// lib: , url: package:flutter/src/material/floating_action_button_location.dart

// class id: 1048944, size: 0x8
class :: {
}

// class id: 1198, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class FloatingActionButtonAnimator extends Object {
}

// class id: 1200, size: 0x8, field offset: 0x8
//   const constructor, 
class _ScalingFabMotionAnimator extends FloatingActionButtonAnimator {

  static late final Animatable<double> _rotationTween; // offset: 0x6b0
  static late final Animatable<double> _thresholdCenterTween; // offset: 0x6b4

  _ getRotationAnimation(/* No info */) {
    // ** addr: 0x588110, size: 0x150
    // 0x588110: EnterFrame
    //     0x588110: stp             fp, lr, [SP, #-0x10]!
    //     0x588114: mov             fp, SP
    // 0x588118: AllocStack(0x20)
    //     0x588118: sub             SP, SP, #0x20
    // 0x58811c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x58811c: stur            x2, [fp, #-8]
    // 0x588120: CheckStackOverflow
    //     0x588120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x588124: cmp             SP, x16
    //     0x588128: b.ls            #0x588258
    // 0x58812c: r0 = LoadStaticField(0x6b0)
    //     0x58812c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x588130: ldr             x0, [x0, #0xd60]
    // 0x588134: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x588138: cmp             w0, w16
    // 0x58813c: b.ne            #0x58814c
    // 0x588140: r2 = _rotationTween
    //     0x588140: add             x2, PP, #0x25, lsl #12  ; [pp+0x25128] Field <_ScalingFabMotionAnimator@95063916._rotationTween@95063916>: static late final (offset: 0x6b0)
    //     0x588144: ldr             x2, [x2, #0x128]
    // 0x588148: r0 = InitLateFinalStaticField()
    //     0x588148: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x58814c: mov             x1, x0
    // 0x588150: ldur            x2, [fp, #-8]
    // 0x588154: r0 = animate()
    //     0x588154: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x588158: stur            x0, [fp, #-0x10]
    // 0x58815c: r0 = LoadStaticField(0x6b4)
    //     0x58815c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x588160: ldr             x0, [x0, #0xd68]
    // 0x588164: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x588168: cmp             w0, w16
    // 0x58816c: b.ne            #0x58817c
    // 0x588170: r2 = _thresholdCenterTween
    //     0x588170: add             x2, PP, #0x25, lsl #12  ; [pp+0x25130] Field <_ScalingFabMotionAnimator@95063916._thresholdCenterTween@95063916>: static late final (offset: 0x6b4)
    //     0x588174: ldr             x2, [x2, #0x130]
    // 0x588178: r0 = InitLateFinalStaticField()
    //     0x588178: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x58817c: mov             x1, x0
    // 0x588180: ldur            x2, [fp, #-8]
    // 0x588184: r0 = animate()
    //     0x588184: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x588188: r1 = <double>
    //     0x588188: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x58818c: ldr             x1, [x1, #0xc8]
    // 0x588190: stur            x0, [fp, #-0x18]
    // 0x588194: r0 = ReverseAnimation()
    //     0x588194: bl              #0x53d770  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0x588198: mov             x2, x0
    // 0x58819c: ldur            x0, [fp, #-0x18]
    // 0x5881a0: stur            x2, [fp, #-0x20]
    // 0x5881a4: ArrayStore: r2[0] = r0  ; List_4
    //     0x5881a4: stur            w0, [x2, #0x17]
    // 0x5881a8: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x5881a8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x5881ac: ldr             x1, [x1, #0x420]
    // 0x5881b0: r0 = ObserverList()
    //     0x5881b0: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x5881b4: mov             x3, x0
    // 0x5881b8: r0 = false
    //     0x5881b8: add             x0, NULL, #0x30  ; false
    // 0x5881bc: stur            x3, [fp, #-0x18]
    // 0x5881c0: StoreField: r3->field_f = r0
    //     0x5881c0: stur            w0, [x3, #0xf]
    // 0x5881c4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x5881c8: StoreField: r3->field_13 = r0
    //     0x5881c8: stur            w0, [x3, #0x13]
    // 0x5881cc: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x5881cc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x5881d0: ldr             x1, [x1, #0x420]
    // 0x5881d4: r2 = 0
    //     0x5881d4: movz            x2, #0
    // 0x5881d8: r0 = _GrowableList()
    //     0x5881d8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5881dc: ldur            x1, [fp, #-0x18]
    // 0x5881e0: StoreField: r1->field_b = r0
    //     0x5881e0: stur            w0, [x1, #0xb]
    //     0x5881e4: ldurb           w16, [x1, #-1]
    //     0x5881e8: ldurb           w17, [x0, #-1]
    //     0x5881ec: and             x16, x17, x16, lsr #2
    //     0x5881f0: tst             x16, HEAP, lsr #32
    //     0x5881f4: b.eq            #0x5881fc
    //     0x5881f8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5881fc: mov             x0, x1
    // 0x588200: ldur            x3, [fp, #-0x20]
    // 0x588204: StoreField: r3->field_13 = r0
    //     0x588204: stur            w0, [x3, #0x13]
    //     0x588208: ldurb           w16, [x3, #-1]
    //     0x58820c: ldurb           w17, [x0, #-1]
    //     0x588210: and             x16, x17, x16, lsr #2
    //     0x588214: tst             x16, HEAP, lsr #32
    //     0x588218: b.eq            #0x588220
    //     0x58821c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x588220: StoreField: r3->field_b = rZR
    //     0x588220: stur            xzr, [x3, #0xb]
    // 0x588224: r1 = <double>
    //     0x588224: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x588228: ldr             x1, [x1, #0xc8]
    // 0x58822c: r0 = _AnimationSwap()
    //     0x58822c: bl              #0x588384  ; Allocate_AnimationSwapStub -> _AnimationSwap<X0> (size=0x38)
    // 0x588230: mov             x1, x0
    // 0x588234: ldur            x2, [fp, #-0x10]
    // 0x588238: ldur            x3, [fp, #-0x20]
    // 0x58823c: ldur            x5, [fp, #-8]
    // 0x588240: stur            x0, [fp, #-8]
    // 0x588244: r0 = _AnimationSwap()
    //     0x588244: bl              #0x588260  ; [package:flutter/src/material/floating_action_button_location.dart] _AnimationSwap::_AnimationSwap
    // 0x588248: ldur            x0, [fp, #-8]
    // 0x58824c: LeaveFrame
    //     0x58824c: mov             SP, fp
    //     0x588250: ldp             fp, lr, [SP], #0x10
    // 0x588254: ret
    //     0x588254: ret             
    // 0x588258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x588258: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58825c: b               #0x58812c
  }
  static Animatable<double> _thresholdCenterTween() {
    // ** addr: 0x588390, size: 0x2c
    // 0x588390: EnterFrame
    //     0x588390: stp             fp, lr, [SP, #-0x10]!
    //     0x588394: mov             fp, SP
    // 0x588398: r1 = <double>
    //     0x588398: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x58839c: ldr             x1, [x1, #0xc8]
    // 0x5883a0: r0 = CurveTween()
    //     0x5883a0: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x5883a4: r1 = Instance_Threshold
    //     0x5883a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25138] Obj!Threshold@85e771
    //     0x5883a8: ldr             x1, [x1, #0x138]
    // 0x5883ac: StoreField: r0->field_b = r1
    //     0x5883ac: stur            w1, [x0, #0xb]
    // 0x5883b0: LeaveFrame
    //     0x5883b0: mov             SP, fp
    //     0x5883b4: ldp             fp, lr, [SP], #0x10
    // 0x5883b8: ret
    //     0x5883b8: ret             
  }
  static Animatable<double> _rotationTween() {
    // ** addr: 0x5883bc, size: 0x34
    // 0x5883bc: EnterFrame
    //     0x5883bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5883c0: mov             fp, SP
    // 0x5883c4: r1 = <double>
    //     0x5883c4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5883c8: ldr             x1, [x1, #0xc8]
    // 0x5883cc: r0 = Tween()
    //     0x5883cc: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x5883d0: r1 = 0.750000
    //     0x5883d0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24a30] 0.75
    //     0x5883d4: ldr             x1, [x1, #0xa30]
    // 0x5883d8: StoreField: r0->field_b = r1
    //     0x5883d8: stur            w1, [x0, #0xb]
    // 0x5883dc: r1 = 1.000000
    //     0x5883dc: ldr             x1, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x5883e0: StoreField: r0->field_f = r1
    //     0x5883e0: stur            w1, [x0, #0xf]
    // 0x5883e4: LeaveFrame
    //     0x5883e4: mov             SP, fp
    //     0x5883e8: ldp             fp, lr, [SP], #0x10
    // 0x5883ec: ret
    //     0x5883ec: ret             
  }
  _ getScaleAnimation(/* No info */) {
    // ** addr: 0x5883f0, size: 0x15c
    // 0x5883f0: EnterFrame
    //     0x5883f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5883f4: mov             fp, SP
    // 0x5883f8: AllocStack(0x18)
    //     0x5883f8: sub             SP, SP, #0x18
    // 0x5883fc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x5883fc: stur            x2, [fp, #-8]
    // 0x588400: CheckStackOverflow
    //     0x588400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x588404: cmp             SP, x16
    //     0x588408: b.ls            #0x588544
    // 0x58840c: r1 = <double>
    //     0x58840c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x588410: ldr             x1, [x1, #0xc8]
    // 0x588414: r0 = FlippedCurve()
    //     0x588414: bl              #0x416a20  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x10)
    // 0x588418: mov             x2, x0
    // 0x58841c: r0 = Instance_Interval
    //     0x58841c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25140] Obj!Interval@85e911
    //     0x588420: ldr             x0, [x0, #0x140]
    // 0x588424: stur            x2, [fp, #-0x10]
    // 0x588428: StoreField: r2->field_b = r0
    //     0x588428: stur            w0, [x2, #0xb]
    // 0x58842c: r1 = <double>
    //     0x58842c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x588430: ldr             x1, [x1, #0xc8]
    // 0x588434: r0 = CurveTween()
    //     0x588434: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x588438: mov             x1, x0
    // 0x58843c: ldur            x0, [fp, #-0x10]
    // 0x588440: StoreField: r1->field_b = r0
    //     0x588440: stur            w0, [x1, #0xb]
    // 0x588444: ldur            x2, [fp, #-8]
    // 0x588448: r0 = animate()
    //     0x588448: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x58844c: r1 = <double>
    //     0x58844c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x588450: ldr             x1, [x1, #0xc8]
    // 0x588454: stur            x0, [fp, #-0x10]
    // 0x588458: r0 = ReverseAnimation()
    //     0x588458: bl              #0x53d770  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0x58845c: mov             x2, x0
    // 0x588460: ldur            x0, [fp, #-0x10]
    // 0x588464: stur            x2, [fp, #-0x18]
    // 0x588468: ArrayStore: r2[0] = r0  ; List_4
    //     0x588468: stur            w0, [x2, #0x17]
    // 0x58846c: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x58846c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x588470: ldr             x1, [x1, #0x420]
    // 0x588474: r0 = ObserverList()
    //     0x588474: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x588478: mov             x3, x0
    // 0x58847c: r0 = false
    //     0x58847c: add             x0, NULL, #0x30  ; false
    // 0x588480: stur            x3, [fp, #-0x10]
    // 0x588484: StoreField: r3->field_f = r0
    //     0x588484: stur            w0, [x3, #0xf]
    // 0x588488: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x58848c: StoreField: r3->field_13 = r0
    //     0x58848c: stur            w0, [x3, #0x13]
    // 0x588490: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x588490: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x588494: ldr             x1, [x1, #0x420]
    // 0x588498: r2 = 0
    //     0x588498: movz            x2, #0
    // 0x58849c: r0 = _GrowableList()
    //     0x58849c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5884a0: ldur            x1, [fp, #-0x10]
    // 0x5884a4: StoreField: r1->field_b = r0
    //     0x5884a4: stur            w0, [x1, #0xb]
    //     0x5884a8: ldurb           w16, [x1, #-1]
    //     0x5884ac: ldurb           w17, [x0, #-1]
    //     0x5884b0: and             x16, x17, x16, lsr #2
    //     0x5884b4: tst             x16, HEAP, lsr #32
    //     0x5884b8: b.eq            #0x5884c0
    //     0x5884bc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5884c0: mov             x0, x1
    // 0x5884c4: ldur            x2, [fp, #-0x18]
    // 0x5884c8: StoreField: r2->field_13 = r0
    //     0x5884c8: stur            w0, [x2, #0x13]
    //     0x5884cc: ldurb           w16, [x2, #-1]
    //     0x5884d0: ldurb           w17, [x0, #-1]
    //     0x5884d4: and             x16, x17, x16, lsr #2
    //     0x5884d8: tst             x16, HEAP, lsr #32
    //     0x5884dc: b.eq            #0x5884e4
    //     0x5884e0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5884e4: StoreField: r2->field_b = rZR
    //     0x5884e4: stur            xzr, [x2, #0xb]
    // 0x5884e8: r1 = <double>
    //     0x5884e8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5884ec: ldr             x1, [x1, #0xc8]
    // 0x5884f0: r0 = CurveTween()
    //     0x5884f0: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x5884f4: mov             x1, x0
    // 0x5884f8: r0 = Instance_Interval
    //     0x5884f8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25140] Obj!Interval@85e911
    //     0x5884fc: ldr             x0, [x0, #0x140]
    // 0x588500: StoreField: r1->field_b = r0
    //     0x588500: stur            w0, [x1, #0xb]
    // 0x588504: ldur            x2, [fp, #-8]
    // 0x588508: r0 = animate()
    //     0x588508: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x58850c: r1 = <double>
    //     0x58850c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x588510: ldr             x1, [x1, #0xc8]
    // 0x588514: stur            x0, [fp, #-0x10]
    // 0x588518: r0 = _AnimationSwap()
    //     0x588518: bl              #0x588384  ; Allocate_AnimationSwapStub -> _AnimationSwap<X0> (size=0x38)
    // 0x58851c: mov             x1, x0
    // 0x588520: ldur            x2, [fp, #-0x18]
    // 0x588524: ldur            x3, [fp, #-0x10]
    // 0x588528: ldur            x5, [fp, #-8]
    // 0x58852c: stur            x0, [fp, #-8]
    // 0x588530: r0 = _AnimationSwap()
    //     0x588530: bl              #0x588260  ; [package:flutter/src/material/floating_action_button_location.dart] _AnimationSwap::_AnimationSwap
    // 0x588534: ldur            x0, [fp, #-8]
    // 0x588538: LeaveFrame
    //     0x588538: mov             SP, fp
    //     0x58853c: ldp             fp, lr, [SP], #0x10
    // 0x588540: ret
    //     0x588540: ret             
    // 0x588544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x588544: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x588548: b               #0x58840c
  }
}

