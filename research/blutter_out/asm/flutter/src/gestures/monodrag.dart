// lib: , url: package:flutter/src/gestures/monodrag.dart

// class id: 1048881, size: 0x8
class :: {
}

// class id: 2146, size: 0x90, field offset: 0x24
abstract class DragGestureRecognizer extends OneSequenceGestureRecognizer {

  late OffsetPair _pendingDragOffset; // offset: 0x5c
  late OffsetPair _initialPosition; // offset: 0x58
  late double _globalDistanceMoved; // offset: 0x70
  late OffsetPair _lastPosition; // offset: 0x60

  _ DragGestureRecognizer(/* No info */) {
    // ** addr: 0x52fa8c, size: 0x148
    // 0x52fa8c: EnterFrame
    //     0x52fa8c: stp             fp, lr, [SP, #-0x10]!
    //     0x52fa90: mov             fp, SP
    // 0x52fa94: AllocStack(0x20)
    //     0x52fa94: sub             SP, SP, #0x20
    // 0x52fa98: r5 = Instance__DragState
    //     0x52fa98: add             x5, PP, #0x14, lsl #12  ; [pp+0x14f20] Obj!_DragState@881de1
    //     0x52fa9c: ldr             x5, [x5, #0xf20]
    // 0x52faa0: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x52faa4: r3 = false
    //     0x52faa4: add             x3, NULL, #0x30  ; false
    // 0x52faa8: r0 = Instance_Offset
    //     0x52faa8: add             x0, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x52faac: ldr             x0, [x0, #0x60]
    // 0x52fab0: stur            x1, [fp, #-8]
    // 0x52fab4: mov             x16, x2
    // 0x52fab8: mov             x2, x1
    // 0x52fabc: mov             x1, x16
    // 0x52fac0: stur            x1, [fp, #-0x10]
    // 0x52fac4: CheckStackOverflow
    //     0x52fac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52fac8: cmp             SP, x16
    //     0x52facc: b.ls            #0x52fbcc
    // 0x52fad0: StoreField: r2->field_53 = r5
    //     0x52fad0: stur            w5, [x2, #0x53]
    // 0x52fad4: StoreField: r2->field_57 = r4
    //     0x52fad4: stur            w4, [x2, #0x57]
    // 0x52fad8: StoreField: r2->field_5b = r4
    //     0x52fad8: stur            w4, [x2, #0x5b]
    // 0x52fadc: StoreField: r2->field_5f = r4
    //     0x52fadc: stur            w4, [x2, #0x5f]
    // 0x52fae0: StoreField: r2->field_6f = r4
    //     0x52fae0: stur            w4, [x2, #0x6f]
    // 0x52fae4: StoreField: r2->field_73 = r3
    //     0x52fae4: stur            w3, [x2, #0x73]
    // 0x52fae8: StoreField: r2->field_83 = r0
    //     0x52fae8: stur            w0, [x2, #0x83]
    // 0x52faec: r16 = <int, VelocityTracker>
    //     0x52faec: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f28] TypeArguments: <int, VelocityTracker>
    //     0x52faf0: ldr             x16, [x16, #0xf28]
    // 0x52faf4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x52faf8: stp             lr, x16, [SP]
    // 0x52fafc: r0 = Map._fromLiteral()
    //     0x52fafc: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x52fb00: ldur            x1, [fp, #-8]
    // 0x52fb04: StoreField: r1->field_77 = r0
    //     0x52fb04: stur            w0, [x1, #0x77]
    //     0x52fb08: ldurb           w16, [x1, #-1]
    //     0x52fb0c: ldurb           w17, [x0, #-1]
    //     0x52fb10: and             x16, x17, x16, lsr #2
    //     0x52fb14: tst             x16, HEAP, lsr #32
    //     0x52fb18: b.eq            #0x52fb20
    //     0x52fb1c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x52fb20: r16 = <int, Offset>
    //     0x52fb20: add             x16, PP, #0xf, lsl #12  ; [pp+0xfc00] TypeArguments: <int, Offset>
    //     0x52fb24: ldr             x16, [x16, #0xc00]
    // 0x52fb28: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x52fb2c: stp             lr, x16, [SP]
    // 0x52fb30: r0 = Map._fromLiteral()
    //     0x52fb30: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x52fb34: ldur            x3, [fp, #-8]
    // 0x52fb38: StoreField: r3->field_7b = r0
    //     0x52fb38: stur            w0, [x3, #0x7b]
    //     0x52fb3c: ldurb           w16, [x3, #-1]
    //     0x52fb40: ldurb           w17, [x0, #-1]
    //     0x52fb44: and             x16, x17, x16, lsr #2
    //     0x52fb48: tst             x16, HEAP, lsr #32
    //     0x52fb4c: b.eq            #0x52fb54
    //     0x52fb50: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x52fb54: r1 = <int>
    //     0x52fb54: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x52fb58: r2 = 0
    //     0x52fb58: movz            x2, #0
    // 0x52fb5c: r0 = _GrowableList()
    //     0x52fb5c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x52fb60: ldur            x1, [fp, #-8]
    // 0x52fb64: StoreField: r1->field_87 = r0
    //     0x52fb64: stur            w0, [x1, #0x87]
    //     0x52fb68: ldurb           w16, [x1, #-1]
    //     0x52fb6c: ldurb           w17, [x0, #-1]
    //     0x52fb70: and             x16, x17, x16, lsr #2
    //     0x52fb74: tst             x16, HEAP, lsr #32
    //     0x52fb78: b.eq            #0x52fb80
    //     0x52fb7c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x52fb80: r0 = Instance_DragStartBehavior
    //     0x52fb80: add             x0, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x52fb84: ldr             x0, [x0, #0x298]
    // 0x52fb88: StoreField: r1->field_23 = r0
    //     0x52fb88: stur            w0, [x1, #0x23]
    // 0x52fb8c: r0 = Instance_MultitouchDragStrategy
    //     0x52fb8c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f30] Obj!MultitouchDragStrategy@881d21
    //     0x52fb90: ldr             x0, [x0, #0xf30]
    // 0x52fb94: StoreField: r1->field_27 = r0
    //     0x52fb94: stur            w0, [x1, #0x27]
    // 0x52fb98: r0 = Closure: (PointerEvent) => VelocityTracker from Function '_defaultBuilder@486099969': static.
    //     0x52fb98: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f38] Closure: (PointerEvent) => VelocityTracker from Function '_defaultBuilder@486099969': static. (0xffffa0b2fbec)
    //     0x52fb9c: ldr             x0, [x0, #0xf38]
    // 0x52fba0: StoreField: r1->field_4f = r0
    //     0x52fba0: stur            w0, [x1, #0x4f]
    // 0x52fba4: r0 = false
    //     0x52fba4: add             x0, NULL, #0x30  ; false
    // 0x52fba8: StoreField: r1->field_4b = r0
    //     0x52fba8: stur            w0, [x1, #0x4b]
    // 0x52fbac: ldur            x3, [fp, #-0x10]
    // 0x52fbb0: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@486099969': static.
    //     0x52fbb0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14f40] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@486099969': static. (0xffffa0b2fbd4)
    //     0x52fbb4: ldr             x2, [x2, #0xf40]
    // 0x52fbb8: r0 = OneSequenceGestureRecognizer()
    //     0x52fbb8: bl              #0x498cf8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::OneSequenceGestureRecognizer
    // 0x52fbbc: r0 = Null
    //     0x52fbbc: mov             x0, NULL
    // 0x52fbc0: LeaveFrame
    //     0x52fbc0: mov             SP, fp
    //     0x52fbc4: ldp             fp, lr, [SP], #0x10
    // 0x52fbc8: ret
    //     0x52fbc8: ret             
    // 0x52fbcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52fbcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52fbd0: b               #0x52fad0
  }
  [closure] static bool _defaultButtonAcceptBehavior(dynamic, int) {
    // ** addr: 0x52fbd4, size: 0x18
    // 0x52fbd4: ldr             x1, [SP]
    // 0x52fbd8: cmp             w1, #2
    // 0x52fbdc: r16 = true
    //     0x52fbdc: add             x16, NULL, #0x20  ; true
    // 0x52fbe0: r17 = false
    //     0x52fbe0: add             x17, NULL, #0x30  ; false
    // 0x52fbe4: csel            x0, x16, x17, eq
    // 0x52fbe8: ret
    //     0x52fbe8: ret             
  }
  [closure] static VelocityTracker _defaultBuilder(dynamic, PointerEvent) {
    // ** addr: 0x52fbec, size: 0x30
    // 0x52fbec: EnterFrame
    //     0x52fbec: stp             fp, lr, [SP, #-0x10]!
    //     0x52fbf0: mov             fp, SP
    // 0x52fbf4: CheckStackOverflow
    //     0x52fbf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52fbf8: cmp             SP, x16
    //     0x52fbfc: b.ls            #0x52fc14
    // 0x52fc00: ldr             x1, [fp, #0x10]
    // 0x52fc04: r0 = _defaultBuilder()
    //     0x52fc04: bl              #0x52fc1c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_defaultBuilder
    // 0x52fc08: LeaveFrame
    //     0x52fc08: mov             SP, fp
    //     0x52fc0c: ldp             fp, lr, [SP], #0x10
    // 0x52fc10: ret
    //     0x52fc10: ret             
    // 0x52fc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52fc14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52fc18: b               #0x52fc00
  }
  static _ _defaultBuilder(/* No info */) {
    // ** addr: 0x52fc1c, size: 0x74
    // 0x52fc1c: EnterFrame
    //     0x52fc1c: stp             fp, lr, [SP, #-0x10]!
    //     0x52fc20: mov             fp, SP
    // 0x52fc24: AllocStack(0x10)
    //     0x52fc24: sub             SP, SP, #0x10
    // 0x52fc28: CheckStackOverflow
    //     0x52fc28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52fc2c: cmp             SP, x16
    //     0x52fc30: b.ls            #0x52fc88
    // 0x52fc34: r0 = LoadClassIdInstr(r1)
    //     0x52fc34: ldur            x0, [x1, #-1]
    //     0x52fc38: ubfx            x0, x0, #0xc, #0x14
    // 0x52fc3c: r0 = GDT[cid_x0 + -0xf13]()
    //     0x52fc3c: sub             lr, x0, #0xf13
    //     0x52fc40: ldr             lr, [x21, lr, lsl #3]
    //     0x52fc44: blr             lr
    // 0x52fc48: stur            x0, [fp, #-8]
    // 0x52fc4c: r0 = VelocityTracker()
    //     0x52fc4c: bl              #0x52fcb4  ; AllocateVelocityTrackerStub -> VelocityTracker (size=0x1c)
    // 0x52fc50: stur            x0, [fp, #-0x10]
    // 0x52fc54: StoreField: r0->field_13 = rZR
    //     0x52fc54: stur            xzr, [x0, #0x13]
    // 0x52fc58: r1 = <_PointAtTime?>
    //     0x52fc58: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f48] TypeArguments: <_PointAtTime?>
    //     0x52fc5c: ldr             x1, [x1, #0xf48]
    // 0x52fc60: r2 = 40
    //     0x52fc60: movz            x2, #0x28
    // 0x52fc64: r0 = AllocateArray()
    //     0x52fc64: bl              #0x85d210  ; AllocateArrayStub
    // 0x52fc68: mov             x1, x0
    // 0x52fc6c: ldur            x0, [fp, #-0x10]
    // 0x52fc70: StoreField: r0->field_f = r1
    //     0x52fc70: stur            w1, [x0, #0xf]
    // 0x52fc74: ldur            x1, [fp, #-8]
    // 0x52fc78: StoreField: r0->field_7 = r1
    //     0x52fc78: stur            w1, [x0, #7]
    // 0x52fc7c: LeaveFrame
    //     0x52fc7c: mov             SP, fp
    //     0x52fc80: ldp             fp, lr, [SP], #0x10
    // 0x52fc84: ret
    //     0x52fc84: ret             
    // 0x52fc88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52fc88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52fc8c: b               #0x52fc34
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x6e546c, size: 0xd0
    // 0x6e546c: EnterFrame
    //     0x6e546c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e5470: mov             fp, SP
    // 0x6e5474: AllocStack(0x10)
    //     0x6e5474: sub             SP, SP, #0x10
    // 0x6e5478: SetupParameters(DragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6e5478: mov             x3, x1
    //     0x6e547c: mov             x0, x2
    //     0x6e5480: stur            x1, [fp, #-8]
    //     0x6e5484: stur            x2, [fp, #-0x10]
    // 0x6e5488: CheckStackOverflow
    //     0x6e5488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e548c: cmp             SP, x16
    //     0x6e5490: b.ls            #0x6e5534
    // 0x6e5494: mov             x1, x3
    // 0x6e5498: mov             x2, x0
    // 0x6e549c: r0 = addAllowedPointer()
    //     0x6e549c: bl              #0x6e6090  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::addAllowedPointer
    // 0x6e54a0: ldur            x2, [fp, #-8]
    // 0x6e54a4: LoadField: r0 = r2->field_53
    //     0x6e54a4: ldur            w0, [x2, #0x53]
    // 0x6e54a8: DecompressPointer r0
    //     0x6e54a8: add             x0, x0, HEAP, lsl #32
    // 0x6e54ac: r16 = Instance__DragState
    //     0x6e54ac: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f20] Obj!_DragState@881de1
    //     0x6e54b0: ldr             x16, [x16, #0xf20]
    // 0x6e54b4: cmp             w0, w16
    // 0x6e54b8: b.ne            #0x6e5518
    // 0x6e54bc: ldur            x3, [fp, #-0x10]
    // 0x6e54c0: r0 = LoadClassIdInstr(r3)
    //     0x6e54c0: ldur            x0, [x3, #-1]
    //     0x6e54c4: ubfx            x0, x0, #0xc, #0x14
    // 0x6e54c8: mov             x1, x3
    // 0x6e54cc: r0 = GDT[cid_x0 + 0x1]()
    //     0x6e54cc: add             lr, x0, #1
    //     0x6e54d0: ldr             lr, [x21, lr, lsl #3]
    //     0x6e54d4: blr             lr
    // 0x6e54d8: mov             x2, x0
    // 0x6e54dc: r0 = BoxInt64Instr(r2)
    //     0x6e54dc: sbfiz           x0, x2, #1, #0x1f
    //     0x6e54e0: cmp             x2, x0, asr #1
    //     0x6e54e4: b.eq            #0x6e54f0
    //     0x6e54e8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6e54ec: stur            x2, [x0, #7]
    // 0x6e54f0: ldur            x1, [fp, #-8]
    // 0x6e54f4: StoreField: r1->field_67 = r0
    //     0x6e54f4: stur            w0, [x1, #0x67]
    //     0x6e54f8: tbz             w0, #0, #0x6e5514
    //     0x6e54fc: ldurb           w16, [x1, #-1]
    //     0x6e5500: ldurb           w17, [x0, #-1]
    //     0x6e5504: and             x16, x17, x16, lsr #2
    //     0x6e5508: tst             x16, HEAP, lsr #32
    //     0x6e550c: b.eq            #0x6e5514
    //     0x6e5510: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6e5514: b               #0x6e551c
    // 0x6e5518: mov             x1, x2
    // 0x6e551c: ldur            x2, [fp, #-0x10]
    // 0x6e5520: r0 = _addPointer()
    //     0x6e5520: bl              #0x6e553c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_addPointer
    // 0x6e5524: r0 = Null
    //     0x6e5524: mov             x0, NULL
    // 0x6e5528: LeaveFrame
    //     0x6e5528: mov             SP, fp
    //     0x6e552c: ldp             fp, lr, [SP], #0x10
    // 0x6e5530: ret
    //     0x6e5530: ret             
    // 0x6e5534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e5534: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e5538: b               #0x6e5494
  }
  _ _addPointer(/* No info */) {
    // ** addr: 0x6e553c, size: 0x21c
    // 0x6e553c: EnterFrame
    //     0x6e553c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e5540: mov             fp, SP
    // 0x6e5544: AllocStack(0x38)
    //     0x6e5544: sub             SP, SP, #0x38
    // 0x6e5548: SetupParameters(DragGestureRecognizer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6e5548: mov             x3, x1
    //     0x6e554c: stur            x1, [fp, #-0x10]
    //     0x6e5550: stur            x2, [fp, #-0x18]
    // 0x6e5554: CheckStackOverflow
    //     0x6e5554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e5558: cmp             SP, x16
    //     0x6e555c: b.ls            #0x6e5750
    // 0x6e5560: LoadField: r4 = r3->field_77
    //     0x6e5560: ldur            w4, [x3, #0x77]
    // 0x6e5564: DecompressPointer r4
    //     0x6e5564: add             x4, x4, HEAP, lsl #32
    // 0x6e5568: stur            x4, [fp, #-8]
    // 0x6e556c: r0 = LoadClassIdInstr(r2)
    //     0x6e556c: ldur            x0, [x2, #-1]
    //     0x6e5570: ubfx            x0, x0, #0xc, #0x14
    // 0x6e5574: mov             x1, x2
    // 0x6e5578: r0 = GDT[cid_x0 + -0xfec]()
    //     0x6e5578: sub             lr, x0, #0xfec
    //     0x6e557c: ldr             lr, [x21, lr, lsl #3]
    //     0x6e5580: blr             lr
    // 0x6e5584: mov             x2, x0
    // 0x6e5588: ldur            x1, [fp, #-0x10]
    // 0x6e558c: stur            x2, [fp, #-0x20]
    // 0x6e5590: LoadField: r0 = r1->field_4f
    //     0x6e5590: ldur            w0, [x1, #0x4f]
    // 0x6e5594: DecompressPointer r0
    //     0x6e5594: add             x0, x0, HEAP, lsl #32
    // 0x6e5598: ldur            x16, [fp, #-0x18]
    // 0x6e559c: stp             x16, x0, [SP]
    // 0x6e55a0: ClosureCall
    //     0x6e55a0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6e55a4: ldur            x2, [x0, #0x1f]
    //     0x6e55a8: blr             x2
    // 0x6e55ac: mov             x3, x0
    // 0x6e55b0: ldur            x2, [fp, #-0x20]
    // 0x6e55b4: r0 = BoxInt64Instr(r2)
    //     0x6e55b4: sbfiz           x0, x2, #1, #0x1f
    //     0x6e55b8: cmp             x2, x0, asr #1
    //     0x6e55bc: b.eq            #0x6e55c8
    //     0x6e55c0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6e55c4: stur            x2, [x0, #7]
    // 0x6e55c8: ldur            x1, [fp, #-8]
    // 0x6e55cc: mov             x2, x0
    // 0x6e55d0: r0 = []=()
    //     0x6e55d0: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6e55d4: ldur            x2, [fp, #-0x10]
    // 0x6e55d8: LoadField: r0 = r2->field_53
    //     0x6e55d8: ldur            w0, [x2, #0x53]
    // 0x6e55dc: DecompressPointer r0
    //     0x6e55dc: add             x0, x0, HEAP, lsl #32
    // 0x6e55e0: LoadField: r1 = r0->field_7
    //     0x6e55e0: ldur            x1, [x0, #7]
    // 0x6e55e4: cmp             x1, #1
    // 0x6e55e8: b.gt            #0x6e5730
    // 0x6e55ec: cmp             x1, #0
    // 0x6e55f0: b.gt            #0x6e5740
    // 0x6e55f4: ldur            x3, [fp, #-0x18]
    // 0x6e55f8: r0 = Instance__DragState
    //     0x6e55f8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16018] Obj!_DragState@881e01
    //     0x6e55fc: ldr             x0, [x0, #0x18]
    // 0x6e5600: StoreField: r2->field_53 = r0
    //     0x6e5600: stur            w0, [x2, #0x53]
    // 0x6e5604: r0 = LoadClassIdInstr(r3)
    //     0x6e5604: ldur            x0, [x3, #-1]
    //     0x6e5608: ubfx            x0, x0, #0xc, #0x14
    // 0x6e560c: mov             x1, x3
    // 0x6e5610: r0 = GDT[cid_x0 + -0xf6f]()
    //     0x6e5610: sub             lr, x0, #0xf6f
    //     0x6e5614: ldr             lr, [x21, lr, lsl #3]
    //     0x6e5618: blr             lr
    // 0x6e561c: mov             x3, x0
    // 0x6e5620: ldur            x2, [fp, #-0x18]
    // 0x6e5624: stur            x3, [fp, #-8]
    // 0x6e5628: r0 = LoadClassIdInstr(r2)
    //     0x6e5628: ldur            x0, [x2, #-1]
    //     0x6e562c: ubfx            x0, x0, #0xc, #0x14
    // 0x6e5630: mov             x1, x2
    // 0x6e5634: r0 = GDT[cid_x0 + -0xb36]()
    //     0x6e5634: sub             lr, x0, #0xb36
    //     0x6e5638: ldr             lr, [x21, lr, lsl #3]
    //     0x6e563c: blr             lr
    // 0x6e5640: stur            x0, [fp, #-0x28]
    // 0x6e5644: r0 = OffsetPair()
    //     0x6e5644: bl              #0x6e4908  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x6e5648: mov             x1, x0
    // 0x6e564c: ldur            x0, [fp, #-0x28]
    // 0x6e5650: StoreField: r1->field_7 = r0
    //     0x6e5650: stur            w0, [x1, #7]
    // 0x6e5654: ldur            x0, [fp, #-8]
    // 0x6e5658: StoreField: r1->field_b = r0
    //     0x6e5658: stur            w0, [x1, #0xb]
    // 0x6e565c: mov             x0, x1
    // 0x6e5660: ldur            x2, [fp, #-0x10]
    // 0x6e5664: StoreField: r2->field_57 = r0
    //     0x6e5664: stur            w0, [x2, #0x57]
    //     0x6e5668: ldurb           w16, [x2, #-1]
    //     0x6e566c: ldurb           w17, [x0, #-1]
    //     0x6e5670: and             x16, x17, x16, lsr #2
    //     0x6e5674: tst             x16, HEAP, lsr #32
    //     0x6e5678: b.eq            #0x6e5680
    //     0x6e567c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6e5680: mov             x0, x1
    // 0x6e5684: StoreField: r2->field_5f = r0
    //     0x6e5684: stur            w0, [x2, #0x5f]
    //     0x6e5688: ldurb           w16, [x2, #-1]
    //     0x6e568c: ldurb           w17, [x0, #-1]
    //     0x6e5690: and             x16, x17, x16, lsr #2
    //     0x6e5694: tst             x16, HEAP, lsr #32
    //     0x6e5698: b.eq            #0x6e56a0
    //     0x6e569c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6e56a0: r0 = Instance_OffsetPair
    //     0x6e56a0: add             x0, PP, #0x15, lsl #12  ; [pp+0x151d8] Obj!OffsetPair@85e161
    //     0x6e56a4: ldr             x0, [x0, #0x1d8]
    // 0x6e56a8: StoreField: r2->field_5b = r0
    //     0x6e56a8: stur            w0, [x2, #0x5b]
    // 0x6e56ac: r0 = 0.000000
    //     0x6e56ac: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x6e56b0: StoreField: r2->field_6f = r0
    //     0x6e56b0: stur            w0, [x2, #0x6f]
    // 0x6e56b4: ldur            x3, [fp, #-0x18]
    // 0x6e56b8: r0 = LoadClassIdInstr(r3)
    //     0x6e56b8: ldur            x0, [x3, #-1]
    //     0x6e56bc: ubfx            x0, x0, #0xc, #0x14
    // 0x6e56c0: mov             x1, x3
    // 0x6e56c4: r0 = GDT[cid_x0 + 0xb99]()
    //     0x6e56c4: add             lr, x0, #0xb99
    //     0x6e56c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6e56cc: blr             lr
    // 0x6e56d0: ldur            x2, [fp, #-0x10]
    // 0x6e56d4: StoreField: r2->field_63 = r0
    //     0x6e56d4: stur            w0, [x2, #0x63]
    //     0x6e56d8: ldurb           w16, [x2, #-1]
    //     0x6e56dc: ldurb           w17, [x0, #-1]
    //     0x6e56e0: and             x16, x17, x16, lsr #2
    //     0x6e56e4: tst             x16, HEAP, lsr #32
    //     0x6e56e8: b.eq            #0x6e56f0
    //     0x6e56ec: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6e56f0: ldur            x1, [fp, #-0x18]
    // 0x6e56f4: r0 = LoadClassIdInstr(r1)
    //     0x6e56f4: ldur            x0, [x1, #-1]
    //     0x6e56f8: ubfx            x0, x0, #0xc, #0x14
    // 0x6e56fc: r0 = GDT[cid_x0 + 0xb70]()
    //     0x6e56fc: add             lr, x0, #0xb70
    //     0x6e5700: ldr             lr, [x21, lr, lsl #3]
    //     0x6e5704: blr             lr
    // 0x6e5708: ldur            x1, [fp, #-0x10]
    // 0x6e570c: StoreField: r1->field_6b = r0
    //     0x6e570c: stur            w0, [x1, #0x6b]
    //     0x6e5710: ldurb           w16, [x1, #-1]
    //     0x6e5714: ldurb           w17, [x0, #-1]
    //     0x6e5718: and             x16, x17, x16, lsr #2
    //     0x6e571c: tst             x16, HEAP, lsr #32
    //     0x6e5720: b.eq            #0x6e5728
    //     0x6e5724: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6e5728: r0 = _checkDown()
    //     0x6e5728: bl              #0x6e5758  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkDown
    // 0x6e572c: b               #0x6e5740
    // 0x6e5730: mov             x1, x2
    // 0x6e5734: r2 = Instance_GestureDisposition
    //     0x6e5734: add             x2, PP, #0x15, lsl #12  ; [pp+0x151e0] Obj!GestureDisposition@881f01
    //     0x6e5738: ldr             x2, [x2, #0x1e0]
    // 0x6e573c: r0 = resolve()
    //     0x6e573c: bl              #0x78fed8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x6e5740: r0 = Null
    //     0x6e5740: mov             x0, NULL
    // 0x6e5744: LeaveFrame
    //     0x6e5744: mov             SP, fp
    //     0x6e5748: ldp             fp, lr, [SP], #0x10
    // 0x6e574c: ret
    //     0x6e574c: ret             
    // 0x6e5750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e5750: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e5754: b               #0x6e5560
  }
  _ _checkDown(/* No info */) {
    // ** addr: 0x6e5758, size: 0xc4
    // 0x6e5758: EnterFrame
    //     0x6e5758: stp             fp, lr, [SP, #-0x10]!
    //     0x6e575c: mov             fp, SP
    // 0x6e5760: AllocStack(0x30)
    //     0x6e5760: sub             SP, SP, #0x30
    // 0x6e5764: SetupParameters(DragGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0x6e5764: stur            x1, [fp, #-8]
    // 0x6e5768: CheckStackOverflow
    //     0x6e5768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e576c: cmp             SP, x16
    //     0x6e5770: b.ls            #0x6e5808
    // 0x6e5774: r1 = 2
    //     0x6e5774: movz            x1, #0x2
    // 0x6e5778: r0 = AllocateContext()
    //     0x6e5778: bl              #0x85c120  ; AllocateContextStub
    // 0x6e577c: mov             x1, x0
    // 0x6e5780: ldur            x0, [fp, #-8]
    // 0x6e5784: stur            x1, [fp, #-0x18]
    // 0x6e5788: StoreField: r1->field_f = r0
    //     0x6e5788: stur            w0, [x1, #0xf]
    // 0x6e578c: LoadField: r2 = r0->field_2b
    //     0x6e578c: ldur            w2, [x0, #0x2b]
    // 0x6e5790: DecompressPointer r2
    //     0x6e5790: add             x2, x2, HEAP, lsl #32
    // 0x6e5794: cmp             w2, NULL
    // 0x6e5798: b.eq            #0x6e57f8
    // 0x6e579c: LoadField: r2 = r0->field_57
    //     0x6e579c: ldur            w2, [x0, #0x57]
    // 0x6e57a0: DecompressPointer r2
    //     0x6e57a0: add             x2, x2, HEAP, lsl #32
    // 0x6e57a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e57a8: cmp             w2, w16
    // 0x6e57ac: b.eq            #0x6e5810
    // 0x6e57b0: LoadField: r3 = r2->field_b
    //     0x6e57b0: ldur            w3, [x2, #0xb]
    // 0x6e57b4: DecompressPointer r3
    //     0x6e57b4: add             x3, x3, HEAP, lsl #32
    // 0x6e57b8: stur            x3, [fp, #-0x10]
    // 0x6e57bc: r0 = DragDownDetails()
    //     0x6e57bc: bl              #0x4c3b98  ; AllocateDragDownDetailsStub -> DragDownDetails (size=0xc)
    // 0x6e57c0: mov             x1, x0
    // 0x6e57c4: ldur            x0, [fp, #-0x10]
    // 0x6e57c8: StoreField: r1->field_7 = r0
    //     0x6e57c8: stur            w0, [x1, #7]
    // 0x6e57cc: ldur            x2, [fp, #-0x18]
    // 0x6e57d0: StoreField: r2->field_13 = r1
    //     0x6e57d0: stur            w1, [x2, #0x13]
    // 0x6e57d4: r1 = Function '<anonymous closure>':.
    //     0x6e57d4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bee0] AnonymousClosure: (0x6e581c), in [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkDown (0x6e5758)
    //     0x6e57d8: ldr             x1, [x1, #0xee0]
    // 0x6e57dc: r0 = AllocateClosure()
    //     0x6e57dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e57e0: r16 = <void?>
    //     0x6e57e0: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x6e57e4: ldur            lr, [fp, #-8]
    // 0x6e57e8: stp             lr, x16, [SP, #8]
    // 0x6e57ec: str             x0, [SP]
    // 0x6e57f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6e57f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6e57f4: r0 = invokeCallback()
    //     0x6e57f4: bl              #0x6e51d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x6e57f8: r0 = Null
    //     0x6e57f8: mov             x0, NULL
    // 0x6e57fc: LeaveFrame
    //     0x6e57fc: mov             SP, fp
    //     0x6e5800: ldp             fp, lr, [SP], #0x10
    // 0x6e5804: ret
    //     0x6e5804: ret             
    // 0x6e5808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e5808: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e580c: b               #0x6e5774
    // 0x6e5810: r9 = _initialPosition
    //     0x6e5810: add             x9, PP, #0x15, lsl #12  ; [pp+0x151f0] Field <DragGestureRecognizer._initialPosition@486099969>: late (offset: 0x58)
    //     0x6e5814: ldr             x9, [x9, #0x1f0]
    // 0x6e5818: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e5818: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6e581c, size: 0x70
    // 0x6e581c: EnterFrame
    //     0x6e581c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e5820: mov             fp, SP
    // 0x6e5824: AllocStack(0x10)
    //     0x6e5824: sub             SP, SP, #0x10
    // 0x6e5828: SetupParameters([dynamic _ /* r0 */])
    //     0x6e5828: ldr             x0, [fp, #0x10]
    //     0x6e582c: ldur            w1, [x0, #0x17]
    //     0x6e5830: add             x1, x1, HEAP, lsl #32
    // 0x6e5834: CheckStackOverflow
    //     0x6e5834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e5838: cmp             SP, x16
    //     0x6e583c: b.ls            #0x6e5880
    // 0x6e5840: LoadField: r0 = r1->field_f
    //     0x6e5840: ldur            w0, [x1, #0xf]
    // 0x6e5844: DecompressPointer r0
    //     0x6e5844: add             x0, x0, HEAP, lsl #32
    // 0x6e5848: LoadField: r2 = r0->field_2b
    //     0x6e5848: ldur            w2, [x0, #0x2b]
    // 0x6e584c: DecompressPointer r2
    //     0x6e584c: add             x2, x2, HEAP, lsl #32
    // 0x6e5850: cmp             w2, NULL
    // 0x6e5854: b.eq            #0x6e5888
    // 0x6e5858: LoadField: r0 = r1->field_13
    //     0x6e5858: ldur            w0, [x1, #0x13]
    // 0x6e585c: DecompressPointer r0
    //     0x6e585c: add             x0, x0, HEAP, lsl #32
    // 0x6e5860: stp             x0, x2, [SP]
    // 0x6e5864: mov             x0, x2
    // 0x6e5868: ClosureCall
    //     0x6e5868: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6e586c: ldur            x2, [x0, #0x1f]
    //     0x6e5870: blr             x2
    // 0x6e5874: LeaveFrame
    //     0x6e5874: mov             SP, fp
    //     0x6e5878: ldp             fp, lr, [SP], #0x10
    // 0x6e587c: ret
    //     0x6e587c: ret             
    // 0x6e5880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e5880: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e5884: b               #0x6e5840
    // 0x6e5888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e5888: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addAllowedPointerPanZoom(/* No info */) {
    // ** addr: 0x700788, size: 0xb4
    // 0x700788: EnterFrame
    //     0x700788: stp             fp, lr, [SP, #-0x10]!
    //     0x70078c: mov             fp, SP
    // 0x700790: AllocStack(0x18)
    //     0x700790: sub             SP, SP, #0x18
    // 0x700794: SetupParameters(DragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x700794: mov             x3, x1
    //     0x700798: stur            x1, [fp, #-8]
    //     0x70079c: stur            x2, [fp, #-0x10]
    // 0x7007a0: CheckStackOverflow
    //     0x7007a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7007a4: cmp             SP, x16
    //     0x7007a8: b.ls            #0x700834
    // 0x7007ac: r0 = LoadClassIdInstr(r2)
    //     0x7007ac: ldur            x0, [x2, #-1]
    //     0x7007b0: ubfx            x0, x0, #0xc, #0x14
    // 0x7007b4: mov             x1, x2
    // 0x7007b8: r0 = GDT[cid_x0 + -0xfec]()
    //     0x7007b8: sub             lr, x0, #0xfec
    //     0x7007bc: ldr             lr, [x21, lr, lsl #3]
    //     0x7007c0: blr             lr
    // 0x7007c4: mov             x3, x0
    // 0x7007c8: ldur            x2, [fp, #-0x10]
    // 0x7007cc: stur            x3, [fp, #-0x18]
    // 0x7007d0: r0 = LoadClassIdInstr(r2)
    //     0x7007d0: ldur            x0, [x2, #-1]
    //     0x7007d4: ubfx            x0, x0, #0xc, #0x14
    // 0x7007d8: mov             x1, x2
    // 0x7007dc: r0 = GDT[cid_x0 + 0xb70]()
    //     0x7007dc: add             lr, x0, #0xb70
    //     0x7007e0: ldr             lr, [x21, lr, lsl #3]
    //     0x7007e4: blr             lr
    // 0x7007e8: ldur            x1, [fp, #-8]
    // 0x7007ec: ldur            x2, [fp, #-0x18]
    // 0x7007f0: mov             x3, x0
    // 0x7007f4: r0 = startTrackingPointer()
    //     0x7007f4: bl              #0x732ef8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::startTrackingPointer
    // 0x7007f8: ldur            x1, [fp, #-8]
    // 0x7007fc: LoadField: r0 = r1->field_53
    //     0x7007fc: ldur            w0, [x1, #0x53]
    // 0x700800: DecompressPointer r0
    //     0x700800: add             x0, x0, HEAP, lsl #32
    // 0x700804: r16 = Instance__DragState
    //     0x700804: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f20] Obj!_DragState@881de1
    //     0x700808: ldr             x16, [x16, #0xf20]
    // 0x70080c: cmp             w0, w16
    // 0x700810: b.ne            #0x70081c
    // 0x700814: r0 = 2
    //     0x700814: movz            x0, #0x2
    // 0x700818: StoreField: r1->field_67 = r0
    //     0x700818: stur            w0, [x1, #0x67]
    // 0x70081c: ldur            x2, [fp, #-0x10]
    // 0x700820: r0 = _addPointer()
    //     0x700820: bl              #0x6e553c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_addPointer
    // 0x700824: r0 = Null
    //     0x700824: mov             x0, NULL
    // 0x700828: LeaveFrame
    //     0x700828: mov             SP, fp
    //     0x70082c: ldp             fp, lr, [SP], #0x10
    // 0x700830: ret
    //     0x700830: ret             
    // 0x700834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x700834: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x700838: b               #0x7007ac
  }
  _ dispose(/* No info */) {
    // ** addr: 0x732798, size: 0x4c
    // 0x732798: EnterFrame
    //     0x732798: stp             fp, lr, [SP, #-0x10]!
    //     0x73279c: mov             fp, SP
    // 0x7327a0: AllocStack(0x8)
    //     0x7327a0: sub             SP, SP, #8
    // 0x7327a4: SetupParameters(DragGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x7327a4: mov             x0, x1
    //     0x7327a8: stur            x1, [fp, #-8]
    // 0x7327ac: CheckStackOverflow
    //     0x7327ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7327b0: cmp             SP, x16
    //     0x7327b4: b.ls            #0x7327dc
    // 0x7327b8: LoadField: r1 = r0->field_77
    //     0x7327b8: ldur            w1, [x0, #0x77]
    // 0x7327bc: DecompressPointer r1
    //     0x7327bc: add             x1, x1, HEAP, lsl #32
    // 0x7327c0: r0 = clear()
    //     0x7327c0: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x7327c4: ldur            x1, [fp, #-8]
    // 0x7327c8: r0 = dispose()
    //     0x7327c8: bl              #0x73282c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::dispose
    // 0x7327cc: r0 = Null
    //     0x7327cc: mov             x0, NULL
    // 0x7327d0: LeaveFrame
    //     0x7327d0: mov             SP, fp
    //     0x7327d4: ldp             fp, lr, [SP], #0x10
    // 0x7327d8: ret
    //     0x7327d8: ret             
    // 0x7327dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7327dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7327e0: b               #0x7327b8
  }
  _ didStopTrackingLastPointer(/* No info */) {
    // ** addr: 0x73a318, size: 0xa8
    // 0x73a318: EnterFrame
    //     0x73a318: stp             fp, lr, [SP, #-0x10]!
    //     0x73a31c: mov             fp, SP
    // 0x73a320: AllocStack(0x8)
    //     0x73a320: sub             SP, SP, #8
    // 0x73a324: SetupParameters(DragGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x73a324: mov             x0, x1
    //     0x73a328: stur            x1, [fp, #-8]
    // 0x73a32c: CheckStackOverflow
    //     0x73a32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73a330: cmp             SP, x16
    //     0x73a334: b.ls            #0x73a3b8
    // 0x73a338: LoadField: r1 = r0->field_53
    //     0x73a338: ldur            w1, [x0, #0x53]
    // 0x73a33c: DecompressPointer r1
    //     0x73a33c: add             x1, x1, HEAP, lsl #32
    // 0x73a340: LoadField: r3 = r1->field_7
    //     0x73a340: ldur            x3, [x1, #7]
    // 0x73a344: cmp             x3, #1
    // 0x73a348: b.gt            #0x73a374
    // 0x73a34c: cmp             x3, #0
    // 0x73a350: b.le            #0x73a380
    // 0x73a354: mov             x1, x0
    // 0x73a358: r2 = Instance_GestureDisposition
    //     0x73a358: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!GestureDisposition@881ee1
    //     0x73a35c: ldr             x2, [x2, #0x1c8]
    // 0x73a360: r0 = resolve()
    //     0x73a360: bl              #0x78fed8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x73a364: ldur            x1, [fp, #-8]
    // 0x73a368: r0 = _checkCancel()
    //     0x73a368: bl              #0x73a664  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkCancel
    // 0x73a36c: ldur            x0, [fp, #-8]
    // 0x73a370: b               #0x73a380
    // 0x73a374: ldur            x1, [fp, #-8]
    // 0x73a378: r0 = _checkEnd()
    //     0x73a378: bl              #0x73a3c0  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkEnd
    // 0x73a37c: ldur            x0, [fp, #-8]
    // 0x73a380: r1 = false
    //     0x73a380: add             x1, NULL, #0x30  ; false
    // 0x73a384: StoreField: r0->field_73 = r1
    //     0x73a384: stur            w1, [x0, #0x73]
    // 0x73a388: LoadField: r1 = r0->field_77
    //     0x73a388: ldur            w1, [x0, #0x77]
    // 0x73a38c: DecompressPointer r1
    //     0x73a38c: add             x1, x1, HEAP, lsl #32
    // 0x73a390: r0 = clear()
    //     0x73a390: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x73a394: ldur            x1, [fp, #-8]
    // 0x73a398: StoreField: r1->field_67 = rNULL
    //     0x73a398: stur            NULL, [x1, #0x67]
    // 0x73a39c: r2 = Instance__DragState
    //     0x73a39c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14f20] Obj!_DragState@881de1
    //     0x73a3a0: ldr             x2, [x2, #0xf20]
    // 0x73a3a4: StoreField: r1->field_53 = r2
    //     0x73a3a4: stur            w2, [x1, #0x53]
    // 0x73a3a8: r0 = Null
    //     0x73a3a8: mov             x0, NULL
    // 0x73a3ac: LeaveFrame
    //     0x73a3ac: mov             SP, fp
    //     0x73a3b0: ldp             fp, lr, [SP], #0x10
    // 0x73a3b4: ret
    //     0x73a3b4: ret             
    // 0x73a3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73a3b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73a3bc: b               #0x73a338
  }
  _ _checkEnd(/* No info */) {
    // ** addr: 0x73a3c0, size: 0x228
    // 0x73a3c0: EnterFrame
    //     0x73a3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x73a3c4: mov             fp, SP
    // 0x73a3c8: AllocStack(0x38)
    //     0x73a3c8: sub             SP, SP, #0x38
    // 0x73a3cc: SetupParameters(DragGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x73a3cc: stur            x1, [fp, #-8]
    //     0x73a3d0: stur            x2, [fp, #-0x10]
    // 0x73a3d4: CheckStackOverflow
    //     0x73a3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73a3d8: cmp             SP, x16
    //     0x73a3dc: b.ls            #0x73a5d0
    // 0x73a3e0: r1 = 3
    //     0x73a3e0: movz            x1, #0x3
    // 0x73a3e4: r0 = AllocateContext()
    //     0x73a3e4: bl              #0x85c120  ; AllocateContextStub
    // 0x73a3e8: mov             x4, x0
    // 0x73a3ec: ldur            x3, [fp, #-8]
    // 0x73a3f0: stur            x4, [fp, #-0x20]
    // 0x73a3f4: StoreField: r4->field_f = r3
    //     0x73a3f4: stur            w3, [x4, #0xf]
    // 0x73a3f8: LoadField: r0 = r3->field_37
    //     0x73a3f8: ldur            w0, [x3, #0x37]
    // 0x73a3fc: DecompressPointer r0
    //     0x73a3fc: add             x0, x0, HEAP, lsl #32
    // 0x73a400: cmp             w0, NULL
    // 0x73a404: b.ne            #0x73a418
    // 0x73a408: r0 = Null
    //     0x73a408: mov             x0, NULL
    // 0x73a40c: LeaveFrame
    //     0x73a40c: mov             SP, fp
    //     0x73a410: ldp             fp, lr, [SP], #0x10
    // 0x73a414: ret
    //     0x73a414: ret             
    // 0x73a418: ldur            x2, [fp, #-0x10]
    // 0x73a41c: LoadField: r5 = r3->field_77
    //     0x73a41c: ldur            w5, [x3, #0x77]
    // 0x73a420: DecompressPointer r5
    //     0x73a420: add             x5, x5, HEAP, lsl #32
    // 0x73a424: stur            x5, [fp, #-0x18]
    // 0x73a428: r0 = BoxInt64Instr(r2)
    //     0x73a428: sbfiz           x0, x2, #1, #0x1f
    //     0x73a42c: cmp             x2, x0, asr #1
    //     0x73a430: b.eq            #0x73a43c
    //     0x73a434: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x73a438: stur            x2, [x0, #7]
    // 0x73a43c: mov             x1, x5
    // 0x73a440: mov             x2, x0
    // 0x73a444: r0 = _getValueOrData()
    //     0x73a444: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x73a448: mov             x1, x0
    // 0x73a44c: ldur            x0, [fp, #-0x18]
    // 0x73a450: LoadField: r2 = r0->field_f
    //     0x73a450: ldur            w2, [x0, #0xf]
    // 0x73a454: DecompressPointer r2
    //     0x73a454: add             x2, x2, HEAP, lsl #32
    // 0x73a458: cmp             w2, w1
    // 0x73a45c: b.ne            #0x73a468
    // 0x73a460: r3 = Null
    //     0x73a460: mov             x3, NULL
    // 0x73a464: b               #0x73a46c
    // 0x73a468: mov             x3, x1
    // 0x73a46c: ldur            x2, [fp, #-0x20]
    // 0x73a470: stur            x3, [fp, #-0x18]
    // 0x73a474: cmp             w3, NULL
    // 0x73a478: b.eq            #0x73a5d8
    // 0x73a47c: r0 = LoadClassIdInstr(r3)
    //     0x73a47c: ldur            x0, [x3, #-1]
    //     0x73a480: ubfx            x0, x0, #0xc, #0x14
    // 0x73a484: mov             x1, x3
    // 0x73a488: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x73a488: sub             lr, x0, #0xfe2
    //     0x73a48c: ldr             lr, [x21, lr, lsl #3]
    //     0x73a490: blr             lr
    // 0x73a494: mov             x1, x0
    // 0x73a498: ldur            x4, [fp, #-0x20]
    // 0x73a49c: StoreField: r4->field_13 = r0
    //     0x73a49c: stur            w0, [x4, #0x13]
    //     0x73a4a0: ldurb           w16, [x4, #-1]
    //     0x73a4a4: ldurb           w17, [x0, #-1]
    //     0x73a4a8: and             x16, x17, x16, lsr #2
    //     0x73a4ac: tst             x16, HEAP, lsr #32
    //     0x73a4b0: b.eq            #0x73a4b8
    //     0x73a4b4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x73a4b8: ArrayStore: r4[0] = rNULL  ; List_4
    //     0x73a4b8: stur            NULL, [x4, #0x17]
    // 0x73a4bc: cmp             w1, NULL
    // 0x73a4c0: b.ne            #0x73a4d0
    // 0x73a4c4: mov             x2, x4
    // 0x73a4c8: r0 = Null
    //     0x73a4c8: mov             x0, NULL
    // 0x73a4cc: b               #0x73a528
    // 0x73a4d0: ldur            x5, [fp, #-8]
    // 0x73a4d4: ldur            x0, [fp, #-0x18]
    // 0x73a4d8: LoadField: r3 = r0->field_7
    //     0x73a4d8: ldur            w3, [x0, #7]
    // 0x73a4dc: DecompressPointer r3
    //     0x73a4dc: add             x3, x3, HEAP, lsl #32
    // 0x73a4e0: r0 = LoadClassIdInstr(r5)
    //     0x73a4e0: ldur            x0, [x5, #-1]
    //     0x73a4e4: ubfx            x0, x0, #0xc, #0x14
    // 0x73a4e8: mov             x2, x1
    // 0x73a4ec: mov             x1, x5
    // 0x73a4f0: r0 = GDT[cid_x0 + 0x155b]()
    //     0x73a4f0: movz            x17, #0x155b
    //     0x73a4f4: add             lr, x0, x17
    //     0x73a4f8: ldr             lr, [x21, lr, lsl #3]
    //     0x73a4fc: blr             lr
    // 0x73a500: mov             x1, x0
    // 0x73a504: ldur            x2, [fp, #-0x20]
    // 0x73a508: ArrayStore: r2[0] = r0  ; List_4
    //     0x73a508: stur            w0, [x2, #0x17]
    //     0x73a50c: ldurb           w16, [x2, #-1]
    //     0x73a510: ldurb           w17, [x0, #-1]
    //     0x73a514: and             x16, x17, x16, lsr #2
    //     0x73a518: tst             x16, HEAP, lsr #32
    //     0x73a51c: b.eq            #0x73a524
    //     0x73a520: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x73a524: mov             x0, x1
    // 0x73a528: cmp             w0, NULL
    // 0x73a52c: b.ne            #0x73a59c
    // 0x73a530: ldur            x0, [fp, #-8]
    // 0x73a534: LoadField: r1 = r0->field_5f
    //     0x73a534: ldur            w1, [x0, #0x5f]
    // 0x73a538: DecompressPointer r1
    //     0x73a538: add             x1, x1, HEAP, lsl #32
    // 0x73a53c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x73a540: cmp             w1, w16
    // 0x73a544: b.eq            #0x73a5dc
    // 0x73a548: LoadField: r3 = r1->field_b
    //     0x73a548: ldur            w3, [x1, #0xb]
    // 0x73a54c: DecompressPointer r3
    //     0x73a54c: add             x3, x3, HEAP, lsl #32
    // 0x73a550: stur            x3, [fp, #-0x18]
    // 0x73a554: r0 = DragEndDetails()
    //     0x73a554: bl              #0x4c3b8c  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0x73a558: mov             x1, x0
    // 0x73a55c: ldur            x0, [fp, #-0x18]
    // 0x73a560: StoreField: r1->field_7 = r0
    //     0x73a560: stur            w0, [x1, #7]
    // 0x73a564: r0 = Instance_Velocity
    //     0x73a564: add             x0, PP, #0x16, lsl #12  ; [pp+0x16068] Obj!Velocity@85e151
    //     0x73a568: ldr             x0, [x0, #0x68]
    // 0x73a56c: StoreField: r1->field_b = r0
    //     0x73a56c: stur            w0, [x1, #0xb]
    // 0x73a570: r0 = 0.000000
    //     0x73a570: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x73a574: StoreField: r1->field_f = r0
    //     0x73a574: stur            w0, [x1, #0xf]
    // 0x73a578: mov             x0, x1
    // 0x73a57c: ldur            x2, [fp, #-0x20]
    // 0x73a580: ArrayStore: r2[0] = r0  ; List_4
    //     0x73a580: stur            w0, [x2, #0x17]
    //     0x73a584: ldurb           w16, [x2, #-1]
    //     0x73a588: ldurb           w17, [x0, #-1]
    //     0x73a58c: and             x16, x17, x16, lsr #2
    //     0x73a590: tst             x16, HEAP, lsr #32
    //     0x73a594: b.eq            #0x73a59c
    //     0x73a598: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x73a59c: r1 = Function '<anonymous closure>':.
    //     0x73a59c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16070] AnonymousClosure: (0x73a5e8), in [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkEnd (0x73a3c0)
    //     0x73a5a0: ldr             x1, [x1, #0x70]
    // 0x73a5a4: r0 = AllocateClosure()
    //     0x73a5a4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x73a5a8: r16 = <void?>
    //     0x73a5a8: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x73a5ac: ldur            lr, [fp, #-8]
    // 0x73a5b0: stp             lr, x16, [SP, #8]
    // 0x73a5b4: str             x0, [SP]
    // 0x73a5b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x73a5b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x73a5bc: r0 = invokeCallback()
    //     0x73a5bc: bl              #0x6e51d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x73a5c0: r0 = Null
    //     0x73a5c0: mov             x0, NULL
    // 0x73a5c4: LeaveFrame
    //     0x73a5c4: mov             SP, fp
    //     0x73a5c8: ldp             fp, lr, [SP], #0x10
    // 0x73a5cc: ret
    //     0x73a5cc: ret             
    // 0x73a5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73a5d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73a5d4: b               #0x73a3e0
    // 0x73a5d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73a5d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73a5dc: r9 = _lastPosition
    //     0x73a5dc: add             x9, PP, #0x16, lsl #12  ; [pp+0x16078] Field <DragGestureRecognizer._lastPosition@486099969>: late (offset: 0x60)
    //     0x73a5e0: ldr             x9, [x9, #0x78]
    // 0x73a5e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73a5e4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x73a5e8, size: 0x7c
    // 0x73a5e8: EnterFrame
    //     0x73a5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x73a5ec: mov             fp, SP
    // 0x73a5f0: AllocStack(0x10)
    //     0x73a5f0: sub             SP, SP, #0x10
    // 0x73a5f4: SetupParameters([dynamic _ /* r0 */])
    //     0x73a5f4: ldr             x0, [fp, #0x10]
    //     0x73a5f8: ldur            w1, [x0, #0x17]
    //     0x73a5fc: add             x1, x1, HEAP, lsl #32
    // 0x73a600: CheckStackOverflow
    //     0x73a600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73a604: cmp             SP, x16
    //     0x73a608: b.ls            #0x73a654
    // 0x73a60c: LoadField: r0 = r1->field_f
    //     0x73a60c: ldur            w0, [x1, #0xf]
    // 0x73a610: DecompressPointer r0
    //     0x73a610: add             x0, x0, HEAP, lsl #32
    // 0x73a614: LoadField: r2 = r0->field_37
    //     0x73a614: ldur            w2, [x0, #0x37]
    // 0x73a618: DecompressPointer r2
    //     0x73a618: add             x2, x2, HEAP, lsl #32
    // 0x73a61c: cmp             w2, NULL
    // 0x73a620: b.eq            #0x73a65c
    // 0x73a624: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x73a624: ldur            w0, [x1, #0x17]
    // 0x73a628: DecompressPointer r0
    //     0x73a628: add             x0, x0, HEAP, lsl #32
    // 0x73a62c: cmp             w0, NULL
    // 0x73a630: b.eq            #0x73a660
    // 0x73a634: stp             x0, x2, [SP]
    // 0x73a638: mov             x0, x2
    // 0x73a63c: ClosureCall
    //     0x73a63c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x73a640: ldur            x2, [x0, #0x1f]
    //     0x73a644: blr             x2
    // 0x73a648: LeaveFrame
    //     0x73a648: mov             SP, fp
    //     0x73a64c: ldp             fp, lr, [SP], #0x10
    // 0x73a650: ret
    //     0x73a650: ret             
    // 0x73a654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73a654: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73a658: b               #0x73a60c
    // 0x73a65c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73a65c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73a660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73a660: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkCancel(/* No info */) {
    // ** addr: 0x73a664, size: 0x54
    // 0x73a664: EnterFrame
    //     0x73a664: stp             fp, lr, [SP, #-0x10]!
    //     0x73a668: mov             fp, SP
    // 0x73a66c: AllocStack(0x18)
    //     0x73a66c: sub             SP, SP, #0x18
    // 0x73a670: CheckStackOverflow
    //     0x73a670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73a674: cmp             SP, x16
    //     0x73a678: b.ls            #0x73a6b0
    // 0x73a67c: LoadField: r0 = r1->field_3b
    //     0x73a67c: ldur            w0, [x1, #0x3b]
    // 0x73a680: DecompressPointer r0
    //     0x73a680: add             x0, x0, HEAP, lsl #32
    // 0x73a684: cmp             w0, NULL
    // 0x73a688: b.eq            #0x73a6a0
    // 0x73a68c: r16 = <void?>
    //     0x73a68c: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x73a690: stp             x1, x16, [SP, #8]
    // 0x73a694: str             x0, [SP]
    // 0x73a698: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x73a698: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x73a69c: r0 = invokeCallback()
    //     0x73a69c: bl              #0x6e51d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x73a6a0: r0 = Null
    //     0x73a6a0: mov             x0, NULL
    // 0x73a6a4: LeaveFrame
    //     0x73a6a4: mov             SP, fp
    //     0x73a6a8: ldp             fp, lr, [SP], #0x10
    // 0x73a6ac: ret
    //     0x73a6ac: ret             
    // 0x73a6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73a6b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73a6b4: b               #0x73a67c
  }
  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x75a558, size: 0x148
    // 0x75a558: EnterFrame
    //     0x75a558: stp             fp, lr, [SP, #-0x10]!
    //     0x75a55c: mov             fp, SP
    // 0x75a560: AllocStack(0x10)
    //     0x75a560: sub             SP, SP, #0x10
    // 0x75a564: SetupParameters(DragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x75a564: mov             x3, x1
    //     0x75a568: stur            x1, [fp, #-8]
    //     0x75a56c: stur            x2, [fp, #-0x10]
    // 0x75a570: CheckStackOverflow
    //     0x75a570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75a574: cmp             SP, x16
    //     0x75a578: b.ls            #0x75a698
    // 0x75a57c: LoadField: r0 = r3->field_67
    //     0x75a57c: ldur            w0, [x3, #0x67]
    // 0x75a580: DecompressPointer r0
    //     0x75a580: add             x0, x0, HEAP, lsl #32
    // 0x75a584: cmp             w0, NULL
    // 0x75a588: b.ne            #0x75a5f4
    // 0x75a58c: LoadField: r0 = r3->field_2b
    //     0x75a58c: ldur            w0, [x3, #0x2b]
    // 0x75a590: DecompressPointer r0
    //     0x75a590: add             x0, x0, HEAP, lsl #32
    // 0x75a594: cmp             w0, NULL
    // 0x75a598: b.ne            #0x75a5ec
    // 0x75a59c: LoadField: r0 = r3->field_2f
    //     0x75a59c: ldur            w0, [x3, #0x2f]
    // 0x75a5a0: DecompressPointer r0
    //     0x75a5a0: add             x0, x0, HEAP, lsl #32
    // 0x75a5a4: cmp             w0, NULL
    // 0x75a5a8: b.ne            #0x75a5ec
    // 0x75a5ac: LoadField: r0 = r3->field_33
    //     0x75a5ac: ldur            w0, [x3, #0x33]
    // 0x75a5b0: DecompressPointer r0
    //     0x75a5b0: add             x0, x0, HEAP, lsl #32
    // 0x75a5b4: cmp             w0, NULL
    // 0x75a5b8: b.ne            #0x75a5ec
    // 0x75a5bc: LoadField: r0 = r3->field_37
    //     0x75a5bc: ldur            w0, [x3, #0x37]
    // 0x75a5c0: DecompressPointer r0
    //     0x75a5c0: add             x0, x0, HEAP, lsl #32
    // 0x75a5c4: cmp             w0, NULL
    // 0x75a5c8: b.ne            #0x75a5ec
    // 0x75a5cc: LoadField: r0 = r3->field_3b
    //     0x75a5cc: ldur            w0, [x3, #0x3b]
    // 0x75a5d0: DecompressPointer r0
    //     0x75a5d0: add             x0, x0, HEAP, lsl #32
    // 0x75a5d4: cmp             w0, NULL
    // 0x75a5d8: b.ne            #0x75a5ec
    // 0x75a5dc: r0 = false
    //     0x75a5dc: add             x0, NULL, #0x30  ; false
    // 0x75a5e0: LeaveFrame
    //     0x75a5e0: mov             SP, fp
    //     0x75a5e4: ldp             fp, lr, [SP], #0x10
    // 0x75a5e8: ret
    //     0x75a5e8: ret             
    // 0x75a5ec: mov             x2, x3
    // 0x75a5f0: b               #0x75a680
    // 0x75a5f4: r0 = LoadClassIdInstr(r2)
    //     0x75a5f4: ldur            x0, [x2, #-1]
    //     0x75a5f8: ubfx            x0, x0, #0xc, #0x14
    // 0x75a5fc: mov             x1, x2
    // 0x75a600: r0 = GDT[cid_x0 + 0x1]()
    //     0x75a600: add             lr, x0, #1
    //     0x75a604: ldr             lr, [x21, lr, lsl #3]
    //     0x75a608: blr             lr
    // 0x75a60c: mov             x3, x0
    // 0x75a610: ldur            x2, [fp, #-8]
    // 0x75a614: LoadField: r4 = r2->field_67
    //     0x75a614: ldur            w4, [x2, #0x67]
    // 0x75a618: DecompressPointer r4
    //     0x75a618: add             x4, x4, HEAP, lsl #32
    // 0x75a61c: r0 = BoxInt64Instr(r3)
    //     0x75a61c: sbfiz           x0, x3, #1, #0x1f
    //     0x75a620: cmp             x3, x0, asr #1
    //     0x75a624: b.eq            #0x75a630
    //     0x75a628: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x75a62c: stur            x3, [x0, #7]
    // 0x75a630: cmp             w0, w4
    // 0x75a634: b.eq            #0x75a680
    // 0x75a638: and             w16, w0, w4
    // 0x75a63c: branchIfSmi(r16, 0x75a670)
    //     0x75a63c: tbz             w16, #0, #0x75a670
    // 0x75a640: r16 = LoadClassIdInstr(r0)
    //     0x75a640: ldur            x16, [x0, #-1]
    //     0x75a644: ubfx            x16, x16, #0xc, #0x14
    // 0x75a648: cmp             x16, #0x3d
    // 0x75a64c: b.ne            #0x75a670
    // 0x75a650: r16 = LoadClassIdInstr(r4)
    //     0x75a650: ldur            x16, [x4, #-1]
    //     0x75a654: ubfx            x16, x16, #0xc, #0x14
    // 0x75a658: cmp             x16, #0x3d
    // 0x75a65c: b.ne            #0x75a670
    // 0x75a660: LoadField: r16 = r0->field_7
    //     0x75a660: ldur            x16, [x0, #7]
    // 0x75a664: LoadField: r17 = r4->field_7
    //     0x75a664: ldur            x17, [x4, #7]
    // 0x75a668: cmp             x16, x17
    // 0x75a66c: b.eq            #0x75a680
    // 0x75a670: r0 = false
    //     0x75a670: add             x0, NULL, #0x30  ; false
    // 0x75a674: LeaveFrame
    //     0x75a674: mov             SP, fp
    //     0x75a678: ldp             fp, lr, [SP], #0x10
    // 0x75a67c: ret
    //     0x75a67c: ret             
    // 0x75a680: mov             x1, x2
    // 0x75a684: ldur            x2, [fp, #-0x10]
    // 0x75a688: r0 = isPointerAllowed()
    //     0x75a688: bl              #0x75b610  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::isPointerAllowed
    // 0x75a68c: LeaveFrame
    //     0x75a68c: mov             SP, fp
    //     0x75a690: ldp             fp, lr, [SP], #0x10
    // 0x75a694: ret
    //     0x75a694: ret             
    // 0x75a698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75a698: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75a69c: b               #0x75a57c
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x7893a8, size: 0x120
    // 0x7893a8: EnterFrame
    //     0x7893a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7893ac: mov             fp, SP
    // 0x7893b0: AllocStack(0x20)
    //     0x7893b0: sub             SP, SP, #0x20
    // 0x7893b4: SetupParameters(DragGestureRecognizer this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x7893b4: mov             x0, x1
    //     0x7893b8: stur            x1, [fp, #-0x18]
    //     0x7893bc: stur            x2, [fp, #-0x20]
    // 0x7893c0: CheckStackOverflow
    //     0x7893c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7893c4: cmp             SP, x16
    //     0x7893c8: b.ls            #0x7894c0
    // 0x7893cc: LoadField: r3 = r0->field_87
    //     0x7893cc: ldur            w3, [x0, #0x87]
    // 0x7893d0: DecompressPointer r3
    //     0x7893d0: add             x3, x3, HEAP, lsl #32
    // 0x7893d4: stur            x3, [fp, #-0x10]
    // 0x7893d8: LoadField: r1 = r3->field_b
    //     0x7893d8: ldur            w1, [x3, #0xb]
    // 0x7893dc: LoadField: r4 = r3->field_f
    //     0x7893dc: ldur            w4, [x3, #0xf]
    // 0x7893e0: DecompressPointer r4
    //     0x7893e0: add             x4, x4, HEAP, lsl #32
    // 0x7893e4: LoadField: r5 = r4->field_b
    //     0x7893e4: ldur            w5, [x4, #0xb]
    // 0x7893e8: r4 = LoadInt32Instr(r1)
    //     0x7893e8: sbfx            x4, x1, #1, #0x1f
    // 0x7893ec: stur            x4, [fp, #-8]
    // 0x7893f0: r1 = LoadInt32Instr(r5)
    //     0x7893f0: sbfx            x1, x5, #1, #0x1f
    // 0x7893f4: cmp             x4, x1
    // 0x7893f8: b.ne            #0x789404
    // 0x7893fc: mov             x1, x3
    // 0x789400: r0 = _growToNextCapacity()
    //     0x789400: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x789404: ldur            x3, [fp, #-0x18]
    // 0x789408: ldur            x2, [fp, #-0x20]
    // 0x78940c: ldur            x0, [fp, #-0x10]
    // 0x789410: ldur            x4, [fp, #-8]
    // 0x789414: add             x1, x4, #1
    // 0x789418: lsl             x5, x1, #1
    // 0x78941c: StoreField: r0->field_b = r5
    //     0x78941c: stur            w5, [x0, #0xb]
    // 0x789420: LoadField: r5 = r0->field_f
    //     0x789420: ldur            w5, [x0, #0xf]
    // 0x789424: DecompressPointer r5
    //     0x789424: add             x5, x5, HEAP, lsl #32
    // 0x789428: r0 = BoxInt64Instr(r2)
    //     0x789428: sbfiz           x0, x2, #1, #0x1f
    //     0x78942c: cmp             x2, x0, asr #1
    //     0x789430: b.eq            #0x78943c
    //     0x789434: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x789438: stur            x2, [x0, #7]
    // 0x78943c: mov             x1, x5
    // 0x789440: mov             x5, x0
    // 0x789444: ArrayStore: r1[r4] = r0  ; List_4
    //     0x789444: add             x25, x1, x4, lsl #2
    //     0x789448: add             x25, x25, #0xf
    //     0x78944c: str             w0, [x25]
    //     0x789450: tbz             w0, #0, #0x78946c
    //     0x789454: ldurb           w16, [x1, #-1]
    //     0x789458: ldurb           w17, [x0, #-1]
    //     0x78945c: and             x16, x17, x16, lsr #2
    //     0x789460: tst             x16, HEAP, lsr #32
    //     0x789464: b.eq            #0x78946c
    //     0x789468: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x78946c: mov             x0, x5
    // 0x789470: StoreField: r3->field_8b = r0
    //     0x789470: stur            w0, [x3, #0x8b]
    //     0x789474: tbz             w0, #0, #0x789490
    //     0x789478: ldurb           w16, [x3, #-1]
    //     0x78947c: ldurb           w17, [x0, #-1]
    //     0x789480: and             x16, x17, x16, lsr #2
    //     0x789484: tst             x16, HEAP, lsr #32
    //     0x789488: b.eq            #0x789490
    //     0x78948c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x789490: LoadField: r0 = r3->field_4b
    //     0x789490: ldur            w0, [x3, #0x4b]
    // 0x789494: DecompressPointer r0
    //     0x789494: add             x0, x0, HEAP, lsl #32
    // 0x789498: tbnz            w0, #4, #0x7894a8
    // 0x78949c: LoadField: r0 = r3->field_73
    //     0x78949c: ldur            w0, [x3, #0x73]
    // 0x7894a0: DecompressPointer r0
    //     0x7894a0: add             x0, x0, HEAP, lsl #32
    // 0x7894a4: tbnz            w0, #4, #0x7894b0
    // 0x7894a8: mov             x1, x3
    // 0x7894ac: r0 = _checkDrag()
    //     0x7894ac: bl              #0x7894c8  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkDrag
    // 0x7894b0: r0 = Null
    //     0x7894b0: mov             x0, NULL
    // 0x7894b4: LeaveFrame
    //     0x7894b4: mov             SP, fp
    //     0x7894b8: ldp             fp, lr, [SP], #0x10
    // 0x7894bc: ret
    //     0x7894bc: ret             
    // 0x7894c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7894c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7894c4: b               #0x7893cc
  }
  _ _checkDrag(/* No info */) {
    // ** addr: 0x7894c8, size: 0x2ac
    // 0x7894c8: EnterFrame
    //     0x7894c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7894cc: mov             fp, SP
    // 0x7894d0: AllocStack(0x38)
    //     0x7894d0: sub             SP, SP, #0x38
    // 0x7894d4: SetupParameters(DragGestureRecognizer this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x7894d4: mov             x4, x1
    //     0x7894d8: mov             x3, x2
    //     0x7894dc: stur            x1, [fp, #-0x18]
    //     0x7894e0: stur            x2, [fp, #-0x20]
    // 0x7894e4: CheckStackOverflow
    //     0x7894e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7894e8: cmp             SP, x16
    //     0x7894ec: b.ls            #0x789748
    // 0x7894f0: LoadField: r0 = r4->field_53
    //     0x7894f0: ldur            w0, [x4, #0x53]
    // 0x7894f4: DecompressPointer r0
    //     0x7894f4: add             x0, x0, HEAP, lsl #32
    // 0x7894f8: r16 = Instance__DragState
    //     0x7894f8: add             x16, PP, #0x15, lsl #12  ; [pp+0x151d0] Obj!_DragState@881e21
    //     0x7894fc: ldr             x16, [x16, #0x1d0]
    // 0x789500: cmp             w0, w16
    // 0x789504: b.ne            #0x789518
    // 0x789508: r0 = Null
    //     0x789508: mov             x0, NULL
    // 0x78950c: LeaveFrame
    //     0x78950c: mov             SP, fp
    //     0x789510: ldp             fp, lr, [SP], #0x10
    // 0x789514: ret
    //     0x789514: ret             
    // 0x789518: r0 = Instance__DragState
    //     0x789518: add             x0, PP, #0x15, lsl #12  ; [pp+0x151d0] Obj!_DragState@881e21
    //     0x78951c: ldr             x0, [x0, #0x1d0]
    // 0x789520: StoreField: r4->field_53 = r0
    //     0x789520: stur            w0, [x4, #0x53]
    // 0x789524: LoadField: r2 = r4->field_5b
    //     0x789524: ldur            w2, [x4, #0x5b]
    // 0x789528: DecompressPointer r2
    //     0x789528: add             x2, x2, HEAP, lsl #32
    // 0x78952c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x789530: cmp             w2, w16
    // 0x789534: b.eq            #0x789750
    // 0x789538: LoadField: r5 = r4->field_63
    //     0x789538: ldur            w5, [x4, #0x63]
    // 0x78953c: DecompressPointer r5
    //     0x78953c: add             x5, x5, HEAP, lsl #32
    // 0x789540: stur            x5, [fp, #-0x10]
    // 0x789544: LoadField: r6 = r4->field_6b
    //     0x789544: ldur            w6, [x4, #0x6b]
    // 0x789548: DecompressPointer r6
    //     0x789548: add             x6, x6, HEAP, lsl #32
    // 0x78954c: stur            x6, [fp, #-8]
    // 0x789550: LoadField: r0 = r4->field_23
    //     0x789550: ldur            w0, [x4, #0x23]
    // 0x789554: DecompressPointer r0
    //     0x789554: add             x0, x0, HEAP, lsl #32
    // 0x789558: LoadField: r1 = r0->field_7
    //     0x789558: ldur            x1, [x0, #7]
    // 0x78955c: cmp             x1, #0
    // 0x789560: b.gt            #0x789598
    // 0x789564: LoadField: r0 = r2->field_7
    //     0x789564: ldur            w0, [x2, #7]
    // 0x789568: DecompressPointer r0
    //     0x789568: add             x0, x0, HEAP, lsl #32
    // 0x78956c: r1 = LoadClassIdInstr(r4)
    //     0x78956c: ldur            x1, [x4, #-1]
    //     0x789570: ubfx            x1, x1, #0xc, #0x14
    // 0x789574: mov             x2, x0
    // 0x789578: mov             x0, x1
    // 0x78957c: mov             x1, x4
    // 0x789580: r0 = GDT[cid_x0 + -0xe99]()
    //     0x789580: sub             lr, x0, #0xe99
    //     0x789584: ldr             lr, [x21, lr, lsl #3]
    //     0x789588: blr             lr
    // 0x78958c: mov             x5, x0
    // 0x789590: ldur            x4, [fp, #-0x18]
    // 0x789594: b               #0x7895dc
    // 0x789598: mov             x0, x4
    // 0x78959c: LoadField: r1 = r0->field_57
    //     0x78959c: ldur            w1, [x0, #0x57]
    // 0x7895a0: DecompressPointer r1
    //     0x7895a0: add             x1, x1, HEAP, lsl #32
    // 0x7895a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7895a8: cmp             w1, w16
    // 0x7895ac: b.eq            #0x78975c
    // 0x7895b0: r0 = +()
    //     0x7895b0: bl              #0x6e4998  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0x7895b4: ldur            x4, [fp, #-0x18]
    // 0x7895b8: StoreField: r4->field_57 = r0
    //     0x7895b8: stur            w0, [x4, #0x57]
    //     0x7895bc: ldurb           w16, [x4, #-1]
    //     0x7895c0: ldurb           w17, [x0, #-1]
    //     0x7895c4: and             x16, x17, x16, lsr #2
    //     0x7895c8: tst             x16, HEAP, lsr #32
    //     0x7895cc: b.eq            #0x7895d4
    //     0x7895d0: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x7895d4: r5 = Instance_Offset
    //     0x7895d4: add             x5, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x7895d8: ldr             x5, [x5, #0x60]
    // 0x7895dc: r0 = Instance_OffsetPair
    //     0x7895dc: add             x0, PP, #0x15, lsl #12  ; [pp+0x151d8] Obj!OffsetPair@85e161
    //     0x7895e0: ldr             x0, [x0, #0x1d8]
    // 0x7895e4: stur            x5, [fp, #-0x28]
    // 0x7895e8: StoreField: r4->field_5b = r0
    //     0x7895e8: stur            w0, [x4, #0x5b]
    // 0x7895ec: StoreField: r4->field_63 = rNULL
    //     0x7895ec: stur            NULL, [x4, #0x63]
    // 0x7895f0: StoreField: r4->field_6b = rNULL
    //     0x7895f0: stur            NULL, [x4, #0x6b]
    // 0x7895f4: mov             x1, x4
    // 0x7895f8: ldur            x2, [fp, #-0x10]
    // 0x7895fc: ldur            x3, [fp, #-0x20]
    // 0x789600: r0 = _checkStart()
    //     0x789600: bl              #0x789900  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkStart
    // 0x789604: ldur            x16, [fp, #-0x28]
    // 0x789608: r30 = Instance_Offset
    //     0x789608: add             lr, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x78960c: ldr             lr, [lr, #0x60]
    // 0x789610: stp             lr, x16, [SP]
    // 0x789614: r0 = ==()
    //     0x789614: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x789618: tbz             w0, #4, #0x789728
    // 0x78961c: ldur            x0, [fp, #-0x18]
    // 0x789620: LoadField: r1 = r0->field_33
    //     0x789620: ldur            w1, [x0, #0x33]
    // 0x789624: DecompressPointer r1
    //     0x789624: add             x1, x1, HEAP, lsl #32
    // 0x789628: cmp             w1, NULL
    // 0x78962c: b.eq            #0x789728
    // 0x789630: ldur            x1, [fp, #-8]
    // 0x789634: cmp             w1, NULL
    // 0x789638: b.eq            #0x789648
    // 0x78963c: r0 = tryInvert()
    //     0x78963c: bl              #0x4431b0  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x789640: mov             x4, x0
    // 0x789644: b               #0x78964c
    // 0x789648: r4 = Null
    //     0x789648: mov             x4, NULL
    // 0x78964c: ldur            x0, [fp, #-0x18]
    // 0x789650: ldur            x3, [fp, #-0x28]
    // 0x789654: stur            x4, [fp, #-8]
    // 0x789658: LoadField: r1 = r0->field_57
    //     0x789658: ldur            w1, [x0, #0x57]
    // 0x78965c: DecompressPointer r1
    //     0x78965c: add             x1, x1, HEAP, lsl #32
    // 0x789660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x789664: cmp             w1, w16
    // 0x789668: b.eq            #0x789768
    // 0x78966c: LoadField: r2 = r1->field_7
    //     0x78966c: ldur            w2, [x1, #7]
    // 0x789670: DecompressPointer r2
    //     0x789670: add             x2, x2, HEAP, lsl #32
    // 0x789674: mov             x1, x2
    // 0x789678: mov             x2, x3
    // 0x78967c: r0 = +()
    //     0x78967c: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x789680: ldur            x1, [fp, #-8]
    // 0x789684: ldur            x2, [fp, #-0x28]
    // 0x789688: mov             x3, x0
    // 0x78968c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x78968c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x789690: r0 = transformDeltaViaPositions()
    //     0x789690: bl              #0x40bcf0  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0x789694: stur            x0, [fp, #-8]
    // 0x789698: r0 = OffsetPair()
    //     0x789698: bl              #0x6e4908  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x78969c: mov             x1, x0
    // 0x7896a0: ldur            x0, [fp, #-0x28]
    // 0x7896a4: StoreField: r1->field_7 = r0
    //     0x7896a4: stur            w0, [x1, #7]
    // 0x7896a8: ldur            x2, [fp, #-8]
    // 0x7896ac: StoreField: r1->field_b = r2
    //     0x7896ac: stur            w2, [x1, #0xb]
    // 0x7896b0: ldur            x3, [fp, #-0x18]
    // 0x7896b4: LoadField: r2 = r3->field_57
    //     0x7896b4: ldur            w2, [x3, #0x57]
    // 0x7896b8: DecompressPointer r2
    //     0x7896b8: add             x2, x2, HEAP, lsl #32
    // 0x7896bc: mov             x16, x1
    // 0x7896c0: mov             x1, x2
    // 0x7896c4: mov             x2, x16
    // 0x7896c8: r0 = +()
    //     0x7896c8: bl              #0x6e4998  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0x7896cc: mov             x4, x0
    // 0x7896d0: ldur            x3, [fp, #-0x18]
    // 0x7896d4: stur            x4, [fp, #-8]
    // 0x7896d8: r0 = LoadClassIdInstr(r3)
    //     0x7896d8: ldur            x0, [x3, #-1]
    //     0x7896dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7896e0: mov             x1, x3
    // 0x7896e4: ldur            x2, [fp, #-0x28]
    // 0x7896e8: r0 = GDT[cid_x0 + -0xedd]()
    //     0x7896e8: sub             lr, x0, #0xedd
    //     0x7896ec: ldr             lr, [x21, lr, lsl #3]
    //     0x7896f0: blr             lr
    // 0x7896f4: mov             x1, x0
    // 0x7896f8: ldur            x0, [fp, #-8]
    // 0x7896fc: LoadField: r3 = r0->field_b
    //     0x7896fc: ldur            w3, [x0, #0xb]
    // 0x789700: DecompressPointer r3
    //     0x789700: add             x3, x3, HEAP, lsl #32
    // 0x789704: LoadField: r5 = r0->field_7
    //     0x789704: ldur            w5, [x0, #7]
    // 0x789708: DecompressPointer r5
    //     0x789708: add             x5, x5, HEAP, lsl #32
    // 0x78970c: ldur            x16, [fp, #-0x10]
    // 0x789710: str             x16, [SP]
    // 0x789714: mov             x7, x1
    // 0x789718: ldur            x1, [fp, #-0x18]
    // 0x78971c: ldur            x2, [fp, #-0x28]
    // 0x789720: ldur            x6, [fp, #-0x20]
    // 0x789724: r0 = _checkUpdate()
    //     0x789724: bl              #0x789774  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkUpdate
    // 0x789728: ldur            x1, [fp, #-0x18]
    // 0x78972c: r2 = Instance_GestureDisposition
    //     0x78972c: add             x2, PP, #0x15, lsl #12  ; [pp+0x151e0] Obj!GestureDisposition@881f01
    //     0x789730: ldr             x2, [x2, #0x1e0]
    // 0x789734: r0 = resolve()
    //     0x789734: bl              #0x78fed8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x789738: r0 = Null
    //     0x789738: mov             x0, NULL
    // 0x78973c: LeaveFrame
    //     0x78973c: mov             SP, fp
    //     0x789740: ldp             fp, lr, [SP], #0x10
    // 0x789744: ret
    //     0x789744: ret             
    // 0x789748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x789748: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78974c: b               #0x7894f0
    // 0x789750: r9 = _pendingDragOffset
    //     0x789750: add             x9, PP, #0x15, lsl #12  ; [pp+0x151e8] Field <DragGestureRecognizer._pendingDragOffset@486099969>: late (offset: 0x5c)
    //     0x789754: ldr             x9, [x9, #0x1e8]
    // 0x789758: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x789758: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x78975c: r9 = _initialPosition
    //     0x78975c: add             x9, PP, #0x15, lsl #12  ; [pp+0x151f0] Field <DragGestureRecognizer._initialPosition@486099969>: late (offset: 0x58)
    //     0x789760: ldr             x9, [x9, #0x1f0]
    // 0x789764: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x789764: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x789768: r9 = _initialPosition
    //     0x789768: add             x9, PP, #0x15, lsl #12  ; [pp+0x151f0] Field <DragGestureRecognizer._initialPosition@486099969>: late (offset: 0x58)
    //     0x78976c: ldr             x9, [x9, #0x1f0]
    // 0x789770: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x789770: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _checkUpdate(/* No info */) {
    // ** addr: 0x789774, size: 0x11c
    // 0x789774: EnterFrame
    //     0x789774: stp             fp, lr, [SP, #-0x10]!
    //     0x789778: mov             fp, SP
    // 0x78977c: AllocStack(0x58)
    //     0x78977c: sub             SP, SP, #0x58
    // 0x789780: SetupParameters(DragGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x789780: mov             x0, x2
    //     0x789784: stur            x2, [fp, #-0x10]
    //     0x789788: mov             x2, x6
    //     0x78978c: stur            x1, [fp, #-8]
    //     0x789790: stur            x3, [fp, #-0x18]
    //     0x789794: stur            x5, [fp, #-0x20]
    //     0x789798: stur            x6, [fp, #-0x28]
    //     0x78979c: stur            x7, [fp, #-0x30]
    // 0x7897a0: CheckStackOverflow
    //     0x7897a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7897a4: cmp             SP, x16
    //     0x7897a8: b.ls            #0x789888
    // 0x7897ac: r1 = 2
    //     0x7897ac: movz            x1, #0x2
    // 0x7897b0: r0 = AllocateContext()
    //     0x7897b0: bl              #0x85c120  ; AllocateContextStub
    // 0x7897b4: mov             x3, x0
    // 0x7897b8: ldur            x0, [fp, #-8]
    // 0x7897bc: stur            x3, [fp, #-0x38]
    // 0x7897c0: StoreField: r3->field_f = r0
    //     0x7897c0: stur            w0, [x3, #0xf]
    // 0x7897c4: LoadField: r1 = r0->field_33
    //     0x7897c4: ldur            w1, [x0, #0x33]
    // 0x7897c8: DecompressPointer r1
    //     0x7897c8: add             x1, x1, HEAP, lsl #32
    // 0x7897cc: cmp             w1, NULL
    // 0x7897d0: b.eq            #0x789878
    // 0x7897d4: ldur            x7, [fp, #-0x10]
    // 0x7897d8: ldur            x6, [fp, #-0x18]
    // 0x7897dc: ldur            x5, [fp, #-0x20]
    // 0x7897e0: ldur            x4, [fp, #-0x30]
    // 0x7897e4: ldr             x8, [fp, #0x10]
    // 0x7897e8: mov             x1, x0
    // 0x7897ec: ldur            x2, [fp, #-0x28]
    // 0x7897f0: r0 = getKindForPointer()
    //     0x7897f0: bl              #0x6e5284  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x7897f4: stur            x0, [fp, #-0x40]
    // 0x7897f8: r0 = DragUpdateDetails()
    //     0x7897f8: bl              #0x4a1050  ; AllocateDragUpdateDetailsStub -> DragUpdateDetails (size=0x20)
    // 0x7897fc: mov             x1, x0
    // 0x789800: ldur            x0, [fp, #-0x18]
    // 0x789804: StoreField: r1->field_7 = r0
    //     0x789804: stur            w0, [x1, #7]
    // 0x789808: ldr             x0, [fp, #0x10]
    // 0x78980c: StoreField: r1->field_f = r0
    //     0x78980c: stur            w0, [x1, #0xf]
    // 0x789810: ldur            x0, [fp, #-0x10]
    // 0x789814: StoreField: r1->field_13 = r0
    //     0x789814: stur            w0, [x1, #0x13]
    // 0x789818: ldur            x0, [fp, #-0x30]
    // 0x78981c: ArrayStore: r1[0] = r0  ; List_4
    //     0x78981c: stur            w0, [x1, #0x17]
    // 0x789820: ldur            x0, [fp, #-0x40]
    // 0x789824: StoreField: r1->field_1b = r0
    //     0x789824: stur            w0, [x1, #0x1b]
    // 0x789828: ldur            x0, [fp, #-0x20]
    // 0x78982c: StoreField: r1->field_b = r0
    //     0x78982c: stur            w0, [x1, #0xb]
    // 0x789830: mov             x0, x1
    // 0x789834: ldur            x2, [fp, #-0x38]
    // 0x789838: StoreField: r2->field_13 = r0
    //     0x789838: stur            w0, [x2, #0x13]
    //     0x78983c: ldurb           w16, [x2, #-1]
    //     0x789840: ldurb           w17, [x0, #-1]
    //     0x789844: and             x16, x17, x16, lsr #2
    //     0x789848: tst             x16, HEAP, lsr #32
    //     0x78984c: b.eq            #0x789854
    //     0x789850: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x789854: r1 = Function '<anonymous closure>':.
    //     0x789854: add             x1, PP, #0x15, lsl #12  ; [pp+0x15210] AnonymousClosure: (0x789890), in [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkUpdate (0x789774)
    //     0x789858: ldr             x1, [x1, #0x210]
    // 0x78985c: r0 = AllocateClosure()
    //     0x78985c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x789860: r16 = <void?>
    //     0x789860: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x789864: ldur            lr, [fp, #-8]
    // 0x789868: stp             lr, x16, [SP, #8]
    // 0x78986c: str             x0, [SP]
    // 0x789870: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x789870: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x789874: r0 = invokeCallback()
    //     0x789874: bl              #0x6e51d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x789878: r0 = Null
    //     0x789878: mov             x0, NULL
    // 0x78987c: LeaveFrame
    //     0x78987c: mov             SP, fp
    //     0x789880: ldp             fp, lr, [SP], #0x10
    // 0x789884: ret
    //     0x789884: ret             
    // 0x789888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x789888: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78988c: b               #0x7897ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x789890, size: 0x70
    // 0x789890: EnterFrame
    //     0x789890: stp             fp, lr, [SP, #-0x10]!
    //     0x789894: mov             fp, SP
    // 0x789898: AllocStack(0x10)
    //     0x789898: sub             SP, SP, #0x10
    // 0x78989c: SetupParameters([dynamic _ /* r0 */])
    //     0x78989c: ldr             x0, [fp, #0x10]
    //     0x7898a0: ldur            w1, [x0, #0x17]
    //     0x7898a4: add             x1, x1, HEAP, lsl #32
    // 0x7898a8: CheckStackOverflow
    //     0x7898a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7898ac: cmp             SP, x16
    //     0x7898b0: b.ls            #0x7898f4
    // 0x7898b4: LoadField: r0 = r1->field_f
    //     0x7898b4: ldur            w0, [x1, #0xf]
    // 0x7898b8: DecompressPointer r0
    //     0x7898b8: add             x0, x0, HEAP, lsl #32
    // 0x7898bc: LoadField: r2 = r0->field_33
    //     0x7898bc: ldur            w2, [x0, #0x33]
    // 0x7898c0: DecompressPointer r2
    //     0x7898c0: add             x2, x2, HEAP, lsl #32
    // 0x7898c4: cmp             w2, NULL
    // 0x7898c8: b.eq            #0x7898fc
    // 0x7898cc: LoadField: r0 = r1->field_13
    //     0x7898cc: ldur            w0, [x1, #0x13]
    // 0x7898d0: DecompressPointer r0
    //     0x7898d0: add             x0, x0, HEAP, lsl #32
    // 0x7898d4: stp             x0, x2, [SP]
    // 0x7898d8: mov             x0, x2
    // 0x7898dc: ClosureCall
    //     0x7898dc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7898e0: ldur            x2, [x0, #0x1f]
    //     0x7898e4: blr             x2
    // 0x7898e8: LeaveFrame
    //     0x7898e8: mov             SP, fp
    //     0x7898ec: ldp             fp, lr, [SP], #0x10
    // 0x7898f0: ret
    //     0x7898f0: ret             
    // 0x7898f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7898f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7898f8: b               #0x7898b4
    // 0x7898fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7898fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkStart(/* No info */) {
    // ** addr: 0x789900, size: 0x114
    // 0x789900: EnterFrame
    //     0x789900: stp             fp, lr, [SP, #-0x10]!
    //     0x789904: mov             fp, SP
    // 0x789908: AllocStack(0x48)
    //     0x789908: sub             SP, SP, #0x48
    // 0x78990c: SetupParameters(DragGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x78990c: mov             x0, x2
    //     0x789910: stur            x2, [fp, #-0x10]
    //     0x789914: mov             x2, x3
    //     0x789918: stur            x1, [fp, #-8]
    //     0x78991c: stur            x3, [fp, #-0x18]
    // 0x789920: CheckStackOverflow
    //     0x789920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x789924: cmp             SP, x16
    //     0x789928: b.ls            #0x789a00
    // 0x78992c: r1 = 2
    //     0x78992c: movz            x1, #0x2
    // 0x789930: r0 = AllocateContext()
    //     0x789930: bl              #0x85c120  ; AllocateContextStub
    // 0x789934: mov             x3, x0
    // 0x789938: ldur            x0, [fp, #-8]
    // 0x78993c: stur            x3, [fp, #-0x28]
    // 0x789940: StoreField: r3->field_f = r0
    //     0x789940: stur            w0, [x3, #0xf]
    // 0x789944: LoadField: r1 = r0->field_2f
    //     0x789944: ldur            w1, [x0, #0x2f]
    // 0x789948: DecompressPointer r1
    //     0x789948: add             x1, x1, HEAP, lsl #32
    // 0x78994c: cmp             w1, NULL
    // 0x789950: b.eq            #0x7899f0
    // 0x789954: ldur            x4, [fp, #-0x10]
    // 0x789958: LoadField: r1 = r0->field_57
    //     0x789958: ldur            w1, [x0, #0x57]
    // 0x78995c: DecompressPointer r1
    //     0x78995c: add             x1, x1, HEAP, lsl #32
    // 0x789960: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x789964: cmp             w1, w16
    // 0x789968: b.eq            #0x789a08
    // 0x78996c: LoadField: r5 = r1->field_b
    //     0x78996c: ldur            w5, [x1, #0xb]
    // 0x789970: DecompressPointer r5
    //     0x789970: add             x5, x5, HEAP, lsl #32
    // 0x789974: mov             x1, x0
    // 0x789978: ldur            x2, [fp, #-0x18]
    // 0x78997c: stur            x5, [fp, #-0x20]
    // 0x789980: r0 = getKindForPointer()
    //     0x789980: bl              #0x6e5284  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x789984: stur            x0, [fp, #-0x30]
    // 0x789988: r0 = DragStartDetails()
    //     0x789988: bl              #0x3d3e4c  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x14)
    // 0x78998c: mov             x1, x0
    // 0x789990: ldur            x0, [fp, #-0x20]
    // 0x789994: StoreField: r1->field_7 = r0
    //     0x789994: stur            w0, [x1, #7]
    // 0x789998: ldur            x0, [fp, #-0x10]
    // 0x78999c: StoreField: r1->field_b = r0
    //     0x78999c: stur            w0, [x1, #0xb]
    // 0x7899a0: ldur            x0, [fp, #-0x30]
    // 0x7899a4: StoreField: r1->field_f = r0
    //     0x7899a4: stur            w0, [x1, #0xf]
    // 0x7899a8: mov             x0, x1
    // 0x7899ac: ldur            x2, [fp, #-0x28]
    // 0x7899b0: StoreField: r2->field_13 = r0
    //     0x7899b0: stur            w0, [x2, #0x13]
    //     0x7899b4: ldurb           w16, [x2, #-1]
    //     0x7899b8: ldurb           w17, [x0, #-1]
    //     0x7899bc: and             x16, x17, x16, lsr #2
    //     0x7899c0: tst             x16, HEAP, lsr #32
    //     0x7899c4: b.eq            #0x7899cc
    //     0x7899c8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7899cc: r1 = Function '<anonymous closure>':.
    //     0x7899cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15228] AnonymousClosure: (0x789a14), in [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkStart (0x789900)
    //     0x7899d0: ldr             x1, [x1, #0x228]
    // 0x7899d4: r0 = AllocateClosure()
    //     0x7899d4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7899d8: r16 = <void?>
    //     0x7899d8: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x7899dc: ldur            lr, [fp, #-8]
    // 0x7899e0: stp             lr, x16, [SP, #8]
    // 0x7899e4: str             x0, [SP]
    // 0x7899e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7899e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7899ec: r0 = invokeCallback()
    //     0x7899ec: bl              #0x6e51d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x7899f0: r0 = Null
    //     0x7899f0: mov             x0, NULL
    // 0x7899f4: LeaveFrame
    //     0x7899f4: mov             SP, fp
    //     0x7899f8: ldp             fp, lr, [SP], #0x10
    // 0x7899fc: ret
    //     0x7899fc: ret             
    // 0x789a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x789a00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x789a04: b               #0x78992c
    // 0x789a08: r9 = _initialPosition
    //     0x789a08: add             x9, PP, #0x15, lsl #12  ; [pp+0x151f0] Field <DragGestureRecognizer._initialPosition@486099969>: late (offset: 0x58)
    //     0x789a0c: ldr             x9, [x9, #0x1f0]
    // 0x789a10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x789a10: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x789a14, size: 0x70
    // 0x789a14: EnterFrame
    //     0x789a14: stp             fp, lr, [SP, #-0x10]!
    //     0x789a18: mov             fp, SP
    // 0x789a1c: AllocStack(0x10)
    //     0x789a1c: sub             SP, SP, #0x10
    // 0x789a20: SetupParameters([dynamic _ /* r0 */])
    //     0x789a20: ldr             x0, [fp, #0x10]
    //     0x789a24: ldur            w1, [x0, #0x17]
    //     0x789a28: add             x1, x1, HEAP, lsl #32
    // 0x789a2c: CheckStackOverflow
    //     0x789a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x789a30: cmp             SP, x16
    //     0x789a34: b.ls            #0x789a78
    // 0x789a38: LoadField: r0 = r1->field_f
    //     0x789a38: ldur            w0, [x1, #0xf]
    // 0x789a3c: DecompressPointer r0
    //     0x789a3c: add             x0, x0, HEAP, lsl #32
    // 0x789a40: LoadField: r2 = r0->field_2f
    //     0x789a40: ldur            w2, [x0, #0x2f]
    // 0x789a44: DecompressPointer r2
    //     0x789a44: add             x2, x2, HEAP, lsl #32
    // 0x789a48: cmp             w2, NULL
    // 0x789a4c: b.eq            #0x789a80
    // 0x789a50: LoadField: r0 = r1->field_13
    //     0x789a50: ldur            w0, [x1, #0x13]
    // 0x789a54: DecompressPointer r0
    //     0x789a54: add             x0, x0, HEAP, lsl #32
    // 0x789a58: stp             x0, x2, [SP]
    // 0x789a5c: mov             x0, x2
    // 0x789a60: ClosureCall
    //     0x789a60: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x789a64: ldur            x2, [x0, #0x1f]
    //     0x789a68: blr             x2
    // 0x789a6c: LeaveFrame
    //     0x789a6c: mov             SP, fp
    //     0x789a70: ldp             fp, lr, [SP], #0x10
    // 0x789a74: ret
    //     0x789a74: ret             
    // 0x789a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x789a78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x789a7c: b               #0x789a38
    // 0x789a80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x789a80: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x78cae4, size: 0xe30
    // 0x78cae4: EnterFrame
    //     0x78cae4: stp             fp, lr, [SP, #-0x10]!
    //     0x78cae8: mov             fp, SP
    // 0x78caec: AllocStack(0x50)
    //     0x78caec: sub             SP, SP, #0x50
    // 0x78caf0: SetupParameters(DragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x78caf0: mov             x3, x1
    //     0x78caf4: stur            x1, [fp, #-8]
    //     0x78caf8: stur            x2, [fp, #-0x10]
    // 0x78cafc: CheckStackOverflow
    //     0x78cafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78cb00: cmp             SP, x16
    //     0x78cb04: b.ls            #0x78d8d4
    // 0x78cb08: r0 = LoadClassIdInstr(r2)
    //     0x78cb08: ldur            x0, [x2, #-1]
    //     0x78cb0c: ubfx            x0, x0, #0xc, #0x14
    // 0x78cb10: mov             x1, x2
    // 0x78cb14: r0 = GDT[cid_x0 + 0xbd86]()
    //     0x78cb14: movz            x17, #0xbd86
    //     0x78cb18: add             lr, x0, x17
    //     0x78cb1c: ldr             lr, [x21, lr, lsl #3]
    //     0x78cb20: blr             lr
    // 0x78cb24: tbz             w0, #4, #0x78cdc0
    // 0x78cb28: ldur            x0, [fp, #-0x10]
    // 0x78cb2c: r2 = Null
    //     0x78cb2c: mov             x2, NULL
    // 0x78cb30: r1 = Null
    //     0x78cb30: mov             x1, NULL
    // 0x78cb34: cmp             w0, NULL
    // 0x78cb38: b.eq            #0x78cb58
    // 0x78cb3c: branchIfSmi(r0, 0x78cb58)
    //     0x78cb3c: tbz             w0, #0, #0x78cb58
    // 0x78cb40: r3 = LoadClassIdInstr(r0)
    //     0x78cb40: ldur            x3, [x0, #-1]
    //     0x78cb44: ubfx            x3, x3, #0xc, #0x14
    // 0x78cb48: cmp             x3, #0x7c7
    // 0x78cb4c: b.eq            #0x78cb60
    // 0x78cb50: cmp             x3, #0xad1
    // 0x78cb54: b.eq            #0x78cb60
    // 0x78cb58: r0 = false
    //     0x78cb58: add             x0, NULL, #0x30  ; false
    // 0x78cb5c: b               #0x78cb64
    // 0x78cb60: r0 = true
    //     0x78cb60: add             x0, NULL, #0x20  ; true
    // 0x78cb64: tbz             w0, #4, #0x78cc28
    // 0x78cb68: ldur            x0, [fp, #-0x10]
    // 0x78cb6c: r2 = Null
    //     0x78cb6c: mov             x2, NULL
    // 0x78cb70: r1 = Null
    //     0x78cb70: mov             x1, NULL
    // 0x78cb74: cmp             w0, NULL
    // 0x78cb78: b.eq            #0x78cb98
    // 0x78cb7c: branchIfSmi(r0, 0x78cb98)
    //     0x78cb7c: tbz             w0, #0, #0x78cb98
    // 0x78cb80: r3 = LoadClassIdInstr(r0)
    //     0x78cb80: ldur            x3, [x0, #-1]
    //     0x78cb84: ubfx            x3, x3, #0xc, #0x14
    // 0x78cb88: cmp             x3, #0x7c5
    // 0x78cb8c: b.eq            #0x78cba0
    // 0x78cb90: cmp             x3, #0xacf
    // 0x78cb94: b.eq            #0x78cba0
    // 0x78cb98: r0 = false
    //     0x78cb98: add             x0, NULL, #0x30  ; false
    // 0x78cb9c: b               #0x78cba4
    // 0x78cba0: r0 = true
    //     0x78cba0: add             x0, NULL, #0x20  ; true
    // 0x78cba4: tbz             w0, #4, #0x78cc28
    // 0x78cba8: ldur            x0, [fp, #-0x10]
    // 0x78cbac: r2 = Null
    //     0x78cbac: mov             x2, NULL
    // 0x78cbb0: r1 = Null
    //     0x78cbb0: mov             x1, NULL
    // 0x78cbb4: cmp             w0, NULL
    // 0x78cbb8: b.eq            #0x78cbd8
    // 0x78cbbc: branchIfSmi(r0, 0x78cbd8)
    //     0x78cbbc: tbz             w0, #0, #0x78cbd8
    // 0x78cbc0: r3 = LoadClassIdInstr(r0)
    //     0x78cbc0: ldur            x3, [x0, #-1]
    //     0x78cbc4: ubfx            x3, x3, #0xc, #0x14
    // 0x78cbc8: cmp             x3, #0x7b9
    // 0x78cbcc: b.eq            #0x78cbe0
    // 0x78cbd0: cmp             x3, #0xacb
    // 0x78cbd4: b.eq            #0x78cbe0
    // 0x78cbd8: r0 = false
    //     0x78cbd8: add             x0, NULL, #0x30  ; false
    // 0x78cbdc: b               #0x78cbe4
    // 0x78cbe0: r0 = true
    //     0x78cbe0: add             x0, NULL, #0x20  ; true
    // 0x78cbe4: tbz             w0, #4, #0x78cc28
    // 0x78cbe8: ldur            x0, [fp, #-0x10]
    // 0x78cbec: r2 = Null
    //     0x78cbec: mov             x2, NULL
    // 0x78cbf0: r1 = Null
    //     0x78cbf0: mov             x1, NULL
    // 0x78cbf4: cmp             w0, NULL
    // 0x78cbf8: b.eq            #0x78cc18
    // 0x78cbfc: branchIfSmi(r0, 0x78cc18)
    //     0x78cbfc: tbz             w0, #0, #0x78cc18
    // 0x78cc00: r3 = LoadClassIdInstr(r0)
    //     0x78cc00: ldur            x3, [x0, #-1]
    //     0x78cc04: ubfx            x3, x3, #0xc, #0x14
    // 0x78cc08: cmp             x3, #0x7b7
    // 0x78cc0c: b.eq            #0x78cc20
    // 0x78cc10: cmp             x3, #0xac9
    // 0x78cc14: b.eq            #0x78cc20
    // 0x78cc18: r0 = false
    //     0x78cc18: add             x0, NULL, #0x30  ; false
    // 0x78cc1c: b               #0x78cc24
    // 0x78cc20: r0 = true
    //     0x78cc20: add             x0, NULL, #0x20  ; true
    // 0x78cc24: tbnz            w0, #4, #0x78cdc0
    // 0x78cc28: ldur            x0, [fp, #-0x10]
    // 0x78cc2c: r2 = Null
    //     0x78cc2c: mov             x2, NULL
    // 0x78cc30: r1 = Null
    //     0x78cc30: mov             x1, NULL
    // 0x78cc34: cmp             w0, NULL
    // 0x78cc38: b.eq            #0x78cc58
    // 0x78cc3c: branchIfSmi(r0, 0x78cc58)
    //     0x78cc3c: tbz             w0, #0, #0x78cc58
    // 0x78cc40: r3 = LoadClassIdInstr(r0)
    //     0x78cc40: ldur            x3, [x0, #-1]
    //     0x78cc44: ubfx            x3, x3, #0xc, #0x14
    // 0x78cc48: cmp             x3, #0x7b9
    // 0x78cc4c: b.eq            #0x78cc60
    // 0x78cc50: cmp             x3, #0xacb
    // 0x78cc54: b.eq            #0x78cc60
    // 0x78cc58: r0 = false
    //     0x78cc58: add             x0, NULL, #0x30  ; false
    // 0x78cc5c: b               #0x78cc64
    // 0x78cc60: r0 = true
    //     0x78cc60: add             x0, NULL, #0x20  ; true
    // 0x78cc64: tbnz            w0, #4, #0x78cc74
    // 0x78cc68: r4 = Instance_Offset
    //     0x78cc68: add             x4, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x78cc6c: ldr             x4, [x4, #0x60]
    // 0x78cc70: b               #0x78ccf8
    // 0x78cc74: ldur            x0, [fp, #-0x10]
    // 0x78cc78: r2 = Null
    //     0x78cc78: mov             x2, NULL
    // 0x78cc7c: r1 = Null
    //     0x78cc7c: mov             x1, NULL
    // 0x78cc80: cmp             w0, NULL
    // 0x78cc84: b.eq            #0x78cca4
    // 0x78cc88: branchIfSmi(r0, 0x78cca4)
    //     0x78cc88: tbz             w0, #0, #0x78cca4
    // 0x78cc8c: r3 = LoadClassIdInstr(r0)
    //     0x78cc8c: ldur            x3, [x0, #-1]
    //     0x78cc90: ubfx            x3, x3, #0xc, #0x14
    // 0x78cc94: cmp             x3, #0x7b7
    // 0x78cc98: b.eq            #0x78ccac
    // 0x78cc9c: cmp             x3, #0xac9
    // 0x78cca0: b.eq            #0x78ccac
    // 0x78cca4: r0 = false
    //     0x78cca4: add             x0, NULL, #0x30  ; false
    // 0x78cca8: b               #0x78ccb0
    // 0x78ccac: r0 = true
    //     0x78ccac: add             x0, NULL, #0x20  ; true
    // 0x78ccb0: tbnz            w0, #4, #0x78ccd8
    // 0x78ccb4: ldur            x2, [fp, #-0x10]
    // 0x78ccb8: r0 = LoadClassIdInstr(r2)
    //     0x78ccb8: ldur            x0, [x2, #-1]
    //     0x78ccbc: ubfx            x0, x0, #0xc, #0x14
    // 0x78ccc0: mov             x1, x2
    // 0x78ccc4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x78ccc4: sub             lr, x0, #0xfff
    //     0x78ccc8: ldr             lr, [x21, lr, lsl #3]
    //     0x78cccc: blr             lr
    // 0x78ccd0: mov             x4, x0
    // 0x78ccd4: b               #0x78ccf8
    // 0x78ccd8: ldur            x2, [fp, #-0x10]
    // 0x78ccdc: r0 = LoadClassIdInstr(r2)
    //     0x78ccdc: ldur            x0, [x2, #-1]
    //     0x78cce0: ubfx            x0, x0, #0xc, #0x14
    // 0x78cce4: mov             x1, x2
    // 0x78cce8: r0 = GDT[cid_x0 + -0xb36]()
    //     0x78cce8: sub             lr, x0, #0xb36
    //     0x78ccec: ldr             lr, [x21, lr, lsl #3]
    //     0x78ccf0: blr             lr
    // 0x78ccf4: mov             x4, x0
    // 0x78ccf8: ldur            x3, [fp, #-8]
    // 0x78ccfc: ldur            x2, [fp, #-0x10]
    // 0x78cd00: stur            x4, [fp, #-0x20]
    // 0x78cd04: LoadField: r5 = r3->field_77
    //     0x78cd04: ldur            w5, [x3, #0x77]
    // 0x78cd08: DecompressPointer r5
    //     0x78cd08: add             x5, x5, HEAP, lsl #32
    // 0x78cd0c: stur            x5, [fp, #-0x18]
    // 0x78cd10: r0 = LoadClassIdInstr(r2)
    //     0x78cd10: ldur            x0, [x2, #-1]
    //     0x78cd14: ubfx            x0, x0, #0xc, #0x14
    // 0x78cd18: mov             x1, x2
    // 0x78cd1c: r0 = GDT[cid_x0 + -0xfec]()
    //     0x78cd1c: sub             lr, x0, #0xfec
    //     0x78cd20: ldr             lr, [x21, lr, lsl #3]
    //     0x78cd24: blr             lr
    // 0x78cd28: mov             x2, x0
    // 0x78cd2c: r0 = BoxInt64Instr(r2)
    //     0x78cd2c: sbfiz           x0, x2, #1, #0x1f
    //     0x78cd30: cmp             x2, x0, asr #1
    //     0x78cd34: b.eq            #0x78cd40
    //     0x78cd38: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x78cd3c: stur            x2, [x0, #7]
    // 0x78cd40: ldur            x1, [fp, #-0x18]
    // 0x78cd44: mov             x2, x0
    // 0x78cd48: r0 = _getValueOrData()
    //     0x78cd48: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x78cd4c: mov             x1, x0
    // 0x78cd50: ldur            x0, [fp, #-0x18]
    // 0x78cd54: LoadField: r2 = r0->field_f
    //     0x78cd54: ldur            w2, [x0, #0xf]
    // 0x78cd58: DecompressPointer r2
    //     0x78cd58: add             x2, x2, HEAP, lsl #32
    // 0x78cd5c: cmp             w2, w1
    // 0x78cd60: b.ne            #0x78cd6c
    // 0x78cd64: r3 = Null
    //     0x78cd64: mov             x3, NULL
    // 0x78cd68: b               #0x78cd70
    // 0x78cd6c: mov             x3, x1
    // 0x78cd70: ldur            x2, [fp, #-0x10]
    // 0x78cd74: stur            x3, [fp, #-0x18]
    // 0x78cd78: cmp             w3, NULL
    // 0x78cd7c: b.eq            #0x78d8dc
    // 0x78cd80: r0 = LoadClassIdInstr(r2)
    //     0x78cd80: ldur            x0, [x2, #-1]
    //     0x78cd84: ubfx            x0, x0, #0xc, #0x14
    // 0x78cd88: mov             x1, x2
    // 0x78cd8c: r0 = GDT[cid_x0 + 0xb99]()
    //     0x78cd8c: add             lr, x0, #0xb99
    //     0x78cd90: ldr             lr, [x21, lr, lsl #3]
    //     0x78cd94: blr             lr
    // 0x78cd98: ldur            x1, [fp, #-0x18]
    // 0x78cd9c: r2 = LoadClassIdInstr(r1)
    //     0x78cd9c: ldur            x2, [x1, #-1]
    //     0x78cda0: ubfx            x2, x2, #0xc, #0x14
    // 0x78cda4: mov             x16, x0
    // 0x78cda8: mov             x0, x2
    // 0x78cdac: mov             x2, x16
    // 0x78cdb0: ldur            x3, [fp, #-0x20]
    // 0x78cdb4: r0 = GDT[cid_x0 + -0xffc]()
    //     0x78cdb4: sub             lr, x0, #0xffc
    //     0x78cdb8: ldr             lr, [x21, lr, lsl #3]
    //     0x78cdbc: blr             lr
    // 0x78cdc0: ldur            x0, [fp, #-0x10]
    // 0x78cdc4: r2 = Null
    //     0x78cdc4: mov             x2, NULL
    // 0x78cdc8: r1 = Null
    //     0x78cdc8: mov             x1, NULL
    // 0x78cdcc: cmp             w0, NULL
    // 0x78cdd0: b.eq            #0x78cdf0
    // 0x78cdd4: branchIfSmi(r0, 0x78cdf0)
    //     0x78cdd4: tbz             w0, #0, #0x78cdf0
    // 0x78cdd8: r3 = LoadClassIdInstr(r0)
    //     0x78cdd8: ldur            x3, [x0, #-1]
    //     0x78cddc: ubfx            x3, x3, #0xc, #0x14
    // 0x78cde0: cmp             x3, #0x7c5
    // 0x78cde4: b.eq            #0x78cdf8
    // 0x78cde8: cmp             x3, #0xacf
    // 0x78cdec: b.eq            #0x78cdf8
    // 0x78cdf0: r0 = false
    //     0x78cdf0: add             x0, NULL, #0x30  ; false
    // 0x78cdf4: b               #0x78cdfc
    // 0x78cdf8: r0 = true
    //     0x78cdf8: add             x0, NULL, #0x20  ; true
    // 0x78cdfc: tbnz            w0, #4, #0x78cec4
    // 0x78ce00: ldur            x3, [fp, #-8]
    // 0x78ce04: ldur            x2, [fp, #-0x10]
    // 0x78ce08: r0 = LoadClassIdInstr(r2)
    //     0x78ce08: ldur            x0, [x2, #-1]
    //     0x78ce0c: ubfx            x0, x0, #0xc, #0x14
    // 0x78ce10: mov             x1, x2
    // 0x78ce14: r0 = GDT[cid_x0 + 0x1]()
    //     0x78ce14: add             lr, x0, #1
    //     0x78ce18: ldr             lr, [x21, lr, lsl #3]
    //     0x78ce1c: blr             lr
    // 0x78ce20: mov             x3, x0
    // 0x78ce24: ldur            x2, [fp, #-8]
    // 0x78ce28: LoadField: r4 = r2->field_67
    //     0x78ce28: ldur            w4, [x2, #0x67]
    // 0x78ce2c: DecompressPointer r4
    //     0x78ce2c: add             x4, x4, HEAP, lsl #32
    // 0x78ce30: r0 = BoxInt64Instr(r3)
    //     0x78ce30: sbfiz           x0, x3, #1, #0x1f
    //     0x78ce34: cmp             x3, x0, asr #1
    //     0x78ce38: b.eq            #0x78ce44
    //     0x78ce3c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x78ce40: stur            x3, [x0, #7]
    // 0x78ce44: cmp             w0, w4
    // 0x78ce48: b.eq            #0x78cebc
    // 0x78ce4c: and             w16, w0, w4
    // 0x78ce50: branchIfSmi(r16, 0x78ce84)
    //     0x78ce50: tbz             w16, #0, #0x78ce84
    // 0x78ce54: r16 = LoadClassIdInstr(r0)
    //     0x78ce54: ldur            x16, [x0, #-1]
    //     0x78ce58: ubfx            x16, x16, #0xc, #0x14
    // 0x78ce5c: cmp             x16, #0x3d
    // 0x78ce60: b.ne            #0x78ce84
    // 0x78ce64: r16 = LoadClassIdInstr(r4)
    //     0x78ce64: ldur            x16, [x4, #-1]
    //     0x78ce68: ubfx            x16, x16, #0xc, #0x14
    // 0x78ce6c: cmp             x16, #0x3d
    // 0x78ce70: b.ne            #0x78ce84
    // 0x78ce74: LoadField: r16 = r0->field_7
    //     0x78ce74: ldur            x16, [x0, #7]
    // 0x78ce78: LoadField: r17 = r4->field_7
    //     0x78ce78: ldur            x17, [x4, #7]
    // 0x78ce7c: cmp             x16, x17
    // 0x78ce80: b.eq            #0x78cebc
    // 0x78ce84: ldur            x3, [fp, #-0x10]
    // 0x78ce88: r0 = LoadClassIdInstr(r3)
    //     0x78ce88: ldur            x0, [x3, #-1]
    //     0x78ce8c: ubfx            x0, x0, #0xc, #0x14
    // 0x78ce90: mov             x1, x3
    // 0x78ce94: r0 = GDT[cid_x0 + -0xfec]()
    //     0x78ce94: sub             lr, x0, #0xfec
    //     0x78ce98: ldr             lr, [x21, lr, lsl #3]
    //     0x78ce9c: blr             lr
    // 0x78cea0: ldur            x1, [fp, #-8]
    // 0x78cea4: mov             x2, x0
    // 0x78cea8: r0 = _giveUpPointer()
    //     0x78cea8: bl              #0x78e488  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_giveUpPointer
    // 0x78ceac: r0 = Null
    //     0x78ceac: mov             x0, NULL
    // 0x78ceb0: LeaveFrame
    //     0x78ceb0: mov             SP, fp
    //     0x78ceb4: ldp             fp, lr, [SP], #0x10
    // 0x78ceb8: ret
    //     0x78ceb8: ret             
    // 0x78cebc: ldur            x3, [fp, #-0x10]
    // 0x78cec0: b               #0x78cec8
    // 0x78cec4: ldur            x3, [fp, #-0x10]
    // 0x78cec8: mov             x0, x3
    // 0x78cecc: r2 = Null
    //     0x78cecc: mov             x2, NULL
    // 0x78ced0: r1 = Null
    //     0x78ced0: mov             x1, NULL
    // 0x78ced4: cmp             w0, NULL
    // 0x78ced8: b.eq            #0x78cef8
    // 0x78cedc: branchIfSmi(r0, 0x78cef8)
    //     0x78cedc: tbz             w0, #0, #0x78cef8
    // 0x78cee0: r3 = LoadClassIdInstr(r0)
    //     0x78cee0: ldur            x3, [x0, #-1]
    //     0x78cee4: ubfx            x3, x3, #0xc, #0x14
    // 0x78cee8: cmp             x3, #0x7c5
    // 0x78ceec: b.eq            #0x78cf00
    // 0x78cef0: cmp             x3, #0xacf
    // 0x78cef4: b.eq            #0x78cf00
    // 0x78cef8: r0 = false
    //     0x78cef8: add             x0, NULL, #0x30  ; false
    // 0x78cefc: b               #0x78cf04
    // 0x78cf00: r0 = true
    //     0x78cf00: add             x0, NULL, #0x20  ; true
    // 0x78cf04: tbz             w0, #4, #0x78cf48
    // 0x78cf08: ldur            x0, [fp, #-0x10]
    // 0x78cf0c: r2 = Null
    //     0x78cf0c: mov             x2, NULL
    // 0x78cf10: r1 = Null
    //     0x78cf10: mov             x1, NULL
    // 0x78cf14: cmp             w0, NULL
    // 0x78cf18: b.eq            #0x78cf38
    // 0x78cf1c: branchIfSmi(r0, 0x78cf38)
    //     0x78cf1c: tbz             w0, #0, #0x78cf38
    // 0x78cf20: r3 = LoadClassIdInstr(r0)
    //     0x78cf20: ldur            x3, [x0, #-1]
    //     0x78cf24: ubfx            x3, x3, #0xc, #0x14
    // 0x78cf28: cmp             x3, #0x7b7
    // 0x78cf2c: b.eq            #0x78cf40
    // 0x78cf30: cmp             x3, #0xac9
    // 0x78cf34: b.eq            #0x78cf40
    // 0x78cf38: r0 = false
    //     0x78cf38: add             x0, NULL, #0x30  ; false
    // 0x78cf3c: b               #0x78cf44
    // 0x78cf40: r0 = true
    //     0x78cf40: add             x0, NULL, #0x20  ; true
    // 0x78cf44: tbnz            w0, #4, #0x78d7e0
    // 0x78cf48: ldur            x3, [fp, #-8]
    // 0x78cf4c: ldur            x2, [fp, #-0x10]
    // 0x78cf50: r0 = LoadClassIdInstr(r2)
    //     0x78cf50: ldur            x0, [x2, #-1]
    //     0x78cf54: ubfx            x0, x0, #0xc, #0x14
    // 0x78cf58: mov             x1, x2
    // 0x78cf5c: r0 = GDT[cid_x0 + -0xfec]()
    //     0x78cf5c: sub             lr, x0, #0xfec
    //     0x78cf60: ldr             lr, [x21, lr, lsl #3]
    //     0x78cf64: blr             lr
    // 0x78cf68: ldur            x3, [fp, #-8]
    // 0x78cf6c: LoadField: r1 = r3->field_27
    //     0x78cf6c: ldur            w1, [x3, #0x27]
    // 0x78cf70: DecompressPointer r1
    //     0x78cf70: add             x1, x1, HEAP, lsl #32
    // 0x78cf74: LoadField: r2 = r1->field_7
    //     0x78cf74: ldur            x2, [x1, #7]
    // 0x78cf78: cmp             x2, #1
    // 0x78cf7c: b.gt            #0x78cfac
    // 0x78cf80: cmp             x2, #0
    // 0x78cf84: b.gt            #0x78cfac
    // 0x78cf88: LoadField: r1 = r3->field_8b
    //     0x78cf88: ldur            w1, [x3, #0x8b]
    // 0x78cf8c: DecompressPointer r1
    //     0x78cf8c: add             x1, x1, HEAP, lsl #32
    // 0x78cf90: cmp             w1, NULL
    // 0x78cf94: b.eq            #0x78cfac
    // 0x78cf98: r2 = LoadInt32Instr(r1)
    //     0x78cf98: sbfx            x2, x1, #1, #0x1f
    //     0x78cf9c: tbz             w1, #0, #0x78cfa4
    //     0x78cfa0: ldur            x2, [x1, #7]
    // 0x78cfa4: cmp             x0, x2
    // 0x78cfa8: b.ne            #0x78d7e0
    // 0x78cfac: ldur            x0, [fp, #-0x10]
    // 0x78cfb0: r2 = Null
    //     0x78cfb0: mov             x2, NULL
    // 0x78cfb4: r1 = Null
    //     0x78cfb4: mov             x1, NULL
    // 0x78cfb8: cmp             w0, NULL
    // 0x78cfbc: b.eq            #0x78cfdc
    // 0x78cfc0: branchIfSmi(r0, 0x78cfdc)
    //     0x78cfc0: tbz             w0, #0, #0x78cfdc
    // 0x78cfc4: r3 = LoadClassIdInstr(r0)
    //     0x78cfc4: ldur            x3, [x0, #-1]
    //     0x78cfc8: ubfx            x3, x3, #0xc, #0x14
    // 0x78cfcc: cmp             x3, #0x7c5
    // 0x78cfd0: b.eq            #0x78cfe4
    // 0x78cfd4: cmp             x3, #0xacf
    // 0x78cfd8: b.eq            #0x78cfe4
    // 0x78cfdc: r0 = false
    //     0x78cfdc: add             x0, NULL, #0x30  ; false
    // 0x78cfe0: b               #0x78cfe8
    // 0x78cfe4: r0 = true
    //     0x78cfe4: add             x0, NULL, #0x20  ; true
    // 0x78cfe8: tbnz            w0, #4, #0x78d010
    // 0x78cfec: ldur            x2, [fp, #-0x10]
    // 0x78cff0: r0 = LoadClassIdInstr(r2)
    //     0x78cff0: ldur            x0, [x2, #-1]
    //     0x78cff4: ubfx            x0, x0, #0xc, #0x14
    // 0x78cff8: mov             x1, x2
    // 0x78cffc: r0 = GDT[cid_x0 + 0xe9e]()
    //     0x78cffc: add             lr, x0, #0xe9e
    //     0x78d000: ldr             lr, [x21, lr, lsl #3]
    //     0x78d004: blr             lr
    // 0x78d008: mov             x3, x0
    // 0x78d00c: b               #0x78d06c
    // 0x78d010: ldur            x3, [fp, #-0x10]
    // 0x78d014: mov             x0, x3
    // 0x78d018: r2 = Null
    //     0x78d018: mov             x2, NULL
    // 0x78d01c: r1 = Null
    //     0x78d01c: mov             x1, NULL
    // 0x78d020: r4 = LoadClassIdInstr(r0)
    //     0x78d020: ldur            x4, [x0, #-1]
    //     0x78d024: ubfx            x4, x4, #0xc, #0x14
    // 0x78d028: cmp             x4, #0x7b7
    // 0x78d02c: b.eq            #0x78d04c
    // 0x78d030: cmp             x4, #0xac9
    // 0x78d034: b.eq            #0x78d04c
    // 0x78d038: r8 = PointerPanZoomUpdateEvent
    //     0x78d038: add             x8, PP, #0x15, lsl #12  ; [pp+0x15fd0] Type: PointerPanZoomUpdateEvent
    //     0x78d03c: ldr             x8, [x8, #0xfd0]
    // 0x78d040: r3 = Null
    //     0x78d040: add             x3, PP, #0x15, lsl #12  ; [pp+0x15fd8] Null
    //     0x78d044: ldr             x3, [x3, #0xfd8]
    // 0x78d048: r0 = DefaultTypeTest()
    //     0x78d048: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x78d04c: ldur            x2, [fp, #-0x10]
    // 0x78d050: r0 = LoadClassIdInstr(r2)
    //     0x78d050: ldur            x0, [x2, #-1]
    //     0x78d054: ubfx            x0, x0, #0xc, #0x14
    // 0x78d058: mov             x1, x2
    // 0x78d05c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x78d05c: sub             lr, x0, #0xffd
    //     0x78d060: ldr             lr, [x21, lr, lsl #3]
    //     0x78d064: blr             lr
    // 0x78d068: mov             x3, x0
    // 0x78d06c: ldur            x0, [fp, #-0x10]
    // 0x78d070: stur            x3, [fp, #-0x18]
    // 0x78d074: r2 = Null
    //     0x78d074: mov             x2, NULL
    // 0x78d078: r1 = Null
    //     0x78d078: mov             x1, NULL
    // 0x78d07c: cmp             w0, NULL
    // 0x78d080: b.eq            #0x78d0a0
    // 0x78d084: branchIfSmi(r0, 0x78d0a0)
    //     0x78d084: tbz             w0, #0, #0x78d0a0
    // 0x78d088: r3 = LoadClassIdInstr(r0)
    //     0x78d088: ldur            x3, [x0, #-1]
    //     0x78d08c: ubfx            x3, x3, #0xc, #0x14
    // 0x78d090: cmp             x3, #0x7c5
    // 0x78d094: b.eq            #0x78d0a8
    // 0x78d098: cmp             x3, #0xacf
    // 0x78d09c: b.eq            #0x78d0a8
    // 0x78d0a0: r0 = false
    //     0x78d0a0: add             x0, NULL, #0x30  ; false
    // 0x78d0a4: b               #0x78d0ac
    // 0x78d0a8: r0 = true
    //     0x78d0a8: add             x0, NULL, #0x20  ; true
    // 0x78d0ac: tbnz            w0, #4, #0x78d0d8
    // 0x78d0b0: ldur            x2, [fp, #-0x10]
    // 0x78d0b4: r0 = LoadClassIdInstr(r2)
    //     0x78d0b4: ldur            x0, [x2, #-1]
    //     0x78d0b8: ubfx            x0, x0, #0xc, #0x14
    // 0x78d0bc: mov             x1, x2
    // 0x78d0c0: r0 = GDT[cid_x0 + 0xbdcb]()
    //     0x78d0c0: movz            x17, #0xbdcb
    //     0x78d0c4: add             lr, x0, x17
    //     0x78d0c8: ldr             lr, [x21, lr, lsl #3]
    //     0x78d0cc: blr             lr
    // 0x78d0d0: mov             x3, x0
    // 0x78d0d4: b               #0x78d134
    // 0x78d0d8: ldur            x3, [fp, #-0x10]
    // 0x78d0dc: mov             x0, x3
    // 0x78d0e0: r2 = Null
    //     0x78d0e0: mov             x2, NULL
    // 0x78d0e4: r1 = Null
    //     0x78d0e4: mov             x1, NULL
    // 0x78d0e8: r4 = LoadClassIdInstr(r0)
    //     0x78d0e8: ldur            x4, [x0, #-1]
    //     0x78d0ec: ubfx            x4, x4, #0xc, #0x14
    // 0x78d0f0: cmp             x4, #0x7b7
    // 0x78d0f4: b.eq            #0x78d114
    // 0x78d0f8: cmp             x4, #0xac9
    // 0x78d0fc: b.eq            #0x78d114
    // 0x78d100: r8 = PointerPanZoomUpdateEvent
    //     0x78d100: add             x8, PP, #0x15, lsl #12  ; [pp+0x15fd0] Type: PointerPanZoomUpdateEvent
    //     0x78d104: ldr             x8, [x8, #0xfd0]
    // 0x78d108: r3 = Null
    //     0x78d108: add             x3, PP, #0x15, lsl #12  ; [pp+0x15fe8] Null
    //     0x78d10c: ldr             x3, [x3, #0xfe8]
    // 0x78d110: r0 = DefaultTypeTest()
    //     0x78d110: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x78d114: ldur            x2, [fp, #-0x10]
    // 0x78d118: r0 = LoadClassIdInstr(r2)
    //     0x78d118: ldur            x0, [x2, #-1]
    //     0x78d11c: ubfx            x0, x0, #0xc, #0x14
    // 0x78d120: mov             x1, x2
    // 0x78d124: r0 = GDT[cid_x0 + -0xff1]()
    //     0x78d124: sub             lr, x0, #0xff1
    //     0x78d128: ldr             lr, [x21, lr, lsl #3]
    //     0x78d12c: blr             lr
    // 0x78d130: mov             x3, x0
    // 0x78d134: ldur            x0, [fp, #-0x10]
    // 0x78d138: stur            x3, [fp, #-0x20]
    // 0x78d13c: r2 = Null
    //     0x78d13c: mov             x2, NULL
    // 0x78d140: r1 = Null
    //     0x78d140: mov             x1, NULL
    // 0x78d144: cmp             w0, NULL
    // 0x78d148: b.eq            #0x78d168
    // 0x78d14c: branchIfSmi(r0, 0x78d168)
    //     0x78d14c: tbz             w0, #0, #0x78d168
    // 0x78d150: r3 = LoadClassIdInstr(r0)
    //     0x78d150: ldur            x3, [x0, #-1]
    //     0x78d154: ubfx            x3, x3, #0xc, #0x14
    // 0x78d158: cmp             x3, #0x7c5
    // 0x78d15c: b.eq            #0x78d170
    // 0x78d160: cmp             x3, #0xacf
    // 0x78d164: b.eq            #0x78d170
    // 0x78d168: r0 = false
    //     0x78d168: add             x0, NULL, #0x30  ; false
    // 0x78d16c: b               #0x78d174
    // 0x78d170: r0 = true
    //     0x78d170: add             x0, NULL, #0x20  ; true
    // 0x78d174: tbnz            w0, #4, #0x78d19c
    // 0x78d178: ldur            x2, [fp, #-0x10]
    // 0x78d17c: r0 = LoadClassIdInstr(r2)
    //     0x78d17c: ldur            x0, [x2, #-1]
    //     0x78d180: ubfx            x0, x0, #0xc, #0x14
    // 0x78d184: mov             x1, x2
    // 0x78d188: r0 = GDT[cid_x0 + -0xf6f]()
    //     0x78d188: sub             lr, x0, #0xf6f
    //     0x78d18c: ldr             lr, [x21, lr, lsl #3]
    //     0x78d190: blr             lr
    // 0x78d194: mov             x3, x0
    // 0x78d198: b               #0x78d224
    // 0x78d19c: ldur            x2, [fp, #-0x10]
    // 0x78d1a0: r0 = LoadClassIdInstr(r2)
    //     0x78d1a0: ldur            x0, [x2, #-1]
    //     0x78d1a4: ubfx            x0, x0, #0xc, #0x14
    // 0x78d1a8: mov             x1, x2
    // 0x78d1ac: r0 = GDT[cid_x0 + -0xf6f]()
    //     0x78d1ac: sub             lr, x0, #0xf6f
    //     0x78d1b0: ldr             lr, [x21, lr, lsl #3]
    //     0x78d1b4: blr             lr
    // 0x78d1b8: mov             x3, x0
    // 0x78d1bc: ldur            x0, [fp, #-0x10]
    // 0x78d1c0: r2 = Null
    //     0x78d1c0: mov             x2, NULL
    // 0x78d1c4: r1 = Null
    //     0x78d1c4: mov             x1, NULL
    // 0x78d1c8: stur            x3, [fp, #-0x28]
    // 0x78d1cc: r4 = LoadClassIdInstr(r0)
    //     0x78d1cc: ldur            x4, [x0, #-1]
    //     0x78d1d0: ubfx            x4, x4, #0xc, #0x14
    // 0x78d1d4: cmp             x4, #0x7b7
    // 0x78d1d8: b.eq            #0x78d1f8
    // 0x78d1dc: cmp             x4, #0xac9
    // 0x78d1e0: b.eq            #0x78d1f8
    // 0x78d1e4: r8 = PointerPanZoomUpdateEvent
    //     0x78d1e4: add             x8, PP, #0x15, lsl #12  ; [pp+0x15fd0] Type: PointerPanZoomUpdateEvent
    //     0x78d1e8: ldr             x8, [x8, #0xfd0]
    // 0x78d1ec: r3 = Null
    //     0x78d1ec: add             x3, PP, #0x15, lsl #12  ; [pp+0x15ff8] Null
    //     0x78d1f0: ldr             x3, [x3, #0xff8]
    // 0x78d1f4: r0 = DefaultTypeTest()
    //     0x78d1f4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x78d1f8: ldur            x2, [fp, #-0x10]
    // 0x78d1fc: r0 = LoadClassIdInstr(r2)
    //     0x78d1fc: ldur            x0, [x2, #-1]
    //     0x78d200: ubfx            x0, x0, #0xc, #0x14
    // 0x78d204: mov             x1, x2
    // 0x78d208: r0 = GDT[cid_x0 + -0xfff]()
    //     0x78d208: sub             lr, x0, #0xfff
    //     0x78d20c: ldr             lr, [x21, lr, lsl #3]
    //     0x78d210: blr             lr
    // 0x78d214: ldur            x1, [fp, #-0x28]
    // 0x78d218: mov             x2, x0
    // 0x78d21c: r0 = +()
    //     0x78d21c: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x78d220: mov             x3, x0
    // 0x78d224: ldur            x0, [fp, #-0x10]
    // 0x78d228: stur            x3, [fp, #-0x28]
    // 0x78d22c: r2 = Null
    //     0x78d22c: mov             x2, NULL
    // 0x78d230: r1 = Null
    //     0x78d230: mov             x1, NULL
    // 0x78d234: cmp             w0, NULL
    // 0x78d238: b.eq            #0x78d258
    // 0x78d23c: branchIfSmi(r0, 0x78d258)
    //     0x78d23c: tbz             w0, #0, #0x78d258
    // 0x78d240: r3 = LoadClassIdInstr(r0)
    //     0x78d240: ldur            x3, [x0, #-1]
    //     0x78d244: ubfx            x3, x3, #0xc, #0x14
    // 0x78d248: cmp             x3, #0x7c5
    // 0x78d24c: b.eq            #0x78d260
    // 0x78d250: cmp             x3, #0xacf
    // 0x78d254: b.eq            #0x78d260
    // 0x78d258: r0 = false
    //     0x78d258: add             x0, NULL, #0x30  ; false
    // 0x78d25c: b               #0x78d264
    // 0x78d260: r0 = true
    //     0x78d260: add             x0, NULL, #0x20  ; true
    // 0x78d264: tbnz            w0, #4, #0x78d28c
    // 0x78d268: ldur            x2, [fp, #-0x10]
    // 0x78d26c: r0 = LoadClassIdInstr(r2)
    //     0x78d26c: ldur            x0, [x2, #-1]
    //     0x78d270: ubfx            x0, x0, #0xc, #0x14
    // 0x78d274: mov             x1, x2
    // 0x78d278: r0 = GDT[cid_x0 + -0xb36]()
    //     0x78d278: sub             lr, x0, #0xb36
    //     0x78d27c: ldr             lr, [x21, lr, lsl #3]
    //     0x78d280: blr             lr
    // 0x78d284: mov             x2, x0
    // 0x78d288: b               #0x78d314
    // 0x78d28c: ldur            x2, [fp, #-0x10]
    // 0x78d290: r0 = LoadClassIdInstr(r2)
    //     0x78d290: ldur            x0, [x2, #-1]
    //     0x78d294: ubfx            x0, x0, #0xc, #0x14
    // 0x78d298: mov             x1, x2
    // 0x78d29c: r0 = GDT[cid_x0 + -0xb36]()
    //     0x78d29c: sub             lr, x0, #0xb36
    //     0x78d2a0: ldr             lr, [x21, lr, lsl #3]
    //     0x78d2a4: blr             lr
    // 0x78d2a8: mov             x3, x0
    // 0x78d2ac: ldur            x0, [fp, #-0x10]
    // 0x78d2b0: r2 = Null
    //     0x78d2b0: mov             x2, NULL
    // 0x78d2b4: r1 = Null
    //     0x78d2b4: mov             x1, NULL
    // 0x78d2b8: stur            x3, [fp, #-0x30]
    // 0x78d2bc: r4 = LoadClassIdInstr(r0)
    //     0x78d2bc: ldur            x4, [x0, #-1]
    //     0x78d2c0: ubfx            x4, x4, #0xc, #0x14
    // 0x78d2c4: cmp             x4, #0x7b7
    // 0x78d2c8: b.eq            #0x78d2e8
    // 0x78d2cc: cmp             x4, #0xac9
    // 0x78d2d0: b.eq            #0x78d2e8
    // 0x78d2d4: r8 = PointerPanZoomUpdateEvent
    //     0x78d2d4: add             x8, PP, #0x15, lsl #12  ; [pp+0x15fd0] Type: PointerPanZoomUpdateEvent
    //     0x78d2d8: ldr             x8, [x8, #0xfd0]
    // 0x78d2dc: r3 = Null
    //     0x78d2dc: add             x3, PP, #0x16, lsl #12  ; [pp+0x16008] Null
    //     0x78d2e0: ldr             x3, [x3, #8]
    // 0x78d2e4: r0 = DefaultTypeTest()
    //     0x78d2e4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x78d2e8: ldur            x2, [fp, #-0x10]
    // 0x78d2ec: r0 = LoadClassIdInstr(r2)
    //     0x78d2ec: ldur            x0, [x2, #-1]
    //     0x78d2f0: ubfx            x0, x0, #0xc, #0x14
    // 0x78d2f4: mov             x1, x2
    // 0x78d2f8: r0 = GDT[cid_x0 + -0xff2]()
    //     0x78d2f8: sub             lr, x0, #0xff2
    //     0x78d2fc: ldr             lr, [x21, lr, lsl #3]
    //     0x78d300: blr             lr
    // 0x78d304: ldur            x1, [fp, #-0x30]
    // 0x78d308: mov             x2, x0
    // 0x78d30c: r0 = +()
    //     0x78d30c: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x78d310: mov             x2, x0
    // 0x78d314: ldur            x0, [fp, #-8]
    // 0x78d318: ldur            x1, [fp, #-0x10]
    // 0x78d31c: ldur            x3, [fp, #-0x28]
    // 0x78d320: stur            x2, [fp, #-0x30]
    // 0x78d324: r0 = OffsetPair()
    //     0x78d324: bl              #0x6e4908  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x78d328: ldur            x3, [fp, #-0x30]
    // 0x78d32c: StoreField: r0->field_7 = r3
    //     0x78d32c: stur            w3, [x0, #7]
    // 0x78d330: ldur            x2, [fp, #-0x28]
    // 0x78d334: StoreField: r0->field_b = r2
    //     0x78d334: stur            w2, [x0, #0xb]
    // 0x78d338: ldur            x4, [fp, #-8]
    // 0x78d33c: StoreField: r4->field_5f = r0
    //     0x78d33c: stur            w0, [x4, #0x5f]
    //     0x78d340: ldurb           w16, [x4, #-1]
    //     0x78d344: ldurb           w17, [x0, #-1]
    //     0x78d348: and             x16, x17, x16, lsr #2
    //     0x78d34c: tst             x16, HEAP, lsr #32
    //     0x78d350: b.eq            #0x78d358
    //     0x78d354: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x78d358: ldur            x5, [fp, #-0x10]
    // 0x78d35c: r0 = LoadClassIdInstr(r5)
    //     0x78d35c: ldur            x0, [x5, #-1]
    //     0x78d360: ubfx            x0, x0, #0xc, #0x14
    // 0x78d364: mov             x1, x5
    // 0x78d368: r0 = GDT[cid_x0 + -0xfec]()
    //     0x78d368: sub             lr, x0, #0xfec
    //     0x78d36c: ldr             lr, [x21, lr, lsl #3]
    //     0x78d370: blr             lr
    // 0x78d374: ldur            x1, [fp, #-8]
    // 0x78d378: mov             x2, x0
    // 0x78d37c: ldur            x3, [fp, #-0x20]
    // 0x78d380: r0 = _resolveLocalDeltaForMultitouch()
    //     0x78d380: bl              #0x78dab4  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_resolveLocalDeltaForMultitouch
    // 0x78d384: mov             x2, x0
    // 0x78d388: ldur            x1, [fp, #-8]
    // 0x78d38c: stur            x2, [fp, #-0x40]
    // 0x78d390: LoadField: r0 = r1->field_53
    //     0x78d390: ldur            w0, [x1, #0x53]
    // 0x78d394: DecompressPointer r0
    //     0x78d394: add             x0, x0, HEAP, lsl #32
    // 0x78d398: r16 = Instance__DragState
    //     0x78d398: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f20] Obj!_DragState@881de1
    //     0x78d39c: ldr             x16, [x16, #0xf20]
    // 0x78d3a0: cmp             w0, w16
    // 0x78d3a4: b.eq            #0x78d3b8
    // 0x78d3a8: r16 = Instance__DragState
    //     0x78d3a8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16018] Obj!_DragState@881e01
    //     0x78d3ac: ldr             x16, [x16, #0x18]
    // 0x78d3b0: cmp             w0, w16
    // 0x78d3b4: b.ne            #0x78d6ec
    // 0x78d3b8: ldur            x0, [fp, #-0x10]
    // 0x78d3bc: ldur            x3, [fp, #-0x18]
    // 0x78d3c0: ldur            x2, [fp, #-0x20]
    // 0x78d3c4: LoadField: r4 = r1->field_5b
    //     0x78d3c4: ldur            w4, [x1, #0x5b]
    // 0x78d3c8: DecompressPointer r4
    //     0x78d3c8: add             x4, x4, HEAP, lsl #32
    // 0x78d3cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x78d3d0: cmp             w4, w16
    // 0x78d3d4: b.eq            #0x78d8e0
    // 0x78d3d8: stur            x4, [fp, #-0x38]
    // 0x78d3dc: r0 = OffsetPair()
    //     0x78d3dc: bl              #0x6e4908  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x78d3e0: mov             x1, x0
    // 0x78d3e4: ldur            x0, [fp, #-0x20]
    // 0x78d3e8: StoreField: r1->field_7 = r0
    //     0x78d3e8: stur            w0, [x1, #7]
    // 0x78d3ec: ldur            x2, [fp, #-0x18]
    // 0x78d3f0: StoreField: r1->field_b = r2
    //     0x78d3f0: stur            w2, [x1, #0xb]
    // 0x78d3f4: mov             x2, x1
    // 0x78d3f8: ldur            x1, [fp, #-0x38]
    // 0x78d3fc: r0 = +()
    //     0x78d3fc: bl              #0x6e4998  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0x78d400: ldur            x2, [fp, #-8]
    // 0x78d404: StoreField: r2->field_5b = r0
    //     0x78d404: stur            w0, [x2, #0x5b]
    //     0x78d408: ldurb           w16, [x2, #-1]
    //     0x78d40c: ldurb           w17, [x0, #-1]
    //     0x78d410: and             x16, x17, x16, lsr #2
    //     0x78d414: tst             x16, HEAP, lsr #32
    //     0x78d418: b.eq            #0x78d420
    //     0x78d41c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x78d420: ldur            x3, [fp, #-0x10]
    // 0x78d424: r0 = LoadClassIdInstr(r3)
    //     0x78d424: ldur            x0, [x3, #-1]
    //     0x78d428: ubfx            x0, x0, #0xc, #0x14
    // 0x78d42c: mov             x1, x3
    // 0x78d430: r0 = GDT[cid_x0 + 0xb99]()
    //     0x78d430: add             lr, x0, #0xb99
    //     0x78d434: ldr             lr, [x21, lr, lsl #3]
    //     0x78d438: blr             lr
    // 0x78d43c: ldur            x2, [fp, #-8]
    // 0x78d440: StoreField: r2->field_63 = r0
    //     0x78d440: stur            w0, [x2, #0x63]
    //     0x78d444: ldurb           w16, [x2, #-1]
    //     0x78d448: ldurb           w17, [x0, #-1]
    //     0x78d44c: and             x16, x17, x16, lsr #2
    //     0x78d450: tst             x16, HEAP, lsr #32
    //     0x78d454: b.eq            #0x78d45c
    //     0x78d458: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x78d45c: ldur            x3, [fp, #-0x10]
    // 0x78d460: r0 = LoadClassIdInstr(r3)
    //     0x78d460: ldur            x0, [x3, #-1]
    //     0x78d464: ubfx            x0, x0, #0xc, #0x14
    // 0x78d468: mov             x1, x3
    // 0x78d46c: r0 = GDT[cid_x0 + 0xb70]()
    //     0x78d46c: add             lr, x0, #0xb70
    //     0x78d470: ldr             lr, [x21, lr, lsl #3]
    //     0x78d474: blr             lr
    // 0x78d478: ldur            x3, [fp, #-8]
    // 0x78d47c: StoreField: r3->field_6b = r0
    //     0x78d47c: stur            w0, [x3, #0x6b]
    //     0x78d480: ldurb           w16, [x3, #-1]
    //     0x78d484: ldurb           w17, [x0, #-1]
    //     0x78d488: and             x16, x17, x16, lsr #2
    //     0x78d48c: tst             x16, HEAP, lsr #32
    //     0x78d490: b.eq            #0x78d498
    //     0x78d494: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x78d498: r0 = LoadClassIdInstr(r3)
    //     0x78d498: ldur            x0, [x3, #-1]
    //     0x78d49c: ubfx            x0, x0, #0xc, #0x14
    // 0x78d4a0: mov             x1, x3
    // 0x78d4a4: ldur            x2, [fp, #-0x20]
    // 0x78d4a8: r0 = GDT[cid_x0 + -0xe99]()
    //     0x78d4a8: sub             lr, x0, #0xe99
    //     0x78d4ac: ldr             lr, [x21, lr, lsl #3]
    //     0x78d4b0: blr             lr
    // 0x78d4b4: mov             x3, x0
    // 0x78d4b8: ldur            x2, [fp, #-0x10]
    // 0x78d4bc: stur            x3, [fp, #-0x18]
    // 0x78d4c0: r0 = LoadClassIdInstr(r2)
    //     0x78d4c0: ldur            x0, [x2, #-1]
    //     0x78d4c4: ubfx            x0, x0, #0xc, #0x14
    // 0x78d4c8: mov             x1, x2
    // 0x78d4cc: r0 = GDT[cid_x0 + 0xb70]()
    //     0x78d4cc: add             lr, x0, #0xb70
    //     0x78d4d0: ldr             lr, [x21, lr, lsl #3]
    //     0x78d4d4: blr             lr
    // 0x78d4d8: cmp             w0, NULL
    // 0x78d4dc: b.ne            #0x78d4e8
    // 0x78d4e0: r1 = Null
    //     0x78d4e0: mov             x1, NULL
    // 0x78d4e4: b               #0x78d518
    // 0x78d4e8: ldur            x2, [fp, #-0x10]
    // 0x78d4ec: r0 = LoadClassIdInstr(r2)
    //     0x78d4ec: ldur            x0, [x2, #-1]
    //     0x78d4f0: ubfx            x0, x0, #0xc, #0x14
    // 0x78d4f4: mov             x1, x2
    // 0x78d4f8: r0 = GDT[cid_x0 + 0xb70]()
    //     0x78d4f8: add             lr, x0, #0xb70
    //     0x78d4fc: ldr             lr, [x21, lr, lsl #3]
    //     0x78d500: blr             lr
    // 0x78d504: cmp             w0, NULL
    // 0x78d508: b.eq            #0x78d8ec
    // 0x78d50c: mov             x1, x0
    // 0x78d510: r0 = tryInvert()
    //     0x78d510: bl              #0x4431b0  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x78d514: mov             x1, x0
    // 0x78d518: ldur            x0, [fp, #-8]
    // 0x78d51c: LoadField: r4 = r0->field_6f
    //     0x78d51c: ldur            w4, [x0, #0x6f]
    // 0x78d520: DecompressPointer r4
    //     0x78d520: add             x4, x4, HEAP, lsl #32
    // 0x78d524: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x78d528: cmp             w4, w16
    // 0x78d52c: b.eq            #0x78d8f0
    // 0x78d530: ldur            x2, [fp, #-0x18]
    // 0x78d534: ldur            x3, [fp, #-0x30]
    // 0x78d538: stur            x4, [fp, #-0x38]
    // 0x78d53c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x78d53c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x78d540: r0 = transformDeltaViaPositions()
    //     0x78d540: bl              #0x40bcf0  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0x78d544: mov             x1, x0
    // 0x78d548: r0 = distance()
    //     0x78d548: bl              #0x78da98  ; [dart:ui] Offset::distance
    // 0x78d54c: ldur            x3, [fp, #-8]
    // 0x78d550: stur            d0, [fp, #-0x48]
    // 0x78d554: r0 = LoadClassIdInstr(r3)
    //     0x78d554: ldur            x0, [x3, #-1]
    //     0x78d558: ubfx            x0, x0, #0xc, #0x14
    // 0x78d55c: mov             x1, x3
    // 0x78d560: ldur            x2, [fp, #-0x18]
    // 0x78d564: r0 = GDT[cid_x0 + -0xedd]()
    //     0x78d564: sub             lr, x0, #0xedd
    //     0x78d568: ldr             lr, [x21, lr, lsl #3]
    //     0x78d56c: blr             lr
    // 0x78d570: cmp             w0, NULL
    // 0x78d574: b.ne            #0x78d580
    // 0x78d578: d1 = 1.000000
    //     0x78d578: fmov            d1, #1.00000000
    // 0x78d57c: b               #0x78d588
    // 0x78d580: LoadField: d0 = r0->field_7
    //     0x78d580: ldur            d0, [x0, #7]
    // 0x78d584: mov             v1.16b, v0.16b
    // 0x78d588: d0 = 0.000000
    //     0x78d588: eor             v0.16b, v0.16b, v0.16b
    // 0x78d58c: fcmp            d1, d0
    // 0x78d590: b.le            #0x78d59c
    // 0x78d594: d1 = 1.000000
    //     0x78d594: fmov            d1, #1.00000000
    // 0x78d598: b               #0x78d5a8
    // 0x78d59c: fcmp            d0, d1
    // 0x78d5a0: b.le            #0x78d5a8
    // 0x78d5a4: d1 = -1.000000
    //     0x78d5a4: fmov            d1, #-1.00000000
    // 0x78d5a8: ldur            x2, [fp, #-8]
    // 0x78d5ac: ldur            x3, [fp, #-0x10]
    // 0x78d5b0: ldur            d0, [fp, #-0x48]
    // 0x78d5b4: ldur            x0, [fp, #-0x38]
    // 0x78d5b8: fmul            d2, d0, d1
    // 0x78d5bc: LoadField: d0 = r0->field_7
    //     0x78d5bc: ldur            d0, [x0, #7]
    // 0x78d5c0: fadd            d1, d0, d2
    // 0x78d5c4: r0 = inline_Allocate_Double()
    //     0x78d5c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x78d5c8: add             x0, x0, #0x10
    //     0x78d5cc: cmp             x1, x0
    //     0x78d5d0: b.ls            #0x78d8fc
    //     0x78d5d4: str             x0, [THR, #0x60]  ; THR::top
    //     0x78d5d8: sub             x0, x0, #0xf
    //     0x78d5dc: movz            x1, #0xe15c
    //     0x78d5e0: movk            x1, #0x3, lsl #16
    //     0x78d5e4: stur            x1, [x0, #-1]
    // 0x78d5e8: dmb             ishst
    // 0x78d5ec: StoreField: r0->field_7 = d1
    //     0x78d5ec: stur            d1, [x0, #7]
    // 0x78d5f0: StoreField: r2->field_6f = r0
    //     0x78d5f0: stur            w0, [x2, #0x6f]
    //     0x78d5f4: ldurb           w16, [x2, #-1]
    //     0x78d5f8: ldurb           w17, [x0, #-1]
    //     0x78d5fc: and             x16, x17, x16, lsr #2
    //     0x78d600: tst             x16, HEAP, lsr #32
    //     0x78d604: b.eq            #0x78d60c
    //     0x78d608: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x78d60c: r0 = LoadClassIdInstr(r3)
    //     0x78d60c: ldur            x0, [x3, #-1]
    //     0x78d610: ubfx            x0, x0, #0xc, #0x14
    // 0x78d614: mov             x1, x3
    // 0x78d618: r0 = GDT[cid_x0 + -0xf13]()
    //     0x78d618: sub             lr, x0, #0xf13
    //     0x78d61c: ldr             lr, [x21, lr, lsl #3]
    //     0x78d620: blr             lr
    // 0x78d624: ldur            x3, [fp, #-8]
    // 0x78d628: r1 = LoadClassIdInstr(r3)
    //     0x78d628: ldur            x1, [x3, #-1]
    //     0x78d62c: ubfx            x1, x1, #0xc, #0x14
    // 0x78d630: mov             x2, x0
    // 0x78d634: mov             x0, x1
    // 0x78d638: mov             x1, x3
    // 0x78d63c: r0 = GDT[cid_x0 + 0x20b3]()
    //     0x78d63c: movz            x17, #0x20b3
    //     0x78d640: add             lr, x0, x17
    //     0x78d644: ldr             lr, [x21, lr, lsl #3]
    //     0x78d648: blr             lr
    // 0x78d64c: tbnz            w0, #4, #0x78d7b4
    // 0x78d650: ldur            x2, [fp, #-8]
    // 0x78d654: ldur            x3, [fp, #-0x10]
    // 0x78d658: r0 = true
    //     0x78d658: add             x0, NULL, #0x20  ; true
    // 0x78d65c: StoreField: r2->field_73 = r0
    //     0x78d65c: stur            w0, [x2, #0x73]
    // 0x78d660: LoadField: r4 = r2->field_87
    //     0x78d660: ldur            w4, [x2, #0x87]
    // 0x78d664: DecompressPointer r4
    //     0x78d664: add             x4, x4, HEAP, lsl #32
    // 0x78d668: stur            x4, [fp, #-0x18]
    // 0x78d66c: r0 = LoadClassIdInstr(r3)
    //     0x78d66c: ldur            x0, [x3, #-1]
    //     0x78d670: ubfx            x0, x0, #0xc, #0x14
    // 0x78d674: mov             x1, x3
    // 0x78d678: r0 = GDT[cid_x0 + -0xfec]()
    //     0x78d678: sub             lr, x0, #0xfec
    //     0x78d67c: ldr             lr, [x21, lr, lsl #3]
    //     0x78d680: blr             lr
    // 0x78d684: mov             x2, x0
    // 0x78d688: r0 = BoxInt64Instr(r2)
    //     0x78d688: sbfiz           x0, x2, #1, #0x1f
    //     0x78d68c: cmp             x2, x0, asr #1
    //     0x78d690: b.eq            #0x78d69c
    //     0x78d694: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x78d698: stur            x2, [x0, #7]
    // 0x78d69c: ldur            x1, [fp, #-0x18]
    // 0x78d6a0: mov             x2, x0
    // 0x78d6a4: r0 = contains()
    //     0x78d6a4: bl              #0x4ef15c  ; [dart:collection] ListBase::contains
    // 0x78d6a8: tbnz            w0, #4, #0x78d6d8
    // 0x78d6ac: ldur            x2, [fp, #-0x10]
    // 0x78d6b0: r0 = LoadClassIdInstr(r2)
    //     0x78d6b0: ldur            x0, [x2, #-1]
    //     0x78d6b4: ubfx            x0, x0, #0xc, #0x14
    // 0x78d6b8: mov             x1, x2
    // 0x78d6bc: r0 = GDT[cid_x0 + -0xfec]()
    //     0x78d6bc: sub             lr, x0, #0xfec
    //     0x78d6c0: ldr             lr, [x21, lr, lsl #3]
    //     0x78d6c4: blr             lr
    // 0x78d6c8: ldur            x1, [fp, #-8]
    // 0x78d6cc: mov             x2, x0
    // 0x78d6d0: r0 = _checkDrag()
    //     0x78d6d0: bl              #0x7894c8  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkDrag
    // 0x78d6d4: b               #0x78d7b4
    // 0x78d6d8: ldur            x1, [fp, #-8]
    // 0x78d6dc: r2 = Instance_GestureDisposition
    //     0x78d6dc: add             x2, PP, #0x15, lsl #12  ; [pp+0x151e0] Obj!GestureDisposition@881f01
    //     0x78d6e0: ldr             x2, [x2, #0x1e0]
    // 0x78d6e4: r0 = resolve()
    //     0x78d6e4: bl              #0x78fed8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x78d6e8: b               #0x78d7b4
    // 0x78d6ec: r16 = Instance__DragState
    //     0x78d6ec: add             x16, PP, #0x15, lsl #12  ; [pp+0x151d0] Obj!_DragState@881e21
    //     0x78d6f0: ldr             x16, [x16, #0x1d0]
    // 0x78d6f4: cmp             w0, w16
    // 0x78d6f8: b.ne            #0x78d7b4
    // 0x78d6fc: ldur            x4, [fp, #-8]
    // 0x78d700: ldur            x3, [fp, #-0x10]
    // 0x78d704: r0 = LoadClassIdInstr(r3)
    //     0x78d704: ldur            x0, [x3, #-1]
    //     0x78d708: ubfx            x0, x0, #0xc, #0x14
    // 0x78d70c: mov             x1, x3
    // 0x78d710: r0 = GDT[cid_x0 + 0xb99]()
    //     0x78d710: add             lr, x0, #0xb99
    //     0x78d714: ldr             lr, [x21, lr, lsl #3]
    //     0x78d718: blr             lr
    // 0x78d71c: mov             x4, x0
    // 0x78d720: ldur            x3, [fp, #-8]
    // 0x78d724: stur            x4, [fp, #-0x18]
    // 0x78d728: r0 = LoadClassIdInstr(r3)
    //     0x78d728: ldur            x0, [x3, #-1]
    //     0x78d72c: ubfx            x0, x0, #0xc, #0x14
    // 0x78d730: mov             x1, x3
    // 0x78d734: ldur            x2, [fp, #-0x40]
    // 0x78d738: r0 = GDT[cid_x0 + -0xe99]()
    //     0x78d738: sub             lr, x0, #0xe99
    //     0x78d73c: ldr             lr, [x21, lr, lsl #3]
    //     0x78d740: blr             lr
    // 0x78d744: mov             x4, x0
    // 0x78d748: ldur            x3, [fp, #-8]
    // 0x78d74c: stur            x4, [fp, #-0x38]
    // 0x78d750: r0 = LoadClassIdInstr(r3)
    //     0x78d750: ldur            x0, [x3, #-1]
    //     0x78d754: ubfx            x0, x0, #0xc, #0x14
    // 0x78d758: mov             x1, x3
    // 0x78d75c: ldur            x2, [fp, #-0x40]
    // 0x78d760: r0 = GDT[cid_x0 + -0xedd]()
    //     0x78d760: sub             lr, x0, #0xedd
    //     0x78d764: ldr             lr, [x21, lr, lsl #3]
    //     0x78d768: blr             lr
    // 0x78d76c: mov             x3, x0
    // 0x78d770: ldur            x2, [fp, #-0x10]
    // 0x78d774: stur            x3, [fp, #-0x40]
    // 0x78d778: r0 = LoadClassIdInstr(r2)
    //     0x78d778: ldur            x0, [x2, #-1]
    //     0x78d77c: ubfx            x0, x0, #0xc, #0x14
    // 0x78d780: mov             x1, x2
    // 0x78d784: r0 = GDT[cid_x0 + -0xfec]()
    //     0x78d784: sub             lr, x0, #0xfec
    //     0x78d788: ldr             lr, [x21, lr, lsl #3]
    //     0x78d78c: blr             lr
    // 0x78d790: ldur            x16, [fp, #-0x18]
    // 0x78d794: str             x16, [SP]
    // 0x78d798: ldur            x1, [fp, #-8]
    // 0x78d79c: ldur            x2, [fp, #-0x38]
    // 0x78d7a0: ldur            x3, [fp, #-0x28]
    // 0x78d7a4: ldur            x5, [fp, #-0x30]
    // 0x78d7a8: mov             x6, x0
    // 0x78d7ac: ldur            x7, [fp, #-0x40]
    // 0x78d7b0: r0 = _checkUpdate()
    //     0x78d7b0: bl              #0x789774  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkUpdate
    // 0x78d7b4: ldur            x2, [fp, #-0x10]
    // 0x78d7b8: r0 = LoadClassIdInstr(r2)
    //     0x78d7b8: ldur            x0, [x2, #-1]
    //     0x78d7bc: ubfx            x0, x0, #0xc, #0x14
    // 0x78d7c0: mov             x1, x2
    // 0x78d7c4: r0 = GDT[cid_x0 + -0xfec]()
    //     0x78d7c4: sub             lr, x0, #0xfec
    //     0x78d7c8: ldr             lr, [x21, lr, lsl #3]
    //     0x78d7cc: blr             lr
    // 0x78d7d0: ldur            x1, [fp, #-8]
    // 0x78d7d4: mov             x2, x0
    // 0x78d7d8: ldur            x3, [fp, #-0x20]
    // 0x78d7dc: r0 = _recordMoveDeltaForMultitouch()
    //     0x78d7dc: bl              #0x78d950  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_recordMoveDeltaForMultitouch
    // 0x78d7e0: ldur            x0, [fp, #-0x10]
    // 0x78d7e4: r2 = Null
    //     0x78d7e4: mov             x2, NULL
    // 0x78d7e8: r1 = Null
    //     0x78d7e8: mov             x1, NULL
    // 0x78d7ec: cmp             w0, NULL
    // 0x78d7f0: b.eq            #0x78d810
    // 0x78d7f4: branchIfSmi(r0, 0x78d810)
    //     0x78d7f4: tbz             w0, #0, #0x78d810
    // 0x78d7f8: r3 = LoadClassIdInstr(r0)
    //     0x78d7f8: ldur            x3, [x0, #-1]
    //     0x78d7fc: ubfx            x3, x3, #0xc, #0x14
    // 0x78d800: cmp             x3, #0x7c3
    // 0x78d804: b.eq            #0x78d818
    // 0x78d808: cmp             x3, #0xacd
    // 0x78d80c: b.eq            #0x78d818
    // 0x78d810: r0 = false
    //     0x78d810: add             x0, NULL, #0x30  ; false
    // 0x78d814: b               #0x78d81c
    // 0x78d818: r0 = true
    //     0x78d818: add             x0, NULL, #0x20  ; true
    // 0x78d81c: tbz             w0, #4, #0x78d8a0
    // 0x78d820: ldur            x0, [fp, #-0x10]
    // 0x78d824: r2 = Null
    //     0x78d824: mov             x2, NULL
    // 0x78d828: r1 = Null
    //     0x78d828: mov             x1, NULL
    // 0x78d82c: cmp             w0, NULL
    // 0x78d830: b.eq            #0x78d850
    // 0x78d834: branchIfSmi(r0, 0x78d850)
    //     0x78d834: tbz             w0, #0, #0x78d850
    // 0x78d838: r3 = LoadClassIdInstr(r0)
    //     0x78d838: ldur            x3, [x0, #-1]
    //     0x78d83c: ubfx            x3, x3, #0xc, #0x14
    // 0x78d840: cmp             x3, #0x7b3
    // 0x78d844: b.eq            #0x78d858
    // 0x78d848: cmp             x3, #0xac5
    // 0x78d84c: b.eq            #0x78d858
    // 0x78d850: r0 = false
    //     0x78d850: add             x0, NULL, #0x30  ; false
    // 0x78d854: b               #0x78d85c
    // 0x78d858: r0 = true
    //     0x78d858: add             x0, NULL, #0x20  ; true
    // 0x78d85c: tbz             w0, #4, #0x78d8a0
    // 0x78d860: ldur            x0, [fp, #-0x10]
    // 0x78d864: r2 = Null
    //     0x78d864: mov             x2, NULL
    // 0x78d868: r1 = Null
    //     0x78d868: mov             x1, NULL
    // 0x78d86c: cmp             w0, NULL
    // 0x78d870: b.eq            #0x78d890
    // 0x78d874: branchIfSmi(r0, 0x78d890)
    //     0x78d874: tbz             w0, #0, #0x78d890
    // 0x78d878: r3 = LoadClassIdInstr(r0)
    //     0x78d878: ldur            x3, [x0, #-1]
    //     0x78d87c: ubfx            x3, x3, #0xc, #0x14
    // 0x78d880: cmp             x3, #0x7b5
    // 0x78d884: b.eq            #0x78d898
    // 0x78d888: cmp             x3, #0xac7
    // 0x78d88c: b.eq            #0x78d898
    // 0x78d890: r0 = false
    //     0x78d890: add             x0, NULL, #0x30  ; false
    // 0x78d894: b               #0x78d89c
    // 0x78d898: r0 = true
    //     0x78d898: add             x0, NULL, #0x20  ; true
    // 0x78d89c: tbnz            w0, #4, #0x78d8c4
    // 0x78d8a0: ldur            x1, [fp, #-0x10]
    // 0x78d8a4: r0 = LoadClassIdInstr(r1)
    //     0x78d8a4: ldur            x0, [x1, #-1]
    //     0x78d8a8: ubfx            x0, x0, #0xc, #0x14
    // 0x78d8ac: r0 = GDT[cid_x0 + -0xfec]()
    //     0x78d8ac: sub             lr, x0, #0xfec
    //     0x78d8b0: ldr             lr, [x21, lr, lsl #3]
    //     0x78d8b4: blr             lr
    // 0x78d8b8: ldur            x1, [fp, #-8]
    // 0x78d8bc: mov             x2, x0
    // 0x78d8c0: r0 = _giveUpPointer()
    //     0x78d8c0: bl              #0x78e488  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_giveUpPointer
    // 0x78d8c4: r0 = Null
    //     0x78d8c4: mov             x0, NULL
    // 0x78d8c8: LeaveFrame
    //     0x78d8c8: mov             SP, fp
    //     0x78d8cc: ldp             fp, lr, [SP], #0x10
    // 0x78d8d0: ret
    //     0x78d8d0: ret             
    // 0x78d8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78d8d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78d8d8: b               #0x78cb08
    // 0x78d8dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78d8dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78d8e0: r9 = _pendingDragOffset
    //     0x78d8e0: add             x9, PP, #0x15, lsl #12  ; [pp+0x151e8] Field <DragGestureRecognizer._pendingDragOffset@486099969>: late (offset: 0x5c)
    //     0x78d8e4: ldr             x9, [x9, #0x1e8]
    // 0x78d8e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x78d8e8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x78d8ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78d8ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78d8f0: r9 = _globalDistanceMoved
    //     0x78d8f0: add             x9, PP, #0x16, lsl #12  ; [pp+0x16020] Field <DragGestureRecognizer._globalDistanceMoved@486099969>: late (offset: 0x70)
    //     0x78d8f4: ldr             x9, [x9, #0x20]
    // 0x78d8f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x78d8f8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x78d8fc: SaveReg d1
    //     0x78d8fc: str             q1, [SP, #-0x10]!
    // 0x78d900: stp             x2, x3, [SP, #-0x10]!
    // 0x78d904: r0 = AllocateDouble()
    //     0x78d904: bl              #0x85d160  ; AllocateDoubleStub
    // 0x78d908: ldp             x2, x3, [SP], #0x10
    // 0x78d90c: RestoreReg d1
    //     0x78d90c: ldr             q1, [SP], #0x10
    // 0x78d910: b               #0x78d5ec
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0x78d914, size: 0x3c
    // 0x78d914: EnterFrame
    //     0x78d914: stp             fp, lr, [SP, #-0x10]!
    //     0x78d918: mov             fp, SP
    // 0x78d91c: ldr             x0, [fp, #0x18]
    // 0x78d920: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x78d920: ldur            w1, [x0, #0x17]
    // 0x78d924: DecompressPointer r1
    //     0x78d924: add             x1, x1, HEAP, lsl #32
    // 0x78d928: CheckStackOverflow
    //     0x78d928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78d92c: cmp             SP, x16
    //     0x78d930: b.ls            #0x78d948
    // 0x78d934: ldr             x2, [fp, #0x10]
    // 0x78d938: r0 = handleEvent()
    //     0x78d938: bl              #0x78cae4  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::handleEvent
    // 0x78d93c: LeaveFrame
    //     0x78d93c: mov             SP, fp
    //     0x78d940: ldp             fp, lr, [SP], #0x10
    // 0x78d944: ret
    //     0x78d944: ret             
    // 0x78d948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78d948: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78d94c: b               #0x78d934
  }
  _ _recordMoveDeltaForMultitouch(/* No info */) {
    // ** addr: 0x78d950, size: 0x148
    // 0x78d950: EnterFrame
    //     0x78d950: stp             fp, lr, [SP, #-0x10]!
    //     0x78d954: mov             fp, SP
    // 0x78d958: AllocStack(0x30)
    //     0x78d958: sub             SP, SP, #0x30
    // 0x78d95c: SetupParameters(DragGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x78d95c: mov             x0, x2
    //     0x78d960: stur            x2, [fp, #-0x10]
    //     0x78d964: mov             x2, x3
    //     0x78d968: stur            x1, [fp, #-8]
    //     0x78d96c: stur            x3, [fp, #-0x18]
    // 0x78d970: CheckStackOverflow
    //     0x78d970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78d974: cmp             SP, x16
    //     0x78d978: b.ls            #0x78da8c
    // 0x78d97c: LoadField: r3 = r1->field_27
    //     0x78d97c: ldur            w3, [x1, #0x27]
    // 0x78d980: DecompressPointer r3
    //     0x78d980: add             x3, x3, HEAP, lsl #32
    // 0x78d984: r16 = Instance_MultitouchDragStrategy
    //     0x78d984: add             x16, PP, #0x16, lsl #12  ; [pp+0x16028] Obj!MultitouchDragStrategy@881d41
    //     0x78d988: ldr             x16, [x16, #0x28]
    // 0x78d98c: cmp             w3, w16
    // 0x78d990: b.eq            #0x78d9a4
    // 0x78d994: r0 = Null
    //     0x78d994: mov             x0, NULL
    // 0x78d998: LeaveFrame
    //     0x78d998: mov             SP, fp
    //     0x78d99c: ldp             fp, lr, [SP], #0x10
    // 0x78d9a0: ret
    //     0x78d9a0: ret             
    // 0x78d9a4: LoadField: r3 = r1->field_53
    //     0x78d9a4: ldur            w3, [x1, #0x53]
    // 0x78d9a8: DecompressPointer r3
    //     0x78d9a8: add             x3, x3, HEAP, lsl #32
    // 0x78d9ac: r16 = Instance__DragState
    //     0x78d9ac: add             x16, PP, #0x15, lsl #12  ; [pp+0x151d0] Obj!_DragState@881e21
    //     0x78d9b0: ldr             x16, [x16, #0x1d0]
    // 0x78d9b4: cmp             w3, w16
    // 0x78d9b8: b.ne            #0x78d9d0
    // 0x78d9bc: r16 = Instance_Offset
    //     0x78d9bc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x78d9c0: ldr             x16, [x16, #0x60]
    // 0x78d9c4: stp             x16, x2, [SP]
    // 0x78d9c8: r0 = ==()
    //     0x78d9c8: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x78d9cc: tbnz            w0, #4, #0x78d9e0
    // 0x78d9d0: r0 = Null
    //     0x78d9d0: mov             x0, NULL
    // 0x78d9d4: LeaveFrame
    //     0x78d9d4: mov             SP, fp
    //     0x78d9d8: ldp             fp, lr, [SP], #0x10
    // 0x78d9dc: ret
    //     0x78d9dc: ret             
    // 0x78d9e0: ldur            x0, [fp, #-8]
    // 0x78d9e4: ldur            x2, [fp, #-0x10]
    // 0x78d9e8: LoadField: r3 = r0->field_7b
    //     0x78d9e8: ldur            w3, [x0, #0x7b]
    // 0x78d9ec: DecompressPointer r3
    //     0x78d9ec: add             x3, x3, HEAP, lsl #32
    // 0x78d9f0: stur            x3, [fp, #-0x20]
    // 0x78d9f4: r0 = BoxInt64Instr(r2)
    //     0x78d9f4: sbfiz           x0, x2, #1, #0x1f
    //     0x78d9f8: cmp             x2, x0, asr #1
    //     0x78d9fc: b.eq            #0x78da08
    //     0x78da00: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x78da04: stur            x2, [x0, #7]
    // 0x78da08: mov             x1, x3
    // 0x78da0c: mov             x2, x0
    // 0x78da10: stur            x0, [fp, #-8]
    // 0x78da14: r0 = containsKey()
    //     0x78da14: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x78da18: tbnz            w0, #4, #0x78da6c
    // 0x78da1c: ldur            x0, [fp, #-0x20]
    // 0x78da20: mov             x1, x0
    // 0x78da24: ldur            x2, [fp, #-8]
    // 0x78da28: r0 = _getValueOrData()
    //     0x78da28: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x78da2c: mov             x1, x0
    // 0x78da30: ldur            x0, [fp, #-0x20]
    // 0x78da34: LoadField: r2 = r0->field_f
    //     0x78da34: ldur            w2, [x0, #0xf]
    // 0x78da38: DecompressPointer r2
    //     0x78da38: add             x2, x2, HEAP, lsl #32
    // 0x78da3c: cmp             w2, w1
    // 0x78da40: b.ne            #0x78da48
    // 0x78da44: r1 = Null
    //     0x78da44: mov             x1, NULL
    // 0x78da48: cmp             w1, NULL
    // 0x78da4c: b.eq            #0x78da94
    // 0x78da50: ldur            x2, [fp, #-0x18]
    // 0x78da54: r0 = +()
    //     0x78da54: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x78da58: ldur            x1, [fp, #-0x20]
    // 0x78da5c: ldur            x2, [fp, #-8]
    // 0x78da60: mov             x3, x0
    // 0x78da64: r0 = []=()
    //     0x78da64: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x78da68: b               #0x78da7c
    // 0x78da6c: ldur            x1, [fp, #-0x20]
    // 0x78da70: ldur            x2, [fp, #-8]
    // 0x78da74: ldur            x3, [fp, #-0x18]
    // 0x78da78: r0 = []=()
    //     0x78da78: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x78da7c: r0 = Null
    //     0x78da7c: mov             x0, NULL
    // 0x78da80: LeaveFrame
    //     0x78da80: mov             SP, fp
    //     0x78da84: ldp             fp, lr, [SP], #0x10
    // 0x78da88: ret
    //     0x78da88: ret             
    // 0x78da8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78da8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78da90: b               #0x78d97c
    // 0x78da94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78da94: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolveLocalDeltaForMultitouch(/* No info */) {
    // ** addr: 0x78dab4, size: 0x2fc
    // 0x78dab4: EnterFrame
    //     0x78dab4: stp             fp, lr, [SP, #-0x10]!
    //     0x78dab8: mov             fp, SP
    // 0x78dabc: AllocStack(0x40)
    //     0x78dabc: sub             SP, SP, #0x40
    // 0x78dac0: SetupParameters(DragGestureRecognizer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x78dac0: mov             x5, x2
    //     0x78dac4: stur            x2, [fp, #-0x20]
    //     0x78dac8: mov             x2, x1
    //     0x78dacc: mov             x0, x3
    //     0x78dad0: stur            x1, [fp, #-8]
    //     0x78dad4: stur            x3, [fp, #-0x10]
    // 0x78dad8: CheckStackOverflow
    //     0x78dad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78dadc: cmp             SP, x16
    //     0x78dae0: b.ls            #0x78dda4
    // 0x78dae4: LoadField: r1 = r2->field_27
    //     0x78dae4: ldur            w1, [x2, #0x27]
    // 0x78dae8: DecompressPointer r1
    //     0x78dae8: add             x1, x1, HEAP, lsl #32
    // 0x78daec: r16 = Instance_MultitouchDragStrategy
    //     0x78daec: add             x16, PP, #0x16, lsl #12  ; [pp+0x16028] Obj!MultitouchDragStrategy@881d41
    //     0x78daf0: ldr             x16, [x16, #0x28]
    // 0x78daf4: cmp             w1, w16
    // 0x78daf8: b.eq            #0x78db3c
    // 0x78dafc: LoadField: r1 = r2->field_7f
    //     0x78dafc: ldur            w1, [x2, #0x7f]
    // 0x78db00: DecompressPointer r1
    //     0x78db00: add             x1, x1, HEAP, lsl #32
    // 0x78db04: cmp             w1, NULL
    // 0x78db08: b.eq            #0x78db2c
    // 0x78db0c: LoadField: r1 = r2->field_7b
    //     0x78db0c: ldur            w1, [x2, #0x7b]
    // 0x78db10: DecompressPointer r1
    //     0x78db10: add             x1, x1, HEAP, lsl #32
    // 0x78db14: r0 = clear()
    //     0x78db14: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x78db18: ldur            x1, [fp, #-8]
    // 0x78db1c: StoreField: r1->field_7f = rNULL
    //     0x78db1c: stur            NULL, [x1, #0x7f]
    // 0x78db20: r2 = Instance_Offset
    //     0x78db20: add             x2, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x78db24: ldr             x2, [x2, #0x60]
    // 0x78db28: StoreField: r1->field_83 = r2
    //     0x78db28: stur            w2, [x1, #0x83]
    // 0x78db2c: ldur            x0, [fp, #-0x10]
    // 0x78db30: LeaveFrame
    //     0x78db30: mov             SP, fp
    //     0x78db34: ldp             fp, lr, [SP], #0x10
    // 0x78db38: ret
    //     0x78db38: ret             
    // 0x78db3c: mov             x1, x2
    // 0x78db40: r2 = Instance_Offset
    //     0x78db40: add             x2, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x78db44: ldr             x2, [x2, #0x60]
    // 0x78db48: r0 = LoadStaticField(0x5ec)
    //     0x78db48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x78db4c: ldr             x0, [x0, #0xbd8]
    // 0x78db50: cmp             w0, NULL
    // 0x78db54: b.eq            #0x78ddac
    // 0x78db58: LoadField: r3 = r0->field_73
    //     0x78db58: ldur            w3, [x0, #0x73]
    // 0x78db5c: DecompressPointer r3
    //     0x78db5c: add             x3, x3, HEAP, lsl #32
    // 0x78db60: stur            x3, [fp, #-0x18]
    // 0x78db64: LoadField: r0 = r1->field_7f
    //     0x78db64: ldur            w0, [x1, #0x7f]
    // 0x78db68: DecompressPointer r0
    //     0x78db68: add             x0, x0, HEAP, lsl #32
    // 0x78db6c: r4 = LoadClassIdInstr(r0)
    //     0x78db6c: ldur            x4, [x0, #-1]
    //     0x78db70: ubfx            x4, x4, #0xc, #0x14
    // 0x78db74: stp             x3, x0, [SP]
    // 0x78db78: mov             x0, x4
    // 0x78db7c: mov             lr, x0
    // 0x78db80: ldr             lr, [x21, lr, lsl #3]
    // 0x78db84: blr             lr
    // 0x78db88: tbz             w0, #4, #0x78dbd0
    // 0x78db8c: ldur            x0, [fp, #-8]
    // 0x78db90: LoadField: r1 = r0->field_7b
    //     0x78db90: ldur            w1, [x0, #0x7b]
    // 0x78db94: DecompressPointer r1
    //     0x78db94: add             x1, x1, HEAP, lsl #32
    // 0x78db98: r0 = clear()
    //     0x78db98: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x78db9c: ldur            x2, [fp, #-8]
    // 0x78dba0: r0 = Instance_Offset
    //     0x78dba0: add             x0, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x78dba4: ldr             x0, [x0, #0x60]
    // 0x78dba8: StoreField: r2->field_83 = r0
    //     0x78dba8: stur            w0, [x2, #0x83]
    // 0x78dbac: ldur            x0, [fp, #-0x18]
    // 0x78dbb0: StoreField: r2->field_7f = r0
    //     0x78dbb0: stur            w0, [x2, #0x7f]
    //     0x78dbb4: ldurb           w16, [x2, #-1]
    //     0x78dbb8: ldurb           w17, [x0, #-1]
    //     0x78dbbc: and             x16, x17, x16, lsr #2
    //     0x78dbc0: tst             x16, HEAP, lsr #32
    //     0x78dbc4: b.eq            #0x78dbcc
    //     0x78dbc8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x78dbcc: b               #0x78dbd4
    // 0x78dbd0: ldur            x2, [fp, #-8]
    // 0x78dbd4: r0 = LoadClassIdInstr(r2)
    //     0x78dbd4: ldur            x0, [x2, #-1]
    //     0x78dbd8: ubfx            x0, x0, #0xc, #0x14
    // 0x78dbdc: mov             x1, x2
    // 0x78dbe0: r0 = GDT[cid_x0 + 0x133c]()
    //     0x78dbe0: movz            x17, #0x133c
    //     0x78dbe4: add             lr, x0, x17
    //     0x78dbe8: ldr             lr, [x21, lr, lsl #3]
    //     0x78dbec: blr             lr
    // 0x78dbf0: ldur            x1, [fp, #-8]
    // 0x78dbf4: stur            x0, [fp, #-0x18]
    // 0x78dbf8: LoadField: r2 = r1->field_53
    //     0x78dbf8: ldur            w2, [x1, #0x53]
    // 0x78dbfc: DecompressPointer r2
    //     0x78dbfc: add             x2, x2, HEAP, lsl #32
    // 0x78dc00: r16 = Instance__DragState
    //     0x78dc00: add             x16, PP, #0x15, lsl #12  ; [pp+0x151d0] Obj!_DragState@881e21
    //     0x78dc04: ldr             x16, [x16, #0x1d0]
    // 0x78dc08: cmp             w2, w16
    // 0x78dc0c: b.ne            #0x78dc5c
    // 0x78dc10: ldur            x16, [fp, #-0x10]
    // 0x78dc14: r30 = Instance_Offset
    //     0x78dc14: add             lr, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x78dc18: ldr             lr, [lr, #0x60]
    // 0x78dc1c: stp             lr, x16, [SP]
    // 0x78dc20: r0 = ==()
    //     0x78dc20: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x78dc24: tbz             w0, #4, #0x78dc5c
    // 0x78dc28: ldur            x0, [fp, #-8]
    // 0x78dc2c: LoadField: r1 = r0->field_7b
    //     0x78dc2c: ldur            w1, [x0, #0x7b]
    // 0x78dc30: DecompressPointer r1
    //     0x78dc30: add             x1, x1, HEAP, lsl #32
    // 0x78dc34: LoadField: r2 = r1->field_13
    //     0x78dc34: ldur            w2, [x1, #0x13]
    // 0x78dc38: r3 = LoadInt32Instr(r2)
    //     0x78dc38: sbfx            x3, x2, #1, #0x1f
    // 0x78dc3c: asr             x2, x3, #1
    // 0x78dc40: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x78dc40: ldur            w3, [x1, #0x17]
    // 0x78dc44: r1 = LoadInt32Instr(r3)
    //     0x78dc44: sbfx            x1, x3, #1, #0x1f
    // 0x78dc48: sub             x3, x2, x1
    // 0x78dc4c: cbnz            x3, #0x78dc6c
    // 0x78dc50: ldur            x1, [fp, #-0x18]
    // 0x78dc54: cmp             w1, NULL
    // 0x78dc58: b.eq            #0x78dc70
    // 0x78dc5c: ldur            x0, [fp, #-0x10]
    // 0x78dc60: LeaveFrame
    //     0x78dc60: mov             SP, fp
    //     0x78dc64: ldp             fp, lr, [SP], #0x10
    // 0x78dc68: ret
    //     0x78dc68: ret             
    // 0x78dc6c: ldur            x1, [fp, #-0x18]
    // 0x78dc70: r16 = Instance__DragDirection
    //     0x78dc70: add             x16, PP, #0x16, lsl #12  ; [pp+0x16030] Obj!_DragDirection@881dc1
    //     0x78dc74: ldr             x16, [x16, #0x30]
    // 0x78dc78: cmp             w1, w16
    // 0x78dc7c: b.ne            #0x78dca4
    // 0x78dc80: mov             x1, x0
    // 0x78dc84: ldur            x3, [fp, #-0x10]
    // 0x78dc88: ldur            x5, [fp, #-0x20]
    // 0x78dc8c: r2 = Instance__DragDirection
    //     0x78dc8c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16030] Obj!_DragDirection@881dc1
    //     0x78dc90: ldr             x2, [x2, #0x30]
    // 0x78dc94: r0 = _resolveDelta()
    //     0x78dc94: bl              #0x78df20  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_resolveDelta
    // 0x78dc98: mov             v1.16b, v0.16b
    // 0x78dc9c: d0 = 0.000000
    //     0x78dc9c: eor             v0.16b, v0.16b, v0.16b
    // 0x78dca0: b               #0x78dd7c
    // 0x78dca4: r16 = Instance__DragDirection
    //     0x78dca4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16038] Obj!_DragDirection@881da1
    //     0x78dca8: ldr             x16, [x16, #0x38]
    // 0x78dcac: cmp             w1, w16
    // 0x78dcb0: b.ne            #0x78dcd4
    // 0x78dcb4: mov             x1, x0
    // 0x78dcb8: ldur            x3, [fp, #-0x10]
    // 0x78dcbc: ldur            x5, [fp, #-0x20]
    // 0x78dcc0: r2 = Instance__DragDirection
    //     0x78dcc0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16038] Obj!_DragDirection@881da1
    //     0x78dcc4: ldr             x2, [x2, #0x38]
    // 0x78dcc8: r0 = _resolveDelta()
    //     0x78dcc8: bl              #0x78df20  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_resolveDelta
    // 0x78dccc: d1 = 0.000000
    //     0x78dccc: eor             v1.16b, v1.16b, v1.16b
    // 0x78dcd0: b               #0x78dd7c
    // 0x78dcd4: mov             x1, x0
    // 0x78dcd8: ldur            x3, [fp, #-0x10]
    // 0x78dcdc: r2 = Instance__DragDirection
    //     0x78dcdc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16030] Obj!_DragDirection@881dc1
    //     0x78dce0: ldr             x2, [x2, #0x30]
    // 0x78dce4: r0 = _resolveDeltaForPanGesture()
    //     0x78dce4: bl              #0x78ddb0  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_resolveDeltaForPanGesture
    // 0x78dce8: ldur            x1, [fp, #-8]
    // 0x78dcec: ldur            x3, [fp, #-0x10]
    // 0x78dcf0: r2 = Instance__DragDirection
    //     0x78dcf0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16038] Obj!_DragDirection@881da1
    //     0x78dcf4: ldr             x2, [x2, #0x38]
    // 0x78dcf8: stur            d0, [fp, #-0x28]
    // 0x78dcfc: r0 = _resolveDeltaForPanGesture()
    //     0x78dcfc: bl              #0x78ddb0  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_resolveDeltaForPanGesture
    // 0x78dd00: stur            d0, [fp, #-0x30]
    // 0x78dd04: r0 = Offset()
    //     0x78dd04: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x78dd08: ldur            d0, [fp, #-0x28]
    // 0x78dd0c: StoreField: r0->field_7 = d0
    //     0x78dd0c: stur            d0, [x0, #7]
    // 0x78dd10: ldur            d1, [fp, #-0x30]
    // 0x78dd14: StoreField: r0->field_f = d1
    //     0x78dd14: stur            d1, [x0, #0xf]
    // 0x78dd18: ldur            x3, [fp, #-8]
    // 0x78dd1c: LoadField: r2 = r3->field_83
    //     0x78dd1c: ldur            w2, [x3, #0x83]
    // 0x78dd20: DecompressPointer r2
    //     0x78dd20: add             x2, x2, HEAP, lsl #32
    // 0x78dd24: mov             x1, x0
    // 0x78dd28: r0 = -()
    //     0x78dd28: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x78dd2c: stur            x0, [fp, #-0x10]
    // 0x78dd30: r0 = Offset()
    //     0x78dd30: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x78dd34: ldur            d0, [fp, #-0x28]
    // 0x78dd38: StoreField: r0->field_7 = d0
    //     0x78dd38: stur            d0, [x0, #7]
    // 0x78dd3c: ldur            d0, [fp, #-0x30]
    // 0x78dd40: StoreField: r0->field_f = d0
    //     0x78dd40: stur            d0, [x0, #0xf]
    // 0x78dd44: ldur            x1, [fp, #-8]
    // 0x78dd48: StoreField: r1->field_83 = r0
    //     0x78dd48: stur            w0, [x1, #0x83]
    //     0x78dd4c: ldurb           w16, [x1, #-1]
    //     0x78dd50: ldurb           w17, [x0, #-1]
    //     0x78dd54: and             x16, x17, x16, lsr #2
    //     0x78dd58: tst             x16, HEAP, lsr #32
    //     0x78dd5c: b.eq            #0x78dd64
    //     0x78dd60: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x78dd64: ldur            x0, [fp, #-0x10]
    // 0x78dd68: LoadField: d0 = r0->field_7
    //     0x78dd68: ldur            d0, [x0, #7]
    // 0x78dd6c: LoadField: d1 = r0->field_f
    //     0x78dd6c: ldur            d1, [x0, #0xf]
    // 0x78dd70: mov             v31.16b, v1.16b
    // 0x78dd74: mov             v1.16b, v0.16b
    // 0x78dd78: mov             v0.16b, v31.16b
    // 0x78dd7c: stur            d1, [fp, #-0x28]
    // 0x78dd80: stur            d0, [fp, #-0x30]
    // 0x78dd84: r0 = Offset()
    //     0x78dd84: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x78dd88: ldur            d0, [fp, #-0x28]
    // 0x78dd8c: StoreField: r0->field_7 = d0
    //     0x78dd8c: stur            d0, [x0, #7]
    // 0x78dd90: ldur            d0, [fp, #-0x30]
    // 0x78dd94: StoreField: r0->field_f = d0
    //     0x78dd94: stur            d0, [x0, #0xf]
    // 0x78dd98: LeaveFrame
    //     0x78dd98: mov             SP, fp
    //     0x78dd9c: ldp             fp, lr, [SP], #0x10
    // 0x78dda0: ret
    //     0x78dda0: ret             
    // 0x78dda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78dda4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78dda8: b               #0x78dae4
    // 0x78ddac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78ddac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolveDeltaForPanGesture(/* No info */) {
    // ** addr: 0x78ddb0, size: 0x170
    // 0x78ddb0: EnterFrame
    //     0x78ddb0: stp             fp, lr, [SP, #-0x10]!
    //     0x78ddb4: mov             fp, SP
    // 0x78ddb8: AllocStack(0x30)
    //     0x78ddb8: sub             SP, SP, #0x30
    // 0x78ddbc: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x78ddbc: stur            x2, [fp, #-0x18]
    // 0x78ddc0: CheckStackOverflow
    //     0x78ddc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78ddc4: cmp             SP, x16
    //     0x78ddc8: b.ls            #0x78df10
    // 0x78ddcc: r16 = Instance__DragDirection
    //     0x78ddcc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16030] Obj!_DragDirection@881dc1
    //     0x78ddd0: ldr             x16, [x16, #0x30]
    // 0x78ddd4: cmp             w2, w16
    // 0x78ddd8: b.ne            #0x78dde4
    // 0x78dddc: LoadField: d0 = r3->field_7
    //     0x78dddc: ldur            d0, [x3, #7]
    // 0x78dde0: b               #0x78dde8
    // 0x78dde4: LoadField: d0 = r3->field_f
    //     0x78dde4: ldur            d0, [x3, #0xf]
    // 0x78dde8: stur            d0, [fp, #-0x30]
    // 0x78ddec: LoadField: r0 = r1->field_87
    //     0x78ddec: ldur            w0, [x1, #0x87]
    // 0x78ddf0: DecompressPointer r0
    //     0x78ddf0: add             x0, x0, HEAP, lsl #32
    // 0x78ddf4: LoadField: r3 = r0->field_b
    //     0x78ddf4: ldur            w3, [x0, #0xb]
    // 0x78ddf8: stur            x3, [fp, #-0x10]
    // 0x78ddfc: LoadField: r0 = r1->field_7b
    //     0x78ddfc: ldur            w0, [x1, #0x7b]
    // 0x78de00: DecompressPointer r0
    //     0x78de00: add             x0, x0, HEAP, lsl #32
    // 0x78de04: stur            x0, [fp, #-8]
    // 0x78de08: r1 = <Offset>
    //     0x78de08: add             x1, PP, #0x16, lsl #12  ; [pp+0x16040] TypeArguments: <Offset>
    //     0x78de0c: ldr             x1, [x1, #0x40]
    // 0x78de10: r0 = _CompactValuesIterable()
    //     0x78de10: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x78de14: mov             x1, x0
    // 0x78de18: ldur            x0, [fp, #-8]
    // 0x78de1c: StoreField: r1->field_b = r0
    //     0x78de1c: stur            w0, [x1, #0xb]
    // 0x78de20: r0 = iterator()
    //     0x78de20: bl              #0x4ccf38  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x78de24: stur            x0, [fp, #-0x20]
    // 0x78de28: LoadField: r2 = r0->field_7
    //     0x78de28: ldur            w2, [x0, #7]
    // 0x78de2c: DecompressPointer r2
    //     0x78de2c: add             x2, x2, HEAP, lsl #32
    // 0x78de30: stur            x2, [fp, #-8]
    // 0x78de34: ldur            d0, [fp, #-0x30]
    // 0x78de38: ldur            x3, [fp, #-0x18]
    // 0x78de3c: stur            d0, [fp, #-0x30]
    // 0x78de40: CheckStackOverflow
    //     0x78de40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78de44: cmp             SP, x16
    //     0x78de48: b.ls            #0x78df18
    // 0x78de4c: mov             x1, x0
    // 0x78de50: r0 = moveNext()
    //     0x78de50: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x78de54: tbnz            w0, #4, #0x78def0
    // 0x78de58: ldur            x3, [fp, #-0x20]
    // 0x78de5c: LoadField: r4 = r3->field_33
    //     0x78de5c: ldur            w4, [x3, #0x33]
    // 0x78de60: DecompressPointer r4
    //     0x78de60: add             x4, x4, HEAP, lsl #32
    // 0x78de64: stur            x4, [fp, #-0x28]
    // 0x78de68: cmp             w4, NULL
    // 0x78de6c: b.ne            #0x78dea0
    // 0x78de70: mov             x0, x4
    // 0x78de74: ldur            x2, [fp, #-8]
    // 0x78de78: r1 = Null
    //     0x78de78: mov             x1, NULL
    // 0x78de7c: cmp             w2, NULL
    // 0x78de80: b.eq            #0x78dea0
    // 0x78de84: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x78de84: ldur            w4, [x2, #0x17]
    // 0x78de88: DecompressPointer r4
    //     0x78de88: add             x4, x4, HEAP, lsl #32
    // 0x78de8c: r8 = X0
    //     0x78de8c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x78de90: LoadField: r9 = r4->field_7
    //     0x78de90: ldur            x9, [x4, #7]
    // 0x78de94: r3 = Null
    //     0x78de94: add             x3, PP, #0x16, lsl #12  ; [pp+0x16048] Null
    //     0x78de98: ldr             x3, [x3, #0x48]
    // 0x78de9c: blr             x9
    // 0x78dea0: ldur            x0, [fp, #-0x18]
    // 0x78dea4: r16 = Instance__DragDirection
    //     0x78dea4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16030] Obj!_DragDirection@881dc1
    //     0x78dea8: ldr             x16, [x16, #0x30]
    // 0x78deac: cmp             w0, w16
    // 0x78deb0: b.ne            #0x78decc
    // 0x78deb4: ldur            d1, [fp, #-0x30]
    // 0x78deb8: ldur            x1, [fp, #-0x28]
    // 0x78debc: LoadField: d2 = r1->field_7
    //     0x78debc: ldur            d2, [x1, #7]
    // 0x78dec0: fadd            d3, d1, d2
    // 0x78dec4: mov             v0.16b, v3.16b
    // 0x78dec8: b               #0x78dee0
    // 0x78decc: ldur            d1, [fp, #-0x30]
    // 0x78ded0: ldur            x1, [fp, #-0x28]
    // 0x78ded4: LoadField: d2 = r1->field_f
    //     0x78ded4: ldur            d2, [x1, #0xf]
    // 0x78ded8: fadd            d3, d1, d2
    // 0x78dedc: mov             v0.16b, v3.16b
    // 0x78dee0: mov             x3, x0
    // 0x78dee4: ldur            x0, [fp, #-0x20]
    // 0x78dee8: ldur            x2, [fp, #-8]
    // 0x78deec: b               #0x78de3c
    // 0x78def0: ldur            d1, [fp, #-0x30]
    // 0x78def4: ldur            x0, [fp, #-0x10]
    // 0x78def8: r16 = LoadInt32Instr(r0)
    //     0x78def8: sbfx            x16, x0, #1, #0x1f
    // 0x78defc: scvtf           d2, w16
    // 0x78df00: fdiv            d0, d1, d2
    // 0x78df04: LeaveFrame
    //     0x78df04: mov             SP, fp
    //     0x78df08: ldp             fp, lr, [SP], #0x10
    // 0x78df0c: ret
    //     0x78df0c: ret             
    // 0x78df10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78df10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78df14: b               #0x78ddcc
    // 0x78df18: r0 = StackOverflowSharedWithFPURegs()
    //     0x78df18: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x78df1c: b               #0x78de4c
  }
  _ _resolveDelta(/* No info */) {
    // ** addr: 0x78df20, size: 0x1d8
    // 0x78df20: EnterFrame
    //     0x78df20: stp             fp, lr, [SP, #-0x10]!
    //     0x78df24: mov             fp, SP
    // 0x78df28: AllocStack(0x30)
    //     0x78df28: sub             SP, SP, #0x30
    // 0x78df2c: SetupParameters(DragGestureRecognizer this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x78df2c: mov             x0, x5
    //     0x78df30: stur            x5, [fp, #-0x20]
    //     0x78df34: mov             x5, x1
    //     0x78df38: mov             x4, x2
    //     0x78df3c: stur            x1, [fp, #-0x10]
    //     0x78df40: stur            x2, [fp, #-0x18]
    // 0x78df44: CheckStackOverflow
    //     0x78df44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78df48: cmp             SP, x16
    //     0x78df4c: b.ls            #0x78e0ec
    // 0x78df50: r16 = Instance__DragDirection
    //     0x78df50: add             x16, PP, #0x16, lsl #12  ; [pp+0x16030] Obj!_DragDirection@881dc1
    //     0x78df54: ldr             x16, [x16, #0x30]
    // 0x78df58: cmp             w4, w16
    // 0x78df5c: b.ne            #0x78df80
    // 0x78df60: d0 = 0.000000
    //     0x78df60: eor             v0.16b, v0.16b, v0.16b
    // 0x78df64: LoadField: d1 = r3->field_7
    //     0x78df64: ldur            d1, [x3, #7]
    // 0x78df68: fcmp            d1, d0
    // 0x78df6c: r16 = true
    //     0x78df6c: add             x16, NULL, #0x20  ; true
    // 0x78df70: r17 = false
    //     0x78df70: add             x17, NULL, #0x30  ; false
    // 0x78df74: csel            x1, x16, x17, gt
    // 0x78df78: mov             x6, x1
    // 0x78df7c: b               #0x78df9c
    // 0x78df80: d0 = 0.000000
    //     0x78df80: eor             v0.16b, v0.16b, v0.16b
    // 0x78df84: LoadField: d1 = r3->field_f
    //     0x78df84: ldur            d1, [x3, #0xf]
    // 0x78df88: fcmp            d1, d0
    // 0x78df8c: r16 = true
    //     0x78df8c: add             x16, NULL, #0x20  ; true
    // 0x78df90: r17 = false
    //     0x78df90: add             x17, NULL, #0x30  ; false
    // 0x78df94: csel            x1, x16, x17, gt
    // 0x78df98: mov             x6, x1
    // 0x78df9c: stur            x6, [fp, #-8]
    // 0x78dfa0: r16 = Instance__DragDirection
    //     0x78dfa0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16030] Obj!_DragDirection@881dc1
    //     0x78dfa4: ldr             x16, [x16, #0x30]
    // 0x78dfa8: cmp             w4, w16
    // 0x78dfac: b.ne            #0x78dfb8
    // 0x78dfb0: LoadField: d1 = r3->field_7
    //     0x78dfb0: ldur            d1, [x3, #7]
    // 0x78dfb4: b               #0x78dfbc
    // 0x78dfb8: LoadField: d1 = r3->field_f
    //     0x78dfb8: ldur            d1, [x3, #0xf]
    // 0x78dfbc: mov             x1, x5
    // 0x78dfc0: mov             x2, x4
    // 0x78dfc4: mov             x3, x6
    // 0x78dfc8: stur            d1, [fp, #-0x28]
    // 0x78dfcc: r0 = _getMaxSumDeltaPointer()
    //     0x78dfcc: bl              #0x78e22c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_getMaxSumDeltaPointer
    // 0x78dfd0: mov             x2, x0
    // 0x78dfd4: ldur            x4, [fp, #-0x20]
    // 0x78dfd8: r0 = BoxInt64Instr(r4)
    //     0x78dfd8: sbfiz           x0, x4, #1, #0x1f
    //     0x78dfdc: cmp             x4, x0, asr #1
    //     0x78dfe0: b.eq            #0x78dfec
    //     0x78dfe4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x78dfe8: stur            x4, [x0, #7]
    // 0x78dfec: cmp             w2, w0
    // 0x78dff0: b.eq            #0x78e02c
    // 0x78dff4: and             w16, w2, w0
    // 0x78dff8: branchIfSmi(r16, 0x78e03c)
    //     0x78dff8: tbz             w16, #0, #0x78e03c
    // 0x78dffc: r16 = LoadClassIdInstr(r2)
    //     0x78dffc: ldur            x16, [x2, #-1]
    //     0x78e000: ubfx            x16, x16, #0xc, #0x14
    // 0x78e004: cmp             x16, #0x3d
    // 0x78e008: b.ne            #0x78e03c
    // 0x78e00c: r16 = LoadClassIdInstr(r0)
    //     0x78e00c: ldur            x16, [x0, #-1]
    //     0x78e010: ubfx            x16, x16, #0xc, #0x14
    // 0x78e014: cmp             x16, #0x3d
    // 0x78e018: b.ne            #0x78e03c
    // 0x78e01c: LoadField: r16 = r2->field_7
    //     0x78e01c: ldur            x16, [x2, #7]
    // 0x78e020: LoadField: r17 = r0->field_7
    //     0x78e020: ldur            x17, [x0, #7]
    // 0x78e024: cmp             x16, x17
    // 0x78e028: b.ne            #0x78e03c
    // 0x78e02c: ldur            d0, [fp, #-0x28]
    // 0x78e030: LeaveFrame
    //     0x78e030: mov             SP, fp
    //     0x78e034: ldp             fp, lr, [SP], #0x10
    // 0x78e038: ret
    //     0x78e038: ret             
    // 0x78e03c: ldur            x0, [fp, #-8]
    // 0x78e040: cmp             w2, NULL
    // 0x78e044: b.eq            #0x78e0f4
    // 0x78e048: r3 = LoadInt32Instr(r2)
    //     0x78e048: sbfx            x3, x2, #1, #0x1f
    //     0x78e04c: tbz             w2, #0, #0x78e054
    //     0x78e050: ldur            x3, [x2, #7]
    // 0x78e054: ldur            x1, [fp, #-0x10]
    // 0x78e058: ldur            x2, [fp, #-0x18]
    // 0x78e05c: mov             x5, x0
    // 0x78e060: r0 = _getSumDelta()
    //     0x78e060: bl              #0x78e0f8  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_getSumDelta
    // 0x78e064: ldur            x1, [fp, #-0x10]
    // 0x78e068: ldur            x2, [fp, #-0x18]
    // 0x78e06c: ldur            x3, [fp, #-0x20]
    // 0x78e070: ldur            x5, [fp, #-8]
    // 0x78e074: stur            d0, [fp, #-0x30]
    // 0x78e078: r0 = _getSumDelta()
    //     0x78e078: bl              #0x78e0f8  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_getSumDelta
    // 0x78e07c: ldur            x0, [fp, #-8]
    // 0x78e080: tbnz            w0, #4, #0x78e0b8
    // 0x78e084: ldur            d2, [fp, #-0x28]
    // 0x78e088: ldur            d1, [fp, #-0x30]
    // 0x78e08c: fadd            d3, d0, d2
    // 0x78e090: fcmp            d3, d1
    // 0x78e094: b.le            #0x78e0a8
    // 0x78e098: fsub            d0, d3, d1
    // 0x78e09c: LeaveFrame
    //     0x78e09c: mov             SP, fp
    //     0x78e0a0: ldp             fp, lr, [SP], #0x10
    // 0x78e0a4: ret
    //     0x78e0a4: ret             
    // 0x78e0a8: d0 = 0.000000
    //     0x78e0a8: eor             v0.16b, v0.16b, v0.16b
    // 0x78e0ac: LeaveFrame
    //     0x78e0ac: mov             SP, fp
    //     0x78e0b0: ldp             fp, lr, [SP], #0x10
    // 0x78e0b4: ret
    //     0x78e0b4: ret             
    // 0x78e0b8: ldur            d2, [fp, #-0x28]
    // 0x78e0bc: ldur            d1, [fp, #-0x30]
    // 0x78e0c0: fadd            d3, d0, d2
    // 0x78e0c4: fcmp            d1, d3
    // 0x78e0c8: b.le            #0x78e0dc
    // 0x78e0cc: fsub            d0, d3, d1
    // 0x78e0d0: LeaveFrame
    //     0x78e0d0: mov             SP, fp
    //     0x78e0d4: ldp             fp, lr, [SP], #0x10
    // 0x78e0d8: ret
    //     0x78e0d8: ret             
    // 0x78e0dc: d0 = 0.000000
    //     0x78e0dc: eor             v0.16b, v0.16b, v0.16b
    // 0x78e0e0: LeaveFrame
    //     0x78e0e0: mov             SP, fp
    //     0x78e0e4: ldp             fp, lr, [SP], #0x10
    // 0x78e0e8: ret
    //     0x78e0e8: ret             
    // 0x78e0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78e0ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78e0f0: b               #0x78df50
    // 0x78e0f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78e0f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSumDelta(/* No info */) {
    // ** addr: 0x78e0f8, size: 0x134
    // 0x78e0f8: EnterFrame
    //     0x78e0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x78e0fc: mov             fp, SP
    // 0x78e100: AllocStack(0x20)
    //     0x78e100: sub             SP, SP, #0x20
    // 0x78e104: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x78e104: mov             x4, x2
    //     0x78e108: stur            x2, [fp, #-0x18]
    //     0x78e10c: stur            x5, [fp, #-0x20]
    // 0x78e110: CheckStackOverflow
    //     0x78e110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78e114: cmp             SP, x16
    //     0x78e118: b.ls            #0x78e220
    // 0x78e11c: LoadField: r6 = r1->field_7b
    //     0x78e11c: ldur            w6, [x1, #0x7b]
    // 0x78e120: DecompressPointer r6
    //     0x78e120: add             x6, x6, HEAP, lsl #32
    // 0x78e124: stur            x6, [fp, #-0x10]
    // 0x78e128: r0 = BoxInt64Instr(r3)
    //     0x78e128: sbfiz           x0, x3, #1, #0x1f
    //     0x78e12c: cmp             x3, x0, asr #1
    //     0x78e130: b.eq            #0x78e13c
    //     0x78e134: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x78e138: stur            x3, [x0, #7]
    // 0x78e13c: mov             x1, x6
    // 0x78e140: mov             x2, x0
    // 0x78e144: stur            x0, [fp, #-8]
    // 0x78e148: r0 = containsKey()
    //     0x78e148: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x78e14c: tbz             w0, #4, #0x78e160
    // 0x78e150: d0 = 0.000000
    //     0x78e150: eor             v0.16b, v0.16b, v0.16b
    // 0x78e154: LeaveFrame
    //     0x78e154: mov             SP, fp
    //     0x78e158: ldp             fp, lr, [SP], #0x10
    // 0x78e15c: ret
    //     0x78e15c: ret             
    // 0x78e160: ldur            x0, [fp, #-0x10]
    // 0x78e164: mov             x1, x0
    // 0x78e168: ldur            x2, [fp, #-8]
    // 0x78e16c: r0 = _getValueOrData()
    //     0x78e16c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x78e170: mov             x1, x0
    // 0x78e174: ldur            x0, [fp, #-0x10]
    // 0x78e178: LoadField: r2 = r0->field_f
    //     0x78e178: ldur            w2, [x0, #0xf]
    // 0x78e17c: DecompressPointer r2
    //     0x78e17c: add             x2, x2, HEAP, lsl #32
    // 0x78e180: cmp             w2, w1
    // 0x78e184: b.ne            #0x78e18c
    // 0x78e188: r1 = Null
    //     0x78e188: mov             x1, NULL
    // 0x78e18c: ldur            x0, [fp, #-0x20]
    // 0x78e190: cmp             w1, NULL
    // 0x78e194: b.eq            #0x78e228
    // 0x78e198: tbnz            w0, #4, #0x78e1dc
    // 0x78e19c: ldur            x0, [fp, #-0x18]
    // 0x78e1a0: r16 = Instance__DragDirection
    //     0x78e1a0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16038] Obj!_DragDirection@881da1
    //     0x78e1a4: ldr             x16, [x16, #0x38]
    // 0x78e1a8: cmp             w0, w16
    // 0x78e1ac: b.ne            #0x78e1c4
    // 0x78e1b0: d1 = 0.000000
    //     0x78e1b0: eor             v1.16b, v1.16b, v1.16b
    // 0x78e1b4: LoadField: d2 = r1->field_f
    //     0x78e1b4: ldur            d2, [x1, #0xf]
    // 0x78e1b8: fmax            v3.2d, v2.2d, v1.2d
    // 0x78e1bc: mov             v2.16b, v3.16b
    // 0x78e1c0: b               #0x78e1d4
    // 0x78e1c4: d1 = 0.000000
    //     0x78e1c4: eor             v1.16b, v1.16b, v1.16b
    // 0x78e1c8: LoadField: d2 = r1->field_7
    //     0x78e1c8: ldur            d2, [x1, #7]
    // 0x78e1cc: fmax            v3.2d, v2.2d, v1.2d
    // 0x78e1d0: mov             v2.16b, v3.16b
    // 0x78e1d4: mov             v0.16b, v2.16b
    // 0x78e1d8: b               #0x78e214
    // 0x78e1dc: ldur            x0, [fp, #-0x18]
    // 0x78e1e0: d1 = 0.000000
    //     0x78e1e0: eor             v1.16b, v1.16b, v1.16b
    // 0x78e1e4: r16 = Instance__DragDirection
    //     0x78e1e4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16038] Obj!_DragDirection@881da1
    //     0x78e1e8: ldr             x16, [x16, #0x38]
    // 0x78e1ec: cmp             w0, w16
    // 0x78e1f0: b.ne            #0x78e204
    // 0x78e1f4: LoadField: d2 = r1->field_f
    //     0x78e1f4: ldur            d2, [x1, #0xf]
    // 0x78e1f8: fmin            v3.2d, v2.2d, v1.2d
    // 0x78e1fc: mov             v1.16b, v3.16b
    // 0x78e200: b               #0x78e210
    // 0x78e204: LoadField: d2 = r1->field_7
    //     0x78e204: ldur            d2, [x1, #7]
    // 0x78e208: fmin            v3.2d, v2.2d, v1.2d
    // 0x78e20c: mov             v1.16b, v3.16b
    // 0x78e210: mov             v0.16b, v1.16b
    // 0x78e214: LeaveFrame
    //     0x78e214: mov             SP, fp
    //     0x78e218: ldp             fp, lr, [SP], #0x10
    // 0x78e21c: ret
    //     0x78e21c: ret             
    // 0x78e220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78e220: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78e224: b               #0x78e11c
    // 0x78e228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78e228: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getMaxSumDeltaPointer(/* No info */) {
    // ** addr: 0x78e22c, size: 0x25c
    // 0x78e22c: EnterFrame
    //     0x78e22c: stp             fp, lr, [SP, #-0x10]!
    //     0x78e230: mov             fp, SP
    // 0x78e234: AllocStack(0x48)
    //     0x78e234: sub             SP, SP, #0x48
    // 0x78e238: SetupParameters(DragGestureRecognizer this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */)
    //     0x78e238: mov             x0, x1
    //     0x78e23c: mov             x5, x3
    //     0x78e240: stur            x1, [fp, #-0x10]
    //     0x78e244: stur            x2, [fp, #-0x18]
    //     0x78e248: stur            x3, [fp, #-0x20]
    // 0x78e24c: CheckStackOverflow
    //     0x78e24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78e250: cmp             SP, x16
    //     0x78e254: b.ls            #0x78e454
    // 0x78e258: LoadField: r3 = r0->field_7b
    //     0x78e258: ldur            w3, [x0, #0x7b]
    // 0x78e25c: DecompressPointer r3
    //     0x78e25c: add             x3, x3, HEAP, lsl #32
    // 0x78e260: stur            x3, [fp, #-8]
    // 0x78e264: LoadField: r1 = r3->field_13
    //     0x78e264: ldur            w1, [x3, #0x13]
    // 0x78e268: r4 = LoadInt32Instr(r1)
    //     0x78e268: sbfx            x4, x1, #1, #0x1f
    // 0x78e26c: asr             x1, x4, #1
    // 0x78e270: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x78e270: ldur            w4, [x3, #0x17]
    // 0x78e274: r6 = LoadInt32Instr(r4)
    //     0x78e274: sbfx            x6, x4, #1, #0x1f
    // 0x78e278: sub             x4, x1, x6
    // 0x78e27c: cbnz            x4, #0x78e290
    // 0x78e280: r0 = Null
    //     0x78e280: mov             x0, NULL
    // 0x78e284: LeaveFrame
    //     0x78e284: mov             SP, fp
    //     0x78e288: ldp             fp, lr, [SP], #0x10
    // 0x78e28c: ret
    //     0x78e28c: ret             
    // 0x78e290: r1 = <int, Offset>
    //     0x78e290: add             x1, PP, #0xf, lsl #12  ; [pp+0xfc00] TypeArguments: <int, Offset>
    //     0x78e294: ldr             x1, [x1, #0xc00]
    // 0x78e298: r0 = _CompactKeysIterable()
    //     0x78e298: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x78e29c: mov             x1, x0
    // 0x78e2a0: ldur            x0, [fp, #-8]
    // 0x78e2a4: StoreField: r1->field_b = r0
    //     0x78e2a4: stur            w0, [x1, #0xb]
    // 0x78e2a8: r0 = iterator()
    //     0x78e2a8: bl              #0x4cce7c  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x78e2ac: stur            x0, [fp, #-0x38]
    // 0x78e2b0: LoadField: r2 = r0->field_7
    //     0x78e2b0: ldur            w2, [x0, #7]
    // 0x78e2b4: DecompressPointer r2
    //     0x78e2b4: add             x2, x2, HEAP, lsl #32
    // 0x78e2b8: stur            x2, [fp, #-0x30]
    // 0x78e2bc: ldur            x5, [fp, #-0x20]
    // 0x78e2c0: r4 = Null
    //     0x78e2c0: mov             x4, NULL
    // 0x78e2c4: r3 = Null
    //     0x78e2c4: mov             x3, NULL
    // 0x78e2c8: stur            x4, [fp, #-8]
    // 0x78e2cc: stur            x3, [fp, #-0x28]
    // 0x78e2d0: CheckStackOverflow
    //     0x78e2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78e2d4: cmp             SP, x16
    //     0x78e2d8: b.ls            #0x78e45c
    // 0x78e2dc: mov             x1, x0
    // 0x78e2e0: r0 = moveNext()
    //     0x78e2e0: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x78e2e4: tbnz            w0, #4, #0x78e444
    // 0x78e2e8: ldur            x3, [fp, #-0x38]
    // 0x78e2ec: LoadField: r4 = r3->field_33
    //     0x78e2ec: ldur            w4, [x3, #0x33]
    // 0x78e2f0: DecompressPointer r4
    //     0x78e2f0: add             x4, x4, HEAP, lsl #32
    // 0x78e2f4: stur            x4, [fp, #-0x40]
    // 0x78e2f8: cmp             w4, NULL
    // 0x78e2fc: b.ne            #0x78e330
    // 0x78e300: mov             x0, x4
    // 0x78e304: ldur            x2, [fp, #-0x30]
    // 0x78e308: r1 = Null
    //     0x78e308: mov             x1, NULL
    // 0x78e30c: cmp             w2, NULL
    // 0x78e310: b.eq            #0x78e330
    // 0x78e314: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x78e314: ldur            w4, [x2, #0x17]
    // 0x78e318: DecompressPointer r4
    //     0x78e318: add             x4, x4, HEAP, lsl #32
    // 0x78e31c: r8 = X0
    //     0x78e31c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x78e320: LoadField: r9 = r4->field_7
    //     0x78e320: ldur            x9, [x4, #7]
    // 0x78e324: r3 = Null
    //     0x78e324: add             x3, PP, #0x16, lsl #12  ; [pp+0x16058] Null
    //     0x78e328: ldr             x3, [x3, #0x58]
    // 0x78e32c: blr             x9
    // 0x78e330: ldur            x4, [fp, #-8]
    // 0x78e334: ldur            x0, [fp, #-0x40]
    // 0x78e338: r6 = LoadInt32Instr(r0)
    //     0x78e338: sbfx            x6, x0, #1, #0x1f
    //     0x78e33c: tbz             w0, #0, #0x78e344
    //     0x78e340: ldur            x6, [x0, #7]
    // 0x78e344: ldur            x1, [fp, #-0x10]
    // 0x78e348: ldur            x2, [fp, #-0x18]
    // 0x78e34c: mov             x3, x6
    // 0x78e350: ldur            x5, [fp, #-0x20]
    // 0x78e354: stur            x6, [fp, #-0x48]
    // 0x78e358: r0 = _getSumDelta()
    //     0x78e358: bl              #0x78e0f8  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_getSumDelta
    // 0x78e35c: ldur            x0, [fp, #-8]
    // 0x78e360: cmp             w0, NULL
    // 0x78e364: b.ne            #0x78e374
    // 0x78e368: ldur            x3, [fp, #-0x48]
    // 0x78e36c: ldur            x2, [fp, #-0x20]
    // 0x78e370: b               #0x78e3f0
    // 0x78e374: ldur            x2, [fp, #-0x20]
    // 0x78e378: tbnz            w2, #4, #0x78e3b8
    // 0x78e37c: ldur            x3, [fp, #-0x28]
    // 0x78e380: cmp             w3, NULL
    // 0x78e384: b.eq            #0x78e464
    // 0x78e388: LoadField: d1 = r3->field_7
    //     0x78e388: ldur            d1, [x3, #7]
    // 0x78e38c: fcmp            d0, d1
    // 0x78e390: b.le            #0x78e3a0
    // 0x78e394: ldur            x0, [fp, #-0x48]
    // 0x78e398: mov             v1.16b, v0.16b
    // 0x78e39c: b               #0x78e3b0
    // 0x78e3a0: r1 = LoadInt32Instr(r0)
    //     0x78e3a0: sbfx            x1, x0, #1, #0x1f
    //     0x78e3a4: tbz             w0, #0, #0x78e3ac
    //     0x78e3a8: ldur            x1, [x0, #7]
    // 0x78e3ac: mov             x0, x1
    // 0x78e3b0: mov             v0.16b, v1.16b
    // 0x78e3b4: b               #0x78e3ec
    // 0x78e3b8: ldur            x3, [fp, #-0x28]
    // 0x78e3bc: cmp             w3, NULL
    // 0x78e3c0: b.eq            #0x78e468
    // 0x78e3c4: LoadField: d1 = r3->field_7
    //     0x78e3c4: ldur            d1, [x3, #7]
    // 0x78e3c8: fcmp            d1, d0
    // 0x78e3cc: b.le            #0x78e3d8
    // 0x78e3d0: ldur            x0, [fp, #-0x48]
    // 0x78e3d4: b               #0x78e3ec
    // 0x78e3d8: r1 = LoadInt32Instr(r0)
    //     0x78e3d8: sbfx            x1, x0, #1, #0x1f
    //     0x78e3dc: tbz             w0, #0, #0x78e3e4
    //     0x78e3e0: ldur            x1, [x0, #7]
    // 0x78e3e4: mov             x0, x1
    // 0x78e3e8: mov             v0.16b, v1.16b
    // 0x78e3ec: mov             x3, x0
    // 0x78e3f0: r0 = BoxInt64Instr(r3)
    //     0x78e3f0: sbfiz           x0, x3, #1, #0x1f
    //     0x78e3f4: cmp             x3, x0, asr #1
    //     0x78e3f8: b.eq            #0x78e404
    //     0x78e3fc: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x78e400: stur            x3, [x0, #7]
    // 0x78e404: r3 = inline_Allocate_Double()
    //     0x78e404: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x78e408: add             x3, x3, #0x10
    //     0x78e40c: cmp             x1, x3
    //     0x78e410: b.ls            #0x78e46c
    //     0x78e414: str             x3, [THR, #0x60]  ; THR::top
    //     0x78e418: sub             x3, x3, #0xf
    //     0x78e41c: movz            x1, #0xe15c
    //     0x78e420: movk            x1, #0x3, lsl #16
    //     0x78e424: stur            x1, [x3, #-1]
    // 0x78e428: dmb             ishst
    // 0x78e42c: StoreField: r3->field_7 = d0
    //     0x78e42c: stur            d0, [x3, #7]
    // 0x78e430: mov             x4, x0
    // 0x78e434: mov             x5, x2
    // 0x78e438: ldur            x0, [fp, #-0x38]
    // 0x78e43c: ldur            x2, [fp, #-0x30]
    // 0x78e440: b               #0x78e2c8
    // 0x78e444: ldur            x0, [fp, #-8]
    // 0x78e448: LeaveFrame
    //     0x78e448: mov             SP, fp
    //     0x78e44c: ldp             fp, lr, [SP], #0x10
    // 0x78e450: ret
    //     0x78e450: ret             
    // 0x78e454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78e454: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78e458: b               #0x78e258
    // 0x78e45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78e45c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78e460: b               #0x78e2dc
    // 0x78e464: r0 = NullCastErrorSharedWithFPURegs()
    //     0x78e464: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x78e468: r0 = NullCastErrorSharedWithFPURegs()
    //     0x78e468: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x78e46c: SaveReg d0
    //     0x78e46c: str             q0, [SP, #-0x10]!
    // 0x78e470: stp             x0, x2, [SP, #-0x10]!
    // 0x78e474: r0 = AllocateDouble()
    //     0x78e474: bl              #0x85d160  ; AllocateDoubleStub
    // 0x78e478: mov             x3, x0
    // 0x78e47c: ldp             x0, x2, [SP], #0x10
    // 0x78e480: RestoreReg d0
    //     0x78e480: ldr             q0, [SP], #0x10
    // 0x78e484: b               #0x78e42c
  }
  _ _giveUpPointer(/* No info */) {
    // ** addr: 0x78e488, size: 0x138
    // 0x78e488: EnterFrame
    //     0x78e488: stp             fp, lr, [SP, #-0x10]!
    //     0x78e48c: mov             fp, SP
    // 0x78e490: AllocStack(0x20)
    //     0x78e490: sub             SP, SP, #0x20
    // 0x78e494: SetupParameters(DragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x78e494: mov             x3, x1
    //     0x78e498: mov             x0, x2
    //     0x78e49c: stur            x1, [fp, #-8]
    //     0x78e4a0: stur            x2, [fp, #-0x10]
    // 0x78e4a4: CheckStackOverflow
    //     0x78e4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78e4a8: cmp             SP, x16
    //     0x78e4ac: b.ls            #0x78e5b8
    // 0x78e4b0: mov             x1, x3
    // 0x78e4b4: mov             x2, x0
    // 0x78e4b8: r0 = stopTrackingPointer()
    //     0x78e4b8: bl              #0x78bdb0  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0x78e4bc: ldur            x3, [fp, #-8]
    // 0x78e4c0: LoadField: r4 = r3->field_87
    //     0x78e4c0: ldur            w4, [x3, #0x87]
    // 0x78e4c4: DecompressPointer r4
    //     0x78e4c4: add             x4, x4, HEAP, lsl #32
    // 0x78e4c8: ldur            x5, [fp, #-0x10]
    // 0x78e4cc: stur            x4, [fp, #-0x20]
    // 0x78e4d0: r0 = BoxInt64Instr(r5)
    //     0x78e4d0: sbfiz           x0, x5, #1, #0x1f
    //     0x78e4d4: cmp             x5, x0, asr #1
    //     0x78e4d8: b.eq            #0x78e4e4
    //     0x78e4dc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x78e4e0: stur            x5, [x0, #7]
    // 0x78e4e4: mov             x1, x4
    // 0x78e4e8: mov             x2, x0
    // 0x78e4ec: stur            x0, [fp, #-0x18]
    // 0x78e4f0: r0 = remove()
    //     0x78e4f0: bl              #0x4396a8  ; [dart:core] _GrowableList::remove
    // 0x78e4f4: tbz             w0, #4, #0x78e504
    // 0x78e4f8: ldur            x1, [fp, #-8]
    // 0x78e4fc: ldur            x2, [fp, #-0x10]
    // 0x78e500: r0 = resolvePointer()
    //     0x78e500: bl              #0x73a1f0  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolvePointer
    // 0x78e504: ldur            x0, [fp, #-8]
    // 0x78e508: ldur            x3, [fp, #-0x18]
    // 0x78e50c: LoadField: r1 = r0->field_7b
    //     0x78e50c: ldur            w1, [x0, #0x7b]
    // 0x78e510: DecompressPointer r1
    //     0x78e510: add             x1, x1, HEAP, lsl #32
    // 0x78e514: mov             x2, x3
    // 0x78e518: r0 = remove()
    //     0x78e518: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x78e51c: ldur            x0, [fp, #-8]
    // 0x78e520: LoadField: r1 = r0->field_8b
    //     0x78e520: ldur            w1, [x0, #0x8b]
    // 0x78e524: DecompressPointer r1
    //     0x78e524: add             x1, x1, HEAP, lsl #32
    // 0x78e528: ldur            x2, [fp, #-0x18]
    // 0x78e52c: cmp             w1, w2
    // 0x78e530: b.eq            #0x78e56c
    // 0x78e534: and             w16, w1, w2
    // 0x78e538: branchIfSmi(r16, 0x78e5a8)
    //     0x78e538: tbz             w16, #0, #0x78e5a8
    // 0x78e53c: r16 = LoadClassIdInstr(r1)
    //     0x78e53c: ldur            x16, [x1, #-1]
    //     0x78e540: ubfx            x16, x16, #0xc, #0x14
    // 0x78e544: cmp             x16, #0x3d
    // 0x78e548: b.ne            #0x78e5a8
    // 0x78e54c: r16 = LoadClassIdInstr(r2)
    //     0x78e54c: ldur            x16, [x2, #-1]
    //     0x78e550: ubfx            x16, x16, #0xc, #0x14
    // 0x78e554: cmp             x16, #0x3d
    // 0x78e558: b.ne            #0x78e5a8
    // 0x78e55c: LoadField: r16 = r1->field_7
    //     0x78e55c: ldur            x16, [x1, #7]
    // 0x78e560: LoadField: r17 = r2->field_7
    //     0x78e560: ldur            x17, [x2, #7]
    // 0x78e564: cmp             x16, x17
    // 0x78e568: b.ne            #0x78e5a8
    // 0x78e56c: ldur            x1, [fp, #-0x20]
    // 0x78e570: LoadField: r2 = r1->field_b
    //     0x78e570: ldur            w2, [x1, #0xb]
    // 0x78e574: cbz             w2, #0x78e580
    // 0x78e578: r0 = first()
    //     0x78e578: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x78e57c: b               #0x78e584
    // 0x78e580: r0 = Null
    //     0x78e580: mov             x0, NULL
    // 0x78e584: ldur            x1, [fp, #-8]
    // 0x78e588: StoreField: r1->field_8b = r0
    //     0x78e588: stur            w0, [x1, #0x8b]
    //     0x78e58c: tbz             w0, #0, #0x78e5a8
    //     0x78e590: ldurb           w16, [x1, #-1]
    //     0x78e594: ldurb           w17, [x0, #-1]
    //     0x78e598: and             x16, x17, x16, lsr #2
    //     0x78e59c: tst             x16, HEAP, lsr #32
    //     0x78e5a0: b.eq            #0x78e5a8
    //     0x78e5a4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x78e5a8: r0 = Null
    //     0x78e5a8: mov             x0, NULL
    // 0x78e5ac: LeaveFrame
    //     0x78e5ac: mov             SP, fp
    //     0x78e5b0: ldp             fp, lr, [SP], #0x10
    // 0x78e5b4: ret
    //     0x78e5b4: ret             
    // 0x78e5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78e5b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78e5bc: b               #0x78e4b0
  }
  dynamic handleEvent(dynamic) {
    // ** addr: 0x78e5c0, size: 0x24
    // 0x78e5c0: EnterFrame
    //     0x78e5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x78e5c4: mov             fp, SP
    // 0x78e5c8: ldr             x2, [fp, #0x10]
    // 0x78e5cc: r1 = Function 'handleEvent':.
    //     0x78e5cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15fc8] AnonymousClosure: (0x78d914), in [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::handleEvent (0x78cae4)
    //     0x78e5d0: ldr             x1, [x1, #0xfc8]
    // 0x78e5d4: r0 = AllocateClosure()
    //     0x78e5d4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x78e5d8: LeaveFrame
    //     0x78e5d8: mov             SP, fp
    //     0x78e5dc: ldp             fp, lr, [SP], #0x10
    // 0x78e5e0: ret
    //     0x78e5e0: ret             
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0x795eac, size: 0x30
    // 0x795eac: EnterFrame
    //     0x795eac: stp             fp, lr, [SP, #-0x10]!
    //     0x795eb0: mov             fp, SP
    // 0x795eb4: CheckStackOverflow
    //     0x795eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x795eb8: cmp             SP, x16
    //     0x795ebc: b.ls            #0x795ed4
    // 0x795ec0: r0 = _giveUpPointer()
    //     0x795ec0: bl              #0x78e488  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_giveUpPointer
    // 0x795ec4: r0 = Null
    //     0x795ec4: mov             x0, NULL
    // 0x795ec8: LeaveFrame
    //     0x795ec8: mov             SP, fp
    //     0x795ecc: ldp             fp, lr, [SP], #0x10
    // 0x795ed0: ret
    //     0x795ed0: ret             
    // 0x795ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x795ed4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x795ed8: b               #0x795ec0
  }
}

