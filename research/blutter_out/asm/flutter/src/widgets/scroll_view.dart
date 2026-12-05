// lib: , url: package:flutter/src/widgets/scroll_view.dart

// class id: 1049234, size: 0x8
class :: {
}

// class id: 2906, size: 0x58, field offset: 0xc
//   const constructor, 
abstract class ScrollView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x545104, size: 0x254
    // 0x545104: EnterFrame
    //     0x545104: stp             fp, lr, [SP, #-0x10]!
    //     0x545108: mov             fp, SP
    // 0x54510c: AllocStack(0x38)
    //     0x54510c: sub             SP, SP, #0x38
    // 0x545110: SetupParameters(ScrollView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x545110: stur            x1, [fp, #-8]
    //     0x545114: stur            x2, [fp, #-0x10]
    // 0x545118: CheckStackOverflow
    //     0x545118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54511c: cmp             SP, x16
    //     0x545120: b.ls            #0x545350
    // 0x545124: r1 = 4
    //     0x545124: movz            x1, #0x4
    // 0x545128: r0 = AllocateContext()
    //     0x545128: bl              #0x85c120  ; AllocateContextStub
    // 0x54512c: mov             x3, x0
    // 0x545130: ldur            x0, [fp, #-8]
    // 0x545134: stur            x3, [fp, #-0x18]
    // 0x545138: StoreField: r3->field_f = r0
    //     0x545138: stur            w0, [x3, #0xf]
    // 0x54513c: ldur            x2, [fp, #-0x10]
    // 0x545140: StoreField: r3->field_13 = r2
    //     0x545140: stur            w2, [x3, #0x13]
    // 0x545144: mov             x1, x0
    // 0x545148: r0 = buildSlivers()
    //     0x545148: bl              #0x545550  ; [package:flutter/src/widgets/scroll_view.dart] BoxScrollView::buildSlivers
    // 0x54514c: ldur            x3, [fp, #-0x18]
    // 0x545150: ArrayStore: r3[0] = r0  ; List_4
    //     0x545150: stur            w0, [x3, #0x17]
    //     0x545154: ldurb           w16, [x3, #-1]
    //     0x545158: ldurb           w17, [x0, #-1]
    //     0x54515c: and             x16, x17, x16, lsr #2
    //     0x545160: tst             x16, HEAP, lsr #32
    //     0x545164: b.eq            #0x54516c
    //     0x545168: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x54516c: LoadField: r2 = r3->field_13
    //     0x54516c: ldur            w2, [x3, #0x13]
    // 0x545170: DecompressPointer r2
    //     0x545170: add             x2, x2, HEAP, lsl #32
    // 0x545174: ldur            x1, [fp, #-8]
    // 0x545178: r0 = getDirection()
    //     0x545178: bl              #0x5454a8  ; [package:flutter/src/widgets/scroll_view.dart] ScrollView::getDirection
    // 0x54517c: mov             x4, x0
    // 0x545180: ldur            x3, [fp, #-0x18]
    // 0x545184: stur            x4, [fp, #-0x10]
    // 0x545188: StoreField: r3->field_1b = r0
    //     0x545188: stur            w0, [x3, #0x1b]
    //     0x54518c: ldurb           w16, [x3, #-1]
    //     0x545190: ldurb           w17, [x0, #-1]
    //     0x545194: and             x16, x17, x16, lsr #2
    //     0x545198: tst             x16, HEAP, lsr #32
    //     0x54519c: b.eq            #0x5451a4
    //     0x5451a0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5451a4: ldur            x0, [fp, #-8]
    // 0x5451a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5451a8: ldur            w1, [x0, #0x17]
    // 0x5451ac: DecompressPointer r1
    //     0x5451ac: add             x1, x1, HEAP, lsl #32
    // 0x5451b0: cmp             w1, NULL
    // 0x5451b4: b.ne            #0x5451e8
    // 0x5451b8: LoadField: r1 = r0->field_13
    //     0x5451b8: ldur            w1, [x0, #0x13]
    // 0x5451bc: DecompressPointer r1
    //     0x5451bc: add             x1, x1, HEAP, lsl #32
    // 0x5451c0: cmp             w1, NULL
    // 0x5451c4: b.ne            #0x5451e0
    // 0x5451c8: LoadField: r1 = r3->field_13
    //     0x5451c8: ldur            w1, [x3, #0x13]
    // 0x5451cc: DecompressPointer r1
    //     0x5451cc: add             x1, x1, HEAP, lsl #32
    // 0x5451d0: LoadField: r2 = r0->field_b
    //     0x5451d0: ldur            w2, [x0, #0xb]
    // 0x5451d4: DecompressPointer r2
    //     0x5451d4: add             x2, x2, HEAP, lsl #32
    // 0x5451d8: r0 = shouldInherit()
    //     0x5451d8: bl              #0x5453cc  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::shouldInherit
    // 0x5451dc: b               #0x5451ec
    // 0x5451e0: r0 = false
    //     0x5451e0: add             x0, NULL, #0x30  ; false
    // 0x5451e4: b               #0x5451ec
    // 0x5451e8: mov             x0, x1
    // 0x5451ec: stur            x0, [fp, #-0x20]
    // 0x5451f0: tbnz            w0, #4, #0x545210
    // 0x5451f4: ldur            x2, [fp, #-0x18]
    // 0x5451f8: LoadField: r1 = r2->field_13
    //     0x5451f8: ldur            w1, [x2, #0x13]
    // 0x5451fc: DecompressPointer r1
    //     0x5451fc: add             x1, x1, HEAP, lsl #32
    // 0x545200: r0 = maybeOf()
    //     0x545200: bl              #0x545370  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::maybeOf
    // 0x545204: mov             x3, x0
    // 0x545208: ldur            x0, [fp, #-8]
    // 0x54520c: b               #0x545220
    // 0x545210: ldur            x0, [fp, #-8]
    // 0x545214: LoadField: r1 = r0->field_13
    //     0x545214: ldur            w1, [x0, #0x13]
    // 0x545218: DecompressPointer r1
    //     0x545218: add             x1, x1, HEAP, lsl #32
    // 0x54521c: mov             x3, x1
    // 0x545220: ldur            x2, [fp, #-0x10]
    // 0x545224: ldur            x1, [fp, #-0x20]
    // 0x545228: stur            x3, [fp, #-0x38]
    // 0x54522c: LoadField: r4 = r0->field_1b
    //     0x54522c: ldur            w4, [x0, #0x1b]
    // 0x545230: DecompressPointer r4
    //     0x545230: add             x4, x4, HEAP, lsl #32
    // 0x545234: stur            x4, [fp, #-0x30]
    // 0x545238: LoadField: r5 = r0->field_37
    //     0x545238: ldur            x5, [x0, #0x37]
    // 0x54523c: stur            x5, [fp, #-0x28]
    // 0x545240: r0 = Scrollable()
    //     0x545240: bl              #0x545364  ; AllocateScrollableStub -> Scrollable (size=0x3c)
    // 0x545244: mov             x3, x0
    // 0x545248: ldur            x0, [fp, #-0x10]
    // 0x54524c: stur            x3, [fp, #-8]
    // 0x545250: StoreField: r3->field_b = r0
    //     0x545250: stur            w0, [x3, #0xb]
    // 0x545254: ldur            x0, [fp, #-0x38]
    // 0x545258: StoreField: r3->field_f = r0
    //     0x545258: stur            w0, [x3, #0xf]
    // 0x54525c: ldur            x1, [fp, #-0x30]
    // 0x545260: StoreField: r3->field_13 = r1
    //     0x545260: stur            w1, [x3, #0x13]
    // 0x545264: ldur            x2, [fp, #-0x18]
    // 0x545268: r1 = Function '<anonymous closure>':.
    //     0x545268: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e7d8] AnonymousClosure: (0x54577c), in [package:flutter/src/widgets/scroll_view.dart] ScrollView::build (0x545104)
    //     0x54526c: ldr             x1, [x1, #0x7d8]
    // 0x545270: r0 = AllocateClosure()
    //     0x545270: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x545274: ldur            x2, [fp, #-8]
    // 0x545278: ArrayStore: r2[0] = r0  ; List_4
    //     0x545278: stur            w0, [x2, #0x17]
    // 0x54527c: r0 = false
    //     0x54527c: add             x0, NULL, #0x30  ; false
    // 0x545280: StoreField: r2->field_1f = r0
    //     0x545280: stur            w0, [x2, #0x1f]
    // 0x545284: ldur            x3, [fp, #-0x28]
    // 0x545288: r0 = BoxInt64Instr(r3)
    //     0x545288: sbfiz           x0, x3, #1, #0x1f
    //     0x54528c: cmp             x3, x0, asr #1
    //     0x545290: b.eq            #0x54529c
    //     0x545294: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x545298: stur            x3, [x0, #7]
    // 0x54529c: StoreField: r2->field_27 = r0
    //     0x54529c: stur            w0, [x2, #0x27]
    // 0x5452a0: r0 = Instance_DragStartBehavior
    //     0x5452a0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x5452a4: ldr             x0, [x0, #0x298]
    // 0x5452a8: StoreField: r2->field_2b = r0
    //     0x5452a8: stur            w0, [x2, #0x2b]
    // 0x5452ac: r0 = Instance_Clip
    //     0x5452ac: add             x0, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x5452b0: ldr             x0, [x0, #0x368]
    // 0x5452b4: StoreField: r2->field_37 = r0
    //     0x5452b4: stur            w0, [x2, #0x37]
    // 0x5452b8: r0 = Instance_HitTestBehavior
    //     0x5452b8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x5452bc: ldr             x0, [x0, #0xf88]
    // 0x5452c0: StoreField: r2->field_23 = r0
    //     0x5452c0: stur            w0, [x2, #0x23]
    // 0x5452c4: ldur            x0, [fp, #-0x20]
    // 0x5452c8: tbnz            w0, #4, #0x545304
    // 0x5452cc: ldur            x0, [fp, #-0x38]
    // 0x5452d0: cmp             w0, NULL
    // 0x5452d4: b.eq            #0x5452fc
    // 0x5452d8: r0 = PrimaryScrollController()
    //     0x5452d8: bl              #0x545358  ; AllocatePrimaryScrollControllerStub -> PrimaryScrollController (size=0x1c)
    // 0x5452dc: mov             x1, x0
    // 0x5452e0: r0 = _ConstSet len:0
    //     0x5452e0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e7d0] Set<TargetPlatform>(0)
    //     0x5452e4: ldr             x0, [x0, #0x7d0]
    // 0x5452e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x5452e8: stur            w0, [x1, #0x17]
    // 0x5452ec: ldur            x0, [fp, #-8]
    // 0x5452f0: StoreField: r1->field_b = r0
    //     0x5452f0: stur            w0, [x1, #0xb]
    // 0x5452f4: mov             x2, x1
    // 0x5452f8: b               #0x54530c
    // 0x5452fc: mov             x0, x2
    // 0x545300: b               #0x545308
    // 0x545304: mov             x0, x2
    // 0x545308: mov             x2, x0
    // 0x54530c: ldur            x0, [fp, #-0x18]
    // 0x545310: stur            x2, [fp, #-8]
    // 0x545314: LoadField: r1 = r0->field_13
    //     0x545314: ldur            w1, [x0, #0x13]
    // 0x545318: DecompressPointer r1
    //     0x545318: add             x1, x1, HEAP, lsl #32
    // 0x54531c: r0 = of()
    //     0x54531c: bl              #0x5011cc  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x545320: r1 = LoadClassIdInstr(r0)
    //     0x545320: ldur            x1, [x0, #-1]
    //     0x545324: ubfx            x1, x1, #0xc, #0x14
    // 0x545328: mov             x16, x0
    // 0x54532c: mov             x0, x1
    // 0x545330: mov             x1, x16
    // 0x545334: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x545334: sub             lr, x0, #0xfe8
    //     0x545338: ldr             lr, [x21, lr, lsl #3]
    //     0x54533c: blr             lr
    // 0x545340: ldur            x0, [fp, #-8]
    // 0x545344: LeaveFrame
    //     0x545344: mov             SP, fp
    //     0x545348: ldp             fp, lr, [SP], #0x10
    // 0x54534c: ret
    //     0x54534c: ret             
    // 0x545350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x545350: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x545354: b               #0x545124
  }
  _ getDirection(/* No info */) {
    // ** addr: 0x5454a8, size: 0x3c
    // 0x5454a8: EnterFrame
    //     0x5454a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5454ac: mov             fp, SP
    // 0x5454b0: mov             x0, x1
    // 0x5454b4: mov             x1, x2
    // 0x5454b8: CheckStackOverflow
    //     0x5454b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5454bc: cmp             SP, x16
    //     0x5454c0: b.ls            #0x5454dc
    // 0x5454c4: LoadField: r2 = r0->field_b
    //     0x5454c4: ldur            w2, [x0, #0xb]
    // 0x5454c8: DecompressPointer r2
    //     0x5454c8: add             x2, x2, HEAP, lsl #32
    // 0x5454cc: r0 = getAxisDirectionFromAxisReverseAndDirectionality()
    //     0x5454cc: bl              #0x5454e4  ; [package:flutter/src/widgets/basic.dart] ::getAxisDirectionFromAxisReverseAndDirectionality
    // 0x5454d0: LeaveFrame
    //     0x5454d0: mov             SP, fp
    //     0x5454d4: ldp             fp, lr, [SP], #0x10
    // 0x5454d8: ret
    //     0x5454d8: ret             
    // 0x5454dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5454dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5454e0: b               #0x5454c4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, ViewportOffset) {
    // ** addr: 0x54577c, size: 0x58
    // 0x54577c: EnterFrame
    //     0x54577c: stp             fp, lr, [SP, #-0x10]!
    //     0x545780: mov             fp, SP
    // 0x545784: ldr             x0, [fp, #0x20]
    // 0x545788: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x545788: ldur            w1, [x0, #0x17]
    // 0x54578c: DecompressPointer r1
    //     0x54578c: add             x1, x1, HEAP, lsl #32
    // 0x545790: CheckStackOverflow
    //     0x545790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x545794: cmp             SP, x16
    //     0x545798: b.ls            #0x5457cc
    // 0x54579c: LoadField: r0 = r1->field_f
    //     0x54579c: ldur            w0, [x1, #0xf]
    // 0x5457a0: DecompressPointer r0
    //     0x5457a0: add             x0, x0, HEAP, lsl #32
    // 0x5457a4: LoadField: r3 = r1->field_1b
    //     0x5457a4: ldur            w3, [x1, #0x1b]
    // 0x5457a8: DecompressPointer r3
    //     0x5457a8: add             x3, x3, HEAP, lsl #32
    // 0x5457ac: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x5457ac: ldur            w5, [x1, #0x17]
    // 0x5457b0: DecompressPointer r5
    //     0x5457b0: add             x5, x5, HEAP, lsl #32
    // 0x5457b4: mov             x1, x0
    // 0x5457b8: ldr             x2, [fp, #0x10]
    // 0x5457bc: r0 = buildViewport()
    //     0x5457bc: bl              #0x5457d4  ; [package:flutter/src/widgets/scroll_view.dart] ScrollView::buildViewport
    // 0x5457c0: LeaveFrame
    //     0x5457c0: mov             SP, fp
    //     0x5457c4: ldp             fp, lr, [SP], #0x10
    // 0x5457c8: ret
    //     0x5457c8: ret             
    // 0x5457cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5457cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5457d0: b               #0x54579c
  }
  _ buildViewport(/* No info */) {
    // ** addr: 0x5457d4, size: 0xd0
    // 0x5457d4: EnterFrame
    //     0x5457d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5457d8: mov             fp, SP
    // 0x5457dc: AllocStack(0x18)
    //     0x5457dc: sub             SP, SP, #0x18
    // 0x5457e0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x5457e0: stur            x2, [fp, #-8]
    //     0x5457e4: stur            x3, [fp, #-0x10]
    //     0x5457e8: stur            x5, [fp, #-0x18]
    // 0x5457ec: LoadField: r0 = r1->field_23
    //     0x5457ec: ldur            w0, [x1, #0x23]
    // 0x5457f0: DecompressPointer r0
    //     0x5457f0: add             x0, x0, HEAP, lsl #32
    // 0x5457f4: tbnz            w0, #4, #0x545840
    // 0x5457f8: r0 = ShrinkWrappingViewport()
    //     0x5457f8: bl              #0x5458b0  ; AllocateShrinkWrappingViewportStub -> ShrinkWrappingViewport (size=0x24)
    // 0x5457fc: mov             x1, x0
    // 0x545800: ldur            x0, [fp, #-0x10]
    // 0x545804: StoreField: r1->field_f = r0
    //     0x545804: stur            w0, [x1, #0xf]
    // 0x545808: ldur            x2, [fp, #-8]
    // 0x54580c: ArrayStore: r1[0] = r2  ; List_4
    //     0x54580c: stur            w2, [x1, #0x17]
    // 0x545810: r3 = Instance_SliverPaintOrder
    //     0x545810: add             x3, PP, #0x18, lsl #12  ; [pp+0x18df0] Obj!SliverPaintOrder@880601
    //     0x545814: ldr             x3, [x3, #0xdf0]
    // 0x545818: StoreField: r1->field_1b = r3
    //     0x545818: stur            w3, [x1, #0x1b]
    // 0x54581c: r4 = Instance_Clip
    //     0x54581c: add             x4, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x545820: ldr             x4, [x4, #0x368]
    // 0x545824: StoreField: r1->field_1f = r4
    //     0x545824: stur            w4, [x1, #0x1f]
    // 0x545828: ldur            x5, [fp, #-0x18]
    // 0x54582c: StoreField: r1->field_b = r5
    //     0x54582c: stur            w5, [x1, #0xb]
    // 0x545830: mov             x0, x1
    // 0x545834: LeaveFrame
    //     0x545834: mov             SP, fp
    //     0x545838: ldp             fp, lr, [SP], #0x10
    // 0x54583c: ret
    //     0x54583c: ret             
    // 0x545840: mov             x0, x3
    // 0x545844: r3 = Instance_SliverPaintOrder
    //     0x545844: add             x3, PP, #0x18, lsl #12  ; [pp+0x18df0] Obj!SliverPaintOrder@880601
    //     0x545848: ldr             x3, [x3, #0xdf0]
    // 0x54584c: r4 = Instance_Clip
    //     0x54584c: add             x4, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x545850: ldr             x4, [x4, #0x368]
    // 0x545854: r0 = Viewport()
    //     0x545854: bl              #0x5458a4  ; AllocateViewportStub -> Viewport (size=0x38)
    // 0x545858: ldur            x1, [fp, #-0x10]
    // 0x54585c: StoreField: r0->field_f = r1
    //     0x54585c: stur            w1, [x0, #0xf]
    // 0x545860: ArrayStore: r0[0] = rZR  ; List_8
    //     0x545860: stur            xzr, [x0, #0x17]
    // 0x545864: ldur            x1, [fp, #-8]
    // 0x545868: StoreField: r0->field_1f = r1
    //     0x545868: stur            w1, [x0, #0x1f]
    // 0x54586c: r1 = Instance_CacheExtentStyle
    //     0x54586c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e7e0] Obj!CacheExtentStyle@880621
    //     0x545870: ldr             x1, [x1, #0x7e0]
    // 0x545874: StoreField: r0->field_2b = r1
    //     0x545874: stur            w1, [x0, #0x2b]
    // 0x545878: r1 = Instance_SliverPaintOrder
    //     0x545878: add             x1, PP, #0x18, lsl #12  ; [pp+0x18df0] Obj!SliverPaintOrder@880601
    //     0x54587c: ldr             x1, [x1, #0xdf0]
    // 0x545880: StoreField: r0->field_2f = r1
    //     0x545880: stur            w1, [x0, #0x2f]
    // 0x545884: r1 = Instance_Clip
    //     0x545884: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x545888: ldr             x1, [x1, #0x368]
    // 0x54588c: StoreField: r0->field_33 = r1
    //     0x54588c: stur            w1, [x0, #0x33]
    // 0x545890: ldur            x1, [fp, #-0x18]
    // 0x545894: StoreField: r0->field_b = r1
    //     0x545894: stur            w1, [x0, #0xb]
    // 0x545898: LeaveFrame
    //     0x545898: mov             SP, fp
    //     0x54589c: ldp             fp, lr, [SP], #0x10
    // 0x5458a0: ret
    //     0x5458a0: ret             
  }
}

