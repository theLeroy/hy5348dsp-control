// lib: , url: package:flutter/src/widgets/inherited_notifier.dart

// class id: 1049190, size: 0x8
class :: {
}

// class id: 2866, size: 0x4c, field offset: 0x44
class _InheritedNotifierElement<X0 bound Listenable> extends InheritedElement {

  _ unmount(/* No info */) {
    // ** addr: 0x4d91c0, size: 0xc4
    // 0x4d91c0: EnterFrame
    //     0x4d91c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4d91c4: mov             fp, SP
    // 0x4d91c8: AllocStack(0x18)
    //     0x4d91c8: sub             SP, SP, #0x18
    // 0x4d91cc: SetupParameters(_InheritedNotifierElement<X0 bound Listenable> this /* r1 => r3, fp-0x10 */)
    //     0x4d91cc: mov             x3, x1
    //     0x4d91d0: stur            x1, [fp, #-0x10]
    // 0x4d91d4: CheckStackOverflow
    //     0x4d91d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d91d8: cmp             SP, x16
    //     0x4d91dc: b.ls            #0x4d9278
    // 0x4d91e0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x4d91e0: ldur            w4, [x3, #0x17]
    // 0x4d91e4: DecompressPointer r4
    //     0x4d91e4: add             x4, x4, HEAP, lsl #32
    // 0x4d91e8: stur            x4, [fp, #-8]
    // 0x4d91ec: cmp             w4, NULL
    // 0x4d91f0: b.eq            #0x4d9280
    // 0x4d91f4: LoadField: r2 = r3->field_43
    //     0x4d91f4: ldur            w2, [x3, #0x43]
    // 0x4d91f8: DecompressPointer r2
    //     0x4d91f8: add             x2, x2, HEAP, lsl #32
    // 0x4d91fc: mov             x0, x4
    // 0x4d9200: r1 = Null
    //     0x4d9200: mov             x1, NULL
    // 0x4d9204: r8 = InheritedNotifier<X0 bound Listenable>
    //     0x4d9204: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1bfd8] Type: InheritedNotifier<X0 bound Listenable>
    //     0x4d9208: ldr             x8, [x8, #0xfd8]
    // 0x4d920c: LoadField: r9 = r8->field_7
    //     0x4d920c: ldur            x9, [x8, #7]
    // 0x4d9210: r3 = Null
    //     0x4d9210: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bfe0] Null
    //     0x4d9214: ldr             x3, [x3, #0xfe0]
    // 0x4d9218: blr             x9
    // 0x4d921c: ldur            x0, [fp, #-8]
    // 0x4d9220: LoadField: r3 = r0->field_13
    //     0x4d9220: ldur            w3, [x0, #0x13]
    // 0x4d9224: DecompressPointer r3
    //     0x4d9224: add             x3, x3, HEAP, lsl #32
    // 0x4d9228: ldur            x2, [fp, #-0x10]
    // 0x4d922c: stur            x3, [fp, #-0x18]
    // 0x4d9230: r1 = Function '_handleUpdate@405313948':.
    //     0x4d9230: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] AnonymousClosure: (0x4d9360), in [package:flutter/src/widgets/inherited_notifier.dart] _InheritedNotifierElement::_handleUpdate (0x4d9398)
    //     0x4d9234: ldr             x1, [x1, #0x558]
    // 0x4d9238: r0 = AllocateClosure()
    //     0x4d9238: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d923c: ldur            x1, [fp, #-0x18]
    // 0x4d9240: r2 = LoadClassIdInstr(r1)
    //     0x4d9240: ldur            x2, [x1, #-1]
    //     0x4d9244: ubfx            x2, x2, #0xc, #0x14
    // 0x4d9248: mov             x16, x0
    // 0x4d924c: mov             x0, x2
    // 0x4d9250: mov             x2, x16
    // 0x4d9254: r0 = GDT[cid_x0 + 0xd1c]()
    //     0x4d9254: add             lr, x0, #0xd1c
    //     0x4d9258: ldr             lr, [x21, lr, lsl #3]
    //     0x4d925c: blr             lr
    // 0x4d9260: ldur            x1, [fp, #-0x10]
    // 0x4d9264: r0 = unmount()
    //     0x4d9264: bl              #0x4d9834  ; [package:flutter/src/widgets/framework.dart] Element::unmount
    // 0x4d9268: r0 = Null
    //     0x4d9268: mov             x0, NULL
    // 0x4d926c: LeaveFrame
    //     0x4d926c: mov             SP, fp
    //     0x4d9270: ldp             fp, lr, [SP], #0x10
    // 0x4d9274: ret
    //     0x4d9274: ret             
    // 0x4d9278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d9278: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d927c: b               #0x4d91e0
    // 0x4d9280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d9280: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleUpdate(dynamic) {
    // ** addr: 0x4d9360, size: 0x38
    // 0x4d9360: EnterFrame
    //     0x4d9360: stp             fp, lr, [SP, #-0x10]!
    //     0x4d9364: mov             fp, SP
    // 0x4d9368: ldr             x0, [fp, #0x10]
    // 0x4d936c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d936c: ldur            w1, [x0, #0x17]
    // 0x4d9370: DecompressPointer r1
    //     0x4d9370: add             x1, x1, HEAP, lsl #32
    // 0x4d9374: CheckStackOverflow
    //     0x4d9374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d9378: cmp             SP, x16
    //     0x4d937c: b.ls            #0x4d9390
    // 0x4d9380: r0 = _handleUpdate()
    //     0x4d9380: bl              #0x4d9398  ; [package:flutter/src/widgets/inherited_notifier.dart] _InheritedNotifierElement::_handleUpdate
    // 0x4d9384: LeaveFrame
    //     0x4d9384: mov             SP, fp
    //     0x4d9388: ldp             fp, lr, [SP], #0x10
    // 0x4d938c: ret
    //     0x4d938c: ret             
    // 0x4d9390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d9390: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d9394: b               #0x4d9380
  }
  _ _handleUpdate(/* No info */) {
    // ** addr: 0x4d9398, size: 0x38
    // 0x4d9398: EnterFrame
    //     0x4d9398: stp             fp, lr, [SP, #-0x10]!
    //     0x4d939c: mov             fp, SP
    // 0x4d93a0: r0 = true
    //     0x4d93a0: add             x0, NULL, #0x20  ; true
    // 0x4d93a4: CheckStackOverflow
    //     0x4d93a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d93a8: cmp             SP, x16
    //     0x4d93ac: b.ls            #0x4d93c8
    // 0x4d93b0: StoreField: r1->field_47 = r0
    //     0x4d93b0: stur            w0, [x1, #0x47]
    // 0x4d93b4: r0 = markNeedsBuild()
    //     0x4d93b4: bl              #0x759e50  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x4d93b8: r0 = Null
    //     0x4d93b8: mov             x0, NULL
    // 0x4d93bc: LeaveFrame
    //     0x4d93bc: mov             SP, fp
    //     0x4d93c0: ldp             fp, lr, [SP], #0x10
    // 0x4d93c4: ret
    //     0x4d93c4: ret             
    // 0x4d93c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d93c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d93cc: b               #0x4d93b0
  }
  _ _InheritedNotifierElement(/* No info */) {
    // ** addr: 0x6ece70, size: 0x98
    // 0x6ece70: EnterFrame
    //     0x6ece70: stp             fp, lr, [SP, #-0x10]!
    //     0x6ece74: mov             fp, SP
    // 0x6ece78: AllocStack(0x18)
    //     0x6ece78: sub             SP, SP, #0x18
    // 0x6ece7c: r0 = false
    //     0x6ece7c: add             x0, NULL, #0x30  ; false
    // 0x6ece80: mov             x4, x1
    // 0x6ece84: mov             x3, x2
    // 0x6ece88: stur            x1, [fp, #-8]
    // 0x6ece8c: stur            x2, [fp, #-0x10]
    // 0x6ece90: CheckStackOverflow
    //     0x6ece90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ece94: cmp             SP, x16
    //     0x6ece98: b.ls            #0x6ecf00
    // 0x6ece9c: StoreField: r4->field_47 = r0
    //     0x6ece9c: stur            w0, [x4, #0x47]
    // 0x6ecea0: mov             x1, x4
    // 0x6ecea4: mov             x2, x3
    // 0x6ecea8: r0 = InheritedElement()
    //     0x6ecea8: bl              #0x6ecd50  ; [package:flutter/src/widgets/framework.dart] InheritedElement::InheritedElement
    // 0x6eceac: ldur            x0, [fp, #-0x10]
    // 0x6eceb0: LoadField: r3 = r0->field_13
    //     0x6eceb0: ldur            w3, [x0, #0x13]
    // 0x6eceb4: DecompressPointer r3
    //     0x6eceb4: add             x3, x3, HEAP, lsl #32
    // 0x6eceb8: ldur            x2, [fp, #-8]
    // 0x6ecebc: stur            x3, [fp, #-0x18]
    // 0x6ecec0: r1 = Function '_handleUpdate@405313948':.
    //     0x6ecec0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] AnonymousClosure: (0x4d9360), in [package:flutter/src/widgets/inherited_notifier.dart] _InheritedNotifierElement::_handleUpdate (0x4d9398)
    //     0x6ecec4: ldr             x1, [x1, #0x558]
    // 0x6ecec8: r0 = AllocateClosure()
    //     0x6ecec8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6ececc: ldur            x1, [fp, #-0x18]
    // 0x6eced0: r2 = LoadClassIdInstr(r1)
    //     0x6eced0: ldur            x2, [x1, #-1]
    //     0x6eced4: ubfx            x2, x2, #0xc, #0x14
    // 0x6eced8: mov             x16, x0
    // 0x6ecedc: mov             x0, x2
    // 0x6ecee0: mov             x2, x16
    // 0x6ecee4: r0 = GDT[cid_x0 + 0xfb2]()
    //     0x6ecee4: add             lr, x0, #0xfb2
    //     0x6ecee8: ldr             lr, [x21, lr, lsl #3]
    //     0x6eceec: blr             lr
    // 0x6ecef0: r0 = Null
    //     0x6ecef0: mov             x0, NULL
    // 0x6ecef4: LeaveFrame
    //     0x6ecef4: mov             SP, fp
    //     0x6ecef8: ldp             fp, lr, [SP], #0x10
    // 0x6ecefc: ret
    //     0x6ecefc: ret             
    // 0x6ecf00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ecf00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ecf04: b               #0x6ece9c
  }
  _ update(/* No info */) {
    // ** addr: 0x6eeadc, size: 0x150
    // 0x6eeadc: EnterFrame
    //     0x6eeadc: stp             fp, lr, [SP, #-0x10]!
    //     0x6eeae0: mov             fp, SP
    // 0x6eeae4: AllocStack(0x38)
    //     0x6eeae4: sub             SP, SP, #0x38
    // 0x6eeae8: SetupParameters(_InheritedNotifierElement<X0 bound Listenable> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x6eeae8: mov             x4, x1
    //     0x6eeaec: mov             x3, x2
    //     0x6eeaf0: stur            x1, [fp, #-0x10]
    //     0x6eeaf4: stur            x2, [fp, #-0x18]
    // 0x6eeaf8: CheckStackOverflow
    //     0x6eeaf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eeafc: cmp             SP, x16
    //     0x6eeb00: b.ls            #0x6eec20
    // 0x6eeb04: LoadField: r5 = r4->field_43
    //     0x6eeb04: ldur            w5, [x4, #0x43]
    // 0x6eeb08: DecompressPointer r5
    //     0x6eeb08: add             x5, x5, HEAP, lsl #32
    // 0x6eeb0c: mov             x0, x3
    // 0x6eeb10: mov             x2, x5
    // 0x6eeb14: stur            x5, [fp, #-8]
    // 0x6eeb18: r1 = Null
    //     0x6eeb18: mov             x1, NULL
    // 0x6eeb1c: r8 = InheritedNotifier<X0 bound Listenable>
    //     0x6eeb1c: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1bfd8] Type: InheritedNotifier<X0 bound Listenable>
    //     0x6eeb20: ldr             x8, [x8, #0xfd8]
    // 0x6eeb24: LoadField: r9 = r8->field_7
    //     0x6eeb24: ldur            x9, [x8, #7]
    // 0x6eeb28: r3 = Null
    //     0x6eeb28: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c010] Null
    //     0x6eeb2c: ldr             x3, [x3, #0x10]
    // 0x6eeb30: blr             x9
    // 0x6eeb34: ldur            x3, [fp, #-0x10]
    // 0x6eeb38: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x6eeb38: ldur            w4, [x3, #0x17]
    // 0x6eeb3c: DecompressPointer r4
    //     0x6eeb3c: add             x4, x4, HEAP, lsl #32
    // 0x6eeb40: stur            x4, [fp, #-0x20]
    // 0x6eeb44: cmp             w4, NULL
    // 0x6eeb48: b.eq            #0x6eec28
    // 0x6eeb4c: mov             x0, x4
    // 0x6eeb50: ldur            x2, [fp, #-8]
    // 0x6eeb54: r1 = Null
    //     0x6eeb54: mov             x1, NULL
    // 0x6eeb58: r8 = InheritedNotifier<X0 bound Listenable>
    //     0x6eeb58: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1bfd8] Type: InheritedNotifier<X0 bound Listenable>
    //     0x6eeb5c: ldr             x8, [x8, #0xfd8]
    // 0x6eeb60: LoadField: r9 = r8->field_7
    //     0x6eeb60: ldur            x9, [x8, #7]
    // 0x6eeb64: r3 = Null
    //     0x6eeb64: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c020] Null
    //     0x6eeb68: ldr             x3, [x3, #0x20]
    // 0x6eeb6c: blr             x9
    // 0x6eeb70: ldur            x0, [fp, #-0x20]
    // 0x6eeb74: LoadField: r1 = r0->field_13
    //     0x6eeb74: ldur            w1, [x0, #0x13]
    // 0x6eeb78: DecompressPointer r1
    //     0x6eeb78: add             x1, x1, HEAP, lsl #32
    // 0x6eeb7c: ldur            x2, [fp, #-0x18]
    // 0x6eeb80: stur            x1, [fp, #-0x28]
    // 0x6eeb84: LoadField: r3 = r2->field_13
    //     0x6eeb84: ldur            w3, [x2, #0x13]
    // 0x6eeb88: DecompressPointer r3
    //     0x6eeb88: add             x3, x3, HEAP, lsl #32
    // 0x6eeb8c: stur            x3, [fp, #-8]
    // 0x6eeb90: r0 = LoadClassIdInstr(r1)
    //     0x6eeb90: ldur            x0, [x1, #-1]
    //     0x6eeb94: ubfx            x0, x0, #0xc, #0x14
    // 0x6eeb98: stp             x3, x1, [SP]
    // 0x6eeb9c: mov             lr, x0
    // 0x6eeba0: ldr             lr, [x21, lr, lsl #3]
    // 0x6eeba4: blr             lr
    // 0x6eeba8: tbz             w0, #4, #0x6eec04
    // 0x6eebac: ldur            x0, [fp, #-0x28]
    // 0x6eebb0: ldur            x3, [fp, #-8]
    // 0x6eebb4: ldur            x2, [fp, #-0x10]
    // 0x6eebb8: r1 = Function '_handleUpdate@405313948':.
    //     0x6eebb8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] AnonymousClosure: (0x4d9360), in [package:flutter/src/widgets/inherited_notifier.dart] _InheritedNotifierElement::_handleUpdate (0x4d9398)
    //     0x6eebbc: ldr             x1, [x1, #0x558]
    // 0x6eebc0: r0 = AllocateClosure()
    //     0x6eebc0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6eebc4: mov             x3, x0
    // 0x6eebc8: ldur            x1, [fp, #-0x28]
    // 0x6eebcc: stur            x3, [fp, #-0x20]
    // 0x6eebd0: r0 = LoadClassIdInstr(r1)
    //     0x6eebd0: ldur            x0, [x1, #-1]
    //     0x6eebd4: ubfx            x0, x0, #0xc, #0x14
    // 0x6eebd8: mov             x2, x3
    // 0x6eebdc: r0 = GDT[cid_x0 + 0xd1c]()
    //     0x6eebdc: add             lr, x0, #0xd1c
    //     0x6eebe0: ldr             lr, [x21, lr, lsl #3]
    //     0x6eebe4: blr             lr
    // 0x6eebe8: ldur            x1, [fp, #-8]
    // 0x6eebec: r0 = LoadClassIdInstr(r1)
    //     0x6eebec: ldur            x0, [x1, #-1]
    //     0x6eebf0: ubfx            x0, x0, #0xc, #0x14
    // 0x6eebf4: ldur            x2, [fp, #-0x20]
    // 0x6eebf8: r0 = GDT[cid_x0 + 0xfb2]()
    //     0x6eebf8: add             lr, x0, #0xfb2
    //     0x6eebfc: ldr             lr, [x21, lr, lsl #3]
    //     0x6eec00: blr             lr
    // 0x6eec04: ldur            x1, [fp, #-0x10]
    // 0x6eec08: ldur            x2, [fp, #-0x18]
    // 0x6eec0c: r0 = update()
    //     0x6eec0c: bl              #0x6eed70  ; [package:flutter/src/widgets/framework.dart] ProxyElement::update
    // 0x6eec10: r0 = Null
    //     0x6eec10: mov             x0, NULL
    // 0x6eec14: LeaveFrame
    //     0x6eec14: mov             SP, fp
    //     0x6eec18: ldp             fp, lr, [SP], #0x10
    // 0x6eec1c: ret
    //     0x6eec1c: ret             
    // 0x6eec20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eec20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eec24: b               #0x6eeb04
    // 0x6eec28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6eec28: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x7369e0, size: 0x94
    // 0x7369e0: EnterFrame
    //     0x7369e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7369e4: mov             fp, SP
    // 0x7369e8: AllocStack(0x10)
    //     0x7369e8: sub             SP, SP, #0x10
    // 0x7369ec: SetupParameters(_InheritedNotifierElement<X0 bound Listenable> this /* r1 => r3, fp-0x10 */)
    //     0x7369ec: mov             x3, x1
    //     0x7369f0: stur            x1, [fp, #-0x10]
    // 0x7369f4: CheckStackOverflow
    //     0x7369f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7369f8: cmp             SP, x16
    //     0x7369fc: b.ls            #0x736a68
    // 0x736a00: LoadField: r0 = r3->field_47
    //     0x736a00: ldur            w0, [x3, #0x47]
    // 0x736a04: DecompressPointer r0
    //     0x736a04: add             x0, x0, HEAP, lsl #32
    // 0x736a08: tbnz            w0, #4, #0x736a54
    // 0x736a0c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x736a0c: ldur            w4, [x3, #0x17]
    // 0x736a10: DecompressPointer r4
    //     0x736a10: add             x4, x4, HEAP, lsl #32
    // 0x736a14: stur            x4, [fp, #-8]
    // 0x736a18: cmp             w4, NULL
    // 0x736a1c: b.eq            #0x736a70
    // 0x736a20: LoadField: r2 = r3->field_43
    //     0x736a20: ldur            w2, [x3, #0x43]
    // 0x736a24: DecompressPointer r2
    //     0x736a24: add             x2, x2, HEAP, lsl #32
    // 0x736a28: mov             x0, x4
    // 0x736a2c: r1 = Null
    //     0x736a2c: mov             x1, NULL
    // 0x736a30: r8 = InheritedNotifier<X0 bound Listenable>
    //     0x736a30: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1bfd8] Type: InheritedNotifier<X0 bound Listenable>
    //     0x736a34: ldr             x8, [x8, #0xfd8]
    // 0x736a38: LoadField: r9 = r8->field_7
    //     0x736a38: ldur            x9, [x8, #7]
    // 0x736a3c: r3 = Null
    //     0x736a3c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c000] Null
    //     0x736a40: ldr             x3, [x3]
    // 0x736a44: blr             x9
    // 0x736a48: ldur            x1, [fp, #-0x10]
    // 0x736a4c: ldur            x2, [fp, #-8]
    // 0x736a50: r0 = notifyClients()
    //     0x736a50: bl              #0x7798a0  ; [package:flutter/src/widgets/inherited_notifier.dart] _InheritedNotifierElement::notifyClients
    // 0x736a54: ldur            x1, [fp, #-0x10]
    // 0x736a58: r0 = build()
    //     0x736a58: bl              #0x736d70  ; [package:flutter/src/widgets/framework.dart] ProxyElement::build
    // 0x736a5c: LeaveFrame
    //     0x736a5c: mov             SP, fp
    //     0x736a60: ldp             fp, lr, [SP], #0x10
    // 0x736a64: ret
    //     0x736a64: ret             
    // 0x736a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x736a68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x736a6c: b               #0x736a00
    // 0x736a70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x736a70: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ notifyClients(/* No info */) {
    // ** addr: 0x7798a0, size: 0x80
    // 0x7798a0: EnterFrame
    //     0x7798a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7798a4: mov             fp, SP
    // 0x7798a8: AllocStack(0x10)
    //     0x7798a8: sub             SP, SP, #0x10
    // 0x7798ac: SetupParameters(_InheritedNotifierElement<X0 bound Listenable> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7798ac: mov             x4, x1
    //     0x7798b0: mov             x3, x2
    //     0x7798b4: stur            x1, [fp, #-8]
    //     0x7798b8: stur            x2, [fp, #-0x10]
    // 0x7798bc: CheckStackOverflow
    //     0x7798bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7798c0: cmp             SP, x16
    //     0x7798c4: b.ls            #0x779918
    // 0x7798c8: LoadField: r2 = r4->field_43
    //     0x7798c8: ldur            w2, [x4, #0x43]
    // 0x7798cc: DecompressPointer r2
    //     0x7798cc: add             x2, x2, HEAP, lsl #32
    // 0x7798d0: mov             x0, x3
    // 0x7798d4: r1 = Null
    //     0x7798d4: mov             x1, NULL
    // 0x7798d8: r8 = InheritedNotifier<X0 bound Listenable>
    //     0x7798d8: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1bfd8] Type: InheritedNotifier<X0 bound Listenable>
    //     0x7798dc: ldr             x8, [x8, #0xfd8]
    // 0x7798e0: LoadField: r9 = r8->field_7
    //     0x7798e0: ldur            x9, [x8, #7]
    // 0x7798e4: r3 = Null
    //     0x7798e4: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bff0] Null
    //     0x7798e8: ldr             x3, [x3, #0xff0]
    // 0x7798ec: blr             x9
    // 0x7798f0: ldur            x1, [fp, #-8]
    // 0x7798f4: ldur            x2, [fp, #-0x10]
    // 0x7798f8: r0 = notifyClients()
    //     0x7798f8: bl              #0x779920  ; [package:flutter/src/widgets/framework.dart] InheritedElement::notifyClients
    // 0x7798fc: ldur            x2, [fp, #-8]
    // 0x779900: r1 = false
    //     0x779900: add             x1, NULL, #0x30  ; false
    // 0x779904: StoreField: r2->field_47 = r1
    //     0x779904: stur            w1, [x2, #0x47]
    // 0x779908: r0 = Null
    //     0x779908: mov             x0, NULL
    // 0x77990c: LeaveFrame
    //     0x77990c: mov             SP, fp
    //     0x779910: ldp             fp, lr, [SP], #0x10
    // 0x779914: ret
    //     0x779914: ret             
    // 0x779918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x779918: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77991c: b               #0x7798c8
  }
}