// class id: 2147, size: 0x90, field offset: 0x90
class PanGestureRecognizer extends DragGestureRecognizer {

  _ hasSufficientGlobalDistanceToAccept(/* No info */) {
    // ** addr: 0x7375a0, size: 0xa8
    // 0x7375a0: EnterFrame
    //     0x7375a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7375a4: mov             fp, SP
    // 0x7375a8: AllocStack(0x8)
    //     0x7375a8: sub             SP, SP, #8
    // 0x7375ac: d0 = 0.000000
    //     0x7375ac: eor             v0.16b, v0.16b, v0.16b
    // 0x7375b0: mov             x0, x1
    // 0x7375b4: mov             x1, x2
    // 0x7375b8: CheckStackOverflow
    //     0x7375b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7375bc: cmp             SP, x16
    //     0x7375c0: b.ls            #0x737634
    // 0x7375c4: LoadField: r2 = r0->field_6f
    //     0x7375c4: ldur            w2, [x0, #0x6f]
    // 0x7375c8: DecompressPointer r2
    //     0x7375c8: add             x2, x2, HEAP, lsl #32
    // 0x7375cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7375d0: cmp             w2, w16
    // 0x7375d4: b.eq            #0x73763c
    // 0x7375d8: LoadField: d1 = r2->field_7
    //     0x7375d8: ldur            d1, [x2, #7]
    // 0x7375dc: fcmp            d1, d0
    // 0x7375e0: b.ne            #0x7375ec
    // 0x7375e4: d0 = 0.000000
    //     0x7375e4: eor             v0.16b, v0.16b, v0.16b
    // 0x7375e8: b               #0x737600
    // 0x7375ec: fcmp            d0, d1
    // 0x7375f0: b.le            #0x7375fc
    // 0x7375f4: fneg            d0, d1
    // 0x7375f8: b               #0x737600
    // 0x7375fc: mov             v0.16b, v1.16b
    // 0x737600: stur            d0, [fp, #-8]
    // 0x737604: LoadField: r2 = r0->field_7
    //     0x737604: ldur            w2, [x0, #7]
    // 0x737608: DecompressPointer r2
    //     0x737608: add             x2, x2, HEAP, lsl #32
    // 0x73760c: r0 = computePanSlop()
    //     0x73760c: bl              #0x737648  ; [package:flutter/src/gestures/events.dart] ::computePanSlop
    // 0x737610: mov             v1.16b, v0.16b
    // 0x737614: ldur            d0, [fp, #-8]
    // 0x737618: fcmp            d0, d1
    // 0x73761c: r16 = true
    //     0x73761c: add             x16, NULL, #0x20  ; true
    // 0x737620: r17 = false
    //     0x737620: add             x17, NULL, #0x30  ; false
    // 0x737624: csel            x0, x16, x17, gt
    // 0x737628: LeaveFrame
    //     0x737628: mov             SP, fp
    //     0x73762c: ldp             fp, lr, [SP], #0x10
    // 0x737630: ret
    //     0x737630: ret             
    // 0x737634: r0 = StackOverflowSharedWithFPURegs()
    //     0x737634: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x737638: b               #0x7375c4
    // 0x73763c: r9 = _globalDistanceMoved
    //     0x73763c: add             x9, PP, #0x16, lsl #12  ; [pp+0x16020] Field <DragGestureRecognizer._globalDistanceMoved@486099969>: late (offset: 0x70)
    //     0x737640: ldr             x9, [x9, #0x20]
    // 0x737644: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x737644: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ considerFling(/* No info */) {
    // ** addr: 0x7569ec, size: 0x114
    // 0x7569ec: EnterFrame
    //     0x7569ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7569f0: mov             fp, SP
    // 0x7569f4: AllocStack(0x18)
    //     0x7569f4: sub             SP, SP, #0x18
    // 0x7569f8: SetupParameters(PanGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7569f8: mov             x4, x1
    //     0x7569fc: mov             x0, x2
    //     0x756a00: stur            x1, [fp, #-8]
    //     0x756a04: stur            x2, [fp, #-0x10]
    // 0x756a08: CheckStackOverflow
    //     0x756a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x756a0c: cmp             SP, x16
    //     0x756a10: b.ls            #0x756aec
    // 0x756a14: mov             x1, x4
    // 0x756a18: mov             x2, x0
    // 0x756a1c: r0 = isFlingGesture()
    //     0x756a1c: bl              #0x756c38  ; [package:flutter/src/gestures/monodrag.dart] PanGestureRecognizer::isFlingGesture
    // 0x756a20: tbz             w0, #4, #0x756a34
    // 0x756a24: r0 = Null
    //     0x756a24: mov             x0, NULL
    // 0x756a28: LeaveFrame
    //     0x756a28: mov             SP, fp
    //     0x756a2c: ldp             fp, lr, [SP], #0x10
    // 0x756a30: ret
    //     0x756a30: ret             
    // 0x756a34: ldur            x1, [fp, #-8]
    // 0x756a38: ldur            x0, [fp, #-0x10]
    // 0x756a3c: LoadField: r2 = r0->field_7
    //     0x756a3c: ldur            w2, [x0, #7]
    // 0x756a40: DecompressPointer r2
    //     0x756a40: add             x2, x2, HEAP, lsl #32
    // 0x756a44: stur            x2, [fp, #-0x18]
    // 0x756a48: r0 = Velocity()
    //     0x756a48: bl              #0x4c3d30  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0x756a4c: mov             x1, x0
    // 0x756a50: ldur            x0, [fp, #-0x18]
    // 0x756a54: StoreField: r1->field_7 = r0
    //     0x756a54: stur            w0, [x1, #7]
    // 0x756a58: ldur            x0, [fp, #-8]
    // 0x756a5c: LoadField: r2 = r0->field_43
    //     0x756a5c: ldur            w2, [x0, #0x43]
    // 0x756a60: DecompressPointer r2
    //     0x756a60: add             x2, x2, HEAP, lsl #32
    // 0x756a64: cmp             w2, NULL
    // 0x756a68: b.ne            #0x756a78
    // 0x756a6c: d0 = 50.000000
    //     0x756a6c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca20] IMM: double(50) from 0x4049000000000000
    //     0x756a70: ldr             d0, [x17, #0xa20]
    // 0x756a74: b               #0x756a7c
    // 0x756a78: LoadField: d0 = r2->field_7
    //     0x756a78: ldur            d0, [x2, #7]
    // 0x756a7c: LoadField: r2 = r0->field_47
    //     0x756a7c: ldur            w2, [x0, #0x47]
    // 0x756a80: DecompressPointer r2
    //     0x756a80: add             x2, x2, HEAP, lsl #32
    // 0x756a84: cmp             w2, NULL
    // 0x756a88: b.ne            #0x756a98
    // 0x756a8c: d1 = 8000.000000
    //     0x756a8c: add             x17, PP, #0x17, lsl #12  ; [pp+0x17438] IMM: double(8000) from 0x40bf400000000000
    //     0x756a90: ldr             d1, [x17, #0x438]
    // 0x756a94: b               #0x756a9c
    // 0x756a98: LoadField: d1 = r2->field_7
    //     0x756a98: ldur            d1, [x2, #7]
    // 0x756a9c: r0 = clampMagnitude()
    //     0x756a9c: bl              #0x756b00  ; [package:flutter/src/gestures/velocity_tracker.dart] Velocity::clampMagnitude
    // 0x756aa0: mov             x1, x0
    // 0x756aa4: ldur            x0, [fp, #-8]
    // 0x756aa8: stur            x1, [fp, #-0x10]
    // 0x756aac: LoadField: r2 = r0->field_5f
    //     0x756aac: ldur            w2, [x0, #0x5f]
    // 0x756ab0: DecompressPointer r2
    //     0x756ab0: add             x2, x2, HEAP, lsl #32
    // 0x756ab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x756ab8: cmp             w2, w16
    // 0x756abc: b.eq            #0x756af4
    // 0x756ac0: LoadField: r0 = r2->field_b
    //     0x756ac0: ldur            w0, [x2, #0xb]
    // 0x756ac4: DecompressPointer r0
    //     0x756ac4: add             x0, x0, HEAP, lsl #32
    // 0x756ac8: stur            x0, [fp, #-8]
    // 0x756acc: r0 = DragEndDetails()
    //     0x756acc: bl              #0x4c3b8c  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0x756ad0: ldur            x1, [fp, #-8]
    // 0x756ad4: StoreField: r0->field_7 = r1
    //     0x756ad4: stur            w1, [x0, #7]
    // 0x756ad8: ldur            x1, [fp, #-0x10]
    // 0x756adc: StoreField: r0->field_b = r1
    //     0x756adc: stur            w1, [x0, #0xb]
    // 0x756ae0: LeaveFrame
    //     0x756ae0: mov             SP, fp
    //     0x756ae4: ldp             fp, lr, [SP], #0x10
    // 0x756ae8: ret
    //     0x756ae8: ret             
    // 0x756aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x756aec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x756af0: b               #0x756a14
    // 0x756af4: r9 = _lastPosition
    //     0x756af4: add             x9, PP, #0x16, lsl #12  ; [pp+0x16078] Field <DragGestureRecognizer._lastPosition@486099969>: late (offset: 0x60)
    //     0x756af8: ldr             x9, [x9, #0x78]
    // 0x756afc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x756afc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ isFlingGesture(/* No info */) {
    // ** addr: 0x756c38, size: 0xf8
    // 0x756c38: LoadField: r4 = r1->field_43
    //     0x756c38: ldur            w4, [x1, #0x43]
    // 0x756c3c: DecompressPointer r4
    //     0x756c3c: add             x4, x4, HEAP, lsl #32
    // 0x756c40: cmp             w4, NULL
    // 0x756c44: b.ne            #0x756c54
    // 0x756c48: d0 = 50.000000
    //     0x756c48: add             x17, PP, #0xc, lsl #12  ; [pp+0xca20] IMM: double(50) from 0x4049000000000000
    //     0x756c4c: ldr             d0, [x17, #0xa20]
    // 0x756c50: b               #0x756c58
    // 0x756c54: LoadField: d0 = r4->field_7
    //     0x756c54: ldur            d0, [x4, #7]
    // 0x756c58: LoadField: r4 = r1->field_3f
    //     0x756c58: ldur            w4, [x1, #0x3f]
    // 0x756c5c: DecompressPointer r4
    //     0x756c5c: add             x4, x4, HEAP, lsl #32
    // 0x756c60: cmp             w4, NULL
    // 0x756c64: b.ne            #0x756cc4
    // 0x756c68: LoadField: r5 = r1->field_7
    //     0x756c68: ldur            w5, [x1, #7]
    // 0x756c6c: DecompressPointer r5
    //     0x756c6c: add             x5, x5, HEAP, lsl #32
    // 0x756c70: LoadField: r1 = r3->field_7
    //     0x756c70: ldur            x1, [x3, #7]
    // 0x756c74: cmp             x1, #2
    // 0x756c78: b.gt            #0x756c94
    // 0x756c7c: cmp             x1, #1
    // 0x756c80: b.gt            #0x756c94
    // 0x756c84: cmp             x1, #0
    // 0x756c88: b.le            #0x756c94
    // 0x756c8c: d1 = 1.000000
    //     0x756c8c: fmov            d1, #1.00000000
    // 0x756c90: b               #0x756cc8
    // 0x756c94: cmp             w5, NULL
    // 0x756c98: b.ne            #0x756ca4
    // 0x756c9c: r1 = Null
    //     0x756c9c: mov             x1, NULL
    // 0x756ca0: b               #0x756cac
    // 0x756ca4: LoadField: r1 = r5->field_7
    //     0x756ca4: ldur            w1, [x5, #7]
    // 0x756ca8: DecompressPointer r1
    //     0x756ca8: add             x1, x1, HEAP, lsl #32
    // 0x756cac: cmp             w1, NULL
    // 0x756cb0: b.ne            #0x756cbc
    // 0x756cb4: d1 = 18.000000
    //     0x756cb4: fmov            d1, #18.00000000
    // 0x756cb8: b               #0x756cc8
    // 0x756cbc: LoadField: d1 = r1->field_7
    //     0x756cbc: ldur            d1, [x1, #7]
    // 0x756cc0: b               #0x756cc8
    // 0x756cc4: LoadField: d1 = r4->field_7
    //     0x756cc4: ldur            d1, [x4, #7]
    // 0x756cc8: LoadField: r1 = r2->field_7
    //     0x756cc8: ldur            w1, [x2, #7]
    // 0x756ccc: DecompressPointer r1
    //     0x756ccc: add             x1, x1, HEAP, lsl #32
    // 0x756cd0: LoadField: d2 = r1->field_7
    //     0x756cd0: ldur            d2, [x1, #7]
    // 0x756cd4: fmul            d3, d2, d2
    // 0x756cd8: LoadField: d2 = r1->field_f
    //     0x756cd8: ldur            d2, [x1, #0xf]
    // 0x756cdc: fmul            d4, d2, d2
    // 0x756ce0: fadd            d2, d3, d4
    // 0x756ce4: fmul            d3, d0, d0
    // 0x756ce8: fcmp            d2, d3
    // 0x756cec: b.le            #0x756d28
    // 0x756cf0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x756cf0: ldur            w1, [x2, #0x17]
    // 0x756cf4: DecompressPointer r1
    //     0x756cf4: add             x1, x1, HEAP, lsl #32
    // 0x756cf8: LoadField: d0 = r1->field_7
    //     0x756cf8: ldur            d0, [x1, #7]
    // 0x756cfc: fmul            d2, d0, d0
    // 0x756d00: LoadField: d0 = r1->field_f
    //     0x756d00: ldur            d0, [x1, #0xf]
    // 0x756d04: fmul            d3, d0, d0
    // 0x756d08: fadd            d0, d2, d3
    // 0x756d0c: fmul            d2, d1, d1
    // 0x756d10: fcmp            d0, d2
    // 0x756d14: r16 = true
    //     0x756d14: add             x16, NULL, #0x20  ; true
    // 0x756d18: r17 = false
    //     0x756d18: add             x17, NULL, #0x30  ; false
    // 0x756d1c: csel            x1, x16, x17, gt
    // 0x756d20: mov             x0, x1
    // 0x756d24: b               #0x756d2c
    // 0x756d28: r0 = false
    //     0x756d28: add             x0, NULL, #0x30  ; false
    // 0x756d2c: ret
    //     0x756d2c: ret             
  }
}

