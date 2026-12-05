// lib: , url: package:flutter/src/widgets/inherited_model.dart

// class id: 1049189, size: 0x8
class :: {
}

// class id: 2867, size: 0x48, field offset: 0x44
class InheritedModelElement<X0> extends InheritedElement {

  _ updateDependencies(/* No info */) {
    // ** addr: 0x79025c, size: 0x1e8
    // 0x79025c: EnterFrame
    //     0x79025c: stp             fp, lr, [SP, #-0x10]!
    //     0x790260: mov             fp, SP
    // 0x790264: AllocStack(0x30)
    //     0x790264: sub             SP, SP, #0x30
    // 0x790268: SetupParameters(InheritedModelElement<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x790268: mov             x4, x1
    //     0x79026c: mov             x0, x3
    //     0x790270: stur            x3, [fp, #-0x18]
    //     0x790274: mov             x3, x2
    //     0x790278: stur            x1, [fp, #-8]
    //     0x79027c: stur            x2, [fp, #-0x10]
    // 0x790280: CheckStackOverflow
    //     0x790280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x790284: cmp             SP, x16
    //     0x790288: b.ls            #0x79043c
    // 0x79028c: mov             x1, x4
    // 0x790290: mov             x2, x3
    // 0x790294: r0 = getDependencies()
    //     0x790294: bl              #0x790444  ; [package:flutter/src/widgets/framework.dart] InheritedElement::getDependencies
    // 0x790298: mov             x4, x0
    // 0x79029c: ldur            x3, [fp, #-8]
    // 0x7902a0: stur            x4, [fp, #-0x28]
    // 0x7902a4: LoadField: r5 = r3->field_43
    //     0x7902a4: ldur            w5, [x3, #0x43]
    // 0x7902a8: DecompressPointer r5
    //     0x7902a8: add             x5, x5, HEAP, lsl #32
    // 0x7902ac: mov             x0, x4
    // 0x7902b0: mov             x2, x5
    // 0x7902b4: stur            x5, [fp, #-0x20]
    // 0x7902b8: r1 = Null
    //     0x7902b8: mov             x1, NULL
    // 0x7902bc: r8 = Set<X0>?
    //     0x7902bc: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c048] Type: Set<X0>?
    //     0x7902c0: ldr             x8, [x8, #0x48]
    // 0x7902c4: LoadField: r9 = r8->field_7
    //     0x7902c4: ldur            x9, [x8, #7]
    // 0x7902c8: r3 = Null
    //     0x7902c8: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c0f0] Null
    //     0x7902cc: ldr             x3, [x3, #0xf0]
    // 0x7902d0: blr             x9
    // 0x7902d4: ldur            x2, [fp, #-0x28]
    // 0x7902d8: cmp             w2, NULL
    // 0x7902dc: b.eq            #0x790310
    // 0x7902e0: r0 = LoadClassIdInstr(r2)
    //     0x7902e0: ldur            x0, [x2, #-1]
    //     0x7902e4: ubfx            x0, x0, #0xc, #0x14
    // 0x7902e8: mov             x1, x2
    // 0x7902ec: r0 = GDT[cid_x0 + 0x910e]()
    //     0x7902ec: movz            x17, #0x910e
    //     0x7902f0: add             lr, x0, x17
    //     0x7902f4: ldr             lr, [x21, lr, lsl #3]
    //     0x7902f8: blr             lr
    // 0x7902fc: tbnz            w0, #4, #0x790310
    // 0x790300: r0 = Null
    //     0x790300: mov             x0, NULL
    // 0x790304: LeaveFrame
    //     0x790304: mov             SP, fp
    //     0x790308: ldp             fp, lr, [SP], #0x10
    // 0x79030c: ret
    //     0x79030c: ret             
    // 0x790310: ldur            x0, [fp, #-0x18]
    // 0x790314: cmp             w0, NULL
    // 0x790318: b.ne            #0x79036c
    // 0x79031c: ldur            x1, [fp, #-0x20]
    // 0x790320: r0 = _HashSet()
    //     0x790320: bl              #0x388010  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0x790324: stur            x0, [fp, #-0x30]
    // 0x790328: StoreField: r0->field_f = rZR
    //     0x790328: stur            xzr, [x0, #0xf]
    // 0x79032c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x79032c: stur            xzr, [x0, #0x17]
    // 0x790330: ldur            x2, [fp, #-0x20]
    // 0x790334: r1 = Null
    //     0x790334: mov             x1, NULL
    // 0x790338: r3 = <_HashSetEntry<X0>?>
    //     0x790338: ldr             x3, [PP, #0x2768]  ; [pp+0x2768] TypeArguments: <_HashSetEntry<X0>?>
    // 0x79033c: r30 = InstantiateTypeArgumentsStub
    //     0x79033c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x790340: LoadField: r30 = r30->field_7
    //     0x790340: ldur            lr, [lr, #7]
    // 0x790344: blr             lr
    // 0x790348: mov             x1, x0
    // 0x79034c: r2 = 16
    //     0x79034c: movz            x2, #0x10
    // 0x790350: r0 = AllocateArray()
    //     0x790350: bl              #0x85d210  ; AllocateArrayStub
    // 0x790354: ldur            x3, [fp, #-0x30]
    // 0x790358: StoreField: r3->field_b = r0
    //     0x790358: stur            w0, [x3, #0xb]
    // 0x79035c: ldur            x1, [fp, #-8]
    // 0x790360: ldur            x2, [fp, #-0x10]
    // 0x790364: r0 = setDependencies()
    //     0x790364: bl              #0x794e04  ; [package:flutter/src/widgets/framework.dart] InheritedElement::setDependencies
    // 0x790368: b               #0x79042c
    // 0x79036c: ldur            x1, [fp, #-0x28]
    // 0x790370: cmp             w1, NULL
    // 0x790374: b.ne            #0x7903c4
    // 0x790378: ldur            x1, [fp, #-0x20]
    // 0x79037c: r0 = _HashSet()
    //     0x79037c: bl              #0x388010  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0x790380: stur            x0, [fp, #-0x30]
    // 0x790384: StoreField: r0->field_f = rZR
    //     0x790384: stur            xzr, [x0, #0xf]
    // 0x790388: ArrayStore: r0[0] = rZR  ; List_8
    //     0x790388: stur            xzr, [x0, #0x17]
    // 0x79038c: ldur            x2, [fp, #-0x20]
    // 0x790390: r1 = Null
    //     0x790390: mov             x1, NULL
    // 0x790394: r3 = <_HashSetEntry<X0>?>
    //     0x790394: ldr             x3, [PP, #0x2768]  ; [pp+0x2768] TypeArguments: <_HashSetEntry<X0>?>
    // 0x790398: r30 = InstantiateTypeArgumentsStub
    //     0x790398: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x79039c: LoadField: r30 = r30->field_7
    //     0x79039c: ldur            lr, [lr, #7]
    // 0x7903a0: blr             lr
    // 0x7903a4: mov             x1, x0
    // 0x7903a8: r2 = 16
    //     0x7903a8: movz            x2, #0x10
    // 0x7903ac: r0 = AllocateArray()
    //     0x7903ac: bl              #0x85d210  ; AllocateArrayStub
    // 0x7903b0: mov             x1, x0
    // 0x7903b4: ldur            x0, [fp, #-0x30]
    // 0x7903b8: StoreField: r0->field_b = r1
    //     0x7903b8: stur            w1, [x0, #0xb]
    // 0x7903bc: mov             x3, x0
    // 0x7903c0: b               #0x7903c8
    // 0x7903c4: mov             x3, x1
    // 0x7903c8: ldur            x0, [fp, #-0x18]
    // 0x7903cc: ldur            x2, [fp, #-0x20]
    // 0x7903d0: stur            x3, [fp, #-0x28]
    // 0x7903d4: r1 = Null
    //     0x7903d4: mov             x1, NULL
    // 0x7903d8: cmp             w2, NULL
    // 0x7903dc: b.eq            #0x7903fc
    // 0x7903e0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7903e0: ldur            w4, [x2, #0x17]
    // 0x7903e4: DecompressPointer r4
    //     0x7903e4: add             x4, x4, HEAP, lsl #32
    // 0x7903e8: r8 = X0
    //     0x7903e8: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x7903ec: LoadField: r9 = r4->field_7
    //     0x7903ec: ldur            x9, [x4, #7]
    // 0x7903f0: r3 = Null
    //     0x7903f0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c100] Null
    //     0x7903f4: ldr             x3, [x3, #0x100]
    // 0x7903f8: blr             x9
    // 0x7903fc: ldur            x3, [fp, #-0x28]
    // 0x790400: r0 = LoadClassIdInstr(r3)
    //     0x790400: ldur            x0, [x3, #-1]
    //     0x790404: ubfx            x0, x0, #0xc, #0x14
    // 0x790408: mov             x1, x3
    // 0x79040c: ldur            x2, [fp, #-0x18]
    // 0x790410: r0 = GDT[cid_x0 + -0x76a]()
    //     0x790410: sub             lr, x0, #0x76a
    //     0x790414: ldr             lr, [x21, lr, lsl #3]
    //     0x790418: blr             lr
    // 0x79041c: ldur            x1, [fp, #-8]
    // 0x790420: ldur            x2, [fp, #-0x10]
    // 0x790424: ldur            x3, [fp, #-0x28]
    // 0x790428: r0 = setDependencies()
    //     0x790428: bl              #0x794e04  ; [package:flutter/src/widgets/framework.dart] InheritedElement::setDependencies
    // 0x79042c: r0 = Null
    //     0x79042c: mov             x0, NULL
    // 0x790430: LeaveFrame
    //     0x790430: mov             SP, fp
    //     0x790434: ldp             fp, lr, [SP], #0x10
    // 0x790438: ret
    //     0x790438: ret             
    // 0x79043c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79043c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x790440: b               #0x79028c
  }
  _ notifyDependent(/* No info */) {
    // ** addr: 0x79bdf8, size: 0x308
    // 0x79bdf8: EnterFrame
    //     0x79bdf8: stp             fp, lr, [SP, #-0x10]!
    //     0x79bdfc: mov             fp, SP
    // 0x79be00: AllocStack(0x30)
    //     0x79be00: sub             SP, SP, #0x30
    // 0x79be04: SetupParameters(InheritedModelElement<X0> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x79be04: mov             x5, x1
    //     0x79be08: mov             x4, x2
    //     0x79be0c: stur            x1, [fp, #-0x10]
    //     0x79be10: stur            x2, [fp, #-0x18]
    //     0x79be14: stur            x3, [fp, #-0x20]
    // 0x79be18: CheckStackOverflow
    //     0x79be18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79be1c: cmp             SP, x16
    //     0x79be20: b.ls            #0x79c0f4
    // 0x79be24: LoadField: r6 = r5->field_43
    //     0x79be24: ldur            w6, [x5, #0x43]
    // 0x79be28: DecompressPointer r6
    //     0x79be28: add             x6, x6, HEAP, lsl #32
    // 0x79be2c: mov             x0, x4
    // 0x79be30: mov             x2, x6
    // 0x79be34: stur            x6, [fp, #-8]
    // 0x79be38: r1 = Null
    //     0x79be38: mov             x1, NULL
    // 0x79be3c: r8 = InheritedModel<X0>
    //     0x79be3c: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c030] Type: InheritedModel<X0>
    //     0x79be40: ldr             x8, [x8, #0x30]
    // 0x79be44: LoadField: r9 = r8->field_7
    //     0x79be44: ldur            x9, [x8, #7]
    // 0x79be48: r3 = Null
    //     0x79be48: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c038] Null
    //     0x79be4c: ldr             x3, [x3, #0x38]
    // 0x79be50: blr             x9
    // 0x79be54: ldur            x1, [fp, #-0x10]
    // 0x79be58: ldur            x2, [fp, #-0x20]
    // 0x79be5c: r0 = getDependencies()
    //     0x79be5c: bl              #0x790444  ; [package:flutter/src/widgets/framework.dart] InheritedElement::getDependencies
    // 0x79be60: ldur            x2, [fp, #-8]
    // 0x79be64: mov             x3, x0
    // 0x79be68: r1 = Null
    //     0x79be68: mov             x1, NULL
    // 0x79be6c: stur            x3, [fp, #-0x28]
    // 0x79be70: r8 = Set<X0>?
    //     0x79be70: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c048] Type: Set<X0>?
    //     0x79be74: ldr             x8, [x8, #0x48]
    // 0x79be78: LoadField: r9 = r8->field_7
    //     0x79be78: ldur            x9, [x8, #7]
    // 0x79be7c: r3 = Null
    //     0x79be7c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c050] Null
    //     0x79be80: ldr             x3, [x3, #0x50]
    // 0x79be84: blr             x9
    // 0x79be88: ldur            x2, [fp, #-0x28]
    // 0x79be8c: cmp             w2, NULL
    // 0x79be90: b.ne            #0x79bea4
    // 0x79be94: r0 = Null
    //     0x79be94: mov             x0, NULL
    // 0x79be98: LeaveFrame
    //     0x79be98: mov             SP, fp
    //     0x79be9c: ldp             fp, lr, [SP], #0x10
    // 0x79bea0: ret
    //     0x79bea0: ret             
    // 0x79bea4: r0 = LoadClassIdInstr(r2)
    //     0x79bea4: ldur            x0, [x2, #-1]
    //     0x79bea8: ubfx            x0, x0, #0xc, #0x14
    // 0x79beac: mov             x1, x2
    // 0x79beb0: r0 = GDT[cid_x0 + 0x910e]()
    //     0x79beb0: movz            x17, #0x910e
    //     0x79beb4: add             lr, x0, x17
    //     0x79beb8: ldr             lr, [x21, lr, lsl #3]
    //     0x79bebc: blr             lr
    // 0x79bec0: tbz             w0, #4, #0x79c0cc
    // 0x79bec4: ldur            x0, [fp, #-0x10]
    // 0x79bec8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x79bec8: ldur            w3, [x0, #0x17]
    // 0x79becc: DecompressPointer r3
    //     0x79becc: add             x3, x3, HEAP, lsl #32
    // 0x79bed0: stur            x3, [fp, #-0x30]
    // 0x79bed4: cmp             w3, NULL
    // 0x79bed8: b.eq            #0x79c0fc
    // 0x79bedc: mov             x0, x3
    // 0x79bee0: ldur            x2, [fp, #-8]
    // 0x79bee4: r1 = Null
    //     0x79bee4: mov             x1, NULL
    // 0x79bee8: r8 = InheritedModel<X0>
    //     0x79bee8: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c030] Type: InheritedModel<X0>
    //     0x79beec: ldr             x8, [x8, #0x30]
    // 0x79bef0: LoadField: r9 = r8->field_7
    //     0x79bef0: ldur            x9, [x8, #7]
    // 0x79bef4: r3 = Null
    //     0x79bef4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c060] Null
    //     0x79bef8: ldr             x3, [x3, #0x60]
    // 0x79befc: blr             x9
    // 0x79bf00: ldur            x1, [fp, #-0x30]
    // 0x79bf04: r0 = LoadClassIdInstr(r1)
    //     0x79bf04: ldur            x0, [x1, #-1]
    //     0x79bf08: ubfx            x0, x0, #0xc, #0x14
    // 0x79bf0c: cmp             x0, #0xd4a
    // 0x79bf10: b.ne            #0x79bfcc
    // 0x79bf14: ldur            x2, [fp, #-0x18]
    // 0x79bf18: ldur            x0, [fp, #-0x28]
    // 0x79bf1c: r1 = 2
    //     0x79bf1c: movz            x1, #0x2
    // 0x79bf20: r0 = AllocateContext()
    //     0x79bf20: bl              #0x85c120  ; AllocateContextStub
    // 0x79bf24: mov             x3, x0
    // 0x79bf28: ldur            x1, [fp, #-0x30]
    // 0x79bf2c: stur            x3, [fp, #-8]
    // 0x79bf30: StoreField: r3->field_f = r1
    //     0x79bf30: stur            w1, [x3, #0xf]
    // 0x79bf34: ldur            x2, [fp, #-0x18]
    // 0x79bf38: StoreField: r3->field_13 = r2
    //     0x79bf38: stur            w2, [x3, #0x13]
    // 0x79bf3c: mov             x0, x2
    // 0x79bf40: r2 = Null
    //     0x79bf40: mov             x2, NULL
    // 0x79bf44: r1 = Null
    //     0x79bf44: mov             x1, NULL
    // 0x79bf48: r4 = LoadClassIdInstr(r0)
    //     0x79bf48: ldur            x4, [x0, #-1]
    //     0x79bf4c: ubfx            x4, x4, #0xc, #0x14
    // 0x79bf50: cmp             x4, #0xd4a
    // 0x79bf54: b.eq            #0x79bf6c
    // 0x79bf58: r8 = _ModalScopeStatus
    //     0x79bf58: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c070] Type: _ModalScopeStatus
    //     0x79bf5c: ldr             x8, [x8, #0x70]
    // 0x79bf60: r3 = Null
    //     0x79bf60: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c078] Null
    //     0x79bf64: ldr             x3, [x3, #0x78]
    // 0x79bf68: r0 = DefaultTypeTest()
    //     0x79bf68: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x79bf6c: ldur            x0, [fp, #-0x28]
    // 0x79bf70: r2 = Null
    //     0x79bf70: mov             x2, NULL
    // 0x79bf74: r1 = Null
    //     0x79bf74: mov             x1, NULL
    // 0x79bf78: r8 = Set<_ModalRouteAspect>
    //     0x79bf78: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c088] Type: Set<_ModalRouteAspect>
    //     0x79bf7c: ldr             x8, [x8, #0x88]
    // 0x79bf80: r3 = Null
    //     0x79bf80: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c090] Null
    //     0x79bf84: ldr             x3, [x3, #0x90]
    // 0x79bf88: r0 = Set<_ModalRouteAspect>()
    //     0x79bf88: bl              #0x79cc50  ; IsType_Set<_ModalRouteAspect>_Stub
    // 0x79bf8c: ldur            x2, [fp, #-8]
    // 0x79bf90: r1 = Function '<anonymous closure>':.
    //     0x79bf90: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c0a0] AnonymousClosure: (0x79c9e8), in [package:flutter/src/widgets/routes.dart] _ModalScopeStatus::updateShouldNotifyDependent (0x7d2234)
    //     0x79bf94: ldr             x1, [x1, #0xa0]
    // 0x79bf98: r0 = AllocateClosure()
    //     0x79bf98: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x79bf9c: ldur            x3, [fp, #-0x28]
    // 0x79bfa0: r1 = LoadClassIdInstr(r3)
    //     0x79bfa0: ldur            x1, [x3, #-1]
    //     0x79bfa4: ubfx            x1, x1, #0xc, #0x14
    // 0x79bfa8: mov             x2, x0
    // 0x79bfac: mov             x0, x1
    // 0x79bfb0: mov             x1, x3
    // 0x79bfb4: r0 = GDT[cid_x0 + 0xbd90]()
    //     0x79bfb4: movz            x17, #0xbd90
    //     0x79bfb8: add             lr, x0, x17
    //     0x79bfbc: ldr             lr, [x21, lr, lsl #3]
    //     0x79bfc0: blr             lr
    // 0x79bfc4: tbnz            w0, #4, #0x79c0e4
    // 0x79bfc8: b               #0x79c0cc
    // 0x79bfcc: ldur            x2, [fp, #-0x18]
    // 0x79bfd0: ldur            x3, [fp, #-0x28]
    // 0x79bfd4: cmp             x0, #0xd4b
    // 0x79bfd8: b.ne            #0x79c094
    // 0x79bfdc: r1 = 2
    //     0x79bfdc: movz            x1, #0x2
    // 0x79bfe0: r0 = AllocateContext()
    //     0x79bfe0: bl              #0x85c120  ; AllocateContextStub
    // 0x79bfe4: mov             x3, x0
    // 0x79bfe8: ldur            x1, [fp, #-0x30]
    // 0x79bfec: stur            x3, [fp, #-8]
    // 0x79bff0: StoreField: r3->field_f = r1
    //     0x79bff0: stur            w1, [x3, #0xf]
    // 0x79bff4: ldur            x0, [fp, #-0x18]
    // 0x79bff8: StoreField: r3->field_13 = r0
    //     0x79bff8: stur            w0, [x3, #0x13]
    // 0x79bffc: r2 = Null
    //     0x79bffc: mov             x2, NULL
    // 0x79c000: r1 = Null
    //     0x79c000: mov             x1, NULL
    // 0x79c004: r4 = LoadClassIdInstr(r0)
    //     0x79c004: ldur            x4, [x0, #-1]
    //     0x79c008: ubfx            x4, x4, #0xc, #0x14
    // 0x79c00c: cmp             x4, #0xd4b
    // 0x79c010: b.eq            #0x79c028
    // 0x79c014: r8 = MediaQuery
    //     0x79c014: add             x8, PP, #0x17, lsl #12  ; [pp+0x17c20] Type: MediaQuery
    //     0x79c018: ldr             x8, [x8, #0xc20]
    // 0x79c01c: r3 = Null
    //     0x79c01c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c0a8] Null
    //     0x79c020: ldr             x3, [x3, #0xa8]
    // 0x79c024: r0 = DefaultTypeTest()
    //     0x79c024: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x79c028: ldur            x0, [fp, #-0x28]
    // 0x79c02c: r2 = Null
    //     0x79c02c: mov             x2, NULL
    // 0x79c030: r1 = Null
    //     0x79c030: mov             x1, NULL
    // 0x79c034: r8 = Set<Object>
    //     0x79c034: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c0b8] Type: Set<Object>
    //     0x79c038: ldr             x8, [x8, #0xb8]
    // 0x79c03c: r3 = Null
    //     0x79c03c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c0c0] Null
    //     0x79c040: ldr             x3, [x3, #0xc0]
    // 0x79c044: r0 = Set<Object>()
    //     0x79c044: bl              #0x79c96c  ; IsType_Set<Object>_Stub
    // 0x79c048: ldur            x2, [fp, #-8]
    // 0x79c04c: r1 = Function '<anonymous closure>':.
    //     0x79c04c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c0d0] AnonymousClosure: (0x79c100), in [package:flutter/src/widgets/media_query.dart] MediaQuery::updateShouldNotifyDependent (0x7d2140)
    //     0x79c050: ldr             x1, [x1, #0xd0]
    // 0x79c054: r0 = AllocateClosure()
    //     0x79c054: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x79c058: ldur            x2, [fp, #-0x28]
    // 0x79c05c: r1 = LoadClassIdInstr(r2)
    //     0x79c05c: ldur            x1, [x2, #-1]
    //     0x79c060: ubfx            x1, x1, #0xc, #0x14
    // 0x79c064: mov             x16, x2
    // 0x79c068: mov             x2, x1
    // 0x79c06c: mov             x1, x16
    // 0x79c070: mov             x16, x0
    // 0x79c074: mov             x0, x2
    // 0x79c078: mov             x2, x16
    // 0x79c07c: r0 = GDT[cid_x0 + 0xbd90]()
    //     0x79c07c: movz            x17, #0xbd90
    //     0x79c080: add             lr, x0, x17
    //     0x79c084: ldr             lr, [x21, lr, lsl #3]
    //     0x79c088: blr             lr
    // 0x79c08c: tbnz            w0, #4, #0x79c0e4
    // 0x79c090: b               #0x79c0cc
    // 0x79c094: mov             x0, x2
    // 0x79c098: mov             x2, x3
    // 0x79c09c: r3 = LoadClassIdInstr(r1)
    //     0x79c09c: ldur            x3, [x1, #-1]
    //     0x79c0a0: ubfx            x3, x3, #0xc, #0x14
    // 0x79c0a4: mov             x16, x2
    // 0x79c0a8: mov             x2, x3
    // 0x79c0ac: mov             x3, x16
    // 0x79c0b0: mov             x16, x0
    // 0x79c0b4: mov             x0, x2
    // 0x79c0b8: mov             x2, x16
    // 0x79c0bc: r0 = GDT[cid_x0 + -0x74c]()
    //     0x79c0bc: sub             lr, x0, #0x74c
    //     0x79c0c0: ldr             lr, [x21, lr, lsl #3]
    //     0x79c0c4: blr             lr
    // 0x79c0c8: tbnz            w0, #4, #0x79c0e4
    // 0x79c0cc: ldur            x1, [fp, #-0x20]
    // 0x79c0d0: r0 = LoadClassIdInstr(r1)
    //     0x79c0d0: ldur            x0, [x1, #-1]
    //     0x79c0d4: ubfx            x0, x0, #0xc, #0x14
    // 0x79c0d8: r0 = GDT[cid_x0 + 0xe89]()
    //     0x79c0d8: add             lr, x0, #0xe89
    //     0x79c0dc: ldr             lr, [x21, lr, lsl #3]
    //     0x79c0e0: blr             lr
    // 0x79c0e4: r0 = Null
    //     0x79c0e4: mov             x0, NULL
    // 0x79c0e8: LeaveFrame
    //     0x79c0e8: mov             SP, fp
    //     0x79c0ec: ldp             fp, lr, [SP], #0x10
    // 0x79c0f0: ret
    //     0x79c0f0: ret             
    // 0x79c0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79c0f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79c0f8: b               #0x79be24
    // 0x79c0fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79c0fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3400, size: 0x14, field offset: 0x10
//   const constructor, 
abstract class InheritedModel<X0> extends InheritedWidget {

  static Y0? inheritFrom<Y0 extends InheritedModel<Object>>(BuildContext, Object?) {
    // ** addr: 0x3b4b74, size: 0x204
    // 0x3b4b74: EnterFrame
    //     0x3b4b74: stp             fp, lr, [SP, #-0x10]!
    //     0x3b4b78: mov             fp, SP
    // 0x3b4b7c: AllocStack(0x50)
    //     0x3b4b7c: sub             SP, SP, #0x50
    // 0x3b4b80: SetupParameters()
    //     0x3b4b80: ldur            w0, [x4, #0xf]
    //     0x3b4b84: cbnz            w0, #0x3b4b90
    //     0x3b4b88: mov             x1, NULL
    //     0x3b4b8c: b               #0x3b4ba0
    //     0x3b4b90: ldur            w1, [x4, #0x17]
    //     0x3b4b94: add             x2, fp, w1, sxtw #2
    //     0x3b4b98: ldr             x2, [x2, #0x10]
    //     0x3b4b9c: mov             x1, x2
    // 0x3b4ba0: CheckStackOverflow
    //     0x3b4ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b4ba4: cmp             SP, x16
    //     0x3b4ba8: b.ls            #0x3b4d68
    // 0x3b4bac: cbnz            w0, #0x3b4bbc
    // 0x3b4bb0: r3 = <InheritedModel<Object>>
    //     0x3b4bb0: add             x3, PP, #0xb, lsl #12  ; [pp+0xb4f0] TypeArguments: <InheritedModel<Object>>
    //     0x3b4bb4: ldr             x3, [x3, #0x4f0]
    // 0x3b4bb8: b               #0x3b4bc0
    // 0x3b4bbc: mov             x3, x1
    // 0x3b4bc0: ldr             x0, [fp, #0x10]
    // 0x3b4bc4: stur            x3, [fp, #-8]
    // 0x3b4bc8: cmp             w0, NULL
    // 0x3b4bcc: b.ne            #0x3b4bec
    // 0x3b4bd0: ldr             x16, [fp, #0x18]
    // 0x3b4bd4: stp             x16, x3, [SP]
    // 0x3b4bd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3b4bd8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3b4bdc: r0 = dependOnInheritedWidgetOfExactType()
    //     0x3b4bdc: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x3b4be0: LeaveFrame
    //     0x3b4be0: mov             SP, fp
    //     0x3b4be4: ldp             fp, lr, [SP], #0x10
    // 0x3b4be8: ret
    //     0x3b4be8: ret             
    // 0x3b4bec: r1 = <InheritedElement>
    //     0x3b4bec: add             x1, PP, #0xb, lsl #12  ; [pp+0xb4f8] TypeArguments: <InheritedElement>
    //     0x3b4bf0: ldr             x1, [x1, #0x4f8]
    // 0x3b4bf4: r2 = 0
    //     0x3b4bf4: movz            x2, #0
    // 0x3b4bf8: r0 = _GrowableList()
    //     0x3b4bf8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3b4bfc: stur            x0, [fp, #-0x10]
    // 0x3b4c00: ldur            x16, [fp, #-8]
    // 0x3b4c04: ldr             lr, [fp, #0x18]
    // 0x3b4c08: stp             lr, x16, [SP, #8]
    // 0x3b4c0c: str             x0, [SP]
    // 0x3b4c10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3b4c10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3b4c14: r0 = _findModels()
    //     0x3b4c14: bl              #0x3b4d78  ; [package:flutter/src/widgets/inherited_model.dart] InheritedModel::_findModels
    // 0x3b4c18: ldur            x0, [fp, #-0x10]
    // 0x3b4c1c: LoadField: r1 = r0->field_b
    //     0x3b4c1c: ldur            w1, [x0, #0xb]
    // 0x3b4c20: cbnz            w1, #0x3b4c34
    // 0x3b4c24: r0 = Null
    //     0x3b4c24: mov             x0, NULL
    // 0x3b4c28: LeaveFrame
    //     0x3b4c28: mov             SP, fp
    //     0x3b4c2c: ldp             fp, lr, [SP], #0x10
    // 0x3b4c30: ret
    //     0x3b4c30: ret             
    // 0x3b4c34: mov             x1, x0
    // 0x3b4c38: r0 = last()
    //     0x3b4c38: bl              #0x4d9fc8  ; [dart:core] _GrowableList::last
    // 0x3b4c3c: mov             x4, x0
    // 0x3b4c40: ldur            x3, [fp, #-0x10]
    // 0x3b4c44: stur            x4, [fp, #-0x30]
    // 0x3b4c48: LoadField: r0 = r3->field_b
    //     0x3b4c48: ldur            w0, [x3, #0xb]
    // 0x3b4c4c: r5 = LoadInt32Instr(r0)
    //     0x3b4c4c: sbfx            x5, x0, #1, #0x1f
    // 0x3b4c50: stur            x5, [fp, #-0x28]
    // 0x3b4c54: r0 = 0
    //     0x3b4c54: movz            x0, #0
    // 0x3b4c58: ldr             x6, [fp, #0x18]
    // 0x3b4c5c: CheckStackOverflow
    //     0x3b4c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b4c60: cmp             SP, x16
    //     0x3b4c64: b.ls            #0x3b4d70
    // 0x3b4c68: LoadField: r1 = r3->field_b
    //     0x3b4c68: ldur            w1, [x3, #0xb]
    // 0x3b4c6c: r2 = LoadInt32Instr(r1)
    //     0x3b4c6c: sbfx            x2, x1, #1, #0x1f
    // 0x3b4c70: cmp             x5, x2
    // 0x3b4c74: b.ne            #0x3b4d48
    // 0x3b4c78: cmp             x0, x2
    // 0x3b4c7c: b.ge            #0x3b4d38
    // 0x3b4c80: LoadField: r1 = r3->field_f
    //     0x3b4c80: ldur            w1, [x3, #0xf]
    // 0x3b4c84: DecompressPointer r1
    //     0x3b4c84: add             x1, x1, HEAP, lsl #32
    // 0x3b4c88: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x3b4c88: add             x16, x1, x0, lsl #2
    //     0x3b4c8c: ldur            w7, [x16, #0xf]
    // 0x3b4c90: DecompressPointer r7
    //     0x3b4c90: add             x7, x7, HEAP, lsl #32
    // 0x3b4c94: stur            x7, [fp, #-0x20]
    // 0x3b4c98: add             x8, x0, #1
    // 0x3b4c9c: stur            x8, [fp, #-0x18]
    // 0x3b4ca0: r0 = LoadClassIdInstr(r6)
    //     0x3b4ca0: ldur            x0, [x6, #-1]
    //     0x3b4ca4: ubfx            x0, x0, #0xc, #0x14
    // 0x3b4ca8: ldr             x16, [fp, #0x10]
    // 0x3b4cac: str             x16, [SP]
    // 0x3b4cb0: mov             x1, x6
    // 0x3b4cb4: mov             x2, x7
    // 0x3b4cb8: r4 = const [0, 0x3, 0x1, 0x2, aspect, 0x2, null]
    //     0x3b4cb8: add             x4, PP, #9, lsl #12  ; [pp+0x98e8] List(7) [0, 0x3, 0x1, 0x2, "aspect", 0x2, Null]
    //     0x3b4cbc: ldr             x4, [x4, #0x8e8]
    // 0x3b4cc0: r0 = GDT[cid_x0 + 0xda8]()
    //     0x3b4cc0: add             lr, x0, #0xda8
    //     0x3b4cc4: ldr             lr, [x21, lr, lsl #3]
    //     0x3b4cc8: blr             lr
    // 0x3b4ccc: ldur            x1, [fp, #-8]
    // 0x3b4cd0: mov             x3, x0
    // 0x3b4cd4: r2 = Null
    //     0x3b4cd4: mov             x2, NULL
    // 0x3b4cd8: stur            x3, [fp, #-0x38]
    // 0x3b4cdc: cmp             w1, NULL
    // 0x3b4ce0: b.eq            #0x3b4d04
    // 0x3b4ce4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x3b4ce4: ldur            w4, [x1, #0x17]
    // 0x3b4ce8: DecompressPointer r4
    //     0x3b4ce8: add             x4, x4, HEAP, lsl #32
    // 0x3b4cec: r8 = Y0 bound InheritedModel
    //     0x3b4cec: add             x8, PP, #0xb, lsl #12  ; [pp+0xb500] TypeParameter: Y0 bound InheritedModel
    //     0x3b4cf0: ldr             x8, [x8, #0x500]
    // 0x3b4cf4: LoadField: r9 = r4->field_7
    //     0x3b4cf4: ldur            x9, [x4, #7]
    // 0x3b4cf8: r3 = Null
    //     0x3b4cf8: add             x3, PP, #0xb, lsl #12  ; [pp+0xb508] Null
    //     0x3b4cfc: ldr             x3, [x3, #0x508]
    // 0x3b4d00: blr             x9
    // 0x3b4d04: ldur            x1, [fp, #-0x30]
    // 0x3b4d08: ldur            x0, [fp, #-0x20]
    // 0x3b4d0c: cmp             w0, w1
    // 0x3b4d10: b.eq            #0x3b4d28
    // 0x3b4d14: ldur            x0, [fp, #-0x18]
    // 0x3b4d18: ldur            x3, [fp, #-0x10]
    // 0x3b4d1c: mov             x4, x1
    // 0x3b4d20: ldur            x5, [fp, #-0x28]
    // 0x3b4d24: b               #0x3b4c58
    // 0x3b4d28: ldur            x0, [fp, #-0x38]
    // 0x3b4d2c: LeaveFrame
    //     0x3b4d2c: mov             SP, fp
    //     0x3b4d30: ldp             fp, lr, [SP], #0x10
    // 0x3b4d34: ret
    //     0x3b4d34: ret             
    // 0x3b4d38: r0 = Null
    //     0x3b4d38: mov             x0, NULL
    // 0x3b4d3c: LeaveFrame
    //     0x3b4d3c: mov             SP, fp
    //     0x3b4d40: ldp             fp, lr, [SP], #0x10
    // 0x3b4d44: ret
    //     0x3b4d44: ret             
    // 0x3b4d48: mov             x0, x3
    // 0x3b4d4c: r0 = ConcurrentModificationError()
    //     0x3b4d4c: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3b4d50: mov             x1, x0
    // 0x3b4d54: ldur            x0, [fp, #-0x10]
    // 0x3b4d58: StoreField: r1->field_b = r0
    //     0x3b4d58: stur            w0, [x1, #0xb]
    // 0x3b4d5c: mov             x0, x1
    // 0x3b4d60: r0 = Throw()
    //     0x3b4d60: bl              #0x85b414  ; ThrowStub
    // 0x3b4d64: brk             #0
    // 0x3b4d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b4d68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b4d6c: b               #0x3b4bac
    // 0x3b4d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b4d70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b4d74: b               #0x3b4c68
  }
  static void _findModels<Y0 extends InheritedModel<Object>>(BuildContext, List<InheritedElement>) {
    // ** addr: 0x3b4d78, size: 0x1c8
    // 0x3b4d78: EnterFrame
    //     0x3b4d78: stp             fp, lr, [SP, #-0x10]!
    //     0x3b4d7c: mov             fp, SP
    // 0x3b4d80: AllocStack(0x30)
    //     0x3b4d80: sub             SP, SP, #0x30
    // 0x3b4d84: SetupParameters()
    //     0x3b4d84: ldur            w0, [x4, #0xf]
    //     0x3b4d88: cbnz            w0, #0x3b4d94
    //     0x3b4d8c: mov             x1, NULL
    //     0x3b4d90: b               #0x3b4da4
    //     0x3b4d94: ldur            w1, [x4, #0x17]
    //     0x3b4d98: add             x2, fp, w1, sxtw #2
    //     0x3b4d9c: ldr             x2, [x2, #0x10]
    //     0x3b4da0: mov             x1, x2
    // 0x3b4da4: CheckStackOverflow
    //     0x3b4da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b4da8: cmp             SP, x16
    //     0x3b4dac: b.ls            #0x3b4f30
    // 0x3b4db0: cbnz            w0, #0x3b4dbc
    // 0x3b4db4: r1 = <InheritedModel<Object>>
    //     0x3b4db4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb4f0] TypeArguments: <InheritedModel<Object>>
    //     0x3b4db8: ldr             x1, [x1, #0x4f0]
    // 0x3b4dbc: ldr             x0, [fp, #0x18]
    // 0x3b4dc0: stur            x1, [fp, #-8]
    // 0x3b4dc4: r2 = LoadClassIdInstr(r0)
    //     0x3b4dc4: ldur            x2, [x0, #-1]
    //     0x3b4dc8: ubfx            x2, x2, #0xc, #0x14
    // 0x3b4dcc: stp             x0, x1, [SP]
    // 0x3b4dd0: mov             x0, x2
    // 0x3b4dd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3b4dd4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3b4dd8: r0 = GDT[cid_x0 + 0x968]()
    //     0x3b4dd8: add             lr, x0, #0x968
    //     0x3b4ddc: ldr             lr, [x21, lr, lsl #3]
    //     0x3b4de0: blr             lr
    // 0x3b4de4: stur            x0, [fp, #-0x18]
    // 0x3b4de8: cmp             w0, NULL
    // 0x3b4dec: b.ne            #0x3b4e00
    // 0x3b4df0: r0 = Null
    //     0x3b4df0: mov             x0, NULL
    // 0x3b4df4: LeaveFrame
    //     0x3b4df4: mov             SP, fp
    //     0x3b4df8: ldp             fp, lr, [SP], #0x10
    // 0x3b4dfc: ret
    //     0x3b4dfc: ret             
    // 0x3b4e00: ldr             x2, [fp, #0x10]
    // 0x3b4e04: LoadField: r1 = r2->field_b
    //     0x3b4e04: ldur            w1, [x2, #0xb]
    // 0x3b4e08: LoadField: r3 = r2->field_f
    //     0x3b4e08: ldur            w3, [x2, #0xf]
    // 0x3b4e0c: DecompressPointer r3
    //     0x3b4e0c: add             x3, x3, HEAP, lsl #32
    // 0x3b4e10: LoadField: r4 = r3->field_b
    //     0x3b4e10: ldur            w4, [x3, #0xb]
    // 0x3b4e14: r3 = LoadInt32Instr(r1)
    //     0x3b4e14: sbfx            x3, x1, #1, #0x1f
    // 0x3b4e18: stur            x3, [fp, #-0x10]
    // 0x3b4e1c: r1 = LoadInt32Instr(r4)
    //     0x3b4e1c: sbfx            x1, x4, #1, #0x1f
    // 0x3b4e20: cmp             x3, x1
    // 0x3b4e24: b.ne            #0x3b4e30
    // 0x3b4e28: mov             x1, x2
    // 0x3b4e2c: r0 = _growToNextCapacity()
    //     0x3b4e2c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3b4e30: ldr             x0, [fp, #0x10]
    // 0x3b4e34: ldur            x2, [fp, #-0x18]
    // 0x3b4e38: ldur            x3, [fp, #-0x10]
    // 0x3b4e3c: add             x1, x3, #1
    // 0x3b4e40: lsl             x4, x1, #1
    // 0x3b4e44: StoreField: r0->field_b = r4
    //     0x3b4e44: stur            w4, [x0, #0xb]
    // 0x3b4e48: LoadField: r1 = r0->field_f
    //     0x3b4e48: ldur            w1, [x0, #0xf]
    // 0x3b4e4c: DecompressPointer r1
    //     0x3b4e4c: add             x1, x1, HEAP, lsl #32
    // 0x3b4e50: mov             x0, x2
    // 0x3b4e54: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3b4e54: add             x25, x1, x3, lsl #2
    //     0x3b4e58: add             x25, x25, #0xf
    //     0x3b4e5c: str             w0, [x25]
    //     0x3b4e60: tbz             w0, #0, #0x3b4e7c
    //     0x3b4e64: ldurb           w16, [x1, #-1]
    //     0x3b4e68: ldurb           w17, [x0, #-1]
    //     0x3b4e6c: and             x16, x17, x16, lsr #2
    //     0x3b4e70: tst             x16, HEAP, lsr #32
    //     0x3b4e74: b.eq            #0x3b4e7c
    //     0x3b4e78: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3b4e7c: r0 = LoadClassIdInstr(r2)
    //     0x3b4e7c: ldur            x0, [x2, #-1]
    //     0x3b4e80: ubfx            x0, x0, #0xc, #0x14
    // 0x3b4e84: sub             x16, x0, #0xb32
    // 0x3b4e88: cmp             x16, #2
    // 0x3b4e8c: b.ls            #0x3b4e98
    // 0x3b4e90: cmp             x0, #0xb30
    // 0x3b4e94: b.ne            #0x3b4eac
    // 0x3b4e98: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x3b4e98: ldur            w0, [x2, #0x17]
    // 0x3b4e9c: DecompressPointer r0
    //     0x3b4e9c: add             x0, x0, HEAP, lsl #32
    // 0x3b4ea0: cmp             w0, NULL
    // 0x3b4ea4: b.eq            #0x3b4f38
    // 0x3b4ea8: b               #0x3b4ef0
    // 0x3b4eac: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x3b4eac: ldur            w3, [x2, #0x17]
    // 0x3b4eb0: DecompressPointer r3
    //     0x3b4eb0: add             x3, x3, HEAP, lsl #32
    // 0x3b4eb4: stur            x3, [fp, #-0x20]
    // 0x3b4eb8: cmp             w3, NULL
    // 0x3b4ebc: b.eq            #0x3b4f3c
    // 0x3b4ec0: LoadField: r0 = r2->field_43
    //     0x3b4ec0: ldur            w0, [x2, #0x43]
    // 0x3b4ec4: DecompressPointer r0
    //     0x3b4ec4: add             x0, x0, HEAP, lsl #32
    // 0x3b4ec8: mov             x2, x0
    // 0x3b4ecc: mov             x0, x3
    // 0x3b4ed0: r1 = Null
    //     0x3b4ed0: mov             x1, NULL
    // 0x3b4ed4: r8 = _InheritedProviderScope<X0>
    //     0x3b4ed4: add             x8, PP, #9, lsl #12  ; [pp+0x9860] Type: _InheritedProviderScope<X0>
    //     0x3b4ed8: ldr             x8, [x8, #0x860]
    // 0x3b4edc: LoadField: r9 = r8->field_7
    //     0x3b4edc: ldur            x9, [x8, #7]
    // 0x3b4ee0: r3 = Null
    //     0x3b4ee0: add             x3, PP, #0xb, lsl #12  ; [pp+0xb518] Null
    //     0x3b4ee4: ldr             x3, [x3, #0x518]
    // 0x3b4ee8: blr             x9
    // 0x3b4eec: ldur            x0, [fp, #-0x20]
    // 0x3b4ef0: ldur            x1, [fp, #-8]
    // 0x3b4ef4: r2 = Null
    //     0x3b4ef4: mov             x2, NULL
    // 0x3b4ef8: cmp             w1, NULL
    // 0x3b4efc: b.eq            #0x3b4f20
    // 0x3b4f00: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x3b4f00: ldur            w4, [x1, #0x17]
    // 0x3b4f04: DecompressPointer r4
    //     0x3b4f04: add             x4, x4, HEAP, lsl #32
    // 0x3b4f08: r8 = Y0 bound InheritedModel
    //     0x3b4f08: add             x8, PP, #0xb, lsl #12  ; [pp+0xb528] TypeParameter: Y0 bound InheritedModel
    //     0x3b4f0c: ldr             x8, [x8, #0x528]
    // 0x3b4f10: LoadField: r9 = r4->field_7
    //     0x3b4f10: ldur            x9, [x4, #7]
    // 0x3b4f14: r3 = Null
    //     0x3b4f14: add             x3, PP, #0xb, lsl #12  ; [pp+0xb530] Null
    //     0x3b4f18: ldr             x3, [x3, #0x530]
    // 0x3b4f1c: blr             x9
    // 0x3b4f20: r0 = Null
    //     0x3b4f20: mov             x0, NULL
    // 0x3b4f24: LeaveFrame
    //     0x3b4f24: mov             SP, fp
    //     0x3b4f28: ldp             fp, lr, [SP], #0x10
    // 0x3b4f2c: ret
    //     0x3b4f2c: ret             
    // 0x3b4f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b4f30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b4f34: b               #0x3b4db0
    // 0x3b4f38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b4f38: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b4f3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b4f3c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createElement(/* No info */) {
    // ** addr: 0x6ecf14, size: 0x54
    // 0x6ecf14: EnterFrame
    //     0x6ecf14: stp             fp, lr, [SP, #-0x10]!
    //     0x6ecf18: mov             fp, SP
    // 0x6ecf1c: AllocStack(0x8)
    //     0x6ecf1c: sub             SP, SP, #8
    // 0x6ecf20: SetupParameters(InheritedModel<X0> this /* r1 => r2, fp-0x8 */)
    //     0x6ecf20: mov             x2, x1
    //     0x6ecf24: stur            x1, [fp, #-8]
    // 0x6ecf28: CheckStackOverflow
    //     0x6ecf28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ecf2c: cmp             SP, x16
    //     0x6ecf30: b.ls            #0x6ecf60
    // 0x6ecf34: LoadField: r1 = r2->field_f
    //     0x6ecf34: ldur            w1, [x2, #0xf]
    // 0x6ecf38: DecompressPointer r1
    //     0x6ecf38: add             x1, x1, HEAP, lsl #32
    // 0x6ecf3c: r0 = InheritedModelElement()
    //     0x6ecf3c: bl              #0x6ecf68  ; AllocateInheritedModelElementStub -> InheritedModelElement<X0> (size=0x48)
    // 0x6ecf40: mov             x1, x0
    // 0x6ecf44: ldur            x2, [fp, #-8]
    // 0x6ecf48: stur            x0, [fp, #-8]
    // 0x6ecf4c: r0 = InheritedElement()
    //     0x6ecf4c: bl              #0x6ecd50  ; [package:flutter/src/widgets/framework.dart] InheritedElement::InheritedElement
    // 0x6ecf50: ldur            x0, [fp, #-8]
    // 0x6ecf54: LeaveFrame
    //     0x6ecf54: mov             SP, fp
    //     0x6ecf58: ldp             fp, lr, [SP], #0x10
    // 0x6ecf5c: ret
    //     0x6ecf5c: ret             
    // 0x6ecf60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ecf60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ecf64: b               #0x6ecf34
  }
}
