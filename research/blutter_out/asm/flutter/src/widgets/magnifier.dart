// lib: , url: package:flutter/src/widgets/magnifier.dart

// class id: 1049195, size: 0x8
class :: {
}

// class id: 826, size: 0x18, field offset: 0x8
//   const constructor, 
class MagnifierDecoration extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x705dbc, size: 0x9c
    // 0x705dbc: EnterFrame
    //     0x705dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x705dc0: mov             fp, SP
    // 0x705dc4: AllocStack(0x10)
    //     0x705dc4: sub             SP, SP, #0x10
    // 0x705dc8: CheckStackOverflow
    //     0x705dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x705dcc: cmp             SP, x16
    //     0x705dd0: b.ls            #0x705e50
    // 0x705dd4: ldr             x0, [fp, #0x10]
    // 0x705dd8: LoadField: r2 = r0->field_13
    //     0x705dd8: ldur            w2, [x0, #0x13]
    // 0x705ddc: DecompressPointer r2
    //     0x705ddc: add             x2, x2, HEAP, lsl #32
    // 0x705de0: stur            x2, [fp, #-8]
    // 0x705de4: LoadField: r1 = r0->field_f
    //     0x705de4: ldur            w1, [x0, #0xf]
    // 0x705de8: DecompressPointer r1
    //     0x705de8: add             x1, x1, HEAP, lsl #32
    // 0x705dec: cmp             w1, NULL
    // 0x705df0: b.ne            #0x705dfc
    // 0x705df4: r0 = Null
    //     0x705df4: mov             x0, NULL
    // 0x705df8: b               #0x705e18
    // 0x705dfc: r0 = hashAll()
    //     0x705dfc: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x705e00: mov             x2, x0
    // 0x705e04: r0 = BoxInt64Instr(r2)
    //     0x705e04: sbfiz           x0, x2, #1, #0x1f
    //     0x705e08: cmp             x2, x0, asr #1
    //     0x705e0c: b.eq            #0x705e18
    //     0x705e10: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x705e14: stur            x2, [x0, #7]
    // 0x705e18: str             x0, [SP]
    // 0x705e1c: ldur            x2, [fp, #-8]
    // 0x705e20: r1 = 1.000000
    //     0x705e20: ldr             x1, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x705e24: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x705e24: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x705e28: r0 = hash()
    //     0x705e28: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x705e2c: mov             x2, x0
    // 0x705e30: r0 = BoxInt64Instr(r2)
    //     0x705e30: sbfiz           x0, x2, #1, #0x1f
    //     0x705e34: cmp             x2, x0, asr #1
    //     0x705e38: b.eq            #0x705e44
    //     0x705e3c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x705e40: stur            x2, [x0, #7]
    // 0x705e44: LeaveFrame
    //     0x705e44: mov             SP, fp
    //     0x705e48: ldp             fp, lr, [SP], #0x10
    // 0x705e4c: ret
    //     0x705e4c: ret             
    // 0x705e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x705e50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x705e54: b               #0x705dd4
  }
  _ ==(/* No info */) {
    // ** addr: 0x7de4f8, size: 0x108
    // 0x7de4f8: EnterFrame
    //     0x7de4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7de4fc: mov             fp, SP
    // 0x7de500: AllocStack(0x18)
    //     0x7de500: sub             SP, SP, #0x18
    // 0x7de504: CheckStackOverflow
    //     0x7de504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7de508: cmp             SP, x16
    //     0x7de50c: b.ls            #0x7de5f8
    // 0x7de510: ldr             x0, [fp, #0x10]
    // 0x7de514: cmp             w0, NULL
    // 0x7de518: b.ne            #0x7de52c
    // 0x7de51c: r0 = false
    //     0x7de51c: add             x0, NULL, #0x30  ; false
    // 0x7de520: LeaveFrame
    //     0x7de520: mov             SP, fp
    //     0x7de524: ldp             fp, lr, [SP], #0x10
    // 0x7de528: ret
    //     0x7de528: ret             
    // 0x7de52c: str             x0, [SP]
    // 0x7de530: r0 = runtimeType()
    //     0x7de530: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7de534: r1 = LoadClassIdInstr(r0)
    //     0x7de534: ldur            x1, [x0, #-1]
    //     0x7de538: ubfx            x1, x1, #0xc, #0x14
    // 0x7de53c: r16 = MagnifierDecoration
    //     0x7de53c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f608] Type: MagnifierDecoration
    //     0x7de540: ldr             x16, [x16, #0x608]
    // 0x7de544: stp             x16, x0, [SP]
    // 0x7de548: mov             x0, x1
    // 0x7de54c: mov             lr, x0
    // 0x7de550: ldr             lr, [x21, lr, lsl #3]
    // 0x7de554: blr             lr
    // 0x7de558: tbz             w0, #4, #0x7de56c
    // 0x7de55c: r0 = false
    //     0x7de55c: add             x0, NULL, #0x30  ; false
    // 0x7de560: LeaveFrame
    //     0x7de560: mov             SP, fp
    //     0x7de564: ldp             fp, lr, [SP], #0x10
    // 0x7de568: ret
    //     0x7de568: ret             
    // 0x7de56c: ldr             x0, [fp, #0x10]
    // 0x7de570: r1 = 60
    //     0x7de570: movz            x1, #0x3c
    // 0x7de574: branchIfSmi(r0, 0x7de580)
    //     0x7de574: tbz             w0, #0, #0x7de580
    // 0x7de578: r1 = LoadClassIdInstr(r0)
    //     0x7de578: ldur            x1, [x0, #-1]
    //     0x7de57c: ubfx            x1, x1, #0xc, #0x14
    // 0x7de580: cmp             x1, #0x33a
    // 0x7de584: b.ne            #0x7de5e8
    // 0x7de588: d0 = 1.000000
    //     0x7de588: fmov            d0, #1.00000000
    // 0x7de58c: fcmp            d0, d0
    // 0x7de590: b.ne            #0x7de5e8
    // 0x7de594: ldr             x1, [fp, #0x18]
    // 0x7de598: LoadField: r2 = r0->field_f
    //     0x7de598: ldur            w2, [x0, #0xf]
    // 0x7de59c: DecompressPointer r2
    //     0x7de59c: add             x2, x2, HEAP, lsl #32
    // 0x7de5a0: LoadField: r3 = r1->field_f
    //     0x7de5a0: ldur            w3, [x1, #0xf]
    // 0x7de5a4: DecompressPointer r3
    //     0x7de5a4: add             x3, x3, HEAP, lsl #32
    // 0x7de5a8: r16 = <BoxShadow>
    //     0x7de5a8: add             x16, PP, #0x15, lsl #12  ; [pp+0x151a8] TypeArguments: <BoxShadow>
    //     0x7de5ac: ldr             x16, [x16, #0x1a8]
    // 0x7de5b0: stp             x2, x16, [SP, #8]
    // 0x7de5b4: str             x3, [SP]
    // 0x7de5b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7de5b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7de5bc: r0 = listEquals()
    //     0x7de5bc: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x7de5c0: tbnz            w0, #4, #0x7de5e8
    // 0x7de5c4: ldr             x1, [fp, #0x18]
    // 0x7de5c8: ldr             x0, [fp, #0x10]
    // 0x7de5cc: LoadField: r2 = r0->field_13
    //     0x7de5cc: ldur            w2, [x0, #0x13]
    // 0x7de5d0: DecompressPointer r2
    //     0x7de5d0: add             x2, x2, HEAP, lsl #32
    // 0x7de5d4: LoadField: r0 = r1->field_13
    //     0x7de5d4: ldur            w0, [x1, #0x13]
    // 0x7de5d8: DecompressPointer r0
    //     0x7de5d8: add             x0, x0, HEAP, lsl #32
    // 0x7de5dc: stp             x0, x2, [SP]
    // 0x7de5e0: r0 = ==()
    //     0x7de5e0: bl              #0x7d742c  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::==
    // 0x7de5e4: b               #0x7de5ec
    // 0x7de5e8: r0 = false
    //     0x7de5e8: add             x0, NULL, #0x30  ; false
    // 0x7de5ec: LeaveFrame
    //     0x7de5ec: mov             SP, fp
    //     0x7de5f0: ldp             fp, lr, [SP], #0x10
    // 0x7de5f4: ret
    //     0x7de5f4: ret             
    // 0x7de5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7de5f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7de5fc: b               #0x7de510
  }
}

// class id: 827, size: 0x10, field offset: 0x8
class MagnifierController extends Object {

