// lib: , url: package:animations/src/fade_scale_transition.dart

// class id: 1048609, size: 0x8
class :: {
}

// class id: 1737, size: 0x1c, field offset: 0x1c
//   const constructor, 
class FadeScaleTransitionConfiguration extends ModalConfiguration {

  [closure] Widget transitionBuilder(dynamic, BuildContext, Animation<double>, Animation<double>, Widget) {
    // ** addr: 0x52c794, size: 0x28
    // 0x52c794: EnterFrame
    //     0x52c794: stp             fp, lr, [SP, #-0x10]!
    //     0x52c798: mov             fp, SP
    // 0x52c79c: r0 = FadeScaleTransition()
    //     0x52c79c: bl              #0x52c7bc  ; AllocateFadeScaleTransitionStub -> FadeScaleTransition (size=0x14)
    // 0x52c7a0: ldr             x1, [fp, #0x20]
    // 0x52c7a4: StoreField: r0->field_b = r1
    //     0x52c7a4: stur            w1, [x0, #0xb]
    // 0x52c7a8: ldr             x1, [fp, #0x10]
    // 0x52c7ac: StoreField: r0->field_f = r1
    //     0x52c7ac: stur            w1, [x0, #0xf]
    // 0x52c7b0: LeaveFrame
    //     0x52c7b0: mov             SP, fp
    //     0x52c7b4: ldp             fp, lr, [SP], #0x10
    // 0x52c7b8: ret
    //     0x52c7b8: ret             
  }
}

// class id: 3030, size: 0x14, field offset: 0xc
//   const constructor, 
class FadeScaleTransition extends StatelessWidget {

  static late final Animatable<double> _fadeOutTransition; // offset: 0xb48
  static late final Animatable<double> _fadeInTransition; // offset: 0xb40
  static late final Animatable<double> _scaleInTransition; // offset: 0xb44

