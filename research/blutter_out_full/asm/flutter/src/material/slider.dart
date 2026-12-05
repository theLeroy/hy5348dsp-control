// lib: , url: package:flutter/src/material/slider.dart

// class id: 1048993, size: 0x8
class :: {
}

// class id: 2315, size: 0x5c, field offset: 0x54
class _RenderValueIndicator extends _MixinApplication113&RenderBox&RelayoutWhenSystemFontsChangeMixin {

  late CurvedAnimation _valueIndicatorAnimation; // offset: 0x54

  _ dispose(/* No info */) {
    // ** addr: 0x468a8c, size: 0x64
    // 0x468a8c: EnterFrame
    //     0x468a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x468a90: mov             fp, SP
    // 0x468a94: AllocStack(0x8)
    //     0x468a94: sub             SP, SP, #8
    // 0x468a98: SetupParameters(_RenderValueIndicator this /* r1 => r0, fp-0x8 */)
    //     0x468a98: mov             x0, x1
    //     0x468a9c: stur            x1, [fp, #-8]
    // 0x468aa0: CheckStackOverflow
    //     0x468aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x468aa4: cmp             SP, x16
    //     0x468aa8: b.ls            #0x468adc
    // 0x468aac: LoadField: r1 = r0->field_53
    //     0x468aac: ldur            w1, [x0, #0x53]
    // 0x468ab0: DecompressPointer r1
    //     0x468ab0: add             x1, x1, HEAP, lsl #32
    // 0x468ab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x468ab8: cmp             w1, w16
    // 0x468abc: b.eq            #0x468ae4
    // 0x468ac0: r0 = dispose()
    //     0x468ac0: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x468ac4: ldur            x1, [fp, #-8]
    // 0x468ac8: r0 = dispose()
    //     0x468ac8: bl              #0x468d58  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x468acc: r0 = Null
    //     0x468acc: mov             x0, NULL
    // 0x468ad0: LeaveFrame
    //     0x468ad0: mov             SP, fp
    //     0x468ad4: ldp             fp, lr, [SP], #0x10
    // 0x468ad8: ret
    //     0x468ad8: ret             
    // 0x468adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x468adc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x468ae0: b               #0x468aac
    // 0x468ae4: r9 = _valueIndicatorAnimation
    //     0x468ae4: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b848] Field <_RenderValueIndicator@128231897._valueIndicatorAnimation@128231897>: late (offset: 0x54)
    //     0x468ae8: ldr             x9, [x9, #0x848]
    // 0x468aec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x468aec: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0x49a5a0, size: 0xc0
    // 0x49a5a0: EnterFrame
    //     0x49a5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x49a5a4: mov             fp, SP
    // 0x49a5a8: AllocStack(0x10)
    //     0x49a5a8: sub             SP, SP, #0x10
    // 0x49a5ac: SetupParameters(_RenderValueIndicator this /* r1 => r0, fp-0x8 */)
    //     0x49a5ac: mov             x0, x1
    //     0x49a5b0: stur            x1, [fp, #-8]
    // 0x49a5b4: CheckStackOverflow
    //     0x49a5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49a5b8: cmp             SP, x16
    //     0x49a5bc: b.ls            #0x49a640
    // 0x49a5c0: mov             x1, x0
    // 0x49a5c4: r0 = attach()
    //     0x49a5c4: bl              #0x499058  ; [dart:mixin_deduplication] _MixinApplication113&RenderBox&RelayoutWhenSystemFontsChangeMixin::attach
    // 0x49a5c8: ldur            x0, [fp, #-8]
    // 0x49a5cc: LoadField: r3 = r0->field_53
    //     0x49a5cc: ldur            w3, [x0, #0x53]
    // 0x49a5d0: DecompressPointer r3
    //     0x49a5d0: add             x3, x3, HEAP, lsl #32
    // 0x49a5d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x49a5d8: cmp             w3, w16
    // 0x49a5dc: b.eq            #0x49a648
    // 0x49a5e0: mov             x2, x0
    // 0x49a5e4: stur            x3, [fp, #-0x10]
    // 0x49a5e8: r1 = Function 'markNeedsPaint':.
    //     0x49a5e8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18080] AnonymousClosure: (0x4682dc), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x4b7728)
    //     0x49a5ec: ldr             x1, [x1, #0x80]
    // 0x49a5f0: r0 = AllocateClosure()
    //     0x49a5f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x49a5f4: ldur            x1, [fp, #-0x10]
    // 0x49a5f8: mov             x2, x0
    // 0x49a5fc: stur            x0, [fp, #-0x10]
    // 0x49a600: r0 = addListener()
    //     0x49a600: bl              #0x791014  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::addListener
    // 0x49a604: ldur            x0, [fp, #-8]
    // 0x49a608: LoadField: r1 = r0->field_57
    //     0x49a608: ldur            w1, [x0, #0x57]
    // 0x49a60c: DecompressPointer r1
    //     0x49a60c: add             x1, x1, HEAP, lsl #32
    // 0x49a610: LoadField: r0 = r1->field_27
    //     0x49a610: ldur            w0, [x1, #0x27]
    // 0x49a614: DecompressPointer r0
    //     0x49a614: add             x0, x0, HEAP, lsl #32
    // 0x49a618: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x49a61c: cmp             w0, w16
    // 0x49a620: b.eq            #0x49a654
    // 0x49a624: mov             x1, x0
    // 0x49a628: ldur            x2, [fp, #-0x10]
    // 0x49a62c: r0 = addListener()
    //     0x49a62c: bl              #0x7910e4  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x49a630: r0 = Null
    //     0x49a630: mov             x0, NULL
    // 0x49a634: LeaveFrame
    //     0x49a634: mov             SP, fp
    //     0x49a638: ldp             fp, lr, [SP], #0x10
    // 0x49a63c: ret
    //     0x49a63c: ret             
    // 0x49a640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49a640: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49a644: b               #0x49a5c0
    // 0x49a648: r9 = _valueIndicatorAnimation
    //     0x49a648: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b848] Field <_RenderValueIndicator@128231897._valueIndicatorAnimation@128231897>: late (offset: 0x54)
    //     0x49a64c: ldr             x9, [x9, #0x848]
    // 0x49a650: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49a650: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x49a654: r9 = positionController
    //     0x49a654: add             x9, PP, #0x24, lsl #12  ; [pp+0x248e8] Field <_SliderState@128231897.positionController>: late (offset: 0x28)
    //     0x49a658: ldr             x9, [x9, #0x8e8]
    // 0x49a65c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49a65c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x49c4d0, size: 0xbc
    // 0x49c4d0: EnterFrame
    //     0x49c4d0: stp             fp, lr, [SP, #-0x10]!
    //     0x49c4d4: mov             fp, SP
    // 0x49c4d8: AllocStack(0x10)
    //     0x49c4d8: sub             SP, SP, #0x10
    // 0x49c4dc: SetupParameters(_RenderValueIndicator this /* r1 => r0, fp-0x10 */)
    //     0x49c4dc: mov             x0, x1
    //     0x49c4e0: stur            x1, [fp, #-0x10]
    // 0x49c4e4: CheckStackOverflow
    //     0x49c4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49c4e8: cmp             SP, x16
    //     0x49c4ec: b.ls            #0x49c56c
    // 0x49c4f0: LoadField: r3 = r0->field_53
    //     0x49c4f0: ldur            w3, [x0, #0x53]
    // 0x49c4f4: DecompressPointer r3
    //     0x49c4f4: add             x3, x3, HEAP, lsl #32
    // 0x49c4f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x49c4fc: cmp             w3, w16
    // 0x49c500: b.eq            #0x49c574
    // 0x49c504: mov             x2, x0
    // 0x49c508: stur            x3, [fp, #-8]
    // 0x49c50c: r1 = Function 'markNeedsPaint':.
    //     0x49c50c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18080] AnonymousClosure: (0x4682dc), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x4b7728)
    //     0x49c510: ldr             x1, [x1, #0x80]
    // 0x49c514: r0 = AllocateClosure()
    //     0x49c514: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x49c518: ldur            x1, [fp, #-8]
    // 0x49c51c: mov             x2, x0
    // 0x49c520: stur            x0, [fp, #-8]
    // 0x49c524: r0 = removeListener()
    //     0x49c524: bl              #0x7a0870  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::removeListener
    // 0x49c528: ldur            x0, [fp, #-0x10]
    // 0x49c52c: LoadField: r1 = r0->field_57
    //     0x49c52c: ldur            w1, [x0, #0x57]
    // 0x49c530: DecompressPointer r1
    //     0x49c530: add             x1, x1, HEAP, lsl #32
    // 0x49c534: LoadField: r2 = r1->field_27
    //     0x49c534: ldur            w2, [x1, #0x27]
    // 0x49c538: DecompressPointer r2
    //     0x49c538: add             x2, x2, HEAP, lsl #32
    // 0x49c53c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x49c540: cmp             w2, w16
    // 0x49c544: b.eq            #0x49c580
    // 0x49c548: mov             x1, x2
    // 0x49c54c: ldur            x2, [fp, #-8]
    // 0x49c550: r0 = removeListener()
    //     0x49c550: bl              #0x7a0988  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0x49c554: ldur            x1, [fp, #-0x10]
    // 0x49c558: r0 = detach()
    //     0x49c558: bl              #0x49c340  ; [dart:mixin_deduplication] _MixinApplication113&RenderBox&RelayoutWhenSystemFontsChangeMixin::detach
    // 0x49c55c: r0 = Null
    //     0x49c55c: mov             x0, NULL
    // 0x49c560: LeaveFrame
    //     0x49c560: mov             SP, fp
    //     0x49c564: ldp             fp, lr, [SP], #0x10
    // 0x49c568: ret
    //     0x49c568: ret             
    // 0x49c56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49c56c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49c570: b               #0x49c4f0
    // 0x49c574: r9 = _valueIndicatorAnimation
    //     0x49c574: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b848] Field <_RenderValueIndicator@128231897._valueIndicatorAnimation@128231897>: late (offset: 0x54)
    //     0x49c578: ldr             x9, [x9, #0x848]
    // 0x49c57c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49c57c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x49c580: r9 = positionController
    //     0x49c580: add             x9, PP, #0x24, lsl #12  ; [pp+0x248e8] Field <_SliderState@128231897.positionController>: late (offset: 0x28)
    //     0x49c584: ldr             x9, [x9, #0x8e8]
    // 0x49c588: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49c588: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x4b3004, size: 0x60
    // 0x4b3004: EnterFrame
    //     0x4b3004: stp             fp, lr, [SP, #-0x10]!
    //     0x4b3008: mov             fp, SP
    // 0x4b300c: AllocStack(0x18)
    //     0x4b300c: sub             SP, SP, #0x18
    // 0x4b3010: CheckStackOverflow
    //     0x4b3010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b3014: cmp             SP, x16
    //     0x4b3018: b.ls            #0x4b305c
    // 0x4b301c: LoadField: r0 = r1->field_57
    //     0x4b301c: ldur            w0, [x1, #0x57]
    // 0x4b3020: DecompressPointer r0
    //     0x4b3020: add             x0, x0, HEAP, lsl #32
    // 0x4b3024: LoadField: r1 = r0->field_37
    //     0x4b3024: ldur            w1, [x0, #0x37]
    // 0x4b3028: DecompressPointer r1
    //     0x4b3028: add             x1, x1, HEAP, lsl #32
    // 0x4b302c: cmp             w1, NULL
    // 0x4b3030: b.eq            #0x4b304c
    // 0x4b3034: stp             x2, x1, [SP, #8]
    // 0x4b3038: str             x3, [SP]
    // 0x4b303c: mov             x0, x1
    // 0x4b3040: ClosureCall
    //     0x4b3040: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x4b3044: ldur            x2, [x0, #0x1f]
    //     0x4b3048: blr             x2
    // 0x4b304c: r0 = Null
    //     0x4b304c: mov             x0, NULL
    // 0x4b3050: LeaveFrame
    //     0x4b3050: mov             SP, fp
    //     0x4b3054: ldp             fp, lr, [SP], #0x10
    // 0x4b3058: ret
    //     0x4b3058: ret             
    // 0x4b305c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b305c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b3060: b               #0x4b301c
  }
  _ _RenderValueIndicator(/* No info */) {
    // ** addr: 0x74d450, size: 0x118
    // 0x74d450: EnterFrame
    //     0x74d450: stp             fp, lr, [SP, #-0x10]!
    //     0x74d454: mov             fp, SP
    // 0x74d458: AllocStack(0x10)
    //     0x74d458: sub             SP, SP, #0x10
    // 0x74d45c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x74d460: r3 = false
    //     0x74d460: add             x3, NULL, #0x30  ; false
    // 0x74d464: stur            x1, [fp, #-8]
    // 0x74d468: mov             x16, x2
    // 0x74d46c: mov             x2, x1
    // 0x74d470: mov             x1, x16
    // 0x74d474: CheckStackOverflow
    //     0x74d474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74d478: cmp             SP, x16
    //     0x74d47c: b.ls            #0x74d554
    // 0x74d480: StoreField: r2->field_53 = r0
    //     0x74d480: stur            w0, [x2, #0x53]
    // 0x74d484: mov             x0, x1
    // 0x74d488: StoreField: r2->field_57 = r0
    //     0x74d488: stur            w0, [x2, #0x57]
    //     0x74d48c: ldurb           w16, [x2, #-1]
    //     0x74d490: ldurb           w17, [x0, #-1]
    //     0x74d494: and             x16, x17, x16, lsr #2
    //     0x74d498: tst             x16, HEAP, lsr #32
    //     0x74d49c: b.eq            #0x74d4a4
    //     0x74d4a0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74d4a4: StoreField: r2->field_4f = r3
    //     0x74d4a4: stur            w3, [x2, #0x4f]
    // 0x74d4a8: r0 = _LayoutCacheStorage()
    //     0x74d4a8: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74d4ac: ldur            x2, [fp, #-8]
    // 0x74d4b0: StoreField: r2->field_47 = r0
    //     0x74d4b0: stur            w0, [x2, #0x47]
    //     0x74d4b4: ldurb           w16, [x2, #-1]
    //     0x74d4b8: ldurb           w17, [x0, #-1]
    //     0x74d4bc: and             x16, x17, x16, lsr #2
    //     0x74d4c0: tst             x16, HEAP, lsr #32
    //     0x74d4c4: b.eq            #0x74d4cc
    //     0x74d4c8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74d4cc: mov             x1, x2
    // 0x74d4d0: r0 = RenderObject()
    //     0x74d4d0: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74d4d4: ldur            x0, [fp, #-8]
    // 0x74d4d8: LoadField: r1 = r0->field_57
    //     0x74d4d8: ldur            w1, [x0, #0x57]
    // 0x74d4dc: DecompressPointer r1
    //     0x74d4dc: add             x1, x1, HEAP, lsl #32
    // 0x74d4e0: LoadField: r3 = r1->field_1f
    //     0x74d4e0: ldur            w3, [x1, #0x1f]
    // 0x74d4e4: DecompressPointer r3
    //     0x74d4e4: add             x3, x3, HEAP, lsl #32
    // 0x74d4e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74d4ec: cmp             w3, w16
    // 0x74d4f0: b.eq            #0x74d55c
    // 0x74d4f4: stur            x3, [fp, #-0x10]
    // 0x74d4f8: r1 = <double>
    //     0x74d4f8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x74d4fc: ldr             x1, [x1, #0xc8]
    // 0x74d500: r0 = CurvedAnimation()
    //     0x74d500: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x74d504: mov             x1, x0
    // 0x74d508: ldur            x3, [fp, #-0x10]
    // 0x74d50c: r2 = Instance_Cubic
    //     0x74d50c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3a0] Obj!Cubic@85e351
    //     0x74d510: ldr             x2, [x2, #0x3a0]
    // 0x74d514: stur            x0, [fp, #-0x10]
    // 0x74d518: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x74d518: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x74d51c: r0 = CurvedAnimation()
    //     0x74d51c: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x74d520: ldur            x0, [fp, #-0x10]
    // 0x74d524: ldur            x1, [fp, #-8]
    // 0x74d528: StoreField: r1->field_53 = r0
    //     0x74d528: stur            w0, [x1, #0x53]
    //     0x74d52c: ldurb           w16, [x1, #-1]
    //     0x74d530: ldurb           w17, [x0, #-1]
    //     0x74d534: and             x16, x17, x16, lsr #2
    //     0x74d538: tst             x16, HEAP, lsr #32
    //     0x74d53c: b.eq            #0x74d544
    //     0x74d540: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74d544: r0 = Null
    //     0x74d544: mov             x0, NULL
    // 0x74d548: LeaveFrame
    //     0x74d548: mov             SP, fp
    //     0x74d54c: ldp             fp, lr, [SP], #0x10
    // 0x74d550: ret
    //     0x74d550: ret             
    // 0x74d554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74d554: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74d558: b               #0x74d480
    // 0x74d55c: r9 = valueIndicatorController
    //     0x74d55c: add             x9, PP, #0x24, lsl #12  ; [pp+0x248d8] Field <_SliderState@128231897.valueIndicatorController>: late (offset: 0x20)
    //     0x74d560: ldr             x9, [x9, #0x8d8]
    // 0x74d564: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x74d564: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2316, size: 0xcc, field offset: 0x54
class _RenderSlider extends _MixinApplication113&RenderBox&RelayoutWhenSystemFontsChangeMixin {

  late HorizontalDragGestureRecognizer _drag; // offset: 0x68
  late TapGestureRecognizer _tap; // offset: 0x6c
  late CurvedAnimation _enableAnimation; // offset: 0x60
  late CurvedAnimation _overlayAnimation; // offset: 0x58
  late CurvedAnimation _valueIndicatorAnimation; // offset: 0x5c

  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x44e2e0, size: 0x24
    // 0x44e2e0: EnterFrame
    //     0x44e2e0: stp             fp, lr, [SP, #-0x10]!
    //     0x44e2e4: mov             fp, SP
    // 0x44e2e8: ldr             x2, [fp, #0x10]
    // 0x44e2ec: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x44e2ec: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b7c0] AnonymousClosure: (0x44e304), of [package:flutter/src/material/slider.dart] _RenderSlider
    //     0x44e2f0: ldr             x1, [x1, #0x7c0]
    // 0x44e2f4: r0 = AllocateClosure()
    //     0x44e2f4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44e2f8: LeaveFrame
    //     0x44e2f8: mov             SP, fp
    //     0x44e2fc: ldp             fp, lr, [SP], #0x10
    // 0x44e300: ret
    //     0x44e300: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x44e304, size: 0x84
    // 0x44e304: EnterFrame
    //     0x44e304: stp             fp, lr, [SP, #-0x10]!
    //     0x44e308: mov             fp, SP
    // 0x44e30c: ldr             x0, [fp, #0x18]
    // 0x44e310: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44e310: ldur            w1, [x0, #0x17]
    // 0x44e314: DecompressPointer r1
    //     0x44e314: add             x1, x1, HEAP, lsl #32
    // 0x44e318: CheckStackOverflow
    //     0x44e318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44e31c: cmp             SP, x16
    //     0x44e320: b.ls            #0x44e370
    // 0x44e324: r0 = _maxSliderPartWidth()
    //     0x44e324: bl              #0x44e388  ; [package:flutter/src/material/slider.dart] _RenderSlider::_maxSliderPartWidth
    // 0x44e328: mov             v1.16b, v0.16b
    // 0x44e32c: d0 = 144.000000
    //     0x44e32c: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b7c8] IMM: double(144) from 0x4062000000000000
    //     0x44e330: ldr             d0, [x17, #0x7c8]
    // 0x44e334: fadd            d2, d1, d0
    // 0x44e338: r0 = inline_Allocate_Double()
    //     0x44e338: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44e33c: add             x0, x0, #0x10
    //     0x44e340: cmp             x1, x0
    //     0x44e344: b.ls            #0x44e378
    //     0x44e348: str             x0, [THR, #0x60]  ; THR::top
    //     0x44e34c: sub             x0, x0, #0xf
    //     0x44e350: movz            x1, #0xe15c
    //     0x44e354: movk            x1, #0x3, lsl #16
    //     0x44e358: stur            x1, [x0, #-1]
    // 0x44e35c: dmb             ishst
    // 0x44e360: StoreField: r0->field_7 = d2
    //     0x44e360: stur            d2, [x0, #7]
    // 0x44e364: LeaveFrame
    //     0x44e364: mov             SP, fp
    //     0x44e368: ldp             fp, lr, [SP], #0x10
    // 0x44e36c: ret
    //     0x44e36c: ret             
    // 0x44e370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44e370: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44e374: b               #0x44e324
    // 0x44e378: SaveReg d2
    //     0x44e378: str             q2, [SP, #-0x10]!
    // 0x44e37c: r0 = AllocateDouble()
    //     0x44e37c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44e380: RestoreReg d2
    //     0x44e380: ldr             q2, [SP], #0x10
    // 0x44e384: b               #0x44e360
  }
  get _ _maxSliderPartWidth(/* No info */) {
    // ** addr: 0x44e388, size: 0x74
    // 0x44e388: EnterFrame
    //     0x44e388: stp             fp, lr, [SP, #-0x10]!
    //     0x44e38c: mov             fp, SP
    // 0x44e390: AllocStack(0x20)
    //     0x44e390: sub             SP, SP, #0x20
    // 0x44e394: CheckStackOverflow
    //     0x44e394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44e398: cmp             SP, x16
    //     0x44e39c: b.ls            #0x44e3f4
    // 0x44e3a0: r0 = _sliderPartSizes()
    //     0x44e3a0: bl              #0x44e3fc  ; [package:flutter/src/material/slider.dart] _RenderSlider::_sliderPartSizes
    // 0x44e3a4: r1 = Function '<anonymous closure>':.
    //     0x44e3a4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b7d0] AnonymousClosure: (0x44e6d8), in [package:flutter/src/material/slider.dart] _RenderSlider::_maxSliderPartWidth (0x44e388)
    //     0x44e3a8: ldr             x1, [x1, #0x7d0]
    // 0x44e3ac: r2 = Null
    //     0x44e3ac: mov             x2, NULL
    // 0x44e3b0: stur            x0, [fp, #-8]
    // 0x44e3b4: r0 = AllocateClosure()
    //     0x44e3b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44e3b8: r16 = <double>
    //     0x44e3b8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x44e3bc: ldr             x16, [x16, #0xc8]
    // 0x44e3c0: ldur            lr, [fp, #-8]
    // 0x44e3c4: stp             lr, x16, [SP, #8]
    // 0x44e3c8: str             x0, [SP]
    // 0x44e3cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x44e3cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x44e3d0: r0 = map()
    //     0x44e3d0: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x44e3d4: mov             x1, x0
    // 0x44e3d8: r2 = Closure: (double, double) => double from Function 'max': static.
    //     0x44e3d8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b7b0] Closure: (double, double) => double from Function 'max': static. (0xffffa0a4cb9c)
    //     0x44e3dc: ldr             x2, [x2, #0x7b0]
    // 0x44e3e0: r0 = reduce()
    //     0x44e3e0: bl              #0x3b37d8  ; [dart:_internal] ListIterable::reduce
    // 0x44e3e4: LoadField: d0 = r0->field_7
    //     0x44e3e4: ldur            d0, [x0, #7]
    // 0x44e3e8: LeaveFrame
    //     0x44e3e8: mov             SP, fp
    //     0x44e3ec: ldp             fp, lr, [SP], #0x10
    // 0x44e3f0: ret
    //     0x44e3f0: ret             
    // 0x44e3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44e3f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44e3f8: b               #0x44e3a0
  }
  get _ _sliderPartSizes(/* No info */) {
    // ** addr: 0x44e3fc, size: 0x15c
    // 0x44e3fc: EnterFrame
    //     0x44e3fc: stp             fp, lr, [SP, #-0x10]!
    //     0x44e400: mov             fp, SP
    // 0x44e404: AllocStack(0x30)
    //     0x44e404: sub             SP, SP, #0x30
    // 0x44e408: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0x44e408: mov             x0, x1
    //     0x44e40c: stur            x1, [fp, #-8]
    // 0x44e410: CheckStackOverflow
    //     0x44e410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44e414: cmp             SP, x16
    //     0x44e418: b.ls            #0x44e544
    // 0x44e41c: LoadField: r1 = r0->field_9b
    //     0x44e41c: ldur            w1, [x0, #0x9b]
    // 0x44e420: DecompressPointer r1
    //     0x44e420: add             x1, x1, HEAP, lsl #32
    // 0x44e424: LoadField: r2 = r1->field_4b
    //     0x44e424: ldur            w2, [x1, #0x4b]
    // 0x44e428: DecompressPointer r2
    //     0x44e428: add             x2, x2, HEAP, lsl #32
    // 0x44e42c: cmp             w2, NULL
    // 0x44e430: b.eq            #0x44e54c
    // 0x44e434: LoadField: r1 = r0->field_ab
    //     0x44e434: ldur            w1, [x0, #0xab]
    // 0x44e438: DecompressPointer r1
    //     0x44e438: add             x1, x1, HEAP, lsl #32
    // 0x44e43c: cmp             w1, NULL
    // 0x44e440: r16 = true
    //     0x44e440: add             x16, NULL, #0x20  ; true
    // 0x44e444: r17 = false
    //     0x44e444: add             x17, NULL, #0x30  ; false
    // 0x44e448: csel            x3, x16, x17, ne
    // 0x44e44c: mov             x1, x2
    // 0x44e450: mov             x2, x3
    // 0x44e454: r0 = getPreferredSize()
    //     0x44e454: bl              #0x44e6a0  ; [package:flutter/src/material/slider_value_indicator_shape.dart] RoundSliderOverlayShape::getPreferredSize
    // 0x44e458: LoadField: d0 = r0->field_7
    //     0x44e458: ldur            d0, [x0, #7]
    // 0x44e45c: ldur            x1, [fp, #-8]
    // 0x44e460: stur            d0, [fp, #-0x28]
    // 0x44e464: r0 = _overlayHeight()
    //     0x44e464: bl              #0x44e630  ; [package:flutter/src/material/slider.dart] _RenderSlider::_overlayHeight
    // 0x44e468: stur            d0, [fp, #-0x30]
    // 0x44e46c: r0 = Size()
    //     0x44e46c: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x44e470: ldur            d0, [fp, #-0x28]
    // 0x44e474: stur            x0, [fp, #-0x10]
    // 0x44e478: StoreField: r0->field_7 = d0
    //     0x44e478: stur            d0, [x0, #7]
    // 0x44e47c: ldur            d0, [fp, #-0x30]
    // 0x44e480: StoreField: r0->field_f = d0
    //     0x44e480: stur            d0, [x0, #0xf]
    // 0x44e484: ldur            x3, [fp, #-8]
    // 0x44e488: LoadField: r1 = r3->field_9b
    //     0x44e488: ldur            w1, [x3, #0x9b]
    // 0x44e48c: DecompressPointer r1
    //     0x44e48c: add             x1, x1, HEAP, lsl #32
    // 0x44e490: LoadField: r2 = r1->field_53
    //     0x44e490: ldur            w2, [x1, #0x53]
    // 0x44e494: DecompressPointer r2
    //     0x44e494: add             x2, x2, HEAP, lsl #32
    // 0x44e498: cmp             w2, NULL
    // 0x44e49c: b.eq            #0x44e550
    // 0x44e4a0: LoadField: r1 = r3->field_ab
    //     0x44e4a0: ldur            w1, [x3, #0xab]
    // 0x44e4a4: DecompressPointer r1
    //     0x44e4a4: add             x1, x1, HEAP, lsl #32
    // 0x44e4a8: cmp             w1, NULL
    // 0x44e4ac: r16 = true
    //     0x44e4ac: add             x16, NULL, #0x20  ; true
    // 0x44e4b0: r17 = false
    //     0x44e4b0: add             x17, NULL, #0x30  ; false
    // 0x44e4b4: csel            x4, x16, x17, ne
    // 0x44e4b8: mov             x1, x2
    // 0x44e4bc: mov             x2, x4
    // 0x44e4c0: r0 = getPreferredSize()
    //     0x44e4c0: bl              #0x44e5cc  ; [package:flutter/src/material/slider_parts.dart] RoundSliderThumbShape::getPreferredSize
    // 0x44e4c4: mov             x3, x0
    // 0x44e4c8: ldur            x0, [fp, #-8]
    // 0x44e4cc: stur            x3, [fp, #-0x18]
    // 0x44e4d0: LoadField: r2 = r0->field_9b
    //     0x44e4d0: ldur            w2, [x0, #0x9b]
    // 0x44e4d4: DecompressPointer r2
    //     0x44e4d4: add             x2, x2, HEAP, lsl #32
    // 0x44e4d8: LoadField: r1 = r2->field_4f
    //     0x44e4d8: ldur            w1, [x2, #0x4f]
    // 0x44e4dc: DecompressPointer r1
    //     0x44e4dc: add             x1, x1, HEAP, lsl #32
    // 0x44e4e0: cmp             w1, NULL
    // 0x44e4e4: b.eq            #0x44e554
    // 0x44e4e8: r0 = getPreferredSize()
    //     0x44e4e8: bl              #0x44e558  ; [package:flutter/src/material/slider_parts.dart] RoundSliderTickMarkShape::getPreferredSize
    // 0x44e4ec: r1 = Null
    //     0x44e4ec: mov             x1, NULL
    // 0x44e4f0: r2 = 6
    //     0x44e4f0: movz            x2, #0x6
    // 0x44e4f4: stur            x0, [fp, #-8]
    // 0x44e4f8: r0 = AllocateArray()
    //     0x44e4f8: bl              #0x85d210  ; AllocateArrayStub
    // 0x44e4fc: mov             x2, x0
    // 0x44e500: ldur            x0, [fp, #-0x10]
    // 0x44e504: stur            x2, [fp, #-0x20]
    // 0x44e508: StoreField: r2->field_f = r0
    //     0x44e508: stur            w0, [x2, #0xf]
    // 0x44e50c: ldur            x0, [fp, #-0x18]
    // 0x44e510: StoreField: r2->field_13 = r0
    //     0x44e510: stur            w0, [x2, #0x13]
    // 0x44e514: ldur            x0, [fp, #-8]
    // 0x44e518: ArrayStore: r2[0] = r0  ; List_4
    //     0x44e518: stur            w0, [x2, #0x17]
    // 0x44e51c: r1 = <Size>
    //     0x44e51c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14630] TypeArguments: <Size>
    //     0x44e520: ldr             x1, [x1, #0x630]
    // 0x44e524: r0 = AllocateGrowableArray()
    //     0x44e524: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x44e528: ldur            x1, [fp, #-0x20]
    // 0x44e52c: StoreField: r0->field_f = r1
    //     0x44e52c: stur            w1, [x0, #0xf]
    // 0x44e530: r1 = 6
    //     0x44e530: movz            x1, #0x6
    // 0x44e534: StoreField: r0->field_b = r1
    //     0x44e534: stur            w1, [x0, #0xb]
    // 0x44e538: LeaveFrame
    //     0x44e538: mov             SP, fp
    //     0x44e53c: ldp             fp, lr, [SP], #0x10
    // 0x44e540: ret
    //     0x44e540: ret             
    // 0x44e544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44e544: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44e548: b               #0x44e41c
    // 0x44e54c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44e54c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x44e550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44e550: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x44e554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44e554: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _overlayHeight(/* No info */) {
    // ** addr: 0x44e630, size: 0x70
    // 0x44e630: EnterFrame
    //     0x44e630: stp             fp, lr, [SP, #-0x10]!
    //     0x44e634: mov             fp, SP
    // 0x44e638: CheckStackOverflow
    //     0x44e638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44e63c: cmp             SP, x16
    //     0x44e640: b.ls            #0x44e694
    // 0x44e644: LoadField: r0 = r1->field_9b
    //     0x44e644: ldur            w0, [x1, #0x9b]
    // 0x44e648: DecompressPointer r0
    //     0x44e648: add             x0, x0, HEAP, lsl #32
    // 0x44e64c: LoadField: r2 = r0->field_4b
    //     0x44e64c: ldur            w2, [x0, #0x4b]
    // 0x44e650: DecompressPointer r2
    //     0x44e650: add             x2, x2, HEAP, lsl #32
    // 0x44e654: cmp             w2, NULL
    // 0x44e658: b.eq            #0x44e69c
    // 0x44e65c: LoadField: r0 = r1->field_ab
    //     0x44e65c: ldur            w0, [x1, #0xab]
    // 0x44e660: DecompressPointer r0
    //     0x44e660: add             x0, x0, HEAP, lsl #32
    // 0x44e664: cmp             w0, NULL
    // 0x44e668: r16 = true
    //     0x44e668: add             x16, NULL, #0x20  ; true
    // 0x44e66c: r17 = false
    //     0x44e66c: add             x17, NULL, #0x30  ; false
    // 0x44e670: csel            x1, x16, x17, ne
    // 0x44e674: mov             x16, x1
    // 0x44e678: mov             x1, x2
    // 0x44e67c: mov             x2, x16
    // 0x44e680: r0 = getPreferredSize()
    //     0x44e680: bl              #0x44e6a0  ; [package:flutter/src/material/slider_value_indicator_shape.dart] RoundSliderOverlayShape::getPreferredSize
    // 0x44e684: LoadField: d0 = r0->field_f
    //     0x44e684: ldur            d0, [x0, #0xf]
    // 0x44e688: LeaveFrame
    //     0x44e688: mov             SP, fp
    //     0x44e68c: ldp             fp, lr, [SP], #0x10
    // 0x44e690: ret
    //     0x44e690: ret             
    // 0x44e694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44e694: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44e698: b               #0x44e644
    // 0x44e69c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44e69c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] double <anonymous closure>(dynamic, Size) {
    // ** addr: 0x44e6d8, size: 0x58
    // 0x44e6d8: EnterFrame
    //     0x44e6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x44e6dc: mov             fp, SP
    // 0x44e6e0: ldr             x1, [fp, #0x10]
    // 0x44e6e4: LoadField: d0 = r1->field_7
    //     0x44e6e4: ldur            d0, [x1, #7]
    // 0x44e6e8: r0 = inline_Allocate_Double()
    //     0x44e6e8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44e6ec: add             x0, x0, #0x10
    //     0x44e6f0: cmp             x1, x0
    //     0x44e6f4: b.ls            #0x44e720
    //     0x44e6f8: str             x0, [THR, #0x60]  ; THR::top
    //     0x44e6fc: sub             x0, x0, #0xf
    //     0x44e700: movz            x1, #0xe15c
    //     0x44e704: movk            x1, #0x3, lsl #16
    //     0x44e708: stur            x1, [x0, #-1]
    // 0x44e70c: dmb             ishst
    // 0x44e710: StoreField: r0->field_7 = d0
    //     0x44e710: stur            d0, [x0, #7]
    // 0x44e714: LeaveFrame
    //     0x44e714: mov             SP, fp
    //     0x44e718: ldp             fp, lr, [SP], #0x10
    // 0x44e71c: ret
    //     0x44e71c: ret             
    // 0x44e720: SaveReg d0
    //     0x44e720: str             q0, [SP, #-0x10]!
    // 0x44e724: r0 = AllocateDouble()
    //     0x44e724: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44e728: RestoreReg d0
    //     0x44e728: ldr             q0, [SP], #0x10
    // 0x44e72c: b               #0x44e710
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x454d64, size: 0xe4
    // 0x454d64: EnterFrame
    //     0x454d64: stp             fp, lr, [SP, #-0x10]!
    //     0x454d68: mov             fp, SP
    // 0x454d6c: AllocStack(0x20)
    //     0x454d6c: sub             SP, SP, #0x20
    // 0x454d70: d0 = inf
    //     0x454d70: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x454d74: mov             x0, x1
    // 0x454d78: stur            x1, [fp, #-8]
    // 0x454d7c: stur            x2, [fp, #-0x10]
    // 0x454d80: CheckStackOverflow
    //     0x454d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454d84: cmp             SP, x16
    //     0x454d88: b.ls            #0x454e3c
    // 0x454d8c: LoadField: d1 = r2->field_f
    //     0x454d8c: ldur            d1, [x2, #0xf]
    // 0x454d90: fcmp            d0, d1
    // 0x454d94: b.le            #0x454da0
    // 0x454d98: mov             x0, x2
    // 0x454d9c: b               #0x454dc4
    // 0x454da0: mov             x1, x0
    // 0x454da4: r0 = _maxSliderPartWidth()
    //     0x454da4: bl              #0x44e388  ; [package:flutter/src/material/slider.dart] _RenderSlider::_maxSliderPartWidth
    // 0x454da8: mov             v1.16b, v0.16b
    // 0x454dac: d0 = 144.000000
    //     0x454dac: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b7c8] IMM: double(144) from 0x4062000000000000
    //     0x454db0: ldr             d0, [x17, #0x7c8]
    // 0x454db4: fadd            d2, d1, d0
    // 0x454db8: mov             v1.16b, v2.16b
    // 0x454dbc: ldur            x0, [fp, #-0x10]
    // 0x454dc0: d0 = inf
    //     0x454dc0: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x454dc4: stur            d1, [fp, #-0x18]
    // 0x454dc8: LoadField: d2 = r0->field_1f
    //     0x454dc8: ldur            d2, [x0, #0x1f]
    // 0x454dcc: fcmp            d0, d2
    // 0x454dd0: b.le            #0x454de0
    // 0x454dd4: mov             v0.16b, v1.16b
    // 0x454dd8: mov             v1.16b, v2.16b
    // 0x454ddc: b               #0x454e18
    // 0x454de0: ldur            x1, [fp, #-8]
    // 0x454de4: LoadField: r0 = r1->field_9b
    //     0x454de4: ldur            w0, [x1, #0x9b]
    // 0x454de8: DecompressPointer r0
    //     0x454de8: add             x0, x0, HEAP, lsl #32
    // 0x454dec: LoadField: r2 = r0->field_7
    //     0x454dec: ldur            w2, [x0, #7]
    // 0x454df0: DecompressPointer r2
    //     0x454df0: add             x2, x2, HEAP, lsl #32
    // 0x454df4: stur            x2, [fp, #-0x10]
    // 0x454df8: cmp             w2, NULL
    // 0x454dfc: b.eq            #0x454e44
    // 0x454e00: r0 = _maxSliderPartHeight()
    //     0x454e00: bl              #0x454e48  ; [package:flutter/src/material/slider.dart] _RenderSlider::_maxSliderPartHeight
    // 0x454e04: ldur            x0, [fp, #-0x10]
    // 0x454e08: LoadField: d1 = r0->field_7
    //     0x454e08: ldur            d1, [x0, #7]
    // 0x454e0c: fmax            v2.2d, v1.2d, v0.2d
    // 0x454e10: mov             v1.16b, v2.16b
    // 0x454e14: ldur            d0, [fp, #-0x18]
    // 0x454e18: stur            d1, [fp, #-0x20]
    // 0x454e1c: r0 = Size()
    //     0x454e1c: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x454e20: ldur            d0, [fp, #-0x18]
    // 0x454e24: StoreField: r0->field_7 = d0
    //     0x454e24: stur            d0, [x0, #7]
    // 0x454e28: ldur            d0, [fp, #-0x20]
    // 0x454e2c: StoreField: r0->field_f = d0
    //     0x454e2c: stur            d0, [x0, #0xf]
    // 0x454e30: LeaveFrame
    //     0x454e30: mov             SP, fp
    //     0x454e34: ldp             fp, lr, [SP], #0x10
    // 0x454e38: ret
    //     0x454e38: ret             
    // 0x454e3c: r0 = StackOverflowSharedWithFPURegs()
    //     0x454e3c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x454e40: b               #0x454d8c
    // 0x454e44: r0 = NullCastErrorSharedWithFPURegs()
    //     0x454e44: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _maxSliderPartHeight(/* No info */) {
    // ** addr: 0x454e48, size: 0x74
    // 0x454e48: EnterFrame
    //     0x454e48: stp             fp, lr, [SP, #-0x10]!
    //     0x454e4c: mov             fp, SP
    // 0x454e50: AllocStack(0x20)
    //     0x454e50: sub             SP, SP, #0x20
    // 0x454e54: CheckStackOverflow
    //     0x454e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454e58: cmp             SP, x16
    //     0x454e5c: b.ls            #0x454eb4
    // 0x454e60: r0 = _sliderPartSizes()
    //     0x454e60: bl              #0x44e3fc  ; [package:flutter/src/material/slider.dart] _RenderSlider::_sliderPartSizes
    // 0x454e64: r1 = Function '<anonymous closure>':.
    //     0x454e64: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b7a8] AnonymousClosure: (0x454ebc), in [package:flutter/src/material/slider.dart] _RenderSlider::_maxSliderPartHeight (0x454e48)
    //     0x454e68: ldr             x1, [x1, #0x7a8]
    // 0x454e6c: r2 = Null
    //     0x454e6c: mov             x2, NULL
    // 0x454e70: stur            x0, [fp, #-8]
    // 0x454e74: r0 = AllocateClosure()
    //     0x454e74: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x454e78: r16 = <double>
    //     0x454e78: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x454e7c: ldr             x16, [x16, #0xc8]
    // 0x454e80: ldur            lr, [fp, #-8]
    // 0x454e84: stp             lr, x16, [SP, #8]
    // 0x454e88: str             x0, [SP]
    // 0x454e8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x454e8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x454e90: r0 = map()
    //     0x454e90: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x454e94: mov             x1, x0
    // 0x454e98: r2 = Closure: (double, double) => double from Function 'max': static.
    //     0x454e98: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b7b0] Closure: (double, double) => double from Function 'max': static. (0xffffa0a4cb9c)
    //     0x454e9c: ldr             x2, [x2, #0x7b0]
    // 0x454ea0: r0 = reduce()
    //     0x454ea0: bl              #0x3b37d8  ; [dart:_internal] ListIterable::reduce
    // 0x454ea4: LoadField: d0 = r0->field_7
    //     0x454ea4: ldur            d0, [x0, #7]
    // 0x454ea8: LeaveFrame
    //     0x454ea8: mov             SP, fp
    //     0x454eac: ldp             fp, lr, [SP], #0x10
    // 0x454eb0: ret
    //     0x454eb0: ret             
    // 0x454eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x454eb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x454eb8: b               #0x454e60
  }
  [closure] double <anonymous closure>(dynamic, Size) {
    // ** addr: 0x454ebc, size: 0x58
    // 0x454ebc: EnterFrame
    //     0x454ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x454ec0: mov             fp, SP
    // 0x454ec4: ldr             x1, [fp, #0x10]
    // 0x454ec8: LoadField: d0 = r1->field_f
    //     0x454ec8: ldur            d0, [x1, #0xf]
    // 0x454ecc: r0 = inline_Allocate_Double()
    //     0x454ecc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x454ed0: add             x0, x0, #0x10
    //     0x454ed4: cmp             x1, x0
    //     0x454ed8: b.ls            #0x454f04
    //     0x454edc: str             x0, [THR, #0x60]  ; THR::top
    //     0x454ee0: sub             x0, x0, #0xf
    //     0x454ee4: movz            x1, #0xe15c
    //     0x454ee8: movk            x1, #0x3, lsl #16
    //     0x454eec: stur            x1, [x0, #-1]
    // 0x454ef0: dmb             ishst
    // 0x454ef4: StoreField: r0->field_7 = d0
    //     0x454ef4: stur            d0, [x0, #7]
    // 0x454ef8: LeaveFrame
    //     0x454ef8: mov             SP, fp
    //     0x454efc: ldp             fp, lr, [SP], #0x10
    // 0x454f00: ret
    //     0x454f00: ret             
    // 0x454f04: SaveReg d0
    //     0x454f04: str             q0, [SP, #-0x10]!
    // 0x454f08: r0 = AllocateDouble()
    //     0x454f08: bl              #0x85d160  ; AllocateDoubleStub
    // 0x454f0c: RestoreReg d0
    //     0x454f0c: ldr             q0, [SP], #0x10
    // 0x454f10: b               #0x454ef4
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x458540, size: 0x24
    // 0x458540: EnterFrame
    //     0x458540: stp             fp, lr, [SP, #-0x10]!
    //     0x458544: mov             fp, SP
    // 0x458548: ldr             x2, [fp, #0x10]
    // 0x45854c: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x45854c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b7b8] AnonymousClosure: (0x458564), in [package:flutter/src/material/slider.dart] _RenderSlider::computeMinIntrinsicHeight (0x4585dc)
    //     0x458550: ldr             x1, [x1, #0x7b8]
    // 0x458554: r0 = AllocateClosure()
    //     0x458554: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x458558: LeaveFrame
    //     0x458558: mov             SP, fp
    //     0x45855c: ldp             fp, lr, [SP], #0x10
    // 0x458560: ret
    //     0x458560: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x458564, size: 0x78
    // 0x458564: EnterFrame
    //     0x458564: stp             fp, lr, [SP, #-0x10]!
    //     0x458568: mov             fp, SP
    // 0x45856c: ldr             x0, [fp, #0x18]
    // 0x458570: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x458570: ldur            w1, [x0, #0x17]
    // 0x458574: DecompressPointer r1
    //     0x458574: add             x1, x1, HEAP, lsl #32
    // 0x458578: CheckStackOverflow
    //     0x458578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45857c: cmp             SP, x16
    //     0x458580: b.ls            #0x4585c4
    // 0x458584: ldr             x2, [fp, #0x10]
    // 0x458588: r0 = computeMinIntrinsicHeight()
    //     0x458588: bl              #0x4585dc  ; [package:flutter/src/material/slider.dart] _RenderSlider::computeMinIntrinsicHeight
    // 0x45858c: r0 = inline_Allocate_Double()
    //     0x45858c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x458590: add             x0, x0, #0x10
    //     0x458594: cmp             x1, x0
    //     0x458598: b.ls            #0x4585cc
    //     0x45859c: str             x0, [THR, #0x60]  ; THR::top
    //     0x4585a0: sub             x0, x0, #0xf
    //     0x4585a4: movz            x1, #0xe15c
    //     0x4585a8: movk            x1, #0x3, lsl #16
    //     0x4585ac: stur            x1, [x0, #-1]
    // 0x4585b0: dmb             ishst
    // 0x4585b4: StoreField: r0->field_7 = d0
    //     0x4585b4: stur            d0, [x0, #7]
    // 0x4585b8: LeaveFrame
    //     0x4585b8: mov             SP, fp
    //     0x4585bc: ldp             fp, lr, [SP], #0x10
    // 0x4585c0: ret
    //     0x4585c0: ret             
    // 0x4585c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4585c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4585c8: b               #0x458584
    // 0x4585cc: SaveReg d0
    //     0x4585cc: str             q0, [SP, #-0x10]!
    // 0x4585d0: r0 = AllocateDouble()
    //     0x4585d0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4585d4: RestoreReg d0
    //     0x4585d4: ldr             q0, [SP], #0x10
    // 0x4585d8: b               #0x4585b4
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x4585dc, size: 0x60
    // 0x4585dc: EnterFrame
    //     0x4585dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4585e0: mov             fp, SP
    // 0x4585e4: AllocStack(0x8)
    //     0x4585e4: sub             SP, SP, #8
    // 0x4585e8: CheckStackOverflow
    //     0x4585e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4585ec: cmp             SP, x16
    //     0x4585f0: b.ls            #0x458630
    // 0x4585f4: LoadField: r0 = r1->field_9b
    //     0x4585f4: ldur            w0, [x1, #0x9b]
    // 0x4585f8: DecompressPointer r0
    //     0x4585f8: add             x0, x0, HEAP, lsl #32
    // 0x4585fc: LoadField: r2 = r0->field_7
    //     0x4585fc: ldur            w2, [x0, #7]
    // 0x458600: DecompressPointer r2
    //     0x458600: add             x2, x2, HEAP, lsl #32
    // 0x458604: stur            x2, [fp, #-8]
    // 0x458608: cmp             w2, NULL
    // 0x45860c: b.eq            #0x458638
    // 0x458610: r0 = _maxSliderPartHeight()
    //     0x458610: bl              #0x454e48  ; [package:flutter/src/material/slider.dart] _RenderSlider::_maxSliderPartHeight
    // 0x458614: ldur            x0, [fp, #-8]
    // 0x458618: LoadField: d1 = r0->field_7
    //     0x458618: ldur            d1, [x0, #7]
    // 0x45861c: fmax            v2.2d, v1.2d, v0.2d
    // 0x458620: mov             v0.16b, v2.16b
    // 0x458624: LeaveFrame
    //     0x458624: mov             SP, fp
    //     0x458628: ldp             fp, lr, [SP], #0x10
    // 0x45862c: ret
    //     0x45862c: ret             
    // 0x458630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458630: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458634: b               #0x4585f4
    // 0x458638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x458638: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x462b2c, size: 0x24
    // 0x462b2c: EnterFrame
    //     0x462b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x462b30: mov             fp, SP
    // 0x462b34: ldr             x2, [fp, #0x10]
    // 0x462b38: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x462b38: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b7a0] AnonymousClosure: (0x462b50), in [package:flutter/src/material/slider.dart] _RenderSlider::computeMinIntrinsicHeight (0x4585dc)
    //     0x462b3c: ldr             x1, [x1, #0x7a0]
    // 0x462b40: r0 = AllocateClosure()
    //     0x462b40: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x462b44: LeaveFrame
    //     0x462b44: mov             SP, fp
    //     0x462b48: ldp             fp, lr, [SP], #0x10
    // 0x462b4c: ret
    //     0x462b4c: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x462b50, size: 0x78
    // 0x462b50: EnterFrame
    //     0x462b50: stp             fp, lr, [SP, #-0x10]!
    //     0x462b54: mov             fp, SP
    // 0x462b58: ldr             x0, [fp, #0x18]
    // 0x462b5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x462b5c: ldur            w1, [x0, #0x17]
    // 0x462b60: DecompressPointer r1
    //     0x462b60: add             x1, x1, HEAP, lsl #32
    // 0x462b64: CheckStackOverflow
    //     0x462b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x462b68: cmp             SP, x16
    //     0x462b6c: b.ls            #0x462bb0
    // 0x462b70: ldr             x2, [fp, #0x10]
    // 0x462b74: r0 = computeMinIntrinsicHeight()
    //     0x462b74: bl              #0x4585dc  ; [package:flutter/src/material/slider.dart] _RenderSlider::computeMinIntrinsicHeight
    // 0x462b78: r0 = inline_Allocate_Double()
    //     0x462b78: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x462b7c: add             x0, x0, #0x10
    //     0x462b80: cmp             x1, x0
    //     0x462b84: b.ls            #0x462bb8
    //     0x462b88: str             x0, [THR, #0x60]  ; THR::top
    //     0x462b8c: sub             x0, x0, #0xf
    //     0x462b90: movz            x1, #0xe15c
    //     0x462b94: movk            x1, #0x3, lsl #16
    //     0x462b98: stur            x1, [x0, #-1]
    // 0x462b9c: dmb             ishst
    // 0x462ba0: StoreField: r0->field_7 = d0
    //     0x462ba0: stur            d0, [x0, #7]
    // 0x462ba4: LeaveFrame
    //     0x462ba4: mov             SP, fp
    //     0x462ba8: ldp             fp, lr, [SP], #0x10
    // 0x462bac: ret
    //     0x462bac: ret             
    // 0x462bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x462bb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x462bb4: b               #0x462b70
    // 0x462bb8: SaveReg d0
    //     0x462bb8: str             q0, [SP, #-0x10]!
    // 0x462bbc: r0 = AllocateDouble()
    //     0x462bbc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x462bc0: RestoreReg d0
    //     0x462bc0: ldr             q0, [SP], #0x10
    // 0x462bc4: b               #0x462ba0
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x464fc8, size: 0x24
    // 0x464fc8: EnterFrame
    //     0x464fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x464fcc: mov             fp, SP
    // 0x464fd0: ldr             x2, [fp, #0x10]
    // 0x464fd4: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x464fd4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b7d8] AnonymousClosure: (0x44e304), of [package:flutter/src/material/slider.dart] _RenderSlider
    //     0x464fd8: ldr             x1, [x1, #0x7d8]
    // 0x464fdc: r0 = AllocateClosure()
    //     0x464fdc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x464fe0: LeaveFrame
    //     0x464fe0: mov             SP, fp
    //     0x464fe4: ldp             fp, lr, [SP], #0x10
    // 0x464fe8: ret
    //     0x464fe8: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x468954, size: 0x114
    // 0x468954: EnterFrame
    //     0x468954: stp             fp, lr, [SP, #-0x10]!
    //     0x468958: mov             fp, SP
    // 0x46895c: AllocStack(0x8)
    //     0x46895c: sub             SP, SP, #8
    // 0x468960: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0x468960: mov             x0, x1
    //     0x468964: stur            x1, [fp, #-8]
    // 0x468968: CheckStackOverflow
    //     0x468968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46896c: cmp             SP, x16
    //     0x468970: b.ls            #0x468a24
    // 0x468974: LoadField: r1 = r0->field_67
    //     0x468974: ldur            w1, [x0, #0x67]
    // 0x468978: DecompressPointer r1
    //     0x468978: add             x1, x1, HEAP, lsl #32
    // 0x46897c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x468980: cmp             w1, w16
    // 0x468984: b.eq            #0x468a2c
    // 0x468988: r0 = dispose()
    //     0x468988: bl              #0x732798  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::dispose
    // 0x46898c: ldur            x0, [fp, #-8]
    // 0x468990: LoadField: r1 = r0->field_6b
    //     0x468990: ldur            w1, [x0, #0x6b]
    // 0x468994: DecompressPointer r1
    //     0x468994: add             x1, x1, HEAP, lsl #32
    // 0x468998: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x46899c: cmp             w1, w16
    // 0x4689a0: b.eq            #0x468a38
    // 0x4689a4: r0 = dispose()
    //     0x4689a4: bl              #0x7327e4  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::dispose
    // 0x4689a8: ldur            x0, [fp, #-8]
    // 0x4689ac: LoadField: r1 = r0->field_63
    //     0x4689ac: ldur            w1, [x0, #0x63]
    // 0x4689b0: DecompressPointer r1
    //     0x4689b0: add             x1, x1, HEAP, lsl #32
    // 0x4689b4: r0 = dispose()
    //     0x4689b4: bl              #0x4686c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x4689b8: ldur            x0, [fp, #-8]
    // 0x4689bc: LoadField: r1 = r0->field_5f
    //     0x4689bc: ldur            w1, [x0, #0x5f]
    // 0x4689c0: DecompressPointer r1
    //     0x4689c0: add             x1, x1, HEAP, lsl #32
    // 0x4689c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4689c8: cmp             w1, w16
    // 0x4689cc: b.eq            #0x468a44
    // 0x4689d0: r0 = dispose()
    //     0x4689d0: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x4689d4: ldur            x0, [fp, #-8]
    // 0x4689d8: LoadField: r1 = r0->field_5b
    //     0x4689d8: ldur            w1, [x0, #0x5b]
    // 0x4689dc: DecompressPointer r1
    //     0x4689dc: add             x1, x1, HEAP, lsl #32
    // 0x4689e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4689e4: cmp             w1, w16
    // 0x4689e8: b.eq            #0x468a50
    // 0x4689ec: r0 = dispose()
    //     0x4689ec: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x4689f0: ldur            x0, [fp, #-8]
    // 0x4689f4: LoadField: r1 = r0->field_57
    //     0x4689f4: ldur            w1, [x0, #0x57]
    // 0x4689f8: DecompressPointer r1
    //     0x4689f8: add             x1, x1, HEAP, lsl #32
    // 0x4689fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x468a00: cmp             w1, w16
    // 0x468a04: b.eq            #0x468a5c
    // 0x468a08: r0 = dispose()
    //     0x468a08: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x468a0c: ldur            x1, [fp, #-8]
    // 0x468a10: r0 = dispose()
    //     0x468a10: bl              #0x468d58  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x468a14: r0 = Null
    //     0x468a14: mov             x0, NULL
    // 0x468a18: LeaveFrame
    //     0x468a18: mov             SP, fp
    //     0x468a1c: ldp             fp, lr, [SP], #0x10
    // 0x468a20: ret
    //     0x468a20: ret             
    // 0x468a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x468a24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x468a28: b               #0x468974
    // 0x468a2c: r9 = _drag
    //     0x468a2c: add             x9, PP, #0x28, lsl #12  ; [pp+0x28658] Field <_RenderSlider@128231897._drag@128231897>: late (offset: 0x68)
    //     0x468a30: ldr             x9, [x9, #0x658]
    // 0x468a34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x468a34: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x468a38: r9 = _tap
    //     0x468a38: add             x9, PP, #0x28, lsl #12  ; [pp+0x28660] Field <_RenderSlider@128231897._tap@128231897>: late (offset: 0x6c)
    //     0x468a3c: ldr             x9, [x9, #0x660]
    // 0x468a40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x468a40: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x468a44: r9 = _enableAnimation
    //     0x468a44: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b818] Field <_RenderSlider@128231897._enableAnimation@128231897>: late (offset: 0x60)
    //     0x468a48: ldr             x9, [x9, #0x818]
    // 0x468a4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x468a4c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x468a50: r9 = _valueIndicatorAnimation
    //     0x468a50: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b828] Field <_RenderSlider@128231897._valueIndicatorAnimation@128231897>: late (offset: 0x5c)
    //     0x468a54: ldr             x9, [x9, #0x828]
    // 0x468a58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x468a58: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x468a5c: r9 = _overlayAnimation
    //     0x468a5c: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b820] Field <_RenderSlider@128231897._overlayAnimation@128231897>: late (offset: 0x58)
    //     0x468a60: ldr             x9, [x9, #0x820]
    // 0x468a64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x468a64: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateLabelPainter(/* No info */) {
    // ** addr: 0x499294, size: 0xe4
    // 0x499294: EnterFrame
    //     0x499294: stp             fp, lr, [SP, #-0x10]!
    //     0x499298: mov             fp, SP
    // 0x49929c: AllocStack(0x20)
    //     0x49929c: sub             SP, SP, #0x20
    // 0x4992a0: SetupParameters(_RenderSlider this /* r1 => r1, fp-0x20 */)
    //     0x4992a0: stur            x1, [fp, #-0x20]
    // 0x4992a4: CheckStackOverflow
    //     0x4992a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4992a8: cmp             SP, x16
    //     0x4992ac: b.ls            #0x499370
    // 0x4992b0: LoadField: r0 = r1->field_97
    //     0x4992b0: ldur            w0, [x1, #0x97]
    // 0x4992b4: DecompressPointer r0
    //     0x4992b4: add             x0, x0, HEAP, lsl #32
    // 0x4992b8: stur            x0, [fp, #-0x18]
    // 0x4992bc: cmp             w0, NULL
    // 0x4992c0: b.eq            #0x499344
    // 0x4992c4: LoadField: r2 = r1->field_63
    //     0x4992c4: ldur            w2, [x1, #0x63]
    // 0x4992c8: DecompressPointer r2
    //     0x4992c8: add             x2, x2, HEAP, lsl #32
    // 0x4992cc: stur            x2, [fp, #-0x10]
    // 0x4992d0: LoadField: r3 = r1->field_9b
    //     0x4992d0: ldur            w3, [x1, #0x9b]
    // 0x4992d4: DecompressPointer r3
    //     0x4992d4: add             x3, x3, HEAP, lsl #32
    // 0x4992d8: LoadField: r4 = r3->field_73
    //     0x4992d8: ldur            w4, [x3, #0x73]
    // 0x4992dc: DecompressPointer r4
    //     0x4992dc: add             x4, x4, HEAP, lsl #32
    // 0x4992e0: stur            x4, [fp, #-8]
    // 0x4992e4: r0 = TextSpan()
    //     0x4992e4: bl              #0x4146d8  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x4992e8: mov             x1, x0
    // 0x4992ec: ldur            x0, [fp, #-0x18]
    // 0x4992f0: StoreField: r1->field_b = r0
    //     0x4992f0: stur            w0, [x1, #0xb]
    // 0x4992f4: r0 = Instance__DeferringMouseCursor
    //     0x4992f4: ldr             x0, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    // 0x4992f8: ArrayStore: r1[0] = r0  ; List_4
    //     0x4992f8: stur            w0, [x1, #0x17]
    // 0x4992fc: ldur            x0, [fp, #-8]
    // 0x499300: StoreField: r1->field_7 = r0
    //     0x499300: stur            w0, [x1, #7]
    // 0x499304: mov             x2, x1
    // 0x499308: ldur            x1, [fp, #-0x10]
    // 0x49930c: r0 = text=()
    //     0x49930c: bl              #0x414340  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0x499310: ldur            x0, [fp, #-0x20]
    // 0x499314: LoadField: r2 = r0->field_b7
    //     0x499314: ldur            w2, [x0, #0xb7]
    // 0x499318: DecompressPointer r2
    //     0x499318: add             x2, x2, HEAP, lsl #32
    // 0x49931c: ldur            x1, [fp, #-0x10]
    // 0x499320: r0 = textDirection=()
    //     0x499320: bl              #0x4145dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textDirection=
    // 0x499324: ldur            x0, [fp, #-0x20]
    // 0x499328: LoadField: d0 = r0->field_9f
    //     0x499328: ldur            d0, [x0, #0x9f]
    // 0x49932c: ldur            x1, [fp, #-0x10]
    // 0x499330: r0 = textScaleFactor=()
    //     0x499330: bl              #0x499378  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textScaleFactor=
    // 0x499334: ldur            x1, [fp, #-0x10]
    // 0x499338: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x499338: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x49933c: r0 = layout()
    //     0x49933c: bl              #0x38e790  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x499340: b               #0x499358
    // 0x499344: mov             x0, x1
    // 0x499348: LoadField: r1 = r0->field_63
    //     0x499348: ldur            w1, [x0, #0x63]
    // 0x49934c: DecompressPointer r1
    //     0x49934c: add             x1, x1, HEAP, lsl #32
    // 0x499350: r2 = Null
    //     0x499350: mov             x2, NULL
    // 0x499354: r0 = text=()
    //     0x499354: bl              #0x414340  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0x499358: ldur            x1, [fp, #-0x20]
    // 0x49935c: r0 = markNeedsLayout()
    //     0x49935c: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x499360: r0 = Null
    //     0x499360: mov             x0, NULL
    // 0x499364: LeaveFrame
    //     0x499364: mov             SP, fp
    //     0x499368: ldp             fp, lr, [SP], #0x10
    // 0x49936c: ret
    //     0x49936c: ret             
    // 0x499370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x499370: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x499374: b               #0x4992b0
  }
  _ attach(/* No info */) {
    // ** addr: 0x49a468, size: 0x118
    // 0x49a468: EnterFrame
    //     0x49a468: stp             fp, lr, [SP, #-0x10]!
    //     0x49a46c: mov             fp, SP
    // 0x49a470: AllocStack(0x10)
    //     0x49a470: sub             SP, SP, #0x10
    // 0x49a474: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0x49a474: mov             x0, x1
    //     0x49a478: stur            x1, [fp, #-8]
    // 0x49a47c: CheckStackOverflow
    //     0x49a47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49a480: cmp             SP, x16
    //     0x49a484: b.ls            #0x49a548
    // 0x49a488: mov             x1, x0
    // 0x49a48c: r0 = attach()
    //     0x49a48c: bl              #0x499058  ; [dart:mixin_deduplication] _MixinApplication113&RenderBox&RelayoutWhenSystemFontsChangeMixin::attach
    // 0x49a490: ldur            x0, [fp, #-8]
    // 0x49a494: LoadField: r3 = r0->field_57
    //     0x49a494: ldur            w3, [x0, #0x57]
    // 0x49a498: DecompressPointer r3
    //     0x49a498: add             x3, x3, HEAP, lsl #32
    // 0x49a49c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x49a4a0: cmp             w3, w16
    // 0x49a4a4: b.eq            #0x49a550
    // 0x49a4a8: mov             x2, x0
    // 0x49a4ac: stur            x3, [fp, #-0x10]
    // 0x49a4b0: r1 = Function 'markNeedsPaint':.
    //     0x49a4b0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18080] AnonymousClosure: (0x4682dc), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x4b7728)
    //     0x49a4b4: ldr             x1, [x1, #0x80]
    // 0x49a4b8: r0 = AllocateClosure()
    //     0x49a4b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x49a4bc: ldur            x1, [fp, #-0x10]
    // 0x49a4c0: mov             x2, x0
    // 0x49a4c4: stur            x0, [fp, #-0x10]
    // 0x49a4c8: r0 = addListener()
    //     0x49a4c8: bl              #0x791014  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::addListener
    // 0x49a4cc: ldur            x0, [fp, #-8]
    // 0x49a4d0: LoadField: r1 = r0->field_5b
    //     0x49a4d0: ldur            w1, [x0, #0x5b]
    // 0x49a4d4: DecompressPointer r1
    //     0x49a4d4: add             x1, x1, HEAP, lsl #32
    // 0x49a4d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x49a4dc: cmp             w1, w16
    // 0x49a4e0: b.eq            #0x49a55c
    // 0x49a4e4: ldur            x2, [fp, #-0x10]
    // 0x49a4e8: r0 = addListener()
    //     0x49a4e8: bl              #0x791014  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::addListener
    // 0x49a4ec: ldur            x0, [fp, #-8]
    // 0x49a4f0: LoadField: r1 = r0->field_5f
    //     0x49a4f0: ldur            w1, [x0, #0x5f]
    // 0x49a4f4: DecompressPointer r1
    //     0x49a4f4: add             x1, x1, HEAP, lsl #32
    // 0x49a4f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x49a4fc: cmp             w1, w16
    // 0x49a500: b.eq            #0x49a568
    // 0x49a504: ldur            x2, [fp, #-0x10]
    // 0x49a508: r0 = addListener()
    //     0x49a508: bl              #0x791014  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::addListener
    // 0x49a50c: ldur            x0, [fp, #-8]
    // 0x49a510: LoadField: r1 = r0->field_53
    //     0x49a510: ldur            w1, [x0, #0x53]
    // 0x49a514: DecompressPointer r1
    //     0x49a514: add             x1, x1, HEAP, lsl #32
    // 0x49a518: LoadField: r0 = r1->field_27
    //     0x49a518: ldur            w0, [x1, #0x27]
    // 0x49a51c: DecompressPointer r0
    //     0x49a51c: add             x0, x0, HEAP, lsl #32
    // 0x49a520: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x49a524: cmp             w0, w16
    // 0x49a528: b.eq            #0x49a574
    // 0x49a52c: mov             x1, x0
    // 0x49a530: ldur            x2, [fp, #-0x10]
    // 0x49a534: r0 = addListener()
    //     0x49a534: bl              #0x7910e4  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x49a538: r0 = Null
    //     0x49a538: mov             x0, NULL
    // 0x49a53c: LeaveFrame
    //     0x49a53c: mov             SP, fp
    //     0x49a540: ldp             fp, lr, [SP], #0x10
    // 0x49a544: ret
    //     0x49a544: ret             
    // 0x49a548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49a548: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49a54c: b               #0x49a488
    // 0x49a550: r9 = _overlayAnimation
    //     0x49a550: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b820] Field <_RenderSlider@128231897._overlayAnimation@128231897>: late (offset: 0x58)
    //     0x49a554: ldr             x9, [x9, #0x820]
    // 0x49a558: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49a558: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x49a55c: r9 = _valueIndicatorAnimation
    //     0x49a55c: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b828] Field <_RenderSlider@128231897._valueIndicatorAnimation@128231897>: late (offset: 0x5c)
    //     0x49a560: ldr             x9, [x9, #0x828]
    // 0x49a564: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49a564: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x49a568: r9 = _enableAnimation
    //     0x49a568: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b818] Field <_RenderSlider@128231897._enableAnimation@128231897>: late (offset: 0x60)
    //     0x49a56c: ldr             x9, [x9, #0x818]
    // 0x49a570: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49a570: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x49a574: r9 = positionController
    //     0x49a574: add             x9, PP, #0x24, lsl #12  ; [pp+0x248e8] Field <_SliderState@128231897.positionController>: late (offset: 0x28)
    //     0x49a578: ldr             x9, [x9, #0x8e8]
    // 0x49a57c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49a57c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x49c3bc, size: 0x114
    // 0x49c3bc: EnterFrame
    //     0x49c3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x49c3c0: mov             fp, SP
    // 0x49c3c4: AllocStack(0x10)
    //     0x49c3c4: sub             SP, SP, #0x10
    // 0x49c3c8: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x10 */)
    //     0x49c3c8: mov             x0, x1
    //     0x49c3cc: stur            x1, [fp, #-0x10]
    // 0x49c3d0: CheckStackOverflow
    //     0x49c3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49c3d4: cmp             SP, x16
    //     0x49c3d8: b.ls            #0x49c498
    // 0x49c3dc: LoadField: r3 = r0->field_57
    //     0x49c3dc: ldur            w3, [x0, #0x57]
    // 0x49c3e0: DecompressPointer r3
    //     0x49c3e0: add             x3, x3, HEAP, lsl #32
    // 0x49c3e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x49c3e8: cmp             w3, w16
    // 0x49c3ec: b.eq            #0x49c4a0
    // 0x49c3f0: mov             x2, x0
    // 0x49c3f4: stur            x3, [fp, #-8]
    // 0x49c3f8: r1 = Function 'markNeedsPaint':.
    //     0x49c3f8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18080] AnonymousClosure: (0x4682dc), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x4b7728)
    //     0x49c3fc: ldr             x1, [x1, #0x80]
    // 0x49c400: r0 = AllocateClosure()
    //     0x49c400: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x49c404: ldur            x1, [fp, #-8]
    // 0x49c408: mov             x2, x0
    // 0x49c40c: stur            x0, [fp, #-8]
    // 0x49c410: r0 = removeListener()
    //     0x49c410: bl              #0x7a0870  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::removeListener
    // 0x49c414: ldur            x0, [fp, #-0x10]
    // 0x49c418: LoadField: r1 = r0->field_5b
    //     0x49c418: ldur            w1, [x0, #0x5b]
    // 0x49c41c: DecompressPointer r1
    //     0x49c41c: add             x1, x1, HEAP, lsl #32
    // 0x49c420: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x49c424: cmp             w1, w16
    // 0x49c428: b.eq            #0x49c4ac
    // 0x49c42c: ldur            x2, [fp, #-8]
    // 0x49c430: r0 = removeListener()
    //     0x49c430: bl              #0x7a0870  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::removeListener
    // 0x49c434: ldur            x0, [fp, #-0x10]
    // 0x49c438: LoadField: r1 = r0->field_5f
    //     0x49c438: ldur            w1, [x0, #0x5f]
    // 0x49c43c: DecompressPointer r1
    //     0x49c43c: add             x1, x1, HEAP, lsl #32
    // 0x49c440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x49c444: cmp             w1, w16
    // 0x49c448: b.eq            #0x49c4b8
    // 0x49c44c: ldur            x2, [fp, #-8]
    // 0x49c450: r0 = removeListener()
    //     0x49c450: bl              #0x7a0870  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::removeListener
    // 0x49c454: ldur            x0, [fp, #-0x10]
    // 0x49c458: LoadField: r1 = r0->field_53
    //     0x49c458: ldur            w1, [x0, #0x53]
    // 0x49c45c: DecompressPointer r1
    //     0x49c45c: add             x1, x1, HEAP, lsl #32
    // 0x49c460: LoadField: r2 = r1->field_27
    //     0x49c460: ldur            w2, [x1, #0x27]
    // 0x49c464: DecompressPointer r2
    //     0x49c464: add             x2, x2, HEAP, lsl #32
    // 0x49c468: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x49c46c: cmp             w2, w16
    // 0x49c470: b.eq            #0x49c4c4
    // 0x49c474: mov             x1, x2
    // 0x49c478: ldur            x2, [fp, #-8]
    // 0x49c47c: r0 = removeListener()
    //     0x49c47c: bl              #0x7a0988  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0x49c480: ldur            x1, [fp, #-0x10]
    // 0x49c484: r0 = detach()
    //     0x49c484: bl              #0x49c340  ; [dart:mixin_deduplication] _MixinApplication113&RenderBox&RelayoutWhenSystemFontsChangeMixin::detach
    // 0x49c488: r0 = Null
    //     0x49c488: mov             x0, NULL
    // 0x49c48c: LeaveFrame
    //     0x49c48c: mov             SP, fp
    //     0x49c490: ldp             fp, lr, [SP], #0x10
    // 0x49c494: ret
    //     0x49c494: ret             
    // 0x49c498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49c498: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49c49c: b               #0x49c3dc
    // 0x49c4a0: r9 = _overlayAnimation
    //     0x49c4a0: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b820] Field <_RenderSlider@128231897._overlayAnimation@128231897>: late (offset: 0x58)
    //     0x49c4a4: ldr             x9, [x9, #0x820]
    // 0x49c4a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49c4a8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x49c4ac: r9 = _valueIndicatorAnimation
    //     0x49c4ac: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b828] Field <_RenderSlider@128231897._valueIndicatorAnimation@128231897>: late (offset: 0x5c)
    //     0x49c4b0: ldr             x9, [x9, #0x828]
    // 0x49c4b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49c4b4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x49c4b8: r9 = _enableAnimation
    //     0x49c4b8: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b818] Field <_RenderSlider@128231897._enableAnimation@128231897>: late (offset: 0x60)
    //     0x49c4bc: ldr             x9, [x9, #0x818]
    // 0x49c4c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49c4c0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x49c4c4: r9 = positionController
    //     0x49c4c4: add             x9, PP, #0x24, lsl #12  ; [pp+0x248e8] Field <_SliderState@128231897.positionController>: late (offset: 0x28)
    //     0x49c4c8: ldr             x9, [x9, #0x8e8]
    // 0x49c4cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49c4cc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x4a3eec, size: 0x3d4
    // 0x4a3eec: EnterFrame
    //     0x4a3eec: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3ef0: mov             fp, SP
    // 0x4a3ef4: AllocStack(0x28)
    //     0x4a3ef4: sub             SP, SP, #0x28
    // 0x4a3ef8: r0 = false
    //     0x4a3ef8: add             x0, NULL, #0x30  ; false
    // 0x4a3efc: mov             x4, x1
    // 0x4a3f00: mov             x3, x2
    // 0x4a3f04: stur            x1, [fp, #-8]
    // 0x4a3f08: stur            x2, [fp, #-0x10]
    // 0x4a3f0c: CheckStackOverflow
    //     0x4a3f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a3f10: cmp             SP, x16
    //     0x4a3f14: b.ls            #0x4a4254
    // 0x4a3f18: StoreField: r3->field_7 = r0
    //     0x4a3f18: stur            w0, [x3, #7]
    // 0x4a3f1c: LoadField: r0 = r4->field_ab
    //     0x4a3f1c: ldur            w0, [x4, #0xab]
    // 0x4a3f20: DecompressPointer r0
    //     0x4a3f20: add             x0, x0, HEAP, lsl #32
    // 0x4a3f24: cmp             w0, NULL
    // 0x4a3f28: r16 = true
    //     0x4a3f28: add             x16, NULL, #0x20  ; true
    // 0x4a3f2c: r17 = false
    //     0x4a3f2c: add             x17, NULL, #0x30  ; false
    // 0x4a3f30: csel            x2, x16, x17, ne
    // 0x4a3f34: mov             x1, x3
    // 0x4a3f38: r0 = isEnabled=()
    //     0x4a3f38: bl              #0x49f84c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isEnabled=
    // 0x4a3f3c: ldur            x3, [fp, #-8]
    // 0x4a3f40: LoadField: r0 = r3->field_b7
    //     0x4a3f40: ldur            w0, [x3, #0xb7]
    // 0x4a3f44: DecompressPointer r0
    //     0x4a3f44: add             x0, x0, HEAP, lsl #32
    // 0x4a3f48: ldur            x4, [fp, #-0x10]
    // 0x4a3f4c: StoreField: r4->field_83 = r0
    //     0x4a3f4c: stur            w0, [x4, #0x83]
    //     0x4a3f50: ldurb           w16, [x4, #-1]
    //     0x4a3f54: ldurb           w17, [x0, #-1]
    //     0x4a3f58: and             x16, x17, x16, lsr #2
    //     0x4a3f5c: tst             x16, HEAP, lsr #32
    //     0x4a3f60: b.eq            #0x4a3f68
    //     0x4a3f64: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x4a3f68: r0 = true
    //     0x4a3f68: add             x0, NULL, #0x20  ; true
    // 0x4a3f6c: StoreField: r4->field_1f = r0
    //     0x4a3f6c: stur            w0, [x4, #0x1f]
    // 0x4a3f70: LoadField: r0 = r3->field_ab
    //     0x4a3f70: ldur            w0, [x3, #0xab]
    // 0x4a3f74: DecompressPointer r0
    //     0x4a3f74: add             x0, x0, HEAP, lsl #32
    // 0x4a3f78: cmp             w0, NULL
    // 0x4a3f7c: b.eq            #0x4a3fb8
    // 0x4a3f80: mov             x2, x3
    // 0x4a3f84: r1 = Function 'increaseAction':.
    //     0x4a3f84: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b7e0] AnonymousClosure: (0x4a49b4), in [package:flutter/src/material/slider.dart] _RenderSlider::increaseAction (0x4a49ec)
    //     0x4a3f88: ldr             x1, [x1, #0x7e0]
    // 0x4a3f8c: r0 = AllocateClosure()
    //     0x4a3f8c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a3f90: ldur            x1, [fp, #-0x10]
    // 0x4a3f94: mov             x2, x0
    // 0x4a3f98: r0 = onIncrease=()
    //     0x4a3f98: bl              #0x4a0488  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onIncrease=
    // 0x4a3f9c: ldur            x2, [fp, #-8]
    // 0x4a3fa0: r1 = Function 'decreaseAction':.
    //     0x4a3fa0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b7e8] AnonymousClosure: (0x4a4358), in [package:flutter/src/material/slider.dart] _RenderSlider::decreaseAction (0x4a4390)
    //     0x4a3fa4: ldr             x1, [x1, #0x7e8]
    // 0x4a3fa8: r0 = AllocateClosure()
    //     0x4a3fa8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a3fac: ldur            x1, [fp, #-0x10]
    // 0x4a3fb0: mov             x2, x0
    // 0x4a3fb4: r0 = onDecrease=()
    //     0x4a3fb4: bl              #0x4a044c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onDecrease=
    // 0x4a3fb8: ldur            x19, [fp, #-8]
    // 0x4a3fbc: d1 = 100.000000
    //     0x4a3fbc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x4a3fc0: ldr             d1, [x17, #0x8f0]
    // 0x4a3fc4: LoadField: d0 = r19->field_7f
    //     0x4a3fc4: ldur            d0, [x19, #0x7f]
    // 0x4a3fc8: fmul            d2, d0, d1
    // 0x4a3fcc: mov             v0.16b, v2.16b
    // 0x4a3fd0: stp             fp, lr, [SP, #-0x10]!
    // 0x4a3fd4: mov             fp, SP
    // 0x4a3fd8: CallRuntime_LibcRound(double) -> double
    //     0x4a3fd8: and             SP, SP, #0xfffffffffffffff0
    //     0x4a3fdc: mov             sp, SP
    //     0x4a3fe0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x4a3fe4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4a3fe8: blr             x16
    //     0x4a3fec: movz            x16, #0x8
    //     0x4a3ff0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4a3ff4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x4a3ff8: sub             sp, x16, #1, lsl #12
    //     0x4a3ffc: mov             SP, fp
    //     0x4a4000: ldp             fp, lr, [SP], #0x10
    // 0x4a4004: fcmp            d0, d0
    // 0x4a4008: b.vs            #0x4a425c
    // 0x4a400c: fcvtzs          x0, d0
    // 0x4a4010: asr             x16, x0, #0x1e
    // 0x4a4014: cmp             x16, x0, asr #63
    // 0x4a4018: b.ne            #0x4a425c
    // 0x4a401c: lsl             x0, x0, #1
    // 0x4a4020: stur            x0, [fp, #-0x18]
    // 0x4a4024: r1 = Null
    //     0x4a4024: mov             x1, NULL
    // 0x4a4028: r2 = 4
    //     0x4a4028: movz            x2, #0x4
    // 0x4a402c: r0 = AllocateArray()
    //     0x4a402c: bl              #0x85d210  ; AllocateArrayStub
    // 0x4a4030: mov             x1, x0
    // 0x4a4034: ldur            x0, [fp, #-0x18]
    // 0x4a4038: StoreField: r1->field_f = r0
    //     0x4a4038: stur            w0, [x1, #0xf]
    // 0x4a403c: r16 = "%"
    //     0x4a403c: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x4a4040: StoreField: r1->field_13 = r16
    //     0x4a4040: stur            w16, [x1, #0x13]
    // 0x4a4044: str             x1, [SP]
    // 0x4a4048: r0 = _interpolate()
    //     0x4a4048: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4a404c: ldur            x1, [fp, #-0x10]
    // 0x4a4050: mov             x2, x0
    // 0x4a4054: r0 = value=()
    //     0x4a4054: bl              #0x4a03ec  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::value=
    // 0x4a4058: ldur            x0, [fp, #-8]
    // 0x4a405c: LoadField: d0 = r0->field_7f
    //     0x4a405c: ldur            d0, [x0, #0x7f]
    // 0x4a4060: mov             x1, x0
    // 0x4a4064: stur            d0, [fp, #-0x20]
    // 0x4a4068: r0 = _semanticActionUnit()
    //     0x4a4068: bl              #0x4a42dc  ; [package:flutter/src/material/slider.dart] _RenderSlider::_semanticActionUnit
    // 0x4a406c: mov             v1.16b, v0.16b
    // 0x4a4070: ldur            d0, [fp, #-0x20]
    // 0x4a4074: fadd            d2, d0, d1
    // 0x4a4078: d1 = 0.000000
    //     0x4a4078: eor             v1.16b, v1.16b, v1.16b
    // 0x4a407c: fcmp            d1, d2
    // 0x4a4080: b.le            #0x4a4090
    // 0x4a4084: d0 = 0.000000
    //     0x4a4084: eor             v0.16b, v0.16b, v0.16b
    // 0x4a4088: d3 = 1.000000
    //     0x4a4088: fmov            d3, #1.00000000
    // 0x4a408c: b               #0x4a40b8
    // 0x4a4090: d3 = 1.000000
    //     0x4a4090: fmov            d3, #1.00000000
    // 0x4a4094: fcmp            d2, d3
    // 0x4a4098: b.le            #0x4a40a4
    // 0x4a409c: d0 = 1.000000
    //     0x4a409c: fmov            d0, #1.00000000
    // 0x4a40a0: b               #0x4a40b8
    // 0x4a40a4: fcmp            d2, d2
    // 0x4a40a8: b.vc            #0x4a40b4
    // 0x4a40ac: d0 = 1.000000
    //     0x4a40ac: fmov            d0, #1.00000000
    // 0x4a40b0: b               #0x4a40b8
    // 0x4a40b4: mov             v0.16b, v2.16b
    // 0x4a40b8: ldur            x19, [fp, #-8]
    // 0x4a40bc: d2 = 100.000000
    //     0x4a40bc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x4a40c0: ldr             d2, [x17, #0x8f0]
    // 0x4a40c4: fmul            d4, d0, d2
    // 0x4a40c8: mov             v0.16b, v4.16b
    // 0x4a40cc: stp             fp, lr, [SP, #-0x10]!
    // 0x4a40d0: mov             fp, SP
    // 0x4a40d4: CallRuntime_LibcRound(double) -> double
    //     0x4a40d4: and             SP, SP, #0xfffffffffffffff0
    //     0x4a40d8: mov             sp, SP
    //     0x4a40dc: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x4a40e0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4a40e4: blr             x16
    //     0x4a40e8: movz            x16, #0x8
    //     0x4a40ec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4a40f0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x4a40f4: sub             sp, x16, #1, lsl #12
    //     0x4a40f8: mov             SP, fp
    //     0x4a40fc: ldp             fp, lr, [SP], #0x10
    // 0x4a4100: fcmp            d0, d0
    // 0x4a4104: b.vs            #0x4a4280
    // 0x4a4108: fcvtzs          x0, d0
    // 0x4a410c: asr             x16, x0, #0x1e
    // 0x4a4110: cmp             x16, x0, asr #63
    // 0x4a4114: b.ne            #0x4a4280
    // 0x4a4118: lsl             x0, x0, #1
    // 0x4a411c: stur            x0, [fp, #-0x18]
    // 0x4a4120: r1 = Null
    //     0x4a4120: mov             x1, NULL
    // 0x4a4124: r2 = 4
    //     0x4a4124: movz            x2, #0x4
    // 0x4a4128: r0 = AllocateArray()
    //     0x4a4128: bl              #0x85d210  ; AllocateArrayStub
    // 0x4a412c: mov             x1, x0
    // 0x4a4130: ldur            x0, [fp, #-0x18]
    // 0x4a4134: StoreField: r1->field_f = r0
    //     0x4a4134: stur            w0, [x1, #0xf]
    // 0x4a4138: r16 = "%"
    //     0x4a4138: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x4a413c: StoreField: r1->field_13 = r16
    //     0x4a413c: stur            w16, [x1, #0x13]
    // 0x4a4140: str             x1, [SP]
    // 0x4a4144: r0 = _interpolate()
    //     0x4a4144: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4a4148: ldur            x1, [fp, #-0x10]
    // 0x4a414c: mov             x2, x0
    // 0x4a4150: r0 = increasedValue=()
    //     0x4a4150: bl              #0x4a038c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::increasedValue=
    // 0x4a4154: ldur            x1, [fp, #-8]
    // 0x4a4158: LoadField: d0 = r1->field_7f
    //     0x4a4158: ldur            d0, [x1, #0x7f]
    // 0x4a415c: stur            d0, [fp, #-0x20]
    // 0x4a4160: r0 = _semanticActionUnit()
    //     0x4a4160: bl              #0x4a42dc  ; [package:flutter/src/material/slider.dart] _RenderSlider::_semanticActionUnit
    // 0x4a4164: mov             v1.16b, v0.16b
    // 0x4a4168: ldur            d0, [fp, #-0x20]
    // 0x4a416c: fsub            d2, d0, d1
    // 0x4a4170: d0 = 0.000000
    //     0x4a4170: eor             v0.16b, v0.16b, v0.16b
    // 0x4a4174: fcmp            d0, d2
    // 0x4a4178: b.le            #0x4a4184
    // 0x4a417c: d1 = 0.000000
    //     0x4a417c: eor             v1.16b, v1.16b, v1.16b
    // 0x4a4180: b               #0x4a41ac
    // 0x4a4184: d0 = 1.000000
    //     0x4a4184: fmov            d0, #1.00000000
    // 0x4a4188: fcmp            d2, d0
    // 0x4a418c: b.le            #0x4a4198
    // 0x4a4190: d1 = 1.000000
    //     0x4a4190: fmov            d1, #1.00000000
    // 0x4a4194: b               #0x4a41ac
    // 0x4a4198: fcmp            d2, d2
    // 0x4a419c: b.vc            #0x4a41a8
    // 0x4a41a0: d1 = 1.000000
    //     0x4a41a0: fmov            d1, #1.00000000
    // 0x4a41a4: b               #0x4a41ac
    // 0x4a41a8: mov             v1.16b, v2.16b
    // 0x4a41ac: d0 = 100.000000
    //     0x4a41ac: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x4a41b0: ldr             d0, [x17, #0x8f0]
    // 0x4a41b4: fmul            d2, d1, d0
    // 0x4a41b8: mov             v0.16b, v2.16b
    // 0x4a41bc: stp             fp, lr, [SP, #-0x10]!
    // 0x4a41c0: mov             fp, SP
    // 0x4a41c4: CallRuntime_LibcRound(double) -> double
    //     0x4a41c4: and             SP, SP, #0xfffffffffffffff0
    //     0x4a41c8: mov             sp, SP
    //     0x4a41cc: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x4a41d0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4a41d4: blr             x16
    //     0x4a41d8: movz            x16, #0x8
    //     0x4a41dc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4a41e0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x4a41e4: sub             sp, x16, #1, lsl #12
    //     0x4a41e8: mov             SP, fp
    //     0x4a41ec: ldp             fp, lr, [SP], #0x10
    // 0x4a41f0: fcmp            d0, d0
    // 0x4a41f4: b.vs            #0x4a42a4
    // 0x4a41f8: fcvtzs          x0, d0
    // 0x4a41fc: asr             x16, x0, #0x1e
    // 0x4a4200: cmp             x16, x0, asr #63
    // 0x4a4204: b.ne            #0x4a42a4
    // 0x4a4208: lsl             x0, x0, #1
    // 0x4a420c: stur            x0, [fp, #-8]
    // 0x4a4210: r1 = Null
    //     0x4a4210: mov             x1, NULL
    // 0x4a4214: r2 = 4
    //     0x4a4214: movz            x2, #0x4
    // 0x4a4218: r0 = AllocateArray()
    //     0x4a4218: bl              #0x85d210  ; AllocateArrayStub
    // 0x4a421c: mov             x1, x0
    // 0x4a4220: ldur            x0, [fp, #-8]
    // 0x4a4224: StoreField: r1->field_f = r0
    //     0x4a4224: stur            w0, [x1, #0xf]
    // 0x4a4228: r16 = "%"
    //     0x4a4228: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x4a422c: StoreField: r1->field_13 = r16
    //     0x4a422c: stur            w16, [x1, #0x13]
    // 0x4a4230: str             x1, [SP]
    // 0x4a4234: r0 = _interpolate()
    //     0x4a4234: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4a4238: ldur            x1, [fp, #-0x10]
    // 0x4a423c: mov             x2, x0
    // 0x4a4240: r0 = decreasedValue=()
    //     0x4a4240: bl              #0x4a032c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::decreasedValue=
    // 0x4a4244: r0 = Null
    //     0x4a4244: mov             x0, NULL
    // 0x4a4248: LeaveFrame
    //     0x4a4248: mov             SP, fp
    //     0x4a424c: ldp             fp, lr, [SP], #0x10
    // 0x4a4250: ret
    //     0x4a4250: ret             
    // 0x4a4254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a4254: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a4258: b               #0x4a3f18
    // 0x4a425c: SaveReg d0
    //     0x4a425c: str             q0, [SP, #-0x10]!
    // 0x4a4260: SaveReg r19
    //     0x4a4260: str             x19, [SP, #-8]!
    // 0x4a4264: r0 = 76
    //     0x4a4264: movz            x0, #0x4c
    // 0x4a4268: r30 = DoubleToIntegerStub
    //     0x4a4268: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x4a426c: LoadField: r30 = r30->field_7
    //     0x4a426c: ldur            lr, [lr, #7]
    // 0x4a4270: blr             lr
    // 0x4a4274: RestoreReg r19
    //     0x4a4274: ldr             x19, [SP], #8
    // 0x4a4278: RestoreReg d0
    //     0x4a4278: ldr             q0, [SP], #0x10
    // 0x4a427c: b               #0x4a4020
    // 0x4a4280: SaveReg d0
    //     0x4a4280: str             q0, [SP, #-0x10]!
    // 0x4a4284: SaveReg r19
    //     0x4a4284: str             x19, [SP, #-8]!
    // 0x4a4288: r0 = 76
    //     0x4a4288: movz            x0, #0x4c
    // 0x4a428c: r30 = DoubleToIntegerStub
    //     0x4a428c: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x4a4290: LoadField: r30 = r30->field_7
    //     0x4a4290: ldur            lr, [lr, #7]
    // 0x4a4294: blr             lr
    // 0x4a4298: RestoreReg r19
    //     0x4a4298: ldr             x19, [SP], #8
    // 0x4a429c: RestoreReg d0
    //     0x4a429c: ldr             q0, [SP], #0x10
    // 0x4a42a0: b               #0x4a411c
    // 0x4a42a4: SaveReg d0
    //     0x4a42a4: str             q0, [SP, #-0x10]!
    // 0x4a42a8: r0 = 76
    //     0x4a42a8: movz            x0, #0x4c
    // 0x4a42ac: r30 = DoubleToIntegerStub
    //     0x4a42ac: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x4a42b0: LoadField: r30 = r30->field_7
    //     0x4a42b0: ldur            lr, [lr, #7]
    // 0x4a42b4: blr             lr
    // 0x4a42b8: RestoreReg d0
    //     0x4a42b8: ldr             q0, [SP], #0x10
    // 0x4a42bc: b               #0x4a420c
  }
  get _ isInteractive(/* No info */) {
    // ** addr: 0x4a42c0, size: 0x1c
    // 0x4a42c0: LoadField: r2 = r1->field_ab
    //     0x4a42c0: ldur            w2, [x1, #0xab]
    // 0x4a42c4: DecompressPointer r2
    //     0x4a42c4: add             x2, x2, HEAP, lsl #32
    // 0x4a42c8: cmp             w2, NULL
    // 0x4a42cc: r16 = true
    //     0x4a42cc: add             x16, NULL, #0x20  ; true
    // 0x4a42d0: r17 = false
    //     0x4a42d0: add             x17, NULL, #0x30  ; false
    // 0x4a42d4: csel            x0, x16, x17, ne
    // 0x4a42d8: ret
    //     0x4a42d8: ret             
  }
  get _ _semanticActionUnit(/* No info */) {
    // ** addr: 0x4a42dc, size: 0x7c
    // 0x4a42dc: LoadField: r0 = r1->field_93
    //     0x4a42dc: ldur            w0, [x1, #0x93]
    // 0x4a42e0: DecompressPointer r0
    //     0x4a42e0: add             x0, x0, HEAP, lsl #32
    // 0x4a42e4: cmp             w0, NULL
    // 0x4a42e8: b.eq            #0x4a430c
    // 0x4a42ec: d1 = 1.000000
    //     0x4a42ec: fmov            d1, #1.00000000
    // 0x4a42f0: r2 = LoadInt32Instr(r0)
    //     0x4a42f0: sbfx            x2, x0, #1, #0x1f
    //     0x4a42f4: tbz             w0, #0, #0x4a42fc
    //     0x4a42f8: ldur            x2, [x0, #7]
    // 0x4a42fc: scvtf           d2, x2
    // 0x4a4300: fdiv            d3, d1, d2
    // 0x4a4304: mov             v0.16b, v3.16b
    // 0x4a4308: b               #0x4a4354
    // 0x4a430c: LoadField: r0 = r1->field_8b
    //     0x4a430c: ldur            w0, [x1, #0x8b]
    // 0x4a4310: DecompressPointer r0
    //     0x4a4310: add             x0, x0, HEAP, lsl #32
    // 0x4a4314: LoadField: r1 = r0->field_7
    //     0x4a4314: ldur            x1, [x0, #7]
    // 0x4a4318: cmp             x1, #2
    // 0x4a431c: b.gt            #0x4a432c
    // 0x4a4320: cmp             x1, #1
    // 0x4a4324: b.gt            #0x4a433c
    // 0x4a4328: b               #0x4a4348
    // 0x4a432c: cmp             x1, #4
    // 0x4a4330: b.gt            #0x4a4348
    // 0x4a4334: cmp             x1, #3
    // 0x4a4338: b.le            #0x4a4348
    // 0x4a433c: d1 = 0.100000
    //     0x4a433c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x4a4340: ldr             d1, [x17, #0xa30]
    // 0x4a4344: b               #0x4a4350
    // 0x4a4348: d1 = 0.050000
    //     0x4a4348: add             x17, PP, #0xc, lsl #12  ; [pp+0xc750] IMM: double(0.05) from 0x3fa999999999999a
    //     0x4a434c: ldr             d1, [x17, #0x750]
    // 0x4a4350: mov             v0.16b, v1.16b
    // 0x4a4354: ret
    //     0x4a4354: ret             
  }
  [closure] void decreaseAction(dynamic) {
    // ** addr: 0x4a4358, size: 0x38
    // 0x4a4358: EnterFrame
    //     0x4a4358: stp             fp, lr, [SP, #-0x10]!
    //     0x4a435c: mov             fp, SP
    // 0x4a4360: ldr             x0, [fp, #0x10]
    // 0x4a4364: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4a4364: ldur            w1, [x0, #0x17]
    // 0x4a4368: DecompressPointer r1
    //     0x4a4368: add             x1, x1, HEAP, lsl #32
    // 0x4a436c: CheckStackOverflow
    //     0x4a436c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a4370: cmp             SP, x16
    //     0x4a4374: b.ls            #0x4a4388
    // 0x4a4378: r0 = decreaseAction()
    //     0x4a4378: bl              #0x4a4390  ; [package:flutter/src/material/slider.dart] _RenderSlider::decreaseAction
    // 0x4a437c: LeaveFrame
    //     0x4a437c: mov             SP, fp
    //     0x4a4380: ldp             fp, lr, [SP], #0x10
    // 0x4a4384: ret
    //     0x4a4384: ret             
    // 0x4a4388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a4388: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a438c: b               #0x4a4378
  }
  _ decreaseAction(/* No info */) {
    // ** addr: 0x4a4390, size: 0x198
    // 0x4a4390: EnterFrame
    //     0x4a4390: stp             fp, lr, [SP, #-0x10]!
    //     0x4a4394: mov             fp, SP
    // 0x4a4398: AllocStack(0x10)
    //     0x4a4398: sub             SP, SP, #0x10
    // 0x4a439c: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0x4a439c: mov             x0, x1
    //     0x4a43a0: stur            x1, [fp, #-8]
    // 0x4a43a4: CheckStackOverflow
    //     0x4a43a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a43a8: cmp             SP, x16
    //     0x4a43ac: b.ls            #0x4a44dc
    // 0x4a43b0: mov             x1, x0
    // 0x4a43b4: r0 = isInteractive()
    //     0x4a43b4: bl              #0x4a42c0  ; [package:flutter/src/material/slider.dart] _RenderSlider::isInteractive
    // 0x4a43b8: tbnz            w0, #4, #0x4a44cc
    // 0x4a43bc: ldur            x0, [fp, #-8]
    // 0x4a43c0: LoadField: r2 = r0->field_af
    //     0x4a43c0: ldur            w2, [x0, #0xaf]
    // 0x4a43c4: DecompressPointer r2
    //     0x4a43c4: add             x2, x2, HEAP, lsl #32
    // 0x4a43c8: mov             x1, x0
    // 0x4a43cc: stur            x2, [fp, #-0x10]
    // 0x4a43d0: r0 = currentValue()
    //     0x4a43d0: bl              #0x4a4970  ; [package:flutter/src/material/slider.dart] _RenderSlider::currentValue
    // 0x4a43d4: ldur            x0, [fp, #-0x10]
    // 0x4a43d8: cmp             w0, NULL
    // 0x4a43dc: b.eq            #0x4a44e4
    // 0x4a43e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4a43e0: ldur            w1, [x0, #0x17]
    // 0x4a43e4: DecompressPointer r1
    //     0x4a43e4: add             x1, x1, HEAP, lsl #32
    // 0x4a43e8: r2 = inline_Allocate_Double()
    //     0x4a43e8: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x4a43ec: add             x2, x2, #0x10
    //     0x4a43f0: cmp             x0, x2
    //     0x4a43f4: b.ls            #0x4a44e8
    //     0x4a43f8: str             x2, [THR, #0x60]  ; THR::top
    //     0x4a43fc: sub             x2, x2, #0xf
    //     0x4a4400: movz            x0, #0xe15c
    //     0x4a4404: movk            x0, #0x3, lsl #16
    //     0x4a4408: stur            x0, [x2, #-1]
    // 0x4a440c: dmb             ishst
    // 0x4a4410: StoreField: r2->field_7 = d0
    //     0x4a4410: stur            d0, [x2, #7]
    // 0x4a4414: r0 = _handleDragStart()
    //     0x4a4414: bl              #0x4a48d0  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragStart
    // 0x4a4418: ldur            x1, [fp, #-8]
    // 0x4a441c: r0 = decreaseValue()
    //     0x4a441c: bl              #0x4a4854  ; [package:flutter/src/material/slider.dart] _RenderSlider::decreaseValue
    // 0x4a4420: ldur            x0, [fp, #-8]
    // 0x4a4424: LoadField: r1 = r0->field_ab
    //     0x4a4424: ldur            w1, [x0, #0xab]
    // 0x4a4428: DecompressPointer r1
    //     0x4a4428: add             x1, x1, HEAP, lsl #32
    // 0x4a442c: cmp             w1, NULL
    // 0x4a4430: b.eq            #0x4a4504
    // 0x4a4434: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x4a4434: ldur            w2, [x1, #0x17]
    // 0x4a4438: DecompressPointer r2
    //     0x4a4438: add             x2, x2, HEAP, lsl #32
    // 0x4a443c: r3 = inline_Allocate_Double()
    //     0x4a443c: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x4a4440: add             x3, x3, #0x10
    //     0x4a4444: cmp             x1, x3
    //     0x4a4448: b.ls            #0x4a4508
    //     0x4a444c: str             x3, [THR, #0x60]  ; THR::top
    //     0x4a4450: sub             x3, x3, #0xf
    //     0x4a4454: movz            x1, #0xe15c
    //     0x4a4458: movk            x1, #0x3, lsl #16
    //     0x4a445c: stur            x1, [x3, #-1]
    // 0x4a4460: dmb             ishst
    // 0x4a4464: StoreField: r3->field_7 = d0
    //     0x4a4464: stur            d0, [x3, #7]
    // 0x4a4468: mov             x1, x2
    // 0x4a446c: mov             x2, x3
    // 0x4a4470: stur            x3, [fp, #-0x10]
    // 0x4a4474: r0 = _handleChanged()
    //     0x4a4474: bl              #0x4a4680  ; [package:flutter/src/material/slider.dart] _SliderState::_handleChanged
    // 0x4a4478: ldur            x0, [fp, #-8]
    // 0x4a447c: LoadField: r1 = r0->field_b3
    //     0x4a447c: ldur            w1, [x0, #0xb3]
    // 0x4a4480: DecompressPointer r1
    //     0x4a4480: add             x1, x1, HEAP, lsl #32
    // 0x4a4484: cmp             w1, NULL
    // 0x4a4488: b.eq            #0x4a4524
    // 0x4a448c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x4a448c: ldur            w2, [x1, #0x17]
    // 0x4a4490: DecompressPointer r2
    //     0x4a4490: add             x2, x2, HEAP, lsl #32
    // 0x4a4494: mov             x1, x2
    // 0x4a4498: ldur            x2, [fp, #-0x10]
    // 0x4a449c: r0 = _handleDragEnd()
    //     0x4a449c: bl              #0x4a45dc  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragEnd
    // 0x4a44a0: ldur            x1, [fp, #-8]
    // 0x4a44a4: LoadField: r2 = r1->field_53
    //     0x4a44a4: ldur            w2, [x1, #0x53]
    // 0x4a44a8: DecompressPointer r2
    //     0x4a44a8: add             x2, x2, HEAP, lsl #32
    // 0x4a44ac: LoadField: r1 = r2->field_f
    //     0x4a44ac: ldur            w1, [x2, #0xf]
    // 0x4a44b0: DecompressPointer r1
    //     0x4a44b0: add             x1, x1, HEAP, lsl #32
    // 0x4a44b4: cmp             w1, NULL
    // 0x4a44b8: b.ne            #0x4a44cc
    // 0x4a44bc: r0 = Null
    //     0x4a44bc: mov             x0, NULL
    // 0x4a44c0: LeaveFrame
    //     0x4a44c0: mov             SP, fp
    //     0x4a44c4: ldp             fp, lr, [SP], #0x10
    // 0x4a44c8: ret
    //     0x4a44c8: ret             
    // 0x4a44cc: r0 = Null
    //     0x4a44cc: mov             x0, NULL
    // 0x4a44d0: LeaveFrame
    //     0x4a44d0: mov             SP, fp
    //     0x4a44d4: ldp             fp, lr, [SP], #0x10
    // 0x4a44d8: ret
    //     0x4a44d8: ret             
    // 0x4a44dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a44dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a44e0: b               #0x4a43b0
    // 0x4a44e4: r0 = NullErrorSharedWithFPURegs()
    //     0x4a44e4: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x4a44e8: SaveReg d0
    //     0x4a44e8: str             q0, [SP, #-0x10]!
    // 0x4a44ec: SaveReg r1
    //     0x4a44ec: str             x1, [SP, #-8]!
    // 0x4a44f0: r0 = AllocateDouble()
    //     0x4a44f0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4a44f4: mov             x2, x0
    // 0x4a44f8: RestoreReg r1
    //     0x4a44f8: ldr             x1, [SP], #8
    // 0x4a44fc: RestoreReg d0
    //     0x4a44fc: ldr             q0, [SP], #0x10
    // 0x4a4500: b               #0x4a4410
    // 0x4a4504: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4a4504: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4a4508: SaveReg d0
    //     0x4a4508: str             q0, [SP, #-0x10]!
    // 0x4a450c: stp             x0, x2, [SP, #-0x10]!
    // 0x4a4510: r0 = AllocateDouble()
    //     0x4a4510: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4a4514: mov             x3, x0
    // 0x4a4518: ldp             x0, x2, [SP], #0x10
    // 0x4a451c: RestoreReg d0
    //     0x4a451c: ldr             q0, [SP], #0x10
    // 0x4a4520: b               #0x4a4464
    // 0x4a4524: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4a4524: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ decreaseValue(/* No info */) {
    // ** addr: 0x4a4854, size: 0x7c
    // 0x4a4854: EnterFrame
    //     0x4a4854: stp             fp, lr, [SP, #-0x10]!
    //     0x4a4858: mov             fp, SP
    // 0x4a485c: AllocStack(0x8)
    //     0x4a485c: sub             SP, SP, #8
    // 0x4a4860: CheckStackOverflow
    //     0x4a4860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a4864: cmp             SP, x16
    //     0x4a4868: b.ls            #0x4a48c8
    // 0x4a486c: LoadField: d0 = r1->field_7f
    //     0x4a486c: ldur            d0, [x1, #0x7f]
    // 0x4a4870: stur            d0, [fp, #-8]
    // 0x4a4874: r0 = _semanticActionUnit()
    //     0x4a4874: bl              #0x4a42dc  ; [package:flutter/src/material/slider.dart] _RenderSlider::_semanticActionUnit
    // 0x4a4878: ldur            d1, [fp, #-8]
    // 0x4a487c: fsub            d2, d1, d0
    // 0x4a4880: d1 = 0.000000
    //     0x4a4880: eor             v1.16b, v1.16b, v1.16b
    // 0x4a4884: fcmp            d1, d2
    // 0x4a4888: b.le            #0x4a4894
    // 0x4a488c: d0 = 0.000000
    //     0x4a488c: eor             v0.16b, v0.16b, v0.16b
    // 0x4a4890: b               #0x4a48bc
    // 0x4a4894: d1 = 1.000000
    //     0x4a4894: fmov            d1, #1.00000000
    // 0x4a4898: fcmp            d2, d1
    // 0x4a489c: b.le            #0x4a48a8
    // 0x4a48a0: d0 = 1.000000
    //     0x4a48a0: fmov            d0, #1.00000000
    // 0x4a48a4: b               #0x4a48bc
    // 0x4a48a8: fcmp            d2, d2
    // 0x4a48ac: b.vc            #0x4a48b8
    // 0x4a48b0: d0 = 1.000000
    //     0x4a48b0: fmov            d0, #1.00000000
    // 0x4a48b4: b               #0x4a48bc
    // 0x4a48b8: mov             v0.16b, v2.16b
    // 0x4a48bc: LeaveFrame
    //     0x4a48bc: mov             SP, fp
    //     0x4a48c0: ldp             fp, lr, [SP], #0x10
    // 0x4a48c4: ret
    //     0x4a48c4: ret             
    // 0x4a48c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a48c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a48cc: b               #0x4a486c
  }
  get _ currentValue(/* No info */) {
    // ** addr: 0x4a4970, size: 0x44
    // 0x4a4970: d1 = 0.000000
    //     0x4a4970: eor             v1.16b, v1.16b, v1.16b
    // 0x4a4974: LoadField: d2 = r1->field_7f
    //     0x4a4974: ldur            d2, [x1, #0x7f]
    // 0x4a4978: fcmp            d1, d2
    // 0x4a497c: b.le            #0x4a4988
    // 0x4a4980: d0 = 0.000000
    //     0x4a4980: eor             v0.16b, v0.16b, v0.16b
    // 0x4a4984: b               #0x4a49b0
    // 0x4a4988: d1 = 1.000000
    //     0x4a4988: fmov            d1, #1.00000000
    // 0x4a498c: fcmp            d2, d1
    // 0x4a4990: b.le            #0x4a499c
    // 0x4a4994: d0 = 1.000000
    //     0x4a4994: fmov            d0, #1.00000000
    // 0x4a4998: b               #0x4a49b0
    // 0x4a499c: fcmp            d2, d2
    // 0x4a49a0: b.vc            #0x4a49ac
    // 0x4a49a4: d0 = 1.000000
    //     0x4a49a4: fmov            d0, #1.00000000
    // 0x4a49a8: b               #0x4a49b0
    // 0x4a49ac: mov             v0.16b, v2.16b
    // 0x4a49b0: ret
    //     0x4a49b0: ret             
  }
  [closure] void increaseAction(dynamic) {
    // ** addr: 0x4a49b4, size: 0x38
    // 0x4a49b4: EnterFrame
    //     0x4a49b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4a49b8: mov             fp, SP
    // 0x4a49bc: ldr             x0, [fp, #0x10]
    // 0x4a49c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4a49c0: ldur            w1, [x0, #0x17]
    // 0x4a49c4: DecompressPointer r1
    //     0x4a49c4: add             x1, x1, HEAP, lsl #32
    // 0x4a49c8: CheckStackOverflow
    //     0x4a49c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a49cc: cmp             SP, x16
    //     0x4a49d0: b.ls            #0x4a49e4
    // 0x4a49d4: r0 = increaseAction()
    //     0x4a49d4: bl              #0x4a49ec  ; [package:flutter/src/material/slider.dart] _RenderSlider::increaseAction
    // 0x4a49d8: LeaveFrame
    //     0x4a49d8: mov             SP, fp
    //     0x4a49dc: ldp             fp, lr, [SP], #0x10
    // 0x4a49e0: ret
    //     0x4a49e0: ret             
    // 0x4a49e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a49e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a49e8: b               #0x4a49d4
  }
  _ increaseAction(/* No info */) {
    // ** addr: 0x4a49ec, size: 0x1d4
    // 0x4a49ec: EnterFrame
    //     0x4a49ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4a49f0: mov             fp, SP
    // 0x4a49f4: AllocStack(0x10)
    //     0x4a49f4: sub             SP, SP, #0x10
    // 0x4a49f8: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0x4a49f8: mov             x0, x1
    //     0x4a49fc: stur            x1, [fp, #-8]
    // 0x4a4a00: CheckStackOverflow
    //     0x4a4a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a4a04: cmp             SP, x16
    //     0x4a4a08: b.ls            #0x4a4b74
    // 0x4a4a0c: LoadField: r1 = r0->field_ab
    //     0x4a4a0c: ldur            w1, [x0, #0xab]
    // 0x4a4a10: DecompressPointer r1
    //     0x4a4a10: add             x1, x1, HEAP, lsl #32
    // 0x4a4a14: cmp             w1, NULL
    // 0x4a4a18: b.eq            #0x4a4b64
    // 0x4a4a1c: d0 = 0.000000
    //     0x4a4a1c: eor             v0.16b, v0.16b, v0.16b
    // 0x4a4a20: LoadField: r1 = r0->field_af
    //     0x4a4a20: ldur            w1, [x0, #0xaf]
    // 0x4a4a24: DecompressPointer r1
    //     0x4a4a24: add             x1, x1, HEAP, lsl #32
    // 0x4a4a28: LoadField: d1 = r0->field_7f
    //     0x4a4a28: ldur            d1, [x0, #0x7f]
    // 0x4a4a2c: fcmp            d0, d1
    // 0x4a4a30: b.le            #0x4a4a3c
    // 0x4a4a34: d0 = 0.000000
    //     0x4a4a34: eor             v0.16b, v0.16b, v0.16b
    // 0x4a4a38: b               #0x4a4a64
    // 0x4a4a3c: d0 = 1.000000
    //     0x4a4a3c: fmov            d0, #1.00000000
    // 0x4a4a40: fcmp            d1, d0
    // 0x4a4a44: b.le            #0x4a4a50
    // 0x4a4a48: d0 = 1.000000
    //     0x4a4a48: fmov            d0, #1.00000000
    // 0x4a4a4c: b               #0x4a4a64
    // 0x4a4a50: fcmp            d1, d1
    // 0x4a4a54: b.vc            #0x4a4a60
    // 0x4a4a58: d0 = 1.000000
    //     0x4a4a58: fmov            d0, #1.00000000
    // 0x4a4a5c: b               #0x4a4a64
    // 0x4a4a60: mov             v0.16b, v1.16b
    // 0x4a4a64: cmp             w1, NULL
    // 0x4a4a68: b.eq            #0x4a4b7c
    // 0x4a4a6c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x4a4a6c: ldur            w2, [x1, #0x17]
    // 0x4a4a70: DecompressPointer r2
    //     0x4a4a70: add             x2, x2, HEAP, lsl #32
    // 0x4a4a74: r1 = inline_Allocate_Double()
    //     0x4a4a74: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x4a4a78: add             x1, x1, #0x10
    //     0x4a4a7c: cmp             x3, x1
    //     0x4a4a80: b.ls            #0x4a4b80
    //     0x4a4a84: str             x1, [THR, #0x60]  ; THR::top
    //     0x4a4a88: sub             x1, x1, #0xf
    //     0x4a4a8c: movz            x3, #0xe15c
    //     0x4a4a90: movk            x3, #0x3, lsl #16
    //     0x4a4a94: stur            x3, [x1, #-1]
    // 0x4a4a98: dmb             ishst
    // 0x4a4a9c: StoreField: r1->field_7 = d0
    //     0x4a4a9c: stur            d0, [x1, #7]
    // 0x4a4aa0: mov             x16, x1
    // 0x4a4aa4: mov             x1, x2
    // 0x4a4aa8: mov             x2, x16
    // 0x4a4aac: r0 = _handleDragStart()
    //     0x4a4aac: bl              #0x4a48d0  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragStart
    // 0x4a4ab0: ldur            x1, [fp, #-8]
    // 0x4a4ab4: r0 = increaseValue()
    //     0x4a4ab4: bl              #0x4a4bc0  ; [package:flutter/src/material/slider.dart] _RenderSlider::increaseValue
    // 0x4a4ab8: ldur            x0, [fp, #-8]
    // 0x4a4abc: LoadField: r1 = r0->field_ab
    //     0x4a4abc: ldur            w1, [x0, #0xab]
    // 0x4a4ac0: DecompressPointer r1
    //     0x4a4ac0: add             x1, x1, HEAP, lsl #32
    // 0x4a4ac4: cmp             w1, NULL
    // 0x4a4ac8: b.eq            #0x4a4b9c
    // 0x4a4acc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x4a4acc: ldur            w2, [x1, #0x17]
    // 0x4a4ad0: DecompressPointer r2
    //     0x4a4ad0: add             x2, x2, HEAP, lsl #32
    // 0x4a4ad4: r3 = inline_Allocate_Double()
    //     0x4a4ad4: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x4a4ad8: add             x3, x3, #0x10
    //     0x4a4adc: cmp             x1, x3
    //     0x4a4ae0: b.ls            #0x4a4ba0
    //     0x4a4ae4: str             x3, [THR, #0x60]  ; THR::top
    //     0x4a4ae8: sub             x3, x3, #0xf
    //     0x4a4aec: movz            x1, #0xe15c
    //     0x4a4af0: movk            x1, #0x3, lsl #16
    //     0x4a4af4: stur            x1, [x3, #-1]
    // 0x4a4af8: dmb             ishst
    // 0x4a4afc: StoreField: r3->field_7 = d0
    //     0x4a4afc: stur            d0, [x3, #7]
    // 0x4a4b00: mov             x1, x2
    // 0x4a4b04: mov             x2, x3
    // 0x4a4b08: stur            x3, [fp, #-0x10]
    // 0x4a4b0c: r0 = _handleChanged()
    //     0x4a4b0c: bl              #0x4a4680  ; [package:flutter/src/material/slider.dart] _SliderState::_handleChanged
    // 0x4a4b10: ldur            x0, [fp, #-8]
    // 0x4a4b14: LoadField: r1 = r0->field_b3
    //     0x4a4b14: ldur            w1, [x0, #0xb3]
    // 0x4a4b18: DecompressPointer r1
    //     0x4a4b18: add             x1, x1, HEAP, lsl #32
    // 0x4a4b1c: cmp             w1, NULL
    // 0x4a4b20: b.eq            #0x4a4bbc
    // 0x4a4b24: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x4a4b24: ldur            w2, [x1, #0x17]
    // 0x4a4b28: DecompressPointer r2
    //     0x4a4b28: add             x2, x2, HEAP, lsl #32
    // 0x4a4b2c: mov             x1, x2
    // 0x4a4b30: ldur            x2, [fp, #-0x10]
    // 0x4a4b34: r0 = _handleDragEnd()
    //     0x4a4b34: bl              #0x4a45dc  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragEnd
    // 0x4a4b38: ldur            x1, [fp, #-8]
    // 0x4a4b3c: LoadField: r2 = r1->field_53
    //     0x4a4b3c: ldur            w2, [x1, #0x53]
    // 0x4a4b40: DecompressPointer r2
    //     0x4a4b40: add             x2, x2, HEAP, lsl #32
    // 0x4a4b44: LoadField: r1 = r2->field_f
    //     0x4a4b44: ldur            w1, [x2, #0xf]
    // 0x4a4b48: DecompressPointer r1
    //     0x4a4b48: add             x1, x1, HEAP, lsl #32
    // 0x4a4b4c: cmp             w1, NULL
    // 0x4a4b50: b.ne            #0x4a4b64
    // 0x4a4b54: r0 = Null
    //     0x4a4b54: mov             x0, NULL
    // 0x4a4b58: LeaveFrame
    //     0x4a4b58: mov             SP, fp
    //     0x4a4b5c: ldp             fp, lr, [SP], #0x10
    // 0x4a4b60: ret
    //     0x4a4b60: ret             
    // 0x4a4b64: r0 = Null
    //     0x4a4b64: mov             x0, NULL
    // 0x4a4b68: LeaveFrame
    //     0x4a4b68: mov             SP, fp
    //     0x4a4b6c: ldp             fp, lr, [SP], #0x10
    // 0x4a4b70: ret
    //     0x4a4b70: ret             
    // 0x4a4b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a4b74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a4b78: b               #0x4a4a0c
    // 0x4a4b7c: r0 = NullErrorSharedWithFPURegs()
    //     0x4a4b7c: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x4a4b80: SaveReg d0
    //     0x4a4b80: str             q0, [SP, #-0x10]!
    // 0x4a4b84: stp             x0, x2, [SP, #-0x10]!
    // 0x4a4b88: r0 = AllocateDouble()
    //     0x4a4b88: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4a4b8c: mov             x1, x0
    // 0x4a4b90: ldp             x0, x2, [SP], #0x10
    // 0x4a4b94: RestoreReg d0
    //     0x4a4b94: ldr             q0, [SP], #0x10
    // 0x4a4b98: b               #0x4a4a9c
    // 0x4a4b9c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4a4b9c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4a4ba0: SaveReg d0
    //     0x4a4ba0: str             q0, [SP, #-0x10]!
    // 0x4a4ba4: stp             x0, x2, [SP, #-0x10]!
    // 0x4a4ba8: r0 = AllocateDouble()
    //     0x4a4ba8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4a4bac: mov             x3, x0
    // 0x4a4bb0: ldp             x0, x2, [SP], #0x10
    // 0x4a4bb4: RestoreReg d0
    //     0x4a4bb4: ldr             q0, [SP], #0x10
    // 0x4a4bb8: b               #0x4a4afc
    // 0x4a4bbc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4a4bbc: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ increaseValue(/* No info */) {
    // ** addr: 0x4a4bc0, size: 0x7c
    // 0x4a4bc0: EnterFrame
    //     0x4a4bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a4bc4: mov             fp, SP
    // 0x4a4bc8: AllocStack(0x8)
    //     0x4a4bc8: sub             SP, SP, #8
    // 0x4a4bcc: CheckStackOverflow
    //     0x4a4bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a4bd0: cmp             SP, x16
    //     0x4a4bd4: b.ls            #0x4a4c34
    // 0x4a4bd8: LoadField: d0 = r1->field_7f
    //     0x4a4bd8: ldur            d0, [x1, #0x7f]
    // 0x4a4bdc: stur            d0, [fp, #-8]
    // 0x4a4be0: r0 = _semanticActionUnit()
    //     0x4a4be0: bl              #0x4a42dc  ; [package:flutter/src/material/slider.dart] _RenderSlider::_semanticActionUnit
    // 0x4a4be4: ldur            d1, [fp, #-8]
    // 0x4a4be8: fadd            d2, d1, d0
    // 0x4a4bec: d1 = 0.000000
    //     0x4a4bec: eor             v1.16b, v1.16b, v1.16b
    // 0x4a4bf0: fcmp            d1, d2
    // 0x4a4bf4: b.le            #0x4a4c00
    // 0x4a4bf8: d0 = 0.000000
    //     0x4a4bf8: eor             v0.16b, v0.16b, v0.16b
    // 0x4a4bfc: b               #0x4a4c28
    // 0x4a4c00: d1 = 1.000000
    //     0x4a4c00: fmov            d1, #1.00000000
    // 0x4a4c04: fcmp            d2, d1
    // 0x4a4c08: b.le            #0x4a4c14
    // 0x4a4c0c: d0 = 1.000000
    //     0x4a4c0c: fmov            d0, #1.00000000
    // 0x4a4c10: b               #0x4a4c28
    // 0x4a4c14: fcmp            d2, d2
    // 0x4a4c18: b.vc            #0x4a4c24
    // 0x4a4c1c: d0 = 1.000000
    //     0x4a4c1c: fmov            d0, #1.00000000
    // 0x4a4c20: b               #0x4a4c28
    // 0x4a4c24: mov             v0.16b, v2.16b
    // 0x4a4c28: LeaveFrame
    //     0x4a4c28: mov             SP, fp
    //     0x4a4c2c: ldp             fp, lr, [SP], #0x10
    // 0x4a4c30: ret
    //     0x4a4c30: ret             
    // 0x4a4c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a4c34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a4c38: b               #0x4a4bd8
  }
  _ paint(/* No info */) {
    // ** addr: 0x4b13bc, size: 0x96c
    // 0x4b13bc: EnterFrame
    //     0x4b13bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4b13c0: mov             fp, SP
    // 0x4b13c4: AllocStack(0xb0)
    //     0x4b13c4: sub             SP, SP, #0xb0
    // 0x4b13c8: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4b13c8: mov             x0, x1
    //     0x4b13cc: stur            x1, [fp, #-8]
    //     0x4b13d0: stur            x2, [fp, #-0x10]
    //     0x4b13d4: stur            x3, [fp, #-0x18]
    // 0x4b13d8: CheckStackOverflow
    //     0x4b13d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b13dc: cmp             SP, x16
    //     0x4b13e0: b.ls            #0x4b1c84
    // 0x4b13e4: r1 = 2
    //     0x4b13e4: movz            x1, #0x2
    // 0x4b13e8: r0 = AllocateContext()
    //     0x4b13e8: bl              #0x85c120  ; AllocateContextStub
    // 0x4b13ec: mov             x1, x0
    // 0x4b13f0: ldur            x0, [fp, #-8]
    // 0x4b13f4: stur            x1, [fp, #-0x28]
    // 0x4b13f8: StoreField: r1->field_f = r0
    //     0x4b13f8: stur            w0, [x1, #0xf]
    // 0x4b13fc: LoadField: r4 = r0->field_53
    //     0x4b13fc: ldur            w4, [x0, #0x53]
    // 0x4b1400: DecompressPointer r4
    //     0x4b1400: add             x4, x4, HEAP, lsl #32
    // 0x4b1404: stur            x4, [fp, #-0x20]
    // 0x4b1408: LoadField: r2 = r4->field_27
    //     0x4b1408: ldur            w2, [x4, #0x27]
    // 0x4b140c: DecompressPointer r2
    //     0x4b140c: add             x2, x2, HEAP, lsl #32
    // 0x4b1410: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4b1414: cmp             w2, w16
    // 0x4b1418: b.eq            #0x4b1c8c
    // 0x4b141c: LoadField: r3 = r2->field_37
    //     0x4b141c: ldur            w3, [x2, #0x37]
    // 0x4b1420: DecompressPointer r3
    //     0x4b1420: add             x3, x3, HEAP, lsl #32
    // 0x4b1424: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4b1428: cmp             w3, w16
    // 0x4b142c: b.eq            #0x4b1c98
    // 0x4b1430: LoadField: r2 = r0->field_b7
    //     0x4b1430: ldur            w2, [x0, #0xb7]
    // 0x4b1434: DecompressPointer r2
    //     0x4b1434: add             x2, x2, HEAP, lsl #32
    // 0x4b1438: r16 = Instance_TextDirection
    //     0x4b1438: add             x16, PP, #9, lsl #12  ; [pp+0x9b88] Obj!TextDirection@88c4d1
    //     0x4b143c: ldr             x16, [x16, #0xb88]
    // 0x4b1440: cmp             w2, w16
    // 0x4b1444: b.ne            #0x4b1490
    // 0x4b1448: d0 = 1.000000
    //     0x4b1448: fmov            d0, #1.00000000
    // 0x4b144c: LoadField: d1 = r3->field_7
    //     0x4b144c: ldur            d1, [x3, #7]
    // 0x4b1450: fsub            d2, d0, d1
    // 0x4b1454: r2 = inline_Allocate_Double()
    //     0x4b1454: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x4b1458: add             x2, x2, #0x10
    //     0x4b145c: cmp             x3, x2
    //     0x4b1460: b.ls            #0x4b1ca0
    //     0x4b1464: str             x2, [THR, #0x60]  ; THR::top
    //     0x4b1468: sub             x2, x2, #0xf
    //     0x4b146c: movz            x3, #0xe15c
    //     0x4b1470: movk            x3, #0x3, lsl #16
    //     0x4b1474: stur            x3, [x2, #-1]
    // 0x4b1478: dmb             ishst
    // 0x4b147c: StoreField: r2->field_7 = d2
    //     0x4b147c: stur            d2, [x2, #7]
    // 0x4b1480: r3 = Null
    //     0x4b1480: mov             x3, NULL
    // 0x4b1484: r0 = AllocateRecord2()
    //     0x4b1484: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x4b1488: mov             x1, x0
    // 0x4b148c: b               #0x4b14b8
    // 0x4b1490: r16 = Instance_TextDirection
    //     0x4b1490: add             x16, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x4b1494: ldr             x16, [x16, #0xba8]
    // 0x4b1498: cmp             w2, w16
    // 0x4b149c: b.ne            #0x4b14b4
    // 0x4b14a0: mov             x2, x3
    // 0x4b14a4: r3 = Null
    //     0x4b14a4: mov             x3, NULL
    // 0x4b14a8: r0 = AllocateRecord2()
    //     0x4b14a8: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x4b14ac: mov             x1, x0
    // 0x4b14b0: b               #0x4b14b8
    // 0x4b14b4: r1 = Null
    //     0x4b14b4: mov             x1, NULL
    // 0x4b14b8: ldur            x0, [fp, #-8]
    // 0x4b14bc: LoadField: r4 = r1->field_f
    //     0x4b14bc: ldur            w4, [x1, #0xf]
    // 0x4b14c0: DecompressPointer r4
    //     0x4b14c0: add             x4, x4, HEAP, lsl #32
    // 0x4b14c4: stur            x4, [fp, #-0x38]
    // 0x4b14c8: LoadField: r5 = r1->field_13
    //     0x4b14c8: ldur            w5, [x1, #0x13]
    // 0x4b14cc: DecompressPointer r5
    //     0x4b14cc: add             x5, x5, HEAP, lsl #32
    // 0x4b14d0: stur            x5, [fp, #-0x30]
    // 0x4b14d4: LoadField: r3 = r0->field_9b
    //     0x4b14d4: ldur            w3, [x0, #0x9b]
    // 0x4b14d8: DecompressPointer r3
    //     0x4b14d8: add             x3, x3, HEAP, lsl #32
    // 0x4b14dc: LoadField: r1 = r3->field_57
    //     0x4b14dc: ldur            w1, [x3, #0x57]
    // 0x4b14e0: DecompressPointer r1
    //     0x4b14e0: add             x1, x1, HEAP, lsl #32
    // 0x4b14e4: cmp             w1, NULL
    // 0x4b14e8: b.eq            #0x4b1cc4
    // 0x4b14ec: ldur            x16, [fp, #-0x18]
    // 0x4b14f0: str             x16, [SP]
    // 0x4b14f4: mov             x2, x0
    // 0x4b14f8: r4 = const [0, 0x4, 0x1, 0x3, offset, 0x3, null]
    //     0x4b14f8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b800] List(7) [0, 0x4, 0x1, 0x3, "offset", 0x3, Null]
    //     0x4b14fc: ldr             x4, [x4, #0x800]
    // 0x4b1500: r0 = getPreferredRect()
    //     0x4b1500: bl              #0x4b2bb0  ; [dart:mixin_deduplication] _MixinApplication125&SliderTrackShape&BaseSliderTrackShape::getPreferredRect
    // 0x4b1504: ldur            x7, [fp, #-8]
    // 0x4b1508: stur            x0, [fp, #-0x40]
    // 0x4b150c: LoadField: r1 = r7->field_9b
    //     0x4b150c: ldur            w1, [x7, #0x9b]
    // 0x4b1510: DecompressPointer r1
    //     0x4b1510: add             x1, x1, HEAP, lsl #32
    // 0x4b1514: LoadField: r2 = r1->field_57
    //     0x4b1514: ldur            w2, [x1, #0x57]
    // 0x4b1518: DecompressPointer r2
    //     0x4b1518: add             x2, x2, HEAP, lsl #32
    // 0x4b151c: cmp             w2, NULL
    // 0x4b1520: b.eq            #0x4b1cc8
    // 0x4b1524: r3 = LoadClassIdInstr(r2)
    //     0x4b1524: ldur            x3, [x2, #-1]
    //     0x4b1528: ubfx            x3, x3, #0xc, #0x14
    // 0x4b152c: cmp             x3, #0x89d
    // 0x4b1530: b.eq            #0x4b1550
    // 0x4b1534: cmp             x3, #0x89e
    // 0x4b1538: b.ne            #0x4b1550
    // 0x4b153c: LoadField: d0 = r0->field_1f
    //     0x4b153c: ldur            d0, [x0, #0x1f]
    // 0x4b1540: LoadField: d1 = r0->field_f
    //     0x4b1540: ldur            d1, [x0, #0xf]
    // 0x4b1544: fsub            d2, d0, d1
    // 0x4b1548: mov             v0.16b, v2.16b
    // 0x4b154c: b               #0x4b1554
    // 0x4b1550: d0 = 0.000000
    //     0x4b1550: eor             v0.16b, v0.16b, v0.16b
    // 0x4b1554: stur            d0, [fp, #-0x80]
    // 0x4b1558: LoadField: r2 = r7->field_93
    //     0x4b1558: ldur            w2, [x7, #0x93]
    // 0x4b155c: DecompressPointer r2
    //     0x4b155c: add             x2, x2, HEAP, lsl #32
    // 0x4b1560: cmp             w2, NULL
    // 0x4b1564: b.eq            #0x4b15c8
    // 0x4b1568: r3 = LoadInt32Instr(r2)
    //     0x4b1568: sbfx            x3, x2, #1, #0x1f
    //     0x4b156c: tbz             w2, #0, #0x4b1574
    //     0x4b1570: ldur            x3, [x2, #7]
    // 0x4b1574: cmp             x3, #0
    // 0x4b1578: b.le            #0x4b15bc
    // 0x4b157c: ldur            x2, [fp, #-0x38]
    // 0x4b1580: d1 = 2.000000
    //     0x4b1580: fmov            d1, #2.00000000
    // 0x4b1584: LoadField: d2 = r0->field_7
    //     0x4b1584: ldur            d2, [x0, #7]
    // 0x4b1588: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x4b1588: ldur            d3, [x0, #0x17]
    // 0x4b158c: fsub            d4, d3, d2
    // 0x4b1590: fsub            d5, d4, d0
    // 0x4b1594: LoadField: d4 = r2->field_7
    //     0x4b1594: ldur            d4, [x2, #7]
    // 0x4b1598: fmul            d6, d4, d5
    // 0x4b159c: fadd            d4, d2, d6
    // 0x4b15a0: fdiv            d5, d0, d1
    // 0x4b15a4: fadd            d6, d4, d5
    // 0x4b15a8: mov             v4.16b, v6.16b
    // 0x4b15ac: mov             v31.16b, v3.16b
    // 0x4b15b0: mov             v3.16b, v2.16b
    // 0x4b15b4: mov             v2.16b, v31.16b
    // 0x4b15b8: b               #0x4b15f4
    // 0x4b15bc: ldur            x2, [fp, #-0x38]
    // 0x4b15c0: d1 = 2.000000
    //     0x4b15c0: fmov            d1, #2.00000000
    // 0x4b15c4: b               #0x4b15d0
    // 0x4b15c8: ldur            x2, [fp, #-0x38]
    // 0x4b15cc: d1 = 2.000000
    //     0x4b15cc: fmov            d1, #2.00000000
    // 0x4b15d0: LoadField: d2 = r0->field_7
    //     0x4b15d0: ldur            d2, [x0, #7]
    // 0x4b15d4: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x4b15d4: ldur            d3, [x0, #0x17]
    // 0x4b15d8: fsub            d4, d3, d2
    // 0x4b15dc: LoadField: d5 = r2->field_7
    //     0x4b15dc: ldur            d5, [x2, #7]
    // 0x4b15e0: fmul            d6, d5, d4
    // 0x4b15e4: fadd            d4, d2, d6
    // 0x4b15e8: mov             v31.16b, v3.16b
    // 0x4b15ec: mov             v3.16b, v2.16b
    // 0x4b15f0: mov             v2.16b, v31.16b
    // 0x4b15f4: stur            d4, [fp, #-0x68]
    // 0x4b15f8: stur            d3, [fp, #-0x70]
    // 0x4b15fc: stur            d2, [fp, #-0x78]
    // 0x4b1600: LoadField: r2 = r1->field_53
    //     0x4b1600: ldur            w2, [x1, #0x53]
    // 0x4b1604: DecompressPointer r2
    //     0x4b1604: add             x2, x2, HEAP, lsl #32
    // 0x4b1608: cmp             w2, NULL
    // 0x4b160c: b.eq            #0x4b1ccc
    // 0x4b1610: LoadField: r1 = r7->field_ab
    //     0x4b1610: ldur            w1, [x7, #0xab]
    // 0x4b1614: DecompressPointer r1
    //     0x4b1614: add             x1, x1, HEAP, lsl #32
    // 0x4b1618: cmp             w1, NULL
    // 0x4b161c: r16 = true
    //     0x4b161c: add             x16, NULL, #0x20  ; true
    // 0x4b1620: r17 = false
    //     0x4b1620: add             x17, NULL, #0x30  ; false
    // 0x4b1624: csel            x3, x16, x17, ne
    // 0x4b1628: mov             x1, x2
    // 0x4b162c: mov             x2, x3
    // 0x4b1630: r0 = getPreferredSize()
    //     0x4b1630: bl              #0x44e5cc  ; [package:flutter/src/material/slider_parts.dart] RoundSliderThumbShape::getPreferredSize
    // 0x4b1634: LoadField: d0 = r0->field_7
    //     0x4b1634: ldur            d0, [x0, #7]
    // 0x4b1638: d1 = 2.000000
    //     0x4b1638: fmov            d1, #2.00000000
    // 0x4b163c: fdiv            d2, d0, d1
    // 0x4b1640: ldur            d0, [fp, #-0x80]
    // 0x4b1644: fcmp            d0, d2
    // 0x4b1648: b.le            #0x4b1658
    // 0x4b164c: fdiv            d2, d0, d1
    // 0x4b1650: mov             v4.16b, v2.16b
    // 0x4b1654: b               #0x4b165c
    // 0x4b1658: d4 = 0.000000
    //     0x4b1658: eor             v4.16b, v4.16b, v4.16b
    // 0x4b165c: ldur            d3, [fp, #-0x68]
    // 0x4b1660: ldur            d2, [fp, #-0x70]
    // 0x4b1664: ldur            d0, [fp, #-0x78]
    // 0x4b1668: fadd            d5, d2, d4
    // 0x4b166c: fsub            d6, d0, d4
    // 0x4b1670: fcmp            d5, d3
    // 0x4b1674: b.le            #0x4b1680
    // 0x4b1678: mov             v3.16b, v5.16b
    // 0x4b167c: b               #0x4b169c
    // 0x4b1680: fcmp            d3, d6
    // 0x4b1684: b.le            #0x4b1690
    // 0x4b1688: mov             v3.16b, v6.16b
    // 0x4b168c: b               #0x4b169c
    // 0x4b1690: fcmp            d3, d3
    // 0x4b1694: b.vc            #0x4b169c
    // 0x4b1698: mov             v3.16b, v6.16b
    // 0x4b169c: ldur            x7, [fp, #-8]
    // 0x4b16a0: ldur            x2, [fp, #-0x28]
    // 0x4b16a4: ldur            x1, [fp, #-0x40]
    // 0x4b16a8: stur            d3, [fp, #-0x68]
    // 0x4b16ac: r0 = center()
    //     0x4b16ac: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x4b16b0: LoadField: d0 = r0->field_f
    //     0x4b16b0: ldur            d0, [x0, #0xf]
    // 0x4b16b4: stur            d0, [fp, #-0x80]
    // 0x4b16b8: r0 = Offset()
    //     0x4b16b8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4b16bc: mov             x3, x0
    // 0x4b16c0: ldur            d0, [fp, #-0x68]
    // 0x4b16c4: stur            x3, [fp, #-0x38]
    // 0x4b16c8: StoreField: r3->field_7 = d0
    //     0x4b16c8: stur            d0, [x3, #7]
    // 0x4b16cc: ldur            d0, [fp, #-0x80]
    // 0x4b16d0: StoreField: r3->field_f = d0
    //     0x4b16d0: stur            d0, [x3, #0xf]
    // 0x4b16d4: mov             x0, x3
    // 0x4b16d8: ldur            x4, [fp, #-0x28]
    // 0x4b16dc: StoreField: r4->field_13 = r0
    //     0x4b16dc: stur            w0, [x4, #0x13]
    //     0x4b16e0: ldurb           w16, [x4, #-1]
    //     0x4b16e4: ldurb           w17, [x0, #-1]
    //     0x4b16e8: and             x16, x17, x16, lsr #2
    //     0x4b16ec: tst             x16, HEAP, lsr #32
    //     0x4b16f0: b.eq            #0x4b16f8
    //     0x4b16f4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x4b16f8: ldur            x7, [fp, #-8]
    // 0x4b16fc: LoadField: r0 = r7->field_ab
    //     0x4b16fc: ldur            w0, [x7, #0xab]
    // 0x4b1700: DecompressPointer r0
    //     0x4b1700: add             x0, x0, HEAP, lsl #32
    // 0x4b1704: cmp             w0, NULL
    // 0x4b1708: b.eq            #0x4b1780
    // 0x4b170c: LoadField: r0 = r7->field_9b
    //     0x4b170c: ldur            w0, [x7, #0x9b]
    // 0x4b1710: DecompressPointer r0
    //     0x4b1710: add             x0, x0, HEAP, lsl #32
    // 0x4b1714: LoadField: r1 = r0->field_4b
    //     0x4b1714: ldur            w1, [x0, #0x4b]
    // 0x4b1718: DecompressPointer r1
    //     0x4b1718: add             x1, x1, HEAP, lsl #32
    // 0x4b171c: cmp             w1, NULL
    // 0x4b1720: b.eq            #0x4b1cd0
    // 0x4b1724: r2 = true
    //     0x4b1724: add             x2, NULL, #0x20  ; true
    // 0x4b1728: r0 = getPreferredSize()
    //     0x4b1728: bl              #0x44e6a0  ; [package:flutter/src/material/slider_value_indicator_shape.dart] RoundSliderOverlayShape::getPreferredSize
    // 0x4b172c: LoadField: d0 = r0->field_7
    //     0x4b172c: ldur            d0, [x0, #7]
    // 0x4b1730: d1 = 2.000000
    //     0x4b1730: fmov            d1, #2.00000000
    // 0x4b1734: fdiv            d2, d0, d1
    // 0x4b1738: fmul            d0, d2, d1
    // 0x4b173c: stur            d0, [fp, #-0x68]
    // 0x4b1740: r0 = Rect()
    //     0x4b1740: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x4b1744: mov             x1, x0
    // 0x4b1748: ldur            x2, [fp, #-0x38]
    // 0x4b174c: ldur            d0, [fp, #-0x68]
    // 0x4b1750: ldur            d1, [fp, #-0x68]
    // 0x4b1754: stur            x0, [fp, #-0x48]
    // 0x4b1758: r0 = Rect.fromCenter()
    //     0x4b1758: bl              #0x391284  ; [dart:ui] Rect::Rect.fromCenter
    // 0x4b175c: ldur            x0, [fp, #-0x48]
    // 0x4b1760: ldur            x7, [fp, #-8]
    // 0x4b1764: StoreField: r7->field_7b = r0
    //     0x4b1764: stur            w0, [x7, #0x7b]
    //     0x4b1768: ldurb           w16, [x7, #-1]
    //     0x4b176c: ldurb           w17, [x0, #-1]
    //     0x4b1770: and             x16, x17, x16, lsr #2
    //     0x4b1774: tst             x16, HEAP, lsr #32
    //     0x4b1778: b.eq            #0x4b1780
    //     0x4b177c: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x4b1780: ldur            x0, [fp, #-0x30]
    // 0x4b1784: cmp             w0, NULL
    // 0x4b1788: b.eq            #0x4b17d0
    // 0x4b178c: ldur            d1, [fp, #-0x70]
    // 0x4b1790: ldur            d0, [fp, #-0x78]
    // 0x4b1794: fsub            d2, d0, d1
    // 0x4b1798: LoadField: d3 = r0->field_7
    //     0x4b1798: ldur            d3, [x0, #7]
    // 0x4b179c: fmul            d4, d3, d2
    // 0x4b17a0: fadd            d2, d1, d4
    // 0x4b17a4: ldur            x1, [fp, #-0x40]
    // 0x4b17a8: stur            d2, [fp, #-0x68]
    // 0x4b17ac: r0 = center()
    //     0x4b17ac: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x4b17b0: LoadField: d0 = r0->field_f
    //     0x4b17b0: ldur            d0, [x0, #0xf]
    // 0x4b17b4: stur            d0, [fp, #-0x80]
    // 0x4b17b8: r0 = Offset()
    //     0x4b17b8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4b17bc: ldur            d0, [fp, #-0x68]
    // 0x4b17c0: StoreField: r0->field_7 = d0
    //     0x4b17c0: stur            d0, [x0, #7]
    // 0x4b17c4: ldur            d0, [fp, #-0x80]
    // 0x4b17c8: StoreField: r0->field_f = d0
    //     0x4b17c8: stur            d0, [x0, #0xf]
    // 0x4b17cc: b               #0x4b17d4
    // 0x4b17d0: r0 = Null
    //     0x4b17d0: mov             x0, NULL
    // 0x4b17d4: ldur            x7, [fp, #-8]
    // 0x4b17d8: stur            x0, [fp, #-0x48]
    // 0x4b17dc: LoadField: r1 = r7->field_9b
    //     0x4b17dc: ldur            w1, [x7, #0x9b]
    // 0x4b17e0: DecompressPointer r1
    //     0x4b17e0: add             x1, x1, HEAP, lsl #32
    // 0x4b17e4: LoadField: r2 = r1->field_8f
    //     0x4b17e4: ldur            w2, [x1, #0x8f]
    // 0x4b17e8: DecompressPointer r2
    //     0x4b17e8: add             x2, x2, HEAP, lsl #32
    // 0x4b17ec: LoadField: r3 = r1->field_57
    //     0x4b17ec: ldur            w3, [x1, #0x57]
    // 0x4b17f0: DecompressPointer r3
    //     0x4b17f0: add             x3, x3, HEAP, lsl #32
    // 0x4b17f4: stur            x3, [fp, #-0x30]
    // 0x4b17f8: cmp             w3, NULL
    // 0x4b17fc: b.eq            #0x4b1cd4
    // 0x4b1800: str             x2, [SP]
    // 0x4b1804: r4 = const [0, 0x2, 0x1, 0x1, trackGap, 0x1, null]
    //     0x4b1804: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b808] List(7) [0, 0x2, 0x1, 0x1, "trackGap", 0x1, Null]
    //     0x4b1808: ldr             x4, [x4, #0x808]
    // 0x4b180c: r0 = copyWith()
    //     0x4b180c: bl              #0x4b2014  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::copyWith
    // 0x4b1810: ldur            x4, [fp, #-8]
    // 0x4b1814: LoadField: r5 = r4->field_5f
    //     0x4b1814: ldur            w5, [x4, #0x5f]
    // 0x4b1818: DecompressPointer r5
    //     0x4b1818: add             x5, x5, HEAP, lsl #32
    // 0x4b181c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4b1820: cmp             w5, w16
    // 0x4b1824: b.eq            #0x4b1cd8
    // 0x4b1828: LoadField: r1 = r4->field_b7
    //     0x4b1828: ldur            w1, [x4, #0xb7]
    // 0x4b182c: DecompressPointer r1
    //     0x4b182c: add             x1, x1, HEAP, lsl #32
    // 0x4b1830: LoadField: r2 = r4->field_ab
    //     0x4b1830: ldur            w2, [x4, #0xab]
    // 0x4b1834: DecompressPointer r2
    //     0x4b1834: add             x2, x2, HEAP, lsl #32
    // 0x4b1838: cmp             w2, NULL
    // 0x4b183c: r16 = true
    //     0x4b183c: add             x16, NULL, #0x20  ; true
    // 0x4b1840: r17 = false
    //     0x4b1840: add             x17, NULL, #0x30  ; false
    // 0x4b1844: csel            x6, x16, x17, ne
    // 0x4b1848: ldur            x2, [fp, #-0x30]
    // 0x4b184c: r3 = LoadClassIdInstr(r2)
    //     0x4b184c: ldur            x3, [x2, #-1]
    //     0x4b1850: ubfx            x3, x3, #0xc, #0x14
    // 0x4b1854: ldur            x16, [fp, #-0x48]
    // 0x4b1858: stp             x0, x16, [SP, #0x10]
    // 0x4b185c: ldur            x16, [fp, #-0x38]
    // 0x4b1860: stp             x16, x1, [SP]
    // 0x4b1864: mov             x0, x3
    // 0x4b1868: mov             x1, x2
    // 0x4b186c: ldur            x2, [fp, #-0x10]
    // 0x4b1870: ldur            x3, [fp, #-0x18]
    // 0x4b1874: mov             x7, x4
    // 0x4b1878: r0 = GDT[cid_x0 + -0xf9f]()
    //     0x4b1878: sub             lr, x0, #0xf9f
    //     0x4b187c: ldr             lr, [x21, lr, lsl #3]
    //     0x4b1880: blr             lr
    // 0x4b1884: ldur            x0, [fp, #-8]
    // 0x4b1888: LoadField: r1 = r0->field_57
    //     0x4b1888: ldur            w1, [x0, #0x57]
    // 0x4b188c: DecompressPointer r1
    //     0x4b188c: add             x1, x1, HEAP, lsl #32
    // 0x4b1890: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4b1894: cmp             w1, w16
    // 0x4b1898: b.eq            #0x4b1ce4
    // 0x4b189c: r0 = status()
    //     0x4b189c: bl              #0x815bbc  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::status
    // 0x4b18a0: r16 = Instance_AnimationStatus
    //     0x4b18a0: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x4b18a4: cmp             w0, w16
    // 0x4b18a8: b.eq            #0x4b1960
    // 0x4b18ac: ldur            x0, [fp, #-8]
    // 0x4b18b0: d0 = 0.000000
    //     0x4b18b0: eor             v0.16b, v0.16b, v0.16b
    // 0x4b18b4: LoadField: r2 = r0->field_9b
    //     0x4b18b4: ldur            w2, [x0, #0x9b]
    // 0x4b18b8: DecompressPointer r2
    //     0x4b18b8: add             x2, x2, HEAP, lsl #32
    // 0x4b18bc: stur            x2, [fp, #-0x58]
    // 0x4b18c0: LoadField: r3 = r2->field_4b
    //     0x4b18c0: ldur            w3, [x2, #0x4b]
    // 0x4b18c4: DecompressPointer r3
    //     0x4b18c4: add             x3, x3, HEAP, lsl #32
    // 0x4b18c8: stur            x3, [fp, #-0x50]
    // 0x4b18cc: cmp             w3, NULL
    // 0x4b18d0: b.eq            #0x4b1cf0
    // 0x4b18d4: LoadField: r5 = r0->field_57
    //     0x4b18d4: ldur            w5, [x0, #0x57]
    // 0x4b18d8: DecompressPointer r5
    //     0x4b18d8: add             x5, x5, HEAP, lsl #32
    // 0x4b18dc: stur            x5, [fp, #-0x48]
    // 0x4b18e0: LoadField: r6 = r0->field_5f
    //     0x4b18e0: ldur            w6, [x0, #0x5f]
    // 0x4b18e4: DecompressPointer r6
    //     0x4b18e4: add             x6, x6, HEAP, lsl #32
    // 0x4b18e8: stur            x6, [fp, #-0x30]
    // 0x4b18ec: LoadField: r7 = r0->field_63
    //     0x4b18ec: ldur            w7, [x0, #0x63]
    // 0x4b18f0: DecompressPointer r7
    //     0x4b18f0: add             x7, x7, HEAP, lsl #32
    // 0x4b18f4: stur            x7, [fp, #-0x18]
    // 0x4b18f8: LoadField: d1 = r0->field_9f
    //     0x4b18f8: ldur            d1, [x0, #0x9f]
    // 0x4b18fc: stur            d1, [fp, #-0x68]
    // 0x4b1900: LoadField: r1 = r0->field_a7
    //     0x4b1900: ldur            w1, [x0, #0xa7]
    // 0x4b1904: DecompressPointer r1
    //     0x4b1904: add             x1, x1, HEAP, lsl #32
    // 0x4b1908: LoadField: d2 = r1->field_7
    //     0x4b1908: ldur            d2, [x1, #7]
    // 0x4b190c: fcmp            d0, d2
    // 0x4b1910: b.ge            #0x4b1920
    // 0x4b1914: LoadField: d2 = r1->field_f
    //     0x4b1914: ldur            d2, [x1, #0xf]
    // 0x4b1918: fcmp            d0, d2
    // 0x4b191c: b.lt            #0x4b192c
    // 0x4b1920: mov             x1, x0
    // 0x4b1924: r0 = size()
    //     0x4b1924: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4b1928: b               #0x4b1930
    // 0x4b192c: mov             x0, x1
    // 0x4b1930: ldur            x16, [fp, #-8]
    // 0x4b1934: stp             x0, x16, [SP, #8]
    // 0x4b1938: ldur            x16, [fp, #-0x58]
    // 0x4b193c: str             x16, [SP]
    // 0x4b1940: ldur            x1, [fp, #-0x50]
    // 0x4b1944: ldur            x2, [fp, #-0x10]
    // 0x4b1948: ldur            x3, [fp, #-0x38]
    // 0x4b194c: ldur            x5, [fp, #-0x48]
    // 0x4b1950: ldur            x6, [fp, #-0x30]
    // 0x4b1954: ldur            x7, [fp, #-0x18]
    // 0x4b1958: ldur            d0, [fp, #-0x68]
    // 0x4b195c: r0 = paint()
    //     0x4b195c: bl              #0x768028  ; [package:flutter/src/material/slider_value_indicator_shape.dart] RoundSliderOverlayShape::paint
    // 0x4b1960: ldur            x0, [fp, #-8]
    // 0x4b1964: LoadField: r1 = r0->field_93
    //     0x4b1964: ldur            w1, [x0, #0x93]
    // 0x4b1968: DecompressPointer r1
    //     0x4b1968: add             x1, x1, HEAP, lsl #32
    // 0x4b196c: cmp             w1, NULL
    // 0x4b1970: b.eq            #0x4b1afc
    // 0x4b1974: r2 = LoadInt32Instr(r1)
    //     0x4b1974: sbfx            x2, x1, #1, #0x1f
    //     0x4b1978: tbz             w1, #0, #0x4b1980
    //     0x4b197c: ldur            x2, [x1, #7]
    // 0x4b1980: cmp             x2, #0
    // 0x4b1984: b.le            #0x4b1afc
    // 0x4b1988: ldur            x3, [fp, #-0x40]
    // 0x4b198c: ldur            d1, [fp, #-0x70]
    // 0x4b1990: ldur            d0, [fp, #-0x78]
    // 0x4b1994: LoadField: r2 = r0->field_9b
    //     0x4b1994: ldur            w2, [x0, #0x9b]
    // 0x4b1998: DecompressPointer r2
    //     0x4b1998: add             x2, x2, HEAP, lsl #32
    // 0x4b199c: LoadField: r1 = r2->field_4f
    //     0x4b199c: ldur            w1, [x2, #0x4f]
    // 0x4b19a0: DecompressPointer r1
    //     0x4b19a0: add             x1, x1, HEAP, lsl #32
    // 0x4b19a4: cmp             w1, NULL
    // 0x4b19a8: b.eq            #0x4b1cf4
    // 0x4b19ac: r0 = getPreferredSize()
    //     0x4b19ac: bl              #0x44e558  ; [package:flutter/src/material/slider_parts.dart] RoundSliderTickMarkShape::getPreferredSize
    // 0x4b19b0: LoadField: d0 = r0->field_7
    //     0x4b19b0: ldur            d0, [x0, #7]
    // 0x4b19b4: ldur            x1, [fp, #-0x40]
    // 0x4b19b8: LoadField: d1 = r1->field_1f
    //     0x4b19b8: ldur            d1, [x1, #0x1f]
    // 0x4b19bc: LoadField: d2 = r1->field_f
    //     0x4b19bc: ldur            d2, [x1, #0xf]
    // 0x4b19c0: fsub            d3, d1, d2
    // 0x4b19c4: ldur            d2, [fp, #-0x70]
    // 0x4b19c8: ldur            d1, [fp, #-0x78]
    // 0x4b19cc: stur            d3, [fp, #-0x80]
    // 0x4b19d0: fsub            d4, d1, d2
    // 0x4b19d4: fsub            d1, d4, d3
    // 0x4b19d8: ldur            x0, [fp, #-8]
    // 0x4b19dc: stur            d1, [fp, #-0x68]
    // 0x4b19e0: LoadField: r2 = r0->field_93
    //     0x4b19e0: ldur            w2, [x0, #0x93]
    // 0x4b19e4: DecompressPointer r2
    //     0x4b19e4: add             x2, x2, HEAP, lsl #32
    // 0x4b19e8: cmp             w2, NULL
    // 0x4b19ec: b.eq            #0x4b1cf8
    // 0x4b19f0: r3 = LoadInt32Instr(r2)
    //     0x4b19f0: sbfx            x3, x2, #1, #0x1f
    //     0x4b19f4: tbz             w2, #0, #0x4b19fc
    //     0x4b19f8: ldur            x3, [x2, #7]
    // 0x4b19fc: scvtf           d4, x3
    // 0x4b1a00: fdiv            d5, d1, d4
    // 0x4b1a04: d4 = 3.000000
    //     0x4b1a04: fmov            d4, #3.00000000
    // 0x4b1a08: fmul            d6, d0, d4
    // 0x4b1a0c: fcmp            d5, d6
    // 0x4b1a10: b.lt            #0x4b1afc
    // 0x4b1a14: r0 = center()
    //     0x4b1a14: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x4b1a18: LoadField: d0 = r0->field_f
    //     0x4b1a18: ldur            d0, [x0, #0xf]
    // 0x4b1a1c: ldur            d1, [fp, #-0x80]
    // 0x4b1a20: stur            d0, [fp, #-0x90]
    // 0x4b1a24: d2 = 2.000000
    //     0x4b1a24: fmov            d2, #2.00000000
    // 0x4b1a28: fdiv            d3, d1, d2
    // 0x4b1a2c: stur            d3, [fp, #-0x88]
    // 0x4b1a30: r0 = 0
    //     0x4b1a30: movz            x0, #0
    // 0x4b1a34: ldur            x1, [fp, #-8]
    // 0x4b1a38: ldur            d2, [fp, #-0x68]
    // 0x4b1a3c: ldur            d1, [fp, #-0x70]
    // 0x4b1a40: stur            x0, [fp, #-0x60]
    // 0x4b1a44: CheckStackOverflow
    //     0x4b1a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b1a48: cmp             SP, x16
    //     0x4b1a4c: b.ls            #0x4b1cfc
    // 0x4b1a50: LoadField: r2 = r1->field_93
    //     0x4b1a50: ldur            w2, [x1, #0x93]
    // 0x4b1a54: DecompressPointer r2
    //     0x4b1a54: add             x2, x2, HEAP, lsl #32
    // 0x4b1a58: cmp             w2, NULL
    // 0x4b1a5c: b.eq            #0x4b1d04
    // 0x4b1a60: r3 = LoadInt32Instr(r2)
    //     0x4b1a60: sbfx            x3, x2, #1, #0x1f
    //     0x4b1a64: tbz             w2, #0, #0x4b1a6c
    //     0x4b1a68: ldur            x3, [x2, #7]
    // 0x4b1a6c: cmp             x0, x3
    // 0x4b1a70: b.gt            #0x4b1afc
    // 0x4b1a74: scvtf           d4, x0
    // 0x4b1a78: scvtf           d5, x3
    // 0x4b1a7c: fdiv            d6, d4, d5
    // 0x4b1a80: fmul            d4, d6, d2
    // 0x4b1a84: fadd            d5, d1, d4
    // 0x4b1a88: fadd            d4, d5, d3
    // 0x4b1a8c: stur            d4, [fp, #-0x78]
    // 0x4b1a90: r0 = Offset()
    //     0x4b1a90: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4b1a94: ldur            d0, [fp, #-0x78]
    // 0x4b1a98: StoreField: r0->field_7 = d0
    //     0x4b1a98: stur            d0, [x0, #7]
    // 0x4b1a9c: ldur            d0, [fp, #-0x90]
    // 0x4b1aa0: StoreField: r0->field_f = d0
    //     0x4b1aa0: stur            d0, [x0, #0xf]
    // 0x4b1aa4: ldur            x4, [fp, #-8]
    // 0x4b1aa8: LoadField: r6 = r4->field_9b
    //     0x4b1aa8: ldur            w6, [x4, #0x9b]
    // 0x4b1aac: DecompressPointer r6
    //     0x4b1aac: add             x6, x6, HEAP, lsl #32
    // 0x4b1ab0: LoadField: r1 = r6->field_4f
    //     0x4b1ab0: ldur            w1, [x6, #0x4f]
    // 0x4b1ab4: DecompressPointer r1
    //     0x4b1ab4: add             x1, x1, HEAP, lsl #32
    // 0x4b1ab8: cmp             w1, NULL
    // 0x4b1abc: b.eq            #0x4b1d08
    // 0x4b1ac0: LoadField: r5 = r4->field_5f
    //     0x4b1ac0: ldur            w5, [x4, #0x5f]
    // 0x4b1ac4: DecompressPointer r5
    //     0x4b1ac4: add             x5, x5, HEAP, lsl #32
    // 0x4b1ac8: LoadField: r7 = r4->field_b7
    //     0x4b1ac8: ldur            w7, [x4, #0xb7]
    // 0x4b1acc: DecompressPointer r7
    //     0x4b1acc: add             x7, x7, HEAP, lsl #32
    // 0x4b1ad0: ldur            x16, [fp, #-0x38]
    // 0x4b1ad4: str             x16, [SP]
    // 0x4b1ad8: ldur            x2, [fp, #-0x10]
    // 0x4b1adc: mov             x3, x0
    // 0x4b1ae0: r0 = paint()
    //     0x4b1ae0: bl              #0x4b1e34  ; [package:flutter/src/material/slider_parts.dart] RoundSliderTickMarkShape::paint
    // 0x4b1ae4: ldur            x0, [fp, #-0x60]
    // 0x4b1ae8: add             x1, x0, #1
    // 0x4b1aec: mov             x0, x1
    // 0x4b1af0: ldur            d3, [fp, #-0x88]
    // 0x4b1af4: ldur            d0, [fp, #-0x90]
    // 0x4b1af8: b               #0x4b1a34
    // 0x4b1afc: ldur            x0, [fp, #-8]
    // 0x4b1b00: LoadField: r1 = r0->field_ab
    //     0x4b1b00: ldur            w1, [x0, #0xab]
    // 0x4b1b04: DecompressPointer r1
    //     0x4b1b04: add             x1, x1, HEAP, lsl #32
    // 0x4b1b08: cmp             w1, NULL
    // 0x4b1b0c: b.eq            #0x4b1bb4
    // 0x4b1b10: LoadField: r1 = r0->field_97
    //     0x4b1b10: ldur            w1, [x0, #0x97]
    // 0x4b1b14: DecompressPointer r1
    //     0x4b1b14: add             x1, x1, HEAP, lsl #32
    // 0x4b1b18: cmp             w1, NULL
    // 0x4b1b1c: b.eq            #0x4b1bb4
    // 0x4b1b20: mov             x1, x0
    // 0x4b1b24: r0 = shouldShowValueIndicatorWhenDragged()
    //     0x4b1b24: bl              #0x4b1d28  ; [package:flutter/src/material/slider.dart] _RenderSlider::shouldShowValueIndicatorWhenDragged
    // 0x4b1b28: tbnz            w0, #4, #0x4b1b5c
    // 0x4b1b2c: ldur            x0, [fp, #-8]
    // 0x4b1b30: LoadField: r1 = r0->field_5b
    //     0x4b1b30: ldur            w1, [x0, #0x5b]
    // 0x4b1b34: DecompressPointer r1
    //     0x4b1b34: add             x1, x1, HEAP, lsl #32
    // 0x4b1b38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4b1b3c: cmp             w1, w16
    // 0x4b1b40: b.eq            #0x4b1d0c
    // 0x4b1b44: r0 = status()
    //     0x4b1b44: bl              #0x815bbc  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::status
    // 0x4b1b48: r16 = Instance_AnimationStatus
    //     0x4b1b48: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x4b1b4c: cmp             w0, w16
    // 0x4b1b50: b.eq            #0x4b1b5c
    // 0x4b1b54: ldur            x0, [fp, #-8]
    // 0x4b1b58: b               #0x4b1b80
    // 0x4b1b5c: ldur            x0, [fp, #-8]
    // 0x4b1b60: LoadField: r1 = r0->field_9b
    //     0x4b1b60: ldur            w1, [x0, #0x9b]
    // 0x4b1b64: DecompressPointer r1
    //     0x4b1b64: add             x1, x1, HEAP, lsl #32
    // 0x4b1b68: LoadField: r2 = r1->field_6f
    //     0x4b1b68: ldur            w2, [x1, #0x6f]
    // 0x4b1b6c: DecompressPointer r2
    //     0x4b1b6c: add             x2, x2, HEAP, lsl #32
    // 0x4b1b70: r16 = Instance_ShowValueIndicator
    //     0x4b1b70: add             x16, PP, #0x28, lsl #12  ; [pp+0x28688] Obj!ShowValueIndicator@881101
    //     0x4b1b74: ldr             x16, [x16, #0x688]
    // 0x4b1b78: cmp             w2, w16
    // 0x4b1b7c: b.ne            #0x4b1bb4
    // 0x4b1b80: ldur            x3, [fp, #-0x20]
    // 0x4b1b84: ldur            x2, [fp, #-0x28]
    // 0x4b1b88: r1 = Function '<anonymous closure>':.
    //     0x4b1b88: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b810] AnonymousClosure: (0x4b2e24), in [package:flutter/src/material/slider.dart] _RenderSlider::paint (0x4b13bc)
    //     0x4b1b8c: ldr             x1, [x1, #0x810]
    // 0x4b1b90: r0 = AllocateClosure()
    //     0x4b1b90: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4b1b94: ldur            x1, [fp, #-0x20]
    // 0x4b1b98: StoreField: r1->field_37 = r0
    //     0x4b1b98: stur            w0, [x1, #0x37]
    //     0x4b1b9c: ldurb           w16, [x1, #-1]
    //     0x4b1ba0: ldurb           w17, [x0, #-1]
    //     0x4b1ba4: and             x16, x17, x16, lsr #2
    //     0x4b1ba8: tst             x16, HEAP, lsr #32
    //     0x4b1bac: b.eq            #0x4b1bb4
    //     0x4b1bb0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4b1bb4: ldur            x0, [fp, #-8]
    // 0x4b1bb8: d0 = 0.000000
    //     0x4b1bb8: eor             v0.16b, v0.16b, v0.16b
    // 0x4b1bbc: LoadField: r2 = r0->field_9b
    //     0x4b1bbc: ldur            w2, [x0, #0x9b]
    // 0x4b1bc0: DecompressPointer r2
    //     0x4b1bc0: add             x2, x2, HEAP, lsl #32
    // 0x4b1bc4: stur            x2, [fp, #-0x40]
    // 0x4b1bc8: LoadField: r3 = r2->field_53
    //     0x4b1bc8: ldur            w3, [x2, #0x53]
    // 0x4b1bcc: DecompressPointer r3
    //     0x4b1bcc: add             x3, x3, HEAP, lsl #32
    // 0x4b1bd0: stur            x3, [fp, #-0x30]
    // 0x4b1bd4: cmp             w3, NULL
    // 0x4b1bd8: b.eq            #0x4b1d18
    // 0x4b1bdc: LoadField: r5 = r0->field_57
    //     0x4b1bdc: ldur            w5, [x0, #0x57]
    // 0x4b1be0: DecompressPointer r5
    //     0x4b1be0: add             x5, x5, HEAP, lsl #32
    // 0x4b1be4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4b1be8: cmp             w5, w16
    // 0x4b1bec: b.eq            #0x4b1d1c
    // 0x4b1bf0: stur            x5, [fp, #-0x28]
    // 0x4b1bf4: LoadField: r6 = r0->field_5f
    //     0x4b1bf4: ldur            w6, [x0, #0x5f]
    // 0x4b1bf8: DecompressPointer r6
    //     0x4b1bf8: add             x6, x6, HEAP, lsl #32
    // 0x4b1bfc: stur            x6, [fp, #-0x20]
    // 0x4b1c00: LoadField: r7 = r0->field_63
    //     0x4b1c00: ldur            w7, [x0, #0x63]
    // 0x4b1c04: DecompressPointer r7
    //     0x4b1c04: add             x7, x7, HEAP, lsl #32
    // 0x4b1c08: stur            x7, [fp, #-0x18]
    // 0x4b1c0c: LoadField: d1 = r0->field_9f
    //     0x4b1c0c: ldur            d1, [x0, #0x9f]
    // 0x4b1c10: stur            d1, [fp, #-0x68]
    // 0x4b1c14: LoadField: r1 = r0->field_a7
    //     0x4b1c14: ldur            w1, [x0, #0xa7]
    // 0x4b1c18: DecompressPointer r1
    //     0x4b1c18: add             x1, x1, HEAP, lsl #32
    // 0x4b1c1c: LoadField: d2 = r1->field_7
    //     0x4b1c1c: ldur            d2, [x1, #7]
    // 0x4b1c20: fcmp            d0, d2
    // 0x4b1c24: b.ge            #0x4b1c34
    // 0x4b1c28: LoadField: d2 = r1->field_f
    //     0x4b1c28: ldur            d2, [x1, #0xf]
    // 0x4b1c2c: fcmp            d0, d2
    // 0x4b1c30: b.lt            #0x4b1c40
    // 0x4b1c34: mov             x1, x0
    // 0x4b1c38: r0 = size()
    //     0x4b1c38: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4b1c3c: b               #0x4b1c44
    // 0x4b1c40: mov             x0, x1
    // 0x4b1c44: ldur            x16, [fp, #-8]
    // 0x4b1c48: stp             x0, x16, [SP, #8]
    // 0x4b1c4c: ldur            x16, [fp, #-0x40]
    // 0x4b1c50: str             x16, [SP]
    // 0x4b1c54: ldur            x1, [fp, #-0x30]
    // 0x4b1c58: ldur            x2, [fp, #-0x10]
    // 0x4b1c5c: ldur            x3, [fp, #-0x38]
    // 0x4b1c60: ldur            x5, [fp, #-0x28]
    // 0x4b1c64: ldur            x6, [fp, #-0x20]
    // 0x4b1c68: ldur            x7, [fp, #-0x18]
    // 0x4b1c6c: ldur            d0, [fp, #-0x68]
    // 0x4b1c70: r0 = paint()
    //     0x4b1c70: bl              #0x766bec  ; [package:flutter/src/material/slider_parts.dart] RoundSliderThumbShape::paint
    // 0x4b1c74: r0 = Null
    //     0x4b1c74: mov             x0, NULL
    // 0x4b1c78: LeaveFrame
    //     0x4b1c78: mov             SP, fp
    //     0x4b1c7c: ldp             fp, lr, [SP], #0x10
    // 0x4b1c80: ret
    //     0x4b1c80: ret             
    // 0x4b1c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b1c84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b1c88: b               #0x4b13e4
    // 0x4b1c8c: r9 = positionController
    //     0x4b1c8c: add             x9, PP, #0x24, lsl #12  ; [pp+0x248e8] Field <_SliderState@128231897.positionController>: late (offset: 0x28)
    //     0x4b1c90: ldr             x9, [x9, #0x8e8]
    // 0x4b1c94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b1c94: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b1c98: r9 = _value
    //     0x4b1c98: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x4b1c9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b1c9c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b1ca0: SaveReg d2
    //     0x4b1ca0: str             q2, [SP, #-0x10]!
    // 0x4b1ca4: stp             x1, x4, [SP, #-0x10]!
    // 0x4b1ca8: SaveReg r0
    //     0x4b1ca8: str             x0, [SP, #-8]!
    // 0x4b1cac: r0 = AllocateDouble()
    //     0x4b1cac: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4b1cb0: mov             x2, x0
    // 0x4b1cb4: RestoreReg r0
    //     0x4b1cb4: ldr             x0, [SP], #8
    // 0x4b1cb8: ldp             x1, x4, [SP], #0x10
    // 0x4b1cbc: RestoreReg d2
    //     0x4b1cbc: ldr             q2, [SP], #0x10
    // 0x4b1cc0: b               #0x4b147c
    // 0x4b1cc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b1cc4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b1cc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b1cc8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b1ccc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4b1ccc: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4b1cd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b1cd0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b1cd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b1cd4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b1cd8: r9 = _enableAnimation
    //     0x4b1cd8: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b818] Field <_RenderSlider@128231897._enableAnimation@128231897>: late (offset: 0x60)
    //     0x4b1cdc: ldr             x9, [x9, #0x818]
    // 0x4b1ce0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b1ce0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b1ce4: r9 = _overlayAnimation
    //     0x4b1ce4: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b820] Field <_RenderSlider@128231897._overlayAnimation@128231897>: late (offset: 0x58)
    //     0x4b1ce8: ldr             x9, [x9, #0x820]
    // 0x4b1cec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b1cec: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b1cf0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4b1cf0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4b1cf4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4b1cf4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4b1cf8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4b1cf8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4b1cfc: r0 = StackOverflowSharedWithFPURegs()
    //     0x4b1cfc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4b1d00: b               #0x4b1a50
    // 0x4b1d04: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4b1d04: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4b1d08: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4b1d08: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4b1d0c: r9 = _valueIndicatorAnimation
    //     0x4b1d0c: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b828] Field <_RenderSlider@128231897._valueIndicatorAnimation@128231897>: late (offset: 0x5c)
    //     0x4b1d10: ldr             x9, [x9, #0x828]
    // 0x4b1d14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b1d14: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b1d18: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4b1d18: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4b1d1c: r9 = _overlayAnimation
    //     0x4b1d1c: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b820] Field <_RenderSlider@128231897._overlayAnimation@128231897>: late (offset: 0x58)
    //     0x4b1d20: ldr             x9, [x9, #0x820]
    // 0x4b1d24: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x4b1d24: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
  }
  get _ shouldShowValueIndicatorWhenDragged(/* No info */) {
    // ** addr: 0x4b1d28, size: 0xd0
    // 0x4b1d28: EnterFrame
    //     0x4b1d28: stp             fp, lr, [SP, #-0x10]!
    //     0x4b1d2c: mov             fp, SP
    // 0x4b1d30: CheckStackOverflow
    //     0x4b1d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b1d34: cmp             SP, x16
    //     0x4b1d38: b.ls            #0x4b1dec
    // 0x4b1d3c: LoadField: r0 = r1->field_9b
    //     0x4b1d3c: ldur            w0, [x1, #0x9b]
    // 0x4b1d40: DecompressPointer r0
    //     0x4b1d40: add             x0, x0, HEAP, lsl #32
    // 0x4b1d44: LoadField: r2 = r0->field_6f
    //     0x4b1d44: ldur            w2, [x0, #0x6f]
    // 0x4b1d48: DecompressPointer r2
    //     0x4b1d48: add             x2, x2, HEAP, lsl #32
    // 0x4b1d4c: cmp             w2, NULL
    // 0x4b1d50: b.eq            #0x4b1df4
    // 0x4b1d54: r16 = Instance_ShowValueIndicator
    //     0x4b1d54: add             x16, PP, #0x24, lsl #12  ; [pp+0x24830] Obj!ShowValueIndicator@8810e1
    //     0x4b1d58: ldr             x16, [x16, #0x830]
    // 0x4b1d5c: cmp             w2, w16
    // 0x4b1d60: b.ne            #0x4b1d6c
    // 0x4b1d64: r0 = isDiscrete()
    //     0x4b1d64: bl              #0x4b1df8  ; [package:flutter/src/material/slider.dart] _RenderSlider::isDiscrete
    // 0x4b1d68: b               #0x4b1de0
    // 0x4b1d6c: r16 = Instance_ShowValueIndicator
    //     0x4b1d6c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28668] Obj!ShowValueIndicator@8810c1
    //     0x4b1d70: ldr             x16, [x16, #0x668]
    // 0x4b1d74: cmp             w2, w16
    // 0x4b1d78: b.ne            #0x4b1d8c
    // 0x4b1d7c: r0 = isDiscrete()
    //     0x4b1d7c: bl              #0x4b1df8  ; [package:flutter/src/material/slider.dart] _RenderSlider::isDiscrete
    // 0x4b1d80: eor             x1, x0, #0x10
    // 0x4b1d84: mov             x0, x1
    // 0x4b1d88: b               #0x4b1de0
    // 0x4b1d8c: r16 = Instance_ShowValueIndicator
    //     0x4b1d8c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28670] Obj!ShowValueIndicator@8810a1
    //     0x4b1d90: ldr             x16, [x16, #0x670]
    // 0x4b1d94: cmp             w2, w16
    // 0x4b1d98: b.eq            #0x4b1dac
    // 0x4b1d9c: r16 = Instance_ShowValueIndicator
    //     0x4b1d9c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28678] Obj!ShowValueIndicator@881081
    //     0x4b1da0: ldr             x16, [x16, #0x678]
    // 0x4b1da4: cmp             w2, w16
    // 0x4b1da8: b.ne            #0x4b1db4
    // 0x4b1dac: r0 = true
    //     0x4b1dac: add             x0, NULL, #0x20  ; true
    // 0x4b1db0: b               #0x4b1de0
    // 0x4b1db4: r16 = Instance_ShowValueIndicator
    //     0x4b1db4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28680] Obj!ShowValueIndicator@881061
    //     0x4b1db8: ldr             x16, [x16, #0x680]
    // 0x4b1dbc: cmp             w2, w16
    // 0x4b1dc0: b.eq            #0x4b1dd4
    // 0x4b1dc4: r16 = Instance_ShowValueIndicator
    //     0x4b1dc4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28688] Obj!ShowValueIndicator@881101
    //     0x4b1dc8: ldr             x16, [x16, #0x688]
    // 0x4b1dcc: cmp             w2, w16
    // 0x4b1dd0: b.ne            #0x4b1ddc
    // 0x4b1dd4: r0 = false
    //     0x4b1dd4: add             x0, NULL, #0x30  ; false
    // 0x4b1dd8: b               #0x4b1de0
    // 0x4b1ddc: r0 = Null
    //     0x4b1ddc: mov             x0, NULL
    // 0x4b1de0: LeaveFrame
    //     0x4b1de0: mov             SP, fp
    //     0x4b1de4: ldp             fp, lr, [SP], #0x10
    // 0x4b1de8: ret
    //     0x4b1de8: ret             
    // 0x4b1dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b1dec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b1df0: b               #0x4b1d3c
    // 0x4b1df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b1df4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isDiscrete(/* No info */) {
    // ** addr: 0x4b1df8, size: 0x3c
    // 0x4b1df8: LoadField: r2 = r1->field_93
    //     0x4b1df8: ldur            w2, [x1, #0x93]
    // 0x4b1dfc: DecompressPointer r2
    //     0x4b1dfc: add             x2, x2, HEAP, lsl #32
    // 0x4b1e00: cmp             w2, NULL
    // 0x4b1e04: b.eq            #0x4b1e2c
    // 0x4b1e08: r1 = LoadInt32Instr(r2)
    //     0x4b1e08: sbfx            x1, x2, #1, #0x1f
    //     0x4b1e0c: tbz             w2, #0, #0x4b1e14
    //     0x4b1e10: ldur            x1, [x2, #7]
    // 0x4b1e14: cmp             x1, #0
    // 0x4b1e18: r16 = true
    //     0x4b1e18: add             x16, NULL, #0x20  ; true
    // 0x4b1e1c: r17 = false
    //     0x4b1e1c: add             x17, NULL, #0x30  ; false
    // 0x4b1e20: csel            x2, x16, x17, gt
    // 0x4b1e24: mov             x0, x2
    // 0x4b1e28: b               #0x4b1e30
    // 0x4b1e2c: r0 = false
    //     0x4b1e2c: add             x0, NULL, #0x30  ; false
    // 0x4b1e30: ret
    //     0x4b1e30: ret             
  }
  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0x4b2e24, size: 0x1e0
    // 0x4b2e24: EnterFrame
    //     0x4b2e24: stp             fp, lr, [SP, #-0x10]!
    //     0x4b2e28: mov             fp, SP
    // 0x4b2e2c: AllocStack(0x58)
    //     0x4b2e2c: sub             SP, SP, #0x58
    // 0x4b2e30: SetupParameters([dynamic _ /* r0 */])
    //     0x4b2e30: ldr             x0, [fp, #0x20]
    //     0x4b2e34: ldur            w3, [x0, #0x17]
    //     0x4b2e38: add             x3, x3, HEAP, lsl #32
    //     0x4b2e3c: stur            x3, [fp, #-0x10]
    // 0x4b2e40: CheckStackOverflow
    //     0x4b2e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b2e44: cmp             SP, x16
    //     0x4b2e48: b.ls            #0x4b2fe0
    // 0x4b2e4c: LoadField: r0 = r3->field_f
    //     0x4b2e4c: ldur            w0, [x3, #0xf]
    // 0x4b2e50: DecompressPointer r0
    //     0x4b2e50: add             x0, x0, HEAP, lsl #32
    // 0x4b2e54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4b2e54: ldur            w1, [x0, #0x17]
    // 0x4b2e58: DecompressPointer r1
    //     0x4b2e58: add             x1, x1, HEAP, lsl #32
    // 0x4b2e5c: cmp             w1, NULL
    // 0x4b2e60: b.eq            #0x4b2fd0
    // 0x4b2e64: LoadField: r1 = r0->field_63
    //     0x4b2e64: ldur            w1, [x0, #0x63]
    // 0x4b2e68: DecompressPointer r1
    //     0x4b2e68: add             x1, x1, HEAP, lsl #32
    // 0x4b2e6c: LoadField: r2 = r1->field_f
    //     0x4b2e6c: ldur            w2, [x1, #0xf]
    // 0x4b2e70: DecompressPointer r2
    //     0x4b2e70: add             x2, x2, HEAP, lsl #32
    // 0x4b2e74: cmp             w2, NULL
    // 0x4b2e78: b.eq            #0x4b2fd0
    // 0x4b2e7c: LoadField: r1 = r0->field_9b
    //     0x4b2e7c: ldur            w1, [x0, #0x9b]
    // 0x4b2e80: DecompressPointer r1
    //     0x4b2e80: add             x1, x1, HEAP, lsl #32
    // 0x4b2e84: LoadField: r0 = r1->field_5b
    //     0x4b2e84: ldur            w0, [x1, #0x5b]
    // 0x4b2e88: DecompressPointer r0
    //     0x4b2e88: add             x0, x0, HEAP, lsl #32
    // 0x4b2e8c: stur            x0, [fp, #-8]
    // 0x4b2e90: cmp             w0, NULL
    // 0x4b2e94: b.eq            #0x4b2fe8
    // 0x4b2e98: LoadField: r2 = r3->field_13
    //     0x4b2e98: ldur            w2, [x3, #0x13]
    // 0x4b2e9c: DecompressPointer r2
    //     0x4b2e9c: add             x2, x2, HEAP, lsl #32
    // 0x4b2ea0: ldr             x1, [fp, #0x10]
    // 0x4b2ea4: r0 = +()
    //     0x4b2ea4: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4b2ea8: mov             x2, x0
    // 0x4b2eac: ldur            x0, [fp, #-0x10]
    // 0x4b2eb0: stur            x2, [fp, #-0x38]
    // 0x4b2eb4: LoadField: r1 = r0->field_f
    //     0x4b2eb4: ldur            w1, [x0, #0xf]
    // 0x4b2eb8: DecompressPointer r1
    //     0x4b2eb8: add             x1, x1, HEAP, lsl #32
    // 0x4b2ebc: LoadField: r3 = r1->field_9b
    //     0x4b2ebc: ldur            w3, [x1, #0x9b]
    // 0x4b2ec0: DecompressPointer r3
    //     0x4b2ec0: add             x3, x3, HEAP, lsl #32
    // 0x4b2ec4: stur            x3, [fp, #-0x30]
    // 0x4b2ec8: LoadField: r4 = r3->field_6f
    //     0x4b2ec8: ldur            w4, [x3, #0x6f]
    // 0x4b2ecc: DecompressPointer r4
    //     0x4b2ecc: add             x4, x4, HEAP, lsl #32
    // 0x4b2ed0: r16 = Instance_ShowValueIndicator
    //     0x4b2ed0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28688] Obj!ShowValueIndicator@881101
    //     0x4b2ed4: ldr             x16, [x16, #0x688]
    // 0x4b2ed8: cmp             w4, w16
    // 0x4b2edc: b.ne            #0x4b2eec
    // 0x4b2ee0: r5 = Instance_AlwaysStoppedAnimation
    //     0x4b2ee0: add             x5, PP, #0x2b, lsl #12  ; [pp+0x2b830] Obj!AlwaysStoppedAnimation<double>@85eb21
    //     0x4b2ee4: ldr             x5, [x5, #0x830]
    // 0x4b2ee8: b               #0x4b2f00
    // 0x4b2eec: LoadField: r5 = r1->field_5b
    //     0x4b2eec: ldur            w5, [x1, #0x5b]
    // 0x4b2ef0: DecompressPointer r5
    //     0x4b2ef0: add             x5, x5, HEAP, lsl #32
    // 0x4b2ef4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4b2ef8: cmp             w5, w16
    // 0x4b2efc: b.eq            #0x4b2fec
    // 0x4b2f00: stur            x5, [fp, #-0x28]
    // 0x4b2f04: r16 = Instance_ShowValueIndicator
    //     0x4b2f04: add             x16, PP, #0x28, lsl #12  ; [pp+0x28688] Obj!ShowValueIndicator@881101
    //     0x4b2f08: ldr             x16, [x16, #0x688]
    // 0x4b2f0c: cmp             w4, w16
    // 0x4b2f10: b.ne            #0x4b2f20
    // 0x4b2f14: r6 = Instance_AlwaysStoppedAnimation
    //     0x4b2f14: add             x6, PP, #0x2b, lsl #12  ; [pp+0x2b830] Obj!AlwaysStoppedAnimation<double>@85eb21
    //     0x4b2f18: ldr             x6, [x6, #0x830]
    // 0x4b2f1c: b               #0x4b2f38
    // 0x4b2f20: LoadField: r4 = r1->field_5f
    //     0x4b2f20: ldur            w4, [x1, #0x5f]
    // 0x4b2f24: DecompressPointer r4
    //     0x4b2f24: add             x4, x4, HEAP, lsl #32
    // 0x4b2f28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4b2f2c: cmp             w4, w16
    // 0x4b2f30: b.eq            #0x4b2ff8
    // 0x4b2f34: mov             x6, x4
    // 0x4b2f38: d0 = 0.000000
    //     0x4b2f38: eor             v0.16b, v0.16b, v0.16b
    // 0x4b2f3c: stur            x6, [fp, #-0x20]
    // 0x4b2f40: LoadField: r7 = r1->field_63
    //     0x4b2f40: ldur            w7, [x1, #0x63]
    // 0x4b2f44: DecompressPointer r7
    //     0x4b2f44: add             x7, x7, HEAP, lsl #32
    // 0x4b2f48: stur            x7, [fp, #-0x18]
    // 0x4b2f4c: LoadField: d1 = r1->field_9f
    //     0x4b2f4c: ldur            d1, [x1, #0x9f]
    // 0x4b2f50: stur            d1, [fp, #-0x40]
    // 0x4b2f54: LoadField: r4 = r1->field_a7
    //     0x4b2f54: ldur            w4, [x1, #0xa7]
    // 0x4b2f58: DecompressPointer r4
    //     0x4b2f58: add             x4, x4, HEAP, lsl #32
    // 0x4b2f5c: LoadField: d2 = r4->field_7
    //     0x4b2f5c: ldur            d2, [x4, #7]
    // 0x4b2f60: fcmp            d0, d2
    // 0x4b2f64: b.ge            #0x4b2f74
    // 0x4b2f68: LoadField: d2 = r4->field_f
    //     0x4b2f68: ldur            d2, [x4, #0xf]
    // 0x4b2f6c: fcmp            d0, d2
    // 0x4b2f70: b.lt            #0x4b2f80
    // 0x4b2f74: r0 = size()
    //     0x4b2f74: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4b2f78: mov             x2, x0
    // 0x4b2f7c: b               #0x4b2f84
    // 0x4b2f80: mov             x2, x4
    // 0x4b2f84: ldur            x0, [fp, #-0x10]
    // 0x4b2f88: ldur            x1, [fp, #-8]
    // 0x4b2f8c: LoadField: r3 = r0->field_f
    //     0x4b2f8c: ldur            w3, [x0, #0xf]
    // 0x4b2f90: DecompressPointer r3
    //     0x4b2f90: add             x3, x3, HEAP, lsl #32
    // 0x4b2f94: r0 = LoadClassIdInstr(r1)
    //     0x4b2f94: ldur            x0, [x1, #-1]
    //     0x4b2f98: ubfx            x0, x0, #0xc, #0x14
    // 0x4b2f9c: stp             x2, x3, [SP, #8]
    // 0x4b2fa0: ldur            x16, [fp, #-0x30]
    // 0x4b2fa4: str             x16, [SP]
    // 0x4b2fa8: ldr             x2, [fp, #0x18]
    // 0x4b2fac: ldur            x3, [fp, #-0x38]
    // 0x4b2fb0: ldur            x5, [fp, #-0x28]
    // 0x4b2fb4: ldur            x6, [fp, #-0x20]
    // 0x4b2fb8: ldur            x7, [fp, #-0x18]
    // 0x4b2fbc: ldur            d0, [fp, #-0x40]
    // 0x4b2fc0: r0 = GDT[cid_x0 + 0x181e]()
    //     0x4b2fc0: movz            x17, #0x181e
    //     0x4b2fc4: add             lr, x0, x17
    //     0x4b2fc8: ldr             lr, [x21, lr, lsl #3]
    //     0x4b2fcc: blr             lr
    // 0x4b2fd0: r0 = Null
    //     0x4b2fd0: mov             x0, NULL
    // 0x4b2fd4: LeaveFrame
    //     0x4b2fd4: mov             SP, fp
    //     0x4b2fd8: ldp             fp, lr, [SP], #0x10
    // 0x4b2fdc: ret
    //     0x4b2fdc: ret             
    // 0x4b2fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b2fe0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b2fe4: b               #0x4b2e4c
    // 0x4b2fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b2fe8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b2fec: r9 = _valueIndicatorAnimation
    //     0x4b2fec: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b828] Field <_RenderSlider@128231897._valueIndicatorAnimation@128231897>: late (offset: 0x5c)
    //     0x4b2ff0: ldr             x9, [x9, #0x828]
    // 0x4b2ff4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b2ff4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b2ff8: r9 = _enableAnimation
    //     0x4b2ff8: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b818] Field <_RenderSlider@128231897._enableAnimation@128231897>: late (offset: 0x60)
    //     0x4b2ffc: ldr             x9, [x9, #0x818]
    // 0x4b3000: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b3000: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ gestureSettings=(/* No info */) {
    // ** addr: 0x4bccac, size: 0xa4
    // 0x4bccac: EnterFrame
    //     0x4bccac: stp             fp, lr, [SP, #-0x10]!
    //     0x4bccb0: mov             fp, SP
    // 0x4bccb4: mov             x16, x2
    // 0x4bccb8: mov             x2, x1
    // 0x4bccbc: mov             x1, x16
    // 0x4bccc0: LoadField: r3 = r2->field_67
    //     0x4bccc0: ldur            w3, [x2, #0x67]
    // 0x4bccc4: DecompressPointer r3
    //     0x4bccc4: add             x3, x3, HEAP, lsl #32
    // 0x4bccc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4bcccc: cmp             w3, w16
    // 0x4bccd0: b.eq            #0x4bcd38
    // 0x4bccd4: mov             x0, x1
    // 0x4bccd8: StoreField: r3->field_7 = r0
    //     0x4bccd8: stur            w0, [x3, #7]
    //     0x4bccdc: ldurb           w16, [x3, #-1]
    //     0x4bcce0: ldurb           w17, [x0, #-1]
    //     0x4bcce4: and             x16, x17, x16, lsr #2
    //     0x4bcce8: tst             x16, HEAP, lsr #32
    //     0x4bccec: b.eq            #0x4bccf4
    //     0x4bccf0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4bccf4: LoadField: r3 = r2->field_6b
    //     0x4bccf4: ldur            w3, [x2, #0x6b]
    // 0x4bccf8: DecompressPointer r3
    //     0x4bccf8: add             x3, x3, HEAP, lsl #32
    // 0x4bccfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4bcd00: cmp             w3, w16
    // 0x4bcd04: b.eq            #0x4bcd44
    // 0x4bcd08: mov             x0, x1
    // 0x4bcd0c: StoreField: r3->field_7 = r0
    //     0x4bcd0c: stur            w0, [x3, #7]
    //     0x4bcd10: ldurb           w16, [x3, #-1]
    //     0x4bcd14: ldurb           w17, [x0, #-1]
    //     0x4bcd18: and             x16, x17, x16, lsr #2
    //     0x4bcd1c: tst             x16, HEAP, lsr #32
    //     0x4bcd20: b.eq            #0x4bcd28
    //     0x4bcd24: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4bcd28: r0 = Null
    //     0x4bcd28: mov             x0, NULL
    // 0x4bcd2c: LeaveFrame
    //     0x4bcd2c: mov             SP, fp
    //     0x4bcd30: ldp             fp, lr, [SP], #0x10
    // 0x4bcd34: ret
    //     0x4bcd34: ret             
    // 0x4bcd38: r9 = _drag
    //     0x4bcd38: add             x9, PP, #0x28, lsl #12  ; [pp+0x28658] Field <_RenderSlider@128231897._drag@128231897>: late (offset: 0x68)
    //     0x4bcd3c: ldr             x9, [x9, #0x658]
    // 0x4bcd40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bcd40: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4bcd44: r9 = _tap
    //     0x4bcd44: add             x9, PP, #0x28, lsl #12  ; [pp+0x28660] Field <_RenderSlider@128231897._tap@128231897>: late (offset: 0x6c)
    //     0x4bcd48: ldr             x9, [x9, #0x660]
    // 0x4bcd4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bcd4c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ hovering=(/* No info */) {
    // ** addr: 0x4bcd9c, size: 0x54
    // 0x4bcd9c: EnterFrame
    //     0x4bcd9c: stp             fp, lr, [SP, #-0x10]!
    //     0x4bcda0: mov             fp, SP
    // 0x4bcda4: CheckStackOverflow
    //     0x4bcda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bcda8: cmp             SP, x16
    //     0x4bcdac: b.ls            #0x4bcde8
    // 0x4bcdb0: LoadField: r0 = r1->field_bf
    //     0x4bcdb0: ldur            w0, [x1, #0xbf]
    // 0x4bcdb4: DecompressPointer r0
    //     0x4bcdb4: add             x0, x0, HEAP, lsl #32
    // 0x4bcdb8: cmp             w2, w0
    // 0x4bcdbc: b.ne            #0x4bcdd0
    // 0x4bcdc0: r0 = Null
    //     0x4bcdc0: mov             x0, NULL
    // 0x4bcdc4: LeaveFrame
    //     0x4bcdc4: mov             SP, fp
    //     0x4bcdc8: ldp             fp, lr, [SP], #0x10
    // 0x4bcdcc: ret
    //     0x4bcdcc: ret             
    // 0x4bcdd0: StoreField: r1->field_bf = r2
    //     0x4bcdd0: stur            w2, [x1, #0xbf]
    // 0x4bcdd4: r0 = _updateForHover()
    //     0x4bcdd4: bl              #0x4bcdf0  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateForHover
    // 0x4bcdd8: r0 = Null
    //     0x4bcdd8: mov             x0, NULL
    // 0x4bcddc: LeaveFrame
    //     0x4bcddc: mov             SP, fp
    //     0x4bcde0: ldp             fp, lr, [SP], #0x10
    // 0x4bcde4: ret
    //     0x4bcde4: ret             
    // 0x4bcde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bcde8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bcdec: b               #0x4bcdb0
  }
  _ _updateForHover(/* No info */) {
    // ** addr: 0x4bcdf0, size: 0xb8
    // 0x4bcdf0: EnterFrame
    //     0x4bcdf0: stp             fp, lr, [SP, #-0x10]!
    //     0x4bcdf4: mov             fp, SP
    // 0x4bcdf8: CheckStackOverflow
    //     0x4bcdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bcdfc: cmp             SP, x16
    //     0x4bce00: b.ls            #0x4bce88
    // 0x4bce04: tbnz            w2, #4, #0x4bce3c
    // 0x4bce08: LoadField: r0 = r1->field_c3
    //     0x4bce08: ldur            w0, [x1, #0xc3]
    // 0x4bce0c: DecompressPointer r0
    //     0x4bce0c: add             x0, x0, HEAP, lsl #32
    // 0x4bce10: tbnz            w0, #4, #0x4bce3c
    // 0x4bce14: LoadField: r0 = r1->field_53
    //     0x4bce14: ldur            w0, [x1, #0x53]
    // 0x4bce18: DecompressPointer r0
    //     0x4bce18: add             x0, x0, HEAP, lsl #32
    // 0x4bce1c: LoadField: r1 = r0->field_1b
    //     0x4bce1c: ldur            w1, [x0, #0x1b]
    // 0x4bce20: DecompressPointer r1
    //     0x4bce20: add             x1, x1, HEAP, lsl #32
    // 0x4bce24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4bce28: cmp             w1, w16
    // 0x4bce2c: b.eq            #0x4bce90
    // 0x4bce30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4bce30: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4bce34: r0 = forward()
    //     0x4bce34: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x4bce38: b               #0x4bce78
    // 0x4bce3c: LoadField: r0 = r1->field_6f
    //     0x4bce3c: ldur            w0, [x1, #0x6f]
    // 0x4bce40: DecompressPointer r0
    //     0x4bce40: add             x0, x0, HEAP, lsl #32
    // 0x4bce44: tbz             w0, #4, #0x4bce78
    // 0x4bce48: LoadField: r0 = r1->field_bb
    //     0x4bce48: ldur            w0, [x1, #0xbb]
    // 0x4bce4c: DecompressPointer r0
    //     0x4bce4c: add             x0, x0, HEAP, lsl #32
    // 0x4bce50: tbz             w0, #4, #0x4bce78
    // 0x4bce54: LoadField: r0 = r1->field_53
    //     0x4bce54: ldur            w0, [x1, #0x53]
    // 0x4bce58: DecompressPointer r0
    //     0x4bce58: add             x0, x0, HEAP, lsl #32
    // 0x4bce5c: LoadField: r1 = r0->field_1b
    //     0x4bce5c: ldur            w1, [x0, #0x1b]
    // 0x4bce60: DecompressPointer r1
    //     0x4bce60: add             x1, x1, HEAP, lsl #32
    // 0x4bce64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4bce68: cmp             w1, w16
    // 0x4bce6c: b.eq            #0x4bce9c
    // 0x4bce70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4bce70: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4bce74: r0 = reverse()
    //     0x4bce74: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x4bce78: r0 = Null
    //     0x4bce78: mov             x0, NULL
    // 0x4bce7c: LeaveFrame
    //     0x4bce7c: mov             SP, fp
    //     0x4bce80: ldp             fp, lr, [SP], #0x10
    // 0x4bce84: ret
    //     0x4bce84: ret             
    // 0x4bce88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bce88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bce8c: b               #0x4bce04
    // 0x4bce90: r9 = overlayController
    //     0x4bce90: add             x9, PP, #0x24, lsl #12  ; [pp+0x248d0] Field <_SliderState@128231897.overlayController>: late (offset: 0x1c)
    //     0x4bce94: ldr             x9, [x9, #0x8d0]
    // 0x4bce98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bce98: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4bce9c: r9 = overlayController
    //     0x4bce9c: add             x9, PP, #0x24, lsl #12  ; [pp+0x248d0] Field <_SliderState@128231897.overlayController>: late (offset: 0x1c)
    //     0x4bcea0: ldr             x9, [x9, #0x8d0]
    // 0x4bcea4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bcea4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ hasFocus=(/* No info */) {
    // ** addr: 0x4bcea8, size: 0x6c
    // 0x4bcea8: EnterFrame
    //     0x4bcea8: stp             fp, lr, [SP, #-0x10]!
    //     0x4bceac: mov             fp, SP
    // 0x4bceb0: AllocStack(0x8)
    //     0x4bceb0: sub             SP, SP, #8
    // 0x4bceb4: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0x4bceb4: mov             x0, x1
    //     0x4bceb8: stur            x1, [fp, #-8]
    // 0x4bcebc: CheckStackOverflow
    //     0x4bcebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bcec0: cmp             SP, x16
    //     0x4bcec4: b.ls            #0x4bcf0c
    // 0x4bcec8: LoadField: r1 = r0->field_bb
    //     0x4bcec8: ldur            w1, [x0, #0xbb]
    // 0x4bcecc: DecompressPointer r1
    //     0x4bcecc: add             x1, x1, HEAP, lsl #32
    // 0x4bced0: cmp             w2, w1
    // 0x4bced4: b.ne            #0x4bcee8
    // 0x4bced8: r0 = Null
    //     0x4bced8: mov             x0, NULL
    // 0x4bcedc: LeaveFrame
    //     0x4bcedc: mov             SP, fp
    //     0x4bcee0: ldp             fp, lr, [SP], #0x10
    // 0x4bcee4: ret
    //     0x4bcee4: ret             
    // 0x4bcee8: StoreField: r0->field_bb = r2
    //     0x4bcee8: stur            w2, [x0, #0xbb]
    // 0x4bceec: mov             x1, x0
    // 0x4bcef0: r0 = _updateForFocus()
    //     0x4bcef0: bl              #0x4bcf14  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateForFocus
    // 0x4bcef4: ldur            x1, [fp, #-8]
    // 0x4bcef8: r0 = markNeedsSemanticsUpdate()
    //     0x4bcef8: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4bcefc: r0 = Null
    //     0x4bcefc: mov             x0, NULL
    // 0x4bcf00: LeaveFrame
    //     0x4bcf00: mov             SP, fp
    //     0x4bcf04: ldp             fp, lr, [SP], #0x10
    // 0x4bcf08: ret
    //     0x4bcf08: ret             
    // 0x4bcf0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bcf0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bcf10: b               #0x4bcec8
  }
  _ _updateForFocus(/* No info */) {
    // ** addr: 0x4bcf14, size: 0x118
    // 0x4bcf14: EnterFrame
    //     0x4bcf14: stp             fp, lr, [SP, #-0x10]!
    //     0x4bcf18: mov             fp, SP
    // 0x4bcf1c: AllocStack(0x10)
    //     0x4bcf1c: sub             SP, SP, #0x10
    // 0x4bcf20: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x10 */)
    //     0x4bcf20: mov             x0, x1
    //     0x4bcf24: stur            x1, [fp, #-0x10]
    // 0x4bcf28: CheckStackOverflow
    //     0x4bcf28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bcf2c: cmp             SP, x16
    //     0x4bcf30: b.ls            #0x4bcff4
    // 0x4bcf34: tbnz            w2, #4, #0x4bcf90
    // 0x4bcf38: LoadField: r2 = r0->field_53
    //     0x4bcf38: ldur            w2, [x0, #0x53]
    // 0x4bcf3c: DecompressPointer r2
    //     0x4bcf3c: add             x2, x2, HEAP, lsl #32
    // 0x4bcf40: stur            x2, [fp, #-8]
    // 0x4bcf44: LoadField: r1 = r2->field_1b
    //     0x4bcf44: ldur            w1, [x2, #0x1b]
    // 0x4bcf48: DecompressPointer r1
    //     0x4bcf48: add             x1, x1, HEAP, lsl #32
    // 0x4bcf4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4bcf50: cmp             w1, w16
    // 0x4bcf54: b.eq            #0x4bcffc
    // 0x4bcf58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4bcf58: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4bcf5c: r0 = forward()
    //     0x4bcf5c: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x4bcf60: ldur            x1, [fp, #-0x10]
    // 0x4bcf64: r0 = shouldShowValueIndicatorWhenDragged()
    //     0x4bcf64: bl              #0x4b1d28  ; [package:flutter/src/material/slider.dart] _RenderSlider::shouldShowValueIndicatorWhenDragged
    // 0x4bcf68: tbnz            w0, #4, #0x4bcfe4
    // 0x4bcf6c: ldur            x0, [fp, #-8]
    // 0x4bcf70: LoadField: r1 = r0->field_1f
    //     0x4bcf70: ldur            w1, [x0, #0x1f]
    // 0x4bcf74: DecompressPointer r1
    //     0x4bcf74: add             x1, x1, HEAP, lsl #32
    // 0x4bcf78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4bcf7c: cmp             w1, w16
    // 0x4bcf80: b.eq            #0x4bd008
    // 0x4bcf84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4bcf84: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4bcf88: r0 = forward()
    //     0x4bcf88: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x4bcf8c: b               #0x4bcfe4
    // 0x4bcf90: LoadField: r2 = r0->field_53
    //     0x4bcf90: ldur            w2, [x0, #0x53]
    // 0x4bcf94: DecompressPointer r2
    //     0x4bcf94: add             x2, x2, HEAP, lsl #32
    // 0x4bcf98: stur            x2, [fp, #-8]
    // 0x4bcf9c: LoadField: r1 = r2->field_1b
    //     0x4bcf9c: ldur            w1, [x2, #0x1b]
    // 0x4bcfa0: DecompressPointer r1
    //     0x4bcfa0: add             x1, x1, HEAP, lsl #32
    // 0x4bcfa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4bcfa8: cmp             w1, w16
    // 0x4bcfac: b.eq            #0x4bd014
    // 0x4bcfb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4bcfb0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4bcfb4: r0 = reverse()
    //     0x4bcfb4: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x4bcfb8: ldur            x1, [fp, #-0x10]
    // 0x4bcfbc: r0 = shouldShowValueIndicatorWhenDragged()
    //     0x4bcfbc: bl              #0x4b1d28  ; [package:flutter/src/material/slider.dart] _RenderSlider::shouldShowValueIndicatorWhenDragged
    // 0x4bcfc0: tbnz            w0, #4, #0x4bcfe4
    // 0x4bcfc4: ldur            x0, [fp, #-8]
    // 0x4bcfc8: LoadField: r1 = r0->field_1f
    //     0x4bcfc8: ldur            w1, [x0, #0x1f]
    // 0x4bcfcc: DecompressPointer r1
    //     0x4bcfcc: add             x1, x1, HEAP, lsl #32
    // 0x4bcfd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4bcfd4: cmp             w1, w16
    // 0x4bcfd8: b.eq            #0x4bd020
    // 0x4bcfdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4bcfdc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4bcfe0: r0 = reverse()
    //     0x4bcfe0: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x4bcfe4: r0 = Null
    //     0x4bcfe4: mov             x0, NULL
    // 0x4bcfe8: LeaveFrame
    //     0x4bcfe8: mov             SP, fp
    //     0x4bcfec: ldp             fp, lr, [SP], #0x10
    // 0x4bcff0: ret
    //     0x4bcff0: ret             
    // 0x4bcff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bcff4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bcff8: b               #0x4bcf34
    // 0x4bcffc: r9 = overlayController
    //     0x4bcffc: add             x9, PP, #0x24, lsl #12  ; [pp+0x248d0] Field <_SliderState@128231897.overlayController>: late (offset: 0x1c)
    //     0x4bd000: ldr             x9, [x9, #0x8d0]
    // 0x4bd004: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bd004: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4bd008: r9 = valueIndicatorController
    //     0x4bd008: add             x9, PP, #0x24, lsl #12  ; [pp+0x248d8] Field <_SliderState@128231897.valueIndicatorController>: late (offset: 0x20)
    //     0x4bd00c: ldr             x9, [x9, #0x8d8]
    // 0x4bd010: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bd010: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4bd014: r9 = overlayController
    //     0x4bd014: add             x9, PP, #0x24, lsl #12  ; [pp+0x248d0] Field <_SliderState@128231897.overlayController>: late (offset: 0x1c)
    //     0x4bd018: ldr             x9, [x9, #0x8d0]
    // 0x4bd01c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bd01c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4bd020: r9 = valueIndicatorController
    //     0x4bd020: add             x9, PP, #0x24, lsl #12  ; [pp+0x248d8] Field <_SliderState@128231897.valueIndicatorController>: late (offset: 0x20)
    //     0x4bd024: ldr             x9, [x9, #0x8d8]
    // 0x4bd028: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bd028: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x4bd02c, size: 0x70
    // 0x4bd02c: EnterFrame
    //     0x4bd02c: stp             fp, lr, [SP, #-0x10]!
    //     0x4bd030: mov             fp, SP
    // 0x4bd034: mov             x0, x2
    // 0x4bd038: CheckStackOverflow
    //     0x4bd038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bd03c: cmp             SP, x16
    //     0x4bd040: b.ls            #0x4bd094
    // 0x4bd044: LoadField: r2 = r1->field_b7
    //     0x4bd044: ldur            w2, [x1, #0xb7]
    // 0x4bd048: DecompressPointer r2
    //     0x4bd048: add             x2, x2, HEAP, lsl #32
    // 0x4bd04c: cmp             w0, w2
    // 0x4bd050: b.ne            #0x4bd064
    // 0x4bd054: r0 = Null
    //     0x4bd054: mov             x0, NULL
    // 0x4bd058: LeaveFrame
    //     0x4bd058: mov             SP, fp
    //     0x4bd05c: ldp             fp, lr, [SP], #0x10
    // 0x4bd060: ret
    //     0x4bd060: ret             
    // 0x4bd064: StoreField: r1->field_b7 = r0
    //     0x4bd064: stur            w0, [x1, #0xb7]
    //     0x4bd068: ldurb           w16, [x1, #-1]
    //     0x4bd06c: ldurb           w17, [x0, #-1]
    //     0x4bd070: and             x16, x17, x16, lsr #2
    //     0x4bd074: tst             x16, HEAP, lsr #32
    //     0x4bd078: b.eq            #0x4bd080
    //     0x4bd07c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4bd080: r0 = _updateLabelPainter()
    //     0x4bd080: bl              #0x499294  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateLabelPainter
    // 0x4bd084: r0 = Null
    //     0x4bd084: mov             x0, NULL
    // 0x4bd088: LeaveFrame
    //     0x4bd088: mov             SP, fp
    //     0x4bd08c: ldp             fp, lr, [SP], #0x10
    // 0x4bd090: ret
    //     0x4bd090: ret             
    // 0x4bd094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bd094: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bd098: b               #0x4bd044
  }
  set _ onChanged=(/* No info */) {
    // ** addr: 0x4bd09c, size: 0x158
    // 0x4bd09c: EnterFrame
    //     0x4bd09c: stp             fp, lr, [SP, #-0x10]!
    //     0x4bd0a0: mov             fp, SP
    // 0x4bd0a4: AllocStack(0x20)
    //     0x4bd0a4: sub             SP, SP, #0x20
    // 0x4bd0a8: SetupParameters(_RenderSlider this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4bd0a8: stur            x1, [fp, #-8]
    //     0x4bd0ac: mov             x16, x2
    //     0x4bd0b0: mov             x2, x1
    //     0x4bd0b4: mov             x1, x16
    //     0x4bd0b8: stur            x1, [fp, #-0x10]
    // 0x4bd0bc: CheckStackOverflow
    //     0x4bd0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bd0c0: cmp             SP, x16
    //     0x4bd0c4: b.ls            #0x4bd1d4
    // 0x4bd0c8: LoadField: r0 = r2->field_ab
    //     0x4bd0c8: ldur            w0, [x2, #0xab]
    // 0x4bd0cc: DecompressPointer r0
    //     0x4bd0cc: add             x0, x0, HEAP, lsl #32
    // 0x4bd0d0: r3 = LoadClassIdInstr(r1)
    //     0x4bd0d0: ldur            x3, [x1, #-1]
    //     0x4bd0d4: ubfx            x3, x3, #0xc, #0x14
    // 0x4bd0d8: stp             x0, x1, [SP]
    // 0x4bd0dc: mov             x0, x3
    // 0x4bd0e0: mov             lr, x0
    // 0x4bd0e4: ldr             lr, [x21, lr, lsl #3]
    // 0x4bd0e8: blr             lr
    // 0x4bd0ec: tbnz            w0, #4, #0x4bd100
    // 0x4bd0f0: r0 = Null
    //     0x4bd0f0: mov             x0, NULL
    // 0x4bd0f4: LeaveFrame
    //     0x4bd0f4: mov             SP, fp
    //     0x4bd0f8: ldp             fp, lr, [SP], #0x10
    // 0x4bd0fc: ret
    //     0x4bd0fc: ret             
    // 0x4bd100: ldur            x2, [fp, #-8]
    // 0x4bd104: ldur            x1, [fp, #-0x10]
    // 0x4bd108: LoadField: r0 = r2->field_ab
    //     0x4bd108: ldur            w0, [x2, #0xab]
    // 0x4bd10c: DecompressPointer r0
    //     0x4bd10c: add             x0, x0, HEAP, lsl #32
    // 0x4bd110: cmp             w0, NULL
    // 0x4bd114: r16 = true
    //     0x4bd114: add             x16, NULL, #0x20  ; true
    // 0x4bd118: r17 = false
    //     0x4bd118: add             x17, NULL, #0x30  ; false
    // 0x4bd11c: csel            x3, x16, x17, ne
    // 0x4bd120: mov             x0, x1
    // 0x4bd124: StoreField: r2->field_ab = r0
    //     0x4bd124: stur            w0, [x2, #0xab]
    //     0x4bd128: ldurb           w16, [x2, #-1]
    //     0x4bd12c: ldurb           w17, [x0, #-1]
    //     0x4bd130: and             x16, x17, x16, lsr #2
    //     0x4bd134: tst             x16, HEAP, lsr #32
    //     0x4bd138: b.eq            #0x4bd140
    //     0x4bd13c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4bd140: cmp             w1, NULL
    // 0x4bd144: r16 = true
    //     0x4bd144: add             x16, NULL, #0x20  ; true
    // 0x4bd148: r17 = false
    //     0x4bd148: add             x17, NULL, #0x30  ; false
    // 0x4bd14c: csel            x0, x16, x17, ne
    // 0x4bd150: cmp             w3, w0
    // 0x4bd154: b.eq            #0x4bd1c4
    // 0x4bd158: cmp             w1, NULL
    // 0x4bd15c: b.eq            #0x4bd188
    // 0x4bd160: LoadField: r0 = r2->field_53
    //     0x4bd160: ldur            w0, [x2, #0x53]
    // 0x4bd164: DecompressPointer r0
    //     0x4bd164: add             x0, x0, HEAP, lsl #32
    // 0x4bd168: LoadField: r1 = r0->field_23
    //     0x4bd168: ldur            w1, [x0, #0x23]
    // 0x4bd16c: DecompressPointer r1
    //     0x4bd16c: add             x1, x1, HEAP, lsl #32
    // 0x4bd170: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4bd174: cmp             w1, w16
    // 0x4bd178: b.eq            #0x4bd1dc
    // 0x4bd17c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4bd17c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4bd180: r0 = forward()
    //     0x4bd180: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x4bd184: b               #0x4bd1b4
    // 0x4bd188: mov             x0, x2
    // 0x4bd18c: LoadField: r1 = r0->field_53
    //     0x4bd18c: ldur            w1, [x0, #0x53]
    // 0x4bd190: DecompressPointer r1
    //     0x4bd190: add             x1, x1, HEAP, lsl #32
    // 0x4bd194: LoadField: r2 = r1->field_23
    //     0x4bd194: ldur            w2, [x1, #0x23]
    // 0x4bd198: DecompressPointer r2
    //     0x4bd198: add             x2, x2, HEAP, lsl #32
    // 0x4bd19c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4bd1a0: cmp             w2, w16
    // 0x4bd1a4: b.eq            #0x4bd1e8
    // 0x4bd1a8: mov             x1, x2
    // 0x4bd1ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4bd1ac: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4bd1b0: r0 = reverse()
    //     0x4bd1b0: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x4bd1b4: ldur            x1, [fp, #-8]
    // 0x4bd1b8: r0 = markNeedsPaint()
    //     0x4bd1b8: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4bd1bc: ldur            x1, [fp, #-8]
    // 0x4bd1c0: r0 = markNeedsSemanticsUpdate()
    //     0x4bd1c0: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4bd1c4: r0 = Null
    //     0x4bd1c4: mov             x0, NULL
    // 0x4bd1c8: LeaveFrame
    //     0x4bd1c8: mov             SP, fp
    //     0x4bd1cc: ldp             fp, lr, [SP], #0x10
    // 0x4bd1d0: ret
    //     0x4bd1d0: ret             
    // 0x4bd1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bd1d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bd1d8: b               #0x4bd0c8
    // 0x4bd1dc: r9 = enableController
    //     0x4bd1dc: add             x9, PP, #0x24, lsl #12  ; [pp+0x248e0] Field <_SliderState@128231897.enableController>: late (offset: 0x24)
    //     0x4bd1e0: ldr             x9, [x9, #0x8e0]
    // 0x4bd1e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bd1e4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4bd1e8: r9 = enableController
    //     0x4bd1e8: add             x9, PP, #0x24, lsl #12  ; [pp+0x248e0] Field <_SliderState@128231897.enableController>: late (offset: 0x24)
    //     0x4bd1ec: ldr             x9, [x9, #0x8e0]
    // 0x4bd1f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bd1f0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ screenSize=(/* No info */) {
    // ** addr: 0x4bd1f4, size: 0x88
    // 0x4bd1f4: EnterFrame
    //     0x4bd1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4bd1f8: mov             fp, SP
    // 0x4bd1fc: mov             x0, x2
    // 0x4bd200: CheckStackOverflow
    //     0x4bd200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bd204: cmp             SP, x16
    //     0x4bd208: b.ls            #0x4bd274
    // 0x4bd20c: LoadField: r2 = r1->field_a7
    //     0x4bd20c: ldur            w2, [x1, #0xa7]
    // 0x4bd210: DecompressPointer r2
    //     0x4bd210: add             x2, x2, HEAP, lsl #32
    // 0x4bd214: LoadField: d0 = r2->field_7
    //     0x4bd214: ldur            d0, [x2, #7]
    // 0x4bd218: LoadField: d1 = r0->field_7
    //     0x4bd218: ldur            d1, [x0, #7]
    // 0x4bd21c: fcmp            d0, d1
    // 0x4bd220: b.ne            #0x4bd244
    // 0x4bd224: LoadField: d0 = r2->field_f
    //     0x4bd224: ldur            d0, [x2, #0xf]
    // 0x4bd228: LoadField: d1 = r0->field_f
    //     0x4bd228: ldur            d1, [x0, #0xf]
    // 0x4bd22c: fcmp            d0, d1
    // 0x4bd230: b.ne            #0x4bd244
    // 0x4bd234: r0 = Null
    //     0x4bd234: mov             x0, NULL
    // 0x4bd238: LeaveFrame
    //     0x4bd238: mov             SP, fp
    //     0x4bd23c: ldp             fp, lr, [SP], #0x10
    // 0x4bd240: ret
    //     0x4bd240: ret             
    // 0x4bd244: StoreField: r1->field_a7 = r0
    //     0x4bd244: stur            w0, [x1, #0xa7]
    //     0x4bd248: ldurb           w16, [x1, #-1]
    //     0x4bd24c: ldurb           w17, [x0, #-1]
    //     0x4bd250: and             x16, x17, x16, lsr #2
    //     0x4bd254: tst             x16, HEAP, lsr #32
    //     0x4bd258: b.eq            #0x4bd260
    //     0x4bd25c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4bd260: r0 = markNeedsPaint()
    //     0x4bd260: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4bd264: r0 = Null
    //     0x4bd264: mov             x0, NULL
    // 0x4bd268: LeaveFrame
    //     0x4bd268: mov             SP, fp
    //     0x4bd26c: ldp             fp, lr, [SP], #0x10
    // 0x4bd270: ret
    //     0x4bd270: ret             
    // 0x4bd274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bd274: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bd278: b               #0x4bd20c
  }
  set _ textScaleFactor=(/* No info */) {
    // ** addr: 0x4bd27c, size: 0x50
    // 0x4bd27c: EnterFrame
    //     0x4bd27c: stp             fp, lr, [SP, #-0x10]!
    //     0x4bd280: mov             fp, SP
    // 0x4bd284: CheckStackOverflow
    //     0x4bd284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bd288: cmp             SP, x16
    //     0x4bd28c: b.ls            #0x4bd2c4
    // 0x4bd290: LoadField: d1 = r1->field_9f
    //     0x4bd290: ldur            d1, [x1, #0x9f]
    // 0x4bd294: fcmp            d0, d1
    // 0x4bd298: b.ne            #0x4bd2ac
    // 0x4bd29c: r0 = Null
    //     0x4bd29c: mov             x0, NULL
    // 0x4bd2a0: LeaveFrame
    //     0x4bd2a0: mov             SP, fp
    //     0x4bd2a4: ldp             fp, lr, [SP], #0x10
    // 0x4bd2a8: ret
    //     0x4bd2a8: ret             
    // 0x4bd2ac: StoreField: r1->field_9f = d0
    //     0x4bd2ac: stur            d0, [x1, #0x9f]
    // 0x4bd2b0: r0 = _updateLabelPainter()
    //     0x4bd2b0: bl              #0x499294  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateLabelPainter
    // 0x4bd2b4: r0 = Null
    //     0x4bd2b4: mov             x0, NULL
    // 0x4bd2b8: LeaveFrame
    //     0x4bd2b8: mov             SP, fp
    //     0x4bd2bc: ldp             fp, lr, [SP], #0x10
    // 0x4bd2c0: ret
    //     0x4bd2c0: ret             
    // 0x4bd2c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x4bd2c4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4bd2c8: b               #0x4bd290
  }
  set _ sliderTheme=(/* No info */) {
    // ** addr: 0x4bd2cc, size: 0x88
    // 0x4bd2cc: EnterFrame
    //     0x4bd2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4bd2d0: mov             fp, SP
    // 0x4bd2d4: AllocStack(0x20)
    //     0x4bd2d4: sub             SP, SP, #0x20
    // 0x4bd2d8: SetupParameters(_RenderSlider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4bd2d8: mov             x0, x2
    //     0x4bd2dc: stur            x1, [fp, #-8]
    //     0x4bd2e0: stur            x2, [fp, #-0x10]
    // 0x4bd2e4: CheckStackOverflow
    //     0x4bd2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bd2e8: cmp             SP, x16
    //     0x4bd2ec: b.ls            #0x4bd34c
    // 0x4bd2f0: LoadField: r2 = r1->field_9b
    //     0x4bd2f0: ldur            w2, [x1, #0x9b]
    // 0x4bd2f4: DecompressPointer r2
    //     0x4bd2f4: add             x2, x2, HEAP, lsl #32
    // 0x4bd2f8: stp             x2, x0, [SP]
    // 0x4bd2fc: r0 = ==()
    //     0x4bd2fc: bl              #0x7b8334  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::==
    // 0x4bd300: tbnz            w0, #4, #0x4bd314
    // 0x4bd304: r0 = Null
    //     0x4bd304: mov             x0, NULL
    // 0x4bd308: LeaveFrame
    //     0x4bd308: mov             SP, fp
    //     0x4bd30c: ldp             fp, lr, [SP], #0x10
    // 0x4bd310: ret
    //     0x4bd310: ret             
    // 0x4bd314: ldur            x1, [fp, #-8]
    // 0x4bd318: ldur            x0, [fp, #-0x10]
    // 0x4bd31c: StoreField: r1->field_9b = r0
    //     0x4bd31c: stur            w0, [x1, #0x9b]
    //     0x4bd320: ldurb           w16, [x1, #-1]
    //     0x4bd324: ldurb           w17, [x0, #-1]
    //     0x4bd328: and             x16, x17, x16, lsr #2
    //     0x4bd32c: tst             x16, HEAP, lsr #32
    //     0x4bd330: b.eq            #0x4bd338
    //     0x4bd334: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4bd338: r0 = _updateLabelPainter()
    //     0x4bd338: bl              #0x499294  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateLabelPainter
    // 0x4bd33c: r0 = Null
    //     0x4bd33c: mov             x0, NULL
    // 0x4bd340: LeaveFrame
    //     0x4bd340: mov             SP, fp
    //     0x4bd344: ldp             fp, lr, [SP], #0x10
    // 0x4bd348: ret
    //     0x4bd348: ret             
    // 0x4bd34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bd34c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bd350: b               #0x4bd2f0
  }
  set _ label=(/* No info */) {
    // ** addr: 0x4bd354, size: 0xa4
    // 0x4bd354: EnterFrame
    //     0x4bd354: stp             fp, lr, [SP, #-0x10]!
    //     0x4bd358: mov             fp, SP
    // 0x4bd35c: AllocStack(0x20)
    //     0x4bd35c: sub             SP, SP, #0x20
    // 0x4bd360: SetupParameters(_RenderSlider this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4bd360: stur            x1, [fp, #-8]
    //     0x4bd364: mov             x16, x2
    //     0x4bd368: mov             x2, x1
    //     0x4bd36c: mov             x1, x16
    //     0x4bd370: stur            x1, [fp, #-0x10]
    // 0x4bd374: CheckStackOverflow
    //     0x4bd374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bd378: cmp             SP, x16
    //     0x4bd37c: b.ls            #0x4bd3f0
    // 0x4bd380: LoadField: r0 = r2->field_97
    //     0x4bd380: ldur            w0, [x2, #0x97]
    // 0x4bd384: DecompressPointer r0
    //     0x4bd384: add             x0, x0, HEAP, lsl #32
    // 0x4bd388: r3 = LoadClassIdInstr(r1)
    //     0x4bd388: ldur            x3, [x1, #-1]
    //     0x4bd38c: ubfx            x3, x3, #0xc, #0x14
    // 0x4bd390: stp             x0, x1, [SP]
    // 0x4bd394: mov             x0, x3
    // 0x4bd398: mov             lr, x0
    // 0x4bd39c: ldr             lr, [x21, lr, lsl #3]
    // 0x4bd3a0: blr             lr
    // 0x4bd3a4: tbnz            w0, #4, #0x4bd3b8
    // 0x4bd3a8: r0 = Null
    //     0x4bd3a8: mov             x0, NULL
    // 0x4bd3ac: LeaveFrame
    //     0x4bd3ac: mov             SP, fp
    //     0x4bd3b0: ldp             fp, lr, [SP], #0x10
    // 0x4bd3b4: ret
    //     0x4bd3b4: ret             
    // 0x4bd3b8: ldur            x1, [fp, #-8]
    // 0x4bd3bc: ldur            x0, [fp, #-0x10]
    // 0x4bd3c0: StoreField: r1->field_97 = r0
    //     0x4bd3c0: stur            w0, [x1, #0x97]
    //     0x4bd3c4: ldurb           w16, [x1, #-1]
    //     0x4bd3c8: ldurb           w17, [x0, #-1]
    //     0x4bd3cc: and             x16, x17, x16, lsr #2
    //     0x4bd3d0: tst             x16, HEAP, lsr #32
    //     0x4bd3d4: b.eq            #0x4bd3dc
    //     0x4bd3d8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4bd3dc: r0 = _updateLabelPainter()
    //     0x4bd3dc: bl              #0x499294  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateLabelPainter
    // 0x4bd3e0: r0 = Null
    //     0x4bd3e0: mov             x0, NULL
    // 0x4bd3e4: LeaveFrame
    //     0x4bd3e4: mov             SP, fp
    //     0x4bd3e8: ldp             fp, lr, [SP], #0x10
    // 0x4bd3ec: ret
    //     0x4bd3ec: ret             
    // 0x4bd3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bd3f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bd3f4: b               #0x4bd380
  }
  set _ value=(/* No info */) {
    // ** addr: 0x4bd3f8, size: 0x230
    // 0x4bd3f8: EnterFrame
    //     0x4bd3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4bd3fc: mov             fp, SP
    // 0x4bd400: AllocStack(0x28)
    //     0x4bd400: sub             SP, SP, #0x28
    // 0x4bd404: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0x4bd404: mov             x0, x1
    //     0x4bd408: stur            x1, [fp, #-8]
    // 0x4bd40c: CheckStackOverflow
    //     0x4bd40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bd410: cmp             SP, x16
    //     0x4bd414: b.ls            #0x4bd5dc
    // 0x4bd418: LoadField: r1 = r0->field_93
    //     0x4bd418: ldur            w1, [x0, #0x93]
    // 0x4bd41c: DecompressPointer r1
    //     0x4bd41c: add             x1, x1, HEAP, lsl #32
    // 0x4bd420: cmp             w1, NULL
    // 0x4bd424: b.eq            #0x4bd444
    // 0x4bd428: r2 = LoadInt32Instr(r1)
    //     0x4bd428: sbfx            x2, x1, #1, #0x1f
    //     0x4bd42c: tbz             w1, #0, #0x4bd434
    //     0x4bd430: ldur            x2, [x1, #7]
    // 0x4bd434: cmp             x2, #0
    // 0x4bd438: b.le            #0x4bd444
    // 0x4bd43c: mov             x1, x0
    // 0x4bd440: r0 = _discretize()
    //     0x4bd440: bl              #0x4bd628  ; [package:flutter/src/material/slider.dart] _RenderSlider::_discretize
    // 0x4bd444: ldur            x0, [fp, #-8]
    // 0x4bd448: stur            d0, [fp, #-0x20]
    // 0x4bd44c: LoadField: d1 = r0->field_7f
    //     0x4bd44c: ldur            d1, [x0, #0x7f]
    // 0x4bd450: fcmp            d0, d1
    // 0x4bd454: b.ne            #0x4bd468
    // 0x4bd458: r0 = Null
    //     0x4bd458: mov             x0, NULL
    // 0x4bd45c: LeaveFrame
    //     0x4bd45c: mov             SP, fp
    //     0x4bd460: ldp             fp, lr, [SP], #0x10
    // 0x4bd464: ret
    //     0x4bd464: ret             
    // 0x4bd468: StoreField: r0->field_7f = d0
    //     0x4bd468: stur            d0, [x0, #0x7f]
    // 0x4bd46c: LoadField: r1 = r0->field_93
    //     0x4bd46c: ldur            w1, [x0, #0x93]
    // 0x4bd470: DecompressPointer r1
    //     0x4bd470: add             x1, x1, HEAP, lsl #32
    // 0x4bd474: cmp             w1, NULL
    // 0x4bd478: b.eq            #0x4bd598
    // 0x4bd47c: r2 = LoadInt32Instr(r1)
    //     0x4bd47c: sbfx            x2, x1, #1, #0x1f
    //     0x4bd480: tbz             w1, #0, #0x4bd488
    //     0x4bd484: ldur            x2, [x1, #7]
    // 0x4bd488: cmp             x2, #0
    // 0x4bd48c: b.le            #0x4bd598
    // 0x4bd490: d1 = 0.000000
    //     0x4bd490: eor             v1.16b, v1.16b, v1.16b
    // 0x4bd494: LoadField: r3 = r0->field_53
    //     0x4bd494: ldur            w3, [x0, #0x53]
    // 0x4bd498: DecompressPointer r3
    //     0x4bd498: add             x3, x3, HEAP, lsl #32
    // 0x4bd49c: stur            x3, [fp, #-0x18]
    // 0x4bd4a0: LoadField: r4 = r3->field_27
    //     0x4bd4a0: ldur            w4, [x3, #0x27]
    // 0x4bd4a4: DecompressPointer r4
    //     0x4bd4a4: add             x4, x4, HEAP, lsl #32
    // 0x4bd4a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4bd4ac: cmp             w4, w16
    // 0x4bd4b0: b.eq            #0x4bd5e4
    // 0x4bd4b4: stur            x4, [fp, #-0x10]
    // 0x4bd4b8: LoadField: r1 = r4->field_37
    //     0x4bd4b8: ldur            w1, [x4, #0x37]
    // 0x4bd4bc: DecompressPointer r1
    //     0x4bd4bc: add             x1, x1, HEAP, lsl #32
    // 0x4bd4c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4bd4c4: cmp             w1, w16
    // 0x4bd4c8: b.eq            #0x4bd5f0
    // 0x4bd4cc: LoadField: d2 = r1->field_7
    //     0x4bd4cc: ldur            d2, [x1, #7]
    // 0x4bd4d0: fsub            d3, d0, d2
    // 0x4bd4d4: fcmp            d3, d1
    // 0x4bd4d8: b.ne            #0x4bd4e4
    // 0x4bd4dc: d2 = 0.000000
    //     0x4bd4dc: eor             v2.16b, v2.16b, v2.16b
    // 0x4bd4e0: b               #0x4bd4f8
    // 0x4bd4e4: fcmp            d1, d3
    // 0x4bd4e8: b.le            #0x4bd4f4
    // 0x4bd4ec: fneg            d2, d3
    // 0x4bd4f0: b               #0x4bd4f8
    // 0x4bd4f4: mov             v2.16b, v3.16b
    // 0x4bd4f8: fcmp            d2, d1
    // 0x4bd4fc: b.eq            #0x4bd544
    // 0x4bd500: d1 = 1.000000
    //     0x4bd500: fmov            d1, #1.00000000
    // 0x4bd504: fdiv            d3, d1, d2
    // 0x4bd508: r2 = inline_Allocate_Double()
    //     0x4bd508: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x4bd50c: add             x2, x2, #0x10
    //     0x4bd510: cmp             x1, x2
    //     0x4bd514: b.ls            #0x4bd5f8
    //     0x4bd518: str             x2, [THR, #0x60]  ; THR::top
    //     0x4bd51c: sub             x2, x2, #0xf
    //     0x4bd520: movz            x1, #0xe15c
    //     0x4bd524: movk            x1, #0x3, lsl #16
    //     0x4bd528: stur            x1, [x2, #-1]
    // 0x4bd52c: dmb             ishst
    // 0x4bd530: StoreField: r2->field_7 = d3
    //     0x4bd530: stur            d3, [x2, #7]
    // 0x4bd534: r1 = Instance_Duration
    //     0x4bd534: add             x1, PP, #0x16, lsl #12  ; [pp+0x16770] Obj!Duration@88d831
    //     0x4bd538: ldr             x1, [x1, #0x770]
    // 0x4bd53c: r0 = *()
    //     0x4bd53c: bl              #0x336db4  ; [dart:core] Duration::*
    // 0x4bd540: b               #0x4bd548
    // 0x4bd544: r0 = Instance_Duration
    //     0x4bd544: ldr             x0, [PP, #0x1f50]  ; [pp+0x1f50] Obj!Duration@88d7e1
    // 0x4bd548: ldur            x1, [fp, #-0x18]
    // 0x4bd54c: ldur            x2, [fp, #-0x10]
    // 0x4bd550: StoreField: r2->field_27 = r0
    //     0x4bd550: stur            w0, [x2, #0x27]
    //     0x4bd554: ldurb           w16, [x2, #-1]
    //     0x4bd558: ldurb           w17, [x0, #-1]
    //     0x4bd55c: and             x16, x17, x16, lsr #2
    //     0x4bd560: tst             x16, HEAP, lsr #32
    //     0x4bd564: b.eq            #0x4bd56c
    //     0x4bd568: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4bd56c: LoadField: r0 = r1->field_27
    //     0x4bd56c: ldur            w0, [x1, #0x27]
    // 0x4bd570: DecompressPointer r0
    //     0x4bd570: add             x0, x0, HEAP, lsl #32
    // 0x4bd574: r16 = Instance_Cubic
    //     0x4bd574: add             x16, PP, #0x23, lsl #12  ; [pp+0x23968] Obj!Cubic@85e4a1
    //     0x4bd578: ldr             x16, [x16, #0x968]
    // 0x4bd57c: str             x16, [SP]
    // 0x4bd580: mov             x1, x0
    // 0x4bd584: ldur            d0, [fp, #-0x20]
    // 0x4bd588: r4 = const [0, 0x3, 0x1, 0x2, curve, 0x2, null]
    //     0x4bd588: add             x4, PP, #0x28, lsl #12  ; [pp+0x28690] List(7) [0, 0x3, 0x1, 0x2, "curve", 0x2, Null]
    //     0x4bd58c: ldr             x4, [x4, #0x690]
    // 0x4bd590: r0 = animateTo()
    //     0x4bd590: bl              #0x38c7d0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x4bd594: b               #0x4bd5c4
    // 0x4bd598: ldur            x0, [fp, #-8]
    // 0x4bd59c: LoadField: r1 = r0->field_53
    //     0x4bd59c: ldur            w1, [x0, #0x53]
    // 0x4bd5a0: DecompressPointer r1
    //     0x4bd5a0: add             x1, x1, HEAP, lsl #32
    // 0x4bd5a4: LoadField: r2 = r1->field_27
    //     0x4bd5a4: ldur            w2, [x1, #0x27]
    // 0x4bd5a8: DecompressPointer r2
    //     0x4bd5a8: add             x2, x2, HEAP, lsl #32
    // 0x4bd5ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4bd5b0: cmp             w2, w16
    // 0x4bd5b4: b.eq            #0x4bd61c
    // 0x4bd5b8: mov             x1, x2
    // 0x4bd5bc: ldur            d0, [fp, #-0x20]
    // 0x4bd5c0: r0 = value=()
    //     0x4bd5c0: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x4bd5c4: ldur            x1, [fp, #-8]
    // 0x4bd5c8: r0 = markNeedsSemanticsUpdate()
    //     0x4bd5c8: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4bd5cc: r0 = Null
    //     0x4bd5cc: mov             x0, NULL
    // 0x4bd5d0: LeaveFrame
    //     0x4bd5d0: mov             SP, fp
    //     0x4bd5d4: ldp             fp, lr, [SP], #0x10
    // 0x4bd5d8: ret
    //     0x4bd5d8: ret             
    // 0x4bd5dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x4bd5dc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4bd5e0: b               #0x4bd418
    // 0x4bd5e4: r9 = positionController
    //     0x4bd5e4: add             x9, PP, #0x24, lsl #12  ; [pp+0x248e8] Field <_SliderState@128231897.positionController>: late (offset: 0x28)
    //     0x4bd5e8: ldr             x9, [x9, #0x8e8]
    // 0x4bd5ec: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x4bd5ec: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x4bd5f0: r9 = _value
    //     0x4bd5f0: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x4bd5f4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x4bd5f4: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x4bd5f8: stp             q0, q3, [SP, #-0x20]!
    // 0x4bd5fc: stp             x3, x4, [SP, #-0x10]!
    // 0x4bd600: SaveReg r0
    //     0x4bd600: str             x0, [SP, #-8]!
    // 0x4bd604: r0 = AllocateDouble()
    //     0x4bd604: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4bd608: mov             x2, x0
    // 0x4bd60c: RestoreReg r0
    //     0x4bd60c: ldr             x0, [SP], #8
    // 0x4bd610: ldp             x3, x4, [SP], #0x10
    // 0x4bd614: ldp             q0, q3, [SP], #0x20
    // 0x4bd618: b               #0x4bd530
    // 0x4bd61c: r9 = positionController
    //     0x4bd61c: add             x9, PP, #0x24, lsl #12  ; [pp+0x248e8] Field <_SliderState@128231897.positionController>: late (offset: 0x28)
    //     0x4bd620: ldr             x9, [x9, #0x8e8]
    // 0x4bd624: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bd624: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _discretize(/* No info */) {
    // ** addr: 0x4bd628, size: 0x108
    // 0x4bd628: EnterFrame
    //     0x4bd628: stp             fp, lr, [SP, #-0x10]!
    //     0x4bd62c: mov             fp, SP
    // 0x4bd630: AllocStack(0x8)
    //     0x4bd630: sub             SP, SP, #8
    // 0x4bd634: d1 = 0.000000
    //     0x4bd634: eor             v1.16b, v1.16b, v1.16b
    // 0x4bd638: fcmp            d1, d0
    // 0x4bd63c: b.le            #0x4bd648
    // 0x4bd640: d0 = 0.000000
    //     0x4bd640: eor             v0.16b, v0.16b, v0.16b
    // 0x4bd644: b               #0x4bd668
    // 0x4bd648: d1 = 1.000000
    //     0x4bd648: fmov            d1, #1.00000000
    // 0x4bd64c: fcmp            d0, d1
    // 0x4bd650: b.le            #0x4bd65c
    // 0x4bd654: d0 = 1.000000
    //     0x4bd654: fmov            d0, #1.00000000
    // 0x4bd658: b               #0x4bd668
    // 0x4bd65c: fcmp            d0, d0
    // 0x4bd660: b.vc            #0x4bd668
    // 0x4bd664: d0 = 1.000000
    //     0x4bd664: fmov            d0, #1.00000000
    // 0x4bd668: LoadField: r19 = r1->field_93
    //     0x4bd668: ldur            w19, [x1, #0x93]
    // 0x4bd66c: DecompressPointer r19
    //     0x4bd66c: add             x19, x19, HEAP, lsl #32
    // 0x4bd670: cmp             w19, NULL
    // 0x4bd674: b.eq            #0x4bd708
    // 0x4bd678: r20 = LoadInt32Instr(r19)
    //     0x4bd678: sbfx            x20, x19, #1, #0x1f
    //     0x4bd67c: tbz             w19, #0, #0x4bd684
    //     0x4bd680: ldur            x20, [x19, #7]
    // 0x4bd684: cmp             x20, #0
    // 0x4bd688: b.le            #0x4bd708
    // 0x4bd68c: scvtf           d1, x20
    // 0x4bd690: stur            d1, [fp, #-8]
    // 0x4bd694: fmul            d2, d0, d1
    // 0x4bd698: mov             v0.16b, v2.16b
    // 0x4bd69c: stp             fp, lr, [SP, #-0x10]!
    // 0x4bd6a0: mov             fp, SP
    // 0x4bd6a4: CallRuntime_LibcRound(double) -> double
    //     0x4bd6a4: and             SP, SP, #0xfffffffffffffff0
    //     0x4bd6a8: mov             sp, SP
    //     0x4bd6ac: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x4bd6b0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4bd6b4: blr             x16
    //     0x4bd6b8: movz            x16, #0x8
    //     0x4bd6bc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4bd6c0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x4bd6c4: sub             sp, x16, #1, lsl #12
    //     0x4bd6c8: mov             SP, fp
    //     0x4bd6cc: ldp             fp, lr, [SP], #0x10
    // 0x4bd6d0: fcmp            d0, d0
    // 0x4bd6d4: b.vs            #0x4bd714
    // 0x4bd6d8: fcvtzs          x0, d0
    // 0x4bd6dc: asr             x16, x0, #0x1e
    // 0x4bd6e0: cmp             x16, x0, asr #63
    // 0x4bd6e4: b.ne            #0x4bd714
    // 0x4bd6e8: lsl             x0, x0, #1
    // 0x4bd6ec: r1 = LoadInt32Instr(r0)
    //     0x4bd6ec: sbfx            x1, x0, #1, #0x1f
    //     0x4bd6f0: tbz             w0, #0, #0x4bd6f8
    //     0x4bd6f4: ldur            x1, [x0, #7]
    // 0x4bd6f8: scvtf           d1, x1
    // 0x4bd6fc: ldur            d2, [fp, #-8]
    // 0x4bd700: fdiv            d3, d1, d2
    // 0x4bd704: mov             v0.16b, v3.16b
    // 0x4bd708: LeaveFrame
    //     0x4bd708: mov             SP, fp
    //     0x4bd70c: ldp             fp, lr, [SP], #0x10
    // 0x4bd710: ret
    //     0x4bd710: ret             
    // 0x4bd714: SaveReg d0
    //     0x4bd714: str             q0, [SP, #-0x10]!
    // 0x4bd718: r0 = 76
    //     0x4bd718: movz            x0, #0x4c
    // 0x4bd71c: r30 = DoubleToIntegerStub
    //     0x4bd71c: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x4bd720: LoadField: r30 = r30->field_7
    //     0x4bd720: ldur            lr, [lr, #7]
    // 0x4bd724: blr             lr
    // 0x4bd728: RestoreReg d0
    //     0x4bd728: ldr             q0, [SP], #0x10
    // 0x4bd72c: b               #0x4bd6ec
  }
  set _ divisions=(/* No info */) {
    // ** addr: 0x4bd730, size: 0xac
    // 0x4bd730: EnterFrame
    //     0x4bd730: stp             fp, lr, [SP, #-0x10]!
    //     0x4bd734: mov             fp, SP
    // 0x4bd738: mov             x0, x2
    // 0x4bd73c: CheckStackOverflow
    //     0x4bd73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bd740: cmp             SP, x16
    //     0x4bd744: b.ls            #0x4bd7d4
    // 0x4bd748: LoadField: r2 = r1->field_93
    //     0x4bd748: ldur            w2, [x1, #0x93]
    // 0x4bd74c: DecompressPointer r2
    //     0x4bd74c: add             x2, x2, HEAP, lsl #32
    // 0x4bd750: cmp             w0, w2
    // 0x4bd754: b.eq            #0x4bd790
    // 0x4bd758: and             w16, w0, w2
    // 0x4bd75c: branchIfSmi(r16, 0x4bd7a0)
    //     0x4bd75c: tbz             w16, #0, #0x4bd7a0
    // 0x4bd760: r16 = LoadClassIdInstr(r0)
    //     0x4bd760: ldur            x16, [x0, #-1]
    //     0x4bd764: ubfx            x16, x16, #0xc, #0x14
    // 0x4bd768: cmp             x16, #0x3d
    // 0x4bd76c: b.ne            #0x4bd7a0
    // 0x4bd770: r16 = LoadClassIdInstr(r2)
    //     0x4bd770: ldur            x16, [x2, #-1]
    //     0x4bd774: ubfx            x16, x16, #0xc, #0x14
    // 0x4bd778: cmp             x16, #0x3d
    // 0x4bd77c: b.ne            #0x4bd7a0
    // 0x4bd780: LoadField: r16 = r0->field_7
    //     0x4bd780: ldur            x16, [x0, #7]
    // 0x4bd784: LoadField: r17 = r2->field_7
    //     0x4bd784: ldur            x17, [x2, #7]
    // 0x4bd788: cmp             x16, x17
    // 0x4bd78c: b.ne            #0x4bd7a0
    // 0x4bd790: r0 = Null
    //     0x4bd790: mov             x0, NULL
    // 0x4bd794: LeaveFrame
    //     0x4bd794: mov             SP, fp
    //     0x4bd798: ldp             fp, lr, [SP], #0x10
    // 0x4bd79c: ret
    //     0x4bd79c: ret             
    // 0x4bd7a0: StoreField: r1->field_93 = r0
    //     0x4bd7a0: stur            w0, [x1, #0x93]
    //     0x4bd7a4: tbz             w0, #0, #0x4bd7c0
    //     0x4bd7a8: ldurb           w16, [x1, #-1]
    //     0x4bd7ac: ldurb           w17, [x0, #-1]
    //     0x4bd7b0: and             x16, x17, x16, lsr #2
    //     0x4bd7b4: tst             x16, HEAP, lsr #32
    //     0x4bd7b8: b.eq            #0x4bd7c0
    //     0x4bd7bc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4bd7c0: r0 = markNeedsPaint()
    //     0x4bd7c0: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4bd7c4: r0 = Null
    //     0x4bd7c4: mov             x0, NULL
    // 0x4bd7c8: LeaveFrame
    //     0x4bd7c8: mov             SP, fp
    //     0x4bd7cc: ldp             fp, lr, [SP], #0x10
    // 0x4bd7d0: ret
    //     0x4bd7d0: ret             
    // 0x4bd7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bd7d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bd7d8: b               #0x4bd748
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x4c8fd0, size: 0x1a4
    // 0x4c8fd0: EnterFrame
    //     0x4c8fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c8fd4: mov             fp, SP
    // 0x4c8fd8: AllocStack(0x18)
    //     0x4c8fd8: sub             SP, SP, #0x18
    // 0x4c8fdc: SetupParameters(_RenderSlider this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0x4c8fdc: mov             x4, x1
    //     0x4c8fe0: mov             x0, x3
    //     0x4c8fe4: mov             x3, x2
    //     0x4c8fe8: stur            x1, [fp, #-8]
    //     0x4c8fec: stur            x2, [fp, #-0x10]
    // 0x4c8ff0: CheckStackOverflow
    //     0x4c8ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c8ff4: cmp             SP, x16
    //     0x4c8ff8: b.ls            #0x4c9154
    // 0x4c8ffc: r2 = Null
    //     0x4c8ffc: mov             x2, NULL
    // 0x4c9000: r1 = Null
    //     0x4c9000: mov             x1, NULL
    // 0x4c9004: r4 = 60
    //     0x4c9004: movz            x4, #0x3c
    // 0x4c9008: branchIfSmi(r0, 0x4c9014)
    //     0x4c9008: tbz             w0, #0, #0x4c9014
    // 0x4c900c: r4 = LoadClassIdInstr(r0)
    //     0x4c900c: ldur            x4, [x0, #-1]
    //     0x4c9010: ubfx            x4, x4, #0xc, #0x14
    // 0x4c9014: cmp             x4, #0x518
    // 0x4c9018: b.eq            #0x4c9030
    // 0x4c901c: r8 = BoxHitTestEntry
    //     0x4c901c: add             x8, PP, #0x14, lsl #12  ; [pp+0x14f98] Type: BoxHitTestEntry
    //     0x4c9020: ldr             x8, [x8, #0xf98]
    // 0x4c9024: r3 = Null
    //     0x4c9024: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b838] Null
    //     0x4c9028: ldr             x3, [x3, #0x838]
    // 0x4c902c: r0 = DefaultTypeTest()
    //     0x4c902c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c9030: ldur            x3, [fp, #-8]
    // 0x4c9034: LoadField: r0 = r3->field_53
    //     0x4c9034: ldur            w0, [x3, #0x53]
    // 0x4c9038: DecompressPointer r0
    //     0x4c9038: add             x0, x0, HEAP, lsl #32
    // 0x4c903c: LoadField: r1 = r0->field_f
    //     0x4c903c: ldur            w1, [x0, #0xf]
    // 0x4c9040: DecompressPointer r1
    //     0x4c9040: add             x1, x1, HEAP, lsl #32
    // 0x4c9044: cmp             w1, NULL
    // 0x4c9048: b.ne            #0x4c905c
    // 0x4c904c: r0 = Null
    //     0x4c904c: mov             x0, NULL
    // 0x4c9050: LeaveFrame
    //     0x4c9050: mov             SP, fp
    //     0x4c9054: ldp             fp, lr, [SP], #0x10
    // 0x4c9058: ret
    //     0x4c9058: ret             
    // 0x4c905c: ldur            x0, [fp, #-0x10]
    // 0x4c9060: r2 = Null
    //     0x4c9060: mov             x2, NULL
    // 0x4c9064: r1 = Null
    //     0x4c9064: mov             x1, NULL
    // 0x4c9068: cmp             w0, NULL
    // 0x4c906c: b.eq            #0x4c908c
    // 0x4c9070: branchIfSmi(r0, 0x4c908c)
    //     0x4c9070: tbz             w0, #0, #0x4c908c
    // 0x4c9074: r3 = LoadClassIdInstr(r0)
    //     0x4c9074: ldur            x3, [x0, #-1]
    //     0x4c9078: ubfx            x3, x3, #0xc, #0x14
    // 0x4c907c: cmp             x3, #0x7c7
    // 0x4c9080: b.eq            #0x4c9094
    // 0x4c9084: cmp             x3, #0xad1
    // 0x4c9088: b.eq            #0x4c9094
    // 0x4c908c: r0 = false
    //     0x4c908c: add             x0, NULL, #0x30  ; false
    // 0x4c9090: b               #0x4c9098
    // 0x4c9094: r0 = true
    //     0x4c9094: add             x0, NULL, #0x20  ; true
    // 0x4c9098: tbnz            w0, #4, #0x4c90ec
    // 0x4c909c: ldur            x0, [fp, #-8]
    // 0x4c90a0: LoadField: r1 = r0->field_ab
    //     0x4c90a0: ldur            w1, [x0, #0xab]
    // 0x4c90a4: DecompressPointer r1
    //     0x4c90a4: add             x1, x1, HEAP, lsl #32
    // 0x4c90a8: cmp             w1, NULL
    // 0x4c90ac: b.eq            #0x4c90ec
    // 0x4c90b0: LoadField: r1 = r0->field_67
    //     0x4c90b0: ldur            w1, [x0, #0x67]
    // 0x4c90b4: DecompressPointer r1
    //     0x4c90b4: add             x1, x1, HEAP, lsl #32
    // 0x4c90b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4c90bc: cmp             w1, w16
    // 0x4c90c0: b.eq            #0x4c915c
    // 0x4c90c4: ldur            x2, [fp, #-0x10]
    // 0x4c90c8: r0 = addPointer()
    //     0x4c90c8: bl              #0x710c10  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x4c90cc: ldur            x0, [fp, #-8]
    // 0x4c90d0: LoadField: r1 = r0->field_6b
    //     0x4c90d0: ldur            w1, [x0, #0x6b]
    // 0x4c90d4: DecompressPointer r1
    //     0x4c90d4: add             x1, x1, HEAP, lsl #32
    // 0x4c90d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4c90dc: cmp             w1, w16
    // 0x4c90e0: b.eq            #0x4c9168
    // 0x4c90e4: ldur            x2, [fp, #-0x10]
    // 0x4c90e8: r0 = addPointer()
    //     0x4c90e8: bl              #0x710c10  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x4c90ec: ldur            x2, [fp, #-8]
    // 0x4c90f0: LoadField: r0 = r2->field_ab
    //     0x4c90f0: ldur            w0, [x2, #0xab]
    // 0x4c90f4: DecompressPointer r0
    //     0x4c90f4: add             x0, x0, HEAP, lsl #32
    // 0x4c90f8: cmp             w0, NULL
    // 0x4c90fc: b.eq            #0x4c9144
    // 0x4c9100: LoadField: r3 = r2->field_7b
    //     0x4c9100: ldur            w3, [x2, #0x7b]
    // 0x4c9104: DecompressPointer r3
    //     0x4c9104: add             x3, x3, HEAP, lsl #32
    // 0x4c9108: stur            x3, [fp, #-0x18]
    // 0x4c910c: cmp             w3, NULL
    // 0x4c9110: b.eq            #0x4c9144
    // 0x4c9114: ldur            x1, [fp, #-0x10]
    // 0x4c9118: r0 = LoadClassIdInstr(r1)
    //     0x4c9118: ldur            x0, [x1, #-1]
    //     0x4c911c: ubfx            x0, x0, #0xc, #0x14
    // 0x4c9120: r0 = GDT[cid_x0 + -0xb36]()
    //     0x4c9120: sub             lr, x0, #0xb36
    //     0x4c9124: ldr             lr, [x21, lr, lsl #3]
    //     0x4c9128: blr             lr
    // 0x4c912c: ldur            x1, [fp, #-0x18]
    // 0x4c9130: mov             x2, x0
    // 0x4c9134: r0 = contains()
    //     0x4c9134: bl              #0x444a80  ; [dart:ui] Rect::contains
    // 0x4c9138: ldur            x1, [fp, #-8]
    // 0x4c913c: mov             x2, x0
    // 0x4c9140: r0 = hoveringThumb=()
    //     0x4c9140: bl              #0x4c9174  ; [package:flutter/src/material/slider.dart] _RenderSlider::hoveringThumb=
    // 0x4c9144: r0 = Null
    //     0x4c9144: mov             x0, NULL
    // 0x4c9148: LeaveFrame
    //     0x4c9148: mov             SP, fp
    //     0x4c914c: ldp             fp, lr, [SP], #0x10
    // 0x4c9150: ret
    //     0x4c9150: ret             
    // 0x4c9154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c9154: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c9158: b               #0x4c8ffc
    // 0x4c915c: r9 = _drag
    //     0x4c915c: add             x9, PP, #0x28, lsl #12  ; [pp+0x28658] Field <_RenderSlider@128231897._drag@128231897>: late (offset: 0x68)
    //     0x4c9160: ldr             x9, [x9, #0x658]
    // 0x4c9164: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c9164: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4c9168: r9 = _tap
    //     0x4c9168: add             x9, PP, #0x28, lsl #12  ; [pp+0x28660] Field <_RenderSlider@128231897._tap@128231897>: late (offset: 0x6c)
    //     0x4c916c: ldr             x9, [x9, #0x660]
    // 0x4c9170: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c9170: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ hoveringThumb=(/* No info */) {
    // ** addr: 0x4c9174, size: 0x5c
    // 0x4c9174: EnterFrame
    //     0x4c9174: stp             fp, lr, [SP, #-0x10]!
    //     0x4c9178: mov             fp, SP
    // 0x4c917c: CheckStackOverflow
    //     0x4c917c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c9180: cmp             SP, x16
    //     0x4c9184: b.ls            #0x4c91c8
    // 0x4c9188: LoadField: r0 = r1->field_c3
    //     0x4c9188: ldur            w0, [x1, #0xc3]
    // 0x4c918c: DecompressPointer r0
    //     0x4c918c: add             x0, x0, HEAP, lsl #32
    // 0x4c9190: cmp             w2, w0
    // 0x4c9194: b.ne            #0x4c91a8
    // 0x4c9198: r0 = Null
    //     0x4c9198: mov             x0, NULL
    // 0x4c919c: LeaveFrame
    //     0x4c919c: mov             SP, fp
    //     0x4c91a0: ldp             fp, lr, [SP], #0x10
    // 0x4c91a4: ret
    //     0x4c91a4: ret             
    // 0x4c91a8: StoreField: r1->field_c3 = r2
    //     0x4c91a8: stur            w2, [x1, #0xc3]
    // 0x4c91ac: LoadField: r2 = r1->field_bf
    //     0x4c91ac: ldur            w2, [x1, #0xbf]
    // 0x4c91b0: DecompressPointer r2
    //     0x4c91b0: add             x2, x2, HEAP, lsl #32
    // 0x4c91b4: r0 = _updateForHover()
    //     0x4c91b4: bl              #0x4bcdf0  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateForHover
    // 0x4c91b8: r0 = Null
    //     0x4c91b8: mov             x0, NULL
    // 0x4c91bc: LeaveFrame
    //     0x4c91bc: mov             SP, fp
    //     0x4c91c0: ldp             fp, lr, [SP], #0x10
    // 0x4c91c4: ret
    //     0x4c91c4: ret             
    // 0x4c91c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c91c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c91cc: b               #0x4c9188
  }
  _ _RenderSlider(/* No info */) {
    // ** addr: 0x74c530, size: 0x610
    // 0x74c530: EnterFrame
    //     0x74c530: stp             fp, lr, [SP, #-0x10]!
    //     0x74c534: mov             fp, SP
    // 0x74c538: AllocStack(0x58)
    //     0x74c538: sub             SP, SP, #0x58
    // 0x74c53c: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x74c540: r0 = false
    //     0x74c540: add             x0, NULL, #0x30  ; false
    // 0x74c544: stur            x1, [fp, #-8]
    // 0x74c548: mov             x16, x7
    // 0x74c54c: mov             x7, x1
    // 0x74c550: mov             x1, x16
    // 0x74c554: stur            x2, [fp, #-0x10]
    // 0x74c558: mov             x16, x3
    // 0x74c55c: mov             x3, x2
    // 0x74c560: mov             x2, x16
    // 0x74c564: stur            x2, [fp, #-0x18]
    // 0x74c568: stur            x5, [fp, #-0x20]
    // 0x74c56c: stur            x6, [fp, #-0x28]
    // 0x74c570: stur            x1, [fp, #-0x30]
    // 0x74c574: stur            d0, [fp, #-0x40]
    // 0x74c578: stur            d1, [fp, #-0x48]
    // 0x74c57c: CheckStackOverflow
    //     0x74c57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74c580: cmp             SP, x16
    //     0x74c584: b.ls            #0x74cb14
    // 0x74c588: StoreField: r7->field_57 = r4
    //     0x74c588: stur            w4, [x7, #0x57]
    // 0x74c58c: StoreField: r7->field_5b = r4
    //     0x74c58c: stur            w4, [x7, #0x5b]
    // 0x74c590: StoreField: r7->field_5f = r4
    //     0x74c590: stur            w4, [x7, #0x5f]
    // 0x74c594: StoreField: r7->field_67 = r4
    //     0x74c594: stur            w4, [x7, #0x67]
    // 0x74c598: StoreField: r7->field_6b = r4
    //     0x74c598: stur            w4, [x7, #0x6b]
    // 0x74c59c: StoreField: r7->field_6f = r0
    //     0x74c59c: stur            w0, [x7, #0x6f]
    // 0x74c5a0: StoreField: r7->field_73 = rZR
    //     0x74c5a0: stur            xzr, [x7, #0x73]
    // 0x74c5a4: StoreField: r7->field_c3 = r0
    //     0x74c5a4: stur            w0, [x7, #0xc3]
    // 0x74c5a8: r0 = TextPainter()
    //     0x74c5a8: bl              #0x42116c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x74c5ac: mov             x1, x0
    // 0x74c5b0: stur            x0, [fp, #-0x38]
    // 0x74c5b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74c5b4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74c5b8: r0 = TextPainter()
    //     0x74c5b8: bl              #0x420d08  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x74c5bc: ldur            x0, [fp, #-0x38]
    // 0x74c5c0: ldur            x1, [fp, #-8]
    // 0x74c5c4: StoreField: r1->field_63 = r0
    //     0x74c5c4: stur            w0, [x1, #0x63]
    //     0x74c5c8: ldurb           w16, [x1, #-1]
    //     0x74c5cc: ldurb           w17, [x0, #-1]
    //     0x74c5d0: and             x16, x17, x16, lsr #2
    //     0x74c5d4: tst             x16, HEAP, lsr #32
    //     0x74c5d8: b.eq            #0x74c5e0
    //     0x74c5dc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74c5e0: ldr             x0, [fp, #0x38]
    // 0x74c5e4: StoreField: r1->field_af = r0
    //     0x74c5e4: stur            w0, [x1, #0xaf]
    //     0x74c5e8: ldurb           w16, [x1, #-1]
    //     0x74c5ec: ldurb           w17, [x0, #-1]
    //     0x74c5f0: and             x16, x17, x16, lsr #2
    //     0x74c5f4: tst             x16, HEAP, lsr #32
    //     0x74c5f8: b.eq            #0x74c600
    //     0x74c5fc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74c600: ldr             x0, [fp, #0x40]
    // 0x74c604: StoreField: r1->field_b3 = r0
    //     0x74c604: stur            w0, [x1, #0xb3]
    //     0x74c608: ldurb           w16, [x1, #-1]
    //     0x74c60c: ldurb           w17, [x0, #-1]
    //     0x74c610: and             x16, x17, x16, lsr #2
    //     0x74c614: tst             x16, HEAP, lsr #32
    //     0x74c618: b.eq            #0x74c620
    //     0x74c61c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74c620: r0 = Instance_TargetPlatform
    //     0x74c620: add             x0, PP, #0xc, lsl #12  ; [pp+0xc050] Obj!TargetPlatform@881f81
    //     0x74c624: ldr             x0, [x0, #0x50]
    // 0x74c628: StoreField: r1->field_8b = r0
    //     0x74c628: stur            w0, [x1, #0x8b]
    // 0x74c62c: ldur            x0, [fp, #-0x30]
    // 0x74c630: StoreField: r1->field_97 = r0
    //     0x74c630: stur            w0, [x1, #0x97]
    //     0x74c634: ldurb           w16, [x1, #-1]
    //     0x74c638: ldurb           w17, [x0, #-1]
    //     0x74c63c: and             x16, x17, x16, lsr #2
    //     0x74c640: tst             x16, HEAP, lsr #32
    //     0x74c644: b.eq            #0x74c64c
    //     0x74c648: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74c64c: ldur            d0, [fp, #-0x48]
    // 0x74c650: StoreField: r1->field_7f = d0
    //     0x74c650: stur            d0, [x1, #0x7f]
    // 0x74c654: ldur            x0, [fp, #-0x10]
    // 0x74c658: StoreField: r1->field_93 = r0
    //     0x74c658: stur            w0, [x1, #0x93]
    //     0x74c65c: tbz             w0, #0, #0x74c678
    //     0x74c660: ldurb           w16, [x1, #-1]
    //     0x74c664: ldurb           w17, [x0, #-1]
    //     0x74c668: and             x16, x17, x16, lsr #2
    //     0x74c66c: tst             x16, HEAP, lsr #32
    //     0x74c670: b.eq            #0x74c678
    //     0x74c674: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74c678: ldr             x0, [fp, #0x20]
    // 0x74c67c: StoreField: r1->field_9b = r0
    //     0x74c67c: stur            w0, [x1, #0x9b]
    //     0x74c680: ldurb           w16, [x1, #-1]
    //     0x74c684: ldurb           w17, [x0, #-1]
    //     0x74c688: and             x16, x17, x16, lsr #2
    //     0x74c68c: tst             x16, HEAP, lsr #32
    //     0x74c690: b.eq            #0x74c698
    //     0x74c694: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74c698: ldur            d0, [fp, #-0x40]
    // 0x74c69c: StoreField: r1->field_9f = d0
    //     0x74c69c: stur            d0, [x1, #0x9f]
    // 0x74c6a0: ldr             x0, [fp, #0x28]
    // 0x74c6a4: StoreField: r1->field_a7 = r0
    //     0x74c6a4: stur            w0, [x1, #0xa7]
    //     0x74c6a8: ldurb           w16, [x1, #-1]
    //     0x74c6ac: ldurb           w17, [x0, #-1]
    //     0x74c6b0: and             x16, x17, x16, lsr #2
    //     0x74c6b4: tst             x16, HEAP, lsr #32
    //     0x74c6b8: b.eq            #0x74c6c0
    //     0x74c6bc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74c6c0: ldr             x0, [fp, #0x30]
    // 0x74c6c4: StoreField: r1->field_ab = r0
    //     0x74c6c4: stur            w0, [x1, #0xab]
    //     0x74c6c8: ldurb           w16, [x1, #-1]
    //     0x74c6cc: ldurb           w17, [x0, #-1]
    //     0x74c6d0: and             x16, x17, x16, lsr #2
    //     0x74c6d4: tst             x16, HEAP, lsr #32
    //     0x74c6d8: b.eq            #0x74c6e0
    //     0x74c6dc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74c6e0: ldr             x0, [fp, #0x18]
    // 0x74c6e4: StoreField: r1->field_53 = r0
    //     0x74c6e4: stur            w0, [x1, #0x53]
    //     0x74c6e8: ldurb           w16, [x1, #-1]
    //     0x74c6ec: ldurb           w17, [x0, #-1]
    //     0x74c6f0: and             x16, x17, x16, lsr #2
    //     0x74c6f4: tst             x16, HEAP, lsr #32
    //     0x74c6f8: b.eq            #0x74c700
    //     0x74c6fc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74c700: ldr             x0, [fp, #0x10]
    // 0x74c704: StoreField: r1->field_b7 = r0
    //     0x74c704: stur            w0, [x1, #0xb7]
    //     0x74c708: ldurb           w16, [x1, #-1]
    //     0x74c70c: ldurb           w17, [x0, #-1]
    //     0x74c710: and             x16, x17, x16, lsr #2
    //     0x74c714: tst             x16, HEAP, lsr #32
    //     0x74c718: b.eq            #0x74c720
    //     0x74c71c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74c720: ldur            x0, [fp, #-0x20]
    // 0x74c724: StoreField: r1->field_bb = r0
    //     0x74c724: stur            w0, [x1, #0xbb]
    // 0x74c728: ldur            x0, [fp, #-0x28]
    // 0x74c72c: StoreField: r1->field_bf = r0
    //     0x74c72c: stur            w0, [x1, #0xbf]
    // 0x74c730: r0 = Instance_SliderInteraction
    //     0x74c730: add             x0, PP, #0x24, lsl #12  ; [pp+0x24878] Obj!SliderInteraction@8811a1
    //     0x74c734: ldr             x0, [x0, #0x878]
    // 0x74c738: StoreField: r1->field_c7 = r0
    //     0x74c738: stur            w0, [x1, #0xc7]
    // 0x74c73c: r0 = false
    //     0x74c73c: add             x0, NULL, #0x30  ; false
    // 0x74c740: StoreField: r1->field_4f = r0
    //     0x74c740: stur            w0, [x1, #0x4f]
    // 0x74c744: r0 = _LayoutCacheStorage()
    //     0x74c744: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74c748: ldur            x2, [fp, #-8]
    // 0x74c74c: StoreField: r2->field_47 = r0
    //     0x74c74c: stur            w0, [x2, #0x47]
    //     0x74c750: ldurb           w16, [x2, #-1]
    //     0x74c754: ldurb           w17, [x0, #-1]
    //     0x74c758: and             x16, x17, x16, lsr #2
    //     0x74c75c: tst             x16, HEAP, lsr #32
    //     0x74c760: b.eq            #0x74c768
    //     0x74c764: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74c768: mov             x1, x2
    // 0x74c76c: r0 = RenderObject()
    //     0x74c76c: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74c770: ldur            x1, [fp, #-8]
    // 0x74c774: r0 = _updateLabelPainter()
    //     0x74c774: bl              #0x499294  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateLabelPainter
    // 0x74c778: r16 = <int, _CombiningGestureArenaMember>
    //     0x74c778: add             x16, PP, #0x28, lsl #12  ; [pp+0x28698] TypeArguments: <int, _CombiningGestureArenaMember>
    //     0x74c77c: ldr             x16, [x16, #0x698]
    // 0x74c780: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x74c784: stp             lr, x16, [SP]
    // 0x74c788: r0 = Map._fromLiteral()
    //     0x74c788: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x74c78c: stur            x0, [fp, #-0x10]
    // 0x74c790: r0 = GestureArenaTeam()
    //     0x74c790: bl              #0x74cb40  ; AllocateGestureArenaTeamStub -> GestureArenaTeam (size=0x10)
    // 0x74c794: mov             x1, x0
    // 0x74c798: ldur            x0, [fp, #-0x10]
    // 0x74c79c: stur            x1, [fp, #-0x20]
    // 0x74c7a0: StoreField: r1->field_7 = r0
    //     0x74c7a0: stur            w0, [x1, #7]
    // 0x74c7a4: r0 = HorizontalDragGestureRecognizer()
    //     0x74c7a4: bl              #0x542828  ; AllocateHorizontalDragGestureRecognizerStub -> HorizontalDragGestureRecognizer (size=0x90)
    // 0x74c7a8: mov             x1, x0
    // 0x74c7ac: r2 = Null
    //     0x74c7ac: mov             x2, NULL
    // 0x74c7b0: stur            x0, [fp, #-0x10]
    // 0x74c7b4: r0 = DragGestureRecognizer()
    //     0x74c7b4: bl              #0x52fa8c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x74c7b8: ldur            x0, [fp, #-0x20]
    // 0x74c7bc: ldur            x3, [fp, #-0x10]
    // 0x74c7c0: StoreField: r3->field_1f = r0
    //     0x74c7c0: stur            w0, [x3, #0x1f]
    //     0x74c7c4: ldurb           w16, [x3, #-1]
    //     0x74c7c8: ldurb           w17, [x0, #-1]
    //     0x74c7cc: and             x16, x17, x16, lsr #2
    //     0x74c7d0: tst             x16, HEAP, lsr #32
    //     0x74c7d4: b.eq            #0x74c7dc
    //     0x74c7d8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x74c7dc: ldur            x2, [fp, #-8]
    // 0x74c7e0: r1 = Function '_handleDragStart@128231897':.
    //     0x74c7e0: add             x1, PP, #0x28, lsl #12  ; [pp+0x286a0] AnonymousClosure: (0x74d3b8), in [package:flutter/src/material/slider.dart] _RenderSlider::_handleDragStart (0x74cd34)
    //     0x74c7e4: ldr             x1, [x1, #0x6a0]
    // 0x74c7e8: r0 = AllocateClosure()
    //     0x74c7e8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x74c7ec: ldur            x3, [fp, #-0x10]
    // 0x74c7f0: StoreField: r3->field_2f = r0
    //     0x74c7f0: stur            w0, [x3, #0x2f]
    //     0x74c7f4: ldurb           w16, [x3, #-1]
    //     0x74c7f8: ldurb           w17, [x0, #-1]
    //     0x74c7fc: and             x16, x17, x16, lsr #2
    //     0x74c800: tst             x16, HEAP, lsr #32
    //     0x74c804: b.eq            #0x74c80c
    //     0x74c808: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x74c80c: ldur            x2, [fp, #-8]
    // 0x74c810: r1 = Function '_handleDragUpdate@128231897':.
    //     0x74c810: add             x1, PP, #0x28, lsl #12  ; [pp+0x286a8] AnonymousClosure: (0x74d204), in [package:flutter/src/material/slider.dart] _RenderSlider::_handleDragUpdate (0x74d240)
    //     0x74c814: ldr             x1, [x1, #0x6a8]
    // 0x74c818: r0 = AllocateClosure()
    //     0x74c818: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x74c81c: ldur            x3, [fp, #-0x10]
    // 0x74c820: StoreField: r3->field_33 = r0
    //     0x74c820: stur            w0, [x3, #0x33]
    //     0x74c824: ldurb           w16, [x3, #-1]
    //     0x74c828: ldurb           w17, [x0, #-1]
    //     0x74c82c: and             x16, x17, x16, lsr #2
    //     0x74c830: tst             x16, HEAP, lsr #32
    //     0x74c834: b.eq            #0x74c83c
    //     0x74c838: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x74c83c: ldur            x2, [fp, #-8]
    // 0x74c840: r1 = Function '_handleDragEnd@128231897':.
    //     0x74c840: add             x1, PP, #0x28, lsl #12  ; [pp+0x286b0] AnonymousClosure: (0x74cb4c), of [package:flutter/src/material/slider.dart] _RenderSlider
    //     0x74c844: ldr             x1, [x1, #0x6b0]
    // 0x74c848: r0 = AllocateClosure()
    //     0x74c848: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x74c84c: ldur            x3, [fp, #-0x10]
    // 0x74c850: StoreField: r3->field_37 = r0
    //     0x74c850: stur            w0, [x3, #0x37]
    //     0x74c854: ldurb           w16, [x3, #-1]
    //     0x74c858: ldurb           w17, [x0, #-1]
    //     0x74c85c: and             x16, x17, x16, lsr #2
    //     0x74c860: tst             x16, HEAP, lsr #32
    //     0x74c864: b.eq            #0x74c86c
    //     0x74c868: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x74c86c: ldur            x2, [fp, #-8]
    // 0x74c870: r1 = Function '_endInteraction@128231897':.
    //     0x74c870: add             x1, PP, #0x28, lsl #12  ; [pp+0x286b8] AnonymousClosure: (0x74d1cc), in [package:flutter/src/material/slider.dart] _RenderSlider::_endInteraction (0x74cb88)
    //     0x74c874: ldr             x1, [x1, #0x6b8]
    // 0x74c878: r0 = AllocateClosure()
    //     0x74c878: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x74c87c: ldur            x1, [fp, #-0x10]
    // 0x74c880: StoreField: r1->field_3b = r0
    //     0x74c880: stur            w0, [x1, #0x3b]
    //     0x74c884: ldurb           w16, [x1, #-1]
    //     0x74c888: ldurb           w17, [x0, #-1]
    //     0x74c88c: and             x16, x17, x16, lsr #2
    //     0x74c890: tst             x16, HEAP, lsr #32
    //     0x74c894: b.eq            #0x74c89c
    //     0x74c898: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74c89c: ldur            x0, [fp, #-0x18]
    // 0x74c8a0: StoreField: r1->field_7 = r0
    //     0x74c8a0: stur            w0, [x1, #7]
    //     0x74c8a4: ldurb           w16, [x1, #-1]
    //     0x74c8a8: ldurb           w17, [x0, #-1]
    //     0x74c8ac: and             x16, x17, x16, lsr #2
    //     0x74c8b0: tst             x16, HEAP, lsr #32
    //     0x74c8b4: b.eq            #0x74c8bc
    //     0x74c8b8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74c8bc: mov             x0, x1
    // 0x74c8c0: ldur            x2, [fp, #-8]
    // 0x74c8c4: StoreField: r2->field_67 = r0
    //     0x74c8c4: stur            w0, [x2, #0x67]
    //     0x74c8c8: ldurb           w16, [x2, #-1]
    //     0x74c8cc: ldurb           w17, [x0, #-1]
    //     0x74c8d0: and             x16, x17, x16, lsr #2
    //     0x74c8d4: tst             x16, HEAP, lsr #32
    //     0x74c8d8: b.eq            #0x74c8e0
    //     0x74c8dc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74c8e0: r0 = TapGestureRecognizer()
    //     0x74c8e0: bl              #0x498f54  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0x74c8e4: stur            x0, [fp, #-0x10]
    // 0x74c8e8: r16 = -1.000000
    //     0x74c8e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaf8] -1
    //     0x74c8ec: ldr             x16, [x16, #0xaf8]
    // 0x74c8f0: stp             x16, NULL, [SP]
    // 0x74c8f4: mov             x1, x0
    // 0x74c8f8: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x74c8f8: add             x4, PP, #0x18, lsl #12  ; [pp+0x18000] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x74c8fc: ldr             x4, [x4]
    // 0x74c900: r0 = BaseTapGestureRecognizer()
    //     0x74c900: bl              #0x498e70  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x74c904: ldur            x0, [fp, #-0x20]
    // 0x74c908: ldur            x3, [fp, #-0x10]
    // 0x74c90c: StoreField: r3->field_1f = r0
    //     0x74c90c: stur            w0, [x3, #0x1f]
    //     0x74c910: ldurb           w16, [x3, #-1]
    //     0x74c914: ldurb           w17, [x0, #-1]
    //     0x74c918: and             x16, x17, x16, lsr #2
    //     0x74c91c: tst             x16, HEAP, lsr #32
    //     0x74c920: b.eq            #0x74c928
    //     0x74c924: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x74c928: ldur            x2, [fp, #-8]
    // 0x74c92c: r1 = Function '_handleTapDown@128231897':.
    //     0x74c92c: add             x1, PP, #0x28, lsl #12  ; [pp+0x286c0] AnonymousClosure: (0x74ccf8), in [package:flutter/src/material/slider.dart] _RenderSlider::_handleDragStart (0x74cd34)
    //     0x74c930: ldr             x1, [x1, #0x6c0]
    // 0x74c934: r0 = AllocateClosure()
    //     0x74c934: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x74c938: ldur            x3, [fp, #-0x10]
    // 0x74c93c: StoreField: r3->field_57 = r0
    //     0x74c93c: stur            w0, [x3, #0x57]
    //     0x74c940: ldurb           w16, [x3, #-1]
    //     0x74c944: ldurb           w17, [x0, #-1]
    //     0x74c948: and             x16, x17, x16, lsr #2
    //     0x74c94c: tst             x16, HEAP, lsr #32
    //     0x74c950: b.eq            #0x74c958
    //     0x74c954: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x74c958: ldur            x2, [fp, #-8]
    // 0x74c95c: r1 = Function '_handleTapUp@128231897':.
    //     0x74c95c: add             x1, PP, #0x28, lsl #12  ; [pp+0x286c8] AnonymousClosure: (0x74cb4c), of [package:flutter/src/material/slider.dart] _RenderSlider
    //     0x74c960: ldr             x1, [x1, #0x6c8]
    // 0x74c964: r0 = AllocateClosure()
    //     0x74c964: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x74c968: ldur            x1, [fp, #-0x10]
    // 0x74c96c: StoreField: r1->field_5b = r0
    //     0x74c96c: stur            w0, [x1, #0x5b]
    //     0x74c970: ldurb           w16, [x1, #-1]
    //     0x74c974: ldurb           w17, [x0, #-1]
    //     0x74c978: and             x16, x17, x16, lsr #2
    //     0x74c97c: tst             x16, HEAP, lsr #32
    //     0x74c980: b.eq            #0x74c988
    //     0x74c984: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74c988: ldur            x0, [fp, #-0x18]
    // 0x74c98c: StoreField: r1->field_7 = r0
    //     0x74c98c: stur            w0, [x1, #7]
    //     0x74c990: ldurb           w16, [x1, #-1]
    //     0x74c994: ldurb           w17, [x0, #-1]
    //     0x74c998: and             x16, x17, x16, lsr #2
    //     0x74c99c: tst             x16, HEAP, lsr #32
    //     0x74c9a0: b.eq            #0x74c9a8
    //     0x74c9a4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74c9a8: mov             x0, x1
    // 0x74c9ac: ldur            x2, [fp, #-8]
    // 0x74c9b0: StoreField: r2->field_6b = r0
    //     0x74c9b0: stur            w0, [x2, #0x6b]
    //     0x74c9b4: ldurb           w16, [x2, #-1]
    //     0x74c9b8: ldurb           w17, [x0, #-1]
    //     0x74c9bc: and             x16, x17, x16, lsr #2
    //     0x74c9c0: tst             x16, HEAP, lsr #32
    //     0x74c9c4: b.eq            #0x74c9cc
    //     0x74c9c8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74c9cc: ldr             x0, [fp, #0x18]
    // 0x74c9d0: LoadField: r3 = r0->field_1b
    //     0x74c9d0: ldur            w3, [x0, #0x1b]
    // 0x74c9d4: DecompressPointer r3
    //     0x74c9d4: add             x3, x3, HEAP, lsl #32
    // 0x74c9d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74c9dc: cmp             w3, w16
    // 0x74c9e0: b.eq            #0x74cb1c
    // 0x74c9e4: stur            x3, [fp, #-0x10]
    // 0x74c9e8: r1 = <double>
    //     0x74c9e8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x74c9ec: ldr             x1, [x1, #0xc8]
    // 0x74c9f0: r0 = CurvedAnimation()
    //     0x74c9f0: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x74c9f4: mov             x1, x0
    // 0x74c9f8: ldur            x3, [fp, #-0x10]
    // 0x74c9fc: r2 = Instance_Cubic
    //     0x74c9fc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3a0] Obj!Cubic@85e351
    //     0x74ca00: ldr             x2, [x2, #0x3a0]
    // 0x74ca04: stur            x0, [fp, #-0x10]
    // 0x74ca08: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x74ca08: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x74ca0c: r0 = CurvedAnimation()
    //     0x74ca0c: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x74ca10: ldur            x0, [fp, #-0x10]
    // 0x74ca14: ldur            x2, [fp, #-8]
    // 0x74ca18: StoreField: r2->field_57 = r0
    //     0x74ca18: stur            w0, [x2, #0x57]
    //     0x74ca1c: ldurb           w16, [x2, #-1]
    //     0x74ca20: ldurb           w17, [x0, #-1]
    //     0x74ca24: and             x16, x17, x16, lsr #2
    //     0x74ca28: tst             x16, HEAP, lsr #32
    //     0x74ca2c: b.eq            #0x74ca34
    //     0x74ca30: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74ca34: ldr             x0, [fp, #0x18]
    // 0x74ca38: LoadField: r3 = r0->field_1f
    //     0x74ca38: ldur            w3, [x0, #0x1f]
    // 0x74ca3c: DecompressPointer r3
    //     0x74ca3c: add             x3, x3, HEAP, lsl #32
    // 0x74ca40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74ca44: cmp             w3, w16
    // 0x74ca48: b.eq            #0x74cb28
    // 0x74ca4c: stur            x3, [fp, #-0x10]
    // 0x74ca50: r1 = <double>
    //     0x74ca50: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x74ca54: ldr             x1, [x1, #0xc8]
    // 0x74ca58: r0 = CurvedAnimation()
    //     0x74ca58: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x74ca5c: mov             x1, x0
    // 0x74ca60: ldur            x3, [fp, #-0x10]
    // 0x74ca64: r2 = Instance_Cubic
    //     0x74ca64: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3a0] Obj!Cubic@85e351
    //     0x74ca68: ldr             x2, [x2, #0x3a0]
    // 0x74ca6c: stur            x0, [fp, #-0x10]
    // 0x74ca70: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x74ca70: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x74ca74: r0 = CurvedAnimation()
    //     0x74ca74: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x74ca78: ldur            x0, [fp, #-0x10]
    // 0x74ca7c: ldur            x2, [fp, #-8]
    // 0x74ca80: StoreField: r2->field_5b = r0
    //     0x74ca80: stur            w0, [x2, #0x5b]
    //     0x74ca84: ldurb           w16, [x2, #-1]
    //     0x74ca88: ldurb           w17, [x0, #-1]
    //     0x74ca8c: and             x16, x17, x16, lsr #2
    //     0x74ca90: tst             x16, HEAP, lsr #32
    //     0x74ca94: b.eq            #0x74ca9c
    //     0x74ca98: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74ca9c: ldr             x0, [fp, #0x18]
    // 0x74caa0: LoadField: r3 = r0->field_23
    //     0x74caa0: ldur            w3, [x0, #0x23]
    // 0x74caa4: DecompressPointer r3
    //     0x74caa4: add             x3, x3, HEAP, lsl #32
    // 0x74caa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74caac: cmp             w3, w16
    // 0x74cab0: b.eq            #0x74cb34
    // 0x74cab4: stur            x3, [fp, #-0x10]
    // 0x74cab8: r1 = <double>
    //     0x74cab8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x74cabc: ldr             x1, [x1, #0xc8]
    // 0x74cac0: r0 = CurvedAnimation()
    //     0x74cac0: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x74cac4: mov             x1, x0
    // 0x74cac8: ldur            x3, [fp, #-0x10]
    // 0x74cacc: r2 = Instance_Cubic
    //     0x74cacc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23968] Obj!Cubic@85e4a1
    //     0x74cad0: ldr             x2, [x2, #0x968]
    // 0x74cad4: stur            x0, [fp, #-0x10]
    // 0x74cad8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x74cad8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x74cadc: r0 = CurvedAnimation()
    //     0x74cadc: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x74cae0: ldur            x0, [fp, #-0x10]
    // 0x74cae4: ldur            x1, [fp, #-8]
    // 0x74cae8: StoreField: r1->field_5f = r0
    //     0x74cae8: stur            w0, [x1, #0x5f]
    //     0x74caec: ldurb           w16, [x1, #-1]
    //     0x74caf0: ldurb           w17, [x0, #-1]
    //     0x74caf4: and             x16, x17, x16, lsr #2
    //     0x74caf8: tst             x16, HEAP, lsr #32
    //     0x74cafc: b.eq            #0x74cb04
    //     0x74cb00: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74cb04: r0 = Null
    //     0x74cb04: mov             x0, NULL
    // 0x74cb08: LeaveFrame
    //     0x74cb08: mov             SP, fp
    //     0x74cb0c: ldp             fp, lr, [SP], #0x10
    // 0x74cb10: ret
    //     0x74cb10: ret             
    // 0x74cb14: r0 = StackOverflowSharedWithFPURegs()
    //     0x74cb14: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x74cb18: b               #0x74c588
    // 0x74cb1c: r9 = overlayController
    //     0x74cb1c: add             x9, PP, #0x24, lsl #12  ; [pp+0x248d0] Field <_SliderState@128231897.overlayController>: late (offset: 0x1c)
    //     0x74cb20: ldr             x9, [x9, #0x8d0]
    // 0x74cb24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x74cb24: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x74cb28: r9 = valueIndicatorController
    //     0x74cb28: add             x9, PP, #0x24, lsl #12  ; [pp+0x248d8] Field <_SliderState@128231897.valueIndicatorController>: late (offset: 0x20)
    //     0x74cb2c: ldr             x9, [x9, #0x8d8]
    // 0x74cb30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x74cb30: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x74cb34: r9 = enableController
    //     0x74cb34: add             x9, PP, #0x24, lsl #12  ; [pp+0x248e0] Field <_SliderState@128231897.enableController>: late (offset: 0x24)
    //     0x74cb38: ldr             x9, [x9, #0x8e0]
    // 0x74cb3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x74cb3c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x74cb4c, size: 0x3c
    // 0x74cb4c: EnterFrame
    //     0x74cb4c: stp             fp, lr, [SP, #-0x10]!
    //     0x74cb50: mov             fp, SP
    // 0x74cb54: ldr             x0, [fp, #0x18]
    // 0x74cb58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x74cb58: ldur            w1, [x0, #0x17]
    // 0x74cb5c: DecompressPointer r1
    //     0x74cb5c: add             x1, x1, HEAP, lsl #32
    // 0x74cb60: CheckStackOverflow
    //     0x74cb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74cb64: cmp             SP, x16
    //     0x74cb68: b.ls            #0x74cb80
    // 0x74cb6c: r0 = _endInteraction()
    //     0x74cb6c: bl              #0x74cb88  ; [package:flutter/src/material/slider.dart] _RenderSlider::_endInteraction
    // 0x74cb70: r0 = Null
    //     0x74cb70: mov             x0, NULL
    // 0x74cb74: LeaveFrame
    //     0x74cb74: mov             SP, fp
    //     0x74cb78: ldp             fp, lr, [SP], #0x10
    // 0x74cb7c: ret
    //     0x74cb7c: ret             
    // 0x74cb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74cb80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74cb84: b               #0x74cb6c
  }
  _ _endInteraction(/* No info */) {
    // ** addr: 0x74cb88, size: 0x170
    // 0x74cb88: EnterFrame
    //     0x74cb88: stp             fp, lr, [SP, #-0x10]!
    //     0x74cb8c: mov             fp, SP
    // 0x74cb90: AllocStack(0x18)
    //     0x74cb90: sub             SP, SP, #0x18
    // 0x74cb94: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x18 */)
    //     0x74cb94: mov             x0, x1
    //     0x74cb98: stur            x1, [fp, #-0x18]
    // 0x74cb9c: CheckStackOverflow
    //     0x74cb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74cba0: cmp             SP, x16
    //     0x74cba4: b.ls            #0x74ccb8
    // 0x74cba8: LoadField: r2 = r0->field_53
    //     0x74cba8: ldur            w2, [x0, #0x53]
    // 0x74cbac: DecompressPointer r2
    //     0x74cbac: add             x2, x2, HEAP, lsl #32
    // 0x74cbb0: stur            x2, [fp, #-0x10]
    // 0x74cbb4: LoadField: r1 = r2->field_f
    //     0x74cbb4: ldur            w1, [x2, #0xf]
    // 0x74cbb8: DecompressPointer r1
    //     0x74cbb8: add             x1, x1, HEAP, lsl #32
    // 0x74cbbc: cmp             w1, NULL
    // 0x74cbc0: b.ne            #0x74cbd4
    // 0x74cbc4: r0 = Null
    //     0x74cbc4: mov             x0, NULL
    // 0x74cbc8: LeaveFrame
    //     0x74cbc8: mov             SP, fp
    //     0x74cbcc: ldp             fp, lr, [SP], #0x10
    // 0x74cbd0: ret
    //     0x74cbd0: ret             
    // 0x74cbd4: LoadField: r1 = r0->field_6f
    //     0x74cbd4: ldur            w1, [x0, #0x6f]
    // 0x74cbd8: DecompressPointer r1
    //     0x74cbd8: add             x1, x1, HEAP, lsl #32
    // 0x74cbdc: tbnz            w1, #4, #0x74cca8
    // 0x74cbe0: LoadField: r3 = r0->field_b3
    //     0x74cbe0: ldur            w3, [x0, #0xb3]
    // 0x74cbe4: DecompressPointer r3
    //     0x74cbe4: add             x3, x3, HEAP, lsl #32
    // 0x74cbe8: stur            x3, [fp, #-8]
    // 0x74cbec: LoadField: d0 = r0->field_73
    //     0x74cbec: ldur            d0, [x0, #0x73]
    // 0x74cbf0: mov             x1, x0
    // 0x74cbf4: r0 = _discretize()
    //     0x74cbf4: bl              #0x4bd628  ; [package:flutter/src/material/slider.dart] _RenderSlider::_discretize
    // 0x74cbf8: ldur            x0, [fp, #-8]
    // 0x74cbfc: cmp             w0, NULL
    // 0x74cc00: b.eq            #0x74ccc0
    // 0x74cc04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x74cc04: ldur            w1, [x0, #0x17]
    // 0x74cc08: DecompressPointer r1
    //     0x74cc08: add             x1, x1, HEAP, lsl #32
    // 0x74cc0c: r2 = inline_Allocate_Double()
    //     0x74cc0c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x74cc10: add             x2, x2, #0x10
    //     0x74cc14: cmp             x0, x2
    //     0x74cc18: b.ls            #0x74ccc4
    //     0x74cc1c: str             x2, [THR, #0x60]  ; THR::top
    //     0x74cc20: sub             x2, x2, #0xf
    //     0x74cc24: movz            x0, #0xe15c
    //     0x74cc28: movk            x0, #0x3, lsl #16
    //     0x74cc2c: stur            x0, [x2, #-1]
    // 0x74cc30: dmb             ishst
    // 0x74cc34: StoreField: r2->field_7 = d0
    //     0x74cc34: stur            d0, [x2, #7]
    // 0x74cc38: r0 = _handleDragEnd()
    //     0x74cc38: bl              #0x4a45dc  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragEnd
    // 0x74cc3c: ldur            x0, [fp, #-0x18]
    // 0x74cc40: r1 = false
    //     0x74cc40: add             x1, NULL, #0x30  ; false
    // 0x74cc44: StoreField: r0->field_6f = r1
    //     0x74cc44: stur            w1, [x0, #0x6f]
    // 0x74cc48: StoreField: r0->field_73 = rZR
    //     0x74cc48: stur            xzr, [x0, #0x73]
    // 0x74cc4c: ldur            x2, [fp, #-0x10]
    // 0x74cc50: LoadField: r1 = r2->field_1b
    //     0x74cc50: ldur            w1, [x2, #0x1b]
    // 0x74cc54: DecompressPointer r1
    //     0x74cc54: add             x1, x1, HEAP, lsl #32
    // 0x74cc58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74cc5c: cmp             w1, w16
    // 0x74cc60: b.eq            #0x74cce0
    // 0x74cc64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74cc64: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74cc68: r0 = reverse()
    //     0x74cc68: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x74cc6c: ldur            x1, [fp, #-0x18]
    // 0x74cc70: r0 = shouldShowValueIndicatorWhenDragged()
    //     0x74cc70: bl              #0x4b1d28  ; [package:flutter/src/material/slider.dart] _RenderSlider::shouldShowValueIndicatorWhenDragged
    // 0x74cc74: tbnz            w0, #4, #0x74cca8
    // 0x74cc78: ldur            x0, [fp, #-0x10]
    // 0x74cc7c: LoadField: r1 = r0->field_2b
    //     0x74cc7c: ldur            w1, [x0, #0x2b]
    // 0x74cc80: DecompressPointer r1
    //     0x74cc80: add             x1, x1, HEAP, lsl #32
    // 0x74cc84: cmp             w1, NULL
    // 0x74cc88: b.ne            #0x74cca8
    // 0x74cc8c: LoadField: r1 = r0->field_1f
    //     0x74cc8c: ldur            w1, [x0, #0x1f]
    // 0x74cc90: DecompressPointer r1
    //     0x74cc90: add             x1, x1, HEAP, lsl #32
    // 0x74cc94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74cc98: cmp             w1, w16
    // 0x74cc9c: b.eq            #0x74ccec
    // 0x74cca0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74cca0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74cca4: r0 = reverse()
    //     0x74cca4: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x74cca8: r0 = Null
    //     0x74cca8: mov             x0, NULL
    // 0x74ccac: LeaveFrame
    //     0x74ccac: mov             SP, fp
    //     0x74ccb0: ldp             fp, lr, [SP], #0x10
    // 0x74ccb4: ret
    //     0x74ccb4: ret             
    // 0x74ccb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ccb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ccbc: b               #0x74cba8
    // 0x74ccc0: r0 = NullErrorSharedWithFPURegs()
    //     0x74ccc0: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x74ccc4: SaveReg d0
    //     0x74ccc4: str             q0, [SP, #-0x10]!
    // 0x74ccc8: SaveReg r1
    //     0x74ccc8: str             x1, [SP, #-8]!
    // 0x74cccc: r0 = AllocateDouble()
    //     0x74cccc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x74ccd0: mov             x2, x0
    // 0x74ccd4: RestoreReg r1
    //     0x74ccd4: ldr             x1, [SP], #8
    // 0x74ccd8: RestoreReg d0
    //     0x74ccd8: ldr             q0, [SP], #0x10
    // 0x74ccdc: b               #0x74cc34
    // 0x74cce0: r9 = overlayController
    //     0x74cce0: add             x9, PP, #0x24, lsl #12  ; [pp+0x248d0] Field <_SliderState@128231897.overlayController>: late (offset: 0x1c)
    //     0x74cce4: ldr             x9, [x9, #0x8d0]
    // 0x74cce8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x74cce8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x74ccec: r9 = valueIndicatorController
    //     0x74ccec: add             x9, PP, #0x24, lsl #12  ; [pp+0x248d8] Field <_SliderState@128231897.valueIndicatorController>: late (offset: 0x20)
    //     0x74ccf0: ldr             x9, [x9, #0x8d8]
    // 0x74ccf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x74ccf4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x74ccf8, size: 0x3c
    // 0x74ccf8: EnterFrame
    //     0x74ccf8: stp             fp, lr, [SP, #-0x10]!
    //     0x74ccfc: mov             fp, SP
    // 0x74cd00: ldr             x0, [fp, #0x18]
    // 0x74cd04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x74cd04: ldur            w1, [x0, #0x17]
    // 0x74cd08: DecompressPointer r1
    //     0x74cd08: add             x1, x1, HEAP, lsl #32
    // 0x74cd0c: CheckStackOverflow
    //     0x74cd0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74cd10: cmp             SP, x16
    //     0x74cd14: b.ls            #0x74cd2c
    // 0x74cd18: ldr             x2, [fp, #0x10]
    // 0x74cd1c: r0 = _handleDragStart()
    //     0x74cd1c: bl              #0x74cd34  ; [package:flutter/src/material/slider.dart] _RenderSlider::_handleDragStart
    // 0x74cd20: LeaveFrame
    //     0x74cd20: mov             SP, fp
    //     0x74cd24: ldp             fp, lr, [SP], #0x10
    // 0x74cd28: ret
    //     0x74cd28: ret             
    // 0x74cd2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74cd2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74cd30: b               #0x74cd18
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x74cd34, size: 0x3c
    // 0x74cd34: EnterFrame
    //     0x74cd34: stp             fp, lr, [SP, #-0x10]!
    //     0x74cd38: mov             fp, SP
    // 0x74cd3c: CheckStackOverflow
    //     0x74cd3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74cd40: cmp             SP, x16
    //     0x74cd44: b.ls            #0x74cd68
    // 0x74cd48: LoadField: r0 = r2->field_7
    //     0x74cd48: ldur            w0, [x2, #7]
    // 0x74cd4c: DecompressPointer r0
    //     0x74cd4c: add             x0, x0, HEAP, lsl #32
    // 0x74cd50: mov             x2, x0
    // 0x74cd54: r0 = _startInteraction()
    //     0x74cd54: bl              #0x74cd70  ; [package:flutter/src/material/slider.dart] _RenderSlider::_startInteraction
    // 0x74cd58: r0 = Null
    //     0x74cd58: mov             x0, NULL
    // 0x74cd5c: LeaveFrame
    //     0x74cd5c: mov             SP, fp
    //     0x74cd60: ldp             fp, lr, [SP], #0x10
    // 0x74cd64: ret
    //     0x74cd64: ret             
    // 0x74cd68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74cd68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74cd6c: b               #0x74cd48
  }
  _ _startInteraction(/* No info */) {
    // ** addr: 0x74cd70, size: 0x294
    // 0x74cd70: EnterFrame
    //     0x74cd70: stp             fp, lr, [SP, #-0x10]!
    //     0x74cd74: mov             fp, SP
    // 0x74cd78: AllocStack(0x20)
    //     0x74cd78: sub             SP, SP, #0x20
    // 0x74cd7c: SetupParameters(_RenderSlider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x74cd7c: stur            x1, [fp, #-8]
    //     0x74cd80: stur            x2, [fp, #-0x10]
    // 0x74cd84: CheckStackOverflow
    //     0x74cd84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74cd88: cmp             SP, x16
    //     0x74cd8c: b.ls            #0x74cfa4
    // 0x74cd90: r1 = 1
    //     0x74cd90: movz            x1, #0x1
    // 0x74cd94: r0 = AllocateContext()
    //     0x74cd94: bl              #0x85c120  ; AllocateContextStub
    // 0x74cd98: mov             x3, x0
    // 0x74cd9c: ldur            x0, [fp, #-8]
    // 0x74cda0: stur            x3, [fp, #-0x20]
    // 0x74cda4: StoreField: r3->field_f = r0
    //     0x74cda4: stur            w0, [x3, #0xf]
    // 0x74cda8: LoadField: r4 = r0->field_53
    //     0x74cda8: ldur            w4, [x0, #0x53]
    // 0x74cdac: DecompressPointer r4
    //     0x74cdac: add             x4, x4, HEAP, lsl #32
    // 0x74cdb0: stur            x4, [fp, #-0x18]
    // 0x74cdb4: LoadField: r1 = r4->field_f
    //     0x74cdb4: ldur            w1, [x4, #0xf]
    // 0x74cdb8: DecompressPointer r1
    //     0x74cdb8: add             x1, x1, HEAP, lsl #32
    // 0x74cdbc: cmp             w1, NULL
    // 0x74cdc0: b.ne            #0x74cdd4
    // 0x74cdc4: r0 = Null
    //     0x74cdc4: mov             x0, NULL
    // 0x74cdc8: LeaveFrame
    //     0x74cdc8: mov             SP, fp
    //     0x74cdcc: ldp             fp, lr, [SP], #0x10
    // 0x74cdd0: ret
    //     0x74cdd0: ret             
    // 0x74cdd4: LoadField: r1 = r0->field_6f
    //     0x74cdd4: ldur            w1, [x0, #0x6f]
    // 0x74cdd8: DecompressPointer r1
    //     0x74cdd8: add             x1, x1, HEAP, lsl #32
    // 0x74cddc: tbz             w1, #4, #0x74cf94
    // 0x74cde0: LoadField: r1 = r0->field_ab
    //     0x74cde0: ldur            w1, [x0, #0xab]
    // 0x74cde4: DecompressPointer r1
    //     0x74cde4: add             x1, x1, HEAP, lsl #32
    // 0x74cde8: cmp             w1, NULL
    // 0x74cdec: b.eq            #0x74cf94
    // 0x74cdf0: r1 = true
    //     0x74cdf0: add             x1, NULL, #0x20  ; true
    // 0x74cdf4: StoreField: r0->field_6f = r1
    //     0x74cdf4: stur            w1, [x0, #0x6f]
    // 0x74cdf8: mov             x1, x0
    // 0x74cdfc: ldur            x2, [fp, #-0x10]
    // 0x74ce00: r0 = _getValueFromGlobalPosition()
    //     0x74ce00: bl              #0x74d004  ; [package:flutter/src/material/slider.dart] _RenderSlider::_getValueFromGlobalPosition
    // 0x74ce04: ldur            x0, [fp, #-8]
    // 0x74ce08: StoreField: r0->field_73 = d0
    //     0x74ce08: stur            d0, [x0, #0x73]
    // 0x74ce0c: LoadField: r1 = r0->field_6f
    //     0x74ce0c: ldur            w1, [x0, #0x6f]
    // 0x74ce10: DecompressPointer r1
    //     0x74ce10: add             x1, x1, HEAP, lsl #32
    // 0x74ce14: tbnz            w1, #4, #0x74cf94
    // 0x74ce18: ldur            x2, [fp, #-0x18]
    // 0x74ce1c: LoadField: r3 = r0->field_af
    //     0x74ce1c: ldur            w3, [x0, #0xaf]
    // 0x74ce20: DecompressPointer r3
    //     0x74ce20: add             x3, x3, HEAP, lsl #32
    // 0x74ce24: stur            x3, [fp, #-0x10]
    // 0x74ce28: LoadField: d0 = r0->field_7f
    //     0x74ce28: ldur            d0, [x0, #0x7f]
    // 0x74ce2c: mov             x1, x0
    // 0x74ce30: r0 = _discretize()
    //     0x74ce30: bl              #0x4bd628  ; [package:flutter/src/material/slider.dart] _RenderSlider::_discretize
    // 0x74ce34: ldur            x0, [fp, #-0x10]
    // 0x74ce38: cmp             w0, NULL
    // 0x74ce3c: b.eq            #0x74cfac
    // 0x74ce40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x74ce40: ldur            w1, [x0, #0x17]
    // 0x74ce44: DecompressPointer r1
    //     0x74ce44: add             x1, x1, HEAP, lsl #32
    // 0x74ce48: r2 = inline_Allocate_Double()
    //     0x74ce48: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x74ce4c: add             x2, x2, #0x10
    //     0x74ce50: cmp             x0, x2
    //     0x74ce54: b.ls            #0x74cfb0
    //     0x74ce58: str             x2, [THR, #0x60]  ; THR::top
    //     0x74ce5c: sub             x2, x2, #0xf
    //     0x74ce60: movz            x0, #0xe15c
    //     0x74ce64: movk            x0, #0x3, lsl #16
    //     0x74ce68: stur            x0, [x2, #-1]
    // 0x74ce6c: dmb             ishst
    // 0x74ce70: StoreField: r2->field_7 = d0
    //     0x74ce70: stur            d0, [x2, #7]
    // 0x74ce74: r0 = _handleDragStart()
    //     0x74ce74: bl              #0x4a48d0  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragStart
    // 0x74ce78: ldur            x0, [fp, #-8]
    // 0x74ce7c: LoadField: r2 = r0->field_ab
    //     0x74ce7c: ldur            w2, [x0, #0xab]
    // 0x74ce80: DecompressPointer r2
    //     0x74ce80: add             x2, x2, HEAP, lsl #32
    // 0x74ce84: stur            x2, [fp, #-0x10]
    // 0x74ce88: cmp             w2, NULL
    // 0x74ce8c: b.eq            #0x74cfcc
    // 0x74ce90: LoadField: d0 = r0->field_73
    //     0x74ce90: ldur            d0, [x0, #0x73]
    // 0x74ce94: mov             x1, x0
    // 0x74ce98: r0 = _discretize()
    //     0x74ce98: bl              #0x4bd628  ; [package:flutter/src/material/slider.dart] _RenderSlider::_discretize
    // 0x74ce9c: ldur            x0, [fp, #-0x10]
    // 0x74cea0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x74cea0: ldur            w1, [x0, #0x17]
    // 0x74cea4: DecompressPointer r1
    //     0x74cea4: add             x1, x1, HEAP, lsl #32
    // 0x74cea8: r2 = inline_Allocate_Double()
    //     0x74cea8: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x74ceac: add             x2, x2, #0x10
    //     0x74ceb0: cmp             x0, x2
    //     0x74ceb4: b.ls            #0x74cfd0
    //     0x74ceb8: str             x2, [THR, #0x60]  ; THR::top
    //     0x74cebc: sub             x2, x2, #0xf
    //     0x74cec0: movz            x0, #0xe15c
    //     0x74cec4: movk            x0, #0x3, lsl #16
    //     0x74cec8: stur            x0, [x2, #-1]
    // 0x74cecc: dmb             ishst
    // 0x74ced0: StoreField: r2->field_7 = d0
    //     0x74ced0: stur            d0, [x2, #7]
    // 0x74ced4: r0 = _handleChanged()
    //     0x74ced4: bl              #0x4a4680  ; [package:flutter/src/material/slider.dart] _SliderState::_handleChanged
    // 0x74ced8: ldur            x0, [fp, #-0x18]
    // 0x74cedc: LoadField: r1 = r0->field_1b
    //     0x74cedc: ldur            w1, [x0, #0x1b]
    // 0x74cee0: DecompressPointer r1
    //     0x74cee0: add             x1, x1, HEAP, lsl #32
    // 0x74cee4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74cee8: cmp             w1, w16
    // 0x74ceec: b.eq            #0x74cfec
    // 0x74cef0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74cef0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74cef4: r0 = forward()
    //     0x74cef4: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x74cef8: ldur            x1, [fp, #-8]
    // 0x74cefc: r0 = shouldShowValueIndicatorWhenDragged()
    //     0x74cefc: bl              #0x4b1d28  ; [package:flutter/src/material/slider.dart] _RenderSlider::shouldShowValueIndicatorWhenDragged
    // 0x74cf00: tbnz            w0, #4, #0x74cf94
    // 0x74cf04: ldur            x0, [fp, #-0x18]
    // 0x74cf08: LoadField: r1 = r0->field_1f
    //     0x74cf08: ldur            w1, [x0, #0x1f]
    // 0x74cf0c: DecompressPointer r1
    //     0x74cf0c: add             x1, x1, HEAP, lsl #32
    // 0x74cf10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74cf14: cmp             w1, w16
    // 0x74cf18: b.eq            #0x74cff8
    // 0x74cf1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74cf1c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74cf20: r0 = forward()
    //     0x74cf20: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x74cf24: ldur            x0, [fp, #-0x18]
    // 0x74cf28: LoadField: r1 = r0->field_2b
    //     0x74cf28: ldur            w1, [x0, #0x2b]
    // 0x74cf2c: DecompressPointer r1
    //     0x74cf2c: add             x1, x1, HEAP, lsl #32
    // 0x74cf30: cmp             w1, NULL
    // 0x74cf34: b.eq            #0x74cf40
    // 0x74cf38: r0 = cancel()
    //     0x74cf38: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x74cf3c: ldur            x0, [fp, #-0x18]
    // 0x74cf40: r1 = Instance_Duration
    //     0x74cf40: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd60] Obj!Duration@88d811
    //     0x74cf44: ldr             x1, [x1, #0xd60]
    // 0x74cf48: r2 = 1.000000
    //     0x74cf48: ldr             x2, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x74cf4c: r0 = *()
    //     0x74cf4c: bl              #0x336db4  ; [dart:core] Duration::*
    // 0x74cf50: ldur            x2, [fp, #-0x20]
    // 0x74cf54: r1 = Function '<anonymous closure>':.
    //     0x74cf54: add             x1, PP, #0x28, lsl #12  ; [pp+0x286d0] AnonymousClosure: (0x74d120), in [package:flutter/src/material/slider.dart] _RenderSlider::_startInteraction (0x74cd70)
    //     0x74cf58: ldr             x1, [x1, #0x6d0]
    // 0x74cf5c: stur            x0, [fp, #-8]
    // 0x74cf60: r0 = AllocateClosure()
    //     0x74cf60: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x74cf64: ldur            x2, [fp, #-8]
    // 0x74cf68: mov             x3, x0
    // 0x74cf6c: r1 = Null
    //     0x74cf6c: mov             x1, NULL
    // 0x74cf70: r0 = Timer()
    //     0x74cf70: bl              #0x338df0  ; [dart:async] Timer::Timer
    // 0x74cf74: ldur            x1, [fp, #-0x18]
    // 0x74cf78: StoreField: r1->field_2b = r0
    //     0x74cf78: stur            w0, [x1, #0x2b]
    //     0x74cf7c: ldurb           w16, [x1, #-1]
    //     0x74cf80: ldurb           w17, [x0, #-1]
    //     0x74cf84: and             x16, x17, x16, lsr #2
    //     0x74cf88: tst             x16, HEAP, lsr #32
    //     0x74cf8c: b.eq            #0x74cf94
    //     0x74cf90: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74cf94: r0 = Null
    //     0x74cf94: mov             x0, NULL
    // 0x74cf98: LeaveFrame
    //     0x74cf98: mov             SP, fp
    //     0x74cf9c: ldp             fp, lr, [SP], #0x10
    // 0x74cfa0: ret
    //     0x74cfa0: ret             
    // 0x74cfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74cfa4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74cfa8: b               #0x74cd90
    // 0x74cfac: r0 = NullErrorSharedWithFPURegs()
    //     0x74cfac: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x74cfb0: SaveReg d0
    //     0x74cfb0: str             q0, [SP, #-0x10]!
    // 0x74cfb4: SaveReg r1
    //     0x74cfb4: str             x1, [SP, #-8]!
    // 0x74cfb8: r0 = AllocateDouble()
    //     0x74cfb8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x74cfbc: mov             x2, x0
    // 0x74cfc0: RestoreReg r1
    //     0x74cfc0: ldr             x1, [SP], #8
    // 0x74cfc4: RestoreReg d0
    //     0x74cfc4: ldr             q0, [SP], #0x10
    // 0x74cfc8: b               #0x74ce70
    // 0x74cfcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74cfcc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74cfd0: SaveReg d0
    //     0x74cfd0: str             q0, [SP, #-0x10]!
    // 0x74cfd4: SaveReg r1
    //     0x74cfd4: str             x1, [SP, #-8]!
    // 0x74cfd8: r0 = AllocateDouble()
    //     0x74cfd8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x74cfdc: mov             x2, x0
    // 0x74cfe0: RestoreReg r1
    //     0x74cfe0: ldr             x1, [SP], #8
    // 0x74cfe4: RestoreReg d0
    //     0x74cfe4: ldr             q0, [SP], #0x10
    // 0x74cfe8: b               #0x74ced0
    // 0x74cfec: r9 = overlayController
    //     0x74cfec: add             x9, PP, #0x24, lsl #12  ; [pp+0x248d0] Field <_SliderState@128231897.overlayController>: late (offset: 0x1c)
    //     0x74cff0: ldr             x9, [x9, #0x8d0]
    // 0x74cff4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x74cff4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x74cff8: r9 = valueIndicatorController
    //     0x74cff8: add             x9, PP, #0x24, lsl #12  ; [pp+0x248d8] Field <_SliderState@128231897.valueIndicatorController>: late (offset: 0x20)
    //     0x74cffc: ldr             x9, [x9, #0x8d8]
    // 0x74d000: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x74d000: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getValueFromGlobalPosition(/* No info */) {
    // ** addr: 0x74d004, size: 0xa8
    // 0x74d004: EnterFrame
    //     0x74d004: stp             fp, lr, [SP, #-0x10]!
    //     0x74d008: mov             fp, SP
    // 0x74d00c: AllocStack(0x18)
    //     0x74d00c: sub             SP, SP, #0x18
    // 0x74d010: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0x74d010: mov             x0, x1
    //     0x74d014: stur            x1, [fp, #-8]
    // 0x74d018: CheckStackOverflow
    //     0x74d018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74d01c: cmp             SP, x16
    //     0x74d020: b.ls            #0x74d0a0
    // 0x74d024: mov             x1, x0
    // 0x74d028: r0 = globalToLocal()
    //     0x74d028: bl              #0x3b69d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x74d02c: LoadField: d0 = r0->field_7
    //     0x74d02c: ldur            d0, [x0, #7]
    // 0x74d030: ldur            x1, [fp, #-8]
    // 0x74d034: stur            d0, [fp, #-0x10]
    // 0x74d038: r0 = _trackRect()
    //     0x74d038: bl              #0x74d0d0  ; [package:flutter/src/material/slider.dart] _RenderSlider::_trackRect
    // 0x74d03c: LoadField: d0 = r0->field_7
    //     0x74d03c: ldur            d0, [x0, #7]
    // 0x74d040: ldur            d1, [fp, #-0x10]
    // 0x74d044: fsub            d2, d1, d0
    // 0x74d048: ldur            x0, [fp, #-8]
    // 0x74d04c: stur            d2, [fp, #-0x18]
    // 0x74d050: LoadField: r3 = r0->field_9b
    //     0x74d050: ldur            w3, [x0, #0x9b]
    // 0x74d054: DecompressPointer r3
    //     0x74d054: add             x3, x3, HEAP, lsl #32
    // 0x74d058: LoadField: r1 = r3->field_57
    //     0x74d058: ldur            w1, [x3, #0x57]
    // 0x74d05c: DecompressPointer r1
    //     0x74d05c: add             x1, x1, HEAP, lsl #32
    // 0x74d060: cmp             w1, NULL
    // 0x74d064: b.eq            #0x74d0a8
    // 0x74d068: mov             x2, x0
    // 0x74d06c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x74d06c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x74d070: r0 = getPreferredRect()
    //     0x74d070: bl              #0x4b2bb0  ; [dart:mixin_deduplication] _MixinApplication125&SliderTrackShape&BaseSliderTrackShape::getPreferredRect
    // 0x74d074: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x74d074: ldur            d0, [x0, #0x17]
    // 0x74d078: LoadField: d1 = r0->field_7
    //     0x74d078: ldur            d1, [x0, #7]
    // 0x74d07c: fsub            d2, d0, d1
    // 0x74d080: ldur            d0, [fp, #-0x18]
    // 0x74d084: fdiv            d1, d0, d2
    // 0x74d088: ldur            x1, [fp, #-8]
    // 0x74d08c: mov             v0.16b, v1.16b
    // 0x74d090: r0 = _getValueFromVisualPosition()
    //     0x74d090: bl              #0x74d0ac  ; [package:flutter/src/material/slider.dart] _RenderSlider::_getValueFromVisualPosition
    // 0x74d094: LeaveFrame
    //     0x74d094: mov             SP, fp
    //     0x74d098: ldp             fp, lr, [SP], #0x10
    // 0x74d09c: ret
    //     0x74d09c: ret             
    // 0x74d0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74d0a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74d0a4: b               #0x74d024
    // 0x74d0a8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x74d0a8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _getValueFromVisualPosition(/* No info */) {
    // ** addr: 0x74d0ac, size: 0x24
    // 0x74d0ac: LoadField: r0 = r1->field_b7
    //     0x74d0ac: ldur            w0, [x1, #0xb7]
    // 0x74d0b0: DecompressPointer r0
    //     0x74d0b0: add             x0, x0, HEAP, lsl #32
    // 0x74d0b4: LoadField: r1 = r0->field_7
    //     0x74d0b4: ldur            x1, [x0, #7]
    // 0x74d0b8: cmp             x1, #0
    // 0x74d0bc: b.gt            #0x74d0cc
    // 0x74d0c0: d1 = 1.000000
    //     0x74d0c0: fmov            d1, #1.00000000
    // 0x74d0c4: fsub            d2, d1, d0
    // 0x74d0c8: mov             v0.16b, v2.16b
    // 0x74d0cc: ret
    //     0x74d0cc: ret             
  }
  get _ _trackRect(/* No info */) {
    // ** addr: 0x74d0d0, size: 0x50
    // 0x74d0d0: EnterFrame
    //     0x74d0d0: stp             fp, lr, [SP, #-0x10]!
    //     0x74d0d4: mov             fp, SP
    // 0x74d0d8: mov             x2, x1
    // 0x74d0dc: CheckStackOverflow
    //     0x74d0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74d0e0: cmp             SP, x16
    //     0x74d0e4: b.ls            #0x74d114
    // 0x74d0e8: LoadField: r3 = r2->field_9b
    //     0x74d0e8: ldur            w3, [x2, #0x9b]
    // 0x74d0ec: DecompressPointer r3
    //     0x74d0ec: add             x3, x3, HEAP, lsl #32
    // 0x74d0f0: LoadField: r1 = r3->field_57
    //     0x74d0f0: ldur            w1, [x3, #0x57]
    // 0x74d0f4: DecompressPointer r1
    //     0x74d0f4: add             x1, x1, HEAP, lsl #32
    // 0x74d0f8: cmp             w1, NULL
    // 0x74d0fc: b.eq            #0x74d11c
    // 0x74d100: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x74d100: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x74d104: r0 = getPreferredRect()
    //     0x74d104: bl              #0x4b2bb0  ; [dart:mixin_deduplication] _MixinApplication125&SliderTrackShape&BaseSliderTrackShape::getPreferredRect
    // 0x74d108: LeaveFrame
    //     0x74d108: mov             SP, fp
    //     0x74d10c: ldp             fp, lr, [SP], #0x10
    // 0x74d110: ret
    //     0x74d110: ret             
    // 0x74d114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74d114: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74d118: b               #0x74d0e8
    // 0x74d11c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74d11c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x74d120, size: 0xac
    // 0x74d120: EnterFrame
    //     0x74d120: stp             fp, lr, [SP, #-0x10]!
    //     0x74d124: mov             fp, SP
    // 0x74d128: ldr             x0, [fp, #0x10]
    // 0x74d12c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x74d12c: ldur            w1, [x0, #0x17]
    // 0x74d130: DecompressPointer r1
    //     0x74d130: add             x1, x1, HEAP, lsl #32
    // 0x74d134: CheckStackOverflow
    //     0x74d134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74d138: cmp             SP, x16
    //     0x74d13c: b.ls            #0x74d1b0
    // 0x74d140: LoadField: r0 = r1->field_f
    //     0x74d140: ldur            w0, [x1, #0xf]
    // 0x74d144: DecompressPointer r0
    //     0x74d144: add             x0, x0, HEAP, lsl #32
    // 0x74d148: LoadField: r1 = r0->field_53
    //     0x74d148: ldur            w1, [x0, #0x53]
    // 0x74d14c: DecompressPointer r1
    //     0x74d14c: add             x1, x1, HEAP, lsl #32
    // 0x74d150: StoreField: r1->field_2b = rNULL
    //     0x74d150: stur            NULL, [x1, #0x2b]
    // 0x74d154: LoadField: r2 = r0->field_6f
    //     0x74d154: ldur            w2, [x0, #0x6f]
    // 0x74d158: DecompressPointer r2
    //     0x74d158: add             x2, x2, HEAP, lsl #32
    // 0x74d15c: tbz             w2, #4, #0x74d1a0
    // 0x74d160: LoadField: r0 = r1->field_1f
    //     0x74d160: ldur            w0, [x1, #0x1f]
    // 0x74d164: DecompressPointer r0
    //     0x74d164: add             x0, x0, HEAP, lsl #32
    // 0x74d168: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74d16c: cmp             w0, w16
    // 0x74d170: b.eq            #0x74d1b8
    // 0x74d174: LoadField: r1 = r0->field_43
    //     0x74d174: ldur            w1, [x0, #0x43]
    // 0x74d178: DecompressPointer r1
    //     0x74d178: add             x1, x1, HEAP, lsl #32
    // 0x74d17c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74d180: cmp             w1, w16
    // 0x74d184: b.eq            #0x74d1c4
    // 0x74d188: r16 = Instance_AnimationStatus
    //     0x74d188: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x74d18c: cmp             w1, w16
    // 0x74d190: b.ne            #0x74d1a0
    // 0x74d194: mov             x1, x0
    // 0x74d198: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74d198: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74d19c: r0 = reverse()
    //     0x74d19c: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x74d1a0: r0 = Null
    //     0x74d1a0: mov             x0, NULL
    // 0x74d1a4: LeaveFrame
    //     0x74d1a4: mov             SP, fp
    //     0x74d1a8: ldp             fp, lr, [SP], #0x10
    // 0x74d1ac: ret
    //     0x74d1ac: ret             
    // 0x74d1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74d1b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74d1b4: b               #0x74d140
    // 0x74d1b8: r9 = valueIndicatorController
    //     0x74d1b8: add             x9, PP, #0x24, lsl #12  ; [pp+0x248d8] Field <_SliderState@128231897.valueIndicatorController>: late (offset: 0x20)
    //     0x74d1bc: ldr             x9, [x9, #0x8d8]
    // 0x74d1c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x74d1c0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x74d1c4: r9 = _status
    //     0x74d1c4: ldr             x9, [PP, #0x36e0]  ; [pp+0x36e0] Field <AnimationController._status@72066280>: late (offset: 0x44)
    // 0x74d1c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x74d1c8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _endInteraction(dynamic) {
    // ** addr: 0x74d1cc, size: 0x38
    // 0x74d1cc: EnterFrame
    //     0x74d1cc: stp             fp, lr, [SP, #-0x10]!
    //     0x74d1d0: mov             fp, SP
    // 0x74d1d4: ldr             x0, [fp, #0x10]
    // 0x74d1d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x74d1d8: ldur            w1, [x0, #0x17]
    // 0x74d1dc: DecompressPointer r1
    //     0x74d1dc: add             x1, x1, HEAP, lsl #32
    // 0x74d1e0: CheckStackOverflow
    //     0x74d1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74d1e4: cmp             SP, x16
    //     0x74d1e8: b.ls            #0x74d1fc
    // 0x74d1ec: r0 = _endInteraction()
    //     0x74d1ec: bl              #0x74cb88  ; [package:flutter/src/material/slider.dart] _RenderSlider::_endInteraction
    // 0x74d1f0: LeaveFrame
    //     0x74d1f0: mov             SP, fp
    //     0x74d1f4: ldp             fp, lr, [SP], #0x10
    // 0x74d1f8: ret
    //     0x74d1f8: ret             
    // 0x74d1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74d1fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74d200: b               #0x74d1ec
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x74d204, size: 0x3c
    // 0x74d204: EnterFrame
    //     0x74d204: stp             fp, lr, [SP, #-0x10]!
    //     0x74d208: mov             fp, SP
    // 0x74d20c: ldr             x0, [fp, #0x18]
    // 0x74d210: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x74d210: ldur            w1, [x0, #0x17]
    // 0x74d214: DecompressPointer r1
    //     0x74d214: add             x1, x1, HEAP, lsl #32
    // 0x74d218: CheckStackOverflow
    //     0x74d218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74d21c: cmp             SP, x16
    //     0x74d220: b.ls            #0x74d238
    // 0x74d224: ldr             x2, [fp, #0x10]
    // 0x74d228: r0 = _handleDragUpdate()
    //     0x74d228: bl              #0x74d240  ; [package:flutter/src/material/slider.dart] _RenderSlider::_handleDragUpdate
    // 0x74d22c: LeaveFrame
    //     0x74d22c: mov             SP, fp
    //     0x74d230: ldp             fp, lr, [SP], #0x10
    // 0x74d234: ret
    //     0x74d234: ret             
    // 0x74d238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74d238: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74d23c: b               #0x74d224
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x74d240, size: 0x178
    // 0x74d240: EnterFrame
    //     0x74d240: stp             fp, lr, [SP, #-0x10]!
    //     0x74d244: mov             fp, SP
    // 0x74d248: AllocStack(0x10)
    //     0x74d248: sub             SP, SP, #0x10
    // 0x74d24c: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x10 */)
    //     0x74d24c: mov             x0, x1
    //     0x74d250: stur            x1, [fp, #-0x10]
    // 0x74d254: CheckStackOverflow
    //     0x74d254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74d258: cmp             SP, x16
    //     0x74d25c: b.ls            #0x74d388
    // 0x74d260: LoadField: r1 = r0->field_53
    //     0x74d260: ldur            w1, [x0, #0x53]
    // 0x74d264: DecompressPointer r1
    //     0x74d264: add             x1, x1, HEAP, lsl #32
    // 0x74d268: LoadField: r3 = r1->field_f
    //     0x74d268: ldur            w3, [x1, #0xf]
    // 0x74d26c: DecompressPointer r3
    //     0x74d26c: add             x3, x3, HEAP, lsl #32
    // 0x74d270: cmp             w3, NULL
    // 0x74d274: b.ne            #0x74d288
    // 0x74d278: r0 = Null
    //     0x74d278: mov             x0, NULL
    // 0x74d27c: LeaveFrame
    //     0x74d27c: mov             SP, fp
    //     0x74d280: ldp             fp, lr, [SP], #0x10
    // 0x74d284: ret
    //     0x74d284: ret             
    // 0x74d288: LoadField: r1 = r0->field_6f
    //     0x74d288: ldur            w1, [x0, #0x6f]
    // 0x74d28c: DecompressPointer r1
    //     0x74d28c: add             x1, x1, HEAP, lsl #32
    // 0x74d290: tbnz            w1, #4, #0x74d378
    // 0x74d294: LoadField: r1 = r0->field_ab
    //     0x74d294: ldur            w1, [x0, #0xab]
    // 0x74d298: DecompressPointer r1
    //     0x74d298: add             x1, x1, HEAP, lsl #32
    // 0x74d29c: cmp             w1, NULL
    // 0x74d2a0: b.eq            #0x74d378
    // 0x74d2a4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x74d2a4: ldur            w4, [x2, #0x17]
    // 0x74d2a8: DecompressPointer r4
    //     0x74d2a8: add             x4, x4, HEAP, lsl #32
    // 0x74d2ac: stur            x4, [fp, #-8]
    // 0x74d2b0: cmp             w4, NULL
    // 0x74d2b4: b.eq            #0x74d390
    // 0x74d2b8: LoadField: r3 = r0->field_9b
    //     0x74d2b8: ldur            w3, [x0, #0x9b]
    // 0x74d2bc: DecompressPointer r3
    //     0x74d2bc: add             x3, x3, HEAP, lsl #32
    // 0x74d2c0: LoadField: r1 = r3->field_57
    //     0x74d2c0: ldur            w1, [x3, #0x57]
    // 0x74d2c4: DecompressPointer r1
    //     0x74d2c4: add             x1, x1, HEAP, lsl #32
    // 0x74d2c8: cmp             w1, NULL
    // 0x74d2cc: b.eq            #0x74d394
    // 0x74d2d0: mov             x2, x0
    // 0x74d2d4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x74d2d4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x74d2d8: r0 = getPreferredRect()
    //     0x74d2d8: bl              #0x4b2bb0  ; [dart:mixin_deduplication] _MixinApplication125&SliderTrackShape&BaseSliderTrackShape::getPreferredRect
    // 0x74d2dc: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x74d2dc: ldur            d0, [x0, #0x17]
    // 0x74d2e0: LoadField: d1 = r0->field_7
    //     0x74d2e0: ldur            d1, [x0, #7]
    // 0x74d2e4: fsub            d2, d0, d1
    // 0x74d2e8: ldur            x0, [fp, #-8]
    // 0x74d2ec: LoadField: d0 = r0->field_7
    //     0x74d2ec: ldur            d0, [x0, #7]
    // 0x74d2f0: fdiv            d1, d0, d2
    // 0x74d2f4: ldur            x1, [fp, #-0x10]
    // 0x74d2f8: LoadField: d0 = r1->field_73
    //     0x74d2f8: ldur            d0, [x1, #0x73]
    // 0x74d2fc: LoadField: r0 = r1->field_b7
    //     0x74d2fc: ldur            w0, [x1, #0xb7]
    // 0x74d300: DecompressPointer r0
    //     0x74d300: add             x0, x0, HEAP, lsl #32
    // 0x74d304: LoadField: r2 = r0->field_7
    //     0x74d304: ldur            x2, [x0, #7]
    // 0x74d308: cmp             x2, #0
    // 0x74d30c: b.gt            #0x74d318
    // 0x74d310: fneg            d2, d1
    // 0x74d314: mov             v1.16b, v2.16b
    // 0x74d318: fadd            d2, d0, d1
    // 0x74d31c: StoreField: r1->field_73 = d2
    //     0x74d31c: stur            d2, [x1, #0x73]
    // 0x74d320: LoadField: r0 = r1->field_ab
    //     0x74d320: ldur            w0, [x1, #0xab]
    // 0x74d324: DecompressPointer r0
    //     0x74d324: add             x0, x0, HEAP, lsl #32
    // 0x74d328: stur            x0, [fp, #-8]
    // 0x74d32c: cmp             w0, NULL
    // 0x74d330: b.eq            #0x74d398
    // 0x74d334: mov             v0.16b, v2.16b
    // 0x74d338: r0 = _discretize()
    //     0x74d338: bl              #0x4bd628  ; [package:flutter/src/material/slider.dart] _RenderSlider::_discretize
    // 0x74d33c: ldur            x0, [fp, #-8]
    // 0x74d340: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x74d340: ldur            w1, [x0, #0x17]
    // 0x74d344: DecompressPointer r1
    //     0x74d344: add             x1, x1, HEAP, lsl #32
    // 0x74d348: r2 = inline_Allocate_Double()
    //     0x74d348: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x74d34c: add             x2, x2, #0x10
    //     0x74d350: cmp             x0, x2
    //     0x74d354: b.ls            #0x74d39c
    //     0x74d358: str             x2, [THR, #0x60]  ; THR::top
    //     0x74d35c: sub             x2, x2, #0xf
    //     0x74d360: movz            x0, #0xe15c
    //     0x74d364: movk            x0, #0x3, lsl #16
    //     0x74d368: stur            x0, [x2, #-1]
    // 0x74d36c: dmb             ishst
    // 0x74d370: StoreField: r2->field_7 = d0
    //     0x74d370: stur            d0, [x2, #7]
    // 0x74d374: r0 = _handleChanged()
    //     0x74d374: bl              #0x4a4680  ; [package:flutter/src/material/slider.dart] _SliderState::_handleChanged
    // 0x74d378: r0 = Null
    //     0x74d378: mov             x0, NULL
    // 0x74d37c: LeaveFrame
    //     0x74d37c: mov             SP, fp
    //     0x74d380: ldp             fp, lr, [SP], #0x10
    // 0x74d384: ret
    //     0x74d384: ret             
    // 0x74d388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74d388: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74d38c: b               #0x74d260
    // 0x74d390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74d390: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74d394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74d394: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74d398: r0 = NullCastErrorSharedWithFPURegs()
    //     0x74d398: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x74d39c: SaveReg d0
    //     0x74d39c: str             q0, [SP, #-0x10]!
    // 0x74d3a0: SaveReg r1
    //     0x74d3a0: str             x1, [SP, #-8]!
    // 0x74d3a4: r0 = AllocateDouble()
    //     0x74d3a4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x74d3a8: mov             x2, x0
    // 0x74d3ac: RestoreReg r1
    //     0x74d3ac: ldr             x1, [SP], #8
    // 0x74d3b0: RestoreReg d0
    //     0x74d3b0: ldr             q0, [SP], #0x10
    // 0x74d3b4: b               #0x74d370
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x74d3b8, size: 0x3c
    // 0x74d3b8: EnterFrame
    //     0x74d3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x74d3bc: mov             fp, SP
    // 0x74d3c0: ldr             x0, [fp, #0x18]
    // 0x74d3c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x74d3c4: ldur            w1, [x0, #0x17]
    // 0x74d3c8: DecompressPointer r1
    //     0x74d3c8: add             x1, x1, HEAP, lsl #32
    // 0x74d3cc: CheckStackOverflow
    //     0x74d3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74d3d0: cmp             SP, x16
    //     0x74d3d4: b.ls            #0x74d3ec
    // 0x74d3d8: ldr             x2, [fp, #0x10]
    // 0x74d3dc: r0 = _handleDragStart()
    //     0x74d3dc: bl              #0x74cd34  ; [package:flutter/src/material/slider.dart] _RenderSlider::_handleDragStart
    // 0x74d3e0: LeaveFrame
    //     0x74d3e0: mov             SP, fp
    //     0x74d3e4: ldp             fp, lr, [SP], #0x10
    // 0x74d3e8: ret
    //     0x74d3e8: ret             
    // 0x74d3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74d3ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74d3f0: b               #0x74d3d8
  }
}

// class id: 2552, size: 0xa0, field offset: 0x98
class _SliderDefaultsM3 extends SliderThemeData {

  late final ColorScheme _colors; // offset: 0x9c

  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x642a2c, size: 0x16c
    // 0x642a2c: EnterFrame
    //     0x642a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x642a30: mov             fp, SP
    // 0x642a34: AllocStack(0x8)
    //     0x642a34: sub             SP, SP, #8
    // 0x642a38: SetupParameters([dynamic _ /* r0 */])
    //     0x642a38: ldr             x0, [fp, #0x18]
    //     0x642a3c: ldur            w3, [x0, #0x17]
    //     0x642a40: add             x3, x3, HEAP, lsl #32
    //     0x642a44: stur            x3, [fp, #-8]
    // 0x642a48: CheckStackOverflow
    //     0x642a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x642a4c: cmp             SP, x16
    //     0x642a50: b.ls            #0x642b90
    // 0x642a54: ldr             x4, [fp, #0x10]
    // 0x642a58: r0 = LoadClassIdInstr(r4)
    //     0x642a58: ldur            x0, [x4, #-1]
    //     0x642a5c: ubfx            x0, x0, #0xc, #0x14
    // 0x642a60: mov             x1, x4
    // 0x642a64: r2 = Instance_WidgetState
    //     0x642a64: add             x2, PP, #0xf, lsl #12  ; [pp+0xfed0] Obj!WidgetState@87cc31
    //     0x642a68: ldr             x2, [x2, #0xed0]
    // 0x642a6c: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x642a6c: movz            x17, #0x8fe0
    //     0x642a70: add             lr, x0, x17
    //     0x642a74: ldr             lr, [x21, lr, lsl #3]
    //     0x642a78: blr             lr
    // 0x642a7c: tbz             w0, #4, #0x642ae8
    // 0x642a80: ldr             x3, [fp, #0x10]
    // 0x642a84: r0 = LoadClassIdInstr(r3)
    //     0x642a84: ldur            x0, [x3, #-1]
    //     0x642a88: ubfx            x0, x0, #0xc, #0x14
    // 0x642a8c: mov             x1, x3
    // 0x642a90: r2 = Instance_WidgetState
    //     0x642a90: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x642a94: ldr             x2, [x2, #0x608]
    // 0x642a98: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x642a98: movz            x17, #0x8fe0
    //     0x642a9c: add             lr, x0, x17
    //     0x642aa0: ldr             lr, [x21, lr, lsl #3]
    //     0x642aa4: blr             lr
    // 0x642aa8: tbz             w0, #4, #0x642b20
    // 0x642aac: ldr             x1, [fp, #0x10]
    // 0x642ab0: r0 = LoadClassIdInstr(r1)
    //     0x642ab0: ldur            x0, [x1, #-1]
    //     0x642ab4: ubfx            x0, x0, #0xc, #0x14
    // 0x642ab8: r2 = Instance_WidgetState
    //     0x642ab8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x642abc: ldr             x2, [x2, #0x618]
    // 0x642ac0: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x642ac0: movz            x17, #0x8fe0
    //     0x642ac4: add             lr, x0, x17
    //     0x642ac8: ldr             lr, [x21, lr, lsl #3]
    //     0x642acc: blr             lr
    // 0x642ad0: tbz             w0, #4, #0x642b58
    // 0x642ad4: r0 = Instance_Color
    //     0x642ad4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x642ad8: ldr             x0, [x0, #0x578]
    // 0x642adc: LeaveFrame
    //     0x642adc: mov             SP, fp
    //     0x642ae0: ldp             fp, lr, [SP], #0x10
    // 0x642ae4: ret
    //     0x642ae4: ret             
    // 0x642ae8: ldur            x0, [fp, #-8]
    // 0x642aec: LoadField: r1 = r0->field_f
    //     0x642aec: ldur            w1, [x0, #0xf]
    // 0x642af0: DecompressPointer r1
    //     0x642af0: add             x1, x1, HEAP, lsl #32
    // 0x642af4: LoadField: r0 = r1->field_9b
    //     0x642af4: ldur            w0, [x1, #0x9b]
    // 0x642af8: DecompressPointer r0
    //     0x642af8: add             x0, x0, HEAP, lsl #32
    // 0x642afc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x642b00: cmp             w0, w16
    // 0x642b04: b.ne            #0x642b14
    // 0x642b08: r2 = _colors
    //     0x642b08: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x642b0c: ldr             x2, [x2, #0xeb0]
    // 0x642b10: r0 = InitLateFinalInstanceField()
    //     0x642b10: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x642b14: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x642b14: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x642b18: r0 = Throw()
    //     0x642b18: bl              #0x85b414  ; ThrowStub
    // 0x642b1c: brk             #0
    // 0x642b20: ldur            x0, [fp, #-8]
    // 0x642b24: LoadField: r1 = r0->field_f
    //     0x642b24: ldur            w1, [x0, #0xf]
    // 0x642b28: DecompressPointer r1
    //     0x642b28: add             x1, x1, HEAP, lsl #32
    // 0x642b2c: LoadField: r0 = r1->field_9b
    //     0x642b2c: ldur            w0, [x1, #0x9b]
    // 0x642b30: DecompressPointer r0
    //     0x642b30: add             x0, x0, HEAP, lsl #32
    // 0x642b34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x642b38: cmp             w0, w16
    // 0x642b3c: b.ne            #0x642b4c
    // 0x642b40: r2 = _colors
    //     0x642b40: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x642b44: ldr             x2, [x2, #0xeb0]
    // 0x642b48: r0 = InitLateFinalInstanceField()
    //     0x642b48: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x642b4c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x642b4c: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x642b50: r0 = Throw()
    //     0x642b50: bl              #0x85b414  ; ThrowStub
    // 0x642b54: brk             #0
    // 0x642b58: ldur            x0, [fp, #-8]
    // 0x642b5c: LoadField: r1 = r0->field_f
    //     0x642b5c: ldur            w1, [x0, #0xf]
    // 0x642b60: DecompressPointer r1
    //     0x642b60: add             x1, x1, HEAP, lsl #32
    // 0x642b64: LoadField: r0 = r1->field_9b
    //     0x642b64: ldur            w0, [x1, #0x9b]
    // 0x642b68: DecompressPointer r0
    //     0x642b68: add             x0, x0, HEAP, lsl #32
    // 0x642b6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x642b70: cmp             w0, w16
    // 0x642b74: b.ne            #0x642b84
    // 0x642b78: r2 = _colors
    //     0x642b78: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x642b7c: ldr             x2, [x2, #0xeb0]
    // 0x642b80: r0 = InitLateFinalInstanceField()
    //     0x642b80: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x642b84: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x642b84: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x642b88: r0 = Throw()
    //     0x642b88: bl              #0x85b414  ; ThrowStub
    // 0x642b8c: brk             #0
    // 0x642b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x642b90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x642b94: b               #0x642a54
  }
  [closure] Size <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x6fa51c, size: 0x12c
    // 0x6fa51c: EnterFrame
    //     0x6fa51c: stp             fp, lr, [SP, #-0x10]!
    //     0x6fa520: mov             fp, SP
    // 0x6fa524: CheckStackOverflow
    //     0x6fa524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fa528: cmp             SP, x16
    //     0x6fa52c: b.ls            #0x6fa640
    // 0x6fa530: ldr             x3, [fp, #0x10]
    // 0x6fa534: r0 = LoadClassIdInstr(r3)
    //     0x6fa534: ldur            x0, [x3, #-1]
    //     0x6fa538: ubfx            x0, x0, #0xc, #0x14
    // 0x6fa53c: mov             x1, x3
    // 0x6fa540: r2 = Instance_WidgetState
    //     0x6fa540: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x6fa544: ldr             x2, [x2, #0x730]
    // 0x6fa548: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6fa548: movz            x17, #0x8fe0
    //     0x6fa54c: add             lr, x0, x17
    //     0x6fa550: ldr             lr, [x21, lr, lsl #3]
    //     0x6fa554: blr             lr
    // 0x6fa558: tbnz            w0, #4, #0x6fa570
    // 0x6fa55c: r0 = Instance_Size
    //     0x6fa55c: add             x0, PP, #0xf, lsl #12  ; [pp+0xfeb8] Obj!Size@86adc1
    //     0x6fa560: ldr             x0, [x0, #0xeb8]
    // 0x6fa564: LeaveFrame
    //     0x6fa564: mov             SP, fp
    //     0x6fa568: ldp             fp, lr, [SP], #0x10
    // 0x6fa56c: ret
    //     0x6fa56c: ret             
    // 0x6fa570: ldr             x3, [fp, #0x10]
    // 0x6fa574: r0 = LoadClassIdInstr(r3)
    //     0x6fa574: ldur            x0, [x3, #-1]
    //     0x6fa578: ubfx            x0, x0, #0xc, #0x14
    // 0x6fa57c: mov             x1, x3
    // 0x6fa580: r2 = Instance_WidgetState
    //     0x6fa580: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x6fa584: ldr             x2, [x2, #0x608]
    // 0x6fa588: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6fa588: movz            x17, #0x8fe0
    //     0x6fa58c: add             lr, x0, x17
    //     0x6fa590: ldr             lr, [x21, lr, lsl #3]
    //     0x6fa594: blr             lr
    // 0x6fa598: tbnz            w0, #4, #0x6fa5b0
    // 0x6fa59c: r0 = Instance_Size
    //     0x6fa59c: add             x0, PP, #0xf, lsl #12  ; [pp+0xfeb8] Obj!Size@86adc1
    //     0x6fa5a0: ldr             x0, [x0, #0xeb8]
    // 0x6fa5a4: LeaveFrame
    //     0x6fa5a4: mov             SP, fp
    //     0x6fa5a8: ldp             fp, lr, [SP], #0x10
    // 0x6fa5ac: ret
    //     0x6fa5ac: ret             
    // 0x6fa5b0: ldr             x3, [fp, #0x10]
    // 0x6fa5b4: r0 = LoadClassIdInstr(r3)
    //     0x6fa5b4: ldur            x0, [x3, #-1]
    //     0x6fa5b8: ubfx            x0, x0, #0xc, #0x14
    // 0x6fa5bc: mov             x1, x3
    // 0x6fa5c0: r2 = Instance_WidgetState
    //     0x6fa5c0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x6fa5c4: ldr             x2, [x2, #0x618]
    // 0x6fa5c8: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6fa5c8: movz            x17, #0x8fe0
    //     0x6fa5cc: add             lr, x0, x17
    //     0x6fa5d0: ldr             lr, [x21, lr, lsl #3]
    //     0x6fa5d4: blr             lr
    // 0x6fa5d8: tbnz            w0, #4, #0x6fa5f0
    // 0x6fa5dc: r0 = Instance_Size
    //     0x6fa5dc: add             x0, PP, #0xf, lsl #12  ; [pp+0xfec0] Obj!Size@86ada1
    //     0x6fa5e0: ldr             x0, [x0, #0xec0]
    // 0x6fa5e4: LeaveFrame
    //     0x6fa5e4: mov             SP, fp
    //     0x6fa5e8: ldp             fp, lr, [SP], #0x10
    // 0x6fa5ec: ret
    //     0x6fa5ec: ret             
    // 0x6fa5f0: ldr             x1, [fp, #0x10]
    // 0x6fa5f4: r0 = LoadClassIdInstr(r1)
    //     0x6fa5f4: ldur            x0, [x1, #-1]
    //     0x6fa5f8: ubfx            x0, x0, #0xc, #0x14
    // 0x6fa5fc: r2 = Instance_WidgetState
    //     0x6fa5fc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x6fa600: ldr             x2, [x2, #0x600]
    // 0x6fa604: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6fa604: movz            x17, #0x8fe0
    //     0x6fa608: add             lr, x0, x17
    //     0x6fa60c: ldr             lr, [x21, lr, lsl #3]
    //     0x6fa610: blr             lr
    // 0x6fa614: tbnz            w0, #4, #0x6fa62c
    // 0x6fa618: r0 = Instance_Size
    //     0x6fa618: add             x0, PP, #0xf, lsl #12  ; [pp+0xfec0] Obj!Size@86ada1
    //     0x6fa61c: ldr             x0, [x0, #0xec0]
    // 0x6fa620: LeaveFrame
    //     0x6fa620: mov             SP, fp
    //     0x6fa624: ldp             fp, lr, [SP], #0x10
    // 0x6fa628: ret
    //     0x6fa628: ret             
    // 0x6fa62c: r0 = Instance_Size
    //     0x6fa62c: add             x0, PP, #0xf, lsl #12  ; [pp+0xfeb8] Obj!Size@86adc1
    //     0x6fa630: ldr             x0, [x0, #0xeb8]
    // 0x6fa634: LeaveFrame
    //     0x6fa634: mov             SP, fp
    //     0x6fa638: ldp             fp, lr, [SP], #0x10
    // 0x6fa63c: ret
    //     0x6fa63c: ret             
    // 0x6fa640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fa640: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fa644: b               #0x6fa530
  }
}

// class id: 2553, size: 0xa0, field offset: 0x98
class _SliderDefaultsM3Year2023 extends SliderThemeData {

  late final ColorScheme _colors; // offset: 0x9c

  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x64287c, size: 0x1b0
    // 0x64287c: EnterFrame
    //     0x64287c: stp             fp, lr, [SP, #-0x10]!
    //     0x642880: mov             fp, SP
    // 0x642884: AllocStack(0x8)
    //     0x642884: sub             SP, SP, #8
    // 0x642888: SetupParameters([dynamic _ /* r0 */])
    //     0x642888: ldr             x0, [fp, #0x18]
    //     0x64288c: ldur            w3, [x0, #0x17]
    //     0x642890: add             x3, x3, HEAP, lsl #32
    //     0x642894: stur            x3, [fp, #-8]
    // 0x642898: CheckStackOverflow
    //     0x642898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64289c: cmp             SP, x16
    //     0x6428a0: b.ls            #0x642a24
    // 0x6428a4: ldr             x4, [fp, #0x10]
    // 0x6428a8: r0 = LoadClassIdInstr(r4)
    //     0x6428a8: ldur            x0, [x4, #-1]
    //     0x6428ac: ubfx            x0, x0, #0xc, #0x14
    // 0x6428b0: mov             x1, x4
    // 0x6428b4: r2 = Instance_WidgetState
    //     0x6428b4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfed0] Obj!WidgetState@87cc31
    //     0x6428b8: ldr             x2, [x2, #0xed0]
    // 0x6428bc: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6428bc: movz            x17, #0x8fe0
    //     0x6428c0: add             lr, x0, x17
    //     0x6428c4: ldr             lr, [x21, lr, lsl #3]
    //     0x6428c8: blr             lr
    // 0x6428cc: tbnz            w0, #4, #0x64291c
    // 0x6428d0: ldur            x3, [fp, #-8]
    // 0x6428d4: LoadField: r1 = r3->field_f
    //     0x6428d4: ldur            w1, [x3, #0xf]
    // 0x6428d8: DecompressPointer r1
    //     0x6428d8: add             x1, x1, HEAP, lsl #32
    // 0x6428dc: LoadField: r0 = r1->field_9b
    //     0x6428dc: ldur            w0, [x1, #0x9b]
    // 0x6428e0: DecompressPointer r0
    //     0x6428e0: add             x0, x0, HEAP, lsl #32
    // 0x6428e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6428e8: cmp             w0, w16
    // 0x6428ec: b.ne            #0x6428fc
    // 0x6428f0: r2 = _colors
    //     0x6428f0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6428f4: ldr             x2, [x2, #0xe10]
    // 0x6428f8: r0 = InitLateFinalInstanceField()
    //     0x6428f8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6428fc: LoadField: r1 = r0->field_b
    //     0x6428fc: ldur            w1, [x0, #0xb]
    // 0x642900: DecompressPointer r1
    //     0x642900: add             x1, x1, HEAP, lsl #32
    // 0x642904: d0 = 0.100000
    //     0x642904: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x642908: ldr             d0, [x17, #0xa30]
    // 0x64290c: r0 = withOpacity()
    //     0x64290c: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x642910: LeaveFrame
    //     0x642910: mov             SP, fp
    //     0x642914: ldp             fp, lr, [SP], #0x10
    // 0x642918: ret
    //     0x642918: ret             
    // 0x64291c: ldr             x4, [fp, #0x10]
    // 0x642920: ldur            x3, [fp, #-8]
    // 0x642924: r0 = LoadClassIdInstr(r4)
    //     0x642924: ldur            x0, [x4, #-1]
    //     0x642928: ubfx            x0, x0, #0xc, #0x14
    // 0x64292c: mov             x1, x4
    // 0x642930: r2 = Instance_WidgetState
    //     0x642930: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x642934: ldr             x2, [x2, #0x608]
    // 0x642938: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x642938: movz            x17, #0x8fe0
    //     0x64293c: add             lr, x0, x17
    //     0x642940: ldr             lr, [x21, lr, lsl #3]
    //     0x642944: blr             lr
    // 0x642948: tbnz            w0, #4, #0x642998
    // 0x64294c: ldur            x3, [fp, #-8]
    // 0x642950: LoadField: r1 = r3->field_f
    //     0x642950: ldur            w1, [x3, #0xf]
    // 0x642954: DecompressPointer r1
    //     0x642954: add             x1, x1, HEAP, lsl #32
    // 0x642958: LoadField: r0 = r1->field_9b
    //     0x642958: ldur            w0, [x1, #0x9b]
    // 0x64295c: DecompressPointer r0
    //     0x64295c: add             x0, x0, HEAP, lsl #32
    // 0x642960: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x642964: cmp             w0, w16
    // 0x642968: b.ne            #0x642978
    // 0x64296c: r2 = _colors
    //     0x64296c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x642970: ldr             x2, [x2, #0xe10]
    // 0x642974: r0 = InitLateFinalInstanceField()
    //     0x642974: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x642978: LoadField: r1 = r0->field_b
    //     0x642978: ldur            w1, [x0, #0xb]
    // 0x64297c: DecompressPointer r1
    //     0x64297c: add             x1, x1, HEAP, lsl #32
    // 0x642980: d0 = 0.080000
    //     0x642980: add             x17, PP, #0xf, lsl #12  ; [pp+0xf610] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x642984: ldr             d0, [x17, #0x610]
    // 0x642988: r0 = withOpacity()
    //     0x642988: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x64298c: LeaveFrame
    //     0x64298c: mov             SP, fp
    //     0x642990: ldp             fp, lr, [SP], #0x10
    // 0x642994: ret
    //     0x642994: ret             
    // 0x642998: ldr             x1, [fp, #0x10]
    // 0x64299c: ldur            x3, [fp, #-8]
    // 0x6429a0: r0 = LoadClassIdInstr(r1)
    //     0x6429a0: ldur            x0, [x1, #-1]
    //     0x6429a4: ubfx            x0, x0, #0xc, #0x14
    // 0x6429a8: r2 = Instance_WidgetState
    //     0x6429a8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x6429ac: ldr             x2, [x2, #0x618]
    // 0x6429b0: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6429b0: movz            x17, #0x8fe0
    //     0x6429b4: add             lr, x0, x17
    //     0x6429b8: ldr             lr, [x21, lr, lsl #3]
    //     0x6429bc: blr             lr
    // 0x6429c0: tbnz            w0, #4, #0x642a10
    // 0x6429c4: ldur            x0, [fp, #-8]
    // 0x6429c8: LoadField: r1 = r0->field_f
    //     0x6429c8: ldur            w1, [x0, #0xf]
    // 0x6429cc: DecompressPointer r1
    //     0x6429cc: add             x1, x1, HEAP, lsl #32
    // 0x6429d0: LoadField: r0 = r1->field_9b
    //     0x6429d0: ldur            w0, [x1, #0x9b]
    // 0x6429d4: DecompressPointer r0
    //     0x6429d4: add             x0, x0, HEAP, lsl #32
    // 0x6429d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6429dc: cmp             w0, w16
    // 0x6429e0: b.ne            #0x6429f0
    // 0x6429e4: r2 = _colors
    //     0x6429e4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6429e8: ldr             x2, [x2, #0xe10]
    // 0x6429ec: r0 = InitLateFinalInstanceField()
    //     0x6429ec: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6429f0: LoadField: r1 = r0->field_b
    //     0x6429f0: ldur            w1, [x0, #0xb]
    // 0x6429f4: DecompressPointer r1
    //     0x6429f4: add             x1, x1, HEAP, lsl #32
    // 0x6429f8: d0 = 0.100000
    //     0x6429f8: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x6429fc: ldr             d0, [x17, #0xa30]
    // 0x642a00: r0 = withOpacity()
    //     0x642a00: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x642a04: LeaveFrame
    //     0x642a04: mov             SP, fp
    //     0x642a08: ldp             fp, lr, [SP], #0x10
    // 0x642a0c: ret
    //     0x642a0c: ret             
    // 0x642a10: r0 = Instance_Color
    //     0x642a10: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x642a14: ldr             x0, [x0, #0x578]
    // 0x642a18: LeaveFrame
    //     0x642a18: mov             SP, fp
    //     0x642a1c: ldp             fp, lr, [SP], #0x10
    // 0x642a20: ret
    //     0x642a20: ret             
    // 0x642a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x642a24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x642a28: b               #0x6428a4
  }
  ColorScheme _colors(_SliderDefaultsM3Year2023) {
    // ** addr: 0x642b98, size: 0x44
    // 0x642b98: EnterFrame
    //     0x642b98: stp             fp, lr, [SP, #-0x10]!
    //     0x642b9c: mov             fp, SP
    // 0x642ba0: CheckStackOverflow
    //     0x642ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x642ba4: cmp             SP, x16
    //     0x642ba8: b.ls            #0x642bd4
    // 0x642bac: ldr             x0, [fp, #0x10]
    // 0x642bb0: LoadField: r1 = r0->field_97
    //     0x642bb0: ldur            w1, [x0, #0x97]
    // 0x642bb4: DecompressPointer r1
    //     0x642bb4: add             x1, x1, HEAP, lsl #32
    // 0x642bb8: r0 = of()
    //     0x642bb8: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x642bbc: LoadField: r1 = r0->field_3f
    //     0x642bbc: ldur            w1, [x0, #0x3f]
    // 0x642bc0: DecompressPointer r1
    //     0x642bc0: add             x1, x1, HEAP, lsl #32
    // 0x642bc4: mov             x0, x1
    // 0x642bc8: LeaveFrame
    //     0x642bc8: mov             SP, fp
    //     0x642bcc: ldp             fp, lr, [SP], #0x10
    // 0x642bd0: ret
    //     0x642bd0: ret             
    // 0x642bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x642bd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x642bd8: b               #0x642bac
  }
}

// class id: 2554, size: 0xa4, field offset: 0x98
class _SliderDefaultsM2 extends SliderThemeData {

  late final ColorScheme _colors; // offset: 0x9c
  late final SliderThemeData sliderTheme; // offset: 0xa0

  SliderThemeData sliderTheme(_SliderDefaultsM2) {
    // ** addr: 0x642bdc, size: 0x38
    // 0x642bdc: EnterFrame
    //     0x642bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x642be0: mov             fp, SP
    // 0x642be4: CheckStackOverflow
    //     0x642be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x642be8: cmp             SP, x16
    //     0x642bec: b.ls            #0x642c0c
    // 0x642bf0: ldr             x0, [fp, #0x10]
    // 0x642bf4: LoadField: r1 = r0->field_97
    //     0x642bf4: ldur            w1, [x0, #0x97]
    // 0x642bf8: DecompressPointer r1
    //     0x642bf8: add             x1, x1, HEAP, lsl #32
    // 0x642bfc: r0 = of()
    //     0x642bfc: bl              #0x4fd32c  ; [package:flutter/src/material/slider_theme.dart] SliderTheme::of
    // 0x642c00: LeaveFrame
    //     0x642c00: mov             SP, fp
    //     0x642c04: ldp             fp, lr, [SP], #0x10
    // 0x642c08: ret
    //     0x642c08: ret             
    // 0x642c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x642c0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x642c10: b               #0x642bf0
  }
}

// class id: 2597, size: 0xc, field offset: 0x8
//   const constructor, 
class _AdjustSliderIntent extends Intent {

  _SliderAdjustmentType field_8;
}

// class id: 3132, size: 0x74, field offset: 0xc
//   const constructor, 
class Slider extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x7443a0, size: 0x48
    // 0x7443a0: EnterFrame
    //     0x7443a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7443a4: mov             fp, SP
    // 0x7443a8: AllocStack(0x8)
    //     0x7443a8: sub             SP, SP, #8
    // 0x7443ac: CheckStackOverflow
    //     0x7443ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7443b0: cmp             SP, x16
    //     0x7443b4: b.ls            #0x7443e0
    // 0x7443b8: r1 = <Slider>
    //     0x7443b8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd68] TypeArguments: <Slider>
    //     0x7443bc: ldr             x1, [x1, #0xd68]
    // 0x7443c0: r0 = _SliderState()
    //     0x7443c0: bl              #0x7444e4  ; Allocate_SliderStateStub -> _SliderState (size=0x58)
    // 0x7443c4: mov             x1, x0
    // 0x7443c8: stur            x0, [fp, #-8]
    // 0x7443cc: r0 = _SliderState()
    //     0x7443cc: bl              #0x7443e8  ; [package:flutter/src/material/slider.dart] _SliderState::_SliderState
    // 0x7443d0: ldur            x0, [fp, #-8]
    // 0x7443d4: LeaveFrame
    //     0x7443d4: mov             SP, fp
    //     0x7443d8: ldp             fp, lr, [SP], #0x10
    // 0x7443dc: ret
    //     0x7443dc: ret             
    // 0x7443e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7443e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7443e4: b               #0x7443b8
  }
}

// class id: 3344, size: 0x10, field offset: 0xc
//   const constructor, 
class _ValueIndicatorRenderObjectWidget extends LeafRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4bd7dc, size: 0x90
    // 0x4bd7dc: EnterFrame
    //     0x4bd7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4bd7e0: mov             fp, SP
    // 0x4bd7e4: AllocStack(0x10)
    //     0x4bd7e4: sub             SP, SP, #0x10
    // 0x4bd7e8: SetupParameters(_ValueIndicatorRenderObjectWidget this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x4bd7e8: mov             x0, x3
    //     0x4bd7ec: mov             x5, x1
    //     0x4bd7f0: mov             x4, x2
    //     0x4bd7f4: stur            x1, [fp, #-8]
    //     0x4bd7f8: stur            x3, [fp, #-0x10]
    // 0x4bd7fc: r2 = Null
    //     0x4bd7fc: mov             x2, NULL
    // 0x4bd800: r1 = Null
    //     0x4bd800: mov             x1, NULL
    // 0x4bd804: r4 = 60
    //     0x4bd804: movz            x4, #0x3c
    // 0x4bd808: branchIfSmi(r0, 0x4bd814)
    //     0x4bd808: tbz             w0, #0, #0x4bd814
    // 0x4bd80c: r4 = LoadClassIdInstr(r0)
    //     0x4bd80c: ldur            x4, [x0, #-1]
    //     0x4bd810: ubfx            x4, x4, #0xc, #0x14
    // 0x4bd814: cmp             x4, #0x90b
    // 0x4bd818: b.eq            #0x4bd830
    // 0x4bd81c: r8 = _RenderValueIndicator
    //     0x4bd81c: add             x8, PP, #0x28, lsl #12  ; [pp+0x286e0] Type: _RenderValueIndicator
    //     0x4bd820: ldr             x8, [x8, #0x6e0]
    // 0x4bd824: r3 = Null
    //     0x4bd824: add             x3, PP, #0x28, lsl #12  ; [pp+0x286e8] Null
    //     0x4bd828: ldr             x3, [x3, #0x6e8]
    // 0x4bd82c: r0 = DefaultTypeTest()
    //     0x4bd82c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4bd830: ldur            x1, [fp, #-8]
    // 0x4bd834: LoadField: r0 = r1->field_b
    //     0x4bd834: ldur            w0, [x1, #0xb]
    // 0x4bd838: DecompressPointer r0
    //     0x4bd838: add             x0, x0, HEAP, lsl #32
    // 0x4bd83c: ldur            x1, [fp, #-0x10]
    // 0x4bd840: StoreField: r1->field_57 = r0
    //     0x4bd840: stur            w0, [x1, #0x57]
    //     0x4bd844: ldurb           w16, [x1, #-1]
    //     0x4bd848: ldurb           w17, [x0, #-1]
    //     0x4bd84c: and             x16, x17, x16, lsr #2
    //     0x4bd850: tst             x16, HEAP, lsr #32
    //     0x4bd854: b.eq            #0x4bd85c
    //     0x4bd858: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4bd85c: r0 = Null
    //     0x4bd85c: mov             x0, NULL
    // 0x4bd860: LeaveFrame
    //     0x4bd860: mov             SP, fp
    //     0x4bd864: ldp             fp, lr, [SP], #0x10
    // 0x4bd868: ret
    //     0x4bd868: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74d400, size: 0x50
    // 0x74d400: EnterFrame
    //     0x74d400: stp             fp, lr, [SP, #-0x10]!
    //     0x74d404: mov             fp, SP
    // 0x74d408: AllocStack(0x8)
    //     0x74d408: sub             SP, SP, #8
    // 0x74d40c: CheckStackOverflow
    //     0x74d40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74d410: cmp             SP, x16
    //     0x74d414: b.ls            #0x74d448
    // 0x74d418: LoadField: r2 = r1->field_b
    //     0x74d418: ldur            w2, [x1, #0xb]
    // 0x74d41c: DecompressPointer r2
    //     0x74d41c: add             x2, x2, HEAP, lsl #32
    // 0x74d420: stur            x2, [fp, #-8]
    // 0x74d424: r0 = _RenderValueIndicator()
    //     0x74d424: bl              #0x74d568  ; Allocate_RenderValueIndicatorStub -> _RenderValueIndicator (size=0x5c)
    // 0x74d428: mov             x1, x0
    // 0x74d42c: ldur            x2, [fp, #-8]
    // 0x74d430: stur            x0, [fp, #-8]
    // 0x74d434: r0 = _RenderValueIndicator()
    //     0x74d434: bl              #0x74d450  ; [package:flutter/src/material/slider.dart] _RenderValueIndicator::_RenderValueIndicator
    // 0x74d438: ldur            x0, [fp, #-8]
    // 0x74d43c: LeaveFrame
    //     0x74d43c: mov             SP, fp
    //     0x74d440: ldp             fp, lr, [SP], #0x10
    // 0x74d444: ret
    //     0x74d444: ret             
    // 0x74d448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74d448: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74d44c: b               #0x74d418
  }
}

// class id: 3345, size: 0x50, field offset: 0xc
//   const constructor, 
class _SliderRenderObjectWidget extends LeafRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4bcacc, size: 0x1e0
    // 0x4bcacc: EnterFrame
    //     0x4bcacc: stp             fp, lr, [SP, #-0x10]!
    //     0x4bcad0: mov             fp, SP
    // 0x4bcad4: AllocStack(0x18)
    //     0x4bcad4: sub             SP, SP, #0x18
    // 0x4bcad8: SetupParameters(_SliderRenderObjectWidget this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4bcad8: mov             x5, x1
    //     0x4bcadc: mov             x4, x2
    //     0x4bcae0: stur            x1, [fp, #-8]
    //     0x4bcae4: stur            x2, [fp, #-0x10]
    //     0x4bcae8: stur            x3, [fp, #-0x18]
    // 0x4bcaec: CheckStackOverflow
    //     0x4bcaec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bcaf0: cmp             SP, x16
    //     0x4bcaf4: b.ls            #0x4bcca4
    // 0x4bcaf8: mov             x0, x3
    // 0x4bcafc: r2 = Null
    //     0x4bcafc: mov             x2, NULL
    // 0x4bcb00: r1 = Null
    //     0x4bcb00: mov             x1, NULL
    // 0x4bcb04: r4 = 60
    //     0x4bcb04: movz            x4, #0x3c
    // 0x4bcb08: branchIfSmi(r0, 0x4bcb14)
    //     0x4bcb08: tbz             w0, #0, #0x4bcb14
    // 0x4bcb0c: r4 = LoadClassIdInstr(r0)
    //     0x4bcb0c: ldur            x4, [x0, #-1]
    //     0x4bcb10: ubfx            x4, x4, #0xc, #0x14
    // 0x4bcb14: cmp             x4, #0x90c
    // 0x4bcb18: b.eq            #0x4bcb30
    // 0x4bcb1c: r8 = _RenderSlider
    //     0x4bcb1c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24908] Type: _RenderSlider
    //     0x4bcb20: ldr             x8, [x8, #0x908]
    // 0x4bcb24: r3 = Null
    //     0x4bcb24: add             x3, PP, #0x28, lsl #12  ; [pp+0x28648] Null
    //     0x4bcb28: ldr             x3, [x3, #0x648]
    // 0x4bcb2c: r0 = DefaultTypeTest()
    //     0x4bcb2c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4bcb30: ldur            x0, [fp, #-8]
    // 0x4bcb34: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4bcb34: ldur            w2, [x0, #0x17]
    // 0x4bcb38: DecompressPointer r2
    //     0x4bcb38: add             x2, x2, HEAP, lsl #32
    // 0x4bcb3c: ldur            x1, [fp, #-0x18]
    // 0x4bcb40: r0 = divisions=()
    //     0x4bcb40: bl              #0x4bd730  ; [package:flutter/src/material/slider.dart] _RenderSlider::divisions=
    // 0x4bcb44: ldur            x0, [fp, #-8]
    // 0x4bcb48: LoadField: d0 = r0->field_b
    //     0x4bcb48: ldur            d0, [x0, #0xb]
    // 0x4bcb4c: ldur            x1, [fp, #-0x18]
    // 0x4bcb50: r0 = value=()
    //     0x4bcb50: bl              #0x4bd3f8  ; [package:flutter/src/material/slider.dart] _RenderSlider::value=
    // 0x4bcb54: ldur            x1, [fp, #-0x18]
    // 0x4bcb58: r2 = Null
    //     0x4bcb58: mov             x2, NULL
    // 0x4bcb5c: r0 = _NativeScene._()
    //     0x4bcb5c: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4bcb60: ldur            x0, [fp, #-8]
    // 0x4bcb64: LoadField: r2 = r0->field_1b
    //     0x4bcb64: ldur            w2, [x0, #0x1b]
    // 0x4bcb68: DecompressPointer r2
    //     0x4bcb68: add             x2, x2, HEAP, lsl #32
    // 0x4bcb6c: ldur            x1, [fp, #-0x18]
    // 0x4bcb70: r0 = label=()
    //     0x4bcb70: bl              #0x4bd354  ; [package:flutter/src/material/slider.dart] _RenderSlider::label=
    // 0x4bcb74: ldur            x0, [fp, #-8]
    // 0x4bcb78: LoadField: r2 = r0->field_1f
    //     0x4bcb78: ldur            w2, [x0, #0x1f]
    // 0x4bcb7c: DecompressPointer r2
    //     0x4bcb7c: add             x2, x2, HEAP, lsl #32
    // 0x4bcb80: ldur            x1, [fp, #-0x18]
    // 0x4bcb84: r0 = sliderTheme=()
    //     0x4bcb84: bl              #0x4bd2cc  ; [package:flutter/src/material/slider.dart] _RenderSlider::sliderTheme=
    // 0x4bcb88: ldur            x0, [fp, #-8]
    // 0x4bcb8c: LoadField: d0 = r0->field_23
    //     0x4bcb8c: ldur            d0, [x0, #0x23]
    // 0x4bcb90: ldur            x1, [fp, #-0x18]
    // 0x4bcb94: r0 = textScaleFactor=()
    //     0x4bcb94: bl              #0x4bd27c  ; [package:flutter/src/material/slider.dart] _RenderSlider::textScaleFactor=
    // 0x4bcb98: ldur            x0, [fp, #-8]
    // 0x4bcb9c: LoadField: r2 = r0->field_2b
    //     0x4bcb9c: ldur            w2, [x0, #0x2b]
    // 0x4bcba0: DecompressPointer r2
    //     0x4bcba0: add             x2, x2, HEAP, lsl #32
    // 0x4bcba4: ldur            x1, [fp, #-0x18]
    // 0x4bcba8: r0 = screenSize=()
    //     0x4bcba8: bl              #0x4bd1f4  ; [package:flutter/src/material/slider.dart] _RenderSlider::screenSize=
    // 0x4bcbac: ldur            x0, [fp, #-8]
    // 0x4bcbb0: LoadField: r2 = r0->field_2f
    //     0x4bcbb0: ldur            w2, [x0, #0x2f]
    // 0x4bcbb4: DecompressPointer r2
    //     0x4bcbb4: add             x2, x2, HEAP, lsl #32
    // 0x4bcbb8: ldur            x1, [fp, #-0x18]
    // 0x4bcbbc: r0 = onChanged=()
    //     0x4bcbbc: bl              #0x4bd09c  ; [package:flutter/src/material/slider.dart] _RenderSlider::onChanged=
    // 0x4bcbc0: ldur            x2, [fp, #-8]
    // 0x4bcbc4: LoadField: r0 = r2->field_33
    //     0x4bcbc4: ldur            w0, [x2, #0x33]
    // 0x4bcbc8: DecompressPointer r0
    //     0x4bcbc8: add             x0, x0, HEAP, lsl #32
    // 0x4bcbcc: ldur            x3, [fp, #-0x18]
    // 0x4bcbd0: StoreField: r3->field_af = r0
    //     0x4bcbd0: stur            w0, [x3, #0xaf]
    //     0x4bcbd4: ldurb           w16, [x3, #-1]
    //     0x4bcbd8: ldurb           w17, [x0, #-1]
    //     0x4bcbdc: and             x16, x17, x16, lsr #2
    //     0x4bcbe0: tst             x16, HEAP, lsr #32
    //     0x4bcbe4: b.eq            #0x4bcbec
    //     0x4bcbe8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4bcbec: LoadField: r0 = r2->field_37
    //     0x4bcbec: ldur            w0, [x2, #0x37]
    // 0x4bcbf0: DecompressPointer r0
    //     0x4bcbf0: add             x0, x0, HEAP, lsl #32
    // 0x4bcbf4: StoreField: r3->field_b3 = r0
    //     0x4bcbf4: stur            w0, [x3, #0xb3]
    //     0x4bcbf8: ldurb           w16, [x3, #-1]
    //     0x4bcbfc: ldurb           w17, [x0, #-1]
    //     0x4bcc00: and             x16, x17, x16, lsr #2
    //     0x4bcc04: tst             x16, HEAP, lsr #32
    //     0x4bcc08: b.eq            #0x4bcc10
    //     0x4bcc0c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4bcc10: ldur            x1, [fp, #-0x10]
    // 0x4bcc14: r0 = of()
    //     0x4bcc14: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x4bcc18: ldur            x1, [fp, #-0x18]
    // 0x4bcc1c: mov             x2, x0
    // 0x4bcc20: r0 = textDirection=()
    //     0x4bcc20: bl              #0x4bd02c  ; [package:flutter/src/material/slider.dart] _RenderSlider::textDirection=
    // 0x4bcc24: ldur            x1, [fp, #-0x18]
    // 0x4bcc28: r2 = Null
    //     0x4bcc28: mov             x2, NULL
    // 0x4bcc2c: r0 = _NativeScene._()
    //     0x4bcc2c: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4bcc30: ldur            x1, [fp, #-0x10]
    // 0x4bcc34: r0 = of()
    //     0x4bcc34: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x4bcc38: ldur            x1, [fp, #-0x18]
    // 0x4bcc3c: r2 = Instance_TargetPlatform
    //     0x4bcc3c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc050] Obj!TargetPlatform@881f81
    //     0x4bcc40: ldr             x2, [x2, #0x50]
    // 0x4bcc44: r0 = _NativeScene._()
    //     0x4bcc44: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4bcc48: ldur            x0, [fp, #-8]
    // 0x4bcc4c: LoadField: r2 = r0->field_43
    //     0x4bcc4c: ldur            w2, [x0, #0x43]
    // 0x4bcc50: DecompressPointer r2
    //     0x4bcc50: add             x2, x2, HEAP, lsl #32
    // 0x4bcc54: ldur            x1, [fp, #-0x18]
    // 0x4bcc58: r0 = hasFocus=()
    //     0x4bcc58: bl              #0x4bcea8  ; [package:flutter/src/material/slider.dart] _RenderSlider::hasFocus=
    // 0x4bcc5c: ldur            x0, [fp, #-8]
    // 0x4bcc60: LoadField: r2 = r0->field_47
    //     0x4bcc60: ldur            w2, [x0, #0x47]
    // 0x4bcc64: DecompressPointer r2
    //     0x4bcc64: add             x2, x2, HEAP, lsl #32
    // 0x4bcc68: ldur            x1, [fp, #-0x18]
    // 0x4bcc6c: r0 = hovering=()
    //     0x4bcc6c: bl              #0x4bcd9c  ; [package:flutter/src/material/slider.dart] _RenderSlider::hovering=
    // 0x4bcc70: ldur            x1, [fp, #-0x10]
    // 0x4bcc74: r0 = gestureSettingsOf()
    //     0x4bcc74: bl              #0x4bcd50  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::gestureSettingsOf
    // 0x4bcc78: ldur            x1, [fp, #-0x18]
    // 0x4bcc7c: mov             x2, x0
    // 0x4bcc80: r0 = gestureSettings=()
    //     0x4bcc80: bl              #0x4bccac  ; [package:flutter/src/material/slider.dart] _RenderSlider::gestureSettings=
    // 0x4bcc84: ldur            x1, [fp, #-0x18]
    // 0x4bcc88: r2 = Instance_SliderInteraction
    //     0x4bcc88: add             x2, PP, #0x24, lsl #12  ; [pp+0x24878] Obj!SliderInteraction@8811a1
    //     0x4bcc8c: ldr             x2, [x2, #0x878]
    // 0x4bcc90: r0 = _NativeScene._()
    //     0x4bcc90: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4bcc94: r0 = Null
    //     0x4bcc94: mov             x0, NULL
    // 0x4bcc98: LeaveFrame
    //     0x4bcc98: mov             SP, fp
    //     0x4bcc9c: ldp             fp, lr, [SP], #0x10
    // 0x4bcca0: ret
    //     0x4bcca0: ret             
    // 0x4bcca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bcca4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bcca8: b               #0x4bcaf8
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74c3ec, size: 0x144
    // 0x74c3ec: EnterFrame
    //     0x74c3ec: stp             fp, lr, [SP, #-0x10]!
    //     0x74c3f0: mov             fp, SP
    // 0x74c3f4: AllocStack(0xb0)
    //     0x74c3f4: sub             SP, SP, #0xb0
    // 0x74c3f8: SetupParameters(_SliderRenderObjectWidget this /* r1 => r2, fp-0x48 */, dynamic _ /* r2 => r0, fp-0x50 */)
    //     0x74c3f8: mov             x0, x2
    //     0x74c3fc: stur            x2, [fp, #-0x50]
    //     0x74c400: mov             x2, x1
    //     0x74c404: stur            x1, [fp, #-0x48]
    // 0x74c408: CheckStackOverflow
    //     0x74c408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74c40c: cmp             SP, x16
    //     0x74c410: b.ls            #0x74c528
    // 0x74c414: LoadField: d1 = r2->field_b
    //     0x74c414: ldur            d1, [x2, #0xb]
    // 0x74c418: stur            d1, [fp, #-0x78]
    // 0x74c41c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x74c41c: ldur            w3, [x2, #0x17]
    // 0x74c420: DecompressPointer r3
    //     0x74c420: add             x3, x3, HEAP, lsl #32
    // 0x74c424: stur            x3, [fp, #-0x40]
    // 0x74c428: LoadField: r7 = r2->field_1b
    //     0x74c428: ldur            w7, [x2, #0x1b]
    // 0x74c42c: DecompressPointer r7
    //     0x74c42c: add             x7, x7, HEAP, lsl #32
    // 0x74c430: stur            x7, [fp, #-0x38]
    // 0x74c434: LoadField: r4 = r2->field_1f
    //     0x74c434: ldur            w4, [x2, #0x1f]
    // 0x74c438: DecompressPointer r4
    //     0x74c438: add             x4, x4, HEAP, lsl #32
    // 0x74c43c: stur            x4, [fp, #-0x30]
    // 0x74c440: LoadField: d0 = r2->field_23
    //     0x74c440: ldur            d0, [x2, #0x23]
    // 0x74c444: stur            d0, [fp, #-0x70]
    // 0x74c448: LoadField: r5 = r2->field_2b
    //     0x74c448: ldur            w5, [x2, #0x2b]
    // 0x74c44c: DecompressPointer r5
    //     0x74c44c: add             x5, x5, HEAP, lsl #32
    // 0x74c450: stur            x5, [fp, #-0x28]
    // 0x74c454: LoadField: r6 = r2->field_2f
    //     0x74c454: ldur            w6, [x2, #0x2f]
    // 0x74c458: DecompressPointer r6
    //     0x74c458: add             x6, x6, HEAP, lsl #32
    // 0x74c45c: stur            x6, [fp, #-0x20]
    // 0x74c460: LoadField: r8 = r2->field_33
    //     0x74c460: ldur            w8, [x2, #0x33]
    // 0x74c464: DecompressPointer r8
    //     0x74c464: add             x8, x8, HEAP, lsl #32
    // 0x74c468: stur            x8, [fp, #-0x18]
    // 0x74c46c: LoadField: r9 = r2->field_37
    //     0x74c46c: ldur            w9, [x2, #0x37]
    // 0x74c470: DecompressPointer r9
    //     0x74c470: add             x9, x9, HEAP, lsl #32
    // 0x74c474: stur            x9, [fp, #-0x10]
    // 0x74c478: LoadField: r10 = r2->field_3f
    //     0x74c478: ldur            w10, [x2, #0x3f]
    // 0x74c47c: DecompressPointer r10
    //     0x74c47c: add             x10, x10, HEAP, lsl #32
    // 0x74c480: mov             x1, x0
    // 0x74c484: stur            x10, [fp, #-8]
    // 0x74c488: r0 = of()
    //     0x74c488: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x74c48c: ldur            x1, [fp, #-0x50]
    // 0x74c490: stur            x0, [fp, #-0x58]
    // 0x74c494: r0 = of()
    //     0x74c494: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x74c498: ldur            x0, [fp, #-0x48]
    // 0x74c49c: LoadField: r5 = r0->field_43
    //     0x74c49c: ldur            w5, [x0, #0x43]
    // 0x74c4a0: DecompressPointer r5
    //     0x74c4a0: add             x5, x5, HEAP, lsl #32
    // 0x74c4a4: stur            x5, [fp, #-0x68]
    // 0x74c4a8: LoadField: r6 = r0->field_47
    //     0x74c4a8: ldur            w6, [x0, #0x47]
    // 0x74c4ac: DecompressPointer r6
    //     0x74c4ac: add             x6, x6, HEAP, lsl #32
    // 0x74c4b0: ldur            x1, [fp, #-0x50]
    // 0x74c4b4: stur            x6, [fp, #-0x60]
    // 0x74c4b8: r0 = gestureSettingsOf()
    //     0x74c4b8: bl              #0x4bcd50  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::gestureSettingsOf
    // 0x74c4bc: stur            x0, [fp, #-0x48]
    // 0x74c4c0: r0 = _RenderSlider()
    //     0x74c4c0: bl              #0x74d3f4  ; Allocate_RenderSliderStub -> _RenderSlider (size=0xcc)
    // 0x74c4c4: stur            x0, [fp, #-0x50]
    // 0x74c4c8: ldur            x16, [fp, #-0x10]
    // 0x74c4cc: ldur            lr, [fp, #-0x18]
    // 0x74c4d0: stp             lr, x16, [SP, #0x28]
    // 0x74c4d4: ldur            x16, [fp, #-0x20]
    // 0x74c4d8: ldur            lr, [fp, #-0x28]
    // 0x74c4dc: stp             lr, x16, [SP, #0x18]
    // 0x74c4e0: ldur            x16, [fp, #-0x30]
    // 0x74c4e4: ldur            lr, [fp, #-8]
    // 0x74c4e8: stp             lr, x16, [SP, #8]
    // 0x74c4ec: ldur            x16, [fp, #-0x58]
    // 0x74c4f0: str             x16, [SP]
    // 0x74c4f4: mov             x1, x0
    // 0x74c4f8: ldur            x2, [fp, #-0x40]
    // 0x74c4fc: ldur            x3, [fp, #-0x48]
    // 0x74c500: ldur            x5, [fp, #-0x68]
    // 0x74c504: ldur            x6, [fp, #-0x60]
    // 0x74c508: ldur            x7, [fp, #-0x38]
    // 0x74c50c: ldur            d0, [fp, #-0x70]
    // 0x74c510: ldur            d1, [fp, #-0x78]
    // 0x74c514: r0 = _RenderSlider()
    //     0x74c514: bl              #0x74c530  ; [package:flutter/src/material/slider.dart] _RenderSlider::_RenderSlider
    // 0x74c518: ldur            x0, [fp, #-0x50]
    // 0x74c51c: LeaveFrame
    //     0x74c51c: mov             SP, fp
    //     0x74c520: ldp             fp, lr, [SP], #0x10
    // 0x74c524: ret
    //     0x74c524: ret             
    // 0x74c528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74c528: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74c52c: b               #0x74c414
  }
}

// class id: 3668, size: 0x58, field offset: 0x1c
class _SliderState extends _MixinApplication124&State&TickerProviderStateMixin {

  late Map<Type, Action<Intent>> _actionMap; // offset: 0x34
  late AnimationController overlayController; // offset: 0x1c
  late AnimationController valueIndicatorController; // offset: 0x20
  late AnimationController enableController; // offset: 0x24
  late AnimationController positionController; // offset: 0x28

  [closure] void _handleDragEnd(dynamic, double) {
    // ** addr: 0x4a4528, size: 0x3c
    // 0x4a4528: EnterFrame
    //     0x4a4528: stp             fp, lr, [SP, #-0x10]!
    //     0x4a452c: mov             fp, SP
    // 0x4a4530: ldr             x0, [fp, #0x18]
    // 0x4a4534: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4a4534: ldur            w1, [x0, #0x17]
    // 0x4a4538: DecompressPointer r1
    //     0x4a4538: add             x1, x1, HEAP, lsl #32
    // 0x4a453c: CheckStackOverflow
    //     0x4a453c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a4540: cmp             SP, x16
    //     0x4a4544: b.ls            #0x4a455c
    // 0x4a4548: ldr             x2, [fp, #0x10]
    // 0x4a454c: r0 = _handleDragEnd()
    //     0x4a454c: bl              #0x4a45dc  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragEnd
    // 0x4a4550: LeaveFrame
    //     0x4a4550: mov             SP, fp
    //     0x4a4554: ldp             fp, lr, [SP], #0x10
    // 0x4a4558: ret
    //     0x4a4558: ret             
    // 0x4a455c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a455c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a4560: b               #0x4a4548
  }
  [closure] void _handleChanged(dynamic, double) {
    // ** addr: 0x4a4564, size: 0x3c
    // 0x4a4564: EnterFrame
    //     0x4a4564: stp             fp, lr, [SP, #-0x10]!
    //     0x4a4568: mov             fp, SP
    // 0x4a456c: ldr             x0, [fp, #0x18]
    // 0x4a4570: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4a4570: ldur            w1, [x0, #0x17]
    // 0x4a4574: DecompressPointer r1
    //     0x4a4574: add             x1, x1, HEAP, lsl #32
    // 0x4a4578: CheckStackOverflow
    //     0x4a4578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a457c: cmp             SP, x16
    //     0x4a4580: b.ls            #0x4a4598
    // 0x4a4584: ldr             x2, [fp, #0x10]
    // 0x4a4588: r0 = _handleChanged()
    //     0x4a4588: bl              #0x4a4680  ; [package:flutter/src/material/slider.dart] _SliderState::_handleChanged
    // 0x4a458c: LeaveFrame
    //     0x4a458c: mov             SP, fp
    //     0x4a4590: ldp             fp, lr, [SP], #0x10
    // 0x4a4594: ret
    //     0x4a4594: ret             
    // 0x4a4598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a4598: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a459c: b               #0x4a4584
  }
  [closure] void _handleDragStart(dynamic, double) {
    // ** addr: 0x4a45a0, size: 0x3c
    // 0x4a45a0: EnterFrame
    //     0x4a45a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a45a4: mov             fp, SP
    // 0x4a45a8: ldr             x0, [fp, #0x18]
    // 0x4a45ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4a45ac: ldur            w1, [x0, #0x17]
    // 0x4a45b0: DecompressPointer r1
    //     0x4a45b0: add             x1, x1, HEAP, lsl #32
    // 0x4a45b4: CheckStackOverflow
    //     0x4a45b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a45b8: cmp             SP, x16
    //     0x4a45bc: b.ls            #0x4a45d4
    // 0x4a45c0: ldr             x2, [fp, #0x10]
    // 0x4a45c4: r0 = _handleDragStart()
    //     0x4a45c4: bl              #0x4a48d0  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragStart
    // 0x4a45c8: LeaveFrame
    //     0x4a45c8: mov             SP, fp
    //     0x4a45cc: ldp             fp, lr, [SP], #0x10
    // 0x4a45d0: ret
    //     0x4a45d0: ret             
    // 0x4a45d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a45d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a45d8: b               #0x4a45c0
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x4a45dc, size: 0x80
    // 0x4a45dc: EnterFrame
    //     0x4a45dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4a45e0: mov             fp, SP
    // 0x4a45e4: AllocStack(0x8)
    //     0x4a45e4: sub             SP, SP, #8
    // 0x4a45e8: SetupParameters(_SliderState this /* r1 => r1, fp-0x8 */)
    //     0x4a45e8: stur            x1, [fp, #-8]
    // 0x4a45ec: CheckStackOverflow
    //     0x4a45ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a45f0: cmp             SP, x16
    //     0x4a45f4: b.ls            #0x4a4650
    // 0x4a45f8: r1 = 1
    //     0x4a45f8: movz            x1, #0x1
    // 0x4a45fc: r0 = AllocateContext()
    //     0x4a45fc: bl              #0x85c120  ; AllocateContextStub
    // 0x4a4600: mov             x1, x0
    // 0x4a4604: ldur            x0, [fp, #-8]
    // 0x4a4608: StoreField: r1->field_f = r0
    //     0x4a4608: stur            w0, [x1, #0xf]
    // 0x4a460c: mov             x2, x1
    // 0x4a4610: r1 = Function '<anonymous closure>':.
    //     0x4a4610: add             x1, PP, #0x24, lsl #12  ; [pp+0x248c0] AnonymousClosure: (0x4a465c), in [package:flutter/src/material/slider.dart] _SliderState::_handleDragEnd (0x4a45dc)
    //     0x4a4614: ldr             x1, [x1, #0x8c0]
    // 0x4a4618: r0 = AllocateClosure()
    //     0x4a4618: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a461c: ldur            x1, [fp, #-8]
    // 0x4a4620: mov             x2, x0
    // 0x4a4624: r0 = setState()
    //     0x4a4624: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x4a4628: ldur            x1, [fp, #-8]
    // 0x4a462c: StoreField: r1->field_3f = rNULL
    //     0x4a462c: stur            NULL, [x1, #0x3f]
    // 0x4a4630: LoadField: r2 = r1->field_b
    //     0x4a4630: ldur            w2, [x1, #0xb]
    // 0x4a4634: DecompressPointer r2
    //     0x4a4634: add             x2, x2, HEAP, lsl #32
    // 0x4a4638: cmp             w2, NULL
    // 0x4a463c: b.eq            #0x4a4658
    // 0x4a4640: r0 = Null
    //     0x4a4640: mov             x0, NULL
    // 0x4a4644: LeaveFrame
    //     0x4a4644: mov             SP, fp
    //     0x4a4648: ldp             fp, lr, [SP], #0x10
    // 0x4a464c: ret
    //     0x4a464c: ret             
    // 0x4a4650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a4650: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a4654: b               #0x4a45f8
    // 0x4a4658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a4658: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4a465c, size: 0x24
    // 0x4a465c: r1 = false
    //     0x4a465c: add             x1, NULL, #0x30  ; false
    // 0x4a4660: ldr             x2, [SP]
    // 0x4a4664: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x4a4664: ldur            w3, [x2, #0x17]
    // 0x4a4668: DecompressPointer r3
    //     0x4a4668: add             x3, x3, HEAP, lsl #32
    // 0x4a466c: LoadField: r2 = r3->field_f
    //     0x4a466c: ldur            w2, [x3, #0xf]
    // 0x4a4670: DecompressPointer r2
    //     0x4a4670: add             x2, x2, HEAP, lsl #32
    // 0x4a4674: StoreField: r2->field_3b = r1
    //     0x4a4674: stur            w1, [x2, #0x3b]
    // 0x4a4678: r0 = Null
    //     0x4a4678: mov             x0, NULL
    // 0x4a467c: ret
    //     0x4a467c: ret             
  }
  _ _handleChanged(/* No info */) {
    // ** addr: 0x4a4680, size: 0x1a0
    // 0x4a4680: EnterFrame
    //     0x4a4680: stp             fp, lr, [SP, #-0x10]!
    //     0x4a4684: mov             fp, SP
    // 0x4a4688: AllocStack(0x20)
    //     0x4a4688: sub             SP, SP, #0x20
    // 0x4a468c: SetupParameters(_SliderState this /* r1 => r0, fp-0x8 */)
    //     0x4a468c: mov             x0, x1
    //     0x4a4690: stur            x1, [fp, #-8]
    // 0x4a4694: CheckStackOverflow
    //     0x4a4694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a4698: cmp             SP, x16
    //     0x4a469c: b.ls            #0x4a47d4
    // 0x4a46a0: LoadField: d0 = r2->field_7
    //     0x4a46a0: ldur            d0, [x2, #7]
    // 0x4a46a4: mov             x1, x0
    // 0x4a46a8: r0 = _lerp()
    //     0x4a46a8: bl              #0x4a4820  ; [package:flutter/src/material/slider.dart] _SliderState::_lerp
    // 0x4a46ac: ldur            x1, [fp, #-8]
    // 0x4a46b0: LoadField: r0 = r1->field_3f
    //     0x4a46b0: ldur            w0, [x1, #0x3f]
    // 0x4a46b4: DecompressPointer r0
    //     0x4a46b4: add             x0, x0, HEAP, lsl #32
    // 0x4a46b8: r2 = inline_Allocate_Double()
    //     0x4a46b8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x4a46bc: add             x2, x2, #0x10
    //     0x4a46c0: cmp             x3, x2
    //     0x4a46c4: b.ls            #0x4a47dc
    //     0x4a46c8: str             x2, [THR, #0x60]  ; THR::top
    //     0x4a46cc: sub             x2, x2, #0xf
    //     0x4a46d0: movz            x3, #0xe15c
    //     0x4a46d4: movk            x3, #0x3, lsl #16
    //     0x4a46d8: stur            x3, [x2, #-1]
    // 0x4a46dc: dmb             ishst
    // 0x4a46e0: StoreField: r2->field_7 = d0
    //     0x4a46e0: stur            d0, [x2, #7]
    // 0x4a46e4: stur            x2, [fp, #-0x10]
    // 0x4a46e8: r3 = LoadClassIdInstr(r0)
    //     0x4a46e8: ldur            x3, [x0, #-1]
    //     0x4a46ec: ubfx            x3, x3, #0xc, #0x14
    // 0x4a46f0: stp             x2, x0, [SP]
    // 0x4a46f4: mov             x0, x3
    // 0x4a46f8: mov             lr, x0
    // 0x4a46fc: ldr             lr, [x21, lr, lsl #3]
    // 0x4a4700: blr             lr
    // 0x4a4704: tbz             w0, #4, #0x4a47c4
    // 0x4a4708: ldur            x1, [fp, #-8]
    // 0x4a470c: ldur            x0, [fp, #-0x10]
    // 0x4a4710: StoreField: r1->field_3f = r0
    //     0x4a4710: stur            w0, [x1, #0x3f]
    //     0x4a4714: ldurb           w16, [x1, #-1]
    //     0x4a4718: ldurb           w17, [x0, #-1]
    //     0x4a471c: and             x16, x17, x16, lsr #2
    //     0x4a4720: tst             x16, HEAP, lsr #32
    //     0x4a4724: b.eq            #0x4a472c
    //     0x4a4728: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4a472c: LoadField: r0 = r1->field_b
    //     0x4a472c: ldur            w0, [x1, #0xb]
    // 0x4a4730: DecompressPointer r0
    //     0x4a4730: add             x0, x0, HEAP, lsl #32
    // 0x4a4734: cmp             w0, NULL
    // 0x4a4738: b.eq            #0x4a47f8
    // 0x4a473c: LoadField: d0 = r0->field_b
    //     0x4a473c: ldur            d0, [x0, #0xb]
    // 0x4a4740: r0 = inline_Allocate_Double()
    //     0x4a4740: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x4a4744: add             x0, x0, #0x10
    //     0x4a4748: cmp             x2, x0
    //     0x4a474c: b.ls            #0x4a47fc
    //     0x4a4750: str             x0, [THR, #0x60]  ; THR::top
    //     0x4a4754: sub             x0, x0, #0xf
    //     0x4a4758: movz            x2, #0xe15c
    //     0x4a475c: movk            x2, #0x3, lsl #16
    //     0x4a4760: stur            x2, [x0, #-1]
    // 0x4a4764: dmb             ishst
    // 0x4a4768: StoreField: r0->field_7 = d0
    //     0x4a4768: stur            d0, [x0, #7]
    // 0x4a476c: ldur            x16, [fp, #-0x10]
    // 0x4a4770: stp             x0, x16, [SP]
    // 0x4a4774: r0 = ==()
    //     0x4a4774: bl              #0x7e82f0  ; [dart:core] _Double::==
    // 0x4a4778: tbz             w0, #4, #0x4a47c4
    // 0x4a477c: ldur            x0, [fp, #-8]
    // 0x4a4780: LoadField: r1 = r0->field_b
    //     0x4a4780: ldur            w1, [x0, #0xb]
    // 0x4a4784: DecompressPointer r1
    //     0x4a4784: add             x1, x1, HEAP, lsl #32
    // 0x4a4788: cmp             w1, NULL
    // 0x4a478c: b.eq            #0x4a4814
    // 0x4a4790: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x4a4790: ldur            w2, [x1, #0x17]
    // 0x4a4794: DecompressPointer r2
    //     0x4a4794: add             x2, x2, HEAP, lsl #32
    // 0x4a4798: cmp             w2, NULL
    // 0x4a479c: b.eq            #0x4a4818
    // 0x4a47a0: LoadField: r1 = r0->field_3f
    //     0x4a47a0: ldur            w1, [x0, #0x3f]
    // 0x4a47a4: DecompressPointer r1
    //     0x4a47a4: add             x1, x1, HEAP, lsl #32
    // 0x4a47a8: cmp             w1, NULL
    // 0x4a47ac: b.eq            #0x4a481c
    // 0x4a47b0: stp             x1, x2, [SP]
    // 0x4a47b4: mov             x0, x2
    // 0x4a47b8: ClosureCall
    //     0x4a47b8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4a47bc: ldur            x2, [x0, #0x1f]
    //     0x4a47c0: blr             x2
    // 0x4a47c4: r0 = Null
    //     0x4a47c4: mov             x0, NULL
    // 0x4a47c8: LeaveFrame
    //     0x4a47c8: mov             SP, fp
    //     0x4a47cc: ldp             fp, lr, [SP], #0x10
    // 0x4a47d0: ret
    //     0x4a47d0: ret             
    // 0x4a47d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a47d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a47d8: b               #0x4a46a0
    // 0x4a47dc: SaveReg d0
    //     0x4a47dc: str             q0, [SP, #-0x10]!
    // 0x4a47e0: stp             x0, x1, [SP, #-0x10]!
    // 0x4a47e4: r0 = AllocateDouble()
    //     0x4a47e4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4a47e8: mov             x2, x0
    // 0x4a47ec: ldp             x0, x1, [SP], #0x10
    // 0x4a47f0: RestoreReg d0
    //     0x4a47f0: ldr             q0, [SP], #0x10
    // 0x4a47f4: b               #0x4a46e0
    // 0x4a47f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a47f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a47fc: SaveReg d0
    //     0x4a47fc: str             q0, [SP, #-0x10]!
    // 0x4a4800: SaveReg r1
    //     0x4a4800: str             x1, [SP, #-8]!
    // 0x4a4804: r0 = AllocateDouble()
    //     0x4a4804: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4a4808: RestoreReg r1
    //     0x4a4808: ldr             x1, [SP], #8
    // 0x4a480c: RestoreReg d0
    //     0x4a480c: ldr             q0, [SP], #0x10
    // 0x4a4810: b               #0x4a4768
    // 0x4a4814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a4814: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a4818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a4818: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a481c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a481c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _lerp(/* No info */) {
    // ** addr: 0x4a4820, size: 0x34
    // 0x4a4820: LoadField: r0 = r1->field_b
    //     0x4a4820: ldur            w0, [x1, #0xb]
    // 0x4a4824: DecompressPointer r0
    //     0x4a4824: add             x0, x0, HEAP, lsl #32
    // 0x4a4828: cmp             w0, NULL
    // 0x4a482c: b.eq            #0x4a4848
    // 0x4a4830: LoadField: d1 = r0->field_2b
    //     0x4a4830: ldur            d1, [x0, #0x2b]
    // 0x4a4834: LoadField: d2 = r0->field_23
    //     0x4a4834: ldur            d2, [x0, #0x23]
    // 0x4a4838: fsub            d3, d1, d2
    // 0x4a483c: fmul            d1, d0, d3
    // 0x4a4840: fadd            d0, d1, d2
    // 0x4a4844: ret
    //     0x4a4844: ret             
    // 0x4a4848: EnterFrame
    //     0x4a4848: stp             fp, lr, [SP, #-0x10]!
    //     0x4a484c: mov             fp, SP
    // 0x4a4850: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4a4850: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x4a48d0, size: 0x7c
    // 0x4a48d0: EnterFrame
    //     0x4a48d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a48d4: mov             fp, SP
    // 0x4a48d8: AllocStack(0x8)
    //     0x4a48d8: sub             SP, SP, #8
    // 0x4a48dc: SetupParameters(_SliderState this /* r1 => r1, fp-0x8 */)
    //     0x4a48dc: stur            x1, [fp, #-8]
    // 0x4a48e0: CheckStackOverflow
    //     0x4a48e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a48e4: cmp             SP, x16
    //     0x4a48e8: b.ls            #0x4a4940
    // 0x4a48ec: r1 = 1
    //     0x4a48ec: movz            x1, #0x1
    // 0x4a48f0: r0 = AllocateContext()
    //     0x4a48f0: bl              #0x85c120  ; AllocateContextStub
    // 0x4a48f4: mov             x1, x0
    // 0x4a48f8: ldur            x0, [fp, #-8]
    // 0x4a48fc: StoreField: r1->field_f = r0
    //     0x4a48fc: stur            w0, [x1, #0xf]
    // 0x4a4900: mov             x2, x1
    // 0x4a4904: r1 = Function '<anonymous closure>':.
    //     0x4a4904: add             x1, PP, #0x24, lsl #12  ; [pp+0x248c8] AnonymousClosure: (0x4a494c), in [package:flutter/src/material/slider.dart] _SliderState::_handleDragStart (0x4a48d0)
    //     0x4a4908: ldr             x1, [x1, #0x8c8]
    // 0x4a490c: r0 = AllocateClosure()
    //     0x4a490c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a4910: ldur            x1, [fp, #-8]
    // 0x4a4914: mov             x2, x0
    // 0x4a4918: r0 = setState()
    //     0x4a4918: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x4a491c: ldur            x1, [fp, #-8]
    // 0x4a4920: LoadField: r2 = r1->field_b
    //     0x4a4920: ldur            w2, [x1, #0xb]
    // 0x4a4924: DecompressPointer r2
    //     0x4a4924: add             x2, x2, HEAP, lsl #32
    // 0x4a4928: cmp             w2, NULL
    // 0x4a492c: b.eq            #0x4a4948
    // 0x4a4930: r0 = Null
    //     0x4a4930: mov             x0, NULL
    // 0x4a4934: LeaveFrame
    //     0x4a4934: mov             SP, fp
    //     0x4a4938: ldp             fp, lr, [SP], #0x10
    // 0x4a493c: ret
    //     0x4a493c: ret             
    // 0x4a4940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a4940: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a4944: b               #0x4a48ec
    // 0x4a4948: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a4948: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4a494c, size: 0x24
    // 0x4a494c: r1 = true
    //     0x4a494c: add             x1, NULL, #0x20  ; true
    // 0x4a4950: ldr             x2, [SP]
    // 0x4a4954: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x4a4954: ldur            w3, [x2, #0x17]
    // 0x4a4958: DecompressPointer r3
    //     0x4a4958: add             x3, x3, HEAP, lsl #32
    // 0x4a495c: LoadField: r2 = r3->field_f
    //     0x4a495c: ldur            w2, [x3, #0xf]
    // 0x4a4960: DecompressPointer r2
    //     0x4a4960: add             x2, x2, HEAP, lsl #32
    // 0x4a4964: StoreField: r2->field_3b = r1
    //     0x4a4964: stur            w1, [x2, #0x3b]
    // 0x4a4968: r0 = Null
    //     0x4a4968: mov             x0, NULL
    // 0x4a496c: ret
    //     0x4a496c: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0x5be230, size: 0x378
    // 0x5be230: EnterFrame
    //     0x5be230: stp             fp, lr, [SP, #-0x10]!
    //     0x5be234: mov             fp, SP
    // 0x5be238: AllocStack(0x30)
    //     0x5be238: sub             SP, SP, #0x30
    // 0x5be23c: SetupParameters(_SliderState this /* r1 => r2, fp-0x8 */)
    //     0x5be23c: mov             x2, x1
    //     0x5be240: stur            x1, [fp, #-8]
    // 0x5be244: CheckStackOverflow
    //     0x5be244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5be248: cmp             SP, x16
    //     0x5be24c: b.ls            #0x5be594
    // 0x5be250: r1 = <double>
    //     0x5be250: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5be254: ldr             x1, [x1, #0xc8]
    // 0x5be258: r0 = AnimationController()
    //     0x5be258: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x5be25c: stur            x0, [fp, #-0x10]
    // 0x5be260: r16 = Instance_Duration
    //     0x5be260: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3a8] Obj!Duration@88d801
    //     0x5be264: ldr             x16, [x16, #0x3a8]
    // 0x5be268: str             x16, [SP]
    // 0x5be26c: mov             x1, x0
    // 0x5be270: ldur            x2, [fp, #-8]
    // 0x5be274: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x5be274: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x5be278: ldr             x4, [x4, #0xf68]
    // 0x5be27c: r0 = AnimationController()
    //     0x5be27c: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x5be280: ldur            x0, [fp, #-0x10]
    // 0x5be284: ldur            x2, [fp, #-8]
    // 0x5be288: StoreField: r2->field_1b = r0
    //     0x5be288: stur            w0, [x2, #0x1b]
    //     0x5be28c: ldurb           w16, [x2, #-1]
    //     0x5be290: ldurb           w17, [x0, #-1]
    //     0x5be294: and             x16, x17, x16, lsr #2
    //     0x5be298: tst             x16, HEAP, lsr #32
    //     0x5be29c: b.eq            #0x5be2a4
    //     0x5be2a0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5be2a4: r1 = <double>
    //     0x5be2a4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5be2a8: ldr             x1, [x1, #0xc8]
    // 0x5be2ac: r0 = AnimationController()
    //     0x5be2ac: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x5be2b0: stur            x0, [fp, #-0x10]
    // 0x5be2b4: r16 = Instance_Duration
    //     0x5be2b4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3a8] Obj!Duration@88d801
    //     0x5be2b8: ldr             x16, [x16, #0x3a8]
    // 0x5be2bc: str             x16, [SP]
    // 0x5be2c0: mov             x1, x0
    // 0x5be2c4: ldur            x2, [fp, #-8]
    // 0x5be2c8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x5be2c8: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x5be2cc: ldr             x4, [x4, #0xf68]
    // 0x5be2d0: r0 = AnimationController()
    //     0x5be2d0: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x5be2d4: ldur            x0, [fp, #-0x10]
    // 0x5be2d8: ldur            x2, [fp, #-8]
    // 0x5be2dc: StoreField: r2->field_1f = r0
    //     0x5be2dc: stur            w0, [x2, #0x1f]
    //     0x5be2e0: ldurb           w16, [x2, #-1]
    //     0x5be2e4: ldurb           w17, [x0, #-1]
    //     0x5be2e8: and             x16, x17, x16, lsr #2
    //     0x5be2ec: tst             x16, HEAP, lsr #32
    //     0x5be2f0: b.eq            #0x5be2f8
    //     0x5be2f4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5be2f8: r1 = <double>
    //     0x5be2f8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5be2fc: ldr             x1, [x1, #0xc8]
    // 0x5be300: r0 = AnimationController()
    //     0x5be300: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x5be304: stur            x0, [fp, #-0x10]
    // 0x5be308: r16 = Instance_Duration
    //     0x5be308: add             x16, PP, #0x16, lsl #12  ; [pp+0x16770] Obj!Duration@88d831
    //     0x5be30c: ldr             x16, [x16, #0x770]
    // 0x5be310: str             x16, [SP]
    // 0x5be314: mov             x1, x0
    // 0x5be318: ldur            x2, [fp, #-8]
    // 0x5be31c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x5be31c: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x5be320: ldr             x4, [x4, #0xf68]
    // 0x5be324: r0 = AnimationController()
    //     0x5be324: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x5be328: ldur            x0, [fp, #-0x10]
    // 0x5be32c: ldur            x2, [fp, #-8]
    // 0x5be330: StoreField: r2->field_23 = r0
    //     0x5be330: stur            w0, [x2, #0x23]
    //     0x5be334: ldurb           w16, [x2, #-1]
    //     0x5be338: ldurb           w17, [x0, #-1]
    //     0x5be33c: and             x16, x17, x16, lsr #2
    //     0x5be340: tst             x16, HEAP, lsr #32
    //     0x5be344: b.eq            #0x5be34c
    //     0x5be348: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5be34c: r1 = <double>
    //     0x5be34c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5be350: ldr             x1, [x1, #0xc8]
    // 0x5be354: r0 = AnimationController()
    //     0x5be354: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x5be358: stur            x0, [fp, #-0x10]
    // 0x5be35c: r16 = Instance_Duration
    //     0x5be35c: ldr             x16, [PP, #0x1f50]  ; [pp+0x1f50] Obj!Duration@88d7e1
    // 0x5be360: str             x16, [SP]
    // 0x5be364: mov             x1, x0
    // 0x5be368: ldur            x2, [fp, #-8]
    // 0x5be36c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x5be36c: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x5be370: ldr             x4, [x4, #0xf68]
    // 0x5be374: r0 = AnimationController()
    //     0x5be374: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x5be378: ldur            x0, [fp, #-0x10]
    // 0x5be37c: ldur            x2, [fp, #-8]
    // 0x5be380: StoreField: r2->field_27 = r0
    //     0x5be380: stur            w0, [x2, #0x27]
    //     0x5be384: ldurb           w16, [x2, #-1]
    //     0x5be388: ldurb           w17, [x0, #-1]
    //     0x5be38c: and             x16, x17, x16, lsr #2
    //     0x5be390: tst             x16, HEAP, lsr #32
    //     0x5be394: b.eq            #0x5be39c
    //     0x5be398: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5be39c: LoadField: r1 = r2->field_23
    //     0x5be39c: ldur            w1, [x2, #0x23]
    // 0x5be3a0: DecompressPointer r1
    //     0x5be3a0: add             x1, x1, HEAP, lsl #32
    // 0x5be3a4: LoadField: r0 = r2->field_b
    //     0x5be3a4: ldur            w0, [x2, #0xb]
    // 0x5be3a8: DecompressPointer r0
    //     0x5be3a8: add             x0, x0, HEAP, lsl #32
    // 0x5be3ac: cmp             w0, NULL
    // 0x5be3b0: b.eq            #0x5be59c
    // 0x5be3b4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x5be3b4: ldur            w3, [x0, #0x17]
    // 0x5be3b8: DecompressPointer r3
    //     0x5be3b8: add             x3, x3, HEAP, lsl #32
    // 0x5be3bc: cmp             w3, NULL
    // 0x5be3c0: b.eq            #0x5be3cc
    // 0x5be3c4: d0 = 1.000000
    //     0x5be3c4: fmov            d0, #1.00000000
    // 0x5be3c8: b               #0x5be3d0
    // 0x5be3cc: d0 = 0.000000
    //     0x5be3cc: eor             v0.16b, v0.16b, v0.16b
    // 0x5be3d0: r0 = value=()
    //     0x5be3d0: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x5be3d4: ldur            x0, [fp, #-8]
    // 0x5be3d8: LoadField: r2 = r0->field_27
    //     0x5be3d8: ldur            w2, [x0, #0x27]
    // 0x5be3dc: DecompressPointer r2
    //     0x5be3dc: add             x2, x2, HEAP, lsl #32
    // 0x5be3e0: stur            x2, [fp, #-0x10]
    // 0x5be3e4: LoadField: r1 = r0->field_b
    //     0x5be3e4: ldur            w1, [x0, #0xb]
    // 0x5be3e8: DecompressPointer r1
    //     0x5be3e8: add             x1, x1, HEAP, lsl #32
    // 0x5be3ec: cmp             w1, NULL
    // 0x5be3f0: b.eq            #0x5be5a0
    // 0x5be3f4: LoadField: d0 = r1->field_b
    //     0x5be3f4: ldur            d0, [x1, #0xb]
    // 0x5be3f8: mov             x1, x0
    // 0x5be3fc: r0 = _convert()
    //     0x5be3fc: bl              #0x5be5a8  ; [package:flutter/src/material/slider.dart] _SliderState::_convert
    // 0x5be400: ldur            x1, [fp, #-0x10]
    // 0x5be404: r0 = value=()
    //     0x5be404: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x5be408: r1 = Null
    //     0x5be408: mov             x1, NULL
    // 0x5be40c: r2 = 4
    //     0x5be40c: movz            x2, #0x4
    // 0x5be410: r0 = AllocateArray()
    //     0x5be410: bl              #0x85d210  ; AllocateArrayStub
    // 0x5be414: stur            x0, [fp, #-0x10]
    // 0x5be418: r16 = _AdjustSliderIntent
    //     0x5be418: add             x16, PP, #0x24, lsl #12  ; [pp+0x248f0] Type: _AdjustSliderIntent
    //     0x5be41c: ldr             x16, [x16, #0x8f0]
    // 0x5be420: StoreField: r0->field_f = r16
    //     0x5be420: stur            w16, [x0, #0xf]
    // 0x5be424: ldur            x2, [fp, #-8]
    // 0x5be428: r1 = Function '_actionHandler@128231897':.
    //     0x5be428: add             x1, PP, #0x24, lsl #12  ; [pp+0x248f8] AnonymousClosure: (0x5be738), in [package:flutter/src/material/slider.dart] _SliderState::_actionHandler (0x5be774)
    //     0x5be42c: ldr             x1, [x1, #0x8f8]
    // 0x5be430: r0 = AllocateClosure()
    //     0x5be430: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5be434: r1 = <_AdjustSliderIntent>
    //     0x5be434: add             x1, PP, #0x24, lsl #12  ; [pp+0x24900] TypeArguments: <_AdjustSliderIntent>
    //     0x5be438: ldr             x1, [x1, #0x900]
    // 0x5be43c: stur            x0, [fp, #-0x18]
    // 0x5be440: r0 = CallbackAction()
    //     0x5be440: bl              #0x5bb2f0  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x18)
    // 0x5be444: mov             x2, x0
    // 0x5be448: ldur            x0, [fp, #-0x18]
    // 0x5be44c: stur            x2, [fp, #-0x20]
    // 0x5be450: StoreField: r2->field_13 = r0
    //     0x5be450: stur            w0, [x2, #0x13]
    // 0x5be454: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x5be454: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x5be458: ldr             x1, [x1, #0x5d8]
    // 0x5be45c: r0 = ObserverList()
    //     0x5be45c: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x5be460: mov             x3, x0
    // 0x5be464: r0 = false
    //     0x5be464: add             x0, NULL, #0x30  ; false
    // 0x5be468: stur            x3, [fp, #-0x18]
    // 0x5be46c: StoreField: r3->field_f = r0
    //     0x5be46c: stur            w0, [x3, #0xf]
    // 0x5be470: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x5be474: StoreField: r3->field_13 = r0
    //     0x5be474: stur            w0, [x3, #0x13]
    // 0x5be478: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x5be478: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x5be47c: ldr             x1, [x1, #0x5d8]
    // 0x5be480: r2 = 0
    //     0x5be480: movz            x2, #0
    // 0x5be484: r0 = _GrowableList()
    //     0x5be484: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5be488: ldur            x1, [fp, #-0x18]
    // 0x5be48c: StoreField: r1->field_b = r0
    //     0x5be48c: stur            w0, [x1, #0xb]
    //     0x5be490: ldurb           w16, [x1, #-1]
    //     0x5be494: ldurb           w17, [x0, #-1]
    //     0x5be498: and             x16, x17, x16, lsr #2
    //     0x5be49c: tst             x16, HEAP, lsr #32
    //     0x5be4a0: b.eq            #0x5be4a8
    //     0x5be4a4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5be4a8: mov             x0, x1
    // 0x5be4ac: ldur            x1, [fp, #-0x20]
    // 0x5be4b0: StoreField: r1->field_b = r0
    //     0x5be4b0: stur            w0, [x1, #0xb]
    //     0x5be4b4: ldurb           w16, [x1, #-1]
    //     0x5be4b8: ldurb           w17, [x0, #-1]
    //     0x5be4bc: and             x16, x17, x16, lsr #2
    //     0x5be4c0: tst             x16, HEAP, lsr #32
    //     0x5be4c4: b.eq            #0x5be4cc
    //     0x5be4c8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5be4cc: mov             x0, x1
    // 0x5be4d0: ldur            x1, [fp, #-0x10]
    // 0x5be4d4: ArrayStore: r1[1] = r0  ; List_4
    //     0x5be4d4: add             x25, x1, #0x13
    //     0x5be4d8: str             w0, [x25]
    //     0x5be4dc: tbz             w0, #0, #0x5be4f8
    //     0x5be4e0: ldurb           w16, [x1, #-1]
    //     0x5be4e4: ldurb           w17, [x0, #-1]
    //     0x5be4e8: and             x16, x17, x16, lsr #2
    //     0x5be4ec: tst             x16, HEAP, lsr #32
    //     0x5be4f0: b.eq            #0x5be4f8
    //     0x5be4f4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5be4f8: r16 = <Type, Action<Intent>>
    //     0x5be4f8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c650] TypeArguments: <Type, Action<Intent>>
    //     0x5be4fc: ldr             x16, [x16, #0x650]
    // 0x5be500: ldur            lr, [fp, #-0x10]
    // 0x5be504: stp             lr, x16, [SP]
    // 0x5be508: r0 = Map._fromLiteral()
    //     0x5be508: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5be50c: ldur            x1, [fp, #-8]
    // 0x5be510: StoreField: r1->field_33 = r0
    //     0x5be510: stur            w0, [x1, #0x33]
    //     0x5be514: ldurb           w16, [x1, #-1]
    //     0x5be518: ldurb           w17, [x0, #-1]
    //     0x5be51c: and             x16, x17, x16, lsr #2
    //     0x5be520: tst             x16, HEAP, lsr #32
    //     0x5be524: b.eq            #0x5be52c
    //     0x5be528: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5be52c: LoadField: r0 = r1->field_b
    //     0x5be52c: ldur            w0, [x1, #0xb]
    // 0x5be530: DecompressPointer r0
    //     0x5be530: add             x0, x0, HEAP, lsl #32
    // 0x5be534: cmp             w0, NULL
    // 0x5be538: b.eq            #0x5be5a4
    // 0x5be53c: LoadField: r0 = r1->field_43
    //     0x5be53c: ldur            w0, [x1, #0x43]
    // 0x5be540: DecompressPointer r0
    //     0x5be540: add             x0, x0, HEAP, lsl #32
    // 0x5be544: cmp             w0, NULL
    // 0x5be548: b.ne            #0x5be584
    // 0x5be54c: r0 = FocusNode()
    //     0x5be54c: bl              #0x551484  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x5be550: mov             x1, x0
    // 0x5be554: stur            x0, [fp, #-0x10]
    // 0x5be558: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5be558: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5be55c: r0 = FocusNode()
    //     0x5be55c: bl              #0x39f674  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x5be560: ldur            x0, [fp, #-0x10]
    // 0x5be564: ldur            x1, [fp, #-8]
    // 0x5be568: StoreField: r1->field_43 = r0
    //     0x5be568: stur            w0, [x1, #0x43]
    //     0x5be56c: ldurb           w16, [x1, #-1]
    //     0x5be570: ldurb           w17, [x0, #-1]
    //     0x5be574: and             x16, x17, x16, lsr #2
    //     0x5be578: tst             x16, HEAP, lsr #32
    //     0x5be57c: b.eq            #0x5be584
    //     0x5be580: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5be584: r0 = Null
    //     0x5be584: mov             x0, NULL
    // 0x5be588: LeaveFrame
    //     0x5be588: mov             SP, fp
    //     0x5be58c: ldp             fp, lr, [SP], #0x10
    // 0x5be590: ret
    //     0x5be590: ret             
    // 0x5be594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5be594: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5be598: b               #0x5be250
    // 0x5be59c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5be59c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5be5a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5be5a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5be5a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5be5a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _convert(/* No info */) {
    // ** addr: 0x5be5a8, size: 0x68
    // 0x5be5a8: EnterFrame
    //     0x5be5a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5be5ac: mov             fp, SP
    // 0x5be5b0: AllocStack(0x8)
    //     0x5be5b0: sub             SP, SP, #8
    // 0x5be5b4: SetupParameters(_SliderState this /* r1 => r0, fp-0x8 */)
    //     0x5be5b4: mov             x0, x1
    //     0x5be5b8: stur            x1, [fp, #-8]
    // 0x5be5bc: CheckStackOverflow
    //     0x5be5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5be5c0: cmp             SP, x16
    //     0x5be5c4: b.ls            #0x5be604
    // 0x5be5c8: mov             x1, x0
    // 0x5be5cc: r0 = _unlerp()
    //     0x5be5cc: bl              #0x5be6f0  ; [package:flutter/src/material/slider.dart] _SliderState::_unlerp
    // 0x5be5d0: ldur            x1, [fp, #-8]
    // 0x5be5d4: LoadField: r0 = r1->field_b
    //     0x5be5d4: ldur            w0, [x1, #0xb]
    // 0x5be5d8: DecompressPointer r0
    //     0x5be5d8: add             x0, x0, HEAP, lsl #32
    // 0x5be5dc: cmp             w0, NULL
    // 0x5be5e0: b.eq            #0x5be60c
    // 0x5be5e4: LoadField: r2 = r0->field_33
    //     0x5be5e4: ldur            w2, [x0, #0x33]
    // 0x5be5e8: DecompressPointer r2
    //     0x5be5e8: add             x2, x2, HEAP, lsl #32
    // 0x5be5ec: cmp             w2, NULL
    // 0x5be5f0: b.eq            #0x5be5f8
    // 0x5be5f4: r0 = _discretize()
    //     0x5be5f4: bl              #0x5be610  ; [package:flutter/src/material/slider.dart] _SliderState::_discretize
    // 0x5be5f8: LeaveFrame
    //     0x5be5f8: mov             SP, fp
    //     0x5be5fc: ldp             fp, lr, [SP], #0x10
    // 0x5be600: ret
    //     0x5be600: ret             
    // 0x5be604: r0 = StackOverflowSharedWithFPURegs()
    //     0x5be604: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x5be608: b               #0x5be5c8
    // 0x5be60c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x5be60c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _discretize(/* No info */) {
    // ** addr: 0x5be610, size: 0xe0
    // 0x5be610: EnterFrame
    //     0x5be610: stp             fp, lr, [SP, #-0x10]!
    //     0x5be614: mov             fp, SP
    // 0x5be618: AllocStack(0x8)
    //     0x5be618: sub             SP, SP, #8
    // 0x5be61c: LoadField: r19 = r1->field_b
    //     0x5be61c: ldur            w19, [x1, #0xb]
    // 0x5be620: DecompressPointer r19
    //     0x5be620: add             x19, x19, HEAP, lsl #32
    // 0x5be624: cmp             w19, NULL
    // 0x5be628: b.eq            #0x5be6cc
    // 0x5be62c: LoadField: r20 = r19->field_33
    //     0x5be62c: ldur            w20, [x19, #0x33]
    // 0x5be630: DecompressPointer r20
    //     0x5be630: add             x20, x20, HEAP, lsl #32
    // 0x5be634: cmp             w20, NULL
    // 0x5be638: b.eq            #0x5be6d0
    // 0x5be63c: r19 = LoadInt32Instr(r20)
    //     0x5be63c: sbfx            x19, x20, #1, #0x1f
    //     0x5be640: tbz             w20, #0, #0x5be648
    //     0x5be644: ldur            x19, [x20, #7]
    // 0x5be648: scvtf           d1, x19
    // 0x5be64c: stur            d1, [fp, #-8]
    // 0x5be650: fmul            d2, d0, d1
    // 0x5be654: mov             v0.16b, v2.16b
    // 0x5be658: stp             fp, lr, [SP, #-0x10]!
    // 0x5be65c: mov             fp, SP
    // 0x5be660: CallRuntime_LibcRound(double) -> double
    //     0x5be660: and             SP, SP, #0xfffffffffffffff0
    //     0x5be664: mov             sp, SP
    //     0x5be668: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x5be66c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x5be670: blr             x16
    //     0x5be674: movz            x16, #0x8
    //     0x5be678: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x5be67c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x5be680: sub             sp, x16, #1, lsl #12
    //     0x5be684: mov             SP, fp
    //     0x5be688: ldp             fp, lr, [SP], #0x10
    // 0x5be68c: fcmp            d0, d0
    // 0x5be690: b.vs            #0x5be6d4
    // 0x5be694: fcvtzs          x0, d0
    // 0x5be698: asr             x16, x0, #0x1e
    // 0x5be69c: cmp             x16, x0, asr #63
    // 0x5be6a0: b.ne            #0x5be6d4
    // 0x5be6a4: lsl             x0, x0, #1
    // 0x5be6a8: r1 = LoadInt32Instr(r0)
    //     0x5be6a8: sbfx            x1, x0, #1, #0x1f
    //     0x5be6ac: tbz             w0, #0, #0x5be6b4
    //     0x5be6b0: ldur            x1, [x0, #7]
    // 0x5be6b4: scvtf           d1, x1
    // 0x5be6b8: ldur            d2, [fp, #-8]
    // 0x5be6bc: fdiv            d0, d1, d2
    // 0x5be6c0: LeaveFrame
    //     0x5be6c0: mov             SP, fp
    //     0x5be6c4: ldp             fp, lr, [SP], #0x10
    // 0x5be6c8: ret
    //     0x5be6c8: ret             
    // 0x5be6cc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x5be6cc: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x5be6d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x5be6d0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x5be6d4: SaveReg d0
    //     0x5be6d4: str             q0, [SP, #-0x10]!
    // 0x5be6d8: r0 = 76
    //     0x5be6d8: movz            x0, #0x4c
    // 0x5be6dc: r30 = DoubleToIntegerStub
    //     0x5be6dc: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x5be6e0: LoadField: r30 = r30->field_7
    //     0x5be6e0: ldur            lr, [lr, #7]
    // 0x5be6e4: blr             lr
    // 0x5be6e8: RestoreReg d0
    //     0x5be6e8: ldr             q0, [SP], #0x10
    // 0x5be6ec: b               #0x5be6a8
  }
  _ _unlerp(/* No info */) {
    // ** addr: 0x5be6f0, size: 0x48
    // 0x5be6f0: LoadField: r0 = r1->field_b
    //     0x5be6f0: ldur            w0, [x1, #0xb]
    // 0x5be6f4: DecompressPointer r0
    //     0x5be6f4: add             x0, x0, HEAP, lsl #32
    // 0x5be6f8: cmp             w0, NULL
    // 0x5be6fc: b.eq            #0x5be72c
    // 0x5be700: LoadField: d1 = r0->field_2b
    //     0x5be700: ldur            d1, [x0, #0x2b]
    // 0x5be704: LoadField: d2 = r0->field_23
    //     0x5be704: ldur            d2, [x0, #0x23]
    // 0x5be708: fcmp            d1, d2
    // 0x5be70c: b.le            #0x5be724
    // 0x5be710: fsub            d3, d0, d2
    // 0x5be714: fsub            d4, d1, d2
    // 0x5be718: fdiv            d1, d3, d4
    // 0x5be71c: mov             v0.16b, v1.16b
    // 0x5be720: b               #0x5be728
    // 0x5be724: d0 = 0.000000
    //     0x5be724: eor             v0.16b, v0.16b, v0.16b
    // 0x5be728: ret
    //     0x5be728: ret             
    // 0x5be72c: EnterFrame
    //     0x5be72c: stp             fp, lr, [SP, #-0x10]!
    //     0x5be730: mov             fp, SP
    // 0x5be734: r0 = NullCastErrorSharedWithFPURegs()
    //     0x5be734: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _actionHandler(dynamic, _AdjustSliderIntent) {
    // ** addr: 0x5be738, size: 0x3c
    // 0x5be738: EnterFrame
    //     0x5be738: stp             fp, lr, [SP, #-0x10]!
    //     0x5be73c: mov             fp, SP
    // 0x5be740: ldr             x0, [fp, #0x18]
    // 0x5be744: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5be744: ldur            w1, [x0, #0x17]
    // 0x5be748: DecompressPointer r1
    //     0x5be748: add             x1, x1, HEAP, lsl #32
    // 0x5be74c: CheckStackOverflow
    //     0x5be74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5be750: cmp             SP, x16
    //     0x5be754: b.ls            #0x5be76c
    // 0x5be758: ldr             x2, [fp, #0x10]
    // 0x5be75c: r0 = _actionHandler()
    //     0x5be75c: bl              #0x5be774  ; [package:flutter/src/material/slider.dart] _SliderState::_actionHandler
    // 0x5be760: LeaveFrame
    //     0x5be760: mov             SP, fp
    //     0x5be764: ldp             fp, lr, [SP], #0x10
    // 0x5be768: ret
    //     0x5be768: ret             
    // 0x5be76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5be76c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5be770: b               #0x5be758
  }
  _ _actionHandler(/* No info */) {
    // ** addr: 0x5be774, size: 0x14c
    // 0x5be774: EnterFrame
    //     0x5be774: stp             fp, lr, [SP, #-0x10]!
    //     0x5be778: mov             fp, SP
    // 0x5be77c: AllocStack(0x10)
    //     0x5be77c: sub             SP, SP, #0x10
    // 0x5be780: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5be780: stur            x2, [fp, #-0x10]
    // 0x5be784: CheckStackOverflow
    //     0x5be784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5be788: cmp             SP, x16
    //     0x5be78c: b.ls            #0x5be8ac
    // 0x5be790: LoadField: r0 = r1->field_2f
    //     0x5be790: ldur            w0, [x1, #0x2f]
    // 0x5be794: DecompressPointer r0
    //     0x5be794: add             x0, x0, HEAP, lsl #32
    // 0x5be798: mov             x1, x0
    // 0x5be79c: stur            x0, [fp, #-8]
    // 0x5be7a0: r0 = _currentElement()
    //     0x5be7a0: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x5be7a4: cmp             w0, NULL
    // 0x5be7a8: b.eq            #0x5be8b4
    // 0x5be7ac: mov             x1, x0
    // 0x5be7b0: r0 = of()
    //     0x5be7b0: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x5be7b4: mov             x1, x0
    // 0x5be7b8: ldur            x0, [fp, #-0x10]
    // 0x5be7bc: LoadField: r2 = r0->field_7
    //     0x5be7bc: ldur            w2, [x0, #7]
    // 0x5be7c0: DecompressPointer r2
    //     0x5be7c0: add             x2, x2, HEAP, lsl #32
    // 0x5be7c4: LoadField: r0 = r2->field_7
    //     0x5be7c4: ldur            x0, [x2, #7]
    // 0x5be7c8: cmp             x0, #1
    // 0x5be7cc: b.gt            #0x5be810
    // 0x5be7d0: cmp             x0, #0
    // 0x5be7d4: b.gt            #0x5be7f4
    // 0x5be7d8: r16 = Instance_TextDirection
    //     0x5be7d8: add             x16, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x5be7dc: ldr             x16, [x16, #0xba8]
    // 0x5be7e0: cmp             w1, w16
    // 0x5be7e4: r16 = true
    //     0x5be7e4: add             x16, NULL, #0x20  ; true
    // 0x5be7e8: r17 = false
    //     0x5be7e8: add             x17, NULL, #0x30  ; false
    // 0x5be7ec: csel            x0, x16, x17, eq
    // 0x5be7f0: b               #0x5be824
    // 0x5be7f4: r16 = Instance_TextDirection
    //     0x5be7f4: add             x16, PP, #9, lsl #12  ; [pp+0x9b88] Obj!TextDirection@88c4d1
    //     0x5be7f8: ldr             x16, [x16, #0xb88]
    // 0x5be7fc: cmp             w1, w16
    // 0x5be800: r16 = true
    //     0x5be800: add             x16, NULL, #0x20  ; true
    // 0x5be804: r17 = false
    //     0x5be804: add             x17, NULL, #0x30  ; false
    // 0x5be808: csel            x0, x16, x17, eq
    // 0x5be80c: b               #0x5be824
    // 0x5be810: cmp             x0, #2
    // 0x5be814: b.gt            #0x5be820
    // 0x5be818: r0 = true
    //     0x5be818: add             x0, NULL, #0x20  ; true
    // 0x5be81c: b               #0x5be824
    // 0x5be820: r0 = false
    //     0x5be820: add             x0, NULL, #0x30  ; false
    // 0x5be824: ldur            x1, [fp, #-8]
    // 0x5be828: stur            x0, [fp, #-0x10]
    // 0x5be82c: r0 = _currentElement()
    //     0x5be82c: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x5be830: cmp             w0, NULL
    // 0x5be834: b.eq            #0x5be8b8
    // 0x5be838: mov             x1, x0
    // 0x5be83c: r0 = findRenderObject()
    //     0x5be83c: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x5be840: mov             x3, x0
    // 0x5be844: stur            x3, [fp, #-8]
    // 0x5be848: cmp             w3, NULL
    // 0x5be84c: b.eq            #0x5be8bc
    // 0x5be850: mov             x0, x3
    // 0x5be854: r2 = Null
    //     0x5be854: mov             x2, NULL
    // 0x5be858: r1 = Null
    //     0x5be858: mov             x1, NULL
    // 0x5be85c: r4 = LoadClassIdInstr(r0)
    //     0x5be85c: ldur            x4, [x0, #-1]
    //     0x5be860: ubfx            x4, x4, #0xc, #0x14
    // 0x5be864: cmp             x4, #0x90c
    // 0x5be868: b.eq            #0x5be880
    // 0x5be86c: r8 = _RenderSlider
    //     0x5be86c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24908] Type: _RenderSlider
    //     0x5be870: ldr             x8, [x8, #0x908]
    // 0x5be874: r3 = Null
    //     0x5be874: add             x3, PP, #0x24, lsl #12  ; [pp+0x24910] Null
    //     0x5be878: ldr             x3, [x3, #0x910]
    // 0x5be87c: r0 = DefaultTypeTest()
    //     0x5be87c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x5be880: ldur            x0, [fp, #-0x10]
    // 0x5be884: tbnz            w0, #4, #0x5be894
    // 0x5be888: ldur            x1, [fp, #-8]
    // 0x5be88c: r0 = increaseAction()
    //     0x5be88c: bl              #0x4a49ec  ; [package:flutter/src/material/slider.dart] _RenderSlider::increaseAction
    // 0x5be890: b               #0x5be89c
    // 0x5be894: ldur            x1, [fp, #-8]
    // 0x5be898: r0 = decreaseAction()
    //     0x5be898: bl              #0x4a4390  ; [package:flutter/src/material/slider.dart] _RenderSlider::decreaseAction
    // 0x5be89c: r0 = Null
    //     0x5be89c: mov             x0, NULL
    // 0x5be8a0: LeaveFrame
    //     0x5be8a0: mov             SP, fp
    //     0x5be8a4: ldp             fp, lr, [SP], #0x10
    // 0x5be8a8: ret
    //     0x5be8a8: ret             
    // 0x5be8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5be8ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5be8b0: b               #0x5be790
    // 0x5be8b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5be8b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5be8b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5be8b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5be8bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5be8bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x626774, size: 0x28
    // 0x626774: ldr             x1, [SP]
    // 0x626778: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x626778: ldur            w2, [x1, #0x17]
    // 0x62677c: DecompressPointer r2
    //     0x62677c: add             x2, x2, HEAP, lsl #32
    // 0x626780: LoadField: r1 = r2->field_f
    //     0x626780: ldur            w1, [x2, #0xf]
    // 0x626784: DecompressPointer r1
    //     0x626784: add             x1, x1, HEAP, lsl #32
    // 0x626788: LoadField: r3 = r2->field_13
    //     0x626788: ldur            w3, [x2, #0x13]
    // 0x62678c: DecompressPointer r3
    //     0x62678c: add             x3, x3, HEAP, lsl #32
    // 0x626790: StoreField: r1->field_4b = r3
    //     0x626790: stur            w3, [x1, #0x4b]
    // 0x626794: r0 = Null
    //     0x626794: mov             x0, NULL
    // 0x626798: ret
    //     0x626798: ret             
  }
  _ _handleFocusHighlightChanged(/* No info */) {
    // ** addr: 0x62679c, size: 0x80
    // 0x62679c: EnterFrame
    //     0x62679c: stp             fp, lr, [SP, #-0x10]!
    //     0x6267a0: mov             fp, SP
    // 0x6267a4: AllocStack(0x10)
    //     0x6267a4: sub             SP, SP, #0x10
    // 0x6267a8: SetupParameters(_SliderState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6267a8: stur            x1, [fp, #-8]
    //     0x6267ac: stur            x2, [fp, #-0x10]
    // 0x6267b0: CheckStackOverflow
    //     0x6267b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6267b4: cmp             SP, x16
    //     0x6267b8: b.ls            #0x626814
    // 0x6267bc: r1 = 2
    //     0x6267bc: movz            x1, #0x2
    // 0x6267c0: r0 = AllocateContext()
    //     0x6267c0: bl              #0x85c120  ; AllocateContextStub
    // 0x6267c4: mov             x1, x0
    // 0x6267c8: ldur            x0, [fp, #-8]
    // 0x6267cc: StoreField: r1->field_f = r0
    //     0x6267cc: stur            w0, [x1, #0xf]
    // 0x6267d0: ldur            x2, [fp, #-0x10]
    // 0x6267d4: StoreField: r1->field_13 = r2
    //     0x6267d4: stur            w2, [x1, #0x13]
    // 0x6267d8: LoadField: r3 = r0->field_4b
    //     0x6267d8: ldur            w3, [x0, #0x4b]
    // 0x6267dc: DecompressPointer r3
    //     0x6267dc: add             x3, x3, HEAP, lsl #32
    // 0x6267e0: cmp             w2, w3
    // 0x6267e4: b.eq            #0x626804
    // 0x6267e8: mov             x2, x1
    // 0x6267ec: r1 = Function '<anonymous closure>':.
    //     0x6267ec: add             x1, PP, #0x24, lsl #12  ; [pp+0x248b8] AnonymousClosure: (0x626774), in [package:flutter/src/material/slider.dart] _SliderState::_handleFocusHighlightChanged (0x62679c)
    //     0x6267f0: ldr             x1, [x1, #0x8b8]
    // 0x6267f4: r0 = AllocateClosure()
    //     0x6267f4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6267f8: ldur            x1, [fp, #-8]
    // 0x6267fc: mov             x2, x0
    // 0x626800: r0 = setState()
    //     0x626800: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x626804: r0 = Null
    //     0x626804: mov             x0, NULL
    // 0x626808: LeaveFrame
    //     0x626808: mov             SP, fp
    //     0x62680c: ldp             fp, lr, [SP], #0x10
    // 0x626810: ret
    //     0x626810: ret             
    // 0x626814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x626814: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x626818: b               #0x6267bc
  }
  [closure] void _handleFocusHighlightChanged(dynamic, bool) {
    // ** addr: 0x62681c, size: 0x3c
    // 0x62681c: EnterFrame
    //     0x62681c: stp             fp, lr, [SP, #-0x10]!
    //     0x626820: mov             fp, SP
    // 0x626824: ldr             x0, [fp, #0x18]
    // 0x626828: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x626828: ldur            w1, [x0, #0x17]
    // 0x62682c: DecompressPointer r1
    //     0x62682c: add             x1, x1, HEAP, lsl #32
    // 0x626830: CheckStackOverflow
    //     0x626830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x626834: cmp             SP, x16
    //     0x626838: b.ls            #0x626850
    // 0x62683c: ldr             x2, [fp, #0x10]
    // 0x626840: r0 = _handleFocusHighlightChanged()
    //     0x626840: bl              #0x62679c  ; [package:flutter/src/material/slider.dart] _SliderState::_handleFocusHighlightChanged
    // 0x626844: LeaveFrame
    //     0x626844: mov             SP, fp
    //     0x626848: ldp             fp, lr, [SP], #0x10
    // 0x62684c: ret
    //     0x62684c: ret             
    // 0x626850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x626850: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x626854: b               #0x62683c
  }
  _ build(/* No info */) {
    // ** addr: 0x6404d8, size: 0xcc
    // 0x6404d8: EnterFrame
    //     0x6404d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6404dc: mov             fp, SP
    // 0x6404e0: AllocStack(0x10)
    //     0x6404e0: sub             SP, SP, #0x10
    // 0x6404e4: SetupParameters(_SliderState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6404e4: mov             x0, x1
    //     0x6404e8: stur            x1, [fp, #-8]
    //     0x6404ec: stur            x2, [fp, #-0x10]
    // 0x6404f0: CheckStackOverflow
    //     0x6404f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6404f4: cmp             SP, x16
    //     0x6404f8: b.ls            #0x640598
    // 0x6404fc: LoadField: r1 = r0->field_b
    //     0x6404fc: ldur            w1, [x0, #0xb]
    // 0x640500: DecompressPointer r1
    //     0x640500: add             x1, x1, HEAP, lsl #32
    // 0x640504: cmp             w1, NULL
    // 0x640508: b.eq            #0x6405a0
    // 0x64050c: LoadField: r3 = r1->field_6f
    //     0x64050c: ldur            w3, [x1, #0x6f]
    // 0x640510: DecompressPointer r3
    //     0x640510: add             x3, x3, HEAP, lsl #32
    // 0x640514: LoadField: r1 = r3->field_7
    //     0x640514: ldur            x1, [x3, #7]
    // 0x640518: cmp             x1, #0
    // 0x64051c: b.gt            #0x640534
    // 0x640520: mov             x1, x0
    // 0x640524: r0 = _buildMaterialSlider()
    //     0x640524: bl              #0x640674  ; [package:flutter/src/material/slider.dart] _SliderState::_buildMaterialSlider
    // 0x640528: LeaveFrame
    //     0x640528: mov             SP, fp
    //     0x64052c: ldp             fp, lr, [SP], #0x10
    // 0x640530: ret
    //     0x640530: ret             
    // 0x640534: mov             x1, x2
    // 0x640538: r0 = of()
    //     0x640538: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x64053c: LoadField: r1 = r0->field_23
    //     0x64053c: ldur            w1, [x0, #0x23]
    // 0x640540: DecompressPointer r1
    //     0x640540: add             x1, x1, HEAP, lsl #32
    // 0x640544: LoadField: r0 = r1->field_7
    //     0x640544: ldur            x0, [x1, #7]
    // 0x640548: cmp             x0, #2
    // 0x64054c: b.gt            #0x64055c
    // 0x640550: cmp             x0, #1
    // 0x640554: b.gt            #0x64056c
    // 0x640558: b               #0x640580
    // 0x64055c: cmp             x0, #4
    // 0x640560: b.gt            #0x640580
    // 0x640564: cmp             x0, #3
    // 0x640568: b.le            #0x640580
    // 0x64056c: ldur            x1, [fp, #-8]
    // 0x640570: r0 = _buildCupertinoSlider()
    //     0x640570: bl              #0x6405a4  ; [package:flutter/src/material/slider.dart] _SliderState::_buildCupertinoSlider
    // 0x640574: LeaveFrame
    //     0x640574: mov             SP, fp
    //     0x640578: ldp             fp, lr, [SP], #0x10
    // 0x64057c: ret
    //     0x64057c: ret             
    // 0x640580: ldur            x1, [fp, #-8]
    // 0x640584: ldur            x2, [fp, #-0x10]
    // 0x640588: r0 = _buildMaterialSlider()
    //     0x640588: bl              #0x640674  ; [package:flutter/src/material/slider.dart] _SliderState::_buildMaterialSlider
    // 0x64058c: LeaveFrame
    //     0x64058c: mov             SP, fp
    //     0x640590: ldp             fp, lr, [SP], #0x10
    // 0x640594: ret
    //     0x640594: ret             
    // 0x640598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x640598: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64059c: b               #0x6404fc
    // 0x6405a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6405a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildCupertinoSlider(/* No info */) {
    // ** addr: 0x6405a4, size: 0xc4
    // 0x6405a4: EnterFrame
    //     0x6405a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6405a8: mov             fp, SP
    // 0x6405ac: AllocStack(0x38)
    //     0x6405ac: sub             SP, SP, #0x38
    // 0x6405b0: LoadField: r0 = r1->field_b
    //     0x6405b0: ldur            w0, [x1, #0xb]
    // 0x6405b4: DecompressPointer r0
    //     0x6405b4: add             x0, x0, HEAP, lsl #32
    // 0x6405b8: cmp             w0, NULL
    // 0x6405bc: b.eq            #0x640664
    // 0x6405c0: LoadField: d0 = r0->field_b
    //     0x6405c0: ldur            d0, [x0, #0xb]
    // 0x6405c4: stur            d0, [fp, #-0x38]
    // 0x6405c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6405c8: ldur            w1, [x0, #0x17]
    // 0x6405cc: DecompressPointer r1
    //     0x6405cc: add             x1, x1, HEAP, lsl #32
    // 0x6405d0: stur            x1, [fp, #-0x18]
    // 0x6405d4: LoadField: d1 = r0->field_23
    //     0x6405d4: ldur            d1, [x0, #0x23]
    // 0x6405d8: stur            d1, [fp, #-0x30]
    // 0x6405dc: LoadField: d2 = r0->field_2b
    //     0x6405dc: ldur            d2, [x0, #0x2b]
    // 0x6405e0: stur            d2, [fp, #-0x28]
    // 0x6405e4: LoadField: r2 = r0->field_33
    //     0x6405e4: ldur            w2, [x0, #0x33]
    // 0x6405e8: DecompressPointer r2
    //     0x6405e8: add             x2, x2, HEAP, lsl #32
    // 0x6405ec: stur            x2, [fp, #-0x10]
    // 0x6405f0: LoadField: r3 = r0->field_3b
    //     0x6405f0: ldur            w3, [x0, #0x3b]
    // 0x6405f4: DecompressPointer r3
    //     0x6405f4: add             x3, x3, HEAP, lsl #32
    // 0x6405f8: stur            x3, [fp, #-8]
    // 0x6405fc: r0 = CupertinoSlider()
    //     0x6405fc: bl              #0x640668  ; AllocateCupertinoSliderStub -> CupertinoSlider (size=0x3c)
    // 0x640600: ldur            d0, [fp, #-0x38]
    // 0x640604: stur            x0, [fp, #-0x20]
    // 0x640608: StoreField: r0->field_b = d0
    //     0x640608: stur            d0, [x0, #0xb]
    // 0x64060c: ldur            x1, [fp, #-0x18]
    // 0x640610: StoreField: r0->field_13 = r1
    //     0x640610: stur            w1, [x0, #0x13]
    // 0x640614: ldur            d0, [fp, #-0x30]
    // 0x640618: StoreField: r0->field_1f = d0
    //     0x640618: stur            d0, [x0, #0x1f]
    // 0x64061c: ldur            d0, [fp, #-0x28]
    // 0x640620: StoreField: r0->field_27 = d0
    //     0x640620: stur            d0, [x0, #0x27]
    // 0x640624: ldur            x1, [fp, #-0x10]
    // 0x640628: StoreField: r0->field_2f = r1
    //     0x640628: stur            w1, [x0, #0x2f]
    // 0x64062c: ldur            x1, [fp, #-8]
    // 0x640630: StoreField: r0->field_33 = r1
    //     0x640630: stur            w1, [x0, #0x33]
    // 0x640634: r1 = Instance_Color
    //     0x640634: add             x1, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x640638: ldr             x1, [x1, #0x478]
    // 0x64063c: StoreField: r0->field_37 = r1
    //     0x64063c: stur            w1, [x0, #0x37]
    // 0x640640: r0 = SizedBox()
    //     0x640640: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x640644: r1 = inf
    //     0x640644: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7c0] inf
    //     0x640648: ldr             x1, [x1, #0x7c0]
    // 0x64064c: StoreField: r0->field_f = r1
    //     0x64064c: stur            w1, [x0, #0xf]
    // 0x640650: ldur            x1, [fp, #-0x20]
    // 0x640654: StoreField: r0->field_b = r1
    //     0x640654: stur            w1, [x0, #0xb]
    // 0x640658: LeaveFrame
    //     0x640658: mov             SP, fp
    //     0x64065c: ldp             fp, lr, [SP], #0x10
    // 0x640660: ret
    //     0x640660: ret             
    // 0x640664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x640664: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildMaterialSlider(/* No info */) {
    // ** addr: 0x640674, size: 0x1c18
    // 0x640674: EnterFrame
    //     0x640674: stp             fp, lr, [SP, #-0x10]!
    //     0x640678: mov             fp, SP
    // 0x64067c: AllocStack(0x180)
    //     0x64067c: sub             SP, SP, #0x180
    // 0x640680: SetupParameters(_SliderState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x640680: mov             x0, x1
    //     0x640684: stur            x1, [fp, #-8]
    //     0x640688: mov             x1, x2
    //     0x64068c: stur            x2, [fp, #-0x10]
    // 0x640690: CheckStackOverflow
    //     0x640690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x640694: cmp             SP, x16
    //     0x640698: b.ls            #0x642200
    // 0x64069c: r1 = 5
    //     0x64069c: movz            x1, #0x5
    // 0x6406a0: r0 = AllocateContext()
    //     0x6406a0: bl              #0x85c120  ; AllocateContextStub
    // 0x6406a4: mov             x2, x0
    // 0x6406a8: ldur            x0, [fp, #-8]
    // 0x6406ac: stur            x2, [fp, #-0x18]
    // 0x6406b0: StoreField: r2->field_f = r0
    //     0x6406b0: stur            w0, [x2, #0xf]
    // 0x6406b4: ldur            x1, [fp, #-0x10]
    // 0x6406b8: StoreField: r2->field_13 = r1
    //     0x6406b8: stur            w1, [x2, #0x13]
    // 0x6406bc: r0 = of()
    //     0x6406bc: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6406c0: ldur            x2, [fp, #-0x18]
    // 0x6406c4: stur            x0, [fp, #-0x10]
    // 0x6406c8: LoadField: r1 = r2->field_13
    //     0x6406c8: ldur            w1, [x2, #0x13]
    // 0x6406cc: DecompressPointer r1
    //     0x6406cc: add             x1, x1, HEAP, lsl #32
    // 0x6406d0: r0 = of()
    //     0x6406d0: bl              #0x4fd32c  ; [package:flutter/src/material/slider_theme.dart] SliderTheme::of
    // 0x6406d4: ldur            x2, [fp, #-0x18]
    // 0x6406d8: ArrayStore: r2[0] = r0  ; List_4
    //     0x6406d8: stur            w0, [x2, #0x17]
    //     0x6406dc: ldurb           w16, [x2, #-1]
    //     0x6406e0: ldurb           w17, [x0, #-1]
    //     0x6406e4: and             x16, x17, x16, lsr #2
    //     0x6406e8: tst             x16, HEAP, lsr #32
    //     0x6406ec: b.eq            #0x6406f4
    //     0x6406f0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6406f4: ldur            x1, [fp, #-8]
    // 0x6406f8: LoadField: r0 = r1->field_b
    //     0x6406f8: ldur            w0, [x1, #0xb]
    // 0x6406fc: DecompressPointer r0
    //     0x6406fc: add             x0, x0, HEAP, lsl #32
    // 0x640700: stur            x0, [fp, #-0x30]
    // 0x640704: cmp             w0, NULL
    // 0x640708: b.eq            #0x642208
    // 0x64070c: ldur            x3, [fp, #-0x10]
    // 0x640710: LoadField: r4 = r3->field_2f
    //     0x640710: ldur            w4, [x3, #0x2f]
    // 0x640714: DecompressPointer r4
    //     0x640714: add             x4, x4, HEAP, lsl #32
    // 0x640718: stur            x4, [fp, #-0x28]
    // 0x64071c: tbnz            w4, #4, #0x640758
    // 0x640720: LoadField: r5 = r2->field_13
    //     0x640720: ldur            w5, [x2, #0x13]
    // 0x640724: DecompressPointer r5
    //     0x640724: add             x5, x5, HEAP, lsl #32
    // 0x640728: stur            x5, [fp, #-0x20]
    // 0x64072c: r0 = _SliderDefaultsM3Year2023()
    //     0x64072c: bl              #0x642378  ; Allocate_SliderDefaultsM3Year2023Stub -> _SliderDefaultsM3Year2023 (size=0xa0)
    // 0x640730: mov             x1, x0
    // 0x640734: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x640738: StoreField: r1->field_9b = r0
    //     0x640738: stur            w0, [x1, #0x9b]
    // 0x64073c: ldur            x0, [fp, #-0x20]
    // 0x640740: StoreField: r1->field_97 = r0
    //     0x640740: stur            w0, [x1, #0x97]
    // 0x640744: r2 = 4.000000
    //     0x640744: add             x2, PP, #0x14, lsl #12  ; [pp+0x14708] 4
    //     0x640748: ldr             x2, [x2, #0x708]
    // 0x64074c: StoreField: r1->field_7 = r2
    //     0x64074c: stur            w2, [x1, #7]
    // 0x640750: mov             x4, x1
    // 0x640754: b               #0x6407a0
    // 0x640758: mov             x1, x2
    // 0x64075c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x640760: r2 = 4.000000
    //     0x640760: add             x2, PP, #0x14, lsl #12  ; [pp+0x14708] 4
    //     0x640764: ldr             x2, [x2, #0x708]
    // 0x640768: LoadField: r3 = r1->field_13
    //     0x640768: ldur            w3, [x1, #0x13]
    // 0x64076c: DecompressPointer r3
    //     0x64076c: add             x3, x3, HEAP, lsl #32
    // 0x640770: stur            x3, [fp, #-0x20]
    // 0x640774: r0 = _SliderDefaultsM2()
    //     0x640774: bl              #0x64236c  ; Allocate_SliderDefaultsM2Stub -> _SliderDefaultsM2 (size=0xa4)
    // 0x640778: mov             x1, x0
    // 0x64077c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x640780: StoreField: r1->field_9b = r0
    //     0x640780: stur            w0, [x1, #0x9b]
    // 0x640784: StoreField: r1->field_9f = r0
    //     0x640784: stur            w0, [x1, #0x9f]
    // 0x640788: ldur            x0, [fp, #-0x20]
    // 0x64078c: StoreField: r1->field_97 = r0
    //     0x64078c: stur            w0, [x1, #0x97]
    // 0x640790: r0 = 4.000000
    //     0x640790: add             x0, PP, #0x14, lsl #12  ; [pp+0x14708] 4
    //     0x640794: ldr             x0, [x0, #0x708]
    // 0x640798: StoreField: r1->field_7 = r0
    //     0x640798: stur            w0, [x1, #7]
    // 0x64079c: mov             x4, x1
    // 0x6407a0: ldur            x2, [fp, #-0x18]
    // 0x6407a4: ldur            x3, [fp, #-0x30]
    // 0x6407a8: mov             x0, x4
    // 0x6407ac: stur            x4, [fp, #-0x20]
    // 0x6407b0: StoreField: r2->field_1b = r0
    //     0x6407b0: stur            w0, [x2, #0x1b]
    //     0x6407b4: ldurb           w16, [x2, #-1]
    //     0x6407b8: ldurb           w17, [x0, #-1]
    //     0x6407bc: and             x16, x17, x16, lsr #2
    //     0x6407c0: tst             x16, HEAP, lsr #32
    //     0x6407c4: b.eq            #0x6407cc
    //     0x6407c8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6407cc: r1 = <WidgetState>
    //     0x6407cc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18308] TypeArguments: <WidgetState>
    //     0x6407d0: ldr             x1, [x1, #0x308]
    // 0x6407d4: r0 = _Set()
    //     0x6407d4: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6407d8: mov             x3, x0
    // 0x6407dc: r0 = _Uint32List
    //     0x6407dc: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x6407e0: stur            x3, [fp, #-0x38]
    // 0x6407e4: StoreField: r3->field_1b = r0
    //     0x6407e4: stur            w0, [x3, #0x1b]
    // 0x6407e8: StoreField: r3->field_b = rZR
    //     0x6407e8: stur            wzr, [x3, #0xb]
    // 0x6407ec: r0 = const []
    //     0x6407ec: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x6407f0: StoreField: r3->field_f = r0
    //     0x6407f0: stur            w0, [x3, #0xf]
    // 0x6407f4: StoreField: r3->field_13 = rZR
    //     0x6407f4: stur            wzr, [x3, #0x13]
    // 0x6407f8: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6407f8: stur            wzr, [x3, #0x17]
    // 0x6407fc: ldur            x0, [fp, #-0x30]
    // 0x640800: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x640800: ldur            w1, [x0, #0x17]
    // 0x640804: DecompressPointer r1
    //     0x640804: add             x1, x1, HEAP, lsl #32
    // 0x640808: cmp             w1, NULL
    // 0x64080c: b.ne            #0x640820
    // 0x640810: mov             x1, x3
    // 0x640814: r2 = Instance_WidgetState
    //     0x640814: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x640818: ldr             x2, [x2, #0x730]
    // 0x64081c: r0 = add()
    //     0x64081c: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x640820: ldur            x0, [fp, #-8]
    // 0x640824: LoadField: r1 = r0->field_4f
    //     0x640824: ldur            w1, [x0, #0x4f]
    // 0x640828: DecompressPointer r1
    //     0x640828: add             x1, x1, HEAP, lsl #32
    // 0x64082c: tbnz            w1, #4, #0x640840
    // 0x640830: ldur            x1, [fp, #-0x38]
    // 0x640834: r2 = Instance_WidgetState
    //     0x640834: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x640838: ldr             x2, [x2, #0x608]
    // 0x64083c: r0 = add()
    //     0x64083c: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x640840: ldur            x0, [fp, #-8]
    // 0x640844: LoadField: r1 = r0->field_4b
    //     0x640844: ldur            w1, [x0, #0x4b]
    // 0x640848: DecompressPointer r1
    //     0x640848: add             x1, x1, HEAP, lsl #32
    // 0x64084c: tbnz            w1, #4, #0x640860
    // 0x640850: ldur            x1, [fp, #-0x38]
    // 0x640854: r2 = Instance_WidgetState
    //     0x640854: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x640858: ldr             x2, [x2, #0x618]
    // 0x64085c: r0 = add()
    //     0x64085c: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x640860: ldur            x0, [fp, #-8]
    // 0x640864: LoadField: r1 = r0->field_3b
    //     0x640864: ldur            w1, [x0, #0x3b]
    // 0x640868: DecompressPointer r1
    //     0x640868: add             x1, x1, HEAP, lsl #32
    // 0x64086c: tbnz            w1, #4, #0x640880
    // 0x640870: ldur            x1, [fp, #-0x38]
    // 0x640874: r2 = Instance_WidgetState
    //     0x640874: add             x2, PP, #0xf, lsl #12  ; [pp+0xfed0] Obj!WidgetState@87cc31
    //     0x640878: ldr             x2, [x2, #0xed0]
    // 0x64087c: r0 = add()
    //     0x64087c: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x640880: ldur            x2, [fp, #-0x18]
    // 0x640884: ldur            x0, [fp, #-0x38]
    // 0x640888: StoreField: r2->field_1f = r0
    //     0x640888: stur            w0, [x2, #0x1f]
    //     0x64088c: ldurb           w16, [x2, #-1]
    //     0x640890: ldurb           w17, [x0, #-1]
    //     0x640894: and             x16, x17, x16, lsr #2
    //     0x640898: tst             x16, HEAP, lsr #32
    //     0x64089c: b.eq            #0x6408a4
    //     0x6408a0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6408a4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x6408a4: ldur            w0, [x2, #0x17]
    // 0x6408a8: DecompressPointer r0
    //     0x6408a8: add             x0, x0, HEAP, lsl #32
    // 0x6408ac: LoadField: r1 = r0->field_5b
    //     0x6408ac: ldur            w1, [x0, #0x5b]
    // 0x6408b0: DecompressPointer r1
    //     0x6408b0: add             x1, x1, HEAP, lsl #32
    // 0x6408b4: cmp             w1, NULL
    // 0x6408b8: b.ne            #0x640914
    // 0x6408bc: ldur            x3, [fp, #-0x20]
    // 0x6408c0: r1 = LoadClassIdInstr(r3)
    //     0x6408c0: ldur            x1, [x3, #-1]
    //     0x6408c4: ubfx            x1, x1, #0xc, #0x14
    // 0x6408c8: cmp             x1, #0x9f7
    // 0x6408cc: b.ne            #0x6408dc
    // 0x6408d0: LoadField: r1 = r3->field_5b
    //     0x6408d0: ldur            w1, [x3, #0x5b]
    // 0x6408d4: DecompressPointer r1
    //     0x6408d4: add             x1, x1, HEAP, lsl #32
    // 0x6408d8: b               #0x64090c
    // 0x6408dc: cmp             x1, #0x9f8
    // 0x6408e0: b.ne            #0x6408f0
    // 0x6408e4: r1 = Instance_RoundedRectSliderValueIndicatorShape
    //     0x6408e4: add             x1, PP, #0xf, lsl #12  ; [pp+0xfe88] Obj!RoundedRectSliderValueIndicatorShape@85dd11
    //     0x6408e8: ldr             x1, [x1, #0xe88]
    // 0x6408ec: b               #0x64090c
    // 0x6408f0: cmp             x1, #0x9f9
    // 0x6408f4: b.ne            #0x640904
    // 0x6408f8: r1 = Instance_DropSliderValueIndicatorShape
    //     0x6408f8: add             x1, PP, #0xf, lsl #12  ; [pp+0xfe90] Obj!DropSliderValueIndicatorShape@85dd31
    //     0x6408fc: ldr             x1, [x1, #0xe90]
    // 0x640900: b               #0x64090c
    // 0x640904: r1 = Instance_RectangularSliderValueIndicatorShape
    //     0x640904: add             x1, PP, #0xf, lsl #12  ; [pp+0xfe98] Obj!RectangularSliderValueIndicatorShape@85dce1
    //     0x640908: ldr             x1, [x1, #0xe98]
    // 0x64090c: mov             x4, x1
    // 0x640910: b               #0x64091c
    // 0x640914: ldur            x3, [fp, #-0x20]
    // 0x640918: mov             x4, x1
    // 0x64091c: stur            x4, [fp, #-0x40]
    // 0x640920: r1 = LoadClassIdInstr(r4)
    //     0x640920: ldur            x1, [x4, #-1]
    //     0x640924: ubfx            x1, x1, #0xc, #0x14
    // 0x640928: cmp             x1, #0x461
    // 0x64092c: b.ne            #0x6409c0
    // 0x640930: LoadField: r1 = r0->field_43
    //     0x640930: ldur            w1, [x0, #0x43]
    // 0x640934: DecompressPointer r1
    //     0x640934: add             x1, x1, HEAP, lsl #32
    // 0x640938: cmp             w1, NULL
    // 0x64093c: b.ne            #0x6409b4
    // 0x640940: ldur            x5, [fp, #-0x10]
    // 0x640944: LoadField: r6 = r5->field_3f
    //     0x640944: ldur            w6, [x5, #0x3f]
    // 0x640948: DecompressPointer r6
    //     0x640948: add             x6, x6, HEAP, lsl #32
    // 0x64094c: stur            x6, [fp, #-0x30]
    // 0x640950: LoadField: r1 = r6->field_7f
    //     0x640950: ldur            w1, [x6, #0x7f]
    // 0x640954: DecompressPointer r1
    //     0x640954: add             x1, x1, HEAP, lsl #32
    // 0x640958: r0 = LoadClassIdInstr(r1)
    //     0x640958: ldur            x0, [x1, #-1]
    //     0x64095c: ubfx            x0, x0, #0xc, #0x14
    // 0x640960: d0 = 0.600000
    //     0x640960: add             x17, PP, #0xc, lsl #12  ; [pp+0xc4c8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x640964: ldr             d0, [x17, #0x4c8]
    // 0x640968: r0 = GDT[cid_x0 + -0x1000]()
    //     0x640968: sub             lr, x0, #1, lsl #12
    //     0x64096c: ldr             lr, [x21, lr, lsl #3]
    //     0x640970: blr             lr
    // 0x640974: mov             x2, x0
    // 0x640978: ldur            x0, [fp, #-0x30]
    // 0x64097c: stur            x2, [fp, #-0x48]
    // 0x640980: LoadField: r1 = r0->field_7b
    //     0x640980: ldur            w1, [x0, #0x7b]
    // 0x640984: DecompressPointer r1
    //     0x640984: add             x1, x1, HEAP, lsl #32
    // 0x640988: r0 = LoadClassIdInstr(r1)
    //     0x640988: ldur            x0, [x1, #-1]
    //     0x64098c: ubfx            x0, x0, #0xc, #0x14
    // 0x640990: d0 = 0.900000
    //     0x640990: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9f0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x640994: ldr             d0, [x17, #0x9f0]
    // 0x640998: r0 = GDT[cid_x0 + -0x1000]()
    //     0x640998: sub             lr, x0, #1, lsl #12
    //     0x64099c: ldr             lr, [x21, lr, lsl #3]
    //     0x6409a0: blr             lr
    // 0x6409a4: ldur            x1, [fp, #-0x48]
    // 0x6409a8: mov             x2, x0
    // 0x6409ac: r0 = alphaBlend()
    //     0x6409ac: bl              #0x415d50  ; [dart:ui] Color::alphaBlend
    // 0x6409b0: b               #0x6409b8
    // 0x6409b4: mov             x0, x1
    // 0x6409b8: mov             x3, x0
    // 0x6409bc: b               #0x640b24
    // 0x6409c0: ldur            x2, [fp, #-8]
    // 0x6409c4: LoadField: r1 = r2->field_b
    //     0x6409c4: ldur            w1, [x2, #0xb]
    // 0x6409c8: DecompressPointer r1
    //     0x6409c8: add             x1, x1, HEAP, lsl #32
    // 0x6409cc: cmp             w1, NULL
    // 0x6409d0: b.eq            #0x64220c
    // 0x6409d4: LoadField: r3 = r1->field_3b
    //     0x6409d4: ldur            w3, [x1, #0x3b]
    // 0x6409d8: DecompressPointer r3
    //     0x6409d8: add             x3, x3, HEAP, lsl #32
    // 0x6409dc: cmp             w3, NULL
    // 0x6409e0: b.ne            #0x6409f4
    // 0x6409e4: LoadField: r1 = r0->field_43
    //     0x6409e4: ldur            w1, [x0, #0x43]
    // 0x6409e8: DecompressPointer r1
    //     0x6409e8: add             x1, x1, HEAP, lsl #32
    // 0x6409ec: mov             x0, x1
    // 0x6409f0: b               #0x6409f8
    // 0x6409f4: mov             x0, x3
    // 0x6409f8: cmp             w0, NULL
    // 0x6409fc: b.ne            #0x640b20
    // 0x640a00: ldur            x0, [fp, #-0x20]
    // 0x640a04: r1 = LoadClassIdInstr(r0)
    //     0x640a04: ldur            x1, [x0, #-1]
    //     0x640a08: ubfx            x1, x1, #0xc, #0x14
    // 0x640a0c: cmp             x1, #0x9f7
    // 0x640a10: b.ne            #0x640a24
    // 0x640a14: LoadField: r1 = r0->field_43
    //     0x640a14: ldur            w1, [x0, #0x43]
    // 0x640a18: DecompressPointer r1
    //     0x640a18: add             x1, x1, HEAP, lsl #32
    // 0x640a1c: mov             x0, x1
    // 0x640a20: b               #0x640b20
    // 0x640a24: cmp             x1, #0x9f8
    // 0x640a28: b.eq            #0x641f84
    // 0x640a2c: cmp             x1, #0x9f9
    // 0x640a30: b.ne            #0x640a68
    // 0x640a34: mov             x1, x0
    // 0x640a38: LoadField: r0 = r1->field_9b
    //     0x640a38: ldur            w0, [x1, #0x9b]
    // 0x640a3c: DecompressPointer r0
    //     0x640a3c: add             x0, x0, HEAP, lsl #32
    // 0x640a40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x640a44: cmp             w0, w16
    // 0x640a48: b.ne            #0x640a58
    // 0x640a4c: r2 = _colors
    //     0x640a4c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x640a50: ldr             x2, [x2, #0xe10]
    // 0x640a54: r0 = InitLateFinalInstanceField()
    //     0x640a54: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x640a58: LoadField: r1 = r0->field_b
    //     0x640a58: ldur            w1, [x0, #0xb]
    // 0x640a5c: DecompressPointer r1
    //     0x640a5c: add             x1, x1, HEAP, lsl #32
    // 0x640a60: mov             x0, x1
    // 0x640a64: b               #0x640b20
    // 0x640a68: ldur            x1, [fp, #-0x20]
    // 0x640a6c: LoadField: r0 = r1->field_9f
    //     0x640a6c: ldur            w0, [x1, #0x9f]
    // 0x640a70: DecompressPointer r0
    //     0x640a70: add             x0, x0, HEAP, lsl #32
    // 0x640a74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x640a78: cmp             w0, w16
    // 0x640a7c: b.ne            #0x640a8c
    // 0x640a80: r2 = sliderTheme
    //     0x640a80: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe48] Field <_SliderDefaultsM2@128231897.sliderTheme>: late final (offset: 0xa0)
    //     0x640a84: ldr             x2, [x2, #0xe48]
    // 0x640a88: r0 = InitLateFinalInstanceField()
    //     0x640a88: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x640a8c: LoadField: r1 = r0->field_5b
    //     0x640a8c: ldur            w1, [x0, #0x5b]
    // 0x640a90: DecompressPointer r1
    //     0x640a90: add             x1, x1, HEAP, lsl #32
    // 0x640a94: r0 = LoadClassIdInstr(r1)
    //     0x640a94: ldur            x0, [x1, #-1]
    //     0x640a98: ubfx            x0, x0, #0xc, #0x14
    // 0x640a9c: cmp             x0, #0x463
    // 0x640aa0: b.ne            #0x640af0
    // 0x640aa4: ldur            x1, [fp, #-0x20]
    // 0x640aa8: LoadField: r0 = r1->field_9b
    //     0x640aa8: ldur            w0, [x1, #0x9b]
    // 0x640aac: DecompressPointer r0
    //     0x640aac: add             x0, x0, HEAP, lsl #32
    // 0x640ab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x640ab4: cmp             w0, w16
    // 0x640ab8: b.ne            #0x640ac8
    // 0x640abc: r2 = _colors
    //     0x640abc: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x640ac0: ldr             x2, [x2, #0xe18]
    // 0x640ac4: r0 = InitLateFinalInstanceField()
    //     0x640ac4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x640ac8: LoadField: r1 = r0->field_b7
    //     0x640ac8: ldur            w1, [x0, #0xb7]
    // 0x640acc: DecompressPointer r1
    //     0x640acc: add             x1, x1, HEAP, lsl #32
    // 0x640ad0: cmp             w1, NULL
    // 0x640ad4: b.ne            #0x640ae8
    // 0x640ad8: LoadField: r1 = r0->field_7f
    //     0x640ad8: ldur            w1, [x0, #0x7f]
    // 0x640adc: DecompressPointer r1
    //     0x640adc: add             x1, x1, HEAP, lsl #32
    // 0x640ae0: mov             x0, x1
    // 0x640ae4: b               #0x640b20
    // 0x640ae8: mov             x0, x1
    // 0x640aec: b               #0x640b20
    // 0x640af0: ldur            x1, [fp, #-0x20]
    // 0x640af4: LoadField: r0 = r1->field_9b
    //     0x640af4: ldur            w0, [x1, #0x9b]
    // 0x640af8: DecompressPointer r0
    //     0x640af8: add             x0, x0, HEAP, lsl #32
    // 0x640afc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x640b00: cmp             w0, w16
    // 0x640b04: b.ne            #0x640b14
    // 0x640b08: r2 = _colors
    //     0x640b08: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x640b0c: ldr             x2, [x2, #0xe18]
    // 0x640b10: r0 = InitLateFinalInstanceField()
    //     0x640b10: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x640b14: LoadField: r1 = r0->field_b
    //     0x640b14: ldur            w1, [x0, #0xb]
    // 0x640b18: DecompressPointer r1
    //     0x640b18: add             x1, x1, HEAP, lsl #32
    // 0x640b1c: mov             x0, x1
    // 0x640b20: mov             x3, x0
    // 0x640b24: ldur            x0, [fp, #-0x18]
    // 0x640b28: mov             x2, x0
    // 0x640b2c: stur            x3, [fp, #-0x30]
    // 0x640b30: r1 = Function 'effectiveOverlayColor':.
    //     0x640b30: add             x1, PP, #0x24, lsl #12  ; [pp+0x24828] AnonymousClosure: (0x64267c), in [package:flutter/src/material/slider.dart] _SliderState::_buildMaterialSlider (0x640674)
    //     0x640b34: ldr             x1, [x1, #0x828]
    // 0x640b38: r0 = AllocateClosure()
    //     0x640b38: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x640b3c: ldur            x2, [fp, #-0x18]
    // 0x640b40: stur            x0, [fp, #-0x48]
    // 0x640b44: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x640b44: ldur            w1, [x2, #0x17]
    // 0x640b48: DecompressPointer r1
    //     0x640b48: add             x1, x1, HEAP, lsl #32
    // 0x640b4c: LoadField: r3 = r1->field_73
    //     0x640b4c: ldur            w3, [x1, #0x73]
    // 0x640b50: DecompressPointer r3
    //     0x640b50: add             x3, x3, HEAP, lsl #32
    // 0x640b54: cmp             w3, NULL
    // 0x640b58: b.ne            #0x640c5c
    // 0x640b5c: ldur            x3, [fp, #-0x20]
    // 0x640b60: r1 = LoadClassIdInstr(r3)
    //     0x640b60: ldur            x1, [x3, #-1]
    //     0x640b64: ubfx            x1, x1, #0xc, #0x14
    // 0x640b68: cmp             x1, #0x9f7
    // 0x640b6c: b.ne            #0x640b80
    // 0x640b70: LoadField: r1 = r3->field_73
    //     0x640b70: ldur            w1, [x3, #0x73]
    // 0x640b74: DecompressPointer r1
    //     0x640b74: add             x1, x1, HEAP, lsl #32
    // 0x640b78: mov             x0, x1
    // 0x640b7c: b               #0x640c60
    // 0x640b80: cmp             x1, #0x9f8
    // 0x640b84: b.eq            #0x641fb4
    // 0x640b88: cmp             x1, #0x9f9
    // 0x640b8c: b.ne            #0x640bf4
    // 0x640b90: LoadField: r1 = r3->field_97
    //     0x640b90: ldur            w1, [x3, #0x97]
    // 0x640b94: DecompressPointer r1
    //     0x640b94: add             x1, x1, HEAP, lsl #32
    // 0x640b98: r0 = of()
    //     0x640b98: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x640b9c: LoadField: r1 = r0->field_87
    //     0x640b9c: ldur            w1, [x0, #0x87]
    // 0x640ba0: DecompressPointer r1
    //     0x640ba0: add             x1, x1, HEAP, lsl #32
    // 0x640ba4: LoadField: r0 = r1->field_3b
    //     0x640ba4: ldur            w0, [x1, #0x3b]
    // 0x640ba8: DecompressPointer r0
    //     0x640ba8: add             x0, x0, HEAP, lsl #32
    // 0x640bac: ldur            x1, [fp, #-0x20]
    // 0x640bb0: stur            x0, [fp, #-0x50]
    // 0x640bb4: LoadField: r0 = r1->field_9b
    //     0x640bb4: ldur            w0, [x1, #0x9b]
    // 0x640bb8: DecompressPointer r0
    //     0x640bb8: add             x0, x0, HEAP, lsl #32
    // 0x640bbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x640bc0: cmp             w0, w16
    // 0x640bc4: b.ne            #0x640bd4
    // 0x640bc8: r2 = _colors
    //     0x640bc8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x640bcc: ldr             x2, [x2, #0xe10]
    // 0x640bd0: r0 = InitLateFinalInstanceField()
    //     0x640bd0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x640bd4: LoadField: r1 = r0->field_f
    //     0x640bd4: ldur            w1, [x0, #0xf]
    // 0x640bd8: DecompressPointer r1
    //     0x640bd8: add             x1, x1, HEAP, lsl #32
    // 0x640bdc: str             x1, [SP]
    // 0x640be0: ldur            x1, [fp, #-0x50]
    // 0x640be4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x640be4: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x640be8: ldr             x4, [x4, #0x798]
    // 0x640bec: r0 = copyWith()
    //     0x640bec: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x640bf0: b               #0x640c60
    // 0x640bf4: mov             x0, x3
    // 0x640bf8: LoadField: r1 = r0->field_97
    //     0x640bf8: ldur            w1, [x0, #0x97]
    // 0x640bfc: DecompressPointer r1
    //     0x640bfc: add             x1, x1, HEAP, lsl #32
    // 0x640c00: r0 = of()
    //     0x640c00: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x640c04: LoadField: r1 = r0->field_87
    //     0x640c04: ldur            w1, [x0, #0x87]
    // 0x640c08: DecompressPointer r1
    //     0x640c08: add             x1, x1, HEAP, lsl #32
    // 0x640c0c: LoadField: r0 = r1->field_2b
    //     0x640c0c: ldur            w0, [x1, #0x2b]
    // 0x640c10: DecompressPointer r0
    //     0x640c10: add             x0, x0, HEAP, lsl #32
    // 0x640c14: ldur            x1, [fp, #-0x20]
    // 0x640c18: stur            x0, [fp, #-0x50]
    // 0x640c1c: LoadField: r0 = r1->field_9b
    //     0x640c1c: ldur            w0, [x1, #0x9b]
    // 0x640c20: DecompressPointer r0
    //     0x640c20: add             x0, x0, HEAP, lsl #32
    // 0x640c24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x640c28: cmp             w0, w16
    // 0x640c2c: b.ne            #0x640c3c
    // 0x640c30: r2 = _colors
    //     0x640c30: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x640c34: ldr             x2, [x2, #0xe18]
    // 0x640c38: r0 = InitLateFinalInstanceField()
    //     0x640c38: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x640c3c: LoadField: r1 = r0->field_f
    //     0x640c3c: ldur            w1, [x0, #0xf]
    // 0x640c40: DecompressPointer r1
    //     0x640c40: add             x1, x1, HEAP, lsl #32
    // 0x640c44: str             x1, [SP]
    // 0x640c48: ldur            x1, [fp, #-0x50]
    // 0x640c4c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x640c4c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x640c50: ldr             x4, [x4, #0x798]
    // 0x640c54: r0 = copyWith()
    //     0x640c54: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x640c58: b               #0x640c60
    // 0x640c5c: mov             x0, x3
    // 0x640c60: ldur            x2, [fp, #-0x18]
    // 0x640c64: stur            x0, [fp, #-0x50]
    // 0x640c68: LoadField: r1 = r2->field_13
    //     0x640c68: ldur            w1, [x2, #0x13]
    // 0x640c6c: DecompressPointer r1
    //     0x640c6c: add             x1, x1, HEAP, lsl #32
    // 0x640c70: r0 = boldTextOf()
    //     0x640c70: bl              #0x546370  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::boldTextOf
    // 0x640c74: tbnz            w0, #4, #0x640c8c
    // 0x640c78: ldur            x1, [fp, #-0x50]
    // 0x640c7c: r2 = Instance_TextStyle
    //     0x640c7c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15350] Obj!TextStyle@871ba1
    //     0x640c80: ldr             x2, [x2, #0x350]
    // 0x640c84: r0 = merge()
    //     0x640c84: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x640c88: b               #0x640c90
    // 0x640c8c: ldur            x0, [fp, #-0x50]
    // 0x640c90: ldur            x2, [fp, #-0x18]
    // 0x640c94: stur            x0, [fp, #-0x58]
    // 0x640c98: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x640c98: ldur            w3, [x2, #0x17]
    // 0x640c9c: DecompressPointer r3
    //     0x640c9c: add             x3, x3, HEAP, lsl #32
    // 0x640ca0: stur            x3, [fp, #-0x50]
    // 0x640ca4: LoadField: r1 = r3->field_7
    //     0x640ca4: ldur            w1, [x3, #7]
    // 0x640ca8: DecompressPointer r1
    //     0x640ca8: add             x1, x1, HEAP, lsl #32
    // 0x640cac: cmp             w1, NULL
    // 0x640cb0: b.ne            #0x640cbc
    // 0x640cb4: d0 = 4.000000
    //     0x640cb4: fmov            d0, #4.00000000
    // 0x640cb8: b               #0x640cc0
    // 0x640cbc: LoadField: d0 = r1->field_7
    //     0x640cbc: ldur            d0, [x1, #7]
    // 0x640cc0: ldur            x4, [fp, #-8]
    // 0x640cc4: stur            d0, [fp, #-0xc0]
    // 0x640cc8: LoadField: r1 = r4->field_b
    //     0x640cc8: ldur            w1, [x4, #0xb]
    // 0x640ccc: DecompressPointer r1
    //     0x640ccc: add             x1, x1, HEAP, lsl #32
    // 0x640cd0: cmp             w1, NULL
    // 0x640cd4: b.eq            #0x642210
    // 0x640cd8: LoadField: r5 = r1->field_3b
    //     0x640cd8: ldur            w5, [x1, #0x3b]
    // 0x640cdc: DecompressPointer r5
    //     0x640cdc: add             x5, x5, HEAP, lsl #32
    // 0x640ce0: cmp             w5, NULL
    // 0x640ce4: b.ne            #0x640cf4
    // 0x640ce8: LoadField: r1 = r3->field_b
    //     0x640ce8: ldur            w1, [x3, #0xb]
    // 0x640cec: DecompressPointer r1
    //     0x640cec: add             x1, x1, HEAP, lsl #32
    // 0x640cf0: b               #0x640cf8
    // 0x640cf4: mov             x1, x5
    // 0x640cf8: cmp             w1, NULL
    // 0x640cfc: b.ne            #0x640da0
    // 0x640d00: ldur            x5, [fp, #-0x20]
    // 0x640d04: r1 = LoadClassIdInstr(r5)
    //     0x640d04: ldur            x1, [x5, #-1]
    //     0x640d08: ubfx            x1, x1, #0xc, #0x14
    // 0x640d0c: cmp             x1, #0x9f7
    // 0x640d10: b.ne            #0x640d24
    // 0x640d14: LoadField: r1 = r5->field_b
    //     0x640d14: ldur            w1, [x5, #0xb]
    // 0x640d18: DecompressPointer r1
    //     0x640d18: add             x1, x1, HEAP, lsl #32
    // 0x640d1c: mov             x0, x1
    // 0x640d20: b               #0x640d98
    // 0x640d24: cmp             x1, #0x9f8
    // 0x640d28: b.eq            #0x641fc0
    // 0x640d2c: cmp             x1, #0x9f9
    // 0x640d30: b.ne            #0x640d68
    // 0x640d34: mov             x1, x5
    // 0x640d38: LoadField: r0 = r1->field_9b
    //     0x640d38: ldur            w0, [x1, #0x9b]
    // 0x640d3c: DecompressPointer r0
    //     0x640d3c: add             x0, x0, HEAP, lsl #32
    // 0x640d40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x640d44: cmp             w0, w16
    // 0x640d48: b.ne            #0x640d58
    // 0x640d4c: r2 = _colors
    //     0x640d4c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x640d50: ldr             x2, [x2, #0xe10]
    // 0x640d54: r0 = InitLateFinalInstanceField()
    //     0x640d54: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x640d58: LoadField: r1 = r0->field_b
    //     0x640d58: ldur            w1, [x0, #0xb]
    // 0x640d5c: DecompressPointer r1
    //     0x640d5c: add             x1, x1, HEAP, lsl #32
    // 0x640d60: mov             x0, x1
    // 0x640d64: b               #0x640d98
    // 0x640d68: ldur            x1, [fp, #-0x20]
    // 0x640d6c: LoadField: r0 = r1->field_9b
    //     0x640d6c: ldur            w0, [x1, #0x9b]
    // 0x640d70: DecompressPointer r0
    //     0x640d70: add             x0, x0, HEAP, lsl #32
    // 0x640d74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x640d78: cmp             w0, w16
    // 0x640d7c: b.ne            #0x640d8c
    // 0x640d80: r2 = _colors
    //     0x640d80: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x640d84: ldr             x2, [x2, #0xe18]
    // 0x640d88: r0 = InitLateFinalInstanceField()
    //     0x640d88: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x640d8c: LoadField: r1 = r0->field_b
    //     0x640d8c: ldur            w1, [x0, #0xb]
    // 0x640d90: DecompressPointer r1
    //     0x640d90: add             x1, x1, HEAP, lsl #32
    // 0x640d94: mov             x0, x1
    // 0x640d98: mov             x2, x0
    // 0x640d9c: b               #0x640da4
    // 0x640da0: mov             x2, x1
    // 0x640da4: ldur            x0, [fp, #-8]
    // 0x640da8: stur            x2, [fp, #-0x60]
    // 0x640dac: LoadField: r1 = r0->field_b
    //     0x640dac: ldur            w1, [x0, #0xb]
    // 0x640db0: DecompressPointer r1
    //     0x640db0: add             x1, x1, HEAP, lsl #32
    // 0x640db4: cmp             w1, NULL
    // 0x640db8: b.eq            #0x642214
    // 0x640dbc: LoadField: r3 = r1->field_3f
    //     0x640dbc: ldur            w3, [x1, #0x3f]
    // 0x640dc0: DecompressPointer r3
    //     0x640dc0: add             x3, x3, HEAP, lsl #32
    // 0x640dc4: cmp             w3, NULL
    // 0x640dc8: b.ne            #0x640de8
    // 0x640dcc: ldur            x4, [fp, #-0x18]
    // 0x640dd0: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x640dd0: ldur            w1, [x4, #0x17]
    // 0x640dd4: DecompressPointer r1
    //     0x640dd4: add             x1, x1, HEAP, lsl #32
    // 0x640dd8: LoadField: r3 = r1->field_f
    //     0x640dd8: ldur            w3, [x1, #0xf]
    // 0x640ddc: DecompressPointer r3
    //     0x640ddc: add             x3, x3, HEAP, lsl #32
    // 0x640de0: mov             x1, x3
    // 0x640de4: b               #0x640df0
    // 0x640de8: ldur            x4, [fp, #-0x18]
    // 0x640dec: mov             x1, x3
    // 0x640df0: cmp             w1, NULL
    // 0x640df4: b.ne            #0x640eb8
    // 0x640df8: ldur            x3, [fp, #-0x20]
    // 0x640dfc: r1 = LoadClassIdInstr(r3)
    //     0x640dfc: ldur            x1, [x3, #-1]
    //     0x640e00: ubfx            x1, x1, #0xc, #0x14
    // 0x640e04: cmp             x1, #0x9f7
    // 0x640e08: b.ne            #0x640e1c
    // 0x640e0c: LoadField: r1 = r3->field_f
    //     0x640e0c: ldur            w1, [x3, #0xf]
    // 0x640e10: DecompressPointer r1
    //     0x640e10: add             x1, x1, HEAP, lsl #32
    // 0x640e14: mov             x0, x1
    // 0x640e18: b               #0x640eb0
    // 0x640e1c: cmp             x1, #0x9f8
    // 0x640e20: b.eq            #0x641ff0
    // 0x640e24: cmp             x1, #0x9f9
    // 0x640e28: b.ne            #0x640e78
    // 0x640e2c: mov             x1, x3
    // 0x640e30: LoadField: r0 = r1->field_9b
    //     0x640e30: ldur            w0, [x1, #0x9b]
    // 0x640e34: DecompressPointer r0
    //     0x640e34: add             x0, x0, HEAP, lsl #32
    // 0x640e38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x640e3c: cmp             w0, w16
    // 0x640e40: b.ne            #0x640e50
    // 0x640e44: r2 = _colors
    //     0x640e44: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x640e48: ldr             x2, [x2, #0xe10]
    // 0x640e4c: r0 = InitLateFinalInstanceField()
    //     0x640e4c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x640e50: LoadField: r1 = r0->field_9f
    //     0x640e50: ldur            w1, [x0, #0x9f]
    // 0x640e54: DecompressPointer r1
    //     0x640e54: add             x1, x1, HEAP, lsl #32
    // 0x640e58: cmp             w1, NULL
    // 0x640e5c: b.ne            #0x640e70
    // 0x640e60: LoadField: r1 = r0->field_7b
    //     0x640e60: ldur            w1, [x0, #0x7b]
    // 0x640e64: DecompressPointer r1
    //     0x640e64: add             x1, x1, HEAP, lsl #32
    // 0x640e68: mov             x0, x1
    // 0x640e6c: b               #0x640eb0
    // 0x640e70: mov             x0, x1
    // 0x640e74: b               #0x640eb0
    // 0x640e78: ldur            x1, [fp, #-0x20]
    // 0x640e7c: LoadField: r0 = r1->field_9b
    //     0x640e7c: ldur            w0, [x1, #0x9b]
    // 0x640e80: DecompressPointer r0
    //     0x640e80: add             x0, x0, HEAP, lsl #32
    // 0x640e84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x640e88: cmp             w0, w16
    // 0x640e8c: b.ne            #0x640e9c
    // 0x640e90: r2 = _colors
    //     0x640e90: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x640e94: ldr             x2, [x2, #0xe18]
    // 0x640e98: r0 = InitLateFinalInstanceField()
    //     0x640e98: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x640e9c: LoadField: r1 = r0->field_b
    //     0x640e9c: ldur            w1, [x0, #0xb]
    // 0x640ea0: DecompressPointer r1
    //     0x640ea0: add             x1, x1, HEAP, lsl #32
    // 0x640ea4: d0 = 0.240000
    //     0x640ea4: add             x17, PP, #0xf, lsl #12  ; [pp+0xfe20] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0x640ea8: ldr             d0, [x17, #0xe20]
    // 0x640eac: r0 = withOpacity()
    //     0x640eac: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x640eb0: mov             x3, x0
    // 0x640eb4: b               #0x640ebc
    // 0x640eb8: mov             x3, x1
    // 0x640ebc: ldur            x0, [fp, #-8]
    // 0x640ec0: ldur            x2, [fp, #-0x18]
    // 0x640ec4: stur            x3, [fp, #-0x68]
    // 0x640ec8: LoadField: r1 = r0->field_b
    //     0x640ec8: ldur            w1, [x0, #0xb]
    // 0x640ecc: DecompressPointer r1
    //     0x640ecc: add             x1, x1, HEAP, lsl #32
    // 0x640ed0: cmp             w1, NULL
    // 0x640ed4: b.eq            #0x642218
    // 0x640ed8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x640ed8: ldur            w1, [x2, #0x17]
    // 0x640edc: DecompressPointer r1
    //     0x640edc: add             x1, x1, HEAP, lsl #32
    // 0x640ee0: LoadField: r4 = r1->field_13
    //     0x640ee0: ldur            w4, [x1, #0x13]
    // 0x640ee4: DecompressPointer r4
    //     0x640ee4: add             x4, x4, HEAP, lsl #32
    // 0x640ee8: cmp             w4, NULL
    // 0x640eec: b.ne            #0x640f9c
    // 0x640ef0: ldur            x4, [fp, #-0x20]
    // 0x640ef4: r1 = LoadClassIdInstr(r4)
    //     0x640ef4: ldur            x1, [x4, #-1]
    //     0x640ef8: ubfx            x1, x1, #0xc, #0x14
    // 0x640efc: cmp             x1, #0x9f7
    // 0x640f00: b.ne            #0x640f14
    // 0x640f04: LoadField: r1 = r4->field_13
    //     0x640f04: ldur            w1, [x4, #0x13]
    // 0x640f08: DecompressPointer r1
    //     0x640f08: add             x1, x1, HEAP, lsl #32
    // 0x640f0c: mov             x0, x1
    // 0x640f10: b               #0x640fa0
    // 0x640f14: cmp             x1, #0x9f8
    // 0x640f18: b.eq            #0x642020
    // 0x640f1c: cmp             x1, #0x9f9
    // 0x640f20: b.ne            #0x640f60
    // 0x640f24: mov             x1, x4
    // 0x640f28: LoadField: r0 = r1->field_9b
    //     0x640f28: ldur            w0, [x1, #0x9b]
    // 0x640f2c: DecompressPointer r0
    //     0x640f2c: add             x0, x0, HEAP, lsl #32
    // 0x640f30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x640f34: cmp             w0, w16
    // 0x640f38: b.ne            #0x640f48
    // 0x640f3c: r2 = _colors
    //     0x640f3c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x640f40: ldr             x2, [x2, #0xe10]
    // 0x640f44: r0 = InitLateFinalInstanceField()
    //     0x640f44: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x640f48: LoadField: r1 = r0->field_b
    //     0x640f48: ldur            w1, [x0, #0xb]
    // 0x640f4c: DecompressPointer r1
    //     0x640f4c: add             x1, x1, HEAP, lsl #32
    // 0x640f50: d0 = 0.540000
    //     0x640f50: add             x17, PP, #0xf, lsl #12  ; [pp+0xfe28] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x640f54: ldr             d0, [x17, #0xe28]
    // 0x640f58: r0 = withOpacity()
    //     0x640f58: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x640f5c: b               #0x640fa0
    // 0x640f60: ldur            x1, [fp, #-0x20]
    // 0x640f64: LoadField: r0 = r1->field_9b
    //     0x640f64: ldur            w0, [x1, #0x9b]
    // 0x640f68: DecompressPointer r0
    //     0x640f68: add             x0, x0, HEAP, lsl #32
    // 0x640f6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x640f70: cmp             w0, w16
    // 0x640f74: b.ne            #0x640f84
    // 0x640f78: r2 = _colors
    //     0x640f78: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x640f7c: ldr             x2, [x2, #0xe18]
    // 0x640f80: r0 = InitLateFinalInstanceField()
    //     0x640f80: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x640f84: LoadField: r1 = r0->field_b
    //     0x640f84: ldur            w1, [x0, #0xb]
    // 0x640f88: DecompressPointer r1
    //     0x640f88: add             x1, x1, HEAP, lsl #32
    // 0x640f8c: d0 = 0.540000
    //     0x640f8c: add             x17, PP, #0xf, lsl #12  ; [pp+0xfe28] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x640f90: ldr             d0, [x17, #0xe28]
    // 0x640f94: r0 = withOpacity()
    //     0x640f94: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x640f98: b               #0x640fa0
    // 0x640f9c: mov             x0, x4
    // 0x640fa0: ldur            x2, [fp, #-0x18]
    // 0x640fa4: stur            x0, [fp, #-0x70]
    // 0x640fa8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x640fa8: ldur            w1, [x2, #0x17]
    // 0x640fac: DecompressPointer r1
    //     0x640fac: add             x1, x1, HEAP, lsl #32
    // 0x640fb0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x640fb0: ldur            w3, [x1, #0x17]
    // 0x640fb4: DecompressPointer r3
    //     0x640fb4: add             x3, x3, HEAP, lsl #32
    // 0x640fb8: cmp             w3, NULL
    // 0x640fbc: b.ne            #0x64108c
    // 0x640fc0: ldur            x3, [fp, #-0x20]
    // 0x640fc4: r1 = LoadClassIdInstr(r3)
    //     0x640fc4: ldur            x1, [x3, #-1]
    //     0x640fc8: ubfx            x1, x1, #0xc, #0x14
    // 0x640fcc: cmp             x1, #0x9f7
    // 0x640fd0: b.ne            #0x640fe4
    // 0x640fd4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x640fd4: ldur            w1, [x3, #0x17]
    // 0x640fd8: DecompressPointer r1
    //     0x640fd8: add             x1, x1, HEAP, lsl #32
    // 0x640fdc: mov             x0, x1
    // 0x640fe0: b               #0x641090
    // 0x640fe4: cmp             x1, #0x9f8
    // 0x640fe8: b.eq            #0x642050
    // 0x640fec: cmp             x1, #0x9f9
    // 0x640ff0: b.ne            #0x641040
    // 0x640ff4: mov             x1, x3
    // 0x640ff8: LoadField: r0 = r1->field_9b
    //     0x640ff8: ldur            w0, [x1, #0x9b]
    // 0x640ffc: DecompressPointer r0
    //     0x640ffc: add             x0, x0, HEAP, lsl #32
    // 0x641000: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x641004: cmp             w0, w16
    // 0x641008: b.ne            #0x641018
    // 0x64100c: r2 = _colors
    //     0x64100c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x641010: ldr             x2, [x2, #0xe10]
    // 0x641014: r0 = InitLateFinalInstanceField()
    //     0x641014: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x641018: LoadField: r1 = r0->field_7f
    //     0x641018: ldur            w1, [x0, #0x7f]
    // 0x64101c: DecompressPointer r1
    //     0x64101c: add             x1, x1, HEAP, lsl #32
    // 0x641020: r0 = LoadClassIdInstr(r1)
    //     0x641020: ldur            x0, [x1, #-1]
    //     0x641024: ubfx            x0, x0, #0xc, #0x14
    // 0x641028: d0 = 0.380000
    //     0x641028: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x64102c: ldr             d0, [x17, #0x770]
    // 0x641030: r0 = GDT[cid_x0 + -0x1000]()
    //     0x641030: sub             lr, x0, #1, lsl #12
    //     0x641034: ldr             lr, [x21, lr, lsl #3]
    //     0x641038: blr             lr
    // 0x64103c: b               #0x641090
    // 0x641040: ldur            x1, [fp, #-0x20]
    // 0x641044: LoadField: r0 = r1->field_9b
    //     0x641044: ldur            w0, [x1, #0x9b]
    // 0x641048: DecompressPointer r0
    //     0x641048: add             x0, x0, HEAP, lsl #32
    // 0x64104c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x641050: cmp             w0, w16
    // 0x641054: b.ne            #0x641064
    // 0x641058: r2 = _colors
    //     0x641058: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x64105c: ldr             x2, [x2, #0xe18]
    // 0x641060: r0 = InitLateFinalInstanceField()
    //     0x641060: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x641064: LoadField: r1 = r0->field_7f
    //     0x641064: ldur            w1, [x0, #0x7f]
    // 0x641068: DecompressPointer r1
    //     0x641068: add             x1, x1, HEAP, lsl #32
    // 0x64106c: r0 = LoadClassIdInstr(r1)
    //     0x64106c: ldur            x0, [x1, #-1]
    //     0x641070: ubfx            x0, x0, #0xc, #0x14
    // 0x641074: d0 = 0.320000
    //     0x641074: add             x17, PP, #0xf, lsl #12  ; [pp+0xfe30] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0x641078: ldr             d0, [x17, #0xe30]
    // 0x64107c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x64107c: sub             lr, x0, #1, lsl #12
    //     0x641080: ldr             lr, [x21, lr, lsl #3]
    //     0x641084: blr             lr
    // 0x641088: b               #0x641090
    // 0x64108c: mov             x0, x3
    // 0x641090: ldur            x2, [fp, #-0x18]
    // 0x641094: stur            x0, [fp, #-0x78]
    // 0x641098: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x641098: ldur            w1, [x2, #0x17]
    // 0x64109c: DecompressPointer r1
    //     0x64109c: add             x1, x1, HEAP, lsl #32
    // 0x6410a0: LoadField: r3 = r1->field_1f
    //     0x6410a0: ldur            w3, [x1, #0x1f]
    // 0x6410a4: DecompressPointer r3
    //     0x6410a4: add             x3, x3, HEAP, lsl #32
    // 0x6410a8: cmp             w3, NULL
    // 0x6410ac: b.ne            #0x64117c
    // 0x6410b0: ldur            x3, [fp, #-0x20]
    // 0x6410b4: r1 = LoadClassIdInstr(r3)
    //     0x6410b4: ldur            x1, [x3, #-1]
    //     0x6410b8: ubfx            x1, x1, #0xc, #0x14
    // 0x6410bc: cmp             x1, #0x9f7
    // 0x6410c0: b.ne            #0x6410d4
    // 0x6410c4: LoadField: r1 = r3->field_1f
    //     0x6410c4: ldur            w1, [x3, #0x1f]
    // 0x6410c8: DecompressPointer r1
    //     0x6410c8: add             x1, x1, HEAP, lsl #32
    // 0x6410cc: mov             x0, x1
    // 0x6410d0: b               #0x641180
    // 0x6410d4: cmp             x1, #0x9f8
    // 0x6410d8: b.eq            #0x642080
    // 0x6410dc: cmp             x1, #0x9f9
    // 0x6410e0: b.ne            #0x641130
    // 0x6410e4: mov             x1, x3
    // 0x6410e8: LoadField: r0 = r1->field_9b
    //     0x6410e8: ldur            w0, [x1, #0x9b]
    // 0x6410ec: DecompressPointer r0
    //     0x6410ec: add             x0, x0, HEAP, lsl #32
    // 0x6410f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6410f4: cmp             w0, w16
    // 0x6410f8: b.ne            #0x641108
    // 0x6410fc: r2 = _colors
    //     0x6410fc: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x641100: ldr             x2, [x2, #0xe10]
    // 0x641104: r0 = InitLateFinalInstanceField()
    //     0x641104: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x641108: LoadField: r1 = r0->field_7f
    //     0x641108: ldur            w1, [x0, #0x7f]
    // 0x64110c: DecompressPointer r1
    //     0x64110c: add             x1, x1, HEAP, lsl #32
    // 0x641110: r0 = LoadClassIdInstr(r1)
    //     0x641110: ldur            x0, [x1, #-1]
    //     0x641114: ubfx            x0, x0, #0xc, #0x14
    // 0x641118: d0 = 0.120000
    //     0x641118: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x64111c: ldr             d0, [x17, #0x480]
    // 0x641120: r0 = GDT[cid_x0 + -0x1000]()
    //     0x641120: sub             lr, x0, #1, lsl #12
    //     0x641124: ldr             lr, [x21, lr, lsl #3]
    //     0x641128: blr             lr
    // 0x64112c: b               #0x641180
    // 0x641130: ldur            x1, [fp, #-0x20]
    // 0x641134: LoadField: r0 = r1->field_9b
    //     0x641134: ldur            w0, [x1, #0x9b]
    // 0x641138: DecompressPointer r0
    //     0x641138: add             x0, x0, HEAP, lsl #32
    // 0x64113c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x641140: cmp             w0, w16
    // 0x641144: b.ne            #0x641154
    // 0x641148: r2 = _colors
    //     0x641148: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x64114c: ldr             x2, [x2, #0xe18]
    // 0x641150: r0 = InitLateFinalInstanceField()
    //     0x641150: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x641154: LoadField: r1 = r0->field_7f
    //     0x641154: ldur            w1, [x0, #0x7f]
    // 0x641158: DecompressPointer r1
    //     0x641158: add             x1, x1, HEAP, lsl #32
    // 0x64115c: r0 = LoadClassIdInstr(r1)
    //     0x64115c: ldur            x0, [x1, #-1]
    //     0x641160: ubfx            x0, x0, #0xc, #0x14
    // 0x641164: d0 = 0.120000
    //     0x641164: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x641168: ldr             d0, [x17, #0x480]
    // 0x64116c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x64116c: sub             lr, x0, #1, lsl #12
    //     0x641170: ldr             lr, [x21, lr, lsl #3]
    //     0x641174: blr             lr
    // 0x641178: b               #0x641180
    // 0x64117c: mov             x0, x3
    // 0x641180: ldur            x2, [fp, #-0x18]
    // 0x641184: stur            x0, [fp, #-0x80]
    // 0x641188: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x641188: ldur            w1, [x2, #0x17]
    // 0x64118c: DecompressPointer r1
    //     0x64118c: add             x1, x1, HEAP, lsl #32
    // 0x641190: LoadField: r3 = r1->field_1b
    //     0x641190: ldur            w3, [x1, #0x1b]
    // 0x641194: DecompressPointer r3
    //     0x641194: add             x3, x3, HEAP, lsl #32
    // 0x641198: cmp             w3, NULL
    // 0x64119c: b.ne            #0x641270
    // 0x6411a0: ldur            x3, [fp, #-0x20]
    // 0x6411a4: r1 = LoadClassIdInstr(r3)
    //     0x6411a4: ldur            x1, [x3, #-1]
    //     0x6411a8: ubfx            x1, x1, #0xc, #0x14
    // 0x6411ac: cmp             x1, #0x9f7
    // 0x6411b0: b.ne            #0x6411c4
    // 0x6411b4: LoadField: r1 = r3->field_1b
    //     0x6411b4: ldur            w1, [x3, #0x1b]
    // 0x6411b8: DecompressPointer r1
    //     0x6411b8: add             x1, x1, HEAP, lsl #32
    // 0x6411bc: mov             x0, x1
    // 0x6411c0: b               #0x641268
    // 0x6411c4: cmp             x1, #0x9f8
    // 0x6411c8: b.eq            #0x6420b0
    // 0x6411cc: cmp             x1, #0x9f9
    // 0x6411d0: b.ne            #0x641220
    // 0x6411d4: mov             x1, x3
    // 0x6411d8: LoadField: r0 = r1->field_9b
    //     0x6411d8: ldur            w0, [x1, #0x9b]
    // 0x6411dc: DecompressPointer r0
    //     0x6411dc: add             x0, x0, HEAP, lsl #32
    // 0x6411e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6411e4: cmp             w0, w16
    // 0x6411e8: b.ne            #0x6411f8
    // 0x6411ec: r2 = _colors
    //     0x6411ec: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6411f0: ldr             x2, [x2, #0xe10]
    // 0x6411f4: r0 = InitLateFinalInstanceField()
    //     0x6411f4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6411f8: LoadField: r1 = r0->field_7f
    //     0x6411f8: ldur            w1, [x0, #0x7f]
    // 0x6411fc: DecompressPointer r1
    //     0x6411fc: add             x1, x1, HEAP, lsl #32
    // 0x641200: r0 = LoadClassIdInstr(r1)
    //     0x641200: ldur            x0, [x1, #-1]
    //     0x641204: ubfx            x0, x0, #0xc, #0x14
    // 0x641208: d0 = 0.120000
    //     0x641208: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x64120c: ldr             d0, [x17, #0x480]
    // 0x641210: r0 = GDT[cid_x0 + -0x1000]()
    //     0x641210: sub             lr, x0, #1, lsl #12
    //     0x641214: ldr             lr, [x21, lr, lsl #3]
    //     0x641218: blr             lr
    // 0x64121c: b               #0x641268
    // 0x641220: ldur            x1, [fp, #-0x20]
    // 0x641224: LoadField: r0 = r1->field_9b
    //     0x641224: ldur            w0, [x1, #0x9b]
    // 0x641228: DecompressPointer r0
    //     0x641228: add             x0, x0, HEAP, lsl #32
    // 0x64122c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x641230: cmp             w0, w16
    // 0x641234: b.ne            #0x641244
    // 0x641238: r2 = _colors
    //     0x641238: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x64123c: ldr             x2, [x2, #0xe18]
    // 0x641240: r0 = InitLateFinalInstanceField()
    //     0x641240: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x641244: LoadField: r1 = r0->field_7f
    //     0x641244: ldur            w1, [x0, #0x7f]
    // 0x641248: DecompressPointer r1
    //     0x641248: add             x1, x1, HEAP, lsl #32
    // 0x64124c: r0 = LoadClassIdInstr(r1)
    //     0x64124c: ldur            x0, [x1, #-1]
    //     0x641250: ubfx            x0, x0, #0xc, #0x14
    // 0x641254: d0 = 0.120000
    //     0x641254: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x641258: ldr             d0, [x17, #0x480]
    // 0x64125c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x64125c: sub             lr, x0, #1, lsl #12
    //     0x641260: ldr             lr, [x21, lr, lsl #3]
    //     0x641264: blr             lr
    // 0x641268: mov             x2, x0
    // 0x64126c: b               #0x641274
    // 0x641270: mov             x2, x3
    // 0x641274: ldur            x0, [fp, #-8]
    // 0x641278: stur            x2, [fp, #-0x88]
    // 0x64127c: LoadField: r1 = r0->field_b
    //     0x64127c: ldur            w1, [x0, #0xb]
    // 0x641280: DecompressPointer r1
    //     0x641280: add             x1, x1, HEAP, lsl #32
    // 0x641284: cmp             w1, NULL
    // 0x641288: b.eq            #0x64221c
    // 0x64128c: LoadField: r3 = r1->field_3f
    //     0x64128c: ldur            w3, [x1, #0x3f]
    // 0x641290: DecompressPointer r3
    //     0x641290: add             x3, x3, HEAP, lsl #32
    // 0x641294: cmp             w3, NULL
    // 0x641298: b.ne            #0x6412b8
    // 0x64129c: ldur            x4, [fp, #-0x18]
    // 0x6412a0: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x6412a0: ldur            w1, [x4, #0x17]
    // 0x6412a4: DecompressPointer r1
    //     0x6412a4: add             x1, x1, HEAP, lsl #32
    // 0x6412a8: LoadField: r3 = r1->field_23
    //     0x6412a8: ldur            w3, [x1, #0x23]
    // 0x6412ac: DecompressPointer r3
    //     0x6412ac: add             x3, x3, HEAP, lsl #32
    // 0x6412b0: mov             x1, x3
    // 0x6412b4: b               #0x6412c0
    // 0x6412b8: ldur            x4, [fp, #-0x18]
    // 0x6412bc: mov             x1, x3
    // 0x6412c0: cmp             w1, NULL
    // 0x6412c4: b.ne            #0x641378
    // 0x6412c8: ldur            x3, [fp, #-0x20]
    // 0x6412cc: r1 = LoadClassIdInstr(r3)
    //     0x6412cc: ldur            x1, [x3, #-1]
    //     0x6412d0: ubfx            x1, x1, #0xc, #0x14
    // 0x6412d4: cmp             x1, #0x9f7
    // 0x6412d8: b.ne            #0x6412ec
    // 0x6412dc: LoadField: r1 = r3->field_23
    //     0x6412dc: ldur            w1, [x3, #0x23]
    // 0x6412e0: DecompressPointer r1
    //     0x6412e0: add             x1, x1, HEAP, lsl #32
    // 0x6412e4: mov             x0, x1
    // 0x6412e8: b               #0x641370
    // 0x6412ec: cmp             x1, #0x9f8
    // 0x6412f0: b.eq            #0x6420e0
    // 0x6412f4: cmp             x1, #0x9f9
    // 0x6412f8: b.ne            #0x641338
    // 0x6412fc: mov             x1, x3
    // 0x641300: LoadField: r0 = r1->field_9b
    //     0x641300: ldur            w0, [x1, #0x9b]
    // 0x641304: DecompressPointer r0
    //     0x641304: add             x0, x0, HEAP, lsl #32
    // 0x641308: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64130c: cmp             w0, w16
    // 0x641310: b.ne            #0x641320
    // 0x641314: r2 = _colors
    //     0x641314: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x641318: ldr             x2, [x2, #0xe10]
    // 0x64131c: r0 = InitLateFinalInstanceField()
    //     0x64131c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x641320: LoadField: r1 = r0->field_f
    //     0x641320: ldur            w1, [x0, #0xf]
    // 0x641324: DecompressPointer r1
    //     0x641324: add             x1, x1, HEAP, lsl #32
    // 0x641328: d0 = 0.380000
    //     0x641328: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x64132c: ldr             d0, [x17, #0x770]
    // 0x641330: r0 = withOpacity()
    //     0x641330: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x641334: b               #0x641370
    // 0x641338: ldur            x1, [fp, #-0x20]
    // 0x64133c: LoadField: r0 = r1->field_9b
    //     0x64133c: ldur            w0, [x1, #0x9b]
    // 0x641340: DecompressPointer r0
    //     0x641340: add             x0, x0, HEAP, lsl #32
    // 0x641344: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x641348: cmp             w0, w16
    // 0x64134c: b.ne            #0x64135c
    // 0x641350: r2 = _colors
    //     0x641350: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x641354: ldr             x2, [x2, #0xe18]
    // 0x641358: r0 = InitLateFinalInstanceField()
    //     0x641358: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64135c: LoadField: r1 = r0->field_f
    //     0x64135c: ldur            w1, [x0, #0xf]
    // 0x641360: DecompressPointer r1
    //     0x641360: add             x1, x1, HEAP, lsl #32
    // 0x641364: d0 = 0.540000
    //     0x641364: add             x17, PP, #0xf, lsl #12  ; [pp+0xfe28] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x641368: ldr             d0, [x17, #0xe28]
    // 0x64136c: r0 = withOpacity()
    //     0x64136c: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x641370: mov             x2, x0
    // 0x641374: b               #0x64137c
    // 0x641378: mov             x2, x1
    // 0x64137c: ldur            x0, [fp, #-8]
    // 0x641380: stur            x2, [fp, #-0x90]
    // 0x641384: LoadField: r1 = r0->field_b
    //     0x641384: ldur            w1, [x0, #0xb]
    // 0x641388: DecompressPointer r1
    //     0x641388: add             x1, x1, HEAP, lsl #32
    // 0x64138c: cmp             w1, NULL
    // 0x641390: b.eq            #0x642220
    // 0x641394: LoadField: r3 = r1->field_3b
    //     0x641394: ldur            w3, [x1, #0x3b]
    // 0x641398: DecompressPointer r3
    //     0x641398: add             x3, x3, HEAP, lsl #32
    // 0x64139c: cmp             w3, NULL
    // 0x6413a0: b.ne            #0x6413c0
    // 0x6413a4: ldur            x4, [fp, #-0x18]
    // 0x6413a8: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x6413a8: ldur            w1, [x4, #0x17]
    // 0x6413ac: DecompressPointer r1
    //     0x6413ac: add             x1, x1, HEAP, lsl #32
    // 0x6413b0: LoadField: r3 = r1->field_27
    //     0x6413b0: ldur            w3, [x1, #0x27]
    // 0x6413b4: DecompressPointer r3
    //     0x6413b4: add             x3, x3, HEAP, lsl #32
    // 0x6413b8: mov             x1, x3
    // 0x6413bc: b               #0x6413c8
    // 0x6413c0: ldur            x4, [fp, #-0x18]
    // 0x6413c4: mov             x1, x3
    // 0x6413c8: cmp             w1, NULL
    // 0x6413cc: b.ne            #0x64149c
    // 0x6413d0: ldur            x3, [fp, #-0x20]
    // 0x6413d4: r1 = LoadClassIdInstr(r3)
    //     0x6413d4: ldur            x1, [x3, #-1]
    //     0x6413d8: ubfx            x1, x1, #0xc, #0x14
    // 0x6413dc: cmp             x1, #0x9f7
    // 0x6413e0: b.ne            #0x6413f4
    // 0x6413e4: LoadField: r1 = r3->field_27
    //     0x6413e4: ldur            w1, [x3, #0x27]
    // 0x6413e8: DecompressPointer r1
    //     0x6413e8: add             x1, x1, HEAP, lsl #32
    // 0x6413ec: mov             x0, x1
    // 0x6413f0: b               #0x6414a0
    // 0x6413f4: cmp             x1, #0x9f8
    // 0x6413f8: b.eq            #0x642110
    // 0x6413fc: cmp             x1, #0x9f9
    // 0x641400: b.ne            #0x641460
    // 0x641404: mov             x1, x3
    // 0x641408: LoadField: r0 = r1->field_9b
    //     0x641408: ldur            w0, [x1, #0x9b]
    // 0x64140c: DecompressPointer r0
    //     0x64140c: add             x0, x0, HEAP, lsl #32
    // 0x641410: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x641414: cmp             w0, w16
    // 0x641418: b.ne            #0x641428
    // 0x64141c: r2 = _colors
    //     0x64141c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x641420: ldr             x2, [x2, #0xe10]
    // 0x641424: r0 = InitLateFinalInstanceField()
    //     0x641424: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x641428: LoadField: r1 = r0->field_a3
    //     0x641428: ldur            w1, [x0, #0xa3]
    // 0x64142c: DecompressPointer r1
    //     0x64142c: add             x1, x1, HEAP, lsl #32
    // 0x641430: cmp             w1, NULL
    // 0x641434: b.ne            #0x641440
    // 0x641438: LoadField: r1 = r0->field_7f
    //     0x641438: ldur            w1, [x0, #0x7f]
    // 0x64143c: DecompressPointer r1
    //     0x64143c: add             x1, x1, HEAP, lsl #32
    // 0x641440: r0 = LoadClassIdInstr(r1)
    //     0x641440: ldur            x0, [x1, #-1]
    //     0x641444: ubfx            x0, x0, #0xc, #0x14
    // 0x641448: d0 = 0.380000
    //     0x641448: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x64144c: ldr             d0, [x17, #0x770]
    // 0x641450: r0 = GDT[cid_x0 + -0x1000]()
    //     0x641450: sub             lr, x0, #1, lsl #12
    //     0x641454: ldr             lr, [x21, lr, lsl #3]
    //     0x641458: blr             lr
    // 0x64145c: b               #0x6414a0
    // 0x641460: ldur            x1, [fp, #-0x20]
    // 0x641464: LoadField: r0 = r1->field_9b
    //     0x641464: ldur            w0, [x1, #0x9b]
    // 0x641468: DecompressPointer r0
    //     0x641468: add             x0, x0, HEAP, lsl #32
    // 0x64146c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x641470: cmp             w0, w16
    // 0x641474: b.ne            #0x641484
    // 0x641478: r2 = _colors
    //     0x641478: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x64147c: ldr             x2, [x2, #0xe18]
    // 0x641480: r0 = InitLateFinalInstanceField()
    //     0x641480: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x641484: LoadField: r1 = r0->field_b
    //     0x641484: ldur            w1, [x0, #0xb]
    // 0x641488: DecompressPointer r1
    //     0x641488: add             x1, x1, HEAP, lsl #32
    // 0x64148c: d0 = 0.540000
    //     0x64148c: add             x17, PP, #0xf, lsl #12  ; [pp+0xfe28] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x641490: ldr             d0, [x17, #0xe28]
    // 0x641494: r0 = withOpacity()
    //     0x641494: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x641498: b               #0x6414a0
    // 0x64149c: mov             x0, x1
    // 0x6414a0: ldur            x2, [fp, #-0x18]
    // 0x6414a4: stur            x0, [fp, #-0x98]
    // 0x6414a8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x6414a8: ldur            w1, [x2, #0x17]
    // 0x6414ac: DecompressPointer r1
    //     0x6414ac: add             x1, x1, HEAP, lsl #32
    // 0x6414b0: LoadField: r3 = r1->field_2b
    //     0x6414b0: ldur            w3, [x1, #0x2b]
    // 0x6414b4: DecompressPointer r3
    //     0x6414b4: add             x3, x3, HEAP, lsl #32
    // 0x6414b8: cmp             w3, NULL
    // 0x6414bc: b.ne            #0x64157c
    // 0x6414c0: ldur            x3, [fp, #-0x20]
    // 0x6414c4: r1 = LoadClassIdInstr(r3)
    //     0x6414c4: ldur            x1, [x3, #-1]
    //     0x6414c8: ubfx            x1, x1, #0xc, #0x14
    // 0x6414cc: cmp             x1, #0x9f7
    // 0x6414d0: b.ne            #0x6414e4
    // 0x6414d4: LoadField: r1 = r3->field_2b
    //     0x6414d4: ldur            w1, [x3, #0x2b]
    // 0x6414d8: DecompressPointer r1
    //     0x6414d8: add             x1, x1, HEAP, lsl #32
    // 0x6414dc: mov             x0, x1
    // 0x6414e0: b               #0x641580
    // 0x6414e4: cmp             x1, #0x9f8
    // 0x6414e8: b.eq            #0x642140
    // 0x6414ec: cmp             x1, #0x9f9
    // 0x6414f0: b.ne            #0x641540
    // 0x6414f4: mov             x1, x3
    // 0x6414f8: LoadField: r0 = r1->field_9b
    //     0x6414f8: ldur            w0, [x1, #0x9b]
    // 0x6414fc: DecompressPointer r0
    //     0x6414fc: add             x0, x0, HEAP, lsl #32
    // 0x641500: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x641504: cmp             w0, w16
    // 0x641508: b.ne            #0x641518
    // 0x64150c: r2 = _colors
    //     0x64150c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x641510: ldr             x2, [x2, #0xe10]
    // 0x641514: r0 = InitLateFinalInstanceField()
    //     0x641514: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x641518: LoadField: r1 = r0->field_7f
    //     0x641518: ldur            w1, [x0, #0x7f]
    // 0x64151c: DecompressPointer r1
    //     0x64151c: add             x1, x1, HEAP, lsl #32
    // 0x641520: r0 = LoadClassIdInstr(r1)
    //     0x641520: ldur            x0, [x1, #-1]
    //     0x641524: ubfx            x0, x0, #0xc, #0x14
    // 0x641528: d0 = 0.380000
    //     0x641528: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x64152c: ldr             d0, [x17, #0x770]
    // 0x641530: r0 = GDT[cid_x0 + -0x1000]()
    //     0x641530: sub             lr, x0, #1, lsl #12
    //     0x641534: ldr             lr, [x21, lr, lsl #3]
    //     0x641538: blr             lr
    // 0x64153c: b               #0x641580
    // 0x641540: ldur            x1, [fp, #-0x20]
    // 0x641544: LoadField: r0 = r1->field_9b
    //     0x641544: ldur            w0, [x1, #0x9b]
    // 0x641548: DecompressPointer r0
    //     0x641548: add             x0, x0, HEAP, lsl #32
    // 0x64154c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x641550: cmp             w0, w16
    // 0x641554: b.ne            #0x641564
    // 0x641558: r2 = _colors
    //     0x641558: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x64155c: ldr             x2, [x2, #0xe18]
    // 0x641560: r0 = InitLateFinalInstanceField()
    //     0x641560: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x641564: LoadField: r1 = r0->field_f
    //     0x641564: ldur            w1, [x0, #0xf]
    // 0x641568: DecompressPointer r1
    //     0x641568: add             x1, x1, HEAP, lsl #32
    // 0x64156c: d0 = 0.120000
    //     0x64156c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x641570: ldr             d0, [x17, #0x480]
    // 0x641574: r0 = withOpacity()
    //     0x641574: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x641578: b               #0x641580
    // 0x64157c: mov             x0, x3
    // 0x641580: ldur            x2, [fp, #-0x18]
    // 0x641584: stur            x0, [fp, #-0xa0]
    // 0x641588: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x641588: ldur            w1, [x2, #0x17]
    // 0x64158c: DecompressPointer r1
    //     0x64158c: add             x1, x1, HEAP, lsl #32
    // 0x641590: LoadField: r3 = r1->field_2f
    //     0x641590: ldur            w3, [x1, #0x2f]
    // 0x641594: DecompressPointer r3
    //     0x641594: add             x3, x3, HEAP, lsl #32
    // 0x641598: cmp             w3, NULL
    // 0x64159c: b.ne            #0x641670
    // 0x6415a0: ldur            x3, [fp, #-0x20]
    // 0x6415a4: r1 = LoadClassIdInstr(r3)
    //     0x6415a4: ldur            x1, [x3, #-1]
    //     0x6415a8: ubfx            x1, x1, #0xc, #0x14
    // 0x6415ac: cmp             x1, #0x9f7
    // 0x6415b0: b.ne            #0x6415c4
    // 0x6415b4: LoadField: r1 = r3->field_2f
    //     0x6415b4: ldur            w1, [x3, #0x2f]
    // 0x6415b8: DecompressPointer r1
    //     0x6415b8: add             x1, x1, HEAP, lsl #32
    // 0x6415bc: mov             x0, x1
    // 0x6415c0: b               #0x641668
    // 0x6415c4: cmp             x1, #0x9f8
    // 0x6415c8: b.eq            #0x642170
    // 0x6415cc: cmp             x1, #0x9f9
    // 0x6415d0: b.ne            #0x641620
    // 0x6415d4: mov             x1, x3
    // 0x6415d8: LoadField: r0 = r1->field_9b
    //     0x6415d8: ldur            w0, [x1, #0x9b]
    // 0x6415dc: DecompressPointer r0
    //     0x6415dc: add             x0, x0, HEAP, lsl #32
    // 0x6415e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6415e4: cmp             w0, w16
    // 0x6415e8: b.ne            #0x6415f8
    // 0x6415ec: r2 = _colors
    //     0x6415ec: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6415f0: ldr             x2, [x2, #0xe10]
    // 0x6415f4: r0 = InitLateFinalInstanceField()
    //     0x6415f4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6415f8: LoadField: r1 = r0->field_7f
    //     0x6415f8: ldur            w1, [x0, #0x7f]
    // 0x6415fc: DecompressPointer r1
    //     0x6415fc: add             x1, x1, HEAP, lsl #32
    // 0x641600: r0 = LoadClassIdInstr(r1)
    //     0x641600: ldur            x0, [x1, #-1]
    //     0x641604: ubfx            x0, x0, #0xc, #0x14
    // 0x641608: d0 = 0.380000
    //     0x641608: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x64160c: ldr             d0, [x17, #0x770]
    // 0x641610: r0 = GDT[cid_x0 + -0x1000]()
    //     0x641610: sub             lr, x0, #1, lsl #12
    //     0x641614: ldr             lr, [x21, lr, lsl #3]
    //     0x641618: blr             lr
    // 0x64161c: b               #0x641668
    // 0x641620: ldur            x1, [fp, #-0x20]
    // 0x641624: LoadField: r0 = r1->field_9b
    //     0x641624: ldur            w0, [x1, #0x9b]
    // 0x641628: DecompressPointer r0
    //     0x641628: add             x0, x0, HEAP, lsl #32
    // 0x64162c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x641630: cmp             w0, w16
    // 0x641634: b.ne            #0x641644
    // 0x641638: r2 = _colors
    //     0x641638: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x64163c: ldr             x2, [x2, #0xe18]
    // 0x641640: r0 = InitLateFinalInstanceField()
    //     0x641640: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x641644: LoadField: r1 = r0->field_7f
    //     0x641644: ldur            w1, [x0, #0x7f]
    // 0x641648: DecompressPointer r1
    //     0x641648: add             x1, x1, HEAP, lsl #32
    // 0x64164c: r0 = LoadClassIdInstr(r1)
    //     0x64164c: ldur            x0, [x1, #-1]
    //     0x641650: ubfx            x0, x0, #0xc, #0x14
    // 0x641654: d0 = 0.120000
    //     0x641654: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x641658: ldr             d0, [x17, #0x480]
    // 0x64165c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x64165c: sub             lr, x0, #1, lsl #12
    //     0x641660: ldr             lr, [x21, lr, lsl #3]
    //     0x641664: blr             lr
    // 0x641668: mov             x2, x0
    // 0x64166c: b               #0x641674
    // 0x641670: mov             x2, x3
    // 0x641674: ldur            x0, [fp, #-8]
    // 0x641678: stur            x2, [fp, #-0xa8]
    // 0x64167c: LoadField: r1 = r0->field_b
    //     0x64167c: ldur            w1, [x0, #0xb]
    // 0x641680: DecompressPointer r1
    //     0x641680: add             x1, x1, HEAP, lsl #32
    // 0x641684: cmp             w1, NULL
    // 0x641688: b.eq            #0x642224
    // 0x64168c: LoadField: r3 = r1->field_3b
    //     0x64168c: ldur            w3, [x1, #0x3b]
    // 0x641690: DecompressPointer r3
    //     0x641690: add             x3, x3, HEAP, lsl #32
    // 0x641694: cmp             w3, NULL
    // 0x641698: b.ne            #0x6416b8
    // 0x64169c: ldur            x4, [fp, #-0x18]
    // 0x6416a0: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x6416a0: ldur            w1, [x4, #0x17]
    // 0x6416a4: DecompressPointer r1
    //     0x6416a4: add             x1, x1, HEAP, lsl #32
    // 0x6416a8: LoadField: r3 = r1->field_33
    //     0x6416a8: ldur            w3, [x1, #0x33]
    // 0x6416ac: DecompressPointer r3
    //     0x6416ac: add             x3, x3, HEAP, lsl #32
    // 0x6416b0: mov             x1, x3
    // 0x6416b4: b               #0x6416c0
    // 0x6416b8: ldur            x4, [fp, #-0x18]
    // 0x6416bc: mov             x1, x3
    // 0x6416c0: cmp             w1, NULL
    // 0x6416c4: b.ne            #0x641764
    // 0x6416c8: ldur            x3, [fp, #-0x20]
    // 0x6416cc: r1 = LoadClassIdInstr(r3)
    //     0x6416cc: ldur            x1, [x3, #-1]
    //     0x6416d0: ubfx            x1, x1, #0xc, #0x14
    // 0x6416d4: cmp             x1, #0x9f7
    // 0x6416d8: b.ne            #0x6416ec
    // 0x6416dc: LoadField: r1 = r3->field_33
    //     0x6416dc: ldur            w1, [x3, #0x33]
    // 0x6416e0: DecompressPointer r1
    //     0x6416e0: add             x1, x1, HEAP, lsl #32
    // 0x6416e4: mov             x0, x1
    // 0x6416e8: b               #0x641768
    // 0x6416ec: cmp             x1, #0x9f8
    // 0x6416f0: b.eq            #0x6421a0
    // 0x6416f4: cmp             x1, #0x9f9
    // 0x6416f8: b.ne            #0x641730
    // 0x6416fc: mov             x1, x3
    // 0x641700: LoadField: r0 = r1->field_9b
    //     0x641700: ldur            w0, [x1, #0x9b]
    // 0x641704: DecompressPointer r0
    //     0x641704: add             x0, x0, HEAP, lsl #32
    // 0x641708: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64170c: cmp             w0, w16
    // 0x641710: b.ne            #0x641720
    // 0x641714: r2 = _colors
    //     0x641714: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x641718: ldr             x2, [x2, #0xe10]
    // 0x64171c: r0 = InitLateFinalInstanceField()
    //     0x64171c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x641720: LoadField: r1 = r0->field_b
    //     0x641720: ldur            w1, [x0, #0xb]
    // 0x641724: DecompressPointer r1
    //     0x641724: add             x1, x1, HEAP, lsl #32
    // 0x641728: mov             x0, x1
    // 0x64172c: b               #0x641768
    // 0x641730: ldur            x1, [fp, #-0x20]
    // 0x641734: LoadField: r0 = r1->field_9b
    //     0x641734: ldur            w0, [x1, #0x9b]
    // 0x641738: DecompressPointer r0
    //     0x641738: add             x0, x0, HEAP, lsl #32
    // 0x64173c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x641740: cmp             w0, w16
    // 0x641744: b.ne            #0x641754
    // 0x641748: r2 = _colors
    //     0x641748: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x64174c: ldr             x2, [x2, #0xe18]
    // 0x641750: r0 = InitLateFinalInstanceField()
    //     0x641750: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x641754: LoadField: r1 = r0->field_b
    //     0x641754: ldur            w1, [x0, #0xb]
    // 0x641758: DecompressPointer r1
    //     0x641758: add             x1, x1, HEAP, lsl #32
    // 0x64175c: mov             x0, x1
    // 0x641760: b               #0x641768
    // 0x641764: mov             x0, x1
    // 0x641768: ldur            x2, [fp, #-0x18]
    // 0x64176c: stur            x0, [fp, #-0xb0]
    // 0x641770: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x641770: ldur            w1, [x2, #0x17]
    // 0x641774: DecompressPointer r1
    //     0x641774: add             x1, x1, HEAP, lsl #32
    // 0x641778: LoadField: r3 = r1->field_3b
    //     0x641778: ldur            w3, [x1, #0x3b]
    // 0x64177c: DecompressPointer r3
    //     0x64177c: add             x3, x3, HEAP, lsl #32
    // 0x641780: cmp             w3, NULL
    // 0x641784: b.ne            #0x64189c
    // 0x641788: ldur            x3, [fp, #-0x20]
    // 0x64178c: r1 = LoadClassIdInstr(r3)
    //     0x64178c: ldur            x1, [x3, #-1]
    //     0x641790: ubfx            x1, x1, #0xc, #0x14
    // 0x641794: cmp             x1, #0x9f7
    // 0x641798: b.ne            #0x6417ac
    // 0x64179c: LoadField: r1 = r3->field_3b
    //     0x64179c: ldur            w1, [x3, #0x3b]
    // 0x6417a0: DecompressPointer r1
    //     0x6417a0: add             x1, x1, HEAP, lsl #32
    // 0x6417a4: mov             x0, x1
    // 0x6417a8: b               #0x641894
    // 0x6417ac: cmp             x1, #0x9f8
    // 0x6417b0: b.eq            #0x6421d0
    // 0x6417b4: cmp             x1, #0x9f9
    // 0x6417b8: b.ne            #0x641828
    // 0x6417bc: mov             x1, x3
    // 0x6417c0: LoadField: r0 = r1->field_9b
    //     0x6417c0: ldur            w0, [x1, #0x9b]
    // 0x6417c4: DecompressPointer r0
    //     0x6417c4: add             x0, x0, HEAP, lsl #32
    // 0x6417c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6417cc: cmp             w0, w16
    // 0x6417d0: b.ne            #0x6417e0
    // 0x6417d4: r2 = _colors
    //     0x6417d4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <_SliderDefaultsM3Year2023@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6417d8: ldr             x2, [x2, #0xe10]
    // 0x6417dc: r0 = InitLateFinalInstanceField()
    //     0x6417dc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6417e0: LoadField: r1 = r0->field_7f
    //     0x6417e0: ldur            w1, [x0, #0x7f]
    // 0x6417e4: DecompressPointer r1
    //     0x6417e4: add             x1, x1, HEAP, lsl #32
    // 0x6417e8: r0 = LoadClassIdInstr(r1)
    //     0x6417e8: ldur            x0, [x1, #-1]
    //     0x6417ec: ubfx            x0, x0, #0xc, #0x14
    // 0x6417f0: d0 = 0.380000
    //     0x6417f0: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x6417f4: ldr             d0, [x17, #0x770]
    // 0x6417f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6417f8: sub             lr, x0, #1, lsl #12
    //     0x6417fc: ldr             lr, [x21, lr, lsl #3]
    //     0x641800: blr             lr
    // 0x641804: mov             x1, x0
    // 0x641808: ldur            x0, [fp, #-0x20]
    // 0x64180c: LoadField: r2 = r0->field_9b
    //     0x64180c: ldur            w2, [x0, #0x9b]
    // 0x641810: DecompressPointer r2
    //     0x641810: add             x2, x2, HEAP, lsl #32
    // 0x641814: LoadField: r3 = r2->field_7b
    //     0x641814: ldur            w3, [x2, #0x7b]
    // 0x641818: DecompressPointer r3
    //     0x641818: add             x3, x3, HEAP, lsl #32
    // 0x64181c: mov             x2, x3
    // 0x641820: r0 = alphaBlend()
    //     0x641820: bl              #0x415d50  ; [dart:ui] Color::alphaBlend
    // 0x641824: b               #0x641894
    // 0x641828: mov             x0, x3
    // 0x64182c: mov             x1, x0
    // 0x641830: LoadField: r0 = r1->field_9b
    //     0x641830: ldur            w0, [x1, #0x9b]
    // 0x641834: DecompressPointer r0
    //     0x641834: add             x0, x0, HEAP, lsl #32
    // 0x641838: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64183c: cmp             w0, w16
    // 0x641840: b.ne            #0x641850
    // 0x641844: r2 = _colors
    //     0x641844: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x641848: ldr             x2, [x2, #0xe18]
    // 0x64184c: r0 = InitLateFinalInstanceField()
    //     0x64184c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x641850: LoadField: r1 = r0->field_7f
    //     0x641850: ldur            w1, [x0, #0x7f]
    // 0x641854: DecompressPointer r1
    //     0x641854: add             x1, x1, HEAP, lsl #32
    // 0x641858: r0 = LoadClassIdInstr(r1)
    //     0x641858: ldur            x0, [x1, #-1]
    //     0x64185c: ubfx            x0, x0, #0xc, #0x14
    // 0x641860: d0 = 0.380000
    //     0x641860: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x641864: ldr             d0, [x17, #0x770]
    // 0x641868: r0 = GDT[cid_x0 + -0x1000]()
    //     0x641868: sub             lr, x0, #1, lsl #12
    //     0x64186c: ldr             lr, [x21, lr, lsl #3]
    //     0x641870: blr             lr
    // 0x641874: mov             x1, x0
    // 0x641878: ldur            x0, [fp, #-0x20]
    // 0x64187c: LoadField: r2 = r0->field_9b
    //     0x64187c: ldur            w2, [x0, #0x9b]
    // 0x641880: DecompressPointer r2
    //     0x641880: add             x2, x2, HEAP, lsl #32
    // 0x641884: LoadField: r3 = r2->field_7b
    //     0x641884: ldur            w3, [x2, #0x7b]
    // 0x641888: DecompressPointer r3
    //     0x641888: add             x3, x3, HEAP, lsl #32
    // 0x64188c: mov             x2, x3
    // 0x641890: r0 = alphaBlend()
    //     0x641890: bl              #0x415d50  ; [dart:ui] Color::alphaBlend
    // 0x641894: mov             x1, x0
    // 0x641898: b               #0x6418a0
    // 0x64189c: mov             x1, x3
    // 0x6418a0: ldur            x2, [fp, #-0x18]
    // 0x6418a4: stur            x1, [fp, #-0xb8]
    // 0x6418a8: ldur            x16, [fp, #-0x48]
    // 0x6418ac: str             x16, [SP]
    // 0x6418b0: ldur            x0, [fp, #-0x48]
    // 0x6418b4: ClosureCall
    //     0x6418b4: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6418b8: ldur            x2, [x0, #0x1f]
    //     0x6418bc: blr             x2
    // 0x6418c0: ldur            x2, [fp, #-0x18]
    // 0x6418c4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x6418c4: ldur            w1, [x2, #0x17]
    // 0x6418c8: DecompressPointer r1
    //     0x6418c8: add             x1, x1, HEAP, lsl #32
    // 0x6418cc: LoadField: r3 = r1->field_57
    //     0x6418cc: ldur            w3, [x1, #0x57]
    // 0x6418d0: DecompressPointer r3
    //     0x6418d0: add             x3, x3, HEAP, lsl #32
    // 0x6418d4: cmp             w3, NULL
    // 0x6418d8: b.ne            #0x6418e4
    // 0x6418dc: r3 = Instance_RoundedRectSliderTrackShape
    //     0x6418dc: add             x3, PP, #0xf, lsl #12  ; [pp+0xfe80] Obj!RoundedRectSliderTrackShape@86b741
    //     0x6418e0: ldr             x3, [x3, #0xe80]
    // 0x6418e4: LoadField: r4 = r1->field_4f
    //     0x6418e4: ldur            w4, [x1, #0x4f]
    // 0x6418e8: DecompressPointer r4
    //     0x6418e8: add             x4, x4, HEAP, lsl #32
    // 0x6418ec: cmp             w4, NULL
    // 0x6418f0: b.ne            #0x6418fc
    // 0x6418f4: r4 = Instance_RoundSliderTickMarkShape
    //     0x6418f4: add             x4, PP, #0xf, lsl #12  ; [pp+0xfe60] Obj!RoundSliderTickMarkShape@85dda1
    //     0x6418f8: ldr             x4, [x4, #0xe60]
    // 0x6418fc: LoadField: r5 = r1->field_53
    //     0x6418fc: ldur            w5, [x1, #0x53]
    // 0x641900: DecompressPointer r5
    //     0x641900: add             x5, x5, HEAP, lsl #32
    // 0x641904: cmp             w5, NULL
    // 0x641908: b.ne            #0x641914
    // 0x64190c: r5 = Instance_RoundSliderThumbShape
    //     0x64190c: add             x5, PP, #0xf, lsl #12  ; [pp+0xfe70] Obj!RoundSliderThumbShape@85dd71
    //     0x641910: ldr             x5, [x5, #0xe70]
    // 0x641914: LoadField: r6 = r1->field_4b
    //     0x641914: ldur            w6, [x1, #0x4b]
    // 0x641918: DecompressPointer r6
    //     0x641918: add             x6, x6, HEAP, lsl #32
    // 0x64191c: cmp             w6, NULL
    // 0x641920: b.ne            #0x641930
    // 0x641924: r7 = Instance_RoundSliderOverlayShape
    //     0x641924: add             x7, PP, #0xf, lsl #12  ; [pp+0xfe50] Obj!RoundSliderOverlayShape@85dd01
    //     0x641928: ldr             x7, [x7, #0xe50]
    // 0x64192c: b               #0x641934
    // 0x641930: mov             x7, x6
    // 0x641934: ldur            x6, [fp, #-8]
    // 0x641938: LoadField: r8 = r6->field_b
    //     0x641938: ldur            w8, [x6, #0xb]
    // 0x64193c: DecompressPointer r8
    //     0x64193c: add             x8, x8, HEAP, lsl #32
    // 0x641940: cmp             w8, NULL
    // 0x641944: b.eq            #0x642228
    // 0x641948: LoadField: r8 = r1->field_6f
    //     0x641948: ldur            w8, [x1, #0x6f]
    // 0x64194c: DecompressPointer r8
    //     0x64194c: add             x8, x8, HEAP, lsl #32
    // 0x641950: cmp             w8, NULL
    // 0x641954: b.ne            #0x641960
    // 0x641958: r8 = Instance_ShowValueIndicator
    //     0x641958: add             x8, PP, #0x24, lsl #12  ; [pp+0x24830] Obj!ShowValueIndicator@8810e1
    //     0x64195c: ldr             x8, [x8, #0x830]
    // 0x641960: LoadField: r9 = r1->field_8f
    //     0x641960: ldur            w9, [x1, #0x8f]
    // 0x641964: DecompressPointer r9
    //     0x641964: add             x9, x9, HEAP, lsl #32
    // 0x641968: cmp             w9, NULL
    // 0x64196c: b.ne            #0x641984
    // 0x641970: ldur            x1, [fp, #-0x20]
    // 0x641974: LoadField: r9 = r1->field_8f
    //     0x641974: ldur            w9, [x1, #0x8f]
    // 0x641978: DecompressPointer r9
    //     0x641978: add             x9, x9, HEAP, lsl #32
    // 0x64197c: mov             x1, x9
    // 0x641980: b               #0x641988
    // 0x641984: mov             x1, x9
    // 0x641988: ldur            x9, [fp, #-0x10]
    // 0x64198c: ldur            d0, [fp, #-0xc0]
    // 0x641990: r10 = inline_Allocate_Double()
    //     0x641990: ldp             x10, x11, [THR, #0x60]  ; THR::top
    //     0x641994: add             x10, x10, #0x10
    //     0x641998: cmp             x11, x10
    //     0x64199c: b.ls            #0x64222c
    //     0x6419a0: str             x10, [THR, #0x60]  ; THR::top
    //     0x6419a4: sub             x10, x10, #0xf
    //     0x6419a8: movz            x11, #0xe15c
    //     0x6419ac: movk            x11, #0x3, lsl #16
    //     0x6419b0: stur            x11, [x10, #-1]
    // 0x6419b4: dmb             ishst
    // 0x6419b8: StoreField: r10->field_7 = d0
    //     0x6419b8: stur            d0, [x10, #7]
    // 0x6419bc: ldur            x16, [fp, #-0x60]
    // 0x6419c0: stp             x16, x10, [SP, #0xa8]
    // 0x6419c4: ldur            x16, [fp, #-0x68]
    // 0x6419c8: ldur            lr, [fp, #-0x70]
    // 0x6419cc: stp             lr, x16, [SP, #0x98]
    // 0x6419d0: ldur            x16, [fp, #-0x78]
    // 0x6419d4: ldur            lr, [fp, #-0x80]
    // 0x6419d8: stp             lr, x16, [SP, #0x88]
    // 0x6419dc: ldur            x16, [fp, #-0x88]
    // 0x6419e0: ldur            lr, [fp, #-0x90]
    // 0x6419e4: stp             lr, x16, [SP, #0x78]
    // 0x6419e8: ldur            x16, [fp, #-0x98]
    // 0x6419ec: ldur            lr, [fp, #-0xa0]
    // 0x6419f0: stp             lr, x16, [SP, #0x68]
    // 0x6419f4: ldur            x16, [fp, #-0xa8]
    // 0x6419f8: ldur            lr, [fp, #-0xb0]
    // 0x6419fc: stp             lr, x16, [SP, #0x58]
    // 0x641a00: ldur            x16, [fp, #-0xb8]
    // 0x641a04: stp             x0, x16, [SP, #0x48]
    // 0x641a08: ldur            x16, [fp, #-0x30]
    // 0x641a0c: stp             x3, x16, [SP, #0x38]
    // 0x641a10: stp             x5, x4, [SP, #0x28]
    // 0x641a14: ldur            x16, [fp, #-0x40]
    // 0x641a18: stp             x16, x7, [SP, #0x18]
    // 0x641a1c: ldur            x16, [fp, #-0x58]
    // 0x641a20: stp             x16, x8, [SP, #8]
    // 0x641a24: str             x1, [SP]
    // 0x641a28: ldur            x1, [fp, #-0x50]
    // 0x641a2c: r4 = const [0, 0x18, 0x17, 0x1, activeTickMarkColor, 0x8, activeTrackColor, 0x2, disabledActiveTickMarkColor, 0xa, disabledActiveTrackColor, 0x5, disabledInactiveTickMarkColor, 0xb, disabledInactiveTrackColor, 0x6, disabledSecondaryActiveTrackColor, 0x7, disabledThumbColor, 0xd, inactiveTickMarkColor, 0x9, inactiveTrackColor, 0x3, overlayColor, 0xe, overlayShape, 0x13, secondaryActiveTrackColor, 0x4, showValueIndicator, 0x15, thumbColor, 0xc, thumbShape, 0x12, tickMarkShape, 0x11, trackGap, 0x17, trackHeight, 0x1, trackShape, 0x10, valueIndicatorColor, 0xf, valueIndicatorShape, 0x14, valueIndicatorTextStyle, 0x16, null]
    //     0x641a2c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24838] List(51) [0, 0x18, 0x17, 0x1, "activeTickMarkColor", 0x8, "activeTrackColor", 0x2, "disabledActiveTickMarkColor", 0xa, "disabledActiveTrackColor", 0x5, "disabledInactiveTickMarkColor", 0xb, "disabledInactiveTrackColor", 0x6, "disabledSecondaryActiveTrackColor", 0x7, "disabledThumbColor", 0xd, "inactiveTickMarkColor", 0x9, "inactiveTrackColor", 0x3, "overlayColor", 0xe, "overlayShape", 0x13, "secondaryActiveTrackColor", 0x4, "showValueIndicator", 0x15, "thumbColor", 0xc, "thumbShape", 0x12, "tickMarkShape", 0x11, "trackGap", 0x17, "trackHeight", 0x1, "trackShape", 0x10, "valueIndicatorColor", 0xf, "valueIndicatorShape", 0x14, "valueIndicatorTextStyle", 0x16, Null]
    //     0x641a30: ldr             x4, [x4, #0x838]
    // 0x641a34: r0 = copyWith()
    //     0x641a34: bl              #0x4b2014  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::copyWith
    // 0x641a38: ldur            x2, [fp, #-0x18]
    // 0x641a3c: ArrayStore: r2[0] = r0  ; List_4
    //     0x641a3c: stur            w0, [x2, #0x17]
    //     0x641a40: ldurb           w16, [x2, #-1]
    //     0x641a44: ldurb           w17, [x0, #-1]
    //     0x641a48: and             x16, x17, x16, lsr #2
    //     0x641a4c: tst             x16, HEAP, lsr #32
    //     0x641a50: b.eq            #0x641a58
    //     0x641a54: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x641a58: ldur            x1, [fp, #-8]
    // 0x641a5c: LoadField: r0 = r1->field_b
    //     0x641a5c: ldur            w0, [x1, #0xb]
    // 0x641a60: DecompressPointer r0
    //     0x641a60: add             x0, x0, HEAP, lsl #32
    // 0x641a64: cmp             w0, NULL
    // 0x641a68: b.eq            #0x642268
    // 0x641a6c: r16 = <MouseCursor?>
    //     0x641a6c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf6a0] TypeArguments: <MouseCursor?>
    //     0x641a70: ldr             x16, [x16, #0x6a0]
    // 0x641a74: stp             NULL, x16, [SP, #8]
    // 0x641a78: ldur            x16, [fp, #-0x38]
    // 0x641a7c: str             x16, [SP]
    // 0x641a80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x641a80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x641a84: r0 = resolveAs()
    //     0x641a84: bl              #0x53cb54  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x641a88: ldur            x2, [fp, #-0x38]
    // 0x641a8c: r1 = Instance__WidgetStateMouseCursor
    //     0x641a8c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf738] Obj!_WidgetStateMouseCursor@8750f1
    //     0x641a90: ldr             x1, [x1, #0x738]
    // 0x641a94: r0 = resolve()
    //     0x641a94: bl              #0x7f3668  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateMouseCursor::resolve
    // 0x641a98: mov             x3, x0
    // 0x641a9c: ldur            x0, [fp, #-8]
    // 0x641aa0: stur            x3, [fp, #-0x30]
    // 0x641aa4: LoadField: r1 = r0->field_b
    //     0x641aa4: ldur            w1, [x0, #0xb]
    // 0x641aa8: DecompressPointer r1
    //     0x641aa8: add             x1, x1, HEAP, lsl #32
    // 0x641aac: cmp             w1, NULL
    // 0x641ab0: b.eq            #0x64226c
    // 0x641ab4: ldur            x1, [fp, #-0x10]
    // 0x641ab8: LoadField: r2 = r1->field_23
    //     0x641ab8: ldur            w2, [x1, #0x23]
    // 0x641abc: DecompressPointer r2
    //     0x641abc: add             x2, x2, HEAP, lsl #32
    // 0x641ac0: LoadField: r1 = r2->field_7
    //     0x641ac0: ldur            x1, [x2, #7]
    // 0x641ac4: cmp             x1, #2
    // 0x641ac8: b.le            #0x641ad4
    // 0x641acc: cmp             x1, #4
    // 0x641ad0: b.gt            #0x641adc
    // 0x641ad4: r0 = Null
    //     0x641ad4: mov             x0, NULL
    // 0x641ad8: b               #0x641aec
    // 0x641adc: ldur            x2, [fp, #-0x18]
    // 0x641ae0: r1 = Function '<anonymous closure>':.
    //     0x641ae0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24840] AnonymousClosure: (0x642584), in [package:flutter/src/material/slider.dart] _SliderState::_buildMaterialSlider (0x640674)
    //     0x641ae4: ldr             x1, [x1, #0x840]
    // 0x641ae8: r0 = AllocateClosure()
    //     0x641ae8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x641aec: ldur            x2, [fp, #-0x18]
    // 0x641af0: stur            x0, [fp, #-0x10]
    // 0x641af4: LoadField: r1 = r2->field_13
    //     0x641af4: ldur            w1, [x2, #0x13]
    // 0x641af8: DecompressPointer r1
    //     0x641af8: add             x1, x1, HEAP, lsl #32
    // 0x641afc: r0 = navigationModeOf()
    //     0x641afc: bl              #0x642324  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::navigationModeOf
    // 0x641b00: LoadField: r1 = r0->field_7
    //     0x641b00: ldur            x1, [x0, #7]
    // 0x641b04: cmp             x1, #0
    // 0x641b08: b.gt            #0x641b18
    // 0x641b0c: r0 = _ConstMap len:4
    //     0x641b0c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24848] Map<ShortcutActivator, Intent>(4)
    //     0x641b10: ldr             x0, [x0, #0x848]
    // 0x641b14: b               #0x641b20
    // 0x641b18: r0 = _ConstMap len:2
    //     0x641b18: add             x0, PP, #0x24, lsl #12  ; [pp+0x24850] Map<ShortcutActivator, Intent>(2)
    //     0x641b1c: ldr             x0, [x0, #0x850]
    // 0x641b20: ldur            x2, [fp, #-0x18]
    // 0x641b24: stur            x0, [fp, #-0x38]
    // 0x641b28: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x641b28: ldur            w1, [x2, #0x17]
    // 0x641b2c: DecompressPointer r1
    //     0x641b2c: add             x1, x1, HEAP, lsl #32
    // 0x641b30: LoadField: r3 = r1->field_73
    //     0x641b30: ldur            w3, [x1, #0x73]
    // 0x641b34: DecompressPointer r3
    //     0x641b34: add             x3, x3, HEAP, lsl #32
    // 0x641b38: cmp             w3, NULL
    // 0x641b3c: b.ne            #0x641b48
    // 0x641b40: r1 = Null
    //     0x641b40: mov             x1, NULL
    // 0x641b44: b               #0x641b50
    // 0x641b48: LoadField: r1 = r3->field_1f
    //     0x641b48: ldur            w1, [x3, #0x1f]
    // 0x641b4c: DecompressPointer r1
    //     0x641b4c: add             x1, x1, HEAP, lsl #32
    // 0x641b50: cmp             w1, NULL
    // 0x641b54: b.ne            #0x641b60
    // 0x641b58: d1 = 14.000000
    //     0x641b58: fmov            d1, #14.00000000
    // 0x641b5c: b               #0x641b68
    // 0x641b60: LoadField: d0 = r1->field_7
    //     0x641b60: ldur            d0, [x1, #7]
    // 0x641b64: mov             v1.16b, v0.16b
    // 0x641b68: d0 = 0.000000
    //     0x641b68: eor             v0.16b, v0.16b, v0.16b
    // 0x641b6c: fcmp            d1, d0
    // 0x641b70: b.ne            #0x641b7c
    // 0x641b74: d0 = 14.000000
    //     0x641b74: fmov            d0, #14.00000000
    // 0x641b78: b               #0x641b80
    // 0x641b7c: mov             v0.16b, v1.16b
    // 0x641b80: ldur            x1, [fp, #-0x28]
    // 0x641b84: stur            d0, [fp, #-0xc0]
    // 0x641b88: tbnz            w1, #4, #0x641bcc
    // 0x641b8c: LoadField: r1 = r2->field_13
    //     0x641b8c: ldur            w1, [x2, #0x13]
    // 0x641b90: DecompressPointer r1
    //     0x641b90: add             x1, x1, HEAP, lsl #32
    // 0x641b94: r0 = textScalerOf()
    //     0x641b94: bl              #0x539630  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x641b98: r1 = LoadClassIdInstr(r0)
    //     0x641b98: ldur            x1, [x0, #-1]
    //     0x641b9c: ubfx            x1, x1, #0xc, #0x14
    // 0x641ba0: mov             x16, x0
    // 0x641ba4: mov             x0, x1
    // 0x641ba8: mov             x1, x16
    // 0x641bac: d0 = 1.300000
    //     0x641bac: add             x17, PP, #0x24, lsl #12  ; [pp+0x24858] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x641bb0: ldr             d0, [x17, #0x858]
    // 0x641bb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x641bb4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x641bb8: r0 = GDT[cid_x0 + -0xff7]()
    //     0x641bb8: sub             lr, x0, #0xff7
    //     0x641bbc: ldr             lr, [x21, lr, lsl #3]
    //     0x641bc0: blr             lr
    // 0x641bc4: mov             x1, x0
    // 0x641bc8: b               #0x641bdc
    // 0x641bcc: LoadField: r1 = r2->field_13
    //     0x641bcc: ldur            w1, [x2, #0x13]
    // 0x641bd0: DecompressPointer r1
    //     0x641bd0: add             x1, x1, HEAP, lsl #32
    // 0x641bd4: r0 = textScalerOf()
    //     0x641bd4: bl              #0x539630  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x641bd8: mov             x1, x0
    // 0x641bdc: ldur            x3, [fp, #-8]
    // 0x641be0: ldur            x2, [fp, #-0x18]
    // 0x641be4: ldur            d1, [fp, #-0xc0]
    // 0x641be8: r0 = LoadClassIdInstr(r1)
    //     0x641be8: ldur            x0, [x1, #-1]
    //     0x641bec: ubfx            x0, x0, #0xc, #0x14
    // 0x641bf0: mov             v0.16b, v1.16b
    // 0x641bf4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x641bf4: sub             lr, x0, #1, lsl #12
    //     0x641bf8: ldr             lr, [x21, lr, lsl #3]
    //     0x641bfc: blr             lr
    // 0x641c00: LoadField: d0 = r0->field_7
    //     0x641c00: ldur            d0, [x0, #7]
    // 0x641c04: ldur            d1, [fp, #-0xc0]
    // 0x641c08: fdiv            d2, d0, d1
    // 0x641c0c: ldur            x0, [fp, #-8]
    // 0x641c10: stur            d2, [fp, #-0xc8]
    // 0x641c14: LoadField: r2 = r0->field_53
    //     0x641c14: ldur            w2, [x0, #0x53]
    // 0x641c18: DecompressPointer r2
    //     0x641c18: add             x2, x2, HEAP, lsl #32
    // 0x641c1c: stur            x2, [fp, #-0x40]
    // 0x641c20: LoadField: r3 = r0->field_2f
    //     0x641c20: ldur            w3, [x0, #0x2f]
    // 0x641c24: DecompressPointer r3
    //     0x641c24: add             x3, x3, HEAP, lsl #32
    // 0x641c28: stur            x3, [fp, #-0x28]
    // 0x641c2c: LoadField: r1 = r0->field_b
    //     0x641c2c: ldur            w1, [x0, #0xb]
    // 0x641c30: DecompressPointer r1
    //     0x641c30: add             x1, x1, HEAP, lsl #32
    // 0x641c34: cmp             w1, NULL
    // 0x641c38: b.eq            #0x642270
    // 0x641c3c: LoadField: d0 = r1->field_b
    //     0x641c3c: ldur            d0, [x1, #0xb]
    // 0x641c40: mov             x1, x0
    // 0x641c44: r0 = _convert()
    //     0x641c44: bl              #0x5be5a8  ; [package:flutter/src/material/slider.dart] _SliderState::_convert
    // 0x641c48: ldur            x2, [fp, #-8]
    // 0x641c4c: stur            d0, [fp, #-0xc0]
    // 0x641c50: LoadField: r0 = r2->field_b
    //     0x641c50: ldur            w0, [x2, #0xb]
    // 0x641c54: DecompressPointer r0
    //     0x641c54: add             x0, x0, HEAP, lsl #32
    // 0x641c58: cmp             w0, NULL
    // 0x641c5c: b.eq            #0x642274
    // 0x641c60: LoadField: r3 = r0->field_33
    //     0x641c60: ldur            w3, [x0, #0x33]
    // 0x641c64: DecompressPointer r3
    //     0x641c64: add             x3, x3, HEAP, lsl #32
    // 0x641c68: stur            x3, [fp, #-0x58]
    // 0x641c6c: LoadField: r4 = r0->field_37
    //     0x641c6c: ldur            w4, [x0, #0x37]
    // 0x641c70: DecompressPointer r4
    //     0x641c70: add             x4, x4, HEAP, lsl #32
    // 0x641c74: ldur            x0, [fp, #-0x18]
    // 0x641c78: stur            x4, [fp, #-0x50]
    // 0x641c7c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x641c7c: ldur            w5, [x0, #0x17]
    // 0x641c80: DecompressPointer r5
    //     0x641c80: add             x5, x5, HEAP, lsl #32
    // 0x641c84: stur            x5, [fp, #-0x48]
    // 0x641c88: LoadField: r1 = r0->field_13
    //     0x641c88: ldur            w1, [x0, #0x13]
    // 0x641c8c: DecompressPointer r1
    //     0x641c8c: add             x1, x1, HEAP, lsl #32
    // 0x641c90: r0 = sizeOf()
    //     0x641c90: bl              #0x3b49a4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x641c94: mov             x3, x0
    // 0x641c98: ldur            x0, [fp, #-8]
    // 0x641c9c: stur            x3, [fp, #-0x68]
    // 0x641ca0: LoadField: r4 = r0->field_b
    //     0x641ca0: ldur            w4, [x0, #0xb]
    // 0x641ca4: DecompressPointer r4
    //     0x641ca4: add             x4, x4, HEAP, lsl #32
    // 0x641ca8: stur            x4, [fp, #-0x60]
    // 0x641cac: cmp             w4, NULL
    // 0x641cb0: b.eq            #0x642278
    // 0x641cb4: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x641cb4: ldur            w1, [x4, #0x17]
    // 0x641cb8: DecompressPointer r1
    //     0x641cb8: add             x1, x1, HEAP, lsl #32
    // 0x641cbc: cmp             w1, NULL
    // 0x641cc0: b.eq            #0x641cec
    // 0x641cc4: LoadField: d0 = r4->field_2b
    //     0x641cc4: ldur            d0, [x4, #0x2b]
    // 0x641cc8: LoadField: d1 = r4->field_23
    //     0x641cc8: ldur            d1, [x4, #0x23]
    // 0x641ccc: fcmp            d0, d1
    // 0x641cd0: b.le            #0x641cec
    // 0x641cd4: mov             x2, x0
    // 0x641cd8: r1 = Function '_handleChanged@128231897':.
    //     0x641cd8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24860] AnonymousClosure: (0x4a4564), in [package:flutter/src/material/slider.dart] _SliderState::_handleChanged (0x4a4680)
    //     0x641cdc: ldr             x1, [x1, #0x860]
    // 0x641ce0: r0 = AllocateClosure()
    //     0x641ce0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x641ce4: mov             x10, x0
    // 0x641ce8: b               #0x641cf0
    // 0x641cec: r10 = Null
    //     0x641cec: mov             x10, NULL
    // 0x641cf0: ldur            x2, [fp, #-8]
    // 0x641cf4: ldur            x8, [fp, #-0x38]
    // 0x641cf8: ldur            d1, [fp, #-0xc8]
    // 0x641cfc: ldur            x6, [fp, #-0x40]
    // 0x641d00: ldur            x7, [fp, #-0x28]
    // 0x641d04: ldur            d0, [fp, #-0xc0]
    // 0x641d08: ldur            x3, [fp, #-0x58]
    // 0x641d0c: ldur            x4, [fp, #-0x50]
    // 0x641d10: ldur            x5, [fp, #-0x48]
    // 0x641d14: ldur            x9, [fp, #-0x30]
    // 0x641d18: ldur            x1, [fp, #-0x60]
    // 0x641d1c: ldur            x0, [fp, #-0x68]
    // 0x641d20: stur            x10, [fp, #-0x80]
    // 0x641d24: LoadField: r11 = r2->field_4b
    //     0x641d24: ldur            w11, [x2, #0x4b]
    // 0x641d28: DecompressPointer r11
    //     0x641d28: add             x11, x11, HEAP, lsl #32
    // 0x641d2c: stur            x11, [fp, #-0x78]
    // 0x641d30: LoadField: r12 = r2->field_4f
    //     0x641d30: ldur            w12, [x2, #0x4f]
    // 0x641d34: DecompressPointer r12
    //     0x641d34: add             x12, x12, HEAP, lsl #32
    // 0x641d38: stur            x12, [fp, #-0x70]
    // 0x641d3c: r0 = _SliderRenderObjectWidget()
    //     0x641d3c: bl              #0x642318  ; Allocate_SliderRenderObjectWidgetStub -> _SliderRenderObjectWidget (size=0x50)
    // 0x641d40: ldur            d0, [fp, #-0xc0]
    // 0x641d44: stur            x0, [fp, #-0x88]
    // 0x641d48: StoreField: r0->field_b = d0
    //     0x641d48: stur            d0, [x0, #0xb]
    // 0x641d4c: ldur            x1, [fp, #-0x58]
    // 0x641d50: ArrayStore: r0[0] = r1  ; List_4
    //     0x641d50: stur            w1, [x0, #0x17]
    // 0x641d54: ldur            x1, [fp, #-0x50]
    // 0x641d58: StoreField: r0->field_1b = r1
    //     0x641d58: stur            w1, [x0, #0x1b]
    // 0x641d5c: ldur            x1, [fp, #-0x48]
    // 0x641d60: StoreField: r0->field_1f = r1
    //     0x641d60: stur            w1, [x0, #0x1f]
    // 0x641d64: ldur            d0, [fp, #-0xc8]
    // 0x641d68: StoreField: r0->field_23 = d0
    //     0x641d68: stur            d0, [x0, #0x23]
    // 0x641d6c: ldur            x1, [fp, #-0x68]
    // 0x641d70: StoreField: r0->field_2b = r1
    //     0x641d70: stur            w1, [x0, #0x2b]
    // 0x641d74: ldur            x1, [fp, #-0x80]
    // 0x641d78: StoreField: r0->field_2f = r1
    //     0x641d78: stur            w1, [x0, #0x2f]
    // 0x641d7c: ldur            x2, [fp, #-8]
    // 0x641d80: r1 = Function '_handleDragStart@128231897':.
    //     0x641d80: add             x1, PP, #0x24, lsl #12  ; [pp+0x24868] AnonymousClosure: (0x4a45a0), in [package:flutter/src/material/slider.dart] _SliderState::_handleDragStart (0x4a48d0)
    //     0x641d84: ldr             x1, [x1, #0x868]
    // 0x641d88: r0 = AllocateClosure()
    //     0x641d88: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x641d8c: mov             x1, x0
    // 0x641d90: ldur            x0, [fp, #-0x88]
    // 0x641d94: StoreField: r0->field_33 = r1
    //     0x641d94: stur            w1, [x0, #0x33]
    // 0x641d98: ldur            x2, [fp, #-8]
    // 0x641d9c: r1 = Function '_handleDragEnd@128231897':.
    //     0x641d9c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24870] AnonymousClosure: (0x4a4528), in [package:flutter/src/material/slider.dart] _SliderState::_handleDragEnd (0x4a45dc)
    //     0x641da0: ldr             x1, [x1, #0x870]
    // 0x641da4: r0 = AllocateClosure()
    //     0x641da4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x641da8: mov             x1, x0
    // 0x641dac: ldur            x0, [fp, #-0x88]
    // 0x641db0: StoreField: r0->field_37 = r1
    //     0x641db0: stur            w1, [x0, #0x37]
    // 0x641db4: ldur            x1, [fp, #-8]
    // 0x641db8: StoreField: r0->field_3f = r1
    //     0x641db8: stur            w1, [x0, #0x3f]
    // 0x641dbc: ldur            x2, [fp, #-0x78]
    // 0x641dc0: StoreField: r0->field_43 = r2
    //     0x641dc0: stur            w2, [x0, #0x43]
    // 0x641dc4: ldur            x2, [fp, #-0x70]
    // 0x641dc8: StoreField: r0->field_47 = r2
    //     0x641dc8: stur            w2, [x0, #0x47]
    // 0x641dcc: r2 = Instance_SliderInteraction
    //     0x641dcc: add             x2, PP, #0x24, lsl #12  ; [pp+0x24878] Obj!SliderInteraction@8811a1
    //     0x641dd0: ldr             x2, [x2, #0x878]
    // 0x641dd4: StoreField: r0->field_4b = r2
    //     0x641dd4: stur            w2, [x0, #0x4b]
    // 0x641dd8: ldur            x2, [fp, #-0x28]
    // 0x641ddc: StoreField: r0->field_7 = r2
    //     0x641ddc: stur            w2, [x0, #7]
    // 0x641de0: r0 = CompositedTransformTarget()
    //     0x641de0: bl              #0x64230c  ; AllocateCompositedTransformTargetStub -> CompositedTransformTarget (size=0x14)
    // 0x641de4: mov             x1, x0
    // 0x641de8: ldur            x0, [fp, #-0x40]
    // 0x641dec: stur            x1, [fp, #-0x48]
    // 0x641df0: StoreField: r1->field_f = r0
    //     0x641df0: stur            w0, [x1, #0xf]
    // 0x641df4: ldur            x0, [fp, #-0x88]
    // 0x641df8: StoreField: r1->field_b = r0
    //     0x641df8: stur            w0, [x1, #0xb]
    // 0x641dfc: ldur            x0, [fp, #-8]
    // 0x641e00: LoadField: r2 = r0->field_47
    //     0x641e00: ldur            w2, [x0, #0x47]
    // 0x641e04: DecompressPointer r2
    //     0x641e04: add             x2, x2, HEAP, lsl #32
    // 0x641e08: stur            x2, [fp, #-0x28]
    // 0x641e0c: r0 = OverlayPortal()
    //     0x641e0c: bl              #0x642300  ; AllocateOverlayPortalStub -> OverlayPortal (size=0x1c)
    // 0x641e10: mov             x3, x0
    // 0x641e14: ldur            x0, [fp, #-0x28]
    // 0x641e18: stur            x3, [fp, #-0x40]
    // 0x641e1c: StoreField: r3->field_b = r0
    //     0x641e1c: stur            w0, [x3, #0xb]
    // 0x641e20: ldur            x2, [fp, #-0x18]
    // 0x641e24: r1 = Function '<anonymous closure>':.
    //     0x641e24: add             x1, PP, #0x24, lsl #12  ; [pp+0x24880] AnonymousClosure: (0x642468), in [package:flutter/src/material/slider.dart] _SliderState::_buildMaterialSlider (0x640674)
    //     0x641e28: ldr             x1, [x1, #0x880]
    // 0x641e2c: r0 = AllocateClosure()
    //     0x641e2c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x641e30: mov             x1, x0
    // 0x641e34: ldur            x0, [fp, #-0x40]
    // 0x641e38: StoreField: r0->field_f = r1
    //     0x641e38: stur            w1, [x0, #0xf]
    // 0x641e3c: r1 = Instance_OverlayChildLocation
    //     0x641e3c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24888] Obj!OverlayChildLocation@87d071
    //     0x641e40: ldr             x1, [x1, #0x888]
    // 0x641e44: ArrayStore: r0[0] = r1  ; List_4
    //     0x641e44: stur            w1, [x0, #0x17]
    // 0x641e48: ldur            x1, [fp, #-0x48]
    // 0x641e4c: StoreField: r0->field_13 = r1
    //     0x641e4c: stur            w1, [x0, #0x13]
    // 0x641e50: ldur            x1, [fp, #-0x60]
    // 0x641e54: LoadField: r2 = r1->field_37
    //     0x641e54: ldur            w2, [x1, #0x37]
    // 0x641e58: DecompressPointer r2
    //     0x641e58: add             x2, x2, HEAP, lsl #32
    // 0x641e5c: ldur            x3, [fp, #-8]
    // 0x641e60: stur            x2, [fp, #-0x28]
    // 0x641e64: LoadField: r4 = r3->field_33
    //     0x641e64: ldur            w4, [x3, #0x33]
    // 0x641e68: DecompressPointer r4
    //     0x641e68: add             x4, x4, HEAP, lsl #32
    // 0x641e6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x641e70: cmp             w4, w16
    // 0x641e74: b.eq            #0x64227c
    // 0x641e78: mov             x1, x3
    // 0x641e7c: stur            x4, [fp, #-0x18]
    // 0x641e80: r0 = focusNode()
    //     0x641e80: bl              #0x6422c4  ; [package:flutter/src/material/slider.dart] _SliderState::focusNode
    // 0x641e84: mov             x2, x0
    // 0x641e88: ldur            x0, [fp, #-8]
    // 0x641e8c: stur            x2, [fp, #-0x48]
    // 0x641e90: LoadField: r1 = r0->field_b
    //     0x641e90: ldur            w1, [x0, #0xb]
    // 0x641e94: DecompressPointer r1
    //     0x641e94: add             x1, x1, HEAP, lsl #32
    // 0x641e98: cmp             w1, NULL
    // 0x641e9c: b.eq            #0x642288
    // 0x641ea0: mov             x1, x0
    // 0x641ea4: r0 = _enabled()
    //     0x641ea4: bl              #0x64228c  ; [package:flutter/src/material/slider.dart] _SliderState::_enabled
    // 0x641ea8: stur            x0, [fp, #-0x50]
    // 0x641eac: r0 = FocusableActionDetector()
    //     0x641eac: bl              #0x62663c  ; AllocateFocusableActionDetectorStub -> FocusableActionDetector (size=0x40)
    // 0x641eb0: mov             x3, x0
    // 0x641eb4: ldur            x0, [fp, #-0x50]
    // 0x641eb8: stur            x3, [fp, #-0x58]
    // 0x641ebc: StoreField: r3->field_b = r0
    //     0x641ebc: stur            w0, [x3, #0xb]
    // 0x641ec0: ldur            x0, [fp, #-0x48]
    // 0x641ec4: StoreField: r3->field_f = r0
    //     0x641ec4: stur            w0, [x3, #0xf]
    // 0x641ec8: r0 = false
    //     0x641ec8: add             x0, NULL, #0x30  ; false
    // 0x641ecc: StoreField: r3->field_13 = r0
    //     0x641ecc: stur            w0, [x3, #0x13]
    // 0x641ed0: r0 = true
    //     0x641ed0: add             x0, NULL, #0x20  ; true
    // 0x641ed4: ArrayStore: r3[0] = r0  ; List_4
    //     0x641ed4: stur            w0, [x3, #0x17]
    // 0x641ed8: StoreField: r3->field_1b = r0
    //     0x641ed8: stur            w0, [x3, #0x1b]
    // 0x641edc: ldur            x1, [fp, #-0x38]
    // 0x641ee0: StoreField: r3->field_23 = r1
    //     0x641ee0: stur            w1, [x3, #0x23]
    // 0x641ee4: ldur            x1, [fp, #-0x18]
    // 0x641ee8: StoreField: r3->field_1f = r1
    //     0x641ee8: stur            w1, [x3, #0x1f]
    // 0x641eec: ldur            x2, [fp, #-8]
    // 0x641ef0: r1 = Function '_handleFocusHighlightChanged@128231897':.
    //     0x641ef0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24890] AnonymousClosure: (0x62681c), in [package:flutter/src/material/slider.dart] _SliderState::_handleFocusHighlightChanged (0x62679c)
    //     0x641ef4: ldr             x1, [x1, #0x890]
    // 0x641ef8: r0 = AllocateClosure()
    //     0x641ef8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x641efc: mov             x1, x0
    // 0x641f00: ldur            x0, [fp, #-0x58]
    // 0x641f04: StoreField: r0->field_27 = r1
    //     0x641f04: stur            w1, [x0, #0x27]
    // 0x641f08: ldur            x2, [fp, #-8]
    // 0x641f0c: r1 = Function '_handleHoverChanged@128231897':.
    //     0x641f0c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24898] AnonymousClosure: (0x642384), in [package:flutter/src/material/slider.dart] _SliderState::_handleHoverChanged (0x6423c0)
    //     0x641f10: ldr             x1, [x1, #0x898]
    // 0x641f14: r0 = AllocateClosure()
    //     0x641f14: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x641f18: mov             x1, x0
    // 0x641f1c: ldur            x0, [fp, #-0x58]
    // 0x641f20: StoreField: r0->field_2b = r1
    //     0x641f20: stur            w1, [x0, #0x2b]
    // 0x641f24: ldur            x1, [fp, #-0x30]
    // 0x641f28: StoreField: r0->field_33 = r1
    //     0x641f28: stur            w1, [x0, #0x33]
    // 0x641f2c: r1 = true
    //     0x641f2c: add             x1, NULL, #0x20  ; true
    // 0x641f30: StoreField: r0->field_37 = r1
    //     0x641f30: stur            w1, [x0, #0x37]
    // 0x641f34: ldur            x1, [fp, #-0x40]
    // 0x641f38: StoreField: r0->field_3b = r1
    //     0x641f38: stur            w1, [x0, #0x3b]
    // 0x641f3c: r0 = Semantics()
    //     0x641f3c: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x641f40: stur            x0, [fp, #-8]
    // 0x641f44: ldur            x16, [fp, #-0x28]
    // 0x641f48: r30 = true
    //     0x641f48: add             lr, NULL, #0x20  ; true
    // 0x641f4c: stp             lr, x16, [SP, #0x18]
    // 0x641f50: r16 = true
    //     0x641f50: add             x16, NULL, #0x20  ; true
    // 0x641f54: ldur            lr, [fp, #-0x10]
    // 0x641f58: stp             lr, x16, [SP, #8]
    // 0x641f5c: ldur            x16, [fp, #-0x58]
    // 0x641f60: str             x16, [SP]
    // 0x641f64: mov             x1, x0
    // 0x641f68: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, container, 0x2, label, 0x1, onDidGainAccessibilityFocus, 0x4, slider, 0x3, null]
    //     0x641f68: add             x4, PP, #0x24, lsl #12  ; [pp+0x248a0] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "container", 0x2, "label", 0x1, "onDidGainAccessibilityFocus", 0x4, "slider", 0x3, Null]
    //     0x641f6c: ldr             x4, [x4, #0x8a0]
    // 0x641f70: r0 = Semantics()
    //     0x641f70: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x641f74: ldur            x0, [fp, #-8]
    // 0x641f78: LeaveFrame
    //     0x641f78: mov             SP, fp
    //     0x641f7c: ldp             fp, lr, [SP], #0x10
    // 0x641f80: ret
    //     0x641f80: ret             
    // 0x641f84: mov             x1, x0
    // 0x641f88: LoadField: r0 = r1->field_9b
    //     0x641f88: ldur            w0, [x1, #0x9b]
    // 0x641f8c: DecompressPointer r0
    //     0x641f8c: add             x0, x0, HEAP, lsl #32
    // 0x641f90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x641f94: cmp             w0, w16
    // 0x641f98: b.ne            #0x641fa8
    // 0x641f9c: r2 = _colors
    //     0x641f9c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x641fa0: ldr             x2, [x2, #0xeb0]
    // 0x641fa4: r0 = InitLateFinalInstanceField()
    //     0x641fa4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x641fa8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x641fa8: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x641fac: r0 = Throw()
    //     0x641fac: bl              #0x85b414  ; ThrowStub
    // 0x641fb0: brk             #0
    // 0x641fb4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x641fb4: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x641fb8: r0 = Throw()
    //     0x641fb8: bl              #0x85b414  ; ThrowStub
    // 0x641fbc: brk             #0
    // 0x641fc0: mov             x1, x5
    // 0x641fc4: LoadField: r0 = r1->field_9b
    //     0x641fc4: ldur            w0, [x1, #0x9b]
    // 0x641fc8: DecompressPointer r0
    //     0x641fc8: add             x0, x0, HEAP, lsl #32
    // 0x641fcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x641fd0: cmp             w0, w16
    // 0x641fd4: b.ne            #0x641fe4
    // 0x641fd8: r2 = _colors
    //     0x641fd8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x641fdc: ldr             x2, [x2, #0xeb0]
    // 0x641fe0: r0 = InitLateFinalInstanceField()
    //     0x641fe0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x641fe4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x641fe4: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x641fe8: r0 = Throw()
    //     0x641fe8: bl              #0x85b414  ; ThrowStub
    // 0x641fec: brk             #0
    // 0x641ff0: mov             x1, x3
    // 0x641ff4: LoadField: r0 = r1->field_9b
    //     0x641ff4: ldur            w0, [x1, #0x9b]
    // 0x641ff8: DecompressPointer r0
    //     0x641ff8: add             x0, x0, HEAP, lsl #32
    // 0x641ffc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x642000: cmp             w0, w16
    // 0x642004: b.ne            #0x642014
    // 0x642008: r2 = _colors
    //     0x642008: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x64200c: ldr             x2, [x2, #0xeb0]
    // 0x642010: r0 = InitLateFinalInstanceField()
    //     0x642010: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x642014: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x642014: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x642018: r0 = Throw()
    //     0x642018: bl              #0x85b414  ; ThrowStub
    // 0x64201c: brk             #0
    // 0x642020: mov             x1, x4
    // 0x642024: LoadField: r0 = r1->field_9b
    //     0x642024: ldur            w0, [x1, #0x9b]
    // 0x642028: DecompressPointer r0
    //     0x642028: add             x0, x0, HEAP, lsl #32
    // 0x64202c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x642030: cmp             w0, w16
    // 0x642034: b.ne            #0x642044
    // 0x642038: r2 = _colors
    //     0x642038: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x64203c: ldr             x2, [x2, #0xeb0]
    // 0x642040: r0 = InitLateFinalInstanceField()
    //     0x642040: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x642044: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x642044: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x642048: r0 = Throw()
    //     0x642048: bl              #0x85b414  ; ThrowStub
    // 0x64204c: brk             #0
    // 0x642050: mov             x1, x3
    // 0x642054: LoadField: r0 = r1->field_9b
    //     0x642054: ldur            w0, [x1, #0x9b]
    // 0x642058: DecompressPointer r0
    //     0x642058: add             x0, x0, HEAP, lsl #32
    // 0x64205c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x642060: cmp             w0, w16
    // 0x642064: b.ne            #0x642074
    // 0x642068: r2 = _colors
    //     0x642068: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x64206c: ldr             x2, [x2, #0xeb0]
    // 0x642070: r0 = InitLateFinalInstanceField()
    //     0x642070: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x642074: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x642074: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x642078: r0 = Throw()
    //     0x642078: bl              #0x85b414  ; ThrowStub
    // 0x64207c: brk             #0
    // 0x642080: mov             x1, x3
    // 0x642084: LoadField: r0 = r1->field_9b
    //     0x642084: ldur            w0, [x1, #0x9b]
    // 0x642088: DecompressPointer r0
    //     0x642088: add             x0, x0, HEAP, lsl #32
    // 0x64208c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x642090: cmp             w0, w16
    // 0x642094: b.ne            #0x6420a4
    // 0x642098: r2 = _colors
    //     0x642098: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x64209c: ldr             x2, [x2, #0xeb0]
    // 0x6420a0: r0 = InitLateFinalInstanceField()
    //     0x6420a0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6420a4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6420a4: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6420a8: r0 = Throw()
    //     0x6420a8: bl              #0x85b414  ; ThrowStub
    // 0x6420ac: brk             #0
    // 0x6420b0: mov             x1, x3
    // 0x6420b4: LoadField: r0 = r1->field_9b
    //     0x6420b4: ldur            w0, [x1, #0x9b]
    // 0x6420b8: DecompressPointer r0
    //     0x6420b8: add             x0, x0, HEAP, lsl #32
    // 0x6420bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6420c0: cmp             w0, w16
    // 0x6420c4: b.ne            #0x6420d4
    // 0x6420c8: r2 = _colors
    //     0x6420c8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6420cc: ldr             x2, [x2, #0xeb0]
    // 0x6420d0: r0 = InitLateFinalInstanceField()
    //     0x6420d0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6420d4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6420d4: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6420d8: r0 = Throw()
    //     0x6420d8: bl              #0x85b414  ; ThrowStub
    // 0x6420dc: brk             #0
    // 0x6420e0: mov             x1, x3
    // 0x6420e4: LoadField: r0 = r1->field_9b
    //     0x6420e4: ldur            w0, [x1, #0x9b]
    // 0x6420e8: DecompressPointer r0
    //     0x6420e8: add             x0, x0, HEAP, lsl #32
    // 0x6420ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6420f0: cmp             w0, w16
    // 0x6420f4: b.ne            #0x642104
    // 0x6420f8: r2 = _colors
    //     0x6420f8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6420fc: ldr             x2, [x2, #0xeb0]
    // 0x642100: r0 = InitLateFinalInstanceField()
    //     0x642100: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x642104: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x642104: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x642108: r0 = Throw()
    //     0x642108: bl              #0x85b414  ; ThrowStub
    // 0x64210c: brk             #0
    // 0x642110: mov             x1, x3
    // 0x642114: LoadField: r0 = r1->field_9b
    //     0x642114: ldur            w0, [x1, #0x9b]
    // 0x642118: DecompressPointer r0
    //     0x642118: add             x0, x0, HEAP, lsl #32
    // 0x64211c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x642120: cmp             w0, w16
    // 0x642124: b.ne            #0x642134
    // 0x642128: r2 = _colors
    //     0x642128: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x64212c: ldr             x2, [x2, #0xeb0]
    // 0x642130: r0 = InitLateFinalInstanceField()
    //     0x642130: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x642134: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x642134: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x642138: r0 = Throw()
    //     0x642138: bl              #0x85b414  ; ThrowStub
    // 0x64213c: brk             #0
    // 0x642140: mov             x1, x3
    // 0x642144: LoadField: r0 = r1->field_9b
    //     0x642144: ldur            w0, [x1, #0x9b]
    // 0x642148: DecompressPointer r0
    //     0x642148: add             x0, x0, HEAP, lsl #32
    // 0x64214c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x642150: cmp             w0, w16
    // 0x642154: b.ne            #0x642164
    // 0x642158: r2 = _colors
    //     0x642158: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x64215c: ldr             x2, [x2, #0xeb0]
    // 0x642160: r0 = InitLateFinalInstanceField()
    //     0x642160: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x642164: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x642164: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x642168: r0 = Throw()
    //     0x642168: bl              #0x85b414  ; ThrowStub
    // 0x64216c: brk             #0
    // 0x642170: mov             x1, x3
    // 0x642174: LoadField: r0 = r1->field_9b
    //     0x642174: ldur            w0, [x1, #0x9b]
    // 0x642178: DecompressPointer r0
    //     0x642178: add             x0, x0, HEAP, lsl #32
    // 0x64217c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x642180: cmp             w0, w16
    // 0x642184: b.ne            #0x642194
    // 0x642188: r2 = _colors
    //     0x642188: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x64218c: ldr             x2, [x2, #0xeb0]
    // 0x642190: r0 = InitLateFinalInstanceField()
    //     0x642190: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x642194: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x642194: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x642198: r0 = Throw()
    //     0x642198: bl              #0x85b414  ; ThrowStub
    // 0x64219c: brk             #0
    // 0x6421a0: mov             x1, x3
    // 0x6421a4: LoadField: r0 = r1->field_9b
    //     0x6421a4: ldur            w0, [x1, #0x9b]
    // 0x6421a8: DecompressPointer r0
    //     0x6421a8: add             x0, x0, HEAP, lsl #32
    // 0x6421ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6421b0: cmp             w0, w16
    // 0x6421b4: b.ne            #0x6421c4
    // 0x6421b8: r2 = _colors
    //     0x6421b8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6421bc: ldr             x2, [x2, #0xeb0]
    // 0x6421c0: r0 = InitLateFinalInstanceField()
    //     0x6421c0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6421c4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6421c4: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6421c8: r0 = Throw()
    //     0x6421c8: bl              #0x85b414  ; ThrowStub
    // 0x6421cc: brk             #0
    // 0x6421d0: mov             x1, x3
    // 0x6421d4: LoadField: r0 = r1->field_9b
    //     0x6421d4: ldur            w0, [x1, #0x9b]
    // 0x6421d8: DecompressPointer r0
    //     0x6421d8: add             x0, x0, HEAP, lsl #32
    // 0x6421dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6421e0: cmp             w0, w16
    // 0x6421e4: b.ne            #0x6421f4
    // 0x6421e8: r2 = _colors
    //     0x6421e8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfeb0] Field <_SliderDefaultsM3@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x6421ec: ldr             x2, [x2, #0xeb0]
    // 0x6421f0: r0 = InitLateFinalInstanceField()
    //     0x6421f0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6421f4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6421f4: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6421f8: r0 = Throw()
    //     0x6421f8: bl              #0x85b414  ; ThrowStub
    // 0x6421fc: brk             #0
    // 0x642200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x642200: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x642204: b               #0x64069c
    // 0x642208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x642208: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64220c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64220c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x642210: r0 = NullCastErrorSharedWithFPURegs()
    //     0x642210: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x642214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x642214: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x642218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x642218: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64221c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64221c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x642220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x642220: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x642224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x642224: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x642228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x642228: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64222c: SaveReg d0
    //     0x64222c: str             q0, [SP, #-0x10]!
    // 0x642230: stp             x8, x9, [SP, #-0x10]!
    // 0x642234: stp             x6, x7, [SP, #-0x10]!
    // 0x642238: stp             x4, x5, [SP, #-0x10]!
    // 0x64223c: stp             x2, x3, [SP, #-0x10]!
    // 0x642240: stp             x0, x1, [SP, #-0x10]!
    // 0x642244: r0 = AllocateDouble()
    //     0x642244: bl              #0x85d160  ; AllocateDoubleStub
    // 0x642248: mov             x10, x0
    // 0x64224c: ldp             x0, x1, [SP], #0x10
    // 0x642250: ldp             x2, x3, [SP], #0x10
    // 0x642254: ldp             x4, x5, [SP], #0x10
    // 0x642258: ldp             x6, x7, [SP], #0x10
    // 0x64225c: ldp             x8, x9, [SP], #0x10
    // 0x642260: RestoreReg d0
    //     0x642260: ldr             q0, [SP], #0x10
    // 0x642264: b               #0x6419b8
    // 0x642268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x642268: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64226c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64226c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x642270: r0 = NullCastErrorSharedWithFPURegs()
    //     0x642270: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x642274: r0 = NullCastErrorSharedWithFPURegs()
    //     0x642274: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x642278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x642278: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64227c: r9 = _actionMap
    //     0x64227c: add             x9, PP, #0x24, lsl #12  ; [pp+0x248a8] Field <_SliderState@128231897._actionMap@128231897>: late (offset: 0x34)
    //     0x642280: ldr             x9, [x9, #0x8a8]
    // 0x642284: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x642284: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x642288: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x642288: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _enabled(/* No info */) {
    // ** addr: 0x64228c, size: 0x38
    // 0x64228c: LoadField: r2 = r1->field_b
    //     0x64228c: ldur            w2, [x1, #0xb]
    // 0x642290: DecompressPointer r2
    //     0x642290: add             x2, x2, HEAP, lsl #32
    // 0x642294: cmp             w2, NULL
    // 0x642298: b.eq            #0x6422b8
    // 0x64229c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x64229c: ldur            w1, [x2, #0x17]
    // 0x6422a0: DecompressPointer r1
    //     0x6422a0: add             x1, x1, HEAP, lsl #32
    // 0x6422a4: cmp             w1, NULL
    // 0x6422a8: r16 = true
    //     0x6422a8: add             x16, NULL, #0x20  ; true
    // 0x6422ac: r17 = false
    //     0x6422ac: add             x17, NULL, #0x30  ; false
    // 0x6422b0: csel            x0, x16, x17, ne
    // 0x6422b4: ret
    //     0x6422b4: ret             
    // 0x6422b8: EnterFrame
    //     0x6422b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6422bc: mov             fp, SP
    // 0x6422c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6422c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ focusNode(/* No info */) {
    // ** addr: 0x6422c4, size: 0x3c
    // 0x6422c4: EnterFrame
    //     0x6422c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6422c8: mov             fp, SP
    // 0x6422cc: LoadField: r2 = r1->field_b
    //     0x6422cc: ldur            w2, [x1, #0xb]
    // 0x6422d0: DecompressPointer r2
    //     0x6422d0: add             x2, x2, HEAP, lsl #32
    // 0x6422d4: cmp             w2, NULL
    // 0x6422d8: b.eq            #0x6422f8
    // 0x6422dc: LoadField: r0 = r1->field_43
    //     0x6422dc: ldur            w0, [x1, #0x43]
    // 0x6422e0: DecompressPointer r0
    //     0x6422e0: add             x0, x0, HEAP, lsl #32
    // 0x6422e4: cmp             w0, NULL
    // 0x6422e8: b.eq            #0x6422fc
    // 0x6422ec: LeaveFrame
    //     0x6422ec: mov             SP, fp
    //     0x6422f0: ldp             fp, lr, [SP], #0x10
    // 0x6422f4: ret
    //     0x6422f4: ret             
    // 0x6422f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6422f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6422fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6422fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleHoverChanged(dynamic, bool) {
    // ** addr: 0x642384, size: 0x3c
    // 0x642384: EnterFrame
    //     0x642384: stp             fp, lr, [SP, #-0x10]!
    //     0x642388: mov             fp, SP
    // 0x64238c: ldr             x0, [fp, #0x18]
    // 0x642390: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x642390: ldur            w1, [x0, #0x17]
    // 0x642394: DecompressPointer r1
    //     0x642394: add             x1, x1, HEAP, lsl #32
    // 0x642398: CheckStackOverflow
    //     0x642398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64239c: cmp             SP, x16
    //     0x6423a0: b.ls            #0x6423b8
    // 0x6423a4: ldr             x2, [fp, #0x10]
    // 0x6423a8: r0 = _handleHoverChanged()
    //     0x6423a8: bl              #0x6423c0  ; [package:flutter/src/material/slider.dart] _SliderState::_handleHoverChanged
    // 0x6423ac: LeaveFrame
    //     0x6423ac: mov             SP, fp
    //     0x6423b0: ldp             fp, lr, [SP], #0x10
    // 0x6423b4: ret
    //     0x6423b4: ret             
    // 0x6423b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6423b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6423bc: b               #0x6423a4
  }
  _ _handleHoverChanged(/* No info */) {
    // ** addr: 0x6423c0, size: 0x80
    // 0x6423c0: EnterFrame
    //     0x6423c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6423c4: mov             fp, SP
    // 0x6423c8: AllocStack(0x10)
    //     0x6423c8: sub             SP, SP, #0x10
    // 0x6423cc: SetupParameters(_SliderState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6423cc: stur            x1, [fp, #-8]
    //     0x6423d0: stur            x2, [fp, #-0x10]
    // 0x6423d4: CheckStackOverflow
    //     0x6423d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6423d8: cmp             SP, x16
    //     0x6423dc: b.ls            #0x642438
    // 0x6423e0: r1 = 2
    //     0x6423e0: movz            x1, #0x2
    // 0x6423e4: r0 = AllocateContext()
    //     0x6423e4: bl              #0x85c120  ; AllocateContextStub
    // 0x6423e8: mov             x1, x0
    // 0x6423ec: ldur            x0, [fp, #-8]
    // 0x6423f0: StoreField: r1->field_f = r0
    //     0x6423f0: stur            w0, [x1, #0xf]
    // 0x6423f4: ldur            x2, [fp, #-0x10]
    // 0x6423f8: StoreField: r1->field_13 = r2
    //     0x6423f8: stur            w2, [x1, #0x13]
    // 0x6423fc: LoadField: r3 = r0->field_4f
    //     0x6423fc: ldur            w3, [x0, #0x4f]
    // 0x642400: DecompressPointer r3
    //     0x642400: add             x3, x3, HEAP, lsl #32
    // 0x642404: cmp             w2, w3
    // 0x642408: b.eq            #0x642428
    // 0x64240c: mov             x2, x1
    // 0x642410: r1 = Function '<anonymous closure>':.
    //     0x642410: add             x1, PP, #0x24, lsl #12  ; [pp+0x248b0] AnonymousClosure: (0x642440), in [package:flutter/src/material/slider.dart] _SliderState::_handleHoverChanged (0x6423c0)
    //     0x642414: ldr             x1, [x1, #0x8b0]
    // 0x642418: r0 = AllocateClosure()
    //     0x642418: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64241c: ldur            x1, [fp, #-8]
    // 0x642420: mov             x2, x0
    // 0x642424: r0 = setState()
    //     0x642424: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x642428: r0 = Null
    //     0x642428: mov             x0, NULL
    // 0x64242c: LeaveFrame
    //     0x64242c: mov             SP, fp
    //     0x642430: ldp             fp, lr, [SP], #0x10
    // 0x642434: ret
    //     0x642434: ret             
    // 0x642438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x642438: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64243c: b               #0x6423e0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x642440, size: 0x28
    // 0x642440: ldr             x1, [SP]
    // 0x642444: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x642444: ldur            w2, [x1, #0x17]
    // 0x642448: DecompressPointer r2
    //     0x642448: add             x2, x2, HEAP, lsl #32
    // 0x64244c: LoadField: r1 = r2->field_f
    //     0x64244c: ldur            w1, [x2, #0xf]
    // 0x642450: DecompressPointer r1
    //     0x642450: add             x1, x1, HEAP, lsl #32
    // 0x642454: LoadField: r3 = r2->field_13
    //     0x642454: ldur            w3, [x2, #0x13]
    // 0x642458: DecompressPointer r3
    //     0x642458: add             x3, x3, HEAP, lsl #32
    // 0x64245c: StoreField: r1->field_4f = r3
    //     0x64245c: stur            w3, [x1, #0x4f]
    // 0x642460: r0 = Null
    //     0x642460: mov             x0, NULL
    // 0x642464: ret
    //     0x642464: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x642468, size: 0x60
    // 0x642468: EnterFrame
    //     0x642468: stp             fp, lr, [SP, #-0x10]!
    //     0x64246c: mov             fp, SP
    // 0x642470: ldr             x0, [fp, #0x18]
    // 0x642474: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x642474: ldur            w1, [x0, #0x17]
    // 0x642478: DecompressPointer r1
    //     0x642478: add             x1, x1, HEAP, lsl #32
    // 0x64247c: CheckStackOverflow
    //     0x64247c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x642480: cmp             SP, x16
    //     0x642484: b.ls            #0x6424bc
    // 0x642488: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x642488: ldur            w0, [x1, #0x17]
    // 0x64248c: DecompressPointer r0
    //     0x64248c: add             x0, x0, HEAP, lsl #32
    // 0x642490: LoadField: r2 = r0->field_6f
    //     0x642490: ldur            w2, [x0, #0x6f]
    // 0x642494: DecompressPointer r2
    //     0x642494: add             x2, x2, HEAP, lsl #32
    // 0x642498: cmp             w2, NULL
    // 0x64249c: b.eq            #0x6424c4
    // 0x6424a0: LoadField: r0 = r1->field_f
    //     0x6424a0: ldur            w0, [x1, #0xf]
    // 0x6424a4: DecompressPointer r0
    //     0x6424a4: add             x0, x0, HEAP, lsl #32
    // 0x6424a8: mov             x1, x0
    // 0x6424ac: r0 = _buildValueIndicator()
    //     0x6424ac: bl              #0x6424c8  ; [package:flutter/src/material/slider.dart] _SliderState::_buildValueIndicator
    // 0x6424b0: LeaveFrame
    //     0x6424b0: mov             SP, fp
    //     0x6424b4: ldp             fp, lr, [SP], #0x10
    // 0x6424b8: ret
    //     0x6424b8: ret             
    // 0x6424bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6424bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6424c0: b               #0x642488
    // 0x6424c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6424c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildValueIndicator(/* No info */) {
    // ** addr: 0x6424c8, size: 0xa4
    // 0x6424c8: EnterFrame
    //     0x6424c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6424cc: mov             fp, SP
    // 0x6424d0: AllocStack(0x18)
    //     0x6424d0: sub             SP, SP, #0x18
    // 0x6424d4: SetupParameters(_SliderState this /* r1 => r1, fp-0x10 */)
    //     0x6424d4: stur            x1, [fp, #-0x10]
    // 0x6424d8: LoadField: r0 = r1->field_53
    //     0x6424d8: ldur            w0, [x1, #0x53]
    // 0x6424dc: DecompressPointer r0
    //     0x6424dc: add             x0, x0, HEAP, lsl #32
    // 0x6424e0: stur            x0, [fp, #-8]
    // 0x6424e4: r0 = _ValueIndicatorRenderObjectWidget()
    //     0x6424e4: bl              #0x642578  ; Allocate_ValueIndicatorRenderObjectWidgetStub -> _ValueIndicatorRenderObjectWidget (size=0x10)
    // 0x6424e8: mov             x1, x0
    // 0x6424ec: ldur            x0, [fp, #-0x10]
    // 0x6424f0: stur            x1, [fp, #-0x18]
    // 0x6424f4: StoreField: r1->field_b = r0
    //     0x6424f4: stur            w0, [x1, #0xb]
    // 0x6424f8: r0 = CompositedTransformFollower()
    //     0x6424f8: bl              #0x64256c  ; AllocateCompositedTransformFollowerStub -> CompositedTransformFollower (size=0x24)
    // 0x6424fc: ldur            x1, [fp, #-8]
    // 0x642500: StoreField: r0->field_f = r1
    //     0x642500: stur            w1, [x0, #0xf]
    // 0x642504: r1 = true
    //     0x642504: add             x1, NULL, #0x20  ; true
    // 0x642508: StoreField: r0->field_13 = r1
    //     0x642508: stur            w1, [x0, #0x13]
    // 0x64250c: r1 = Instance_Offset
    //     0x64250c: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x642510: ldr             x1, [x1, #0x60]
    // 0x642514: StoreField: r0->field_1f = r1
    //     0x642514: stur            w1, [x0, #0x1f]
    // 0x642518: r1 = Instance_Alignment
    //     0x642518: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f00] Obj!Alignment@85dc31
    //     0x64251c: ldr             x1, [x1, #0xf00]
    // 0x642520: ArrayStore: r0[0] = r1  ; List_4
    //     0x642520: stur            w1, [x0, #0x17]
    // 0x642524: StoreField: r0->field_1b = r1
    //     0x642524: stur            w1, [x0, #0x1b]
    // 0x642528: ldur            x1, [fp, #-0x18]
    // 0x64252c: StoreField: r0->field_b = r1
    //     0x64252c: stur            w1, [x0, #0xb]
    // 0x642530: ldur            x1, [fp, #-0x10]
    // 0x642534: LoadField: r2 = r1->field_b
    //     0x642534: ldur            w2, [x1, #0xb]
    // 0x642538: DecompressPointer r2
    //     0x642538: add             x2, x2, HEAP, lsl #32
    // 0x64253c: cmp             w2, NULL
    // 0x642540: b.eq            #0x642568
    // 0x642544: LoadField: r1 = r2->field_33
    //     0x642544: ldur            w1, [x2, #0x33]
    // 0x642548: DecompressPointer r1
    //     0x642548: add             x1, x1, HEAP, lsl #32
    // 0x64254c: cmp             w1, NULL
    // 0x642550: b.ne            #0x64255c
    // 0x642554: r0 = Instance_SizedBox
    //     0x642554: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb88] Obj!SizedBox@87ac21
    //     0x642558: ldr             x0, [x0, #0xb88]
    // 0x64255c: LeaveFrame
    //     0x64255c: mov             SP, fp
    //     0x642560: ldp             fp, lr, [SP], #0x10
    // 0x642564: ret
    //     0x642564: ret             
    // 0x642568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x642568: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x642584, size: 0xf8
    // 0x642584: EnterFrame
    //     0x642584: stp             fp, lr, [SP, #-0x10]!
    //     0x642588: mov             fp, SP
    // 0x64258c: AllocStack(0x8)
    //     0x64258c: sub             SP, SP, #8
    // 0x642590: SetupParameters([dynamic _ /* r0 */])
    //     0x642590: ldr             x0, [fp, #0x10]
    //     0x642594: ldur            w2, [x0, #0x17]
    //     0x642598: add             x2, x2, HEAP, lsl #32
    //     0x64259c: stur            x2, [fp, #-8]
    // 0x6425a0: CheckStackOverflow
    //     0x6425a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6425a4: cmp             SP, x16
    //     0x6425a8: b.ls            #0x64265c
    // 0x6425ac: LoadField: r0 = r2->field_f
    //     0x6425ac: ldur            w0, [x2, #0xf]
    // 0x6425b0: DecompressPointer r0
    //     0x6425b0: add             x0, x0, HEAP, lsl #32
    // 0x6425b4: LoadField: r1 = r0->field_b
    //     0x6425b4: ldur            w1, [x0, #0xb]
    // 0x6425b8: DecompressPointer r1
    //     0x6425b8: add             x1, x1, HEAP, lsl #32
    // 0x6425bc: cmp             w1, NULL
    // 0x6425c0: b.eq            #0x642664
    // 0x6425c4: LoadField: r1 = r0->field_43
    //     0x6425c4: ldur            w1, [x0, #0x43]
    // 0x6425c8: DecompressPointer r1
    //     0x6425c8: add             x1, x1, HEAP, lsl #32
    // 0x6425cc: cmp             w1, NULL
    // 0x6425d0: b.eq            #0x642668
    // 0x6425d4: r0 = hasFocus()
    //     0x6425d4: bl              #0x36ffc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x6425d8: tbz             w0, #4, #0x64264c
    // 0x6425dc: ldur            x0, [fp, #-8]
    // 0x6425e0: LoadField: r1 = r0->field_f
    //     0x6425e0: ldur            w1, [x0, #0xf]
    // 0x6425e4: DecompressPointer r1
    //     0x6425e4: add             x1, x1, HEAP, lsl #32
    // 0x6425e8: LoadField: r2 = r1->field_b
    //     0x6425e8: ldur            w2, [x1, #0xb]
    // 0x6425ec: DecompressPointer r2
    //     0x6425ec: add             x2, x2, HEAP, lsl #32
    // 0x6425f0: cmp             w2, NULL
    // 0x6425f4: b.eq            #0x64266c
    // 0x6425f8: LoadField: r2 = r1->field_43
    //     0x6425f8: ldur            w2, [x1, #0x43]
    // 0x6425fc: DecompressPointer r2
    //     0x6425fc: add             x2, x2, HEAP, lsl #32
    // 0x642600: cmp             w2, NULL
    // 0x642604: b.eq            #0x642670
    // 0x642608: mov             x1, x2
    // 0x64260c: r0 = canRequestFocus()
    //     0x64260c: bl              #0x375d3c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x642610: tbnz            w0, #4, #0x64264c
    // 0x642614: ldur            x0, [fp, #-8]
    // 0x642618: LoadField: r1 = r0->field_f
    //     0x642618: ldur            w1, [x0, #0xf]
    // 0x64261c: DecompressPointer r1
    //     0x64261c: add             x1, x1, HEAP, lsl #32
    // 0x642620: LoadField: r0 = r1->field_b
    //     0x642620: ldur            w0, [x1, #0xb]
    // 0x642624: DecompressPointer r0
    //     0x642624: add             x0, x0, HEAP, lsl #32
    // 0x642628: cmp             w0, NULL
    // 0x64262c: b.eq            #0x642674
    // 0x642630: LoadField: r0 = r1->field_43
    //     0x642630: ldur            w0, [x1, #0x43]
    // 0x642634: DecompressPointer r0
    //     0x642634: add             x0, x0, HEAP, lsl #32
    // 0x642638: cmp             w0, NULL
    // 0x64263c: b.eq            #0x642678
    // 0x642640: mov             x1, x0
    // 0x642644: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x642644: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x642648: r0 = requestFocus()
    //     0x642648: bl              #0x36e3d4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x64264c: r0 = Null
    //     0x64264c: mov             x0, NULL
    // 0x642650: LeaveFrame
    //     0x642650: mov             SP, fp
    //     0x642654: ldp             fp, lr, [SP], #0x10
    // 0x642658: ret
    //     0x642658: ret             
    // 0x64265c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64265c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x642660: b               #0x6425ac
    // 0x642664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x642664: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x642668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x642668: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64266c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64266c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x642670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x642670: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x642674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x642674: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x642678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x642678: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Color? effectiveOverlayColor(dynamic) {
    // ** addr: 0x64267c, size: 0x200
    // 0x64267c: EnterFrame
    //     0x64267c: stp             fp, lr, [SP, #-0x10]!
    //     0x642680: mov             fp, SP
    // 0x642684: AllocStack(0x30)
    //     0x642684: sub             SP, SP, #0x30
    // 0x642688: SetupParameters([dynamic _ /* r0 */])
    //     0x642688: ldr             x0, [fp, #0x10]
    //     0x64268c: ldur            w2, [x0, #0x17]
    //     0x642690: add             x2, x2, HEAP, lsl #32
    //     0x642694: stur            x2, [fp, #-8]
    // 0x642698: CheckStackOverflow
    //     0x642698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64269c: cmp             SP, x16
    //     0x6426a0: b.ls            #0x642870
    // 0x6426a4: LoadField: r0 = r2->field_f
    //     0x6426a4: ldur            w0, [x2, #0xf]
    // 0x6426a8: DecompressPointer r0
    //     0x6426a8: add             x0, x0, HEAP, lsl #32
    // 0x6426ac: LoadField: r1 = r0->field_b
    //     0x6426ac: ldur            w1, [x0, #0xb]
    // 0x6426b0: DecompressPointer r1
    //     0x6426b0: add             x1, x1, HEAP, lsl #32
    // 0x6426b4: cmp             w1, NULL
    // 0x6426b8: b.eq            #0x642878
    // 0x6426bc: LoadField: r0 = r1->field_3b
    //     0x6426bc: ldur            w0, [x1, #0x3b]
    // 0x6426c0: DecompressPointer r0
    //     0x6426c0: add             x0, x0, HEAP, lsl #32
    // 0x6426c4: cmp             w0, NULL
    // 0x6426c8: b.ne            #0x6426d4
    // 0x6426cc: r0 = Null
    //     0x6426cc: mov             x0, NULL
    // 0x6426d0: b               #0x6426fc
    // 0x6426d4: r1 = LoadClassIdInstr(r0)
    //     0x6426d4: ldur            x1, [x0, #-1]
    //     0x6426d8: ubfx            x1, x1, #0xc, #0x14
    // 0x6426dc: mov             x16, x0
    // 0x6426e0: mov             x0, x1
    // 0x6426e4: mov             x1, x16
    // 0x6426e8: d0 = 0.120000
    //     0x6426e8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x6426ec: ldr             d0, [x17, #0x480]
    // 0x6426f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6426f0: sub             lr, x0, #1, lsl #12
    //     0x6426f4: ldr             lr, [x21, lr, lsl #3]
    //     0x6426f8: blr             lr
    // 0x6426fc: cmp             w0, NULL
    // 0x642700: b.ne            #0x642738
    // 0x642704: ldur            x0, [fp, #-8]
    // 0x642708: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x642708: ldur            w1, [x0, #0x17]
    // 0x64270c: DecompressPointer r1
    //     0x64270c: add             x1, x1, HEAP, lsl #32
    // 0x642710: LoadField: r2 = r1->field_3f
    //     0x642710: ldur            w2, [x1, #0x3f]
    // 0x642714: DecompressPointer r2
    //     0x642714: add             x2, x2, HEAP, lsl #32
    // 0x642718: LoadField: r1 = r0->field_1f
    //     0x642718: ldur            w1, [x0, #0x1f]
    // 0x64271c: DecompressPointer r1
    //     0x64271c: add             x1, x1, HEAP, lsl #32
    // 0x642720: r16 = <Color?>
    //     0x642720: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x642724: ldr             x16, [x16, #0x5c8]
    // 0x642728: stp             x2, x16, [SP, #8]
    // 0x64272c: str             x1, [SP]
    // 0x642730: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x642730: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x642734: r0 = resolveAs()
    //     0x642734: bl              #0x53cb54  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x642738: cmp             w0, NULL
    // 0x64273c: b.ne            #0x642864
    // 0x642740: ldur            x0, [fp, #-8]
    // 0x642744: LoadField: r1 = r0->field_1b
    //     0x642744: ldur            w1, [x0, #0x1b]
    // 0x642748: DecompressPointer r1
    //     0x642748: add             x1, x1, HEAP, lsl #32
    // 0x64274c: stur            x1, [fp, #-0x10]
    // 0x642750: r2 = LoadClassIdInstr(r1)
    //     0x642750: ldur            x2, [x1, #-1]
    //     0x642754: ubfx            x2, x2, #0xc, #0x14
    // 0x642758: cmp             x2, #0x9f7
    // 0x64275c: b.ne            #0x642770
    // 0x642760: LoadField: r2 = r1->field_3f
    //     0x642760: ldur            w2, [x1, #0x3f]
    // 0x642764: DecompressPointer r2
    //     0x642764: add             x2, x2, HEAP, lsl #32
    // 0x642768: mov             x1, x2
    // 0x64276c: b               #0x642844
    // 0x642770: cmp             x2, #0x9f8
    // 0x642774: b.ne            #0x6427bc
    // 0x642778: r1 = 1
    //     0x642778: movz            x1, #0x1
    // 0x64277c: r0 = AllocateContext()
    //     0x64277c: bl              #0x85c120  ; AllocateContextStub
    // 0x642780: ldur            x1, [fp, #-0x10]
    // 0x642784: stur            x0, [fp, #-0x18]
    // 0x642788: StoreField: r0->field_f = r1
    //     0x642788: stur            w1, [x0, #0xf]
    // 0x64278c: r0 = _WidgetStateColor()
    //     0x64278c: bl              #0x4e4090  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x642790: ldur            x2, [fp, #-0x18]
    // 0x642794: r1 = Function '<anonymous closure>':.
    //     0x642794: add             x1, PP, #0xf, lsl #12  ; [pp+0xfe38] AnonymousClosure: (0x642a2c), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0x642798: ldr             x1, [x1, #0xe38]
    // 0x64279c: stur            x0, [fp, #-0x18]
    // 0x6427a0: r0 = AllocateClosure()
    //     0x6427a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6427a4: ldur            x1, [fp, #-0x18]
    // 0x6427a8: mov             x2, x0
    // 0x6427ac: r0 = _WidgetStateColor()
    //     0x6427ac: bl              #0x4e3f20  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x6427b0: ldur            x1, [fp, #-0x18]
    // 0x6427b4: ldur            x0, [fp, #-8]
    // 0x6427b8: b               #0x642844
    // 0x6427bc: cmp             x2, #0x9f9
    // 0x6427c0: b.ne            #0x642808
    // 0x6427c4: r1 = 1
    //     0x6427c4: movz            x1, #0x1
    // 0x6427c8: r0 = AllocateContext()
    //     0x6427c8: bl              #0x85c120  ; AllocateContextStub
    // 0x6427cc: ldur            x1, [fp, #-0x10]
    // 0x6427d0: stur            x0, [fp, #-0x18]
    // 0x6427d4: StoreField: r0->field_f = r1
    //     0x6427d4: stur            w1, [x0, #0xf]
    // 0x6427d8: r0 = _WidgetStateColor()
    //     0x6427d8: bl              #0x4e4090  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x6427dc: ldur            x2, [fp, #-0x18]
    // 0x6427e0: r1 = Function '<anonymous closure>':.
    //     0x6427e0: add             x1, PP, #0xf, lsl #12  ; [pp+0xfe40] AnonymousClosure: (0x64287c), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3Year2023
    //     0x6427e4: ldr             x1, [x1, #0xe40]
    // 0x6427e8: stur            x0, [fp, #-0x18]
    // 0x6427ec: r0 = AllocateClosure()
    //     0x6427ec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6427f0: ldur            x1, [fp, #-0x18]
    // 0x6427f4: mov             x2, x0
    // 0x6427f8: r0 = _WidgetStateColor()
    //     0x6427f8: bl              #0x4e3f20  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x6427fc: ldur            x1, [fp, #-0x18]
    // 0x642800: ldur            x0, [fp, #-8]
    // 0x642804: b               #0x642844
    // 0x642808: LoadField: r0 = r1->field_9b
    //     0x642808: ldur            w0, [x1, #0x9b]
    // 0x64280c: DecompressPointer r0
    //     0x64280c: add             x0, x0, HEAP, lsl #32
    // 0x642810: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x642814: cmp             w0, w16
    // 0x642818: b.ne            #0x642828
    // 0x64281c: r2 = _colors
    //     0x64281c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] Field <_SliderDefaultsM2@128231897._colors@128231897>: late final (offset: 0x9c)
    //     0x642820: ldr             x2, [x2, #0xe18]
    // 0x642824: r0 = InitLateFinalInstanceField()
    //     0x642824: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x642828: LoadField: r1 = r0->field_b
    //     0x642828: ldur            w1, [x0, #0xb]
    // 0x64282c: DecompressPointer r1
    //     0x64282c: add             x1, x1, HEAP, lsl #32
    // 0x642830: d0 = 0.120000
    //     0x642830: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x642834: ldr             d0, [x17, #0x480]
    // 0x642838: r0 = withOpacity()
    //     0x642838: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x64283c: mov             x1, x0
    // 0x642840: ldur            x0, [fp, #-8]
    // 0x642844: LoadField: r2 = r0->field_1f
    //     0x642844: ldur            w2, [x0, #0x1f]
    // 0x642848: DecompressPointer r2
    //     0x642848: add             x2, x2, HEAP, lsl #32
    // 0x64284c: r16 = <Color?>
    //     0x64284c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x642850: ldr             x16, [x16, #0x5c8]
    // 0x642854: stp             x1, x16, [SP, #8]
    // 0x642858: str             x2, [SP]
    // 0x64285c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x64285c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x642860: r0 = resolveAs()
    //     0x642860: bl              #0x53cb54  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x642864: LeaveFrame
    //     0x642864: mov             SP, fp
    //     0x642868: ldp             fp, lr, [SP], #0x10
    // 0x64286c: ret
    //     0x64286c: ret             
    // 0x642870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x642870: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x642874: b               #0x6426a4
    // 0x642878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x642878: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6dcf8c, size: 0x10c
    // 0x6dcf8c: EnterFrame
    //     0x6dcf8c: stp             fp, lr, [SP, #-0x10]!
    //     0x6dcf90: mov             fp, SP
    // 0x6dcf94: AllocStack(0x8)
    //     0x6dcf94: sub             SP, SP, #8
    // 0x6dcf98: SetupParameters(_SliderState this /* r1 => r0, fp-0x8 */)
    //     0x6dcf98: mov             x0, x1
    //     0x6dcf9c: stur            x1, [fp, #-8]
    // 0x6dcfa0: CheckStackOverflow
    //     0x6dcfa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dcfa4: cmp             SP, x16
    //     0x6dcfa8: b.ls            #0x6dd060
    // 0x6dcfac: LoadField: r1 = r0->field_2b
    //     0x6dcfac: ldur            w1, [x0, #0x2b]
    // 0x6dcfb0: DecompressPointer r1
    //     0x6dcfb0: add             x1, x1, HEAP, lsl #32
    // 0x6dcfb4: cmp             w1, NULL
    // 0x6dcfb8: b.eq            #0x6dcfc4
    // 0x6dcfbc: r0 = cancel()
    //     0x6dcfbc: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x6dcfc0: ldur            x0, [fp, #-8]
    // 0x6dcfc4: LoadField: r1 = r0->field_1b
    //     0x6dcfc4: ldur            w1, [x0, #0x1b]
    // 0x6dcfc8: DecompressPointer r1
    //     0x6dcfc8: add             x1, x1, HEAP, lsl #32
    // 0x6dcfcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6dcfd0: cmp             w1, w16
    // 0x6dcfd4: b.eq            #0x6dd068
    // 0x6dcfd8: r0 = dispose()
    //     0x6dcfd8: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6dcfdc: ldur            x0, [fp, #-8]
    // 0x6dcfe0: LoadField: r1 = r0->field_1f
    //     0x6dcfe0: ldur            w1, [x0, #0x1f]
    // 0x6dcfe4: DecompressPointer r1
    //     0x6dcfe4: add             x1, x1, HEAP, lsl #32
    // 0x6dcfe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6dcfec: cmp             w1, w16
    // 0x6dcff0: b.eq            #0x6dd074
    // 0x6dcff4: r0 = dispose()
    //     0x6dcff4: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6dcff8: ldur            x0, [fp, #-8]
    // 0x6dcffc: LoadField: r1 = r0->field_23
    //     0x6dcffc: ldur            w1, [x0, #0x23]
    // 0x6dd000: DecompressPointer r1
    //     0x6dd000: add             x1, x1, HEAP, lsl #32
    // 0x6dd004: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6dd008: cmp             w1, w16
    // 0x6dd00c: b.eq            #0x6dd080
    // 0x6dd010: r0 = dispose()
    //     0x6dd010: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6dd014: ldur            x0, [fp, #-8]
    // 0x6dd018: LoadField: r1 = r0->field_27
    //     0x6dd018: ldur            w1, [x0, #0x27]
    // 0x6dd01c: DecompressPointer r1
    //     0x6dd01c: add             x1, x1, HEAP, lsl #32
    // 0x6dd020: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6dd024: cmp             w1, w16
    // 0x6dd028: b.eq            #0x6dd08c
    // 0x6dd02c: r0 = dispose()
    //     0x6dd02c: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6dd030: ldur            x0, [fp, #-8]
    // 0x6dd034: LoadField: r1 = r0->field_43
    //     0x6dd034: ldur            w1, [x0, #0x43]
    // 0x6dd038: DecompressPointer r1
    //     0x6dd038: add             x1, x1, HEAP, lsl #32
    // 0x6dd03c: cmp             w1, NULL
    // 0x6dd040: b.eq            #0x6dd048
    // 0x6dd044: r0 = dispose()
    //     0x6dd044: bl              #0x6ea594  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x6dd048: ldur            x1, [fp, #-8]
    // 0x6dd04c: r0 = dispose()
    //     0x6dd04c: bl              #0x6dd098  ; [dart:mixin_deduplication] _MixinApplication124&State&TickerProviderStateMixin::dispose
    // 0x6dd050: r0 = Null
    //     0x6dd050: mov             x0, NULL
    // 0x6dd054: LeaveFrame
    //     0x6dd054: mov             SP, fp
    //     0x6dd058: ldp             fp, lr, [SP], #0x10
    // 0x6dd05c: ret
    //     0x6dd05c: ret             
    // 0x6dd060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dd060: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dd064: b               #0x6dcfac
    // 0x6dd068: r9 = overlayController
    //     0x6dd068: add             x9, PP, #0x24, lsl #12  ; [pp+0x248d0] Field <_SliderState@128231897.overlayController>: late (offset: 0x1c)
    //     0x6dd06c: ldr             x9, [x9, #0x8d0]
    // 0x6dd070: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6dd070: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6dd074: r9 = valueIndicatorController
    //     0x6dd074: add             x9, PP, #0x24, lsl #12  ; [pp+0x248d8] Field <_SliderState@128231897.valueIndicatorController>: late (offset: 0x20)
    //     0x6dd078: ldr             x9, [x9, #0x8d8]
    // 0x6dd07c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6dd07c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6dd080: r9 = enableController
    //     0x6dd080: add             x9, PP, #0x24, lsl #12  ; [pp+0x248e0] Field <_SliderState@128231897.enableController>: late (offset: 0x24)
    //     0x6dd084: ldr             x9, [x9, #0x8e0]
    // 0x6dd088: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6dd088: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6dd08c: r9 = positionController
    //     0x6dd08c: add             x9, PP, #0x24, lsl #12  ; [pp+0x248e8] Field <_SliderState@128231897.positionController>: late (offset: 0x28)
    //     0x6dd090: ldr             x9, [x9, #0x8e8]
    // 0x6dd094: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6dd094: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _SliderState(/* No info */) {
    // ** addr: 0x7443e8, size: 0xe4
    // 0x7443e8: EnterFrame
    //     0x7443e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7443ec: mov             fp, SP
    // 0x7443f0: AllocStack(0x10)
    //     0x7443f0: sub             SP, SP, #0x10
    // 0x7443f4: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x7443f8: r0 = false
    //     0x7443f8: add             x0, NULL, #0x30  ; false
    // 0x7443fc: mov             x3, x1
    // 0x744400: stur            x1, [fp, #-8]
    // 0x744404: CheckStackOverflow
    //     0x744404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x744408: cmp             SP, x16
    //     0x74440c: b.ls            #0x7444c4
    // 0x744410: StoreField: r3->field_1b = r2
    //     0x744410: stur            w2, [x3, #0x1b]
    // 0x744414: StoreField: r3->field_1f = r2
    //     0x744414: stur            w2, [x3, #0x1f]
    // 0x744418: StoreField: r3->field_23 = r2
    //     0x744418: stur            w2, [x3, #0x23]
    // 0x74441c: StoreField: r3->field_27 = r2
    //     0x74441c: stur            w2, [x3, #0x27]
    // 0x744420: StoreField: r3->field_33 = r2
    //     0x744420: stur            w2, [x3, #0x33]
    // 0x744424: StoreField: r3->field_3b = r0
    //     0x744424: stur            w0, [x3, #0x3b]
    // 0x744428: StoreField: r3->field_4b = r0
    //     0x744428: stur            w0, [x3, #0x4b]
    // 0x74442c: StoreField: r3->field_4f = r0
    //     0x74442c: stur            w0, [x3, #0x4f]
    // 0x744430: r1 = <State<StatefulWidget>>
    //     0x744430: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c0] TypeArguments: <State<StatefulWidget>>
    //     0x744434: ldr             x1, [x1, #0x9c0]
    // 0x744438: r0 = LabeledGlobalKey()
    //     0x744438: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x74443c: ldur            x1, [fp, #-8]
    // 0x744440: StoreField: r1->field_2f = r0
    //     0x744440: stur            w0, [x1, #0x2f]
    //     0x744444: ldurb           w16, [x1, #-1]
    //     0x744448: ldurb           w17, [x0, #-1]
    //     0x74444c: and             x16, x17, x16, lsr #2
    //     0x744450: tst             x16, HEAP, lsr #32
    //     0x744454: b.eq            #0x74445c
    //     0x744458: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74445c: r0 = OverlayPortalController()
    //     0x74445c: bl              #0x7444d8  ; AllocateOverlayPortalControllerStub -> OverlayPortalController (size=0x10)
    // 0x744460: mov             x1, x0
    // 0x744464: stur            x0, [fp, #-0x10]
    // 0x744468: r0 = show()
    //     0x744468: bl              #0x4c4d1c  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::show
    // 0x74446c: ldur            x0, [fp, #-0x10]
    // 0x744470: ldur            x1, [fp, #-8]
    // 0x744474: StoreField: r1->field_47 = r0
    //     0x744474: stur            w0, [x1, #0x47]
    //     0x744478: ldurb           w16, [x1, #-1]
    //     0x74447c: ldurb           w17, [x0, #-1]
    //     0x744480: and             x16, x17, x16, lsr #2
    //     0x744484: tst             x16, HEAP, lsr #32
    //     0x744488: b.eq            #0x744490
    //     0x74448c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x744490: r0 = LayerLink()
    //     0x744490: bl              #0x7444cc  ; AllocateLayerLinkStub -> LayerLink (size=0x10)
    // 0x744494: ldur            x1, [fp, #-8]
    // 0x744498: StoreField: r1->field_53 = r0
    //     0x744498: stur            w0, [x1, #0x53]
    //     0x74449c: ldurb           w16, [x1, #-1]
    //     0x7444a0: ldurb           w17, [x0, #-1]
    //     0x7444a4: and             x16, x17, x16, lsr #2
    //     0x7444a8: tst             x16, HEAP, lsr #32
    //     0x7444ac: b.eq            #0x7444b4
    //     0x7444b0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7444b4: r0 = Null
    //     0x7444b4: mov             x0, NULL
    // 0x7444b8: LeaveFrame
    //     0x7444b8: mov             SP, fp
    //     0x7444bc: ldp             fp, lr, [SP], #0x10
    // 0x7444c0: ret
    //     0x7444c0: ret             
    // 0x7444c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7444c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7444c8: b               #0x744410
  }
}

// class id: 4571, size: 0x14, field offset: 0x14
enum _SliderAdjustmentType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73dfcc, size: 0x64
    // 0x73dfcc: EnterFrame
    //     0x73dfcc: stp             fp, lr, [SP, #-0x10]!
    //     0x73dfd0: mov             fp, SP
    // 0x73dfd4: AllocStack(0x10)
    //     0x73dfd4: sub             SP, SP, #0x10
    // 0x73dfd8: SetupParameters(_SliderAdjustmentType this /* r1 => r0, fp-0x8 */)
    //     0x73dfd8: mov             x0, x1
    //     0x73dfdc: stur            x1, [fp, #-8]
    // 0x73dfe0: CheckStackOverflow
    //     0x73dfe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73dfe4: cmp             SP, x16
    //     0x73dfe8: b.ls            #0x73e028
    // 0x73dfec: r1 = Null
    //     0x73dfec: mov             x1, NULL
    // 0x73dff0: r2 = 4
    //     0x73dff0: movz            x2, #0x4
    // 0x73dff4: r0 = AllocateArray()
    //     0x73dff4: bl              #0x85d210  ; AllocateArrayStub
    // 0x73dff8: r16 = "_SliderAdjustmentType."
    //     0x73dff8: add             x16, PP, #0x28, lsl #12  ; [pp+0x286f8] "_SliderAdjustmentType."
    //     0x73dffc: ldr             x16, [x16, #0x6f8]
    // 0x73e000: StoreField: r0->field_f = r16
    //     0x73e000: stur            w16, [x0, #0xf]
    // 0x73e004: ldur            x1, [fp, #-8]
    // 0x73e008: LoadField: r2 = r1->field_f
    //     0x73e008: ldur            w2, [x1, #0xf]
    // 0x73e00c: DecompressPointer r2
    //     0x73e00c: add             x2, x2, HEAP, lsl #32
    // 0x73e010: StoreField: r0->field_13 = r2
    //     0x73e010: stur            w2, [x0, #0x13]
    // 0x73e014: str             x0, [SP]
    // 0x73e018: r0 = _interpolate()
    //     0x73e018: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73e01c: LeaveFrame
    //     0x73e01c: mov             SP, fp
    //     0x73e020: ldp             fp, lr, [SP], #0x10
    // 0x73e024: ret
    //     0x73e024: ret             
    // 0x73e028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e028: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e02c: b               #0x73dfec
  }
}

// class id: 4572, size: 0x14, field offset: 0x14
enum SliderInteraction extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73df68, size: 0x64
    // 0x73df68: EnterFrame
    //     0x73df68: stp             fp, lr, [SP, #-0x10]!
    //     0x73df6c: mov             fp, SP
    // 0x73df70: AllocStack(0x10)
    //     0x73df70: sub             SP, SP, #0x10
    // 0x73df74: SetupParameters(SliderInteraction this /* r1 => r0, fp-0x8 */)
    //     0x73df74: mov             x0, x1
    //     0x73df78: stur            x1, [fp, #-8]
    // 0x73df7c: CheckStackOverflow
    //     0x73df7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73df80: cmp             SP, x16
    //     0x73df84: b.ls            #0x73dfc4
    // 0x73df88: r1 = Null
    //     0x73df88: mov             x1, NULL
    // 0x73df8c: r2 = 4
    //     0x73df8c: movz            x2, #0x4
    // 0x73df90: r0 = AllocateArray()
    //     0x73df90: bl              #0x85d210  ; AllocateArrayStub
    // 0x73df94: r16 = "SliderInteraction."
    //     0x73df94: add             x16, PP, #0x28, lsl #12  ; [pp+0x28640] "SliderInteraction."
    //     0x73df98: ldr             x16, [x16, #0x640]
    // 0x73df9c: StoreField: r0->field_f = r16
    //     0x73df9c: stur            w16, [x0, #0xf]
    // 0x73dfa0: ldur            x1, [fp, #-8]
    // 0x73dfa4: LoadField: r2 = r1->field_f
    //     0x73dfa4: ldur            w2, [x1, #0xf]
    // 0x73dfa8: DecompressPointer r2
    //     0x73dfa8: add             x2, x2, HEAP, lsl #32
    // 0x73dfac: StoreField: r0->field_13 = r2
    //     0x73dfac: stur            w2, [x0, #0x13]
    // 0x73dfb0: str             x0, [SP]
    // 0x73dfb4: r0 = _interpolate()
    //     0x73dfb4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73dfb8: LeaveFrame
    //     0x73dfb8: mov             SP, fp
    //     0x73dfbc: ldp             fp, lr, [SP], #0x10
    // 0x73dfc0: ret
    //     0x73dfc0: ret             
    // 0x73dfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73dfc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73dfc8: b               #0x73df88
  }
}

// class id: 4573, size: 0x14, field offset: 0x14
enum _SliderType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73df04, size: 0x64
    // 0x73df04: EnterFrame
    //     0x73df04: stp             fp, lr, [SP, #-0x10]!
    //     0x73df08: mov             fp, SP
    // 0x73df0c: AllocStack(0x10)
    //     0x73df0c: sub             SP, SP, #0x10
    // 0x73df10: SetupParameters(_SliderType this /* r1 => r0, fp-0x8 */)
    //     0x73df10: mov             x0, x1
    //     0x73df14: stur            x1, [fp, #-8]
    // 0x73df18: CheckStackOverflow
    //     0x73df18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73df1c: cmp             SP, x16
    //     0x73df20: b.ls            #0x73df60
    // 0x73df24: r1 = Null
    //     0x73df24: mov             x1, NULL
    // 0x73df28: r2 = 4
    //     0x73df28: movz            x2, #0x4
    // 0x73df2c: r0 = AllocateArray()
    //     0x73df2c: bl              #0x85d210  ; AllocateArrayStub
    // 0x73df30: r16 = "_SliderType."
    //     0x73df30: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fd70] "_SliderType."
    //     0x73df34: ldr             x16, [x16, #0xd70]
    // 0x73df38: StoreField: r0->field_f = r16
    //     0x73df38: stur            w16, [x0, #0xf]
    // 0x73df3c: ldur            x1, [fp, #-8]
    // 0x73df40: LoadField: r2 = r1->field_f
    //     0x73df40: ldur            w2, [x1, #0xf]
    // 0x73df44: DecompressPointer r2
    //     0x73df44: add             x2, x2, HEAP, lsl #32
    // 0x73df48: StoreField: r0->field_13 = r2
    //     0x73df48: stur            w2, [x0, #0x13]
    // 0x73df4c: str             x0, [SP]
    // 0x73df50: r0 = _interpolate()
    //     0x73df50: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73df54: LeaveFrame
    //     0x73df54: mov             SP, fp
    //     0x73df58: ldp             fp, lr, [SP], #0x10
    // 0x73df5c: ret
    //     0x73df5c: ret             
    // 0x73df60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73df60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73df64: b               #0x73df24
  }
}