  _ hide(/* No info */) async {
    // ** addr: 0x3b94cc, size: 0x58
    // 0x3b94cc: EnterFrame
    //     0x3b94cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3b94d0: mov             fp, SP
    // 0x3b94d4: AllocStack(0x10)
    //     0x3b94d4: sub             SP, SP, #0x10
    // 0x3b94d8: SetupParameters(MagnifierController this /* r1 => r1, fp-0x10 */)
    //     0x3b94d8: stur            NULL, [fp, #-8]
    //     0x3b94dc: stur            x1, [fp, #-0x10]
    // 0x3b94e0: CheckStackOverflow
    //     0x3b94e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b94e4: cmp             SP, x16
    //     0x3b94e8: b.ls            #0x3b951c
    // 0x3b94ec: InitAsync() -> Future<void?>
    //     0x3b94ec: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x3b94f0: bl              #0x368f90  ; InitAsyncStub
    // 0x3b94f4: ldur            x1, [fp, #-0x10]
    // 0x3b94f8: LoadField: r0 = r1->field_b
    //     0x3b94f8: ldur            w0, [x1, #0xb]
    // 0x3b94fc: DecompressPointer r0
    //     0x3b94fc: add             x0, x0, HEAP, lsl #32
    // 0x3b9500: cmp             w0, NULL
    // 0x3b9504: b.ne            #0x3b9510
    // 0x3b9508: r0 = Null
    //     0x3b9508: mov             x0, NULL
    // 0x3b950c: r0 = ReturnAsyncNotFuture()
    //     0x3b950c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3b9510: r0 = removeFromOverlay()
    //     0x3b9510: bl              #0x3b9524  ; [package:flutter/src/widgets/magnifier.dart] MagnifierController::removeFromOverlay
    // 0x3b9514: r0 = Null
    //     0x3b9514: mov             x0, NULL
    // 0x3b9518: r0 = ReturnAsyncNotFuture()
    //     0x3b9518: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3b951c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b951c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b9520: b               #0x3b94ec
  }
  _ removeFromOverlay(/* No info */) {
    // ** addr: 0x3b9524, size: 0x74
    // 0x3b9524: EnterFrame
    //     0x3b9524: stp             fp, lr, [SP, #-0x10]!
    //     0x3b9528: mov             fp, SP
    // 0x3b952c: AllocStack(0x8)
    //     0x3b952c: sub             SP, SP, #8
    // 0x3b9530: SetupParameters(MagnifierController this /* r1 => r0, fp-0x8 */)
    //     0x3b9530: mov             x0, x1
    //     0x3b9534: stur            x1, [fp, #-8]
    // 0x3b9538: CheckStackOverflow
    //     0x3b9538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b953c: cmp             SP, x16
    //     0x3b9540: b.ls            #0x3b9590
    // 0x3b9544: LoadField: r1 = r0->field_b
    //     0x3b9544: ldur            w1, [x0, #0xb]
    // 0x3b9548: DecompressPointer r1
    //     0x3b9548: add             x1, x1, HEAP, lsl #32
    // 0x3b954c: cmp             w1, NULL
    // 0x3b9550: b.eq            #0x3b955c
    // 0x3b9554: r0 = remove()
    //     0x3b9554: bl              #0x383b28  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x3b9558: ldur            x0, [fp, #-8]
    // 0x3b955c: LoadField: r1 = r0->field_b
    //     0x3b955c: ldur            w1, [x0, #0xb]
    // 0x3b9560: DecompressPointer r1
    //     0x3b9560: add             x1, x1, HEAP, lsl #32
    // 0x3b9564: cmp             w1, NULL
    // 0x3b9568: b.ne            #0x3b9574
    // 0x3b956c: mov             x1, x0
    // 0x3b9570: b               #0x3b957c
    // 0x3b9574: r0 = dispose()
    //     0x3b9574: bl              #0x3b1e1c  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x3b9578: ldur            x1, [fp, #-8]
    // 0x3b957c: StoreField: r1->field_b = rNULL
    //     0x3b957c: stur            NULL, [x1, #0xb]
    // 0x3b9580: r0 = Null
    //     0x3b9580: mov             x0, NULL
    // 0x3b9584: LeaveFrame
    //     0x3b9584: mov             SP, fp
    //     0x3b9588: ldp             fp, lr, [SP], #0x10
    // 0x3b958c: ret
    //     0x3b958c: ret             
    // 0x3b9590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b9590: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b9594: b               #0x3b9544
  }
  _ show(/* No info */) async {
    // ** addr: 0x3d3c50, size: 0x168
    // 0x3d3c50: EnterFrame
    //     0x3d3c50: stp             fp, lr, [SP, #-0x10]!
    //     0x3d3c54: mov             fp, SP
    // 0x3d3c58: AllocStack(0x38)
    //     0x3d3c58: sub             SP, SP, #0x38
    // 0x3d3c5c: SetupParameters(MagnifierController this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r1, fp-0x28 */)
    //     0x3d3c5c: stur            NULL, [fp, #-8]
    //     0x3d3c60: mov             x0, x1
    //     0x3d3c64: stur            x1, [fp, #-0x10]
    //     0x3d3c68: mov             x1, x5
    //     0x3d3c6c: stur            x2, [fp, #-0x18]
    //     0x3d3c70: stur            x3, [fp, #-0x20]
    //     0x3d3c74: stur            x5, [fp, #-0x28]
    // 0x3d3c78: CheckStackOverflow
    //     0x3d3c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d3c7c: cmp             SP, x16
    //     0x3d3c80: b.ls            #0x3d3dac
    // 0x3d3c84: r1 = 2
    //     0x3d3c84: movz            x1, #0x2
    // 0x3d3c88: r0 = AllocateContext()
    //     0x3d3c88: bl              #0x85c120  ; AllocateContextStub
    // 0x3d3c8c: mov             x1, x0
    // 0x3d3c90: ldur            x0, [fp, #-0x20]
    // 0x3d3c94: stur            x1, [fp, #-0x30]
    // 0x3d3c98: StoreField: r1->field_f = r0
    //     0x3d3c98: stur            w0, [x1, #0xf]
    // 0x3d3c9c: InitAsync() -> Future<void?>
    //     0x3d3c9c: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x3d3ca0: bl              #0x368f90  ; InitAsyncStub
    // 0x3d3ca4: ldur            x0, [fp, #-0x10]
    // 0x3d3ca8: LoadField: r1 = r0->field_b
    //     0x3d3ca8: ldur            w1, [x0, #0xb]
    // 0x3d3cac: DecompressPointer r1
    //     0x3d3cac: add             x1, x1, HEAP, lsl #32
    // 0x3d3cb0: cmp             w1, NULL
    // 0x3d3cb4: b.eq            #0x3d3cc0
    // 0x3d3cb8: r0 = remove()
    //     0x3d3cb8: bl              #0x383b28  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x3d3cbc: ldur            x0, [fp, #-0x10]
    // 0x3d3cc0: LoadField: r1 = r0->field_b
    //     0x3d3cc0: ldur            w1, [x0, #0xb]
    // 0x3d3cc4: DecompressPointer r1
    //     0x3d3cc4: add             x1, x1, HEAP, lsl #32
    // 0x3d3cc8: cmp             w1, NULL
    // 0x3d3ccc: b.eq            #0x3d3cd4
    // 0x3d3cd0: r0 = dispose()
    //     0x3d3cd0: bl              #0x3b1e1c  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x3d3cd4: ldur            x1, [fp, #-0x28]
    // 0x3d3cd8: r0 = of()
    //     0x3d3cd8: bl              #0x3b2160  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x3d3cdc: ldur            x1, [fp, #-0x28]
    // 0x3d3ce0: stur            x0, [fp, #-0x20]
    // 0x3d3ce4: r0 = maybeOf()
    //     0x3d3ce4: bl              #0x3b1ad4  ; [package:flutter/src/widgets/navigator.dart] Navigator::maybeOf
    // 0x3d3ce8: cmp             w0, NULL
    // 0x3d3cec: b.ne            #0x3d3cf8
    // 0x3d3cf0: r2 = Null
    //     0x3d3cf0: mov             x2, NULL
    // 0x3d3cf4: b               #0x3d3d0c
    // 0x3d3cf8: LoadField: r1 = r0->field_f
    //     0x3d3cf8: ldur            w1, [x0, #0xf]
    // 0x3d3cfc: DecompressPointer r1
    //     0x3d3cfc: add             x1, x1, HEAP, lsl #32
    // 0x3d3d00: cmp             w1, NULL
    // 0x3d3d04: b.eq            #0x3d3db4
    // 0x3d3d08: mov             x2, x1
    // 0x3d3d0c: ldur            x0, [fp, #-0x10]
    // 0x3d3d10: ldur            x3, [fp, #-0x30]
    // 0x3d3d14: ldur            x1, [fp, #-0x28]
    // 0x3d3d18: r0 = capture()
    //     0x3d3d18: bl              #0x3b1794  ; [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture
    // 0x3d3d1c: ldur            x2, [fp, #-0x30]
    // 0x3d3d20: StoreField: r2->field_13 = r0
    //     0x3d3d20: stur            w0, [x2, #0x13]
    //     0x3d3d24: ldurb           w16, [x2, #-1]
    //     0x3d3d28: ldurb           w17, [x0, #-1]
    //     0x3d3d2c: and             x16, x17, x16, lsr #2
    //     0x3d3d30: tst             x16, HEAP, lsr #32
    //     0x3d3d34: b.eq            #0x3d3d3c
    //     0x3d3d38: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3d3d3c: r1 = Function '<anonymous closure>':.
    //     0x3d3d3c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd4a0] AnonymousClosure: (0x3b1ec4), in [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::show (0x3b1678)
    //     0x3d3d40: ldr             x1, [x1, #0x4a0]
    // 0x3d3d44: r0 = AllocateClosure()
    //     0x3d3d44: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d3d48: stur            x0, [fp, #-0x28]
    // 0x3d3d4c: r0 = OverlayEntry()
    //     0x3d3d4c: bl              #0x3b274c  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x3d3d50: mov             x1, x0
    // 0x3d3d54: ldur            x2, [fp, #-0x28]
    // 0x3d3d58: stur            x0, [fp, #-0x28]
    // 0x3d3d5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3d3d5c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3d3d60: r0 = OverlayEntry()
    //     0x3d3d60: bl              #0x3b2508  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x3d3d64: ldur            x0, [fp, #-0x28]
    // 0x3d3d68: ldur            x1, [fp, #-0x10]
    // 0x3d3d6c: StoreField: r1->field_b = r0
    //     0x3d3d6c: stur            w0, [x1, #0xb]
    //     0x3d3d70: ldurb           w16, [x1, #-1]
    //     0x3d3d74: ldurb           w17, [x0, #-1]
    //     0x3d3d78: and             x16, x17, x16, lsr #2
    //     0x3d3d7c: tst             x16, HEAP, lsr #32
    //     0x3d3d80: b.eq            #0x3d3d88
    //     0x3d3d84: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d3d88: ldur            x16, [fp, #-0x18]
    // 0x3d3d8c: str             x16, [SP]
    // 0x3d3d90: ldur            x1, [fp, #-0x20]
    // 0x3d3d94: ldur            x2, [fp, #-0x28]
    // 0x3d3d98: r4 = const [0, 0x3, 0x1, 0x2, below, 0x2, null]
    //     0x3d3d98: add             x4, PP, #0xd, lsl #12  ; [pp+0xd4a8] List(7) [0, 0x3, 0x1, 0x2, "below", 0x2, Null]
    //     0x3d3d9c: ldr             x4, [x4, #0x4a8]
    // 0x3d3da0: r0 = insert()
    //     0x3d3da0: bl              #0x3b1f78  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0x3d3da4: r0 = Null
    //     0x3d3da4: mov             x0, NULL
    // 0x3d3da8: r0 = ReturnAsyncNotFuture()
    //     0x3d3da8: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3d3dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d3dac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d3db0: b               #0x3d3c84
    // 0x3d3db4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3d3db4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ shiftWithinBounds(/* No info */) {
    // ** addr: 0x55b3b8, size: 0x154
    // 0x55b3b8: EnterFrame
    //     0x55b3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x55b3bc: mov             fp, SP
    // 0x55b3c0: AllocStack(0x20)
    //     0x55b3c0: sub             SP, SP, #0x20
    // 0x55b3c4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x55b3c4: mov             x0, x1
    //     0x55b3c8: stur            x1, [fp, #-8]
    //     0x55b3cc: mov             x1, x2
    //     0x55b3d0: stur            x2, [fp, #-0x10]
    // 0x55b3d4: CheckStackOverflow
    //     0x55b3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55b3d8: cmp             SP, x16
    //     0x55b3dc: b.ls            #0x55b504
    // 0x55b3e0: LoadField: d0 = r1->field_7
    //     0x55b3e0: ldur            d0, [x1, #7]
    // 0x55b3e4: LoadField: d1 = r0->field_7
    //     0x55b3e4: ldur            d1, [x0, #7]
    // 0x55b3e8: fcmp            d1, d0
    // 0x55b3ec: b.le            #0x55b420
    // 0x55b3f0: fsub            d2, d1, d0
    // 0x55b3f4: stur            d2, [fp, #-0x20]
    // 0x55b3f8: r0 = Offset()
    //     0x55b3f8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x55b3fc: ldur            d0, [fp, #-0x20]
    // 0x55b400: StoreField: r0->field_7 = d0
    //     0x55b400: stur            d0, [x0, #7]
    // 0x55b404: StoreField: r0->field_f = rZR
    //     0x55b404: stur            xzr, [x0, #0xf]
    // 0x55b408: mov             x2, x0
    // 0x55b40c: r1 = Instance_Offset
    //     0x55b40c: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x55b410: ldr             x1, [x1, #0x60]
    // 0x55b414: r0 = +()
    //     0x55b414: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x55b418: mov             x2, x0
    // 0x55b41c: b               #0x55b468
    // 0x55b420: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x55b420: ldur            d0, [x1, #0x17]
    // 0x55b424: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x55b424: ldur            d1, [x0, #0x17]
    // 0x55b428: fcmp            d0, d1
    // 0x55b42c: b.le            #0x55b45c
    // 0x55b430: fsub            d2, d1, d0
    // 0x55b434: stur            d2, [fp, #-0x20]
    // 0x55b438: r0 = Offset()
    //     0x55b438: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x55b43c: ldur            d0, [fp, #-0x20]
    // 0x55b440: StoreField: r0->field_7 = d0
    //     0x55b440: stur            d0, [x0, #7]
    // 0x55b444: StoreField: r0->field_f = rZR
    //     0x55b444: stur            xzr, [x0, #0xf]
    // 0x55b448: mov             x2, x0
    // 0x55b44c: r1 = Instance_Offset
    //     0x55b44c: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x55b450: ldr             x1, [x1, #0x60]
    // 0x55b454: r0 = +()
    //     0x55b454: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x55b458: b               #0x55b464
    // 0x55b45c: r0 = Instance_Offset
    //     0x55b45c: add             x0, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x55b460: ldr             x0, [x0, #0x60]
    // 0x55b464: mov             x2, x0
    // 0x55b468: ldur            x0, [fp, #-8]
    // 0x55b46c: ldur            x1, [fp, #-0x10]
    // 0x55b470: stur            x2, [fp, #-0x18]
    // 0x55b474: LoadField: d0 = r1->field_f
    //     0x55b474: ldur            d0, [x1, #0xf]
    // 0x55b478: LoadField: d1 = r0->field_f
    //     0x55b478: ldur            d1, [x0, #0xf]
    // 0x55b47c: fcmp            d1, d0
    // 0x55b480: b.le            #0x55b4b0
    // 0x55b484: fsub            d2, d1, d0
    // 0x55b488: stur            d2, [fp, #-0x20]
    // 0x55b48c: r0 = Offset()
    //     0x55b48c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x55b490: StoreField: r0->field_7 = rZR
    //     0x55b490: stur            xzr, [x0, #7]
    // 0x55b494: ldur            d0, [fp, #-0x20]
    // 0x55b498: StoreField: r0->field_f = d0
    //     0x55b498: stur            d0, [x0, #0xf]
    // 0x55b49c: ldur            x1, [fp, #-0x18]
    // 0x55b4a0: mov             x2, x0
    // 0x55b4a4: r0 = +()
    //     0x55b4a4: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x55b4a8: mov             x2, x0
    // 0x55b4ac: b               #0x55b4f0
    // 0x55b4b0: LoadField: d0 = r1->field_1f
    //     0x55b4b0: ldur            d0, [x1, #0x1f]
    // 0x55b4b4: LoadField: d1 = r0->field_1f
    //     0x55b4b4: ldur            d1, [x0, #0x1f]
    // 0x55b4b8: fcmp            d0, d1
    // 0x55b4bc: b.le            #0x55b4e8
    // 0x55b4c0: fsub            d2, d1, d0
    // 0x55b4c4: stur            d2, [fp, #-0x20]
    // 0x55b4c8: r0 = Offset()
    //     0x55b4c8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x55b4cc: StoreField: r0->field_7 = rZR
    //     0x55b4cc: stur            xzr, [x0, #7]
    // 0x55b4d0: ldur            d0, [fp, #-0x20]
    // 0x55b4d4: StoreField: r0->field_f = d0
    //     0x55b4d4: stur            d0, [x0, #0xf]
    // 0x55b4d8: ldur            x1, [fp, #-0x18]
    // 0x55b4dc: mov             x2, x0
    // 0x55b4e0: r0 = +()
    //     0x55b4e0: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x55b4e4: b               #0x55b4ec
    // 0x55b4e8: ldur            x0, [fp, #-0x18]
    // 0x55b4ec: mov             x2, x0
    // 0x55b4f0: ldur            x1, [fp, #-0x10]
    // 0x55b4f4: r0 = shift()
    //     0x55b4f4: bl              #0x3911c0  ; [dart:ui] Rect::shift
    // 0x55b4f8: LeaveFrame
    //     0x55b4f8: mov             SP, fp
    //     0x55b4fc: ldp             fp, lr, [SP], #0x10
    // 0x55b500: ret
    //     0x55b500: ret             
    // 0x55b504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55b504: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55b508: b               #0x55b3e0
  }
}