// class id: 3405, size: 0x18, field offset: 0x10
//   const constructor, 
abstract class InheritedNotifier<X0 bound Listenable> extends InheritedWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x6ece1c, size: 0x54
    // 0x6ece1c: EnterFrame
    //     0x6ece1c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ece20: mov             fp, SP
    // 0x6ece24: AllocStack(0x8)
    //     0x6ece24: sub             SP, SP, #8
    // 0x6ece28: SetupParameters(InheritedNotifier<X0 bound Listenable> this /* r1 => r2, fp-0x8 */)
    //     0x6ece28: mov             x2, x1
    //     0x6ece2c: stur            x1, [fp, #-8]
    // 0x6ece30: CheckStackOverflow
    //     0x6ece30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ece34: cmp             SP, x16
    //     0x6ece38: b.ls            #0x6ece68
    // 0x6ece3c: LoadField: r1 = r2->field_f
    //     0x6ece3c: ldur            w1, [x2, #0xf]
    // 0x6ece40: DecompressPointer r1
    //     0x6ece40: add             x1, x1, HEAP, lsl #32
    // 0x6ece44: r0 = _InheritedNotifierElement()
    //     0x6ece44: bl              #0x6ecf08  ; Allocate_InheritedNotifierElementStub -> _InheritedNotifierElement<X0 bound Listenable> (size=0x4c)
    // 0x6ece48: mov             x1, x0
    // 0x6ece4c: ldur            x2, [fp, #-8]
    // 0x6ece50: stur            x0, [fp, #-8]
    // 0x6ece54: r0 = _InheritedNotifierElement()
    //     0x6ece54: bl              #0x6ece70  ; [package:flutter/src/widgets/inherited_notifier.dart] _InheritedNotifierElement::_InheritedNotifierElement
    // 0x6ece58: ldur            x0, [fp, #-8]
    // 0x6ece5c: LeaveFrame
    //     0x6ece5c: mov             SP, fp
    //     0x6ece60: ldp             fp, lr, [SP], #0x10
    // 0x6ece64: ret
    //     0x6ece64: ret             
    // 0x6ece68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ece68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ece6c: b               #0x6ece3c
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x765c78, size: 0x9c
    // 0x765c78: EnterFrame
    //     0x765c78: stp             fp, lr, [SP, #-0x10]!
    //     0x765c7c: mov             fp, SP
    // 0x765c80: AllocStack(0x20)
    //     0x765c80: sub             SP, SP, #0x20
    // 0x765c84: SetupParameters(InheritedNotifier<X0 bound Listenable> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x765c84: mov             x4, x1
    //     0x765c88: mov             x3, x2
    //     0x765c8c: stur            x1, [fp, #-8]
    //     0x765c90: stur            x2, [fp, #-0x10]
    // 0x765c94: CheckStackOverflow
    //     0x765c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x765c98: cmp             SP, x16
    //     0x765c9c: b.ls            #0x765d0c
    // 0x765ca0: LoadField: r2 = r4->field_f
    //     0x765ca0: ldur            w2, [x4, #0xf]
    // 0x765ca4: DecompressPointer r2
    //     0x765ca4: add             x2, x2, HEAP, lsl #32
    // 0x765ca8: mov             x0, x3
    // 0x765cac: r1 = Null
    //     0x765cac: mov             x1, NULL
    // 0x765cb0: r8 = InheritedNotifier<X0 bound Listenable>
    //     0x765cb0: add             x8, PP, #0x17, lsl #12  ; [pp+0x17560] Type: InheritedNotifier<X0 bound Listenable>
    //     0x765cb4: ldr             x8, [x8, #0x560]
    // 0x765cb8: LoadField: r9 = r8->field_7
    //     0x765cb8: ldur            x9, [x8, #7]
    // 0x765cbc: r3 = Null
    //     0x765cbc: add             x3, PP, #0x17, lsl #12  ; [pp+0x17568] Null
    //     0x765cc0: ldr             x3, [x3, #0x568]
    // 0x765cc4: blr             x9
    // 0x765cc8: ldur            x0, [fp, #-0x10]
    // 0x765ccc: LoadField: r1 = r0->field_13
    //     0x765ccc: ldur            w1, [x0, #0x13]
    // 0x765cd0: DecompressPointer r1
    //     0x765cd0: add             x1, x1, HEAP, lsl #32
    // 0x765cd4: ldur            x0, [fp, #-8]
    // 0x765cd8: LoadField: r2 = r0->field_13
    //     0x765cd8: ldur            w2, [x0, #0x13]
    // 0x765cdc: DecompressPointer r2
    //     0x765cdc: add             x2, x2, HEAP, lsl #32
    // 0x765ce0: r0 = LoadClassIdInstr(r1)
    //     0x765ce0: ldur            x0, [x1, #-1]
    //     0x765ce4: ubfx            x0, x0, #0xc, #0x14
    // 0x765ce8: stp             x2, x1, [SP]
    // 0x765cec: mov             lr, x0
    // 0x765cf0: ldr             lr, [x21, lr, lsl #3]
    // 0x765cf4: blr             lr
    // 0x765cf8: eor             x1, x0, #0x10
    // 0x765cfc: mov             x0, x1
    // 0x765d00: LeaveFrame
    //     0x765d00: mov             SP, fp
    //     0x765d04: ldp             fp, lr, [SP], #0x10
    // 0x765d08: ret
    //     0x765d08: ret             
    // 0x765d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x765d0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x765d10: b               #0x765ca0
  }
}
