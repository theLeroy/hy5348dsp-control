// lib: , url: package:flutter/src/rendering/binding.dart

// class id: 1049065, size: 0x8
class :: {
}

// class id: 2058, size: 0x28, field offset: 0x24
class _BindingPipelineManifold extends ChangeNotifier
    implements PipelineManifold {

  _ requestVisualUpdate(/* No info */) {
    // ** addr: 0x37f2a0, size: 0x3c
    // 0x37f2a0: EnterFrame
    //     0x37f2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x37f2a4: mov             fp, SP
    // 0x37f2a8: CheckStackOverflow
    //     0x37f2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37f2ac: cmp             SP, x16
    //     0x37f2b0: b.ls            #0x37f2d4
    // 0x37f2b4: LoadField: r0 = r1->field_23
    //     0x37f2b4: ldur            w0, [x1, #0x23]
    // 0x37f2b8: DecompressPointer r0
    //     0x37f2b8: add             x0, x0, HEAP, lsl #32
    // 0x37f2bc: mov             x1, x0
    // 0x37f2c0: r0 = ensureVisualUpdate()
    //     0x37f2c0: bl              #0x37f2dc  ; [dart:mixin_deduplication] _MixinApplication216&BindingBase&GestureBinding&SchedulerBinding::ensureVisualUpdate
    // 0x37f2c4: r0 = Null
    //     0x37f2c4: mov             x0, NULL
    // 0x37f2c8: LeaveFrame
    //     0x37f2c8: mov             SP, fp
    //     0x37f2cc: ldp             fp, lr, [SP], #0x10
    // 0x37f2d0: ret
    //     0x37f2d0: ret             
    // 0x37f2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37f2d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37f2d8: b               #0x37f2b4
  }
  get _ semanticsEnabled(/* No info */) {
    // ** addr: 0x3a0ec0, size: 0x38
    // 0x3a0ec0: EnterFrame
    //     0x3a0ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x3a0ec4: mov             fp, SP
    // 0x3a0ec8: CheckStackOverflow
    //     0x3a0ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a0ecc: cmp             SP, x16
    //     0x3a0ed0: b.ls            #0x3a0ef0
    // 0x3a0ed4: LoadField: r0 = r1->field_23
    //     0x3a0ed4: ldur            w0, [x1, #0x23]
    // 0x3a0ed8: DecompressPointer r0
    //     0x3a0ed8: add             x0, x0, HEAP, lsl #32
    // 0x3a0edc: mov             x1, x0
    // 0x3a0ee0: r0 = semanticsEnabled()
    //     0x3a0ee0: bl              #0x3a0ef8  ; [dart:mixin_deduplication] _MixinApplication219&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::semanticsEnabled
    // 0x3a0ee4: LeaveFrame
    //     0x3a0ee4: mov             SP, fp
    //     0x3a0ee8: ldp             fp, lr, [SP], #0x10
    // 0x3a0eec: ret
    //     0x3a0eec: ret             
    // 0x3a0ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a0ef0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a0ef4: b               #0x3a0ed4
  }
  _ _BindingPipelineManifold(/* No info */) {
    // ** addr: 0x3e4528, size: 0xc4
    // 0x3e4528: EnterFrame
    //     0x3e4528: stp             fp, lr, [SP, #-0x10]!
    //     0x3e452c: mov             fp, SP
    // 0x3e4530: AllocStack(0x10)
    //     0x3e4530: sub             SP, SP, #0x10
    // 0x3e4534: SetupParameters(_BindingPipelineManifold this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x3e4534: stur            x1, [fp, #-8]
    //     0x3e4538: mov             x16, x2
    //     0x3e453c: mov             x2, x1
    //     0x3e4540: mov             x1, x16
    //     0x3e4544: stur            x1, [fp, #-0x10]
    // 0x3e4548: CheckStackOverflow
    //     0x3e4548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e454c: cmp             SP, x16
    //     0x3e4550: b.ls            #0x3e45e4
    // 0x3e4554: mov             x0, x1
    // 0x3e4558: StoreField: r2->field_23 = r0
    //     0x3e4558: stur            w0, [x2, #0x23]
    //     0x3e455c: ldurb           w16, [x2, #-1]
    //     0x3e4560: ldurb           w17, [x0, #-1]
    //     0x3e4564: and             x16, x17, x16, lsr #2
    //     0x3e4568: tst             x16, HEAP, lsr #32
    //     0x3e456c: b.eq            #0x3e4574
    //     0x3e4570: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3e4574: StoreField: r2->field_7 = rZR
    //     0x3e4574: stur            xzr, [x2, #7]
    // 0x3e4578: StoreField: r2->field_13 = rZR
    //     0x3e4578: stur            xzr, [x2, #0x13]
    // 0x3e457c: StoreField: r2->field_1b = rZR
    //     0x3e457c: stur            xzr, [x2, #0x1b]
    // 0x3e4580: r0 = LoadStaticField(0x480)
    //     0x3e4580: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3e4584: ldr             x0, [x0, #0x900]
    // 0x3e4588: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3e458c: cmp             w0, w16
    // 0x3e4590: b.ne            #0x3e459c
    // 0x3e4594: r2 = _emptyListeners
    //     0x3e4594: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x3e4598: r0 = InitLateFinalStaticField()
    //     0x3e4598: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3e459c: ldur            x2, [fp, #-8]
    // 0x3e45a0: StoreField: r2->field_f = r0
    //     0x3e45a0: stur            w0, [x2, #0xf]
    //     0x3e45a4: ldurb           w16, [x2, #-1]
    //     0x3e45a8: ldurb           w17, [x0, #-1]
    //     0x3e45ac: and             x16, x17, x16, lsr #2
    //     0x3e45b0: tst             x16, HEAP, lsr #32
    //     0x3e45b4: b.eq            #0x3e45bc
    //     0x3e45b8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3e45bc: r1 = Function 'notifyListeners':.
    //     0x3e45bc: add             x1, PP, #9, lsl #12  ; [pp+0x99a0] AnonymousClosure: (0x379454), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x378f38)
    //     0x3e45c0: ldr             x1, [x1, #0x9a0]
    // 0x3e45c4: r0 = AllocateClosure()
    //     0x3e45c4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3e45c8: ldur            x1, [fp, #-0x10]
    // 0x3e45cc: mov             x2, x0
    // 0x3e45d0: r0 = addSemanticsEnabledListener()
    //     0x3e45d0: bl              #0x3a199c  ; [dart:mixin_deduplication] _MixinApplication219&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::addSemanticsEnabledListener
    // 0x3e45d4: r0 = Null
    //     0x3e45d4: mov             x0, NULL
    // 0x3e45d8: LeaveFrame
    //     0x3e45d8: mov             SP, fp
    //     0x3e45dc: ldp             fp, lr, [SP], #0x10
    // 0x3e45e0: ret
    //     0x3e45e0: ret             
    // 0x3e45e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e45e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e45e8: b               #0x3e4554
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ec4c8, size: 0x68
    // 0x6ec4c8: EnterFrame
    //     0x6ec4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6ec4cc: mov             fp, SP
    // 0x6ec4d0: AllocStack(0x10)
    //     0x6ec4d0: sub             SP, SP, #0x10
    // 0x6ec4d4: SetupParameters(_BindingPipelineManifold this /* r1 => r0, fp-0x10 */)
    //     0x6ec4d4: mov             x0, x1
    //     0x6ec4d8: stur            x1, [fp, #-0x10]
    // 0x6ec4dc: CheckStackOverflow
    //     0x6ec4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ec4e0: cmp             SP, x16
    //     0x6ec4e4: b.ls            #0x6ec528
    // 0x6ec4e8: LoadField: r3 = r0->field_23
    //     0x6ec4e8: ldur            w3, [x0, #0x23]
    // 0x6ec4ec: DecompressPointer r3
    //     0x6ec4ec: add             x3, x3, HEAP, lsl #32
    // 0x6ec4f0: mov             x2, x0
    // 0x6ec4f4: stur            x3, [fp, #-8]
    // 0x6ec4f8: r1 = Function 'notifyListeners':.
    //     0x6ec4f8: add             x1, PP, #9, lsl #12  ; [pp+0x99a0] AnonymousClosure: (0x379454), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x378f38)
    //     0x6ec4fc: ldr             x1, [x1, #0x9a0]
    // 0x6ec500: r0 = AllocateClosure()
    //     0x6ec500: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6ec504: ldur            x1, [fp, #-8]
    // 0x6ec508: mov             x2, x0
    // 0x6ec50c: r0 = removeSemanticsEnabledListener()
    //     0x6ec50c: bl              #0x6ec530  ; [dart:mixin_deduplication] _MixinApplication219&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::removeSemanticsEnabledListener
    // 0x6ec510: ldur            x1, [fp, #-0x10]
    // 0x6ec514: r0 = dispose()
    //     0x6ec514: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6ec518: r0 = Null
    //     0x6ec518: mov             x0, NULL
    // 0x6ec51c: LeaveFrame
    //     0x6ec51c: mov             SP, fp
    //     0x6ec520: ldp             fp, lr, [SP], #0x10
    // 0x6ec524: ret
    //     0x6ec524: ret             
    // 0x6ec528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ec528: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ec52c: b               #0x6ec4e8
  }
}