// class id: 828, size: 0x10, field offset: 0x8
//   const constructor, 
class TextMagnifierConfiguration extends Object {
}

// class id: 829, size: 0x18, field offset: 0x8
//   const constructor, 
class MagnifierInfo extends Object {

  Offset field_8;
  Rect field_c;
  Rect field_10;
  Rect field_14;

  get _ hashCode(/* No info */) {
    // ** addr: 0x705d48, size: 0x74
    // 0x705d48: EnterFrame
    //     0x705d48: stp             fp, lr, [SP, #-0x10]!
    //     0x705d4c: mov             fp, SP
    // 0x705d50: AllocStack(0x10)
    //     0x705d50: sub             SP, SP, #0x10
    // 0x705d54: CheckStackOverflow
    //     0x705d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x705d58: cmp             SP, x16
    //     0x705d5c: b.ls            #0x705db4
    // 0x705d60: ldr             x0, [fp, #0x10]
    // 0x705d64: LoadField: r1 = r0->field_7
    //     0x705d64: ldur            w1, [x0, #7]
    // 0x705d68: DecompressPointer r1
    //     0x705d68: add             x1, x1, HEAP, lsl #32
    // 0x705d6c: LoadField: r2 = r0->field_f
    //     0x705d6c: ldur            w2, [x0, #0xf]
    // 0x705d70: DecompressPointer r2
    //     0x705d70: add             x2, x2, HEAP, lsl #32
    // 0x705d74: LoadField: r3 = r0->field_13
    //     0x705d74: ldur            w3, [x0, #0x13]
    // 0x705d78: DecompressPointer r3
    //     0x705d78: add             x3, x3, HEAP, lsl #32
    // 0x705d7c: LoadField: r4 = r0->field_b
    //     0x705d7c: ldur            w4, [x0, #0xb]
    // 0x705d80: DecompressPointer r4
    //     0x705d80: add             x4, x4, HEAP, lsl #32
    // 0x705d84: stp             x4, x3, [SP]
    // 0x705d88: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x705d88: ldr             x4, [PP, #0xe18]  ; [pp+0xe18] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x705d8c: r0 = hash()
    //     0x705d8c: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x705d90: mov             x2, x0
    // 0x705d94: r0 = BoxInt64Instr(r2)
    //     0x705d94: sbfiz           x0, x2, #1, #0x1f
    //     0x705d98: cmp             x2, x0, asr #1
    //     0x705d9c: b.eq            #0x705da8
    //     0x705da0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x705da4: stur            x2, [x0, #7]
    // 0x705da8: LeaveFrame
    //     0x705da8: mov             SP, fp
    //     0x705dac: ldp             fp, lr, [SP], #0x10
    // 0x705db0: ret
    //     0x705db0: ret             
    // 0x705db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x705db4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x705db8: b               #0x705d60
  }
  _ ==(/* No info */) {
    // ** addr: 0x7de264, size: 0x294
    // 0x7de264: EnterFrame
    //     0x7de264: stp             fp, lr, [SP, #-0x10]!
    //     0x7de268: mov             fp, SP
    // 0x7de26c: AllocStack(0x20)
    //     0x7de26c: sub             SP, SP, #0x20
    // 0x7de270: CheckStackOverflow
    //     0x7de270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7de274: cmp             SP, x16
    //     0x7de278: b.ls            #0x7de4f0
    // 0x7de27c: ldr             x0, [fp, #0x10]
    // 0x7de280: cmp             w0, NULL
    // 0x7de284: b.ne            #0x7de298
    // 0x7de288: r0 = false
    //     0x7de288: add             x0, NULL, #0x30  ; false
    // 0x7de28c: LeaveFrame
    //     0x7de28c: mov             SP, fp
    //     0x7de290: ldp             fp, lr, [SP], #0x10
    // 0x7de294: ret
    //     0x7de294: ret             
    // 0x7de298: str             x0, [SP]
    // 0x7de29c: r0 = runtimeType()
    //     0x7de29c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7de2a0: r1 = LoadClassIdInstr(r0)
    //     0x7de2a0: ldur            x1, [x0, #-1]
    //     0x7de2a4: ubfx            x1, x1, #0xc, #0x14
    // 0x7de2a8: r16 = MagnifierInfo
    //     0x7de2a8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf520] Type: MagnifierInfo
    //     0x7de2ac: ldr             x16, [x16, #0x520]
    // 0x7de2b0: stp             x16, x0, [SP]
    // 0x7de2b4: mov             x0, x1
    // 0x7de2b8: mov             lr, x0
    // 0x7de2bc: ldr             lr, [x21, lr, lsl #3]
    // 0x7de2c0: blr             lr
    // 0x7de2c4: tbz             w0, #4, #0x7de2d8
    // 0x7de2c8: r0 = false
    //     0x7de2c8: add             x0, NULL, #0x30  ; false
    // 0x7de2cc: LeaveFrame
    //     0x7de2cc: mov             SP, fp
    //     0x7de2d0: ldp             fp, lr, [SP], #0x10
    // 0x7de2d4: ret
    //     0x7de2d4: ret             
    // 0x7de2d8: ldr             x0, [fp, #0x10]
    // 0x7de2dc: r1 = 60
    //     0x7de2dc: movz            x1, #0x3c
    // 0x7de2e0: branchIfSmi(r0, 0x7de2ec)
    //     0x7de2e0: tbz             w0, #0, #0x7de2ec
    // 0x7de2e4: r1 = LoadClassIdInstr(r0)
    //     0x7de2e4: ldur            x1, [x0, #-1]
    //     0x7de2e8: ubfx            x1, x1, #0xc, #0x14
    // 0x7de2ec: cmp             x1, #0x33d
    // 0x7de2f0: b.ne            #0x7de4e0
    // 0x7de2f4: ldr             x1, [fp, #0x18]
    // 0x7de2f8: LoadField: r2 = r0->field_7
    //     0x7de2f8: ldur            w2, [x0, #7]
    // 0x7de2fc: DecompressPointer r2
    //     0x7de2fc: add             x2, x2, HEAP, lsl #32
    // 0x7de300: LoadField: r3 = r1->field_7
    //     0x7de300: ldur            w3, [x1, #7]
    // 0x7de304: DecompressPointer r3
    //     0x7de304: add             x3, x3, HEAP, lsl #32
    // 0x7de308: stp             x3, x2, [SP]
    // 0x7de30c: r0 = ==()
    //     0x7de30c: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x7de310: tbnz            w0, #4, #0x7de4e0
    // 0x7de314: ldr             x1, [fp, #0x18]
    // 0x7de318: ldr             x0, [fp, #0x10]
    // 0x7de31c: LoadField: r2 = r0->field_f
    //     0x7de31c: ldur            w2, [x0, #0xf]
    // 0x7de320: DecompressPointer r2
    //     0x7de320: add             x2, x2, HEAP, lsl #32
    // 0x7de324: stur            x2, [fp, #-0x10]
    // 0x7de328: LoadField: r3 = r1->field_f
    //     0x7de328: ldur            w3, [x1, #0xf]
    // 0x7de32c: DecompressPointer r3
    //     0x7de32c: add             x3, x3, HEAP, lsl #32
    // 0x7de330: stur            x3, [fp, #-8]
    // 0x7de334: cmp             w2, w3
    // 0x7de338: b.eq            #0x7de3a8
    // 0x7de33c: r16 = Rect
    //     0x7de33c: add             x16, PP, #9, lsl #12  ; [pp+0x9e38] Type: Rect
    //     0x7de340: ldr             x16, [x16, #0xe38]
    // 0x7de344: r30 = Rect
    //     0x7de344: add             lr, PP, #9, lsl #12  ; [pp+0x9e38] Type: Rect
    //     0x7de348: ldr             lr, [lr, #0xe38]
    // 0x7de34c: stp             lr, x16, [SP]
    // 0x7de350: r0 = ==()
    //     0x7de350: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x7de354: tbnz            w0, #4, #0x7de4e0
    // 0x7de358: ldur            x0, [fp, #-0x10]
    // 0x7de35c: ldur            x1, [fp, #-8]
    // 0x7de360: LoadField: d0 = r1->field_7
    //     0x7de360: ldur            d0, [x1, #7]
    // 0x7de364: LoadField: d1 = r0->field_7
    //     0x7de364: ldur            d1, [x0, #7]
    // 0x7de368: fcmp            d0, d1
    // 0x7de36c: b.ne            #0x7de4e0
    // 0x7de370: LoadField: d0 = r1->field_f
    //     0x7de370: ldur            d0, [x1, #0xf]
    // 0x7de374: LoadField: d1 = r0->field_f
    //     0x7de374: ldur            d1, [x0, #0xf]
    // 0x7de378: fcmp            d0, d1
    // 0x7de37c: b.ne            #0x7de4e0
    // 0x7de380: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x7de380: ldur            d0, [x1, #0x17]
    // 0x7de384: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x7de384: ldur            d1, [x0, #0x17]
    // 0x7de388: fcmp            d0, d1
    // 0x7de38c: b.ne            #0x7de4e0
    // 0x7de390: LoadField: d0 = r1->field_1f
    //     0x7de390: ldur            d0, [x1, #0x1f]
    // 0x7de394: LoadField: d1 = r0->field_1f
    //     0x7de394: ldur            d1, [x0, #0x1f]
    // 0x7de398: fcmp            d0, d1
    // 0x7de39c: b.ne            #0x7de4e0
    // 0x7de3a0: ldr             x1, [fp, #0x18]
    // 0x7de3a4: ldr             x0, [fp, #0x10]
    // 0x7de3a8: LoadField: r2 = r0->field_b
    //     0x7de3a8: ldur            w2, [x0, #0xb]
    // 0x7de3ac: DecompressPointer r2
    //     0x7de3ac: add             x2, x2, HEAP, lsl #32
    // 0x7de3b0: stur            x2, [fp, #-0x10]
    // 0x7de3b4: LoadField: r3 = r1->field_b
    //     0x7de3b4: ldur            w3, [x1, #0xb]
    // 0x7de3b8: DecompressPointer r3
    //     0x7de3b8: add             x3, x3, HEAP, lsl #32
    // 0x7de3bc: stur            x3, [fp, #-8]
    // 0x7de3c0: cmp             w2, w3
    // 0x7de3c4: b.eq            #0x7de434
    // 0x7de3c8: r16 = Rect
    //     0x7de3c8: add             x16, PP, #9, lsl #12  ; [pp+0x9e38] Type: Rect
    //     0x7de3cc: ldr             x16, [x16, #0xe38]
    // 0x7de3d0: r30 = Rect
    //     0x7de3d0: add             lr, PP, #9, lsl #12  ; [pp+0x9e38] Type: Rect
    //     0x7de3d4: ldr             lr, [lr, #0xe38]
    // 0x7de3d8: stp             lr, x16, [SP]
    // 0x7de3dc: r0 = ==()
    //     0x7de3dc: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x7de3e0: tbnz            w0, #4, #0x7de4e0
    // 0x7de3e4: ldur            x0, [fp, #-0x10]
    // 0x7de3e8: ldur            x1, [fp, #-8]
    // 0x7de3ec: LoadField: d0 = r1->field_7
    //     0x7de3ec: ldur            d0, [x1, #7]
    // 0x7de3f0: LoadField: d1 = r0->field_7
    //     0x7de3f0: ldur            d1, [x0, #7]
    // 0x7de3f4: fcmp            d0, d1
    // 0x7de3f8: b.ne            #0x7de4e0
    // 0x7de3fc: LoadField: d0 = r1->field_f
    //     0x7de3fc: ldur            d0, [x1, #0xf]
    // 0x7de400: LoadField: d1 = r0->field_f
    //     0x7de400: ldur            d1, [x0, #0xf]
    // 0x7de404: fcmp            d0, d1
    // 0x7de408: b.ne            #0x7de4e0
    // 0x7de40c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x7de40c: ldur            d0, [x1, #0x17]
    // 0x7de410: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x7de410: ldur            d1, [x0, #0x17]
    // 0x7de414: fcmp            d0, d1
    // 0x7de418: b.ne            #0x7de4e0
    // 0x7de41c: LoadField: d0 = r1->field_1f
    //     0x7de41c: ldur            d0, [x1, #0x1f]
    // 0x7de420: LoadField: d1 = r0->field_1f
    //     0x7de420: ldur            d1, [x0, #0x1f]
    // 0x7de424: fcmp            d0, d1
    // 0x7de428: b.ne            #0x7de4e0
    // 0x7de42c: ldr             x1, [fp, #0x18]
    // 0x7de430: ldr             x0, [fp, #0x10]
    // 0x7de434: LoadField: r2 = r0->field_13
    //     0x7de434: ldur            w2, [x0, #0x13]
    // 0x7de438: DecompressPointer r2
    //     0x7de438: add             x2, x2, HEAP, lsl #32
    // 0x7de43c: stur            x2, [fp, #-0x10]
    // 0x7de440: LoadField: r0 = r1->field_13
    //     0x7de440: ldur            w0, [x1, #0x13]
    // 0x7de444: DecompressPointer r0
    //     0x7de444: add             x0, x0, HEAP, lsl #32
    // 0x7de448: stur            x0, [fp, #-8]
    // 0x7de44c: cmp             w2, w0
    // 0x7de450: b.ne            #0x7de45c
    // 0x7de454: r1 = true
    //     0x7de454: add             x1, NULL, #0x20  ; true
    // 0x7de458: b               #0x7de4d8
    // 0x7de45c: r16 = Rect
    //     0x7de45c: add             x16, PP, #9, lsl #12  ; [pp+0x9e38] Type: Rect
    //     0x7de460: ldr             x16, [x16, #0xe38]
    // 0x7de464: r30 = Rect
    //     0x7de464: add             lr, PP, #9, lsl #12  ; [pp+0x9e38] Type: Rect
    //     0x7de468: ldr             lr, [lr, #0xe38]
    // 0x7de46c: stp             lr, x16, [SP]
    // 0x7de470: r0 = ==()
    //     0x7de470: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x7de474: tbz             w0, #4, #0x7de480
    // 0x7de478: r1 = false
    //     0x7de478: add             x1, NULL, #0x30  ; false
    // 0x7de47c: b               #0x7de4d8
    // 0x7de480: ldur            x1, [fp, #-0x10]
    // 0x7de484: ldur            x2, [fp, #-8]
    // 0x7de488: LoadField: d0 = r2->field_7
    //     0x7de488: ldur            d0, [x2, #7]
    // 0x7de48c: LoadField: d1 = r1->field_7
    //     0x7de48c: ldur            d1, [x1, #7]
    // 0x7de490: fcmp            d0, d1
    // 0x7de494: b.ne            #0x7de4d4
    // 0x7de498: LoadField: d0 = r2->field_f
    //     0x7de498: ldur            d0, [x2, #0xf]
    // 0x7de49c: LoadField: d1 = r1->field_f
    //     0x7de49c: ldur            d1, [x1, #0xf]
    // 0x7de4a0: fcmp            d0, d1
    // 0x7de4a4: b.ne            #0x7de4d4
    // 0x7de4a8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x7de4a8: ldur            d0, [x2, #0x17]
    // 0x7de4ac: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x7de4ac: ldur            d1, [x1, #0x17]
    // 0x7de4b0: fcmp            d0, d1
    // 0x7de4b4: b.ne            #0x7de4d4
    // 0x7de4b8: LoadField: d0 = r2->field_1f
    //     0x7de4b8: ldur            d0, [x2, #0x1f]
    // 0x7de4bc: LoadField: d1 = r1->field_1f
    //     0x7de4bc: ldur            d1, [x1, #0x1f]
    // 0x7de4c0: fcmp            d0, d1
    // 0x7de4c4: r16 = true
    //     0x7de4c4: add             x16, NULL, #0x20  ; true
    // 0x7de4c8: r17 = false
    //     0x7de4c8: add             x17, NULL, #0x30  ; false
    // 0x7de4cc: csel            x1, x16, x17, eq
    // 0x7de4d0: b               #0x7de4d8
    // 0x7de4d4: r1 = false
    //     0x7de4d4: add             x1, NULL, #0x30  ; false
    // 0x7de4d8: mov             x0, x1
    // 0x7de4dc: b               #0x7de4e4
    // 0x7de4e0: r0 = false
    //     0x7de4e0: add             x0, NULL, #0x30  ; false
    // 0x7de4e4: LeaveFrame
    //     0x7de4e4: mov             SP, fp
    //     0x7de4e8: ldp             fp, lr, [SP], #0x10
    // 0x7de4ec: ret
    //     0x7de4ec: ret             
    // 0x7de4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7de4f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7de4f4: b               #0x7de27c
  }
}

