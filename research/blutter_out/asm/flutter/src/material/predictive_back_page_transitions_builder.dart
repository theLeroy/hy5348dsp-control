// lib: , url: package:flutter/src/material/predictive_back_page_transitions_builder.dart

// class id: 1048979, size: 0x8
class :: {
}

// class id: 1147, size: 0x8, field offset: 0x8
//   const constructor, 
class PredictiveBackPageTransitionsBuilder extends PageTransitionsBuilder {

  _ buildTransitions(/* No info */) {
    // ** addr: 0x7654c8, size: 0xac
    // 0x7654c8: EnterFrame
    //     0x7654c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7654cc: mov             fp, SP
    // 0x7654d0: AllocStack(0x10)
    //     0x7654d0: sub             SP, SP, #0x10
    // 0x7654d4: SetupParameters()
    //     0x7654d4: ldur            w0, [x4, #0xf]
    //     0x7654d8: cbnz            w0, #0x7654e4
    //     0x7654dc: mov             x4, NULL
    //     0x7654e0: b               #0x7654f4
    //     0x7654e4: ldur            w0, [x4, #0x17]
    //     0x7654e8: add             x1, fp, w0, sxtw #2
    //     0x7654ec: ldr             x1, [x1, #0x10]
    //     0x7654f0: mov             x4, x1
    // 0x7654f4: ldr             x3, [fp, #0x28]
    // 0x7654f8: ldr             x2, [fp, #0x20]
    // 0x7654fc: ldr             x1, [fp, #0x18]
    // 0x765500: ldr             x0, [fp, #0x10]
    // 0x765504: stur            x4, [fp, #-8]
    // 0x765508: r1 = 4
    //     0x765508: movz            x1, #0x4
    // 0x76550c: r0 = AllocateContext()
    //     0x76550c: bl              #0x85c120  ; AllocateContextStub
    // 0x765510: mov             x1, x0
    // 0x765514: ldr             x0, [fp, #0x28]
    // 0x765518: StoreField: r1->field_f = r0
    //     0x765518: stur            w0, [x1, #0xf]
    // 0x76551c: ldr             x2, [fp, #0x20]
    // 0x765520: StoreField: r1->field_13 = r2
    //     0x765520: stur            w2, [x1, #0x13]
    // 0x765524: ldr             x2, [fp, #0x18]
    // 0x765528: ArrayStore: r1[0] = r2  ; List_4
    //     0x765528: stur            w2, [x1, #0x17]
    // 0x76552c: ldr             x2, [fp, #0x10]
    // 0x765530: StoreField: r1->field_1b = r2
    //     0x765530: stur            w2, [x1, #0x1b]
    // 0x765534: mov             x2, x1
    // 0x765538: r1 = Function '<anonymous closure>':.
    //     0x765538: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec60] AnonymousClosure: (0x765580), in [package:flutter/src/material/predictive_back_page_transitions_builder.dart] PredictiveBackPageTransitionsBuilder::buildTransitions (0x7654c8)
    //     0x76553c: ldr             x1, [x1, #0xc60]
    // 0x765540: r0 = AllocateClosure()
    //     0x765540: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x765544: mov             x1, x0
    // 0x765548: ldur            x0, [fp, #-8]
    // 0x76554c: stur            x1, [fp, #-0x10]
    // 0x765550: StoreField: r1->field_b = r0
    //     0x765550: stur            w0, [x1, #0xb]
    // 0x765554: r0 = _PredictiveBackGestureDetector()
    //     0x765554: bl              #0x765574  ; Allocate_PredictiveBackGestureDetectorStub -> _PredictiveBackGestureDetector (size=0x14)
    // 0x765558: ldr             x1, [fp, #0x28]
    // 0x76555c: StoreField: r0->field_f = r1
    //     0x76555c: stur            w1, [x0, #0xf]
    // 0x765560: ldur            x1, [fp, #-0x10]
    // 0x765564: StoreField: r0->field_b = r1
    //     0x765564: stur            w1, [x0, #0xb]
    // 0x765568: LeaveFrame
    //     0x765568: mov             SP, fp
    //     0x76556c: ldp             fp, lr, [SP], #0x10
    // 0x765570: ret
    //     0x765570: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, _PredictiveBackPhase, PredictiveBackEvent?, PredictiveBackEvent?) {
    // ** addr: 0x765580, size: 0xf8
    // 0x765580: EnterFrame
    //     0x765580: stp             fp, lr, [SP, #-0x10]!
    //     0x765584: mov             fp, SP
    // 0x765588: AllocStack(0x18)
    //     0x765588: sub             SP, SP, #0x18
    // 0x76558c: SetupParameters([dynamic _ /* r0 */])
    //     0x76558c: ldr             x0, [fp, #0x30]
    //     0x765590: ldur            w1, [x0, #0x17]
    //     0x765594: add             x1, x1, HEAP, lsl #32
    // 0x765598: LoadField: r0 = r1->field_f
    //     0x765598: ldur            w0, [x1, #0xf]
    // 0x76559c: DecompressPointer r0
    //     0x76559c: add             x0, x0, HEAP, lsl #32
    // 0x7655a0: LoadField: r2 = r0->field_f
    //     0x7655a0: ldur            w2, [x0, #0xf]
    // 0x7655a4: DecompressPointer r2
    //     0x7655a4: add             x2, x2, HEAP, lsl #32
    // 0x7655a8: cmp             w2, NULL
    // 0x7655ac: b.eq            #0x765674
    // 0x7655b0: LoadField: r0 = r2->field_67
    //     0x7655b0: ldur            w0, [x2, #0x67]
    // 0x7655b4: DecompressPointer r0
    //     0x7655b4: add             x0, x0, HEAP, lsl #32
    // 0x7655b8: LoadField: r2 = r0->field_27
    //     0x7655b8: ldur            w2, [x0, #0x27]
    // 0x7655bc: DecompressPointer r2
    //     0x7655bc: add             x2, x2, HEAP, lsl #32
    // 0x7655c0: tbnz            w2, #4, #0x765628
    // 0x7655c4: ldr             x3, [fp, #0x20]
    // 0x7655c8: ldr             x2, [fp, #0x18]
    // 0x7655cc: ldr             x0, [fp, #0x10]
    // 0x7655d0: LoadField: r4 = r1->field_13
    //     0x7655d0: ldur            w4, [x1, #0x13]
    // 0x7655d4: DecompressPointer r4
    //     0x7655d4: add             x4, x4, HEAP, lsl #32
    // 0x7655d8: stur            x4, [fp, #-0x10]
    // 0x7655dc: LoadField: r5 = r1->field_1b
    //     0x7655dc: ldur            w5, [x1, #0x1b]
    // 0x7655e0: DecompressPointer r5
    //     0x7655e0: add             x5, x5, HEAP, lsl #32
    // 0x7655e4: stur            x5, [fp, #-8]
    // 0x7655e8: r0 = _PredictiveBackSharedElementPageTransition()
    //     0x7655e8: bl              #0x765684  ; Allocate_PredictiveBackSharedElementPageTransitionStub -> _PredictiveBackSharedElementPageTransition (size=0x20)
    // 0x7655ec: mov             x1, x0
    // 0x7655f0: ldur            x0, [fp, #-0x10]
    // 0x7655f4: StoreField: r1->field_b = r0
    //     0x7655f4: stur            w0, [x1, #0xb]
    // 0x7655f8: ldr             x0, [fp, #0x20]
    // 0x7655fc: StoreField: r1->field_f = r0
    //     0x7655fc: stur            w0, [x1, #0xf]
    // 0x765600: ldr             x0, [fp, #0x18]
    // 0x765604: StoreField: r1->field_13 = r0
    //     0x765604: stur            w0, [x1, #0x13]
    // 0x765608: ldr             x0, [fp, #0x10]
    // 0x76560c: ArrayStore: r1[0] = r0  ; List_4
    //     0x76560c: stur            w0, [x1, #0x17]
    // 0x765610: ldur            x0, [fp, #-8]
    // 0x765614: StoreField: r1->field_1b = r0
    //     0x765614: stur            w0, [x1, #0x1b]
    // 0x765618: mov             x0, x1
    // 0x76561c: LeaveFrame
    //     0x76561c: mov             SP, fp
    //     0x765620: ldp             fp, lr, [SP], #0x10
    // 0x765624: ret
    //     0x765624: ret             
    // 0x765628: LoadField: r0 = r1->field_13
    //     0x765628: ldur            w0, [x1, #0x13]
    // 0x76562c: DecompressPointer r0
    //     0x76562c: add             x0, x0, HEAP, lsl #32
    // 0x765630: stur            x0, [fp, #-0x18]
    // 0x765634: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x765634: ldur            w2, [x1, #0x17]
    // 0x765638: DecompressPointer r2
    //     0x765638: add             x2, x2, HEAP, lsl #32
    // 0x76563c: stur            x2, [fp, #-0x10]
    // 0x765640: LoadField: r3 = r1->field_1b
    //     0x765640: ldur            w3, [x1, #0x1b]
    // 0x765644: DecompressPointer r3
    //     0x765644: add             x3, x3, HEAP, lsl #32
    // 0x765648: stur            x3, [fp, #-8]
    // 0x76564c: r0 = _FadeForwardsPageTransition()
    //     0x76564c: bl              #0x765678  ; Allocate_FadeForwardsPageTransitionStub -> _FadeForwardsPageTransition (size=0x1c)
    // 0x765650: ldur            x1, [fp, #-0x18]
    // 0x765654: StoreField: r0->field_b = r1
    //     0x765654: stur            w1, [x0, #0xb]
    // 0x765658: ldur            x1, [fp, #-0x10]
    // 0x76565c: StoreField: r0->field_f = r1
    //     0x76565c: stur            w1, [x0, #0xf]
    // 0x765660: ldur            x1, [fp, #-8]
    // 0x765664: ArrayStore: r0[0] = r1  ; List_4
    //     0x765664: stur            w1, [x0, #0x17]
    // 0x765668: LeaveFrame
    //     0x765668: mov             SP, fp
    //     0x76566c: ldp             fp, lr, [SP], #0x10
    // 0x765670: ret
    //     0x765670: ret             
    // 0x765674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x765674: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ transitionDuration(/* No info */) {
    // ** addr: 0x8221bc, size: 0xc
    // 0x8221bc: r0 = Instance_Duration
    //     0x8221bc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e550] Obj!Duration@88da31
    //     0x8221c0: ldr             x0, [x0, #0x550]
    // 0x8221c4: ret
    //     0x8221c4: ret             
  }
}

// class id: 3145, size: 0x20, field offset: 0xc
//   const constructor, 
class _PredictiveBackSharedElementPageTransition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x743984, size: 0x48
    // 0x743984: EnterFrame
    //     0x743984: stp             fp, lr, [SP, #-0x10]!
    //     0x743988: mov             fp, SP
    // 0x74398c: AllocStack(0x8)
    //     0x74398c: sub             SP, SP, #8
    // 0x743990: CheckStackOverflow
    //     0x743990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743994: cmp             SP, x16
    //     0x743998: b.ls            #0x7439c4
    // 0x74399c: r1 = <_PredictiveBackSharedElementPageTransition>
    //     0x74399c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fde0] TypeArguments: <_PredictiveBackSharedElementPageTransition>
    //     0x7439a0: ldr             x1, [x1, #0xde0]
    // 0x7439a4: r0 = _PredictiveBackSharedElementPageTransitionState()
    //     0x7439a4: bl              #0x743ba0  ; Allocate_PredictiveBackSharedElementPageTransitionStateStub -> _PredictiveBackSharedElementPageTransitionState (size=0x4c)
    // 0x7439a8: mov             x1, x0
    // 0x7439ac: stur            x0, [fp, #-8]
    // 0x7439b0: r0 = _PredictiveBackSharedElementPageTransitionState()
    //     0x7439b0: bl              #0x7439cc  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_PredictiveBackSharedElementPageTransitionState
    // 0x7439b4: ldur            x0, [fp, #-8]
    // 0x7439b8: LeaveFrame
    //     0x7439b8: mov             SP, fp
    //     0x7439bc: ldp             fp, lr, [SP], #0x10
    // 0x7439c0: ret
    //     0x7439c0: ret             
    // 0x7439c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7439c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7439c8: b               #0x74399c
  }
}

// class id: 3146, size: 0x14, field offset: 0xc
//   const constructor, 
class _PredictiveBackGestureDetector extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x743948, size: 0x30
    // 0x743948: EnterFrame
    //     0x743948: stp             fp, lr, [SP, #-0x10]!
    //     0x74394c: mov             fp, SP
    // 0x743950: mov             x0, x1
    // 0x743954: r1 = <_PredictiveBackGestureDetector>
    //     0x743954: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fde8] TypeArguments: <_PredictiveBackGestureDetector>
    //     0x743958: ldr             x1, [x1, #0xde8]
    // 0x74395c: r0 = _PredictiveBackGestureDetectorState()
    //     0x74395c: bl              #0x743978  ; Allocate_PredictiveBackGestureDetectorStateStub -> _PredictiveBackGestureDetectorState (size=0x20)
    // 0x743960: r1 = Instance__PredictiveBackPhase
    //     0x743960: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fdf0] Obj!_PredictiveBackPhase@881541
    //     0x743964: ldr             x1, [x1, #0xdf0]
    // 0x743968: StoreField: r0->field_13 = r1
    //     0x743968: stur            w1, [x0, #0x13]
    // 0x74396c: LeaveFrame
    //     0x74396c: mov             SP, fp
    //     0x743970: ldp             fp, lr, [SP], #0x10
    // 0x743974: ret
    //     0x743974: ret             
  }
}

// class id: 3691, size: 0x4c, field offset: 0x1c
class _PredictiveBackSharedElementPageTransitionState extends _MixinApplication108&State&SingleTickerProviderStateMixin {

