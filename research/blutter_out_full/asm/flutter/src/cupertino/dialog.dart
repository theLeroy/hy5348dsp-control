// lib: , url: package:flutter/src/cupertino/dialog.dart

// class id: 1048835, size: 0x8
class :: {

  static _ _isInAccessibilityMode(/* No info */) {
    // ** addr: 0x6be294, size: 0x94
    // 0x6be294: EnterFrame
    //     0x6be294: stp             fp, lr, [SP, #-0x10]!
    //     0x6be298: mov             fp, SP
    // 0x6be29c: CheckStackOverflow
    //     0x6be29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6be2a0: cmp             SP, x16
    //     0x6be2a4: b.ls            #0x6be320
    // 0x6be2a8: r0 = maybeTextScalerOf()
    //     0x6be2a8: bl              #0x53966c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeTextScalerOf
    // 0x6be2ac: cmp             w0, NULL
    // 0x6be2b0: b.ne            #0x6be2bc
    // 0x6be2b4: r1 = Null
    //     0x6be2b4: mov             x1, NULL
    // 0x6be2b8: b               #0x6be2e4
    // 0x6be2bc: r1 = LoadClassIdInstr(r0)
    //     0x6be2bc: ldur            x1, [x0, #-1]
    //     0x6be2c0: ubfx            x1, x1, #0xc, #0x14
    // 0x6be2c4: mov             x16, x0
    // 0x6be2c8: mov             x0, x1
    // 0x6be2cc: mov             x1, x16
    // 0x6be2d0: d0 = 14.000000
    //     0x6be2d0: fmov            d0, #14.00000000
    // 0x6be2d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6be2d4: sub             lr, x0, #1, lsl #12
    //     0x6be2d8: ldr             lr, [x21, lr, lsl #3]
    //     0x6be2dc: blr             lr
    // 0x6be2e0: mov             x1, x0
    // 0x6be2e4: cmp             w1, NULL
    // 0x6be2e8: b.eq            #0x6be310
    // 0x6be2ec: d0 = 19.600000
    //     0x6be2ec: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e758] IMM: double(19.599999999999998) from 0x4033999999999999
    //     0x6be2f0: ldr             d0, [x17, #0x758]
    // 0x6be2f4: LoadField: d1 = r1->field_7
    //     0x6be2f4: ldur            d1, [x1, #7]
    // 0x6be2f8: fcmp            d1, d0
    // 0x6be2fc: r16 = true
    //     0x6be2fc: add             x16, NULL, #0x20  ; true
    // 0x6be300: r17 = false
    //     0x6be300: add             x17, NULL, #0x30  ; false
    // 0x6be304: csel            x1, x16, x17, gt
    // 0x6be308: mov             x0, x1
    // 0x6be30c: b               #0x6be314
    // 0x6be310: r0 = false
    //     0x6be310: add             x0, NULL, #0x30  ; false
    // 0x6be314: LeaveFrame
    //     0x6be314: mov             SP, fp
    //     0x6be318: ldp             fp, lr, [SP], #0x10
    // 0x6be31c: ret
    //     0x6be31c: ret             
    // 0x6be320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6be320: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6be324: b               #0x6be2a8
  }
}

// class id: 1395, size: 0x8, field offset: 0x8
abstract class _SlideTarget extends Object {
}

// class id: 2136, size: 0x24, field offset: 0x18
class _TargetSelectionGestureRecognizer extends GestureRecognizer {

  _ _TargetSelectionGestureRecognizer(/* No info */) {
    // ** addr: 0x52f8b4, size: 0x1d8
    // 0x52f8b4: EnterFrame
    //     0x52f8b4: stp             fp, lr, [SP, #-0x10]!
    //     0x52f8b8: mov             fp, SP
    // 0x52f8bc: AllocStack(0x20)
    //     0x52f8bc: sub             SP, SP, #0x20
    // 0x52f8c0: SetupParameters(_TargetSelectionGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x52f8c0: mov             x3, x1
    //     0x52f8c4: mov             x0, x2
    //     0x52f8c8: stur            x1, [fp, #-8]
    //     0x52f8cc: stur            x2, [fp, #-0x10]
    // 0x52f8d0: CheckStackOverflow
    //     0x52f8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52f8d4: cmp             SP, x16
    //     0x52f8d8: b.ls            #0x52fa84
    // 0x52f8dc: r1 = <_SlideTarget>
    //     0x52f8dc: add             x1, PP, #0x23, lsl #12  ; [pp+0x237b0] TypeArguments: <_SlideTarget>
    //     0x52f8e0: ldr             x1, [x1, #0x7b0]
    // 0x52f8e4: r2 = 0
    //     0x52f8e4: movz            x2, #0
    // 0x52f8e8: r0 = _GrowableList()
    //     0x52f8e8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x52f8ec: ldur            x2, [fp, #-8]
    // 0x52f8f0: StoreField: r2->field_1b = r0
    //     0x52f8f0: stur            w0, [x2, #0x1b]
    //     0x52f8f4: ldurb           w16, [x2, #-1]
    //     0x52f8f8: ldurb           w17, [x0, #-1]
    //     0x52f8fc: and             x16, x17, x16, lsr #2
    //     0x52f900: tst             x16, HEAP, lsr #32
    //     0x52f904: b.eq            #0x52f90c
    //     0x52f908: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x52f90c: ldur            x0, [fp, #-0x10]
    // 0x52f910: ArrayStore: r2[0] = r0  ; List_4
    //     0x52f910: stur            w0, [x2, #0x17]
    //     0x52f914: ldurb           w16, [x2, #-1]
    //     0x52f918: ldurb           w17, [x0, #-1]
    //     0x52f91c: and             x16, x17, x16, lsr #2
    //     0x52f920: tst             x16, HEAP, lsr #32
    //     0x52f924: b.eq            #0x52f92c
    //     0x52f928: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x52f92c: r0 = _SlidingTapGestureRecognizer()
    //     0x52f92c: bl              #0x52fcec  ; Allocate_SlidingTapGestureRecognizerStub -> _SlidingTapGestureRecognizer (size=0x9c)
    // 0x52f930: mov             x1, x0
    // 0x52f934: r2 = Null
    //     0x52f934: mov             x2, NULL
    // 0x52f938: stur            x0, [fp, #-0x10]
    // 0x52f93c: r0 = DragGestureRecognizer()
    //     0x52f93c: bl              #0x52fa8c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x52f940: ldur            x1, [fp, #-0x10]
    // 0x52f944: r0 = Instance_DragStartBehavior
    //     0x52f944: add             x0, PP, #0x23, lsl #12  ; [pp+0x237b8] Obj!DragStartBehavior@881d81
    //     0x52f948: ldr             x0, [x0, #0x7b8]
    // 0x52f94c: StoreField: r1->field_23 = r0
    //     0x52f94c: stur            w0, [x1, #0x23]
    // 0x52f950: mov             x0, x1
    // 0x52f954: ldur            x2, [fp, #-8]
    // 0x52f958: StoreField: r2->field_1f = r0
    //     0x52f958: stur            w0, [x2, #0x1f]
    //     0x52f95c: ldurb           w16, [x2, #-1]
    //     0x52f960: ldurb           w17, [x0, #-1]
    //     0x52f964: and             x16, x17, x16, lsr #2
    //     0x52f968: tst             x16, HEAP, lsr #32
    //     0x52f96c: b.eq            #0x52f974
    //     0x52f970: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x52f974: r16 = <int, PointerDeviceKind>
    //     0x52f974: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f58] TypeArguments: <int, PointerDeviceKind>
    //     0x52f978: ldr             x16, [x16, #0xf58]
    // 0x52f97c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x52f980: stp             lr, x16, [SP]
    // 0x52f984: r0 = Map._fromLiteral()
    //     0x52f984: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x52f988: ldur            x3, [fp, #-8]
    // 0x52f98c: StoreField: r3->field_13 = r0
    //     0x52f98c: stur            w0, [x3, #0x13]
    //     0x52f990: ldurb           w16, [x3, #-1]
    //     0x52f994: ldurb           w17, [x0, #-1]
    //     0x52f998: and             x16, x17, x16, lsr #2
    //     0x52f99c: tst             x16, HEAP, lsr #32
    //     0x52f9a0: b.eq            #0x52f9a8
    //     0x52f9a4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x52f9a8: r0 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@242296176': static.
    //     0x52f9a8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18018] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@242296176': static. (0xffffa0e56ecc)
    //     0x52f9ac: ldr             x0, [x0, #0x18]
    // 0x52f9b0: StoreField: r3->field_f = r0
    //     0x52f9b0: stur            w0, [x3, #0xf]
    // 0x52f9b4: mov             x2, x3
    // 0x52f9b8: r1 = Function '_onDown@455079770':.
    //     0x52f9b8: add             x1, PP, #0x23, lsl #12  ; [pp+0x237c0] AnonymousClosure: (0x5303a8), in [package:flutter/src/cupertino/dialog.dart] _TargetSelectionGestureRecognizer::_onDown (0x5303e4)
    //     0x52f9bc: ldr             x1, [x1, #0x7c0]
    // 0x52f9c0: r0 = AllocateClosure()
    //     0x52f9c0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52f9c4: ldur            x3, [fp, #-0x10]
    // 0x52f9c8: StoreField: r3->field_2b = r0
    //     0x52f9c8: stur            w0, [x3, #0x2b]
    //     0x52f9cc: ldurb           w16, [x3, #-1]
    //     0x52f9d0: ldurb           w17, [x0, #-1]
    //     0x52f9d4: and             x16, x17, x16, lsr #2
    //     0x52f9d8: tst             x16, HEAP, lsr #32
    //     0x52f9dc: b.eq            #0x52f9e4
    //     0x52f9e0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x52f9e4: ldur            x2, [fp, #-8]
    // 0x52f9e8: r1 = Function '_onUpdate@455079770':.
    //     0x52f9e8: add             x1, PP, #0x23, lsl #12  ; [pp+0x237c8] AnonymousClosure: (0x530338), in [package:flutter/src/cupertino/dialog.dart] _TargetSelectionGestureRecognizer::_onUpdate (0x530374)
    //     0x52f9ec: ldr             x1, [x1, #0x7c8]
    // 0x52f9f0: r0 = AllocateClosure()
    //     0x52f9f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52f9f4: ldur            x3, [fp, #-0x10]
    // 0x52f9f8: StoreField: r3->field_8f = r0
    //     0x52f9f8: stur            w0, [x3, #0x8f]
    //     0x52f9fc: ldurb           w16, [x3, #-1]
    //     0x52fa00: ldurb           w17, [x0, #-1]
    //     0x52fa04: and             x16, x17, x16, lsr #2
    //     0x52fa08: tst             x16, HEAP, lsr #32
    //     0x52fa0c: b.eq            #0x52fa14
    //     0x52fa10: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x52fa14: ldur            x2, [fp, #-8]
    // 0x52fa18: r1 = Function '_onEnd@455079770':.
    //     0x52fa18: add             x1, PP, #0x23, lsl #12  ; [pp+0x237d0] AnonymousClosure: (0x52fe14), in [package:flutter/src/cupertino/dialog.dart] _TargetSelectionGestureRecognizer::_onEnd (0x52fe50)
    //     0x52fa1c: ldr             x1, [x1, #0x7d0]
    // 0x52fa20: r0 = AllocateClosure()
    //     0x52fa20: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52fa24: ldur            x3, [fp, #-0x10]
    // 0x52fa28: StoreField: r3->field_93 = r0
    //     0x52fa28: stur            w0, [x3, #0x93]
    //     0x52fa2c: ldurb           w16, [x3, #-1]
    //     0x52fa30: ldurb           w17, [x0, #-1]
    //     0x52fa34: and             x16, x17, x16, lsr #2
    //     0x52fa38: tst             x16, HEAP, lsr #32
    //     0x52fa3c: b.eq            #0x52fa44
    //     0x52fa40: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x52fa44: ldur            x2, [fp, #-8]
    // 0x52fa48: r1 = Function '_onCancel@455079770':.
    //     0x52fa48: add             x1, PP, #0x23, lsl #12  ; [pp+0x237d8] AnonymousClosure: (0x52fcf8), in [package:flutter/src/cupertino/dialog.dart] _TargetSelectionGestureRecognizer::_onCancel (0x52fd30)
    //     0x52fa4c: ldr             x1, [x1, #0x7d8]
    // 0x52fa50: r0 = AllocateClosure()
    //     0x52fa50: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52fa54: ldur            x1, [fp, #-0x10]
    // 0x52fa58: StoreField: r1->field_3b = r0
    //     0x52fa58: stur            w0, [x1, #0x3b]
    //     0x52fa5c: ldurb           w16, [x1, #-1]
    //     0x52fa60: ldurb           w17, [x0, #-1]
    //     0x52fa64: and             x16, x17, x16, lsr #2
    //     0x52fa68: tst             x16, HEAP, lsr #32
    //     0x52fa6c: b.eq            #0x52fa74
    //     0x52fa70: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x52fa74: r0 = Null
    //     0x52fa74: mov             x0, NULL
    // 0x52fa78: LeaveFrame
    //     0x52fa78: mov             SP, fp
    //     0x52fa7c: ldp             fp, lr, [SP], #0x10
    // 0x52fa80: ret
    //     0x52fa80: ret             
    // 0x52fa84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52fa84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52fa88: b               #0x52f8dc
  }
  [closure] void _onCancel(dynamic) {
    // ** addr: 0x52fcf8, size: 0x38
    // 0x52fcf8: EnterFrame
    //     0x52fcf8: stp             fp, lr, [SP, #-0x10]!
    //     0x52fcfc: mov             fp, SP
    // 0x52fd00: ldr             x0, [fp, #0x10]
    // 0x52fd04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x52fd04: ldur            w1, [x0, #0x17]
    // 0x52fd08: DecompressPointer r1
    //     0x52fd08: add             x1, x1, HEAP, lsl #32
    // 0x52fd0c: CheckStackOverflow
    //     0x52fd0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52fd10: cmp             SP, x16
    //     0x52fd14: b.ls            #0x52fd28
    // 0x52fd18: r0 = _onCancel()
    //     0x52fd18: bl              #0x52fd30  ; [package:flutter/src/cupertino/dialog.dart] _TargetSelectionGestureRecognizer::_onCancel
    // 0x52fd1c: LeaveFrame
    //     0x52fd1c: mov             SP, fp
    //     0x52fd20: ldp             fp, lr, [SP], #0x10
    // 0x52fd24: ret
    //     0x52fd24: ret             
    // 0x52fd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52fd28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52fd2c: b               #0x52fd18
  }
  _ _onCancel(/* No info */) {
    // ** addr: 0x52fd30, size: 0xe4
    // 0x52fd30: EnterFrame
    //     0x52fd30: stp             fp, lr, [SP, #-0x10]!
    //     0x52fd34: mov             fp, SP
    // 0x52fd38: AllocStack(0x18)
    //     0x52fd38: sub             SP, SP, #0x18
    // 0x52fd3c: CheckStackOverflow
    //     0x52fd3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52fd40: cmp             SP, x16
    //     0x52fd44: b.ls            #0x52fe04
    // 0x52fd48: LoadField: r2 = r1->field_1b
    //     0x52fd48: ldur            w2, [x1, #0x1b]
    // 0x52fd4c: DecompressPointer r2
    //     0x52fd4c: add             x2, x2, HEAP, lsl #32
    // 0x52fd50: stur            x2, [fp, #-0x18]
    // 0x52fd54: LoadField: r0 = r2->field_b
    //     0x52fd54: ldur            w0, [x2, #0xb]
    // 0x52fd58: r3 = LoadInt32Instr(r0)
    //     0x52fd58: sbfx            x3, x0, #1, #0x1f
    // 0x52fd5c: stur            x3, [fp, #-0x10]
    // 0x52fd60: r0 = 0
    //     0x52fd60: movz            x0, #0
    // 0x52fd64: CheckStackOverflow
    //     0x52fd64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52fd68: cmp             SP, x16
    //     0x52fd6c: b.ls            #0x52fe0c
    // 0x52fd70: LoadField: r1 = r2->field_b
    //     0x52fd70: ldur            w1, [x2, #0xb]
    // 0x52fd74: r4 = LoadInt32Instr(r1)
    //     0x52fd74: sbfx            x4, x1, #1, #0x1f
    // 0x52fd78: cmp             x3, x4
    // 0x52fd7c: b.ne            #0x52fde4
    // 0x52fd80: cmp             x0, x4
    // 0x52fd84: b.ge            #0x52fdcc
    // 0x52fd88: LoadField: r1 = r2->field_f
    //     0x52fd88: ldur            w1, [x2, #0xf]
    // 0x52fd8c: DecompressPointer r1
    //     0x52fd8c: add             x1, x1, HEAP, lsl #32
    // 0x52fd90: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x52fd90: add             x16, x1, x0, lsl #2
    //     0x52fd94: ldur            w4, [x16, #0xf]
    // 0x52fd98: DecompressPointer r4
    //     0x52fd98: add             x4, x4, HEAP, lsl #32
    // 0x52fd9c: add             x5, x0, #1
    // 0x52fda0: stur            x5, [fp, #-8]
    // 0x52fda4: r0 = LoadClassIdInstr(r4)
    //     0x52fda4: ldur            x0, [x4, #-1]
    //     0x52fda8: ubfx            x0, x0, #0xc, #0x14
    // 0x52fdac: mov             x1, x4
    // 0x52fdb0: r0 = GDT[cid_x0 + -0xe7d]()
    //     0x52fdb0: sub             lr, x0, #0xe7d
    //     0x52fdb4: ldr             lr, [x21, lr, lsl #3]
    //     0x52fdb8: blr             lr
    // 0x52fdbc: ldur            x0, [fp, #-8]
    // 0x52fdc0: ldur            x2, [fp, #-0x18]
    // 0x52fdc4: ldur            x3, [fp, #-0x10]
    // 0x52fdc8: b               #0x52fd64
    // 0x52fdcc: ldur            x1, [fp, #-0x18]
    // 0x52fdd0: r0 = clear()
    //     0x52fdd0: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x52fdd4: r0 = Null
    //     0x52fdd4: mov             x0, NULL
    // 0x52fdd8: LeaveFrame
    //     0x52fdd8: mov             SP, fp
    //     0x52fddc: ldp             fp, lr, [SP], #0x10
    // 0x52fde0: ret
    //     0x52fde0: ret             
    // 0x52fde4: mov             x0, x2
    // 0x52fde8: r0 = ConcurrentModificationError()
    //     0x52fde8: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x52fdec: mov             x1, x0
    // 0x52fdf0: ldur            x0, [fp, #-0x18]
    // 0x52fdf4: StoreField: r1->field_b = r0
    //     0x52fdf4: stur            w0, [x1, #0xb]
    // 0x52fdf8: mov             x0, x1
    // 0x52fdfc: r0 = Throw()
    //     0x52fdfc: bl              #0x85b414  ; ThrowStub
    // 0x52fe00: brk             #0
    // 0x52fe04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52fe04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52fe08: b               #0x52fd48
    // 0x52fe0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52fe0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52fe10: b               #0x52fd70
  }
  [closure] void _onEnd(dynamic, Offset) {
    // ** addr: 0x52fe14, size: 0x3c
    // 0x52fe14: EnterFrame
    //     0x52fe14: stp             fp, lr, [SP, #-0x10]!
    //     0x52fe18: mov             fp, SP
    // 0x52fe1c: ldr             x0, [fp, #0x18]
    // 0x52fe20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x52fe20: ldur            w1, [x0, #0x17]
    // 0x52fe24: DecompressPointer r1
    //     0x52fe24: add             x1, x1, HEAP, lsl #32
    // 0x52fe28: CheckStackOverflow
    //     0x52fe28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52fe2c: cmp             SP, x16
    //     0x52fe30: b.ls            #0x52fe48
    // 0x52fe34: ldr             x2, [fp, #0x10]
    // 0x52fe38: r0 = _onEnd()
    //     0x52fe38: bl              #0x52fe50  ; [package:flutter/src/cupertino/dialog.dart] _TargetSelectionGestureRecognizer::_onEnd
    // 0x52fe3c: LeaveFrame
    //     0x52fe3c: mov             SP, fp
    //     0x52fe40: ldp             fp, lr, [SP], #0x10
    // 0x52fe44: ret
    //     0x52fe44: ret             
    // 0x52fe48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52fe48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52fe4c: b               #0x52fe34
  }
  _ _onEnd(/* No info */) {
    // ** addr: 0x52fe50, size: 0xfc
    // 0x52fe50: EnterFrame
    //     0x52fe50: stp             fp, lr, [SP, #-0x10]!
    //     0x52fe54: mov             fp, SP
    // 0x52fe58: AllocStack(0x20)
    //     0x52fe58: sub             SP, SP, #0x20
    // 0x52fe5c: SetupParameters(_TargetSelectionGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x52fe5c: mov             x0, x1
    //     0x52fe60: stur            x1, [fp, #-8]
    // 0x52fe64: CheckStackOverflow
    //     0x52fe64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52fe68: cmp             SP, x16
    //     0x52fe6c: b.ls            #0x52ff3c
    // 0x52fe70: mov             x1, x0
    // 0x52fe74: r3 = false
    //     0x52fe74: add             x3, NULL, #0x30  ; false
    // 0x52fe78: r0 = _updateDrag()
    //     0x52fe78: bl              #0x52ff4c  ; [package:flutter/src/cupertino/dialog.dart] _TargetSelectionGestureRecognizer::_updateDrag
    // 0x52fe7c: ldur            x0, [fp, #-8]
    // 0x52fe80: LoadField: r2 = r0->field_1b
    //     0x52fe80: ldur            w2, [x0, #0x1b]
    // 0x52fe84: DecompressPointer r2
    //     0x52fe84: add             x2, x2, HEAP, lsl #32
    // 0x52fe88: stur            x2, [fp, #-0x20]
    // 0x52fe8c: LoadField: r0 = r2->field_b
    //     0x52fe8c: ldur            w0, [x2, #0xb]
    // 0x52fe90: r3 = LoadInt32Instr(r0)
    //     0x52fe90: sbfx            x3, x0, #1, #0x1f
    // 0x52fe94: stur            x3, [fp, #-0x18]
    // 0x52fe98: r0 = 0
    //     0x52fe98: movz            x0, #0
    // 0x52fe9c: CheckStackOverflow
    //     0x52fe9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52fea0: cmp             SP, x16
    //     0x52fea4: b.ls            #0x52ff44
    // 0x52fea8: LoadField: r1 = r2->field_b
    //     0x52fea8: ldur            w1, [x2, #0xb]
    // 0x52feac: r4 = LoadInt32Instr(r1)
    //     0x52feac: sbfx            x4, x1, #1, #0x1f
    // 0x52feb0: cmp             x3, x4
    // 0x52feb4: b.ne            #0x52ff1c
    // 0x52feb8: cmp             x0, x4
    // 0x52febc: b.ge            #0x52ff04
    // 0x52fec0: LoadField: r1 = r2->field_f
    //     0x52fec0: ldur            w1, [x2, #0xf]
    // 0x52fec4: DecompressPointer r1
    //     0x52fec4: add             x1, x1, HEAP, lsl #32
    // 0x52fec8: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x52fec8: add             x16, x1, x0, lsl #2
    //     0x52fecc: ldur            w4, [x16, #0xf]
    // 0x52fed0: DecompressPointer r4
    //     0x52fed0: add             x4, x4, HEAP, lsl #32
    // 0x52fed4: add             x5, x0, #1
    // 0x52fed8: stur            x5, [fp, #-0x10]
    // 0x52fedc: r0 = LoadClassIdInstr(r4)
    //     0x52fedc: ldur            x0, [x4, #-1]
    //     0x52fee0: ubfx            x0, x0, #0xc, #0x14
    // 0x52fee4: mov             x1, x4
    // 0x52fee8: r0 = GDT[cid_x0 + -0x4ce]()
    //     0x52fee8: sub             lr, x0, #0x4ce
    //     0x52feec: ldr             lr, [x21, lr, lsl #3]
    //     0x52fef0: blr             lr
    // 0x52fef4: ldur            x0, [fp, #-0x10]
    // 0x52fef8: ldur            x2, [fp, #-0x20]
    // 0x52fefc: ldur            x3, [fp, #-0x18]
    // 0x52ff00: b               #0x52fe9c
    // 0x52ff04: ldur            x1, [fp, #-0x20]
    // 0x52ff08: r0 = clear()
    //     0x52ff08: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x52ff0c: r0 = Null
    //     0x52ff0c: mov             x0, NULL
    // 0x52ff10: LeaveFrame
    //     0x52ff10: mov             SP, fp
    //     0x52ff14: ldp             fp, lr, [SP], #0x10
    // 0x52ff18: ret
    //     0x52ff18: ret             
    // 0x52ff1c: mov             x0, x2
    // 0x52ff20: r0 = ConcurrentModificationError()
    //     0x52ff20: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x52ff24: mov             x1, x0
    // 0x52ff28: ldur            x0, [fp, #-0x20]
    // 0x52ff2c: StoreField: r1->field_b = r0
    //     0x52ff2c: stur            w0, [x1, #0xb]
    // 0x52ff30: mov             x0, x1
    // 0x52ff34: r0 = Throw()
    //     0x52ff34: bl              #0x85b414  ; ThrowStub
    // 0x52ff38: brk             #0
    // 0x52ff3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52ff3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52ff40: b               #0x52fe70
    // 0x52ff44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52ff44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52ff48: b               #0x52fea8
  }
  _ _updateDrag(/* No info */) {
    // ** addr: 0x52ff4c, size: 0x3ec
    // 0x52ff4c: EnterFrame
    //     0x52ff4c: stp             fp, lr, [SP, #-0x10]!
    //     0x52ff50: mov             fp, SP
    // 0x52ff54: AllocStack(0x50)
    //     0x52ff54: sub             SP, SP, #0x50
    // 0x52ff58: SetupParameters(_TargetSelectionGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x52ff58: mov             x0, x2
    //     0x52ff5c: mov             x2, x3
    //     0x52ff60: stur            x1, [fp, #-8]
    //     0x52ff64: stur            x3, [fp, #-0x10]
    // 0x52ff68: CheckStackOverflow
    //     0x52ff68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52ff6c: cmp             SP, x16
    //     0x52ff70: b.ls            #0x530318
    // 0x52ff74: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x52ff74: ldur            w3, [x1, #0x17]
    // 0x52ff78: DecompressPointer r3
    //     0x52ff78: add             x3, x3, HEAP, lsl #32
    // 0x52ff7c: stp             x0, x3, [SP]
    // 0x52ff80: mov             x0, x3
    // 0x52ff84: ClosureCall
    //     0x52ff84: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x52ff88: ldur            x2, [x0, #0x1f]
    //     0x52ff8c: blr             x2
    // 0x52ff90: r1 = <_SlideTarget>
    //     0x52ff90: add             x1, PP, #0x23, lsl #12  ; [pp+0x237b0] TypeArguments: <_SlideTarget>
    //     0x52ff94: ldr             x1, [x1, #0x7b0]
    // 0x52ff98: r2 = 0
    //     0x52ff98: movz            x2, #0
    // 0x52ff9c: stur            x0, [fp, #-0x18]
    // 0x52ffa0: r0 = _GrowableList()
    //     0x52ffa0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x52ffa4: mov             x3, x0
    // 0x52ffa8: ldur            x0, [fp, #-0x18]
    // 0x52ffac: stur            x3, [fp, #-0x38]
    // 0x52ffb0: LoadField: r4 = r0->field_7
    //     0x52ffb0: ldur            w4, [x0, #7]
    // 0x52ffb4: DecompressPointer r4
    //     0x52ffb4: add             x4, x4, HEAP, lsl #32
    // 0x52ffb8: stur            x4, [fp, #-0x30]
    // 0x52ffbc: LoadField: r0 = r4->field_b
    //     0x52ffbc: ldur            w0, [x4, #0xb]
    // 0x52ffc0: r5 = LoadInt32Instr(r0)
    //     0x52ffc0: sbfx            x5, x0, #1, #0x1f
    // 0x52ffc4: stur            x5, [fp, #-0x28]
    // 0x52ffc8: r0 = 0
    //     0x52ffc8: movz            x0, #0
    // 0x52ffcc: CheckStackOverflow
    //     0x52ffcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52ffd0: cmp             SP, x16
    //     0x52ffd4: b.ls            #0x530320
    // 0x52ffd8: LoadField: r1 = r4->field_b
    //     0x52ffd8: ldur            w1, [x4, #0xb]
    // 0x52ffdc: r2 = LoadInt32Instr(r1)
    //     0x52ffdc: sbfx            x2, x1, #1, #0x1f
    // 0x52ffe0: cmp             x5, x2
    // 0x52ffe4: b.ne            #0x5302f8
    // 0x52ffe8: cmp             x0, x2
    // 0x52ffec: b.ge            #0x530114
    // 0x52fff0: LoadField: r1 = r4->field_f
    //     0x52fff0: ldur            w1, [x4, #0xf]
    // 0x52fff4: DecompressPointer r1
    //     0x52fff4: add             x1, x1, HEAP, lsl #32
    // 0x52fff8: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x52fff8: add             x16, x1, x0, lsl #2
    //     0x52fffc: ldur            w2, [x16, #0xf]
    // 0x530000: DecompressPointer r2
    //     0x530000: add             x2, x2, HEAP, lsl #32
    // 0x530004: add             x6, x0, #1
    // 0x530008: stur            x6, [fp, #-0x20]
    // 0x53000c: LoadField: r0 = r2->field_b
    //     0x53000c: ldur            w0, [x2, #0xb]
    // 0x530010: DecompressPointer r0
    //     0x530010: add             x0, x0, HEAP, lsl #32
    // 0x530014: r1 = LoadClassIdInstr(r0)
    //     0x530014: ldur            x1, [x0, #-1]
    //     0x530018: ubfx            x1, x1, #0xc, #0x14
    // 0x53001c: cmp             x1, #0x960
    // 0x530020: b.ne            #0x5300fc
    // 0x530024: LoadField: r7 = r0->field_57
    //     0x530024: ldur            w7, [x0, #0x57]
    // 0x530028: DecompressPointer r7
    //     0x530028: add             x7, x7, HEAP, lsl #32
    // 0x53002c: mov             x0, x7
    // 0x530030: stur            x7, [fp, #-0x18]
    // 0x530034: r2 = Null
    //     0x530034: mov             x2, NULL
    // 0x530038: r1 = Null
    //     0x530038: mov             x1, NULL
    // 0x53003c: cmp             w0, NULL
    // 0x530040: b.eq            #0x530068
    // 0x530044: branchIfSmi(r0, 0x530068)
    //     0x530044: tbz             w0, #0, #0x530068
    // 0x530048: r3 = LoadClassIdInstr(r0)
    //     0x530048: ldur            x3, [x0, #-1]
    //     0x53004c: ubfx            x3, x3, #0xc, #0x14
    // 0x530050: sub             x3, x3, #0xdcd
    // 0x530054: cmp             x3, #1
    // 0x530058: b.ls            #0x530070
    // 0x53005c: sub             x3, x3, #3
    // 0x530060: cmp             x3, #1
    // 0x530064: b.ls            #0x530070
    // 0x530068: r0 = false
    //     0x530068: add             x0, NULL, #0x30  ; false
    // 0x53006c: b               #0x530074
    // 0x530070: r0 = true
    //     0x530070: add             x0, NULL, #0x20  ; true
    // 0x530074: tbnz            w0, #4, #0x5300f4
    // 0x530078: ldur            x0, [fp, #-0x38]
    // 0x53007c: LoadField: r1 = r0->field_b
    //     0x53007c: ldur            w1, [x0, #0xb]
    // 0x530080: LoadField: r2 = r0->field_f
    //     0x530080: ldur            w2, [x0, #0xf]
    // 0x530084: DecompressPointer r2
    //     0x530084: add             x2, x2, HEAP, lsl #32
    // 0x530088: LoadField: r3 = r2->field_b
    //     0x530088: ldur            w3, [x2, #0xb]
    // 0x53008c: r2 = LoadInt32Instr(r1)
    //     0x53008c: sbfx            x2, x1, #1, #0x1f
    // 0x530090: stur            x2, [fp, #-0x40]
    // 0x530094: r1 = LoadInt32Instr(r3)
    //     0x530094: sbfx            x1, x3, #1, #0x1f
    // 0x530098: cmp             x2, x1
    // 0x53009c: b.ne            #0x5300a8
    // 0x5300a0: mov             x1, x0
    // 0x5300a4: r0 = _growToNextCapacity()
    //     0x5300a4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5300a8: ldur            x2, [fp, #-0x38]
    // 0x5300ac: ldur            x3, [fp, #-0x40]
    // 0x5300b0: add             x0, x3, #1
    // 0x5300b4: lsl             x1, x0, #1
    // 0x5300b8: StoreField: r2->field_b = r1
    //     0x5300b8: stur            w1, [x2, #0xb]
    // 0x5300bc: LoadField: r1 = r2->field_f
    //     0x5300bc: ldur            w1, [x2, #0xf]
    // 0x5300c0: DecompressPointer r1
    //     0x5300c0: add             x1, x1, HEAP, lsl #32
    // 0x5300c4: ldur            x0, [fp, #-0x18]
    // 0x5300c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5300c8: add             x25, x1, x3, lsl #2
    //     0x5300cc: add             x25, x25, #0xf
    //     0x5300d0: str             w0, [x25]
    //     0x5300d4: tbz             w0, #0, #0x5300f0
    //     0x5300d8: ldurb           w16, [x1, #-1]
    //     0x5300dc: ldurb           w17, [x0, #-1]
    //     0x5300e0: and             x16, x17, x16, lsr #2
    //     0x5300e4: tst             x16, HEAP, lsr #32
    //     0x5300e8: b.eq            #0x5300f0
    //     0x5300ec: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5300f0: b               #0x530100
    // 0x5300f4: ldur            x2, [fp, #-0x38]
    // 0x5300f8: b               #0x530100
    // 0x5300fc: mov             x2, x3
    // 0x530100: ldur            x0, [fp, #-0x20]
    // 0x530104: mov             x3, x2
    // 0x530108: ldur            x4, [fp, #-0x30]
    // 0x53010c: ldur            x5, [fp, #-0x28]
    // 0x530110: b               #0x52ffcc
    // 0x530114: ldur            x0, [fp, #-8]
    // 0x530118: mov             x2, x3
    // 0x53011c: LoadField: r1 = r0->field_1b
    //     0x53011c: ldur            w1, [x0, #0x1b]
    // 0x530120: DecompressPointer r1
    //     0x530120: add             x1, x1, HEAP, lsl #32
    // 0x530124: stur            x1, [fp, #-0x18]
    // 0x530128: r16 = <_SlideTarget>
    //     0x530128: add             x16, PP, #0x23, lsl #12  ; [pp+0x237b0] TypeArguments: <_SlideTarget>
    //     0x53012c: ldr             x16, [x16, #0x7b0]
    // 0x530130: stp             x1, x16, [SP]
    // 0x530134: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x530134: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x530138: r0 = IterableExtensions.firstOrNull()
    //     0x530138: bl              #0x4f79bc  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x53013c: stur            x0, [fp, #-8]
    // 0x530140: r16 = <_SlideTarget>
    //     0x530140: add             x16, PP, #0x23, lsl #12  ; [pp+0x237b0] TypeArguments: <_SlideTarget>
    //     0x530144: ldr             x16, [x16, #0x7b0]
    // 0x530148: ldur            lr, [fp, #-0x38]
    // 0x53014c: stp             lr, x16, [SP]
    // 0x530150: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x530150: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x530154: r0 = IterableExtensions.firstOrNull()
    //     0x530154: bl              #0x4f79bc  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x530158: mov             x1, x0
    // 0x53015c: ldur            x0, [fp, #-8]
    // 0x530160: r2 = 60
    //     0x530160: movz            x2, #0x3c
    // 0x530164: branchIfSmi(r0, 0x530170)
    //     0x530164: tbz             w0, #0, #0x530170
    // 0x530168: r2 = LoadClassIdInstr(r0)
    //     0x530168: ldur            x2, [x0, #-1]
    //     0x53016c: ubfx            x2, x2, #0xc, #0x14
    // 0x530170: stp             x1, x0, [SP]
    // 0x530174: mov             x0, x2
    // 0x530178: mov             lr, x0
    // 0x53017c: ldr             lr, [x21, lr, lsl #3]
    // 0x530180: blr             lr
    // 0x530184: tbz             w0, #4, #0x5302a8
    // 0x530188: ldur            x2, [fp, #-0x18]
    // 0x53018c: LoadField: r0 = r2->field_b
    //     0x53018c: ldur            w0, [x2, #0xb]
    // 0x530190: r3 = LoadInt32Instr(r0)
    //     0x530190: sbfx            x3, x0, #1, #0x1f
    // 0x530194: stur            x3, [fp, #-0x28]
    // 0x530198: r0 = 0
    //     0x530198: movz            x0, #0
    // 0x53019c: CheckStackOverflow
    //     0x53019c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5301a0: cmp             SP, x16
    //     0x5301a4: b.ls            #0x530328
    // 0x5301a8: LoadField: r1 = r2->field_b
    //     0x5301a8: ldur            w1, [x2, #0xb]
    // 0x5301ac: r4 = LoadInt32Instr(r1)
    //     0x5301ac: sbfx            x4, x1, #1, #0x1f
    // 0x5301b0: cmp             x3, x4
    // 0x5301b4: b.ne            #0x5302d8
    // 0x5301b8: cmp             x0, x4
    // 0x5301bc: b.ge            #0x530204
    // 0x5301c0: LoadField: r1 = r2->field_f
    //     0x5301c0: ldur            w1, [x2, #0xf]
    // 0x5301c4: DecompressPointer r1
    //     0x5301c4: add             x1, x1, HEAP, lsl #32
    // 0x5301c8: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x5301c8: add             x16, x1, x0, lsl #2
    //     0x5301cc: ldur            w4, [x16, #0xf]
    // 0x5301d0: DecompressPointer r4
    //     0x5301d0: add             x4, x4, HEAP, lsl #32
    // 0x5301d4: add             x5, x0, #1
    // 0x5301d8: stur            x5, [fp, #-0x20]
    // 0x5301dc: r0 = LoadClassIdInstr(r4)
    //     0x5301dc: ldur            x0, [x4, #-1]
    //     0x5301e0: ubfx            x0, x0, #0xc, #0x14
    // 0x5301e4: mov             x1, x4
    // 0x5301e8: r0 = GDT[cid_x0 + -0xe7d]()
    //     0x5301e8: sub             lr, x0, #0xe7d
    //     0x5301ec: ldr             lr, [x21, lr, lsl #3]
    //     0x5301f0: blr             lr
    // 0x5301f4: ldur            x0, [fp, #-0x20]
    // 0x5301f8: ldur            x2, [fp, #-0x18]
    // 0x5301fc: ldur            x3, [fp, #-0x28]
    // 0x530200: b               #0x53019c
    // 0x530204: mov             x0, x2
    // 0x530208: mov             x1, x0
    // 0x53020c: r0 = clear()
    //     0x53020c: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x530210: ldur            x1, [fp, #-0x18]
    // 0x530214: ldur            x2, [fp, #-0x38]
    // 0x530218: r0 = addAll()
    //     0x530218: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x53021c: ldur            x4, [fp, #-0x18]
    // 0x530220: LoadField: r0 = r4->field_b
    //     0x530220: ldur            w0, [x4, #0xb]
    // 0x530224: r5 = LoadInt32Instr(r0)
    //     0x530224: sbfx            x5, x0, #1, #0x1f
    // 0x530228: stur            x5, [fp, #-0x28]
    // 0x53022c: r3 = true
    //     0x53022c: add             x3, NULL, #0x20  ; true
    // 0x530230: r0 = 0
    //     0x530230: movz            x0, #0
    // 0x530234: CheckStackOverflow
    //     0x530234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x530238: cmp             SP, x16
    //     0x53023c: b.ls            #0x530330
    // 0x530240: LoadField: r1 = r4->field_b
    //     0x530240: ldur            w1, [x4, #0xb]
    // 0x530244: r2 = LoadInt32Instr(r1)
    //     0x530244: sbfx            x2, x1, #1, #0x1f
    // 0x530248: cmp             x5, x2
    // 0x53024c: b.ne            #0x5302b8
    // 0x530250: cmp             x0, x2
    // 0x530254: b.ge            #0x5302a8
    // 0x530258: LoadField: r1 = r4->field_f
    //     0x530258: ldur            w1, [x4, #0xf]
    // 0x53025c: DecompressPointer r1
    //     0x53025c: add             x1, x1, HEAP, lsl #32
    // 0x530260: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x530260: add             x16, x1, x0, lsl #2
    //     0x530264: ldur            w2, [x16, #0xf]
    // 0x530268: DecompressPointer r2
    //     0x530268: add             x2, x2, HEAP, lsl #32
    // 0x53026c: add             x6, x0, #1
    // 0x530270: stur            x6, [fp, #-0x20]
    // 0x530274: r0 = LoadClassIdInstr(r2)
    //     0x530274: ldur            x0, [x2, #-1]
    //     0x530278: ubfx            x0, x0, #0xc, #0x14
    // 0x53027c: mov             x1, x2
    // 0x530280: ldur            x2, [fp, #-0x10]
    // 0x530284: r0 = GDT[cid_x0 + -0x64f]()
    //     0x530284: sub             lr, x0, #0x64f
    //     0x530288: ldr             lr, [x21, lr, lsl #3]
    //     0x53028c: blr             lr
    // 0x530290: mov             x1, x0
    // 0x530294: mov             x3, x1
    // 0x530298: ldur            x0, [fp, #-0x20]
    // 0x53029c: ldur            x4, [fp, #-0x18]
    // 0x5302a0: ldur            x5, [fp, #-0x28]
    // 0x5302a4: b               #0x530234
    // 0x5302a8: r0 = Null
    //     0x5302a8: mov             x0, NULL
    // 0x5302ac: LeaveFrame
    //     0x5302ac: mov             SP, fp
    //     0x5302b0: ldp             fp, lr, [SP], #0x10
    // 0x5302b4: ret
    //     0x5302b4: ret             
    // 0x5302b8: mov             x0, x4
    // 0x5302bc: r0 = ConcurrentModificationError()
    //     0x5302bc: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x5302c0: mov             x1, x0
    // 0x5302c4: ldur            x0, [fp, #-0x18]
    // 0x5302c8: StoreField: r1->field_b = r0
    //     0x5302c8: stur            w0, [x1, #0xb]
    // 0x5302cc: mov             x0, x1
    // 0x5302d0: r0 = Throw()
    //     0x5302d0: bl              #0x85b414  ; ThrowStub
    // 0x5302d4: brk             #0
    // 0x5302d8: mov             x0, x2
    // 0x5302dc: r0 = ConcurrentModificationError()
    //     0x5302dc: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x5302e0: mov             x1, x0
    // 0x5302e4: ldur            x0, [fp, #-0x18]
    // 0x5302e8: StoreField: r1->field_b = r0
    //     0x5302e8: stur            w0, [x1, #0xb]
    // 0x5302ec: mov             x0, x1
    // 0x5302f0: r0 = Throw()
    //     0x5302f0: bl              #0x85b414  ; ThrowStub
    // 0x5302f4: brk             #0
    // 0x5302f8: mov             x0, x4
    // 0x5302fc: r0 = ConcurrentModificationError()
    //     0x5302fc: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x530300: mov             x1, x0
    // 0x530304: ldur            x0, [fp, #-0x30]
    // 0x530308: StoreField: r1->field_b = r0
    //     0x530308: stur            w0, [x1, #0xb]
    // 0x53030c: mov             x0, x1
    // 0x530310: r0 = Throw()
    //     0x530310: bl              #0x85b414  ; ThrowStub
    // 0x530314: brk             #0
    // 0x530318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x530318: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53031c: b               #0x52ff74
    // 0x530320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x530320: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x530324: b               #0x52ffd8
    // 0x530328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x530328: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53032c: b               #0x5301a8
    // 0x530330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x530330: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x530334: b               #0x530240
  }
  [closure] void _onUpdate(dynamic, Offset) {
    // ** addr: 0x530338, size: 0x3c
    // 0x530338: EnterFrame
    //     0x530338: stp             fp, lr, [SP, #-0x10]!
    //     0x53033c: mov             fp, SP
    // 0x530340: ldr             x0, [fp, #0x18]
    // 0x530344: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x530344: ldur            w1, [x0, #0x17]
    // 0x530348: DecompressPointer r1
    //     0x530348: add             x1, x1, HEAP, lsl #32
    // 0x53034c: CheckStackOverflow
    //     0x53034c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x530350: cmp             SP, x16
    //     0x530354: b.ls            #0x53036c
    // 0x530358: ldr             x2, [fp, #0x10]
    // 0x53035c: r0 = _onUpdate()
    //     0x53035c: bl              #0x530374  ; [package:flutter/src/cupertino/dialog.dart] _TargetSelectionGestureRecognizer::_onUpdate
    // 0x530360: LeaveFrame
    //     0x530360: mov             SP, fp
    //     0x530364: ldp             fp, lr, [SP], #0x10
    // 0x530368: ret
    //     0x530368: ret             
    // 0x53036c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53036c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x530370: b               #0x530358
  }
  _ _onUpdate(/* No info */) {
    // ** addr: 0x530374, size: 0x34
    // 0x530374: EnterFrame
    //     0x530374: stp             fp, lr, [SP, #-0x10]!
    //     0x530378: mov             fp, SP
    // 0x53037c: CheckStackOverflow
    //     0x53037c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x530380: cmp             SP, x16
    //     0x530384: b.ls            #0x5303a0
    // 0x530388: r3 = false
    //     0x530388: add             x3, NULL, #0x30  ; false
    // 0x53038c: r0 = _updateDrag()
    //     0x53038c: bl              #0x52ff4c  ; [package:flutter/src/cupertino/dialog.dart] _TargetSelectionGestureRecognizer::_updateDrag
    // 0x530390: r0 = Null
    //     0x530390: mov             x0, NULL
    // 0x530394: LeaveFrame
    //     0x530394: mov             SP, fp
    //     0x530398: ldp             fp, lr, [SP], #0x10
    // 0x53039c: ret
    //     0x53039c: ret             
    // 0x5303a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5303a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5303a4: b               #0x530388
  }
  [closure] void _onDown(dynamic, DragDownDetails) {
    // ** addr: 0x5303a8, size: 0x3c
    // 0x5303a8: EnterFrame
    //     0x5303a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5303ac: mov             fp, SP
    // 0x5303b0: ldr             x0, [fp, #0x18]
    // 0x5303b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5303b4: ldur            w1, [x0, #0x17]
    // 0x5303b8: DecompressPointer r1
    //     0x5303b8: add             x1, x1, HEAP, lsl #32
    // 0x5303bc: CheckStackOverflow
    //     0x5303bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5303c0: cmp             SP, x16
    //     0x5303c4: b.ls            #0x5303dc
    // 0x5303c8: ldr             x2, [fp, #0x10]
    // 0x5303cc: r0 = _onDown()
    //     0x5303cc: bl              #0x5303e4  ; [package:flutter/src/cupertino/dialog.dart] _TargetSelectionGestureRecognizer::_onDown
    // 0x5303d0: LeaveFrame
    //     0x5303d0: mov             SP, fp
    //     0x5303d4: ldp             fp, lr, [SP], #0x10
    // 0x5303d8: ret
    //     0x5303d8: ret             
    // 0x5303dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5303dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5303e0: b               #0x5303c8
  }
  _ _onDown(/* No info */) {
    // ** addr: 0x5303e4, size: 0x40
    // 0x5303e4: EnterFrame
    //     0x5303e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5303e8: mov             fp, SP
    // 0x5303ec: CheckStackOverflow
    //     0x5303ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5303f0: cmp             SP, x16
    //     0x5303f4: b.ls            #0x53041c
    // 0x5303f8: LoadField: r0 = r2->field_7
    //     0x5303f8: ldur            w0, [x2, #7]
    // 0x5303fc: DecompressPointer r0
    //     0x5303fc: add             x0, x0, HEAP, lsl #32
    // 0x530400: mov             x2, x0
    // 0x530404: r3 = true
    //     0x530404: add             x3, NULL, #0x20  ; true
    // 0x530408: r0 = _updateDrag()
    //     0x530408: bl              #0x52ff4c  ; [package:flutter/src/cupertino/dialog.dart] _TargetSelectionGestureRecognizer::_updateDrag
    // 0x53040c: r0 = Null
    //     0x53040c: mov             x0, NULL
    // 0x530410: LeaveFrame
    //     0x530410: mov             SP, fp
    //     0x530414: ldp             fp, lr, [SP], #0x10
    // 0x530418: ret
    //     0x530418: ret             
    // 0x53041c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53041c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x530420: b               #0x5303f8
  }
  _ addPointer(/* No info */) {
    // ** addr: 0x710bd4, size: 0x3c
    // 0x710bd4: EnterFrame
    //     0x710bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x710bd8: mov             fp, SP
    // 0x710bdc: CheckStackOverflow
    //     0x710bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x710be0: cmp             SP, x16
    //     0x710be4: b.ls            #0x710c08
    // 0x710be8: LoadField: r0 = r1->field_1f
    //     0x710be8: ldur            w0, [x1, #0x1f]
    // 0x710bec: DecompressPointer r0
    //     0x710bec: add             x0, x0, HEAP, lsl #32
    // 0x710bf0: mov             x1, x0
    // 0x710bf4: r0 = addPointer()
    //     0x710bf4: bl              #0x710c10  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x710bf8: r0 = Null
    //     0x710bf8: mov             x0, NULL
    // 0x710bfc: LeaveFrame
    //     0x710bfc: mov             SP, fp
    //     0x710c00: ldp             fp, lr, [SP], #0x10
    // 0x710c04: ret
    //     0x710c04: ret             
    // 0x710c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x710c08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x710c0c: b               #0x710be8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x732ae4, size: 0x3c
    // 0x732ae4: EnterFrame
    //     0x732ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x732ae8: mov             fp, SP
    // 0x732aec: CheckStackOverflow
    //     0x732aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732af0: cmp             SP, x16
    //     0x732af4: b.ls            #0x732b18
    // 0x732af8: LoadField: r0 = r1->field_1f
    //     0x732af8: ldur            w0, [x1, #0x1f]
    // 0x732afc: DecompressPointer r0
    //     0x732afc: add             x0, x0, HEAP, lsl #32
    // 0x732b00: mov             x1, x0
    // 0x732b04: r0 = dispose()
    //     0x732b04: bl              #0x732798  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::dispose
    // 0x732b08: r0 = Null
    //     0x732b08: mov             x0, NULL
    // 0x732b0c: LeaveFrame
    //     0x732b0c: mov             SP, fp
    //     0x732b10: ldp             fp, lr, [SP], #0x10
    // 0x732b14: ret
    //     0x732b14: ret             
    // 0x732b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732b18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732b1c: b               #0x732af8
  }
  _ addPointerPanZoom(/* No info */) {
    // ** addr: 0x736f84, size: 0x3c
    // 0x736f84: EnterFrame
    //     0x736f84: stp             fp, lr, [SP, #-0x10]!
    //     0x736f88: mov             fp, SP
    // 0x736f8c: CheckStackOverflow
    //     0x736f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x736f90: cmp             SP, x16
    //     0x736f94: b.ls            #0x736fb8
    // 0x736f98: LoadField: r0 = r1->field_1f
    //     0x736f98: ldur            w0, [x1, #0x1f]
    // 0x736f9c: DecompressPointer r0
    //     0x736f9c: add             x0, x0, HEAP, lsl #32
    // 0x736fa0: mov             x1, x0
    // 0x736fa4: r0 = addPointerPanZoom()
    //     0x736fa4: bl              #0x736fc0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointerPanZoom
    // 0x736fa8: r0 = Null
    //     0x736fa8: mov             x0, NULL
    // 0x736fac: LeaveFrame
    //     0x736fac: mov             SP, fp
    //     0x736fb0: ldp             fp, lr, [SP], #0x10
    // 0x736fb4: ret
    //     0x736fb4: ret             
    // 0x736fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x736fb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x736fbc: b               #0x736f98
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x789e04, size: 0x3c
    // 0x789e04: EnterFrame
    //     0x789e04: stp             fp, lr, [SP, #-0x10]!
    //     0x789e08: mov             fp, SP
    // 0x789e0c: CheckStackOverflow
    //     0x789e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x789e10: cmp             SP, x16
    //     0x789e14: b.ls            #0x789e38
    // 0x789e18: LoadField: r0 = r1->field_1f
    //     0x789e18: ldur            w0, [x1, #0x1f]
    // 0x789e1c: DecompressPointer r0
    //     0x789e1c: add             x0, x0, HEAP, lsl #32
    // 0x789e20: mov             x1, x0
    // 0x789e24: r0 = acceptGesture()
    //     0x789e24: bl              #0x7893a8  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::acceptGesture
    // 0x789e28: r0 = Null
    //     0x789e28: mov             x0, NULL
    // 0x789e2c: LeaveFrame
    //     0x789e2c: mov             SP, fp
    //     0x789e30: ldp             fp, lr, [SP], #0x10
    // 0x789e34: ret
    //     0x789e34: ret             
    // 0x789e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x789e38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x789e3c: b               #0x789e18
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0x7961b8, size: 0x3c
    // 0x7961b8: EnterFrame
    //     0x7961b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7961bc: mov             fp, SP
    // 0x7961c0: CheckStackOverflow
    //     0x7961c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7961c4: cmp             SP, x16
    //     0x7961c8: b.ls            #0x7961ec
    // 0x7961cc: LoadField: r0 = r1->field_1f
    //     0x7961cc: ldur            w0, [x1, #0x1f]
    // 0x7961d0: DecompressPointer r0
    //     0x7961d0: add             x0, x0, HEAP, lsl #32
    // 0x7961d4: mov             x1, x0
    // 0x7961d8: r0 = rejectGesture()
    //     0x7961d8: bl              #0x795e14  ; [package:flutter/src/cupertino/dialog.dart] _SlidingTapGestureRecognizer::rejectGesture
    // 0x7961dc: r0 = Null
    //     0x7961dc: mov             x0, NULL
    // 0x7961e0: LeaveFrame
    //     0x7961e0: mov             SP, fp
    //     0x7961e4: ldp             fp, lr, [SP], #0x10
    // 0x7961e8: ret
    //     0x7961e8: ret             
    // 0x7961ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7961ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7961f0: b               #0x7961cc
  }
}

// class id: 2153, size: 0x9c, field offset: 0x90
class _SlidingTapGestureRecognizer extends VerticalDragGestureRecognizer {

  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x6e536c, size: 0xb0
    // 0x6e536c: EnterFrame
    //     0x6e536c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e5370: mov             fp, SP
    // 0x6e5374: AllocStack(0x10)
    //     0x6e5374: sub             SP, SP, #0x10
    // 0x6e5378: SetupParameters(_SlidingTapGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6e5378: mov             x3, x1
    //     0x6e537c: stur            x1, [fp, #-8]
    //     0x6e5380: stur            x2, [fp, #-0x10]
    // 0x6e5384: CheckStackOverflow
    //     0x6e5384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e5388: cmp             SP, x16
    //     0x6e538c: b.ls            #0x6e5414
    // 0x6e5390: LoadField: r0 = r3->field_97
    //     0x6e5390: ldur            w0, [x3, #0x97]
    // 0x6e5394: DecompressPointer r0
    //     0x6e5394: add             x0, x0, HEAP, lsl #32
    // 0x6e5398: cmp             w0, NULL
    // 0x6e539c: b.ne            #0x6e53f8
    // 0x6e53a0: r0 = LoadClassIdInstr(r2)
    //     0x6e53a0: ldur            x0, [x2, #-1]
    //     0x6e53a4: ubfx            x0, x0, #0xc, #0x14
    // 0x6e53a8: mov             x1, x2
    // 0x6e53ac: r0 = GDT[cid_x0 + -0xfec]()
    //     0x6e53ac: sub             lr, x0, #0xfec
    //     0x6e53b0: ldr             lr, [x21, lr, lsl #3]
    //     0x6e53b4: blr             lr
    // 0x6e53b8: mov             x2, x0
    // 0x6e53bc: r0 = BoxInt64Instr(r2)
    //     0x6e53bc: sbfiz           x0, x2, #1, #0x1f
    //     0x6e53c0: cmp             x2, x0, asr #1
    //     0x6e53c4: b.eq            #0x6e53d0
    //     0x6e53c8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6e53cc: stur            x2, [x0, #7]
    // 0x6e53d0: ldur            x1, [fp, #-8]
    // 0x6e53d4: StoreField: r1->field_97 = r0
    //     0x6e53d4: stur            w0, [x1, #0x97]
    //     0x6e53d8: tbz             w0, #0, #0x6e53f4
    //     0x6e53dc: ldurb           w16, [x1, #-1]
    //     0x6e53e0: ldurb           w17, [x0, #-1]
    //     0x6e53e4: and             x16, x17, x16, lsr #2
    //     0x6e53e8: tst             x16, HEAP, lsr #32
    //     0x6e53ec: b.eq            #0x6e53f4
    //     0x6e53f0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6e53f4: b               #0x6e53fc
    // 0x6e53f8: mov             x1, x3
    // 0x6e53fc: ldur            x2, [fp, #-0x10]
    // 0x6e5400: r0 = addAllowedPointer()
    //     0x6e5400: bl              #0x6e546c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::addAllowedPointer
    // 0x6e5404: r0 = Null
    //     0x6e5404: mov             x0, NULL
    // 0x6e5408: LeaveFrame
    //     0x6e5408: mov             SP, fp
    //     0x6e540c: ldp             fp, lr, [SP], #0x10
    // 0x6e5410: ret
    //     0x6e5410: ret             
    // 0x6e5414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e5414: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e5418: b               #0x6e5390
  }
  dynamic handleEvent(dynamic) {
    // ** addr: 0x78c7f0, size: 0x24
    // 0x78c7f0: EnterFrame
    //     0x78c7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x78c7f4: mov             fp, SP
    // 0x78c7f8: ldr             x2, [fp, #0x10]
    // 0x78c7fc: r1 = Function 'handleEvent':.
    //     0x78c7fc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27100] AnonymousClosure: (0x78c814), in [package:flutter/src/cupertino/dialog.dart] _SlidingTapGestureRecognizer::handleEvent (0x78c850)
    //     0x78c800: ldr             x1, [x1, #0x100]
    // 0x78c804: r0 = AllocateClosure()
    //     0x78c804: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x78c808: LeaveFrame
    //     0x78c808: mov             SP, fp
    //     0x78c80c: ldp             fp, lr, [SP], #0x10
    // 0x78c810: ret
    //     0x78c810: ret             
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0x78c814, size: 0x3c
    // 0x78c814: EnterFrame
    //     0x78c814: stp             fp, lr, [SP, #-0x10]!
    //     0x78c818: mov             fp, SP
    // 0x78c81c: ldr             x0, [fp, #0x18]
    // 0x78c820: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x78c820: ldur            w1, [x0, #0x17]
    // 0x78c824: DecompressPointer r1
    //     0x78c824: add             x1, x1, HEAP, lsl #32
    // 0x78c828: CheckStackOverflow
    //     0x78c828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78c82c: cmp             SP, x16
    //     0x78c830: b.ls            #0x78c848
    // 0x78c834: ldr             x2, [fp, #0x10]
    // 0x78c838: r0 = handleEvent()
    //     0x78c838: bl              #0x78c850  ; [package:flutter/src/cupertino/dialog.dart] _SlidingTapGestureRecognizer::handleEvent
    // 0x78c83c: LeaveFrame
    //     0x78c83c: mov             SP, fp
    //     0x78c840: ldp             fp, lr, [SP], #0x10
    // 0x78c844: ret
    //     0x78c844: ret             
    // 0x78c848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78c848: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78c84c: b               #0x78c834
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x78c850, size: 0x294
    // 0x78c850: EnterFrame
    //     0x78c850: stp             fp, lr, [SP, #-0x10]!
    //     0x78c854: mov             fp, SP
    // 0x78c858: AllocStack(0x18)
    //     0x78c858: sub             SP, SP, #0x18
    // 0x78c85c: SetupParameters(_SlidingTapGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x78c85c: mov             x3, x1
    //     0x78c860: stur            x1, [fp, #-8]
    //     0x78c864: stur            x2, [fp, #-0x10]
    // 0x78c868: CheckStackOverflow
    //     0x78c868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78c86c: cmp             SP, x16
    //     0x78c870: b.ls            #0x78cad8
    // 0x78c874: r0 = LoadClassIdInstr(r2)
    //     0x78c874: ldur            x0, [x2, #-1]
    //     0x78c878: ubfx            x0, x0, #0xc, #0x14
    // 0x78c87c: mov             x1, x2
    // 0x78c880: r0 = GDT[cid_x0 + -0xfec]()
    //     0x78c880: sub             lr, x0, #0xfec
    //     0x78c884: ldr             lr, [x21, lr, lsl #3]
    //     0x78c888: blr             lr
    // 0x78c88c: mov             x2, x0
    // 0x78c890: ldur            x3, [fp, #-8]
    // 0x78c894: LoadField: r4 = r3->field_97
    //     0x78c894: ldur            w4, [x3, #0x97]
    // 0x78c898: DecompressPointer r4
    //     0x78c898: add             x4, x4, HEAP, lsl #32
    // 0x78c89c: r0 = BoxInt64Instr(r2)
    //     0x78c89c: sbfiz           x0, x2, #1, #0x1f
    //     0x78c8a0: cmp             x2, x0, asr #1
    //     0x78c8a4: b.eq            #0x78c8b0
    //     0x78c8a8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x78c8ac: stur            x2, [x0, #7]
    // 0x78c8b0: cmp             w0, w4
    // 0x78c8b4: b.eq            #0x78c8f0
    // 0x78c8b8: and             w16, w0, w4
    // 0x78c8bc: branchIfSmi(r16, 0x78cabc)
    //     0x78c8bc: tbz             w16, #0, #0x78cabc
    // 0x78c8c0: r16 = LoadClassIdInstr(r0)
    //     0x78c8c0: ldur            x16, [x0, #-1]
    //     0x78c8c4: ubfx            x16, x16, #0xc, #0x14
    // 0x78c8c8: cmp             x16, #0x3d
    // 0x78c8cc: b.ne            #0x78cabc
    // 0x78c8d0: r16 = LoadClassIdInstr(r4)
    //     0x78c8d0: ldur            x16, [x4, #-1]
    //     0x78c8d4: ubfx            x16, x16, #0xc, #0x14
    // 0x78c8d8: cmp             x16, #0x3d
    // 0x78c8dc: b.ne            #0x78cabc
    // 0x78c8e0: LoadField: r16 = r0->field_7
    //     0x78c8e0: ldur            x16, [x0, #7]
    // 0x78c8e4: LoadField: r17 = r4->field_7
    //     0x78c8e4: ldur            x17, [x4, #7]
    // 0x78c8e8: cmp             x16, x17
    // 0x78c8ec: b.ne            #0x78cabc
    // 0x78c8f0: ldur            x0, [fp, #-0x10]
    // 0x78c8f4: r2 = Null
    //     0x78c8f4: mov             x2, NULL
    // 0x78c8f8: r1 = Null
    //     0x78c8f8: mov             x1, NULL
    // 0x78c8fc: cmp             w0, NULL
    // 0x78c900: b.eq            #0x78c920
    // 0x78c904: branchIfSmi(r0, 0x78c920)
    //     0x78c904: tbz             w0, #0, #0x78c920
    // 0x78c908: r3 = LoadClassIdInstr(r0)
    //     0x78c908: ldur            x3, [x0, #-1]
    //     0x78c90c: ubfx            x3, x3, #0xc, #0x14
    // 0x78c910: cmp             x3, #0x7c5
    // 0x78c914: b.eq            #0x78c928
    // 0x78c918: cmp             x3, #0xacf
    // 0x78c91c: b.eq            #0x78c928
    // 0x78c920: r0 = false
    //     0x78c920: add             x0, NULL, #0x30  ; false
    // 0x78c924: b               #0x78c92c
    // 0x78c928: r0 = true
    //     0x78c928: add             x0, NULL, #0x20  ; true
    // 0x78c92c: tbnz            w0, #4, #0x78c984
    // 0x78c930: ldur            x2, [fp, #-8]
    // 0x78c934: LoadField: r3 = r2->field_8f
    //     0x78c934: ldur            w3, [x2, #0x8f]
    // 0x78c938: DecompressPointer r3
    //     0x78c938: add             x3, x3, HEAP, lsl #32
    // 0x78c93c: stur            x3, [fp, #-0x18]
    // 0x78c940: cmp             w3, NULL
    // 0x78c944: b.eq            #0x78c984
    // 0x78c948: ldur            x4, [fp, #-0x10]
    // 0x78c94c: r0 = LoadClassIdInstr(r4)
    //     0x78c94c: ldur            x0, [x4, #-1]
    //     0x78c950: ubfx            x0, x0, #0xc, #0x14
    // 0x78c954: mov             x1, x4
    // 0x78c958: r0 = GDT[cid_x0 + -0xf6f]()
    //     0x78c958: sub             lr, x0, #0xf6f
    //     0x78c95c: ldr             lr, [x21, lr, lsl #3]
    //     0x78c960: blr             lr
    // 0x78c964: mov             x1, x0
    // 0x78c968: ldur            x0, [fp, #-0x18]
    // 0x78c96c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x78c96c: ldur            w2, [x0, #0x17]
    // 0x78c970: DecompressPointer r2
    //     0x78c970: add             x2, x2, HEAP, lsl #32
    // 0x78c974: mov             x16, x1
    // 0x78c978: mov             x1, x2
    // 0x78c97c: mov             x2, x16
    // 0x78c980: r0 = _onUpdate()
    //     0x78c980: bl              #0x530374  ; [package:flutter/src/cupertino/dialog.dart] _TargetSelectionGestureRecognizer::_onUpdate
    // 0x78c984: ldur            x0, [fp, #-0x10]
    // 0x78c988: r2 = Null
    //     0x78c988: mov             x2, NULL
    // 0x78c98c: r1 = Null
    //     0x78c98c: mov             x1, NULL
    // 0x78c990: cmp             w0, NULL
    // 0x78c994: b.eq            #0x78c9b4
    // 0x78c998: branchIfSmi(r0, 0x78c9b4)
    //     0x78c998: tbz             w0, #0, #0x78c9b4
    // 0x78c99c: r3 = LoadClassIdInstr(r0)
    //     0x78c99c: ldur            x3, [x0, #-1]
    //     0x78c9a0: ubfx            x3, x3, #0xc, #0x14
    // 0x78c9a4: cmp             x3, #0x7c3
    // 0x78c9a8: b.eq            #0x78c9bc
    // 0x78c9ac: cmp             x3, #0xacd
    // 0x78c9b0: b.eq            #0x78c9bc
    // 0x78c9b4: r0 = false
    //     0x78c9b4: add             x0, NULL, #0x30  ; false
    // 0x78c9b8: b               #0x78c9c0
    // 0x78c9bc: r0 = true
    //     0x78c9bc: add             x0, NULL, #0x20  ; true
    // 0x78c9c0: tbnz            w0, #4, #0x78ca60
    // 0x78c9c4: ldur            x0, [fp, #-8]
    // 0x78c9c8: LoadField: r1 = r0->field_97
    //     0x78c9c8: ldur            w1, [x0, #0x97]
    // 0x78c9cc: DecompressPointer r1
    //     0x78c9cc: add             x1, x1, HEAP, lsl #32
    // 0x78c9d0: cmp             w1, NULL
    // 0x78c9d4: b.eq            #0x78cae0
    // 0x78c9d8: r2 = LoadInt32Instr(r1)
    //     0x78c9d8: sbfx            x2, x1, #1, #0x1f
    //     0x78c9dc: tbz             w1, #0, #0x78c9e4
    //     0x78c9e0: ldur            x2, [x1, #7]
    // 0x78c9e4: mov             x1, x0
    // 0x78c9e8: r0 = stopTrackingPointer()
    //     0x78c9e8: bl              #0x78bdb0  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0x78c9ec: ldur            x2, [fp, #-8]
    // 0x78c9f0: LoadField: r3 = r2->field_93
    //     0x78c9f0: ldur            w3, [x2, #0x93]
    // 0x78c9f4: DecompressPointer r3
    //     0x78c9f4: add             x3, x3, HEAP, lsl #32
    // 0x78c9f8: stur            x3, [fp, #-0x18]
    // 0x78c9fc: cmp             w3, NULL
    // 0x78ca00: b.ne            #0x78ca0c
    // 0x78ca04: mov             x3, x2
    // 0x78ca08: b               #0x78ca4c
    // 0x78ca0c: ldur            x4, [fp, #-0x10]
    // 0x78ca10: r0 = LoadClassIdInstr(r4)
    //     0x78ca10: ldur            x0, [x4, #-1]
    //     0x78ca14: ubfx            x0, x0, #0xc, #0x14
    // 0x78ca18: mov             x1, x4
    // 0x78ca1c: r0 = GDT[cid_x0 + -0xf6f]()
    //     0x78ca1c: sub             lr, x0, #0xf6f
    //     0x78ca20: ldr             lr, [x21, lr, lsl #3]
    //     0x78ca24: blr             lr
    // 0x78ca28: mov             x1, x0
    // 0x78ca2c: ldur            x0, [fp, #-0x18]
    // 0x78ca30: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x78ca30: ldur            w2, [x0, #0x17]
    // 0x78ca34: DecompressPointer r2
    //     0x78ca34: add             x2, x2, HEAP, lsl #32
    // 0x78ca38: mov             x16, x1
    // 0x78ca3c: mov             x1, x2
    // 0x78ca40: mov             x2, x16
    // 0x78ca44: r0 = _onEnd()
    //     0x78ca44: bl              #0x52fe50  ; [package:flutter/src/cupertino/dialog.dart] _TargetSelectionGestureRecognizer::_onEnd
    // 0x78ca48: ldur            x3, [fp, #-8]
    // 0x78ca4c: StoreField: r3->field_97 = rNULL
    //     0x78ca4c: stur            NULL, [x3, #0x97]
    // 0x78ca50: r0 = Null
    //     0x78ca50: mov             x0, NULL
    // 0x78ca54: LeaveFrame
    //     0x78ca54: mov             SP, fp
    //     0x78ca58: ldp             fp, lr, [SP], #0x10
    // 0x78ca5c: ret
    //     0x78ca5c: ret             
    // 0x78ca60: ldur            x3, [fp, #-8]
    // 0x78ca64: ldur            x4, [fp, #-0x10]
    // 0x78ca68: mov             x0, x4
    // 0x78ca6c: r2 = Null
    //     0x78ca6c: mov             x2, NULL
    // 0x78ca70: r1 = Null
    //     0x78ca70: mov             x1, NULL
    // 0x78ca74: cmp             w0, NULL
    // 0x78ca78: b.eq            #0x78ca98
    // 0x78ca7c: branchIfSmi(r0, 0x78ca98)
    //     0x78ca7c: tbz             w0, #0, #0x78ca98
    // 0x78ca80: r3 = LoadClassIdInstr(r0)
    //     0x78ca80: ldur            x3, [x0, #-1]
    //     0x78ca84: ubfx            x3, x3, #0xc, #0x14
    // 0x78ca88: cmp             x3, #0x7b3
    // 0x78ca8c: b.eq            #0x78caa0
    // 0x78ca90: cmp             x3, #0xac5
    // 0x78ca94: b.eq            #0x78caa0
    // 0x78ca98: r0 = false
    //     0x78ca98: add             x0, NULL, #0x30  ; false
    // 0x78ca9c: b               #0x78caa4
    // 0x78caa0: r0 = true
    //     0x78caa0: add             x0, NULL, #0x20  ; true
    // 0x78caa4: tbnz            w0, #4, #0x78cab4
    // 0x78caa8: ldur            x1, [fp, #-8]
    // 0x78caac: StoreField: r1->field_97 = rNULL
    //     0x78caac: stur            NULL, [x1, #0x97]
    // 0x78cab0: b               #0x78cac0
    // 0x78cab4: ldur            x1, [fp, #-8]
    // 0x78cab8: b               #0x78cac0
    // 0x78cabc: mov             x1, x3
    // 0x78cac0: ldur            x2, [fp, #-0x10]
    // 0x78cac4: r0 = handleEvent()
    //     0x78cac4: bl              #0x78cae4  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::handleEvent
    // 0x78cac8: r0 = Null
    //     0x78cac8: mov             x0, NULL
    // 0x78cacc: LeaveFrame
    //     0x78cacc: mov             SP, fp
    //     0x78cad0: ldp             fp, lr, [SP], #0x10
    // 0x78cad4: ret
    //     0x78cad4: ret             
    // 0x78cad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78cad8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78cadc: b               #0x78c874
    // 0x78cae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78cae0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0x795e14, size: 0x98
    // 0x795e14: EnterFrame
    //     0x795e14: stp             fp, lr, [SP, #-0x10]!
    //     0x795e18: mov             fp, SP
    // 0x795e1c: mov             x3, x1
    // 0x795e20: CheckStackOverflow
    //     0x795e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x795e24: cmp             SP, x16
    //     0x795e28: b.ls            #0x795ea4
    // 0x795e2c: LoadField: r4 = r3->field_97
    //     0x795e2c: ldur            w4, [x3, #0x97]
    // 0x795e30: DecompressPointer r4
    //     0x795e30: add             x4, x4, HEAP, lsl #32
    // 0x795e34: r0 = BoxInt64Instr(r2)
    //     0x795e34: sbfiz           x0, x2, #1, #0x1f
    //     0x795e38: cmp             x2, x0, asr #1
    //     0x795e3c: b.eq            #0x795e48
    //     0x795e40: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x795e44: stur            x2, [x0, #7]
    // 0x795e48: cmp             w0, w4
    // 0x795e4c: b.eq            #0x795e88
    // 0x795e50: and             w16, w0, w4
    // 0x795e54: branchIfSmi(r16, 0x795e8c)
    //     0x795e54: tbz             w16, #0, #0x795e8c
    // 0x795e58: r16 = LoadClassIdInstr(r0)
    //     0x795e58: ldur            x16, [x0, #-1]
    //     0x795e5c: ubfx            x16, x16, #0xc, #0x14
    // 0x795e60: cmp             x16, #0x3d
    // 0x795e64: b.ne            #0x795e8c
    // 0x795e68: r16 = LoadClassIdInstr(r4)
    //     0x795e68: ldur            x16, [x4, #-1]
    //     0x795e6c: ubfx            x16, x16, #0xc, #0x14
    // 0x795e70: cmp             x16, #0x3d
    // 0x795e74: b.ne            #0x795e8c
    // 0x795e78: LoadField: r16 = r0->field_7
    //     0x795e78: ldur            x16, [x0, #7]
    // 0x795e7c: LoadField: r17 = r4->field_7
    //     0x795e7c: ldur            x17, [x4, #7]
    // 0x795e80: cmp             x16, x17
    // 0x795e84: b.ne            #0x795e8c
    // 0x795e88: StoreField: r3->field_97 = rNULL
    //     0x795e88: stur            NULL, [x3, #0x97]
    // 0x795e8c: mov             x1, x3
    // 0x795e90: r0 = _giveUpPointer()
    //     0x795e90: bl              #0x78e488  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_giveUpPointer
    // 0x795e94: r0 = Null
    //     0x795e94: mov             x0, NULL
    // 0x795e98: LeaveFrame
    //     0x795e98: mov             SP, fp
    //     0x795e9c: ldp             fp, lr, [SP], #0x10
    // 0x795ea0: ret
    //     0x795ea0: ret             
    // 0x795ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x795ea4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x795ea8: b               #0x795e2c
  }
}

// class id: 2332, size: 0xa0, field offset: 0x98
class _RenderPriorityColumn extends RenderFlex {

  _ computeDryLayout(/* No info */) {
    // ** addr: 0x4514c4, size: 0x6c
    // 0x4514c4: EnterFrame
    //     0x4514c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4514c8: mov             fp, SP
    // 0x4514cc: AllocStack(0x10)
    //     0x4514cc: sub             SP, SP, #0x10
    // 0x4514d0: CheckStackOverflow
    //     0x4514d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4514d4: cmp             SP, x16
    //     0x4514d8: b.ls            #0x451528
    // 0x4514dc: LoadField: d2 = r2->field_f
    //     0x4514dc: ldur            d2, [x2, #0xf]
    // 0x4514e0: stur            d2, [fp, #-8]
    // 0x4514e4: LoadField: d1 = r2->field_1f
    //     0x4514e4: ldur            d1, [x2, #0x1f]
    // 0x4514e8: mov             v0.16b, v2.16b
    // 0x4514ec: r0 = _childrenHeights()
    //     0x4514ec: bl              #0x451530  ; [package:flutter/src/cupertino/dialog.dart] _RenderPriorityColumn::_childrenHeights
    // 0x4514f0: mov             x2, x0
    // 0x4514f4: mov             x3, x1
    // 0x4514f8: LoadField: d0 = r2->field_7
    //     0x4514f8: ldur            d0, [x2, #7]
    // 0x4514fc: LoadField: d1 = r3->field_7
    //     0x4514fc: ldur            d1, [x3, #7]
    // 0x451500: fadd            d2, d1, d0
    // 0x451504: stur            d2, [fp, #-0x10]
    // 0x451508: r0 = Size()
    //     0x451508: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x45150c: ldur            d0, [fp, #-8]
    // 0x451510: StoreField: r0->field_7 = d0
    //     0x451510: stur            d0, [x0, #7]
    // 0x451514: ldur            d0, [fp, #-0x10]
    // 0x451518: StoreField: r0->field_f = d0
    //     0x451518: stur            d0, [x0, #0xf]
    // 0x45151c: LeaveFrame
    //     0x45151c: mov             SP, fp
    //     0x451520: ldp             fp, lr, [SP], #0x10
    // 0x451524: ret
    //     0x451524: ret             
    // 0x451528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x451528: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45152c: b               #0x4514dc
  }
  _ _childrenHeights(/* No info */) {
    // ** addr: 0x451530, size: 0x2b0
    // 0x451530: EnterFrame
    //     0x451530: stp             fp, lr, [SP, #-0x10]!
    //     0x451534: mov             fp, SP
    // 0x451538: AllocStack(0x20)
    //     0x451538: sub             SP, SP, #0x20
    // 0x45153c: SetupParameters(_RenderPriorityColumn this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d2, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x45153c: mov             x0, x1
    //     0x451540: mov             v2.16b, v0.16b
    //     0x451544: stur            x1, [fp, #-8]
    //     0x451548: stur            d0, [fp, #-0x10]
    //     0x45154c: stur            d1, [fp, #-0x18]
    // 0x451550: CheckStackOverflow
    //     0x451550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x451554: cmp             SP, x16
    //     0x451558: b.ls            #0x45173c
    // 0x45155c: LoadField: r1 = r0->field_57
    //     0x45155c: ldur            w1, [x0, #0x57]
    // 0x451560: DecompressPointer r1
    //     0x451560: add             x1, x1, HEAP, lsl #32
    // 0x451564: cmp             w1, NULL
    // 0x451568: b.eq            #0x451744
    // 0x45156c: mov             v0.16b, v2.16b
    // 0x451570: r0 = getMinIntrinsicHeight()
    //     0x451570: bl              #0x45121c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x451574: mov             v1.16b, v0.16b
    // 0x451578: ldur            x0, [fp, #-8]
    // 0x45157c: stur            d1, [fp, #-0x20]
    // 0x451580: LoadField: r1 = r0->field_5b
    //     0x451580: ldur            w1, [x0, #0x5b]
    // 0x451584: DecompressPointer r1
    //     0x451584: add             x1, x1, HEAP, lsl #32
    // 0x451588: cmp             w1, NULL
    // 0x45158c: b.eq            #0x451748
    // 0x451590: ldur            d0, [fp, #-0x10]
    // 0x451594: r0 = getMinIntrinsicHeight()
    //     0x451594: bl              #0x45121c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x451598: mov             v1.16b, v0.16b
    // 0x45159c: ldur            d0, [fp, #-0x20]
    // 0x4515a0: fadd            d2, d0, d1
    // 0x4515a4: ldur            d3, [fp, #-0x18]
    // 0x4515a8: fcmp            d3, d2
    // 0x4515ac: b.lt            #0x451614
    // 0x4515b0: r1 = inline_Allocate_Double()
    //     0x4515b0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4515b4: add             x1, x1, #0x10
    //     0x4515b8: cmp             x2, x1
    //     0x4515bc: b.ls            #0x45174c
    //     0x4515c0: str             x1, [THR, #0x60]  ; THR::top
    //     0x4515c4: sub             x1, x1, #0xf
    //     0x4515c8: movz            x2, #0xe15c
    //     0x4515cc: movk            x2, #0x3, lsl #16
    //     0x4515d0: stur            x2, [x1, #-1]
    // 0x4515d4: dmb             ishst
    // 0x4515d8: StoreField: r1->field_7 = d0
    //     0x4515d8: stur            d0, [x1, #7]
    // 0x4515dc: r0 = inline_Allocate_Double()
    //     0x4515dc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x4515e0: add             x0, x0, #0x10
    //     0x4515e4: cmp             x2, x0
    //     0x4515e8: b.ls            #0x451760
    //     0x4515ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x4515f0: sub             x0, x0, #0xf
    //     0x4515f4: movz            x2, #0xe15c
    //     0x4515f8: movk            x2, #0x3, lsl #16
    //     0x4515fc: stur            x2, [x0, #-1]
    // 0x451600: dmb             ishst
    // 0x451604: StoreField: r0->field_7 = d1
    //     0x451604: stur            d1, [x0, #7]
    // 0x451608: LeaveFrame
    //     0x451608: mov             SP, fp
    //     0x45160c: ldp             fp, lr, [SP], #0x10
    // 0x451610: ret
    //     0x451610: ret             
    // 0x451614: ldur            x2, [fp, #-8]
    // 0x451618: LoadField: d2 = r2->field_97
    //     0x451618: ldur            d2, [x2, #0x97]
    // 0x45161c: fmin            v4.2d, v2.2d, v1.2d
    // 0x451620: fsub            d1, d3, d0
    // 0x451624: fcmp            d1, d4
    // 0x451628: b.lt            #0x451690
    // 0x45162c: r1 = inline_Allocate_Double()
    //     0x45162c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x451630: add             x1, x1, #0x10
    //     0x451634: cmp             x2, x1
    //     0x451638: b.ls            #0x451778
    //     0x45163c: str             x1, [THR, #0x60]  ; THR::top
    //     0x451640: sub             x1, x1, #0xf
    //     0x451644: movz            x2, #0xe15c
    //     0x451648: movk            x2, #0x3, lsl #16
    //     0x45164c: stur            x2, [x1, #-1]
    // 0x451650: dmb             ishst
    // 0x451654: StoreField: r1->field_7 = d0
    //     0x451654: stur            d0, [x1, #7]
    // 0x451658: r0 = inline_Allocate_Double()
    //     0x451658: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x45165c: add             x0, x0, #0x10
    //     0x451660: cmp             x2, x0
    //     0x451664: b.ls            #0x45178c
    //     0x451668: str             x0, [THR, #0x60]  ; THR::top
    //     0x45166c: sub             x0, x0, #0xf
    //     0x451670: movz            x2, #0xe15c
    //     0x451674: movk            x2, #0x3, lsl #16
    //     0x451678: stur            x2, [x0, #-1]
    // 0x45167c: dmb             ishst
    // 0x451680: StoreField: r0->field_7 = d1
    //     0x451680: stur            d1, [x0, #7]
    // 0x451684: LeaveFrame
    //     0x451684: mov             SP, fp
    //     0x451688: ldp             fp, lr, [SP], #0x10
    // 0x45168c: ret
    //     0x45168c: ret             
    // 0x451690: fcmp            d3, d4
    // 0x451694: b.lt            #0x451700
    // 0x451698: fsub            d0, d3, d4
    // 0x45169c: r0 = inline_Allocate_Double()
    //     0x45169c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x4516a0: add             x0, x0, #0x10
    //     0x4516a4: cmp             x2, x0
    //     0x4516a8: b.ls            #0x4517a4
    //     0x4516ac: str             x0, [THR, #0x60]  ; THR::top
    //     0x4516b0: sub             x0, x0, #0xf
    //     0x4516b4: movz            x2, #0xe15c
    //     0x4516b8: movk            x2, #0x3, lsl #16
    //     0x4516bc: stur            x2, [x0, #-1]
    // 0x4516c0: dmb             ishst
    // 0x4516c4: StoreField: r0->field_7 = d4
    //     0x4516c4: stur            d4, [x0, #7]
    // 0x4516c8: r1 = inline_Allocate_Double()
    //     0x4516c8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4516cc: add             x1, x1, #0x10
    //     0x4516d0: cmp             x2, x1
    //     0x4516d4: b.ls            #0x4517b4
    //     0x4516d8: str             x1, [THR, #0x60]  ; THR::top
    //     0x4516dc: sub             x1, x1, #0xf
    //     0x4516e0: movz            x2, #0xe15c
    //     0x4516e4: movk            x2, #0x3, lsl #16
    //     0x4516e8: stur            x2, [x1, #-1]
    // 0x4516ec: dmb             ishst
    // 0x4516f0: StoreField: r1->field_7 = d0
    //     0x4516f0: stur            d0, [x1, #7]
    // 0x4516f4: LeaveFrame
    //     0x4516f4: mov             SP, fp
    //     0x4516f8: ldp             fp, lr, [SP], #0x10
    // 0x4516fc: ret
    //     0x4516fc: ret             
    // 0x451700: r0 = inline_Allocate_Double()
    //     0x451700: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x451704: add             x0, x0, #0x10
    //     0x451708: cmp             x2, x0
    //     0x45170c: b.ls            #0x4517d0
    //     0x451710: str             x0, [THR, #0x60]  ; THR::top
    //     0x451714: sub             x0, x0, #0xf
    //     0x451718: movz            x2, #0xe15c
    //     0x45171c: movk            x2, #0x3, lsl #16
    //     0x451720: stur            x2, [x0, #-1]
    // 0x451724: dmb             ishst
    // 0x451728: StoreField: r0->field_7 = d3
    //     0x451728: stur            d3, [x0, #7]
    // 0x45172c: r1 = 0.000000
    //     0x45172c: ldr             x1, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x451730: LeaveFrame
    //     0x451730: mov             SP, fp
    //     0x451734: ldp             fp, lr, [SP], #0x10
    // 0x451738: ret
    //     0x451738: ret             
    // 0x45173c: r0 = StackOverflowSharedWithFPURegs()
    //     0x45173c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x451740: b               #0x45155c
    // 0x451744: r0 = NullCastErrorSharedWithFPURegs()
    //     0x451744: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x451748: r0 = NullCastErrorSharedWithFPURegs()
    //     0x451748: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x45174c: stp             q0, q1, [SP, #-0x20]!
    // 0x451750: r0 = AllocateDouble()
    //     0x451750: bl              #0x85d160  ; AllocateDoubleStub
    // 0x451754: mov             x1, x0
    // 0x451758: ldp             q0, q1, [SP], #0x20
    // 0x45175c: b               #0x4515d8
    // 0x451760: SaveReg d1
    //     0x451760: str             q1, [SP, #-0x10]!
    // 0x451764: SaveReg r1
    //     0x451764: str             x1, [SP, #-8]!
    // 0x451768: r0 = AllocateDouble()
    //     0x451768: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45176c: RestoreReg r1
    //     0x45176c: ldr             x1, [SP], #8
    // 0x451770: RestoreReg d1
    //     0x451770: ldr             q1, [SP], #0x10
    // 0x451774: b               #0x451604
    // 0x451778: stp             q0, q1, [SP, #-0x20]!
    // 0x45177c: r0 = AllocateDouble()
    //     0x45177c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x451780: mov             x1, x0
    // 0x451784: ldp             q0, q1, [SP], #0x20
    // 0x451788: b               #0x451654
    // 0x45178c: SaveReg d1
    //     0x45178c: str             q1, [SP, #-0x10]!
    // 0x451790: SaveReg r1
    //     0x451790: str             x1, [SP, #-8]!
    // 0x451794: r0 = AllocateDouble()
    //     0x451794: bl              #0x85d160  ; AllocateDoubleStub
    // 0x451798: RestoreReg r1
    //     0x451798: ldr             x1, [SP], #8
    // 0x45179c: RestoreReg d1
    //     0x45179c: ldr             q1, [SP], #0x10
    // 0x4517a0: b               #0x451680
    // 0x4517a4: stp             q0, q4, [SP, #-0x20]!
    // 0x4517a8: r0 = AllocateDouble()
    //     0x4517a8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4517ac: ldp             q0, q4, [SP], #0x20
    // 0x4517b0: b               #0x4516c4
    // 0x4517b4: SaveReg d0
    //     0x4517b4: str             q0, [SP, #-0x10]!
    // 0x4517b8: SaveReg r0
    //     0x4517b8: str             x0, [SP, #-8]!
    // 0x4517bc: r0 = AllocateDouble()
    //     0x4517bc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4517c0: mov             x1, x0
    // 0x4517c4: RestoreReg r0
    //     0x4517c4: ldr             x0, [SP], #8
    // 0x4517c8: RestoreReg d0
    //     0x4517c8: ldr             q0, [SP], #0x10
    // 0x4517cc: b               #0x4516f0
    // 0x4517d0: SaveReg d3
    //     0x4517d0: str             q3, [SP, #-0x10]!
    // 0x4517d4: r0 = AllocateDouble()
    //     0x4517d4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4517d8: RestoreReg d3
    //     0x4517d8: ldr             q3, [SP], #0x10
    // 0x4517dc: b               #0x451728
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x457314, size: 0x24
    // 0x457314: EnterFrame
    //     0x457314: stp             fp, lr, [SP, #-0x10]!
    //     0x457318: mov             fp, SP
    // 0x45731c: ldr             x2, [fp, #0x10]
    // 0x457320: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x457320: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a338] AnonymousClosure: (0x457338), in [package:flutter/src/cupertino/dialog.dart] _RenderPriorityColumn::computeMinIntrinsicHeight (0x4573b0)
    //     0x457324: ldr             x1, [x1, #0x338]
    // 0x457328: r0 = AllocateClosure()
    //     0x457328: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x45732c: LeaveFrame
    //     0x45732c: mov             SP, fp
    //     0x457330: ldp             fp, lr, [SP], #0x10
    // 0x457334: ret
    //     0x457334: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x457338, size: 0x78
    // 0x457338: EnterFrame
    //     0x457338: stp             fp, lr, [SP, #-0x10]!
    //     0x45733c: mov             fp, SP
    // 0x457340: ldr             x0, [fp, #0x18]
    // 0x457344: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x457344: ldur            w1, [x0, #0x17]
    // 0x457348: DecompressPointer r1
    //     0x457348: add             x1, x1, HEAP, lsl #32
    // 0x45734c: CheckStackOverflow
    //     0x45734c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x457350: cmp             SP, x16
    //     0x457354: b.ls            #0x457398
    // 0x457358: ldr             x2, [fp, #0x10]
    // 0x45735c: r0 = computeMinIntrinsicHeight()
    //     0x45735c: bl              #0x4573b0  ; [package:flutter/src/cupertino/dialog.dart] _RenderPriorityColumn::computeMinIntrinsicHeight
    // 0x457360: r0 = inline_Allocate_Double()
    //     0x457360: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x457364: add             x0, x0, #0x10
    //     0x457368: cmp             x1, x0
    //     0x45736c: b.ls            #0x4573a0
    //     0x457370: str             x0, [THR, #0x60]  ; THR::top
    //     0x457374: sub             x0, x0, #0xf
    //     0x457378: movz            x1, #0xe15c
    //     0x45737c: movk            x1, #0x3, lsl #16
    //     0x457380: stur            x1, [x0, #-1]
    // 0x457384: dmb             ishst
    // 0x457388: StoreField: r0->field_7 = d0
    //     0x457388: stur            d0, [x0, #7]
    // 0x45738c: LeaveFrame
    //     0x45738c: mov             SP, fp
    //     0x457390: ldp             fp, lr, [SP], #0x10
    // 0x457394: ret
    //     0x457394: ret             
    // 0x457398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x457398: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45739c: b               #0x457358
    // 0x4573a0: SaveReg d0
    //     0x4573a0: str             q0, [SP, #-0x10]!
    // 0x4573a4: r0 = AllocateDouble()
    //     0x4573a4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4573a8: RestoreReg d0
    //     0x4573a8: ldr             q0, [SP], #0x10
    // 0x4573ac: b               #0x457388
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x4573b0, size: 0x8c
    // 0x4573b0: EnterFrame
    //     0x4573b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4573b4: mov             fp, SP
    // 0x4573b8: AllocStack(0x18)
    //     0x4573b8: sub             SP, SP, #0x18
    // 0x4573bc: SetupParameters(_RenderPriorityColumn this /* r1 => r0, fp-0x8 */)
    //     0x4573bc: mov             x0, x1
    //     0x4573c0: stur            x1, [fp, #-8]
    // 0x4573c4: CheckStackOverflow
    //     0x4573c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4573c8: cmp             SP, x16
    //     0x4573cc: b.ls            #0x45742c
    // 0x4573d0: LoadField: r1 = r0->field_57
    //     0x4573d0: ldur            w1, [x0, #0x57]
    // 0x4573d4: DecompressPointer r1
    //     0x4573d4: add             x1, x1, HEAP, lsl #32
    // 0x4573d8: cmp             w1, NULL
    // 0x4573dc: b.eq            #0x457434
    // 0x4573e0: LoadField: d1 = r2->field_7
    //     0x4573e0: ldur            d1, [x2, #7]
    // 0x4573e4: mov             v0.16b, v1.16b
    // 0x4573e8: stur            d1, [fp, #-0x10]
    // 0x4573ec: r0 = getMinIntrinsicHeight()
    //     0x4573ec: bl              #0x45121c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x4573f0: mov             v1.16b, v0.16b
    // 0x4573f4: ldur            x0, [fp, #-8]
    // 0x4573f8: stur            d1, [fp, #-0x18]
    // 0x4573fc: LoadField: r1 = r0->field_5b
    //     0x4573fc: ldur            w1, [x0, #0x5b]
    // 0x457400: DecompressPointer r1
    //     0x457400: add             x1, x1, HEAP, lsl #32
    // 0x457404: cmp             w1, NULL
    // 0x457408: b.eq            #0x457438
    // 0x45740c: ldur            d0, [fp, #-0x10]
    // 0x457410: r0 = getMinIntrinsicHeight()
    //     0x457410: bl              #0x45121c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x457414: ldur            d1, [fp, #-0x18]
    // 0x457418: fadd            d2, d1, d0
    // 0x45741c: mov             v0.16b, v2.16b
    // 0x457420: LeaveFrame
    //     0x457420: mov             SP, fp
    //     0x457424: ldp             fp, lr, [SP], #0x10
    // 0x457428: ret
    //     0x457428: ret             
    // 0x45742c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45742c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x457430: b               #0x4573d0
    // 0x457434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x457434: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x457438: r0 = NullCastErrorSharedWithFPURegs()
    //     0x457438: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x462558, size: 0x24
    // 0x462558: EnterFrame
    //     0x462558: stp             fp, lr, [SP, #-0x10]!
    //     0x46255c: mov             fp, SP
    // 0x462560: ldr             x2, [fp, #0x10]
    // 0x462564: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x462564: add             x1, PP, #0x27, lsl #12  ; [pp+0x270b0] AnonymousClosure: (0x46257c), in [package:flutter/src/cupertino/dialog.dart] _RenderPriorityColumn::computeMaxIntrinsicHeight (0x4625f4)
    //     0x462568: ldr             x1, [x1, #0xb0]
    // 0x46256c: r0 = AllocateClosure()
    //     0x46256c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x462570: LeaveFrame
    //     0x462570: mov             SP, fp
    //     0x462574: ldp             fp, lr, [SP], #0x10
    // 0x462578: ret
    //     0x462578: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x46257c, size: 0x78
    // 0x46257c: EnterFrame
    //     0x46257c: stp             fp, lr, [SP, #-0x10]!
    //     0x462580: mov             fp, SP
    // 0x462584: ldr             x0, [fp, #0x18]
    // 0x462588: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x462588: ldur            w1, [x0, #0x17]
    // 0x46258c: DecompressPointer r1
    //     0x46258c: add             x1, x1, HEAP, lsl #32
    // 0x462590: CheckStackOverflow
    //     0x462590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x462594: cmp             SP, x16
    //     0x462598: b.ls            #0x4625dc
    // 0x46259c: ldr             x2, [fp, #0x10]
    // 0x4625a0: r0 = computeMaxIntrinsicHeight()
    //     0x4625a0: bl              #0x4625f4  ; [package:flutter/src/cupertino/dialog.dart] _RenderPriorityColumn::computeMaxIntrinsicHeight
    // 0x4625a4: r0 = inline_Allocate_Double()
    //     0x4625a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4625a8: add             x0, x0, #0x10
    //     0x4625ac: cmp             x1, x0
    //     0x4625b0: b.ls            #0x4625e4
    //     0x4625b4: str             x0, [THR, #0x60]  ; THR::top
    //     0x4625b8: sub             x0, x0, #0xf
    //     0x4625bc: movz            x1, #0xe15c
    //     0x4625c0: movk            x1, #0x3, lsl #16
    //     0x4625c4: stur            x1, [x0, #-1]
    // 0x4625c8: dmb             ishst
    // 0x4625cc: StoreField: r0->field_7 = d0
    //     0x4625cc: stur            d0, [x0, #7]
    // 0x4625d0: LeaveFrame
    //     0x4625d0: mov             SP, fp
    //     0x4625d4: ldp             fp, lr, [SP], #0x10
    // 0x4625d8: ret
    //     0x4625d8: ret             
    // 0x4625dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4625dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4625e0: b               #0x46259c
    // 0x4625e4: SaveReg d0
    //     0x4625e4: str             q0, [SP, #-0x10]!
    // 0x4625e8: r0 = AllocateDouble()
    //     0x4625e8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4625ec: RestoreReg d0
    //     0x4625ec: ldr             q0, [SP], #0x10
    // 0x4625f0: b               #0x4625cc
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x4625f4, size: 0x8c
    // 0x4625f4: EnterFrame
    //     0x4625f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4625f8: mov             fp, SP
    // 0x4625fc: AllocStack(0x18)
    //     0x4625fc: sub             SP, SP, #0x18
    // 0x462600: SetupParameters(_RenderPriorityColumn this /* r1 => r0, fp-0x8 */)
    //     0x462600: mov             x0, x1
    //     0x462604: stur            x1, [fp, #-8]
    // 0x462608: CheckStackOverflow
    //     0x462608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46260c: cmp             SP, x16
    //     0x462610: b.ls            #0x462670
    // 0x462614: LoadField: r1 = r0->field_57
    //     0x462614: ldur            w1, [x0, #0x57]
    // 0x462618: DecompressPointer r1
    //     0x462618: add             x1, x1, HEAP, lsl #32
    // 0x46261c: cmp             w1, NULL
    // 0x462620: b.eq            #0x462678
    // 0x462624: LoadField: d1 = r2->field_7
    //     0x462624: ldur            d1, [x2, #7]
    // 0x462628: mov             v0.16b, v1.16b
    // 0x46262c: stur            d1, [fp, #-0x10]
    // 0x462630: r0 = getMaxIntrinsicHeight()
    //     0x462630: bl              #0x449fa4  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x462634: mov             v1.16b, v0.16b
    // 0x462638: ldur            x0, [fp, #-8]
    // 0x46263c: stur            d1, [fp, #-0x18]
    // 0x462640: LoadField: r1 = r0->field_5b
    //     0x462640: ldur            w1, [x0, #0x5b]
    // 0x462644: DecompressPointer r1
    //     0x462644: add             x1, x1, HEAP, lsl #32
    // 0x462648: cmp             w1, NULL
    // 0x46264c: b.eq            #0x46267c
    // 0x462650: ldur            d0, [fp, #-0x10]
    // 0x462654: r0 = getMaxIntrinsicHeight()
    //     0x462654: bl              #0x449fa4  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x462658: ldur            d1, [fp, #-0x18]
    // 0x46265c: fadd            d2, d1, d0
    // 0x462660: mov             v0.16b, v2.16b
    // 0x462664: LeaveFrame
    //     0x462664: mov             SP, fp
    //     0x462668: ldp             fp, lr, [SP], #0x10
    // 0x46266c: ret
    //     0x46266c: ret             
    // 0x462670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x462670: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x462674: b               #0x462614
    // 0x462678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x462678: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46267c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x46267c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x4703dc, size: 0x2ec
    // 0x4703dc: EnterFrame
    //     0x4703dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4703e0: mov             fp, SP
    // 0x4703e4: AllocStack(0x38)
    //     0x4703e4: sub             SP, SP, #0x38
    // 0x4703e8: SetupParameters(_RenderPriorityColumn this /* r1 => r3, fp-0x10 */)
    //     0x4703e8: mov             x3, x1
    //     0x4703ec: stur            x1, [fp, #-0x10]
    // 0x4703f0: CheckStackOverflow
    //     0x4703f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4703f4: cmp             SP, x16
    //     0x4703f8: b.ls            #0x4706a8
    // 0x4703fc: LoadField: r4 = r3->field_27
    //     0x4703fc: ldur            w4, [x3, #0x27]
    // 0x470400: DecompressPointer r4
    //     0x470400: add             x4, x4, HEAP, lsl #32
    // 0x470404: stur            x4, [fp, #-8]
    // 0x470408: cmp             w4, NULL
    // 0x47040c: b.eq            #0x470688
    // 0x470410: mov             x0, x4
    // 0x470414: r2 = Null
    //     0x470414: mov             x2, NULL
    // 0x470418: r1 = Null
    //     0x470418: mov             x1, NULL
    // 0x47041c: r4 = LoadClassIdInstr(r0)
    //     0x47041c: ldur            x4, [x0, #-1]
    //     0x470420: ubfx            x4, x4, #0xc, #0x14
    // 0x470424: sub             x4, x4, #0x3ff
    // 0x470428: cmp             x4, #1
    // 0x47042c: b.ls            #0x470444
    // 0x470430: r8 = BoxConstraints
    //     0x470430: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x470434: ldr             x8, [x8, #0x810]
    // 0x470438: r3 = Null
    //     0x470438: add             x3, PP, #0x27, lsl #12  ; [pp+0x270b8] Null
    //     0x47043c: ldr             x3, [x3, #0xb8]
    // 0x470440: r0 = BoxConstraints()
    //     0x470440: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x470444: ldur            x0, [fp, #-8]
    // 0x470448: LoadField: d2 = r0->field_f
    //     0x470448: ldur            d2, [x0, #0xf]
    // 0x47044c: stur            d2, [fp, #-0x18]
    // 0x470450: LoadField: d1 = r0->field_1f
    //     0x470450: ldur            d1, [x0, #0x1f]
    // 0x470454: ldur            x1, [fp, #-0x10]
    // 0x470458: mov             v0.16b, v2.16b
    // 0x47045c: r0 = _childrenHeights()
    //     0x47045c: bl              #0x451530  ; [package:flutter/src/cupertino/dialog.dart] _RenderPriorityColumn::_childrenHeights
    // 0x470460: mov             x2, x0
    // 0x470464: mov             x3, x1
    // 0x470468: LoadField: d0 = r2->field_7
    //     0x470468: ldur            d0, [x2, #7]
    // 0x47046c: stur            d0, [fp, #-0x30]
    // 0x470470: LoadField: d1 = r3->field_7
    //     0x470470: ldur            d1, [x3, #7]
    // 0x470474: stur            d1, [fp, #-0x28]
    // 0x470478: fadd            d2, d1, d0
    // 0x47047c: stur            d2, [fp, #-0x20]
    // 0x470480: r0 = Size()
    //     0x470480: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x470484: ldur            d0, [fp, #-0x18]
    // 0x470488: StoreField: r0->field_7 = d0
    //     0x470488: stur            d0, [x0, #7]
    // 0x47048c: ldur            d1, [fp, #-0x20]
    // 0x470490: StoreField: r0->field_f = d1
    //     0x470490: stur            d1, [x0, #0xf]
    // 0x470494: ldur            x1, [fp, #-0x10]
    // 0x470498: StoreField: r1->field_4b = r0
    //     0x470498: stur            w0, [x1, #0x4b]
    //     0x47049c: ldurb           w16, [x1, #-1]
    //     0x4704a0: ldurb           w17, [x0, #-1]
    //     0x4704a4: and             x16, x17, x16, lsr #2
    //     0x4704a8: tst             x16, HEAP, lsr #32
    //     0x4704ac: b.eq            #0x4704b4
    //     0x4704b0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4704b4: LoadField: r0 = r1->field_57
    //     0x4704b4: ldur            w0, [x1, #0x57]
    // 0x4704b8: DecompressPointer r0
    //     0x4704b8: add             x0, x0, HEAP, lsl #32
    // 0x4704bc: stur            x0, [fp, #-8]
    // 0x4704c0: cmp             w0, NULL
    // 0x4704c4: b.eq            #0x4706b0
    // 0x4704c8: r0 = BoxConstraints()
    //     0x4704c8: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x4704cc: ldur            d0, [fp, #-0x18]
    // 0x4704d0: StoreField: r0->field_7 = d0
    //     0x4704d0: stur            d0, [x0, #7]
    // 0x4704d4: StoreField: r0->field_f = d0
    //     0x4704d4: stur            d0, [x0, #0xf]
    // 0x4704d8: ldur            d1, [fp, #-0x28]
    // 0x4704dc: ArrayStore: r0[0] = d1  ; List_8
    //     0x4704dc: stur            d1, [x0, #0x17]
    // 0x4704e0: StoreField: r0->field_1f = d1
    //     0x4704e0: stur            d1, [x0, #0x1f]
    // 0x4704e4: ldur            x1, [fp, #-8]
    // 0x4704e8: r2 = LoadClassIdInstr(r1)
    //     0x4704e8: ldur            x2, [x1, #-1]
    //     0x4704ec: ubfx            x2, x2, #0xc, #0x14
    // 0x4704f0: r16 = true
    //     0x4704f0: add             x16, NULL, #0x20  ; true
    // 0x4704f4: str             x16, [SP]
    // 0x4704f8: mov             x16, x0
    // 0x4704fc: mov             x0, x2
    // 0x470500: mov             x2, x16
    // 0x470504: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x470504: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x470508: ldr             x4, [x4, #0xc80]
    // 0x47050c: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x47050c: movz            x17, #0x9ef4
    //     0x470510: add             lr, x0, x17
    //     0x470514: ldr             lr, [x21, lr, lsl #3]
    //     0x470518: blr             lr
    // 0x47051c: ldur            x3, [fp, #-0x10]
    // 0x470520: LoadField: r0 = r3->field_57
    //     0x470520: ldur            w0, [x3, #0x57]
    // 0x470524: DecompressPointer r0
    //     0x470524: add             x0, x0, HEAP, lsl #32
    // 0x470528: cmp             w0, NULL
    // 0x47052c: b.eq            #0x4706b4
    // 0x470530: LoadField: r4 = r0->field_7
    //     0x470530: ldur            w4, [x0, #7]
    // 0x470534: DecompressPointer r4
    //     0x470534: add             x4, x4, HEAP, lsl #32
    // 0x470538: stur            x4, [fp, #-8]
    // 0x47053c: cmp             w4, NULL
    // 0x470540: b.eq            #0x4706b8
    // 0x470544: mov             x0, x4
    // 0x470548: r2 = Null
    //     0x470548: mov             x2, NULL
    // 0x47054c: r1 = Null
    //     0x47054c: mov             x1, NULL
    // 0x470550: r4 = LoadClassIdInstr(r0)
    //     0x470550: ldur            x4, [x0, #-1]
    //     0x470554: ubfx            x4, x4, #0xc, #0x14
    // 0x470558: cmp             x4, #0x7a6
    // 0x47055c: b.eq            #0x470574
    // 0x470560: r8 = FlexParentData
    //     0x470560: add             x8, PP, #0x18, lsl #12  ; [pp+0x18098] Type: FlexParentData
    //     0x470564: ldr             x8, [x8, #0x98]
    // 0x470568: r3 = Null
    //     0x470568: add             x3, PP, #0x27, lsl #12  ; [pp+0x270c8] Null
    //     0x47056c: ldr             x3, [x3, #0xc8]
    // 0x470570: r0 = DefaultTypeTest()
    //     0x470570: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x470574: ldur            x0, [fp, #-8]
    // 0x470578: r1 = Instance_Offset
    //     0x470578: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x47057c: ldr             x1, [x1, #0x60]
    // 0x470580: StoreField: r0->field_7 = r1
    //     0x470580: stur            w1, [x0, #7]
    // 0x470584: ldur            x0, [fp, #-0x10]
    // 0x470588: LoadField: r1 = r0->field_5b
    //     0x470588: ldur            w1, [x0, #0x5b]
    // 0x47058c: DecompressPointer r1
    //     0x47058c: add             x1, x1, HEAP, lsl #32
    // 0x470590: stur            x1, [fp, #-8]
    // 0x470594: cmp             w1, NULL
    // 0x470598: b.eq            #0x4706bc
    // 0x47059c: r0 = BoxConstraints()
    //     0x47059c: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x4705a0: ldur            d0, [fp, #-0x18]
    // 0x4705a4: StoreField: r0->field_7 = d0
    //     0x4705a4: stur            d0, [x0, #7]
    // 0x4705a8: StoreField: r0->field_f = d0
    //     0x4705a8: stur            d0, [x0, #0xf]
    // 0x4705ac: ldur            d0, [fp, #-0x30]
    // 0x4705b0: ArrayStore: r0[0] = d0  ; List_8
    //     0x4705b0: stur            d0, [x0, #0x17]
    // 0x4705b4: StoreField: r0->field_1f = d0
    //     0x4705b4: stur            d0, [x0, #0x1f]
    // 0x4705b8: ldur            x1, [fp, #-8]
    // 0x4705bc: r2 = LoadClassIdInstr(r1)
    //     0x4705bc: ldur            x2, [x1, #-1]
    //     0x4705c0: ubfx            x2, x2, #0xc, #0x14
    // 0x4705c4: r16 = true
    //     0x4705c4: add             x16, NULL, #0x20  ; true
    // 0x4705c8: str             x16, [SP]
    // 0x4705cc: mov             x16, x0
    // 0x4705d0: mov             x0, x2
    // 0x4705d4: mov             x2, x16
    // 0x4705d8: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x4705d8: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x4705dc: ldr             x4, [x4, #0xc80]
    // 0x4705e0: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x4705e0: movz            x17, #0x9ef4
    //     0x4705e4: add             lr, x0, x17
    //     0x4705e8: ldr             lr, [x21, lr, lsl #3]
    //     0x4705ec: blr             lr
    // 0x4705f0: ldur            x0, [fp, #-0x10]
    // 0x4705f4: LoadField: r1 = r0->field_5b
    //     0x4705f4: ldur            w1, [x0, #0x5b]
    // 0x4705f8: DecompressPointer r1
    //     0x4705f8: add             x1, x1, HEAP, lsl #32
    // 0x4705fc: cmp             w1, NULL
    // 0x470600: b.eq            #0x4706c0
    // 0x470604: LoadField: r3 = r1->field_7
    //     0x470604: ldur            w3, [x1, #7]
    // 0x470608: DecompressPointer r3
    //     0x470608: add             x3, x3, HEAP, lsl #32
    // 0x47060c: stur            x3, [fp, #-8]
    // 0x470610: cmp             w3, NULL
    // 0x470614: b.eq            #0x4706c4
    // 0x470618: mov             x0, x3
    // 0x47061c: r2 = Null
    //     0x47061c: mov             x2, NULL
    // 0x470620: r1 = Null
    //     0x470620: mov             x1, NULL
    // 0x470624: r4 = LoadClassIdInstr(r0)
    //     0x470624: ldur            x4, [x0, #-1]
    //     0x470628: ubfx            x4, x4, #0xc, #0x14
    // 0x47062c: cmp             x4, #0x7a6
    // 0x470630: b.eq            #0x470648
    // 0x470634: r8 = FlexParentData
    //     0x470634: add             x8, PP, #0x18, lsl #12  ; [pp+0x18098] Type: FlexParentData
    //     0x470638: ldr             x8, [x8, #0x98]
    // 0x47063c: r3 = Null
    //     0x47063c: add             x3, PP, #0x27, lsl #12  ; [pp+0x270d8] Null
    //     0x470640: ldr             x3, [x3, #0xd8]
    // 0x470644: r0 = DefaultTypeTest()
    //     0x470644: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x470648: r0 = Offset()
    //     0x470648: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x47064c: StoreField: r0->field_7 = rZR
    //     0x47064c: stur            xzr, [x0, #7]
    // 0x470650: ldur            d0, [fp, #-0x28]
    // 0x470654: StoreField: r0->field_f = d0
    //     0x470654: stur            d0, [x0, #0xf]
    // 0x470658: ldur            x1, [fp, #-8]
    // 0x47065c: StoreField: r1->field_7 = r0
    //     0x47065c: stur            w0, [x1, #7]
    //     0x470660: ldurb           w16, [x1, #-1]
    //     0x470664: ldurb           w17, [x0, #-1]
    //     0x470668: and             x16, x17, x16, lsr #2
    //     0x47066c: tst             x16, HEAP, lsr #32
    //     0x470670: b.eq            #0x470678
    //     0x470674: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x470678: r0 = Null
    //     0x470678: mov             x0, NULL
    // 0x47067c: LeaveFrame
    //     0x47067c: mov             SP, fp
    //     0x470680: ldp             fp, lr, [SP], #0x10
    // 0x470684: ret
    //     0x470684: ret             
    // 0x470688: r0 = StateError()
    //     0x470688: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47068c: mov             x1, x0
    // 0x470690: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x470690: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x470694: ldr             x0, [x0, #0x898]
    // 0x470698: StoreField: r1->field_b = r0
    //     0x470698: stur            w0, [x1, #0xb]
    // 0x47069c: mov             x0, x1
    // 0x4706a0: r0 = Throw()
    //     0x4706a0: bl              #0x85b414  ; ThrowStub
    // 0x4706a4: brk             #0
    // 0x4706a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4706a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4706ac: b               #0x4703fc
    // 0x4706b0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4706b0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4706b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4706b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4706b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4706b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4706bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4706bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4706c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4706c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4706c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4706c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ bottomMinHeight=(/* No info */) {
    // ** addr: 0x4b7afc, size: 0x40
    // 0x4b7afc: EnterFrame
    //     0x4b7afc: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7b00: mov             fp, SP
    // 0x4b7b04: CheckStackOverflow
    //     0x4b7b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b7b08: cmp             SP, x16
    //     0x4b7b0c: b.ls            #0x4b7b34
    // 0x4b7b10: LoadField: d1 = r1->field_97
    //     0x4b7b10: ldur            d1, [x1, #0x97]
    // 0x4b7b14: fcmp            d0, d1
    // 0x4b7b18: b.eq            #0x4b7b24
    // 0x4b7b1c: StoreField: r1->field_97 = d0
    //     0x4b7b1c: stur            d0, [x1, #0x97]
    // 0x4b7b20: r0 = markNeedsLayout()
    //     0x4b7b20: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b7b24: r0 = Null
    //     0x4b7b24: mov             x0, NULL
    // 0x4b7b28: LeaveFrame
    //     0x4b7b28: mov             SP, fp
    //     0x4b7b2c: ldp             fp, lr, [SP], #0x10
    // 0x4b7b30: ret
    //     0x4b7b30: ret             
    // 0x4b7b34: r0 = StackOverflowSharedWithFPURegs()
    //     0x4b7b34: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4b7b38: b               #0x4b7b10
  }
}

// class id: 2333, size: 0xa0, field offset: 0x98
class _RenderAlertDialogActionsLayout extends RenderFlex {

  _ computeDryLayout(/* No info */) {
    // ** addr: 0x45118c, size: 0x90
    // 0x45118c: EnterFrame
    //     0x45118c: stp             fp, lr, [SP, #-0x10]!
    //     0x451190: mov             fp, SP
    // 0x451194: AllocStack(0x20)
    //     0x451194: sub             SP, SP, #0x20
    // 0x451198: SetupParameters(_RenderAlertDialogActionsLayout this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x451198: mov             x0, x1
    //     0x45119c: stur            x1, [fp, #-8]
    //     0x4511a0: stur            x2, [fp, #-0x10]
    // 0x4511a4: CheckStackOverflow
    //     0x4511a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4511a8: cmp             SP, x16
    //     0x4511ac: b.ls            #0x451214
    // 0x4511b0: LoadField: d1 = r2->field_f
    //     0x4511b0: ldur            d1, [x2, #0xf]
    // 0x4511b4: mov             x1, x0
    // 0x4511b8: mov             v0.16b, v1.16b
    // 0x4511bc: stur            d1, [fp, #-0x18]
    // 0x4511c0: r0 = _useHorizontalLayout()
    //     0x4511c0: bl              #0x4512e4  ; [package:flutter/src/cupertino/dialog.dart] _RenderAlertDialogActionsLayout::_useHorizontalLayout
    // 0x4511c4: tbz             w0, #4, #0x4511e0
    // 0x4511c8: ldur            x1, [fp, #-8]
    // 0x4511cc: ldur            x2, [fp, #-0x10]
    // 0x4511d0: r0 = computeDryLayout()
    //     0x4511d0: bl              #0x4517e0  ; [package:flutter/src/rendering/flex.dart] RenderFlex::computeDryLayout
    // 0x4511d4: LeaveFrame
    //     0x4511d4: mov             SP, fp
    //     0x4511d8: ldp             fp, lr, [SP], #0x10
    // 0x4511dc: ret
    //     0x4511dc: ret             
    // 0x4511e0: ldur            d1, [fp, #-0x18]
    // 0x4511e4: ldur            x1, [fp, #-8]
    // 0x4511e8: mov             v0.16b, v1.16b
    // 0x4511ec: r0 = getMinIntrinsicHeight()
    //     0x4511ec: bl              #0x45121c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x4511f0: stur            d0, [fp, #-0x20]
    // 0x4511f4: r0 = Size()
    //     0x4511f4: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x4511f8: ldur            d0, [fp, #-0x18]
    // 0x4511fc: StoreField: r0->field_7 = d0
    //     0x4511fc: stur            d0, [x0, #7]
    // 0x451200: ldur            d0, [fp, #-0x20]
    // 0x451204: StoreField: r0->field_f = d0
    //     0x451204: stur            d0, [x0, #0xf]
    // 0x451208: LeaveFrame
    //     0x451208: mov             SP, fp
    //     0x45120c: ldp             fp, lr, [SP], #0x10
    // 0x451210: ret
    //     0x451210: ret             
    // 0x451214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x451214: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x451218: b               #0x4511b0
  }
  _ _useHorizontalLayout(/* No info */) {
    // ** addr: 0x4512e4, size: 0x1c8
    // 0x4512e4: EnterFrame
    //     0x4512e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4512e8: mov             fp, SP
    // 0x4512ec: AllocStack(0x40)
    //     0x4512ec: sub             SP, SP, #0x40
    // 0x4512f0: SetupParameters(_RenderAlertDialogActionsLayout this /* r1 => r0, fp-0x8 */)
    //     0x4512f0: mov             x0, x1
    //     0x4512f4: stur            x1, [fp, #-8]
    // 0x4512f8: CheckStackOverflow
    //     0x4512f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4512fc: cmp             SP, x16
    //     0x451300: b.ls            #0x45148c
    // 0x451304: LoadField: r1 = r0->field_4f
    //     0x451304: ldur            x1, [x0, #0x4f]
    // 0x451308: cmp             x1, #3
    // 0x45130c: b.eq            #0x451320
    // 0x451310: r0 = false
    //     0x451310: add             x0, NULL, #0x30  ; false
    // 0x451314: LeaveFrame
    //     0x451314: mov             SP, fp
    //     0x451318: ldp             fp, lr, [SP], #0x10
    // 0x45131c: ret
    //     0x45131c: ret             
    // 0x451320: mov             x1, x0
    // 0x451324: r0 = horizontalSlotWidthFor()
    //     0x451324: bl              #0x4514ac  ; [package:flutter/src/cupertino/dialog.dart] _RenderAlertDialogActionsLayout::horizontalSlotWidthFor
    // 0x451328: ldur            x0, [fp, #-8]
    // 0x45132c: stur            d0, [fp, #-0x18]
    // 0x451330: LoadField: r1 = r0->field_57
    //     0x451330: ldur            w1, [x0, #0x57]
    // 0x451334: DecompressPointer r1
    //     0x451334: add             x1, x1, HEAP, lsl #32
    // 0x451338: cmp             w1, NULL
    // 0x45133c: b.eq            #0x451494
    // 0x451340: stur            x1, [fp, #-8]
    // 0x451344: CheckStackOverflow
    //     0x451344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x451348: cmp             SP, x16
    //     0x45134c: b.ls            #0x451498
    // 0x451350: r0 = LoadClassIdInstr(r1)
    //     0x451350: ldur            x0, [x1, #-1]
    //     0x451354: ubfx            x0, x0, #0xc, #0x14
    // 0x451358: str             x1, [SP]
    // 0x45135c: r0 = GDT[cid_x0 + 0xae94]()
    //     0x45135c: movz            x17, #0xae94
    //     0x451360: add             lr, x0, x17
    //     0x451364: ldr             lr, [x21, lr, lsl #3]
    //     0x451368: blr             lr
    // 0x45136c: r16 = <double, double>
    //     0x45136c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6d8] TypeArguments: <double, double>
    //     0x451370: ldr             x16, [x16, #0x6d8]
    // 0x451374: ldur            lr, [fp, #-8]
    // 0x451378: stp             lr, x16, [SP, #0x18]
    // 0x45137c: r16 = Instance__IntrinsicDimension
    //     0x45137c: add             x16, PP, #0x23, lsl #12  ; [pp+0x236d8] Obj!_IntrinsicDimension@8809c1
    //     0x451380: ldr             x16, [x16, #0x6d8]
    // 0x451384: r30 = inf
    //     0x451384: add             lr, PP, #0xe, lsl #12  ; [pp+0xe7c0] inf
    //     0x451388: ldr             lr, [lr, #0x7c0]
    // 0x45138c: stp             lr, x16, [SP, #8]
    // 0x451390: str             x0, [SP]
    // 0x451394: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x451394: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x451398: r0 = _computeIntrinsics()
    //     0x451398: bl              #0x449b20  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x45139c: LoadField: d0 = r0->field_7
    //     0x45139c: ldur            d0, [x0, #7]
    // 0x4513a0: ldur            d1, [fp, #-0x18]
    // 0x4513a4: fcmp            d0, d1
    // 0x4513a8: b.gt            #0x45147c
    // 0x4513ac: ldur            x0, [fp, #-8]
    // 0x4513b0: LoadField: r3 = r0->field_7
    //     0x4513b0: ldur            w3, [x0, #7]
    // 0x4513b4: DecompressPointer r3
    //     0x4513b4: add             x3, x3, HEAP, lsl #32
    // 0x4513b8: stur            x3, [fp, #-0x10]
    // 0x4513bc: cmp             w3, NULL
    // 0x4513c0: b.eq            #0x4514a0
    // 0x4513c4: mov             x0, x3
    // 0x4513c8: r2 = Null
    //     0x4513c8: mov             x2, NULL
    // 0x4513cc: r1 = Null
    //     0x4513cc: mov             x1, NULL
    // 0x4513d0: r4 = LoadClassIdInstr(r0)
    //     0x4513d0: ldur            x4, [x0, #-1]
    //     0x4513d4: ubfx            x4, x4, #0xc, #0x14
    // 0x4513d8: cmp             x4, #0x7a6
    // 0x4513dc: b.eq            #0x4513f4
    // 0x4513e0: r8 = FlexParentData
    //     0x4513e0: add             x8, PP, #0x18, lsl #12  ; [pp+0x18098] Type: FlexParentData
    //     0x4513e4: ldr             x8, [x8, #0x98]
    // 0x4513e8: r3 = Null
    //     0x4513e8: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Null
    //     0x4513ec: ldr             x3, [x3, #0x370]
    // 0x4513f0: r0 = DefaultTypeTest()
    //     0x4513f0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4513f4: ldur            x0, [fp, #-0x10]
    // 0x4513f8: LoadField: r1 = r0->field_13
    //     0x4513f8: ldur            w1, [x0, #0x13]
    // 0x4513fc: DecompressPointer r1
    //     0x4513fc: add             x1, x1, HEAP, lsl #32
    // 0x451400: cmp             w1, NULL
    // 0x451404: b.eq            #0x45146c
    // 0x451408: LoadField: r3 = r1->field_7
    //     0x451408: ldur            w3, [x1, #7]
    // 0x45140c: DecompressPointer r3
    //     0x45140c: add             x3, x3, HEAP, lsl #32
    // 0x451410: stur            x3, [fp, #-8]
    // 0x451414: cmp             w3, NULL
    // 0x451418: b.eq            #0x4514a4
    // 0x45141c: mov             x0, x3
    // 0x451420: r2 = Null
    //     0x451420: mov             x2, NULL
    // 0x451424: r1 = Null
    //     0x451424: mov             x1, NULL
    // 0x451428: r4 = LoadClassIdInstr(r0)
    //     0x451428: ldur            x4, [x0, #-1]
    //     0x45142c: ubfx            x4, x4, #0xc, #0x14
    // 0x451430: cmp             x4, #0x7a6
    // 0x451434: b.eq            #0x45144c
    // 0x451438: r8 = FlexParentData
    //     0x451438: add             x8, PP, #0x18, lsl #12  ; [pp+0x18098] Type: FlexParentData
    //     0x45143c: ldr             x8, [x8, #0x98]
    // 0x451440: r3 = Null
    //     0x451440: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a380] Null
    //     0x451444: ldr             x3, [x3, #0x380]
    // 0x451448: r0 = DefaultTypeTest()
    //     0x451448: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x45144c: ldur            x1, [fp, #-8]
    // 0x451450: LoadField: r0 = r1->field_13
    //     0x451450: ldur            w0, [x1, #0x13]
    // 0x451454: DecompressPointer r0
    //     0x451454: add             x0, x0, HEAP, lsl #32
    // 0x451458: cmp             w0, NULL
    // 0x45145c: b.eq            #0x4514a8
    // 0x451460: mov             x1, x0
    // 0x451464: ldur            d0, [fp, #-0x18]
    // 0x451468: b               #0x451340
    // 0x45146c: r0 = true
    //     0x45146c: add             x0, NULL, #0x20  ; true
    // 0x451470: LeaveFrame
    //     0x451470: mov             SP, fp
    //     0x451474: ldp             fp, lr, [SP], #0x10
    // 0x451478: ret
    //     0x451478: ret             
    // 0x45147c: r0 = false
    //     0x45147c: add             x0, NULL, #0x30  ; false
    // 0x451480: LeaveFrame
    //     0x451480: mov             SP, fp
    //     0x451484: ldp             fp, lr, [SP], #0x10
    // 0x451488: ret
    //     0x451488: ret             
    // 0x45148c: r0 = StackOverflowSharedWithFPURegs()
    //     0x45148c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x451490: b               #0x451304
    // 0x451494: r0 = NullCastErrorSharedWithFPURegs()
    //     0x451494: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x451498: r0 = StackOverflowSharedWithFPURegs()
    //     0x451498: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x45149c: b               #0x451350
    // 0x4514a0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4514a0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4514a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4514a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4514a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4514a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ horizontalSlotWidthFor(/* No info */) {
    // ** addr: 0x4514ac, size: 0x18
    // 0x4514ac: d2 = 2.000000
    //     0x4514ac: fmov            d2, #2.00000000
    // 0x4514b0: d1 = 0.300000
    //     0x4514b0: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x4514b4: ldr             d1, [x17, #0x790]
    // 0x4514b8: fsub            d3, d0, d1
    // 0x4514bc: fdiv            d0, d3, d2
    // 0x4514c0: ret
    //     0x4514c0: ret             
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x456e1c, size: 0x24
    // 0x456e1c: EnterFrame
    //     0x456e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x456e20: mov             fp, SP
    // 0x456e24: ldr             x2, [fp, #0x10]
    // 0x456e28: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x456e28: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a390] AnonymousClosure: (0x456e40), in [package:flutter/src/cupertino/dialog.dart] _RenderAlertDialogActionsLayout::computeMinIntrinsicHeight (0x456eb8)
    //     0x456e2c: ldr             x1, [x1, #0x390]
    // 0x456e30: r0 = AllocateClosure()
    //     0x456e30: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x456e34: LeaveFrame
    //     0x456e34: mov             SP, fp
    //     0x456e38: ldp             fp, lr, [SP], #0x10
    // 0x456e3c: ret
    //     0x456e3c: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x456e40, size: 0x78
    // 0x456e40: EnterFrame
    //     0x456e40: stp             fp, lr, [SP, #-0x10]!
    //     0x456e44: mov             fp, SP
    // 0x456e48: ldr             x0, [fp, #0x18]
    // 0x456e4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x456e4c: ldur            w1, [x0, #0x17]
    // 0x456e50: DecompressPointer r1
    //     0x456e50: add             x1, x1, HEAP, lsl #32
    // 0x456e54: CheckStackOverflow
    //     0x456e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456e58: cmp             SP, x16
    //     0x456e5c: b.ls            #0x456ea0
    // 0x456e60: ldr             x2, [fp, #0x10]
    // 0x456e64: r0 = computeMinIntrinsicHeight()
    //     0x456e64: bl              #0x456eb8  ; [package:flutter/src/cupertino/dialog.dart] _RenderAlertDialogActionsLayout::computeMinIntrinsicHeight
    // 0x456e68: r0 = inline_Allocate_Double()
    //     0x456e68: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x456e6c: add             x0, x0, #0x10
    //     0x456e70: cmp             x1, x0
    //     0x456e74: b.ls            #0x456ea8
    //     0x456e78: str             x0, [THR, #0x60]  ; THR::top
    //     0x456e7c: sub             x0, x0, #0xf
    //     0x456e80: movz            x1, #0xe15c
    //     0x456e84: movk            x1, #0x3, lsl #16
    //     0x456e88: stur            x1, [x0, #-1]
    // 0x456e8c: dmb             ishst
    // 0x456e90: StoreField: r0->field_7 = d0
    //     0x456e90: stur            d0, [x0, #7]
    // 0x456e94: LeaveFrame
    //     0x456e94: mov             SP, fp
    //     0x456e98: ldp             fp, lr, [SP], #0x10
    // 0x456e9c: ret
    //     0x456e9c: ret             
    // 0x456ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x456ea0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456ea4: b               #0x456e60
    // 0x456ea8: SaveReg d0
    //     0x456ea8: str             q0, [SP, #-0x10]!
    // 0x456eac: r0 = AllocateDouble()
    //     0x456eac: bl              #0x85d160  ; AllocateDoubleStub
    // 0x456eb0: RestoreReg d0
    //     0x456eb0: ldr             q0, [SP], #0x10
    // 0x456eb4: b               #0x456e90
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x456eb8, size: 0x100
    // 0x456eb8: EnterFrame
    //     0x456eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x456ebc: mov             fp, SP
    // 0x456ec0: AllocStack(0x20)
    //     0x456ec0: sub             SP, SP, #0x20
    // 0x456ec4: SetupParameters(_RenderAlertDialogActionsLayout this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x456ec4: mov             x0, x1
    //     0x456ec8: stur            x1, [fp, #-8]
    //     0x456ecc: stur            x2, [fp, #-0x10]
    // 0x456ed0: CheckStackOverflow
    //     0x456ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456ed4: cmp             SP, x16
    //     0x456ed8: b.ls            #0x456fa0
    // 0x456edc: LoadField: d1 = r2->field_7
    //     0x456edc: ldur            d1, [x2, #7]
    // 0x456ee0: mov             x1, x0
    // 0x456ee4: mov             v0.16b, v1.16b
    // 0x456ee8: stur            d1, [fp, #-0x20]
    // 0x456eec: r0 = _useHorizontalLayout()
    //     0x456eec: bl              #0x4512e4  ; [package:flutter/src/cupertino/dialog.dart] _RenderAlertDialogActionsLayout::_useHorizontalLayout
    // 0x456ef0: tbz             w0, #4, #0x456f0c
    // 0x456ef4: ldur            x1, [fp, #-8]
    // 0x456ef8: ldur            x2, [fp, #-0x10]
    // 0x456efc: r0 = computeMinIntrinsicHeight()
    //     0x456efc: bl              #0x4570fc  ; [package:flutter/src/rendering/flex.dart] RenderFlex::computeMinIntrinsicHeight
    // 0x456f00: LeaveFrame
    //     0x456f00: mov             SP, fp
    //     0x456f04: ldp             fp, lr, [SP], #0x10
    // 0x456f08: ret
    //     0x456f08: ret             
    // 0x456f0c: ldur            x1, [fp, #-8]
    // 0x456f10: ldur            d0, [fp, #-0x20]
    // 0x456f14: r0 = horizontalSlotWidthFor()
    //     0x456f14: bl              #0x4514ac  ; [package:flutter/src/cupertino/dialog.dart] _RenderAlertDialogActionsLayout::horizontalSlotWidthFor
    // 0x456f18: r0 = inline_Allocate_Double()
    //     0x456f18: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x456f1c: add             x0, x0, #0x10
    //     0x456f20: cmp             x1, x0
    //     0x456f24: b.ls            #0x456fa8
    //     0x456f28: str             x0, [THR, #0x60]  ; THR::top
    //     0x456f2c: sub             x0, x0, #0xf
    //     0x456f30: movz            x1, #0xe15c
    //     0x456f34: movk            x1, #0x3, lsl #16
    //     0x456f38: stur            x1, [x0, #-1]
    // 0x456f3c: dmb             ishst
    // 0x456f40: StoreField: r0->field_7 = d0
    //     0x456f40: stur            d0, [x0, #7]
    // 0x456f44: stur            x0, [fp, #-0x10]
    // 0x456f48: r1 = 2
    //     0x456f48: movz            x1, #0x2
    // 0x456f4c: r0 = AllocateContext()
    //     0x456f4c: bl              #0x85c120  ; AllocateContextStub
    // 0x456f50: mov             x3, x0
    // 0x456f54: ldur            x0, [fp, #-0x10]
    // 0x456f58: stur            x3, [fp, #-0x18]
    // 0x456f5c: StoreField: r3->field_f = r0
    //     0x456f5c: stur            w0, [x3, #0xf]
    // 0x456f60: r0 = 0.000000
    //     0x456f60: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x456f64: StoreField: r3->field_13 = r0
    //     0x456f64: stur            w0, [x3, #0x13]
    // 0x456f68: mov             x2, x3
    // 0x456f6c: r1 = Function '<anonymous closure>':.
    //     0x456f6c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a398] AnonymousClosure: (0x45724c), in [package:flutter/src/cupertino/dialog.dart] _RenderAlertDialogActionsLayout::computeMinIntrinsicHeight (0x456eb8)
    //     0x456f70: ldr             x1, [x1, #0x398]
    // 0x456f74: r0 = AllocateClosure()
    //     0x456f74: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x456f78: ldur            x1, [fp, #-8]
    // 0x456f7c: mov             x2, x0
    // 0x456f80: r0 = _forEachSlot()
    //     0x456f80: bl              #0x456fb8  ; [package:flutter/src/cupertino/dialog.dart] _RenderAlertDialogActionsLayout::_forEachSlot
    // 0x456f84: ldur            x0, [fp, #-0x18]
    // 0x456f88: LoadField: r1 = r0->field_13
    //     0x456f88: ldur            w1, [x0, #0x13]
    // 0x456f8c: DecompressPointer r1
    //     0x456f8c: add             x1, x1, HEAP, lsl #32
    // 0x456f90: LoadField: d0 = r1->field_7
    //     0x456f90: ldur            d0, [x1, #7]
    // 0x456f94: LeaveFrame
    //     0x456f94: mov             SP, fp
    //     0x456f98: ldp             fp, lr, [SP], #0x10
    // 0x456f9c: ret
    //     0x456f9c: ret             
    // 0x456fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x456fa0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456fa4: b               #0x456edc
    // 0x456fa8: SaveReg d0
    //     0x456fa8: str             q0, [SP, #-0x10]!
    // 0x456fac: r0 = AllocateDouble()
    //     0x456fac: bl              #0x85d160  ; AllocateDoubleStub
    // 0x456fb0: RestoreReg d0
    //     0x456fb0: ldr             q0, [SP], #0x10
    // 0x456fb4: b               #0x456f40
  }
  _ _forEachSlot(/* No info */) {
    // ** addr: 0x456fb8, size: 0x144
    // 0x456fb8: EnterFrame
    //     0x456fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x456fbc: mov             fp, SP
    // 0x456fc0: AllocStack(0x28)
    //     0x456fc0: sub             SP, SP, #0x28
    // 0x456fc4: SetupParameters(_RenderAlertDialogActionsLayout this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x456fc4: mov             x0, x1
    //     0x456fc8: mov             x1, x2
    //     0x456fcc: stur            x2, [fp, #-0x10]
    // 0x456fd0: CheckStackOverflow
    //     0x456fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456fd4: cmp             SP, x16
    //     0x456fd8: b.ls            #0x4570dc
    // 0x456fdc: LoadField: r2 = r0->field_57
    //     0x456fdc: ldur            w2, [x0, #0x57]
    // 0x456fe0: DecompressPointer r2
    //     0x456fe0: add             x2, x2, HEAP, lsl #32
    // 0x456fe4: cmp             w2, NULL
    // 0x456fe8: b.eq            #0x4570e4
    // 0x456fec: stur            x2, [fp, #-8]
    // 0x456ff0: CheckStackOverflow
    //     0x456ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456ff4: cmp             SP, x16
    //     0x456ff8: b.ls            #0x4570e8
    // 0x456ffc: stp             x2, x1, [SP]
    // 0x457000: mov             x0, x1
    // 0x457004: ClosureCall
    //     0x457004: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x457008: ldur            x2, [x0, #0x1f]
    //     0x45700c: blr             x2
    // 0x457010: ldur            x0, [fp, #-8]
    // 0x457014: LoadField: r3 = r0->field_7
    //     0x457014: ldur            w3, [x0, #7]
    // 0x457018: DecompressPointer r3
    //     0x457018: add             x3, x3, HEAP, lsl #32
    // 0x45701c: stur            x3, [fp, #-0x18]
    // 0x457020: cmp             w3, NULL
    // 0x457024: b.eq            #0x4570f0
    // 0x457028: mov             x0, x3
    // 0x45702c: r2 = Null
    //     0x45702c: mov             x2, NULL
    // 0x457030: r1 = Null
    //     0x457030: mov             x1, NULL
    // 0x457034: r4 = LoadClassIdInstr(r0)
    //     0x457034: ldur            x4, [x0, #-1]
    //     0x457038: ubfx            x4, x4, #0xc, #0x14
    // 0x45703c: cmp             x4, #0x7a6
    // 0x457040: b.eq            #0x457058
    // 0x457044: r8 = FlexParentData
    //     0x457044: add             x8, PP, #0x18, lsl #12  ; [pp+0x18098] Type: FlexParentData
    //     0x457048: ldr             x8, [x8, #0x98]
    // 0x45704c: r3 = Null
    //     0x45704c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a350] Null
    //     0x457050: ldr             x3, [x3, #0x350]
    // 0x457054: r0 = DefaultTypeTest()
    //     0x457054: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x457058: ldur            x0, [fp, #-0x18]
    // 0x45705c: LoadField: r1 = r0->field_13
    //     0x45705c: ldur            w1, [x0, #0x13]
    // 0x457060: DecompressPointer r1
    //     0x457060: add             x1, x1, HEAP, lsl #32
    // 0x457064: cmp             w1, NULL
    // 0x457068: b.eq            #0x4570cc
    // 0x45706c: LoadField: r3 = r1->field_7
    //     0x45706c: ldur            w3, [x1, #7]
    // 0x457070: DecompressPointer r3
    //     0x457070: add             x3, x3, HEAP, lsl #32
    // 0x457074: stur            x3, [fp, #-8]
    // 0x457078: cmp             w3, NULL
    // 0x45707c: b.eq            #0x4570f4
    // 0x457080: mov             x0, x3
    // 0x457084: r2 = Null
    //     0x457084: mov             x2, NULL
    // 0x457088: r1 = Null
    //     0x457088: mov             x1, NULL
    // 0x45708c: r4 = LoadClassIdInstr(r0)
    //     0x45708c: ldur            x4, [x0, #-1]
    //     0x457090: ubfx            x4, x4, #0xc, #0x14
    // 0x457094: cmp             x4, #0x7a6
    // 0x457098: b.eq            #0x4570b0
    // 0x45709c: r8 = FlexParentData
    //     0x45709c: add             x8, PP, #0x18, lsl #12  ; [pp+0x18098] Type: FlexParentData
    //     0x4570a0: ldr             x8, [x8, #0x98]
    // 0x4570a4: r3 = Null
    //     0x4570a4: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a360] Null
    //     0x4570a8: ldr             x3, [x3, #0x360]
    // 0x4570ac: r0 = DefaultTypeTest()
    //     0x4570ac: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4570b0: ldur            x1, [fp, #-8]
    // 0x4570b4: LoadField: r2 = r1->field_13
    //     0x4570b4: ldur            w2, [x1, #0x13]
    // 0x4570b8: DecompressPointer r2
    //     0x4570b8: add             x2, x2, HEAP, lsl #32
    // 0x4570bc: cmp             w2, NULL
    // 0x4570c0: b.eq            #0x4570f8
    // 0x4570c4: ldur            x1, [fp, #-0x10]
    // 0x4570c8: b               #0x456fec
    // 0x4570cc: r0 = Null
    //     0x4570cc: mov             x0, NULL
    // 0x4570d0: LeaveFrame
    //     0x4570d0: mov             SP, fp
    //     0x4570d4: ldp             fp, lr, [SP], #0x10
    // 0x4570d8: ret
    //     0x4570d8: ret             
    // 0x4570dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4570dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4570e0: b               #0x456fdc
    // 0x4570e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4570e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4570e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4570e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4570ec: b               #0x456ffc
    // 0x4570f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4570f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4570f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4570f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4570f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4570f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RenderBox) {
    // ** addr: 0x45724c, size: 0xc8
    // 0x45724c: EnterFrame
    //     0x45724c: stp             fp, lr, [SP, #-0x10]!
    //     0x457250: mov             fp, SP
    // 0x457254: AllocStack(0x10)
    //     0x457254: sub             SP, SP, #0x10
    // 0x457258: SetupParameters([dynamic _ /* r0 */])
    //     0x457258: ldr             x0, [fp, #0x18]
    //     0x45725c: ldur            w2, [x0, #0x17]
    //     0x457260: add             x2, x2, HEAP, lsl #32
    //     0x457264: stur            x2, [fp, #-0x10]
    // 0x457268: CheckStackOverflow
    //     0x457268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45726c: cmp             SP, x16
    //     0x457270: b.ls            #0x4572fc
    // 0x457274: LoadField: r0 = r2->field_13
    //     0x457274: ldur            w0, [x2, #0x13]
    // 0x457278: DecompressPointer r0
    //     0x457278: add             x0, x0, HEAP, lsl #32
    // 0x45727c: stur            x0, [fp, #-8]
    // 0x457280: LoadField: r1 = r2->field_f
    //     0x457280: ldur            w1, [x2, #0xf]
    // 0x457284: DecompressPointer r1
    //     0x457284: add             x1, x1, HEAP, lsl #32
    // 0x457288: LoadField: d0 = r1->field_7
    //     0x457288: ldur            d0, [x1, #7]
    // 0x45728c: ldr             x1, [fp, #0x10]
    // 0x457290: r0 = getMinIntrinsicHeight()
    //     0x457290: bl              #0x45121c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x457294: ldur            x1, [fp, #-8]
    // 0x457298: LoadField: d1 = r1->field_7
    //     0x457298: ldur            d1, [x1, #7]
    // 0x45729c: fmax            v2.2d, v1.2d, v0.2d
    // 0x4572a0: r0 = inline_Allocate_Double()
    //     0x4572a0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4572a4: add             x0, x0, #0x10
    //     0x4572a8: cmp             x1, x0
    //     0x4572ac: b.ls            #0x457304
    //     0x4572b0: str             x0, [THR, #0x60]  ; THR::top
    //     0x4572b4: sub             x0, x0, #0xf
    //     0x4572b8: movz            x1, #0xe15c
    //     0x4572bc: movk            x1, #0x3, lsl #16
    //     0x4572c0: stur            x1, [x0, #-1]
    // 0x4572c4: dmb             ishst
    // 0x4572c8: StoreField: r0->field_7 = d2
    //     0x4572c8: stur            d2, [x0, #7]
    // 0x4572cc: ldur            x1, [fp, #-0x10]
    // 0x4572d0: StoreField: r1->field_13 = r0
    //     0x4572d0: stur            w0, [x1, #0x13]
    //     0x4572d4: ldurb           w16, [x1, #-1]
    //     0x4572d8: ldurb           w17, [x0, #-1]
    //     0x4572dc: and             x16, x17, x16, lsr #2
    //     0x4572e0: tst             x16, HEAP, lsr #32
    //     0x4572e4: b.eq            #0x4572ec
    //     0x4572e8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4572ec: r0 = Null
    //     0x4572ec: mov             x0, NULL
    // 0x4572f0: LeaveFrame
    //     0x4572f0: mov             SP, fp
    //     0x4572f4: ldp             fp, lr, [SP], #0x10
    // 0x4572f8: ret
    //     0x4572f8: ret             
    // 0x4572fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4572fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x457300: b               #0x457274
    // 0x457304: SaveReg d2
    //     0x457304: str             q2, [SP, #-0x10]!
    // 0x457308: r0 = AllocateDouble()
    //     0x457308: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45730c: RestoreReg d2
    //     0x45730c: ldr             q2, [SP], #0x10
    // 0x457310: b               #0x4572c8
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x4621a4, size: 0x24
    // 0x4621a4: EnterFrame
    //     0x4621a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4621a8: mov             fp, SP
    // 0x4621ac: ldr             x2, [fp, #0x10]
    // 0x4621b0: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x4621b0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a340] AnonymousClosure: (0x4621c8), in [package:flutter/src/cupertino/dialog.dart] _RenderAlertDialogActionsLayout::computeMaxIntrinsicHeight (0x462240)
    //     0x4621b4: ldr             x1, [x1, #0x340]
    // 0x4621b8: r0 = AllocateClosure()
    //     0x4621b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4621bc: LeaveFrame
    //     0x4621bc: mov             SP, fp
    //     0x4621c0: ldp             fp, lr, [SP], #0x10
    // 0x4621c4: ret
    //     0x4621c4: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x4621c8, size: 0x78
    // 0x4621c8: EnterFrame
    //     0x4621c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4621cc: mov             fp, SP
    // 0x4621d0: ldr             x0, [fp, #0x18]
    // 0x4621d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4621d4: ldur            w1, [x0, #0x17]
    // 0x4621d8: DecompressPointer r1
    //     0x4621d8: add             x1, x1, HEAP, lsl #32
    // 0x4621dc: CheckStackOverflow
    //     0x4621dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4621e0: cmp             SP, x16
    //     0x4621e4: b.ls            #0x462228
    // 0x4621e8: ldr             x2, [fp, #0x10]
    // 0x4621ec: r0 = computeMaxIntrinsicHeight()
    //     0x4621ec: bl              #0x462240  ; [package:flutter/src/cupertino/dialog.dart] _RenderAlertDialogActionsLayout::computeMaxIntrinsicHeight
    // 0x4621f0: r0 = inline_Allocate_Double()
    //     0x4621f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4621f4: add             x0, x0, #0x10
    //     0x4621f8: cmp             x1, x0
    //     0x4621fc: b.ls            #0x462230
    //     0x462200: str             x0, [THR, #0x60]  ; THR::top
    //     0x462204: sub             x0, x0, #0xf
    //     0x462208: movz            x1, #0xe15c
    //     0x46220c: movk            x1, #0x3, lsl #16
    //     0x462210: stur            x1, [x0, #-1]
    // 0x462214: dmb             ishst
    // 0x462218: StoreField: r0->field_7 = d0
    //     0x462218: stur            d0, [x0, #7]
    // 0x46221c: LeaveFrame
    //     0x46221c: mov             SP, fp
    //     0x462220: ldp             fp, lr, [SP], #0x10
    // 0x462224: ret
    //     0x462224: ret             
    // 0x462228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x462228: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46222c: b               #0x4621e8
    // 0x462230: SaveReg d0
    //     0x462230: str             q0, [SP, #-0x10]!
    // 0x462234: r0 = AllocateDouble()
    //     0x462234: bl              #0x85d160  ; AllocateDoubleStub
    // 0x462238: RestoreReg d0
    //     0x462238: ldr             q0, [SP], #0x10
    // 0x46223c: b               #0x462218
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x462240, size: 0x100
    // 0x462240: EnterFrame
    //     0x462240: stp             fp, lr, [SP, #-0x10]!
    //     0x462244: mov             fp, SP
    // 0x462248: AllocStack(0x20)
    //     0x462248: sub             SP, SP, #0x20
    // 0x46224c: SetupParameters(_RenderAlertDialogActionsLayout this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x46224c: mov             x0, x1
    //     0x462250: stur            x1, [fp, #-8]
    //     0x462254: stur            x2, [fp, #-0x10]
    // 0x462258: CheckStackOverflow
    //     0x462258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46225c: cmp             SP, x16
    //     0x462260: b.ls            #0x462328
    // 0x462264: LoadField: d1 = r2->field_7
    //     0x462264: ldur            d1, [x2, #7]
    // 0x462268: mov             x1, x0
    // 0x46226c: mov             v0.16b, v1.16b
    // 0x462270: stur            d1, [fp, #-0x20]
    // 0x462274: r0 = _useHorizontalLayout()
    //     0x462274: bl              #0x4512e4  ; [package:flutter/src/cupertino/dialog.dart] _RenderAlertDialogActionsLayout::_useHorizontalLayout
    // 0x462278: tbz             w0, #4, #0x462294
    // 0x46227c: ldur            x1, [fp, #-8]
    // 0x462280: ldur            x2, [fp, #-0x10]
    // 0x462284: r0 = computeMaxIntrinsicHeight()
    //     0x462284: bl              #0x462340  ; [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicHeight
    // 0x462288: LeaveFrame
    //     0x462288: mov             SP, fp
    //     0x46228c: ldp             fp, lr, [SP], #0x10
    // 0x462290: ret
    //     0x462290: ret             
    // 0x462294: ldur            x1, [fp, #-8]
    // 0x462298: ldur            d0, [fp, #-0x20]
    // 0x46229c: r0 = horizontalSlotWidthFor()
    //     0x46229c: bl              #0x4514ac  ; [package:flutter/src/cupertino/dialog.dart] _RenderAlertDialogActionsLayout::horizontalSlotWidthFor
    // 0x4622a0: r0 = inline_Allocate_Double()
    //     0x4622a0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4622a4: add             x0, x0, #0x10
    //     0x4622a8: cmp             x1, x0
    //     0x4622ac: b.ls            #0x462330
    //     0x4622b0: str             x0, [THR, #0x60]  ; THR::top
    //     0x4622b4: sub             x0, x0, #0xf
    //     0x4622b8: movz            x1, #0xe15c
    //     0x4622bc: movk            x1, #0x3, lsl #16
    //     0x4622c0: stur            x1, [x0, #-1]
    // 0x4622c4: dmb             ishst
    // 0x4622c8: StoreField: r0->field_7 = d0
    //     0x4622c8: stur            d0, [x0, #7]
    // 0x4622cc: stur            x0, [fp, #-0x10]
    // 0x4622d0: r1 = 2
    //     0x4622d0: movz            x1, #0x2
    // 0x4622d4: r0 = AllocateContext()
    //     0x4622d4: bl              #0x85c120  ; AllocateContextStub
    // 0x4622d8: mov             x3, x0
    // 0x4622dc: ldur            x0, [fp, #-0x10]
    // 0x4622e0: stur            x3, [fp, #-0x18]
    // 0x4622e4: StoreField: r3->field_f = r0
    //     0x4622e4: stur            w0, [x3, #0xf]
    // 0x4622e8: r0 = 0.000000
    //     0x4622e8: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x4622ec: StoreField: r3->field_13 = r0
    //     0x4622ec: stur            w0, [x3, #0x13]
    // 0x4622f0: mov             x2, x3
    // 0x4622f4: r1 = Function '<anonymous closure>':.
    //     0x4622f4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a348] AnonymousClosure: (0x462490), in [package:flutter/src/cupertino/dialog.dart] _RenderAlertDialogActionsLayout::computeMaxIntrinsicHeight (0x462240)
    //     0x4622f8: ldr             x1, [x1, #0x348]
    // 0x4622fc: r0 = AllocateClosure()
    //     0x4622fc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x462300: ldur            x1, [fp, #-8]
    // 0x462304: mov             x2, x0
    // 0x462308: r0 = _forEachSlot()
    //     0x462308: bl              #0x456fb8  ; [package:flutter/src/cupertino/dialog.dart] _RenderAlertDialogActionsLayout::_forEachSlot
    // 0x46230c: ldur            x0, [fp, #-0x18]
    // 0x462310: LoadField: r1 = r0->field_13
    //     0x462310: ldur            w1, [x0, #0x13]
    // 0x462314: DecompressPointer r1
    //     0x462314: add             x1, x1, HEAP, lsl #32
    // 0x462318: LoadField: d0 = r1->field_7
    //     0x462318: ldur            d0, [x1, #7]
    // 0x46231c: LeaveFrame
    //     0x46231c: mov             SP, fp
    //     0x462320: ldp             fp, lr, [SP], #0x10
    // 0x462324: ret
    //     0x462324: ret             
    // 0x462328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x462328: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46232c: b               #0x462264
    // 0x462330: SaveReg d0
    //     0x462330: str             q0, [SP, #-0x10]!
    // 0x462334: r0 = AllocateDouble()
    //     0x462334: bl              #0x85d160  ; AllocateDoubleStub
    // 0x462338: RestoreReg d0
    //     0x462338: ldr             q0, [SP], #0x10
    // 0x46233c: b               #0x4622c8
  }
  [closure] void <anonymous closure>(dynamic, RenderBox) {
    // ** addr: 0x462490, size: 0xc8
    // 0x462490: EnterFrame
    //     0x462490: stp             fp, lr, [SP, #-0x10]!
    //     0x462494: mov             fp, SP
    // 0x462498: AllocStack(0x10)
    //     0x462498: sub             SP, SP, #0x10
    // 0x46249c: SetupParameters([dynamic _ /* r0 */])
    //     0x46249c: ldr             x0, [fp, #0x18]
    //     0x4624a0: ldur            w2, [x0, #0x17]
    //     0x4624a4: add             x2, x2, HEAP, lsl #32
    //     0x4624a8: stur            x2, [fp, #-0x10]
    // 0x4624ac: CheckStackOverflow
    //     0x4624ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4624b0: cmp             SP, x16
    //     0x4624b4: b.ls            #0x462540
    // 0x4624b8: LoadField: r0 = r2->field_13
    //     0x4624b8: ldur            w0, [x2, #0x13]
    // 0x4624bc: DecompressPointer r0
    //     0x4624bc: add             x0, x0, HEAP, lsl #32
    // 0x4624c0: stur            x0, [fp, #-8]
    // 0x4624c4: LoadField: r1 = r2->field_f
    //     0x4624c4: ldur            w1, [x2, #0xf]
    // 0x4624c8: DecompressPointer r1
    //     0x4624c8: add             x1, x1, HEAP, lsl #32
    // 0x4624cc: LoadField: d0 = r1->field_7
    //     0x4624cc: ldur            d0, [x1, #7]
    // 0x4624d0: ldr             x1, [fp, #0x10]
    // 0x4624d4: r0 = getMaxIntrinsicHeight()
    //     0x4624d4: bl              #0x449fa4  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x4624d8: ldur            x1, [fp, #-8]
    // 0x4624dc: LoadField: d1 = r1->field_7
    //     0x4624dc: ldur            d1, [x1, #7]
    // 0x4624e0: fmax            v2.2d, v1.2d, v0.2d
    // 0x4624e4: r0 = inline_Allocate_Double()
    //     0x4624e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4624e8: add             x0, x0, #0x10
    //     0x4624ec: cmp             x1, x0
    //     0x4624f0: b.ls            #0x462548
    //     0x4624f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x4624f8: sub             x0, x0, #0xf
    //     0x4624fc: movz            x1, #0xe15c
    //     0x462500: movk            x1, #0x3, lsl #16
    //     0x462504: stur            x1, [x0, #-1]
    // 0x462508: dmb             ishst
    // 0x46250c: StoreField: r0->field_7 = d2
    //     0x46250c: stur            d2, [x0, #7]
    // 0x462510: ldur            x1, [fp, #-0x10]
    // 0x462514: StoreField: r1->field_13 = r0
    //     0x462514: stur            w0, [x1, #0x13]
    //     0x462518: ldurb           w16, [x1, #-1]
    //     0x46251c: ldurb           w17, [x0, #-1]
    //     0x462520: and             x16, x17, x16, lsr #2
    //     0x462524: tst             x16, HEAP, lsr #32
    //     0x462528: b.eq            #0x462530
    //     0x46252c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x462530: r0 = Null
    //     0x462530: mov             x0, NULL
    // 0x462534: LeaveFrame
    //     0x462534: mov             SP, fp
    //     0x462538: ldp             fp, lr, [SP], #0x10
    // 0x46253c: ret
    //     0x46253c: ret             
    // 0x462540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x462540: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x462544: b               #0x4624b8
    // 0x462548: SaveReg d2
    //     0x462548: str             q2, [SP, #-0x10]!
    // 0x46254c: r0 = AllocateDouble()
    //     0x46254c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x462550: RestoreReg d2
    //     0x462550: ldr             q2, [SP], #0x10
    // 0x462554: b               #0x46250c
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x46fdb8, size: 0x624
    // 0x46fdb8: EnterFrame
    //     0x46fdb8: stp             fp, lr, [SP, #-0x10]!
    //     0x46fdbc: mov             fp, SP
    // 0x46fdc0: AllocStack(0x40)
    //     0x46fdc0: sub             SP, SP, #0x40
    // 0x46fdc4: SetupParameters(_RenderAlertDialogActionsLayout this /* r1 => r3, fp-0x10 */)
    //     0x46fdc4: mov             x3, x1
    //     0x46fdc8: stur            x1, [fp, #-0x10]
    // 0x46fdcc: CheckStackOverflow
    //     0x46fdcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46fdd0: cmp             SP, x16
    //     0x46fdd4: b.ls            #0x4703bc
    // 0x46fdd8: LoadField: r0 = r3->field_57
    //     0x46fdd8: ldur            w0, [x3, #0x57]
    // 0x46fddc: DecompressPointer r0
    //     0x46fddc: add             x0, x0, HEAP, lsl #32
    // 0x46fde0: cmp             w0, NULL
    // 0x46fde4: b.ne            #0x46fe68
    // 0x46fde8: LoadField: r4 = r3->field_27
    //     0x46fde8: ldur            w4, [x3, #0x27]
    // 0x46fdec: DecompressPointer r4
    //     0x46fdec: add             x4, x4, HEAP, lsl #32
    // 0x46fdf0: stur            x4, [fp, #-8]
    // 0x46fdf4: cmp             w4, NULL
    // 0x46fdf8: b.eq            #0x470204
    // 0x46fdfc: mov             x0, x4
    // 0x46fe00: r2 = Null
    //     0x46fe00: mov             x2, NULL
    // 0x46fe04: r1 = Null
    //     0x46fe04: mov             x1, NULL
    // 0x46fe08: r4 = LoadClassIdInstr(r0)
    //     0x46fe08: ldur            x4, [x0, #-1]
    //     0x46fe0c: ubfx            x4, x4, #0xc, #0x14
    // 0x46fe10: sub             x4, x4, #0x3ff
    // 0x46fe14: cmp             x4, #1
    // 0x46fe18: b.ls            #0x46fe30
    // 0x46fe1c: r8 = BoxConstraints
    //     0x46fe1c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46fe20: ldr             x8, [x8, #0x810]
    // 0x46fe24: r3 = Null
    //     0x46fe24: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a3a8] Null
    //     0x46fe28: ldr             x3, [x3, #0x3a8]
    // 0x46fe2c: r0 = BoxConstraints()
    //     0x46fe2c: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46fe30: ldur            x1, [fp, #-8]
    // 0x46fe34: r0 = smallest()
    //     0x46fe34: bl              #0x44f638  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x46fe38: ldur            x3, [fp, #-0x10]
    // 0x46fe3c: StoreField: r3->field_4b = r0
    //     0x46fe3c: stur            w0, [x3, #0x4b]
    //     0x46fe40: ldurb           w16, [x3, #-1]
    //     0x46fe44: ldurb           w17, [x0, #-1]
    //     0x46fe48: and             x16, x17, x16, lsr #2
    //     0x46fe4c: tst             x16, HEAP, lsr #32
    //     0x46fe50: b.eq            #0x46fe58
    //     0x46fe54: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x46fe58: r0 = Null
    //     0x46fe58: mov             x0, NULL
    // 0x46fe5c: LeaveFrame
    //     0x46fe5c: mov             SP, fp
    //     0x46fe60: ldp             fp, lr, [SP], #0x10
    // 0x46fe64: ret
    //     0x46fe64: ret             
    // 0x46fe68: LoadField: r4 = r3->field_27
    //     0x46fe68: ldur            w4, [x3, #0x27]
    // 0x46fe6c: DecompressPointer r4
    //     0x46fe6c: add             x4, x4, HEAP, lsl #32
    // 0x46fe70: stur            x4, [fp, #-8]
    // 0x46fe74: cmp             w4, NULL
    // 0x46fe78: b.eq            #0x470224
    // 0x46fe7c: mov             x0, x4
    // 0x46fe80: r2 = Null
    //     0x46fe80: mov             x2, NULL
    // 0x46fe84: r1 = Null
    //     0x46fe84: mov             x1, NULL
    // 0x46fe88: r4 = LoadClassIdInstr(r0)
    //     0x46fe88: ldur            x4, [x0, #-1]
    //     0x46fe8c: ubfx            x4, x4, #0xc, #0x14
    // 0x46fe90: sub             x4, x4, #0x3ff
    // 0x46fe94: cmp             x4, #1
    // 0x46fe98: b.ls            #0x46feb0
    // 0x46fe9c: r8 = BoxConstraints
    //     0x46fe9c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46fea0: ldr             x8, [x8, #0x810]
    // 0x46fea4: r3 = Null
    //     0x46fea4: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a3b8] Null
    //     0x46fea8: ldr             x3, [x3, #0x3b8]
    // 0x46feac: r0 = BoxConstraints()
    //     0x46feac: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46feb0: ldur            x0, [fp, #-8]
    // 0x46feb4: LoadField: d1 = r0->field_f
    //     0x46feb4: ldur            d1, [x0, #0xf]
    // 0x46feb8: ldur            x1, [fp, #-0x10]
    // 0x46febc: mov             v0.16b, v1.16b
    // 0x46fec0: stur            d1, [fp, #-0x28]
    // 0x46fec4: r0 = _useHorizontalLayout()
    //     0x46fec4: bl              #0x4512e4  ; [package:flutter/src/cupertino/dialog.dart] _RenderAlertDialogActionsLayout::_useHorizontalLayout
    // 0x46fec8: tbz             w0, #4, #0x46fee4
    // 0x46fecc: ldur            x1, [fp, #-0x10]
    // 0x46fed0: r0 = performLayout()
    //     0x46fed0: bl              #0x470b9c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::performLayout
    // 0x46fed4: r0 = Null
    //     0x46fed4: mov             x0, NULL
    // 0x46fed8: LeaveFrame
    //     0x46fed8: mov             SP, fp
    //     0x46fedc: ldp             fp, lr, [SP], #0x10
    // 0x46fee0: ret
    //     0x46fee0: ret             
    // 0x46fee4: ldur            x0, [fp, #-0x10]
    // 0x46fee8: ldur            d1, [fp, #-0x28]
    // 0x46feec: mov             x1, x0
    // 0x46fef0: mov             v0.16b, v1.16b
    // 0x46fef4: r0 = horizontalSlotWidthFor()
    //     0x46fef4: bl              #0x4514ac  ; [package:flutter/src/cupertino/dialog.dart] _RenderAlertDialogActionsLayout::horizontalSlotWidthFor
    // 0x46fef8: ldur            x1, [fp, #-0x10]
    // 0x46fefc: mov             v1.16b, v0.16b
    // 0x46ff00: ldur            d0, [fp, #-0x28]
    // 0x46ff04: stur            d1, [fp, #-0x30]
    // 0x46ff08: r0 = getMinIntrinsicHeight()
    //     0x46ff08: bl              #0x45121c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x46ff0c: stur            d0, [fp, #-0x38]
    // 0x46ff10: r0 = Size()
    //     0x46ff10: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x46ff14: ldur            d0, [fp, #-0x28]
    // 0x46ff18: StoreField: r0->field_7 = d0
    //     0x46ff18: stur            d0, [x0, #7]
    // 0x46ff1c: ldur            d1, [fp, #-0x38]
    // 0x46ff20: StoreField: r0->field_f = d1
    //     0x46ff20: stur            d1, [x0, #0xf]
    // 0x46ff24: ldur            x1, [fp, #-0x10]
    // 0x46ff28: StoreField: r1->field_4b = r0
    //     0x46ff28: stur            w0, [x1, #0x4b]
    //     0x46ff2c: ldurb           w16, [x1, #-1]
    //     0x46ff30: ldurb           w17, [x0, #-1]
    //     0x46ff34: and             x16, x17, x16, lsr #2
    //     0x46ff38: tst             x16, HEAP, lsr #32
    //     0x46ff3c: b.eq            #0x46ff44
    //     0x46ff40: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46ff44: LoadField: r0 = r1->field_73
    //     0x46ff44: ldur            w0, [x1, #0x73]
    // 0x46ff48: DecompressPointer r0
    //     0x46ff48: add             x0, x0, HEAP, lsl #32
    // 0x46ff4c: r16 = Instance_TextDirection
    //     0x46ff4c: add             x16, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x46ff50: ldr             x16, [x16, #0xba8]
    // 0x46ff54: cmp             w0, w16
    // 0x46ff58: r16 = true
    //     0x46ff58: add             x16, NULL, #0x20  ; true
    // 0x46ff5c: r17 = false
    //     0x46ff5c: add             x17, NULL, #0x30  ; false
    // 0x46ff60: csel            x2, x16, x17, eq
    // 0x46ff64: stur            x2, [fp, #-0x18]
    // 0x46ff68: LoadField: r0 = r1->field_57
    //     0x46ff68: ldur            w0, [x1, #0x57]
    // 0x46ff6c: DecompressPointer r0
    //     0x46ff6c: add             x0, x0, HEAP, lsl #32
    // 0x46ff70: cmp             w0, NULL
    // 0x46ff74: b.eq            #0x4703c4
    // 0x46ff78: tbnz            w2, #4, #0x46ff88
    // 0x46ff7c: ldur            d2, [fp, #-0x30]
    // 0x46ff80: d0 = 0.000000
    //     0x46ff80: eor             v0.16b, v0.16b, v0.16b
    // 0x46ff84: b               #0x46ff94
    // 0x46ff88: ldur            d2, [fp, #-0x30]
    // 0x46ff8c: fsub            d3, d0, d2
    // 0x46ff90: mov             v0.16b, v3.16b
    // 0x46ff94: mov             x1, x0
    // 0x46ff98: stur            x1, [fp, #-8]
    // 0x46ff9c: stur            d0, [fp, #-0x28]
    // 0x46ffa0: CheckStackOverflow
    //     0x46ffa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46ffa4: cmp             SP, x16
    //     0x46ffa8: b.ls            #0x4703c8
    // 0x46ffac: r0 = BoxConstraints()
    //     0x46ffac: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x46ffb0: ldur            d0, [fp, #-0x30]
    // 0x46ffb4: StoreField: r0->field_7 = d0
    //     0x46ffb4: stur            d0, [x0, #7]
    // 0x46ffb8: StoreField: r0->field_f = d0
    //     0x46ffb8: stur            d0, [x0, #0xf]
    // 0x46ffbc: ldur            d1, [fp, #-0x38]
    // 0x46ffc0: ArrayStore: r0[0] = d1  ; List_8
    //     0x46ffc0: stur            d1, [x0, #0x17]
    // 0x46ffc4: StoreField: r0->field_1f = d1
    //     0x46ffc4: stur            d1, [x0, #0x1f]
    // 0x46ffc8: ldur            x3, [fp, #-8]
    // 0x46ffcc: r1 = LoadClassIdInstr(r3)
    //     0x46ffcc: ldur            x1, [x3, #-1]
    //     0x46ffd0: ubfx            x1, x1, #0xc, #0x14
    // 0x46ffd4: r16 = true
    //     0x46ffd4: add             x16, NULL, #0x20  ; true
    // 0x46ffd8: str             x16, [SP]
    // 0x46ffdc: mov             x2, x0
    // 0x46ffe0: mov             x0, x1
    // 0x46ffe4: mov             x1, x3
    // 0x46ffe8: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x46ffe8: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x46ffec: ldr             x4, [x4, #0xc80]
    // 0x46fff0: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x46fff0: movz            x17, #0x9ef4
    //     0x46fff4: add             lr, x0, x17
    //     0x46fff8: ldr             lr, [x21, lr, lsl #3]
    //     0x46fffc: blr             lr
    // 0x470000: ldur            x3, [fp, #-8]
    // 0x470004: LoadField: r4 = r3->field_7
    //     0x470004: ldur            w4, [x3, #7]
    // 0x470008: DecompressPointer r4
    //     0x470008: add             x4, x4, HEAP, lsl #32
    // 0x47000c: stur            x4, [fp, #-0x10]
    // 0x470010: cmp             w4, NULL
    // 0x470014: b.eq            #0x4703d0
    // 0x470018: mov             x0, x4
    // 0x47001c: r2 = Null
    //     0x47001c: mov             x2, NULL
    // 0x470020: r1 = Null
    //     0x470020: mov             x1, NULL
    // 0x470024: r4 = LoadClassIdInstr(r0)
    //     0x470024: ldur            x4, [x0, #-1]
    //     0x470028: ubfx            x4, x4, #0xc, #0x14
    // 0x47002c: cmp             x4, #0x7a6
    // 0x470030: b.eq            #0x470048
    // 0x470034: r8 = FlexParentData
    //     0x470034: add             x8, PP, #0x18, lsl #12  ; [pp+0x18098] Type: FlexParentData
    //     0x470038: ldr             x8, [x8, #0x98]
    // 0x47003c: r3 = Null
    //     0x47003c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a3c8] Null
    //     0x470040: ldr             x3, [x3, #0x3c8]
    // 0x470044: r0 = DefaultTypeTest()
    //     0x470044: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x470048: r0 = Offset()
    //     0x470048: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x47004c: ldur            d0, [fp, #-0x28]
    // 0x470050: StoreField: r0->field_7 = d0
    //     0x470050: stur            d0, [x0, #7]
    // 0x470054: StoreField: r0->field_f = rZR
    //     0x470054: stur            xzr, [x0, #0xf]
    // 0x470058: ldur            x1, [fp, #-0x10]
    // 0x47005c: StoreField: r1->field_7 = r0
    //     0x47005c: stur            w0, [x1, #7]
    //     0x470060: ldurb           w16, [x1, #-1]
    //     0x470064: ldurb           w17, [x0, #-1]
    //     0x470068: and             x16, x17, x16, lsr #2
    //     0x47006c: tst             x16, HEAP, lsr #32
    //     0x470070: b.eq            #0x470078
    //     0x470074: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x470078: ldur            x0, [fp, #-0x18]
    // 0x47007c: tbnz            w0, #4, #0x4700a4
    // 0x470080: ldur            x3, [fp, #-8]
    // 0x470084: LoadField: r2 = r3->field_4b
    //     0x470084: ldur            w2, [x3, #0x4b]
    // 0x470088: DecompressPointer r2
    //     0x470088: add             x2, x2, HEAP, lsl #32
    // 0x47008c: cmp             w2, NULL
    // 0x470090: b.eq            #0x47024c
    // 0x470094: LoadField: d1 = r2->field_7
    //     0x470094: ldur            d1, [x2, #7]
    // 0x470098: fadd            d2, d0, d1
    // 0x47009c: mov             v0.16b, v2.16b
    // 0x4700a0: b               #0x4700c4
    // 0x4700a4: ldur            x3, [fp, #-8]
    // 0x4700a8: LoadField: r2 = r3->field_4b
    //     0x4700a8: ldur            w2, [x3, #0x4b]
    // 0x4700ac: DecompressPointer r2
    //     0x4700ac: add             x2, x2, HEAP, lsl #32
    // 0x4700b0: cmp             w2, NULL
    // 0x4700b4: b.eq            #0x470304
    // 0x4700b8: LoadField: d1 = r2->field_7
    //     0x4700b8: ldur            d1, [x2, #7]
    // 0x4700bc: fsub            d2, d0, d1
    // 0x4700c0: mov             v0.16b, v2.16b
    // 0x4700c4: stur            d0, [fp, #-0x28]
    // 0x4700c8: LoadField: r2 = r1->field_13
    //     0x4700c8: ldur            w2, [x1, #0x13]
    // 0x4700cc: DecompressPointer r2
    //     0x4700cc: add             x2, x2, HEAP, lsl #32
    // 0x4700d0: stur            x2, [fp, #-0x20]
    // 0x4700d4: cmp             w2, NULL
    // 0x4700d8: b.eq            #0x4701f4
    // 0x4700dc: ldur            d1, [fp, #-0x38]
    // 0x4700e0: r0 = BoxConstraints()
    //     0x4700e0: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x4700e4: d0 = 0.300000
    //     0x4700e4: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x4700e8: ldr             d0, [x17, #0x790]
    // 0x4700ec: StoreField: r0->field_7 = d0
    //     0x4700ec: stur            d0, [x0, #7]
    // 0x4700f0: StoreField: r0->field_f = d0
    //     0x4700f0: stur            d0, [x0, #0xf]
    // 0x4700f4: ldur            d1, [fp, #-0x38]
    // 0x4700f8: ArrayStore: r0[0] = d1  ; List_8
    //     0x4700f8: stur            d1, [x0, #0x17]
    // 0x4700fc: StoreField: r0->field_1f = d1
    //     0x4700fc: stur            d1, [x0, #0x1f]
    // 0x470100: ldur            x3, [fp, #-0x20]
    // 0x470104: r1 = LoadClassIdInstr(r3)
    //     0x470104: ldur            x1, [x3, #-1]
    //     0x470108: ubfx            x1, x1, #0xc, #0x14
    // 0x47010c: mov             x2, x0
    // 0x470110: mov             x0, x1
    // 0x470114: mov             x1, x3
    // 0x470118: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x470118: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x47011c: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x47011c: movz            x17, #0x9ef4
    //     0x470120: add             lr, x0, x17
    //     0x470124: ldr             lr, [x21, lr, lsl #3]
    //     0x470128: blr             lr
    // 0x47012c: ldur            x0, [fp, #-0x20]
    // 0x470130: LoadField: r3 = r0->field_7
    //     0x470130: ldur            w3, [x0, #7]
    // 0x470134: DecompressPointer r3
    //     0x470134: add             x3, x3, HEAP, lsl #32
    // 0x470138: stur            x3, [fp, #-0x10]
    // 0x47013c: cmp             w3, NULL
    // 0x470140: b.eq            #0x4703d4
    // 0x470144: mov             x0, x3
    // 0x470148: r2 = Null
    //     0x470148: mov             x2, NULL
    // 0x47014c: r1 = Null
    //     0x47014c: mov             x1, NULL
    // 0x470150: r4 = LoadClassIdInstr(r0)
    //     0x470150: ldur            x4, [x0, #-1]
    //     0x470154: ubfx            x4, x4, #0xc, #0x14
    // 0x470158: cmp             x4, #0x7a6
    // 0x47015c: b.eq            #0x470174
    // 0x470160: r8 = FlexParentData
    //     0x470160: add             x8, PP, #0x18, lsl #12  ; [pp+0x18098] Type: FlexParentData
    //     0x470164: ldr             x8, [x8, #0x98]
    // 0x470168: r3 = Null
    //     0x470168: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a3d8] Null
    //     0x47016c: ldr             x3, [x3, #0x3d8]
    // 0x470170: r0 = DefaultTypeTest()
    //     0x470170: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x470174: r0 = Offset()
    //     0x470174: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x470178: ldur            d0, [fp, #-0x28]
    // 0x47017c: StoreField: r0->field_7 = d0
    //     0x47017c: stur            d0, [x0, #7]
    // 0x470180: StoreField: r0->field_f = rZR
    //     0x470180: stur            xzr, [x0, #0xf]
    // 0x470184: ldur            x1, [fp, #-0x10]
    // 0x470188: StoreField: r1->field_7 = r0
    //     0x470188: stur            w0, [x1, #7]
    //     0x47018c: ldurb           w16, [x1, #-1]
    //     0x470190: ldurb           w17, [x0, #-1]
    //     0x470194: and             x16, x17, x16, lsr #2
    //     0x470198: tst             x16, HEAP, lsr #32
    //     0x47019c: b.eq            #0x4701a4
    //     0x4701a0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4701a4: ldur            x0, [fp, #-0x18]
    // 0x4701a8: tbnz            w0, #4, #0x4701c0
    // 0x4701ac: d1 = 0.300000
    //     0x4701ac: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x4701b0: ldr             d1, [x17, #0x790]
    // 0x4701b4: fadd            d2, d0, d1
    // 0x4701b8: mov             v0.16b, v2.16b
    // 0x4701bc: b               #0x4701d0
    // 0x4701c0: d1 = 0.300000
    //     0x4701c0: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x4701c4: ldr             d1, [x17, #0x790]
    // 0x4701c8: fsub            d2, d0, d1
    // 0x4701cc: mov             v0.16b, v2.16b
    // 0x4701d0: LoadField: r2 = r1->field_13
    //     0x4701d0: ldur            w2, [x1, #0x13]
    // 0x4701d4: DecompressPointer r2
    //     0x4701d4: add             x2, x2, HEAP, lsl #32
    // 0x4701d8: cmp             w2, NULL
    // 0x4701dc: b.eq            #0x4703d8
    // 0x4701e0: mov             x1, x2
    // 0x4701e4: ldur            d2, [fp, #-0x30]
    // 0x4701e8: ldur            d1, [fp, #-0x38]
    // 0x4701ec: mov             x2, x0
    // 0x4701f0: b               #0x46ff98
    // 0x4701f4: r0 = Null
    //     0x4701f4: mov             x0, NULL
    // 0x4701f8: LeaveFrame
    //     0x4701f8: mov             SP, fp
    //     0x4701fc: ldp             fp, lr, [SP], #0x10
    // 0x470200: ret
    //     0x470200: ret             
    // 0x470204: r0 = StateError()
    //     0x470204: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x470208: mov             x1, x0
    // 0x47020c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47020c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x470210: ldr             x0, [x0, #0x898]
    // 0x470214: StoreField: r1->field_b = r0
    //     0x470214: stur            w0, [x1, #0xb]
    // 0x470218: mov             x0, x1
    // 0x47021c: r0 = Throw()
    //     0x47021c: bl              #0x85b414  ; ThrowStub
    // 0x470220: brk             #0
    // 0x470224: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x470224: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x470228: ldr             x0, [x0, #0x898]
    // 0x47022c: r0 = StateError()
    //     0x47022c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x470230: mov             x1, x0
    // 0x470234: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x470234: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x470238: ldr             x0, [x0, #0x898]
    // 0x47023c: StoreField: r1->field_b = r0
    //     0x47023c: stur            w0, [x1, #0xb]
    // 0x470240: mov             x0, x1
    // 0x470244: r0 = Throw()
    //     0x470244: bl              #0x85b414  ; ThrowStub
    // 0x470248: brk             #0
    // 0x47024c: r1 = Null
    //     0x47024c: mov             x1, NULL
    // 0x470250: r2 = 8
    //     0x470250: movz            x2, #0x8
    // 0x470254: r0 = AllocateArray()
    //     0x470254: bl              #0x85d210  ; AllocateArrayStub
    // 0x470258: stur            x0, [fp, #-0x10]
    // 0x47025c: r16 = "RenderBox was not laid out: "
    //     0x47025c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb418] "RenderBox was not laid out: "
    //     0x470260: ldr             x16, [x16, #0x418]
    // 0x470264: StoreField: r0->field_f = r16
    //     0x470264: stur            w16, [x0, #0xf]
    // 0x470268: ldur            x16, [fp, #-8]
    // 0x47026c: str             x16, [SP]
    // 0x470270: r0 = runtimeType()
    //     0x470270: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x470274: ldur            x1, [fp, #-0x10]
    // 0x470278: ArrayStore: r1[1] = r0  ; List_4
    //     0x470278: add             x25, x1, #0x13
    //     0x47027c: str             w0, [x25]
    //     0x470280: tbz             w0, #0, #0x47029c
    //     0x470284: ldurb           w16, [x1, #-1]
    //     0x470288: ldurb           w17, [x0, #-1]
    //     0x47028c: and             x16, x17, x16, lsr #2
    //     0x470290: tst             x16, HEAP, lsr #32
    //     0x470294: b.eq            #0x47029c
    //     0x470298: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x47029c: ldur            x0, [fp, #-0x10]
    // 0x4702a0: r16 = "#"
    //     0x4702a0: ldr             x16, [PP, #0x22f0]  ; [pp+0x22f0] "#"
    // 0x4702a4: ArrayStore: r0[0] = r16  ; List_4
    //     0x4702a4: stur            w16, [x0, #0x17]
    // 0x4702a8: ldur            x1, [fp, #-8]
    // 0x4702ac: r0 = shortHash()
    //     0x4702ac: bl              #0x391454  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x4702b0: ldur            x1, [fp, #-0x10]
    // 0x4702b4: ArrayStore: r1[3] = r0  ; List_4
    //     0x4702b4: add             x25, x1, #0x1b
    //     0x4702b8: str             w0, [x25]
    //     0x4702bc: tbz             w0, #0, #0x4702d8
    //     0x4702c0: ldurb           w16, [x1, #-1]
    //     0x4702c4: ldurb           w17, [x0, #-1]
    //     0x4702c8: and             x16, x17, x16, lsr #2
    //     0x4702cc: tst             x16, HEAP, lsr #32
    //     0x4702d0: b.eq            #0x4702d8
    //     0x4702d4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4702d8: ldur            x16, [fp, #-0x10]
    // 0x4702dc: str             x16, [SP]
    // 0x4702e0: r0 = _interpolate()
    //     0x4702e0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4702e4: stur            x0, [fp, #-0x10]
    // 0x4702e8: r0 = StateError()
    //     0x4702e8: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x4702ec: mov             x1, x0
    // 0x4702f0: ldur            x0, [fp, #-0x10]
    // 0x4702f4: StoreField: r1->field_b = r0
    //     0x4702f4: stur            w0, [x1, #0xb]
    // 0x4702f8: mov             x0, x1
    // 0x4702fc: r0 = Throw()
    //     0x4702fc: bl              #0x85b414  ; ThrowStub
    // 0x470300: brk             #0
    // 0x470304: r1 = Null
    //     0x470304: mov             x1, NULL
    // 0x470308: r2 = 8
    //     0x470308: movz            x2, #0x8
    // 0x47030c: r0 = AllocateArray()
    //     0x47030c: bl              #0x85d210  ; AllocateArrayStub
    // 0x470310: stur            x0, [fp, #-0x10]
    // 0x470314: r16 = "RenderBox was not laid out: "
    //     0x470314: add             x16, PP, #0xb, lsl #12  ; [pp+0xb418] "RenderBox was not laid out: "
    //     0x470318: ldr             x16, [x16, #0x418]
    // 0x47031c: StoreField: r0->field_f = r16
    //     0x47031c: stur            w16, [x0, #0xf]
    // 0x470320: ldur            x16, [fp, #-8]
    // 0x470324: str             x16, [SP]
    // 0x470328: r0 = runtimeType()
    //     0x470328: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x47032c: ldur            x1, [fp, #-0x10]
    // 0x470330: ArrayStore: r1[1] = r0  ; List_4
    //     0x470330: add             x25, x1, #0x13
    //     0x470334: str             w0, [x25]
    //     0x470338: tbz             w0, #0, #0x470354
    //     0x47033c: ldurb           w16, [x1, #-1]
    //     0x470340: ldurb           w17, [x0, #-1]
    //     0x470344: and             x16, x17, x16, lsr #2
    //     0x470348: tst             x16, HEAP, lsr #32
    //     0x47034c: b.eq            #0x470354
    //     0x470350: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x470354: ldur            x0, [fp, #-0x10]
    // 0x470358: r16 = "#"
    //     0x470358: ldr             x16, [PP, #0x22f0]  ; [pp+0x22f0] "#"
    // 0x47035c: ArrayStore: r0[0] = r16  ; List_4
    //     0x47035c: stur            w16, [x0, #0x17]
    // 0x470360: ldur            x1, [fp, #-8]
    // 0x470364: r0 = shortHash()
    //     0x470364: bl              #0x391454  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x470368: ldur            x1, [fp, #-0x10]
    // 0x47036c: ArrayStore: r1[3] = r0  ; List_4
    //     0x47036c: add             x25, x1, #0x1b
    //     0x470370: str             w0, [x25]
    //     0x470374: tbz             w0, #0, #0x470390
    //     0x470378: ldurb           w16, [x1, #-1]
    //     0x47037c: ldurb           w17, [x0, #-1]
    //     0x470380: and             x16, x17, x16, lsr #2
    //     0x470384: tst             x16, HEAP, lsr #32
    //     0x470388: b.eq            #0x470390
    //     0x47038c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x470390: ldur            x16, [fp, #-0x10]
    // 0x470394: str             x16, [SP]
    // 0x470398: r0 = _interpolate()
    //     0x470398: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x47039c: stur            x0, [fp, #-8]
    // 0x4703a0: r0 = StateError()
    //     0x4703a0: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x4703a4: mov             x1, x0
    // 0x4703a8: ldur            x0, [fp, #-8]
    // 0x4703ac: StoreField: r1->field_b = r0
    //     0x4703ac: stur            w0, [x1, #0xb]
    // 0x4703b0: mov             x0, x1
    // 0x4703b4: r0 = Throw()
    //     0x4703b4: bl              #0x85b414  ; ThrowStub
    // 0x4703b8: brk             #0
    // 0x4703bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4703bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4703c0: b               #0x46fdd8
    // 0x4703c4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4703c4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4703c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x4703c8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4703cc: b               #0x46ffac
    // 0x4703d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4703d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4703d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4703d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4703d8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4703d8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  set _ dividerThickness=(/* No info */) {
    // ** addr: 0x4b7a34, size: 0x44
    // 0x4b7a34: EnterFrame
    //     0x4b7a34: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7a38: mov             fp, SP
    // 0x4b7a3c: d1 = 0.300000
    //     0x4b7a3c: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x4b7a40: ldr             d1, [x17, #0x790]
    // 0x4b7a44: CheckStackOverflow
    //     0x4b7a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b7a48: cmp             SP, x16
    //     0x4b7a4c: b.ls            #0x4b7a70
    // 0x4b7a50: fcmp            d1, d1
    // 0x4b7a54: b.eq            #0x4b7a60
    // 0x4b7a58: StoreField: r1->field_97 = d1
    //     0x4b7a58: stur            d1, [x1, #0x97]
    // 0x4b7a5c: r0 = markNeedsLayout()
    //     0x4b7a5c: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b7a60: r0 = Null
    //     0x4b7a60: mov             x0, NULL
    // 0x4b7a64: LeaveFrame
    //     0x4b7a64: mov             SP, fp
    //     0x4b7a68: ldp             fp, lr, [SP], #0x10
    // 0x4b7a6c: ret
    //     0x4b7a6c: ret             
    // 0x4b7a70: r0 = StackOverflowSharedWithFPURegs()
    //     0x4b7a70: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4b7a74: b               #0x4b7a50
  }
}

// class id: 2989, size: 0x1c, field offset: 0xc
//   const constructor, 
class _CupertinoAlertActionSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x530a64, size: 0x558
    // 0x530a64: EnterFrame
    //     0x530a64: stp             fp, lr, [SP, #-0x10]!
    //     0x530a68: mov             fp, SP
    // 0x530a6c: AllocStack(0x60)
    //     0x530a6c: sub             SP, SP, #0x60
    // 0x530a70: SetupParameters(_CupertinoAlertActionSection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x530a70: stur            x1, [fp, #-8]
    //     0x530a74: stur            x2, [fp, #-0x10]
    // 0x530a78: CheckStackOverflow
    //     0x530a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x530a7c: cmp             SP, x16
    //     0x530a80: b.ls            #0x530fa8
    // 0x530a84: r1 = 1
    //     0x530a84: movz            x1, #0x1
    // 0x530a88: r0 = AllocateContext()
    //     0x530a88: bl              #0x85c120  ; AllocateContextStub
    // 0x530a8c: mov             x3, x0
    // 0x530a90: ldur            x0, [fp, #-8]
    // 0x530a94: stur            x3, [fp, #-0x18]
    // 0x530a98: StoreField: r3->field_f = r0
    //     0x530a98: stur            w0, [x3, #0xf]
    // 0x530a9c: ldur            x2, [fp, #-0x10]
    // 0x530aa0: r1 = Instance_CupertinoDynamicColor
    //     0x530aa0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e6e0] Obj!CupertinoDynamicColor@875571
    //     0x530aa4: ldr             x1, [x1, #0x6e0]
    // 0x530aa8: r0 = resolveFrom()
    //     0x530aa8: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x530aac: ldur            x2, [fp, #-0x10]
    // 0x530ab0: r1 = Instance_CupertinoDynamicColor
    //     0x530ab0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23760] Obj!CupertinoDynamicColor@8754f1
    //     0x530ab4: ldr             x1, [x1, #0x760]
    // 0x530ab8: stur            x0, [fp, #-0x20]
    // 0x530abc: r0 = resolveFrom()
    //     0x530abc: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x530ac0: ldur            x2, [fp, #-0x10]
    // 0x530ac4: r1 = Instance_CupertinoDynamicColor
    //     0x530ac4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e6e8] Obj!CupertinoDynamicColor@875531
    //     0x530ac8: ldr             x1, [x1, #0x6e8]
    // 0x530acc: stur            x0, [fp, #-0x10]
    // 0x530ad0: r0 = resolveFrom()
    //     0x530ad0: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x530ad4: r1 = <Widget>
    //     0x530ad4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x530ad8: ldr             x1, [x1, #0xe98]
    // 0x530adc: r2 = 0
    //     0x530adc: movz            x2, #0
    // 0x530ae0: stur            x0, [fp, #-0x28]
    // 0x530ae4: r0 = _GrowableList()
    //     0x530ae4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x530ae8: stur            x0, [fp, #-0x30]
    // 0x530aec: r1 = 1
    //     0x530aec: movz            x1, #0x1
    // 0x530af0: r0 = AllocateContext()
    //     0x530af0: bl              #0x85c120  ; AllocateContextStub
    // 0x530af4: mov             x1, x0
    // 0x530af8: ldur            x0, [fp, #-0x18]
    // 0x530afc: StoreField: r1->field_b = r0
    //     0x530afc: stur            w0, [x1, #0xb]
    // 0x530b00: StoreField: r1->field_f = rZR
    //     0x530b00: stur            wzr, [x1, #0xf]
    // 0x530b04: ldur            x2, [fp, #-8]
    // 0x530b08: LoadField: r3 = r2->field_b
    //     0x530b08: ldur            w3, [x2, #0xb]
    // 0x530b0c: DecompressPointer r3
    //     0x530b0c: add             x3, x3, HEAP, lsl #32
    // 0x530b10: stur            x3, [fp, #-0x48]
    // 0x530b14: LoadField: r4 = r2->field_13
    //     0x530b14: ldur            w4, [x2, #0x13]
    // 0x530b18: DecompressPointer r4
    //     0x530b18: add             x4, x4, HEAP, lsl #32
    // 0x530b1c: stur            x4, [fp, #-0x40]
    // 0x530b20: mov             x10, x1
    // 0x530b24: r9 = 0
    //     0x530b24: movz            x9, #0
    // 0x530b28: ldur            x5, [fp, #-0x30]
    // 0x530b2c: ldur            x8, [fp, #-0x20]
    // 0x530b30: ldur            x7, [fp, #-0x10]
    // 0x530b34: ldur            x6, [fp, #-0x28]
    // 0x530b38: stur            x10, [fp, #-0x38]
    // 0x530b3c: CheckStackOverflow
    //     0x530b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x530b40: cmp             SP, x16
    //     0x530b44: b.ls            #0x530fb0
    // 0x530b48: LoadField: r0 = r3->field_b
    //     0x530b48: ldur            w0, [x3, #0xb]
    // 0x530b4c: r1 = LoadInt32Instr(r0)
    //     0x530b4c: sbfx            x1, x0, #1, #0x1f
    // 0x530b50: cmp             x9, x1
    // 0x530b54: b.ge            #0x530e98
    // 0x530b58: cbz             x9, #0x530cc4
    // 0x530b5c: sub             x11, x9, #1
    // 0x530b60: r0 = BoxInt64Instr(r11)
    //     0x530b60: sbfiz           x0, x11, #1, #0x1f
    //     0x530b64: cmp             x11, x0, asr #1
    //     0x530b68: b.eq            #0x530b74
    //     0x530b6c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x530b70: stur            x11, [x0, #7]
    // 0x530b74: cmp             w4, w0
    // 0x530b78: b.eq            #0x530bb4
    // 0x530b7c: and             w16, w4, w0
    // 0x530b80: branchIfSmi(r16, 0x530bbc)
    //     0x530b80: tbz             w16, #0, #0x530bbc
    // 0x530b84: r16 = LoadClassIdInstr(r4)
    //     0x530b84: ldur            x16, [x4, #-1]
    //     0x530b88: ubfx            x16, x16, #0xc, #0x14
    // 0x530b8c: cmp             x16, #0x3d
    // 0x530b90: b.ne            #0x530bbc
    // 0x530b94: r16 = LoadClassIdInstr(r0)
    //     0x530b94: ldur            x16, [x0, #-1]
    //     0x530b98: ubfx            x16, x16, #0xc, #0x14
    // 0x530b9c: cmp             x16, #0x3d
    // 0x530ba0: b.ne            #0x530bbc
    // 0x530ba4: LoadField: r16 = r4->field_7
    //     0x530ba4: ldur            x16, [x4, #7]
    // 0x530ba8: LoadField: r17 = r0->field_7
    //     0x530ba8: ldur            x17, [x0, #7]
    // 0x530bac: cmp             x16, x17
    // 0x530bb0: b.ne            #0x530bbc
    // 0x530bb4: r0 = true
    //     0x530bb4: add             x0, NULL, #0x20  ; true
    // 0x530bb8: b               #0x530c20
    // 0x530bbc: r0 = BoxInt64Instr(r9)
    //     0x530bbc: sbfiz           x0, x9, #1, #0x1f
    //     0x530bc0: cmp             x9, x0, asr #1
    //     0x530bc4: b.eq            #0x530bd0
    //     0x530bc8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x530bcc: stur            x9, [x0, #7]
    // 0x530bd0: cmp             w4, w0
    // 0x530bd4: b.eq            #0x530c18
    // 0x530bd8: and             w16, w4, w0
    // 0x530bdc: branchIfSmi(r16, 0x530c10)
    //     0x530bdc: tbz             w16, #0, #0x530c10
    // 0x530be0: r16 = LoadClassIdInstr(r4)
    //     0x530be0: ldur            x16, [x4, #-1]
    //     0x530be4: ubfx            x16, x16, #0xc, #0x14
    // 0x530be8: cmp             x16, #0x3d
    // 0x530bec: b.ne            #0x530c10
    // 0x530bf0: r16 = LoadClassIdInstr(r0)
    //     0x530bf0: ldur            x16, [x0, #-1]
    //     0x530bf4: ubfx            x16, x16, #0xc, #0x14
    // 0x530bf8: cmp             x16, #0x3d
    // 0x530bfc: b.ne            #0x530c10
    // 0x530c00: LoadField: r16 = r4->field_7
    //     0x530c00: ldur            x16, [x4, #7]
    // 0x530c04: LoadField: r17 = r0->field_7
    //     0x530c04: ldur            x17, [x0, #7]
    // 0x530c08: cmp             x16, x17
    // 0x530c0c: b.eq            #0x530c18
    // 0x530c10: r1 = false
    //     0x530c10: add             x1, NULL, #0x30  ; false
    // 0x530c14: b               #0x530c1c
    // 0x530c18: r1 = true
    //     0x530c18: add             x1, NULL, #0x20  ; true
    // 0x530c1c: mov             x0, x1
    // 0x530c20: stur            x0, [fp, #-0x18]
    // 0x530c24: r0 = _Divider()
    //     0x530c24: bl              #0x530ff4  ; Allocate_DividerStub -> _Divider (size=0x18)
    // 0x530c28: mov             x2, x0
    // 0x530c2c: ldur            x0, [fp, #-0x28]
    // 0x530c30: stur            x2, [fp, #-0x58]
    // 0x530c34: StoreField: r2->field_b = r0
    //     0x530c34: stur            w0, [x2, #0xb]
    // 0x530c38: ldur            x3, [fp, #-0x20]
    // 0x530c3c: StoreField: r2->field_f = r3
    //     0x530c3c: stur            w3, [x2, #0xf]
    // 0x530c40: ldur            x1, [fp, #-0x18]
    // 0x530c44: StoreField: r2->field_13 = r1
    //     0x530c44: stur            w1, [x2, #0x13]
    // 0x530c48: ldur            x4, [fp, #-0x30]
    // 0x530c4c: LoadField: r1 = r4->field_b
    //     0x530c4c: ldur            w1, [x4, #0xb]
    // 0x530c50: LoadField: r5 = r4->field_f
    //     0x530c50: ldur            w5, [x4, #0xf]
    // 0x530c54: DecompressPointer r5
    //     0x530c54: add             x5, x5, HEAP, lsl #32
    // 0x530c58: LoadField: r6 = r5->field_b
    //     0x530c58: ldur            w6, [x5, #0xb]
    // 0x530c5c: r5 = LoadInt32Instr(r1)
    //     0x530c5c: sbfx            x5, x1, #1, #0x1f
    // 0x530c60: stur            x5, [fp, #-0x50]
    // 0x530c64: r1 = LoadInt32Instr(r6)
    //     0x530c64: sbfx            x1, x6, #1, #0x1f
    // 0x530c68: cmp             x5, x1
    // 0x530c6c: b.ne            #0x530c78
    // 0x530c70: mov             x1, x4
    // 0x530c74: r0 = _growToNextCapacity()
    //     0x530c74: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x530c78: ldur            x2, [fp, #-0x30]
    // 0x530c7c: ldur            x3, [fp, #-0x50]
    // 0x530c80: add             x0, x3, #1
    // 0x530c84: lsl             x1, x0, #1
    // 0x530c88: StoreField: r2->field_b = r1
    //     0x530c88: stur            w1, [x2, #0xb]
    // 0x530c8c: LoadField: r1 = r2->field_f
    //     0x530c8c: ldur            w1, [x2, #0xf]
    // 0x530c90: DecompressPointer r1
    //     0x530c90: add             x1, x1, HEAP, lsl #32
    // 0x530c94: ldur            x0, [fp, #-0x58]
    // 0x530c98: ArrayStore: r1[r3] = r0  ; List_4
    //     0x530c98: add             x25, x1, x3, lsl #2
    //     0x530c9c: add             x25, x25, #0xf
    //     0x530ca0: str             w0, [x25]
    //     0x530ca4: tbz             w0, #0, #0x530cc0
    //     0x530ca8: ldurb           w16, [x1, #-1]
    //     0x530cac: ldurb           w17, [x0, #-1]
    //     0x530cb0: and             x16, x17, x16, lsr #2
    //     0x530cb4: tst             x16, HEAP, lsr #32
    //     0x530cb8: b.eq            #0x530cc0
    //     0x530cbc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x530cc0: b               #0x530cc8
    // 0x530cc4: mov             x2, x5
    // 0x530cc8: ldur            x7, [fp, #-0x38]
    // 0x530ccc: ldur            x4, [fp, #-0x48]
    // 0x530cd0: ldur            x5, [fp, #-0x40]
    // 0x530cd4: ldur            x3, [fp, #-0x20]
    // 0x530cd8: ldur            x6, [fp, #-0x10]
    // 0x530cdc: LoadField: r0 = r7->field_f
    //     0x530cdc: ldur            w0, [x7, #0xf]
    // 0x530ce0: DecompressPointer r0
    //     0x530ce0: add             x0, x0, HEAP, lsl #32
    // 0x530ce4: cmp             w5, w0
    // 0x530ce8: b.eq            #0x530d2c
    // 0x530cec: and             w16, w5, w0
    // 0x530cf0: branchIfSmi(r16, 0x530d24)
    //     0x530cf0: tbz             w16, #0, #0x530d24
    // 0x530cf4: r16 = LoadClassIdInstr(r5)
    //     0x530cf4: ldur            x16, [x5, #-1]
    //     0x530cf8: ubfx            x16, x16, #0xc, #0x14
    // 0x530cfc: cmp             x16, #0x3d
    // 0x530d00: b.ne            #0x530d24
    // 0x530d04: r16 = LoadClassIdInstr(r0)
    //     0x530d04: ldur            x16, [x0, #-1]
    //     0x530d08: ubfx            x16, x16, #0xc, #0x14
    // 0x530d0c: cmp             x16, #0x3d
    // 0x530d10: b.ne            #0x530d24
    // 0x530d14: LoadField: r16 = r5->field_7
    //     0x530d14: ldur            x16, [x5, #7]
    // 0x530d18: LoadField: r17 = r0->field_7
    //     0x530d18: ldur            x17, [x0, #7]
    // 0x530d1c: cmp             x16, x17
    // 0x530d20: b.eq            #0x530d2c
    // 0x530d24: r8 = false
    //     0x530d24: add             x8, NULL, #0x30  ; false
    // 0x530d28: b               #0x530d30
    // 0x530d2c: r8 = true
    //     0x530d2c: add             x8, NULL, #0x20  ; true
    // 0x530d30: stur            x8, [fp, #-0x58]
    // 0x530d34: LoadField: r1 = r4->field_b
    //     0x530d34: ldur            w1, [x4, #0xb]
    // 0x530d38: r9 = LoadInt32Instr(r0)
    //     0x530d38: sbfx            x9, x0, #1, #0x1f
    //     0x530d3c: tbz             w0, #0, #0x530d44
    //     0x530d40: ldur            x9, [x0, #7]
    // 0x530d44: r0 = LoadInt32Instr(r1)
    //     0x530d44: sbfx            x0, x1, #1, #0x1f
    // 0x530d48: mov             x1, x9
    // 0x530d4c: cmp             x1, x0
    // 0x530d50: b.hs            #0x530fb8
    // 0x530d54: LoadField: r0 = r4->field_f
    //     0x530d54: ldur            w0, [x4, #0xf]
    // 0x530d58: DecompressPointer r0
    //     0x530d58: add             x0, x0, HEAP, lsl #32
    // 0x530d5c: ArrayLoad: r1 = r0[r9]  ; Unknown_4
    //     0x530d5c: add             x16, x0, x9, lsl #2
    //     0x530d60: ldur            w1, [x16, #0xf]
    // 0x530d64: DecompressPointer r1
    //     0x530d64: add             x1, x1, HEAP, lsl #32
    // 0x530d68: stur            x1, [fp, #-0x18]
    // 0x530d6c: r0 = _AlertDialogButtonBackground()
    //     0x530d6c: bl              #0x530fc8  ; Allocate_AlertDialogButtonBackgroundStub -> _AlertDialogButtonBackground (size=0x20)
    // 0x530d70: mov             x3, x0
    // 0x530d74: ldur            x0, [fp, #-0x20]
    // 0x530d78: stur            x3, [fp, #-0x60]
    // 0x530d7c: StoreField: r3->field_13 = r0
    //     0x530d7c: stur            w0, [x3, #0x13]
    // 0x530d80: ldur            x4, [fp, #-0x10]
    // 0x530d84: ArrayStore: r3[0] = r4  ; List_4
    //     0x530d84: stur            w4, [x3, #0x17]
    // 0x530d88: ldur            x1, [fp, #-0x58]
    // 0x530d8c: StoreField: r3->field_b = r1
    //     0x530d8c: stur            w1, [x3, #0xb]
    // 0x530d90: ldur            x2, [fp, #-0x38]
    // 0x530d94: r1 = Function '<anonymous closure>':.
    //     0x530d94: add             x1, PP, #0x23, lsl #12  ; [pp+0x23768] AnonymousClosure: (0x531000), in [package:flutter/src/cupertino/dialog.dart] _CupertinoAlertActionSection::build (0x530a64)
    //     0x530d98: ldr             x1, [x1, #0x768]
    // 0x530d9c: r0 = AllocateClosure()
    //     0x530d9c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x530da0: mov             x1, x0
    // 0x530da4: ldur            x0, [fp, #-0x60]
    // 0x530da8: StoreField: r0->field_f = r1
    //     0x530da8: stur            w1, [x0, #0xf]
    // 0x530dac: ldur            x1, [fp, #-0x18]
    // 0x530db0: StoreField: r0->field_1b = r1
    //     0x530db0: stur            w1, [x0, #0x1b]
    // 0x530db4: ldur            x2, [fp, #-0x30]
    // 0x530db8: LoadField: r1 = r2->field_b
    //     0x530db8: ldur            w1, [x2, #0xb]
    // 0x530dbc: LoadField: r3 = r2->field_f
    //     0x530dbc: ldur            w3, [x2, #0xf]
    // 0x530dc0: DecompressPointer r3
    //     0x530dc0: add             x3, x3, HEAP, lsl #32
    // 0x530dc4: LoadField: r4 = r3->field_b
    //     0x530dc4: ldur            w4, [x3, #0xb]
    // 0x530dc8: r3 = LoadInt32Instr(r1)
    //     0x530dc8: sbfx            x3, x1, #1, #0x1f
    // 0x530dcc: stur            x3, [fp, #-0x50]
    // 0x530dd0: r1 = LoadInt32Instr(r4)
    //     0x530dd0: sbfx            x1, x4, #1, #0x1f
    // 0x530dd4: cmp             x3, x1
    // 0x530dd8: b.ne            #0x530de4
    // 0x530ddc: mov             x1, x2
    // 0x530de0: r0 = _growToNextCapacity()
    //     0x530de0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x530de4: ldur            x2, [fp, #-0x30]
    // 0x530de8: ldur            x3, [fp, #-0x50]
    // 0x530dec: add             x0, x3, #1
    // 0x530df0: lsl             x1, x0, #1
    // 0x530df4: StoreField: r2->field_b = r1
    //     0x530df4: stur            w1, [x2, #0xb]
    // 0x530df8: LoadField: r1 = r2->field_f
    //     0x530df8: ldur            w1, [x2, #0xf]
    // 0x530dfc: DecompressPointer r1
    //     0x530dfc: add             x1, x1, HEAP, lsl #32
    // 0x530e00: ldur            x0, [fp, #-0x60]
    // 0x530e04: ArrayStore: r1[r3] = r0  ; List_4
    //     0x530e04: add             x25, x1, x3, lsl #2
    //     0x530e08: add             x25, x25, #0xf
    //     0x530e0c: str             w0, [x25]
    //     0x530e10: tbz             w0, #0, #0x530e2c
    //     0x530e14: ldurb           w16, [x1, #-1]
    //     0x530e18: ldurb           w17, [x0, #-1]
    //     0x530e1c: and             x16, x17, x16, lsr #2
    //     0x530e20: tst             x16, HEAP, lsr #32
    //     0x530e24: b.eq            #0x530e2c
    //     0x530e28: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x530e2c: ldur            x5, [fp, #-0x38]
    // 0x530e30: r0 = CloneContext()
    //     0x530e30: bl              #0x85badc  ; CloneContextStub
    // 0x530e34: mov             x2, x0
    // 0x530e38: LoadField: r0 = r2->field_f
    //     0x530e38: ldur            w0, [x2, #0xf]
    // 0x530e3c: DecompressPointer r0
    //     0x530e3c: add             x0, x0, HEAP, lsl #32
    // 0x530e40: r1 = LoadInt32Instr(r0)
    //     0x530e40: sbfx            x1, x0, #1, #0x1f
    //     0x530e44: tbz             w0, #0, #0x530e4c
    //     0x530e48: ldur            x1, [x0, #7]
    // 0x530e4c: add             x9, x1, #1
    // 0x530e50: r0 = BoxInt64Instr(r9)
    //     0x530e50: sbfiz           x0, x9, #1, #0x1f
    //     0x530e54: cmp             x9, x0, asr #1
    //     0x530e58: b.eq            #0x530e64
    //     0x530e5c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x530e60: stur            x9, [x0, #7]
    // 0x530e64: StoreField: r2->field_f = r0
    //     0x530e64: stur            w0, [x2, #0xf]
    //     0x530e68: tbz             w0, #0, #0x530e84
    //     0x530e6c: ldurb           w16, [x2, #-1]
    //     0x530e70: ldurb           w17, [x0, #-1]
    //     0x530e74: and             x16, x17, x16, lsr #2
    //     0x530e78: tst             x16, HEAP, lsr #32
    //     0x530e7c: b.eq            #0x530e84
    //     0x530e80: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x530e84: mov             x10, x2
    // 0x530e88: ldur            x2, [fp, #-8]
    // 0x530e8c: ldur            x3, [fp, #-0x48]
    // 0x530e90: ldur            x4, [fp, #-0x40]
    // 0x530e94: b               #0x530b28
    // 0x530e98: mov             x1, x2
    // 0x530e9c: mov             x0, x5
    // 0x530ea0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x530ea0: ldur            w2, [x1, #0x17]
    // 0x530ea4: DecompressPointer r2
    //     0x530ea4: add             x2, x2, HEAP, lsl #32
    // 0x530ea8: stur            x2, [fp, #-0x10]
    // 0x530eac: r0 = _AlertDialogActionsLayout()
    //     0x530eac: bl              #0x530fbc  ; Allocate_AlertDialogActionsLayoutStub -> _AlertDialogActionsLayout (size=0x18)
    // 0x530eb0: d0 = 0.300000
    //     0x530eb0: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x530eb4: ldr             d0, [x17, #0x790]
    // 0x530eb8: stur            x0, [fp, #-8]
    // 0x530ebc: StoreField: r0->field_f = d0
    //     0x530ebc: stur            d0, [x0, #0xf]
    // 0x530ec0: ldur            x1, [fp, #-0x30]
    // 0x530ec4: StoreField: r0->field_b = r1
    //     0x530ec4: stur            w1, [x0, #0xb]
    // 0x530ec8: r0 = SingleChildScrollView()
    //     0x530ec8: bl              #0x4f5de0  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x530ecc: mov             x1, x0
    // 0x530ed0: r0 = Instance_Axis
    //     0x530ed0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x530ed4: ldr             x0, [x0, #0x5a0]
    // 0x530ed8: stur            x1, [fp, #-0x18]
    // 0x530edc: StoreField: r1->field_b = r0
    //     0x530edc: stur            w0, [x1, #0xb]
    // 0x530ee0: r0 = false
    //     0x530ee0: add             x0, NULL, #0x30  ; false
    // 0x530ee4: StoreField: r1->field_f = r0
    //     0x530ee4: stur            w0, [x1, #0xf]
    // 0x530ee8: ldur            x2, [fp, #-0x10]
    // 0x530eec: ArrayStore: r1[0] = r2  ; List_4
    //     0x530eec: stur            w2, [x1, #0x17]
    // 0x530ef0: ldur            x3, [fp, #-8]
    // 0x530ef4: StoreField: r1->field_23 = r3
    //     0x530ef4: stur            w3, [x1, #0x23]
    // 0x530ef8: r3 = Instance_DragStartBehavior
    //     0x530ef8: add             x3, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x530efc: ldr             x3, [x3, #0x298]
    // 0x530f00: StoreField: r1->field_27 = r3
    //     0x530f00: stur            w3, [x1, #0x27]
    // 0x530f04: r3 = Instance_Clip
    //     0x530f04: add             x3, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x530f08: ldr             x3, [x3, #0x368]
    // 0x530f0c: StoreField: r1->field_2b = r3
    //     0x530f0c: stur            w3, [x1, #0x2b]
    // 0x530f10: r3 = Instance_HitTestBehavior
    //     0x530f10: add             x3, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x530f14: ldr             x3, [x3, #0xf88]
    // 0x530f18: StoreField: r1->field_2f = r3
    //     0x530f18: stur            w3, [x1, #0x2f]
    // 0x530f1c: r0 = CupertinoScrollbar()
    //     0x530f1c: bl              #0x530a08  ; AllocateCupertinoScrollbarStub -> CupertinoScrollbar (size=0x78)
    // 0x530f20: d0 = 8.000000
    //     0x530f20: fmov            d0, #8.00000000
    // 0x530f24: StoreField: r0->field_6b = d0
    //     0x530f24: stur            d0, [x0, #0x6b]
    // 0x530f28: r1 = Instance_Radius
    //     0x530f28: add             x1, PP, #0x23, lsl #12  ; [pp+0x23770] Obj!Radius@86a7f1
    //     0x530f2c: ldr             x1, [x1, #0x770]
    // 0x530f30: StoreField: r0->field_73 = r1
    //     0x530f30: stur            w1, [x0, #0x73]
    // 0x530f34: ldur            x1, [fp, #-0x18]
    // 0x530f38: StoreField: r0->field_b = r1
    //     0x530f38: stur            w1, [x0, #0xb]
    // 0x530f3c: ldur            x1, [fp, #-0x10]
    // 0x530f40: StoreField: r0->field_f = r1
    //     0x530f40: stur            w1, [x0, #0xf]
    // 0x530f44: r1 = false
    //     0x530f44: add             x1, NULL, #0x30  ; false
    // 0x530f48: StoreField: r0->field_13 = r1
    //     0x530f48: stur            w1, [x0, #0x13]
    // 0x530f4c: r1 = Instance_Radius
    //     0x530f4c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23778] Obj!Radius@86a911
    //     0x530f50: ldr             x1, [x1, #0x778]
    // 0x530f54: StoreField: r0->field_1b = r1
    //     0x530f54: stur            w1, [x0, #0x1b]
    // 0x530f58: r1 = 3.000000
    //     0x530f58: add             x1, PP, #0x14, lsl #12  ; [pp+0x14970] 3
    //     0x530f5c: ldr             x1, [x1, #0x970]
    // 0x530f60: StoreField: r0->field_1f = r1
    //     0x530f60: stur            w1, [x0, #0x1f]
    // 0x530f64: d0 = 18.000000
    //     0x530f64: fmov            d0, #18.00000000
    // 0x530f68: StoreField: r0->field_27 = d0
    //     0x530f68: stur            d0, [x0, #0x27]
    // 0x530f6c: r1 = Instance_Duration
    //     0x530f6c: add             x1, PP, #8, lsl #12  ; [pp+0x8a08] Obj!Duration@88d881
    //     0x530f70: ldr             x1, [x1, #0xa08]
    // 0x530f74: StoreField: r0->field_43 = r1
    //     0x530f74: stur            w1, [x0, #0x43]
    // 0x530f78: r1 = Instance_Duration
    //     0x530f78: add             x1, PP, #0x23, lsl #12  ; [pp+0x23780] Obj!Duration@88d891
    //     0x530f7c: ldr             x1, [x1, #0x780]
    // 0x530f80: StoreField: r0->field_47 = r1
    //     0x530f80: stur            w1, [x0, #0x47]
    // 0x530f84: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x530f84: add             x1, PP, #0x17, lsl #12  ; [pp+0x17288] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0xffffa0b2ae38)
    //     0x530f88: ldr             x1, [x1, #0x288]
    // 0x530f8c: StoreField: r0->field_4b = r1
    //     0x530f8c: stur            w1, [x0, #0x4b]
    // 0x530f90: d0 = 3.000000
    //     0x530f90: fmov            d0, #3.00000000
    // 0x530f94: StoreField: r0->field_57 = d0
    //     0x530f94: stur            d0, [x0, #0x57]
    // 0x530f98: StoreField: r0->field_5f = rZR
    //     0x530f98: stur            xzr, [x0, #0x5f]
    // 0x530f9c: LeaveFrame
    //     0x530f9c: mov             SP, fp
    //     0x530fa0: ldp             fp, lr, [SP], #0x10
    // 0x530fa4: ret
    //     0x530fa4: ret             
    // 0x530fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x530fa8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x530fac: b               #0x530a84
    // 0x530fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x530fb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x530fb4: b               #0x530b48
    // 0x530fb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x530fb8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x531000, size: 0x68
    // 0x531000: EnterFrame
    //     0x531000: stp             fp, lr, [SP, #-0x10]!
    //     0x531004: mov             fp, SP
    // 0x531008: ldr             x0, [fp, #0x18]
    // 0x53100c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x53100c: ldur            w1, [x0, #0x17]
    // 0x531010: DecompressPointer r1
    //     0x531010: add             x1, x1, HEAP, lsl #32
    // 0x531014: CheckStackOverflow
    //     0x531014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x531018: cmp             SP, x16
    //     0x53101c: b.ls            #0x531060
    // 0x531020: LoadField: r2 = r1->field_f
    //     0x531020: ldur            w2, [x1, #0xf]
    // 0x531024: DecompressPointer r2
    //     0x531024: add             x2, x2, HEAP, lsl #32
    // 0x531028: LoadField: r0 = r1->field_b
    //     0x531028: ldur            w0, [x1, #0xb]
    // 0x53102c: DecompressPointer r0
    //     0x53102c: add             x0, x0, HEAP, lsl #32
    // 0x531030: LoadField: r1 = r0->field_f
    //     0x531030: ldur            w1, [x0, #0xf]
    // 0x531034: DecompressPointer r1
    //     0x531034: add             x1, x1, HEAP, lsl #32
    // 0x531038: LoadField: r0 = r1->field_f
    //     0x531038: ldur            w0, [x1, #0xf]
    // 0x53103c: DecompressPointer r0
    //     0x53103c: add             x0, x0, HEAP, lsl #32
    // 0x531040: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x531040: ldur            w1, [x0, #0x17]
    // 0x531044: DecompressPointer r1
    //     0x531044: add             x1, x1, HEAP, lsl #32
    // 0x531048: ldr             x3, [fp, #0x10]
    // 0x53104c: r0 = _onPressedUpdate()
    //     0x53104c: bl              #0x5310a8  ; [package:flutter/src/cupertino/dialog.dart] _CupertinoAlertDialogState::_onPressedUpdate
    // 0x531050: r0 = Null
    //     0x531050: mov             x0, NULL
    // 0x531054: LeaveFrame
    //     0x531054: mov             SP, fp
    //     0x531058: ldp             fp, lr, [SP], #0x10
    // 0x53105c: ret
    //     0x53105c: ret             
    // 0x531060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x531060: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x531064: b               #0x531020
  }
}

// class id: 2990, size: 0x2c, field offset: 0xc
//   const constructor, 
class _CupertinoAlertContentSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x530630, size: 0x3d8
    // 0x530630: EnterFrame
    //     0x530630: stp             fp, lr, [SP, #-0x10]!
    //     0x530634: mov             fp, SP
    // 0x530638: AllocStack(0x48)
    //     0x530638: sub             SP, SP, #0x48
    // 0x53063c: SetupParameters(_CupertinoAlertContentSection this /* r1 => r0, fp-0x8 */)
    //     0x53063c: mov             x0, x1
    //     0x530640: stur            x1, [fp, #-8]
    // 0x530644: CheckStackOverflow
    //     0x530644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x530648: cmp             SP, x16
    //     0x53064c: b.ls            #0x530a00
    // 0x530650: r1 = <Widget>
    //     0x530650: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x530654: ldr             x1, [x1, #0xe98]
    // 0x530658: r2 = 0
    //     0x530658: movz            x2, #0
    // 0x53065c: r0 = _GrowableList()
    //     0x53065c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x530660: mov             x1, x0
    // 0x530664: ldur            x0, [fp, #-8]
    // 0x530668: stur            x1, [fp, #-0x28]
    // 0x53066c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x53066c: ldur            w2, [x0, #0x17]
    // 0x530670: DecompressPointer r2
    //     0x530670: add             x2, x2, HEAP, lsl #32
    // 0x530674: stur            x2, [fp, #-0x20]
    // 0x530678: LoadField: r3 = r0->field_23
    //     0x530678: ldur            w3, [x0, #0x23]
    // 0x53067c: DecompressPointer r3
    //     0x53067c: add             x3, x3, HEAP, lsl #32
    // 0x530680: stur            x3, [fp, #-0x18]
    // 0x530684: LoadField: r4 = r0->field_b
    //     0x530684: ldur            w4, [x0, #0xb]
    // 0x530688: DecompressPointer r4
    //     0x530688: add             x4, x4, HEAP, lsl #32
    // 0x53068c: stur            x4, [fp, #-0x10]
    // 0x530690: r0 = DefaultTextStyle()
    //     0x530690: bl              #0x530a58  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x530694: mov             x1, x0
    // 0x530698: ldur            x0, [fp, #-0x18]
    // 0x53069c: stur            x1, [fp, #-0x30]
    // 0x5306a0: StoreField: r1->field_f = r0
    //     0x5306a0: stur            w0, [x1, #0xf]
    // 0x5306a4: r0 = Instance_TextAlign
    //     0x5306a4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb7e8] Obj!TextAlign@88c671
    //     0x5306a8: ldr             x0, [x0, #0x7e8]
    // 0x5306ac: StoreField: r1->field_13 = r0
    //     0x5306ac: stur            w0, [x1, #0x13]
    // 0x5306b0: r2 = true
    //     0x5306b0: add             x2, NULL, #0x20  ; true
    // 0x5306b4: ArrayStore: r1[0] = r2  ; List_4
    //     0x5306b4: stur            w2, [x1, #0x17]
    // 0x5306b8: r3 = Instance_TextOverflow
    //     0x5306b8: add             x3, PP, #0x17, lsl #12  ; [pp+0x17f20] Obj!TextOverflow@880b01
    //     0x5306bc: ldr             x3, [x3, #0xf20]
    // 0x5306c0: StoreField: r1->field_1b = r3
    //     0x5306c0: stur            w3, [x1, #0x1b]
    // 0x5306c4: r4 = Instance_TextWidthBasis
    //     0x5306c4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x5306c8: ldr             x4, [x4, #0x388]
    // 0x5306cc: StoreField: r1->field_23 = r4
    //     0x5306cc: stur            w4, [x1, #0x23]
    // 0x5306d0: ldur            x5, [fp, #-0x10]
    // 0x5306d4: StoreField: r1->field_b = r5
    //     0x5306d4: stur            w5, [x1, #0xb]
    // 0x5306d8: r0 = Padding()
    //     0x5306d8: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x5306dc: mov             x2, x0
    // 0x5306e0: ldur            x0, [fp, #-0x20]
    // 0x5306e4: stur            x2, [fp, #-0x10]
    // 0x5306e8: StoreField: r2->field_f = r0
    //     0x5306e8: stur            w0, [x2, #0xf]
    // 0x5306ec: ldur            x0, [fp, #-0x30]
    // 0x5306f0: StoreField: r2->field_b = r0
    //     0x5306f0: stur            w0, [x2, #0xb]
    // 0x5306f4: ldur            x0, [fp, #-0x28]
    // 0x5306f8: LoadField: r1 = r0->field_b
    //     0x5306f8: ldur            w1, [x0, #0xb]
    // 0x5306fc: LoadField: r3 = r0->field_f
    //     0x5306fc: ldur            w3, [x0, #0xf]
    // 0x530700: DecompressPointer r3
    //     0x530700: add             x3, x3, HEAP, lsl #32
    // 0x530704: LoadField: r4 = r3->field_b
    //     0x530704: ldur            w4, [x3, #0xb]
    // 0x530708: r3 = LoadInt32Instr(r1)
    //     0x530708: sbfx            x3, x1, #1, #0x1f
    // 0x53070c: stur            x3, [fp, #-0x38]
    // 0x530710: r1 = LoadInt32Instr(r4)
    //     0x530710: sbfx            x1, x4, #1, #0x1f
    // 0x530714: cmp             x3, x1
    // 0x530718: b.ne            #0x530724
    // 0x53071c: mov             x1, x0
    // 0x530720: r0 = _growToNextCapacity()
    //     0x530720: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x530724: ldur            x4, [fp, #-8]
    // 0x530728: ldur            x2, [fp, #-0x28]
    // 0x53072c: ldur            x3, [fp, #-0x38]
    // 0x530730: add             x5, x3, #1
    // 0x530734: stur            x5, [fp, #-0x40]
    // 0x530738: lsl             x0, x5, #1
    // 0x53073c: StoreField: r2->field_b = r0
    //     0x53073c: stur            w0, [x2, #0xb]
    // 0x530740: LoadField: r6 = r2->field_f
    //     0x530740: ldur            w6, [x2, #0xf]
    // 0x530744: DecompressPointer r6
    //     0x530744: add             x6, x6, HEAP, lsl #32
    // 0x530748: mov             x1, x6
    // 0x53074c: ldur            x0, [fp, #-0x10]
    // 0x530750: stur            x6, [fp, #-0x30]
    // 0x530754: ArrayStore: r1[r3] = r0  ; List_4
    //     0x530754: add             x25, x1, x3, lsl #2
    //     0x530758: add             x25, x25, #0xf
    //     0x53075c: str             w0, [x25]
    //     0x530760: tbz             w0, #0, #0x53077c
    //     0x530764: ldurb           w16, [x1, #-1]
    //     0x530768: ldurb           w17, [x0, #-1]
    //     0x53076c: and             x16, x17, x16, lsr #2
    //     0x530770: tst             x16, HEAP, lsr #32
    //     0x530774: b.eq            #0x53077c
    //     0x530778: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x53077c: LoadField: r0 = r4->field_1b
    //     0x53077c: ldur            w0, [x4, #0x1b]
    // 0x530780: DecompressPointer r0
    //     0x530780: add             x0, x0, HEAP, lsl #32
    // 0x530784: stur            x0, [fp, #-0x20]
    // 0x530788: LoadField: r1 = r4->field_27
    //     0x530788: ldur            w1, [x4, #0x27]
    // 0x53078c: DecompressPointer r1
    //     0x53078c: add             x1, x1, HEAP, lsl #32
    // 0x530790: stur            x1, [fp, #-0x18]
    // 0x530794: LoadField: r3 = r4->field_f
    //     0x530794: ldur            w3, [x4, #0xf]
    // 0x530798: DecompressPointer r3
    //     0x530798: add             x3, x3, HEAP, lsl #32
    // 0x53079c: stur            x3, [fp, #-0x10]
    // 0x5307a0: r0 = DefaultTextStyle()
    //     0x5307a0: bl              #0x530a58  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x5307a4: mov             x1, x0
    // 0x5307a8: ldur            x0, [fp, #-0x18]
    // 0x5307ac: stur            x1, [fp, #-0x48]
    // 0x5307b0: StoreField: r1->field_f = r0
    //     0x5307b0: stur            w0, [x1, #0xf]
    // 0x5307b4: r0 = Instance_TextAlign
    //     0x5307b4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb7e8] Obj!TextAlign@88c671
    //     0x5307b8: ldr             x0, [x0, #0x7e8]
    // 0x5307bc: StoreField: r1->field_13 = r0
    //     0x5307bc: stur            w0, [x1, #0x13]
    // 0x5307c0: r0 = true
    //     0x5307c0: add             x0, NULL, #0x20  ; true
    // 0x5307c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x5307c4: stur            w0, [x1, #0x17]
    // 0x5307c8: r0 = Instance_TextOverflow
    //     0x5307c8: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f20] Obj!TextOverflow@880b01
    //     0x5307cc: ldr             x0, [x0, #0xf20]
    // 0x5307d0: StoreField: r1->field_1b = r0
    //     0x5307d0: stur            w0, [x1, #0x1b]
    // 0x5307d4: r0 = Instance_TextWidthBasis
    //     0x5307d4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x5307d8: ldr             x0, [x0, #0x388]
    // 0x5307dc: StoreField: r1->field_23 = r0
    //     0x5307dc: stur            w0, [x1, #0x23]
    // 0x5307e0: ldur            x0, [fp, #-0x10]
    // 0x5307e4: StoreField: r1->field_b = r0
    //     0x5307e4: stur            w0, [x1, #0xb]
    // 0x5307e8: r0 = Padding()
    //     0x5307e8: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x5307ec: mov             x2, x0
    // 0x5307f0: ldur            x0, [fp, #-0x20]
    // 0x5307f4: stur            x2, [fp, #-0x10]
    // 0x5307f8: StoreField: r2->field_f = r0
    //     0x5307f8: stur            w0, [x2, #0xf]
    // 0x5307fc: ldur            x0, [fp, #-0x48]
    // 0x530800: StoreField: r2->field_b = r0
    //     0x530800: stur            w0, [x2, #0xb]
    // 0x530804: ldur            x0, [fp, #-0x30]
    // 0x530808: LoadField: r1 = r0->field_b
    //     0x530808: ldur            w1, [x0, #0xb]
    // 0x53080c: r0 = LoadInt32Instr(r1)
    //     0x53080c: sbfx            x0, x1, #1, #0x1f
    // 0x530810: ldur            x3, [fp, #-0x40]
    // 0x530814: cmp             x3, x0
    // 0x530818: b.ne            #0x530824
    // 0x53081c: ldur            x1, [fp, #-0x28]
    // 0x530820: r0 = _growToNextCapacity()
    //     0x530820: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x530824: ldur            x4, [fp, #-8]
    // 0x530828: ldur            x3, [fp, #-0x28]
    // 0x53082c: ldur            x2, [fp, #-0x40]
    // 0x530830: add             x5, x2, #1
    // 0x530834: lsl             x0, x5, #1
    // 0x530838: StoreField: r3->field_b = r0
    //     0x530838: stur            w0, [x3, #0xb]
    // 0x53083c: LoadField: r1 = r3->field_f
    //     0x53083c: ldur            w1, [x3, #0xf]
    // 0x530840: DecompressPointer r1
    //     0x530840: add             x1, x1, HEAP, lsl #32
    // 0x530844: ldur            x0, [fp, #-0x10]
    // 0x530848: ArrayStore: r1[r2] = r0  ; List_4
    //     0x530848: add             x25, x1, x2, lsl #2
    //     0x53084c: add             x25, x25, #0xf
    //     0x530850: str             w0, [x25]
    //     0x530854: tbz             w0, #0, #0x530870
    //     0x530858: ldurb           w16, [x1, #-1]
    //     0x53085c: ldurb           w17, [x0, #-1]
    //     0x530860: and             x16, x17, x16, lsr #2
    //     0x530864: tst             x16, HEAP, lsr #32
    //     0x530868: b.eq            #0x530870
    //     0x53086c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x530870: LoadField: r0 = r4->field_1f
    //     0x530870: ldur            w0, [x4, #0x1f]
    // 0x530874: DecompressPointer r0
    //     0x530874: add             x0, x0, HEAP, lsl #32
    // 0x530878: stur            x0, [fp, #-0x10]
    // 0x53087c: cmp             w0, NULL
    // 0x530880: b.eq            #0x5308ac
    // 0x530884: cmp             x5, #1
    // 0x530888: b.le            #0x5308ac
    // 0x53088c: r0 = Padding()
    //     0x53088c: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x530890: mov             x1, x0
    // 0x530894: ldur            x0, [fp, #-0x10]
    // 0x530898: StoreField: r1->field_f = r0
    //     0x530898: stur            w0, [x1, #0xf]
    // 0x53089c: mov             x3, x1
    // 0x5308a0: ldur            x1, [fp, #-0x28]
    // 0x5308a4: r2 = 1
    //     0x5308a4: movz            x2, #0x1
    // 0x5308a8: r0 = insert()
    //     0x5308a8: bl              #0x3a2aa4  ; [dart:core] _GrowableList::insert
    // 0x5308ac: ldur            x1, [fp, #-8]
    // 0x5308b0: ldur            x0, [fp, #-0x28]
    // 0x5308b4: LoadField: r2 = r1->field_13
    //     0x5308b4: ldur            w2, [x1, #0x13]
    // 0x5308b8: DecompressPointer r2
    //     0x5308b8: add             x2, x2, HEAP, lsl #32
    // 0x5308bc: stur            x2, [fp, #-0x10]
    // 0x5308c0: r0 = Column()
    //     0x5308c0: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x5308c4: mov             x1, x0
    // 0x5308c8: r0 = Instance_Axis
    //     0x5308c8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x5308cc: ldr             x0, [x0, #0x5a0]
    // 0x5308d0: stur            x1, [fp, #-8]
    // 0x5308d4: StoreField: r1->field_f = r0
    //     0x5308d4: stur            w0, [x1, #0xf]
    // 0x5308d8: r2 = Instance_MainAxisAlignment
    //     0x5308d8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x5308dc: ldr             x2, [x2, #0x248]
    // 0x5308e0: StoreField: r1->field_13 = r2
    //     0x5308e0: stur            w2, [x1, #0x13]
    // 0x5308e4: r2 = Instance_MainAxisSize
    //     0x5308e4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x5308e8: ldr             x2, [x2, #0xbc0]
    // 0x5308ec: ArrayStore: r1[0] = r2  ; List_4
    //     0x5308ec: stur            w2, [x1, #0x17]
    // 0x5308f0: r2 = Instance_CrossAxisAlignment
    //     0x5308f0: add             x2, PP, #0x17, lsl #12  ; [pp+0x17030] Obj!CrossAxisAlignment@880861
    //     0x5308f4: ldr             x2, [x2, #0x30]
    // 0x5308f8: StoreField: r1->field_1b = r2
    //     0x5308f8: stur            w2, [x1, #0x1b]
    // 0x5308fc: r2 = Instance_VerticalDirection
    //     0x5308fc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x530900: ldr             x2, [x2, #0x260]
    // 0x530904: StoreField: r1->field_23 = r2
    //     0x530904: stur            w2, [x1, #0x23]
    // 0x530908: r2 = Instance_Clip
    //     0x530908: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x53090c: ldr             x2, [x2, #0x268]
    // 0x530910: StoreField: r1->field_2b = r2
    //     0x530910: stur            w2, [x1, #0x2b]
    // 0x530914: StoreField: r1->field_2f = rZR
    //     0x530914: stur            xzr, [x1, #0x2f]
    // 0x530918: ldur            x2, [fp, #-0x28]
    // 0x53091c: StoreField: r1->field_b = r2
    //     0x53091c: stur            w2, [x1, #0xb]
    // 0x530920: r0 = SingleChildScrollView()
    //     0x530920: bl              #0x4f5de0  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x530924: mov             x1, x0
    // 0x530928: r0 = Instance_Axis
    //     0x530928: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x53092c: ldr             x0, [x0, #0x5a0]
    // 0x530930: stur            x1, [fp, #-0x18]
    // 0x530934: StoreField: r1->field_b = r0
    //     0x530934: stur            w0, [x1, #0xb]
    // 0x530938: r0 = false
    //     0x530938: add             x0, NULL, #0x30  ; false
    // 0x53093c: StoreField: r1->field_f = r0
    //     0x53093c: stur            w0, [x1, #0xf]
    // 0x530940: ldur            x2, [fp, #-0x10]
    // 0x530944: ArrayStore: r1[0] = r2  ; List_4
    //     0x530944: stur            w2, [x1, #0x17]
    // 0x530948: ldur            x3, [fp, #-8]
    // 0x53094c: StoreField: r1->field_23 = r3
    //     0x53094c: stur            w3, [x1, #0x23]
    // 0x530950: r3 = Instance_DragStartBehavior
    //     0x530950: add             x3, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x530954: ldr             x3, [x3, #0x298]
    // 0x530958: StoreField: r1->field_27 = r3
    //     0x530958: stur            w3, [x1, #0x27]
    // 0x53095c: r3 = Instance_Clip
    //     0x53095c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x530960: ldr             x3, [x3, #0x368]
    // 0x530964: StoreField: r1->field_2b = r3
    //     0x530964: stur            w3, [x1, #0x2b]
    // 0x530968: r3 = Instance_HitTestBehavior
    //     0x530968: add             x3, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x53096c: ldr             x3, [x3, #0xf88]
    // 0x530970: StoreField: r1->field_2f = r3
    //     0x530970: stur            w3, [x1, #0x2f]
    // 0x530974: r0 = CupertinoScrollbar()
    //     0x530974: bl              #0x530a08  ; AllocateCupertinoScrollbarStub -> CupertinoScrollbar (size=0x78)
    // 0x530978: d0 = 8.000000
    //     0x530978: fmov            d0, #8.00000000
    // 0x53097c: StoreField: r0->field_6b = d0
    //     0x53097c: stur            d0, [x0, #0x6b]
    // 0x530980: r1 = Instance_Radius
    //     0x530980: add             x1, PP, #0x23, lsl #12  ; [pp+0x23770] Obj!Radius@86a7f1
    //     0x530984: ldr             x1, [x1, #0x770]
    // 0x530988: StoreField: r0->field_73 = r1
    //     0x530988: stur            w1, [x0, #0x73]
    // 0x53098c: ldur            x1, [fp, #-0x18]
    // 0x530990: StoreField: r0->field_b = r1
    //     0x530990: stur            w1, [x0, #0xb]
    // 0x530994: ldur            x1, [fp, #-0x10]
    // 0x530998: StoreField: r0->field_f = r1
    //     0x530998: stur            w1, [x0, #0xf]
    // 0x53099c: r1 = false
    //     0x53099c: add             x1, NULL, #0x30  ; false
    // 0x5309a0: StoreField: r0->field_13 = r1
    //     0x5309a0: stur            w1, [x0, #0x13]
    // 0x5309a4: r1 = Instance_Radius
    //     0x5309a4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23778] Obj!Radius@86a911
    //     0x5309a8: ldr             x1, [x1, #0x778]
    // 0x5309ac: StoreField: r0->field_1b = r1
    //     0x5309ac: stur            w1, [x0, #0x1b]
    // 0x5309b0: r1 = 3.000000
    //     0x5309b0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14970] 3
    //     0x5309b4: ldr             x1, [x1, #0x970]
    // 0x5309b8: StoreField: r0->field_1f = r1
    //     0x5309b8: stur            w1, [x0, #0x1f]
    // 0x5309bc: d0 = 18.000000
    //     0x5309bc: fmov            d0, #18.00000000
    // 0x5309c0: StoreField: r0->field_27 = d0
    //     0x5309c0: stur            d0, [x0, #0x27]
    // 0x5309c4: r1 = Instance_Duration
    //     0x5309c4: add             x1, PP, #8, lsl #12  ; [pp+0x8a08] Obj!Duration@88d881
    //     0x5309c8: ldr             x1, [x1, #0xa08]
    // 0x5309cc: StoreField: r0->field_43 = r1
    //     0x5309cc: stur            w1, [x0, #0x43]
    // 0x5309d0: r1 = Instance_Duration
    //     0x5309d0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23780] Obj!Duration@88d891
    //     0x5309d4: ldr             x1, [x1, #0x780]
    // 0x5309d8: StoreField: r0->field_47 = r1
    //     0x5309d8: stur            w1, [x0, #0x47]
    // 0x5309dc: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x5309dc: add             x1, PP, #0x17, lsl #12  ; [pp+0x17288] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0xffffa0b2ae38)
    //     0x5309e0: ldr             x1, [x1, #0x288]
    // 0x5309e4: StoreField: r0->field_4b = r1
    //     0x5309e4: stur            w1, [x0, #0x4b]
    // 0x5309e8: d0 = 3.000000
    //     0x5309e8: fmov            d0, #3.00000000
    // 0x5309ec: StoreField: r0->field_57 = d0
    //     0x5309ec: stur            d0, [x0, #0x57]
    // 0x5309f0: StoreField: r0->field_5f = rZR
    //     0x5309f0: stur            xzr, [x0, #0x5f]
    // 0x5309f4: LeaveFrame
    //     0x5309f4: mov             SP, fp
    //     0x5309f8: ldp             fp, lr, [SP], #0x10
    // 0x5309fc: ret
    //     0x5309fc: ret             
    // 0x530a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x530a00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x530a04: b               #0x530650
  }
}

// class id: 2993, size: 0x18, field offset: 0xc
//   const constructor, 
class _Divider extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x530550, size: 0xd4
    // 0x530550: EnterFrame
    //     0x530550: stp             fp, lr, [SP, #-0x10]!
    //     0x530554: mov             fp, SP
    // 0x530558: AllocStack(0x10)
    //     0x530558: sub             SP, SP, #0x10
    // 0x53055c: CheckStackOverflow
    //     0x53055c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x530560: cmp             SP, x16
    //     0x530564: b.ls            #0x53061c
    // 0x530568: LoadField: r0 = r1->field_13
    //     0x530568: ldur            w0, [x1, #0x13]
    // 0x53056c: DecompressPointer r0
    //     0x53056c: add             x0, x0, HEAP, lsl #32
    // 0x530570: tbnz            w0, #4, #0x530588
    // 0x530574: LoadField: r0 = r1->field_f
    //     0x530574: ldur            w0, [x1, #0xf]
    // 0x530578: DecompressPointer r0
    //     0x530578: add             x0, x0, HEAP, lsl #32
    // 0x53057c: mov             x1, x0
    // 0x530580: r0 = resolveFrom()
    //     0x530580: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x530584: b               #0x530590
    // 0x530588: LoadField: r0 = r1->field_b
    //     0x530588: ldur            w0, [x1, #0xb]
    // 0x53058c: DecompressPointer r0
    //     0x53058c: add             x0, x0, HEAP, lsl #32
    // 0x530590: stur            x0, [fp, #-8]
    // 0x530594: r0 = BoxDecoration()
    //     0x530594: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x530598: mov             x1, x0
    // 0x53059c: ldur            x0, [fp, #-8]
    // 0x5305a0: stur            x1, [fp, #-0x10]
    // 0x5305a4: StoreField: r1->field_7 = r0
    //     0x5305a4: stur            w0, [x1, #7]
    // 0x5305a8: r0 = Instance_BoxShape
    //     0x5305a8: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x5305ac: ldr             x0, [x0, #0x3f0]
    // 0x5305b0: StoreField: r1->field_23 = r0
    //     0x5305b0: stur            w0, [x1, #0x23]
    // 0x5305b4: r0 = DecoratedBox()
    //     0x5305b4: bl              #0x52f418  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x5305b8: mov             x1, x0
    // 0x5305bc: ldur            x0, [fp, #-0x10]
    // 0x5305c0: stur            x1, [fp, #-8]
    // 0x5305c4: StoreField: r1->field_f = r0
    //     0x5305c4: stur            w0, [x1, #0xf]
    // 0x5305c8: r0 = Instance_DecorationPosition
    //     0x5305c8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15288] Obj!DecorationPosition@880761
    //     0x5305cc: ldr             x0, [x0, #0x288]
    // 0x5305d0: StoreField: r1->field_13 = r0
    //     0x5305d0: stur            w0, [x1, #0x13]
    // 0x5305d4: r0 = ConstrainedBox()
    //     0x5305d4: bl              #0x4f5028  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x5305d8: mov             x1, x0
    // 0x5305dc: r0 = Instance_BoxConstraints
    //     0x5305dc: add             x0, PP, #0x23, lsl #12  ; [pp+0x237e8] Obj!BoxConstraints@85c191
    //     0x5305e0: ldr             x0, [x0, #0x7e8]
    // 0x5305e4: stur            x1, [fp, #-0x10]
    // 0x5305e8: StoreField: r1->field_f = r0
    //     0x5305e8: stur            w0, [x1, #0xf]
    // 0x5305ec: ldur            x0, [fp, #-8]
    // 0x5305f0: StoreField: r1->field_b = r0
    //     0x5305f0: stur            w0, [x1, #0xb]
    // 0x5305f4: r0 = LimitedBox()
    //     0x5305f4: bl              #0x530624  ; AllocateLimitedBoxStub -> LimitedBox (size=0x20)
    // 0x5305f8: d0 = 0.300000
    //     0x5305f8: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x5305fc: ldr             d0, [x17, #0x790]
    // 0x530600: StoreField: r0->field_f = d0
    //     0x530600: stur            d0, [x0, #0xf]
    // 0x530604: ArrayStore: r0[0] = d0  ; List_8
    //     0x530604: stur            d0, [x0, #0x17]
    // 0x530608: ldur            x1, [fp, #-0x10]
    // 0x53060c: StoreField: r0->field_b = r1
    //     0x53060c: stur            w1, [x0, #0xb]
    // 0x530610: LeaveFrame
    //     0x530610: mov             SP, fp
    //     0x530614: ldp             fp, lr, [SP], #0x10
    // 0x530618: ret
    //     0x530618: ret             
    // 0x53061c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53061c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x530620: b               #0x530568
  }
}

// class id: 2995, size: 0x10, field offset: 0xc
//   const constructor, 
class _ActionSheetGestureDetector extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x52f734, size: 0xe8
    // 0x52f734: EnterFrame
    //     0x52f734: stp             fp, lr, [SP, #-0x10]!
    //     0x52f738: mov             fp, SP
    // 0x52f73c: AllocStack(0x28)
    //     0x52f73c: sub             SP, SP, #0x28
    // 0x52f740: SetupParameters(_ActionSheetGestureDetector this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x52f740: stur            x1, [fp, #-8]
    //     0x52f744: stur            x2, [fp, #-0x10]
    // 0x52f748: CheckStackOverflow
    //     0x52f748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52f74c: cmp             SP, x16
    //     0x52f750: b.ls            #0x52f814
    // 0x52f754: r1 = 2
    //     0x52f754: movz            x1, #0x2
    // 0x52f758: r0 = AllocateContext()
    //     0x52f758: bl              #0x85c120  ; AllocateContextStub
    // 0x52f75c: mov             x1, x0
    // 0x52f760: ldur            x0, [fp, #-8]
    // 0x52f764: stur            x1, [fp, #-0x18]
    // 0x52f768: StoreField: r1->field_f = r0
    //     0x52f768: stur            w0, [x1, #0xf]
    // 0x52f76c: ldur            x2, [fp, #-0x10]
    // 0x52f770: StoreField: r1->field_13 = r2
    //     0x52f770: stur            w2, [x1, #0x13]
    // 0x52f774: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x52f774: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ef0] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x52f778: ldr             x16, [x16, #0xef0]
    // 0x52f77c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x52f780: stp             lr, x16, [SP]
    // 0x52f784: r0 = Map._fromLiteral()
    //     0x52f784: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x52f788: r1 = <_TargetSelectionGestureRecognizer>
    //     0x52f788: add             x1, PP, #0x23, lsl #12  ; [pp+0x23788] TypeArguments: <_TargetSelectionGestureRecognizer>
    //     0x52f78c: ldr             x1, [x1, #0x788]
    // 0x52f790: stur            x0, [fp, #-0x10]
    // 0x52f794: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x52f794: bl              #0x52f828  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x52f798: ldur            x2, [fp, #-0x18]
    // 0x52f79c: r1 = Function '<anonymous closure>':.
    //     0x52f79c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23790] AnonymousClosure: (0x52f854), in [package:flutter/src/cupertino/dialog.dart] _ActionSheetGestureDetector::build (0x52f734)
    //     0x52f7a0: ldr             x1, [x1, #0x790]
    // 0x52f7a4: stur            x0, [fp, #-0x18]
    // 0x52f7a8: r0 = AllocateClosure()
    //     0x52f7a8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52f7ac: ldur            x3, [fp, #-0x18]
    // 0x52f7b0: StoreField: r3->field_b = r0
    //     0x52f7b0: stur            w0, [x3, #0xb]
    // 0x52f7b4: r1 = Function '<anonymous closure>':.
    //     0x52f7b4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23798] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x52f7b8: ldr             x1, [x1, #0x798]
    // 0x52f7bc: r2 = Null
    //     0x52f7bc: mov             x2, NULL
    // 0x52f7c0: r0 = AllocateClosure()
    //     0x52f7c0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52f7c4: ldur            x3, [fp, #-0x18]
    // 0x52f7c8: StoreField: r3->field_f = r0
    //     0x52f7c8: stur            w0, [x3, #0xf]
    // 0x52f7cc: ldur            x1, [fp, #-0x10]
    // 0x52f7d0: r2 = _TargetSelectionGestureRecognizer
    //     0x52f7d0: add             x2, PP, #0x23, lsl #12  ; [pp+0x237a0] Type: _TargetSelectionGestureRecognizer
    //     0x52f7d4: ldr             x2, [x2, #0x7a0]
    // 0x52f7d8: r0 = []=()
    //     0x52f7d8: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x52f7dc: ldur            x0, [fp, #-8]
    // 0x52f7e0: LoadField: r1 = r0->field_b
    //     0x52f7e0: ldur            w1, [x0, #0xb]
    // 0x52f7e4: DecompressPointer r1
    //     0x52f7e4: add             x1, x1, HEAP, lsl #32
    // 0x52f7e8: stur            x1, [fp, #-0x18]
    // 0x52f7ec: r0 = RawGestureDetector()
    //     0x52f7ec: bl              #0x52f81c  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0x52f7f0: ldur            x1, [fp, #-0x18]
    // 0x52f7f4: StoreField: r0->field_b = r1
    //     0x52f7f4: stur            w1, [x0, #0xb]
    // 0x52f7f8: ldur            x1, [fp, #-0x10]
    // 0x52f7fc: StoreField: r0->field_f = r1
    //     0x52f7fc: stur            w1, [x0, #0xf]
    // 0x52f800: r1 = true
    //     0x52f800: add             x1, NULL, #0x20  ; true
    // 0x52f804: ArrayStore: r0[0] = r1  ; List_4
    //     0x52f804: stur            w1, [x0, #0x17]
    // 0x52f808: LeaveFrame
    //     0x52f808: mov             SP, fp
    //     0x52f80c: ldp             fp, lr, [SP], #0x10
    // 0x52f810: ret
    //     0x52f810: ret             
    // 0x52f814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52f814: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52f818: b               #0x52f754
  }
  [closure] _TargetSelectionGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x52f854, size: 0x60
    // 0x52f854: EnterFrame
    //     0x52f854: stp             fp, lr, [SP, #-0x10]!
    //     0x52f858: mov             fp, SP
    // 0x52f85c: AllocStack(0x8)
    //     0x52f85c: sub             SP, SP, #8
    // 0x52f860: SetupParameters([dynamic _ /* r0 */])
    //     0x52f860: ldr             x0, [fp, #0x10]
    //     0x52f864: ldur            w2, [x0, #0x17]
    //     0x52f868: add             x2, x2, HEAP, lsl #32
    // 0x52f86c: CheckStackOverflow
    //     0x52f86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52f870: cmp             SP, x16
    //     0x52f874: b.ls            #0x52f8ac
    // 0x52f878: r1 = Function '<anonymous closure>':.
    //     0x52f878: add             x1, PP, #0x23, lsl #12  ; [pp+0x237a8] AnonymousClosure: (0x530460), in [package:flutter/src/cupertino/dialog.dart] _ActionSheetGestureDetector::build (0x52f734)
    //     0x52f87c: ldr             x1, [x1, #0x7a8]
    // 0x52f880: r0 = AllocateClosure()
    //     0x52f880: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52f884: stur            x0, [fp, #-8]
    // 0x52f888: r0 = _TargetSelectionGestureRecognizer()
    //     0x52f888: bl              #0x530454  ; Allocate_TargetSelectionGestureRecognizerStub -> _TargetSelectionGestureRecognizer (size=0x24)
    // 0x52f88c: mov             x1, x0
    // 0x52f890: ldur            x2, [fp, #-8]
    // 0x52f894: stur            x0, [fp, #-8]
    // 0x52f898: r0 = _TargetSelectionGestureRecognizer()
    //     0x52f898: bl              #0x52f8b4  ; [package:flutter/src/cupertino/dialog.dart] _TargetSelectionGestureRecognizer::_TargetSelectionGestureRecognizer
    // 0x52f89c: ldur            x0, [fp, #-8]
    // 0x52f8a0: LeaveFrame
    //     0x52f8a0: mov             SP, fp
    //     0x52f8a4: ldp             fp, lr, [SP], #0x10
    // 0x52f8a8: ret
    //     0x52f8a8: ret             
    // 0x52f8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52f8ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52f8b0: b               #0x52f878
  }
  [closure] HitTestResult <anonymous closure>(dynamic, Offset) {
    // ** addr: 0x530460, size: 0x50
    // 0x530460: EnterFrame
    //     0x530460: stp             fp, lr, [SP, #-0x10]!
    //     0x530464: mov             fp, SP
    // 0x530468: ldr             x0, [fp, #0x18]
    // 0x53046c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x53046c: ldur            w1, [x0, #0x17]
    // 0x530470: DecompressPointer r1
    //     0x530470: add             x1, x1, HEAP, lsl #32
    // 0x530474: CheckStackOverflow
    //     0x530474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x530478: cmp             SP, x16
    //     0x53047c: b.ls            #0x5304a8
    // 0x530480: LoadField: r0 = r1->field_f
    //     0x530480: ldur            w0, [x1, #0xf]
    // 0x530484: DecompressPointer r0
    //     0x530484: add             x0, x0, HEAP, lsl #32
    // 0x530488: LoadField: r2 = r1->field_13
    //     0x530488: ldur            w2, [x1, #0x13]
    // 0x53048c: DecompressPointer r2
    //     0x53048c: add             x2, x2, HEAP, lsl #32
    // 0x530490: mov             x1, x0
    // 0x530494: ldr             x3, [fp, #0x10]
    // 0x530498: r0 = _hitTest()
    //     0x530498: bl              #0x5304b0  ; [package:flutter/src/cupertino/dialog.dart] _ActionSheetGestureDetector::_hitTest
    // 0x53049c: LeaveFrame
    //     0x53049c: mov             SP, fp
    //     0x5304a0: ldp             fp, lr, [SP], #0x10
    // 0x5304a4: ret
    //     0x5304a4: ret             
    // 0x5304a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5304a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5304ac: b               #0x530480
  }
  _ _hitTest(/* No info */) {
    // ** addr: 0x5304b0, size: 0x7c
    // 0x5304b0: EnterFrame
    //     0x5304b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5304b4: mov             fp, SP
    // 0x5304b8: AllocStack(0x18)
    //     0x5304b8: sub             SP, SP, #0x18
    // 0x5304bc: SetupParameters(_ActionSheetGestureDetector this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x5304bc: mov             x0, x1
    //     0x5304c0: mov             x1, x2
    //     0x5304c4: stur            x3, [fp, #-8]
    // 0x5304c8: CheckStackOverflow
    //     0x5304c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5304cc: cmp             SP, x16
    //     0x5304d0: b.ls            #0x530520
    // 0x5304d4: r0 = of()
    //     0x5304d4: bl              #0x395624  ; [package:flutter/src/widgets/view.dart] View::of
    // 0x5304d8: LoadField: r5 = r0->field_7
    //     0x5304d8: ldur            x5, [x0, #7]
    // 0x5304dc: stur            x5, [fp, #-0x10]
    // 0x5304e0: r0 = HitTestResult()
    //     0x5304e0: bl              #0x37e7d8  ; AllocateHitTestResultStub -> HitTestResult (size=0x14)
    // 0x5304e4: mov             x1, x0
    // 0x5304e8: stur            x0, [fp, #-0x18]
    // 0x5304ec: r0 = HitTestResult()
    //     0x5304ec: bl              #0x37e6bc  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::HitTestResult
    // 0x5304f0: r1 = LoadStaticField(0x6a0)
    //     0x5304f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x5304f4: ldr             x1, [x1, #0xd40]
    // 0x5304f8: cmp             w1, NULL
    // 0x5304fc: b.eq            #0x530528
    // 0x530500: ldur            x2, [fp, #-0x18]
    // 0x530504: ldur            x3, [fp, #-8]
    // 0x530508: ldur            x5, [fp, #-0x10]
    // 0x53050c: r0 = hitTestInView()
    //     0x53050c: bl              #0x37e158  ; [dart:mixin_deduplication] _MixinApplication220&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::hitTestInView
    // 0x530510: ldur            x0, [fp, #-0x18]
    // 0x530514: LeaveFrame
    //     0x530514: mov             SP, fp
    //     0x530518: ldp             fp, lr, [SP], #0x10
    // 0x53051c: ret
    //     0x53051c: ret             
    // 0x530520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x530520: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x530524: b               #0x5304d4
    // 0x530528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x530528: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2996, size: 0x1c, field offset: 0xc
//   const constructor, 
class CupertinoPopupSurface extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x52f58c, size: 0xbc
    // 0x52f58c: EnterFrame
    //     0x52f58c: stp             fp, lr, [SP, #-0x10]!
    //     0x52f590: mov             fp, SP
    // 0x52f594: AllocStack(0x18)
    //     0x52f594: sub             SP, SP, #0x18
    // 0x52f598: SetupParameters(CupertinoPopupSurface this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x52f598: mov             x0, x1
    //     0x52f59c: stur            x1, [fp, #-8]
    //     0x52f5a0: mov             x1, x2
    // 0x52f5a4: CheckStackOverflow
    //     0x52f5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52f5a8: cmp             SP, x16
    //     0x52f5ac: b.ls            #0x52f640
    // 0x52f5b0: r0 = maybeBrightnessOf()
    //     0x52f5b0: bl              #0x4bc648  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::maybeBrightnessOf
    // 0x52f5b4: ldur            x1, [fp, #-8]
    // 0x52f5b8: mov             x2, x0
    // 0x52f5bc: r0 = _buildFilter()
    //     0x52f5bc: bl              #0x52f654  ; [package:flutter/src/cupertino/dialog.dart] CupertinoPopupSurface::_buildFilter
    // 0x52f5c0: mov             x1, x0
    // 0x52f5c4: ldur            x0, [fp, #-8]
    // 0x52f5c8: stur            x1, [fp, #-0x18]
    // 0x52f5cc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x52f5cc: ldur            w2, [x0, #0x17]
    // 0x52f5d0: DecompressPointer r2
    //     0x52f5d0: add             x2, x2, HEAP, lsl #32
    // 0x52f5d4: stur            x2, [fp, #-0x10]
    // 0x52f5d8: r0 = BackdropFilter()
    //     0x52f5d8: bl              #0x52f40c  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0x52f5dc: mov             x1, x0
    // 0x52f5e0: ldur            x0, [fp, #-0x18]
    // 0x52f5e4: stur            x1, [fp, #-8]
    // 0x52f5e8: StoreField: r1->field_13 = r0
    //     0x52f5e8: stur            w0, [x1, #0x13]
    // 0x52f5ec: r0 = Instance_BlendMode
    //     0x52f5ec: add             x0, PP, #0x15, lsl #12  ; [pp+0x15290] Obj!BlendMode@88d2f1
    //     0x52f5f0: ldr             x0, [x0, #0x290]
    // 0x52f5f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x52f5f4: stur            w0, [x1, #0x17]
    // 0x52f5f8: r0 = true
    //     0x52f5f8: add             x0, NULL, #0x20  ; true
    // 0x52f5fc: StoreField: r1->field_1b = r0
    //     0x52f5fc: stur            w0, [x1, #0x1b]
    // 0x52f600: r0 = false
    //     0x52f600: add             x0, NULL, #0x30  ; false
    // 0x52f604: StoreField: r1->field_23 = r0
    //     0x52f604: stur            w0, [x1, #0x23]
    // 0x52f608: ldur            x0, [fp, #-0x10]
    // 0x52f60c: StoreField: r1->field_b = r0
    //     0x52f60c: stur            w0, [x1, #0xb]
    // 0x52f610: r0 = ClipRSuperellipse()
    //     0x52f610: bl              #0x52f648  ; AllocateClipRSuperellipseStub -> ClipRSuperellipse (size=0x1c)
    // 0x52f614: r1 = Instance_BorderRadius
    //     0x52f614: add             x1, PP, #0x23, lsl #12  ; [pp+0x23748] Obj!BorderRadius@85d8f1
    //     0x52f618: ldr             x1, [x1, #0x748]
    // 0x52f61c: StoreField: r0->field_f = r1
    //     0x52f61c: stur            w1, [x0, #0xf]
    // 0x52f620: r1 = Instance_Clip
    //     0x52f620: add             x1, PP, #0x14, lsl #12  ; [pp+0x14968] Obj!Clip@88d0d1
    //     0x52f624: ldr             x1, [x1, #0x968]
    // 0x52f628: ArrayStore: r0[0] = r1  ; List_4
    //     0x52f628: stur            w1, [x0, #0x17]
    // 0x52f62c: ldur            x1, [fp, #-8]
    // 0x52f630: StoreField: r0->field_b = r1
    //     0x52f630: stur            w1, [x0, #0xb]
    // 0x52f634: LeaveFrame
    //     0x52f634: mov             SP, fp
    //     0x52f638: ldp             fp, lr, [SP], #0x10
    // 0x52f63c: ret
    //     0x52f63c: ret             
    // 0x52f640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52f640: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52f644: b               #0x52f5b0
  }
  _ _buildFilter(/* No info */) {
    // ** addr: 0x52f654, size: 0xc8
    // 0x52f654: EnterFrame
    //     0x52f654: stp             fp, lr, [SP, #-0x10]!
    //     0x52f658: mov             fp, SP
    // 0x52f65c: AllocStack(0x10)
    //     0x52f65c: sub             SP, SP, #0x10
    // 0x52f660: r16 = Instance_Brightness
    //     0x52f660: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x52f664: cmp             w2, w16
    // 0x52f668: b.ne            #0x52f678
    // 0x52f66c: r0 = Instance_ColorFilter
    //     0x52f66c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23750] Obj!ColorFilter@85f841
    //     0x52f670: ldr             x0, [x0, #0x750]
    // 0x52f674: b               #0x52f69c
    // 0x52f678: r16 = Instance_Brightness
    //     0x52f678: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x52f67c: cmp             w2, w16
    // 0x52f680: b.eq            #0x52f68c
    // 0x52f684: cmp             w2, NULL
    // 0x52f688: b.ne            #0x52f698
    // 0x52f68c: r0 = Instance_ColorFilter
    //     0x52f68c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23758] Obj!ColorFilter@85f821
    //     0x52f690: ldr             x0, [x0, #0x758]
    // 0x52f694: b               #0x52f69c
    // 0x52f698: r0 = Null
    //     0x52f698: mov             x0, NULL
    // 0x52f69c: stur            x0, [fp, #-8]
    // 0x52f6a0: r0 = _DirectImageFilterConfig()
    //     0x52f6a0: bl              #0x4bf4bc  ; Allocate_DirectImageFilterConfigStub -> _DirectImageFilterConfig (size=0xc)
    // 0x52f6a4: mov             x1, x0
    // 0x52f6a8: ldur            x0, [fp, #-8]
    // 0x52f6ac: stur            x1, [fp, #-0x10]
    // 0x52f6b0: StoreField: r1->field_7 = r0
    //     0x52f6b0: stur            w0, [x1, #7]
    // 0x52f6b4: d1 = 0.000000
    //     0x52f6b4: eor             v1.16b, v1.16b, v1.16b
    // 0x52f6b8: d0 = 30.000000
    //     0x52f6b8: fmov            d0, #30.00000000
    // 0x52f6bc: fcmp            d1, d0
    // 0x52f6c0: b.ne            #0x52f6d4
    // 0x52f6c4: mov             x0, x1
    // 0x52f6c8: LeaveFrame
    //     0x52f6c8: mov             SP, fp
    //     0x52f6cc: ldp             fp, lr, [SP], #0x10
    // 0x52f6d0: ret
    //     0x52f6d0: ret             
    // 0x52f6d4: r0 = _BlurImageFilterConfig()
    //     0x52f6d4: bl              #0x52f728  ; Allocate_BlurImageFilterConfigStub -> _BlurImageFilterConfig (size=0x20)
    // 0x52f6d8: d0 = 30.000000
    //     0x52f6d8: fmov            d0, #30.00000000
    // 0x52f6dc: stur            x0, [fp, #-8]
    // 0x52f6e0: StoreField: r0->field_7 = d0
    //     0x52f6e0: stur            d0, [x0, #7]
    // 0x52f6e4: StoreField: r0->field_f = d0
    //     0x52f6e4: stur            d0, [x0, #0xf]
    // 0x52f6e8: r1 = Instance_TileMode
    //     0x52f6e8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x52f6ec: ldr             x1, [x1, #0xb08]
    // 0x52f6f0: ArrayStore: r0[0] = r1  ; List_4
    //     0x52f6f0: stur            w1, [x0, #0x17]
    // 0x52f6f4: r1 = true
    //     0x52f6f4: add             x1, NULL, #0x20  ; true
    // 0x52f6f8: StoreField: r0->field_1b = r1
    //     0x52f6f8: stur            w1, [x0, #0x1b]
    // 0x52f6fc: r0 = _ComposeImageFilterConfig()
    //     0x52f6fc: bl              #0x52f71c  ; Allocate_ComposeImageFilterConfigStub -> _ComposeImageFilterConfig (size=0x10)
    // 0x52f700: ldur            x1, [fp, #-8]
    // 0x52f704: StoreField: r0->field_7 = r1
    //     0x52f704: stur            w1, [x0, #7]
    // 0x52f708: ldur            x1, [fp, #-0x10]
    // 0x52f70c: StoreField: r0->field_b = r1
    //     0x52f70c: stur            w1, [x0, #0xb]
    // 0x52f710: LeaveFrame
    //     0x52f710: mov             SP, fp
    //     0x52f714: ldp             fp, lr, [SP], #0x10
    // 0x52f718: ret
    //     0x52f718: ret             
  }
}

// class id: 3202, size: 0x24, field offset: 0xc
//   const constructor, 
class CupertinoDialogAction extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x742298, size: 0x24
    // 0x742298: EnterFrame
    //     0x742298: stp             fp, lr, [SP, #-0x10]!
    //     0x74229c: mov             fp, SP
    // 0x7422a0: mov             x0, x1
    // 0x7422a4: r1 = <CupertinoDialogAction>
    //     0x7422a4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bf38] TypeArguments: <CupertinoDialogAction>
    //     0x7422a8: ldr             x1, [x1, #0xf38]
    // 0x7422ac: r0 = _CupertinoDialogActionState()
    //     0x7422ac: bl              #0x7422bc  ; Allocate_CupertinoDialogActionStateStub -> _CupertinoDialogActionState (size=0x14)
    // 0x7422b0: LeaveFrame
    //     0x7422b0: mov             SP, fp
    //     0x7422b4: ldp             fp, lr, [SP], #0x10
    // 0x7422b8: ret
    //     0x7422b8: ret             
  }
}

// class id: 3203, size: 0x20, field offset: 0xc
//   const constructor, 
class _AlertDialogButtonBackground extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x742268, size: 0x24
    // 0x742268: EnterFrame
    //     0x742268: stp             fp, lr, [SP, #-0x10]!
    //     0x74226c: mov             fp, SP
    // 0x742270: mov             x0, x1
    // 0x742274: r1 = <_AlertDialogButtonBackground>
    //     0x742274: add             x1, PP, #0x27, lsl #12  ; [pp+0x270a8] TypeArguments: <_AlertDialogButtonBackground>
    //     0x742278: ldr             x1, [x1, #0xa8]
    // 0x74227c: r0 = _AlertDialogButtonBackgroundState()
    //     0x74227c: bl              #0x74228c  ; Allocate_AlertDialogButtonBackgroundStateStub -> _AlertDialogButtonBackgroundState (size=0x14)
    // 0x742280: LeaveFrame
    //     0x742280: mov             SP, fp
    //     0x742284: ldp             fp, lr, [SP], #0x10
    // 0x742288: ret
    //     0x742288: ret             
  }
}

// class id: 3204, size: 0x14, field offset: 0xc
//   const constructor, 
class _OverscrollBackground extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x742230, size: 0x2c
    // 0x742230: EnterFrame
    //     0x742230: stp             fp, lr, [SP, #-0x10]!
    //     0x742234: mov             fp, SP
    // 0x742238: mov             x0, x1
    // 0x74223c: r1 = <_OverscrollBackground>
    //     0x74223c: add             x1, PP, #0x23, lsl #12  ; [pp+0x237e0] TypeArguments: <_OverscrollBackground>
    //     0x742240: ldr             x1, [x1, #0x7e0]
    // 0x742244: r0 = _OverscrollBackgroundState()
    //     0x742244: bl              #0x74225c  ; Allocate_OverscrollBackgroundStateStub -> _OverscrollBackgroundState (size=0x24)
    // 0x742248: StoreField: r0->field_13 = rZR
    //     0x742248: stur            xzr, [x0, #0x13]
    // 0x74224c: StoreField: r0->field_1b = rZR
    //     0x74224c: stur            xzr, [x0, #0x1b]
    // 0x742250: LeaveFrame
    //     0x742250: mov             SP, fp
    //     0x742254: ldp             fp, lr, [SP], #0x10
    // 0x742258: ret
    //     0x742258: ret             
  }
}

// class id: 3208, size: 0x28, field offset: 0xc
//   const constructor, 
class CupertinoAlertDialog extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x742200, size: 0x24
    // 0x742200: EnterFrame
    //     0x742200: stp             fp, lr, [SP, #-0x10]!
    //     0x742204: mov             fp, SP
    // 0x742208: mov             x0, x1
    // 0x74220c: r1 = <CupertinoAlertDialog>
    //     0x74220c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bf40] TypeArguments: <CupertinoAlertDialog>
    //     0x742210: ldr             x1, [x1, #0xf40]
    // 0x742214: r0 = _CupertinoAlertDialogState()
    //     0x742214: bl              #0x742224  ; Allocate_CupertinoAlertDialogStateStub -> _CupertinoAlertDialogState (size=0x20)
    // 0x742218: LeaveFrame
    //     0x742218: mov             SP, fp
    //     0x74221c: ldp             fp, lr, [SP], #0x10
    // 0x742220: ret
    //     0x742220: ret             
  }
}

// class id: 3364, size: 0x18, field offset: 0x10
class _PriorityColumn extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4b7a78, size: 0x84
    // 0x4b7a78: EnterFrame
    //     0x4b7a78: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7a7c: mov             fp, SP
    // 0x4b7a80: AllocStack(0x10)
    //     0x4b7a80: sub             SP, SP, #0x10
    // 0x4b7a84: SetupParameters(_PriorityColumn this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4b7a84: mov             x4, x1
    //     0x4b7a88: stur            x1, [fp, #-8]
    //     0x4b7a8c: stur            x3, [fp, #-0x10]
    // 0x4b7a90: CheckStackOverflow
    //     0x4b7a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b7a94: cmp             SP, x16
    //     0x4b7a98: b.ls            #0x4b7af4
    // 0x4b7a9c: mov             x0, x3
    // 0x4b7aa0: r2 = Null
    //     0x4b7aa0: mov             x2, NULL
    // 0x4b7aa4: r1 = Null
    //     0x4b7aa4: mov             x1, NULL
    // 0x4b7aa8: r4 = 60
    //     0x4b7aa8: movz            x4, #0x3c
    // 0x4b7aac: branchIfSmi(r0, 0x4b7ab8)
    //     0x4b7aac: tbz             w0, #0, #0x4b7ab8
    // 0x4b7ab0: r4 = LoadClassIdInstr(r0)
    //     0x4b7ab0: ldur            x4, [x0, #-1]
    //     0x4b7ab4: ubfx            x4, x4, #0xc, #0x14
    // 0x4b7ab8: cmp             x4, #0x91c
    // 0x4b7abc: b.eq            #0x4b7ad4
    // 0x4b7ac0: r8 = _RenderPriorityColumn
    //     0x4b7ac0: add             x8, PP, #0x23, lsl #12  ; [pp+0x237f0] Type: _RenderPriorityColumn
    //     0x4b7ac4: ldr             x8, [x8, #0x7f0]
    // 0x4b7ac8: r3 = Null
    //     0x4b7ac8: add             x3, PP, #0x23, lsl #12  ; [pp+0x237f8] Null
    //     0x4b7acc: ldr             x3, [x3, #0x7f8]
    // 0x4b7ad0: r0 = DefaultTypeTest()
    //     0x4b7ad0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4b7ad4: ldur            x0, [fp, #-8]
    // 0x4b7ad8: LoadField: d0 = r0->field_f
    //     0x4b7ad8: ldur            d0, [x0, #0xf]
    // 0x4b7adc: ldur            x1, [fp, #-0x10]
    // 0x4b7ae0: r0 = bottomMinHeight=()
    //     0x4b7ae0: bl              #0x4b7afc  ; [package:flutter/src/cupertino/dialog.dart] _RenderPriorityColumn::bottomMinHeight=
    // 0x4b7ae4: r0 = Null
    //     0x4b7ae4: mov             x0, NULL
    // 0x4b7ae8: LeaveFrame
    //     0x4b7ae8: mov             SP, fp
    //     0x4b7aec: ldp             fp, lr, [SP], #0x10
    // 0x4b7af0: ret
    //     0x4b7af0: ret             
    // 0x4b7af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b7af4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b7af8: b               #0x4b7a9c
  }
  _ _PriorityColumn(/* No info */) {
    // ** addr: 0x6be8b0, size: 0x98
    // 0x6be8b0: EnterFrame
    //     0x6be8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6be8b4: mov             fp, SP
    // 0x6be8b8: AllocStack(0x20)
    //     0x6be8b8: sub             SP, SP, #0x20
    // 0x6be8bc: r0 = 4
    //     0x6be8bc: movz            x0, #0x4
    // 0x6be8c0: mov             x5, x1
    // 0x6be8c4: mov             x4, x2
    // 0x6be8c8: stur            x1, [fp, #-8]
    // 0x6be8cc: stur            x2, [fp, #-0x10]
    // 0x6be8d0: stur            x3, [fp, #-0x18]
    // 0x6be8d4: StoreField: r5->field_f = d0
    //     0x6be8d4: stur            d0, [x5, #0xf]
    // 0x6be8d8: mov             x2, x0
    // 0x6be8dc: r1 = Null
    //     0x6be8dc: mov             x1, NULL
    // 0x6be8e0: r0 = AllocateArray()
    //     0x6be8e0: bl              #0x85d210  ; AllocateArrayStub
    // 0x6be8e4: mov             x2, x0
    // 0x6be8e8: ldur            x0, [fp, #-0x18]
    // 0x6be8ec: stur            x2, [fp, #-0x20]
    // 0x6be8f0: StoreField: r2->field_f = r0
    //     0x6be8f0: stur            w0, [x2, #0xf]
    // 0x6be8f4: ldur            x0, [fp, #-0x10]
    // 0x6be8f8: StoreField: r2->field_13 = r0
    //     0x6be8f8: stur            w0, [x2, #0x13]
    // 0x6be8fc: r1 = <Widget>
    //     0x6be8fc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6be900: ldr             x1, [x1, #0xe98]
    // 0x6be904: r0 = AllocateGrowableArray()
    //     0x6be904: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6be908: ldur            x1, [fp, #-0x20]
    // 0x6be90c: StoreField: r0->field_f = r1
    //     0x6be90c: stur            w1, [x0, #0xf]
    // 0x6be910: r1 = 4
    //     0x6be910: movz            x1, #0x4
    // 0x6be914: StoreField: r0->field_b = r1
    //     0x6be914: stur            w1, [x0, #0xb]
    // 0x6be918: ldur            x1, [fp, #-8]
    // 0x6be91c: StoreField: r1->field_b = r0
    //     0x6be91c: stur            w0, [x1, #0xb]
    //     0x6be920: ldurb           w16, [x1, #-1]
    //     0x6be924: ldurb           w17, [x0, #-1]
    //     0x6be928: and             x16, x17, x16, lsr #2
    //     0x6be92c: tst             x16, HEAP, lsr #32
    //     0x6be930: b.eq            #0x6be938
    //     0x6be934: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6be938: r0 = Null
    //     0x6be938: mov             x0, NULL
    // 0x6be93c: LeaveFrame
    //     0x6be93c: mov             SP, fp
    //     0x6be940: ldp             fp, lr, [SP], #0x10
    // 0x6be944: ret
    //     0x6be944: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74a034, size: 0x6c
    // 0x74a034: EnterFrame
    //     0x74a034: stp             fp, lr, [SP, #-0x10]!
    //     0x74a038: mov             fp, SP
    // 0x74a03c: AllocStack(0x10)
    //     0x74a03c: sub             SP, SP, #0x10
    // 0x74a040: CheckStackOverflow
    //     0x74a040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a044: cmp             SP, x16
    //     0x74a048: b.ls            #0x74a098
    // 0x74a04c: LoadField: d0 = r1->field_f
    //     0x74a04c: ldur            d0, [x1, #0xf]
    // 0x74a050: stur            d0, [fp, #-0x10]
    // 0x74a054: r0 = _RenderPriorityColumn()
    //     0x74a054: bl              #0x74a0a0  ; Allocate_RenderPriorityColumnStub -> _RenderPriorityColumn (size=0xa0)
    // 0x74a058: ldur            d0, [fp, #-0x10]
    // 0x74a05c: stur            x0, [fp, #-8]
    // 0x74a060: StoreField: r0->field_97 = d0
    //     0x74a060: stur            d0, [x0, #0x97]
    // 0x74a064: mov             x1, x0
    // 0x74a068: r2 = Instance_CrossAxisAlignment
    //     0x74a068: add             x2, PP, #0x17, lsl #12  ; [pp+0x17030] Obj!CrossAxisAlignment@880861
    //     0x74a06c: ldr             x2, [x2, #0x30]
    // 0x74a070: r3 = Instance_Axis
    //     0x74a070: add             x3, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x74a074: ldr             x3, [x3, #0x5a0]
    // 0x74a078: r5 = Instance_MainAxisSize
    //     0x74a078: add             x5, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x74a07c: ldr             x5, [x5, #0x250]
    // 0x74a080: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x74a080: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x74a084: r0 = RenderFlex()
    //     0x74a084: bl              #0x749cbc  ; [package:flutter/src/rendering/flex.dart] RenderFlex::RenderFlex
    // 0x74a088: ldur            x0, [fp, #-8]
    // 0x74a08c: LeaveFrame
    //     0x74a08c: mov             SP, fp
    //     0x74a090: ldp             fp, lr, [SP], #0x10
    // 0x74a094: ret
    //     0x74a094: ret             
    // 0x74a098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a098: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a09c: b               #0x74a04c
  }
}

// class id: 3365, size: 0x18, field offset: 0x10
//   const constructor, 
class _AlertDialogActionsLayout extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4b7914, size: 0xc0
    // 0x4b7914: EnterFrame
    //     0x4b7914: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7918: mov             fp, SP
    // 0x4b791c: AllocStack(0x10)
    //     0x4b791c: sub             SP, SP, #0x10
    // 0x4b7920: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4b7920: mov             x4, x2
    //     0x4b7924: stur            x2, [fp, #-8]
    //     0x4b7928: stur            x3, [fp, #-0x10]
    // 0x4b792c: CheckStackOverflow
    //     0x4b792c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b7930: cmp             SP, x16
    //     0x4b7934: b.ls            #0x4b79cc
    // 0x4b7938: mov             x0, x3
    // 0x4b793c: r2 = Null
    //     0x4b793c: mov             x2, NULL
    // 0x4b7940: r1 = Null
    //     0x4b7940: mov             x1, NULL
    // 0x4b7944: r4 = 60
    //     0x4b7944: movz            x4, #0x3c
    // 0x4b7948: branchIfSmi(r0, 0x4b7954)
    //     0x4b7948: tbz             w0, #0, #0x4b7954
    // 0x4b794c: r4 = LoadClassIdInstr(r0)
    //     0x4b794c: ldur            x4, [x0, #-1]
    //     0x4b7950: ubfx            x4, x4, #0xc, #0x14
    // 0x4b7954: cmp             x4, #0x91d
    // 0x4b7958: b.eq            #0x4b7970
    // 0x4b795c: r8 = _RenderAlertDialogActionsLayout
    //     0x4b795c: add             x8, PP, #0x27, lsl #12  ; [pp+0x27108] Type: _RenderAlertDialogActionsLayout
    //     0x4b7960: ldr             x8, [x8, #0x108]
    // 0x4b7964: r3 = Null
    //     0x4b7964: add             x3, PP, #0x27, lsl #12  ; [pp+0x27110] Null
    //     0x4b7968: ldr             x3, [x3, #0x110]
    // 0x4b796c: r0 = DefaultTypeTest()
    //     0x4b796c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4b7970: ldur            x1, [fp, #-0x10]
    // 0x4b7974: d0 = 0.300000
    //     0x4b7974: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x4b7978: ldr             d0, [x17, #0x790]
    // 0x4b797c: r0 = dividerThickness=()
    //     0x4b797c: bl              #0x4b7a34  ; [package:flutter/src/cupertino/dialog.dart] _RenderAlertDialogActionsLayout::dividerThickness=
    // 0x4b7980: ldur            x1, [fp, #-8]
    // 0x4b7984: r0 = of()
    //     0x4b7984: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x4b7988: ldur            x1, [fp, #-0x10]
    // 0x4b798c: LoadField: r2 = r1->field_73
    //     0x4b798c: ldur            w2, [x1, #0x73]
    // 0x4b7990: DecompressPointer r2
    //     0x4b7990: add             x2, x2, HEAP, lsl #32
    // 0x4b7994: cmp             w2, w0
    // 0x4b7998: b.eq            #0x4b79bc
    // 0x4b799c: StoreField: r1->field_73 = r0
    //     0x4b799c: stur            w0, [x1, #0x73]
    //     0x4b79a0: ldurb           w16, [x1, #-1]
    //     0x4b79a4: ldurb           w17, [x0, #-1]
    //     0x4b79a8: and             x16, x17, x16, lsr #2
    //     0x4b79ac: tst             x16, HEAP, lsr #32
    //     0x4b79b0: b.eq            #0x4b79b8
    //     0x4b79b4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4b79b8: r0 = markNeedsLayout()
    //     0x4b79b8: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b79bc: r0 = Null
    //     0x4b79bc: mov             x0, NULL
    // 0x4b79c0: LeaveFrame
    //     0x4b79c0: mov             SP, fp
    //     0x4b79c4: ldp             fp, lr, [SP], #0x10
    // 0x4b79c8: ret
    //     0x4b79c8: ret             
    // 0x4b79cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b79cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b79d0: b               #0x4b7938
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x749c38, size: 0x84
    // 0x749c38: EnterFrame
    //     0x749c38: stp             fp, lr, [SP, #-0x10]!
    //     0x749c3c: mov             fp, SP
    // 0x749c40: AllocStack(0x18)
    //     0x749c40: sub             SP, SP, #0x18
    // 0x749c44: SetupParameters(_AlertDialogActionsLayout this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x749c44: mov             x0, x1
    //     0x749c48: mov             x1, x2
    // 0x749c4c: CheckStackOverflow
    //     0x749c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x749c50: cmp             SP, x16
    //     0x749c54: b.ls            #0x749cb4
    // 0x749c58: r0 = of()
    //     0x749c58: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x749c5c: stur            x0, [fp, #-8]
    // 0x749c60: r0 = _RenderAlertDialogActionsLayout()
    //     0x749c60: bl              #0x74a028  ; Allocate_RenderAlertDialogActionsLayoutStub -> _RenderAlertDialogActionsLayout (size=0xa0)
    // 0x749c64: d0 = 0.300000
    //     0x749c64: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x749c68: ldr             d0, [x17, #0x790]
    // 0x749c6c: stur            x0, [fp, #-0x10]
    // 0x749c70: StoreField: r0->field_97 = d0
    //     0x749c70: stur            d0, [x0, #0x97]
    // 0x749c74: ldur            x16, [fp, #-8]
    // 0x749c78: str             x16, [SP]
    // 0x749c7c: mov             x1, x0
    // 0x749c80: r2 = Instance_CrossAxisAlignment
    //     0x749c80: add             x2, PP, #0x17, lsl #12  ; [pp+0x17030] Obj!CrossAxisAlignment@880861
    //     0x749c84: ldr             x2, [x2, #0x30]
    // 0x749c88: r3 = Instance_Axis
    //     0x749c88: add             x3, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x749c8c: ldr             x3, [x3, #0x5a0]
    // 0x749c90: r5 = Instance_MainAxisSize
    //     0x749c90: add             x5, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x749c94: ldr             x5, [x5, #0x250]
    // 0x749c98: r4 = const [0, 0x5, 0x1, 0x4, textDirection, 0x4, null]
    //     0x749c98: add             x4, PP, #0x27, lsl #12  ; [pp+0x27120] List(7) [0, 0x5, 0x1, 0x4, "textDirection", 0x4, Null]
    //     0x749c9c: ldr             x4, [x4, #0x120]
    // 0x749ca0: r0 = RenderFlex()
    //     0x749ca0: bl              #0x749cbc  ; [package:flutter/src/rendering/flex.dart] RenderFlex::RenderFlex
    // 0x749ca4: ldur            x0, [fp, #-0x10]
    // 0x749ca8: LeaveFrame
    //     0x749ca8: mov             SP, fp
    //     0x749cac: ldp             fp, lr, [SP], #0x10
    // 0x749cb0: ret
    //     0x749cb0: ret             
    // 0x749cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x749cb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x749cb8: b               #0x749c58
  }
}

// class id: 3533, size: 0x14, field offset: 0x14
class _CupertinoDialogActionState extends State<dynamic>
    implements _SlideTarget {

  _ build(/* No info */) {
    // ** addr: 0x6bf370, size: 0x320
    // 0x6bf370: EnterFrame
    //     0x6bf370: stp             fp, lr, [SP, #-0x10]!
    //     0x6bf374: mov             fp, SP
    // 0x6bf378: AllocStack(0x30)
    //     0x6bf378: sub             SP, SP, #0x30
    // 0x6bf37c: SetupParameters(_CupertinoDialogActionState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6bf37c: mov             x0, x2
    //     0x6bf380: stur            x2, [fp, #-0x10]
    //     0x6bf384: mov             x2, x1
    //     0x6bf388: stur            x1, [fp, #-8]
    // 0x6bf38c: CheckStackOverflow
    //     0x6bf38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bf390: cmp             SP, x16
    //     0x6bf394: b.ls            #0x6bf66c
    // 0x6bf398: LoadField: r1 = r2->field_b
    //     0x6bf398: ldur            w1, [x2, #0xb]
    // 0x6bf39c: DecompressPointer r1
    //     0x6bf39c: add             x1, x1, HEAP, lsl #32
    // 0x6bf3a0: cmp             w1, NULL
    // 0x6bf3a4: b.eq            #0x6bf674
    // 0x6bf3a8: mov             x1, x0
    // 0x6bf3ac: r0 = of()
    //     0x6bf3ac: bl              #0x64d5cc  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x6bf3b0: r1 = LoadClassIdInstr(r0)
    //     0x6bf3b0: ldur            x1, [x0, #-1]
    //     0x6bf3b4: ubfx            x1, x1, #0xc, #0x14
    // 0x6bf3b8: cmp             x1, #0x892
    // 0x6bf3bc: b.ne            #0x6bf3d8
    // 0x6bf3c0: LoadField: r1 = r0->field_27
    //     0x6bf3c0: ldur            w1, [x0, #0x27]
    // 0x6bf3c4: DecompressPointer r1
    //     0x6bf3c4: add             x1, x1, HEAP, lsl #32
    // 0x6bf3c8: LoadField: r0 = r1->field_b
    //     0x6bf3c8: ldur            w0, [x1, #0xb]
    // 0x6bf3cc: DecompressPointer r0
    //     0x6bf3cc: add             x0, x0, HEAP, lsl #32
    // 0x6bf3d0: mov             x1, x0
    // 0x6bf3d4: b               #0x6bf3f0
    // 0x6bf3d8: LoadField: r1 = r0->field_2b
    //     0x6bf3d8: ldur            w1, [x0, #0x2b]
    // 0x6bf3dc: DecompressPointer r1
    //     0x6bf3dc: add             x1, x1, HEAP, lsl #32
    // 0x6bf3e0: LoadField: r0 = r1->field_3f
    //     0x6bf3e0: ldur            w0, [x1, #0x3f]
    // 0x6bf3e4: DecompressPointer r0
    //     0x6bf3e4: add             x0, x0, HEAP, lsl #32
    // 0x6bf3e8: LoadField: r1 = r0->field_b
    //     0x6bf3e8: ldur            w1, [x0, #0xb]
    // 0x6bf3ec: DecompressPointer r1
    //     0x6bf3ec: add             x1, x1, HEAP, lsl #32
    // 0x6bf3f0: ldur            x0, [fp, #-8]
    // 0x6bf3f4: ldur            x2, [fp, #-0x10]
    // 0x6bf3f8: r0 = resolve()
    //     0x6bf3f8: bl              #0x4bb760  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x6bf3fc: str             x0, [SP]
    // 0x6bf400: r1 = Instance_TextStyle
    //     0x6bf400: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e760] Obj!TextStyle@8738f1
    //     0x6bf404: ldr             x1, [x1, #0x760]
    // 0x6bf408: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6bf408: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6bf40c: ldr             x4, [x4, #0x798]
    // 0x6bf410: r0 = copyWith()
    //     0x6bf410: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6bf414: mov             x1, x0
    // 0x6bf418: ldur            x0, [fp, #-8]
    // 0x6bf41c: LoadField: r2 = r0->field_b
    //     0x6bf41c: ldur            w2, [x0, #0xb]
    // 0x6bf420: DecompressPointer r2
    //     0x6bf420: add             x2, x2, HEAP, lsl #32
    // 0x6bf424: cmp             w2, NULL
    // 0x6bf428: b.eq            #0x6bf678
    // 0x6bf42c: r2 = Instance_TextStyle
    //     0x6bf42c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb6c8] Obj!TextStyle@86e4f1
    //     0x6bf430: ldr             x2, [x2, #0x6c8]
    // 0x6bf434: r0 = merge()
    //     0x6bf434: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x6bf438: mov             x1, x0
    // 0x6bf43c: ldur            x0, [fp, #-8]
    // 0x6bf440: LoadField: r2 = r0->field_b
    //     0x6bf440: ldur            w2, [x0, #0xb]
    // 0x6bf444: DecompressPointer r2
    //     0x6bf444: add             x2, x2, HEAP, lsl #32
    // 0x6bf448: cmp             w2, NULL
    // 0x6bf44c: b.eq            #0x6bf67c
    // 0x6bf450: LoadField: r3 = r2->field_f
    //     0x6bf450: ldur            w3, [x2, #0xf]
    // 0x6bf454: DecompressPointer r3
    //     0x6bf454: add             x3, x3, HEAP, lsl #32
    // 0x6bf458: tbnz            w3, #4, #0x6bf47c
    // 0x6bf45c: r16 = Instance_FontWeight
    //     0x6bf45c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e768] Obj!FontWeight@85ed51
    //     0x6bf460: ldr             x16, [x16, #0x768]
    // 0x6bf464: str             x16, [SP]
    // 0x6bf468: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0x6bf468: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d4e8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0x6bf46c: ldr             x4, [x4, #0x4e8]
    // 0x6bf470: r0 = copyWith()
    //     0x6bf470: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6bf474: mov             x3, x0
    // 0x6bf478: b               #0x6bf480
    // 0x6bf47c: mov             x3, x1
    // 0x6bf480: ldur            x0, [fp, #-8]
    // 0x6bf484: stur            x3, [fp, #-0x18]
    // 0x6bf488: LoadField: r1 = r0->field_b
    //     0x6bf488: ldur            w1, [x0, #0xb]
    // 0x6bf48c: DecompressPointer r1
    //     0x6bf48c: add             x1, x1, HEAP, lsl #32
    // 0x6bf490: cmp             w1, NULL
    // 0x6bf494: b.eq            #0x6bf680
    // 0x6bf498: LoadField: r1 = r3->field_1f
    //     0x6bf498: ldur            w1, [x3, #0x1f]
    // 0x6bf49c: DecompressPointer r1
    //     0x6bf49c: add             x1, x1, HEAP, lsl #32
    // 0x6bf4a0: cmp             w1, NULL
    // 0x6bf4a4: b.ne            #0x6bf4b0
    // 0x6bf4a8: d1 = 14.000000
    //     0x6bf4a8: fmov            d1, #14.00000000
    // 0x6bf4ac: b               #0x6bf4b8
    // 0x6bf4b0: LoadField: d0 = r1->field_7
    //     0x6bf4b0: ldur            d0, [x1, #7]
    // 0x6bf4b4: mov             v1.16b, v0.16b
    // 0x6bf4b8: d0 = 0.000000
    //     0x6bf4b8: eor             v0.16b, v0.16b, v0.16b
    // 0x6bf4bc: fcmp            d1, d0
    // 0x6bf4c0: b.ne            #0x6bf4cc
    // 0x6bf4c4: d0 = 14.000000
    //     0x6bf4c4: fmov            d0, #14.00000000
    // 0x6bf4c8: b               #0x6bf4d0
    // 0x6bf4cc: mov             v0.16b, v1.16b
    // 0x6bf4d0: ldur            x1, [fp, #-0x10]
    // 0x6bf4d4: stur            d0, [fp, #-0x28]
    // 0x6bf4d8: r0 = textScalerOf()
    //     0x6bf4d8: bl              #0x539630  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x6bf4dc: r1 = LoadClassIdInstr(r0)
    //     0x6bf4dc: ldur            x1, [x0, #-1]
    //     0x6bf4e0: ubfx            x1, x1, #0xc, #0x14
    // 0x6bf4e4: mov             x16, x0
    // 0x6bf4e8: mov             x0, x1
    // 0x6bf4ec: mov             x1, x16
    // 0x6bf4f0: ldur            d0, [fp, #-0x28]
    // 0x6bf4f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6bf4f4: sub             lr, x0, #1, lsl #12
    //     0x6bf4f8: ldr             lr, [x21, lr, lsl #3]
    //     0x6bf4fc: blr             lr
    // 0x6bf500: LoadField: d0 = r0->field_7
    //     0x6bf500: ldur            d0, [x0, #7]
    // 0x6bf504: ldur            d1, [fp, #-0x28]
    // 0x6bf508: fdiv            d2, d0, d1
    // 0x6bf50c: d0 = 8.000000
    //     0x6bf50c: fmov            d0, #8.00000000
    // 0x6bf510: fmul            d1, d2, d0
    // 0x6bf514: ldur            x1, [fp, #-0x10]
    // 0x6bf518: stur            d1, [fp, #-0x28]
    // 0x6bf51c: r0 = _isInAccessibilityMode()
    //     0x6bf51c: bl              #0x6be294  ; [package:flutter/src/cupertino/dialog.dart] ::_isInAccessibilityMode
    // 0x6bf520: tbnz            w0, #4, #0x6bf554
    // 0x6bf524: ldur            x0, [fp, #-8]
    // 0x6bf528: LoadField: r1 = r0->field_b
    //     0x6bf528: ldur            w1, [x0, #0xb]
    // 0x6bf52c: DecompressPointer r1
    //     0x6bf52c: add             x1, x1, HEAP, lsl #32
    // 0x6bf530: cmp             w1, NULL
    // 0x6bf534: b.eq            #0x6bf684
    // 0x6bf538: LoadField: r2 = r1->field_1f
    //     0x6bf538: ldur            w2, [x1, #0x1f]
    // 0x6bf53c: DecompressPointer r2
    //     0x6bf53c: add             x2, x2, HEAP, lsl #32
    // 0x6bf540: mov             x1, x0
    // 0x6bf544: ldur            x3, [fp, #-0x18]
    // 0x6bf548: r0 = _buildContentWithAccessibilitySizingPolicy()
    //     0x6bf548: bl              #0x6bf884  ; [package:flutter/src/cupertino/dialog.dart] _CupertinoDialogActionState::_buildContentWithAccessibilitySizingPolicy
    // 0x6bf54c: mov             x1, x0
    // 0x6bf550: b               #0x6bf588
    // 0x6bf554: ldur            x0, [fp, #-8]
    // 0x6bf558: LoadField: r1 = r0->field_b
    //     0x6bf558: ldur            w1, [x0, #0xb]
    // 0x6bf55c: DecompressPointer r1
    //     0x6bf55c: add             x1, x1, HEAP, lsl #32
    // 0x6bf560: cmp             w1, NULL
    // 0x6bf564: b.eq            #0x6bf688
    // 0x6bf568: LoadField: r2 = r1->field_1f
    //     0x6bf568: ldur            w2, [x1, #0x1f]
    // 0x6bf56c: DecompressPointer r2
    //     0x6bf56c: add             x2, x2, HEAP, lsl #32
    // 0x6bf570: mov             x1, x0
    // 0x6bf574: ldur            x3, [fp, #-0x10]
    // 0x6bf578: ldur            d0, [fp, #-0x28]
    // 0x6bf57c: ldur            x5, [fp, #-0x18]
    // 0x6bf580: r0 = _buildContentWithRegularSizingPolicy()
    //     0x6bf580: bl              #0x6bf690  ; [package:flutter/src/cupertino/dialog.dart] _CupertinoDialogActionState::_buildContentWithRegularSizingPolicy
    // 0x6bf584: mov             x1, x0
    // 0x6bf588: ldur            x0, [fp, #-8]
    // 0x6bf58c: ldur            d0, [fp, #-0x28]
    // 0x6bf590: stur            x1, [fp, #-0x10]
    // 0x6bf594: LoadField: r2 = r0->field_b
    //     0x6bf594: ldur            w2, [x0, #0xb]
    // 0x6bf598: DecompressPointer r2
    //     0x6bf598: add             x2, x2, HEAP, lsl #32
    // 0x6bf59c: cmp             w2, NULL
    // 0x6bf5a0: b.eq            #0x6bf68c
    // 0x6bf5a4: r0 = EdgeInsets()
    //     0x6bf5a4: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6bf5a8: ldur            d0, [fp, #-0x28]
    // 0x6bf5ac: stur            x0, [fp, #-0x18]
    // 0x6bf5b0: StoreField: r0->field_7 = d0
    //     0x6bf5b0: stur            d0, [x0, #7]
    // 0x6bf5b4: StoreField: r0->field_f = d0
    //     0x6bf5b4: stur            d0, [x0, #0xf]
    // 0x6bf5b8: ArrayStore: r0[0] = d0  ; List_8
    //     0x6bf5b8: stur            d0, [x0, #0x17]
    // 0x6bf5bc: StoreField: r0->field_1f = d0
    //     0x6bf5bc: stur            d0, [x0, #0x1f]
    // 0x6bf5c0: r0 = Center()
    //     0x6bf5c0: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x6bf5c4: mov             x1, x0
    // 0x6bf5c8: r0 = Instance_Alignment
    //     0x6bf5c8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x6bf5cc: ldr             x0, [x0, #0x570]
    // 0x6bf5d0: stur            x1, [fp, #-0x20]
    // 0x6bf5d4: StoreField: r1->field_f = r0
    //     0x6bf5d4: stur            w0, [x1, #0xf]
    // 0x6bf5d8: ldur            x0, [fp, #-0x10]
    // 0x6bf5dc: StoreField: r1->field_b = r0
    //     0x6bf5dc: stur            w0, [x1, #0xb]
    // 0x6bf5e0: r0 = Padding()
    //     0x6bf5e0: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6bf5e4: mov             x1, x0
    // 0x6bf5e8: ldur            x0, [fp, #-0x18]
    // 0x6bf5ec: stur            x1, [fp, #-0x10]
    // 0x6bf5f0: StoreField: r1->field_f = r0
    //     0x6bf5f0: stur            w0, [x1, #0xf]
    // 0x6bf5f4: ldur            x0, [fp, #-0x20]
    // 0x6bf5f8: StoreField: r1->field_b = r0
    //     0x6bf5f8: stur            w0, [x1, #0xb]
    // 0x6bf5fc: r0 = ConstrainedBox()
    //     0x6bf5fc: bl              #0x4f5028  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x6bf600: mov             x1, x0
    // 0x6bf604: r0 = Instance_BoxConstraints
    //     0x6bf604: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e770] Obj!BoxConstraints@85c431
    //     0x6bf608: ldr             x0, [x0, #0x770]
    // 0x6bf60c: stur            x1, [fp, #-0x18]
    // 0x6bf610: StoreField: r1->field_f = r0
    //     0x6bf610: stur            w0, [x1, #0xf]
    // 0x6bf614: ldur            x0, [fp, #-0x10]
    // 0x6bf618: StoreField: r1->field_b = r0
    //     0x6bf618: stur            w0, [x1, #0xb]
    // 0x6bf61c: r0 = MetaData()
    //     0x6bf61c: bl              #0x6bf364  ; AllocateMetaDataStub -> MetaData (size=0x18)
    // 0x6bf620: mov             x1, x0
    // 0x6bf624: ldur            x0, [fp, #-8]
    // 0x6bf628: stur            x1, [fp, #-0x10]
    // 0x6bf62c: StoreField: r1->field_f = r0
    //     0x6bf62c: stur            w0, [x1, #0xf]
    // 0x6bf630: r0 = Instance_HitTestBehavior
    //     0x6bf630: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x6bf634: ldr             x0, [x0, #0xf88]
    // 0x6bf638: StoreField: r1->field_13 = r0
    //     0x6bf638: stur            w0, [x1, #0x13]
    // 0x6bf63c: ldur            x0, [fp, #-0x18]
    // 0x6bf640: StoreField: r1->field_b = r0
    //     0x6bf640: stur            w0, [x1, #0xb]
    // 0x6bf644: r0 = MouseRegion()
    //     0x6bf644: bl              #0x50114c  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0x6bf648: r1 = Instance__DeferringMouseCursor
    //     0x6bf648: ldr             x1, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    // 0x6bf64c: StoreField: r0->field_1b = r1
    //     0x6bf64c: stur            w1, [x0, #0x1b]
    // 0x6bf650: r1 = true
    //     0x6bf650: add             x1, NULL, #0x20  ; true
    // 0x6bf654: StoreField: r0->field_1f = r1
    //     0x6bf654: stur            w1, [x0, #0x1f]
    // 0x6bf658: ldur            x1, [fp, #-0x10]
    // 0x6bf65c: StoreField: r0->field_b = r1
    //     0x6bf65c: stur            w1, [x0, #0xb]
    // 0x6bf660: LeaveFrame
    //     0x6bf660: mov             SP, fp
    //     0x6bf664: ldp             fp, lr, [SP], #0x10
    // 0x6bf668: ret
    //     0x6bf668: ret             
    // 0x6bf66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bf66c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bf670: b               #0x6bf398
    // 0x6bf674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bf674: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bf678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bf678: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bf67c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bf67c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bf680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bf680: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bf684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bf684: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bf688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bf688: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bf68c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6bf68c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _buildContentWithRegularSizingPolicy(/* No info */) {
    // ** addr: 0x6bf690, size: 0x1f4
    // 0x6bf690: EnterFrame
    //     0x6bf690: stp             fp, lr, [SP, #-0x10]!
    //     0x6bf694: mov             fp, SP
    // 0x6bf698: AllocStack(0x50)
    //     0x6bf698: sub             SP, SP, #0x50
    // 0x6bf69c: SetupParameters(_CupertinoDialogActionState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x6bf69c: mov             x0, x3
    //     0x6bf6a0: stur            x3, [fp, #-0x18]
    //     0x6bf6a4: mov             x3, x1
    //     0x6bf6a8: stur            x1, [fp, #-8]
    //     0x6bf6ac: stur            x2, [fp, #-0x10]
    //     0x6bf6b0: stur            x5, [fp, #-0x20]
    //     0x6bf6b4: stur            d0, [fp, #-0x30]
    // 0x6bf6b8: CheckStackOverflow
    //     0x6bf6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bf6bc: cmp             SP, x16
    //     0x6bf6c0: b.ls            #0x6bf874
    // 0x6bf6c4: mov             x1, x0
    // 0x6bf6c8: r0 = _isInAccessibilityMode()
    //     0x6bf6c8: bl              #0x6be294  ; [package:flutter/src/cupertino/dialog.dart] ::_isInAccessibilityMode
    // 0x6bf6cc: tbnz            w0, #4, #0x6bf6dc
    // 0x6bf6d0: d1 = 310.000000
    //     0x6bf6d0: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e6c0] IMM: double(310) from 0x4073600000000000
    //     0x6bf6d4: ldr             d1, [x17, #0x6c0]
    // 0x6bf6d8: b               #0x6bf6e4
    // 0x6bf6dc: d1 = 270.000000
    //     0x6bf6dc: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e6c8] IMM: double(270) from 0x4070e00000000000
    //     0x6bf6e0: ldr             d1, [x17, #0x6c8]
    // 0x6bf6e4: ldur            x3, [fp, #-8]
    // 0x6bf6e8: ldur            x2, [fp, #-0x10]
    // 0x6bf6ec: ldur            d0, [fp, #-0x30]
    // 0x6bf6f0: ldur            x0, [fp, #-0x20]
    // 0x6bf6f4: ldur            x1, [fp, #-0x18]
    // 0x6bf6f8: stur            d1, [fp, #-0x38]
    // 0x6bf6fc: r0 = textScalerOf()
    //     0x6bf6fc: bl              #0x539630  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x6bf700: ldur            x2, [fp, #-0x20]
    // 0x6bf704: LoadField: r1 = r2->field_1f
    //     0x6bf704: ldur            w1, [x2, #0x1f]
    // 0x6bf708: DecompressPointer r1
    //     0x6bf708: add             x1, x1, HEAP, lsl #32
    // 0x6bf70c: cmp             w1, NULL
    // 0x6bf710: b.eq            #0x6bf87c
    // 0x6bf714: LoadField: d0 = r1->field_7
    //     0x6bf714: ldur            d0, [x1, #7]
    // 0x6bf718: r1 = LoadClassIdInstr(r0)
    //     0x6bf718: ldur            x1, [x0, #-1]
    //     0x6bf71c: ubfx            x1, x1, #0xc, #0x14
    // 0x6bf720: mov             x16, x0
    // 0x6bf724: mov             x0, x1
    // 0x6bf728: mov             x1, x16
    // 0x6bf72c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6bf72c: sub             lr, x0, #1, lsl #12
    //     0x6bf730: ldr             lr, [x21, lr, lsl #3]
    //     0x6bf734: blr             lr
    // 0x6bf738: LoadField: d0 = r0->field_7
    //     0x6bf738: ldur            d0, [x0, #7]
    // 0x6bf73c: d1 = 10.000000
    //     0x6bf73c: fmov            d1, #10.00000000
    // 0x6bf740: fdiv            d2, d0, d1
    // 0x6bf744: ldur            d0, [fp, #-0x30]
    // 0x6bf748: d1 = 2.000000
    //     0x6bf748: fmov            d1, #2.00000000
    // 0x6bf74c: fmul            d3, d0, d1
    // 0x6bf750: ldur            d0, [fp, #-0x38]
    // 0x6bf754: fsub            d1, d0, d3
    // 0x6bf758: fmul            d0, d2, d1
    // 0x6bf75c: stur            d0, [fp, #-0x30]
    // 0x6bf760: r0 = BoxConstraints()
    //     0x6bf760: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x6bf764: stur            x0, [fp, #-0x18]
    // 0x6bf768: StoreField: r0->field_7 = rZR
    //     0x6bf768: stur            xzr, [x0, #7]
    // 0x6bf76c: ldur            d0, [fp, #-0x30]
    // 0x6bf770: StoreField: r0->field_f = d0
    //     0x6bf770: stur            d0, [x0, #0xf]
    // 0x6bf774: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6bf774: stur            xzr, [x0, #0x17]
    // 0x6bf778: d0 = inf
    //     0x6bf778: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x6bf77c: StoreField: r0->field_1f = d0
    //     0x6bf77c: stur            d0, [x0, #0x1f]
    // 0x6bf780: ldur            x1, [fp, #-8]
    // 0x6bf784: LoadField: r2 = r1->field_b
    //     0x6bf784: ldur            w2, [x1, #0xb]
    // 0x6bf788: DecompressPointer r2
    //     0x6bf788: add             x2, x2, HEAP, lsl #32
    // 0x6bf78c: cmp             w2, NULL
    // 0x6bf790: b.eq            #0x6bf880
    // 0x6bf794: LoadField: r1 = r2->field_b
    //     0x6bf794: ldur            w1, [x2, #0xb]
    // 0x6bf798: DecompressPointer r1
    //     0x6bf798: add             x1, x1, HEAP, lsl #32
    // 0x6bf79c: stur            x1, [fp, #-8]
    // 0x6bf7a0: r0 = DefaultTextStyle()
    //     0x6bf7a0: bl              #0x530a58  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x6bf7a4: mov             x1, x0
    // 0x6bf7a8: ldur            x0, [fp, #-0x20]
    // 0x6bf7ac: stur            x1, [fp, #-0x28]
    // 0x6bf7b0: StoreField: r1->field_f = r0
    //     0x6bf7b0: stur            w0, [x1, #0xf]
    // 0x6bf7b4: r0 = Instance_TextAlign
    //     0x6bf7b4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb7e8] Obj!TextAlign@88c671
    //     0x6bf7b8: ldr             x0, [x0, #0x7e8]
    // 0x6bf7bc: StoreField: r1->field_13 = r0
    //     0x6bf7bc: stur            w0, [x1, #0x13]
    // 0x6bf7c0: r0 = true
    //     0x6bf7c0: add             x0, NULL, #0x20  ; true
    // 0x6bf7c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x6bf7c4: stur            w0, [x1, #0x17]
    // 0x6bf7c8: r0 = Instance_TextOverflow
    //     0x6bf7c8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!TextOverflow@880ae1
    //     0x6bf7cc: ldr             x0, [x0, #0xde0]
    // 0x6bf7d0: StoreField: r1->field_1b = r0
    //     0x6bf7d0: stur            w0, [x1, #0x1b]
    // 0x6bf7d4: r0 = 2
    //     0x6bf7d4: movz            x0, #0x2
    // 0x6bf7d8: StoreField: r1->field_1f = r0
    //     0x6bf7d8: stur            w0, [x1, #0x1f]
    // 0x6bf7dc: r0 = Instance_TextWidthBasis
    //     0x6bf7dc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x6bf7e0: ldr             x0, [x0, #0x388]
    // 0x6bf7e4: StoreField: r1->field_23 = r0
    //     0x6bf7e4: stur            w0, [x1, #0x23]
    // 0x6bf7e8: ldur            x0, [fp, #-0x10]
    // 0x6bf7ec: StoreField: r1->field_b = r0
    //     0x6bf7ec: stur            w0, [x1, #0xb]
    // 0x6bf7f0: r0 = Semantics()
    //     0x6bf7f0: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x6bf7f4: stur            x0, [fp, #-0x10]
    // 0x6bf7f8: r16 = true
    //     0x6bf7f8: add             x16, NULL, #0x20  ; true
    // 0x6bf7fc: ldur            lr, [fp, #-8]
    // 0x6bf800: stp             lr, x16, [SP, #8]
    // 0x6bf804: ldur            x16, [fp, #-0x28]
    // 0x6bf808: str             x16, [SP]
    // 0x6bf80c: mov             x1, x0
    // 0x6bf810: r4 = const [0, 0x4, 0x3, 0x1, button, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x6bf810: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e778] List(11) [0, 0x4, 0x3, 0x1, "button", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x6bf814: ldr             x4, [x4, #0x778]
    // 0x6bf818: r0 = Semantics()
    //     0x6bf818: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x6bf81c: r0 = ConstrainedBox()
    //     0x6bf81c: bl              #0x4f5028  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x6bf820: mov             x1, x0
    // 0x6bf824: ldur            x0, [fp, #-0x18]
    // 0x6bf828: stur            x1, [fp, #-8]
    // 0x6bf82c: StoreField: r1->field_f = r0
    //     0x6bf82c: stur            w0, [x1, #0xf]
    // 0x6bf830: ldur            x0, [fp, #-0x10]
    // 0x6bf834: StoreField: r1->field_b = r0
    //     0x6bf834: stur            w0, [x1, #0xb]
    // 0x6bf838: r0 = FittedBox()
    //     0x6bf838: bl              #0x661388  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x6bf83c: r1 = Instance_BoxFit
    //     0x6bf83c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e780] Obj!BoxFit@880bc1
    //     0x6bf840: ldr             x1, [x1, #0x780]
    // 0x6bf844: StoreField: r0->field_f = r1
    //     0x6bf844: stur            w1, [x0, #0xf]
    // 0x6bf848: r1 = Instance_Alignment
    //     0x6bf848: add             x1, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x6bf84c: ldr             x1, [x1, #0x570]
    // 0x6bf850: StoreField: r0->field_13 = r1
    //     0x6bf850: stur            w1, [x0, #0x13]
    // 0x6bf854: r1 = Instance_Clip
    //     0x6bf854: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6bf858: ldr             x1, [x1, #0x268]
    // 0x6bf85c: ArrayStore: r0[0] = r1  ; List_4
    //     0x6bf85c: stur            w1, [x0, #0x17]
    // 0x6bf860: ldur            x1, [fp, #-8]
    // 0x6bf864: StoreField: r0->field_b = r1
    //     0x6bf864: stur            w1, [x0, #0xb]
    // 0x6bf868: LeaveFrame
    //     0x6bf868: mov             SP, fp
    //     0x6bf86c: ldp             fp, lr, [SP], #0x10
    // 0x6bf870: ret
    //     0x6bf870: ret             
    // 0x6bf874: r0 = StackOverflowSharedWithFPURegs()
    //     0x6bf874: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x6bf878: b               #0x6bf6c4
    // 0x6bf87c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bf87c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bf880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bf880: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildContentWithAccessibilitySizingPolicy(/* No info */) {
    // ** addr: 0x6bf884, size: 0x60
    // 0x6bf884: EnterFrame
    //     0x6bf884: stp             fp, lr, [SP, #-0x10]!
    //     0x6bf888: mov             fp, SP
    // 0x6bf88c: AllocStack(0x10)
    //     0x6bf88c: sub             SP, SP, #0x10
    // 0x6bf890: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x6bf890: stur            x2, [fp, #-8]
    //     0x6bf894: stur            x3, [fp, #-0x10]
    // 0x6bf898: r0 = DefaultTextStyle()
    //     0x6bf898: bl              #0x530a58  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x6bf89c: ldur            x1, [fp, #-0x10]
    // 0x6bf8a0: StoreField: r0->field_f = r1
    //     0x6bf8a0: stur            w1, [x0, #0xf]
    // 0x6bf8a4: r1 = Instance_TextAlign
    //     0x6bf8a4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb7e8] Obj!TextAlign@88c671
    //     0x6bf8a8: ldr             x1, [x1, #0x7e8]
    // 0x6bf8ac: StoreField: r0->field_13 = r1
    //     0x6bf8ac: stur            w1, [x0, #0x13]
    // 0x6bf8b0: r1 = true
    //     0x6bf8b0: add             x1, NULL, #0x20  ; true
    // 0x6bf8b4: ArrayStore: r0[0] = r1  ; List_4
    //     0x6bf8b4: stur            w1, [x0, #0x17]
    // 0x6bf8b8: r1 = Instance_TextOverflow
    //     0x6bf8b8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f20] Obj!TextOverflow@880b01
    //     0x6bf8bc: ldr             x1, [x1, #0xf20]
    // 0x6bf8c0: StoreField: r0->field_1b = r1
    //     0x6bf8c0: stur            w1, [x0, #0x1b]
    // 0x6bf8c4: r1 = Instance_TextWidthBasis
    //     0x6bf8c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x6bf8c8: ldr             x1, [x1, #0x388]
    // 0x6bf8cc: StoreField: r0->field_23 = r1
    //     0x6bf8cc: stur            w1, [x0, #0x23]
    // 0x6bf8d0: ldur            x1, [fp, #-8]
    // 0x6bf8d4: StoreField: r0->field_b = r1
    //     0x6bf8d4: stur            w1, [x0, #0xb]
    // 0x6bf8d8: LeaveFrame
    //     0x6bf8d8: mov             SP, fp
    //     0x6bf8dc: ldp             fp, lr, [SP], #0x10
    // 0x6bf8e0: ret
    //     0x6bf8e0: ret             
  }
  _ didConfirm(/* No info */) {
    // ** addr: 0x7c214c, size: 0x6c
    // 0x7c214c: EnterFrame
    //     0x7c214c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c2150: mov             fp, SP
    // 0x7c2154: AllocStack(0x8)
    //     0x7c2154: sub             SP, SP, #8
    // 0x7c2158: CheckStackOverflow
    //     0x7c2158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c215c: cmp             SP, x16
    //     0x7c2160: b.ls            #0x7c21a8
    // 0x7c2164: LoadField: r0 = r1->field_b
    //     0x7c2164: ldur            w0, [x1, #0xb]
    // 0x7c2168: DecompressPointer r0
    //     0x7c2168: add             x0, x0, HEAP, lsl #32
    // 0x7c216c: cmp             w0, NULL
    // 0x7c2170: b.eq            #0x7c21b0
    // 0x7c2174: LoadField: r1 = r0->field_b
    //     0x7c2174: ldur            w1, [x0, #0xb]
    // 0x7c2178: DecompressPointer r1
    //     0x7c2178: add             x1, x1, HEAP, lsl #32
    // 0x7c217c: cmp             w1, NULL
    // 0x7c2180: b.eq            #0x7c21b4
    // 0x7c2184: str             x1, [SP]
    // 0x7c2188: mov             x0, x1
    // 0x7c218c: ClosureCall
    //     0x7c218c: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7c2190: ldur            x2, [x0, #0x1f]
    //     0x7c2194: blr             x2
    // 0x7c2198: r0 = Null
    //     0x7c2198: mov             x0, NULL
    // 0x7c219c: LeaveFrame
    //     0x7c219c: mov             SP, fp
    //     0x7c21a0: ldp             fp, lr, [SP], #0x10
    // 0x7c21a4: ret
    //     0x7c21a4: ret             
    // 0x7c21a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c21a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c21ac: b               #0x7c2164
    // 0x7c21b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c21b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c21b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7c21b4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ didEnter(/* No info */) {
    // ** addr: 0x7cd420, size: 0x24
    // 0x7cd420: LoadField: r2 = r1->field_b
    //     0x7cd420: ldur            w2, [x1, #0xb]
    // 0x7cd424: DecompressPointer r2
    //     0x7cd424: add             x2, x2, HEAP, lsl #32
    // 0x7cd428: cmp             w2, NULL
    // 0x7cd42c: b.eq            #0x7cd438
    // 0x7cd430: r0 = true
    //     0x7cd430: add             x0, NULL, #0x20  ; true
    // 0x7cd434: ret
    //     0x7cd434: ret             
    // 0x7cd438: EnterFrame
    //     0x7cd438: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd43c: mov             fp, SP
    // 0x7cd440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cd440: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3534, size: 0x14, field offset: 0x14
class _AlertDialogButtonBackgroundState extends State<dynamic>
    implements _SlideTarget {

  _ build(/* No info */) {
    // ** addr: 0x6bf250, size: 0x114
    // 0x6bf250: EnterFrame
    //     0x6bf250: stp             fp, lr, [SP, #-0x10]!
    //     0x6bf254: mov             fp, SP
    // 0x6bf258: AllocStack(0x30)
    //     0x6bf258: sub             SP, SP, #0x30
    // 0x6bf25c: SetupParameters(_AlertDialogButtonBackgroundState this /* r1 => r0, fp-0x8 */)
    //     0x6bf25c: mov             x0, x1
    //     0x6bf260: stur            x1, [fp, #-8]
    // 0x6bf264: CheckStackOverflow
    //     0x6bf264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bf268: cmp             SP, x16
    //     0x6bf26c: b.ls            #0x6bf354
    // 0x6bf270: LoadField: r1 = r0->field_b
    //     0x6bf270: ldur            w1, [x0, #0xb]
    // 0x6bf274: DecompressPointer r1
    //     0x6bf274: add             x1, x1, HEAP, lsl #32
    // 0x6bf278: cmp             w1, NULL
    // 0x6bf27c: b.eq            #0x6bf35c
    // 0x6bf280: LoadField: r3 = r1->field_b
    //     0x6bf280: ldur            w3, [x1, #0xb]
    // 0x6bf284: DecompressPointer r3
    //     0x6bf284: add             x3, x3, HEAP, lsl #32
    // 0x6bf288: tbnz            w3, #4, #0x6bf29c
    // 0x6bf28c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x6bf28c: ldur            w3, [x1, #0x17]
    // 0x6bf290: DecompressPointer r3
    //     0x6bf290: add             x3, x3, HEAP, lsl #32
    // 0x6bf294: mov             x1, x3
    // 0x6bf298: b               #0x6bf2a8
    // 0x6bf29c: LoadField: r3 = r1->field_13
    //     0x6bf29c: ldur            w3, [x1, #0x13]
    // 0x6bf2a0: DecompressPointer r3
    //     0x6bf2a0: add             x3, x3, HEAP, lsl #32
    // 0x6bf2a4: mov             x1, x3
    // 0x6bf2a8: r0 = resolveFrom()
    //     0x6bf2a8: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x6bf2ac: stur            x0, [fp, #-0x10]
    // 0x6bf2b0: r0 = BoxDecoration()
    //     0x6bf2b0: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x6bf2b4: mov             x1, x0
    // 0x6bf2b8: ldur            x0, [fp, #-0x10]
    // 0x6bf2bc: stur            x1, [fp, #-0x18]
    // 0x6bf2c0: StoreField: r1->field_7 = r0
    //     0x6bf2c0: stur            w0, [x1, #7]
    // 0x6bf2c4: r0 = Instance_BoxShape
    //     0x6bf2c4: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x6bf2c8: ldr             x0, [x0, #0x3f0]
    // 0x6bf2cc: StoreField: r1->field_23 = r0
    //     0x6bf2cc: stur            w0, [x1, #0x23]
    // 0x6bf2d0: ldur            x0, [fp, #-8]
    // 0x6bf2d4: LoadField: r2 = r0->field_b
    //     0x6bf2d4: ldur            w2, [x0, #0xb]
    // 0x6bf2d8: DecompressPointer r2
    //     0x6bf2d8: add             x2, x2, HEAP, lsl #32
    // 0x6bf2dc: cmp             w2, NULL
    // 0x6bf2e0: b.eq            #0x6bf360
    // 0x6bf2e4: LoadField: r3 = r2->field_1b
    //     0x6bf2e4: ldur            w3, [x2, #0x1b]
    // 0x6bf2e8: DecompressPointer r3
    //     0x6bf2e8: add             x3, x3, HEAP, lsl #32
    // 0x6bf2ec: stur            x3, [fp, #-0x10]
    // 0x6bf2f0: r0 = Container()
    //     0x6bf2f0: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x6bf2f4: stur            x0, [fp, #-0x20]
    // 0x6bf2f8: ldur            x16, [fp, #-0x18]
    // 0x6bf2fc: ldur            lr, [fp, #-0x10]
    // 0x6bf300: stp             lr, x16, [SP]
    // 0x6bf304: mov             x1, x0
    // 0x6bf308: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x6bf308: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b940] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x6bf30c: ldr             x4, [x4, #0x940]
    // 0x6bf310: r0 = Container()
    //     0x6bf310: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6bf314: r0 = MergeSemantics()
    //     0x6bf314: bl              #0x5368c4  ; AllocateMergeSemanticsStub -> MergeSemantics (size=0x10)
    // 0x6bf318: mov             x1, x0
    // 0x6bf31c: ldur            x0, [fp, #-0x20]
    // 0x6bf320: stur            x1, [fp, #-0x10]
    // 0x6bf324: StoreField: r1->field_b = r0
    //     0x6bf324: stur            w0, [x1, #0xb]
    // 0x6bf328: r0 = MetaData()
    //     0x6bf328: bl              #0x6bf364  ; AllocateMetaDataStub -> MetaData (size=0x18)
    // 0x6bf32c: ldur            x1, [fp, #-8]
    // 0x6bf330: StoreField: r0->field_f = r1
    //     0x6bf330: stur            w1, [x0, #0xf]
    // 0x6bf334: r1 = Instance_HitTestBehavior
    //     0x6bf334: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2a0] Obj!HitTestBehavior@880781
    //     0x6bf338: ldr             x1, [x1, #0x2a0]
    // 0x6bf33c: StoreField: r0->field_13 = r1
    //     0x6bf33c: stur            w1, [x0, #0x13]
    // 0x6bf340: ldur            x1, [fp, #-0x10]
    // 0x6bf344: StoreField: r0->field_b = r1
    //     0x6bf344: stur            w1, [x0, #0xb]
    // 0x6bf348: LeaveFrame
    //     0x6bf348: mov             SP, fp
    //     0x6bf34c: ldp             fp, lr, [SP], #0x10
    // 0x6bf350: ret
    //     0x6bf350: ret             
    // 0x6bf354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bf354: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bf358: b               #0x6bf270
    // 0x6bf35c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bf35c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bf360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bf360: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didEnter(/* No info */) {
    // ** addr: 0x7cd394, size: 0x8c
    // 0x7cd394: EnterFrame
    //     0x7cd394: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd398: mov             fp, SP
    // 0x7cd39c: AllocStack(0x20)
    //     0x7cd39c: sub             SP, SP, #0x20
    // 0x7cd3a0: SetupParameters(_AlertDialogButtonBackgroundState this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x7cd3a0: mov             x0, x1
    //     0x7cd3a4: mov             x1, x3
    //     0x7cd3a8: stur            x2, [fp, #-8]
    //     0x7cd3ac: stur            x3, [fp, #-0x10]
    // 0x7cd3b0: CheckStackOverflow
    //     0x7cd3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cd3b4: cmp             SP, x16
    //     0x7cd3b8: b.ls            #0x7cd410
    // 0x7cd3bc: LoadField: r3 = r0->field_b
    //     0x7cd3bc: ldur            w3, [x0, #0xb]
    // 0x7cd3c0: DecompressPointer r3
    //     0x7cd3c0: add             x3, x3, HEAP, lsl #32
    // 0x7cd3c4: cmp             w3, NULL
    // 0x7cd3c8: b.eq            #0x7cd418
    // 0x7cd3cc: LoadField: r0 = r3->field_f
    //     0x7cd3cc: ldur            w0, [x3, #0xf]
    // 0x7cd3d0: DecompressPointer r0
    //     0x7cd3d0: add             x0, x0, HEAP, lsl #32
    // 0x7cd3d4: cmp             w0, NULL
    // 0x7cd3d8: b.eq            #0x7cd41c
    // 0x7cd3dc: stp             x1, x0, [SP]
    // 0x7cd3e0: ClosureCall
    //     0x7cd3e0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7cd3e4: ldur            x2, [x0, #0x1f]
    //     0x7cd3e8: blr             x2
    // 0x7cd3ec: ldur            x0, [fp, #-0x10]
    // 0x7cd3f0: tbnz            w0, #4, #0x7cd400
    // 0x7cd3f4: ldur            x1, [fp, #-8]
    // 0x7cd3f8: tbz             w1, #4, #0x7cd400
    // 0x7cd3fc: r0 = selectionClick()
    //     0x7cd3fc: bl              #0x39604c  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x7cd400: ldur            x0, [fp, #-0x10]
    // 0x7cd404: LeaveFrame
    //     0x7cd404: mov             SP, fp
    //     0x7cd408: ldp             fp, lr, [SP], #0x10
    // 0x7cd40c: ret
    //     0x7cd40c: ret             
    // 0x7cd410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd410: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd414: b               #0x7cd3bc
    // 0x7cd418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cd418: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7cd41c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7cd41c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ didLeave(/* No info */) {
    // ** addr: 0x7e9dc8, size: 0x70
    // 0x7e9dc8: EnterFrame
    //     0x7e9dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x7e9dcc: mov             fp, SP
    // 0x7e9dd0: AllocStack(0x10)
    //     0x7e9dd0: sub             SP, SP, #0x10
    // 0x7e9dd4: CheckStackOverflow
    //     0x7e9dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e9dd8: cmp             SP, x16
    //     0x7e9ddc: b.ls            #0x7e9e28
    // 0x7e9de0: LoadField: r0 = r1->field_b
    //     0x7e9de0: ldur            w0, [x1, #0xb]
    // 0x7e9de4: DecompressPointer r0
    //     0x7e9de4: add             x0, x0, HEAP, lsl #32
    // 0x7e9de8: cmp             w0, NULL
    // 0x7e9dec: b.eq            #0x7e9e30
    // 0x7e9df0: LoadField: r1 = r0->field_f
    //     0x7e9df0: ldur            w1, [x0, #0xf]
    // 0x7e9df4: DecompressPointer r1
    //     0x7e9df4: add             x1, x1, HEAP, lsl #32
    // 0x7e9df8: cmp             w1, NULL
    // 0x7e9dfc: b.eq            #0x7e9e34
    // 0x7e9e00: r16 = false
    //     0x7e9e00: add             x16, NULL, #0x30  ; false
    // 0x7e9e04: stp             x16, x1, [SP]
    // 0x7e9e08: mov             x0, x1
    // 0x7e9e0c: ClosureCall
    //     0x7e9e0c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7e9e10: ldur            x2, [x0, #0x1f]
    //     0x7e9e14: blr             x2
    // 0x7e9e18: r0 = Null
    //     0x7e9e18: mov             x0, NULL
    // 0x7e9e1c: LeaveFrame
    //     0x7e9e1c: mov             SP, fp
    //     0x7e9e20: ldp             fp, lr, [SP], #0x10
    // 0x7e9e24: ret
    //     0x7e9e24: ret             
    // 0x7e9e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e9e28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e9e2c: b               #0x7e9de0
    // 0x7e9e30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e9e30: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e9e34: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7e9e34: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 3535, size: 0x24, field offset: 0x14
class _OverscrollBackgroundState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6beda4, size: 0x340
    // 0x6beda4: EnterFrame
    //     0x6beda4: stp             fp, lr, [SP, #-0x10]!
    //     0x6beda8: mov             fp, SP
    // 0x6bedac: AllocStack(0x30)
    //     0x6bedac: sub             SP, SP, #0x30
    // 0x6bedb0: SetupParameters(_OverscrollBackgroundState this /* r1 => r0, fp-0x18 */)
    //     0x6bedb0: mov             x0, x1
    //     0x6bedb4: stur            x1, [fp, #-0x18]
    // 0x6bedb8: LoadField: r1 = r0->field_b
    //     0x6bedb8: ldur            w1, [x0, #0xb]
    // 0x6bedbc: DecompressPointer r1
    //     0x6bedbc: add             x1, x1, HEAP, lsl #32
    // 0x6bedc0: stur            x1, [fp, #-0x10]
    // 0x6bedc4: cmp             w1, NULL
    // 0x6bedc8: b.eq            #0x6bf0a4
    // 0x6bedcc: LoadField: r2 = r1->field_b
    //     0x6bedcc: ldur            w2, [x1, #0xb]
    // 0x6bedd0: DecompressPointer r2
    //     0x6bedd0: add             x2, x2, HEAP, lsl #32
    // 0x6bedd4: stur            x2, [fp, #-8]
    // 0x6bedd8: r0 = BoxDecoration()
    //     0x6bedd8: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x6beddc: mov             x1, x0
    // 0x6bede0: ldur            x0, [fp, #-8]
    // 0x6bede4: stur            x1, [fp, #-0x28]
    // 0x6bede8: StoreField: r1->field_7 = r0
    //     0x6bede8: stur            w0, [x1, #7]
    // 0x6bedec: r2 = Instance_BoxShape
    //     0x6bedec: add             x2, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x6bedf0: ldr             x2, [x2, #0x3f0]
    // 0x6bedf4: StoreField: r1->field_23 = r2
    //     0x6bedf4: stur            w2, [x1, #0x23]
    // 0x6bedf8: ldur            x3, [fp, #-0x18]
    // 0x6bedfc: LoadField: d0 = r3->field_13
    //     0x6bedfc: ldur            d0, [x3, #0x13]
    // 0x6bee00: r4 = inline_Allocate_Double()
    //     0x6bee00: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x6bee04: add             x4, x4, #0x10
    //     0x6bee08: cmp             x5, x4
    //     0x6bee0c: b.ls            #0x6bf0a8
    //     0x6bee10: str             x4, [THR, #0x60]  ; THR::top
    //     0x6bee14: sub             x4, x4, #0xf
    //     0x6bee18: movz            x5, #0xe15c
    //     0x6bee1c: movk            x5, #0x3, lsl #16
    //     0x6bee20: stur            x5, [x4, #-1]
    // 0x6bee24: dmb             ishst
    // 0x6bee28: StoreField: r4->field_7 = d0
    //     0x6bee28: stur            d0, [x4, #7]
    // 0x6bee2c: stur            x4, [fp, #-0x20]
    // 0x6bee30: r0 = SizedBox()
    //     0x6bee30: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6bee34: mov             x1, x0
    // 0x6bee38: ldur            x0, [fp, #-0x20]
    // 0x6bee3c: stur            x1, [fp, #-0x30]
    // 0x6bee40: StoreField: r1->field_13 = r0
    //     0x6bee40: stur            w0, [x1, #0x13]
    // 0x6bee44: r0 = DecoratedBox()
    //     0x6bee44: bl              #0x52f418  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x6bee48: mov             x1, x0
    // 0x6bee4c: ldur            x0, [fp, #-0x28]
    // 0x6bee50: stur            x1, [fp, #-0x20]
    // 0x6bee54: StoreField: r1->field_f = r0
    //     0x6bee54: stur            w0, [x1, #0xf]
    // 0x6bee58: r0 = Instance_DecorationPosition
    //     0x6bee58: add             x0, PP, #0x15, lsl #12  ; [pp+0x15288] Obj!DecorationPosition@880761
    //     0x6bee5c: ldr             x0, [x0, #0x288]
    // 0x6bee60: StoreField: r1->field_13 = r0
    //     0x6bee60: stur            w0, [x1, #0x13]
    // 0x6bee64: ldur            x2, [fp, #-0x30]
    // 0x6bee68: StoreField: r1->field_b = r2
    //     0x6bee68: stur            w2, [x1, #0xb]
    // 0x6bee6c: r0 = BoxDecoration()
    //     0x6bee6c: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x6bee70: mov             x1, x0
    // 0x6bee74: ldur            x0, [fp, #-8]
    // 0x6bee78: stur            x1, [fp, #-0x28]
    // 0x6bee7c: StoreField: r1->field_7 = r0
    //     0x6bee7c: stur            w0, [x1, #7]
    // 0x6bee80: r0 = Instance_BoxShape
    //     0x6bee80: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x6bee84: ldr             x0, [x0, #0x3f0]
    // 0x6bee88: StoreField: r1->field_23 = r0
    //     0x6bee88: stur            w0, [x1, #0x23]
    // 0x6bee8c: ldur            x2, [fp, #-0x18]
    // 0x6bee90: LoadField: d0 = r2->field_1b
    //     0x6bee90: ldur            d0, [x2, #0x1b]
    // 0x6bee94: r0 = inline_Allocate_Double()
    //     0x6bee94: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x6bee98: add             x0, x0, #0x10
    //     0x6bee9c: cmp             x3, x0
    //     0x6beea0: b.ls            #0x6bf0cc
    //     0x6beea4: str             x0, [THR, #0x60]  ; THR::top
    //     0x6beea8: sub             x0, x0, #0xf
    //     0x6beeac: movz            x3, #0xe15c
    //     0x6beeb0: movk            x3, #0x3, lsl #16
    //     0x6beeb4: stur            x3, [x0, #-1]
    // 0x6beeb8: dmb             ishst
    // 0x6beebc: StoreField: r0->field_7 = d0
    //     0x6beebc: stur            d0, [x0, #7]
    // 0x6beec0: stur            x0, [fp, #-8]
    // 0x6beec4: r0 = SizedBox()
    //     0x6beec4: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6beec8: mov             x1, x0
    // 0x6beecc: ldur            x0, [fp, #-8]
    // 0x6beed0: stur            x1, [fp, #-0x30]
    // 0x6beed4: StoreField: r1->field_13 = r0
    //     0x6beed4: stur            w0, [x1, #0x13]
    // 0x6beed8: r0 = DecoratedBox()
    //     0x6beed8: bl              #0x52f418  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x6beedc: mov             x3, x0
    // 0x6beee0: ldur            x0, [fp, #-0x28]
    // 0x6beee4: stur            x3, [fp, #-8]
    // 0x6beee8: StoreField: r3->field_f = r0
    //     0x6beee8: stur            w0, [x3, #0xf]
    // 0x6beeec: r0 = Instance_DecorationPosition
    //     0x6beeec: add             x0, PP, #0x15, lsl #12  ; [pp+0x15288] Obj!DecorationPosition@880761
    //     0x6beef0: ldr             x0, [x0, #0x288]
    // 0x6beef4: StoreField: r3->field_13 = r0
    //     0x6beef4: stur            w0, [x3, #0x13]
    // 0x6beef8: ldur            x0, [fp, #-0x30]
    // 0x6beefc: StoreField: r3->field_b = r0
    //     0x6beefc: stur            w0, [x3, #0xb]
    // 0x6bef00: r1 = Null
    //     0x6bef00: mov             x1, NULL
    // 0x6bef04: r2 = 4
    //     0x6bef04: movz            x2, #0x4
    // 0x6bef08: r0 = AllocateArray()
    //     0x6bef08: bl              #0x85d210  ; AllocateArrayStub
    // 0x6bef0c: mov             x2, x0
    // 0x6bef10: ldur            x0, [fp, #-0x20]
    // 0x6bef14: stur            x2, [fp, #-0x28]
    // 0x6bef18: StoreField: r2->field_f = r0
    //     0x6bef18: stur            w0, [x2, #0xf]
    // 0x6bef1c: ldur            x0, [fp, #-8]
    // 0x6bef20: StoreField: r2->field_13 = r0
    //     0x6bef20: stur            w0, [x2, #0x13]
    // 0x6bef24: r1 = <Widget>
    //     0x6bef24: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6bef28: ldr             x1, [x1, #0xe98]
    // 0x6bef2c: r0 = AllocateGrowableArray()
    //     0x6bef2c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6bef30: mov             x1, x0
    // 0x6bef34: ldur            x0, [fp, #-0x28]
    // 0x6bef38: stur            x1, [fp, #-8]
    // 0x6bef3c: StoreField: r1->field_f = r0
    //     0x6bef3c: stur            w0, [x1, #0xf]
    // 0x6bef40: r2 = 4
    //     0x6bef40: movz            x2, #0x4
    // 0x6bef44: StoreField: r1->field_b = r2
    //     0x6bef44: stur            w2, [x1, #0xb]
    // 0x6bef48: r0 = Column()
    //     0x6bef48: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6bef4c: mov             x2, x0
    // 0x6bef50: r0 = Instance_Axis
    //     0x6bef50: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6bef54: ldr             x0, [x0, #0x5a0]
    // 0x6bef58: stur            x2, [fp, #-0x20]
    // 0x6bef5c: StoreField: r2->field_f = r0
    //     0x6bef5c: stur            w0, [x2, #0xf]
    // 0x6bef60: r0 = Instance_MainAxisAlignment
    //     0x6bef60: add             x0, PP, #0x18, lsl #12  ; [pp+0x183d8] Obj!MainAxisAlignment@8808c1
    //     0x6bef64: ldr             x0, [x0, #0x3d8]
    // 0x6bef68: StoreField: r2->field_13 = r0
    //     0x6bef68: stur            w0, [x2, #0x13]
    // 0x6bef6c: r0 = Instance_MainAxisSize
    //     0x6bef6c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x6bef70: ldr             x0, [x0, #0x250]
    // 0x6bef74: ArrayStore: r2[0] = r0  ; List_4
    //     0x6bef74: stur            w0, [x2, #0x17]
    // 0x6bef78: r0 = Instance_CrossAxisAlignment
    //     0x6bef78: add             x0, PP, #0x17, lsl #12  ; [pp+0x17030] Obj!CrossAxisAlignment@880861
    //     0x6bef7c: ldr             x0, [x0, #0x30]
    // 0x6bef80: StoreField: r2->field_1b = r0
    //     0x6bef80: stur            w0, [x2, #0x1b]
    // 0x6bef84: r0 = Instance_VerticalDirection
    //     0x6bef84: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6bef88: ldr             x0, [x0, #0x260]
    // 0x6bef8c: StoreField: r2->field_23 = r0
    //     0x6bef8c: stur            w0, [x2, #0x23]
    // 0x6bef90: r0 = Instance_Clip
    //     0x6bef90: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6bef94: ldr             x0, [x0, #0x268]
    // 0x6bef98: StoreField: r2->field_2b = r0
    //     0x6bef98: stur            w0, [x2, #0x2b]
    // 0x6bef9c: StoreField: r2->field_2f = rZR
    //     0x6bef9c: stur            xzr, [x2, #0x2f]
    // 0x6befa0: ldur            x0, [fp, #-8]
    // 0x6befa4: StoreField: r2->field_b = r0
    //     0x6befa4: stur            w0, [x2, #0xb]
    // 0x6befa8: r1 = <StackParentData>
    //     0x6befa8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bf0] TypeArguments: <StackParentData>
    //     0x6befac: ldr             x1, [x1, #0xbf0]
    // 0x6befb0: r0 = Positioned()
    //     0x6befb0: bl              #0x50c1d4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x6befb4: mov             x3, x0
    // 0x6befb8: r0 = 0.000000
    //     0x6befb8: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x6befbc: stur            x3, [fp, #-0x28]
    // 0x6befc0: StoreField: r3->field_13 = r0
    //     0x6befc0: stur            w0, [x3, #0x13]
    // 0x6befc4: ArrayStore: r3[0] = r0  ; List_4
    //     0x6befc4: stur            w0, [x3, #0x17]
    // 0x6befc8: StoreField: r3->field_1b = r0
    //     0x6befc8: stur            w0, [x3, #0x1b]
    // 0x6befcc: StoreField: r3->field_1f = r0
    //     0x6befcc: stur            w0, [x3, #0x1f]
    // 0x6befd0: ldur            x0, [fp, #-0x20]
    // 0x6befd4: StoreField: r3->field_b = r0
    //     0x6befd4: stur            w0, [x3, #0xb]
    // 0x6befd8: ldur            x0, [fp, #-0x10]
    // 0x6befdc: LoadField: r4 = r0->field_f
    //     0x6befdc: ldur            w4, [x0, #0xf]
    // 0x6befe0: DecompressPointer r4
    //     0x6befe0: add             x4, x4, HEAP, lsl #32
    // 0x6befe4: ldur            x2, [fp, #-0x18]
    // 0x6befe8: stur            x4, [fp, #-8]
    // 0x6befec: r1 = Function '_onScrollUpdate@455079770':.
    //     0x6befec: add             x1, PP, #0x27, lsl #12  ; [pp+0x270e8] AnonymousClosure: (0x6bf0e4), in [package:flutter/src/cupertino/dialog.dart] _OverscrollBackgroundState::_onScrollUpdate (0x6bf120)
    //     0x6beff0: ldr             x1, [x1, #0xe8]
    // 0x6beff4: r0 = AllocateClosure()
    //     0x6beff4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6beff8: r1 = <ScrollUpdateNotification>
    //     0x6beff8: add             x1, PP, #0x27, lsl #12  ; [pp+0x270f0] TypeArguments: <ScrollUpdateNotification>
    //     0x6beffc: ldr             x1, [x1, #0xf0]
    // 0x6bf000: stur            x0, [fp, #-0x10]
    // 0x6bf004: r0 = NotificationListener()
    //     0x6bf004: bl              #0x5b3fe4  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x6bf008: mov             x3, x0
    // 0x6bf00c: ldur            x0, [fp, #-0x10]
    // 0x6bf010: stur            x3, [fp, #-0x18]
    // 0x6bf014: StoreField: r3->field_13 = r0
    //     0x6bf014: stur            w0, [x3, #0x13]
    // 0x6bf018: ldur            x0, [fp, #-8]
    // 0x6bf01c: StoreField: r3->field_b = r0
    //     0x6bf01c: stur            w0, [x3, #0xb]
    // 0x6bf020: r1 = Null
    //     0x6bf020: mov             x1, NULL
    // 0x6bf024: r2 = 4
    //     0x6bf024: movz            x2, #0x4
    // 0x6bf028: r0 = AllocateArray()
    //     0x6bf028: bl              #0x85d210  ; AllocateArrayStub
    // 0x6bf02c: mov             x2, x0
    // 0x6bf030: ldur            x0, [fp, #-0x28]
    // 0x6bf034: stur            x2, [fp, #-8]
    // 0x6bf038: StoreField: r2->field_f = r0
    //     0x6bf038: stur            w0, [x2, #0xf]
    // 0x6bf03c: ldur            x0, [fp, #-0x18]
    // 0x6bf040: StoreField: r2->field_13 = r0
    //     0x6bf040: stur            w0, [x2, #0x13]
    // 0x6bf044: r1 = <Widget>
    //     0x6bf044: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6bf048: ldr             x1, [x1, #0xe98]
    // 0x6bf04c: r0 = AllocateGrowableArray()
    //     0x6bf04c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6bf050: mov             x1, x0
    // 0x6bf054: ldur            x0, [fp, #-8]
    // 0x6bf058: stur            x1, [fp, #-0x10]
    // 0x6bf05c: StoreField: r1->field_f = r0
    //     0x6bf05c: stur            w0, [x1, #0xf]
    // 0x6bf060: r0 = 4
    //     0x6bf060: movz            x0, #0x4
    // 0x6bf064: StoreField: r1->field_b = r0
    //     0x6bf064: stur            w0, [x1, #0xb]
    // 0x6bf068: r0 = Stack()
    //     0x6bf068: bl              #0x4f5944  ; AllocateStackStub -> Stack (size=0x20)
    // 0x6bf06c: r1 = Instance_AlignmentDirectional
    //     0x6bf06c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14358] Obj!AlignmentDirectional@85dad1
    //     0x6bf070: ldr             x1, [x1, #0x358]
    // 0x6bf074: StoreField: r0->field_f = r1
    //     0x6bf074: stur            w1, [x0, #0xf]
    // 0x6bf078: r1 = Instance_StackFit
    //     0x6bf078: add             x1, PP, #0x14, lsl #12  ; [pp+0x14360] Obj!StackFit@880661
    //     0x6bf07c: ldr             x1, [x1, #0x360]
    // 0x6bf080: ArrayStore: r0[0] = r1  ; List_4
    //     0x6bf080: stur            w1, [x0, #0x17]
    // 0x6bf084: r1 = Instance_Clip
    //     0x6bf084: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x6bf088: ldr             x1, [x1, #0x368]
    // 0x6bf08c: StoreField: r0->field_1b = r1
    //     0x6bf08c: stur            w1, [x0, #0x1b]
    // 0x6bf090: ldur            x1, [fp, #-0x10]
    // 0x6bf094: StoreField: r0->field_b = r1
    //     0x6bf094: stur            w1, [x0, #0xb]
    // 0x6bf098: LeaveFrame
    //     0x6bf098: mov             SP, fp
    //     0x6bf09c: ldp             fp, lr, [SP], #0x10
    // 0x6bf0a0: ret
    //     0x6bf0a0: ret             
    // 0x6bf0a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bf0a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bf0a8: SaveReg d0
    //     0x6bf0a8: str             q0, [SP, #-0x10]!
    // 0x6bf0ac: stp             x2, x3, [SP, #-0x10]!
    // 0x6bf0b0: stp             x0, x1, [SP, #-0x10]!
    // 0x6bf0b4: r0 = AllocateDouble()
    //     0x6bf0b4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6bf0b8: mov             x4, x0
    // 0x6bf0bc: ldp             x0, x1, [SP], #0x10
    // 0x6bf0c0: ldp             x2, x3, [SP], #0x10
    // 0x6bf0c4: RestoreReg d0
    //     0x6bf0c4: ldr             q0, [SP], #0x10
    // 0x6bf0c8: b               #0x6bee28
    // 0x6bf0cc: SaveReg d0
    //     0x6bf0cc: str             q0, [SP, #-0x10]!
    // 0x6bf0d0: stp             x1, x2, [SP, #-0x10]!
    // 0x6bf0d4: r0 = AllocateDouble()
    //     0x6bf0d4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6bf0d8: ldp             x1, x2, [SP], #0x10
    // 0x6bf0dc: RestoreReg d0
    //     0x6bf0dc: ldr             q0, [SP], #0x10
    // 0x6bf0e0: b               #0x6beebc
  }
  [closure] bool _onScrollUpdate(dynamic, ScrollUpdateNotification) {
    // ** addr: 0x6bf0e4, size: 0x3c
    // 0x6bf0e4: EnterFrame
    //     0x6bf0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6bf0e8: mov             fp, SP
    // 0x6bf0ec: ldr             x0, [fp, #0x18]
    // 0x6bf0f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6bf0f0: ldur            w1, [x0, #0x17]
    // 0x6bf0f4: DecompressPointer r1
    //     0x6bf0f4: add             x1, x1, HEAP, lsl #32
    // 0x6bf0f8: CheckStackOverflow
    //     0x6bf0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bf0fc: cmp             SP, x16
    //     0x6bf100: b.ls            #0x6bf118
    // 0x6bf104: ldr             x2, [fp, #0x10]
    // 0x6bf108: r0 = _onScrollUpdate()
    //     0x6bf108: bl              #0x6bf120  ; [package:flutter/src/cupertino/dialog.dart] _OverscrollBackgroundState::_onScrollUpdate
    // 0x6bf10c: LeaveFrame
    //     0x6bf10c: mov             SP, fp
    //     0x6bf110: ldp             fp, lr, [SP], #0x10
    // 0x6bf114: ret
    //     0x6bf114: ret             
    // 0x6bf118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bf118: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bf11c: b               #0x6bf104
  }
  _ _onScrollUpdate(/* No info */) {
    // ** addr: 0x6bf120, size: 0x78
    // 0x6bf120: EnterFrame
    //     0x6bf120: stp             fp, lr, [SP, #-0x10]!
    //     0x6bf124: mov             fp, SP
    // 0x6bf128: AllocStack(0x10)
    //     0x6bf128: sub             SP, SP, #0x10
    // 0x6bf12c: SetupParameters(_OverscrollBackgroundState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6bf12c: stur            x1, [fp, #-8]
    //     0x6bf130: stur            x2, [fp, #-0x10]
    // 0x6bf134: CheckStackOverflow
    //     0x6bf134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bf138: cmp             SP, x16
    //     0x6bf13c: b.ls            #0x6bf190
    // 0x6bf140: r1 = 2
    //     0x6bf140: movz            x1, #0x2
    // 0x6bf144: r0 = AllocateContext()
    //     0x6bf144: bl              #0x85c120  ; AllocateContextStub
    // 0x6bf148: mov             x1, x0
    // 0x6bf14c: ldur            x0, [fp, #-8]
    // 0x6bf150: StoreField: r1->field_f = r0
    //     0x6bf150: stur            w0, [x1, #0xf]
    // 0x6bf154: ldur            x2, [fp, #-0x10]
    // 0x6bf158: LoadField: r3 = r2->field_f
    //     0x6bf158: ldur            w3, [x2, #0xf]
    // 0x6bf15c: DecompressPointer r3
    //     0x6bf15c: add             x3, x3, HEAP, lsl #32
    // 0x6bf160: StoreField: r1->field_13 = r3
    //     0x6bf160: stur            w3, [x1, #0x13]
    // 0x6bf164: mov             x2, x1
    // 0x6bf168: r1 = Function '<anonymous closure>':.
    //     0x6bf168: add             x1, PP, #0x27, lsl #12  ; [pp+0x270f8] AnonymousClosure: (0x6bf198), in [package:flutter/src/cupertino/dialog.dart] _OverscrollBackgroundState::_onScrollUpdate (0x6bf120)
    //     0x6bf16c: ldr             x1, [x1, #0xf8]
    // 0x6bf170: r0 = AllocateClosure()
    //     0x6bf170: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6bf174: ldur            x1, [fp, #-8]
    // 0x6bf178: mov             x2, x0
    // 0x6bf17c: r0 = setState()
    //     0x6bf17c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6bf180: r0 = false
    //     0x6bf180: add             x0, NULL, #0x30  ; false
    // 0x6bf184: LeaveFrame
    //     0x6bf184: mov             SP, fp
    //     0x6bf188: ldp             fp, lr, [SP], #0x10
    // 0x6bf18c: ret
    //     0x6bf18c: ret             
    // 0x6bf190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bf190: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bf194: b               #0x6bf140
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6bf198, size: 0xb8
    // 0x6bf198: EnterFrame
    //     0x6bf198: stp             fp, lr, [SP, #-0x10]!
    //     0x6bf19c: mov             fp, SP
    // 0x6bf1a0: d0 = 0.000000
    //     0x6bf1a0: eor             v0.16b, v0.16b, v0.16b
    // 0x6bf1a4: ldr             x1, [fp, #0x10]
    // 0x6bf1a8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6bf1a8: ldur            w2, [x1, #0x17]
    // 0x6bf1ac: DecompressPointer r2
    //     0x6bf1ac: add             x2, x2, HEAP, lsl #32
    // 0x6bf1b0: LoadField: r1 = r2->field_f
    //     0x6bf1b0: ldur            w1, [x2, #0xf]
    // 0x6bf1b4: DecompressPointer r1
    //     0x6bf1b4: add             x1, x1, HEAP, lsl #32
    // 0x6bf1b8: LoadField: r3 = r2->field_13
    //     0x6bf1b8: ldur            w3, [x2, #0x13]
    // 0x6bf1bc: DecompressPointer r3
    //     0x6bf1bc: add             x3, x3, HEAP, lsl #32
    // 0x6bf1c0: LoadField: r2 = r3->field_7
    //     0x6bf1c0: ldur            w2, [x3, #7]
    // 0x6bf1c4: DecompressPointer r2
    //     0x6bf1c4: add             x2, x2, HEAP, lsl #32
    // 0x6bf1c8: cmp             w2, NULL
    // 0x6bf1cc: b.eq            #0x6bf240
    // 0x6bf1d0: LoadField: r4 = r3->field_f
    //     0x6bf1d0: ldur            w4, [x3, #0xf]
    // 0x6bf1d4: DecompressPointer r4
    //     0x6bf1d4: add             x4, x4, HEAP, lsl #32
    // 0x6bf1d8: cmp             w4, NULL
    // 0x6bf1dc: b.eq            #0x6bf244
    // 0x6bf1e0: LoadField: d1 = r2->field_7
    //     0x6bf1e0: ldur            d1, [x2, #7]
    // 0x6bf1e4: LoadField: d2 = r4->field_7
    //     0x6bf1e4: ldur            d2, [x4, #7]
    // 0x6bf1e8: fsub            d3, d1, d2
    // 0x6bf1ec: fmax            v1.2d, v3.2d, v0.2d
    // 0x6bf1f0: LoadField: r2 = r3->field_13
    //     0x6bf1f0: ldur            w2, [x3, #0x13]
    // 0x6bf1f4: DecompressPointer r2
    //     0x6bf1f4: add             x2, x2, HEAP, lsl #32
    // 0x6bf1f8: cmp             w2, NULL
    // 0x6bf1fc: b.eq            #0x6bf248
    // 0x6bf200: LoadField: d3 = r2->field_7
    //     0x6bf200: ldur            d3, [x2, #7]
    // 0x6bf204: fmin            v4.2d, v1.2d, v3.2d
    // 0x6bf208: StoreField: r1->field_13 = d4
    //     0x6bf208: stur            d4, [x1, #0x13]
    // 0x6bf20c: LoadField: r2 = r3->field_b
    //     0x6bf20c: ldur            w2, [x3, #0xb]
    // 0x6bf210: DecompressPointer r2
    //     0x6bf210: add             x2, x2, HEAP, lsl #32
    // 0x6bf214: cmp             w2, NULL
    // 0x6bf218: b.eq            #0x6bf24c
    // 0x6bf21c: LoadField: d1 = r2->field_7
    //     0x6bf21c: ldur            d1, [x2, #7]
    // 0x6bf220: fsub            d4, d2, d1
    // 0x6bf224: fmax            v1.2d, v4.2d, v0.2d
    // 0x6bf228: fmin            v0.2d, v1.2d, v3.2d
    // 0x6bf22c: StoreField: r1->field_1b = d0
    //     0x6bf22c: stur            d0, [x1, #0x1b]
    // 0x6bf230: r0 = Null
    //     0x6bf230: mov             x0, NULL
    // 0x6bf234: LeaveFrame
    //     0x6bf234: mov             SP, fp
    //     0x6bf238: ldp             fp, lr, [SP], #0x10
    // 0x6bf23c: ret
    //     0x6bf23c: ret             
    // 0x6bf240: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6bf240: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x6bf244: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6bf244: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x6bf248: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6bf248: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x6bf24c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6bf24c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 3539, size: 0x20, field offset: 0x14
class _CupertinoAlertDialogState extends State<dynamic> {

  [closure] void _onPressedUpdate(dynamic, int, bool) {
    // ** addr: 0x531068, size: 0x40
    // 0x531068: EnterFrame
    //     0x531068: stp             fp, lr, [SP, #-0x10]!
    //     0x53106c: mov             fp, SP
    // 0x531070: ldr             x0, [fp, #0x20]
    // 0x531074: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x531074: ldur            w1, [x0, #0x17]
    // 0x531078: DecompressPointer r1
    //     0x531078: add             x1, x1, HEAP, lsl #32
    // 0x53107c: CheckStackOverflow
    //     0x53107c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x531080: cmp             SP, x16
    //     0x531084: b.ls            #0x5310a0
    // 0x531088: ldr             x2, [fp, #0x18]
    // 0x53108c: ldr             x3, [fp, #0x10]
    // 0x531090: r0 = _onPressedUpdate()
    //     0x531090: bl              #0x5310a8  ; [package:flutter/src/cupertino/dialog.dart] _CupertinoAlertDialogState::_onPressedUpdate
    // 0x531094: LeaveFrame
    //     0x531094: mov             SP, fp
    //     0x531098: ldp             fp, lr, [SP], #0x10
    // 0x53109c: ret
    //     0x53109c: ret             
    // 0x5310a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5310a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5310a4: b               #0x531088
  }
  _ _onPressedUpdate(/* No info */) {
    // ** addr: 0x5310a8, size: 0xe4
    // 0x5310a8: EnterFrame
    //     0x5310a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5310ac: mov             fp, SP
    // 0x5310b0: AllocStack(0x18)
    //     0x5310b0: sub             SP, SP, #0x18
    // 0x5310b4: SetupParameters(_CupertinoAlertDialogState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5310b4: stur            x1, [fp, #-8]
    //     0x5310b8: stur            x2, [fp, #-0x10]
    //     0x5310bc: stur            x3, [fp, #-0x18]
    // 0x5310c0: CheckStackOverflow
    //     0x5310c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5310c4: cmp             SP, x16
    //     0x5310c8: b.ls            #0x531184
    // 0x5310cc: r1 = 2
    //     0x5310cc: movz            x1, #0x2
    // 0x5310d0: r0 = AllocateContext()
    //     0x5310d0: bl              #0x85c120  ; AllocateContextStub
    // 0x5310d4: mov             x1, x0
    // 0x5310d8: ldur            x0, [fp, #-8]
    // 0x5310dc: StoreField: r1->field_f = r0
    //     0x5310dc: stur            w0, [x1, #0xf]
    // 0x5310e0: ldur            x2, [fp, #-0x10]
    // 0x5310e4: StoreField: r1->field_13 = r2
    //     0x5310e4: stur            w2, [x1, #0x13]
    // 0x5310e8: ldur            x3, [fp, #-0x18]
    // 0x5310ec: tbnz            w3, #4, #0x531110
    // 0x5310f0: mov             x2, x1
    // 0x5310f4: r1 = Function '<anonymous closure>':.
    //     0x5310f4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e708] AnonymousClosure: (0x4c4e6c), in [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::show (0x4c4dc4)
    //     0x5310f8: ldr             x1, [x1, #0x708]
    // 0x5310fc: r0 = AllocateClosure()
    //     0x5310fc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x531100: ldur            x1, [fp, #-8]
    // 0x531104: mov             x2, x0
    // 0x531108: r0 = setState()
    //     0x531108: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x53110c: b               #0x531174
    // 0x531110: LoadField: r3 = r0->field_13
    //     0x531110: ldur            w3, [x0, #0x13]
    // 0x531114: DecompressPointer r3
    //     0x531114: add             x3, x3, HEAP, lsl #32
    // 0x531118: cmp             w3, w2
    // 0x53111c: b.eq            #0x531158
    // 0x531120: and             w16, w3, w2
    // 0x531124: branchIfSmi(r16, 0x531174)
    //     0x531124: tbz             w16, #0, #0x531174
    // 0x531128: r16 = LoadClassIdInstr(r3)
    //     0x531128: ldur            x16, [x3, #-1]
    //     0x53112c: ubfx            x16, x16, #0xc, #0x14
    // 0x531130: cmp             x16, #0x3d
    // 0x531134: b.ne            #0x531174
    // 0x531138: r16 = LoadClassIdInstr(r2)
    //     0x531138: ldur            x16, [x2, #-1]
    //     0x53113c: ubfx            x16, x16, #0xc, #0x14
    // 0x531140: cmp             x16, #0x3d
    // 0x531144: b.ne            #0x531174
    // 0x531148: LoadField: r16 = r3->field_7
    //     0x531148: ldur            x16, [x3, #7]
    // 0x53114c: LoadField: r17 = r2->field_7
    //     0x53114c: ldur            x17, [x2, #7]
    // 0x531150: cmp             x16, x17
    // 0x531154: b.ne            #0x531174
    // 0x531158: mov             x2, x1
    // 0x53115c: r1 = Function '<anonymous closure>':.
    //     0x53115c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e710] AnonymousClosure: (0x4c4ff8), in [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::hide (0x4c4f8c)
    //     0x531160: ldr             x1, [x1, #0x710]
    // 0x531164: r0 = AllocateClosure()
    //     0x531164: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x531168: ldur            x1, [fp, #-8]
    // 0x53116c: mov             x2, x0
    // 0x531170: r0 = setState()
    //     0x531170: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x531174: r0 = Null
    //     0x531174: mov             x0, NULL
    // 0x531178: LeaveFrame
    //     0x531178: mov             SP, fp
    //     0x53117c: ldp             fp, lr, [SP], #0x10
    // 0x531180: ret
    //     0x531180: ret             
    // 0x531184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x531184: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x531188: b               #0x5310cc
  }
  _ build(/* No info */) {
    // ** addr: 0x6be148, size: 0x140
    // 0x6be148: EnterFrame
    //     0x6be148: stp             fp, lr, [SP, #-0x10]!
    //     0x6be14c: mov             fp, SP
    // 0x6be150: AllocStack(0x20)
    //     0x6be150: sub             SP, SP, #0x20
    // 0x6be154: SetupParameters(_CupertinoAlertDialogState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6be154: mov             x0, x1
    //     0x6be158: stur            x1, [fp, #-8]
    //     0x6be15c: mov             x1, x2
    //     0x6be160: stur            x2, [fp, #-0x10]
    // 0x6be164: CheckStackOverflow
    //     0x6be164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6be168: cmp             SP, x16
    //     0x6be16c: b.ls            #0x6be280
    // 0x6be170: r1 = 3
    //     0x6be170: movz            x1, #0x3
    // 0x6be174: r0 = AllocateContext()
    //     0x6be174: bl              #0x85c120  ; AllocateContextStub
    // 0x6be178: mov             x2, x0
    // 0x6be17c: ldur            x0, [fp, #-8]
    // 0x6be180: stur            x2, [fp, #-0x18]
    // 0x6be184: StoreField: r2->field_f = r0
    //     0x6be184: stur            w0, [x2, #0xf]
    // 0x6be188: ldur            x1, [fp, #-0x10]
    // 0x6be18c: r0 = of()
    //     0x6be18c: bl              #0x52c58c  ; [package:flutter/src/cupertino/localizations.dart] CupertinoLocalizations::of
    // 0x6be190: ldur            x2, [fp, #-0x18]
    // 0x6be194: StoreField: r2->field_13 = r0
    //     0x6be194: stur            w0, [x2, #0x13]
    //     0x6be198: ldurb           w16, [x2, #-1]
    //     0x6be19c: ldurb           w17, [x0, #-1]
    //     0x6be1a0: and             x16, x17, x16, lsr #2
    //     0x6be1a4: tst             x16, HEAP, lsr #32
    //     0x6be1a8: b.eq            #0x6be1b0
    //     0x6be1ac: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6be1b0: ldur            x1, [fp, #-0x10]
    // 0x6be1b4: r0 = _isInAccessibilityMode()
    //     0x6be1b4: bl              #0x6be294  ; [package:flutter/src/cupertino/dialog.dart] ::_isInAccessibilityMode
    // 0x6be1b8: ldur            x2, [fp, #-0x18]
    // 0x6be1bc: ArrayStore: r2[0] = r0  ; List_4
    //     0x6be1bc: stur            w0, [x2, #0x17]
    // 0x6be1c0: ldur            x1, [fp, #-0x10]
    // 0x6be1c4: r0 = of()
    //     0x6be1c4: bl              #0x5011cc  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x6be1c8: r1 = LoadClassIdInstr(r0)
    //     0x6be1c8: ldur            x1, [x0, #-1]
    //     0x6be1cc: ubfx            x1, x1, #0xc, #0x14
    // 0x6be1d0: r16 = false
    //     0x6be1d0: add             x16, NULL, #0x30  ; false
    // 0x6be1d4: str             x16, [SP]
    // 0x6be1d8: mov             x16, x0
    // 0x6be1dc: mov             x0, x1
    // 0x6be1e0: mov             x1, x16
    // 0x6be1e4: r4 = const [0, 0x2, 0x1, 0x1, scrollbars, 0x1, null]
    //     0x6be1e4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e6a0] List(7) [0, 0x2, 0x1, 0x1, "scrollbars", 0x1, Null]
    //     0x6be1e8: ldr             x4, [x4, #0x6a0]
    // 0x6be1ec: r0 = GDT[cid_x0 + -0xffe]()
    //     0x6be1ec: sub             lr, x0, #0xffe
    //     0x6be1f0: ldr             lr, [x21, lr, lsl #3]
    //     0x6be1f4: blr             lr
    // 0x6be1f8: ldur            x2, [fp, #-0x18]
    // 0x6be1fc: r1 = Function '<anonymous closure>':.
    //     0x6be1fc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e6a8] AnonymousClosure: (0x6be328), in [package:flutter/src/cupertino/dialog.dart] _CupertinoAlertDialogState::build (0x6be148)
    //     0x6be200: ldr             x1, [x1, #0x6a8]
    // 0x6be204: stur            x0, [fp, #-8]
    // 0x6be208: r0 = AllocateClosure()
    //     0x6be208: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6be20c: r1 = <BoxConstraints>
    //     0x6be20c: add             x1, PP, #0x17, lsl #12  ; [pp+0x172b8] TypeArguments: <BoxConstraints>
    //     0x6be210: ldr             x1, [x1, #0x2b8]
    // 0x6be214: stur            x0, [fp, #-0x10]
    // 0x6be218: r0 = LayoutBuilder()
    //     0x6be218: bl              #0x4fb744  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x6be21c: mov             x1, x0
    // 0x6be220: ldur            x0, [fp, #-0x10]
    // 0x6be224: stur            x1, [fp, #-0x18]
    // 0x6be228: StoreField: r1->field_f = r0
    //     0x6be228: stur            w0, [x1, #0xf]
    // 0x6be22c: r0 = ScrollConfiguration()
    //     0x6be22c: bl              #0x501158  ; AllocateScrollConfigurationStub -> ScrollConfiguration (size=0x14)
    // 0x6be230: mov             x1, x0
    // 0x6be234: ldur            x0, [fp, #-8]
    // 0x6be238: StoreField: r1->field_f = r0
    //     0x6be238: stur            w0, [x1, #0xf]
    // 0x6be23c: ldur            x0, [fp, #-0x18]
    // 0x6be240: StoreField: r1->field_b = r0
    //     0x6be240: stur            w0, [x1, #0xb]
    // 0x6be244: r16 = 1.000000
    //     0x6be244: ldr             x16, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x6be248: str             x16, [SP]
    // 0x6be24c: r4 = const [0, 0x2, 0x1, 0x1, minScaleFactor, 0x1, null]
    //     0x6be24c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e6b0] List(7) [0, 0x2, 0x1, 0x1, "minScaleFactor", 0x1, Null]
    //     0x6be250: ldr             x4, [x4, #0x6b0]
    // 0x6be254: r0 = withClampedTextScaling()
    //     0x6be254: bl              #0x53559c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::withClampedTextScaling
    // 0x6be258: stur            x0, [fp, #-8]
    // 0x6be25c: r0 = CupertinoUserInterfaceLevel()
    //     0x6be25c: bl              #0x6be288  ; AllocateCupertinoUserInterfaceLevelStub -> CupertinoUserInterfaceLevel (size=0x14)
    // 0x6be260: r1 = Instance_CupertinoUserInterfaceLevelData
    //     0x6be260: add             x1, PP, #0xf, lsl #12  ; [pp+0xf710] Obj!CupertinoUserInterfaceLevelData@8820e1
    //     0x6be264: ldr             x1, [x1, #0x710]
    // 0x6be268: StoreField: r0->field_f = r1
    //     0x6be268: stur            w1, [x0, #0xf]
    // 0x6be26c: ldur            x1, [fp, #-8]
    // 0x6be270: StoreField: r0->field_b = r1
    //     0x6be270: stur            w1, [x0, #0xb]
    // 0x6be274: LeaveFrame
    //     0x6be274: mov             SP, fp
    //     0x6be278: ldp             fp, lr, [SP], #0x10
    // 0x6be27c: ret
    //     0x6be27c: ret             
    // 0x6be280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6be280: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6be284: b               #0x6be170
  }
  [closure] AnimatedPadding <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x6be328, size: 0x218
    // 0x6be328: EnterFrame
    //     0x6be328: stp             fp, lr, [SP, #-0x10]!
    //     0x6be32c: mov             fp, SP
    // 0x6be330: AllocStack(0x58)
    //     0x6be330: sub             SP, SP, #0x58
    // 0x6be334: SetupParameters([dynamic _ /* r0 */])
    //     0x6be334: ldr             x0, [fp, #0x20]
    //     0x6be338: ldur            w2, [x0, #0x17]
    //     0x6be33c: add             x2, x2, HEAP, lsl #32
    //     0x6be340: stur            x2, [fp, #-8]
    // 0x6be344: CheckStackOverflow
    //     0x6be344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6be348: cmp             SP, x16
    //     0x6be34c: b.ls            #0x6be51c
    // 0x6be350: ldr             x1, [fp, #0x18]
    // 0x6be354: r0 = viewInsetsOf()
    //     0x6be354: bl              #0x5388c4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0x6be358: mov             x1, x0
    // 0x6be35c: r2 = Instance_EdgeInsets
    //     0x6be35c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e6b8] Obj!EdgeInsets@85d041
    //     0x6be360: ldr             x2, [x2, #0x6b8]
    // 0x6be364: r0 = +()
    //     0x6be364: bl              #0x38bf5c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0x6be368: mov             x3, x0
    // 0x6be36c: ldur            x0, [fp, #-8]
    // 0x6be370: stur            x3, [fp, #-0x10]
    // 0x6be374: LoadField: r1 = r0->field_f
    //     0x6be374: ldur            w1, [x0, #0xf]
    // 0x6be378: DecompressPointer r1
    //     0x6be378: add             x1, x1, HEAP, lsl #32
    // 0x6be37c: LoadField: r2 = r1->field_b
    //     0x6be37c: ldur            w2, [x1, #0xb]
    // 0x6be380: DecompressPointer r2
    //     0x6be380: add             x2, x2, HEAP, lsl #32
    // 0x6be384: cmp             w2, NULL
    // 0x6be388: b.eq            #0x6be524
    // 0x6be38c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6be38c: ldur            w2, [x0, #0x17]
    // 0x6be390: DecompressPointer r2
    //     0x6be390: add             x2, x2, HEAP, lsl #32
    // 0x6be394: tbnz            w2, #4, #0x6be3a4
    // 0x6be398: d0 = 310.000000
    //     0x6be398: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e6c0] IMM: double(310) from 0x4073600000000000
    //     0x6be39c: ldr             d0, [x17, #0x6c0]
    // 0x6be3a0: b               #0x6be3ac
    // 0x6be3a4: d0 = 270.000000
    //     0x6be3a4: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e6c8] IMM: double(270) from 0x4070e00000000000
    //     0x6be3a8: ldr             d0, [x17, #0x6c8]
    // 0x6be3ac: ldr             x2, [fp, #0x18]
    // 0x6be3b0: stur            d0, [fp, #-0x28]
    // 0x6be3b4: r0 = _buildBody()
    //     0x6be3b4: bl              #0x6be558  ; [package:flutter/src/cupertino/dialog.dart] _CupertinoAlertDialogState::_buildBody
    // 0x6be3b8: stur            x0, [fp, #-8]
    // 0x6be3bc: r0 = Semantics()
    //     0x6be3bc: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x6be3c0: stur            x0, [fp, #-0x18]
    // 0x6be3c4: r16 = Instance_SemanticsRole
    //     0x6be3c4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3f0] Obj!SemanticsRole@88c911
    //     0x6be3c8: ldr             x16, [x16, #0x3f0]
    // 0x6be3cc: r30 = true
    //     0x6be3cc: add             lr, NULL, #0x20  ; true
    // 0x6be3d0: stp             lr, x16, [SP, #0x20]
    // 0x6be3d4: r16 = true
    //     0x6be3d4: add             x16, NULL, #0x20  ; true
    // 0x6be3d8: r30 = true
    //     0x6be3d8: add             lr, NULL, #0x20  ; true
    // 0x6be3dc: stp             lr, x16, [SP, #0x10]
    // 0x6be3e0: r16 = "Alert"
    //     0x6be3e0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3e0] "Alert"
    //     0x6be3e4: ldr             x16, [x16, #0x3e0]
    // 0x6be3e8: ldur            lr, [fp, #-8]
    // 0x6be3ec: stp             lr, x16, [SP]
    // 0x6be3f0: mov             x1, x0
    // 0x6be3f4: r4 = const [0, 0x7, 0x6, 0x1, child, 0x6, explicitChildNodes, 0x4, label, 0x5, namesRoute, 0x2, role, 0x1, scopesRoute, 0x3, null]
    //     0x6be3f4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e6d0] List(17) [0, 0x7, 0x6, 0x1, "child", 0x6, "explicitChildNodes", 0x4, "label", 0x5, "namesRoute", 0x2, "role", 0x1, "scopesRoute", 0x3, Null]
    //     0x6be3f8: ldr             x4, [x4, #0x6d0]
    // 0x6be3fc: r0 = Semantics()
    //     0x6be3fc: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x6be400: r0 = CupertinoPopupSurface()
    //     0x6be400: bl              #0x6be54c  ; AllocateCupertinoPopupSurfaceStub -> CupertinoPopupSurface (size=0x1c)
    // 0x6be404: d0 = 30.000000
    //     0x6be404: fmov            d0, #30.00000000
    // 0x6be408: stur            x0, [fp, #-8]
    // 0x6be40c: StoreField: r0->field_b = d0
    //     0x6be40c: stur            d0, [x0, #0xb]
    // 0x6be410: r1 = false
    //     0x6be410: add             x1, NULL, #0x30  ; false
    // 0x6be414: StoreField: r0->field_13 = r1
    //     0x6be414: stur            w1, [x0, #0x13]
    // 0x6be418: ldur            x1, [fp, #-0x18]
    // 0x6be41c: ArrayStore: r0[0] = r1  ; List_4
    //     0x6be41c: stur            w1, [x0, #0x17]
    // 0x6be420: r0 = _ActionSheetGestureDetector()
    //     0x6be420: bl              #0x6be540  ; Allocate_ActionSheetGestureDetectorStub -> _ActionSheetGestureDetector (size=0x10)
    // 0x6be424: mov             x1, x0
    // 0x6be428: ldur            x0, [fp, #-8]
    // 0x6be42c: stur            x1, [fp, #-0x18]
    // 0x6be430: StoreField: r1->field_b = r0
    //     0x6be430: stur            w0, [x1, #0xb]
    // 0x6be434: ldur            d0, [fp, #-0x28]
    // 0x6be438: r0 = inline_Allocate_Double()
    //     0x6be438: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x6be43c: add             x0, x0, #0x10
    //     0x6be440: cmp             x2, x0
    //     0x6be444: b.ls            #0x6be528
    //     0x6be448: str             x0, [THR, #0x60]  ; THR::top
    //     0x6be44c: sub             x0, x0, #0xf
    //     0x6be450: movz            x2, #0xe15c
    //     0x6be454: movk            x2, #0x3, lsl #16
    //     0x6be458: stur            x2, [x0, #-1]
    // 0x6be45c: dmb             ishst
    // 0x6be460: StoreField: r0->field_7 = d0
    //     0x6be460: stur            d0, [x0, #7]
    // 0x6be464: stur            x0, [fp, #-8]
    // 0x6be468: r0 = SizedBox()
    //     0x6be468: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6be46c: mov             x1, x0
    // 0x6be470: ldur            x0, [fp, #-8]
    // 0x6be474: stur            x1, [fp, #-0x20]
    // 0x6be478: StoreField: r1->field_f = r0
    //     0x6be478: stur            w0, [x1, #0xf]
    // 0x6be47c: ldur            x0, [fp, #-0x18]
    // 0x6be480: StoreField: r1->field_b = r0
    //     0x6be480: stur            w0, [x1, #0xb]
    // 0x6be484: r0 = Padding()
    //     0x6be484: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6be488: mov             x1, x0
    // 0x6be48c: r0 = Instance_EdgeInsets
    //     0x6be48c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e0d0] Obj!EdgeInsets@85cdd1
    //     0x6be490: ldr             x0, [x0, #0xd0]
    // 0x6be494: stur            x1, [fp, #-8]
    // 0x6be498: StoreField: r1->field_f = r0
    //     0x6be498: stur            w0, [x1, #0xf]
    // 0x6be49c: ldur            x0, [fp, #-0x20]
    // 0x6be4a0: StoreField: r1->field_b = r0
    //     0x6be4a0: stur            w0, [x1, #0xb]
    // 0x6be4a4: r0 = Center()
    //     0x6be4a4: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x6be4a8: mov             x2, x0
    // 0x6be4ac: r0 = Instance_Alignment
    //     0x6be4ac: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x6be4b0: ldr             x0, [x0, #0x570]
    // 0x6be4b4: stur            x2, [fp, #-0x18]
    // 0x6be4b8: StoreField: r2->field_f = r0
    //     0x6be4b8: stur            w0, [x2, #0xf]
    // 0x6be4bc: ldur            x0, [fp, #-8]
    // 0x6be4c0: StoreField: r2->field_b = r0
    //     0x6be4c0: stur            w0, [x2, #0xb]
    // 0x6be4c4: r1 = <_MediaQueryAspect>
    //     0x6be4c4: add             x1, PP, #0x16, lsl #12  ; [pp+0x163a8] TypeArguments: <_MediaQueryAspect>
    //     0x6be4c8: ldr             x1, [x1, #0x3a8]
    // 0x6be4cc: r0 = MediaQuery()
    //     0x6be4cc: bl              #0x53582c  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x6be4d0: mov             x1, x0
    // 0x6be4d4: ldur            x2, [fp, #-0x18]
    // 0x6be4d8: ldr             x3, [fp, #0x18]
    // 0x6be4dc: stur            x0, [fp, #-8]
    // 0x6be4e0: r0 = MediaQuery.removeViewInsets()
    //     0x6be4e0: bl              #0x538430  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removeViewInsets
    // 0x6be4e4: r0 = AnimatedPadding()
    //     0x6be4e4: bl              #0x538404  ; AllocateAnimatedPaddingStub -> AnimatedPadding (size=0x20)
    // 0x6be4e8: ldur            x1, [fp, #-0x10]
    // 0x6be4ec: ArrayStore: r0[0] = r1  ; List_4
    //     0x6be4ec: stur            w1, [x0, #0x17]
    // 0x6be4f0: ldur            x1, [fp, #-8]
    // 0x6be4f4: StoreField: r0->field_1b = r1
    //     0x6be4f4: stur            w1, [x0, #0x1b]
    // 0x6be4f8: r1 = Instance__DecelerateCurve
    //     0x6be4f8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd38] Obj!_DecelerateCurve@85e2d1
    //     0x6be4fc: ldr             x1, [x1, #0xd38]
    // 0x6be500: StoreField: r0->field_b = r1
    //     0x6be500: stur            w1, [x0, #0xb]
    // 0x6be504: r1 = Instance_Duration
    //     0x6be504: add             x1, PP, #0xd, lsl #12  ; [pp+0xd3a8] Obj!Duration@88d801
    //     0x6be508: ldr             x1, [x1, #0x3a8]
    // 0x6be50c: StoreField: r0->field_f = r1
    //     0x6be50c: stur            w1, [x0, #0xf]
    // 0x6be510: LeaveFrame
    //     0x6be510: mov             SP, fp
    //     0x6be514: ldp             fp, lr, [SP], #0x10
    // 0x6be518: ret
    //     0x6be518: ret             
    // 0x6be51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6be51c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6be520: b               #0x6be350
    // 0x6be524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6be524: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6be528: SaveReg d0
    //     0x6be528: str             q0, [SP, #-0x10]!
    // 0x6be52c: SaveReg r1
    //     0x6be52c: str             x1, [SP, #-8]!
    // 0x6be530: r0 = AllocateDouble()
    //     0x6be530: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6be534: RestoreReg r1
    //     0x6be534: ldr             x1, [SP], #8
    // 0x6be538: RestoreReg d0
    //     0x6be538: ldr             q0, [SP], #0x10
    // 0x6be53c: b               #0x6be460
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x6be558, size: 0x11c
    // 0x6be558: EnterFrame
    //     0x6be558: stp             fp, lr, [SP, #-0x10]!
    //     0x6be55c: mov             fp, SP
    // 0x6be560: AllocStack(0x38)
    //     0x6be560: sub             SP, SP, #0x38
    // 0x6be564: SetupParameters(_CupertinoAlertDialogState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6be564: stur            x1, [fp, #-8]
    //     0x6be568: stur            x2, [fp, #-0x10]
    // 0x6be56c: CheckStackOverflow
    //     0x6be56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6be570: cmp             SP, x16
    //     0x6be574: b.ls            #0x6be66c
    // 0x6be578: r1 = 3
    //     0x6be578: movz            x1, #0x3
    // 0x6be57c: r0 = AllocateContext()
    //     0x6be57c: bl              #0x85c120  ; AllocateContextStub
    // 0x6be580: mov             x3, x0
    // 0x6be584: ldur            x0, [fp, #-8]
    // 0x6be588: stur            x3, [fp, #-0x18]
    // 0x6be58c: StoreField: r3->field_f = r0
    //     0x6be58c: stur            w0, [x3, #0xf]
    // 0x6be590: ldur            x2, [fp, #-0x10]
    // 0x6be594: r1 = Instance_CupertinoDynamicColor
    //     0x6be594: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e6e0] Obj!CupertinoDynamicColor@875571
    //     0x6be598: ldr             x1, [x1, #0x6e0]
    // 0x6be59c: r0 = resolveFrom()
    //     0x6be59c: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x6be5a0: ldur            x3, [fp, #-0x18]
    // 0x6be5a4: StoreField: r3->field_13 = r0
    //     0x6be5a4: stur            w0, [x3, #0x13]
    //     0x6be5a8: ldurb           w16, [x3, #-1]
    //     0x6be5ac: ldurb           w17, [x0, #-1]
    //     0x6be5b0: and             x16, x17, x16, lsr #2
    //     0x6be5b4: tst             x16, HEAP, lsr #32
    //     0x6be5b8: b.eq            #0x6be5c0
    //     0x6be5bc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6be5c0: ldur            x2, [fp, #-0x10]
    // 0x6be5c4: r1 = Instance_CupertinoDynamicColor
    //     0x6be5c4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e6e8] Obj!CupertinoDynamicColor@875531
    //     0x6be5c8: ldr             x1, [x1, #0x6e8]
    // 0x6be5cc: r0 = resolveFrom()
    //     0x6be5cc: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x6be5d0: ldur            x2, [fp, #-0x18]
    // 0x6be5d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x6be5d4: stur            w0, [x2, #0x17]
    //     0x6be5d8: ldurb           w16, [x2, #-1]
    //     0x6be5dc: ldurb           w17, [x0, #-1]
    //     0x6be5e0: and             x16, x17, x16, lsr #2
    //     0x6be5e4: tst             x16, HEAP, lsr #32
    //     0x6be5e8: b.eq            #0x6be5f0
    //     0x6be5ec: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6be5f0: r1 = Function '<anonymous closure>':.
    //     0x6be5f0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e6f0] AnonymousClosure: (0x6be674), in [package:flutter/src/cupertino/dialog.dart] _CupertinoAlertDialogState::_buildBody (0x6be558)
    //     0x6be5f4: ldr             x1, [x1, #0x6f0]
    // 0x6be5f8: r0 = AllocateClosure()
    //     0x6be5f8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6be5fc: r1 = <BoxConstraints>
    //     0x6be5fc: add             x1, PP, #0x17, lsl #12  ; [pp+0x172b8] TypeArguments: <BoxConstraints>
    //     0x6be600: ldr             x1, [x1, #0x2b8]
    // 0x6be604: stur            x0, [fp, #-8]
    // 0x6be608: r0 = LayoutBuilder()
    //     0x6be608: bl              #0x4fb744  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x6be60c: mov             x2, x0
    // 0x6be610: ldur            x0, [fp, #-8]
    // 0x6be614: stur            x2, [fp, #-0x18]
    // 0x6be618: StoreField: r2->field_f = r0
    //     0x6be618: stur            w0, [x2, #0xf]
    // 0x6be61c: r1 = <_MediaQueryAspect>
    //     0x6be61c: add             x1, PP, #0x16, lsl #12  ; [pp+0x163a8] TypeArguments: <_MediaQueryAspect>
    //     0x6be620: ldr             x1, [x1, #0x3a8]
    // 0x6be624: r0 = MediaQuery()
    //     0x6be624: bl              #0x53582c  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x6be628: stur            x0, [fp, #-8]
    // 0x6be62c: r16 = true
    //     0x6be62c: add             x16, NULL, #0x20  ; true
    // 0x6be630: r30 = true
    //     0x6be630: add             lr, NULL, #0x20  ; true
    // 0x6be634: stp             lr, x16, [SP, #0x10]
    // 0x6be638: r16 = true
    //     0x6be638: add             x16, NULL, #0x20  ; true
    // 0x6be63c: r30 = true
    //     0x6be63c: add             lr, NULL, #0x20  ; true
    // 0x6be640: stp             lr, x16, [SP]
    // 0x6be644: mov             x1, x0
    // 0x6be648: ldur            x2, [fp, #-0x18]
    // 0x6be64c: ldur            x3, [fp, #-0x10]
    // 0x6be650: r4 = const [0, 0x7, 0x4, 0x3, removeBottom, 0x6, removeLeft, 0x3, removeRight, 0x5, removeTop, 0x4, null]
    //     0x6be650: add             x4, PP, #0x17, lsl #12  ; [pp+0x174c8] List(13) [0, 0x7, 0x4, 0x3, "removeBottom", 0x6, "removeLeft", 0x3, "removeRight", 0x5, "removeTop", 0x4, Null]
    //     0x6be654: ldr             x4, [x4, #0x4c8]
    // 0x6be658: r0 = MediaQuery.removePadding()
    //     0x6be658: bl              #0x544c0c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removePadding
    // 0x6be65c: ldur            x0, [fp, #-8]
    // 0x6be660: LeaveFrame
    //     0x6be660: mov             SP, fp
    //     0x6be664: ldp             fp, lr, [SP], #0x10
    // 0x6be668: ret
    //     0x6be668: ret             
    // 0x6be66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6be66c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6be670: b               #0x6be578
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x6be674, size: 0x23c
    // 0x6be674: EnterFrame
    //     0x6be674: stp             fp, lr, [SP, #-0x10]!
    //     0x6be678: mov             fp, SP
    // 0x6be67c: AllocStack(0x30)
    //     0x6be67c: sub             SP, SP, #0x30
    // 0x6be680: SetupParameters([dynamic _ /* r0 */])
    //     0x6be680: ldr             x0, [fp, #0x20]
    //     0x6be684: ldur            w3, [x0, #0x17]
    //     0x6be688: add             x3, x3, HEAP, lsl #32
    //     0x6be68c: stur            x3, [fp, #-8]
    // 0x6be690: CheckStackOverflow
    //     0x6be690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6be694: cmp             SP, x16
    //     0x6be698: b.ls            #0x6be8a8
    // 0x6be69c: LoadField: r1 = r3->field_f
    //     0x6be69c: ldur            w1, [x3, #0xf]
    // 0x6be6a0: DecompressPointer r1
    //     0x6be6a0: add             x1, x1, HEAP, lsl #32
    // 0x6be6a4: ldr             x2, [fp, #0x18]
    // 0x6be6a8: r0 = _buildContent()
    //     0x6be6a8: bl              #0x6beb00  ; [package:flutter/src/cupertino/dialog.dart] _CupertinoAlertDialogState::_buildContent
    // 0x6be6ac: mov             x2, x0
    // 0x6be6b0: ldur            x0, [fp, #-8]
    // 0x6be6b4: stur            x2, [fp, #-0x10]
    // 0x6be6b8: LoadField: r1 = r0->field_f
    //     0x6be6b8: ldur            w1, [x0, #0xf]
    // 0x6be6bc: DecompressPointer r1
    //     0x6be6bc: add             x1, x1, HEAP, lsl #32
    // 0x6be6c0: r0 = _buildActions()
    //     0x6be6c0: bl              #0x6be980  ; [package:flutter/src/cupertino/dialog.dart] _CupertinoAlertDialogState::_buildActions
    // 0x6be6c4: stur            x0, [fp, #-0x20]
    // 0x6be6c8: cmp             w0, NULL
    // 0x6be6cc: b.ne            #0x6be6e0
    // 0x6be6d0: ldur            x0, [fp, #-0x10]
    // 0x6be6d4: LeaveFrame
    //     0x6be6d4: mov             SP, fp
    //     0x6be6d8: ldp             fp, lr, [SP], #0x10
    // 0x6be6dc: ret
    //     0x6be6dc: ret             
    // 0x6be6e0: ldur            x1, [fp, #-8]
    // 0x6be6e4: LoadField: r2 = r1->field_13
    //     0x6be6e4: ldur            w2, [x1, #0x13]
    // 0x6be6e8: DecompressPointer r2
    //     0x6be6e8: add             x2, x2, HEAP, lsl #32
    // 0x6be6ec: stur            x2, [fp, #-0x18]
    // 0x6be6f0: r0 = _OverscrollBackground()
    //     0x6be6f0: bl              #0x6be954  ; Allocate_OverscrollBackgroundStub -> _OverscrollBackground (size=0x14)
    // 0x6be6f4: mov             x2, x0
    // 0x6be6f8: ldur            x0, [fp, #-0x18]
    // 0x6be6fc: stur            x2, [fp, #-0x28]
    // 0x6be700: StoreField: r2->field_b = r0
    //     0x6be700: stur            w0, [x2, #0xb]
    // 0x6be704: ldur            x1, [fp, #-0x20]
    // 0x6be708: StoreField: r2->field_f = r1
    //     0x6be708: stur            w1, [x2, #0xf]
    // 0x6be70c: ldr             x1, [fp, #0x18]
    // 0x6be710: r0 = _isInAccessibilityMode()
    //     0x6be710: bl              #0x6be294  ; [package:flutter/src/cupertino/dialog.dart] ::_isInAccessibilityMode
    // 0x6be714: tbnz            w0, #4, #0x6be73c
    // 0x6be718: ldr             x0, [fp, #0x10]
    // 0x6be71c: d1 = 2.000000
    //     0x6be71c: fmov            d1, #2.00000000
    // 0x6be720: d0 = 0.300000
    //     0x6be720: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x6be724: ldr             d0, [x17, #0x790]
    // 0x6be728: LoadField: d2 = r0->field_1f
    //     0x6be728: ldur            d2, [x0, #0x1f]
    // 0x6be72c: fdiv            d3, d2, d1
    // 0x6be730: fadd            d1, d3, d0
    // 0x6be734: mov             v0.16b, v1.16b
    // 0x6be738: b               #0x6be744
    // 0x6be73c: d0 = 68.100000
    //     0x6be73c: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e6f8] IMM: double(68.1) from 0x4051066666666666
    //     0x6be740: ldr             d0, [x17, #0x6f8]
    // 0x6be744: ldur            x2, [fp, #-8]
    // 0x6be748: ldur            x1, [fp, #-0x28]
    // 0x6be74c: ldur            x0, [fp, #-0x18]
    // 0x6be750: stur            d0, [fp, #-0x30]
    // 0x6be754: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6be754: ldur            w3, [x2, #0x17]
    // 0x6be758: DecompressPointer r3
    //     0x6be758: add             x3, x3, HEAP, lsl #32
    // 0x6be75c: stur            x3, [fp, #-0x20]
    // 0x6be760: r0 = _Divider()
    //     0x6be760: bl              #0x530ff4  ; Allocate_DividerStub -> _Divider (size=0x18)
    // 0x6be764: mov             x1, x0
    // 0x6be768: ldur            x0, [fp, #-0x20]
    // 0x6be76c: stur            x1, [fp, #-8]
    // 0x6be770: StoreField: r1->field_b = r0
    //     0x6be770: stur            w0, [x1, #0xb]
    // 0x6be774: ldur            x0, [fp, #-0x18]
    // 0x6be778: StoreField: r1->field_f = r0
    //     0x6be778: stur            w0, [x1, #0xf]
    // 0x6be77c: r0 = false
    //     0x6be77c: add             x0, NULL, #0x30  ; false
    // 0x6be780: StoreField: r1->field_13 = r0
    //     0x6be780: stur            w0, [x1, #0x13]
    // 0x6be784: r0 = SizedBox()
    //     0x6be784: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6be788: mov             x2, x0
    // 0x6be78c: r0 = inf
    //     0x6be78c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe7c0] inf
    //     0x6be790: ldr             x0, [x0, #0x7c0]
    // 0x6be794: stur            x2, [fp, #-0x18]
    // 0x6be798: StoreField: r2->field_f = r0
    //     0x6be798: stur            w0, [x2, #0xf]
    // 0x6be79c: ldur            x0, [fp, #-8]
    // 0x6be7a0: StoreField: r2->field_b = r0
    //     0x6be7a0: stur            w0, [x2, #0xb]
    // 0x6be7a4: r1 = <FlexParentData>
    //     0x6be7a4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x6be7a8: ldr             x1, [x1, #0xbc8]
    // 0x6be7ac: r0 = Flexible()
    //     0x6be7ac: bl              #0x539564  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x6be7b0: mov             x3, x0
    // 0x6be7b4: r0 = 1
    //     0x6be7b4: movz            x0, #0x1
    // 0x6be7b8: stur            x3, [fp, #-8]
    // 0x6be7bc: StoreField: r3->field_13 = r0
    //     0x6be7bc: stur            x0, [x3, #0x13]
    // 0x6be7c0: r0 = Instance_FlexFit
    //     0x6be7c0: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] Obj!FlexFit@8809a1
    //     0x6be7c4: ldr             x0, [x0, #0x3d8]
    // 0x6be7c8: StoreField: r3->field_1b = r0
    //     0x6be7c8: stur            w0, [x3, #0x1b]
    // 0x6be7cc: ldur            x0, [fp, #-0x28]
    // 0x6be7d0: StoreField: r3->field_b = r0
    //     0x6be7d0: stur            w0, [x3, #0xb]
    // 0x6be7d4: r1 = Null
    //     0x6be7d4: mov             x1, NULL
    // 0x6be7d8: r2 = 4
    //     0x6be7d8: movz            x2, #0x4
    // 0x6be7dc: r0 = AllocateArray()
    //     0x6be7dc: bl              #0x85d210  ; AllocateArrayStub
    // 0x6be7e0: mov             x2, x0
    // 0x6be7e4: ldur            x0, [fp, #-0x18]
    // 0x6be7e8: stur            x2, [fp, #-0x20]
    // 0x6be7ec: StoreField: r2->field_f = r0
    //     0x6be7ec: stur            w0, [x2, #0xf]
    // 0x6be7f0: ldur            x0, [fp, #-8]
    // 0x6be7f4: StoreField: r2->field_13 = r0
    //     0x6be7f4: stur            w0, [x2, #0x13]
    // 0x6be7f8: r1 = <Widget>
    //     0x6be7f8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6be7fc: ldr             x1, [x1, #0xe98]
    // 0x6be800: r0 = AllocateGrowableArray()
    //     0x6be800: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6be804: mov             x1, x0
    // 0x6be808: ldur            x0, [fp, #-0x20]
    // 0x6be80c: stur            x1, [fp, #-8]
    // 0x6be810: StoreField: r1->field_f = r0
    //     0x6be810: stur            w0, [x1, #0xf]
    // 0x6be814: r0 = 4
    //     0x6be814: movz            x0, #0x4
    // 0x6be818: StoreField: r1->field_b = r0
    //     0x6be818: stur            w0, [x1, #0xb]
    // 0x6be81c: r0 = Column()
    //     0x6be81c: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6be820: mov             x1, x0
    // 0x6be824: r0 = Instance_Axis
    //     0x6be824: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6be828: ldr             x0, [x0, #0x5a0]
    // 0x6be82c: stur            x1, [fp, #-0x18]
    // 0x6be830: StoreField: r1->field_f = r0
    //     0x6be830: stur            w0, [x1, #0xf]
    // 0x6be834: r0 = Instance_MainAxisAlignment
    //     0x6be834: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6be838: ldr             x0, [x0, #0x248]
    // 0x6be83c: StoreField: r1->field_13 = r0
    //     0x6be83c: stur            w0, [x1, #0x13]
    // 0x6be840: r0 = Instance_MainAxisSize
    //     0x6be840: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6be844: ldr             x0, [x0, #0xbc0]
    // 0x6be848: ArrayStore: r1[0] = r0  ; List_4
    //     0x6be848: stur            w0, [x1, #0x17]
    // 0x6be84c: r0 = Instance_CrossAxisAlignment
    //     0x6be84c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6be850: ldr             x0, [x0, #0x258]
    // 0x6be854: StoreField: r1->field_1b = r0
    //     0x6be854: stur            w0, [x1, #0x1b]
    // 0x6be858: r0 = Instance_VerticalDirection
    //     0x6be858: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6be85c: ldr             x0, [x0, #0x260]
    // 0x6be860: StoreField: r1->field_23 = r0
    //     0x6be860: stur            w0, [x1, #0x23]
    // 0x6be864: r0 = Instance_Clip
    //     0x6be864: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6be868: ldr             x0, [x0, #0x268]
    // 0x6be86c: StoreField: r1->field_2b = r0
    //     0x6be86c: stur            w0, [x1, #0x2b]
    // 0x6be870: StoreField: r1->field_2f = rZR
    //     0x6be870: stur            xzr, [x1, #0x2f]
    // 0x6be874: ldur            x0, [fp, #-8]
    // 0x6be878: StoreField: r1->field_b = r0
    //     0x6be878: stur            w0, [x1, #0xb]
    // 0x6be87c: r0 = _PriorityColumn()
    //     0x6be87c: bl              #0x6be948  ; Allocate_PriorityColumnStub -> _PriorityColumn (size=0x18)
    // 0x6be880: mov             x1, x0
    // 0x6be884: ldur            x2, [fp, #-0x18]
    // 0x6be888: ldur            d0, [fp, #-0x30]
    // 0x6be88c: ldur            x3, [fp, #-0x10]
    // 0x6be890: stur            x0, [fp, #-8]
    // 0x6be894: r0 = _PriorityColumn()
    //     0x6be894: bl              #0x6be8b0  ; [package:flutter/src/cupertino/dialog.dart] _PriorityColumn::_PriorityColumn
    // 0x6be898: ldur            x0, [fp, #-8]
    // 0x6be89c: LeaveFrame
    //     0x6be89c: mov             SP, fp
    //     0x6be8a0: ldp             fp, lr, [SP], #0x10
    // 0x6be8a4: ret
    //     0x6be8a4: ret             
    // 0x6be8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6be8a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6be8ac: b               #0x6be69c
  }
  _ _buildActions(/* No info */) {
    // ** addr: 0x6be980, size: 0xe4
    // 0x6be980: EnterFrame
    //     0x6be980: stp             fp, lr, [SP, #-0x10]!
    //     0x6be984: mov             fp, SP
    // 0x6be988: AllocStack(0x28)
    //     0x6be988: sub             SP, SP, #0x28
    // 0x6be98c: SetupParameters(_CupertinoAlertDialogState this /* r1 => r0, fp-0x8 */)
    //     0x6be98c: mov             x0, x1
    //     0x6be990: stur            x1, [fp, #-8]
    // 0x6be994: CheckStackOverflow
    //     0x6be994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6be998: cmp             SP, x16
    //     0x6be99c: b.ls            #0x6bea54
    // 0x6be9a0: LoadField: r1 = r0->field_b
    //     0x6be9a0: ldur            w1, [x0, #0xb]
    // 0x6be9a4: DecompressPointer r1
    //     0x6be9a4: add             x1, x1, HEAP, lsl #32
    // 0x6be9a8: cmp             w1, NULL
    // 0x6be9ac: b.eq            #0x6bea5c
    // 0x6be9b0: LoadField: r2 = r1->field_13
    //     0x6be9b0: ldur            w2, [x1, #0x13]
    // 0x6be9b4: DecompressPointer r2
    //     0x6be9b4: add             x2, x2, HEAP, lsl #32
    // 0x6be9b8: LoadField: r1 = r2->field_b
    //     0x6be9b8: ldur            w1, [x2, #0xb]
    // 0x6be9bc: cbnz            w1, #0x6be9d0
    // 0x6be9c0: r0 = Null
    //     0x6be9c0: mov             x0, NULL
    // 0x6be9c4: LeaveFrame
    //     0x6be9c4: mov             SP, fp
    //     0x6be9c8: ldp             fp, lr, [SP], #0x10
    // 0x6be9cc: ret
    //     0x6be9cc: ret             
    // 0x6be9d0: mov             x1, x0
    // 0x6be9d4: r0 = _effectiveActionScrollController()
    //     0x6be9d4: bl              #0x6bea70  ; [package:flutter/src/cupertino/dialog.dart] _CupertinoAlertDialogState::_effectiveActionScrollController
    // 0x6be9d8: ldur            x2, [fp, #-8]
    // 0x6be9dc: stur            x0, [fp, #-0x20]
    // 0x6be9e0: LoadField: r1 = r2->field_b
    //     0x6be9e0: ldur            w1, [x2, #0xb]
    // 0x6be9e4: DecompressPointer r1
    //     0x6be9e4: add             x1, x1, HEAP, lsl #32
    // 0x6be9e8: cmp             w1, NULL
    // 0x6be9ec: b.eq            #0x6bea60
    // 0x6be9f0: LoadField: r3 = r1->field_13
    //     0x6be9f0: ldur            w3, [x1, #0x13]
    // 0x6be9f4: DecompressPointer r3
    //     0x6be9f4: add             x3, x3, HEAP, lsl #32
    // 0x6be9f8: stur            x3, [fp, #-0x18]
    // 0x6be9fc: LoadField: r1 = r2->field_13
    //     0x6be9fc: ldur            w1, [x2, #0x13]
    // 0x6bea00: DecompressPointer r1
    //     0x6bea00: add             x1, x1, HEAP, lsl #32
    // 0x6bea04: stur            x1, [fp, #-0x10]
    // 0x6bea08: r0 = _CupertinoAlertActionSection()
    //     0x6bea08: bl              #0x6bea64  ; Allocate_CupertinoAlertActionSectionStub -> _CupertinoAlertActionSection (size=0x1c)
    // 0x6bea0c: mov             x3, x0
    // 0x6bea10: ldur            x0, [fp, #-0x18]
    // 0x6bea14: stur            x3, [fp, #-0x28]
    // 0x6bea18: StoreField: r3->field_b = r0
    //     0x6bea18: stur            w0, [x3, #0xb]
    // 0x6bea1c: ldur            x2, [fp, #-8]
    // 0x6bea20: r1 = Function '_onPressedUpdate@455079770':.
    //     0x6bea20: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e700] AnonymousClosure: (0x531068), in [package:flutter/src/cupertino/dialog.dart] _CupertinoAlertDialogState::_onPressedUpdate (0x5310a8)
    //     0x6bea24: ldr             x1, [x1, #0x700]
    // 0x6bea28: r0 = AllocateClosure()
    //     0x6bea28: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6bea2c: mov             x1, x0
    // 0x6bea30: ldur            x0, [fp, #-0x28]
    // 0x6bea34: StoreField: r0->field_f = r1
    //     0x6bea34: stur            w1, [x0, #0xf]
    // 0x6bea38: ldur            x1, [fp, #-0x10]
    // 0x6bea3c: StoreField: r0->field_13 = r1
    //     0x6bea3c: stur            w1, [x0, #0x13]
    // 0x6bea40: ldur            x1, [fp, #-0x20]
    // 0x6bea44: ArrayStore: r0[0] = r1  ; List_4
    //     0x6bea44: stur            w1, [x0, #0x17]
    // 0x6bea48: LeaveFrame
    //     0x6bea48: mov             SP, fp
    //     0x6bea4c: ldp             fp, lr, [SP], #0x10
    // 0x6bea50: ret
    //     0x6bea50: ret             
    // 0x6bea54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bea54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bea58: b               #0x6be9a0
    // 0x6bea5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bea5c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bea60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bea60: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveActionScrollController(/* No info */) {
    // ** addr: 0x6bea70, size: 0x90
    // 0x6bea70: EnterFrame
    //     0x6bea70: stp             fp, lr, [SP, #-0x10]!
    //     0x6bea74: mov             fp, SP
    // 0x6bea78: AllocStack(0x10)
    //     0x6bea78: sub             SP, SP, #0x10
    // 0x6bea7c: SetupParameters(_CupertinoAlertDialogState this /* r1 => r1, fp-0x8 */)
    //     0x6bea7c: stur            x1, [fp, #-8]
    // 0x6bea80: CheckStackOverflow
    //     0x6bea80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bea84: cmp             SP, x16
    //     0x6bea88: b.ls            #0x6beaf4
    // 0x6bea8c: LoadField: r0 = r1->field_b
    //     0x6bea8c: ldur            w0, [x1, #0xb]
    // 0x6bea90: DecompressPointer r0
    //     0x6bea90: add             x0, x0, HEAP, lsl #32
    // 0x6bea94: cmp             w0, NULL
    // 0x6bea98: b.eq            #0x6beafc
    // 0x6bea9c: LoadField: r0 = r1->field_1b
    //     0x6bea9c: ldur            w0, [x1, #0x1b]
    // 0x6beaa0: DecompressPointer r0
    //     0x6beaa0: add             x0, x0, HEAP, lsl #32
    // 0x6beaa4: cmp             w0, NULL
    // 0x6beaa8: b.ne            #0x6beae8
    // 0x6beaac: r0 = ScrollController()
    //     0x6beaac: bl              #0x395618  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x6beab0: mov             x1, x0
    // 0x6beab4: stur            x0, [fp, #-0x10]
    // 0x6beab8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6beab8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6beabc: r0 = ScrollController()
    //     0x6beabc: bl              #0x395518  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x6beac0: ldur            x0, [fp, #-0x10]
    // 0x6beac4: ldur            x1, [fp, #-8]
    // 0x6beac8: StoreField: r1->field_1b = r0
    //     0x6beac8: stur            w0, [x1, #0x1b]
    //     0x6beacc: ldurb           w16, [x1, #-1]
    //     0x6bead0: ldurb           w17, [x0, #-1]
    //     0x6bead4: and             x16, x17, x16, lsr #2
    //     0x6bead8: tst             x16, HEAP, lsr #32
    //     0x6beadc: b.eq            #0x6beae4
    //     0x6beae0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6beae4: ldur            x0, [fp, #-0x10]
    // 0x6beae8: LeaveFrame
    //     0x6beae8: mov             SP, fp
    //     0x6beaec: ldp             fp, lr, [SP], #0x10
    // 0x6beaf0: ret
    //     0x6beaf0: ret             
    // 0x6beaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6beaf4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6beaf8: b               #0x6bea8c
    // 0x6beafc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6beafc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildContent(/* No info */) {
    // ** addr: 0x6beb00, size: 0x208
    // 0x6beb00: EnterFrame
    //     0x6beb00: stp             fp, lr, [SP, #-0x10]!
    //     0x6beb04: mov             fp, SP
    // 0x6beb08: AllocStack(0x60)
    //     0x6beb08: sub             SP, SP, #0x60
    // 0x6beb0c: SetupParameters(_CupertinoAlertDialogState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6beb0c: mov             x0, x2
    //     0x6beb10: stur            x2, [fp, #-0x10]
    //     0x6beb14: mov             x2, x1
    //     0x6beb18: stur            x1, [fp, #-8]
    // 0x6beb1c: CheckStackOverflow
    //     0x6beb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6beb20: cmp             SP, x16
    //     0x6beb24: b.ls            #0x6becf4
    // 0x6beb28: LoadField: r1 = r2->field_b
    //     0x6beb28: ldur            w1, [x2, #0xb]
    // 0x6beb2c: DecompressPointer r1
    //     0x6beb2c: add             x1, x1, HEAP, lsl #32
    // 0x6beb30: cmp             w1, NULL
    // 0x6beb34: b.eq            #0x6becfc
    // 0x6beb38: mov             x1, x0
    // 0x6beb3c: r0 = textScalerOf()
    //     0x6beb3c: bl              #0x539630  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x6beb40: r1 = LoadClassIdInstr(r0)
    //     0x6beb40: ldur            x1, [x0, #-1]
    //     0x6beb44: ubfx            x1, x1, #0xc, #0x14
    // 0x6beb48: mov             x16, x0
    // 0x6beb4c: mov             x0, x1
    // 0x6beb50: mov             x1, x16
    // 0x6beb54: d0 = 14.000000
    //     0x6beb54: fmov            d0, #14.00000000
    // 0x6beb58: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6beb58: sub             lr, x0, #1, lsl #12
    //     0x6beb5c: ldr             lr, [x21, lr, lsl #3]
    //     0x6beb60: blr             lr
    // 0x6beb64: LoadField: d0 = r0->field_7
    //     0x6beb64: ldur            d0, [x0, #7]
    // 0x6beb68: d1 = 14.000000
    //     0x6beb68: fmov            d1, #14.00000000
    // 0x6beb6c: fdiv            d2, d0, d1
    // 0x6beb70: ldur            x0, [fp, #-8]
    // 0x6beb74: stur            d2, [fp, #-0x50]
    // 0x6beb78: LoadField: r1 = r0->field_b
    //     0x6beb78: ldur            w1, [x0, #0xb]
    // 0x6beb7c: DecompressPointer r1
    //     0x6beb7c: add             x1, x1, HEAP, lsl #32
    // 0x6beb80: cmp             w1, NULL
    // 0x6beb84: b.eq            #0x6bed00
    // 0x6beb88: LoadField: r2 = r1->field_b
    //     0x6beb88: ldur            w2, [x1, #0xb]
    // 0x6beb8c: DecompressPointer r2
    //     0x6beb8c: add             x2, x2, HEAP, lsl #32
    // 0x6beb90: stur            x2, [fp, #-0x20]
    // 0x6beb94: LoadField: r3 = r1->field_f
    //     0x6beb94: ldur            w3, [x1, #0xf]
    // 0x6beb98: DecompressPointer r3
    //     0x6beb98: add             x3, x3, HEAP, lsl #32
    // 0x6beb9c: mov             x1, x0
    // 0x6beba0: stur            x3, [fp, #-0x18]
    // 0x6beba4: r0 = _effectiveScrollController()
    //     0x6beba4: bl              #0x6bed14  ; [package:flutter/src/cupertino/dialog.dart] _CupertinoAlertDialogState::_effectiveScrollController
    // 0x6beba8: mov             x1, x0
    // 0x6bebac: ldur            x0, [fp, #-8]
    // 0x6bebb0: stur            x1, [fp, #-0x28]
    // 0x6bebb4: LoadField: r2 = r0->field_b
    //     0x6bebb4: ldur            w2, [x0, #0xb]
    // 0x6bebb8: DecompressPointer r2
    //     0x6bebb8: add             x2, x2, HEAP, lsl #32
    // 0x6bebbc: cmp             w2, NULL
    // 0x6bebc0: b.eq            #0x6bed04
    // 0x6bebc4: ldur            d0, [fp, #-0x50]
    // 0x6bebc8: d1 = 20.000000
    //     0x6bebc8: fmov            d1, #20.00000000
    // 0x6bebcc: fmul            d2, d0, d1
    // 0x6bebd0: stur            d2, [fp, #-0x58]
    // 0x6bebd4: r0 = EdgeInsets()
    //     0x6bebd4: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6bebd8: d0 = 20.000000
    //     0x6bebd8: fmov            d0, #20.00000000
    // 0x6bebdc: stur            x0, [fp, #-8]
    // 0x6bebe0: StoreField: r0->field_7 = d0
    //     0x6bebe0: stur            d0, [x0, #7]
    // 0x6bebe4: ldur            d1, [fp, #-0x58]
    // 0x6bebe8: StoreField: r0->field_f = d1
    //     0x6bebe8: stur            d1, [x0, #0xf]
    // 0x6bebec: ArrayStore: r0[0] = d0  ; List_8
    //     0x6bebec: stur            d0, [x0, #0x17]
    // 0x6bebf0: d2 = 1.000000
    //     0x6bebf0: fmov            d2, #1.00000000
    // 0x6bebf4: StoreField: r0->field_1f = d2
    //     0x6bebf4: stur            d2, [x0, #0x1f]
    // 0x6bebf8: r0 = EdgeInsets()
    //     0x6bebf8: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6bebfc: d0 = 20.000000
    //     0x6bebfc: fmov            d0, #20.00000000
    // 0x6bec00: stur            x0, [fp, #-0x30]
    // 0x6bec04: StoreField: r0->field_7 = d0
    //     0x6bec04: stur            d0, [x0, #7]
    // 0x6bec08: d1 = 1.000000
    //     0x6bec08: fmov            d1, #1.00000000
    // 0x6bec0c: StoreField: r0->field_f = d1
    //     0x6bec0c: stur            d1, [x0, #0xf]
    // 0x6bec10: ArrayStore: r0[0] = d0  ; List_8
    //     0x6bec10: stur            d0, [x0, #0x17]
    // 0x6bec14: ldur            d0, [fp, #-0x58]
    // 0x6bec18: StoreField: r0->field_1f = d0
    //     0x6bec18: stur            d0, [x0, #0x1f]
    // 0x6bec1c: ldur            x2, [fp, #-0x10]
    // 0x6bec20: r1 = Instance_CupertinoDynamicColor
    //     0x6bec20: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e718] Obj!CupertinoDynamicColor@8755f1
    //     0x6bec24: ldr             x1, [x1, #0x718]
    // 0x6bec28: r0 = resolveFrom()
    //     0x6bec28: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x6bec2c: str             x0, [SP]
    // 0x6bec30: r1 = Instance_TextStyle
    //     0x6bec30: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e720] Obj!TextStyle@873881
    //     0x6bec34: ldr             x1, [x1, #0x720]
    // 0x6bec38: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6bec38: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6bec3c: ldr             x4, [x4, #0x798]
    // 0x6bec40: r0 = copyWith()
    //     0x6bec40: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6bec44: ldur            x2, [fp, #-0x10]
    // 0x6bec48: r1 = Instance_CupertinoDynamicColor
    //     0x6bec48: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e718] Obj!CupertinoDynamicColor@8755f1
    //     0x6bec4c: ldr             x1, [x1, #0x718]
    // 0x6bec50: stur            x0, [fp, #-0x38]
    // 0x6bec54: r0 = resolveFrom()
    //     0x6bec54: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x6bec58: str             x0, [SP]
    // 0x6bec5c: r1 = Instance_TextStyle
    //     0x6bec5c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e728] Obj!TextStyle@873811
    //     0x6bec60: ldr             x1, [x1, #0x728]
    // 0x6bec64: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6bec64: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6bec68: ldr             x4, [x4, #0x798]
    // 0x6bec6c: r0 = copyWith()
    //     0x6bec6c: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6bec70: stur            x0, [fp, #-0x40]
    // 0x6bec74: r0 = _CupertinoAlertContentSection()
    //     0x6bec74: bl              #0x6bed08  ; Allocate_CupertinoAlertContentSectionStub -> _CupertinoAlertContentSection (size=0x2c)
    // 0x6bec78: mov             x3, x0
    // 0x6bec7c: ldur            x0, [fp, #-0x20]
    // 0x6bec80: stur            x3, [fp, #-0x48]
    // 0x6bec84: StoreField: r3->field_b = r0
    //     0x6bec84: stur            w0, [x3, #0xb]
    // 0x6bec88: ldur            x0, [fp, #-0x18]
    // 0x6bec8c: StoreField: r3->field_f = r0
    //     0x6bec8c: stur            w0, [x3, #0xf]
    // 0x6bec90: ldur            x0, [fp, #-0x28]
    // 0x6bec94: StoreField: r3->field_13 = r0
    //     0x6bec94: stur            w0, [x3, #0x13]
    // 0x6bec98: ldur            x0, [fp, #-8]
    // 0x6bec9c: ArrayStore: r3[0] = r0  ; List_4
    //     0x6bec9c: stur            w0, [x3, #0x17]
    // 0x6beca0: ldur            x0, [fp, #-0x30]
    // 0x6beca4: StoreField: r3->field_1b = r0
    //     0x6beca4: stur            w0, [x3, #0x1b]
    // 0x6beca8: ldur            x0, [fp, #-0x38]
    // 0x6becac: StoreField: r3->field_23 = r0
    //     0x6becac: stur            w0, [x3, #0x23]
    // 0x6becb0: ldur            x0, [fp, #-0x40]
    // 0x6becb4: StoreField: r3->field_27 = r0
    //     0x6becb4: stur            w0, [x3, #0x27]
    // 0x6becb8: ldur            x2, [fp, #-0x10]
    // 0x6becbc: r1 = Instance_CupertinoDynamicColor
    //     0x6becbc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e6e0] Obj!CupertinoDynamicColor@875571
    //     0x6becc0: ldr             x1, [x1, #0x6e0]
    // 0x6becc4: r0 = resolveFrom()
    //     0x6becc4: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x6becc8: stur            x0, [fp, #-8]
    // 0x6beccc: r0 = ColoredBox()
    //     0x6beccc: bl              #0x531568  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x6becd0: ldur            x1, [fp, #-8]
    // 0x6becd4: StoreField: r0->field_f = r1
    //     0x6becd4: stur            w1, [x0, #0xf]
    // 0x6becd8: r1 = true
    //     0x6becd8: add             x1, NULL, #0x20  ; true
    // 0x6becdc: StoreField: r0->field_13 = r1
    //     0x6becdc: stur            w1, [x0, #0x13]
    // 0x6bece0: ldur            x1, [fp, #-0x48]
    // 0x6bece4: StoreField: r0->field_b = r1
    //     0x6bece4: stur            w1, [x0, #0xb]
    // 0x6bece8: LeaveFrame
    //     0x6bece8: mov             SP, fp
    //     0x6becec: ldp             fp, lr, [SP], #0x10
    // 0x6becf0: ret
    //     0x6becf0: ret             
    // 0x6becf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6becf4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6becf8: b               #0x6beb28
    // 0x6becfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6becfc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bed00: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6bed00: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x6bed04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bed04: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveScrollController(/* No info */) {
    // ** addr: 0x6bed14, size: 0x90
    // 0x6bed14: EnterFrame
    //     0x6bed14: stp             fp, lr, [SP, #-0x10]!
    //     0x6bed18: mov             fp, SP
    // 0x6bed1c: AllocStack(0x10)
    //     0x6bed1c: sub             SP, SP, #0x10
    // 0x6bed20: SetupParameters(_CupertinoAlertDialogState this /* r1 => r1, fp-0x8 */)
    //     0x6bed20: stur            x1, [fp, #-8]
    // 0x6bed24: CheckStackOverflow
    //     0x6bed24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bed28: cmp             SP, x16
    //     0x6bed2c: b.ls            #0x6bed98
    // 0x6bed30: LoadField: r0 = r1->field_b
    //     0x6bed30: ldur            w0, [x1, #0xb]
    // 0x6bed34: DecompressPointer r0
    //     0x6bed34: add             x0, x0, HEAP, lsl #32
    // 0x6bed38: cmp             w0, NULL
    // 0x6bed3c: b.eq            #0x6beda0
    // 0x6bed40: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6bed40: ldur            w0, [x1, #0x17]
    // 0x6bed44: DecompressPointer r0
    //     0x6bed44: add             x0, x0, HEAP, lsl #32
    // 0x6bed48: cmp             w0, NULL
    // 0x6bed4c: b.ne            #0x6bed8c
    // 0x6bed50: r0 = ScrollController()
    //     0x6bed50: bl              #0x395618  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x6bed54: mov             x1, x0
    // 0x6bed58: stur            x0, [fp, #-0x10]
    // 0x6bed5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6bed5c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6bed60: r0 = ScrollController()
    //     0x6bed60: bl              #0x395518  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x6bed64: ldur            x0, [fp, #-0x10]
    // 0x6bed68: ldur            x1, [fp, #-8]
    // 0x6bed6c: ArrayStore: r1[0] = r0  ; List_4
    //     0x6bed6c: stur            w0, [x1, #0x17]
    //     0x6bed70: ldurb           w16, [x1, #-1]
    //     0x6bed74: ldurb           w17, [x0, #-1]
    //     0x6bed78: and             x16, x17, x16, lsr #2
    //     0x6bed7c: tst             x16, HEAP, lsr #32
    //     0x6bed80: b.eq            #0x6bed88
    //     0x6bed84: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6bed88: ldur            x0, [fp, #-0x10]
    // 0x6bed8c: LeaveFrame
    //     0x6bed8c: mov             SP, fp
    //     0x6bed90: ldp             fp, lr, [SP], #0x10
    // 0x6bed94: ret
    //     0x6bed94: ret             
    // 0x6bed98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bed98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bed9c: b               #0x6bed30
    // 0x6beda0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6beda0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e1d40, size: 0x64
    // 0x6e1d40: EnterFrame
    //     0x6e1d40: stp             fp, lr, [SP, #-0x10]!
    //     0x6e1d44: mov             fp, SP
    // 0x6e1d48: AllocStack(0x8)
    //     0x6e1d48: sub             SP, SP, #8
    // 0x6e1d4c: SetupParameters(_CupertinoAlertDialogState this /* r1 => r0, fp-0x8 */)
    //     0x6e1d4c: mov             x0, x1
    //     0x6e1d50: stur            x1, [fp, #-8]
    // 0x6e1d54: CheckStackOverflow
    //     0x6e1d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e1d58: cmp             SP, x16
    //     0x6e1d5c: b.ls            #0x6e1d9c
    // 0x6e1d60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e1d60: ldur            w1, [x0, #0x17]
    // 0x6e1d64: DecompressPointer r1
    //     0x6e1d64: add             x1, x1, HEAP, lsl #32
    // 0x6e1d68: cmp             w1, NULL
    // 0x6e1d6c: b.eq            #0x6e1d78
    // 0x6e1d70: r0 = dispose()
    //     0x6e1d70: bl              #0x6ec3d0  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x6e1d74: ldur            x0, [fp, #-8]
    // 0x6e1d78: LoadField: r1 = r0->field_1b
    //     0x6e1d78: ldur            w1, [x0, #0x1b]
    // 0x6e1d7c: DecompressPointer r1
    //     0x6e1d7c: add             x1, x1, HEAP, lsl #32
    // 0x6e1d80: cmp             w1, NULL
    // 0x6e1d84: b.eq            #0x6e1d8c
    // 0x6e1d88: r0 = dispose()
    //     0x6e1d88: bl              #0x6ec3d0  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x6e1d8c: r0 = Null
    //     0x6e1d8c: mov             x0, NULL
    // 0x6e1d90: LeaveFrame
    //     0x6e1d90: mov             SP, fp
    //     0x6e1d94: ldp             fp, lr, [SP], #0x10
    // 0x6e1d98: ret
    //     0x6e1d98: ret             
    // 0x6e1d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e1d9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e1da0: b               #0x6e1d60
  }
}