  _ build(/* No info */) {
    // ** addr: 0x4f38cc, size: 0x84
    // 0x4f38cc: EnterFrame
    //     0x4f38cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4f38d0: mov             fp, SP
    // 0x4f38d4: AllocStack(0x18)
    //     0x4f38d4: sub             SP, SP, #0x18
    // 0x4f38d8: LoadField: r0 = r1->field_b
    //     0x4f38d8: ldur            w0, [x1, #0xb]
    // 0x4f38dc: DecompressPointer r0
    //     0x4f38dc: add             x0, x0, HEAP, lsl #32
    // 0x4f38e0: stur            x0, [fp, #-0x10]
    // 0x4f38e4: LoadField: r2 = r1->field_f
    //     0x4f38e4: ldur            w2, [x1, #0xf]
    // 0x4f38e8: DecompressPointer r2
    //     0x4f38e8: add             x2, x2, HEAP, lsl #32
    // 0x4f38ec: stur            x2, [fp, #-8]
    // 0x4f38f0: r0 = DualTransitionBuilder()
    //     0x4f38f0: bl              #0x4f3950  ; AllocateDualTransitionBuilderStub -> DualTransitionBuilder (size=0x1c)
    // 0x4f38f4: mov             x3, x0
    // 0x4f38f8: ldur            x0, [fp, #-0x10]
    // 0x4f38fc: stur            x3, [fp, #-0x18]
    // 0x4f3900: StoreField: r3->field_b = r0
    //     0x4f3900: stur            w0, [x3, #0xb]
    // 0x4f3904: r1 = Function '<anonymous closure>':.
    //     0x4f3904: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b958] AnonymousClosure: (0x4f3a44), in [package:animations/src/fade_scale_transition.dart] FadeScaleTransition::build (0x4f38cc)
    //     0x4f3908: ldr             x1, [x1, #0x958]
    // 0x4f390c: r2 = Null
    //     0x4f390c: mov             x2, NULL
    // 0x4f3910: r0 = AllocateClosure()
    //     0x4f3910: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4f3914: mov             x1, x0
    // 0x4f3918: ldur            x0, [fp, #-0x18]
    // 0x4f391c: StoreField: r0->field_f = r1
    //     0x4f391c: stur            w1, [x0, #0xf]
    // 0x4f3920: r1 = Function '<anonymous closure>':.
    //     0x4f3920: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b960] AnonymousClosure: (0x4f397c), in [package:animations/src/fade_scale_transition.dart] FadeScaleTransition::build (0x4f38cc)
    //     0x4f3924: ldr             x1, [x1, #0x960]
    // 0x4f3928: r2 = Null
    //     0x4f3928: mov             x2, NULL
    // 0x4f392c: r0 = AllocateClosure()
    //     0x4f392c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4f3930: mov             x1, x0
    // 0x4f3934: ldur            x0, [fp, #-0x18]
    // 0x4f3938: StoreField: r0->field_13 = r1
    //     0x4f3938: stur            w1, [x0, #0x13]
    // 0x4f393c: ldur            x1, [fp, #-8]
    // 0x4f3940: ArrayStore: r0[0] = r1  ; List_4
    //     0x4f3940: stur            w1, [x0, #0x17]
    // 0x4f3944: LeaveFrame
    //     0x4f3944: mov             SP, fp
    //     0x4f3948: ldp             fp, lr, [SP], #0x10
    // 0x4f394c: ret
    //     0x4f394c: ret             
  }
  [closure] FadeTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x4f397c, size: 0x78
    // 0x4f397c: EnterFrame
    //     0x4f397c: stp             fp, lr, [SP, #-0x10]!
    //     0x4f3980: mov             fp, SP
    // 0x4f3984: AllocStack(0x8)
    //     0x4f3984: sub             SP, SP, #8
    // 0x4f3988: CheckStackOverflow
    //     0x4f3988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f398c: cmp             SP, x16
    //     0x4f3990: b.ls            #0x4f39ec
    // 0x4f3994: r0 = LoadStaticField(0xb48)
    //     0x4f3994: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f3998: ldr             x0, [x0, #0x1690]
    // 0x4f399c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f39a0: cmp             w0, w16
    // 0x4f39a4: b.ne            #0x4f39b4
    // 0x4f39a8: r2 = _fadeOutTransition
    //     0x4f39a8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b968] Field <FadeScaleTransition._fadeOutTransition@637185334>: static late final (offset: 0xb48)
    //     0x4f39ac: ldr             x2, [x2, #0x968]
    // 0x4f39b0: r0 = InitLateFinalStaticField()
    //     0x4f39b0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x4f39b4: mov             x1, x0
    // 0x4f39b8: ldr             x2, [fp, #0x18]
    // 0x4f39bc: r0 = animate()
    //     0x4f39bc: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x4f39c0: stur            x0, [fp, #-8]
    // 0x4f39c4: r0 = FadeTransition()
    //     0x4f39c4: bl              #0x4cc1ac  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x4f39c8: ldur            x1, [fp, #-8]
    // 0x4f39cc: StoreField: r0->field_f = r1
    //     0x4f39cc: stur            w1, [x0, #0xf]
    // 0x4f39d0: r1 = false
    //     0x4f39d0: add             x1, NULL, #0x30  ; false
    // 0x4f39d4: StoreField: r0->field_13 = r1
    //     0x4f39d4: stur            w1, [x0, #0x13]
    // 0x4f39d8: ldr             x1, [fp, #0x10]
    // 0x4f39dc: StoreField: r0->field_b = r1
    //     0x4f39dc: stur            w1, [x0, #0xb]
    // 0x4f39e0: LeaveFrame
    //     0x4f39e0: mov             SP, fp
    //     0x4f39e4: ldp             fp, lr, [SP], #0x10
    // 0x4f39e8: ret
    //     0x4f39e8: ret             
    // 0x4f39ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f39ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f39f0: b               #0x4f3994
  }
  [closure] FadeTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x4f3a44, size: 0xdc
    // 0x4f3a44: EnterFrame
    //     0x4f3a44: stp             fp, lr, [SP, #-0x10]!
    //     0x4f3a48: mov             fp, SP
    // 0x4f3a4c: AllocStack(0x18)
    //     0x4f3a4c: sub             SP, SP, #0x18
    // 0x4f3a50: CheckStackOverflow
    //     0x4f3a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f3a54: cmp             SP, x16
    //     0x4f3a58: b.ls            #0x4f3b18
    // 0x4f3a5c: r0 = LoadStaticField(0xb40)
    //     0x4f3a5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f3a60: ldr             x0, [x0, #0x1680]
    // 0x4f3a64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f3a68: cmp             w0, w16
    // 0x4f3a6c: b.ne            #0x4f3a7c
    // 0x4f3a70: r2 = _fadeInTransition
    //     0x4f3a70: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b970] Field <FadeScaleTransition._fadeInTransition@637185334>: static late final (offset: 0xb40)
    //     0x4f3a74: ldr             x2, [x2, #0x970]
    // 0x4f3a78: r0 = InitLateFinalStaticField()
    //     0x4f3a78: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x4f3a7c: mov             x1, x0
    // 0x4f3a80: ldr             x2, [fp, #0x18]
    // 0x4f3a84: r0 = animate()
    //     0x4f3a84: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x4f3a88: stur            x0, [fp, #-8]
    // 0x4f3a8c: r0 = LoadStaticField(0xb44)
    //     0x4f3a8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f3a90: ldr             x0, [x0, #0x1688]
    // 0x4f3a94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f3a98: cmp             w0, w16
    // 0x4f3a9c: b.ne            #0x4f3aac
    // 0x4f3aa0: r2 = _scaleInTransition
    //     0x4f3aa0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b978] Field <FadeScaleTransition._scaleInTransition@637185334>: static late final (offset: 0xb44)
    //     0x4f3aa4: ldr             x2, [x2, #0x978]
    // 0x4f3aa8: r0 = InitLateFinalStaticField()
    //     0x4f3aa8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x4f3aac: mov             x1, x0
    // 0x4f3ab0: ldr             x2, [fp, #0x18]
    // 0x4f3ab4: r0 = animate()
    //     0x4f3ab4: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x4f3ab8: stur            x0, [fp, #-0x10]
    // 0x4f3abc: r0 = ScaleTransition()
    //     0x4f3abc: bl              #0x4cc17c  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0x4f3ac0: mov             x1, x0
    // 0x4f3ac4: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@445170175': static.
    //     0x4f3ac4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b980] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@445170175': static. (0xffffa0acc1ec)
    //     0x4f3ac8: ldr             x0, [x0, #0x980]
    // 0x4f3acc: stur            x1, [fp, #-0x18]
    // 0x4f3ad0: StoreField: r1->field_f = r0
    //     0x4f3ad0: stur            w0, [x1, #0xf]
    // 0x4f3ad4: r0 = Instance_Alignment
    //     0x4f3ad4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x4f3ad8: ldr             x0, [x0, #0x570]
    // 0x4f3adc: StoreField: r1->field_13 = r0
    //     0x4f3adc: stur            w0, [x1, #0x13]
    // 0x4f3ae0: ldr             x0, [fp, #0x10]
    // 0x4f3ae4: StoreField: r1->field_1b = r0
    //     0x4f3ae4: stur            w0, [x1, #0x1b]
    // 0x4f3ae8: ldur            x0, [fp, #-0x10]
    // 0x4f3aec: StoreField: r1->field_b = r0
    //     0x4f3aec: stur            w0, [x1, #0xb]
    // 0x4f3af0: r0 = FadeTransition()
    //     0x4f3af0: bl              #0x4cc1ac  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x4f3af4: ldur            x1, [fp, #-8]
    // 0x4f3af8: StoreField: r0->field_f = r1
    //     0x4f3af8: stur            w1, [x0, #0xf]
    // 0x4f3afc: r1 = false
    //     0x4f3afc: add             x1, NULL, #0x30  ; false
    // 0x4f3b00: StoreField: r0->field_13 = r1
    //     0x4f3b00: stur            w1, [x0, #0x13]
    // 0x4f3b04: ldur            x1, [fp, #-0x18]
    // 0x4f3b08: StoreField: r0->field_b = r1
    //     0x4f3b08: stur            w1, [x0, #0xb]
    // 0x4f3b0c: LeaveFrame
    //     0x4f3b0c: mov             SP, fp
    //     0x4f3b10: ldp             fp, lr, [SP], #0x10
    // 0x4f3b14: ret
    //     0x4f3b14: ret             
    // 0x4f3b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f3b18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f3b1c: b               #0x4f3a5c
  }
  static Animatable<double> _scaleInTransition() {
    // ** addr: 0x4f3b20, size: 0x7c
    // 0x4f3b20: EnterFrame
    //     0x4f3b20: stp             fp, lr, [SP, #-0x10]!
    //     0x4f3b24: mov             fp, SP
    // 0x4f3b28: AllocStack(0x8)
    //     0x4f3b28: sub             SP, SP, #8
    // 0x4f3b2c: CheckStackOverflow
    //     0x4f3b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f3b30: cmp             SP, x16
    //     0x4f3b34: b.ls            #0x4f3b94
    // 0x4f3b38: r1 = <double>
    //     0x4f3b38: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x4f3b3c: ldr             x1, [x1, #0xc8]
    // 0x4f3b40: r0 = Tween()
    //     0x4f3b40: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x4f3b44: mov             x2, x0
    // 0x4f3b48: r0 = 0.800000
    //     0x4f3b48: add             x0, PP, #0x14, lsl #12  ; [pp+0x146f0] 0.8
    //     0x4f3b4c: ldr             x0, [x0, #0x6f0]
    // 0x4f3b50: stur            x2, [fp, #-8]
    // 0x4f3b54: StoreField: r2->field_b = r0
    //     0x4f3b54: stur            w0, [x2, #0xb]
    // 0x4f3b58: r0 = 1.000000
    //     0x4f3b58: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x4f3b5c: StoreField: r2->field_f = r0
    //     0x4f3b5c: stur            w0, [x2, #0xf]
    // 0x4f3b60: r1 = <double>
    //     0x4f3b60: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x4f3b64: ldr             x1, [x1, #0xc8]
    // 0x4f3b68: r0 = CurveTween()
    //     0x4f3b68: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x4f3b6c: mov             x1, x0
    // 0x4f3b70: r0 = Instance_Cubic
    //     0x4f3b70: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b988] Obj!Cubic@85e561
    //     0x4f3b74: ldr             x0, [x0, #0x988]
    // 0x4f3b78: StoreField: r1->field_b = r0
    //     0x4f3b78: stur            w0, [x1, #0xb]
    // 0x4f3b7c: mov             x2, x1
    // 0x4f3b80: ldur            x1, [fp, #-8]
    // 0x4f3b84: r0 = chain()
    //     0x4f3b84: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x4f3b88: LeaveFrame
    //     0x4f3b88: mov             SP, fp
    //     0x4f3b8c: ldp             fp, lr, [SP], #0x10
    // 0x4f3b90: ret
    //     0x4f3b90: ret             
    // 0x4f3b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f3b94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f3b98: b               #0x4f3b38
  }
  static Animatable<double> _fadeInTransition() {
    // ** addr: 0x4f3b9c, size: 0x2c
    // 0x4f3b9c: EnterFrame
    //     0x4f3b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x4f3ba0: mov             fp, SP
    // 0x4f3ba4: r1 = <double>
    //     0x4f3ba4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x4f3ba8: ldr             x1, [x1, #0xc8]
    // 0x4f3bac: r0 = CurveTween()
    //     0x4f3bac: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x4f3bb0: r1 = Instance_Interval
    //     0x4f3bb0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b990] Obj!Interval@85e831
    //     0x4f3bb4: ldr             x1, [x1, #0x990]
    // 0x4f3bb8: StoreField: r0->field_b = r1
    //     0x4f3bb8: stur            w1, [x0, #0xb]
    // 0x4f3bbc: LeaveFrame
    //     0x4f3bbc: mov             SP, fp
    //     0x4f3bc0: ldp             fp, lr, [SP], #0x10
    // 0x4f3bc4: ret
    //     0x4f3bc4: ret             
  }
}