// class id: 2907, size: 0x5c, field offset: 0x58
//   const constructor, 
abstract class BoxScrollView extends ScrollView {

  _ buildSlivers(/* No info */) {
    // ** addr: 0x545550, size: 0x1e4
    // 0x545550: EnterFrame
    //     0x545550: stp             fp, lr, [SP, #-0x10]!
    //     0x545554: mov             fp, SP
    // 0x545558: AllocStack(0x40)
    //     0x545558: sub             SP, SP, #0x40
    // 0x54555c: SetupParameters(BoxScrollView this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x54555c: mov             x0, x2
    //     0x545560: stur            x2, [fp, #-0x10]
    //     0x545564: mov             x2, x1
    //     0x545568: stur            x1, [fp, #-8]
    // 0x54556c: CheckStackOverflow
    //     0x54556c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x545570: cmp             SP, x16
    //     0x545574: b.ls            #0x54572c
    // 0x545578: mov             x1, x2
    // 0x54557c: r0 = buildChildLayout()
    //     0x54557c: bl              #0x545740  ; [package:flutter/src/widgets/scroll_view.dart] ListView::buildChildLayout
    // 0x545580: mov             x2, x0
    // 0x545584: ldur            x0, [fp, #-8]
    // 0x545588: stur            x2, [fp, #-0x20]
    // 0x54558c: LoadField: r3 = r0->field_57
    //     0x54558c: ldur            w3, [x0, #0x57]
    // 0x545590: DecompressPointer r3
    //     0x545590: add             x3, x3, HEAP, lsl #32
    // 0x545594: stur            x3, [fp, #-0x18]
    // 0x545598: cmp             w3, NULL
    // 0x54559c: b.ne            #0x54569c
    // 0x5455a0: ldur            x1, [fp, #-0x10]
    // 0x5455a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5455a4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5455a8: r0 = _maybeOf()
    //     0x5455a8: bl              #0x4bc368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x5455ac: stur            x0, [fp, #-0x28]
    // 0x5455b0: cmp             w0, NULL
    // 0x5455b4: b.eq            #0x54568c
    // 0x5455b8: ldur            x2, [fp, #-8]
    // 0x5455bc: LoadField: r3 = r0->field_27
    //     0x5455bc: ldur            w3, [x0, #0x27]
    // 0x5455c0: DecompressPointer r3
    //     0x5455c0: add             x3, x3, HEAP, lsl #32
    // 0x5455c4: stur            x3, [fp, #-0x10]
    // 0x5455c8: r16 = 0.000000
    //     0x5455c8: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x5455cc: r30 = 0.000000
    //     0x5455cc: ldr             lr, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x5455d0: stp             lr, x16, [SP]
    // 0x5455d4: mov             x1, x3
    // 0x5455d8: r4 = const [0, 0x3, 0x2, 0x1, bottom, 0x2, top, 0x1, null]
    //     0x5455d8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e7e8] List(9) [0, 0x3, 0x2, 0x1, "bottom", 0x2, "top", 0x1, Null]
    //     0x5455dc: ldr             x4, [x4, #0x7e8]
    // 0x5455e0: r0 = copyWith()
    //     0x5455e0: bl              #0x395170  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x5455e4: stur            x0, [fp, #-0x30]
    // 0x5455e8: r16 = 0.000000
    //     0x5455e8: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x5455ec: r30 = 0.000000
    //     0x5455ec: ldr             lr, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x5455f0: stp             lr, x16, [SP]
    // 0x5455f4: ldur            x1, [fp, #-0x10]
    // 0x5455f8: r4 = const [0, 0x3, 0x2, 0x1, left, 0x1, right, 0x2, null]
    //     0x5455f8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e7f0] List(9) [0, 0x3, 0x2, 0x1, "left", 0x1, "right", 0x2, Null]
    //     0x5455fc: ldr             x4, [x4, #0x7f0]
    // 0x545600: r0 = copyWith()
    //     0x545600: bl              #0x395170  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x545604: mov             x1, x0
    // 0x545608: ldur            x0, [fp, #-8]
    // 0x54560c: LoadField: r2 = r0->field_b
    //     0x54560c: ldur            w2, [x0, #0xb]
    // 0x545610: DecompressPointer r2
    //     0x545610: add             x2, x2, HEAP, lsl #32
    // 0x545614: r16 = Instance_Axis
    //     0x545614: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x545618: ldr             x16, [x16, #0x5a0]
    // 0x54561c: cmp             w2, w16
    // 0x545620: b.ne            #0x54562c
    // 0x545624: mov             x0, x1
    // 0x545628: b               #0x545630
    // 0x54562c: ldur            x0, [fp, #-0x30]
    // 0x545630: stur            x0, [fp, #-8]
    // 0x545634: r16 = Instance_Axis
    //     0x545634: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x545638: ldr             x16, [x16, #0x5a0]
    // 0x54563c: cmp             w2, w16
    // 0x545640: b.ne            #0x545648
    // 0x545644: ldur            x1, [fp, #-0x30]
    // 0x545648: ldur            x2, [fp, #-0x20]
    // 0x54564c: str             x1, [SP]
    // 0x545650: ldur            x1, [fp, #-0x28]
    // 0x545654: r4 = const [0, 0x2, 0x1, 0x1, padding, 0x1, null]
    //     0x545654: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c1e0] List(7) [0, 0x2, 0x1, 0x1, "padding", 0x1, Null]
    //     0x545658: ldr             x4, [x4, #0x1e0]
    // 0x54565c: r0 = copyWith()
    //     0x54565c: bl              #0x535838  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x545660: r1 = <_MediaQueryAspect>
    //     0x545660: add             x1, PP, #0x16, lsl #12  ; [pp+0x163a8] TypeArguments: <_MediaQueryAspect>
    //     0x545664: ldr             x1, [x1, #0x3a8]
    // 0x545668: stur            x0, [fp, #-0x10]
    // 0x54566c: r0 = MediaQuery()
    //     0x54566c: bl              #0x53582c  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x545670: mov             x1, x0
    // 0x545674: ldur            x0, [fp, #-0x10]
    // 0x545678: StoreField: r1->field_13 = r0
    //     0x545678: stur            w0, [x1, #0x13]
    // 0x54567c: ldur            x0, [fp, #-0x20]
    // 0x545680: StoreField: r1->field_b = r0
    //     0x545680: stur            w0, [x1, #0xb]
    // 0x545684: ldur            x0, [fp, #-8]
    // 0x545688: b               #0x5456a8
    // 0x54568c: ldur            x0, [fp, #-0x20]
    // 0x545690: mov             x1, x0
    // 0x545694: ldur            x0, [fp, #-0x18]
    // 0x545698: b               #0x5456a8
    // 0x54569c: mov             x0, x2
    // 0x5456a0: mov             x1, x0
    // 0x5456a4: ldur            x0, [fp, #-0x18]
    // 0x5456a8: stur            x1, [fp, #-8]
    // 0x5456ac: stur            x0, [fp, #-0x10]
    // 0x5456b0: cmp             w0, NULL
    // 0x5456b4: b.eq            #0x5456d8
    // 0x5456b8: r0 = SliverPadding()
    //     0x5456b8: bl              #0x545734  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0x5456bc: mov             x1, x0
    // 0x5456c0: ldur            x0, [fp, #-0x10]
    // 0x5456c4: StoreField: r1->field_f = r0
    //     0x5456c4: stur            w0, [x1, #0xf]
    // 0x5456c8: ldur            x0, [fp, #-8]
    // 0x5456cc: StoreField: r1->field_b = r0
    //     0x5456cc: stur            w0, [x1, #0xb]
    // 0x5456d0: mov             x3, x1
    // 0x5456d4: b               #0x5456e0
    // 0x5456d8: mov             x0, x1
    // 0x5456dc: mov             x3, x0
    // 0x5456e0: r0 = 2
    //     0x5456e0: movz            x0, #0x2
    // 0x5456e4: mov             x2, x0
    // 0x5456e8: stur            x3, [fp, #-8]
    // 0x5456ec: r1 = Null
    //     0x5456ec: mov             x1, NULL
    // 0x5456f0: r0 = AllocateArray()
    //     0x5456f0: bl              #0x85d210  ; AllocateArrayStub
    // 0x5456f4: mov             x2, x0
    // 0x5456f8: ldur            x0, [fp, #-8]
    // 0x5456fc: stur            x2, [fp, #-0x10]
    // 0x545700: StoreField: r2->field_f = r0
    //     0x545700: stur            w0, [x2, #0xf]
    // 0x545704: r1 = <Widget>
    //     0x545704: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x545708: ldr             x1, [x1, #0xe98]
    // 0x54570c: r0 = AllocateGrowableArray()
    //     0x54570c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x545710: ldur            x1, [fp, #-0x10]
    // 0x545714: StoreField: r0->field_f = r1
    //     0x545714: stur            w1, [x0, #0xf]
    // 0x545718: r1 = 2
    //     0x545718: movz            x1, #0x2
    // 0x54571c: StoreField: r0->field_b = r1
    //     0x54571c: stur            w1, [x0, #0xb]
    // 0x545720: LeaveFrame
    //     0x545720: mov             SP, fp
    //     0x545724: ldp             fp, lr, [SP], #0x10
    // 0x545728: ret
    //     0x545728: ret             
    // 0x54572c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54572c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x545730: b               #0x545578
  }
}