// class id: 1464, size: 0x14, field offset: 0x10
class _NegativeClip extends CustomClipper<dynamic> {

  _ shouldReclip(/* No info */) {
    // ** addr: 0x817458, size: 0x9c
    // 0x817458: EnterFrame
    //     0x817458: stp             fp, lr, [SP, #-0x10]!
    //     0x81745c: mov             fp, SP
    // 0x817460: AllocStack(0x20)
    //     0x817460: sub             SP, SP, #0x20
    // 0x817464: SetupParameters(_NegativeClip this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x817464: mov             x4, x1
    //     0x817468: mov             x3, x2
    //     0x81746c: stur            x1, [fp, #-8]
    //     0x817470: stur            x2, [fp, #-0x10]
    // 0x817474: CheckStackOverflow
    //     0x817474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x817478: cmp             SP, x16
    //     0x81747c: b.ls            #0x8174ec
    // 0x817480: mov             x0, x3
    // 0x817484: r2 = Null
    //     0x817484: mov             x2, NULL
    // 0x817488: r1 = Null
    //     0x817488: mov             x1, NULL
    // 0x81748c: r4 = 60
    //     0x81748c: movz            x4, #0x3c
    // 0x817490: branchIfSmi(r0, 0x81749c)
    //     0x817490: tbz             w0, #0, #0x81749c
    // 0x817494: r4 = LoadClassIdInstr(r0)
    //     0x817494: ldur            x4, [x0, #-1]
    //     0x817498: ubfx            x4, x4, #0xc, #0x14
    // 0x81749c: cmp             x4, #0x5b8
    // 0x8174a0: b.eq            #0x8174b8
    // 0x8174a4: r8 = _NegativeClip
    //     0x8174a4: add             x8, PP, #0x31, lsl #12  ; [pp+0x31210] Type: _NegativeClip
    //     0x8174a8: ldr             x8, [x8, #0x210]
    // 0x8174ac: r3 = Null
    //     0x8174ac: add             x3, PP, #0x31, lsl #12  ; [pp+0x31218] Null
    //     0x8174b0: ldr             x3, [x3, #0x218]
    // 0x8174b4: r0 = DefaultTypeTest()
    //     0x8174b4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x8174b8: ldur            x0, [fp, #-0x10]
    // 0x8174bc: LoadField: r1 = r0->field_f
    //     0x8174bc: ldur            w1, [x0, #0xf]
    // 0x8174c0: DecompressPointer r1
    //     0x8174c0: add             x1, x1, HEAP, lsl #32
    // 0x8174c4: ldur            x0, [fp, #-8]
    // 0x8174c8: LoadField: r2 = r0->field_f
    //     0x8174c8: ldur            w2, [x0, #0xf]
    // 0x8174cc: DecompressPointer r2
    //     0x8174cc: add             x2, x2, HEAP, lsl #32
    // 0x8174d0: stp             x2, x1, [SP]
    // 0x8174d4: r0 = ==()
    //     0x8174d4: bl              #0x7d742c  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::==
    // 0x8174d8: eor             x1, x0, #0x10
    // 0x8174dc: mov             x0, x1
    // 0x8174e0: LeaveFrame
    //     0x8174e0: mov             SP, fp
    //     0x8174e4: ldp             fp, lr, [SP], #0x10
    // 0x8174e8: ret
    //     0x8174e8: ret             
    // 0x8174ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8174ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8174f0: b               #0x817480
  }
  _ getClip(/* No info */) {
    // ** addr: 0x81767c, size: 0x174
    // 0x81767c: EnterFrame
    //     0x81767c: stp             fp, lr, [SP, #-0x10]!
    //     0x817680: mov             fp, SP
    // 0x817684: AllocStack(0x50)
    //     0x817684: sub             SP, SP, #0x50
    // 0x817688: SetupParameters(_NegativeClip this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x817688: stur            x1, [fp, #-8]
    //     0x81768c: stur            x2, [fp, #-0x10]
    // 0x817690: CheckStackOverflow
    //     0x817690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x817694: cmp             SP, x16
    //     0x817698: b.ls            #0x8177e0
    // 0x81769c: r0 = _NativePath()
    //     0x81769c: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x8176a0: mov             x1, x0
    // 0x8176a4: stur            x0, [fp, #-0x18]
    // 0x8176a8: r0 = __constructor$Method$FfiNative()
    //     0x8176a8: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x8176ac: ldur            x0, [fp, #-0x18]
    // 0x8176b0: LoadField: r1 = r0->field_7
    //     0x8176b0: ldur            w1, [x0, #7]
    // 0x8176b4: DecompressPointer r1
    //     0x8176b4: add             x1, x1, HEAP, lsl #32
    // 0x8176b8: cmp             w1, NULL
    // 0x8176bc: b.eq            #0x8177e8
    // 0x8176c0: LoadField: r2 = r1->field_7
    //     0x8176c0: ldur            x2, [x1, #7]
    // 0x8176c4: ldr             x1, [x2]
    // 0x8176c8: cbz             x1, #0x8177c0
    // 0x8176cc: mov             x2, x1
    // 0x8176d0: stur            x2, [fp, #-0x20]
    // 0x8176d4: r1 = <Never>
    //     0x8176d4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x8176d8: r0 = Pointer()
    //     0x8176d8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8176dc: mov             x1, x0
    // 0x8176e0: ldur            x0, [fp, #-0x20]
    // 0x8176e4: StoreField: r1->field_7 = r0
    //     0x8176e4: stur            x0, [x1, #7]
    // 0x8176e8: r2 = 1
    //     0x8176e8: movz            x2, #0x1
    // 0x8176ec: r0 = __setFillType$Method$FfiNative()
    //     0x8176ec: bl              #0x57fb7c  ; [dart:ui] _NativePath::__setFillType$Method$FfiNative
    // 0x8176f0: r0 = Instance_Rect
    //     0x8176f0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d28] Obj!Rect@86aa81
    //     0x8176f4: ldr             x0, [x0, #0xd28]
    // 0x8176f8: LoadField: d0 = r0->field_7
    //     0x8176f8: ldur            d0, [x0, #7]
    // 0x8176fc: stur            d0, [fp, #-0x48]
    // 0x817700: LoadField: d1 = r0->field_f
    //     0x817700: ldur            d1, [x0, #0xf]
    // 0x817704: stur            d1, [fp, #-0x40]
    // 0x817708: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x817708: ldur            d2, [x0, #0x17]
    // 0x81770c: stur            d2, [fp, #-0x38]
    // 0x817710: LoadField: d3 = r0->field_1f
    //     0x817710: ldur            d3, [x0, #0x1f]
    // 0x817714: ldur            x0, [fp, #-0x18]
    // 0x817718: stur            d3, [fp, #-0x30]
    // 0x81771c: LoadField: r1 = r0->field_7
    //     0x81771c: ldur            w1, [x0, #7]
    // 0x817720: DecompressPointer r1
    //     0x817720: add             x1, x1, HEAP, lsl #32
    // 0x817724: cmp             w1, NULL
    // 0x817728: b.eq            #0x8177ec
    // 0x81772c: LoadField: r2 = r1->field_7
    //     0x81772c: ldur            x2, [x1, #7]
    // 0x817730: ldr             x1, [x2]
    // 0x817734: cbz             x1, #0x8177d0
    // 0x817738: ldur            x2, [fp, #-8]
    // 0x81773c: mov             x3, x1
    // 0x817740: stur            x3, [fp, #-0x20]
    // 0x817744: r1 = <Never>
    //     0x817744: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x817748: r0 = Pointer()
    //     0x817748: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x81774c: mov             x1, x0
    // 0x817750: ldur            x0, [fp, #-0x20]
    // 0x817754: StoreField: r1->field_7 = r0
    //     0x817754: stur            x0, [x1, #7]
    // 0x817758: ldur            d0, [fp, #-0x48]
    // 0x81775c: ldur            d1, [fp, #-0x40]
    // 0x817760: ldur            d2, [fp, #-0x38]
    // 0x817764: ldur            d3, [fp, #-0x30]
    // 0x817768: r0 = __addRect$Method$FfiNative()
    //     0x817768: bl              #0x426894  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x81776c: ldur            x0, [fp, #-8]
    // 0x817770: LoadField: r3 = r0->field_f
    //     0x817770: ldur            w3, [x0, #0xf]
    // 0x817774: DecompressPointer r3
    //     0x817774: add             x3, x3, HEAP, lsl #32
    // 0x817778: ldur            x2, [fp, #-0x10]
    // 0x81777c: stur            x3, [fp, #-0x28]
    // 0x817780: r1 = Instance_Offset
    //     0x817780: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x817784: ldr             x1, [x1, #0x60]
    // 0x817788: r0 = &()
    //     0x817788: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x81778c: ldur            x1, [fp, #-0x28]
    // 0x817790: mov             x2, x0
    // 0x817794: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x817794: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x817798: r0 = getInnerPath()
    //     0x817798: bl              #0x4954d4  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::getInnerPath
    // 0x81779c: ldur            x1, [fp, #-0x18]
    // 0x8177a0: mov             x2, x0
    // 0x8177a4: r3 = Instance_Offset
    //     0x8177a4: add             x3, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x8177a8: ldr             x3, [x3, #0x60]
    // 0x8177ac: r0 = addPath()
    //     0x8177ac: bl              #0x420668  ; [dart:ui] _NativePath::addPath
    // 0x8177b0: ldur            x0, [fp, #-0x18]
    // 0x8177b4: LeaveFrame
    //     0x8177b4: mov             SP, fp
    //     0x8177b8: ldp             fp, lr, [SP], #0x10
    // 0x8177bc: ret
    //     0x8177bc: ret             
    // 0x8177c0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8177c0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8177c4: str             x16, [SP]
    // 0x8177c8: r0 = _throwNew()
    //     0x8177c8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x8177cc: brk             #0
    // 0x8177d0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8177d0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8177d4: str             x16, [SP]
    // 0x8177d8: r0 = _throwNew()
    //     0x8177d8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x8177dc: brk             #0
    // 0x8177e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8177e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8177e4: b               #0x81769c
    // 0x8177e8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8177e8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x8177ec: r0 = NullErrorSharedWithFPURegs()
    //     0x8177ec: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
  }
}