  late Animation<Offset> _positionAnimation; // offset: 0x44

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x54fb68, size: 0x68
    // 0x54fb68: EnterFrame
    //     0x54fb68: stp             fp, lr, [SP, #-0x10]!
    //     0x54fb6c: mov             fp, SP
    // 0x54fb70: AllocStack(0x8)
    //     0x54fb70: sub             SP, SP, #8
    // 0x54fb74: SetupParameters(_PredictiveBackSharedElementPageTransitionState this /* r1 => r0, fp-0x8 */)
    //     0x54fb74: mov             x0, x1
    //     0x54fb78: stur            x1, [fp, #-8]
    // 0x54fb7c: CheckStackOverflow
    //     0x54fb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54fb80: cmp             SP, x16
    //     0x54fb84: b.ls            #0x54fbc4
    // 0x54fb88: mov             x1, x0
    // 0x54fb8c: r0 = _updateCurvedAnimations()
    //     0x54fb8c: bl              #0x550274  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_updateCurvedAnimations
    // 0x54fb90: ldur            x0, [fp, #-8]
    // 0x54fb94: LoadField: r1 = r0->field_f
    //     0x54fb94: ldur            w1, [x0, #0xf]
    // 0x54fb98: DecompressPointer r1
    //     0x54fb98: add             x1, x1, HEAP, lsl #32
    // 0x54fb9c: cmp             w1, NULL
    // 0x54fba0: b.eq            #0x54fbcc
    // 0x54fba4: r0 = sizeOf()
    //     0x54fba4: bl              #0x3b49a4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x54fba8: ldur            x1, [fp, #-8]
    // 0x54fbac: mov             x2, x0
    // 0x54fbb0: r0 = _updateAnimations()
    //     0x54fbb0: bl              #0x54fbf0  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_updateAnimations
    // 0x54fbb4: r0 = Null
    //     0x54fbb4: mov             x0, NULL
    // 0x54fbb8: LeaveFrame
    //     0x54fbb8: mov             SP, fp
    //     0x54fbbc: ldp             fp, lr, [SP], #0x10
    // 0x54fbc0: ret
    //     0x54fbc0: ret             
    // 0x54fbc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54fbc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54fbc8: b               #0x54fb88
    // 0x54fbcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x54fbcc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateAnimations(/* No info */) {
    // ** addr: 0x54fbf0, size: 0x430
    // 0x54fbf0: EnterFrame
    //     0x54fbf0: stp             fp, lr, [SP, #-0x10]!
    //     0x54fbf4: mov             fp, SP
    // 0x54fbf8: AllocStack(0x48)
    //     0x54fbf8: sub             SP, SP, #0x48
    // 0x54fbfc: SetupParameters(_PredictiveBackSharedElementPageTransitionState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x54fbfc: mov             x3, x1
    //     0x54fc00: mov             x0, x2
    //     0x54fc04: stur            x1, [fp, #-0x10]
    //     0x54fc08: stur            x2, [fp, #-0x18]
    // 0x54fc0c: CheckStackOverflow
    //     0x54fc0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54fc10: cmp             SP, x16
    //     0x54fc14: b.ls            #0x54ffec
    // 0x54fc18: LoadField: r4 = r3->field_37
    //     0x54fc18: ldur            w4, [x3, #0x37]
    // 0x54fc1c: DecompressPointer r4
    //     0x54fc1c: add             x4, x4, HEAP, lsl #32
    // 0x54fc20: stur            x4, [fp, #-8]
    // 0x54fc24: LoadField: r1 = r3->field_b
    //     0x54fc24: ldur            w1, [x3, #0xb]
    // 0x54fc28: DecompressPointer r1
    //     0x54fc28: add             x1, x1, HEAP, lsl #32
    // 0x54fc2c: cmp             w1, NULL
    // 0x54fc30: b.eq            #0x54fff4
    // 0x54fc34: LoadField: r2 = r1->field_f
    //     0x54fc34: ldur            w2, [x1, #0xf]
    // 0x54fc38: DecompressPointer r2
    //     0x54fc38: add             x2, x2, HEAP, lsl #32
    // 0x54fc3c: r16 = Instance__PredictiveBackPhase
    //     0x54fc3c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31660] Obj!_PredictiveBackPhase@881501
    //     0x54fc40: ldr             x16, [x16, #0x660]
    // 0x54fc44: cmp             w2, w16
    // 0x54fc48: b.ne            #0x54fc5c
    // 0x54fc4c: LoadField: r1 = r3->field_3f
    //     0x54fc4c: ldur            w1, [x3, #0x3f]
    // 0x54fc50: DecompressPointer r1
    //     0x54fc50: add             x1, x1, HEAP, lsl #32
    // 0x54fc54: mov             x2, x1
    // 0x54fc58: b               #0x54fc64
    // 0x54fc5c: LoadField: r2 = r1->field_b
    //     0x54fc5c: ldur            w2, [x1, #0xb]
    // 0x54fc60: DecompressPointer r2
    //     0x54fc60: add             x2, x2, HEAP, lsl #32
    // 0x54fc64: mov             x1, x4
    // 0x54fc68: r0 = parent=()
    //     0x54fc68: bl              #0x3874ec  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x54fc6c: ldur            x0, [fp, #-0x10]
    // 0x54fc70: LoadField: r2 = r0->field_2b
    //     0x54fc70: ldur            w2, [x0, #0x2b]
    // 0x54fc74: DecompressPointer r2
    //     0x54fc74: add             x2, x2, HEAP, lsl #32
    // 0x54fc78: stur            x2, [fp, #-0x20]
    // 0x54fc7c: LoadField: r1 = r0->field_b
    //     0x54fc7c: ldur            w1, [x0, #0xb]
    // 0x54fc80: DecompressPointer r1
    //     0x54fc80: add             x1, x1, HEAP, lsl #32
    // 0x54fc84: cmp             w1, NULL
    // 0x54fc88: b.eq            #0x54fff8
    // 0x54fc8c: LoadField: r3 = r1->field_f
    //     0x54fc8c: ldur            w3, [x1, #0xf]
    // 0x54fc90: DecompressPointer r3
    //     0x54fc90: add             x3, x3, HEAP, lsl #32
    // 0x54fc94: r16 = Instance__PredictiveBackPhase
    //     0x54fc94: add             x16, PP, #0x31, lsl #12  ; [pp+0x31660] Obj!_PredictiveBackPhase@881501
    //     0x54fc98: ldr             x16, [x16, #0x660]
    // 0x54fc9c: cmp             w3, w16
    // 0x54fca0: b.ne            #0x54fd18
    // 0x54fca4: LoadField: d0 = r0->field_2f
    //     0x54fca4: ldur            d0, [x0, #0x2f]
    // 0x54fca8: stur            d0, [fp, #-0x38]
    // 0x54fcac: r1 = <double>
    //     0x54fcac: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x54fcb0: ldr             x1, [x1, #0xc8]
    // 0x54fcb4: r0 = Tween()
    //     0x54fcb4: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x54fcb8: mov             x1, x0
    // 0x54fcbc: r0 = 0.000000
    //     0x54fcbc: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x54fcc0: StoreField: r1->field_b = r0
    //     0x54fcc0: stur            w0, [x1, #0xb]
    // 0x54fcc4: ldur            d0, [fp, #-0x38]
    // 0x54fcc8: r0 = inline_Allocate_Double()
    //     0x54fcc8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x54fccc: add             x0, x0, #0x10
    //     0x54fcd0: cmp             x2, x0
    //     0x54fcd4: b.ls            #0x54fffc
    //     0x54fcd8: str             x0, [THR, #0x60]  ; THR::top
    //     0x54fcdc: sub             x0, x0, #0xf
    //     0x54fce0: movz            x2, #0xe15c
    //     0x54fce4: movk            x2, #0x3, lsl #16
    //     0x54fce8: stur            x2, [x0, #-1]
    // 0x54fcec: dmb             ishst
    // 0x54fcf0: StoreField: r0->field_7 = d0
    //     0x54fcf0: stur            d0, [x0, #7]
    // 0x54fcf4: StoreField: r1->field_f = r0
    //     0x54fcf4: stur            w0, [x1, #0xf]
    // 0x54fcf8: ldur            x0, [fp, #-0x10]
    // 0x54fcfc: LoadField: r2 = r0->field_3b
    //     0x54fcfc: ldur            w2, [x0, #0x3b]
    // 0x54fd00: DecompressPointer r2
    //     0x54fd00: add             x2, x2, HEAP, lsl #32
    // 0x54fd04: cmp             w2, NULL
    // 0x54fd08: b.eq            #0x550014
    // 0x54fd0c: r0 = animate()
    //     0x54fd0c: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x54fd10: mov             x2, x0
    // 0x54fd14: b               #0x54fdc0
    // 0x54fd18: LoadField: r0 = r1->field_b
    //     0x54fd18: ldur            w0, [x1, #0xb]
    // 0x54fd1c: DecompressPointer r0
    //     0x54fd1c: add             x0, x0, HEAP, lsl #32
    // 0x54fd20: stur            x0, [fp, #-0x28]
    // 0x54fd24: r1 = <double>
    //     0x54fd24: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x54fd28: ldr             x1, [x1, #0xc8]
    // 0x54fd2c: r0 = ReverseAnimation()
    //     0x54fd2c: bl              #0x53d770  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0x54fd30: mov             x2, x0
    // 0x54fd34: ldur            x0, [fp, #-0x28]
    // 0x54fd38: stur            x2, [fp, #-0x30]
    // 0x54fd3c: ArrayStore: r2[0] = r0  ; List_4
    //     0x54fd3c: stur            w0, [x2, #0x17]
    // 0x54fd40: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x54fd40: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x54fd44: ldr             x1, [x1, #0x420]
    // 0x54fd48: r0 = ObserverList()
    //     0x54fd48: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x54fd4c: mov             x3, x0
    // 0x54fd50: r0 = false
    //     0x54fd50: add             x0, NULL, #0x30  ; false
    // 0x54fd54: stur            x3, [fp, #-0x28]
    // 0x54fd58: StoreField: r3->field_f = r0
    //     0x54fd58: stur            w0, [x3, #0xf]
    // 0x54fd5c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x54fd60: StoreField: r3->field_13 = r0
    //     0x54fd60: stur            w0, [x3, #0x13]
    // 0x54fd64: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x54fd64: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x54fd68: ldr             x1, [x1, #0x420]
    // 0x54fd6c: r2 = 0
    //     0x54fd6c: movz            x2, #0
    // 0x54fd70: r0 = _GrowableList()
    //     0x54fd70: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x54fd74: ldur            x1, [fp, #-0x28]
    // 0x54fd78: StoreField: r1->field_b = r0
    //     0x54fd78: stur            w0, [x1, #0xb]
    //     0x54fd7c: ldurb           w16, [x1, #-1]
    //     0x54fd80: ldurb           w17, [x0, #-1]
    //     0x54fd84: and             x16, x17, x16, lsr #2
    //     0x54fd88: tst             x16, HEAP, lsr #32
    //     0x54fd8c: b.eq            #0x54fd94
    //     0x54fd90: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x54fd94: mov             x0, x1
    // 0x54fd98: ldur            x1, [fp, #-0x30]
    // 0x54fd9c: StoreField: r1->field_13 = r0
    //     0x54fd9c: stur            w0, [x1, #0x13]
    //     0x54fda0: ldurb           w16, [x1, #-1]
    //     0x54fda4: ldurb           w17, [x0, #-1]
    //     0x54fda8: and             x16, x17, x16, lsr #2
    //     0x54fdac: tst             x16, HEAP, lsr #32
    //     0x54fdb0: b.eq            #0x54fdb8
    //     0x54fdb4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x54fdb8: StoreField: r1->field_b = rZR
    //     0x54fdb8: stur            xzr, [x1, #0xb]
    // 0x54fdbc: mov             x2, x1
    // 0x54fdc0: ldur            x0, [fp, #-0x10]
    // 0x54fdc4: ldur            x1, [fp, #-0x20]
    // 0x54fdc8: r0 = parent=()
    //     0x54fdc8: bl              #0x3874ec  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x54fdcc: ldur            x0, [fp, #-0x10]
    // 0x54fdd0: LoadField: r1 = r0->field_27
    //     0x54fdd0: ldur            w1, [x0, #0x27]
    // 0x54fdd4: DecompressPointer r1
    //     0x54fdd4: add             x1, x1, HEAP, lsl #32
    // 0x54fdd8: LoadField: r2 = r0->field_b
    //     0x54fdd8: ldur            w2, [x0, #0xb]
    // 0x54fddc: DecompressPointer r2
    //     0x54fddc: add             x2, x2, HEAP, lsl #32
    // 0x54fde0: cmp             w2, NULL
    // 0x54fde4: b.eq            #0x550018
    // 0x54fde8: LoadField: r3 = r2->field_f
    //     0x54fde8: ldur            w3, [x2, #0xf]
    // 0x54fdec: DecompressPointer r3
    //     0x54fdec: add             x3, x3, HEAP, lsl #32
    // 0x54fdf0: r16 = Instance__PredictiveBackPhase
    //     0x54fdf0: add             x16, PP, #0x31, lsl #12  ; [pp+0x31660] Obj!_PredictiveBackPhase@881501
    //     0x54fdf4: ldr             x16, [x16, #0x660]
    // 0x54fdf8: cmp             w3, w16
    // 0x54fdfc: b.ne            #0x54fe08
    // 0x54fe00: ldur            x2, [fp, #-8]
    // 0x54fe04: b               #0x54fe10
    // 0x54fe08: r2 = Instance__AlwaysDismissedAnimation
    //     0x54fe08: add             x2, PP, #0x15, lsl #12  ; [pp+0x15cf0] Obj!_AlwaysDismissedAnimation@85eb31
    //     0x54fe0c: ldr             x2, [x2, #0xcf0]
    // 0x54fe10: ldur            x3, [fp, #-0x18]
    // 0x54fe14: r0 = parent=()
    //     0x54fe14: bl              #0x3874ec  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x54fe18: ldur            x0, [fp, #-0x18]
    // 0x54fe1c: LoadField: d0 = r0->field_7
    //     0x54fe1c: ldur            d0, [x0, #7]
    // 0x54fe20: d1 = 20.000000
    //     0x54fe20: fmov            d1, #20.00000000
    // 0x54fe24: fdiv            d2, d0, d1
    // 0x54fe28: d0 = 8.000000
    //     0x54fe28: fmov            d0, #8.00000000
    // 0x54fe2c: fsub            d1, d2, d0
    // 0x54fe30: ldur            x1, [fp, #-0x10]
    // 0x54fe34: stur            d1, [fp, #-0x40]
    // 0x54fe38: LoadField: r2 = r1->field_b
    //     0x54fe38: ldur            w2, [x1, #0xb]
    // 0x54fe3c: DecompressPointer r2
    //     0x54fe3c: add             x2, x2, HEAP, lsl #32
    // 0x54fe40: cmp             w2, NULL
    // 0x54fe44: b.eq            #0x55001c
    // 0x54fe48: LoadField: r3 = r2->field_f
    //     0x54fe48: ldur            w3, [x2, #0xf]
    // 0x54fe4c: DecompressPointer r3
    //     0x54fe4c: add             x3, x3, HEAP, lsl #32
    // 0x54fe50: r16 = Instance__PredictiveBackPhase
    //     0x54fe50: add             x16, PP, #0x31, lsl #12  ; [pp+0x31660] Obj!_PredictiveBackPhase@881501
    //     0x54fe54: ldr             x16, [x16, #0x660]
    // 0x54fe58: cmp             w3, w16
    // 0x54fe5c: b.ne            #0x54feb8
    // 0x54fe60: d0 = 0.100000
    //     0x54fe60: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x54fe64: ldr             d0, [x17, #0xa30]
    // 0x54fe68: LoadField: r2 = r1->field_47
    //     0x54fe68: ldur            w2, [x1, #0x47]
    // 0x54fe6c: DecompressPointer r2
    //     0x54fe6c: add             x2, x2, HEAP, lsl #32
    // 0x54fe70: stur            x2, [fp, #-0x20]
    // 0x54fe74: LoadField: d1 = r0->field_f
    //     0x54fe74: ldur            d1, [x0, #0xf]
    // 0x54fe78: fmul            d2, d1, d0
    // 0x54fe7c: stur            d2, [fp, #-0x38]
    // 0x54fe80: r0 = Offset()
    //     0x54fe80: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x54fe84: ldur            d0, [fp, #-0x38]
    // 0x54fe88: stur            x0, [fp, #-0x28]
    // 0x54fe8c: StoreField: r0->field_7 = d0
    //     0x54fe8c: stur            d0, [x0, #7]
    // 0x54fe90: StoreField: r0->field_f = rZR
    //     0x54fe90: stur            xzr, [x0, #0xf]
    // 0x54fe94: r1 = <Offset>
    //     0x54fe94: add             x1, PP, #0x16, lsl #12  ; [pp+0x16040] TypeArguments: <Offset>
    //     0x54fe98: ldr             x1, [x1, #0x40]
    // 0x54fe9c: r0 = Tween()
    //     0x54fe9c: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x54fea0: mov             x1, x0
    // 0x54fea4: ldur            x0, [fp, #-0x20]
    // 0x54fea8: StoreField: r1->field_b = r0
    //     0x54fea8: stur            w0, [x1, #0xb]
    // 0x54feac: ldur            x0, [fp, #-0x28]
    // 0x54feb0: StoreField: r1->field_f = r0
    //     0x54feb0: stur            w0, [x1, #0xf]
    // 0x54feb4: b               #0x54ffb0
    // 0x54feb8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x54feb8: ldur            w1, [x2, #0x17]
    // 0x54febc: DecompressPointer r1
    //     0x54febc: add             x1, x1, HEAP, lsl #32
    // 0x54fec0: cmp             w1, NULL
    // 0x54fec4: b.ne            #0x54fed0
    // 0x54fec8: r1 = Null
    //     0x54fec8: mov             x1, NULL
    // 0x54fecc: b               #0x54fedc
    // 0x54fed0: LoadField: r2 = r1->field_13
    //     0x54fed0: ldur            w2, [x1, #0x13]
    // 0x54fed4: DecompressPointer r2
    //     0x54fed4: add             x2, x2, HEAP, lsl #32
    // 0x54fed8: mov             x1, x2
    // 0x54fedc: r16 = Instance_SwipeEdge
    //     0x54fedc: add             x16, PP, #0x31, lsl #12  ; [pp+0x316b8] Obj!SwipeEdge@8802c1
    //     0x54fee0: ldr             x16, [x16, #0x6b8]
    // 0x54fee4: cmp             w1, w16
    // 0x54fee8: b.ne            #0x54ff14
    // 0x54feec: LoadField: d0 = r0->field_f
    //     0x54feec: ldur            d0, [x0, #0xf]
    // 0x54fef0: ldur            x1, [fp, #-0x10]
    // 0x54fef4: r0 = _getYShiftPosition()
    //     0x54fef4: bl              #0x550020  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_getYShiftPosition
    // 0x54fef8: stur            d0, [fp, #-0x38]
    // 0x54fefc: r0 = Offset()
    //     0x54fefc: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x54ff00: ldur            d1, [fp, #-0x40]
    // 0x54ff04: StoreField: r0->field_7 = d1
    //     0x54ff04: stur            d1, [x0, #7]
    // 0x54ff08: ldur            d0, [fp, #-0x38]
    // 0x54ff0c: StoreField: r0->field_f = d0
    //     0x54ff0c: stur            d0, [x0, #0xf]
    // 0x54ff10: b               #0x54ff88
    // 0x54ff14: r16 = Instance_SwipeEdge
    //     0x54ff14: add             x16, PP, #0x31, lsl #12  ; [pp+0x316c0] Obj!SwipeEdge@8802a1
    //     0x54ff18: ldr             x16, [x16, #0x6c0]
    // 0x54ff1c: cmp             w1, w16
    // 0x54ff20: b.ne            #0x54ff54
    // 0x54ff24: fneg            d2, d1
    // 0x54ff28: stur            d2, [fp, #-0x38]
    // 0x54ff2c: LoadField: d0 = r0->field_f
    //     0x54ff2c: ldur            d0, [x0, #0xf]
    // 0x54ff30: ldur            x1, [fp, #-0x10]
    // 0x54ff34: r0 = _getYShiftPosition()
    //     0x54ff34: bl              #0x550020  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_getYShiftPosition
    // 0x54ff38: stur            d0, [fp, #-0x48]
    // 0x54ff3c: r0 = Offset()
    //     0x54ff3c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x54ff40: ldur            d0, [fp, #-0x38]
    // 0x54ff44: StoreField: r0->field_7 = d0
    //     0x54ff44: stur            d0, [x0, #7]
    // 0x54ff48: ldur            d0, [fp, #-0x48]
    // 0x54ff4c: StoreField: r0->field_f = d0
    //     0x54ff4c: stur            d0, [x0, #0xf]
    // 0x54ff50: b               #0x54ff88
    // 0x54ff54: cmp             w1, NULL
    // 0x54ff58: b.ne            #0x54ff84
    // 0x54ff5c: LoadField: d0 = r0->field_f
    //     0x54ff5c: ldur            d0, [x0, #0xf]
    // 0x54ff60: ldur            x1, [fp, #-0x10]
    // 0x54ff64: r0 = _getYShiftPosition()
    //     0x54ff64: bl              #0x550020  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_getYShiftPosition
    // 0x54ff68: stur            d0, [fp, #-0x38]
    // 0x54ff6c: r0 = Offset()
    //     0x54ff6c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x54ff70: ldur            d0, [fp, #-0x40]
    // 0x54ff74: StoreField: r0->field_7 = d0
    //     0x54ff74: stur            d0, [x0, #7]
    // 0x54ff78: ldur            d0, [fp, #-0x38]
    // 0x54ff7c: StoreField: r0->field_f = d0
    //     0x54ff7c: stur            d0, [x0, #0xf]
    // 0x54ff80: b               #0x54ff88
    // 0x54ff84: r0 = Null
    //     0x54ff84: mov             x0, NULL
    // 0x54ff88: stur            x0, [fp, #-0x18]
    // 0x54ff8c: r1 = <Offset>
    //     0x54ff8c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16040] TypeArguments: <Offset>
    //     0x54ff90: ldr             x1, [x1, #0x40]
    // 0x54ff94: r0 = Tween()
    //     0x54ff94: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x54ff98: mov             x1, x0
    // 0x54ff9c: ldur            x0, [fp, #-0x18]
    // 0x54ffa0: StoreField: r1->field_b = r0
    //     0x54ffa0: stur            w0, [x1, #0xb]
    // 0x54ffa4: r0 = Instance_Offset
    //     0x54ffa4: add             x0, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x54ffa8: ldr             x0, [x0, #0x60]
    // 0x54ffac: StoreField: r1->field_f = r0
    //     0x54ffac: stur            w0, [x1, #0xf]
    // 0x54ffb0: ldur            x0, [fp, #-0x10]
    // 0x54ffb4: ldur            x2, [fp, #-8]
    // 0x54ffb8: r0 = animate()
    //     0x54ffb8: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x54ffbc: ldur            x1, [fp, #-0x10]
    // 0x54ffc0: StoreField: r1->field_43 = r0
    //     0x54ffc0: stur            w0, [x1, #0x43]
    //     0x54ffc4: ldurb           w16, [x1, #-1]
    //     0x54ffc8: ldurb           w17, [x0, #-1]
    //     0x54ffcc: and             x16, x17, x16, lsr #2
    //     0x54ffd0: tst             x16, HEAP, lsr #32
    //     0x54ffd4: b.eq            #0x54ffdc
    //     0x54ffd8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x54ffdc: r0 = Null
    //     0x54ffdc: mov             x0, NULL
    // 0x54ffe0: LeaveFrame
    //     0x54ffe0: mov             SP, fp
    //     0x54ffe4: ldp             fp, lr, [SP], #0x10
    // 0x54ffe8: ret
    //     0x54ffe8: ret             
    // 0x54ffec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54ffec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54fff0: b               #0x54fc18
    // 0x54fff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x54fff4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x54fff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x54fff8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x54fffc: SaveReg d0
    //     0x54fffc: str             q0, [SP, #-0x10]!
    // 0x550000: SaveReg r1
    //     0x550000: str             x1, [SP, #-8]!
    // 0x550004: r0 = AllocateDouble()
    //     0x550004: bl              #0x85d160  ; AllocateDoubleStub
    // 0x550008: RestoreReg r1
    //     0x550008: ldr             x1, [SP], #8
    // 0x55000c: RestoreReg d0
    //     0x55000c: ldr             q0, [SP], #0x10
    // 0x550010: b               #0x54fcf0
    // 0x550014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x550014: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x550018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x550018: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55001c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x55001c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _getYShiftPosition(/* No info */) {
    // ** addr: 0x550020, size: 0x254
    // 0x550020: EnterFrame
    //     0x550020: stp             fp, lr, [SP, #-0x10]!
    //     0x550024: mov             fp, SP
    // 0x550028: AllocStack(0x10)
    //     0x550028: sub             SP, SP, #0x10
    // 0x55002c: CheckStackOverflow
    //     0x55002c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x550030: cmp             SP, x16
    //     0x550034: b.ls            #0x550234
    // 0x550038: LoadField: r0 = r1->field_b
    //     0x550038: ldur            w0, [x1, #0xb]
    // 0x55003c: DecompressPointer r0
    //     0x55003c: add             x0, x0, HEAP, lsl #32
    // 0x550040: cmp             w0, NULL
    // 0x550044: b.eq            #0x55023c
    // 0x550048: LoadField: r1 = r0->field_13
    //     0x550048: ldur            w1, [x0, #0x13]
    // 0x55004c: DecompressPointer r1
    //     0x55004c: add             x1, x1, HEAP, lsl #32
    // 0x550050: cmp             w1, NULL
    // 0x550054: b.ne            #0x550060
    // 0x550058: r1 = Null
    //     0x550058: mov             x1, NULL
    // 0x55005c: b               #0x5500a8
    // 0x550060: LoadField: r2 = r1->field_7
    //     0x550060: ldur            w2, [x1, #7]
    // 0x550064: DecompressPointer r2
    //     0x550064: add             x2, x2, HEAP, lsl #32
    // 0x550068: cmp             w2, NULL
    // 0x55006c: b.ne            #0x550078
    // 0x550070: r1 = Null
    //     0x550070: mov             x1, NULL
    // 0x550074: b               #0x5500a8
    // 0x550078: LoadField: d1 = r2->field_f
    //     0x550078: ldur            d1, [x2, #0xf]
    // 0x55007c: r1 = inline_Allocate_Double()
    //     0x55007c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x550080: add             x1, x1, #0x10
    //     0x550084: cmp             x2, x1
    //     0x550088: b.ls            #0x550240
    //     0x55008c: str             x1, [THR, #0x60]  ; THR::top
    //     0x550090: sub             x1, x1, #0xf
    //     0x550094: movz            x2, #0xe15c
    //     0x550098: movk            x2, #0x3, lsl #16
    //     0x55009c: stur            x2, [x1, #-1]
    // 0x5500a0: dmb             ishst
    // 0x5500a4: StoreField: r1->field_7 = d1
    //     0x5500a4: stur            d1, [x1, #7]
    // 0x5500a8: cmp             w1, NULL
    // 0x5500ac: b.ne            #0x5500b8
    // 0x5500b0: d1 = 0.000000
    //     0x5500b0: eor             v1.16b, v1.16b, v1.16b
    // 0x5500b4: b               #0x5500bc
    // 0x5500b8: LoadField: d1 = r1->field_7
    //     0x5500b8: ldur            d1, [x1, #7]
    // 0x5500bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5500bc: ldur            w1, [x0, #0x17]
    // 0x5500c0: DecompressPointer r1
    //     0x5500c0: add             x1, x1, HEAP, lsl #32
    // 0x5500c4: cmp             w1, NULL
    // 0x5500c8: b.ne            #0x5500d4
    // 0x5500cc: r0 = Null
    //     0x5500cc: mov             x0, NULL
    // 0x5500d0: b               #0x55011c
    // 0x5500d4: LoadField: r0 = r1->field_7
    //     0x5500d4: ldur            w0, [x1, #7]
    // 0x5500d8: DecompressPointer r0
    //     0x5500d8: add             x0, x0, HEAP, lsl #32
    // 0x5500dc: cmp             w0, NULL
    // 0x5500e0: b.ne            #0x5500ec
    // 0x5500e4: r0 = Null
    //     0x5500e4: mov             x0, NULL
    // 0x5500e8: b               #0x55011c
    // 0x5500ec: LoadField: d2 = r0->field_f
    //     0x5500ec: ldur            d2, [x0, #0xf]
    // 0x5500f0: r0 = inline_Allocate_Double()
    //     0x5500f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5500f4: add             x0, x0, #0x10
    //     0x5500f8: cmp             x1, x0
    //     0x5500fc: b.ls            #0x55025c
    //     0x550100: str             x0, [THR, #0x60]  ; THR::top
    //     0x550104: sub             x0, x0, #0xf
    //     0x550108: movz            x1, #0xe15c
    //     0x55010c: movk            x1, #0x3, lsl #16
    //     0x550110: stur            x1, [x0, #-1]
    // 0x550114: dmb             ishst
    // 0x550118: StoreField: r0->field_7 = d2
    //     0x550118: stur            d2, [x0, #7]
    // 0x55011c: cmp             w0, NULL
    // 0x550120: b.ne            #0x55012c
    // 0x550124: d5 = 0.000000
    //     0x550124: eor             v5.16b, v5.16b, v5.16b
    // 0x550128: b               #0x550134
    // 0x55012c: LoadField: d2 = r0->field_7
    //     0x55012c: ldur            d2, [x0, #7]
    // 0x550130: mov             v5.16b, v2.16b
    // 0x550134: d4 = 0.000000
    //     0x550134: eor             v4.16b, v4.16b, v4.16b
    // 0x550138: d3 = 20.000000
    //     0x550138: fmov            d3, #20.00000000
    // 0x55013c: d2 = 8.000000
    //     0x55013c: fmov            d2, #8.00000000
    // 0x550140: fdiv            d6, d0, d3
    // 0x550144: fsub            d3, d6, d2
    // 0x550148: stur            d3, [fp, #-0x10]
    // 0x55014c: fsub            d2, d5, d1
    // 0x550150: stur            d2, [fp, #-8]
    // 0x550154: fcmp            d2, d4
    // 0x550158: b.ne            #0x550164
    // 0x55015c: d1 = 0.000000
    //     0x55015c: eor             v1.16b, v1.16b, v1.16b
    // 0x550160: b               #0x550178
    // 0x550164: fcmp            d4, d2
    // 0x550168: b.le            #0x550174
    // 0x55016c: fneg            d1, d2
    // 0x550170: b               #0x550178
    // 0x550174: mov             v1.16b, v2.16b
    // 0x550178: fdiv            d5, d1, d0
    // 0x55017c: fcmp            d4, d5
    // 0x550180: b.le            #0x55018c
    // 0x550184: d0 = 0.000000
    //     0x550184: eor             v0.16b, v0.16b, v0.16b
    // 0x550188: b               #0x5501b4
    // 0x55018c: d0 = 1.000000
    //     0x55018c: fmov            d0, #1.00000000
    // 0x550190: fcmp            d5, d0
    // 0x550194: b.le            #0x5501a0
    // 0x550198: d0 = 1.000000
    //     0x550198: fmov            d0, #1.00000000
    // 0x55019c: b               #0x5501b4
    // 0x5501a0: fcmp            d5, d5
    // 0x5501a4: b.vc            #0x5501b0
    // 0x5501a8: d0 = 1.000000
    //     0x5501a8: fmov            d0, #1.00000000
    // 0x5501ac: b               #0x5501b4
    // 0x5501b0: mov             v0.16b, v5.16b
    // 0x5501b4: r1 = Instance_Cubic
    //     0x5501b4: add             x1, PP, #0x24, lsl #12  ; [pp+0x241e0] Obj!Cubic@85e4d1
    //     0x5501b8: ldr             x1, [x1, #0x1e0]
    // 0x5501bc: r0 = transform()
    //     0x5501bc: bl              #0x80a2a4  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x5501c0: ldur            d2, [fp, #-8]
    // 0x5501c4: d1 = 0.000000
    //     0x5501c4: eor             v1.16b, v1.16b, v1.16b
    // 0x5501c8: fcmp            d2, d1
    // 0x5501cc: b.le            #0x5501d8
    // 0x5501d0: d2 = 1.000000
    //     0x5501d0: fmov            d2, #1.00000000
    // 0x5501d4: b               #0x5501e4
    // 0x5501d8: fcmp            d1, d2
    // 0x5501dc: b.le            #0x5501e4
    // 0x5501e0: d2 = -1.000000
    //     0x5501e0: fmov            d2, #-1.00000000
    // 0x5501e4: ldur            d1, [fp, #-0x10]
    // 0x5501e8: fmul            d3, d0, d2
    // 0x5501ec: fmul            d2, d3, d1
    // 0x5501f0: fneg            d3, d1
    // 0x5501f4: fcmp            d3, d2
    // 0x5501f8: b.le            #0x550204
    // 0x5501fc: mov             v0.16b, v3.16b
    // 0x550200: b               #0x550228
    // 0x550204: fcmp            d2, d1
    // 0x550208: b.le            #0x550214
    // 0x55020c: mov             v0.16b, v1.16b
    // 0x550210: b               #0x550228
    // 0x550214: fcmp            d2, d2
    // 0x550218: b.vc            #0x550224
    // 0x55021c: mov             v0.16b, v1.16b
    // 0x550220: b               #0x550228
    // 0x550224: mov             v0.16b, v2.16b
    // 0x550228: LeaveFrame
    //     0x550228: mov             SP, fp
    //     0x55022c: ldp             fp, lr, [SP], #0x10
    // 0x550230: ret
    //     0x550230: ret             
    // 0x550234: r0 = StackOverflowSharedWithFPURegs()
    //     0x550234: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x550238: b               #0x550038
    // 0x55023c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x55023c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x550240: stp             q0, q1, [SP, #-0x20]!
    // 0x550244: SaveReg r0
    //     0x550244: str             x0, [SP, #-8]!
    // 0x550248: r0 = AllocateDouble()
    //     0x550248: bl              #0x85d160  ; AllocateDoubleStub
    // 0x55024c: mov             x1, x0
    // 0x550250: RestoreReg r0
    //     0x550250: ldr             x0, [SP], #8
    // 0x550254: ldp             q0, q1, [SP], #0x20
    // 0x550258: b               #0x5500a4
    // 0x55025c: stp             q1, q2, [SP, #-0x20]!
    // 0x550260: SaveReg d0
    //     0x550260: str             q0, [SP, #-0x10]!
    // 0x550264: r0 = AllocateDouble()
    //     0x550264: bl              #0x85d160  ; AllocateDoubleStub
    // 0x550268: RestoreReg d0
    //     0x550268: ldr             q0, [SP], #0x10
    // 0x55026c: ldp             q1, q2, [SP], #0x20
    // 0x550270: b               #0x550118
  }
  _ _updateCurvedAnimations(/* No info */) {
    // ** addr: 0x550274, size: 0x1d8
    // 0x550274: EnterFrame
    //     0x550274: stp             fp, lr, [SP, #-0x10]!
    //     0x550278: mov             fp, SP
    // 0x55027c: AllocStack(0x18)
    //     0x55027c: sub             SP, SP, #0x18
    // 0x550280: SetupParameters(_PredictiveBackSharedElementPageTransitionState this /* r1 => r0, fp-0x8 */)
    //     0x550280: mov             x0, x1
    //     0x550284: stur            x1, [fp, #-8]
    // 0x550288: CheckStackOverflow
    //     0x550288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55028c: cmp             SP, x16
    //     0x550290: b.ls            #0x55043c
    // 0x550294: LoadField: r1 = r0->field_3b
    //     0x550294: ldur            w1, [x0, #0x3b]
    // 0x550298: DecompressPointer r1
    //     0x550298: add             x1, x1, HEAP, lsl #32
    // 0x55029c: cmp             w1, NULL
    // 0x5502a0: b.eq            #0x5502ac
    // 0x5502a4: r0 = dispose()
    //     0x5502a4: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x5502a8: ldur            x0, [fp, #-8]
    // 0x5502ac: LoadField: r1 = r0->field_3f
    //     0x5502ac: ldur            w1, [x0, #0x3f]
    // 0x5502b0: DecompressPointer r1
    //     0x5502b0: add             x1, x1, HEAP, lsl #32
    // 0x5502b4: cmp             w1, NULL
    // 0x5502b8: b.eq            #0x5502c4
    // 0x5502bc: r0 = dispose()
    //     0x5502bc: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x5502c0: ldur            x0, [fp, #-8]
    // 0x5502c4: LoadField: r1 = r0->field_b
    //     0x5502c4: ldur            w1, [x0, #0xb]
    // 0x5502c8: DecompressPointer r1
    //     0x5502c8: add             x1, x1, HEAP, lsl #32
    // 0x5502cc: cmp             w1, NULL
    // 0x5502d0: b.eq            #0x550444
    // 0x5502d4: LoadField: r3 = r1->field_b
    //     0x5502d4: ldur            w3, [x1, #0xb]
    // 0x5502d8: DecompressPointer r3
    //     0x5502d8: add             x3, x3, HEAP, lsl #32
    // 0x5502dc: stur            x3, [fp, #-0x10]
    // 0x5502e0: r1 = <double>
    //     0x5502e0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5502e4: ldr             x1, [x1, #0xc8]
    // 0x5502e8: r0 = CurvedAnimation()
    //     0x5502e8: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x5502ec: mov             x1, x0
    // 0x5502f0: ldur            x3, [fp, #-0x10]
    // 0x5502f4: r2 = Instance_Interval
    //     0x5502f4: add             x2, PP, #0x31, lsl #12  ; [pp+0x316c8] Obj!Interval@85e891
    //     0x5502f8: ldr             x2, [x2, #0x6c8]
    // 0x5502fc: stur            x0, [fp, #-0x10]
    // 0x550300: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x550300: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x550304: r0 = CurvedAnimation()
    //     0x550304: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x550308: ldur            x0, [fp, #-0x10]
    // 0x55030c: ldur            x2, [fp, #-8]
    // 0x550310: StoreField: r2->field_3b = r0
    //     0x550310: stur            w0, [x2, #0x3b]
    //     0x550314: ldurb           w16, [x2, #-1]
    //     0x550318: ldurb           w17, [x0, #-1]
    //     0x55031c: and             x16, x17, x16, lsr #2
    //     0x550320: tst             x16, HEAP, lsr #32
    //     0x550324: b.eq            #0x55032c
    //     0x550328: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x55032c: LoadField: r0 = r2->field_b
    //     0x55032c: ldur            w0, [x2, #0xb]
    // 0x550330: DecompressPointer r0
    //     0x550330: add             x0, x0, HEAP, lsl #32
    // 0x550334: cmp             w0, NULL
    // 0x550338: b.eq            #0x550448
    // 0x55033c: LoadField: r3 = r0->field_b
    //     0x55033c: ldur            w3, [x0, #0xb]
    // 0x550340: DecompressPointer r3
    //     0x550340: add             x3, x3, HEAP, lsl #32
    // 0x550344: stur            x3, [fp, #-0x10]
    // 0x550348: r1 = <double>
    //     0x550348: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x55034c: ldr             x1, [x1, #0xc8]
    // 0x550350: r0 = ReverseAnimation()
    //     0x550350: bl              #0x53d770  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0x550354: mov             x2, x0
    // 0x550358: ldur            x0, [fp, #-0x10]
    // 0x55035c: stur            x2, [fp, #-0x18]
    // 0x550360: ArrayStore: r2[0] = r0  ; List_4
    //     0x550360: stur            w0, [x2, #0x17]
    // 0x550364: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x550364: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x550368: ldr             x1, [x1, #0x420]
    // 0x55036c: r0 = ObserverList()
    //     0x55036c: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x550370: mov             x3, x0
    // 0x550374: r0 = false
    //     0x550374: add             x0, NULL, #0x30  ; false
    // 0x550378: stur            x3, [fp, #-0x10]
    // 0x55037c: StoreField: r3->field_f = r0
    //     0x55037c: stur            w0, [x3, #0xf]
    // 0x550380: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x550384: StoreField: r3->field_13 = r0
    //     0x550384: stur            w0, [x3, #0x13]
    // 0x550388: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x550388: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x55038c: ldr             x1, [x1, #0x420]
    // 0x550390: r2 = 0
    //     0x550390: movz            x2, #0
    // 0x550394: r0 = _GrowableList()
    //     0x550394: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x550398: ldur            x1, [fp, #-0x10]
    // 0x55039c: StoreField: r1->field_b = r0
    //     0x55039c: stur            w0, [x1, #0xb]
    //     0x5503a0: ldurb           w16, [x1, #-1]
    //     0x5503a4: ldurb           w17, [x0, #-1]
    //     0x5503a8: and             x16, x17, x16, lsr #2
    //     0x5503ac: tst             x16, HEAP, lsr #32
    //     0x5503b0: b.eq            #0x5503b8
    //     0x5503b4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5503b8: mov             x0, x1
    // 0x5503bc: ldur            x3, [fp, #-0x18]
    // 0x5503c0: StoreField: r3->field_13 = r0
    //     0x5503c0: stur            w0, [x3, #0x13]
    //     0x5503c4: ldurb           w16, [x3, #-1]
    //     0x5503c8: ldurb           w17, [x0, #-1]
    //     0x5503cc: and             x16, x17, x16, lsr #2
    //     0x5503d0: tst             x16, HEAP, lsr #32
    //     0x5503d4: b.eq            #0x5503dc
    //     0x5503d8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5503dc: StoreField: r3->field_b = rZR
    //     0x5503dc: stur            xzr, [x3, #0xb]
    // 0x5503e0: r1 = <double>
    //     0x5503e0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5503e4: ldr             x1, [x1, #0xc8]
    // 0x5503e8: r0 = CurvedAnimation()
    //     0x5503e8: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x5503ec: mov             x1, x0
    // 0x5503f0: ldur            x3, [fp, #-0x18]
    // 0x5503f4: r2 = Instance_Interval
    //     0x5503f4: add             x2, PP, #0x31, lsl #12  ; [pp+0x316c8] Obj!Interval@85e891
    //     0x5503f8: ldr             x2, [x2, #0x6c8]
    // 0x5503fc: stur            x0, [fp, #-0x10]
    // 0x550400: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x550400: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x550404: r0 = CurvedAnimation()
    //     0x550404: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x550408: ldur            x0, [fp, #-0x10]
    // 0x55040c: ldur            x1, [fp, #-8]
    // 0x550410: StoreField: r1->field_3f = r0
    //     0x550410: stur            w0, [x1, #0x3f]
    //     0x550414: ldurb           w16, [x1, #-1]
    //     0x550418: ldurb           w17, [x0, #-1]
    //     0x55041c: and             x16, x17, x16, lsr #2
    //     0x550420: tst             x16, HEAP, lsr #32
    //     0x550424: b.eq            #0x55042c
    //     0x550428: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x55042c: r0 = Null
    //     0x55042c: mov             x0, NULL
    // 0x550430: LeaveFrame
    //     0x550430: mov             SP, fp
    //     0x550434: ldp             fp, lr, [SP], #0x10
    // 0x550438: ret
    //     0x550438: ret             
    // 0x55043c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55043c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x550440: b               #0x550294
    // 0x550444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x550444: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x550448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x550448: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x586ec8, size: 0x158
    // 0x586ec8: EnterFrame
    //     0x586ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x586ecc: mov             fp, SP
    // 0x586ed0: AllocStack(0x10)
    //     0x586ed0: sub             SP, SP, #0x10
    // 0x586ed4: SetupParameters(_PredictiveBackSharedElementPageTransitionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x586ed4: mov             x4, x1
    //     0x586ed8: mov             x3, x2
    //     0x586edc: stur            x1, [fp, #-8]
    //     0x586ee0: stur            x2, [fp, #-0x10]
    // 0x586ee4: CheckStackOverflow
    //     0x586ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x586ee8: cmp             SP, x16
    //     0x586eec: b.ls            #0x58700c
    // 0x586ef0: mov             x0, x3
    // 0x586ef4: r2 = Null
    //     0x586ef4: mov             x2, NULL
    // 0x586ef8: r1 = Null
    //     0x586ef8: mov             x1, NULL
    // 0x586efc: r4 = 60
    //     0x586efc: movz            x4, #0x3c
    // 0x586f00: branchIfSmi(r0, 0x586f0c)
    //     0x586f00: tbz             w0, #0, #0x586f0c
    // 0x586f04: r4 = LoadClassIdInstr(r0)
    //     0x586f04: ldur            x4, [x0, #-1]
    //     0x586f08: ubfx            x4, x4, #0xc, #0x14
    // 0x586f0c: cmp             x4, #0xc49
    // 0x586f10: b.eq            #0x586f28
    // 0x586f14: r8 = _PredictiveBackSharedElementPageTransition
    //     0x586f14: add             x8, PP, #0x31, lsl #12  ; [pp+0x316d0] Type: _PredictiveBackSharedElementPageTransition
    //     0x586f18: ldr             x8, [x8, #0x6d0]
    // 0x586f1c: r3 = Null
    //     0x586f1c: add             x3, PP, #0x31, lsl #12  ; [pp+0x316d8] Null
    //     0x586f20: ldr             x3, [x3, #0x6d8]
    // 0x586f24: r0 = _PredictiveBackSharedElementPageTransition()
    //     0x586f24: bl              #0x54fbd0  ; IsType__PredictiveBackSharedElementPageTransition_Stub
    // 0x586f28: ldur            x3, [fp, #-8]
    // 0x586f2c: LoadField: r2 = r3->field_7
    //     0x586f2c: ldur            w2, [x3, #7]
    // 0x586f30: DecompressPointer r2
    //     0x586f30: add             x2, x2, HEAP, lsl #32
    // 0x586f34: ldur            x0, [fp, #-0x10]
    // 0x586f38: r1 = Null
    //     0x586f38: mov             x1, NULL
    // 0x586f3c: cmp             w2, NULL
    // 0x586f40: b.eq            #0x586f64
    // 0x586f44: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x586f44: ldur            w4, [x2, #0x17]
    // 0x586f48: DecompressPointer r4
    //     0x586f48: add             x4, x4, HEAP, lsl #32
    // 0x586f4c: r8 = X0 bound StatefulWidget
    //     0x586f4c: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x586f50: ldr             x8, [x8, #0xd0]
    // 0x586f54: LoadField: r9 = r4->field_7
    //     0x586f54: ldur            x9, [x4, #7]
    // 0x586f58: r3 = Null
    //     0x586f58: add             x3, PP, #0x31, lsl #12  ; [pp+0x316e8] Null
    //     0x586f5c: ldr             x3, [x3, #0x6e8]
    // 0x586f60: blr             x9
    // 0x586f64: ldur            x0, [fp, #-8]
    // 0x586f68: LoadField: r1 = r0->field_b
    //     0x586f68: ldur            w1, [x0, #0xb]
    // 0x586f6c: DecompressPointer r1
    //     0x586f6c: add             x1, x1, HEAP, lsl #32
    // 0x586f70: cmp             w1, NULL
    // 0x586f74: b.eq            #0x587014
    // 0x586f78: LoadField: r2 = r1->field_b
    //     0x586f78: ldur            w2, [x1, #0xb]
    // 0x586f7c: DecompressPointer r2
    //     0x586f7c: add             x2, x2, HEAP, lsl #32
    // 0x586f80: ldur            x3, [fp, #-0x10]
    // 0x586f84: LoadField: r1 = r3->field_b
    //     0x586f84: ldur            w1, [x3, #0xb]
    // 0x586f88: DecompressPointer r1
    //     0x586f88: add             x1, x1, HEAP, lsl #32
    // 0x586f8c: cmp             w2, w1
    // 0x586f90: b.eq            #0x586f9c
    // 0x586f94: mov             x1, x0
    // 0x586f98: r0 = _updateCurvedAnimations()
    //     0x586f98: bl              #0x550274  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_updateCurvedAnimations
    // 0x586f9c: ldur            x0, [fp, #-8]
    // 0x586fa0: ldur            x1, [fp, #-0x10]
    // 0x586fa4: LoadField: r2 = r0->field_b
    //     0x586fa4: ldur            w2, [x0, #0xb]
    // 0x586fa8: DecompressPointer r2
    //     0x586fa8: add             x2, x2, HEAP, lsl #32
    // 0x586fac: cmp             w2, NULL
    // 0x586fb0: b.eq            #0x587018
    // 0x586fb4: LoadField: r3 = r2->field_f
    //     0x586fb4: ldur            w3, [x2, #0xf]
    // 0x586fb8: DecompressPointer r3
    //     0x586fb8: add             x3, x3, HEAP, lsl #32
    // 0x586fbc: LoadField: r2 = r1->field_f
    //     0x586fbc: ldur            w2, [x1, #0xf]
    // 0x586fc0: DecompressPointer r2
    //     0x586fc0: add             x2, x2, HEAP, lsl #32
    // 0x586fc4: cmp             w3, w2
    // 0x586fc8: b.eq            #0x586ffc
    // 0x586fcc: r16 = Instance__PredictiveBackPhase
    //     0x586fcc: add             x16, PP, #0x31, lsl #12  ; [pp+0x31660] Obj!_PredictiveBackPhase@881501
    //     0x586fd0: ldr             x16, [x16, #0x660]
    // 0x586fd4: cmp             w3, w16
    // 0x586fd8: b.ne            #0x586ffc
    // 0x586fdc: LoadField: r1 = r0->field_f
    //     0x586fdc: ldur            w1, [x0, #0xf]
    // 0x586fe0: DecompressPointer r1
    //     0x586fe0: add             x1, x1, HEAP, lsl #32
    // 0x586fe4: cmp             w1, NULL
    // 0x586fe8: b.eq            #0x58701c
    // 0x586fec: r0 = sizeOf()
    //     0x586fec: bl              #0x3b49a4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x586ff0: ldur            x1, [fp, #-8]
    // 0x586ff4: mov             x2, x0
    // 0x586ff8: r0 = _updateAnimations()
    //     0x586ff8: bl              #0x54fbf0  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_updateAnimations
    // 0x586ffc: r0 = Null
    //     0x586ffc: mov             x0, NULL
    // 0x587000: LeaveFrame
    //     0x587000: mov             SP, fp
    //     0x587004: ldp             fp, lr, [SP], #0x10
    // 0x587008: ret
    //     0x587008: ret             
    // 0x58700c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58700c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x587010: b               #0x586ef0
    // 0x587014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x587014: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x587018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x587018: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58701c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58701c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x635628, size: 0x8c
    // 0x635628: EnterFrame
    //     0x635628: stp             fp, lr, [SP, #-0x10]!
    //     0x63562c: mov             fp, SP
    // 0x635630: AllocStack(0x18)
    //     0x635630: sub             SP, SP, #0x18
    // 0x635634: SetupParameters(_PredictiveBackSharedElementPageTransitionState this /* r1 => r1, fp-0x8 */)
    //     0x635634: stur            x1, [fp, #-8]
    // 0x635638: r1 = 1
    //     0x635638: movz            x1, #0x1
    // 0x63563c: r0 = AllocateContext()
    //     0x63563c: bl              #0x85c120  ; AllocateContextStub
    // 0x635640: mov             x1, x0
    // 0x635644: ldur            x0, [fp, #-8]
    // 0x635648: StoreField: r1->field_f = r0
    //     0x635648: stur            w0, [x1, #0xf]
    // 0x63564c: LoadField: r2 = r0->field_b
    //     0x63564c: ldur            w2, [x0, #0xb]
    // 0x635650: DecompressPointer r2
    //     0x635650: add             x2, x2, HEAP, lsl #32
    // 0x635654: cmp             w2, NULL
    // 0x635658: b.eq            #0x6356b0
    // 0x63565c: LoadField: r0 = r2->field_b
    //     0x63565c: ldur            w0, [x2, #0xb]
    // 0x635660: DecompressPointer r0
    //     0x635660: add             x0, x0, HEAP, lsl #32
    // 0x635664: stur            x0, [fp, #-0x10]
    // 0x635668: LoadField: r3 = r2->field_1b
    //     0x635668: ldur            w3, [x2, #0x1b]
    // 0x63566c: DecompressPointer r3
    //     0x63566c: add             x3, x3, HEAP, lsl #32
    // 0x635670: mov             x2, x1
    // 0x635674: stur            x3, [fp, #-8]
    // 0x635678: r1 = Function '<anonymous closure>':.
    //     0x635678: add             x1, PP, #0x31, lsl #12  ; [pp+0x316a8] AnonymousClosure: (0x6356b4), in [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::build (0x635628)
    //     0x63567c: ldr             x1, [x1, #0x6a8]
    // 0x635680: r0 = AllocateClosure()
    //     0x635680: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x635684: stur            x0, [fp, #-0x18]
    // 0x635688: r0 = AnimatedBuilder()
    //     0x635688: bl              #0x50b7dc  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x63568c: ldur            x1, [fp, #-0x18]
    // 0x635690: StoreField: r0->field_f = r1
    //     0x635690: stur            w1, [x0, #0xf]
    // 0x635694: ldur            x1, [fp, #-8]
    // 0x635698: StoreField: r0->field_13 = r1
    //     0x635698: stur            w1, [x0, #0x13]
    // 0x63569c: ldur            x1, [fp, #-0x10]
    // 0x6356a0: StoreField: r0->field_b = r1
    //     0x6356a0: stur            w1, [x0, #0xb]
    // 0x6356a4: LeaveFrame
    //     0x6356a4: mov             SP, fp
    //     0x6356a8: ldp             fp, lr, [SP], #0x10
    // 0x6356ac: ret
    //     0x6356ac: ret             
    // 0x6356b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6356b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x6356b4, size: 0x2e8
    // 0x6356b4: EnterFrame
    //     0x6356b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6356b8: mov             fp, SP
    // 0x6356bc: AllocStack(0x38)
    //     0x6356bc: sub             SP, SP, #0x38
    // 0x6356c0: SetupParameters([dynamic _ /* r0 */])
    //     0x6356c0: ldr             x0, [fp, #0x20]
    //     0x6356c4: ldur            w2, [x0, #0x17]
    //     0x6356c8: add             x2, x2, HEAP, lsl #32
    //     0x6356cc: stur            x2, [fp, #-0x10]
    // 0x6356d0: CheckStackOverflow
    //     0x6356d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6356d4: cmp             SP, x16
    //     0x6356d8: b.ls            #0x635978
    // 0x6356dc: LoadField: r0 = r2->field_f
    //     0x6356dc: ldur            w0, [x2, #0xf]
    // 0x6356e0: DecompressPointer r0
    //     0x6356e0: add             x0, x0, HEAP, lsl #32
    // 0x6356e4: stur            x0, [fp, #-8]
    // 0x6356e8: LoadField: r1 = r0->field_2b
    //     0x6356e8: ldur            w1, [x0, #0x2b]
    // 0x6356ec: DecompressPointer r1
    //     0x6356ec: add             x1, x1, HEAP, lsl #32
    // 0x6356f0: r0 = value()
    //     0x6356f0: bl              #0x816774  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0x6356f4: LoadField: d0 = r0->field_7
    //     0x6356f4: ldur            d0, [x0, #7]
    // 0x6356f8: ldur            x0, [fp, #-8]
    // 0x6356fc: StoreField: r0->field_2f = d0
    //     0x6356fc: stur            d0, [x0, #0x2f]
    // 0x635700: ldur            x0, [fp, #-0x10]
    // 0x635704: LoadField: r1 = r0->field_f
    //     0x635704: ldur            w1, [x0, #0xf]
    // 0x635708: DecompressPointer r1
    //     0x635708: add             x1, x1, HEAP, lsl #32
    // 0x63570c: LoadField: r2 = r1->field_23
    //     0x63570c: ldur            w2, [x1, #0x23]
    // 0x635710: DecompressPointer r2
    //     0x635710: add             x2, x2, HEAP, lsl #32
    // 0x635714: LoadField: r3 = r1->field_2b
    //     0x635714: ldur            w3, [x1, #0x2b]
    // 0x635718: DecompressPointer r3
    //     0x635718: add             x3, x3, HEAP, lsl #32
    // 0x63571c: mov             x1, x2
    // 0x635720: mov             x2, x3
    // 0x635724: r0 = evaluate()
    //     0x635724: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x635728: mov             x3, x0
    // 0x63572c: ldur            x0, [fp, #-0x10]
    // 0x635730: stur            x3, [fp, #-8]
    // 0x635734: LoadField: r4 = r0->field_f
    //     0x635734: ldur            w4, [x0, #0xf]
    // 0x635738: DecompressPointer r4
    //     0x635738: add             x4, x4, HEAP, lsl #32
    // 0x63573c: stur            x4, [fp, #-0x18]
    // 0x635740: LoadField: r1 = r4->field_b
    //     0x635740: ldur            w1, [x4, #0xb]
    // 0x635744: DecompressPointer r1
    //     0x635744: add             x1, x1, HEAP, lsl #32
    // 0x635748: cmp             w1, NULL
    // 0x63574c: b.eq            #0x635980
    // 0x635750: LoadField: r2 = r1->field_f
    //     0x635750: ldur            w2, [x1, #0xf]
    // 0x635754: DecompressPointer r2
    //     0x635754: add             x2, x2, HEAP, lsl #32
    // 0x635758: r16 = Instance__PredictiveBackPhase
    //     0x635758: add             x16, PP, #0x31, lsl #12  ; [pp+0x31660] Obj!_PredictiveBackPhase@881501
    //     0x63575c: ldr             x16, [x16, #0x660]
    // 0x635760: cmp             w2, w16
    // 0x635764: b.ne            #0x6357a0
    // 0x635768: LoadField: r1 = r4->field_43
    //     0x635768: ldur            w1, [x4, #0x43]
    // 0x63576c: DecompressPointer r1
    //     0x63576c: add             x1, x1, HEAP, lsl #32
    // 0x635770: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x635774: cmp             w1, w16
    // 0x635778: b.eq            #0x635984
    // 0x63577c: LoadField: r2 = r1->field_f
    //     0x63577c: ldur            w2, [x1, #0xf]
    // 0x635780: DecompressPointer r2
    //     0x635780: add             x2, x2, HEAP, lsl #32
    // 0x635784: LoadField: r4 = r1->field_b
    //     0x635784: ldur            w4, [x1, #0xb]
    // 0x635788: DecompressPointer r4
    //     0x635788: add             x4, x4, HEAP, lsl #32
    // 0x63578c: mov             x1, x2
    // 0x635790: mov             x2, x4
    // 0x635794: r0 = evaluate()
    //     0x635794: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x635798: mov             x5, x0
    // 0x63579c: b               #0x63583c
    // 0x6357a0: LoadField: r1 = r4->field_43
    //     0x6357a0: ldur            w1, [x4, #0x43]
    // 0x6357a4: DecompressPointer r1
    //     0x6357a4: add             x1, x1, HEAP, lsl #32
    // 0x6357a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6357ac: cmp             w1, w16
    // 0x6357b0: b.eq            #0x635990
    // 0x6357b4: LoadField: r2 = r1->field_f
    //     0x6357b4: ldur            w2, [x1, #0xf]
    // 0x6357b8: DecompressPointer r2
    //     0x6357b8: add             x2, x2, HEAP, lsl #32
    // 0x6357bc: LoadField: r3 = r1->field_b
    //     0x6357bc: ldur            w3, [x1, #0xb]
    // 0x6357c0: DecompressPointer r3
    //     0x6357c0: add             x3, x3, HEAP, lsl #32
    // 0x6357c4: mov             x1, x2
    // 0x6357c8: mov             x2, x3
    // 0x6357cc: r0 = evaluate()
    //     0x6357cc: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x6357d0: LoadField: d0 = r0->field_7
    //     0x6357d0: ldur            d0, [x0, #7]
    // 0x6357d4: ldur            x0, [fp, #-0x10]
    // 0x6357d8: stur            d0, [fp, #-0x30]
    // 0x6357dc: LoadField: r2 = r0->field_f
    //     0x6357dc: ldur            w2, [x0, #0xf]
    // 0x6357e0: DecompressPointer r2
    //     0x6357e0: add             x2, x2, HEAP, lsl #32
    // 0x6357e4: ldr             x1, [fp, #0x18]
    // 0x6357e8: stur            x2, [fp, #-0x20]
    // 0x6357ec: r0 = heightOf()
    //     0x6357ec: bl              #0x63599c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::heightOf
    // 0x6357f0: ldur            x1, [fp, #-0x20]
    // 0x6357f4: r0 = _getYShiftPosition()
    //     0x6357f4: bl              #0x550020  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_getYShiftPosition
    // 0x6357f8: stur            d0, [fp, #-0x38]
    // 0x6357fc: r0 = Offset()
    //     0x6357fc: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x635800: mov             x1, x0
    // 0x635804: ldur            d0, [fp, #-0x30]
    // 0x635808: StoreField: r1->field_7 = d0
    //     0x635808: stur            d0, [x1, #7]
    // 0x63580c: ldur            d0, [fp, #-0x38]
    // 0x635810: StoreField: r1->field_f = d0
    //     0x635810: stur            d0, [x1, #0xf]
    // 0x635814: mov             x0, x1
    // 0x635818: ldur            x2, [fp, #-0x18]
    // 0x63581c: StoreField: r2->field_47 = r0
    //     0x63581c: stur            w0, [x2, #0x47]
    //     0x635820: ldurb           w16, [x2, #-1]
    //     0x635824: ldurb           w17, [x0, #-1]
    //     0x635828: and             x16, x17, x16, lsr #2
    //     0x63582c: tst             x16, HEAP, lsr #32
    //     0x635830: b.eq            #0x635838
    //     0x635834: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x635838: mov             x5, x1
    // 0x63583c: ldr             x4, [fp, #0x10]
    // 0x635840: ldur            x0, [fp, #-0x10]
    // 0x635844: ldur            x3, [fp, #-8]
    // 0x635848: stur            x5, [fp, #-0x18]
    // 0x63584c: LoadField: r1 = r0->field_f
    //     0x63584c: ldur            w1, [x0, #0xf]
    // 0x635850: DecompressPointer r1
    //     0x635850: add             x1, x1, HEAP, lsl #32
    // 0x635854: LoadField: r2 = r1->field_1f
    //     0x635854: ldur            w2, [x1, #0x1f]
    // 0x635858: DecompressPointer r2
    //     0x635858: add             x2, x2, HEAP, lsl #32
    // 0x63585c: LoadField: r6 = r1->field_27
    //     0x63585c: ldur            w6, [x1, #0x27]
    // 0x635860: DecompressPointer r6
    //     0x635860: add             x6, x6, HEAP, lsl #32
    // 0x635864: mov             x1, x2
    // 0x635868: mov             x2, x6
    // 0x63586c: r0 = evaluate()
    //     0x63586c: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x635870: mov             x3, x0
    // 0x635874: ldur            x0, [fp, #-0x10]
    // 0x635878: stur            x3, [fp, #-0x20]
    // 0x63587c: LoadField: r1 = r0->field_f
    //     0x63587c: ldur            w1, [x0, #0xf]
    // 0x635880: DecompressPointer r1
    //     0x635880: add             x1, x1, HEAP, lsl #32
    // 0x635884: LoadField: r0 = r1->field_1b
    //     0x635884: ldur            w0, [x1, #0x1b]
    // 0x635888: DecompressPointer r0
    //     0x635888: add             x0, x0, HEAP, lsl #32
    // 0x63588c: LoadField: r2 = r1->field_2b
    //     0x63588c: ldur            w2, [x1, #0x2b]
    // 0x635890: DecompressPointer r2
    //     0x635890: add             x2, x2, HEAP, lsl #32
    // 0x635894: mov             x1, x0
    // 0x635898: r0 = evaluate()
    //     0x635898: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x63589c: LoadField: d0 = r0->field_7
    //     0x63589c: ldur            d0, [x0, #7]
    // 0x6358a0: stur            d0, [fp, #-0x30]
    // 0x6358a4: r0 = Radius()
    //     0x6358a4: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6358a8: ldur            d0, [fp, #-0x30]
    // 0x6358ac: stur            x0, [fp, #-0x10]
    // 0x6358b0: StoreField: r0->field_7 = d0
    //     0x6358b0: stur            d0, [x0, #7]
    // 0x6358b4: StoreField: r0->field_f = d0
    //     0x6358b4: stur            d0, [x0, #0xf]
    // 0x6358b8: r0 = BorderRadius()
    //     0x6358b8: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x6358bc: mov             x1, x0
    // 0x6358c0: ldur            x0, [fp, #-0x10]
    // 0x6358c4: stur            x1, [fp, #-0x28]
    // 0x6358c8: StoreField: r1->field_7 = r0
    //     0x6358c8: stur            w0, [x1, #7]
    // 0x6358cc: StoreField: r1->field_b = r0
    //     0x6358cc: stur            w0, [x1, #0xb]
    // 0x6358d0: StoreField: r1->field_f = r0
    //     0x6358d0: stur            w0, [x1, #0xf]
    // 0x6358d4: StoreField: r1->field_13 = r0
    //     0x6358d4: stur            w0, [x1, #0x13]
    // 0x6358d8: r0 = ClipRRect()
    //     0x6358d8: bl              #0x546fb8  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x6358dc: mov             x1, x0
    // 0x6358e0: ldur            x0, [fp, #-0x28]
    // 0x6358e4: stur            x1, [fp, #-0x10]
    // 0x6358e8: StoreField: r1->field_f = r0
    //     0x6358e8: stur            w0, [x1, #0xf]
    // 0x6358ec: r0 = Instance_Clip
    //     0x6358ec: add             x0, PP, #0x14, lsl #12  ; [pp+0x14968] Obj!Clip@88d0d1
    //     0x6358f0: ldr             x0, [x0, #0x968]
    // 0x6358f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x6358f4: stur            w0, [x1, #0x17]
    // 0x6358f8: ldr             x0, [fp, #0x10]
    // 0x6358fc: StoreField: r1->field_b = r0
    //     0x6358fc: stur            w0, [x1, #0xb]
    // 0x635900: ldur            x0, [fp, #-0x20]
    // 0x635904: LoadField: d0 = r0->field_7
    //     0x635904: ldur            d0, [x0, #7]
    // 0x635908: stur            d0, [fp, #-0x30]
    // 0x63590c: r0 = Opacity()
    //     0x63590c: bl              #0x513590  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x635910: ldur            d0, [fp, #-0x30]
    // 0x635914: stur            x0, [fp, #-0x20]
    // 0x635918: StoreField: r0->field_f = d0
    //     0x635918: stur            d0, [x0, #0xf]
    // 0x63591c: r1 = false
    //     0x63591c: add             x1, NULL, #0x30  ; false
    // 0x635920: ArrayStore: r0[0] = r1  ; List_4
    //     0x635920: stur            w1, [x0, #0x17]
    // 0x635924: ldur            x1, [fp, #-0x10]
    // 0x635928: StoreField: r0->field_b = r1
    //     0x635928: stur            w1, [x0, #0xb]
    // 0x63592c: r0 = Transform()
    //     0x63592c: bl              #0x535e9c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x635930: mov             x1, x0
    // 0x635934: ldur            x2, [fp, #-0x20]
    // 0x635938: ldur            x3, [fp, #-0x18]
    // 0x63593c: stur            x0, [fp, #-0x10]
    // 0x635940: r0 = Transform.translate()
    //     0x635940: bl              #0x546f18  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0x635944: ldur            x0, [fp, #-8]
    // 0x635948: LoadField: d0 = r0->field_7
    //     0x635948: ldur            d0, [x0, #7]
    // 0x63594c: stur            d0, [fp, #-0x30]
    // 0x635950: r0 = Transform()
    //     0x635950: bl              #0x535e9c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x635954: mov             x1, x0
    // 0x635958: ldur            x2, [fp, #-0x10]
    // 0x63595c: ldur            d0, [fp, #-0x30]
    // 0x635960: stur            x0, [fp, #-8]
    // 0x635964: r0 = Transform.scale()
    //     0x635964: bl              #0x5369a4  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x635968: ldur            x0, [fp, #-8]
    // 0x63596c: LeaveFrame
    //     0x63596c: mov             SP, fp
    //     0x635970: ldp             fp, lr, [SP], #0x10
    // 0x635974: ret
    //     0x635974: ret             
    // 0x635978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x635978: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63597c: b               #0x6356dc
    // 0x635980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x635980: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x635984: r9 = _positionAnimation
    //     0x635984: add             x9, PP, #0x31, lsl #12  ; [pp+0x316b0] Field <_PredictiveBackSharedElementPageTransitionState@117428833._positionAnimation@117428833>: late (offset: 0x44)
    //     0x635988: ldr             x9, [x9, #0x6b0]
    // 0x63598c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63598c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x635990: r9 = _positionAnimation
    //     0x635990: add             x9, PP, #0x31, lsl #12  ; [pp+0x316b0] Field <_PredictiveBackSharedElementPageTransitionState@117428833._positionAnimation@117428833>: late (offset: 0x44)
    //     0x635994: ldr             x9, [x9, #0x6b0]
    // 0x635998: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x635998: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6dbe28, size: 0x74
    // 0x6dbe28: EnterFrame
    //     0x6dbe28: stp             fp, lr, [SP, #-0x10]!
    //     0x6dbe2c: mov             fp, SP
    // 0x6dbe30: AllocStack(0x8)
    //     0x6dbe30: sub             SP, SP, #8
    // 0x6dbe34: SetupParameters(_PredictiveBackSharedElementPageTransitionState this /* r1 => r0, fp-0x8 */)
    //     0x6dbe34: mov             x0, x1
    //     0x6dbe38: stur            x1, [fp, #-8]
    // 0x6dbe3c: CheckStackOverflow
    //     0x6dbe3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dbe40: cmp             SP, x16
    //     0x6dbe44: b.ls            #0x6dbe8c
    // 0x6dbe48: LoadField: r1 = r0->field_3b
    //     0x6dbe48: ldur            w1, [x0, #0x3b]
    // 0x6dbe4c: DecompressPointer r1
    //     0x6dbe4c: add             x1, x1, HEAP, lsl #32
    // 0x6dbe50: cmp             w1, NULL
    // 0x6dbe54: b.eq            #0x6dbe94
    // 0x6dbe58: r0 = dispose()
    //     0x6dbe58: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x6dbe5c: ldur            x0, [fp, #-8]
    // 0x6dbe60: LoadField: r1 = r0->field_3f
    //     0x6dbe60: ldur            w1, [x0, #0x3f]
    // 0x6dbe64: DecompressPointer r1
    //     0x6dbe64: add             x1, x1, HEAP, lsl #32
    // 0x6dbe68: cmp             w1, NULL
    // 0x6dbe6c: b.eq            #0x6dbe98
    // 0x6dbe70: r0 = dispose()
    //     0x6dbe70: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x6dbe74: ldur            x1, [fp, #-8]
    // 0x6dbe78: r0 = dispose()
    //     0x6dbe78: bl              #0x6dbe9c  ; [dart:mixin_deduplication] _MixinApplication108&State&SingleTickerProviderStateMixin::dispose
    // 0x6dbe7c: r0 = Null
    //     0x6dbe7c: mov             x0, NULL
    // 0x6dbe80: LeaveFrame
    //     0x6dbe80: mov             SP, fp
    //     0x6dbe84: ldp             fp, lr, [SP], #0x10
    // 0x6dbe88: ret
    //     0x6dbe88: ret             
    // 0x6dbe8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dbe8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dbe90: b               #0x6dbe48
    // 0x6dbe94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dbe94: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dbe98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dbe98: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _PredictiveBackSharedElementPageTransitionState(/* No info */) {
    // ** addr: 0x7439cc, size: 0x1d4
    // 0x7439cc: EnterFrame
    //     0x7439cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7439d0: mov             fp, SP
    // 0x7439d4: AllocStack(0x10)
    //     0x7439d4: sub             SP, SP, #0x10
    // 0x7439d8: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x7439dc: r0 = Instance_Offset
    //     0x7439dc: add             x0, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x7439e0: ldr             x0, [x0, #0x60]
    // 0x7439e4: mov             x3, x1
    // 0x7439e8: stur            x1, [fp, #-8]
    // 0x7439ec: CheckStackOverflow
    //     0x7439ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7439f0: cmp             SP, x16
    //     0x7439f4: b.ls            #0x743b98
    // 0x7439f8: StoreField: r3->field_2f = rZR
    //     0x7439f8: stur            xzr, [x3, #0x2f]
    // 0x7439fc: StoreField: r3->field_43 = r2
    //     0x7439fc: stur            w2, [x3, #0x43]
    // 0x743a00: StoreField: r3->field_47 = r0
    //     0x743a00: stur            w0, [x3, #0x47]
    // 0x743a04: r1 = <double>
    //     0x743a04: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x743a08: ldr             x1, [x1, #0xc8]
    // 0x743a0c: r0 = Tween()
    //     0x743a0c: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x743a10: r2 = 0.000000
    //     0x743a10: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x743a14: StoreField: r0->field_b = r2
    //     0x743a14: stur            w2, [x0, #0xb]
    // 0x743a18: r1 = 32.000000
    //     0x743a18: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f20] 32
    //     0x743a1c: ldr             x1, [x1, #0xf20]
    // 0x743a20: StoreField: r0->field_f = r1
    //     0x743a20: stur            w1, [x0, #0xf]
    // 0x743a24: ldur            x3, [fp, #-8]
    // 0x743a28: StoreField: r3->field_1b = r0
    //     0x743a28: stur            w0, [x3, #0x1b]
    //     0x743a2c: ldurb           w16, [x3, #-1]
    //     0x743a30: ldurb           w17, [x0, #-1]
    //     0x743a34: and             x16, x17, x16, lsr #2
    //     0x743a38: tst             x16, HEAP, lsr #32
    //     0x743a3c: b.eq            #0x743a44
    //     0x743a40: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x743a44: r1 = <double>
    //     0x743a44: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x743a48: ldr             x1, [x1, #0xc8]
    // 0x743a4c: r0 = Tween()
    //     0x743a4c: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x743a50: r2 = 1.000000
    //     0x743a50: ldr             x2, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x743a54: StoreField: r0->field_b = r2
    //     0x743a54: stur            w2, [x0, #0xb]
    // 0x743a58: r1 = 0.000000
    //     0x743a58: ldr             x1, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x743a5c: StoreField: r0->field_f = r1
    //     0x743a5c: stur            w1, [x0, #0xf]
    // 0x743a60: ldur            x3, [fp, #-8]
    // 0x743a64: StoreField: r3->field_1f = r0
    //     0x743a64: stur            w0, [x3, #0x1f]
    //     0x743a68: ldurb           w16, [x3, #-1]
    //     0x743a6c: ldurb           w17, [x0, #-1]
    //     0x743a70: and             x16, x17, x16, lsr #2
    //     0x743a74: tst             x16, HEAP, lsr #32
    //     0x743a78: b.eq            #0x743a80
    //     0x743a7c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x743a80: r1 = <double>
    //     0x743a80: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x743a84: ldr             x1, [x1, #0xc8]
    // 0x743a88: r0 = Tween()
    //     0x743a88: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x743a8c: mov             x1, x0
    // 0x743a90: r0 = 1.000000
    //     0x743a90: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x743a94: StoreField: r1->field_b = r0
    //     0x743a94: stur            w0, [x1, #0xb]
    // 0x743a98: r0 = 0.900000
    //     0x743a98: add             x0, PP, #0x28, lsl #12  ; [pp+0x28808] 0.9
    //     0x743a9c: ldr             x0, [x0, #0x808]
    // 0x743aa0: StoreField: r1->field_f = r0
    //     0x743aa0: stur            w0, [x1, #0xf]
    // 0x743aa4: mov             x0, x1
    // 0x743aa8: ldur            x2, [fp, #-8]
    // 0x743aac: StoreField: r2->field_23 = r0
    //     0x743aac: stur            w0, [x2, #0x23]
    //     0x743ab0: ldurb           w16, [x2, #-1]
    //     0x743ab4: ldurb           w17, [x0, #-1]
    //     0x743ab8: and             x16, x17, x16, lsr #2
    //     0x743abc: tst             x16, HEAP, lsr #32
    //     0x743ac0: b.eq            #0x743ac8
    //     0x743ac4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x743ac8: r1 = <double>
    //     0x743ac8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x743acc: ldr             x1, [x1, #0xc8]
    // 0x743ad0: r0 = ProxyAnimation()
    //     0x743ad0: bl              #0x4fa6d4  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0x743ad4: mov             x1, x0
    // 0x743ad8: stur            x0, [fp, #-0x10]
    // 0x743adc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x743adc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x743ae0: r0 = ProxyAnimation()
    //     0x743ae0: bl              #0x4fa530  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x743ae4: ldur            x0, [fp, #-0x10]
    // 0x743ae8: ldur            x2, [fp, #-8]
    // 0x743aec: StoreField: r2->field_27 = r0
    //     0x743aec: stur            w0, [x2, #0x27]
    //     0x743af0: ldurb           w16, [x2, #-1]
    //     0x743af4: ldurb           w17, [x0, #-1]
    //     0x743af8: and             x16, x17, x16, lsr #2
    //     0x743afc: tst             x16, HEAP, lsr #32
    //     0x743b00: b.eq            #0x743b08
    //     0x743b04: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x743b08: r1 = <double>
    //     0x743b08: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x743b0c: ldr             x1, [x1, #0xc8]
    // 0x743b10: r0 = ProxyAnimation()
    //     0x743b10: bl              #0x4fa6d4  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0x743b14: mov             x1, x0
    // 0x743b18: stur            x0, [fp, #-0x10]
    // 0x743b1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x743b1c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x743b20: r0 = ProxyAnimation()
    //     0x743b20: bl              #0x4fa530  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x743b24: ldur            x0, [fp, #-0x10]
    // 0x743b28: ldur            x2, [fp, #-8]
    // 0x743b2c: StoreField: r2->field_2b = r0
    //     0x743b2c: stur            w0, [x2, #0x2b]
    //     0x743b30: ldurb           w16, [x2, #-1]
    //     0x743b34: ldurb           w17, [x0, #-1]
    //     0x743b38: and             x16, x17, x16, lsr #2
    //     0x743b3c: tst             x16, HEAP, lsr #32
    //     0x743b40: b.eq            #0x743b48
    //     0x743b44: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x743b48: r1 = <double>
    //     0x743b48: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x743b4c: ldr             x1, [x1, #0xc8]
    // 0x743b50: r0 = ProxyAnimation()
    //     0x743b50: bl              #0x4fa6d4  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0x743b54: mov             x1, x0
    // 0x743b58: stur            x0, [fp, #-0x10]
    // 0x743b5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x743b5c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x743b60: r0 = ProxyAnimation()
    //     0x743b60: bl              #0x4fa530  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x743b64: ldur            x0, [fp, #-0x10]
    // 0x743b68: ldur            x1, [fp, #-8]
    // 0x743b6c: StoreField: r1->field_37 = r0
    //     0x743b6c: stur            w0, [x1, #0x37]
    //     0x743b70: ldurb           w16, [x1, #-1]
    //     0x743b74: ldurb           w17, [x0, #-1]
    //     0x743b78: and             x16, x17, x16, lsr #2
    //     0x743b7c: tst             x16, HEAP, lsr #32
    //     0x743b80: b.eq            #0x743b88
    //     0x743b84: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x743b88: r0 = Null
    //     0x743b88: mov             x0, NULL
    // 0x743b8c: LeaveFrame
    //     0x743b8c: mov             SP, fp
    //     0x743b90: ldp             fp, lr, [SP], #0x10
    // 0x743b94: ret
    //     0x743b94: ret             
    // 0x743b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743b98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743b9c: b               #0x7439f8
  }
}

