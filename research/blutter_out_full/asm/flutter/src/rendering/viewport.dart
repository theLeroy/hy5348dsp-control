// lib: , url: package:flutter/src/rendering/viewport.dart

// class id: 1049095, size: 0x8
class :: {
}

// class id: 984, size: 0x14, field offset: 0x8
//   const constructor, 
class RevealedOffset extends Object {
}

// class id: 2251, size: 0x48, field offset: 0x48
abstract class RenderAbstractViewport extends RenderObject {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x3b3f74, size: 0xd0
    // 0x3b3f74: EnterFrame
    //     0x3b3f74: stp             fp, lr, [SP, #-0x10]!
    //     0x3b3f78: mov             fp, SP
    // 0x3b3f7c: AllocStack(0x8)
    //     0x3b3f7c: sub             SP, SP, #8
    // 0x3b3f80: CheckStackOverflow
    //     0x3b3f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b3f84: cmp             SP, x16
    //     0x3b3f88: b.ls            #0x3b4034
    // 0x3b3f8c: mov             x3, x1
    // 0x3b3f90: stur            x3, [fp, #-8]
    // 0x3b3f94: CheckStackOverflow
    //     0x3b3f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b3f98: cmp             SP, x16
    //     0x3b3f9c: b.ls            #0x3b403c
    // 0x3b3fa0: cmp             w3, NULL
    // 0x3b3fa4: b.eq            #0x3b4024
    // 0x3b3fa8: mov             x0, x3
    // 0x3b3fac: r2 = Null
    //     0x3b3fac: mov             x2, NULL
    // 0x3b3fb0: r1 = Null
    //     0x3b3fb0: mov             x1, NULL
    // 0x3b3fb4: cmp             w0, NULL
    // 0x3b3fb8: b.eq            #0x3b3fdc
    // 0x3b3fbc: branchIfSmi(r0, 0x3b3fdc)
    //     0x3b3fbc: tbz             w0, #0, #0x3b3fdc
    // 0x3b3fc0: r3 = LoadClassIdInstr(r0)
    //     0x3b3fc0: ldur            x3, [x0, #-1]
    //     0x3b3fc4: ubfx            x3, x3, #0xc, #0x14
    // 0x3b3fc8: sub             x3, x3, #0x904
    // 0x3b3fcc: cmp             x3, #1
    // 0x3b3fd0: b.ls            #0x3b3fe4
    // 0x3b3fd4: cmp             x3, #0x1c
    // 0x3b3fd8: b.eq            #0x3b3fe4
    // 0x3b3fdc: r0 = false
    //     0x3b3fdc: add             x0, NULL, #0x30  ; false
    // 0x3b3fe0: b               #0x3b3fe8
    // 0x3b3fe4: r0 = true
    //     0x3b3fe4: add             x0, NULL, #0x20  ; true
    // 0x3b3fe8: tbz             w0, #4, #0x3b4010
    // 0x3b3fec: ldur            x1, [fp, #-8]
    // 0x3b3ff0: r0 = LoadClassIdInstr(r1)
    //     0x3b3ff0: ldur            x0, [x1, #-1]
    //     0x3b3ff4: ubfx            x0, x0, #0xc, #0x14
    // 0x3b3ff8: r0 = GDT[cid_x0 + 0x946a]()
    //     0x3b3ff8: movz            x17, #0x946a
    //     0x3b3ffc: add             lr, x0, x17
    //     0x3b4000: ldr             lr, [x21, lr, lsl #3]
    //     0x3b4004: blr             lr
    // 0x3b4008: mov             x3, x0
    // 0x3b400c: b               #0x3b3f90
    // 0x3b4010: ldur            x1, [fp, #-8]
    // 0x3b4014: mov             x0, x1
    // 0x3b4018: LeaveFrame
    //     0x3b4018: mov             SP, fp
    //     0x3b401c: ldp             fp, lr, [SP], #0x10
    // 0x3b4020: ret
    //     0x3b4020: ret             
    // 0x3b4024: r0 = Null
    //     0x3b4024: mov             x0, NULL
    // 0x3b4028: LeaveFrame
    //     0x3b4028: mov             SP, fp
    //     0x3b402c: ldp             fp, lr, [SP], #0x10
    // 0x3b4030: ret
    //     0x3b4030: ret             
    // 0x3b4034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b4034: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b4038: b               #0x3b3f8c
    // 0x3b403c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b403c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b4040: b               #0x3b3fa0
  }
}

// class id: 2307, size: 0x8c, field offset: 0x64
abstract class RenderViewportBase<X0 bound ContainerParentDataMixin> extends _MixinApplication248&RenderBox&ContainerRenderObjectMixin<X0 bound ContainerParentDataMixin>
    implements RenderAbstractViewport {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x446fcc, size: 0x444
    // 0x446fcc: EnterFrame
    //     0x446fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x446fd0: mov             fp, SP
    // 0x446fd4: AllocStack(0x70)
    //     0x446fd4: sub             SP, SP, #0x70
    // 0x446fd8: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x446fd8: mov             x0, x2
    //     0x446fdc: stur            x2, [fp, #-0x10]
    //     0x446fe0: mov             x2, x1
    //     0x446fe4: stur            x1, [fp, #-8]
    //     0x446fe8: stur            x3, [fp, #-0x18]
    // 0x446fec: CheckStackOverflow
    //     0x446fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x446ff0: cmp             SP, x16
    //     0x446ff4: b.ls            #0x447384
    // 0x446ff8: mov             x1, x2
    // 0x446ffc: r0 = axis()
    //     0x446ffc: bl              #0x447aa8  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axis
    // 0x447000: LoadField: r1 = r0->field_7
    //     0x447000: ldur            x1, [x0, #7]
    // 0x447004: cmp             x1, #0
    // 0x447008: b.gt            #0x44707c
    // 0x44700c: ldur            x0, [fp, #-0x18]
    // 0x447010: LoadField: d0 = r0->field_7
    //     0x447010: ldur            d0, [x0, #7]
    // 0x447014: LoadField: d1 = r0->field_f
    //     0x447014: ldur            d1, [x0, #0xf]
    // 0x447018: r2 = inline_Allocate_Double()
    //     0x447018: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x44701c: add             x2, x2, #0x10
    //     0x447020: cmp             x0, x2
    //     0x447024: b.ls            #0x44738c
    //     0x447028: str             x2, [THR, #0x60]  ; THR::top
    //     0x44702c: sub             x2, x2, #0xf
    //     0x447030: movz            x0, #0xe15c
    //     0x447034: movk            x0, #0x3, lsl #16
    //     0x447038: stur            x0, [x2, #-1]
    // 0x44703c: dmb             ishst
    // 0x447040: StoreField: r2->field_7 = d0
    //     0x447040: stur            d0, [x2, #7]
    // 0x447044: r3 = inline_Allocate_Double()
    //     0x447044: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x447048: add             x3, x3, #0x10
    //     0x44704c: cmp             x0, x3
    //     0x447050: b.ls            #0x4473a0
    //     0x447054: str             x3, [THR, #0x60]  ; THR::top
    //     0x447058: sub             x3, x3, #0xf
    //     0x44705c: movz            x0, #0xe15c
    //     0x447060: movk            x0, #0x3, lsl #16
    //     0x447064: stur            x0, [x3, #-1]
    // 0x447068: dmb             ishst
    // 0x44706c: StoreField: r3->field_7 = d1
    //     0x44706c: stur            d1, [x3, #7]
    // 0x447070: r0 = AllocateRecord2()
    //     0x447070: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x447074: mov             x2, x0
    // 0x447078: b               #0x4470e8
    // 0x44707c: ldur            x0, [fp, #-0x18]
    // 0x447080: LoadField: d0 = r0->field_f
    //     0x447080: ldur            d0, [x0, #0xf]
    // 0x447084: LoadField: d1 = r0->field_7
    //     0x447084: ldur            d1, [x0, #7]
    // 0x447088: r2 = inline_Allocate_Double()
    //     0x447088: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x44708c: add             x2, x2, #0x10
    //     0x447090: cmp             x0, x2
    //     0x447094: b.ls            #0x4473bc
    //     0x447098: str             x2, [THR, #0x60]  ; THR::top
    //     0x44709c: sub             x2, x2, #0xf
    //     0x4470a0: movz            x0, #0xe15c
    //     0x4470a4: movk            x0, #0x3, lsl #16
    //     0x4470a8: stur            x0, [x2, #-1]
    // 0x4470ac: dmb             ishst
    // 0x4470b0: StoreField: r2->field_7 = d0
    //     0x4470b0: stur            d0, [x2, #7]
    // 0x4470b4: r3 = inline_Allocate_Double()
    //     0x4470b4: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x4470b8: add             x3, x3, #0x10
    //     0x4470bc: cmp             x0, x3
    //     0x4470c0: b.ls            #0x4473d0
    //     0x4470c4: str             x3, [THR, #0x60]  ; THR::top
    //     0x4470c8: sub             x3, x3, #0xf
    //     0x4470cc: movz            x0, #0xe15c
    //     0x4470d0: movk            x0, #0x3, lsl #16
    //     0x4470d4: stur            x0, [x3, #-1]
    // 0x4470d8: dmb             ishst
    // 0x4470dc: StoreField: r3->field_7 = d1
    //     0x4470dc: stur            d1, [x3, #7]
    // 0x4470e0: r0 = AllocateRecord2()
    //     0x4470e0: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x4470e4: mov             x2, x0
    // 0x4470e8: ldur            x0, [fp, #-8]
    // 0x4470ec: ldur            x1, [fp, #-0x10]
    // 0x4470f0: LoadField: r3 = r2->field_f
    //     0x4470f0: ldur            w3, [x2, #0xf]
    // 0x4470f4: DecompressPointer r3
    //     0x4470f4: add             x3, x3, HEAP, lsl #32
    // 0x4470f8: stur            x3, [fp, #-0x28]
    // 0x4470fc: LoadField: r4 = r2->field_13
    //     0x4470fc: ldur            w4, [x2, #0x13]
    // 0x447100: DecompressPointer r4
    //     0x447100: add             x4, x4, HEAP, lsl #32
    // 0x447104: stur            x4, [fp, #-0x20]
    // 0x447108: LoadField: r2 = r1->field_7
    //     0x447108: ldur            w2, [x1, #7]
    // 0x44710c: DecompressPointer r2
    //     0x44710c: add             x2, x2, HEAP, lsl #32
    // 0x447110: stur            x2, [fp, #-0x18]
    // 0x447114: r0 = SliverHitTestResult()
    //     0x447114: bl              #0x447a9c  ; AllocateSliverHitTestResultStub -> SliverHitTestResult (size=0x14)
    // 0x447118: mov             x2, x0
    // 0x44711c: ldur            x0, [fp, #-0x18]
    // 0x447120: stur            x2, [fp, #-0x30]
    // 0x447124: StoreField: r2->field_7 = r0
    //     0x447124: stur            w0, [x2, #7]
    // 0x447128: ldur            x0, [fp, #-0x10]
    // 0x44712c: LoadField: r1 = r0->field_b
    //     0x44712c: ldur            w1, [x0, #0xb]
    // 0x447130: DecompressPointer r1
    //     0x447130: add             x1, x1, HEAP, lsl #32
    // 0x447134: StoreField: r2->field_b = r1
    //     0x447134: stur            w1, [x2, #0xb]
    // 0x447138: LoadField: r1 = r0->field_f
    //     0x447138: ldur            w1, [x0, #0xf]
    // 0x44713c: DecompressPointer r1
    //     0x44713c: add             x1, x1, HEAP, lsl #32
    // 0x447140: StoreField: r2->field_f = r1
    //     0x447140: stur            w1, [x2, #0xf]
    // 0x447144: ldur            x1, [fp, #-8]
    // 0x447148: r0 = childrenInHitTestOrder()
    //     0x447148: bl              #0x4477d8  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::childrenInHitTestOrder
    // 0x44714c: stur            x0, [fp, #-0x50]
    // 0x447150: LoadField: r1 = r0->field_b
    //     0x447150: ldur            w1, [x0, #0xb]
    // 0x447154: r2 = LoadInt32Instr(r1)
    //     0x447154: sbfx            x2, x1, #1, #0x1f
    // 0x447158: ldur            x1, [fp, #-8]
    // 0x44715c: stur            x2, [fp, #-0x48]
    // 0x447160: r3 = LoadClassIdInstr(r1)
    //     0x447160: ldur            x3, [x1, #-1]
    //     0x447164: ubfx            x3, x3, #0xc, #0x14
    // 0x447168: ldur            x4, [fp, #-0x28]
    // 0x44716c: stur            x3, [fp, #-0x40]
    // 0x447170: LoadField: d0 = r4->field_7
    //     0x447170: ldur            d0, [x4, #7]
    // 0x447174: stur            d0, [fp, #-0x60]
    // 0x447178: r4 = 0
    //     0x447178: movz            x4, #0
    // 0x44717c: CheckStackOverflow
    //     0x44717c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x447180: cmp             SP, x16
    //     0x447184: b.ls            #0x4473ec
    // 0x447188: LoadField: r5 = r0->field_b
    //     0x447188: ldur            w5, [x0, #0xb]
    // 0x44718c: r6 = LoadInt32Instr(r5)
    //     0x44718c: sbfx            x6, x5, #1, #0x1f
    // 0x447190: cmp             x2, x6
    // 0x447194: b.ne            #0x447368
    // 0x447198: cmp             x4, x6
    // 0x44719c: b.ge            #0x447358
    // 0x4471a0: LoadField: r5 = r0->field_f
    //     0x4471a0: ldur            w5, [x0, #0xf]
    // 0x4471a4: DecompressPointer r5
    //     0x4471a4: add             x5, x5, HEAP, lsl #32
    // 0x4471a8: ArrayLoad: r6 = r5[r4]  ; Unknown_4
    //     0x4471a8: add             x16, x5, x4, lsl #2
    //     0x4471ac: ldur            w6, [x16, #0xf]
    // 0x4471b0: DecompressPointer r6
    //     0x4471b0: add             x6, x6, HEAP, lsl #32
    // 0x4471b4: stur            x6, [fp, #-0x18]
    // 0x4471b8: add             x5, x4, #1
    // 0x4471bc: stur            x5, [fp, #-0x38]
    // 0x4471c0: LoadField: r4 = r6->field_47
    //     0x4471c0: ldur            w4, [x6, #0x47]
    // 0x4471c4: DecompressPointer r4
    //     0x4471c4: add             x4, x4, HEAP, lsl #32
    // 0x4471c8: cmp             w4, NULL
    // 0x4471cc: b.eq            #0x4473f4
    // 0x4471d0: LoadField: r7 = r4->field_3f
    //     0x4471d0: ldur            w7, [x4, #0x3f]
    // 0x4471d4: DecompressPointer r7
    //     0x4471d4: add             x7, x7, HEAP, lsl #32
    // 0x4471d8: tbnz            w7, #4, #0x44732c
    // 0x4471dc: r0 = Matrix4()
    //     0x4471dc: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x4471e0: r4 = 32
    //     0x4471e0: movz            x4, #0x20
    // 0x4471e4: stur            x0, [fp, #-0x28]
    // 0x4471e8: r0 = AllocateFloat64Array()
    //     0x4471e8: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x4471ec: mov             x1, x0
    // 0x4471f0: ldur            x0, [fp, #-0x28]
    // 0x4471f4: StoreField: r0->field_7 = r1
    //     0x4471f4: stur            w1, [x0, #7]
    // 0x4471f8: mov             x1, x0
    // 0x4471fc: r0 = setIdentity()
    //     0x4471fc: bl              #0x375538  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x447200: ldur            x0, [fp, #-0x40]
    // 0x447204: cmp             x0, #0x904
    // 0x447208: b.ne            #0x44722c
    // 0x44720c: ldur            x1, [fp, #-8]
    // 0x447210: ldur            x2, [fp, #-0x18]
    // 0x447214: r0 = paintOffsetOf()
    //     0x447214: bl              #0x7f87d0  ; [package:flutter/src/rendering/viewport.dart] RenderShrinkWrappingViewport::paintOffsetOf
    // 0x447218: LoadField: d0 = r0->field_7
    //     0x447218: ldur            d0, [x0, #7]
    // 0x44721c: LoadField: d1 = r0->field_f
    //     0x44721c: ldur            d1, [x0, #0xf]
    // 0x447220: ldur            x1, [fp, #-0x28]
    // 0x447224: r0 = translateByDouble()
    //     0x447224: bl              #0x443b78  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x447228: b               #0x447284
    // 0x44722c: ldur            x3, [fp, #-0x18]
    // 0x447230: LoadField: r4 = r3->field_7
    //     0x447230: ldur            w4, [x3, #7]
    // 0x447234: DecompressPointer r4
    //     0x447234: add             x4, x4, HEAP, lsl #32
    // 0x447238: stur            x4, [fp, #-0x58]
    // 0x44723c: cmp             w4, NULL
    // 0x447240: b.eq            #0x4473f8
    // 0x447244: mov             x0, x4
    // 0x447248: r2 = Null
    //     0x447248: mov             x2, NULL
    // 0x44724c: r1 = Null
    //     0x44724c: mov             x1, NULL
    // 0x447250: r4 = LoadClassIdInstr(r0)
    //     0x447250: ldur            x4, [x0, #-1]
    //     0x447254: ubfx            x4, x4, #0xc, #0x14
    // 0x447258: sub             x4, x4, #0x791
    // 0x44725c: cmp             x4, #2
    // 0x447260: b.ls            #0x447278
    // 0x447264: r8 = SliverPhysicalParentData
    //     0x447264: add             x8, PP, #0x26, lsl #12  ; [pp+0x26918] Type: SliverPhysicalParentData
    //     0x447268: ldr             x8, [x8, #0x918]
    // 0x44726c: r3 = Null
    //     0x44726c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26b08] Null
    //     0x447270: ldr             x3, [x3, #0xb08]
    // 0x447274: r0 = DefaultTypeTest()
    //     0x447274: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x447278: ldur            x1, [fp, #-0x58]
    // 0x44727c: ldur            x2, [fp, #-0x28]
    // 0x447280: r0 = applyPaintTransform()
    //     0x447280: bl              #0x447790  ; [package:flutter/src/rendering/sliver.dart] SliverPhysicalParentData::applyPaintTransform
    // 0x447284: ldur            x0, [fp, #-8]
    // 0x447288: ldur            x1, [fp, #-0x28]
    // 0x44728c: r0 = removePerspectiveTransform()
    //     0x44728c: bl              #0x443230  ; [package:flutter/src/gestures/events.dart] PointerEvent::removePerspectiveTransform
    // 0x447290: mov             x1, x0
    // 0x447294: r0 = tryInvert()
    //     0x447294: bl              #0x4431b0  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x447298: cmp             w0, NULL
    // 0x44729c: b.eq            #0x4473fc
    // 0x4472a0: ldur            x1, [fp, #-0x10]
    // 0x4472a4: mov             x2, x0
    // 0x4472a8: r0 = pushTransform()
    //     0x4472a8: bl              #0x4430d8  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushTransform
    // 0x4472ac: ldur            x3, [fp, #-8]
    // 0x4472b0: r0 = LoadClassIdInstr(r3)
    //     0x4472b0: ldur            x0, [x3, #-1]
    //     0x4472b4: ubfx            x0, x0, #0xc, #0x14
    // 0x4472b8: mov             x1, x3
    // 0x4472bc: ldur            x2, [fp, #-0x18]
    // 0x4472c0: ldur            d0, [fp, #-0x60]
    // 0x4472c4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x4472c4: sub             lr, x0, #0xffa
    //     0x4472c8: ldr             lr, [x21, lr, lsl #3]
    //     0x4472cc: blr             lr
    // 0x4472d0: r0 = inline_Allocate_Double()
    //     0x4472d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4472d4: add             x0, x0, #0x10
    //     0x4472d8: cmp             x1, x0
    //     0x4472dc: b.ls            #0x447400
    //     0x4472e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x4472e4: sub             x0, x0, #0xf
    //     0x4472e8: movz            x1, #0xe15c
    //     0x4472ec: movk            x1, #0x3, lsl #16
    //     0x4472f0: stur            x1, [x0, #-1]
    // 0x4472f4: dmb             ishst
    // 0x4472f8: StoreField: r0->field_7 = d0
    //     0x4472f8: stur            d0, [x0, #7]
    // 0x4472fc: ldur            x16, [fp, #-0x20]
    // 0x447300: stp             x16, x0, [SP]
    // 0x447304: ldur            x1, [fp, #-0x18]
    // 0x447308: ldur            x2, [fp, #-0x30]
    // 0x44730c: r4 = const [0, 0x4, 0x2, 0x2, crossAxisPosition, 0x3, mainAxisPosition, 0x2, null]
    //     0x44730c: add             x4, PP, #0x26, lsl #12  ; [pp+0x26b18] List(9) [0, 0x4, 0x2, 0x2, "crossAxisPosition", 0x3, "mainAxisPosition", 0x2, Null]
    //     0x447310: ldr             x4, [x4, #0xb18]
    // 0x447314: r0 = hitTest()
    //     0x447314: bl              #0x44756c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::hitTest
    // 0x447318: ldur            x1, [fp, #-0x10]
    // 0x44731c: stur            x0, [fp, #-0x18]
    // 0x447320: r0 = popTransform()
    //     0x447320: bl              #0x442b90  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x447324: ldur            x0, [fp, #-0x18]
    // 0x447328: tbz             w0, #4, #0x447348
    // 0x44732c: ldur            x4, [fp, #-0x38]
    // 0x447330: ldur            x1, [fp, #-8]
    // 0x447334: ldur            x0, [fp, #-0x50]
    // 0x447338: ldur            x3, [fp, #-0x40]
    // 0x44733c: ldur            x2, [fp, #-0x48]
    // 0x447340: ldur            d0, [fp, #-0x60]
    // 0x447344: b               #0x44717c
    // 0x447348: r0 = true
    //     0x447348: add             x0, NULL, #0x20  ; true
    // 0x44734c: LeaveFrame
    //     0x44734c: mov             SP, fp
    //     0x447350: ldp             fp, lr, [SP], #0x10
    // 0x447354: ret
    //     0x447354: ret             
    // 0x447358: r0 = false
    //     0x447358: add             x0, NULL, #0x30  ; false
    // 0x44735c: LeaveFrame
    //     0x44735c: mov             SP, fp
    //     0x447360: ldp             fp, lr, [SP], #0x10
    // 0x447364: ret
    //     0x447364: ret             
    // 0x447368: r0 = ConcurrentModificationError()
    //     0x447368: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x44736c: mov             x1, x0
    // 0x447370: ldur            x0, [fp, #-0x50]
    // 0x447374: StoreField: r1->field_b = r0
    //     0x447374: stur            w0, [x1, #0xb]
    // 0x447378: mov             x0, x1
    // 0x44737c: r0 = Throw()
    //     0x44737c: bl              #0x85b414  ; ThrowStub
    // 0x447380: brk             #0
    // 0x447384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x447384: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x447388: b               #0x446ff8
    // 0x44738c: stp             q0, q1, [SP, #-0x20]!
    // 0x447390: r0 = AllocateDouble()
    //     0x447390: bl              #0x85d160  ; AllocateDoubleStub
    // 0x447394: mov             x2, x0
    // 0x447398: ldp             q0, q1, [SP], #0x20
    // 0x44739c: b               #0x447040
    // 0x4473a0: SaveReg d1
    //     0x4473a0: str             q1, [SP, #-0x10]!
    // 0x4473a4: SaveReg r2
    //     0x4473a4: str             x2, [SP, #-8]!
    // 0x4473a8: r0 = AllocateDouble()
    //     0x4473a8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4473ac: mov             x3, x0
    // 0x4473b0: RestoreReg r2
    //     0x4473b0: ldr             x2, [SP], #8
    // 0x4473b4: RestoreReg d1
    //     0x4473b4: ldr             q1, [SP], #0x10
    // 0x4473b8: b               #0x44706c
    // 0x4473bc: stp             q0, q1, [SP, #-0x20]!
    // 0x4473c0: r0 = AllocateDouble()
    //     0x4473c0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4473c4: mov             x2, x0
    // 0x4473c8: ldp             q0, q1, [SP], #0x20
    // 0x4473cc: b               #0x4470b0
    // 0x4473d0: SaveReg d1
    //     0x4473d0: str             q1, [SP, #-0x10]!
    // 0x4473d4: SaveReg r2
    //     0x4473d4: str             x2, [SP, #-8]!
    // 0x4473d8: r0 = AllocateDouble()
    //     0x4473d8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4473dc: mov             x3, x0
    // 0x4473e0: RestoreReg r2
    //     0x4473e0: ldr             x2, [SP], #8
    // 0x4473e4: RestoreReg d1
    //     0x4473e4: ldr             q1, [SP], #0x10
    // 0x4473e8: b               #0x4470dc
    // 0x4473ec: r0 = StackOverflowSharedWithFPURegs()
    //     0x4473ec: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4473f0: b               #0x447188
    // 0x4473f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4473f4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4473f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4473f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4473fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4473fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x447400: SaveReg d0
    //     0x447400: str             q0, [SP, #-0x10]!
    // 0x447404: r0 = AllocateDouble()
    //     0x447404: bl              #0x85d160  ; AllocateDoubleStub
    // 0x447408: RestoreReg d0
    //     0x447408: ldr             q0, [SP], #0x10
    // 0x44740c: b               #0x4472f8
  }
  get _ childrenInHitTestOrder(/* No info */) {
    // ** addr: 0x4477d8, size: 0x2c
    // 0x4477d8: EnterFrame
    //     0x4477d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4477dc: mov             fp, SP
    // 0x4477e0: CheckStackOverflow
    //     0x4477e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4477e4: cmp             SP, x16
    //     0x4477e8: b.ls            #0x4477fc
    // 0x4477ec: r0 = _childrenFirstToLast()
    //     0x4477ec: bl              #0x447804  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::_childrenFirstToLast
    // 0x4477f0: LeaveFrame
    //     0x4477f0: mov             SP, fp
    //     0x4477f4: ldp             fp, lr, [SP], #0x10
    // 0x4477f8: ret
    //     0x4477f8: ret             
    // 0x4477fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4477fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x447800: b               #0x4477ec
  }
  get _ _childrenFirstToLast(/* No info */) {
    // ** addr: 0x447804, size: 0x174
    // 0x447804: EnterFrame
    //     0x447804: stp             fp, lr, [SP, #-0x10]!
    //     0x447808: mov             fp, SP
    // 0x44780c: AllocStack(0x28)
    //     0x44780c: sub             SP, SP, #0x28
    // 0x447810: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x8 */)
    //     0x447810: mov             x0, x1
    //     0x447814: stur            x1, [fp, #-8]
    // 0x447818: CheckStackOverflow
    //     0x447818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44781c: cmp             SP, x16
    //     0x447820: b.ls            #0x447964
    // 0x447824: r1 = <RenderSliver>
    //     0x447824: add             x1, PP, #0x26, lsl #12  ; [pp+0x26b30] TypeArguments: <RenderSliver>
    //     0x447828: ldr             x1, [x1, #0xb30]
    // 0x44782c: r2 = 0
    //     0x44782c: movz            x2, #0
    // 0x447830: r0 = _GrowableList()
    //     0x447830: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x447834: mov             x2, x0
    // 0x447838: ldur            x0, [fp, #-8]
    // 0x44783c: stur            x2, [fp, #-0x20]
    // 0x447840: LoadField: r1 = r0->field_5b
    //     0x447840: ldur            w1, [x0, #0x5b]
    // 0x447844: DecompressPointer r1
    //     0x447844: add             x1, x1, HEAP, lsl #32
    // 0x447848: LoadField: r3 = r0->field_4f
    //     0x447848: ldur            w3, [x0, #0x4f]
    // 0x44784c: DecompressPointer r3
    //     0x44784c: add             x3, x3, HEAP, lsl #32
    // 0x447850: stur            x3, [fp, #-0x18]
    // 0x447854: mov             x0, x1
    // 0x447858: stur            x0, [fp, #-8]
    // 0x44785c: CheckStackOverflow
    //     0x44785c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x447860: cmp             SP, x16
    //     0x447864: b.ls            #0x44796c
    // 0x447868: cmp             w0, NULL
    // 0x44786c: b.eq            #0x447954
    // 0x447870: LoadField: r1 = r2->field_b
    //     0x447870: ldur            w1, [x2, #0xb]
    // 0x447874: LoadField: r4 = r2->field_f
    //     0x447874: ldur            w4, [x2, #0xf]
    // 0x447878: DecompressPointer r4
    //     0x447878: add             x4, x4, HEAP, lsl #32
    // 0x44787c: LoadField: r5 = r4->field_b
    //     0x44787c: ldur            w5, [x4, #0xb]
    // 0x447880: r4 = LoadInt32Instr(r1)
    //     0x447880: sbfx            x4, x1, #1, #0x1f
    // 0x447884: stur            x4, [fp, #-0x10]
    // 0x447888: r1 = LoadInt32Instr(r5)
    //     0x447888: sbfx            x1, x5, #1, #0x1f
    // 0x44788c: cmp             x4, x1
    // 0x447890: b.ne            #0x44789c
    // 0x447894: mov             x1, x2
    // 0x447898: r0 = _growToNextCapacity()
    //     0x447898: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x44789c: ldur            x3, [fp, #-0x20]
    // 0x4478a0: ldur            x2, [fp, #-8]
    // 0x4478a4: ldur            x4, [fp, #-0x10]
    // 0x4478a8: add             x0, x4, #1
    // 0x4478ac: lsl             x1, x0, #1
    // 0x4478b0: StoreField: r3->field_b = r1
    //     0x4478b0: stur            w1, [x3, #0xb]
    // 0x4478b4: LoadField: r1 = r3->field_f
    //     0x4478b4: ldur            w1, [x3, #0xf]
    // 0x4478b8: DecompressPointer r1
    //     0x4478b8: add             x1, x1, HEAP, lsl #32
    // 0x4478bc: mov             x0, x2
    // 0x4478c0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x4478c0: add             x25, x1, x4, lsl #2
    //     0x4478c4: add             x25, x25, #0xf
    //     0x4478c8: str             w0, [x25]
    //     0x4478cc: tbz             w0, #0, #0x4478e8
    //     0x4478d0: ldurb           w16, [x1, #-1]
    //     0x4478d4: ldurb           w17, [x0, #-1]
    //     0x4478d8: and             x16, x17, x16, lsr #2
    //     0x4478dc: tst             x16, HEAP, lsr #32
    //     0x4478e0: b.eq            #0x4478e8
    //     0x4478e4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4478e8: LoadField: r4 = r2->field_7
    //     0x4478e8: ldur            w4, [x2, #7]
    // 0x4478ec: DecompressPointer r4
    //     0x4478ec: add             x4, x4, HEAP, lsl #32
    // 0x4478f0: stur            x4, [fp, #-0x28]
    // 0x4478f4: cmp             w4, NULL
    // 0x4478f8: b.eq            #0x447974
    // 0x4478fc: mov             x0, x4
    // 0x447900: ldur            x2, [fp, #-0x18]
    // 0x447904: r1 = Null
    //     0x447904: mov             x1, NULL
    // 0x447908: cmp             w2, NULL
    // 0x44790c: b.eq            #0x447930
    // 0x447910: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x447910: ldur            w4, [x2, #0x17]
    // 0x447914: DecompressPointer r4
    //     0x447914: add             x4, x4, HEAP, lsl #32
    // 0x447918: r8 = X0 bound ContainerParentDataMixin
    //     0x447918: add             x8, PP, #0x26, lsl #12  ; [pp+0x268f0] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x44791c: ldr             x8, [x8, #0x8f0]
    // 0x447920: LoadField: r9 = r4->field_7
    //     0x447920: ldur            x9, [x4, #7]
    // 0x447924: r3 = Null
    //     0x447924: add             x3, PP, #0x26, lsl #12  ; [pp+0x26b38] Null
    //     0x447928: ldr             x3, [x3, #0xb38]
    // 0x44792c: blr             x9
    // 0x447930: ldur            x1, [fp, #-0x28]
    // 0x447934: r0 = LoadClassIdInstr(r1)
    //     0x447934: ldur            x0, [x1, #-1]
    //     0x447938: ubfx            x0, x0, #0xc, #0x14
    // 0x44793c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x44793c: sub             lr, x0, #0xfb3
    //     0x447940: ldr             lr, [x21, lr, lsl #3]
    //     0x447944: blr             lr
    // 0x447948: ldur            x2, [fp, #-0x20]
    // 0x44794c: ldur            x3, [fp, #-0x18]
    // 0x447950: b               #0x447858
    // 0x447954: ldur            x0, [fp, #-0x20]
    // 0x447958: LeaveFrame
    //     0x447958: mov             SP, fp
    //     0x44795c: ldp             fp, lr, [SP], #0x10
    // 0x447960: ret
    //     0x447960: ret             
    // 0x447964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x447964: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x447968: b               #0x447824
    // 0x44796c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44796c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x447970: b               #0x447868
    // 0x447974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x447974: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ axis(/* No info */) {
    // ** addr: 0x447aa8, size: 0x68
    // 0x447aa8: LoadField: r2 = r1->field_63
    //     0x447aa8: ldur            w2, [x1, #0x63]
    // 0x447aac: DecompressPointer r2
    //     0x447aac: add             x2, x2, HEAP, lsl #32
    // 0x447ab0: r16 = Instance_AxisDirection
    //     0x447ab0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x447ab4: ldr             x16, [x16, #0xb20]
    // 0x447ab8: cmp             w2, w16
    // 0x447abc: b.eq            #0x447ad0
    // 0x447ac0: r16 = Instance_AxisDirection
    //     0x447ac0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x447ac4: ldr             x16, [x16, #0xb28]
    // 0x447ac8: cmp             w2, w16
    // 0x447acc: b.ne            #0x447adc
    // 0x447ad0: r0 = Instance_Axis
    //     0x447ad0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x447ad4: ldr             x0, [x0, #0x5a0]
    // 0x447ad8: b               #0x447b0c
    // 0x447adc: r16 = Instance_AxisDirection
    //     0x447adc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x447ae0: ldr             x16, [x16, #0xb30]
    // 0x447ae4: cmp             w2, w16
    // 0x447ae8: b.eq            #0x447afc
    // 0x447aec: r16 = Instance_AxisDirection
    //     0x447aec: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x447af0: ldr             x16, [x16, #0xb38]
    // 0x447af4: cmp             w2, w16
    // 0x447af8: b.ne            #0x447b08
    // 0x447afc: r0 = Instance_Axis
    //     0x447afc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x447b00: ldr             x0, [x0, #0x5a8]
    // 0x447b04: b               #0x447b0c
    // 0x447b08: r0 = Null
    //     0x447b08: mov             x0, NULL
    // 0x447b0c: ret
    //     0x447b0c: ret             
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x44e730, size: 0x24
    // 0x44e730: EnterFrame
    //     0x44e730: stp             fp, lr, [SP, #-0x10]!
    //     0x44e734: mov             fp, SP
    // 0x44e738: ldr             x2, [fp, #0x10]
    // 0x44e73c: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x44e73c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26a78] AnonymousClosure: static (0x816940), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x3cd174)
    //     0x44e740: ldr             x1, [x1, #0xa78]
    // 0x44e744: r0 = AllocateClosure()
    //     0x44e744: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44e748: LeaveFrame
    //     0x44e748: mov             SP, fp
    //     0x44e74c: ldp             fp, lr, [SP], #0x10
    // 0x44e750: ret
    //     0x44e750: ret             
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x45863c, size: 0x24
    // 0x45863c: EnterFrame
    //     0x45863c: stp             fp, lr, [SP, #-0x10]!
    //     0x458640: mov             fp, SP
    // 0x458644: ldr             x2, [fp, #0x10]
    // 0x458648: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x458648: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a280] AnonymousClosure: static (0x816940), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x3cd174)
    //     0x45864c: ldr             x1, [x1, #0x280]
    // 0x458650: r0 = AllocateClosure()
    //     0x458650: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x458654: LeaveFrame
    //     0x458654: mov             SP, fp
    //     0x458658: ldp             fp, lr, [SP], #0x10
    // 0x45865c: ret
    //     0x45865c: ret             
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x462bc8, size: 0x24
    // 0x462bc8: EnterFrame
    //     0x462bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x462bcc: mov             fp, SP
    // 0x462bd0: ldr             x2, [fp, #0x10]
    // 0x462bd4: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x462bd4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26a70] AnonymousClosure: static (0x816940), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x3cd174)
    //     0x462bd8: ldr             x1, [x1, #0xa70]
    // 0x462bdc: r0 = AllocateClosure()
    //     0x462bdc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x462be0: LeaveFrame
    //     0x462be0: mov             SP, fp
    //     0x462be4: ldp             fp, lr, [SP], #0x10
    // 0x462be8: ret
    //     0x462be8: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x464fec, size: 0x24
    // 0x464fec: EnterFrame
    //     0x464fec: stp             fp, lr, [SP, #-0x10]!
    //     0x464ff0: mov             fp, SP
    // 0x464ff4: ldr             x2, [fp, #0x10]
    // 0x464ff8: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x464ff8: add             x1, PP, #0x26, lsl #12  ; [pp+0x26a80] AnonymousClosure: static (0x816940), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x3cd174)
    //     0x464ffc: ldr             x1, [x1, #0xa80]
    // 0x465000: r0 = AllocateClosure()
    //     0x465000: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x465004: LeaveFrame
    //     0x465004: mov             SP, fp
    //     0x465008: ldp             fp, lr, [SP], #0x10
    // 0x46500c: ret
    //     0x46500c: ret             
  }
  dynamic showOnScreen(dynamic) {
    // ** addr: 0x467770, size: 0x24
    // 0x467770: EnterFrame
    //     0x467770: stp             fp, lr, [SP, #-0x10]!
    //     0x467774: mov             fp, SP
    // 0x467778: ldr             x2, [fp, #0x10]
    // 0x46777c: r1 = Function 'showOnScreen':.
    //     0x46777c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26a68] AnonymousClosure: (0x467794), in [package:flutter/src/rendering/viewport.dart] RenderViewportBase::showOnScreen (0x49732c)
    //     0x467780: ldr             x1, [x1, #0xa68]
    // 0x467784: r0 = AllocateClosure()
    //     0x467784: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x467788: LeaveFrame
    //     0x467788: mov             SP, fp
    //     0x46778c: ldp             fp, lr, [SP], #0x10
    // 0x467790: ret
    //     0x467790: ret             
  }
  [closure] void showOnScreen(dynamic, {RenderObject? descendant, Rect? rect, Duration duration, Curve curve}) {
    // ** addr: 0x467794, size: 0x198
    // 0x467794: EnterFrame
    //     0x467794: stp             fp, lr, [SP, #-0x10]!
    //     0x467798: mov             fp, SP
    // 0x46779c: AllocStack(0x20)
    //     0x46779c: sub             SP, SP, #0x20
    // 0x4677a0: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r2 */, {dynamic curve = Instance_Cubic /* r3 */, dynamic descendant = Null /* r5 */, dynamic duration = Instance_Duration /* r6 */, dynamic rect = Null /* r0 */})
    //     0x4677a0: ldur            w0, [x4, #0x13]
    //     0x4677a4: sub             x1, x0, #2
    //     0x4677a8: add             x2, fp, w1, sxtw #2
    //     0x4677ac: ldr             x2, [x2, #0x10]
    //     0x4677b0: ldur            w1, [x4, #0x1f]
    //     0x4677b4: add             x1, x1, HEAP, lsl #32
    //     0x4677b8: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] "curve"
    //     0x4677bc: cmp             w1, w16
    //     0x4677c0: b.ne            #0x4677e4
    //     0x4677c4: ldur            w1, [x4, #0x23]
    //     0x4677c8: add             x1, x1, HEAP, lsl #32
    //     0x4677cc: sub             w3, w0, w1
    //     0x4677d0: add             x1, fp, w3, sxtw #2
    //     0x4677d4: ldr             x1, [x1, #8]
    //     0x4677d8: mov             x3, x1
    //     0x4677dc: movz            x1, #0x1
    //     0x4677e0: b               #0x4677f0
    //     0x4677e4: add             x3, PP, #0xb, lsl #12  ; [pp+0xbe40] Obj!Cubic@85e321
    //     0x4677e8: ldr             x3, [x3, #0xe40]
    //     0x4677ec: movz            x1, #0
    //     0x4677f0: lsl             x5, x1, #1
    //     0x4677f4: lsl             w6, w5, #1
    //     0x4677f8: add             w7, w6, #8
    //     0x4677fc: add             x16, x4, w7, sxtw #1
    //     0x467800: ldur            w8, [x16, #0xf]
    //     0x467804: add             x8, x8, HEAP, lsl #32
    //     0x467808: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe48] "descendant"
    //     0x46780c: ldr             x16, [x16, #0xe48]
    //     0x467810: cmp             w8, w16
    //     0x467814: b.ne            #0x467848
    //     0x467818: add             w1, w6, #0xa
    //     0x46781c: add             x16, x4, w1, sxtw #1
    //     0x467820: ldur            w6, [x16, #0xf]
    //     0x467824: add             x6, x6, HEAP, lsl #32
    //     0x467828: sub             w1, w0, w6
    //     0x46782c: add             x6, fp, w1, sxtw #2
    //     0x467830: ldr             x6, [x6, #8]
    //     0x467834: add             w1, w5, #2
    //     0x467838: sbfx            x5, x1, #1, #0x1f
    //     0x46783c: mov             x1, x5
    //     0x467840: mov             x5, x6
    //     0x467844: b               #0x46784c
    //     0x467848: mov             x5, NULL
    //     0x46784c: lsl             x6, x1, #1
    //     0x467850: lsl             w7, w6, #1
    //     0x467854: add             w8, w7, #8
    //     0x467858: add             x16, x4, w8, sxtw #1
    //     0x46785c: ldur            w9, [x16, #0xf]
    //     0x467860: add             x9, x9, HEAP, lsl #32
    //     0x467864: ldr             x16, [PP, #0x3660]  ; [pp+0x3660] "duration"
    //     0x467868: cmp             w9, w16
    //     0x46786c: b.ne            #0x4678a0
    //     0x467870: add             w1, w7, #0xa
    //     0x467874: add             x16, x4, w1, sxtw #1
    //     0x467878: ldur            w7, [x16, #0xf]
    //     0x46787c: add             x7, x7, HEAP, lsl #32
    //     0x467880: sub             w1, w0, w7
    //     0x467884: add             x7, fp, w1, sxtw #2
    //     0x467888: ldr             x7, [x7, #8]
    //     0x46788c: add             w1, w6, #2
    //     0x467890: sbfx            x6, x1, #1, #0x1f
    //     0x467894: mov             x1, x6
    //     0x467898: mov             x6, x7
    //     0x46789c: b               #0x4678a4
    //     0x4678a0: ldr             x6, [PP, #0x1f50]  ; [pp+0x1f50] Obj!Duration@88d7e1
    //     0x4678a4: lsl             x7, x1, #1
    //     0x4678a8: lsl             w1, w7, #1
    //     0x4678ac: add             w7, w1, #8
    //     0x4678b0: add             x16, x4, w7, sxtw #1
    //     0x4678b4: ldur            w8, [x16, #0xf]
    //     0x4678b8: add             x8, x8, HEAP, lsl #32
    //     0x4678bc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe50] "rect"
    //     0x4678c0: ldr             x16, [x16, #0xe50]
    //     0x4678c4: cmp             w8, w16
    //     0x4678c8: b.ne            #0x4678ec
    //     0x4678cc: add             w7, w1, #0xa
    //     0x4678d0: add             x16, x4, w7, sxtw #1
    //     0x4678d4: ldur            w1, [x16, #0xf]
    //     0x4678d8: add             x1, x1, HEAP, lsl #32
    //     0x4678dc: sub             w4, w0, w1
    //     0x4678e0: add             x0, fp, w4, sxtw #2
    //     0x4678e4: ldr             x0, [x0, #8]
    //     0x4678e8: b               #0x4678f0
    //     0x4678ec: mov             x0, NULL
    //     0x4678f0: ldur            w1, [x2, #0x17]
    //     0x4678f4: add             x1, x1, HEAP, lsl #32
    // 0x4678f8: CheckStackOverflow
    //     0x4678f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4678fc: cmp             SP, x16
    //     0x467900: b.ls            #0x467924
    // 0x467904: stp             x0, x5, [SP, #0x10]
    // 0x467908: stp             x3, x6, [SP]
    // 0x46790c: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0x46790c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbe58] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    //     0x467910: ldr             x4, [x4, #0xe58]
    // 0x467914: r0 = showOnScreen()
    //     0x467914: bl              #0x49732c  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::showOnScreen
    // 0x467918: LeaveFrame
    //     0x467918: mov             SP, fp
    //     0x46791c: ldp             fp, lr, [SP], #0x10
    // 0x467920: ret
    //     0x467920: ret             
    // 0x467924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x467924: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x467928: b               #0x467904
  }
  _ dispose(/* No info */) {
    // ** addr: 0x468af0, size: 0x50
    // 0x468af0: EnterFrame
    //     0x468af0: stp             fp, lr, [SP, #-0x10]!
    //     0x468af4: mov             fp, SP
    // 0x468af8: AllocStack(0x8)
    //     0x468af8: sub             SP, SP, #8
    // 0x468afc: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x8 */)
    //     0x468afc: mov             x0, x1
    //     0x468b00: stur            x1, [fp, #-8]
    // 0x468b04: CheckStackOverflow
    //     0x468b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x468b08: cmp             SP, x16
    //     0x468b0c: b.ls            #0x468b38
    // 0x468b10: LoadField: r1 = r0->field_87
    //     0x468b10: ldur            w1, [x0, #0x87]
    // 0x468b14: DecompressPointer r1
    //     0x468b14: add             x1, x1, HEAP, lsl #32
    // 0x468b18: r2 = Null
    //     0x468b18: mov             x2, NULL
    // 0x468b1c: r0 = layer=()
    //     0x468b1c: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x468b20: ldur            x1, [fp, #-8]
    // 0x468b24: r0 = dispose()
    //     0x468b24: bl              #0x468d58  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x468b28: r0 = Null
    //     0x468b28: mov             x0, NULL
    // 0x468b2c: LeaveFrame
    //     0x468b2c: mov             SP, fp
    //     0x468b30: ldp             fp, lr, [SP], #0x10
    // 0x468b34: ret
    //     0x468b34: ret             
    // 0x468b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x468b38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x468b3c: b               #0x468b10
  }
  _ describeSemanticsClip(/* No info */) {
    // ** addr: 0x4695b8, size: 0x298
    // 0x4695b8: EnterFrame
    //     0x4695b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4695bc: mov             fp, SP
    // 0x4695c0: AllocStack(0x28)
    //     0x4695c0: sub             SP, SP, #0x28
    // 0x4695c4: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x4695c4: mov             x3, x1
    //     0x4695c8: mov             x0, x2
    //     0x4695cc: stur            x1, [fp, #-8]
    // 0x4695d0: CheckStackOverflow
    //     0x4695d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4695d4: cmp             SP, x16
    //     0x4695d8: b.ls            #0x469838
    // 0x4695dc: r2 = Null
    //     0x4695dc: mov             x2, NULL
    // 0x4695e0: r1 = Null
    //     0x4695e0: mov             x1, NULL
    // 0x4695e4: r4 = 60
    //     0x4695e4: movz            x4, #0x3c
    // 0x4695e8: branchIfSmi(r0, 0x4695f4)
    //     0x4695e8: tbz             w0, #0, #0x4695f4
    // 0x4695ec: r4 = LoadClassIdInstr(r0)
    //     0x4695ec: ldur            x4, [x0, #-1]
    //     0x4695f0: ubfx            x4, x4, #0xc, #0x14
    // 0x4695f4: sub             x4, x4, #0x8d6
    // 0x4695f8: cmp             x4, #0xb
    // 0x4695fc: b.ls            #0x469614
    // 0x469600: r8 = RenderSliver?
    //     0x469600: add             x8, PP, #0x25, lsl #12  ; [pp+0x25340] Type: RenderSliver?
    //     0x469604: ldr             x8, [x8, #0x340]
    // 0x469608: r3 = Null
    //     0x469608: add             x3, PP, #0x26, lsl #12  ; [pp+0x26b80] Null
    //     0x46960c: ldr             x3, [x3, #0xb80]
    // 0x469610: r0 = DefaultNullableTypeTest()
    //     0x469610: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x469614: ldur            x0, [fp, #-8]
    // 0x469618: LoadField: r1 = r0->field_77
    //     0x469618: ldur            w1, [x0, #0x77]
    // 0x46961c: DecompressPointer r1
    //     0x46961c: add             x1, x1, HEAP, lsl #32
    // 0x469620: cmp             w1, NULL
    // 0x469624: b.ne            #0x46964c
    // 0x469628: mov             x1, x0
    // 0x46962c: r0 = size()
    //     0x46962c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x469630: mov             x2, x0
    // 0x469634: r1 = Instance_Offset
    //     0x469634: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x469638: ldr             x1, [x1, #0x60]
    // 0x46963c: r0 = &()
    //     0x46963c: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x469640: LeaveFrame
    //     0x469640: mov             SP, fp
    //     0x469644: ldp             fp, lr, [SP], #0x10
    // 0x469648: ret
    //     0x469648: ret             
    // 0x46964c: mov             x1, x0
    // 0x469650: r0 = axis()
    //     0x469650: bl              #0x447aa8  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axis
    // 0x469654: LoadField: r1 = r0->field_7
    //     0x469654: ldur            x1, [x0, #7]
    // 0x469658: cmp             x1, #0
    // 0x46965c: b.gt            #0x46974c
    // 0x469660: ldur            x0, [fp, #-8]
    // 0x469664: mov             x1, x0
    // 0x469668: r0 = size()
    //     0x469668: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46966c: mov             x2, x0
    // 0x469670: r1 = Instance_Offset
    //     0x469670: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x469674: ldr             x1, [x1, #0x60]
    // 0x469678: r0 = &()
    //     0x469678: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x46967c: LoadField: d0 = r0->field_7
    //     0x46967c: ldur            d0, [x0, #7]
    // 0x469680: ldur            x0, [fp, #-8]
    // 0x469684: LoadField: r1 = r0->field_77
    //     0x469684: ldur            w1, [x0, #0x77]
    // 0x469688: DecompressPointer r1
    //     0x469688: add             x1, x1, HEAP, lsl #32
    // 0x46968c: cmp             w1, NULL
    // 0x469690: b.eq            #0x469840
    // 0x469694: LoadField: d1 = r1->field_7
    //     0x469694: ldur            d1, [x1, #7]
    // 0x469698: fsub            d2, d0, d1
    // 0x46969c: mov             x1, x0
    // 0x4696a0: stur            d2, [fp, #-0x10]
    // 0x4696a4: r0 = size()
    //     0x4696a4: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4696a8: mov             x2, x0
    // 0x4696ac: r1 = Instance_Offset
    //     0x4696ac: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4696b0: ldr             x1, [x1, #0x60]
    // 0x4696b4: r0 = &()
    //     0x4696b4: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4696b8: LoadField: d0 = r0->field_f
    //     0x4696b8: ldur            d0, [x0, #0xf]
    // 0x4696bc: ldur            x1, [fp, #-8]
    // 0x4696c0: stur            d0, [fp, #-0x18]
    // 0x4696c4: r0 = size()
    //     0x4696c4: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4696c8: mov             x2, x0
    // 0x4696cc: r1 = Instance_Offset
    //     0x4696cc: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4696d0: ldr             x1, [x1, #0x60]
    // 0x4696d4: r0 = &()
    //     0x4696d4: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4696d8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x4696d8: ldur            d0, [x0, #0x17]
    // 0x4696dc: ldur            x0, [fp, #-8]
    // 0x4696e0: LoadField: r1 = r0->field_77
    //     0x4696e0: ldur            w1, [x0, #0x77]
    // 0x4696e4: DecompressPointer r1
    //     0x4696e4: add             x1, x1, HEAP, lsl #32
    // 0x4696e8: cmp             w1, NULL
    // 0x4696ec: b.eq            #0x469844
    // 0x4696f0: LoadField: d1 = r1->field_7
    //     0x4696f0: ldur            d1, [x1, #7]
    // 0x4696f4: fadd            d2, d0, d1
    // 0x4696f8: mov             x1, x0
    // 0x4696fc: stur            d2, [fp, #-0x20]
    // 0x469700: r0 = size()
    //     0x469700: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x469704: mov             x2, x0
    // 0x469708: r1 = Instance_Offset
    //     0x469708: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x46970c: ldr             x1, [x1, #0x60]
    // 0x469710: r0 = &()
    //     0x469710: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x469714: LoadField: d0 = r0->field_1f
    //     0x469714: ldur            d0, [x0, #0x1f]
    // 0x469718: stur            d0, [fp, #-0x28]
    // 0x46971c: r0 = Rect()
    //     0x46971c: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x469720: ldur            d0, [fp, #-0x10]
    // 0x469724: StoreField: r0->field_7 = d0
    //     0x469724: stur            d0, [x0, #7]
    // 0x469728: ldur            d0, [fp, #-0x18]
    // 0x46972c: StoreField: r0->field_f = d0
    //     0x46972c: stur            d0, [x0, #0xf]
    // 0x469730: ldur            d0, [fp, #-0x20]
    // 0x469734: ArrayStore: r0[0] = d0  ; List_8
    //     0x469734: stur            d0, [x0, #0x17]
    // 0x469738: ldur            d0, [fp, #-0x28]
    // 0x46973c: StoreField: r0->field_1f = d0
    //     0x46973c: stur            d0, [x0, #0x1f]
    // 0x469740: LeaveFrame
    //     0x469740: mov             SP, fp
    //     0x469744: ldp             fp, lr, [SP], #0x10
    // 0x469748: ret
    //     0x469748: ret             
    // 0x46974c: ldur            x0, [fp, #-8]
    // 0x469750: mov             x1, x0
    // 0x469754: r0 = size()
    //     0x469754: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x469758: mov             x2, x0
    // 0x46975c: r1 = Instance_Offset
    //     0x46975c: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x469760: ldr             x1, [x1, #0x60]
    // 0x469764: r0 = &()
    //     0x469764: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x469768: LoadField: d0 = r0->field_7
    //     0x469768: ldur            d0, [x0, #7]
    // 0x46976c: ldur            x1, [fp, #-8]
    // 0x469770: stur            d0, [fp, #-0x10]
    // 0x469774: r0 = size()
    //     0x469774: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x469778: mov             x2, x0
    // 0x46977c: r1 = Instance_Offset
    //     0x46977c: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x469780: ldr             x1, [x1, #0x60]
    // 0x469784: r0 = &()
    //     0x469784: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x469788: LoadField: d0 = r0->field_f
    //     0x469788: ldur            d0, [x0, #0xf]
    // 0x46978c: ldur            x0, [fp, #-8]
    // 0x469790: LoadField: r1 = r0->field_77
    //     0x469790: ldur            w1, [x0, #0x77]
    // 0x469794: DecompressPointer r1
    //     0x469794: add             x1, x1, HEAP, lsl #32
    // 0x469798: cmp             w1, NULL
    // 0x46979c: b.eq            #0x469848
    // 0x4697a0: LoadField: d1 = r1->field_7
    //     0x4697a0: ldur            d1, [x1, #7]
    // 0x4697a4: fsub            d2, d0, d1
    // 0x4697a8: mov             x1, x0
    // 0x4697ac: stur            d2, [fp, #-0x18]
    // 0x4697b0: r0 = size()
    //     0x4697b0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4697b4: mov             x2, x0
    // 0x4697b8: r1 = Instance_Offset
    //     0x4697b8: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4697bc: ldr             x1, [x1, #0x60]
    // 0x4697c0: r0 = &()
    //     0x4697c0: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4697c4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x4697c4: ldur            d0, [x0, #0x17]
    // 0x4697c8: ldur            x1, [fp, #-8]
    // 0x4697cc: stur            d0, [fp, #-0x20]
    // 0x4697d0: r0 = size()
    //     0x4697d0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4697d4: mov             x2, x0
    // 0x4697d8: r1 = Instance_Offset
    //     0x4697d8: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4697dc: ldr             x1, [x1, #0x60]
    // 0x4697e0: r0 = &()
    //     0x4697e0: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4697e4: LoadField: d0 = r0->field_1f
    //     0x4697e4: ldur            d0, [x0, #0x1f]
    // 0x4697e8: ldur            x0, [fp, #-8]
    // 0x4697ec: LoadField: r1 = r0->field_77
    //     0x4697ec: ldur            w1, [x0, #0x77]
    // 0x4697f0: DecompressPointer r1
    //     0x4697f0: add             x1, x1, HEAP, lsl #32
    // 0x4697f4: cmp             w1, NULL
    // 0x4697f8: b.eq            #0x46984c
    // 0x4697fc: LoadField: d1 = r1->field_7
    //     0x4697fc: ldur            d1, [x1, #7]
    // 0x469800: fadd            d2, d0, d1
    // 0x469804: stur            d2, [fp, #-0x28]
    // 0x469808: r0 = Rect()
    //     0x469808: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x46980c: ldur            d0, [fp, #-0x10]
    // 0x469810: StoreField: r0->field_7 = d0
    //     0x469810: stur            d0, [x0, #7]
    // 0x469814: ldur            d0, [fp, #-0x18]
    // 0x469818: StoreField: r0->field_f = d0
    //     0x469818: stur            d0, [x0, #0xf]
    // 0x46981c: ldur            d0, [fp, #-0x20]
    // 0x469820: ArrayStore: r0[0] = d0  ; List_8
    //     0x469820: stur            d0, [x0, #0x17]
    // 0x469824: ldur            d0, [fp, #-0x28]
    // 0x469828: StoreField: r0->field_1f = d0
    //     0x469828: stur            d0, [x0, #0x1f]
    // 0x46982c: LeaveFrame
    //     0x46982c: mov             SP, fp
    //     0x469830: ldp             fp, lr, [SP], #0x10
    // 0x469834: ret
    //     0x469834: ret             
    // 0x469838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x469838: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46983c: b               #0x4695dc
    // 0x469840: r0 = NullCastErrorSharedWithFPURegs()
    //     0x469840: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x469844: r0 = NullCastErrorSharedWithFPURegs()
    //     0x469844: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x469848: r0 = NullCastErrorSharedWithFPURegs()
    //     0x469848: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x46984c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x46984c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ layoutChildSequence(/* No info */) {
    // ** addr: 0x478508, size: 0x7a8
    // 0x478508: EnterFrame
    //     0x478508: stp             fp, lr, [SP, #-0x10]!
    //     0x47850c: mov             fp, SP
    // 0x478510: AllocStack(0xe0)
    //     0x478510: sub             SP, SP, #0xe0
    // 0x478514: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x58 */, dynamic _ /* d1 => d1, fp-0x60 */, dynamic _ /* d2 => d2, fp-0x68 */, dynamic _ /* d3 => d3, fp-0x70 */, dynamic _ /* d4 => d4, fp-0x78 */, dynamic _ /* d5 => d5, fp-0x80 */)
    //     0x478514: mov             x0, x5
    //     0x478518: stur            x5, [fp, #-0x20]
    //     0x47851c: mov             x5, x1
    //     0x478520: mov             x4, x2
    //     0x478524: stur            x1, [fp, #-8]
    //     0x478528: stur            x2, [fp, #-0x10]
    //     0x47852c: stur            x3, [fp, #-0x18]
    //     0x478530: stur            d0, [fp, #-0x58]
    //     0x478534: stur            d1, [fp, #-0x60]
    //     0x478538: stur            d2, [fp, #-0x68]
    //     0x47853c: stur            d3, [fp, #-0x70]
    //     0x478540: stur            d4, [fp, #-0x78]
    //     0x478544: stur            d5, [fp, #-0x80]
    // 0x478548: CheckStackOverflow
    //     0x478548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47854c: cmp             SP, x16
    //     0x478550: b.ls            #0x478be4
    // 0x478554: LoadField: r1 = r5->field_6b
    //     0x478554: ldur            w1, [x5, #0x6b]
    // 0x478558: DecompressPointer r1
    //     0x478558: add             x1, x1, HEAP, lsl #32
    // 0x47855c: LoadField: r2 = r1->field_73
    //     0x47855c: ldur            w2, [x1, #0x73]
    // 0x478560: DecompressPointer r2
    //     0x478560: add             x2, x2, HEAP, lsl #32
    // 0x478564: mov             x1, x2
    // 0x478568: mov             x2, x0
    // 0x47856c: r0 = applyGrowthDirectionToScrollDirection()
    //     0x47856c: bl              #0x478df8  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToScrollDirection
    // 0x478570: ldur            d1, [fp, #-0x68]
    // 0x478574: ldur            d0, [fp, #-0x78]
    // 0x478578: stur            x0, [fp, #-0x50]
    // 0x47857c: fadd            d2, d1, d0
    // 0x478580: ldur            x1, [fp, #-8]
    // 0x478584: r2 = LoadClassIdInstr(r1)
    //     0x478584: ldur            x2, [x1, #-1]
    //     0x478588: ubfx            x2, x2, #0xc, #0x14
    // 0x47858c: stur            x2, [fp, #-0x48]
    // 0x478590: r3 = LoadClassIdInstr(r1)
    //     0x478590: ldur            x3, [x1, #-1]
    //     0x478594: ubfx            x3, x3, #0xc, #0x14
    // 0x478598: stur            x3, [fp, #-0x40]
    // 0x47859c: r4 = LoadClassIdInstr(r1)
    //     0x47859c: ldur            x4, [x1, #-1]
    //     0x4785a0: ubfx            x4, x4, #0xc, #0x14
    // 0x4785a4: ldr             d0, [fp, #0x10]
    // 0x4785a8: stur            x4, [fp, #-0x38]
    // 0x4785ac: ldur            d10, [fp, #-0x58]
    // 0x4785b0: ldur            x6, [fp, #-0x18]
    // 0x4785b4: mov             v9.16b, v1.16b
    // 0x4785b8: ldur            d8, [fp, #-0x80]
    // 0x4785bc: mov             v7.16b, v0.16b
    // 0x4785c0: mov             v6.16b, v2.16b
    // 0x4785c4: d5 = 0.000000
    //     0x4785c4: eor             v5.16b, v5.16b, v5.16b
    // 0x4785c8: ldur            d2, [fp, #-0x60]
    // 0x4785cc: ldur            x5, [fp, #-0x20]
    // 0x4785d0: ldur            d0, [fp, #-0x70]
    // 0x4785d4: ldr             d4, [fp, #0x18]
    // 0x4785d8: d3 = 0.000000
    //     0x4785d8: eor             v3.16b, v3.16b, v3.16b
    // 0x4785dc: stur            x6, [fp, #-0x30]
    // 0x4785e0: stur            d10, [fp, #-0xa0]
    // 0x4785e4: stur            d9, [fp, #-0xa8]
    // 0x4785e8: stur            d8, [fp, #-0xb0]
    // 0x4785ec: stur            d7, [fp, #-0xb8]
    // 0x4785f0: stur            d6, [fp, #-0xc0]
    // 0x4785f4: stur            d5, [fp, #-0xc8]
    // 0x4785f8: CheckStackOverflow
    //     0x4785f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4785fc: cmp             SP, x16
    //     0x478600: b.ls            #0x478bec
    // 0x478604: cmp             w6, NULL
    // 0x478608: b.eq            #0x478bd4
    // 0x47860c: fcmp            d3, d7
    // 0x478610: b.lt            #0x47861c
    // 0x478614: d11 = 0.000000
    //     0x478614: eor             v11.16b, v11.16b, v11.16b
    // 0x478618: b               #0x478620
    // 0x47861c: mov             v11.16b, v7.16b
    // 0x478620: stur            d11, [fp, #-0x98]
    // 0x478624: fneg            d12, d11
    // 0x478628: fmax            v13.2d, v10.2d, v12.2d
    // 0x47862c: stur            d13, [fp, #-0x90]
    // 0x478630: fsub            d12, d10, d13
    // 0x478634: stur            d12, [fp, #-0x88]
    // 0x478638: LoadField: r7 = r1->field_63
    //     0x478638: ldur            w7, [x1, #0x63]
    // 0x47863c: DecompressPointer r7
    //     0x47863c: add             x7, x7, HEAP, lsl #32
    // 0x478640: stur            x7, [fp, #-0x28]
    // 0x478644: fsub            d14, d6, d9
    // 0x478648: stur            d14, [fp, #-0x80]
    // 0x47864c: fsub            d15, d4, d9
    // 0x478650: fadd            d16, d15, d1
    // 0x478654: fmax            v15.2d, v3.2d, v16.2d
    // 0x478658: stur            d15, [fp, #-0x78]
    // 0x47865c: LoadField: r8 = r1->field_67
    //     0x47865c: ldur            w8, [x1, #0x67]
    // 0x478660: DecompressPointer r8
    //     0x478660: add             x8, x8, HEAP, lsl #32
    // 0x478664: stur            x8, [fp, #-0x18]
    // 0x478668: fadd            d16, d8, d12
    // 0x47866c: fmax            v17.2d, v3.2d, v16.2d
    // 0x478670: stur            d17, [fp, #-0x58]
    // 0x478674: r0 = SliverConstraints()
    //     0x478674: bl              #0x478dec  ; AllocateSliverConstraintsStub -> SliverConstraints (size=0x58)
    // 0x478678: mov             x1, x0
    // 0x47867c: ldur            x0, [fp, #-0x28]
    // 0x478680: StoreField: r1->field_7 = r0
    //     0x478680: stur            w0, [x1, #7]
    // 0x478684: ldur            x3, [fp, #-0x20]
    // 0x478688: StoreField: r1->field_b = r3
    //     0x478688: stur            w3, [x1, #0xb]
    // 0x47868c: ldur            x0, [fp, #-0x50]
    // 0x478690: StoreField: r1->field_f = r0
    //     0x478690: stur            w0, [x1, #0xf]
    // 0x478694: ldur            d0, [fp, #-0x98]
    // 0x478698: StoreField: r1->field_13 = d0
    //     0x478698: stur            d0, [x1, #0x13]
    // 0x47869c: ldur            d0, [fp, #-0xc8]
    // 0x4786a0: StoreField: r1->field_1b = d0
    //     0x4786a0: stur            d0, [x1, #0x1b]
    // 0x4786a4: ldur            d1, [fp, #-0x80]
    // 0x4786a8: StoreField: r1->field_23 = d1
    //     0x4786a8: stur            d1, [x1, #0x23]
    // 0x4786ac: ldur            d1, [fp, #-0x78]
    // 0x4786b0: StoreField: r1->field_2b = d1
    //     0x4786b0: stur            d1, [x1, #0x2b]
    // 0x4786b4: ldur            d1, [fp, #-0x60]
    // 0x4786b8: StoreField: r1->field_33 = d1
    //     0x4786b8: stur            d1, [x1, #0x33]
    // 0x4786bc: ldur            x2, [fp, #-0x18]
    // 0x4786c0: StoreField: r1->field_3b = r2
    //     0x4786c0: stur            w2, [x1, #0x3b]
    // 0x4786c4: ldur            d2, [fp, #-0x70]
    // 0x4786c8: StoreField: r1->field_3f = d2
    //     0x4786c8: stur            d2, [x1, #0x3f]
    // 0x4786cc: ldur            d3, [fp, #-0x58]
    // 0x4786d0: StoreField: r1->field_4f = d3
    //     0x4786d0: stur            d3, [x1, #0x4f]
    // 0x4786d4: ldur            d3, [fp, #-0x90]
    // 0x4786d8: StoreField: r1->field_47 = d3
    //     0x4786d8: stur            d3, [x1, #0x47]
    // 0x4786dc: r16 = true
    //     0x4786dc: add             x16, NULL, #0x20  ; true
    // 0x4786e0: str             x16, [SP]
    // 0x4786e4: mov             x2, x1
    // 0x4786e8: ldur            x1, [fp, #-0x30]
    // 0x4786ec: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x4786ec: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x4786f0: ldr             x4, [x4, #0xc80]
    // 0x4786f4: r0 = layout()
    //     0x4786f4: bl              #0x484f24  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0x4786f8: ldur            x3, [fp, #-0x30]
    // 0x4786fc: LoadField: r4 = r3->field_47
    //     0x4786fc: ldur            w4, [x3, #0x47]
    // 0x478700: DecompressPointer r4
    //     0x478700: add             x4, x4, HEAP, lsl #32
    // 0x478704: stur            x4, [fp, #-0x28]
    // 0x478708: cmp             w4, NULL
    // 0x47870c: b.eq            #0x478bf4
    // 0x478710: LoadField: r0 = r4->field_47
    //     0x478710: ldur            w0, [x4, #0x47]
    // 0x478714: DecompressPointer r0
    //     0x478714: add             x0, x0, HEAP, lsl #32
    // 0x478718: cmp             w0, NULL
    // 0x47871c: b.ne            #0x478bc4
    // 0x478720: ldur            d1, [fp, #-0xa8]
    // 0x478724: d0 = 0.000000
    //     0x478724: eor             v0.16b, v0.16b, v0.16b
    // 0x478728: fadd            d2, d1, d0
    // 0x47872c: stur            d2, [fp, #-0x58]
    // 0x478730: LoadField: r0 = r4->field_3f
    //     0x478730: ldur            w0, [x4, #0x3f]
    // 0x478734: DecompressPointer r0
    //     0x478734: add             x0, x0, HEAP, lsl #32
    // 0x478738: tbnz            w0, #4, #0x478744
    // 0x47873c: ldur            d3, [fp, #-0xb8]
    // 0x478740: b               #0x478750
    // 0x478744: ldur            d3, [fp, #-0xb8]
    // 0x478748: fcmp            d3, d0
    // 0x47874c: b.le            #0x47887c
    // 0x478750: ldur            x5, [fp, #-0x38]
    // 0x478754: cmp             x5, #0x904
    // 0x478758: b.ne            #0x4787f8
    // 0x47875c: LoadField: r6 = r3->field_7
    //     0x47875c: ldur            w6, [x3, #7]
    // 0x478760: DecompressPointer r6
    //     0x478760: add             x6, x6, HEAP, lsl #32
    // 0x478764: stur            x6, [fp, #-0x18]
    // 0x478768: cmp             w6, NULL
    // 0x47876c: b.eq            #0x478bf8
    // 0x478770: mov             x0, x6
    // 0x478774: r2 = Null
    //     0x478774: mov             x2, NULL
    // 0x478778: r1 = Null
    //     0x478778: mov             x1, NULL
    // 0x47877c: r4 = LoadClassIdInstr(r0)
    //     0x47877c: ldur            x4, [x0, #-1]
    //     0x478780: ubfx            x4, x4, #0xc, #0x14
    // 0x478784: sub             x4, x4, #0x797
    // 0x478788: cmp             x4, #2
    // 0x47878c: b.ls            #0x4787a4
    // 0x478790: r8 = SliverLogicalParentData
    //     0x478790: add             x8, PP, #0x26, lsl #12  ; [pp+0x26898] Type: SliverLogicalParentData
    //     0x478794: ldr             x8, [x8, #0x898]
    // 0x478798: r3 = Null
    //     0x478798: add             x3, PP, #0x26, lsl #12  ; [pp+0x26908] Null
    //     0x47879c: ldr             x3, [x3, #0x908]
    // 0x4787a0: r0 = DefaultTypeTest()
    //     0x4787a0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4787a4: ldur            d0, [fp, #-0x58]
    // 0x4787a8: r0 = inline_Allocate_Double()
    //     0x4787a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4787ac: add             x0, x0, #0x10
    //     0x4787b0: cmp             x1, x0
    //     0x4787b4: b.ls            #0x478bfc
    //     0x4787b8: str             x0, [THR, #0x60]  ; THR::top
    //     0x4787bc: sub             x0, x0, #0xf
    //     0x4787c0: movz            x1, #0xe15c
    //     0x4787c4: movk            x1, #0x3, lsl #16
    //     0x4787c8: stur            x1, [x0, #-1]
    // 0x4787cc: dmb             ishst
    // 0x4787d0: StoreField: r0->field_7 = d0
    //     0x4787d0: stur            d0, [x0, #7]
    // 0x4787d4: ldur            x1, [fp, #-0x18]
    // 0x4787d8: StoreField: r1->field_7 = r0
    //     0x4787d8: stur            w0, [x1, #7]
    //     0x4787dc: ldurb           w16, [x1, #-1]
    //     0x4787e0: ldurb           w17, [x0, #-1]
    //     0x4787e4: and             x16, x17, x16, lsr #2
    //     0x4787e8: tst             x16, HEAP, lsr #32
    //     0x4787ec: b.eq            #0x4787f4
    //     0x4787f0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4787f4: b               #0x4789c0
    // 0x4787f8: mov             v0.16b, v2.16b
    // 0x4787fc: LoadField: r4 = r3->field_7
    //     0x4787fc: ldur            w4, [x3, #7]
    // 0x478800: DecompressPointer r4
    //     0x478800: add             x4, x4, HEAP, lsl #32
    // 0x478804: stur            x4, [fp, #-0x18]
    // 0x478808: cmp             w4, NULL
    // 0x47880c: b.eq            #0x478c0c
    // 0x478810: mov             x0, x4
    // 0x478814: r2 = Null
    //     0x478814: mov             x2, NULL
    // 0x478818: r1 = Null
    //     0x478818: mov             x1, NULL
    // 0x47881c: r4 = LoadClassIdInstr(r0)
    //     0x47881c: ldur            x4, [x0, #-1]
    //     0x478820: ubfx            x4, x4, #0xc, #0x14
    // 0x478824: sub             x4, x4, #0x791
    // 0x478828: cmp             x4, #2
    // 0x47882c: b.ls            #0x478844
    // 0x478830: r8 = SliverPhysicalParentData
    //     0x478830: add             x8, PP, #0x26, lsl #12  ; [pp+0x26918] Type: SliverPhysicalParentData
    //     0x478834: ldr             x8, [x8, #0x918]
    // 0x478838: r3 = Null
    //     0x478838: add             x3, PP, #0x26, lsl #12  ; [pp+0x26920] Null
    //     0x47883c: ldr             x3, [x3, #0x920]
    // 0x478840: r0 = DefaultTypeTest()
    //     0x478840: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x478844: ldur            x1, [fp, #-8]
    // 0x478848: ldur            x2, [fp, #-0x30]
    // 0x47884c: ldur            d0, [fp, #-0x58]
    // 0x478850: ldur            x3, [fp, #-0x20]
    // 0x478854: r0 = computeAbsolutePaintOffset()
    //     0x478854: bl              #0x478cb0  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::computeAbsolutePaintOffset
    // 0x478858: ldur            x1, [fp, #-0x18]
    // 0x47885c: StoreField: r1->field_7 = r0
    //     0x47885c: stur            w0, [x1, #7]
    //     0x478860: ldurb           w16, [x1, #-1]
    //     0x478864: ldurb           w17, [x0, #-1]
    //     0x478868: and             x16, x17, x16, lsr #2
    //     0x47886c: tst             x16, HEAP, lsr #32
    //     0x478870: b.eq            #0x478878
    //     0x478874: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x478878: b               #0x4789c0
    // 0x47887c: ldur            d1, [fp, #-0x68]
    // 0x478880: mov             v0.16b, v3.16b
    // 0x478884: ldur            x3, [fp, #-0x48]
    // 0x478888: fneg            d2, d0
    // 0x47888c: fadd            d3, d2, d1
    // 0x478890: stur            d3, [fp, #-0x78]
    // 0x478894: cmp             x3, #0x904
    // 0x478898: b.ne            #0x47893c
    // 0x47889c: ldur            x4, [fp, #-0x30]
    // 0x4788a0: LoadField: r5 = r4->field_7
    //     0x4788a0: ldur            w5, [x4, #7]
    // 0x4788a4: DecompressPointer r5
    //     0x4788a4: add             x5, x5, HEAP, lsl #32
    // 0x4788a8: stur            x5, [fp, #-0x18]
    // 0x4788ac: cmp             w5, NULL
    // 0x4788b0: b.eq            #0x478c10
    // 0x4788b4: mov             x0, x5
    // 0x4788b8: r2 = Null
    //     0x4788b8: mov             x2, NULL
    // 0x4788bc: r1 = Null
    //     0x4788bc: mov             x1, NULL
    // 0x4788c0: r4 = LoadClassIdInstr(r0)
    //     0x4788c0: ldur            x4, [x0, #-1]
    //     0x4788c4: ubfx            x4, x4, #0xc, #0x14
    // 0x4788c8: sub             x4, x4, #0x797
    // 0x4788cc: cmp             x4, #2
    // 0x4788d0: b.ls            #0x4788e8
    // 0x4788d4: r8 = SliverLogicalParentData
    //     0x4788d4: add             x8, PP, #0x26, lsl #12  ; [pp+0x26898] Type: SliverLogicalParentData
    //     0x4788d8: ldr             x8, [x8, #0x898]
    // 0x4788dc: r3 = Null
    //     0x4788dc: add             x3, PP, #0x26, lsl #12  ; [pp+0x26930] Null
    //     0x4788e0: ldr             x3, [x3, #0x930]
    // 0x4788e4: r0 = DefaultTypeTest()
    //     0x4788e4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4788e8: ldur            d0, [fp, #-0x78]
    // 0x4788ec: r0 = inline_Allocate_Double()
    //     0x4788ec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4788f0: add             x0, x0, #0x10
    //     0x4788f4: cmp             x1, x0
    //     0x4788f8: b.ls            #0x478c14
    //     0x4788fc: str             x0, [THR, #0x60]  ; THR::top
    //     0x478900: sub             x0, x0, #0xf
    //     0x478904: movz            x1, #0xe15c
    //     0x478908: movk            x1, #0x3, lsl #16
    //     0x47890c: stur            x1, [x0, #-1]
    // 0x478910: dmb             ishst
    // 0x478914: StoreField: r0->field_7 = d0
    //     0x478914: stur            d0, [x0, #7]
    // 0x478918: ldur            x1, [fp, #-0x18]
    // 0x47891c: StoreField: r1->field_7 = r0
    //     0x47891c: stur            w0, [x1, #7]
    //     0x478920: ldurb           w16, [x1, #-1]
    //     0x478924: ldurb           w17, [x0, #-1]
    //     0x478928: and             x16, x17, x16, lsr #2
    //     0x47892c: tst             x16, HEAP, lsr #32
    //     0x478930: b.eq            #0x478938
    //     0x478934: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x478938: b               #0x4789c0
    // 0x47893c: ldur            x3, [fp, #-0x30]
    // 0x478940: mov             v0.16b, v3.16b
    // 0x478944: LoadField: r4 = r3->field_7
    //     0x478944: ldur            w4, [x3, #7]
    // 0x478948: DecompressPointer r4
    //     0x478948: add             x4, x4, HEAP, lsl #32
    // 0x47894c: stur            x4, [fp, #-0x18]
    // 0x478950: cmp             w4, NULL
    // 0x478954: b.eq            #0x478c24
    // 0x478958: mov             x0, x4
    // 0x47895c: r2 = Null
    //     0x47895c: mov             x2, NULL
    // 0x478960: r1 = Null
    //     0x478960: mov             x1, NULL
    // 0x478964: r4 = LoadClassIdInstr(r0)
    //     0x478964: ldur            x4, [x0, #-1]
    //     0x478968: ubfx            x4, x4, #0xc, #0x14
    // 0x47896c: sub             x4, x4, #0x791
    // 0x478970: cmp             x4, #2
    // 0x478974: b.ls            #0x47898c
    // 0x478978: r8 = SliverPhysicalParentData
    //     0x478978: add             x8, PP, #0x26, lsl #12  ; [pp+0x26918] Type: SliverPhysicalParentData
    //     0x47897c: ldr             x8, [x8, #0x918]
    // 0x478980: r3 = Null
    //     0x478980: add             x3, PP, #0x26, lsl #12  ; [pp+0x26940] Null
    //     0x478984: ldr             x3, [x3, #0x940]
    // 0x478988: r0 = DefaultTypeTest()
    //     0x478988: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47898c: ldur            x1, [fp, #-8]
    // 0x478990: ldur            x2, [fp, #-0x30]
    // 0x478994: ldur            d0, [fp, #-0x78]
    // 0x478998: ldur            x3, [fp, #-0x20]
    // 0x47899c: r0 = computeAbsolutePaintOffset()
    //     0x47899c: bl              #0x478cb0  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::computeAbsolutePaintOffset
    // 0x4789a0: ldur            x1, [fp, #-0x18]
    // 0x4789a4: StoreField: r1->field_7 = r0
    //     0x4789a4: stur            w0, [x1, #7]
    //     0x4789a8: ldurb           w16, [x1, #-1]
    //     0x4789ac: ldurb           w17, [x0, #-1]
    //     0x4789b0: and             x16, x17, x16, lsr #2
    //     0x4789b4: tst             x16, HEAP, lsr #32
    //     0x4789b8: b.eq            #0x4789c0
    //     0x4789bc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4789c0: ldur            d3, [fp, #-0xa8]
    // 0x4789c4: ldur            d0, [fp, #-0xb8]
    // 0x4789c8: ldur            d5, [fp, #-0xc0]
    // 0x4789cc: ldur            d4, [fp, #-0xc8]
    // 0x4789d0: ldur            d1, [fp, #-0x58]
    // 0x4789d4: ldur            x3, [fp, #-0x28]
    // 0x4789d8: d2 = 0.000000
    //     0x4789d8: eor             v2.16b, v2.16b, v2.16b
    // 0x4789dc: ArrayLoad: d6 = r3[0]  ; List_8
    //     0x4789dc: ldur            d6, [x3, #0x17]
    // 0x4789e0: fadd            d7, d1, d6
    // 0x4789e4: fmax            v6.2d, v7.2d, v5.2d
    // 0x4789e8: stur            d6, [fp, #-0xd0]
    // 0x4789ec: LoadField: d1 = r3->field_7
    //     0x4789ec: ldur            d1, [x3, #7]
    // 0x4789f0: fsub            d7, d0, d1
    // 0x4789f4: stur            d7, [fp, #-0xc0]
    // 0x4789f8: fadd            d5, d4, d1
    // 0x4789fc: stur            d5, [fp, #-0x98]
    // 0x478a00: LoadField: d0 = r3->field_1f
    //     0x478a00: ldur            d0, [x3, #0x1f]
    // 0x478a04: fadd            d9, d3, d0
    // 0x478a08: stur            d9, [fp, #-0x80]
    // 0x478a0c: LoadField: d0 = r3->field_4b
    //     0x478a0c: ldur            d0, [x3, #0x4b]
    // 0x478a10: fcmp            d0, d2
    // 0x478a14: b.eq            #0x478a3c
    // 0x478a18: ldur            d4, [fp, #-0xb0]
    // 0x478a1c: ldur            d8, [fp, #-0x88]
    // 0x478a20: ldur            d3, [fp, #-0x90]
    // 0x478a24: fsub            d10, d0, d8
    // 0x478a28: fsub            d8, d4, d10
    // 0x478a2c: fadd            d4, d3, d0
    // 0x478a30: fmin            v0.2d, v4.2d, v2.2d
    // 0x478a34: mov             v10.16b, v0.16b
    // 0x478a38: b               #0x478a48
    // 0x478a3c: ldur            d4, [fp, #-0xb0]
    // 0x478a40: ldur            d10, [fp, #-0xa0]
    // 0x478a44: mov             v8.16b, v4.16b
    // 0x478a48: ldur            x4, [fp, #-0x40]
    // 0x478a4c: stur            d10, [fp, #-0x58]
    // 0x478a50: stur            d8, [fp, #-0x78]
    // 0x478a54: cmp             x4, #0x904
    // 0x478a58: b.ne            #0x478b4c
    // 0x478a5c: ldur            x5, [fp, #-8]
    // 0x478a60: LoadField: r0 = r5->field_8b
    //     0x478a60: ldur            w0, [x5, #0x8b]
    // 0x478a64: DecompressPointer r0
    //     0x478a64: add             x0, x0, HEAP, lsl #32
    // 0x478a68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x478a6c: cmp             w0, w16
    // 0x478a70: b.eq            #0x478c28
    // 0x478a74: LoadField: d0 = r0->field_7
    //     0x478a74: ldur            d0, [x0, #7]
    // 0x478a78: fadd            d3, d0, d1
    // 0x478a7c: r0 = inline_Allocate_Double()
    //     0x478a7c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x478a80: add             x0, x0, #0x10
    //     0x478a84: cmp             x1, x0
    //     0x478a88: b.ls            #0x478c34
    //     0x478a8c: str             x0, [THR, #0x60]  ; THR::top
    //     0x478a90: sub             x0, x0, #0xf
    //     0x478a94: movz            x1, #0xe15c
    //     0x478a98: movk            x1, #0x3, lsl #16
    //     0x478a9c: stur            x1, [x0, #-1]
    // 0x478aa0: dmb             ishst
    // 0x478aa4: StoreField: r0->field_7 = d3
    //     0x478aa4: stur            d3, [x0, #7]
    // 0x478aa8: StoreField: r5->field_8b = r0
    //     0x478aa8: stur            w0, [x5, #0x8b]
    //     0x478aac: ldurb           w16, [x5, #-1]
    //     0x478ab0: ldurb           w17, [x0, #-1]
    //     0x478ab4: and             x16, x17, x16, lsr #2
    //     0x478ab8: tst             x16, HEAP, lsr #32
    //     0x478abc: b.eq            #0x478ac4
    //     0x478ac0: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x478ac4: LoadField: r0 = r3->field_43
    //     0x478ac4: ldur            w0, [x3, #0x43]
    // 0x478ac8: DecompressPointer r0
    //     0x478ac8: add             x0, x0, HEAP, lsl #32
    // 0x478acc: tbnz            w0, #4, #0x478adc
    // 0x478ad0: r6 = true
    //     0x478ad0: add             x6, NULL, #0x20  ; true
    // 0x478ad4: StoreField: r5->field_93 = r6
    //     0x478ad4: stur            w6, [x5, #0x93]
    // 0x478ad8: b               #0x478ae0
    // 0x478adc: r6 = true
    //     0x478adc: add             x6, NULL, #0x20  ; true
    // 0x478ae0: LoadField: r0 = r5->field_8f
    //     0x478ae0: ldur            w0, [x5, #0x8f]
    // 0x478ae4: DecompressPointer r0
    //     0x478ae4: add             x0, x0, HEAP, lsl #32
    // 0x478ae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x478aec: cmp             w0, w16
    // 0x478af0: b.eq            #0x478c6c
    // 0x478af4: LoadField: d0 = r3->field_27
    //     0x478af4: ldur            d0, [x3, #0x27]
    // 0x478af8: LoadField: d1 = r0->field_7
    //     0x478af8: ldur            d1, [x0, #7]
    // 0x478afc: fadd            d3, d1, d0
    // 0x478b00: r0 = inline_Allocate_Double()
    //     0x478b00: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x478b04: add             x0, x0, #0x10
    //     0x478b08: cmp             x1, x0
    //     0x478b0c: b.ls            #0x478c78
    //     0x478b10: str             x0, [THR, #0x60]  ; THR::top
    //     0x478b14: sub             x0, x0, #0xf
    //     0x478b18: movz            x1, #0xe15c
    //     0x478b1c: movk            x1, #0x3, lsl #16
    //     0x478b20: stur            x1, [x0, #-1]
    // 0x478b24: dmb             ishst
    // 0x478b28: StoreField: r0->field_7 = d3
    //     0x478b28: stur            d3, [x0, #7]
    // 0x478b2c: StoreField: r5->field_8f = r0
    //     0x478b2c: stur            w0, [x5, #0x8f]
    //     0x478b30: ldurb           w16, [x5, #-1]
    //     0x478b34: ldurb           w17, [x0, #-1]
    //     0x478b38: and             x16, x17, x16, lsr #2
    //     0x478b3c: tst             x16, HEAP, lsr #32
    //     0x478b40: b.eq            #0x478b48
    //     0x478b44: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x478b48: b               #0x478b70
    // 0x478b4c: ldur            x5, [fp, #-8]
    // 0x478b50: r6 = true
    //     0x478b50: add             x6, NULL, #0x20  ; true
    // 0x478b54: r0 = LoadClassIdInstr(r5)
    //     0x478b54: ldur            x0, [x5, #-1]
    //     0x478b58: ubfx            x0, x0, #0xc, #0x14
    // 0x478b5c: mov             x1, x5
    // 0x478b60: ldur            x2, [fp, #-0x20]
    // 0x478b64: r0 = GDT[cid_x0 + -0xfc1]()
    //     0x478b64: sub             lr, x0, #0xfc1
    //     0x478b68: ldr             lr, [x21, lr, lsl #3]
    //     0x478b6c: blr             lr
    // 0x478b70: ldur            x16, [fp, #-0x10]
    // 0x478b74: ldur            lr, [fp, #-0x30]
    // 0x478b78: stp             lr, x16, [SP]
    // 0x478b7c: ldur            x0, [fp, #-0x10]
    // 0x478b80: ClosureCall
    //     0x478b80: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x478b84: ldur            x2, [x0, #0x1f]
    //     0x478b88: blr             x2
    // 0x478b8c: ldur            d10, [fp, #-0x58]
    // 0x478b90: mov             x6, x0
    // 0x478b94: ldur            d9, [fp, #-0x80]
    // 0x478b98: ldur            d8, [fp, #-0x78]
    // 0x478b9c: ldur            d7, [fp, #-0xc0]
    // 0x478ba0: ldur            d6, [fp, #-0xd0]
    // 0x478ba4: ldur            d5, [fp, #-0x98]
    // 0x478ba8: ldur            x1, [fp, #-8]
    // 0x478bac: ldur            d1, [fp, #-0x68]
    // 0x478bb0: ldur            x0, [fp, #-0x50]
    // 0x478bb4: ldur            x3, [fp, #-0x40]
    // 0x478bb8: ldur            x2, [fp, #-0x48]
    // 0x478bbc: ldur            x4, [fp, #-0x38]
    // 0x478bc0: b               #0x4785c8
    // 0x478bc4: LoadField: d0 = r0->field_7
    //     0x478bc4: ldur            d0, [x0, #7]
    // 0x478bc8: LeaveFrame
    //     0x478bc8: mov             SP, fp
    //     0x478bcc: ldp             fp, lr, [SP], #0x10
    // 0x478bd0: ret
    //     0x478bd0: ret             
    // 0x478bd4: d0 = 0.000000
    //     0x478bd4: eor             v0.16b, v0.16b, v0.16b
    // 0x478bd8: LeaveFrame
    //     0x478bd8: mov             SP, fp
    //     0x478bdc: ldp             fp, lr, [SP], #0x10
    // 0x478be0: ret
    //     0x478be0: ret             
    // 0x478be4: r0 = StackOverflowSharedWithFPURegs()
    //     0x478be4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x478be8: b               #0x478554
    // 0x478bec: r0 = StackOverflowSharedWithFPURegs()
    //     0x478bec: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x478bf0: b               #0x478604
    // 0x478bf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x478bf4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x478bf8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x478bf8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x478bfc: SaveReg d0
    //     0x478bfc: str             q0, [SP, #-0x10]!
    // 0x478c00: r0 = AllocateDouble()
    //     0x478c00: bl              #0x85d160  ; AllocateDoubleStub
    // 0x478c04: RestoreReg d0
    //     0x478c04: ldr             q0, [SP], #0x10
    // 0x478c08: b               #0x4787d0
    // 0x478c0c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x478c0c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x478c10: r0 = NullCastErrorSharedWithFPURegs()
    //     0x478c10: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x478c14: SaveReg d0
    //     0x478c14: str             q0, [SP, #-0x10]!
    // 0x478c18: r0 = AllocateDouble()
    //     0x478c18: bl              #0x85d160  ; AllocateDoubleStub
    // 0x478c1c: RestoreReg d0
    //     0x478c1c: ldr             q0, [SP], #0x10
    // 0x478c20: b               #0x478914
    // 0x478c24: r0 = NullCastErrorSharedWithFPURegs()
    //     0x478c24: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x478c28: r9 = _maxScrollExtent
    //     0x478c28: add             x9, PP, #0x26, lsl #12  ; [pp+0x268d0] Field <RenderShrinkWrappingViewport._maxScrollExtent@479057554>: late (offset: 0x8c)
    //     0x478c2c: ldr             x9, [x9, #0x8d0]
    // 0x478c30: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x478c30: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x478c34: stp             q9, q10, [SP, #-0x20]!
    // 0x478c38: stp             q7, q8, [SP, #-0x20]!
    // 0x478c3c: stp             q5, q6, [SP, #-0x20]!
    // 0x478c40: stp             q2, q3, [SP, #-0x20]!
    // 0x478c44: stp             x4, x5, [SP, #-0x10]!
    // 0x478c48: SaveReg r3
    //     0x478c48: str             x3, [SP, #-8]!
    // 0x478c4c: r0 = AllocateDouble()
    //     0x478c4c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x478c50: RestoreReg r3
    //     0x478c50: ldr             x3, [SP], #8
    // 0x478c54: ldp             x4, x5, [SP], #0x10
    // 0x478c58: ldp             q2, q3, [SP], #0x20
    // 0x478c5c: ldp             q5, q6, [SP], #0x20
    // 0x478c60: ldp             q7, q8, [SP], #0x20
    // 0x478c64: ldp             q9, q10, [SP], #0x20
    // 0x478c68: b               #0x478aa4
    // 0x478c6c: r9 = _shrinkWrapExtent
    //     0x478c6c: add             x9, PP, #0x26, lsl #12  ; [pp+0x268c8] Field <RenderShrinkWrappingViewport._shrinkWrapExtent@479057554>: late (offset: 0x90)
    //     0x478c70: ldr             x9, [x9, #0x8c8]
    // 0x478c74: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x478c74: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x478c78: stp             q9, q10, [SP, #-0x20]!
    // 0x478c7c: stp             q7, q8, [SP, #-0x20]!
    // 0x478c80: stp             q5, q6, [SP, #-0x20]!
    // 0x478c84: stp             q2, q3, [SP, #-0x20]!
    // 0x478c88: stp             x5, x6, [SP, #-0x10]!
    // 0x478c8c: SaveReg r4
    //     0x478c8c: str             x4, [SP, #-8]!
    // 0x478c90: r0 = AllocateDouble()
    //     0x478c90: bl              #0x85d160  ; AllocateDoubleStub
    // 0x478c94: RestoreReg r4
    //     0x478c94: ldr             x4, [SP], #8
    // 0x478c98: ldp             x5, x6, [SP], #0x10
    // 0x478c9c: ldp             q2, q3, [SP], #0x20
    // 0x478ca0: ldp             q5, q6, [SP], #0x20
    // 0x478ca4: ldp             q7, q8, [SP], #0x20
    // 0x478ca8: ldp             q9, q10, [SP], #0x20
    // 0x478cac: b               #0x478b28
  }
  _ computeAbsolutePaintOffset(/* No info */) {
    // ** addr: 0x478cb0, size: 0x13c
    // 0x478cb0: EnterFrame
    //     0x478cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x478cb4: mov             fp, SP
    // 0x478cb8: AllocStack(0x20)
    //     0x478cb8: sub             SP, SP, #0x20
    // 0x478cbc: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x478cbc: mov             x0, x2
    //     0x478cc0: stur            x2, [fp, #-0x10]
    //     0x478cc4: mov             x2, x3
    //     0x478cc8: mov             x3, x1
    //     0x478ccc: stur            x1, [fp, #-8]
    //     0x478cd0: stur            d0, [fp, #-0x18]
    // 0x478cd4: CheckStackOverflow
    //     0x478cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x478cd8: cmp             SP, x16
    //     0x478cdc: b.ls            #0x478ddc
    // 0x478ce0: LoadField: r1 = r3->field_63
    //     0x478ce0: ldur            w1, [x3, #0x63]
    // 0x478ce4: DecompressPointer r1
    //     0x478ce4: add             x1, x1, HEAP, lsl #32
    // 0x478ce8: r0 = applyGrowthDirectionToAxisDirection()
    //     0x478ce8: bl              #0x42c958  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x478cec: LoadField: r1 = r0->field_7
    //     0x478cec: ldur            x1, [x0, #7]
    // 0x478cf0: cmp             x1, #1
    // 0x478cf4: b.gt            #0x478d68
    // 0x478cf8: cmp             x1, #0
    // 0x478cfc: b.gt            #0x478d50
    // 0x478d00: ldur            x0, [fp, #-0x10]
    // 0x478d04: ldur            d0, [fp, #-0x18]
    // 0x478d08: ldur            x1, [fp, #-8]
    // 0x478d0c: r0 = size()
    //     0x478d0c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x478d10: LoadField: d0 = r0->field_f
    //     0x478d10: ldur            d0, [x0, #0xf]
    // 0x478d14: ldur            d1, [fp, #-0x18]
    // 0x478d18: fsub            d2, d0, d1
    // 0x478d1c: ldur            x0, [fp, #-0x10]
    // 0x478d20: LoadField: r1 = r0->field_47
    //     0x478d20: ldur            w1, [x0, #0x47]
    // 0x478d24: DecompressPointer r1
    //     0x478d24: add             x1, x1, HEAP, lsl #32
    // 0x478d28: cmp             w1, NULL
    // 0x478d2c: b.eq            #0x478de4
    // 0x478d30: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x478d30: ldur            d0, [x1, #0x17]
    // 0x478d34: fsub            d1, d2, d0
    // 0x478d38: stur            d1, [fp, #-0x20]
    // 0x478d3c: r0 = Offset()
    //     0x478d3c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x478d40: StoreField: r0->field_7 = rZR
    //     0x478d40: stur            xzr, [x0, #7]
    // 0x478d44: ldur            d0, [fp, #-0x20]
    // 0x478d48: StoreField: r0->field_f = d0
    //     0x478d48: stur            d0, [x0, #0xf]
    // 0x478d4c: b               #0x478dd0
    // 0x478d50: ldur            d1, [fp, #-0x18]
    // 0x478d54: r0 = Offset()
    //     0x478d54: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x478d58: ldur            d0, [fp, #-0x18]
    // 0x478d5c: StoreField: r0->field_7 = d0
    //     0x478d5c: stur            d0, [x0, #7]
    // 0x478d60: StoreField: r0->field_f = rZR
    //     0x478d60: stur            xzr, [x0, #0xf]
    // 0x478d64: b               #0x478dd0
    // 0x478d68: ldur            x0, [fp, #-0x10]
    // 0x478d6c: ldur            d0, [fp, #-0x18]
    // 0x478d70: cmp             x1, #2
    // 0x478d74: b.gt            #0x478d8c
    // 0x478d78: r0 = Offset()
    //     0x478d78: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x478d7c: StoreField: r0->field_7 = rZR
    //     0x478d7c: stur            xzr, [x0, #7]
    // 0x478d80: ldur            d0, [fp, #-0x18]
    // 0x478d84: StoreField: r0->field_f = d0
    //     0x478d84: stur            d0, [x0, #0xf]
    // 0x478d88: b               #0x478dd0
    // 0x478d8c: ldur            x1, [fp, #-8]
    // 0x478d90: r0 = size()
    //     0x478d90: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x478d94: LoadField: d0 = r0->field_7
    //     0x478d94: ldur            d0, [x0, #7]
    // 0x478d98: ldur            d1, [fp, #-0x18]
    // 0x478d9c: fsub            d2, d0, d1
    // 0x478da0: ldur            x0, [fp, #-0x10]
    // 0x478da4: LoadField: r1 = r0->field_47
    //     0x478da4: ldur            w1, [x0, #0x47]
    // 0x478da8: DecompressPointer r1
    //     0x478da8: add             x1, x1, HEAP, lsl #32
    // 0x478dac: cmp             w1, NULL
    // 0x478db0: b.eq            #0x478de8
    // 0x478db4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x478db4: ldur            d0, [x1, #0x17]
    // 0x478db8: fsub            d1, d2, d0
    // 0x478dbc: stur            d1, [fp, #-0x18]
    // 0x478dc0: r0 = Offset()
    //     0x478dc0: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x478dc4: ldur            d0, [fp, #-0x18]
    // 0x478dc8: StoreField: r0->field_7 = d0
    //     0x478dc8: stur            d0, [x0, #7]
    // 0x478dcc: StoreField: r0->field_f = rZR
    //     0x478dcc: stur            xzr, [x0, #0xf]
    // 0x478dd0: LeaveFrame
    //     0x478dd0: mov             SP, fp
    //     0x478dd4: ldp             fp, lr, [SP], #0x10
    // 0x478dd8: ret
    //     0x478dd8: ret             
    // 0x478ddc: r0 = StackOverflowSharedWithFPURegs()
    //     0x478ddc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x478de0: b               #0x478ce0
    // 0x478de4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x478de4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x478de8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x478de8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x483d9c, size: 0x64
    // 0x483d9c: EnterFrame
    //     0x483d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x483da0: mov             fp, SP
    // 0x483da4: AllocStack(0x10)
    //     0x483da4: sub             SP, SP, #0x10
    // 0x483da8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x483da8: stur            x2, [fp, #-8]
    // 0x483dac: CheckStackOverflow
    //     0x483dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x483db0: cmp             SP, x16
    //     0x483db4: b.ls            #0x483df8
    // 0x483db8: r0 = _childrenLastToFirst()
    //     0x483db8: bl              #0x483e2c  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::_childrenLastToFirst
    // 0x483dbc: r1 = Function '<anonymous closure>':.
    //     0x483dbc: add             x1, PP, #0x26, lsl #12  ; [pp+0x26bb0] AnonymousClosure: (0x483fa0), in [package:flutter/src/rendering/viewport.dart] RenderViewportBase::visitChildrenForSemantics (0x483d9c)
    //     0x483dc0: ldr             x1, [x1, #0xbb0]
    // 0x483dc4: r2 = Null
    //     0x483dc4: mov             x2, NULL
    // 0x483dc8: stur            x0, [fp, #-0x10]
    // 0x483dcc: r0 = AllocateClosure()
    //     0x483dcc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x483dd0: ldur            x1, [fp, #-0x10]
    // 0x483dd4: mov             x2, x0
    // 0x483dd8: r0 = where()
    //     0x483dd8: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x483ddc: mov             x1, x0
    // 0x483de0: ldur            x2, [fp, #-8]
    // 0x483de4: r0 = forEach()
    //     0x483de4: bl              #0x48671c  ; [dart:core] Iterable::forEach
    // 0x483de8: r0 = Null
    //     0x483de8: mov             x0, NULL
    // 0x483dec: LeaveFrame
    //     0x483dec: mov             SP, fp
    //     0x483df0: ldp             fp, lr, [SP], #0x10
    // 0x483df4: ret
    //     0x483df4: ret             
    // 0x483df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x483df8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x483dfc: b               #0x483db8
  }
  get _ childrenInPaintOrder(/* No info */) {
    // ** addr: 0x483e00, size: 0x2c
    // 0x483e00: EnterFrame
    //     0x483e00: stp             fp, lr, [SP, #-0x10]!
    //     0x483e04: mov             fp, SP
    // 0x483e08: CheckStackOverflow
    //     0x483e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x483e0c: cmp             SP, x16
    //     0x483e10: b.ls            #0x483e24
    // 0x483e14: r0 = _childrenLastToFirst()
    //     0x483e14: bl              #0x483e2c  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::_childrenLastToFirst
    // 0x483e18: LeaveFrame
    //     0x483e18: mov             SP, fp
    //     0x483e1c: ldp             fp, lr, [SP], #0x10
    // 0x483e20: ret
    //     0x483e20: ret             
    // 0x483e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x483e24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x483e28: b               #0x483e14
  }
  get _ _childrenLastToFirst(/* No info */) {
    // ** addr: 0x483e2c, size: 0x174
    // 0x483e2c: EnterFrame
    //     0x483e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x483e30: mov             fp, SP
    // 0x483e34: AllocStack(0x28)
    //     0x483e34: sub             SP, SP, #0x28
    // 0x483e38: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x8 */)
    //     0x483e38: mov             x0, x1
    //     0x483e3c: stur            x1, [fp, #-8]
    // 0x483e40: CheckStackOverflow
    //     0x483e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x483e44: cmp             SP, x16
    //     0x483e48: b.ls            #0x483f8c
    // 0x483e4c: r1 = <RenderSliver>
    //     0x483e4c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26b30] TypeArguments: <RenderSliver>
    //     0x483e50: ldr             x1, [x1, #0xb30]
    // 0x483e54: r2 = 0
    //     0x483e54: movz            x2, #0
    // 0x483e58: r0 = _GrowableList()
    //     0x483e58: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x483e5c: mov             x2, x0
    // 0x483e60: ldur            x0, [fp, #-8]
    // 0x483e64: stur            x2, [fp, #-0x20]
    // 0x483e68: LoadField: r1 = r0->field_5f
    //     0x483e68: ldur            w1, [x0, #0x5f]
    // 0x483e6c: DecompressPointer r1
    //     0x483e6c: add             x1, x1, HEAP, lsl #32
    // 0x483e70: LoadField: r3 = r0->field_4f
    //     0x483e70: ldur            w3, [x0, #0x4f]
    // 0x483e74: DecompressPointer r3
    //     0x483e74: add             x3, x3, HEAP, lsl #32
    // 0x483e78: stur            x3, [fp, #-0x18]
    // 0x483e7c: mov             x0, x1
    // 0x483e80: stur            x0, [fp, #-8]
    // 0x483e84: CheckStackOverflow
    //     0x483e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x483e88: cmp             SP, x16
    //     0x483e8c: b.ls            #0x483f94
    // 0x483e90: cmp             w0, NULL
    // 0x483e94: b.eq            #0x483f7c
    // 0x483e98: LoadField: r1 = r2->field_b
    //     0x483e98: ldur            w1, [x2, #0xb]
    // 0x483e9c: LoadField: r4 = r2->field_f
    //     0x483e9c: ldur            w4, [x2, #0xf]
    // 0x483ea0: DecompressPointer r4
    //     0x483ea0: add             x4, x4, HEAP, lsl #32
    // 0x483ea4: LoadField: r5 = r4->field_b
    //     0x483ea4: ldur            w5, [x4, #0xb]
    // 0x483ea8: r4 = LoadInt32Instr(r1)
    //     0x483ea8: sbfx            x4, x1, #1, #0x1f
    // 0x483eac: stur            x4, [fp, #-0x10]
    // 0x483eb0: r1 = LoadInt32Instr(r5)
    //     0x483eb0: sbfx            x1, x5, #1, #0x1f
    // 0x483eb4: cmp             x4, x1
    // 0x483eb8: b.ne            #0x483ec4
    // 0x483ebc: mov             x1, x2
    // 0x483ec0: r0 = _growToNextCapacity()
    //     0x483ec0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x483ec4: ldur            x3, [fp, #-0x20]
    // 0x483ec8: ldur            x2, [fp, #-8]
    // 0x483ecc: ldur            x4, [fp, #-0x10]
    // 0x483ed0: add             x0, x4, #1
    // 0x483ed4: lsl             x1, x0, #1
    // 0x483ed8: StoreField: r3->field_b = r1
    //     0x483ed8: stur            w1, [x3, #0xb]
    // 0x483edc: LoadField: r1 = r3->field_f
    //     0x483edc: ldur            w1, [x3, #0xf]
    // 0x483ee0: DecompressPointer r1
    //     0x483ee0: add             x1, x1, HEAP, lsl #32
    // 0x483ee4: mov             x0, x2
    // 0x483ee8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x483ee8: add             x25, x1, x4, lsl #2
    //     0x483eec: add             x25, x25, #0xf
    //     0x483ef0: str             w0, [x25]
    //     0x483ef4: tbz             w0, #0, #0x483f10
    //     0x483ef8: ldurb           w16, [x1, #-1]
    //     0x483efc: ldurb           w17, [x0, #-1]
    //     0x483f00: and             x16, x17, x16, lsr #2
    //     0x483f04: tst             x16, HEAP, lsr #32
    //     0x483f08: b.eq            #0x483f10
    //     0x483f0c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x483f10: LoadField: r4 = r2->field_7
    //     0x483f10: ldur            w4, [x2, #7]
    // 0x483f14: DecompressPointer r4
    //     0x483f14: add             x4, x4, HEAP, lsl #32
    // 0x483f18: stur            x4, [fp, #-0x28]
    // 0x483f1c: cmp             w4, NULL
    // 0x483f20: b.eq            #0x483f9c
    // 0x483f24: mov             x0, x4
    // 0x483f28: ldur            x2, [fp, #-0x18]
    // 0x483f2c: r1 = Null
    //     0x483f2c: mov             x1, NULL
    // 0x483f30: cmp             w2, NULL
    // 0x483f34: b.eq            #0x483f58
    // 0x483f38: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x483f38: ldur            w4, [x2, #0x17]
    // 0x483f3c: DecompressPointer r4
    //     0x483f3c: add             x4, x4, HEAP, lsl #32
    // 0x483f40: r8 = X0 bound ContainerParentDataMixin
    //     0x483f40: add             x8, PP, #0x26, lsl #12  ; [pp+0x268f0] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x483f44: ldr             x8, [x8, #0x8f0]
    // 0x483f48: LoadField: r9 = r4->field_7
    //     0x483f48: ldur            x9, [x4, #7]
    // 0x483f4c: r3 = Null
    //     0x483f4c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26b70] Null
    //     0x483f50: ldr             x3, [x3, #0xb70]
    // 0x483f54: blr             x9
    // 0x483f58: ldur            x1, [fp, #-0x28]
    // 0x483f5c: r0 = LoadClassIdInstr(r1)
    //     0x483f5c: ldur            x0, [x1, #-1]
    //     0x483f60: ubfx            x0, x0, #0xc, #0x14
    // 0x483f64: r0 = GDT[cid_x0 + -0xf2e]()
    //     0x483f64: sub             lr, x0, #0xf2e
    //     0x483f68: ldr             lr, [x21, lr, lsl #3]
    //     0x483f6c: blr             lr
    // 0x483f70: ldur            x2, [fp, #-0x20]
    // 0x483f74: ldur            x3, [fp, #-0x18]
    // 0x483f78: b               #0x483e80
    // 0x483f7c: ldur            x0, [fp, #-0x20]
    // 0x483f80: LeaveFrame
    //     0x483f80: mov             SP, fp
    //     0x483f84: ldp             fp, lr, [SP], #0x10
    // 0x483f88: ret
    //     0x483f88: ret             
    // 0x483f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x483f8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x483f90: b               #0x483e4c
    // 0x483f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x483f94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x483f98: b               #0x483e90
    // 0x483f9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x483f9c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, RenderSliver) {
    // ** addr: 0x483fa0, size: 0x4c
    // 0x483fa0: ldr             x1, [SP]
    // 0x483fa4: LoadField: r2 = r1->field_47
    //     0x483fa4: ldur            w2, [x1, #0x47]
    // 0x483fa8: DecompressPointer r2
    //     0x483fa8: add             x2, x2, HEAP, lsl #32
    // 0x483fac: cmp             w2, NULL
    // 0x483fb0: b.eq            #0x483fe0
    // 0x483fb4: LoadField: r1 = r2->field_3f
    //     0x483fb4: ldur            w1, [x2, #0x3f]
    // 0x483fb8: DecompressPointer r1
    //     0x483fb8: add             x1, x1, HEAP, lsl #32
    // 0x483fbc: tbz             w1, #4, #0x483fd0
    // 0x483fc0: d0 = 0.000000
    //     0x483fc0: eor             v0.16b, v0.16b, v0.16b
    // 0x483fc4: LoadField: d1 = r2->field_4b
    //     0x483fc4: ldur            d1, [x2, #0x4b]
    // 0x483fc8: fcmp            d1, d0
    // 0x483fcc: b.le            #0x483fd8
    // 0x483fd0: r0 = true
    //     0x483fd0: add             x0, NULL, #0x20  ; true
    // 0x483fd4: b               #0x483fdc
    // 0x483fd8: r0 = false
    //     0x483fd8: add             x0, NULL, #0x30  ; false
    // 0x483fdc: ret
    //     0x483fdc: ret             
    // 0x483fe0: EnterFrame
    //     0x483fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x483fe4: mov             fp, SP
    // 0x483fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x483fe8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0x48486c, size: 0x26c
    // 0x48486c: EnterFrame
    //     0x48486c: stp             fp, lr, [SP, #-0x10]!
    //     0x484870: mov             fp, SP
    // 0x484874: AllocStack(0x48)
    //     0x484874: sub             SP, SP, #0x48
    // 0x484878: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x484878: mov             x4, x1
    //     0x48487c: mov             x3, x2
    //     0x484880: stur            x1, [fp, #-8]
    //     0x484884: stur            x2, [fp, #-0x10]
    // 0x484888: CheckStackOverflow
    //     0x484888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48488c: cmp             SP, x16
    //     0x484890: b.ls            #0x484ad0
    // 0x484894: mov             x0, x3
    // 0x484898: r2 = Null
    //     0x484898: mov             x2, NULL
    // 0x48489c: r1 = Null
    //     0x48489c: mov             x1, NULL
    // 0x4848a0: r4 = 60
    //     0x4848a0: movz            x4, #0x3c
    // 0x4848a4: branchIfSmi(r0, 0x4848b0)
    //     0x4848a4: tbz             w0, #0, #0x4848b0
    // 0x4848a8: r4 = LoadClassIdInstr(r0)
    //     0x4848a8: ldur            x4, [x0, #-1]
    //     0x4848ac: ubfx            x4, x4, #0xc, #0x14
    // 0x4848b0: sub             x4, x4, #0x8d6
    // 0x4848b4: cmp             x4, #0xb
    // 0x4848b8: b.ls            #0x4848d0
    // 0x4848bc: r8 = RenderSliver
    //     0x4848bc: add             x8, PP, #0x26, lsl #12  ; [pp+0x26880] Type: RenderSliver
    //     0x4848c0: ldr             x8, [x8, #0x880]
    // 0x4848c4: r3 = Null
    //     0x4848c4: add             x3, PP, #0x26, lsl #12  ; [pp+0x26b90] Null
    //     0x4848c8: ldr             x3, [x3, #0xb90]
    // 0x4848cc: r0 = RenderSliver()
    //     0x4848cc: bl              #0x4087d4  ; IsType_RenderSliver_Stub
    // 0x4848d0: ldur            x1, [fp, #-8]
    // 0x4848d4: r0 = size()
    //     0x4848d4: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4848d8: mov             x2, x0
    // 0x4848dc: r1 = Instance_Offset
    //     0x4848dc: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4848e0: ldr             x1, [x1, #0x60]
    // 0x4848e4: r0 = &()
    //     0x4848e4: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4848e8: mov             x3, x0
    // 0x4848ec: ldur            x0, [fp, #-0x10]
    // 0x4848f0: stur            x3, [fp, #-0x20]
    // 0x4848f4: LoadField: r4 = r0->field_27
    //     0x4848f4: ldur            w4, [x0, #0x27]
    // 0x4848f8: DecompressPointer r4
    //     0x4848f8: add             x4, x4, HEAP, lsl #32
    // 0x4848fc: stur            x4, [fp, #-0x18]
    // 0x484900: cmp             w4, NULL
    // 0x484904: b.eq            #0x484ab0
    // 0x484908: mov             x0, x4
    // 0x48490c: r2 = Null
    //     0x48490c: mov             x2, NULL
    // 0x484910: r1 = Null
    //     0x484910: mov             x1, NULL
    // 0x484914: r4 = LoadClassIdInstr(r0)
    //     0x484914: ldur            x4, [x0, #-1]
    //     0x484918: ubfx            x4, x4, #0xc, #0x14
    // 0x48491c: cmp             x4, #0x3fe
    // 0x484920: b.eq            #0x484938
    // 0x484924: r8 = SliverConstraints
    //     0x484924: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x484928: ldr             x8, [x8, #0xaa0]
    // 0x48492c: r3 = Null
    //     0x48492c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26ba0] Null
    //     0x484930: ldr             x3, [x3, #0xba0]
    // 0x484934: r0 = DefaultTypeTest()
    //     0x484934: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x484938: ldur            x0, [fp, #-0x18]
    // 0x48493c: LoadField: d0 = r0->field_23
    //     0x48493c: ldur            d0, [x0, #0x23]
    // 0x484940: d1 = 0.000000
    //     0x484940: eor             v1.16b, v1.16b, v1.16b
    // 0x484944: fcmp            d0, d1
    // 0x484948: b.ne            #0x484954
    // 0x48494c: ldur            x1, [fp, #-0x20]
    // 0x484950: b               #0x484aa0
    // 0x484954: LoadField: d1 = r0->field_3f
    //     0x484954: ldur            d1, [x0, #0x3f]
    // 0x484958: mov             x1, v1.d[0]
    // 0x48495c: and             x1, x1, #0x7fffffffffffffff
    // 0x484960: r17 = 9218868437227405312
    //     0x484960: orr             x17, xzr, #0x7ff0000000000000
    // 0x484964: cmp             x1, x17
    // 0x484968: b.eq            #0x484a9c
    // 0x48496c: fcmp            d1, d1
    // 0x484970: b.vc            #0x48497c
    // 0x484974: ldur            x1, [fp, #-0x20]
    // 0x484978: b               #0x484aa0
    // 0x48497c: ldur            x2, [fp, #-8]
    // 0x484980: ldur            x1, [fp, #-0x20]
    // 0x484984: LoadField: d2 = r1->field_7
    //     0x484984: ldur            d2, [x1, #7]
    // 0x484988: stur            d2, [fp, #-0x48]
    // 0x48498c: ArrayLoad: d3 = r1[0]  ; List_8
    //     0x48498c: ldur            d3, [x1, #0x17]
    // 0x484990: stur            d3, [fp, #-0x40]
    // 0x484994: LoadField: d4 = r1->field_f
    //     0x484994: ldur            d4, [x1, #0xf]
    // 0x484998: stur            d4, [fp, #-0x38]
    // 0x48499c: LoadField: d5 = r1->field_1f
    //     0x48499c: ldur            d5, [x1, #0x1f]
    // 0x4849a0: stur            d5, [fp, #-0x30]
    // 0x4849a4: LoadField: d6 = r0->field_2b
    //     0x4849a4: ldur            d6, [x0, #0x2b]
    // 0x4849a8: fsub            d7, d1, d6
    // 0x4849ac: fadd            d1, d7, d0
    // 0x4849b0: stur            d1, [fp, #-0x28]
    // 0x4849b4: LoadField: r1 = r2->field_63
    //     0x4849b4: ldur            w1, [x2, #0x63]
    // 0x4849b8: DecompressPointer r1
    //     0x4849b8: add             x1, x1, HEAP, lsl #32
    // 0x4849bc: LoadField: r2 = r0->field_b
    //     0x4849bc: ldur            w2, [x0, #0xb]
    // 0x4849c0: DecompressPointer r2
    //     0x4849c0: add             x2, x2, HEAP, lsl #32
    // 0x4849c4: r0 = applyGrowthDirectionToAxisDirection()
    //     0x4849c4: bl              #0x42c958  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x4849c8: LoadField: r1 = r0->field_7
    //     0x4849c8: ldur            x1, [x0, #7]
    // 0x4849cc: cmp             x1, #1
    // 0x4849d0: b.gt            #0x484a18
    // 0x4849d4: cmp             x1, #0
    // 0x4849d8: b.gt            #0x4849fc
    // 0x4849dc: ldur            d0, [fp, #-0x30]
    // 0x4849e0: ldur            d1, [fp, #-0x28]
    // 0x4849e4: fsub            d2, d0, d1
    // 0x4849e8: ldur            d3, [fp, #-0x48]
    // 0x4849ec: mov             v0.16b, v2.16b
    // 0x4849f0: ldur            d2, [fp, #-0x40]
    // 0x4849f4: ldur            d1, [fp, #-0x38]
    // 0x4849f8: b               #0x484a5c
    // 0x4849fc: ldur            d2, [fp, #-0x48]
    // 0x484a00: ldur            d0, [fp, #-0x30]
    // 0x484a04: ldur            d1, [fp, #-0x28]
    // 0x484a08: fadd            d3, d2, d1
    // 0x484a0c: ldur            d2, [fp, #-0x40]
    // 0x484a10: ldur            d1, [fp, #-0x38]
    // 0x484a14: b               #0x484a5c
    // 0x484a18: ldur            d2, [fp, #-0x48]
    // 0x484a1c: ldur            d0, [fp, #-0x30]
    // 0x484a20: ldur            d1, [fp, #-0x28]
    // 0x484a24: cmp             x1, #2
    // 0x484a28: b.gt            #0x484a44
    // 0x484a2c: ldur            d3, [fp, #-0x38]
    // 0x484a30: fadd            d4, d3, d1
    // 0x484a34: mov             v3.16b, v2.16b
    // 0x484a38: ldur            d2, [fp, #-0x40]
    // 0x484a3c: mov             v1.16b, v4.16b
    // 0x484a40: b               #0x484a5c
    // 0x484a44: ldur            d4, [fp, #-0x40]
    // 0x484a48: ldur            d3, [fp, #-0x38]
    // 0x484a4c: fsub            d5, d4, d1
    // 0x484a50: mov             v1.16b, v3.16b
    // 0x484a54: mov             v3.16b, v2.16b
    // 0x484a58: mov             v2.16b, v5.16b
    // 0x484a5c: stur            d3, [fp, #-0x28]
    // 0x484a60: stur            d2, [fp, #-0x30]
    // 0x484a64: stur            d1, [fp, #-0x38]
    // 0x484a68: stur            d0, [fp, #-0x40]
    // 0x484a6c: r0 = Rect()
    //     0x484a6c: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x484a70: ldur            d0, [fp, #-0x28]
    // 0x484a74: StoreField: r0->field_7 = d0
    //     0x484a74: stur            d0, [x0, #7]
    // 0x484a78: ldur            d0, [fp, #-0x38]
    // 0x484a7c: StoreField: r0->field_f = d0
    //     0x484a7c: stur            d0, [x0, #0xf]
    // 0x484a80: ldur            d0, [fp, #-0x30]
    // 0x484a84: ArrayStore: r0[0] = d0  ; List_8
    //     0x484a84: stur            d0, [x0, #0x17]
    // 0x484a88: ldur            d0, [fp, #-0x40]
    // 0x484a8c: StoreField: r0->field_1f = d0
    //     0x484a8c: stur            d0, [x0, #0x1f]
    // 0x484a90: LeaveFrame
    //     0x484a90: mov             SP, fp
    //     0x484a94: ldp             fp, lr, [SP], #0x10
    // 0x484a98: ret
    //     0x484a98: ret             
    // 0x484a9c: ldur            x1, [fp, #-0x20]
    // 0x484aa0: mov             x0, x1
    // 0x484aa4: LeaveFrame
    //     0x484aa4: mov             SP, fp
    //     0x484aa8: ldp             fp, lr, [SP], #0x10
    // 0x484aac: ret
    //     0x484aac: ret             
    // 0x484ab0: r0 = StateError()
    //     0x484ab0: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x484ab4: mov             x1, x0
    // 0x484ab8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x484ab8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x484abc: ldr             x0, [x0, #0x898]
    // 0x484ac0: StoreField: r1->field_b = r0
    //     0x484ac0: stur            w0, [x1, #0xb]
    // 0x484ac4: mov             x0, x1
    // 0x484ac8: r0 = Throw()
    //     0x484ac8: bl              #0x85b414  ; ThrowStub
    // 0x484acc: brk             #0
    // 0x484ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x484ad0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x484ad4: b               #0x484894
  }
  static _ showInViewport(/* No info */) {
    // ** addr: 0x496fd0, size: 0x214
    // 0x496fd0: EnterFrame
    //     0x496fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x496fd4: mov             fp, SP
    // 0x496fd8: AllocStack(0x40)
    //     0x496fd8: sub             SP, SP, #0x40
    // 0x496fdc: SetupParameters(dynamic _ /* r1 => r9, fp-0x8 */, dynamic _ /* r2 => r8, fp-0x10 */, dynamic _ /* r3 => r7, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r5, fp-0x28 */, dynamic _ /* r7 => r4, fp-0x30 */)
    //     0x496fdc: mov             x9, x1
    //     0x496fe0: mov             x8, x2
    //     0x496fe4: mov             x4, x7
    //     0x496fe8: stur            x7, [fp, #-0x30]
    //     0x496fec: mov             x7, x3
    //     0x496ff0: stur            x5, [fp, #-0x20]
    //     0x496ff4: mov             x16, x6
    //     0x496ff8: mov             x6, x5
    //     0x496ffc: mov             x5, x16
    //     0x497000: stur            x1, [fp, #-8]
    //     0x497004: stur            x2, [fp, #-0x10]
    //     0x497008: stur            x3, [fp, #-0x18]
    //     0x49700c: stur            x5, [fp, #-0x28]
    // 0x497010: CheckStackOverflow
    //     0x497010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x497014: cmp             SP, x16
    //     0x497018: b.ls            #0x4971d0
    // 0x49701c: cmp             w8, NULL
    // 0x497020: b.ne            #0x497034
    // 0x497024: mov             x0, x5
    // 0x497028: LeaveFrame
    //     0x497028: mov             SP, fp
    //     0x49702c: ldp             fp, lr, [SP], #0x10
    // 0x497030: ret
    //     0x497030: ret             
    // 0x497034: r0 = LoadClassIdInstr(r4)
    //     0x497034: ldur            x0, [x4, #-1]
    //     0x497038: ubfx            x0, x0, #0xc, #0x14
    // 0x49703c: mov             x1, x4
    // 0x497040: mov             x2, x8
    // 0x497044: mov             x3, x5
    // 0x497048: d0 = 0.000000
    //     0x497048: eor             v0.16b, v0.16b, v0.16b
    // 0x49704c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x49704c: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x497050: r0 = GDT[cid_x0 + -0xfff]()
    //     0x497050: sub             lr, x0, #0xfff
    //     0x497054: ldr             lr, [x21, lr, lsl #3]
    //     0x497058: blr             lr
    // 0x49705c: mov             x5, x0
    // 0x497060: ldur            x4, [fp, #-0x30]
    // 0x497064: stur            x5, [fp, #-0x38]
    // 0x497068: r0 = LoadClassIdInstr(r4)
    //     0x497068: ldur            x0, [x4, #-1]
    //     0x49706c: ubfx            x0, x0, #0xc, #0x14
    // 0x497070: mov             x1, x4
    // 0x497074: ldur            x2, [fp, #-0x10]
    // 0x497078: ldur            x3, [fp, #-0x28]
    // 0x49707c: d0 = 1.000000
    //     0x49707c: fmov            d0, #1.00000000
    // 0x497080: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x497080: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x497084: r0 = GDT[cid_x0 + -0xfff]()
    //     0x497084: sub             lr, x0, #0xfff
    //     0x497088: ldr             lr, [x21, lr, lsl #3]
    //     0x49708c: blr             lr
    // 0x497090: ldur            x1, [fp, #-0x20]
    // 0x497094: LoadField: r4 = r1->field_3f
    //     0x497094: ldur            w4, [x1, #0x3f]
    // 0x497098: DecompressPointer r4
    //     0x497098: add             x4, x4, HEAP, lsl #32
    // 0x49709c: stur            x4, [fp, #-0x40]
    // 0x4970a0: cmp             w4, NULL
    // 0x4970a4: b.eq            #0x4971d8
    // 0x4970a8: ldur            x2, [fp, #-0x38]
    // 0x4970ac: LoadField: d0 = r2->field_7
    //     0x4970ac: ldur            d0, [x2, #7]
    // 0x4970b0: LoadField: d1 = r0->field_7
    //     0x4970b0: ldur            d1, [x0, #7]
    // 0x4970b4: fcmp            d1, d0
    // 0x4970b8: b.le            #0x4970cc
    // 0x4970bc: mov             x3, x0
    // 0x4970c0: r0 = AllocateRecord2()
    //     0x4970c0: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x4970c4: mov             x1, x0
    // 0x4970c8: b               #0x4970dc
    // 0x4970cc: mov             x3, x2
    // 0x4970d0: mov             x2, x0
    // 0x4970d4: r0 = AllocateRecord2()
    //     0x4970d4: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x4970d8: mov             x1, x0
    // 0x4970dc: ldur            x0, [fp, #-0x40]
    // 0x4970e0: LoadField: r2 = r1->field_f
    //     0x4970e0: ldur            w2, [x1, #0xf]
    // 0x4970e4: DecompressPointer r2
    //     0x4970e4: add             x2, x2, HEAP, lsl #32
    // 0x4970e8: LoadField: r3 = r1->field_13
    //     0x4970e8: ldur            w3, [x1, #0x13]
    // 0x4970ec: DecompressPointer r3
    //     0x4970ec: add             x3, x3, HEAP, lsl #32
    // 0x4970f0: cmp             w3, NULL
    // 0x4970f4: b.eq            #0x4971dc
    // 0x4970f8: LoadField: d0 = r3->field_7
    //     0x4970f8: ldur            d0, [x3, #7]
    // 0x4970fc: LoadField: d1 = r0->field_7
    //     0x4970fc: ldur            d1, [x0, #7]
    // 0x497100: fcmp            d1, d0
    // 0x497104: b.le            #0x497110
    // 0x497108: mov             x0, x3
    // 0x49710c: b               #0x497130
    // 0x497110: cmp             w2, NULL
    // 0x497114: b.eq            #0x4971e0
    // 0x497118: LoadField: d0 = r2->field_7
    //     0x497118: ldur            d0, [x2, #7]
    // 0x49711c: fcmp            d0, d1
    // 0x497120: b.le            #0x49712c
    // 0x497124: mov             x0, x2
    // 0x497128: b               #0x497130
    // 0x49712c: r0 = Null
    //     0x49712c: mov             x0, NULL
    // 0x497130: stur            x0, [fp, #-0x38]
    // 0x497134: cmp             w0, NULL
    // 0x497138: b.ne            #0x4971a4
    // 0x49713c: ldur            x3, [fp, #-0x28]
    // 0x497140: ldur            x0, [fp, #-0x30]
    // 0x497144: LoadField: r2 = r0->field_13
    //     0x497144: ldur            w2, [x0, #0x13]
    // 0x497148: DecompressPointer r2
    //     0x497148: add             x2, x2, HEAP, lsl #32
    // 0x49714c: ldur            x1, [fp, #-0x10]
    // 0x497150: r0 = getTransformTo()
    //     0x497150: bl              #0x3734b8  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x497154: mov             x2, x0
    // 0x497158: ldur            x0, [fp, #-0x28]
    // 0x49715c: stur            x2, [fp, #-0x30]
    // 0x497160: cmp             w0, NULL
    // 0x497164: b.ne            #0x49718c
    // 0x497168: ldur            x1, [fp, #-0x10]
    // 0x49716c: r0 = LoadClassIdInstr(r1)
    //     0x49716c: ldur            x0, [x1, #-1]
    //     0x497170: ubfx            x0, x0, #0xc, #0x14
    // 0x497174: r0 = GDT[cid_x0 + 0x928a]()
    //     0x497174: movz            x17, #0x928a
    //     0x497178: add             lr, x0, x17
    //     0x49717c: ldr             lr, [x21, lr, lsl #3]
    //     0x497180: blr             lr
    // 0x497184: mov             x2, x0
    // 0x497188: b               #0x497190
    // 0x49718c: mov             x2, x0
    // 0x497190: ldur            x1, [fp, #-0x30]
    // 0x497194: r0 = transformRect()
    //     0x497194: bl              #0x3b4044  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x497198: LeaveFrame
    //     0x497198: mov             SP, fp
    //     0x49719c: ldp             fp, lr, [SP], #0x10
    // 0x4971a0: ret
    //     0x4971a0: ret             
    // 0x4971a4: LoadField: d0 = r0->field_7
    //     0x4971a4: ldur            d0, [x0, #7]
    // 0x4971a8: ldur            x1, [fp, #-0x20]
    // 0x4971ac: ldur            x2, [fp, #-8]
    // 0x4971b0: ldur            x3, [fp, #-0x18]
    // 0x4971b4: r0 = moveTo()
    //     0x4971b4: bl              #0x4971e4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::moveTo
    // 0x4971b8: ldur            x1, [fp, #-0x38]
    // 0x4971bc: LoadField: r0 = r1->field_f
    //     0x4971bc: ldur            w0, [x1, #0xf]
    // 0x4971c0: DecompressPointer r0
    //     0x4971c0: add             x0, x0, HEAP, lsl #32
    // 0x4971c4: LeaveFrame
    //     0x4971c4: mov             SP, fp
    //     0x4971c8: ldp             fp, lr, [SP], #0x10
    // 0x4971cc: ret
    //     0x4971cc: ret             
    // 0x4971d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4971d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4971d4: b               #0x49701c
    // 0x4971d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4971d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4971dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4971dc: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4971e0: r0 = NullErrorSharedWithFPURegs()
    //     0x4971e0: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
  }
  _ showOnScreen(/* No info */) {
    // ** addr: 0x49732c, size: 0x238
    // 0x49732c: EnterFrame
    //     0x49732c: stp             fp, lr, [SP, #-0x10]!
    //     0x497330: mov             fp, SP
    // 0x497334: AllocStack(0x48)
    //     0x497334: sub             SP, SP, #0x48
    // 0x497338: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r2, fp-0x28 */, {dynamic curve = Instance_Cubic /* r3, fp-0x20 */, dynamic descendant = Null /* r5, fp-0x18 */, dynamic duration = Instance_Duration /* r6, fp-0x10 */, dynamic rect = Null /* r4, fp-0x8 */})
    //     0x497338: mov             x2, x1
    //     0x49733c: stur            x1, [fp, #-0x28]
    //     0x497340: ldur            w0, [x4, #0x13]
    //     0x497344: ldur            w1, [x4, #0x1f]
    //     0x497348: add             x1, x1, HEAP, lsl #32
    //     0x49734c: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] "curve"
    //     0x497350: cmp             w1, w16
    //     0x497354: b.ne            #0x497378
    //     0x497358: ldur            w1, [x4, #0x23]
    //     0x49735c: add             x1, x1, HEAP, lsl #32
    //     0x497360: sub             w3, w0, w1
    //     0x497364: add             x1, fp, w3, sxtw #2
    //     0x497368: ldr             x1, [x1, #8]
    //     0x49736c: mov             x3, x1
    //     0x497370: movz            x1, #0x1
    //     0x497374: b               #0x497384
    //     0x497378: add             x3, PP, #0xb, lsl #12  ; [pp+0xbe40] Obj!Cubic@85e321
    //     0x49737c: ldr             x3, [x3, #0xe40]
    //     0x497380: movz            x1, #0
    //     0x497384: stur            x3, [fp, #-0x20]
    //     0x497388: lsl             x5, x1, #1
    //     0x49738c: lsl             w6, w5, #1
    //     0x497390: add             w7, w6, #8
    //     0x497394: add             x16, x4, w7, sxtw #1
    //     0x497398: ldur            w8, [x16, #0xf]
    //     0x49739c: add             x8, x8, HEAP, lsl #32
    //     0x4973a0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe48] "descendant"
    //     0x4973a4: ldr             x16, [x16, #0xe48]
    //     0x4973a8: cmp             w8, w16
    //     0x4973ac: b.ne            #0x4973e0
    //     0x4973b0: add             w1, w6, #0xa
    //     0x4973b4: add             x16, x4, w1, sxtw #1
    //     0x4973b8: ldur            w6, [x16, #0xf]
    //     0x4973bc: add             x6, x6, HEAP, lsl #32
    //     0x4973c0: sub             w1, w0, w6
    //     0x4973c4: add             x6, fp, w1, sxtw #2
    //     0x4973c8: ldr             x6, [x6, #8]
    //     0x4973cc: add             w1, w5, #2
    //     0x4973d0: sbfx            x5, x1, #1, #0x1f
    //     0x4973d4: mov             x1, x5
    //     0x4973d8: mov             x5, x6
    //     0x4973dc: b               #0x4973e4
    //     0x4973e0: mov             x5, NULL
    //     0x4973e4: stur            x5, [fp, #-0x18]
    //     0x4973e8: lsl             x6, x1, #1
    //     0x4973ec: lsl             w7, w6, #1
    //     0x4973f0: add             w8, w7, #8
    //     0x4973f4: add             x16, x4, w8, sxtw #1
    //     0x4973f8: ldur            w9, [x16, #0xf]
    //     0x4973fc: add             x9, x9, HEAP, lsl #32
    //     0x497400: ldr             x16, [PP, #0x3660]  ; [pp+0x3660] "duration"
    //     0x497404: cmp             w9, w16
    //     0x497408: b.ne            #0x49743c
    //     0x49740c: add             w1, w7, #0xa
    //     0x497410: add             x16, x4, w1, sxtw #1
    //     0x497414: ldur            w7, [x16, #0xf]
    //     0x497418: add             x7, x7, HEAP, lsl #32
    //     0x49741c: sub             w1, w0, w7
    //     0x497420: add             x7, fp, w1, sxtw #2
    //     0x497424: ldr             x7, [x7, #8]
    //     0x497428: add             w1, w6, #2
    //     0x49742c: sbfx            x6, x1, #1, #0x1f
    //     0x497430: mov             x1, x6
    //     0x497434: mov             x6, x7
    //     0x497438: b               #0x497440
    //     0x49743c: ldr             x6, [PP, #0x1f50]  ; [pp+0x1f50] Obj!Duration@88d7e1
    //     0x497440: stur            x6, [fp, #-0x10]
    //     0x497444: lsl             x7, x1, #1
    //     0x497448: lsl             w1, w7, #1
    //     0x49744c: add             w7, w1, #8
    //     0x497450: add             x16, x4, w7, sxtw #1
    //     0x497454: ldur            w8, [x16, #0xf]
    //     0x497458: add             x8, x8, HEAP, lsl #32
    //     0x49745c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe50] "rect"
    //     0x497460: ldr             x16, [x16, #0xe50]
    //     0x497464: cmp             w8, w16
    //     0x497468: b.ne            #0x497490
    //     0x49746c: add             w7, w1, #0xa
    //     0x497470: add             x16, x4, w7, sxtw #1
    //     0x497474: ldur            w1, [x16, #0xf]
    //     0x497478: add             x1, x1, HEAP, lsl #32
    //     0x49747c: sub             w4, w0, w1
    //     0x497480: add             x0, fp, w4, sxtw #2
    //     0x497484: ldr             x0, [x0, #8]
    //     0x497488: mov             x4, x0
    //     0x49748c: b               #0x497494
    //     0x497490: mov             x4, NULL
    //     0x497494: stur            x4, [fp, #-8]
    // 0x497498: CheckStackOverflow
    //     0x497498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49749c: cmp             SP, x16
    //     0x4974a0: b.ls            #0x49755c
    // 0x4974a4: LoadField: r0 = r2->field_6b
    //     0x4974a4: ldur            w0, [x2, #0x6b]
    // 0x4974a8: DecompressPointer r0
    //     0x4974a8: add             x0, x0, HEAP, lsl #32
    // 0x4974ac: LoadField: r1 = r0->field_23
    //     0x4974ac: ldur            w1, [x0, #0x23]
    // 0x4974b0: DecompressPointer r1
    //     0x4974b0: add             x1, x1, HEAP, lsl #32
    // 0x4974b4: r0 = LoadClassIdInstr(r1)
    //     0x4974b4: ldur            x0, [x1, #-1]
    //     0x4974b8: ubfx            x0, x0, #0xc, #0x14
    // 0x4974bc: r0 = GDT[cid_x0 + 0x1904]()
    //     0x4974bc: movz            x17, #0x1904
    //     0x4974c0: add             lr, x0, x17
    //     0x4974c4: ldr             lr, [x21, lr, lsl #3]
    //     0x4974c8: blr             lr
    // 0x4974cc: tbz             w0, #4, #0x497508
    // 0x4974d0: ldur            x16, [fp, #-0x18]
    // 0x4974d4: ldur            lr, [fp, #-8]
    // 0x4974d8: stp             lr, x16, [SP, #0x10]
    // 0x4974dc: ldur            x16, [fp, #-0x10]
    // 0x4974e0: ldur            lr, [fp, #-0x20]
    // 0x4974e4: stp             lr, x16, [SP]
    // 0x4974e8: ldur            x1, [fp, #-0x28]
    // 0x4974ec: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0x4974ec: add             x4, PP, #0xb, lsl #12  ; [pp+0xbe58] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    //     0x4974f0: ldr             x4, [x4, #0xe58]
    // 0x4974f4: r0 = showOnScreen()
    //     0x4974f4: bl              #0x497564  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x4974f8: r0 = Null
    //     0x4974f8: mov             x0, NULL
    // 0x4974fc: LeaveFrame
    //     0x4974fc: mov             SP, fp
    //     0x497500: ldp             fp, lr, [SP], #0x10
    // 0x497504: ret
    //     0x497504: ret             
    // 0x497508: ldur            x0, [fp, #-0x28]
    // 0x49750c: LoadField: r5 = r0->field_6b
    //     0x49750c: ldur            w5, [x0, #0x6b]
    // 0x497510: DecompressPointer r5
    //     0x497510: add             x5, x5, HEAP, lsl #32
    // 0x497514: ldur            x1, [fp, #-0x20]
    // 0x497518: ldur            x2, [fp, #-0x18]
    // 0x49751c: ldur            x3, [fp, #-0x10]
    // 0x497520: ldur            x6, [fp, #-8]
    // 0x497524: mov             x7, x0
    // 0x497528: r0 = showInViewport()
    //     0x497528: bl              #0x496fd0  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::showInViewport
    // 0x49752c: ldur            x16, [fp, #-0x10]
    // 0x497530: stp             x16, x0, [SP, #8]
    // 0x497534: ldur            x16, [fp, #-0x20]
    // 0x497538: str             x16, [SP]
    // 0x49753c: ldur            x1, [fp, #-0x28]
    // 0x497540: r4 = const [0, 0x4, 0x3, 0x1, curve, 0x3, duration, 0x2, rect, 0x1, null]
    //     0x497540: add             x4, PP, #0xd, lsl #12  ; [pp+0xd3b0] List(11) [0, 0x4, 0x3, 0x1, "curve", 0x3, "duration", 0x2, "rect", 0x1, Null]
    //     0x497544: ldr             x4, [x4, #0x3b0]
    // 0x497548: r0 = showOnScreen()
    //     0x497548: bl              #0x497564  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x49754c: r0 = Null
    //     0x49754c: mov             x0, NULL
    // 0x497550: LeaveFrame
    //     0x497550: mov             SP, fp
    //     0x497554: ldp             fp, lr, [SP], #0x10
    // 0x497558: ret
    //     0x497558: ret             
    // 0x49755c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49755c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x497560: b               #0x4974a4
  }
  _ attach(/* No info */) {
    // ** addr: 0x49a874, size: 0x68
    // 0x49a874: EnterFrame
    //     0x49a874: stp             fp, lr, [SP, #-0x10]!
    //     0x49a878: mov             fp, SP
    // 0x49a87c: AllocStack(0x10)
    //     0x49a87c: sub             SP, SP, #0x10
    // 0x49a880: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x8 */)
    //     0x49a880: mov             x0, x1
    //     0x49a884: stur            x1, [fp, #-8]
    // 0x49a888: CheckStackOverflow
    //     0x49a888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49a88c: cmp             SP, x16
    //     0x49a890: b.ls            #0x49a8d4
    // 0x49a894: mov             x1, x0
    // 0x49a898: r0 = attach()
    //     0x49a898: bl              #0x49a8dc  ; [dart:mixin_deduplication] _MixinApplication248&RenderBox&ContainerRenderObjectMixin::attach
    // 0x49a89c: ldur            x2, [fp, #-8]
    // 0x49a8a0: LoadField: r0 = r2->field_6b
    //     0x49a8a0: ldur            w0, [x2, #0x6b]
    // 0x49a8a4: DecompressPointer r0
    //     0x49a8a4: add             x0, x0, HEAP, lsl #32
    // 0x49a8a8: stur            x0, [fp, #-0x10]
    // 0x49a8ac: r1 = Function 'markNeedsLayout':.
    //     0x49a8ac: add             x1, PP, #0x23, lsl #12  ; [pp+0x23820] AnonymousClosure: (0x408dec), in [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout (0x4698f4)
    //     0x49a8b0: ldr             x1, [x1, #0x820]
    // 0x49a8b4: r0 = AllocateClosure()
    //     0x49a8b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x49a8b8: ldur            x1, [fp, #-0x10]
    // 0x49a8bc: mov             x2, x0
    // 0x49a8c0: r0 = addListener()
    //     0x49a8c0: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x49a8c4: r0 = Null
    //     0x49a8c4: mov             x0, NULL
    // 0x49a8c8: LeaveFrame
    //     0x49a8c8: mov             SP, fp
    //     0x49a8cc: ldp             fp, lr, [SP], #0x10
    // 0x49a8d0: ret
    //     0x49a8d0: ret             
    // 0x49a8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49a8d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49a8d8: b               #0x49a894
  }
  _ detach(/* No info */) {
    // ** addr: 0x49c780, size: 0x68
    // 0x49c780: EnterFrame
    //     0x49c780: stp             fp, lr, [SP, #-0x10]!
    //     0x49c784: mov             fp, SP
    // 0x49c788: AllocStack(0x10)
    //     0x49c788: sub             SP, SP, #0x10
    // 0x49c78c: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x10 */)
    //     0x49c78c: mov             x0, x1
    //     0x49c790: stur            x1, [fp, #-0x10]
    // 0x49c794: CheckStackOverflow
    //     0x49c794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49c798: cmp             SP, x16
    //     0x49c79c: b.ls            #0x49c7e0
    // 0x49c7a0: LoadField: r3 = r0->field_6b
    //     0x49c7a0: ldur            w3, [x0, #0x6b]
    // 0x49c7a4: DecompressPointer r3
    //     0x49c7a4: add             x3, x3, HEAP, lsl #32
    // 0x49c7a8: mov             x2, x0
    // 0x49c7ac: stur            x3, [fp, #-8]
    // 0x49c7b0: r1 = Function 'markNeedsLayout':.
    //     0x49c7b0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23820] AnonymousClosure: (0x408dec), in [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout (0x4698f4)
    //     0x49c7b4: ldr             x1, [x1, #0x820]
    // 0x49c7b8: r0 = AllocateClosure()
    //     0x49c7b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x49c7bc: ldur            x1, [fp, #-8]
    // 0x49c7c0: mov             x2, x0
    // 0x49c7c4: r0 = removeListener()
    //     0x49c7c4: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x49c7c8: ldur            x1, [fp, #-0x10]
    // 0x49c7cc: r0 = detach()
    //     0x49c7cc: bl              #0x49c7e8  ; [dart:mixin_deduplication] _MixinApplication248&RenderBox&ContainerRenderObjectMixin::detach
    // 0x49c7d0: r0 = Null
    //     0x49c7d0: mov             x0, NULL
    // 0x49c7d4: LeaveFrame
    //     0x49c7d4: mov             SP, fp
    //     0x49c7d8: ldp             fp, lr, [SP], #0x10
    // 0x49c7dc: ret
    //     0x49c7dc: ret             
    // 0x49c7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49c7e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49c7e4: b               #0x49c7a0
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x4a4c3c, size: 0x40
    // 0x4a4c3c: EnterFrame
    //     0x4a4c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a4c40: mov             fp, SP
    // 0x4a4c44: mov             x0, x1
    // 0x4a4c48: mov             x1, x2
    // 0x4a4c4c: CheckStackOverflow
    //     0x4a4c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a4c50: cmp             SP, x16
    //     0x4a4c54: b.ls            #0x4a4c74
    // 0x4a4c58: r2 = Instance_SemanticsTag
    //     0x4a4c58: add             x2, PP, #0x26, lsl #12  ; [pp+0x26bb8] Obj!SemanticsTag@85c061
    //     0x4a4c5c: ldr             x2, [x2, #0xbb8]
    // 0x4a4c60: r0 = addTagForChildren()
    //     0x4a4c60: bl              #0x3fe988  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::addTagForChildren
    // 0x4a4c64: r0 = Null
    //     0x4a4c64: mov             x0, NULL
    // 0x4a4c68: LeaveFrame
    //     0x4a4c68: mov             SP, fp
    //     0x4a4c6c: ldp             fp, lr, [SP], #0x10
    // 0x4a4c70: ret
    //     0x4a4c70: ret             
    // 0x4a4c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a4c74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a4c78: b               #0x4a4c58
  }
  _ paint(/* No info */) {
    // ** addr: 0x4b3490, size: 0x160
    // 0x4b3490: EnterFrame
    //     0x4b3490: stp             fp, lr, [SP, #-0x10]!
    //     0x4b3494: mov             fp, SP
    // 0x4b3498: AllocStack(0x40)
    //     0x4b3498: sub             SP, SP, #0x40
    // 0x4b349c: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x4b349c: mov             x0, x2
    //     0x4b34a0: stur            x2, [fp, #-0x20]
    //     0x4b34a4: mov             x2, x1
    //     0x4b34a8: stur            x1, [fp, #-0x18]
    //     0x4b34ac: stur            x3, [fp, #-0x28]
    // 0x4b34b0: CheckStackOverflow
    //     0x4b34b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b34b4: cmp             SP, x16
    //     0x4b34b8: b.ls            #0x4b35dc
    // 0x4b34bc: LoadField: r1 = r2->field_5b
    //     0x4b34bc: ldur            w1, [x2, #0x5b]
    // 0x4b34c0: DecompressPointer r1
    //     0x4b34c0: add             x1, x1, HEAP, lsl #32
    // 0x4b34c4: cmp             w1, NULL
    // 0x4b34c8: b.ne            #0x4b34dc
    // 0x4b34cc: r0 = Null
    //     0x4b34cc: mov             x0, NULL
    // 0x4b34d0: LeaveFrame
    //     0x4b34d0: mov             SP, fp
    //     0x4b34d4: ldp             fp, lr, [SP], #0x10
    // 0x4b34d8: ret
    //     0x4b34d8: ret             
    // 0x4b34dc: r1 = LoadClassIdInstr(r2)
    //     0x4b34dc: ldur            x1, [x2, #-1]
    //     0x4b34e0: ubfx            x1, x1, #0xc, #0x14
    // 0x4b34e4: cmp             x1, #0x904
    // 0x4b34e8: b.ne            #0x4b3500
    // 0x4b34ec: LoadField: r1 = r2->field_93
    //     0x4b34ec: ldur            w1, [x2, #0x93]
    // 0x4b34f0: DecompressPointer r1
    //     0x4b34f0: add             x1, x1, HEAP, lsl #32
    // 0x4b34f4: tbz             w1, #4, #0x4b350c
    // 0x4b34f8: mov             x0, x2
    // 0x4b34fc: b               #0x4b35ac
    // 0x4b3500: LoadField: r1 = r2->field_9f
    //     0x4b3500: ldur            w1, [x2, #0x9f]
    // 0x4b3504: DecompressPointer r1
    //     0x4b3504: add             x1, x1, HEAP, lsl #32
    // 0x4b3508: tbnz            w1, #4, #0x4b35a8
    // 0x4b350c: LoadField: r4 = r2->field_87
    //     0x4b350c: ldur            w4, [x2, #0x87]
    // 0x4b3510: DecompressPointer r4
    //     0x4b3510: add             x4, x4, HEAP, lsl #32
    // 0x4b3514: stur            x4, [fp, #-0x10]
    // 0x4b3518: LoadField: r5 = r2->field_37
    //     0x4b3518: ldur            w5, [x2, #0x37]
    // 0x4b351c: DecompressPointer r5
    //     0x4b351c: add             x5, x5, HEAP, lsl #32
    // 0x4b3520: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4b3524: cmp             w5, w16
    // 0x4b3528: b.eq            #0x4b35e4
    // 0x4b352c: mov             x1, x2
    // 0x4b3530: stur            x5, [fp, #-8]
    // 0x4b3534: r0 = size()
    //     0x4b3534: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4b3538: mov             x2, x0
    // 0x4b353c: r1 = Instance_Offset
    //     0x4b353c: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4b3540: ldr             x1, [x1, #0x60]
    // 0x4b3544: r0 = &()
    //     0x4b3544: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4b3548: mov             x3, x0
    // 0x4b354c: ldur            x0, [fp, #-0x10]
    // 0x4b3550: stur            x3, [fp, #-0x38]
    // 0x4b3554: LoadField: r4 = r0->field_b
    //     0x4b3554: ldur            w4, [x0, #0xb]
    // 0x4b3558: DecompressPointer r4
    //     0x4b3558: add             x4, x4, HEAP, lsl #32
    // 0x4b355c: ldur            x2, [fp, #-0x18]
    // 0x4b3560: stur            x4, [fp, #-0x30]
    // 0x4b3564: r1 = Function '_paintContents@479057554':.
    //     0x4b3564: add             x1, PP, #0x26, lsl #12  ; [pp+0x26b48] AnonymousClosure: (0x4b3858), in [package:flutter/src/rendering/viewport.dart] RenderViewportBase::_paintContents (0x4b35f0)
    //     0x4b3568: ldr             x1, [x1, #0xb48]
    // 0x4b356c: r0 = AllocateClosure()
    //     0x4b356c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4b3570: ldur            x16, [fp, #-0x30]
    // 0x4b3574: str             x16, [SP]
    // 0x4b3578: ldur            x1, [fp, #-0x20]
    // 0x4b357c: ldur            x2, [fp, #-8]
    // 0x4b3580: ldur            x3, [fp, #-0x28]
    // 0x4b3584: ldur            x5, [fp, #-0x38]
    // 0x4b3588: mov             x6, x0
    // 0x4b358c: r7 = Instance_Clip
    //     0x4b358c: add             x7, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x4b3590: ldr             x7, [x7, #0x368]
    // 0x4b3594: r0 = pushClipRect()
    //     0x4b3594: bl              #0x4a84d4  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x4b3598: ldur            x1, [fp, #-0x10]
    // 0x4b359c: mov             x2, x0
    // 0x4b35a0: r0 = layer=()
    //     0x4b35a0: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4b35a4: b               #0x4b35cc
    // 0x4b35a8: ldur            x0, [fp, #-0x18]
    // 0x4b35ac: LoadField: r1 = r0->field_87
    //     0x4b35ac: ldur            w1, [x0, #0x87]
    // 0x4b35b0: DecompressPointer r1
    //     0x4b35b0: add             x1, x1, HEAP, lsl #32
    // 0x4b35b4: r2 = Null
    //     0x4b35b4: mov             x2, NULL
    // 0x4b35b8: r0 = layer=()
    //     0x4b35b8: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4b35bc: ldur            x1, [fp, #-0x18]
    // 0x4b35c0: ldur            x2, [fp, #-0x20]
    // 0x4b35c4: ldur            x3, [fp, #-0x28]
    // 0x4b35c8: r0 = _paintContents()
    //     0x4b35c8: bl              #0x4b35f0  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::_paintContents
    // 0x4b35cc: r0 = Null
    //     0x4b35cc: mov             x0, NULL
    // 0x4b35d0: LeaveFrame
    //     0x4b35d0: mov             SP, fp
    //     0x4b35d4: ldp             fp, lr, [SP], #0x10
    // 0x4b35d8: ret
    //     0x4b35d8: ret             
    // 0x4b35dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b35dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b35e0: b               #0x4b34bc
    // 0x4b35e4: r9 = _needsCompositing
    //     0x4b35e4: add             x9, PP, #0xa, lsl #12  ; [pp+0xa178] Field <RenderObject._needsCompositing@44266271>: late (offset: 0x38)
    //     0x4b35e8: ldr             x9, [x9, #0x178]
    // 0x4b35ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b35ec: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _paintContents(/* No info */) {
    // ** addr: 0x4b35f0, size: 0x268
    // 0x4b35f0: EnterFrame
    //     0x4b35f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4b35f4: mov             fp, SP
    // 0x4b35f8: AllocStack(0x60)
    //     0x4b35f8: sub             SP, SP, #0x60
    // 0x4b35fc: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4b35fc: mov             x0, x2
    //     0x4b3600: stur            x2, [fp, #-0x10]
    //     0x4b3604: mov             x2, x1
    //     0x4b3608: stur            x1, [fp, #-8]
    //     0x4b360c: stur            x3, [fp, #-0x18]
    // 0x4b3610: CheckStackOverflow
    //     0x4b3610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b3614: cmp             SP, x16
    //     0x4b3618: b.ls            #0x4b3838
    // 0x4b361c: mov             x1, x2
    // 0x4b3620: r0 = childrenInPaintOrder()
    //     0x4b3620: bl              #0x483e00  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::childrenInPaintOrder
    // 0x4b3624: mov             x3, x0
    // 0x4b3628: stur            x3, [fp, #-0x40]
    // 0x4b362c: LoadField: r0 = r3->field_b
    //     0x4b362c: ldur            w0, [x3, #0xb]
    // 0x4b3630: r4 = LoadInt32Instr(r0)
    //     0x4b3630: sbfx            x4, x0, #1, #0x1f
    // 0x4b3634: ldur            x5, [fp, #-8]
    // 0x4b3638: stur            x4, [fp, #-0x38]
    // 0x4b363c: r6 = LoadClassIdInstr(r5)
    //     0x4b363c: ldur            x6, [x5, #-1]
    //     0x4b3640: ubfx            x6, x6, #0xc, #0x14
    // 0x4b3644: ldur            x0, [fp, #-0x18]
    // 0x4b3648: stur            x6, [fp, #-0x30]
    // 0x4b364c: LoadField: d0 = r0->field_7
    //     0x4b364c: ldur            d0, [x0, #7]
    // 0x4b3650: stur            d0, [fp, #-0x50]
    // 0x4b3654: LoadField: d1 = r0->field_f
    //     0x4b3654: ldur            d1, [x0, #0xf]
    // 0x4b3658: stur            d1, [fp, #-0x48]
    // 0x4b365c: r0 = 0
    //     0x4b365c: movz            x0, #0
    // 0x4b3660: CheckStackOverflow
    //     0x4b3660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b3664: cmp             SP, x16
    //     0x4b3668: b.ls            #0x4b3840
    // 0x4b366c: LoadField: r1 = r3->field_b
    //     0x4b366c: ldur            w1, [x3, #0xb]
    // 0x4b3670: r2 = LoadInt32Instr(r1)
    //     0x4b3670: sbfx            x2, x1, #1, #0x1f
    // 0x4b3674: cmp             x4, x2
    // 0x4b3678: b.ne            #0x4b3818
    // 0x4b367c: cmp             x0, x2
    // 0x4b3680: b.ge            #0x4b3808
    // 0x4b3684: LoadField: r1 = r3->field_f
    //     0x4b3684: ldur            w1, [x3, #0xf]
    // 0x4b3688: DecompressPointer r1
    //     0x4b3688: add             x1, x1, HEAP, lsl #32
    // 0x4b368c: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x4b368c: add             x16, x1, x0, lsl #2
    //     0x4b3690: ldur            w7, [x16, #0xf]
    // 0x4b3694: DecompressPointer r7
    //     0x4b3694: add             x7, x7, HEAP, lsl #32
    // 0x4b3698: stur            x7, [fp, #-0x28]
    // 0x4b369c: add             x8, x0, #1
    // 0x4b36a0: stur            x8, [fp, #-0x20]
    // 0x4b36a4: LoadField: r0 = r7->field_47
    //     0x4b36a4: ldur            w0, [x7, #0x47]
    // 0x4b36a8: DecompressPointer r0
    //     0x4b36a8: add             x0, x0, HEAP, lsl #32
    // 0x4b36ac: cmp             w0, NULL
    // 0x4b36b0: b.eq            #0x4b3848
    // 0x4b36b4: LoadField: r1 = r0->field_3f
    //     0x4b36b4: ldur            w1, [x0, #0x3f]
    // 0x4b36b8: DecompressPointer r1
    //     0x4b36b8: add             x1, x1, HEAP, lsl #32
    // 0x4b36bc: tbnz            w1, #4, #0x4b37e8
    // 0x4b36c0: cmp             x6, #0x904
    // 0x4b36c4: b.ne            #0x4b3748
    // 0x4b36c8: LoadField: r9 = r7->field_7
    //     0x4b36c8: ldur            w9, [x7, #7]
    // 0x4b36cc: DecompressPointer r9
    //     0x4b36cc: add             x9, x9, HEAP, lsl #32
    // 0x4b36d0: stur            x9, [fp, #-0x18]
    // 0x4b36d4: cmp             w9, NULL
    // 0x4b36d8: b.eq            #0x4b384c
    // 0x4b36dc: mov             x0, x9
    // 0x4b36e0: r2 = Null
    //     0x4b36e0: mov             x2, NULL
    // 0x4b36e4: r1 = Null
    //     0x4b36e4: mov             x1, NULL
    // 0x4b36e8: r4 = LoadClassIdInstr(r0)
    //     0x4b36e8: ldur            x4, [x0, #-1]
    //     0x4b36ec: ubfx            x4, x4, #0xc, #0x14
    // 0x4b36f0: sub             x4, x4, #0x797
    // 0x4b36f4: cmp             x4, #2
    // 0x4b36f8: b.ls            #0x4b3710
    // 0x4b36fc: r8 = SliverLogicalParentData
    //     0x4b36fc: add             x8, PP, #0x26, lsl #12  ; [pp+0x26898] Type: SliverLogicalParentData
    //     0x4b3700: ldr             x8, [x8, #0x898]
    // 0x4b3704: r3 = Null
    //     0x4b3704: add             x3, PP, #0x26, lsl #12  ; [pp+0x26b50] Null
    //     0x4b3708: ldr             x3, [x3, #0xb50]
    // 0x4b370c: r0 = DefaultTypeTest()
    //     0x4b370c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4b3710: ldur            x0, [fp, #-0x18]
    // 0x4b3714: LoadField: r1 = r0->field_7
    //     0x4b3714: ldur            w1, [x0, #7]
    // 0x4b3718: DecompressPointer r1
    //     0x4b3718: add             x1, x1, HEAP, lsl #32
    // 0x4b371c: cmp             w1, NULL
    // 0x4b3720: b.eq            #0x4b3850
    // 0x4b3724: LoadField: d0 = r1->field_7
    //     0x4b3724: ldur            d0, [x1, #7]
    // 0x4b3728: ldur            x1, [fp, #-8]
    // 0x4b372c: ldur            x2, [fp, #-0x28]
    // 0x4b3730: r3 = Instance_GrowthDirection
    //     0x4b3730: add             x3, PP, #0x26, lsl #12  ; [pp+0x268b0] Obj!GrowthDirection@8806a1
    //     0x4b3734: ldr             x3, [x3, #0x8b0]
    // 0x4b3738: r0 = computeAbsolutePaintOffset()
    //     0x4b3738: bl              #0x478cb0  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::computeAbsolutePaintOffset
    // 0x4b373c: mov             x1, x0
    // 0x4b3740: mov             x0, x1
    // 0x4b3744: b               #0x4b37a4
    // 0x4b3748: mov             x3, x7
    // 0x4b374c: LoadField: r4 = r3->field_7
    //     0x4b374c: ldur            w4, [x3, #7]
    // 0x4b3750: DecompressPointer r4
    //     0x4b3750: add             x4, x4, HEAP, lsl #32
    // 0x4b3754: stur            x4, [fp, #-0x18]
    // 0x4b3758: cmp             w4, NULL
    // 0x4b375c: b.eq            #0x4b3854
    // 0x4b3760: mov             x0, x4
    // 0x4b3764: r2 = Null
    //     0x4b3764: mov             x2, NULL
    // 0x4b3768: r1 = Null
    //     0x4b3768: mov             x1, NULL
    // 0x4b376c: r4 = LoadClassIdInstr(r0)
    //     0x4b376c: ldur            x4, [x0, #-1]
    //     0x4b3770: ubfx            x4, x4, #0xc, #0x14
    // 0x4b3774: sub             x4, x4, #0x791
    // 0x4b3778: cmp             x4, #2
    // 0x4b377c: b.ls            #0x4b3794
    // 0x4b3780: r8 = SliverPhysicalParentData
    //     0x4b3780: add             x8, PP, #0x26, lsl #12  ; [pp+0x26918] Type: SliverPhysicalParentData
    //     0x4b3784: ldr             x8, [x8, #0x918]
    // 0x4b3788: r3 = Null
    //     0x4b3788: add             x3, PP, #0x26, lsl #12  ; [pp+0x26b60] Null
    //     0x4b378c: ldr             x3, [x3, #0xb60]
    // 0x4b3790: r0 = DefaultTypeTest()
    //     0x4b3790: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4b3794: ldur            x0, [fp, #-0x18]
    // 0x4b3798: LoadField: r1 = r0->field_7
    //     0x4b3798: ldur            w1, [x0, #7]
    // 0x4b379c: DecompressPointer r1
    //     0x4b379c: add             x1, x1, HEAP, lsl #32
    // 0x4b37a0: mov             x0, x1
    // 0x4b37a4: ldur            d0, [fp, #-0x50]
    // 0x4b37a8: ldur            d1, [fp, #-0x48]
    // 0x4b37ac: LoadField: d2 = r0->field_7
    //     0x4b37ac: ldur            d2, [x0, #7]
    // 0x4b37b0: fadd            d3, d0, d2
    // 0x4b37b4: stur            d3, [fp, #-0x60]
    // 0x4b37b8: LoadField: d2 = r0->field_f
    //     0x4b37b8: ldur            d2, [x0, #0xf]
    // 0x4b37bc: fadd            d4, d1, d2
    // 0x4b37c0: stur            d4, [fp, #-0x58]
    // 0x4b37c4: r0 = Offset()
    //     0x4b37c4: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4b37c8: ldur            d0, [fp, #-0x60]
    // 0x4b37cc: StoreField: r0->field_7 = d0
    //     0x4b37cc: stur            d0, [x0, #7]
    // 0x4b37d0: ldur            d0, [fp, #-0x58]
    // 0x4b37d4: StoreField: r0->field_f = d0
    //     0x4b37d4: stur            d0, [x0, #0xf]
    // 0x4b37d8: ldur            x1, [fp, #-0x10]
    // 0x4b37dc: ldur            x2, [fp, #-0x28]
    // 0x4b37e0: mov             x3, x0
    // 0x4b37e4: r0 = paintChild()
    //     0x4b37e4: bl              #0x4a5c0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x4b37e8: ldur            x0, [fp, #-0x20]
    // 0x4b37ec: ldur            x5, [fp, #-8]
    // 0x4b37f0: ldur            x3, [fp, #-0x40]
    // 0x4b37f4: ldur            x6, [fp, #-0x30]
    // 0x4b37f8: ldur            d0, [fp, #-0x50]
    // 0x4b37fc: ldur            d1, [fp, #-0x48]
    // 0x4b3800: ldur            x4, [fp, #-0x38]
    // 0x4b3804: b               #0x4b3660
    // 0x4b3808: r0 = Null
    //     0x4b3808: mov             x0, NULL
    // 0x4b380c: LeaveFrame
    //     0x4b380c: mov             SP, fp
    //     0x4b3810: ldp             fp, lr, [SP], #0x10
    // 0x4b3814: ret
    //     0x4b3814: ret             
    // 0x4b3818: mov             x0, x3
    // 0x4b381c: r0 = ConcurrentModificationError()
    //     0x4b381c: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4b3820: mov             x1, x0
    // 0x4b3824: ldur            x0, [fp, #-0x40]
    // 0x4b3828: StoreField: r1->field_b = r0
    //     0x4b3828: stur            w0, [x1, #0xb]
    // 0x4b382c: mov             x0, x1
    // 0x4b3830: r0 = Throw()
    //     0x4b3830: bl              #0x85b414  ; ThrowStub
    // 0x4b3834: brk             #0
    // 0x4b3838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b3838: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b383c: b               #0x4b361c
    // 0x4b3840: r0 = StackOverflowSharedWithFPURegs()
    //     0x4b3840: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4b3844: b               #0x4b366c
    // 0x4b3848: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4b3848: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4b384c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4b384c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4b3850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b3850: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b3854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b3854: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _paintContents(dynamic, PaintingContext, Offset) {
    // ** addr: 0x4b3858, size: 0x40
    // 0x4b3858: EnterFrame
    //     0x4b3858: stp             fp, lr, [SP, #-0x10]!
    //     0x4b385c: mov             fp, SP
    // 0x4b3860: ldr             x0, [fp, #0x20]
    // 0x4b3864: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4b3864: ldur            w1, [x0, #0x17]
    // 0x4b3868: DecompressPointer r1
    //     0x4b3868: add             x1, x1, HEAP, lsl #32
    // 0x4b386c: CheckStackOverflow
    //     0x4b386c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b3870: cmp             SP, x16
    //     0x4b3874: b.ls            #0x4b3890
    // 0x4b3878: ldr             x2, [fp, #0x18]
    // 0x4b387c: ldr             x3, [fp, #0x10]
    // 0x4b3880: r0 = _paintContents()
    //     0x4b3880: bl              #0x4b35f0  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::_paintContents
    // 0x4b3884: LeaveFrame
    //     0x4b3884: mov             SP, fp
    //     0x4b3888: ldp             fp, lr, [SP], #0x10
    // 0x4b388c: ret
    //     0x4b388c: ret             
    // 0x4b3890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b3890: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b3894: b               #0x4b3878
  }
  set _ cacheExtentStyle=(/* No info */) {
    // ** addr: 0x4bb170, size: 0x70
    // 0x4bb170: EnterFrame
    //     0x4bb170: stp             fp, lr, [SP, #-0x10]!
    //     0x4bb174: mov             fp, SP
    // 0x4bb178: mov             x0, x2
    // 0x4bb17c: CheckStackOverflow
    //     0x4bb17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bb180: cmp             SP, x16
    //     0x4bb184: b.ls            #0x4bb1d8
    // 0x4bb188: LoadField: r2 = r1->field_7b
    //     0x4bb188: ldur            w2, [x1, #0x7b]
    // 0x4bb18c: DecompressPointer r2
    //     0x4bb18c: add             x2, x2, HEAP, lsl #32
    // 0x4bb190: cmp             w0, w2
    // 0x4bb194: b.ne            #0x4bb1a8
    // 0x4bb198: r0 = Null
    //     0x4bb198: mov             x0, NULL
    // 0x4bb19c: LeaveFrame
    //     0x4bb19c: mov             SP, fp
    //     0x4bb1a0: ldp             fp, lr, [SP], #0x10
    // 0x4bb1a4: ret
    //     0x4bb1a4: ret             
    // 0x4bb1a8: StoreField: r1->field_7b = r0
    //     0x4bb1a8: stur            w0, [x1, #0x7b]
    //     0x4bb1ac: ldurb           w16, [x1, #-1]
    //     0x4bb1b0: ldurb           w17, [x0, #-1]
    //     0x4bb1b4: and             x16, x17, x16, lsr #2
    //     0x4bb1b8: tst             x16, HEAP, lsr #32
    //     0x4bb1bc: b.eq            #0x4bb1c4
    //     0x4bb1c0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4bb1c4: r0 = markNeedsLayout()
    //     0x4bb1c4: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4bb1c8: r0 = Null
    //     0x4bb1c8: mov             x0, NULL
    // 0x4bb1cc: LeaveFrame
    //     0x4bb1cc: mov             SP, fp
    //     0x4bb1d0: ldp             fp, lr, [SP], #0x10
    // 0x4bb1d4: ret
    //     0x4bb1d4: ret             
    // 0x4bb1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bb1d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bb1dc: b               #0x4bb188
  }
  set _ cacheExtent=(/* No info */) {
    // ** addr: 0x4bb1e0, size: 0x68
    // 0x4bb1e0: EnterFrame
    //     0x4bb1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4bb1e4: mov             fp, SP
    // 0x4bb1e8: CheckStackOverflow
    //     0x4bb1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bb1ec: cmp             SP, x16
    //     0x4bb1f0: b.ls            #0x4bb240
    // 0x4bb1f4: cmp             w2, NULL
    // 0x4bb1f8: b.ne            #0x4bb208
    // 0x4bb1fc: d0 = 250.000000
    //     0x4bb1fc: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1cc10] IMM: double(250) from 0x406f400000000000
    //     0x4bb200: ldr             d0, [x17, #0xc10]
    // 0x4bb204: b               #0x4bb20c
    // 0x4bb208: LoadField: d0 = r2->field_7
    //     0x4bb208: ldur            d0, [x2, #7]
    // 0x4bb20c: LoadField: d1 = r1->field_6f
    //     0x4bb20c: ldur            d1, [x1, #0x6f]
    // 0x4bb210: fcmp            d0, d1
    // 0x4bb214: b.ne            #0x4bb228
    // 0x4bb218: r0 = Null
    //     0x4bb218: mov             x0, NULL
    // 0x4bb21c: LeaveFrame
    //     0x4bb21c: mov             SP, fp
    //     0x4bb220: ldp             fp, lr, [SP], #0x10
    // 0x4bb224: ret
    //     0x4bb224: ret             
    // 0x4bb228: StoreField: r1->field_6f = d0
    //     0x4bb228: stur            d0, [x1, #0x6f]
    // 0x4bb22c: r0 = markNeedsLayout()
    //     0x4bb22c: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4bb230: r0 = Null
    //     0x4bb230: mov             x0, NULL
    // 0x4bb234: LeaveFrame
    //     0x4bb234: mov             SP, fp
    //     0x4bb238: ldp             fp, lr, [SP], #0x10
    // 0x4bb23c: ret
    //     0x4bb23c: ret             
    // 0x4bb240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bb240: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bb244: b               #0x4bb1f4
  }
  set _ offset=(/* No info */) {
    // ** addr: 0x4bb248, size: 0xe8
    // 0x4bb248: EnterFrame
    //     0x4bb248: stp             fp, lr, [SP, #-0x10]!
    //     0x4bb24c: mov             fp, SP
    // 0x4bb250: AllocStack(0x18)
    //     0x4bb250: sub             SP, SP, #0x18
    // 0x4bb254: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4bb254: mov             x3, x1
    //     0x4bb258: mov             x0, x2
    //     0x4bb25c: stur            x1, [fp, #-0x10]
    //     0x4bb260: stur            x2, [fp, #-0x18]
    // 0x4bb264: CheckStackOverflow
    //     0x4bb264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bb268: cmp             SP, x16
    //     0x4bb26c: b.ls            #0x4bb328
    // 0x4bb270: LoadField: r4 = r3->field_6b
    //     0x4bb270: ldur            w4, [x3, #0x6b]
    // 0x4bb274: DecompressPointer r4
    //     0x4bb274: add             x4, x4, HEAP, lsl #32
    // 0x4bb278: stur            x4, [fp, #-8]
    // 0x4bb27c: cmp             w0, w4
    // 0x4bb280: b.ne            #0x4bb294
    // 0x4bb284: r0 = Null
    //     0x4bb284: mov             x0, NULL
    // 0x4bb288: LeaveFrame
    //     0x4bb288: mov             SP, fp
    //     0x4bb28c: ldp             fp, lr, [SP], #0x10
    // 0x4bb290: ret
    //     0x4bb290: ret             
    // 0x4bb294: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x4bb294: ldur            w1, [x3, #0x17]
    // 0x4bb298: DecompressPointer r1
    //     0x4bb298: add             x1, x1, HEAP, lsl #32
    // 0x4bb29c: cmp             w1, NULL
    // 0x4bb2a0: b.eq            #0x4bb2c0
    // 0x4bb2a4: mov             x2, x3
    // 0x4bb2a8: r1 = Function 'markNeedsLayout':.
    //     0x4bb2a8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23820] AnonymousClosure: (0x408dec), in [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout (0x4698f4)
    //     0x4bb2ac: ldr             x1, [x1, #0x820]
    // 0x4bb2b0: r0 = AllocateClosure()
    //     0x4bb2b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4bb2b4: ldur            x1, [fp, #-8]
    // 0x4bb2b8: mov             x2, x0
    // 0x4bb2bc: r0 = removeListener()
    //     0x4bb2bc: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x4bb2c0: ldur            x3, [fp, #-0x10]
    // 0x4bb2c4: ldur            x0, [fp, #-0x18]
    // 0x4bb2c8: StoreField: r3->field_6b = r0
    //     0x4bb2c8: stur            w0, [x3, #0x6b]
    //     0x4bb2cc: ldurb           w16, [x3, #-1]
    //     0x4bb2d0: ldurb           w17, [x0, #-1]
    //     0x4bb2d4: and             x16, x17, x16, lsr #2
    //     0x4bb2d8: tst             x16, HEAP, lsr #32
    //     0x4bb2dc: b.eq            #0x4bb2e4
    //     0x4bb2e0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4bb2e4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x4bb2e4: ldur            w0, [x3, #0x17]
    // 0x4bb2e8: DecompressPointer r0
    //     0x4bb2e8: add             x0, x0, HEAP, lsl #32
    // 0x4bb2ec: cmp             w0, NULL
    // 0x4bb2f0: b.eq            #0x4bb310
    // 0x4bb2f4: mov             x2, x3
    // 0x4bb2f8: r1 = Function 'markNeedsLayout':.
    //     0x4bb2f8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23820] AnonymousClosure: (0x408dec), in [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout (0x4698f4)
    //     0x4bb2fc: ldr             x1, [x1, #0x820]
    // 0x4bb300: r0 = AllocateClosure()
    //     0x4bb300: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4bb304: ldur            x1, [fp, #-0x18]
    // 0x4bb308: mov             x2, x0
    // 0x4bb30c: r0 = addListener()
    //     0x4bb30c: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x4bb310: ldur            x1, [fp, #-0x10]
    // 0x4bb314: r0 = markNeedsLayout()
    //     0x4bb314: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4bb318: r0 = Null
    //     0x4bb318: mov             x0, NULL
    // 0x4bb31c: LeaveFrame
    //     0x4bb31c: mov             SP, fp
    //     0x4bb320: ldp             fp, lr, [SP], #0x10
    // 0x4bb324: ret
    //     0x4bb324: ret             
    // 0x4bb328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bb328: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bb32c: b               #0x4bb270
  }
  set _ crossAxisDirection=(/* No info */) {
    // ** addr: 0x4bb380, size: 0x70
    // 0x4bb380: EnterFrame
    //     0x4bb380: stp             fp, lr, [SP, #-0x10]!
    //     0x4bb384: mov             fp, SP
    // 0x4bb388: mov             x0, x2
    // 0x4bb38c: CheckStackOverflow
    //     0x4bb38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bb390: cmp             SP, x16
    //     0x4bb394: b.ls            #0x4bb3e8
    // 0x4bb398: LoadField: r2 = r1->field_67
    //     0x4bb398: ldur            w2, [x1, #0x67]
    // 0x4bb39c: DecompressPointer r2
    //     0x4bb39c: add             x2, x2, HEAP, lsl #32
    // 0x4bb3a0: cmp             w0, w2
    // 0x4bb3a4: b.ne            #0x4bb3b8
    // 0x4bb3a8: r0 = Null
    //     0x4bb3a8: mov             x0, NULL
    // 0x4bb3ac: LeaveFrame
    //     0x4bb3ac: mov             SP, fp
    //     0x4bb3b0: ldp             fp, lr, [SP], #0x10
    // 0x4bb3b4: ret
    //     0x4bb3b4: ret             
    // 0x4bb3b8: StoreField: r1->field_67 = r0
    //     0x4bb3b8: stur            w0, [x1, #0x67]
    //     0x4bb3bc: ldurb           w16, [x1, #-1]
    //     0x4bb3c0: ldurb           w17, [x0, #-1]
    //     0x4bb3c4: and             x16, x17, x16, lsr #2
    //     0x4bb3c8: tst             x16, HEAP, lsr #32
    //     0x4bb3cc: b.eq            #0x4bb3d4
    //     0x4bb3d0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4bb3d4: r0 = markNeedsLayout()
    //     0x4bb3d4: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4bb3d8: r0 = Null
    //     0x4bb3d8: mov             x0, NULL
    // 0x4bb3dc: LeaveFrame
    //     0x4bb3dc: mov             SP, fp
    //     0x4bb3e0: ldp             fp, lr, [SP], #0x10
    // 0x4bb3e4: ret
    //     0x4bb3e4: ret             
    // 0x4bb3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bb3e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bb3ec: b               #0x4bb398
  }
  set _ axisDirection=(/* No info */) {
    // ** addr: 0x4bb4b0, size: 0x70
    // 0x4bb4b0: EnterFrame
    //     0x4bb4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4bb4b4: mov             fp, SP
    // 0x4bb4b8: mov             x0, x2
    // 0x4bb4bc: CheckStackOverflow
    //     0x4bb4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bb4c0: cmp             SP, x16
    //     0x4bb4c4: b.ls            #0x4bb518
    // 0x4bb4c8: LoadField: r2 = r1->field_63
    //     0x4bb4c8: ldur            w2, [x1, #0x63]
    // 0x4bb4cc: DecompressPointer r2
    //     0x4bb4cc: add             x2, x2, HEAP, lsl #32
    // 0x4bb4d0: cmp             w0, w2
    // 0x4bb4d4: b.ne            #0x4bb4e8
    // 0x4bb4d8: r0 = Null
    //     0x4bb4d8: mov             x0, NULL
    // 0x4bb4dc: LeaveFrame
    //     0x4bb4dc: mov             SP, fp
    //     0x4bb4e0: ldp             fp, lr, [SP], #0x10
    // 0x4bb4e4: ret
    //     0x4bb4e4: ret             
    // 0x4bb4e8: StoreField: r1->field_63 = r0
    //     0x4bb4e8: stur            w0, [x1, #0x63]
    //     0x4bb4ec: ldurb           w16, [x1, #-1]
    //     0x4bb4f0: ldurb           w17, [x0, #-1]
    //     0x4bb4f4: and             x16, x17, x16, lsr #2
    //     0x4bb4f8: tst             x16, HEAP, lsr #32
    //     0x4bb4fc: b.eq            #0x4bb504
    //     0x4bb500: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4bb504: r0 = markNeedsLayout()
    //     0x4bb504: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4bb508: r0 = Null
    //     0x4bb508: mov             x0, NULL
    // 0x4bb50c: LeaveFrame
    //     0x4bb50c: mov             SP, fp
    //     0x4bb510: ldp             fp, lr, [SP], #0x10
    // 0x4bb514: ret
    //     0x4bb514: ret             
    // 0x4bb518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bb518: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bb51c: b               #0x4bb4c8
  }
  _ RenderViewportBase(/* No info */) {
    // ** addr: 0x74b834, size: 0x204
    // 0x74b834: EnterFrame
    //     0x74b834: stp             fp, lr, [SP, #-0x10]!
    //     0x74b838: mov             fp, SP
    // 0x74b83c: AllocStack(0x30)
    //     0x74b83c: sub             SP, SP, #0x30
    // 0x74b840: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x28 */, dynamic _ /* r5 => r0, fp-0x30 */)
    //     0x74b840: mov             x0, x5
    //     0x74b844: stur            x5, [fp, #-0x30]
    //     0x74b848: mov             x5, x1
    //     0x74b84c: stur            x2, [fp, #-0x20]
    //     0x74b850: mov             x16, x3
    //     0x74b854: mov             x3, x2
    //     0x74b858: mov             x2, x16
    //     0x74b85c: stur            x1, [fp, #-0x18]
    //     0x74b860: stur            x2, [fp, #-0x28]
    // 0x74b864: LoadField: r1 = r4->field_13
    //     0x74b864: ldur            w1, [x4, #0x13]
    // 0x74b868: LoadField: r6 = r4->field_1f
    //     0x74b868: ldur            w6, [x4, #0x1f]
    // 0x74b86c: DecompressPointer r6
    //     0x74b86c: add             x6, x6, HEAP, lsl #32
    // 0x74b870: r16 = "cacheExtent"
    //     0x74b870: add             x16, PP, #0x23, lsl #12  ; [pp+0x23838] "cacheExtent"
    //     0x74b874: ldr             x16, [x16, #0x838]
    // 0x74b878: cmp             w6, w16
    // 0x74b87c: b.ne            #0x74b8a0
    // 0x74b880: LoadField: r6 = r4->field_23
    //     0x74b880: ldur            w6, [x4, #0x23]
    // 0x74b884: DecompressPointer r6
    //     0x74b884: add             x6, x6, HEAP, lsl #32
    // 0x74b888: sub             w7, w1, w6
    // 0x74b88c: add             x6, fp, w7, sxtw #2
    // 0x74b890: ldr             x6, [x6, #8]
    // 0x74b894: mov             x7, x6
    // 0x74b898: r6 = 1
    //     0x74b898: movz            x6, #0x1
    // 0x74b89c: b               #0x74b8a8
    // 0x74b8a0: r7 = Null
    //     0x74b8a0: mov             x7, NULL
    // 0x74b8a4: r6 = 0
    //     0x74b8a4: movz            x6, #0
    // 0x74b8a8: stur            x7, [fp, #-0x10]
    // 0x74b8ac: lsl             x8, x6, #1
    // 0x74b8b0: lsl             w6, w8, #1
    // 0x74b8b4: add             w8, w6, #8
    // 0x74b8b8: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x74b8b8: add             x16, x4, w8, sxtw #1
    //     0x74b8bc: ldur            w9, [x16, #0xf]
    // 0x74b8c0: DecompressPointer r9
    //     0x74b8c0: add             x9, x9, HEAP, lsl #32
    // 0x74b8c4: r16 = "cacheExtentStyle"
    //     0x74b8c4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23840] "cacheExtentStyle"
    //     0x74b8c8: ldr             x16, [x16, #0x840]
    // 0x74b8cc: cmp             w9, w16
    // 0x74b8d0: b.ne            #0x74b8f8
    // 0x74b8d4: add             w8, w6, #0xa
    // 0x74b8d8: ArrayLoad: r6 = r4[r8]  ; Unknown_4
    //     0x74b8d8: add             x16, x4, w8, sxtw #1
    //     0x74b8dc: ldur            w6, [x16, #0xf]
    // 0x74b8e0: DecompressPointer r6
    //     0x74b8e0: add             x6, x6, HEAP, lsl #32
    // 0x74b8e4: sub             w4, w1, w6
    // 0x74b8e8: add             x1, fp, w4, sxtw #2
    // 0x74b8ec: ldr             x1, [x1, #8]
    // 0x74b8f0: mov             x4, x1
    // 0x74b8f4: b               #0x74b900
    // 0x74b8f8: r4 = Instance_CacheExtentStyle
    //     0x74b8f8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e7e0] Obj!CacheExtentStyle@880621
    //     0x74b8fc: ldr             x4, [x4, #0x7e0]
    // 0x74b900: stur            x4, [fp, #-8]
    // 0x74b904: CheckStackOverflow
    //     0x74b904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74b908: cmp             SP, x16
    //     0x74b90c: b.ls            #0x74ba30
    // 0x74b910: r1 = <ClipRectLayer>
    //     0x74b910: add             x1, PP, #0x15, lsl #12  ; [pp+0x15780] TypeArguments: <ClipRectLayer>
    //     0x74b914: ldr             x1, [x1, #0x780]
    // 0x74b918: r0 = LayerHandle()
    //     0x74b918: bl              #0x402b40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x74b91c: ldur            x1, [fp, #-0x18]
    // 0x74b920: StoreField: r1->field_87 = r0
    //     0x74b920: stur            w0, [x1, #0x87]
    //     0x74b924: ldurb           w16, [x1, #-1]
    //     0x74b928: ldurb           w17, [x0, #-1]
    //     0x74b92c: and             x16, x17, x16, lsr #2
    //     0x74b930: tst             x16, HEAP, lsr #32
    //     0x74b934: b.eq            #0x74b93c
    //     0x74b938: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74b93c: ldur            x0, [fp, #-0x20]
    // 0x74b940: StoreField: r1->field_63 = r0
    //     0x74b940: stur            w0, [x1, #0x63]
    //     0x74b944: ldurb           w16, [x1, #-1]
    //     0x74b948: ldurb           w17, [x0, #-1]
    //     0x74b94c: and             x16, x17, x16, lsr #2
    //     0x74b950: tst             x16, HEAP, lsr #32
    //     0x74b954: b.eq            #0x74b95c
    //     0x74b958: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74b95c: ldur            x0, [fp, #-0x28]
    // 0x74b960: StoreField: r1->field_67 = r0
    //     0x74b960: stur            w0, [x1, #0x67]
    //     0x74b964: ldurb           w16, [x1, #-1]
    //     0x74b968: ldurb           w17, [x0, #-1]
    //     0x74b96c: and             x16, x17, x16, lsr #2
    //     0x74b970: tst             x16, HEAP, lsr #32
    //     0x74b974: b.eq            #0x74b97c
    //     0x74b978: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74b97c: ldur            x0, [fp, #-0x30]
    // 0x74b980: StoreField: r1->field_6b = r0
    //     0x74b980: stur            w0, [x1, #0x6b]
    //     0x74b984: ldurb           w16, [x1, #-1]
    //     0x74b988: ldurb           w17, [x0, #-1]
    //     0x74b98c: and             x16, x17, x16, lsr #2
    //     0x74b990: tst             x16, HEAP, lsr #32
    //     0x74b994: b.eq            #0x74b99c
    //     0x74b998: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74b99c: ldur            x0, [fp, #-0x10]
    // 0x74b9a0: cmp             w0, NULL
    // 0x74b9a4: b.ne            #0x74b9b4
    // 0x74b9a8: d0 = 250.000000
    //     0x74b9a8: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1cc10] IMM: double(250) from 0x406f400000000000
    //     0x74b9ac: ldr             d0, [x17, #0xc10]
    // 0x74b9b0: b               #0x74b9b8
    // 0x74b9b4: LoadField: d0 = r0->field_7
    //     0x74b9b4: ldur            d0, [x0, #7]
    // 0x74b9b8: r3 = Instance_SliverPaintOrder
    //     0x74b9b8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18df0] Obj!SliverPaintOrder@880601
    //     0x74b9bc: ldr             x3, [x3, #0xdf0]
    // 0x74b9c0: r2 = Instance_Clip
    //     0x74b9c0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x74b9c4: ldr             x2, [x2, #0x368]
    // 0x74b9c8: StoreField: r1->field_6f = d0
    //     0x74b9c8: stur            d0, [x1, #0x6f]
    // 0x74b9cc: ldur            x0, [fp, #-8]
    // 0x74b9d0: StoreField: r1->field_7b = r0
    //     0x74b9d0: stur            w0, [x1, #0x7b]
    //     0x74b9d4: ldurb           w16, [x1, #-1]
    //     0x74b9d8: ldurb           w17, [x0, #-1]
    //     0x74b9dc: and             x16, x17, x16, lsr #2
    //     0x74b9e0: tst             x16, HEAP, lsr #32
    //     0x74b9e4: b.eq            #0x74b9ec
    //     0x74b9e8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74b9ec: StoreField: r1->field_7f = r3
    //     0x74b9ec: stur            w3, [x1, #0x7f]
    // 0x74b9f0: StoreField: r1->field_83 = r2
    //     0x74b9f0: stur            w2, [x1, #0x83]
    // 0x74b9f4: StoreField: r1->field_53 = rZR
    //     0x74b9f4: stur            xzr, [x1, #0x53]
    // 0x74b9f8: r0 = _LayoutCacheStorage()
    //     0x74b9f8: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74b9fc: ldur            x1, [fp, #-0x18]
    // 0x74ba00: StoreField: r1->field_47 = r0
    //     0x74ba00: stur            w0, [x1, #0x47]
    //     0x74ba04: ldurb           w16, [x1, #-1]
    //     0x74ba08: ldurb           w17, [x0, #-1]
    //     0x74ba0c: and             x16, x17, x16, lsr #2
    //     0x74ba10: tst             x16, HEAP, lsr #32
    //     0x74ba14: b.eq            #0x74ba1c
    //     0x74ba18: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74ba1c: r0 = RenderObject()
    //     0x74ba1c: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74ba20: r0 = Null
    //     0x74ba20: mov             x0, NULL
    // 0x74ba24: LeaveFrame
    //     0x74ba24: mov             SP, fp
    //     0x74ba28: ldp             fp, lr, [SP], #0x10
    // 0x74ba2c: ret
    //     0x74ba2c: ret             
    // 0x74ba30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ba30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ba34: b               #0x74b910
  }
  _ getOffsetToReveal(/* No info */) {
    // ** addr: 0x7fa0e4, size: 0xb30
    // 0x7fa0e4: EnterFrame
    //     0x7fa0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7fa0e8: mov             fp, SP
    // 0x7fa0ec: AllocStack(0x98)
    //     0x7fa0ec: sub             SP, SP, #0x98
    // 0x7fa0f0: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x68 */)
    //     0x7fa0f0: mov             x0, x1
    //     0x7fa0f4: stur            x1, [fp, #-8]
    //     0x7fa0f8: stur            x2, [fp, #-0x10]
    //     0x7fa0fc: stur            x3, [fp, #-0x18]
    //     0x7fa100: stur            d0, [fp, #-0x68]
    // 0x7fa104: CheckStackOverflow
    //     0x7fa104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fa108: cmp             SP, x16
    //     0x7fa10c: b.ls            #0x7fabbc
    // 0x7fa110: mov             x1, x0
    // 0x7fa114: r0 = axis()
    //     0x7fa114: bl              #0x447aa8  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axis
    // 0x7fa118: mov             x3, x0
    // 0x7fa11c: ldur            x2, [fp, #-0x10]
    // 0x7fa120: stur            x3, [fp, #-0x38]
    // 0x7fa124: r0 = LoadClassIdInstr(r2)
    //     0x7fa124: ldur            x0, [x2, #-1]
    //     0x7fa128: ubfx            x0, x0, #0xc, #0x14
    // 0x7fa12c: sub             x16, x0, #0x8d6
    // 0x7fa130: cmp             x16, #0xb
    // 0x7fa134: r16 = true
    //     0x7fa134: add             x16, NULL, #0x20  ; true
    // 0x7fa138: r17 = false
    //     0x7fa138: add             x17, NULL, #0x30  ; false
    // 0x7fa13c: csel            x1, x16, x17, ls
    // 0x7fa140: mov             x6, x2
    // 0x7fa144: mov             x4, x1
    // 0x7fa148: d0 = 0.000000
    //     0x7fa148: eor             v0.16b, v0.16b, v0.16b
    // 0x7fa14c: r5 = Null
    //     0x7fa14c: mov             x5, NULL
    // 0x7fa150: stur            x6, [fp, #-0x20]
    // 0x7fa154: stur            x5, [fp, #-0x28]
    // 0x7fa158: stur            x4, [fp, #-0x30]
    // 0x7fa15c: stur            d0, [fp, #-0x70]
    // 0x7fa160: CheckStackOverflow
    //     0x7fa160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fa164: cmp             SP, x16
    //     0x7fa168: b.ls            #0x7fabc4
    // 0x7fa16c: r0 = LoadClassIdInstr(r6)
    //     0x7fa16c: ldur            x0, [x6, #-1]
    //     0x7fa170: ubfx            x0, x0, #0xc, #0x14
    // 0x7fa174: mov             x1, x6
    // 0x7fa178: r0 = GDT[cid_x0 + 0x946a]()
    //     0x7fa178: movz            x17, #0x946a
    //     0x7fa17c: add             lr, x0, x17
    //     0x7fa180: ldr             lr, [x21, lr, lsl #3]
    //     0x7fa184: blr             lr
    // 0x7fa188: r1 = LoadClassIdInstr(r0)
    //     0x7fa188: ldur            x1, [x0, #-1]
    //     0x7fa18c: ubfx            x1, x1, #0xc, #0x14
    // 0x7fa190: ldur            x16, [fp, #-8]
    // 0x7fa194: stp             x16, x0, [SP]
    // 0x7fa198: mov             x0, x1
    // 0x7fa19c: mov             lr, x0
    // 0x7fa1a0: ldr             lr, [x21, lr, lsl #3]
    // 0x7fa1a4: blr             lr
    // 0x7fa1a8: tbz             w0, #4, #0x7fa274
    // 0x7fa1ac: ldur            x2, [fp, #-0x20]
    // 0x7fa1b0: r0 = LoadClassIdInstr(r2)
    //     0x7fa1b0: ldur            x0, [x2, #-1]
    //     0x7fa1b4: ubfx            x0, x0, #0xc, #0x14
    // 0x7fa1b8: mov             x1, x2
    // 0x7fa1bc: r0 = GDT[cid_x0 + 0x946a]()
    //     0x7fa1bc: movz            x17, #0x946a
    //     0x7fa1c0: add             lr, x0, x17
    //     0x7fa1c4: ldr             lr, [x21, lr, lsl #3]
    //     0x7fa1c8: blr             lr
    // 0x7fa1cc: mov             x3, x0
    // 0x7fa1d0: stur            x3, [fp, #-0x48]
    // 0x7fa1d4: cmp             w3, NULL
    // 0x7fa1d8: b.eq            #0x7fabcc
    // 0x7fa1dc: ldur            x2, [fp, #-0x20]
    // 0x7fa1e0: r0 = LoadClassIdInstr(r2)
    //     0x7fa1e0: ldur            x0, [x2, #-1]
    //     0x7fa1e4: ubfx            x0, x0, #0xc, #0x14
    // 0x7fa1e8: sub             x16, x0, #0x8e7
    // 0x7fa1ec: cmp             x16, #0x8c
    // 0x7fa1f0: b.hi            #0x7fa1fc
    // 0x7fa1f4: mov             x5, x2
    // 0x7fa1f8: b               #0x7fa200
    // 0x7fa1fc: ldur            x5, [fp, #-0x28]
    // 0x7fa200: stur            x5, [fp, #-0x40]
    // 0x7fa204: r0 = LoadClassIdInstr(r3)
    //     0x7fa204: ldur            x0, [x3, #-1]
    //     0x7fa208: ubfx            x0, x0, #0xc, #0x14
    // 0x7fa20c: sub             x16, x0, #0x8d6
    // 0x7fa210: cmp             x16, #0xb
    // 0x7fa214: b.hi            #0x7fa258
    // 0x7fa218: ldur            d0, [fp, #-0x70]
    // 0x7fa21c: r0 = LoadClassIdInstr(r3)
    //     0x7fa21c: ldur            x0, [x3, #-1]
    //     0x7fa220: ubfx            x0, x0, #0xc, #0x14
    // 0x7fa224: mov             x1, x3
    // 0x7fa228: r0 = GDT[cid_x0 + 0x1287]()
    //     0x7fa228: movz            x17, #0x1287
    //     0x7fa22c: add             lr, x0, x17
    //     0x7fa230: ldr             lr, [x21, lr, lsl #3]
    //     0x7fa234: blr             lr
    // 0x7fa238: cmp             w0, NULL
    // 0x7fa23c: b.eq            #0x7fabd0
    // 0x7fa240: LoadField: d0 = r0->field_7
    //     0x7fa240: ldur            d0, [x0, #7]
    // 0x7fa244: ldur            d1, [fp, #-0x70]
    // 0x7fa248: fadd            d2, d1, d0
    // 0x7fa24c: mov             v0.16b, v2.16b
    // 0x7fa250: ldur            x4, [fp, #-0x30]
    // 0x7fa254: b               #0x7fa260
    // 0x7fa258: d0 = 0.000000
    //     0x7fa258: eor             v0.16b, v0.16b, v0.16b
    // 0x7fa25c: r4 = false
    //     0x7fa25c: add             x4, NULL, #0x30  ; false
    // 0x7fa260: ldur            x6, [fp, #-0x48]
    // 0x7fa264: ldur            x5, [fp, #-0x40]
    // 0x7fa268: ldur            x2, [fp, #-0x10]
    // 0x7fa26c: ldur            x3, [fp, #-0x38]
    // 0x7fa270: b               #0x7fa150
    // 0x7fa274: ldur            d1, [fp, #-0x70]
    // 0x7fa278: ldur            x2, [fp, #-0x20]
    // 0x7fa27c: ldur            x3, [fp, #-0x28]
    // 0x7fa280: cmp             w3, NULL
    // 0x7fa284: b.eq            #0x7fa3d8
    // 0x7fa288: r0 = LoadClassIdInstr(r3)
    //     0x7fa288: ldur            x0, [x3, #-1]
    //     0x7fa28c: ubfx            x0, x0, #0xc, #0x14
    // 0x7fa290: mov             x1, x3
    // 0x7fa294: r0 = GDT[cid_x0 + 0x946a]()
    //     0x7fa294: movz            x17, #0x946a
    //     0x7fa298: add             lr, x0, x17
    //     0x7fa29c: ldr             lr, [x21, lr, lsl #3]
    //     0x7fa2a0: blr             lr
    // 0x7fa2a4: mov             x3, x0
    // 0x7fa2a8: stur            x3, [fp, #-0x40]
    // 0x7fa2ac: cmp             w3, NULL
    // 0x7fa2b0: b.eq            #0x7fabd4
    // 0x7fa2b4: mov             x0, x3
    // 0x7fa2b8: r2 = Null
    //     0x7fa2b8: mov             x2, NULL
    // 0x7fa2bc: r1 = Null
    //     0x7fa2bc: mov             x1, NULL
    // 0x7fa2c0: r4 = LoadClassIdInstr(r0)
    //     0x7fa2c0: ldur            x4, [x0, #-1]
    //     0x7fa2c4: ubfx            x4, x4, #0xc, #0x14
    // 0x7fa2c8: sub             x4, x4, #0x8d6
    // 0x7fa2cc: cmp             x4, #0xb
    // 0x7fa2d0: b.ls            #0x7fa2e8
    // 0x7fa2d4: r8 = RenderSliver
    //     0x7fa2d4: add             x8, PP, #0x26, lsl #12  ; [pp+0x26880] Type: RenderSliver
    //     0x7fa2d8: ldr             x8, [x8, #0x880]
    // 0x7fa2dc: r3 = Null
    //     0x7fa2dc: add             x3, PP, #0x26, lsl #12  ; [pp+0x26a90] Null
    //     0x7fa2e0: ldr             x3, [x3, #0xa90]
    // 0x7fa2e4: r0 = RenderSliver()
    //     0x7fa2e4: bl              #0x4087d4  ; IsType_RenderSliver_Stub
    // 0x7fa2e8: ldur            x0, [fp, #-0x40]
    // 0x7fa2ec: LoadField: r3 = r0->field_27
    //     0x7fa2ec: ldur            w3, [x0, #0x27]
    // 0x7fa2f0: DecompressPointer r3
    //     0x7fa2f0: add             x3, x3, HEAP, lsl #32
    // 0x7fa2f4: stur            x3, [fp, #-0x48]
    // 0x7fa2f8: cmp             w3, NULL
    // 0x7fa2fc: b.eq            #0x7fab74
    // 0x7fa300: ldur            x4, [fp, #-0x38]
    // 0x7fa304: mov             x0, x3
    // 0x7fa308: r2 = Null
    //     0x7fa308: mov             x2, NULL
    // 0x7fa30c: r1 = Null
    //     0x7fa30c: mov             x1, NULL
    // 0x7fa310: r4 = LoadClassIdInstr(r0)
    //     0x7fa310: ldur            x4, [x0, #-1]
    //     0x7fa314: ubfx            x4, x4, #0xc, #0x14
    // 0x7fa318: cmp             x4, #0x3fe
    // 0x7fa31c: b.eq            #0x7fa334
    // 0x7fa320: r8 = SliverConstraints
    //     0x7fa320: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x7fa324: ldr             x8, [x8, #0xaa0]
    // 0x7fa328: r3 = Null
    //     0x7fa328: add             x3, PP, #0x26, lsl #12  ; [pp+0x26aa8] Null
    //     0x7fa32c: ldr             x3, [x3, #0xaa8]
    // 0x7fa330: r0 = DefaultTypeTest()
    //     0x7fa330: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7fa334: ldur            x0, [fp, #-0x48]
    // 0x7fa338: LoadField: r2 = r0->field_b
    //     0x7fa338: ldur            w2, [x0, #0xb]
    // 0x7fa33c: DecompressPointer r2
    //     0x7fa33c: add             x2, x2, HEAP, lsl #32
    // 0x7fa340: ldur            x0, [fp, #-0x38]
    // 0x7fa344: stur            x2, [fp, #-0x40]
    // 0x7fa348: LoadField: r1 = r0->field_7
    //     0x7fa348: ldur            x1, [x0, #7]
    // 0x7fa34c: cmp             x1, #0
    // 0x7fa350: b.gt            #0x7fa364
    // 0x7fa354: ldur            x1, [fp, #-0x28]
    // 0x7fa358: r0 = size()
    //     0x7fa358: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x7fa35c: LoadField: d0 = r0->field_7
    //     0x7fa35c: ldur            d0, [x0, #7]
    // 0x7fa360: b               #0x7fa370
    // 0x7fa364: ldur            x1, [fp, #-0x28]
    // 0x7fa368: r0 = size()
    //     0x7fa368: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x7fa36c: LoadField: d0 = r0->field_f
    //     0x7fa36c: ldur            d0, [x0, #0xf]
    // 0x7fa370: ldur            x3, [fp, #-0x18]
    // 0x7fa374: stur            d0, [fp, #-0x78]
    // 0x7fa378: cmp             w3, NULL
    // 0x7fa37c: b.ne            #0x7fa3a4
    // 0x7fa380: ldur            x2, [fp, #-0x10]
    // 0x7fa384: r0 = LoadClassIdInstr(r2)
    //     0x7fa384: ldur            x0, [x2, #-1]
    //     0x7fa388: ubfx            x0, x0, #0xc, #0x14
    // 0x7fa38c: mov             x1, x2
    // 0x7fa390: r0 = GDT[cid_x0 + 0x928a]()
    //     0x7fa390: movz            x17, #0x928a
    //     0x7fa394: add             lr, x0, x17
    //     0x7fa398: ldr             lr, [x21, lr, lsl #3]
    //     0x7fa39c: blr             lr
    // 0x7fa3a0: b               #0x7fa3a8
    // 0x7fa3a4: mov             x0, x3
    // 0x7fa3a8: ldur            x1, [fp, #-0x10]
    // 0x7fa3ac: ldur            x2, [fp, #-0x28]
    // 0x7fa3b0: stur            x0, [fp, #-0x48]
    // 0x7fa3b4: r0 = getTransformTo()
    //     0x7fa3b4: bl              #0x3734b8  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x7fa3b8: mov             x1, x0
    // 0x7fa3bc: ldur            x2, [fp, #-0x48]
    // 0x7fa3c0: r0 = transformRect()
    //     0x7fa3c0: bl              #0x3b4044  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x7fa3c4: ldur            x6, [fp, #-0x48]
    // 0x7fa3c8: mov             x5, x0
    // 0x7fa3cc: ldur            d0, [fp, #-0x78]
    // 0x7fa3d0: ldur            x4, [fp, #-0x40]
    // 0x7fa3d4: b               #0x7fa534
    // 0x7fa3d8: ldur            x3, [fp, #-0x18]
    // 0x7fa3dc: ldur            x0, [fp, #-0x30]
    // 0x7fa3e0: tbnz            w0, #4, #0x7fab28
    // 0x7fa3e4: ldur            x4, [fp, #-0x10]
    // 0x7fa3e8: mov             x0, x4
    // 0x7fa3ec: r2 = Null
    //     0x7fa3ec: mov             x2, NULL
    // 0x7fa3f0: r1 = Null
    //     0x7fa3f0: mov             x1, NULL
    // 0x7fa3f4: r4 = LoadClassIdInstr(r0)
    //     0x7fa3f4: ldur            x4, [x0, #-1]
    //     0x7fa3f8: ubfx            x4, x4, #0xc, #0x14
    // 0x7fa3fc: sub             x4, x4, #0x8d6
    // 0x7fa400: cmp             x4, #0xb
    // 0x7fa404: b.ls            #0x7fa41c
    // 0x7fa408: r8 = RenderSliver
    //     0x7fa408: add             x8, PP, #0x26, lsl #12  ; [pp+0x26880] Type: RenderSliver
    //     0x7fa40c: ldr             x8, [x8, #0x880]
    // 0x7fa410: r3 = Null
    //     0x7fa410: add             x3, PP, #0x26, lsl #12  ; [pp+0x26ab8] Null
    //     0x7fa414: ldr             x3, [x3, #0xab8]
    // 0x7fa418: r0 = RenderSliver()
    //     0x7fa418: bl              #0x4087d4  ; IsType_RenderSliver_Stub
    // 0x7fa41c: ldur            x3, [fp, #-0x10]
    // 0x7fa420: LoadField: r4 = r3->field_27
    //     0x7fa420: ldur            w4, [x3, #0x27]
    // 0x7fa424: DecompressPointer r4
    //     0x7fa424: add             x4, x4, HEAP, lsl #32
    // 0x7fa428: stur            x4, [fp, #-0x28]
    // 0x7fa42c: cmp             w4, NULL
    // 0x7fa430: b.eq            #0x7fab94
    // 0x7fa434: ldur            x5, [fp, #-0x18]
    // 0x7fa438: mov             x0, x4
    // 0x7fa43c: r2 = Null
    //     0x7fa43c: mov             x2, NULL
    // 0x7fa440: r1 = Null
    //     0x7fa440: mov             x1, NULL
    // 0x7fa444: r4 = LoadClassIdInstr(r0)
    //     0x7fa444: ldur            x4, [x0, #-1]
    //     0x7fa448: ubfx            x4, x4, #0xc, #0x14
    // 0x7fa44c: cmp             x4, #0x3fe
    // 0x7fa450: b.eq            #0x7fa468
    // 0x7fa454: r8 = SliverConstraints
    //     0x7fa454: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x7fa458: ldr             x8, [x8, #0xaa0]
    // 0x7fa45c: r3 = Null
    //     0x7fa45c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26ac8] Null
    //     0x7fa460: ldr             x3, [x3, #0xac8]
    // 0x7fa464: r0 = DefaultTypeTest()
    //     0x7fa464: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7fa468: ldur            x0, [fp, #-0x28]
    // 0x7fa46c: LoadField: r1 = r0->field_b
    //     0x7fa46c: ldur            w1, [x0, #0xb]
    // 0x7fa470: DecompressPointer r1
    //     0x7fa470: add             x1, x1, HEAP, lsl #32
    // 0x7fa474: ldur            x2, [fp, #-0x10]
    // 0x7fa478: stur            x1, [fp, #-0x30]
    // 0x7fa47c: LoadField: r3 = r2->field_47
    //     0x7fa47c: ldur            w3, [x2, #0x47]
    // 0x7fa480: DecompressPointer r3
    //     0x7fa480: add             x3, x3, HEAP, lsl #32
    // 0x7fa484: cmp             w3, NULL
    // 0x7fa488: b.eq            #0x7fabd8
    // 0x7fa48c: LoadField: d0 = r3->field_7
    //     0x7fa48c: ldur            d0, [x3, #7]
    // 0x7fa490: ldur            x3, [fp, #-0x18]
    // 0x7fa494: stur            d0, [fp, #-0x88]
    // 0x7fa498: cmp             w3, NULL
    // 0x7fa49c: b.ne            #0x7fa520
    // 0x7fa4a0: ldur            x3, [fp, #-0x38]
    // 0x7fa4a4: LoadField: r4 = r3->field_7
    //     0x7fa4a4: ldur            x4, [x3, #7]
    // 0x7fa4a8: cmp             x4, #0
    // 0x7fa4ac: b.gt            #0x7fa4e8
    // 0x7fa4b0: d1 = 0.000000
    //     0x7fa4b0: eor             v1.16b, v1.16b, v1.16b
    // 0x7fa4b4: LoadField: d2 = r0->field_33
    //     0x7fa4b4: ldur            d2, [x0, #0x33]
    // 0x7fa4b8: fadd            d3, d0, d1
    // 0x7fa4bc: stur            d3, [fp, #-0x80]
    // 0x7fa4c0: fadd            d4, d2, d1
    // 0x7fa4c4: stur            d4, [fp, #-0x78]
    // 0x7fa4c8: r0 = Rect()
    //     0x7fa4c8: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x7fa4cc: StoreField: r0->field_7 = rZR
    //     0x7fa4cc: stur            xzr, [x0, #7]
    // 0x7fa4d0: StoreField: r0->field_f = rZR
    //     0x7fa4d0: stur            xzr, [x0, #0xf]
    // 0x7fa4d4: ldur            d0, [fp, #-0x80]
    // 0x7fa4d8: ArrayStore: r0[0] = d0  ; List_8
    //     0x7fa4d8: stur            d0, [x0, #0x17]
    // 0x7fa4dc: ldur            d0, [fp, #-0x78]
    // 0x7fa4e0: StoreField: r0->field_1f = d0
    //     0x7fa4e0: stur            d0, [x0, #0x1f]
    // 0x7fa4e4: b               #0x7fa524
    // 0x7fa4e8: d1 = 0.000000
    //     0x7fa4e8: eor             v1.16b, v1.16b, v1.16b
    // 0x7fa4ec: LoadField: d2 = r0->field_33
    //     0x7fa4ec: ldur            d2, [x0, #0x33]
    // 0x7fa4f0: fadd            d3, d2, d1
    // 0x7fa4f4: stur            d3, [fp, #-0x80]
    // 0x7fa4f8: fadd            d2, d0, d1
    // 0x7fa4fc: stur            d2, [fp, #-0x78]
    // 0x7fa500: r0 = Rect()
    //     0x7fa500: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x7fa504: StoreField: r0->field_7 = rZR
    //     0x7fa504: stur            xzr, [x0, #7]
    // 0x7fa508: StoreField: r0->field_f = rZR
    //     0x7fa508: stur            xzr, [x0, #0xf]
    // 0x7fa50c: ldur            d0, [fp, #-0x80]
    // 0x7fa510: ArrayStore: r0[0] = d0  ; List_8
    //     0x7fa510: stur            d0, [x0, #0x17]
    // 0x7fa514: ldur            d0, [fp, #-0x78]
    // 0x7fa518: StoreField: r0->field_1f = d0
    //     0x7fa518: stur            d0, [x0, #0x1f]
    // 0x7fa51c: b               #0x7fa524
    // 0x7fa520: mov             x0, x3
    // 0x7fa524: mov             x6, x0
    // 0x7fa528: mov             x5, x0
    // 0x7fa52c: ldur            d0, [fp, #-0x88]
    // 0x7fa530: ldur            x4, [fp, #-0x30]
    // 0x7fa534: ldur            x3, [fp, #-8]
    // 0x7fa538: ldur            x0, [fp, #-0x20]
    // 0x7fa53c: stur            x6, [fp, #-0x28]
    // 0x7fa540: stur            x5, [fp, #-0x30]
    // 0x7fa544: stur            x4, [fp, #-0x40]
    // 0x7fa548: stur            d0, [fp, #-0x78]
    // 0x7fa54c: r2 = Null
    //     0x7fa54c: mov             x2, NULL
    // 0x7fa550: r1 = Null
    //     0x7fa550: mov             x1, NULL
    // 0x7fa554: r4 = LoadClassIdInstr(r0)
    //     0x7fa554: ldur            x4, [x0, #-1]
    //     0x7fa558: ubfx            x4, x4, #0xc, #0x14
    // 0x7fa55c: sub             x4, x4, #0x8d6
    // 0x7fa560: cmp             x4, #0xb
    // 0x7fa564: b.ls            #0x7fa57c
    // 0x7fa568: r8 = RenderSliver
    //     0x7fa568: add             x8, PP, #0x26, lsl #12  ; [pp+0x26880] Type: RenderSliver
    //     0x7fa56c: ldr             x8, [x8, #0x880]
    // 0x7fa570: r3 = Null
    //     0x7fa570: add             x3, PP, #0x26, lsl #12  ; [pp+0x26ad8] Null
    //     0x7fa574: ldr             x3, [x3, #0xad8]
    // 0x7fa578: r0 = RenderSliver()
    //     0x7fa578: bl              #0x4087d4  ; IsType_RenderSliver_Stub
    // 0x7fa57c: ldur            x0, [fp, #-8]
    // 0x7fa580: LoadField: r1 = r0->field_63
    //     0x7fa580: ldur            w1, [x0, #0x63]
    // 0x7fa584: DecompressPointer r1
    //     0x7fa584: add             x1, x1, HEAP, lsl #32
    // 0x7fa588: ldur            x2, [fp, #-0x40]
    // 0x7fa58c: r0 = applyGrowthDirectionToAxisDirection()
    //     0x7fa58c: bl              #0x42c958  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x7fa590: LoadField: r1 = r0->field_7
    //     0x7fa590: ldur            x1, [x0, #7]
    // 0x7fa594: cmp             x1, #1
    // 0x7fa598: b.gt            #0x7fa5c8
    // 0x7fa59c: cmp             x1, #0
    // 0x7fa5a0: b.gt            #0x7fa5b8
    // 0x7fa5a4: ldur            x2, [fp, #-0x30]
    // 0x7fa5a8: ldur            d0, [fp, #-0x78]
    // 0x7fa5ac: LoadField: d1 = r2->field_1f
    //     0x7fa5ac: ldur            d1, [x2, #0x1f]
    // 0x7fa5b0: fsub            d2, d0, d1
    // 0x7fa5b4: b               #0x7fa5ec
    // 0x7fa5b8: ldur            x2, [fp, #-0x30]
    // 0x7fa5bc: LoadField: d0 = r2->field_7
    //     0x7fa5bc: ldur            d0, [x2, #7]
    // 0x7fa5c0: mov             v2.16b, v0.16b
    // 0x7fa5c4: b               #0x7fa5ec
    // 0x7fa5c8: ldur            x2, [fp, #-0x30]
    // 0x7fa5cc: ldur            d0, [fp, #-0x78]
    // 0x7fa5d0: cmp             x1, #2
    // 0x7fa5d4: b.gt            #0x7fa5e4
    // 0x7fa5d8: LoadField: d0 = r2->field_f
    //     0x7fa5d8: ldur            d0, [x2, #0xf]
    // 0x7fa5dc: mov             v2.16b, v0.16b
    // 0x7fa5e0: b               #0x7fa5ec
    // 0x7fa5e4: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x7fa5e4: ldur            d1, [x2, #0x17]
    // 0x7fa5e8: fsub            d2, d0, d1
    // 0x7fa5ec: ldur            d1, [fp, #-0x70]
    // 0x7fa5f0: ldur            x1, [fp, #-0x20]
    // 0x7fa5f4: d0 = 0.000000
    //     0x7fa5f4: eor             v0.16b, v0.16b, v0.16b
    // 0x7fa5f8: fadd            d3, d1, d2
    // 0x7fa5fc: stur            d3, [fp, #-0x78]
    // 0x7fa600: LoadField: r0 = r1->field_47
    //     0x7fa600: ldur            w0, [x1, #0x47]
    // 0x7fa604: DecompressPointer r0
    //     0x7fa604: add             x0, x0, HEAP, lsl #32
    // 0x7fa608: cmp             w0, NULL
    // 0x7fa60c: b.eq            #0x7fabdc
    // 0x7fa610: fcmp            d0, d0
    // 0x7fa614: b.le            #0x7fa630
    // 0x7fa618: fcmp            d3, d0
    // 0x7fa61c: r16 = true
    //     0x7fa61c: add             x16, NULL, #0x20  ; true
    // 0x7fa620: r17 = false
    //     0x7fa620: add             x17, NULL, #0x30  ; false
    // 0x7fa624: csel            x0, x16, x17, ge
    // 0x7fa628: mov             x4, x0
    // 0x7fa62c: b               #0x7fa634
    // 0x7fa630: r4 = false
    //     0x7fa630: add             x4, NULL, #0x30  ; false
    // 0x7fa634: ldur            x3, [fp, #-8]
    // 0x7fa638: stur            x4, [fp, #-0x58]
    // 0x7fa63c: r5 = LoadClassIdInstr(r3)
    //     0x7fa63c: ldur            x5, [x3, #-1]
    //     0x7fa640: ubfx            x5, x5, #0xc, #0x14
    // 0x7fa644: stur            x5, [fp, #-0x50]
    // 0x7fa648: cmp             x5, #0x904
    // 0x7fa64c: b.ne            #0x7fa768
    // 0x7fa650: LoadField: r0 = r3->field_5b
    //     0x7fa650: ldur            w0, [x3, #0x5b]
    // 0x7fa654: DecompressPointer r0
    //     0x7fa654: add             x0, x0, HEAP, lsl #32
    // 0x7fa658: LoadField: r6 = r3->field_4f
    //     0x7fa658: ldur            w6, [x3, #0x4f]
    // 0x7fa65c: DecompressPointer r6
    //     0x7fa65c: add             x6, x6, HEAP, lsl #32
    // 0x7fa660: stur            x6, [fp, #-0x48]
    // 0x7fa664: mov             x7, x0
    // 0x7fa668: d1 = 0.000000
    //     0x7fa668: eor             v1.16b, v1.16b, v1.16b
    // 0x7fa66c: stur            x7, [fp, #-0x40]
    // 0x7fa670: stur            d1, [fp, #-0x70]
    // 0x7fa674: CheckStackOverflow
    //     0x7fa674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fa678: cmp             SP, x16
    //     0x7fa67c: b.ls            #0x7fabe0
    // 0x7fa680: r0 = LoadClassIdInstr(r7)
    //     0x7fa680: ldur            x0, [x7, #-1]
    //     0x7fa684: ubfx            x0, x0, #0xc, #0x14
    // 0x7fa688: stp             x1, x7, [SP]
    // 0x7fa68c: mov             lr, x0
    // 0x7fa690: ldr             lr, [x21, lr, lsl #3]
    // 0x7fa694: blr             lr
    // 0x7fa698: tbz             w0, #4, #0x7fa754
    // 0x7fa69c: ldur            d0, [fp, #-0x70]
    // 0x7fa6a0: ldur            x0, [fp, #-0x40]
    // 0x7fa6a4: cmp             w0, NULL
    // 0x7fa6a8: b.eq            #0x7fabe8
    // 0x7fa6ac: LoadField: r1 = r0->field_47
    //     0x7fa6ac: ldur            w1, [x0, #0x47]
    // 0x7fa6b0: DecompressPointer r1
    //     0x7fa6b0: add             x1, x1, HEAP, lsl #32
    // 0x7fa6b4: cmp             w1, NULL
    // 0x7fa6b8: b.eq            #0x7fabec
    // 0x7fa6bc: LoadField: d1 = r1->field_7
    //     0x7fa6bc: ldur            d1, [x1, #7]
    // 0x7fa6c0: fadd            d2, d0, d1
    // 0x7fa6c4: stur            d2, [fp, #-0x80]
    // 0x7fa6c8: LoadField: r3 = r0->field_7
    //     0x7fa6c8: ldur            w3, [x0, #7]
    // 0x7fa6cc: DecompressPointer r3
    //     0x7fa6cc: add             x3, x3, HEAP, lsl #32
    // 0x7fa6d0: stur            x3, [fp, #-0x60]
    // 0x7fa6d4: cmp             w3, NULL
    // 0x7fa6d8: b.eq            #0x7fabf0
    // 0x7fa6dc: mov             x0, x3
    // 0x7fa6e0: ldur            x2, [fp, #-0x48]
    // 0x7fa6e4: r1 = Null
    //     0x7fa6e4: mov             x1, NULL
    // 0x7fa6e8: cmp             w2, NULL
    // 0x7fa6ec: b.eq            #0x7fa710
    // 0x7fa6f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7fa6f0: ldur            w4, [x2, #0x17]
    // 0x7fa6f4: DecompressPointer r4
    //     0x7fa6f4: add             x4, x4, HEAP, lsl #32
    // 0x7fa6f8: r8 = X0 bound ContainerParentDataMixin
    //     0x7fa6f8: add             x8, PP, #0x26, lsl #12  ; [pp+0x268f0] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x7fa6fc: ldr             x8, [x8, #0x8f0]
    // 0x7fa700: LoadField: r9 = r4->field_7
    //     0x7fa700: ldur            x9, [x4, #7]
    // 0x7fa704: r3 = Null
    //     0x7fa704: add             x3, PP, #0x26, lsl #12  ; [pp+0x26ae8] Null
    //     0x7fa708: ldr             x3, [x3, #0xae8]
    // 0x7fa70c: blr             x9
    // 0x7fa710: ldur            x1, [fp, #-0x60]
    // 0x7fa714: r0 = LoadClassIdInstr(r1)
    //     0x7fa714: ldur            x0, [x1, #-1]
    //     0x7fa718: ubfx            x0, x0, #0xc, #0x14
    // 0x7fa71c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x7fa71c: sub             lr, x0, #0xfb3
    //     0x7fa720: ldr             lr, [x21, lr, lsl #3]
    //     0x7fa724: blr             lr
    // 0x7fa728: ldur            d1, [fp, #-0x80]
    // 0x7fa72c: mov             x7, x0
    // 0x7fa730: ldur            x3, [fp, #-8]
    // 0x7fa734: ldur            x1, [fp, #-0x20]
    // 0x7fa738: ldur            x2, [fp, #-0x30]
    // 0x7fa73c: ldur            d3, [fp, #-0x78]
    // 0x7fa740: ldur            x4, [fp, #-0x58]
    // 0x7fa744: ldur            x5, [fp, #-0x50]
    // 0x7fa748: ldur            x6, [fp, #-0x48]
    // 0x7fa74c: d0 = 0.000000
    //     0x7fa74c: eor             v0.16b, v0.16b, v0.16b
    // 0x7fa750: b               #0x7fa66c
    // 0x7fa754: ldur            d1, [fp, #-0x78]
    // 0x7fa758: ldur            d0, [fp, #-0x70]
    // 0x7fa75c: fadd            d2, d0, d1
    // 0x7fa760: mov             v0.16b, v2.16b
    // 0x7fa764: b               #0x7fa78c
    // 0x7fa768: mov             v1.16b, v3.16b
    // 0x7fa76c: r0 = LoadClassIdInstr(r3)
    //     0x7fa76c: ldur            x0, [x3, #-1]
    //     0x7fa770: ubfx            x0, x0, #0xc, #0x14
    // 0x7fa774: mov             x1, x3
    // 0x7fa778: ldur            x2, [fp, #-0x20]
    // 0x7fa77c: mov             v0.16b, v1.16b
    // 0x7fa780: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x7fa780: sub             lr, x0, #0xfd1
    //     0x7fa784: ldr             lr, [x21, lr, lsl #3]
    //     0x7fa788: blr             lr
    // 0x7fa78c: ldur            x0, [fp, #-0x50]
    // 0x7fa790: ldur            x1, [fp, #-0x10]
    // 0x7fa794: ldur            x2, [fp, #-8]
    // 0x7fa798: stur            d0, [fp, #-0x70]
    // 0x7fa79c: r0 = getTransformTo()
    //     0x7fa79c: bl              #0x3734b8  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x7fa7a0: mov             x1, x0
    // 0x7fa7a4: ldur            x2, [fp, #-0x28]
    // 0x7fa7a8: r0 = transformRect()
    //     0x7fa7a8: bl              #0x3b4044  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x7fa7ac: mov             x1, x0
    // 0x7fa7b0: ldur            x0, [fp, #-0x50]
    // 0x7fa7b4: stur            x1, [fp, #-0x40]
    // 0x7fa7b8: cmp             x0, #0x904
    // 0x7fa7bc: b.ne            #0x7fa8a4
    // 0x7fa7c0: ldur            x2, [fp, #-8]
    // 0x7fa7c4: LoadField: r0 = r2->field_5b
    //     0x7fa7c4: ldur            w0, [x2, #0x5b]
    // 0x7fa7c8: DecompressPointer r0
    //     0x7fa7c8: add             x0, x0, HEAP, lsl #32
    // 0x7fa7cc: LoadField: r3 = r2->field_4f
    //     0x7fa7cc: ldur            w3, [x2, #0x4f]
    // 0x7fa7d0: DecompressPointer r3
    //     0x7fa7d0: add             x3, x3, HEAP, lsl #32
    // 0x7fa7d4: stur            x3, [fp, #-0x28]
    // 0x7fa7d8: mov             x4, x0
    // 0x7fa7dc: stur            x4, [fp, #-0x10]
    // 0x7fa7e0: CheckStackOverflow
    //     0x7fa7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fa7e4: cmp             SP, x16
    //     0x7fa7e8: b.ls            #0x7fabf4
    // 0x7fa7ec: r0 = LoadClassIdInstr(r4)
    //     0x7fa7ec: ldur            x0, [x4, #-1]
    //     0x7fa7f0: ubfx            x0, x0, #0xc, #0x14
    // 0x7fa7f4: ldur            x16, [fp, #-0x20]
    // 0x7fa7f8: stp             x16, x4, [SP]
    // 0x7fa7fc: mov             lr, x0
    // 0x7fa800: ldr             lr, [x21, lr, lsl #3]
    // 0x7fa804: blr             lr
    // 0x7fa808: tbz             w0, #4, #0x7fa89c
    // 0x7fa80c: ldur            x0, [fp, #-0x10]
    // 0x7fa810: cmp             w0, NULL
    // 0x7fa814: b.eq            #0x7fabfc
    // 0x7fa818: LoadField: r1 = r0->field_47
    //     0x7fa818: ldur            w1, [x0, #0x47]
    // 0x7fa81c: DecompressPointer r1
    //     0x7fa81c: add             x1, x1, HEAP, lsl #32
    // 0x7fa820: cmp             w1, NULL
    // 0x7fa824: b.eq            #0x7fac00
    // 0x7fa828: LoadField: r3 = r0->field_7
    //     0x7fa828: ldur            w3, [x0, #7]
    // 0x7fa82c: DecompressPointer r3
    //     0x7fa82c: add             x3, x3, HEAP, lsl #32
    // 0x7fa830: stur            x3, [fp, #-0x48]
    // 0x7fa834: cmp             w3, NULL
    // 0x7fa838: b.eq            #0x7fac04
    // 0x7fa83c: mov             x0, x3
    // 0x7fa840: ldur            x2, [fp, #-0x28]
    // 0x7fa844: r1 = Null
    //     0x7fa844: mov             x1, NULL
    // 0x7fa848: cmp             w2, NULL
    // 0x7fa84c: b.eq            #0x7fa870
    // 0x7fa850: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7fa850: ldur            w4, [x2, #0x17]
    // 0x7fa854: DecompressPointer r4
    //     0x7fa854: add             x4, x4, HEAP, lsl #32
    // 0x7fa858: r8 = X0 bound ContainerParentDataMixin
    //     0x7fa858: add             x8, PP, #0x26, lsl #12  ; [pp+0x268f0] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x7fa85c: ldr             x8, [x8, #0x8f0]
    // 0x7fa860: LoadField: r9 = r4->field_7
    //     0x7fa860: ldur            x9, [x4, #7]
    // 0x7fa864: r3 = Null
    //     0x7fa864: add             x3, PP, #0x26, lsl #12  ; [pp+0x26af8] Null
    //     0x7fa868: ldr             x3, [x3, #0xaf8]
    // 0x7fa86c: blr             x9
    // 0x7fa870: ldur            x1, [fp, #-0x48]
    // 0x7fa874: r0 = LoadClassIdInstr(r1)
    //     0x7fa874: ldur            x0, [x1, #-1]
    //     0x7fa878: ubfx            x0, x0, #0xc, #0x14
    // 0x7fa87c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x7fa87c: sub             lr, x0, #0xfb3
    //     0x7fa880: ldr             lr, [x21, lr, lsl #3]
    //     0x7fa884: blr             lr
    // 0x7fa888: mov             x4, x0
    // 0x7fa88c: ldur            x2, [fp, #-8]
    // 0x7fa890: ldur            x1, [fp, #-0x40]
    // 0x7fa894: ldur            x3, [fp, #-0x28]
    // 0x7fa898: b               #0x7fa7dc
    // 0x7fa89c: d0 = 0.000000
    //     0x7fa89c: eor             v0.16b, v0.16b, v0.16b
    // 0x7fa8a0: b               #0x7fa8c4
    // 0x7fa8a4: ldur            x3, [fp, #-8]
    // 0x7fa8a8: r0 = LoadClassIdInstr(r3)
    //     0x7fa8a8: ldur            x0, [x3, #-1]
    //     0x7fa8ac: ubfx            x0, x0, #0xc, #0x14
    // 0x7fa8b0: mov             x1, x3
    // 0x7fa8b4: ldur            x2, [fp, #-0x20]
    // 0x7fa8b8: r0 = GDT[cid_x0 + -0xfda]()
    //     0x7fa8b8: sub             lr, x0, #0xfda
    //     0x7fa8bc: ldr             lr, [x21, lr, lsl #3]
    //     0x7fa8c0: blr             lr
    // 0x7fa8c4: ldur            x1, [fp, #-0x20]
    // 0x7fa8c8: stur            d0, [fp, #-0x78]
    // 0x7fa8cc: r0 = constraints()
    //     0x7fa8cc: bl              #0x468ff4  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::constraints
    // 0x7fa8d0: LoadField: r1 = r0->field_b
    //     0x7fa8d0: ldur            w1, [x0, #0xb]
    // 0x7fa8d4: DecompressPointer r1
    //     0x7fa8d4: add             x1, x1, HEAP, lsl #32
    // 0x7fa8d8: LoadField: r0 = r1->field_7
    //     0x7fa8d8: ldur            x0, [x1, #7]
    // 0x7fa8dc: cmp             x0, #0
    // 0x7fa8e0: b.gt            #0x7fa950
    // 0x7fa8e4: ldur            x0, [fp, #-0x58]
    // 0x7fa8e8: tbnz            w0, #4, #0x7fa928
    // 0x7fa8ec: ldur            d1, [fp, #-0x68]
    // 0x7fa8f0: d0 = 0.000000
    //     0x7fa8f0: eor             v0.16b, v0.16b, v0.16b
    // 0x7fa8f4: fcmp            d0, d1
    // 0x7fa8f8: b.lt            #0x7fa920
    // 0x7fa8fc: ldur            x1, [fp, #-0x40]
    // 0x7fa900: r0 = RevealedOffset()
    //     0x7fa900: bl              #0x3914cc  ; AllocateRevealedOffsetStub -> RevealedOffset (size=0x14)
    // 0x7fa904: d0 = inf
    //     0x7fa904: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x7fa908: StoreField: r0->field_7 = d0
    //     0x7fa908: stur            d0, [x0, #7]
    // 0x7fa90c: ldur            x1, [fp, #-0x40]
    // 0x7fa910: StoreField: r0->field_f = r1
    //     0x7fa910: stur            w1, [x0, #0xf]
    // 0x7fa914: LeaveFrame
    //     0x7fa914: mov             SP, fp
    //     0x7fa918: ldp             fp, lr, [SP], #0x10
    // 0x7fa91c: ret
    //     0x7fa91c: ret             
    // 0x7fa920: ldur            x1, [fp, #-0x40]
    // 0x7fa924: b               #0x7fa934
    // 0x7fa928: ldur            d1, [fp, #-0x68]
    // 0x7fa92c: ldur            x1, [fp, #-0x40]
    // 0x7fa930: d0 = 0.000000
    //     0x7fa930: eor             v0.16b, v0.16b, v0.16b
    // 0x7fa934: ldur            d3, [fp, #-0x70]
    // 0x7fa938: ldur            d2, [fp, #-0x78]
    // 0x7fa93c: fsub            d4, d3, d2
    // 0x7fa940: mov             v3.16b, v4.16b
    // 0x7fa944: ldur            x0, [fp, #-0x38]
    // 0x7fa948: mov             x2, x1
    // 0x7fa94c: b               #0x7fa9e0
    // 0x7fa950: ldur            d1, [fp, #-0x68]
    // 0x7fa954: ldur            x0, [fp, #-0x58]
    // 0x7fa958: ldur            x1, [fp, #-0x40]
    // 0x7fa95c: ldur            d3, [fp, #-0x70]
    // 0x7fa960: ldur            d2, [fp, #-0x78]
    // 0x7fa964: d0 = 0.000000
    //     0x7fa964: eor             v0.16b, v0.16b, v0.16b
    // 0x7fa968: tbnz            w0, #4, #0x7fa9a0
    // 0x7fa96c: d4 = 1.000000
    //     0x7fa96c: fmov            d4, #1.00000000
    // 0x7fa970: fcmp            d1, d4
    // 0x7fa974: b.lt            #0x7fa998
    // 0x7fa978: r0 = RevealedOffset()
    //     0x7fa978: bl              #0x3914cc  ; AllocateRevealedOffsetStub -> RevealedOffset (size=0x14)
    // 0x7fa97c: d0 = -inf
    //     0x7fa97c: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x7fa980: StoreField: r0->field_7 = d0
    //     0x7fa980: stur            d0, [x0, #7]
    // 0x7fa984: ldur            x2, [fp, #-0x40]
    // 0x7fa988: StoreField: r0->field_f = r2
    //     0x7fa988: stur            w2, [x0, #0xf]
    // 0x7fa98c: LeaveFrame
    //     0x7fa98c: mov             SP, fp
    //     0x7fa990: ldp             fp, lr, [SP], #0x10
    // 0x7fa994: ret
    //     0x7fa994: ret             
    // 0x7fa998: mov             x2, x1
    // 0x7fa99c: b               #0x7fa9a4
    // 0x7fa9a0: mov             x2, x1
    // 0x7fa9a4: ldur            x0, [fp, #-0x38]
    // 0x7fa9a8: LoadField: r1 = r0->field_7
    //     0x7fa9a8: ldur            x1, [x0, #7]
    // 0x7fa9ac: cmp             x1, #0
    // 0x7fa9b0: b.gt            #0x7fa9c8
    // 0x7fa9b4: ArrayLoad: d4 = r2[0]  ; List_8
    //     0x7fa9b4: ldur            d4, [x2, #0x17]
    // 0x7fa9b8: LoadField: d5 = r2->field_7
    //     0x7fa9b8: ldur            d5, [x2, #7]
    // 0x7fa9bc: fsub            d6, d4, d5
    // 0x7fa9c0: mov             v4.16b, v6.16b
    // 0x7fa9c4: b               #0x7fa9d8
    // 0x7fa9c8: LoadField: d4 = r2->field_1f
    //     0x7fa9c8: ldur            d4, [x2, #0x1f]
    // 0x7fa9cc: LoadField: d5 = r2->field_f
    //     0x7fa9cc: ldur            d5, [x2, #0xf]
    // 0x7fa9d0: fsub            d6, d4, d5
    // 0x7fa9d4: mov             v4.16b, v6.16b
    // 0x7fa9d8: fsub            d5, d3, d4
    // 0x7fa9dc: mov             v3.16b, v5.16b
    // 0x7fa9e0: stur            d3, [fp, #-0x70]
    // 0x7fa9e4: LoadField: r1 = r0->field_7
    //     0x7fa9e4: ldur            x1, [x0, #7]
    // 0x7fa9e8: cmp             x1, #0
    // 0x7fa9ec: b.gt            #0x7faa24
    // 0x7fa9f0: ldur            x0, [fp, #-0x30]
    // 0x7fa9f4: ldur            x1, [fp, #-8]
    // 0x7fa9f8: r0 = size()
    //     0x7fa9f8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x7fa9fc: LoadField: d0 = r0->field_7
    //     0x7fa9fc: ldur            d0, [x0, #7]
    // 0x7faa00: ldur            d1, [fp, #-0x78]
    // 0x7faa04: fsub            d2, d0, d1
    // 0x7faa08: ldur            x0, [fp, #-0x30]
    // 0x7faa0c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x7faa0c: ldur            d0, [x0, #0x17]
    // 0x7faa10: LoadField: d1 = r0->field_7
    //     0x7faa10: ldur            d1, [x0, #7]
    // 0x7faa14: fsub            d3, d0, d1
    // 0x7faa18: fsub            d0, d2, d3
    // 0x7faa1c: mov             v2.16b, v0.16b
    // 0x7faa20: b               #0x7faa58
    // 0x7faa24: ldur            x0, [fp, #-0x30]
    // 0x7faa28: mov             v1.16b, v2.16b
    // 0x7faa2c: ldur            x1, [fp, #-8]
    // 0x7faa30: r0 = size()
    //     0x7faa30: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x7faa34: LoadField: d0 = r0->field_f
    //     0x7faa34: ldur            d0, [x0, #0xf]
    // 0x7faa38: ldur            d1, [fp, #-0x78]
    // 0x7faa3c: fsub            d2, d0, d1
    // 0x7faa40: ldur            x0, [fp, #-0x30]
    // 0x7faa44: LoadField: d0 = r0->field_1f
    //     0x7faa44: ldur            d0, [x0, #0x1f]
    // 0x7faa48: LoadField: d1 = r0->field_f
    //     0x7faa48: ldur            d1, [x0, #0xf]
    // 0x7faa4c: fsub            d3, d0, d1
    // 0x7faa50: fsub            d0, d2, d3
    // 0x7faa54: mov             v2.16b, v0.16b
    // 0x7faa58: ldur            x0, [fp, #-8]
    // 0x7faa5c: ldur            d0, [fp, #-0x68]
    // 0x7faa60: ldur            d1, [fp, #-0x70]
    // 0x7faa64: fmul            d3, d2, d0
    // 0x7faa68: fsub            d2, d1, d3
    // 0x7faa6c: stur            d2, [fp, #-0x68]
    // 0x7faa70: LoadField: r1 = r0->field_6b
    //     0x7faa70: ldur            w1, [x0, #0x6b]
    // 0x7faa74: DecompressPointer r1
    //     0x7faa74: add             x1, x1, HEAP, lsl #32
    // 0x7faa78: LoadField: r2 = r1->field_3f
    //     0x7faa78: ldur            w2, [x1, #0x3f]
    // 0x7faa7c: DecompressPointer r2
    //     0x7faa7c: add             x2, x2, HEAP, lsl #32
    // 0x7faa80: cmp             w2, NULL
    // 0x7faa84: b.eq            #0x7fac08
    // 0x7faa88: LoadField: d0 = r2->field_7
    //     0x7faa88: ldur            d0, [x2, #7]
    // 0x7faa8c: fsub            d1, d0, d2
    // 0x7faa90: LoadField: r1 = r0->field_63
    //     0x7faa90: ldur            w1, [x0, #0x63]
    // 0x7faa94: DecompressPointer r1
    //     0x7faa94: add             x1, x1, HEAP, lsl #32
    // 0x7faa98: LoadField: r0 = r1->field_7
    //     0x7faa98: ldur            x0, [x1, #7]
    // 0x7faa9c: cmp             x0, #1
    // 0x7faaa0: b.gt            #0x7faad8
    // 0x7faaa4: cmp             x0, #0
    // 0x7faaa8: b.gt            #0x7faac4
    // 0x7faaac: fneg            d0, d1
    // 0x7faab0: ldur            x1, [fp, #-0x40]
    // 0x7faab4: mov             v1.16b, v0.16b
    // 0x7faab8: d0 = 0.000000
    //     0x7faab8: eor             v0.16b, v0.16b, v0.16b
    // 0x7faabc: r0 = translate()
    //     0x7faabc: bl              #0x41281c  ; [dart:ui] Rect::translate
    // 0x7faac0: b               #0x7fab00
    // 0x7faac4: ldur            x1, [fp, #-0x40]
    // 0x7faac8: mov             v0.16b, v1.16b
    // 0x7faacc: d1 = 0.000000
    //     0x7faacc: eor             v1.16b, v1.16b, v1.16b
    // 0x7faad0: r0 = translate()
    //     0x7faad0: bl              #0x41281c  ; [dart:ui] Rect::translate
    // 0x7faad4: b               #0x7fab00
    // 0x7faad8: cmp             x0, #2
    // 0x7faadc: b.gt            #0x7faaf0
    // 0x7faae0: ldur            x1, [fp, #-0x40]
    // 0x7faae4: d0 = 0.000000
    //     0x7faae4: eor             v0.16b, v0.16b, v0.16b
    // 0x7faae8: r0 = translate()
    //     0x7faae8: bl              #0x41281c  ; [dart:ui] Rect::translate
    // 0x7faaec: b               #0x7fab00
    // 0x7faaf0: fneg            d0, d1
    // 0x7faaf4: ldur            x1, [fp, #-0x40]
    // 0x7faaf8: d1 = 0.000000
    //     0x7faaf8: eor             v1.16b, v1.16b, v1.16b
    // 0x7faafc: r0 = translate()
    //     0x7faafc: bl              #0x41281c  ; [dart:ui] Rect::translate
    // 0x7fab00: ldur            d0, [fp, #-0x68]
    // 0x7fab04: stur            x0, [fp, #-0x10]
    // 0x7fab08: r0 = RevealedOffset()
    //     0x7fab08: bl              #0x3914cc  ; AllocateRevealedOffsetStub -> RevealedOffset (size=0x14)
    // 0x7fab0c: ldur            d0, [fp, #-0x68]
    // 0x7fab10: StoreField: r0->field_7 = d0
    //     0x7fab10: stur            d0, [x0, #7]
    // 0x7fab14: ldur            x1, [fp, #-0x10]
    // 0x7fab18: StoreField: r0->field_f = r1
    //     0x7fab18: stur            w1, [x0, #0xf]
    // 0x7fab1c: LeaveFrame
    //     0x7fab1c: mov             SP, fp
    //     0x7fab20: ldp             fp, lr, [SP], #0x10
    // 0x7fab24: ret
    //     0x7fab24: ret             
    // 0x7fab28: ldur            x0, [fp, #-8]
    // 0x7fab2c: LoadField: r1 = r0->field_6b
    //     0x7fab2c: ldur            w1, [x0, #0x6b]
    // 0x7fab30: DecompressPointer r1
    //     0x7fab30: add             x1, x1, HEAP, lsl #32
    // 0x7fab34: LoadField: r0 = r1->field_3f
    //     0x7fab34: ldur            w0, [x1, #0x3f]
    // 0x7fab38: DecompressPointer r0
    //     0x7fab38: add             x0, x0, HEAP, lsl #32
    // 0x7fab3c: cmp             w0, NULL
    // 0x7fab40: b.eq            #0x7fac0c
    // 0x7fab44: cmp             w3, NULL
    // 0x7fab48: b.eq            #0x7fac10
    // 0x7fab4c: LoadField: d0 = r0->field_7
    //     0x7fab4c: ldur            d0, [x0, #7]
    // 0x7fab50: stur            d0, [fp, #-0x68]
    // 0x7fab54: r0 = RevealedOffset()
    //     0x7fab54: bl              #0x3914cc  ; AllocateRevealedOffsetStub -> RevealedOffset (size=0x14)
    // 0x7fab58: ldur            d0, [fp, #-0x68]
    // 0x7fab5c: StoreField: r0->field_7 = d0
    //     0x7fab5c: stur            d0, [x0, #7]
    // 0x7fab60: ldur            x1, [fp, #-0x18]
    // 0x7fab64: StoreField: r0->field_f = r1
    //     0x7fab64: stur            w1, [x0, #0xf]
    // 0x7fab68: LeaveFrame
    //     0x7fab68: mov             SP, fp
    //     0x7fab6c: ldp             fp, lr, [SP], #0x10
    // 0x7fab70: ret
    //     0x7fab70: ret             
    // 0x7fab74: r0 = StateError()
    //     0x7fab74: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x7fab78: mov             x1, x0
    // 0x7fab7c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x7fab7c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x7fab80: ldr             x0, [x0, #0x898]
    // 0x7fab84: StoreField: r1->field_b = r0
    //     0x7fab84: stur            w0, [x1, #0xb]
    // 0x7fab88: mov             x0, x1
    // 0x7fab8c: r0 = Throw()
    //     0x7fab8c: bl              #0x85b414  ; ThrowStub
    // 0x7fab90: brk             #0
    // 0x7fab94: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x7fab94: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x7fab98: ldr             x0, [x0, #0x898]
    // 0x7fab9c: r0 = StateError()
    //     0x7fab9c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x7faba0: mov             x1, x0
    // 0x7faba4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x7faba4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x7faba8: ldr             x0, [x0, #0x898]
    // 0x7fabac: StoreField: r1->field_b = r0
    //     0x7fabac: stur            w0, [x1, #0xb]
    // 0x7fabb0: mov             x0, x1
    // 0x7fabb4: r0 = Throw()
    //     0x7fabb4: bl              #0x85b414  ; ThrowStub
    // 0x7fabb8: brk             #0
    // 0x7fabbc: r0 = StackOverflowSharedWithFPURegs()
    //     0x7fabbc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7fabc0: b               #0x7fa110
    // 0x7fabc4: r0 = StackOverflowSharedWithFPURegs()
    //     0x7fabc4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7fabc8: b               #0x7fa16c
    // 0x7fabcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fabcc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fabd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fabd0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fabd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fabd4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fabd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fabd8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fabdc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7fabdc: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7fabe0: r0 = StackOverflowSharedWithFPURegs()
    //     0x7fabe0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7fabe4: b               #0x7fa680
    // 0x7fabe8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7fabe8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7fabec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7fabec: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7fabf0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7fabf0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7fabf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fabf4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fabf8: b               #0x7fa7ec
    // 0x7fabfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fabfc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fac00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fac00: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fac04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fac04: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fac08: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7fac08: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7fac0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fac0c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fac10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fac10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2308, size: 0x98, field offset: 0x8c
class RenderShrinkWrappingViewport extends RenderViewportBase<dynamic> {

  late double _shrinkWrapExtent; // offset: 0x90
  late double _maxScrollExtent; // offset: 0x8c

  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x46a514, size: 0x94
    // 0x46a514: EnterFrame
    //     0x46a514: stp             fp, lr, [SP, #-0x10]!
    //     0x46a518: mov             fp, SP
    // 0x46a51c: AllocStack(0x18)
    //     0x46a51c: sub             SP, SP, #0x18
    // 0x46a520: SetupParameters(RenderShrinkWrappingViewport this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x46a520: mov             x5, x1
    //     0x46a524: mov             x4, x2
    //     0x46a528: stur            x1, [fp, #-8]
    //     0x46a52c: stur            x2, [fp, #-0x10]
    //     0x46a530: stur            x3, [fp, #-0x18]
    // 0x46a534: CheckStackOverflow
    //     0x46a534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46a538: cmp             SP, x16
    //     0x46a53c: b.ls            #0x46a5a0
    // 0x46a540: mov             x0, x4
    // 0x46a544: r2 = Null
    //     0x46a544: mov             x2, NULL
    // 0x46a548: r1 = Null
    //     0x46a548: mov             x1, NULL
    // 0x46a54c: r4 = LoadClassIdInstr(r0)
    //     0x46a54c: ldur            x4, [x0, #-1]
    //     0x46a550: ubfx            x4, x4, #0xc, #0x14
    // 0x46a554: sub             x4, x4, #0x8d6
    // 0x46a558: cmp             x4, #0xb
    // 0x46a55c: b.ls            #0x46a574
    // 0x46a560: r8 = RenderSliver
    //     0x46a560: add             x8, PP, #0x26, lsl #12  ; [pp+0x26880] Type: RenderSliver
    //     0x46a564: ldr             x8, [x8, #0x880]
    // 0x46a568: r3 = Null
    //     0x46a568: add             x3, PP, #0x26, lsl #12  ; [pp+0x26888] Null
    //     0x46a56c: ldr             x3, [x3, #0x888]
    // 0x46a570: r0 = RenderSliver()
    //     0x46a570: bl              #0x4087d4  ; IsType_RenderSliver_Stub
    // 0x46a574: ldur            x1, [fp, #-8]
    // 0x46a578: ldur            x2, [fp, #-0x10]
    // 0x46a57c: r0 = paintOffsetOf()
    //     0x46a57c: bl              #0x7f87d0  ; [package:flutter/src/rendering/viewport.dart] RenderShrinkWrappingViewport::paintOffsetOf
    // 0x46a580: LoadField: d0 = r0->field_7
    //     0x46a580: ldur            d0, [x0, #7]
    // 0x46a584: LoadField: d1 = r0->field_f
    //     0x46a584: ldur            d1, [x0, #0xf]
    // 0x46a588: ldur            x1, [fp, #-0x18]
    // 0x46a58c: r0 = translateByDouble()
    //     0x46a58c: bl              #0x443b78  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x46a590: r0 = Null
    //     0x46a590: mov             x0, NULL
    // 0x46a594: LeaveFrame
    //     0x46a594: mov             SP, fp
    //     0x46a598: ldp             fp, lr, [SP], #0x10
    // 0x46a59c: ret
    //     0x46a59c: ret             
    // 0x46a5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46a5a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46a5a4: b               #0x46a540
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x478f6c, size: 0x9d0
    // 0x478f6c: EnterFrame
    //     0x478f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x478f70: mov             fp, SP
    // 0x478f74: AllocStack(0x68)
    //     0x478f74: sub             SP, SP, #0x68
    // 0x478f78: SetupParameters(RenderShrinkWrappingViewport this /* r1 => r3, fp-0x10 */)
    //     0x478f78: mov             x3, x1
    //     0x478f7c: stur            x1, [fp, #-0x10]
    // 0x478f80: CheckStackOverflow
    //     0x478f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x478f84: cmp             SP, x16
    //     0x478f88: b.ls            #0x479814
    // 0x478f8c: LoadField: r4 = r3->field_27
    //     0x478f8c: ldur            w4, [x3, #0x27]
    // 0x478f90: DecompressPointer r4
    //     0x478f90: add             x4, x4, HEAP, lsl #32
    // 0x478f94: stur            x4, [fp, #-8]
    // 0x478f98: cmp             w4, NULL
    // 0x478f9c: b.eq            #0x4797f4
    // 0x478fa0: mov             x0, x4
    // 0x478fa4: r2 = Null
    //     0x478fa4: mov             x2, NULL
    // 0x478fa8: r1 = Null
    //     0x478fa8: mov             x1, NULL
    // 0x478fac: r4 = LoadClassIdInstr(r0)
    //     0x478fac: ldur            x4, [x0, #-1]
    //     0x478fb0: ubfx            x4, x4, #0xc, #0x14
    // 0x478fb4: sub             x4, x4, #0x3ff
    // 0x478fb8: cmp             x4, #1
    // 0x478fbc: b.ls            #0x478fd4
    // 0x478fc0: r8 = BoxConstraints
    //     0x478fc0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x478fc4: ldr             x8, [x8, #0x810]
    // 0x478fc8: r3 = Null
    //     0x478fc8: add             x3, PP, #0x26, lsl #12  ; [pp+0x268b8] Null
    //     0x478fcc: ldr             x3, [x3, #0x8b8]
    // 0x478fd0: r0 = BoxConstraints()
    //     0x478fd0: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x478fd4: ldur            x1, [fp, #-0x10]
    // 0x478fd8: LoadField: r0 = r1->field_5b
    //     0x478fd8: ldur            w0, [x1, #0x5b]
    // 0x478fdc: DecompressPointer r0
    //     0x478fdc: add             x0, x0, HEAP, lsl #32
    // 0x478fe0: cmp             w0, NULL
    // 0x478fe4: b.ne            #0x479210
    // 0x478fe8: LoadField: r0 = r1->field_63
    //     0x478fe8: ldur            w0, [x1, #0x63]
    // 0x478fec: DecompressPointer r0
    //     0x478fec: add             x0, x0, HEAP, lsl #32
    // 0x478ff0: r16 = Instance_AxisDirection
    //     0x478ff0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x478ff4: ldr             x16, [x16, #0xb20]
    // 0x478ff8: cmp             w0, w16
    // 0x478ffc: b.eq            #0x479010
    // 0x479000: r16 = Instance_AxisDirection
    //     0x479000: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x479004: ldr             x16, [x16, #0xb28]
    // 0x479008: cmp             w0, w16
    // 0x47900c: b.ne            #0x47901c
    // 0x479010: r0 = Instance_Axis
    //     0x479010: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x479014: ldr             x0, [x0, #0x5a0]
    // 0x479018: b               #0x47904c
    // 0x47901c: r16 = Instance_AxisDirection
    //     0x47901c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x479020: ldr             x16, [x16, #0xb30]
    // 0x479024: cmp             w0, w16
    // 0x479028: b.eq            #0x47903c
    // 0x47902c: r16 = Instance_AxisDirection
    //     0x47902c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x479030: ldr             x16, [x16, #0xb38]
    // 0x479034: cmp             w0, w16
    // 0x479038: b.ne            #0x479048
    // 0x47903c: r0 = Instance_Axis
    //     0x47903c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x479040: ldr             x0, [x0, #0x5a8]
    // 0x479044: b               #0x47904c
    // 0x479048: r0 = Null
    //     0x479048: mov             x0, NULL
    // 0x47904c: LoadField: r2 = r0->field_7
    //     0x47904c: ldur            x2, [x0, #7]
    // 0x479050: cmp             x2, #0
    // 0x479054: b.gt            #0x479084
    // 0x479058: ldur            x0, [fp, #-8]
    // 0x47905c: LoadField: d0 = r0->field_7
    //     0x47905c: ldur            d0, [x0, #7]
    // 0x479060: stur            d0, [fp, #-0x30]
    // 0x479064: LoadField: d1 = r0->field_1f
    //     0x479064: ldur            d1, [x0, #0x1f]
    // 0x479068: stur            d1, [fp, #-0x28]
    // 0x47906c: r0 = Size()
    //     0x47906c: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x479070: ldur            d0, [fp, #-0x30]
    // 0x479074: StoreField: r0->field_7 = d0
    //     0x479074: stur            d0, [x0, #7]
    // 0x479078: ldur            d0, [fp, #-0x28]
    // 0x47907c: StoreField: r0->field_f = d0
    //     0x47907c: stur            d0, [x0, #0xf]
    // 0x479080: b               #0x4790ac
    // 0x479084: ldur            x0, [fp, #-8]
    // 0x479088: LoadField: d0 = r0->field_f
    //     0x479088: ldur            d0, [x0, #0xf]
    // 0x47908c: stur            d0, [fp, #-0x30]
    // 0x479090: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x479090: ldur            d1, [x0, #0x17]
    // 0x479094: stur            d1, [fp, #-0x28]
    // 0x479098: r0 = Size()
    //     0x479098: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x47909c: ldur            d0, [fp, #-0x30]
    // 0x4790a0: StoreField: r0->field_7 = d0
    //     0x4790a0: stur            d0, [x0, #7]
    // 0x4790a4: ldur            d0, [fp, #-0x28]
    // 0x4790a8: StoreField: r0->field_f = d0
    //     0x4790a8: stur            d0, [x0, #0xf]
    // 0x4790ac: ldur            x1, [fp, #-0x10]
    // 0x4790b0: StoreField: r1->field_4b = r0
    //     0x4790b0: stur            w0, [x1, #0x4b]
    //     0x4790b4: ldurb           w16, [x1, #-1]
    //     0x4790b8: ldurb           w17, [x0, #-1]
    //     0x4790bc: and             x16, x17, x16, lsr #2
    //     0x4790c0: tst             x16, HEAP, lsr #32
    //     0x4790c4: b.eq            #0x4790cc
    //     0x4790c8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4790cc: LoadField: r2 = r1->field_6b
    //     0x4790cc: ldur            w2, [x1, #0x6b]
    // 0x4790d0: DecompressPointer r2
    //     0x4790d0: add             x2, x2, HEAP, lsl #32
    // 0x4790d4: stur            x2, [fp, #-0x18]
    // 0x4790d8: r0 = LoadClassIdInstr(r2)
    //     0x4790d8: ldur            x0, [x2, #-1]
    //     0x4790dc: ubfx            x0, x0, #0xc, #0x14
    // 0x4790e0: sub             x16, x0, #0x82e
    // 0x4790e4: cmp             x16, #1
    // 0x4790e8: b.ls            #0x4790f4
    // 0x4790ec: cmp             x0, #0x82c
    // 0x4790f0: b.ne            #0x479144
    // 0x4790f4: LoadField: r0 = r2->field_43
    //     0x4790f4: ldur            w0, [x2, #0x43]
    // 0x4790f8: DecompressPointer r0
    //     0x4790f8: add             x0, x0, HEAP, lsl #32
    // 0x4790fc: r3 = LoadClassIdInstr(r0)
    //     0x4790fc: ldur            x3, [x0, #-1]
    //     0x479100: ubfx            x3, x3, #0xc, #0x14
    // 0x479104: r16 = 0.000000
    //     0x479104: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x479108: stp             x16, x0, [SP]
    // 0x47910c: mov             x0, x3
    // 0x479110: mov             lr, x0
    // 0x479114: ldr             lr, [x21, lr, lsl #3]
    // 0x479118: blr             lr
    // 0x47911c: tbz             w0, #4, #0x479138
    // 0x479120: ldur            x1, [fp, #-0x18]
    // 0x479124: r4 = true
    //     0x479124: add             x4, NULL, #0x20  ; true
    // 0x479128: r2 = 0.000000
    //     0x479128: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x47912c: StoreField: r1->field_43 = r2
    //     0x47912c: stur            w2, [x1, #0x43]
    // 0x479130: StoreField: r1->field_4b = r4
    //     0x479130: stur            w4, [x1, #0x4b]
    // 0x479134: b               #0x47913c
    // 0x479138: r2 = 0.000000
    //     0x479138: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x47913c: mov             x0, x2
    // 0x479140: b               #0x479168
    // 0x479144: mov             x1, x2
    // 0x479148: r2 = 0.000000
    //     0x479148: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x47914c: r0 = LoadClassIdInstr(r1)
    //     0x47914c: ldur            x0, [x1, #-1]
    //     0x479150: ubfx            x0, x0, #0xc, #0x14
    // 0x479154: d0 = 0.000000
    //     0x479154: eor             v0.16b, v0.16b, v0.16b
    // 0x479158: r0 = GDT[cid_x0 + -0xff4]()
    //     0x479158: sub             lr, x0, #0xff4
    //     0x47915c: ldr             lr, [x21, lr, lsl #3]
    //     0x479160: blr             lr
    // 0x479164: r0 = 0.000000
    //     0x479164: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x479168: ldur            x1, [fp, #-0x10]
    // 0x47916c: r2 = false
    //     0x47916c: add             x2, NULL, #0x30  ; false
    // 0x479170: StoreField: r1->field_8b = r0
    //     0x479170: stur            w0, [x1, #0x8b]
    // 0x479174: StoreField: r1->field_8f = r0
    //     0x479174: stur            w0, [x1, #0x8f]
    // 0x479178: StoreField: r1->field_93 = r2
    //     0x479178: stur            w2, [x1, #0x93]
    // 0x47917c: LoadField: r0 = r1->field_6b
    //     0x47917c: ldur            w0, [x1, #0x6b]
    // 0x479180: DecompressPointer r0
    //     0x479180: add             x0, x0, HEAP, lsl #32
    // 0x479184: r1 = LoadClassIdInstr(r0)
    //     0x479184: ldur            x1, [x0, #-1]
    //     0x479188: ubfx            x1, x1, #0xc, #0x14
    // 0x47918c: cmp             x1, #0x82d
    // 0x479190: b.ne            #0x4791d8
    // 0x479194: d1 = 0.000000
    //     0x479194: eor             v1.16b, v1.16b, v1.16b
    // 0x479198: d0 = 2.000000
    //     0x479198: fmov            d0, #2.00000000
    // 0x47919c: LoadField: r1 = r0->field_43
    //     0x47919c: ldur            w1, [x0, #0x43]
    // 0x4791a0: DecompressPointer r1
    //     0x4791a0: add             x1, x1, HEAP, lsl #32
    // 0x4791a4: cmp             w1, NULL
    // 0x4791a8: b.eq            #0x47981c
    // 0x4791ac: LoadField: d2 = r1->field_7
    //     0x4791ac: ldur            d2, [x1, #7]
    // 0x4791b0: fmul            d3, d2, d1
    // 0x4791b4: fdiv            d2, d3, d0
    // 0x4791b8: fmax            v0.2d, v1.2d, v2.2d
    // 0x4791bc: fadd            d2, d0, d1
    // 0x4791c0: fsub            d3, d1, d0
    // 0x4791c4: fmax            v1.2d, v2.2d, v3.2d
    // 0x4791c8: mov             x1, x0
    // 0x4791cc: mov             v0.16b, v2.16b
    // 0x4791d0: r0 = applyContentDimensions()
    //     0x4791d0: bl              #0x7fd5d4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyContentDimensions
    // 0x4791d4: b               #0x479200
    // 0x4791d8: d1 = 0.000000
    //     0x4791d8: eor             v1.16b, v1.16b, v1.16b
    // 0x4791dc: r1 = LoadClassIdInstr(r0)
    //     0x4791dc: ldur            x1, [x0, #-1]
    //     0x4791e0: ubfx            x1, x1, #0xc, #0x14
    // 0x4791e4: mov             x16, x0
    // 0x4791e8: mov             x0, x1
    // 0x4791ec: mov             x1, x16
    // 0x4791f0: mov             v0.16b, v1.16b
    // 0x4791f4: r0 = GDT[cid_x0 + -0xff8]()
    //     0x4791f4: sub             lr, x0, #0xff8
    //     0x4791f8: ldr             lr, [x21, lr, lsl #3]
    //     0x4791fc: blr             lr
    // 0x479200: r0 = Null
    //     0x479200: mov             x0, NULL
    // 0x479204: LeaveFrame
    //     0x479204: mov             SP, fp
    //     0x479208: ldp             fp, lr, [SP], #0x10
    // 0x47920c: ret
    //     0x47920c: ret             
    // 0x479210: ldur            x0, [fp, #-8]
    // 0x479214: r4 = true
    //     0x479214: add             x4, NULL, #0x20  ; true
    // 0x479218: d1 = 0.000000
    //     0x479218: eor             v1.16b, v1.16b, v1.16b
    // 0x47921c: d0 = 2.000000
    //     0x47921c: fmov            d0, #2.00000000
    // 0x479220: LoadField: r2 = r1->field_63
    //     0x479220: ldur            w2, [x1, #0x63]
    // 0x479224: DecompressPointer r2
    //     0x479224: add             x2, x2, HEAP, lsl #32
    // 0x479228: r16 = Instance_AxisDirection
    //     0x479228: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x47922c: ldr             x16, [x16, #0xb20]
    // 0x479230: cmp             w2, w16
    // 0x479234: b.eq            #0x479248
    // 0x479238: r16 = Instance_AxisDirection
    //     0x479238: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x47923c: ldr             x16, [x16, #0xb28]
    // 0x479240: cmp             w2, w16
    // 0x479244: b.ne            #0x479254
    // 0x479248: r2 = Instance_Axis
    //     0x479248: add             x2, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x47924c: ldr             x2, [x2, #0x5a0]
    // 0x479250: b               #0x479284
    // 0x479254: r16 = Instance_AxisDirection
    //     0x479254: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x479258: ldr             x16, [x16, #0xb30]
    // 0x47925c: cmp             w2, w16
    // 0x479260: b.eq            #0x479274
    // 0x479264: r16 = Instance_AxisDirection
    //     0x479264: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x479268: ldr             x16, [x16, #0xb38]
    // 0x47926c: cmp             w2, w16
    // 0x479270: b.ne            #0x479280
    // 0x479274: r2 = Instance_Axis
    //     0x479274: add             x2, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x479278: ldr             x2, [x2, #0x5a8]
    // 0x47927c: b               #0x479284
    // 0x479280: r2 = Null
    //     0x479280: mov             x2, NULL
    // 0x479284: LoadField: r3 = r2->field_7
    //     0x479284: ldur            x3, [x2, #7]
    // 0x479288: cmp             x3, #0
    // 0x47928c: b.gt            #0x47930c
    // 0x479290: LoadField: d2 = r0->field_f
    //     0x479290: ldur            d2, [x0, #0xf]
    // 0x479294: stur            d2, [fp, #-0x30]
    // 0x479298: LoadField: d3 = r0->field_1f
    //     0x479298: ldur            d3, [x0, #0x1f]
    // 0x47929c: stur            d3, [fp, #-0x28]
    // 0x4792a0: r2 = inline_Allocate_Double()
    //     0x4792a0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x4792a4: add             x2, x2, #0x10
    //     0x4792a8: cmp             x3, x2
    //     0x4792ac: b.ls            #0x479820
    //     0x4792b0: str             x2, [THR, #0x60]  ; THR::top
    //     0x4792b4: sub             x2, x2, #0xf
    //     0x4792b8: movz            x3, #0xe15c
    //     0x4792bc: movk            x3, #0x3, lsl #16
    //     0x4792c0: stur            x3, [x2, #-1]
    // 0x4792c4: dmb             ishst
    // 0x4792c8: StoreField: r2->field_7 = d2
    //     0x4792c8: stur            d2, [x2, #7]
    // 0x4792cc: r3 = inline_Allocate_Double()
    //     0x4792cc: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0x4792d0: add             x3, x3, #0x10
    //     0x4792d4: cmp             x5, x3
    //     0x4792d8: b.ls            #0x47984c
    //     0x4792dc: str             x3, [THR, #0x60]  ; THR::top
    //     0x4792e0: sub             x3, x3, #0xf
    //     0x4792e4: movz            x5, #0xe15c
    //     0x4792e8: movk            x5, #0x3, lsl #16
    //     0x4792ec: stur            x5, [x3, #-1]
    // 0x4792f0: dmb             ishst
    // 0x4792f4: StoreField: r3->field_7 = d3
    //     0x4792f4: stur            d3, [x3, #7]
    // 0x4792f8: r0 = AllocateRecord2()
    //     0x4792f8: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x4792fc: mov             x1, x0
    // 0x479300: ldur            d4, [fp, #-0x28]
    // 0x479304: ldur            d3, [fp, #-0x30]
    // 0x479308: b               #0x479388
    // 0x47930c: mov             x1, x0
    // 0x479310: LoadField: d0 = r1->field_1f
    //     0x479310: ldur            d0, [x1, #0x1f]
    // 0x479314: stur            d0, [fp, #-0x30]
    // 0x479318: LoadField: d1 = r1->field_f
    //     0x479318: ldur            d1, [x1, #0xf]
    // 0x47931c: stur            d1, [fp, #-0x28]
    // 0x479320: r2 = inline_Allocate_Double()
    //     0x479320: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x479324: add             x2, x2, #0x10
    //     0x479328: cmp             x0, x2
    //     0x47932c: b.ls            #0x479878
    //     0x479330: str             x2, [THR, #0x60]  ; THR::top
    //     0x479334: sub             x2, x2, #0xf
    //     0x479338: movz            x0, #0xe15c
    //     0x47933c: movk            x0, #0x3, lsl #16
    //     0x479340: stur            x0, [x2, #-1]
    // 0x479344: dmb             ishst
    // 0x479348: StoreField: r2->field_7 = d0
    //     0x479348: stur            d0, [x2, #7]
    // 0x47934c: r3 = inline_Allocate_Double()
    //     0x47934c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x479350: add             x3, x3, #0x10
    //     0x479354: cmp             x0, x3
    //     0x479358: b.ls            #0x479894
    //     0x47935c: str             x3, [THR, #0x60]  ; THR::top
    //     0x479360: sub             x3, x3, #0xf
    //     0x479364: movz            x0, #0xe15c
    //     0x479368: movk            x0, #0x3, lsl #16
    //     0x47936c: stur            x0, [x3, #-1]
    // 0x479370: dmb             ishst
    // 0x479374: StoreField: r3->field_7 = d1
    //     0x479374: stur            d1, [x3, #7]
    // 0x479378: r0 = AllocateRecord2()
    //     0x479378: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x47937c: mov             x1, x0
    // 0x479380: ldur            d4, [fp, #-0x30]
    // 0x479384: ldur            d3, [fp, #-0x28]
    // 0x479388: ldur            x0, [fp, #-8]
    // 0x47938c: stur            d4, [fp, #-0x48]
    // 0x479390: stur            d3, [fp, #-0x50]
    // 0x479394: LoadField: r2 = r1->field_f
    //     0x479394: ldur            w2, [x1, #0xf]
    // 0x479398: DecompressPointer r2
    //     0x479398: add             x2, x2, HEAP, lsl #32
    // 0x47939c: LoadField: r3 = r1->field_13
    //     0x47939c: ldur            w3, [x1, #0x13]
    // 0x4793a0: DecompressPointer r3
    //     0x4793a0: add             x3, x3, HEAP, lsl #32
    // 0x4793a4: LoadField: d5 = r2->field_7
    //     0x4793a4: ldur            d5, [x2, #7]
    // 0x4793a8: stur            d5, [fp, #-0x40]
    // 0x4793ac: LoadField: d6 = r3->field_7
    //     0x4793ac: ldur            d6, [x3, #7]
    // 0x4793b0: stur            d6, [fp, #-0x38]
    // 0x4793b4: ArrayLoad: d7 = r0[0]  ; List_8
    //     0x4793b4: ldur            d7, [x0, #0x17]
    // 0x4793b8: stur            d7, [fp, #-0x30]
    // 0x4793bc: LoadField: d8 = r0->field_7
    //     0x4793bc: ldur            d8, [x0, #7]
    // 0x4793c0: stur            d8, [fp, #-0x28]
    // 0x4793c4: ldur            x2, [fp, #-0x10]
    // 0x4793c8: CheckStackOverflow
    //     0x4793c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4793cc: cmp             SP, x16
    //     0x4793d0: b.ls            #0x4798b0
    // 0x4793d4: LoadField: r1 = r2->field_6b
    //     0x4793d4: ldur            w1, [x2, #0x6b]
    // 0x4793d8: DecompressPointer r1
    //     0x4793d8: add             x1, x1, HEAP, lsl #32
    // 0x4793dc: LoadField: r3 = r1->field_3f
    //     0x4793dc: ldur            w3, [x1, #0x3f]
    // 0x4793e0: DecompressPointer r3
    //     0x4793e0: add             x3, x3, HEAP, lsl #32
    // 0x4793e4: cmp             w3, NULL
    // 0x4793e8: b.eq            #0x4798b8
    // 0x4793ec: LoadField: d2 = r3->field_7
    //     0x4793ec: ldur            d2, [x3, #7]
    // 0x4793f0: mov             x1, x2
    // 0x4793f4: mov             v0.16b, v5.16b
    // 0x4793f8: mov             v1.16b, v6.16b
    // 0x4793fc: r0 = _attemptLayout()
    //     0x4793fc: bl              #0x479a3c  ; [package:flutter/src/rendering/viewport.dart] RenderShrinkWrappingViewport::_attemptLayout
    // 0x479400: mov             v1.16b, v0.16b
    // 0x479404: d0 = 0.000000
    //     0x479404: eor             v0.16b, v0.16b, v0.16b
    // 0x479408: fcmp            d1, d0
    // 0x47940c: b.eq            #0x47948c
    // 0x479410: ldur            x2, [fp, #-0x10]
    // 0x479414: r1 = true
    //     0x479414: add             x1, NULL, #0x20  ; true
    // 0x479418: LoadField: r3 = r2->field_6b
    //     0x479418: ldur            w3, [x2, #0x6b]
    // 0x47941c: DecompressPointer r3
    //     0x47941c: add             x3, x3, HEAP, lsl #32
    // 0x479420: LoadField: r0 = r3->field_3f
    //     0x479420: ldur            w0, [x3, #0x3f]
    // 0x479424: DecompressPointer r0
    //     0x479424: add             x0, x0, HEAP, lsl #32
    // 0x479428: cmp             w0, NULL
    // 0x47942c: b.eq            #0x4798bc
    // 0x479430: LoadField: d2 = r0->field_7
    //     0x479430: ldur            d2, [x0, #7]
    // 0x479434: fadd            d3, d2, d1
    // 0x479438: r0 = inline_Allocate_Double()
    //     0x479438: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x47943c: add             x0, x0, #0x10
    //     0x479440: cmp             x4, x0
    //     0x479444: b.ls            #0x4798c0
    //     0x479448: str             x0, [THR, #0x60]  ; THR::top
    //     0x47944c: sub             x0, x0, #0xf
    //     0x479450: movz            x4, #0xe15c
    //     0x479454: movk            x4, #0x3, lsl #16
    //     0x479458: stur            x4, [x0, #-1]
    // 0x47945c: dmb             ishst
    // 0x479460: StoreField: r0->field_7 = d3
    //     0x479460: stur            d3, [x0, #7]
    // 0x479464: StoreField: r3->field_3f = r0
    //     0x479464: stur            w0, [x3, #0x3f]
    //     0x479468: ldurb           w16, [x3, #-1]
    //     0x47946c: ldurb           w17, [x0, #-1]
    //     0x479470: and             x16, x17, x16, lsr #2
    //     0x479474: tst             x16, HEAP, lsr #32
    //     0x479478: b.eq            #0x479480
    //     0x47947c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x479480: StoreField: r3->field_4b = r1
    //     0x479480: stur            w1, [x3, #0x4b]
    // 0x479484: mov             x1, x2
    // 0x479488: b               #0x4797d0
    // 0x47948c: ldur            x2, [fp, #-0x10]
    // 0x479490: r1 = true
    //     0x479490: add             x1, NULL, #0x20  ; true
    // 0x479494: LoadField: r0 = r2->field_63
    //     0x479494: ldur            w0, [x2, #0x63]
    // 0x479498: DecompressPointer r0
    //     0x479498: add             x0, x0, HEAP, lsl #32
    // 0x47949c: r16 = Instance_AxisDirection
    //     0x47949c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x4794a0: ldr             x16, [x16, #0xb20]
    // 0x4794a4: cmp             w0, w16
    // 0x4794a8: b.eq            #0x4794bc
    // 0x4794ac: r16 = Instance_AxisDirection
    //     0x4794ac: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x4794b0: ldr             x16, [x16, #0xb28]
    // 0x4794b4: cmp             w0, w16
    // 0x4794b8: b.ne            #0x4794c8
    // 0x4794bc: r0 = Instance_Axis
    //     0x4794bc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x4794c0: ldr             x0, [x0, #0x5a0]
    // 0x4794c4: b               #0x4794f8
    // 0x4794c8: r16 = Instance_AxisDirection
    //     0x4794c8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x4794cc: ldr             x16, [x16, #0xb30]
    // 0x4794d0: cmp             w0, w16
    // 0x4794d4: b.eq            #0x4794e8
    // 0x4794d8: r16 = Instance_AxisDirection
    //     0x4794d8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x4794dc: ldr             x16, [x16, #0xb38]
    // 0x4794e0: cmp             w0, w16
    // 0x4794e4: b.ne            #0x4794f4
    // 0x4794e8: r0 = Instance_Axis
    //     0x4794e8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x4794ec: ldr             x0, [x0, #0x5a8]
    // 0x4794f0: b               #0x4794f8
    // 0x4794f4: r0 = Null
    //     0x4794f4: mov             x0, NULL
    // 0x4794f8: LoadField: r3 = r0->field_7
    //     0x4794f8: ldur            x3, [x0, #7]
    // 0x4794fc: cmp             x3, #0
    // 0x479500: b.gt            #0x479564
    // 0x479504: ldur            d1, [fp, #-0x28]
    // 0x479508: LoadField: r0 = r2->field_8f
    //     0x479508: ldur            w0, [x2, #0x8f]
    // 0x47950c: DecompressPointer r0
    //     0x47950c: add             x0, x0, HEAP, lsl #32
    // 0x479510: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x479514: cmp             w0, w16
    // 0x479518: b.eq            #0x4798e0
    // 0x47951c: LoadField: d2 = r0->field_7
    //     0x47951c: ldur            d2, [x0, #7]
    // 0x479520: fcmp            d1, d2
    // 0x479524: b.le            #0x479534
    // 0x479528: mov             v2.16b, v1.16b
    // 0x47952c: ldur            d3, [fp, #-0x50]
    // 0x479530: b               #0x479554
    // 0x479534: ldur            d3, [fp, #-0x50]
    // 0x479538: fcmp            d2, d3
    // 0x47953c: b.le            #0x479548
    // 0x479540: mov             v2.16b, v3.16b
    // 0x479544: b               #0x479554
    // 0x479548: fcmp            d2, d2
    // 0x47954c: b.vc            #0x479554
    // 0x479550: mov             v2.16b, v3.16b
    // 0x479554: mov             v4.16b, v2.16b
    // 0x479558: ldur            d2, [fp, #-0x30]
    // 0x47955c: ldur            d5, [fp, #-0x48]
    // 0x479560: b               #0x4795bc
    // 0x479564: ldur            d2, [fp, #-0x30]
    // 0x479568: ldur            d1, [fp, #-0x28]
    // 0x47956c: ldur            d3, [fp, #-0x50]
    // 0x479570: LoadField: r0 = r2->field_8f
    //     0x479570: ldur            w0, [x2, #0x8f]
    // 0x479574: DecompressPointer r0
    //     0x479574: add             x0, x0, HEAP, lsl #32
    // 0x479578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x47957c: cmp             w0, w16
    // 0x479580: b.eq            #0x4798ec
    // 0x479584: LoadField: d4 = r0->field_7
    //     0x479584: ldur            d4, [x0, #7]
    // 0x479588: fcmp            d2, d4
    // 0x47958c: b.le            #0x47959c
    // 0x479590: mov             v4.16b, v2.16b
    // 0x479594: ldur            d5, [fp, #-0x48]
    // 0x479598: b               #0x4795bc
    // 0x47959c: ldur            d5, [fp, #-0x48]
    // 0x4795a0: fcmp            d4, d5
    // 0x4795a4: b.le            #0x4795b0
    // 0x4795a8: mov             v4.16b, v5.16b
    // 0x4795ac: b               #0x4795bc
    // 0x4795b0: fcmp            d4, d4
    // 0x4795b4: b.vc            #0x4795bc
    // 0x4795b8: mov             v4.16b, v5.16b
    // 0x4795bc: stur            d4, [fp, #-0x58]
    // 0x4795c0: LoadField: r3 = r2->field_6b
    //     0x4795c0: ldur            w3, [x2, #0x6b]
    // 0x4795c4: DecompressPointer r3
    //     0x4795c4: add             x3, x3, HEAP, lsl #32
    // 0x4795c8: stur            x3, [fp, #-0x20]
    // 0x4795cc: r0 = LoadClassIdInstr(r3)
    //     0x4795cc: ldur            x0, [x3, #-1]
    //     0x4795d0: ubfx            x0, x0, #0xc, #0x14
    // 0x4795d4: sub             x16, x0, #0x82e
    // 0x4795d8: cmp             x16, #1
    // 0x4795dc: b.ls            #0x4795e8
    // 0x4795e0: cmp             x0, #0x82c
    // 0x4795e4: b.ne            #0x47967c
    // 0x4795e8: LoadField: r0 = r3->field_43
    //     0x4795e8: ldur            w0, [x3, #0x43]
    // 0x4795ec: DecompressPointer r0
    //     0x4795ec: add             x0, x0, HEAP, lsl #32
    // 0x4795f0: r4 = inline_Allocate_Double()
    //     0x4795f0: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x4795f4: add             x4, x4, #0x10
    //     0x4795f8: cmp             x5, x4
    //     0x4795fc: b.ls            #0x4798f8
    //     0x479600: str             x4, [THR, #0x60]  ; THR::top
    //     0x479604: sub             x4, x4, #0xf
    //     0x479608: movz            x5, #0xe15c
    //     0x47960c: movk            x5, #0x3, lsl #16
    //     0x479610: stur            x5, [x4, #-1]
    // 0x479614: dmb             ishst
    // 0x479618: StoreField: r4->field_7 = d4
    //     0x479618: stur            d4, [x4, #7]
    // 0x47961c: stur            x4, [fp, #-0x18]
    // 0x479620: r5 = LoadClassIdInstr(r0)
    //     0x479620: ldur            x5, [x0, #-1]
    //     0x479624: ubfx            x5, x5, #0xc, #0x14
    // 0x479628: stp             x4, x0, [SP]
    // 0x47962c: mov             x0, x5
    // 0x479630: mov             lr, x0
    // 0x479634: ldr             lr, [x21, lr, lsl #3]
    // 0x479638: blr             lr
    // 0x47963c: tbz             w0, #4, #0x479670
    // 0x479640: ldur            x1, [fp, #-0x20]
    // 0x479644: r2 = true
    //     0x479644: add             x2, NULL, #0x20  ; true
    // 0x479648: ldur            x0, [fp, #-0x18]
    // 0x47964c: StoreField: r1->field_43 = r0
    //     0x47964c: stur            w0, [x1, #0x43]
    //     0x479650: ldurb           w16, [x1, #-1]
    //     0x479654: ldurb           w17, [x0, #-1]
    //     0x479658: and             x16, x17, x16, lsr #2
    //     0x47965c: tst             x16, HEAP, lsr #32
    //     0x479660: b.eq            #0x479668
    //     0x479664: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x479668: StoreField: r1->field_4b = r2
    //     0x479668: stur            w2, [x1, #0x4b]
    // 0x47966c: b               #0x479674
    // 0x479670: r2 = true
    //     0x479670: add             x2, NULL, #0x20  ; true
    // 0x479674: r2 = true
    //     0x479674: add             x2, NULL, #0x20  ; true
    // 0x479678: b               #0x4796a0
    // 0x47967c: mov             x2, x1
    // 0x479680: mov             x1, x3
    // 0x479684: r0 = LoadClassIdInstr(r1)
    //     0x479684: ldur            x0, [x1, #-1]
    //     0x479688: ubfx            x0, x0, #0xc, #0x14
    // 0x47968c: ldur            d0, [fp, #-0x58]
    // 0x479690: r0 = GDT[cid_x0 + -0xff4]()
    //     0x479690: sub             lr, x0, #0xff4
    //     0x479694: ldr             lr, [x21, lr, lsl #3]
    //     0x479698: blr             lr
    // 0x47969c: mov             x2, x0
    // 0x4796a0: ldur            x0, [fp, #-0x10]
    // 0x4796a4: ldur            d3, [fp, #-0x58]
    // 0x4796a8: d2 = 0.000000
    //     0x4796a8: eor             v2.16b, v2.16b, v2.16b
    // 0x4796ac: stur            x2, [fp, #-0x18]
    // 0x4796b0: LoadField: r1 = r0->field_6b
    //     0x4796b0: ldur            w1, [x0, #0x6b]
    // 0x4796b4: DecompressPointer r1
    //     0x4796b4: add             x1, x1, HEAP, lsl #32
    // 0x4796b8: LoadField: r3 = r0->field_8b
    //     0x4796b8: ldur            w3, [x0, #0x8b]
    // 0x4796bc: DecompressPointer r3
    //     0x4796bc: add             x3, x3, HEAP, lsl #32
    // 0x4796c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4796c4: cmp             w3, w16
    // 0x4796c8: b.eq            #0x47992c
    // 0x4796cc: LoadField: d0 = r3->field_7
    //     0x4796cc: ldur            d0, [x3, #7]
    // 0x4796d0: fsub            d1, d0, d3
    // 0x4796d4: fmax            v0.2d, v2.2d, v1.2d
    // 0x4796d8: r3 = LoadClassIdInstr(r1)
    //     0x4796d8: ldur            x3, [x1, #-1]
    //     0x4796dc: ubfx            x3, x3, #0xc, #0x14
    // 0x4796e0: cmp             x3, #0x82d
    // 0x4796e4: b.ne            #0x479730
    // 0x4796e8: d4 = 2.000000
    //     0x4796e8: fmov            d4, #2.00000000
    // 0x4796ec: LoadField: r3 = r1->field_43
    //     0x4796ec: ldur            w3, [x1, #0x43]
    // 0x4796f0: DecompressPointer r3
    //     0x4796f0: add             x3, x3, HEAP, lsl #32
    // 0x4796f4: cmp             w3, NULL
    // 0x4796f8: b.eq            #0x479938
    // 0x4796fc: LoadField: d1 = r3->field_7
    //     0x4796fc: ldur            d1, [x3, #7]
    // 0x479700: fmul            d5, d1, d2
    // 0x479704: fdiv            d1, d5, d4
    // 0x479708: fmax            v5.2d, v2.2d, v1.2d
    // 0x47970c: fadd            d1, d5, d2
    // 0x479710: fsub            d6, d0, d5
    // 0x479714: fmax            v0.2d, v1.2d, v6.2d
    // 0x479718: mov             v31.16b, v0.16b
    // 0x47971c: mov             v0.16b, v1.16b
    // 0x479720: mov             v1.16b, v31.16b
    // 0x479724: r0 = applyContentDimensions()
    //     0x479724: bl              #0x7fd5d4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyContentDimensions
    // 0x479728: mov             x1, x0
    // 0x47972c: b               #0x479750
    // 0x479730: r0 = LoadClassIdInstr(r1)
    //     0x479730: ldur            x0, [x1, #-1]
    //     0x479734: ubfx            x0, x0, #0xc, #0x14
    // 0x479738: mov             v1.16b, v0.16b
    // 0x47973c: d0 = 0.000000
    //     0x47973c: eor             v0.16b, v0.16b, v0.16b
    // 0x479740: r0 = GDT[cid_x0 + -0xff8]()
    //     0x479740: sub             lr, x0, #0xff8
    //     0x479744: ldr             lr, [x21, lr, lsl #3]
    //     0x479748: blr             lr
    // 0x47974c: mov             x1, x0
    // 0x479750: ldur            x0, [fp, #-0x18]
    // 0x479754: tbnz            w0, #4, #0x4797cc
    // 0x479758: tbz             w1, #4, #0x479764
    // 0x47975c: ldur            x1, [fp, #-0x10]
    // 0x479760: b               #0x4797d0
    // 0x479764: ldur            x1, [fp, #-0x10]
    // 0x479768: r0 = axis()
    //     0x479768: bl              #0x447aa8  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axis
    // 0x47976c: LoadField: r1 = r0->field_7
    //     0x47976c: ldur            x1, [x0, #7]
    // 0x479770: cmp             x1, #0
    // 0x479774: b.gt            #0x47978c
    // 0x479778: ldur            x1, [fp, #-8]
    // 0x47977c: ldur            d0, [fp, #-0x58]
    // 0x479780: ldur            d1, [fp, #-0x38]
    // 0x479784: r0 = constrainDimensions()
    //     0x479784: bl              #0x47993c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainDimensions
    // 0x479788: b               #0x47979c
    // 0x47978c: ldur            x1, [fp, #-8]
    // 0x479790: ldur            d0, [fp, #-0x38]
    // 0x479794: ldur            d1, [fp, #-0x58]
    // 0x479798: r0 = constrainDimensions()
    //     0x479798: bl              #0x47993c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainDimensions
    // 0x47979c: ldur            x1, [fp, #-0x10]
    // 0x4797a0: StoreField: r1->field_4b = r0
    //     0x4797a0: stur            w0, [x1, #0x4b]
    //     0x4797a4: ldurb           w16, [x1, #-1]
    //     0x4797a8: ldurb           w17, [x0, #-1]
    //     0x4797ac: and             x16, x17, x16, lsr #2
    //     0x4797b0: tst             x16, HEAP, lsr #32
    //     0x4797b4: b.eq            #0x4797bc
    //     0x4797b8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4797bc: r0 = Null
    //     0x4797bc: mov             x0, NULL
    // 0x4797c0: LeaveFrame
    //     0x4797c0: mov             SP, fp
    //     0x4797c4: ldp             fp, lr, [SP], #0x10
    // 0x4797c8: ret
    //     0x4797c8: ret             
    // 0x4797cc: ldur            x1, [fp, #-0x10]
    // 0x4797d0: mov             x2, x1
    // 0x4797d4: ldur            d7, [fp, #-0x30]
    // 0x4797d8: ldur            d8, [fp, #-0x28]
    // 0x4797dc: ldur            x0, [fp, #-8]
    // 0x4797e0: ldur            d5, [fp, #-0x40]
    // 0x4797e4: ldur            d6, [fp, #-0x38]
    // 0x4797e8: ldur            d4, [fp, #-0x48]
    // 0x4797ec: ldur            d3, [fp, #-0x50]
    // 0x4797f0: b               #0x4793c8
    // 0x4797f4: r0 = StateError()
    //     0x4797f4: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x4797f8: mov             x1, x0
    // 0x4797fc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x4797fc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x479800: ldr             x0, [x0, #0x898]
    // 0x479804: StoreField: r1->field_b = r0
    //     0x479804: stur            w0, [x1, #0xb]
    // 0x479808: mov             x0, x1
    // 0x47980c: r0 = Throw()
    //     0x47980c: bl              #0x85b414  ; ThrowStub
    // 0x479810: brk             #0
    // 0x479814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x479814: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x479818: b               #0x478f8c
    // 0x47981c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x47981c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x479820: stp             q2, q3, [SP, #-0x20]!
    // 0x479824: stp             q0, q1, [SP, #-0x20]!
    // 0x479828: stp             x1, x4, [SP, #-0x10]!
    // 0x47982c: SaveReg r0
    //     0x47982c: str             x0, [SP, #-8]!
    // 0x479830: r0 = AllocateDouble()
    //     0x479830: bl              #0x85d160  ; AllocateDoubleStub
    // 0x479834: mov             x2, x0
    // 0x479838: RestoreReg r0
    //     0x479838: ldr             x0, [SP], #8
    // 0x47983c: ldp             x1, x4, [SP], #0x10
    // 0x479840: ldp             q0, q1, [SP], #0x20
    // 0x479844: ldp             q2, q3, [SP], #0x20
    // 0x479848: b               #0x4792c8
    // 0x47984c: stp             q2, q3, [SP, #-0x20]!
    // 0x479850: stp             q0, q1, [SP, #-0x20]!
    // 0x479854: stp             x2, x4, [SP, #-0x10]!
    // 0x479858: stp             x0, x1, [SP, #-0x10]!
    // 0x47985c: r0 = AllocateDouble()
    //     0x47985c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x479860: mov             x3, x0
    // 0x479864: ldp             x0, x1, [SP], #0x10
    // 0x479868: ldp             x2, x4, [SP], #0x10
    // 0x47986c: ldp             q0, q1, [SP], #0x20
    // 0x479870: ldp             q2, q3, [SP], #0x20
    // 0x479874: b               #0x4792f4
    // 0x479878: stp             q0, q1, [SP, #-0x20]!
    // 0x47987c: SaveReg r1
    //     0x47987c: str             x1, [SP, #-8]!
    // 0x479880: r0 = AllocateDouble()
    //     0x479880: bl              #0x85d160  ; AllocateDoubleStub
    // 0x479884: mov             x2, x0
    // 0x479888: RestoreReg r1
    //     0x479888: ldr             x1, [SP], #8
    // 0x47988c: ldp             q0, q1, [SP], #0x20
    // 0x479890: b               #0x479348
    // 0x479894: stp             q0, q1, [SP, #-0x20]!
    // 0x479898: stp             x1, x2, [SP, #-0x10]!
    // 0x47989c: r0 = AllocateDouble()
    //     0x47989c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4798a0: mov             x3, x0
    // 0x4798a4: ldp             x1, x2, [SP], #0x10
    // 0x4798a8: ldp             q0, q1, [SP], #0x20
    // 0x4798ac: b               #0x479374
    // 0x4798b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x4798b0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4798b4: b               #0x4793d4
    // 0x4798b8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4798b8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4798bc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4798bc: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4798c0: stp             q0, q3, [SP, #-0x20]!
    // 0x4798c4: stp             x2, x3, [SP, #-0x10]!
    // 0x4798c8: SaveReg r1
    //     0x4798c8: str             x1, [SP, #-8]!
    // 0x4798cc: r0 = AllocateDouble()
    //     0x4798cc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4798d0: RestoreReg r1
    //     0x4798d0: ldr             x1, [SP], #8
    // 0x4798d4: ldp             x2, x3, [SP], #0x10
    // 0x4798d8: ldp             q0, q3, [SP], #0x20
    // 0x4798dc: b               #0x479460
    // 0x4798e0: r9 = _shrinkWrapExtent
    //     0x4798e0: add             x9, PP, #0x26, lsl #12  ; [pp+0x268c8] Field <RenderShrinkWrappingViewport._shrinkWrapExtent@479057554>: late (offset: 0x90)
    //     0x4798e4: ldr             x9, [x9, #0x8c8]
    // 0x4798e8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x4798e8: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x4798ec: r9 = _shrinkWrapExtent
    //     0x4798ec: add             x9, PP, #0x26, lsl #12  ; [pp+0x268c8] Field <RenderShrinkWrappingViewport._shrinkWrapExtent@479057554>: late (offset: 0x90)
    //     0x4798f0: ldr             x9, [x9, #0x8c8]
    // 0x4798f4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x4798f4: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x4798f8: stp             q4, q5, [SP, #-0x20]!
    // 0x4798fc: stp             q2, q3, [SP, #-0x20]!
    // 0x479900: stp             q0, q1, [SP, #-0x20]!
    // 0x479904: stp             x2, x3, [SP, #-0x10]!
    // 0x479908: stp             x0, x1, [SP, #-0x10]!
    // 0x47990c: r0 = AllocateDouble()
    //     0x47990c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x479910: mov             x4, x0
    // 0x479914: ldp             x0, x1, [SP], #0x10
    // 0x479918: ldp             x2, x3, [SP], #0x10
    // 0x47991c: ldp             q0, q1, [SP], #0x20
    // 0x479920: ldp             q2, q3, [SP], #0x20
    // 0x479924: ldp             q4, q5, [SP], #0x20
    // 0x479928: b               #0x479618
    // 0x47992c: r9 = _maxScrollExtent
    //     0x47992c: add             x9, PP, #0x26, lsl #12  ; [pp+0x268d0] Field <RenderShrinkWrappingViewport._maxScrollExtent@479057554>: late (offset: 0x8c)
    //     0x479930: ldr             x9, [x9, #0x8d0]
    // 0x479934: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x479934: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x479938: r0 = NullCastErrorSharedWithFPURegs()
    //     0x479938: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _attemptLayout(/* No info */) {
    // ** addr: 0x479a3c, size: 0x190
    // 0x479a3c: EnterFrame
    //     0x479a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x479a40: mov             fp, SP
    // 0x479a44: AllocStack(0x60)
    //     0x479a44: sub             SP, SP, #0x60
    // 0x479a48: r0 = 0.000000
    //     0x479a48: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x479a4c: d3 = 0.000000
    //     0x479a4c: eor             v3.16b, v3.16b, v3.16b
    // 0x479a50: mov             x3, x1
    // 0x479a54: stur            x1, [fp, #-0x10]
    // 0x479a58: stur            d0, [fp, #-0x48]
    // 0x479a5c: stur            d1, [fp, #-0x50]
    // 0x479a60: CheckStackOverflow
    //     0x479a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x479a64: cmp             SP, x16
    //     0x479a68: b.ls            #0x479b9c
    // 0x479a6c: StoreField: r3->field_8b = r0
    //     0x479a6c: stur            w0, [x3, #0x8b]
    // 0x479a70: StoreField: r3->field_8f = r0
    //     0x479a70: stur            w0, [x3, #0x8f]
    // 0x479a74: fcmp            d3, d2
    // 0x479a78: r16 = true
    //     0x479a78: add             x16, NULL, #0x20  ; true
    // 0x479a7c: r17 = false
    //     0x479a7c: add             x17, NULL, #0x30  ; false
    // 0x479a80: csel            x0, x16, x17, gt
    // 0x479a84: StoreField: r3->field_93 = r0
    //     0x479a84: stur            w0, [x3, #0x93]
    // 0x479a88: LoadField: r0 = r3->field_7b
    //     0x479a88: ldur            w0, [x3, #0x7b]
    // 0x479a8c: DecompressPointer r0
    //     0x479a8c: add             x0, x0, HEAP, lsl #32
    // 0x479a90: LoadField: r1 = r0->field_7
    //     0x479a90: ldur            x1, [x0, #7]
    // 0x479a94: cmp             x1, #0
    // 0x479a98: b.gt            #0x479aa8
    // 0x479a9c: LoadField: d4 = r3->field_6f
    //     0x479a9c: ldur            d4, [x3, #0x6f]
    // 0x479aa0: mov             v5.16b, v4.16b
    // 0x479aa4: b               #0x479ab0
    // 0x479aa8: LoadField: d4 = r3->field_6f
    //     0x479aa8: ldur            d4, [x3, #0x6f]
    // 0x479aac: fmul            d5, d0, d4
    // 0x479ab0: d4 = 2.000000
    //     0x479ab0: fmov            d4, #2.00000000
    // 0x479ab4: r0 = inline_Allocate_Double()
    //     0x479ab4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x479ab8: add             x0, x0, #0x10
    //     0x479abc: cmp             x1, x0
    //     0x479ac0: b.ls            #0x479ba4
    //     0x479ac4: str             x0, [THR, #0x60]  ; THR::top
    //     0x479ac8: sub             x0, x0, #0xf
    //     0x479acc: movz            x1, #0xe15c
    //     0x479ad0: movk            x1, #0x3, lsl #16
    //     0x479ad4: stur            x1, [x0, #-1]
    // 0x479ad8: dmb             ishst
    // 0x479adc: StoreField: r0->field_7 = d5
    //     0x479adc: stur            d5, [x0, #7]
    // 0x479ae0: StoreField: r3->field_77 = r0
    //     0x479ae0: stur            w0, [x3, #0x77]
    //     0x479ae4: ldurb           w16, [x3, #-1]
    //     0x479ae8: ldurb           w17, [x0, #-1]
    //     0x479aec: and             x16, x17, x16, lsr #2
    //     0x479af0: tst             x16, HEAP, lsr #32
    //     0x479af4: b.eq            #0x479afc
    //     0x479af8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x479afc: LoadField: r0 = r3->field_5b
    //     0x479afc: ldur            w0, [x3, #0x5b]
    // 0x479b00: DecompressPointer r0
    //     0x479b00: add             x0, x0, HEAP, lsl #32
    // 0x479b04: stur            x0, [fp, #-8]
    // 0x479b08: fmax            v6.2d, v3.2d, v2.2d
    // 0x479b0c: stur            d6, [fp, #-0x40]
    // 0x479b10: fmin            v7.2d, v3.2d, v2.2d
    // 0x479b14: stur            d7, [fp, #-0x38]
    // 0x479b18: fneg            d8, d2
    // 0x479b1c: fmax            v2.2d, v3.2d, v8.2d
    // 0x479b20: stur            d2, [fp, #-0x30]
    // 0x479b24: fadd            d3, d0, d7
    // 0x479b28: stur            d3, [fp, #-0x28]
    // 0x479b2c: fmul            d8, d5, d4
    // 0x479b30: fadd            d4, d0, d8
    // 0x479b34: stur            d4, [fp, #-0x20]
    // 0x479b38: fneg            d8, d5
    // 0x479b3c: mov             x2, x3
    // 0x479b40: stur            d8, [fp, #-0x18]
    // 0x479b44: r1 = Function 'childAfter':.
    //     0x479b44: add             x1, PP, #0x26, lsl #12  ; [pp+0x268d8] AnonymousClosure: (0x447a60), in [dart:mixin_deduplication] _MixinApplication248&RenderBox&ContainerRenderObjectMixin::childAfter (0x447978)
    //     0x479b48: ldr             x1, [x1, #0x8d8]
    // 0x479b4c: r0 = AllocateClosure()
    //     0x479b4c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x479b50: ldur            d0, [fp, #-0x28]
    // 0x479b54: str             d0, [SP, #8]
    // 0x479b58: ldur            d0, [fp, #-0x40]
    // 0x479b5c: str             d0, [SP]
    // 0x479b60: ldur            x1, [fp, #-0x10]
    // 0x479b64: mov             x2, x0
    // 0x479b68: ldur            d0, [fp, #-0x18]
    // 0x479b6c: ldur            x3, [fp, #-8]
    // 0x479b70: ldur            d1, [fp, #-0x50]
    // 0x479b74: ldur            d2, [fp, #-0x30]
    // 0x479b78: ldur            d3, [fp, #-0x48]
    // 0x479b7c: ldur            d4, [fp, #-0x38]
    // 0x479b80: ldur            d5, [fp, #-0x20]
    // 0x479b84: r5 = Instance_GrowthDirection
    //     0x479b84: add             x5, PP, #0x26, lsl #12  ; [pp+0x268b0] Obj!GrowthDirection@8806a1
    //     0x479b88: ldr             x5, [x5, #0x8b0]
    // 0x479b8c: r0 = layoutChildSequence()
    //     0x479b8c: bl              #0x478508  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::layoutChildSequence
    // 0x479b90: LeaveFrame
    //     0x479b90: mov             SP, fp
    //     0x479b94: ldp             fp, lr, [SP], #0x10
    // 0x479b98: ret
    //     0x479b98: ret             
    // 0x479b9c: r0 = StackOverflowSharedWithFPURegs()
    //     0x479b9c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x479ba0: b               #0x479a6c
    // 0x479ba4: stp             q4, q5, [SP, #-0x20]!
    // 0x479ba8: stp             q2, q3, [SP, #-0x20]!
    // 0x479bac: stp             q0, q1, [SP, #-0x20]!
    // 0x479bb0: SaveReg r3
    //     0x479bb0: str             x3, [SP, #-8]!
    // 0x479bb4: r0 = AllocateDouble()
    //     0x479bb4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x479bb8: RestoreReg r3
    //     0x479bb8: ldr             x3, [SP], #8
    // 0x479bbc: ldp             q0, q1, [SP], #0x20
    // 0x479bc0: ldp             q2, q3, [SP], #0x20
    // 0x479bc4: ldp             q4, q5, [SP], #0x20
    // 0x479bc8: b               #0x479adc
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x49da98, size: 0xa4
    // 0x49da98: EnterFrame
    //     0x49da98: stp             fp, lr, [SP, #-0x10]!
    //     0x49da9c: mov             fp, SP
    // 0x49daa0: AllocStack(0x8)
    //     0x49daa0: sub             SP, SP, #8
    // 0x49daa4: SetupParameters(RenderShrinkWrappingViewport this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x49daa4: mov             x0, x2
    //     0x49daa8: mov             x4, x1
    //     0x49daac: mov             x3, x2
    //     0x49dab0: stur            x2, [fp, #-8]
    // 0x49dab4: r2 = Null
    //     0x49dab4: mov             x2, NULL
    // 0x49dab8: r1 = Null
    //     0x49dab8: mov             x1, NULL
    // 0x49dabc: r4 = 60
    //     0x49dabc: movz            x4, #0x3c
    // 0x49dac0: branchIfSmi(r0, 0x49dacc)
    //     0x49dac0: tbz             w0, #0, #0x49dacc
    // 0x49dac4: r4 = LoadClassIdInstr(r0)
    //     0x49dac4: ldur            x4, [x0, #-1]
    //     0x49dac8: ubfx            x4, x4, #0xc, #0x14
    // 0x49dacc: sub             x4, x4, #0x8ce
    // 0x49dad0: cmp             x4, #0xa5
    // 0x49dad4: b.ls            #0x49daec
    // 0x49dad8: r8 = RenderObject
    //     0x49dad8: add             x8, PP, #9, lsl #12  ; [pp+0x9e50] Type: RenderObject
    //     0x49dadc: ldr             x8, [x8, #0xe50]
    // 0x49dae0: r3 = Null
    //     0x49dae0: add             x3, PP, #0x26, lsl #12  ; [pp+0x269f8] Null
    //     0x49dae4: ldr             x3, [x3, #0x9f8]
    // 0x49dae8: r0 = RenderObject()
    //     0x49dae8: bl              #0x374998  ; IsType_RenderObject_Stub
    // 0x49daec: ldur            x0, [fp, #-8]
    // 0x49daf0: LoadField: r1 = r0->field_7
    //     0x49daf0: ldur            w1, [x0, #7]
    // 0x49daf4: DecompressPointer r1
    //     0x49daf4: add             x1, x1, HEAP, lsl #32
    // 0x49daf8: r2 = LoadClassIdInstr(r1)
    //     0x49daf8: ldur            x2, [x1, #-1]
    //     0x49dafc: ubfx            x2, x2, #0xc, #0x14
    // 0x49db00: cmp             x2, #0x799
    // 0x49db04: b.eq            #0x49db2c
    // 0x49db08: r0 = SliverLogicalContainerParentData()
    //     0x49db08: bl              #0x49db3c  ; AllocateSliverLogicalContainerParentDataStub -> SliverLogicalContainerParentData (size=0x14)
    // 0x49db0c: ldur            x1, [fp, #-8]
    // 0x49db10: StoreField: r1->field_7 = r0
    //     0x49db10: stur            w0, [x1, #7]
    //     0x49db14: ldurb           w16, [x1, #-1]
    //     0x49db18: ldurb           w17, [x0, #-1]
    //     0x49db1c: and             x16, x17, x16, lsr #2
    //     0x49db20: tst             x16, HEAP, lsr #32
    //     0x49db24: b.eq            #0x49db2c
    //     0x49db28: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49db2c: r0 = Null
    //     0x49db2c: mov             x0, NULL
    // 0x49db30: LeaveFrame
    //     0x49db30: mov             SP, fp
    //     0x49db34: ldp             fp, lr, [SP], #0x10
    // 0x49db38: ret
    //     0x49db38: ret             
  }
  _ RenderShrinkWrappingViewport(/* No info */) {
    // ** addr: 0x74bad0, size: 0x48
    // 0x74bad0: EnterFrame
    //     0x74bad0: stp             fp, lr, [SP, #-0x10]!
    //     0x74bad4: mov             fp, SP
    // 0x74bad8: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x74badc: r0 = false
    //     0x74badc: add             x0, NULL, #0x30  ; false
    // 0x74bae0: CheckStackOverflow
    //     0x74bae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74bae4: cmp             SP, x16
    //     0x74bae8: b.ls            #0x74bb10
    // 0x74baec: StoreField: r1->field_8b = r4
    //     0x74baec: stur            w4, [x1, #0x8b]
    // 0x74baf0: StoreField: r1->field_8f = r4
    //     0x74baf0: stur            w4, [x1, #0x8f]
    // 0x74baf4: StoreField: r1->field_93 = r0
    //     0x74baf4: stur            w0, [x1, #0x93]
    // 0x74baf8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x74baf8: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x74bafc: r0 = RenderViewportBase()
    //     0x74bafc: bl              #0x74b834  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::RenderViewportBase
    // 0x74bb00: r0 = Null
    //     0x74bb00: mov             x0, NULL
    // 0x74bb04: LeaveFrame
    //     0x74bb04: mov             SP, fp
    //     0x74bb08: ldp             fp, lr, [SP], #0x10
    // 0x74bb0c: ret
    //     0x74bb0c: ret             
    // 0x74bb10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74bb10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74bb14: b               #0x74baec
  }
  _ updateOutOfBandData(/* No info */) {
    // ** addr: 0x7f8514, size: 0x144
    // 0x7f8514: EnterFrame
    //     0x7f8514: stp             fp, lr, [SP, #-0x10]!
    //     0x7f8518: mov             fp, SP
    // 0x7f851c: LoadField: r2 = r1->field_8b
    //     0x7f851c: ldur            w2, [x1, #0x8b]
    // 0x7f8520: DecompressPointer r2
    //     0x7f8520: add             x2, x2, HEAP, lsl #32
    // 0x7f8524: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f8528: cmp             w2, w16
    // 0x7f852c: b.eq            #0x7f8610
    // 0x7f8530: LoadField: d0 = r3->field_7
    //     0x7f8530: ldur            d0, [x3, #7]
    // 0x7f8534: LoadField: d1 = r2->field_7
    //     0x7f8534: ldur            d1, [x2, #7]
    // 0x7f8538: fadd            d2, d1, d0
    // 0x7f853c: r0 = inline_Allocate_Double()
    //     0x7f853c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x7f8540: add             x0, x0, #0x10
    //     0x7f8544: cmp             x2, x0
    //     0x7f8548: b.ls            #0x7f861c
    //     0x7f854c: str             x0, [THR, #0x60]  ; THR::top
    //     0x7f8550: sub             x0, x0, #0xf
    //     0x7f8554: movz            x2, #0xe15c
    //     0x7f8558: movk            x2, #0x3, lsl #16
    //     0x7f855c: stur            x2, [x0, #-1]
    // 0x7f8560: dmb             ishst
    // 0x7f8564: StoreField: r0->field_7 = d2
    //     0x7f8564: stur            d2, [x0, #7]
    // 0x7f8568: StoreField: r1->field_8b = r0
    //     0x7f8568: stur            w0, [x1, #0x8b]
    //     0x7f856c: ldurb           w16, [x1, #-1]
    //     0x7f8570: ldurb           w17, [x0, #-1]
    //     0x7f8574: and             x16, x17, x16, lsr #2
    //     0x7f8578: tst             x16, HEAP, lsr #32
    //     0x7f857c: b.eq            #0x7f8584
    //     0x7f8580: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7f8584: LoadField: r2 = r3->field_43
    //     0x7f8584: ldur            w2, [x3, #0x43]
    // 0x7f8588: DecompressPointer r2
    //     0x7f8588: add             x2, x2, HEAP, lsl #32
    // 0x7f858c: tbnz            w2, #4, #0x7f8598
    // 0x7f8590: r2 = true
    //     0x7f8590: add             x2, NULL, #0x20  ; true
    // 0x7f8594: StoreField: r1->field_93 = r2
    //     0x7f8594: stur            w2, [x1, #0x93]
    // 0x7f8598: LoadField: r2 = r1->field_8f
    //     0x7f8598: ldur            w2, [x1, #0x8f]
    // 0x7f859c: DecompressPointer r2
    //     0x7f859c: add             x2, x2, HEAP, lsl #32
    // 0x7f85a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f85a4: cmp             w2, w16
    // 0x7f85a8: b.eq            #0x7f8634
    // 0x7f85ac: LoadField: d0 = r3->field_27
    //     0x7f85ac: ldur            d0, [x3, #0x27]
    // 0x7f85b0: LoadField: d1 = r2->field_7
    //     0x7f85b0: ldur            d1, [x2, #7]
    // 0x7f85b4: fadd            d2, d1, d0
    // 0x7f85b8: r0 = inline_Allocate_Double()
    //     0x7f85b8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x7f85bc: add             x0, x0, #0x10
    //     0x7f85c0: cmp             x2, x0
    //     0x7f85c4: b.ls            #0x7f8640
    //     0x7f85c8: str             x0, [THR, #0x60]  ; THR::top
    //     0x7f85cc: sub             x0, x0, #0xf
    //     0x7f85d0: movz            x2, #0xe15c
    //     0x7f85d4: movk            x2, #0x3, lsl #16
    //     0x7f85d8: stur            x2, [x0, #-1]
    // 0x7f85dc: dmb             ishst
    // 0x7f85e0: StoreField: r0->field_7 = d2
    //     0x7f85e0: stur            d2, [x0, #7]
    // 0x7f85e4: StoreField: r1->field_8f = r0
    //     0x7f85e4: stur            w0, [x1, #0x8f]
    //     0x7f85e8: ldurb           w16, [x1, #-1]
    //     0x7f85ec: ldurb           w17, [x0, #-1]
    //     0x7f85f0: and             x16, x17, x16, lsr #2
    //     0x7f85f4: tst             x16, HEAP, lsr #32
    //     0x7f85f8: b.eq            #0x7f8600
    //     0x7f85fc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7f8600: r0 = Null
    //     0x7f8600: mov             x0, NULL
    // 0x7f8604: LeaveFrame
    //     0x7f8604: mov             SP, fp
    //     0x7f8608: ldp             fp, lr, [SP], #0x10
    // 0x7f860c: ret
    //     0x7f860c: ret             
    // 0x7f8610: r9 = _maxScrollExtent
    //     0x7f8610: add             x9, PP, #0x26, lsl #12  ; [pp+0x268d0] Field <RenderShrinkWrappingViewport._maxScrollExtent@479057554>: late (offset: 0x8c)
    //     0x7f8614: ldr             x9, [x9, #0x8d0]
    // 0x7f8618: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f8618: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f861c: SaveReg d2
    //     0x7f861c: str             q2, [SP, #-0x10]!
    // 0x7f8620: stp             x1, x3, [SP, #-0x10]!
    // 0x7f8624: r0 = AllocateDouble()
    //     0x7f8624: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7f8628: ldp             x1, x3, [SP], #0x10
    // 0x7f862c: RestoreReg d2
    //     0x7f862c: ldr             q2, [SP], #0x10
    // 0x7f8630: b               #0x7f8564
    // 0x7f8634: r9 = _shrinkWrapExtent
    //     0x7f8634: add             x9, PP, #0x26, lsl #12  ; [pp+0x268c8] Field <RenderShrinkWrappingViewport._shrinkWrapExtent@479057554>: late (offset: 0x90)
    //     0x7f8638: ldr             x9, [x9, #0x8c8]
    // 0x7f863c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f863c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f8640: SaveReg d2
    //     0x7f8640: str             q2, [SP, #-0x10]!
    // 0x7f8644: SaveReg r1
    //     0x7f8644: str             x1, [SP, #-8]!
    // 0x7f8648: r0 = AllocateDouble()
    //     0x7f8648: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7f864c: RestoreReg r1
    //     0x7f864c: ldr             x1, [SP], #8
    // 0x7f8650: RestoreReg d2
    //     0x7f8650: ldr             q2, [SP], #0x10
    // 0x7f8654: b               #0x7f85e0
  }
  _ paintOffsetOf(/* No info */) {
    // ** addr: 0x7f87d0, size: 0xb8
    // 0x7f87d0: EnterFrame
    //     0x7f87d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7f87d4: mov             fp, SP
    // 0x7f87d8: AllocStack(0x18)
    //     0x7f87d8: sub             SP, SP, #0x18
    // 0x7f87dc: SetupParameters(RenderShrinkWrappingViewport this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x7f87dc: mov             x4, x1
    //     0x7f87e0: mov             x3, x2
    //     0x7f87e4: stur            x1, [fp, #-0x10]
    //     0x7f87e8: stur            x2, [fp, #-0x18]
    // 0x7f87ec: CheckStackOverflow
    //     0x7f87ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f87f0: cmp             SP, x16
    //     0x7f87f4: b.ls            #0x7f8878
    // 0x7f87f8: LoadField: r5 = r3->field_7
    //     0x7f87f8: ldur            w5, [x3, #7]
    // 0x7f87fc: DecompressPointer r5
    //     0x7f87fc: add             x5, x5, HEAP, lsl #32
    // 0x7f8800: stur            x5, [fp, #-8]
    // 0x7f8804: cmp             w5, NULL
    // 0x7f8808: b.eq            #0x7f8880
    // 0x7f880c: mov             x0, x5
    // 0x7f8810: r2 = Null
    //     0x7f8810: mov             x2, NULL
    // 0x7f8814: r1 = Null
    //     0x7f8814: mov             x1, NULL
    // 0x7f8818: r4 = LoadClassIdInstr(r0)
    //     0x7f8818: ldur            x4, [x0, #-1]
    //     0x7f881c: ubfx            x4, x4, #0xc, #0x14
    // 0x7f8820: sub             x4, x4, #0x797
    // 0x7f8824: cmp             x4, #2
    // 0x7f8828: b.ls            #0x7f8840
    // 0x7f882c: r8 = SliverLogicalParentData
    //     0x7f882c: add             x8, PP, #0x26, lsl #12  ; [pp+0x26898] Type: SliverLogicalParentData
    //     0x7f8830: ldr             x8, [x8, #0x898]
    // 0x7f8834: r3 = Null
    //     0x7f8834: add             x3, PP, #0x26, lsl #12  ; [pp+0x268a0] Null
    //     0x7f8838: ldr             x3, [x3, #0x8a0]
    // 0x7f883c: r0 = DefaultTypeTest()
    //     0x7f883c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7f8840: ldur            x0, [fp, #-8]
    // 0x7f8844: LoadField: r1 = r0->field_7
    //     0x7f8844: ldur            w1, [x0, #7]
    // 0x7f8848: DecompressPointer r1
    //     0x7f8848: add             x1, x1, HEAP, lsl #32
    // 0x7f884c: cmp             w1, NULL
    // 0x7f8850: b.eq            #0x7f8884
    // 0x7f8854: LoadField: d0 = r1->field_7
    //     0x7f8854: ldur            d0, [x1, #7]
    // 0x7f8858: ldur            x1, [fp, #-0x10]
    // 0x7f885c: ldur            x2, [fp, #-0x18]
    // 0x7f8860: r3 = Instance_GrowthDirection
    //     0x7f8860: add             x3, PP, #0x26, lsl #12  ; [pp+0x268b0] Obj!GrowthDirection@8806a1
    //     0x7f8864: ldr             x3, [x3, #0x8b0]
    // 0x7f8868: r0 = computeAbsolutePaintOffset()
    //     0x7f8868: bl              #0x478cb0  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::computeAbsolutePaintOffset
    // 0x7f886c: LeaveFrame
    //     0x7f886c: mov             SP, fp
    //     0x7f8870: ldp             fp, lr, [SP], #0x10
    // 0x7f8874: ret
    //     0x7f8874: ret             
    // 0x7f8878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f8878: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f887c: b               #0x7f87f8
    // 0x7f8880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f8880: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f8884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f8884: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scrollOffsetOf(/* No info */) {
    // ** addr: 0x7f8ba0, size: 0x148
    // 0x7f8ba0: EnterFrame
    //     0x7f8ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x7f8ba4: mov             fp, SP
    // 0x7f8ba8: AllocStack(0x48)
    //     0x7f8ba8: sub             SP, SP, #0x48
    // 0x7f8bac: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x7f8bac: stur            x2, [fp, #-0x18]
    //     0x7f8bb0: stur            d0, [fp, #-0x30]
    // 0x7f8bb4: CheckStackOverflow
    //     0x7f8bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f8bb8: cmp             SP, x16
    //     0x7f8bbc: b.ls            #0x7f8ccc
    // 0x7f8bc0: LoadField: r0 = r1->field_5b
    //     0x7f8bc0: ldur            w0, [x1, #0x5b]
    // 0x7f8bc4: DecompressPointer r0
    //     0x7f8bc4: add             x0, x0, HEAP, lsl #32
    // 0x7f8bc8: LoadField: r3 = r1->field_4f
    //     0x7f8bc8: ldur            w3, [x1, #0x4f]
    // 0x7f8bcc: DecompressPointer r3
    //     0x7f8bcc: add             x3, x3, HEAP, lsl #32
    // 0x7f8bd0: stur            x3, [fp, #-0x10]
    // 0x7f8bd4: mov             x1, x0
    // 0x7f8bd8: d1 = 0.000000
    //     0x7f8bd8: eor             v1.16b, v1.16b, v1.16b
    // 0x7f8bdc: stur            x1, [fp, #-8]
    // 0x7f8be0: stur            d1, [fp, #-0x28]
    // 0x7f8be4: CheckStackOverflow
    //     0x7f8be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f8be8: cmp             SP, x16
    //     0x7f8bec: b.ls            #0x7f8cd4
    // 0x7f8bf0: r0 = LoadClassIdInstr(r1)
    //     0x7f8bf0: ldur            x0, [x1, #-1]
    //     0x7f8bf4: ubfx            x0, x0, #0xc, #0x14
    // 0x7f8bf8: stp             x2, x1, [SP]
    // 0x7f8bfc: mov             lr, x0
    // 0x7f8c00: ldr             lr, [x21, lr, lsl #3]
    // 0x7f8c04: blr             lr
    // 0x7f8c08: tbz             w0, #4, #0x7f8cb0
    // 0x7f8c0c: ldur            d0, [fp, #-0x28]
    // 0x7f8c10: ldur            x0, [fp, #-8]
    // 0x7f8c14: cmp             w0, NULL
    // 0x7f8c18: b.eq            #0x7f8cdc
    // 0x7f8c1c: LoadField: r1 = r0->field_47
    //     0x7f8c1c: ldur            w1, [x0, #0x47]
    // 0x7f8c20: DecompressPointer r1
    //     0x7f8c20: add             x1, x1, HEAP, lsl #32
    // 0x7f8c24: cmp             w1, NULL
    // 0x7f8c28: b.eq            #0x7f8ce0
    // 0x7f8c2c: LoadField: d1 = r1->field_7
    //     0x7f8c2c: ldur            d1, [x1, #7]
    // 0x7f8c30: fadd            d2, d0, d1
    // 0x7f8c34: stur            d2, [fp, #-0x38]
    // 0x7f8c38: LoadField: r3 = r0->field_7
    //     0x7f8c38: ldur            w3, [x0, #7]
    // 0x7f8c3c: DecompressPointer r3
    //     0x7f8c3c: add             x3, x3, HEAP, lsl #32
    // 0x7f8c40: stur            x3, [fp, #-0x20]
    // 0x7f8c44: cmp             w3, NULL
    // 0x7f8c48: b.eq            #0x7f8ce4
    // 0x7f8c4c: mov             x0, x3
    // 0x7f8c50: ldur            x2, [fp, #-0x10]
    // 0x7f8c54: r1 = Null
    //     0x7f8c54: mov             x1, NULL
    // 0x7f8c58: cmp             w2, NULL
    // 0x7f8c5c: b.eq            #0x7f8c80
    // 0x7f8c60: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7f8c60: ldur            w4, [x2, #0x17]
    // 0x7f8c64: DecompressPointer r4
    //     0x7f8c64: add             x4, x4, HEAP, lsl #32
    // 0x7f8c68: r8 = X0 bound ContainerParentDataMixin
    //     0x7f8c68: add             x8, PP, #0x26, lsl #12  ; [pp+0x268f0] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x7f8c6c: ldr             x8, [x8, #0x8f0]
    // 0x7f8c70: LoadField: r9 = r4->field_7
    //     0x7f8c70: ldur            x9, [x4, #7]
    // 0x7f8c74: r3 = Null
    //     0x7f8c74: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a1f0] Null
    //     0x7f8c78: ldr             x3, [x3, #0x1f0]
    // 0x7f8c7c: blr             x9
    // 0x7f8c80: ldur            x1, [fp, #-0x20]
    // 0x7f8c84: r0 = LoadClassIdInstr(r1)
    //     0x7f8c84: ldur            x0, [x1, #-1]
    //     0x7f8c88: ubfx            x0, x0, #0xc, #0x14
    // 0x7f8c8c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x7f8c8c: sub             lr, x0, #0xfb3
    //     0x7f8c90: ldr             lr, [x21, lr, lsl #3]
    //     0x7f8c94: blr             lr
    // 0x7f8c98: ldur            d1, [fp, #-0x38]
    // 0x7f8c9c: mov             x1, x0
    // 0x7f8ca0: ldur            x2, [fp, #-0x18]
    // 0x7f8ca4: ldur            d0, [fp, #-0x30]
    // 0x7f8ca8: ldur            x3, [fp, #-0x10]
    // 0x7f8cac: b               #0x7f8bdc
    // 0x7f8cb0: ldur            d1, [fp, #-0x30]
    // 0x7f8cb4: ldur            d0, [fp, #-0x28]
    // 0x7f8cb8: fadd            d2, d0, d1
    // 0x7f8cbc: mov             v0.16b, v2.16b
    // 0x7f8cc0: LeaveFrame
    //     0x7f8cc0: mov             SP, fp
    //     0x7f8cc4: ldp             fp, lr, [SP], #0x10
    // 0x7f8cc8: ret
    //     0x7f8cc8: ret             
    // 0x7f8ccc: r0 = StackOverflowSharedWithFPURegs()
    //     0x7f8ccc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7f8cd0: b               #0x7f8bc0
    // 0x7f8cd4: r0 = StackOverflowSharedWithFPURegs()
    //     0x7f8cd4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7f8cd8: b               #0x7f8bf0
    // 0x7f8cdc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7f8cdc: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7f8ce0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7f8ce0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7f8ce4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7f8ce4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ maxScrollObstructionExtentBefore(/* No info */) {
    // ** addr: 0x7f909c, size: 0x118
    // 0x7f909c: EnterFrame
    //     0x7f909c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f90a0: mov             fp, SP
    // 0x7f90a4: AllocStack(0x30)
    //     0x7f90a4: sub             SP, SP, #0x30
    // 0x7f90a8: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7f90a8: stur            x2, [fp, #-0x18]
    // 0x7f90ac: CheckStackOverflow
    //     0x7f90ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f90b0: cmp             SP, x16
    //     0x7f90b4: b.ls            #0x7f9198
    // 0x7f90b8: LoadField: r0 = r1->field_5b
    //     0x7f90b8: ldur            w0, [x1, #0x5b]
    // 0x7f90bc: DecompressPointer r0
    //     0x7f90bc: add             x0, x0, HEAP, lsl #32
    // 0x7f90c0: LoadField: r3 = r1->field_4f
    //     0x7f90c0: ldur            w3, [x1, #0x4f]
    // 0x7f90c4: DecompressPointer r3
    //     0x7f90c4: add             x3, x3, HEAP, lsl #32
    // 0x7f90c8: stur            x3, [fp, #-0x10]
    // 0x7f90cc: mov             x1, x0
    // 0x7f90d0: stur            x1, [fp, #-8]
    // 0x7f90d4: CheckStackOverflow
    //     0x7f90d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f90d8: cmp             SP, x16
    //     0x7f90dc: b.ls            #0x7f91a0
    // 0x7f90e0: r0 = LoadClassIdInstr(r1)
    //     0x7f90e0: ldur            x0, [x1, #-1]
    //     0x7f90e4: ubfx            x0, x0, #0xc, #0x14
    // 0x7f90e8: stp             x2, x1, [SP]
    // 0x7f90ec: mov             lr, x0
    // 0x7f90f0: ldr             lr, [x21, lr, lsl #3]
    // 0x7f90f4: blr             lr
    // 0x7f90f8: tbz             w0, #4, #0x7f9188
    // 0x7f90fc: ldur            x0, [fp, #-8]
    // 0x7f9100: cmp             w0, NULL
    // 0x7f9104: b.eq            #0x7f91a8
    // 0x7f9108: LoadField: r1 = r0->field_47
    //     0x7f9108: ldur            w1, [x0, #0x47]
    // 0x7f910c: DecompressPointer r1
    //     0x7f910c: add             x1, x1, HEAP, lsl #32
    // 0x7f9110: cmp             w1, NULL
    // 0x7f9114: b.eq            #0x7f91ac
    // 0x7f9118: LoadField: r3 = r0->field_7
    //     0x7f9118: ldur            w3, [x0, #7]
    // 0x7f911c: DecompressPointer r3
    //     0x7f911c: add             x3, x3, HEAP, lsl #32
    // 0x7f9120: stur            x3, [fp, #-0x20]
    // 0x7f9124: cmp             w3, NULL
    // 0x7f9128: b.eq            #0x7f91b0
    // 0x7f912c: mov             x0, x3
    // 0x7f9130: ldur            x2, [fp, #-0x10]
    // 0x7f9134: r1 = Null
    //     0x7f9134: mov             x1, NULL
    // 0x7f9138: cmp             w2, NULL
    // 0x7f913c: b.eq            #0x7f9160
    // 0x7f9140: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7f9140: ldur            w4, [x2, #0x17]
    // 0x7f9144: DecompressPointer r4
    //     0x7f9144: add             x4, x4, HEAP, lsl #32
    // 0x7f9148: r8 = X0 bound ContainerParentDataMixin
    //     0x7f9148: add             x8, PP, #0x26, lsl #12  ; [pp+0x268f0] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x7f914c: ldr             x8, [x8, #0x8f0]
    // 0x7f9150: LoadField: r9 = r4->field_7
    //     0x7f9150: ldur            x9, [x4, #7]
    // 0x7f9154: r3 = Null
    //     0x7f9154: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a1e0] Null
    //     0x7f9158: ldr             x3, [x3, #0x1e0]
    // 0x7f915c: blr             x9
    // 0x7f9160: ldur            x1, [fp, #-0x20]
    // 0x7f9164: r0 = LoadClassIdInstr(r1)
    //     0x7f9164: ldur            x0, [x1, #-1]
    //     0x7f9168: ubfx            x0, x0, #0xc, #0x14
    // 0x7f916c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x7f916c: sub             lr, x0, #0xfb3
    //     0x7f9170: ldr             lr, [x21, lr, lsl #3]
    //     0x7f9174: blr             lr
    // 0x7f9178: mov             x1, x0
    // 0x7f917c: ldur            x2, [fp, #-0x18]
    // 0x7f9180: ldur            x3, [fp, #-0x10]
    // 0x7f9184: b               #0x7f90d0
    // 0x7f9188: d0 = 0.000000
    //     0x7f9188: eor             v0.16b, v0.16b, v0.16b
    // 0x7f918c: LeaveFrame
    //     0x7f918c: mov             SP, fp
    //     0x7f9190: ldp             fp, lr, [SP], #0x10
    // 0x7f9194: ret
    //     0x7f9194: ret             
    // 0x7f9198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f9198: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f919c: b               #0x7f90b8
    // 0x7f91a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f91a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f91a4: b               #0x7f90e0
    // 0x7f91a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f91a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f91ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f91ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f91b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f91b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeChildMainAxisPosition(/* No info */) {
    // ** addr: 0x7f9c04, size: 0x28c
    // 0x7f9c04: EnterFrame
    //     0x7f9c04: stp             fp, lr, [SP, #-0x10]!
    //     0x7f9c08: mov             fp, SP
    // 0x7f9c0c: AllocStack(0x28)
    //     0x7f9c0c: sub             SP, SP, #0x28
    // 0x7f9c10: SetupParameters(RenderShrinkWrappingViewport this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x7f9c10: mov             x4, x1
    //     0x7f9c14: mov             x3, x2
    //     0x7f9c18: stur            x1, [fp, #-0x10]
    //     0x7f9c1c: stur            x2, [fp, #-0x18]
    //     0x7f9c20: stur            d0, [fp, #-0x28]
    // 0x7f9c24: CheckStackOverflow
    //     0x7f9c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f9c28: cmp             SP, x16
    //     0x7f9c2c: b.ls            #0x7f9e50
    // 0x7f9c30: LoadField: r5 = r3->field_7
    //     0x7f9c30: ldur            w5, [x3, #7]
    // 0x7f9c34: DecompressPointer r5
    //     0x7f9c34: add             x5, x5, HEAP, lsl #32
    // 0x7f9c38: stur            x5, [fp, #-8]
    // 0x7f9c3c: cmp             w5, NULL
    // 0x7f9c40: b.eq            #0x7f9e58
    // 0x7f9c44: mov             x0, x5
    // 0x7f9c48: r2 = Null
    //     0x7f9c48: mov             x2, NULL
    // 0x7f9c4c: r1 = Null
    //     0x7f9c4c: mov             x1, NULL
    // 0x7f9c50: r4 = LoadClassIdInstr(r0)
    //     0x7f9c50: ldur            x4, [x0, #-1]
    //     0x7f9c54: ubfx            x4, x4, #0xc, #0x14
    // 0x7f9c58: sub             x4, x4, #0x797
    // 0x7f9c5c: cmp             x4, #2
    // 0x7f9c60: b.ls            #0x7f9c78
    // 0x7f9c64: r8 = SliverLogicalParentData
    //     0x7f9c64: add             x8, PP, #0x26, lsl #12  ; [pp+0x26898] Type: SliverLogicalParentData
    //     0x7f9c68: ldr             x8, [x8, #0x898]
    // 0x7f9c6c: r3 = Null
    //     0x7f9c6c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a1c0] Null
    //     0x7f9c70: ldr             x3, [x3, #0x1c0]
    // 0x7f9c74: r0 = DefaultTypeTest()
    //     0x7f9c74: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7f9c78: ldur            x0, [fp, #-8]
    // 0x7f9c7c: LoadField: r3 = r0->field_7
    //     0x7f9c7c: ldur            w3, [x0, #7]
    // 0x7f9c80: DecompressPointer r3
    //     0x7f9c80: add             x3, x3, HEAP, lsl #32
    // 0x7f9c84: stur            x3, [fp, #-0x20]
    // 0x7f9c88: cmp             w3, NULL
    // 0x7f9c8c: b.eq            #0x7f9e5c
    // 0x7f9c90: ldur            x0, [fp, #-0x18]
    // 0x7f9c94: LoadField: r4 = r0->field_27
    //     0x7f9c94: ldur            w4, [x0, #0x27]
    // 0x7f9c98: DecompressPointer r4
    //     0x7f9c98: add             x4, x4, HEAP, lsl #32
    // 0x7f9c9c: stur            x4, [fp, #-8]
    // 0x7f9ca0: cmp             w4, NULL
    // 0x7f9ca4: b.eq            #0x7f9e30
    // 0x7f9ca8: mov             x0, x4
    // 0x7f9cac: r2 = Null
    //     0x7f9cac: mov             x2, NULL
    // 0x7f9cb0: r1 = Null
    //     0x7f9cb0: mov             x1, NULL
    // 0x7f9cb4: r4 = LoadClassIdInstr(r0)
    //     0x7f9cb4: ldur            x4, [x0, #-1]
    //     0x7f9cb8: ubfx            x4, x4, #0xc, #0x14
    // 0x7f9cbc: cmp             x4, #0x3fe
    // 0x7f9cc0: b.eq            #0x7f9cd8
    // 0x7f9cc4: r8 = SliverConstraints
    //     0x7f9cc4: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x7f9cc8: ldr             x8, [x8, #0xaa0]
    // 0x7f9ccc: r3 = Null
    //     0x7f9ccc: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a1d0] Null
    //     0x7f9cd0: ldr             x3, [x3, #0x1d0]
    // 0x7f9cd4: r0 = DefaultTypeTest()
    //     0x7f9cd4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7f9cd8: ldur            x0, [fp, #-8]
    // 0x7f9cdc: LoadField: r1 = r0->field_7
    //     0x7f9cdc: ldur            w1, [x0, #7]
    // 0x7f9ce0: DecompressPointer r1
    //     0x7f9ce0: add             x1, x1, HEAP, lsl #32
    // 0x7f9ce4: LoadField: r2 = r0->field_b
    //     0x7f9ce4: ldur            w2, [x0, #0xb]
    // 0x7f9ce8: DecompressPointer r2
    //     0x7f9ce8: add             x2, x2, HEAP, lsl #32
    // 0x7f9cec: r0 = applyGrowthDirectionToAxisDirection()
    //     0x7f9cec: bl              #0x42c958  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x7f9cf0: r16 = Instance_AxisDirection
    //     0x7f9cf0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x7f9cf4: ldr             x16, [x16, #0xb28]
    // 0x7f9cf8: cmp             w0, w16
    // 0x7f9cfc: b.eq            #0x7f9d10
    // 0x7f9d00: r16 = Instance_AxisDirection
    //     0x7f9d00: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x7f9d04: ldr             x16, [x16, #0xb38]
    // 0x7f9d08: cmp             w0, w16
    // 0x7f9d0c: b.ne            #0x7f9d50
    // 0x7f9d10: ldur            d0, [fp, #-0x28]
    // 0x7f9d14: ldur            x2, [fp, #-0x20]
    // 0x7f9d18: LoadField: d1 = r2->field_7
    //     0x7f9d18: ldur            d1, [x2, #7]
    // 0x7f9d1c: fsub            d2, d0, d1
    // 0x7f9d20: r0 = inline_Allocate_Double()
    //     0x7f9d20: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7f9d24: add             x0, x0, #0x10
    //     0x7f9d28: cmp             x1, x0
    //     0x7f9d2c: b.ls            #0x7f9e60
    //     0x7f9d30: str             x0, [THR, #0x60]  ; THR::top
    //     0x7f9d34: sub             x0, x0, #0xf
    //     0x7f9d38: movz            x1, #0xe15c
    //     0x7f9d3c: movk            x1, #0x3, lsl #16
    //     0x7f9d40: stur            x1, [x0, #-1]
    // 0x7f9d44: dmb             ishst
    // 0x7f9d48: StoreField: r0->field_7 = d2
    //     0x7f9d48: stur            d2, [x0, #7]
    // 0x7f9d4c: b               #0x7f9e20
    // 0x7f9d50: ldur            d0, [fp, #-0x28]
    // 0x7f9d54: ldur            x2, [fp, #-0x20]
    // 0x7f9d58: r16 = Instance_AxisDirection
    //     0x7f9d58: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x7f9d5c: ldr             x16, [x16, #0xb20]
    // 0x7f9d60: cmp             w0, w16
    // 0x7f9d64: b.ne            #0x7f9db8
    // 0x7f9d68: ldur            x1, [fp, #-0x10]
    // 0x7f9d6c: r0 = size()
    //     0x7f9d6c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x7f9d70: LoadField: d0 = r0->field_f
    //     0x7f9d70: ldur            d0, [x0, #0xf]
    // 0x7f9d74: ldur            d1, [fp, #-0x28]
    // 0x7f9d78: fsub            d2, d0, d1
    // 0x7f9d7c: ldur            x2, [fp, #-0x20]
    // 0x7f9d80: LoadField: d0 = r2->field_7
    //     0x7f9d80: ldur            d0, [x2, #7]
    // 0x7f9d84: fsub            d1, d2, d0
    // 0x7f9d88: r0 = inline_Allocate_Double()
    //     0x7f9d88: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7f9d8c: add             x0, x0, #0x10
    //     0x7f9d90: cmp             x1, x0
    //     0x7f9d94: b.ls            #0x7f9e70
    //     0x7f9d98: str             x0, [THR, #0x60]  ; THR::top
    //     0x7f9d9c: sub             x0, x0, #0xf
    //     0x7f9da0: movz            x1, #0xe15c
    //     0x7f9da4: movk            x1, #0x3, lsl #16
    //     0x7f9da8: stur            x1, [x0, #-1]
    // 0x7f9dac: dmb             ishst
    // 0x7f9db0: StoreField: r0->field_7 = d1
    //     0x7f9db0: stur            d1, [x0, #7]
    // 0x7f9db4: b               #0x7f9e20
    // 0x7f9db8: mov             v1.16b, v0.16b
    // 0x7f9dbc: r16 = Instance_AxisDirection
    //     0x7f9dbc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x7f9dc0: ldr             x16, [x16, #0xb30]
    // 0x7f9dc4: cmp             w0, w16
    // 0x7f9dc8: b.ne            #0x7f9e1c
    // 0x7f9dcc: ldur            x1, [fp, #-0x10]
    // 0x7f9dd0: r0 = size()
    //     0x7f9dd0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x7f9dd4: LoadField: d0 = r0->field_7
    //     0x7f9dd4: ldur            d0, [x0, #7]
    // 0x7f9dd8: ldur            d1, [fp, #-0x28]
    // 0x7f9ddc: fsub            d2, d0, d1
    // 0x7f9de0: ldur            x0, [fp, #-0x20]
    // 0x7f9de4: LoadField: d0 = r0->field_7
    //     0x7f9de4: ldur            d0, [x0, #7]
    // 0x7f9de8: fsub            d1, d2, d0
    // 0x7f9dec: r0 = inline_Allocate_Double()
    //     0x7f9dec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7f9df0: add             x0, x0, #0x10
    //     0x7f9df4: cmp             x1, x0
    //     0x7f9df8: b.ls            #0x7f9e80
    //     0x7f9dfc: str             x0, [THR, #0x60]  ; THR::top
    //     0x7f9e00: sub             x0, x0, #0xf
    //     0x7f9e04: movz            x1, #0xe15c
    //     0x7f9e08: movk            x1, #0x3, lsl #16
    //     0x7f9e0c: stur            x1, [x0, #-1]
    // 0x7f9e10: dmb             ishst
    // 0x7f9e14: StoreField: r0->field_7 = d1
    //     0x7f9e14: stur            d1, [x0, #7]
    // 0x7f9e18: b               #0x7f9e20
    // 0x7f9e1c: r0 = Null
    //     0x7f9e1c: mov             x0, NULL
    // 0x7f9e20: LoadField: d0 = r0->field_7
    //     0x7f9e20: ldur            d0, [x0, #7]
    // 0x7f9e24: LeaveFrame
    //     0x7f9e24: mov             SP, fp
    //     0x7f9e28: ldp             fp, lr, [SP], #0x10
    // 0x7f9e2c: ret
    //     0x7f9e2c: ret             
    // 0x7f9e30: r0 = StateError()
    //     0x7f9e30: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x7f9e34: mov             x1, x0
    // 0x7f9e38: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x7f9e38: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x7f9e3c: ldr             x0, [x0, #0x898]
    // 0x7f9e40: StoreField: r1->field_b = r0
    //     0x7f9e40: stur            w0, [x1, #0xb]
    // 0x7f9e44: mov             x0, x1
    // 0x7f9e48: r0 = Throw()
    //     0x7f9e48: bl              #0x85b414  ; ThrowStub
    // 0x7f9e4c: brk             #0
    // 0x7f9e50: r0 = StackOverflowSharedWithFPURegs()
    //     0x7f9e50: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7f9e54: b               #0x7f9c30
    // 0x7f9e58: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7f9e58: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7f9e5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f9e5c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f9e60: SaveReg d2
    //     0x7f9e60: str             q2, [SP, #-0x10]!
    // 0x7f9e64: r0 = AllocateDouble()
    //     0x7f9e64: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7f9e68: RestoreReg d2
    //     0x7f9e68: ldr             q2, [SP], #0x10
    // 0x7f9e6c: b               #0x7f9d48
    // 0x7f9e70: SaveReg d1
    //     0x7f9e70: str             q1, [SP, #-0x10]!
    // 0x7f9e74: r0 = AllocateDouble()
    //     0x7f9e74: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7f9e78: RestoreReg d1
    //     0x7f9e78: ldr             q1, [SP], #0x10
    // 0x7f9e7c: b               #0x7f9db0
    // 0x7f9e80: SaveReg d1
    //     0x7f9e80: str             q1, [SP, #-0x10]!
    // 0x7f9e84: r0 = AllocateDouble()
    //     0x7f9e84: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7f9e88: RestoreReg d1
    //     0x7f9e88: ldr             q1, [SP], #0x10
    // 0x7f9e8c: b               #0x7f9e14
  }
}

// class id: 2309, size: 0xa4, field offset: 0x8c
class RenderViewport extends RenderViewportBase<dynamic> {

  late double _minScrollExtent; // offset: 0x98
  late double _maxScrollExtent; // offset: 0x9c

  set _ center=(/* No info */) {
    // ** addr: 0x41d4c8, size: 0xa4
    // 0x41d4c8: EnterFrame
    //     0x41d4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x41d4cc: mov             fp, SP
    // 0x41d4d0: AllocStack(0x20)
    //     0x41d4d0: sub             SP, SP, #0x20
    // 0x41d4d4: SetupParameters(RenderViewport this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x41d4d4: stur            x1, [fp, #-8]
    //     0x41d4d8: mov             x16, x2
    //     0x41d4dc: mov             x2, x1
    //     0x41d4e0: mov             x1, x16
    //     0x41d4e4: stur            x1, [fp, #-0x10]
    // 0x41d4e8: CheckStackOverflow
    //     0x41d4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41d4ec: cmp             SP, x16
    //     0x41d4f0: b.ls            #0x41d564
    // 0x41d4f4: LoadField: r0 = r2->field_93
    //     0x41d4f4: ldur            w0, [x2, #0x93]
    // 0x41d4f8: DecompressPointer r0
    //     0x41d4f8: add             x0, x0, HEAP, lsl #32
    // 0x41d4fc: r3 = LoadClassIdInstr(r1)
    //     0x41d4fc: ldur            x3, [x1, #-1]
    //     0x41d500: ubfx            x3, x3, #0xc, #0x14
    // 0x41d504: stp             x0, x1, [SP]
    // 0x41d508: mov             x0, x3
    // 0x41d50c: mov             lr, x0
    // 0x41d510: ldr             lr, [x21, lr, lsl #3]
    // 0x41d514: blr             lr
    // 0x41d518: tbnz            w0, #4, #0x41d52c
    // 0x41d51c: r0 = Null
    //     0x41d51c: mov             x0, NULL
    // 0x41d520: LeaveFrame
    //     0x41d520: mov             SP, fp
    //     0x41d524: ldp             fp, lr, [SP], #0x10
    // 0x41d528: ret
    //     0x41d528: ret             
    // 0x41d52c: ldur            x1, [fp, #-8]
    // 0x41d530: ldur            x0, [fp, #-0x10]
    // 0x41d534: StoreField: r1->field_93 = r0
    //     0x41d534: stur            w0, [x1, #0x93]
    //     0x41d538: ldurb           w16, [x1, #-1]
    //     0x41d53c: ldurb           w17, [x0, #-1]
    //     0x41d540: and             x16, x17, x16, lsr #2
    //     0x41d544: tst             x16, HEAP, lsr #32
    //     0x41d548: b.eq            #0x41d550
    //     0x41d54c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x41d550: r0 = markNeedsLayout()
    //     0x41d550: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x41d554: r0 = Null
    //     0x41d554: mov             x0, NULL
    // 0x41d558: LeaveFrame
    //     0x41d558: mov             SP, fp
    //     0x41d55c: ldp             fp, lr, [SP], #0x10
    // 0x41d560: ret
    //     0x41d560: ret             
    // 0x41d564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41d564: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41d568: b               #0x41d4f4
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x46a488, size: 0x8c
    // 0x46a488: EnterFrame
    //     0x46a488: stp             fp, lr, [SP, #-0x10]!
    //     0x46a48c: mov             fp, SP
    // 0x46a490: AllocStack(0x10)
    //     0x46a490: sub             SP, SP, #0x10
    // 0x46a494: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x46a494: stur            x3, [fp, #-0x10]
    // 0x46a498: CheckStackOverflow
    //     0x46a498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46a49c: cmp             SP, x16
    //     0x46a4a0: b.ls            #0x46a508
    // 0x46a4a4: LoadField: r4 = r2->field_7
    //     0x46a4a4: ldur            w4, [x2, #7]
    // 0x46a4a8: DecompressPointer r4
    //     0x46a4a8: add             x4, x4, HEAP, lsl #32
    // 0x46a4ac: stur            x4, [fp, #-8]
    // 0x46a4b0: cmp             w4, NULL
    // 0x46a4b4: b.eq            #0x46a510
    // 0x46a4b8: mov             x0, x4
    // 0x46a4bc: r2 = Null
    //     0x46a4bc: mov             x2, NULL
    // 0x46a4c0: r1 = Null
    //     0x46a4c0: mov             x1, NULL
    // 0x46a4c4: r4 = LoadClassIdInstr(r0)
    //     0x46a4c4: ldur            x4, [x0, #-1]
    //     0x46a4c8: ubfx            x4, x4, #0xc, #0x14
    // 0x46a4cc: sub             x4, x4, #0x791
    // 0x46a4d0: cmp             x4, #2
    // 0x46a4d4: b.ls            #0x46a4ec
    // 0x46a4d8: r8 = SliverPhysicalParentData
    //     0x46a4d8: add             x8, PP, #0x26, lsl #12  ; [pp+0x26918] Type: SliverPhysicalParentData
    //     0x46a4dc: ldr             x8, [x8, #0x918]
    // 0x46a4e0: r3 = Null
    //     0x46a4e0: add             x3, PP, #0x26, lsl #12  ; [pp+0x26a08] Null
    //     0x46a4e4: ldr             x3, [x3, #0xa08]
    // 0x46a4e8: r0 = DefaultTypeTest()
    //     0x46a4e8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x46a4ec: ldur            x1, [fp, #-8]
    // 0x46a4f0: ldur            x2, [fp, #-0x10]
    // 0x46a4f4: r0 = applyPaintTransform()
    //     0x46a4f4: bl              #0x447790  ; [package:flutter/src/rendering/sliver.dart] SliverPhysicalParentData::applyPaintTransform
    // 0x46a4f8: r0 = Null
    //     0x46a4f8: mov             x0, NULL
    // 0x46a4fc: LeaveFrame
    //     0x46a4fc: mov             SP, fp
    //     0x46a500: ldp             fp, lr, [SP], #0x10
    // 0x46a504: ret
    //     0x46a504: ret             
    // 0x46a508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46a508: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46a50c: b               #0x46a4a4
    // 0x46a510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46a510: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x477a2c, size: 0x6dc
    // 0x477a2c: EnterFrame
    //     0x477a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x477a30: mov             fp, SP
    // 0x477a34: AllocStack(0x50)
    //     0x477a34: sub             SP, SP, #0x50
    // 0x477a38: SetupParameters(RenderViewport this /* r1 => r0, fp-0x8 */)
    //     0x477a38: mov             x0, x1
    //     0x477a3c: stur            x1, [fp, #-8]
    // 0x477a40: CheckStackOverflow
    //     0x477a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x477a44: cmp             SP, x16
    //     0x477a48: b.ls            #0x478014
    // 0x477a4c: mov             x1, x0
    // 0x477a50: r0 = axis()
    //     0x477a50: bl              #0x447aa8  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axis
    // 0x477a54: LoadField: r1 = r0->field_7
    //     0x477a54: ldur            x1, [x0, #7]
    // 0x477a58: cmp             x1, #0
    // 0x477a5c: b.gt            #0x477b48
    // 0x477a60: ldur            x0, [fp, #-8]
    // 0x477a64: LoadField: r2 = r0->field_6b
    //     0x477a64: ldur            w2, [x0, #0x6b]
    // 0x477a68: DecompressPointer r2
    //     0x477a68: add             x2, x2, HEAP, lsl #32
    // 0x477a6c: mov             x1, x0
    // 0x477a70: stur            x2, [fp, #-0x10]
    // 0x477a74: r0 = size()
    //     0x477a74: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x477a78: LoadField: d0 = r0->field_7
    //     0x477a78: ldur            d0, [x0, #7]
    // 0x477a7c: ldur            x1, [fp, #-0x10]
    // 0x477a80: r0 = LoadClassIdInstr(r1)
    //     0x477a80: ldur            x0, [x1, #-1]
    //     0x477a84: ubfx            x0, x0, #0xc, #0x14
    // 0x477a88: sub             x16, x0, #0x82e
    // 0x477a8c: cmp             x16, #1
    // 0x477a90: b.ls            #0x477a9c
    // 0x477a94: cmp             x0, #0x82c
    // 0x477a98: b.ne            #0x477b2c
    // 0x477a9c: LoadField: r0 = r1->field_43
    //     0x477a9c: ldur            w0, [x1, #0x43]
    // 0x477aa0: DecompressPointer r0
    //     0x477aa0: add             x0, x0, HEAP, lsl #32
    // 0x477aa4: r2 = inline_Allocate_Double()
    //     0x477aa4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x477aa8: add             x2, x2, #0x10
    //     0x477aac: cmp             x3, x2
    //     0x477ab0: b.ls            #0x47801c
    //     0x477ab4: str             x2, [THR, #0x60]  ; THR::top
    //     0x477ab8: sub             x2, x2, #0xf
    //     0x477abc: movz            x3, #0xe15c
    //     0x477ac0: movk            x3, #0x3, lsl #16
    //     0x477ac4: stur            x3, [x2, #-1]
    // 0x477ac8: dmb             ishst
    // 0x477acc: StoreField: r2->field_7 = d0
    //     0x477acc: stur            d0, [x2, #7]
    // 0x477ad0: stur            x2, [fp, #-0x18]
    // 0x477ad4: r3 = LoadClassIdInstr(r0)
    //     0x477ad4: ldur            x3, [x0, #-1]
    //     0x477ad8: ubfx            x3, x3, #0xc, #0x14
    // 0x477adc: stp             x2, x0, [SP]
    // 0x477ae0: mov             x0, x3
    // 0x477ae4: mov             lr, x0
    // 0x477ae8: ldr             lr, [x21, lr, lsl #3]
    // 0x477aec: blr             lr
    // 0x477af0: tbz             w0, #4, #0x477b24
    // 0x477af4: ldur            x1, [fp, #-0x10]
    // 0x477af8: r2 = true
    //     0x477af8: add             x2, NULL, #0x20  ; true
    // 0x477afc: ldur            x0, [fp, #-0x18]
    // 0x477b00: StoreField: r1->field_43 = r0
    //     0x477b00: stur            w0, [x1, #0x43]
    //     0x477b04: ldurb           w16, [x1, #-1]
    //     0x477b08: ldurb           w17, [x0, #-1]
    //     0x477b0c: and             x16, x17, x16, lsr #2
    //     0x477b10: tst             x16, HEAP, lsr #32
    //     0x477b14: b.eq            #0x477b1c
    //     0x477b18: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x477b1c: StoreField: r1->field_4b = r2
    //     0x477b1c: stur            w2, [x1, #0x4b]
    // 0x477b20: b               #0x477c2c
    // 0x477b24: r2 = true
    //     0x477b24: add             x2, NULL, #0x20  ; true
    // 0x477b28: b               #0x477c2c
    // 0x477b2c: r2 = true
    //     0x477b2c: add             x2, NULL, #0x20  ; true
    // 0x477b30: r0 = LoadClassIdInstr(r1)
    //     0x477b30: ldur            x0, [x1, #-1]
    //     0x477b34: ubfx            x0, x0, #0xc, #0x14
    // 0x477b38: r0 = GDT[cid_x0 + -0xff4]()
    //     0x477b38: sub             lr, x0, #0xff4
    //     0x477b3c: ldr             lr, [x21, lr, lsl #3]
    //     0x477b40: blr             lr
    // 0x477b44: b               #0x477c2c
    // 0x477b48: ldur            x0, [fp, #-8]
    // 0x477b4c: LoadField: r2 = r0->field_6b
    //     0x477b4c: ldur            w2, [x0, #0x6b]
    // 0x477b50: DecompressPointer r2
    //     0x477b50: add             x2, x2, HEAP, lsl #32
    // 0x477b54: mov             x1, x0
    // 0x477b58: stur            x2, [fp, #-0x10]
    // 0x477b5c: r0 = size()
    //     0x477b5c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x477b60: LoadField: d0 = r0->field_f
    //     0x477b60: ldur            d0, [x0, #0xf]
    // 0x477b64: ldur            x1, [fp, #-0x10]
    // 0x477b68: r0 = LoadClassIdInstr(r1)
    //     0x477b68: ldur            x0, [x1, #-1]
    //     0x477b6c: ubfx            x0, x0, #0xc, #0x14
    // 0x477b70: sub             x16, x0, #0x82e
    // 0x477b74: cmp             x16, #1
    // 0x477b78: b.ls            #0x477b84
    // 0x477b7c: cmp             x0, #0x82c
    // 0x477b80: b.ne            #0x477c14
    // 0x477b84: LoadField: r0 = r1->field_43
    //     0x477b84: ldur            w0, [x1, #0x43]
    // 0x477b88: DecompressPointer r0
    //     0x477b88: add             x0, x0, HEAP, lsl #32
    // 0x477b8c: r2 = inline_Allocate_Double()
    //     0x477b8c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x477b90: add             x2, x2, #0x10
    //     0x477b94: cmp             x3, x2
    //     0x477b98: b.ls            #0x478038
    //     0x477b9c: str             x2, [THR, #0x60]  ; THR::top
    //     0x477ba0: sub             x2, x2, #0xf
    //     0x477ba4: movz            x3, #0xe15c
    //     0x477ba8: movk            x3, #0x3, lsl #16
    //     0x477bac: stur            x3, [x2, #-1]
    // 0x477bb0: dmb             ishst
    // 0x477bb4: StoreField: r2->field_7 = d0
    //     0x477bb4: stur            d0, [x2, #7]
    // 0x477bb8: stur            x2, [fp, #-0x18]
    // 0x477bbc: r3 = LoadClassIdInstr(r0)
    //     0x477bbc: ldur            x3, [x0, #-1]
    //     0x477bc0: ubfx            x3, x3, #0xc, #0x14
    // 0x477bc4: stp             x2, x0, [SP]
    // 0x477bc8: mov             x0, x3
    // 0x477bcc: mov             lr, x0
    // 0x477bd0: ldr             lr, [x21, lr, lsl #3]
    // 0x477bd4: blr             lr
    // 0x477bd8: tbz             w0, #4, #0x477c0c
    // 0x477bdc: ldur            x1, [fp, #-0x10]
    // 0x477be0: r2 = true
    //     0x477be0: add             x2, NULL, #0x20  ; true
    // 0x477be4: ldur            x0, [fp, #-0x18]
    // 0x477be8: StoreField: r1->field_43 = r0
    //     0x477be8: stur            w0, [x1, #0x43]
    //     0x477bec: ldurb           w16, [x1, #-1]
    //     0x477bf0: ldurb           w17, [x0, #-1]
    //     0x477bf4: and             x16, x17, x16, lsr #2
    //     0x477bf8: tst             x16, HEAP, lsr #32
    //     0x477bfc: b.eq            #0x477c04
    //     0x477c00: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x477c04: StoreField: r1->field_4b = r2
    //     0x477c04: stur            w2, [x1, #0x4b]
    // 0x477c08: b               #0x477c2c
    // 0x477c0c: r2 = true
    //     0x477c0c: add             x2, NULL, #0x20  ; true
    // 0x477c10: b               #0x477c2c
    // 0x477c14: r2 = true
    //     0x477c14: add             x2, NULL, #0x20  ; true
    // 0x477c18: r0 = LoadClassIdInstr(r1)
    //     0x477c18: ldur            x0, [x1, #-1]
    //     0x477c1c: ubfx            x0, x0, #0xc, #0x14
    // 0x477c20: r0 = GDT[cid_x0 + -0xff4]()
    //     0x477c20: sub             lr, x0, #0xff4
    //     0x477c24: ldr             lr, [x21, lr, lsl #3]
    //     0x477c28: blr             lr
    // 0x477c2c: ldur            x0, [fp, #-8]
    // 0x477c30: LoadField: r1 = r0->field_93
    //     0x477c30: ldur            w1, [x0, #0x93]
    // 0x477c34: DecompressPointer r1
    //     0x477c34: add             x1, x1, HEAP, lsl #32
    // 0x477c38: cmp             w1, NULL
    // 0x477c3c: b.ne            #0x477cd8
    // 0x477c40: r2 = false
    //     0x477c40: add             x2, NULL, #0x30  ; false
    // 0x477c44: r1 = 0.000000
    //     0x477c44: ldr             x1, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x477c48: StoreField: r0->field_97 = r1
    //     0x477c48: stur            w1, [x0, #0x97]
    // 0x477c4c: StoreField: r0->field_9b = r1
    //     0x477c4c: stur            w1, [x0, #0x9b]
    // 0x477c50: StoreField: r0->field_9f = r2
    //     0x477c50: stur            w2, [x0, #0x9f]
    // 0x477c54: LoadField: r1 = r0->field_6b
    //     0x477c54: ldur            w1, [x0, #0x6b]
    // 0x477c58: DecompressPointer r1
    //     0x477c58: add             x1, x1, HEAP, lsl #32
    // 0x477c5c: r0 = LoadClassIdInstr(r1)
    //     0x477c5c: ldur            x0, [x1, #-1]
    //     0x477c60: ubfx            x0, x0, #0xc, #0x14
    // 0x477c64: cmp             x0, #0x82d
    // 0x477c68: b.ne            #0x477cac
    // 0x477c6c: d1 = 0.000000
    //     0x477c6c: eor             v1.16b, v1.16b, v1.16b
    // 0x477c70: d0 = 2.000000
    //     0x477c70: fmov            d0, #2.00000000
    // 0x477c74: LoadField: r0 = r1->field_43
    //     0x477c74: ldur            w0, [x1, #0x43]
    // 0x477c78: DecompressPointer r0
    //     0x477c78: add             x0, x0, HEAP, lsl #32
    // 0x477c7c: cmp             w0, NULL
    // 0x477c80: b.eq            #0x478054
    // 0x477c84: LoadField: d2 = r0->field_7
    //     0x477c84: ldur            d2, [x0, #7]
    // 0x477c88: fmul            d3, d2, d1
    // 0x477c8c: fdiv            d2, d3, d0
    // 0x477c90: fmax            v0.2d, v1.2d, v2.2d
    // 0x477c94: fadd            d2, d0, d1
    // 0x477c98: fsub            d3, d1, d0
    // 0x477c9c: fmax            v1.2d, v2.2d, v3.2d
    // 0x477ca0: mov             v0.16b, v2.16b
    // 0x477ca4: r0 = applyContentDimensions()
    //     0x477ca4: bl              #0x7fd5d4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyContentDimensions
    // 0x477ca8: b               #0x477cc8
    // 0x477cac: d1 = 0.000000
    //     0x477cac: eor             v1.16b, v1.16b, v1.16b
    // 0x477cb0: r0 = LoadClassIdInstr(r1)
    //     0x477cb0: ldur            x0, [x1, #-1]
    //     0x477cb4: ubfx            x0, x0, #0xc, #0x14
    // 0x477cb8: mov             v0.16b, v1.16b
    // 0x477cbc: r0 = GDT[cid_x0 + -0xff8]()
    //     0x477cbc: sub             lr, x0, #0xff8
    //     0x477cc0: ldr             lr, [x21, lr, lsl #3]
    //     0x477cc4: blr             lr
    // 0x477cc8: r0 = Null
    //     0x477cc8: mov             x0, NULL
    // 0x477ccc: LeaveFrame
    //     0x477ccc: mov             SP, fp
    //     0x477cd0: ldp             fp, lr, [SP], #0x10
    // 0x477cd4: ret
    //     0x477cd4: ret             
    // 0x477cd8: d1 = 0.000000
    //     0x477cd8: eor             v1.16b, v1.16b, v1.16b
    // 0x477cdc: d0 = 2.000000
    //     0x477cdc: fmov            d0, #2.00000000
    // 0x477ce0: mov             x1, x0
    // 0x477ce4: r0 = axis()
    //     0x477ce4: bl              #0x447aa8  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axis
    // 0x477ce8: LoadField: r1 = r0->field_7
    //     0x477ce8: ldur            x1, [x0, #7]
    // 0x477cec: cmp             x1, #0
    // 0x477cf0: b.gt            #0x477d78
    // 0x477cf4: ldur            x1, [fp, #-8]
    // 0x477cf8: r0 = size()
    //     0x477cf8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x477cfc: LoadField: d0 = r0->field_7
    //     0x477cfc: ldur            d0, [x0, #7]
    // 0x477d00: ldur            x1, [fp, #-8]
    // 0x477d04: stur            d0, [fp, #-0x30]
    // 0x477d08: r0 = size()
    //     0x477d08: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x477d0c: LoadField: d0 = r0->field_f
    //     0x477d0c: ldur            d0, [x0, #0xf]
    // 0x477d10: ldur            d1, [fp, #-0x30]
    // 0x477d14: r2 = inline_Allocate_Double()
    //     0x477d14: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x477d18: add             x2, x2, #0x10
    //     0x477d1c: cmp             x0, x2
    //     0x477d20: b.ls            #0x478058
    //     0x477d24: str             x2, [THR, #0x60]  ; THR::top
    //     0x477d28: sub             x2, x2, #0xf
    //     0x477d2c: movz            x0, #0xe15c
    //     0x477d30: movk            x0, #0x3, lsl #16
    //     0x477d34: stur            x0, [x2, #-1]
    // 0x477d38: dmb             ishst
    // 0x477d3c: StoreField: r2->field_7 = d1
    //     0x477d3c: stur            d1, [x2, #7]
    // 0x477d40: r3 = inline_Allocate_Double()
    //     0x477d40: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x477d44: add             x3, x3, #0x10
    //     0x477d48: cmp             x0, x3
    //     0x477d4c: b.ls            #0x47806c
    //     0x477d50: str             x3, [THR, #0x60]  ; THR::top
    //     0x477d54: sub             x3, x3, #0xf
    //     0x477d58: movz            x0, #0xe15c
    //     0x477d5c: movk            x0, #0x3, lsl #16
    //     0x477d60: stur            x0, [x3, #-1]
    // 0x477d64: dmb             ishst
    // 0x477d68: StoreField: r3->field_7 = d0
    //     0x477d68: stur            d0, [x3, #7]
    // 0x477d6c: r0 = AllocateRecord2()
    //     0x477d6c: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x477d70: mov             x1, x0
    // 0x477d74: b               #0x477df8
    // 0x477d78: ldur            x1, [fp, #-8]
    // 0x477d7c: r0 = size()
    //     0x477d7c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x477d80: LoadField: d0 = r0->field_f
    //     0x477d80: ldur            d0, [x0, #0xf]
    // 0x477d84: ldur            x1, [fp, #-8]
    // 0x477d88: stur            d0, [fp, #-0x30]
    // 0x477d8c: r0 = size()
    //     0x477d8c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x477d90: LoadField: d0 = r0->field_7
    //     0x477d90: ldur            d0, [x0, #7]
    // 0x477d94: ldur            d1, [fp, #-0x30]
    // 0x477d98: r2 = inline_Allocate_Double()
    //     0x477d98: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x477d9c: add             x2, x2, #0x10
    //     0x477da0: cmp             x0, x2
    //     0x477da4: b.ls            #0x478088
    //     0x477da8: str             x2, [THR, #0x60]  ; THR::top
    //     0x477dac: sub             x2, x2, #0xf
    //     0x477db0: movz            x0, #0xe15c
    //     0x477db4: movk            x0, #0x3, lsl #16
    //     0x477db8: stur            x0, [x2, #-1]
    // 0x477dbc: dmb             ishst
    // 0x477dc0: StoreField: r2->field_7 = d1
    //     0x477dc0: stur            d1, [x2, #7]
    // 0x477dc4: r3 = inline_Allocate_Double()
    //     0x477dc4: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x477dc8: add             x3, x3, #0x10
    //     0x477dcc: cmp             x0, x3
    //     0x477dd0: b.ls            #0x47809c
    //     0x477dd4: str             x3, [THR, #0x60]  ; THR::top
    //     0x477dd8: sub             x3, x3, #0xf
    //     0x477ddc: movz            x0, #0xe15c
    //     0x477de0: movk            x0, #0x3, lsl #16
    //     0x477de4: stur            x0, [x3, #-1]
    // 0x477de8: dmb             ishst
    // 0x477dec: StoreField: r3->field_7 = d0
    //     0x477dec: stur            d0, [x3, #7]
    // 0x477df0: r0 = AllocateRecord2()
    //     0x477df0: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x477df4: mov             x1, x0
    // 0x477df8: ldur            x0, [fp, #-8]
    // 0x477dfc: d3 = 0.000000
    //     0x477dfc: eor             v3.16b, v3.16b, v3.16b
    // 0x477e00: LoadField: r2 = r1->field_f
    //     0x477e00: ldur            w2, [x1, #0xf]
    // 0x477e04: DecompressPointer r2
    //     0x477e04: add             x2, x2, HEAP, lsl #32
    // 0x477e08: LoadField: r3 = r1->field_13
    //     0x477e08: ldur            w3, [x1, #0x13]
    // 0x477e0c: DecompressPointer r3
    //     0x477e0c: add             x3, x3, HEAP, lsl #32
    // 0x477e10: LoadField: r1 = r0->field_93
    //     0x477e10: ldur            w1, [x0, #0x93]
    // 0x477e14: DecompressPointer r1
    //     0x477e14: add             x1, x1, HEAP, lsl #32
    // 0x477e18: cmp             w1, NULL
    // 0x477e1c: b.eq            #0x4780b8
    // 0x477e20: LoadField: r1 = r0->field_53
    //     0x477e20: ldur            x1, [x0, #0x53]
    // 0x477e24: r16 = 10
    //     0x477e24: movz            x16, #0xa
    // 0x477e28: mul             x4, x1, x16
    // 0x477e2c: stur            x4, [fp, #-0x28]
    // 0x477e30: LoadField: d4 = r2->field_7
    //     0x477e30: ldur            d4, [x2, #7]
    // 0x477e34: stur            d4, [fp, #-0x40]
    // 0x477e38: LoadField: d5 = r3->field_7
    //     0x477e38: ldur            d5, [x3, #7]
    // 0x477e3c: stur            d5, [fp, #-0x38]
    // 0x477e40: fmul            d6, d4, d3
    // 0x477e44: stur            d6, [fp, #-0x30]
    // 0x477e48: r2 = 0
    //     0x477e48: movz            x2, #0
    // 0x477e4c: stur            x2, [fp, #-0x20]
    // 0x477e50: CheckStackOverflow
    //     0x477e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x477e54: cmp             SP, x16
    //     0x477e58: b.ls            #0x4780bc
    // 0x477e5c: LoadField: r1 = r0->field_6b
    //     0x477e5c: ldur            w1, [x0, #0x6b]
    // 0x477e60: DecompressPointer r1
    //     0x477e60: add             x1, x1, HEAP, lsl #32
    // 0x477e64: LoadField: r3 = r1->field_3f
    //     0x477e64: ldur            w3, [x1, #0x3f]
    // 0x477e68: DecompressPointer r3
    //     0x477e68: add             x3, x3, HEAP, lsl #32
    // 0x477e6c: cmp             w3, NULL
    // 0x477e70: b.eq            #0x4780c4
    // 0x477e74: LoadField: d0 = r3->field_7
    //     0x477e74: ldur            d0, [x3, #7]
    // 0x477e78: fadd            d2, d0, d3
    // 0x477e7c: mov             x1, x0
    // 0x477e80: mov             v0.16b, v4.16b
    // 0x477e84: mov             v1.16b, v5.16b
    // 0x477e88: r0 = _attemptLayout()
    //     0x477e88: bl              #0x478108  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::_attemptLayout
    // 0x477e8c: d2 = 0.000000
    //     0x477e8c: eor             v2.16b, v2.16b, v2.16b
    // 0x477e90: fcmp            d0, d2
    // 0x477e94: b.eq            #0x477f10
    // 0x477e98: ldur            x2, [fp, #-8]
    // 0x477e9c: r3 = true
    //     0x477e9c: add             x3, NULL, #0x20  ; true
    // 0x477ea0: LoadField: r1 = r2->field_6b
    //     0x477ea0: ldur            w1, [x2, #0x6b]
    // 0x477ea4: DecompressPointer r1
    //     0x477ea4: add             x1, x1, HEAP, lsl #32
    // 0x477ea8: LoadField: r0 = r1->field_3f
    //     0x477ea8: ldur            w0, [x1, #0x3f]
    // 0x477eac: DecompressPointer r0
    //     0x477eac: add             x0, x0, HEAP, lsl #32
    // 0x477eb0: cmp             w0, NULL
    // 0x477eb4: b.eq            #0x4780c8
    // 0x477eb8: LoadField: d1 = r0->field_7
    //     0x477eb8: ldur            d1, [x0, #7]
    // 0x477ebc: fadd            d3, d1, d0
    // 0x477ec0: r0 = inline_Allocate_Double()
    //     0x477ec0: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x477ec4: add             x0, x0, #0x10
    //     0x477ec8: cmp             x4, x0
    //     0x477ecc: b.ls            #0x4780cc
    //     0x477ed0: str             x0, [THR, #0x60]  ; THR::top
    //     0x477ed4: sub             x0, x0, #0xf
    //     0x477ed8: movz            x4, #0xe15c
    //     0x477edc: movk            x4, #0x3, lsl #16
    //     0x477ee0: stur            x4, [x0, #-1]
    // 0x477ee4: dmb             ishst
    // 0x477ee8: StoreField: r0->field_7 = d3
    //     0x477ee8: stur            d3, [x0, #7]
    // 0x477eec: StoreField: r1->field_3f = r0
    //     0x477eec: stur            w0, [x1, #0x3f]
    //     0x477ef0: ldurb           w16, [x1, #-1]
    //     0x477ef4: ldurb           w17, [x0, #-1]
    //     0x477ef8: and             x16, x17, x16, lsr #2
    //     0x477efc: tst             x16, HEAP, lsr #32
    //     0x477f00: b.eq            #0x477f08
    //     0x477f04: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x477f08: StoreField: r1->field_4b = r3
    //     0x477f08: stur            w3, [x1, #0x4b]
    // 0x477f0c: b               #0x477fd0
    // 0x477f10: ldur            x2, [fp, #-8]
    // 0x477f14: ldur            d4, [fp, #-0x30]
    // 0x477f18: ldur            d3, [fp, #-0x40]
    // 0x477f1c: r3 = true
    //     0x477f1c: add             x3, NULL, #0x20  ; true
    // 0x477f20: LoadField: r1 = r2->field_6b
    //     0x477f20: ldur            w1, [x2, #0x6b]
    // 0x477f24: DecompressPointer r1
    //     0x477f24: add             x1, x1, HEAP, lsl #32
    // 0x477f28: LoadField: r0 = r2->field_97
    //     0x477f28: ldur            w0, [x2, #0x97]
    // 0x477f2c: DecompressPointer r0
    //     0x477f2c: add             x0, x0, HEAP, lsl #32
    // 0x477f30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x477f34: cmp             w0, w16
    // 0x477f38: b.eq            #0x4780ec
    // 0x477f3c: LoadField: d0 = r0->field_7
    //     0x477f3c: ldur            d0, [x0, #7]
    // 0x477f40: fadd            d1, d0, d4
    // 0x477f44: fmin            v0.2d, v2.2d, v1.2d
    // 0x477f48: LoadField: r0 = r2->field_9b
    //     0x477f48: ldur            w0, [x2, #0x9b]
    // 0x477f4c: DecompressPointer r0
    //     0x477f4c: add             x0, x0, HEAP, lsl #32
    // 0x477f50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x477f54: cmp             w0, w16
    // 0x477f58: b.eq            #0x4780f8
    // 0x477f5c: LoadField: d1 = r0->field_7
    //     0x477f5c: ldur            d1, [x0, #7]
    // 0x477f60: fsub            d5, d1, d3
    // 0x477f64: fmax            v1.2d, v2.2d, v5.2d
    // 0x477f68: r0 = LoadClassIdInstr(r1)
    //     0x477f68: ldur            x0, [x1, #-1]
    //     0x477f6c: ubfx            x0, x0, #0xc, #0x14
    // 0x477f70: cmp             x0, #0x82d
    // 0x477f74: b.ne            #0x477fb8
    // 0x477f78: d5 = 2.000000
    //     0x477f78: fmov            d5, #2.00000000
    // 0x477f7c: LoadField: r0 = r1->field_43
    //     0x477f7c: ldur            w0, [x1, #0x43]
    // 0x477f80: DecompressPointer r0
    //     0x477f80: add             x0, x0, HEAP, lsl #32
    // 0x477f84: cmp             w0, NULL
    // 0x477f88: b.eq            #0x478104
    // 0x477f8c: LoadField: d6 = r0->field_7
    //     0x477f8c: ldur            d6, [x0, #7]
    // 0x477f90: fmul            d7, d6, d2
    // 0x477f94: fdiv            d6, d7, d5
    // 0x477f98: fmax            v7.2d, v2.2d, v6.2d
    // 0x477f9c: fadd            d6, d0, d7
    // 0x477fa0: fsub            d0, d1, d7
    // 0x477fa4: fmax            v1.2d, v6.2d, v0.2d
    // 0x477fa8: mov             v0.16b, v6.16b
    // 0x477fac: r0 = applyContentDimensions()
    //     0x477fac: bl              #0x7fd5d4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyContentDimensions
    // 0x477fb0: tbnz            w0, #4, #0x477fd0
    // 0x477fb4: b               #0x478004
    // 0x477fb8: r0 = LoadClassIdInstr(r1)
    //     0x477fb8: ldur            x0, [x1, #-1]
    //     0x477fbc: ubfx            x0, x0, #0xc, #0x14
    // 0x477fc0: r0 = GDT[cid_x0 + -0xff8]()
    //     0x477fc0: sub             lr, x0, #0xff8
    //     0x477fc4: ldr             lr, [x21, lr, lsl #3]
    //     0x477fc8: blr             lr
    // 0x477fcc: tbz             w0, #4, #0x478004
    // 0x477fd0: ldur            x1, [fp, #-0x28]
    // 0x477fd4: ldur            x2, [fp, #-0x20]
    // 0x477fd8: add             x0, x2, #1
    // 0x477fdc: cmp             x0, x1
    // 0x477fe0: b.ge            #0x478004
    // 0x477fe4: mov             x2, x0
    // 0x477fe8: ldur            x0, [fp, #-8]
    // 0x477fec: mov             x4, x1
    // 0x477ff0: ldur            d6, [fp, #-0x30]
    // 0x477ff4: ldur            d4, [fp, #-0x40]
    // 0x477ff8: ldur            d5, [fp, #-0x38]
    // 0x477ffc: d3 = 0.000000
    //     0x477ffc: eor             v3.16b, v3.16b, v3.16b
    // 0x478000: b               #0x477e4c
    // 0x478004: r0 = Null
    //     0x478004: mov             x0, NULL
    // 0x478008: LeaveFrame
    //     0x478008: mov             SP, fp
    //     0x47800c: ldp             fp, lr, [SP], #0x10
    // 0x478010: ret
    //     0x478010: ret             
    // 0x478014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x478014: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x478018: b               #0x477a4c
    // 0x47801c: SaveReg d0
    //     0x47801c: str             q0, [SP, #-0x10]!
    // 0x478020: stp             x0, x1, [SP, #-0x10]!
    // 0x478024: r0 = AllocateDouble()
    //     0x478024: bl              #0x85d160  ; AllocateDoubleStub
    // 0x478028: mov             x2, x0
    // 0x47802c: ldp             x0, x1, [SP], #0x10
    // 0x478030: RestoreReg d0
    //     0x478030: ldr             q0, [SP], #0x10
    // 0x478034: b               #0x477acc
    // 0x478038: SaveReg d0
    //     0x478038: str             q0, [SP, #-0x10]!
    // 0x47803c: stp             x0, x1, [SP, #-0x10]!
    // 0x478040: r0 = AllocateDouble()
    //     0x478040: bl              #0x85d160  ; AllocateDoubleStub
    // 0x478044: mov             x2, x0
    // 0x478048: ldp             x0, x1, [SP], #0x10
    // 0x47804c: RestoreReg d0
    //     0x47804c: ldr             q0, [SP], #0x10
    // 0x478050: b               #0x477bb4
    // 0x478054: r0 = NullCastErrorSharedWithFPURegs()
    //     0x478054: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x478058: stp             q0, q1, [SP, #-0x20]!
    // 0x47805c: r0 = AllocateDouble()
    //     0x47805c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x478060: mov             x2, x0
    // 0x478064: ldp             q0, q1, [SP], #0x20
    // 0x478068: b               #0x477d3c
    // 0x47806c: SaveReg d0
    //     0x47806c: str             q0, [SP, #-0x10]!
    // 0x478070: SaveReg r2
    //     0x478070: str             x2, [SP, #-8]!
    // 0x478074: r0 = AllocateDouble()
    //     0x478074: bl              #0x85d160  ; AllocateDoubleStub
    // 0x478078: mov             x3, x0
    // 0x47807c: RestoreReg r2
    //     0x47807c: ldr             x2, [SP], #8
    // 0x478080: RestoreReg d0
    //     0x478080: ldr             q0, [SP], #0x10
    // 0x478084: b               #0x477d68
    // 0x478088: stp             q0, q1, [SP, #-0x20]!
    // 0x47808c: r0 = AllocateDouble()
    //     0x47808c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x478090: mov             x2, x0
    // 0x478094: ldp             q0, q1, [SP], #0x20
    // 0x478098: b               #0x477dc0
    // 0x47809c: SaveReg d0
    //     0x47809c: str             q0, [SP, #-0x10]!
    // 0x4780a0: SaveReg r2
    //     0x4780a0: str             x2, [SP, #-8]!
    // 0x4780a4: r0 = AllocateDouble()
    //     0x4780a4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4780a8: mov             x3, x0
    // 0x4780ac: RestoreReg r2
    //     0x4780ac: ldr             x2, [SP], #8
    // 0x4780b0: RestoreReg d0
    //     0x4780b0: ldr             q0, [SP], #0x10
    // 0x4780b4: b               #0x477dec
    // 0x4780b8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4780b8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4780bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x4780bc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4780c0: b               #0x477e5c
    // 0x4780c4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4780c4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4780c8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4780c8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4780cc: stp             q2, q3, [SP, #-0x20]!
    // 0x4780d0: stp             x2, x3, [SP, #-0x10]!
    // 0x4780d4: SaveReg r1
    //     0x4780d4: str             x1, [SP, #-8]!
    // 0x4780d8: r0 = AllocateDouble()
    //     0x4780d8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4780dc: RestoreReg r1
    //     0x4780dc: ldr             x1, [SP], #8
    // 0x4780e0: ldp             x2, x3, [SP], #0x10
    // 0x4780e4: ldp             q2, q3, [SP], #0x20
    // 0x4780e8: b               #0x477ee8
    // 0x4780ec: r9 = _minScrollExtent
    //     0x4780ec: add             x9, PP, #0x26, lsl #12  ; [pp+0x26a18] Field <RenderViewport._minScrollExtent@479057554>: late (offset: 0x98)
    //     0x4780f0: ldr             x9, [x9, #0xa18]
    // 0x4780f4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x4780f4: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x4780f8: r9 = _maxScrollExtent
    //     0x4780f8: add             x9, PP, #0x26, lsl #12  ; [pp+0x26a20] Field <RenderViewport._maxScrollExtent@479057554>: late (offset: 0x9c)
    //     0x4780fc: ldr             x9, [x9, #0xa20]
    // 0x478100: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x478100: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x478104: r0 = NullCastErrorSharedWithFPURegs()
    //     0x478104: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _attemptLayout(/* No info */) {
    // ** addr: 0x478108, size: 0x400
    // 0x478108: EnterFrame
    //     0x478108: stp             fp, lr, [SP, #-0x10]!
    //     0x47810c: mov             fp, SP
    // 0x478110: AllocStack(0x78)
    //     0x478110: sub             SP, SP, #0x78
    // 0x478114: r2 = 0.000000
    //     0x478114: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x478118: r0 = false
    //     0x478118: add             x0, NULL, #0x30  ; false
    // 0x47811c: d4 = 0.000000
    //     0x47811c: eor             v4.16b, v4.16b, v4.16b
    // 0x478120: mov             x3, x1
    // 0x478124: stur            x1, [fp, #-8]
    // 0x478128: stur            d0, [fp, #-0x50]
    // 0x47812c: stur            d1, [fp, #-0x58]
    // 0x478130: CheckStackOverflow
    //     0x478130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x478134: cmp             SP, x16
    //     0x478138: b.ls            #0x4784bc
    // 0x47813c: StoreField: r3->field_97 = r2
    //     0x47813c: stur            w2, [x3, #0x97]
    // 0x478140: StoreField: r3->field_9b = r2
    //     0x478140: stur            w2, [x3, #0x9b]
    // 0x478144: StoreField: r3->field_9f = r0
    //     0x478144: stur            w0, [x3, #0x9f]
    // 0x478148: fmul            d3, d0, d4
    // 0x47814c: fsub            d5, d3, d2
    // 0x478150: stur            d5, [fp, #-0x48]
    // 0x478154: fcmp            d4, d5
    // 0x478158: b.le            #0x478164
    // 0x47815c: d2 = 0.000000
    //     0x47815c: eor             v2.16b, v2.16b, v2.16b
    // 0x478160: b               #0x478188
    // 0x478164: fcmp            d5, d0
    // 0x478168: b.le            #0x478174
    // 0x47816c: mov             v2.16b, v0.16b
    // 0x478170: b               #0x478188
    // 0x478174: fcmp            d5, d5
    // 0x478178: b.vc            #0x478184
    // 0x47817c: mov             v2.16b, v0.16b
    // 0x478180: b               #0x478188
    // 0x478184: mov             v2.16b, v5.16b
    // 0x478188: stur            d2, [fp, #-0x40]
    // 0x47818c: fsub            d3, d0, d5
    // 0x478190: stur            d3, [fp, #-0x38]
    // 0x478194: fcmp            d4, d3
    // 0x478198: b.le            #0x4781a4
    // 0x47819c: d6 = 0.000000
    //     0x47819c: eor             v6.16b, v6.16b, v6.16b
    // 0x4781a0: b               #0x4781c8
    // 0x4781a4: fcmp            d3, d0
    // 0x4781a8: b.le            #0x4781b4
    // 0x4781ac: mov             v6.16b, v0.16b
    // 0x4781b0: b               #0x4781c8
    // 0x4781b4: fcmp            d3, d3
    // 0x4781b8: b.vc            #0x4781c4
    // 0x4781bc: mov             v6.16b, v0.16b
    // 0x4781c0: b               #0x4781c8
    // 0x4781c4: mov             v6.16b, v3.16b
    // 0x4781c8: stur            d6, [fp, #-0x30]
    // 0x4781cc: LoadField: r0 = r3->field_7b
    //     0x4781cc: ldur            w0, [x3, #0x7b]
    // 0x4781d0: DecompressPointer r0
    //     0x4781d0: add             x0, x0, HEAP, lsl #32
    // 0x4781d4: LoadField: r1 = r0->field_7
    //     0x4781d4: ldur            x1, [x0, #7]
    // 0x4781d8: cmp             x1, #0
    // 0x4781dc: b.gt            #0x4781ec
    // 0x4781e0: LoadField: d7 = r3->field_6f
    //     0x4781e0: ldur            d7, [x3, #0x6f]
    // 0x4781e4: mov             v8.16b, v7.16b
    // 0x4781e8: b               #0x4781f4
    // 0x4781ec: LoadField: d7 = r3->field_6f
    //     0x4781ec: ldur            d7, [x3, #0x6f]
    // 0x4781f0: fmul            d8, d0, d7
    // 0x4781f4: d7 = 2.000000
    //     0x4781f4: fmov            d7, #2.00000000
    // 0x4781f8: r0 = inline_Allocate_Double()
    //     0x4781f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4781fc: add             x0, x0, #0x10
    //     0x478200: cmp             x1, x0
    //     0x478204: b.ls            #0x4784c4
    //     0x478208: str             x0, [THR, #0x60]  ; THR::top
    //     0x47820c: sub             x0, x0, #0xf
    //     0x478210: movz            x1, #0xe15c
    //     0x478214: movk            x1, #0x3, lsl #16
    //     0x478218: stur            x1, [x0, #-1]
    // 0x47821c: dmb             ishst
    // 0x478220: StoreField: r0->field_7 = d8
    //     0x478220: stur            d8, [x0, #7]
    // 0x478224: StoreField: r3->field_77 = r0
    //     0x478224: stur            w0, [x3, #0x77]
    //     0x478228: ldurb           w16, [x3, #-1]
    //     0x47822c: ldurb           w17, [x0, #-1]
    //     0x478230: and             x16, x17, x16, lsr #2
    //     0x478234: tst             x16, HEAP, lsr #32
    //     0x478238: b.eq            #0x478240
    //     0x47823c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x478240: fmul            d9, d8, d7
    // 0x478244: fadd            d7, d0, d9
    // 0x478248: fadd            d9, d5, d8
    // 0x47824c: fcmp            d4, d9
    // 0x478250: b.le            #0x47825c
    // 0x478254: d8 = 0.000000
    //     0x478254: eor             v8.16b, v8.16b, v8.16b
    // 0x478258: b               #0x478280
    // 0x47825c: fcmp            d9, d7
    // 0x478260: b.le            #0x47826c
    // 0x478264: mov             v8.16b, v7.16b
    // 0x478268: b               #0x478280
    // 0x47826c: fcmp            d9, d9
    // 0x478270: b.vc            #0x47827c
    // 0x478274: mov             v8.16b, v7.16b
    // 0x478278: b               #0x478280
    // 0x47827c: mov             v8.16b, v9.16b
    // 0x478280: stur            d8, [fp, #-0x28]
    // 0x478284: fsub            d10, d7, d9
    // 0x478288: fcmp            d4, d10
    // 0x47828c: b.le            #0x478298
    // 0x478290: d7 = 0.000000
    //     0x478290: eor             v7.16b, v7.16b, v7.16b
    // 0x478294: b               #0x4782ac
    // 0x478298: fcmp            d10, d7
    // 0x47829c: b.gt            #0x4782ac
    // 0x4782a0: fcmp            d10, d10
    // 0x4782a4: b.vs            #0x4782ac
    // 0x4782a8: mov             v7.16b, v10.16b
    // 0x4782ac: stur            d7, [fp, #-0x20]
    // 0x4782b0: LoadField: r2 = r3->field_93
    //     0x4782b0: ldur            w2, [x3, #0x93]
    // 0x4782b4: DecompressPointer r2
    //     0x4782b4: add             x2, x2, HEAP, lsl #32
    // 0x4782b8: cmp             w2, NULL
    // 0x4782bc: b.eq            #0x4784fc
    // 0x4782c0: mov             x1, x3
    // 0x4782c4: r0 = childBefore()
    //     0x4782c4: bl              #0x478e48  ; [dart:mixin_deduplication] _MixinApplication248&RenderBox&ContainerRenderObjectMixin::childBefore
    // 0x4782c8: stur            x0, [fp, #-0x10]
    // 0x4782cc: cmp             w0, NULL
    // 0x4782d0: b.eq            #0x4783b8
    // 0x4782d4: ldur            x3, [fp, #-8]
    // 0x4782d8: ldur            d3, [fp, #-0x50]
    // 0x4782dc: ldur            d0, [fp, #-0x48]
    // 0x4782e0: ldur            d1, [fp, #-0x38]
    // 0x4782e4: fmax            v2.2d, v3.2d, v0.2d
    // 0x4782e8: fsub            d4, d2, d3
    // 0x4782ec: stur            d4, [fp, #-0x60]
    // 0x4782f0: LoadField: r1 = r3->field_77
    //     0x4782f0: ldur            w1, [x3, #0x77]
    // 0x4782f4: DecompressPointer r1
    //     0x4782f4: add             x1, x1, HEAP, lsl #32
    // 0x4782f8: cmp             w1, NULL
    // 0x4782fc: b.eq            #0x478500
    // 0x478300: LoadField: d2 = r1->field_7
    //     0x478300: ldur            d2, [x1, #7]
    // 0x478304: fneg            d5, d2
    // 0x478308: fcmp            d5, d1
    // 0x47830c: b.le            #0x478318
    // 0x478310: d2 = 0.000000
    //     0x478310: eor             v2.16b, v2.16b, v2.16b
    // 0x478314: b               #0x478340
    // 0x478318: d2 = 0.000000
    //     0x478318: eor             v2.16b, v2.16b, v2.16b
    // 0x47831c: fcmp            d1, d2
    // 0x478320: b.le            #0x47832c
    // 0x478324: d5 = 0.000000
    //     0x478324: eor             v5.16b, v5.16b, v5.16b
    // 0x478328: b               #0x478340
    // 0x47832c: fcmp            d1, d1
    // 0x478330: b.vc            #0x47833c
    // 0x478334: d5 = 0.000000
    //     0x478334: eor             v5.16b, v5.16b, v5.16b
    // 0x478338: b               #0x478340
    // 0x47833c: mov             v5.16b, v1.16b
    // 0x478340: ldur            d1, [fp, #-0x40]
    // 0x478344: mov             x2, x3
    // 0x478348: stur            d5, [fp, #-0x38]
    // 0x47834c: r1 = Function 'childBefore':.
    //     0x47834c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26a28] AnonymousClosure: (0x478f30), in [dart:mixin_deduplication] _MixinApplication248&RenderBox&ContainerRenderObjectMixin::childBefore (0x478e48)
    //     0x478350: ldr             x1, [x1, #0xa28]
    // 0x478354: r0 = AllocateClosure()
    //     0x478354: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x478358: ldur            d6, [fp, #-0x40]
    // 0x47835c: str             d6, [SP, #8]
    // 0x478360: ldur            d0, [fp, #-0x60]
    // 0x478364: str             d0, [SP]
    // 0x478368: ldur            x1, [fp, #-8]
    // 0x47836c: mov             x2, x0
    // 0x478370: ldur            d0, [fp, #-0x38]
    // 0x478374: ldur            x3, [fp, #-0x10]
    // 0x478378: ldur            d1, [fp, #-0x58]
    // 0x47837c: ldur            d2, [fp, #-0x30]
    // 0x478380: ldur            d3, [fp, #-0x50]
    // 0x478384: ldur            d5, [fp, #-0x28]
    // 0x478388: r5 = Instance_GrowthDirection
    //     0x478388: add             x5, PP, #0x26, lsl #12  ; [pp+0x26a30] Obj!GrowthDirection@8806c1
    //     0x47838c: ldr             x5, [x5, #0xa30]
    // 0x478390: d4 = 0.000000
    //     0x478390: eor             v4.16b, v4.16b, v4.16b
    // 0x478394: r0 = layoutChildSequence()
    //     0x478394: bl              #0x478508  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::layoutChildSequence
    // 0x478398: mov             v1.16b, v0.16b
    // 0x47839c: d0 = 0.000000
    //     0x47839c: eor             v0.16b, v0.16b, v0.16b
    // 0x4783a0: fcmp            d1, d0
    // 0x4783a4: b.eq            #0x4783bc
    // 0x4783a8: fneg            d0, d1
    // 0x4783ac: LeaveFrame
    //     0x4783ac: mov             SP, fp
    //     0x4783b0: ldp             fp, lr, [SP], #0x10
    // 0x4783b4: ret
    //     0x4783b4: ret             
    // 0x4783b8: d0 = 0.000000
    //     0x4783b8: eor             v0.16b, v0.16b, v0.16b
    // 0x4783bc: ldur            x3, [fp, #-8]
    // 0x4783c0: ldur            d1, [fp, #-0x48]
    // 0x4783c4: ldur            x0, [fp, #-0x10]
    // 0x4783c8: LoadField: r4 = r3->field_93
    //     0x4783c8: ldur            w4, [x3, #0x93]
    // 0x4783cc: DecompressPointer r4
    //     0x4783cc: add             x4, x4, HEAP, lsl #32
    // 0x4783d0: stur            x4, [fp, #-0x18]
    // 0x4783d4: fneg            d2, d1
    // 0x4783d8: fmax            v3.2d, v0.2d, v2.2d
    // 0x4783dc: stur            d3, [fp, #-0x68]
    // 0x4783e0: cmp             w0, NULL
    // 0x4783e4: b.ne            #0x4783f0
    // 0x4783e8: fmin            v4.2d, v0.2d, v2.2d
    // 0x4783ec: b               #0x4783f4
    // 0x4783f0: d4 = 0.000000
    //     0x4783f0: eor             v4.16b, v4.16b, v4.16b
    // 0x4783f4: ldur            d2, [fp, #-0x50]
    // 0x4783f8: stur            d4, [fp, #-0x60]
    // 0x4783fc: fcmp            d1, d2
    // 0x478400: b.lt            #0x47840c
    // 0x478404: mov             v5.16b, v1.16b
    // 0x478408: b               #0x478410
    // 0x47840c: ldur            d5, [fp, #-0x40]
    // 0x478410: stur            d5, [fp, #-0x38]
    // 0x478414: LoadField: r0 = r3->field_77
    //     0x478414: ldur            w0, [x3, #0x77]
    // 0x478418: DecompressPointer r0
    //     0x478418: add             x0, x0, HEAP, lsl #32
    // 0x47841c: cmp             w0, NULL
    // 0x478420: b.eq            #0x478504
    // 0x478424: LoadField: d6 = r0->field_7
    //     0x478424: ldur            d6, [x0, #7]
    // 0x478428: fneg            d7, d6
    // 0x47842c: fcmp            d7, d1
    // 0x478430: b.le            #0x47843c
    // 0x478434: mov             v1.16b, v7.16b
    // 0x478438: b               #0x478458
    // 0x47843c: fcmp            d1, d0
    // 0x478440: b.le            #0x47844c
    // 0x478444: d1 = 0.000000
    //     0x478444: eor             v1.16b, v1.16b, v1.16b
    // 0x478448: b               #0x478458
    // 0x47844c: fcmp            d1, d1
    // 0x478450: b.vc            #0x478458
    // 0x478454: d1 = 0.000000
    //     0x478454: eor             v1.16b, v1.16b, v1.16b
    // 0x478458: ldur            d0, [fp, #-0x30]
    // 0x47845c: mov             x2, x3
    // 0x478460: stur            d1, [fp, #-0x28]
    // 0x478464: r1 = Function 'childAfter':.
    //     0x478464: add             x1, PP, #0x26, lsl #12  ; [pp+0x268d8] AnonymousClosure: (0x447a60), in [dart:mixin_deduplication] _MixinApplication248&RenderBox&ContainerRenderObjectMixin::childAfter (0x447978)
    //     0x478468: ldr             x1, [x1, #0x8d8]
    // 0x47846c: r0 = AllocateClosure()
    //     0x47846c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x478470: ldur            d0, [fp, #-0x30]
    // 0x478474: str             d0, [SP, #8]
    // 0x478478: ldur            d0, [fp, #-0x68]
    // 0x47847c: str             d0, [SP]
    // 0x478480: ldur            x1, [fp, #-8]
    // 0x478484: mov             x2, x0
    // 0x478488: ldur            d0, [fp, #-0x28]
    // 0x47848c: ldur            x3, [fp, #-0x18]
    // 0x478490: ldur            d1, [fp, #-0x58]
    // 0x478494: ldur            d2, [fp, #-0x38]
    // 0x478498: ldur            d3, [fp, #-0x50]
    // 0x47849c: ldur            d4, [fp, #-0x60]
    // 0x4784a0: ldur            d5, [fp, #-0x20]
    // 0x4784a4: r5 = Instance_GrowthDirection
    //     0x4784a4: add             x5, PP, #0x26, lsl #12  ; [pp+0x268b0] Obj!GrowthDirection@8806a1
    //     0x4784a8: ldr             x5, [x5, #0x8b0]
    // 0x4784ac: r0 = layoutChildSequence()
    //     0x4784ac: bl              #0x478508  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::layoutChildSequence
    // 0x4784b0: LeaveFrame
    //     0x4784b0: mov             SP, fp
    //     0x4784b4: ldp             fp, lr, [SP], #0x10
    // 0x4784b8: ret
    //     0x4784b8: ret             
    // 0x4784bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x4784bc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4784c0: b               #0x47813c
    // 0x4784c4: stp             q7, q8, [SP, #-0x20]!
    // 0x4784c8: stp             q5, q6, [SP, #-0x20]!
    // 0x4784cc: stp             q3, q4, [SP, #-0x20]!
    // 0x4784d0: stp             q1, q2, [SP, #-0x20]!
    // 0x4784d4: SaveReg d0
    //     0x4784d4: str             q0, [SP, #-0x10]!
    // 0x4784d8: SaveReg r3
    //     0x4784d8: str             x3, [SP, #-8]!
    // 0x4784dc: r0 = AllocateDouble()
    //     0x4784dc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4784e0: RestoreReg r3
    //     0x4784e0: ldr             x3, [SP], #8
    // 0x4784e4: RestoreReg d0
    //     0x4784e4: ldr             q0, [SP], #0x10
    // 0x4784e8: ldp             q1, q2, [SP], #0x20
    // 0x4784ec: ldp             q3, q4, [SP], #0x20
    // 0x4784f0: ldp             q5, q6, [SP], #0x20
    // 0x4784f4: ldp             q7, q8, [SP], #0x20
    // 0x4784f8: b               #0x478220
    // 0x4784fc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4784fc: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x478500: r0 = NullCastErrorSharedWithFPURegs()
    //     0x478500: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x478504: r0 = NullCastErrorSharedWithFPURegs()
    //     0x478504: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x49d9dc, size: 0xb0
    // 0x49d9dc: EnterFrame
    //     0x49d9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x49d9e0: mov             fp, SP
    // 0x49d9e4: AllocStack(0x8)
    //     0x49d9e4: sub             SP, SP, #8
    // 0x49d9e8: SetupParameters(RenderViewport this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x49d9e8: mov             x0, x2
    //     0x49d9ec: mov             x4, x1
    //     0x49d9f0: mov             x3, x2
    //     0x49d9f4: stur            x2, [fp, #-8]
    // 0x49d9f8: r2 = Null
    //     0x49d9f8: mov             x2, NULL
    // 0x49d9fc: r1 = Null
    //     0x49d9fc: mov             x1, NULL
    // 0x49da00: r4 = 60
    //     0x49da00: movz            x4, #0x3c
    // 0x49da04: branchIfSmi(r0, 0x49da10)
    //     0x49da04: tbz             w0, #0, #0x49da10
    // 0x49da08: r4 = LoadClassIdInstr(r0)
    //     0x49da08: ldur            x4, [x0, #-1]
    //     0x49da0c: ubfx            x4, x4, #0xc, #0x14
    // 0x49da10: sub             x4, x4, #0x8ce
    // 0x49da14: cmp             x4, #0xa5
    // 0x49da18: b.ls            #0x49da30
    // 0x49da1c: r8 = RenderObject
    //     0x49da1c: add             x8, PP, #9, lsl #12  ; [pp+0x9e50] Type: RenderObject
    //     0x49da20: ldr             x8, [x8, #0xe50]
    // 0x49da24: r3 = Null
    //     0x49da24: add             x3, PP, #0x26, lsl #12  ; [pp+0x26a58] Null
    //     0x49da28: ldr             x3, [x3, #0xa58]
    // 0x49da2c: r0 = RenderObject()
    //     0x49da2c: bl              #0x374998  ; IsType_RenderObject_Stub
    // 0x49da30: ldur            x0, [fp, #-8]
    // 0x49da34: LoadField: r1 = r0->field_7
    //     0x49da34: ldur            w1, [x0, #7]
    // 0x49da38: DecompressPointer r1
    //     0x49da38: add             x1, x1, HEAP, lsl #32
    // 0x49da3c: r2 = LoadClassIdInstr(r1)
    //     0x49da3c: ldur            x2, [x1, #-1]
    //     0x49da40: ubfx            x2, x2, #0xc, #0x14
    // 0x49da44: cmp             x2, #0x793
    // 0x49da48: b.eq            #0x49da7c
    // 0x49da4c: r0 = SliverPhysicalContainerParentData()
    //     0x49da4c: bl              #0x49da8c  ; AllocateSliverPhysicalContainerParentDataStub -> SliverPhysicalContainerParentData (size=0x14)
    // 0x49da50: r1 = Instance_Offset
    //     0x49da50: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x49da54: ldr             x1, [x1, #0x60]
    // 0x49da58: StoreField: r0->field_7 = r1
    //     0x49da58: stur            w1, [x0, #7]
    // 0x49da5c: ldur            x1, [fp, #-8]
    // 0x49da60: StoreField: r1->field_7 = r0
    //     0x49da60: stur            w0, [x1, #7]
    //     0x49da64: ldurb           w16, [x1, #-1]
    //     0x49da68: ldurb           w17, [x0, #-1]
    //     0x49da6c: and             x16, x17, x16, lsr #2
    //     0x49da70: tst             x16, HEAP, lsr #32
    //     0x49da74: b.eq            #0x49da7c
    //     0x49da78: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49da7c: r0 = Null
    //     0x49da7c: mov             x0, NULL
    // 0x49da80: LeaveFrame
    //     0x49da80: mov             SP, fp
    //     0x49da84: ldp             fp, lr, [SP], #0x10
    // 0x49da88: ret
    //     0x49da88: ret             
  }
  set _ anchor=(/* No info */) {
    // ** addr: 0x4bb330, size: 0x50
    // 0x4bb330: EnterFrame
    //     0x4bb330: stp             fp, lr, [SP, #-0x10]!
    //     0x4bb334: mov             fp, SP
    // 0x4bb338: d1 = 0.000000
    //     0x4bb338: eor             v1.16b, v1.16b, v1.16b
    // 0x4bb33c: CheckStackOverflow
    //     0x4bb33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bb340: cmp             SP, x16
    //     0x4bb344: b.ls            #0x4bb378
    // 0x4bb348: fcmp            d1, d1
    // 0x4bb34c: b.ne            #0x4bb360
    // 0x4bb350: r0 = Null
    //     0x4bb350: mov             x0, NULL
    // 0x4bb354: LeaveFrame
    //     0x4bb354: mov             SP, fp
    //     0x4bb358: ldp             fp, lr, [SP], #0x10
    // 0x4bb35c: ret
    //     0x4bb35c: ret             
    // 0x4bb360: StoreField: r1->field_8b = rZR
    //     0x4bb360: stur            xzr, [x1, #0x8b]
    // 0x4bb364: r0 = markNeedsLayout()
    //     0x4bb364: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4bb368: r0 = Null
    //     0x4bb368: mov             x0, NULL
    // 0x4bb36c: LeaveFrame
    //     0x4bb36c: mov             SP, fp
    //     0x4bb370: ldp             fp, lr, [SP], #0x10
    // 0x4bb374: ret
    //     0x4bb374: ret             
    // 0x4bb378: r0 = StackOverflowSharedWithFPURegs()
    //     0x4bb378: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4bb37c: b               #0x4bb348
  }
  _ RenderViewport(/* No info */) {
    // ** addr: 0x74b770, size: 0xc4
    // 0x74b770: EnterFrame
    //     0x74b770: stp             fp, lr, [SP, #-0x10]!
    //     0x74b774: mov             fp, SP
    // 0x74b778: AllocStack(0x18)
    //     0x74b778: sub             SP, SP, #0x18
    // 0x74b77c: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x74b780: r0 = false
    //     0x74b780: add             x0, NULL, #0x30  ; false
    // 0x74b784: stur            x1, [fp, #-8]
    // 0x74b788: mov             x16, x5
    // 0x74b78c: mov             x5, x1
    // 0x74b790: mov             x1, x16
    // 0x74b794: mov             x16, x7
    // 0x74b798: mov             x7, x5
    // 0x74b79c: mov             x5, x16
    // 0x74b7a0: mov             x16, x3
    // 0x74b7a4: mov             x3, x2
    // 0x74b7a8: mov             x2, x16
    // 0x74b7ac: mov             x16, x6
    // 0x74b7b0: mov             x6, x3
    // 0x74b7b4: mov             x3, x16
    // 0x74b7b8: CheckStackOverflow
    //     0x74b7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74b7bc: cmp             SP, x16
    //     0x74b7c0: b.ls            #0x74b82c
    // 0x74b7c4: StoreField: r7->field_97 = r4
    //     0x74b7c4: stur            w4, [x7, #0x97]
    // 0x74b7c8: StoreField: r7->field_9b = r4
    //     0x74b7c8: stur            w4, [x7, #0x9b]
    // 0x74b7cc: StoreField: r7->field_9f = r0
    //     0x74b7cc: stur            w0, [x7, #0x9f]
    // 0x74b7d0: StoreField: r7->field_8b = rZR
    //     0x74b7d0: stur            xzr, [x7, #0x8b]
    // 0x74b7d4: stp             x1, x2, [SP]
    // 0x74b7d8: mov             x1, x7
    // 0x74b7dc: mov             x2, x6
    // 0x74b7e0: r4 = const [0, 0x6, 0x2, 0x4, cacheExtent, 0x4, cacheExtentStyle, 0x5, null]
    //     0x74b7e0: add             x4, PP, #0x23, lsl #12  ; [pp+0x23830] List(9) [0, 0x6, 0x2, 0x4, "cacheExtent", 0x4, "cacheExtentStyle", 0x5, Null]
    //     0x74b7e4: ldr             x4, [x4, #0x830]
    // 0x74b7e8: r0 = RenderViewportBase()
    //     0x74b7e8: bl              #0x74b834  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::RenderViewportBase
    // 0x74b7ec: ldur            x1, [fp, #-8]
    // 0x74b7f0: LoadField: r0 = r1->field_5b
    //     0x74b7f0: ldur            w0, [x1, #0x5b]
    // 0x74b7f4: DecompressPointer r0
    //     0x74b7f4: add             x0, x0, HEAP, lsl #32
    // 0x74b7f8: cmp             w0, NULL
    // 0x74b7fc: b.eq            #0x74b81c
    // 0x74b800: StoreField: r1->field_93 = r0
    //     0x74b800: stur            w0, [x1, #0x93]
    //     0x74b804: ldurb           w16, [x1, #-1]
    //     0x74b808: ldurb           w17, [x0, #-1]
    //     0x74b80c: and             x16, x17, x16, lsr #2
    //     0x74b810: tst             x16, HEAP, lsr #32
    //     0x74b814: b.eq            #0x74b81c
    //     0x74b818: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74b81c: r0 = Null
    //     0x74b81c: mov             x0, NULL
    // 0x74b820: LeaveFrame
    //     0x74b820: mov             SP, fp
    //     0x74b824: ldp             fp, lr, [SP], #0x10
    // 0x74b828: ret
    //     0x74b828: ret             
    // 0x74b82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74b82c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74b830: b               #0x74b7c4
  }
  _ updateOutOfBandData(/* No info */) {
    // ** addr: 0x7f83c0, size: 0x154
    // 0x7f83c0: EnterFrame
    //     0x7f83c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7f83c4: mov             fp, SP
    // 0x7f83c8: LoadField: r4 = r2->field_7
    //     0x7f83c8: ldur            x4, [x2, #7]
    // 0x7f83cc: cmp             x4, #0
    // 0x7f83d0: b.gt            #0x7f8440
    // 0x7f83d4: LoadField: r2 = r1->field_9b
    //     0x7f83d4: ldur            w2, [x1, #0x9b]
    // 0x7f83d8: DecompressPointer r2
    //     0x7f83d8: add             x2, x2, HEAP, lsl #32
    // 0x7f83dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f83e0: cmp             w2, w16
    // 0x7f83e4: b.eq            #0x7f84cc
    // 0x7f83e8: LoadField: d0 = r3->field_7
    //     0x7f83e8: ldur            d0, [x3, #7]
    // 0x7f83ec: LoadField: d1 = r2->field_7
    //     0x7f83ec: ldur            d1, [x2, #7]
    // 0x7f83f0: fadd            d2, d1, d0
    // 0x7f83f4: r0 = inline_Allocate_Double()
    //     0x7f83f4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x7f83f8: add             x0, x0, #0x10
    //     0x7f83fc: cmp             x2, x0
    //     0x7f8400: b.ls            #0x7f84d8
    //     0x7f8404: str             x0, [THR, #0x60]  ; THR::top
    //     0x7f8408: sub             x0, x0, #0xf
    //     0x7f840c: movz            x2, #0xe15c
    //     0x7f8410: movk            x2, #0x3, lsl #16
    //     0x7f8414: stur            x2, [x0, #-1]
    // 0x7f8418: dmb             ishst
    // 0x7f841c: StoreField: r0->field_7 = d2
    //     0x7f841c: stur            d2, [x0, #7]
    // 0x7f8420: StoreField: r1->field_9b = r0
    //     0x7f8420: stur            w0, [x1, #0x9b]
    //     0x7f8424: ldurb           w16, [x1, #-1]
    //     0x7f8428: ldurb           w17, [x0, #-1]
    //     0x7f842c: and             x16, x17, x16, lsr #2
    //     0x7f8430: tst             x16, HEAP, lsr #32
    //     0x7f8434: b.eq            #0x7f843c
    //     0x7f8438: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7f843c: b               #0x7f84a8
    // 0x7f8440: LoadField: r2 = r1->field_97
    //     0x7f8440: ldur            w2, [x1, #0x97]
    // 0x7f8444: DecompressPointer r2
    //     0x7f8444: add             x2, x2, HEAP, lsl #32
    // 0x7f8448: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f844c: cmp             w2, w16
    // 0x7f8450: b.eq            #0x7f84f0
    // 0x7f8454: LoadField: d0 = r3->field_7
    //     0x7f8454: ldur            d0, [x3, #7]
    // 0x7f8458: LoadField: d1 = r2->field_7
    //     0x7f8458: ldur            d1, [x2, #7]
    // 0x7f845c: fsub            d2, d1, d0
    // 0x7f8460: r0 = inline_Allocate_Double()
    //     0x7f8460: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x7f8464: add             x0, x0, #0x10
    //     0x7f8468: cmp             x2, x0
    //     0x7f846c: b.ls            #0x7f84fc
    //     0x7f8470: str             x0, [THR, #0x60]  ; THR::top
    //     0x7f8474: sub             x0, x0, #0xf
    //     0x7f8478: movz            x2, #0xe15c
    //     0x7f847c: movk            x2, #0x3, lsl #16
    //     0x7f8480: stur            x2, [x0, #-1]
    // 0x7f8484: dmb             ishst
    // 0x7f8488: StoreField: r0->field_7 = d2
    //     0x7f8488: stur            d2, [x0, #7]
    // 0x7f848c: StoreField: r1->field_97 = r0
    //     0x7f848c: stur            w0, [x1, #0x97]
    //     0x7f8490: ldurb           w16, [x1, #-1]
    //     0x7f8494: ldurb           w17, [x0, #-1]
    //     0x7f8498: and             x16, x17, x16, lsr #2
    //     0x7f849c: tst             x16, HEAP, lsr #32
    //     0x7f84a0: b.eq            #0x7f84a8
    //     0x7f84a4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7f84a8: LoadField: r2 = r3->field_43
    //     0x7f84a8: ldur            w2, [x3, #0x43]
    // 0x7f84ac: DecompressPointer r2
    //     0x7f84ac: add             x2, x2, HEAP, lsl #32
    // 0x7f84b0: tbnz            w2, #4, #0x7f84bc
    // 0x7f84b4: r2 = true
    //     0x7f84b4: add             x2, NULL, #0x20  ; true
    // 0x7f84b8: StoreField: r1->field_9f = r2
    //     0x7f84b8: stur            w2, [x1, #0x9f]
    // 0x7f84bc: r0 = Null
    //     0x7f84bc: mov             x0, NULL
    // 0x7f84c0: LeaveFrame
    //     0x7f84c0: mov             SP, fp
    //     0x7f84c4: ldp             fp, lr, [SP], #0x10
    // 0x7f84c8: ret
    //     0x7f84c8: ret             
    // 0x7f84cc: r9 = _maxScrollExtent
    //     0x7f84cc: add             x9, PP, #0x26, lsl #12  ; [pp+0x26a20] Field <RenderViewport._maxScrollExtent@479057554>: late (offset: 0x9c)
    //     0x7f84d0: ldr             x9, [x9, #0xa20]
    // 0x7f84d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f84d4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f84d8: SaveReg d2
    //     0x7f84d8: str             q2, [SP, #-0x10]!
    // 0x7f84dc: stp             x1, x3, [SP, #-0x10]!
    // 0x7f84e0: r0 = AllocateDouble()
    //     0x7f84e0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7f84e4: ldp             x1, x3, [SP], #0x10
    // 0x7f84e8: RestoreReg d2
    //     0x7f84e8: ldr             q2, [SP], #0x10
    // 0x7f84ec: b               #0x7f841c
    // 0x7f84f0: r9 = _minScrollExtent
    //     0x7f84f0: add             x9, PP, #0x26, lsl #12  ; [pp+0x26a18] Field <RenderViewport._minScrollExtent@479057554>: late (offset: 0x98)
    //     0x7f84f4: ldr             x9, [x9, #0xa18]
    // 0x7f84f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f84f8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f84fc: SaveReg d2
    //     0x7f84fc: str             q2, [SP, #-0x10]!
    // 0x7f8500: stp             x1, x3, [SP, #-0x10]!
    // 0x7f8504: r0 = AllocateDouble()
    //     0x7f8504: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7f8508: ldp             x1, x3, [SP], #0x10
    // 0x7f850c: RestoreReg d2
    //     0x7f850c: ldr             q2, [SP], #0x10
    // 0x7f8510: b               #0x7f8488
  }
  _ scrollOffsetOf(/* No info */) {
    // ** addr: 0x7f8888, size: 0x318
    // 0x7f8888: EnterFrame
    //     0x7f8888: stp             fp, lr, [SP, #-0x10]!
    //     0x7f888c: mov             fp, SP
    // 0x7f8890: AllocStack(0x50)
    //     0x7f8890: sub             SP, SP, #0x50
    // 0x7f8894: SetupParameters(RenderViewport this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x7f8894: mov             x4, x1
    //     0x7f8898: mov             x3, x2
    //     0x7f889c: stur            x1, [fp, #-0x10]
    //     0x7f88a0: stur            x2, [fp, #-0x18]
    //     0x7f88a4: stur            d0, [fp, #-0x30]
    // 0x7f88a8: CheckStackOverflow
    //     0x7f88a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f88ac: cmp             SP, x16
    //     0x7f88b0: b.ls            #0x7f8b6c
    // 0x7f88b4: LoadField: r5 = r3->field_27
    //     0x7f88b4: ldur            w5, [x3, #0x27]
    // 0x7f88b8: DecompressPointer r5
    //     0x7f88b8: add             x5, x5, HEAP, lsl #32
    // 0x7f88bc: stur            x5, [fp, #-8]
    // 0x7f88c0: cmp             w5, NULL
    // 0x7f88c4: b.eq            #0x7f8b4c
    // 0x7f88c8: mov             x0, x5
    // 0x7f88cc: r2 = Null
    //     0x7f88cc: mov             x2, NULL
    // 0x7f88d0: r1 = Null
    //     0x7f88d0: mov             x1, NULL
    // 0x7f88d4: r4 = LoadClassIdInstr(r0)
    //     0x7f88d4: ldur            x4, [x0, #-1]
    //     0x7f88d8: ubfx            x4, x4, #0xc, #0x14
    // 0x7f88dc: cmp             x4, #0x3fe
    // 0x7f88e0: b.eq            #0x7f88f8
    // 0x7f88e4: r8 = SliverConstraints
    //     0x7f88e4: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x7f88e8: ldr             x8, [x8, #0xaa0]
    // 0x7f88ec: r3 = Null
    //     0x7f88ec: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a250] Null
    //     0x7f88f0: ldr             x3, [x3, #0x250]
    // 0x7f88f4: r0 = DefaultTypeTest()
    //     0x7f88f4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7f88f8: ldur            x0, [fp, #-8]
    // 0x7f88fc: LoadField: r1 = r0->field_b
    //     0x7f88fc: ldur            w1, [x0, #0xb]
    // 0x7f8900: DecompressPointer r1
    //     0x7f8900: add             x1, x1, HEAP, lsl #32
    // 0x7f8904: LoadField: r0 = r1->field_7
    //     0x7f8904: ldur            x0, [x1, #7]
    // 0x7f8908: cmp             x0, #0
    // 0x7f890c: b.gt            #0x7f8a20
    // 0x7f8910: ldur            x0, [fp, #-0x10]
    // 0x7f8914: LoadField: r1 = r0->field_93
    //     0x7f8914: ldur            w1, [x0, #0x93]
    // 0x7f8918: DecompressPointer r1
    //     0x7f8918: add             x1, x1, HEAP, lsl #32
    // 0x7f891c: LoadField: r2 = r0->field_4f
    //     0x7f891c: ldur            w2, [x0, #0x4f]
    // 0x7f8920: DecompressPointer r2
    //     0x7f8920: add             x2, x2, HEAP, lsl #32
    // 0x7f8924: stur            x2, [fp, #-0x20]
    // 0x7f8928: d0 = 0.000000
    //     0x7f8928: eor             v0.16b, v0.16b, v0.16b
    // 0x7f892c: stur            x1, [fp, #-8]
    // 0x7f8930: stur            d0, [fp, #-0x38]
    // 0x7f8934: CheckStackOverflow
    //     0x7f8934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f8938: cmp             SP, x16
    //     0x7f893c: b.ls            #0x7f8b74
    // 0x7f8940: r0 = 60
    //     0x7f8940: movz            x0, #0x3c
    // 0x7f8944: branchIfSmi(r1, 0x7f8950)
    //     0x7f8944: tbz             w1, #0, #0x7f8950
    // 0x7f8948: r0 = LoadClassIdInstr(r1)
    //     0x7f8948: ldur            x0, [x1, #-1]
    //     0x7f894c: ubfx            x0, x0, #0xc, #0x14
    // 0x7f8950: ldur            x16, [fp, #-0x18]
    // 0x7f8954: stp             x16, x1, [SP]
    // 0x7f8958: mov             lr, x0
    // 0x7f895c: ldr             lr, [x21, lr, lsl #3]
    // 0x7f8960: blr             lr
    // 0x7f8964: tbz             w0, #4, #0x7f8a04
    // 0x7f8968: ldur            d0, [fp, #-0x38]
    // 0x7f896c: ldur            x0, [fp, #-8]
    // 0x7f8970: cmp             w0, NULL
    // 0x7f8974: b.eq            #0x7f8b7c
    // 0x7f8978: LoadField: r1 = r0->field_47
    //     0x7f8978: ldur            w1, [x0, #0x47]
    // 0x7f897c: DecompressPointer r1
    //     0x7f897c: add             x1, x1, HEAP, lsl #32
    // 0x7f8980: cmp             w1, NULL
    // 0x7f8984: b.eq            #0x7f8b80
    // 0x7f8988: LoadField: d1 = r1->field_7
    //     0x7f8988: ldur            d1, [x1, #7]
    // 0x7f898c: fadd            d2, d0, d1
    // 0x7f8990: stur            d2, [fp, #-0x40]
    // 0x7f8994: LoadField: r3 = r0->field_7
    //     0x7f8994: ldur            w3, [x0, #7]
    // 0x7f8998: DecompressPointer r3
    //     0x7f8998: add             x3, x3, HEAP, lsl #32
    // 0x7f899c: stur            x3, [fp, #-0x28]
    // 0x7f89a0: cmp             w3, NULL
    // 0x7f89a4: b.eq            #0x7f8b84
    // 0x7f89a8: mov             x0, x3
    // 0x7f89ac: ldur            x2, [fp, #-0x20]
    // 0x7f89b0: r1 = Null
    //     0x7f89b0: mov             x1, NULL
    // 0x7f89b4: cmp             w2, NULL
    // 0x7f89b8: b.eq            #0x7f89dc
    // 0x7f89bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7f89bc: ldur            w4, [x2, #0x17]
    // 0x7f89c0: DecompressPointer r4
    //     0x7f89c0: add             x4, x4, HEAP, lsl #32
    // 0x7f89c4: r8 = X0 bound ContainerParentDataMixin
    //     0x7f89c4: add             x8, PP, #0x26, lsl #12  ; [pp+0x268f0] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x7f89c8: ldr             x8, [x8, #0x8f0]
    // 0x7f89cc: LoadField: r9 = r4->field_7
    //     0x7f89cc: ldur            x9, [x4, #7]
    // 0x7f89d0: r3 = Null
    //     0x7f89d0: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a260] Null
    //     0x7f89d4: ldr             x3, [x3, #0x260]
    // 0x7f89d8: blr             x9
    // 0x7f89dc: ldur            x1, [fp, #-0x28]
    // 0x7f89e0: r0 = LoadClassIdInstr(r1)
    //     0x7f89e0: ldur            x0, [x1, #-1]
    //     0x7f89e4: ubfx            x0, x0, #0xc, #0x14
    // 0x7f89e8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x7f89e8: sub             lr, x0, #0xfb3
    //     0x7f89ec: ldr             lr, [x21, lr, lsl #3]
    //     0x7f89f0: blr             lr
    // 0x7f89f4: ldur            d0, [fp, #-0x40]
    // 0x7f89f8: mov             x1, x0
    // 0x7f89fc: ldur            x2, [fp, #-0x20]
    // 0x7f8a00: b               #0x7f892c
    // 0x7f8a04: ldur            d1, [fp, #-0x30]
    // 0x7f8a08: ldur            d0, [fp, #-0x38]
    // 0x7f8a0c: fadd            d2, d0, d1
    // 0x7f8a10: mov             v0.16b, v2.16b
    // 0x7f8a14: LeaveFrame
    //     0x7f8a14: mov             SP, fp
    //     0x7f8a18: ldp             fp, lr, [SP], #0x10
    // 0x7f8a1c: ret
    //     0x7f8a1c: ret             
    // 0x7f8a20: ldur            x0, [fp, #-0x10]
    // 0x7f8a24: ldur            d1, [fp, #-0x30]
    // 0x7f8a28: LoadField: r2 = r0->field_93
    //     0x7f8a28: ldur            w2, [x0, #0x93]
    // 0x7f8a2c: DecompressPointer r2
    //     0x7f8a2c: add             x2, x2, HEAP, lsl #32
    // 0x7f8a30: cmp             w2, NULL
    // 0x7f8a34: b.eq            #0x7f8b88
    // 0x7f8a38: mov             x1, x0
    // 0x7f8a3c: r0 = childBefore()
    //     0x7f8a3c: bl              #0x478e48  ; [dart:mixin_deduplication] _MixinApplication248&RenderBox&ContainerRenderObjectMixin::childBefore
    // 0x7f8a40: mov             x1, x0
    // 0x7f8a44: ldur            x0, [fp, #-0x10]
    // 0x7f8a48: LoadField: r2 = r0->field_4f
    //     0x7f8a48: ldur            w2, [x0, #0x4f]
    // 0x7f8a4c: DecompressPointer r2
    //     0x7f8a4c: add             x2, x2, HEAP, lsl #32
    // 0x7f8a50: stur            x2, [fp, #-0x20]
    // 0x7f8a54: d0 = 0.000000
    //     0x7f8a54: eor             v0.16b, v0.16b, v0.16b
    // 0x7f8a58: stur            x1, [fp, #-8]
    // 0x7f8a5c: stur            d0, [fp, #-0x38]
    // 0x7f8a60: CheckStackOverflow
    //     0x7f8a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f8a64: cmp             SP, x16
    //     0x7f8a68: b.ls            #0x7f8b8c
    // 0x7f8a6c: r0 = 60
    //     0x7f8a6c: movz            x0, #0x3c
    // 0x7f8a70: branchIfSmi(r1, 0x7f8a7c)
    //     0x7f8a70: tbz             w1, #0, #0x7f8a7c
    // 0x7f8a74: r0 = LoadClassIdInstr(r1)
    //     0x7f8a74: ldur            x0, [x1, #-1]
    //     0x7f8a78: ubfx            x0, x0, #0xc, #0x14
    // 0x7f8a7c: ldur            x16, [fp, #-0x18]
    // 0x7f8a80: stp             x16, x1, [SP]
    // 0x7f8a84: mov             lr, x0
    // 0x7f8a88: ldr             lr, [x21, lr, lsl #3]
    // 0x7f8a8c: blr             lr
    // 0x7f8a90: tbz             w0, #4, #0x7f8b30
    // 0x7f8a94: ldur            d0, [fp, #-0x38]
    // 0x7f8a98: ldur            x0, [fp, #-8]
    // 0x7f8a9c: cmp             w0, NULL
    // 0x7f8aa0: b.eq            #0x7f8b94
    // 0x7f8aa4: LoadField: r1 = r0->field_47
    //     0x7f8aa4: ldur            w1, [x0, #0x47]
    // 0x7f8aa8: DecompressPointer r1
    //     0x7f8aa8: add             x1, x1, HEAP, lsl #32
    // 0x7f8aac: cmp             w1, NULL
    // 0x7f8ab0: b.eq            #0x7f8b98
    // 0x7f8ab4: LoadField: d1 = r1->field_7
    //     0x7f8ab4: ldur            d1, [x1, #7]
    // 0x7f8ab8: fsub            d2, d0, d1
    // 0x7f8abc: stur            d2, [fp, #-0x40]
    // 0x7f8ac0: LoadField: r3 = r0->field_7
    //     0x7f8ac0: ldur            w3, [x0, #7]
    // 0x7f8ac4: DecompressPointer r3
    //     0x7f8ac4: add             x3, x3, HEAP, lsl #32
    // 0x7f8ac8: stur            x3, [fp, #-0x10]
    // 0x7f8acc: cmp             w3, NULL
    // 0x7f8ad0: b.eq            #0x7f8b9c
    // 0x7f8ad4: mov             x0, x3
    // 0x7f8ad8: ldur            x2, [fp, #-0x20]
    // 0x7f8adc: r1 = Null
    //     0x7f8adc: mov             x1, NULL
    // 0x7f8ae0: cmp             w2, NULL
    // 0x7f8ae4: b.eq            #0x7f8b08
    // 0x7f8ae8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7f8ae8: ldur            w4, [x2, #0x17]
    // 0x7f8aec: DecompressPointer r4
    //     0x7f8aec: add             x4, x4, HEAP, lsl #32
    // 0x7f8af0: r8 = X0 bound ContainerParentDataMixin
    //     0x7f8af0: add             x8, PP, #0x26, lsl #12  ; [pp+0x268f0] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x7f8af4: ldr             x8, [x8, #0x8f0]
    // 0x7f8af8: LoadField: r9 = r4->field_7
    //     0x7f8af8: ldur            x9, [x4, #7]
    // 0x7f8afc: r3 = Null
    //     0x7f8afc: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a270] Null
    //     0x7f8b00: ldr             x3, [x3, #0x270]
    // 0x7f8b04: blr             x9
    // 0x7f8b08: ldur            x1, [fp, #-0x10]
    // 0x7f8b0c: r0 = LoadClassIdInstr(r1)
    //     0x7f8b0c: ldur            x0, [x1, #-1]
    //     0x7f8b10: ubfx            x0, x0, #0xc, #0x14
    // 0x7f8b14: r0 = GDT[cid_x0 + -0xf2e]()
    //     0x7f8b14: sub             lr, x0, #0xf2e
    //     0x7f8b18: ldr             lr, [x21, lr, lsl #3]
    //     0x7f8b1c: blr             lr
    // 0x7f8b20: ldur            d0, [fp, #-0x40]
    // 0x7f8b24: mov             x1, x0
    // 0x7f8b28: ldur            x2, [fp, #-0x20]
    // 0x7f8b2c: b               #0x7f8a58
    // 0x7f8b30: ldur            d1, [fp, #-0x30]
    // 0x7f8b34: ldur            d0, [fp, #-0x38]
    // 0x7f8b38: fsub            d2, d0, d1
    // 0x7f8b3c: mov             v0.16b, v2.16b
    // 0x7f8b40: LeaveFrame
    //     0x7f8b40: mov             SP, fp
    //     0x7f8b44: ldp             fp, lr, [SP], #0x10
    // 0x7f8b48: ret
    //     0x7f8b48: ret             
    // 0x7f8b4c: r0 = StateError()
    //     0x7f8b4c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x7f8b50: mov             x1, x0
    // 0x7f8b54: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x7f8b54: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x7f8b58: ldr             x0, [x0, #0x898]
    // 0x7f8b5c: StoreField: r1->field_b = r0
    //     0x7f8b5c: stur            w0, [x1, #0xb]
    // 0x7f8b60: mov             x0, x1
    // 0x7f8b64: r0 = Throw()
    //     0x7f8b64: bl              #0x85b414  ; ThrowStub
    // 0x7f8b68: brk             #0
    // 0x7f8b6c: r0 = StackOverflowSharedWithFPURegs()
    //     0x7f8b6c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7f8b70: b               #0x7f88b4
    // 0x7f8b74: r0 = StackOverflowSharedWithFPURegs()
    //     0x7f8b74: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7f8b78: b               #0x7f8940
    // 0x7f8b7c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7f8b7c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7f8b80: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7f8b80: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7f8b84: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7f8b84: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7f8b88: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7f8b88: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7f8b8c: r0 = StackOverflowSharedWithFPURegs()
    //     0x7f8b8c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7f8b90: b               #0x7f8a6c
    // 0x7f8b94: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7f8b94: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7f8b98: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7f8b98: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7f8b9c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7f8b9c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ maxScrollObstructionExtentBefore(/* No info */) {
    // ** addr: 0x7f8ddc, size: 0x2c0
    // 0x7f8ddc: EnterFrame
    //     0x7f8ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x7f8de0: mov             fp, SP
    // 0x7f8de4: AllocStack(0x38)
    //     0x7f8de4: sub             SP, SP, #0x38
    // 0x7f8de8: SetupParameters(RenderViewport this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x7f8de8: mov             x4, x1
    //     0x7f8dec: mov             x3, x2
    //     0x7f8df0: stur            x1, [fp, #-0x10]
    //     0x7f8df4: stur            x2, [fp, #-0x18]
    // 0x7f8df8: CheckStackOverflow
    //     0x7f8df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f8dfc: cmp             SP, x16
    //     0x7f8e00: b.ls            #0x7f9068
    // 0x7f8e04: LoadField: r5 = r3->field_27
    //     0x7f8e04: ldur            w5, [x3, #0x27]
    // 0x7f8e08: DecompressPointer r5
    //     0x7f8e08: add             x5, x5, HEAP, lsl #32
    // 0x7f8e0c: stur            x5, [fp, #-8]
    // 0x7f8e10: cmp             w5, NULL
    // 0x7f8e14: b.eq            #0x7f9048
    // 0x7f8e18: mov             x0, x5
    // 0x7f8e1c: r2 = Null
    //     0x7f8e1c: mov             x2, NULL
    // 0x7f8e20: r1 = Null
    //     0x7f8e20: mov             x1, NULL
    // 0x7f8e24: r4 = LoadClassIdInstr(r0)
    //     0x7f8e24: ldur            x4, [x0, #-1]
    //     0x7f8e28: ubfx            x4, x4, #0xc, #0x14
    // 0x7f8e2c: cmp             x4, #0x3fe
    // 0x7f8e30: b.eq            #0x7f8e48
    // 0x7f8e34: r8 = SliverConstraints
    //     0x7f8e34: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x7f8e38: ldr             x8, [x8, #0xaa0]
    // 0x7f8e3c: r3 = Null
    //     0x7f8e3c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a220] Null
    //     0x7f8e40: ldr             x3, [x3, #0x220]
    // 0x7f8e44: r0 = DefaultTypeTest()
    //     0x7f8e44: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7f8e48: ldur            x0, [fp, #-8]
    // 0x7f8e4c: LoadField: r1 = r0->field_b
    //     0x7f8e4c: ldur            w1, [x0, #0xb]
    // 0x7f8e50: DecompressPointer r1
    //     0x7f8e50: add             x1, x1, HEAP, lsl #32
    // 0x7f8e54: LoadField: r0 = r1->field_7
    //     0x7f8e54: ldur            x0, [x1, #7]
    // 0x7f8e58: cmp             x0, #0
    // 0x7f8e5c: b.gt            #0x7f8f48
    // 0x7f8e60: ldur            x0, [fp, #-0x10]
    // 0x7f8e64: LoadField: r1 = r0->field_93
    //     0x7f8e64: ldur            w1, [x0, #0x93]
    // 0x7f8e68: DecompressPointer r1
    //     0x7f8e68: add             x1, x1, HEAP, lsl #32
    // 0x7f8e6c: LoadField: r2 = r0->field_4f
    //     0x7f8e6c: ldur            w2, [x0, #0x4f]
    // 0x7f8e70: DecompressPointer r2
    //     0x7f8e70: add             x2, x2, HEAP, lsl #32
    // 0x7f8e74: stur            x2, [fp, #-0x20]
    // 0x7f8e78: stur            x1, [fp, #-8]
    // 0x7f8e7c: CheckStackOverflow
    //     0x7f8e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f8e80: cmp             SP, x16
    //     0x7f8e84: b.ls            #0x7f9070
    // 0x7f8e88: r0 = 60
    //     0x7f8e88: movz            x0, #0x3c
    // 0x7f8e8c: branchIfSmi(r1, 0x7f8e98)
    //     0x7f8e8c: tbz             w1, #0, #0x7f8e98
    // 0x7f8e90: r0 = LoadClassIdInstr(r1)
    //     0x7f8e90: ldur            x0, [x1, #-1]
    //     0x7f8e94: ubfx            x0, x0, #0xc, #0x14
    // 0x7f8e98: ldur            x16, [fp, #-0x18]
    // 0x7f8e9c: stp             x16, x1, [SP]
    // 0x7f8ea0: mov             lr, x0
    // 0x7f8ea4: ldr             lr, [x21, lr, lsl #3]
    // 0x7f8ea8: blr             lr
    // 0x7f8eac: tbz             w0, #4, #0x7f8f38
    // 0x7f8eb0: ldur            x0, [fp, #-8]
    // 0x7f8eb4: cmp             w0, NULL
    // 0x7f8eb8: b.eq            #0x7f9078
    // 0x7f8ebc: LoadField: r1 = r0->field_47
    //     0x7f8ebc: ldur            w1, [x0, #0x47]
    // 0x7f8ec0: DecompressPointer r1
    //     0x7f8ec0: add             x1, x1, HEAP, lsl #32
    // 0x7f8ec4: cmp             w1, NULL
    // 0x7f8ec8: b.eq            #0x7f907c
    // 0x7f8ecc: LoadField: r3 = r0->field_7
    //     0x7f8ecc: ldur            w3, [x0, #7]
    // 0x7f8ed0: DecompressPointer r3
    //     0x7f8ed0: add             x3, x3, HEAP, lsl #32
    // 0x7f8ed4: stur            x3, [fp, #-0x28]
    // 0x7f8ed8: cmp             w3, NULL
    // 0x7f8edc: b.eq            #0x7f9080
    // 0x7f8ee0: mov             x0, x3
    // 0x7f8ee4: ldur            x2, [fp, #-0x20]
    // 0x7f8ee8: r1 = Null
    //     0x7f8ee8: mov             x1, NULL
    // 0x7f8eec: cmp             w2, NULL
    // 0x7f8ef0: b.eq            #0x7f8f14
    // 0x7f8ef4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7f8ef4: ldur            w4, [x2, #0x17]
    // 0x7f8ef8: DecompressPointer r4
    //     0x7f8ef8: add             x4, x4, HEAP, lsl #32
    // 0x7f8efc: r8 = X0 bound ContainerParentDataMixin
    //     0x7f8efc: add             x8, PP, #0x26, lsl #12  ; [pp+0x268f0] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x7f8f00: ldr             x8, [x8, #0x8f0]
    // 0x7f8f04: LoadField: r9 = r4->field_7
    //     0x7f8f04: ldur            x9, [x4, #7]
    // 0x7f8f08: r3 = Null
    //     0x7f8f08: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a230] Null
    //     0x7f8f0c: ldr             x3, [x3, #0x230]
    // 0x7f8f10: blr             x9
    // 0x7f8f14: ldur            x1, [fp, #-0x28]
    // 0x7f8f18: r0 = LoadClassIdInstr(r1)
    //     0x7f8f18: ldur            x0, [x1, #-1]
    //     0x7f8f1c: ubfx            x0, x0, #0xc, #0x14
    // 0x7f8f20: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x7f8f20: sub             lr, x0, #0xfb3
    //     0x7f8f24: ldr             lr, [x21, lr, lsl #3]
    //     0x7f8f28: blr             lr
    // 0x7f8f2c: mov             x1, x0
    // 0x7f8f30: ldur            x2, [fp, #-0x20]
    // 0x7f8f34: b               #0x7f8e78
    // 0x7f8f38: d0 = 0.000000
    //     0x7f8f38: eor             v0.16b, v0.16b, v0.16b
    // 0x7f8f3c: LeaveFrame
    //     0x7f8f3c: mov             SP, fp
    //     0x7f8f40: ldp             fp, lr, [SP], #0x10
    // 0x7f8f44: ret
    //     0x7f8f44: ret             
    // 0x7f8f48: ldur            x0, [fp, #-0x10]
    // 0x7f8f4c: LoadField: r2 = r0->field_93
    //     0x7f8f4c: ldur            w2, [x0, #0x93]
    // 0x7f8f50: DecompressPointer r2
    //     0x7f8f50: add             x2, x2, HEAP, lsl #32
    // 0x7f8f54: cmp             w2, NULL
    // 0x7f8f58: b.eq            #0x7f9084
    // 0x7f8f5c: mov             x1, x0
    // 0x7f8f60: r0 = childBefore()
    //     0x7f8f60: bl              #0x478e48  ; [dart:mixin_deduplication] _MixinApplication248&RenderBox&ContainerRenderObjectMixin::childBefore
    // 0x7f8f64: mov             x1, x0
    // 0x7f8f68: ldur            x0, [fp, #-0x10]
    // 0x7f8f6c: LoadField: r2 = r0->field_4f
    //     0x7f8f6c: ldur            w2, [x0, #0x4f]
    // 0x7f8f70: DecompressPointer r2
    //     0x7f8f70: add             x2, x2, HEAP, lsl #32
    // 0x7f8f74: stur            x2, [fp, #-0x20]
    // 0x7f8f78: stur            x1, [fp, #-8]
    // 0x7f8f7c: CheckStackOverflow
    //     0x7f8f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f8f80: cmp             SP, x16
    //     0x7f8f84: b.ls            #0x7f9088
    // 0x7f8f88: r0 = 60
    //     0x7f8f88: movz            x0, #0x3c
    // 0x7f8f8c: branchIfSmi(r1, 0x7f8f98)
    //     0x7f8f8c: tbz             w1, #0, #0x7f8f98
    // 0x7f8f90: r0 = LoadClassIdInstr(r1)
    //     0x7f8f90: ldur            x0, [x1, #-1]
    //     0x7f8f94: ubfx            x0, x0, #0xc, #0x14
    // 0x7f8f98: ldur            x16, [fp, #-0x18]
    // 0x7f8f9c: stp             x16, x1, [SP]
    // 0x7f8fa0: mov             lr, x0
    // 0x7f8fa4: ldr             lr, [x21, lr, lsl #3]
    // 0x7f8fa8: blr             lr
    // 0x7f8fac: tbz             w0, #4, #0x7f9038
    // 0x7f8fb0: ldur            x0, [fp, #-8]
    // 0x7f8fb4: cmp             w0, NULL
    // 0x7f8fb8: b.eq            #0x7f9090
    // 0x7f8fbc: LoadField: r1 = r0->field_47
    //     0x7f8fbc: ldur            w1, [x0, #0x47]
    // 0x7f8fc0: DecompressPointer r1
    //     0x7f8fc0: add             x1, x1, HEAP, lsl #32
    // 0x7f8fc4: cmp             w1, NULL
    // 0x7f8fc8: b.eq            #0x7f9094
    // 0x7f8fcc: LoadField: r3 = r0->field_7
    //     0x7f8fcc: ldur            w3, [x0, #7]
    // 0x7f8fd0: DecompressPointer r3
    //     0x7f8fd0: add             x3, x3, HEAP, lsl #32
    // 0x7f8fd4: stur            x3, [fp, #-0x10]
    // 0x7f8fd8: cmp             w3, NULL
    // 0x7f8fdc: b.eq            #0x7f9098
    // 0x7f8fe0: mov             x0, x3
    // 0x7f8fe4: ldur            x2, [fp, #-0x20]
    // 0x7f8fe8: r1 = Null
    //     0x7f8fe8: mov             x1, NULL
    // 0x7f8fec: cmp             w2, NULL
    // 0x7f8ff0: b.eq            #0x7f9014
    // 0x7f8ff4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7f8ff4: ldur            w4, [x2, #0x17]
    // 0x7f8ff8: DecompressPointer r4
    //     0x7f8ff8: add             x4, x4, HEAP, lsl #32
    // 0x7f8ffc: r8 = X0 bound ContainerParentDataMixin
    //     0x7f8ffc: add             x8, PP, #0x26, lsl #12  ; [pp+0x268f0] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x7f9000: ldr             x8, [x8, #0x8f0]
    // 0x7f9004: LoadField: r9 = r4->field_7
    //     0x7f9004: ldur            x9, [x4, #7]
    // 0x7f9008: r3 = Null
    //     0x7f9008: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a240] Null
    //     0x7f900c: ldr             x3, [x3, #0x240]
    // 0x7f9010: blr             x9
    // 0x7f9014: ldur            x1, [fp, #-0x10]
    // 0x7f9018: r0 = LoadClassIdInstr(r1)
    //     0x7f9018: ldur            x0, [x1, #-1]
    //     0x7f901c: ubfx            x0, x0, #0xc, #0x14
    // 0x7f9020: r0 = GDT[cid_x0 + -0xf2e]()
    //     0x7f9020: sub             lr, x0, #0xf2e
    //     0x7f9024: ldr             lr, [x21, lr, lsl #3]
    //     0x7f9028: blr             lr
    // 0x7f902c: mov             x1, x0
    // 0x7f9030: ldur            x2, [fp, #-0x20]
    // 0x7f9034: b               #0x7f8f78
    // 0x7f9038: d0 = 0.000000
    //     0x7f9038: eor             v0.16b, v0.16b, v0.16b
    // 0x7f903c: LeaveFrame
    //     0x7f903c: mov             SP, fp
    //     0x7f9040: ldp             fp, lr, [SP], #0x10
    // 0x7f9044: ret
    //     0x7f9044: ret             
    // 0x7f9048: r0 = StateError()
    //     0x7f9048: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x7f904c: mov             x1, x0
    // 0x7f9050: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x7f9050: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x7f9054: ldr             x0, [x0, #0x898]
    // 0x7f9058: StoreField: r1->field_b = r0
    //     0x7f9058: stur            w0, [x1, #0xb]
    // 0x7f905c: mov             x0, x1
    // 0x7f9060: r0 = Throw()
    //     0x7f9060: bl              #0x85b414  ; ThrowStub
    // 0x7f9064: brk             #0
    // 0x7f9068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f9068: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f906c: b               #0x7f8e04
    // 0x7f9070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f9070: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f9074: b               #0x7f8e88
    // 0x7f9078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f9078: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f907c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f907c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f9080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f9080: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f9084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f9084: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f9088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f9088: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f908c: b               #0x7f8f88
    // 0x7f9090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f9090: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f9094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f9094: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f9098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f9098: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeChildMainAxisPosition(/* No info */) {
    // ** addr: 0x7f9a48, size: 0x1bc
    // 0x7f9a48: EnterFrame
    //     0x7f9a48: stp             fp, lr, [SP, #-0x10]!
    //     0x7f9a4c: mov             fp, SP
    // 0x7f9a50: AllocStack(0x20)
    //     0x7f9a50: sub             SP, SP, #0x20
    // 0x7f9a54: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x7f9a54: mov             x3, x2
    //     0x7f9a58: stur            x2, [fp, #-0x10]
    //     0x7f9a5c: stur            d0, [fp, #-0x20]
    // 0x7f9a60: CheckStackOverflow
    //     0x7f9a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f9a64: cmp             SP, x16
    //     0x7f9a68: b.ls            #0x7f9bf0
    // 0x7f9a6c: LoadField: r4 = r3->field_7
    //     0x7f9a6c: ldur            w4, [x3, #7]
    // 0x7f9a70: DecompressPointer r4
    //     0x7f9a70: add             x4, x4, HEAP, lsl #32
    // 0x7f9a74: stur            x4, [fp, #-8]
    // 0x7f9a78: cmp             w4, NULL
    // 0x7f9a7c: b.eq            #0x7f9bf8
    // 0x7f9a80: mov             x0, x4
    // 0x7f9a84: r2 = Null
    //     0x7f9a84: mov             x2, NULL
    // 0x7f9a88: r1 = Null
    //     0x7f9a88: mov             x1, NULL
    // 0x7f9a8c: r4 = LoadClassIdInstr(r0)
    //     0x7f9a8c: ldur            x4, [x0, #-1]
    //     0x7f9a90: ubfx            x4, x4, #0xc, #0x14
    // 0x7f9a94: sub             x4, x4, #0x791
    // 0x7f9a98: cmp             x4, #2
    // 0x7f9a9c: b.ls            #0x7f9ab4
    // 0x7f9aa0: r8 = SliverPhysicalParentData
    //     0x7f9aa0: add             x8, PP, #0x26, lsl #12  ; [pp+0x26918] Type: SliverPhysicalParentData
    //     0x7f9aa4: ldr             x8, [x8, #0x918]
    // 0x7f9aa8: r3 = Null
    //     0x7f9aa8: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a200] Null
    //     0x7f9aac: ldr             x3, [x3, #0x200]
    // 0x7f9ab0: r0 = DefaultTypeTest()
    //     0x7f9ab0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7f9ab4: ldur            x0, [fp, #-8]
    // 0x7f9ab8: LoadField: r3 = r0->field_7
    //     0x7f9ab8: ldur            w3, [x0, #7]
    // 0x7f9abc: DecompressPointer r3
    //     0x7f9abc: add             x3, x3, HEAP, lsl #32
    // 0x7f9ac0: ldur            x4, [fp, #-0x10]
    // 0x7f9ac4: stur            x3, [fp, #-0x18]
    // 0x7f9ac8: LoadField: r5 = r4->field_27
    //     0x7f9ac8: ldur            w5, [x4, #0x27]
    // 0x7f9acc: DecompressPointer r5
    //     0x7f9acc: add             x5, x5, HEAP, lsl #32
    // 0x7f9ad0: stur            x5, [fp, #-8]
    // 0x7f9ad4: cmp             w5, NULL
    // 0x7f9ad8: b.eq            #0x7f9bd0
    // 0x7f9adc: mov             x0, x5
    // 0x7f9ae0: r2 = Null
    //     0x7f9ae0: mov             x2, NULL
    // 0x7f9ae4: r1 = Null
    //     0x7f9ae4: mov             x1, NULL
    // 0x7f9ae8: r4 = LoadClassIdInstr(r0)
    //     0x7f9ae8: ldur            x4, [x0, #-1]
    //     0x7f9aec: ubfx            x4, x4, #0xc, #0x14
    // 0x7f9af0: cmp             x4, #0x3fe
    // 0x7f9af4: b.eq            #0x7f9b0c
    // 0x7f9af8: r8 = SliverConstraints
    //     0x7f9af8: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x7f9afc: ldr             x8, [x8, #0xaa0]
    // 0x7f9b00: r3 = Null
    //     0x7f9b00: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a210] Null
    //     0x7f9b04: ldr             x3, [x3, #0x210]
    // 0x7f9b08: r0 = DefaultTypeTest()
    //     0x7f9b08: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7f9b0c: ldur            x0, [fp, #-8]
    // 0x7f9b10: LoadField: r1 = r0->field_7
    //     0x7f9b10: ldur            w1, [x0, #7]
    // 0x7f9b14: DecompressPointer r1
    //     0x7f9b14: add             x1, x1, HEAP, lsl #32
    // 0x7f9b18: LoadField: r2 = r0->field_b
    //     0x7f9b18: ldur            w2, [x0, #0xb]
    // 0x7f9b1c: DecompressPointer r2
    //     0x7f9b1c: add             x2, x2, HEAP, lsl #32
    // 0x7f9b20: r0 = applyGrowthDirectionToAxisDirection()
    //     0x7f9b20: bl              #0x42c958  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x7f9b24: LoadField: r1 = r0->field_7
    //     0x7f9b24: ldur            x1, [x0, #7]
    // 0x7f9b28: cmp             x1, #1
    // 0x7f9b2c: b.gt            #0x7f9b80
    // 0x7f9b30: cmp             x1, #0
    // 0x7f9b34: b.gt            #0x7f9b68
    // 0x7f9b38: ldur            x2, [fp, #-0x10]
    // 0x7f9b3c: ldur            d0, [fp, #-0x20]
    // 0x7f9b40: ldur            x0, [fp, #-0x18]
    // 0x7f9b44: LoadField: r1 = r2->field_47
    //     0x7f9b44: ldur            w1, [x2, #0x47]
    // 0x7f9b48: DecompressPointer r1
    //     0x7f9b48: add             x1, x1, HEAP, lsl #32
    // 0x7f9b4c: cmp             w1, NULL
    // 0x7f9b50: b.eq            #0x7f9bfc
    // 0x7f9b54: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x7f9b54: ldur            d1, [x1, #0x17]
    // 0x7f9b58: LoadField: d2 = r0->field_f
    //     0x7f9b58: ldur            d2, [x0, #0xf]
    // 0x7f9b5c: fsub            d3, d0, d2
    // 0x7f9b60: fsub            d0, d1, d3
    // 0x7f9b64: b               #0x7f9bc4
    // 0x7f9b68: ldur            d0, [fp, #-0x20]
    // 0x7f9b6c: ldur            x0, [fp, #-0x18]
    // 0x7f9b70: LoadField: d1 = r0->field_7
    //     0x7f9b70: ldur            d1, [x0, #7]
    // 0x7f9b74: fsub            d2, d0, d1
    // 0x7f9b78: mov             v0.16b, v2.16b
    // 0x7f9b7c: b               #0x7f9bc4
    // 0x7f9b80: ldur            x2, [fp, #-0x10]
    // 0x7f9b84: ldur            d0, [fp, #-0x20]
    // 0x7f9b88: ldur            x0, [fp, #-0x18]
    // 0x7f9b8c: cmp             x1, #2
    // 0x7f9b90: b.gt            #0x7f9ba4
    // 0x7f9b94: LoadField: d1 = r0->field_f
    //     0x7f9b94: ldur            d1, [x0, #0xf]
    // 0x7f9b98: fsub            d2, d0, d1
    // 0x7f9b9c: mov             v0.16b, v2.16b
    // 0x7f9ba0: b               #0x7f9bc4
    // 0x7f9ba4: LoadField: r1 = r2->field_47
    //     0x7f9ba4: ldur            w1, [x2, #0x47]
    // 0x7f9ba8: DecompressPointer r1
    //     0x7f9ba8: add             x1, x1, HEAP, lsl #32
    // 0x7f9bac: cmp             w1, NULL
    // 0x7f9bb0: b.eq            #0x7f9c00
    // 0x7f9bb4: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x7f9bb4: ldur            d1, [x1, #0x17]
    // 0x7f9bb8: LoadField: d2 = r0->field_7
    //     0x7f9bb8: ldur            d2, [x0, #7]
    // 0x7f9bbc: fsub            d3, d0, d2
    // 0x7f9bc0: fsub            d0, d1, d3
    // 0x7f9bc4: LeaveFrame
    //     0x7f9bc4: mov             SP, fp
    //     0x7f9bc8: ldp             fp, lr, [SP], #0x10
    // 0x7f9bcc: ret
    //     0x7f9bcc: ret             
    // 0x7f9bd0: r0 = StateError()
    //     0x7f9bd0: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x7f9bd4: mov             x1, x0
    // 0x7f9bd8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x7f9bd8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x7f9bdc: ldr             x0, [x0, #0x898]
    // 0x7f9be0: StoreField: r1->field_b = r0
    //     0x7f9be0: stur            w0, [x1, #0xb]
    // 0x7f9be4: mov             x0, x1
    // 0x7f9be8: r0 = Throw()
    //     0x7f9be8: bl              #0x85b414  ; ThrowStub
    // 0x7f9bec: brk             #0
    // 0x7f9bf0: r0 = StackOverflowSharedWithFPURegs()
    //     0x7f9bf0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7f9bf4: b               #0x7f9a6c
    // 0x7f9bf8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7f9bf8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7f9bfc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7f9bfc: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7f9c00: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7f9c00: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 4528, size: 0x14, field offset: 0x14
enum SliverPaintOrder extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73ec4c, size: 0x64
    // 0x73ec4c: EnterFrame
    //     0x73ec4c: stp             fp, lr, [SP, #-0x10]!
    //     0x73ec50: mov             fp, SP
    // 0x73ec54: AllocStack(0x10)
    //     0x73ec54: sub             SP, SP, #0x10
    // 0x73ec58: SetupParameters(SliverPaintOrder this /* r1 => r0, fp-0x8 */)
    //     0x73ec58: mov             x0, x1
    //     0x73ec5c: stur            x1, [fp, #-8]
    // 0x73ec60: CheckStackOverflow
    //     0x73ec60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ec64: cmp             SP, x16
    //     0x73ec68: b.ls            #0x73eca8
    // 0x73ec6c: r1 = Null
    //     0x73ec6c: mov             x1, NULL
    // 0x73ec70: r2 = 4
    //     0x73ec70: movz            x2, #0x4
    // 0x73ec74: r0 = AllocateArray()
    //     0x73ec74: bl              #0x85d210  ; AllocateArrayStub
    // 0x73ec78: r16 = "SliverPaintOrder."
    //     0x73ec78: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e650] "SliverPaintOrder."
    //     0x73ec7c: ldr             x16, [x16, #0x650]
    // 0x73ec80: StoreField: r0->field_f = r16
    //     0x73ec80: stur            w16, [x0, #0xf]
    // 0x73ec84: ldur            x1, [fp, #-8]
    // 0x73ec88: LoadField: r2 = r1->field_f
    //     0x73ec88: ldur            w2, [x1, #0xf]
    // 0x73ec8c: DecompressPointer r2
    //     0x73ec8c: add             x2, x2, HEAP, lsl #32
    // 0x73ec90: StoreField: r0->field_13 = r2
    //     0x73ec90: stur            w2, [x0, #0x13]
    // 0x73ec94: str             x0, [SP]
    // 0x73ec98: r0 = _interpolate()
    //     0x73ec98: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73ec9c: LeaveFrame
    //     0x73ec9c: mov             SP, fp
    //     0x73eca0: ldp             fp, lr, [SP], #0x10
    // 0x73eca4: ret
    //     0x73eca4: ret             
    // 0x73eca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73eca8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ecac: b               #0x73ec6c
  }
}

// class id: 4529, size: 0x14, field offset: 0x14
enum CacheExtentStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73ebe8, size: 0x64
    // 0x73ebe8: EnterFrame
    //     0x73ebe8: stp             fp, lr, [SP, #-0x10]!
    //     0x73ebec: mov             fp, SP
    // 0x73ebf0: AllocStack(0x10)
    //     0x73ebf0: sub             SP, SP, #0x10
    // 0x73ebf4: SetupParameters(CacheExtentStyle this /* r1 => r0, fp-0x8 */)
    //     0x73ebf4: mov             x0, x1
    //     0x73ebf8: stur            x1, [fp, #-8]
    // 0x73ebfc: CheckStackOverflow
    //     0x73ebfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ec00: cmp             SP, x16
    //     0x73ec04: b.ls            #0x73ec44
    // 0x73ec08: r1 = Null
    //     0x73ec08: mov             x1, NULL
    // 0x73ec0c: r2 = 4
    //     0x73ec0c: movz            x2, #0x4
    // 0x73ec10: r0 = AllocateArray()
    //     0x73ec10: bl              #0x85d210  ; AllocateArrayStub
    // 0x73ec14: r16 = "CacheExtentStyle."
    //     0x73ec14: add             x16, PP, #0x23, lsl #12  ; [pp+0x236c8] "CacheExtentStyle."
    //     0x73ec18: ldr             x16, [x16, #0x6c8]
    // 0x73ec1c: StoreField: r0->field_f = r16
    //     0x73ec1c: stur            w16, [x0, #0xf]
    // 0x73ec20: ldur            x1, [fp, #-8]
    // 0x73ec24: LoadField: r2 = r1->field_f
    //     0x73ec24: ldur            w2, [x1, #0xf]
    // 0x73ec28: DecompressPointer r2
    //     0x73ec28: add             x2, x2, HEAP, lsl #32
    // 0x73ec2c: StoreField: r0->field_13 = r2
    //     0x73ec2c: stur            w2, [x0, #0x13]
    // 0x73ec30: str             x0, [SP]
    // 0x73ec34: r0 = _interpolate()
    //     0x73ec34: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73ec38: LeaveFrame
    //     0x73ec38: mov             SP, fp
    //     0x73ec3c: ldp             fp, lr, [SP], #0x10
    // 0x73ec40: ret
    //     0x73ec40: ret             
    // 0x73ec44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ec44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ec48: b               #0x73ec08
  }
}
