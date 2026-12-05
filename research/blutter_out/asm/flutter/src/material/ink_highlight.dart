// lib: , url: package:flutter/src/material/ink_highlight.dart

// class id: 1048950, size: 0x8
class :: {
}

// class id: 1194, size: 0x3c, field offset: 0x1c
class InkHighlight extends InteractiveInkFeature {

  late AnimationController _alphaController; // offset: 0x34
  late Animation<int> _alpha; // offset: 0x30

  _ deactivate(/* No info */) {
    // ** addr: 0x5840dc, size: 0x60
    // 0x5840dc: EnterFrame
    //     0x5840dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5840e0: mov             fp, SP
    // 0x5840e4: r0 = false
    //     0x5840e4: add             x0, NULL, #0x30  ; false
    // 0x5840e8: CheckStackOverflow
    //     0x5840e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5840ec: cmp             SP, x16
    //     0x5840f0: b.ls            #0x584128
    // 0x5840f4: StoreField: r1->field_37 = r0
    //     0x5840f4: stur            w0, [x1, #0x37]
    // 0x5840f8: LoadField: r0 = r1->field_33
    //     0x5840f8: ldur            w0, [x1, #0x33]
    // 0x5840fc: DecompressPointer r0
    //     0x5840fc: add             x0, x0, HEAP, lsl #32
    // 0x584100: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x584104: cmp             w0, w16
    // 0x584108: b.eq            #0x584130
    // 0x58410c: mov             x1, x0
    // 0x584110: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x584110: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x584114: r0 = reverse()
    //     0x584114: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x584118: r0 = Null
    //     0x584118: mov             x0, NULL
    // 0x58411c: LeaveFrame
    //     0x58411c: mov             SP, fp
    //     0x584120: ldp             fp, lr, [SP], #0x10
    // 0x584124: ret
    //     0x584124: ret             
    // 0x584128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x584128: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58412c: b               #0x5840f4
    // 0x584130: r9 = _alphaController
    //     0x584130: add             x9, PP, #0x24, lsl #12  ; [pp+0x24db0] Field <InkHighlight._alphaController@338209331>: late (offset: 0x34)
    //     0x584134: ldr             x9, [x9, #0xdb0]
    // 0x584138: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x584138: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ activate(/* No info */) {
    // ** addr: 0x58413c, size: 0x60
    // 0x58413c: EnterFrame
    //     0x58413c: stp             fp, lr, [SP, #-0x10]!
    //     0x584140: mov             fp, SP
    // 0x584144: r0 = true
    //     0x584144: add             x0, NULL, #0x20  ; true
    // 0x584148: CheckStackOverflow
    //     0x584148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58414c: cmp             SP, x16
    //     0x584150: b.ls            #0x584188
    // 0x584154: StoreField: r1->field_37 = r0
    //     0x584154: stur            w0, [x1, #0x37]
    // 0x584158: LoadField: r0 = r1->field_33
    //     0x584158: ldur            w0, [x1, #0x33]
    // 0x58415c: DecompressPointer r0
    //     0x58415c: add             x0, x0, HEAP, lsl #32
    // 0x584160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x584164: cmp             w0, w16
    // 0x584168: b.eq            #0x584190
    // 0x58416c: mov             x1, x0
    // 0x584170: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x584170: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x584174: r0 = forward()
    //     0x584174: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x584178: r0 = Null
    //     0x584178: mov             x0, NULL
    // 0x58417c: LeaveFrame
    //     0x58417c: mov             SP, fp
    //     0x584180: ldp             fp, lr, [SP], #0x10
    // 0x584184: ret
    //     0x584184: ret             
    // 0x584188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x584188: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58418c: b               #0x584154
    // 0x584190: r9 = _alphaController
    //     0x584190: add             x9, PP, #0x24, lsl #12  ; [pp+0x24db0] Field <InkHighlight._alphaController@338209331>: late (offset: 0x34)
    //     0x584194: ldr             x9, [x9, #0xdb0]
    // 0x584198: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x584198: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ InkHighlight(/* No info */) {
    // ** addr: 0x584428, size: 0x2bc
    // 0x584428: EnterFrame
    //     0x584428: stp             fp, lr, [SP, #-0x10]!
    //     0x58442c: mov             fp, SP
    // 0x584430: AllocStack(0x38)
    //     0x584430: sub             SP, SP, #0x38
    // 0x584434: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x584438: r0 = true
    //     0x584438: add             x0, NULL, #0x20  ; true
    // 0x58443c: stur            x1, [fp, #-0x10]
    // 0x584440: mov             x16, x6
    // 0x584444: mov             x6, x1
    // 0x584448: mov             x1, x16
    // 0x58444c: mov             x16, x5
    // 0x584450: mov             x5, x2
    // 0x584454: mov             x2, x16
    // 0x584458: stur            x2, [fp, #-0x18]
    // 0x58445c: stur            x7, [fp, #-0x20]
    // 0x584460: CheckStackOverflow
    //     0x584460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x584464: cmp             SP, x16
    //     0x584468: b.ls            #0x5846dc
    // 0x58446c: StoreField: r6->field_2f = r4
    //     0x58446c: stur            w4, [x6, #0x2f]
    // 0x584470: StoreField: r6->field_33 = r4
    //     0x584470: stur            w4, [x6, #0x33]
    // 0x584474: StoreField: r6->field_37 = r0
    //     0x584474: stur            w0, [x6, #0x37]
    // 0x584478: ldr             x0, [fp, #0x18]
    // 0x58447c: StoreField: r6->field_1b = r0
    //     0x58447c: stur            w0, [x6, #0x1b]
    //     0x584480: ldurb           w16, [x6, #-1]
    //     0x584484: ldurb           w17, [x0, #-1]
    //     0x584488: and             x16, x17, x16, lsr #2
    //     0x58448c: tst             x16, HEAP, lsr #32
    //     0x584490: b.eq            #0x584498
    //     0x584494: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x584498: ldr             x0, [fp, #0x28]
    // 0x58449c: StoreField: r6->field_1f = r0
    //     0x58449c: stur            w0, [x6, #0x1f]
    //     0x5844a0: ldurb           w16, [x6, #-1]
    //     0x5844a4: ldurb           w17, [x0, #-1]
    //     0x5844a8: and             x16, x17, x16, lsr #2
    //     0x5844ac: tst             x16, HEAP, lsr #32
    //     0x5844b0: b.eq            #0x5844b8
    //     0x5844b4: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x5844b8: cmp             w5, NULL
    // 0x5844bc: b.ne            #0x5844cc
    // 0x5844c0: r0 = Instance_BorderRadius
    //     0x5844c0: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1beb8] Obj!BorderRadius@85d851
    //     0x5844c4: ldr             x0, [x0, #0xeb8]
    // 0x5844c8: b               #0x5844d0
    // 0x5844cc: mov             x0, x5
    // 0x5844d0: StoreField: r6->field_23 = r0
    //     0x5844d0: stur            w0, [x6, #0x23]
    //     0x5844d4: ldurb           w16, [x6, #-1]
    //     0x5844d8: ldurb           w17, [x0, #-1]
    //     0x5844dc: and             x16, x17, x16, lsr #2
    //     0x5844e0: tst             x16, HEAP, lsr #32
    //     0x5844e4: b.eq            #0x5844ec
    //     0x5844e8: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x5844ec: ldr             x0, [fp, #0x10]
    // 0x5844f0: StoreField: r6->field_2b = r0
    //     0x5844f0: stur            w0, [x6, #0x2b]
    //     0x5844f4: ldurb           w16, [x6, #-1]
    //     0x5844f8: ldurb           w17, [x0, #-1]
    //     0x5844fc: and             x16, x17, x16, lsr #2
    //     0x584500: tst             x16, HEAP, lsr #32
    //     0x584504: b.eq            #0x58450c
    //     0x584508: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x58450c: mov             x0, x3
    // 0x584510: StoreField: r6->field_13 = r0
    //     0x584510: stur            w0, [x6, #0x13]
    //     0x584514: ldurb           w16, [x6, #-1]
    //     0x584518: ldurb           w17, [x0, #-1]
    //     0x58451c: and             x16, x17, x16, lsr #2
    //     0x584520: tst             x16, HEAP, lsr #32
    //     0x584524: b.eq            #0x58452c
    //     0x584528: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x58452c: mov             x0, x1
    // 0x584530: ArrayStore: r6[0] = r0  ; List_4
    //     0x584530: stur            w0, [x6, #0x17]
    //     0x584534: ldurb           w16, [x6, #-1]
    //     0x584538: ldurb           w17, [x0, #-1]
    //     0x58453c: and             x16, x17, x16, lsr #2
    //     0x584540: tst             x16, HEAP, lsr #32
    //     0x584544: b.eq            #0x58454c
    //     0x584548: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x58454c: ldr             x0, [fp, #0x20]
    // 0x584550: StoreField: r6->field_b = r0
    //     0x584550: stur            w0, [x6, #0xb]
    //     0x584554: ldurb           w16, [x6, #-1]
    //     0x584558: ldurb           w17, [x0, #-1]
    //     0x58455c: and             x16, x17, x16, lsr #2
    //     0x584560: tst             x16, HEAP, lsr #32
    //     0x584564: b.eq            #0x58456c
    //     0x584568: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x58456c: ldr             x0, [fp, #0x30]
    // 0x584570: StoreField: r6->field_f = r0
    //     0x584570: stur            w0, [x6, #0xf]
    //     0x584574: ldurb           w16, [x6, #-1]
    //     0x584578: ldurb           w17, [x0, #-1]
    //     0x58457c: and             x16, x17, x16, lsr #2
    //     0x584580: tst             x16, HEAP, lsr #32
    //     0x584584: b.eq            #0x58458c
    //     0x584588: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x58458c: mov             x0, x2
    // 0x584590: StoreField: r6->field_7 = r0
    //     0x584590: stur            w0, [x6, #7]
    //     0x584594: ldurb           w16, [x6, #-1]
    //     0x584598: ldurb           w17, [x0, #-1]
    //     0x58459c: and             x16, x17, x16, lsr #2
    //     0x5845a0: tst             x16, HEAP, lsr #32
    //     0x5845a4: b.eq            #0x5845ac
    //     0x5845a8: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x5845ac: LoadField: r0 = r2->field_53
    //     0x5845ac: ldur            w0, [x2, #0x53]
    // 0x5845b0: DecompressPointer r0
    //     0x5845b0: add             x0, x0, HEAP, lsl #32
    // 0x5845b4: stur            x0, [fp, #-8]
    // 0x5845b8: r1 = <double>
    //     0x5845b8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5845bc: ldr             x1, [x1, #0xc8]
    // 0x5845c0: r0 = AnimationController()
    //     0x5845c0: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x5845c4: stur            x0, [fp, #-0x28]
    // 0x5845c8: ldur            x16, [fp, #-0x20]
    // 0x5845cc: str             x16, [SP]
    // 0x5845d0: mov             x1, x0
    // 0x5845d4: ldur            x2, [fp, #-8]
    // 0x5845d8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x5845d8: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x5845dc: ldr             x4, [x4, #0xf68]
    // 0x5845e0: r0 = AnimationController()
    //     0x5845e0: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x5845e4: ldur            x2, [fp, #-0x18]
    // 0x5845e8: r1 = Function 'markNeedsPaint':.
    //     0x5845e8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18080] AnonymousClosure: (0x4682dc), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x4b7728)
    //     0x5845ec: ldr             x1, [x1, #0x80]
    // 0x5845f0: r0 = AllocateClosure()
    //     0x5845f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5845f4: ldur            x1, [fp, #-0x28]
    // 0x5845f8: mov             x2, x0
    // 0x5845fc: r0 = addListener()
    //     0x5845fc: bl              #0x7910e4  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x584600: ldur            x2, [fp, #-0x10]
    // 0x584604: r1 = Function '_handleAlphaStatusChanged@338209331':.
    //     0x584604: add             x1, PP, #0x24, lsl #12  ; [pp+0x24dc8] AnonymousClosure: (0x584804), in [package:flutter/src/material/ink_highlight.dart] InkHighlight::_handleAlphaStatusChanged (0x584840)
    //     0x584608: ldr             x1, [x1, #0xdc8]
    // 0x58460c: r0 = AllocateClosure()
    //     0x58460c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x584610: ldur            x1, [fp, #-0x28]
    // 0x584614: mov             x2, x0
    // 0x584618: r0 = addStatusListener()
    //     0x584618: bl              #0x81565c  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x58461c: ldur            x1, [fp, #-0x28]
    // 0x584620: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x584620: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x584624: r0 = forward()
    //     0x584624: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x584628: ldur            x0, [fp, #-0x28]
    // 0x58462c: ldur            x2, [fp, #-0x10]
    // 0x584630: StoreField: r2->field_33 = r0
    //     0x584630: stur            w0, [x2, #0x33]
    //     0x584634: ldurb           w16, [x2, #-1]
    //     0x584638: ldurb           w17, [x0, #-1]
    //     0x58463c: and             x16, x17, x16, lsr #2
    //     0x584640: tst             x16, HEAP, lsr #32
    //     0x584644: b.eq            #0x58464c
    //     0x584648: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x58464c: LoadField: r1 = r2->field_13
    //     0x58464c: ldur            w1, [x2, #0x13]
    // 0x584650: DecompressPointer r1
    //     0x584650: add             x1, x1, HEAP, lsl #32
    // 0x584654: r0 = LoadClassIdInstr(r1)
    //     0x584654: ldur            x0, [x1, #-1]
    //     0x584658: ubfx            x0, x0, #0xc, #0x14
    // 0x58465c: r0 = GDT[cid_x0 + -0xfe4]()
    //     0x58465c: sub             lr, x0, #0xfe4
    //     0x584660: ldr             lr, [x21, lr, lsl #3]
    //     0x584664: blr             lr
    // 0x584668: r1 = <int>
    //     0x584668: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x58466c: stur            x0, [fp, #-0x30]
    // 0x584670: r0 = IntTween()
    //     0x584670: bl              #0x5847f8  ; AllocateIntTweenStub -> IntTween (size=0x14)
    // 0x584674: mov             x2, x0
    // 0x584678: StoreField: r2->field_b = rZR
    //     0x584678: stur            wzr, [x2, #0xb]
    // 0x58467c: ldur            x3, [fp, #-0x30]
    // 0x584680: r0 = BoxInt64Instr(r3)
    //     0x584680: sbfiz           x0, x3, #1, #0x1f
    //     0x584684: cmp             x3, x0, asr #1
    //     0x584688: b.eq            #0x584694
    //     0x58468c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x584690: stur            x3, [x0, #7]
    // 0x584694: StoreField: r2->field_f = r0
    //     0x584694: stur            w0, [x2, #0xf]
    // 0x584698: mov             x1, x2
    // 0x58469c: ldur            x2, [fp, #-0x28]
    // 0x5846a0: r0 = animate()
    //     0x5846a0: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x5846a4: ldur            x2, [fp, #-0x10]
    // 0x5846a8: StoreField: r2->field_2f = r0
    //     0x5846a8: stur            w0, [x2, #0x2f]
    //     0x5846ac: ldurb           w16, [x2, #-1]
    //     0x5846b0: ldurb           w17, [x0, #-1]
    //     0x5846b4: and             x16, x17, x16, lsr #2
    //     0x5846b8: tst             x16, HEAP, lsr #32
    //     0x5846bc: b.eq            #0x5846c4
    //     0x5846c0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5846c4: ldur            x1, [fp, #-0x18]
    // 0x5846c8: r0 = addInkFeature()
    //     0x5846c8: bl              #0x5846e4  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::addInkFeature
    // 0x5846cc: r0 = Null
    //     0x5846cc: mov             x0, NULL
    // 0x5846d0: LeaveFrame
    //     0x5846d0: mov             SP, fp
    //     0x5846d4: ldp             fp, lr, [SP], #0x10
    // 0x5846d8: ret
    //     0x5846d8: ret             
    // 0x5846dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5846dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5846e0: b               #0x58446c
  }
  [closure] void _handleAlphaStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x584804, size: 0x3c
    // 0x584804: EnterFrame
    //     0x584804: stp             fp, lr, [SP, #-0x10]!
    //     0x584808: mov             fp, SP
    // 0x58480c: ldr             x0, [fp, #0x18]
    // 0x584810: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x584810: ldur            w1, [x0, #0x17]
    // 0x584814: DecompressPointer r1
    //     0x584814: add             x1, x1, HEAP, lsl #32
    // 0x584818: CheckStackOverflow
    //     0x584818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58481c: cmp             SP, x16
    //     0x584820: b.ls            #0x584838
    // 0x584824: ldr             x2, [fp, #0x10]
    // 0x584828: r0 = _handleAlphaStatusChanged()
    //     0x584828: bl              #0x584840  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::_handleAlphaStatusChanged
    // 0x58482c: LeaveFrame
    //     0x58482c: mov             SP, fp
    //     0x584830: ldp             fp, lr, [SP], #0x10
    // 0x584834: ret
    //     0x584834: ret             
    // 0x584838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x584838: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58483c: b               #0x584824
  }
  _ _handleAlphaStatusChanged(/* No info */) {
    // ** addr: 0x584840, size: 0x48
    // 0x584840: EnterFrame
    //     0x584840: stp             fp, lr, [SP, #-0x10]!
    //     0x584844: mov             fp, SP
    // 0x584848: CheckStackOverflow
    //     0x584848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58484c: cmp             SP, x16
    //     0x584850: b.ls            #0x584880
    // 0x584854: r16 = Instance_AnimationStatus
    //     0x584854: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x584858: cmp             w2, w16
    // 0x58485c: b.ne            #0x584870
    // 0x584860: LoadField: r0 = r1->field_37
    //     0x584860: ldur            w0, [x1, #0x37]
    // 0x584864: DecompressPointer r0
    //     0x584864: add             x0, x0, HEAP, lsl #32
    // 0x584868: tbz             w0, #4, #0x584870
    // 0x58486c: r0 = dispose()
    //     0x58486c: bl              #0x797c80  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::dispose
    // 0x584870: r0 = Null
    //     0x584870: mov             x0, NULL
    // 0x584874: LeaveFrame
    //     0x584874: mov             SP, fp
    //     0x584878: ldp             fp, lr, [SP], #0x10
    // 0x58487c: ret
    //     0x58487c: ret             
    // 0x584880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x584880: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x584884: b               #0x584854
  }
  _ paintFeature(/* No info */) {
    // ** addr: 0x7736c0, size: 0x218
    // 0x7736c0: EnterFrame
    //     0x7736c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7736c4: mov             fp, SP
    // 0x7736c8: AllocStack(0x48)
    //     0x7736c8: sub             SP, SP, #0x48
    // 0x7736cc: SetupParameters(InkHighlight this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x7736cc: mov             x0, x2
    //     0x7736d0: stur            x2, [fp, #-0x10]
    //     0x7736d4: mov             x2, x1
    //     0x7736d8: stur            x1, [fp, #-8]
    //     0x7736dc: mov             x1, x3
    //     0x7736e0: stur            x3, [fp, #-0x18]
    // 0x7736e4: CheckStackOverflow
    //     0x7736e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7736e8: cmp             SP, x16
    //     0x7736ec: b.ls            #0x7738bc
    // 0x7736f0: r16 = 136
    //     0x7736f0: movz            x16, #0x88
    // 0x7736f4: stp             x16, NULL, [SP]
    // 0x7736f8: r0 = ByteData()
    //     0x7736f8: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x7736fc: stur            x0, [fp, #-0x20]
    // 0x773700: r0 = Paint()
    //     0x773700: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x773704: mov             x3, x0
    // 0x773708: ldur            x0, [fp, #-0x20]
    // 0x77370c: stur            x3, [fp, #-0x28]
    // 0x773710: StoreField: r3->field_7 = r0
    //     0x773710: stur            w0, [x3, #7]
    // 0x773714: ldur            x0, [fp, #-8]
    // 0x773718: LoadField: r4 = r0->field_13
    //     0x773718: ldur            w4, [x0, #0x13]
    // 0x77371c: DecompressPointer r4
    //     0x77371c: add             x4, x4, HEAP, lsl #32
    // 0x773720: stur            x4, [fp, #-0x20]
    // 0x773724: LoadField: r1 = r0->field_2f
    //     0x773724: ldur            w1, [x0, #0x2f]
    // 0x773728: DecompressPointer r1
    //     0x773728: add             x1, x1, HEAP, lsl #32
    // 0x77372c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x773730: cmp             w1, w16
    // 0x773734: b.eq            #0x7738c4
    // 0x773738: LoadField: r2 = r1->field_f
    //     0x773738: ldur            w2, [x1, #0xf]
    // 0x77373c: DecompressPointer r2
    //     0x77373c: add             x2, x2, HEAP, lsl #32
    // 0x773740: LoadField: r5 = r1->field_b
    //     0x773740: ldur            w5, [x1, #0xb]
    // 0x773744: DecompressPointer r5
    //     0x773744: add             x5, x5, HEAP, lsl #32
    // 0x773748: mov             x1, x2
    // 0x77374c: mov             x2, x5
    // 0x773750: r0 = evaluate()
    //     0x773750: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x773754: r2 = LoadInt32Instr(r0)
    //     0x773754: sbfx            x2, x0, #1, #0x1f
    //     0x773758: tbz             w0, #0, #0x773760
    //     0x77375c: ldur            x2, [x0, #7]
    // 0x773760: ldur            x1, [fp, #-0x20]
    // 0x773764: r0 = LoadClassIdInstr(r1)
    //     0x773764: ldur            x0, [x1, #-1]
    //     0x773768: ubfx            x0, x0, #0xc, #0x14
    // 0x77376c: r0 = GDT[cid_x0 + -0xff9]()
    //     0x77376c: sub             lr, x0, #0xff9
    //     0x773770: ldr             lr, [x21, lr, lsl #3]
    //     0x773774: blr             lr
    // 0x773778: ldur            x1, [fp, #-0x28]
    // 0x77377c: mov             x2, x0
    // 0x773780: r0 = color=()
    //     0x773780: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x773784: ldur            x1, [fp, #-0x18]
    // 0x773788: r0 = getAsTranslation()
    //     0x773788: bl              #0x4aba88  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0x77378c: mov             x2, x0
    // 0x773790: ldur            x0, [fp, #-8]
    // 0x773794: stur            x2, [fp, #-0x20]
    // 0x773798: LoadField: r1 = r0->field_b
    //     0x773798: ldur            w1, [x0, #0xb]
    // 0x77379c: DecompressPointer r1
    //     0x77379c: add             x1, x1, HEAP, lsl #32
    // 0x7737a0: r0 = size()
    //     0x7737a0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x7737a4: mov             x2, x0
    // 0x7737a8: r1 = Instance_Offset
    //     0x7737a8: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x7737ac: ldr             x1, [x1, #0x60]
    // 0x7737b0: r0 = &()
    //     0x7737b0: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x7737b4: ldur            x2, [fp, #-0x20]
    // 0x7737b8: stur            x0, [fp, #-0x38]
    // 0x7737bc: cmp             w2, NULL
    // 0x7737c0: b.ne            #0x773870
    // 0x7737c4: ldur            x2, [fp, #-0x10]
    // 0x7737c8: LoadField: r1 = r2->field_7
    //     0x7737c8: ldur            w1, [x2, #7]
    // 0x7737cc: DecompressPointer r1
    //     0x7737cc: add             x1, x1, HEAP, lsl #32
    // 0x7737d0: cmp             w1, NULL
    // 0x7737d4: b.eq            #0x7738d0
    // 0x7737d8: LoadField: r3 = r1->field_7
    //     0x7737d8: ldur            x3, [x1, #7]
    // 0x7737dc: ldr             x1, [x3]
    // 0x7737e0: cbz             x1, #0x77389c
    // 0x7737e4: ldur            x3, [fp, #-0x18]
    // 0x7737e8: mov             x4, x1
    // 0x7737ec: stur            x4, [fp, #-0x30]
    // 0x7737f0: r1 = <Never>
    //     0x7737f0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x7737f4: r0 = Pointer()
    //     0x7737f4: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7737f8: mov             x1, x0
    // 0x7737fc: ldur            x0, [fp, #-0x30]
    // 0x773800: StoreField: r1->field_7 = r0
    //     0x773800: stur            x0, [x1, #7]
    // 0x773804: r0 = _save$Method$FfiNative()
    //     0x773804: bl              #0x42379c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x773808: ldur            x0, [fp, #-0x18]
    // 0x77380c: LoadField: r2 = r0->field_7
    //     0x77380c: ldur            w2, [x0, #7]
    // 0x773810: DecompressPointer r2
    //     0x773810: add             x2, x2, HEAP, lsl #32
    // 0x773814: ldur            x1, [fp, #-0x10]
    // 0x773818: r0 = transform()
    //     0x773818: bl              #0x427034  ; [dart:ui] _NativeCanvas::transform
    // 0x77381c: ldur            x1, [fp, #-8]
    // 0x773820: ldur            x2, [fp, #-0x10]
    // 0x773824: ldur            x3, [fp, #-0x38]
    // 0x773828: ldur            x5, [fp, #-0x28]
    // 0x77382c: r0 = _paintHighlight()
    //     0x77382c: bl              #0x7738d8  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::_paintHighlight
    // 0x773830: ldur            x2, [fp, #-0x10]
    // 0x773834: LoadField: r0 = r2->field_7
    //     0x773834: ldur            w0, [x2, #7]
    // 0x773838: DecompressPointer r0
    //     0x773838: add             x0, x0, HEAP, lsl #32
    // 0x77383c: cmp             w0, NULL
    // 0x773840: b.eq            #0x7738d4
    // 0x773844: LoadField: r1 = r0->field_7
    //     0x773844: ldur            x1, [x0, #7]
    // 0x773848: ldr             x0, [x1]
    // 0x77384c: cbz             x0, #0x7738ac
    // 0x773850: stur            x0, [fp, #-0x30]
    // 0x773854: r1 = <Never>
    //     0x773854: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x773858: r0 = Pointer()
    //     0x773858: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x77385c: mov             x1, x0
    // 0x773860: ldur            x0, [fp, #-0x30]
    // 0x773864: StoreField: r1->field_7 = r0
    //     0x773864: stur            x0, [x1, #7]
    // 0x773868: r0 = _restore$Method$FfiNative()
    //     0x773868: bl              #0x4235c8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x77386c: b               #0x77388c
    // 0x773870: ldur            x1, [fp, #-0x38]
    // 0x773874: r0 = shift()
    //     0x773874: bl              #0x3911c0  ; [dart:ui] Rect::shift
    // 0x773878: ldur            x1, [fp, #-8]
    // 0x77387c: ldur            x2, [fp, #-0x10]
    // 0x773880: mov             x3, x0
    // 0x773884: ldur            x5, [fp, #-0x28]
    // 0x773888: r0 = _paintHighlight()
    //     0x773888: bl              #0x7738d8  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::_paintHighlight
    // 0x77388c: r0 = Null
    //     0x77388c: mov             x0, NULL
    // 0x773890: LeaveFrame
    //     0x773890: mov             SP, fp
    //     0x773894: ldp             fp, lr, [SP], #0x10
    // 0x773898: ret
    //     0x773898: ret             
    // 0x77389c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x77389c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7738a0: str             x16, [SP]
    // 0x7738a4: r0 = _throwNew()
    //     0x7738a4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x7738a8: brk             #0
    // 0x7738ac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7738ac: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7738b0: str             x16, [SP]
    // 0x7738b4: r0 = _throwNew()
    //     0x7738b4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x7738b8: brk             #0
    // 0x7738bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7738bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7738c0: b               #0x7736f0
    // 0x7738c4: r9 = _alpha
    //     0x7738c4: add             x9, PP, #0x27, lsl #12  ; [pp+0x27ae8] Field <InkHighlight._alpha@338209331>: late (offset: 0x30)
    //     0x7738c8: ldr             x9, [x9, #0xae8]
    // 0x7738cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7738cc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7738d0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7738d0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x7738d4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7738d4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _paintHighlight(/* No info */) {
    // ** addr: 0x7738d8, size: 0x2e4
    // 0x7738d8: EnterFrame
    //     0x7738d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7738dc: mov             fp, SP
    // 0x7738e0: AllocStack(0x60)
    //     0x7738e0: sub             SP, SP, #0x60
    // 0x7738e4: SetupParameters(InkHighlight this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x7738e4: mov             x4, x1
    //     0x7738e8: mov             x0, x2
    //     0x7738ec: stur            x2, [fp, #-0x18]
    //     0x7738f0: mov             x2, x3
    //     0x7738f4: stur            x3, [fp, #-0x20]
    //     0x7738f8: mov             x3, x5
    //     0x7738fc: stur            x1, [fp, #-0x10]
    //     0x773900: stur            x5, [fp, #-0x28]
    // 0x773904: CheckStackOverflow
    //     0x773904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x773908: cmp             SP, x16
    //     0x77390c: b.ls            #0x773ba4
    // 0x773910: LoadField: r1 = r0->field_7
    //     0x773910: ldur            w1, [x0, #7]
    // 0x773914: DecompressPointer r1
    //     0x773914: add             x1, x1, HEAP, lsl #32
    // 0x773918: cmp             w1, NULL
    // 0x77391c: b.eq            #0x773bac
    // 0x773920: LoadField: r5 = r1->field_7
    //     0x773920: ldur            x5, [x1, #7]
    // 0x773924: ldr             x1, [x5]
    // 0x773928: cbz             x1, #0x773b74
    // 0x77392c: mov             x5, x1
    // 0x773930: stur            x5, [fp, #-8]
    // 0x773934: r1 = <Never>
    //     0x773934: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x773938: r0 = Pointer()
    //     0x773938: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x77393c: mov             x1, x0
    // 0x773940: ldur            x0, [fp, #-8]
    // 0x773944: StoreField: r1->field_7 = r0
    //     0x773944: stur            x0, [x1, #7]
    // 0x773948: r0 = _save$Method$FfiNative()
    //     0x773948: bl              #0x42379c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x77394c: ldur            x3, [fp, #-0x10]
    // 0x773950: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x773950: ldur            w1, [x3, #0x17]
    // 0x773954: DecompressPointer r1
    //     0x773954: add             x1, x1, HEAP, lsl #32
    // 0x773958: cmp             w1, NULL
    // 0x77395c: b.eq            #0x773a24
    // 0x773960: ldur            x4, [fp, #-0x18]
    // 0x773964: LoadField: r0 = r3->field_2b
    //     0x773964: ldur            w0, [x3, #0x2b]
    // 0x773968: DecompressPointer r0
    //     0x773968: add             x0, x0, HEAP, lsl #32
    // 0x77396c: r2 = LoadClassIdInstr(r1)
    //     0x77396c: ldur            x2, [x1, #-1]
    //     0x773970: ubfx            x2, x2, #0xc, #0x14
    // 0x773974: str             x0, [SP]
    // 0x773978: mov             x0, x2
    // 0x77397c: ldur            x2, [fp, #-0x20]
    // 0x773980: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x773980: add             x4, PP, #0x18, lsl #12  ; [pp+0x18588] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x773984: ldr             x4, [x4, #0x588]
    // 0x773988: r0 = GDT[cid_x0 + -0xfb5]()
    //     0x773988: sub             lr, x0, #0xfb5
    //     0x77398c: ldr             lr, [x21, lr, lsl #3]
    //     0x773990: blr             lr
    // 0x773994: mov             x2, x0
    // 0x773998: ldur            x0, [fp, #-0x18]
    // 0x77399c: stur            x2, [fp, #-0x30]
    // 0x7739a0: LoadField: r1 = r0->field_7
    //     0x7739a0: ldur            w1, [x0, #7]
    // 0x7739a4: DecompressPointer r1
    //     0x7739a4: add             x1, x1, HEAP, lsl #32
    // 0x7739a8: cmp             w1, NULL
    // 0x7739ac: b.eq            #0x773bb0
    // 0x7739b0: LoadField: r3 = r1->field_7
    //     0x7739b0: ldur            x3, [x1, #7]
    // 0x7739b4: ldr             x1, [x3]
    // 0x7739b8: cbz             x1, #0x773b84
    // 0x7739bc: mov             x3, x1
    // 0x7739c0: stur            x3, [fp, #-8]
    // 0x7739c4: r1 = <Never>
    //     0x7739c4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x7739c8: r0 = Pointer()
    //     0x7739c8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7739cc: mov             x2, x0
    // 0x7739d0: ldur            x0, [fp, #-8]
    // 0x7739d4: stur            x2, [fp, #-0x38]
    // 0x7739d8: StoreField: r2->field_7 = r0
    //     0x7739d8: stur            x0, [x2, #7]
    // 0x7739dc: ldur            x0, [fp, #-0x30]
    // 0x7739e0: LoadField: r1 = r0->field_7
    //     0x7739e0: ldur            w1, [x0, #7]
    // 0x7739e4: DecompressPointer r1
    //     0x7739e4: add             x1, x1, HEAP, lsl #32
    // 0x7739e8: cmp             w1, NULL
    // 0x7739ec: b.eq            #0x773bb4
    // 0x7739f0: LoadField: r3 = r1->field_7
    //     0x7739f0: ldur            x3, [x1, #7]
    // 0x7739f4: ldr             x1, [x3]
    // 0x7739f8: mov             x3, x1
    // 0x7739fc: stur            x3, [fp, #-8]
    // 0x773a00: r1 = <Never>
    //     0x773a00: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x773a04: r0 = Pointer()
    //     0x773a04: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x773a08: mov             x1, x0
    // 0x773a0c: ldur            x0, [fp, #-8]
    // 0x773a10: StoreField: r1->field_7 = r0
    //     0x773a10: stur            x0, [x1, #7]
    // 0x773a14: mov             x2, x1
    // 0x773a18: ldur            x1, [fp, #-0x38]
    // 0x773a1c: r3 = true
    //     0x773a1c: add             x3, NULL, #0x20  ; true
    // 0x773a20: r0 = __clipPath$Method$FfiNative()
    //     0x773a20: bl              #0x432fdc  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0x773a24: ldur            x0, [fp, #-0x10]
    // 0x773a28: LoadField: r1 = r0->field_1b
    //     0x773a28: ldur            w1, [x0, #0x1b]
    // 0x773a2c: DecompressPointer r1
    //     0x773a2c: add             x1, x1, HEAP, lsl #32
    // 0x773a30: LoadField: r2 = r1->field_7
    //     0x773a30: ldur            x2, [x1, #7]
    // 0x773a34: cmp             x2, #0
    // 0x773a38: b.gt            #0x773ae4
    // 0x773a3c: LoadField: r1 = r0->field_23
    //     0x773a3c: ldur            w1, [x0, #0x23]
    // 0x773a40: DecompressPointer r1
    //     0x773a40: add             x1, x1, HEAP, lsl #32
    // 0x773a44: stur            x1, [fp, #-0x30]
    // 0x773a48: r16 = Instance_BorderRadius
    //     0x773a48: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1beb8] Obj!BorderRadius@85d851
    //     0x773a4c: ldr             x16, [x16, #0xeb8]
    // 0x773a50: stp             x16, x1, [SP]
    // 0x773a54: r0 = ==()
    //     0x773a54: bl              #0x7d91f4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x773a58: tbz             w0, #4, #0x773ad0
    // 0x773a5c: ldur            x0, [fp, #-0x30]
    // 0x773a60: LoadField: r6 = r0->field_7
    //     0x773a60: ldur            w6, [x0, #7]
    // 0x773a64: DecompressPointer r6
    //     0x773a64: add             x6, x6, HEAP, lsl #32
    // 0x773a68: stur            x6, [fp, #-0x50]
    // 0x773a6c: LoadField: r7 = r0->field_b
    //     0x773a6c: ldur            w7, [x0, #0xb]
    // 0x773a70: DecompressPointer r7
    //     0x773a70: add             x7, x7, HEAP, lsl #32
    // 0x773a74: stur            x7, [fp, #-0x48]
    // 0x773a78: LoadField: r3 = r0->field_f
    //     0x773a78: ldur            w3, [x0, #0xf]
    // 0x773a7c: DecompressPointer r3
    //     0x773a7c: add             x3, x3, HEAP, lsl #32
    // 0x773a80: stur            x3, [fp, #-0x40]
    // 0x773a84: LoadField: r5 = r0->field_13
    //     0x773a84: ldur            w5, [x0, #0x13]
    // 0x773a88: DecompressPointer r5
    //     0x773a88: add             x5, x5, HEAP, lsl #32
    // 0x773a8c: stur            x5, [fp, #-0x38]
    // 0x773a90: r1 = <RRect>
    //     0x773a90: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x773a94: ldr             x1, [x1, #0x480]
    // 0x773a98: r0 = RRect()
    //     0x773a98: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x773a9c: mov             x1, x0
    // 0x773aa0: ldur            x2, [fp, #-0x20]
    // 0x773aa4: ldur            x3, [fp, #-0x40]
    // 0x773aa8: ldur            x5, [fp, #-0x38]
    // 0x773aac: ldur            x6, [fp, #-0x50]
    // 0x773ab0: ldur            x7, [fp, #-0x48]
    // 0x773ab4: stur            x0, [fp, #-0x30]
    // 0x773ab8: r0 = RSuperellipse.fromRectAndCorners()
    //     0x773ab8: bl              #0x428d5c  ; [dart:ui] RSuperellipse::RSuperellipse.fromRectAndCorners
    // 0x773abc: ldur            x1, [fp, #-0x18]
    // 0x773ac0: ldur            x2, [fp, #-0x30]
    // 0x773ac4: ldur            x3, [fp, #-0x28]
    // 0x773ac8: r0 = drawRRect()
    //     0x773ac8: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x773acc: b               #0x773b24
    // 0x773ad0: ldur            x1, [fp, #-0x18]
    // 0x773ad4: ldur            x2, [fp, #-0x20]
    // 0x773ad8: ldur            x3, [fp, #-0x28]
    // 0x773adc: r0 = drawRect()
    //     0x773adc: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x773ae0: b               #0x773b24
    // 0x773ae4: ldur            x1, [fp, #-0x20]
    // 0x773ae8: r0 = center()
    //     0x773ae8: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x773aec: mov             x1, x0
    // 0x773af0: ldur            x0, [fp, #-0x10]
    // 0x773af4: LoadField: r2 = r0->field_1f
    //     0x773af4: ldur            w2, [x0, #0x1f]
    // 0x773af8: DecompressPointer r2
    //     0x773af8: add             x2, x2, HEAP, lsl #32
    // 0x773afc: cmp             w2, NULL
    // 0x773b00: b.ne            #0x773b10
    // 0x773b04: d0 = 35.000000
    //     0x773b04: add             x17, PP, #0x17, lsl #12  ; [pp+0x17208] IMM: double(35) from 0x4041800000000000
    //     0x773b08: ldr             d0, [x17, #0x208]
    // 0x773b0c: b               #0x773b14
    // 0x773b10: LoadField: d0 = r2->field_7
    //     0x773b10: ldur            d0, [x2, #7]
    // 0x773b14: mov             x2, x1
    // 0x773b18: ldur            x1, [fp, #-0x18]
    // 0x773b1c: ldur            x3, [fp, #-0x28]
    // 0x773b20: r0 = drawCircle()
    //     0x773b20: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x773b24: ldur            x0, [fp, #-0x18]
    // 0x773b28: LoadField: r1 = r0->field_7
    //     0x773b28: ldur            w1, [x0, #7]
    // 0x773b2c: DecompressPointer r1
    //     0x773b2c: add             x1, x1, HEAP, lsl #32
    // 0x773b30: cmp             w1, NULL
    // 0x773b34: b.eq            #0x773bb8
    // 0x773b38: LoadField: r2 = r1->field_7
    //     0x773b38: ldur            x2, [x1, #7]
    // 0x773b3c: ldr             x1, [x2]
    // 0x773b40: cbz             x1, #0x773b94
    // 0x773b44: mov             x2, x1
    // 0x773b48: stur            x2, [fp, #-8]
    // 0x773b4c: r1 = <Never>
    //     0x773b4c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x773b50: r0 = Pointer()
    //     0x773b50: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x773b54: mov             x1, x0
    // 0x773b58: ldur            x0, [fp, #-8]
    // 0x773b5c: StoreField: r1->field_7 = r0
    //     0x773b5c: stur            x0, [x1, #7]
    // 0x773b60: r0 = _restore$Method$FfiNative()
    //     0x773b60: bl              #0x4235c8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x773b64: r0 = Null
    //     0x773b64: mov             x0, NULL
    // 0x773b68: LeaveFrame
    //     0x773b68: mov             SP, fp
    //     0x773b6c: ldp             fp, lr, [SP], #0x10
    // 0x773b70: ret
    //     0x773b70: ret             
    // 0x773b74: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x773b74: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x773b78: str             x16, [SP]
    // 0x773b7c: r0 = _throwNew()
    //     0x773b7c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x773b80: brk             #0
    // 0x773b84: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x773b84: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x773b88: str             x16, [SP]
    // 0x773b8c: r0 = _throwNew()
    //     0x773b8c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x773b90: brk             #0
    // 0x773b94: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x773b94: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x773b98: str             x16, [SP]
    // 0x773b9c: r0 = _throwNew()
    //     0x773b9c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x773ba0: brk             #0
    // 0x773ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x773ba4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x773ba8: b               #0x773910
    // 0x773bac: r0 = NullErrorSharedWithoutFPURegs()
    //     0x773bac: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x773bb0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x773bb0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x773bb4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x773bb4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x773bb8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x773bb8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x797c80, size: 0x64
    // 0x797c80: EnterFrame
    //     0x797c80: stp             fp, lr, [SP, #-0x10]!
    //     0x797c84: mov             fp, SP
    // 0x797c88: AllocStack(0x8)
    //     0x797c88: sub             SP, SP, #8
    // 0x797c8c: SetupParameters(InkHighlight this /* r1 => r0, fp-0x8 */)
    //     0x797c8c: mov             x0, x1
    //     0x797c90: stur            x1, [fp, #-8]
    // 0x797c94: CheckStackOverflow
    //     0x797c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x797c98: cmp             SP, x16
    //     0x797c9c: b.ls            #0x797cd0
    // 0x797ca0: LoadField: r1 = r0->field_33
    //     0x797ca0: ldur            w1, [x0, #0x33]
    // 0x797ca4: DecompressPointer r1
    //     0x797ca4: add             x1, x1, HEAP, lsl #32
    // 0x797ca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x797cac: cmp             w1, w16
    // 0x797cb0: b.eq            #0x797cd8
    // 0x797cb4: r0 = dispose()
    //     0x797cb4: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x797cb8: ldur            x1, [fp, #-8]
    // 0x797cbc: r0 = dispose()
    //     0x797cbc: bl              #0x54dea4  ; [package:flutter/src/material/material.dart] InkFeature::dispose
    // 0x797cc0: r0 = Null
    //     0x797cc0: mov             x0, NULL
    // 0x797cc4: LeaveFrame
    //     0x797cc4: mov             SP, fp
    //     0x797cc8: ldp             fp, lr, [SP], #0x10
    // 0x797ccc: ret
    //     0x797ccc: ret             
    // 0x797cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x797cd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x797cd4: b               #0x797ca0
    // 0x797cd8: r9 = _alphaController
    //     0x797cd8: add             x9, PP, #0x24, lsl #12  ; [pp+0x24db0] Field <InkHighlight._alphaController@338209331>: late (offset: 0x34)
    //     0x797cdc: ldr             x9, [x9, #0xdb0]
    // 0x797ce0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x797ce0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