// class id: 1201, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class FloatingActionButtonLocation extends Object {
}

// class id: 1203, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class StandardFabLocation extends FloatingActionButtonLocation {

  _ getOffset(/* No info */) {
    // ** addr: 0x739018, size: 0x7c
    // 0x739018: EnterFrame
    //     0x739018: stp             fp, lr, [SP, #-0x10]!
    //     0x73901c: mov             fp, SP
    // 0x739020: AllocStack(0x20)
    //     0x739020: sub             SP, SP, #0x20
    // 0x739024: SetupParameters(StandardFabLocation this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x739024: mov             x3, x1
    //     0x739028: mov             x0, x2
    //     0x73902c: stur            x1, [fp, #-8]
    //     0x739030: stur            x2, [fp, #-0x10]
    // 0x739034: CheckStackOverflow
    //     0x739034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739038: cmp             SP, x16
    //     0x73903c: b.ls            #0x73908c
    // 0x739040: mov             x1, x3
    // 0x739044: mov             x2, x0
    // 0x739048: d0 = 0.000000
    //     0x739048: eor             v0.16b, v0.16b, v0.16b
    // 0x73904c: r0 = getOffsetX()
    //     0x73904c: bl              #0x73913c  ; [dart:mixin_deduplication] _MixinApplication70&StandardFabLocation&FabEndOffsetX::getOffsetX
    // 0x739050: ldur            x1, [fp, #-8]
    // 0x739054: ldur            x2, [fp, #-0x10]
    // 0x739058: mov             v1.16b, v0.16b
    // 0x73905c: d0 = 0.000000
    //     0x73905c: eor             v0.16b, v0.16b, v0.16b
    // 0x739060: stur            d1, [fp, #-0x18]
    // 0x739064: r0 = getOffsetY()
    //     0x739064: bl              #0x739094  ; [dart:mixin_deduplication] _MixinApplication78&StandardFabLocation&FabEndOffsetX&FabFloatOffsetY::getOffsetY
    // 0x739068: stur            d0, [fp, #-0x20]
    // 0x73906c: r0 = Offset()
    //     0x73906c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x739070: ldur            d0, [fp, #-0x18]
    // 0x739074: StoreField: r0->field_7 = d0
    //     0x739074: stur            d0, [x0, #7]
    // 0x739078: ldur            d0, [fp, #-0x20]
    // 0x73907c: StoreField: r0->field_f = d0
    //     0x73907c: stur            d0, [x0, #0xf]
    // 0x739080: LeaveFrame
    //     0x739080: mov             SP, fp
    //     0x739084: ldp             fp, lr, [SP], #0x10
    // 0x739088: ret
    //     0x739088: ret             
    // 0x73908c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73908c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739090: b               #0x739040
  }
  static _ _rightOffsetX(/* No info */) {
    // ** addr: 0x7391a8, size: 0x40
    // 0x7391a8: d2 = 16.000000
    //     0x7391a8: fmov            d2, #16.00000000
    // 0x7391ac: d1 = 0.000000
    //     0x7391ac: eor             v1.16b, v1.16b, v1.16b
    // 0x7391b0: LoadField: r0 = r1->field_1f
    //     0x7391b0: ldur            w0, [x1, #0x1f]
    // 0x7391b4: DecompressPointer r0
    //     0x7391b4: add             x0, x0, HEAP, lsl #32
    // 0x7391b8: LoadField: d3 = r0->field_7
    //     0x7391b8: ldur            d3, [x0, #7]
    // 0x7391bc: fsub            d4, d3, d2
    // 0x7391c0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7391c0: ldur            w0, [x1, #0x17]
    // 0x7391c4: DecompressPointer r0
    //     0x7391c4: add             x0, x0, HEAP, lsl #32
    // 0x7391c8: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x7391c8: ldur            d2, [x0, #0x17]
    // 0x7391cc: fsub            d3, d4, d2
    // 0x7391d0: LoadField: r0 = r1->field_7
    //     0x7391d0: ldur            w0, [x1, #7]
    // 0x7391d4: DecompressPointer r0
    //     0x7391d4: add             x0, x0, HEAP, lsl #32
    // 0x7391d8: LoadField: d2 = r0->field_7
    //     0x7391d8: ldur            d2, [x0, #7]
    // 0x7391dc: fsub            d4, d3, d2
    // 0x7391e0: fadd            d0, d4, d1
    // 0x7391e4: ret
    //     0x7391e4: ret             
  }
}