// class id: 2149, size: 0x90, field offset: 0x90
class HorizontalDragGestureRecognizer extends DragGestureRecognizer {

  _ hasSufficientGlobalDistanceToAccept(/* No info */) {
    // ** addr: 0x7374e0, size: 0xc0
    // 0x7374e0: d0 = 0.000000
    //     0x7374e0: eor             v0.16b, v0.16b, v0.16b
    // 0x7374e4: LoadField: r3 = r1->field_6f
    //     0x7374e4: ldur            w3, [x1, #0x6f]
    // 0x7374e8: DecompressPointer r3
    //     0x7374e8: add             x3, x3, HEAP, lsl #32
    // 0x7374ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7374f0: cmp             w3, w16
    // 0x7374f4: b.eq            #0x73758c
    // 0x7374f8: LoadField: d1 = r3->field_7
    //     0x7374f8: ldur            d1, [x3, #7]
    // 0x7374fc: fcmp            d1, d0
    // 0x737500: b.ne            #0x73750c
    // 0x737504: d0 = 0.000000
    //     0x737504: eor             v0.16b, v0.16b, v0.16b
    // 0x737508: b               #0x737520
    // 0x73750c: fcmp            d0, d1
    // 0x737510: b.le            #0x73751c
    // 0x737514: fneg            d0, d1
    // 0x737518: b               #0x737520
    // 0x73751c: mov             v0.16b, v1.16b
    // 0x737520: LoadField: r3 = r1->field_7
    //     0x737520: ldur            w3, [x1, #7]
    // 0x737524: DecompressPointer r3
    //     0x737524: add             x3, x3, HEAP, lsl #32
    // 0x737528: LoadField: r1 = r2->field_7
    //     0x737528: ldur            x1, [x2, #7]
    // 0x73752c: cmp             x1, #2
    // 0x737530: b.gt            #0x73754c
    // 0x737534: cmp             x1, #1
    // 0x737538: b.gt            #0x73754c
    // 0x73753c: cmp             x1, #0
    // 0x737540: b.le            #0x73754c
    // 0x737544: d1 = 1.000000
    //     0x737544: fmov            d1, #1.00000000
    // 0x737548: b               #0x737578
    // 0x73754c: cmp             w3, NULL
    // 0x737550: b.ne            #0x73755c
    // 0x737554: r1 = Null
    //     0x737554: mov             x1, NULL
    // 0x737558: b               #0x737564
    // 0x73755c: LoadField: r1 = r3->field_7
    //     0x73755c: ldur            w1, [x3, #7]
    // 0x737560: DecompressPointer r1
    //     0x737560: add             x1, x1, HEAP, lsl #32
    // 0x737564: cmp             w1, NULL
    // 0x737568: b.ne            #0x737574
    // 0x73756c: d1 = 18.000000
    //     0x73756c: fmov            d1, #18.00000000
    // 0x737570: b               #0x737578
    // 0x737574: LoadField: d1 = r1->field_7
    //     0x737574: ldur            d1, [x1, #7]
    // 0x737578: fcmp            d0, d1
    // 0x73757c: r16 = true
    //     0x73757c: add             x16, NULL, #0x20  ; true
    // 0x737580: r17 = false
    //     0x737580: add             x17, NULL, #0x30  ; false
    // 0x737584: csel            x0, x16, x17, gt
    // 0x737588: ret
    //     0x737588: ret             
    // 0x73758c: EnterFrame
    //     0x73758c: stp             fp, lr, [SP, #-0x10]!
    //     0x737590: mov             fp, SP
    // 0x737594: r9 = _globalDistanceMoved
    //     0x737594: add             x9, PP, #0x16, lsl #12  ; [pp+0x16020] Field <DragGestureRecognizer._globalDistanceMoved@486099969>: late (offset: 0x70)
    //     0x737598: ldr             x9, [x9, #0x20]
    // 0x73759c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x73759c: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ considerFling(/* No info */) {
    // ** addr: 0x756758, size: 0x178
    // 0x756758: EnterFrame
    //     0x756758: stp             fp, lr, [SP, #-0x10]!
    //     0x75675c: mov             fp, SP
    // 0x756760: AllocStack(0x20)
    //     0x756760: sub             SP, SP, #0x20
    // 0x756764: SetupParameters(HorizontalDragGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x756764: mov             x4, x1
    //     0x756768: mov             x0, x2
    //     0x75676c: stur            x1, [fp, #-8]
    //     0x756770: stur            x2, [fp, #-0x10]
    // 0x756774: CheckStackOverflow
    //     0x756774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x756778: cmp             SP, x16
    //     0x75677c: b.ls            #0x7568a0
    // 0x756780: mov             x1, x4
    // 0x756784: mov             x2, x0
    // 0x756788: r0 = isFlingGesture()
    //     0x756788: bl              #0x7568d0  ; [package:flutter/src/gestures/monodrag.dart] HorizontalDragGestureRecognizer::isFlingGesture
    // 0x75678c: tbz             w0, #4, #0x7567a0
    // 0x756790: r0 = Null
    //     0x756790: mov             x0, NULL
    // 0x756794: LeaveFrame
    //     0x756794: mov             SP, fp
    //     0x756798: ldp             fp, lr, [SP], #0x10
    // 0x75679c: ret
    //     0x75679c: ret             
    // 0x7567a0: ldur            x0, [fp, #-8]
    // 0x7567a4: LoadField: r1 = r0->field_47
    //     0x7567a4: ldur            w1, [x0, #0x47]
    // 0x7567a8: DecompressPointer r1
    //     0x7567a8: add             x1, x1, HEAP, lsl #32
    // 0x7567ac: cmp             w1, NULL
    // 0x7567b0: b.ne            #0x7567c0
    // 0x7567b4: d0 = 8000.000000
    //     0x7567b4: add             x17, PP, #0x17, lsl #12  ; [pp+0x17438] IMM: double(8000) from 0x40bf400000000000
    //     0x7567b8: ldr             d0, [x17, #0x438]
    // 0x7567bc: b               #0x7567c4
    // 0x7567c0: LoadField: d0 = r1->field_7
    //     0x7567c0: ldur            d0, [x1, #7]
    // 0x7567c4: ldur            x1, [fp, #-0x10]
    // 0x7567c8: LoadField: r2 = r1->field_7
    //     0x7567c8: ldur            w2, [x1, #7]
    // 0x7567cc: DecompressPointer r2
    //     0x7567cc: add             x2, x2, HEAP, lsl #32
    // 0x7567d0: LoadField: d1 = r2->field_7
    //     0x7567d0: ldur            d1, [x2, #7]
    // 0x7567d4: fneg            d2, d0
    // 0x7567d8: fcmp            d2, d1
    // 0x7567dc: b.le            #0x7567e8
    // 0x7567e0: mov             v0.16b, v2.16b
    // 0x7567e4: b               #0x7567fc
    // 0x7567e8: fcmp            d1, d0
    // 0x7567ec: b.gt            #0x7567fc
    // 0x7567f0: fcmp            d1, d1
    // 0x7567f4: b.vs            #0x7567fc
    // 0x7567f8: mov             v0.16b, v1.16b
    // 0x7567fc: stur            d0, [fp, #-0x20]
    // 0x756800: r0 = Offset()
    //     0x756800: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x756804: ldur            d0, [fp, #-0x20]
    // 0x756808: stur            x0, [fp, #-0x10]
    // 0x75680c: StoreField: r0->field_7 = d0
    //     0x75680c: stur            d0, [x0, #7]
    // 0x756810: StoreField: r0->field_f = rZR
    //     0x756810: stur            xzr, [x0, #0xf]
    // 0x756814: r0 = Velocity()
    //     0x756814: bl              #0x4c3d30  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0x756818: mov             x1, x0
    // 0x75681c: ldur            x0, [fp, #-0x10]
    // 0x756820: stur            x1, [fp, #-0x18]
    // 0x756824: StoreField: r1->field_7 = r0
    //     0x756824: stur            w0, [x1, #7]
    // 0x756828: ldur            x0, [fp, #-8]
    // 0x75682c: LoadField: r2 = r0->field_5f
    //     0x75682c: ldur            w2, [x0, #0x5f]
    // 0x756830: DecompressPointer r2
    //     0x756830: add             x2, x2, HEAP, lsl #32
    // 0x756834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x756838: cmp             w2, w16
    // 0x75683c: b.eq            #0x7568a8
    // 0x756840: LoadField: r0 = r2->field_b
    //     0x756840: ldur            w0, [x2, #0xb]
    // 0x756844: DecompressPointer r0
    //     0x756844: add             x0, x0, HEAP, lsl #32
    // 0x756848: stur            x0, [fp, #-8]
    // 0x75684c: r0 = DragEndDetails()
    //     0x75684c: bl              #0x4c3b8c  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0x756850: ldur            x1, [fp, #-8]
    // 0x756854: StoreField: r0->field_7 = r1
    //     0x756854: stur            w1, [x0, #7]
    // 0x756858: ldur            x1, [fp, #-0x18]
    // 0x75685c: StoreField: r0->field_b = r1
    //     0x75685c: stur            w1, [x0, #0xb]
    // 0x756860: ldur            d0, [fp, #-0x20]
    // 0x756864: r1 = inline_Allocate_Double()
    //     0x756864: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x756868: add             x1, x1, #0x10
    //     0x75686c: cmp             x2, x1
    //     0x756870: b.ls            #0x7568b4
    //     0x756874: str             x1, [THR, #0x60]  ; THR::top
    //     0x756878: sub             x1, x1, #0xf
    //     0x75687c: movz            x2, #0xe15c
    //     0x756880: movk            x2, #0x3, lsl #16
    //     0x756884: stur            x2, [x1, #-1]
    // 0x756888: dmb             ishst
    // 0x75688c: StoreField: r1->field_7 = d0
    //     0x75688c: stur            d0, [x1, #7]
    // 0x756890: StoreField: r0->field_f = r1
    //     0x756890: stur            w1, [x0, #0xf]
    // 0x756894: LeaveFrame
    //     0x756894: mov             SP, fp
    //     0x756898: ldp             fp, lr, [SP], #0x10
    // 0x75689c: ret
    //     0x75689c: ret             
    // 0x7568a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7568a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7568a4: b               #0x756780
    // 0x7568a8: r9 = _lastPosition
    //     0x7568a8: add             x9, PP, #0x16, lsl #12  ; [pp+0x16078] Field <DragGestureRecognizer._lastPosition@486099969>: late (offset: 0x60)
    //     0x7568ac: ldr             x9, [x9, #0x78]
    // 0x7568b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7568b0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7568b4: SaveReg d0
    //     0x7568b4: str             q0, [SP, #-0x10]!
    // 0x7568b8: SaveReg r0
    //     0x7568b8: str             x0, [SP, #-8]!
    // 0x7568bc: r0 = AllocateDouble()
    //     0x7568bc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7568c0: mov             x1, x0
    // 0x7568c4: RestoreReg r0
    //     0x7568c4: ldr             x0, [SP], #8
    // 0x7568c8: RestoreReg d0
    //     0x7568c8: ldr             q0, [SP], #0x10
    // 0x7568cc: b               #0x75688c
  }
  _ isFlingGesture(/* No info */) {
    // ** addr: 0x7568d0, size: 0x11c
    // 0x7568d0: LoadField: r4 = r1->field_43
    //     0x7568d0: ldur            w4, [x1, #0x43]
    // 0x7568d4: DecompressPointer r4
    //     0x7568d4: add             x4, x4, HEAP, lsl #32
    // 0x7568d8: cmp             w4, NULL
    // 0x7568dc: b.ne            #0x7568ec
    // 0x7568e0: d0 = 50.000000
    //     0x7568e0: add             x17, PP, #0xc, lsl #12  ; [pp+0xca20] IMM: double(50) from 0x4049000000000000
    //     0x7568e4: ldr             d0, [x17, #0xa20]
    // 0x7568e8: b               #0x7568f0
    // 0x7568ec: LoadField: d0 = r4->field_7
    //     0x7568ec: ldur            d0, [x4, #7]
    // 0x7568f0: LoadField: r4 = r1->field_3f
    //     0x7568f0: ldur            w4, [x1, #0x3f]
    // 0x7568f4: DecompressPointer r4
    //     0x7568f4: add             x4, x4, HEAP, lsl #32
    // 0x7568f8: cmp             w4, NULL
    // 0x7568fc: b.ne            #0x756960
    // 0x756900: LoadField: r5 = r1->field_7
    //     0x756900: ldur            w5, [x1, #7]
    // 0x756904: DecompressPointer r5
    //     0x756904: add             x5, x5, HEAP, lsl #32
    // 0x756908: LoadField: r1 = r3->field_7
    //     0x756908: ldur            x1, [x3, #7]
    // 0x75690c: cmp             x1, #2
    // 0x756910: b.gt            #0x75692c
    // 0x756914: cmp             x1, #1
    // 0x756918: b.gt            #0x75692c
    // 0x75691c: cmp             x1, #0
    // 0x756920: b.le            #0x75692c
    // 0x756924: d1 = 1.000000
    //     0x756924: fmov            d1, #1.00000000
    // 0x756928: b               #0x756958
    // 0x75692c: cmp             w5, NULL
    // 0x756930: b.ne            #0x75693c
    // 0x756934: r1 = Null
    //     0x756934: mov             x1, NULL
    // 0x756938: b               #0x756944
    // 0x75693c: LoadField: r1 = r5->field_7
    //     0x75693c: ldur            w1, [x5, #7]
    // 0x756940: DecompressPointer r1
    //     0x756940: add             x1, x1, HEAP, lsl #32
    // 0x756944: cmp             w1, NULL
    // 0x756948: b.ne            #0x756954
    // 0x75694c: d1 = 18.000000
    //     0x75694c: fmov            d1, #18.00000000
    // 0x756950: b               #0x756958
    // 0x756954: LoadField: d1 = r1->field_7
    //     0x756954: ldur            d1, [x1, #7]
    // 0x756958: mov             v2.16b, v1.16b
    // 0x75695c: b               #0x756968
    // 0x756960: LoadField: d1 = r4->field_7
    //     0x756960: ldur            d1, [x4, #7]
    // 0x756964: mov             v2.16b, v1.16b
    // 0x756968: d1 = 0.000000
    //     0x756968: eor             v1.16b, v1.16b, v1.16b
    // 0x75696c: LoadField: r1 = r2->field_7
    //     0x75696c: ldur            w1, [x2, #7]
    // 0x756970: DecompressPointer r1
    //     0x756970: add             x1, x1, HEAP, lsl #32
    // 0x756974: LoadField: d3 = r1->field_7
    //     0x756974: ldur            d3, [x1, #7]
    // 0x756978: fcmp            d3, d1
    // 0x75697c: b.ne            #0x756988
    // 0x756980: d3 = 0.000000
    //     0x756980: eor             v3.16b, v3.16b, v3.16b
    // 0x756984: b               #0x756998
    // 0x756988: fcmp            d1, d3
    // 0x75698c: b.le            #0x756998
    // 0x756990: fneg            d4, d3
    // 0x756994: mov             v3.16b, v4.16b
    // 0x756998: fcmp            d3, d0
    // 0x75699c: b.le            #0x7569e4
    // 0x7569a0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x7569a0: ldur            w1, [x2, #0x17]
    // 0x7569a4: DecompressPointer r1
    //     0x7569a4: add             x1, x1, HEAP, lsl #32
    // 0x7569a8: LoadField: d0 = r1->field_7
    //     0x7569a8: ldur            d0, [x1, #7]
    // 0x7569ac: fcmp            d0, d1
    // 0x7569b0: b.ne            #0x7569bc
    // 0x7569b4: d0 = 0.000000
    //     0x7569b4: eor             v0.16b, v0.16b, v0.16b
    // 0x7569b8: b               #0x7569cc
    // 0x7569bc: fcmp            d1, d0
    // 0x7569c0: b.le            #0x7569cc
    // 0x7569c4: fneg            d1, d0
    // 0x7569c8: mov             v0.16b, v1.16b
    // 0x7569cc: fcmp            d0, d2
    // 0x7569d0: r16 = true
    //     0x7569d0: add             x16, NULL, #0x20  ; true
    // 0x7569d4: r17 = false
    //     0x7569d4: add             x17, NULL, #0x30  ; false
    // 0x7569d8: csel            x1, x16, x17, gt
    // 0x7569dc: mov             x0, x1
    // 0x7569e0: b               #0x7569e8
    // 0x7569e4: r0 = false
    //     0x7569e4: add             x0, NULL, #0x30  ; false
    // 0x7569e8: ret
    //     0x7569e8: ret             
  }
  _ _getPrimaryDragAxis(/* No info */) {
    // ** addr: 0x76e36c, size: 0xc
    // 0x76e36c: r0 = Instance__DragDirection
    //     0x76e36c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16030] Obj!_DragDirection@881dc1
    //     0x76e370: ldr             x0, [x0, #0x30]
    // 0x76e374: ret
    //     0x76e374: ret             
  }
  _ _getDeltaForDetails(/* No info */) {
    // ** addr: 0x7f42f4, size: 0x30
    // 0x7f42f4: EnterFrame
    //     0x7f42f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7f42f8: mov             fp, SP
    // 0x7f42fc: AllocStack(0x8)
    //     0x7f42fc: sub             SP, SP, #8
    // 0x7f4300: LoadField: d0 = r2->field_7
    //     0x7f4300: ldur            d0, [x2, #7]
    // 0x7f4304: stur            d0, [fp, #-8]
    // 0x7f4308: r0 = Offset()
    //     0x7f4308: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7f430c: ldur            d0, [fp, #-8]
    // 0x7f4310: StoreField: r0->field_7 = d0
    //     0x7f4310: stur            d0, [x0, #7]
    // 0x7f4314: StoreField: r0->field_f = rZR
    //     0x7f4314: stur            xzr, [x0, #0xf]
    // 0x7f4318: LeaveFrame
    //     0x7f4318: mov             SP, fp
    //     0x7f431c: ldp             fp, lr, [SP], #0x10
    // 0x7f4320: ret
    //     0x7f4320: ret             
  }
  _ _getPrimaryValueFromOffset(/* No info */) {
    // ** addr: 0x7f7b5c, size: 0x54
    // 0x7f7b5c: EnterFrame
    //     0x7f7b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f7b60: mov             fp, SP
    // 0x7f7b64: LoadField: d0 = r2->field_7
    //     0x7f7b64: ldur            d0, [x2, #7]
    // 0x7f7b68: r0 = inline_Allocate_Double()
    //     0x7f7b68: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7f7b6c: add             x0, x0, #0x10
    //     0x7f7b70: cmp             x1, x0
    //     0x7f7b74: b.ls            #0x7f7ba0
    //     0x7f7b78: str             x0, [THR, #0x60]  ; THR::top
    //     0x7f7b7c: sub             x0, x0, #0xf
    //     0x7f7b80: movz            x1, #0xe15c
    //     0x7f7b84: movk            x1, #0x3, lsl #16
    //     0x7f7b88: stur            x1, [x0, #-1]
    // 0x7f7b8c: dmb             ishst
    // 0x7f7b90: StoreField: r0->field_7 = d0
    //     0x7f7b90: stur            d0, [x0, #7]
    // 0x7f7b94: LeaveFrame
    //     0x7f7b94: mov             SP, fp
    //     0x7f7b98: ldp             fp, lr, [SP], #0x10
    // 0x7f7b9c: ret
    //     0x7f7b9c: ret             
    // 0x7f7ba0: SaveReg d0
    //     0x7f7ba0: str             q0, [SP, #-0x10]!
    // 0x7f7ba4: r0 = AllocateDouble()
    //     0x7f7ba4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7f7ba8: RestoreReg d0
    //     0x7f7ba8: ldr             q0, [SP], #0x10
    // 0x7f7bac: b               #0x7f7b90
  }
}