// class id: 2364, size: 0x60, field offset: 0x54
class _RenderMagnification extends RenderProxyBox {

  _ paint(/* No info */) {
    // ** addr: 0x4acbc4, size: 0x200
    // 0x4acbc4: EnterFrame
    //     0x4acbc4: stp             fp, lr, [SP, #-0x10]!
    //     0x4acbc8: mov             fp, SP
    // 0x4acbcc: AllocStack(0x40)
    //     0x4acbcc: sub             SP, SP, #0x40
    // 0x4acbd0: SetupParameters(_RenderMagnification this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x4acbd0: mov             x0, x2
    //     0x4acbd4: stur            x2, [fp, #-0x10]
    //     0x4acbd8: mov             x2, x3
    //     0x4acbdc: stur            x3, [fp, #-0x18]
    //     0x4acbe0: mov             x3, x1
    //     0x4acbe4: stur            x1, [fp, #-8]
    // 0x4acbe8: CheckStackOverflow
    //     0x4acbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4acbec: cmp             SP, x16
    //     0x4acbf0: b.ls            #0x4acdb8
    // 0x4acbf4: mov             x1, x3
    // 0x4acbf8: r0 = size()
    //     0x4acbf8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4acbfc: mov             x2, x0
    // 0x4acc00: r1 = Instance_Alignment
    //     0x4acc00: add             x1, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x4acc04: ldr             x1, [x1, #0x570]
    // 0x4acc08: r0 = alongOffset()
    //     0x4acc08: bl              #0x443ce0  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x4acc0c: mov             x1, x0
    // 0x4acc10: ldur            x2, [fp, #-0x18]
    // 0x4acc14: r0 = +()
    //     0x4acc14: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4acc18: stur            x0, [fp, #-0x20]
    // 0x4acc1c: r0 = Matrix4()
    //     0x4acc1c: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x4acc20: r4 = 32
    //     0x4acc20: movz            x4, #0x20
    // 0x4acc24: stur            x0, [fp, #-0x28]
    // 0x4acc28: r0 = AllocateFloat64Array()
    //     0x4acc28: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x4acc2c: mov             x2, x0
    // 0x4acc30: ldur            x0, [fp, #-0x28]
    // 0x4acc34: stur            x2, [fp, #-0x30]
    // 0x4acc38: StoreField: r0->field_7 = r2
    //     0x4acc38: stur            w2, [x0, #7]
    // 0x4acc3c: mov             x1, x0
    // 0x4acc40: r0 = setIdentity()
    //     0x4acc40: bl              #0x375538  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x4acc44: ldur            x0, [fp, #-8]
    // 0x4acc48: LoadField: r1 = r0->field_53
    //     0x4acc48: ldur            w1, [x0, #0x53]
    // 0x4acc4c: DecompressPointer r1
    //     0x4acc4c: add             x1, x1, HEAP, lsl #32
    // 0x4acc50: LoadField: d0 = r1->field_7
    //     0x4acc50: ldur            d0, [x1, #7]
    // 0x4acc54: d1 = -1.000000
    //     0x4acc54: fmov            d1, #-1.00000000
    // 0x4acc58: fmul            d2, d0, d1
    // 0x4acc5c: ldur            x2, [fp, #-0x20]
    // 0x4acc60: LoadField: d0 = r2->field_7
    //     0x4acc60: ldur            d0, [x2, #7]
    // 0x4acc64: fsub            d3, d2, d0
    // 0x4acc68: d2 = 1.250000
    //     0x4acc68: fmov            d2, #1.25000000
    // 0x4acc6c: fmul            d4, d3, d2
    // 0x4acc70: fadd            d3, d4, d0
    // 0x4acc74: LoadField: d0 = r1->field_f
    //     0x4acc74: ldur            d0, [x1, #0xf]
    // 0x4acc78: fmul            d4, d0, d1
    // 0x4acc7c: LoadField: d0 = r2->field_f
    //     0x4acc7c: ldur            d0, [x2, #0xf]
    // 0x4acc80: fsub            d1, d4, d0
    // 0x4acc84: fmul            d4, d1, d2
    // 0x4acc88: fadd            d1, d4, d0
    // 0x4acc8c: ldur            x1, [fp, #-0x28]
    // 0x4acc90: mov             v0.16b, v3.16b
    // 0x4acc94: r0 = translateByDouble()
    //     0x4acc94: bl              #0x443b78  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x4acc98: ldur            x1, [fp, #-0x28]
    // 0x4acc9c: d0 = 1.250000
    //     0x4acc9c: fmov            d0, #1.25000000
    // 0x4acca0: d1 = 1.250000
    //     0x4acca0: fmov            d1, #1.25000000
    // 0x4acca4: d2 = 1.250000
    //     0x4acca4: fmov            d2, #1.25000000
    // 0x4acca8: r0 = scaleByDouble()
    //     0x4acca8: bl              #0x3741d0  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x4accac: r16 = Instance_FilterQuality
    //     0x4accac: add             x16, PP, #0x31, lsl #12  ; [pp+0x31958] Obj!FilterQuality@88d251
    //     0x4accb0: ldr             x16, [x16, #0x958]
    // 0x4accb4: str             x16, [SP]
    // 0x4accb8: ldur            x2, [fp, #-0x30]
    // 0x4accbc: r1 = Null
    //     0x4accbc: mov             x1, NULL
    // 0x4accc0: r4 = const [0, 0x3, 0x1, 0x2, filterQuality, 0x2, null]
    //     0x4accc0: add             x4, PP, #0x18, lsl #12  ; [pp+0x18518] List(7) [0, 0x3, 0x1, 0x2, "filterQuality", 0x2, Null]
    //     0x4accc4: ldr             x4, [x4, #0x518]
    // 0x4accc8: r0 = ImageFilter.matrix()
    //     0x4accc8: bl              #0x4ab354  ; [dart:ui] ImageFilter::ImageFilter.matrix
    // 0x4acccc: mov             x4, x0
    // 0x4accd0: ldur            x3, [fp, #-8]
    // 0x4accd4: stur            x4, [fp, #-0x30]
    // 0x4accd8: LoadField: r5 = r3->field_2f
    //     0x4accd8: ldur            w5, [x3, #0x2f]
    // 0x4accdc: DecompressPointer r5
    //     0x4accdc: add             x5, x5, HEAP, lsl #32
    // 0x4acce0: stur            x5, [fp, #-0x28]
    // 0x4acce4: LoadField: r6 = r5->field_b
    //     0x4acce4: ldur            w6, [x5, #0xb]
    // 0x4acce8: DecompressPointer r6
    //     0x4acce8: add             x6, x6, HEAP, lsl #32
    // 0x4accec: mov             x0, x6
    // 0x4accf0: stur            x6, [fp, #-0x20]
    // 0x4accf4: r2 = Null
    //     0x4accf4: mov             x2, NULL
    // 0x4accf8: r1 = Null
    //     0x4accf8: mov             x1, NULL
    // 0x4accfc: r4 = LoadClassIdInstr(r0)
    //     0x4accfc: ldur            x4, [x0, #-1]
    //     0x4acd00: ubfx            x4, x4, #0xc, #0x14
    // 0x4acd04: cmp             x4, #0x8b7
    // 0x4acd08: b.eq            #0x4acd20
    // 0x4acd0c: r8 = BackdropFilterLayer?
    //     0x4acd0c: add             x8, PP, #0x18, lsl #12  ; [pp+0x18530] Type: BackdropFilterLayer?
    //     0x4acd10: ldr             x8, [x8, #0x530]
    // 0x4acd14: r3 = Null
    //     0x4acd14: add             x3, PP, #0x31, lsl #12  ; [pp+0x31960] Null
    //     0x4acd18: ldr             x3, [x3, #0x960]
    // 0x4acd1c: r0 = DefaultNullableTypeTest()
    //     0x4acd1c: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4acd20: ldur            x1, [fp, #-0x20]
    // 0x4acd24: cmp             w1, NULL
    // 0x4acd28: b.ne            #0x4acd64
    // 0x4acd2c: ldur            x2, [fp, #-0x30]
    // 0x4acd30: r0 = BackdropFilterLayer()
    //     0x4acd30: bl              #0x4a82d8  ; AllocateBackdropFilterLayerStub -> BackdropFilterLayer (size=0x54)
    // 0x4acd34: ldur            x2, [fp, #-0x30]
    // 0x4acd38: stur            x0, [fp, #-0x38]
    // 0x4acd3c: StoreField: r0->field_47 = r2
    //     0x4acd3c: stur            w2, [x0, #0x47]
    // 0x4acd40: r1 = Instance_BlendMode
    //     0x4acd40: add             x1, PP, #0x15, lsl #12  ; [pp+0x15290] Obj!BlendMode@88d2f1
    //     0x4acd44: ldr             x1, [x1, #0x290]
    // 0x4acd48: StoreField: r0->field_4b = r1
    //     0x4acd48: stur            w1, [x0, #0x4b]
    // 0x4acd4c: mov             x1, x0
    // 0x4acd50: r0 = Layer()
    //     0x4acd50: bl              #0x402a98  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x4acd54: ldur            x1, [fp, #-0x28]
    // 0x4acd58: ldur            x2, [fp, #-0x38]
    // 0x4acd5c: r0 = layer=()
    //     0x4acd5c: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4acd60: b               #0x4acd6c
    // 0x4acd64: ldur            x2, [fp, #-0x30]
    // 0x4acd68: r0 = filter=()
    //     0x4acd68: bl              #0x4a81e4  ; [package:flutter/src/rendering/layer.dart] BackdropFilterLayer::filter=
    // 0x4acd6c: ldur            x1, [fp, #-8]
    // 0x4acd70: r0 = layer()
    //     0x4acd70: bl              #0x4acdc4  ; [package:flutter/src/widgets/magnifier.dart] _RenderMagnification::layer
    // 0x4acd74: stur            x0, [fp, #-0x20]
    // 0x4acd78: cmp             w0, NULL
    // 0x4acd7c: b.eq            #0x4acdc0
    // 0x4acd80: ldur            x2, [fp, #-8]
    // 0x4acd84: r1 = Function 'paint':.
    //     0x4acd84: add             x1, PP, #0x16, lsl #12  ; [pp+0x16b08] AnonymousClosure: (0x4a8308), in [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x4ace24)
    //     0x4acd88: ldr             x1, [x1, #0xb08]
    // 0x4acd8c: r0 = AllocateClosure()
    //     0x4acd8c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4acd90: ldur            x1, [fp, #-0x10]
    // 0x4acd94: ldur            x2, [fp, #-0x20]
    // 0x4acd98: mov             x3, x0
    // 0x4acd9c: ldur            x5, [fp, #-0x18]
    // 0x4acda0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x4acda0: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x4acda4: r0 = pushLayer()
    //     0x4acda4: bl              #0x4a8098  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x4acda8: r0 = Null
    //     0x4acda8: mov             x0, NULL
    // 0x4acdac: LeaveFrame
    //     0x4acdac: mov             SP, fp
    //     0x4acdb0: ldp             fp, lr, [SP], #0x10
    // 0x4acdb4: ret
    //     0x4acdb4: ret             
    // 0x4acdb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4acdb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4acdbc: b               #0x4acbf4
    // 0x4acdc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4acdc0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ layer(/* No info */) {
    // ** addr: 0x4acdc4, size: 0x60
    // 0x4acdc4: EnterFrame
    //     0x4acdc4: stp             fp, lr, [SP, #-0x10]!
    //     0x4acdc8: mov             fp, SP
    // 0x4acdcc: AllocStack(0x8)
    //     0x4acdcc: sub             SP, SP, #8
    // 0x4acdd0: LoadField: r0 = r1->field_2f
    //     0x4acdd0: ldur            w0, [x1, #0x2f]
    // 0x4acdd4: DecompressPointer r0
    //     0x4acdd4: add             x0, x0, HEAP, lsl #32
    // 0x4acdd8: LoadField: r3 = r0->field_b
    //     0x4acdd8: ldur            w3, [x0, #0xb]
    // 0x4acddc: DecompressPointer r3
    //     0x4acddc: add             x3, x3, HEAP, lsl #32
    // 0x4acde0: mov             x0, x3
    // 0x4acde4: stur            x3, [fp, #-8]
    // 0x4acde8: r2 = Null
    //     0x4acde8: mov             x2, NULL
    // 0x4acdec: r1 = Null
    //     0x4acdec: mov             x1, NULL
    // 0x4acdf0: r4 = LoadClassIdInstr(r0)
    //     0x4acdf0: ldur            x4, [x0, #-1]
    //     0x4acdf4: ubfx            x4, x4, #0xc, #0x14
    // 0x4acdf8: cmp             x4, #0x8b7
    // 0x4acdfc: b.eq            #0x4ace14
    // 0x4ace00: r8 = BackdropFilterLayer?
    //     0x4ace00: add             x8, PP, #0x18, lsl #12  ; [pp+0x18530] Type: BackdropFilterLayer?
    //     0x4ace04: ldr             x8, [x8, #0x530]
    // 0x4ace08: r3 = Null
    //     0x4ace08: add             x3, PP, #0x31, lsl #12  ; [pp+0x31970] Null
    //     0x4ace0c: ldr             x3, [x3, #0x970]
    // 0x4ace10: r0 = DefaultNullableTypeTest()
    //     0x4ace10: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4ace14: ldur            x0, [fp, #-8]
    // 0x4ace18: LeaveFrame
    //     0x4ace18: mov             SP, fp
    //     0x4ace1c: ldp             fp, lr, [SP], #0x10
    // 0x4ace20: ret
    //     0x4ace20: ret             
  }
  set _ magnificationScale=(/* No info */) {
    // ** addr: 0x4c6208, size: 0x50
    // 0x4c6208: EnterFrame
    //     0x4c6208: stp             fp, lr, [SP, #-0x10]!
    //     0x4c620c: mov             fp, SP
    // 0x4c6210: d1 = 1.250000
    //     0x4c6210: fmov            d1, #1.25000000
    // 0x4c6214: CheckStackOverflow
    //     0x4c6214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c6218: cmp             SP, x16
    //     0x4c621c: b.ls            #0x4c6250
    // 0x4c6220: fcmp            d1, d1
    // 0x4c6224: b.ne            #0x4c6238
    // 0x4c6228: r0 = Null
    //     0x4c6228: mov             x0, NULL
    // 0x4c622c: LeaveFrame
    //     0x4c622c: mov             SP, fp
    //     0x4c6230: ldp             fp, lr, [SP], #0x10
    // 0x4c6234: ret
    //     0x4c6234: ret             
    // 0x4c6238: StoreField: r1->field_57 = d1
    //     0x4c6238: stur            d1, [x1, #0x57]
    // 0x4c623c: r0 = markNeedsPaint()
    //     0x4c623c: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c6240: r0 = Null
    //     0x4c6240: mov             x0, NULL
    // 0x4c6244: LeaveFrame
    //     0x4c6244: mov             SP, fp
    //     0x4c6248: ldp             fp, lr, [SP], #0x10
    // 0x4c624c: ret
    //     0x4c624c: ret             
    // 0x4c6250: r0 = StackOverflowSharedWithFPURegs()
    //     0x4c6250: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4c6254: b               #0x4c6220
  }
  set _ focalPointOffset=(/* No info */) {
    // ** addr: 0x4c6258, size: 0x88
    // 0x4c6258: EnterFrame
    //     0x4c6258: stp             fp, lr, [SP, #-0x10]!
    //     0x4c625c: mov             fp, SP
    // 0x4c6260: AllocStack(0x20)
    //     0x4c6260: sub             SP, SP, #0x20
    // 0x4c6264: SetupParameters(_RenderMagnification this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4c6264: mov             x0, x2
    //     0x4c6268: stur            x1, [fp, #-8]
    //     0x4c626c: stur            x2, [fp, #-0x10]
    // 0x4c6270: CheckStackOverflow
    //     0x4c6270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c6274: cmp             SP, x16
    //     0x4c6278: b.ls            #0x4c62d8
    // 0x4c627c: LoadField: r2 = r1->field_53
    //     0x4c627c: ldur            w2, [x1, #0x53]
    // 0x4c6280: DecompressPointer r2
    //     0x4c6280: add             x2, x2, HEAP, lsl #32
    // 0x4c6284: stp             x0, x2, [SP]
    // 0x4c6288: r0 = ==()
    //     0x4c6288: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x4c628c: tbnz            w0, #4, #0x4c62a0
    // 0x4c6290: r0 = Null
    //     0x4c6290: mov             x0, NULL
    // 0x4c6294: LeaveFrame
    //     0x4c6294: mov             SP, fp
    //     0x4c6298: ldp             fp, lr, [SP], #0x10
    // 0x4c629c: ret
    //     0x4c629c: ret             
    // 0x4c62a0: ldur            x1, [fp, #-8]
    // 0x4c62a4: ldur            x0, [fp, #-0x10]
    // 0x4c62a8: StoreField: r1->field_53 = r0
    //     0x4c62a8: stur            w0, [x1, #0x53]
    //     0x4c62ac: ldurb           w16, [x1, #-1]
    //     0x4c62b0: ldurb           w17, [x0, #-1]
    //     0x4c62b4: and             x16, x17, x16, lsr #2
    //     0x4c62b8: tst             x16, HEAP, lsr #32
    //     0x4c62bc: b.eq            #0x4c62c4
    //     0x4c62c0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c62c4: r0 = markNeedsPaint()
    //     0x4c62c4: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c62c8: r0 = Null
    //     0x4c62c8: mov             x0, NULL
    // 0x4c62cc: LeaveFrame
    //     0x4c62cc: mov             SP, fp
    //     0x4c62d0: ldp             fp, lr, [SP], #0x10
    // 0x4c62d4: ret
    //     0x4c62d4: ret             
    // 0x4c62d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c62d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c62dc: b               #0x4c627c
  }
  _ _RenderMagnification(/* No info */) {
    // ** addr: 0x750b7c, size: 0x94
    // 0x750b7c: EnterFrame
    //     0x750b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x750b80: mov             fp, SP
    // 0x750b84: AllocStack(0x8)
    //     0x750b84: sub             SP, SP, #8
    // 0x750b88: d0 = 1.250000
    //     0x750b88: fmov            d0, #1.25000000
    // 0x750b8c: mov             x0, x2
    // 0x750b90: stur            x1, [fp, #-8]
    // 0x750b94: CheckStackOverflow
    //     0x750b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750b98: cmp             SP, x16
    //     0x750b9c: b.ls            #0x750c08
    // 0x750ba0: StoreField: r1->field_53 = r0
    //     0x750ba0: stur            w0, [x1, #0x53]
    //     0x750ba4: ldurb           w16, [x1, #-1]
    //     0x750ba8: ldurb           w17, [x0, #-1]
    //     0x750bac: and             x16, x17, x16, lsr #2
    //     0x750bb0: tst             x16, HEAP, lsr #32
    //     0x750bb4: b.eq            #0x750bbc
    //     0x750bb8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x750bbc: StoreField: r1->field_57 = d0
    //     0x750bbc: stur            d0, [x1, #0x57]
    // 0x750bc0: r0 = _LayoutCacheStorage()
    //     0x750bc0: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x750bc4: ldur            x2, [fp, #-8]
    // 0x750bc8: StoreField: r2->field_47 = r0
    //     0x750bc8: stur            w0, [x2, #0x47]
    //     0x750bcc: ldurb           w16, [x2, #-1]
    //     0x750bd0: ldurb           w17, [x0, #-1]
    //     0x750bd4: and             x16, x17, x16, lsr #2
    //     0x750bd8: tst             x16, HEAP, lsr #32
    //     0x750bdc: b.eq            #0x750be4
    //     0x750be0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x750be4: mov             x1, x2
    // 0x750be8: r0 = RenderObject()
    //     0x750be8: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x750bec: ldur            x1, [fp, #-8]
    // 0x750bf0: r2 = Null
    //     0x750bf0: mov             x2, NULL
    // 0x750bf4: r0 = child=()
    //     0x750bf4: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x750bf8: r0 = Null
    //     0x750bf8: mov             x0, NULL
    // 0x750bfc: LeaveFrame
    //     0x750bfc: mov             SP, fp
    //     0x750c00: ldp             fp, lr, [SP], #0x10
    // 0x750c04: ret
    //     0x750c04: ret             
    // 0x750c08: r0 = StackOverflowSharedWithFPURegs()
    //     0x750c08: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x750c0c: b               #0x750ba0
  }
}