// class id: 2120, size: 0x8, field offset: 0x8
abstract class RendererBinding extends _MixinApplication211&BindingBase&ServicesBinding&SchedulerBinding&GestureBinding&SemanticsBinding&HitTestable {

  get _ instance(/* No info */) {
    // ** addr: 0x3fff78, size: 0x20
    // 0x3fff78: r0 = LoadStaticField(0x804)
    //     0x3fff78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3fff7c: ldr             x0, [x0, #0x1008]
    // 0x3fff80: cmp             w0, NULL
    // 0x3fff84: b.eq            #0x3fff8c
    // 0x3fff88: ret
    //     0x3fff88: ret             
    // 0x3fff8c: EnterFrame
    //     0x3fff8c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fff90: mov             fp, SP
    // 0x3fff94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fff94: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2244, size: 0x44, field offset: 0x44
class _DefaultRootPipelineOwner extends PipelineOwner {
}

// class id: 2255, size: 0x64, field offset: 0x60
class _ReusableRenderView extends RenderView {

  _ scheduleInitialSemantics(/* No info */) {
    // ** addr: 0x41dfb4, size: 0x48
    // 0x41dfb4: EnterFrame
    //     0x41dfb4: stp             fp, lr, [SP, #-0x10]!
    //     0x41dfb8: mov             fp, SP
    // 0x41dfbc: AllocStack(0x8)
    //     0x41dfbc: sub             SP, SP, #8
    // 0x41dfc0: SetupParameters(_ReusableRenderView this /* r1 => r0, fp-0x8 */)
    //     0x41dfc0: mov             x0, x1
    //     0x41dfc4: stur            x1, [fp, #-8]
    // 0x41dfc8: CheckStackOverflow
    //     0x41dfc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41dfcc: cmp             SP, x16
    //     0x41dfd0: b.ls            #0x41dff4
    // 0x41dfd4: mov             x1, x0
    // 0x41dfd8: r0 = clearSemantics()
    //     0x41dfd8: bl              #0x496ad8  ; [package:flutter/src/rendering/object.dart] RenderObject::clearSemantics
    // 0x41dfdc: ldur            x1, [fp, #-8]
    // 0x41dfe0: r0 = scheduleInitialSemantics()
    //     0x41dfe0: bl              #0x41dffc  ; [package:flutter/src/rendering/object.dart] RenderObject::scheduleInitialSemantics
    // 0x41dfe4: r0 = Null
    //     0x41dfe4: mov             x0, NULL
    // 0x41dfe8: LeaveFrame
    //     0x41dfe8: mov             SP, fp
    //     0x41dfec: ldp             fp, lr, [SP], #0x10
    // 0x41dff0: ret
    //     0x41dff0: ret             
    // 0x41dff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41dff4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41dff8: b               #0x41dfd4
  }
  _ prepareInitialFrame(/* No info */) {
    // ** addr: 0x41e078, size: 0x68
    // 0x41e078: EnterFrame
    //     0x41e078: stp             fp, lr, [SP, #-0x10]!
    //     0x41e07c: mov             fp, SP
    // 0x41e080: AllocStack(0x8)
    //     0x41e080: sub             SP, SP, #8
    // 0x41e084: SetupParameters(_ReusableRenderView this /* r1 => r0, fp-0x8 */)
    //     0x41e084: mov             x0, x1
    //     0x41e088: stur            x1, [fp, #-8]
    // 0x41e08c: CheckStackOverflow
    //     0x41e08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41e090: cmp             SP, x16
    //     0x41e094: b.ls            #0x41e0d8
    // 0x41e098: LoadField: r1 = r0->field_5f
    //     0x41e098: ldur            w1, [x0, #0x5f]
    // 0x41e09c: DecompressPointer r1
    //     0x41e09c: add             x1, x1, HEAP, lsl #32
    // 0x41e0a0: tbnz            w1, #4, #0x41e0b4
    // 0x41e0a4: r0 = Null
    //     0x41e0a4: mov             x0, NULL
    // 0x41e0a8: LeaveFrame
    //     0x41e0a8: mov             SP, fp
    //     0x41e0ac: ldp             fp, lr, [SP], #0x10
    // 0x41e0b0: ret
    //     0x41e0b0: ret             
    // 0x41e0b4: mov             x1, x0
    // 0x41e0b8: r0 = prepareInitialFrame()
    //     0x41e0b8: bl              #0x41e0e0  ; [package:flutter/src/rendering/view.dart] RenderView::prepareInitialFrame
    // 0x41e0bc: ldur            x1, [fp, #-8]
    // 0x41e0c0: r2 = true
    //     0x41e0c0: add             x2, NULL, #0x20  ; true
    // 0x41e0c4: StoreField: r1->field_5f = r2
    //     0x41e0c4: stur            w2, [x1, #0x5f]
    // 0x41e0c8: r0 = Null
    //     0x41e0c8: mov             x0, NULL
    // 0x41e0cc: LeaveFrame
    //     0x41e0cc: mov             SP, fp
    //     0x41e0d0: ldp             fp, lr, [SP], #0x10
    // 0x41e0d4: ret
    //     0x41e0d4: ret             
    // 0x41e0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41e0d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41e0dc: b               #0x41e098
  }
  _ dispose(/* No info */) {
    // ** addr: 0x468d24, size: 0x34
    // 0x468d24: EnterFrame
    //     0x468d24: stp             fp, lr, [SP, #-0x10]!
    //     0x468d28: mov             fp, SP
    // 0x468d2c: CheckStackOverflow
    //     0x468d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x468d30: cmp             SP, x16
    //     0x468d34: b.ls            #0x468d50
    // 0x468d38: r2 = Null
    //     0x468d38: mov             x2, NULL
    // 0x468d3c: r0 = child=()
    //     0x468d3c: bl              #0x441c38  ; [dart:mixin_deduplication] _MixinApplication394&RenderObject&RenderObjectWithChildMixin::child=
    // 0x468d40: r0 = Null
    //     0x468d40: mov             x0, NULL
    // 0x468d44: LeaveFrame
    //     0x468d44: mov             SP, fp
    //     0x468d48: ldp             fp, lr, [SP], #0x10
    // 0x468d4c: ret
    //     0x468d4c: ret             
    // 0x468d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x468d50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x468d54: b               #0x468d38
  }
}