// class id: 3693, size: 0x20, field offset: 0x14
class _PredictiveBackGestureDetectorState extends _MixinApplication107&State&WidgetsBindingObserver {

  _ handleUpdateBackGestureProgress(/* No info */) {
    // ** addr: 0x36c5b8, size: 0x98
    // 0x36c5b8: EnterFrame
    //     0x36c5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x36c5bc: mov             fp, SP
    // 0x36c5c0: AllocStack(0x10)
    //     0x36c5c0: sub             SP, SP, #0x10
    // 0x36c5c4: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x36c5c4: mov             x3, x1
    //     0x36c5c8: mov             x0, x2
    //     0x36c5cc: stur            x1, [fp, #-8]
    //     0x36c5d0: stur            x2, [fp, #-0x10]
    // 0x36c5d4: CheckStackOverflow
    //     0x36c5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c5d8: cmp             SP, x16
    //     0x36c5dc: b.ls            #0x36c644
    // 0x36c5e0: mov             x1, x3
    // 0x36c5e4: r2 = Instance__PredictiveBackPhase
    //     0x36c5e4: add             x2, PP, #0x31, lsl #12  ; [pp+0x31690] Obj!_PredictiveBackPhase@8814e1
    //     0x36c5e8: ldr             x2, [x2, #0x690]
    // 0x36c5ec: r0 = phase=()
    //     0x36c5ec: bl              #0x36d700  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::phase=
    // 0x36c5f0: ldur            x0, [fp, #-8]
    // 0x36c5f4: LoadField: r1 = r0->field_b
    //     0x36c5f4: ldur            w1, [x0, #0xb]
    // 0x36c5f8: DecompressPointer r1
    //     0x36c5f8: add             x1, x1, HEAP, lsl #32
    // 0x36c5fc: cmp             w1, NULL
    // 0x36c600: b.eq            #0x36c64c
    // 0x36c604: LoadField: r2 = r1->field_f
    //     0x36c604: ldur            w2, [x1, #0xf]
    // 0x36c608: DecompressPointer r2
    //     0x36c608: add             x2, x2, HEAP, lsl #32
    // 0x36c60c: ldur            x3, [fp, #-0x10]
    // 0x36c610: LoadField: d0 = r3->field_b
    //     0x36c610: ldur            d0, [x3, #0xb]
    // 0x36c614: d1 = 1.000000
    //     0x36c614: fmov            d1, #1.00000000
    // 0x36c618: fsub            d2, d1, d0
    // 0x36c61c: mov             x1, x2
    // 0x36c620: mov             v0.16b, v2.16b
    // 0x36c624: r0 = handleUpdateBackGestureProgress()
    //     0x36c624: bl              #0x36c8d4  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::handleUpdateBackGestureProgress
    // 0x36c628: ldur            x1, [fp, #-8]
    // 0x36c62c: ldur            x2, [fp, #-0x10]
    // 0x36c630: r0 = currentBackEvent=()
    //     0x36c630: bl              #0x36c738  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::currentBackEvent=
    // 0x36c634: r0 = Null
    //     0x36c634: mov             x0, NULL
    // 0x36c638: LeaveFrame
    //     0x36c638: mov             SP, fp
    //     0x36c63c: ldp             fp, lr, [SP], #0x10
    // 0x36c640: ret
    //     0x36c640: ret             
    // 0x36c644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c644: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c648: b               #0x36c5e0
    // 0x36c64c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36c64c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ currentBackEvent=(/* No info */) {
    // ** addr: 0x36c738, size: 0xb0
    // 0x36c738: EnterFrame
    //     0x36c738: stp             fp, lr, [SP, #-0x10]!
    //     0x36c73c: mov             fp, SP
    // 0x36c740: AllocStack(0x28)
    //     0x36c740: sub             SP, SP, #0x28
    // 0x36c744: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x36c744: stur            x1, [fp, #-8]
    //     0x36c748: stur            x2, [fp, #-0x10]
    // 0x36c74c: CheckStackOverflow
    //     0x36c74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c750: cmp             SP, x16
    //     0x36c754: b.ls            #0x36c7e0
    // 0x36c758: r1 = 2
    //     0x36c758: movz            x1, #0x2
    // 0x36c75c: r0 = AllocateContext()
    //     0x36c75c: bl              #0x85c120  ; AllocateContextStub
    // 0x36c760: mov             x2, x0
    // 0x36c764: ldur            x1, [fp, #-8]
    // 0x36c768: stur            x2, [fp, #-0x18]
    // 0x36c76c: StoreField: r2->field_f = r1
    //     0x36c76c: stur            w1, [x2, #0xf]
    // 0x36c770: ldur            x0, [fp, #-0x10]
    // 0x36c774: StoreField: r2->field_13 = r0
    //     0x36c774: stur            w0, [x2, #0x13]
    // 0x36c778: LoadField: r3 = r1->field_1b
    //     0x36c778: ldur            w3, [x1, #0x1b]
    // 0x36c77c: DecompressPointer r3
    //     0x36c77c: add             x3, x3, HEAP, lsl #32
    // 0x36c780: r4 = LoadClassIdInstr(r3)
    //     0x36c780: ldur            x4, [x3, #-1]
    //     0x36c784: ubfx            x4, x4, #0xc, #0x14
    // 0x36c788: stp             x0, x3, [SP]
    // 0x36c78c: mov             x0, x4
    // 0x36c790: mov             lr, x0
    // 0x36c794: ldr             lr, [x21, lr, lsl #3]
    // 0x36c798: blr             lr
    // 0x36c79c: tbz             w0, #4, #0x36c7d0
    // 0x36c7a0: ldur            x0, [fp, #-8]
    // 0x36c7a4: LoadField: r1 = r0->field_f
    //     0x36c7a4: ldur            w1, [x0, #0xf]
    // 0x36c7a8: DecompressPointer r1
    //     0x36c7a8: add             x1, x1, HEAP, lsl #32
    // 0x36c7ac: cmp             w1, NULL
    // 0x36c7b0: b.eq            #0x36c7d0
    // 0x36c7b4: ldur            x2, [fp, #-0x18]
    // 0x36c7b8: r1 = Function '<anonymous closure>':.
    //     0x36c7b8: add             x1, PP, #0x31, lsl #12  ; [pp+0x31670] AnonymousClosure: (0x36c888), in [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::currentBackEvent= (0x36c738)
    //     0x36c7bc: ldr             x1, [x1, #0x670]
    // 0x36c7c0: r0 = AllocateClosure()
    //     0x36c7c0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x36c7c4: ldur            x1, [fp, #-8]
    // 0x36c7c8: mov             x2, x0
    // 0x36c7cc: r0 = setState()
    //     0x36c7cc: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x36c7d0: r0 = Null
    //     0x36c7d0: mov             x0, NULL
    // 0x36c7d4: LeaveFrame
    //     0x36c7d4: mov             SP, fp
    //     0x36c7d8: ldp             fp, lr, [SP], #0x10
    // 0x36c7dc: ret
    //     0x36c7dc: ret             
    // 0x36c7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c7e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c7e4: b               #0x36c758
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x36c888, size: 0x4c
    // 0x36c888: ldr             x1, [SP]
    // 0x36c88c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x36c88c: ldur            w2, [x1, #0x17]
    // 0x36c890: DecompressPointer r2
    //     0x36c890: add             x2, x2, HEAP, lsl #32
    // 0x36c894: LoadField: r1 = r2->field_f
    //     0x36c894: ldur            w1, [x2, #0xf]
    // 0x36c898: DecompressPointer r1
    //     0x36c898: add             x1, x1, HEAP, lsl #32
    // 0x36c89c: LoadField: r3 = r2->field_13
    //     0x36c89c: ldur            w3, [x2, #0x13]
    // 0x36c8a0: DecompressPointer r3
    //     0x36c8a0: add             x3, x3, HEAP, lsl #32
    // 0x36c8a4: mov             x0, x3
    // 0x36c8a8: StoreField: r1->field_1b = r0
    //     0x36c8a8: stur            w0, [x1, #0x1b]
    //     0x36c8ac: ldurb           w16, [x1, #-1]
    //     0x36c8b0: ldurb           w17, [x0, #-1]
    //     0x36c8b4: and             x16, x17, x16, lsr #2
    //     0x36c8b8: tst             x16, HEAP, lsr #32
    //     0x36c8bc: b.eq            #0x36c8cc
    //     0x36c8c0: str             lr, [SP, #-8]!
    //     0x36c8c4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x36c8c8: ldr             lr, [SP], #8
    // 0x36c8cc: mov             x0, x3
    // 0x36c8d0: ret
    //     0x36c8d0: ret             
  }
  set _ phase=(/* No info */) {
    // ** addr: 0x36d700, size: 0x90
    // 0x36d700: EnterFrame
    //     0x36d700: stp             fp, lr, [SP, #-0x10]!
    //     0x36d704: mov             fp, SP
    // 0x36d708: AllocStack(0x10)
    //     0x36d708: sub             SP, SP, #0x10
    // 0x36d70c: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x36d70c: stur            x1, [fp, #-8]
    //     0x36d710: stur            x2, [fp, #-0x10]
    // 0x36d714: CheckStackOverflow
    //     0x36d714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d718: cmp             SP, x16
    //     0x36d71c: b.ls            #0x36d788
    // 0x36d720: r1 = 2
    //     0x36d720: movz            x1, #0x2
    // 0x36d724: r0 = AllocateContext()
    //     0x36d724: bl              #0x85c120  ; AllocateContextStub
    // 0x36d728: mov             x1, x0
    // 0x36d72c: ldur            x0, [fp, #-8]
    // 0x36d730: StoreField: r1->field_f = r0
    //     0x36d730: stur            w0, [x1, #0xf]
    // 0x36d734: ldur            x2, [fp, #-0x10]
    // 0x36d738: StoreField: r1->field_13 = r2
    //     0x36d738: stur            w2, [x1, #0x13]
    // 0x36d73c: LoadField: r3 = r0->field_13
    //     0x36d73c: ldur            w3, [x0, #0x13]
    // 0x36d740: DecompressPointer r3
    //     0x36d740: add             x3, x3, HEAP, lsl #32
    // 0x36d744: cmp             w3, w2
    // 0x36d748: b.eq            #0x36d778
    // 0x36d74c: LoadField: r2 = r0->field_f
    //     0x36d74c: ldur            w2, [x0, #0xf]
    // 0x36d750: DecompressPointer r2
    //     0x36d750: add             x2, x2, HEAP, lsl #32
    // 0x36d754: cmp             w2, NULL
    // 0x36d758: b.eq            #0x36d778
    // 0x36d75c: mov             x2, x1
    // 0x36d760: r1 = Function '<anonymous closure>':.
    //     0x36d760: add             x1, PP, #0x31, lsl #12  ; [pp+0x31680] AnonymousClosure: (0x36d790), in [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::onColorChanging (0x36d7dc)
    //     0x36d764: ldr             x1, [x1, #0x680]
    // 0x36d768: r0 = AllocateClosure()
    //     0x36d768: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x36d76c: ldur            x1, [fp, #-8]
    // 0x36d770: mov             x2, x0
    // 0x36d774: r0 = setState()
    //     0x36d774: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x36d778: r0 = Null
    //     0x36d778: mov             x0, NULL
    // 0x36d77c: LeaveFrame
    //     0x36d77c: mov             SP, fp
    //     0x36d780: ldp             fp, lr, [SP], #0x10
    // 0x36d784: ret
    //     0x36d784: ret             
    // 0x36d788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d788: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d78c: b               #0x36d720
  }
  _ handleCommitBackGesture(/* No info */) {
    // ** addr: 0x3788b4, size: 0x88
    // 0x3788b4: EnterFrame
    //     0x3788b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3788b8: mov             fp, SP
    // 0x3788bc: AllocStack(0x8)
    //     0x3788bc: sub             SP, SP, #8
    // 0x3788c0: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r0, fp-0x8 */)
    //     0x3788c0: mov             x0, x1
    //     0x3788c4: stur            x1, [fp, #-8]
    // 0x3788c8: CheckStackOverflow
    //     0x3788c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3788cc: cmp             SP, x16
    //     0x3788d0: b.ls            #0x378930
    // 0x3788d4: mov             x1, x0
    // 0x3788d8: r2 = Instance__PredictiveBackPhase
    //     0x3788d8: add             x2, PP, #0x31, lsl #12  ; [pp+0x31660] Obj!_PredictiveBackPhase@881501
    //     0x3788dc: ldr             x2, [x2, #0x660]
    // 0x3788e0: r0 = phase=()
    //     0x3788e0: bl              #0x36d700  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::phase=
    // 0x3788e4: ldur            x0, [fp, #-8]
    // 0x3788e8: LoadField: r1 = r0->field_b
    //     0x3788e8: ldur            w1, [x0, #0xb]
    // 0x3788ec: DecompressPointer r1
    //     0x3788ec: add             x1, x1, HEAP, lsl #32
    // 0x3788f0: cmp             w1, NULL
    // 0x3788f4: b.eq            #0x378938
    // 0x3788f8: LoadField: r2 = r1->field_f
    //     0x3788f8: ldur            w2, [x1, #0xf]
    // 0x3788fc: DecompressPointer r2
    //     0x3788fc: add             x2, x2, HEAP, lsl #32
    // 0x378900: mov             x1, x2
    // 0x378904: r0 = handleCommitBackGesture()
    //     0x378904: bl              #0x378a38  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::handleCommitBackGesture
    // 0x378908: ldur            x1, [fp, #-8]
    // 0x37890c: r2 = Null
    //     0x37890c: mov             x2, NULL
    // 0x378910: r0 = currentBackEvent=()
    //     0x378910: bl              #0x36c738  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::currentBackEvent=
    // 0x378914: ldur            x1, [fp, #-8]
    // 0x378918: r2 = Null
    //     0x378918: mov             x2, NULL
    // 0x37891c: r0 = startBackEvent=()
    //     0x37891c: bl              #0x37893c  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::startBackEvent=
    // 0x378920: r0 = Null
    //     0x378920: mov             x0, NULL
    // 0x378924: LeaveFrame
    //     0x378924: mov             SP, fp
    //     0x378928: ldp             fp, lr, [SP], #0x10
    // 0x37892c: ret
    //     0x37892c: ret             
    // 0x378930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x378930: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x378934: b               #0x3788d4
    // 0x378938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x378938: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ startBackEvent=(/* No info */) {
    // ** addr: 0x37893c, size: 0xb0
    // 0x37893c: EnterFrame
    //     0x37893c: stp             fp, lr, [SP, #-0x10]!
    //     0x378940: mov             fp, SP
    // 0x378944: AllocStack(0x28)
    //     0x378944: sub             SP, SP, #0x28
    // 0x378948: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x378948: stur            x1, [fp, #-8]
    //     0x37894c: stur            x2, [fp, #-0x10]
    // 0x378950: CheckStackOverflow
    //     0x378950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x378954: cmp             SP, x16
    //     0x378958: b.ls            #0x3789e4
    // 0x37895c: r1 = 2
    //     0x37895c: movz            x1, #0x2
    // 0x378960: r0 = AllocateContext()
    //     0x378960: bl              #0x85c120  ; AllocateContextStub
    // 0x378964: mov             x2, x0
    // 0x378968: ldur            x1, [fp, #-8]
    // 0x37896c: stur            x2, [fp, #-0x18]
    // 0x378970: StoreField: r2->field_f = r1
    //     0x378970: stur            w1, [x2, #0xf]
    // 0x378974: ldur            x0, [fp, #-0x10]
    // 0x378978: StoreField: r2->field_13 = r0
    //     0x378978: stur            w0, [x2, #0x13]
    // 0x37897c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x37897c: ldur            w3, [x1, #0x17]
    // 0x378980: DecompressPointer r3
    //     0x378980: add             x3, x3, HEAP, lsl #32
    // 0x378984: r4 = LoadClassIdInstr(r3)
    //     0x378984: ldur            x4, [x3, #-1]
    //     0x378988: ubfx            x4, x4, #0xc, #0x14
    // 0x37898c: stp             x0, x3, [SP]
    // 0x378990: mov             x0, x4
    // 0x378994: mov             lr, x0
    // 0x378998: ldr             lr, [x21, lr, lsl #3]
    // 0x37899c: blr             lr
    // 0x3789a0: tbz             w0, #4, #0x3789d4
    // 0x3789a4: ldur            x0, [fp, #-8]
    // 0x3789a8: LoadField: r1 = r0->field_f
    //     0x3789a8: ldur            w1, [x0, #0xf]
    // 0x3789ac: DecompressPointer r1
    //     0x3789ac: add             x1, x1, HEAP, lsl #32
    // 0x3789b0: cmp             w1, NULL
    // 0x3789b4: b.eq            #0x3789d4
    // 0x3789b8: ldur            x2, [fp, #-0x18]
    // 0x3789bc: r1 = Function '<anonymous closure>':.
    //     0x3789bc: add             x1, PP, #0x31, lsl #12  ; [pp+0x31668] AnonymousClosure: (0x3789ec), in [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::startBackEvent= (0x37893c)
    //     0x3789c0: ldr             x1, [x1, #0x668]
    // 0x3789c4: r0 = AllocateClosure()
    //     0x3789c4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3789c8: ldur            x1, [fp, #-8]
    // 0x3789cc: mov             x2, x0
    // 0x3789d0: r0 = setState()
    //     0x3789d0: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x3789d4: r0 = Null
    //     0x3789d4: mov             x0, NULL
    // 0x3789d8: LeaveFrame
    //     0x3789d8: mov             SP, fp
    //     0x3789dc: ldp             fp, lr, [SP], #0x10
    // 0x3789e0: ret
    //     0x3789e0: ret             
    // 0x3789e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3789e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3789e8: b               #0x37895c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3789ec, size: 0x4c
    // 0x3789ec: ldr             x1, [SP]
    // 0x3789f0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x3789f0: ldur            w2, [x1, #0x17]
    // 0x3789f4: DecompressPointer r2
    //     0x3789f4: add             x2, x2, HEAP, lsl #32
    // 0x3789f8: LoadField: r1 = r2->field_f
    //     0x3789f8: ldur            w1, [x2, #0xf]
    // 0x3789fc: DecompressPointer r1
    //     0x3789fc: add             x1, x1, HEAP, lsl #32
    // 0x378a00: LoadField: r3 = r2->field_13
    //     0x378a00: ldur            w3, [x2, #0x13]
    // 0x378a04: DecompressPointer r3
    //     0x378a04: add             x3, x3, HEAP, lsl #32
    // 0x378a08: mov             x0, x3
    // 0x378a0c: ArrayStore: r1[0] = r0  ; List_4
    //     0x378a0c: stur            w0, [x1, #0x17]
    //     0x378a10: ldurb           w16, [x1, #-1]
    //     0x378a14: ldurb           w17, [x0, #-1]
    //     0x378a18: and             x16, x17, x16, lsr #2
    //     0x378a1c: tst             x16, HEAP, lsr #32
    //     0x378a20: b.eq            #0x378a30
    //     0x378a24: str             lr, [SP, #-8]!
    //     0x378a28: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x378a2c: ldr             lr, [SP], #8
    // 0x378a30: mov             x0, x3
    // 0x378a34: ret
    //     0x378a34: ret             
  }
  _ handleStartBackGesture(/* No info */) {
    // ** addr: 0x39a4b4, size: 0xcc
    // 0x39a4b4: EnterFrame
    //     0x39a4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x39a4b8: mov             fp, SP
    // 0x39a4bc: AllocStack(0x10)
    //     0x39a4bc: sub             SP, SP, #0x10
    // 0x39a4c0: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x39a4c0: mov             x3, x1
    //     0x39a4c4: mov             x0, x2
    //     0x39a4c8: stur            x1, [fp, #-8]
    //     0x39a4cc: stur            x2, [fp, #-0x10]
    // 0x39a4d0: CheckStackOverflow
    //     0x39a4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39a4d4: cmp             SP, x16
    //     0x39a4d8: b.ls            #0x39a574
    // 0x39a4dc: mov             x1, x3
    // 0x39a4e0: r2 = Instance__PredictiveBackPhase
    //     0x39a4e0: add             x2, PP, #0x31, lsl #12  ; [pp+0x31698] Obj!_PredictiveBackPhase@881521
    //     0x39a4e4: ldr             x2, [x2, #0x698]
    // 0x39a4e8: r0 = phase=()
    //     0x39a4e8: bl              #0x36d700  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::phase=
    // 0x39a4ec: ldur            x1, [fp, #-0x10]
    // 0x39a4f0: r0 = isButtonEvent()
    //     0x39a4f0: bl              #0x39a9d8  ; [package:flutter/src/services/predictive_back_event.dart] PredictiveBackEvent::isButtonEvent
    // 0x39a4f4: tbz             w0, #4, #0x39a564
    // 0x39a4f8: ldur            x1, [fp, #-8]
    // 0x39a4fc: r0 = _isEnabled()
    //     0x39a4fc: bl              #0x39a7ec  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::_isEnabled
    // 0x39a500: tbnz            w0, #4, #0x39a564
    // 0x39a504: ldur            x0, [fp, #-8]
    // 0x39a508: ldur            x2, [fp, #-0x10]
    // 0x39a50c: d0 = 1.000000
    //     0x39a50c: fmov            d0, #1.00000000
    // 0x39a510: LoadField: r1 = r0->field_b
    //     0x39a510: ldur            w1, [x0, #0xb]
    // 0x39a514: DecompressPointer r1
    //     0x39a514: add             x1, x1, HEAP, lsl #32
    // 0x39a518: cmp             w1, NULL
    // 0x39a51c: b.eq            #0x39a57c
    // 0x39a520: LoadField: r3 = r1->field_f
    //     0x39a520: ldur            w3, [x1, #0xf]
    // 0x39a524: DecompressPointer r3
    //     0x39a524: add             x3, x3, HEAP, lsl #32
    // 0x39a528: LoadField: d1 = r2->field_b
    //     0x39a528: ldur            d1, [x2, #0xb]
    // 0x39a52c: fsub            d2, d0, d1
    // 0x39a530: mov             x1, x3
    // 0x39a534: mov             v0.16b, v2.16b
    // 0x39a538: r0 = handleStartBackGesture()
    //     0x39a538: bl              #0x39a580  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::handleStartBackGesture
    // 0x39a53c: ldur            x1, [fp, #-8]
    // 0x39a540: ldur            x2, [fp, #-0x10]
    // 0x39a544: r0 = currentBackEvent=()
    //     0x39a544: bl              #0x36c738  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::currentBackEvent=
    // 0x39a548: ldur            x1, [fp, #-8]
    // 0x39a54c: ldur            x2, [fp, #-0x10]
    // 0x39a550: r0 = startBackEvent=()
    //     0x39a550: bl              #0x37893c  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::startBackEvent=
    // 0x39a554: r0 = true
    //     0x39a554: add             x0, NULL, #0x20  ; true
    // 0x39a558: LeaveFrame
    //     0x39a558: mov             SP, fp
    //     0x39a55c: ldp             fp, lr, [SP], #0x10
    // 0x39a560: ret
    //     0x39a560: ret             
    // 0x39a564: r0 = false
    //     0x39a564: add             x0, NULL, #0x30  ; false
    // 0x39a568: LeaveFrame
    //     0x39a568: mov             SP, fp
    //     0x39a56c: ldp             fp, lr, [SP], #0x10
    // 0x39a570: ret
    //     0x39a570: ret             
    // 0x39a574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39a574: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39a578: b               #0x39a4dc
    // 0x39a57c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x39a57c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _isEnabled(/* No info */) {
    // ** addr: 0x39a7ec, size: 0x8c
    // 0x39a7ec: EnterFrame
    //     0x39a7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x39a7f0: mov             fp, SP
    // 0x39a7f4: AllocStack(0x8)
    //     0x39a7f4: sub             SP, SP, #8
    // 0x39a7f8: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r0, fp-0x8 */)
    //     0x39a7f8: mov             x0, x1
    //     0x39a7fc: stur            x1, [fp, #-8]
    // 0x39a800: CheckStackOverflow
    //     0x39a800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39a804: cmp             SP, x16
    //     0x39a808: b.ls            #0x39a868
    // 0x39a80c: LoadField: r1 = r0->field_b
    //     0x39a80c: ldur            w1, [x0, #0xb]
    // 0x39a810: DecompressPointer r1
    //     0x39a810: add             x1, x1, HEAP, lsl #32
    // 0x39a814: cmp             w1, NULL
    // 0x39a818: b.eq            #0x39a870
    // 0x39a81c: LoadField: r2 = r1->field_f
    //     0x39a81c: ldur            w2, [x1, #0xf]
    // 0x39a820: DecompressPointer r2
    //     0x39a820: add             x2, x2, HEAP, lsl #32
    // 0x39a824: mov             x1, x2
    // 0x39a828: r0 = isCurrent()
    //     0x39a828: bl              #0x36d5c0  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x39a82c: tbnz            w0, #4, #0x39a858
    // 0x39a830: ldur            x0, [fp, #-8]
    // 0x39a834: LoadField: r1 = r0->field_b
    //     0x39a834: ldur            w1, [x0, #0xb]
    // 0x39a838: DecompressPointer r1
    //     0x39a838: add             x1, x1, HEAP, lsl #32
    // 0x39a83c: cmp             w1, NULL
    // 0x39a840: b.eq            #0x39a874
    // 0x39a844: LoadField: r0 = r1->field_f
    //     0x39a844: ldur            w0, [x1, #0xf]
    // 0x39a848: DecompressPointer r0
    //     0x39a848: add             x0, x0, HEAP, lsl #32
    // 0x39a84c: mov             x1, x0
    // 0x39a850: r0 = popGestureEnabled()
    //     0x39a850: bl              #0x39a878  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popGestureEnabled
    // 0x39a854: b               #0x39a85c
    // 0x39a858: r0 = false
    //     0x39a858: add             x0, NULL, #0x30  ; false
    // 0x39a85c: LeaveFrame
    //     0x39a85c: mov             SP, fp
    //     0x39a860: ldp             fp, lr, [SP], #0x10
    // 0x39a864: ret
    //     0x39a864: ret             
    // 0x39a868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39a868: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39a86c: b               #0x39a80c
    // 0x39a870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39a870: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x39a874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39a874: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x635540, size: 0xb8
    // 0x635540: EnterFrame
    //     0x635540: stp             fp, lr, [SP, #-0x10]!
    //     0x635544: mov             fp, SP
    // 0x635548: AllocStack(0x28)
    //     0x635548: sub             SP, SP, #0x28
    // 0x63554c: CheckStackOverflow
    //     0x63554c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x635550: cmp             SP, x16
    //     0x635554: b.ls            #0x6355e8
    // 0x635558: LoadField: r0 = r1->field_b
    //     0x635558: ldur            w0, [x1, #0xb]
    // 0x63555c: DecompressPointer r0
    //     0x63555c: add             x0, x0, HEAP, lsl #32
    // 0x635560: cmp             w0, NULL
    // 0x635564: b.eq            #0x6355f0
    // 0x635568: LoadField: r3 = r0->field_f
    //     0x635568: ldur            w3, [x0, #0xf]
    // 0x63556c: DecompressPointer r3
    //     0x63556c: add             x3, x3, HEAP, lsl #32
    // 0x635570: LoadField: r4 = r3->field_f
    //     0x635570: ldur            w4, [x3, #0xf]
    // 0x635574: DecompressPointer r4
    //     0x635574: add             x4, x4, HEAP, lsl #32
    // 0x635578: cmp             w4, NULL
    // 0x63557c: b.eq            #0x6355f4
    // 0x635580: LoadField: r3 = r4->field_67
    //     0x635580: ldur            w3, [x4, #0x67]
    // 0x635584: DecompressPointer r3
    //     0x635584: add             x3, x3, HEAP, lsl #32
    // 0x635588: LoadField: r4 = r3->field_27
    //     0x635588: ldur            w4, [x3, #0x27]
    // 0x63558c: DecompressPointer r4
    //     0x63558c: add             x4, x4, HEAP, lsl #32
    // 0x635590: tbnz            w4, #4, #0x6355a0
    // 0x635594: LoadField: r3 = r1->field_13
    //     0x635594: ldur            w3, [x1, #0x13]
    // 0x635598: DecompressPointer r3
    //     0x635598: add             x3, x3, HEAP, lsl #32
    // 0x63559c: b               #0x6355a8
    // 0x6355a0: r3 = Instance__PredictiveBackPhase
    //     0x6355a0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fdf0] Obj!_PredictiveBackPhase@881541
    //     0x6355a4: ldr             x3, [x3, #0xdf0]
    // 0x6355a8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x6355a8: ldur            w4, [x1, #0x17]
    // 0x6355ac: DecompressPointer r4
    //     0x6355ac: add             x4, x4, HEAP, lsl #32
    // 0x6355b0: LoadField: r5 = r1->field_1b
    //     0x6355b0: ldur            w5, [x1, #0x1b]
    // 0x6355b4: DecompressPointer r5
    //     0x6355b4: add             x5, x5, HEAP, lsl #32
    // 0x6355b8: LoadField: r1 = r0->field_b
    //     0x6355b8: ldur            w1, [x0, #0xb]
    // 0x6355bc: DecompressPointer r1
    //     0x6355bc: add             x1, x1, HEAP, lsl #32
    // 0x6355c0: stp             x2, x1, [SP, #0x18]
    // 0x6355c4: stp             x4, x3, [SP, #8]
    // 0x6355c8: str             x5, [SP]
    // 0x6355cc: mov             x0, x1
    // 0x6355d0: ClosureCall
    //     0x6355d0: ldr             x4, [PP, #0x1188]  ; [pp+0x1188] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x6355d4: ldur            x2, [x0, #0x1f]
    //     0x6355d8: blr             x2
    // 0x6355dc: LeaveFrame
    //     0x6355dc: mov             SP, fp
    //     0x6355e0: ldp             fp, lr, [SP], #0x10
    // 0x6355e4: ret
    //     0x6355e4: ret             
    // 0x6355e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6355e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6355ec: b               #0x635558
    // 0x6355f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6355f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6355f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6355f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleCancelBackGesture(/* No info */) {
    // ** addr: 0x724b04, size: 0x88
    // 0x724b04: EnterFrame
    //     0x724b04: stp             fp, lr, [SP, #-0x10]!
    //     0x724b08: mov             fp, SP
    // 0x724b0c: AllocStack(0x8)
    //     0x724b0c: sub             SP, SP, #8
    // 0x724b10: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r0, fp-0x8 */)
    //     0x724b10: mov             x0, x1
    //     0x724b14: stur            x1, [fp, #-8]
    // 0x724b18: CheckStackOverflow
    //     0x724b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x724b1c: cmp             SP, x16
    //     0x724b20: b.ls            #0x724b80
    // 0x724b24: mov             x1, x0
    // 0x724b28: r2 = Instance__PredictiveBackPhase
    //     0x724b28: add             x2, PP, #0x31, lsl #12  ; [pp+0x31688] Obj!_PredictiveBackPhase@881561
    //     0x724b2c: ldr             x2, [x2, #0x688]
    // 0x724b30: r0 = phase=()
    //     0x724b30: bl              #0x36d700  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::phase=
    // 0x724b34: ldur            x0, [fp, #-8]
    // 0x724b38: LoadField: r1 = r0->field_b
    //     0x724b38: ldur            w1, [x0, #0xb]
    // 0x724b3c: DecompressPointer r1
    //     0x724b3c: add             x1, x1, HEAP, lsl #32
    // 0x724b40: cmp             w1, NULL
    // 0x724b44: b.eq            #0x724b88
    // 0x724b48: LoadField: r2 = r1->field_f
    //     0x724b48: ldur            w2, [x1, #0xf]
    // 0x724b4c: DecompressPointer r2
    //     0x724b4c: add             x2, x2, HEAP, lsl #32
    // 0x724b50: mov             x1, x2
    // 0x724b54: r0 = handleCancelBackGesture()
    //     0x724b54: bl              #0x724b8c  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::handleCancelBackGesture
    // 0x724b58: ldur            x1, [fp, #-8]
    // 0x724b5c: r2 = Null
    //     0x724b5c: mov             x2, NULL
    // 0x724b60: r0 = currentBackEvent=()
    //     0x724b60: bl              #0x36c738  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::currentBackEvent=
    // 0x724b64: ldur            x1, [fp, #-8]
    // 0x724b68: r2 = Null
    //     0x724b68: mov             x2, NULL
    // 0x724b6c: r0 = startBackEvent=()
    //     0x724b6c: bl              #0x37893c  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::startBackEvent=
    // 0x724b70: r0 = Null
    //     0x724b70: mov             x0, NULL
    // 0x724b74: LeaveFrame
    //     0x724b74: mov             SP, fp
    //     0x724b78: ldp             fp, lr, [SP], #0x10
    // 0x724b7c: ret
    //     0x724b7c: ret             
    // 0x724b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x724b80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x724b84: b               #0x724b24
    // 0x724b88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x724b88: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4581, size: 0x14, field offset: 0x14
enum _PredictiveBackPhase extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73dc48, size: 0x64
    // 0x73dc48: EnterFrame
    //     0x73dc48: stp             fp, lr, [SP, #-0x10]!
    //     0x73dc4c: mov             fp, SP
    // 0x73dc50: AllocStack(0x10)
    //     0x73dc50: sub             SP, SP, #0x10
    // 0x73dc54: SetupParameters(_PredictiveBackPhase this /* r1 => r0, fp-0x8 */)
    //     0x73dc54: mov             x0, x1
    //     0x73dc58: stur            x1, [fp, #-8]
    // 0x73dc5c: CheckStackOverflow
    //     0x73dc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73dc60: cmp             SP, x16
    //     0x73dc64: b.ls            #0x73dca4
    // 0x73dc68: r1 = Null
    //     0x73dc68: mov             x1, NULL
    // 0x73dc6c: r2 = 4
    //     0x73dc6c: movz            x2, #0x4
    // 0x73dc70: r0 = AllocateArray()
    //     0x73dc70: bl              #0x85d210  ; AllocateArrayStub
    // 0x73dc74: r16 = "_PredictiveBackPhase."
    //     0x73dc74: add             x16, PP, #0x31, lsl #12  ; [pp+0x316a0] "_PredictiveBackPhase."
    //     0x73dc78: ldr             x16, [x16, #0x6a0]
    // 0x73dc7c: StoreField: r0->field_f = r16
    //     0x73dc7c: stur            w16, [x0, #0xf]
    // 0x73dc80: ldur            x1, [fp, #-8]
    // 0x73dc84: LoadField: r2 = r1->field_f
    //     0x73dc84: ldur            w2, [x1, #0xf]
    // 0x73dc88: DecompressPointer r2
    //     0x73dc88: add             x2, x2, HEAP, lsl #32
    // 0x73dc8c: StoreField: r0->field_13 = r2
    //     0x73dc8c: stur            w2, [x0, #0x13]
    // 0x73dc90: str             x0, [SP]
    // 0x73dc94: r0 = _interpolate()
    //     0x73dc94: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73dc98: LeaveFrame
    //     0x73dc98: mov             SP, fp
    //     0x73dc9c: ldp             fp, lr, [SP], #0x10
    // 0x73dca0: ret
    //     0x73dca0: ret             
    // 0x73dca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73dca4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73dca8: b               #0x73dc68
  }
}
