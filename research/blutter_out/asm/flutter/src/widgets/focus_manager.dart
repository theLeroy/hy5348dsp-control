// lib: , url: package:flutter/src/widgets/focus_manager.dart

// class id: 1049175, size: 0x8
class :: {

  static _ combineKeyEventResults(/* No info */) {
    // ** addr: 0x39f180, size: 0x9c
    // 0x39f180: LoadField: r2 = r1->field_b
    //     0x39f180: ldur            w2, [x1, #0xb]
    // 0x39f184: r3 = LoadInt32Instr(r2)
    //     0x39f184: sbfx            x3, x2, #1, #0x1f
    // 0x39f188: LoadField: r2 = r1->field_f
    //     0x39f188: ldur            w2, [x1, #0xf]
    // 0x39f18c: DecompressPointer r2
    //     0x39f18c: add             x2, x2, HEAP, lsl #32
    // 0x39f190: r4 = false
    //     0x39f190: add             x4, NULL, #0x30  ; false
    // 0x39f194: r1 = 0
    //     0x39f194: movz            x1, #0
    // 0x39f198: CheckStackOverflow
    //     0x39f198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f19c: cmp             SP, x16
    //     0x39f1a0: b.ls            #0x39f204
    // 0x39f1a4: cmp             x1, x3
    // 0x39f1a8: b.ge            #0x39f1e8
    // 0x39f1ac: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x39f1ac: add             x16, x2, x1, lsl #2
    //     0x39f1b0: ldur            w5, [x16, #0xf]
    // 0x39f1b4: DecompressPointer r5
    //     0x39f1b4: add             x5, x5, HEAP, lsl #32
    // 0x39f1b8: add             x0, x1, #1
    // 0x39f1bc: LoadField: r1 = r5->field_7
    //     0x39f1bc: ldur            x1, [x5, #7]
    // 0x39f1c0: cmp             x1, #1
    // 0x39f1c4: b.gt            #0x39f1dc
    // 0x39f1c8: cmp             x1, #0
    // 0x39f1cc: b.gt            #0x39f1e0
    // 0x39f1d0: r0 = Instance_KeyEventResult
    //     0x39f1d0: add             x0, PP, #9, lsl #12  ; [pp+0x96d8] Obj!KeyEventResult@87d971
    //     0x39f1d4: ldr             x0, [x0, #0x6d8]
    // 0x39f1d8: ret
    //     0x39f1d8: ret             
    // 0x39f1dc: r4 = true
    //     0x39f1dc: add             x4, NULL, #0x20  ; true
    // 0x39f1e0: mov             x1, x0
    // 0x39f1e4: b               #0x39f198
    // 0x39f1e8: tbnz            w4, #4, #0x39f1f8
    // 0x39f1ec: r0 = Instance_KeyEventResult
    //     0x39f1ec: add             x0, PP, #9, lsl #12  ; [pp+0x96e0] Obj!KeyEventResult@87d951
    //     0x39f1f0: ldr             x0, [x0, #0x6e0]
    // 0x39f1f4: b               #0x39f200
    // 0x39f1f8: r0 = Instance_KeyEventResult
    //     0x39f1f8: add             x0, PP, #9, lsl #12  ; [pp+0x96e8] Obj!KeyEventResult@87d931
    //     0x39f1fc: ldr             x0, [x0, #0x6e8]
    // 0x39f200: ret
    //     0x39f200: ret             
    // 0x39f204: EnterFrame
    //     0x39f204: stp             fp, lr, [SP, #-0x10]!
    //     0x39f208: mov             fp, SP
    // 0x39f20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f20c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f210: LeaveFrame
    //     0x39f210: mov             SP, fp
    //     0x39f214: ldp             fp, lr, [SP], #0x10
    // 0x39f218: b               #0x39f1a4
  }
  get _ primaryFocus(/* No info */) {
    // ** addr: 0x3e1584, size: 0x4c
    // 0x3e1584: EnterFrame
    //     0x3e1584: stp             fp, lr, [SP, #-0x10]!
    //     0x3e1588: mov             fp, SP
    // 0x3e158c: r1 = LoadStaticField(0x6a0)
    //     0x3e158c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3e1590: ldr             x1, [x1, #0xd40]
    // 0x3e1594: cmp             w1, NULL
    // 0x3e1598: b.eq            #0x3e15c8
    // 0x3e159c: LoadField: r2 = r1->field_ef
    //     0x3e159c: ldur            w2, [x1, #0xef]
    // 0x3e15a0: DecompressPointer r2
    //     0x3e15a0: add             x2, x2, HEAP, lsl #32
    // 0x3e15a4: cmp             w2, NULL
    // 0x3e15a8: b.eq            #0x3e15cc
    // 0x3e15ac: LoadField: r1 = r2->field_13
    //     0x3e15ac: ldur            w1, [x2, #0x13]
    // 0x3e15b0: DecompressPointer r1
    //     0x3e15b0: add             x1, x1, HEAP, lsl #32
    // 0x3e15b4: LoadField: r0 = r1->field_2b
    //     0x3e15b4: ldur            w0, [x1, #0x2b]
    // 0x3e15b8: DecompressPointer r0
    //     0x3e15b8: add             x0, x0, HEAP, lsl #32
    // 0x3e15bc: LeaveFrame
    //     0x3e15bc: mov             SP, fp
    //     0x3e15c0: ldp             fp, lr, [SP], #0x10
    // 0x3e15c4: ret
    //     0x3e15c4: ret             
    // 0x3e15c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e15c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3e15cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e15cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 855, size: 0x20, field offset: 0x8
class _HighlightModeManager extends Object {

  _ registerGlobalHandlers(/* No info */) {
    // ** addr: 0x39de90, size: 0x100
    // 0x39de90: EnterFrame
    //     0x39de90: stp             fp, lr, [SP, #-0x10]!
    //     0x39de94: mov             fp, SP
    // 0x39de98: AllocStack(0x10)
    //     0x39de98: sub             SP, SP, #0x10
    // 0x39de9c: SetupParameters(_HighlightModeManager this /* r1 => r0, fp-0x10 */)
    //     0x39de9c: mov             x0, x1
    //     0x39dea0: stur            x1, [fp, #-0x10]
    // 0x39dea4: CheckStackOverflow
    //     0x39dea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39dea8: cmp             SP, x16
    //     0x39deac: b.ls            #0x39df74
    // 0x39deb0: r1 = LoadStaticField(0x7b8)
    //     0x39deb0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x39deb4: ldr             x1, [x1, #0xf70]
    // 0x39deb8: cmp             w1, NULL
    // 0x39debc: b.eq            #0x39df7c
    // 0x39dec0: LoadField: r3 = r1->field_93
    //     0x39dec0: ldur            w3, [x1, #0x93]
    // 0x39dec4: DecompressPointer r3
    //     0x39dec4: add             x3, x3, HEAP, lsl #32
    // 0x39dec8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x39decc: cmp             w3, w16
    // 0x39ded0: b.eq            #0x39df80
    // 0x39ded4: mov             x2, x0
    // 0x39ded8: stur            x3, [fp, #-8]
    // 0x39dedc: r1 = Function 'handleKeyMessage':.
    //     0x39dedc: add             x1, PP, #9, lsl #12  ; [pp+0x9638] AnonymousClosure: (0x39e74c), in [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::handleKeyMessage (0x39e788)
    //     0x39dee0: ldr             x1, [x1, #0x638]
    // 0x39dee4: r0 = AllocateClosure()
    //     0x39dee4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x39dee8: ldur            x1, [fp, #-8]
    // 0x39deec: StoreField: r1->field_7 = r0
    //     0x39deec: stur            w0, [x1, #7]
    //     0x39def0: ldurb           w16, [x1, #-1]
    //     0x39def4: ldurb           w17, [x0, #-1]
    //     0x39def8: and             x16, x17, x16, lsr #2
    //     0x39defc: tst             x16, HEAP, lsr #32
    //     0x39df00: b.eq            #0x39df08
    //     0x39df04: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x39df08: r0 = instance()
    //     0x39df08: bl              #0x39e1d4  ; [package:flutter/src/gestures/binding.dart] GestureBinding::instance
    // 0x39df0c: LoadField: r3 = r0->field_13
    //     0x39df0c: ldur            w3, [x0, #0x13]
    // 0x39df10: DecompressPointer r3
    //     0x39df10: add             x3, x3, HEAP, lsl #32
    // 0x39df14: ldur            x2, [fp, #-0x10]
    // 0x39df18: stur            x3, [fp, #-8]
    // 0x39df1c: r1 = Function 'handlePointerEvent':.
    //     0x39df1c: add             x1, PP, #9, lsl #12  ; [pp+0x9640] AnonymousClosure: (0x39e1f4), in [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::handlePointerEvent (0x39e230)
    //     0x39df20: ldr             x1, [x1, #0x640]
    // 0x39df24: r0 = AllocateClosure()
    //     0x39df24: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x39df28: ldur            x1, [fp, #-8]
    // 0x39df2c: mov             x2, x0
    // 0x39df30: r0 = addGlobalRoute()
    //     0x39df30: bl              #0x39e104  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::addGlobalRoute
    // 0x39df34: r0 = LoadStaticField(0x800)
    //     0x39df34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x39df38: ldr             x0, [x0, #0x1000]
    // 0x39df3c: stur            x0, [fp, #-8]
    // 0x39df40: cmp             w0, NULL
    // 0x39df44: b.eq            #0x39df8c
    // 0x39df48: ldur            x2, [fp, #-0x10]
    // 0x39df4c: r1 = Function 'handleSemanticsAction':.
    //     0x39df4c: add             x1, PP, #9, lsl #12  ; [pp+0x9648] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x39df50: ldr             x1, [x1, #0x648]
    // 0x39df54: r0 = AllocateClosure()
    //     0x39df54: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x39df58: ldur            x1, [fp, #-8]
    // 0x39df5c: mov             x2, x0
    // 0x39df60: r0 = addSemanticsActionListener()
    //     0x39df60: bl              #0x39df90  ; [dart:mixin_deduplication] _MixinApplication219&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::addSemanticsActionListener
    // 0x39df64: r0 = Null
    //     0x39df64: mov             x0, NULL
    // 0x39df68: LeaveFrame
    //     0x39df68: mov             SP, fp
    //     0x39df6c: ldp             fp, lr, [SP], #0x10
    // 0x39df70: ret
    //     0x39df70: ret             
    // 0x39df74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39df74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39df78: b               #0x39deb0
    // 0x39df7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39df7c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x39df80: r9 = _keyEventManager
    //     0x39df80: add             x9, PP, #9, lsl #12  ; [pp+0x9650] Field <_MixinApplication217&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._keyEventManager@147240726>: late final (offset: 0x94)
    //     0x39df84: ldr             x9, [x9, #0x650]
    // 0x39df88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x39df88: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x39df8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39df8c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handlePointerEvent(dynamic, PointerEvent) {
    // ** addr: 0x39e1f4, size: 0x3c
    // 0x39e1f4: EnterFrame
    //     0x39e1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x39e1f8: mov             fp, SP
    // 0x39e1fc: ldr             x0, [fp, #0x18]
    // 0x39e200: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x39e200: ldur            w1, [x0, #0x17]
    // 0x39e204: DecompressPointer r1
    //     0x39e204: add             x1, x1, HEAP, lsl #32
    // 0x39e208: CheckStackOverflow
    //     0x39e208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39e20c: cmp             SP, x16
    //     0x39e210: b.ls            #0x39e228
    // 0x39e214: ldr             x2, [fp, #0x10]
    // 0x39e218: r0 = handlePointerEvent()
    //     0x39e218: bl              #0x39e230  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::handlePointerEvent
    // 0x39e21c: LeaveFrame
    //     0x39e21c: mov             SP, fp
    //     0x39e220: ldp             fp, lr, [SP], #0x10
    // 0x39e224: ret
    //     0x39e224: ret             
    // 0x39e228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39e228: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39e22c: b               #0x39e214
  }
  _ handlePointerEvent(/* No info */) {
    // ** addr: 0x39e230, size: 0xa8
    // 0x39e230: EnterFrame
    //     0x39e230: stp             fp, lr, [SP, #-0x10]!
    //     0x39e234: mov             fp, SP
    // 0x39e238: AllocStack(0x8)
    //     0x39e238: sub             SP, SP, #8
    // 0x39e23c: SetupParameters(_HighlightModeManager this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x39e23c: stur            x1, [fp, #-8]
    //     0x39e240: mov             x16, x2
    //     0x39e244: mov             x2, x1
    //     0x39e248: mov             x1, x16
    // 0x39e24c: CheckStackOverflow
    //     0x39e24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39e250: cmp             SP, x16
    //     0x39e254: b.ls            #0x39e2d0
    // 0x39e258: r0 = LoadClassIdInstr(r1)
    //     0x39e258: ldur            x0, [x1, #-1]
    //     0x39e25c: ubfx            x0, x0, #0xc, #0x14
    // 0x39e260: r0 = GDT[cid_x0 + -0xf13]()
    //     0x39e260: sub             lr, x0, #0xf13
    //     0x39e264: ldr             lr, [x21, lr, lsl #3]
    //     0x39e268: blr             lr
    // 0x39e26c: LoadField: r1 = r0->field_7
    //     0x39e26c: ldur            x1, [x0, #7]
    // 0x39e270: cmp             x1, #2
    // 0x39e274: b.gt            #0x39e28c
    // 0x39e278: cmp             x1, #1
    // 0x39e27c: b.gt            #0x39e29c
    // 0x39e280: cmp             x1, #0
    // 0x39e284: b.gt            #0x39e2c0
    // 0x39e288: b               #0x39e29c
    // 0x39e28c: cmp             x1, #4
    // 0x39e290: b.gt            #0x39e2c0
    // 0x39e294: cmp             x1, #3
    // 0x39e298: b.gt            #0x39e2c0
    // 0x39e29c: ldur            x1, [fp, #-8]
    // 0x39e2a0: LoadField: r0 = r1->field_7
    //     0x39e2a0: ldur            w0, [x1, #7]
    // 0x39e2a4: DecompressPointer r0
    //     0x39e2a4: add             x0, x0, HEAP, lsl #32
    // 0x39e2a8: r16 = true
    //     0x39e2a8: add             x16, NULL, #0x20  ; true
    // 0x39e2ac: cmp             w0, w16
    // 0x39e2b0: b.eq            #0x39e2c0
    // 0x39e2b4: r0 = true
    //     0x39e2b4: add             x0, NULL, #0x20  ; true
    // 0x39e2b8: StoreField: r1->field_7 = r0
    //     0x39e2b8: stur            w0, [x1, #7]
    // 0x39e2bc: r0 = updateMode()
    //     0x39e2bc: bl              #0x39e2d8  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::updateMode
    // 0x39e2c0: r0 = Null
    //     0x39e2c0: mov             x0, NULL
    // 0x39e2c4: LeaveFrame
    //     0x39e2c4: mov             SP, fp
    //     0x39e2c8: ldp             fp, lr, [SP], #0x10
    // 0x39e2cc: ret
    //     0x39e2cc: ret             
    // 0x39e2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39e2d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39e2d4: b               #0x39e258
  }
  _ updateMode(/* No info */) {
    // ** addr: 0x39e2d8, size: 0xb4
    // 0x39e2d8: EnterFrame
    //     0x39e2d8: stp             fp, lr, [SP, #-0x10]!
    //     0x39e2dc: mov             fp, SP
    // 0x39e2e0: AllocStack(0x10)
    //     0x39e2e0: sub             SP, SP, #0x10
    // 0x39e2e4: SetupParameters(_HighlightModeManager this /* r1 => r0, fp-0x10 */)
    //     0x39e2e4: mov             x0, x1
    //     0x39e2e8: stur            x1, [fp, #-0x10]
    // 0x39e2ec: CheckStackOverflow
    //     0x39e2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39e2f0: cmp             SP, x16
    //     0x39e2f4: b.ls            #0x39e384
    // 0x39e2f8: LoadField: r1 = r0->field_7
    //     0x39e2f8: ldur            w1, [x0, #7]
    // 0x39e2fc: DecompressPointer r1
    //     0x39e2fc: add             x1, x1, HEAP, lsl #32
    // 0x39e300: cmp             w1, NULL
    // 0x39e304: b.ne            #0x39e318
    // 0x39e308: r0 = Null
    //     0x39e308: mov             x0, NULL
    // 0x39e30c: LeaveFrame
    //     0x39e30c: mov             SP, fp
    //     0x39e310: ldp             fp, lr, [SP], #0x10
    // 0x39e314: ret
    //     0x39e314: ret             
    // 0x39e318: tbnz            w1, #4, #0x39e328
    // 0x39e31c: r2 = Instance_FocusHighlightMode
    //     0x39e31c: add             x2, PP, #9, lsl #12  ; [pp+0x9658] Obj!FocusHighlightMode@87d8d1
    //     0x39e320: ldr             x2, [x2, #0x658]
    // 0x39e324: b               #0x39e330
    // 0x39e328: r2 = Instance_FocusHighlightMode
    //     0x39e328: add             x2, PP, #9, lsl #12  ; [pp+0x9660] Obj!FocusHighlightMode@87d8b1
    //     0x39e32c: ldr             x2, [x2, #0x660]
    // 0x39e330: mov             x1, x0
    // 0x39e334: stur            x2, [fp, #-8]
    // 0x39e338: r0 = highlightMode()
    //     0x39e338: bl              #0x39e6bc  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::highlightMode
    // 0x39e33c: mov             x2, x0
    // 0x39e340: ldur            x0, [fp, #-8]
    // 0x39e344: ldur            x1, [fp, #-0x10]
    // 0x39e348: StoreField: r1->field_b = r0
    //     0x39e348: stur            w0, [x1, #0xb]
    //     0x39e34c: ldurb           w16, [x1, #-1]
    //     0x39e350: ldurb           w17, [x0, #-1]
    //     0x39e354: and             x16, x17, x16, lsr #2
    //     0x39e358: tst             x16, HEAP, lsr #32
    //     0x39e35c: b.eq            #0x39e364
    //     0x39e360: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x39e364: ldur            x0, [fp, #-8]
    // 0x39e368: cmp             w0, w2
    // 0x39e36c: b.eq            #0x39e374
    // 0x39e370: r0 = notifyListeners()
    //     0x39e370: bl              #0x39e38c  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::notifyListeners
    // 0x39e374: r0 = Null
    //     0x39e374: mov             x0, NULL
    // 0x39e378: LeaveFrame
    //     0x39e378: mov             SP, fp
    //     0x39e37c: ldp             fp, lr, [SP], #0x10
    // 0x39e380: ret
    //     0x39e380: ret             
    // 0x39e384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39e384: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39e388: b               #0x39e2f8
  }
  _ notifyListeners(/* No info */) {
    // ** addr: 0x39e38c, size: 0x330
    // 0x39e38c: EnterFrame
    //     0x39e38c: stp             fp, lr, [SP, #-0x10]!
    //     0x39e390: mov             fp, SP
    // 0x39e394: AllocStack(0xc8)
    //     0x39e394: sub             SP, SP, #0xc8
    // 0x39e398: SetupParameters(_HighlightModeManager this /* r1 => r0, fp-0x80 */)
    //     0x39e398: mov             x0, x1
    //     0x39e39c: stur            x1, [fp, #-0x80]
    // 0x39e3a0: CheckStackOverflow
    //     0x39e3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39e3a4: cmp             SP, x16
    //     0x39e3a8: b.ls            #0x39e6a0
    // 0x39e3ac: LoadField: r1 = r0->field_1b
    //     0x39e3ac: ldur            w1, [x0, #0x1b]
    // 0x39e3b0: DecompressPointer r1
    //     0x39e3b0: add             x1, x1, HEAP, lsl #32
    // 0x39e3b4: r0 = isEmpty()
    //     0x39e3b4: bl              #0x48cdc4  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::isEmpty
    // 0x39e3b8: tbnz            w0, #4, #0x39e3cc
    // 0x39e3bc: r0 = Null
    //     0x39e3bc: mov             x0, NULL
    // 0x39e3c0: LeaveFrame
    //     0x39e3c0: mov             SP, fp
    //     0x39e3c4: ldp             fp, lr, [SP], #0x10
    // 0x39e3c8: ret
    //     0x39e3c8: ret             
    // 0x39e3cc: ldur            x0, [fp, #-0x80]
    // 0x39e3d0: LoadField: r2 = r0->field_1b
    //     0x39e3d0: ldur            w2, [x0, #0x1b]
    // 0x39e3d4: DecompressPointer r2
    //     0x39e3d4: add             x2, x2, HEAP, lsl #32
    // 0x39e3d8: r1 = <(dynamic this, FocusHighlightMode) => void?>
    //     0x39e3d8: add             x1, PP, #9, lsl #12  ; [pp+0x9668] TypeArguments: <(dynamic this, FocusHighlightMode) => void?>
    //     0x39e3dc: ldr             x1, [x1, #0x668]
    // 0x39e3e0: r0 = _GrowableList.of()
    //     0x39e3e0: bl              #0x34028c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x39e3e4: stur            x0, [fp, #-0x90]
    // 0x39e3e8: LoadField: r2 = r0->field_7
    //     0x39e3e8: ldur            w2, [x0, #7]
    // 0x39e3ec: DecompressPointer r2
    //     0x39e3ec: add             x2, x2, HEAP, lsl #32
    // 0x39e3f0: mov             x1, x2
    // 0x39e3f4: stur            x2, [fp, #-0x88]
    // 0x39e3f8: r0 = ListIterator()
    //     0x39e3f8: bl              #0x37a7d0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x39e3fc: mov             x4, x0
    // 0x39e400: ldur            x3, [fp, #-0x90]
    // 0x39e404: stur            x4, [fp, #-0xb8]
    // 0x39e408: StoreField: r4->field_b = r3
    //     0x39e408: stur            w3, [x4, #0xb]
    // 0x39e40c: LoadField: r0 = r3->field_b
    //     0x39e40c: ldur            w0, [x3, #0xb]
    // 0x39e410: r5 = LoadInt32Instr(r0)
    //     0x39e410: sbfx            x5, x0, #1, #0x1f
    // 0x39e414: stur            x5, [fp, #-0xb0]
    // 0x39e418: StoreField: r4->field_f = r5
    //     0x39e418: stur            x5, [x4, #0xf]
    // 0x39e41c: ArrayStore: r4[0] = rZR  ; List_8
    //     0x39e41c: stur            xzr, [x4, #0x17]
    // 0x39e420: r8 = Null
    //     0x39e420: mov             x8, NULL
    // 0x39e424: r7 = Null
    //     0x39e424: mov             x7, NULL
    // 0x39e428: ldur            x6, [fp, #-0x80]
    // 0x39e42c: stur            x8, [fp, #-0xa0]
    // 0x39e430: stur            x7, [fp, #-0xa8]
    // 0x39e434: CheckStackOverflow
    //     0x39e434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39e438: cmp             SP, x16
    //     0x39e43c: b.ls            #0x39e6a8
    // 0x39e440: LoadField: r0 = r3->field_b
    //     0x39e440: ldur            w0, [x3, #0xb]
    // 0x39e444: r1 = LoadInt32Instr(r0)
    //     0x39e444: sbfx            x1, x0, #1, #0x1f
    // 0x39e448: cmp             x5, x1
    // 0x39e44c: b.ne            #0x39e680
    // 0x39e450: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x39e450: ldur            x2, [x4, #0x17]
    // 0x39e454: cmp             x2, x1
    // 0x39e458: b.ge            #0x39e668
    // 0x39e45c: mov             x0, x1
    // 0x39e460: mov             x1, x2
    // 0x39e464: cmp             x1, x0
    // 0x39e468: b.hs            #0x39e6b0
    // 0x39e46c: LoadField: r0 = r3->field_f
    //     0x39e46c: ldur            w0, [x3, #0xf]
    // 0x39e470: DecompressPointer r0
    //     0x39e470: add             x0, x0, HEAP, lsl #32
    // 0x39e474: ArrayLoad: r9 = r0[r2]  ; Unknown_4
    //     0x39e474: add             x16, x0, x2, lsl #2
    //     0x39e478: ldur            w9, [x16, #0xf]
    // 0x39e47c: DecompressPointer r9
    //     0x39e47c: add             x9, x9, HEAP, lsl #32
    // 0x39e480: mov             x0, x9
    // 0x39e484: stur            x9, [fp, #-0x98]
    // 0x39e488: StoreField: r4->field_1f = r0
    //     0x39e488: stur            w0, [x4, #0x1f]
    //     0x39e48c: tbz             w0, #0, #0x39e4a8
    //     0x39e490: ldurb           w16, [x4, #-1]
    //     0x39e494: ldurb           w17, [x0, #-1]
    //     0x39e498: and             x16, x17, x16, lsr #2
    //     0x39e49c: tst             x16, HEAP, lsr #32
    //     0x39e4a0: b.eq            #0x39e4a8
    //     0x39e4a4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x39e4a8: add             x0, x2, #1
    // 0x39e4ac: ArrayStore: r4[0] = r0  ; List_8
    //     0x39e4ac: stur            x0, [x4, #0x17]
    // 0x39e4b0: cmp             w9, NULL
    // 0x39e4b4: b.ne            #0x39e4e8
    // 0x39e4b8: mov             x0, x9
    // 0x39e4bc: ldur            x2, [fp, #-0x88]
    // 0x39e4c0: r1 = Null
    //     0x39e4c0: mov             x1, NULL
    // 0x39e4c4: cmp             w2, NULL
    // 0x39e4c8: b.eq            #0x39e4e8
    // 0x39e4cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x39e4cc: ldur            w4, [x2, #0x17]
    // 0x39e4d0: DecompressPointer r4
    //     0x39e4d0: add             x4, x4, HEAP, lsl #32
    // 0x39e4d4: r8 = X0
    //     0x39e4d4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x39e4d8: LoadField: r9 = r4->field_7
    //     0x39e4d8: ldur            x9, [x4, #7]
    // 0x39e4dc: r3 = Null
    //     0x39e4dc: add             x3, PP, #9, lsl #12  ; [pp+0x9670] Null
    //     0x39e4e0: ldr             x3, [x3, #0x670]
    // 0x39e4e4: blr             x9
    // 0x39e4e8: ldur            x0, [fp, #-0x80]
    // 0x39e4ec: LoadField: r1 = r0->field_1b
    //     0x39e4ec: ldur            w1, [x0, #0x1b]
    // 0x39e4f0: DecompressPointer r1
    //     0x39e4f0: add             x1, x1, HEAP, lsl #32
    // 0x39e4f4: LoadField: r2 = r1->field_b
    //     0x39e4f4: ldur            w2, [x1, #0xb]
    // 0x39e4f8: DecompressPointer r2
    //     0x39e4f8: add             x2, x2, HEAP, lsl #32
    // 0x39e4fc: mov             x1, x2
    // 0x39e500: ldur            x2, [fp, #-0x98]
    // 0x39e504: r0 = containsKey()
    //     0x39e504: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x39e508: tbnz            w0, #4, #0x39e590
    // 0x39e50c: ldur            x1, [fp, #-0x80]
    // 0x39e510: LoadField: r0 = r1->field_b
    //     0x39e510: ldur            w0, [x1, #0xb]
    // 0x39e514: DecompressPointer r0
    //     0x39e514: add             x0, x0, HEAP, lsl #32
    // 0x39e518: cmp             w0, NULL
    // 0x39e51c: b.ne            #0x39e578
    // 0x39e520: r0 = LoadStaticField(0x6a0)
    //     0x39e520: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x39e524: ldr             x0, [x0, #0xd40]
    // 0x39e528: cmp             w0, NULL
    // 0x39e52c: b.eq            #0x39e6b4
    // 0x39e530: LoadField: r2 = r0->field_cf
    //     0x39e530: ldur            w2, [x0, #0xcf]
    // 0x39e534: DecompressPointer r2
    //     0x39e534: add             x2, x2, HEAP, lsl #32
    // 0x39e538: cmp             w2, NULL
    // 0x39e53c: b.eq            #0x39e6b8
    // 0x39e540: LoadField: r0 = r2->field_2b
    //     0x39e540: ldur            w0, [x2, #0x2b]
    // 0x39e544: DecompressPointer r0
    //     0x39e544: add             x0, x0, HEAP, lsl #32
    // 0x39e548: LoadField: r2 = r0->field_13
    //     0x39e548: ldur            w2, [x0, #0x13]
    // 0x39e54c: r3 = LoadInt32Instr(r2)
    //     0x39e54c: sbfx            x3, x2, #1, #0x1f
    // 0x39e550: asr             x2, x3, #1
    // 0x39e554: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x39e554: ldur            w3, [x0, #0x17]
    // 0x39e558: r0 = LoadInt32Instr(r3)
    //     0x39e558: sbfx            x0, x3, #1, #0x1f
    // 0x39e55c: sub             x3, x2, x0
    // 0x39e560: cbz             x3, #0x39e570
    // 0x39e564: r0 = Instance_FocusHighlightMode
    //     0x39e564: add             x0, PP, #9, lsl #12  ; [pp+0x9660] Obj!FocusHighlightMode@87d8b1
    //     0x39e568: ldr             x0, [x0, #0x660]
    // 0x39e56c: b               #0x39e578
    // 0x39e570: r0 = Instance_FocusHighlightMode
    //     0x39e570: add             x0, PP, #9, lsl #12  ; [pp+0x9658] Obj!FocusHighlightMode@87d8d1
    //     0x39e574: ldr             x0, [x0, #0x658]
    // 0x39e578: ldur            x16, [fp, #-0x98]
    // 0x39e57c: stp             x0, x16, [SP]
    // 0x39e580: ldur            x0, [fp, #-0x98]
    // 0x39e584: ClosureCall
    //     0x39e584: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x39e588: ldur            x2, [x0, #0x1f]
    //     0x39e58c: blr             x2
    // 0x39e590: ldur            x8, [fp, #-0xa0]
    // 0x39e594: ldur            x7, [fp, #-0xa8]
    // 0x39e598: b               #0x39e658
    // 0x39e59c: sub             SP, fp, #0xc8
    // 0x39e5a0: mov             x3, x0
    // 0x39e5a4: stur            x0, [fp, #-0x98]
    // 0x39e5a8: mov             x0, x1
    // 0x39e5ac: stur            x1, [fp, #-0xa0]
    // 0x39e5b0: r1 = Null
    //     0x39e5b0: mov             x1, NULL
    // 0x39e5b4: r2 = 4
    //     0x39e5b4: movz            x2, #0x4
    // 0x39e5b8: r0 = AllocateArray()
    //     0x39e5b8: bl              #0x85d210  ; AllocateArrayStub
    // 0x39e5bc: r16 = "while dispatching notifications for "
    //     0x39e5bc: ldr             x16, [PP, #0x3e58]  ; [pp+0x3e58] "while dispatching notifications for "
    // 0x39e5c0: StoreField: r0->field_f = r16
    //     0x39e5c0: stur            w16, [x0, #0xf]
    // 0x39e5c4: r16 = _HighlightModeManager
    //     0x39e5c4: add             x16, PP, #9, lsl #12  ; [pp+0x9680] Type: _HighlightModeManager
    //     0x39e5c8: ldr             x16, [x16, #0x680]
    // 0x39e5cc: StoreField: r0->field_13 = r16
    //     0x39e5cc: stur            w16, [x0, #0x13]
    // 0x39e5d0: str             x0, [SP]
    // 0x39e5d4: r0 = _interpolate()
    //     0x39e5d4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x39e5d8: r1 = <List<Object>>
    //     0x39e5d8: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x39e5dc: stur            x0, [fp, #-0xa8]
    // 0x39e5e0: r0 = ErrorDescription()
    //     0x39e5e0: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x39e5e4: mov             x1, x0
    // 0x39e5e8: ldur            x2, [fp, #-0xa8]
    // 0x39e5ec: r3 = Instance_DiagnosticLevel
    //     0x39e5ec: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x39e5f0: r0 = _ErrorDiagnostic()
    //     0x39e5f0: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x39e5f4: r0 = FlutterErrorDetails()
    //     0x39e5f4: bl              #0x35ea08  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x39e5f8: mov             x1, x0
    // 0x39e5fc: ldur            x0, [fp, #-0x98]
    // 0x39e600: stur            x1, [fp, #-0xa8]
    // 0x39e604: StoreField: r1->field_7 = r0
    //     0x39e604: stur            w0, [x1, #7]
    // 0x39e608: ldur            x2, [fp, #-0xa0]
    // 0x39e60c: StoreField: r1->field_b = r2
    //     0x39e60c: stur            w2, [x1, #0xb]
    // 0x39e610: r3 = false
    //     0x39e610: add             x3, NULL, #0x30  ; false
    // 0x39e614: StoreField: r1->field_f = r3
    //     0x39e614: stur            w3, [x1, #0xf]
    // 0x39e618: r0 = LoadStaticField(0x4a4)
    //     0x39e618: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x39e61c: ldr             x0, [x0, #0x948]
    // 0x39e620: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x39e624: cmp             w0, w16
    // 0x39e628: b.ne            #0x39e634
    // 0x39e62c: r2 = onError
    //     0x39e62c: ldr             x2, [PP, #0x22a0]  ; [pp+0x22a0] Field <FlutterError.onError>: static late (offset: 0x4a4)
    // 0x39e630: r0 = InitLateStaticField()
    //     0x39e630: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x39e634: cmp             w0, NULL
    // 0x39e638: b.eq            #0x39e650
    // 0x39e63c: r16 = false
    //     0x39e63c: add             x16, NULL, #0x30  ; false
    // 0x39e640: str             x16, [SP]
    // 0x39e644: ldur            x1, [fp, #-0xa8]
    // 0x39e648: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x39e648: ldr             x4, [PP, #0x22a8]  ; [pp+0x22a8] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x39e64c: r0 = dumpErrorToConsole()
    //     0x39e64c: bl              #0x35926c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x39e650: ldur            x8, [fp, #-0xa0]
    // 0x39e654: ldur            x7, [fp, #-0x98]
    // 0x39e658: ldur            x3, [fp, #-0x90]
    // 0x39e65c: ldur            x4, [fp, #-0xb8]
    // 0x39e660: ldur            x5, [fp, #-0xb0]
    // 0x39e664: b               #0x39e428
    // 0x39e668: mov             x0, x4
    // 0x39e66c: StoreField: r0->field_1f = rNULL
    //     0x39e66c: stur            NULL, [x0, #0x1f]
    // 0x39e670: r0 = Null
    //     0x39e670: mov             x0, NULL
    // 0x39e674: LeaveFrame
    //     0x39e674: mov             SP, fp
    //     0x39e678: ldp             fp, lr, [SP], #0x10
    // 0x39e67c: ret
    //     0x39e67c: ret             
    // 0x39e680: mov             x0, x3
    // 0x39e684: r0 = ConcurrentModificationError()
    //     0x39e684: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x39e688: mov             x1, x0
    // 0x39e68c: ldur            x0, [fp, #-0x90]
    // 0x39e690: StoreField: r1->field_b = r0
    //     0x39e690: stur            w0, [x1, #0xb]
    // 0x39e694: mov             x0, x1
    // 0x39e698: r0 = Throw()
    //     0x39e698: bl              #0x85b414  ; ThrowStub
    // 0x39e69c: brk             #0
    // 0x39e6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39e6a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39e6a4: b               #0x39e3ac
    // 0x39e6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39e6a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39e6ac: b               #0x39e440
    // 0x39e6b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x39e6b0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x39e6b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39e6b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x39e6b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39e6b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ highlightMode(/* No info */) {
    // ** addr: 0x39e6bc, size: 0x90
    // 0x39e6bc: EnterFrame
    //     0x39e6bc: stp             fp, lr, [SP, #-0x10]!
    //     0x39e6c0: mov             fp, SP
    // 0x39e6c4: LoadField: r2 = r1->field_b
    //     0x39e6c4: ldur            w2, [x1, #0xb]
    // 0x39e6c8: DecompressPointer r2
    //     0x39e6c8: add             x2, x2, HEAP, lsl #32
    // 0x39e6cc: cmp             w2, NULL
    // 0x39e6d0: b.ne            #0x39e734
    // 0x39e6d4: r1 = LoadStaticField(0x6a0)
    //     0x39e6d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x39e6d8: ldr             x1, [x1, #0xd40]
    // 0x39e6dc: cmp             w1, NULL
    // 0x39e6e0: b.eq            #0x39e744
    // 0x39e6e4: LoadField: r3 = r1->field_cf
    //     0x39e6e4: ldur            w3, [x1, #0xcf]
    // 0x39e6e8: DecompressPointer r3
    //     0x39e6e8: add             x3, x3, HEAP, lsl #32
    // 0x39e6ec: cmp             w3, NULL
    // 0x39e6f0: b.eq            #0x39e748
    // 0x39e6f4: LoadField: r1 = r3->field_2b
    //     0x39e6f4: ldur            w1, [x3, #0x2b]
    // 0x39e6f8: DecompressPointer r1
    //     0x39e6f8: add             x1, x1, HEAP, lsl #32
    // 0x39e6fc: LoadField: r3 = r1->field_13
    //     0x39e6fc: ldur            w3, [x1, #0x13]
    // 0x39e700: r4 = LoadInt32Instr(r3)
    //     0x39e700: sbfx            x4, x3, #1, #0x1f
    // 0x39e704: asr             x3, x4, #1
    // 0x39e708: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x39e708: ldur            w4, [x1, #0x17]
    // 0x39e70c: r1 = LoadInt32Instr(r4)
    //     0x39e70c: sbfx            x1, x4, #1, #0x1f
    // 0x39e710: sub             x4, x3, x1
    // 0x39e714: cbz             x4, #0x39e724
    // 0x39e718: r1 = Instance_FocusHighlightMode
    //     0x39e718: add             x1, PP, #9, lsl #12  ; [pp+0x9660] Obj!FocusHighlightMode@87d8b1
    //     0x39e71c: ldr             x1, [x1, #0x660]
    // 0x39e720: b               #0x39e72c
    // 0x39e724: r1 = Instance_FocusHighlightMode
    //     0x39e724: add             x1, PP, #9, lsl #12  ; [pp+0x9658] Obj!FocusHighlightMode@87d8d1
    //     0x39e728: ldr             x1, [x1, #0x658]
    // 0x39e72c: mov             x0, x1
    // 0x39e730: b               #0x39e738
    // 0x39e734: mov             x0, x2
    // 0x39e738: LeaveFrame
    //     0x39e738: mov             SP, fp
    //     0x39e73c: ldp             fp, lr, [SP], #0x10
    // 0x39e740: ret
    //     0x39e740: ret             
    // 0x39e744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39e744: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x39e748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39e748: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool handleKeyMessage(dynamic, KeyMessage) {
    // ** addr: 0x39e74c, size: 0x3c
    // 0x39e74c: EnterFrame
    //     0x39e74c: stp             fp, lr, [SP, #-0x10]!
    //     0x39e750: mov             fp, SP
    // 0x39e754: ldr             x0, [fp, #0x18]
    // 0x39e758: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x39e758: ldur            w1, [x0, #0x17]
    // 0x39e75c: DecompressPointer r1
    //     0x39e75c: add             x1, x1, HEAP, lsl #32
    // 0x39e760: CheckStackOverflow
    //     0x39e760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39e764: cmp             SP, x16
    //     0x39e768: b.ls            #0x39e780
    // 0x39e76c: ldr             x2, [fp, #0x10]
    // 0x39e770: r0 = handleKeyMessage()
    //     0x39e770: bl              #0x39e788  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::handleKeyMessage
    // 0x39e774: LeaveFrame
    //     0x39e774: mov             SP, fp
    //     0x39e778: ldp             fp, lr, [SP], #0x10
    // 0x39e77c: ret
    //     0x39e77c: ret             
    // 0x39e780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39e780: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39e784: b               #0x39e76c
  }
  _ handleKeyMessage(/* No info */) {
    // ** addr: 0x39e788, size: 0x9f8
    // 0x39e788: EnterFrame
    //     0x39e788: stp             fp, lr, [SP, #-0x10]!
    //     0x39e78c: mov             fp, SP
    // 0x39e790: AllocStack(0x90)
    //     0x39e790: sub             SP, SP, #0x90
    // 0x39e794: SetupParameters(_HighlightModeManager this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x39e794: mov             x0, x1
    //     0x39e798: stur            x1, [fp, #-8]
    //     0x39e79c: stur            x2, [fp, #-0x10]
    // 0x39e7a0: CheckStackOverflow
    //     0x39e7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39e7a4: cmp             SP, x16
    //     0x39e7a8: b.ls            #0x39f134
    // 0x39e7ac: LoadField: r1 = r0->field_7
    //     0x39e7ac: ldur            w1, [x0, #7]
    // 0x39e7b0: DecompressPointer r1
    //     0x39e7b0: add             x1, x1, HEAP, lsl #32
    // 0x39e7b4: r16 = false
    //     0x39e7b4: add             x16, NULL, #0x30  ; false
    // 0x39e7b8: cmp             w1, w16
    // 0x39e7bc: b.eq            #0x39e7d0
    // 0x39e7c0: r3 = false
    //     0x39e7c0: add             x3, NULL, #0x30  ; false
    // 0x39e7c4: StoreField: r0->field_7 = r3
    //     0x39e7c4: stur            w3, [x0, #7]
    // 0x39e7c8: mov             x1, x0
    // 0x39e7cc: r0 = updateMode()
    //     0x39e7cc: bl              #0x39e2d8  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::updateMode
    // 0x39e7d0: r0 = instance()
    //     0x39e7d0: bl              #0x36e304  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::instance
    // 0x39e7d4: mov             x1, x0
    // 0x39e7d8: r0 = strokeAlign()
    //     0x39e7d8: bl              #0x7f06a4  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorThemeData::strokeAlign
    // 0x39e7dc: cmp             w0, NULL
    // 0x39e7e0: b.ne            #0x39e7f4
    // 0x39e7e4: r0 = false
    //     0x39e7e4: add             x0, NULL, #0x30  ; false
    // 0x39e7e8: LeaveFrame
    //     0x39e7e8: mov             SP, fp
    //     0x39e7ec: ldp             fp, lr, [SP], #0x10
    // 0x39e7f0: ret
    //     0x39e7f0: ret             
    // 0x39e7f4: ldur            x0, [fp, #-8]
    // 0x39e7f8: LoadField: r2 = r0->field_13
    //     0x39e7f8: ldur            w2, [x0, #0x13]
    // 0x39e7fc: DecompressPointer r2
    //     0x39e7fc: add             x2, x2, HEAP, lsl #32
    // 0x39e800: mov             x1, x2
    // 0x39e804: stur            x2, [fp, #-0x18]
    // 0x39e808: r0 = isNotEmpty()
    //     0x39e808: bl              #0x4d5c4c  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::isNotEmpty
    // 0x39e80c: tbnz            w0, #4, #0x39ea48
    // 0x39e810: ldur            x0, [fp, #-0x10]
    // 0x39e814: r1 = <KeyEventResult>
    //     0x39e814: add             x1, PP, #9, lsl #12  ; [pp+0x9688] TypeArguments: <KeyEventResult>
    //     0x39e818: ldr             x1, [x1, #0x688]
    // 0x39e81c: r2 = 0
    //     0x39e81c: movz            x2, #0
    // 0x39e820: r0 = _GrowableList()
    //     0x39e820: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x39e824: ldur            x1, [fp, #-0x18]
    // 0x39e828: stur            x0, [fp, #-0x18]
    // 0x39e82c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x39e82c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x39e830: r0 = toList()
    //     0x39e830: bl              #0x39b7f0  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::toList
    // 0x39e834: mov             x3, x0
    // 0x39e838: stur            x3, [fp, #-0x48]
    // 0x39e83c: LoadField: r4 = r3->field_7
    //     0x39e83c: ldur            w4, [x3, #7]
    // 0x39e840: DecompressPointer r4
    //     0x39e840: add             x4, x4, HEAP, lsl #32
    // 0x39e844: stur            x4, [fp, #-0x40]
    // 0x39e848: LoadField: r0 = r3->field_b
    //     0x39e848: ldur            w0, [x3, #0xb]
    // 0x39e84c: r5 = LoadInt32Instr(r0)
    //     0x39e84c: sbfx            x5, x0, #1, #0x1f
    // 0x39e850: ldur            x6, [fp, #-0x10]
    // 0x39e854: stur            x5, [fp, #-0x38]
    // 0x39e858: LoadField: r7 = r6->field_7
    //     0x39e858: ldur            w7, [x6, #7]
    // 0x39e85c: DecompressPointer r7
    //     0x39e85c: add             x7, x7, HEAP, lsl #32
    // 0x39e860: stur            x7, [fp, #-0x30]
    // 0x39e864: ldur            x8, [fp, #-0x18]
    // 0x39e868: r0 = 0
    //     0x39e868: movz            x0, #0
    // 0x39e86c: CheckStackOverflow
    //     0x39e86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39e870: cmp             SP, x16
    //     0x39e874: b.ls            #0x39f13c
    // 0x39e878: LoadField: r1 = r3->field_b
    //     0x39e878: ldur            w1, [x3, #0xb]
    // 0x39e87c: r2 = LoadInt32Instr(r1)
    //     0x39e87c: sbfx            x2, x1, #1, #0x1f
    // 0x39e880: cmp             x5, x2
    // 0x39e884: b.ne            #0x39f094
    // 0x39e888: cmp             x0, x2
    // 0x39e88c: b.ge            #0x39ea10
    // 0x39e890: LoadField: r1 = r3->field_f
    //     0x39e890: ldur            w1, [x3, #0xf]
    // 0x39e894: DecompressPointer r1
    //     0x39e894: add             x1, x1, HEAP, lsl #32
    // 0x39e898: ArrayLoad: r9 = r1[r0]  ; Unknown_4
    //     0x39e898: add             x16, x1, x0, lsl #2
    //     0x39e89c: ldur            w9, [x16, #0xf]
    // 0x39e8a0: DecompressPointer r9
    //     0x39e8a0: add             x9, x9, HEAP, lsl #32
    // 0x39e8a4: stur            x9, [fp, #-0x28]
    // 0x39e8a8: add             x10, x0, #1
    // 0x39e8ac: stur            x10, [fp, #-0x20]
    // 0x39e8b0: cmp             w9, NULL
    // 0x39e8b4: b.ne            #0x39e8e8
    // 0x39e8b8: mov             x0, x9
    // 0x39e8bc: mov             x2, x4
    // 0x39e8c0: r1 = Null
    //     0x39e8c0: mov             x1, NULL
    // 0x39e8c4: cmp             w2, NULL
    // 0x39e8c8: b.eq            #0x39e8e8
    // 0x39e8cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x39e8cc: ldur            w4, [x2, #0x17]
    // 0x39e8d0: DecompressPointer r4
    //     0x39e8d0: add             x4, x4, HEAP, lsl #32
    // 0x39e8d4: r8 = X0
    //     0x39e8d4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x39e8d8: LoadField: r9 = r4->field_7
    //     0x39e8d8: ldur            x9, [x4, #7]
    // 0x39e8dc: r3 = Null
    //     0x39e8dc: add             x3, PP, #9, lsl #12  ; [pp+0x9690] Null
    //     0x39e8e0: ldr             x3, [x3, #0x690]
    // 0x39e8e4: blr             x9
    // 0x39e8e8: ldur            x1, [fp, #-0x30]
    // 0x39e8ec: LoadField: r0 = r1->field_b
    //     0x39e8ec: ldur            w0, [x1, #0xb]
    // 0x39e8f0: r2 = LoadInt32Instr(r0)
    //     0x39e8f0: sbfx            x2, x0, #1, #0x1f
    // 0x39e8f4: stur            x2, [fp, #-0x58]
    // 0x39e8f8: ldur            x3, [fp, #-0x18]
    // 0x39e8fc: r0 = 0
    //     0x39e8fc: movz            x0, #0
    // 0x39e900: CheckStackOverflow
    //     0x39e900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39e904: cmp             SP, x16
    //     0x39e908: b.ls            #0x39f144
    // 0x39e90c: LoadField: r4 = r1->field_b
    //     0x39e90c: ldur            w4, [x1, #0xb]
    // 0x39e910: r5 = LoadInt32Instr(r4)
    //     0x39e910: sbfx            x5, x4, #1, #0x1f
    // 0x39e914: cmp             x2, x5
    // 0x39e918: b.ne            #0x39f074
    // 0x39e91c: cmp             x0, x5
    // 0x39e920: b.ge            #0x39e9ec
    // 0x39e924: LoadField: r4 = r1->field_f
    //     0x39e924: ldur            w4, [x1, #0xf]
    // 0x39e928: DecompressPointer r4
    //     0x39e928: add             x4, x4, HEAP, lsl #32
    // 0x39e92c: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0x39e92c: add             x16, x4, x0, lsl #2
    //     0x39e930: ldur            w5, [x16, #0xf]
    // 0x39e934: DecompressPointer r5
    //     0x39e934: add             x5, x5, HEAP, lsl #32
    // 0x39e938: add             x4, x0, #1
    // 0x39e93c: stur            x4, [fp, #-0x50]
    // 0x39e940: ldur            x16, [fp, #-0x28]
    // 0x39e944: stp             x5, x16, [SP]
    // 0x39e948: ldur            x0, [fp, #-0x28]
    // 0x39e94c: ClosureCall
    //     0x39e94c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x39e950: ldur            x2, [x0, #0x1f]
    //     0x39e954: blr             x2
    // 0x39e958: mov             x2, x0
    // 0x39e95c: ldur            x0, [fp, #-0x18]
    // 0x39e960: stur            x2, [fp, #-0x68]
    // 0x39e964: LoadField: r1 = r0->field_b
    //     0x39e964: ldur            w1, [x0, #0xb]
    // 0x39e968: LoadField: r3 = r0->field_f
    //     0x39e968: ldur            w3, [x0, #0xf]
    // 0x39e96c: DecompressPointer r3
    //     0x39e96c: add             x3, x3, HEAP, lsl #32
    // 0x39e970: LoadField: r4 = r3->field_b
    //     0x39e970: ldur            w4, [x3, #0xb]
    // 0x39e974: r3 = LoadInt32Instr(r1)
    //     0x39e974: sbfx            x3, x1, #1, #0x1f
    // 0x39e978: stur            x3, [fp, #-0x60]
    // 0x39e97c: r1 = LoadInt32Instr(r4)
    //     0x39e97c: sbfx            x1, x4, #1, #0x1f
    // 0x39e980: cmp             x3, x1
    // 0x39e984: b.ne            #0x39e990
    // 0x39e988: mov             x1, x0
    // 0x39e98c: r0 = _growToNextCapacity()
    //     0x39e98c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x39e990: ldur            x2, [fp, #-0x18]
    // 0x39e994: ldur            x3, [fp, #-0x60]
    // 0x39e998: add             x0, x3, #1
    // 0x39e99c: lsl             x1, x0, #1
    // 0x39e9a0: StoreField: r2->field_b = r1
    //     0x39e9a0: stur            w1, [x2, #0xb]
    // 0x39e9a4: LoadField: r1 = r2->field_f
    //     0x39e9a4: ldur            w1, [x2, #0xf]
    // 0x39e9a8: DecompressPointer r1
    //     0x39e9a8: add             x1, x1, HEAP, lsl #32
    // 0x39e9ac: ldur            x0, [fp, #-0x68]
    // 0x39e9b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x39e9b0: add             x25, x1, x3, lsl #2
    //     0x39e9b4: add             x25, x25, #0xf
    //     0x39e9b8: str             w0, [x25]
    //     0x39e9bc: tbz             w0, #0, #0x39e9d8
    //     0x39e9c0: ldurb           w16, [x1, #-1]
    //     0x39e9c4: ldurb           w17, [x0, #-1]
    //     0x39e9c8: and             x16, x17, x16, lsr #2
    //     0x39e9cc: tst             x16, HEAP, lsr #32
    //     0x39e9d0: b.eq            #0x39e9d8
    //     0x39e9d4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x39e9d8: ldur            x0, [fp, #-0x50]
    // 0x39e9dc: mov             x3, x2
    // 0x39e9e0: ldur            x1, [fp, #-0x30]
    // 0x39e9e4: ldur            x2, [fp, #-0x58]
    // 0x39e9e8: b               #0x39e900
    // 0x39e9ec: mov             x2, x3
    // 0x39e9f0: ldur            x0, [fp, #-0x20]
    // 0x39e9f4: ldur            x6, [fp, #-0x10]
    // 0x39e9f8: mov             x8, x2
    // 0x39e9fc: ldur            x3, [fp, #-0x48]
    // 0x39ea00: ldur            x7, [fp, #-0x30]
    // 0x39ea04: ldur            x4, [fp, #-0x40]
    // 0x39ea08: ldur            x5, [fp, #-0x38]
    // 0x39ea0c: b               #0x39e86c
    // 0x39ea10: mov             x2, x8
    // 0x39ea14: mov             x1, x2
    // 0x39ea18: r0 = combineKeyEventResults()
    //     0x39ea18: bl              #0x39f180  ; [package:flutter/src/widgets/focus_manager.dart] ::combineKeyEventResults
    // 0x39ea1c: LoadField: r1 = r0->field_7
    //     0x39ea1c: ldur            x1, [x0, #7]
    // 0x39ea20: cmp             x1, #1
    // 0x39ea24: b.gt            #0x39ea40
    // 0x39ea28: cmp             x1, #0
    // 0x39ea2c: b.gt            #0x39ea38
    // 0x39ea30: r0 = true
    //     0x39ea30: add             x0, NULL, #0x20  ; true
    // 0x39ea34: b               #0x39ea4c
    // 0x39ea38: r0 = false
    //     0x39ea38: add             x0, NULL, #0x30  ; false
    // 0x39ea3c: b               #0x39ea4c
    // 0x39ea40: r0 = false
    //     0x39ea40: add             x0, NULL, #0x30  ; false
    // 0x39ea44: b               #0x39ea4c
    // 0x39ea48: r0 = false
    //     0x39ea48: add             x0, NULL, #0x30  ; false
    // 0x39ea4c: stur            x0, [fp, #-0x18]
    // 0x39ea50: tbnz            w0, #4, #0x39ea64
    // 0x39ea54: r0 = true
    //     0x39ea54: add             x0, NULL, #0x20  ; true
    // 0x39ea58: LeaveFrame
    //     0x39ea58: mov             SP, fp
    //     0x39ea5c: ldp             fp, lr, [SP], #0x10
    // 0x39ea60: ret
    //     0x39ea60: ret             
    // 0x39ea64: ldur            x1, [fp, #-0x10]
    // 0x39ea68: r0 = instance()
    //     0x39ea68: bl              #0x36e304  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::instance
    // 0x39ea6c: mov             x1, x0
    // 0x39ea70: r0 = strokeAlign()
    //     0x39ea70: bl              #0x7f06a4  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorThemeData::strokeAlign
    // 0x39ea74: stur            x0, [fp, #-0x28]
    // 0x39ea78: cmp             w0, NULL
    // 0x39ea7c: b.eq            #0x39f14c
    // 0x39ea80: r1 = Null
    //     0x39ea80: mov             x1, NULL
    // 0x39ea84: r2 = 2
    //     0x39ea84: movz            x2, #0x2
    // 0x39ea88: r0 = AllocateArray()
    //     0x39ea88: bl              #0x85d210  ; AllocateArrayStub
    // 0x39ea8c: mov             x2, x0
    // 0x39ea90: ldur            x0, [fp, #-0x28]
    // 0x39ea94: stur            x2, [fp, #-0x40]
    // 0x39ea98: StoreField: r2->field_f = r0
    //     0x39ea98: stur            w0, [x2, #0xf]
    // 0x39ea9c: r1 = <FocusNode>
    //     0x39ea9c: add             x1, PP, #9, lsl #12  ; [pp+0x96a0] TypeArguments: <FocusNode>
    //     0x39eaa0: ldr             x1, [x1, #0x6a0]
    // 0x39eaa4: r0 = AllocateGrowableArray()
    //     0x39eaa4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x39eaa8: mov             x1, x0
    // 0x39eaac: ldur            x0, [fp, #-0x40]
    // 0x39eab0: stur            x1, [fp, #-0x28]
    // 0x39eab4: StoreField: r1->field_f = r0
    //     0x39eab4: stur            w0, [x1, #0xf]
    // 0x39eab8: r0 = 2
    //     0x39eab8: movz            x0, #0x2
    // 0x39eabc: StoreField: r1->field_b = r0
    //     0x39eabc: stur            w0, [x1, #0xb]
    // 0x39eac0: r0 = instance()
    //     0x39eac0: bl              #0x36e304  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::instance
    // 0x39eac4: mov             x1, x0
    // 0x39eac8: r0 = strokeAlign()
    //     0x39eac8: bl              #0x7f06a4  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorThemeData::strokeAlign
    // 0x39eacc: cmp             w0, NULL
    // 0x39ead0: b.eq            #0x39f150
    // 0x39ead4: mov             x1, x0
    // 0x39ead8: r0 = ancestors()
    //     0x39ead8: bl              #0x36f904  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x39eadc: ldur            x1, [fp, #-0x28]
    // 0x39eae0: mov             x2, x0
    // 0x39eae4: r0 = addAll()
    //     0x39eae4: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x39eae8: ldur            x3, [fp, #-0x28]
    // 0x39eaec: LoadField: r0 = r3->field_b
    //     0x39eaec: ldur            w0, [x3, #0xb]
    // 0x39eaf0: r4 = LoadInt32Instr(r0)
    //     0x39eaf0: sbfx            x4, x0, #1, #0x1f
    // 0x39eaf4: ldur            x0, [fp, #-0x10]
    // 0x39eaf8: stur            x4, [fp, #-0x38]
    // 0x39eafc: LoadField: r5 = r0->field_7
    //     0x39eafc: ldur            w5, [x0, #7]
    // 0x39eb00: DecompressPointer r5
    //     0x39eb00: add             x5, x5, HEAP, lsl #32
    // 0x39eb04: stur            x5, [fp, #-0x40]
    // 0x39eb08: r0 = 0
    //     0x39eb08: movz            x0, #0
    // 0x39eb0c: CheckStackOverflow
    //     0x39eb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39eb10: cmp             SP, x16
    //     0x39eb14: b.ls            #0x39f154
    // 0x39eb18: LoadField: r1 = r3->field_b
    //     0x39eb18: ldur            w1, [x3, #0xb]
    // 0x39eb1c: r2 = LoadInt32Instr(r1)
    //     0x39eb1c: sbfx            x2, x1, #1, #0x1f
    // 0x39eb20: cmp             x4, x2
    // 0x39eb24: b.ne            #0x39f114
    // 0x39eb28: cmp             x0, x2
    // 0x39eb2c: b.ge            #0x39ee1c
    // 0x39eb30: LoadField: r1 = r3->field_f
    //     0x39eb30: ldur            w1, [x3, #0xf]
    // 0x39eb34: DecompressPointer r1
    //     0x39eb34: add             x1, x1, HEAP, lsl #32
    // 0x39eb38: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x39eb38: add             x16, x1, x0, lsl #2
    //     0x39eb3c: ldur            w6, [x16, #0xf]
    // 0x39eb40: DecompressPointer r6
    //     0x39eb40: add             x6, x6, HEAP, lsl #32
    // 0x39eb44: stur            x6, [fp, #-0x10]
    // 0x39eb48: add             x7, x0, #1
    // 0x39eb4c: stur            x7, [fp, #-0x20]
    // 0x39eb50: cmp             w6, NULL
    // 0x39eb54: b.ne            #0x39eb94
    // 0x39eb58: mov             x0, x6
    // 0x39eb5c: r2 = Null
    //     0x39eb5c: mov             x2, NULL
    // 0x39eb60: r1 = Null
    //     0x39eb60: mov             x1, NULL
    // 0x39eb64: r4 = 60
    //     0x39eb64: movz            x4, #0x3c
    // 0x39eb68: branchIfSmi(r0, 0x39eb74)
    //     0x39eb68: tbz             w0, #0, #0x39eb74
    // 0x39eb6c: r4 = LoadClassIdInstr(r0)
    //     0x39eb6c: ldur            x4, [x0, #-1]
    //     0x39eb70: ubfx            x4, x4, #0xc, #0x14
    // 0x39eb74: sub             x4, x4, #0x8c7
    // 0x39eb78: cmp             x4, #2
    // 0x39eb7c: b.ls            #0x39eb94
    // 0x39eb80: r8 = FocusNode
    //     0x39eb80: add             x8, PP, #9, lsl #12  ; [pp+0x96a8] Type: FocusNode
    //     0x39eb84: ldr             x8, [x8, #0x6a8]
    // 0x39eb88: r3 = Null
    //     0x39eb88: add             x3, PP, #9, lsl #12  ; [pp+0x96b0] Null
    //     0x39eb8c: ldr             x3, [x3, #0x6b0]
    // 0x39eb90: r0 = FocusNode()
    //     0x39eb90: bl              #0x36e52c  ; IsType_FocusNode_Stub
    // 0x39eb94: ldur            x0, [fp, #-0x10]
    // 0x39eb98: r1 = <KeyEventResult>
    //     0x39eb98: add             x1, PP, #9, lsl #12  ; [pp+0x9688] TypeArguments: <KeyEventResult>
    //     0x39eb9c: ldr             x1, [x1, #0x688]
    // 0x39eba0: r0 = AllocateGrowableArray()
    //     0x39eba0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x39eba4: mov             x2, x0
    // 0x39eba8: r1 = const []
    //     0x39eba8: ldr             x1, [PP, #0x458]  ; [pp+0x458] List(0) []
    // 0x39ebac: stur            x2, [fp, #-0x68]
    // 0x39ebb0: StoreField: r2->field_f = r1
    //     0x39ebb0: stur            w1, [x2, #0xf]
    // 0x39ebb4: StoreField: r2->field_b = rZR
    //     0x39ebb4: stur            wzr, [x2, #0xb]
    // 0x39ebb8: ldur            x3, [fp, #-0x10]
    // 0x39ebbc: LoadField: r0 = r3->field_3b
    //     0x39ebbc: ldur            w0, [x3, #0x3b]
    // 0x39ebc0: DecompressPointer r0
    //     0x39ebc0: add             x0, x0, HEAP, lsl #32
    // 0x39ebc4: cmp             w0, NULL
    // 0x39ebc8: b.eq            #0x39ecf8
    // 0x39ebcc: ldur            x4, [fp, #-0x40]
    // 0x39ebd0: LoadField: r0 = r4->field_b
    //     0x39ebd0: ldur            w0, [x4, #0xb]
    // 0x39ebd4: r5 = LoadInt32Instr(r0)
    //     0x39ebd4: sbfx            x5, x0, #1, #0x1f
    // 0x39ebd8: stur            x5, [fp, #-0x58]
    // 0x39ebdc: r7 = const []
    //     0x39ebdc: ldr             x7, [PP, #0x458]  ; [pp+0x458] List(0) []
    // 0x39ebe0: r6 = 0
    //     0x39ebe0: movz            x6, #0
    // 0x39ebe4: r0 = 0
    //     0x39ebe4: movz            x0, #0
    // 0x39ebe8: CheckStackOverflow
    //     0x39ebe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39ebec: cmp             SP, x16
    //     0x39ebf0: b.ls            #0x39f15c
    // 0x39ebf4: LoadField: r8 = r4->field_b
    //     0x39ebf4: ldur            w8, [x4, #0xb]
    // 0x39ebf8: r9 = LoadInt32Instr(r8)
    //     0x39ebf8: sbfx            x9, x8, #1, #0x1f
    // 0x39ebfc: cmp             x5, x9
    // 0x39ec00: b.ne            #0x39f0b4
    // 0x39ec04: cmp             x0, x9
    // 0x39ec08: b.ge            #0x39ecec
    // 0x39ec0c: LoadField: r6 = r4->field_f
    //     0x39ec0c: ldur            w6, [x4, #0xf]
    // 0x39ec10: DecompressPointer r6
    //     0x39ec10: add             x6, x6, HEAP, lsl #32
    // 0x39ec14: ArrayLoad: r7 = r6[r0]  ; Unknown_4
    //     0x39ec14: add             x16, x6, x0, lsl #2
    //     0x39ec18: ldur            w7, [x16, #0xf]
    // 0x39ec1c: DecompressPointer r7
    //     0x39ec1c: add             x7, x7, HEAP, lsl #32
    // 0x39ec20: add             x6, x0, #1
    // 0x39ec24: stur            x6, [fp, #-0x50]
    // 0x39ec28: LoadField: r0 = r3->field_3b
    //     0x39ec28: ldur            w0, [x3, #0x3b]
    // 0x39ec2c: DecompressPointer r0
    //     0x39ec2c: add             x0, x0, HEAP, lsl #32
    // 0x39ec30: cmp             w0, NULL
    // 0x39ec34: b.eq            #0x39f164
    // 0x39ec38: stp             x3, x0, [SP, #8]
    // 0x39ec3c: str             x7, [SP]
    // 0x39ec40: ClosureCall
    //     0x39ec40: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x39ec44: ldur            x2, [x0, #0x1f]
    //     0x39ec48: blr             x2
    // 0x39ec4c: mov             x2, x0
    // 0x39ec50: ldur            x0, [fp, #-0x68]
    // 0x39ec54: stur            x2, [fp, #-0x70]
    // 0x39ec58: LoadField: r1 = r0->field_b
    //     0x39ec58: ldur            w1, [x0, #0xb]
    // 0x39ec5c: LoadField: r3 = r0->field_f
    //     0x39ec5c: ldur            w3, [x0, #0xf]
    // 0x39ec60: DecompressPointer r3
    //     0x39ec60: add             x3, x3, HEAP, lsl #32
    // 0x39ec64: LoadField: r4 = r3->field_b
    //     0x39ec64: ldur            w4, [x3, #0xb]
    // 0x39ec68: r3 = LoadInt32Instr(r1)
    //     0x39ec68: sbfx            x3, x1, #1, #0x1f
    // 0x39ec6c: stur            x3, [fp, #-0x60]
    // 0x39ec70: r1 = LoadInt32Instr(r4)
    //     0x39ec70: sbfx            x1, x4, #1, #0x1f
    // 0x39ec74: cmp             x3, x1
    // 0x39ec78: b.ne            #0x39ec84
    // 0x39ec7c: mov             x1, x0
    // 0x39ec80: r0 = _growToNextCapacity()
    //     0x39ec80: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x39ec84: ldur            x2, [fp, #-0x68]
    // 0x39ec88: ldur            x3, [fp, #-0x60]
    // 0x39ec8c: add             x6, x3, #1
    // 0x39ec90: lsl             x0, x6, #1
    // 0x39ec94: StoreField: r2->field_b = r0
    //     0x39ec94: stur            w0, [x2, #0xb]
    // 0x39ec98: LoadField: r4 = r2->field_f
    //     0x39ec98: ldur            w4, [x2, #0xf]
    // 0x39ec9c: DecompressPointer r4
    //     0x39ec9c: add             x4, x4, HEAP, lsl #32
    // 0x39eca0: mov             x1, x4
    // 0x39eca4: ldur            x0, [fp, #-0x70]
    // 0x39eca8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x39eca8: add             x25, x1, x3, lsl #2
    //     0x39ecac: add             x25, x25, #0xf
    //     0x39ecb0: str             w0, [x25]
    //     0x39ecb4: tbz             w0, #0, #0x39ecd0
    //     0x39ecb8: ldurb           w16, [x1, #-1]
    //     0x39ecbc: ldurb           w17, [x0, #-1]
    //     0x39ecc0: and             x16, x17, x16, lsr #2
    //     0x39ecc4: tst             x16, HEAP, lsr #32
    //     0x39ecc8: b.eq            #0x39ecd0
    //     0x39eccc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x39ecd0: mov             x7, x4
    // 0x39ecd4: ldur            x0, [fp, #-0x50]
    // 0x39ecd8: ldur            x4, [fp, #-0x40]
    // 0x39ecdc: ldur            x5, [fp, #-0x58]
    // 0x39ece0: ldur            x3, [fp, #-0x10]
    // 0x39ece4: r1 = const []
    //     0x39ece4: ldr             x1, [PP, #0x458]  ; [pp+0x458] List(0) []
    // 0x39ece8: b               #0x39ebe8
    // 0x39ecec: mov             x4, x7
    // 0x39ecf0: mov             x3, x6
    // 0x39ecf4: b               #0x39ed00
    // 0x39ecf8: r4 = const []
    //     0x39ecf8: ldr             x4, [PP, #0x458]  ; [pp+0x458] List(0) []
    // 0x39ecfc: r3 = 0
    //     0x39ecfc: movz            x3, #0
    // 0x39ed00: stur            x4, [fp, #-0x70]
    // 0x39ed04: stur            x3, [fp, #-0x58]
    // 0x39ed08: r5 = false
    //     0x39ed08: add             x5, NULL, #0x30  ; false
    // 0x39ed0c: r0 = 0
    //     0x39ed0c: movz            x0, #0
    // 0x39ed10: stur            x5, [fp, #-0x68]
    // 0x39ed14: CheckStackOverflow
    //     0x39ed14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39ed18: cmp             SP, x16
    //     0x39ed1c: b.ls            #0x39f168
    // 0x39ed20: cmp             x0, x3
    // 0x39ed24: b.ge            #0x39edc4
    // 0x39ed28: ArrayLoad: r6 = r4[r0]  ; Unknown_4
    //     0x39ed28: add             x16, x4, x0, lsl #2
    //     0x39ed2c: ldur            w6, [x16, #0xf]
    // 0x39ed30: DecompressPointer r6
    //     0x39ed30: add             x6, x6, HEAP, lsl #32
    // 0x39ed34: stur            x6, [fp, #-0x10]
    // 0x39ed38: add             x7, x0, #1
    // 0x39ed3c: stur            x7, [fp, #-0x50]
    // 0x39ed40: cmp             w6, NULL
    // 0x39ed44: b.ne            #0x39ed84
    // 0x39ed48: mov             x0, x6
    // 0x39ed4c: r2 = Null
    //     0x39ed4c: mov             x2, NULL
    // 0x39ed50: r1 = Null
    //     0x39ed50: mov             x1, NULL
    // 0x39ed54: r4 = 60
    //     0x39ed54: movz            x4, #0x3c
    // 0x39ed58: branchIfSmi(r0, 0x39ed64)
    //     0x39ed58: tbz             w0, #0, #0x39ed64
    // 0x39ed5c: r4 = LoadClassIdInstr(r0)
    //     0x39ed5c: ldur            x4, [x0, #-1]
    //     0x39ed60: ubfx            x4, x4, #0xc, #0x14
    // 0x39ed64: r17 = 4502
    //     0x39ed64: movz            x17, #0x1196
    // 0x39ed68: cmp             x4, x17
    // 0x39ed6c: b.eq            #0x39ed84
    // 0x39ed70: r8 = KeyEventResult
    //     0x39ed70: add             x8, PP, #9, lsl #12  ; [pp+0x96c0] Type: KeyEventResult
    //     0x39ed74: ldr             x8, [x8, #0x6c0]
    // 0x39ed78: r3 = Null
    //     0x39ed78: add             x3, PP, #9, lsl #12  ; [pp+0x96c8] Null
    //     0x39ed7c: ldr             x3, [x3, #0x6c8]
    // 0x39ed80: r0 = KeyEventResult()
    //     0x39ed80: bl              #0x39f21c  ; IsType_KeyEventResult_Stub
    // 0x39ed84: ldur            x0, [fp, #-0x10]
    // 0x39ed88: LoadField: r1 = r0->field_7
    //     0x39ed88: ldur            x1, [x0, #7]
    // 0x39ed8c: cmp             x1, #1
    // 0x39ed90: b.gt            #0x39edb0
    // 0x39ed94: cmp             x1, #0
    // 0x39ed98: b.le            #0x39eda4
    // 0x39ed9c: ldur            x5, [fp, #-0x68]
    // 0x39eda0: b               #0x39edb4
    // 0x39eda4: r0 = Instance_KeyEventResult
    //     0x39eda4: add             x0, PP, #9, lsl #12  ; [pp+0x96d8] Obj!KeyEventResult@87d971
    //     0x39eda8: ldr             x0, [x0, #0x6d8]
    // 0x39edac: b               #0x39ede4
    // 0x39edb0: r5 = true
    //     0x39edb0: add             x5, NULL, #0x20  ; true
    // 0x39edb4: ldur            x0, [fp, #-0x50]
    // 0x39edb8: ldur            x4, [fp, #-0x70]
    // 0x39edbc: ldur            x3, [fp, #-0x58]
    // 0x39edc0: b               #0x39ed10
    // 0x39edc4: mov             x0, x5
    // 0x39edc8: tbnz            w0, #4, #0x39edd8
    // 0x39edcc: r1 = Instance_KeyEventResult
    //     0x39edcc: add             x1, PP, #9, lsl #12  ; [pp+0x96e0] Obj!KeyEventResult@87d951
    //     0x39edd0: ldr             x1, [x1, #0x6e0]
    // 0x39edd4: b               #0x39ede0
    // 0x39edd8: r1 = Instance_KeyEventResult
    //     0x39edd8: add             x1, PP, #9, lsl #12  ; [pp+0x96e8] Obj!KeyEventResult@87d931
    //     0x39eddc: ldr             x1, [x1, #0x6e8]
    // 0x39ede0: mov             x0, x1
    // 0x39ede4: LoadField: r1 = r0->field_7
    //     0x39ede4: ldur            x1, [x0, #7]
    // 0x39ede8: cmp             x1, #1
    // 0x39edec: b.gt            #0x39ee14
    // 0x39edf0: cmp             x1, #0
    // 0x39edf4: b.le            #0x39ee0c
    // 0x39edf8: ldur            x0, [fp, #-0x20]
    // 0x39edfc: ldur            x5, [fp, #-0x40]
    // 0x39ee00: ldur            x3, [fp, #-0x28]
    // 0x39ee04: ldur            x4, [fp, #-0x38]
    // 0x39ee08: b               #0x39eb0c
    // 0x39ee0c: r0 = true
    //     0x39ee0c: add             x0, NULL, #0x20  ; true
    // 0x39ee10: b               #0x39ee20
    // 0x39ee14: r0 = false
    //     0x39ee14: add             x0, NULL, #0x30  ; false
    // 0x39ee18: b               #0x39ee20
    // 0x39ee1c: ldur            x0, [fp, #-0x18]
    // 0x39ee20: stur            x0, [fp, #-0x18]
    // 0x39ee24: tbz             w0, #4, #0x39f064
    // 0x39ee28: ldur            x1, [fp, #-8]
    // 0x39ee2c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x39ee2c: ldur            w2, [x1, #0x17]
    // 0x39ee30: DecompressPointer r2
    //     0x39ee30: add             x2, x2, HEAP, lsl #32
    // 0x39ee34: mov             x1, x2
    // 0x39ee38: stur            x2, [fp, #-0x10]
    // 0x39ee3c: r0 = isNotEmpty()
    //     0x39ee3c: bl              #0x4d5c4c  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::isNotEmpty
    // 0x39ee40: tbnz            w0, #4, #0x39f064
    // 0x39ee44: r1 = <KeyEventResult>
    //     0x39ee44: add             x1, PP, #9, lsl #12  ; [pp+0x9688] TypeArguments: <KeyEventResult>
    //     0x39ee48: ldr             x1, [x1, #0x688]
    // 0x39ee4c: r2 = 0
    //     0x39ee4c: movz            x2, #0
    // 0x39ee50: r0 = _GrowableList()
    //     0x39ee50: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x39ee54: ldur            x1, [fp, #-0x10]
    // 0x39ee58: stur            x0, [fp, #-8]
    // 0x39ee5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x39ee5c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x39ee60: r0 = toList()
    //     0x39ee60: bl              #0x39b7f0  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::toList
    // 0x39ee64: mov             x3, x0
    // 0x39ee68: stur            x3, [fp, #-0x70]
    // 0x39ee6c: LoadField: r4 = r3->field_7
    //     0x39ee6c: ldur            w4, [x3, #7]
    // 0x39ee70: DecompressPointer r4
    //     0x39ee70: add             x4, x4, HEAP, lsl #32
    // 0x39ee74: stur            x4, [fp, #-0x68]
    // 0x39ee78: LoadField: r0 = r3->field_b
    //     0x39ee78: ldur            w0, [x3, #0xb]
    // 0x39ee7c: r5 = LoadInt32Instr(r0)
    //     0x39ee7c: sbfx            x5, x0, #1, #0x1f
    // 0x39ee80: stur            x5, [fp, #-0x38]
    // 0x39ee84: ldur            x6, [fp, #-8]
    // 0x39ee88: r0 = 0
    //     0x39ee88: movz            x0, #0
    // 0x39ee8c: ldur            x7, [fp, #-0x40]
    // 0x39ee90: CheckStackOverflow
    //     0x39ee90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39ee94: cmp             SP, x16
    //     0x39ee98: b.ls            #0x39f170
    // 0x39ee9c: LoadField: r1 = r3->field_b
    //     0x39ee9c: ldur            w1, [x3, #0xb]
    // 0x39eea0: r2 = LoadInt32Instr(r1)
    //     0x39eea0: sbfx            x2, x1, #1, #0x1f
    // 0x39eea4: cmp             x5, x2
    // 0x39eea8: b.ne            #0x39f0f4
    // 0x39eeac: cmp             x0, x2
    // 0x39eeb0: b.ge            #0x39f02c
    // 0x39eeb4: LoadField: r1 = r3->field_f
    //     0x39eeb4: ldur            w1, [x3, #0xf]
    // 0x39eeb8: DecompressPointer r1
    //     0x39eeb8: add             x1, x1, HEAP, lsl #32
    // 0x39eebc: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x39eebc: add             x16, x1, x0, lsl #2
    //     0x39eec0: ldur            w8, [x16, #0xf]
    // 0x39eec4: DecompressPointer r8
    //     0x39eec4: add             x8, x8, HEAP, lsl #32
    // 0x39eec8: stur            x8, [fp, #-0x10]
    // 0x39eecc: add             x9, x0, #1
    // 0x39eed0: stur            x9, [fp, #-0x20]
    // 0x39eed4: cmp             w8, NULL
    // 0x39eed8: b.ne            #0x39ef0c
    // 0x39eedc: mov             x0, x8
    // 0x39eee0: mov             x2, x4
    // 0x39eee4: r1 = Null
    //     0x39eee4: mov             x1, NULL
    // 0x39eee8: cmp             w2, NULL
    // 0x39eeec: b.eq            #0x39ef0c
    // 0x39eef0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x39eef0: ldur            w4, [x2, #0x17]
    // 0x39eef4: DecompressPointer r4
    //     0x39eef4: add             x4, x4, HEAP, lsl #32
    // 0x39eef8: r8 = X0
    //     0x39eef8: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x39eefc: LoadField: r9 = r4->field_7
    //     0x39eefc: ldur            x9, [x4, #7]
    // 0x39ef00: r3 = Null
    //     0x39ef00: add             x3, PP, #9, lsl #12  ; [pp+0x96f0] Null
    //     0x39ef04: ldr             x3, [x3, #0x6f0]
    // 0x39ef08: blr             x9
    // 0x39ef0c: ldur            x1, [fp, #-0x40]
    // 0x39ef10: LoadField: r0 = r1->field_b
    //     0x39ef10: ldur            w0, [x1, #0xb]
    // 0x39ef14: r2 = LoadInt32Instr(r0)
    //     0x39ef14: sbfx            x2, x0, #1, #0x1f
    // 0x39ef18: stur            x2, [fp, #-0x58]
    // 0x39ef1c: ldur            x3, [fp, #-8]
    // 0x39ef20: r0 = 0
    //     0x39ef20: movz            x0, #0
    // 0x39ef24: CheckStackOverflow
    //     0x39ef24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39ef28: cmp             SP, x16
    //     0x39ef2c: b.ls            #0x39f178
    // 0x39ef30: LoadField: r4 = r1->field_b
    //     0x39ef30: ldur            w4, [x1, #0xb]
    // 0x39ef34: r5 = LoadInt32Instr(r4)
    //     0x39ef34: sbfx            x5, x4, #1, #0x1f
    // 0x39ef38: cmp             x2, x5
    // 0x39ef3c: b.ne            #0x39f0d4
    // 0x39ef40: cmp             x0, x5
    // 0x39ef44: b.ge            #0x39f010
    // 0x39ef48: LoadField: r4 = r1->field_f
    //     0x39ef48: ldur            w4, [x1, #0xf]
    // 0x39ef4c: DecompressPointer r4
    //     0x39ef4c: add             x4, x4, HEAP, lsl #32
    // 0x39ef50: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0x39ef50: add             x16, x4, x0, lsl #2
    //     0x39ef54: ldur            w5, [x16, #0xf]
    // 0x39ef58: DecompressPointer r5
    //     0x39ef58: add             x5, x5, HEAP, lsl #32
    // 0x39ef5c: add             x4, x0, #1
    // 0x39ef60: stur            x4, [fp, #-0x50]
    // 0x39ef64: ldur            x16, [fp, #-0x10]
    // 0x39ef68: stp             x5, x16, [SP]
    // 0x39ef6c: ldur            x0, [fp, #-0x10]
    // 0x39ef70: ClosureCall
    //     0x39ef70: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x39ef74: ldur            x2, [x0, #0x1f]
    //     0x39ef78: blr             x2
    // 0x39ef7c: mov             x2, x0
    // 0x39ef80: ldur            x0, [fp, #-8]
    // 0x39ef84: stur            x2, [fp, #-0x78]
    // 0x39ef88: LoadField: r1 = r0->field_b
    //     0x39ef88: ldur            w1, [x0, #0xb]
    // 0x39ef8c: LoadField: r3 = r0->field_f
    //     0x39ef8c: ldur            w3, [x0, #0xf]
    // 0x39ef90: DecompressPointer r3
    //     0x39ef90: add             x3, x3, HEAP, lsl #32
    // 0x39ef94: LoadField: r4 = r3->field_b
    //     0x39ef94: ldur            w4, [x3, #0xb]
    // 0x39ef98: r3 = LoadInt32Instr(r1)
    //     0x39ef98: sbfx            x3, x1, #1, #0x1f
    // 0x39ef9c: stur            x3, [fp, #-0x60]
    // 0x39efa0: r1 = LoadInt32Instr(r4)
    //     0x39efa0: sbfx            x1, x4, #1, #0x1f
    // 0x39efa4: cmp             x3, x1
    // 0x39efa8: b.ne            #0x39efb4
    // 0x39efac: mov             x1, x0
    // 0x39efb0: r0 = _growToNextCapacity()
    //     0x39efb0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x39efb4: ldur            x2, [fp, #-8]
    // 0x39efb8: ldur            x3, [fp, #-0x60]
    // 0x39efbc: add             x0, x3, #1
    // 0x39efc0: lsl             x1, x0, #1
    // 0x39efc4: StoreField: r2->field_b = r1
    //     0x39efc4: stur            w1, [x2, #0xb]
    // 0x39efc8: LoadField: r1 = r2->field_f
    //     0x39efc8: ldur            w1, [x2, #0xf]
    // 0x39efcc: DecompressPointer r1
    //     0x39efcc: add             x1, x1, HEAP, lsl #32
    // 0x39efd0: ldur            x0, [fp, #-0x78]
    // 0x39efd4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x39efd4: add             x25, x1, x3, lsl #2
    //     0x39efd8: add             x25, x25, #0xf
    //     0x39efdc: str             w0, [x25]
    //     0x39efe0: tbz             w0, #0, #0x39effc
    //     0x39efe4: ldurb           w16, [x1, #-1]
    //     0x39efe8: ldurb           w17, [x0, #-1]
    //     0x39efec: and             x16, x17, x16, lsr #2
    //     0x39eff0: tst             x16, HEAP, lsr #32
    //     0x39eff4: b.eq            #0x39effc
    //     0x39eff8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x39effc: ldur            x0, [fp, #-0x50]
    // 0x39f000: mov             x3, x2
    // 0x39f004: ldur            x1, [fp, #-0x40]
    // 0x39f008: ldur            x2, [fp, #-0x58]
    // 0x39f00c: b               #0x39ef24
    // 0x39f010: mov             x2, x3
    // 0x39f014: ldur            x0, [fp, #-0x20]
    // 0x39f018: mov             x6, x2
    // 0x39f01c: ldur            x3, [fp, #-0x70]
    // 0x39f020: ldur            x4, [fp, #-0x68]
    // 0x39f024: ldur            x5, [fp, #-0x38]
    // 0x39f028: b               #0x39ee8c
    // 0x39f02c: mov             x2, x6
    // 0x39f030: mov             x1, x2
    // 0x39f034: r0 = combineKeyEventResults()
    //     0x39f034: bl              #0x39f180  ; [package:flutter/src/widgets/focus_manager.dart] ::combineKeyEventResults
    // 0x39f038: LoadField: r1 = r0->field_7
    //     0x39f038: ldur            x1, [x0, #7]
    // 0x39f03c: cmp             x1, #1
    // 0x39f040: b.gt            #0x39f05c
    // 0x39f044: cmp             x1, #0
    // 0x39f048: b.gt            #0x39f054
    // 0x39f04c: r0 = true
    //     0x39f04c: add             x0, NULL, #0x20  ; true
    // 0x39f050: b               #0x39f068
    // 0x39f054: ldur            x0, [fp, #-0x18]
    // 0x39f058: b               #0x39f068
    // 0x39f05c: r0 = false
    //     0x39f05c: add             x0, NULL, #0x30  ; false
    // 0x39f060: b               #0x39f068
    // 0x39f064: ldur            x0, [fp, #-0x18]
    // 0x39f068: LeaveFrame
    //     0x39f068: mov             SP, fp
    //     0x39f06c: ldp             fp, lr, [SP], #0x10
    // 0x39f070: ret
    //     0x39f070: ret             
    // 0x39f074: mov             x0, x1
    // 0x39f078: r0 = ConcurrentModificationError()
    //     0x39f078: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x39f07c: mov             x1, x0
    // 0x39f080: ldur            x0, [fp, #-0x30]
    // 0x39f084: StoreField: r1->field_b = r0
    //     0x39f084: stur            w0, [x1, #0xb]
    // 0x39f088: mov             x0, x1
    // 0x39f08c: r0 = Throw()
    //     0x39f08c: bl              #0x85b414  ; ThrowStub
    // 0x39f090: brk             #0
    // 0x39f094: mov             x0, x3
    // 0x39f098: r0 = ConcurrentModificationError()
    //     0x39f098: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x39f09c: mov             x1, x0
    // 0x39f0a0: ldur            x0, [fp, #-0x48]
    // 0x39f0a4: StoreField: r1->field_b = r0
    //     0x39f0a4: stur            w0, [x1, #0xb]
    // 0x39f0a8: mov             x0, x1
    // 0x39f0ac: r0 = Throw()
    //     0x39f0ac: bl              #0x85b414  ; ThrowStub
    // 0x39f0b0: brk             #0
    // 0x39f0b4: mov             x0, x4
    // 0x39f0b8: r0 = ConcurrentModificationError()
    //     0x39f0b8: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x39f0bc: mov             x1, x0
    // 0x39f0c0: ldur            x0, [fp, #-0x40]
    // 0x39f0c4: StoreField: r1->field_b = r0
    //     0x39f0c4: stur            w0, [x1, #0xb]
    // 0x39f0c8: mov             x0, x1
    // 0x39f0cc: r0 = Throw()
    //     0x39f0cc: bl              #0x85b414  ; ThrowStub
    // 0x39f0d0: brk             #0
    // 0x39f0d4: mov             x0, x1
    // 0x39f0d8: r0 = ConcurrentModificationError()
    //     0x39f0d8: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x39f0dc: mov             x1, x0
    // 0x39f0e0: ldur            x0, [fp, #-0x40]
    // 0x39f0e4: StoreField: r1->field_b = r0
    //     0x39f0e4: stur            w0, [x1, #0xb]
    // 0x39f0e8: mov             x0, x1
    // 0x39f0ec: r0 = Throw()
    //     0x39f0ec: bl              #0x85b414  ; ThrowStub
    // 0x39f0f0: brk             #0
    // 0x39f0f4: mov             x0, x3
    // 0x39f0f8: r0 = ConcurrentModificationError()
    //     0x39f0f8: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x39f0fc: mov             x1, x0
    // 0x39f100: ldur            x0, [fp, #-0x70]
    // 0x39f104: StoreField: r1->field_b = r0
    //     0x39f104: stur            w0, [x1, #0xb]
    // 0x39f108: mov             x0, x1
    // 0x39f10c: r0 = Throw()
    //     0x39f10c: bl              #0x85b414  ; ThrowStub
    // 0x39f110: brk             #0
    // 0x39f114: mov             x0, x3
    // 0x39f118: r0 = ConcurrentModificationError()
    //     0x39f118: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x39f11c: mov             x1, x0
    // 0x39f120: ldur            x0, [fp, #-0x28]
    // 0x39f124: StoreField: r1->field_b = r0
    //     0x39f124: stur            w0, [x1, #0xb]
    // 0x39f128: mov             x0, x1
    // 0x39f12c: r0 = Throw()
    //     0x39f12c: bl              #0x85b414  ; ThrowStub
    // 0x39f130: brk             #0
    // 0x39f134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f134: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f138: b               #0x39e7ac
    // 0x39f13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f13c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f140: b               #0x39e878
    // 0x39f144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f144: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f148: b               #0x39e90c
    // 0x39f14c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39f14c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x39f150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39f150: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x39f154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f154: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f158: b               #0x39eb18
    // 0x39f15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f15c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f160: b               #0x39ebf4
    // 0x39f164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39f164: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x39f168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f168: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f16c: b               #0x39ed20
    // 0x39f170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f170: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f174: b               #0x39ee9c
    // 0x39f178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f178: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f17c: b               #0x39ef30
  }
  _ _HighlightModeManager(/* No info */) {
    // ** addr: 0x39f888, size: 0x134
    // 0x39f888: EnterFrame
    //     0x39f888: stp             fp, lr, [SP, #-0x10]!
    //     0x39f88c: mov             fp, SP
    // 0x39f890: AllocStack(0x20)
    //     0x39f890: sub             SP, SP, #0x20
    // 0x39f894: r0 = Instance_FocusHighlightStrategy
    //     0x39f894: add             x0, PP, #9, lsl #12  ; [pp+0x9948] Obj!FocusHighlightStrategy@87d891
    //     0x39f898: ldr             x0, [x0, #0x948]
    // 0x39f89c: stur            x1, [fp, #-8]
    // 0x39f8a0: CheckStackOverflow
    //     0x39f8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f8a4: cmp             SP, x16
    //     0x39f8a8: b.ls            #0x39f9b4
    // 0x39f8ac: StoreField: r1->field_f = r0
    //     0x39f8ac: stur            w0, [x1, #0xf]
    // 0x39f8b0: r16 = <(dynamic this, KeyEvent) => KeyEventResult, int>
    //     0x39f8b0: add             x16, PP, #9, lsl #12  ; [pp+0x9950] TypeArguments: <(dynamic this, KeyEvent) => KeyEventResult, int>
    //     0x39f8b4: ldr             x16, [x16, #0x950]
    // 0x39f8b8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x39f8bc: stp             lr, x16, [SP]
    // 0x39f8c0: r0 = Map._fromLiteral()
    //     0x39f8c0: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x39f8c4: r1 = <(dynamic this, KeyEvent) => KeyEventResult>
    //     0x39f8c4: add             x1, PP, #9, lsl #12  ; [pp+0x9958] TypeArguments: <(dynamic this, KeyEvent) => KeyEventResult>
    //     0x39f8c8: ldr             x1, [x1, #0x958]
    // 0x39f8cc: stur            x0, [fp, #-0x10]
    // 0x39f8d0: r0 = HashedObserverList()
    //     0x39f8d0: bl              #0x387028  ; AllocateHashedObserverListStub -> HashedObserverList<X0> (size=0x10)
    // 0x39f8d4: mov             x1, x0
    // 0x39f8d8: ldur            x0, [fp, #-0x10]
    // 0x39f8dc: StoreField: r1->field_b = r0
    //     0x39f8dc: stur            w0, [x1, #0xb]
    // 0x39f8e0: mov             x0, x1
    // 0x39f8e4: ldur            x1, [fp, #-8]
    // 0x39f8e8: StoreField: r1->field_13 = r0
    //     0x39f8e8: stur            w0, [x1, #0x13]
    //     0x39f8ec: ldurb           w16, [x1, #-1]
    //     0x39f8f0: ldurb           w17, [x0, #-1]
    //     0x39f8f4: and             x16, x17, x16, lsr #2
    //     0x39f8f8: tst             x16, HEAP, lsr #32
    //     0x39f8fc: b.eq            #0x39f904
    //     0x39f900: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x39f904: r16 = <(dynamic this, KeyEvent) => KeyEventResult, int>
    //     0x39f904: add             x16, PP, #9, lsl #12  ; [pp+0x9950] TypeArguments: <(dynamic this, KeyEvent) => KeyEventResult, int>
    //     0x39f908: ldr             x16, [x16, #0x950]
    // 0x39f90c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x39f910: stp             lr, x16, [SP]
    // 0x39f914: r0 = Map._fromLiteral()
    //     0x39f914: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x39f918: r1 = <(dynamic this, KeyEvent) => KeyEventResult>
    //     0x39f918: add             x1, PP, #9, lsl #12  ; [pp+0x9958] TypeArguments: <(dynamic this, KeyEvent) => KeyEventResult>
    //     0x39f91c: ldr             x1, [x1, #0x958]
    // 0x39f920: stur            x0, [fp, #-0x10]
    // 0x39f924: r0 = HashedObserverList()
    //     0x39f924: bl              #0x387028  ; AllocateHashedObserverListStub -> HashedObserverList<X0> (size=0x10)
    // 0x39f928: mov             x1, x0
    // 0x39f92c: ldur            x0, [fp, #-0x10]
    // 0x39f930: StoreField: r1->field_b = r0
    //     0x39f930: stur            w0, [x1, #0xb]
    // 0x39f934: mov             x0, x1
    // 0x39f938: ldur            x1, [fp, #-8]
    // 0x39f93c: ArrayStore: r1[0] = r0  ; List_4
    //     0x39f93c: stur            w0, [x1, #0x17]
    //     0x39f940: ldurb           w16, [x1, #-1]
    //     0x39f944: ldurb           w17, [x0, #-1]
    //     0x39f948: and             x16, x17, x16, lsr #2
    //     0x39f94c: tst             x16, HEAP, lsr #32
    //     0x39f950: b.eq            #0x39f958
    //     0x39f954: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x39f958: r16 = <(dynamic this, FocusHighlightMode) => void?, int>
    //     0x39f958: add             x16, PP, #9, lsl #12  ; [pp+0x9960] TypeArguments: <(dynamic this, FocusHighlightMode) => void?, int>
    //     0x39f95c: ldr             x16, [x16, #0x960]
    // 0x39f960: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x39f964: stp             lr, x16, [SP]
    // 0x39f968: r0 = Map._fromLiteral()
    //     0x39f968: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x39f96c: r1 = <(dynamic this, FocusHighlightMode) => void?>
    //     0x39f96c: add             x1, PP, #9, lsl #12  ; [pp+0x9668] TypeArguments: <(dynamic this, FocusHighlightMode) => void?>
    //     0x39f970: ldr             x1, [x1, #0x668]
    // 0x39f974: stur            x0, [fp, #-0x10]
    // 0x39f978: r0 = HashedObserverList()
    //     0x39f978: bl              #0x387028  ; AllocateHashedObserverListStub -> HashedObserverList<X0> (size=0x10)
    // 0x39f97c: ldur            x1, [fp, #-0x10]
    // 0x39f980: StoreField: r0->field_b = r1
    //     0x39f980: stur            w1, [x0, #0xb]
    // 0x39f984: ldur            x1, [fp, #-8]
    // 0x39f988: StoreField: r1->field_1b = r0
    //     0x39f988: stur            w0, [x1, #0x1b]
    //     0x39f98c: ldurb           w16, [x1, #-1]
    //     0x39f990: ldurb           w17, [x0, #-1]
    //     0x39f994: and             x16, x17, x16, lsr #2
    //     0x39f998: tst             x16, HEAP, lsr #32
    //     0x39f99c: b.eq            #0x39f9a4
    //     0x39f9a0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x39f9a4: r0 = Null
    //     0x39f9a4: mov             x0, NULL
    // 0x39f9a8: LeaveFrame
    //     0x39f9a8: mov             SP, fp
    //     0x39f9ac: ldp             fp, lr, [SP], #0x10
    // 0x39f9b0: ret
    //     0x39f9b0: ret             
    // 0x39f9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f9b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f9b8: b               #0x39f8ac
  }
  _ addListener(/* No info */) {
    // ** addr: 0x5bc634, size: 0x3c
    // 0x5bc634: EnterFrame
    //     0x5bc634: stp             fp, lr, [SP, #-0x10]!
    //     0x5bc638: mov             fp, SP
    // 0x5bc63c: CheckStackOverflow
    //     0x5bc63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bc640: cmp             SP, x16
    //     0x5bc644: b.ls            #0x5bc668
    // 0x5bc648: LoadField: r0 = r1->field_1b
    //     0x5bc648: ldur            w0, [x1, #0x1b]
    // 0x5bc64c: DecompressPointer r0
    //     0x5bc64c: add             x0, x0, HEAP, lsl #32
    // 0x5bc650: mov             x1, x0
    // 0x5bc654: r0 = add()
    //     0x5bc654: bl              #0x5bc670  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::add
    // 0x5bc658: r0 = Null
    //     0x5bc658: mov             x0, NULL
    // 0x5bc65c: LeaveFrame
    //     0x5bc65c: mov             SP, fp
    //     0x5bc660: ldp             fp, lr, [SP], #0x10
    // 0x5bc664: ret
    //     0x5bc664: ret             
    // 0x5bc668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bc668: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bc66c: b               #0x5bc648
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x6db09c, size: 0x38
    // 0x6db09c: EnterFrame
    //     0x6db09c: stp             fp, lr, [SP, #-0x10]!
    //     0x6db0a0: mov             fp, SP
    // 0x6db0a4: CheckStackOverflow
    //     0x6db0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6db0a8: cmp             SP, x16
    //     0x6db0ac: b.ls            #0x6db0cc
    // 0x6db0b0: LoadField: r0 = r1->field_1b
    //     0x6db0b0: ldur            w0, [x1, #0x1b]
    // 0x6db0b4: DecompressPointer r0
    //     0x6db0b4: add             x0, x0, HEAP, lsl #32
    // 0x6db0b8: mov             x1, x0
    // 0x6db0bc: r0 = remove()
    //     0x6db0bc: bl              #0x6db0d4  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::remove
    // 0x6db0c0: LeaveFrame
    //     0x6db0c0: mov             SP, fp
    //     0x6db0c4: ldp             fp, lr, [SP], #0x10
    // 0x6db0c8: ret
    //     0x6db0c8: ret             
    // 0x6db0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6db0cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6db0d0: b               #0x6db0b0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ea670, size: 0x1a8
    // 0x6ea670: EnterFrame
    //     0x6ea670: stp             fp, lr, [SP, #-0x10]!
    //     0x6ea674: mov             fp, SP
    // 0x6ea678: AllocStack(0x20)
    //     0x6ea678: sub             SP, SP, #0x20
    // 0x6ea67c: SetupParameters(_HighlightModeManager this /* r1 => r0, fp-0x10 */)
    //     0x6ea67c: mov             x0, x1
    //     0x6ea680: stur            x1, [fp, #-0x10]
    // 0x6ea684: CheckStackOverflow
    //     0x6ea684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ea688: cmp             SP, x16
    //     0x6ea68c: b.ls            #0x6ea7e8
    // 0x6ea690: r1 = LoadStaticField(0x7b8)
    //     0x6ea690: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6ea694: ldr             x1, [x1, #0xf70]
    // 0x6ea698: cmp             w1, NULL
    // 0x6ea69c: b.eq            #0x6ea7f0
    // 0x6ea6a0: LoadField: r2 = r1->field_93
    //     0x6ea6a0: ldur            w2, [x1, #0x93]
    // 0x6ea6a4: DecompressPointer r2
    //     0x6ea6a4: add             x2, x2, HEAP, lsl #32
    // 0x6ea6a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ea6ac: cmp             w2, w16
    // 0x6ea6b0: b.eq            #0x6ea7f4
    // 0x6ea6b4: LoadField: r3 = r2->field_7
    //     0x6ea6b4: ldur            w3, [x2, #7]
    // 0x6ea6b8: DecompressPointer r3
    //     0x6ea6b8: add             x3, x3, HEAP, lsl #32
    // 0x6ea6bc: mov             x2, x0
    // 0x6ea6c0: stur            x3, [fp, #-8]
    // 0x6ea6c4: r1 = Function 'handleKeyMessage':.
    //     0x6ea6c4: add             x1, PP, #9, lsl #12  ; [pp+0x9638] AnonymousClosure: (0x39e74c), in [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::handleKeyMessage (0x39e788)
    //     0x6ea6c8: ldr             x1, [x1, #0x638]
    // 0x6ea6cc: r0 = AllocateClosure()
    //     0x6ea6cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6ea6d0: mov             x1, x0
    // 0x6ea6d4: ldur            x0, [fp, #-8]
    // 0x6ea6d8: r2 = LoadClassIdInstr(r0)
    //     0x6ea6d8: ldur            x2, [x0, #-1]
    //     0x6ea6dc: ubfx            x2, x2, #0xc, #0x14
    // 0x6ea6e0: stp             x1, x0, [SP]
    // 0x6ea6e4: mov             x0, x2
    // 0x6ea6e8: mov             lr, x0
    // 0x6ea6ec: ldr             lr, [x21, lr, lsl #3]
    // 0x6ea6f0: blr             lr
    // 0x6ea6f4: tbnz            w0, #4, #0x6ea788
    // 0x6ea6f8: r0 = LoadStaticField(0x7fc)
    //     0x6ea6f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6ea6fc: ldr             x0, [x0, #0xff8]
    // 0x6ea700: cmp             w0, NULL
    // 0x6ea704: b.eq            #0x6ea800
    // 0x6ea708: LoadField: r3 = r0->field_13
    //     0x6ea708: ldur            w3, [x0, #0x13]
    // 0x6ea70c: DecompressPointer r3
    //     0x6ea70c: add             x3, x3, HEAP, lsl #32
    // 0x6ea710: ldur            x2, [fp, #-0x10]
    // 0x6ea714: stur            x3, [fp, #-8]
    // 0x6ea718: r1 = Function 'handlePointerEvent':.
    //     0x6ea718: add             x1, PP, #9, lsl #12  ; [pp+0x9640] AnonymousClosure: (0x39e1f4), in [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::handlePointerEvent (0x39e230)
    //     0x6ea71c: ldr             x1, [x1, #0x640]
    // 0x6ea720: r0 = AllocateClosure()
    //     0x6ea720: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6ea724: ldur            x1, [fp, #-8]
    // 0x6ea728: mov             x2, x0
    // 0x6ea72c: r0 = invalidateScopeData()
    //     0x6ea72c: bl              #0x3dde0c  ; [dart:mixin_deduplication] _MixinApplication233&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::invalidateScopeData
    // 0x6ea730: r0 = LoadStaticField(0x7b8)
    //     0x6ea730: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6ea734: ldr             x0, [x0, #0xf70]
    // 0x6ea738: cmp             w0, NULL
    // 0x6ea73c: b.eq            #0x6ea804
    // 0x6ea740: LoadField: r1 = r0->field_93
    //     0x6ea740: ldur            w1, [x0, #0x93]
    // 0x6ea744: DecompressPointer r1
    //     0x6ea744: add             x1, x1, HEAP, lsl #32
    // 0x6ea748: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ea74c: cmp             w1, w16
    // 0x6ea750: b.eq            #0x6ea808
    // 0x6ea754: StoreField: r1->field_7 = rNULL
    //     0x6ea754: stur            NULL, [x1, #7]
    // 0x6ea758: r0 = LoadStaticField(0x800)
    //     0x6ea758: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6ea75c: ldr             x0, [x0, #0x1000]
    // 0x6ea760: stur            x0, [fp, #-8]
    // 0x6ea764: cmp             w0, NULL
    // 0x6ea768: b.eq            #0x6ea814
    // 0x6ea76c: ldur            x2, [fp, #-0x10]
    // 0x6ea770: r1 = Function 'handleSemanticsAction':.
    //     0x6ea770: add             x1, PP, #9, lsl #12  ; [pp+0x9648] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x6ea774: ldr             x1, [x1, #0x648]
    // 0x6ea778: r0 = AllocateClosure()
    //     0x6ea778: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6ea77c: ldur            x1, [fp, #-8]
    // 0x6ea780: mov             x2, x0
    // 0x6ea784: r0 = removeSemanticsActionListener()
    //     0x6ea784: bl              #0x6ea818  ; [dart:mixin_deduplication] _MixinApplication219&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::removeSemanticsActionListener
    // 0x6ea788: ldur            x0, [fp, #-0x10]
    // 0x6ea78c: r16 = <(dynamic this, FocusHighlightMode) => void?, int>
    //     0x6ea78c: add             x16, PP, #9, lsl #12  ; [pp+0x9960] TypeArguments: <(dynamic this, FocusHighlightMode) => void?, int>
    //     0x6ea790: ldr             x16, [x16, #0x960]
    // 0x6ea794: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6ea798: stp             lr, x16, [SP]
    // 0x6ea79c: r0 = Map._fromLiteral()
    //     0x6ea79c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x6ea7a0: r1 = <(dynamic this, FocusHighlightMode) => void?>
    //     0x6ea7a0: add             x1, PP, #9, lsl #12  ; [pp+0x9668] TypeArguments: <(dynamic this, FocusHighlightMode) => void?>
    //     0x6ea7a4: ldr             x1, [x1, #0x668]
    // 0x6ea7a8: stur            x0, [fp, #-8]
    // 0x6ea7ac: r0 = HashedObserverList()
    //     0x6ea7ac: bl              #0x387028  ; AllocateHashedObserverListStub -> HashedObserverList<X0> (size=0x10)
    // 0x6ea7b0: ldur            x1, [fp, #-8]
    // 0x6ea7b4: StoreField: r0->field_b = r1
    //     0x6ea7b4: stur            w1, [x0, #0xb]
    // 0x6ea7b8: ldur            x1, [fp, #-0x10]
    // 0x6ea7bc: StoreField: r1->field_1b = r0
    //     0x6ea7bc: stur            w0, [x1, #0x1b]
    //     0x6ea7c0: ldurb           w16, [x1, #-1]
    //     0x6ea7c4: ldurb           w17, [x0, #-1]
    //     0x6ea7c8: and             x16, x17, x16, lsr #2
    //     0x6ea7cc: tst             x16, HEAP, lsr #32
    //     0x6ea7d0: b.eq            #0x6ea7d8
    //     0x6ea7d4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6ea7d8: r0 = Null
    //     0x6ea7d8: mov             x0, NULL
    // 0x6ea7dc: LeaveFrame
    //     0x6ea7dc: mov             SP, fp
    //     0x6ea7e0: ldp             fp, lr, [SP], #0x10
    // 0x6ea7e4: ret
    //     0x6ea7e4: ret             
    // 0x6ea7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ea7e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ea7ec: b               #0x6ea690
    // 0x6ea7f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ea7f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ea7f4: r9 = _keyEventManager
    //     0x6ea7f4: add             x9, PP, #9, lsl #12  ; [pp+0x9650] Field <_MixinApplication217&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._keyEventManager@147240726>: late final (offset: 0x94)
    //     0x6ea7f8: ldr             x9, [x9, #0x650]
    // 0x6ea7fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ea7fc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ea800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ea800: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ea804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ea804: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ea808: r9 = _keyEventManager
    //     0x6ea808: add             x9, PP, #9, lsl #12  ; [pp+0x9650] Field <_MixinApplication217&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._keyEventManager@147240726>: late final (offset: 0x94)
    //     0x6ea80c: ldr             x9, [x9, #0x650]
    // 0x6ea810: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ea810: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ea814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ea814: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 856, size: 0xc, field offset: 0x8
class FocusAttachment extends Object {

  _ reparent(/* No info */) {
    // ** addr: 0x54e298, size: 0xbc
    // 0x54e298: EnterFrame
    //     0x54e298: stp             fp, lr, [SP, #-0x10]!
    //     0x54e29c: mov             fp, SP
    // 0x54e2a0: AllocStack(0x8)
    //     0x54e2a0: sub             SP, SP, #8
    // 0x54e2a4: CheckStackOverflow
    //     0x54e2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54e2a8: cmp             SP, x16
    //     0x54e2ac: b.ls            #0x54e340
    // 0x54e2b0: LoadField: r2 = r1->field_7
    //     0x54e2b0: ldur            w2, [x1, #7]
    // 0x54e2b4: DecompressPointer r2
    //     0x54e2b4: add             x2, x2, HEAP, lsl #32
    // 0x54e2b8: stur            x2, [fp, #-8]
    // 0x54e2bc: LoadField: r0 = r2->field_5b
    //     0x54e2bc: ldur            w0, [x2, #0x5b]
    // 0x54e2c0: DecompressPointer r0
    //     0x54e2c0: add             x0, x0, HEAP, lsl #32
    // 0x54e2c4: cmp             w0, w1
    // 0x54e2c8: b.ne            #0x54e330
    // 0x54e2cc: LoadField: r1 = r2->field_33
    //     0x54e2cc: ldur            w1, [x2, #0x33]
    // 0x54e2d0: DecompressPointer r1
    //     0x54e2d0: add             x1, x1, HEAP, lsl #32
    // 0x54e2d4: cmp             w1, NULL
    // 0x54e2d8: b.eq            #0x54e348
    // 0x54e2dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x54e2dc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x54e2e0: r0 = maybeOf()
    //     0x54e2e0: bl              #0x36eccc  ; [package:flutter/src/widgets/focus_scope.dart] Focus::maybeOf
    // 0x54e2e4: cmp             w0, NULL
    // 0x54e2e8: b.ne            #0x54e324
    // 0x54e2ec: ldur            x2, [fp, #-8]
    // 0x54e2f0: LoadField: r0 = r2->field_33
    //     0x54e2f0: ldur            w0, [x2, #0x33]
    // 0x54e2f4: DecompressPointer r0
    //     0x54e2f4: add             x0, x0, HEAP, lsl #32
    // 0x54e2f8: cmp             w0, NULL
    // 0x54e2fc: b.eq            #0x54e34c
    // 0x54e300: LoadField: r1 = r0->field_1b
    //     0x54e300: ldur            w1, [x0, #0x1b]
    // 0x54e304: DecompressPointer r1
    //     0x54e304: add             x1, x1, HEAP, lsl #32
    // 0x54e308: cmp             w1, NULL
    // 0x54e30c: b.eq            #0x54e350
    // 0x54e310: LoadField: r0 = r1->field_13
    //     0x54e310: ldur            w0, [x1, #0x13]
    // 0x54e314: DecompressPointer r0
    //     0x54e314: add             x0, x0, HEAP, lsl #32
    // 0x54e318: LoadField: r1 = r0->field_27
    //     0x54e318: ldur            w1, [x0, #0x27]
    // 0x54e31c: DecompressPointer r1
    //     0x54e31c: add             x1, x1, HEAP, lsl #32
    // 0x54e320: b               #0x54e32c
    // 0x54e324: ldur            x2, [fp, #-8]
    // 0x54e328: mov             x1, x0
    // 0x54e32c: r0 = _reparent()
    //     0x54e32c: bl              #0x36e550  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_reparent
    // 0x54e330: r0 = Null
    //     0x54e330: mov             x0, NULL
    // 0x54e334: LeaveFrame
    //     0x54e334: mov             SP, fp
    //     0x54e338: ldp             fp, lr, [SP], #0x10
    // 0x54e33c: ret
    //     0x54e33c: ret             
    // 0x54e340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54e340: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54e344: b               #0x54e2b0
    // 0x54e348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x54e348: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x54e34c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x54e34c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x54e350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x54e350: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x5b588c, size: 0xf8
    // 0x5b588c: EnterFrame
    //     0x5b588c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b5890: mov             fp, SP
    // 0x5b5894: AllocStack(0x18)
    //     0x5b5894: sub             SP, SP, #0x18
    // 0x5b5898: CheckStackOverflow
    //     0x5b5898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b589c: cmp             SP, x16
    //     0x5b58a0: b.ls            #0x5b597c
    // 0x5b58a4: LoadField: r0 = r1->field_7
    //     0x5b58a4: ldur            w0, [x1, #7]
    // 0x5b58a8: DecompressPointer r0
    //     0x5b58a8: add             x0, x0, HEAP, lsl #32
    // 0x5b58ac: stur            x0, [fp, #-8]
    // 0x5b58b0: LoadField: r2 = r0->field_5b
    //     0x5b58b0: ldur            w2, [x0, #0x5b]
    // 0x5b58b4: DecompressPointer r2
    //     0x5b58b4: add             x2, x2, HEAP, lsl #32
    // 0x5b58b8: cmp             w2, w1
    // 0x5b58bc: b.ne            #0x5b596c
    // 0x5b58c0: mov             x1, x0
    // 0x5b58c4: r0 = hasPrimaryFocus()
    //     0x5b58c4: bl              #0x370064  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x5b58c8: tbz             w0, #4, #0x5b5904
    // 0x5b58cc: ldur            x1, [fp, #-8]
    // 0x5b58d0: LoadField: r0 = r1->field_3f
    //     0x5b58d0: ldur            w0, [x1, #0x3f]
    // 0x5b58d4: DecompressPointer r0
    //     0x5b58d4: add             x0, x0, HEAP, lsl #32
    // 0x5b58d8: cmp             w0, NULL
    // 0x5b58dc: b.eq            #0x5b5920
    // 0x5b58e0: LoadField: r2 = r0->field_3b
    //     0x5b58e0: ldur            w2, [x0, #0x3b]
    // 0x5b58e4: DecompressPointer r2
    //     0x5b58e4: add             x2, x2, HEAP, lsl #32
    // 0x5b58e8: r0 = LoadClassIdInstr(r2)
    //     0x5b58e8: ldur            x0, [x2, #-1]
    //     0x5b58ec: ubfx            x0, x0, #0xc, #0x14
    // 0x5b58f0: stp             x1, x2, [SP]
    // 0x5b58f4: mov             lr, x0
    // 0x5b58f8: ldr             lr, [x21, lr, lsl #3]
    // 0x5b58fc: blr             lr
    // 0x5b5900: tbnz            w0, #4, #0x5b5920
    // 0x5b5904: r16 = Instance_UnfocusDisposition
    //     0x5b5904: add             x16, PP, #0x10, lsl #12  ; [pp+0x10040] Obj!UnfocusDisposition@87d911
    //     0x5b5908: ldr             x16, [x16, #0x40]
    // 0x5b590c: str             x16, [SP]
    // 0x5b5910: ldur            x1, [fp, #-8]
    // 0x5b5914: r4 = const [0, 0x2, 0x1, 0x1, disposition, 0x1, null]
    //     0x5b5914: add             x4, PP, #0x10, lsl #12  ; [pp+0x10048] List(7) [0, 0x2, 0x1, 0x1, "disposition", 0x1, Null]
    //     0x5b5918: ldr             x4, [x4, #0x48]
    // 0x5b591c: r0 = unfocus()
    //     0x5b591c: bl              #0x3b53b4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x5b5920: ldur            x0, [fp, #-8]
    // 0x5b5924: LoadField: r1 = r0->field_3f
    //     0x5b5924: ldur            w1, [x0, #0x3f]
    // 0x5b5928: DecompressPointer r1
    //     0x5b5928: add             x1, x1, HEAP, lsl #32
    // 0x5b592c: cmp             w1, NULL
    // 0x5b5930: b.eq            #0x5b5940
    // 0x5b5934: mov             x2, x0
    // 0x5b5938: r0 = _markDetached()
    //     0x5b5938: bl              #0x5b5984  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markDetached
    // 0x5b593c: ldur            x0, [fp, #-8]
    // 0x5b5940: LoadField: r1 = r0->field_4f
    //     0x5b5940: ldur            w1, [x0, #0x4f]
    // 0x5b5944: DecompressPointer r1
    //     0x5b5944: add             x1, x1, HEAP, lsl #32
    // 0x5b5948: cmp             w1, NULL
    // 0x5b594c: b.ne            #0x5b5958
    // 0x5b5950: mov             x1, x0
    // 0x5b5954: b               #0x5b5968
    // 0x5b5958: mov             x2, x0
    // 0x5b595c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5b595c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5b5960: r0 = _removeChild()
    //     0x5b5960: bl              #0x36fcc8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_removeChild
    // 0x5b5964: ldur            x1, [fp, #-8]
    // 0x5b5968: StoreField: r1->field_5b = rNULL
    //     0x5b5968: stur            NULL, [x1, #0x5b]
    // 0x5b596c: r0 = Null
    //     0x5b596c: mov             x0, NULL
    // 0x5b5970: LeaveFrame
    //     0x5b5970: mov             SP, fp
    //     0x5b5974: ldp             fp, lr, [SP], #0x10
    // 0x5b5978: ret
    //     0x5b5978: ret             
    // 0x5b597c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b597c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b5980: b               #0x5b58a4
  }
}

// class id: 857, size: 0x10, field offset: 0x8
//   const constructor, 
class _Autofocus extends Object {

  _ applyIfValid(/* No info */) {
    // ** addr: 0x3a0634, size: 0xc8
    // 0x3a0634: EnterFrame
    //     0x3a0634: stp             fp, lr, [SP, #-0x10]!
    //     0x3a0638: mov             fp, SP
    // 0x3a063c: AllocStack(0x18)
    //     0x3a063c: sub             SP, SP, #0x18
    // 0x3a0640: SetupParameters(_Autofocus this /* r1 => r0, fp-0x10 */)
    //     0x3a0640: mov             x0, x1
    //     0x3a0644: stur            x1, [fp, #-0x10]
    // 0x3a0648: CheckStackOverflow
    //     0x3a0648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a064c: cmp             SP, x16
    //     0x3a0650: b.ls            #0x3a06f4
    // 0x3a0654: LoadField: r3 = r0->field_7
    //     0x3a0654: ldur            w3, [x0, #7]
    // 0x3a0658: DecompressPointer r3
    //     0x3a0658: add             x3, x3, HEAP, lsl #32
    // 0x3a065c: stur            x3, [fp, #-8]
    // 0x3a0660: LoadField: r1 = r3->field_4f
    //     0x3a0660: ldur            w1, [x3, #0x4f]
    // 0x3a0664: DecompressPointer r1
    //     0x3a0664: add             x1, x1, HEAP, lsl #32
    // 0x3a0668: cmp             w1, NULL
    // 0x3a066c: b.ne            #0x3a0680
    // 0x3a0670: LoadField: r1 = r2->field_27
    //     0x3a0670: ldur            w1, [x2, #0x27]
    // 0x3a0674: DecompressPointer r1
    //     0x3a0674: add             x1, x1, HEAP, lsl #32
    // 0x3a0678: cmp             w3, w1
    // 0x3a067c: b.ne            #0x3a06e4
    // 0x3a0680: LoadField: r1 = r3->field_3f
    //     0x3a0680: ldur            w1, [x3, #0x3f]
    // 0x3a0684: DecompressPointer r1
    //     0x3a0684: add             x1, x1, HEAP, lsl #32
    // 0x3a0688: cmp             w1, w2
    // 0x3a068c: b.ne            #0x3a06e4
    // 0x3a0690: mov             x1, x3
    // 0x3a0694: r0 = focusedChild()
    //     0x3a0694: bl              #0x370380  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::focusedChild
    // 0x3a0698: cmp             w0, NULL
    // 0x3a069c: b.ne            #0x3a06e4
    // 0x3a06a0: ldur            x0, [fp, #-0x10]
    // 0x3a06a4: LoadField: r2 = r0->field_b
    //     0x3a06a4: ldur            w2, [x0, #0xb]
    // 0x3a06a8: DecompressPointer r2
    //     0x3a06a8: add             x2, x2, HEAP, lsl #32
    // 0x3a06ac: mov             x1, x2
    // 0x3a06b0: stur            x2, [fp, #-0x18]
    // 0x3a06b4: r0 = ancestors()
    //     0x3a06b4: bl              #0x36f904  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x3a06b8: mov             x1, x0
    // 0x3a06bc: ldur            x2, [fp, #-8]
    // 0x3a06c0: r0 = contains()
    //     0x3a06c0: bl              #0x4ef15c  ; [dart:collection] ListBase::contains
    // 0x3a06c4: tbnz            w0, #4, #0x3a06e4
    // 0x3a06c8: ldur            x1, [fp, #-0x18]
    // 0x3a06cc: r0 = LoadClassIdInstr(r1)
    //     0x3a06cc: ldur            x0, [x1, #-1]
    //     0x3a06d0: ubfx            x0, x0, #0xc, #0x14
    // 0x3a06d4: r2 = true
    //     0x3a06d4: add             x2, NULL, #0x20  ; true
    // 0x3a06d8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x3a06d8: sub             lr, x0, #0xffd
    //     0x3a06dc: ldr             lr, [x21, lr, lsl #3]
    //     0x3a06e0: blr             lr
    // 0x3a06e4: r0 = Null
    //     0x3a06e4: mov             x0, NULL
    // 0x3a06e8: LeaveFrame
    //     0x3a06e8: mov             SP, fp
    //     0x3a06ec: ldp             fp, lr, [SP], #0x10
    // 0x3a06f0: ret
    //     0x3a06f0: ret             
    // 0x3a06f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a06f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a06f8: b               #0x3a0654
  }
}

// class id: 2213, size: 0xc, field offset: 0x8
class _AppLifecycleListener extends WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x7002e0, size: 0x40
    // 0x7002e0: EnterFrame
    //     0x7002e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7002e4: mov             fp, SP
    // 0x7002e8: CheckStackOverflow
    //     0x7002e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7002ec: cmp             SP, x16
    //     0x7002f0: b.ls            #0x700318
    // 0x7002f4: LoadField: r0 = r1->field_7
    //     0x7002f4: ldur            w0, [x1, #7]
    // 0x7002f8: DecompressPointer r0
    //     0x7002f8: add             x0, x0, HEAP, lsl #32
    // 0x7002fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7002fc: ldur            w1, [x0, #0x17]
    // 0x700300: DecompressPointer r1
    //     0x700300: add             x1, x1, HEAP, lsl #32
    // 0x700304: r0 = _appLifecycleChange()
    //     0x700304: bl              #0x39fa28  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_appLifecycleChange
    // 0x700308: r0 = Null
    //     0x700308: mov             x0, NULL
    // 0x70030c: LeaveFrame
    //     0x70030c: mov             SP, fp
    //     0x700310: ldp             fp, lr, [SP], #0x10
    // 0x700314: ret
    //     0x700314: ret             
    // 0x700318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x700318: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70031c: b               #0x7002f4
  }
}

// class id: 2246, size: 0x48, field offset: 0x24
class FocusManager extends _MixinApplication232&Object&DiagnosticableTreeMixin&ChangeNotifier {

  get _ instance(/* No info */) {
    // ** addr: 0x36e304, size: 0x44
    // 0x36e304: EnterFrame
    //     0x36e304: stp             fp, lr, [SP, #-0x10]!
    //     0x36e308: mov             fp, SP
    // 0x36e30c: r1 = LoadStaticField(0x6a0)
    //     0x36e30c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x36e310: ldr             x1, [x1, #0xd40]
    // 0x36e314: cmp             w1, NULL
    // 0x36e318: b.eq            #0x36e340
    // 0x36e31c: LoadField: r2 = r1->field_ef
    //     0x36e31c: ldur            w2, [x1, #0xef]
    // 0x36e320: DecompressPointer r2
    //     0x36e320: add             x2, x2, HEAP, lsl #32
    // 0x36e324: cmp             w2, NULL
    // 0x36e328: b.eq            #0x36e344
    // 0x36e32c: LoadField: r0 = r2->field_13
    //     0x36e32c: ldur            w0, [x2, #0x13]
    // 0x36e330: DecompressPointer r0
    //     0x36e330: add             x0, x0, HEAP, lsl #32
    // 0x36e334: LeaveFrame
    //     0x36e334: mov             SP, fp
    //     0x36e338: ldp             fp, lr, [SP], #0x10
    // 0x36e33c: ret
    //     0x36e33c: ret             
    // 0x36e340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36e340: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x36e344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36e344: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ registerGlobalHandlers(/* No info */) {
    // ** addr: 0x39de54, size: 0x3c
    // 0x39de54: EnterFrame
    //     0x39de54: stp             fp, lr, [SP, #-0x10]!
    //     0x39de58: mov             fp, SP
    // 0x39de5c: CheckStackOverflow
    //     0x39de5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39de60: cmp             SP, x16
    //     0x39de64: b.ls            #0x39de88
    // 0x39de68: LoadField: r0 = r1->field_23
    //     0x39de68: ldur            w0, [x1, #0x23]
    // 0x39de6c: DecompressPointer r0
    //     0x39de6c: add             x0, x0, HEAP, lsl #32
    // 0x39de70: mov             x1, x0
    // 0x39de74: r0 = registerGlobalHandlers()
    //     0x39de74: bl              #0x39de90  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::registerGlobalHandlers
    // 0x39de78: r0 = Null
    //     0x39de78: mov             x0, NULL
    // 0x39de7c: LeaveFrame
    //     0x39de7c: mov             SP, fp
    //     0x39de80: ldp             fp, lr, [SP], #0x10
    // 0x39de84: ret
    //     0x39de84: ret             
    // 0x39de88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39de88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39de8c: b               #0x39de68
  }
  _ FocusManager(/* No info */) {
    // ** addr: 0x39f240, size: 0x28c
    // 0x39f240: EnterFrame
    //     0x39f240: stp             fp, lr, [SP, #-0x10]!
    //     0x39f244: mov             fp, SP
    // 0x39f248: AllocStack(0x30)
    //     0x39f248: sub             SP, SP, #0x30
    // 0x39f24c: r0 = false
    //     0x39f24c: add             x0, NULL, #0x30  ; false
    // 0x39f250: stur            x1, [fp, #-8]
    // 0x39f254: CheckStackOverflow
    //     0x39f254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f258: cmp             SP, x16
    //     0x39f25c: b.ls            #0x39f4c0
    // 0x39f260: StoreField: r1->field_43 = r0
    //     0x39f260: stur            w0, [x1, #0x43]
    // 0x39f264: r0 = _HighlightModeManager()
    //     0x39f264: bl              #0x39f9e0  ; Allocate_HighlightModeManagerStub -> _HighlightModeManager (size=0x20)
    // 0x39f268: mov             x1, x0
    // 0x39f26c: stur            x0, [fp, #-0x10]
    // 0x39f270: r0 = _HighlightModeManager()
    //     0x39f270: bl              #0x39f888  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::_HighlightModeManager
    // 0x39f274: ldur            x0, [fp, #-0x10]
    // 0x39f278: ldur            x1, [fp, #-8]
    // 0x39f27c: StoreField: r1->field_23 = r0
    //     0x39f27c: stur            w0, [x1, #0x23]
    //     0x39f280: ldurb           w16, [x1, #-1]
    //     0x39f284: ldurb           w17, [x0, #-1]
    //     0x39f288: and             x16, x17, x16, lsr #2
    //     0x39f28c: tst             x16, HEAP, lsr #32
    //     0x39f290: b.eq            #0x39f298
    //     0x39f294: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x39f298: r0 = FocusScopeNode()
    //     0x39f298: bl              #0x39f87c  ; AllocateFocusScopeNodeStub -> FocusScopeNode (size=0x74)
    // 0x39f29c: stur            x0, [fp, #-0x10]
    // 0x39f2a0: r16 = "Root Focus Scope"
    //     0x39f2a0: add             x16, PP, #9, lsl #12  ; [pp+0x9740] "Root Focus Scope"
    //     0x39f2a4: ldr             x16, [x16, #0x740]
    // 0x39f2a8: str             x16, [SP]
    // 0x39f2ac: mov             x1, x0
    // 0x39f2b0: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0x39f2b0: add             x4, PP, #9, lsl #12  ; [pp+0x9748] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    //     0x39f2b4: ldr             x4, [x4, #0x748]
    // 0x39f2b8: r0 = FocusScopeNode()
    //     0x39f2b8: bl              #0x39f4d8  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::FocusScopeNode
    // 0x39f2bc: ldur            x0, [fp, #-0x10]
    // 0x39f2c0: ldur            x2, [fp, #-8]
    // 0x39f2c4: StoreField: r2->field_27 = r0
    //     0x39f2c4: stur            w0, [x2, #0x27]
    //     0x39f2c8: ldurb           w16, [x2, #-1]
    //     0x39f2cc: ldurb           w17, [x0, #-1]
    //     0x39f2d0: and             x16, x17, x16, lsr #2
    //     0x39f2d4: tst             x16, HEAP, lsr #32
    //     0x39f2d8: b.eq            #0x39f2e0
    //     0x39f2dc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x39f2e0: r1 = <FocusNode>
    //     0x39f2e0: add             x1, PP, #9, lsl #12  ; [pp+0x96a0] TypeArguments: <FocusNode>
    //     0x39f2e4: ldr             x1, [x1, #0x6a0]
    // 0x39f2e8: r0 = _Set()
    //     0x39f2e8: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x39f2ec: mov             x1, x0
    // 0x39f2f0: r0 = _Uint32List
    //     0x39f2f0: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x39f2f4: StoreField: r1->field_1b = r0
    //     0x39f2f4: stur            w0, [x1, #0x1b]
    // 0x39f2f8: StoreField: r1->field_b = rZR
    //     0x39f2f8: stur            wzr, [x1, #0xb]
    // 0x39f2fc: r0 = const []
    //     0x39f2fc: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x39f300: StoreField: r1->field_f = r0
    //     0x39f300: stur            w0, [x1, #0xf]
    // 0x39f304: StoreField: r1->field_13 = rZR
    //     0x39f304: stur            wzr, [x1, #0x13]
    // 0x39f308: ArrayStore: r1[0] = rZR  ; List_4
    //     0x39f308: stur            wzr, [x1, #0x17]
    // 0x39f30c: mov             x0, x1
    // 0x39f310: ldur            x3, [fp, #-8]
    // 0x39f314: StoreField: r3->field_2f = r0
    //     0x39f314: stur            w0, [x3, #0x2f]
    //     0x39f318: ldurb           w16, [x3, #-1]
    //     0x39f31c: ldurb           w17, [x0, #-1]
    //     0x39f320: and             x16, x17, x16, lsr #2
    //     0x39f324: tst             x16, HEAP, lsr #32
    //     0x39f328: b.eq            #0x39f330
    //     0x39f32c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x39f330: r1 = <_Autofocus>
    //     0x39f330: add             x1, PP, #9, lsl #12  ; [pp+0x9750] TypeArguments: <_Autofocus>
    //     0x39f334: ldr             x1, [x1, #0x750]
    // 0x39f338: r2 = 0
    //     0x39f338: movz            x2, #0
    // 0x39f33c: r0 = _GrowableList()
    //     0x39f33c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x39f340: ldur            x1, [fp, #-8]
    // 0x39f344: StoreField: r1->field_3f = r0
    //     0x39f344: stur            w0, [x1, #0x3f]
    //     0x39f348: ldurb           w16, [x1, #-1]
    //     0x39f34c: ldurb           w17, [x0, #-1]
    //     0x39f350: and             x16, x17, x16, lsr #2
    //     0x39f354: tst             x16, HEAP, lsr #32
    //     0x39f358: b.eq            #0x39f360
    //     0x39f35c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x39f360: StoreField: r1->field_7 = rZR
    //     0x39f360: stur            xzr, [x1, #7]
    // 0x39f364: StoreField: r1->field_13 = rZR
    //     0x39f364: stur            xzr, [x1, #0x13]
    // 0x39f368: StoreField: r1->field_1b = rZR
    //     0x39f368: stur            xzr, [x1, #0x1b]
    // 0x39f36c: r0 = LoadStaticField(0x480)
    //     0x39f36c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x39f370: ldr             x0, [x0, #0x900]
    // 0x39f374: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x39f378: cmp             w0, w16
    // 0x39f37c: b.ne            #0x39f388
    // 0x39f380: r2 = _emptyListeners
    //     0x39f380: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x39f384: r0 = InitLateFinalStaticField()
    //     0x39f384: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x39f388: ldur            x2, [fp, #-8]
    // 0x39f38c: StoreField: r2->field_f = r0
    //     0x39f38c: stur            w0, [x2, #0xf]
    //     0x39f390: ldurb           w16, [x2, #-1]
    //     0x39f394: ldurb           w17, [x0, #-1]
    //     0x39f398: and             x16, x17, x16, lsr #2
    //     0x39f39c: tst             x16, HEAP, lsr #32
    //     0x39f3a0: b.eq            #0x39f3a8
    //     0x39f3a4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x39f3a8: mov             x1, x2
    // 0x39f3ac: r0 = _simpleInstanceOfFalse()
    //     0x39f3ac: bl              #0x85a810  ; [dart:core] Object::_simpleInstanceOfFalse
    // 0x39f3b0: tbnz            w0, #4, #0x39f48c
    // 0x39f3b4: ldur            x2, [fp, #-8]
    // 0x39f3b8: r0 = _AppLifecycleListener()
    //     0x39f3b8: bl              #0x39f4cc  ; Allocate_AppLifecycleListenerStub -> _AppLifecycleListener (size=0xc)
    // 0x39f3bc: ldur            x2, [fp, #-8]
    // 0x39f3c0: r1 = Function '_appLifecycleChange@78042876':.
    //     0x39f3c0: add             x1, PP, #9, lsl #12  ; [pp+0x9758] AnonymousClosure: (0x39f9ec), in [package:flutter/src/widgets/focus_manager.dart] FocusManager::_appLifecycleChange (0x39fa28)
    //     0x39f3c4: ldr             x1, [x1, #0x758]
    // 0x39f3c8: stur            x0, [fp, #-0x18]
    // 0x39f3cc: r0 = AllocateClosure()
    //     0x39f3cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x39f3d0: ldur            x2, [fp, #-0x18]
    // 0x39f3d4: StoreField: r2->field_7 = r0
    //     0x39f3d4: stur            w0, [x2, #7]
    // 0x39f3d8: mov             x0, x2
    // 0x39f3dc: ldur            x3, [fp, #-8]
    // 0x39f3e0: StoreField: r3->field_33 = r0
    //     0x39f3e0: stur            w0, [x3, #0x33]
    //     0x39f3e4: ldurb           w16, [x3, #-1]
    //     0x39f3e8: ldurb           w17, [x0, #-1]
    //     0x39f3ec: and             x16, x17, x16, lsr #2
    //     0x39f3f0: tst             x16, HEAP, lsr #32
    //     0x39f3f4: b.eq            #0x39f3fc
    //     0x39f3f8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x39f3fc: r0 = LoadStaticField(0x6a0)
    //     0x39f3fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x39f400: ldr             x0, [x0, #0xd40]
    // 0x39f404: cmp             w0, NULL
    // 0x39f408: b.eq            #0x39f4c8
    // 0x39f40c: LoadField: r4 = r0->field_f3
    //     0x39f40c: ldur            w4, [x0, #0xf3]
    // 0x39f410: DecompressPointer r4
    //     0x39f410: add             x4, x4, HEAP, lsl #32
    // 0x39f414: stur            x4, [fp, #-0x28]
    // 0x39f418: LoadField: r0 = r4->field_b
    //     0x39f418: ldur            w0, [x4, #0xb]
    // 0x39f41c: LoadField: r1 = r4->field_f
    //     0x39f41c: ldur            w1, [x4, #0xf]
    // 0x39f420: DecompressPointer r1
    //     0x39f420: add             x1, x1, HEAP, lsl #32
    // 0x39f424: LoadField: r5 = r1->field_b
    //     0x39f424: ldur            w5, [x1, #0xb]
    // 0x39f428: r6 = LoadInt32Instr(r0)
    //     0x39f428: sbfx            x6, x0, #1, #0x1f
    // 0x39f42c: stur            x6, [fp, #-0x20]
    // 0x39f430: r0 = LoadInt32Instr(r5)
    //     0x39f430: sbfx            x0, x5, #1, #0x1f
    // 0x39f434: cmp             x6, x0
    // 0x39f438: b.ne            #0x39f444
    // 0x39f43c: mov             x1, x4
    // 0x39f440: r0 = _growToNextCapacity()
    //     0x39f440: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x39f444: ldur            x2, [fp, #-0x28]
    // 0x39f448: ldur            x3, [fp, #-0x20]
    // 0x39f44c: add             x4, x3, #1
    // 0x39f450: lsl             x5, x4, #1
    // 0x39f454: StoreField: r2->field_b = r5
    //     0x39f454: stur            w5, [x2, #0xb]
    // 0x39f458: LoadField: r1 = r2->field_f
    //     0x39f458: ldur            w1, [x2, #0xf]
    // 0x39f45c: DecompressPointer r1
    //     0x39f45c: add             x1, x1, HEAP, lsl #32
    // 0x39f460: ldur            x0, [fp, #-0x18]
    // 0x39f464: ArrayStore: r1[r3] = r0  ; List_4
    //     0x39f464: add             x25, x1, x3, lsl #2
    //     0x39f468: add             x25, x25, #0xf
    //     0x39f46c: str             w0, [x25]
    //     0x39f470: tbz             w0, #0, #0x39f48c
    //     0x39f474: ldurb           w16, [x1, #-1]
    //     0x39f478: ldurb           w17, [x0, #-1]
    //     0x39f47c: and             x16, x17, x16, lsr #2
    //     0x39f480: tst             x16, HEAP, lsr #32
    //     0x39f484: b.eq            #0x39f48c
    //     0x39f488: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x39f48c: ldur            x1, [fp, #-0x10]
    // 0x39f490: ldur            x0, [fp, #-8]
    // 0x39f494: StoreField: r1->field_3f = r0
    //     0x39f494: stur            w0, [x1, #0x3f]
    //     0x39f498: ldurb           w16, [x1, #-1]
    //     0x39f49c: ldurb           w17, [x0, #-1]
    //     0x39f4a0: and             x16, x17, x16, lsr #2
    //     0x39f4a4: tst             x16, HEAP, lsr #32
    //     0x39f4a8: b.eq            #0x39f4b0
    //     0x39f4ac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x39f4b0: r0 = Null
    //     0x39f4b0: mov             x0, NULL
    // 0x39f4b4: LeaveFrame
    //     0x39f4b4: mov             SP, fp
    //     0x39f4b8: ldp             fp, lr, [SP], #0x10
    // 0x39f4bc: ret
    //     0x39f4bc: ret             
    // 0x39f4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f4c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f4c4: b               #0x39f260
    // 0x39f4c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39f4c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _appLifecycleChange(dynamic, AppLifecycleState) {
    // ** addr: 0x39f9ec, size: 0x3c
    // 0x39f9ec: EnterFrame
    //     0x39f9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x39f9f0: mov             fp, SP
    // 0x39f9f4: ldr             x0, [fp, #0x18]
    // 0x39f9f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x39f9f8: ldur            w1, [x0, #0x17]
    // 0x39f9fc: DecompressPointer r1
    //     0x39f9fc: add             x1, x1, HEAP, lsl #32
    // 0x39fa00: CheckStackOverflow
    //     0x39fa00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39fa04: cmp             SP, x16
    //     0x39fa08: b.ls            #0x39fa20
    // 0x39fa0c: ldr             x2, [fp, #0x10]
    // 0x39fa10: r0 = _appLifecycleChange()
    //     0x39fa10: bl              #0x39fa28  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_appLifecycleChange
    // 0x39fa14: LeaveFrame
    //     0x39fa14: mov             SP, fp
    //     0x39fa18: ldp             fp, lr, [SP], #0x10
    // 0x39fa1c: ret
    //     0x39fa1c: ret             
    // 0x39fa20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39fa20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39fa24: b               #0x39fa0c
  }
  _ _appLifecycleChange(/* No info */) {
    // ** addr: 0x39fa28, size: 0x128
    // 0x39fa28: EnterFrame
    //     0x39fa28: stp             fp, lr, [SP, #-0x10]!
    //     0x39fa2c: mov             fp, SP
    // 0x39fa30: AllocStack(0x20)
    //     0x39fa30: sub             SP, SP, #0x20
    // 0x39fa34: SetupParameters(FocusManager this /* r1 => r1, fp-0x8 */)
    //     0x39fa34: stur            x1, [fp, #-8]
    // 0x39fa38: CheckStackOverflow
    //     0x39fa38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39fa3c: cmp             SP, x16
    //     0x39fa40: b.ls            #0x39fb48
    // 0x39fa44: r16 = Instance_AppLifecycleState
    //     0x39fa44: add             x16, PP, #9, lsl #12  ; [pp+0x9760] Obj!AppLifecycleState@88ceb1
    //     0x39fa48: ldr             x16, [x16, #0x760]
    // 0x39fa4c: cmp             w2, w16
    // 0x39fa50: b.ne            #0x39fab8
    // 0x39fa54: LoadField: r0 = r1->field_2b
    //     0x39fa54: ldur            w0, [x1, #0x2b]
    // 0x39fa58: DecompressPointer r0
    //     0x39fa58: add             x0, x0, HEAP, lsl #32
    // 0x39fa5c: LoadField: r2 = r1->field_27
    //     0x39fa5c: ldur            w2, [x1, #0x27]
    // 0x39fa60: DecompressPointer r2
    //     0x39fa60: add             x2, x2, HEAP, lsl #32
    // 0x39fa64: r3 = LoadClassIdInstr(r0)
    //     0x39fa64: ldur            x3, [x0, #-1]
    //     0x39fa68: ubfx            x3, x3, #0xc, #0x14
    // 0x39fa6c: stp             x2, x0, [SP]
    // 0x39fa70: mov             x0, x3
    // 0x39fa74: mov             lr, x0
    // 0x39fa78: ldr             lr, [x21, lr, lsl #3]
    // 0x39fa7c: blr             lr
    // 0x39fa80: tbz             w0, #4, #0x39fa90
    // 0x39fa84: ldur            x0, [fp, #-8]
    // 0x39fa88: StoreField: r0->field_37 = rNULL
    //     0x39fa88: stur            NULL, [x0, #0x37]
    // 0x39fa8c: b               #0x39fb38
    // 0x39fa90: ldur            x0, [fp, #-8]
    // 0x39fa94: LoadField: r1 = r0->field_37
    //     0x39fa94: ldur            w1, [x0, #0x37]
    // 0x39fa98: DecompressPointer r1
    //     0x39fa98: add             x1, x1, HEAP, lsl #32
    // 0x39fa9c: cmp             w1, NULL
    // 0x39faa0: b.eq            #0x39fb38
    // 0x39faa4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x39faa4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x39faa8: r0 = requestFocus()
    //     0x39faa8: bl              #0x36e3d4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x39faac: ldur            x1, [fp, #-8]
    // 0x39fab0: StoreField: r1->field_37 = rNULL
    //     0x39fab0: stur            NULL, [x1, #0x37]
    // 0x39fab4: b               #0x39fb38
    // 0x39fab8: LoadField: r0 = r1->field_2b
    //     0x39fab8: ldur            w0, [x1, #0x2b]
    // 0x39fabc: DecompressPointer r0
    //     0x39fabc: add             x0, x0, HEAP, lsl #32
    // 0x39fac0: LoadField: r2 = r1->field_27
    //     0x39fac0: ldur            w2, [x1, #0x27]
    // 0x39fac4: DecompressPointer r2
    //     0x39fac4: add             x2, x2, HEAP, lsl #32
    // 0x39fac8: stur            x2, [fp, #-0x10]
    // 0x39facc: r3 = LoadClassIdInstr(r0)
    //     0x39facc: ldur            x3, [x0, #-1]
    //     0x39fad0: ubfx            x3, x3, #0xc, #0x14
    // 0x39fad4: stp             x2, x0, [SP]
    // 0x39fad8: mov             x0, x3
    // 0x39fadc: mov             lr, x0
    // 0x39fae0: ldr             lr, [x21, lr, lsl #3]
    // 0x39fae4: blr             lr
    // 0x39fae8: tbz             w0, #4, #0x39fb38
    // 0x39faec: ldur            x1, [fp, #-8]
    // 0x39faf0: ldur            x0, [fp, #-0x10]
    // 0x39faf4: StoreField: r1->field_3b = r0
    //     0x39faf4: stur            w0, [x1, #0x3b]
    //     0x39faf8: ldurb           w16, [x1, #-1]
    //     0x39fafc: ldurb           w17, [x0, #-1]
    //     0x39fb00: and             x16, x17, x16, lsr #2
    //     0x39fb04: tst             x16, HEAP, lsr #32
    //     0x39fb08: b.eq            #0x39fb10
    //     0x39fb0c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x39fb10: LoadField: r0 = r1->field_2b
    //     0x39fb10: ldur            w0, [x1, #0x2b]
    // 0x39fb14: DecompressPointer r0
    //     0x39fb14: add             x0, x0, HEAP, lsl #32
    // 0x39fb18: StoreField: r1->field_37 = r0
    //     0x39fb18: stur            w0, [x1, #0x37]
    //     0x39fb1c: ldurb           w16, [x1, #-1]
    //     0x39fb20: ldurb           w17, [x0, #-1]
    //     0x39fb24: and             x16, x17, x16, lsr #2
    //     0x39fb28: tst             x16, HEAP, lsr #32
    //     0x39fb2c: b.eq            #0x39fb34
    //     0x39fb30: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x39fb34: r0 = applyFocusChangesIfNeeded()
    //     0x39fb34: bl              #0x39fb50  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::applyFocusChangesIfNeeded
    // 0x39fb38: r0 = Null
    //     0x39fb38: mov             x0, NULL
    // 0x39fb3c: LeaveFrame
    //     0x39fb3c: mov             SP, fp
    //     0x39fb40: ldp             fp, lr, [SP], #0x10
    // 0x39fb44: ret
    //     0x39fb44: ret             
    // 0x39fb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39fb48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39fb4c: b               #0x39fa44
  }
  _ applyFocusChangesIfNeeded(/* No info */) {
    // ** addr: 0x39fb50, size: 0x400
    // 0x39fb50: EnterFrame
    //     0x39fb50: stp             fp, lr, [SP, #-0x10]!
    //     0x39fb54: mov             fp, SP
    // 0x39fb58: AllocStack(0x58)
    //     0x39fb58: sub             SP, SP, #0x58
    // 0x39fb5c: r0 = false
    //     0x39fb5c: add             x0, NULL, #0x30  ; false
    // 0x39fb60: mov             x3, x1
    // 0x39fb64: stur            x1, [fp, #-0x28]
    // 0x39fb68: CheckStackOverflow
    //     0x39fb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39fb6c: cmp             SP, x16
    //     0x39fb70: b.ls            #0x39ff34
    // 0x39fb74: StoreField: r3->field_43 = r0
    //     0x39fb74: stur            w0, [x3, #0x43]
    // 0x39fb78: LoadField: r0 = r3->field_2b
    //     0x39fb78: ldur            w0, [x3, #0x2b]
    // 0x39fb7c: DecompressPointer r0
    //     0x39fb7c: add             x0, x0, HEAP, lsl #32
    // 0x39fb80: stur            x0, [fp, #-0x20]
    // 0x39fb84: LoadField: r4 = r3->field_3f
    //     0x39fb84: ldur            w4, [x3, #0x3f]
    // 0x39fb88: DecompressPointer r4
    //     0x39fb88: add             x4, x4, HEAP, lsl #32
    // 0x39fb8c: stur            x4, [fp, #-0x18]
    // 0x39fb90: LoadField: r1 = r4->field_b
    //     0x39fb90: ldur            w1, [x4, #0xb]
    // 0x39fb94: r5 = LoadInt32Instr(r1)
    //     0x39fb94: sbfx            x5, x1, #1, #0x1f
    // 0x39fb98: stur            x5, [fp, #-0x10]
    // 0x39fb9c: r1 = 0
    //     0x39fb9c: movz            x1, #0
    // 0x39fba0: CheckStackOverflow
    //     0x39fba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39fba4: cmp             SP, x16
    //     0x39fba8: b.ls            #0x39ff3c
    // 0x39fbac: LoadField: r2 = r4->field_b
    //     0x39fbac: ldur            w2, [x4, #0xb]
    // 0x39fbb0: r6 = LoadInt32Instr(r2)
    //     0x39fbb0: sbfx            x6, x2, #1, #0x1f
    // 0x39fbb4: cmp             x5, x6
    // 0x39fbb8: b.ne            #0x39ff14
    // 0x39fbbc: cmp             x1, x6
    // 0x39fbc0: b.ge            #0x39fc04
    // 0x39fbc4: LoadField: r2 = r4->field_f
    //     0x39fbc4: ldur            w2, [x4, #0xf]
    // 0x39fbc8: DecompressPointer r2
    //     0x39fbc8: add             x2, x2, HEAP, lsl #32
    // 0x39fbcc: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x39fbcc: add             x16, x2, x1, lsl #2
    //     0x39fbd0: ldur            w6, [x16, #0xf]
    // 0x39fbd4: DecompressPointer r6
    //     0x39fbd4: add             x6, x6, HEAP, lsl #32
    // 0x39fbd8: add             x7, x1, #1
    // 0x39fbdc: mov             x1, x6
    // 0x39fbe0: mov             x2, x3
    // 0x39fbe4: stur            x7, [fp, #-8]
    // 0x39fbe8: r0 = applyIfValid()
    //     0x39fbe8: bl              #0x3a0634  ; [package:flutter/src/widgets/focus_manager.dart] _Autofocus::applyIfValid
    // 0x39fbec: ldur            x1, [fp, #-8]
    // 0x39fbf0: ldur            x3, [fp, #-0x28]
    // 0x39fbf4: ldur            x0, [fp, #-0x20]
    // 0x39fbf8: ldur            x4, [fp, #-0x18]
    // 0x39fbfc: ldur            x5, [fp, #-0x10]
    // 0x39fc00: b               #0x39fba0
    // 0x39fc04: mov             x0, x3
    // 0x39fc08: ldur            x1, [fp, #-0x18]
    // 0x39fc0c: r0 = clear()
    //     0x39fc0c: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x39fc10: ldur            x1, [fp, #-0x28]
    // 0x39fc14: LoadField: r2 = r1->field_2b
    //     0x39fc14: ldur            w2, [x1, #0x2b]
    // 0x39fc18: DecompressPointer r2
    //     0x39fc18: add             x2, x2, HEAP, lsl #32
    // 0x39fc1c: cmp             w2, NULL
    // 0x39fc20: b.ne            #0x39fc58
    // 0x39fc24: LoadField: r0 = r1->field_3b
    //     0x39fc24: ldur            w0, [x1, #0x3b]
    // 0x39fc28: DecompressPointer r0
    //     0x39fc28: add             x0, x0, HEAP, lsl #32
    // 0x39fc2c: cmp             w0, NULL
    // 0x39fc30: b.ne            #0x39fc58
    // 0x39fc34: LoadField: r0 = r1->field_27
    //     0x39fc34: ldur            w0, [x1, #0x27]
    // 0x39fc38: DecompressPointer r0
    //     0x39fc38: add             x0, x0, HEAP, lsl #32
    // 0x39fc3c: StoreField: r1->field_3b = r0
    //     0x39fc3c: stur            w0, [x1, #0x3b]
    //     0x39fc40: ldurb           w16, [x1, #-1]
    //     0x39fc44: ldurb           w17, [x0, #-1]
    //     0x39fc48: and             x16, x17, x16, lsr #2
    //     0x39fc4c: tst             x16, HEAP, lsr #32
    //     0x39fc50: b.eq            #0x39fc58
    //     0x39fc54: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x39fc58: LoadField: r0 = r1->field_3b
    //     0x39fc58: ldur            w0, [x1, #0x3b]
    // 0x39fc5c: DecompressPointer r0
    //     0x39fc5c: add             x0, x0, HEAP, lsl #32
    // 0x39fc60: cmp             w0, NULL
    // 0x39fc64: b.eq            #0x39fd8c
    // 0x39fc68: r3 = LoadClassIdInstr(r0)
    //     0x39fc68: ldur            x3, [x0, #-1]
    //     0x39fc6c: ubfx            x3, x3, #0xc, #0x14
    // 0x39fc70: stp             x2, x0, [SP]
    // 0x39fc74: mov             x0, x3
    // 0x39fc78: mov             lr, x0
    // 0x39fc7c: ldr             lr, [x21, lr, lsl #3]
    // 0x39fc80: blr             lr
    // 0x39fc84: tbz             w0, #4, #0x39fd88
    // 0x39fc88: ldur            x0, [fp, #-0x20]
    // 0x39fc8c: cmp             w0, NULL
    // 0x39fc90: b.ne            #0x39fc9c
    // 0x39fc94: r0 = Null
    //     0x39fc94: mov             x0, NULL
    // 0x39fc98: b               #0x39fcac
    // 0x39fc9c: mov             x1, x0
    // 0x39fca0: r0 = ancestors()
    //     0x39fca0: bl              #0x36f904  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x39fca4: mov             x1, x0
    // 0x39fca8: r0 = toSet()
    //     0x39fca8: bl              #0x466bbc  ; [dart:core] _GrowableList::toSet
    // 0x39fcac: cmp             w0, NULL
    // 0x39fcb0: b.ne            #0x39fce8
    // 0x39fcb4: r1 = <FocusNode>
    //     0x39fcb4: add             x1, PP, #9, lsl #12  ; [pp+0x96a0] TypeArguments: <FocusNode>
    //     0x39fcb8: ldr             x1, [x1, #0x6a0]
    // 0x39fcbc: r0 = _Set()
    //     0x39fcbc: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x39fcc0: mov             x1, x0
    // 0x39fcc4: r0 = _Uint32List
    //     0x39fcc4: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x39fcc8: StoreField: r1->field_1b = r0
    //     0x39fcc8: stur            w0, [x1, #0x1b]
    // 0x39fccc: StoreField: r1->field_b = rZR
    //     0x39fccc: stur            wzr, [x1, #0xb]
    // 0x39fcd0: r0 = const []
    //     0x39fcd0: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x39fcd4: StoreField: r1->field_f = r0
    //     0x39fcd4: stur            w0, [x1, #0xf]
    // 0x39fcd8: StoreField: r1->field_13 = rZR
    //     0x39fcd8: stur            wzr, [x1, #0x13]
    // 0x39fcdc: ArrayStore: r1[0] = rZR  ; List_4
    //     0x39fcdc: stur            wzr, [x1, #0x17]
    // 0x39fce0: mov             x2, x1
    // 0x39fce4: b               #0x39fcec
    // 0x39fce8: mov             x2, x0
    // 0x39fcec: ldur            x0, [fp, #-0x28]
    // 0x39fcf0: stur            x2, [fp, #-0x30]
    // 0x39fcf4: LoadField: r1 = r0->field_3b
    //     0x39fcf4: ldur            w1, [x0, #0x3b]
    // 0x39fcf8: DecompressPointer r1
    //     0x39fcf8: add             x1, x1, HEAP, lsl #32
    // 0x39fcfc: cmp             w1, NULL
    // 0x39fd00: b.eq            #0x39ff44
    // 0x39fd04: r0 = ancestors()
    //     0x39fd04: bl              #0x36f904  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x39fd08: mov             x1, x0
    // 0x39fd0c: r0 = toSet()
    //     0x39fd0c: bl              #0x466bbc  ; [dart:core] _GrowableList::toSet
    // 0x39fd10: mov             x3, x0
    // 0x39fd14: ldur            x0, [fp, #-0x28]
    // 0x39fd18: stur            x3, [fp, #-0x40]
    // 0x39fd1c: LoadField: r4 = r0->field_2f
    //     0x39fd1c: ldur            w4, [x0, #0x2f]
    // 0x39fd20: DecompressPointer r4
    //     0x39fd20: add             x4, x4, HEAP, lsl #32
    // 0x39fd24: mov             x1, x3
    // 0x39fd28: ldur            x2, [fp, #-0x30]
    // 0x39fd2c: stur            x4, [fp, #-0x38]
    // 0x39fd30: r0 = difference()
    //     0x39fd30: bl              #0x3a0524  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x39fd34: ldur            x1, [fp, #-0x38]
    // 0x39fd38: mov             x2, x0
    // 0x39fd3c: r0 = addAll()
    //     0x39fd3c: bl              #0x7d4418  ; [dart:_compact_hash] _Set::addAll
    // 0x39fd40: ldur            x1, [fp, #-0x30]
    // 0x39fd44: ldur            x2, [fp, #-0x40]
    // 0x39fd48: r0 = difference()
    //     0x39fd48: bl              #0x3a0524  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x39fd4c: ldur            x1, [fp, #-0x38]
    // 0x39fd50: mov             x2, x0
    // 0x39fd54: r0 = addAll()
    //     0x39fd54: bl              #0x7d4418  ; [dart:_compact_hash] _Set::addAll
    // 0x39fd58: ldur            x1, [fp, #-0x28]
    // 0x39fd5c: LoadField: r0 = r1->field_3b
    //     0x39fd5c: ldur            w0, [x1, #0x3b]
    // 0x39fd60: DecompressPointer r0
    //     0x39fd60: add             x0, x0, HEAP, lsl #32
    // 0x39fd64: StoreField: r1->field_2b = r0
    //     0x39fd64: stur            w0, [x1, #0x2b]
    //     0x39fd68: ldurb           w16, [x1, #-1]
    //     0x39fd6c: ldurb           w17, [x0, #-1]
    //     0x39fd70: and             x16, x17, x16, lsr #2
    //     0x39fd74: tst             x16, HEAP, lsr #32
    //     0x39fd78: b.eq            #0x39fd80
    //     0x39fd7c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x39fd80: StoreField: r1->field_3b = rNULL
    //     0x39fd80: stur            NULL, [x1, #0x3b]
    // 0x39fd84: b               #0x39fd8c
    // 0x39fd88: ldur            x1, [fp, #-0x28]
    // 0x39fd8c: ldur            x2, [fp, #-0x20]
    // 0x39fd90: LoadField: r0 = r1->field_2b
    //     0x39fd90: ldur            w0, [x1, #0x2b]
    // 0x39fd94: DecompressPointer r0
    //     0x39fd94: add             x0, x0, HEAP, lsl #32
    // 0x39fd98: r3 = LoadClassIdInstr(r2)
    //     0x39fd98: ldur            x3, [x2, #-1]
    //     0x39fd9c: ubfx            x3, x3, #0xc, #0x14
    // 0x39fda0: stp             x0, x2, [SP]
    // 0x39fda4: mov             x0, x3
    // 0x39fda8: mov             lr, x0
    // 0x39fdac: ldr             lr, [x21, lr, lsl #3]
    // 0x39fdb0: blr             lr
    // 0x39fdb4: tbz             w0, #4, #0x39fdf8
    // 0x39fdb8: ldur            x0, [fp, #-0x20]
    // 0x39fdbc: cmp             w0, NULL
    // 0x39fdc0: b.eq            #0x39fdd8
    // 0x39fdc4: ldur            x3, [fp, #-0x28]
    // 0x39fdc8: LoadField: r1 = r3->field_2f
    //     0x39fdc8: ldur            w1, [x3, #0x2f]
    // 0x39fdcc: DecompressPointer r1
    //     0x39fdcc: add             x1, x1, HEAP, lsl #32
    // 0x39fdd0: mov             x2, x0
    // 0x39fdd4: r0 = add()
    //     0x39fdd4: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x39fdd8: ldur            x0, [fp, #-0x28]
    // 0x39fddc: LoadField: r2 = r0->field_2b
    //     0x39fddc: ldur            w2, [x0, #0x2b]
    // 0x39fde0: DecompressPointer r2
    //     0x39fde0: add             x2, x2, HEAP, lsl #32
    // 0x39fde4: cmp             w2, NULL
    // 0x39fde8: b.eq            #0x39fdf8
    // 0x39fdec: LoadField: r1 = r0->field_2f
    //     0x39fdec: ldur            w1, [x0, #0x2f]
    // 0x39fdf0: DecompressPointer r1
    //     0x39fdf0: add             x1, x1, HEAP, lsl #32
    // 0x39fdf4: r0 = add()
    //     0x39fdf4: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x39fdf8: ldur            x0, [fp, #-0x28]
    // 0x39fdfc: LoadField: r2 = r0->field_2f
    //     0x39fdfc: ldur            w2, [x0, #0x2f]
    // 0x39fe00: DecompressPointer r2
    //     0x39fe00: add             x2, x2, HEAP, lsl #32
    // 0x39fe04: mov             x1, x2
    // 0x39fe08: stur            x2, [fp, #-0x30]
    // 0x39fe0c: r0 = iterator()
    //     0x39fe0c: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x39fe10: stur            x0, [fp, #-0x40]
    // 0x39fe14: LoadField: r2 = r0->field_7
    //     0x39fe14: ldur            w2, [x0, #7]
    // 0x39fe18: DecompressPointer r2
    //     0x39fe18: add             x2, x2, HEAP, lsl #32
    // 0x39fe1c: stur            x2, [fp, #-0x38]
    // 0x39fe20: CheckStackOverflow
    //     0x39fe20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39fe24: cmp             SP, x16
    //     0x39fe28: b.ls            #0x39ff48
    // 0x39fe2c: mov             x1, x0
    // 0x39fe30: r0 = moveNext()
    //     0x39fe30: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x39fe34: tbnz            w0, #4, #0x39febc
    // 0x39fe38: ldur            x3, [fp, #-0x40]
    // 0x39fe3c: LoadField: r4 = r3->field_33
    //     0x39fe3c: ldur            w4, [x3, #0x33]
    // 0x39fe40: DecompressPointer r4
    //     0x39fe40: add             x4, x4, HEAP, lsl #32
    // 0x39fe44: stur            x4, [fp, #-0x48]
    // 0x39fe48: cmp             w4, NULL
    // 0x39fe4c: b.ne            #0x39fe80
    // 0x39fe50: mov             x0, x4
    // 0x39fe54: ldur            x2, [fp, #-0x38]
    // 0x39fe58: r1 = Null
    //     0x39fe58: mov             x1, NULL
    // 0x39fe5c: cmp             w2, NULL
    // 0x39fe60: b.eq            #0x39fe80
    // 0x39fe64: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x39fe64: ldur            w4, [x2, #0x17]
    // 0x39fe68: DecompressPointer r4
    //     0x39fe68: add             x4, x4, HEAP, lsl #32
    // 0x39fe6c: r8 = X0
    //     0x39fe6c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x39fe70: LoadField: r9 = r4->field_7
    //     0x39fe70: ldur            x9, [x4, #7]
    // 0x39fe74: r3 = Null
    //     0x39fe74: add             x3, PP, #9, lsl #12  ; [pp+0x9768] Null
    //     0x39fe78: ldr             x3, [x3, #0x768]
    // 0x39fe7c: blr             x9
    // 0x39fe80: ldur            x0, [fp, #-0x48]
    // 0x39fe84: LoadField: r1 = r0->field_4f
    //     0x39fe84: ldur            w1, [x0, #0x4f]
    // 0x39fe88: DecompressPointer r1
    //     0x39fe88: add             x1, x1, HEAP, lsl #32
    // 0x39fe8c: cmp             w1, NULL
    // 0x39fe90: b.eq            #0x39feb0
    // 0x39fe94: mov             x1, x0
    // 0x39fe98: r0 = hasPrimaryFocus()
    //     0x39fe98: bl              #0x370064  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x39fe9c: tbnz            w0, #4, #0x39fea8
    // 0x39fea0: ldur            x1, [fp, #-0x48]
    // 0x39fea4: r0 = _setAsFocusedChildForScope()
    //     0x39fea4: bl              #0x36f5c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0x39fea8: ldur            x1, [fp, #-0x48]
    // 0x39feac: r0 = notifyListeners()
    //     0x39feac: bl              #0x39fffc  ; [dart:mixin_deduplication] _MixinApplication232&Object&DiagnosticableTreeMixin&ChangeNotifier::notifyListeners
    // 0x39feb0: ldur            x0, [fp, #-0x40]
    // 0x39feb4: ldur            x2, [fp, #-0x38]
    // 0x39feb8: b               #0x39fe20
    // 0x39febc: ldur            x0, [fp, #-0x28]
    // 0x39fec0: ldur            x2, [fp, #-0x20]
    // 0x39fec4: ldur            x1, [fp, #-0x30]
    // 0x39fec8: r0 = clear()
    //     0x39fec8: bl              #0x38ae30  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x39fecc: ldur            x1, [fp, #-0x28]
    // 0x39fed0: LoadField: r0 = r1->field_2b
    //     0x39fed0: ldur            w0, [x1, #0x2b]
    // 0x39fed4: DecompressPointer r0
    //     0x39fed4: add             x0, x0, HEAP, lsl #32
    // 0x39fed8: ldur            x2, [fp, #-0x20]
    // 0x39fedc: r3 = LoadClassIdInstr(r2)
    //     0x39fedc: ldur            x3, [x2, #-1]
    //     0x39fee0: ubfx            x3, x3, #0xc, #0x14
    // 0x39fee4: stp             x0, x2, [SP]
    // 0x39fee8: mov             x0, x3
    // 0x39feec: mov             lr, x0
    // 0x39fef0: ldr             lr, [x21, lr, lsl #3]
    // 0x39fef4: blr             lr
    // 0x39fef8: tbz             w0, #4, #0x39ff04
    // 0x39fefc: ldur            x1, [fp, #-0x28]
    // 0x39ff00: r0 = notifyListeners()
    //     0x39ff00: bl              #0x39fffc  ; [dart:mixin_deduplication] _MixinApplication232&Object&DiagnosticableTreeMixin&ChangeNotifier::notifyListeners
    // 0x39ff04: r0 = Null
    //     0x39ff04: mov             x0, NULL
    // 0x39ff08: LeaveFrame
    //     0x39ff08: mov             SP, fp
    //     0x39ff0c: ldp             fp, lr, [SP], #0x10
    // 0x39ff10: ret
    //     0x39ff10: ret             
    // 0x39ff14: mov             x0, x4
    // 0x39ff18: r0 = ConcurrentModificationError()
    //     0x39ff18: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x39ff1c: mov             x1, x0
    // 0x39ff20: ldur            x0, [fp, #-0x18]
    // 0x39ff24: StoreField: r1->field_b = r0
    //     0x39ff24: stur            w0, [x1, #0xb]
    // 0x39ff28: mov             x0, x1
    // 0x39ff2c: r0 = Throw()
    //     0x39ff2c: bl              #0x85b414  ; ThrowStub
    // 0x39ff30: brk             #0
    // 0x39ff34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39ff34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39ff38: b               #0x39fb74
    // 0x39ff3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39ff3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39ff40: b               #0x39fbac
    // 0x39ff44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39ff44: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x39ff48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39ff48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39ff4c: b               #0x39fe2c
  }
  [closure] void applyFocusChangesIfNeeded(dynamic) {
    // ** addr: 0x39ffc4, size: 0x38
    // 0x39ffc4: EnterFrame
    //     0x39ffc4: stp             fp, lr, [SP, #-0x10]!
    //     0x39ffc8: mov             fp, SP
    // 0x39ffcc: ldr             x0, [fp, #0x10]
    // 0x39ffd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x39ffd0: ldur            w1, [x0, #0x17]
    // 0x39ffd4: DecompressPointer r1
    //     0x39ffd4: add             x1, x1, HEAP, lsl #32
    // 0x39ffd8: CheckStackOverflow
    //     0x39ffd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39ffdc: cmp             SP, x16
    //     0x39ffe0: b.ls            #0x39fff4
    // 0x39ffe4: r0 = applyFocusChangesIfNeeded()
    //     0x39ffe4: bl              #0x39fb50  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::applyFocusChangesIfNeeded
    // 0x39ffe8: LeaveFrame
    //     0x39ffe8: mov             SP, fp
    //     0x39ffec: ldp             fp, lr, [SP], #0x10
    // 0x39fff0: ret
    //     0x39fff0: ret             
    // 0x39fff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39fff4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39fff8: b               #0x39ffe4
  }
  _ _markPropertiesChanged(/* No info */) {
    // ** addr: 0x551228, size: 0x58
    // 0x551228: EnterFrame
    //     0x551228: stp             fp, lr, [SP, #-0x10]!
    //     0x55122c: mov             fp, SP
    // 0x551230: AllocStack(0x10)
    //     0x551230: sub             SP, SP, #0x10
    // 0x551234: SetupParameters(FocusManager this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x551234: mov             x0, x1
    //     0x551238: stur            x1, [fp, #-8]
    //     0x55123c: stur            x2, [fp, #-0x10]
    // 0x551240: CheckStackOverflow
    //     0x551240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x551244: cmp             SP, x16
    //     0x551248: b.ls            #0x551278
    // 0x55124c: mov             x1, x0
    // 0x551250: r0 = _markNeedsUpdate()
    //     0x551250: bl              #0x551280  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markNeedsUpdate
    // 0x551254: ldur            x0, [fp, #-8]
    // 0x551258: LoadField: r1 = r0->field_2f
    //     0x551258: ldur            w1, [x0, #0x2f]
    // 0x55125c: DecompressPointer r1
    //     0x55125c: add             x1, x1, HEAP, lsl #32
    // 0x551260: ldur            x2, [fp, #-0x10]
    // 0x551264: r0 = add()
    //     0x551264: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x551268: r0 = Null
    //     0x551268: mov             x0, NULL
    // 0x55126c: LeaveFrame
    //     0x55126c: mov             SP, fp
    //     0x551270: ldp             fp, lr, [SP], #0x10
    // 0x551274: ret
    //     0x551274: ret             
    // 0x551278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x551278: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55127c: b               #0x55124c
  }
  _ _markNeedsUpdate(/* No info */) {
    // ** addr: 0x551280, size: 0x6c
    // 0x551280: EnterFrame
    //     0x551280: stp             fp, lr, [SP, #-0x10]!
    //     0x551284: mov             fp, SP
    // 0x551288: AllocStack(0x8)
    //     0x551288: sub             SP, SP, #8
    // 0x55128c: SetupParameters(FocusManager this /* r1 => r2 */)
    //     0x55128c: mov             x2, x1
    // 0x551290: CheckStackOverflow
    //     0x551290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x551294: cmp             SP, x16
    //     0x551298: b.ls            #0x5512e4
    // 0x55129c: LoadField: r0 = r2->field_43
    //     0x55129c: ldur            w0, [x2, #0x43]
    // 0x5512a0: DecompressPointer r0
    //     0x5512a0: add             x0, x0, HEAP, lsl #32
    // 0x5512a4: tbnz            w0, #4, #0x5512b8
    // 0x5512a8: r0 = Null
    //     0x5512a8: mov             x0, NULL
    // 0x5512ac: LeaveFrame
    //     0x5512ac: mov             SP, fp
    //     0x5512b0: ldp             fp, lr, [SP], #0x10
    // 0x5512b4: ret
    //     0x5512b4: ret             
    // 0x5512b8: r0 = true
    //     0x5512b8: add             x0, NULL, #0x20  ; true
    // 0x5512bc: StoreField: r2->field_43 = r0
    //     0x5512bc: stur            w0, [x2, #0x43]
    // 0x5512c0: r1 = Function 'applyFocusChangesIfNeeded':.
    //     0x5512c0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd10] AnonymousClosure: (0x39ffc4), in [package:flutter/src/widgets/focus_manager.dart] FocusManager::applyFocusChangesIfNeeded (0x39fb50)
    //     0x5512c4: ldr             x1, [x1, #0xd10]
    // 0x5512c8: r0 = AllocateClosure()
    //     0x5512c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5512cc: str             x0, [SP]
    // 0x5512d0: r0 = scheduleMicrotask()
    //     0x5512d0: bl              #0x34bd24  ; [dart:async] ::scheduleMicrotask
    // 0x5512d4: r0 = Null
    //     0x5512d4: mov             x0, NULL
    // 0x5512d8: LeaveFrame
    //     0x5512d8: mov             SP, fp
    //     0x5512dc: ldp             fp, lr, [SP], #0x10
    // 0x5512e0: ret
    //     0x5512e0: ret             
    // 0x5512e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5512e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5512e8: b               #0x55129c
  }
  get _ highlightMode(/* No info */) {
    // ** addr: 0x583650, size: 0x38
    // 0x583650: EnterFrame
    //     0x583650: stp             fp, lr, [SP, #-0x10]!
    //     0x583654: mov             fp, SP
    // 0x583658: CheckStackOverflow
    //     0x583658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58365c: cmp             SP, x16
    //     0x583660: b.ls            #0x583680
    // 0x583664: LoadField: r0 = r1->field_23
    //     0x583664: ldur            w0, [x1, #0x23]
    // 0x583668: DecompressPointer r0
    //     0x583668: add             x0, x0, HEAP, lsl #32
    // 0x58366c: mov             x1, x0
    // 0x583670: r0 = highlightMode()
    //     0x583670: bl              #0x39e6bc  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::highlightMode
    // 0x583674: LeaveFrame
    //     0x583674: mov             SP, fp
    //     0x583678: ldp             fp, lr, [SP], #0x10
    // 0x58367c: ret
    //     0x58367c: ret             
    // 0x583680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x583680: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x583684: b               #0x583664
  }
  _ _markDetached(/* No info */) {
    // ** addr: 0x5b5984, size: 0xbc
    // 0x5b5984: EnterFrame
    //     0x5b5984: stp             fp, lr, [SP, #-0x10]!
    //     0x5b5988: mov             fp, SP
    // 0x5b598c: AllocStack(0x20)
    //     0x5b598c: sub             SP, SP, #0x20
    // 0x5b5990: SetupParameters(FocusManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5b5990: stur            x1, [fp, #-8]
    //     0x5b5994: stur            x2, [fp, #-0x10]
    // 0x5b5998: CheckStackOverflow
    //     0x5b5998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b599c: cmp             SP, x16
    //     0x5b59a0: b.ls            #0x5b5a38
    // 0x5b59a4: LoadField: r0 = r1->field_2b
    //     0x5b59a4: ldur            w0, [x1, #0x2b]
    // 0x5b59a8: DecompressPointer r0
    //     0x5b59a8: add             x0, x0, HEAP, lsl #32
    // 0x5b59ac: r3 = LoadClassIdInstr(r0)
    //     0x5b59ac: ldur            x3, [x0, #-1]
    //     0x5b59b0: ubfx            x3, x3, #0xc, #0x14
    // 0x5b59b4: stp             x2, x0, [SP]
    // 0x5b59b8: mov             x0, x3
    // 0x5b59bc: mov             lr, x0
    // 0x5b59c0: ldr             lr, [x21, lr, lsl #3]
    // 0x5b59c4: blr             lr
    // 0x5b59c8: tbnz            w0, #4, #0x5b59d8
    // 0x5b59cc: ldur            x1, [fp, #-8]
    // 0x5b59d0: StoreField: r1->field_2b = rNULL
    //     0x5b59d0: stur            NULL, [x1, #0x2b]
    // 0x5b59d4: b               #0x5b59dc
    // 0x5b59d8: ldur            x1, [fp, #-8]
    // 0x5b59dc: LoadField: r0 = r1->field_37
    //     0x5b59dc: ldur            w0, [x1, #0x37]
    // 0x5b59e0: DecompressPointer r0
    //     0x5b59e0: add             x0, x0, HEAP, lsl #32
    // 0x5b59e4: r2 = LoadClassIdInstr(r0)
    //     0x5b59e4: ldur            x2, [x0, #-1]
    //     0x5b59e8: ubfx            x2, x2, #0xc, #0x14
    // 0x5b59ec: ldur            x16, [fp, #-0x10]
    // 0x5b59f0: stp             x16, x0, [SP]
    // 0x5b59f4: mov             x0, x2
    // 0x5b59f8: mov             lr, x0
    // 0x5b59fc: ldr             lr, [x21, lr, lsl #3]
    // 0x5b5a00: blr             lr
    // 0x5b5a04: tbnz            w0, #4, #0x5b5a14
    // 0x5b5a08: ldur            x0, [fp, #-8]
    // 0x5b5a0c: StoreField: r0->field_37 = rNULL
    //     0x5b5a0c: stur            NULL, [x0, #0x37]
    // 0x5b5a10: b               #0x5b5a18
    // 0x5b5a14: ldur            x0, [fp, #-8]
    // 0x5b5a18: LoadField: r1 = r0->field_2f
    //     0x5b5a18: ldur            w1, [x0, #0x2f]
    // 0x5b5a1c: DecompressPointer r1
    //     0x5b5a1c: add             x1, x1, HEAP, lsl #32
    // 0x5b5a20: ldur            x2, [fp, #-0x10]
    // 0x5b5a24: r0 = remove()
    //     0x5b5a24: bl              #0x817a98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x5b5a28: r0 = Null
    //     0x5b5a28: mov             x0, NULL
    // 0x5b5a2c: LeaveFrame
    //     0x5b5a2c: mov             SP, fp
    //     0x5b5a30: ldp             fp, lr, [SP], #0x10
    // 0x5b5a34: ret
    //     0x5b5a34: ret             
    // 0x5b5a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b5a38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b5a3c: b               #0x5b59a4
  }
  _ addHighlightModeListener(/* No info */) {
    // ** addr: 0x5bc5f8, size: 0x3c
    // 0x5bc5f8: EnterFrame
    //     0x5bc5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5bc5fc: mov             fp, SP
    // 0x5bc600: CheckStackOverflow
    //     0x5bc600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bc604: cmp             SP, x16
    //     0x5bc608: b.ls            #0x5bc62c
    // 0x5bc60c: LoadField: r0 = r1->field_23
    //     0x5bc60c: ldur            w0, [x1, #0x23]
    // 0x5bc610: DecompressPointer r0
    //     0x5bc610: add             x0, x0, HEAP, lsl #32
    // 0x5bc614: mov             x1, x0
    // 0x5bc618: r0 = addListener()
    //     0x5bc618: bl              #0x5bc634  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::addListener
    // 0x5bc61c: r0 = Null
    //     0x5bc61c: mov             x0, NULL
    // 0x5bc620: LeaveFrame
    //     0x5bc620: mov             SP, fp
    //     0x5bc624: ldp             fp, lr, [SP], #0x10
    // 0x5bc628: ret
    //     0x5bc628: ret             
    // 0x5bc62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bc62c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bc630: b               #0x5bc60c
  }
  _ removeHighlightModeListener(/* No info */) {
    // ** addr: 0x6db064, size: 0x38
    // 0x6db064: EnterFrame
    //     0x6db064: stp             fp, lr, [SP, #-0x10]!
    //     0x6db068: mov             fp, SP
    // 0x6db06c: CheckStackOverflow
    //     0x6db06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6db070: cmp             SP, x16
    //     0x6db074: b.ls            #0x6db094
    // 0x6db078: LoadField: r0 = r1->field_23
    //     0x6db078: ldur            w0, [x1, #0x23]
    // 0x6db07c: DecompressPointer r0
    //     0x6db07c: add             x0, x0, HEAP, lsl #32
    // 0x6db080: mov             x1, x0
    // 0x6db084: r0 = removeListener()
    //     0x6db084: bl              #0x6db09c  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::removeListener
    // 0x6db088: LeaveFrame
    //     0x6db088: mov             SP, fp
    //     0x6db08c: ldp             fp, lr, [SP], #0x10
    // 0x6db090: ret
    //     0x6db090: ret             
    // 0x6db094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6db094: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6db098: b               #0x6db078
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ea5e8, size: 0x88
    // 0x6ea5e8: EnterFrame
    //     0x6ea5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6ea5ec: mov             fp, SP
    // 0x6ea5f0: AllocStack(0x8)
    //     0x6ea5f0: sub             SP, SP, #8
    // 0x6ea5f4: SetupParameters(FocusManager this /* r1 => r0, fp-0x8 */)
    //     0x6ea5f4: mov             x0, x1
    //     0x6ea5f8: stur            x1, [fp, #-8]
    // 0x6ea5fc: CheckStackOverflow
    //     0x6ea5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ea600: cmp             SP, x16
    //     0x6ea604: b.ls            #0x6ea664
    // 0x6ea608: LoadField: r2 = r0->field_33
    //     0x6ea608: ldur            w2, [x0, #0x33]
    // 0x6ea60c: DecompressPointer r2
    //     0x6ea60c: add             x2, x2, HEAP, lsl #32
    // 0x6ea610: cmp             w2, NULL
    // 0x6ea614: b.eq            #0x6ea62c
    // 0x6ea618: r1 = LoadStaticField(0x6a0)
    //     0x6ea618: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6ea61c: ldr             x1, [x1, #0xd40]
    // 0x6ea620: cmp             w1, NULL
    // 0x6ea624: b.eq            #0x6ea66c
    // 0x6ea628: r0 = removeObserver()
    //     0x6ea628: bl              #0x549dec  ; [dart:mixin_deduplication] _MixinApplication221&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x6ea62c: ldur            x0, [fp, #-8]
    // 0x6ea630: LoadField: r1 = r0->field_23
    //     0x6ea630: ldur            w1, [x0, #0x23]
    // 0x6ea634: DecompressPointer r1
    //     0x6ea634: add             x1, x1, HEAP, lsl #32
    // 0x6ea638: r0 = dispose()
    //     0x6ea638: bl              #0x6ea670  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::dispose
    // 0x6ea63c: ldur            x0, [fp, #-8]
    // 0x6ea640: LoadField: r1 = r0->field_27
    //     0x6ea640: ldur            w1, [x0, #0x27]
    // 0x6ea644: DecompressPointer r1
    //     0x6ea644: add             x1, x1, HEAP, lsl #32
    // 0x6ea648: r0 = dispose()
    //     0x6ea648: bl              #0x6ea594  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x6ea64c: ldur            x1, [fp, #-8]
    // 0x6ea650: r0 = dispose()
    //     0x6ea650: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6ea654: r0 = Null
    //     0x6ea654: mov             x0, NULL
    // 0x6ea658: LeaveFrame
    //     0x6ea658: mov             SP, fp
    //     0x6ea65c: ldp             fp, lr, [SP], #0x10
    // 0x6ea660: ret
    //     0x6ea660: ret             
    // 0x6ea664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ea664: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ea668: b               #0x6ea608
    // 0x6ea66c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ea66c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _markNextFocus(/* No info */) {
    // ** addr: 0x7fbd54, size: 0xa0
    // 0x7fbd54: EnterFrame
    //     0x7fbd54: stp             fp, lr, [SP, #-0x10]!
    //     0x7fbd58: mov             fp, SP
    // 0x7fbd5c: AllocStack(0x20)
    //     0x7fbd5c: sub             SP, SP, #0x20
    // 0x7fbd60: SetupParameters(FocusManager this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7fbd60: stur            x1, [fp, #-8]
    //     0x7fbd64: mov             x16, x2
    //     0x7fbd68: mov             x2, x1
    //     0x7fbd6c: mov             x1, x16
    //     0x7fbd70: stur            x1, [fp, #-0x10]
    // 0x7fbd74: CheckStackOverflow
    //     0x7fbd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fbd78: cmp             SP, x16
    //     0x7fbd7c: b.ls            #0x7fbdec
    // 0x7fbd80: LoadField: r0 = r2->field_2b
    //     0x7fbd80: ldur            w0, [x2, #0x2b]
    // 0x7fbd84: DecompressPointer r0
    //     0x7fbd84: add             x0, x0, HEAP, lsl #32
    // 0x7fbd88: r3 = LoadClassIdInstr(r0)
    //     0x7fbd88: ldur            x3, [x0, #-1]
    //     0x7fbd8c: ubfx            x3, x3, #0xc, #0x14
    // 0x7fbd90: stp             x1, x0, [SP]
    // 0x7fbd94: mov             x0, x3
    // 0x7fbd98: mov             lr, x0
    // 0x7fbd9c: ldr             lr, [x21, lr, lsl #3]
    // 0x7fbda0: blr             lr
    // 0x7fbda4: tbnz            w0, #4, #0x7fbdb4
    // 0x7fbda8: ldur            x1, [fp, #-8]
    // 0x7fbdac: StoreField: r1->field_3b = rNULL
    //     0x7fbdac: stur            NULL, [x1, #0x3b]
    // 0x7fbdb0: b               #0x7fbddc
    // 0x7fbdb4: ldur            x1, [fp, #-8]
    // 0x7fbdb8: ldur            x0, [fp, #-0x10]
    // 0x7fbdbc: StoreField: r1->field_3b = r0
    //     0x7fbdbc: stur            w0, [x1, #0x3b]
    //     0x7fbdc0: ldurb           w16, [x1, #-1]
    //     0x7fbdc4: ldurb           w17, [x0, #-1]
    //     0x7fbdc8: and             x16, x17, x16, lsr #2
    //     0x7fbdcc: tst             x16, HEAP, lsr #32
    //     0x7fbdd0: b.eq            #0x7fbdd8
    //     0x7fbdd4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7fbdd8: r0 = _markNeedsUpdate()
    //     0x7fbdd8: bl              #0x551280  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markNeedsUpdate
    // 0x7fbddc: r0 = Null
    //     0x7fbddc: mov             x0, NULL
    // 0x7fbde0: LeaveFrame
    //     0x7fbde0: mov             SP, fp
    //     0x7fbde4: ldp             fp, lr, [SP], #0x10
    // 0x7fbde8: ret
    //     0x7fbde8: ret             
    // 0x7fbdec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fbdec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fbdf0: b               #0x7fbd80
  }
}

// class id: 2247, size: 0x68, field offset: 0x24
class FocusNode extends _MixinApplication232&Object&DiagnosticableTreeMixin&ChangeNotifier {

  _ requestFocus(/* No info */) {
    // ** addr: 0x36e3d4, size: 0xb8
    // 0x36e3d4: EnterFrame
    //     0x36e3d4: stp             fp, lr, [SP, #-0x10]!
    //     0x36e3d8: mov             fp, SP
    // 0x36e3dc: AllocStack(0x8)
    //     0x36e3dc: sub             SP, SP, #8
    // 0x36e3e0: SetupParameters([dynamic _ = Null /* r0, fp-0x8 */])
    //     0x36e3e0: ldur            w0, [x4, #0x13]
    //     0x36e3e4: sub             x2, x0, #2
    //     0x36e3e8: cmp             w2, #2
    //     0x36e3ec: b.lt            #0x36e3fc
    //     0x36e3f0: add             x0, fp, w2, sxtw #2
    //     0x36e3f4: ldr             x0, [x0, #8]
    //     0x36e3f8: b               #0x36e400
    //     0x36e3fc: mov             x0, NULL
    //     0x36e400: stur            x0, [fp, #-8]
    // 0x36e404: CheckStackOverflow
    //     0x36e404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36e408: cmp             SP, x16
    //     0x36e40c: b.ls            #0x36e484
    // 0x36e410: cmp             w0, NULL
    // 0x36e414: b.eq            #0x36e45c
    // 0x36e418: LoadField: r2 = r0->field_4f
    //     0x36e418: ldur            w2, [x0, #0x4f]
    // 0x36e41c: DecompressPointer r2
    //     0x36e41c: add             x2, x2, HEAP, lsl #32
    // 0x36e420: cmp             w2, NULL
    // 0x36e424: b.ne            #0x36e430
    // 0x36e428: mov             x2, x0
    // 0x36e42c: r0 = _reparent()
    //     0x36e42c: bl              #0x36e550  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_reparent
    // 0x36e430: ldur            x1, [fp, #-8]
    // 0x36e434: r0 = LoadClassIdInstr(r1)
    //     0x36e434: ldur            x0, [x1, #-1]
    //     0x36e438: ubfx            x0, x0, #0xc, #0x14
    // 0x36e43c: r2 = true
    //     0x36e43c: add             x2, NULL, #0x20  ; true
    // 0x36e440: r0 = GDT[cid_x0 + -0xffd]()
    //     0x36e440: sub             lr, x0, #0xffd
    //     0x36e444: ldr             lr, [x21, lr, lsl #3]
    //     0x36e448: blr             lr
    // 0x36e44c: r0 = Null
    //     0x36e44c: mov             x0, NULL
    // 0x36e450: LeaveFrame
    //     0x36e450: mov             SP, fp
    //     0x36e454: ldp             fp, lr, [SP], #0x10
    // 0x36e458: ret
    //     0x36e458: ret             
    // 0x36e45c: r0 = LoadClassIdInstr(r1)
    //     0x36e45c: ldur            x0, [x1, #-1]
    //     0x36e460: ubfx            x0, x0, #0xc, #0x14
    // 0x36e464: r2 = true
    //     0x36e464: add             x2, NULL, #0x20  ; true
    // 0x36e468: r0 = GDT[cid_x0 + -0xffd]()
    //     0x36e468: sub             lr, x0, #0xffd
    //     0x36e46c: ldr             lr, [x21, lr, lsl #3]
    //     0x36e470: blr             lr
    // 0x36e474: r0 = Null
    //     0x36e474: mov             x0, NULL
    // 0x36e478: LeaveFrame
    //     0x36e478: mov             SP, fp
    //     0x36e47c: ldp             fp, lr, [SP], #0x10
    // 0x36e480: ret
    //     0x36e480: ret             
    // 0x36e484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36e484: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36e488: b               #0x36e410
  }
  [closure] void requestFocus(dynamic, [FocusNode?]) {
    // ** addr: 0x36e48c, size: 0x70
    // 0x36e48c: EnterFrame
    //     0x36e48c: stp             fp, lr, [SP, #-0x10]!
    //     0x36e490: mov             fp, SP
    // 0x36e494: AllocStack(0x8)
    //     0x36e494: sub             SP, SP, #8
    // 0x36e498: SetupParameters(FocusNode this /* r0 */, [dynamic _ = Null /* r1 */])
    //     0x36e498: ldur            w0, [x4, #0x13]
    //     0x36e49c: sub             x1, x0, #2
    //     0x36e4a0: add             x0, fp, w1, sxtw #2
    //     0x36e4a4: ldr             x0, [x0, #0x10]
    //     0x36e4a8: cmp             w1, #2
    //     0x36e4ac: b.lt            #0x36e4c0
    //     0x36e4b0: add             x2, fp, w1, sxtw #2
    //     0x36e4b4: ldr             x2, [x2, #8]
    //     0x36e4b8: mov             x1, x2
    //     0x36e4bc: b               #0x36e4c4
    //     0x36e4c0: mov             x1, NULL
    //     0x36e4c4: ldur            w2, [x0, #0x17]
    //     0x36e4c8: add             x2, x2, HEAP, lsl #32
    // 0x36e4cc: CheckStackOverflow
    //     0x36e4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36e4d0: cmp             SP, x16
    //     0x36e4d4: b.ls            #0x36e4f4
    // 0x36e4d8: str             x1, [SP]
    // 0x36e4dc: mov             x1, x2
    // 0x36e4e0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x36e4e0: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x36e4e4: r0 = requestFocus()
    //     0x36e4e4: bl              #0x36e3d4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x36e4e8: LeaveFrame
    //     0x36e4e8: mov             SP, fp
    //     0x36e4ec: ldp             fp, lr, [SP], #0x10
    // 0x36e4f0: ret
    //     0x36e4f0: ret             
    // 0x36e4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36e4f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36e4f8: b               #0x36e4d8
  }
  _ _reparent(/* No info */) {
    // ** addr: 0x36e550, size: 0x2ec
    // 0x36e550: EnterFrame
    //     0x36e550: stp             fp, lr, [SP, #-0x10]!
    //     0x36e554: mov             fp, SP
    // 0x36e558: AllocStack(0x40)
    //     0x36e558: sub             SP, SP, #0x40
    // 0x36e55c: SetupParameters(FocusNode this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x36e55c: stur            x1, [fp, #-8]
    //     0x36e560: mov             x16, x2
    //     0x36e564: mov             x2, x1
    //     0x36e568: mov             x1, x16
    //     0x36e56c: stur            x1, [fp, #-0x10]
    // 0x36e570: CheckStackOverflow
    //     0x36e570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36e574: cmp             SP, x16
    //     0x36e578: b.ls            #0x36e828
    // 0x36e57c: LoadField: r0 = r1->field_4f
    //     0x36e57c: ldur            w0, [x1, #0x4f]
    // 0x36e580: DecompressPointer r0
    //     0x36e580: add             x0, x0, HEAP, lsl #32
    // 0x36e584: r3 = LoadClassIdInstr(r0)
    //     0x36e584: ldur            x3, [x0, #-1]
    //     0x36e588: ubfx            x3, x3, #0xc, #0x14
    // 0x36e58c: stp             x2, x0, [SP]
    // 0x36e590: mov             x0, x3
    // 0x36e594: mov             lr, x0
    // 0x36e598: ldr             lr, [x21, lr, lsl #3]
    // 0x36e59c: blr             lr
    // 0x36e5a0: tbnz            w0, #4, #0x36e5b4
    // 0x36e5a4: r0 = Null
    //     0x36e5a4: mov             x0, NULL
    // 0x36e5a8: LeaveFrame
    //     0x36e5a8: mov             SP, fp
    //     0x36e5ac: ldp             fp, lr, [SP], #0x10
    // 0x36e5b0: ret
    //     0x36e5b0: ret             
    // 0x36e5b4: ldur            x0, [fp, #-0x10]
    // 0x36e5b8: mov             x1, x0
    // 0x36e5bc: r0 = enclosingScope()
    //     0x36e5bc: bl              #0x3700d0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x36e5c0: ldur            x1, [fp, #-0x10]
    // 0x36e5c4: stur            x0, [fp, #-0x18]
    // 0x36e5c8: r0 = hasFocus()
    //     0x36e5c8: bl              #0x36ffc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x36e5cc: ldur            x2, [fp, #-0x10]
    // 0x36e5d0: stur            x0, [fp, #-0x28]
    // 0x36e5d4: LoadField: r3 = r2->field_4f
    //     0x36e5d4: ldur            w3, [x2, #0x4f]
    // 0x36e5d8: DecompressPointer r3
    //     0x36e5d8: add             x3, x3, HEAP, lsl #32
    // 0x36e5dc: stur            x3, [fp, #-0x20]
    // 0x36e5e0: cmp             w3, NULL
    // 0x36e5e4: b.eq            #0x36e63c
    // 0x36e5e8: ldur            x4, [fp, #-8]
    // 0x36e5ec: r1 = LoadClassIdInstr(r4)
    //     0x36e5ec: ldur            x1, [x4, #-1]
    //     0x36e5f0: ubfx            x1, x1, #0xc, #0x14
    // 0x36e5f4: sub             x16, x1, #0x8c7
    // 0x36e5f8: cmp             x16, #1
    // 0x36e5fc: b.hi            #0x36e60c
    // 0x36e600: mov             x1, x4
    // 0x36e604: r0 = enclosingScope()
    //     0x36e604: bl              #0x3700d0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x36e608: b               #0x36e610
    // 0x36e60c: ldur            x0, [fp, #-8]
    // 0x36e610: ldur            x3, [fp, #-0x18]
    // 0x36e614: cmp             w3, w0
    // 0x36e618: r16 = true
    //     0x36e618: add             x16, NULL, #0x20  ; true
    // 0x36e61c: r17 = false
    //     0x36e61c: add             x17, NULL, #0x30  ; false
    // 0x36e620: csel            x1, x16, x17, ne
    // 0x36e624: str             x1, [SP]
    // 0x36e628: ldur            x1, [fp, #-0x20]
    // 0x36e62c: ldur            x2, [fp, #-0x10]
    // 0x36e630: r4 = const [0, 0x3, 0x1, 0x2, removeScopeFocus, 0x2, null]
    //     0x36e630: add             x4, PP, #9, lsl #12  ; [pp+0x9820] List(7) [0, 0x3, 0x1, 0x2, "removeScopeFocus", 0x2, Null]
    //     0x36e634: ldr             x4, [x4, #0x820]
    // 0x36e638: r0 = _removeChild()
    //     0x36e638: bl              #0x36fcc8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_removeChild
    // 0x36e63c: ldur            x0, [fp, #-8]
    // 0x36e640: LoadField: r2 = r0->field_53
    //     0x36e640: ldur            w2, [x0, #0x53]
    // 0x36e644: DecompressPointer r2
    //     0x36e644: add             x2, x2, HEAP, lsl #32
    // 0x36e648: stur            x2, [fp, #-0x20]
    // 0x36e64c: LoadField: r1 = r2->field_b
    //     0x36e64c: ldur            w1, [x2, #0xb]
    // 0x36e650: LoadField: r3 = r2->field_f
    //     0x36e650: ldur            w3, [x2, #0xf]
    // 0x36e654: DecompressPointer r3
    //     0x36e654: add             x3, x3, HEAP, lsl #32
    // 0x36e658: LoadField: r4 = r3->field_b
    //     0x36e658: ldur            w4, [x3, #0xb]
    // 0x36e65c: r3 = LoadInt32Instr(r1)
    //     0x36e65c: sbfx            x3, x1, #1, #0x1f
    // 0x36e660: stur            x3, [fp, #-0x30]
    // 0x36e664: r1 = LoadInt32Instr(r4)
    //     0x36e664: sbfx            x1, x4, #1, #0x1f
    // 0x36e668: cmp             x3, x1
    // 0x36e66c: b.ne            #0x36e678
    // 0x36e670: mov             x1, x2
    // 0x36e674: r0 = _growToNextCapacity()
    //     0x36e674: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x36e678: ldur            x3, [fp, #-8]
    // 0x36e67c: ldur            x4, [fp, #-0x10]
    // 0x36e680: ldur            x0, [fp, #-0x20]
    // 0x36e684: ldur            x2, [fp, #-0x30]
    // 0x36e688: add             x1, x2, #1
    // 0x36e68c: lsl             x5, x1, #1
    // 0x36e690: StoreField: r0->field_b = r5
    //     0x36e690: stur            w5, [x0, #0xb]
    // 0x36e694: LoadField: r1 = r0->field_f
    //     0x36e694: ldur            w1, [x0, #0xf]
    // 0x36e698: DecompressPointer r1
    //     0x36e698: add             x1, x1, HEAP, lsl #32
    // 0x36e69c: mov             x0, x4
    // 0x36e6a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x36e6a0: add             x25, x1, x2, lsl #2
    //     0x36e6a4: add             x25, x25, #0xf
    //     0x36e6a8: str             w0, [x25]
    //     0x36e6ac: tbz             w0, #0, #0x36e6c8
    //     0x36e6b0: ldurb           w16, [x1, #-1]
    //     0x36e6b4: ldurb           w17, [x0, #-1]
    //     0x36e6b8: and             x16, x17, x16, lsr #2
    //     0x36e6bc: tst             x16, HEAP, lsr #32
    //     0x36e6c0: b.eq            #0x36e6c8
    //     0x36e6c4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x36e6c8: mov             x0, x3
    // 0x36e6cc: StoreField: r4->field_4f = r0
    //     0x36e6cc: stur            w0, [x4, #0x4f]
    //     0x36e6d0: ldurb           w16, [x4, #-1]
    //     0x36e6d4: ldurb           w17, [x0, #-1]
    //     0x36e6d8: and             x16, x17, x16, lsr #2
    //     0x36e6dc: tst             x16, HEAP, lsr #32
    //     0x36e6e0: b.eq            #0x36e6e8
    //     0x36e6e4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x36e6e8: StoreField: r4->field_43 = rNULL
    //     0x36e6e8: stur            NULL, [x4, #0x43]
    // 0x36e6ec: LoadField: r2 = r3->field_3f
    //     0x36e6ec: ldur            w2, [x3, #0x3f]
    // 0x36e6f0: DecompressPointer r2
    //     0x36e6f0: add             x2, x2, HEAP, lsl #32
    // 0x36e6f4: mov             x1, x4
    // 0x36e6f8: r0 = _updateManager()
    //     0x36e6f8: bl              #0x36fa4c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_updateManager
    // 0x36e6fc: ldur            x1, [fp, #-0x10]
    // 0x36e700: r0 = ancestors()
    //     0x36e700: bl              #0x36f904  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x36e704: LoadField: r1 = r0->field_b
    //     0x36e704: ldur            w1, [x0, #0xb]
    // 0x36e708: r2 = LoadInt32Instr(r1)
    //     0x36e708: sbfx            x2, x1, #1, #0x1f
    // 0x36e70c: LoadField: r1 = r0->field_f
    //     0x36e70c: ldur            w1, [x0, #0xf]
    // 0x36e710: DecompressPointer r1
    //     0x36e710: add             x1, x1, HEAP, lsl #32
    // 0x36e714: r0 = 0
    //     0x36e714: movz            x0, #0
    // 0x36e718: CheckStackOverflow
    //     0x36e718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36e71c: cmp             SP, x16
    //     0x36e720: b.ls            #0x36e830
    // 0x36e724: cmp             x0, x2
    // 0x36e728: b.ge            #0x36e748
    // 0x36e72c: ArrayLoad: r3 = r1[r0]  ; Unknown_4
    //     0x36e72c: add             x16, x1, x0, lsl #2
    //     0x36e730: ldur            w3, [x16, #0xf]
    // 0x36e734: DecompressPointer r3
    //     0x36e734: add             x3, x3, HEAP, lsl #32
    // 0x36e738: add             x4, x0, #1
    // 0x36e73c: StoreField: r3->field_47 = rNULL
    //     0x36e73c: stur            NULL, [x3, #0x47]
    // 0x36e740: mov             x0, x4
    // 0x36e744: b               #0x36e718
    // 0x36e748: ldur            x0, [fp, #-0x28]
    // 0x36e74c: tbnz            w0, #4, #0x36e77c
    // 0x36e750: ldur            x0, [fp, #-8]
    // 0x36e754: LoadField: r1 = r0->field_3f
    //     0x36e754: ldur            w1, [x0, #0x3f]
    // 0x36e758: DecompressPointer r1
    //     0x36e758: add             x1, x1, HEAP, lsl #32
    // 0x36e75c: cmp             w1, NULL
    // 0x36e760: b.eq            #0x36e77c
    // 0x36e764: LoadField: r0 = r1->field_2b
    //     0x36e764: ldur            w0, [x1, #0x2b]
    // 0x36e768: DecompressPointer r0
    //     0x36e768: add             x0, x0, HEAP, lsl #32
    // 0x36e76c: cmp             w0, NULL
    // 0x36e770: b.eq            #0x36e77c
    // 0x36e774: mov             x1, x0
    // 0x36e778: r0 = _setAsFocusedChildForScope()
    //     0x36e778: bl              #0x36f5c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0x36e77c: ldur            x3, [fp, #-0x18]
    // 0x36e780: cmp             w3, NULL
    // 0x36e784: b.eq            #0x36e7e0
    // 0x36e788: ldur            x0, [fp, #-0x10]
    // 0x36e78c: LoadField: r1 = r0->field_33
    //     0x36e78c: ldur            w1, [x0, #0x33]
    // 0x36e790: DecompressPointer r1
    //     0x36e790: add             x1, x1, HEAP, lsl #32
    // 0x36e794: cmp             w1, NULL
    // 0x36e798: b.eq            #0x36e7e0
    // 0x36e79c: mov             x1, x0
    // 0x36e7a0: r0 = enclosingScope()
    //     0x36e7a0: bl              #0x3700d0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x36e7a4: ldur            x3, [fp, #-0x18]
    // 0x36e7a8: cmp             w0, w3
    // 0x36e7ac: b.eq            #0x36e7e0
    // 0x36e7b0: ldur            x2, [fp, #-0x10]
    // 0x36e7b4: LoadField: r1 = r2->field_33
    //     0x36e7b4: ldur            w1, [x2, #0x33]
    // 0x36e7b8: DecompressPointer r1
    //     0x36e7b8: add             x1, x1, HEAP, lsl #32
    // 0x36e7bc: cmp             w1, NULL
    // 0x36e7c0: b.eq            #0x36e838
    // 0x36e7c4: r0 = maybeOf()
    //     0x36e7c4: bl              #0x36eb90  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::maybeOf
    // 0x36e7c8: cmp             w0, NULL
    // 0x36e7cc: b.eq            #0x36e7e0
    // 0x36e7d0: mov             x1, x0
    // 0x36e7d4: ldur            x2, [fp, #-0x10]
    // 0x36e7d8: ldur            x3, [fp, #-0x18]
    // 0x36e7dc: r0 = changedScope()
    //     0x36e7dc: bl              #0x36e83c  ; [dart:mixin_deduplication] _MixinApplication233&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::changedScope
    // 0x36e7e0: ldur            x3, [fp, #-0x10]
    // 0x36e7e4: LoadField: r0 = r3->field_63
    //     0x36e7e4: ldur            w0, [x3, #0x63]
    // 0x36e7e8: DecompressPointer r0
    //     0x36e7e8: add             x0, x0, HEAP, lsl #32
    // 0x36e7ec: tbnz            w0, #4, #0x36e818
    // 0x36e7f0: r0 = LoadClassIdInstr(r3)
    //     0x36e7f0: ldur            x0, [x3, #-1]
    //     0x36e7f4: ubfx            x0, x0, #0xc, #0x14
    // 0x36e7f8: mov             x1, x3
    // 0x36e7fc: r2 = true
    //     0x36e7fc: add             x2, NULL, #0x20  ; true
    // 0x36e800: r0 = GDT[cid_x0 + -0xffd]()
    //     0x36e800: sub             lr, x0, #0xffd
    //     0x36e804: ldr             lr, [x21, lr, lsl #3]
    //     0x36e808: blr             lr
    // 0x36e80c: ldur            x1, [fp, #-0x10]
    // 0x36e810: r2 = false
    //     0x36e810: add             x2, NULL, #0x30  ; false
    // 0x36e814: StoreField: r1->field_63 = r2
    //     0x36e814: stur            w2, [x1, #0x63]
    // 0x36e818: r0 = Null
    //     0x36e818: mov             x0, NULL
    // 0x36e81c: LeaveFrame
    //     0x36e81c: mov             SP, fp
    //     0x36e820: ldp             fp, lr, [SP], #0x10
    // 0x36e824: ret
    //     0x36e824: ret             
    // 0x36e828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36e828: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36e82c: b               #0x36e57c
    // 0x36e830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36e830: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36e834: b               #0x36e724
    // 0x36e838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36e838: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setAsFocusedChildForScope(/* No info */) {
    // ** addr: 0x36f5c8, size: 0x2e0
    // 0x36f5c8: EnterFrame
    //     0x36f5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x36f5cc: mov             fp, SP
    // 0x36f5d0: AllocStack(0x40)
    //     0x36f5d0: sub             SP, SP, #0x40
    // 0x36f5d4: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x36f5d4: mov             x0, x1
    //     0x36f5d8: stur            x1, [fp, #-8]
    // 0x36f5dc: CheckStackOverflow
    //     0x36f5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36f5e0: cmp             SP, x16
    //     0x36f5e4: b.ls            #0x36f888
    // 0x36f5e8: mov             x1, x0
    // 0x36f5ec: r0 = ancestors()
    //     0x36f5ec: bl              #0x36f904  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x36f5f0: r16 = <FocusScopeNode>
    //     0x36f5f0: add             x16, PP, #9, lsl #12  ; [pp+0x97a8] TypeArguments: <FocusScopeNode>
    //     0x36f5f4: ldr             x16, [x16, #0x7a8]
    // 0x36f5f8: stp             x0, x16, [SP]
    // 0x36f5fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x36f5fc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x36f600: r0 = whereType()
    //     0x36f600: bl              #0x4f388c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x36f604: mov             x1, x0
    // 0x36f608: r0 = iterator()
    //     0x36f608: bl              #0x4cd7b0  ; [dart:_internal] WhereTypeIterable::iterator
    // 0x36f60c: LoadField: r2 = r0->field_b
    //     0x36f60c: ldur            w2, [x0, #0xb]
    // 0x36f610: DecompressPointer r2
    //     0x36f610: add             x2, x2, HEAP, lsl #32
    // 0x36f614: stur            x2, [fp, #-0x18]
    // 0x36f618: LoadField: r3 = r0->field_7
    //     0x36f618: ldur            w3, [x0, #7]
    // 0x36f61c: DecompressPointer r3
    //     0x36f61c: add             x3, x3, HEAP, lsl #32
    // 0x36f620: stur            x3, [fp, #-0x10]
    // 0x36f624: ldur            x4, [fp, #-8]
    // 0x36f628: stur            x4, [fp, #-8]
    // 0x36f62c: CheckStackOverflow
    //     0x36f62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36f630: cmp             SP, x16
    //     0x36f634: b.ls            #0x36f890
    // 0x36f638: CheckStackOverflow
    //     0x36f638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36f63c: cmp             SP, x16
    //     0x36f640: b.ls            #0x36f898
    // 0x36f644: r0 = LoadClassIdInstr(r2)
    //     0x36f644: ldur            x0, [x2, #-1]
    //     0x36f648: ubfx            x0, x0, #0xc, #0x14
    // 0x36f64c: mov             x1, x2
    // 0x36f650: r0 = GDT[cid_x0 + 0x930]()
    //     0x36f650: add             lr, x0, #0x930
    //     0x36f654: ldr             lr, [x21, lr, lsl #3]
    //     0x36f658: blr             lr
    // 0x36f65c: tbnz            w0, #4, #0x36f878
    // 0x36f660: ldur            x2, [fp, #-0x18]
    // 0x36f664: r0 = LoadClassIdInstr(r2)
    //     0x36f664: ldur            x0, [x2, #-1]
    //     0x36f668: ubfx            x0, x0, #0xc, #0x14
    // 0x36f66c: mov             x1, x2
    // 0x36f670: r0 = GDT[cid_x0 + 0xc91]()
    //     0x36f670: add             lr, x0, #0xc91
    //     0x36f674: ldr             lr, [x21, lr, lsl #3]
    //     0x36f678: blr             lr
    // 0x36f67c: ldur            x2, [fp, #-0x10]
    // 0x36f680: r1 = Null
    //     0x36f680: mov             x1, NULL
    // 0x36f684: cmp             w2, NULL
    // 0x36f688: b.eq            #0x36f720
    // 0x36f68c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x36f68c: ldur            w3, [x2, #0x17]
    // 0x36f690: DecompressPointer r3
    //     0x36f690: add             x3, x3, HEAP, lsl #32
    // 0x36f694: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x36f698: cmp             w3, w16
    // 0x36f69c: b.eq            #0x36f720
    // 0x36f6a0: r16 = Object?
    //     0x36f6a0: ldr             x16, [PP, #0x1738]  ; [pp+0x1738] Type: Object?
    // 0x36f6a4: cmp             w3, w16
    // 0x36f6a8: b.eq            #0x36f720
    // 0x36f6ac: r16 = void?
    //     0x36f6ac: ldr             x16, [PP, #0x1740]  ; [pp+0x1740] Type: void?
    // 0x36f6b0: cmp             w3, w16
    // 0x36f6b4: b.eq            #0x36f720
    // 0x36f6b8: tbnz            w0, #0, #0x36f6d4
    // 0x36f6bc: r16 = int
    //     0x36f6bc: ldr             x16, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x36f6c0: cmp             w3, w16
    // 0x36f6c4: b.eq            #0x36f720
    // 0x36f6c8: r16 = num
    //     0x36f6c8: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x36f6cc: cmp             w3, w16
    // 0x36f6d0: b.eq            #0x36f720
    // 0x36f6d4: r3 = SubtypeTestCache
    //     0x36f6d4: add             x3, PP, #9, lsl #12  ; [pp+0x97b0] SubtypeTestCache
    //     0x36f6d8: ldr             x3, [x3, #0x7b0]
    // 0x36f6dc: r30 = Subtype6TestCacheStub
    //     0x36f6dc: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x332768)
    // 0x36f6e0: LoadField: r30 = r30->field_7
    //     0x36f6e0: ldur            lr, [lr, #7]
    // 0x36f6e4: blr             lr
    // 0x36f6e8: cmp             w7, NULL
    // 0x36f6ec: b.eq            #0x36f6f8
    // 0x36f6f0: tbnz            w7, #4, #0x36f718
    // 0x36f6f4: b               #0x36f720
    // 0x36f6f8: r8 = X0
    //     0x36f6f8: add             x8, PP, #9, lsl #12  ; [pp+0x97b8] TypeParameter: X0
    //     0x36f6fc: ldr             x8, [x8, #0x7b8]
    // 0x36f700: r3 = SubtypeTestCache
    //     0x36f700: add             x3, PP, #9, lsl #12  ; [pp+0x97c0] SubtypeTestCache
    //     0x36f704: ldr             x3, [x3, #0x7c0]
    // 0x36f708: r30 = InstanceOfStub
    //     0x36f708: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x36f70c: LoadField: r30 = r30->field_7
    //     0x36f70c: ldur            lr, [lr, #7]
    // 0x36f710: blr             lr
    // 0x36f714: b               #0x36f724
    // 0x36f718: r0 = false
    //     0x36f718: add             x0, NULL, #0x30  ; false
    // 0x36f71c: b               #0x36f724
    // 0x36f720: r0 = true
    //     0x36f720: add             x0, NULL, #0x20  ; true
    // 0x36f724: tbz             w0, #4, #0x36f738
    // 0x36f728: ldur            x4, [fp, #-8]
    // 0x36f72c: ldur            x2, [fp, #-0x18]
    // 0x36f730: ldur            x3, [fp, #-0x10]
    // 0x36f734: b               #0x36f638
    // 0x36f738: ldur            x2, [fp, #-0x18]
    // 0x36f73c: r0 = LoadClassIdInstr(r2)
    //     0x36f73c: ldur            x0, [x2, #-1]
    //     0x36f740: ubfx            x0, x0, #0xc, #0x14
    // 0x36f744: mov             x1, x2
    // 0x36f748: r0 = GDT[cid_x0 + 0xc91]()
    //     0x36f748: add             lr, x0, #0xc91
    //     0x36f74c: ldr             lr, [x21, lr, lsl #3]
    //     0x36f750: blr             lr
    // 0x36f754: ldur            x2, [fp, #-0x10]
    // 0x36f758: mov             x3, x0
    // 0x36f75c: r1 = Null
    //     0x36f75c: mov             x1, NULL
    // 0x36f760: stur            x3, [fp, #-0x20]
    // 0x36f764: cmp             w2, NULL
    // 0x36f768: b.eq            #0x36f788
    // 0x36f76c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x36f76c: ldur            w4, [x2, #0x17]
    // 0x36f770: DecompressPointer r4
    //     0x36f770: add             x4, x4, HEAP, lsl #32
    // 0x36f774: r8 = X0
    //     0x36f774: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x36f778: LoadField: r9 = r4->field_7
    //     0x36f778: ldur            x9, [x4, #7]
    // 0x36f77c: r3 = Null
    //     0x36f77c: add             x3, PP, #9, lsl #12  ; [pp+0x97c8] Null
    //     0x36f780: ldr             x3, [x3, #0x7c8]
    // 0x36f784: blr             x9
    // 0x36f788: ldur            x4, [fp, #-0x20]
    // 0x36f78c: LoadField: r0 = r4->field_6f
    //     0x36f78c: ldur            w0, [x4, #0x6f]
    // 0x36f790: DecompressPointer r0
    //     0x36f790: add             x0, x0, HEAP, lsl #32
    // 0x36f794: stur            x0, [fp, #-0x28]
    // 0x36f798: LoadField: r1 = r0->field_b
    //     0x36f798: ldur            w1, [x0, #0xb]
    // 0x36f79c: r2 = LoadInt32Instr(r1)
    //     0x36f79c: sbfx            x2, x1, #1, #0x1f
    // 0x36f7a0: LoadField: r1 = r0->field_f
    //     0x36f7a0: ldur            w1, [x0, #0xf]
    // 0x36f7a4: DecompressPointer r1
    //     0x36f7a4: add             x1, x1, HEAP, lsl #32
    // 0x36f7a8: ldur            x3, [fp, #-8]
    // 0x36f7ac: r5 = 0
    //     0x36f7ac: movz            x5, #0
    // 0x36f7b0: CheckStackOverflow
    //     0x36f7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36f7b4: cmp             SP, x16
    //     0x36f7b8: b.ls            #0x36f8a0
    // 0x36f7bc: cmp             x5, x2
    // 0x36f7c0: b.ge            #0x36f7f0
    // 0x36f7c4: ArrayLoad: r6 = r1[r5]  ; Unknown_4
    //     0x36f7c4: add             x16, x1, x5, lsl #2
    //     0x36f7c8: ldur            w6, [x16, #0xf]
    // 0x36f7cc: DecompressPointer r6
    //     0x36f7cc: add             x6, x6, HEAP, lsl #32
    // 0x36f7d0: cmp             w6, w3
    // 0x36f7d4: b.eq            #0x36f7e4
    // 0x36f7d8: add             x6, x5, #1
    // 0x36f7dc: mov             x5, x6
    // 0x36f7e0: b               #0x36f7b0
    // 0x36f7e4: mov             x1, x0
    // 0x36f7e8: mov             x2, x5
    // 0x36f7ec: r0 = removeAt()
    //     0x36f7ec: bl              #0x35d424  ; [dart:core] _GrowableList::removeAt
    // 0x36f7f0: ldur            x0, [fp, #-0x28]
    // 0x36f7f4: LoadField: r1 = r0->field_b
    //     0x36f7f4: ldur            w1, [x0, #0xb]
    // 0x36f7f8: LoadField: r2 = r0->field_f
    //     0x36f7f8: ldur            w2, [x0, #0xf]
    // 0x36f7fc: DecompressPointer r2
    //     0x36f7fc: add             x2, x2, HEAP, lsl #32
    // 0x36f800: LoadField: r3 = r2->field_b
    //     0x36f800: ldur            w3, [x2, #0xb]
    // 0x36f804: r2 = LoadInt32Instr(r1)
    //     0x36f804: sbfx            x2, x1, #1, #0x1f
    // 0x36f808: stur            x2, [fp, #-0x30]
    // 0x36f80c: r1 = LoadInt32Instr(r3)
    //     0x36f80c: sbfx            x1, x3, #1, #0x1f
    // 0x36f810: cmp             x2, x1
    // 0x36f814: b.ne            #0x36f820
    // 0x36f818: mov             x1, x0
    // 0x36f81c: r0 = _growToNextCapacity()
    //     0x36f81c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x36f820: ldur            x2, [fp, #-0x28]
    // 0x36f824: ldur            x3, [fp, #-0x30]
    // 0x36f828: add             x4, x3, #1
    // 0x36f82c: lsl             x5, x4, #1
    // 0x36f830: StoreField: r2->field_b = r5
    //     0x36f830: stur            w5, [x2, #0xb]
    // 0x36f834: LoadField: r1 = r2->field_f
    //     0x36f834: ldur            w1, [x2, #0xf]
    // 0x36f838: DecompressPointer r1
    //     0x36f838: add             x1, x1, HEAP, lsl #32
    // 0x36f83c: ldur            x0, [fp, #-8]
    // 0x36f840: ArrayStore: r1[r3] = r0  ; List_4
    //     0x36f840: add             x25, x1, x3, lsl #2
    //     0x36f844: add             x25, x25, #0xf
    //     0x36f848: str             w0, [x25]
    //     0x36f84c: tbz             w0, #0, #0x36f868
    //     0x36f850: ldurb           w16, [x1, #-1]
    //     0x36f854: ldurb           w17, [x0, #-1]
    //     0x36f858: and             x16, x17, x16, lsr #2
    //     0x36f85c: tst             x16, HEAP, lsr #32
    //     0x36f860: b.eq            #0x36f868
    //     0x36f864: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x36f868: ldur            x4, [fp, #-0x20]
    // 0x36f86c: ldur            x2, [fp, #-0x18]
    // 0x36f870: ldur            x3, [fp, #-0x10]
    // 0x36f874: b               #0x36f628
    // 0x36f878: r0 = Null
    //     0x36f878: mov             x0, NULL
    // 0x36f87c: LeaveFrame
    //     0x36f87c: mov             SP, fp
    //     0x36f880: ldp             fp, lr, [SP], #0x10
    // 0x36f884: ret
    //     0x36f884: ret             
    // 0x36f888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36f888: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36f88c: b               #0x36f5e8
    // 0x36f890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36f890: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36f894: b               #0x36f638
    // 0x36f898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36f898: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36f89c: b               #0x36f644
    // 0x36f8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36f8a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36f8a4: b               #0x36f7bc
  }
  get _ ancestors(/* No info */) {
    // ** addr: 0x36f904, size: 0x148
    // 0x36f904: EnterFrame
    //     0x36f904: stp             fp, lr, [SP, #-0x10]!
    //     0x36f908: mov             fp, SP
    // 0x36f90c: AllocStack(0x20)
    //     0x36f90c: sub             SP, SP, #0x20
    // 0x36f910: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x36f910: mov             x0, x1
    //     0x36f914: stur            x1, [fp, #-8]
    // 0x36f918: CheckStackOverflow
    //     0x36f918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36f91c: cmp             SP, x16
    //     0x36f920: b.ls            #0x36fa3c
    // 0x36f924: LoadField: r1 = r0->field_43
    //     0x36f924: ldur            w1, [x0, #0x43]
    // 0x36f928: DecompressPointer r1
    //     0x36f928: add             x1, x1, HEAP, lsl #32
    // 0x36f92c: cmp             w1, NULL
    // 0x36f930: b.ne            #0x36fa2c
    // 0x36f934: r1 = <FocusNode>
    //     0x36f934: add             x1, PP, #9, lsl #12  ; [pp+0x96a0] TypeArguments: <FocusNode>
    //     0x36f938: ldr             x1, [x1, #0x6a0]
    // 0x36f93c: r2 = 0
    //     0x36f93c: movz            x2, #0
    // 0x36f940: r0 = _GrowableList()
    //     0x36f940: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x36f944: mov             x2, x0
    // 0x36f948: ldur            x0, [fp, #-8]
    // 0x36f94c: stur            x2, [fp, #-0x20]
    // 0x36f950: LoadField: r1 = r0->field_4f
    //     0x36f950: ldur            w1, [x0, #0x4f]
    // 0x36f954: DecompressPointer r1
    //     0x36f954: add             x1, x1, HEAP, lsl #32
    // 0x36f958: mov             x3, x1
    // 0x36f95c: stur            x3, [fp, #-0x18]
    // 0x36f960: CheckStackOverflow
    //     0x36f960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36f964: cmp             SP, x16
    //     0x36f968: b.ls            #0x36fa44
    // 0x36f96c: cmp             w3, NULL
    // 0x36f970: b.eq            #0x36fa00
    // 0x36f974: LoadField: r1 = r2->field_b
    //     0x36f974: ldur            w1, [x2, #0xb]
    // 0x36f978: LoadField: r4 = r2->field_f
    //     0x36f978: ldur            w4, [x2, #0xf]
    // 0x36f97c: DecompressPointer r4
    //     0x36f97c: add             x4, x4, HEAP, lsl #32
    // 0x36f980: LoadField: r5 = r4->field_b
    //     0x36f980: ldur            w5, [x4, #0xb]
    // 0x36f984: r4 = LoadInt32Instr(r1)
    //     0x36f984: sbfx            x4, x1, #1, #0x1f
    // 0x36f988: stur            x4, [fp, #-0x10]
    // 0x36f98c: r1 = LoadInt32Instr(r5)
    //     0x36f98c: sbfx            x1, x5, #1, #0x1f
    // 0x36f990: cmp             x4, x1
    // 0x36f994: b.ne            #0x36f9a0
    // 0x36f998: mov             x1, x2
    // 0x36f99c: r0 = _growToNextCapacity()
    //     0x36f99c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x36f9a0: ldur            x2, [fp, #-0x20]
    // 0x36f9a4: ldur            x3, [fp, #-0x18]
    // 0x36f9a8: ldur            x4, [fp, #-0x10]
    // 0x36f9ac: add             x5, x4, #1
    // 0x36f9b0: lsl             x6, x5, #1
    // 0x36f9b4: StoreField: r2->field_b = r6
    //     0x36f9b4: stur            w6, [x2, #0xb]
    // 0x36f9b8: LoadField: r1 = r2->field_f
    //     0x36f9b8: ldur            w1, [x2, #0xf]
    // 0x36f9bc: DecompressPointer r1
    //     0x36f9bc: add             x1, x1, HEAP, lsl #32
    // 0x36f9c0: mov             x0, x3
    // 0x36f9c4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x36f9c4: add             x25, x1, x4, lsl #2
    //     0x36f9c8: add             x25, x25, #0xf
    //     0x36f9cc: str             w0, [x25]
    //     0x36f9d0: tbz             w0, #0, #0x36f9ec
    //     0x36f9d4: ldurb           w16, [x1, #-1]
    //     0x36f9d8: ldurb           w17, [x0, #-1]
    //     0x36f9dc: and             x16, x17, x16, lsr #2
    //     0x36f9e0: tst             x16, HEAP, lsr #32
    //     0x36f9e4: b.eq            #0x36f9ec
    //     0x36f9e8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x36f9ec: LoadField: r0 = r3->field_4f
    //     0x36f9ec: ldur            w0, [x3, #0x4f]
    // 0x36f9f0: DecompressPointer r0
    //     0x36f9f0: add             x0, x0, HEAP, lsl #32
    // 0x36f9f4: mov             x3, x0
    // 0x36f9f8: ldur            x0, [fp, #-8]
    // 0x36f9fc: b               #0x36f95c
    // 0x36fa00: mov             x3, x0
    // 0x36fa04: mov             x0, x2
    // 0x36fa08: StoreField: r3->field_43 = r0
    //     0x36fa08: stur            w0, [x3, #0x43]
    //     0x36fa0c: ldurb           w16, [x3, #-1]
    //     0x36fa10: ldurb           w17, [x0, #-1]
    //     0x36fa14: and             x16, x17, x16, lsr #2
    //     0x36fa18: tst             x16, HEAP, lsr #32
    //     0x36fa1c: b.eq            #0x36fa24
    //     0x36fa20: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x36fa24: mov             x0, x2
    // 0x36fa28: b               #0x36fa30
    // 0x36fa2c: mov             x0, x1
    // 0x36fa30: LeaveFrame
    //     0x36fa30: mov             SP, fp
    //     0x36fa34: ldp             fp, lr, [SP], #0x10
    // 0x36fa38: ret
    //     0x36fa38: ret             
    // 0x36fa3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36fa3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36fa40: b               #0x36f924
    // 0x36fa44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36fa44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36fa48: b               #0x36f96c
  }
  _ _updateManager(/* No info */) {
    // ** addr: 0x36fa4c, size: 0xc4
    // 0x36fa4c: EnterFrame
    //     0x36fa4c: stp             fp, lr, [SP, #-0x10]!
    //     0x36fa50: mov             fp, SP
    // 0x36fa54: AllocStack(0x8)
    //     0x36fa54: sub             SP, SP, #8
    // 0x36fa58: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x36fa58: stur            x2, [fp, #-8]
    // 0x36fa5c: CheckStackOverflow
    //     0x36fa5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36fa60: cmp             SP, x16
    //     0x36fa64: b.ls            #0x36fb00
    // 0x36fa68: mov             x0, x2
    // 0x36fa6c: StoreField: r1->field_3f = r0
    //     0x36fa6c: stur            w0, [x1, #0x3f]
    //     0x36fa70: ldurb           w16, [x1, #-1]
    //     0x36fa74: ldurb           w17, [x0, #-1]
    //     0x36fa78: and             x16, x17, x16, lsr #2
    //     0x36fa7c: tst             x16, HEAP, lsr #32
    //     0x36fa80: b.eq            #0x36fa88
    //     0x36fa84: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x36fa88: r0 = descendants()
    //     0x36fa88: bl              #0x36fb10  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendants
    // 0x36fa8c: LoadField: r1 = r0->field_b
    //     0x36fa8c: ldur            w1, [x0, #0xb]
    // 0x36fa90: r2 = LoadInt32Instr(r1)
    //     0x36fa90: sbfx            x2, x1, #1, #0x1f
    // 0x36fa94: LoadField: r1 = r0->field_f
    //     0x36fa94: ldur            w1, [x0, #0xf]
    // 0x36fa98: DecompressPointer r1
    //     0x36fa98: add             x1, x1, HEAP, lsl #32
    // 0x36fa9c: r3 = 0
    //     0x36fa9c: movz            x3, #0
    // 0x36faa0: CheckStackOverflow
    //     0x36faa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36faa4: cmp             SP, x16
    //     0x36faa8: b.ls            #0x36fb08
    // 0x36faac: cmp             x3, x2
    // 0x36fab0: b.ge            #0x36faf0
    // 0x36fab4: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0x36fab4: add             x16, x1, x3, lsl #2
    //     0x36fab8: ldur            w4, [x16, #0xf]
    // 0x36fabc: DecompressPointer r4
    //     0x36fabc: add             x4, x4, HEAP, lsl #32
    // 0x36fac0: add             x5, x3, #1
    // 0x36fac4: ldur            x0, [fp, #-8]
    // 0x36fac8: StoreField: r4->field_3f = r0
    //     0x36fac8: stur            w0, [x4, #0x3f]
    //     0x36facc: ldurb           w16, [x4, #-1]
    //     0x36fad0: ldurb           w17, [x0, #-1]
    //     0x36fad4: and             x16, x17, x16, lsr #2
    //     0x36fad8: tst             x16, HEAP, lsr #32
    //     0x36fadc: b.eq            #0x36fae4
    //     0x36fae0: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x36fae4: StoreField: r4->field_43 = rNULL
    //     0x36fae4: stur            NULL, [x4, #0x43]
    // 0x36fae8: mov             x3, x5
    // 0x36faec: b               #0x36faa0
    // 0x36faf0: r0 = Null
    //     0x36faf0: mov             x0, NULL
    // 0x36faf4: LeaveFrame
    //     0x36faf4: mov             SP, fp
    //     0x36faf8: ldp             fp, lr, [SP], #0x10
    // 0x36fafc: ret
    //     0x36fafc: ret             
    // 0x36fb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36fb00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36fb04: b               #0x36fa68
    // 0x36fb08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36fb08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36fb0c: b               #0x36faac
  }
  get _ descendants(/* No info */) {
    // ** addr: 0x36fb10, size: 0x1b8
    // 0x36fb10: EnterFrame
    //     0x36fb10: stp             fp, lr, [SP, #-0x10]!
    //     0x36fb14: mov             fp, SP
    // 0x36fb18: AllocStack(0x38)
    //     0x36fb18: sub             SP, SP, #0x38
    // 0x36fb1c: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x36fb1c: mov             x0, x1
    //     0x36fb20: stur            x1, [fp, #-8]
    // 0x36fb24: CheckStackOverflow
    //     0x36fb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36fb28: cmp             SP, x16
    //     0x36fb2c: b.ls            #0x36fcb8
    // 0x36fb30: LoadField: r1 = r0->field_47
    //     0x36fb30: ldur            w1, [x0, #0x47]
    // 0x36fb34: DecompressPointer r1
    //     0x36fb34: add             x1, x1, HEAP, lsl #32
    // 0x36fb38: cmp             w1, NULL
    // 0x36fb3c: b.ne            #0x36fc88
    // 0x36fb40: r1 = <FocusNode>
    //     0x36fb40: add             x1, PP, #9, lsl #12  ; [pp+0x96a0] TypeArguments: <FocusNode>
    //     0x36fb44: ldr             x1, [x1, #0x6a0]
    // 0x36fb48: r2 = 0
    //     0x36fb48: movz            x2, #0
    // 0x36fb4c: r0 = _GrowableList()
    //     0x36fb4c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x36fb50: mov             x2, x0
    // 0x36fb54: ldur            x0, [fp, #-8]
    // 0x36fb58: stur            x2, [fp, #-0x30]
    // 0x36fb5c: LoadField: r3 = r0->field_53
    //     0x36fb5c: ldur            w3, [x0, #0x53]
    // 0x36fb60: DecompressPointer r3
    //     0x36fb60: add             x3, x3, HEAP, lsl #32
    // 0x36fb64: stur            x3, [fp, #-0x28]
    // 0x36fb68: LoadField: r1 = r3->field_b
    //     0x36fb68: ldur            w1, [x3, #0xb]
    // 0x36fb6c: r4 = LoadInt32Instr(r1)
    //     0x36fb6c: sbfx            x4, x1, #1, #0x1f
    // 0x36fb70: stur            x4, [fp, #-0x20]
    // 0x36fb74: r1 = 0
    //     0x36fb74: movz            x1, #0
    // 0x36fb78: CheckStackOverflow
    //     0x36fb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36fb7c: cmp             SP, x16
    //     0x36fb80: b.ls            #0x36fcc0
    // 0x36fb84: LoadField: r5 = r3->field_b
    //     0x36fb84: ldur            w5, [x3, #0xb]
    // 0x36fb88: r6 = LoadInt32Instr(r5)
    //     0x36fb88: sbfx            x6, x5, #1, #0x1f
    // 0x36fb8c: cmp             x4, x6
    // 0x36fb90: b.ne            #0x36fc98
    // 0x36fb94: cmp             x1, x6
    // 0x36fb98: b.ge            #0x36fc5c
    // 0x36fb9c: LoadField: r5 = r3->field_f
    //     0x36fb9c: ldur            w5, [x3, #0xf]
    // 0x36fba0: DecompressPointer r5
    //     0x36fba0: add             x5, x5, HEAP, lsl #32
    // 0x36fba4: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0x36fba4: add             x16, x5, x1, lsl #2
    //     0x36fba8: ldur            w6, [x16, #0xf]
    // 0x36fbac: DecompressPointer r6
    //     0x36fbac: add             x6, x6, HEAP, lsl #32
    // 0x36fbb0: stur            x6, [fp, #-0x18]
    // 0x36fbb4: add             x5, x1, #1
    // 0x36fbb8: mov             x1, x6
    // 0x36fbbc: stur            x5, [fp, #-0x10]
    // 0x36fbc0: r0 = descendants()
    //     0x36fbc0: bl              #0x36fb10  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendants
    // 0x36fbc4: ldur            x1, [fp, #-0x30]
    // 0x36fbc8: mov             x2, x0
    // 0x36fbcc: r0 = addAll()
    //     0x36fbcc: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x36fbd0: ldur            x0, [fp, #-0x30]
    // 0x36fbd4: LoadField: r1 = r0->field_b
    //     0x36fbd4: ldur            w1, [x0, #0xb]
    // 0x36fbd8: LoadField: r2 = r0->field_f
    //     0x36fbd8: ldur            w2, [x0, #0xf]
    // 0x36fbdc: DecompressPointer r2
    //     0x36fbdc: add             x2, x2, HEAP, lsl #32
    // 0x36fbe0: LoadField: r3 = r2->field_b
    //     0x36fbe0: ldur            w3, [x2, #0xb]
    // 0x36fbe4: r2 = LoadInt32Instr(r1)
    //     0x36fbe4: sbfx            x2, x1, #1, #0x1f
    // 0x36fbe8: stur            x2, [fp, #-0x38]
    // 0x36fbec: r1 = LoadInt32Instr(r3)
    //     0x36fbec: sbfx            x1, x3, #1, #0x1f
    // 0x36fbf0: cmp             x2, x1
    // 0x36fbf4: b.ne            #0x36fc00
    // 0x36fbf8: mov             x1, x0
    // 0x36fbfc: r0 = _growToNextCapacity()
    //     0x36fbfc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x36fc00: ldur            x2, [fp, #-0x30]
    // 0x36fc04: ldur            x3, [fp, #-0x38]
    // 0x36fc08: add             x0, x3, #1
    // 0x36fc0c: lsl             x1, x0, #1
    // 0x36fc10: StoreField: r2->field_b = r1
    //     0x36fc10: stur            w1, [x2, #0xb]
    // 0x36fc14: LoadField: r1 = r2->field_f
    //     0x36fc14: ldur            w1, [x2, #0xf]
    // 0x36fc18: DecompressPointer r1
    //     0x36fc18: add             x1, x1, HEAP, lsl #32
    // 0x36fc1c: ldur            x0, [fp, #-0x18]
    // 0x36fc20: ArrayStore: r1[r3] = r0  ; List_4
    //     0x36fc20: add             x25, x1, x3, lsl #2
    //     0x36fc24: add             x25, x25, #0xf
    //     0x36fc28: str             w0, [x25]
    //     0x36fc2c: tbz             w0, #0, #0x36fc48
    //     0x36fc30: ldurb           w16, [x1, #-1]
    //     0x36fc34: ldurb           w17, [x0, #-1]
    //     0x36fc38: and             x16, x17, x16, lsr #2
    //     0x36fc3c: tst             x16, HEAP, lsr #32
    //     0x36fc40: b.eq            #0x36fc48
    //     0x36fc44: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x36fc48: ldur            x1, [fp, #-0x10]
    // 0x36fc4c: ldur            x0, [fp, #-8]
    // 0x36fc50: ldur            x3, [fp, #-0x28]
    // 0x36fc54: ldur            x4, [fp, #-0x20]
    // 0x36fc58: b               #0x36fb78
    // 0x36fc5c: mov             x1, x0
    // 0x36fc60: mov             x0, x2
    // 0x36fc64: StoreField: r1->field_47 = r0
    //     0x36fc64: stur            w0, [x1, #0x47]
    //     0x36fc68: ldurb           w16, [x1, #-1]
    //     0x36fc6c: ldurb           w17, [x0, #-1]
    //     0x36fc70: and             x16, x17, x16, lsr #2
    //     0x36fc74: tst             x16, HEAP, lsr #32
    //     0x36fc78: b.eq            #0x36fc80
    //     0x36fc7c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x36fc80: mov             x0, x2
    // 0x36fc84: b               #0x36fc8c
    // 0x36fc88: mov             x0, x1
    // 0x36fc8c: LeaveFrame
    //     0x36fc8c: mov             SP, fp
    //     0x36fc90: ldp             fp, lr, [SP], #0x10
    // 0x36fc94: ret
    //     0x36fc94: ret             
    // 0x36fc98: mov             x0, x3
    // 0x36fc9c: r0 = ConcurrentModificationError()
    //     0x36fc9c: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x36fca0: mov             x1, x0
    // 0x36fca4: ldur            x0, [fp, #-0x28]
    // 0x36fca8: StoreField: r1->field_b = r0
    //     0x36fca8: stur            w0, [x1, #0xb]
    // 0x36fcac: mov             x0, x1
    // 0x36fcb0: r0 = Throw()
    //     0x36fcb0: bl              #0x85b414  ; ThrowStub
    // 0x36fcb4: brk             #0
    // 0x36fcb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36fcb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36fcbc: b               #0x36fb30
    // 0x36fcc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36fcc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36fcc4: b               #0x36fb84
  }
  _ _removeChild(/* No info */) {
    // ** addr: 0x36fcc8, size: 0x18c
    // 0x36fcc8: EnterFrame
    //     0x36fcc8: stp             fp, lr, [SP, #-0x10]!
    //     0x36fccc: mov             fp, SP
    // 0x36fcd0: AllocStack(0x28)
    //     0x36fcd0: sub             SP, SP, #0x28
    // 0x36fcd4: SetupParameters(FocusNode this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, {dynamic removeScopeFocus = true /* r1 */})
    //     0x36fcd4: mov             x0, x2
    //     0x36fcd8: stur            x2, [fp, #-0x10]
    //     0x36fcdc: mov             x2, x1
    //     0x36fce0: stur            x1, [fp, #-8]
    //     0x36fce4: ldur            w1, [x4, #0x13]
    //     0x36fce8: ldur            w3, [x4, #0x1f]
    //     0x36fcec: add             x3, x3, HEAP, lsl #32
    //     0x36fcf0: add             x16, PP, #9, lsl #12  ; [pp+0x9900] "removeScopeFocus"
    //     0x36fcf4: ldr             x16, [x16, #0x900]
    //     0x36fcf8: cmp             w3, w16
    //     0x36fcfc: b.ne            #0x36fd18
    //     0x36fd00: ldur            w3, [x4, #0x23]
    //     0x36fd04: add             x3, x3, HEAP, lsl #32
    //     0x36fd08: sub             w4, w1, w3
    //     0x36fd0c: add             x1, fp, w4, sxtw #2
    //     0x36fd10: ldr             x1, [x1, #8]
    //     0x36fd14: b               #0x36fd1c
    //     0x36fd18: add             x1, NULL, #0x20  ; true
    // 0x36fd1c: CheckStackOverflow
    //     0x36fd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36fd20: cmp             SP, x16
    //     0x36fd24: b.ls            #0x36fe44
    // 0x36fd28: tbnz            w1, #4, #0x36fdb8
    // 0x36fd2c: mov             x1, x0
    // 0x36fd30: r0 = enclosingScope()
    //     0x36fd30: bl              #0x3700d0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x36fd34: stur            x0, [fp, #-0x18]
    // 0x36fd38: r1 = 1
    //     0x36fd38: movz            x1, #0x1
    // 0x36fd3c: r0 = AllocateContext()
    //     0x36fd3c: bl              #0x85c120  ; AllocateContextStub
    // 0x36fd40: mov             x3, x0
    // 0x36fd44: ldur            x0, [fp, #-0x18]
    // 0x36fd48: stur            x3, [fp, #-0x28]
    // 0x36fd4c: StoreField: r3->field_f = r0
    //     0x36fd4c: stur            w0, [x3, #0xf]
    // 0x36fd50: cmp             w0, NULL
    // 0x36fd54: b.eq            #0x36fdb8
    // 0x36fd58: LoadField: r4 = r0->field_6f
    //     0x36fd58: ldur            w4, [x0, #0x6f]
    // 0x36fd5c: DecompressPointer r4
    //     0x36fd5c: add             x4, x4, HEAP, lsl #32
    // 0x36fd60: mov             x1, x4
    // 0x36fd64: ldur            x2, [fp, #-0x10]
    // 0x36fd68: stur            x4, [fp, #-0x20]
    // 0x36fd6c: r0 = remove()
    //     0x36fd6c: bl              #0x4396a8  ; [dart:core] _GrowableList::remove
    // 0x36fd70: ldur            x1, [fp, #-0x10]
    // 0x36fd74: r0 = descendants()
    //     0x36fd74: bl              #0x36fb10  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendants
    // 0x36fd78: ldur            x2, [fp, #-0x28]
    // 0x36fd7c: r1 = Function '<anonymous closure>':.
    //     0x36fd7c: add             x1, PP, #9, lsl #12  ; [pp+0x9908] AnonymousClosure: (0x36ff60), in [package:flutter/src/widgets/focus_manager.dart] FocusNode::_removeChild (0x36fcc8)
    //     0x36fd80: ldr             x1, [x1, #0x908]
    // 0x36fd84: stur            x0, [fp, #-0x18]
    // 0x36fd88: r0 = AllocateClosure()
    //     0x36fd88: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x36fd8c: ldur            x1, [fp, #-0x18]
    // 0x36fd90: mov             x2, x0
    // 0x36fd94: r0 = where()
    //     0x36fd94: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x36fd98: ldur            x2, [fp, #-0x20]
    // 0x36fd9c: r1 = Function 'remove':.
    //     0x36fd9c: add             x1, PP, #9, lsl #12  ; [pp+0x9910] AnonymousClosure: (0x36f8a8), in [dart:core] _GrowableList::remove (0x4396a8)
    //     0x36fda0: ldr             x1, [x1, #0x910]
    // 0x36fda4: stur            x0, [fp, #-0x18]
    // 0x36fda8: r0 = AllocateClosure()
    //     0x36fda8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x36fdac: ldur            x1, [fp, #-0x18]
    // 0x36fdb0: mov             x2, x0
    // 0x36fdb4: r0 = forEach()
    //     0x36fdb4: bl              #0x48671c  ; [dart:core] Iterable::forEach
    // 0x36fdb8: ldur            x2, [fp, #-8]
    // 0x36fdbc: ldur            x0, [fp, #-0x10]
    // 0x36fdc0: StoreField: r0->field_4f = rNULL
    //     0x36fdc0: stur            NULL, [x0, #0x4f]
    // 0x36fdc4: mov             x1, x0
    // 0x36fdc8: r0 = _clearEnclosingScopeCache()
    //     0x36fdc8: bl              #0x36fe54  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_clearEnclosingScopeCache
    // 0x36fdcc: ldur            x0, [fp, #-8]
    // 0x36fdd0: LoadField: r1 = r0->field_53
    //     0x36fdd0: ldur            w1, [x0, #0x53]
    // 0x36fdd4: DecompressPointer r1
    //     0x36fdd4: add             x1, x1, HEAP, lsl #32
    // 0x36fdd8: ldur            x2, [fp, #-0x10]
    // 0x36fddc: r0 = remove()
    //     0x36fddc: bl              #0x4396a8  ; [dart:core] _GrowableList::remove
    // 0x36fde0: ldur            x1, [fp, #-8]
    // 0x36fde4: r0 = ancestors()
    //     0x36fde4: bl              #0x36f904  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x36fde8: LoadField: r1 = r0->field_b
    //     0x36fde8: ldur            w1, [x0, #0xb]
    // 0x36fdec: r2 = LoadInt32Instr(r1)
    //     0x36fdec: sbfx            x2, x1, #1, #0x1f
    // 0x36fdf0: LoadField: r1 = r0->field_f
    //     0x36fdf0: ldur            w1, [x0, #0xf]
    // 0x36fdf4: DecompressPointer r1
    //     0x36fdf4: add             x1, x1, HEAP, lsl #32
    // 0x36fdf8: r3 = 0
    //     0x36fdf8: movz            x3, #0
    // 0x36fdfc: CheckStackOverflow
    //     0x36fdfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36fe00: cmp             SP, x16
    //     0x36fe04: b.ls            #0x36fe4c
    // 0x36fe08: cmp             x3, x2
    // 0x36fe0c: b.ge            #0x36fe2c
    // 0x36fe10: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0x36fe10: add             x16, x1, x3, lsl #2
    //     0x36fe14: ldur            w4, [x16, #0xf]
    // 0x36fe18: DecompressPointer r4
    //     0x36fe18: add             x4, x4, HEAP, lsl #32
    // 0x36fe1c: add             x0, x3, #1
    // 0x36fe20: StoreField: r4->field_47 = rNULL
    //     0x36fe20: stur            NULL, [x4, #0x47]
    // 0x36fe24: mov             x3, x0
    // 0x36fe28: b               #0x36fdfc
    // 0x36fe2c: ldur            x1, [fp, #-8]
    // 0x36fe30: StoreField: r1->field_47 = rNULL
    //     0x36fe30: stur            NULL, [x1, #0x47]
    // 0x36fe34: r0 = Null
    //     0x36fe34: mov             x0, NULL
    // 0x36fe38: LeaveFrame
    //     0x36fe38: mov             SP, fp
    //     0x36fe3c: ldp             fp, lr, [SP], #0x10
    // 0x36fe40: ret
    //     0x36fe40: ret             
    // 0x36fe44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36fe44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36fe48: b               #0x36fd28
    // 0x36fe4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36fe4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36fe50: b               #0x36fe08
  }
  _ _clearEnclosingScopeCache(/* No info */) {
    // ** addr: 0x36fe54, size: 0x10c
    // 0x36fe54: EnterFrame
    //     0x36fe54: stp             fp, lr, [SP, #-0x10]!
    //     0x36fe58: mov             fp, SP
    // 0x36fe5c: AllocStack(0x20)
    //     0x36fe5c: sub             SP, SP, #0x20
    // 0x36fe60: CheckStackOverflow
    //     0x36fe60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36fe64: cmp             SP, x16
    //     0x36fe68: b.ls            #0x36ff50
    // 0x36fe6c: LoadField: r0 = r1->field_5f
    //     0x36fe6c: ldur            w0, [x1, #0x5f]
    // 0x36fe70: DecompressPointer r0
    //     0x36fe70: add             x0, x0, HEAP, lsl #32
    // 0x36fe74: stur            x0, [fp, #-0x20]
    // 0x36fe78: cmp             w0, NULL
    // 0x36fe7c: b.ne            #0x36fe90
    // 0x36fe80: r0 = Null
    //     0x36fe80: mov             x0, NULL
    // 0x36fe84: LeaveFrame
    //     0x36fe84: mov             SP, fp
    //     0x36fe88: ldp             fp, lr, [SP], #0x10
    // 0x36fe8c: ret
    //     0x36fe8c: ret             
    // 0x36fe90: StoreField: r1->field_5f = rNULL
    //     0x36fe90: stur            NULL, [x1, #0x5f]
    // 0x36fe94: LoadField: r2 = r1->field_53
    //     0x36fe94: ldur            w2, [x1, #0x53]
    // 0x36fe98: DecompressPointer r2
    //     0x36fe98: add             x2, x2, HEAP, lsl #32
    // 0x36fe9c: stur            x2, [fp, #-0x18]
    // 0x36fea0: LoadField: r1 = r2->field_b
    //     0x36fea0: ldur            w1, [x2, #0xb]
    // 0x36fea4: r3 = LoadInt32Instr(r1)
    //     0x36fea4: sbfx            x3, x1, #1, #0x1f
    // 0x36fea8: stur            x3, [fp, #-0x10]
    // 0x36feac: cbz             w1, #0x36ff20
    // 0x36feb0: r1 = 0
    //     0x36feb0: movz            x1, #0
    // 0x36feb4: CheckStackOverflow
    //     0x36feb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36feb8: cmp             SP, x16
    //     0x36febc: b.ls            #0x36ff58
    // 0x36fec0: LoadField: r4 = r2->field_b
    //     0x36fec0: ldur            w4, [x2, #0xb]
    // 0x36fec4: r5 = LoadInt32Instr(r4)
    //     0x36fec4: sbfx            x5, x4, #1, #0x1f
    // 0x36fec8: cmp             x3, x5
    // 0x36fecc: b.ne            #0x36ff30
    // 0x36fed0: cmp             x1, x5
    // 0x36fed4: b.ge            #0x36ff20
    // 0x36fed8: LoadField: r4 = r2->field_f
    //     0x36fed8: ldur            w4, [x2, #0xf]
    // 0x36fedc: DecompressPointer r4
    //     0x36fedc: add             x4, x4, HEAP, lsl #32
    // 0x36fee0: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x36fee0: add             x16, x4, x1, lsl #2
    //     0x36fee4: ldur            w5, [x16, #0xf]
    // 0x36fee8: DecompressPointer r5
    //     0x36fee8: add             x5, x5, HEAP, lsl #32
    // 0x36feec: add             x4, x1, #1
    // 0x36fef0: stur            x4, [fp, #-8]
    // 0x36fef4: LoadField: r1 = r5->field_5f
    //     0x36fef4: ldur            w1, [x5, #0x5f]
    // 0x36fef8: DecompressPointer r1
    //     0x36fef8: add             x1, x1, HEAP, lsl #32
    // 0x36fefc: cmp             w0, w1
    // 0x36ff00: b.ne            #0x36ff0c
    // 0x36ff04: mov             x1, x5
    // 0x36ff08: r0 = _clearEnclosingScopeCache()
    //     0x36ff08: bl              #0x36fe54  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_clearEnclosingScopeCache
    // 0x36ff0c: ldur            x1, [fp, #-8]
    // 0x36ff10: ldur            x0, [fp, #-0x20]
    // 0x36ff14: ldur            x2, [fp, #-0x18]
    // 0x36ff18: ldur            x3, [fp, #-0x10]
    // 0x36ff1c: b               #0x36feb4
    // 0x36ff20: r0 = Null
    //     0x36ff20: mov             x0, NULL
    // 0x36ff24: LeaveFrame
    //     0x36ff24: mov             SP, fp
    //     0x36ff28: ldp             fp, lr, [SP], #0x10
    // 0x36ff2c: ret
    //     0x36ff2c: ret             
    // 0x36ff30: mov             x0, x2
    // 0x36ff34: r0 = ConcurrentModificationError()
    //     0x36ff34: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x36ff38: mov             x1, x0
    // 0x36ff3c: ldur            x0, [fp, #-0x18]
    // 0x36ff40: StoreField: r1->field_b = r0
    //     0x36ff40: stur            w0, [x1, #0xb]
    // 0x36ff44: mov             x0, x1
    // 0x36ff48: r0 = Throw()
    //     0x36ff48: bl              #0x85b414  ; ThrowStub
    // 0x36ff4c: brk             #0
    // 0x36ff50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36ff50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36ff54: b               #0x36fe6c
    // 0x36ff58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36ff58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36ff5c: b               #0x36fec0
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x36ff60, size: 0x64
    // 0x36ff60: EnterFrame
    //     0x36ff60: stp             fp, lr, [SP, #-0x10]!
    //     0x36ff64: mov             fp, SP
    // 0x36ff68: AllocStack(0x8)
    //     0x36ff68: sub             SP, SP, #8
    // 0x36ff6c: SetupParameters([dynamic _ /* r0 */])
    //     0x36ff6c: ldr             x0, [fp, #0x18]
    //     0x36ff70: ldur            w2, [x0, #0x17]
    //     0x36ff74: add             x2, x2, HEAP, lsl #32
    //     0x36ff78: stur            x2, [fp, #-8]
    // 0x36ff7c: CheckStackOverflow
    //     0x36ff7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36ff80: cmp             SP, x16
    //     0x36ff84: b.ls            #0x36ffbc
    // 0x36ff88: ldr             x1, [fp, #0x10]
    // 0x36ff8c: r0 = enclosingScope()
    //     0x36ff8c: bl              #0x3700d0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x36ff90: ldur            x1, [fp, #-8]
    // 0x36ff94: LoadField: r2 = r1->field_f
    //     0x36ff94: ldur            w2, [x1, #0xf]
    // 0x36ff98: DecompressPointer r2
    //     0x36ff98: add             x2, x2, HEAP, lsl #32
    // 0x36ff9c: cmp             w0, w2
    // 0x36ffa0: r16 = true
    //     0x36ffa0: add             x16, NULL, #0x20  ; true
    // 0x36ffa4: r17 = false
    //     0x36ffa4: add             x17, NULL, #0x30  ; false
    // 0x36ffa8: csel            x1, x16, x17, eq
    // 0x36ffac: mov             x0, x1
    // 0x36ffb0: LeaveFrame
    //     0x36ffb0: mov             SP, fp
    //     0x36ffb4: ldp             fp, lr, [SP], #0x10
    // 0x36ffb8: ret
    //     0x36ffb8: ret             
    // 0x36ffbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36ffbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36ffc0: b               #0x36ff88
  }
  get _ hasFocus(/* No info */) {
    // ** addr: 0x36ffc4, size: 0xa0
    // 0x36ffc4: EnterFrame
    //     0x36ffc4: stp             fp, lr, [SP, #-0x10]!
    //     0x36ffc8: mov             fp, SP
    // 0x36ffcc: AllocStack(0x8)
    //     0x36ffcc: sub             SP, SP, #8
    // 0x36ffd0: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x36ffd0: mov             x0, x1
    //     0x36ffd4: stur            x1, [fp, #-8]
    // 0x36ffd8: CheckStackOverflow
    //     0x36ffd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36ffdc: cmp             SP, x16
    //     0x36ffe0: b.ls            #0x37005c
    // 0x36ffe4: mov             x1, x0
    // 0x36ffe8: r0 = hasPrimaryFocus()
    //     0x36ffe8: bl              #0x370064  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x36ffec: tbnz            w0, #4, #0x36fff8
    // 0x36fff0: r0 = true
    //     0x36fff0: add             x0, NULL, #0x20  ; true
    // 0x36fff4: b               #0x370050
    // 0x36fff8: ldur            x2, [fp, #-8]
    // 0x36fffc: LoadField: r0 = r2->field_3f
    //     0x36fffc: ldur            w0, [x2, #0x3f]
    // 0x370000: DecompressPointer r0
    //     0x370000: add             x0, x0, HEAP, lsl #32
    // 0x370004: cmp             w0, NULL
    // 0x370008: b.ne            #0x370014
    // 0x37000c: r1 = Null
    //     0x37000c: mov             x1, NULL
    // 0x370010: b               #0x370040
    // 0x370014: LoadField: r1 = r0->field_2b
    //     0x370014: ldur            w1, [x0, #0x2b]
    // 0x370018: DecompressPointer r1
    //     0x370018: add             x1, x1, HEAP, lsl #32
    // 0x37001c: cmp             w1, NULL
    // 0x370020: b.ne            #0x37002c
    // 0x370024: r1 = Null
    //     0x370024: mov             x1, NULL
    // 0x370028: b               #0x370040
    // 0x37002c: r0 = ancestors()
    //     0x37002c: bl              #0x36f904  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x370030: mov             x1, x0
    // 0x370034: ldur            x2, [fp, #-8]
    // 0x370038: r0 = contains()
    //     0x370038: bl              #0x4ef15c  ; [dart:collection] ListBase::contains
    // 0x37003c: mov             x1, x0
    // 0x370040: cmp             w1, NULL
    // 0x370044: b.ne            #0x37004c
    // 0x370048: r1 = false
    //     0x370048: add             x1, NULL, #0x30  ; false
    // 0x37004c: mov             x0, x1
    // 0x370050: LeaveFrame
    //     0x370050: mov             SP, fp
    //     0x370054: ldp             fp, lr, [SP], #0x10
    // 0x370058: ret
    //     0x370058: ret             
    // 0x37005c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37005c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x370060: b               #0x36ffe4
  }
  get _ hasPrimaryFocus(/* No info */) {
    // ** addr: 0x370064, size: 0x6c
    // 0x370064: EnterFrame
    //     0x370064: stp             fp, lr, [SP, #-0x10]!
    //     0x370068: mov             fp, SP
    // 0x37006c: AllocStack(0x10)
    //     0x37006c: sub             SP, SP, #0x10
    // 0x370070: CheckStackOverflow
    //     0x370070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x370074: cmp             SP, x16
    //     0x370078: b.ls            #0x3700c8
    // 0x37007c: LoadField: r0 = r1->field_3f
    //     0x37007c: ldur            w0, [x1, #0x3f]
    // 0x370080: DecompressPointer r0
    //     0x370080: add             x0, x0, HEAP, lsl #32
    // 0x370084: cmp             w0, NULL
    // 0x370088: b.ne            #0x370094
    // 0x37008c: r0 = Null
    //     0x37008c: mov             x0, NULL
    // 0x370090: b               #0x3700a0
    // 0x370094: LoadField: r2 = r0->field_2b
    //     0x370094: ldur            w2, [x0, #0x2b]
    // 0x370098: DecompressPointer r2
    //     0x370098: add             x2, x2, HEAP, lsl #32
    // 0x37009c: mov             x0, x2
    // 0x3700a0: r2 = LoadClassIdInstr(r0)
    //     0x3700a0: ldur            x2, [x0, #-1]
    //     0x3700a4: ubfx            x2, x2, #0xc, #0x14
    // 0x3700a8: stp             x1, x0, [SP]
    // 0x3700ac: mov             x0, x2
    // 0x3700b0: mov             lr, x0
    // 0x3700b4: ldr             lr, [x21, lr, lsl #3]
    // 0x3700b8: blr             lr
    // 0x3700bc: LeaveFrame
    //     0x3700bc: mov             SP, fp
    //     0x3700c0: ldp             fp, lr, [SP], #0x10
    // 0x3700c4: ret
    //     0x3700c4: ret             
    // 0x3700c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3700c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3700cc: b               #0x37007c
  }
  get _ enclosingScope(/* No info */) {
    // ** addr: 0x3700d0, size: 0xb8
    // 0x3700d0: EnterFrame
    //     0x3700d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3700d4: mov             fp, SP
    // 0x3700d8: AllocStack(0x8)
    //     0x3700d8: sub             SP, SP, #8
    // 0x3700dc: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x3700dc: mov             x0, x1
    //     0x3700e0: stur            x1, [fp, #-8]
    // 0x3700e4: CheckStackOverflow
    //     0x3700e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3700e8: cmp             SP, x16
    //     0x3700ec: b.ls            #0x370180
    // 0x3700f0: LoadField: r1 = r0->field_5f
    //     0x3700f0: ldur            w1, [x0, #0x5f]
    // 0x3700f4: DecompressPointer r1
    //     0x3700f4: add             x1, x1, HEAP, lsl #32
    // 0x3700f8: cmp             w1, NULL
    // 0x3700fc: b.ne            #0x370170
    // 0x370100: LoadField: r1 = r0->field_4f
    //     0x370100: ldur            w1, [x0, #0x4f]
    // 0x370104: DecompressPointer r1
    //     0x370104: add             x1, x1, HEAP, lsl #32
    // 0x370108: cmp             w1, NULL
    // 0x37010c: b.ne            #0x37011c
    // 0x370110: mov             x2, x0
    // 0x370114: r1 = Null
    //     0x370114: mov             x1, NULL
    // 0x370118: b               #0x370148
    // 0x37011c: r2 = LoadClassIdInstr(r1)
    //     0x37011c: ldur            x2, [x1, #-1]
    //     0x370120: ubfx            x2, x2, #0xc, #0x14
    // 0x370124: sub             x16, x2, #0x8c7
    // 0x370128: cmp             x16, #1
    // 0x37012c: b.hi            #0x37013c
    // 0x370130: r0 = enclosingScope()
    //     0x370130: bl              #0x3700d0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x370134: mov             x2, x0
    // 0x370138: b               #0x370140
    // 0x37013c: mov             x2, x1
    // 0x370140: mov             x1, x2
    // 0x370144: ldur            x2, [fp, #-8]
    // 0x370148: mov             x0, x1
    // 0x37014c: StoreField: r2->field_5f = r0
    //     0x37014c: stur            w0, [x2, #0x5f]
    //     0x370150: ldurb           w16, [x2, #-1]
    //     0x370154: ldurb           w17, [x0, #-1]
    //     0x370158: and             x16, x17, x16, lsr #2
    //     0x37015c: tst             x16, HEAP, lsr #32
    //     0x370160: b.eq            #0x370168
    //     0x370164: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x370168: mov             x0, x1
    // 0x37016c: b               #0x370174
    // 0x370170: mov             x0, x1
    // 0x370174: LeaveFrame
    //     0x370174: mov             SP, fp
    //     0x370178: ldp             fp, lr, [SP], #0x10
    // 0x37017c: ret
    //     0x37017c: ret             
    // 0x370180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x370180: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x370184: b               #0x3700f0
  }
  get _ rect(/* No info */) {
    // ** addr: 0x373204, size: 0x16c
    // 0x373204: EnterFrame
    //     0x373204: stp             fp, lr, [SP, #-0x10]!
    //     0x373208: mov             fp, SP
    // 0x37320c: AllocStack(0x38)
    //     0x37320c: sub             SP, SP, #0x38
    // 0x373210: CheckStackOverflow
    //     0x373210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x373214: cmp             SP, x16
    //     0x373218: b.ls            #0x373360
    // 0x37321c: LoadField: r0 = r1->field_33
    //     0x37321c: ldur            w0, [x1, #0x33]
    // 0x373220: DecompressPointer r0
    //     0x373220: add             x0, x0, HEAP, lsl #32
    // 0x373224: cmp             w0, NULL
    // 0x373228: b.eq            #0x373368
    // 0x37322c: mov             x1, x0
    // 0x373230: r0 = findRenderObject()
    //     0x373230: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x373234: stur            x0, [fp, #-8]
    // 0x373238: cmp             w0, NULL
    // 0x37323c: b.eq            #0x37336c
    // 0x373240: mov             x1, x0
    // 0x373244: r2 = Null
    //     0x373244: mov             x2, NULL
    // 0x373248: r0 = getTransformTo()
    //     0x373248: bl              #0x3734b8  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x37324c: mov             x3, x0
    // 0x373250: ldur            x2, [fp, #-8]
    // 0x373254: stur            x3, [fp, #-0x10]
    // 0x373258: r0 = LoadClassIdInstr(r2)
    //     0x373258: ldur            x0, [x2, #-1]
    //     0x37325c: ubfx            x0, x0, #0xc, #0x14
    // 0x373260: mov             x1, x2
    // 0x373264: r0 = GDT[cid_x0 + 0xa5d4]()
    //     0x373264: movz            x17, #0xa5d4
    //     0x373268: add             lr, x0, x17
    //     0x37326c: ldr             lr, [x21, lr, lsl #3]
    //     0x373270: blr             lr
    // 0x373274: LoadField: d0 = r0->field_7
    //     0x373274: ldur            d0, [x0, #7]
    // 0x373278: stur            d0, [fp, #-0x28]
    // 0x37327c: LoadField: d1 = r0->field_f
    //     0x37327c: ldur            d1, [x0, #0xf]
    // 0x373280: stur            d1, [fp, #-0x20]
    // 0x373284: r0 = Offset()
    //     0x373284: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x373288: ldur            d0, [fp, #-0x28]
    // 0x37328c: StoreField: r0->field_7 = d0
    //     0x37328c: stur            d0, [x0, #7]
    // 0x373290: ldur            d0, [fp, #-0x20]
    // 0x373294: StoreField: r0->field_f = d0
    //     0x373294: stur            d0, [x0, #0xf]
    // 0x373298: ldur            x1, [fp, #-0x10]
    // 0x37329c: mov             x2, x0
    // 0x3732a0: r0 = transformPoint()
    //     0x3732a0: bl              #0x373370  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x3732a4: ldur            x1, [fp, #-8]
    // 0x3732a8: r2 = Null
    //     0x3732a8: mov             x2, NULL
    // 0x3732ac: stur            x0, [fp, #-0x10]
    // 0x3732b0: r0 = getTransformTo()
    //     0x3732b0: bl              #0x3734b8  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x3732b4: mov             x2, x0
    // 0x3732b8: ldur            x1, [fp, #-8]
    // 0x3732bc: stur            x2, [fp, #-0x18]
    // 0x3732c0: r0 = LoadClassIdInstr(r1)
    //     0x3732c0: ldur            x0, [x1, #-1]
    //     0x3732c4: ubfx            x0, x0, #0xc, #0x14
    // 0x3732c8: r0 = GDT[cid_x0 + 0xa5d4]()
    //     0x3732c8: movz            x17, #0xa5d4
    //     0x3732cc: add             lr, x0, x17
    //     0x3732d0: ldr             lr, [x21, lr, lsl #3]
    //     0x3732d4: blr             lr
    // 0x3732d8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3732d8: ldur            d0, [x0, #0x17]
    // 0x3732dc: stur            d0, [fp, #-0x28]
    // 0x3732e0: LoadField: d1 = r0->field_1f
    //     0x3732e0: ldur            d1, [x0, #0x1f]
    // 0x3732e4: stur            d1, [fp, #-0x20]
    // 0x3732e8: r0 = Offset()
    //     0x3732e8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3732ec: ldur            d0, [fp, #-0x28]
    // 0x3732f0: StoreField: r0->field_7 = d0
    //     0x3732f0: stur            d0, [x0, #7]
    // 0x3732f4: ldur            d0, [fp, #-0x20]
    // 0x3732f8: StoreField: r0->field_f = d0
    //     0x3732f8: stur            d0, [x0, #0xf]
    // 0x3732fc: ldur            x1, [fp, #-0x18]
    // 0x373300: mov             x2, x0
    // 0x373304: r0 = transformPoint()
    //     0x373304: bl              #0x373370  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x373308: mov             x1, x0
    // 0x37330c: ldur            x0, [fp, #-0x10]
    // 0x373310: LoadField: d0 = r0->field_7
    //     0x373310: ldur            d0, [x0, #7]
    // 0x373314: stur            d0, [fp, #-0x38]
    // 0x373318: LoadField: d1 = r0->field_f
    //     0x373318: ldur            d1, [x0, #0xf]
    // 0x37331c: stur            d1, [fp, #-0x30]
    // 0x373320: LoadField: d2 = r1->field_7
    //     0x373320: ldur            d2, [x1, #7]
    // 0x373324: stur            d2, [fp, #-0x28]
    // 0x373328: LoadField: d3 = r1->field_f
    //     0x373328: ldur            d3, [x1, #0xf]
    // 0x37332c: stur            d3, [fp, #-0x20]
    // 0x373330: r0 = Rect()
    //     0x373330: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x373334: ldur            d0, [fp, #-0x38]
    // 0x373338: StoreField: r0->field_7 = d0
    //     0x373338: stur            d0, [x0, #7]
    // 0x37333c: ldur            d0, [fp, #-0x30]
    // 0x373340: StoreField: r0->field_f = d0
    //     0x373340: stur            d0, [x0, #0xf]
    // 0x373344: ldur            d0, [fp, #-0x28]
    // 0x373348: ArrayStore: r0[0] = d0  ; List_8
    //     0x373348: stur            d0, [x0, #0x17]
    // 0x37334c: ldur            d0, [fp, #-0x20]
    // 0x373350: StoreField: r0->field_1f = d0
    //     0x373350: stur            d0, [x0, #0x1f]
    // 0x373354: LeaveFrame
    //     0x373354: mov             SP, fp
    //     0x373358: ldp             fp, lr, [SP], #0x10
    // 0x37335c: ret
    //     0x37335c: ret             
    // 0x373360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x373360: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x373364: b               #0x37321c
    // 0x373368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x373368: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x37336c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x37336c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ skipTraversal(/* No info */) {
    // ** addr: 0x375cbc, size: 0x80
    // 0x375cbc: EnterFrame
    //     0x375cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x375cc0: mov             fp, SP
    // 0x375cc4: CheckStackOverflow
    //     0x375cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x375cc8: cmp             SP, x16
    //     0x375ccc: b.ls            #0x375d2c
    // 0x375cd0: LoadField: r0 = r1->field_23
    //     0x375cd0: ldur            w0, [x1, #0x23]
    // 0x375cd4: DecompressPointer r0
    //     0x375cd4: add             x0, x0, HEAP, lsl #32
    // 0x375cd8: tbnz            w0, #4, #0x375cec
    // 0x375cdc: r0 = true
    //     0x375cdc: add             x0, NULL, #0x20  ; true
    // 0x375ce0: LeaveFrame
    //     0x375ce0: mov             SP, fp
    //     0x375ce4: ldp             fp, lr, [SP], #0x10
    // 0x375ce8: ret
    //     0x375ce8: ret             
    // 0x375cec: r0 = ancestors()
    //     0x375cec: bl              #0x36f904  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x375cf0: LoadField: r1 = r0->field_b
    //     0x375cf0: ldur            w1, [x0, #0xb]
    // 0x375cf4: r2 = LoadInt32Instr(r1)
    //     0x375cf4: sbfx            x2, x1, #1, #0x1f
    // 0x375cf8: r1 = 0
    //     0x375cf8: movz            x1, #0
    // 0x375cfc: CheckStackOverflow
    //     0x375cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x375d00: cmp             SP, x16
    //     0x375d04: b.ls            #0x375d34
    // 0x375d08: cmp             x1, x2
    // 0x375d0c: b.ge            #0x375d1c
    // 0x375d10: add             x0, x1, #1
    // 0x375d14: mov             x1, x0
    // 0x375d18: b               #0x375cfc
    // 0x375d1c: r0 = false
    //     0x375d1c: add             x0, NULL, #0x30  ; false
    // 0x375d20: LeaveFrame
    //     0x375d20: mov             SP, fp
    //     0x375d24: ldp             fp, lr, [SP], #0x10
    // 0x375d28: ret
    //     0x375d28: ret             
    // 0x375d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x375d2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x375d30: b               #0x375cd0
    // 0x375d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x375d34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x375d38: b               #0x375d08
  }
  get _ canRequestFocus(/* No info */) {
    // ** addr: 0x375d3c, size: 0x50
    // 0x375d3c: EnterFrame
    //     0x375d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x375d40: mov             fp, SP
    // 0x375d44: CheckStackOverflow
    //     0x375d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x375d48: cmp             SP, x16
    //     0x375d4c: b.ls            #0x375d84
    // 0x375d50: LoadField: r0 = r1->field_27
    //     0x375d50: ldur            w0, [x1, #0x27]
    // 0x375d54: DecompressPointer r0
    //     0x375d54: add             x0, x0, HEAP, lsl #32
    // 0x375d58: tbnz            w0, #4, #0x375d74
    // 0x375d5c: r0 = ancestors()
    //     0x375d5c: bl              #0x36f904  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x375d60: mov             x1, x0
    // 0x375d64: r2 = Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@78042876': static.
    //     0x375d64: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd08] Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@78042876': static. (0xffffa0977404)
    //     0x375d68: ldr             x2, [x2, #0xd08]
    // 0x375d6c: r0 = every()
    //     0x375d6c: bl              #0x375d8c  ; [dart:collection] ListBase::every
    // 0x375d70: b               #0x375d78
    // 0x375d74: r0 = false
    //     0x375d74: add             x0, NULL, #0x30  ; false
    // 0x375d78: LeaveFrame
    //     0x375d78: mov             SP, fp
    //     0x375d7c: ldp             fp, lr, [SP], #0x10
    // 0x375d80: ret
    //     0x375d80: ret             
    // 0x375d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x375d84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x375d88: b               #0x375d50
  }
  [closure] static bool _allowDescendantsToBeFocused(dynamic, FocusNode) {
    // ** addr: 0x377404, size: 0x30
    // 0x377404: EnterFrame
    //     0x377404: stp             fp, lr, [SP, #-0x10]!
    //     0x377408: mov             fp, SP
    // 0x37740c: CheckStackOverflow
    //     0x37740c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x377410: cmp             SP, x16
    //     0x377414: b.ls            #0x37742c
    // 0x377418: ldr             x1, [fp, #0x10]
    // 0x37741c: r0 = _allowDescendantsToBeFocused()
    //     0x37741c: bl              #0x377434  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_allowDescendantsToBeFocused
    // 0x377420: LeaveFrame
    //     0x377420: mov             SP, fp
    //     0x377424: ldp             fp, lr, [SP], #0x10
    // 0x377428: ret
    //     0x377428: ret             
    // 0x37742c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37742c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x377430: b               #0x377418
  }
  static _ _allowDescendantsToBeFocused(/* No info */) {
    // ** addr: 0x377434, size: 0x4c
    // 0x377434: r2 = LoadClassIdInstr(r1)
    //     0x377434: ldur            x2, [x1, #-1]
    //     0x377438: ubfx            x2, x2, #0xc, #0x14
    // 0x37743c: sub             x16, x2, #0x8c7
    // 0x377440: cmp             x16, #1
    // 0x377444: b.hi            #0x377458
    // 0x377448: LoadField: r2 = r1->field_2b
    //     0x377448: ldur            w2, [x1, #0x2b]
    // 0x37744c: DecompressPointer r2
    //     0x37744c: add             x2, x2, HEAP, lsl #32
    // 0x377450: mov             x0, x2
    // 0x377454: b               #0x37747c
    // 0x377458: LoadField: r2 = r1->field_27
    //     0x377458: ldur            w2, [x1, #0x27]
    // 0x37745c: DecompressPointer r2
    //     0x37745c: add             x2, x2, HEAP, lsl #32
    // 0x377460: tbnz            w2, #4, #0x377474
    // 0x377464: LoadField: r2 = r1->field_2b
    //     0x377464: ldur            w2, [x1, #0x2b]
    // 0x377468: DecompressPointer r2
    //     0x377468: add             x2, x2, HEAP, lsl #32
    // 0x37746c: mov             x1, x2
    // 0x377470: b               #0x377478
    // 0x377474: r1 = false
    //     0x377474: add             x1, NULL, #0x30  ; false
    // 0x377478: mov             x0, x1
    // 0x37747c: ret
    //     0x37747c: ret             
  }
  _ FocusNode(/* No info */) {
    // ** addr: 0x39f674, size: 0x208
    // 0x39f674: EnterFrame
    //     0x39f674: stp             fp, lr, [SP, #-0x10]!
    //     0x39f678: mov             fp, SP
    // 0x39f67c: AllocStack(0x20)
    //     0x39f67c: sub             SP, SP, #0x20
    // 0x39f680: SetupParameters(FocusNode this /* r1 => r0, fp-0x20 */, {dynamic canRequestFocus = true /* r3, fp-0x18 */, dynamic debugLabel, dynamic descendantsAreFocusable = true /* r5, fp-0x10 */, dynamic skipTraversal = false /* r4, fp-0x8 */})
    //     0x39f680: mov             x0, x1
    //     0x39f684: stur            x1, [fp, #-0x20]
    //     0x39f688: ldur            w1, [x4, #0x13]
    //     0x39f68c: ldur            w2, [x4, #0x1f]
    //     0x39f690: add             x2, x2, HEAP, lsl #32
    //     0x39f694: add             x16, PP, #9, lsl #12  ; [pp+0x9918] "canRequestFocus"
    //     0x39f698: ldr             x16, [x16, #0x918]
    //     0x39f69c: cmp             w2, w16
    //     0x39f6a0: b.ne            #0x39f6c4
    //     0x39f6a4: ldur            w2, [x4, #0x23]
    //     0x39f6a8: add             x2, x2, HEAP, lsl #32
    //     0x39f6ac: sub             w3, w1, w2
    //     0x39f6b0: add             x2, fp, w3, sxtw #2
    //     0x39f6b4: ldr             x2, [x2, #8]
    //     0x39f6b8: mov             x3, x2
    //     0x39f6bc: movz            x2, #0x1
    //     0x39f6c0: b               #0x39f6cc
    //     0x39f6c4: add             x3, NULL, #0x20  ; true
    //     0x39f6c8: movz            x2, #0
    //     0x39f6cc: stur            x3, [fp, #-0x18]
    //     0x39f6d0: lsl             x5, x2, #1
    //     0x39f6d4: lsl             w6, w5, #1
    //     0x39f6d8: add             w7, w6, #8
    //     0x39f6dc: add             x16, x4, w7, sxtw #1
    //     0x39f6e0: ldur            w6, [x16, #0xf]
    //     0x39f6e4: add             x6, x6, HEAP, lsl #32
    //     0x39f6e8: ldr             x16, [PP, #0x6a50]  ; [pp+0x6a50] "debugLabel"
    //     0x39f6ec: cmp             w6, w16
    //     0x39f6f0: b.ne            #0x39f700
    //     0x39f6f4: add             w2, w5, #2
    //     0x39f6f8: sbfx            x5, x2, #1, #0x1f
    //     0x39f6fc: mov             x2, x5
    //     0x39f700: lsl             x5, x2, #1
    //     0x39f704: lsl             w6, w5, #1
    //     0x39f708: add             w7, w6, #8
    //     0x39f70c: add             x16, x4, w7, sxtw #1
    //     0x39f710: ldur            w8, [x16, #0xf]
    //     0x39f714: add             x8, x8, HEAP, lsl #32
    //     0x39f718: add             x16, PP, #9, lsl #12  ; [pp+0x9940] "descendantsAreFocusable"
    //     0x39f71c: ldr             x16, [x16, #0x940]
    //     0x39f720: cmp             w8, w16
    //     0x39f724: b.ne            #0x39f758
    //     0x39f728: add             w2, w6, #0xa
    //     0x39f72c: add             x16, x4, w2, sxtw #1
    //     0x39f730: ldur            w6, [x16, #0xf]
    //     0x39f734: add             x6, x6, HEAP, lsl #32
    //     0x39f738: sub             w2, w1, w6
    //     0x39f73c: add             x6, fp, w2, sxtw #2
    //     0x39f740: ldr             x6, [x6, #8]
    //     0x39f744: add             w2, w5, #2
    //     0x39f748: sbfx            x5, x2, #1, #0x1f
    //     0x39f74c: mov             x2, x5
    //     0x39f750: mov             x5, x6
    //     0x39f754: b               #0x39f75c
    //     0x39f758: add             x5, NULL, #0x20  ; true
    //     0x39f75c: stur            x5, [fp, #-0x10]
    //     0x39f760: lsl             x6, x2, #1
    //     0x39f764: lsl             w2, w6, #1
    //     0x39f768: add             w6, w2, #8
    //     0x39f76c: add             x16, x4, w6, sxtw #1
    //     0x39f770: ldur            w7, [x16, #0xf]
    //     0x39f774: add             x7, x7, HEAP, lsl #32
    //     0x39f778: add             x16, PP, #9, lsl #12  ; [pp+0x9920] "skipTraversal"
    //     0x39f77c: ldr             x16, [x16, #0x920]
    //     0x39f780: cmp             w7, w16
    //     0x39f784: b.ne            #0x39f7ac
    //     0x39f788: add             w6, w2, #0xa
    //     0x39f78c: add             x16, x4, w6, sxtw #1
    //     0x39f790: ldur            w2, [x16, #0xf]
    //     0x39f794: add             x2, x2, HEAP, lsl #32
    //     0x39f798: sub             w4, w1, w2
    //     0x39f79c: add             x1, fp, w4, sxtw #2
    //     0x39f7a0: ldr             x1, [x1, #8]
    //     0x39f7a4: mov             x4, x1
    //     0x39f7a8: b               #0x39f7b0
    //     0x39f7ac: add             x4, NULL, #0x30  ; false
    //     0x39f7b0: add             x1, NULL, #0x30  ; false
    //     0x39f7b4: stur            x4, [fp, #-8]
    // 0x39f7b0: r1 = false
    // 0x39f7b8: CheckStackOverflow
    //     0x39f7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f7bc: cmp             SP, x16
    //     0x39f7c0: b.ls            #0x39f874
    // 0x39f7c4: StoreField: r0->field_4b = r1
    //     0x39f7c4: stur            w1, [x0, #0x4b]
    // 0x39f7c8: StoreField: r0->field_63 = r1
    //     0x39f7c8: stur            w1, [x0, #0x63]
    // 0x39f7cc: r1 = <FocusNode>
    //     0x39f7cc: add             x1, PP, #9, lsl #12  ; [pp+0x96a0] TypeArguments: <FocusNode>
    //     0x39f7d0: ldr             x1, [x1, #0x6a0]
    // 0x39f7d4: r2 = 0
    //     0x39f7d4: movz            x2, #0
    // 0x39f7d8: r0 = _GrowableList()
    //     0x39f7d8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x39f7dc: ldur            x1, [fp, #-0x20]
    // 0x39f7e0: StoreField: r1->field_53 = r0
    //     0x39f7e0: stur            w0, [x1, #0x53]
    //     0x39f7e4: ldurb           w16, [x1, #-1]
    //     0x39f7e8: ldurb           w17, [x0, #-1]
    //     0x39f7ec: and             x16, x17, x16, lsr #2
    //     0x39f7f0: tst             x16, HEAP, lsr #32
    //     0x39f7f4: b.eq            #0x39f7fc
    //     0x39f7f8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x39f7fc: ldur            x0, [fp, #-8]
    // 0x39f800: StoreField: r1->field_23 = r0
    //     0x39f800: stur            w0, [x1, #0x23]
    // 0x39f804: ldur            x0, [fp, #-0x18]
    // 0x39f808: StoreField: r1->field_27 = r0
    //     0x39f808: stur            w0, [x1, #0x27]
    // 0x39f80c: ldur            x0, [fp, #-0x10]
    // 0x39f810: StoreField: r1->field_2b = r0
    //     0x39f810: stur            w0, [x1, #0x2b]
    // 0x39f814: r0 = true
    //     0x39f814: add             x0, NULL, #0x20  ; true
    // 0x39f818: StoreField: r1->field_2f = r0
    //     0x39f818: stur            w0, [x1, #0x2f]
    // 0x39f81c: StoreField: r1->field_7 = rZR
    //     0x39f81c: stur            xzr, [x1, #7]
    // 0x39f820: StoreField: r1->field_13 = rZR
    //     0x39f820: stur            xzr, [x1, #0x13]
    // 0x39f824: StoreField: r1->field_1b = rZR
    //     0x39f824: stur            xzr, [x1, #0x1b]
    // 0x39f828: r0 = LoadStaticField(0x480)
    //     0x39f828: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x39f82c: ldr             x0, [x0, #0x900]
    // 0x39f830: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x39f834: cmp             w0, w16
    // 0x39f838: b.ne            #0x39f844
    // 0x39f83c: r2 = _emptyListeners
    //     0x39f83c: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x39f840: r0 = InitLateFinalStaticField()
    //     0x39f840: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x39f844: ldur            x1, [fp, #-0x20]
    // 0x39f848: StoreField: r1->field_f = r0
    //     0x39f848: stur            w0, [x1, #0xf]
    //     0x39f84c: ldurb           w16, [x1, #-1]
    //     0x39f850: ldurb           w17, [x0, #-1]
    //     0x39f854: and             x16, x17, x16, lsr #2
    //     0x39f858: tst             x16, HEAP, lsr #32
    //     0x39f85c: b.eq            #0x39f864
    //     0x39f860: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x39f864: r0 = Null
    //     0x39f864: mov             x0, NULL
    // 0x39f868: LeaveFrame
    //     0x39f868: mov             SP, fp
    //     0x39f86c: ldp             fp, lr, [SP], #0x10
    // 0x39f870: ret
    //     0x39f870: ret             
    // 0x39f874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f874: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f878: b               #0x39f7c4
  }
  _ _notify(/* No info */) {
    // ** addr: 0x39ff50, size: 0x74
    // 0x39ff50: EnterFrame
    //     0x39ff50: stp             fp, lr, [SP, #-0x10]!
    //     0x39ff54: mov             fp, SP
    // 0x39ff58: AllocStack(0x8)
    //     0x39ff58: sub             SP, SP, #8
    // 0x39ff5c: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x39ff5c: mov             x0, x1
    //     0x39ff60: stur            x1, [fp, #-8]
    // 0x39ff64: CheckStackOverflow
    //     0x39ff64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39ff68: cmp             SP, x16
    //     0x39ff6c: b.ls            #0x39ffbc
    // 0x39ff70: LoadField: r1 = r0->field_4f
    //     0x39ff70: ldur            w1, [x0, #0x4f]
    // 0x39ff74: DecompressPointer r1
    //     0x39ff74: add             x1, x1, HEAP, lsl #32
    // 0x39ff78: cmp             w1, NULL
    // 0x39ff7c: b.ne            #0x39ff90
    // 0x39ff80: r0 = Null
    //     0x39ff80: mov             x0, NULL
    // 0x39ff84: LeaveFrame
    //     0x39ff84: mov             SP, fp
    //     0x39ff88: ldp             fp, lr, [SP], #0x10
    // 0x39ff8c: ret
    //     0x39ff8c: ret             
    // 0x39ff90: mov             x1, x0
    // 0x39ff94: r0 = hasPrimaryFocus()
    //     0x39ff94: bl              #0x370064  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x39ff98: tbnz            w0, #4, #0x39ffa4
    // 0x39ff9c: ldur            x1, [fp, #-8]
    // 0x39ffa0: r0 = _setAsFocusedChildForScope()
    //     0x39ffa0: bl              #0x36f5c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0x39ffa4: ldur            x1, [fp, #-8]
    // 0x39ffa8: r0 = notifyListeners()
    //     0x39ffa8: bl              #0x39fffc  ; [dart:mixin_deduplication] _MixinApplication232&Object&DiagnosticableTreeMixin&ChangeNotifier::notifyListeners
    // 0x39ffac: r0 = Null
    //     0x39ffac: mov             x0, NULL
    // 0x39ffb0: LeaveFrame
    //     0x39ffb0: mov             SP, fp
    //     0x39ffb4: ldp             fp, lr, [SP], #0x10
    // 0x39ffb8: ret
    //     0x39ffb8: ret             
    // 0x39ffbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39ffbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39ffc0: b               #0x39ff70
  }
  _ unfocus(/* No info */) {
    // ** addr: 0x3b53b4, size: 0x48c
    // 0x3b53b4: EnterFrame
    //     0x3b53b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3b53b8: mov             fp, SP
    // 0x3b53bc: AllocStack(0x28)
    //     0x3b53bc: sub             SP, SP, #0x28
    // 0x3b53c0: SetupParameters(FocusNode this /* r1 => r0, fp-0x10 */, {dynamic disposition = Instance_UnfocusDisposition /* r2, fp-0x8 */})
    //     0x3b53c0: mov             x0, x1
    //     0x3b53c4: stur            x1, [fp, #-0x10]
    //     0x3b53c8: ldur            w1, [x4, #0x13]
    //     0x3b53cc: ldur            w2, [x4, #0x1f]
    //     0x3b53d0: add             x2, x2, HEAP, lsl #32
    //     0x3b53d4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbcf8] "disposition"
    //     0x3b53d8: ldr             x16, [x16, #0xcf8]
    //     0x3b53dc: cmp             w2, w16
    //     0x3b53e0: b.ne            #0x3b5400
    //     0x3b53e4: ldur            w2, [x4, #0x23]
    //     0x3b53e8: add             x2, x2, HEAP, lsl #32
    //     0x3b53ec: sub             w3, w1, w2
    //     0x3b53f0: add             x1, fp, w3, sxtw #2
    //     0x3b53f4: ldr             x1, [x1, #8]
    //     0x3b53f8: mov             x2, x1
    //     0x3b53fc: b               #0x3b5408
    //     0x3b5400: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd00] Obj!UnfocusDisposition@87d8f1
    //     0x3b5404: ldr             x2, [x2, #0xd00]
    //     0x3b5408: stur            x2, [fp, #-8]
    // 0x3b540c: CheckStackOverflow
    //     0x3b540c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b5410: cmp             SP, x16
    //     0x3b5414: b.ls            #0x3b5818
    // 0x3b5418: mov             x1, x0
    // 0x3b541c: r0 = hasFocus()
    //     0x3b541c: bl              #0x36ffc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x3b5420: tbz             w0, #4, #0x3b546c
    // 0x3b5424: ldur            x1, [fp, #-0x10]
    // 0x3b5428: LoadField: r0 = r1->field_3f
    //     0x3b5428: ldur            w0, [x1, #0x3f]
    // 0x3b542c: DecompressPointer r0
    //     0x3b542c: add             x0, x0, HEAP, lsl #32
    // 0x3b5430: cmp             w0, NULL
    // 0x3b5434: b.eq            #0x3b545c
    // 0x3b5438: LoadField: r2 = r0->field_3b
    //     0x3b5438: ldur            w2, [x0, #0x3b]
    // 0x3b543c: DecompressPointer r2
    //     0x3b543c: add             x2, x2, HEAP, lsl #32
    // 0x3b5440: r0 = LoadClassIdInstr(r2)
    //     0x3b5440: ldur            x0, [x2, #-1]
    //     0x3b5444: ubfx            x0, x0, #0xc, #0x14
    // 0x3b5448: stp             x1, x2, [SP]
    // 0x3b544c: mov             lr, x0
    // 0x3b5450: ldr             lr, [x21, lr, lsl #3]
    // 0x3b5454: blr             lr
    // 0x3b5458: tbz             w0, #4, #0x3b546c
    // 0x3b545c: r0 = Null
    //     0x3b545c: mov             x0, NULL
    // 0x3b5460: LeaveFrame
    //     0x3b5460: mov             SP, fp
    //     0x3b5464: ldp             fp, lr, [SP], #0x10
    // 0x3b5468: ret
    //     0x3b5468: ret             
    // 0x3b546c: ldur            x1, [fp, #-0x10]
    // 0x3b5470: r0 = enclosingScope()
    //     0x3b5470: bl              #0x3700d0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x3b5474: stur            x0, [fp, #-0x18]
    // 0x3b5478: cmp             w0, NULL
    // 0x3b547c: b.ne            #0x3b5490
    // 0x3b5480: r0 = Null
    //     0x3b5480: mov             x0, NULL
    // 0x3b5484: LeaveFrame
    //     0x3b5484: mov             SP, fp
    //     0x3b5488: ldp             fp, lr, [SP], #0x10
    // 0x3b548c: ret
    //     0x3b548c: ret             
    // 0x3b5490: ldur            x1, [fp, #-8]
    // 0x3b5494: LoadField: r2 = r1->field_7
    //     0x3b5494: ldur            x2, [x1, #7]
    // 0x3b5498: cmp             x2, #0
    // 0x3b549c: b.gt            #0x3b55d4
    // 0x3b54a0: mov             x1, x0
    // 0x3b54a4: r0 = canRequestFocus()
    //     0x3b54a4: bl              #0x375d3c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x3b54a8: tbnz            w0, #4, #0x3b54bc
    // 0x3b54ac: ldur            x0, [fp, #-0x18]
    // 0x3b54b0: LoadField: r1 = r0->field_6f
    //     0x3b54b0: ldur            w1, [x0, #0x6f]
    // 0x3b54b4: DecompressPointer r1
    //     0x3b54b4: add             x1, x1, HEAP, lsl #32
    // 0x3b54b8: r0 = clear()
    //     0x3b54b8: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x3b54bc: ldur            x0, [fp, #-0x18]
    // 0x3b54c0: ldur            x2, [fp, #-0x10]
    // 0x3b54c4: stur            x0, [fp, #-8]
    // 0x3b54c8: CheckStackOverflow
    //     0x3b54c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b54cc: cmp             SP, x16
    //     0x3b54d0: b.ls            #0x3b5820
    // 0x3b54d4: cmp             w0, NULL
    // 0x3b54d8: b.eq            #0x3b5828
    // 0x3b54dc: LoadField: r1 = r0->field_27
    //     0x3b54dc: ldur            w1, [x0, #0x27]
    // 0x3b54e0: DecompressPointer r1
    //     0x3b54e0: add             x1, x1, HEAP, lsl #32
    // 0x3b54e4: tbnz            w1, #4, #0x3b5514
    // 0x3b54e8: mov             x1, x0
    // 0x3b54ec: r0 = ancestors()
    //     0x3b54ec: bl              #0x36f904  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x3b54f0: mov             x1, x0
    // 0x3b54f4: r2 = Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@78042876': static.
    //     0x3b54f4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd08] Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@78042876': static. (0xffffa0977404)
    //     0x3b54f8: ldr             x2, [x2, #0xd08]
    // 0x3b54fc: r0 = every()
    //     0x3b54fc: bl              #0x375d8c  ; [dart:collection] ListBase::every
    // 0x3b5500: tbnz            w0, #4, #0x3b5514
    // 0x3b5504: ldur            x1, [fp, #-8]
    // 0x3b5508: r2 = false
    //     0x3b5508: add             x2, NULL, #0x30  ; false
    // 0x3b550c: r0 = _doRequestFocus()
    //     0x3b550c: bl              #0x7fba80  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::_doRequestFocus
    // 0x3b5510: b               #0x3b564c
    // 0x3b5514: ldur            x0, [fp, #-8]
    // 0x3b5518: LoadField: r1 = r0->field_5f
    //     0x3b5518: ldur            w1, [x0, #0x5f]
    // 0x3b551c: DecompressPointer r1
    //     0x3b551c: add             x1, x1, HEAP, lsl #32
    // 0x3b5520: cmp             w1, NULL
    // 0x3b5524: b.ne            #0x3b5594
    // 0x3b5528: LoadField: r1 = r0->field_4f
    //     0x3b5528: ldur            w1, [x0, #0x4f]
    // 0x3b552c: DecompressPointer r1
    //     0x3b552c: add             x1, x1, HEAP, lsl #32
    // 0x3b5530: cmp             w1, NULL
    // 0x3b5534: b.ne            #0x3b5544
    // 0x3b5538: mov             x1, x0
    // 0x3b553c: r2 = Null
    //     0x3b553c: mov             x2, NULL
    // 0x3b5540: b               #0x3b556c
    // 0x3b5544: r2 = LoadClassIdInstr(r1)
    //     0x3b5544: ldur            x2, [x1, #-1]
    //     0x3b5548: ubfx            x2, x2, #0xc, #0x14
    // 0x3b554c: sub             x16, x2, #0x8c7
    // 0x3b5550: cmp             x16, #1
    // 0x3b5554: b.hi            #0x3b5560
    // 0x3b5558: r0 = enclosingScope()
    //     0x3b5558: bl              #0x3700d0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x3b555c: b               #0x3b5564
    // 0x3b5560: mov             x0, x1
    // 0x3b5564: mov             x2, x0
    // 0x3b5568: ldur            x1, [fp, #-8]
    // 0x3b556c: mov             x0, x2
    // 0x3b5570: StoreField: r1->field_5f = r0
    //     0x3b5570: stur            w0, [x1, #0x5f]
    //     0x3b5574: ldurb           w16, [x1, #-1]
    //     0x3b5578: ldurb           w17, [x0, #-1]
    //     0x3b557c: and             x16, x17, x16, lsr #2
    //     0x3b5580: tst             x16, HEAP, lsr #32
    //     0x3b5584: b.eq            #0x3b558c
    //     0x3b5588: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3b558c: mov             x0, x2
    // 0x3b5590: b               #0x3b5598
    // 0x3b5594: mov             x0, x1
    // 0x3b5598: cmp             w0, NULL
    // 0x3b559c: b.ne            #0x3b55cc
    // 0x3b55a0: ldur            x2, [fp, #-0x10]
    // 0x3b55a4: LoadField: r0 = r2->field_3f
    //     0x3b55a4: ldur            w0, [x2, #0x3f]
    // 0x3b55a8: DecompressPointer r0
    //     0x3b55a8: add             x0, x0, HEAP, lsl #32
    // 0x3b55ac: cmp             w0, NULL
    // 0x3b55b0: b.ne            #0x3b55bc
    // 0x3b55b4: r0 = Null
    //     0x3b55b4: mov             x0, NULL
    // 0x3b55b8: b               #0x3b54c4
    // 0x3b55bc: LoadField: r1 = r0->field_27
    //     0x3b55bc: ldur            w1, [x0, #0x27]
    // 0x3b55c0: DecompressPointer r1
    //     0x3b55c0: add             x1, x1, HEAP, lsl #32
    // 0x3b55c4: mov             x0, x1
    // 0x3b55c8: b               #0x3b54c4
    // 0x3b55cc: ldur            x2, [fp, #-0x10]
    // 0x3b55d0: b               #0x3b54c4
    // 0x3b55d4: ldur            x2, [fp, #-0x10]
    // 0x3b55d8: ldur            x1, [fp, #-0x18]
    // 0x3b55dc: r0 = canRequestFocus()
    //     0x3b55dc: bl              #0x375d3c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x3b55e0: tbnz            w0, #4, #0x3b55f8
    // 0x3b55e4: ldur            x0, [fp, #-0x18]
    // 0x3b55e8: LoadField: r1 = r0->field_6f
    //     0x3b55e8: ldur            w1, [x0, #0x6f]
    // 0x3b55ec: DecompressPointer r1
    //     0x3b55ec: add             x1, x1, HEAP, lsl #32
    // 0x3b55f0: ldur            x2, [fp, #-0x10]
    // 0x3b55f4: r0 = remove()
    //     0x3b55f4: bl              #0x4396a8  ; [dart:core] _GrowableList::remove
    // 0x3b55f8: ldur            x2, [fp, #-0x18]
    // 0x3b55fc: ldur            x0, [fp, #-0x10]
    // 0x3b5600: stur            x2, [fp, #-8]
    // 0x3b5604: CheckStackOverflow
    //     0x3b5604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b5608: cmp             SP, x16
    //     0x3b560c: b.ls            #0x3b582c
    // 0x3b5610: cmp             w2, NULL
    // 0x3b5614: b.eq            #0x3b5834
    // 0x3b5618: LoadField: r1 = r2->field_27
    //     0x3b5618: ldur            w1, [x2, #0x27]
    // 0x3b561c: DecompressPointer r1
    //     0x3b561c: add             x1, x1, HEAP, lsl #32
    // 0x3b5620: tbnz            w1, #4, #0x3b565c
    // 0x3b5624: mov             x1, x2
    // 0x3b5628: r0 = ancestors()
    //     0x3b5628: bl              #0x36f904  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x3b562c: mov             x1, x0
    // 0x3b5630: r2 = Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@78042876': static.
    //     0x3b5630: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd08] Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@78042876': static. (0xffffa0977404)
    //     0x3b5634: ldr             x2, [x2, #0xd08]
    // 0x3b5638: r0 = every()
    //     0x3b5638: bl              #0x375d8c  ; [dart:collection] ListBase::every
    // 0x3b563c: tbnz            w0, #4, #0x3b565c
    // 0x3b5640: ldur            x1, [fp, #-8]
    // 0x3b5644: r2 = true
    //     0x3b5644: add             x2, NULL, #0x20  ; true
    // 0x3b5648: r0 = _doRequestFocus()
    //     0x3b5648: bl              #0x7fba80  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::_doRequestFocus
    // 0x3b564c: r0 = Null
    //     0x3b564c: mov             x0, NULL
    // 0x3b5650: LeaveFrame
    //     0x3b5650: mov             SP, fp
    //     0x3b5654: ldp             fp, lr, [SP], #0x10
    // 0x3b5658: ret
    //     0x3b5658: ret             
    // 0x3b565c: ldur            x0, [fp, #-8]
    // 0x3b5660: LoadField: r1 = r0->field_5f
    //     0x3b5660: ldur            w1, [x0, #0x5f]
    // 0x3b5664: DecompressPointer r1
    //     0x3b5664: add             x1, x1, HEAP, lsl #32
    // 0x3b5668: cmp             w1, NULL
    // 0x3b566c: b.ne            #0x3b56dc
    // 0x3b5670: LoadField: r1 = r0->field_4f
    //     0x3b5670: ldur            w1, [x0, #0x4f]
    // 0x3b5674: DecompressPointer r1
    //     0x3b5674: add             x1, x1, HEAP, lsl #32
    // 0x3b5678: cmp             w1, NULL
    // 0x3b567c: b.ne            #0x3b568c
    // 0x3b5680: mov             x3, x0
    // 0x3b5684: r1 = Null
    //     0x3b5684: mov             x1, NULL
    // 0x3b5688: b               #0x3b56b4
    // 0x3b568c: r2 = LoadClassIdInstr(r1)
    //     0x3b568c: ldur            x2, [x1, #-1]
    //     0x3b5690: ubfx            x2, x2, #0xc, #0x14
    // 0x3b5694: sub             x16, x2, #0x8c7
    // 0x3b5698: cmp             x16, #1
    // 0x3b569c: b.hi            #0x3b56a8
    // 0x3b56a0: r0 = enclosingScope()
    //     0x3b56a0: bl              #0x3700d0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x3b56a4: b               #0x3b56ac
    // 0x3b56a8: mov             x0, x1
    // 0x3b56ac: mov             x1, x0
    // 0x3b56b0: ldur            x3, [fp, #-8]
    // 0x3b56b4: mov             x0, x1
    // 0x3b56b8: StoreField: r3->field_5f = r0
    //     0x3b56b8: stur            w0, [x3, #0x5f]
    //     0x3b56bc: ldurb           w16, [x3, #-1]
    //     0x3b56c0: ldurb           w17, [x0, #-1]
    //     0x3b56c4: and             x16, x17, x16, lsr #2
    //     0x3b56c8: tst             x16, HEAP, lsr #32
    //     0x3b56cc: b.eq            #0x3b56d4
    //     0x3b56d0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3b56d4: mov             x0, x1
    // 0x3b56d8: b               #0x3b56e4
    // 0x3b56dc: mov             x3, x0
    // 0x3b56e0: mov             x0, x1
    // 0x3b56e4: cmp             w0, NULL
    // 0x3b56e8: b.ne            #0x3b56f4
    // 0x3b56ec: mov             x0, x3
    // 0x3b56f0: b               #0x3b5750
    // 0x3b56f4: LoadField: r1 = r0->field_6f
    //     0x3b56f4: ldur            w1, [x0, #0x6f]
    // 0x3b56f8: DecompressPointer r1
    //     0x3b56f8: add             x1, x1, HEAP, lsl #32
    // 0x3b56fc: LoadField: r0 = r1->field_b
    //     0x3b56fc: ldur            w0, [x1, #0xb]
    // 0x3b5700: r2 = LoadInt32Instr(r0)
    //     0x3b5700: sbfx            x2, x0, #1, #0x1f
    // 0x3b5704: LoadField: r0 = r1->field_f
    //     0x3b5704: ldur            w0, [x1, #0xf]
    // 0x3b5708: DecompressPointer r0
    //     0x3b5708: add             x0, x0, HEAP, lsl #32
    // 0x3b570c: r4 = 0
    //     0x3b570c: movz            x4, #0
    // 0x3b5710: CheckStackOverflow
    //     0x3b5710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b5714: cmp             SP, x16
    //     0x3b5718: b.ls            #0x3b5838
    // 0x3b571c: cmp             x4, x2
    // 0x3b5720: b.ge            #0x3b574c
    // 0x3b5724: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x3b5724: add             x16, x0, x4, lsl #2
    //     0x3b5728: ldur            w5, [x16, #0xf]
    // 0x3b572c: DecompressPointer r5
    //     0x3b572c: add             x5, x5, HEAP, lsl #32
    // 0x3b5730: cmp             w5, w3
    // 0x3b5734: b.eq            #0x3b5744
    // 0x3b5738: add             x5, x4, #1
    // 0x3b573c: mov             x4, x5
    // 0x3b5740: b               #0x3b5710
    // 0x3b5744: mov             x2, x4
    // 0x3b5748: r0 = removeAt()
    //     0x3b5748: bl              #0x35d424  ; [dart:core] _GrowableList::removeAt
    // 0x3b574c: ldur            x0, [fp, #-8]
    // 0x3b5750: LoadField: r1 = r0->field_5f
    //     0x3b5750: ldur            w1, [x0, #0x5f]
    // 0x3b5754: DecompressPointer r1
    //     0x3b5754: add             x1, x1, HEAP, lsl #32
    // 0x3b5758: cmp             w1, NULL
    // 0x3b575c: b.ne            #0x3b57d0
    // 0x3b5760: LoadField: r1 = r0->field_4f
    //     0x3b5760: ldur            w1, [x0, #0x4f]
    // 0x3b5764: DecompressPointer r1
    //     0x3b5764: add             x1, x1, HEAP, lsl #32
    // 0x3b5768: cmp             w1, NULL
    // 0x3b576c: b.ne            #0x3b577c
    // 0x3b5770: mov             x2, x0
    // 0x3b5774: r1 = Null
    //     0x3b5774: mov             x1, NULL
    // 0x3b5778: b               #0x3b57a8
    // 0x3b577c: r2 = LoadClassIdInstr(r1)
    //     0x3b577c: ldur            x2, [x1, #-1]
    //     0x3b5780: ubfx            x2, x2, #0xc, #0x14
    // 0x3b5784: sub             x16, x2, #0x8c7
    // 0x3b5788: cmp             x16, #1
    // 0x3b578c: b.hi            #0x3b579c
    // 0x3b5790: r0 = enclosingScope()
    //     0x3b5790: bl              #0x3700d0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x3b5794: mov             x2, x0
    // 0x3b5798: b               #0x3b57a0
    // 0x3b579c: mov             x2, x1
    // 0x3b57a0: mov             x1, x2
    // 0x3b57a4: ldur            x2, [fp, #-8]
    // 0x3b57a8: mov             x0, x1
    // 0x3b57ac: StoreField: r2->field_5f = r0
    //     0x3b57ac: stur            w0, [x2, #0x5f]
    //     0x3b57b0: ldurb           w16, [x2, #-1]
    //     0x3b57b4: ldurb           w17, [x0, #-1]
    //     0x3b57b8: and             x16, x17, x16, lsr #2
    //     0x3b57bc: tst             x16, HEAP, lsr #32
    //     0x3b57c0: b.eq            #0x3b57c8
    //     0x3b57c4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3b57c8: mov             x0, x1
    // 0x3b57cc: b               #0x3b57d4
    // 0x3b57d0: mov             x0, x1
    // 0x3b57d4: cmp             w0, NULL
    // 0x3b57d8: b.ne            #0x3b5808
    // 0x3b57dc: ldur            x1, [fp, #-0x10]
    // 0x3b57e0: LoadField: r2 = r1->field_3f
    //     0x3b57e0: ldur            w2, [x1, #0x3f]
    // 0x3b57e4: DecompressPointer r2
    //     0x3b57e4: add             x2, x2, HEAP, lsl #32
    // 0x3b57e8: cmp             w2, NULL
    // 0x3b57ec: b.ne            #0x3b57f8
    // 0x3b57f0: r2 = Null
    //     0x3b57f0: mov             x2, NULL
    // 0x3b57f4: b               #0x3b5810
    // 0x3b57f8: LoadField: r3 = r2->field_27
    //     0x3b57f8: ldur            w3, [x2, #0x27]
    // 0x3b57fc: DecompressPointer r3
    //     0x3b57fc: add             x3, x3, HEAP, lsl #32
    // 0x3b5800: mov             x2, x3
    // 0x3b5804: b               #0x3b5810
    // 0x3b5808: ldur            x1, [fp, #-0x10]
    // 0x3b580c: mov             x2, x0
    // 0x3b5810: mov             x0, x1
    // 0x3b5814: b               #0x3b5600
    // 0x3b5818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b5818: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b581c: b               #0x3b5418
    // 0x3b5820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b5820: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b5824: b               #0x3b54d4
    // 0x3b5828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b5828: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b582c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b582c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b5830: b               #0x3b5610
    // 0x3b5834: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b5834: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b5838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b5838: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b583c: b               #0x3b571c
  }
  _ previousFocus(/* No info */) {
    // ** addr: 0x3dd5b4, size: 0x58
    // 0x3dd5b4: EnterFrame
    //     0x3dd5b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3dd5b8: mov             fp, SP
    // 0x3dd5bc: AllocStack(0x8)
    //     0x3dd5bc: sub             SP, SP, #8
    // 0x3dd5c0: SetupParameters(FocusNode this /* r1 => r2, fp-0x8 */)
    //     0x3dd5c0: mov             x2, x1
    //     0x3dd5c4: stur            x1, [fp, #-8]
    // 0x3dd5c8: CheckStackOverflow
    //     0x3dd5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dd5cc: cmp             SP, x16
    //     0x3dd5d0: b.ls            #0x3dd600
    // 0x3dd5d4: LoadField: r1 = r2->field_33
    //     0x3dd5d4: ldur            w1, [x2, #0x33]
    // 0x3dd5d8: DecompressPointer r1
    //     0x3dd5d8: add             x1, x1, HEAP, lsl #32
    // 0x3dd5dc: cmp             w1, NULL
    // 0x3dd5e0: b.eq            #0x3dd608
    // 0x3dd5e4: r0 = of()
    //     0x3dd5e4: bl              #0x3dde48  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::of
    // 0x3dd5e8: mov             x1, x0
    // 0x3dd5ec: ldur            x2, [fp, #-8]
    // 0x3dd5f0: r0 = previous()
    //     0x3dd5f0: bl              #0x3dd60c  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::previous
    // 0x3dd5f4: LeaveFrame
    //     0x3dd5f4: mov             SP, fp
    //     0x3dd5f8: ldp             fp, lr, [SP], #0x10
    // 0x3dd5fc: ret
    //     0x3dd5fc: ret             
    // 0x3dd600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dd600: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dd604: b               #0x3dd5d4
    // 0x3dd608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3dd608: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ nextFocus(/* No info */) {
    // ** addr: 0x3dde80, size: 0x58
    // 0x3dde80: EnterFrame
    //     0x3dde80: stp             fp, lr, [SP, #-0x10]!
    //     0x3dde84: mov             fp, SP
    // 0x3dde88: AllocStack(0x8)
    //     0x3dde88: sub             SP, SP, #8
    // 0x3dde8c: SetupParameters(FocusNode this /* r1 => r2, fp-0x8 */)
    //     0x3dde8c: mov             x2, x1
    //     0x3dde90: stur            x1, [fp, #-8]
    // 0x3dde94: CheckStackOverflow
    //     0x3dde94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dde98: cmp             SP, x16
    //     0x3dde9c: b.ls            #0x3ddecc
    // 0x3ddea0: LoadField: r1 = r2->field_33
    //     0x3ddea0: ldur            w1, [x2, #0x33]
    // 0x3ddea4: DecompressPointer r1
    //     0x3ddea4: add             x1, x1, HEAP, lsl #32
    // 0x3ddea8: cmp             w1, NULL
    // 0x3ddeac: b.eq            #0x3dded4
    // 0x3ddeb0: r0 = of()
    //     0x3ddeb0: bl              #0x3dde48  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::of
    // 0x3ddeb4: mov             x1, x0
    // 0x3ddeb8: ldur            x2, [fp, #-8]
    // 0x3ddebc: r0 = next()
    //     0x3ddebc: bl              #0x3dded8  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::next
    // 0x3ddec0: LeaveFrame
    //     0x3ddec0: mov             SP, fp
    //     0x3ddec4: ldp             fp, lr, [SP], #0x10
    // 0x3ddec8: ret
    //     0x3ddec8: ret             
    // 0x3ddecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ddecc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dded0: b               #0x3ddea0
    // 0x3dded4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3dded4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ canRequestFocus=(/* No info */) {
    // ** addr: 0x551190, size: 0x98
    // 0x551190: EnterFrame
    //     0x551190: stp             fp, lr, [SP, #-0x10]!
    //     0x551194: mov             fp, SP
    // 0x551198: AllocStack(0x18)
    //     0x551198: sub             SP, SP, #0x18
    // 0x55119c: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x55119c: mov             x0, x1
    //     0x5511a0: stur            x1, [fp, #-8]
    //     0x5511a4: stur            x2, [fp, #-0x10]
    // 0x5511a8: CheckStackOverflow
    //     0x5511a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5511ac: cmp             SP, x16
    //     0x5511b0: b.ls            #0x551220
    // 0x5511b4: LoadField: r1 = r0->field_27
    //     0x5511b4: ldur            w1, [x0, #0x27]
    // 0x5511b8: DecompressPointer r1
    //     0x5511b8: add             x1, x1, HEAP, lsl #32
    // 0x5511bc: cmp             w2, w1
    // 0x5511c0: b.eq            #0x551210
    // 0x5511c4: StoreField: r0->field_27 = r2
    //     0x5511c4: stur            w2, [x0, #0x27]
    // 0x5511c8: mov             x1, x0
    // 0x5511cc: r0 = hasFocus()
    //     0x5511cc: bl              #0x36ffc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x5511d0: tbnz            w0, #4, #0x5511f8
    // 0x5511d4: ldur            x0, [fp, #-0x10]
    // 0x5511d8: tbz             w0, #4, #0x5511f8
    // 0x5511dc: r16 = Instance_UnfocusDisposition
    //     0x5511dc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10040] Obj!UnfocusDisposition@87d911
    //     0x5511e0: ldr             x16, [x16, #0x40]
    // 0x5511e4: str             x16, [SP]
    // 0x5511e8: ldur            x1, [fp, #-8]
    // 0x5511ec: r4 = const [0, 0x2, 0x1, 0x1, disposition, 0x1, null]
    //     0x5511ec: add             x4, PP, #0x10, lsl #12  ; [pp+0x10048] List(7) [0, 0x2, 0x1, 0x1, "disposition", 0x1, Null]
    //     0x5511f0: ldr             x4, [x4, #0x48]
    // 0x5511f4: r0 = unfocus()
    //     0x5511f4: bl              #0x3b53b4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x5511f8: ldur            x2, [fp, #-8]
    // 0x5511fc: LoadField: r1 = r2->field_3f
    //     0x5511fc: ldur            w1, [x2, #0x3f]
    // 0x551200: DecompressPointer r1
    //     0x551200: add             x1, x1, HEAP, lsl #32
    // 0x551204: cmp             w1, NULL
    // 0x551208: b.eq            #0x551210
    // 0x55120c: r0 = _markPropertiesChanged()
    //     0x55120c: bl              #0x551228  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markPropertiesChanged
    // 0x551210: r0 = Null
    //     0x551210: mov             x0, NULL
    // 0x551214: LeaveFrame
    //     0x551214: mov             SP, fp
    //     0x551218: ldp             fp, lr, [SP], #0x10
    // 0x55121c: ret
    //     0x55121c: ret             
    // 0x551220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x551220: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x551224: b               #0x5511b4
  }
  _ consumeKeyboardToken(/* No info */) {
    // ** addr: 0x58b330, size: 0x24
    // 0x58b330: LoadField: r2 = r1->field_4b
    //     0x58b330: ldur            w2, [x1, #0x4b]
    // 0x58b334: DecompressPointer r2
    //     0x58b334: add             x2, x2, HEAP, lsl #32
    // 0x58b338: tbz             w2, #4, #0x58b344
    // 0x58b33c: r0 = false
    //     0x58b33c: add             x0, NULL, #0x30  ; false
    // 0x58b340: ret
    //     0x58b340: ret             
    // 0x58b344: r2 = false
    //     0x58b344: add             x2, NULL, #0x30  ; false
    // 0x58b348: StoreField: r1->field_4b = r2
    //     0x58b348: stur            w2, [x1, #0x4b]
    // 0x58b34c: r0 = true
    //     0x58b34c: add             x0, NULL, #0x20  ; true
    // 0x58b350: ret
    //     0x58b350: ret             
  }
  _ attach(/* No info */) {
    // ** addr: 0x5b57d8, size: 0xa8
    // 0x5b57d8: EnterFrame
    //     0x5b57d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5b57dc: mov             fp, SP
    // 0x5b57e0: AllocStack(0x8)
    //     0x5b57e0: sub             SP, SP, #8
    // 0x5b57e4: SetupParameters(FocusNode this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x5b57e4: mov             x0, x2
    //     0x5b57e8: stur            x1, [fp, #-8]
    // 0x5b57ec: StoreField: r1->field_33 = r0
    //     0x5b57ec: stur            w0, [x1, #0x33]
    //     0x5b57f0: ldurb           w16, [x1, #-1]
    //     0x5b57f4: ldurb           w17, [x0, #-1]
    //     0x5b57f8: and             x16, x17, x16, lsr #2
    //     0x5b57fc: tst             x16, HEAP, lsr #32
    //     0x5b5800: b.eq            #0x5b5808
    //     0x5b5804: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b5808: StoreField: r1->field_37 = rNULL
    //     0x5b5808: stur            NULL, [x1, #0x37]
    // 0x5b580c: cmp             w3, NULL
    // 0x5b5810: b.ne            #0x5b5820
    // 0x5b5814: LoadField: r0 = r1->field_3b
    //     0x5b5814: ldur            w0, [x1, #0x3b]
    // 0x5b5818: DecompressPointer r0
    //     0x5b5818: add             x0, x0, HEAP, lsl #32
    // 0x5b581c: b               #0x5b5824
    // 0x5b5820: mov             x0, x3
    // 0x5b5824: StoreField: r1->field_3b = r0
    //     0x5b5824: stur            w0, [x1, #0x3b]
    //     0x5b5828: ldurb           w16, [x1, #-1]
    //     0x5b582c: ldurb           w17, [x0, #-1]
    //     0x5b5830: and             x16, x17, x16, lsr #2
    //     0x5b5834: tst             x16, HEAP, lsr #32
    //     0x5b5838: b.eq            #0x5b5840
    //     0x5b583c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b5840: r0 = FocusAttachment()
    //     0x5b5840: bl              #0x5b5880  ; AllocateFocusAttachmentStub -> FocusAttachment (size=0xc)
    // 0x5b5844: mov             x2, x0
    // 0x5b5848: ldur            x1, [fp, #-8]
    // 0x5b584c: StoreField: r2->field_7 = r1
    //     0x5b584c: stur            w1, [x2, #7]
    // 0x5b5850: mov             x0, x2
    // 0x5b5854: StoreField: r1->field_5b = r0
    //     0x5b5854: stur            w0, [x1, #0x5b]
    //     0x5b5858: ldurb           w16, [x1, #-1]
    //     0x5b585c: ldurb           w17, [x0, #-1]
    //     0x5b5860: and             x16, x17, x16, lsr #2
    //     0x5b5864: tst             x16, HEAP, lsr #32
    //     0x5b5868: b.eq            #0x5b5870
    //     0x5b586c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b5870: mov             x0, x2
    // 0x5b5874: LeaveFrame
    //     0x5b5874: mov             SP, fp
    //     0x5b5878: ldp             fp, lr, [SP], #0x10
    // 0x5b587c: ret
    //     0x5b587c: ret             
  }
  set _ descendantsAreFocusable=(/* No info */) {
    // ** addr: 0x5b5a40, size: 0xa0
    // 0x5b5a40: EnterFrame
    //     0x5b5a40: stp             fp, lr, [SP, #-0x10]!
    //     0x5b5a44: mov             fp, SP
    // 0x5b5a48: AllocStack(0x10)
    //     0x5b5a48: sub             SP, SP, #0x10
    // 0x5b5a4c: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x5b5a4c: mov             x0, x1
    //     0x5b5a50: stur            x1, [fp, #-8]
    // 0x5b5a54: CheckStackOverflow
    //     0x5b5a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b5a58: cmp             SP, x16
    //     0x5b5a5c: b.ls            #0x5b5ad8
    // 0x5b5a60: LoadField: r1 = r0->field_2b
    //     0x5b5a60: ldur            w1, [x0, #0x2b]
    // 0x5b5a64: DecompressPointer r1
    //     0x5b5a64: add             x1, x1, HEAP, lsl #32
    // 0x5b5a68: cmp             w2, w1
    // 0x5b5a6c: b.ne            #0x5b5a80
    // 0x5b5a70: r0 = Null
    //     0x5b5a70: mov             x0, NULL
    // 0x5b5a74: LeaveFrame
    //     0x5b5a74: mov             SP, fp
    //     0x5b5a78: ldp             fp, lr, [SP], #0x10
    // 0x5b5a7c: ret
    //     0x5b5a7c: ret             
    // 0x5b5a80: StoreField: r0->field_2b = r2
    //     0x5b5a80: stur            w2, [x0, #0x2b]
    // 0x5b5a84: tbz             w2, #4, #0x5b5ab0
    // 0x5b5a88: mov             x1, x0
    // 0x5b5a8c: r0 = hasFocus()
    //     0x5b5a8c: bl              #0x36ffc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x5b5a90: tbnz            w0, #4, #0x5b5ab0
    // 0x5b5a94: r16 = Instance_UnfocusDisposition
    //     0x5b5a94: add             x16, PP, #0x10, lsl #12  ; [pp+0x10040] Obj!UnfocusDisposition@87d911
    //     0x5b5a98: ldr             x16, [x16, #0x40]
    // 0x5b5a9c: str             x16, [SP]
    // 0x5b5aa0: ldur            x1, [fp, #-8]
    // 0x5b5aa4: r4 = const [0, 0x2, 0x1, 0x1, disposition, 0x1, null]
    //     0x5b5aa4: add             x4, PP, #0x10, lsl #12  ; [pp+0x10048] List(7) [0, 0x2, 0x1, 0x1, "disposition", 0x1, Null]
    //     0x5b5aa8: ldr             x4, [x4, #0x48]
    // 0x5b5aac: r0 = unfocus()
    //     0x5b5aac: bl              #0x3b53b4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x5b5ab0: ldur            x2, [fp, #-8]
    // 0x5b5ab4: LoadField: r1 = r2->field_3f
    //     0x5b5ab4: ldur            w1, [x2, #0x3f]
    // 0x5b5ab8: DecompressPointer r1
    //     0x5b5ab8: add             x1, x1, HEAP, lsl #32
    // 0x5b5abc: cmp             w1, NULL
    // 0x5b5ac0: b.eq            #0x5b5ac8
    // 0x5b5ac4: r0 = _markPropertiesChanged()
    //     0x5b5ac4: bl              #0x551228  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markPropertiesChanged
    // 0x5b5ac8: r0 = Null
    //     0x5b5ac8: mov             x0, NULL
    // 0x5b5acc: LeaveFrame
    //     0x5b5acc: mov             SP, fp
    //     0x5b5ad0: ldp             fp, lr, [SP], #0x10
    // 0x5b5ad4: ret
    //     0x5b5ad4: ret             
    // 0x5b5ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b5ad8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b5adc: b               #0x5b5a60
  }
  set _ skipTraversal=(/* No info */) {
    // ** addr: 0x5b5ae0, size: 0x5c
    // 0x5b5ae0: EnterFrame
    //     0x5b5ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x5b5ae4: mov             fp, SP
    // 0x5b5ae8: mov             x0, x1
    // 0x5b5aec: CheckStackOverflow
    //     0x5b5aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b5af0: cmp             SP, x16
    //     0x5b5af4: b.ls            #0x5b5b34
    // 0x5b5af8: LoadField: r1 = r0->field_23
    //     0x5b5af8: ldur            w1, [x0, #0x23]
    // 0x5b5afc: DecompressPointer r1
    //     0x5b5afc: add             x1, x1, HEAP, lsl #32
    // 0x5b5b00: cmp             w2, w1
    // 0x5b5b04: b.eq            #0x5b5b24
    // 0x5b5b08: StoreField: r0->field_23 = r2
    //     0x5b5b08: stur            w2, [x0, #0x23]
    // 0x5b5b0c: LoadField: r1 = r0->field_3f
    //     0x5b5b0c: ldur            w1, [x0, #0x3f]
    // 0x5b5b10: DecompressPointer r1
    //     0x5b5b10: add             x1, x1, HEAP, lsl #32
    // 0x5b5b14: cmp             w1, NULL
    // 0x5b5b18: b.eq            #0x5b5b24
    // 0x5b5b1c: mov             x2, x0
    // 0x5b5b20: r0 = _markPropertiesChanged()
    //     0x5b5b20: bl              #0x551228  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markPropertiesChanged
    // 0x5b5b24: r0 = Null
    //     0x5b5b24: mov             x0, NULL
    // 0x5b5b28: LeaveFrame
    //     0x5b5b28: mov             SP, fp
    //     0x5b5b2c: ldp             fp, lr, [SP], #0x10
    // 0x5b5b30: ret
    //     0x5b5b30: ret             
    // 0x5b5b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b5b34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b5b38: b               #0x5b5af8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ea594, size: 0x54
    // 0x6ea594: EnterFrame
    //     0x6ea594: stp             fp, lr, [SP, #-0x10]!
    //     0x6ea598: mov             fp, SP
    // 0x6ea59c: AllocStack(0x8)
    //     0x6ea59c: sub             SP, SP, #8
    // 0x6ea5a0: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x6ea5a0: mov             x0, x1
    //     0x6ea5a4: stur            x1, [fp, #-8]
    // 0x6ea5a8: CheckStackOverflow
    //     0x6ea5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ea5ac: cmp             SP, x16
    //     0x6ea5b0: b.ls            #0x6ea5e0
    // 0x6ea5b4: LoadField: r1 = r0->field_5b
    //     0x6ea5b4: ldur            w1, [x0, #0x5b]
    // 0x6ea5b8: DecompressPointer r1
    //     0x6ea5b8: add             x1, x1, HEAP, lsl #32
    // 0x6ea5bc: cmp             w1, NULL
    // 0x6ea5c0: b.eq            #0x6ea5c8
    // 0x6ea5c4: r0 = detach()
    //     0x6ea5c4: bl              #0x5b588c  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::detach
    // 0x6ea5c8: ldur            x1, [fp, #-8]
    // 0x6ea5cc: r0 = dispose()
    //     0x6ea5cc: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6ea5d0: r0 = Null
    //     0x6ea5d0: mov             x0, NULL
    // 0x6ea5d4: LeaveFrame
    //     0x6ea5d4: mov             SP, fp
    //     0x6ea5d8: ldp             fp, lr, [SP], #0x10
    // 0x6ea5dc: ret
    //     0x6ea5dc: ret             
    // 0x6ea5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ea5e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ea5e4: b               #0x6ea5b4
  }
  _ focusInDirection(/* No info */) {
    // ** addr: 0x78323c, size: 0x64
    // 0x78323c: EnterFrame
    //     0x78323c: stp             fp, lr, [SP, #-0x10]!
    //     0x783240: mov             fp, SP
    // 0x783244: AllocStack(0x10)
    //     0x783244: sub             SP, SP, #0x10
    // 0x783248: SetupParameters(FocusNode this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x783248: mov             x3, x2
    //     0x78324c: stur            x2, [fp, #-0x10]
    //     0x783250: mov             x2, x1
    //     0x783254: stur            x1, [fp, #-8]
    // 0x783258: CheckStackOverflow
    //     0x783258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78325c: cmp             SP, x16
    //     0x783260: b.ls            #0x783294
    // 0x783264: LoadField: r1 = r2->field_33
    //     0x783264: ldur            w1, [x2, #0x33]
    // 0x783268: DecompressPointer r1
    //     0x783268: add             x1, x1, HEAP, lsl #32
    // 0x78326c: cmp             w1, NULL
    // 0x783270: b.eq            #0x78329c
    // 0x783274: r0 = of()
    //     0x783274: bl              #0x3dde48  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::of
    // 0x783278: mov             x1, x0
    // 0x78327c: ldur            x2, [fp, #-8]
    // 0x783280: ldur            x3, [fp, #-0x10]
    // 0x783284: r0 = inDirection()
    //     0x783284: bl              #0x7832a0  ; [dart:mixin_deduplication] _MixinApplication233&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::inDirection
    // 0x783288: LeaveFrame
    //     0x783288: mov             SP, fp
    //     0x78328c: ldp             fp, lr, [SP], #0x10
    // 0x783290: ret
    //     0x783290: ret             
    // 0x783294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x783294: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x783298: b               #0x783264
    // 0x78329c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78329c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ traversalDescendants(/* No info */) {
    // ** addr: 0x783720, size: 0x7c
    // 0x783720: EnterFrame
    //     0x783720: stp             fp, lr, [SP, #-0x10]!
    //     0x783724: mov             fp, SP
    // 0x783728: AllocStack(0x8)
    //     0x783728: sub             SP, SP, #8
    // 0x78372c: CheckStackOverflow
    //     0x78372c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x783730: cmp             SP, x16
    //     0x783734: b.ls            #0x783794
    // 0x783738: LoadField: r0 = r1->field_27
    //     0x783738: ldur            w0, [x1, #0x27]
    // 0x78373c: DecompressPointer r0
    //     0x78373c: add             x0, x0, HEAP, lsl #32
    // 0x783740: tbnz            w0, #4, #0x783780
    // 0x783744: LoadField: r0 = r1->field_2b
    //     0x783744: ldur            w0, [x1, #0x2b]
    // 0x783748: DecompressPointer r0
    //     0x783748: add             x0, x0, HEAP, lsl #32
    // 0x78374c: tbnz            w0, #4, #0x783780
    // 0x783750: r0 = descendants()
    //     0x783750: bl              #0x36fb10  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendants
    // 0x783754: r1 = Function '<anonymous closure>':.
    //     0x783754: add             x1, PP, #0x24, lsl #12  ; [pp+0x24bb0] AnonymousClosure: (0x78379c), in [package:flutter/src/widgets/focus_manager.dart] FocusNode::traversalDescendants (0x783720)
    //     0x783758: ldr             x1, [x1, #0xbb0]
    // 0x78375c: r2 = Null
    //     0x78375c: mov             x2, NULL
    // 0x783760: stur            x0, [fp, #-8]
    // 0x783764: r0 = AllocateClosure()
    //     0x783764: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x783768: ldur            x1, [fp, #-8]
    // 0x78376c: mov             x2, x0
    // 0x783770: r0 = where()
    //     0x783770: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x783774: LeaveFrame
    //     0x783774: mov             SP, fp
    //     0x783778: ldp             fp, lr, [SP], #0x10
    // 0x78377c: ret
    //     0x78377c: ret             
    // 0x783780: r0 = Instance_EmptyIterable
    //     0x783780: add             x0, PP, #0x24, lsl #12  ; [pp+0x24b98] Obj!EmptyIterable<FocusNode>@87b411
    //     0x783784: ldr             x0, [x0, #0xb98]
    // 0x783788: LeaveFrame
    //     0x783788: mov             SP, fp
    //     0x78378c: ldp             fp, lr, [SP], #0x10
    // 0x783790: ret
    //     0x783790: ret             
    // 0x783794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x783794: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x783798: b               #0x783738
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x78379c, size: 0x44
    // 0x78379c: EnterFrame
    //     0x78379c: stp             fp, lr, [SP, #-0x10]!
    //     0x7837a0: mov             fp, SP
    // 0x7837a4: CheckStackOverflow
    //     0x7837a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7837a8: cmp             SP, x16
    //     0x7837ac: b.ls            #0x7837d8
    // 0x7837b0: ldr             x1, [fp, #0x10]
    // 0x7837b4: r0 = skipTraversal()
    //     0x7837b4: bl              #0x375cbc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal
    // 0x7837b8: tbz             w0, #4, #0x7837c8
    // 0x7837bc: ldr             x1, [fp, #0x10]
    // 0x7837c0: r0 = canRequestFocus()
    //     0x7837c0: bl              #0x375d3c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x7837c4: b               #0x7837cc
    // 0x7837c8: r0 = false
    //     0x7837c8: add             x0, NULL, #0x30  ; false
    // 0x7837cc: LeaveFrame
    //     0x7837cc: mov             SP, fp
    //     0x7837d0: ldp             fp, lr, [SP], #0x10
    // 0x7837d4: ret
    //     0x7837d4: ret             
    // 0x7837d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7837d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7837dc: b               #0x7837b0
  }
  _ _markNextFocus(/* No info */) {
    // ** addr: 0x7fbccc, size: 0x88
    // 0x7fbccc: EnterFrame
    //     0x7fbccc: stp             fp, lr, [SP, #-0x10]!
    //     0x7fbcd0: mov             fp, SP
    // 0x7fbcd4: AllocStack(0x10)
    //     0x7fbcd4: sub             SP, SP, #0x10
    // 0x7fbcd8: SetupParameters(FocusNode this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7fbcd8: mov             x0, x2
    //     0x7fbcdc: stur            x2, [fp, #-0x10]
    //     0x7fbce0: mov             x2, x1
    //     0x7fbce4: stur            x1, [fp, #-8]
    // 0x7fbce8: CheckStackOverflow
    //     0x7fbce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fbcec: cmp             SP, x16
    //     0x7fbcf0: b.ls            #0x7fbd4c
    // 0x7fbcf4: LoadField: r1 = r2->field_3f
    //     0x7fbcf4: ldur            w1, [x2, #0x3f]
    // 0x7fbcf8: DecompressPointer r1
    //     0x7fbcf8: add             x1, x1, HEAP, lsl #32
    // 0x7fbcfc: cmp             w1, NULL
    // 0x7fbd00: b.eq            #0x7fbd18
    // 0x7fbd04: r0 = _markNextFocus()
    //     0x7fbd04: bl              #0x7fbd54  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markNextFocus
    // 0x7fbd08: r0 = Null
    //     0x7fbd08: mov             x0, NULL
    // 0x7fbd0c: LeaveFrame
    //     0x7fbd0c: mov             SP, fp
    //     0x7fbd10: ldp             fp, lr, [SP], #0x10
    // 0x7fbd14: ret
    //     0x7fbd14: ret             
    // 0x7fbd18: mov             x1, x0
    // 0x7fbd1c: r0 = _setAsFocusedChildForScope()
    //     0x7fbd1c: bl              #0x36f5c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0x7fbd20: ldur            x1, [fp, #-0x10]
    // 0x7fbd24: r0 = _notify()
    //     0x7fbd24: bl              #0x39ff50  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_notify
    // 0x7fbd28: ldur            x1, [fp, #-8]
    // 0x7fbd2c: ldur            x0, [fp, #-0x10]
    // 0x7fbd30: cmp             w0, w1
    // 0x7fbd34: b.eq            #0x7fbd3c
    // 0x7fbd38: r0 = _notify()
    //     0x7fbd38: bl              #0x39ff50  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_notify
    // 0x7fbd3c: r0 = Null
    //     0x7fbd3c: mov             x0, NULL
    // 0x7fbd40: LeaveFrame
    //     0x7fbd40: mov             SP, fp
    //     0x7fbd44: ldp             fp, lr, [SP], #0x10
    // 0x7fbd48: ret
    //     0x7fbd48: ret             
    // 0x7fbd4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fbd4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fbd50: b               #0x7fbcf4
  }
  _ _doRequestFocus(/* No info */) {
    // ** addr: 0x7fbdf4, size: 0x100
    // 0x7fbdf4: EnterFrame
    //     0x7fbdf4: stp             fp, lr, [SP, #-0x10]!
    //     0x7fbdf8: mov             fp, SP
    // 0x7fbdfc: AllocStack(0x18)
    //     0x7fbdfc: sub             SP, SP, #0x18
    // 0x7fbe00: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x7fbe00: mov             x0, x1
    //     0x7fbe04: stur            x1, [fp, #-8]
    // 0x7fbe08: CheckStackOverflow
    //     0x7fbe08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fbe0c: cmp             SP, x16
    //     0x7fbe10: b.ls            #0x7fbee8
    // 0x7fbe14: mov             x1, x0
    // 0x7fbe18: r0 = canRequestFocus()
    //     0x7fbe18: bl              #0x375d3c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x7fbe1c: tbz             w0, #4, #0x7fbe30
    // 0x7fbe20: r0 = Null
    //     0x7fbe20: mov             x0, NULL
    // 0x7fbe24: LeaveFrame
    //     0x7fbe24: mov             SP, fp
    //     0x7fbe28: ldp             fp, lr, [SP], #0x10
    // 0x7fbe2c: ret
    //     0x7fbe2c: ret             
    // 0x7fbe30: ldur            x0, [fp, #-8]
    // 0x7fbe34: LoadField: r1 = r0->field_4f
    //     0x7fbe34: ldur            w1, [x0, #0x4f]
    // 0x7fbe38: DecompressPointer r1
    //     0x7fbe38: add             x1, x1, HEAP, lsl #32
    // 0x7fbe3c: cmp             w1, NULL
    // 0x7fbe40: b.ne            #0x7fbe5c
    // 0x7fbe44: r2 = true
    //     0x7fbe44: add             x2, NULL, #0x20  ; true
    // 0x7fbe48: StoreField: r0->field_63 = r2
    //     0x7fbe48: stur            w2, [x0, #0x63]
    // 0x7fbe4c: r0 = Null
    //     0x7fbe4c: mov             x0, NULL
    // 0x7fbe50: LeaveFrame
    //     0x7fbe50: mov             SP, fp
    //     0x7fbe54: ldp             fp, lr, [SP], #0x10
    // 0x7fbe58: ret
    //     0x7fbe58: ret             
    // 0x7fbe5c: r2 = true
    //     0x7fbe5c: add             x2, NULL, #0x20  ; true
    // 0x7fbe60: mov             x1, x0
    // 0x7fbe64: r0 = _setAsFocusedChildForScope()
    //     0x7fbe64: bl              #0x36f5c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0x7fbe68: ldur            x1, [fp, #-8]
    // 0x7fbe6c: r0 = hasPrimaryFocus()
    //     0x7fbe6c: bl              #0x370064  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x7fbe70: tbnz            w0, #4, #0x7fbec4
    // 0x7fbe74: ldur            x2, [fp, #-8]
    // 0x7fbe78: LoadField: r0 = r2->field_3f
    //     0x7fbe78: ldur            w0, [x2, #0x3f]
    // 0x7fbe7c: DecompressPointer r0
    //     0x7fbe7c: add             x0, x0, HEAP, lsl #32
    // 0x7fbe80: cmp             w0, NULL
    // 0x7fbe84: b.eq            #0x7fbef0
    // 0x7fbe88: LoadField: r1 = r0->field_3b
    //     0x7fbe88: ldur            w1, [x0, #0x3b]
    // 0x7fbe8c: DecompressPointer r1
    //     0x7fbe8c: add             x1, x1, HEAP, lsl #32
    // 0x7fbe90: cmp             w1, NULL
    // 0x7fbe94: b.eq            #0x7fbeb4
    // 0x7fbe98: r0 = LoadClassIdInstr(r1)
    //     0x7fbe98: ldur            x0, [x1, #-1]
    //     0x7fbe9c: ubfx            x0, x0, #0xc, #0x14
    // 0x7fbea0: stp             x2, x1, [SP]
    // 0x7fbea4: mov             lr, x0
    // 0x7fbea8: ldr             lr, [x21, lr, lsl #3]
    // 0x7fbeac: blr             lr
    // 0x7fbeb0: tbnz            w0, #4, #0x7fbec4
    // 0x7fbeb4: r0 = Null
    //     0x7fbeb4: mov             x0, NULL
    // 0x7fbeb8: LeaveFrame
    //     0x7fbeb8: mov             SP, fp
    //     0x7fbebc: ldp             fp, lr, [SP], #0x10
    // 0x7fbec0: ret
    //     0x7fbec0: ret             
    // 0x7fbec4: ldur            x2, [fp, #-8]
    // 0x7fbec8: r0 = true
    //     0x7fbec8: add             x0, NULL, #0x20  ; true
    // 0x7fbecc: StoreField: r2->field_4b = r0
    //     0x7fbecc: stur            w0, [x2, #0x4b]
    // 0x7fbed0: mov             x1, x2
    // 0x7fbed4: r0 = _markNextFocus()
    //     0x7fbed4: bl              #0x7fbccc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_markNextFocus
    // 0x7fbed8: r0 = Null
    //     0x7fbed8: mov             x0, NULL
    // 0x7fbedc: LeaveFrame
    //     0x7fbedc: mov             SP, fp
    //     0x7fbee0: ldp             fp, lr, [SP], #0x10
    // 0x7fbee4: ret
    //     0x7fbee4: ret             
    // 0x7fbee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fbee8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fbeec: b               #0x7fbe14
    // 0x7fbef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fbef0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2249, size: 0x74, field offset: 0x68
class FocusScopeNode extends FocusNode {

  get _ focusedChild(/* No info */) {
    // ** addr: 0x370380, size: 0x48
    // 0x370380: EnterFrame
    //     0x370380: stp             fp, lr, [SP, #-0x10]!
    //     0x370384: mov             fp, SP
    // 0x370388: AllocStack(0x10)
    //     0x370388: sub             SP, SP, #0x10
    // 0x37038c: CheckStackOverflow
    //     0x37038c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x370390: cmp             SP, x16
    //     0x370394: b.ls            #0x3703c0
    // 0x370398: LoadField: r0 = r1->field_6f
    //     0x370398: ldur            w0, [x1, #0x6f]
    // 0x37039c: DecompressPointer r0
    //     0x37039c: add             x0, x0, HEAP, lsl #32
    // 0x3703a0: r16 = <FocusNode>
    //     0x3703a0: add             x16, PP, #9, lsl #12  ; [pp+0x96a0] TypeArguments: <FocusNode>
    //     0x3703a4: ldr             x16, [x16, #0x6a0]
    // 0x3703a8: stp             x0, x16, [SP]
    // 0x3703ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3703ac: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3703b0: r0 = IterableExtensions.lastOrNull()
    //     0x3703b0: bl              #0x377730  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x3703b4: LeaveFrame
    //     0x3703b4: mov             SP, fp
    //     0x3703b8: ldp             fp, lr, [SP], #0x10
    // 0x3703bc: ret
    //     0x3703bc: ret             
    // 0x3703c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3703c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3703c4: b               #0x370398
  }
  _ requestScopeFocus(/* No info */) {
    // ** addr: 0x37791c, size: 0x34
    // 0x37791c: EnterFrame
    //     0x37791c: stp             fp, lr, [SP, #-0x10]!
    //     0x377920: mov             fp, SP
    // 0x377924: CheckStackOverflow
    //     0x377924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x377928: cmp             SP, x16
    //     0x37792c: b.ls            #0x377948
    // 0x377930: r2 = false
    //     0x377930: add             x2, NULL, #0x30  ; false
    // 0x377934: r0 = _doRequestFocus()
    //     0x377934: bl              #0x7fba80  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::_doRequestFocus
    // 0x377938: r0 = Null
    //     0x377938: mov             x0, NULL
    // 0x37793c: LeaveFrame
    //     0x37793c: mov             SP, fp
    //     0x377940: ldp             fp, lr, [SP], #0x10
    // 0x377944: ret
    //     0x377944: ret             
    // 0x377948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x377948: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37794c: b               #0x377930
  }
  _ setFirstFocus(/* No info */) {
    // ** addr: 0x386674, size: 0x80
    // 0x386674: EnterFrame
    //     0x386674: stp             fp, lr, [SP, #-0x10]!
    //     0x386678: mov             fp, SP
    // 0x38667c: AllocStack(0x10)
    //     0x38667c: sub             SP, SP, #0x10
    // 0x386680: SetupParameters(FocusScopeNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x386680: mov             x3, x1
    //     0x386684: mov             x0, x2
    //     0x386688: stur            x1, [fp, #-8]
    //     0x38668c: stur            x2, [fp, #-0x10]
    // 0x386690: CheckStackOverflow
    //     0x386690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x386694: cmp             SP, x16
    //     0x386698: b.ls            #0x3866ec
    // 0x38669c: LoadField: r1 = r0->field_4f
    //     0x38669c: ldur            w1, [x0, #0x4f]
    // 0x3866a0: DecompressPointer r1
    //     0x3866a0: add             x1, x1, HEAP, lsl #32
    // 0x3866a4: cmp             w1, NULL
    // 0x3866a8: b.ne            #0x3866b8
    // 0x3866ac: mov             x1, x3
    // 0x3866b0: mov             x2, x0
    // 0x3866b4: r0 = _reparent()
    //     0x3866b4: bl              #0x36e550  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_reparent
    // 0x3866b8: ldur            x1, [fp, #-8]
    // 0x3866bc: r0 = hasFocus()
    //     0x3866bc: bl              #0x36ffc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x3866c0: tbnz            w0, #4, #0x3866d4
    // 0x3866c4: ldur            x1, [fp, #-0x10]
    // 0x3866c8: r2 = true
    //     0x3866c8: add             x2, NULL, #0x20  ; true
    // 0x3866cc: r0 = _doRequestFocus()
    //     0x3866cc: bl              #0x7fba80  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::_doRequestFocus
    // 0x3866d0: b               #0x3866dc
    // 0x3866d4: ldur            x1, [fp, #-0x10]
    // 0x3866d8: r0 = _setAsFocusedChildForScope()
    //     0x3866d8: bl              #0x36f5c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0x3866dc: r0 = Null
    //     0x3866dc: mov             x0, NULL
    // 0x3866e0: LeaveFrame
    //     0x3866e0: mov             SP, fp
    //     0x3866e4: ldp             fp, lr, [SP], #0x10
    // 0x3866e8: ret
    //     0x3866e8: ret             
    // 0x3866ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3866ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3866f0: b               #0x38669c
  }
  _ FocusScopeNode(/* No info */) {
    // ** addr: 0x39f4d8, size: 0x19c
    // 0x39f4d8: EnterFrame
    //     0x39f4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x39f4dc: mov             fp, SP
    // 0x39f4e0: AllocStack(0x40)
    //     0x39f4e0: sub             SP, SP, #0x40
    // 0x39f4e4: SetupParameters(FocusScopeNode this /* r1 => r0, fp-0x20 */, {dynamic canRequestFocus = true /* r3, fp-0x18 */, dynamic debugLabel = Null /* r5, fp-0x10 */, dynamic skipTraversal = false /* r4, fp-0x8 */})
    //     0x39f4e4: mov             x0, x1
    //     0x39f4e8: stur            x1, [fp, #-0x20]
    //     0x39f4ec: ldur            w1, [x4, #0x13]
    //     0x39f4f0: ldur            w2, [x4, #0x1f]
    //     0x39f4f4: add             x2, x2, HEAP, lsl #32
    //     0x39f4f8: add             x16, PP, #9, lsl #12  ; [pp+0x9918] "canRequestFocus"
    //     0x39f4fc: ldr             x16, [x16, #0x918]
    //     0x39f500: cmp             w2, w16
    //     0x39f504: b.ne            #0x39f528
    //     0x39f508: ldur            w2, [x4, #0x23]
    //     0x39f50c: add             x2, x2, HEAP, lsl #32
    //     0x39f510: sub             w3, w1, w2
    //     0x39f514: add             x2, fp, w3, sxtw #2
    //     0x39f518: ldr             x2, [x2, #8]
    //     0x39f51c: mov             x3, x2
    //     0x39f520: movz            x2, #0x1
    //     0x39f524: b               #0x39f530
    //     0x39f528: add             x3, NULL, #0x20  ; true
    //     0x39f52c: movz            x2, #0
    //     0x39f530: stur            x3, [fp, #-0x18]
    //     0x39f534: lsl             x5, x2, #1
    //     0x39f538: lsl             w6, w5, #1
    //     0x39f53c: add             w7, w6, #8
    //     0x39f540: add             x16, x4, w7, sxtw #1
    //     0x39f544: ldur            w8, [x16, #0xf]
    //     0x39f548: add             x8, x8, HEAP, lsl #32
    //     0x39f54c: ldr             x16, [PP, #0x6a50]  ; [pp+0x6a50] "debugLabel"
    //     0x39f550: cmp             w8, w16
    //     0x39f554: b.ne            #0x39f588
    //     0x39f558: add             w2, w6, #0xa
    //     0x39f55c: add             x16, x4, w2, sxtw #1
    //     0x39f560: ldur            w6, [x16, #0xf]
    //     0x39f564: add             x6, x6, HEAP, lsl #32
    //     0x39f568: sub             w2, w1, w6
    //     0x39f56c: add             x6, fp, w2, sxtw #2
    //     0x39f570: ldr             x6, [x6, #8]
    //     0x39f574: add             w2, w5, #2
    //     0x39f578: sbfx            x5, x2, #1, #0x1f
    //     0x39f57c: mov             x2, x5
    //     0x39f580: mov             x5, x6
    //     0x39f584: b               #0x39f58c
    //     0x39f588: mov             x5, NULL
    //     0x39f58c: stur            x5, [fp, #-0x10]
    //     0x39f590: lsl             x6, x2, #1
    //     0x39f594: lsl             w2, w6, #1
    //     0x39f598: add             w6, w2, #8
    //     0x39f59c: add             x16, x4, w6, sxtw #1
    //     0x39f5a0: ldur            w7, [x16, #0xf]
    //     0x39f5a4: add             x7, x7, HEAP, lsl #32
    //     0x39f5a8: add             x16, PP, #9, lsl #12  ; [pp+0x9920] "skipTraversal"
    //     0x39f5ac: ldr             x16, [x16, #0x920]
    //     0x39f5b0: cmp             w7, w16
    //     0x39f5b4: b.ne            #0x39f5dc
    //     0x39f5b8: add             w6, w2, #0xa
    //     0x39f5bc: add             x16, x4, w6, sxtw #1
    //     0x39f5c0: ldur            w2, [x16, #0xf]
    //     0x39f5c4: add             x2, x2, HEAP, lsl #32
    //     0x39f5c8: sub             w4, w1, w2
    //     0x39f5cc: add             x1, fp, w4, sxtw #2
    //     0x39f5d0: ldr             x1, [x1, #8]
    //     0x39f5d4: mov             x4, x1
    //     0x39f5d8: b               #0x39f5e0
    //     0x39f5dc: add             x4, NULL, #0x30  ; false
    //     0x39f5e0: stur            x4, [fp, #-8]
    // 0x39f5e4: CheckStackOverflow
    //     0x39f5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f5e8: cmp             SP, x16
    //     0x39f5ec: b.ls            #0x39f66c
    // 0x39f5f0: r1 = <FocusNode>
    //     0x39f5f0: add             x1, PP, #9, lsl #12  ; [pp+0x96a0] TypeArguments: <FocusNode>
    //     0x39f5f4: ldr             x1, [x1, #0x6a0]
    // 0x39f5f8: r2 = 0
    //     0x39f5f8: movz            x2, #0
    // 0x39f5fc: r0 = _GrowableList()
    //     0x39f5fc: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x39f600: ldur            x1, [fp, #-0x20]
    // 0x39f604: StoreField: r1->field_6f = r0
    //     0x39f604: stur            w0, [x1, #0x6f]
    //     0x39f608: ldurb           w16, [x1, #-1]
    //     0x39f60c: ldurb           w17, [x0, #-1]
    //     0x39f610: and             x16, x17, x16, lsr #2
    //     0x39f614: tst             x16, HEAP, lsr #32
    //     0x39f618: b.eq            #0x39f620
    //     0x39f61c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x39f620: r0 = Instance_TraversalEdgeBehavior
    //     0x39f620: add             x0, PP, #9, lsl #12  ; [pp+0x9928] Obj!TraversalEdgeBehavior@87d7d1
    //     0x39f624: ldr             x0, [x0, #0x928]
    // 0x39f628: StoreField: r1->field_67 = r0
    //     0x39f628: stur            w0, [x1, #0x67]
    // 0x39f62c: r0 = Instance_TraversalEdgeBehavior
    //     0x39f62c: add             x0, PP, #9, lsl #12  ; [pp+0x9930] Obj!TraversalEdgeBehavior@87d7b1
    //     0x39f630: ldr             x0, [x0, #0x930]
    // 0x39f634: StoreField: r1->field_6b = r0
    //     0x39f634: stur            w0, [x1, #0x6b]
    // 0x39f638: ldur            x16, [fp, #-0x10]
    // 0x39f63c: ldur            lr, [fp, #-8]
    // 0x39f640: stp             lr, x16, [SP, #0x10]
    // 0x39f644: ldur            x16, [fp, #-0x18]
    // 0x39f648: r30 = true
    //     0x39f648: add             lr, NULL, #0x20  ; true
    // 0x39f64c: stp             lr, x16, [SP]
    // 0x39f650: r4 = const [0, 0x5, 0x4, 0x1, canRequestFocus, 0x3, debugLabel, 0x1, descendantsAreFocusable, 0x4, skipTraversal, 0x2, null]
    //     0x39f650: add             x4, PP, #9, lsl #12  ; [pp+0x9938] List(13) [0, 0x5, 0x4, 0x1, "canRequestFocus", 0x3, "debugLabel", 0x1, "descendantsAreFocusable", 0x4, "skipTraversal", 0x2, Null]
    //     0x39f654: ldr             x4, [x4, #0x938]
    // 0x39f658: r0 = FocusNode()
    //     0x39f658: bl              #0x39f674  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x39f65c: r0 = Null
    //     0x39f65c: mov             x0, NULL
    // 0x39f660: LeaveFrame
    //     0x39f660: mov             SP, fp
    //     0x39f664: ldp             fp, lr, [SP], #0x10
    // 0x39f668: ret
    //     0x39f668: ret             
    // 0x39f66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f66c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f670: b               #0x39f5f0
  }
  _ autofocus(/* No info */) {
    // ** addr: 0x551ed8, size: 0x12c
    // 0x551ed8: EnterFrame
    //     0x551ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x551edc: mov             fp, SP
    // 0x551ee0: AllocStack(0x28)
    //     0x551ee0: sub             SP, SP, #0x28
    // 0x551ee4: SetupParameters(FocusScopeNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x551ee4: mov             x3, x1
    //     0x551ee8: mov             x0, x2
    //     0x551eec: stur            x1, [fp, #-8]
    //     0x551ef0: stur            x2, [fp, #-0x10]
    // 0x551ef4: CheckStackOverflow
    //     0x551ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x551ef8: cmp             SP, x16
    //     0x551efc: b.ls            #0x551ffc
    // 0x551f00: LoadField: r1 = r0->field_4f
    //     0x551f00: ldur            w1, [x0, #0x4f]
    // 0x551f04: DecompressPointer r1
    //     0x551f04: add             x1, x1, HEAP, lsl #32
    // 0x551f08: cmp             w1, NULL
    // 0x551f0c: b.ne            #0x551f1c
    // 0x551f10: mov             x1, x3
    // 0x551f14: mov             x2, x0
    // 0x551f18: r0 = _reparent()
    //     0x551f18: bl              #0x36e550  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_reparent
    // 0x551f1c: ldur            x0, [fp, #-8]
    // 0x551f20: LoadField: r1 = r0->field_3f
    //     0x551f20: ldur            w1, [x0, #0x3f]
    // 0x551f24: DecompressPointer r1
    //     0x551f24: add             x1, x1, HEAP, lsl #32
    // 0x551f28: cmp             w1, NULL
    // 0x551f2c: b.eq            #0x551fd8
    // 0x551f30: ldur            x2, [fp, #-0x10]
    // 0x551f34: LoadField: r3 = r1->field_3f
    //     0x551f34: ldur            w3, [x1, #0x3f]
    // 0x551f38: DecompressPointer r3
    //     0x551f38: add             x3, x3, HEAP, lsl #32
    // 0x551f3c: stur            x3, [fp, #-0x18]
    // 0x551f40: r0 = _Autofocus()
    //     0x551f40: bl              #0x552004  ; Allocate_AutofocusStub -> _Autofocus (size=0x10)
    // 0x551f44: mov             x2, x0
    // 0x551f48: ldur            x0, [fp, #-8]
    // 0x551f4c: stur            x2, [fp, #-0x28]
    // 0x551f50: StoreField: r2->field_7 = r0
    //     0x551f50: stur            w0, [x2, #7]
    // 0x551f54: ldur            x1, [fp, #-0x10]
    // 0x551f58: StoreField: r2->field_b = r1
    //     0x551f58: stur            w1, [x2, #0xb]
    // 0x551f5c: ldur            x3, [fp, #-0x18]
    // 0x551f60: LoadField: r1 = r3->field_b
    //     0x551f60: ldur            w1, [x3, #0xb]
    // 0x551f64: LoadField: r4 = r3->field_f
    //     0x551f64: ldur            w4, [x3, #0xf]
    // 0x551f68: DecompressPointer r4
    //     0x551f68: add             x4, x4, HEAP, lsl #32
    // 0x551f6c: LoadField: r5 = r4->field_b
    //     0x551f6c: ldur            w5, [x4, #0xb]
    // 0x551f70: r4 = LoadInt32Instr(r1)
    //     0x551f70: sbfx            x4, x1, #1, #0x1f
    // 0x551f74: stur            x4, [fp, #-0x20]
    // 0x551f78: r1 = LoadInt32Instr(r5)
    //     0x551f78: sbfx            x1, x5, #1, #0x1f
    // 0x551f7c: cmp             x4, x1
    // 0x551f80: b.ne            #0x551f8c
    // 0x551f84: mov             x1, x3
    // 0x551f88: r0 = _growToNextCapacity()
    //     0x551f88: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x551f8c: ldur            x0, [fp, #-0x18]
    // 0x551f90: ldur            x2, [fp, #-0x20]
    // 0x551f94: add             x1, x2, #1
    // 0x551f98: lsl             x3, x1, #1
    // 0x551f9c: StoreField: r0->field_b = r3
    //     0x551f9c: stur            w3, [x0, #0xb]
    // 0x551fa0: LoadField: r1 = r0->field_f
    //     0x551fa0: ldur            w1, [x0, #0xf]
    // 0x551fa4: DecompressPointer r1
    //     0x551fa4: add             x1, x1, HEAP, lsl #32
    // 0x551fa8: ldur            x0, [fp, #-0x28]
    // 0x551fac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x551fac: add             x25, x1, x2, lsl #2
    //     0x551fb0: add             x25, x25, #0xf
    //     0x551fb4: str             w0, [x25]
    //     0x551fb8: tbz             w0, #0, #0x551fd4
    //     0x551fbc: ldurb           w16, [x1, #-1]
    //     0x551fc0: ldurb           w17, [x0, #-1]
    //     0x551fc4: and             x16, x17, x16, lsr #2
    //     0x551fc8: tst             x16, HEAP, lsr #32
    //     0x551fcc: b.eq            #0x551fd4
    //     0x551fd0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x551fd4: ldur            x0, [fp, #-8]
    // 0x551fd8: LoadField: r1 = r0->field_3f
    //     0x551fd8: ldur            w1, [x0, #0x3f]
    // 0x551fdc: DecompressPointer r1
    //     0x551fdc: add             x1, x1, HEAP, lsl #32
    // 0x551fe0: cmp             w1, NULL
    // 0x551fe4: b.eq            #0x551fec
    // 0x551fe8: r0 = _markNeedsUpdate()
    //     0x551fe8: bl              #0x551280  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markNeedsUpdate
    // 0x551fec: r0 = Null
    //     0x551fec: mov             x0, NULL
    // 0x551ff0: LeaveFrame
    //     0x551ff0: mov             SP, fp
    //     0x551ff4: ldp             fp, lr, [SP], #0x10
    // 0x551ff8: ret
    //     0x551ff8: ret             
    // 0x551ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x551ffc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x552000: b               #0x551f00
  }
  get _ traversalDescendants(/* No info */) {
    // ** addr: 0x7857b0, size: 0x5c
    // 0x7857b0: EnterFrame
    //     0x7857b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7857b4: mov             fp, SP
    // 0x7857b8: AllocStack(0x8)
    //     0x7857b8: sub             SP, SP, #8
    // 0x7857bc: SetupParameters(FocusScopeNode this /* r1 => r0, fp-0x8 */)
    //     0x7857bc: mov             x0, x1
    //     0x7857c0: stur            x1, [fp, #-8]
    // 0x7857c4: CheckStackOverflow
    //     0x7857c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7857c8: cmp             SP, x16
    //     0x7857cc: b.ls            #0x785804
    // 0x7857d0: mov             x1, x0
    // 0x7857d4: r0 = canRequestFocus()
    //     0x7857d4: bl              #0x375d3c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x7857d8: tbz             w0, #4, #0x7857f0
    // 0x7857dc: r0 = Instance_EmptyIterable
    //     0x7857dc: add             x0, PP, #0x24, lsl #12  ; [pp+0x24b98] Obj!EmptyIterable<FocusNode>@87b411
    //     0x7857e0: ldr             x0, [x0, #0xb98]
    // 0x7857e4: LeaveFrame
    //     0x7857e4: mov             SP, fp
    //     0x7857e8: ldp             fp, lr, [SP], #0x10
    // 0x7857ec: ret
    //     0x7857ec: ret             
    // 0x7857f0: ldur            x1, [fp, #-8]
    // 0x7857f4: r0 = traversalDescendants()
    //     0x7857f4: bl              #0x783720  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::traversalDescendants
    // 0x7857f8: LeaveFrame
    //     0x7857f8: mov             SP, fp
    //     0x7857fc: ldp             fp, lr, [SP], #0x10
    // 0x785800: ret
    //     0x785800: ret             
    // 0x785804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x785804: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x785808: b               #0x7857d0
  }
  _ _doRequestFocus(/* No info */) {
    // ** addr: 0x7fba80, size: 0x24c
    // 0x7fba80: EnterFrame
    //     0x7fba80: stp             fp, lr, [SP, #-0x10]!
    //     0x7fba84: mov             fp, SP
    // 0x7fba88: AllocStack(0x30)
    //     0x7fba88: sub             SP, SP, #0x30
    // 0x7fba8c: SetupParameters(FocusScopeNode this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7fba8c: mov             x3, x1
    //     0x7fba90: stur            x1, [fp, #-0x10]
    //     0x7fba94: stur            x2, [fp, #-0x18]
    // 0x7fba98: CheckStackOverflow
    //     0x7fba98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fba9c: cmp             SP, x16
    //     0x7fbaa0: b.ls            #0x7fbcb0
    // 0x7fbaa4: LoadField: r4 = r3->field_6f
    //     0x7fbaa4: ldur            w4, [x3, #0x6f]
    // 0x7fbaa8: DecompressPointer r4
    //     0x7fbaa8: add             x4, x4, HEAP, lsl #32
    // 0x7fbaac: stur            x4, [fp, #-8]
    // 0x7fbab0: CheckStackOverflow
    //     0x7fbab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fbab4: cmp             SP, x16
    //     0x7fbab8: b.ls            #0x7fbcb8
    // 0x7fbabc: LoadField: r0 = r4->field_b
    //     0x7fbabc: ldur            w0, [x4, #0xb]
    // 0x7fbac0: r1 = LoadInt32Instr(r0)
    //     0x7fbac0: sbfx            x1, x0, #1, #0x1f
    // 0x7fbac4: cbz             w0, #0x7fbc10
    // 0x7fbac8: cmp             x1, #0
    // 0x7fbacc: b.le            #0x7fbca4
    // 0x7fbad0: sub             x5, x1, #1
    // 0x7fbad4: mov             x0, x1
    // 0x7fbad8: mov             x1, x5
    // 0x7fbadc: cmp             x1, x0
    // 0x7fbae0: b.hs            #0x7fbcc0
    // 0x7fbae4: LoadField: r0 = r4->field_f
    //     0x7fbae4: ldur            w0, [x4, #0xf]
    // 0x7fbae8: DecompressPointer r0
    //     0x7fbae8: add             x0, x0, HEAP, lsl #32
    // 0x7fbaec: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x7fbaec: add             x16, x0, x5, lsl #2
    //     0x7fbaf0: ldur            w1, [x16, #0xf]
    // 0x7fbaf4: DecompressPointer r1
    //     0x7fbaf4: add             x1, x1, HEAP, lsl #32
    // 0x7fbaf8: LoadField: r0 = r1->field_27
    //     0x7fbaf8: ldur            w0, [x1, #0x27]
    // 0x7fbafc: DecompressPointer r0
    //     0x7fbafc: add             x0, x0, HEAP, lsl #32
    // 0x7fbb00: tbnz            w0, #4, #0x7fbbd8
    // 0x7fbb04: r0 = ancestors()
    //     0x7fbb04: bl              #0x36f904  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x7fbb08: mov             x1, x0
    // 0x7fbb0c: r2 = Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@78042876': static.
    //     0x7fbb0c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd08] Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@78042876': static. (0xffffa0977404)
    //     0x7fbb10: ldr             x2, [x2, #0xd08]
    // 0x7fbb14: r0 = every()
    //     0x7fbb14: bl              #0x375d8c  ; [dart:collection] ListBase::every
    // 0x7fbb18: tbnz            w0, #4, #0x7fbbd8
    // 0x7fbb1c: ldur            x2, [fp, #-8]
    // 0x7fbb20: LoadField: r0 = r2->field_b
    //     0x7fbb20: ldur            w0, [x2, #0xb]
    // 0x7fbb24: r1 = LoadInt32Instr(r0)
    //     0x7fbb24: sbfx            x1, x0, #1, #0x1f
    // 0x7fbb28: cmp             x1, #0
    // 0x7fbb2c: b.le            #0x7fbc98
    // 0x7fbb30: sub             x3, x1, #1
    // 0x7fbb34: mov             x0, x1
    // 0x7fbb38: mov             x1, x3
    // 0x7fbb3c: cmp             x1, x0
    // 0x7fbb40: b.hs            #0x7fbcc4
    // 0x7fbb44: LoadField: r0 = r2->field_f
    //     0x7fbb44: ldur            w0, [x2, #0xf]
    // 0x7fbb48: DecompressPointer r0
    //     0x7fbb48: add             x0, x0, HEAP, lsl #32
    // 0x7fbb4c: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0x7fbb4c: add             x16, x0, x3, lsl #2
    //     0x7fbb50: ldur            w4, [x16, #0xf]
    // 0x7fbb54: DecompressPointer r4
    //     0x7fbb54: add             x4, x4, HEAP, lsl #32
    // 0x7fbb58: stur            x4, [fp, #-0x20]
    // 0x7fbb5c: LoadField: r0 = r4->field_5f
    //     0x7fbb5c: ldur            w0, [x4, #0x5f]
    // 0x7fbb60: DecompressPointer r0
    //     0x7fbb60: add             x0, x0, HEAP, lsl #32
    // 0x7fbb64: cmp             w0, NULL
    // 0x7fbb68: b.ne            #0x7fbc10
    // 0x7fbb6c: LoadField: r1 = r4->field_4f
    //     0x7fbb6c: ldur            w1, [x4, #0x4f]
    // 0x7fbb70: DecompressPointer r1
    //     0x7fbb70: add             x1, x1, HEAP, lsl #32
    // 0x7fbb74: cmp             w1, NULL
    // 0x7fbb78: b.ne            #0x7fbb88
    // 0x7fbb7c: mov             x1, x4
    // 0x7fbb80: r2 = Null
    //     0x7fbb80: mov             x2, NULL
    // 0x7fbb84: b               #0x7fbbb0
    // 0x7fbb88: r0 = LoadClassIdInstr(r1)
    //     0x7fbb88: ldur            x0, [x1, #-1]
    //     0x7fbb8c: ubfx            x0, x0, #0xc, #0x14
    // 0x7fbb90: sub             x16, x0, #0x8c7
    // 0x7fbb94: cmp             x16, #1
    // 0x7fbb98: b.hi            #0x7fbba4
    // 0x7fbb9c: r0 = enclosingScope()
    //     0x7fbb9c: bl              #0x3700d0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x7fbba0: b               #0x7fbba8
    // 0x7fbba4: mov             x0, x1
    // 0x7fbba8: mov             x2, x0
    // 0x7fbbac: ldur            x1, [fp, #-0x20]
    // 0x7fbbb0: mov             x0, x2
    // 0x7fbbb4: StoreField: r1->field_5f = r0
    //     0x7fbbb4: stur            w0, [x1, #0x5f]
    //     0x7fbbb8: ldurb           w16, [x1, #-1]
    //     0x7fbbbc: ldurb           w17, [x0, #-1]
    //     0x7fbbc0: and             x16, x17, x16, lsr #2
    //     0x7fbbc4: tst             x16, HEAP, lsr #32
    //     0x7fbbc8: b.eq            #0x7fbbd0
    //     0x7fbbcc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7fbbd0: cmp             w2, NULL
    // 0x7fbbd4: b.ne            #0x7fbc10
    // 0x7fbbd8: ldur            x3, [fp, #-8]
    // 0x7fbbdc: LoadField: r0 = r3->field_b
    //     0x7fbbdc: ldur            w0, [x3, #0xb]
    // 0x7fbbe0: r1 = LoadInt32Instr(r0)
    //     0x7fbbe0: sbfx            x1, x0, #1, #0x1f
    // 0x7fbbe4: sub             x2, x1, #1
    // 0x7fbbe8: mov             x0, x1
    // 0x7fbbec: mov             x1, x2
    // 0x7fbbf0: cmp             x1, x0
    // 0x7fbbf4: b.hs            #0x7fbcc8
    // 0x7fbbf8: mov             x1, x3
    // 0x7fbbfc: r0 = length=()
    //     0x7fbbfc: bl              #0x83500c  ; [dart:core] _GrowableList::length=
    // 0x7fbc00: ldur            x3, [fp, #-0x10]
    // 0x7fbc04: ldur            x2, [fp, #-0x18]
    // 0x7fbc08: ldur            x4, [fp, #-8]
    // 0x7fbc0c: b               #0x7fbab0
    // 0x7fbc10: ldur            x0, [fp, #-0x18]
    // 0x7fbc14: r16 = <FocusNode>
    //     0x7fbc14: add             x16, PP, #9, lsl #12  ; [pp+0x96a0] TypeArguments: <FocusNode>
    //     0x7fbc18: ldr             x16, [x16, #0x6a0]
    // 0x7fbc1c: ldur            lr, [fp, #-8]
    // 0x7fbc20: stp             lr, x16, [SP]
    // 0x7fbc24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7fbc24: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7fbc28: r0 = IterableExtensions.lastOrNull()
    //     0x7fbc28: bl              #0x377730  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x7fbc2c: mov             x1, x0
    // 0x7fbc30: ldur            x0, [fp, #-0x18]
    // 0x7fbc34: tbnz            w0, #4, #0x7fbc40
    // 0x7fbc38: cmp             w1, NULL
    // 0x7fbc3c: b.ne            #0x7fbc70
    // 0x7fbc40: ldur            x1, [fp, #-0x10]
    // 0x7fbc44: r0 = canRequestFocus()
    //     0x7fbc44: bl              #0x375d3c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x7fbc48: tbnz            w0, #4, #0x7fbc60
    // 0x7fbc4c: ldur            x1, [fp, #-0x10]
    // 0x7fbc50: r0 = _setAsFocusedChildForScope()
    //     0x7fbc50: bl              #0x36f5c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0x7fbc54: ldur            x1, [fp, #-0x10]
    // 0x7fbc58: ldur            x2, [fp, #-0x10]
    // 0x7fbc5c: r0 = _markNextFocus()
    //     0x7fbc5c: bl              #0x7fbccc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_markNextFocus
    // 0x7fbc60: r0 = Null
    //     0x7fbc60: mov             x0, NULL
    // 0x7fbc64: LeaveFrame
    //     0x7fbc64: mov             SP, fp
    //     0x7fbc68: ldp             fp, lr, [SP], #0x10
    // 0x7fbc6c: ret
    //     0x7fbc6c: ret             
    // 0x7fbc70: r0 = LoadClassIdInstr(r1)
    //     0x7fbc70: ldur            x0, [x1, #-1]
    //     0x7fbc74: ubfx            x0, x0, #0xc, #0x14
    // 0x7fbc78: r2 = true
    //     0x7fbc78: add             x2, NULL, #0x20  ; true
    // 0x7fbc7c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x7fbc7c: sub             lr, x0, #0xffd
    //     0x7fbc80: ldr             lr, [x21, lr, lsl #3]
    //     0x7fbc84: blr             lr
    // 0x7fbc88: r0 = Null
    //     0x7fbc88: mov             x0, NULL
    // 0x7fbc8c: LeaveFrame
    //     0x7fbc8c: mov             SP, fp
    //     0x7fbc90: ldp             fp, lr, [SP], #0x10
    // 0x7fbc94: ret
    //     0x7fbc94: ret             
    // 0x7fbc98: r0 = noElement()
    //     0x7fbc98: bl              #0x33dd3c  ; [dart:_internal] IterableElementError::noElement
    // 0x7fbc9c: r0 = Throw()
    //     0x7fbc9c: bl              #0x85b414  ; ThrowStub
    // 0x7fbca0: brk             #0
    // 0x7fbca4: r0 = noElement()
    //     0x7fbca4: bl              #0x33dd3c  ; [dart:_internal] IterableElementError::noElement
    // 0x7fbca8: r0 = Throw()
    //     0x7fbca8: bl              #0x85b414  ; ThrowStub
    // 0x7fbcac: brk             #0
    // 0x7fbcb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fbcb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fbcb4: b               #0x7fbaa4
    // 0x7fbcb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fbcb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fbcbc: b               #0x7fbabc
    // 0x7fbcc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7fbcc0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7fbcc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7fbcc4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7fbcc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7fbcc8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4499, size: 0x14, field offset: 0x14
enum FocusHighlightStrategy extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73f6d8, size: 0x64
    // 0x73f6d8: EnterFrame
    //     0x73f6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x73f6dc: mov             fp, SP
    // 0x73f6e0: AllocStack(0x10)
    //     0x73f6e0: sub             SP, SP, #0x10
    // 0x73f6e4: SetupParameters(FocusHighlightStrategy this /* r1 => r0, fp-0x8 */)
    //     0x73f6e4: mov             x0, x1
    //     0x73f6e8: stur            x1, [fp, #-8]
    // 0x73f6ec: CheckStackOverflow
    //     0x73f6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f6f0: cmp             SP, x16
    //     0x73f6f4: b.ls            #0x73f734
    // 0x73f6f8: r1 = Null
    //     0x73f6f8: mov             x1, NULL
    // 0x73f6fc: r2 = 4
    //     0x73f6fc: movz            x2, #0x4
    // 0x73f700: r0 = AllocateArray()
    //     0x73f700: bl              #0x85d210  ; AllocateArrayStub
    // 0x73f704: r16 = "FocusHighlightStrategy."
    //     0x73f704: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e60] "FocusHighlightStrategy."
    //     0x73f708: ldr             x16, [x16, #0xe60]
    // 0x73f70c: StoreField: r0->field_f = r16
    //     0x73f70c: stur            w16, [x0, #0xf]
    // 0x73f710: ldur            x1, [fp, #-8]
    // 0x73f714: LoadField: r2 = r1->field_f
    //     0x73f714: ldur            w2, [x1, #0xf]
    // 0x73f718: DecompressPointer r2
    //     0x73f718: add             x2, x2, HEAP, lsl #32
    // 0x73f71c: StoreField: r0->field_13 = r2
    //     0x73f71c: stur            w2, [x0, #0x13]
    // 0x73f720: str             x0, [SP]
    // 0x73f724: r0 = _interpolate()
    //     0x73f724: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73f728: LeaveFrame
    //     0x73f728: mov             SP, fp
    //     0x73f72c: ldp             fp, lr, [SP], #0x10
    // 0x73f730: ret
    //     0x73f730: ret             
    // 0x73f734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f734: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f738: b               #0x73f6f8
  }
}

// class id: 4500, size: 0x14, field offset: 0x14
enum FocusHighlightMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73f674, size: 0x64
    // 0x73f674: EnterFrame
    //     0x73f674: stp             fp, lr, [SP, #-0x10]!
    //     0x73f678: mov             fp, SP
    // 0x73f67c: AllocStack(0x10)
    //     0x73f67c: sub             SP, SP, #0x10
    // 0x73f680: SetupParameters(FocusHighlightMode this /* r1 => r0, fp-0x8 */)
    //     0x73f680: mov             x0, x1
    //     0x73f684: stur            x1, [fp, #-8]
    // 0x73f688: CheckStackOverflow
    //     0x73f688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f68c: cmp             SP, x16
    //     0x73f690: b.ls            #0x73f6d0
    // 0x73f694: r1 = Null
    //     0x73f694: mov             x1, NULL
    // 0x73f698: r2 = 4
    //     0x73f698: movz            x2, #0x4
    // 0x73f69c: r0 = AllocateArray()
    //     0x73f69c: bl              #0x85d210  ; AllocateArrayStub
    // 0x73f6a0: r16 = "FocusHighlightMode."
    //     0x73f6a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e50] "FocusHighlightMode."
    //     0x73f6a4: ldr             x16, [x16, #0xe50]
    // 0x73f6a8: StoreField: r0->field_f = r16
    //     0x73f6a8: stur            w16, [x0, #0xf]
    // 0x73f6ac: ldur            x1, [fp, #-8]
    // 0x73f6b0: LoadField: r2 = r1->field_f
    //     0x73f6b0: ldur            w2, [x1, #0xf]
    // 0x73f6b4: DecompressPointer r2
    //     0x73f6b4: add             x2, x2, HEAP, lsl #32
    // 0x73f6b8: StoreField: r0->field_13 = r2
    //     0x73f6b8: stur            w2, [x0, #0x13]
    // 0x73f6bc: str             x0, [SP]
    // 0x73f6c0: r0 = _interpolate()
    //     0x73f6c0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73f6c4: LeaveFrame
    //     0x73f6c4: mov             SP, fp
    //     0x73f6c8: ldp             fp, lr, [SP], #0x10
    // 0x73f6cc: ret
    //     0x73f6cc: ret             
    // 0x73f6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f6d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f6d4: b               #0x73f694
  }
}

// class id: 4501, size: 0x14, field offset: 0x14
enum UnfocusDisposition extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73f610, size: 0x64
    // 0x73f610: EnterFrame
    //     0x73f610: stp             fp, lr, [SP, #-0x10]!
    //     0x73f614: mov             fp, SP
    // 0x73f618: AllocStack(0x10)
    //     0x73f618: sub             SP, SP, #0x10
    // 0x73f61c: SetupParameters(UnfocusDisposition this /* r1 => r0, fp-0x8 */)
    //     0x73f61c: mov             x0, x1
    //     0x73f620: stur            x1, [fp, #-8]
    // 0x73f624: CheckStackOverflow
    //     0x73f624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f628: cmp             SP, x16
    //     0x73f62c: b.ls            #0x73f66c
    // 0x73f630: r1 = Null
    //     0x73f630: mov             x1, NULL
    // 0x73f634: r2 = 4
    //     0x73f634: movz            x2, #0x4
    // 0x73f638: r0 = AllocateArray()
    //     0x73f638: bl              #0x85d210  ; AllocateArrayStub
    // 0x73f63c: r16 = "UnfocusDisposition."
    //     0x73f63c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e48] "UnfocusDisposition."
    //     0x73f640: ldr             x16, [x16, #0xe48]
    // 0x73f644: StoreField: r0->field_f = r16
    //     0x73f644: stur            w16, [x0, #0xf]
    // 0x73f648: ldur            x1, [fp, #-8]
    // 0x73f64c: LoadField: r2 = r1->field_f
    //     0x73f64c: ldur            w2, [x1, #0xf]
    // 0x73f650: DecompressPointer r2
    //     0x73f650: add             x2, x2, HEAP, lsl #32
    // 0x73f654: StoreField: r0->field_13 = r2
    //     0x73f654: stur            w2, [x0, #0x13]
    // 0x73f658: str             x0, [SP]
    // 0x73f65c: r0 = _interpolate()
    //     0x73f65c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73f660: LeaveFrame
    //     0x73f660: mov             SP, fp
    //     0x73f664: ldp             fp, lr, [SP], #0x10
    // 0x73f668: ret
    //     0x73f668: ret             
    // 0x73f66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f66c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f670: b               #0x73f630
  }
}

// class id: 4502, size: 0x14, field offset: 0x14
enum KeyEventResult extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73f5ac, size: 0x64
    // 0x73f5ac: EnterFrame
    //     0x73f5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x73f5b0: mov             fp, SP
    // 0x73f5b4: AllocStack(0x10)
    //     0x73f5b4: sub             SP, SP, #0x10
    // 0x73f5b8: SetupParameters(KeyEventResult this /* r1 => r0, fp-0x8 */)
    //     0x73f5b8: mov             x0, x1
    //     0x73f5bc: stur            x1, [fp, #-8]
    // 0x73f5c0: CheckStackOverflow
    //     0x73f5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f5c4: cmp             SP, x16
    //     0x73f5c8: b.ls            #0x73f608
    // 0x73f5cc: r1 = Null
    //     0x73f5cc: mov             x1, NULL
    // 0x73f5d0: r2 = 4
    //     0x73f5d0: movz            x2, #0x4
    // 0x73f5d4: r0 = AllocateArray()
    //     0x73f5d4: bl              #0x85d210  ; AllocateArrayStub
    // 0x73f5d8: r16 = "KeyEventResult."
    //     0x73f5d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e58] "KeyEventResult."
    //     0x73f5dc: ldr             x16, [x16, #0xe58]
    // 0x73f5e0: StoreField: r0->field_f = r16
    //     0x73f5e0: stur            w16, [x0, #0xf]
    // 0x73f5e4: ldur            x1, [fp, #-8]
    // 0x73f5e8: LoadField: r2 = r1->field_f
    //     0x73f5e8: ldur            w2, [x1, #0xf]
    // 0x73f5ec: DecompressPointer r2
    //     0x73f5ec: add             x2, x2, HEAP, lsl #32
    // 0x73f5f0: StoreField: r0->field_13 = r2
    //     0x73f5f0: stur            w2, [x0, #0x13]
    // 0x73f5f4: str             x0, [SP]
    // 0x73f5f8: r0 = _interpolate()
    //     0x73f5f8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73f5fc: LeaveFrame
    //     0x73f5fc: mov             SP, fp
    //     0x73f600: ldp             fp, lr, [SP], #0x10
    // 0x73f604: ret
    //     0x73f604: ret             
    // 0x73f608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f608: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f60c: b               #0x73f5cc
  }
}