// class id: 2916, size: 0x28, field offset: 0xc
//   const constructor, 
class RawMagnifier extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x543e78, size: 0x2f0
    // 0x543e78: EnterFrame
    //     0x543e78: stp             fp, lr, [SP, #-0x10]!
    //     0x543e7c: mov             fp, SP
    // 0x543e80: AllocStack(0x38)
    //     0x543e80: sub             SP, SP, #0x38
    // 0x543e84: r0 = Instance_Size
    //     0x543e84: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a648] Obj!Size@86ac21
    //     0x543e88: ldr             x0, [x0, #0x648]
    // 0x543e8c: CheckStackOverflow
    //     0x543e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x543e90: cmp             SP, x16
    //     0x543e94: b.ls            #0x544118
    // 0x543e98: LoadField: r2 = r1->field_f
    //     0x543e98: ldur            w2, [x1, #0xf]
    // 0x543e9c: DecompressPointer r2
    //     0x543e9c: add             x2, x2, HEAP, lsl #32
    // 0x543ea0: stur            x2, [fp, #-0x28]
    // 0x543ea4: LoadField: r3 = r2->field_13
    //     0x543ea4: ldur            w3, [x2, #0x13]
    // 0x543ea8: DecompressPointer r3
    //     0x543ea8: add             x3, x3, HEAP, lsl #32
    // 0x543eac: stur            x3, [fp, #-0x20]
    // 0x543eb0: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x543eb0: ldur            w4, [x1, #0x17]
    // 0x543eb4: DecompressPointer r4
    //     0x543eb4: add             x4, x4, HEAP, lsl #32
    // 0x543eb8: stur            x4, [fp, #-0x18]
    // 0x543ebc: LoadField: r5 = r1->field_b
    //     0x543ebc: ldur            w5, [x1, #0xb]
    // 0x543ec0: DecompressPointer r5
    //     0x543ec0: add             x5, x5, HEAP, lsl #32
    // 0x543ec4: stur            x5, [fp, #-0x10]
    // 0x543ec8: LoadField: d0 = r0->field_7
    //     0x543ec8: ldur            d0, [x0, #7]
    // 0x543ecc: r1 = inline_Allocate_Double()
    //     0x543ecc: ldp             x1, x6, [THR, #0x60]  ; THR::top
    //     0x543ed0: add             x1, x1, #0x10
    //     0x543ed4: cmp             x6, x1
    //     0x543ed8: b.ls            #0x544120
    //     0x543edc: str             x1, [THR, #0x60]  ; THR::top
    //     0x543ee0: sub             x1, x1, #0xf
    //     0x543ee4: movz            x6, #0xe15c
    //     0x543ee8: movk            x6, #0x3, lsl #16
    //     0x543eec: stur            x6, [x1, #-1]
    // 0x543ef0: dmb             ishst
    // 0x543ef4: StoreField: r1->field_7 = d0
    //     0x543ef4: stur            d0, [x1, #7]
    // 0x543ef8: stur            x1, [fp, #-8]
    // 0x543efc: r0 = SizedBox()
    //     0x543efc: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x543f00: mov             x1, x0
    // 0x543f04: ldur            x0, [fp, #-8]
    // 0x543f08: stur            x1, [fp, #-0x38]
    // 0x543f0c: StoreField: r1->field_f = r0
    //     0x543f0c: stur            w0, [x1, #0xf]
    // 0x543f10: r2 = Instance_Size
    //     0x543f10: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a648] Obj!Size@86ac21
    //     0x543f14: ldr             x2, [x2, #0x648]
    // 0x543f18: LoadField: d0 = r2->field_f
    //     0x543f18: ldur            d0, [x2, #0xf]
    // 0x543f1c: r2 = inline_Allocate_Double()
    //     0x543f1c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x543f20: add             x2, x2, #0x10
    //     0x543f24: cmp             x3, x2
    //     0x543f28: b.ls            #0x54414c
    //     0x543f2c: str             x2, [THR, #0x60]  ; THR::top
    //     0x543f30: sub             x2, x2, #0xf
    //     0x543f34: movz            x3, #0xe15c
    //     0x543f38: movk            x3, #0x3, lsl #16
    //     0x543f3c: stur            x3, [x2, #-1]
    // 0x543f40: dmb             ishst
    // 0x543f44: StoreField: r2->field_7 = d0
    //     0x543f44: stur            d0, [x2, #7]
    // 0x543f48: stur            x2, [fp, #-0x30]
    // 0x543f4c: StoreField: r1->field_13 = r2
    //     0x543f4c: stur            w2, [x1, #0x13]
    // 0x543f50: ldur            x3, [fp, #-0x10]
    // 0x543f54: StoreField: r1->field_b = r3
    //     0x543f54: stur            w3, [x1, #0xb]
    // 0x543f58: r0 = _Magnifier()
    //     0x543f58: bl              #0x544284  ; Allocate_MagnifierStub -> _Magnifier (size=0x1c)
    // 0x543f5c: d0 = 1.250000
    //     0x543f5c: fmov            d0, #1.25000000
    // 0x543f60: stur            x0, [fp, #-0x10]
    // 0x543f64: StoreField: r0->field_13 = d0
    //     0x543f64: stur            d0, [x0, #0x13]
    // 0x543f68: ldur            x1, [fp, #-0x18]
    // 0x543f6c: StoreField: r0->field_f = r1
    //     0x543f6c: stur            w1, [x0, #0xf]
    // 0x543f70: ldur            x1, [fp, #-0x38]
    // 0x543f74: StoreField: r0->field_b = r1
    //     0x543f74: stur            w1, [x0, #0xb]
    // 0x543f78: r0 = Opacity()
    //     0x543f78: bl              #0x513590  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x543f7c: d0 = 1.000000
    //     0x543f7c: fmov            d0, #1.00000000
    // 0x543f80: StoreField: r0->field_f = d0
    //     0x543f80: stur            d0, [x0, #0xf]
    // 0x543f84: r3 = false
    //     0x543f84: add             x3, NULL, #0x30  ; false
    // 0x543f88: ArrayStore: r0[0] = r3  ; List_4
    //     0x543f88: stur            w3, [x0, #0x17]
    // 0x543f8c: ldur            x1, [fp, #-0x10]
    // 0x543f90: StoreField: r0->field_b = r1
    //     0x543f90: stur            w1, [x0, #0xb]
    // 0x543f94: mov             x1, x0
    // 0x543f98: ldur            x2, [fp, #-0x20]
    // 0x543f9c: r0 = shape()
    //     0x543f9c: bl              #0x544174  ; [package:flutter/src/widgets/basic.dart] ClipPath::shape
    // 0x543fa0: r1 = <Path>
    //     0x543fa0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16310] TypeArguments: <Path>
    //     0x543fa4: ldr             x1, [x1, #0x310]
    // 0x543fa8: stur            x0, [fp, #-0x10]
    // 0x543fac: r0 = _NegativeClip()
    //     0x543fac: bl              #0x544168  ; Allocate_NegativeClipStub -> _NegativeClip (size=0x14)
    // 0x543fb0: mov             x1, x0
    // 0x543fb4: ldur            x0, [fp, #-0x20]
    // 0x543fb8: stur            x1, [fp, #-0x38]
    // 0x543fbc: StoreField: r1->field_f = r0
    //     0x543fbc: stur            w0, [x1, #0xf]
    // 0x543fc0: ldur            x2, [fp, #-0x28]
    // 0x543fc4: LoadField: r3 = r2->field_f
    //     0x543fc4: ldur            w3, [x2, #0xf]
    // 0x543fc8: DecompressPointer r3
    //     0x543fc8: add             x3, x3, HEAP, lsl #32
    // 0x543fcc: stur            x3, [fp, #-0x18]
    // 0x543fd0: r0 = ShapeDecoration()
    //     0x543fd0: bl              #0x415524  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0x543fd4: mov             x1, x0
    // 0x543fd8: ldur            x0, [fp, #-0x18]
    // 0x543fdc: stur            x1, [fp, #-0x28]
    // 0x543fe0: StoreField: r1->field_13 = r0
    //     0x543fe0: stur            w0, [x1, #0x13]
    // 0x543fe4: ldur            x0, [fp, #-0x20]
    // 0x543fe8: ArrayStore: r1[0] = r0  ; List_4
    //     0x543fe8: stur            w0, [x1, #0x17]
    // 0x543fec: r0 = SizedBox()
    //     0x543fec: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x543ff0: mov             x1, x0
    // 0x543ff4: ldur            x0, [fp, #-8]
    // 0x543ff8: stur            x1, [fp, #-0x18]
    // 0x543ffc: StoreField: r1->field_f = r0
    //     0x543ffc: stur            w0, [x1, #0xf]
    // 0x544000: ldur            x0, [fp, #-0x30]
    // 0x544004: StoreField: r1->field_13 = r0
    //     0x544004: stur            w0, [x1, #0x13]
    // 0x544008: r0 = DecoratedBox()
    //     0x544008: bl              #0x52f418  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x54400c: mov             x1, x0
    // 0x544010: ldur            x0, [fp, #-0x28]
    // 0x544014: stur            x1, [fp, #-8]
    // 0x544018: StoreField: r1->field_f = r0
    //     0x544018: stur            w0, [x1, #0xf]
    // 0x54401c: r0 = Instance_DecorationPosition
    //     0x54401c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15288] Obj!DecorationPosition@880761
    //     0x544020: ldr             x0, [x0, #0x288]
    // 0x544024: StoreField: r1->field_13 = r0
    //     0x544024: stur            w0, [x1, #0x13]
    // 0x544028: ldur            x0, [fp, #-0x18]
    // 0x54402c: StoreField: r1->field_b = r0
    //     0x54402c: stur            w0, [x1, #0xb]
    // 0x544030: r0 = ClipPath()
    //     0x544030: bl              #0x53ff18  ; AllocateClipPathStub -> ClipPath (size=0x18)
    // 0x544034: mov             x1, x0
    // 0x544038: ldur            x0, [fp, #-0x38]
    // 0x54403c: stur            x1, [fp, #-0x18]
    // 0x544040: StoreField: r1->field_f = r0
    //     0x544040: stur            w0, [x1, #0xf]
    // 0x544044: r0 = Instance_Clip
    //     0x544044: add             x0, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x544048: ldr             x0, [x0, #0x368]
    // 0x54404c: StoreField: r1->field_13 = r0
    //     0x54404c: stur            w0, [x1, #0x13]
    // 0x544050: ldur            x0, [fp, #-8]
    // 0x544054: StoreField: r1->field_b = r0
    //     0x544054: stur            w0, [x1, #0xb]
    // 0x544058: r0 = Opacity()
    //     0x544058: bl              #0x513590  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x54405c: d0 = 1.000000
    //     0x54405c: fmov            d0, #1.00000000
    // 0x544060: stur            x0, [fp, #-8]
    // 0x544064: StoreField: r0->field_f = d0
    //     0x544064: stur            d0, [x0, #0xf]
    // 0x544068: r1 = false
    //     0x544068: add             x1, NULL, #0x30  ; false
    // 0x54406c: ArrayStore: r0[0] = r1  ; List_4
    //     0x54406c: stur            w1, [x0, #0x17]
    // 0x544070: ldur            x1, [fp, #-0x18]
    // 0x544074: StoreField: r0->field_b = r1
    //     0x544074: stur            w1, [x0, #0xb]
    // 0x544078: r0 = IgnorePointer()
    //     0x544078: bl              #0x53b308  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x54407c: mov             x3, x0
    // 0x544080: r0 = true
    //     0x544080: add             x0, NULL, #0x20  ; true
    // 0x544084: stur            x3, [fp, #-0x18]
    // 0x544088: StoreField: r3->field_f = r0
    //     0x544088: stur            w0, [x3, #0xf]
    // 0x54408c: ldur            x0, [fp, #-8]
    // 0x544090: StoreField: r3->field_b = r0
    //     0x544090: stur            w0, [x3, #0xb]
    // 0x544094: r1 = Null
    //     0x544094: mov             x1, NULL
    // 0x544098: r2 = 4
    //     0x544098: movz            x2, #0x4
    // 0x54409c: r0 = AllocateArray()
    //     0x54409c: bl              #0x85d210  ; AllocateArrayStub
    // 0x5440a0: mov             x2, x0
    // 0x5440a4: ldur            x0, [fp, #-0x10]
    // 0x5440a8: stur            x2, [fp, #-8]
    // 0x5440ac: StoreField: r2->field_f = r0
    //     0x5440ac: stur            w0, [x2, #0xf]
    // 0x5440b0: ldur            x0, [fp, #-0x18]
    // 0x5440b4: StoreField: r2->field_13 = r0
    //     0x5440b4: stur            w0, [x2, #0x13]
    // 0x5440b8: r1 = <Widget>
    //     0x5440b8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x5440bc: ldr             x1, [x1, #0xe98]
    // 0x5440c0: r0 = AllocateGrowableArray()
    //     0x5440c0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5440c4: mov             x1, x0
    // 0x5440c8: ldur            x0, [fp, #-8]
    // 0x5440cc: stur            x1, [fp, #-0x10]
    // 0x5440d0: StoreField: r1->field_f = r0
    //     0x5440d0: stur            w0, [x1, #0xf]
    // 0x5440d4: r0 = 4
    //     0x5440d4: movz            x0, #0x4
    // 0x5440d8: StoreField: r1->field_b = r0
    //     0x5440d8: stur            w0, [x1, #0xb]
    // 0x5440dc: r0 = Stack()
    //     0x5440dc: bl              #0x4f5944  ; AllocateStackStub -> Stack (size=0x20)
    // 0x5440e0: r1 = Instance_Alignment
    //     0x5440e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x5440e4: ldr             x1, [x1, #0x570]
    // 0x5440e8: StoreField: r0->field_f = r1
    //     0x5440e8: stur            w1, [x0, #0xf]
    // 0x5440ec: r1 = Instance_StackFit
    //     0x5440ec: add             x1, PP, #0x14, lsl #12  ; [pp+0x14360] Obj!StackFit@880661
    //     0x5440f0: ldr             x1, [x1, #0x360]
    // 0x5440f4: ArrayStore: r0[0] = r1  ; List_4
    //     0x5440f4: stur            w1, [x0, #0x17]
    // 0x5440f8: r1 = Instance_Clip
    //     0x5440f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x5440fc: ldr             x1, [x1, #0x268]
    // 0x544100: StoreField: r0->field_1b = r1
    //     0x544100: stur            w1, [x0, #0x1b]
    // 0x544104: ldur            x1, [fp, #-0x10]
    // 0x544108: StoreField: r0->field_b = r1
    //     0x544108: stur            w1, [x0, #0xb]
    // 0x54410c: LeaveFrame
    //     0x54410c: mov             SP, fp
    //     0x544110: ldp             fp, lr, [SP], #0x10
    // 0x544114: ret
    //     0x544114: ret             
    // 0x544118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x544118: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54411c: b               #0x543e98
    // 0x544120: SaveReg d0
    //     0x544120: str             q0, [SP, #-0x10]!
    // 0x544124: stp             x4, x5, [SP, #-0x10]!
    // 0x544128: stp             x2, x3, [SP, #-0x10]!
    // 0x54412c: SaveReg r0
    //     0x54412c: str             x0, [SP, #-8]!
    // 0x544130: r0 = AllocateDouble()
    //     0x544130: bl              #0x85d160  ; AllocateDoubleStub
    // 0x544134: mov             x1, x0
    // 0x544138: RestoreReg r0
    //     0x544138: ldr             x0, [SP], #8
    // 0x54413c: ldp             x2, x3, [SP], #0x10
    // 0x544140: ldp             x4, x5, [SP], #0x10
    // 0x544144: RestoreReg d0
    //     0x544144: ldr             q0, [SP], #0x10
    // 0x544148: b               #0x543ef4
    // 0x54414c: SaveReg d0
    //     0x54414c: str             q0, [SP, #-0x10]!
    // 0x544150: stp             x0, x1, [SP, #-0x10]!
    // 0x544154: r0 = AllocateDouble()
    //     0x544154: bl              #0x85d160  ; AllocateDoubleStub
    // 0x544158: mov             x2, x0
    // 0x54415c: ldp             x0, x1, [SP], #0x10
    // 0x544160: RestoreReg d0
    //     0x544160: ldr             q0, [SP], #0x10
    // 0x544164: b               #0x543f44
  }
}

