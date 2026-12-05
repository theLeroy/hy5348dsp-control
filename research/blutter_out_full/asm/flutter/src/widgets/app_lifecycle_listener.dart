// lib: , url: package:flutter/src/widgets/app_lifecycle_listener.dart

// class id: 1049153, size: 0x8
class :: {
}

// class id: 2129, size: 0x34, field offset: 0x8
class AppLifecycleListener extends _MixinApplication205&Object&WidgetsBindingObserver&Diagnosticable {

  _ AppLifecycleListener(/* No info */) {
    // ** addr: 0x5c0378, size: 0x130
    // 0x5c0378: EnterFrame
    //     0x5c0378: stp             fp, lr, [SP, #-0x10]!
    //     0x5c037c: mov             fp, SP
    // 0x5c0380: AllocStack(0x18)
    //     0x5c0380: sub             SP, SP, #0x18
    // 0x5c0384: SetupParameters(AppLifecycleListener this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0 */)
    //     0x5c0384: mov             x0, x2
    //     0x5c0388: mov             x2, x1
    //     0x5c038c: stur            x1, [fp, #-0x18]
    // 0x5c0390: CheckStackOverflow
    //     0x5c0390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c0394: cmp             SP, x16
    //     0x5c0398: b.ls            #0x5c049c
    // 0x5c039c: ArrayStore: r2[0] = r0  ; List_4
    //     0x5c039c: stur            w0, [x2, #0x17]
    //     0x5c03a0: ldurb           w16, [x2, #-1]
    //     0x5c03a4: ldurb           w17, [x0, #-1]
    //     0x5c03a8: and             x16, x17, x16, lsr #2
    //     0x5c03ac: tst             x16, HEAP, lsr #32
    //     0x5c03b0: b.eq            #0x5c03b8
    //     0x5c03b4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5c03b8: r1 = LoadStaticField(0x6a0)
    //     0x5c03b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x5c03bc: ldr             x1, [x1, #0xd40]
    // 0x5c03c0: cmp             w1, NULL
    // 0x5c03c4: b.eq            #0x5c04a4
    // 0x5c03c8: mov             x0, x1
    // 0x5c03cc: StoreField: r2->field_b = r0
    //     0x5c03cc: stur            w0, [x2, #0xb]
    //     0x5c03d0: ldurb           w16, [x2, #-1]
    //     0x5c03d4: ldurb           w17, [x0, #-1]
    //     0x5c03d8: and             x16, x17, x16, lsr #2
    //     0x5c03dc: tst             x16, HEAP, lsr #32
    //     0x5c03e0: b.eq            #0x5c03e8
    //     0x5c03e4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5c03e8: LoadField: r0 = r1->field_2f
    //     0x5c03e8: ldur            w0, [x1, #0x2f]
    // 0x5c03ec: DecompressPointer r0
    //     0x5c03ec: add             x0, x0, HEAP, lsl #32
    // 0x5c03f0: StoreField: r2->field_7 = r0
    //     0x5c03f0: stur            w0, [x2, #7]
    //     0x5c03f4: ldurb           w16, [x2, #-1]
    //     0x5c03f8: ldurb           w17, [x0, #-1]
    //     0x5c03fc: and             x16, x17, x16, lsr #2
    //     0x5c0400: tst             x16, HEAP, lsr #32
    //     0x5c0404: b.eq            #0x5c040c
    //     0x5c0408: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5c040c: LoadField: r0 = r1->field_f3
    //     0x5c040c: ldur            w0, [x1, #0xf3]
    // 0x5c0410: DecompressPointer r0
    //     0x5c0410: add             x0, x0, HEAP, lsl #32
    // 0x5c0414: stur            x0, [fp, #-0x10]
    // 0x5c0418: LoadField: r1 = r0->field_b
    //     0x5c0418: ldur            w1, [x0, #0xb]
    // 0x5c041c: LoadField: r3 = r0->field_f
    //     0x5c041c: ldur            w3, [x0, #0xf]
    // 0x5c0420: DecompressPointer r3
    //     0x5c0420: add             x3, x3, HEAP, lsl #32
    // 0x5c0424: LoadField: r4 = r3->field_b
    //     0x5c0424: ldur            w4, [x3, #0xb]
    // 0x5c0428: r3 = LoadInt32Instr(r1)
    //     0x5c0428: sbfx            x3, x1, #1, #0x1f
    // 0x5c042c: stur            x3, [fp, #-8]
    // 0x5c0430: r1 = LoadInt32Instr(r4)
    //     0x5c0430: sbfx            x1, x4, #1, #0x1f
    // 0x5c0434: cmp             x3, x1
    // 0x5c0438: b.ne            #0x5c0444
    // 0x5c043c: mov             x1, x0
    // 0x5c0440: r0 = _growToNextCapacity()
    //     0x5c0440: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5c0444: ldur            x2, [fp, #-0x10]
    // 0x5c0448: ldur            x3, [fp, #-8]
    // 0x5c044c: add             x4, x3, #1
    // 0x5c0450: lsl             x5, x4, #1
    // 0x5c0454: StoreField: r2->field_b = r5
    //     0x5c0454: stur            w5, [x2, #0xb]
    // 0x5c0458: LoadField: r1 = r2->field_f
    //     0x5c0458: ldur            w1, [x2, #0xf]
    // 0x5c045c: DecompressPointer r1
    //     0x5c045c: add             x1, x1, HEAP, lsl #32
    // 0x5c0460: ldur            x0, [fp, #-0x18]
    // 0x5c0464: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5c0464: add             x25, x1, x3, lsl #2
    //     0x5c0468: add             x25, x25, #0xf
    //     0x5c046c: str             w0, [x25]
    //     0x5c0470: tbz             w0, #0, #0x5c048c
    //     0x5c0474: ldurb           w16, [x1, #-1]
    //     0x5c0478: ldurb           w17, [x0, #-1]
    //     0x5c047c: and             x16, x17, x16, lsr #2
    //     0x5c0480: tst             x16, HEAP, lsr #32
    //     0x5c0484: b.eq            #0x5c048c
    //     0x5c0488: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5c048c: r0 = Null
    //     0x5c048c: mov             x0, NULL
    // 0x5c0490: LeaveFrame
    //     0x5c0490: mov             SP, fp
    //     0x5c0494: ldp             fp, lr, [SP], #0x10
    // 0x5c0498: ret
    //     0x5c0498: ret             
    // 0x5c049c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c049c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c04a0: b               #0x5c039c
    // 0x5c04a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c04a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6defcc, size: 0x3c
    // 0x6defcc: EnterFrame
    //     0x6defcc: stp             fp, lr, [SP, #-0x10]!
    //     0x6defd0: mov             fp, SP
    // 0x6defd4: mov             x2, x1
    // 0x6defd8: CheckStackOverflow
    //     0x6defd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6defdc: cmp             SP, x16
    //     0x6defe0: b.ls            #0x6df000
    // 0x6defe4: LoadField: r1 = r2->field_b
    //     0x6defe4: ldur            w1, [x2, #0xb]
    // 0x6defe8: DecompressPointer r1
    //     0x6defe8: add             x1, x1, HEAP, lsl #32
    // 0x6defec: r0 = removeObserver()
    //     0x6defec: bl              #0x549dec  ; [dart:mixin_deduplication] _MixinApplication221&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x6deff0: r0 = Null
    //     0x6deff0: mov             x0, NULL
    // 0x6deff4: LeaveFrame
    //     0x6deff4: mov             SP, fp
    //     0x6deff8: ldp             fp, lr, [SP], #0x10
    // 0x6deffc: ret
    //     0x6deffc: ret             
    // 0x6df000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6df000: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6df004: b               #0x6defe4
  }
  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x7008a0, size: 0x130
    // 0x7008a0: EnterFrame
    //     0x7008a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7008a4: mov             fp, SP
    // 0x7008a8: mov             x16, x2
    // 0x7008ac: mov             x2, x1
    // 0x7008b0: mov             x1, x16
    // 0x7008b4: CheckStackOverflow
    //     0x7008b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7008b8: cmp             SP, x16
    //     0x7008bc: b.ls            #0x7009c4
    // 0x7008c0: LoadField: r3 = r2->field_7
    //     0x7008c0: ldur            w3, [x2, #7]
    // 0x7008c4: DecompressPointer r3
    //     0x7008c4: add             x3, x3, HEAP, lsl #32
    // 0x7008c8: cmp             w1, w3
    // 0x7008cc: b.ne            #0x7008e0
    // 0x7008d0: r0 = Null
    //     0x7008d0: mov             x0, NULL
    // 0x7008d4: LeaveFrame
    //     0x7008d4: mov             SP, fp
    //     0x7008d8: ldp             fp, lr, [SP], #0x10
    // 0x7008dc: ret
    //     0x7008dc: ret             
    // 0x7008e0: mov             x0, x1
    // 0x7008e4: StoreField: r2->field_7 = r0
    //     0x7008e4: stur            w0, [x2, #7]
    //     0x7008e8: ldurb           w16, [x2, #-1]
    //     0x7008ec: ldurb           w17, [x0, #-1]
    //     0x7008f0: and             x16, x17, x16, lsr #2
    //     0x7008f4: tst             x16, HEAP, lsr #32
    //     0x7008f8: b.eq            #0x700900
    //     0x7008fc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x700900: LoadField: r0 = r1->field_7
    //     0x700900: ldur            x0, [x1, #7]
    // 0x700904: cmp             x0, #2
    // 0x700908: b.gt            #0x700968
    // 0x70090c: cmp             x0, #1
    // 0x700910: b.gt            #0x70093c
    // 0x700914: cmp             x0, #0
    // 0x700918: b.le            #0x7009b4
    // 0x70091c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x70091c: ldur            w0, [x2, #0x17]
    // 0x700920: DecompressPointer r0
    //     0x700920: add             x0, x0, HEAP, lsl #32
    // 0x700924: cmp             w0, NULL
    // 0x700928: b.eq            #0x7009cc
    // 0x70092c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x70092c: ldur            w1, [x0, #0x17]
    // 0x700930: DecompressPointer r1
    //     0x700930: add             x1, x1, HEAP, lsl #32
    // 0x700934: r0 = _onResume()
    //     0x700934: bl              #0x5c05fc  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::_onResume
    // 0x700938: b               #0x7009b4
    // 0x70093c: r16 = Instance_AppLifecycleState
    //     0x70093c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa480] Obj!AppLifecycleState@88cef1
    //     0x700940: ldr             x16, [x16, #0x480]
    // 0x700944: cmp             w3, w16
    // 0x700948: b.eq            #0x7009b4
    // 0x70094c: cmp             w3, NULL
    // 0x700950: b.eq            #0x7009b4
    // 0x700954: r16 = Instance_AppLifecycleState
    //     0x700954: add             x16, PP, #9, lsl #12  ; [pp+0x9760] Obj!AppLifecycleState@88ceb1
    //     0x700958: ldr             x16, [x16, #0x760]
    // 0x70095c: cmp             w3, w16
    // 0x700960: b.ne            #0x7009b4
    // 0x700964: b               #0x7009b4
    // 0x700968: cmp             x0, #3
    // 0x70096c: b.gt            #0x70099c
    // 0x700970: r16 = Instance_AppLifecycleState
    //     0x700970: add             x16, PP, #0xa, lsl #12  ; [pp+0xa490] Obj!AppLifecycleState@88ced1
    //     0x700974: ldr             x16, [x16, #0x490]
    // 0x700978: cmp             w3, w16
    // 0x70097c: b.eq            #0x7009b4
    // 0x700980: cmp             w3, NULL
    // 0x700984: b.eq            #0x7009b4
    // 0x700988: r16 = Instance_AppLifecycleState
    //     0x700988: add             x16, PP, #0xa, lsl #12  ; [pp+0xa470] Obj!AppLifecycleState@88cf11
    //     0x70098c: ldr             x16, [x16, #0x470]
    // 0x700990: cmp             w3, w16
    // 0x700994: b.ne            #0x7009b4
    // 0x700998: b               #0x7009b4
    // 0x70099c: cmp             w3, NULL
    // 0x7009a0: b.eq            #0x7009b4
    // 0x7009a4: r16 = Instance_AppLifecycleState
    //     0x7009a4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa480] Obj!AppLifecycleState@88cef1
    //     0x7009a8: ldr             x16, [x16, #0x480]
    // 0x7009ac: cmp             w3, w16
    // 0x7009b0: b.eq            #0x7009b4
    // 0x7009b4: r0 = Null
    //     0x7009b4: mov             x0, NULL
    // 0x7009b8: LeaveFrame
    //     0x7009b8: mov             SP, fp
    //     0x7009bc: ldp             fp, lr, [SP], #0x10
    // 0x7009c0: ret
    //     0x7009c0: ret             
    // 0x7009c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7009c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7009c8: b               #0x7008c0
    // 0x7009cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7009cc: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
}