// class id: 1206, size: 0x8, field offset: 0x8
abstract class FabFloatOffsetY extends StandardFabLocation {
}

// class id: 1213, size: 0x8, field offset: 0x8
//   const constructor, 
class _EndFloatFabLocation extends _MixinApplication78&StandardFabLocation&FabEndOffsetX&FabFloatOffsetY {
}

// class id: 1216, size: 0x8, field offset: 0x8
abstract class FabEndOffsetX extends StandardFabLocation {
}

// class id: 1531, size: 0x38, field offset: 0x2c
class _AnimationSwap<X0> extends CompoundAnimation<X0> {

  _ _AnimationSwap(/* No info */) {
    // ** addr: 0x588260, size: 0x124
    // 0x588260: EnterFrame
    //     0x588260: stp             fp, lr, [SP, #-0x10]!
    //     0x588264: mov             fp, SP
    // 0x588268: AllocStack(0x10)
    //     0x588268: sub             SP, SP, #0x10
    // 0x58826c: d0 = 0.500000
    //     0x58826c: fmov            d0, #0.50000000
    // 0x588270: stur            x1, [fp, #-8]
    // 0x588274: mov             x16, x3
    // 0x588278: mov             x3, x1
    // 0x58827c: mov             x1, x16
    // 0x588280: mov             x0, x5
    // 0x588284: CheckStackOverflow
    //     0x588284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x588288: cmp             SP, x16
    //     0x58828c: b.ls            #0x58837c
    // 0x588290: StoreField: r3->field_2b = r0
    //     0x588290: stur            w0, [x3, #0x2b]
    //     0x588294: ldurb           w16, [x3, #-1]
    //     0x588298: ldurb           w17, [x0, #-1]
    //     0x58829c: and             x16, x17, x16, lsr #2
    //     0x5882a0: tst             x16, HEAP, lsr #32
    //     0x5882a4: b.eq            #0x5882ac
    //     0x5882a8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5882ac: StoreField: r3->field_2f = d0
    //     0x5882ac: stur            d0, [x3, #0x2f]
    // 0x5882b0: mov             x0, x2
    // 0x5882b4: StoreField: r3->field_1b = r0
    //     0x5882b4: stur            w0, [x3, #0x1b]
    //     0x5882b8: ldurb           w16, [x3, #-1]
    //     0x5882bc: ldurb           w17, [x0, #-1]
    //     0x5882c0: and             x16, x17, x16, lsr #2
    //     0x5882c4: tst             x16, HEAP, lsr #32
    //     0x5882c8: b.eq            #0x5882d0
    //     0x5882cc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5882d0: mov             x0, x1
    // 0x5882d4: StoreField: r3->field_1f = r0
    //     0x5882d4: stur            w0, [x3, #0x1f]
    //     0x5882d8: ldurb           w16, [x3, #-1]
    //     0x5882dc: ldurb           w17, [x0, #-1]
    //     0x5882e0: and             x16, x17, x16, lsr #2
    //     0x5882e4: tst             x16, HEAP, lsr #32
    //     0x5882e8: b.eq            #0x5882f0
    //     0x5882ec: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5882f0: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x5882f0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x5882f4: ldr             x1, [x1, #0x420]
    // 0x5882f8: r0 = ObserverList()
    //     0x5882f8: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x5882fc: mov             x3, x0
    // 0x588300: r0 = false
    //     0x588300: add             x0, NULL, #0x30  ; false
    // 0x588304: stur            x3, [fp, #-0x10]
    // 0x588308: StoreField: r3->field_f = r0
    //     0x588308: stur            w0, [x3, #0xf]
    // 0x58830c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x588310: StoreField: r3->field_13 = r0
    //     0x588310: stur            w0, [x3, #0x13]
    // 0x588314: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x588314: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x588318: ldr             x1, [x1, #0x420]
    // 0x58831c: r2 = 0
    //     0x58831c: movz            x2, #0
    // 0x588320: r0 = _GrowableList()
    //     0x588320: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x588324: ldur            x1, [fp, #-0x10]
    // 0x588328: StoreField: r1->field_b = r0
    //     0x588328: stur            w0, [x1, #0xb]
    //     0x58832c: ldurb           w16, [x1, #-1]
    //     0x588330: ldurb           w17, [x0, #-1]
    //     0x588334: and             x16, x17, x16, lsr #2
    //     0x588338: tst             x16, HEAP, lsr #32
    //     0x58833c: b.eq            #0x588344
    //     0x588340: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x588344: mov             x0, x1
    // 0x588348: ldur            x1, [fp, #-8]
    // 0x58834c: ArrayStore: r1[0] = r0  ; List_4
    //     0x58834c: stur            w0, [x1, #0x17]
    //     0x588350: ldurb           w16, [x1, #-1]
    //     0x588354: ldurb           w17, [x0, #-1]
    //     0x588358: and             x16, x17, x16, lsr #2
    //     0x58835c: tst             x16, HEAP, lsr #32
    //     0x588360: b.eq            #0x588368
    //     0x588364: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x588368: r0 = _MixinApplication429&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin()
    //     0x588368: bl              #0x4fa650  ; [dart:mixin_deduplication] _MixinApplication429&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::_MixinApplication429&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin
    // 0x58836c: r0 = Null
    //     0x58836c: mov             x0, NULL
    // 0x588370: LeaveFrame
    //     0x588370: mov             SP, fp
    //     0x588374: ldp             fp, lr, [SP], #0x10
    // 0x588378: ret
    //     0x588378: ret             
    // 0x58837c: r0 = StackOverflowSharedWithFPURegs()
    //     0x58837c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x588380: b               #0x588290
  }
  get _ value(/* No info */) {
    // ** addr: 0x8160a8, size: 0xb0
    // 0x8160a8: EnterFrame
    //     0x8160a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8160ac: mov             fp, SP
    // 0x8160b0: d0 = 0.500000
    //     0x8160b0: fmov            d0, #0.50000000
    // 0x8160b4: CheckStackOverflow
    //     0x8160b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8160b8: cmp             SP, x16
    //     0x8160bc: b.ls            #0x816148
    // 0x8160c0: LoadField: r0 = r1->field_2b
    //     0x8160c0: ldur            w0, [x1, #0x2b]
    // 0x8160c4: DecompressPointer r0
    //     0x8160c4: add             x0, x0, HEAP, lsl #32
    // 0x8160c8: LoadField: r2 = r0->field_37
    //     0x8160c8: ldur            w2, [x0, #0x37]
    // 0x8160cc: DecompressPointer r2
    //     0x8160cc: add             x2, x2, HEAP, lsl #32
    // 0x8160d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8160d4: cmp             w2, w16
    // 0x8160d8: b.eq            #0x816150
    // 0x8160dc: LoadField: d1 = r2->field_7
    //     0x8160dc: ldur            d1, [x2, #7]
    // 0x8160e0: fcmp            d0, d1
    // 0x8160e4: b.le            #0x816114
    // 0x8160e8: LoadField: r0 = r1->field_1b
    //     0x8160e8: ldur            w0, [x1, #0x1b]
    // 0x8160ec: DecompressPointer r0
    //     0x8160ec: add             x0, x0, HEAP, lsl #32
    // 0x8160f0: r1 = LoadClassIdInstr(r0)
    //     0x8160f0: ldur            x1, [x0, #-1]
    //     0x8160f4: ubfx            x1, x1, #0xc, #0x14
    // 0x8160f8: mov             x16, x0
    // 0x8160fc: mov             x0, x1
    // 0x816100: mov             x1, x16
    // 0x816104: r0 = GDT[cid_x0 + -0x1000]()
    //     0x816104: sub             lr, x0, #1, lsl #12
    //     0x816108: ldr             lr, [x21, lr, lsl #3]
    //     0x81610c: blr             lr
    // 0x816110: b               #0x81613c
    // 0x816114: LoadField: r0 = r1->field_1f
    //     0x816114: ldur            w0, [x1, #0x1f]
    // 0x816118: DecompressPointer r0
    //     0x816118: add             x0, x0, HEAP, lsl #32
    // 0x81611c: r1 = LoadClassIdInstr(r0)
    //     0x81611c: ldur            x1, [x0, #-1]
    //     0x816120: ubfx            x1, x1, #0xc, #0x14
    // 0x816124: mov             x16, x0
    // 0x816128: mov             x0, x1
    // 0x81612c: mov             x1, x16
    // 0x816130: r0 = GDT[cid_x0 + -0x1000]()
    //     0x816130: sub             lr, x0, #1, lsl #12
    //     0x816134: ldr             lr, [x21, lr, lsl #3]
    //     0x816138: blr             lr
    // 0x81613c: LeaveFrame
    //     0x81613c: mov             SP, fp
    //     0x816140: ldp             fp, lr, [SP], #0x10
    // 0x816144: ret
    //     0x816144: ret             
    // 0x816148: r0 = StackOverflowSharedWithFPURegs()
    //     0x816148: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x81614c: b               #0x8160c0
    // 0x816150: r9 = _value
    //     0x816150: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x816154: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x816154: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
  }
}