// class id: 3282, size: 0x1c, field offset: 0x10
//   const constructor, 
class _Magnifier extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c6174, size: 0x94
    // 0x4c6174: EnterFrame
    //     0x4c6174: stp             fp, lr, [SP, #-0x10]!
    //     0x4c6178: mov             fp, SP
    // 0x4c617c: AllocStack(0x10)
    //     0x4c617c: sub             SP, SP, #0x10
    // 0x4c6180: SetupParameters(_Magnifier this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4c6180: mov             x4, x1
    //     0x4c6184: stur            x1, [fp, #-8]
    //     0x4c6188: stur            x3, [fp, #-0x10]
    // 0x4c618c: CheckStackOverflow
    //     0x4c618c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c6190: cmp             SP, x16
    //     0x4c6194: b.ls            #0x4c6200
    // 0x4c6198: mov             x0, x3
    // 0x4c619c: r2 = Null
    //     0x4c619c: mov             x2, NULL
    // 0x4c61a0: r1 = Null
    //     0x4c61a0: mov             x1, NULL
    // 0x4c61a4: r4 = 60
    //     0x4c61a4: movz            x4, #0x3c
    // 0x4c61a8: branchIfSmi(r0, 0x4c61b4)
    //     0x4c61a8: tbz             w0, #0, #0x4c61b4
    // 0x4c61ac: r4 = LoadClassIdInstr(r0)
    //     0x4c61ac: ldur            x4, [x0, #-1]
    //     0x4c61b0: ubfx            x4, x4, #0xc, #0x14
    // 0x4c61b4: cmp             x4, #0x93c
    // 0x4c61b8: b.eq            #0x4c61d0
    // 0x4c61bc: r8 = _RenderMagnification
    //     0x4c61bc: add             x8, PP, #0x31, lsl #12  ; [pp+0x31228] Type: _RenderMagnification
    //     0x4c61c0: ldr             x8, [x8, #0x228]
    // 0x4c61c4: r3 = Null
    //     0x4c61c4: add             x3, PP, #0x31, lsl #12  ; [pp+0x31230] Null
    //     0x4c61c8: ldr             x3, [x3, #0x230]
    // 0x4c61cc: r0 = DefaultTypeTest()
    //     0x4c61cc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c61d0: ldur            x0, [fp, #-8]
    // 0x4c61d4: LoadField: r2 = r0->field_f
    //     0x4c61d4: ldur            w2, [x0, #0xf]
    // 0x4c61d8: DecompressPointer r2
    //     0x4c61d8: add             x2, x2, HEAP, lsl #32
    // 0x4c61dc: ldur            x1, [fp, #-0x10]
    // 0x4c61e0: r0 = focalPointOffset=()
    //     0x4c61e0: bl              #0x4c6258  ; [package:flutter/src/widgets/magnifier.dart] _RenderMagnification::focalPointOffset=
    // 0x4c61e4: ldur            x1, [fp, #-0x10]
    // 0x4c61e8: d0 = 1.250000
    //     0x4c61e8: fmov            d0, #1.25000000
    // 0x4c61ec: r0 = magnificationScale=()
    //     0x4c61ec: bl              #0x4c6208  ; [package:flutter/src/widgets/magnifier.dart] _RenderMagnification::magnificationScale=
    // 0x4c61f0: r0 = Null
    //     0x4c61f0: mov             x0, NULL
    // 0x4c61f4: LeaveFrame
    //     0x4c61f4: mov             SP, fp
    //     0x4c61f8: ldp             fp, lr, [SP], #0x10
    // 0x4c61fc: ret
    //     0x4c61fc: ret             
    // 0x4c6200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c6200: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c6204: b               #0x4c6198
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x750b2c, size: 0x50
    // 0x750b2c: EnterFrame
    //     0x750b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x750b30: mov             fp, SP
    // 0x750b34: AllocStack(0x8)
    //     0x750b34: sub             SP, SP, #8
    // 0x750b38: CheckStackOverflow
    //     0x750b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750b3c: cmp             SP, x16
    //     0x750b40: b.ls            #0x750b74
    // 0x750b44: LoadField: r2 = r1->field_f
    //     0x750b44: ldur            w2, [x1, #0xf]
    // 0x750b48: DecompressPointer r2
    //     0x750b48: add             x2, x2, HEAP, lsl #32
    // 0x750b4c: stur            x2, [fp, #-8]
    // 0x750b50: r0 = _RenderMagnification()
    //     0x750b50: bl              #0x750c10  ; Allocate_RenderMagnificationStub -> _RenderMagnification (size=0x60)
    // 0x750b54: mov             x1, x0
    // 0x750b58: ldur            x2, [fp, #-8]
    // 0x750b5c: stur            x0, [fp, #-8]
    // 0x750b60: r0 = _RenderMagnification()
    //     0x750b60: bl              #0x750b7c  ; [package:flutter/src/widgets/magnifier.dart] _RenderMagnification::_RenderMagnification
    // 0x750b64: ldur            x0, [fp, #-8]
    // 0x750b68: LeaveFrame
    //     0x750b68: mov             SP, fp
    //     0x750b6c: ldp             fp, lr, [SP], #0x10
    // 0x750b70: ret
    //     0x750b70: ret             
    // 0x750b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750b74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750b78: b               #0x750b44
  }
}