// class id: 2151, size: 0x90, field offset: 0x90
class VerticalDragGestureRecognizer extends DragGestureRecognizer {

  _ considerFling(/* No info */) {
    // ** addr: 0x7564c4, size: 0x178
    // 0x7564c4: EnterFrame
    //     0x7564c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7564c8: mov             fp, SP
    // 0x7564cc: AllocStack(0x20)
    //     0x7564cc: sub             SP, SP, #0x20
    // 0x7564d0: SetupParameters(VerticalDragGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7564d0: mov             x4, x1
    //     0x7564d4: mov             x0, x2
    //     0x7564d8: stur            x1, [fp, #-8]
    //     0x7564dc: stur            x2, [fp, #-0x10]
    // 0x7564e0: CheckStackOverflow
    //     0x7564e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7564e4: cmp             SP, x16
    //     0x7564e8: b.ls            #0x75660c
    // 0x7564ec: mov             x1, x4
    // 0x7564f0: mov             x2, x0
    // 0x7564f4: r0 = isFlingGesture()
    //     0x7564f4: bl              #0x75663c  ; [package:flutter/src/gestures/monodrag.dart] VerticalDragGestureRecognizer::isFlingGesture
    // 0x7564f8: tbz             w0, #4, #0x75650c
    // 0x7564fc: r0 = Null
    //     0x7564fc: mov             x0, NULL
    // 0x756500: LeaveFrame
    //     0x756500: mov             SP, fp
    //     0x756504: ldp             fp, lr, [SP], #0x10
    // 0x756508: ret
    //     0x756508: ret             
    // 0x75650c: ldur            x0, [fp, #-8]
    // 0x756510: LoadField: r1 = r0->field_47
    //     0x756510: ldur            w1, [x0, #0x47]
    // 0x756514: DecompressPointer r1
    //     0x756514: add             x1, x1, HEAP, lsl #32
    // 0x756518: cmp             w1, NULL
    // 0x75651c: b.ne            #0x75652c
    // 0x756520: d0 = 8000.000000
    //     0x756520: add             x17, PP, #0x17, lsl #12  ; [pp+0x17438] IMM: double(8000) from 0x40bf400000000000
    //     0x756524: ldr             d0, [x17, #0x438]
    // 0x756528: b               #0x756530
    // 0x75652c: LoadField: d0 = r1->field_7
    //     0x75652c: ldur            d0, [x1, #7]
    // 0x756530: ldur            x1, [fp, #-0x10]
    // 0x756534: LoadField: r2 = r1->field_7
    //     0x756534: ldur            w2, [x1, #7]
    // 0x756538: DecompressPointer r2
    //     0x756538: add             x2, x2, HEAP, lsl #32
    // 0x75653c: LoadField: d1 = r2->field_f
    //     0x75653c: ldur            d1, [x2, #0xf]
    // 0x756540: fneg            d2, d0
    // 0x756544: fcmp            d2, d1
    // 0x756548: b.le            #0x756554
    // 0x75654c: mov             v0.16b, v2.16b
    // 0x756550: b               #0x756568
    // 0x756554: fcmp            d1, d0
    // 0x756558: b.gt            #0x756568
    // 0x75655c: fcmp            d1, d1
    // 0x756560: b.vs            #0x756568
    // 0x756564: mov             v0.16b, v1.16b
    // 0x756568: stur            d0, [fp, #-0x20]
    // 0x75656c: r0 = Offset()
    //     0x75656c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x756570: stur            x0, [fp, #-0x10]
    // 0x756574: StoreField: r0->field_7 = rZR
    //     0x756574: stur            xzr, [x0, #7]
    // 0x756578: ldur            d0, [fp, #-0x20]
    // 0x75657c: StoreField: r0->field_f = d0
    //     0x75657c: stur            d0, [x0, #0xf]
    // 0x756580: r0 = Velocity()
    //     0x756580: bl              #0x4c3d30  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0x756584: mov             x1, x0
    // 0x756588: ldur            x0, [fp, #-0x10]
    // 0x75658c: stur            x1, [fp, #-0x18]
    // 0x756590: StoreField: r1->field_7 = r0
    //     0x756590: stur            w0, [x1, #7]
    // 0x756594: ldur            x0, [fp, #-8]
    // 0x756598: LoadField: r2 = r0->field_5f
    //     0x756598: ldur            w2, [x0, #0x5f]
    // 0x75659c: DecompressPointer r2
    //     0x75659c: add             x2, x2, HEAP, lsl #32
    // 0x7565a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7565a4: cmp             w2, w16
    // 0x7565a8: b.eq            #0x756614
    // 0x7565ac: LoadField: r0 = r2->field_b
    //     0x7565ac: ldur            w0, [x2, #0xb]
    // 0x7565b0: DecompressPointer r0
    //     0x7565b0: add             x0, x0, HEAP, lsl #32
    // 0x7565b4: stur            x0, [fp, #-8]
    // 0x7565b8: r0 = DragEndDetails()
    //     0x7565b8: bl              #0x4c3b8c  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0x7565bc: ldur            x1, [fp, #-8]
    // 0x7565c0: StoreField: r0->field_7 = r1
    //     0x7565c0: stur            w1, [x0, #7]
    // 0x7565c4: ldur            x1, [fp, #-0x18]
    // 0x7565c8: StoreField: r0->field_b = r1
    //     0x7565c8: stur            w1, [x0, #0xb]
    // 0x7565cc: ldur            d0, [fp, #-0x20]
    // 0x7565d0: r1 = inline_Allocate_Double()
    //     0x7565d0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x7565d4: add             x1, x1, #0x10
    //     0x7565d8: cmp             x2, x1
    //     0x7565dc: b.ls            #0x756620
    //     0x7565e0: str             x1, [THR, #0x60]  ; THR::top
    //     0x7565e4: sub             x1, x1, #0xf
    //     0x7565e8: movz            x2, #0xe15c
    //     0x7565ec: movk            x2, #0x3, lsl #16
    //     0x7565f0: stur            x2, [x1, #-1]
    // 0x7565f4: dmb             ishst
    // 0x7565f8: StoreField: r1->field_7 = d0
    //     0x7565f8: stur            d0, [x1, #7]
    // 0x7565fc: StoreField: r0->field_f = r1
    //     0x7565fc: stur            w1, [x0, #0xf]
    // 0x756600: LeaveFrame
    //     0x756600: mov             SP, fp
    //     0x756604: ldp             fp, lr, [SP], #0x10
    // 0x756608: ret
    //     0x756608: ret             
    // 0x75660c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75660c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x756610: b               #0x7564ec
    // 0x756614: r9 = _lastPosition
    //     0x756614: add             x9, PP, #0x16, lsl #12  ; [pp+0x16078] Field <DragGestureRecognizer._lastPosition@486099969>: late (offset: 0x60)
    //     0x756618: ldr             x9, [x9, #0x78]
    // 0x75661c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75661c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x756620: SaveReg d0
    //     0x756620: str             q0, [SP, #-0x10]!
    // 0x756624: SaveReg r0
    //     0x756624: str             x0, [SP, #-8]!
    // 0x756628: r0 = AllocateDouble()
    //     0x756628: bl              #0x85d160  ; AllocateDoubleStub
    // 0x75662c: mov             x1, x0
    // 0x756630: RestoreReg r0
    //     0x756630: ldr             x0, [SP], #8
    // 0x756634: RestoreReg d0
    //     0x756634: ldr             q0, [SP], #0x10
    // 0x756638: b               #0x7565f8
  }
  _ isFlingGesture(/* No info */) {
    // ** addr: 0x75663c, size: 0x11c
    // 0x75663c: LoadField: r4 = r1->field_43
    //     0x75663c: ldur            w4, [x1, #0x43]
    // 0x756640: DecompressPointer r4
    //     0x756640: add             x4, x4, HEAP, lsl #32
    // 0x756644: cmp             w4, NULL
    // 0x756648: b.ne            #0x756658
    // 0x75664c: d0 = 50.000000
    //     0x75664c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca20] IMM: double(50) from 0x4049000000000000
    //     0x756650: ldr             d0, [x17, #0xa20]
    // 0x756654: b               #0x75665c
    // 0x756658: LoadField: d0 = r4->field_7
    //     0x756658: ldur            d0, [x4, #7]
    // 0x75665c: LoadField: r4 = r1->field_3f
    //     0x75665c: ldur            w4, [x1, #0x3f]
    // 0x756660: DecompressPointer r4
    //     0x756660: add             x4, x4, HEAP, lsl #32
    // 0x756664: cmp             w4, NULL
    // 0x756668: b.ne            #0x7566cc
    // 0x75666c: LoadField: r5 = r1->field_7
    //     0x75666c: ldur            w5, [x1, #7]
    // 0x756670: DecompressPointer r5
    //     0x756670: add             x5, x5, HEAP, lsl #32
    // 0x756674: LoadField: r1 = r3->field_7
    //     0x756674: ldur            x1, [x3, #7]
    // 0x756678: cmp             x1, #2
    // 0x75667c: b.gt            #0x756698
    // 0x756680: cmp             x1, #1
    // 0x756684: b.gt            #0x756698
    // 0x756688: cmp             x1, #0
    // 0x75668c: b.le            #0x756698
    // 0x756690: d1 = 1.000000
    //     0x756690: fmov            d1, #1.00000000
    // 0x756694: b               #0x7566c4
    // 0x756698: cmp             w5, NULL
    // 0x75669c: b.ne            #0x7566a8
    // 0x7566a0: r1 = Null
    //     0x7566a0: mov             x1, NULL
    // 0x7566a4: b               #0x7566b0
    // 0x7566a8: LoadField: r1 = r5->field_7
    //     0x7566a8: ldur            w1, [x5, #7]
    // 0x7566ac: DecompressPointer r1
    //     0x7566ac: add             x1, x1, HEAP, lsl #32
    // 0x7566b0: cmp             w1, NULL
    // 0x7566b4: b.ne            #0x7566c0
    // 0x7566b8: d1 = 18.000000
    //     0x7566b8: fmov            d1, #18.00000000
    // 0x7566bc: b               #0x7566c4
    // 0x7566c0: LoadField: d1 = r1->field_7
    //     0x7566c0: ldur            d1, [x1, #7]
    // 0x7566c4: mov             v2.16b, v1.16b
    // 0x7566c8: b               #0x7566d4
    // 0x7566cc: LoadField: d1 = r4->field_7
    //     0x7566cc: ldur            d1, [x4, #7]
    // 0x7566d0: mov             v2.16b, v1.16b
    // 0x7566d4: d1 = 0.000000
    //     0x7566d4: eor             v1.16b, v1.16b, v1.16b
    // 0x7566d8: LoadField: r1 = r2->field_7
    //     0x7566d8: ldur            w1, [x2, #7]
    // 0x7566dc: DecompressPointer r1
    //     0x7566dc: add             x1, x1, HEAP, lsl #32
    // 0x7566e0: LoadField: d3 = r1->field_f
    //     0x7566e0: ldur            d3, [x1, #0xf]
    // 0x7566e4: fcmp            d3, d1
    // 0x7566e8: b.ne            #0x7566f4
    // 0x7566ec: d3 = 0.000000
    //     0x7566ec: eor             v3.16b, v3.16b, v3.16b
    // 0x7566f0: b               #0x756704
    // 0x7566f4: fcmp            d1, d3
    // 0x7566f8: b.le            #0x756704
    // 0x7566fc: fneg            d4, d3
    // 0x756700: mov             v3.16b, v4.16b
    // 0x756704: fcmp            d3, d0
    // 0x756708: b.le            #0x756750
    // 0x75670c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x75670c: ldur            w1, [x2, #0x17]
    // 0x756710: DecompressPointer r1
    //     0x756710: add             x1, x1, HEAP, lsl #32
    // 0x756714: LoadField: d0 = r1->field_f
    //     0x756714: ldur            d0, [x1, #0xf]
    // 0x756718: fcmp            d0, d1
    // 0x75671c: b.ne            #0x756728
    // 0x756720: d0 = 0.000000
    //     0x756720: eor             v0.16b, v0.16b, v0.16b
    // 0x756724: b               #0x756738
    // 0x756728: fcmp            d1, d0
    // 0x75672c: b.le            #0x756738
    // 0x756730: fneg            d1, d0
    // 0x756734: mov             v0.16b, v1.16b
    // 0x756738: fcmp            d0, d2
    // 0x75673c: r16 = true
    //     0x75673c: add             x16, NULL, #0x20  ; true
    // 0x756740: r17 = false
    //     0x756740: add             x17, NULL, #0x30  ; false
    // 0x756744: csel            x1, x16, x17, gt
    // 0x756748: mov             x0, x1
    // 0x75674c: b               #0x756754
    // 0x756750: r0 = false
    //     0x756750: add             x0, NULL, #0x30  ; false
    // 0x756754: ret
    //     0x756754: ret             
  }
  _ _getPrimaryDragAxis(/* No info */) {
    // ** addr: 0x76e360, size: 0xc
    // 0x76e360: r0 = Instance__DragDirection
    //     0x76e360: add             x0, PP, #0x16, lsl #12  ; [pp+0x16038] Obj!_DragDirection@881da1
    //     0x76e364: ldr             x0, [x0, #0x38]
    // 0x76e368: ret
    //     0x76e368: ret             
  }
  _ _getDeltaForDetails(/* No info */) {
    // ** addr: 0x7f42c4, size: 0x30
    // 0x7f42c4: EnterFrame
    //     0x7f42c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7f42c8: mov             fp, SP
    // 0x7f42cc: AllocStack(0x8)
    //     0x7f42cc: sub             SP, SP, #8
    // 0x7f42d0: LoadField: d0 = r2->field_f
    //     0x7f42d0: ldur            d0, [x2, #0xf]
    // 0x7f42d4: stur            d0, [fp, #-8]
    // 0x7f42d8: r0 = Offset()
    //     0x7f42d8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7f42dc: StoreField: r0->field_7 = rZR
    //     0x7f42dc: stur            xzr, [x0, #7]
    // 0x7f42e0: ldur            d0, [fp, #-8]
    // 0x7f42e4: StoreField: r0->field_f = d0
    //     0x7f42e4: stur            d0, [x0, #0xf]
    // 0x7f42e8: LeaveFrame
    //     0x7f42e8: mov             SP, fp
    //     0x7f42ec: ldp             fp, lr, [SP], #0x10
    // 0x7f42f0: ret
    //     0x7f42f0: ret             
  }
  _ _getPrimaryValueFromOffset(/* No info */) {
    // ** addr: 0x7f7b08, size: 0x54
    // 0x7f7b08: EnterFrame
    //     0x7f7b08: stp             fp, lr, [SP, #-0x10]!
    //     0x7f7b0c: mov             fp, SP
    // 0x7f7b10: LoadField: d0 = r2->field_f
    //     0x7f7b10: ldur            d0, [x2, #0xf]
    // 0x7f7b14: r0 = inline_Allocate_Double()
    //     0x7f7b14: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7f7b18: add             x0, x0, #0x10
    //     0x7f7b1c: cmp             x1, x0
    //     0x7f7b20: b.ls            #0x7f7b4c
    //     0x7f7b24: str             x0, [THR, #0x60]  ; THR::top
    //     0x7f7b28: sub             x0, x0, #0xf
    //     0x7f7b2c: movz            x1, #0xe15c
    //     0x7f7b30: movk            x1, #0x3, lsl #16
    //     0x7f7b34: stur            x1, [x0, #-1]
    // 0x7f7b38: dmb             ishst
    // 0x7f7b3c: StoreField: r0->field_7 = d0
    //     0x7f7b3c: stur            d0, [x0, #7]
    // 0x7f7b40: LeaveFrame
    //     0x7f7b40: mov             SP, fp
    //     0x7f7b44: ldp             fp, lr, [SP], #0x10
    // 0x7f7b48: ret
    //     0x7f7b48: ret             
    // 0x7f7b4c: SaveReg d0
    //     0x7f7b4c: str             q0, [SP, #-0x10]!
    // 0x7f7b50: r0 = AllocateDouble()
    //     0x7f7b50: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7f7b54: RestoreReg d0
    //     0x7f7b54: ldr             q0, [SP], #0x10
    // 0x7f7b58: b               #0x7f7b3c
  }
}