// class id: 2908, size: 0x6c, field offset: 0x5c
//   const constructor, 
class ListView extends BoxScrollView {

  _ ListView.builder(/* No info */) {
    // ** addr: 0x4fea40, size: 0x194
    // 0x4fea40: EnterFrame
    //     0x4fea40: stp             fp, lr, [SP, #-0x10]!
    //     0x4fea44: mov             fp, SP
    // 0x4fea48: AllocStack(0x28)
    //     0x4fea48: sub             SP, SP, #0x28
    // 0x4fea4c: SetupParameters(ListView this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, {dynamic padding = Null /* r6, fp-0x10 */, dynamic shrinkWrap = false /* r0, fp-0x8 */})
    //     0x4fea4c: stur            x1, [fp, #-0x18]
    //     0x4fea50: stur            x2, [fp, #-0x20]
    //     0x4fea54: stur            x3, [fp, #-0x28]
    //     0x4fea58: ldur            w0, [x4, #0x13]
    //     0x4fea5c: ldur            w5, [x4, #0x1f]
    //     0x4fea60: add             x5, x5, HEAP, lsl #32
    //     0x4fea64: add             x16, PP, #0x14, lsl #12  ; [pp+0x14870] "padding"
    //     0x4fea68: ldr             x16, [x16, #0x870]
    //     0x4fea6c: cmp             w5, w16
    //     0x4fea70: b.ne            #0x4fea94
    //     0x4fea74: ldur            w5, [x4, #0x23]
    //     0x4fea78: add             x5, x5, HEAP, lsl #32
    //     0x4fea7c: sub             w6, w0, w5
    //     0x4fea80: add             x5, fp, w6, sxtw #2
    //     0x4fea84: ldr             x5, [x5, #8]
    //     0x4fea88: mov             x6, x5
    //     0x4fea8c: movz            x5, #0x1
    //     0x4fea90: b               #0x4fea9c
    //     0x4fea94: mov             x6, NULL
    //     0x4fea98: movz            x5, #0
    //     0x4fea9c: stur            x6, [fp, #-0x10]
    //     0x4feaa0: lsl             x7, x5, #1
    //     0x4feaa4: lsl             w5, w7, #1
    //     0x4feaa8: add             w7, w5, #8
    //     0x4feaac: add             x16, x4, w7, sxtw #1
    //     0x4feab0: ldur            w8, [x16, #0xf]
    //     0x4feab4: add             x8, x8, HEAP, lsl #32
    //     0x4feab8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18de8] "shrinkWrap"
    //     0x4feabc: ldr             x16, [x16, #0xde8]
    //     0x4feac0: cmp             w8, w16
    //     0x4feac4: b.ne            #0x4feae8
    //     0x4feac8: add             w7, w5, #0xa
    //     0x4feacc: add             x16, x4, w7, sxtw #1
    //     0x4fead0: ldur            w5, [x16, #0xf]
    //     0x4fead4: add             x5, x5, HEAP, lsl #32
    //     0x4fead8: sub             w4, w0, w5
    //     0x4feadc: add             x0, fp, w4, sxtw #2
    //     0x4feae0: ldr             x0, [x0, #8]
    //     0x4feae4: b               #0x4feaec
    //     0x4feae8: add             x0, NULL, #0x30  ; false
    //     0x4feaec: stur            x0, [fp, #-8]
    // 0x4feaf0: r0 = SliverChildBuilderDelegate()
    //     0x4feaf0: bl              #0x4febd4  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x30)
    // 0x4feaf4: ldur            x1, [fp, #-0x20]
    // 0x4feaf8: StoreField: r0->field_7 = r1
    //     0x4feaf8: stur            w1, [x0, #7]
    // 0x4feafc: ldur            x1, [fp, #-0x28]
    // 0x4feb00: StoreField: r0->field_b = r1
    //     0x4feb00: stur            x1, [x0, #0xb]
    // 0x4feb04: r2 = true
    //     0x4feb04: add             x2, NULL, #0x20  ; true
    // 0x4feb08: StoreField: r0->field_13 = r2
    //     0x4feb08: stur            w2, [x0, #0x13]
    // 0x4feb0c: ArrayStore: r0[0] = r2  ; List_4
    //     0x4feb0c: stur            w2, [x0, #0x17]
    // 0x4feb10: StoreField: r0->field_1b = r2
    //     0x4feb10: stur            w2, [x0, #0x1b]
    // 0x4feb14: r2 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@215070758': static.
    //     0x4feb14: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e00] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@215070758': static. (0xffffa0d23924)
    //     0x4feb18: ldr             x2, [x2, #0xe00]
    // 0x4feb1c: StoreField: r0->field_27 = r2
    //     0x4feb1c: stur            w2, [x0, #0x27]
    // 0x4feb20: StoreField: r0->field_1f = rZR
    //     0x4feb20: stur            xzr, [x0, #0x1f]
    // 0x4feb24: ldur            x2, [fp, #-0x18]
    // 0x4feb28: StoreField: r2->field_67 = r0
    //     0x4feb28: stur            w0, [x2, #0x67]
    //     0x4feb2c: ldurb           w16, [x2, #-1]
    //     0x4feb30: ldurb           w17, [x0, #-1]
    //     0x4feb34: and             x16, x17, x16, lsr #2
    //     0x4feb38: tst             x16, HEAP, lsr #32
    //     0x4feb3c: b.eq            #0x4feb44
    //     0x4feb40: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4feb44: ldur            x0, [fp, #-0x10]
    // 0x4feb48: StoreField: r2->field_57 = r0
    //     0x4feb48: stur            w0, [x2, #0x57]
    //     0x4feb4c: ldurb           w16, [x2, #-1]
    //     0x4feb50: ldurb           w17, [x0, #-1]
    //     0x4feb54: and             x16, x17, x16, lsr #2
    //     0x4feb58: tst             x16, HEAP, lsr #32
    //     0x4feb5c: b.eq            #0x4feb64
    //     0x4feb60: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4feb64: r3 = Instance_Axis
    //     0x4feb64: add             x3, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x4feb68: ldr             x3, [x3, #0x5a0]
    // 0x4feb6c: StoreField: r2->field_b = r3
    //     0x4feb6c: stur            w3, [x2, #0xb]
    // 0x4feb70: r3 = false
    //     0x4feb70: add             x3, NULL, #0x30  ; false
    // 0x4feb74: StoreField: r2->field_f = r3
    //     0x4feb74: stur            w3, [x2, #0xf]
    // 0x4feb78: ldur            x3, [fp, #-8]
    // 0x4feb7c: StoreField: r2->field_23 = r3
    //     0x4feb7c: stur            w3, [x2, #0x23]
    // 0x4feb80: StoreField: r2->field_2b = rZR
    //     0x4feb80: stur            xzr, [x2, #0x2b]
    // 0x4feb84: StoreField: r2->field_37 = r1
    //     0x4feb84: stur            x1, [x2, #0x37]
    // 0x4feb88: r1 = Instance_SliverPaintOrder
    //     0x4feb88: add             x1, PP, #0x18, lsl #12  ; [pp+0x18df0] Obj!SliverPaintOrder@880601
    //     0x4feb8c: ldr             x1, [x1, #0xdf0]
    // 0x4feb90: StoreField: r2->field_3f = r1
    //     0x4feb90: stur            w1, [x2, #0x3f]
    // 0x4feb94: r1 = Instance_DragStartBehavior
    //     0x4feb94: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x4feb98: ldr             x1, [x1, #0x298]
    // 0x4feb9c: StoreField: r2->field_43 = r1
    //     0x4feb9c: stur            w1, [x2, #0x43]
    // 0x4feba0: r1 = Instance_Clip
    //     0x4feba0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x4feba4: ldr             x1, [x1, #0x368]
    // 0x4feba8: StoreField: r2->field_4f = r1
    //     0x4feba8: stur            w1, [x2, #0x4f]
    // 0x4febac: r1 = Instance_HitTestBehavior
    //     0x4febac: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x4febb0: ldr             x1, [x1, #0xf88]
    // 0x4febb4: StoreField: r2->field_53 = r1
    //     0x4febb4: stur            w1, [x2, #0x53]
    // 0x4febb8: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0x4febb8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18df8] Obj!AlwaysScrollableScrollPhysics@85b881
    //     0x4febbc: ldr             x1, [x1, #0xdf8]
    // 0x4febc0: StoreField: r2->field_1b = r1
    //     0x4febc0: stur            w1, [x2, #0x1b]
    // 0x4febc4: r0 = Null
    //     0x4febc4: mov             x0, NULL
    // 0x4febc8: LeaveFrame
    //     0x4febc8: mov             SP, fp
    //     0x4febcc: ldp             fp, lr, [SP], #0x10
    // 0x4febd0: ret
    //     0x4febd0: ret             
  }
  _ ListView(/* No info */) {
    // ** addr: 0x514640, size: 0x2b4
    // 0x514640: EnterFrame
    //     0x514640: stp             fp, lr, [SP, #-0x10]!
    //     0x514644: mov             fp, SP
    // 0x514648: AllocStack(0x38)
    //     0x514648: sub             SP, SP, #0x38
    // 0x51464c: SetupParameters(ListView this /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */, {dynamic padding = Null /* r5, fp-0x20 */, dynamic primary = Null /* r6, fp-0x18 */, dynamic scrollDirection = Instance_Axis /* r7, fp-0x10 */, dynamic shrinkWrap = false /* r0, fp-0x8 */})
    //     0x51464c: stur            x1, [fp, #-0x28]
    //     0x514650: stur            x2, [fp, #-0x30]
    //     0x514654: ldur            w0, [x4, #0x13]
    //     0x514658: ldur            w3, [x4, #0x1f]
    //     0x51465c: add             x3, x3, HEAP, lsl #32
    //     0x514660: add             x16, PP, #0x14, lsl #12  ; [pp+0x14870] "padding"
    //     0x514664: ldr             x16, [x16, #0x870]
    //     0x514668: cmp             w3, w16
    //     0x51466c: b.ne            #0x514690
    //     0x514670: ldur            w3, [x4, #0x23]
    //     0x514674: add             x3, x3, HEAP, lsl #32
    //     0x514678: sub             w5, w0, w3
    //     0x51467c: add             x3, fp, w5, sxtw #2
    //     0x514680: ldr             x3, [x3, #8]
    //     0x514684: mov             x5, x3
    //     0x514688: movz            x3, #0x1
    //     0x51468c: b               #0x514698
    //     0x514690: mov             x5, NULL
    //     0x514694: movz            x3, #0
    //     0x514698: stur            x5, [fp, #-0x20]
    //     0x51469c: lsl             x6, x3, #1
    //     0x5146a0: lsl             w7, w6, #1
    //     0x5146a4: add             w8, w7, #8
    //     0x5146a8: add             x16, x4, w8, sxtw #1
    //     0x5146ac: ldur            w9, [x16, #0xf]
    //     0x5146b0: add             x9, x9, HEAP, lsl #32
    //     0x5146b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc0d8] "primary"
    //     0x5146b8: ldr             x16, [x16, #0xd8]
    //     0x5146bc: cmp             w9, w16
    //     0x5146c0: b.ne            #0x5146f4
    //     0x5146c4: add             w3, w7, #0xa
    //     0x5146c8: add             x16, x4, w3, sxtw #1
    //     0x5146cc: ldur            w7, [x16, #0xf]
    //     0x5146d0: add             x7, x7, HEAP, lsl #32
    //     0x5146d4: sub             w3, w0, w7
    //     0x5146d8: add             x7, fp, w3, sxtw #2
    //     0x5146dc: ldr             x7, [x7, #8]
    //     0x5146e0: add             w3, w6, #2
    //     0x5146e4: sbfx            x6, x3, #1, #0x1f
    //     0x5146e8: mov             x3, x6
    //     0x5146ec: mov             x6, x7
    //     0x5146f0: b               #0x5146f8
    //     0x5146f4: mov             x6, NULL
    //     0x5146f8: stur            x6, [fp, #-0x18]
    //     0x5146fc: lsl             x7, x3, #1
    //     0x514700: lsl             w8, w7, #1
    //     0x514704: add             w9, w8, #8
    //     0x514708: add             x16, x4, w9, sxtw #1
    //     0x51470c: ldur            w10, [x16, #0xf]
    //     0x514710: add             x10, x10, HEAP, lsl #32
    //     0x514714: add             x16, PP, #0x18, lsl #12  ; [pp+0x18de0] "scrollDirection"
    //     0x514718: ldr             x16, [x16, #0xde0]
    //     0x51471c: cmp             w10, w16
    //     0x514720: b.ne            #0x514754
    //     0x514724: add             w3, w8, #0xa
    //     0x514728: add             x16, x4, w3, sxtw #1
    //     0x51472c: ldur            w8, [x16, #0xf]
    //     0x514730: add             x8, x8, HEAP, lsl #32
    //     0x514734: sub             w3, w0, w8
    //     0x514738: add             x8, fp, w3, sxtw #2
    //     0x51473c: ldr             x8, [x8, #8]
    //     0x514740: add             w3, w7, #2
    //     0x514744: sbfx            x7, x3, #1, #0x1f
    //     0x514748: mov             x3, x7
    //     0x51474c: mov             x7, x8
    //     0x514750: b               #0x51475c
    //     0x514754: add             x7, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x514758: ldr             x7, [x7, #0x5a0]
    //     0x51475c: stur            x7, [fp, #-0x10]
    //     0x514760: lsl             x8, x3, #1
    //     0x514764: lsl             w3, w8, #1
    //     0x514768: add             w8, w3, #8
    //     0x51476c: add             x16, x4, w8, sxtw #1
    //     0x514770: ldur            w9, [x16, #0xf]
    //     0x514774: add             x9, x9, HEAP, lsl #32
    //     0x514778: add             x16, PP, #0x18, lsl #12  ; [pp+0x18de8] "shrinkWrap"
    //     0x51477c: ldr             x16, [x16, #0xde8]
    //     0x514780: cmp             w9, w16
    //     0x514784: b.ne            #0x5147a8
    //     0x514788: add             w8, w3, #0xa
    //     0x51478c: add             x16, x4, w8, sxtw #1
    //     0x514790: ldur            w3, [x16, #0xf]
    //     0x514794: add             x3, x3, HEAP, lsl #32
    //     0x514798: sub             w4, w0, w3
    //     0x51479c: add             x0, fp, w4, sxtw #2
    //     0x5147a0: ldr             x0, [x0, #8]
    //     0x5147a4: b               #0x5147ac
    //     0x5147a8: add             x0, NULL, #0x30  ; false
    //     0x5147ac: stur            x0, [fp, #-8]
    // 0x5147b0: CheckStackOverflow
    //     0x5147b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5147b4: cmp             SP, x16
    //     0x5147b8: b.ls            #0x5148ec
    // 0x5147bc: r0 = SliverChildListDelegate()
    //     0x5147bc: bl              #0x5149e0  ; AllocateSliverChildListDelegateStub -> SliverChildListDelegate (size=0x28)
    // 0x5147c0: mov             x1, x0
    // 0x5147c4: ldur            x2, [fp, #-0x30]
    // 0x5147c8: stur            x0, [fp, #-0x38]
    // 0x5147cc: r0 = SliverChildListDelegate()
    //     0x5147cc: bl              #0x5148f4  ; [package:flutter/src/widgets/scroll_delegate.dart] SliverChildListDelegate::SliverChildListDelegate
    // 0x5147d0: ldur            x0, [fp, #-0x38]
    // 0x5147d4: ldur            x1, [fp, #-0x28]
    // 0x5147d8: StoreField: r1->field_67 = r0
    //     0x5147d8: stur            w0, [x1, #0x67]
    //     0x5147dc: ldurb           w16, [x1, #-1]
    //     0x5147e0: ldurb           w17, [x0, #-1]
    //     0x5147e4: and             x16, x17, x16, lsr #2
    //     0x5147e8: tst             x16, HEAP, lsr #32
    //     0x5147ec: b.eq            #0x5147f4
    //     0x5147f0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5147f4: ldur            x2, [fp, #-0x30]
    // 0x5147f8: LoadField: r3 = r2->field_b
    //     0x5147f8: ldur            w3, [x2, #0xb]
    // 0x5147fc: ldur            x0, [fp, #-0x20]
    // 0x514800: StoreField: r1->field_57 = r0
    //     0x514800: stur            w0, [x1, #0x57]
    //     0x514804: ldurb           w16, [x1, #-1]
    //     0x514808: ldurb           w17, [x0, #-1]
    //     0x51480c: and             x16, x17, x16, lsr #2
    //     0x514810: tst             x16, HEAP, lsr #32
    //     0x514814: b.eq            #0x51481c
    //     0x514818: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x51481c: ldur            x0, [fp, #-0x10]
    // 0x514820: StoreField: r1->field_b = r0
    //     0x514820: stur            w0, [x1, #0xb]
    //     0x514824: ldurb           w16, [x1, #-1]
    //     0x514828: ldurb           w17, [x0, #-1]
    //     0x51482c: and             x16, x17, x16, lsr #2
    //     0x514830: tst             x16, HEAP, lsr #32
    //     0x514834: b.eq            #0x51483c
    //     0x514838: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x51483c: r2 = false
    //     0x51483c: add             x2, NULL, #0x30  ; false
    // 0x514840: StoreField: r1->field_f = r2
    //     0x514840: stur            w2, [x1, #0xf]
    // 0x514844: ldur            x2, [fp, #-0x18]
    // 0x514848: ArrayStore: r1[0] = r2  ; List_4
    //     0x514848: stur            w2, [x1, #0x17]
    // 0x51484c: ldur            x4, [fp, #-8]
    // 0x514850: StoreField: r1->field_23 = r4
    //     0x514850: stur            w4, [x1, #0x23]
    // 0x514854: StoreField: r1->field_2b = rZR
    //     0x514854: stur            xzr, [x1, #0x2b]
    // 0x514858: r4 = LoadInt32Instr(r3)
    //     0x514858: sbfx            x4, x3, #1, #0x1f
    // 0x51485c: StoreField: r1->field_37 = r4
    //     0x51485c: stur            x4, [x1, #0x37]
    // 0x514860: r3 = Instance_SliverPaintOrder
    //     0x514860: add             x3, PP, #0x18, lsl #12  ; [pp+0x18df0] Obj!SliverPaintOrder@880601
    //     0x514864: ldr             x3, [x3, #0xdf0]
    // 0x514868: StoreField: r1->field_3f = r3
    //     0x514868: stur            w3, [x1, #0x3f]
    // 0x51486c: r3 = Instance_DragStartBehavior
    //     0x51486c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x514870: ldr             x3, [x3, #0x298]
    // 0x514874: StoreField: r1->field_43 = r3
    //     0x514874: stur            w3, [x1, #0x43]
    // 0x514878: r3 = Instance_Clip
    //     0x514878: add             x3, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x51487c: ldr             x3, [x3, #0x368]
    // 0x514880: StoreField: r1->field_4f = r3
    //     0x514880: stur            w3, [x1, #0x4f]
    // 0x514884: r3 = Instance_HitTestBehavior
    //     0x514884: add             x3, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x514888: ldr             x3, [x3, #0xf88]
    // 0x51488c: StoreField: r1->field_53 = r3
    //     0x51488c: stur            w3, [x1, #0x53]
    // 0x514890: cmp             w2, NULL
    // 0x514894: b.eq            #0x51489c
    // 0x514898: tbz             w2, #4, #0x5148b0
    // 0x51489c: ldur            x2, [fp, #-0x10]
    // 0x5148a0: r16 = Instance_Axis
    //     0x5148a0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x5148a4: ldr             x16, [x16, #0x5a0]
    // 0x5148a8: cmp             w2, w16
    // 0x5148ac: b.ne            #0x5148bc
    // 0x5148b0: r0 = Instance_AlwaysScrollableScrollPhysics
    //     0x5148b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18df8] Obj!AlwaysScrollableScrollPhysics@85b881
    //     0x5148b4: ldr             x0, [x0, #0xdf8]
    // 0x5148b8: b               #0x5148c0
    // 0x5148bc: r0 = Null
    //     0x5148bc: mov             x0, NULL
    // 0x5148c0: StoreField: r1->field_1b = r0
    //     0x5148c0: stur            w0, [x1, #0x1b]
    //     0x5148c4: ldurb           w16, [x1, #-1]
    //     0x5148c8: ldurb           w17, [x0, #-1]
    //     0x5148cc: and             x16, x17, x16, lsr #2
    //     0x5148d0: tst             x16, HEAP, lsr #32
    //     0x5148d4: b.eq            #0x5148dc
    //     0x5148d8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5148dc: r0 = Null
    //     0x5148dc: mov             x0, NULL
    // 0x5148e0: LeaveFrame
    //     0x5148e0: mov             SP, fp
    //     0x5148e4: ldp             fp, lr, [SP], #0x10
    // 0x5148e8: ret
    //     0x5148e8: ret             
    // 0x5148ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5148ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5148f0: b               #0x5147bc
  }
  _ buildChildLayout(/* No info */) {
    // ** addr: 0x545740, size: 0x30
    // 0x545740: EnterFrame
    //     0x545740: stp             fp, lr, [SP, #-0x10]!
    //     0x545744: mov             fp, SP
    // 0x545748: AllocStack(0x8)
    //     0x545748: sub             SP, SP, #8
    // 0x54574c: LoadField: r0 = r1->field_67
    //     0x54574c: ldur            w0, [x1, #0x67]
    // 0x545750: DecompressPointer r0
    //     0x545750: add             x0, x0, HEAP, lsl #32
    // 0x545754: stur            x0, [fp, #-8]
    // 0x545758: r0 = SliverList()
    //     0x545758: bl              #0x545770  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0x54575c: ldur            x1, [fp, #-8]
    // 0x545760: StoreField: r0->field_b = r1
    //     0x545760: stur            w1, [x0, #0xb]
    // 0x545764: LeaveFrame
    //     0x545764: mov             SP, fp
    //     0x545768: ldp             fp, lr, [SP], #0x10
    // 0x54576c: ret
    //     0x54576c: ret             
  }
  _ ListView.separated(/* No info */) {
    // ** addr: 0x61c5e4, size: 0x148
    // 0x61c5e4: EnterFrame
    //     0x61c5e4: stp             fp, lr, [SP, #-0x10]!
    //     0x61c5e8: mov             fp, SP
    // 0x61c5ec: AllocStack(0x28)
    //     0x61c5ec: sub             SP, SP, #0x28
    // 0x61c5f0: SetupParameters(ListView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x61c5f0: stur            x1, [fp, #-8]
    //     0x61c5f4: stur            x2, [fp, #-0x10]
    //     0x61c5f8: stur            x3, [fp, #-0x18]
    //     0x61c5fc: stur            x5, [fp, #-0x20]
    // 0x61c600: r1 = 2
    //     0x61c600: movz            x1, #0x2
    // 0x61c604: r0 = AllocateContext()
    //     0x61c604: bl              #0x85c120  ; AllocateContextStub
    // 0x61c608: mov             x1, x0
    // 0x61c60c: ldur            x0, [fp, #-0x10]
    // 0x61c610: StoreField: r1->field_f = r0
    //     0x61c610: stur            w0, [x1, #0xf]
    // 0x61c614: ldur            x0, [fp, #-0x20]
    // 0x61c618: StoreField: r1->field_13 = r0
    //     0x61c618: stur            w0, [x1, #0x13]
    // 0x61c61c: ldur            x0, [fp, #-0x18]
    // 0x61c620: lsl             x2, x0, #1
    // 0x61c624: sub             x3, x2, #1
    // 0x61c628: r2 = 0
    //     0x61c628: movz            x2, #0
    // 0x61c62c: cmp             x2, x3
    // 0x61c630: csel            x4, x3, x2, lt
    // 0x61c634: mov             x2, x1
    // 0x61c638: stur            x4, [fp, #-0x28]
    // 0x61c63c: r1 = Function '<anonymous closure>':.
    //     0x61c63c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cbb8] AnonymousClosure: (0x61c778), in [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated (0x61c5e4)
    //     0x61c640: ldr             x1, [x1, #0xbb8]
    // 0x61c644: r0 = AllocateClosure()
    //     0x61c644: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61c648: stur            x0, [fp, #-0x10]
    // 0x61c64c: r0 = SliverChildBuilderDelegate()
    //     0x61c64c: bl              #0x4febd4  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x30)
    // 0x61c650: mov             x3, x0
    // 0x61c654: ldur            x0, [fp, #-0x10]
    // 0x61c658: stur            x3, [fp, #-0x20]
    // 0x61c65c: StoreField: r3->field_7 = r0
    //     0x61c65c: stur            w0, [x3, #7]
    // 0x61c660: ldur            x0, [fp, #-0x28]
    // 0x61c664: StoreField: r3->field_b = r0
    //     0x61c664: stur            x0, [x3, #0xb]
    // 0x61c668: r0 = true
    //     0x61c668: add             x0, NULL, #0x20  ; true
    // 0x61c66c: StoreField: r3->field_13 = r0
    //     0x61c66c: stur            w0, [x3, #0x13]
    // 0x61c670: ArrayStore: r3[0] = r0  ; List_4
    //     0x61c670: stur            w0, [x3, #0x17]
    // 0x61c674: StoreField: r3->field_1b = r0
    //     0x61c674: stur            w0, [x3, #0x1b]
    // 0x61c678: r1 = Function '<anonymous closure>':.
    //     0x61c678: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cbc0] AnonymousClosure: (0x61c72c), in [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated (0x61c5e4)
    //     0x61c67c: ldr             x1, [x1, #0xbc0]
    // 0x61c680: r2 = Null
    //     0x61c680: mov             x2, NULL
    // 0x61c684: r0 = AllocateClosure()
    //     0x61c684: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61c688: mov             x1, x0
    // 0x61c68c: ldur            x0, [fp, #-0x20]
    // 0x61c690: StoreField: r0->field_27 = r1
    //     0x61c690: stur            w1, [x0, #0x27]
    // 0x61c694: StoreField: r0->field_1f = rZR
    //     0x61c694: stur            xzr, [x0, #0x1f]
    // 0x61c698: ldur            x1, [fp, #-8]
    // 0x61c69c: StoreField: r1->field_67 = r0
    //     0x61c69c: stur            w0, [x1, #0x67]
    //     0x61c6a0: ldurb           w16, [x1, #-1]
    //     0x61c6a4: ldurb           w17, [x0, #-1]
    //     0x61c6a8: and             x16, x17, x16, lsr #2
    //     0x61c6ac: tst             x16, HEAP, lsr #32
    //     0x61c6b0: b.eq            #0x61c6b8
    //     0x61c6b4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x61c6b8: r2 = Instance_Axis
    //     0x61c6b8: add             x2, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x61c6bc: ldr             x2, [x2, #0x5a0]
    // 0x61c6c0: StoreField: r1->field_b = r2
    //     0x61c6c0: stur            w2, [x1, #0xb]
    // 0x61c6c4: r2 = false
    //     0x61c6c4: add             x2, NULL, #0x30  ; false
    // 0x61c6c8: StoreField: r1->field_f = r2
    //     0x61c6c8: stur            w2, [x1, #0xf]
    // 0x61c6cc: r2 = true
    //     0x61c6cc: add             x2, NULL, #0x20  ; true
    // 0x61c6d0: StoreField: r1->field_23 = r2
    //     0x61c6d0: stur            w2, [x1, #0x23]
    // 0x61c6d4: StoreField: r1->field_2b = rZR
    //     0x61c6d4: stur            xzr, [x1, #0x2b]
    // 0x61c6d8: ldur            x2, [fp, #-0x18]
    // 0x61c6dc: StoreField: r1->field_37 = r2
    //     0x61c6dc: stur            x2, [x1, #0x37]
    // 0x61c6e0: r2 = Instance_SliverPaintOrder
    //     0x61c6e0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18df0] Obj!SliverPaintOrder@880601
    //     0x61c6e4: ldr             x2, [x2, #0xdf0]
    // 0x61c6e8: StoreField: r1->field_3f = r2
    //     0x61c6e8: stur            w2, [x1, #0x3f]
    // 0x61c6ec: r2 = Instance_DragStartBehavior
    //     0x61c6ec: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x61c6f0: ldr             x2, [x2, #0x298]
    // 0x61c6f4: StoreField: r1->field_43 = r2
    //     0x61c6f4: stur            w2, [x1, #0x43]
    // 0x61c6f8: r2 = Instance_Clip
    //     0x61c6f8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x61c6fc: ldr             x2, [x2, #0x368]
    // 0x61c700: StoreField: r1->field_4f = r2
    //     0x61c700: stur            w2, [x1, #0x4f]
    // 0x61c704: r2 = Instance_HitTestBehavior
    //     0x61c704: add             x2, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x61c708: ldr             x2, [x2, #0xf88]
    // 0x61c70c: StoreField: r1->field_53 = r2
    //     0x61c70c: stur            w2, [x1, #0x53]
    // 0x61c710: r2 = Instance_NeverScrollableScrollPhysics
    //     0x61c710: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cbc8] Obj!NeverScrollableScrollPhysics@85b871
    //     0x61c714: ldr             x2, [x2, #0xbc8]
    // 0x61c718: StoreField: r1->field_1b = r2
    //     0x61c718: stur            w2, [x1, #0x1b]
    // 0x61c71c: r0 = Null
    //     0x61c71c: mov             x0, NULL
    // 0x61c720: LeaveFrame
    //     0x61c720: mov             SP, fp
    //     0x61c724: ldp             fp, lr, [SP], #0x10
    // 0x61c728: ret
    //     0x61c728: ret             
  }
  [closure] int? <anonymous closure>(dynamic, Widget, int) {
    // ** addr: 0x61c72c, size: 0x4c
    // 0x61c72c: EnterFrame
    //     0x61c72c: stp             fp, lr, [SP, #-0x10]!
    //     0x61c730: mov             fp, SP
    // 0x61c734: ldr             x2, [fp, #0x10]
    // 0x61c738: r3 = LoadInt32Instr(r2)
    //     0x61c738: sbfx            x3, x2, #1, #0x1f
    //     0x61c73c: tbz             w2, #0, #0x61c744
    //     0x61c740: ldur            x3, [x2, #7]
    // 0x61c744: tbnz            w3, #0, #0x61c768
    // 0x61c748: r2 = 2
    //     0x61c748: movz            x2, #0x2
    // 0x61c74c: sdiv            x4, x3, x2
    // 0x61c750: r0 = BoxInt64Instr(r4)
    //     0x61c750: sbfiz           x0, x4, #1, #0x1f
    //     0x61c754: cmp             x4, x0, asr #1
    //     0x61c758: b.eq            #0x61c764
    //     0x61c75c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x61c760: stur            x4, [x0, #7]
    // 0x61c764: b               #0x61c76c
    // 0x61c768: r0 = Null
    //     0x61c768: mov             x0, NULL
    // 0x61c76c: LeaveFrame
    //     0x61c76c: mov             SP, fp
    //     0x61c770: ldp             fp, lr, [SP], #0x10
    // 0x61c774: ret
    //     0x61c774: ret             
  }
  [closure] Widget? <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x61c778, size: 0xd8
    // 0x61c778: EnterFrame
    //     0x61c778: stp             fp, lr, [SP, #-0x10]!
    //     0x61c77c: mov             fp, SP
    // 0x61c780: AllocStack(0x18)
    //     0x61c780: sub             SP, SP, #0x18
    // 0x61c784: SetupParameters([dynamic _ /* r1 */])
    //     0x61c784: movz            x0, #0x2
    //     0x61c788: ldr             x1, [fp, #0x20]
    //     0x61c78c: ldur            w2, [x1, #0x17]
    //     0x61c790: add             x2, x2, HEAP, lsl #32
    // 0x61c784: r0 = 2
    // 0x61c794: CheckStackOverflow
    //     0x61c794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61c798: cmp             SP, x16
    //     0x61c79c: b.ls            #0x61c848
    // 0x61c7a0: ldr             x1, [fp, #0x10]
    // 0x61c7a4: r3 = LoadInt32Instr(r1)
    //     0x61c7a4: sbfx            x3, x1, #1, #0x1f
    //     0x61c7a8: tbz             w1, #0, #0x61c7b0
    //     0x61c7ac: ldur            x3, [x1, #7]
    // 0x61c7b0: sdiv            x4, x3, x0
    // 0x61c7b4: tbnz            w3, #0, #0x61c7fc
    // 0x61c7b8: LoadField: r3 = r2->field_f
    //     0x61c7b8: ldur            w3, [x2, #0xf]
    // 0x61c7bc: DecompressPointer r3
    //     0x61c7bc: add             x3, x3, HEAP, lsl #32
    // 0x61c7c0: r0 = BoxInt64Instr(r4)
    //     0x61c7c0: sbfiz           x0, x4, #1, #0x1f
    //     0x61c7c4: cmp             x4, x0, asr #1
    //     0x61c7c8: b.eq            #0x61c7d4
    //     0x61c7cc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x61c7d0: stur            x4, [x0, #7]
    // 0x61c7d4: ldr             x16, [fp, #0x18]
    // 0x61c7d8: stp             x16, x3, [SP, #8]
    // 0x61c7dc: str             x0, [SP]
    // 0x61c7e0: mov             x0, x3
    // 0x61c7e4: ClosureCall
    //     0x61c7e4: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x61c7e8: ldur            x2, [x0, #0x1f]
    //     0x61c7ec: blr             x2
    // 0x61c7f0: LeaveFrame
    //     0x61c7f0: mov             SP, fp
    //     0x61c7f4: ldp             fp, lr, [SP], #0x10
    // 0x61c7f8: ret
    //     0x61c7f8: ret             
    // 0x61c7fc: LoadField: r3 = r2->field_13
    //     0x61c7fc: ldur            w3, [x2, #0x13]
    // 0x61c800: DecompressPointer r3
    //     0x61c800: add             x3, x3, HEAP, lsl #32
    // 0x61c804: r0 = BoxInt64Instr(r4)
    //     0x61c804: sbfiz           x0, x4, #1, #0x1f
    //     0x61c808: cmp             x4, x0, asr #1
    //     0x61c80c: b.eq            #0x61c818
    //     0x61c810: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x61c814: stur            x4, [x0, #7]
    // 0x61c818: ldr             x16, [fp, #0x18]
    // 0x61c81c: stp             x16, x3, [SP, #8]
    // 0x61c820: str             x0, [SP]
    // 0x61c824: mov             x0, x3
    // 0x61c828: ClosureCall
    //     0x61c828: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x61c82c: ldur            x2, [x0, #0x1f]
    //     0x61c830: blr             x2
    // 0x61c834: r0 = Instance_SizedBox
    //     0x61c834: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b570] Obj!SizedBox@87acc1
    //     0x61c838: ldr             x0, [x0, #0x570]
    // 0x61c83c: LeaveFrame
    //     0x61c83c: mov             SP, fp
    //     0x61c840: ldp             fp, lr, [SP], #0x10
    // 0x61c844: ret
    //     0x61c844: ret             
    // 0x61c848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61c848: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61c84c: b               #0x61c7a0
  }
}

