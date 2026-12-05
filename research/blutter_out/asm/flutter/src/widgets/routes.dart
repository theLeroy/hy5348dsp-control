// lib: , url: package:flutter/src/widgets/routes.dart

// class id: 1049219, size: 0x8
class :: {
}

// class id: 764, size: 0x14, field offset: 0x8
class LocalHistoryEntry extends Object {

  _ _notifyRemoved(/* No info */) {
    // ** addr: 0x4d4e60, size: 0x4c
    // 0x4d4e60: EnterFrame
    //     0x4d4e60: stp             fp, lr, [SP, #-0x10]!
    //     0x4d4e64: mov             fp, SP
    // 0x4d4e68: CheckStackOverflow
    //     0x4d4e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d4e6c: cmp             SP, x16
    //     0x4d4e70: b.ls            #0x4d4ea0
    // 0x4d4e74: LoadField: r0 = r1->field_7
    //     0x4d4e74: ldur            w0, [x1, #7]
    // 0x4d4e78: DecompressPointer r0
    //     0x4d4e78: add             x0, x0, HEAP, lsl #32
    // 0x4d4e7c: cmp             w0, NULL
    // 0x4d4e80: b.eq            #0x4d4ea8
    // 0x4d4e84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d4e84: ldur            w1, [x0, #0x17]
    // 0x4d4e88: DecompressPointer r1
    //     0x4d4e88: add             x1, x1, HEAP, lsl #32
    // 0x4d4e8c: r0 = _handleHistoryEntryRemoved()
    //     0x4d4e8c: bl              #0x4d4f24  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_handleHistoryEntryRemoved
    // 0x4d4e90: r0 = Null
    //     0x4d4e90: mov             x0, NULL
    // 0x4d4e94: LeaveFrame
    //     0x4d4e94: mov             SP, fp
    //     0x4d4e98: ldp             fp, lr, [SP], #0x10
    // 0x4d4e9c: ret
    //     0x4d4e9c: ret             
    // 0x4d4ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d4ea0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d4ea4: b               #0x4d4e74
    // 0x4d4ea8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4d4ea8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) {
    // ** addr: 0x5ba9dc, size: 0x44
    // 0x5ba9dc: EnterFrame
    //     0x5ba9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5ba9e0: mov             fp, SP
    // 0x5ba9e4: mov             x2, x1
    // 0x5ba9e8: CheckStackOverflow
    //     0x5ba9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ba9ec: cmp             SP, x16
    //     0x5ba9f0: b.ls            #0x5baa18
    // 0x5ba9f4: LoadField: r1 = r2->field_b
    //     0x5ba9f4: ldur            w1, [x2, #0xb]
    // 0x5ba9f8: DecompressPointer r1
    //     0x5ba9f8: add             x1, x1, HEAP, lsl #32
    // 0x5ba9fc: cmp             w1, NULL
    // 0x5baa00: b.eq            #0x5baa08
    // 0x5baa04: r0 = removeLocalHistoryEntry()
    //     0x5baa04: bl              #0x5baa20  ; [dart:mixin_deduplication] _MixinApplication32&TransitionRoute&LocalHistoryRoute::removeLocalHistoryEntry
    // 0x5baa08: r0 = Null
    //     0x5baa08: mov             x0, NULL
    // 0x5baa0c: LeaveFrame
    //     0x5baa0c: mov             SP, fp
    //     0x5baa10: ldp             fp, lr, [SP], #0x10
    // 0x5baa14: ret
    //     0x5baa14: ret             
    // 0x5baa18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5baa18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5baa1c: b               #0x5ba9f4
  }
}

// class id: 765, size: 0x8, field offset: 0x8
abstract class PredictiveBackRoute extends Object {
}

// class id: 775, size: 0xc, field offset: 0x8
abstract class PopEntry<X0> extends Object {
}

// class id: 801, size: 0x24, field offset: 0x24
abstract class LocalHistoryRoute<X0> extends Route<X0> {
}

// class id: 802, size: 0x28, field offset: 0x24
abstract class OverlayRoute<X0> extends Route<X0> {

  _ didPop(/* No info */) {
    // ** addr: 0x4d4a98, size: 0x68
    // 0x4d4a98: EnterFrame
    //     0x4d4a98: stp             fp, lr, [SP, #-0x10]!
    //     0x4d4a9c: mov             fp, SP
    // 0x4d4aa0: AllocStack(0x8)
    //     0x4d4aa0: sub             SP, SP, #8
    // 0x4d4aa4: SetupParameters(OverlayRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x4d4aa4: mov             x0, x1
    //     0x4d4aa8: stur            x1, [fp, #-8]
    // 0x4d4aac: CheckStackOverflow
    //     0x4d4aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d4ab0: cmp             SP, x16
    //     0x4d4ab4: b.ls            #0x4d4af4
    // 0x4d4ab8: mov             x1, x0
    // 0x4d4abc: r0 = didComplete()
    //     0x4d4abc: bl              #0x384e18  ; [package:flutter/src/widgets/navigator.dart] Route::didComplete
    // 0x4d4ac0: ldur            x1, [fp, #-8]
    // 0x4d4ac4: r0 = finishedWhenPopped()
    //     0x4d4ac4: bl              #0x4d4d60  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::finishedWhenPopped
    // 0x4d4ac8: tbnz            w0, #4, #0x4d4ae4
    // 0x4d4acc: ldur            x2, [fp, #-8]
    // 0x4d4ad0: LoadField: r1 = r2->field_f
    //     0x4d4ad0: ldur            w1, [x2, #0xf]
    // 0x4d4ad4: DecompressPointer r1
    //     0x4d4ad4: add             x1, x1, HEAP, lsl #32
    // 0x4d4ad8: cmp             w1, NULL
    // 0x4d4adc: b.eq            #0x4d4afc
    // 0x4d4ae0: r0 = finalizeRoute()
    //     0x4d4ae0: bl              #0x4d4b30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::finalizeRoute
    // 0x4d4ae4: r0 = true
    //     0x4d4ae4: add             x0, NULL, #0x20  ; true
    // 0x4d4ae8: LeaveFrame
    //     0x4d4ae8: mov             SP, fp
    //     0x4d4aec: ldp             fp, lr, [SP], #0x10
    // 0x4d4af0: ret
    //     0x4d4af0: ret             
    // 0x4d4af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d4af4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d4af8: b               #0x4d4ab8
    // 0x4d4afc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d4afc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x757038, size: 0x128
    // 0x757038: EnterFrame
    //     0x757038: stp             fp, lr, [SP, #-0x10]!
    //     0x75703c: mov             fp, SP
    // 0x757040: AllocStack(0x28)
    //     0x757040: sub             SP, SP, #0x28
    // 0x757044: SetupParameters(OverlayRoute<X0> this /* r1 => r0, fp-0x28 */)
    //     0x757044: mov             x0, x1
    //     0x757048: stur            x1, [fp, #-0x28]
    // 0x75704c: CheckStackOverflow
    //     0x75704c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x757050: cmp             SP, x16
    //     0x757054: b.ls            #0x757150
    // 0x757058: LoadField: r2 = r0->field_23
    //     0x757058: ldur            w2, [x0, #0x23]
    // 0x75705c: DecompressPointer r2
    //     0x75705c: add             x2, x2, HEAP, lsl #32
    // 0x757060: stur            x2, [fp, #-0x20]
    // 0x757064: LoadField: r1 = r2->field_b
    //     0x757064: ldur            w1, [x2, #0xb]
    // 0x757068: r3 = LoadInt32Instr(r1)
    //     0x757068: sbfx            x3, x1, #1, #0x1f
    // 0x75706c: stur            x3, [fp, #-0x18]
    // 0x757070: r1 = 0
    //     0x757070: movz            x1, #0
    // 0x757074: r4 = true
    //     0x757074: add             x4, NULL, #0x20  ; true
    // 0x757078: CheckStackOverflow
    //     0x757078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75707c: cmp             SP, x16
    //     0x757080: b.ls            #0x757158
    // 0x757084: LoadField: r5 = r2->field_b
    //     0x757084: ldur            w5, [x2, #0xb]
    // 0x757088: r6 = LoadInt32Instr(r5)
    //     0x757088: sbfx            x6, x5, #1, #0x1f
    // 0x75708c: cmp             x3, x6
    // 0x757090: b.ne            #0x757130
    // 0x757094: cmp             x1, x6
    // 0x757098: b.ge            #0x757110
    // 0x75709c: LoadField: r5 = r2->field_f
    //     0x75709c: ldur            w5, [x2, #0xf]
    // 0x7570a0: DecompressPointer r5
    //     0x7570a0: add             x5, x5, HEAP, lsl #32
    // 0x7570a4: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0x7570a4: add             x16, x5, x1, lsl #2
    //     0x7570a8: ldur            w6, [x16, #0xf]
    // 0x7570ac: DecompressPointer r6
    //     0x7570ac: add             x6, x6, HEAP, lsl #32
    // 0x7570b0: stur            x6, [fp, #-0x10]
    // 0x7570b4: add             x5, x1, #1
    // 0x7570b8: stur            x5, [fp, #-8]
    // 0x7570bc: StoreField: r6->field_23 = r4
    //     0x7570bc: stur            w4, [x6, #0x23]
    // 0x7570c0: ArrayLoad: r1 = r6[0]  ; List_4
    //     0x7570c0: ldur            w1, [x6, #0x17]
    // 0x7570c4: DecompressPointer r1
    //     0x7570c4: add             x1, x1, HEAP, lsl #32
    // 0x7570c8: cmp             w1, NULL
    // 0x7570cc: b.eq            #0x7570e0
    // 0x7570d0: LoadField: r7 = r1->field_27
    //     0x7570d0: ldur            w7, [x1, #0x27]
    // 0x7570d4: DecompressPointer r7
    //     0x7570d4: add             x7, x7, HEAP, lsl #32
    // 0x7570d8: cmp             w7, NULL
    // 0x7570dc: b.ne            #0x7570fc
    // 0x7570e0: cmp             w1, NULL
    // 0x7570e4: b.ne            #0x7570f0
    // 0x7570e8: mov             x0, x6
    // 0x7570ec: b               #0x7570f8
    // 0x7570f0: r0 = dispose()
    //     0x7570f0: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x7570f4: ldur            x0, [fp, #-0x10]
    // 0x7570f8: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x7570f8: stur            NULL, [x0, #0x17]
    // 0x7570fc: ldur            x1, [fp, #-8]
    // 0x757100: ldur            x0, [fp, #-0x28]
    // 0x757104: ldur            x2, [fp, #-0x20]
    // 0x757108: ldur            x3, [fp, #-0x18]
    // 0x75710c: b               #0x757074
    // 0x757110: ldur            x1, [fp, #-0x20]
    // 0x757114: r0 = clear()
    //     0x757114: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x757118: ldur            x1, [fp, #-0x28]
    // 0x75711c: r0 = dispose()
    //     0x75711c: bl              #0x757160  ; [package:flutter/src/widgets/navigator.dart] Route::dispose
    // 0x757120: r0 = Null
    //     0x757120: mov             x0, NULL
    // 0x757124: LeaveFrame
    //     0x757124: mov             SP, fp
    //     0x757128: ldp             fp, lr, [SP], #0x10
    // 0x75712c: ret
    //     0x75712c: ret             
    // 0x757130: mov             x0, x2
    // 0x757134: r0 = ConcurrentModificationError()
    //     0x757134: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x757138: mov             x1, x0
    // 0x75713c: ldur            x0, [fp, #-0x20]
    // 0x757140: StoreField: r1->field_b = r0
    //     0x757140: stur            w0, [x1, #0xb]
    // 0x757144: mov             x0, x1
    // 0x757148: r0 = Throw()
    //     0x757148: bl              #0x85b414  ; ThrowStub
    // 0x75714c: brk             #0
    // 0x757150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x757150: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x757154: b               #0x757058
    // 0x757158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x757158: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75715c: b               #0x757084
  }
  _ install(/* No info */) {
    // ** addr: 0x76bf2c, size: 0x4c
    // 0x76bf2c: EnterFrame
    //     0x76bf2c: stp             fp, lr, [SP, #-0x10]!
    //     0x76bf30: mov             fp, SP
    // 0x76bf34: AllocStack(0x8)
    //     0x76bf34: sub             SP, SP, #8
    // 0x76bf38: CheckStackOverflow
    //     0x76bf38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76bf3c: cmp             SP, x16
    //     0x76bf40: b.ls            #0x76bf70
    // 0x76bf44: LoadField: r0 = r1->field_23
    //     0x76bf44: ldur            w0, [x1, #0x23]
    // 0x76bf48: DecompressPointer r0
    //     0x76bf48: add             x0, x0, HEAP, lsl #32
    // 0x76bf4c: stur            x0, [fp, #-8]
    // 0x76bf50: r0 = createOverlayEntries()
    //     0x76bf50: bl              #0x76bf78  ; [package:flutter/src/widgets/routes.dart] ModalRoute::createOverlayEntries
    // 0x76bf54: ldur            x1, [fp, #-8]
    // 0x76bf58: mov             x2, x0
    // 0x76bf5c: r0 = addAll()
    //     0x76bf5c: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x76bf60: r0 = Null
    //     0x76bf60: mov             x0, NULL
    // 0x76bf64: LeaveFrame
    //     0x76bf64: mov             SP, fp
    //     0x76bf68: ldp             fp, lr, [SP], #0x10
    // 0x76bf6c: ret
    //     0x76bf6c: ret             
    // 0x76bf70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76bf70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76bf74: b               #0x76bf44
  }
}

// class id: 803, size: 0x50, field offset: 0x28
abstract class TransitionRoute<X0> extends OverlayRoute<X0>
    implements PredictiveBackRoute {

  _ handleUpdateBackGestureProgress(/* No info */) {
    // ** addr: 0x36c8d4, size: 0x74
    // 0x36c8d4: EnterFrame
    //     0x36c8d4: stp             fp, lr, [SP, #-0x10]!
    //     0x36c8d8: mov             fp, SP
    // 0x36c8dc: AllocStack(0x10)
    //     0x36c8dc: sub             SP, SP, #0x10
    // 0x36c8e0: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x36c8e0: mov             x0, x1
    //     0x36c8e4: stur            x1, [fp, #-8]
    //     0x36c8e8: stur            d0, [fp, #-0x10]
    // 0x36c8ec: CheckStackOverflow
    //     0x36c8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c8f0: cmp             SP, x16
    //     0x36c8f4: b.ls            #0x36c940
    // 0x36c8f8: mov             x1, x0
    // 0x36c8fc: r0 = isCurrent()
    //     0x36c8fc: bl              #0x36d5c0  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x36c900: tbz             w0, #4, #0x36c914
    // 0x36c904: r0 = Null
    //     0x36c904: mov             x0, NULL
    // 0x36c908: LeaveFrame
    //     0x36c908: mov             SP, fp
    //     0x36c90c: ldp             fp, lr, [SP], #0x10
    // 0x36c910: ret
    //     0x36c910: ret             
    // 0x36c914: ldur            x0, [fp, #-8]
    // 0x36c918: LoadField: r1 = r0->field_37
    //     0x36c918: ldur            w1, [x0, #0x37]
    // 0x36c91c: DecompressPointer r1
    //     0x36c91c: add             x1, x1, HEAP, lsl #32
    // 0x36c920: cmp             w1, NULL
    // 0x36c924: b.eq            #0x36c930
    // 0x36c928: ldur            d0, [fp, #-0x10]
    // 0x36c92c: r0 = value=()
    //     0x36c92c: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x36c930: r0 = Null
    //     0x36c930: mov             x0, NULL
    // 0x36c934: LeaveFrame
    //     0x36c934: mov             SP, fp
    //     0x36c938: ldp             fp, lr, [SP], #0x10
    // 0x36c93c: ret
    //     0x36c93c: ret             
    // 0x36c940: r0 = StackOverflowSharedWithFPURegs()
    //     0x36c940: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x36c944: b               #0x36c8f8
  }
  _ handleCommitBackGesture(/* No info */) {
    // ** addr: 0x378a38, size: 0x34
    // 0x378a38: EnterFrame
    //     0x378a38: stp             fp, lr, [SP, #-0x10]!
    //     0x378a3c: mov             fp, SP
    // 0x378a40: CheckStackOverflow
    //     0x378a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x378a44: cmp             SP, x16
    //     0x378a48: b.ls            #0x378a64
    // 0x378a4c: r2 = false
    //     0x378a4c: add             x2, NULL, #0x30  ; false
    // 0x378a50: r0 = _handleDragEnd()
    //     0x378a50: bl              #0x378a6c  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_handleDragEnd
    // 0x378a54: r0 = Null
    //     0x378a54: mov             x0, NULL
    // 0x378a58: LeaveFrame
    //     0x378a58: mov             SP, fp
    //     0x378a5c: ldp             fp, lr, [SP], #0x10
    // 0x378a60: ret
    //     0x378a60: ret             
    // 0x378a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x378a64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x378a68: b               #0x378a4c
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x378a6c, size: 0x25c
    // 0x378a6c: EnterFrame
    //     0x378a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x378a70: mov             fp, SP
    // 0x378a74: AllocStack(0x28)
    //     0x378a74: sub             SP, SP, #0x28
    // 0x378a78: SetupParameters(TransitionRoute<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x378a78: stur            x1, [fp, #-8]
    //     0x378a7c: stur            x2, [fp, #-0x10]
    // 0x378a80: CheckStackOverflow
    //     0x378a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x378a84: cmp             SP, x16
    //     0x378a88: b.ls            #0x378c90
    // 0x378a8c: r1 = 2
    //     0x378a8c: movz            x1, #0x2
    // 0x378a90: r0 = AllocateContext()
    //     0x378a90: bl              #0x85c120  ; AllocateContextStub
    // 0x378a94: mov             x2, x0
    // 0x378a98: ldur            x0, [fp, #-8]
    // 0x378a9c: stur            x2, [fp, #-0x18]
    // 0x378aa0: StoreField: r2->field_f = r0
    //     0x378aa0: stur            w0, [x2, #0xf]
    // 0x378aa4: mov             x1, x0
    // 0x378aa8: r0 = isCurrent()
    //     0x378aa8: bl              #0x36d5c0  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x378aac: tbnz            w0, #4, #0x378bbc
    // 0x378ab0: ldur            x0, [fp, #-0x10]
    // 0x378ab4: tbnz            w0, #4, #0x378af8
    // 0x378ab8: ldur            x0, [fp, #-8]
    // 0x378abc: LoadField: r1 = r0->field_37
    //     0x378abc: ldur            w1, [x0, #0x37]
    // 0x378ac0: DecompressPointer r1
    //     0x378ac0: add             x1, x1, HEAP, lsl #32
    // 0x378ac4: cmp             w1, NULL
    // 0x378ac8: b.eq            #0x378c98
    // 0x378acc: LoadField: r2 = r1->field_43
    //     0x378acc: ldur            w2, [x1, #0x43]
    // 0x378ad0: DecompressPointer r2
    //     0x378ad0: add             x2, x2, HEAP, lsl #32
    // 0x378ad4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x378ad8: cmp             w2, w16
    // 0x378adc: b.eq            #0x378c9c
    // 0x378ae0: r16 = Instance_AnimationStatus
    //     0x378ae0: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x378ae4: cmp             w2, w16
    // 0x378ae8: b.eq            #0x378bbc
    // 0x378aec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x378aec: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x378af0: r0 = forward()
    //     0x378af0: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x378af4: b               #0x378bbc
    // 0x378af8: ldur            x0, [fp, #-8]
    // 0x378afc: LoadField: r1 = r0->field_f
    //     0x378afc: ldur            w1, [x0, #0xf]
    // 0x378b00: DecompressPointer r1
    //     0x378b00: add             x1, x1, HEAP, lsl #32
    // 0x378b04: cmp             w1, NULL
    // 0x378b08: b.eq            #0x378b20
    // 0x378b0c: r16 = <Object?>
    //     0x378b0c: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x378b10: stp             x1, x16, [SP]
    // 0x378b14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x378b14: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x378b18: r0 = pop()
    //     0x378b18: bl              #0x37afa4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x378b1c: ldur            x0, [fp, #-8]
    // 0x378b20: LoadField: r1 = r0->field_37
    //     0x378b20: ldur            w1, [x0, #0x37]
    // 0x378b24: DecompressPointer r1
    //     0x378b24: add             x1, x1, HEAP, lsl #32
    // 0x378b28: cmp             w1, NULL
    // 0x378b2c: b.ne            #0x378b38
    // 0x378b30: r2 = Null
    //     0x378b30: mov             x2, NULL
    // 0x378b34: b               #0x378b68
    // 0x378b38: LoadField: r2 = r1->field_2f
    //     0x378b38: ldur            w2, [x1, #0x2f]
    // 0x378b3c: DecompressPointer r2
    //     0x378b3c: add             x2, x2, HEAP, lsl #32
    // 0x378b40: cmp             w2, NULL
    // 0x378b44: b.eq            #0x378b64
    // 0x378b48: LoadField: r3 = r2->field_7
    //     0x378b48: ldur            w3, [x2, #7]
    // 0x378b4c: DecompressPointer r3
    //     0x378b4c: add             x3, x3, HEAP, lsl #32
    // 0x378b50: cmp             w3, NULL
    // 0x378b54: r16 = true
    //     0x378b54: add             x16, NULL, #0x20  ; true
    // 0x378b58: r17 = false
    //     0x378b58: add             x17, NULL, #0x30  ; false
    // 0x378b5c: csel            x2, x16, x17, ne
    // 0x378b60: b               #0x378b68
    // 0x378b64: r2 = false
    //     0x378b64: add             x2, NULL, #0x30  ; false
    // 0x378b68: cmp             w2, NULL
    // 0x378b6c: b.eq            #0x378bbc
    // 0x378b70: tbnz            w2, #4, #0x378bbc
    // 0x378b74: cmp             w1, NULL
    // 0x378b78: b.eq            #0x378ca4
    // 0x378b7c: LoadField: d0 = r1->field_1b
    //     0x378b7c: ldur            d0, [x1, #0x1b]
    // 0x378b80: r2 = inline_Allocate_Double()
    //     0x378b80: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x378b84: add             x2, x2, #0x10
    //     0x378b88: cmp             x3, x2
    //     0x378b8c: b.ls            #0x378ca8
    //     0x378b90: str             x2, [THR, #0x60]  ; THR::top
    //     0x378b94: sub             x2, x2, #0xf
    //     0x378b98: movz            x3, #0xe15c
    //     0x378b9c: movk            x3, #0x3, lsl #16
    //     0x378ba0: stur            x3, [x2, #-1]
    // 0x378ba4: dmb             ishst
    // 0x378ba8: StoreField: r2->field_7 = d0
    //     0x378ba8: stur            d0, [x2, #7]
    // 0x378bac: str             x2, [SP]
    // 0x378bb0: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x378bb0: add             x4, PP, #0x16, lsl #12  ; [pp+0x16768] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x378bb4: ldr             x4, [x4, #0x768]
    // 0x378bb8: r0 = reverse()
    //     0x378bb8: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x378bbc: ldur            x0, [fp, #-8]
    // 0x378bc0: LoadField: r3 = r0->field_37
    //     0x378bc0: ldur            w3, [x0, #0x37]
    // 0x378bc4: DecompressPointer r3
    //     0x378bc4: add             x3, x3, HEAP, lsl #32
    // 0x378bc8: stur            x3, [fp, #-0x10]
    // 0x378bcc: cmp             w3, NULL
    // 0x378bd0: b.ne            #0x378bdc
    // 0x378bd4: r1 = Null
    //     0x378bd4: mov             x1, NULL
    // 0x378bd8: b               #0x378c0c
    // 0x378bdc: LoadField: r1 = r3->field_2f
    //     0x378bdc: ldur            w1, [x3, #0x2f]
    // 0x378be0: DecompressPointer r1
    //     0x378be0: add             x1, x1, HEAP, lsl #32
    // 0x378be4: cmp             w1, NULL
    // 0x378be8: b.eq            #0x378c08
    // 0x378bec: LoadField: r2 = r1->field_7
    //     0x378bec: ldur            w2, [x1, #7]
    // 0x378bf0: DecompressPointer r2
    //     0x378bf0: add             x2, x2, HEAP, lsl #32
    // 0x378bf4: cmp             w2, NULL
    // 0x378bf8: r16 = true
    //     0x378bf8: add             x16, NULL, #0x20  ; true
    // 0x378bfc: r17 = false
    //     0x378bfc: add             x17, NULL, #0x30  ; false
    // 0x378c00: csel            x1, x16, x17, ne
    // 0x378c04: b               #0x378c0c
    // 0x378c08: r1 = false
    //     0x378c08: add             x1, NULL, #0x30  ; false
    // 0x378c0c: cmp             w1, NULL
    // 0x378c10: b.eq            #0x378c6c
    // 0x378c14: tbnz            w1, #4, #0x378c6c
    // 0x378c18: ldur            x0, [fp, #-0x18]
    // 0x378c1c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x378c20: StoreField: r0->field_13 = r1
    //     0x378c20: stur            w1, [x0, #0x13]
    // 0x378c24: mov             x2, x0
    // 0x378c28: r1 = Function '<anonymous closure>':.
    //     0x378c28: add             x1, PP, #0x31, lsl #12  ; [pp+0x31678] AnonymousClosure: (0x388d18), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_handleDragEnd (0x378a6c)
    //     0x378c2c: ldr             x1, [x1, #0x678]
    // 0x378c30: r0 = AllocateClosure()
    //     0x378c30: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x378c34: mov             x2, x0
    // 0x378c38: ldur            x1, [fp, #-0x18]
    // 0x378c3c: StoreField: r1->field_13 = r0
    //     0x378c3c: stur            w0, [x1, #0x13]
    //     0x378c40: ldurb           w16, [x1, #-1]
    //     0x378c44: ldurb           w17, [x0, #-1]
    //     0x378c48: and             x16, x17, x16, lsr #2
    //     0x378c4c: tst             x16, HEAP, lsr #32
    //     0x378c50: b.eq            #0x378c58
    //     0x378c54: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x378c58: ldur            x1, [fp, #-0x10]
    // 0x378c5c: cmp             w1, NULL
    // 0x378c60: b.eq            #0x378cc4
    // 0x378c64: r0 = addStatusListener()
    //     0x378c64: bl              #0x81565c  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x378c68: b               #0x378c80
    // 0x378c6c: LoadField: r1 = r0->field_f
    //     0x378c6c: ldur            w1, [x0, #0xf]
    // 0x378c70: DecompressPointer r1
    //     0x378c70: add             x1, x1, HEAP, lsl #32
    // 0x378c74: cmp             w1, NULL
    // 0x378c78: b.eq            #0x378c80
    // 0x378c7c: r0 = didStopUserGesture()
    //     0x378c7c: bl              #0x378cc8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStopUserGesture
    // 0x378c80: r0 = Null
    //     0x378c80: mov             x0, NULL
    // 0x378c84: LeaveFrame
    //     0x378c84: mov             SP, fp
    //     0x378c88: ldp             fp, lr, [SP], #0x10
    // 0x378c8c: ret
    //     0x378c8c: ret             
    // 0x378c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x378c90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x378c94: b               #0x378a8c
    // 0x378c98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x378c98: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x378c9c: r9 = _status
    //     0x378c9c: ldr             x9, [PP, #0x36e0]  ; [pp+0x36e0] Field <AnimationController._status@72066280>: late (offset: 0x44)
    // 0x378ca0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x378ca0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x378ca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x378ca4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x378ca8: SaveReg d0
    //     0x378ca8: str             q0, [SP, #-0x10]!
    // 0x378cac: stp             x0, x1, [SP, #-0x10]!
    // 0x378cb0: r0 = AllocateDouble()
    //     0x378cb0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x378cb4: mov             x2, x0
    // 0x378cb8: ldp             x0, x1, [SP], #0x10
    // 0x378cbc: RestoreReg d0
    //     0x378cbc: ldr             q0, [SP], #0x10
    // 0x378cc0: b               #0x378ba8
    // 0x378cc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x378cc4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didReplace(/* No info */) {
    // ** addr: 0x385480, size: 0x90
    // 0x385480: EnterFrame
    //     0x385480: stp             fp, lr, [SP, #-0x10]!
    //     0x385484: mov             fp, SP
    // 0x385488: CheckStackOverflow
    //     0x385488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38548c: cmp             SP, x16
    //     0x385490: b.ls            #0x3854f8
    // 0x385494: r0 = LoadClassIdInstr(r2)
    //     0x385494: ldur            x0, [x2, #-1]
    //     0x385498: ubfx            x0, x0, #0xc, #0x14
    // 0x38549c: sub             x16, x0, #0x327
    // 0x3854a0: cmp             x16, #0xf
    // 0x3854a4: b.hi            #0x3854e8
    // 0x3854a8: LoadField: r0 = r1->field_37
    //     0x3854a8: ldur            w0, [x1, #0x37]
    // 0x3854ac: DecompressPointer r0
    //     0x3854ac: add             x0, x0, HEAP, lsl #32
    // 0x3854b0: cmp             w0, NULL
    // 0x3854b4: b.eq            #0x385500
    // 0x3854b8: LoadField: r1 = r2->field_37
    //     0x3854b8: ldur            w1, [x2, #0x37]
    // 0x3854bc: DecompressPointer r1
    //     0x3854bc: add             x1, x1, HEAP, lsl #32
    // 0x3854c0: cmp             w1, NULL
    // 0x3854c4: b.eq            #0x385504
    // 0x3854c8: LoadField: r2 = r1->field_37
    //     0x3854c8: ldur            w2, [x1, #0x37]
    // 0x3854cc: DecompressPointer r2
    //     0x3854cc: add             x2, x2, HEAP, lsl #32
    // 0x3854d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3854d4: cmp             w2, w16
    // 0x3854d8: b.eq            #0x385508
    // 0x3854dc: LoadField: d0 = r2->field_7
    //     0x3854dc: ldur            d0, [x2, #7]
    // 0x3854e0: mov             x1, x0
    // 0x3854e4: r0 = value=()
    //     0x3854e4: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x3854e8: r0 = Null
    //     0x3854e8: mov             x0, NULL
    // 0x3854ec: LeaveFrame
    //     0x3854ec: mov             SP, fp
    //     0x3854f0: ldp             fp, lr, [SP], #0x10
    // 0x3854f4: ret
    //     0x3854f4: ret             
    // 0x3854f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3854f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3854fc: b               #0x385494
    // 0x385500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x385500: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x385504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x385504: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x385508: r9 = _value
    //     0x385508: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x38550c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x38550c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didPopNext(/* No info */) {
    // ** addr: 0x386868, size: 0x30
    // 0x386868: EnterFrame
    //     0x386868: stp             fp, lr, [SP, #-0x10]!
    //     0x38686c: mov             fp, SP
    // 0x386870: CheckStackOverflow
    //     0x386870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x386874: cmp             SP, x16
    //     0x386878: b.ls            #0x386890
    // 0x38687c: r0 = _updateSecondaryAnimation()
    //     0x38687c: bl              #0x386898  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_updateSecondaryAnimation
    // 0x386880: r0 = Null
    //     0x386880: mov             x0, NULL
    // 0x386884: LeaveFrame
    //     0x386884: mov             SP, fp
    //     0x386888: ldp             fp, lr, [SP], #0x10
    // 0x38688c: ret
    //     0x38688c: ret             
    // 0x386890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x386890: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x386894: b               #0x38687c
  }
  _ _updateSecondaryAnimation(/* No info */) {
    // ** addr: 0x386898, size: 0x390
    // 0x386898: EnterFrame
    //     0x386898: stp             fp, lr, [SP, #-0x10]!
    //     0x38689c: mov             fp, SP
    // 0x3868a0: AllocStack(0x38)
    //     0x3868a0: sub             SP, SP, #0x38
    // 0x3868a4: SetupParameters(TransitionRoute<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3868a4: stur            x1, [fp, #-8]
    //     0x3868a8: stur            x2, [fp, #-0x10]
    // 0x3868ac: CheckStackOverflow
    //     0x3868ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3868b0: cmp             SP, x16
    //     0x3868b4: b.ls            #0x386c18
    // 0x3868b8: r1 = 5
    //     0x3868b8: movz            x1, #0x5
    // 0x3868bc: r0 = AllocateContext()
    //     0x3868bc: bl              #0x85c120  ; AllocateContextStub
    // 0x3868c0: mov             x4, x0
    // 0x3868c4: ldur            x3, [fp, #-8]
    // 0x3868c8: stur            x4, [fp, #-0x20]
    // 0x3868cc: StoreField: r4->field_f = r3
    //     0x3868cc: stur            w3, [x4, #0xf]
    // 0x3868d0: ldur            x2, [fp, #-0x10]
    // 0x3868d4: StoreField: r4->field_13 = r2
    //     0x3868d4: stur            w2, [x4, #0x13]
    // 0x3868d8: LoadField: r5 = r3->field_4b
    //     0x3868d8: ldur            w5, [x3, #0x4b]
    // 0x3868dc: DecompressPointer r5
    //     0x3868dc: add             x5, x5, HEAP, lsl #32
    // 0x3868e0: stur            x5, [fp, #-0x18]
    // 0x3868e4: StoreField: r3->field_4b = rNULL
    //     0x3868e4: stur            NULL, [x3, #0x4b]
    // 0x3868e8: r0 = LoadClassIdInstr(r2)
    //     0x3868e8: ldur            x0, [x2, #-1]
    //     0x3868ec: ubfx            x0, x0, #0xc, #0x14
    // 0x3868f0: sub             x16, x0, #0x327
    // 0x3868f4: cmp             x16, #0xf
    // 0x3868f8: b.hi            #0x386bd8
    // 0x3868fc: r0 = LoadClassIdInstr(r3)
    //     0x3868fc: ldur            x0, [x3, #-1]
    //     0x386900: ubfx            x0, x0, #0xc, #0x14
    // 0x386904: mov             x1, x3
    // 0x386908: r0 = GDT[cid_x0 + -0xc3a]()
    //     0x386908: sub             lr, x0, #0xc3a
    //     0x38690c: ldr             lr, [x21, lr, lsl #3]
    //     0x386910: blr             lr
    // 0x386914: tbnz            w0, #4, #0x386bd8
    // 0x386918: ldur            x3, [fp, #-0x20]
    // 0x38691c: LoadField: r1 = r3->field_13
    //     0x38691c: ldur            w1, [x3, #0x13]
    // 0x386920: DecompressPointer r1
    //     0x386920: add             x1, x1, HEAP, lsl #32
    // 0x386924: r0 = LoadClassIdInstr(r1)
    //     0x386924: ldur            x0, [x1, #-1]
    //     0x386928: ubfx            x0, x0, #0xc, #0x14
    // 0x38692c: ldur            x2, [fp, #-8]
    // 0x386930: r0 = GDT[cid_x0 + 0x7945]()
    //     0x386930: movz            x17, #0x7945
    //     0x386934: add             lr, x0, x17
    //     0x386938: ldr             lr, [x21, lr, lsl #3]
    //     0x38693c: blr             lr
    // 0x386940: tbnz            w0, #4, #0x386bd8
    // 0x386944: ldur            x2, [fp, #-8]
    // 0x386948: LoadField: r0 = r2->field_3b
    //     0x386948: ldur            w0, [x2, #0x3b]
    // 0x38694c: DecompressPointer r0
    //     0x38694c: add             x0, x0, HEAP, lsl #32
    // 0x386950: LoadField: r1 = r0->field_23
    //     0x386950: ldur            w1, [x0, #0x23]
    // 0x386954: DecompressPointer r1
    //     0x386954: add             x1, x1, HEAP, lsl #32
    // 0x386958: cmp             w1, NULL
    // 0x38695c: b.eq            #0x386ba0
    // 0x386960: r0 = LoadClassIdInstr(r1)
    //     0x386960: ldur            x0, [x1, #-1]
    //     0x386964: ubfx            x0, x0, #0xc, #0x14
    // 0x386968: cmp             x0, #0x5f1
    // 0x38696c: b.ne            #0x386980
    // 0x386970: LoadField: r0 = r1->field_13
    //     0x386970: ldur            w0, [x1, #0x13]
    // 0x386974: DecompressPointer r0
    //     0x386974: add             x0, x0, HEAP, lsl #32
    // 0x386978: mov             x4, x0
    // 0x38697c: b               #0x386984
    // 0x386980: mov             x4, x1
    // 0x386984: ldur            x3, [fp, #-0x20]
    // 0x386988: stur            x4, [fp, #-0x28]
    // 0x38698c: cmp             w4, NULL
    // 0x386990: b.eq            #0x386c20
    // 0x386994: LoadField: r0 = r3->field_13
    //     0x386994: ldur            w0, [x3, #0x13]
    // 0x386998: DecompressPointer r0
    //     0x386998: add             x0, x0, HEAP, lsl #32
    // 0x38699c: LoadField: r5 = r0->field_33
    //     0x38699c: ldur            w5, [x0, #0x33]
    // 0x3869a0: DecompressPointer r5
    //     0x3869a0: add             x5, x5, HEAP, lsl #32
    // 0x3869a4: stur            x5, [fp, #-0x10]
    // 0x3869a8: cmp             w5, NULL
    // 0x3869ac: b.eq            #0x386c24
    // 0x3869b0: mov             x0, x5
    // 0x3869b4: ArrayStore: r3[0] = r0  ; List_4
    //     0x3869b4: stur            w0, [x3, #0x17]
    //     0x3869b8: ldurb           w16, [x3, #-1]
    //     0x3869bc: ldurb           w17, [x0, #-1]
    //     0x3869c0: and             x16, x17, x16, lsr #2
    //     0x3869c4: tst             x16, HEAP, lsr #32
    //     0x3869c8: b.eq            #0x3869d0
    //     0x3869cc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3869d0: r0 = LoadClassIdInstr(r4)
    //     0x3869d0: ldur            x0, [x4, #-1]
    //     0x3869d4: ubfx            x0, x0, #0xc, #0x14
    // 0x3869d8: mov             x1, x4
    // 0x3869dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3869dc: sub             lr, x0, #1, lsl #12
    //     0x3869e0: ldr             lr, [x21, lr, lsl #3]
    //     0x3869e4: blr             lr
    // 0x3869e8: mov             x3, x0
    // 0x3869ec: ldur            x2, [fp, #-0x10]
    // 0x3869f0: stur            x3, [fp, #-0x30]
    // 0x3869f4: r0 = LoadClassIdInstr(r2)
    //     0x3869f4: ldur            x0, [x2, #-1]
    //     0x3869f8: ubfx            x0, x0, #0xc, #0x14
    // 0x3869fc: mov             x1, x2
    // 0x386a00: r0 = GDT[cid_x0 + -0x1000]()
    //     0x386a00: sub             lr, x0, #1, lsl #12
    //     0x386a04: ldr             lr, [x21, lr, lsl #3]
    //     0x386a08: blr             lr
    // 0x386a0c: mov             x1, x0
    // 0x386a10: ldur            x0, [fp, #-0x30]
    // 0x386a14: LoadField: d0 = r0->field_7
    //     0x386a14: ldur            d0, [x0, #7]
    // 0x386a18: LoadField: d1 = r1->field_7
    //     0x386a18: ldur            d1, [x1, #7]
    // 0x386a1c: fcmp            d0, d1
    // 0x386a20: b.eq            #0x386a44
    // 0x386a24: ldur            x2, [fp, #-0x10]
    // 0x386a28: r0 = LoadClassIdInstr(r2)
    //     0x386a28: ldur            x0, [x2, #-1]
    //     0x386a2c: ubfx            x0, x0, #0xc, #0x14
    // 0x386a30: mov             x1, x2
    // 0x386a34: r0 = GDT[cid_x0 + -0xf49]()
    //     0x386a34: sub             lr, x0, #0xf49
    //     0x386a38: ldr             lr, [x21, lr, lsl #3]
    //     0x386a3c: blr             lr
    // 0x386a40: tbz             w0, #4, #0x386a78
    // 0x386a44: ldur            x0, [fp, #-0x20]
    // 0x386a48: LoadField: r1 = r0->field_13
    //     0x386a48: ldur            w1, [x0, #0x13]
    // 0x386a4c: DecompressPointer r1
    //     0x386a4c: add             x1, x1, HEAP, lsl #32
    // 0x386a50: LoadField: r0 = r1->field_27
    //     0x386a50: ldur            w0, [x1, #0x27]
    // 0x386a54: DecompressPointer r0
    //     0x386a54: add             x0, x0, HEAP, lsl #32
    // 0x386a58: LoadField: r1 = r0->field_b
    //     0x386a58: ldur            w1, [x0, #0xb]
    // 0x386a5c: DecompressPointer r1
    //     0x386a5c: add             x1, x1, HEAP, lsl #32
    // 0x386a60: str             x1, [SP]
    // 0x386a64: ldur            x1, [fp, #-8]
    // 0x386a68: ldur            x2, [fp, #-0x10]
    // 0x386a6c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x386a6c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x386a70: r0 = _setSecondaryAnimation()
    //     0x386a70: bl              #0x387430  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation
    // 0x386a74: b               #0x386bec
    // 0x386a78: ldur            x4, [fp, #-8]
    // 0x386a7c: ldur            x0, [fp, #-0x20]
    // 0x386a80: ldur            x3, [fp, #-0x10]
    // 0x386a84: StoreField: r0->field_1b = rNULL
    //     0x386a84: stur            NULL, [x0, #0x1b]
    // 0x386a88: mov             x2, x0
    // 0x386a8c: r1 = Function 'jumpOnAnimationEnd':.
    //     0x386a8c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15cd0] AnonymousClosure: (0x3881d8), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_updateSecondaryAnimation (0x386898)
    //     0x386a90: ldr             x1, [x1, #0xcd0]
    // 0x386a94: r0 = AllocateClosure()
    //     0x386a94: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x386a98: mov             x4, x0
    // 0x386a9c: ldur            x3, [fp, #-0x20]
    // 0x386aa0: stur            x4, [fp, #-0x30]
    // 0x386aa4: StoreField: r3->field_1f = r0
    //     0x386aa4: stur            w0, [x3, #0x1f]
    //     0x386aa8: ldurb           w16, [x3, #-1]
    //     0x386aac: ldurb           w17, [x0, #-1]
    //     0x386ab0: and             x16, x17, x16, lsr #2
    //     0x386ab4: tst             x16, HEAP, lsr #32
    //     0x386ab8: b.eq            #0x386ac0
    //     0x386abc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x386ac0: mov             x2, x3
    // 0x386ac4: r1 = Function '<anonymous closure>':.
    //     0x386ac4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15cd8] AnonymousClosure: (0x38815c), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_updateSecondaryAnimation (0x386898)
    //     0x386ac8: ldr             x1, [x1, #0xcd8]
    // 0x386acc: r0 = AllocateClosure()
    //     0x386acc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x386ad0: ldur            x3, [fp, #-8]
    // 0x386ad4: StoreField: r3->field_4b = r0
    //     0x386ad4: stur            w0, [x3, #0x4b]
    //     0x386ad8: ldurb           w16, [x3, #-1]
    //     0x386adc: ldurb           w17, [x0, #-1]
    //     0x386ae0: and             x16, x17, x16, lsr #2
    //     0x386ae4: tst             x16, HEAP, lsr #32
    //     0x386ae8: b.eq            #0x386af0
    //     0x386aec: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x386af0: ldur            x4, [fp, #-0x10]
    // 0x386af4: r0 = LoadClassIdInstr(r4)
    //     0x386af4: ldur            x0, [x4, #-1]
    //     0x386af8: ubfx            x0, x0, #0xc, #0x14
    // 0x386afc: mov             x1, x4
    // 0x386b00: ldur            x2, [fp, #-0x30]
    // 0x386b04: r0 = GDT[cid_x0 + -0xfae]()
    //     0x386b04: sub             lr, x0, #0xfae
    //     0x386b08: ldr             lr, [x21, lr, lsl #3]
    //     0x386b0c: blr             lr
    // 0x386b10: r1 = <double>
    //     0x386b10: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x386b14: ldr             x1, [x1, #0xc8]
    // 0x386b18: r0 = TrainHoppingAnimation()
    //     0x386b18: bl              #0x387424  ; AllocateTrainHoppingAnimationStub -> TrainHoppingAnimation (size=0x2c)
    // 0x386b1c: ldur            x2, [fp, #-0x20]
    // 0x386b20: r1 = Function '<anonymous closure>':.
    //     0x386b20: add             x1, PP, #0x15, lsl #12  ; [pp+0x15ce0] AnonymousClosure: (0x388094), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_updateSecondaryAnimation (0x386898)
    //     0x386b24: ldr             x1, [x1, #0xce0]
    // 0x386b28: stur            x0, [fp, #-0x30]
    // 0x386b2c: r0 = AllocateClosure()
    //     0x386b2c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x386b30: str             x0, [SP]
    // 0x386b34: ldur            x1, [fp, #-0x30]
    // 0x386b38: ldur            x2, [fp, #-0x28]
    // 0x386b3c: ldur            x3, [fp, #-0x10]
    // 0x386b40: r4 = const [0, 0x4, 0x1, 0x3, onSwitchedTrain, 0x3, null]
    //     0x386b40: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ce8] List(7) [0, 0x4, 0x1, 0x3, "onSwitchedTrain", 0x3, Null]
    //     0x386b44: ldr             x4, [x4, #0xce8]
    // 0x386b48: r0 = TrainHoppingAnimation()
    //     0x386b48: bl              #0x386c28  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::TrainHoppingAnimation
    // 0x386b4c: ldur            x0, [fp, #-0x30]
    // 0x386b50: ldur            x1, [fp, #-0x20]
    // 0x386b54: StoreField: r1->field_1b = r0
    //     0x386b54: stur            w0, [x1, #0x1b]
    //     0x386b58: ldurb           w16, [x1, #-1]
    //     0x386b5c: ldurb           w17, [x0, #-1]
    //     0x386b60: and             x16, x17, x16, lsr #2
    //     0x386b64: tst             x16, HEAP, lsr #32
    //     0x386b68: b.eq            #0x386b70
    //     0x386b6c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x386b70: LoadField: r0 = r1->field_13
    //     0x386b70: ldur            w0, [x1, #0x13]
    // 0x386b74: DecompressPointer r0
    //     0x386b74: add             x0, x0, HEAP, lsl #32
    // 0x386b78: LoadField: r1 = r0->field_27
    //     0x386b78: ldur            w1, [x0, #0x27]
    // 0x386b7c: DecompressPointer r1
    //     0x386b7c: add             x1, x1, HEAP, lsl #32
    // 0x386b80: LoadField: r0 = r1->field_b
    //     0x386b80: ldur            w0, [x1, #0xb]
    // 0x386b84: DecompressPointer r0
    //     0x386b84: add             x0, x0, HEAP, lsl #32
    // 0x386b88: str             x0, [SP]
    // 0x386b8c: ldur            x1, [fp, #-8]
    // 0x386b90: ldur            x2, [fp, #-0x30]
    // 0x386b94: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x386b94: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x386b98: r0 = _setSecondaryAnimation()
    //     0x386b98: bl              #0x387430  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation
    // 0x386b9c: b               #0x386bec
    // 0x386ba0: ldur            x1, [fp, #-0x20]
    // 0x386ba4: LoadField: r0 = r1->field_13
    //     0x386ba4: ldur            w0, [x1, #0x13]
    // 0x386ba8: DecompressPointer r0
    //     0x386ba8: add             x0, x0, HEAP, lsl #32
    // 0x386bac: LoadField: r2 = r0->field_33
    //     0x386bac: ldur            w2, [x0, #0x33]
    // 0x386bb0: DecompressPointer r2
    //     0x386bb0: add             x2, x2, HEAP, lsl #32
    // 0x386bb4: LoadField: r1 = r0->field_27
    //     0x386bb4: ldur            w1, [x0, #0x27]
    // 0x386bb8: DecompressPointer r1
    //     0x386bb8: add             x1, x1, HEAP, lsl #32
    // 0x386bbc: LoadField: r0 = r1->field_b
    //     0x386bbc: ldur            w0, [x1, #0xb]
    // 0x386bc0: DecompressPointer r0
    //     0x386bc0: add             x0, x0, HEAP, lsl #32
    // 0x386bc4: str             x0, [SP]
    // 0x386bc8: ldur            x1, [fp, #-8]
    // 0x386bcc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x386bcc: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x386bd0: r0 = _setSecondaryAnimation()
    //     0x386bd0: bl              #0x387430  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation
    // 0x386bd4: b               #0x386bec
    // 0x386bd8: ldur            x1, [fp, #-8]
    // 0x386bdc: r2 = Instance__AlwaysDismissedAnimation
    //     0x386bdc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15cf0] Obj!_AlwaysDismissedAnimation@85eb31
    //     0x386be0: ldr             x2, [x2, #0xcf0]
    // 0x386be4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x386be4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x386be8: r0 = _setSecondaryAnimation()
    //     0x386be8: bl              #0x387430  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation
    // 0x386bec: ldur            x0, [fp, #-0x18]
    // 0x386bf0: cmp             w0, NULL
    // 0x386bf4: b.eq            #0x386c08
    // 0x386bf8: str             x0, [SP]
    // 0x386bfc: ClosureCall
    //     0x386bfc: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x386c00: ldur            x2, [x0, #0x1f]
    //     0x386c04: blr             x2
    // 0x386c08: r0 = Null
    //     0x386c08: mov             x0, NULL
    // 0x386c0c: LeaveFrame
    //     0x386c0c: mov             SP, fp
    //     0x386c10: ldp             fp, lr, [SP], #0x10
    // 0x386c14: ret
    //     0x386c14: ret             
    // 0x386c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x386c18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x386c1c: b               #0x3868b8
    // 0x386c20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x386c20: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x386c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x386c24: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setSecondaryAnimation(/* No info */) {
    // ** addr: 0x387430, size: 0xbc
    // 0x387430: EnterFrame
    //     0x387430: stp             fp, lr, [SP, #-0x10]!
    //     0x387434: mov             fp, SP
    // 0x387438: AllocStack(0x38)
    //     0x387438: sub             SP, SP, #0x38
    // 0x38743c: SetupParameters(TransitionRoute<X0> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, [dynamic _ = Null /* r0, fp-0x8 */])
    //     0x38743c: stur            x1, [fp, #-0x10]
    //     0x387440: stur            x2, [fp, #-0x18]
    //     0x387444: ldur            w0, [x4, #0x13]
    //     0x387448: sub             x3, x0, #4
    //     0x38744c: cmp             w3, #2
    //     0x387450: b.lt            #0x387460
    //     0x387454: add             x0, fp, w3, sxtw #2
    //     0x387458: ldr             x0, [x0, #8]
    //     0x38745c: b               #0x387464
    //     0x387460: mov             x0, NULL
    //     0x387464: stur            x0, [fp, #-8]
    // 0x387468: CheckStackOverflow
    //     0x387468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38746c: cmp             SP, x16
    //     0x387470: b.ls            #0x3874e4
    // 0x387474: r1 = 2
    //     0x387474: movz            x1, #0x2
    // 0x387478: r0 = AllocateContext()
    //     0x387478: bl              #0x85c120  ; AllocateContextStub
    // 0x38747c: mov             x3, x0
    // 0x387480: ldur            x0, [fp, #-0x10]
    // 0x387484: stur            x3, [fp, #-0x20]
    // 0x387488: StoreField: r3->field_f = r0
    //     0x387488: stur            w0, [x3, #0xf]
    // 0x38748c: ldur            x2, [fp, #-0x18]
    // 0x387490: StoreField: r3->field_13 = r2
    //     0x387490: stur            w2, [x3, #0x13]
    // 0x387494: LoadField: r1 = r0->field_3b
    //     0x387494: ldur            w1, [x0, #0x3b]
    // 0x387498: DecompressPointer r1
    //     0x387498: add             x1, x1, HEAP, lsl #32
    // 0x38749c: r0 = parent=()
    //     0x38749c: bl              #0x3874ec  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x3874a0: ldur            x0, [fp, #-8]
    // 0x3874a4: cmp             w0, NULL
    // 0x3874a8: b.eq            #0x3874d4
    // 0x3874ac: ldur            x2, [fp, #-0x20]
    // 0x3874b0: r1 = Function '<anonymous closure>':.
    //     0x3874b0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d20] AnonymousClosure: (0x387cdc), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation (0x387430)
    //     0x3874b4: ldr             x1, [x1, #0xd20]
    // 0x3874b8: r0 = AllocateClosure()
    //     0x3874b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3874bc: r16 = <Null?>
    //     0x3874bc: ldr             x16, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    // 0x3874c0: ldur            lr, [fp, #-8]
    // 0x3874c4: stp             lr, x16, [SP, #8]
    // 0x3874c8: str             x0, [SP]
    // 0x3874cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3874cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3874d0: r0 = then()
    //     0x3874d0: bl              #0x7e76d0  ; [dart:async] _Future::then
    // 0x3874d4: r0 = Null
    //     0x3874d4: mov             x0, NULL
    // 0x3874d8: LeaveFrame
    //     0x3874d8: mov             SP, fp
    //     0x3874dc: ldp             fp, lr, [SP], #0x10
    // 0x3874e0: ret
    //     0x3874e0: ret             
    // 0x3874e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3874e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3874e8: b               #0x387474
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x387cdc, size: 0xc4
    // 0x387cdc: EnterFrame
    //     0x387cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x387ce0: mov             fp, SP
    // 0x387ce4: AllocStack(0x18)
    //     0x387ce4: sub             SP, SP, #0x18
    // 0x387ce8: SetupParameters([dynamic _ /* r0 */])
    //     0x387ce8: ldr             x0, [fp, #0x18]
    //     0x387cec: ldur            w1, [x0, #0x17]
    //     0x387cf0: add             x1, x1, HEAP, lsl #32
    //     0x387cf4: stur            x1, [fp, #-8]
    // 0x387cf8: CheckStackOverflow
    //     0x387cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x387cfc: cmp             SP, x16
    //     0x387d00: b.ls            #0x387d98
    // 0x387d04: LoadField: r0 = r1->field_f
    //     0x387d04: ldur            w0, [x1, #0xf]
    // 0x387d08: DecompressPointer r0
    //     0x387d08: add             x0, x0, HEAP, lsl #32
    // 0x387d0c: LoadField: r2 = r0->field_3b
    //     0x387d0c: ldur            w2, [x0, #0x3b]
    // 0x387d10: DecompressPointer r2
    //     0x387d10: add             x2, x2, HEAP, lsl #32
    // 0x387d14: LoadField: r0 = r2->field_23
    //     0x387d14: ldur            w0, [x2, #0x23]
    // 0x387d18: DecompressPointer r0
    //     0x387d18: add             x0, x0, HEAP, lsl #32
    // 0x387d1c: LoadField: r2 = r1->field_13
    //     0x387d1c: ldur            w2, [x1, #0x13]
    // 0x387d20: DecompressPointer r2
    //     0x387d20: add             x2, x2, HEAP, lsl #32
    // 0x387d24: r3 = LoadClassIdInstr(r0)
    //     0x387d24: ldur            x3, [x0, #-1]
    //     0x387d28: ubfx            x3, x3, #0xc, #0x14
    // 0x387d2c: stp             x2, x0, [SP]
    // 0x387d30: mov             x0, x3
    // 0x387d34: mov             lr, x0
    // 0x387d38: ldr             lr, [x21, lr, lsl #3]
    // 0x387d3c: blr             lr
    // 0x387d40: tbnz            w0, #4, #0x387d88
    // 0x387d44: ldur            x0, [fp, #-8]
    // 0x387d48: LoadField: r1 = r0->field_f
    //     0x387d48: ldur            w1, [x0, #0xf]
    // 0x387d4c: DecompressPointer r1
    //     0x387d4c: add             x1, x1, HEAP, lsl #32
    // 0x387d50: LoadField: r2 = r1->field_3b
    //     0x387d50: ldur            w2, [x1, #0x3b]
    // 0x387d54: DecompressPointer r2
    //     0x387d54: add             x2, x2, HEAP, lsl #32
    // 0x387d58: mov             x1, x2
    // 0x387d5c: r2 = Instance__AlwaysDismissedAnimation
    //     0x387d5c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15cf0] Obj!_AlwaysDismissedAnimation@85eb31
    //     0x387d60: ldr             x2, [x2, #0xcf0]
    // 0x387d64: r0 = parent=()
    //     0x387d64: bl              #0x3874ec  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x387d68: ldur            x0, [fp, #-8]
    // 0x387d6c: LoadField: r1 = r0->field_13
    //     0x387d6c: ldur            w1, [x0, #0x13]
    // 0x387d70: DecompressPointer r1
    //     0x387d70: add             x1, x1, HEAP, lsl #32
    // 0x387d74: r0 = LoadClassIdInstr(r1)
    //     0x387d74: ldur            x0, [x1, #-1]
    //     0x387d78: ubfx            x0, x0, #0xc, #0x14
    // 0x387d7c: cmp             x0, #0x5f1
    // 0x387d80: b.ne            #0x387d88
    // 0x387d84: r0 = dispose()
    //     0x387d84: bl              #0x387da0  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::dispose
    // 0x387d88: r0 = Null
    //     0x387d88: mov             x0, NULL
    // 0x387d8c: LeaveFrame
    //     0x387d8c: mov             SP, fp
    //     0x387d90: ldp             fp, lr, [SP], #0x10
    // 0x387d94: ret
    //     0x387d94: ret             
    // 0x387d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x387d98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x387d9c: b               #0x387d04
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x388094, size: 0xc8
    // 0x388094: EnterFrame
    //     0x388094: stp             fp, lr, [SP, #-0x10]!
    //     0x388098: mov             fp, SP
    // 0x38809c: AllocStack(0x10)
    //     0x38809c: sub             SP, SP, #0x10
    // 0x3880a0: SetupParameters([dynamic _ /* r0 */])
    //     0x3880a0: ldr             x0, [fp, #0x10]
    //     0x3880a4: ldur            w3, [x0, #0x17]
    //     0x3880a8: add             x3, x3, HEAP, lsl #32
    //     0x3880ac: stur            x3, [fp, #-8]
    // 0x3880b0: CheckStackOverflow
    //     0x3880b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3880b4: cmp             SP, x16
    //     0x3880b8: b.ls            #0x388150
    // 0x3880bc: LoadField: r1 = r3->field_f
    //     0x3880bc: ldur            w1, [x3, #0xf]
    // 0x3880c0: DecompressPointer r1
    //     0x3880c0: add             x1, x1, HEAP, lsl #32
    // 0x3880c4: LoadField: r0 = r3->field_1b
    //     0x3880c4: ldur            w0, [x3, #0x1b]
    // 0x3880c8: DecompressPointer r0
    //     0x3880c8: add             x0, x0, HEAP, lsl #32
    // 0x3880cc: cmp             w0, NULL
    // 0x3880d0: b.eq            #0x388158
    // 0x3880d4: LoadField: r2 = r0->field_13
    //     0x3880d4: ldur            w2, [x0, #0x13]
    // 0x3880d8: DecompressPointer r2
    //     0x3880d8: add             x2, x2, HEAP, lsl #32
    // 0x3880dc: LoadField: r0 = r3->field_13
    //     0x3880dc: ldur            w0, [x3, #0x13]
    // 0x3880e0: DecompressPointer r0
    //     0x3880e0: add             x0, x0, HEAP, lsl #32
    // 0x3880e4: LoadField: r4 = r0->field_27
    //     0x3880e4: ldur            w4, [x0, #0x27]
    // 0x3880e8: DecompressPointer r4
    //     0x3880e8: add             x4, x4, HEAP, lsl #32
    // 0x3880ec: LoadField: r0 = r4->field_b
    //     0x3880ec: ldur            w0, [x4, #0xb]
    // 0x3880f0: DecompressPointer r0
    //     0x3880f0: add             x0, x0, HEAP, lsl #32
    // 0x3880f4: str             x0, [SP]
    // 0x3880f8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x3880f8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x3880fc: r0 = _setSecondaryAnimation()
    //     0x3880fc: bl              #0x387430  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation
    // 0x388100: ldur            x1, [fp, #-8]
    // 0x388104: LoadField: r0 = r1->field_f
    //     0x388104: ldur            w0, [x1, #0xf]
    // 0x388108: DecompressPointer r0
    //     0x388108: add             x0, x0, HEAP, lsl #32
    // 0x38810c: LoadField: r2 = r0->field_4b
    //     0x38810c: ldur            w2, [x0, #0x4b]
    // 0x388110: DecompressPointer r2
    //     0x388110: add             x2, x2, HEAP, lsl #32
    // 0x388114: cmp             w2, NULL
    // 0x388118: b.eq            #0x388140
    // 0x38811c: str             x2, [SP]
    // 0x388120: mov             x0, x2
    // 0x388124: ClosureCall
    //     0x388124: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x388128: ldur            x2, [x0, #0x1f]
    //     0x38812c: blr             x2
    // 0x388130: ldur            x1, [fp, #-8]
    // 0x388134: LoadField: r2 = r1->field_f
    //     0x388134: ldur            w2, [x1, #0xf]
    // 0x388138: DecompressPointer r2
    //     0x388138: add             x2, x2, HEAP, lsl #32
    // 0x38813c: StoreField: r2->field_4b = rNULL
    //     0x38813c: stur            NULL, [x2, #0x4b]
    // 0x388140: r0 = Null
    //     0x388140: mov             x0, NULL
    // 0x388144: LeaveFrame
    //     0x388144: mov             SP, fp
    //     0x388148: ldp             fp, lr, [SP], #0x10
    // 0x38814c: ret
    //     0x38814c: ret             
    // 0x388150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388150: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388154: b               #0x3880bc
    // 0x388158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x388158: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x38815c, size: 0x7c
    // 0x38815c: EnterFrame
    //     0x38815c: stp             fp, lr, [SP, #-0x10]!
    //     0x388160: mov             fp, SP
    // 0x388164: AllocStack(0x8)
    //     0x388164: sub             SP, SP, #8
    // 0x388168: SetupParameters([dynamic _ /* r0 */])
    //     0x388168: ldr             x0, [fp, #0x10]
    //     0x38816c: ldur            w3, [x0, #0x17]
    //     0x388170: add             x3, x3, HEAP, lsl #32
    //     0x388174: stur            x3, [fp, #-8]
    // 0x388178: CheckStackOverflow
    //     0x388178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38817c: cmp             SP, x16
    //     0x388180: b.ls            #0x3881d0
    // 0x388184: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x388184: ldur            w1, [x3, #0x17]
    // 0x388188: DecompressPointer r1
    //     0x388188: add             x1, x1, HEAP, lsl #32
    // 0x38818c: LoadField: r2 = r3->field_1f
    //     0x38818c: ldur            w2, [x3, #0x1f]
    // 0x388190: DecompressPointer r2
    //     0x388190: add             x2, x2, HEAP, lsl #32
    // 0x388194: r0 = LoadClassIdInstr(r1)
    //     0x388194: ldur            x0, [x1, #-1]
    //     0x388198: ubfx            x0, x0, #0xc, #0x14
    // 0x38819c: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x38819c: sub             lr, x0, #0xfc8
    //     0x3881a0: ldr             lr, [x21, lr, lsl #3]
    //     0x3881a4: blr             lr
    // 0x3881a8: ldur            x0, [fp, #-8]
    // 0x3881ac: LoadField: r1 = r0->field_1b
    //     0x3881ac: ldur            w1, [x0, #0x1b]
    // 0x3881b0: DecompressPointer r1
    //     0x3881b0: add             x1, x1, HEAP, lsl #32
    // 0x3881b4: cmp             w1, NULL
    // 0x3881b8: b.eq            #0x3881c0
    // 0x3881bc: r0 = dispose()
    //     0x3881bc: bl              #0x387da0  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::dispose
    // 0x3881c0: r0 = Null
    //     0x3881c0: mov             x0, NULL
    // 0x3881c4: LeaveFrame
    //     0x3881c4: mov             SP, fp
    //     0x3881c8: ldp             fp, lr, [SP], #0x10
    // 0x3881cc: ret
    //     0x3881cc: ret             
    // 0x3881d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3881d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3881d4: b               #0x388184
  }
  [closure] void jumpOnAnimationEnd(dynamic, AnimationStatus) {
    // ** addr: 0x3881d8, size: 0xe8
    // 0x3881d8: EnterFrame
    //     0x3881d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3881dc: mov             fp, SP
    // 0x3881e0: AllocStack(0x10)
    //     0x3881e0: sub             SP, SP, #0x10
    // 0x3881e4: SetupParameters([dynamic _ /* r0 */])
    //     0x3881e4: ldr             x0, [fp, #0x18]
    //     0x3881e8: ldur            w3, [x0, #0x17]
    //     0x3881ec: add             x3, x3, HEAP, lsl #32
    //     0x3881f0: stur            x3, [fp, #-8]
    // 0x3881f4: CheckStackOverflow
    //     0x3881f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3881f8: cmp             SP, x16
    //     0x3881fc: b.ls            #0x3882b8
    // 0x388200: ldr             x0, [fp, #0x10]
    // 0x388204: r16 = Instance_AnimationStatus
    //     0x388204: ldr             x16, [PP, #0x36b0]  ; [pp+0x36b0] Obj!AnimationStatus@882281
    // 0x388208: cmp             w0, w16
    // 0x38820c: b.eq            #0x3882a8
    // 0x388210: r16 = Instance_AnimationStatus
    //     0x388210: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] Obj!AnimationStatus@882261
    // 0x388214: cmp             w0, w16
    // 0x388218: b.eq            #0x3882a8
    // 0x38821c: r16 = Instance_AnimationStatus
    //     0x38821c: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x388220: cmp             w0, w16
    // 0x388224: b.eq            #0x388234
    // 0x388228: r16 = Instance_AnimationStatus
    //     0x388228: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x38822c: cmp             w0, w16
    // 0x388230: b.eq            #0x388234
    // 0x388234: LoadField: r1 = r3->field_f
    //     0x388234: ldur            w1, [x3, #0xf]
    // 0x388238: DecompressPointer r1
    //     0x388238: add             x1, x1, HEAP, lsl #32
    // 0x38823c: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x38823c: ldur            w2, [x3, #0x17]
    // 0x388240: DecompressPointer r2
    //     0x388240: add             x2, x2, HEAP, lsl #32
    // 0x388244: LoadField: r0 = r3->field_13
    //     0x388244: ldur            w0, [x3, #0x13]
    // 0x388248: DecompressPointer r0
    //     0x388248: add             x0, x0, HEAP, lsl #32
    // 0x38824c: LoadField: r4 = r0->field_27
    //     0x38824c: ldur            w4, [x0, #0x27]
    // 0x388250: DecompressPointer r4
    //     0x388250: add             x4, x4, HEAP, lsl #32
    // 0x388254: LoadField: r0 = r4->field_b
    //     0x388254: ldur            w0, [x4, #0xb]
    // 0x388258: DecompressPointer r0
    //     0x388258: add             x0, x0, HEAP, lsl #32
    // 0x38825c: str             x0, [SP]
    // 0x388260: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x388260: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x388264: r0 = _setSecondaryAnimation()
    //     0x388264: bl              #0x387430  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation
    // 0x388268: ldur            x1, [fp, #-8]
    // 0x38826c: LoadField: r0 = r1->field_f
    //     0x38826c: ldur            w0, [x1, #0xf]
    // 0x388270: DecompressPointer r0
    //     0x388270: add             x0, x0, HEAP, lsl #32
    // 0x388274: LoadField: r2 = r0->field_4b
    //     0x388274: ldur            w2, [x0, #0x4b]
    // 0x388278: DecompressPointer r2
    //     0x388278: add             x2, x2, HEAP, lsl #32
    // 0x38827c: cmp             w2, NULL
    // 0x388280: b.eq            #0x3882a8
    // 0x388284: str             x2, [SP]
    // 0x388288: mov             x0, x2
    // 0x38828c: ClosureCall
    //     0x38828c: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x388290: ldur            x2, [x0, #0x1f]
    //     0x388294: blr             x2
    // 0x388298: ldur            x1, [fp, #-8]
    // 0x38829c: LoadField: r2 = r1->field_f
    //     0x38829c: ldur            w2, [x1, #0xf]
    // 0x3882a0: DecompressPointer r2
    //     0x3882a0: add             x2, x2, HEAP, lsl #32
    // 0x3882a4: StoreField: r2->field_4b = rNULL
    //     0x3882a4: stur            NULL, [x2, #0x4b]
    // 0x3882a8: r0 = Null
    //     0x3882a8: mov             x0, NULL
    // 0x3882ac: LeaveFrame
    //     0x3882ac: mov             SP, fp
    //     0x3882b0: ldp             fp, lr, [SP], #0x10
    // 0x3882b4: ret
    //     0x3882b4: ret             
    // 0x3882b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3882b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3882bc: b               #0x388200
  }
  _ didAdd(/* No info */) {
    // ** addr: 0x388830, size: 0x60
    // 0x388830: EnterFrame
    //     0x388830: stp             fp, lr, [SP, #-0x10]!
    //     0x388834: mov             fp, SP
    // 0x388838: AllocStack(0x8)
    //     0x388838: sub             SP, SP, #8
    // 0x38883c: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x38883c: mov             x0, x1
    //     0x388840: stur            x1, [fp, #-8]
    // 0x388844: CheckStackOverflow
    //     0x388844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388848: cmp             SP, x16
    //     0x38884c: b.ls            #0x388884
    // 0x388850: mov             x1, x0
    // 0x388854: r0 = didAdd()
    //     0x388854: bl              #0x388890  ; [package:flutter/src/widgets/navigator.dart] Route::didAdd
    // 0x388858: ldur            x0, [fp, #-8]
    // 0x38885c: LoadField: r1 = r0->field_37
    //     0x38885c: ldur            w1, [x0, #0x37]
    // 0x388860: DecompressPointer r1
    //     0x388860: add             x1, x1, HEAP, lsl #32
    // 0x388864: cmp             w1, NULL
    // 0x388868: b.eq            #0x38888c
    // 0x38886c: LoadField: d0 = r1->field_1b
    //     0x38886c: ldur            d0, [x1, #0x1b]
    // 0x388870: r0 = value=()
    //     0x388870: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x388874: r0 = Null
    //     0x388874: mov             x0, NULL
    // 0x388878: LeaveFrame
    //     0x388878: mov             SP, fp
    //     0x38887c: ldp             fp, lr, [SP], #0x10
    // 0x388880: ret
    //     0x388880: ret             
    // 0x388884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388884: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388888: b               #0x388850
    // 0x38888c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38888c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0x388d18, size: 0xbc
    // 0x388d18: EnterFrame
    //     0x388d18: stp             fp, lr, [SP, #-0x10]!
    //     0x388d1c: mov             fp, SP
    // 0x388d20: AllocStack(0x10)
    //     0x388d20: sub             SP, SP, #0x10
    // 0x388d24: SetupParameters([dynamic _ /* r0 */])
    //     0x388d24: ldr             x0, [fp, #0x18]
    //     0x388d28: ldur            w2, [x0, #0x17]
    //     0x388d2c: add             x2, x2, HEAP, lsl #32
    //     0x388d30: stur            x2, [fp, #-8]
    // 0x388d34: CheckStackOverflow
    //     0x388d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388d38: cmp             SP, x16
    //     0x388d3c: b.ls            #0x388dc8
    // 0x388d40: LoadField: r0 = r2->field_f
    //     0x388d40: ldur            w0, [x2, #0xf]
    // 0x388d44: DecompressPointer r0
    //     0x388d44: add             x0, x0, HEAP, lsl #32
    // 0x388d48: LoadField: r1 = r0->field_f
    //     0x388d48: ldur            w1, [x0, #0xf]
    // 0x388d4c: DecompressPointer r1
    //     0x388d4c: add             x1, x1, HEAP, lsl #32
    // 0x388d50: cmp             w1, NULL
    // 0x388d54: b.ne            #0x388d60
    // 0x388d58: mov             x0, x2
    // 0x388d5c: b               #0x388d68
    // 0x388d60: r0 = didStopUserGesture()
    //     0x388d60: bl              #0x378cc8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStopUserGesture
    // 0x388d64: ldur            x0, [fp, #-8]
    // 0x388d68: LoadField: r1 = r0->field_f
    //     0x388d68: ldur            w1, [x0, #0xf]
    // 0x388d6c: DecompressPointer r1
    //     0x388d6c: add             x1, x1, HEAP, lsl #32
    // 0x388d70: LoadField: r2 = r1->field_37
    //     0x388d70: ldur            w2, [x1, #0x37]
    // 0x388d74: DecompressPointer r2
    //     0x388d74: add             x2, x2, HEAP, lsl #32
    // 0x388d78: cmp             w2, NULL
    // 0x388d7c: b.eq            #0x388dd0
    // 0x388d80: LoadField: r1 = r0->field_13
    //     0x388d80: ldur            w1, [x0, #0x13]
    // 0x388d84: DecompressPointer r1
    //     0x388d84: add             x1, x1, HEAP, lsl #32
    // 0x388d88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x388d8c: cmp             w1, w16
    // 0x388d90: b.eq            #0x388db4
    // 0x388d94: mov             x16, x1
    // 0x388d98: mov             x1, x2
    // 0x388d9c: mov             x2, x16
    // 0x388da0: r0 = removeStatusListener()
    //     0x388da0: bl              #0x8159cc  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x388da4: r0 = Null
    //     0x388da4: mov             x0, NULL
    // 0x388da8: LeaveFrame
    //     0x388da8: mov             SP, fp
    //     0x388dac: ldp             fp, lr, [SP], #0x10
    // 0x388db0: ret
    //     0x388db0: ret             
    // 0x388db4: r16 = "animationStatusCallback"
    //     0x388db4: add             x16, PP, #0x31, lsl #12  ; [pp+0x315f8] "animationStatusCallback"
    //     0x388db8: ldr             x16, [x16, #0x5f8]
    // 0x388dbc: str             x16, [SP]
    // 0x388dc0: r0 = _throwLocalNotInitialized()
    //     0x388dc0: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x388dc4: brk             #0
    // 0x388dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388dc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388dcc: b               #0x388d40
    // 0x388dd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x388dd0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleStartBackGesture(/* No info */) {
    // ** addr: 0x39a580, size: 0x64
    // 0x39a580: EnterFrame
    //     0x39a580: stp             fp, lr, [SP, #-0x10]!
    //     0x39a584: mov             fp, SP
    // 0x39a588: AllocStack(0x8)
    //     0x39a588: sub             SP, SP, #8
    // 0x39a58c: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x39a58c: mov             x0, x1
    //     0x39a590: stur            x1, [fp, #-8]
    // 0x39a594: CheckStackOverflow
    //     0x39a594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39a598: cmp             SP, x16
    //     0x39a59c: b.ls            #0x39a5dc
    // 0x39a5a0: LoadField: r1 = r0->field_37
    //     0x39a5a0: ldur            w1, [x0, #0x37]
    // 0x39a5a4: DecompressPointer r1
    //     0x39a5a4: add             x1, x1, HEAP, lsl #32
    // 0x39a5a8: cmp             w1, NULL
    // 0x39a5ac: b.eq            #0x39a5b8
    // 0x39a5b0: r0 = value=()
    //     0x39a5b0: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x39a5b4: ldur            x0, [fp, #-8]
    // 0x39a5b8: LoadField: r1 = r0->field_f
    //     0x39a5b8: ldur            w1, [x0, #0xf]
    // 0x39a5bc: DecompressPointer r1
    //     0x39a5bc: add             x1, x1, HEAP, lsl #32
    // 0x39a5c0: cmp             w1, NULL
    // 0x39a5c4: b.eq            #0x39a5cc
    // 0x39a5c8: r0 = didStartUserGesture()
    //     0x39a5c8: bl              #0x39a5e4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStartUserGesture
    // 0x39a5cc: r0 = Null
    //     0x39a5cc: mov             x0, NULL
    // 0x39a5d0: LeaveFrame
    //     0x39a5d0: mov             SP, fp
    //     0x39a5d4: ldp             fp, lr, [SP], #0x10
    // 0x39a5d8: ret
    //     0x39a5d8: ret             
    // 0x39a5dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x39a5dc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x39a5e0: b               #0x39a5a0
  }
  _ didPop(/* No info */) {
    // ** addr: 0x4d49a8, size: 0xf0
    // 0x4d49a8: EnterFrame
    //     0x4d49a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d49ac: mov             fp, SP
    // 0x4d49b0: AllocStack(0x10)
    //     0x4d49b0: sub             SP, SP, #0x10
    // 0x4d49b4: SetupParameters(TransitionRoute<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x4d49b4: mov             x4, x1
    //     0x4d49b8: mov             x3, x2
    //     0x4d49bc: stur            x1, [fp, #-8]
    //     0x4d49c0: stur            x2, [fp, #-0x10]
    // 0x4d49c4: CheckStackOverflow
    //     0x4d49c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d49c8: cmp             SP, x16
    //     0x4d49cc: b.ls            #0x4d4a88
    // 0x4d49d0: mov             x0, x3
    // 0x4d49d4: StoreField: r4->field_47 = r0
    //     0x4d49d4: stur            w0, [x4, #0x47]
    //     0x4d49d8: tbz             w0, #0, #0x4d49f4
    //     0x4d49dc: ldurb           w16, [x4, #-1]
    //     0x4d49e0: ldurb           w17, [x0, #-1]
    //     0x4d49e4: and             x16, x17, x16, lsr #2
    //     0x4d49e8: tst             x16, HEAP, lsr #32
    //     0x4d49ec: b.eq            #0x4d49f4
    //     0x4d49f0: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x4d49f4: mov             x1, x4
    // 0x4d49f8: r2 = false
    //     0x4d49f8: add             x2, NULL, #0x30  ; false
    // 0x4d49fc: r0 = _createSimulationAndVerify()
    //     0x4d49fc: bl              #0x4d4e20  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_createSimulationAndVerify
    // 0x4d4a00: mov             x1, x0
    // 0x4d4a04: ldur            x2, [fp, #-8]
    // 0x4d4a08: StoreField: r2->field_43 = r0
    //     0x4d4a08: stur            w0, [x2, #0x43]
    //     0x4d4a0c: ldurb           w16, [x2, #-1]
    //     0x4d4a10: ldurb           w17, [x0, #-1]
    //     0x4d4a14: and             x16, x17, x16, lsr #2
    //     0x4d4a18: tst             x16, HEAP, lsr #32
    //     0x4d4a1c: b.eq            #0x4d4a24
    //     0x4d4a20: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4d4a24: cmp             w1, NULL
    // 0x4d4a28: b.ne            #0x4d4a48
    // 0x4d4a2c: LoadField: r1 = r2->field_37
    //     0x4d4a2c: ldur            w1, [x2, #0x37]
    // 0x4d4a30: DecompressPointer r1
    //     0x4d4a30: add             x1, x1, HEAP, lsl #32
    // 0x4d4a34: cmp             w1, NULL
    // 0x4d4a38: b.eq            #0x4d4a90
    // 0x4d4a3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4d4a3c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4d4a40: r0 = reverse()
    //     0x4d4a40: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x4d4a44: b               #0x4d4a6c
    // 0x4d4a48: mov             x0, x2
    // 0x4d4a4c: LoadField: r2 = r0->field_37
    //     0x4d4a4c: ldur            w2, [x0, #0x37]
    // 0x4d4a50: DecompressPointer r2
    //     0x4d4a50: add             x2, x2, HEAP, lsl #32
    // 0x4d4a54: cmp             w2, NULL
    // 0x4d4a58: b.eq            #0x4d4a94
    // 0x4d4a5c: mov             x16, x1
    // 0x4d4a60: mov             x1, x2
    // 0x4d4a64: mov             x2, x16
    // 0x4d4a68: r0 = animateBackWith()
    //     0x4d4a68: bl              #0x4d4dc8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateBackWith
    // 0x4d4a6c: ldur            x1, [fp, #-8]
    // 0x4d4a70: ldur            x2, [fp, #-0x10]
    // 0x4d4a74: r0 = didPop()
    //     0x4d4a74: bl              #0x4d4a98  ; [package:flutter/src/widgets/routes.dart] OverlayRoute::didPop
    // 0x4d4a78: r0 = true
    //     0x4d4a78: add             x0, NULL, #0x20  ; true
    // 0x4d4a7c: LeaveFrame
    //     0x4d4a7c: mov             SP, fp
    //     0x4d4a80: ldp             fp, lr, [SP], #0x10
    // 0x4d4a84: ret
    //     0x4d4a84: ret             
    // 0x4d4a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d4a88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d4a8c: b               #0x4d49d0
    // 0x4d4a90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d4a90: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4d4a94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d4a94: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ finishedWhenPopped(/* No info */) {
    // ** addr: 0x4d4d60, size: 0x68
    // 0x4d4d60: EnterFrame
    //     0x4d4d60: stp             fp, lr, [SP, #-0x10]!
    //     0x4d4d64: mov             fp, SP
    // 0x4d4d68: LoadField: r2 = r1->field_37
    //     0x4d4d68: ldur            w2, [x1, #0x37]
    // 0x4d4d6c: DecompressPointer r2
    //     0x4d4d6c: add             x2, x2, HEAP, lsl #32
    // 0x4d4d70: cmp             w2, NULL
    // 0x4d4d74: b.eq            #0x4d4dbc
    // 0x4d4d78: LoadField: r3 = r2->field_43
    //     0x4d4d78: ldur            w3, [x2, #0x43]
    // 0x4d4d7c: DecompressPointer r3
    //     0x4d4d7c: add             x3, x3, HEAP, lsl #32
    // 0x4d4d80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4d4d84: cmp             w3, w16
    // 0x4d4d88: b.eq            #0x4d4dc0
    // 0x4d4d8c: r16 = Instance_AnimationStatus
    //     0x4d4d8c: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x4d4d90: cmp             w3, w16
    // 0x4d4d94: b.ne            #0x4d4dac
    // 0x4d4d98: LoadField: r2 = r1->field_2f
    //     0x4d4d98: ldur            w2, [x1, #0x2f]
    // 0x4d4d9c: DecompressPointer r2
    //     0x4d4d9c: add             x2, x2, HEAP, lsl #32
    // 0x4d4da0: eor             x1, x2, #0x10
    // 0x4d4da4: mov             x0, x1
    // 0x4d4da8: b               #0x4d4db0
    // 0x4d4dac: r0 = false
    //     0x4d4dac: add             x0, NULL, #0x30  ; false
    // 0x4d4db0: LeaveFrame
    //     0x4d4db0: mov             SP, fp
    //     0x4d4db4: ldp             fp, lr, [SP], #0x10
    // 0x4d4db8: ret
    //     0x4d4db8: ret             
    // 0x4d4dbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d4dbc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4d4dc0: r9 = _status
    //     0x4d4dc0: ldr             x9, [PP, #0x36e0]  ; [pp+0x36e0] Field <AnimationController._status@72066280>: late (offset: 0x44)
    // 0x4d4dc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4d4dc4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createSimulationAndVerify(/* No info */) {
    // ** addr: 0x4d4e20, size: 0x40
    // 0x4d4e20: EnterFrame
    //     0x4d4e20: stp             fp, lr, [SP, #-0x10]!
    //     0x4d4e24: mov             fp, SP
    // 0x4d4e28: CheckStackOverflow
    //     0x4d4e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d4e2c: cmp             SP, x16
    //     0x4d4e30: b.ls            #0x4d4e58
    // 0x4d4e34: r0 = LoadClassIdInstr(r1)
    //     0x4d4e34: ldur            x0, [x1, #-1]
    //     0x4d4e38: ubfx            x0, x0, #0xc, #0x14
    // 0x4d4e3c: r0 = GDT[cid_x0 + 0x6ad7]()
    //     0x4d4e3c: movz            x17, #0x6ad7
    //     0x4d4e40: add             lr, x0, x17
    //     0x4d4e44: ldr             lr, [x21, lr, lsl #3]
    //     0x4d4e48: blr             lr
    // 0x4d4e4c: LeaveFrame
    //     0x4d4e4c: mov             SP, fp
    //     0x4d4e50: ldp             fp, lr, [SP], #0x10
    // 0x4d4e54: ret
    //     0x4d4e54: ret             
    // 0x4d4e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d4e58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d4e5c: b               #0x4d4e34
  }
  _ TransitionRoute(/* No info */) {
    // ** addr: 0x4fa1d4, size: 0x170
    // 0x4fa1d4: EnterFrame
    //     0x4fa1d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4fa1d8: mov             fp, SP
    // 0x4fa1dc: AllocStack(0x28)
    //     0x4fa1dc: sub             SP, SP, #0x28
    // 0x4fa1e0: r3 = false
    //     0x4fa1e0: add             x3, NULL, #0x30  ; false
    // 0x4fa1e4: r0 = true
    //     0x4fa1e4: add             x0, NULL, #0x20  ; true
    // 0x4fa1e8: mov             x5, x1
    // 0x4fa1ec: mov             x4, x2
    // 0x4fa1f0: stur            x1, [fp, #-8]
    // 0x4fa1f4: stur            x2, [fp, #-0x10]
    // 0x4fa1f8: CheckStackOverflow
    //     0x4fa1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fa1fc: cmp             SP, x16
    //     0x4fa200: b.ls            #0x4fa33c
    // 0x4fa204: StoreField: r5->field_2f = r3
    //     0x4fa204: stur            w3, [x5, #0x2f]
    // 0x4fa208: StoreField: r5->field_3f = r0
    //     0x4fa208: stur            w0, [x5, #0x3f]
    // 0x4fa20c: LoadField: r2 = r5->field_7
    //     0x4fa20c: ldur            w2, [x5, #7]
    // 0x4fa210: DecompressPointer r2
    //     0x4fa210: add             x2, x2, HEAP, lsl #32
    // 0x4fa214: r1 = Null
    //     0x4fa214: mov             x1, NULL
    // 0x4fa218: r3 = <X0?>
    //     0x4fa218: ldr             x3, [PP, #0x520]  ; [pp+0x520] TypeArguments: <X0?>
    // 0x4fa21c: r0 = Null
    //     0x4fa21c: mov             x0, NULL
    // 0x4fa220: cmp             x2, x0
    // 0x4fa224: b.eq            #0x4fa234
    // 0x4fa228: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0x4fa228: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x320e34)
    // 0x4fa22c: LoadField: r30 = r30->field_7
    //     0x4fa22c: ldur            lr, [lr, #7]
    // 0x4fa230: blr             lr
    // 0x4fa234: mov             x1, x0
    // 0x4fa238: stur            x0, [fp, #-0x18]
    // 0x4fa23c: r0 = _Future()
    //     0x4fa23c: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x4fa240: stur            x0, [fp, #-0x20]
    // 0x4fa244: StoreField: r0->field_b = rZR
    //     0x4fa244: stur            xzr, [x0, #0xb]
    // 0x4fa248: r0 = LoadStaticField(0x39c)
    //     0x4fa248: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4fa24c: ldr             x0, [x0, #0x738]
    // 0x4fa250: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4fa254: cmp             w0, w16
    // 0x4fa258: b.ne            #0x4fa264
    // 0x4fa25c: r2 = _current
    //     0x4fa25c: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x4fa260: r0 = InitLateStaticField()
    //     0x4fa260: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4fa264: mov             x1, x0
    // 0x4fa268: ldur            x0, [fp, #-0x20]
    // 0x4fa26c: StoreField: r0->field_13 = r1
    //     0x4fa26c: stur            w1, [x0, #0x13]
    // 0x4fa270: ldur            x1, [fp, #-0x18]
    // 0x4fa274: r0 = _AsyncCompleter()
    //     0x4fa274: bl              #0x368f14  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x4fa278: mov             x1, x0
    // 0x4fa27c: ldur            x0, [fp, #-0x20]
    // 0x4fa280: StoreField: r1->field_b = r0
    //     0x4fa280: stur            w0, [x1, #0xb]
    // 0x4fa284: mov             x0, x1
    // 0x4fa288: ldur            x2, [fp, #-8]
    // 0x4fa28c: StoreField: r2->field_27 = r0
    //     0x4fa28c: stur            w0, [x2, #0x27]
    //     0x4fa290: ldurb           w16, [x2, #-1]
    //     0x4fa294: ldurb           w17, [x0, #-1]
    //     0x4fa298: and             x16, x17, x16, lsr #2
    //     0x4fa29c: tst             x16, HEAP, lsr #32
    //     0x4fa2a0: b.eq            #0x4fa2a8
    //     0x4fa2a4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4fa2a8: r1 = <double>
    //     0x4fa2a8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x4fa2ac: ldr             x1, [x1, #0xc8]
    // 0x4fa2b0: r0 = ProxyAnimation()
    //     0x4fa2b0: bl              #0x4fa6d4  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0x4fa2b4: stur            x0, [fp, #-0x18]
    // 0x4fa2b8: r16 = Instance__AlwaysDismissedAnimation
    //     0x4fa2b8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15cf0] Obj!_AlwaysDismissedAnimation@85eb31
    //     0x4fa2bc: ldr             x16, [x16, #0xcf0]
    // 0x4fa2c0: str             x16, [SP]
    // 0x4fa2c4: mov             x1, x0
    // 0x4fa2c8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x4fa2c8: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x4fa2cc: r0 = ProxyAnimation()
    //     0x4fa2cc: bl              #0x4fa530  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x4fa2d0: ldur            x0, [fp, #-0x18]
    // 0x4fa2d4: ldur            x3, [fp, #-8]
    // 0x4fa2d8: StoreField: r3->field_3b = r0
    //     0x4fa2d8: stur            w0, [x3, #0x3b]
    //     0x4fa2dc: ldurb           w16, [x3, #-1]
    //     0x4fa2e0: ldurb           w17, [x0, #-1]
    //     0x4fa2e4: and             x16, x17, x16, lsr #2
    //     0x4fa2e8: tst             x16, HEAP, lsr #32
    //     0x4fa2ec: b.eq            #0x4fa2f4
    //     0x4fa2f0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4fa2f4: r1 = <OverlayEntry>
    //     0x4fa2f4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd278] TypeArguments: <OverlayEntry>
    //     0x4fa2f8: ldr             x1, [x1, #0x278]
    // 0x4fa2fc: r2 = 0
    //     0x4fa2fc: movz            x2, #0
    // 0x4fa300: r0 = _GrowableList()
    //     0x4fa300: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4fa304: ldur            x1, [fp, #-8]
    // 0x4fa308: StoreField: r1->field_23 = r0
    //     0x4fa308: stur            w0, [x1, #0x23]
    //     0x4fa30c: ldurb           w16, [x1, #-1]
    //     0x4fa310: ldurb           w17, [x0, #-1]
    //     0x4fa314: and             x16, x17, x16, lsr #2
    //     0x4fa318: tst             x16, HEAP, lsr #32
    //     0x4fa31c: b.eq            #0x4fa324
    //     0x4fa320: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4fa324: ldur            x2, [fp, #-0x10]
    // 0x4fa328: r0 = Route()
    //     0x4fa328: bl              #0x4fa344  ; [package:flutter/src/widgets/navigator.dart] Route::Route
    // 0x4fa32c: r0 = Null
    //     0x4fa32c: mov             x0, NULL
    // 0x4fa330: LeaveFrame
    //     0x4fa330: mov             SP, fp
    //     0x4fa334: ldp             fp, lr, [SP], #0x10
    // 0x4fa338: ret
    //     0x4fa338: ret             
    // 0x4fa33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fa33c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fa340: b               #0x4fa204
  }
  get _ debugLabel(/* No info */) {
    // ** addr: 0x70ea78, size: 0xc
    // 0x70ea78: r0 = "TransitionRoute"
    //     0x70ea78: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fff8] "TransitionRoute"
    //     0x70ea7c: ldr             x0, [x0, #0xff8]
    // 0x70ea80: ret
    //     0x70ea80: ret             
  }
  get _ reverseTransitionDuration(/* No info */) {
    // ** addr: 0x710e28, size: 0x40
    // 0x710e28: EnterFrame
    //     0x710e28: stp             fp, lr, [SP, #-0x10]!
    //     0x710e2c: mov             fp, SP
    // 0x710e30: CheckStackOverflow
    //     0x710e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x710e34: cmp             SP, x16
    //     0x710e38: b.ls            #0x710e60
    // 0x710e3c: r0 = LoadClassIdInstr(r1)
    //     0x710e3c: ldur            x0, [x1, #-1]
    //     0x710e40: ubfx            x0, x0, #0xc, #0x14
    // 0x710e44: r0 = GDT[cid_x0 + 0x190e]()
    //     0x710e44: movz            x17, #0x190e
    //     0x710e48: add             lr, x0, x17
    //     0x710e4c: ldr             lr, [x21, lr, lsl #3]
    //     0x710e50: blr             lr
    // 0x710e54: LeaveFrame
    //     0x710e54: mov             SP, fp
    //     0x710e58: ldp             fp, lr, [SP], #0x10
    // 0x710e5c: ret
    //     0x710e5c: ret             
    // 0x710e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x710e60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x710e64: b               #0x710e3c
  }
  _ createAnimation(/* No info */) {
    // ** addr: 0x716ecc, size: 0x20
    // 0x716ecc: LoadField: r0 = r1->field_37
    //     0x716ecc: ldur            w0, [x1, #0x37]
    // 0x716ed0: DecompressPointer r0
    //     0x716ed0: add             x0, x0, HEAP, lsl #32
    // 0x716ed4: cmp             w0, NULL
    // 0x716ed8: b.eq            #0x716ee0
    // 0x716edc: ret
    //     0x716edc: ret             
    // 0x716ee0: EnterFrame
    //     0x716ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x716ee4: mov             fp, SP
    // 0x716ee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x716ee8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleCancelBackGesture(/* No info */) {
    // ** addr: 0x724b8c, size: 0x34
    // 0x724b8c: EnterFrame
    //     0x724b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x724b90: mov             fp, SP
    // 0x724b94: CheckStackOverflow
    //     0x724b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x724b98: cmp             SP, x16
    //     0x724b9c: b.ls            #0x724bb8
    // 0x724ba0: r2 = true
    //     0x724ba0: add             x2, NULL, #0x20  ; true
    // 0x724ba4: r0 = _handleDragEnd()
    //     0x724ba4: bl              #0x378a6c  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_handleDragEnd
    // 0x724ba8: r0 = Null
    //     0x724ba8: mov             x0, NULL
    // 0x724bac: LeaveFrame
    //     0x724bac: mov             SP, fp
    //     0x724bb0: ldp             fp, lr, [SP], #0x10
    // 0x724bb4: ret
    //     0x724bb4: ret             
    // 0x724bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x724bb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x724bbc: b               #0x724ba0
  }
  _ createAnimationController(/* No info */) {
    // ** addr: 0x725280, size: 0xf0
    // 0x725280: EnterFrame
    //     0x725280: stp             fp, lr, [SP, #-0x10]!
    //     0x725284: mov             fp, SP
    // 0x725288: AllocStack(0x30)
    //     0x725288: sub             SP, SP, #0x30
    // 0x72528c: SetupParameters(TransitionRoute<X0> this /* r1 => r2, fp-0x8 */)
    //     0x72528c: mov             x2, x1
    //     0x725290: stur            x1, [fp, #-8]
    // 0x725294: CheckStackOverflow
    //     0x725294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x725298: cmp             SP, x16
    //     0x72529c: b.ls            #0x725364
    // 0x7252a0: r0 = LoadClassIdInstr(r2)
    //     0x7252a0: ldur            x0, [x2, #-1]
    //     0x7252a4: ubfx            x0, x0, #0xc, #0x14
    // 0x7252a8: mov             x1, x2
    // 0x7252ac: r0 = GDT[cid_x0 + 0x190e]()
    //     0x7252ac: movz            x17, #0x190e
    //     0x7252b0: add             lr, x0, x17
    //     0x7252b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7252b8: blr             lr
    // 0x7252bc: mov             x3, x0
    // 0x7252c0: ldur            x2, [fp, #-8]
    // 0x7252c4: stur            x3, [fp, #-0x10]
    // 0x7252c8: r0 = LoadClassIdInstr(r2)
    //     0x7252c8: ldur            x0, [x2, #-1]
    //     0x7252cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7252d0: mov             x1, x2
    // 0x7252d4: r0 = GDT[cid_x0 + 0x5eaa]()
    //     0x7252d4: movz            x17, #0x5eaa
    //     0x7252d8: add             lr, x0, x17
    //     0x7252dc: ldr             lr, [x21, lr, lsl #3]
    //     0x7252e0: blr             lr
    // 0x7252e4: mov             x3, x0
    // 0x7252e8: ldur            x2, [fp, #-8]
    // 0x7252ec: stur            x3, [fp, #-0x18]
    // 0x7252f0: r0 = LoadClassIdInstr(r2)
    //     0x7252f0: ldur            x0, [x2, #-1]
    //     0x7252f4: ubfx            x0, x0, #0xc, #0x14
    // 0x7252f8: mov             x1, x2
    // 0x7252fc: r0 = GDT[cid_x0 + 0x66a5]()
    //     0x7252fc: movz            x17, #0x66a5
    //     0x725300: add             lr, x0, x17
    //     0x725304: ldr             lr, [x21, lr, lsl #3]
    //     0x725308: blr             lr
    // 0x72530c: ldur            x0, [fp, #-8]
    // 0x725310: LoadField: r2 = r0->field_f
    //     0x725310: ldur            w2, [x0, #0xf]
    // 0x725314: DecompressPointer r2
    //     0x725314: add             x2, x2, HEAP, lsl #32
    // 0x725318: stur            x2, [fp, #-0x20]
    // 0x72531c: cmp             w2, NULL
    // 0x725320: b.eq            #0x72536c
    // 0x725324: r1 = <double>
    //     0x725324: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x725328: ldr             x1, [x1, #0xc8]
    // 0x72532c: r0 = AnimationController()
    //     0x72532c: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x725330: stur            x0, [fp, #-8]
    // 0x725334: ldur            x16, [fp, #-0x10]
    // 0x725338: ldur            lr, [fp, #-0x18]
    // 0x72533c: stp             lr, x16, [SP]
    // 0x725340: mov             x1, x0
    // 0x725344: ldur            x2, [fp, #-0x20]
    // 0x725348: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0x725348: add             x4, PP, #0x16, lsl #12  ; [pp+0x16778] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0x72534c: ldr             x4, [x4, #0x778]
    // 0x725350: r0 = AnimationController()
    //     0x725350: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x725354: ldur            x0, [fp, #-8]
    // 0x725358: LeaveFrame
    //     0x725358: mov             SP, fp
    //     0x72535c: ldp             fp, lr, [SP], #0x10
    // 0x725360: ret
    //     0x725360: ret             
    // 0x725364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x725364: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x725368: b               #0x7252a0
    // 0x72536c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72536c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didPush(/* No info */) {
    // ** addr: 0x732c5c, size: 0xbc
    // 0x732c5c: EnterFrame
    //     0x732c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x732c60: mov             fp, SP
    // 0x732c64: AllocStack(0x8)
    //     0x732c64: sub             SP, SP, #8
    // 0x732c68: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x732c68: mov             x0, x1
    //     0x732c6c: stur            x1, [fp, #-8]
    // 0x732c70: CheckStackOverflow
    //     0x732c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732c74: cmp             SP, x16
    //     0x732c78: b.ls            #0x732d08
    // 0x732c7c: mov             x1, x0
    // 0x732c80: r0 = didPush()
    //     0x732c80: bl              #0x732d18  ; [package:flutter/src/widgets/navigator.dart] Route::didPush
    // 0x732c84: ldur            x1, [fp, #-8]
    // 0x732c88: r2 = true
    //     0x732c88: add             x2, NULL, #0x20  ; true
    // 0x732c8c: r0 = _createSimulationAndVerify()
    //     0x732c8c: bl              #0x4d4e20  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_createSimulationAndVerify
    // 0x732c90: mov             x2, x0
    // 0x732c94: ldur            x1, [fp, #-8]
    // 0x732c98: StoreField: r1->field_43 = r0
    //     0x732c98: stur            w0, [x1, #0x43]
    //     0x732c9c: ldurb           w16, [x1, #-1]
    //     0x732ca0: ldurb           w17, [x0, #-1]
    //     0x732ca4: and             x16, x17, x16, lsr #2
    //     0x732ca8: tst             x16, HEAP, lsr #32
    //     0x732cac: b.eq            #0x732cb4
    //     0x732cb0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x732cb4: cmp             w2, NULL
    // 0x732cb8: b.ne            #0x732ce4
    // 0x732cbc: LoadField: r0 = r1->field_37
    //     0x732cbc: ldur            w0, [x1, #0x37]
    // 0x732cc0: DecompressPointer r0
    //     0x732cc0: add             x0, x0, HEAP, lsl #32
    // 0x732cc4: cmp             w0, NULL
    // 0x732cc8: b.eq            #0x732d10
    // 0x732ccc: mov             x1, x0
    // 0x732cd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x732cd0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x732cd4: r0 = forward()
    //     0x732cd4: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x732cd8: LeaveFrame
    //     0x732cd8: mov             SP, fp
    //     0x732cdc: ldp             fp, lr, [SP], #0x10
    // 0x732ce0: ret
    //     0x732ce0: ret             
    // 0x732ce4: LoadField: r0 = r1->field_37
    //     0x732ce4: ldur            w0, [x1, #0x37]
    // 0x732ce8: DecompressPointer r0
    //     0x732ce8: add             x0, x0, HEAP, lsl #32
    // 0x732cec: cmp             w0, NULL
    // 0x732cf0: b.eq            #0x732d14
    // 0x732cf4: mov             x1, x0
    // 0x732cf8: r0 = animateWith()
    //     0x732cf8: bl              #0x3b6140  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateWith
    // 0x732cfc: LeaveFrame
    //     0x732cfc: mov             SP, fp
    //     0x732d00: ldp             fp, lr, [SP], #0x10
    // 0x732d04: ret
    //     0x732d04: ret             
    // 0x732d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732d08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732d0c: b               #0x732c7c
    // 0x732d10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x732d10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x732d14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x732d14: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x756f5c, size: 0xdc
    // 0x756f5c: EnterFrame
    //     0x756f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x756f60: mov             fp, SP
    // 0x756f64: AllocStack(0x18)
    //     0x756f64: sub             SP, SP, #0x18
    // 0x756f68: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x10 */)
    //     0x756f68: mov             x0, x1
    //     0x756f6c: stur            x1, [fp, #-0x10]
    // 0x756f70: CheckStackOverflow
    //     0x756f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x756f74: cmp             SP, x16
    //     0x756f78: b.ls            #0x757030
    // 0x756f7c: LoadField: r3 = r0->field_33
    //     0x756f7c: ldur            w3, [x0, #0x33]
    // 0x756f80: DecompressPointer r3
    //     0x756f80: add             x3, x3, HEAP, lsl #32
    // 0x756f84: stur            x3, [fp, #-8]
    // 0x756f88: cmp             w3, NULL
    // 0x756f8c: b.eq            #0x756fc8
    // 0x756f90: mov             x2, x0
    // 0x756f94: r1 = Function '_handleStatusChanged@52188637':.
    //     0x756f94: add             x1, PP, #0x18, lsl #12  ; [pp+0x184d0] AnonymousClosure: (0x75737c), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_handleStatusChanged (0x7573b8)
    //     0x756f98: ldr             x1, [x1, #0x4d0]
    // 0x756f9c: r0 = AllocateClosure()
    //     0x756f9c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x756fa0: ldur            x1, [fp, #-8]
    // 0x756fa4: r2 = LoadClassIdInstr(r1)
    //     0x756fa4: ldur            x2, [x1, #-1]
    //     0x756fa8: ubfx            x2, x2, #0xc, #0x14
    // 0x756fac: mov             x16, x0
    // 0x756fb0: mov             x0, x2
    // 0x756fb4: mov             x2, x16
    // 0x756fb8: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x756fb8: sub             lr, x0, #0xfc8
    //     0x756fbc: ldr             lr, [x21, lr, lsl #3]
    //     0x756fc0: blr             lr
    // 0x756fc4: ldur            x0, [fp, #-0x10]
    // 0x756fc8: LoadField: r1 = r0->field_2b
    //     0x756fc8: ldur            w1, [x0, #0x2b]
    // 0x756fcc: DecompressPointer r1
    //     0x756fcc: add             x1, x1, HEAP, lsl #32
    // 0x756fd0: cmp             w1, NULL
    // 0x756fd4: b.eq            #0x756fe0
    // 0x756fd8: r0 = dispose()
    //     0x756fd8: bl              #0x7571bc  ; [package:flutter/src/scheduler/binding.dart] PerformanceModeRequestHandle::dispose
    // 0x756fdc: ldur            x0, [fp, #-0x10]
    // 0x756fe0: StoreField: r0->field_2b = rNULL
    //     0x756fe0: stur            NULL, [x0, #0x2b]
    // 0x756fe4: LoadField: r1 = r0->field_37
    //     0x756fe4: ldur            w1, [x0, #0x37]
    // 0x756fe8: DecompressPointer r1
    //     0x756fe8: add             x1, x1, HEAP, lsl #32
    // 0x756fec: cmp             w1, NULL
    // 0x756ff0: b.eq            #0x756ffc
    // 0x756ff4: r0 = dispose()
    //     0x756ff4: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x756ff8: ldur            x0, [fp, #-0x10]
    // 0x756ffc: LoadField: r1 = r0->field_27
    //     0x756ffc: ldur            w1, [x0, #0x27]
    // 0x757000: DecompressPointer r1
    //     0x757000: add             x1, x1, HEAP, lsl #32
    // 0x757004: LoadField: r2 = r0->field_47
    //     0x757004: ldur            w2, [x0, #0x47]
    // 0x757008: DecompressPointer r2
    //     0x757008: add             x2, x2, HEAP, lsl #32
    // 0x75700c: str             x2, [SP]
    // 0x757010: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x757010: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x757014: r0 = complete()
    //     0x757014: bl              #0x7e2610  ; [dart:async] _AsyncCompleter::complete
    // 0x757018: ldur            x1, [fp, #-0x10]
    // 0x75701c: r0 = dispose()
    //     0x75701c: bl              #0x757038  ; [package:flutter/src/widgets/routes.dart] OverlayRoute::dispose
    // 0x757020: r0 = Null
    //     0x757020: mov             x0, NULL
    // 0x757024: LeaveFrame
    //     0x757024: mov             SP, fp
    //     0x757028: ldp             fp, lr, [SP], #0x10
    // 0x75702c: ret
    //     0x75702c: ret             
    // 0x757030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x757030: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x757034: b               #0x756f7c
  }
  [closure] void _handleStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x75737c, size: 0x3c
    // 0x75737c: EnterFrame
    //     0x75737c: stp             fp, lr, [SP, #-0x10]!
    //     0x757380: mov             fp, SP
    // 0x757384: ldr             x0, [fp, #0x18]
    // 0x757388: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x757388: ldur            w1, [x0, #0x17]
    // 0x75738c: DecompressPointer r1
    //     0x75738c: add             x1, x1, HEAP, lsl #32
    // 0x757390: CheckStackOverflow
    //     0x757390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x757394: cmp             SP, x16
    //     0x757398: b.ls            #0x7573b0
    // 0x75739c: ldr             x2, [fp, #0x10]
    // 0x7573a0: r0 = _handleStatusChanged()
    //     0x7573a0: bl              #0x7573b8  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_handleStatusChanged
    // 0x7573a4: LeaveFrame
    //     0x7573a4: mov             SP, fp
    //     0x7573a8: ldp             fp, lr, [SP], #0x10
    // 0x7573ac: ret
    //     0x7573ac: ret             
    // 0x7573b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7573b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7573b4: b               #0x75739c
  }
  _ _handleStatusChanged(/* No info */) {
    // ** addr: 0x7573b8, size: 0x194
    // 0x7573b8: EnterFrame
    //     0x7573b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7573bc: mov             fp, SP
    // 0x7573c0: AllocStack(0x10)
    //     0x7573c0: sub             SP, SP, #0x10
    // 0x7573c4: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x7573c4: mov             x0, x1
    //     0x7573c8: stur            x1, [fp, #-8]
    // 0x7573cc: CheckStackOverflow
    //     0x7573cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7573d0: cmp             SP, x16
    //     0x7573d4: b.ls            #0x75753c
    // 0x7573d8: LoadField: r1 = r2->field_7
    //     0x7573d8: ldur            x1, [x2, #7]
    // 0x7573dc: cmp             x1, #1
    // 0x7573e0: b.gt            #0x757440
    // 0x7573e4: cmp             x1, #0
    // 0x7573e8: b.gt            #0x757448
    // 0x7573ec: mov             x1, x0
    // 0x7573f0: r0 = isActive()
    //     0x7573f0: bl              #0x5bac1c  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0x7573f4: tbz             w0, #4, #0x75752c
    // 0x7573f8: ldur            x0, [fp, #-8]
    // 0x7573fc: LoadField: r1 = r0->field_f
    //     0x7573fc: ldur            w1, [x0, #0xf]
    // 0x757400: DecompressPointer r1
    //     0x757400: add             x1, x1, HEAP, lsl #32
    // 0x757404: cmp             w1, NULL
    // 0x757408: b.eq            #0x757544
    // 0x75740c: mov             x2, x0
    // 0x757410: r0 = finalizeRoute()
    //     0x757410: bl              #0x4d4b30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::finalizeRoute
    // 0x757414: ldur            x0, [fp, #-8]
    // 0x757418: r1 = true
    //     0x757418: add             x1, NULL, #0x20  ; true
    // 0x75741c: StoreField: r0->field_2f = r1
    //     0x75741c: stur            w1, [x0, #0x2f]
    // 0x757420: LoadField: r1 = r0->field_2b
    //     0x757420: ldur            w1, [x0, #0x2b]
    // 0x757424: DecompressPointer r1
    //     0x757424: add             x1, x1, HEAP, lsl #32
    // 0x757428: cmp             w1, NULL
    // 0x75742c: b.eq            #0x757438
    // 0x757430: r0 = dispose()
    //     0x757430: bl              #0x7571bc  ; [package:flutter/src/scheduler/binding.dart] PerformanceModeRequestHandle::dispose
    // 0x757434: ldur            x0, [fp, #-8]
    // 0x757438: StoreField: r0->field_2b = rNULL
    //     0x757438: stur            NULL, [x0, #0x2b]
    // 0x75743c: b               #0x75752c
    // 0x757440: cmp             x1, #2
    // 0x757444: b.gt            #0x7574bc
    // 0x757448: LoadField: r1 = r0->field_23
    //     0x757448: ldur            w1, [x0, #0x23]
    // 0x75744c: DecompressPointer r1
    //     0x75744c: add             x1, x1, HEAP, lsl #32
    // 0x757450: LoadField: r2 = r1->field_b
    //     0x757450: ldur            w2, [x1, #0xb]
    // 0x757454: cbz             w2, #0x757468
    // 0x757458: r0 = first()
    //     0x757458: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x75745c: mov             x1, x0
    // 0x757460: r2 = false
    //     0x757460: add             x2, NULL, #0x30  ; false
    // 0x757464: r0 = opaque=()
    //     0x757464: bl              #0x757608  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::opaque=
    // 0x757468: ldur            x0, [fp, #-8]
    // 0x75746c: LoadField: r1 = r0->field_2b
    //     0x75746c: ldur            w1, [x0, #0x2b]
    // 0x757470: DecompressPointer r1
    //     0x757470: add             x1, x1, HEAP, lsl #32
    // 0x757474: cmp             w1, NULL
    // 0x757478: b.ne            #0x75752c
    // 0x75747c: r1 = LoadStaticField(0x5ec)
    //     0x75747c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x757480: ldr             x1, [x1, #0xbd8]
    // 0x757484: cmp             w1, NULL
    // 0x757488: b.eq            #0x757548
    // 0x75748c: r2 = Instance_DartPerformanceMode
    //     0x75748c: add             x2, PP, #0x18, lsl #12  ; [pp+0x184d8] Obj!DartPerformanceMode@88cd71
    //     0x757490: ldr             x2, [x2, #0x4d8]
    // 0x757494: r0 = requestPerformanceMode()
    //     0x757494: bl              #0x75754c  ; [dart:mixin_deduplication] _MixinApplication216&BindingBase&GestureBinding&SchedulerBinding::requestPerformanceMode
    // 0x757498: ldur            x2, [fp, #-8]
    // 0x75749c: StoreField: r2->field_2b = r0
    //     0x75749c: stur            w0, [x2, #0x2b]
    //     0x7574a0: ldurb           w16, [x2, #-1]
    //     0x7574a4: ldurb           w17, [x0, #-1]
    //     0x7574a8: and             x16, x17, x16, lsr #2
    //     0x7574ac: tst             x16, HEAP, lsr #32
    //     0x7574b0: b.eq            #0x7574b8
    //     0x7574b4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7574b8: b               #0x75752c
    // 0x7574bc: mov             x2, x0
    // 0x7574c0: LoadField: r1 = r2->field_23
    //     0x7574c0: ldur            w1, [x2, #0x23]
    // 0x7574c4: DecompressPointer r1
    //     0x7574c4: add             x1, x1, HEAP, lsl #32
    // 0x7574c8: LoadField: r0 = r1->field_b
    //     0x7574c8: ldur            w0, [x1, #0xb]
    // 0x7574cc: cbz             w0, #0x757504
    // 0x7574d0: r0 = first()
    //     0x7574d0: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x7574d4: mov             x3, x0
    // 0x7574d8: ldur            x2, [fp, #-8]
    // 0x7574dc: stur            x3, [fp, #-0x10]
    // 0x7574e0: r0 = LoadClassIdInstr(r2)
    //     0x7574e0: ldur            x0, [x2, #-1]
    //     0x7574e4: ubfx            x0, x0, #0xc, #0x14
    // 0x7574e8: mov             x1, x2
    // 0x7574ec: r0 = GDT[cid_x0 + -0xfb2]()
    //     0x7574ec: sub             lr, x0, #0xfb2
    //     0x7574f0: ldr             lr, [x21, lr, lsl #3]
    //     0x7574f4: blr             lr
    // 0x7574f8: ldur            x1, [fp, #-0x10]
    // 0x7574fc: mov             x2, x0
    // 0x757500: r0 = opaque=()
    //     0x757500: bl              #0x757608  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::opaque=
    // 0x757504: ldur            x0, [fp, #-8]
    // 0x757508: LoadField: r1 = r0->field_2b
    //     0x757508: ldur            w1, [x0, #0x2b]
    // 0x75750c: DecompressPointer r1
    //     0x75750c: add             x1, x1, HEAP, lsl #32
    // 0x757510: cmp             w1, NULL
    // 0x757514: b.ne            #0x757520
    // 0x757518: mov             x1, x0
    // 0x75751c: b               #0x757528
    // 0x757520: r0 = dispose()
    //     0x757520: bl              #0x7571bc  ; [package:flutter/src/scheduler/binding.dart] PerformanceModeRequestHandle::dispose
    // 0x757524: ldur            x1, [fp, #-8]
    // 0x757528: StoreField: r1->field_2b = rNULL
    //     0x757528: stur            NULL, [x1, #0x2b]
    // 0x75752c: r0 = Null
    //     0x75752c: mov             x0, NULL
    // 0x757530: LeaveFrame
    //     0x757530: mov             SP, fp
    //     0x757534: ldp             fp, lr, [SP], #0x10
    // 0x757538: ret
    //     0x757538: ret             
    // 0x75753c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75753c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x757540: b               #0x7573d8
    // 0x757544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x757544: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x757548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x757548: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ install(/* No info */) {
    // ** addr: 0x76bdbc, size: 0x170
    // 0x76bdbc: EnterFrame
    //     0x76bdbc: stp             fp, lr, [SP, #-0x10]!
    //     0x76bdc0: mov             fp, SP
    // 0x76bdc4: AllocStack(0x10)
    //     0x76bdc4: sub             SP, SP, #0x10
    // 0x76bdc8: SetupParameters(TransitionRoute<X0> this /* r1 => r2, fp-0x8 */)
    //     0x76bdc8: mov             x2, x1
    //     0x76bdcc: stur            x1, [fp, #-8]
    // 0x76bdd0: CheckStackOverflow
    //     0x76bdd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76bdd4: cmp             SP, x16
    //     0x76bdd8: b.ls            #0x76bf20
    // 0x76bddc: r0 = LoadClassIdInstr(r2)
    //     0x76bddc: ldur            x0, [x2, #-1]
    //     0x76bde0: ubfx            x0, x0, #0xc, #0x14
    // 0x76bde4: mov             x1, x2
    // 0x76bde8: r0 = GDT[cid_x0 + 0x4c0a]()
    //     0x76bde8: movz            x17, #0x4c0a
    //     0x76bdec: add             lr, x0, x17
    //     0x76bdf0: ldr             lr, [x21, lr, lsl #3]
    //     0x76bdf4: blr             lr
    // 0x76bdf8: ldur            x2, [fp, #-8]
    // 0x76bdfc: StoreField: r2->field_37 = r0
    //     0x76bdfc: stur            w0, [x2, #0x37]
    //     0x76be00: ldurb           w16, [x2, #-1]
    //     0x76be04: ldurb           w17, [x0, #-1]
    //     0x76be08: and             x16, x17, x16, lsr #2
    //     0x76be0c: tst             x16, HEAP, lsr #32
    //     0x76be10: b.eq            #0x76be18
    //     0x76be14: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x76be18: r0 = LoadClassIdInstr(r2)
    //     0x76be18: ldur            x0, [x2, #-1]
    //     0x76be1c: ubfx            x0, x0, #0xc, #0x14
    // 0x76be20: mov             x1, x2
    // 0x76be24: r0 = GDT[cid_x0 + 0x5837]()
    //     0x76be24: movz            x17, #0x5837
    //     0x76be28: add             lr, x0, x17
    //     0x76be2c: ldr             lr, [x21, lr, lsl #3]
    //     0x76be30: blr             lr
    // 0x76be34: ldur            x2, [fp, #-8]
    // 0x76be38: r1 = Function '_handleStatusChanged@52188637':.
    //     0x76be38: add             x1, PP, #0x18, lsl #12  ; [pp+0x184d0] AnonymousClosure: (0x75737c), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_handleStatusChanged (0x7573b8)
    //     0x76be3c: ldr             x1, [x1, #0x4d0]
    // 0x76be40: stur            x0, [fp, #-0x10]
    // 0x76be44: r0 = AllocateClosure()
    //     0x76be44: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x76be48: ldur            x3, [fp, #-0x10]
    // 0x76be4c: r1 = LoadClassIdInstr(r3)
    //     0x76be4c: ldur            x1, [x3, #-1]
    //     0x76be50: ubfx            x1, x1, #0xc, #0x14
    // 0x76be54: mov             x2, x0
    // 0x76be58: mov             x0, x1
    // 0x76be5c: mov             x1, x3
    // 0x76be60: r0 = GDT[cid_x0 + -0xfae]()
    //     0x76be60: sub             lr, x0, #0xfae
    //     0x76be64: ldr             lr, [x21, lr, lsl #3]
    //     0x76be68: blr             lr
    // 0x76be6c: ldur            x0, [fp, #-0x10]
    // 0x76be70: ldur            x2, [fp, #-8]
    // 0x76be74: StoreField: r2->field_33 = r0
    //     0x76be74: stur            w0, [x2, #0x33]
    //     0x76be78: ldurb           w16, [x2, #-1]
    //     0x76be7c: ldurb           w17, [x0, #-1]
    //     0x76be80: and             x16, x17, x16, lsr #2
    //     0x76be84: tst             x16, HEAP, lsr #32
    //     0x76be88: b.eq            #0x76be90
    //     0x76be8c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x76be90: mov             x1, x2
    // 0x76be94: r0 = install()
    //     0x76be94: bl              #0x76bf2c  ; [package:flutter/src/widgets/routes.dart] OverlayRoute::install
    // 0x76be98: ldur            x2, [fp, #-8]
    // 0x76be9c: LoadField: r1 = r2->field_33
    //     0x76be9c: ldur            w1, [x2, #0x33]
    // 0x76bea0: DecompressPointer r1
    //     0x76bea0: add             x1, x1, HEAP, lsl #32
    // 0x76bea4: cmp             w1, NULL
    // 0x76bea8: b.eq            #0x76bf28
    // 0x76beac: r0 = LoadClassIdInstr(r1)
    //     0x76beac: ldur            x0, [x1, #-1]
    //     0x76beb0: ubfx            x0, x0, #0xc, #0x14
    // 0x76beb4: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x76beb4: sub             lr, x0, #0xfe2
    //     0x76beb8: ldr             lr, [x21, lr, lsl #3]
    //     0x76bebc: blr             lr
    // 0x76bec0: r16 = Instance_AnimationStatus
    //     0x76bec0: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x76bec4: cmp             w0, w16
    // 0x76bec8: b.ne            #0x76bf10
    // 0x76becc: ldur            x0, [fp, #-8]
    // 0x76bed0: LoadField: r1 = r0->field_23
    //     0x76bed0: ldur            w1, [x0, #0x23]
    // 0x76bed4: DecompressPointer r1
    //     0x76bed4: add             x1, x1, HEAP, lsl #32
    // 0x76bed8: LoadField: r2 = r1->field_b
    //     0x76bed8: ldur            w2, [x1, #0xb]
    // 0x76bedc: cbz             w2, #0x76bf10
    // 0x76bee0: r0 = first()
    //     0x76bee0: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x76bee4: mov             x2, x0
    // 0x76bee8: ldur            x1, [fp, #-8]
    // 0x76beec: stur            x2, [fp, #-0x10]
    // 0x76bef0: r0 = LoadClassIdInstr(r1)
    //     0x76bef0: ldur            x0, [x1, #-1]
    //     0x76bef4: ubfx            x0, x0, #0xc, #0x14
    // 0x76bef8: r0 = GDT[cid_x0 + -0xfb2]()
    //     0x76bef8: sub             lr, x0, #0xfb2
    //     0x76befc: ldr             lr, [x21, lr, lsl #3]
    //     0x76bf00: blr             lr
    // 0x76bf04: ldur            x1, [fp, #-0x10]
    // 0x76bf08: mov             x2, x0
    // 0x76bf0c: r0 = opaque=()
    //     0x76bf0c: bl              #0x757608  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::opaque=
    // 0x76bf10: r0 = Null
    //     0x76bf10: mov             x0, NULL
    // 0x76bf14: LeaveFrame
    //     0x76bf14: mov             SP, fp
    //     0x76bf18: ldp             fp, lr, [SP], #0x10
    // 0x76bf1c: ret
    //     0x76bf1c: ret             
    // 0x76bf20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76bf20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76bf24: b               #0x76bddc
    // 0x76bf28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76bf28: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 805, size: 0x98, field offset: 0x5c
abstract class ModalRoute<X0> extends _MixinApplication32&TransitionRoute&LocalHistoryRoute<X0> {

  late OverlayEntry _modalBarrier; // offset: 0x8c
  late OverlayEntry _modalScope; // offset: 0x94

  _ onPopInvokedWithResult(/* No info */) {
    // ** addr: 0x384fac, size: 0x1bc
    // 0x384fac: EnterFrame
    //     0x384fac: stp             fp, lr, [SP, #-0x10]!
    //     0x384fb0: mov             fp, SP
    // 0x384fb4: AllocStack(0x30)
    //     0x384fb4: sub             SP, SP, #0x30
    // 0x384fb8: SetupParameters(ModalRoute<X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x384fb8: mov             x5, x1
    //     0x384fbc: mov             x4, x2
    //     0x384fc0: stur            x1, [fp, #-8]
    //     0x384fc4: stur            x2, [fp, #-0x10]
    //     0x384fc8: stur            x3, [fp, #-0x18]
    // 0x384fcc: CheckStackOverflow
    //     0x384fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x384fd0: cmp             SP, x16
    //     0x384fd4: b.ls            #0x385154
    // 0x384fd8: LoadField: r2 = r5->field_7
    //     0x384fd8: ldur            w2, [x5, #7]
    // 0x384fdc: DecompressPointer r2
    //     0x384fdc: add             x2, x2, HEAP, lsl #32
    // 0x384fe0: mov             x0, x3
    // 0x384fe4: r1 = Null
    //     0x384fe4: mov             x1, NULL
    // 0x384fe8: cmp             w0, NULL
    // 0x384fec: b.eq            #0x385014
    // 0x384ff0: cmp             w2, NULL
    // 0x384ff4: b.eq            #0x385014
    // 0x384ff8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x384ff8: ldur            w4, [x2, #0x17]
    // 0x384ffc: DecompressPointer r4
    //     0x384ffc: add             x4, x4, HEAP, lsl #32
    // 0x385000: r8 = X0?
    //     0x385000: ldr             x8, [PP, #0x1c20]  ; [pp+0x1c20] TypeParameter: X0?
    // 0x385004: LoadField: r9 = r4->field_7
    //     0x385004: ldur            x9, [x4, #7]
    // 0x385008: r3 = Null
    //     0x385008: add             x3, PP, #0x15, lsl #12  ; [pp+0x15bb0] Null
    //     0x38500c: ldr             x3, [x3, #0xbb0]
    // 0x385010: blr             x9
    // 0x385014: ldur            x0, [fp, #-8]
    // 0x385018: LoadField: r1 = r0->field_7b
    //     0x385018: ldur            w1, [x0, #0x7b]
    // 0x38501c: DecompressPointer r1
    //     0x38501c: add             x1, x1, HEAP, lsl #32
    // 0x385020: r0 = iterator()
    //     0x385020: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x385024: stur            x0, [fp, #-0x28]
    // 0x385028: LoadField: r2 = r0->field_7
    //     0x385028: ldur            w2, [x0, #7]
    // 0x38502c: DecompressPointer r2
    //     0x38502c: add             x2, x2, HEAP, lsl #32
    // 0x385030: stur            x2, [fp, #-0x20]
    // 0x385034: CheckStackOverflow
    //     0x385034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x385038: cmp             SP, x16
    //     0x38503c: b.ls            #0x38515c
    // 0x385040: mov             x1, x0
    // 0x385044: r0 = moveNext()
    //     0x385044: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x385048: tbnz            w0, #4, #0x385134
    // 0x38504c: ldur            x3, [fp, #-0x28]
    // 0x385050: LoadField: r4 = r3->field_33
    //     0x385050: ldur            w4, [x3, #0x33]
    // 0x385054: DecompressPointer r4
    //     0x385054: add             x4, x4, HEAP, lsl #32
    // 0x385058: stur            x4, [fp, #-0x30]
    // 0x38505c: cmp             w4, NULL
    // 0x385060: b.ne            #0x385094
    // 0x385064: mov             x0, x4
    // 0x385068: ldur            x2, [fp, #-0x20]
    // 0x38506c: r1 = Null
    //     0x38506c: mov             x1, NULL
    // 0x385070: cmp             w2, NULL
    // 0x385074: b.eq            #0x385094
    // 0x385078: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x385078: ldur            w4, [x2, #0x17]
    // 0x38507c: DecompressPointer r4
    //     0x38507c: add             x4, x4, HEAP, lsl #32
    // 0x385080: r8 = X0
    //     0x385080: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x385084: LoadField: r9 = r4->field_7
    //     0x385084: ldur            x9, [x4, #7]
    // 0x385088: r3 = Null
    //     0x385088: add             x3, PP, #0x15, lsl #12  ; [pp+0x15bc0] Null
    //     0x38508c: ldr             x3, [x3, #0xbc0]
    // 0x385090: blr             x9
    // 0x385094: ldur            x3, [fp, #-0x30]
    // 0x385098: LoadField: r2 = r3->field_7
    //     0x385098: ldur            w2, [x3, #7]
    // 0x38509c: DecompressPointer r2
    //     0x38509c: add             x2, x2, HEAP, lsl #32
    // 0x3850a0: ldur            x0, [fp, #-0x18]
    // 0x3850a4: r1 = Null
    //     0x3850a4: mov             x1, NULL
    // 0x3850a8: cmp             w0, NULL
    // 0x3850ac: b.eq            #0x3850d8
    // 0x3850b0: cmp             w2, NULL
    // 0x3850b4: b.eq            #0x3850d8
    // 0x3850b8: LoadField: r4 = r2->field_1b
    //     0x3850b8: ldur            w4, [x2, #0x1b]
    // 0x3850bc: DecompressPointer r4
    //     0x3850bc: add             x4, x4, HEAP, lsl #32
    // 0x3850c0: r8 = C1X0?
    //     0x3850c0: add             x8, PP, #0x15, lsl #12  ; [pp+0x15bd0] TypeParameter: C1X0?
    //     0x3850c4: ldr             x8, [x8, #0xbd0]
    // 0x3850c8: LoadField: r9 = r4->field_7
    //     0x3850c8: ldur            x9, [x4, #7]
    // 0x3850cc: r3 = Null
    //     0x3850cc: add             x3, PP, #0x15, lsl #12  ; [pp+0x15bd8] Null
    //     0x3850d0: ldr             x3, [x3, #0xbd8]
    // 0x3850d4: blr             x9
    // 0x3850d8: ldur            x0, [fp, #-0x30]
    // 0x3850dc: LoadField: r1 = r0->field_b
    //     0x3850dc: ldur            w1, [x0, #0xb]
    // 0x3850e0: DecompressPointer r1
    //     0x3850e0: add             x1, x1, HEAP, lsl #32
    // 0x3850e4: cmp             w1, NULL
    // 0x3850e8: b.eq            #0x385164
    // 0x3850ec: LoadField: r2 = r1->field_b
    //     0x3850ec: ldur            w2, [x1, #0xb]
    // 0x3850f0: DecompressPointer r2
    //     0x3850f0: add             x2, x2, HEAP, lsl #32
    // 0x3850f4: ldur            x0, [fp, #-0x18]
    // 0x3850f8: r1 = Null
    //     0x3850f8: mov             x1, NULL
    // 0x3850fc: cmp             w0, NULL
    // 0x385100: b.eq            #0x385128
    // 0x385104: cmp             w2, NULL
    // 0x385108: b.eq            #0x385128
    // 0x38510c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x38510c: ldur            w4, [x2, #0x17]
    // 0x385110: DecompressPointer r4
    //     0x385110: add             x4, x4, HEAP, lsl #32
    // 0x385114: r8 = X0?
    //     0x385114: ldr             x8, [PP, #0x1c20]  ; [pp+0x1c20] TypeParameter: X0?
    // 0x385118: LoadField: r9 = r4->field_7
    //     0x385118: ldur            x9, [x4, #7]
    // 0x38511c: r3 = Null
    //     0x38511c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15be8] Null
    //     0x385120: ldr             x3, [x3, #0xbe8]
    // 0x385124: blr             x9
    // 0x385128: ldur            x0, [fp, #-0x28]
    // 0x38512c: ldur            x2, [fp, #-0x20]
    // 0x385130: b               #0x385034
    // 0x385134: ldur            x1, [fp, #-8]
    // 0x385138: ldur            x2, [fp, #-0x10]
    // 0x38513c: ldur            x3, [fp, #-0x18]
    // 0x385140: r0 = _NativeScene._()
    //     0x385140: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x385144: r0 = Null
    //     0x385144: mov             x0, NULL
    // 0x385148: LeaveFrame
    //     0x385148: mov             SP, fp
    //     0x38514c: ldp             fp, lr, [SP], #0x10
    // 0x385150: ret
    //     0x385150: ret             
    // 0x385154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x385154: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385158: b               #0x384fd8
    // 0x38515c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38515c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385160: b               #0x385040
    // 0x385164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x385164: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didPopNext(/* No info */) {
    // ** addr: 0x38580c, size: 0x1b8
    // 0x38580c: EnterFrame
    //     0x38580c: stp             fp, lr, [SP, #-0x10]!
    //     0x385810: mov             fp, SP
    // 0x385814: AllocStack(0x28)
    //     0x385814: sub             SP, SP, #0x28
    // 0x385818: SetupParameters(ModalRoute<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x385818: mov             x4, x1
    //     0x38581c: mov             x3, x2
    //     0x385820: stur            x1, [fp, #-8]
    //     0x385824: stur            x2, [fp, #-0x10]
    // 0x385828: CheckStackOverflow
    //     0x385828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38582c: cmp             SP, x16
    //     0x385830: b.ls            #0x3859bc
    // 0x385834: LoadField: r2 = r4->field_7
    //     0x385834: ldur            w2, [x4, #7]
    // 0x385838: DecompressPointer r2
    //     0x385838: add             x2, x2, HEAP, lsl #32
    // 0x38583c: mov             x0, x3
    // 0x385840: r1 = Null
    //     0x385840: mov             x1, NULL
    // 0x385844: cmp             w0, NULL
    // 0x385848: b.eq            #0x385894
    // 0x38584c: branchIfSmi(r0, 0x385894)
    //     0x38584c: tbz             w0, #0, #0x385894
    // 0x385850: r3 = SubtypeTestCache
    //     0x385850: add             x3, PP, #0x15, lsl #12  ; [pp+0x15c50] SubtypeTestCache
    //     0x385854: ldr             x3, [x3, #0xc50]
    // 0x385858: r30 = Subtype3TestCacheStub
    //     0x385858: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x332c20)
    // 0x38585c: LoadField: r30 = r30->field_7
    //     0x38585c: ldur            lr, [lr, #7]
    // 0x385860: blr             lr
    // 0x385864: cmp             w7, NULL
    // 0x385868: b.eq            #0x385874
    // 0x38586c: tbnz            w7, #4, #0x385894
    // 0x385870: b               #0x38589c
    // 0x385874: r8 = ModalRoute<X0>
    //     0x385874: add             x8, PP, #0x15, lsl #12  ; [pp+0x15c58] Type: ModalRoute<X0>
    //     0x385878: ldr             x8, [x8, #0xc58]
    // 0x38587c: r3 = SubtypeTestCache
    //     0x38587c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15c60] SubtypeTestCache
    //     0x385880: ldr             x3, [x3, #0xc60]
    // 0x385884: r30 = InstanceOfStub
    //     0x385884: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x385888: LoadField: r30 = r30->field_7
    //     0x385888: ldur            lr, [lr, #7]
    // 0x38588c: blr             lr
    // 0x385890: b               #0x3858a0
    // 0x385894: r0 = false
    //     0x385894: add             x0, NULL, #0x30  ; false
    // 0x385898: b               #0x3858a0
    // 0x38589c: r0 = true
    //     0x38589c: add             x0, NULL, #0x20  ; true
    // 0x3858a0: tbnz            w0, #4, #0x385988
    // 0x3858a4: ldur            x3, [fp, #-8]
    // 0x3858a8: r0 = LoadClassIdInstr(r3)
    //     0x3858a8: ldur            x0, [x3, #-1]
    //     0x3858ac: ubfx            x0, x0, #0xc, #0x14
    // 0x3858b0: mov             x1, x3
    // 0x3858b4: ldur            x2, [fp, #-0x10]
    // 0x3858b8: r0 = GDT[cid_x0 + -0xc3a]()
    //     0x3858b8: sub             lr, x0, #0xc3a
    //     0x3858bc: ldr             lr, [x21, lr, lsl #3]
    //     0x3858c0: blr             lr
    // 0x3858c4: tbnz            w0, #4, #0x385980
    // 0x3858c8: ldur            x2, [fp, #-8]
    // 0x3858cc: ldur            x3, [fp, #-0x10]
    // 0x3858d0: r0 = LoadClassIdInstr(r3)
    //     0x3858d0: ldur            x0, [x3, #-1]
    //     0x3858d4: ubfx            x0, x0, #0xc, #0x14
    // 0x3858d8: mov             x1, x3
    // 0x3858dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3858dc: sub             lr, x0, #1, lsl #12
    //     0x3858e0: ldr             lr, [x21, lr, lsl #3]
    //     0x3858e4: blr             lr
    // 0x3858e8: mov             x3, x0
    // 0x3858ec: ldur            x2, [fp, #-8]
    // 0x3858f0: stur            x3, [fp, #-0x18]
    // 0x3858f4: r0 = LoadClassIdInstr(r2)
    //     0x3858f4: ldur            x0, [x2, #-1]
    //     0x3858f8: ubfx            x0, x0, #0xc, #0x14
    // 0x3858fc: mov             x1, x2
    // 0x385900: r0 = GDT[cid_x0 + -0x1000]()
    //     0x385900: sub             lr, x0, #1, lsl #12
    //     0x385904: ldr             lr, [x21, lr, lsl #3]
    //     0x385908: blr             lr
    // 0x38590c: mov             x1, x0
    // 0x385910: ldur            x0, [fp, #-0x18]
    // 0x385914: r2 = LoadClassIdInstr(r0)
    //     0x385914: ldur            x2, [x0, #-1]
    //     0x385918: ubfx            x2, x2, #0xc, #0x14
    // 0x38591c: stp             x1, x0, [SP]
    // 0x385920: mov             x0, x2
    // 0x385924: mov             lr, x0
    // 0x385928: ldr             lr, [x21, lr, lsl #3]
    // 0x38592c: blr             lr
    // 0x385930: tbz             w0, #4, #0x385978
    // 0x385934: ldur            x2, [fp, #-8]
    // 0x385938: ldur            x3, [fp, #-0x10]
    // 0x38593c: r0 = LoadClassIdInstr(r3)
    //     0x38593c: ldur            x0, [x3, #-1]
    //     0x385940: ubfx            x0, x0, #0xc, #0x14
    // 0x385944: mov             x1, x3
    // 0x385948: r0 = GDT[cid_x0 + -0x1000]()
    //     0x385948: sub             lr, x0, #1, lsl #12
    //     0x38594c: ldr             lr, [x21, lr, lsl #3]
    //     0x385950: blr             lr
    // 0x385954: ldur            x3, [fp, #-8]
    // 0x385958: StoreField: r3->field_67 = r0
    //     0x385958: stur            w0, [x3, #0x67]
    //     0x38595c: ldurb           w16, [x3, #-1]
    //     0x385960: ldurb           w17, [x0, #-1]
    //     0x385964: and             x16, x17, x16, lsr #2
    //     0x385968: tst             x16, HEAP, lsr #32
    //     0x38596c: b.eq            #0x385974
    //     0x385970: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x385974: b               #0x385990
    // 0x385978: ldur            x3, [fp, #-8]
    // 0x38597c: b               #0x38598c
    // 0x385980: ldur            x3, [fp, #-8]
    // 0x385984: b               #0x38598c
    // 0x385988: ldur            x3, [fp, #-8]
    // 0x38598c: StoreField: r3->field_67 = rNULL
    //     0x38598c: stur            NULL, [x3, #0x67]
    // 0x385990: mov             x1, x3
    // 0x385994: ldur            x2, [fp, #-0x10]
    // 0x385998: r0 = didPopNext()
    //     0x385998: bl              #0x386868  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::didPopNext
    // 0x38599c: ldur            x1, [fp, #-8]
    // 0x3859a0: r0 = changedInternalState()
    //     0x3859a0: bl              #0x3861b4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::changedInternalState
    // 0x3859a4: ldur            x1, [fp, #-8]
    // 0x3859a8: r0 = _maybeDispatchNavigationNotification()
    //     0x3859a8: bl              #0x3859c4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification
    // 0x3859ac: r0 = Null
    //     0x3859ac: mov             x0, NULL
    // 0x3859b0: LeaveFrame
    //     0x3859b0: mov             SP, fp
    //     0x3859b4: ldp             fp, lr, [SP], #0x10
    // 0x3859b8: ret
    //     0x3859b8: ret             
    // 0x3859bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3859bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3859c0: b               #0x385834
  }
  _ _maybeDispatchNavigationNotification(/* No info */) {
    // ** addr: 0x3859c4, size: 0x208
    // 0x3859c4: EnterFrame
    //     0x3859c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3859c8: mov             fp, SP
    // 0x3859cc: AllocStack(0x30)
    //     0x3859cc: sub             SP, SP, #0x30
    // 0x3859d0: SetupParameters(ModalRoute<X0> this /* r1 => r1, fp-0x8 */)
    //     0x3859d0: stur            x1, [fp, #-8]
    // 0x3859d4: CheckStackOverflow
    //     0x3859d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3859d8: cmp             SP, x16
    //     0x3859dc: b.ls            #0x385bc0
    // 0x3859e0: r1 = 2
    //     0x3859e0: movz            x1, #0x2
    // 0x3859e4: r0 = AllocateContext()
    //     0x3859e4: bl              #0x85c120  ; AllocateContextStub
    // 0x3859e8: mov             x2, x0
    // 0x3859ec: ldur            x0, [fp, #-8]
    // 0x3859f0: stur            x2, [fp, #-0x10]
    // 0x3859f4: StoreField: r2->field_f = r0
    //     0x3859f4: stur            w0, [x2, #0xf]
    // 0x3859f8: mov             x1, x0
    // 0x3859fc: r0 = isCurrent()
    //     0x3859fc: bl              #0x36d5c0  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x385a00: tbz             w0, #4, #0x385a14
    // 0x385a04: r0 = Null
    //     0x385a04: mov             x0, NULL
    // 0x385a08: LeaveFrame
    //     0x385a08: mov             SP, fp
    //     0x385a0c: ldp             fp, lr, [SP], #0x10
    // 0x385a10: ret
    //     0x385a10: ret             
    // 0x385a14: ldur            x1, [fp, #-8]
    // 0x385a18: r0 = popDisposition()
    //     0x385a18: bl              #0x385d60  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popDisposition
    // 0x385a1c: r16 = Instance_RoutePopDisposition
    //     0x385a1c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c68] Obj!RoutePopDisposition@87d311
    //     0x385a20: ldr             x16, [x16, #0xc68]
    // 0x385a24: cmp             w0, w16
    // 0x385a28: b.ne            #0x385a38
    // 0x385a2c: ldur            x1, [fp, #-8]
    // 0x385a30: r0 = true
    //     0x385a30: add             x0, NULL, #0x20  ; true
    // 0x385a34: b               #0x385a58
    // 0x385a38: ldur            x1, [fp, #-8]
    // 0x385a3c: LoadField: r0 = r1->field_77
    //     0x385a3c: ldur            w0, [x1, #0x77]
    // 0x385a40: DecompressPointer r0
    //     0x385a40: add             x0, x0, HEAP, lsl #32
    // 0x385a44: LoadField: r2 = r0->field_b
    //     0x385a44: ldur            w2, [x0, #0xb]
    // 0x385a48: cbnz            w2, #0x385a54
    // 0x385a4c: r0 = false
    //     0x385a4c: add             x0, NULL, #0x30  ; false
    // 0x385a50: b               #0x385a58
    // 0x385a54: r0 = true
    //     0x385a54: add             x0, NULL, #0x20  ; true
    // 0x385a58: ldur            x2, [fp, #-0x10]
    // 0x385a5c: stur            x0, [fp, #-0x18]
    // 0x385a60: r0 = NavigationNotification()
    //     0x385a60: bl              #0x385d54  ; AllocateNavigationNotificationStub -> NavigationNotification (size=0xc)
    // 0x385a64: mov             x2, x0
    // 0x385a68: ldur            x0, [fp, #-0x18]
    // 0x385a6c: stur            x2, [fp, #-0x30]
    // 0x385a70: StoreField: r2->field_7 = r0
    //     0x385a70: stur            w0, [x2, #7]
    // 0x385a74: mov             x0, x2
    // 0x385a78: ldur            x1, [fp, #-0x10]
    // 0x385a7c: StoreField: r1->field_13 = r0
    //     0x385a7c: stur            w0, [x1, #0x13]
    //     0x385a80: ldurb           w16, [x1, #-1]
    //     0x385a84: ldurb           w17, [x0, #-1]
    //     0x385a88: and             x16, x17, x16, lsr #2
    //     0x385a8c: tst             x16, HEAP, lsr #32
    //     0x385a90: b.eq            #0x385a98
    //     0x385a94: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x385a98: r0 = LoadStaticField(0x5ec)
    //     0x385a98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x385a9c: ldr             x0, [x0, #0xbd8]
    // 0x385aa0: cmp             w0, NULL
    // 0x385aa4: b.eq            #0x385bc8
    // 0x385aa8: LoadField: r3 = r0->field_5f
    //     0x385aa8: ldur            w3, [x0, #0x5f]
    // 0x385aac: DecompressPointer r3
    //     0x385aac: add             x3, x3, HEAP, lsl #32
    // 0x385ab0: LoadField: r4 = r3->field_7
    //     0x385ab0: ldur            x4, [x3, #7]
    // 0x385ab4: cmp             x4, #2
    // 0x385ab8: b.le            #0x385ac4
    // 0x385abc: cmp             x4, #3
    // 0x385ac0: b.gt            #0x385b9c
    // 0x385ac4: LoadField: r3 = r0->field_53
    //     0x385ac4: ldur            w3, [x0, #0x53]
    // 0x385ac8: DecompressPointer r3
    //     0x385ac8: add             x3, x3, HEAP, lsl #32
    // 0x385acc: stur            x3, [fp, #-0x20]
    // 0x385ad0: LoadField: r0 = r3->field_7
    //     0x385ad0: ldur            w0, [x3, #7]
    // 0x385ad4: DecompressPointer r0
    //     0x385ad4: add             x0, x0, HEAP, lsl #32
    // 0x385ad8: mov             x2, x1
    // 0x385adc: stur            x0, [fp, #-0x18]
    // 0x385ae0: r1 = Function '<anonymous closure>':.
    //     0x385ae0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c70] AnonymousClosure: (0x3860e8), in [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification (0x3859c4)
    //     0x385ae4: ldr             x1, [x1, #0xc70]
    // 0x385ae8: r0 = AllocateClosure()
    //     0x385ae8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x385aec: ldur            x2, [fp, #-0x18]
    // 0x385af0: mov             x3, x0
    // 0x385af4: r1 = Null
    //     0x385af4: mov             x1, NULL
    // 0x385af8: stur            x3, [fp, #-0x10]
    // 0x385afc: cmp             w2, NULL
    // 0x385b00: b.eq            #0x385b20
    // 0x385b04: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x385b04: ldur            w4, [x2, #0x17]
    // 0x385b08: DecompressPointer r4
    //     0x385b08: add             x4, x4, HEAP, lsl #32
    // 0x385b0c: r8 = X0
    //     0x385b0c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x385b10: LoadField: r9 = r4->field_7
    //     0x385b10: ldur            x9, [x4, #7]
    // 0x385b14: r3 = Null
    //     0x385b14: add             x3, PP, #0x15, lsl #12  ; [pp+0x15c78] Null
    //     0x385b18: ldr             x3, [x3, #0xc78]
    // 0x385b1c: blr             x9
    // 0x385b20: ldur            x0, [fp, #-0x20]
    // 0x385b24: LoadField: r1 = r0->field_b
    //     0x385b24: ldur            w1, [x0, #0xb]
    // 0x385b28: LoadField: r2 = r0->field_f
    //     0x385b28: ldur            w2, [x0, #0xf]
    // 0x385b2c: DecompressPointer r2
    //     0x385b2c: add             x2, x2, HEAP, lsl #32
    // 0x385b30: LoadField: r3 = r2->field_b
    //     0x385b30: ldur            w3, [x2, #0xb]
    // 0x385b34: r2 = LoadInt32Instr(r1)
    //     0x385b34: sbfx            x2, x1, #1, #0x1f
    // 0x385b38: stur            x2, [fp, #-0x28]
    // 0x385b3c: r1 = LoadInt32Instr(r3)
    //     0x385b3c: sbfx            x1, x3, #1, #0x1f
    // 0x385b40: cmp             x2, x1
    // 0x385b44: b.ne            #0x385b50
    // 0x385b48: mov             x1, x0
    // 0x385b4c: r0 = _growToNextCapacity()
    //     0x385b4c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x385b50: ldur            x0, [fp, #-0x20]
    // 0x385b54: ldur            x2, [fp, #-0x28]
    // 0x385b58: add             x1, x2, #1
    // 0x385b5c: lsl             x3, x1, #1
    // 0x385b60: StoreField: r0->field_b = r3
    //     0x385b60: stur            w3, [x0, #0xb]
    // 0x385b64: LoadField: r1 = r0->field_f
    //     0x385b64: ldur            w1, [x0, #0xf]
    // 0x385b68: DecompressPointer r1
    //     0x385b68: add             x1, x1, HEAP, lsl #32
    // 0x385b6c: ldur            x0, [fp, #-0x10]
    // 0x385b70: ArrayStore: r1[r2] = r0  ; List_4
    //     0x385b70: add             x25, x1, x2, lsl #2
    //     0x385b74: add             x25, x25, #0xf
    //     0x385b78: str             w0, [x25]
    //     0x385b7c: tbz             w0, #0, #0x385b98
    //     0x385b80: ldurb           w16, [x1, #-1]
    //     0x385b84: ldurb           w17, [x0, #-1]
    //     0x385b88: and             x16, x17, x16, lsr #2
    //     0x385b8c: tst             x16, HEAP, lsr #32
    //     0x385b90: b.eq            #0x385b98
    //     0x385b94: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x385b98: b               #0x385bb0
    // 0x385b9c: ldur            x1, [fp, #-8]
    // 0x385ba0: r0 = subtreeContext()
    //     0x385ba0: bl              #0x385d1c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::subtreeContext
    // 0x385ba4: ldur            x1, [fp, #-0x30]
    // 0x385ba8: mov             x2, x0
    // 0x385bac: r0 = dispatch()
    //     0x385bac: bl              #0x385c04  ; [package:flutter/src/widgets/notification_listener.dart] Notification::dispatch
    // 0x385bb0: r0 = Null
    //     0x385bb0: mov             x0, NULL
    // 0x385bb4: LeaveFrame
    //     0x385bb4: mov             SP, fp
    //     0x385bb8: ldp             fp, lr, [SP], #0x10
    // 0x385bbc: ret
    //     0x385bbc: ret             
    // 0x385bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x385bc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385bc4: b               #0x3859e0
    // 0x385bc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x385bc8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _maybeDispatchNavigationNotification(dynamic) {
    // ** addr: 0x385bcc, size: 0x38
    // 0x385bcc: EnterFrame
    //     0x385bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x385bd0: mov             fp, SP
    // 0x385bd4: ldr             x0, [fp, #0x10]
    // 0x385bd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x385bd8: ldur            w1, [x0, #0x17]
    // 0x385bdc: DecompressPointer r1
    //     0x385bdc: add             x1, x1, HEAP, lsl #32
    // 0x385be0: CheckStackOverflow
    //     0x385be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x385be4: cmp             SP, x16
    //     0x385be8: b.ls            #0x385bfc
    // 0x385bec: r0 = _maybeDispatchNavigationNotification()
    //     0x385bec: bl              #0x3859c4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification
    // 0x385bf0: LeaveFrame
    //     0x385bf0: mov             SP, fp
    //     0x385bf4: ldp             fp, lr, [SP], #0x10
    // 0x385bf8: ret
    //     0x385bf8: ret             
    // 0x385bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x385bfc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385c00: b               #0x385bec
  }
  get _ subtreeContext(/* No info */) {
    // ** addr: 0x385d1c, size: 0x38
    // 0x385d1c: EnterFrame
    //     0x385d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x385d20: mov             fp, SP
    // 0x385d24: CheckStackOverflow
    //     0x385d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x385d28: cmp             SP, x16
    //     0x385d2c: b.ls            #0x385d4c
    // 0x385d30: LoadField: r0 = r1->field_83
    //     0x385d30: ldur            w0, [x1, #0x83]
    // 0x385d34: DecompressPointer r0
    //     0x385d34: add             x0, x0, HEAP, lsl #32
    // 0x385d38: mov             x1, x0
    // 0x385d3c: r0 = _currentElement()
    //     0x385d3c: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x385d40: LeaveFrame
    //     0x385d40: mov             SP, fp
    //     0x385d44: ldp             fp, lr, [SP], #0x10
    // 0x385d48: ret
    //     0x385d48: ret             
    // 0x385d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x385d4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385d50: b               #0x385d30
  }
  get _ popDisposition(/* No info */) {
    // ** addr: 0x385d60, size: 0x110
    // 0x385d60: EnterFrame
    //     0x385d60: stp             fp, lr, [SP, #-0x10]!
    //     0x385d64: mov             fp, SP
    // 0x385d68: AllocStack(0x20)
    //     0x385d68: sub             SP, SP, #0x20
    // 0x385d6c: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x385d6c: mov             x0, x1
    //     0x385d70: stur            x1, [fp, #-8]
    // 0x385d74: CheckStackOverflow
    //     0x385d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x385d78: cmp             SP, x16
    //     0x385d7c: b.ls            #0x385e54
    // 0x385d80: LoadField: r1 = r0->field_7b
    //     0x385d80: ldur            w1, [x0, #0x7b]
    // 0x385d84: DecompressPointer r1
    //     0x385d84: add             x1, x1, HEAP, lsl #32
    // 0x385d88: r0 = iterator()
    //     0x385d88: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x385d8c: stur            x0, [fp, #-0x18]
    // 0x385d90: LoadField: r2 = r0->field_7
    //     0x385d90: ldur            w2, [x0, #7]
    // 0x385d94: DecompressPointer r2
    //     0x385d94: add             x2, x2, HEAP, lsl #32
    // 0x385d98: stur            x2, [fp, #-0x10]
    // 0x385d9c: CheckStackOverflow
    //     0x385d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x385da0: cmp             SP, x16
    //     0x385da4: b.ls            #0x385e5c
    // 0x385da8: mov             x1, x0
    // 0x385dac: r0 = moveNext()
    //     0x385dac: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x385db0: tbnz            w0, #4, #0x385e40
    // 0x385db4: ldur            x3, [fp, #-0x18]
    // 0x385db8: LoadField: r4 = r3->field_33
    //     0x385db8: ldur            w4, [x3, #0x33]
    // 0x385dbc: DecompressPointer r4
    //     0x385dbc: add             x4, x4, HEAP, lsl #32
    // 0x385dc0: stur            x4, [fp, #-0x20]
    // 0x385dc4: cmp             w4, NULL
    // 0x385dc8: b.ne            #0x385dfc
    // 0x385dcc: mov             x0, x4
    // 0x385dd0: ldur            x2, [fp, #-0x10]
    // 0x385dd4: r1 = Null
    //     0x385dd4: mov             x1, NULL
    // 0x385dd8: cmp             w2, NULL
    // 0x385ddc: b.eq            #0x385dfc
    // 0x385de0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x385de0: ldur            w4, [x2, #0x17]
    // 0x385de4: DecompressPointer r4
    //     0x385de4: add             x4, x4, HEAP, lsl #32
    // 0x385de8: r8 = X0
    //     0x385de8: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x385dec: LoadField: r9 = r4->field_7
    //     0x385dec: ldur            x9, [x4, #7]
    // 0x385df0: r3 = Null
    //     0x385df0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15c88] Null
    //     0x385df4: ldr             x3, [x3, #0xc88]
    // 0x385df8: blr             x9
    // 0x385dfc: ldur            x0, [fp, #-0x20]
    // 0x385e00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x385e00: ldur            w1, [x0, #0x17]
    // 0x385e04: DecompressPointer r1
    //     0x385e04: add             x1, x1, HEAP, lsl #32
    // 0x385e08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x385e0c: cmp             w1, w16
    // 0x385e10: b.eq            #0x385e64
    // 0x385e14: LoadField: r0 = r1->field_27
    //     0x385e14: ldur            w0, [x1, #0x27]
    // 0x385e18: DecompressPointer r0
    //     0x385e18: add             x0, x0, HEAP, lsl #32
    // 0x385e1c: tbnz            w0, #4, #0x385e2c
    // 0x385e20: ldur            x0, [fp, #-0x18]
    // 0x385e24: ldur            x2, [fp, #-0x10]
    // 0x385e28: b               #0x385d9c
    // 0x385e2c: r0 = Instance_RoutePopDisposition
    //     0x385e2c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c68] Obj!RoutePopDisposition@87d311
    //     0x385e30: ldr             x0, [x0, #0xc68]
    // 0x385e34: LeaveFrame
    //     0x385e34: mov             SP, fp
    //     0x385e38: ldp             fp, lr, [SP], #0x10
    // 0x385e3c: ret
    //     0x385e3c: ret             
    // 0x385e40: ldur            x1, [fp, #-8]
    // 0x385e44: r0 = popDisposition()
    //     0x385e44: bl              #0x385e70  ; [dart:mixin_deduplication] _MixinApplication32&TransitionRoute&LocalHistoryRoute::popDisposition
    // 0x385e48: LeaveFrame
    //     0x385e48: mov             SP, fp
    //     0x385e4c: ldp             fp, lr, [SP], #0x10
    // 0x385e50: ret
    //     0x385e50: ret             
    // 0x385e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x385e54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385e58: b               #0x385d80
    // 0x385e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x385e5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385e60: b               #0x385da8
    // 0x385e64: r9 = canPopNotifier
    //     0x385e64: add             x9, PP, #0x15, lsl #12  ; [pp+0x15c98] Field <_PopScopeState@414456745.canPopNotifier>: late final (offset: 0x18)
    //     0x385e68: ldr             x9, [x9, #0xc98]
    // 0x385e6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x385e6c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x3860e8, size: 0xcc
    // 0x3860e8: EnterFrame
    //     0x3860e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3860ec: mov             fp, SP
    // 0x3860f0: AllocStack(0x10)
    //     0x3860f0: sub             SP, SP, #0x10
    // 0x3860f4: SetupParameters([dynamic _ /* r0 */])
    //     0x3860f4: ldr             x0, [fp, #0x18]
    //     0x3860f8: ldur            w2, [x0, #0x17]
    //     0x3860fc: add             x2, x2, HEAP, lsl #32
    //     0x386100: stur            x2, [fp, #-8]
    // 0x386104: CheckStackOverflow
    //     0x386104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x386108: cmp             SP, x16
    //     0x38610c: b.ls            #0x3861ac
    // 0x386110: LoadField: r0 = r2->field_f
    //     0x386110: ldur            w0, [x2, #0xf]
    // 0x386114: DecompressPointer r0
    //     0x386114: add             x0, x0, HEAP, lsl #32
    // 0x386118: LoadField: r1 = r0->field_83
    //     0x386118: ldur            w1, [x0, #0x83]
    // 0x38611c: DecompressPointer r1
    //     0x38611c: add             x1, x1, HEAP, lsl #32
    // 0x386120: r0 = _currentElement()
    //     0x386120: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x386124: cmp             w0, NULL
    // 0x386128: b.ne            #0x386134
    // 0x38612c: r0 = Null
    //     0x38612c: mov             x0, NULL
    // 0x386130: b               #0x38614c
    // 0x386134: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x386134: ldur            w1, [x0, #0x17]
    // 0x386138: DecompressPointer r1
    //     0x386138: add             x1, x1, HEAP, lsl #32
    // 0x38613c: cmp             w1, NULL
    // 0x386140: r16 = true
    //     0x386140: add             x16, NULL, #0x20  ; true
    // 0x386144: r17 = false
    //     0x386144: add             x17, NULL, #0x30  ; false
    // 0x386148: csel            x0, x16, x17, ne
    // 0x38614c: cmp             w0, NULL
    // 0x386150: b.eq            #0x386158
    // 0x386154: tbz             w0, #4, #0x386168
    // 0x386158: r0 = Null
    //     0x386158: mov             x0, NULL
    // 0x38615c: LeaveFrame
    //     0x38615c: mov             SP, fp
    //     0x386160: ldp             fp, lr, [SP], #0x10
    // 0x386164: ret
    //     0x386164: ret             
    // 0x386168: ldur            x0, [fp, #-8]
    // 0x38616c: LoadField: r2 = r0->field_13
    //     0x38616c: ldur            w2, [x0, #0x13]
    // 0x386170: DecompressPointer r2
    //     0x386170: add             x2, x2, HEAP, lsl #32
    // 0x386174: stur            x2, [fp, #-0x10]
    // 0x386178: LoadField: r1 = r0->field_f
    //     0x386178: ldur            w1, [x0, #0xf]
    // 0x38617c: DecompressPointer r1
    //     0x38617c: add             x1, x1, HEAP, lsl #32
    // 0x386180: LoadField: r0 = r1->field_83
    //     0x386180: ldur            w0, [x1, #0x83]
    // 0x386184: DecompressPointer r0
    //     0x386184: add             x0, x0, HEAP, lsl #32
    // 0x386188: mov             x1, x0
    // 0x38618c: r0 = _currentElement()
    //     0x38618c: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x386190: ldur            x1, [fp, #-0x10]
    // 0x386194: mov             x2, x0
    // 0x386198: r0 = dispatch()
    //     0x386198: bl              #0x385c04  ; [package:flutter/src/widgets/notification_listener.dart] Notification::dispatch
    // 0x38619c: r0 = Null
    //     0x38619c: mov             x0, NULL
    // 0x3861a0: LeaveFrame
    //     0x3861a0: mov             SP, fp
    //     0x3861a4: ldp             fp, lr, [SP], #0x10
    // 0x3861a8: ret
    //     0x3861a8: ret             
    // 0x3861ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3861ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3861b0: b               #0x386110
  }
  _ changedInternalState(/* No info */) {
    // ** addr: 0x3861b4, size: 0xec
    // 0x3861b4: EnterFrame
    //     0x3861b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3861b8: mov             fp, SP
    // 0x3861bc: AllocStack(0x10)
    //     0x3861bc: sub             SP, SP, #0x10
    // 0x3861c0: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x3861c0: mov             x0, x1
    //     0x3861c4: stur            x1, [fp, #-8]
    // 0x3861c8: CheckStackOverflow
    //     0x3861c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3861cc: cmp             SP, x16
    //     0x3861d0: b.ls            #0x38627c
    // 0x3861d4: r1 = LoadStaticField(0x5ec)
    //     0x3861d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3861d8: ldr             x1, [x1, #0xbd8]
    // 0x3861dc: cmp             w1, NULL
    // 0x3861e0: b.eq            #0x386284
    // 0x3861e4: LoadField: r2 = r1->field_5f
    //     0x3861e4: ldur            w2, [x1, #0x5f]
    // 0x3861e8: DecompressPointer r2
    //     0x3861e8: add             x2, x2, HEAP, lsl #32
    // 0x3861ec: r16 = Instance_SchedulerPhase
    //     0x3861ec: ldr             x16, [PP, #0x21f0]  ; [pp+0x21f0] Obj!SchedulerPhase@880421
    // 0x3861f0: cmp             w2, w16
    // 0x3861f4: b.eq            #0x386230
    // 0x3861f8: r1 = Function '<anonymous closure>':.
    //     0x3861f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15cb0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x3861fc: ldr             x1, [x1, #0xcb0]
    // 0x386200: r2 = Null
    //     0x386200: mov             x2, NULL
    // 0x386204: r0 = AllocateClosure()
    //     0x386204: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x386208: ldur            x1, [fp, #-8]
    // 0x38620c: mov             x2, x0
    // 0x386210: r0 = setState()
    //     0x386210: bl              #0x386420  ; [package:flutter/src/widgets/routes.dart] ModalRoute::setState
    // 0x386214: ldur            x0, [fp, #-8]
    // 0x386218: LoadField: r1 = r0->field_8b
    //     0x386218: ldur            w1, [x0, #0x8b]
    // 0x38621c: DecompressPointer r1
    //     0x38621c: add             x1, x1, HEAP, lsl #32
    // 0x386220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x386224: cmp             w1, w16
    // 0x386228: b.eq            #0x386288
    // 0x38622c: r0 = markNeedsBuild()
    //     0x38622c: bl              #0x386360  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x386230: ldur            x1, [fp, #-8]
    // 0x386234: LoadField: r2 = r1->field_93
    //     0x386234: ldur            w2, [x1, #0x93]
    // 0x386238: DecompressPointer r2
    //     0x386238: add             x2, x2, HEAP, lsl #32
    // 0x38623c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x386240: cmp             w2, w16
    // 0x386244: b.eq            #0x386294
    // 0x386248: stur            x2, [fp, #-0x10]
    // 0x38624c: r0 = LoadClassIdInstr(r1)
    //     0x38624c: ldur            x0, [x1, #-1]
    //     0x386250: ubfx            x0, x0, #0xc, #0x14
    // 0x386254: r0 = GDT[cid_x0 + 0xd17]()
    //     0x386254: add             lr, x0, #0xd17
    //     0x386258: ldr             lr, [x21, lr, lsl #3]
    //     0x38625c: blr             lr
    // 0x386260: ldur            x1, [fp, #-0x10]
    // 0x386264: r2 = true
    //     0x386264: add             x2, NULL, #0x20  ; true
    // 0x386268: r0 = maintainState=()
    //     0x386268: bl              #0x3862a0  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::maintainState=
    // 0x38626c: r0 = Null
    //     0x38626c: mov             x0, NULL
    // 0x386270: LeaveFrame
    //     0x386270: mov             SP, fp
    //     0x386274: ldp             fp, lr, [SP], #0x10
    // 0x386278: ret
    //     0x386278: ret             
    // 0x38627c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38627c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x386280: b               #0x3861d4
    // 0x386284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x386284: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x386288: r9 = _modalBarrier
    //     0x386288: add             x9, PP, #0x15, lsl #12  ; [pp+0x15cb8] Field <ModalRoute._modalBarrier@52188637>: late (offset: 0x8c)
    //     0x38628c: ldr             x9, [x9, #0xcb8]
    // 0x386290: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x386290: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x386294: r9 = _modalScope
    //     0x386294: add             x9, PP, #0x15, lsl #12  ; [pp+0x15cc0] Field <ModalRoute._modalScope@52188637>: late (offset: 0x94)
    //     0x386298: ldr             x9, [x9, #0xcc0]
    // 0x38629c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x38629c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setState(/* No info */) {
    // ** addr: 0x386420, size: 0x8c
    // 0x386420: EnterFrame
    //     0x386420: stp             fp, lr, [SP, #-0x10]!
    //     0x386424: mov             fp, SP
    // 0x386428: AllocStack(0x18)
    //     0x386428: sub             SP, SP, #0x18
    // 0x38642c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x38642c: stur            x2, [fp, #-0x10]
    // 0x386430: CheckStackOverflow
    //     0x386430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x386434: cmp             SP, x16
    //     0x386438: b.ls            #0x3864a0
    // 0x38643c: LoadField: r0 = r1->field_7f
    //     0x38643c: ldur            w0, [x1, #0x7f]
    // 0x386440: DecompressPointer r0
    //     0x386440: add             x0, x0, HEAP, lsl #32
    // 0x386444: mov             x1, x0
    // 0x386448: stur            x0, [fp, #-8]
    // 0x38644c: r0 = currentState()
    //     0x38644c: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x386450: cmp             w0, NULL
    // 0x386454: b.eq            #0x386478
    // 0x386458: ldur            x1, [fp, #-8]
    // 0x38645c: r0 = currentState()
    //     0x38645c: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x386460: cmp             w0, NULL
    // 0x386464: b.eq            #0x3864a8
    // 0x386468: mov             x1, x0
    // 0x38646c: ldur            x2, [fp, #-0x10]
    // 0x386470: r0 = _routeSetState()
    //     0x386470: bl              #0x3864ac  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_routeSetState
    // 0x386474: b               #0x386490
    // 0x386478: ldur            x16, [fp, #-0x10]
    // 0x38647c: str             x16, [SP]
    // 0x386480: ldur            x0, [fp, #-0x10]
    // 0x386484: ClosureCall
    //     0x386484: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x386488: ldur            x2, [x0, #0x1f]
    //     0x38648c: blr             x2
    // 0x386490: r0 = Null
    //     0x386490: mov             x0, NULL
    // 0x386494: LeaveFrame
    //     0x386494: mov             SP, fp
    //     0x386498: ldp             fp, lr, [SP], #0x10
    // 0x38649c: ret
    //     0x38649c: ret             
    // 0x3864a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3864a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3864a4: b               #0x38643c
    // 0x3864a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3864a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeNext(/* No info */) {
    // ** addr: 0x3885b8, size: 0x1b0
    // 0x3885b8: EnterFrame
    //     0x3885b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3885bc: mov             fp, SP
    // 0x3885c0: AllocStack(0x28)
    //     0x3885c0: sub             SP, SP, #0x28
    // 0x3885c4: SetupParameters(ModalRoute<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3885c4: mov             x4, x1
    //     0x3885c8: mov             x3, x2
    //     0x3885cc: stur            x1, [fp, #-8]
    //     0x3885d0: stur            x2, [fp, #-0x10]
    // 0x3885d4: CheckStackOverflow
    //     0x3885d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3885d8: cmp             SP, x16
    //     0x3885dc: b.ls            #0x388760
    // 0x3885e0: LoadField: r2 = r4->field_7
    //     0x3885e0: ldur            w2, [x4, #7]
    // 0x3885e4: DecompressPointer r2
    //     0x3885e4: add             x2, x2, HEAP, lsl #32
    // 0x3885e8: mov             x0, x3
    // 0x3885ec: r1 = Null
    //     0x3885ec: mov             x1, NULL
    // 0x3885f0: cmp             w0, NULL
    // 0x3885f4: b.eq            #0x388640
    // 0x3885f8: branchIfSmi(r0, 0x388640)
    //     0x3885f8: tbz             w0, #0, #0x388640
    // 0x3885fc: r3 = SubtypeTestCache
    //     0x3885fc: add             x3, PP, #0x15, lsl #12  ; [pp+0x15d58] SubtypeTestCache
    //     0x388600: ldr             x3, [x3, #0xd58]
    // 0x388604: r30 = Subtype3TestCacheStub
    //     0x388604: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x332c20)
    // 0x388608: LoadField: r30 = r30->field_7
    //     0x388608: ldur            lr, [lr, #7]
    // 0x38860c: blr             lr
    // 0x388610: cmp             w7, NULL
    // 0x388614: b.eq            #0x388620
    // 0x388618: tbnz            w7, #4, #0x388640
    // 0x38861c: b               #0x388648
    // 0x388620: r8 = ModalRoute<X0>
    //     0x388620: add             x8, PP, #0x15, lsl #12  ; [pp+0x15d60] Type: ModalRoute<X0>
    //     0x388624: ldr             x8, [x8, #0xd60]
    // 0x388628: r3 = SubtypeTestCache
    //     0x388628: add             x3, PP, #0x15, lsl #12  ; [pp+0x15d68] SubtypeTestCache
    //     0x38862c: ldr             x3, [x3, #0xd68]
    // 0x388630: r30 = InstanceOfStub
    //     0x388630: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x388634: LoadField: r30 = r30->field_7
    //     0x388634: ldur            lr, [lr, #7]
    // 0x388638: blr             lr
    // 0x38863c: b               #0x38864c
    // 0x388640: r0 = false
    //     0x388640: add             x0, NULL, #0x30  ; false
    // 0x388644: b               #0x38864c
    // 0x388648: r0 = true
    //     0x388648: add             x0, NULL, #0x20  ; true
    // 0x38864c: tbnz            w0, #4, #0x388734
    // 0x388650: ldur            x3, [fp, #-8]
    // 0x388654: r0 = LoadClassIdInstr(r3)
    //     0x388654: ldur            x0, [x3, #-1]
    //     0x388658: ubfx            x0, x0, #0xc, #0x14
    // 0x38865c: mov             x1, x3
    // 0x388660: ldur            x2, [fp, #-0x10]
    // 0x388664: r0 = GDT[cid_x0 + -0xc3a]()
    //     0x388664: sub             lr, x0, #0xc3a
    //     0x388668: ldr             lr, [x21, lr, lsl #3]
    //     0x38866c: blr             lr
    // 0x388670: tbnz            w0, #4, #0x38872c
    // 0x388674: ldur            x2, [fp, #-8]
    // 0x388678: ldur            x3, [fp, #-0x10]
    // 0x38867c: r0 = LoadClassIdInstr(r3)
    //     0x38867c: ldur            x0, [x3, #-1]
    //     0x388680: ubfx            x0, x0, #0xc, #0x14
    // 0x388684: mov             x1, x3
    // 0x388688: r0 = GDT[cid_x0 + -0x1000]()
    //     0x388688: sub             lr, x0, #1, lsl #12
    //     0x38868c: ldr             lr, [x21, lr, lsl #3]
    //     0x388690: blr             lr
    // 0x388694: mov             x3, x0
    // 0x388698: ldur            x2, [fp, #-8]
    // 0x38869c: stur            x3, [fp, #-0x18]
    // 0x3886a0: r0 = LoadClassIdInstr(r2)
    //     0x3886a0: ldur            x0, [x2, #-1]
    //     0x3886a4: ubfx            x0, x0, #0xc, #0x14
    // 0x3886a8: mov             x1, x2
    // 0x3886ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3886ac: sub             lr, x0, #1, lsl #12
    //     0x3886b0: ldr             lr, [x21, lr, lsl #3]
    //     0x3886b4: blr             lr
    // 0x3886b8: mov             x1, x0
    // 0x3886bc: ldur            x0, [fp, #-0x18]
    // 0x3886c0: r2 = LoadClassIdInstr(r0)
    //     0x3886c0: ldur            x2, [x0, #-1]
    //     0x3886c4: ubfx            x2, x2, #0xc, #0x14
    // 0x3886c8: stp             x1, x0, [SP]
    // 0x3886cc: mov             x0, x2
    // 0x3886d0: mov             lr, x0
    // 0x3886d4: ldr             lr, [x21, lr, lsl #3]
    // 0x3886d8: blr             lr
    // 0x3886dc: tbz             w0, #4, #0x388724
    // 0x3886e0: ldur            x2, [fp, #-8]
    // 0x3886e4: ldur            x3, [fp, #-0x10]
    // 0x3886e8: r0 = LoadClassIdInstr(r3)
    //     0x3886e8: ldur            x0, [x3, #-1]
    //     0x3886ec: ubfx            x0, x0, #0xc, #0x14
    // 0x3886f0: mov             x1, x3
    // 0x3886f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3886f4: sub             lr, x0, #1, lsl #12
    //     0x3886f8: ldr             lr, [x21, lr, lsl #3]
    //     0x3886fc: blr             lr
    // 0x388700: ldur            x3, [fp, #-8]
    // 0x388704: StoreField: r3->field_67 = r0
    //     0x388704: stur            w0, [x3, #0x67]
    //     0x388708: ldurb           w16, [x3, #-1]
    //     0x38870c: ldurb           w17, [x0, #-1]
    //     0x388710: and             x16, x17, x16, lsr #2
    //     0x388714: tst             x16, HEAP, lsr #32
    //     0x388718: b.eq            #0x388720
    //     0x38871c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x388720: b               #0x38873c
    // 0x388724: ldur            x3, [fp, #-8]
    // 0x388728: b               #0x388738
    // 0x38872c: ldur            x3, [fp, #-8]
    // 0x388730: b               #0x388738
    // 0x388734: ldur            x3, [fp, #-8]
    // 0x388738: StoreField: r3->field_67 = rNULL
    //     0x388738: stur            NULL, [x3, #0x67]
    // 0x38873c: mov             x1, x3
    // 0x388740: ldur            x2, [fp, #-0x10]
    // 0x388744: r0 = didPopNext()
    //     0x388744: bl              #0x386868  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::didPopNext
    // 0x388748: ldur            x1, [fp, #-8]
    // 0x38874c: r0 = changedInternalState()
    //     0x38874c: bl              #0x3861b4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::changedInternalState
    // 0x388750: r0 = Null
    //     0x388750: mov             x0, NULL
    // 0x388754: LeaveFrame
    //     0x388754: mov             SP, fp
    //     0x388758: ldp             fp, lr, [SP], #0x10
    // 0x38875c: ret
    //     0x38875c: ret             
    // 0x388760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388760: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388764: b               #0x3885e0
  }
  _ didAdd(/* No info */) {
    // ** addr: 0x388768, size: 0xc8
    // 0x388768: EnterFrame
    //     0x388768: stp             fp, lr, [SP, #-0x10]!
    //     0x38876c: mov             fp, SP
    // 0x388770: AllocStack(0x18)
    //     0x388770: sub             SP, SP, #0x18
    // 0x388774: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x10 */)
    //     0x388774: mov             x0, x1
    //     0x388778: stur            x1, [fp, #-0x10]
    // 0x38877c: CheckStackOverflow
    //     0x38877c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388780: cmp             SP, x16
    //     0x388784: b.ls            #0x38881c
    // 0x388788: LoadField: r2 = r0->field_7f
    //     0x388788: ldur            w2, [x0, #0x7f]
    // 0x38878c: DecompressPointer r2
    //     0x38878c: add             x2, x2, HEAP, lsl #32
    // 0x388790: mov             x1, x2
    // 0x388794: stur            x2, [fp, #-8]
    // 0x388798: r0 = currentState()
    //     0x388798: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x38879c: cmp             w0, NULL
    // 0x3887a0: b.eq            #0x388804
    // 0x3887a4: ldur            x0, [fp, #-0x10]
    // 0x3887a8: LoadField: r1 = r0->field_f
    //     0x3887a8: ldur            w1, [x0, #0xf]
    // 0x3887ac: DecompressPointer r1
    //     0x3887ac: add             x1, x1, HEAP, lsl #32
    // 0x3887b0: cmp             w1, NULL
    // 0x3887b4: b.eq            #0x388824
    // 0x3887b8: LoadField: r2 = r1->field_b
    //     0x3887b8: ldur            w2, [x1, #0xb]
    // 0x3887bc: DecompressPointer r2
    //     0x3887bc: add             x2, x2, HEAP, lsl #32
    // 0x3887c0: cmp             w2, NULL
    // 0x3887c4: b.eq            #0x388828
    // 0x3887c8: LoadField: r2 = r1->field_43
    //     0x3887c8: ldur            w2, [x1, #0x43]
    // 0x3887cc: DecompressPointer r2
    //     0x3887cc: add             x2, x2, HEAP, lsl #32
    // 0x3887d0: mov             x1, x2
    // 0x3887d4: r0 = enclosingScope()
    //     0x3887d4: bl              #0x3700d0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x3887d8: stur            x0, [fp, #-0x18]
    // 0x3887dc: cmp             w0, NULL
    // 0x3887e0: b.eq            #0x388804
    // 0x3887e4: ldur            x1, [fp, #-8]
    // 0x3887e8: r0 = currentState()
    //     0x3887e8: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x3887ec: cmp             w0, NULL
    // 0x3887f0: b.eq            #0x38882c
    // 0x3887f4: LoadField: r2 = r0->field_1b
    //     0x3887f4: ldur            w2, [x0, #0x1b]
    // 0x3887f8: DecompressPointer r2
    //     0x3887f8: add             x2, x2, HEAP, lsl #32
    // 0x3887fc: ldur            x1, [fp, #-0x18]
    // 0x388800: r0 = setFirstFocus()
    //     0x388800: bl              #0x386674  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::setFirstFocus
    // 0x388804: ldur            x1, [fp, #-0x10]
    // 0x388808: r0 = didAdd()
    //     0x388808: bl              #0x388830  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::didAdd
    // 0x38880c: r0 = Null
    //     0x38880c: mov             x0, NULL
    // 0x388810: LeaveFrame
    //     0x388810: mov             SP, fp
    //     0x388814: ldp             fp, lr, [SP], #0x10
    // 0x388818: ret
    //     0x388818: ret             
    // 0x38881c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38881c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388820: b               #0x388788
    // 0x388824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x388824: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x388828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x388828: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38882c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38882c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ popGestureEnabled(/* No info */) {
    // ** addr: 0x39a878, size: 0xec
    // 0x39a878: EnterFrame
    //     0x39a878: stp             fp, lr, [SP, #-0x10]!
    //     0x39a87c: mov             fp, SP
    // 0x39a880: AllocStack(0x8)
    //     0x39a880: sub             SP, SP, #8
    // 0x39a884: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x39a884: mov             x0, x1
    //     0x39a888: stur            x1, [fp, #-8]
    // 0x39a88c: CheckStackOverflow
    //     0x39a88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39a890: cmp             SP, x16
    //     0x39a894: b.ls            #0x39a958
    // 0x39a898: mov             x1, x0
    // 0x39a89c: r0 = isFirst()
    //     0x39a89c: bl              #0x385f10  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0x39a8a0: tbnz            w0, #4, #0x39a8b4
    // 0x39a8a4: r0 = false
    //     0x39a8a4: add             x0, NULL, #0x30  ; false
    // 0x39a8a8: LeaveFrame
    //     0x39a8a8: mov             SP, fp
    //     0x39a8ac: ldp             fp, lr, [SP], #0x10
    // 0x39a8b0: ret
    //     0x39a8b0: ret             
    // 0x39a8b4: ldur            x0, [fp, #-8]
    // 0x39a8b8: LoadField: r1 = r0->field_4f
    //     0x39a8b8: ldur            w1, [x0, #0x4f]
    // 0x39a8bc: DecompressPointer r1
    //     0x39a8bc: add             x1, x1, HEAP, lsl #32
    // 0x39a8c0: cmp             w1, NULL
    // 0x39a8c4: b.eq            #0x39a8e0
    // 0x39a8c8: LoadField: r2 = r1->field_b
    //     0x39a8c8: ldur            w2, [x1, #0xb]
    // 0x39a8cc: cbz             w2, #0x39a8e0
    // 0x39a8d0: r0 = false
    //     0x39a8d0: add             x0, NULL, #0x30  ; false
    // 0x39a8d4: LeaveFrame
    //     0x39a8d4: mov             SP, fp
    //     0x39a8d8: ldp             fp, lr, [SP], #0x10
    // 0x39a8dc: ret
    //     0x39a8dc: ret             
    // 0x39a8e0: mov             x1, x0
    // 0x39a8e4: r0 = hasScopedWillPopCallback()
    //     0x39a8e4: bl              #0x39a9b8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::hasScopedWillPopCallback
    // 0x39a8e8: tbz             w0, #4, #0x39a904
    // 0x39a8ec: ldur            x1, [fp, #-8]
    // 0x39a8f0: r0 = popDisposition()
    //     0x39a8f0: bl              #0x385d60  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popDisposition
    // 0x39a8f4: r16 = Instance_RoutePopDisposition
    //     0x39a8f4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c68] Obj!RoutePopDisposition@87d311
    //     0x39a8f8: ldr             x16, [x16, #0xc68]
    // 0x39a8fc: cmp             w0, w16
    // 0x39a900: b.ne            #0x39a914
    // 0x39a904: r0 = false
    //     0x39a904: add             x0, NULL, #0x30  ; false
    // 0x39a908: LeaveFrame
    //     0x39a908: mov             SP, fp
    //     0x39a90c: ldp             fp, lr, [SP], #0x10
    // 0x39a910: ret
    //     0x39a910: ret             
    // 0x39a914: ldur            x0, [fp, #-8]
    // 0x39a918: LoadField: r1 = r0->field_6f
    //     0x39a918: ldur            w1, [x0, #0x6f]
    // 0x39a91c: DecompressPointer r1
    //     0x39a91c: add             x1, x1, HEAP, lsl #32
    // 0x39a920: cmp             w1, NULL
    // 0x39a924: b.eq            #0x39a960
    // 0x39a928: r0 = status()
    //     0x39a928: bl              #0x815d10  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x39a92c: r16 = Instance_AnimationStatus
    //     0x39a92c: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x39a930: cmp             w0, w16
    // 0x39a934: b.eq            #0x39a948
    // 0x39a938: r0 = false
    //     0x39a938: add             x0, NULL, #0x30  ; false
    // 0x39a93c: LeaveFrame
    //     0x39a93c: mov             SP, fp
    //     0x39a940: ldp             fp, lr, [SP], #0x10
    // 0x39a944: ret
    //     0x39a944: ret             
    // 0x39a948: r0 = true
    //     0x39a948: add             x0, NULL, #0x20  ; true
    // 0x39a94c: LeaveFrame
    //     0x39a94c: mov             SP, fp
    //     0x39a950: ldp             fp, lr, [SP], #0x10
    // 0x39a954: ret
    //     0x39a954: ret             
    // 0x39a958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39a958: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39a95c: b               #0x39a898
    // 0x39a960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39a960: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hasScopedWillPopCallback(/* No info */) {
    // ** addr: 0x39a9b8, size: 0x20
    // 0x39a9b8: LoadField: r2 = r1->field_77
    //     0x39a9b8: ldur            w2, [x1, #0x77]
    // 0x39a9bc: DecompressPointer r2
    //     0x39a9bc: add             x2, x2, HEAP, lsl #32
    // 0x39a9c0: LoadField: r1 = r2->field_b
    //     0x39a9c0: ldur            w1, [x2, #0xb]
    // 0x39a9c4: cbnz            w1, #0x39a9d0
    // 0x39a9c8: r0 = false
    //     0x39a9c8: add             x0, NULL, #0x30  ; false
    // 0x39a9cc: b               #0x39a9d4
    // 0x39a9d0: r0 = true
    //     0x39a9d0: add             x0, NULL, #0x20  ; true
    // 0x39a9d4: ret
    //     0x39a9d4: ret             
  }
  static _ isCurrentOf(/* No info */) {
    // ** addr: 0x4c71f4, size: 0x60
    // 0x4c71f4: EnterFrame
    //     0x4c71f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4c71f8: mov             fp, SP
    // 0x4c71fc: AllocStack(0x18)
    //     0x4c71fc: sub             SP, SP, #0x18
    // 0x4c7200: CheckStackOverflow
    //     0x4c7200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c7204: cmp             SP, x16
    //     0x4c7208: b.ls            #0x4c724c
    // 0x4c720c: r16 = <Object?>
    //     0x4c720c: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x4c7210: stp             x1, x16, [SP, #8]
    // 0x4c7214: r16 = Instance__ModalRouteAspect
    //     0x4c7214: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f40] Obj!_ModalRouteAspect@87cf91
    //     0x4c7218: ldr             x16, [x16, #0xf40]
    // 0x4c721c: str             x16, [SP]
    // 0x4c7220: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4c7220: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4c7224: r0 = _of()
    //     0x4c7224: bl              #0x4c7254  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_of
    // 0x4c7228: cmp             w0, NULL
    // 0x4c722c: b.ne            #0x4c7238
    // 0x4c7230: r0 = Null
    //     0x4c7230: mov             x0, NULL
    // 0x4c7234: b               #0x4c7240
    // 0x4c7238: mov             x1, x0
    // 0x4c723c: r0 = isCurrent()
    //     0x4c723c: bl              #0x36d5c0  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x4c7240: LeaveFrame
    //     0x4c7240: mov             SP, fp
    //     0x4c7244: ldp             fp, lr, [SP], #0x10
    // 0x4c7248: ret
    //     0x4c7248: ret             
    // 0x4c724c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c724c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c7250: b               #0x4c720c
  }
  static ModalRoute<Y0>? _of<Y0>(BuildContext, [_ModalRouteAspect?]) {
    // ** addr: 0x4c7254, size: 0xec
    // 0x4c7254: EnterFrame
    //     0x4c7254: stp             fp, lr, [SP, #-0x10]!
    //     0x4c7258: mov             fp, SP
    // 0x4c725c: AllocStack(0x28)
    //     0x4c725c: sub             SP, SP, #0x28
    // 0x4c7260: SetupParameters(dynamic _ /* r0 */, [dynamic _ = Null /* r1 */])
    //     0x4c7260: ldur            w0, [x4, #0x13]
    //     0x4c7264: sub             x1, x0, #2
    //     0x4c7268: add             x0, fp, w1, sxtw #2
    //     0x4c726c: ldr             x0, [x0, #0x10]
    //     0x4c7270: cmp             w1, #2
    //     0x4c7274: b.lt            #0x4c7288
    //     0x4c7278: add             x2, fp, w1, sxtw #2
    //     0x4c727c: ldr             x2, [x2, #8]
    //     0x4c7280: mov             x1, x2
    //     0x4c7284: b               #0x4c728c
    //     0x4c7288: mov             x1, NULL
    //     0x4c728c: ldur            w2, [x4, #0xf]
    //     0x4c7290: cbnz            w2, #0x4c729c
    //     0x4c7294: mov             x3, NULL
    //     0x4c7298: b               #0x4c72ac
    //     0x4c729c: ldur            w3, [x4, #0x17]
    //     0x4c72a0: add             x4, fp, w3, sxtw #2
    //     0x4c72a4: ldr             x4, [x4, #0x10]
    //     0x4c72a8: mov             x3, x4
    // 0x4c72ac: CheckStackOverflow
    //     0x4c72ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c72b0: cmp             SP, x16
    //     0x4c72b4: b.ls            #0x4c7338
    // 0x4c72b8: cbnz            w2, #0x4c72c4
    // 0x4c72bc: r2 = <Object?>
    //     0x4c72bc: ldr             x2, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x4c72c0: b               #0x4c72c8
    // 0x4c72c4: mov             x2, x3
    // 0x4c72c8: stur            x2, [fp, #-8]
    // 0x4c72cc: r16 = <_ModalScopeStatus>
    //     0x4c72cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f48] TypeArguments: <_ModalScopeStatus>
    //     0x4c72d0: ldr             x16, [x16, #0xf48]
    // 0x4c72d4: stp             x0, x16, [SP, #8]
    // 0x4c72d8: str             x1, [SP]
    // 0x4c72dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4c72dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4c72e0: r0 = inheritFrom()
    //     0x4c72e0: bl              #0x3b4b74  ; [package:flutter/src/widgets/inherited_model.dart] InheritedModel::inheritFrom
    // 0x4c72e4: cmp             w0, NULL
    // 0x4c72e8: b.ne            #0x4c72f4
    // 0x4c72ec: r3 = Null
    //     0x4c72ec: mov             x3, NULL
    // 0x4c72f0: b               #0x4c7300
    // 0x4c72f4: LoadField: r1 = r0->field_23
    //     0x4c72f4: ldur            w1, [x0, #0x23]
    // 0x4c72f8: DecompressPointer r1
    //     0x4c72f8: add             x1, x1, HEAP, lsl #32
    // 0x4c72fc: mov             x3, x1
    // 0x4c7300: mov             x0, x3
    // 0x4c7304: ldur            x1, [fp, #-8]
    // 0x4c7308: stur            x3, [fp, #-0x10]
    // 0x4c730c: r2 = Null
    //     0x4c730c: mov             x2, NULL
    // 0x4c7310: r8 = ModalRoute<Y0>?
    //     0x4c7310: add             x8, PP, #0x13, lsl #12  ; [pp+0x13f50] Type: ModalRoute<Y0>?
    //     0x4c7314: ldr             x8, [x8, #0xf50]
    // 0x4c7318: LoadField: r9 = r8->field_7
    //     0x4c7318: ldur            x9, [x8, #7]
    // 0x4c731c: r3 = Null
    //     0x4c731c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13f58] Null
    //     0x4c7320: ldr             x3, [x3, #0xf58]
    // 0x4c7324: blr             x9
    // 0x4c7328: ldur            x0, [fp, #-0x10]
    // 0x4c732c: LeaveFrame
    //     0x4c732c: mov             SP, fp
    //     0x4c7330: ldp             fp, lr, [SP], #0x10
    // 0x4c7334: ret
    //     0x4c7334: ret             
    // 0x4c7338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c7338: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c733c: b               #0x4c72b8
  }
  _ buildTransitions(/* No info */) {
    // ** addr: 0x4cc5b8, size: 0x8
    // 0x4cc5b8: mov             x0, x6
    // 0x4cc5bc: ret
    //     0x4cc5bc: ret             
  }
  _ ModalRoute(/* No info */) {
    // ** addr: 0x4fa038, size: 0x19c
    // 0x4fa038: EnterFrame
    //     0x4fa038: stp             fp, lr, [SP, #-0x10]!
    //     0x4fa03c: mov             fp, SP
    // 0x4fa040: AllocStack(0x18)
    //     0x4fa040: sub             SP, SP, #0x18
    // 0x4fa044: r4 = false
    //     0x4fa044: add             x4, NULL, #0x30  ; false
    // 0x4fa048: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x4fa04c: mov             x6, x1
    // 0x4fa050: mov             x5, x2
    // 0x4fa054: stur            x1, [fp, #-8]
    // 0x4fa058: stur            x2, [fp, #-0x10]
    // 0x4fa05c: stur            x3, [fp, #-0x18]
    // 0x4fa060: CheckStackOverflow
    //     0x4fa060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fa064: cmp             SP, x16
    //     0x4fa068: b.ls            #0x4fa1cc
    // 0x4fa06c: StoreField: r6->field_6b = r4
    //     0x4fa06c: stur            w4, [x6, #0x6b]
    // 0x4fa070: StoreField: r6->field_8b = r0
    //     0x4fa070: stur            w0, [x6, #0x8b]
    // 0x4fa074: StoreField: r6->field_93 = r0
    //     0x4fa074: stur            w0, [x6, #0x93]
    // 0x4fa078: r1 = <(dynamic this) => Future<bool>>
    //     0x4fa078: add             x1, PP, #0x15, lsl #12  ; [pp+0x15dc8] TypeArguments: <(dynamic this) => Future<bool>>
    //     0x4fa07c: ldr             x1, [x1, #0xdc8]
    // 0x4fa080: r2 = 0
    //     0x4fa080: movz            x2, #0
    // 0x4fa084: r0 = _GrowableList()
    //     0x4fa084: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4fa088: ldur            x2, [fp, #-8]
    // 0x4fa08c: StoreField: r2->field_77 = r0
    //     0x4fa08c: stur            w0, [x2, #0x77]
    //     0x4fa090: ldurb           w16, [x2, #-1]
    //     0x4fa094: ldurb           w17, [x0, #-1]
    //     0x4fa098: and             x16, x17, x16, lsr #2
    //     0x4fa09c: tst             x16, HEAP, lsr #32
    //     0x4fa0a0: b.eq            #0x4fa0a8
    //     0x4fa0a4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4fa0a8: r1 = <PopEntry<Object?>>
    //     0x4fa0a8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15dd0] TypeArguments: <PopEntry<Object?>>
    //     0x4fa0ac: ldr             x1, [x1, #0xdd0]
    // 0x4fa0b0: r0 = _Set()
    //     0x4fa0b0: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x4fa0b4: mov             x1, x0
    // 0x4fa0b8: r0 = _Uint32List
    //     0x4fa0b8: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x4fa0bc: StoreField: r1->field_1b = r0
    //     0x4fa0bc: stur            w0, [x1, #0x1b]
    // 0x4fa0c0: StoreField: r1->field_b = rZR
    //     0x4fa0c0: stur            wzr, [x1, #0xb]
    // 0x4fa0c4: r0 = const []
    //     0x4fa0c4: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x4fa0c8: StoreField: r1->field_f = r0
    //     0x4fa0c8: stur            w0, [x1, #0xf]
    // 0x4fa0cc: StoreField: r1->field_13 = rZR
    //     0x4fa0cc: stur            wzr, [x1, #0x13]
    // 0x4fa0d0: ArrayStore: r1[0] = rZR  ; List_4
    //     0x4fa0d0: stur            wzr, [x1, #0x17]
    // 0x4fa0d4: mov             x0, x1
    // 0x4fa0d8: ldur            x4, [fp, #-8]
    // 0x4fa0dc: StoreField: r4->field_7b = r0
    //     0x4fa0dc: stur            w0, [x4, #0x7b]
    //     0x4fa0e0: ldurb           w16, [x4, #-1]
    //     0x4fa0e4: ldurb           w17, [x0, #-1]
    //     0x4fa0e8: and             x16, x17, x16, lsr #2
    //     0x4fa0ec: tst             x16, HEAP, lsr #32
    //     0x4fa0f0: b.eq            #0x4fa0f8
    //     0x4fa0f4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x4fa0f8: LoadField: r2 = r4->field_7
    //     0x4fa0f8: ldur            w2, [x4, #7]
    // 0x4fa0fc: DecompressPointer r2
    //     0x4fa0fc: add             x2, x2, HEAP, lsl #32
    // 0x4fa100: r1 = Null
    //     0x4fa100: mov             x1, NULL
    // 0x4fa104: r3 = <_ModalScopeState<X0>>
    //     0x4fa104: add             x3, PP, #0x15, lsl #12  ; [pp+0x15dd8] TypeArguments: <_ModalScopeState<X0>>
    //     0x4fa108: ldr             x3, [x3, #0xdd8]
    // 0x4fa10c: r30 = InstantiateTypeArgumentsStub
    //     0x4fa10c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4fa110: LoadField: r30 = r30->field_7
    //     0x4fa110: ldur            lr, [lr, #7]
    // 0x4fa114: blr             lr
    // 0x4fa118: mov             x1, x0
    // 0x4fa11c: r0 = LabeledGlobalKey()
    //     0x4fa11c: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x4fa120: ldur            x2, [fp, #-8]
    // 0x4fa124: StoreField: r2->field_7f = r0
    //     0x4fa124: stur            w0, [x2, #0x7f]
    //     0x4fa128: ldurb           w16, [x2, #-1]
    //     0x4fa12c: ldurb           w17, [x0, #-1]
    //     0x4fa130: and             x16, x17, x16, lsr #2
    //     0x4fa134: tst             x16, HEAP, lsr #32
    //     0x4fa138: b.eq            #0x4fa140
    //     0x4fa13c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4fa140: r1 = <State<StatefulWidget>>
    //     0x4fa140: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c0] TypeArguments: <State<StatefulWidget>>
    //     0x4fa144: ldr             x1, [x1, #0x9c0]
    // 0x4fa148: r0 = LabeledGlobalKey()
    //     0x4fa148: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x4fa14c: ldur            x1, [fp, #-8]
    // 0x4fa150: StoreField: r1->field_83 = r0
    //     0x4fa150: stur            w0, [x1, #0x83]
    //     0x4fa154: ldurb           w16, [x1, #-1]
    //     0x4fa158: ldurb           w17, [x0, #-1]
    //     0x4fa15c: and             x16, x17, x16, lsr #2
    //     0x4fa160: tst             x16, HEAP, lsr #32
    //     0x4fa164: b.eq            #0x4fa16c
    //     0x4fa168: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4fa16c: r0 = PageStorageBucket()
    //     0x4fa16c: bl              #0x4fa6e0  ; AllocatePageStorageBucketStub -> PageStorageBucket (size=0xc)
    // 0x4fa170: ldur            x1, [fp, #-8]
    // 0x4fa174: StoreField: r1->field_87 = r0
    //     0x4fa174: stur            w0, [x1, #0x87]
    //     0x4fa178: ldurb           w16, [x1, #-1]
    //     0x4fa17c: ldurb           w17, [x0, #-1]
    //     0x4fa180: and             x16, x17, x16, lsr #2
    //     0x4fa184: tst             x16, HEAP, lsr #32
    //     0x4fa188: b.eq            #0x4fa190
    //     0x4fa18c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4fa190: ldur            x0, [fp, #-0x18]
    // 0x4fa194: StoreField: r1->field_5f = r0
    //     0x4fa194: stur            w0, [x1, #0x5f]
    //     0x4fa198: ldurb           w16, [x1, #-1]
    //     0x4fa19c: ldurb           w17, [x0, #-1]
    //     0x4fa1a0: and             x16, x17, x16, lsr #2
    //     0x4fa1a4: tst             x16, HEAP, lsr #32
    //     0x4fa1a8: b.eq            #0x4fa1b0
    //     0x4fa1ac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4fa1b0: StoreField: r1->field_53 = rZR
    //     0x4fa1b0: stur            xzr, [x1, #0x53]
    // 0x4fa1b4: ldur            x2, [fp, #-0x10]
    // 0x4fa1b8: r0 = TransitionRoute()
    //     0x4fa1b8: bl              #0x4fa1d4  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::TransitionRoute
    // 0x4fa1bc: r0 = Null
    //     0x4fa1bc: mov             x0, NULL
    // 0x4fa1c0: LeaveFrame
    //     0x4fa1c0: mov             SP, fp
    //     0x4fa1c4: ldp             fp, lr, [SP], #0x10
    // 0x4fa1c8: ret
    //     0x4fa1c8: ret             
    // 0x4fa1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fa1cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fa1d0: b               #0x4fa06c
  }
  _ willPop(/* No info */) async {
    // ** addr: 0x531b9c, size: 0x180
    // 0x531b9c: EnterFrame
    //     0x531b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x531ba0: mov             fp, SP
    // 0x531ba4: AllocStack(0x48)
    //     0x531ba4: sub             SP, SP, #0x48
    // 0x531ba8: SetupParameters(ModalRoute<X0> this /* r1 => r1, fp-0x10 */)
    //     0x531ba8: stur            NULL, [fp, #-8]
    //     0x531bac: stur            x1, [fp, #-0x10]
    // 0x531bb0: CheckStackOverflow
    //     0x531bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x531bb4: cmp             SP, x16
    //     0x531bb8: b.ls            #0x531d0c
    // 0x531bbc: InitAsync() -> Future<RoutePopDisposition>
    //     0x531bbc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17540] TypeArguments: <RoutePopDisposition>
    //     0x531bc0: ldr             x0, [x0, #0x540]
    //     0x531bc4: bl              #0x368f90  ; InitAsyncStub
    // 0x531bc8: ldur            x0, [fp, #-0x10]
    // 0x531bcc: LoadField: r1 = r0->field_7f
    //     0x531bcc: ldur            w1, [x0, #0x7f]
    // 0x531bd0: DecompressPointer r1
    //     0x531bd0: add             x1, x1, HEAP, lsl #32
    // 0x531bd4: r0 = currentState()
    //     0x531bd4: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x531bd8: ldur            x0, [fp, #-0x10]
    // 0x531bdc: LoadField: r2 = r0->field_77
    //     0x531bdc: ldur            w2, [x0, #0x77]
    // 0x531be0: DecompressPointer r2
    //     0x531be0: add             x2, x2, HEAP, lsl #32
    // 0x531be4: r1 = <(dynamic this) => Future<bool>>
    //     0x531be4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15dc8] TypeArguments: <(dynamic this) => Future<bool>>
    //     0x531be8: ldr             x1, [x1, #0xdc8]
    // 0x531bec: r0 = _GrowableList._ofGrowableList()
    //     0x531bec: bl              #0x340898  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x531bf0: mov             x3, x0
    // 0x531bf4: stur            x3, [fp, #-0x38]
    // 0x531bf8: LoadField: r4 = r3->field_7
    //     0x531bf8: ldur            w4, [x3, #7]
    // 0x531bfc: DecompressPointer r4
    //     0x531bfc: add             x4, x4, HEAP, lsl #32
    // 0x531c00: stur            x4, [fp, #-0x30]
    // 0x531c04: LoadField: r0 = r3->field_b
    //     0x531c04: ldur            w0, [x3, #0xb]
    // 0x531c08: r5 = LoadInt32Instr(r0)
    //     0x531c08: sbfx            x5, x0, #1, #0x1f
    // 0x531c0c: stur            x5, [fp, #-0x28]
    // 0x531c10: r0 = 0
    //     0x531c10: movz            x0, #0
    // 0x531c14: CheckStackOverflow
    //     0x531c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x531c18: cmp             SP, x16
    //     0x531c1c: b.ls            #0x531d14
    // 0x531c20: LoadField: r1 = r3->field_b
    //     0x531c20: ldur            w1, [x3, #0xb]
    // 0x531c24: r2 = LoadInt32Instr(r1)
    //     0x531c24: sbfx            x2, x1, #1, #0x1f
    // 0x531c28: cmp             x5, x2
    // 0x531c2c: b.ne            #0x531cec
    // 0x531c30: cmp             x0, x2
    // 0x531c34: b.ge            #0x531ce0
    // 0x531c38: LoadField: r1 = r3->field_f
    //     0x531c38: ldur            w1, [x3, #0xf]
    // 0x531c3c: DecompressPointer r1
    //     0x531c3c: add             x1, x1, HEAP, lsl #32
    // 0x531c40: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x531c40: add             x16, x1, x0, lsl #2
    //     0x531c44: ldur            w6, [x16, #0xf]
    // 0x531c48: DecompressPointer r6
    //     0x531c48: add             x6, x6, HEAP, lsl #32
    // 0x531c4c: stur            x6, [fp, #-0x20]
    // 0x531c50: add             x7, x0, #1
    // 0x531c54: stur            x7, [fp, #-0x18]
    // 0x531c58: cmp             w6, NULL
    // 0x531c5c: b.ne            #0x531c90
    // 0x531c60: mov             x0, x6
    // 0x531c64: mov             x2, x4
    // 0x531c68: r1 = Null
    //     0x531c68: mov             x1, NULL
    // 0x531c6c: cmp             w2, NULL
    // 0x531c70: b.eq            #0x531c90
    // 0x531c74: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x531c74: ldur            w4, [x2, #0x17]
    // 0x531c78: DecompressPointer r4
    //     0x531c78: add             x4, x4, HEAP, lsl #32
    // 0x531c7c: r8 = X0
    //     0x531c7c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x531c80: LoadField: r9 = r4->field_7
    //     0x531c80: ldur            x9, [x4, #7]
    // 0x531c84: r3 = Null
    //     0x531c84: add             x3, PP, #0x17, lsl #12  ; [pp+0x17548] Null
    //     0x531c88: ldr             x3, [x3, #0x548]
    // 0x531c8c: blr             x9
    // 0x531c90: ldur            x16, [fp, #-0x20]
    // 0x531c94: str             x16, [SP]
    // 0x531c98: ldur            x0, [fp, #-0x20]
    // 0x531c9c: ClosureCall
    //     0x531c9c: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x531ca0: ldur            x2, [x0, #0x1f]
    //     0x531ca4: blr             x2
    // 0x531ca8: mov             x1, x0
    // 0x531cac: stur            x1, [fp, #-0x40]
    // 0x531cb0: r0 = Await()
    //     0x531cb0: bl              #0x368d4c  ; AwaitStub
    // 0x531cb4: r16 = true
    //     0x531cb4: add             x16, NULL, #0x20  ; true
    // 0x531cb8: cmp             w0, w16
    // 0x531cbc: b.ne            #0x531cd4
    // 0x531cc0: ldur            x0, [fp, #-0x18]
    // 0x531cc4: ldur            x4, [fp, #-0x30]
    // 0x531cc8: ldur            x3, [fp, #-0x38]
    // 0x531ccc: ldur            x5, [fp, #-0x28]
    // 0x531cd0: b               #0x531c14
    // 0x531cd4: r0 = Instance_RoutePopDisposition
    //     0x531cd4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c68] Obj!RoutePopDisposition@87d311
    //     0x531cd8: ldr             x0, [x0, #0xc68]
    // 0x531cdc: r0 = ReturnAsyncNotFuture()
    //     0x531cdc: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x531ce0: ldur            x1, [fp, #-0x10]
    // 0x531ce4: r0 = willPop()
    //     0x531ce4: bl              #0x531d1c  ; [dart:mixin_deduplication] _MixinApplication32&TransitionRoute&LocalHistoryRoute::willPop
    // 0x531ce8: r0 = ReturnAsync()
    //     0x531ce8: b               #0x34b044  ; ReturnAsyncStub
    // 0x531cec: mov             x0, x3
    // 0x531cf0: r0 = ConcurrentModificationError()
    //     0x531cf0: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x531cf4: mov             x1, x0
    // 0x531cf8: ldur            x0, [fp, #-0x38]
    // 0x531cfc: StoreField: r1->field_b = r0
    //     0x531cfc: stur            w0, [x1, #0xb]
    // 0x531d00: mov             x0, x1
    // 0x531d04: r0 = Throw()
    //     0x531d04: bl              #0x85b414  ; ThrowStub
    // 0x531d08: brk             #0
    // 0x531d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x531d0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x531d10: b               #0x531bbc
    // 0x531d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x531d14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x531d18: b               #0x531c20
  }
  static _ opaqueOf(/* No info */) {
    // ** addr: 0x53dbc8, size: 0x78
    // 0x53dbc8: EnterFrame
    //     0x53dbc8: stp             fp, lr, [SP, #-0x10]!
    //     0x53dbcc: mov             fp, SP
    // 0x53dbd0: AllocStack(0x18)
    //     0x53dbd0: sub             SP, SP, #0x18
    // 0x53dbd4: CheckStackOverflow
    //     0x53dbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53dbd8: cmp             SP, x16
    //     0x53dbdc: b.ls            #0x53dc38
    // 0x53dbe0: r16 = <Object?>
    //     0x53dbe0: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x53dbe4: stp             x1, x16, [SP, #8]
    // 0x53dbe8: r16 = Instance__ModalRouteAspect
    //     0x53dbe8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2feb8] Obj!_ModalRouteAspect@87cfb1
    //     0x53dbec: ldr             x16, [x16, #0xeb8]
    // 0x53dbf0: str             x16, [SP]
    // 0x53dbf4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x53dbf4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x53dbf8: r0 = _of()
    //     0x53dbf8: bl              #0x4c7254  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_of
    // 0x53dbfc: cmp             w0, NULL
    // 0x53dc00: b.ne            #0x53dc0c
    // 0x53dc04: r0 = Null
    //     0x53dc04: mov             x0, NULL
    // 0x53dc08: b               #0x53dc2c
    // 0x53dc0c: r1 = LoadClassIdInstr(r0)
    //     0x53dc0c: ldur            x1, [x0, #-1]
    //     0x53dc10: ubfx            x1, x1, #0xc, #0x14
    // 0x53dc14: mov             x16, x0
    // 0x53dc18: mov             x0, x1
    // 0x53dc1c: mov             x1, x16
    // 0x53dc20: r0 = GDT[cid_x0 + -0xfb2]()
    //     0x53dc20: sub             lr, x0, #0xfb2
    //     0x53dc24: ldr             lr, [x21, lr, lsl #3]
    //     0x53dc28: blr             lr
    // 0x53dc2c: LeaveFrame
    //     0x53dc2c: mov             SP, fp
    //     0x53dc30: ldp             fp, lr, [SP], #0x10
    // 0x53dc34: ret
    //     0x53dc34: ret             
    // 0x53dc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53dc38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53dc3c: b               #0x53dbe0
  }
  _ registerPopEntry(/* No info */) {
    // ** addr: 0x55f038, size: 0x9c
    // 0x55f038: EnterFrame
    //     0x55f038: stp             fp, lr, [SP, #-0x10]!
    //     0x55f03c: mov             fp, SP
    // 0x55f040: AllocStack(0x18)
    //     0x55f040: sub             SP, SP, #0x18
    // 0x55f044: SetupParameters(ModalRoute<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x55f044: mov             x3, x1
    //     0x55f048: mov             x0, x2
    //     0x55f04c: stur            x1, [fp, #-8]
    //     0x55f050: stur            x2, [fp, #-0x10]
    // 0x55f054: CheckStackOverflow
    //     0x55f054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55f058: cmp             SP, x16
    //     0x55f05c: b.ls            #0x55f0c0
    // 0x55f060: LoadField: r1 = r3->field_7b
    //     0x55f060: ldur            w1, [x3, #0x7b]
    // 0x55f064: DecompressPointer r1
    //     0x55f064: add             x1, x1, HEAP, lsl #32
    // 0x55f068: mov             x2, x0
    // 0x55f06c: r0 = add()
    //     0x55f06c: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x55f070: ldur            x0, [fp, #-0x10]
    // 0x55f074: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x55f074: ldur            w3, [x0, #0x17]
    // 0x55f078: DecompressPointer r3
    //     0x55f078: add             x3, x3, HEAP, lsl #32
    // 0x55f07c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55f080: cmp             w3, w16
    // 0x55f084: b.eq            #0x55f0c8
    // 0x55f088: ldur            x2, [fp, #-8]
    // 0x55f08c: stur            x3, [fp, #-0x18]
    // 0x55f090: r1 = Function '_maybeDispatchNavigationNotification@52188637':.
    //     0x55f090: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e800] AnonymousClosure: (0x385bcc), in [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification (0x3859c4)
    //     0x55f094: ldr             x1, [x1, #0x800]
    // 0x55f098: r0 = AllocateClosure()
    //     0x55f098: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x55f09c: ldur            x1, [fp, #-0x18]
    // 0x55f0a0: mov             x2, x0
    // 0x55f0a4: r0 = addListener()
    //     0x55f0a4: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x55f0a8: ldur            x1, [fp, #-8]
    // 0x55f0ac: r0 = _maybeDispatchNavigationNotification()
    //     0x55f0ac: bl              #0x3859c4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification
    // 0x55f0b0: r0 = Null
    //     0x55f0b0: mov             x0, NULL
    // 0x55f0b4: LeaveFrame
    //     0x55f0b4: mov             SP, fp
    //     0x55f0b8: ldp             fp, lr, [SP], #0x10
    // 0x55f0bc: ret
    //     0x55f0bc: ret             
    // 0x55f0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55f0c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55f0c4: b               #0x55f060
    // 0x55f0c8: r9 = canPopNotifier
    //     0x55f0c8: add             x9, PP, #0x15, lsl #12  ; [pp+0x15c98] Field <_PopScopeState@414456745.canPopNotifier>: late final (offset: 0x18)
    //     0x55f0cc: ldr             x9, [x9, #0xc98]
    // 0x55f0d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x55f0d0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ unregisterPopEntry(/* No info */) {
    // ** addr: 0x55f0d4, size: 0x9c
    // 0x55f0d4: EnterFrame
    //     0x55f0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x55f0d8: mov             fp, SP
    // 0x55f0dc: AllocStack(0x18)
    //     0x55f0dc: sub             SP, SP, #0x18
    // 0x55f0e0: SetupParameters(ModalRoute<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x55f0e0: mov             x3, x1
    //     0x55f0e4: mov             x0, x2
    //     0x55f0e8: stur            x1, [fp, #-8]
    //     0x55f0ec: stur            x2, [fp, #-0x10]
    // 0x55f0f0: CheckStackOverflow
    //     0x55f0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55f0f4: cmp             SP, x16
    //     0x55f0f8: b.ls            #0x55f15c
    // 0x55f0fc: LoadField: r1 = r3->field_7b
    //     0x55f0fc: ldur            w1, [x3, #0x7b]
    // 0x55f100: DecompressPointer r1
    //     0x55f100: add             x1, x1, HEAP, lsl #32
    // 0x55f104: mov             x2, x0
    // 0x55f108: r0 = remove()
    //     0x55f108: bl              #0x817a98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x55f10c: ldur            x0, [fp, #-0x10]
    // 0x55f110: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x55f110: ldur            w3, [x0, #0x17]
    // 0x55f114: DecompressPointer r3
    //     0x55f114: add             x3, x3, HEAP, lsl #32
    // 0x55f118: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55f11c: cmp             w3, w16
    // 0x55f120: b.eq            #0x55f164
    // 0x55f124: ldur            x2, [fp, #-8]
    // 0x55f128: stur            x3, [fp, #-0x18]
    // 0x55f12c: r1 = Function '_maybeDispatchNavigationNotification@52188637':.
    //     0x55f12c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e800] AnonymousClosure: (0x385bcc), in [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification (0x3859c4)
    //     0x55f130: ldr             x1, [x1, #0x800]
    // 0x55f134: r0 = AllocateClosure()
    //     0x55f134: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x55f138: ldur            x1, [fp, #-0x18]
    // 0x55f13c: mov             x2, x0
    // 0x55f140: r0 = removeListener()
    //     0x55f140: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x55f144: ldur            x1, [fp, #-8]
    // 0x55f148: r0 = _maybeDispatchNavigationNotification()
    //     0x55f148: bl              #0x3859c4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification
    // 0x55f14c: r0 = Null
    //     0x55f14c: mov             x0, NULL
    // 0x55f150: LeaveFrame
    //     0x55f150: mov             SP, fp
    //     0x55f154: ldp             fp, lr, [SP], #0x10
    // 0x55f158: ret
    //     0x55f158: ret             
    // 0x55f15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55f15c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55f160: b               #0x55f0fc
    // 0x55f164: r9 = canPopNotifier
    //     0x55f164: add             x9, PP, #0x15, lsl #12  ; [pp+0x15c98] Field <_PopScopeState@414456745.canPopNotifier>: late final (offset: 0x18)
    //     0x55f168: ldr             x9, [x9, #0xc98]
    // 0x55f16c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x55f16c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ of(/* No info */) {
    // ** addr: 0x55f170, size: 0x6c
    // 0x55f170: EnterFrame
    //     0x55f170: stp             fp, lr, [SP, #-0x10]!
    //     0x55f174: mov             fp, SP
    // 0x55f178: AllocStack(0x10)
    //     0x55f178: sub             SP, SP, #0x10
    // 0x55f17c: SetupParameters()
    //     0x55f17c: ldur            w0, [x4, #0xf]
    //     0x55f180: cbnz            w0, #0x55f18c
    //     0x55f184: mov             x1, NULL
    //     0x55f188: b               #0x55f19c
    //     0x55f18c: ldur            w1, [x4, #0x17]
    //     0x55f190: add             x2, fp, w1, sxtw #2
    //     0x55f194: ldr             x2, [x2, #0x10]
    //     0x55f198: mov             x1, x2
    // 0x55f19c: CheckStackOverflow
    //     0x55f19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55f1a0: cmp             SP, x16
    //     0x55f1a4: b.ls            #0x55f1d4
    // 0x55f1a8: cbnz            w0, #0x55f1b4
    // 0x55f1ac: r0 = <Object?>
    //     0x55f1ac: ldr             x0, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x55f1b0: b               #0x55f1b8
    // 0x55f1b4: mov             x0, x1
    // 0x55f1b8: ldr             x16, [fp, #0x10]
    // 0x55f1bc: stp             x16, x0, [SP]
    // 0x55f1c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55f1c0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55f1c4: r0 = _of()
    //     0x55f1c4: bl              #0x4c7254  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_of
    // 0x55f1c8: LeaveFrame
    //     0x55f1c8: mov             SP, fp
    //     0x55f1cc: ldp             fp, lr, [SP], #0x10
    // 0x55f1d0: ret
    //     0x55f1d0: ret             
    // 0x55f1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55f1d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55f1d8: b               #0x55f1a8
  }
  get _ popGestureInProgress(/* No info */) {
    // ** addr: 0x6355f8, size: 0x30
    // 0x6355f8: LoadField: r2 = r1->field_f
    //     0x6355f8: ldur            w2, [x1, #0xf]
    // 0x6355fc: DecompressPointer r2
    //     0x6355fc: add             x2, x2, HEAP, lsl #32
    // 0x635600: cmp             w2, NULL
    // 0x635604: b.eq            #0x63561c
    // 0x635608: LoadField: r1 = r2->field_67
    //     0x635608: ldur            w1, [x2, #0x67]
    // 0x63560c: DecompressPointer r1
    //     0x63560c: add             x1, x1, HEAP, lsl #32
    // 0x635610: LoadField: r0 = r1->field_27
    //     0x635610: ldur            w0, [x1, #0x27]
    // 0x635614: DecompressPointer r0
    //     0x635614: add             x0, x0, HEAP, lsl #32
    // 0x635618: ret
    //     0x635618: ret             
    // 0x63561c: EnterFrame
    //     0x63561c: stp             fp, lr, [SP, #-0x10]!
    //     0x635620: mov             fp, SP
    // 0x635624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x635624: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ impliesAppBarDismissal(/* No info */) {
    // ** addr: 0x6c307c, size: 0x64
    // 0x6c307c: EnterFrame
    //     0x6c307c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c3080: mov             fp, SP
    // 0x6c3084: AllocStack(0x8)
    //     0x6c3084: sub             SP, SP, #8
    // 0x6c3088: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x6c3088: mov             x0, x1
    //     0x6c308c: stur            x1, [fp, #-8]
    // 0x6c3090: CheckStackOverflow
    //     0x6c3090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c3094: cmp             SP, x16
    //     0x6c3098: b.ls            #0x6c30d8
    // 0x6c309c: mov             x1, x0
    // 0x6c30a0: r0 = hasActiveRouteBelow()
    //     0x6c30a0: bl              #0x6c3228  ; [package:flutter/src/widgets/navigator.dart] Route::hasActiveRouteBelow
    // 0x6c30a4: tbnz            w0, #4, #0x6c30b0
    // 0x6c30a8: r0 = true
    //     0x6c30a8: add             x0, NULL, #0x20  ; true
    // 0x6c30ac: b               #0x6c30cc
    // 0x6c30b0: ldur            x1, [fp, #-8]
    // 0x6c30b4: LoadField: r2 = r1->field_53
    //     0x6c30b4: ldur            x2, [x1, #0x53]
    // 0x6c30b8: cmp             x2, #0
    // 0x6c30bc: r16 = true
    //     0x6c30bc: add             x16, NULL, #0x20  ; true
    // 0x6c30c0: r17 = false
    //     0x6c30c0: add             x17, NULL, #0x30  ; false
    // 0x6c30c4: csel            x1, x16, x17, gt
    // 0x6c30c8: mov             x0, x1
    // 0x6c30cc: LeaveFrame
    //     0x6c30cc: mov             SP, fp
    //     0x6c30d0: ldp             fp, lr, [SP], #0x10
    // 0x6c30d4: ret
    //     0x6c30d4: ret             
    // 0x6c30d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c30d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c30dc: b               #0x6c309c
  }
  get _ canPop(/* No info */) {
    // ** addr: 0x6d0724, size: 0x80
    // 0x6d0724: EnterFrame
    //     0x6d0724: stp             fp, lr, [SP, #-0x10]!
    //     0x6d0728: mov             fp, SP
    // 0x6d072c: AllocStack(0x8)
    //     0x6d072c: sub             SP, SP, #8
    // 0x6d0730: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x6d0730: mov             x0, x1
    //     0x6d0734: stur            x1, [fp, #-8]
    // 0x6d0738: CheckStackOverflow
    //     0x6d0738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d073c: cmp             SP, x16
    //     0x6d0740: b.ls            #0x6d079c
    // 0x6d0744: mov             x1, x0
    // 0x6d0748: r0 = hasActiveRouteBelow()
    //     0x6d0748: bl              #0x6c3228  ; [package:flutter/src/widgets/navigator.dart] Route::hasActiveRouteBelow
    // 0x6d074c: tbnz            w0, #4, #0x6d0758
    // 0x6d0750: r0 = true
    //     0x6d0750: add             x0, NULL, #0x20  ; true
    // 0x6d0754: b               #0x6d0790
    // 0x6d0758: ldur            x1, [fp, #-8]
    // 0x6d075c: LoadField: r2 = r1->field_4f
    //     0x6d075c: ldur            w2, [x1, #0x4f]
    // 0x6d0760: DecompressPointer r2
    //     0x6d0760: add             x2, x2, HEAP, lsl #32
    // 0x6d0764: cmp             w2, NULL
    // 0x6d0768: b.eq            #0x6d0788
    // 0x6d076c: LoadField: r1 = r2->field_b
    //     0x6d076c: ldur            w1, [x2, #0xb]
    // 0x6d0770: cbnz            w1, #0x6d077c
    // 0x6d0774: r2 = false
    //     0x6d0774: add             x2, NULL, #0x30  ; false
    // 0x6d0778: b               #0x6d0780
    // 0x6d077c: r2 = true
    //     0x6d077c: add             x2, NULL, #0x20  ; true
    // 0x6d0780: mov             x1, x2
    // 0x6d0784: b               #0x6d078c
    // 0x6d0788: r1 = false
    //     0x6d0788: add             x1, NULL, #0x30  ; false
    // 0x6d078c: mov             x0, x1
    // 0x6d0790: LeaveFrame
    //     0x6d0790: mov             SP, fp
    //     0x6d0794: ldp             fp, lr, [SP], #0x10
    // 0x6d0798: ret
    //     0x6d0798: ret             
    // 0x6d079c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d079c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d07a0: b               #0x6d0744
  }
  _ _buildFlexibleTransitions(/* No info */) {
    // ** addr: 0x6d0c98, size: 0x164
    // 0x6d0c98: EnterFrame
    //     0x6d0c98: stp             fp, lr, [SP, #-0x10]!
    //     0x6d0c9c: mov             fp, SP
    // 0x6d0ca0: AllocStack(0x30)
    //     0x6d0ca0: sub             SP, SP, #0x30
    // 0x6d0ca4: SetupParameters(ModalRoute<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x6d0ca4: mov             x4, x1
    //     0x6d0ca8: mov             x0, x5
    //     0x6d0cac: stur            x1, [fp, #-8]
    //     0x6d0cb0: stur            x2, [fp, #-0x10]
    //     0x6d0cb4: stur            x3, [fp, #-0x18]
    //     0x6d0cb8: stur            x5, [fp, #-0x20]
    //     0x6d0cbc: stur            x6, [fp, #-0x28]
    // 0x6d0cc0: CheckStackOverflow
    //     0x6d0cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d0cc4: cmp             SP, x16
    //     0x6d0cc8: b.ls            #0x6d0df0
    // 0x6d0ccc: LoadField: r1 = r4->field_67
    //     0x6d0ccc: ldur            w1, [x4, #0x67]
    // 0x6d0cd0: DecompressPointer r1
    //     0x6d0cd0: add             x1, x1, HEAP, lsl #32
    // 0x6d0cd4: cmp             w1, NULL
    // 0x6d0cd8: b.ne            #0x6d0ce4
    // 0x6d0cdc: mov             x0, x4
    // 0x6d0ce0: b               #0x6d0cfc
    // 0x6d0ce4: mov             x1, x0
    // 0x6d0ce8: r0 = status()
    //     0x6d0ce8: bl              #0x815d10  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x6d0cec: r16 = Instance_AnimationStatus
    //     0x6d0cec: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x6d0cf0: cmp             w0, w16
    // 0x6d0cf4: b.ne            #0x6d0d3c
    // 0x6d0cf8: ldur            x0, [fp, #-8]
    // 0x6d0cfc: r1 = LoadClassIdInstr(r0)
    //     0x6d0cfc: ldur            x1, [x0, #-1]
    //     0x6d0d00: ubfx            x1, x1, #0xc, #0x14
    // 0x6d0d04: mov             x16, x0
    // 0x6d0d08: mov             x0, x1
    // 0x6d0d0c: mov             x1, x16
    // 0x6d0d10: ldur            x2, [fp, #-0x10]
    // 0x6d0d14: ldur            x3, [fp, #-0x18]
    // 0x6d0d18: ldur            x5, [fp, #-0x20]
    // 0x6d0d1c: ldur            x6, [fp, #-0x28]
    // 0x6d0d20: r0 = GDT[cid_x0 + 0x90c0]()
    //     0x6d0d20: movz            x17, #0x90c0
    //     0x6d0d24: add             lr, x0, x17
    //     0x6d0d28: ldr             lr, [x21, lr, lsl #3]
    //     0x6d0d2c: blr             lr
    // 0x6d0d30: LeaveFrame
    //     0x6d0d30: mov             SP, fp
    //     0x6d0d34: ldp             fp, lr, [SP], #0x10
    // 0x6d0d38: ret
    //     0x6d0d38: ret             
    // 0x6d0d3c: ldur            x0, [fp, #-8]
    // 0x6d0d40: r1 = <double>
    //     0x6d0d40: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x6d0d44: ldr             x1, [x1, #0xc8]
    // 0x6d0d48: r0 = ProxyAnimation()
    //     0x6d0d48: bl              #0x4fa6d4  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0x6d0d4c: mov             x1, x0
    // 0x6d0d50: stur            x0, [fp, #-0x30]
    // 0x6d0d54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6d0d54: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6d0d58: r0 = ProxyAnimation()
    //     0x6d0d58: bl              #0x4fa530  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x6d0d5c: ldur            x4, [fp, #-8]
    // 0x6d0d60: r0 = LoadClassIdInstr(r4)
    //     0x6d0d60: ldur            x0, [x4, #-1]
    //     0x6d0d64: ubfx            x0, x0, #0xc, #0x14
    // 0x6d0d68: mov             x1, x4
    // 0x6d0d6c: ldur            x2, [fp, #-0x10]
    // 0x6d0d70: ldur            x3, [fp, #-0x18]
    // 0x6d0d74: ldur            x5, [fp, #-0x30]
    // 0x6d0d78: ldur            x6, [fp, #-0x28]
    // 0x6d0d7c: r0 = GDT[cid_x0 + 0x90c0]()
    //     0x6d0d7c: movz            x17, #0x90c0
    //     0x6d0d80: add             lr, x0, x17
    //     0x6d0d84: ldr             lr, [x21, lr, lsl #3]
    //     0x6d0d88: blr             lr
    // 0x6d0d8c: mov             x2, x0
    // 0x6d0d90: ldur            x1, [fp, #-8]
    // 0x6d0d94: stur            x2, [fp, #-0x28]
    // 0x6d0d98: LoadField: r0 = r1->field_67
    //     0x6d0d98: ldur            w0, [x1, #0x67]
    // 0x6d0d9c: DecompressPointer r0
    //     0x6d0d9c: add             x0, x0, HEAP, lsl #32
    // 0x6d0da0: cmp             w0, NULL
    // 0x6d0da4: b.eq            #0x6d0df8
    // 0x6d0da8: r0 = LoadClassIdInstr(r1)
    //     0x6d0da8: ldur            x0, [x1, #-1]
    //     0x6d0dac: ubfx            x0, x0, #0xc, #0x14
    // 0x6d0db0: r0 = GDT[cid_x0 + 0x8dcb]()
    //     0x6d0db0: movz            x17, #0x8dcb
    //     0x6d0db4: add             lr, x0, x17
    //     0x6d0db8: ldr             lr, [x21, lr, lsl #3]
    //     0x6d0dbc: blr             lr
    // 0x6d0dc0: ldur            x1, [fp, #-0x10]
    // 0x6d0dc4: ldur            x2, [fp, #-0x18]
    // 0x6d0dc8: ldur            x3, [fp, #-0x20]
    // 0x6d0dcc: mov             x5, x0
    // 0x6d0dd0: ldur            x6, [fp, #-0x28]
    // 0x6d0dd4: r0 = _delegatedTransition()
    //     0x6d0dd4: bl              #0x6d0e3c  ; [package:flutter/src/material/page.dart] MaterialRouteTransitionMixin::_delegatedTransition
    // 0x6d0dd8: cmp             w0, NULL
    // 0x6d0ddc: b.ne            #0x6d0de4
    // 0x6d0de0: ldur            x0, [fp, #-0x28]
    // 0x6d0de4: LeaveFrame
    //     0x6d0de4: mov             SP, fp
    //     0x6d0de8: ldp             fp, lr, [SP], #0x10
    // 0x6d0dec: ret
    //     0x6d0dec: ret             
    // 0x6d0df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d0df0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d0df4: b               #0x6d0ccc
    // 0x6d0df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d0df8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ barrierCurve(/* No info */) {
    // ** addr: 0x7009d0, size: 0xc
    // 0x7009d0: r0 = Instance_Cubic
    //     0x7009d0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbe40] Obj!Cubic@85e321
    //     0x7009d4: ldr             x0, [x0, #0xe40]
    // 0x7009d8: ret
    //     0x7009d8: ret             
  }
  _ didChangePrevious(/* No info */) {
    // ** addr: 0x724a3c, size: 0x30
    // 0x724a3c: EnterFrame
    //     0x724a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x724a40: mov             fp, SP
    // 0x724a44: CheckStackOverflow
    //     0x724a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x724a48: cmp             SP, x16
    //     0x724a4c: b.ls            #0x724a64
    // 0x724a50: r0 = changedInternalState()
    //     0x724a50: bl              #0x3861b4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::changedInternalState
    // 0x724a54: r0 = Null
    //     0x724a54: mov             x0, NULL
    // 0x724a58: LeaveFrame
    //     0x724a58: mov             SP, fp
    //     0x724a5c: ldp             fp, lr, [SP], #0x10
    // 0x724a60: ret
    //     0x724a60: ret             
    // 0x724a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x724a64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x724a68: b               #0x724a50
  }
  _ didPush(/* No info */) {
    // ** addr: 0x732b98, size: 0xc4
    // 0x732b98: EnterFrame
    //     0x732b98: stp             fp, lr, [SP, #-0x10]!
    //     0x732b9c: mov             fp, SP
    // 0x732ba0: AllocStack(0x18)
    //     0x732ba0: sub             SP, SP, #0x18
    // 0x732ba4: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x10 */)
    //     0x732ba4: mov             x0, x1
    //     0x732ba8: stur            x1, [fp, #-0x10]
    // 0x732bac: CheckStackOverflow
    //     0x732bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732bb0: cmp             SP, x16
    //     0x732bb4: b.ls            #0x732c48
    // 0x732bb8: LoadField: r2 = r0->field_7f
    //     0x732bb8: ldur            w2, [x0, #0x7f]
    // 0x732bbc: DecompressPointer r2
    //     0x732bbc: add             x2, x2, HEAP, lsl #32
    // 0x732bc0: mov             x1, x2
    // 0x732bc4: stur            x2, [fp, #-8]
    // 0x732bc8: r0 = currentState()
    //     0x732bc8: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x732bcc: cmp             w0, NULL
    // 0x732bd0: b.eq            #0x732c34
    // 0x732bd4: ldur            x0, [fp, #-0x10]
    // 0x732bd8: LoadField: r1 = r0->field_f
    //     0x732bd8: ldur            w1, [x0, #0xf]
    // 0x732bdc: DecompressPointer r1
    //     0x732bdc: add             x1, x1, HEAP, lsl #32
    // 0x732be0: cmp             w1, NULL
    // 0x732be4: b.eq            #0x732c50
    // 0x732be8: LoadField: r2 = r1->field_b
    //     0x732be8: ldur            w2, [x1, #0xb]
    // 0x732bec: DecompressPointer r2
    //     0x732bec: add             x2, x2, HEAP, lsl #32
    // 0x732bf0: cmp             w2, NULL
    // 0x732bf4: b.eq            #0x732c54
    // 0x732bf8: LoadField: r2 = r1->field_43
    //     0x732bf8: ldur            w2, [x1, #0x43]
    // 0x732bfc: DecompressPointer r2
    //     0x732bfc: add             x2, x2, HEAP, lsl #32
    // 0x732c00: mov             x1, x2
    // 0x732c04: r0 = enclosingScope()
    //     0x732c04: bl              #0x3700d0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x732c08: stur            x0, [fp, #-0x18]
    // 0x732c0c: cmp             w0, NULL
    // 0x732c10: b.eq            #0x732c34
    // 0x732c14: ldur            x1, [fp, #-8]
    // 0x732c18: r0 = currentState()
    //     0x732c18: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x732c1c: cmp             w0, NULL
    // 0x732c20: b.eq            #0x732c58
    // 0x732c24: LoadField: r2 = r0->field_1b
    //     0x732c24: ldur            w2, [x0, #0x1b]
    // 0x732c28: DecompressPointer r2
    //     0x732c28: add             x2, x2, HEAP, lsl #32
    // 0x732c2c: ldur            x1, [fp, #-0x18]
    // 0x732c30: r0 = setFirstFocus()
    //     0x732c30: bl              #0x386674  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::setFirstFocus
    // 0x732c34: ldur            x1, [fp, #-0x10]
    // 0x732c38: r0 = didPush()
    //     0x732c38: bl              #0x732c5c  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::didPush
    // 0x732c3c: LeaveFrame
    //     0x732c3c: mov             SP, fp
    //     0x732c40: ldp             fp, lr, [SP], #0x10
    // 0x732c44: ret
    //     0x732c44: ret             
    // 0x732c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732c48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732c4c: b               #0x732bb8
    // 0x732c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x732c50: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x732c54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x732c54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x732c58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x732c58: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildModalBarrier(/* No info */) {
    // ** addr: 0x7370b4, size: 0x310
    // 0x7370b4: EnterFrame
    //     0x7370b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7370b8: mov             fp, SP
    // 0x7370bc: AllocStack(0x28)
    //     0x7370bc: sub             SP, SP, #0x28
    // 0x7370c0: SetupParameters(ModalRoute<X0> this /* r1 => r2, fp-0x8 */)
    //     0x7370c0: mov             x2, x1
    //     0x7370c4: stur            x1, [fp, #-8]
    // 0x7370c8: CheckStackOverflow
    //     0x7370c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7370cc: cmp             SP, x16
    //     0x7370d0: b.ls            #0x7373b0
    // 0x7370d4: r0 = LoadClassIdInstr(r2)
    //     0x7370d4: ldur            x0, [x2, #-1]
    //     0x7370d8: ubfx            x0, x0, #0xc, #0x14
    // 0x7370dc: mov             x1, x2
    // 0x7370e0: r0 = GDT[cid_x0 + -0xf52]()
    //     0x7370e0: sub             lr, x0, #0xf52
    //     0x7370e4: ldr             lr, [x21, lr, lsl #3]
    //     0x7370e8: blr             lr
    // 0x7370ec: cmp             w0, NULL
    // 0x7370f0: b.eq            #0x73731c
    // 0x7370f4: ldur            x2, [fp, #-8]
    // 0x7370f8: r0 = LoadClassIdInstr(r2)
    //     0x7370f8: ldur            x0, [x2, #-1]
    //     0x7370fc: ubfx            x0, x0, #0xc, #0x14
    // 0x737100: mov             x1, x2
    // 0x737104: r0 = GDT[cid_x0 + -0xf52]()
    //     0x737104: sub             lr, x0, #0xf52
    //     0x737108: ldr             lr, [x21, lr, lsl #3]
    //     0x73710c: blr             lr
    // 0x737110: cmp             w0, NULL
    // 0x737114: b.eq            #0x7373b8
    // 0x737118: r1 = LoadClassIdInstr(r0)
    //     0x737118: ldur            x1, [x0, #-1]
    //     0x73711c: ubfx            x1, x1, #0xc, #0x14
    // 0x737120: mov             x16, x0
    // 0x737124: mov             x0, x1
    // 0x737128: mov             x1, x16
    // 0x73712c: r0 = GDT[cid_x0 + -0xfe4]()
    //     0x73712c: sub             lr, x0, #0xfe4
    //     0x737130: ldr             lr, [x21, lr, lsl #3]
    //     0x737134: blr             lr
    // 0x737138: cbz             x0, #0x737314
    // 0x73713c: ldur            x2, [fp, #-8]
    // 0x737140: LoadField: r0 = r2->field_6b
    //     0x737140: ldur            w0, [x2, #0x6b]
    // 0x737144: DecompressPointer r0
    //     0x737144: add             x0, x0, HEAP, lsl #32
    // 0x737148: tbz             w0, #4, #0x737320
    // 0x73714c: LoadField: r3 = r2->field_6f
    //     0x73714c: ldur            w3, [x2, #0x6f]
    // 0x737150: DecompressPointer r3
    //     0x737150: add             x3, x3, HEAP, lsl #32
    // 0x737154: stur            x3, [fp, #-0x10]
    // 0x737158: cmp             w3, NULL
    // 0x73715c: b.eq            #0x7373bc
    // 0x737160: r0 = LoadClassIdInstr(r2)
    //     0x737160: ldur            x0, [x2, #-1]
    //     0x737164: ubfx            x0, x0, #0xc, #0x14
    // 0x737168: mov             x1, x2
    // 0x73716c: r0 = GDT[cid_x0 + -0xf52]()
    //     0x73716c: sub             lr, x0, #0xf52
    //     0x737170: ldr             lr, [x21, lr, lsl #3]
    //     0x737174: blr             lr
    // 0x737178: cmp             w0, NULL
    // 0x73717c: b.eq            #0x7373c0
    // 0x737180: r1 = LoadClassIdInstr(r0)
    //     0x737180: ldur            x1, [x0, #-1]
    //     0x737184: ubfx            x1, x1, #0xc, #0x14
    // 0x737188: mov             x16, x0
    // 0x73718c: mov             x0, x1
    // 0x737190: mov             x1, x16
    // 0x737194: d0 = 0.000000
    //     0x737194: eor             v0.16b, v0.16b, v0.16b
    // 0x737198: r0 = GDT[cid_x0 + -0x1000]()
    //     0x737198: sub             lr, x0, #1, lsl #12
    //     0x73719c: ldr             lr, [x21, lr, lsl #3]
    //     0x7371a0: blr             lr
    // 0x7371a4: mov             x3, x0
    // 0x7371a8: ldur            x2, [fp, #-8]
    // 0x7371ac: stur            x3, [fp, #-0x18]
    // 0x7371b0: r0 = LoadClassIdInstr(r2)
    //     0x7371b0: ldur            x0, [x2, #-1]
    //     0x7371b4: ubfx            x0, x0, #0xc, #0x14
    // 0x7371b8: mov             x1, x2
    // 0x7371bc: r0 = GDT[cid_x0 + -0xf52]()
    //     0x7371bc: sub             lr, x0, #0xf52
    //     0x7371c0: ldr             lr, [x21, lr, lsl #3]
    //     0x7371c4: blr             lr
    // 0x7371c8: r1 = <Color?>
    //     0x7371c8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7371cc: ldr             x1, [x1, #0x5c8]
    // 0x7371d0: stur            x0, [fp, #-0x20]
    // 0x7371d4: r0 = ColorTween()
    //     0x7371d4: bl              #0x4b2008  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x7371d8: mov             x2, x0
    // 0x7371dc: ldur            x0, [fp, #-0x18]
    // 0x7371e0: stur            x2, [fp, #-0x28]
    // 0x7371e4: StoreField: r2->field_b = r0
    //     0x7371e4: stur            w0, [x2, #0xb]
    // 0x7371e8: ldur            x0, [fp, #-0x20]
    // 0x7371ec: StoreField: r2->field_f = r0
    //     0x7371ec: stur            w0, [x2, #0xf]
    // 0x7371f0: ldur            x3, [fp, #-8]
    // 0x7371f4: r0 = LoadClassIdInstr(r3)
    //     0x7371f4: ldur            x0, [x3, #-1]
    //     0x7371f8: ubfx            x0, x0, #0xc, #0x14
    // 0x7371fc: mov             x1, x3
    // 0x737200: r0 = GDT[cid_x0 + 0x714a]()
    //     0x737200: movz            x17, #0x714a
    //     0x737204: add             lr, x0, x17
    //     0x737208: ldr             lr, [x21, lr, lsl #3]
    //     0x73720c: blr             lr
    // 0x737210: r1 = <double>
    //     0x737210: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x737214: ldr             x1, [x1, #0xc8]
    // 0x737218: stur            x0, [fp, #-0x18]
    // 0x73721c: r0 = CurveTween()
    //     0x73721c: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x737220: mov             x1, x0
    // 0x737224: ldur            x0, [fp, #-0x18]
    // 0x737228: StoreField: r1->field_b = r0
    //     0x737228: stur            w0, [x1, #0xb]
    // 0x73722c: mov             x2, x1
    // 0x737230: ldur            x1, [fp, #-0x28]
    // 0x737234: r0 = chain()
    //     0x737234: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x737238: mov             x3, x0
    // 0x73723c: ldur            x0, [fp, #-0x10]
    // 0x737240: r2 = Null
    //     0x737240: mov             x2, NULL
    // 0x737244: r1 = Null
    //     0x737244: mov             x1, NULL
    // 0x737248: stur            x3, [fp, #-0x18]
    // 0x73724c: r8 = Animation<double>
    //     0x73724c: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c6b0] Type: Animation<double>
    //     0x737250: ldr             x8, [x8, #0x6b0]
    // 0x737254: r3 = Null
    //     0x737254: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c9a0] Null
    //     0x737258: ldr             x3, [x3, #0x9a0]
    // 0x73725c: r0 = Animation<double>()
    //     0x73725c: bl              #0x36ca58  ; IsType_Animation<double>_Stub
    // 0x737260: ldur            x1, [fp, #-0x18]
    // 0x737264: ldur            x2, [fp, #-0x10]
    // 0x737268: r0 = animate()
    //     0x737268: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x73726c: mov             x3, x0
    // 0x737270: ldur            x2, [fp, #-8]
    // 0x737274: stur            x3, [fp, #-0x10]
    // 0x737278: r0 = LoadClassIdInstr(r2)
    //     0x737278: ldur            x0, [x2, #-1]
    //     0x73727c: ubfx            x0, x0, #0xc, #0x14
    // 0x737280: mov             x1, x2
    // 0x737284: r0 = GDT[cid_x0 + -0xf77]()
    //     0x737284: sub             lr, x0, #0xf77
    //     0x737288: ldr             lr, [x21, lr, lsl #3]
    //     0x73728c: blr             lr
    // 0x737290: mov             x3, x0
    // 0x737294: ldur            x2, [fp, #-8]
    // 0x737298: stur            x3, [fp, #-0x18]
    // 0x73729c: r0 = LoadClassIdInstr(r2)
    //     0x73729c: ldur            x0, [x2, #-1]
    //     0x7372a0: ubfx            x0, x0, #0xc, #0x14
    // 0x7372a4: mov             x1, x2
    // 0x7372a8: r0 = GDT[cid_x0 + 0x1aa0]()
    //     0x7372a8: movz            x17, #0x1aa0
    //     0x7372ac: add             lr, x0, x17
    //     0x7372b0: ldr             lr, [x21, lr, lsl #3]
    //     0x7372b4: blr             lr
    // 0x7372b8: mov             x3, x0
    // 0x7372bc: ldur            x2, [fp, #-8]
    // 0x7372c0: stur            x3, [fp, #-0x20]
    // 0x7372c4: r0 = LoadClassIdInstr(r2)
    //     0x7372c4: ldur            x0, [x2, #-1]
    //     0x7372c8: ubfx            x0, x0, #0xc, #0x14
    // 0x7372cc: mov             x1, x2
    // 0x7372d0: r0 = GDT[cid_x0 + 0x9075]()
    //     0x7372d0: movz            x17, #0x9075
    //     0x7372d4: add             lr, x0, x17
    //     0x7372d8: ldr             lr, [x21, lr, lsl #3]
    //     0x7372dc: blr             lr
    // 0x7372e0: stur            x0, [fp, #-0x28]
    // 0x7372e4: r0 = AnimatedModalBarrier()
    //     0x7372e4: bl              #0x7373c4  ; AllocateAnimatedModalBarrierStub -> AnimatedModalBarrier (size=0x28)
    // 0x7372e8: mov             x1, x0
    // 0x7372ec: ldur            x0, [fp, #-0x18]
    // 0x7372f0: StoreField: r1->field_f = r0
    //     0x7372f0: stur            w0, [x1, #0xf]
    // 0x7372f4: ldur            x0, [fp, #-0x20]
    // 0x7372f8: StoreField: r1->field_13 = r0
    //     0x7372f8: stur            w0, [x1, #0x13]
    // 0x7372fc: ldur            x0, [fp, #-0x28]
    // 0x737300: ArrayStore: r1[0] = r0  ; List_4
    //     0x737300: stur            w0, [x1, #0x17]
    // 0x737304: ldur            x0, [fp, #-0x10]
    // 0x737308: StoreField: r1->field_b = r0
    //     0x737308: stur            w0, [x1, #0xb]
    // 0x73730c: mov             x0, x1
    // 0x737310: b               #0x7373a4
    // 0x737314: ldur            x2, [fp, #-8]
    // 0x737318: b               #0x737320
    // 0x73731c: ldur            x2, [fp, #-8]
    // 0x737320: r0 = LoadClassIdInstr(r2)
    //     0x737320: ldur            x0, [x2, #-1]
    //     0x737324: ubfx            x0, x0, #0xc, #0x14
    // 0x737328: mov             x1, x2
    // 0x73732c: r0 = GDT[cid_x0 + -0xf77]()
    //     0x73732c: sub             lr, x0, #0xf77
    //     0x737330: ldr             lr, [x21, lr, lsl #3]
    //     0x737334: blr             lr
    // 0x737338: mov             x3, x0
    // 0x73733c: ldur            x2, [fp, #-8]
    // 0x737340: stur            x3, [fp, #-0x10]
    // 0x737344: r0 = LoadClassIdInstr(r2)
    //     0x737344: ldur            x0, [x2, #-1]
    //     0x737348: ubfx            x0, x0, #0xc, #0x14
    // 0x73734c: mov             x1, x2
    // 0x737350: r0 = GDT[cid_x0 + 0x1aa0]()
    //     0x737350: movz            x17, #0x1aa0
    //     0x737354: add             lr, x0, x17
    //     0x737358: ldr             lr, [x21, lr, lsl #3]
    //     0x73735c: blr             lr
    // 0x737360: mov             x2, x0
    // 0x737364: ldur            x1, [fp, #-8]
    // 0x737368: stur            x2, [fp, #-0x18]
    // 0x73736c: r0 = LoadClassIdInstr(r1)
    //     0x73736c: ldur            x0, [x1, #-1]
    //     0x737370: ubfx            x0, x0, #0xc, #0x14
    // 0x737374: r0 = GDT[cid_x0 + 0x9075]()
    //     0x737374: movz            x17, #0x9075
    //     0x737378: add             lr, x0, x17
    //     0x73737c: ldr             lr, [x21, lr, lsl #3]
    //     0x737380: blr             lr
    // 0x737384: stur            x0, [fp, #-8]
    // 0x737388: r0 = ModalBarrier()
    //     0x737388: bl              #0x50b8b4  ; AllocateModalBarrierStub -> ModalBarrier (size=0x28)
    // 0x73738c: ldur            x1, [fp, #-0x10]
    // 0x737390: StoreField: r0->field_f = r1
    //     0x737390: stur            w1, [x0, #0xf]
    // 0x737394: ldur            x1, [fp, #-0x18]
    // 0x737398: StoreField: r0->field_1b = r1
    //     0x737398: stur            w1, [x0, #0x1b]
    // 0x73739c: ldur            x1, [fp, #-8]
    // 0x7373a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x7373a0: stur            w1, [x0, #0x17]
    // 0x7373a4: LeaveFrame
    //     0x7373a4: mov             SP, fp
    //     0x7373a8: ldp             fp, lr, [SP], #0x10
    // 0x7373ac: ret
    //     0x7373ac: ret             
    // 0x7373b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7373b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7373b4: b               #0x7370d4
    // 0x7373b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7373b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7373bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7373bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7373c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7373c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ install(/* No info */) {
    // ** addr: 0x76bcd0, size: 0xec
    // 0x76bcd0: EnterFrame
    //     0x76bcd0: stp             fp, lr, [SP, #-0x10]!
    //     0x76bcd4: mov             fp, SP
    // 0x76bcd8: AllocStack(0x20)
    //     0x76bcd8: sub             SP, SP, #0x20
    // 0x76bcdc: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x76bcdc: mov             x0, x1
    //     0x76bce0: stur            x1, [fp, #-8]
    // 0x76bce4: CheckStackOverflow
    //     0x76bce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76bce8: cmp             SP, x16
    //     0x76bcec: b.ls            #0x76bdb4
    // 0x76bcf0: mov             x1, x0
    // 0x76bcf4: r0 = install()
    //     0x76bcf4: bl              #0x76bdbc  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::install
    // 0x76bcf8: ldur            x0, [fp, #-8]
    // 0x76bcfc: LoadField: r2 = r0->field_33
    //     0x76bcfc: ldur            w2, [x0, #0x33]
    // 0x76bd00: DecompressPointer r2
    //     0x76bd00: add             x2, x2, HEAP, lsl #32
    // 0x76bd04: stur            x2, [fp, #-0x10]
    // 0x76bd08: r1 = <double>
    //     0x76bd08: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x76bd0c: ldr             x1, [x1, #0xc8]
    // 0x76bd10: r0 = ProxyAnimation()
    //     0x76bd10: bl              #0x4fa6d4  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0x76bd14: stur            x0, [fp, #-0x18]
    // 0x76bd18: ldur            x16, [fp, #-0x10]
    // 0x76bd1c: str             x16, [SP]
    // 0x76bd20: mov             x1, x0
    // 0x76bd24: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x76bd24: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x76bd28: r0 = ProxyAnimation()
    //     0x76bd28: bl              #0x4fa530  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x76bd2c: ldur            x0, [fp, #-0x18]
    // 0x76bd30: ldur            x2, [fp, #-8]
    // 0x76bd34: StoreField: r2->field_6f = r0
    //     0x76bd34: stur            w0, [x2, #0x6f]
    //     0x76bd38: ldurb           w16, [x2, #-1]
    //     0x76bd3c: ldurb           w17, [x0, #-1]
    //     0x76bd40: and             x16, x17, x16, lsr #2
    //     0x76bd44: tst             x16, HEAP, lsr #32
    //     0x76bd48: b.eq            #0x76bd50
    //     0x76bd4c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x76bd50: LoadField: r0 = r2->field_3b
    //     0x76bd50: ldur            w0, [x2, #0x3b]
    // 0x76bd54: DecompressPointer r0
    //     0x76bd54: add             x0, x0, HEAP, lsl #32
    // 0x76bd58: stur            x0, [fp, #-0x10]
    // 0x76bd5c: r1 = <double>
    //     0x76bd5c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x76bd60: ldr             x1, [x1, #0xc8]
    // 0x76bd64: r0 = ProxyAnimation()
    //     0x76bd64: bl              #0x4fa6d4  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0x76bd68: stur            x0, [fp, #-0x18]
    // 0x76bd6c: ldur            x16, [fp, #-0x10]
    // 0x76bd70: str             x16, [SP]
    // 0x76bd74: mov             x1, x0
    // 0x76bd78: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x76bd78: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x76bd7c: r0 = ProxyAnimation()
    //     0x76bd7c: bl              #0x4fa530  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x76bd80: ldur            x0, [fp, #-0x18]
    // 0x76bd84: ldur            x1, [fp, #-8]
    // 0x76bd88: StoreField: r1->field_73 = r0
    //     0x76bd88: stur            w0, [x1, #0x73]
    //     0x76bd8c: ldurb           w16, [x1, #-1]
    //     0x76bd90: ldurb           w17, [x0, #-1]
    //     0x76bd94: and             x16, x17, x16, lsr #2
    //     0x76bd98: tst             x16, HEAP, lsr #32
    //     0x76bd9c: b.eq            #0x76bda4
    //     0x76bda0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x76bda4: r0 = Null
    //     0x76bda4: mov             x0, NULL
    // 0x76bda8: LeaveFrame
    //     0x76bda8: mov             SP, fp
    //     0x76bdac: ldp             fp, lr, [SP], #0x10
    // 0x76bdb0: ret
    //     0x76bdb0: ret             
    // 0x76bdb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76bdb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76bdb8: b               #0x76bcf0
  }
  _ createOverlayEntries(/* No info */) {
    // ** addr: 0x76bf78, size: 0x15c
    // 0x76bf78: EnterFrame
    //     0x76bf78: stp             fp, lr, [SP, #-0x10]!
    //     0x76bf7c: mov             fp, SP
    // 0x76bf80: AllocStack(0x38)
    //     0x76bf80: sub             SP, SP, #0x38
    // 0x76bf84: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x76bf84: mov             x0, x1
    //     0x76bf88: stur            x1, [fp, #-8]
    // 0x76bf8c: CheckStackOverflow
    //     0x76bf8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76bf90: cmp             SP, x16
    //     0x76bf94: b.ls            #0x76c0cc
    // 0x76bf98: mov             x2, x0
    // 0x76bf9c: r1 = Function '_buildModalBarrier@52188637':.
    //     0x76bf9c: add             x1, PP, #0x18, lsl #12  ; [pp+0x184a0] AnonymousClosure: (0x76c1e8), in [package:flutter/src/widgets/routes.dart] ModalRoute::_buildModalBarrier (0x76c224)
    //     0x76bfa0: ldr             x1, [x1, #0x4a0]
    // 0x76bfa4: r0 = AllocateClosure()
    //     0x76bfa4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x76bfa8: stur            x0, [fp, #-0x10]
    // 0x76bfac: r0 = OverlayEntry()
    //     0x76bfac: bl              #0x3b274c  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x76bfb0: mov             x1, x0
    // 0x76bfb4: ldur            x2, [fp, #-0x10]
    // 0x76bfb8: stur            x0, [fp, #-0x10]
    // 0x76bfbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x76bfbc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x76bfc0: r0 = OverlayEntry()
    //     0x76bfc0: bl              #0x3b2508  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x76bfc4: ldur            x0, [fp, #-0x10]
    // 0x76bfc8: ldur            x2, [fp, #-8]
    // 0x76bfcc: StoreField: r2->field_8b = r0
    //     0x76bfcc: stur            w0, [x2, #0x8b]
    //     0x76bfd0: ldurb           w16, [x2, #-1]
    //     0x76bfd4: ldurb           w17, [x0, #-1]
    //     0x76bfd8: and             x16, x17, x16, lsr #2
    //     0x76bfdc: tst             x16, HEAP, lsr #32
    //     0x76bfe0: b.eq            #0x76bfe8
    //     0x76bfe4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x76bfe8: r0 = LoadClassIdInstr(r2)
    //     0x76bfe8: ldur            x0, [x2, #-1]
    //     0x76bfec: ubfx            x0, x0, #0xc, #0x14
    // 0x76bff0: mov             x1, x2
    // 0x76bff4: r0 = GDT[cid_x0 + 0xd17]()
    //     0x76bff4: add             lr, x0, #0xd17
    //     0x76bff8: ldr             lr, [x21, lr, lsl #3]
    //     0x76bffc: blr             lr
    // 0x76c000: ldur            x2, [fp, #-8]
    // 0x76c004: r0 = LoadClassIdInstr(r2)
    //     0x76c004: ldur            x0, [x2, #-1]
    //     0x76c008: ubfx            x0, x0, #0xc, #0x14
    // 0x76c00c: mov             x1, x2
    // 0x76c010: r0 = GDT[cid_x0 + -0xfb2]()
    //     0x76c010: sub             lr, x0, #0xfb2
    //     0x76c014: ldr             lr, [x21, lr, lsl #3]
    //     0x76c018: blr             lr
    // 0x76c01c: ldur            x2, [fp, #-8]
    // 0x76c020: r1 = Function '_buildModalScope@52188637':.
    //     0x76c020: add             x1, PP, #0x18, lsl #12  ; [pp+0x184a8] AnonymousClosure: (0x76c0d4), in [package:flutter/src/widgets/routes.dart] ModalRoute::_buildModalScope (0x76c110)
    //     0x76c024: ldr             x1, [x1, #0x4a8]
    // 0x76c028: stur            x0, [fp, #-0x18]
    // 0x76c02c: r0 = AllocateClosure()
    //     0x76c02c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x76c030: stur            x0, [fp, #-0x20]
    // 0x76c034: r0 = OverlayEntry()
    //     0x76c034: bl              #0x3b274c  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x76c038: stur            x0, [fp, #-0x28]
    // 0x76c03c: r16 = true
    //     0x76c03c: add             x16, NULL, #0x20  ; true
    // 0x76c040: ldur            lr, [fp, #-0x18]
    // 0x76c044: stp             lr, x16, [SP]
    // 0x76c048: mov             x1, x0
    // 0x76c04c: ldur            x2, [fp, #-0x20]
    // 0x76c050: r4 = const [0, 0x4, 0x2, 0x2, canSizeOverlay, 0x3, maintainState, 0x2, null]
    //     0x76c050: add             x4, PP, #0x18, lsl #12  ; [pp+0x184b0] List(9) [0, 0x4, 0x2, 0x2, "canSizeOverlay", 0x3, "maintainState", 0x2, Null]
    //     0x76c054: ldr             x4, [x4, #0x4b0]
    // 0x76c058: r0 = OverlayEntry()
    //     0x76c058: bl              #0x3b2508  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x76c05c: ldur            x0, [fp, #-0x28]
    // 0x76c060: ldur            x1, [fp, #-8]
    // 0x76c064: StoreField: r1->field_93 = r0
    //     0x76c064: stur            w0, [x1, #0x93]
    //     0x76c068: ldurb           w16, [x1, #-1]
    //     0x76c06c: ldurb           w17, [x0, #-1]
    //     0x76c070: and             x16, x17, x16, lsr #2
    //     0x76c074: tst             x16, HEAP, lsr #32
    //     0x76c078: b.eq            #0x76c080
    //     0x76c07c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x76c080: r1 = Null
    //     0x76c080: mov             x1, NULL
    // 0x76c084: r2 = 4
    //     0x76c084: movz            x2, #0x4
    // 0x76c088: r0 = AllocateArray()
    //     0x76c088: bl              #0x85d210  ; AllocateArrayStub
    // 0x76c08c: mov             x2, x0
    // 0x76c090: ldur            x0, [fp, #-0x10]
    // 0x76c094: stur            x2, [fp, #-8]
    // 0x76c098: StoreField: r2->field_f = r0
    //     0x76c098: stur            w0, [x2, #0xf]
    // 0x76c09c: ldur            x0, [fp, #-0x28]
    // 0x76c0a0: StoreField: r2->field_13 = r0
    //     0x76c0a0: stur            w0, [x2, #0x13]
    // 0x76c0a4: r1 = <OverlayEntry>
    //     0x76c0a4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd278] TypeArguments: <OverlayEntry>
    //     0x76c0a8: ldr             x1, [x1, #0x278]
    // 0x76c0ac: r0 = AllocateGrowableArray()
    //     0x76c0ac: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x76c0b0: ldur            x1, [fp, #-8]
    // 0x76c0b4: StoreField: r0->field_f = r1
    //     0x76c0b4: stur            w1, [x0, #0xf]
    // 0x76c0b8: r1 = 4
    //     0x76c0b8: movz            x1, #0x4
    // 0x76c0bc: StoreField: r0->field_b = r1
    //     0x76c0bc: stur            w1, [x0, #0xb]
    // 0x76c0c0: LeaveFrame
    //     0x76c0c0: mov             SP, fp
    //     0x76c0c4: ldp             fp, lr, [SP], #0x10
    // 0x76c0c8: ret
    //     0x76c0c8: ret             
    // 0x76c0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c0cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c0d0: b               #0x76bf98
  }
  [closure] Widget _buildModalScope(dynamic, BuildContext) {
    // ** addr: 0x76c0d4, size: 0x3c
    // 0x76c0d4: EnterFrame
    //     0x76c0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x76c0d8: mov             fp, SP
    // 0x76c0dc: ldr             x0, [fp, #0x18]
    // 0x76c0e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x76c0e0: ldur            w1, [x0, #0x17]
    // 0x76c0e4: DecompressPointer r1
    //     0x76c0e4: add             x1, x1, HEAP, lsl #32
    // 0x76c0e8: CheckStackOverflow
    //     0x76c0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c0ec: cmp             SP, x16
    //     0x76c0f0: b.ls            #0x76c108
    // 0x76c0f4: ldr             x2, [fp, #0x10]
    // 0x76c0f8: r0 = _buildModalScope()
    //     0x76c0f8: bl              #0x76c110  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_buildModalScope
    // 0x76c0fc: LeaveFrame
    //     0x76c0fc: mov             SP, fp
    //     0x76c100: ldp             fp, lr, [SP], #0x10
    // 0x76c104: ret
    //     0x76c104: ret             
    // 0x76c108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c108: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c10c: b               #0x76c0f4
  }
  _ _buildModalScope(/* No info */) {
    // ** addr: 0x76c110, size: 0xcc
    // 0x76c110: EnterFrame
    //     0x76c110: stp             fp, lr, [SP, #-0x10]!
    //     0x76c114: mov             fp, SP
    // 0x76c118: AllocStack(0x28)
    //     0x76c118: sub             SP, SP, #0x28
    // 0x76c11c: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x10 */)
    //     0x76c11c: mov             x0, x1
    //     0x76c120: stur            x1, [fp, #-0x10]
    // 0x76c124: CheckStackOverflow
    //     0x76c124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c128: cmp             SP, x16
    //     0x76c12c: b.ls            #0x76c1d4
    // 0x76c130: LoadField: r1 = r0->field_8f
    //     0x76c130: ldur            w1, [x0, #0x8f]
    // 0x76c134: DecompressPointer r1
    //     0x76c134: add             x1, x1, HEAP, lsl #32
    // 0x76c138: cmp             w1, NULL
    // 0x76c13c: b.ne            #0x76c1c4
    // 0x76c140: LoadField: r2 = r0->field_7f
    //     0x76c140: ldur            w2, [x0, #0x7f]
    // 0x76c144: DecompressPointer r2
    //     0x76c144: add             x2, x2, HEAP, lsl #32
    // 0x76c148: stur            x2, [fp, #-8]
    // 0x76c14c: LoadField: r1 = r0->field_7
    //     0x76c14c: ldur            w1, [x0, #7]
    // 0x76c150: DecompressPointer r1
    //     0x76c150: add             x1, x1, HEAP, lsl #32
    // 0x76c154: r0 = _ModalScope()
    //     0x76c154: bl              #0x76c1dc  ; Allocate_ModalScopeStub -> _ModalScope<X0> (size=0x14)
    // 0x76c158: mov             x1, x0
    // 0x76c15c: ldur            x0, [fp, #-0x10]
    // 0x76c160: stur            x1, [fp, #-0x18]
    // 0x76c164: StoreField: r1->field_f = r0
    //     0x76c164: stur            w0, [x1, #0xf]
    // 0x76c168: ldur            x2, [fp, #-8]
    // 0x76c16c: StoreField: r1->field_7 = r2
    //     0x76c16c: stur            w2, [x1, #7]
    // 0x76c170: r0 = Semantics()
    //     0x76c170: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x76c174: stur            x0, [fp, #-8]
    // 0x76c178: r16 = Instance_OrdinalSortKey
    //     0x76c178: add             x16, PP, #0x18, lsl #12  ; [pp+0x184b8] Obj!OrdinalSortKey@86e451
    //     0x76c17c: ldr             x16, [x16, #0x4b8]
    // 0x76c180: ldur            lr, [fp, #-0x18]
    // 0x76c184: stp             lr, x16, [SP]
    // 0x76c188: mov             x1, x0
    // 0x76c18c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, sortKey, 0x1, null]
    //     0x76c18c: add             x4, PP, #0x18, lsl #12  ; [pp+0x184c0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "sortKey", 0x1, Null]
    //     0x76c190: ldr             x4, [x4, #0x4c0]
    // 0x76c194: r0 = Semantics()
    //     0x76c194: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x76c198: ldur            x0, [fp, #-8]
    // 0x76c19c: ldur            x2, [fp, #-0x10]
    // 0x76c1a0: StoreField: r2->field_8f = r0
    //     0x76c1a0: stur            w0, [x2, #0x8f]
    //     0x76c1a4: ldurb           w16, [x2, #-1]
    //     0x76c1a8: ldurb           w17, [x0, #-1]
    //     0x76c1ac: and             x16, x17, x16, lsr #2
    //     0x76c1b0: tst             x16, HEAP, lsr #32
    //     0x76c1b4: b.eq            #0x76c1bc
    //     0x76c1b8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x76c1bc: ldur            x0, [fp, #-8]
    // 0x76c1c0: b               #0x76c1c8
    // 0x76c1c4: mov             x0, x1
    // 0x76c1c8: LeaveFrame
    //     0x76c1c8: mov             SP, fp
    //     0x76c1cc: ldp             fp, lr, [SP], #0x10
    // 0x76c1d0: ret
    //     0x76c1d0: ret             
    // 0x76c1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c1d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c1d8: b               #0x76c130
  }
  [closure] Widget _buildModalBarrier(dynamic, BuildContext) {
    // ** addr: 0x76c1e8, size: 0x3c
    // 0x76c1e8: EnterFrame
    //     0x76c1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x76c1ec: mov             fp, SP
    // 0x76c1f0: ldr             x0, [fp, #0x18]
    // 0x76c1f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x76c1f4: ldur            w1, [x0, #0x17]
    // 0x76c1f8: DecompressPointer r1
    //     0x76c1f8: add             x1, x1, HEAP, lsl #32
    // 0x76c1fc: CheckStackOverflow
    //     0x76c1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c200: cmp             SP, x16
    //     0x76c204: b.ls            #0x76c21c
    // 0x76c208: ldr             x2, [fp, #0x10]
    // 0x76c20c: r0 = _buildModalBarrier()
    //     0x76c20c: bl              #0x76c224  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_buildModalBarrier
    // 0x76c210: LeaveFrame
    //     0x76c210: mov             SP, fp
    //     0x76c214: ldp             fp, lr, [SP], #0x10
    // 0x76c218: ret
    //     0x76c218: ret             
    // 0x76c21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c21c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c220: b               #0x76c208
  }
  _ _buildModalBarrier(/* No info */) {
    // ** addr: 0x76c224, size: 0x10c
    // 0x76c224: EnterFrame
    //     0x76c224: stp             fp, lr, [SP, #-0x10]!
    //     0x76c228: mov             fp, SP
    // 0x76c22c: AllocStack(0x30)
    //     0x76c22c: sub             SP, SP, #0x30
    // 0x76c230: SetupParameters(ModalRoute<X0> this /* r1 => r3, fp-0x8 */)
    //     0x76c230: mov             x3, x1
    //     0x76c234: stur            x1, [fp, #-8]
    // 0x76c238: CheckStackOverflow
    //     0x76c238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c23c: cmp             SP, x16
    //     0x76c240: b.ls            #0x76c324
    // 0x76c244: r0 = LoadClassIdInstr(r3)
    //     0x76c244: ldur            x0, [x3, #-1]
    //     0x76c248: ubfx            x0, x0, #0xc, #0x14
    // 0x76c24c: mov             x1, x3
    // 0x76c250: r0 = GDT[cid_x0 + 0x26ca]()
    //     0x76c250: movz            x17, #0x26ca
    //     0x76c254: add             lr, x0, x17
    //     0x76c258: ldr             lr, [x21, lr, lsl #3]
    //     0x76c25c: blr             lr
    // 0x76c260: mov             x2, x0
    // 0x76c264: ldur            x0, [fp, #-8]
    // 0x76c268: stur            x2, [fp, #-0x10]
    // 0x76c26c: LoadField: r1 = r0->field_6f
    //     0x76c26c: ldur            w1, [x0, #0x6f]
    // 0x76c270: DecompressPointer r1
    //     0x76c270: add             x1, x1, HEAP, lsl #32
    // 0x76c274: cmp             w1, NULL
    // 0x76c278: b.eq            #0x76c32c
    // 0x76c27c: r0 = isForwardOrCompleted()
    //     0x76c27c: bl              #0x4c5050  ; [package:flutter/src/animation/animation.dart] Animation::isForwardOrCompleted
    // 0x76c280: eor             x1, x0, #0x10
    // 0x76c284: stur            x1, [fp, #-0x18]
    // 0x76c288: r0 = IgnorePointer()
    //     0x76c288: bl              #0x53b308  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x76c28c: mov             x2, x0
    // 0x76c290: ldur            x0, [fp, #-0x18]
    // 0x76c294: stur            x2, [fp, #-0x20]
    // 0x76c298: StoreField: r2->field_f = r0
    //     0x76c298: stur            w0, [x2, #0xf]
    // 0x76c29c: ldur            x0, [fp, #-0x10]
    // 0x76c2a0: StoreField: r2->field_b = r0
    //     0x76c2a0: stur            w0, [x2, #0xb]
    // 0x76c2a4: ldur            x3, [fp, #-8]
    // 0x76c2a8: r0 = LoadClassIdInstr(r3)
    //     0x76c2a8: ldur            x0, [x3, #-1]
    //     0x76c2ac: ubfx            x0, x0, #0xc, #0x14
    // 0x76c2b0: mov             x1, x3
    // 0x76c2b4: r0 = GDT[cid_x0 + 0x9075]()
    //     0x76c2b4: movz            x17, #0x9075
    //     0x76c2b8: add             lr, x0, x17
    //     0x76c2bc: ldr             lr, [x21, lr, lsl #3]
    //     0x76c2c0: blr             lr
    // 0x76c2c4: tbnz            w0, #4, #0x76c314
    // 0x76c2c8: ldur            x1, [fp, #-8]
    // 0x76c2cc: r0 = LoadClassIdInstr(r1)
    //     0x76c2cc: ldur            x0, [x1, #-1]
    //     0x76c2d0: ubfx            x0, x0, #0xc, #0x14
    // 0x76c2d4: r0 = GDT[cid_x0 + -0xf77]()
    //     0x76c2d4: sub             lr, x0, #0xf77
    //     0x76c2d8: ldr             lr, [x21, lr, lsl #3]
    //     0x76c2dc: blr             lr
    // 0x76c2e0: tbnz            w0, #4, #0x76c314
    // 0x76c2e4: r0 = Semantics()
    //     0x76c2e4: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x76c2e8: stur            x0, [fp, #-8]
    // 0x76c2ec: r16 = Instance_OrdinalSortKey
    //     0x76c2ec: add             x16, PP, #0x18, lsl #12  ; [pp+0x184c8] Obj!OrdinalSortKey@86e471
    //     0x76c2f0: ldr             x16, [x16, #0x4c8]
    // 0x76c2f4: ldur            lr, [fp, #-0x20]
    // 0x76c2f8: stp             lr, x16, [SP]
    // 0x76c2fc: mov             x1, x0
    // 0x76c300: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, sortKey, 0x1, null]
    //     0x76c300: add             x4, PP, #0x18, lsl #12  ; [pp+0x184c0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "sortKey", 0x1, Null]
    //     0x76c304: ldr             x4, [x4, #0x4c0]
    // 0x76c308: r0 = Semantics()
    //     0x76c308: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x76c30c: ldur            x0, [fp, #-8]
    // 0x76c310: b               #0x76c318
    // 0x76c314: ldur            x0, [fp, #-0x20]
    // 0x76c318: LeaveFrame
    //     0x76c318: mov             SP, fp
    //     0x76c31c: ldp             fp, lr, [SP], #0x10
    // 0x76c320: ret
    //     0x76c320: ret             
    // 0x76c324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c324: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c328: b               #0x76c244
    // 0x76c32c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76c32c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ offstage=(/* No info */) {
    // ** addr: 0x82fa64, size: 0x110
    // 0x82fa64: EnterFrame
    //     0x82fa64: stp             fp, lr, [SP, #-0x10]!
    //     0x82fa68: mov             fp, SP
    // 0x82fa6c: AllocStack(0x10)
    //     0x82fa6c: sub             SP, SP, #0x10
    // 0x82fa70: SetupParameters(ModalRoute<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x82fa70: stur            x1, [fp, #-8]
    //     0x82fa74: stur            x2, [fp, #-0x10]
    // 0x82fa78: CheckStackOverflow
    //     0x82fa78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82fa7c: cmp             SP, x16
    //     0x82fa80: b.ls            #0x82fb64
    // 0x82fa84: r1 = 2
    //     0x82fa84: movz            x1, #0x2
    // 0x82fa88: r0 = AllocateContext()
    //     0x82fa88: bl              #0x85c120  ; AllocateContextStub
    // 0x82fa8c: mov             x1, x0
    // 0x82fa90: ldur            x0, [fp, #-8]
    // 0x82fa94: StoreField: r1->field_f = r0
    //     0x82fa94: stur            w0, [x1, #0xf]
    // 0x82fa98: ldur            x2, [fp, #-0x10]
    // 0x82fa9c: StoreField: r1->field_13 = r2
    //     0x82fa9c: stur            w2, [x1, #0x13]
    // 0x82faa0: LoadField: r3 = r0->field_6b
    //     0x82faa0: ldur            w3, [x0, #0x6b]
    // 0x82faa4: DecompressPointer r3
    //     0x82faa4: add             x3, x3, HEAP, lsl #32
    // 0x82faa8: cmp             w3, w2
    // 0x82faac: b.ne            #0x82fac0
    // 0x82fab0: r0 = Null
    //     0x82fab0: mov             x0, NULL
    // 0x82fab4: LeaveFrame
    //     0x82fab4: mov             SP, fp
    //     0x82fab8: ldp             fp, lr, [SP], #0x10
    // 0x82fabc: ret
    //     0x82fabc: ret             
    // 0x82fac0: mov             x2, x1
    // 0x82fac4: r1 = Function '<anonymous closure>':.
    //     0x82fac4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c148] AnonymousClosure: (0x82fb74), in [package:flutter/src/widgets/routes.dart] ModalRoute::offstage= (0x82fa64)
    //     0x82fac8: ldr             x1, [x1, #0x148]
    // 0x82facc: r0 = AllocateClosure()
    //     0x82facc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x82fad0: ldur            x1, [fp, #-8]
    // 0x82fad4: mov             x2, x0
    // 0x82fad8: r0 = setState()
    //     0x82fad8: bl              #0x386420  ; [package:flutter/src/widgets/routes.dart] ModalRoute::setState
    // 0x82fadc: ldur            x0, [fp, #-8]
    // 0x82fae0: LoadField: r1 = r0->field_6f
    //     0x82fae0: ldur            w1, [x0, #0x6f]
    // 0x82fae4: DecompressPointer r1
    //     0x82fae4: add             x1, x1, HEAP, lsl #32
    // 0x82fae8: cmp             w1, NULL
    // 0x82faec: b.eq            #0x82fb6c
    // 0x82faf0: LoadField: r2 = r0->field_6b
    //     0x82faf0: ldur            w2, [x0, #0x6b]
    // 0x82faf4: DecompressPointer r2
    //     0x82faf4: add             x2, x2, HEAP, lsl #32
    // 0x82faf8: tbnz            w2, #4, #0x82fb08
    // 0x82fafc: r2 = Instance__AlwaysCompleteAnimation
    //     0x82fafc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c150] Obj!_AlwaysCompleteAnimation@85eb41
    //     0x82fb00: ldr             x2, [x2, #0x150]
    // 0x82fb04: b               #0x82fb10
    // 0x82fb08: LoadField: r2 = r0->field_33
    //     0x82fb08: ldur            w2, [x0, #0x33]
    // 0x82fb0c: DecompressPointer r2
    //     0x82fb0c: add             x2, x2, HEAP, lsl #32
    // 0x82fb10: r0 = parent=()
    //     0x82fb10: bl              #0x3874ec  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x82fb14: ldur            x0, [fp, #-8]
    // 0x82fb18: LoadField: r1 = r0->field_73
    //     0x82fb18: ldur            w1, [x0, #0x73]
    // 0x82fb1c: DecompressPointer r1
    //     0x82fb1c: add             x1, x1, HEAP, lsl #32
    // 0x82fb20: cmp             w1, NULL
    // 0x82fb24: b.eq            #0x82fb70
    // 0x82fb28: LoadField: r2 = r0->field_6b
    //     0x82fb28: ldur            w2, [x0, #0x6b]
    // 0x82fb2c: DecompressPointer r2
    //     0x82fb2c: add             x2, x2, HEAP, lsl #32
    // 0x82fb30: tbnz            w2, #4, #0x82fb40
    // 0x82fb34: r2 = Instance__AlwaysDismissedAnimation
    //     0x82fb34: add             x2, PP, #0x15, lsl #12  ; [pp+0x15cf0] Obj!_AlwaysDismissedAnimation@85eb31
    //     0x82fb38: ldr             x2, [x2, #0xcf0]
    // 0x82fb3c: b               #0x82fb48
    // 0x82fb40: LoadField: r2 = r0->field_3b
    //     0x82fb40: ldur            w2, [x0, #0x3b]
    // 0x82fb44: DecompressPointer r2
    //     0x82fb44: add             x2, x2, HEAP, lsl #32
    // 0x82fb48: r0 = parent=()
    //     0x82fb48: bl              #0x3874ec  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x82fb4c: ldur            x1, [fp, #-8]
    // 0x82fb50: r0 = changedInternalState()
    //     0x82fb50: bl              #0x3861b4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::changedInternalState
    // 0x82fb54: r0 = Null
    //     0x82fb54: mov             x0, NULL
    // 0x82fb58: LeaveFrame
    //     0x82fb58: mov             SP, fp
    //     0x82fb5c: ldp             fp, lr, [SP], #0x10
    // 0x82fb60: ret
    //     0x82fb60: ret             
    // 0x82fb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82fb64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82fb68: b               #0x82fa84
    // 0x82fb6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x82fb6c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x82fb70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x82fb70: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x82fb74, size: 0x28
    // 0x82fb74: ldr             x1, [SP]
    // 0x82fb78: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x82fb78: ldur            w2, [x1, #0x17]
    // 0x82fb7c: DecompressPointer r2
    //     0x82fb7c: add             x2, x2, HEAP, lsl #32
    // 0x82fb80: LoadField: r1 = r2->field_f
    //     0x82fb80: ldur            w1, [x2, #0xf]
    // 0x82fb84: DecompressPointer r1
    //     0x82fb84: add             x1, x1, HEAP, lsl #32
    // 0x82fb88: LoadField: r3 = r2->field_13
    //     0x82fb88: ldur            w3, [x2, #0x13]
    // 0x82fb8c: DecompressPointer r3
    //     0x82fb8c: add             x3, x3, HEAP, lsl #32
    // 0x82fb90: StoreField: r1->field_6b = r3
    //     0x82fb90: stur            w3, [x1, #0x6b]
    // 0x82fb94: r0 = Null
    //     0x82fb94: mov             x0, NULL
    // 0x82fb98: ret
    //     0x82fb98: ret             
  }
}

// class id: 806, size: 0x98, field offset: 0x98
abstract class PopupRoute<X0> extends ModalRoute<X0> {
}

// class id: 811, size: 0xb8, field offset: 0x98
abstract class RawDialogRoute<X0> extends PopupRoute<X0> {

  _ buildTransitions(/* No info */) {
    // ** addr: 0x4cc318, size: 0x58
    // 0x4cc318: EnterFrame
    //     0x4cc318: stp             fp, lr, [SP, #-0x10]!
    //     0x4cc31c: mov             fp, SP
    // 0x4cc320: AllocStack(0x28)
    //     0x4cc320: sub             SP, SP, #0x28
    // 0x4cc324: CheckStackOverflow
    //     0x4cc324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cc328: cmp             SP, x16
    //     0x4cc32c: b.ls            #0x4cc364
    // 0x4cc330: LoadField: r0 = r1->field_ab
    //     0x4cc330: ldur            w0, [x1, #0xab]
    // 0x4cc334: DecompressPointer r0
    //     0x4cc334: add             x0, x0, HEAP, lsl #32
    // 0x4cc338: cmp             w0, NULL
    // 0x4cc33c: b.eq            #0x4cc36c
    // 0x4cc340: stp             x2, x0, [SP, #0x18]
    // 0x4cc344: stp             x5, x3, [SP, #8]
    // 0x4cc348: str             x6, [SP]
    // 0x4cc34c: ClosureCall
    //     0x4cc34c: ldr             x4, [PP, #0x1188]  ; [pp+0x1188] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x4cc350: ldur            x2, [x0, #0x1f]
    //     0x4cc354: blr             x2
    // 0x4cc358: LeaveFrame
    //     0x4cc358: mov             SP, fp
    //     0x4cc35c: ldp             fp, lr, [SP], #0x10
    // 0x4cc360: ret
    //     0x4cc360: ret             
    // 0x4cc364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cc364: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cc368: b               #0x4cc330
    // 0x4cc36c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4cc36c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  const get _ fullscreenDialog(/* No info */) {
    // ** addr: 0x4d9a50, size: 0xc
    // 0x4d9a50: LoadField: r0 = r1->field_b3
    //     0x4d9a50: ldur            w0, [x1, #0xb3]
    // 0x4d9a54: DecompressPointer r0
    //     0x4d9a54: add             x0, x0, HEAP, lsl #32
    // 0x4d9a58: ret
    //     0x4d9a58: ret             
  }
  _ RawDialogRoute(/* No info */) {
    // ** addr: 0x4f9f18, size: 0x120
    // 0x4f9f18: EnterFrame
    //     0x4f9f18: stp             fp, lr, [SP, #-0x10]!
    //     0x4f9f1c: mov             fp, SP
    // 0x4f9f20: mov             x0, x5
    // 0x4f9f24: mov             x5, x2
    // 0x4f9f28: mov             x2, x6
    // 0x4f9f2c: mov             x6, x1
    // 0x4f9f30: mov             x1, x7
    // 0x4f9f34: LoadField: r7 = r4->field_13
    //     0x4f9f34: ldur            w7, [x4, #0x13]
    // 0x4f9f38: LoadField: r8 = r4->field_1f
    //     0x4f9f38: ldur            w8, [x4, #0x1f]
    // 0x4f9f3c: DecompressPointer r8
    //     0x4f9f3c: add             x8, x8, HEAP, lsl #32
    // 0x4f9f40: r16 = "traversalEdgeBehavior"
    //     0x4f9f40: add             x16, PP, #0x15, lsl #12  ; [pp+0x15db8] "traversalEdgeBehavior"
    //     0x4f9f44: ldr             x16, [x16, #0xdb8]
    // 0x4f9f48: cmp             w8, w16
    // 0x4f9f4c: b.ne            #0x4f9f6c
    // 0x4f9f50: LoadField: r8 = r4->field_23
    //     0x4f9f50: ldur            w8, [x4, #0x23]
    // 0x4f9f54: DecompressPointer r8
    //     0x4f9f54: add             x8, x8, HEAP, lsl #32
    // 0x4f9f58: sub             w4, w7, w8
    // 0x4f9f5c: add             x7, fp, w4, sxtw #2
    // 0x4f9f60: ldr             x7, [x7, #8]
    // 0x4f9f64: mov             x8, x7
    // 0x4f9f68: b               #0x4f9f70
    // 0x4f9f6c: r8 = Null
    //     0x4f9f6c: mov             x8, NULL
    // 0x4f9f70: r7 = false
    //     0x4f9f70: add             x7, NULL, #0x30  ; false
    // 0x4f9f74: r4 = "Dismiss"
    //     0x4f9f74: add             x4, PP, #0x15, lsl #12  ; [pp+0x15dc0] "Dismiss"
    //     0x4f9f78: ldr             x4, [x4, #0xdc0]
    // 0x4f9f7c: CheckStackOverflow
    //     0x4f9f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f9f80: cmp             SP, x16
    //     0x4f9f84: b.ls            #0x4fa030
    // 0x4f9f88: StoreField: r6->field_b3 = r7
    //     0x4f9f88: stur            w7, [x6, #0xb3]
    // 0x4f9f8c: StoreField: r6->field_97 = r0
    //     0x4f9f8c: stur            w0, [x6, #0x97]
    //     0x4f9f90: ldurb           w16, [x6, #-1]
    //     0x4f9f94: ldurb           w17, [x0, #-1]
    //     0x4f9f98: and             x16, x17, x16, lsr #2
    //     0x4f9f9c: tst             x16, HEAP, lsr #32
    //     0x4f9fa0: b.eq            #0x4f9fa8
    //     0x4f9fa4: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x4f9fa8: StoreField: r6->field_9b = r3
    //     0x4f9fa8: stur            w3, [x6, #0x9b]
    // 0x4f9fac: StoreField: r6->field_9f = r4
    //     0x4f9fac: stur            w4, [x6, #0x9f]
    // 0x4f9fb0: mov             x0, x5
    // 0x4f9fb4: StoreField: r6->field_a3 = r0
    //     0x4f9fb4: stur            w0, [x6, #0xa3]
    //     0x4f9fb8: ldurb           w16, [x6, #-1]
    //     0x4f9fbc: ldurb           w17, [x0, #-1]
    //     0x4f9fc0: and             x16, x17, x16, lsr #2
    //     0x4f9fc4: tst             x16, HEAP, lsr #32
    //     0x4f9fc8: b.eq            #0x4f9fd0
    //     0x4f9fcc: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x4f9fd0: mov             x0, x1
    // 0x4f9fd4: StoreField: r6->field_a7 = r0
    //     0x4f9fd4: stur            w0, [x6, #0xa7]
    //     0x4f9fd8: ldurb           w16, [x6, #-1]
    //     0x4f9fdc: ldurb           w17, [x0, #-1]
    //     0x4f9fe0: and             x16, x17, x16, lsr #2
    //     0x4f9fe4: tst             x16, HEAP, lsr #32
    //     0x4f9fe8: b.eq            #0x4f9ff0
    //     0x4f9fec: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x4f9ff0: mov             x0, x2
    // 0x4f9ff4: StoreField: r6->field_ab = r0
    //     0x4f9ff4: stur            w0, [x6, #0xab]
    //     0x4f9ff8: ldurb           w16, [x6, #-1]
    //     0x4f9ffc: ldurb           w17, [x0, #-1]
    //     0x4fa000: and             x16, x17, x16, lsr #2
    //     0x4fa004: tst             x16, HEAP, lsr #32
    //     0x4fa008: b.eq            #0x4fa010
    //     0x4fa00c: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x4fa010: mov             x1, x6
    // 0x4fa014: mov             x3, x8
    // 0x4fa018: r2 = Null
    //     0x4fa018: mov             x2, NULL
    // 0x4fa01c: r0 = ModalRoute()
    //     0x4fa01c: bl              #0x4fa038  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0x4fa020: r0 = Null
    //     0x4fa020: mov             x0, NULL
    // 0x4fa024: LeaveFrame
    //     0x4fa024: mov             SP, fp
    //     0x4fa028: ldp             fp, lr, [SP], #0x10
    // 0x4fa02c: ret
    //     0x4fa02c: ret             
    // 0x4fa030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fa030: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fa034: b               #0x4f9f88
  }
  _ buildPage(/* No info */) {
    // ** addr: 0x746f30, size: 0x90
    // 0x746f30: EnterFrame
    //     0x746f30: stp             fp, lr, [SP, #-0x10]!
    //     0x746f34: mov             fp, SP
    // 0x746f38: AllocStack(0x30)
    //     0x746f38: sub             SP, SP, #0x30
    // 0x746f3c: CheckStackOverflow
    //     0x746f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746f40: cmp             SP, x16
    //     0x746f44: b.ls            #0x746fb8
    // 0x746f48: LoadField: r0 = r1->field_97
    //     0x746f48: ldur            w0, [x1, #0x97]
    // 0x746f4c: DecompressPointer r0
    //     0x746f4c: add             x0, x0, HEAP, lsl #32
    // 0x746f50: stp             x2, x0, [SP, #0x10]
    // 0x746f54: stp             x5, x3, [SP]
    // 0x746f58: ClosureCall
    //     0x746f58: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x746f5c: ldur            x2, [x0, #0x1f]
    //     0x746f60: blr             x2
    // 0x746f64: stur            x0, [fp, #-8]
    // 0x746f68: r0 = DisplayFeatureSubScreen()
    //     0x746f68: bl              #0x746fc0  ; AllocateDisplayFeatureSubScreenStub -> DisplayFeatureSubScreen (size=0x14)
    // 0x746f6c: mov             x1, x0
    // 0x746f70: ldur            x0, [fp, #-8]
    // 0x746f74: stur            x1, [fp, #-0x10]
    // 0x746f78: StoreField: r1->field_f = r0
    //     0x746f78: stur            w0, [x1, #0xf]
    // 0x746f7c: r0 = Semantics()
    //     0x746f7c: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x746f80: stur            x0, [fp, #-8]
    // 0x746f84: r16 = true
    //     0x746f84: add             x16, NULL, #0x20  ; true
    // 0x746f88: r30 = true
    //     0x746f88: add             lr, NULL, #0x20  ; true
    // 0x746f8c: stp             lr, x16, [SP, #8]
    // 0x746f90: ldur            x16, [fp, #-0x10]
    // 0x746f94: str             x16, [SP]
    // 0x746f98: mov             x1, x0
    // 0x746f9c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, explicitChildNodes, 0x2, scopesRoute, 0x1, null]
    //     0x746f9c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23518] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "explicitChildNodes", 0x2, "scopesRoute", 0x1, Null]
    //     0x746fa0: ldr             x4, [x4, #0x518]
    // 0x746fa4: r0 = Semantics()
    //     0x746fa4: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x746fa8: ldur            x0, [fp, #-8]
    // 0x746fac: LeaveFrame
    //     0x746fac: mov             SP, fp
    //     0x746fb0: ldp             fp, lr, [SP], #0x10
    // 0x746fb4: ret
    //     0x746fb4: ret             
    // 0x746fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746fb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746fbc: b               #0x746f48
  }
  get _ barrierDismissible(/* No info */) {
    // ** addr: 0x82aefc, size: 0xc
    // 0x82aefc: LoadField: r0 = r1->field_9b
    //     0x82aefc: ldur            w0, [x1, #0x9b]
    // 0x82af00: DecompressPointer r0
    //     0x82af00: add             x0, x0, HEAP, lsl #32
    // 0x82af04: ret
    //     0x82af04: ret             
  }
}

// class id: 2800, size: 0x18, field offset: 0x14
class _DismissModalAction extends DismissAction {

  _ isEnabled(/* No info */) {
    // ** addr: 0x77231c, size: 0x6c
    // 0x77231c: EnterFrame
    //     0x77231c: stp             fp, lr, [SP, #-0x10]!
    //     0x772320: mov             fp, SP
    // 0x772324: AllocStack(0x10)
    //     0x772324: sub             SP, SP, #0x10
    // 0x772328: CheckStackOverflow
    //     0x772328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77232c: cmp             SP, x16
    //     0x772330: b.ls            #0x77237c
    // 0x772334: LoadField: r0 = r1->field_13
    //     0x772334: ldur            w0, [x1, #0x13]
    // 0x772338: DecompressPointer r0
    //     0x772338: add             x0, x0, HEAP, lsl #32
    // 0x77233c: stp             x0, NULL, [SP]
    // 0x772340: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x772340: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x772344: r0 = of()
    //     0x772344: bl              #0x55f170  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x772348: cmp             w0, NULL
    // 0x77234c: b.eq            #0x772384
    // 0x772350: r1 = LoadClassIdInstr(r0)
    //     0x772350: ldur            x1, [x0, #-1]
    //     0x772354: ubfx            x1, x1, #0xc, #0x14
    // 0x772358: mov             x16, x0
    // 0x77235c: mov             x0, x1
    // 0x772360: mov             x1, x16
    // 0x772364: r0 = GDT[cid_x0 + -0xf77]()
    //     0x772364: sub             lr, x0, #0xf77
    //     0x772368: ldr             lr, [x21, lr, lsl #3]
    //     0x77236c: blr             lr
    // 0x772370: LeaveFrame
    //     0x772370: mov             SP, fp
    //     0x772374: ldp             fp, lr, [SP], #0x10
    // 0x772378: ret
    //     0x772378: ret             
    // 0x77237c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77237c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x772380: b               #0x772334
    // 0x772384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x772384: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ invoke(/* No info */) {
    // ** addr: 0x782f70, size: 0x50
    // 0x782f70: EnterFrame
    //     0x782f70: stp             fp, lr, [SP, #-0x10]!
    //     0x782f74: mov             fp, SP
    // 0x782f78: AllocStack(0x10)
    //     0x782f78: sub             SP, SP, #0x10
    // 0x782f7c: CheckStackOverflow
    //     0x782f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x782f80: cmp             SP, x16
    //     0x782f84: b.ls            #0x782fb8
    // 0x782f88: LoadField: r0 = r1->field_13
    //     0x782f88: ldur            w0, [x1, #0x13]
    // 0x782f8c: DecompressPointer r0
    //     0x782f8c: add             x0, x0, HEAP, lsl #32
    // 0x782f90: mov             x1, x0
    // 0x782f94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x782f94: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x782f98: r0 = of()
    //     0x782f98: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x782f9c: r16 = <Object?>
    //     0x782f9c: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x782fa0: stp             x0, x16, [SP]
    // 0x782fa4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x782fa4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x782fa8: r0 = maybePop()
    //     0x782fa8: bl              #0x531a44  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x782fac: LeaveFrame
    //     0x782fac: mov             SP, fp
    //     0x782fb0: ldp             fp, lr, [SP], #0x10
    // 0x782fb4: ret
    //     0x782fb4: ret             
    // 0x782fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x782fb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x782fbc: b               #0x782f88
  }
}

// class id: 3069, size: 0x14, field offset: 0xc
//   const constructor, 
class _ModalScope<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x745e54, size: 0x64
    // 0x745e54: EnterFrame
    //     0x745e54: stp             fp, lr, [SP, #-0x10]!
    //     0x745e58: mov             fp, SP
    // 0x745e5c: AllocStack(0x8)
    //     0x745e5c: sub             SP, SP, #8
    // 0x745e60: CheckStackOverflow
    //     0x745e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x745e64: cmp             SP, x16
    //     0x745e68: b.ls            #0x745eb0
    // 0x745e6c: LoadField: r2 = r1->field_b
    //     0x745e6c: ldur            w2, [x1, #0xb]
    // 0x745e70: DecompressPointer r2
    //     0x745e70: add             x2, x2, HEAP, lsl #32
    // 0x745e74: r1 = Null
    //     0x745e74: mov             x1, NULL
    // 0x745e78: r3 = <_ModalScope<X0>, X0>
    //     0x745e78: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c988] TypeArguments: <_ModalScope<X0>, X0>
    //     0x745e7c: ldr             x3, [x3, #0x988]
    // 0x745e80: r30 = InstantiateTypeArgumentsStub
    //     0x745e80: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x745e84: LoadField: r30 = r30->field_7
    //     0x745e84: ldur            lr, [lr, #7]
    // 0x745e88: blr             lr
    // 0x745e8c: mov             x1, x0
    // 0x745e90: r0 = _ModalScopeState()
    //     0x745e90: bl              #0x745fa4  ; Allocate_ModalScopeStateStub -> _ModalScopeState<C1X0> (size=0x24)
    // 0x745e94: mov             x1, x0
    // 0x745e98: stur            x0, [fp, #-8]
    // 0x745e9c: r0 = _ModalScopeState()
    //     0x745e9c: bl              #0x745eb8  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_ModalScopeState
    // 0x745ea0: ldur            x0, [fp, #-8]
    // 0x745ea4: LeaveFrame
    //     0x745ea4: mov             SP, fp
    //     0x745ea8: ldp             fp, lr, [SP], #0x10
    // 0x745eac: ret
    //     0x745eac: ret             
    // 0x745eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745eb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745eb4: b               #0x745e6c
  }
}

// class id: 3402, size: 0x28, field offset: 0x14
//   const constructor, 
class _ModalScopeStatus extends InheritedModel<dynamic> {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x765db0, size: 0xf4
    // 0x765db0: EnterFrame
    //     0x765db0: stp             fp, lr, [SP, #-0x10]!
    //     0x765db4: mov             fp, SP
    // 0x765db8: AllocStack(0x10)
    //     0x765db8: sub             SP, SP, #0x10
    // 0x765dbc: SetupParameters(_ModalScopeStatus this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x765dbc: mov             x0, x2
    //     0x765dc0: mov             x4, x1
    //     0x765dc4: mov             x3, x2
    //     0x765dc8: stur            x1, [fp, #-8]
    //     0x765dcc: stur            x2, [fp, #-0x10]
    // 0x765dd0: r2 = Null
    //     0x765dd0: mov             x2, NULL
    // 0x765dd4: r1 = Null
    //     0x765dd4: mov             x1, NULL
    // 0x765dd8: r4 = 60
    //     0x765dd8: movz            x4, #0x3c
    // 0x765ddc: branchIfSmi(r0, 0x765de8)
    //     0x765ddc: tbz             w0, #0, #0x765de8
    // 0x765de0: r4 = LoadClassIdInstr(r0)
    //     0x765de0: ldur            x4, [x0, #-1]
    //     0x765de4: ubfx            x4, x4, #0xc, #0x14
    // 0x765de8: cmp             x4, #0xd4a
    // 0x765dec: b.eq            #0x765e04
    // 0x765df0: r8 = _ModalScopeStatus
    //     0x765df0: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c070] Type: _ModalScopeStatus
    //     0x765df4: ldr             x8, [x8, #0x70]
    // 0x765df8: r3 = Null
    //     0x765df8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25588] Null
    //     0x765dfc: ldr             x3, [x3, #0x588]
    // 0x765e00: r0 = DefaultTypeTest()
    //     0x765e00: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x765e04: ldur            x1, [fp, #-8]
    // 0x765e08: LoadField: r2 = r1->field_13
    //     0x765e08: ldur            w2, [x1, #0x13]
    // 0x765e0c: DecompressPointer r2
    //     0x765e0c: add             x2, x2, HEAP, lsl #32
    // 0x765e10: ldur            x3, [fp, #-0x10]
    // 0x765e14: LoadField: r4 = r3->field_13
    //     0x765e14: ldur            w4, [x3, #0x13]
    // 0x765e18: DecompressPointer r4
    //     0x765e18: add             x4, x4, HEAP, lsl #32
    // 0x765e1c: cmp             w2, w4
    // 0x765e20: b.ne            #0x765e6c
    // 0x765e24: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x765e24: ldur            w2, [x1, #0x17]
    // 0x765e28: DecompressPointer r2
    //     0x765e28: add             x2, x2, HEAP, lsl #32
    // 0x765e2c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x765e2c: ldur            w4, [x3, #0x17]
    // 0x765e30: DecompressPointer r4
    //     0x765e30: add             x4, x4, HEAP, lsl #32
    // 0x765e34: cmp             w2, w4
    // 0x765e38: b.ne            #0x765e6c
    // 0x765e3c: LoadField: r2 = r1->field_1b
    //     0x765e3c: ldur            w2, [x1, #0x1b]
    // 0x765e40: DecompressPointer r2
    //     0x765e40: add             x2, x2, HEAP, lsl #32
    // 0x765e44: LoadField: r4 = r3->field_1b
    //     0x765e44: ldur            w4, [x3, #0x1b]
    // 0x765e48: DecompressPointer r4
    //     0x765e48: add             x4, x4, HEAP, lsl #32
    // 0x765e4c: cmp             w2, w4
    // 0x765e50: b.ne            #0x765e6c
    // 0x765e54: LoadField: r2 = r1->field_23
    //     0x765e54: ldur            w2, [x1, #0x23]
    // 0x765e58: DecompressPointer r2
    //     0x765e58: add             x2, x2, HEAP, lsl #32
    // 0x765e5c: LoadField: r4 = r3->field_23
    //     0x765e5c: ldur            w4, [x3, #0x23]
    // 0x765e60: DecompressPointer r4
    //     0x765e60: add             x4, x4, HEAP, lsl #32
    // 0x765e64: cmp             w2, w4
    // 0x765e68: b.eq            #0x765e74
    // 0x765e6c: r0 = true
    //     0x765e6c: add             x0, NULL, #0x20  ; true
    // 0x765e70: b               #0x765e98
    // 0x765e74: LoadField: r2 = r1->field_1f
    //     0x765e74: ldur            w2, [x1, #0x1f]
    // 0x765e78: DecompressPointer r2
    //     0x765e78: add             x2, x2, HEAP, lsl #32
    // 0x765e7c: LoadField: r1 = r3->field_1f
    //     0x765e7c: ldur            w1, [x3, #0x1f]
    // 0x765e80: DecompressPointer r1
    //     0x765e80: add             x1, x1, HEAP, lsl #32
    // 0x765e84: cmp             w2, w1
    // 0x765e88: r16 = true
    //     0x765e88: add             x16, NULL, #0x20  ; true
    // 0x765e8c: r17 = false
    //     0x765e8c: add             x17, NULL, #0x30  ; false
    // 0x765e90: csel            x3, x16, x17, ne
    // 0x765e94: mov             x0, x3
    // 0x765e98: LeaveFrame
    //     0x765e98: mov             SP, fp
    //     0x765e9c: ldp             fp, lr, [SP], #0x10
    // 0x765ea0: ret
    //     0x765ea0: ret             
  }
  [closure] bool <anonymous closure>(dynamic, _ModalRouteAspect) {
    // ** addr: 0x79c9e8, size: 0x268
    // 0x79c9e8: EnterFrame
    //     0x79c9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x79c9ec: mov             fp, SP
    // 0x79c9f0: AllocStack(0x10)
    //     0x79c9f0: sub             SP, SP, #0x10
    // 0x79c9f4: SetupParameters([dynamic _ /* r0 */])
    //     0x79c9f4: ldr             x0, [fp, #0x18]
    //     0x79c9f8: ldur            w2, [x0, #0x17]
    //     0x79c9fc: add             x2, x2, HEAP, lsl #32
    //     0x79ca00: stur            x2, [fp, #-8]
    // 0x79ca04: CheckStackOverflow
    //     0x79ca04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79ca08: cmp             SP, x16
    //     0x79ca0c: b.ls            #0x79cc48
    // 0x79ca10: ldr             x0, [fp, #0x10]
    // 0x79ca14: LoadField: r1 = r0->field_7
    //     0x79ca14: ldur            x1, [x0, #7]
    // 0x79ca18: cmp             x1, #3
    // 0x79ca1c: b.gt            #0x79cb40
    // 0x79ca20: cmp             x1, #1
    // 0x79ca24: b.gt            #0x79ca98
    // 0x79ca28: cmp             x1, #0
    // 0x79ca2c: b.gt            #0x79ca64
    // 0x79ca30: LoadField: r0 = r2->field_f
    //     0x79ca30: ldur            w0, [x2, #0xf]
    // 0x79ca34: DecompressPointer r0
    //     0x79ca34: add             x0, x0, HEAP, lsl #32
    // 0x79ca38: LoadField: r1 = r0->field_13
    //     0x79ca38: ldur            w1, [x0, #0x13]
    // 0x79ca3c: DecompressPointer r1
    //     0x79ca3c: add             x1, x1, HEAP, lsl #32
    // 0x79ca40: LoadField: r0 = r2->field_13
    //     0x79ca40: ldur            w0, [x2, #0x13]
    // 0x79ca44: DecompressPointer r0
    //     0x79ca44: add             x0, x0, HEAP, lsl #32
    // 0x79ca48: LoadField: r2 = r0->field_13
    //     0x79ca48: ldur            w2, [x0, #0x13]
    // 0x79ca4c: DecompressPointer r2
    //     0x79ca4c: add             x2, x2, HEAP, lsl #32
    // 0x79ca50: cmp             w1, w2
    // 0x79ca54: r16 = true
    //     0x79ca54: add             x16, NULL, #0x20  ; true
    // 0x79ca58: r17 = false
    //     0x79ca58: add             x17, NULL, #0x30  ; false
    // 0x79ca5c: csel            x0, x16, x17, ne
    // 0x79ca60: b               #0x79cc3c
    // 0x79ca64: LoadField: r0 = r2->field_f
    //     0x79ca64: ldur            w0, [x2, #0xf]
    // 0x79ca68: DecompressPointer r0
    //     0x79ca68: add             x0, x0, HEAP, lsl #32
    // 0x79ca6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x79ca6c: ldur            w1, [x0, #0x17]
    // 0x79ca70: DecompressPointer r1
    //     0x79ca70: add             x1, x1, HEAP, lsl #32
    // 0x79ca74: LoadField: r0 = r2->field_13
    //     0x79ca74: ldur            w0, [x2, #0x13]
    // 0x79ca78: DecompressPointer r0
    //     0x79ca78: add             x0, x0, HEAP, lsl #32
    // 0x79ca7c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x79ca7c: ldur            w2, [x0, #0x17]
    // 0x79ca80: DecompressPointer r2
    //     0x79ca80: add             x2, x2, HEAP, lsl #32
    // 0x79ca84: cmp             w1, w2
    // 0x79ca88: r16 = true
    //     0x79ca88: add             x16, NULL, #0x20  ; true
    // 0x79ca8c: r17 = false
    //     0x79ca8c: add             x17, NULL, #0x30  ; false
    // 0x79ca90: csel            x0, x16, x17, ne
    // 0x79ca94: b               #0x79cc3c
    // 0x79ca98: cmp             x1, #2
    // 0x79ca9c: b.gt            #0x79cae8
    // 0x79caa0: LoadField: r0 = r2->field_f
    //     0x79caa0: ldur            w0, [x2, #0xf]
    // 0x79caa4: DecompressPointer r0
    //     0x79caa4: add             x0, x0, HEAP, lsl #32
    // 0x79caa8: LoadField: r1 = r0->field_23
    //     0x79caa8: ldur            w1, [x0, #0x23]
    // 0x79caac: DecompressPointer r1
    //     0x79caac: add             x1, x1, HEAP, lsl #32
    // 0x79cab0: LoadField: r0 = r1->field_13
    //     0x79cab0: ldur            w0, [x1, #0x13]
    // 0x79cab4: DecompressPointer r0
    //     0x79cab4: add             x0, x0, HEAP, lsl #32
    // 0x79cab8: LoadField: r1 = r2->field_13
    //     0x79cab8: ldur            w1, [x2, #0x13]
    // 0x79cabc: DecompressPointer r1
    //     0x79cabc: add             x1, x1, HEAP, lsl #32
    // 0x79cac0: LoadField: r2 = r1->field_23
    //     0x79cac0: ldur            w2, [x1, #0x23]
    // 0x79cac4: DecompressPointer r2
    //     0x79cac4: add             x2, x2, HEAP, lsl #32
    // 0x79cac8: LoadField: r1 = r2->field_13
    //     0x79cac8: ldur            w1, [x2, #0x13]
    // 0x79cacc: DecompressPointer r1
    //     0x79cacc: add             x1, x1, HEAP, lsl #32
    // 0x79cad0: cmp             w0, w1
    // 0x79cad4: r16 = true
    //     0x79cad4: add             x16, NULL, #0x20  ; true
    // 0x79cad8: r17 = false
    //     0x79cad8: add             x17, NULL, #0x30  ; false
    // 0x79cadc: csel            x2, x16, x17, ne
    // 0x79cae0: mov             x0, x2
    // 0x79cae4: b               #0x79cc3c
    // 0x79cae8: LoadField: r0 = r2->field_f
    //     0x79cae8: ldur            w0, [x2, #0xf]
    // 0x79caec: DecompressPointer r0
    //     0x79caec: add             x0, x0, HEAP, lsl #32
    // 0x79caf0: LoadField: r1 = r0->field_23
    //     0x79caf0: ldur            w1, [x0, #0x23]
    // 0x79caf4: DecompressPointer r1
    //     0x79caf4: add             x1, x1, HEAP, lsl #32
    // 0x79caf8: r0 = isActive()
    //     0x79caf8: bl              #0x5bac1c  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0x79cafc: mov             x2, x0
    // 0x79cb00: ldur            x0, [fp, #-8]
    // 0x79cb04: stur            x2, [fp, #-0x10]
    // 0x79cb08: LoadField: r1 = r0->field_13
    //     0x79cb08: ldur            w1, [x0, #0x13]
    // 0x79cb0c: DecompressPointer r1
    //     0x79cb0c: add             x1, x1, HEAP, lsl #32
    // 0x79cb10: LoadField: r0 = r1->field_23
    //     0x79cb10: ldur            w0, [x1, #0x23]
    // 0x79cb14: DecompressPointer r0
    //     0x79cb14: add             x0, x0, HEAP, lsl #32
    // 0x79cb18: mov             x1, x0
    // 0x79cb1c: r0 = isActive()
    //     0x79cb1c: bl              #0x5bac1c  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0x79cb20: mov             x1, x0
    // 0x79cb24: ldur            x0, [fp, #-0x10]
    // 0x79cb28: cmp             w0, w1
    // 0x79cb2c: r16 = true
    //     0x79cb2c: add             x16, NULL, #0x20  ; true
    // 0x79cb30: r17 = false
    //     0x79cb30: add             x17, NULL, #0x30  ; false
    // 0x79cb34: csel            x2, x16, x17, ne
    // 0x79cb38: mov             x0, x2
    // 0x79cb3c: b               #0x79cc3c
    // 0x79cb40: mov             x0, x2
    // 0x79cb44: cmp             x1, #5
    // 0x79cb48: b.gt            #0x79cbe8
    // 0x79cb4c: cmp             x1, #4
    // 0x79cb50: b.gt            #0x79cbb0
    // 0x79cb54: LoadField: r1 = r0->field_f
    //     0x79cb54: ldur            w1, [x0, #0xf]
    // 0x79cb58: DecompressPointer r1
    //     0x79cb58: add             x1, x1, HEAP, lsl #32
    // 0x79cb5c: LoadField: r2 = r1->field_23
    //     0x79cb5c: ldur            w2, [x1, #0x23]
    // 0x79cb60: DecompressPointer r2
    //     0x79cb60: add             x2, x2, HEAP, lsl #32
    // 0x79cb64: mov             x1, x2
    // 0x79cb68: r0 = isFirst()
    //     0x79cb68: bl              #0x385f10  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0x79cb6c: mov             x2, x0
    // 0x79cb70: ldur            x0, [fp, #-8]
    // 0x79cb74: stur            x2, [fp, #-0x10]
    // 0x79cb78: LoadField: r1 = r0->field_13
    //     0x79cb78: ldur            w1, [x0, #0x13]
    // 0x79cb7c: DecompressPointer r1
    //     0x79cb7c: add             x1, x1, HEAP, lsl #32
    // 0x79cb80: LoadField: r0 = r1->field_23
    //     0x79cb80: ldur            w0, [x1, #0x23]
    // 0x79cb84: DecompressPointer r0
    //     0x79cb84: add             x0, x0, HEAP, lsl #32
    // 0x79cb88: mov             x1, x0
    // 0x79cb8c: r0 = isFirst()
    //     0x79cb8c: bl              #0x385f10  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0x79cb90: mov             x1, x0
    // 0x79cb94: ldur            x0, [fp, #-0x10]
    // 0x79cb98: cmp             w0, w1
    // 0x79cb9c: r16 = true
    //     0x79cb9c: add             x16, NULL, #0x20  ; true
    // 0x79cba0: r17 = false
    //     0x79cba0: add             x17, NULL, #0x30  ; false
    // 0x79cba4: csel            x2, x16, x17, ne
    // 0x79cba8: mov             x0, x2
    // 0x79cbac: b               #0x79cc3c
    // 0x79cbb0: LoadField: r1 = r0->field_f
    //     0x79cbb0: ldur            w1, [x0, #0xf]
    // 0x79cbb4: DecompressPointer r1
    //     0x79cbb4: add             x1, x1, HEAP, lsl #32
    // 0x79cbb8: LoadField: r2 = r1->field_1f
    //     0x79cbb8: ldur            w2, [x1, #0x1f]
    // 0x79cbbc: DecompressPointer r2
    //     0x79cbbc: add             x2, x2, HEAP, lsl #32
    // 0x79cbc0: LoadField: r1 = r0->field_13
    //     0x79cbc0: ldur            w1, [x0, #0x13]
    // 0x79cbc4: DecompressPointer r1
    //     0x79cbc4: add             x1, x1, HEAP, lsl #32
    // 0x79cbc8: LoadField: r0 = r1->field_1f
    //     0x79cbc8: ldur            w0, [x1, #0x1f]
    // 0x79cbcc: DecompressPointer r0
    //     0x79cbcc: add             x0, x0, HEAP, lsl #32
    // 0x79cbd0: cmp             w2, w0
    // 0x79cbd4: r16 = true
    //     0x79cbd4: add             x16, NULL, #0x20  ; true
    // 0x79cbd8: r17 = false
    //     0x79cbd8: add             x17, NULL, #0x30  ; false
    // 0x79cbdc: csel            x1, x16, x17, ne
    // 0x79cbe0: mov             x0, x1
    // 0x79cbe4: b               #0x79cc3c
    // 0x79cbe8: LoadField: r1 = r0->field_f
    //     0x79cbe8: ldur            w1, [x0, #0xf]
    // 0x79cbec: DecompressPointer r1
    //     0x79cbec: add             x1, x1, HEAP, lsl #32
    // 0x79cbf0: LoadField: r2 = r1->field_23
    //     0x79cbf0: ldur            w2, [x1, #0x23]
    // 0x79cbf4: DecompressPointer r2
    //     0x79cbf4: add             x2, x2, HEAP, lsl #32
    // 0x79cbf8: mov             x1, x2
    // 0x79cbfc: r0 = popDisposition()
    //     0x79cbfc: bl              #0x385d60  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popDisposition
    // 0x79cc00: mov             x2, x0
    // 0x79cc04: ldur            x0, [fp, #-8]
    // 0x79cc08: stur            x2, [fp, #-0x10]
    // 0x79cc0c: LoadField: r1 = r0->field_13
    //     0x79cc0c: ldur            w1, [x0, #0x13]
    // 0x79cc10: DecompressPointer r1
    //     0x79cc10: add             x1, x1, HEAP, lsl #32
    // 0x79cc14: LoadField: r0 = r1->field_23
    //     0x79cc14: ldur            w0, [x1, #0x23]
    // 0x79cc18: DecompressPointer r0
    //     0x79cc18: add             x0, x0, HEAP, lsl #32
    // 0x79cc1c: mov             x1, x0
    // 0x79cc20: r0 = popDisposition()
    //     0x79cc20: bl              #0x385d60  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popDisposition
    // 0x79cc24: ldur            x1, [fp, #-0x10]
    // 0x79cc28: cmp             w1, w0
    // 0x79cc2c: r16 = true
    //     0x79cc2c: add             x16, NULL, #0x20  ; true
    // 0x79cc30: r17 = false
    //     0x79cc30: add             x17, NULL, #0x30  ; false
    // 0x79cc34: csel            x2, x16, x17, ne
    // 0x79cc38: mov             x0, x2
    // 0x79cc3c: LeaveFrame
    //     0x79cc3c: mov             SP, fp
    //     0x79cc40: ldp             fp, lr, [SP], #0x10
    // 0x79cc44: ret
    //     0x79cc44: ret             
    // 0x79cc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79cc48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79cc4c: b               #0x79ca10
  }
  _ updateShouldNotifyDependent(/* No info */) {
    // ** addr: 0x7d2234, size: 0xf4
    // 0x7d2234: EnterFrame
    //     0x7d2234: stp             fp, lr, [SP, #-0x10]!
    //     0x7d2238: mov             fp, SP
    // 0x7d223c: AllocStack(0x20)
    //     0x7d223c: sub             SP, SP, #0x20
    // 0x7d2240: SetupParameters(_ModalScopeStatus this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7d2240: stur            x1, [fp, #-8]
    //     0x7d2244: mov             x16, x2
    //     0x7d2248: mov             x2, x1
    //     0x7d224c: mov             x1, x16
    //     0x7d2250: mov             x0, x3
    //     0x7d2254: stur            x1, [fp, #-0x10]
    //     0x7d2258: stur            x3, [fp, #-0x18]
    // 0x7d225c: CheckStackOverflow
    //     0x7d225c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d2260: cmp             SP, x16
    //     0x7d2264: b.ls            #0x7d2320
    // 0x7d2268: r1 = 2
    //     0x7d2268: movz            x1, #0x2
    // 0x7d226c: r0 = AllocateContext()
    //     0x7d226c: bl              #0x85c120  ; AllocateContextStub
    // 0x7d2270: mov             x3, x0
    // 0x7d2274: ldur            x0, [fp, #-8]
    // 0x7d2278: stur            x3, [fp, #-0x20]
    // 0x7d227c: StoreField: r3->field_f = r0
    //     0x7d227c: stur            w0, [x3, #0xf]
    // 0x7d2280: ldur            x0, [fp, #-0x10]
    // 0x7d2284: StoreField: r3->field_13 = r0
    //     0x7d2284: stur            w0, [x3, #0x13]
    // 0x7d2288: r2 = Null
    //     0x7d2288: mov             x2, NULL
    // 0x7d228c: r1 = Null
    //     0x7d228c: mov             x1, NULL
    // 0x7d2290: r4 = 60
    //     0x7d2290: movz            x4, #0x3c
    // 0x7d2294: branchIfSmi(r0, 0x7d22a0)
    //     0x7d2294: tbz             w0, #0, #0x7d22a0
    // 0x7d2298: r4 = LoadClassIdInstr(r0)
    //     0x7d2298: ldur            x4, [x0, #-1]
    //     0x7d229c: ubfx            x4, x4, #0xc, #0x14
    // 0x7d22a0: cmp             x4, #0xd4a
    // 0x7d22a4: b.eq            #0x7d22bc
    // 0x7d22a8: r8 = _ModalScopeStatus
    //     0x7d22a8: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c070] Type: _ModalScopeStatus
    //     0x7d22ac: ldr             x8, [x8, #0x70]
    // 0x7d22b0: r3 = Null
    //     0x7d22b0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25568] Null
    //     0x7d22b4: ldr             x3, [x3, #0x568]
    // 0x7d22b8: r0 = DefaultTypeTest()
    //     0x7d22b8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7d22bc: ldur            x0, [fp, #-0x18]
    // 0x7d22c0: r2 = Null
    //     0x7d22c0: mov             x2, NULL
    // 0x7d22c4: r1 = Null
    //     0x7d22c4: mov             x1, NULL
    // 0x7d22c8: r8 = Set<_ModalRouteAspect>
    //     0x7d22c8: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c088] Type: Set<_ModalRouteAspect>
    //     0x7d22cc: ldr             x8, [x8, #0x88]
    // 0x7d22d0: r3 = Null
    //     0x7d22d0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25578] Null
    //     0x7d22d4: ldr             x3, [x3, #0x578]
    // 0x7d22d8: r0 = Set<_ModalRouteAspect>()
    //     0x7d22d8: bl              #0x79cc50  ; IsType_Set<_ModalRouteAspect>_Stub
    // 0x7d22dc: ldur            x2, [fp, #-0x20]
    // 0x7d22e0: r1 = Function '<anonymous closure>':.
    //     0x7d22e0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c0a0] AnonymousClosure: (0x79c9e8), in [package:flutter/src/widgets/routes.dart] _ModalScopeStatus::updateShouldNotifyDependent (0x7d2234)
    //     0x7d22e4: ldr             x1, [x1, #0xa0]
    // 0x7d22e8: r0 = AllocateClosure()
    //     0x7d22e8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7d22ec: ldur            x1, [fp, #-0x18]
    // 0x7d22f0: r2 = LoadClassIdInstr(r1)
    //     0x7d22f0: ldur            x2, [x1, #-1]
    //     0x7d22f4: ubfx            x2, x2, #0xc, #0x14
    // 0x7d22f8: mov             x16, x0
    // 0x7d22fc: mov             x0, x2
    // 0x7d2300: mov             x2, x16
    // 0x7d2304: r0 = GDT[cid_x0 + 0xbd90]()
    //     0x7d2304: movz            x17, #0xbd90
    //     0x7d2308: add             lr, x0, x17
    //     0x7d230c: ldr             lr, [x21, lr, lsl #3]
    //     0x7d2310: blr             lr
    // 0x7d2314: LeaveFrame
    //     0x7d2314: mov             SP, fp
    //     0x7d2318: ldp             fp, lr, [SP], #0x10
    // 0x7d231c: ret
    //     0x7d231c: ret             
    // 0x7d2320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d2320: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d2324: b               #0x7d2268
  }
}

// class id: 3482, size: 0x24, field offset: 0x14
class _ModalScopeState<C1X0> extends State<C1X0> {

  late Listenable _listenable; // offset: 0x18

  _ _routeSetState(/* No info */) {
    // ** addr: 0x3864ac, size: 0xe8
    // 0x3864ac: EnterFrame
    //     0x3864ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3864b0: mov             fp, SP
    // 0x3864b4: AllocStack(0x10)
    //     0x3864b4: sub             SP, SP, #0x10
    // 0x3864b8: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3864b8: mov             x0, x1
    //     0x3864bc: stur            x1, [fp, #-8]
    //     0x3864c0: stur            x2, [fp, #-0x10]
    // 0x3864c4: CheckStackOverflow
    //     0x3864c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3864c8: cmp             SP, x16
    //     0x3864cc: b.ls            #0x386580
    // 0x3864d0: LoadField: r1 = r0->field_b
    //     0x3864d0: ldur            w1, [x0, #0xb]
    // 0x3864d4: DecompressPointer r1
    //     0x3864d4: add             x1, x1, HEAP, lsl #32
    // 0x3864d8: cmp             w1, NULL
    // 0x3864dc: b.eq            #0x386588
    // 0x3864e0: LoadField: r3 = r1->field_f
    //     0x3864e0: ldur            w3, [x1, #0xf]
    // 0x3864e4: DecompressPointer r3
    //     0x3864e4: add             x3, x3, HEAP, lsl #32
    // 0x3864e8: mov             x1, x3
    // 0x3864ec: r0 = isCurrent()
    //     0x3864ec: bl              #0x36d5c0  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x3864f0: tbnz            w0, #4, #0x386564
    // 0x3864f4: ldur            x1, [fp, #-8]
    // 0x3864f8: r0 = _shouldIgnoreFocusRequest()
    //     0x3864f8: bl              #0x38678c  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_shouldIgnoreFocusRequest
    // 0x3864fc: tbz             w0, #4, #0x386564
    // 0x386500: ldur            x1, [fp, #-8]
    // 0x386504: r0 = _shouldRequestFocus()
    //     0x386504: bl              #0x3866f4  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_shouldRequestFocus
    // 0x386508: tbnz            w0, #4, #0x386564
    // 0x38650c: ldur            x0, [fp, #-8]
    // 0x386510: LoadField: r1 = r0->field_b
    //     0x386510: ldur            w1, [x0, #0xb]
    // 0x386514: DecompressPointer r1
    //     0x386514: add             x1, x1, HEAP, lsl #32
    // 0x386518: cmp             w1, NULL
    // 0x38651c: b.eq            #0x38658c
    // 0x386520: LoadField: r2 = r1->field_f
    //     0x386520: ldur            w2, [x1, #0xf]
    // 0x386524: DecompressPointer r2
    //     0x386524: add             x2, x2, HEAP, lsl #32
    // 0x386528: LoadField: r1 = r2->field_f
    //     0x386528: ldur            w1, [x2, #0xf]
    // 0x38652c: DecompressPointer r1
    //     0x38652c: add             x1, x1, HEAP, lsl #32
    // 0x386530: cmp             w1, NULL
    // 0x386534: b.eq            #0x386590
    // 0x386538: LoadField: r2 = r1->field_43
    //     0x386538: ldur            w2, [x1, #0x43]
    // 0x38653c: DecompressPointer r2
    //     0x38653c: add             x2, x2, HEAP, lsl #32
    // 0x386540: mov             x1, x2
    // 0x386544: r0 = enclosingScope()
    //     0x386544: bl              #0x3700d0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x386548: cmp             w0, NULL
    // 0x38654c: b.eq            #0x386564
    // 0x386550: ldur            x3, [fp, #-8]
    // 0x386554: LoadField: r2 = r3->field_1b
    //     0x386554: ldur            w2, [x3, #0x1b]
    // 0x386558: DecompressPointer r2
    //     0x386558: add             x2, x2, HEAP, lsl #32
    // 0x38655c: mov             x1, x0
    // 0x386560: r0 = setFirstFocus()
    //     0x386560: bl              #0x386674  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::setFirstFocus
    // 0x386564: ldur            x1, [fp, #-8]
    // 0x386568: ldur            x2, [fp, #-0x10]
    // 0x38656c: r0 = setState()
    //     0x38656c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x386570: r0 = Null
    //     0x386570: mov             x0, NULL
    // 0x386574: LeaveFrame
    //     0x386574: mov             SP, fp
    //     0x386578: ldp             fp, lr, [SP], #0x10
    // 0x38657c: ret
    //     0x38657c: ret             
    // 0x386580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x386580: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x386584: b               #0x3864d0
    // 0x386588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x386588: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38658c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38658c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x386590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x386590: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _shouldRequestFocus(/* No info */) {
    // ** addr: 0x3866f4, size: 0x48
    // 0x3866f4: EnterFrame
    //     0x3866f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3866f8: mov             fp, SP
    // 0x3866fc: CheckStackOverflow
    //     0x3866fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x386700: cmp             SP, x16
    //     0x386704: b.ls            #0x386730
    // 0x386708: LoadField: r0 = r1->field_b
    //     0x386708: ldur            w0, [x1, #0xb]
    // 0x38670c: DecompressPointer r0
    //     0x38670c: add             x0, x0, HEAP, lsl #32
    // 0x386710: cmp             w0, NULL
    // 0x386714: b.eq            #0x386738
    // 0x386718: LoadField: r1 = r0->field_f
    //     0x386718: ldur            w1, [x0, #0xf]
    // 0x38671c: DecompressPointer r1
    //     0x38671c: add             x1, x1, HEAP, lsl #32
    // 0x386720: r0 = requestFocus()
    //     0x386720: bl              #0x38673c  ; [package:flutter/src/widgets/navigator.dart] Route::requestFocus
    // 0x386724: LeaveFrame
    //     0x386724: mov             SP, fp
    //     0x386728: ldp             fp, lr, [SP], #0x10
    // 0x38672c: ret
    //     0x38672c: ret             
    // 0x386730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x386730: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x386734: b               #0x386708
    // 0x386738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x386738: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _shouldIgnoreFocusRequest(/* No info */) {
    // ** addr: 0x38678c, size: 0xc8
    // 0x38678c: EnterFrame
    //     0x38678c: stp             fp, lr, [SP, #-0x10]!
    //     0x386790: mov             fp, SP
    // 0x386794: AllocStack(0x8)
    //     0x386794: sub             SP, SP, #8
    // 0x386798: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x386798: mov             x0, x1
    //     0x38679c: stur            x1, [fp, #-8]
    // 0x3867a0: CheckStackOverflow
    //     0x3867a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3867a4: cmp             SP, x16
    //     0x3867a8: b.ls            #0x386844
    // 0x3867ac: LoadField: r1 = r0->field_b
    //     0x3867ac: ldur            w1, [x0, #0xb]
    // 0x3867b0: DecompressPointer r1
    //     0x3867b0: add             x1, x1, HEAP, lsl #32
    // 0x3867b4: cmp             w1, NULL
    // 0x3867b8: b.eq            #0x38684c
    // 0x3867bc: LoadField: r2 = r1->field_f
    //     0x3867bc: ldur            w2, [x1, #0xf]
    // 0x3867c0: DecompressPointer r2
    //     0x3867c0: add             x2, x2, HEAP, lsl #32
    // 0x3867c4: LoadField: r1 = r2->field_6f
    //     0x3867c4: ldur            w1, [x2, #0x6f]
    // 0x3867c8: DecompressPointer r1
    //     0x3867c8: add             x1, x1, HEAP, lsl #32
    // 0x3867cc: cmp             w1, NULL
    // 0x3867d0: b.eq            #0x3867f0
    // 0x3867d4: r0 = status()
    //     0x3867d4: bl              #0x815d10  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x3867d8: r16 = Instance_AnimationStatus
    //     0x3867d8: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] Obj!AnimationStatus@882261
    // 0x3867dc: cmp             w0, w16
    // 0x3867e0: b.ne            #0x3867ec
    // 0x3867e4: r0 = true
    //     0x3867e4: add             x0, NULL, #0x20  ; true
    // 0x3867e8: b               #0x386838
    // 0x3867ec: ldur            x0, [fp, #-8]
    // 0x3867f0: LoadField: r1 = r0->field_b
    //     0x3867f0: ldur            w1, [x0, #0xb]
    // 0x3867f4: DecompressPointer r1
    //     0x3867f4: add             x1, x1, HEAP, lsl #32
    // 0x3867f8: cmp             w1, NULL
    // 0x3867fc: b.eq            #0x386850
    // 0x386800: LoadField: r0 = r1->field_f
    //     0x386800: ldur            w0, [x1, #0xf]
    // 0x386804: DecompressPointer r0
    //     0x386804: add             x0, x0, HEAP, lsl #32
    // 0x386808: LoadField: r1 = r0->field_f
    //     0x386808: ldur            w1, [x0, #0xf]
    // 0x38680c: DecompressPointer r1
    //     0x38680c: add             x1, x1, HEAP, lsl #32
    // 0x386810: cmp             w1, NULL
    // 0x386814: b.ne            #0x386820
    // 0x386818: r1 = Null
    //     0x386818: mov             x1, NULL
    // 0x38681c: b               #0x386828
    // 0x386820: r0 = userGestureInProgress()
    //     0x386820: bl              #0x386854  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::userGestureInProgress
    // 0x386824: mov             x1, x0
    // 0x386828: cmp             w1, NULL
    // 0x38682c: b.ne            #0x386834
    // 0x386830: r1 = false
    //     0x386830: add             x1, NULL, #0x30  ; false
    // 0x386834: mov             x0, x1
    // 0x386838: LeaveFrame
    //     0x386838: mov             SP, fp
    //     0x38683c: ldp             fp, lr, [SP], #0x10
    // 0x386840: ret
    //     0x386840: ret             
    // 0x386844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x386844: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x386848: b               #0x3867ac
    // 0x38684c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38684c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x386850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x386850: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _forceRebuildPage(/* No info */) {
    // ** addr: 0x5577dc, size: 0x64
    // 0x5577dc: EnterFrame
    //     0x5577dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5577e0: mov             fp, SP
    // 0x5577e4: AllocStack(0x8)
    //     0x5577e4: sub             SP, SP, #8
    // 0x5577e8: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x5577e8: stur            x1, [fp, #-8]
    // 0x5577ec: CheckStackOverflow
    //     0x5577ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5577f0: cmp             SP, x16
    //     0x5577f4: b.ls            #0x557838
    // 0x5577f8: r1 = 1
    //     0x5577f8: movz            x1, #0x1
    // 0x5577fc: r0 = AllocateContext()
    //     0x5577fc: bl              #0x85c120  ; AllocateContextStub
    // 0x557800: mov             x1, x0
    // 0x557804: ldur            x0, [fp, #-8]
    // 0x557808: StoreField: r1->field_f = r0
    //     0x557808: stur            w0, [x1, #0xf]
    // 0x55780c: mov             x2, x1
    // 0x557810: r1 = Function '<anonymous closure>':.
    //     0x557810: add             x1, PP, #0x29, lsl #12  ; [pp+0x293b0] AnonymousClosure: (0x4c4ff8), in [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::hide (0x4c4f8c)
    //     0x557814: ldr             x1, [x1, #0x3b0]
    // 0x557818: r0 = AllocateClosure()
    //     0x557818: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x55781c: ldur            x1, [fp, #-8]
    // 0x557820: mov             x2, x0
    // 0x557824: r0 = setState()
    //     0x557824: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x557828: r0 = Null
    //     0x557828: mov             x0, NULL
    // 0x55782c: LeaveFrame
    //     0x55782c: mov             SP, fp
    //     0x557830: ldp             fp, lr, [SP], #0x10
    // 0x557834: ret
    //     0x557834: ret             
    // 0x557838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x557838: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55783c: b               #0x5577f8
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x55f298, size: 0x34
    // 0x55f298: EnterFrame
    //     0x55f298: stp             fp, lr, [SP, #-0x10]!
    //     0x55f29c: mov             fp, SP
    // 0x55f2a0: CheckStackOverflow
    //     0x55f2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55f2a4: cmp             SP, x16
    //     0x55f2a8: b.ls            #0x55f2c4
    // 0x55f2ac: StoreField: r1->field_13 = rNULL
    //     0x55f2ac: stur            NULL, [x1, #0x13]
    // 0x55f2b0: r0 = _updateFocusScopeNode()
    //     0x55f2b0: bl              #0x55f2cc  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_updateFocusScopeNode
    // 0x55f2b4: r0 = Null
    //     0x55f2b4: mov             x0, NULL
    // 0x55f2b8: LeaveFrame
    //     0x55f2b8: mov             SP, fp
    //     0x55f2bc: ldp             fp, lr, [SP], #0x10
    // 0x55f2c0: ret
    //     0x55f2c0: ret             
    // 0x55f2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55f2c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55f2c8: b               #0x55f2ac
  }
  _ _updateFocusScopeNode(/* No info */) {
    // ** addr: 0x55f2cc, size: 0x168
    // 0x55f2cc: EnterFrame
    //     0x55f2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x55f2d0: mov             fp, SP
    // 0x55f2d4: AllocStack(0x18)
    //     0x55f2d4: sub             SP, SP, #0x18
    // 0x55f2d8: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r2, fp-0x18 */)
    //     0x55f2d8: mov             x2, x1
    //     0x55f2dc: stur            x1, [fp, #-0x18]
    // 0x55f2e0: CheckStackOverflow
    //     0x55f2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55f2e4: cmp             SP, x16
    //     0x55f2e8: b.ls            #0x55f410
    // 0x55f2ec: LoadField: r0 = r2->field_b
    //     0x55f2ec: ldur            w0, [x2, #0xb]
    // 0x55f2f0: DecompressPointer r0
    //     0x55f2f0: add             x0, x0, HEAP, lsl #32
    // 0x55f2f4: cmp             w0, NULL
    // 0x55f2f8: b.eq            #0x55f418
    // 0x55f2fc: LoadField: r3 = r0->field_f
    //     0x55f2fc: ldur            w3, [x0, #0xf]
    // 0x55f300: DecompressPointer r3
    //     0x55f300: add             x3, x3, HEAP, lsl #32
    // 0x55f304: stur            x3, [fp, #-0x10]
    // 0x55f308: LoadField: r0 = r3->field_5f
    //     0x55f308: ldur            w0, [x3, #0x5f]
    // 0x55f30c: DecompressPointer r0
    //     0x55f30c: add             x0, x0, HEAP, lsl #32
    // 0x55f310: cmp             w0, NULL
    // 0x55f314: b.ne            #0x55f340
    // 0x55f318: LoadField: r0 = r3->field_f
    //     0x55f318: ldur            w0, [x3, #0xf]
    // 0x55f31c: DecompressPointer r0
    //     0x55f31c: add             x0, x0, HEAP, lsl #32
    // 0x55f320: cmp             w0, NULL
    // 0x55f324: b.eq            #0x55f41c
    // 0x55f328: LoadField: r1 = r0->field_b
    //     0x55f328: ldur            w1, [x0, #0xb]
    // 0x55f32c: DecompressPointer r1
    //     0x55f32c: add             x1, x1, HEAP, lsl #32
    // 0x55f330: cmp             w1, NULL
    // 0x55f334: b.eq            #0x55f420
    // 0x55f338: r0 = Instance_TraversalEdgeBehavior
    //     0x55f338: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f388] Obj!TraversalEdgeBehavior@87d7f1
    //     0x55f33c: ldr             x0, [x0, #0x388]
    // 0x55f340: r1 = Instance_TraversalEdgeBehavior
    //     0x55f340: add             x1, PP, #9, lsl #12  ; [pp+0x9930] Obj!TraversalEdgeBehavior@87d7b1
    //     0x55f344: ldr             x1, [x1, #0x930]
    // 0x55f348: LoadField: r4 = r3->field_f
    //     0x55f348: ldur            w4, [x3, #0xf]
    // 0x55f34c: DecompressPointer r4
    //     0x55f34c: add             x4, x4, HEAP, lsl #32
    // 0x55f350: cmp             w4, NULL
    // 0x55f354: b.eq            #0x55f424
    // 0x55f358: LoadField: r5 = r4->field_b
    //     0x55f358: ldur            w5, [x4, #0xb]
    // 0x55f35c: DecompressPointer r5
    //     0x55f35c: add             x5, x5, HEAP, lsl #32
    // 0x55f360: cmp             w5, NULL
    // 0x55f364: b.eq            #0x55f428
    // 0x55f368: LoadField: r4 = r2->field_1b
    //     0x55f368: ldur            w4, [x2, #0x1b]
    // 0x55f36c: DecompressPointer r4
    //     0x55f36c: add             x4, x4, HEAP, lsl #32
    // 0x55f370: stur            x4, [fp, #-8]
    // 0x55f374: StoreField: r4->field_67 = r0
    //     0x55f374: stur            w0, [x4, #0x67]
    //     0x55f378: ldurb           w16, [x4, #-1]
    //     0x55f37c: ldurb           w17, [x0, #-1]
    //     0x55f380: and             x16, x17, x16, lsr #2
    //     0x55f384: tst             x16, HEAP, lsr #32
    //     0x55f388: b.eq            #0x55f390
    //     0x55f38c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x55f390: StoreField: r4->field_6b = r1
    //     0x55f390: stur            w1, [x4, #0x6b]
    // 0x55f394: mov             x1, x3
    // 0x55f398: r0 = isCurrent()
    //     0x55f398: bl              #0x36d5c0  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x55f39c: tbnz            w0, #4, #0x55f400
    // 0x55f3a0: ldur            x0, [fp, #-0x18]
    // 0x55f3a4: LoadField: r1 = r0->field_b
    //     0x55f3a4: ldur            w1, [x0, #0xb]
    // 0x55f3a8: DecompressPointer r1
    //     0x55f3a8: add             x1, x1, HEAP, lsl #32
    // 0x55f3ac: cmp             w1, NULL
    // 0x55f3b0: b.eq            #0x55f42c
    // 0x55f3b4: LoadField: r0 = r1->field_f
    //     0x55f3b4: ldur            w0, [x1, #0xf]
    // 0x55f3b8: DecompressPointer r0
    //     0x55f3b8: add             x0, x0, HEAP, lsl #32
    // 0x55f3bc: mov             x1, x0
    // 0x55f3c0: r0 = requestFocus()
    //     0x55f3c0: bl              #0x38673c  ; [package:flutter/src/widgets/navigator.dart] Route::requestFocus
    // 0x55f3c4: tbnz            w0, #4, #0x55f400
    // 0x55f3c8: ldur            x0, [fp, #-0x10]
    // 0x55f3cc: LoadField: r1 = r0->field_f
    //     0x55f3cc: ldur            w1, [x0, #0xf]
    // 0x55f3d0: DecompressPointer r1
    //     0x55f3d0: add             x1, x1, HEAP, lsl #32
    // 0x55f3d4: cmp             w1, NULL
    // 0x55f3d8: b.eq            #0x55f430
    // 0x55f3dc: LoadField: r0 = r1->field_43
    //     0x55f3dc: ldur            w0, [x1, #0x43]
    // 0x55f3e0: DecompressPointer r0
    //     0x55f3e0: add             x0, x0, HEAP, lsl #32
    // 0x55f3e4: mov             x1, x0
    // 0x55f3e8: r0 = enclosingScope()
    //     0x55f3e8: bl              #0x3700d0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x55f3ec: cmp             w0, NULL
    // 0x55f3f0: b.eq            #0x55f400
    // 0x55f3f4: mov             x1, x0
    // 0x55f3f8: ldur            x2, [fp, #-8]
    // 0x55f3fc: r0 = setFirstFocus()
    //     0x55f3fc: bl              #0x386674  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::setFirstFocus
    // 0x55f400: r0 = Null
    //     0x55f400: mov             x0, NULL
    // 0x55f404: LeaveFrame
    //     0x55f404: mov             SP, fp
    //     0x55f408: ldp             fp, lr, [SP], #0x10
    // 0x55f40c: ret
    //     0x55f40c: ret             
    // 0x55f410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55f410: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55f414: b               #0x55f2ec
    // 0x55f418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55f418: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55f41c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55f41c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55f420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55f420: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55f424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55f424: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55f428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55f428: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55f42c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55f42c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55f430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55f430: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b7d80, size: 0xac
    // 0x5b7d80: EnterFrame
    //     0x5b7d80: stp             fp, lr, [SP, #-0x10]!
    //     0x5b7d84: mov             fp, SP
    // 0x5b7d88: AllocStack(0x18)
    //     0x5b7d88: sub             SP, SP, #0x18
    // 0x5b7d8c: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5b7d8c: mov             x4, x1
    //     0x5b7d90: mov             x3, x2
    //     0x5b7d94: stur            x1, [fp, #-0x10]
    //     0x5b7d98: stur            x2, [fp, #-0x18]
    // 0x5b7d9c: CheckStackOverflow
    //     0x5b7d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b7da0: cmp             SP, x16
    //     0x5b7da4: b.ls            #0x5b7e24
    // 0x5b7da8: LoadField: r5 = r4->field_7
    //     0x5b7da8: ldur            w5, [x4, #7]
    // 0x5b7dac: DecompressPointer r5
    //     0x5b7dac: add             x5, x5, HEAP, lsl #32
    // 0x5b7db0: mov             x0, x3
    // 0x5b7db4: mov             x2, x5
    // 0x5b7db8: stur            x5, [fp, #-8]
    // 0x5b7dbc: r1 = Null
    //     0x5b7dbc: mov             x1, NULL
    // 0x5b7dc0: r8 = _ModalScope<C1X0>
    //     0x5b7dc0: add             x8, PP, #0x20, lsl #12  ; [pp+0x20340] Type: _ModalScope<C1X0>
    //     0x5b7dc4: ldr             x8, [x8, #0x340]
    // 0x5b7dc8: LoadField: r9 = r8->field_7
    //     0x5b7dc8: ldur            x9, [x8, #7]
    // 0x5b7dcc: r3 = Null
    //     0x5b7dcc: add             x3, PP, #0x20, lsl #12  ; [pp+0x20348] Null
    //     0x5b7dd0: ldr             x3, [x3, #0x348]
    // 0x5b7dd4: blr             x9
    // 0x5b7dd8: ldur            x0, [fp, #-0x18]
    // 0x5b7ddc: ldur            x2, [fp, #-8]
    // 0x5b7de0: r1 = Null
    //     0x5b7de0: mov             x1, NULL
    // 0x5b7de4: cmp             w2, NULL
    // 0x5b7de8: b.eq            #0x5b7e0c
    // 0x5b7dec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b7dec: ldur            w4, [x2, #0x17]
    // 0x5b7df0: DecompressPointer r4
    //     0x5b7df0: add             x4, x4, HEAP, lsl #32
    // 0x5b7df4: r8 = X0 bound StatefulWidget
    //     0x5b7df4: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b7df8: ldr             x8, [x8, #0xd0]
    // 0x5b7dfc: LoadField: r9 = r4->field_7
    //     0x5b7dfc: ldur            x9, [x4, #7]
    // 0x5b7e00: r3 = Null
    //     0x5b7e00: add             x3, PP, #0x20, lsl #12  ; [pp+0x20358] Null
    //     0x5b7e04: ldr             x3, [x3, #0x358]
    // 0x5b7e08: blr             x9
    // 0x5b7e0c: ldur            x1, [fp, #-0x10]
    // 0x5b7e10: r0 = _updateFocusScopeNode()
    //     0x5b7e10: bl              #0x55f2cc  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_updateFocusScopeNode
    // 0x5b7e14: r0 = Null
    //     0x5b7e14: mov             x0, NULL
    // 0x5b7e18: LeaveFrame
    //     0x5b7e18: mov             SP, fp
    //     0x5b7e1c: ldp             fp, lr, [SP], #0x10
    // 0x5b7e20: ret
    //     0x5b7e20: ret             
    // 0x5b7e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b7e24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b7e28: b               #0x5b7da8
  }
  _ initState(/* No info */) {
    // ** addr: 0x61a1ac, size: 0x1d0
    // 0x61a1ac: EnterFrame
    //     0x61a1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x61a1b0: mov             fp, SP
    // 0x61a1b4: AllocStack(0x20)
    //     0x61a1b4: sub             SP, SP, #0x20
    // 0x61a1b8: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x61a1b8: mov             x0, x1
    //     0x61a1bc: stur            x1, [fp, #-8]
    // 0x61a1c0: CheckStackOverflow
    //     0x61a1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61a1c4: cmp             SP, x16
    //     0x61a1c8: b.ls            #0x61a36c
    // 0x61a1cc: r1 = <Listenable>
    //     0x61a1cc: add             x1, PP, #0x20, lsl #12  ; [pp+0x20368] TypeArguments: <Listenable>
    //     0x61a1d0: ldr             x1, [x1, #0x368]
    // 0x61a1d4: r2 = 0
    //     0x61a1d4: movz            x2, #0
    // 0x61a1d8: r0 = _GrowableList()
    //     0x61a1d8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x61a1dc: mov             x2, x0
    // 0x61a1e0: ldur            x0, [fp, #-8]
    // 0x61a1e4: stur            x2, [fp, #-0x20]
    // 0x61a1e8: LoadField: r1 = r0->field_b
    //     0x61a1e8: ldur            w1, [x0, #0xb]
    // 0x61a1ec: DecompressPointer r1
    //     0x61a1ec: add             x1, x1, HEAP, lsl #32
    // 0x61a1f0: cmp             w1, NULL
    // 0x61a1f4: b.eq            #0x61a374
    // 0x61a1f8: LoadField: r3 = r1->field_f
    //     0x61a1f8: ldur            w3, [x1, #0xf]
    // 0x61a1fc: DecompressPointer r3
    //     0x61a1fc: add             x3, x3, HEAP, lsl #32
    // 0x61a200: LoadField: r4 = r3->field_6f
    //     0x61a200: ldur            w4, [x3, #0x6f]
    // 0x61a204: DecompressPointer r4
    //     0x61a204: add             x4, x4, HEAP, lsl #32
    // 0x61a208: stur            x4, [fp, #-0x18]
    // 0x61a20c: cmp             w4, NULL
    // 0x61a210: b.eq            #0x61a288
    // 0x61a214: LoadField: r1 = r2->field_b
    //     0x61a214: ldur            w1, [x2, #0xb]
    // 0x61a218: LoadField: r3 = r2->field_f
    //     0x61a218: ldur            w3, [x2, #0xf]
    // 0x61a21c: DecompressPointer r3
    //     0x61a21c: add             x3, x3, HEAP, lsl #32
    // 0x61a220: LoadField: r5 = r3->field_b
    //     0x61a220: ldur            w5, [x3, #0xb]
    // 0x61a224: r3 = LoadInt32Instr(r1)
    //     0x61a224: sbfx            x3, x1, #1, #0x1f
    // 0x61a228: stur            x3, [fp, #-0x10]
    // 0x61a22c: r1 = LoadInt32Instr(r5)
    //     0x61a22c: sbfx            x1, x5, #1, #0x1f
    // 0x61a230: cmp             x3, x1
    // 0x61a234: b.ne            #0x61a240
    // 0x61a238: mov             x1, x2
    // 0x61a23c: r0 = _growToNextCapacity()
    //     0x61a23c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61a240: ldur            x2, [fp, #-0x20]
    // 0x61a244: ldur            x3, [fp, #-0x10]
    // 0x61a248: add             x0, x3, #1
    // 0x61a24c: lsl             x1, x0, #1
    // 0x61a250: StoreField: r2->field_b = r1
    //     0x61a250: stur            w1, [x2, #0xb]
    // 0x61a254: LoadField: r1 = r2->field_f
    //     0x61a254: ldur            w1, [x2, #0xf]
    // 0x61a258: DecompressPointer r1
    //     0x61a258: add             x1, x1, HEAP, lsl #32
    // 0x61a25c: ldur            x0, [fp, #-0x18]
    // 0x61a260: ArrayStore: r1[r3] = r0  ; List_4
    //     0x61a260: add             x25, x1, x3, lsl #2
    //     0x61a264: add             x25, x25, #0xf
    //     0x61a268: str             w0, [x25]
    //     0x61a26c: tbz             w0, #0, #0x61a288
    //     0x61a270: ldurb           w16, [x1, #-1]
    //     0x61a274: ldurb           w17, [x0, #-1]
    //     0x61a278: and             x16, x17, x16, lsr #2
    //     0x61a27c: tst             x16, HEAP, lsr #32
    //     0x61a280: b.eq            #0x61a288
    //     0x61a284: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x61a288: ldur            x0, [fp, #-8]
    // 0x61a28c: LoadField: r1 = r0->field_b
    //     0x61a28c: ldur            w1, [x0, #0xb]
    // 0x61a290: DecompressPointer r1
    //     0x61a290: add             x1, x1, HEAP, lsl #32
    // 0x61a294: cmp             w1, NULL
    // 0x61a298: b.eq            #0x61a378
    // 0x61a29c: LoadField: r3 = r1->field_f
    //     0x61a29c: ldur            w3, [x1, #0xf]
    // 0x61a2a0: DecompressPointer r3
    //     0x61a2a0: add             x3, x3, HEAP, lsl #32
    // 0x61a2a4: LoadField: r4 = r3->field_73
    //     0x61a2a4: ldur            w4, [x3, #0x73]
    // 0x61a2a8: DecompressPointer r4
    //     0x61a2a8: add             x4, x4, HEAP, lsl #32
    // 0x61a2ac: stur            x4, [fp, #-0x18]
    // 0x61a2b0: cmp             w4, NULL
    // 0x61a2b4: b.eq            #0x61a32c
    // 0x61a2b8: LoadField: r1 = r2->field_b
    //     0x61a2b8: ldur            w1, [x2, #0xb]
    // 0x61a2bc: LoadField: r3 = r2->field_f
    //     0x61a2bc: ldur            w3, [x2, #0xf]
    // 0x61a2c0: DecompressPointer r3
    //     0x61a2c0: add             x3, x3, HEAP, lsl #32
    // 0x61a2c4: LoadField: r5 = r3->field_b
    //     0x61a2c4: ldur            w5, [x3, #0xb]
    // 0x61a2c8: r3 = LoadInt32Instr(r1)
    //     0x61a2c8: sbfx            x3, x1, #1, #0x1f
    // 0x61a2cc: stur            x3, [fp, #-0x10]
    // 0x61a2d0: r1 = LoadInt32Instr(r5)
    //     0x61a2d0: sbfx            x1, x5, #1, #0x1f
    // 0x61a2d4: cmp             x3, x1
    // 0x61a2d8: b.ne            #0x61a2e4
    // 0x61a2dc: mov             x1, x2
    // 0x61a2e0: r0 = _growToNextCapacity()
    //     0x61a2e0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61a2e4: ldur            x2, [fp, #-0x20]
    // 0x61a2e8: ldur            x3, [fp, #-0x10]
    // 0x61a2ec: add             x0, x3, #1
    // 0x61a2f0: lsl             x1, x0, #1
    // 0x61a2f4: StoreField: r2->field_b = r1
    //     0x61a2f4: stur            w1, [x2, #0xb]
    // 0x61a2f8: LoadField: r1 = r2->field_f
    //     0x61a2f8: ldur            w1, [x2, #0xf]
    // 0x61a2fc: DecompressPointer r1
    //     0x61a2fc: add             x1, x1, HEAP, lsl #32
    // 0x61a300: ldur            x0, [fp, #-0x18]
    // 0x61a304: ArrayStore: r1[r3] = r0  ; List_4
    //     0x61a304: add             x25, x1, x3, lsl #2
    //     0x61a308: add             x25, x25, #0xf
    //     0x61a30c: str             w0, [x25]
    //     0x61a310: tbz             w0, #0, #0x61a32c
    //     0x61a314: ldurb           w16, [x1, #-1]
    //     0x61a318: ldurb           w17, [x0, #-1]
    //     0x61a31c: and             x16, x17, x16, lsr #2
    //     0x61a320: tst             x16, HEAP, lsr #32
    //     0x61a324: b.eq            #0x61a32c
    //     0x61a328: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x61a32c: ldur            x0, [fp, #-8]
    // 0x61a330: r0 = _MergingListenable()
    //     0x61a330: bl              #0x55bfe8  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0x61a334: ldur            x1, [fp, #-0x20]
    // 0x61a338: StoreField: r0->field_7 = r1
    //     0x61a338: stur            w1, [x0, #7]
    // 0x61a33c: ldur            x1, [fp, #-8]
    // 0x61a340: ArrayStore: r1[0] = r0  ; List_4
    //     0x61a340: stur            w0, [x1, #0x17]
    //     0x61a344: ldurb           w16, [x1, #-1]
    //     0x61a348: ldurb           w17, [x0, #-1]
    //     0x61a34c: and             x16, x17, x16, lsr #2
    //     0x61a350: tst             x16, HEAP, lsr #32
    //     0x61a354: b.eq            #0x61a35c
    //     0x61a358: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x61a35c: r0 = Null
    //     0x61a35c: mov             x0, NULL
    // 0x61a360: LeaveFrame
    //     0x61a360: mov             SP, fp
    //     0x61a364: ldp             fp, lr, [SP], #0x10
    // 0x61a368: ret
    //     0x61a368: ret             
    // 0x61a36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61a36c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61a370: b               #0x61a1cc
    // 0x61a374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61a374: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61a378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61a378: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6d04a0, size: 0x26c
    // 0x6d04a0: EnterFrame
    //     0x6d04a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d04a4: mov             fp, SP
    // 0x6d04a8: AllocStack(0x58)
    //     0x6d04a8: sub             SP, SP, #0x58
    // 0x6d04ac: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x6d04ac: stur            x1, [fp, #-8]
    // 0x6d04b0: CheckStackOverflow
    //     0x6d04b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d04b4: cmp             SP, x16
    //     0x6d04b8: b.ls            #0x6d06ec
    // 0x6d04bc: r1 = 1
    //     0x6d04bc: movz            x1, #0x1
    // 0x6d04c0: r0 = AllocateContext()
    //     0x6d04c0: bl              #0x85c120  ; AllocateContextStub
    // 0x6d04c4: mov             x2, x0
    // 0x6d04c8: ldur            x0, [fp, #-8]
    // 0x6d04cc: stur            x2, [fp, #-0x18]
    // 0x6d04d0: StoreField: r2->field_f = r0
    //     0x6d04d0: stur            w0, [x2, #0xf]
    // 0x6d04d4: LoadField: r3 = r0->field_1b
    //     0x6d04d4: ldur            w3, [x0, #0x1b]
    // 0x6d04d8: DecompressPointer r3
    //     0x6d04d8: add             x3, x3, HEAP, lsl #32
    // 0x6d04dc: stur            x3, [fp, #-0x10]
    // 0x6d04e0: LoadField: r1 = r0->field_b
    //     0x6d04e0: ldur            w1, [x0, #0xb]
    // 0x6d04e4: DecompressPointer r1
    //     0x6d04e4: add             x1, x1, HEAP, lsl #32
    // 0x6d04e8: cmp             w1, NULL
    // 0x6d04ec: b.eq            #0x6d06f4
    // 0x6d04f0: LoadField: r4 = r1->field_f
    //     0x6d04f0: ldur            w4, [x1, #0xf]
    // 0x6d04f4: DecompressPointer r4
    //     0x6d04f4: add             x4, x4, HEAP, lsl #32
    // 0x6d04f8: mov             x1, x4
    // 0x6d04fc: r0 = isCurrent()
    //     0x6d04fc: bl              #0x36d5c0  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x6d0500: eor             x2, x0, #0x10
    // 0x6d0504: ldur            x1, [fp, #-0x10]
    // 0x6d0508: r0 = skipTraversal=()
    //     0x6d0508: bl              #0x5b5ae0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal=
    // 0x6d050c: ldur            x0, [fp, #-8]
    // 0x6d0510: LoadField: r1 = r0->field_b
    //     0x6d0510: ldur            w1, [x0, #0xb]
    // 0x6d0514: DecompressPointer r1
    //     0x6d0514: add             x1, x1, HEAP, lsl #32
    // 0x6d0518: cmp             w1, NULL
    // 0x6d051c: b.eq            #0x6d06f8
    // 0x6d0520: LoadField: r2 = r1->field_f
    //     0x6d0520: ldur            w2, [x1, #0xf]
    // 0x6d0524: DecompressPointer r2
    //     0x6d0524: add             x2, x2, HEAP, lsl #32
    // 0x6d0528: stur            x2, [fp, #-0x20]
    // 0x6d052c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6d052c: ldur            w3, [x2, #0x17]
    // 0x6d0530: DecompressPointer r3
    //     0x6d0530: add             x3, x3, HEAP, lsl #32
    // 0x6d0534: mov             x1, x2
    // 0x6d0538: stur            x3, [fp, #-0x10]
    // 0x6d053c: r0 = isCurrent()
    //     0x6d053c: bl              #0x36d5c0  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x6d0540: mov             x2, x0
    // 0x6d0544: ldur            x0, [fp, #-8]
    // 0x6d0548: stur            x2, [fp, #-0x28]
    // 0x6d054c: LoadField: r1 = r0->field_b
    //     0x6d054c: ldur            w1, [x0, #0xb]
    // 0x6d0550: DecompressPointer r1
    //     0x6d0550: add             x1, x1, HEAP, lsl #32
    // 0x6d0554: cmp             w1, NULL
    // 0x6d0558: b.eq            #0x6d06fc
    // 0x6d055c: LoadField: r3 = r1->field_f
    //     0x6d055c: ldur            w3, [x1, #0xf]
    // 0x6d0560: DecompressPointer r3
    //     0x6d0560: add             x3, x3, HEAP, lsl #32
    // 0x6d0564: mov             x1, x3
    // 0x6d0568: r0 = canPop()
    //     0x6d0568: bl              #0x6d0724  ; [package:flutter/src/widgets/routes.dart] ModalRoute::canPop
    // 0x6d056c: mov             x3, x0
    // 0x6d0570: ldur            x2, [fp, #-8]
    // 0x6d0574: stur            x3, [fp, #-0x30]
    // 0x6d0578: LoadField: r0 = r2->field_b
    //     0x6d0578: ldur            w0, [x2, #0xb]
    // 0x6d057c: DecompressPointer r0
    //     0x6d057c: add             x0, x0, HEAP, lsl #32
    // 0x6d0580: cmp             w0, NULL
    // 0x6d0584: b.eq            #0x6d0700
    // 0x6d0588: LoadField: r1 = r0->field_f
    //     0x6d0588: ldur            w1, [x0, #0xf]
    // 0x6d058c: DecompressPointer r1
    //     0x6d058c: add             x1, x1, HEAP, lsl #32
    // 0x6d0590: r0 = LoadClassIdInstr(r1)
    //     0x6d0590: ldur            x0, [x1, #-1]
    //     0x6d0594: ubfx            x0, x0, #0xc, #0x14
    // 0x6d0598: r0 = GDT[cid_x0 + -0xfb2]()
    //     0x6d0598: sub             lr, x0, #0xfb2
    //     0x6d059c: ldr             lr, [x21, lr, lsl #3]
    //     0x6d05a0: blr             lr
    // 0x6d05a4: mov             x2, x0
    // 0x6d05a8: ldur            x0, [fp, #-8]
    // 0x6d05ac: stur            x2, [fp, #-0x38]
    // 0x6d05b0: LoadField: r1 = r0->field_b
    //     0x6d05b0: ldur            w1, [x0, #0xb]
    // 0x6d05b4: DecompressPointer r1
    //     0x6d05b4: add             x1, x1, HEAP, lsl #32
    // 0x6d05b8: cmp             w1, NULL
    // 0x6d05bc: b.eq            #0x6d0704
    // 0x6d05c0: LoadField: r3 = r1->field_f
    //     0x6d05c0: ldur            w3, [x1, #0xf]
    // 0x6d05c4: DecompressPointer r3
    //     0x6d05c4: add             x3, x3, HEAP, lsl #32
    // 0x6d05c8: mov             x1, x3
    // 0x6d05cc: r0 = impliesAppBarDismissal()
    //     0x6d05cc: bl              #0x6c307c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::impliesAppBarDismissal
    // 0x6d05d0: mov             x3, x0
    // 0x6d05d4: ldur            x0, [fp, #-8]
    // 0x6d05d8: stur            x3, [fp, #-0x48]
    // 0x6d05dc: LoadField: r1 = r0->field_b
    //     0x6d05dc: ldur            w1, [x0, #0xb]
    // 0x6d05e0: DecompressPointer r1
    //     0x6d05e0: add             x1, x1, HEAP, lsl #32
    // 0x6d05e4: cmp             w1, NULL
    // 0x6d05e8: b.eq            #0x6d0708
    // 0x6d05ec: LoadField: r0 = r1->field_f
    //     0x6d05ec: ldur            w0, [x1, #0xf]
    // 0x6d05f0: DecompressPointer r0
    //     0x6d05f0: add             x0, x0, HEAP, lsl #32
    // 0x6d05f4: LoadField: r4 = r0->field_6b
    //     0x6d05f4: ldur            w4, [x0, #0x6b]
    // 0x6d05f8: DecompressPointer r4
    //     0x6d05f8: add             x4, x4, HEAP, lsl #32
    // 0x6d05fc: stur            x4, [fp, #-0x40]
    // 0x6d0600: LoadField: r5 = r0->field_87
    //     0x6d0600: ldur            w5, [x0, #0x87]
    // 0x6d0604: DecompressPointer r5
    //     0x6d0604: add             x5, x5, HEAP, lsl #32
    // 0x6d0608: ldur            x2, [fp, #-0x18]
    // 0x6d060c: stur            x5, [fp, #-8]
    // 0x6d0610: r1 = Function '<anonymous closure>':.
    //     0x6d0610: add             x1, PP, #0x20, lsl #12  ; [pp+0x20300] AnonymousClosure: (0x6d0824), in [package:flutter/src/widgets/routes.dart] _ModalScopeState::build (0x6d04a0)
    //     0x6d0614: ldr             x1, [x1, #0x300]
    // 0x6d0618: r0 = AllocateClosure()
    //     0x6d0618: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d061c: stur            x0, [fp, #-0x50]
    // 0x6d0620: r0 = Builder()
    //     0x6d0620: bl              #0x3b2b5c  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x6d0624: mov             x1, x0
    // 0x6d0628: ldur            x0, [fp, #-0x50]
    // 0x6d062c: stur            x1, [fp, #-0x58]
    // 0x6d0630: StoreField: r1->field_b = r0
    //     0x6d0630: stur            w0, [x1, #0xb]
    // 0x6d0634: r0 = PageStorage()
    //     0x6d0634: bl              #0x6d0718  ; AllocatePageStorageStub -> PageStorage (size=0x14)
    // 0x6d0638: mov             x1, x0
    // 0x6d063c: ldur            x0, [fp, #-8]
    // 0x6d0640: stur            x1, [fp, #-0x50]
    // 0x6d0644: StoreField: r1->field_f = r0
    //     0x6d0644: stur            w0, [x1, #0xf]
    // 0x6d0648: ldur            x0, [fp, #-0x58]
    // 0x6d064c: StoreField: r1->field_b = r0
    //     0x6d064c: stur            w0, [x1, #0xb]
    // 0x6d0650: r0 = Offstage()
    //     0x6d0650: bl              #0x659c84  ; AllocateOffstageStub -> Offstage (size=0x14)
    // 0x6d0654: mov             x2, x0
    // 0x6d0658: ldur            x0, [fp, #-0x40]
    // 0x6d065c: stur            x2, [fp, #-8]
    // 0x6d0660: StoreField: r2->field_f = r0
    //     0x6d0660: stur            w0, [x2, #0xf]
    // 0x6d0664: ldur            x0, [fp, #-0x50]
    // 0x6d0668: StoreField: r2->field_b = r0
    //     0x6d0668: stur            w0, [x2, #0xb]
    // 0x6d066c: r1 = <_ModalRouteAspect>
    //     0x6d066c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20308] TypeArguments: <_ModalRouteAspect>
    //     0x6d0670: ldr             x1, [x1, #0x308]
    // 0x6d0674: r0 = _ModalScopeStatus()
    //     0x6d0674: bl              #0x6d070c  ; Allocate_ModalScopeStatusStub -> _ModalScopeStatus (size=0x28)
    // 0x6d0678: mov             x3, x0
    // 0x6d067c: ldur            x0, [fp, #-0x28]
    // 0x6d0680: stur            x3, [fp, #-0x40]
    // 0x6d0684: StoreField: r3->field_13 = r0
    //     0x6d0684: stur            w0, [x3, #0x13]
    // 0x6d0688: ldur            x0, [fp, #-0x30]
    // 0x6d068c: ArrayStore: r3[0] = r0  ; List_4
    //     0x6d068c: stur            w0, [x3, #0x17]
    // 0x6d0690: ldur            x0, [fp, #-0x48]
    // 0x6d0694: StoreField: r3->field_1b = r0
    //     0x6d0694: stur            w0, [x3, #0x1b]
    // 0x6d0698: ldur            x0, [fp, #-0x20]
    // 0x6d069c: StoreField: r3->field_23 = r0
    //     0x6d069c: stur            w0, [x3, #0x23]
    // 0x6d06a0: ldur            x0, [fp, #-0x38]
    // 0x6d06a4: StoreField: r3->field_1f = r0
    //     0x6d06a4: stur            w0, [x3, #0x1f]
    // 0x6d06a8: ldur            x0, [fp, #-8]
    // 0x6d06ac: StoreField: r3->field_b = r0
    //     0x6d06ac: stur            w0, [x3, #0xb]
    // 0x6d06b0: ldur            x2, [fp, #-0x18]
    // 0x6d06b4: r1 = Function '<anonymous closure>':.
    //     0x6d06b4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20310] AnonymousClosure: (0x6d07a4), in [package:flutter/src/widgets/routes.dart] _ModalScopeState::build (0x6d04a0)
    //     0x6d06b8: ldr             x1, [x1, #0x310]
    // 0x6d06bc: r0 = AllocateClosure()
    //     0x6d06bc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d06c0: stur            x0, [fp, #-8]
    // 0x6d06c4: r0 = AnimatedBuilder()
    //     0x6d06c4: bl              #0x50b7dc  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x6d06c8: ldur            x1, [fp, #-8]
    // 0x6d06cc: StoreField: r0->field_f = r1
    //     0x6d06cc: stur            w1, [x0, #0xf]
    // 0x6d06d0: ldur            x1, [fp, #-0x40]
    // 0x6d06d4: StoreField: r0->field_13 = r1
    //     0x6d06d4: stur            w1, [x0, #0x13]
    // 0x6d06d8: ldur            x1, [fp, #-0x10]
    // 0x6d06dc: StoreField: r0->field_b = r1
    //     0x6d06dc: stur            w1, [x0, #0xb]
    // 0x6d06e0: LeaveFrame
    //     0x6d06e0: mov             SP, fp
    //     0x6d06e4: ldp             fp, lr, [SP], #0x10
    // 0x6d06e8: ret
    //     0x6d06e8: ret             
    // 0x6d06ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d06ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d06f0: b               #0x6d04bc
    // 0x6d06f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d06f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d06f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d06f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d06fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d06fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d0700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d0700: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d0704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d0704: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d0708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d0708: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RestorationScope <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x6d07a4, size: 0x80
    // 0x6d07a4: EnterFrame
    //     0x6d07a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d07a8: mov             fp, SP
    // 0x6d07ac: AllocStack(0x8)
    //     0x6d07ac: sub             SP, SP, #8
    // 0x6d07b0: SetupParameters([dynamic _ /* r0 */])
    //     0x6d07b0: ldr             x0, [fp, #0x20]
    //     0x6d07b4: ldur            w1, [x0, #0x17]
    //     0x6d07b8: add             x1, x1, HEAP, lsl #32
    // 0x6d07bc: LoadField: r0 = r1->field_f
    //     0x6d07bc: ldur            w0, [x1, #0xf]
    // 0x6d07c0: DecompressPointer r0
    //     0x6d07c0: add             x0, x0, HEAP, lsl #32
    // 0x6d07c4: LoadField: r1 = r0->field_b
    //     0x6d07c4: ldur            w1, [x0, #0xb]
    // 0x6d07c8: DecompressPointer r1
    //     0x6d07c8: add             x1, x1, HEAP, lsl #32
    // 0x6d07cc: cmp             w1, NULL
    // 0x6d07d0: b.eq            #0x6d081c
    // 0x6d07d4: LoadField: r0 = r1->field_f
    //     0x6d07d4: ldur            w0, [x1, #0xf]
    // 0x6d07d8: DecompressPointer r0
    //     0x6d07d8: add             x0, x0, HEAP, lsl #32
    // 0x6d07dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6d07dc: ldur            w1, [x0, #0x17]
    // 0x6d07e0: DecompressPointer r1
    //     0x6d07e0: add             x1, x1, HEAP, lsl #32
    // 0x6d07e4: LoadField: r0 = r1->field_27
    //     0x6d07e4: ldur            w0, [x1, #0x27]
    // 0x6d07e8: DecompressPointer r0
    //     0x6d07e8: add             x0, x0, HEAP, lsl #32
    // 0x6d07ec: ldr             x1, [fp, #0x10]
    // 0x6d07f0: stur            x0, [fp, #-8]
    // 0x6d07f4: cmp             w1, NULL
    // 0x6d07f8: b.eq            #0x6d0820
    // 0x6d07fc: r0 = RestorationScope()
    //     0x6d07fc: bl              #0x6d0494  ; AllocateRestorationScopeStub -> RestorationScope (size=0x14)
    // 0x6d0800: ldur            x1, [fp, #-8]
    // 0x6d0804: StoreField: r0->field_f = r1
    //     0x6d0804: stur            w1, [x0, #0xf]
    // 0x6d0808: ldr             x1, [fp, #0x10]
    // 0x6d080c: StoreField: r0->field_b = r1
    //     0x6d080c: stur            w1, [x0, #0xb]
    // 0x6d0810: LeaveFrame
    //     0x6d0810: mov             SP, fp
    //     0x6d0814: ldp             fp, lr, [SP], #0x10
    // 0x6d0818: ret
    //     0x6d0818: ret             
    // 0x6d081c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d081c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d0820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d0820: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Actions <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6d0824, size: 0x2fc
    // 0x6d0824: EnterFrame
    //     0x6d0824: stp             fp, lr, [SP, #-0x10]!
    //     0x6d0828: mov             fp, SP
    // 0x6d082c: AllocStack(0x58)
    //     0x6d082c: sub             SP, SP, #0x58
    // 0x6d0830: SetupParameters([dynamic _ /* r0 */])
    //     0x6d0830: ldr             x0, [fp, #0x18]
    //     0x6d0834: ldur            w3, [x0, #0x17]
    //     0x6d0838: add             x3, x3, HEAP, lsl #32
    //     0x6d083c: stur            x3, [fp, #-8]
    // 0x6d0840: CheckStackOverflow
    //     0x6d0840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d0844: cmp             SP, x16
    //     0x6d0848: b.ls            #0x6d0b08
    // 0x6d084c: r1 = Null
    //     0x6d084c: mov             x1, NULL
    // 0x6d0850: r2 = 4
    //     0x6d0850: movz            x2, #0x4
    // 0x6d0854: r0 = AllocateArray()
    //     0x6d0854: bl              #0x85d210  ; AllocateArrayStub
    // 0x6d0858: stur            x0, [fp, #-0x10]
    // 0x6d085c: r16 = DismissIntent
    //     0x6d085c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c808] Type: DismissIntent
    //     0x6d0860: ldr             x16, [x16, #0x808]
    // 0x6d0864: StoreField: r0->field_f = r16
    //     0x6d0864: stur            w16, [x0, #0xf]
    // 0x6d0868: r1 = <DismissIntent>
    //     0x6d0868: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c810] TypeArguments: <DismissIntent>
    //     0x6d086c: ldr             x1, [x1, #0x810]
    // 0x6d0870: r0 = _DismissModalAction()
    //     0x6d0870: bl              #0x6d0b20  ; Allocate_DismissModalActionStub -> _DismissModalAction (size=0x18)
    // 0x6d0874: mov             x2, x0
    // 0x6d0878: ldr             x0, [fp, #0x10]
    // 0x6d087c: stur            x2, [fp, #-0x18]
    // 0x6d0880: StoreField: r2->field_13 = r0
    //     0x6d0880: stur            w0, [x2, #0x13]
    // 0x6d0884: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x6d0884: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x6d0888: ldr             x1, [x1, #0x5d8]
    // 0x6d088c: r0 = ObserverList()
    //     0x6d088c: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x6d0890: mov             x3, x0
    // 0x6d0894: r0 = false
    //     0x6d0894: add             x0, NULL, #0x30  ; false
    // 0x6d0898: stur            x3, [fp, #-0x20]
    // 0x6d089c: StoreField: r3->field_f = r0
    //     0x6d089c: stur            w0, [x3, #0xf]
    // 0x6d08a0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d08a4: StoreField: r3->field_13 = r1
    //     0x6d08a4: stur            w1, [x3, #0x13]
    // 0x6d08a8: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x6d08a8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x6d08ac: ldr             x1, [x1, #0x5d8]
    // 0x6d08b0: r2 = 0
    //     0x6d08b0: movz            x2, #0
    // 0x6d08b4: r0 = _GrowableList()
    //     0x6d08b4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6d08b8: ldur            x1, [fp, #-0x20]
    // 0x6d08bc: StoreField: r1->field_b = r0
    //     0x6d08bc: stur            w0, [x1, #0xb]
    //     0x6d08c0: ldurb           w16, [x1, #-1]
    //     0x6d08c4: ldurb           w17, [x0, #-1]
    //     0x6d08c8: and             x16, x17, x16, lsr #2
    //     0x6d08cc: tst             x16, HEAP, lsr #32
    //     0x6d08d0: b.eq            #0x6d08d8
    //     0x6d08d4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6d08d8: mov             x0, x1
    // 0x6d08dc: ldur            x1, [fp, #-0x18]
    // 0x6d08e0: StoreField: r1->field_b = r0
    //     0x6d08e0: stur            w0, [x1, #0xb]
    //     0x6d08e4: ldurb           w16, [x1, #-1]
    //     0x6d08e8: ldurb           w17, [x0, #-1]
    //     0x6d08ec: and             x16, x17, x16, lsr #2
    //     0x6d08f0: tst             x16, HEAP, lsr #32
    //     0x6d08f4: b.eq            #0x6d08fc
    //     0x6d08f8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6d08fc: mov             x0, x1
    // 0x6d0900: ldur            x1, [fp, #-0x10]
    // 0x6d0904: ArrayStore: r1[1] = r0  ; List_4
    //     0x6d0904: add             x25, x1, #0x13
    //     0x6d0908: str             w0, [x25]
    //     0x6d090c: tbz             w0, #0, #0x6d0928
    //     0x6d0910: ldurb           w16, [x1, #-1]
    //     0x6d0914: ldurb           w17, [x0, #-1]
    //     0x6d0918: and             x16, x17, x16, lsr #2
    //     0x6d091c: tst             x16, HEAP, lsr #32
    //     0x6d0920: b.eq            #0x6d0928
    //     0x6d0924: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6d0928: r16 = <Type, Action<Intent>>
    //     0x6d0928: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c650] TypeArguments: <Type, Action<Intent>>
    //     0x6d092c: ldr             x16, [x16, #0x650]
    // 0x6d0930: ldur            lr, [fp, #-0x10]
    // 0x6d0934: stp             lr, x16, [SP]
    // 0x6d0938: r0 = Map._fromLiteral()
    //     0x6d0938: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x6d093c: mov             x3, x0
    // 0x6d0940: ldur            x0, [fp, #-8]
    // 0x6d0944: stur            x3, [fp, #-0x38]
    // 0x6d0948: LoadField: r4 = r0->field_f
    //     0x6d0948: ldur            w4, [x0, #0xf]
    // 0x6d094c: DecompressPointer r4
    //     0x6d094c: add             x4, x4, HEAP, lsl #32
    // 0x6d0950: stur            x4, [fp, #-0x30]
    // 0x6d0954: LoadField: r5 = r4->field_1f
    //     0x6d0954: ldur            w5, [x4, #0x1f]
    // 0x6d0958: DecompressPointer r5
    //     0x6d0958: add             x5, x5, HEAP, lsl #32
    // 0x6d095c: stur            x5, [fp, #-0x28]
    // 0x6d0960: LoadField: r6 = r4->field_1b
    //     0x6d0960: ldur            w6, [x4, #0x1b]
    // 0x6d0964: DecompressPointer r6
    //     0x6d0964: add             x6, x6, HEAP, lsl #32
    // 0x6d0968: stur            x6, [fp, #-0x20]
    // 0x6d096c: ArrayLoad: r7 = r4[0]  ; List_4
    //     0x6d096c: ldur            w7, [x4, #0x17]
    // 0x6d0970: DecompressPointer r7
    //     0x6d0970: add             x7, x7, HEAP, lsl #32
    // 0x6d0974: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d0978: cmp             w7, w16
    // 0x6d097c: b.eq            #0x6d0b10
    // 0x6d0980: stur            x7, [fp, #-0x18]
    // 0x6d0984: LoadField: r1 = r4->field_13
    //     0x6d0984: ldur            w1, [x4, #0x13]
    // 0x6d0988: DecompressPointer r1
    //     0x6d0988: add             x1, x1, HEAP, lsl #32
    // 0x6d098c: cmp             w1, NULL
    // 0x6d0990: b.ne            #0x6d0a24
    // 0x6d0994: LoadField: r1 = r4->field_b
    //     0x6d0994: ldur            w1, [x4, #0xb]
    // 0x6d0998: DecompressPointer r1
    //     0x6d0998: add             x1, x1, HEAP, lsl #32
    // 0x6d099c: cmp             w1, NULL
    // 0x6d09a0: b.eq            #0x6d0b1c
    // 0x6d09a4: LoadField: r2 = r1->field_f
    //     0x6d09a4: ldur            w2, [x1, #0xf]
    // 0x6d09a8: DecompressPointer r2
    //     0x6d09a8: add             x2, x2, HEAP, lsl #32
    // 0x6d09ac: LoadField: r8 = r2->field_83
    //     0x6d09ac: ldur            w8, [x2, #0x83]
    // 0x6d09b0: DecompressPointer r8
    //     0x6d09b0: add             x8, x8, HEAP, lsl #32
    // 0x6d09b4: mov             x2, x0
    // 0x6d09b8: stur            x8, [fp, #-0x10]
    // 0x6d09bc: r1 = Function '<anonymous closure>':.
    //     0x6d09bc: add             x1, PP, #0x20, lsl #12  ; [pp+0x20318] AnonymousClosure: (0x6d0fc8), in [package:flutter/src/widgets/routes.dart] _ModalScopeState::build (0x6d04a0)
    //     0x6d09c0: ldr             x1, [x1, #0x318]
    // 0x6d09c4: r0 = AllocateClosure()
    //     0x6d09c4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d09c8: stur            x0, [fp, #-0x40]
    // 0x6d09cc: r0 = Builder()
    //     0x6d09cc: bl              #0x3b2b5c  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x6d09d0: mov             x1, x0
    // 0x6d09d4: ldur            x0, [fp, #-0x40]
    // 0x6d09d8: stur            x1, [fp, #-0x48]
    // 0x6d09dc: StoreField: r1->field_b = r0
    //     0x6d09dc: stur            w0, [x1, #0xb]
    // 0x6d09e0: r0 = RepaintBoundary()
    //     0x6d09e0: bl              #0x629880  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x6d09e4: mov             x1, x0
    // 0x6d09e8: ldur            x0, [fp, #-0x48]
    // 0x6d09ec: StoreField: r1->field_b = r0
    //     0x6d09ec: stur            w0, [x1, #0xb]
    // 0x6d09f0: ldur            x0, [fp, #-0x10]
    // 0x6d09f4: StoreField: r1->field_7 = r0
    //     0x6d09f4: stur            w0, [x1, #7]
    // 0x6d09f8: mov             x0, x1
    // 0x6d09fc: ldur            x2, [fp, #-0x30]
    // 0x6d0a00: StoreField: r2->field_13 = r0
    //     0x6d0a00: stur            w0, [x2, #0x13]
    //     0x6d0a04: ldurb           w16, [x2, #-1]
    //     0x6d0a08: ldurb           w17, [x0, #-1]
    //     0x6d0a0c: and             x16, x17, x16, lsr #2
    //     0x6d0a10: tst             x16, HEAP, lsr #32
    //     0x6d0a14: b.eq            #0x6d0a1c
    //     0x6d0a18: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6d0a1c: mov             x6, x1
    // 0x6d0a20: b               #0x6d0a28
    // 0x6d0a24: mov             x6, x1
    // 0x6d0a28: ldur            x0, [fp, #-0x38]
    // 0x6d0a2c: ldur            x3, [fp, #-0x28]
    // 0x6d0a30: ldur            x4, [fp, #-0x20]
    // 0x6d0a34: ldur            x5, [fp, #-0x18]
    // 0x6d0a38: ldur            x2, [fp, #-8]
    // 0x6d0a3c: stur            x6, [fp, #-0x10]
    // 0x6d0a40: r1 = Function '<anonymous closure>':.
    //     0x6d0a40: add             x1, PP, #0x20, lsl #12  ; [pp+0x20320] AnonymousClosure: (0x6d0b2c), in [package:flutter/src/widgets/routes.dart] _ModalScopeState::build (0x6d04a0)
    //     0x6d0a44: ldr             x1, [x1, #0x320]
    // 0x6d0a48: r0 = AllocateClosure()
    //     0x6d0a48: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d0a4c: stur            x0, [fp, #-8]
    // 0x6d0a50: r0 = ListenableBuilder()
    //     0x6d0a50: bl              #0x653390  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0x6d0a54: mov             x1, x0
    // 0x6d0a58: ldur            x0, [fp, #-8]
    // 0x6d0a5c: stur            x1, [fp, #-0x30]
    // 0x6d0a60: StoreField: r1->field_f = r0
    //     0x6d0a60: stur            w0, [x1, #0xf]
    // 0x6d0a64: ldur            x0, [fp, #-0x10]
    // 0x6d0a68: StoreField: r1->field_13 = r0
    //     0x6d0a68: stur            w0, [x1, #0x13]
    // 0x6d0a6c: ldur            x0, [fp, #-0x18]
    // 0x6d0a70: StoreField: r1->field_b = r0
    //     0x6d0a70: stur            w0, [x1, #0xb]
    // 0x6d0a74: r0 = RepaintBoundary()
    //     0x6d0a74: bl              #0x629880  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x6d0a78: mov             x1, x0
    // 0x6d0a7c: ldur            x0, [fp, #-0x30]
    // 0x6d0a80: stur            x1, [fp, #-8]
    // 0x6d0a84: StoreField: r1->field_b = r0
    //     0x6d0a84: stur            w0, [x1, #0xb]
    // 0x6d0a88: r0 = _FocusScopeWithExternalFocusNode()
    //     0x6d0a88: bl              #0x660a98  ; Allocate_FocusScopeWithExternalFocusNodeStub -> _FocusScopeWithExternalFocusNode (size=0x40)
    // 0x6d0a8c: mov             x1, x0
    // 0x6d0a90: ldur            x0, [fp, #-8]
    // 0x6d0a94: stur            x1, [fp, #-0x10]
    // 0x6d0a98: StoreField: r1->field_f = r0
    //     0x6d0a98: stur            w0, [x1, #0xf]
    // 0x6d0a9c: ldur            x0, [fp, #-0x20]
    // 0x6d0aa0: StoreField: r1->field_13 = r0
    //     0x6d0aa0: stur            w0, [x1, #0x13]
    // 0x6d0aa4: r0 = false
    //     0x6d0aa4: add             x0, NULL, #0x30  ; false
    // 0x6d0aa8: ArrayStore: r1[0] = r0  ; List_4
    //     0x6d0aa8: stur            w0, [x1, #0x17]
    // 0x6d0aac: r0 = true
    //     0x6d0aac: add             x0, NULL, #0x20  ; true
    // 0x6d0ab0: StoreField: r1->field_37 = r0
    //     0x6d0ab0: stur            w0, [x1, #0x37]
    // 0x6d0ab4: r0 = PrimaryScrollController()
    //     0x6d0ab4: bl              #0x545358  ; AllocatePrimaryScrollControllerStub -> PrimaryScrollController (size=0x1c)
    // 0x6d0ab8: mov             x1, x0
    // 0x6d0abc: ldur            x0, [fp, #-0x28]
    // 0x6d0ac0: stur            x1, [fp, #-8]
    // 0x6d0ac4: StoreField: r1->field_f = r0
    //     0x6d0ac4: stur            w0, [x1, #0xf]
    // 0x6d0ac8: r0 = _ConstSet len:3
    //     0x6d0ac8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20328] Set<TargetPlatform>(3)
    //     0x6d0acc: ldr             x0, [x0, #0x328]
    // 0x6d0ad0: ArrayStore: r1[0] = r0  ; List_4
    //     0x6d0ad0: stur            w0, [x1, #0x17]
    // 0x6d0ad4: r0 = Instance_Axis
    //     0x6d0ad4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6d0ad8: ldr             x0, [x0, #0x5a0]
    // 0x6d0adc: StoreField: r1->field_13 = r0
    //     0x6d0adc: stur            w0, [x1, #0x13]
    // 0x6d0ae0: ldur            x0, [fp, #-0x10]
    // 0x6d0ae4: StoreField: r1->field_b = r0
    //     0x6d0ae4: stur            w0, [x1, #0xb]
    // 0x6d0ae8: r0 = Actions()
    //     0x6d0ae8: bl              #0x62b3a0  ; AllocateActionsStub -> Actions (size=0x18)
    // 0x6d0aec: ldur            x1, [fp, #-0x38]
    // 0x6d0af0: StoreField: r0->field_f = r1
    //     0x6d0af0: stur            w1, [x0, #0xf]
    // 0x6d0af4: ldur            x1, [fp, #-8]
    // 0x6d0af8: StoreField: r0->field_13 = r1
    //     0x6d0af8: stur            w1, [x0, #0x13]
    // 0x6d0afc: LeaveFrame
    //     0x6d0afc: mov             SP, fp
    //     0x6d0b00: ldp             fp, lr, [SP], #0x10
    // 0x6d0b04: ret
    //     0x6d0b04: ret             
    // 0x6d0b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d0b08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d0b0c: b               #0x6d084c
    // 0x6d0b10: r9 = _listenable
    //     0x6d0b10: add             x9, PP, #0x20, lsl #12  ; [pp+0x20330] Field <_ModalScopeState@52188637._listenable@52188637>: late (offset: 0x18)
    //     0x6d0b14: ldr             x9, [x9, #0x330]
    // 0x6d0b18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d0b18: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6d0b1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d0b1c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x6d0b2c, size: 0x16c
    // 0x6d0b2c: EnterFrame
    //     0x6d0b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d0b30: mov             fp, SP
    // 0x6d0b34: AllocStack(0x28)
    //     0x6d0b34: sub             SP, SP, #0x28
    // 0x6d0b38: SetupParameters([dynamic _ /* r0 */])
    //     0x6d0b38: ldr             x0, [fp, #0x20]
    //     0x6d0b3c: ldur            w2, [x0, #0x17]
    //     0x6d0b40: add             x2, x2, HEAP, lsl #32
    //     0x6d0b44: stur            x2, [fp, #-0x20]
    // 0x6d0b48: CheckStackOverflow
    //     0x6d0b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d0b4c: cmp             SP, x16
    //     0x6d0b50: b.ls            #0x6d0c84
    // 0x6d0b54: LoadField: r0 = r2->field_f
    //     0x6d0b54: ldur            w0, [x2, #0xf]
    // 0x6d0b58: DecompressPointer r0
    //     0x6d0b58: add             x0, x0, HEAP, lsl #32
    // 0x6d0b5c: LoadField: r1 = r0->field_b
    //     0x6d0b5c: ldur            w1, [x0, #0xb]
    // 0x6d0b60: DecompressPointer r1
    //     0x6d0b60: add             x1, x1, HEAP, lsl #32
    // 0x6d0b64: cmp             w1, NULL
    // 0x6d0b68: b.eq            #0x6d0c8c
    // 0x6d0b6c: LoadField: r0 = r1->field_f
    //     0x6d0b6c: ldur            w0, [x1, #0xf]
    // 0x6d0b70: DecompressPointer r0
    //     0x6d0b70: add             x0, x0, HEAP, lsl #32
    // 0x6d0b74: stur            x0, [fp, #-0x18]
    // 0x6d0b78: LoadField: r3 = r0->field_6f
    //     0x6d0b78: ldur            w3, [x0, #0x6f]
    // 0x6d0b7c: DecompressPointer r3
    //     0x6d0b7c: add             x3, x3, HEAP, lsl #32
    // 0x6d0b80: stur            x3, [fp, #-0x10]
    // 0x6d0b84: cmp             w3, NULL
    // 0x6d0b88: b.eq            #0x6d0c90
    // 0x6d0b8c: LoadField: r5 = r0->field_73
    //     0x6d0b8c: ldur            w5, [x0, #0x73]
    // 0x6d0b90: DecompressPointer r5
    //     0x6d0b90: add             x5, x5, HEAP, lsl #32
    // 0x6d0b94: stur            x5, [fp, #-8]
    // 0x6d0b98: cmp             w5, NULL
    // 0x6d0b9c: b.eq            #0x6d0c94
    // 0x6d0ba0: LoadField: r1 = r0->field_f
    //     0x6d0ba0: ldur            w1, [x0, #0xf]
    // 0x6d0ba4: DecompressPointer r1
    //     0x6d0ba4: add             x1, x1, HEAP, lsl #32
    // 0x6d0ba8: cmp             w1, NULL
    // 0x6d0bac: b.ne            #0x6d0bb8
    // 0x6d0bb0: r1 = Null
    //     0x6d0bb0: mov             x1, NULL
    // 0x6d0bb4: b               #0x6d0bc4
    // 0x6d0bb8: LoadField: r4 = r1->field_67
    //     0x6d0bb8: ldur            w4, [x1, #0x67]
    // 0x6d0bbc: DecompressPointer r4
    //     0x6d0bbc: add             x4, x4, HEAP, lsl #32
    // 0x6d0bc0: mov             x1, x4
    // 0x6d0bc4: cmp             w1, NULL
    // 0x6d0bc8: b.ne            #0x6d0c20
    // 0x6d0bcc: r1 = <bool>
    //     0x6d0bcc: ldr             x1, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    // 0x6d0bd0: r0 = ValueNotifier()
    //     0x6d0bd0: bl              #0x404678  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x6d0bd4: mov             x1, x0
    // 0x6d0bd8: r0 = false
    //     0x6d0bd8: add             x0, NULL, #0x30  ; false
    // 0x6d0bdc: stur            x1, [fp, #-0x28]
    // 0x6d0be0: StoreField: r1->field_27 = r0
    //     0x6d0be0: stur            w0, [x1, #0x27]
    // 0x6d0be4: StoreField: r1->field_7 = rZR
    //     0x6d0be4: stur            xzr, [x1, #7]
    // 0x6d0be8: StoreField: r1->field_13 = rZR
    //     0x6d0be8: stur            xzr, [x1, #0x13]
    // 0x6d0bec: StoreField: r1->field_1b = rZR
    //     0x6d0bec: stur            xzr, [x1, #0x1b]
    // 0x6d0bf0: r0 = LoadStaticField(0x480)
    //     0x6d0bf0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6d0bf4: ldr             x0, [x0, #0x900]
    // 0x6d0bf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d0bfc: cmp             w0, w16
    // 0x6d0c00: b.ne            #0x6d0c0c
    // 0x6d0c04: r2 = _emptyListeners
    //     0x6d0c04: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x6d0c08: r0 = InitLateFinalStaticField()
    //     0x6d0c08: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6d0c0c: mov             x1, x0
    // 0x6d0c10: ldur            x0, [fp, #-0x28]
    // 0x6d0c14: StoreField: r0->field_f = r1
    //     0x6d0c14: stur            w1, [x0, #0xf]
    // 0x6d0c18: mov             x3, x0
    // 0x6d0c1c: b               #0x6d0c24
    // 0x6d0c20: mov             x3, x1
    // 0x6d0c24: ldr             x0, [fp, #0x10]
    // 0x6d0c28: ldur            x2, [fp, #-0x20]
    // 0x6d0c2c: stur            x3, [fp, #-0x28]
    // 0x6d0c30: r1 = Function '<anonymous closure>':.
    //     0x6d0c30: add             x1, PP, #0x20, lsl #12  ; [pp+0x20338] AnonymousClosure: (0x6d0f44), in [package:flutter/src/widgets/routes.dart] _ModalScopeState::build (0x6d04a0)
    //     0x6d0c34: ldr             x1, [x1, #0x338]
    // 0x6d0c38: r0 = AllocateClosure()
    //     0x6d0c38: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d0c3c: stur            x0, [fp, #-0x20]
    // 0x6d0c40: r0 = ListenableBuilder()
    //     0x6d0c40: bl              #0x653390  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0x6d0c44: mov             x1, x0
    // 0x6d0c48: ldur            x0, [fp, #-0x20]
    // 0x6d0c4c: StoreField: r1->field_f = r0
    //     0x6d0c4c: stur            w0, [x1, #0xf]
    // 0x6d0c50: ldr             x0, [fp, #0x10]
    // 0x6d0c54: StoreField: r1->field_13 = r0
    //     0x6d0c54: stur            w0, [x1, #0x13]
    // 0x6d0c58: ldur            x0, [fp, #-0x28]
    // 0x6d0c5c: StoreField: r1->field_b = r0
    //     0x6d0c5c: stur            w0, [x1, #0xb]
    // 0x6d0c60: mov             x6, x1
    // 0x6d0c64: ldur            x1, [fp, #-0x18]
    // 0x6d0c68: ldr             x2, [fp, #0x18]
    // 0x6d0c6c: ldur            x3, [fp, #-0x10]
    // 0x6d0c70: ldur            x5, [fp, #-8]
    // 0x6d0c74: r0 = _buildFlexibleTransitions()
    //     0x6d0c74: bl              #0x6d0c98  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_buildFlexibleTransitions
    // 0x6d0c78: LeaveFrame
    //     0x6d0c78: mov             SP, fp
    //     0x6d0c7c: ldp             fp, lr, [SP], #0x10
    // 0x6d0c80: ret
    //     0x6d0c80: ret             
    // 0x6d0c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d0c84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d0c88: b               #0x6d0b54
    // 0x6d0c8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d0c8c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d0c90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d0c90: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d0c94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d0c94: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] IgnorePointer <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x6d0f44, size: 0x84
    // 0x6d0f44: EnterFrame
    //     0x6d0f44: stp             fp, lr, [SP, #-0x10]!
    //     0x6d0f48: mov             fp, SP
    // 0x6d0f4c: AllocStack(0x10)
    //     0x6d0f4c: sub             SP, SP, #0x10
    // 0x6d0f50: SetupParameters([dynamic _ /* r0 */])
    //     0x6d0f50: ldr             x0, [fp, #0x20]
    //     0x6d0f54: ldur            w2, [x0, #0x17]
    //     0x6d0f58: add             x2, x2, HEAP, lsl #32
    //     0x6d0f5c: stur            x2, [fp, #-8]
    // 0x6d0f60: CheckStackOverflow
    //     0x6d0f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d0f64: cmp             SP, x16
    //     0x6d0f68: b.ls            #0x6d0fc0
    // 0x6d0f6c: LoadField: r1 = r2->field_f
    //     0x6d0f6c: ldur            w1, [x2, #0xf]
    // 0x6d0f70: DecompressPointer r1
    //     0x6d0f70: add             x1, x1, HEAP, lsl #32
    // 0x6d0f74: r0 = _shouldIgnoreFocusRequest()
    //     0x6d0f74: bl              #0x38678c  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_shouldIgnoreFocusRequest
    // 0x6d0f78: mov             x3, x0
    // 0x6d0f7c: ldur            x0, [fp, #-8]
    // 0x6d0f80: stur            x3, [fp, #-0x10]
    // 0x6d0f84: LoadField: r1 = r0->field_f
    //     0x6d0f84: ldur            w1, [x0, #0xf]
    // 0x6d0f88: DecompressPointer r1
    //     0x6d0f88: add             x1, x1, HEAP, lsl #32
    // 0x6d0f8c: LoadField: r0 = r1->field_1b
    //     0x6d0f8c: ldur            w0, [x1, #0x1b]
    // 0x6d0f90: DecompressPointer r0
    //     0x6d0f90: add             x0, x0, HEAP, lsl #32
    // 0x6d0f94: eor             x2, x3, #0x10
    // 0x6d0f98: mov             x1, x0
    // 0x6d0f9c: r0 = canRequestFocus=()
    //     0x6d0f9c: bl              #0x551190  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus=
    // 0x6d0fa0: r0 = IgnorePointer()
    //     0x6d0fa0: bl              #0x53b308  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x6d0fa4: ldur            x1, [fp, #-0x10]
    // 0x6d0fa8: StoreField: r0->field_f = r1
    //     0x6d0fa8: stur            w1, [x0, #0xf]
    // 0x6d0fac: ldr             x1, [fp, #0x10]
    // 0x6d0fb0: StoreField: r0->field_b = r1
    //     0x6d0fb0: stur            w1, [x0, #0xb]
    // 0x6d0fb4: LeaveFrame
    //     0x6d0fb4: mov             SP, fp
    //     0x6d0fb8: ldp             fp, lr, [SP], #0x10
    // 0x6d0fbc: ret
    //     0x6d0fbc: ret             
    // 0x6d0fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d0fc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d0fc4: b               #0x6d0f6c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6d0fc8, size: 0xa8
    // 0x6d0fc8: EnterFrame
    //     0x6d0fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x6d0fcc: mov             fp, SP
    // 0x6d0fd0: ldr             x0, [fp, #0x18]
    // 0x6d0fd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6d0fd4: ldur            w1, [x0, #0x17]
    // 0x6d0fd8: DecompressPointer r1
    //     0x6d0fd8: add             x1, x1, HEAP, lsl #32
    // 0x6d0fdc: CheckStackOverflow
    //     0x6d0fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d0fe0: cmp             SP, x16
    //     0x6d0fe4: b.ls            #0x6d105c
    // 0x6d0fe8: LoadField: r0 = r1->field_f
    //     0x6d0fe8: ldur            w0, [x1, #0xf]
    // 0x6d0fec: DecompressPointer r0
    //     0x6d0fec: add             x0, x0, HEAP, lsl #32
    // 0x6d0ff0: LoadField: r1 = r0->field_b
    //     0x6d0ff0: ldur            w1, [x0, #0xb]
    // 0x6d0ff4: DecompressPointer r1
    //     0x6d0ff4: add             x1, x1, HEAP, lsl #32
    // 0x6d0ff8: cmp             w1, NULL
    // 0x6d0ffc: b.eq            #0x6d1064
    // 0x6d1000: LoadField: r0 = r1->field_f
    //     0x6d1000: ldur            w0, [x1, #0xf]
    // 0x6d1004: DecompressPointer r0
    //     0x6d1004: add             x0, x0, HEAP, lsl #32
    // 0x6d1008: LoadField: r3 = r0->field_6f
    //     0x6d1008: ldur            w3, [x0, #0x6f]
    // 0x6d100c: DecompressPointer r3
    //     0x6d100c: add             x3, x3, HEAP, lsl #32
    // 0x6d1010: cmp             w3, NULL
    // 0x6d1014: b.eq            #0x6d1068
    // 0x6d1018: LoadField: r5 = r0->field_73
    //     0x6d1018: ldur            w5, [x0, #0x73]
    // 0x6d101c: DecompressPointer r5
    //     0x6d101c: add             x5, x5, HEAP, lsl #32
    // 0x6d1020: cmp             w5, NULL
    // 0x6d1024: b.eq            #0x6d106c
    // 0x6d1028: r1 = LoadClassIdInstr(r0)
    //     0x6d1028: ldur            x1, [x0, #-1]
    //     0x6d102c: ubfx            x1, x1, #0xc, #0x14
    // 0x6d1030: mov             x16, x0
    // 0x6d1034: mov             x0, x1
    // 0x6d1038: mov             x1, x16
    // 0x6d103c: ldr             x2, [fp, #0x10]
    // 0x6d1040: r0 = GDT[cid_x0 + 0x1c85]()
    //     0x6d1040: movz            x17, #0x1c85
    //     0x6d1044: add             lr, x0, x17
    //     0x6d1048: ldr             lr, [x21, lr, lsl #3]
    //     0x6d104c: blr             lr
    // 0x6d1050: LeaveFrame
    //     0x6d1050: mov             SP, fp
    //     0x6d1054: ldp             fp, lr, [SP], #0x10
    // 0x6d1058: ret
    //     0x6d1058: ret             
    // 0x6d105c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d105c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d1060: b               #0x6d0fe8
    // 0x6d1064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d1064: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d1068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d1068: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d106c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d106c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e3d7c, size: 0x54
    // 0x6e3d7c: EnterFrame
    //     0x6e3d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3d80: mov             fp, SP
    // 0x6e3d84: AllocStack(0x8)
    //     0x6e3d84: sub             SP, SP, #8
    // 0x6e3d88: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x6e3d88: mov             x0, x1
    //     0x6e3d8c: stur            x1, [fp, #-8]
    // 0x6e3d90: CheckStackOverflow
    //     0x6e3d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e3d94: cmp             SP, x16
    //     0x6e3d98: b.ls            #0x6e3dc8
    // 0x6e3d9c: LoadField: r1 = r0->field_1b
    //     0x6e3d9c: ldur            w1, [x0, #0x1b]
    // 0x6e3da0: DecompressPointer r1
    //     0x6e3da0: add             x1, x1, HEAP, lsl #32
    // 0x6e3da4: r0 = dispose()
    //     0x6e3da4: bl              #0x6ea594  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x6e3da8: ldur            x0, [fp, #-8]
    // 0x6e3dac: LoadField: r1 = r0->field_1f
    //     0x6e3dac: ldur            w1, [x0, #0x1f]
    // 0x6e3db0: DecompressPointer r1
    //     0x6e3db0: add             x1, x1, HEAP, lsl #32
    // 0x6e3db4: r0 = dispose()
    //     0x6e3db4: bl              #0x6ec3d0  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x6e3db8: r0 = Null
    //     0x6e3db8: mov             x0, NULL
    // 0x6e3dbc: LeaveFrame
    //     0x6e3dbc: mov             SP, fp
    //     0x6e3dc0: ldp             fp, lr, [SP], #0x10
    // 0x6e3dc4: ret
    //     0x6e3dc4: ret             
    // 0x6e3dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3dc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3dcc: b               #0x6e3d9c
  }
  _ _ModalScopeState(/* No info */) {
    // ** addr: 0x745eb8, size: 0xec
    // 0x745eb8: EnterFrame
    //     0x745eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x745ebc: mov             fp, SP
    // 0x745ec0: AllocStack(0x20)
    //     0x745ec0: sub             SP, SP, #0x20
    // 0x745ec4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x745ec8: mov             x3, x1
    // 0x745ecc: stur            x1, [fp, #-8]
    // 0x745ed0: CheckStackOverflow
    //     0x745ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x745ed4: cmp             SP, x16
    //     0x745ed8: b.ls            #0x745f9c
    // 0x745edc: ArrayStore: r3[0] = r0  ; List_4
    //     0x745edc: stur            w0, [x3, #0x17]
    // 0x745ee0: r1 = Null
    //     0x745ee0: mov             x1, NULL
    // 0x745ee4: r2 = 4
    //     0x745ee4: movz            x2, #0x4
    // 0x745ee8: r0 = AllocateArray()
    //     0x745ee8: bl              #0x85d210  ; AllocateArrayStub
    // 0x745eec: r16 = _ModalScopeState
    //     0x745eec: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c990] Type: _ModalScopeState
    //     0x745ef0: ldr             x16, [x16, #0x990]
    // 0x745ef4: StoreField: r0->field_f = r16
    //     0x745ef4: stur            w16, [x0, #0xf]
    // 0x745ef8: r16 = " Focus Scope"
    //     0x745ef8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c998] " Focus Scope"
    //     0x745efc: ldr             x16, [x16, #0x998]
    // 0x745f00: StoreField: r0->field_13 = r16
    //     0x745f00: stur            w16, [x0, #0x13]
    // 0x745f04: str             x0, [SP]
    // 0x745f08: r0 = _interpolate()
    //     0x745f08: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x745f0c: stur            x0, [fp, #-0x10]
    // 0x745f10: r0 = FocusScopeNode()
    //     0x745f10: bl              #0x39f87c  ; AllocateFocusScopeNodeStub -> FocusScopeNode (size=0x74)
    // 0x745f14: stur            x0, [fp, #-0x18]
    // 0x745f18: ldur            x16, [fp, #-0x10]
    // 0x745f1c: str             x16, [SP]
    // 0x745f20: mov             x1, x0
    // 0x745f24: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0x745f24: add             x4, PP, #9, lsl #12  ; [pp+0x9748] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    //     0x745f28: ldr             x4, [x4, #0x748]
    // 0x745f2c: r0 = FocusScopeNode()
    //     0x745f2c: bl              #0x39f4d8  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::FocusScopeNode
    // 0x745f30: ldur            x0, [fp, #-0x18]
    // 0x745f34: ldur            x1, [fp, #-8]
    // 0x745f38: StoreField: r1->field_1b = r0
    //     0x745f38: stur            w0, [x1, #0x1b]
    //     0x745f3c: ldurb           w16, [x1, #-1]
    //     0x745f40: ldurb           w17, [x0, #-1]
    //     0x745f44: and             x16, x17, x16, lsr #2
    //     0x745f48: tst             x16, HEAP, lsr #32
    //     0x745f4c: b.eq            #0x745f54
    //     0x745f50: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x745f54: r0 = ScrollController()
    //     0x745f54: bl              #0x395618  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x745f58: mov             x1, x0
    // 0x745f5c: stur            x0, [fp, #-0x10]
    // 0x745f60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x745f60: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x745f64: r0 = ScrollController()
    //     0x745f64: bl              #0x395518  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x745f68: ldur            x0, [fp, #-0x10]
    // 0x745f6c: ldur            x1, [fp, #-8]
    // 0x745f70: StoreField: r1->field_1f = r0
    //     0x745f70: stur            w0, [x1, #0x1f]
    //     0x745f74: ldurb           w16, [x1, #-1]
    //     0x745f78: ldurb           w17, [x0, #-1]
    //     0x745f7c: and             x16, x17, x16, lsr #2
    //     0x745f80: tst             x16, HEAP, lsr #32
    //     0x745f84: b.eq            #0x745f8c
    //     0x745f88: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x745f8c: r0 = Null
    //     0x745f8c: mov             x0, NULL
    // 0x745f90: LeaveFrame
    //     0x745f90: mov             SP, fp
    //     0x745f94: ldp             fp, lr, [SP], #0x10
    // 0x745f98: ret
    //     0x745f98: ret             
    // 0x745f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745f9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745fa0: b               #0x745edc
  }
}

// class id: 4480, size: 0x14, field offset: 0x14
enum _ModalRouteAspect extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73fd7c, size: 0x64
    // 0x73fd7c: EnterFrame
    //     0x73fd7c: stp             fp, lr, [SP, #-0x10]!
    //     0x73fd80: mov             fp, SP
    // 0x73fd84: AllocStack(0x10)
    //     0x73fd84: sub             SP, SP, #0x10
    // 0x73fd88: SetupParameters(_ModalRouteAspect this /* r1 => r0, fp-0x8 */)
    //     0x73fd88: mov             x0, x1
    //     0x73fd8c: stur            x1, [fp, #-8]
    // 0x73fd90: CheckStackOverflow
    //     0x73fd90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73fd94: cmp             SP, x16
    //     0x73fd98: b.ls            #0x73fdd8
    // 0x73fd9c: r1 = Null
    //     0x73fd9c: mov             x1, NULL
    // 0x73fda0: r2 = 4
    //     0x73fda0: movz            x2, #0x4
    // 0x73fda4: r0 = AllocateArray()
    //     0x73fda4: bl              #0x85d210  ; AllocateArrayStub
    // 0x73fda8: r16 = "_ModalRouteAspect."
    //     0x73fda8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f70] "_ModalRouteAspect."
    //     0x73fdac: ldr             x16, [x16, #0xf70]
    // 0x73fdb0: StoreField: r0->field_f = r16
    //     0x73fdb0: stur            w16, [x0, #0xf]
    // 0x73fdb4: ldur            x1, [fp, #-8]
    // 0x73fdb8: LoadField: r2 = r1->field_f
    //     0x73fdb8: ldur            w2, [x1, #0xf]
    // 0x73fdbc: DecompressPointer r2
    //     0x73fdbc: add             x2, x2, HEAP, lsl #32
    // 0x73fdc0: StoreField: r0->field_13 = r2
    //     0x73fdc0: stur            w2, [x0, #0x13]
    // 0x73fdc4: str             x0, [SP]
    // 0x73fdc8: r0 = _interpolate()
    //     0x73fdc8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73fdcc: LeaveFrame
    //     0x73fdcc: mov             SP, fp
    //     0x73fdd0: ldp             fp, lr, [SP], #0x10
    // 0x73fdd4: ret
    //     0x73fdd4: ret             
    // 0x73fdd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73fdd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73fddc: b               #0x73fd9c
  }
}