// class id: 4613, size: 0x14, field offset: 0x14
enum _DragDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73d2e8, size: 0x64
    // 0x73d2e8: EnterFrame
    //     0x73d2e8: stp             fp, lr, [SP, #-0x10]!
    //     0x73d2ec: mov             fp, SP
    // 0x73d2f0: AllocStack(0x10)
    //     0x73d2f0: sub             SP, SP, #0x10
    // 0x73d2f4: SetupParameters(_DragDirection this /* r1 => r0, fp-0x8 */)
    //     0x73d2f4: mov             x0, x1
    //     0x73d2f8: stur            x1, [fp, #-8]
    // 0x73d2fc: CheckStackOverflow
    //     0x73d2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d300: cmp             SP, x16
    //     0x73d304: b.ls            #0x73d344
    // 0x73d308: r1 = Null
    //     0x73d308: mov             x1, NULL
    // 0x73d30c: r2 = 4
    //     0x73d30c: movz            x2, #0x4
    // 0x73d310: r0 = AllocateArray()
    //     0x73d310: bl              #0x85d210  ; AllocateArrayStub
    // 0x73d314: r16 = "_DragDirection."
    //     0x73d314: add             x16, PP, #0x17, lsl #12  ; [pp+0x17430] "_DragDirection."
    //     0x73d318: ldr             x16, [x16, #0x430]
    // 0x73d31c: StoreField: r0->field_f = r16
    //     0x73d31c: stur            w16, [x0, #0xf]
    // 0x73d320: ldur            x1, [fp, #-8]
    // 0x73d324: LoadField: r2 = r1->field_f
    //     0x73d324: ldur            w2, [x1, #0xf]
    // 0x73d328: DecompressPointer r2
    //     0x73d328: add             x2, x2, HEAP, lsl #32
    // 0x73d32c: StoreField: r0->field_13 = r2
    //     0x73d32c: stur            w2, [x0, #0x13]
    // 0x73d330: str             x0, [SP]
    // 0x73d334: r0 = _interpolate()
    //     0x73d334: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73d338: LeaveFrame
    //     0x73d338: mov             SP, fp
    //     0x73d33c: ldp             fp, lr, [SP], #0x10
    // 0x73d340: ret
    //     0x73d340: ret             
    // 0x73d344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d344: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d348: b               #0x73d308
  }
}

// class id: 4614, size: 0x14, field offset: 0x14
enum _DragState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