// class id: 4476, size: 0x14, field offset: 0x14
enum ScrollViewKeyboardDismissBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73fea8, size: 0x64
    // 0x73fea8: EnterFrame
    //     0x73fea8: stp             fp, lr, [SP, #-0x10]!
    //     0x73feac: mov             fp, SP
    // 0x73feb0: AllocStack(0x10)
    //     0x73feb0: sub             SP, SP, #0x10
    // 0x73feb4: SetupParameters(ScrollViewKeyboardDismissBehavior this /* r1 => r0, fp-0x8 */)
    //     0x73feb4: mov             x0, x1
    //     0x73feb8: stur            x1, [fp, #-8]
    // 0x73febc: CheckStackOverflow
    //     0x73febc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73fec0: cmp             SP, x16
    //     0x73fec4: b.ls            #0x73ff04
    // 0x73fec8: r1 = Null
    //     0x73fec8: mov             x1, NULL
    // 0x73fecc: r2 = 4
    //     0x73fecc: movz            x2, #0x4
    // 0x73fed0: r0 = AllocateArray()
    //     0x73fed0: bl              #0x85d210  ; AllocateArrayStub
    // 0x73fed4: r16 = "ScrollViewKeyboardDismissBehavior."
    //     0x73fed4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27648] "ScrollViewKeyboardDismissBehavior."
    //     0x73fed8: ldr             x16, [x16, #0x648]
    // 0x73fedc: StoreField: r0->field_f = r16
    //     0x73fedc: stur            w16, [x0, #0xf]
    // 0x73fee0: ldur            x1, [fp, #-8]
    // 0x73fee4: LoadField: r2 = r1->field_f
    //     0x73fee4: ldur            w2, [x1, #0xf]
    // 0x73fee8: DecompressPointer r2
    //     0x73fee8: add             x2, x2, HEAP, lsl #32
    // 0x73feec: StoreField: r0->field_13 = r2
    //     0x73feec: stur            w2, [x0, #0x13]
    // 0x73fef0: str             x0, [SP]
    // 0x73fef4: r0 = _interpolate()
    //     0x73fef4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73fef8: LeaveFrame
    //     0x73fef8: mov             SP, fp
    //     0x73fefc: ldp             fp, lr, [SP], #0x10
    // 0x73ff00: ret
    //     0x73ff00: ret             
    // 0x73ff04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ff04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ff08: b               #0x73fec8
  }
}
