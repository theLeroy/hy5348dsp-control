// lib: , url: package:flutter/src/cupertino/button.dart

// class id: 1048827, size: 0x8
class :: {
}

// class id: 3212, size: 0x5c, field offset: 0xc
//   const constructor, 
class CupertinoButton extends StatefulWidget {

  static double tapMoveSlop() {
    // ** addr: 0x6507cc, size: 0xc
    // 0x6507cc: d0 = 70.000000
    //     0x6507cc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcff8] IMM: double(70) from 0x4051800000000000
    //     0x6507d0: ldr             d0, [x17, #0xff8]
    // 0x6507d4: ret
    //     0x6507d4: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x741fc0, size: 0x48
    // 0x741fc0: EnterFrame
    //     0x741fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x741fc4: mov             fp, SP
    // 0x741fc8: AllocStack(0x8)
    //     0x741fc8: sub             SP, SP, #8
    // 0x741fcc: CheckStackOverflow
    //     0x741fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x741fd0: cmp             SP, x16
    //     0x741fd4: b.ls            #0x742000
    // 0x741fd8: r1 = <CupertinoButton>
    //     0x741fd8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17e78] TypeArguments: <CupertinoButton>
    //     0x741fdc: ldr             x1, [x1, #0xe78]
    // 0x741fe0: r0 = _CupertinoButtonState()
    //     0x741fe0: bl              #0x742080  ; Allocate_CupertinoButtonStateStub -> _CupertinoButtonState (size=0x38)
    // 0x741fe4: mov             x1, x0
    // 0x741fe8: stur            x0, [fp, #-8]
    // 0x741fec: r0 = _CupertinoButtonState()
    //     0x741fec: bl              #0x742008  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_CupertinoButtonState
    // 0x741ff0: ldur            x0, [fp, #-8]
    // 0x741ff4: LeaveFrame
    //     0x741ff4: mov             SP, fp
    //     0x741ff8: ldp             fp, lr, [SP], #0x10
    // 0x741ffc: ret
    //     0x741ffc: ret             
    // 0x742000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x742000: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x742004: b               #0x741fd8
  }
}

// class id: 3651, size: 0x38, field offset: 0x1c
class _CupertinoButtonState extends _MixinApplication156&State&SingleTickerProviderStateMixin {

  static late final WidgetStateProperty<MouseCursor> _defaultCursor; // offset: 0x7bc
  late final Map<Type, Action<Intent>> _actionMap; // offset: 0x34
  late bool isFocused; // offset: 0x28
  late Animation<double> _opacityAnimation; // offset: 0x24
  late AnimationController _animationController; // offset: 0x20

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x589aa4, size: 0xbc
    // 0x589aa4: EnterFrame
    //     0x589aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x589aa8: mov             fp, SP
    // 0x589aac: AllocStack(0x10)
    //     0x589aac: sub             SP, SP, #0x10
    // 0x589ab0: SetupParameters(_CupertinoButtonState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x589ab0: mov             x4, x1
    //     0x589ab4: mov             x3, x2
    //     0x589ab8: stur            x1, [fp, #-8]
    //     0x589abc: stur            x2, [fp, #-0x10]
    // 0x589ac0: CheckStackOverflow
    //     0x589ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x589ac4: cmp             SP, x16
    //     0x589ac8: b.ls            #0x589b58
    // 0x589acc: mov             x0, x3
    // 0x589ad0: r2 = Null
    //     0x589ad0: mov             x2, NULL
    // 0x589ad4: r1 = Null
    //     0x589ad4: mov             x1, NULL
    // 0x589ad8: r4 = 60
    //     0x589ad8: movz            x4, #0x3c
    // 0x589adc: branchIfSmi(r0, 0x589ae8)
    //     0x589adc: tbz             w0, #0, #0x589ae8
    // 0x589ae0: r4 = LoadClassIdInstr(r0)
    //     0x589ae0: ldur            x4, [x0, #-1]
    //     0x589ae4: ubfx            x4, x4, #0xc, #0x14
    // 0x589ae8: cmp             x4, #0xc8c
    // 0x589aec: b.eq            #0x589b04
    // 0x589af0: r8 = CupertinoButton
    //     0x589af0: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c680] Type: CupertinoButton
    //     0x589af4: ldr             x8, [x8, #0x680]
    // 0x589af8: r3 = Null
    //     0x589af8: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c688] Null
    //     0x589afc: ldr             x3, [x3, #0x688]
    // 0x589b00: r0 = CupertinoButton()
    //     0x589b00: bl              #0x589bf8  ; IsType_CupertinoButton_Stub
    // 0x589b04: ldur            x3, [fp, #-8]
    // 0x589b08: LoadField: r2 = r3->field_7
    //     0x589b08: ldur            w2, [x3, #7]
    // 0x589b0c: DecompressPointer r2
    //     0x589b0c: add             x2, x2, HEAP, lsl #32
    // 0x589b10: ldur            x0, [fp, #-0x10]
    // 0x589b14: r1 = Null
    //     0x589b14: mov             x1, NULL
    // 0x589b18: cmp             w2, NULL
    // 0x589b1c: b.eq            #0x589b40
    // 0x589b20: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x589b20: ldur            w4, [x2, #0x17]
    // 0x589b24: DecompressPointer r4
    //     0x589b24: add             x4, x4, HEAP, lsl #32
    // 0x589b28: r8 = X0 bound StatefulWidget
    //     0x589b28: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x589b2c: ldr             x8, [x8, #0xd0]
    // 0x589b30: LoadField: r9 = r4->field_7
    //     0x589b30: ldur            x9, [x4, #7]
    // 0x589b34: r3 = Null
    //     0x589b34: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c698] Null
    //     0x589b38: ldr             x3, [x3, #0x698]
    // 0x589b3c: blr             x9
    // 0x589b40: ldur            x1, [fp, #-8]
    // 0x589b44: r0 = _setTween()
    //     0x589b44: bl              #0x589b60  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_setTween
    // 0x589b48: r0 = Null
    //     0x589b48: mov             x0, NULL
    // 0x589b4c: LeaveFrame
    //     0x589b4c: mov             SP, fp
    //     0x589b50: ldp             fp, lr, [SP], #0x10
    // 0x589b54: ret
    //     0x589b54: ret             
    // 0x589b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x589b58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x589b5c: b               #0x589acc
  }
  _ _setTween(/* No info */) {
    // ** addr: 0x589b60, size: 0x98
    // 0x589b60: EnterFrame
    //     0x589b60: stp             fp, lr, [SP, #-0x10]!
    //     0x589b64: mov             fp, SP
    // 0x589b68: LoadField: r2 = r1->field_1b
    //     0x589b68: ldur            w2, [x1, #0x1b]
    // 0x589b6c: DecompressPointer r2
    //     0x589b6c: add             x2, x2, HEAP, lsl #32
    // 0x589b70: LoadField: r3 = r1->field_b
    //     0x589b70: ldur            w3, [x1, #0xb]
    // 0x589b74: DecompressPointer r3
    //     0x589b74: add             x3, x3, HEAP, lsl #32
    // 0x589b78: cmp             w3, NULL
    // 0x589b7c: b.eq            #0x589bdc
    // 0x589b80: LoadField: d0 = r3->field_2f
    //     0x589b80: ldur            d0, [x3, #0x2f]
    // 0x589b84: r0 = inline_Allocate_Double()
    //     0x589b84: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x589b88: add             x0, x0, #0x10
    //     0x589b8c: cmp             x1, x0
    //     0x589b90: b.ls            #0x589be0
    //     0x589b94: str             x0, [THR, #0x60]  ; THR::top
    //     0x589b98: sub             x0, x0, #0xf
    //     0x589b9c: movz            x1, #0xe15c
    //     0x589ba0: movk            x1, #0x3, lsl #16
    //     0x589ba4: stur            x1, [x0, #-1]
    // 0x589ba8: dmb             ishst
    // 0x589bac: StoreField: r0->field_7 = d0
    //     0x589bac: stur            d0, [x0, #7]
    // 0x589bb0: StoreField: r2->field_f = r0
    //     0x589bb0: stur            w0, [x2, #0xf]
    //     0x589bb4: ldurb           w16, [x2, #-1]
    //     0x589bb8: ldurb           w17, [x0, #-1]
    //     0x589bbc: and             x16, x17, x16, lsr #2
    //     0x589bc0: tst             x16, HEAP, lsr #32
    //     0x589bc4: b.eq            #0x589bcc
    //     0x589bc8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x589bcc: r0 = Null
    //     0x589bcc: mov             x0, NULL
    // 0x589bd0: LeaveFrame
    //     0x589bd0: mov             SP, fp
    //     0x589bd4: ldp             fp, lr, [SP], #0x10
    // 0x589bd8: ret
    //     0x589bd8: ret             
    // 0x589bdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x589bdc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x589be0: SaveReg d0
    //     0x589be0: str             q0, [SP, #-0x10]!
    // 0x589be4: SaveReg r2
    //     0x589be4: str             x2, [SP, #-8]!
    // 0x589be8: r0 = AllocateDouble()
    //     0x589be8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x589bec: RestoreReg r2
    //     0x589bec: ldr             x2, [SP], #8
    // 0x589bf0: RestoreReg d0
    //     0x589bf0: ldr             q0, [SP], #0x10
    // 0x589bf4: b               #0x589bac
  }
  _ initState(/* No info */) {
    // ** addr: 0x5bf248, size: 0x124
    // 0x5bf248: EnterFrame
    //     0x5bf248: stp             fp, lr, [SP, #-0x10]!
    //     0x5bf24c: mov             fp, SP
    // 0x5bf250: AllocStack(0x28)
    //     0x5bf250: sub             SP, SP, #0x28
    // 0x5bf254: r0 = false
    //     0x5bf254: add             x0, NULL, #0x30  ; false
    // 0x5bf258: mov             x2, x1
    // 0x5bf25c: stur            x1, [fp, #-8]
    // 0x5bf260: CheckStackOverflow
    //     0x5bf260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bf264: cmp             SP, x16
    //     0x5bf268: b.ls            #0x5bf364
    // 0x5bf26c: StoreField: r2->field_27 = r0
    //     0x5bf26c: stur            w0, [x2, #0x27]
    // 0x5bf270: r1 = <double>
    //     0x5bf270: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5bf274: ldr             x1, [x1, #0xc8]
    // 0x5bf278: r0 = AnimationController()
    //     0x5bf278: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x5bf27c: stur            x0, [fp, #-0x10]
    // 0x5bf280: r16 = Instance_Duration
    //     0x5bf280: add             x16, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x5bf284: ldr             x16, [x16, #0xf0]
    // 0x5bf288: r30 = 0.000000
    //     0x5bf288: ldr             lr, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x5bf28c: stp             lr, x16, [SP]
    // 0x5bf290: mov             x1, x0
    // 0x5bf294: ldur            x2, [fp, #-8]
    // 0x5bf298: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, value, 0x3, null]
    //     0x5bf298: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c6a8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "value", 0x3, Null]
    //     0x5bf29c: ldr             x4, [x4, #0x6a8]
    // 0x5bf2a0: r0 = AnimationController()
    //     0x5bf2a0: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x5bf2a4: ldur            x0, [fp, #-0x10]
    // 0x5bf2a8: ldur            x2, [fp, #-8]
    // 0x5bf2ac: StoreField: r2->field_1f = r0
    //     0x5bf2ac: stur            w0, [x2, #0x1f]
    //     0x5bf2b0: ldurb           w16, [x2, #-1]
    //     0x5bf2b4: ldurb           w17, [x0, #-1]
    //     0x5bf2b8: and             x16, x17, x16, lsr #2
    //     0x5bf2bc: tst             x16, HEAP, lsr #32
    //     0x5bf2c0: b.eq            #0x5bf2c8
    //     0x5bf2c4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5bf2c8: r1 = <double>
    //     0x5bf2c8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5bf2cc: ldr             x1, [x1, #0xc8]
    // 0x5bf2d0: r0 = CurveTween()
    //     0x5bf2d0: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x5bf2d4: mov             x1, x0
    // 0x5bf2d8: r0 = Instance__DecelerateCurve
    //     0x5bf2d8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd38] Obj!_DecelerateCurve@85e2d1
    //     0x5bf2dc: ldr             x0, [x0, #0xd38]
    // 0x5bf2e0: StoreField: r1->field_b = r0
    //     0x5bf2e0: stur            w0, [x1, #0xb]
    // 0x5bf2e4: ldur            x2, [fp, #-0x10]
    // 0x5bf2e8: r0 = animate()
    //     0x5bf2e8: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x5bf2ec: mov             x4, x0
    // 0x5bf2f0: ldur            x3, [fp, #-8]
    // 0x5bf2f4: stur            x4, [fp, #-0x18]
    // 0x5bf2f8: LoadField: r5 = r3->field_1b
    //     0x5bf2f8: ldur            w5, [x3, #0x1b]
    // 0x5bf2fc: DecompressPointer r5
    //     0x5bf2fc: add             x5, x5, HEAP, lsl #32
    // 0x5bf300: mov             x0, x4
    // 0x5bf304: stur            x5, [fp, #-0x10]
    // 0x5bf308: r2 = Null
    //     0x5bf308: mov             x2, NULL
    // 0x5bf30c: r1 = Null
    //     0x5bf30c: mov             x1, NULL
    // 0x5bf310: r8 = Animation<double>
    //     0x5bf310: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c6b0] Type: Animation<double>
    //     0x5bf314: ldr             x8, [x8, #0x6b0]
    // 0x5bf318: r3 = Null
    //     0x5bf318: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c6b8] Null
    //     0x5bf31c: ldr             x3, [x3, #0x6b8]
    // 0x5bf320: r0 = Animation<double>()
    //     0x5bf320: bl              #0x36ca58  ; IsType_Animation<double>_Stub
    // 0x5bf324: ldur            x1, [fp, #-0x10]
    // 0x5bf328: ldur            x2, [fp, #-0x18]
    // 0x5bf32c: r0 = animate()
    //     0x5bf32c: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x5bf330: ldur            x1, [fp, #-8]
    // 0x5bf334: StoreField: r1->field_23 = r0
    //     0x5bf334: stur            w0, [x1, #0x23]
    //     0x5bf338: ldurb           w16, [x1, #-1]
    //     0x5bf33c: ldurb           w17, [x0, #-1]
    //     0x5bf340: and             x16, x17, x16, lsr #2
    //     0x5bf344: tst             x16, HEAP, lsr #32
    //     0x5bf348: b.eq            #0x5bf350
    //     0x5bf34c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5bf350: r0 = _setTween()
    //     0x5bf350: bl              #0x589b60  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_setTween
    // 0x5bf354: r0 = Null
    //     0x5bf354: mov             x0, NULL
    // 0x5bf358: LeaveFrame
    //     0x5bf358: mov             SP, fp
    //     0x5bf35c: ldp             fp, lr, [SP], #0x10
    // 0x5bf360: ret
    //     0x5bf360: ret             
    // 0x5bf364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bf364: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bf368: b               #0x5bf26c
  }
  _ build(/* No info */) {
    // ** addr: 0x64f7b8, size: 0xa78
    // 0x64f7b8: EnterFrame
    //     0x64f7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x64f7bc: mov             fp, SP
    // 0x64f7c0: AllocStack(0x90)
    //     0x64f7c0: sub             SP, SP, #0x90
    // 0x64f7c4: SetupParameters(_CupertinoButtonState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x64f7c4: mov             x0, x1
    //     0x64f7c8: stur            x1, [fp, #-8]
    //     0x64f7cc: mov             x1, x2
    //     0x64f7d0: stur            x2, [fp, #-0x10]
    // 0x64f7d4: CheckStackOverflow
    //     0x64f7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64f7d8: cmp             SP, x16
    //     0x64f7dc: b.ls            #0x650180
    // 0x64f7e0: r1 = 3
    //     0x64f7e0: movz            x1, #0x3
    // 0x64f7e4: r0 = AllocateContext()
    //     0x64f7e4: bl              #0x85c120  ; AllocateContextStub
    // 0x64f7e8: ldur            x1, [fp, #-8]
    // 0x64f7ec: stur            x0, [fp, #-0x18]
    // 0x64f7f0: StoreField: r0->field_f = r1
    //     0x64f7f0: stur            w1, [x0, #0xf]
    // 0x64f7f4: LoadField: r2 = r1->field_b
    //     0x64f7f4: ldur            w2, [x1, #0xb]
    // 0x64f7f8: DecompressPointer r2
    //     0x64f7f8: add             x2, x2, HEAP, lsl #32
    // 0x64f7fc: cmp             w2, NULL
    // 0x64f800: b.eq            #0x650188
    // 0x64f804: r3 = true
    //     0x64f804: add             x3, NULL, #0x20  ; true
    // 0x64f808: StoreField: r0->field_13 = r3
    //     0x64f808: stur            w3, [x0, #0x13]
    // 0x64f80c: LoadField: r4 = r2->field_27
    //     0x64f80c: ldur            w4, [x2, #0x27]
    // 0x64f810: DecompressPointer r4
    //     0x64f810: add             x4, x4, HEAP, lsl #32
    // 0x64f814: cmp             w4, NULL
    // 0x64f818: b.ne            #0x64f824
    // 0x64f81c: r0 = Null
    //     0x64f81c: mov             x0, NULL
    // 0x64f820: b               #0x64f83c
    // 0x64f824: LoadField: d0 = r4->field_7
    //     0x64f824: ldur            d0, [x4, #7]
    // 0x64f828: stur            d0, [fp, #-0x70]
    // 0x64f82c: r0 = Size()
    //     0x64f82c: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x64f830: ldur            d0, [fp, #-0x70]
    // 0x64f834: StoreField: r0->field_7 = d0
    //     0x64f834: stur            d0, [x0, #7]
    // 0x64f838: StoreField: r0->field_f = d0
    //     0x64f838: stur            d0, [x0, #0xf]
    // 0x64f83c: ldur            x1, [fp, #-0x10]
    // 0x64f840: stur            x0, [fp, #-0x20]
    // 0x64f844: r0 = of()
    //     0x64f844: bl              #0x64d5cc  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x64f848: stur            x0, [fp, #-0x30]
    // 0x64f84c: r1 = LoadClassIdInstr(r0)
    //     0x64f84c: ldur            x1, [x0, #-1]
    //     0x64f850: ubfx            x1, x1, #0xc, #0x14
    // 0x64f854: cmp             x1, #0x892
    // 0x64f858: b.ne            #0x64f874
    // 0x64f85c: LoadField: r1 = r0->field_27
    //     0x64f85c: ldur            w1, [x0, #0x27]
    // 0x64f860: DecompressPointer r1
    //     0x64f860: add             x1, x1, HEAP, lsl #32
    // 0x64f864: LoadField: r2 = r1->field_b
    //     0x64f864: ldur            w2, [x1, #0xb]
    // 0x64f868: DecompressPointer r2
    //     0x64f868: add             x2, x2, HEAP, lsl #32
    // 0x64f86c: mov             x4, x2
    // 0x64f870: b               #0x64f890
    // 0x64f874: LoadField: r1 = r0->field_2b
    //     0x64f874: ldur            w1, [x0, #0x2b]
    // 0x64f878: DecompressPointer r1
    //     0x64f878: add             x1, x1, HEAP, lsl #32
    // 0x64f87c: LoadField: r2 = r1->field_3f
    //     0x64f87c: ldur            w2, [x1, #0x3f]
    // 0x64f880: DecompressPointer r2
    //     0x64f880: add             x2, x2, HEAP, lsl #32
    // 0x64f884: LoadField: r1 = r2->field_b
    //     0x64f884: ldur            w1, [x2, #0xb]
    // 0x64f888: DecompressPointer r1
    //     0x64f888: add             x1, x1, HEAP, lsl #32
    // 0x64f88c: mov             x4, x1
    // 0x64f890: ldur            x3, [fp, #-8]
    // 0x64f894: stur            x4, [fp, #-0x28]
    // 0x64f898: LoadField: r1 = r3->field_b
    //     0x64f898: ldur            w1, [x3, #0xb]
    // 0x64f89c: DecompressPointer r1
    //     0x64f89c: add             x1, x1, HEAP, lsl #32
    // 0x64f8a0: cmp             w1, NULL
    // 0x64f8a4: b.eq            #0x65018c
    // 0x64f8a8: LoadField: r2 = r1->field_13
    //     0x64f8a8: ldur            w2, [x1, #0x13]
    // 0x64f8ac: DecompressPointer r2
    //     0x64f8ac: add             x2, x2, HEAP, lsl #32
    // 0x64f8b0: cmp             w2, NULL
    // 0x64f8b4: b.ne            #0x64f8c0
    // 0x64f8b8: r2 = Null
    //     0x64f8b8: mov             x2, NULL
    // 0x64f8bc: b               #0x64f8d0
    // 0x64f8c0: mov             x1, x2
    // 0x64f8c4: ldur            x2, [fp, #-0x10]
    // 0x64f8c8: r0 = resolve()
    //     0x64f8c8: bl              #0x4bb760  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x64f8cc: mov             x2, x0
    // 0x64f8d0: stur            x2, [fp, #-0x38]
    // 0x64f8d4: cmp             w2, NULL
    // 0x64f8d8: b.ne            #0x64f8e4
    // 0x64f8dc: r3 = Null
    //     0x64f8dc: mov             x3, NULL
    // 0x64f8e0: b               #0x64f980
    // 0x64f8e4: ldur            x3, [fp, #-8]
    // 0x64f8e8: LoadField: r0 = r3->field_b
    //     0x64f8e8: ldur            w0, [x3, #0xb]
    // 0x64f8ec: DecompressPointer r0
    //     0x64f8ec: add             x0, x0, HEAP, lsl #32
    // 0x64f8f0: cmp             w0, NULL
    // 0x64f8f4: b.eq            #0x650190
    // 0x64f8f8: LoadField: r1 = r0->field_13
    //     0x64f8f8: ldur            w1, [x0, #0x13]
    // 0x64f8fc: DecompressPointer r1
    //     0x64f8fc: add             x1, x1, HEAP, lsl #32
    // 0x64f900: cmp             w1, NULL
    // 0x64f904: b.ne            #0x64f910
    // 0x64f908: r0 = Null
    //     0x64f908: mov             x0, NULL
    // 0x64f90c: b               #0x64f950
    // 0x64f910: r0 = LoadClassIdInstr(r1)
    //     0x64f910: ldur            x0, [x1, #-1]
    //     0x64f914: ubfx            x0, x0, #0xc, #0x14
    // 0x64f918: r0 = GDT[cid_x0 + -0xf78]()
    //     0x64f918: sub             lr, x0, #0xf78
    //     0x64f91c: ldr             lr, [x21, lr, lsl #3]
    //     0x64f920: blr             lr
    // 0x64f924: r0 = inline_Allocate_Double()
    //     0x64f924: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x64f928: add             x0, x0, #0x10
    //     0x64f92c: cmp             x1, x0
    //     0x64f930: b.ls            #0x650194
    //     0x64f934: str             x0, [THR, #0x60]  ; THR::top
    //     0x64f938: sub             x0, x0, #0xf
    //     0x64f93c: movz            x1, #0xe15c
    //     0x64f940: movk            x1, #0x3, lsl #16
    //     0x64f944: stur            x1, [x0, #-1]
    // 0x64f948: dmb             ishst
    // 0x64f94c: StoreField: r0->field_7 = d0
    //     0x64f94c: stur            d0, [x0, #7]
    // 0x64f950: cmp             w0, NULL
    // 0x64f954: b.ne            #0x64f960
    // 0x64f958: d0 = 1.000000
    //     0x64f958: fmov            d0, #1.00000000
    // 0x64f95c: b               #0x64f964
    // 0x64f960: LoadField: d0 = r0->field_7
    //     0x64f960: ldur            d0, [x0, #7]
    // 0x64f964: ldur            x1, [fp, #-0x38]
    // 0x64f968: r0 = LoadClassIdInstr(r1)
    //     0x64f968: ldur            x0, [x1, #-1]
    //     0x64f96c: ubfx            x0, x0, #0xc, #0x14
    // 0x64f970: r0 = GDT[cid_x0 + -0x1000]()
    //     0x64f970: sub             lr, x0, #1, lsl #12
    //     0x64f974: ldr             lr, [x21, lr, lsl #3]
    //     0x64f978: blr             lr
    // 0x64f97c: mov             x3, x0
    // 0x64f980: ldur            x2, [fp, #-8]
    // 0x64f984: stur            x3, [fp, #-0x38]
    // 0x64f988: LoadField: r0 = r2->field_b
    //     0x64f988: ldur            w0, [x2, #0xb]
    // 0x64f98c: DecompressPointer r0
    //     0x64f98c: add             x0, x0, HEAP, lsl #32
    // 0x64f990: cmp             w0, NULL
    // 0x64f994: b.eq            #0x6501a4
    // 0x64f998: cmp             w3, NULL
    // 0x64f99c: b.ne            #0x64f9ac
    // 0x64f9a0: r1 = Instance_CupertinoDynamicColor
    //     0x64f9a0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c540] Obj!CupertinoDynamicColor@8756b1
    //     0x64f9a4: ldr             x1, [x1, #0x540]
    // 0x64f9a8: b               #0x64f9b0
    // 0x64f9ac: mov             x1, x3
    // 0x64f9b0: r0 = LoadClassIdInstr(r1)
    //     0x64f9b0: ldur            x0, [x1, #-1]
    //     0x64f9b4: ubfx            x0, x0, #0xc, #0x14
    // 0x64f9b8: d0 = 0.800000
    //     0x64f9b8: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x64f9bc: ldr             d0, [x17, #0x6d8]
    // 0x64f9c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x64f9c0: sub             lr, x0, #1, lsl #12
    //     0x64f9c4: ldr             lr, [x21, lr, lsl #3]
    //     0x64f9c8: blr             lr
    // 0x64f9cc: mov             x2, x0
    // 0x64f9d0: r1 = Null
    //     0x64f9d0: mov             x1, NULL
    // 0x64f9d4: r0 = HSLColor.fromColor()
    //     0x64f9d4: bl              #0x51a784  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0x64f9d8: mov             x1, x0
    // 0x64f9dc: d0 = 0.690000
    //     0x64f9dc: add             x17, PP, #0xc, lsl #12  ; [pp+0xca38] IMM: double(0.69) from 0x3fe6147ae147ae14
    //     0x64f9e0: ldr             d0, [x17, #0xa38]
    // 0x64f9e4: r0 = withLightness()
    //     0x64f9e4: bl              #0x51a72c  ; [package:flutter/src/painting/colors.dart] HSLColor::withLightness
    // 0x64f9e8: mov             x1, x0
    // 0x64f9ec: d0 = 0.835000
    //     0x64f9ec: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6e0] IMM: double(0.835) from 0x3feab851eb851eb8
    //     0x64f9f0: ldr             d0, [x17, #0x6e0]
    // 0x64f9f4: r0 = withSaturation()
    //     0x64f9f4: bl              #0x51a6d4  ; [package:flutter/src/painting/colors.dart] HSLColor::withSaturation
    // 0x64f9f8: mov             x1, x0
    // 0x64f9fc: r0 = toColor()
    //     0x64f9fc: bl              #0x42dea4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x64fa00: mov             x2, x0
    // 0x64fa04: ldur            x0, [fp, #-8]
    // 0x64fa08: stur            x2, [fp, #-0x40]
    // 0x64fa0c: LoadField: r1 = r0->field_b
    //     0x64fa0c: ldur            w1, [x0, #0xb]
    // 0x64fa10: DecompressPointer r1
    //     0x64fa10: add             x1, x1, HEAP, lsl #32
    // 0x64fa14: cmp             w1, NULL
    // 0x64fa18: b.eq            #0x6501a8
    // 0x64fa1c: ldur            x1, [fp, #-0x30]
    // 0x64fa20: r0 = textTheme()
    //     0x64fa20: bl              #0x7fbfd0  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0x64fa24: mov             x1, x0
    // 0x64fa28: r0 = actionTextStyle()
    //     0x64fa28: bl              #0x650230  ; [package:flutter/src/cupertino/text_theme.dart] CupertinoTextThemeData::actionTextStyle
    // 0x64fa2c: ldur            x16, [fp, #-0x28]
    // 0x64fa30: str             x16, [SP]
    // 0x64fa34: mov             x1, x0
    // 0x64fa38: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x64fa38: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x64fa3c: ldr             x4, [x4, #0x798]
    // 0x64fa40: r0 = copyWith()
    //     0x64fa40: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x64fa44: ldur            x1, [fp, #-0x10]
    // 0x64fa48: stur            x0, [fp, #-0x30]
    // 0x64fa4c: r0 = of()
    //     0x64fa4c: bl              #0x532a68  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0x64fa50: ldur            x2, [fp, #-0x30]
    // 0x64fa54: LoadField: r1 = r2->field_1f
    //     0x64fa54: ldur            w1, [x2, #0x1f]
    // 0x64fa58: DecompressPointer r1
    //     0x64fa58: add             x1, x1, HEAP, lsl #32
    // 0x64fa5c: cmp             w1, NULL
    // 0x64fa60: b.eq            #0x64fa7c
    // 0x64fa64: d0 = 1.200000
    //     0x64fa64: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c548] IMM: double(1.2) from 0x3ff3333333333333
    //     0x64fa68: ldr             d0, [x17, #0x548]
    // 0x64fa6c: LoadField: d1 = r1->field_7
    //     0x64fa6c: ldur            d1, [x1, #7]
    // 0x64fa70: fmul            d2, d1, d0
    // 0x64fa74: mov             v0.16b, v2.16b
    // 0x64fa78: b               #0x64fa80
    // 0x64fa7c: d0 = 20.000000
    //     0x64fa7c: fmov            d0, #20.00000000
    // 0x64fa80: ldur            x3, [fp, #-8]
    // 0x64fa84: ldur            x4, [fp, #-0x18]
    // 0x64fa88: r1 = inline_Allocate_Double()
    //     0x64fa88: ldp             x1, x5, [THR, #0x60]  ; THR::top
    //     0x64fa8c: add             x1, x1, #0x10
    //     0x64fa90: cmp             x5, x1
    //     0x64fa94: b.ls            #0x6501ac
    //     0x64fa98: str             x1, [THR, #0x60]  ; THR::top
    //     0x64fa9c: sub             x1, x1, #0xf
    //     0x64faa0: movz            x5, #0xe15c
    //     0x64faa4: movk            x5, #0x3, lsl #16
    //     0x64faa8: stur            x5, [x1, #-1]
    // 0x64faac: dmb             ishst
    // 0x64fab0: StoreField: r1->field_7 = d0
    //     0x64fab0: stur            d0, [x1, #7]
    // 0x64fab4: r5 = LoadClassIdInstr(r0)
    //     0x64fab4: ldur            x5, [x0, #-1]
    //     0x64fab8: ubfx            x5, x5, #0xc, #0x14
    // 0x64fabc: ldur            x16, [fp, #-0x28]
    // 0x64fac0: stp             x1, x16, [SP]
    // 0x64fac4: mov             x1, x0
    // 0x64fac8: mov             x0, x5
    // 0x64facc: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, size, 0x2, null]
    //     0x64facc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c550] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "size", 0x2, Null]
    //     0x64fad0: ldr             x4, [x4, #0x550]
    // 0x64fad4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x64fad4: sub             lr, x0, #1, lsl #12
    //     0x64fad8: ldr             lr, [x21, lr, lsl #3]
    //     0x64fadc: blr             lr
    // 0x64fae0: ldur            x1, [fp, #-0x10]
    // 0x64fae4: stur            x0, [fp, #-0x10]
    // 0x64fae8: r0 = maybeGestureSettingsOf()
    //     0x64fae8: bl              #0x5424a0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeGestureSettingsOf
    // 0x64faec: ldur            x2, [fp, #-0x18]
    // 0x64faf0: ArrayStore: r2[0] = r0  ; List_4
    //     0x64faf0: stur            w0, [x2, #0x17]
    //     0x64faf4: ldurb           w16, [x2, #-1]
    //     0x64faf8: ldurb           w17, [x0, #-1]
    //     0x64fafc: and             x16, x17, x16, lsr #2
    //     0x64fb00: tst             x16, HEAP, lsr #32
    //     0x64fb04: b.eq            #0x64fb0c
    //     0x64fb08: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x64fb0c: r1 = <WidgetState>
    //     0x64fb0c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18308] TypeArguments: <WidgetState>
    //     0x64fb10: ldr             x1, [x1, #0x308]
    // 0x64fb14: r0 = _Set()
    //     0x64fb14: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x64fb18: mov             x3, x0
    // 0x64fb1c: r0 = _Uint32List
    //     0x64fb1c: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x64fb20: stur            x3, [fp, #-0x28]
    // 0x64fb24: StoreField: r3->field_1b = r0
    //     0x64fb24: stur            w0, [x3, #0x1b]
    // 0x64fb28: StoreField: r3->field_b = rZR
    //     0x64fb28: stur            wzr, [x3, #0xb]
    // 0x64fb2c: r0 = const []
    //     0x64fb2c: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x64fb30: StoreField: r3->field_f = r0
    //     0x64fb30: stur            w0, [x3, #0xf]
    // 0x64fb34: StoreField: r3->field_13 = rZR
    //     0x64fb34: stur            wzr, [x3, #0x13]
    // 0x64fb38: ArrayStore: r3[0] = rZR  ; List_4
    //     0x64fb38: stur            wzr, [x3, #0x17]
    // 0x64fb3c: ldur            x0, [fp, #-8]
    // 0x64fb40: LoadField: r1 = r0->field_2f
    //     0x64fb40: ldur            w1, [x0, #0x2f]
    // 0x64fb44: DecompressPointer r1
    //     0x64fb44: add             x1, x1, HEAP, lsl #32
    // 0x64fb48: tbnz            w1, #4, #0x64fb5c
    // 0x64fb4c: mov             x1, x3
    // 0x64fb50: r2 = Instance_WidgetState
    //     0x64fb50: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x64fb54: ldr             x2, [x2, #0x600]
    // 0x64fb58: r0 = add()
    //     0x64fb58: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x64fb5c: ldur            x0, [fp, #-8]
    // 0x64fb60: LoadField: r1 = r0->field_27
    //     0x64fb60: ldur            w1, [x0, #0x27]
    // 0x64fb64: DecompressPointer r1
    //     0x64fb64: add             x1, x1, HEAP, lsl #32
    // 0x64fb68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64fb6c: cmp             w1, w16
    // 0x64fb70: b.eq            #0x6501d0
    // 0x64fb74: tbnz            w1, #4, #0x64fb88
    // 0x64fb78: ldur            x1, [fp, #-0x28]
    // 0x64fb7c: r2 = Instance_WidgetState
    //     0x64fb7c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x64fb80: ldr             x2, [x2, #0x618]
    // 0x64fb84: r0 = add()
    //     0x64fb84: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x64fb88: ldur            x1, [fp, #-8]
    // 0x64fb8c: LoadField: r0 = r1->field_b
    //     0x64fb8c: ldur            w0, [x1, #0xb]
    // 0x64fb90: DecompressPointer r0
    //     0x64fb90: add             x0, x0, HEAP, lsl #32
    // 0x64fb94: cmp             w0, NULL
    // 0x64fb98: b.eq            #0x6501dc
    // 0x64fb9c: r16 = <MouseCursor?>
    //     0x64fb9c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf6a0] TypeArguments: <MouseCursor?>
    //     0x64fba0: ldr             x16, [x16, #0x6a0]
    // 0x64fba4: stp             NULL, x16, [SP, #8]
    // 0x64fba8: ldur            x16, [fp, #-0x28]
    // 0x64fbac: str             x16, [SP]
    // 0x64fbb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x64fbb0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x64fbb4: r0 = resolveAs()
    //     0x64fbb4: bl              #0x53cb54  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x64fbb8: r0 = LoadStaticField(0x7bc)
    //     0x64fbb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x64fbbc: ldr             x0, [x0, #0xf78]
    // 0x64fbc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64fbc4: cmp             w0, w16
    // 0x64fbc8: b.ne            #0x64fbd8
    // 0x64fbcc: r2 = _defaultCursor
    //     0x64fbcc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c558] Field <_CupertinoButtonState@149145554._defaultCursor@149145554>: static late final (offset: 0x7bc)
    //     0x64fbd0: ldr             x2, [x2, #0x558]
    // 0x64fbd4: r0 = InitLateFinalStaticField()
    //     0x64fbd4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x64fbd8: mov             x1, x0
    // 0x64fbdc: ldur            x2, [fp, #-0x28]
    // 0x64fbe0: r0 = resolve()
    //     0x64fbe0: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x64fbe4: ldur            x1, [fp, #-8]
    // 0x64fbe8: stur            x0, [fp, #-0x28]
    // 0x64fbec: LoadField: r2 = r1->field_27
    //     0x64fbec: ldur            w2, [x1, #0x27]
    // 0x64fbf0: DecompressPointer r2
    //     0x64fbf0: add             x2, x2, HEAP, lsl #32
    // 0x64fbf4: tbnz            w2, #4, #0x64fc30
    // 0x64fbf8: ldur            x2, [fp, #-0x40]
    // 0x64fbfc: r0 = BorderSide()
    //     0x64fbfc: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x64fc00: mov             x1, x0
    // 0x64fc04: ldur            x0, [fp, #-0x40]
    // 0x64fc08: StoreField: r1->field_7 = r0
    //     0x64fc08: stur            w0, [x1, #7]
    // 0x64fc0c: d0 = 3.500000
    //     0x64fc0c: fmov            d0, #3.50000000
    // 0x64fc10: StoreField: r1->field_b = d0
    //     0x64fc10: stur            d0, [x1, #0xb]
    // 0x64fc14: r0 = Instance_BorderStyle
    //     0x64fc14: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x64fc18: ldr             x0, [x0, #0xa30]
    // 0x64fc1c: StoreField: r1->field_13 = r0
    //     0x64fc1c: stur            w0, [x1, #0x13]
    // 0x64fc20: d0 = 1.000000
    //     0x64fc20: fmov            d0, #1.00000000
    // 0x64fc24: ArrayStore: r1[0] = d0  ; List_8
    //     0x64fc24: stur            d0, [x1, #0x17]
    // 0x64fc28: mov             x0, x1
    // 0x64fc2c: b               #0x64fc38
    // 0x64fc30: r0 = Instance_BorderSide
    //     0x64fc30: add             x0, PP, #0x14, lsl #12  ; [pp+0x145a8] Obj!BorderSide@873a11
    //     0x64fc34: ldr             x0, [x0, #0x5a8]
    // 0x64fc38: ldur            x1, [fp, #-8]
    // 0x64fc3c: stur            x0, [fp, #-0x40]
    // 0x64fc40: LoadField: r2 = r1->field_b
    //     0x64fc40: ldur            w2, [x1, #0xb]
    // 0x64fc44: DecompressPointer r2
    //     0x64fc44: add             x2, x2, HEAP, lsl #32
    // 0x64fc48: cmp             w2, NULL
    // 0x64fc4c: b.eq            #0x6501e0
    // 0x64fc50: LoadField: r3 = r2->field_37
    //     0x64fc50: ldur            w3, [x2, #0x37]
    // 0x64fc54: DecompressPointer r3
    //     0x64fc54: add             x3, x3, HEAP, lsl #32
    // 0x64fc58: cmp             w3, NULL
    // 0x64fc5c: b.ne            #0x64fcd4
    // 0x64fc60: r0 = LoadStaticField(0xa2c)
    //     0x64fc60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x64fc64: ldr             x0, [x0, #0x1458]
    // 0x64fc68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64fc6c: cmp             w0, w16
    // 0x64fc70: b.ne            #0x64fc80
    // 0x64fc74: r2 = kCupertinoButtonSizeBorderRadius
    //     0x64fc74: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c560] Field <::.kCupertinoButtonSizeBorderRadius>: static late final (offset: 0xa2c)
    //     0x64fc78: ldr             x2, [x2, #0x560]
    // 0x64fc7c: r0 = InitLateFinalStaticField()
    //     0x64fc7c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x64fc80: mov             x3, x0
    // 0x64fc84: ldur            x0, [fp, #-8]
    // 0x64fc88: stur            x3, [fp, #-0x48]
    // 0x64fc8c: LoadField: r1 = r0->field_b
    //     0x64fc8c: ldur            w1, [x0, #0xb]
    // 0x64fc90: DecompressPointer r1
    //     0x64fc90: add             x1, x1, HEAP, lsl #32
    // 0x64fc94: cmp             w1, NULL
    // 0x64fc98: b.eq            #0x6501e4
    // 0x64fc9c: mov             x1, x3
    // 0x64fca0: r2 = Instance_CupertinoButtonSize
    //     0x64fca0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16088] Obj!CupertinoButtonSize@882181
    //     0x64fca4: ldr             x2, [x2, #0x88]
    // 0x64fca8: r0 = _getValueOrData()
    //     0x64fca8: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x64fcac: mov             x1, x0
    // 0x64fcb0: ldur            x0, [fp, #-0x48]
    // 0x64fcb4: LoadField: r2 = r0->field_f
    //     0x64fcb4: ldur            w2, [x0, #0xf]
    // 0x64fcb8: DecompressPointer r2
    //     0x64fcb8: add             x2, x2, HEAP, lsl #32
    // 0x64fcbc: cmp             w2, w1
    // 0x64fcc0: b.ne            #0x64fccc
    // 0x64fcc4: r0 = Null
    //     0x64fcc4: mov             x0, NULL
    // 0x64fcc8: b               #0x64fcd8
    // 0x64fccc: mov             x0, x1
    // 0x64fcd0: b               #0x64fcd8
    // 0x64fcd4: mov             x0, x3
    // 0x64fcd8: cmp             w0, NULL
    // 0x64fcdc: b.ne            #0x64fcec
    // 0x64fce0: r4 = Instance_BorderRadius
    //     0x64fce0: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1beb8] Obj!BorderRadius@85d851
    //     0x64fce4: ldr             x4, [x4, #0xeb8]
    // 0x64fce8: b               #0x64fcf0
    // 0x64fcec: mov             x4, x0
    // 0x64fcf0: ldur            x1, [fp, #-8]
    // 0x64fcf4: ldur            x3, [fp, #-0x20]
    // 0x64fcf8: ldur            x2, [fp, #-0x38]
    // 0x64fcfc: ldur            x0, [fp, #-0x40]
    // 0x64fd00: stur            x4, [fp, #-0x48]
    // 0x64fd04: r0 = RoundedSuperellipseBorder()
    //     0x64fd04: bl              #0x48ea70  ; AllocateRoundedSuperellipseBorderStub -> RoundedSuperellipseBorder (size=0x10)
    // 0x64fd08: mov             x1, x0
    // 0x64fd0c: ldur            x0, [fp, #-0x48]
    // 0x64fd10: stur            x1, [fp, #-0x50]
    // 0x64fd14: StoreField: r1->field_b = r0
    //     0x64fd14: stur            w0, [x1, #0xb]
    // 0x64fd18: ldur            x0, [fp, #-0x40]
    // 0x64fd1c: StoreField: r1->field_7 = r0
    //     0x64fd1c: stur            w0, [x1, #7]
    // 0x64fd20: r0 = ShapeDecoration()
    //     0x64fd20: bl              #0x415524  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0x64fd24: mov             x2, x0
    // 0x64fd28: ldur            x0, [fp, #-0x38]
    // 0x64fd2c: stur            x2, [fp, #-0x40]
    // 0x64fd30: StoreField: r2->field_7 = r0
    //     0x64fd30: stur            w0, [x2, #7]
    // 0x64fd34: ldur            x0, [fp, #-0x50]
    // 0x64fd38: ArrayStore: r2[0] = r0  ; List_4
    //     0x64fd38: stur            w0, [x2, #0x17]
    // 0x64fd3c: ldur            x1, [fp, #-8]
    // 0x64fd40: LoadField: r0 = r1->field_33
    //     0x64fd40: ldur            w0, [x1, #0x33]
    // 0x64fd44: DecompressPointer r0
    //     0x64fd44: add             x0, x0, HEAP, lsl #32
    // 0x64fd48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64fd4c: cmp             w0, w16
    // 0x64fd50: b.ne            #0x64fd60
    // 0x64fd54: r2 = _actionMap
    //     0x64fd54: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c568] Field <_CupertinoButtonState@149145554._actionMap@149145554>: late final (offset: 0x34)
    //     0x64fd58: ldr             x2, [x2, #0x568]
    // 0x64fd5c: r0 = InitLateFinalInstanceField()
    //     0x64fd5c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64fd60: ldur            x2, [fp, #-8]
    // 0x64fd64: stur            x0, [fp, #-0x38]
    // 0x64fd68: LoadField: r1 = r2->field_b
    //     0x64fd68: ldur            w1, [x2, #0xb]
    // 0x64fd6c: DecompressPointer r1
    //     0x64fd6c: add             x1, x1, HEAP, lsl #32
    // 0x64fd70: cmp             w1, NULL
    // 0x64fd74: b.eq            #0x6501e8
    // 0x64fd78: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x64fd78: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ef0] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x64fd7c: ldr             x16, [x16, #0xef0]
    // 0x64fd80: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x64fd84: stp             lr, x16, [SP]
    // 0x64fd88: r0 = Map._fromLiteral()
    //     0x64fd88: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x64fd8c: r1 = <TapGestureRecognizer>
    //     0x64fd8c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f80] TypeArguments: <TapGestureRecognizer>
    //     0x64fd90: ldr             x1, [x1, #0xf80]
    // 0x64fd94: stur            x0, [fp, #-0x48]
    // 0x64fd98: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x64fd98: bl              #0x52f828  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x64fd9c: r1 = Function '<anonymous closure>':.
    //     0x64fd9c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c570] AnonymousClosure: (0x650c34), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::build (0x64f7b8)
    //     0x64fda0: ldr             x1, [x1, #0x570]
    // 0x64fda4: r2 = Null
    //     0x64fda4: mov             x2, NULL
    // 0x64fda8: stur            x0, [fp, #-0x50]
    // 0x64fdac: r0 = AllocateClosure()
    //     0x64fdac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64fdb0: ldur            x3, [fp, #-0x50]
    // 0x64fdb4: StoreField: r3->field_b = r0
    //     0x64fdb4: stur            w0, [x3, #0xb]
    // 0x64fdb8: ldur            x2, [fp, #-0x18]
    // 0x64fdbc: r1 = Function '<anonymous closure>':.
    //     0x64fdbc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c578] AnonymousClosure: (0x650374), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::build (0x64f7b8)
    //     0x64fdc0: ldr             x1, [x1, #0x578]
    // 0x64fdc4: r0 = AllocateClosure()
    //     0x64fdc4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64fdc8: ldur            x3, [fp, #-0x50]
    // 0x64fdcc: StoreField: r3->field_f = r0
    //     0x64fdcc: stur            w0, [x3, #0xf]
    // 0x64fdd0: ldur            x1, [fp, #-0x48]
    // 0x64fdd4: r2 = TapGestureRecognizer
    //     0x64fdd4: add             x2, PP, #0x16, lsl #12  ; [pp+0x167e8] Type: TapGestureRecognizer
    //     0x64fdd8: ldr             x2, [x2, #0x7e8]
    // 0x64fddc: r0 = []=()
    //     0x64fddc: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x64fde0: ldur            x0, [fp, #-8]
    // 0x64fde4: LoadField: r1 = r0->field_b
    //     0x64fde4: ldur            w1, [x0, #0xb]
    // 0x64fde8: DecompressPointer r1
    //     0x64fde8: add             x1, x1, HEAP, lsl #32
    // 0x64fdec: cmp             w1, NULL
    // 0x64fdf0: b.eq            #0x6501ec
    // 0x64fdf4: ldur            x3, [fp, #-0x20]
    // 0x64fdf8: cmp             w3, NULL
    // 0x64fdfc: b.ne            #0x64fe08
    // 0x64fe00: r1 = Null
    //     0x64fe00: mov             x1, NULL
    // 0x64fe04: b               #0x64fe38
    // 0x64fe08: LoadField: d0 = r3->field_7
    //     0x64fe08: ldur            d0, [x3, #7]
    // 0x64fe0c: r1 = inline_Allocate_Double()
    //     0x64fe0c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x64fe10: add             x1, x1, #0x10
    //     0x64fe14: cmp             x2, x1
    //     0x64fe18: b.ls            #0x6501f0
    //     0x64fe1c: str             x1, [THR, #0x60]  ; THR::top
    //     0x64fe20: sub             x1, x1, #0xf
    //     0x64fe24: movz            x2, #0xe15c
    //     0x64fe28: movk            x2, #0x3, lsl #16
    //     0x64fe2c: stur            x2, [x1, #-1]
    // 0x64fe30: dmb             ishst
    // 0x64fe34: StoreField: r1->field_7 = d0
    //     0x64fe34: stur            d0, [x1, #7]
    // 0x64fe38: cmp             w1, NULL
    // 0x64fe3c: b.ne            #0x64fe58
    // 0x64fe40: r1 = _ConstMap len:3
    //     0x64fe40: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c580] Map<CupertinoButtonSize, double>(3)
    //     0x64fe44: ldr             x1, [x1, #0x580]
    // 0x64fe48: r2 = Instance_CupertinoButtonSize
    //     0x64fe48: add             x2, PP, #0x16, lsl #12  ; [pp+0x16088] Obj!CupertinoButtonSize@882181
    //     0x64fe4c: ldr             x2, [x2, #0x88]
    // 0x64fe50: r0 = []()
    //     0x64fe50: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x64fe54: b               #0x64fe5c
    // 0x64fe58: mov             x0, x1
    // 0x64fe5c: cmp             w0, NULL
    // 0x64fe60: b.ne            #0x64fe70
    // 0x64fe64: d0 = 44.000000
    //     0x64fe64: add             x17, PP, #0x15, lsl #12  ; [pp+0x15708] IMM: double(44) from 0x4046000000000000
    //     0x64fe68: ldr             d0, [x17, #0x708]
    // 0x64fe6c: b               #0x64fe74
    // 0x64fe70: LoadField: d0 = r0->field_7
    //     0x64fe70: ldur            d0, [x0, #7]
    // 0x64fe74: ldur            x0, [fp, #-0x20]
    // 0x64fe78: stur            d0, [fp, #-0x70]
    // 0x64fe7c: cmp             w0, NULL
    // 0x64fe80: b.ne            #0x64fe8c
    // 0x64fe84: r0 = Null
    //     0x64fe84: mov             x0, NULL
    // 0x64fe88: b               #0x64febc
    // 0x64fe8c: LoadField: d1 = r0->field_f
    //     0x64fe8c: ldur            d1, [x0, #0xf]
    // 0x64fe90: r0 = inline_Allocate_Double()
    //     0x64fe90: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x64fe94: add             x0, x0, #0x10
    //     0x64fe98: cmp             x1, x0
    //     0x64fe9c: b.ls            #0x65020c
    //     0x64fea0: str             x0, [THR, #0x60]  ; THR::top
    //     0x64fea4: sub             x0, x0, #0xf
    //     0x64fea8: movz            x1, #0xe15c
    //     0x64feac: movk            x1, #0x3, lsl #16
    //     0x64feb0: stur            x1, [x0, #-1]
    // 0x64feb4: dmb             ishst
    // 0x64feb8: StoreField: r0->field_7 = d1
    //     0x64feb8: stur            d1, [x0, #7]
    // 0x64febc: cmp             w0, NULL
    // 0x64fec0: b.ne            #0x64feec
    // 0x64fec4: ldur            x0, [fp, #-8]
    // 0x64fec8: LoadField: r1 = r0->field_b
    //     0x64fec8: ldur            w1, [x0, #0xb]
    // 0x64fecc: DecompressPointer r1
    //     0x64fecc: add             x1, x1, HEAP, lsl #32
    // 0x64fed0: cmp             w1, NULL
    // 0x64fed4: b.eq            #0x65021c
    // 0x64fed8: r1 = _ConstMap len:3
    //     0x64fed8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c580] Map<CupertinoButtonSize, double>(3)
    //     0x64fedc: ldr             x1, [x1, #0x580]
    // 0x64fee0: r2 = Instance_CupertinoButtonSize
    //     0x64fee0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16088] Obj!CupertinoButtonSize@882181
    //     0x64fee4: ldr             x2, [x2, #0x88]
    // 0x64fee8: r0 = []()
    //     0x64fee8: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x64feec: cmp             w0, NULL
    // 0x64fef0: b.ne            #0x64ff00
    // 0x64fef4: d1 = 44.000000
    //     0x64fef4: add             x17, PP, #0x15, lsl #12  ; [pp+0x15708] IMM: double(44) from 0x4046000000000000
    //     0x64fef8: ldr             d1, [x17, #0x708]
    // 0x64fefc: b               #0x64ff08
    // 0x64ff00: LoadField: d0 = r0->field_7
    //     0x64ff00: ldur            d0, [x0, #7]
    // 0x64ff04: mov             v1.16b, v0.16b
    // 0x64ff08: ldur            x2, [fp, #-8]
    // 0x64ff0c: ldur            x6, [fp, #-0x30]
    // 0x64ff10: ldur            x5, [fp, #-0x10]
    // 0x64ff14: ldur            x4, [fp, #-0x28]
    // 0x64ff18: ldur            x3, [fp, #-0x40]
    // 0x64ff1c: ldur            x0, [fp, #-0x48]
    // 0x64ff20: ldur            d0, [fp, #-0x70]
    // 0x64ff24: ldur            x1, [fp, #-0x38]
    // 0x64ff28: stur            d1, [fp, #-0x78]
    // 0x64ff2c: r0 = BoxConstraints()
    //     0x64ff2c: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x64ff30: ldur            d0, [fp, #-0x70]
    // 0x64ff34: stur            x0, [fp, #-0x60]
    // 0x64ff38: StoreField: r0->field_7 = d0
    //     0x64ff38: stur            d0, [x0, #7]
    // 0x64ff3c: d0 = inf
    //     0x64ff3c: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x64ff40: StoreField: r0->field_f = d0
    //     0x64ff40: stur            d0, [x0, #0xf]
    // 0x64ff44: ldur            d1, [fp, #-0x78]
    // 0x64ff48: ArrayStore: r0[0] = d1  ; List_8
    //     0x64ff48: stur            d1, [x0, #0x17]
    // 0x64ff4c: StoreField: r0->field_1f = d0
    //     0x64ff4c: stur            d0, [x0, #0x1f]
    // 0x64ff50: ldur            x2, [fp, #-8]
    // 0x64ff54: LoadField: r1 = r2->field_23
    //     0x64ff54: ldur            w1, [x2, #0x23]
    // 0x64ff58: DecompressPointer r1
    //     0x64ff58: add             x1, x1, HEAP, lsl #32
    // 0x64ff5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64ff60: cmp             w1, w16
    // 0x64ff64: b.eq            #0x650220
    // 0x64ff68: stur            x1, [fp, #-0x58]
    // 0x64ff6c: LoadField: r3 = r2->field_b
    //     0x64ff6c: ldur            w3, [x2, #0xb]
    // 0x64ff70: DecompressPointer r3
    //     0x64ff70: add             x3, x3, HEAP, lsl #32
    // 0x64ff74: cmp             w3, NULL
    // 0x64ff78: b.eq            #0x65022c
    // 0x64ff7c: LoadField: r4 = r3->field_f
    //     0x64ff7c: ldur            w4, [x3, #0xf]
    // 0x64ff80: DecompressPointer r4
    //     0x64ff80: add             x4, x4, HEAP, lsl #32
    // 0x64ff84: stur            x4, [fp, #-0x50]
    // 0x64ff88: LoadField: r5 = r3->field_3f
    //     0x64ff88: ldur            w5, [x3, #0x3f]
    // 0x64ff8c: DecompressPointer r5
    //     0x64ff8c: add             x5, x5, HEAP, lsl #32
    // 0x64ff90: stur            x5, [fp, #-0x20]
    // 0x64ff94: LoadField: r6 = r3->field_b
    //     0x64ff94: ldur            w6, [x3, #0xb]
    // 0x64ff98: DecompressPointer r6
    //     0x64ff98: add             x6, x6, HEAP, lsl #32
    // 0x64ff9c: stur            x6, [fp, #-0x18]
    // 0x64ffa0: r0 = IconTheme()
    //     0x64ffa0: bl              #0x5316dc  ; AllocateIconThemeStub -> IconTheme (size=0x14)
    // 0x64ffa4: mov             x1, x0
    // 0x64ffa8: ldur            x0, [fp, #-0x10]
    // 0x64ffac: stur            x1, [fp, #-0x68]
    // 0x64ffb0: StoreField: r1->field_f = r0
    //     0x64ffb0: stur            w0, [x1, #0xf]
    // 0x64ffb4: ldur            x0, [fp, #-0x18]
    // 0x64ffb8: StoreField: r1->field_b = r0
    //     0x64ffb8: stur            w0, [x1, #0xb]
    // 0x64ffbc: r0 = DefaultTextStyle()
    //     0x64ffbc: bl              #0x530a58  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x64ffc0: mov             x1, x0
    // 0x64ffc4: ldur            x0, [fp, #-0x30]
    // 0x64ffc8: stur            x1, [fp, #-0x10]
    // 0x64ffcc: StoreField: r1->field_f = r0
    //     0x64ffcc: stur            w0, [x1, #0xf]
    // 0x64ffd0: r0 = true
    //     0x64ffd0: add             x0, NULL, #0x20  ; true
    // 0x64ffd4: ArrayStore: r1[0] = r0  ; List_4
    //     0x64ffd4: stur            w0, [x1, #0x17]
    // 0x64ffd8: r2 = Instance_TextOverflow
    //     0x64ffd8: add             x2, PP, #0x17, lsl #12  ; [pp+0x17f20] Obj!TextOverflow@880b01
    //     0x64ffdc: ldr             x2, [x2, #0xf20]
    // 0x64ffe0: StoreField: r1->field_1b = r2
    //     0x64ffe0: stur            w2, [x1, #0x1b]
    // 0x64ffe4: r2 = Instance_TextWidthBasis
    //     0x64ffe4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x64ffe8: ldr             x2, [x2, #0x388]
    // 0x64ffec: StoreField: r1->field_23 = r2
    //     0x64ffec: stur            w2, [x1, #0x23]
    // 0x64fff0: ldur            x2, [fp, #-0x68]
    // 0x64fff4: StoreField: r1->field_b = r2
    //     0x64fff4: stur            w2, [x1, #0xb]
    // 0x64fff8: r0 = Align()
    //     0x64fff8: bl              #0x4f5950  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x64fffc: mov             x1, x0
    // 0x650000: ldur            x0, [fp, #-0x20]
    // 0x650004: stur            x1, [fp, #-0x18]
    // 0x650008: StoreField: r1->field_f = r0
    //     0x650008: stur            w0, [x1, #0xf]
    // 0x65000c: r0 = 1.000000
    //     0x65000c: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x650010: StoreField: r1->field_13 = r0
    //     0x650010: stur            w0, [x1, #0x13]
    // 0x650014: ArrayStore: r1[0] = r0  ; List_4
    //     0x650014: stur            w0, [x1, #0x17]
    // 0x650018: ldur            x0, [fp, #-0x10]
    // 0x65001c: StoreField: r1->field_b = r0
    //     0x65001c: stur            w0, [x1, #0xb]
    // 0x650020: r0 = Padding()
    //     0x650020: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x650024: mov             x1, x0
    // 0x650028: ldur            x0, [fp, #-0x50]
    // 0x65002c: stur            x1, [fp, #-0x10]
    // 0x650030: StoreField: r1->field_f = r0
    //     0x650030: stur            w0, [x1, #0xf]
    // 0x650034: ldur            x0, [fp, #-0x18]
    // 0x650038: StoreField: r1->field_b = r0
    //     0x650038: stur            w0, [x1, #0xb]
    // 0x65003c: r0 = DecoratedBox()
    //     0x65003c: bl              #0x52f418  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x650040: mov             x1, x0
    // 0x650044: ldur            x0, [fp, #-0x40]
    // 0x650048: stur            x1, [fp, #-0x18]
    // 0x65004c: StoreField: r1->field_f = r0
    //     0x65004c: stur            w0, [x1, #0xf]
    // 0x650050: r0 = Instance_DecorationPosition
    //     0x650050: add             x0, PP, #0x15, lsl #12  ; [pp+0x15288] Obj!DecorationPosition@880761
    //     0x650054: ldr             x0, [x0, #0x288]
    // 0x650058: StoreField: r1->field_13 = r0
    //     0x650058: stur            w0, [x1, #0x13]
    // 0x65005c: ldur            x0, [fp, #-0x10]
    // 0x650060: StoreField: r1->field_b = r0
    //     0x650060: stur            w0, [x1, #0xb]
    // 0x650064: r0 = FadeTransition()
    //     0x650064: bl              #0x4cc1ac  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x650068: mov             x1, x0
    // 0x65006c: ldur            x0, [fp, #-0x58]
    // 0x650070: stur            x1, [fp, #-0x10]
    // 0x650074: StoreField: r1->field_f = r0
    //     0x650074: stur            w0, [x1, #0xf]
    // 0x650078: r0 = false
    //     0x650078: add             x0, NULL, #0x30  ; false
    // 0x65007c: StoreField: r1->field_13 = r0
    //     0x65007c: stur            w0, [x1, #0x13]
    // 0x650080: ldur            x2, [fp, #-0x18]
    // 0x650084: StoreField: r1->field_b = r2
    //     0x650084: stur            w2, [x1, #0xb]
    // 0x650088: r0 = ConstrainedBox()
    //     0x650088: bl              #0x4f5028  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x65008c: mov             x1, x0
    // 0x650090: ldur            x0, [fp, #-0x60]
    // 0x650094: stur            x1, [fp, #-0x18]
    // 0x650098: StoreField: r1->field_f = r0
    //     0x650098: stur            w0, [x1, #0xf]
    // 0x65009c: ldur            x0, [fp, #-0x10]
    // 0x6500a0: StoreField: r1->field_b = r0
    //     0x6500a0: stur            w0, [x1, #0xb]
    // 0x6500a4: r0 = Semantics()
    //     0x6500a4: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x6500a8: stur            x0, [fp, #-0x10]
    // 0x6500ac: r16 = true
    //     0x6500ac: add             x16, NULL, #0x20  ; true
    // 0x6500b0: ldur            lr, [fp, #-0x18]
    // 0x6500b4: stp             lr, x16, [SP]
    // 0x6500b8: mov             x1, x0
    // 0x6500bc: r4 = const [0, 0x3, 0x2, 0x1, button, 0x1, child, 0x2, null]
    //     0x6500bc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c588] List(9) [0, 0x3, 0x2, 0x1, "button", 0x1, "child", 0x2, Null]
    //     0x6500c0: ldr             x4, [x4, #0x588]
    // 0x6500c4: r0 = Semantics()
    //     0x6500c4: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x6500c8: r0 = RawGestureDetector()
    //     0x6500c8: bl              #0x52f81c  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0x6500cc: mov             x1, x0
    // 0x6500d0: ldur            x0, [fp, #-0x10]
    // 0x6500d4: stur            x1, [fp, #-0x18]
    // 0x6500d8: StoreField: r1->field_b = r0
    //     0x6500d8: stur            w0, [x1, #0xb]
    // 0x6500dc: ldur            x0, [fp, #-0x48]
    // 0x6500e0: StoreField: r1->field_f = r0
    //     0x6500e0: stur            w0, [x1, #0xf]
    // 0x6500e4: r0 = Instance_HitTestBehavior
    //     0x6500e4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x6500e8: ldr             x0, [x0, #0xf88]
    // 0x6500ec: StoreField: r1->field_13 = r0
    //     0x6500ec: stur            w0, [x1, #0x13]
    // 0x6500f0: r0 = false
    //     0x6500f0: add             x0, NULL, #0x30  ; false
    // 0x6500f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x6500f4: stur            w0, [x1, #0x17]
    // 0x6500f8: r0 = FocusableActionDetector()
    //     0x6500f8: bl              #0x62663c  ; AllocateFocusableActionDetectorStub -> FocusableActionDetector (size=0x40)
    // 0x6500fc: mov             x3, x0
    // 0x650100: r0 = true
    //     0x650100: add             x0, NULL, #0x20  ; true
    // 0x650104: stur            x3, [fp, #-0x10]
    // 0x650108: StoreField: r3->field_b = r0
    //     0x650108: stur            w0, [x3, #0xb]
    // 0x65010c: r1 = false
    //     0x65010c: add             x1, NULL, #0x30  ; false
    // 0x650110: StoreField: r3->field_13 = r1
    //     0x650110: stur            w1, [x3, #0x13]
    // 0x650114: ArrayStore: r3[0] = r0  ; List_4
    //     0x650114: stur            w0, [x3, #0x17]
    // 0x650118: StoreField: r3->field_1b = r0
    //     0x650118: stur            w0, [x3, #0x1b]
    // 0x65011c: ldur            x1, [fp, #-0x38]
    // 0x650120: StoreField: r3->field_1f = r1
    //     0x650120: stur            w1, [x3, #0x1f]
    // 0x650124: ldur            x2, [fp, #-8]
    // 0x650128: r1 = Function '_onShowFocusHighlight@149145554':.
    //     0x650128: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c590] AnonymousClosure: (0x65027c), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_onShowFocusHighlight (0x6502b8)
    //     0x65012c: ldr             x1, [x1, #0x590]
    // 0x650130: r0 = AllocateClosure()
    //     0x650130: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x650134: mov             x1, x0
    // 0x650138: ldur            x0, [fp, #-0x10]
    // 0x65013c: StoreField: r0->field_27 = r1
    //     0x65013c: stur            w1, [x0, #0x27]
    // 0x650140: r1 = Instance__DeferringMouseCursor
    //     0x650140: ldr             x1, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    // 0x650144: StoreField: r0->field_33 = r1
    //     0x650144: stur            w1, [x0, #0x33]
    // 0x650148: r1 = true
    //     0x650148: add             x1, NULL, #0x20  ; true
    // 0x65014c: StoreField: r0->field_37 = r1
    //     0x65014c: stur            w1, [x0, #0x37]
    // 0x650150: ldur            x2, [fp, #-0x18]
    // 0x650154: StoreField: r0->field_3b = r2
    //     0x650154: stur            w2, [x0, #0x3b]
    // 0x650158: r0 = MouseRegion()
    //     0x650158: bl              #0x50114c  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0x65015c: ldur            x1, [fp, #-0x28]
    // 0x650160: StoreField: r0->field_1b = r1
    //     0x650160: stur            w1, [x0, #0x1b]
    // 0x650164: r1 = true
    //     0x650164: add             x1, NULL, #0x20  ; true
    // 0x650168: StoreField: r0->field_1f = r1
    //     0x650168: stur            w1, [x0, #0x1f]
    // 0x65016c: ldur            x1, [fp, #-0x10]
    // 0x650170: StoreField: r0->field_b = r1
    //     0x650170: stur            w1, [x0, #0xb]
    // 0x650174: LeaveFrame
    //     0x650174: mov             SP, fp
    //     0x650178: ldp             fp, lr, [SP], #0x10
    // 0x65017c: ret
    //     0x65017c: ret             
    // 0x650180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x650180: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x650184: b               #0x64f7e0
    // 0x650188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x650188: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65018c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65018c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x650190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x650190: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x650194: SaveReg d0
    //     0x650194: str             q0, [SP, #-0x10]!
    // 0x650198: r0 = AllocateDouble()
    //     0x650198: bl              #0x85d160  ; AllocateDoubleStub
    // 0x65019c: RestoreReg d0
    //     0x65019c: ldr             q0, [SP], #0x10
    // 0x6501a0: b               #0x64f94c
    // 0x6501a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6501a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6501a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6501a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6501ac: SaveReg d0
    //     0x6501ac: str             q0, [SP, #-0x10]!
    // 0x6501b0: stp             x3, x4, [SP, #-0x10]!
    // 0x6501b4: stp             x0, x2, [SP, #-0x10]!
    // 0x6501b8: r0 = AllocateDouble()
    //     0x6501b8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6501bc: mov             x1, x0
    // 0x6501c0: ldp             x0, x2, [SP], #0x10
    // 0x6501c4: ldp             x3, x4, [SP], #0x10
    // 0x6501c8: RestoreReg d0
    //     0x6501c8: ldr             q0, [SP], #0x10
    // 0x6501cc: b               #0x64fab0
    // 0x6501d0: r9 = isFocused
    //     0x6501d0: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c598] Field <_CupertinoButtonState@149145554.isFocused>: late (offset: 0x28)
    //     0x6501d4: ldr             x9, [x9, #0x598]
    // 0x6501d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6501d8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6501dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6501dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6501e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6501e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6501e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6501e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6501e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6501e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6501ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6501ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6501f0: SaveReg d0
    //     0x6501f0: str             q0, [SP, #-0x10]!
    // 0x6501f4: stp             x0, x3, [SP, #-0x10]!
    // 0x6501f8: r0 = AllocateDouble()
    //     0x6501f8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6501fc: mov             x1, x0
    // 0x650200: ldp             x0, x3, [SP], #0x10
    // 0x650204: RestoreReg d0
    //     0x650204: ldr             q0, [SP], #0x10
    // 0x650208: b               #0x64fe34
    // 0x65020c: stp             q0, q1, [SP, #-0x20]!
    // 0x650210: r0 = AllocateDouble()
    //     0x650210: bl              #0x85d160  ; AllocateDoubleStub
    // 0x650214: ldp             q0, q1, [SP], #0x20
    // 0x650218: b               #0x64feb8
    // 0x65021c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x65021c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x650220: r9 = _opacityAnimation
    //     0x650220: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c5a0] Field <_CupertinoButtonState@149145554._opacityAnimation@149145554>: late (offset: 0x24)
    //     0x650224: ldr             x9, [x9, #0x5a0]
    // 0x650228: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x650228: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x65022c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65022c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onShowFocusHighlight(dynamic, bool) {
    // ** addr: 0x65027c, size: 0x3c
    // 0x65027c: EnterFrame
    //     0x65027c: stp             fp, lr, [SP, #-0x10]!
    //     0x650280: mov             fp, SP
    // 0x650284: ldr             x0, [fp, #0x18]
    // 0x650288: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x650288: ldur            w1, [x0, #0x17]
    // 0x65028c: DecompressPointer r1
    //     0x65028c: add             x1, x1, HEAP, lsl #32
    // 0x650290: CheckStackOverflow
    //     0x650290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x650294: cmp             SP, x16
    //     0x650298: b.ls            #0x6502b0
    // 0x65029c: ldr             x2, [fp, #0x10]
    // 0x6502a0: r0 = _onShowFocusHighlight()
    //     0x6502a0: bl              #0x6502b8  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_onShowFocusHighlight
    // 0x6502a4: LeaveFrame
    //     0x6502a4: mov             SP, fp
    //     0x6502a8: ldp             fp, lr, [SP], #0x10
    // 0x6502ac: ret
    //     0x6502ac: ret             
    // 0x6502b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6502b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6502b4: b               #0x65029c
  }
  _ _onShowFocusHighlight(/* No info */) {
    // ** addr: 0x6502b8, size: 0x70
    // 0x6502b8: EnterFrame
    //     0x6502b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6502bc: mov             fp, SP
    // 0x6502c0: AllocStack(0x10)
    //     0x6502c0: sub             SP, SP, #0x10
    // 0x6502c4: SetupParameters(_CupertinoButtonState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6502c4: stur            x1, [fp, #-8]
    //     0x6502c8: stur            x2, [fp, #-0x10]
    // 0x6502cc: CheckStackOverflow
    //     0x6502cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6502d0: cmp             SP, x16
    //     0x6502d4: b.ls            #0x650320
    // 0x6502d8: r1 = 2
    //     0x6502d8: movz            x1, #0x2
    // 0x6502dc: r0 = AllocateContext()
    //     0x6502dc: bl              #0x85c120  ; AllocateContextStub
    // 0x6502e0: mov             x1, x0
    // 0x6502e4: ldur            x0, [fp, #-8]
    // 0x6502e8: StoreField: r1->field_f = r0
    //     0x6502e8: stur            w0, [x1, #0xf]
    // 0x6502ec: ldur            x2, [fp, #-0x10]
    // 0x6502f0: StoreField: r1->field_13 = r2
    //     0x6502f0: stur            w2, [x1, #0x13]
    // 0x6502f4: mov             x2, x1
    // 0x6502f8: r1 = Function '<anonymous closure>':.
    //     0x6502f8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5a8] AnonymousClosure: (0x650328), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_onShowFocusHighlight (0x6502b8)
    //     0x6502fc: ldr             x1, [x1, #0x5a8]
    // 0x650300: r0 = AllocateClosure()
    //     0x650300: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x650304: ldur            x1, [fp, #-8]
    // 0x650308: mov             x2, x0
    // 0x65030c: r0 = setState()
    //     0x65030c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x650310: r0 = Null
    //     0x650310: mov             x0, NULL
    // 0x650314: LeaveFrame
    //     0x650314: mov             SP, fp
    //     0x650318: ldp             fp, lr, [SP], #0x10
    // 0x65031c: ret
    //     0x65031c: ret             
    // 0x650320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x650320: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x650324: b               #0x6502d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x650328, size: 0x28
    // 0x650328: ldr             x1, [SP]
    // 0x65032c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x65032c: ldur            w2, [x1, #0x17]
    // 0x650330: DecompressPointer r2
    //     0x650330: add             x2, x2, HEAP, lsl #32
    // 0x650334: LoadField: r1 = r2->field_f
    //     0x650334: ldur            w1, [x2, #0xf]
    // 0x650338: DecompressPointer r1
    //     0x650338: add             x1, x1, HEAP, lsl #32
    // 0x65033c: LoadField: r3 = r2->field_13
    //     0x65033c: ldur            w3, [x2, #0x13]
    // 0x650340: DecompressPointer r3
    //     0x650340: add             x3, x3, HEAP, lsl #32
    // 0x650344: StoreField: r1->field_27 = r3
    //     0x650344: stur            w3, [x1, #0x27]
    // 0x650348: r0 = Null
    //     0x650348: mov             x0, NULL
    // 0x65034c: ret
    //     0x65034c: ret             
  }
  [closure] void <anonymous closure>(dynamic, TapGestureRecognizer) {
    // ** addr: 0x650374, size: 0x178
    // 0x650374: EnterFrame
    //     0x650374: stp             fp, lr, [SP, #-0x10]!
    //     0x650378: mov             fp, SP
    // 0x65037c: AllocStack(0x10)
    //     0x65037c: sub             SP, SP, #0x10
    // 0x650380: SetupParameters([dynamic _ /* r0 */])
    //     0x650380: ldr             x0, [fp, #0x18]
    //     0x650384: ldur            w3, [x0, #0x17]
    //     0x650388: add             x3, x3, HEAP, lsl #32
    //     0x65038c: stur            x3, [fp, #-0x10]
    // 0x650390: LoadField: r0 = r3->field_13
    //     0x650390: ldur            w0, [x3, #0x13]
    // 0x650394: DecompressPointer r0
    //     0x650394: add             x0, x0, HEAP, lsl #32
    // 0x650398: stur            x0, [fp, #-8]
    // 0x65039c: tbnz            w0, #4, #0x6503b8
    // 0x6503a0: LoadField: r2 = r3->field_f
    //     0x6503a0: ldur            w2, [x3, #0xf]
    // 0x6503a4: DecompressPointer r2
    //     0x6503a4: add             x2, x2, HEAP, lsl #32
    // 0x6503a8: r1 = Function '_handleTapDown@149145554':.
    //     0x6503a8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5b0] AnonymousClosure: (0x650b54), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapDown (0x650b90)
    //     0x6503ac: ldr             x1, [x1, #0x5b0]
    // 0x6503b0: r0 = AllocateClosure()
    //     0x6503b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6503b4: b               #0x6503bc
    // 0x6503b8: r0 = Null
    //     0x6503b8: mov             x0, NULL
    // 0x6503bc: ldr             x4, [fp, #0x10]
    // 0x6503c0: ldur            x3, [fp, #-8]
    // 0x6503c4: StoreField: r4->field_57 = r0
    //     0x6503c4: stur            w0, [x4, #0x57]
    //     0x6503c8: ldurb           w16, [x4, #-1]
    //     0x6503cc: ldurb           w17, [x0, #-1]
    //     0x6503d0: and             x16, x17, x16, lsr #2
    //     0x6503d4: tst             x16, HEAP, lsr #32
    //     0x6503d8: b.eq            #0x6503e0
    //     0x6503dc: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x6503e0: tbnz            w3, #4, #0x650400
    // 0x6503e4: ldur            x0, [fp, #-0x10]
    // 0x6503e8: LoadField: r2 = r0->field_f
    //     0x6503e8: ldur            w2, [x0, #0xf]
    // 0x6503ec: DecompressPointer r2
    //     0x6503ec: add             x2, x2, HEAP, lsl #32
    // 0x6503f0: r1 = Function '_handleTapUp@149145554':.
    //     0x6503f0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5b8] AnonymousClosure: (0x6508b4), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapUp (0x6508f0)
    //     0x6503f4: ldr             x1, [x1, #0x5b8]
    // 0x6503f8: r0 = AllocateClosure()
    //     0x6503f8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6503fc: b               #0x650404
    // 0x650400: r0 = Null
    //     0x650400: mov             x0, NULL
    // 0x650404: ldr             x4, [fp, #0x10]
    // 0x650408: ldur            x3, [fp, #-8]
    // 0x65040c: StoreField: r4->field_5b = r0
    //     0x65040c: stur            w0, [x4, #0x5b]
    //     0x650410: ldurb           w16, [x4, #-1]
    //     0x650414: ldurb           w17, [x0, #-1]
    //     0x650418: and             x16, x17, x16, lsr #2
    //     0x65041c: tst             x16, HEAP, lsr #32
    //     0x650420: b.eq            #0x650428
    //     0x650424: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x650428: tbnz            w3, #4, #0x650448
    // 0x65042c: ldur            x0, [fp, #-0x10]
    // 0x650430: LoadField: r2 = r0->field_f
    //     0x650430: ldur            w2, [x0, #0xf]
    // 0x650434: DecompressPointer r2
    //     0x650434: add             x2, x2, HEAP, lsl #32
    // 0x650438: r1 = Function '_handleTapCancel@149145554':.
    //     0x650438: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5c0] AnonymousClosure: (0x6507d8), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapCancel (0x650810)
    //     0x65043c: ldr             x1, [x1, #0x5c0]
    // 0x650440: r0 = AllocateClosure()
    //     0x650440: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x650444: b               #0x65044c
    // 0x650448: r0 = Null
    //     0x650448: mov             x0, NULL
    // 0x65044c: ldr             x3, [fp, #0x10]
    // 0x650450: ldur            x1, [fp, #-8]
    // 0x650454: StoreField: r3->field_67 = r0
    //     0x650454: stur            w0, [x3, #0x67]
    //     0x650458: ldurb           w16, [x3, #-1]
    //     0x65045c: ldurb           w17, [x0, #-1]
    //     0x650460: and             x16, x17, x16, lsr #2
    //     0x650464: tst             x16, HEAP, lsr #32
    //     0x650468: b.eq            #0x650470
    //     0x65046c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x650470: tbnz            w1, #4, #0x650490
    // 0x650474: ldur            x0, [fp, #-0x10]
    // 0x650478: LoadField: r2 = r0->field_f
    //     0x650478: ldur            w2, [x0, #0xf]
    // 0x65047c: DecompressPointer r2
    //     0x65047c: add             x2, x2, HEAP, lsl #32
    // 0x650480: r1 = Function '_handleTapMove@149145554':.
    //     0x650480: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] AnonymousClosure: (0x6504ec), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapMove (0x650528)
    //     0x650484: ldr             x1, [x1, #0x5c8]
    // 0x650488: r0 = AllocateClosure()
    //     0x650488: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65048c: b               #0x650494
    // 0x650490: r0 = Null
    //     0x650490: mov             x0, NULL
    // 0x650494: ldr             x1, [fp, #0x10]
    // 0x650498: ldur            x2, [fp, #-0x10]
    // 0x65049c: StoreField: r1->field_63 = r0
    //     0x65049c: stur            w0, [x1, #0x63]
    //     0x6504a0: ldurb           w16, [x1, #-1]
    //     0x6504a4: ldurb           w17, [x0, #-1]
    //     0x6504a8: and             x16, x17, x16, lsr #2
    //     0x6504ac: tst             x16, HEAP, lsr #32
    //     0x6504b0: b.eq            #0x6504b8
    //     0x6504b4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6504b8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x6504b8: ldur            w0, [x2, #0x17]
    // 0x6504bc: DecompressPointer r0
    //     0x6504bc: add             x0, x0, HEAP, lsl #32
    // 0x6504c0: StoreField: r1->field_7 = r0
    //     0x6504c0: stur            w0, [x1, #7]
    //     0x6504c4: ldurb           w16, [x1, #-1]
    //     0x6504c8: ldurb           w17, [x0, #-1]
    //     0x6504cc: and             x16, x17, x16, lsr #2
    //     0x6504d0: tst             x16, HEAP, lsr #32
    //     0x6504d4: b.eq            #0x6504dc
    //     0x6504d8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6504dc: r0 = Null
    //     0x6504dc: mov             x0, NULL
    // 0x6504e0: LeaveFrame
    //     0x6504e0: mov             SP, fp
    //     0x6504e4: ldp             fp, lr, [SP], #0x10
    // 0x6504e8: ret
    //     0x6504e8: ret             
  }
  [closure] void _handleTapMove(dynamic, TapMoveDetails) {
    // ** addr: 0x6504ec, size: 0x3c
    // 0x6504ec: EnterFrame
    //     0x6504ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6504f0: mov             fp, SP
    // 0x6504f4: ldr             x0, [fp, #0x18]
    // 0x6504f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6504f8: ldur            w1, [x0, #0x17]
    // 0x6504fc: DecompressPointer r1
    //     0x6504fc: add             x1, x1, HEAP, lsl #32
    // 0x650500: CheckStackOverflow
    //     0x650500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x650504: cmp             SP, x16
    //     0x650508: b.ls            #0x650520
    // 0x65050c: ldr             x2, [fp, #0x10]
    // 0x650510: r0 = _handleTapMove()
    //     0x650510: bl              #0x650528  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapMove
    // 0x650514: LeaveFrame
    //     0x650514: mov             SP, fp
    //     0x650518: ldp             fp, lr, [SP], #0x10
    // 0x65051c: ret
    //     0x65051c: ret             
    // 0x650520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x650520: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x650524: b               #0x65050c
  }
  _ _handleTapMove(/* No info */) {
    // ** addr: 0x650528, size: 0x110
    // 0x650528: EnterFrame
    //     0x650528: stp             fp, lr, [SP, #-0x10]!
    //     0x65052c: mov             fp, SP
    // 0x650530: AllocStack(0x18)
    //     0x650530: sub             SP, SP, #0x18
    // 0x650534: SetupParameters(_CupertinoButtonState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x650534: mov             x0, x1
    //     0x650538: stur            x1, [fp, #-8]
    //     0x65053c: stur            x2, [fp, #-0x10]
    // 0x650540: CheckStackOverflow
    //     0x650540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x650544: cmp             SP, x16
    //     0x650548: b.ls            #0x650628
    // 0x65054c: LoadField: r1 = r0->field_f
    //     0x65054c: ldur            w1, [x0, #0xf]
    // 0x650550: DecompressPointer r1
    //     0x650550: add             x1, x1, HEAP, lsl #32
    // 0x650554: cmp             w1, NULL
    // 0x650558: b.eq            #0x650630
    // 0x65055c: r0 = findRenderObject()
    //     0x65055c: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x650560: mov             x3, x0
    // 0x650564: stur            x3, [fp, #-0x18]
    // 0x650568: cmp             w3, NULL
    // 0x65056c: b.eq            #0x650634
    // 0x650570: mov             x0, x3
    // 0x650574: r2 = Null
    //     0x650574: mov             x2, NULL
    // 0x650578: r1 = Null
    //     0x650578: mov             x1, NULL
    // 0x65057c: r4 = LoadClassIdInstr(r0)
    //     0x65057c: ldur            x4, [x0, #-1]
    //     0x650580: ubfx            x4, x4, #0xc, #0x14
    // 0x650584: sub             x4, x4, #0x8e7
    // 0x650588: cmp             x4, #0x8c
    // 0x65058c: b.ls            #0x6505a4
    // 0x650590: r8 = RenderBox
    //     0x650590: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x650594: ldr             x8, [x8, #0xb50]
    // 0x650598: r3 = Null
    //     0x650598: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c5d0] Null
    //     0x65059c: ldr             x3, [x3, #0x5d0]
    // 0x6505a0: r0 = RenderBox()
    //     0x6505a0: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x6505a4: ldur            x0, [fp, #-0x10]
    // 0x6505a8: LoadField: r2 = r0->field_7
    //     0x6505a8: ldur            w2, [x0, #7]
    // 0x6505ac: DecompressPointer r2
    //     0x6505ac: add             x2, x2, HEAP, lsl #32
    // 0x6505b0: ldur            x1, [fp, #-0x18]
    // 0x6505b4: r0 = globalToLocal()
    //     0x6505b4: bl              #0x3b69d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x6505b8: ldur            x1, [fp, #-0x18]
    // 0x6505bc: stur            x0, [fp, #-0x10]
    // 0x6505c0: r0 = size()
    //     0x6505c0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x6505c4: mov             x2, x0
    // 0x6505c8: r1 = Instance_Offset
    //     0x6505c8: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x6505cc: ldr             x1, [x1, #0x60]
    // 0x6505d0: r0 = &()
    //     0x6505d0: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x6505d4: stur            x0, [fp, #-0x18]
    // 0x6505d8: r0 = tapMoveSlop()
    //     0x6505d8: bl              #0x6507cc  ; [package:flutter/src/cupertino/button.dart] CupertinoButton::tapMoveSlop
    // 0x6505dc: ldur            x1, [fp, #-0x18]
    // 0x6505e0: r0 = inflate()
    //     0x6505e0: bl              #0x3ea6a0  ; [dart:ui] Rect::inflate
    // 0x6505e4: mov             x1, x0
    // 0x6505e8: ldur            x2, [fp, #-0x10]
    // 0x6505ec: r0 = contains()
    //     0x6505ec: bl              #0x444a80  ; [dart:ui] Rect::contains
    // 0x6505f0: ldur            x1, [fp, #-8]
    // 0x6505f4: LoadField: r2 = r1->field_2f
    //     0x6505f4: ldur            w2, [x1, #0x2f]
    // 0x6505f8: DecompressPointer r2
    //     0x6505f8: add             x2, x2, HEAP, lsl #32
    // 0x6505fc: tbnz            w2, #4, #0x650618
    // 0x650600: LoadField: r2 = r1->field_2b
    //     0x650600: ldur            w2, [x1, #0x2b]
    // 0x650604: DecompressPointer r2
    //     0x650604: add             x2, x2, HEAP, lsl #32
    // 0x650608: cmp             w0, w2
    // 0x65060c: b.eq            #0x650618
    // 0x650610: StoreField: r1->field_2b = r0
    //     0x650610: stur            w0, [x1, #0x2b]
    // 0x650614: r0 = _animate()
    //     0x650614: bl              #0x650638  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_animate
    // 0x650618: r0 = Null
    //     0x650618: mov             x0, NULL
    // 0x65061c: LeaveFrame
    //     0x65061c: mov             SP, fp
    //     0x650620: ldp             fp, lr, [SP], #0x10
    // 0x650624: ret
    //     0x650624: ret             
    // 0x650628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x650628: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65062c: b               #0x65054c
    // 0x650630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x650630: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x650634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x650634: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _animate(/* No info */) {
    // ** addr: 0x650638, size: 0x124
    // 0x650638: EnterFrame
    //     0x650638: stp             fp, lr, [SP, #-0x10]!
    //     0x65063c: mov             fp, SP
    // 0x650640: AllocStack(0x28)
    //     0x650640: sub             SP, SP, #0x28
    // 0x650644: SetupParameters(_CupertinoButtonState this /* r1 => r1, fp-0x8 */)
    //     0x650644: stur            x1, [fp, #-8]
    // 0x650648: CheckStackOverflow
    //     0x650648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65064c: cmp             SP, x16
    //     0x650650: b.ls            #0x650748
    // 0x650654: r1 = 2
    //     0x650654: movz            x1, #0x2
    // 0x650658: r0 = AllocateContext()
    //     0x650658: bl              #0x85c120  ; AllocateContextStub
    // 0x65065c: mov             x2, x0
    // 0x650660: ldur            x0, [fp, #-8]
    // 0x650664: stur            x2, [fp, #-0x10]
    // 0x650668: StoreField: r2->field_f = r0
    //     0x650668: stur            w0, [x2, #0xf]
    // 0x65066c: LoadField: r1 = r0->field_1f
    //     0x65066c: ldur            w1, [x0, #0x1f]
    // 0x650670: DecompressPointer r1
    //     0x650670: add             x1, x1, HEAP, lsl #32
    // 0x650674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x650678: cmp             w1, w16
    // 0x65067c: b.eq            #0x650750
    // 0x650680: LoadField: r3 = r1->field_2f
    //     0x650680: ldur            w3, [x1, #0x2f]
    // 0x650684: DecompressPointer r3
    //     0x650684: add             x3, x3, HEAP, lsl #32
    // 0x650688: cmp             w3, NULL
    // 0x65068c: b.eq            #0x6506b0
    // 0x650690: LoadField: r4 = r3->field_7
    //     0x650690: ldur            w4, [x3, #7]
    // 0x650694: DecompressPointer r4
    //     0x650694: add             x4, x4, HEAP, lsl #32
    // 0x650698: cmp             w4, NULL
    // 0x65069c: b.eq            #0x6506b0
    // 0x6506a0: r0 = Null
    //     0x6506a0: mov             x0, NULL
    // 0x6506a4: LeaveFrame
    //     0x6506a4: mov             SP, fp
    //     0x6506a8: ldp             fp, lr, [SP], #0x10
    // 0x6506ac: ret
    //     0x6506ac: ret             
    // 0x6506b0: LoadField: r3 = r0->field_2b
    //     0x6506b0: ldur            w3, [x0, #0x2b]
    // 0x6506b4: DecompressPointer r3
    //     0x6506b4: add             x3, x3, HEAP, lsl #32
    // 0x6506b8: StoreField: r2->field_13 = r3
    //     0x6506b8: stur            w3, [x2, #0x13]
    // 0x6506bc: tbnz            w3, #4, #0x6506e8
    // 0x6506c0: r16 = Instance_Duration
    //     0x6506c0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5e0] Obj!Duration@88d9f1
    //     0x6506c4: ldr             x16, [x16, #0x5e0]
    // 0x6506c8: r30 = Instance_ThreePointCubic
    //     0x6506c8: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1c5e8] Obj!ThreePointCubic@85e2e1
    //     0x6506cc: ldr             lr, [lr, #0x5e8]
    // 0x6506d0: stp             lr, x16, [SP]
    // 0x6506d4: d0 = 1.000000
    //     0x6506d4: fmov            d0, #1.00000000
    // 0x6506d8: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0x6506d8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbd40] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    //     0x6506dc: ldr             x4, [x4, #0xd40]
    // 0x6506e0: r0 = animateTo()
    //     0x6506e0: bl              #0x38c7d0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x6506e4: b               #0x65070c
    // 0x6506e8: r16 = Instance_Duration
    //     0x6506e8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] Obj!Duration@88d9e1
    //     0x6506ec: ldr             x16, [x16, #0x5f0]
    // 0x6506f0: r30 = Instance_Cubic
    //     0x6506f0: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1c5f8] Obj!Cubic@85e711
    //     0x6506f4: ldr             lr, [lr, #0x5f8]
    // 0x6506f8: stp             lr, x16, [SP]
    // 0x6506fc: d0 = 0.000000
    //     0x6506fc: eor             v0.16b, v0.16b, v0.16b
    // 0x650700: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0x650700: add             x4, PP, #0xb, lsl #12  ; [pp+0xbd40] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    //     0x650704: ldr             x4, [x4, #0xd40]
    // 0x650708: r0 = animateTo()
    //     0x650708: bl              #0x38c7d0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x65070c: ldur            x2, [fp, #-0x10]
    // 0x650710: stur            x0, [fp, #-8]
    // 0x650714: r1 = Function '<anonymous closure>':.
    //     0x650714: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c600] AnonymousClosure: (0x65075c), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_animate (0x650638)
    //     0x650718: ldr             x1, [x1, #0x600]
    // 0x65071c: r0 = AllocateClosure()
    //     0x65071c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x650720: r16 = <void?>
    //     0x650720: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x650724: ldur            lr, [fp, #-8]
    // 0x650728: stp             lr, x16, [SP, #8]
    // 0x65072c: str             x0, [SP]
    // 0x650730: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x650730: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x650734: r0 = then()
    //     0x650734: bl              #0x829628  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0x650738: r0 = Null
    //     0x650738: mov             x0, NULL
    // 0x65073c: LeaveFrame
    //     0x65073c: mov             SP, fp
    //     0x650740: ldp             fp, lr, [SP], #0x10
    // 0x650744: ret
    //     0x650744: ret             
    // 0x650748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x650748: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65074c: b               #0x650654
    // 0x650750: r9 = _animationController
    //     0x650750: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c608] Field <_CupertinoButtonState@149145554._animationController@149145554>: late (offset: 0x20)
    //     0x650754: ldr             x9, [x9, #0x608]
    // 0x650758: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x650758: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x65075c, size: 0x70
    // 0x65075c: EnterFrame
    //     0x65075c: stp             fp, lr, [SP, #-0x10]!
    //     0x650760: mov             fp, SP
    // 0x650764: ldr             x0, [fp, #0x18]
    // 0x650768: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x650768: ldur            w1, [x0, #0x17]
    // 0x65076c: DecompressPointer r1
    //     0x65076c: add             x1, x1, HEAP, lsl #32
    // 0x650770: CheckStackOverflow
    //     0x650770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x650774: cmp             SP, x16
    //     0x650778: b.ls            #0x6507c4
    // 0x65077c: LoadField: r0 = r1->field_f
    //     0x65077c: ldur            w0, [x1, #0xf]
    // 0x650780: DecompressPointer r0
    //     0x650780: add             x0, x0, HEAP, lsl #32
    // 0x650784: LoadField: r2 = r0->field_f
    //     0x650784: ldur            w2, [x0, #0xf]
    // 0x650788: DecompressPointer r2
    //     0x650788: add             x2, x2, HEAP, lsl #32
    // 0x65078c: cmp             w2, NULL
    // 0x650790: b.eq            #0x6507b4
    // 0x650794: LoadField: r2 = r1->field_13
    //     0x650794: ldur            w2, [x1, #0x13]
    // 0x650798: DecompressPointer r2
    //     0x650798: add             x2, x2, HEAP, lsl #32
    // 0x65079c: LoadField: r1 = r0->field_2b
    //     0x65079c: ldur            w1, [x0, #0x2b]
    // 0x6507a0: DecompressPointer r1
    //     0x6507a0: add             x1, x1, HEAP, lsl #32
    // 0x6507a4: cmp             w2, w1
    // 0x6507a8: b.eq            #0x6507b4
    // 0x6507ac: mov             x1, x0
    // 0x6507b0: r0 = _animate()
    //     0x6507b0: bl              #0x650638  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_animate
    // 0x6507b4: r0 = Null
    //     0x6507b4: mov             x0, NULL
    // 0x6507b8: LeaveFrame
    //     0x6507b8: mov             SP, fp
    //     0x6507bc: ldp             fp, lr, [SP], #0x10
    // 0x6507c0: ret
    //     0x6507c0: ret             
    // 0x6507c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6507c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6507c8: b               #0x65077c
  }
  [closure] void _handleTapCancel(dynamic) {
    // ** addr: 0x6507d8, size: 0x38
    // 0x6507d8: EnterFrame
    //     0x6507d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6507dc: mov             fp, SP
    // 0x6507e0: ldr             x0, [fp, #0x10]
    // 0x6507e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6507e4: ldur            w1, [x0, #0x17]
    // 0x6507e8: DecompressPointer r1
    //     0x6507e8: add             x1, x1, HEAP, lsl #32
    // 0x6507ec: CheckStackOverflow
    //     0x6507ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6507f0: cmp             SP, x16
    //     0x6507f4: b.ls            #0x650808
    // 0x6507f8: r0 = _handleTapCancel()
    //     0x6507f8: bl              #0x650810  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapCancel
    // 0x6507fc: LeaveFrame
    //     0x6507fc: mov             SP, fp
    //     0x650800: ldp             fp, lr, [SP], #0x10
    // 0x650804: ret
    //     0x650804: ret             
    // 0x650808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x650808: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65080c: b               #0x6507f8
  }
  _ _handleTapCancel(/* No info */) {
    // ** addr: 0x650810, size: 0x80
    // 0x650810: EnterFrame
    //     0x650810: stp             fp, lr, [SP, #-0x10]!
    //     0x650814: mov             fp, SP
    // 0x650818: AllocStack(0x8)
    //     0x650818: sub             SP, SP, #8
    // 0x65081c: SetupParameters(_CupertinoButtonState this /* r1 => r1, fp-0x8 */)
    //     0x65081c: stur            x1, [fp, #-8]
    // 0x650820: CheckStackOverflow
    //     0x650820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x650824: cmp             SP, x16
    //     0x650828: b.ls            #0x650888
    // 0x65082c: r1 = 1
    //     0x65082c: movz            x1, #0x1
    // 0x650830: r0 = AllocateContext()
    //     0x650830: bl              #0x85c120  ; AllocateContextStub
    // 0x650834: mov             x1, x0
    // 0x650838: ldur            x0, [fp, #-8]
    // 0x65083c: StoreField: r1->field_f = r0
    //     0x65083c: stur            w0, [x1, #0xf]
    // 0x650840: mov             x2, x1
    // 0x650844: r1 = Function '<anonymous closure>':.
    //     0x650844: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c610] AnonymousClosure: (0x650890), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapCancel (0x650810)
    //     0x650848: ldr             x1, [x1, #0x610]
    // 0x65084c: r0 = AllocateClosure()
    //     0x65084c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x650850: ldur            x1, [fp, #-8]
    // 0x650854: mov             x2, x0
    // 0x650858: r0 = setState()
    //     0x650858: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x65085c: ldur            x1, [fp, #-8]
    // 0x650860: LoadField: r0 = r1->field_2b
    //     0x650860: ldur            w0, [x1, #0x2b]
    // 0x650864: DecompressPointer r0
    //     0x650864: add             x0, x0, HEAP, lsl #32
    // 0x650868: tbnz            w0, #4, #0x650878
    // 0x65086c: r0 = false
    //     0x65086c: add             x0, NULL, #0x30  ; false
    // 0x650870: StoreField: r1->field_2b = r0
    //     0x650870: stur            w0, [x1, #0x2b]
    // 0x650874: r0 = _animate()
    //     0x650874: bl              #0x650638  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_animate
    // 0x650878: r0 = Null
    //     0x650878: mov             x0, NULL
    // 0x65087c: LeaveFrame
    //     0x65087c: mov             SP, fp
    //     0x650880: ldp             fp, lr, [SP], #0x10
    // 0x650884: ret
    //     0x650884: ret             
    // 0x650888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x650888: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65088c: b               #0x65082c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x650890, size: 0x24
    // 0x650890: r1 = false
    //     0x650890: add             x1, NULL, #0x30  ; false
    // 0x650894: ldr             x2, [SP]
    // 0x650898: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x650898: ldur            w3, [x2, #0x17]
    // 0x65089c: DecompressPointer r3
    //     0x65089c: add             x3, x3, HEAP, lsl #32
    // 0x6508a0: LoadField: r2 = r3->field_f
    //     0x6508a0: ldur            w2, [x3, #0xf]
    // 0x6508a4: DecompressPointer r2
    //     0x6508a4: add             x2, x2, HEAP, lsl #32
    // 0x6508a8: StoreField: r2->field_2f = r1
    //     0x6508a8: stur            w1, [x2, #0x2f]
    // 0x6508ac: r0 = Null
    //     0x6508ac: mov             x0, NULL
    // 0x6508b0: ret
    //     0x6508b0: ret             
  }
  [closure] void _handleTapUp(dynamic, TapUpDetails) {
    // ** addr: 0x6508b4, size: 0x3c
    // 0x6508b4: EnterFrame
    //     0x6508b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6508b8: mov             fp, SP
    // 0x6508bc: ldr             x0, [fp, #0x18]
    // 0x6508c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6508c0: ldur            w1, [x0, #0x17]
    // 0x6508c4: DecompressPointer r1
    //     0x6508c4: add             x1, x1, HEAP, lsl #32
    // 0x6508c8: CheckStackOverflow
    //     0x6508c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6508cc: cmp             SP, x16
    //     0x6508d0: b.ls            #0x6508e8
    // 0x6508d4: ldr             x2, [fp, #0x10]
    // 0x6508d8: r0 = _handleTapUp()
    //     0x6508d8: bl              #0x6508f0  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapUp
    // 0x6508dc: LeaveFrame
    //     0x6508dc: mov             SP, fp
    //     0x6508e0: ldp             fp, lr, [SP], #0x10
    // 0x6508e4: ret
    //     0x6508e4: ret             
    // 0x6508e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6508e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6508ec: b               #0x6508d4
  }
  _ _handleTapUp(/* No info */) {
    // ** addr: 0x6508f0, size: 0x14c
    // 0x6508f0: EnterFrame
    //     0x6508f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6508f4: mov             fp, SP
    // 0x6508f8: AllocStack(0x18)
    //     0x6508f8: sub             SP, SP, #0x18
    // 0x6508fc: SetupParameters(_CupertinoButtonState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6508fc: stur            x1, [fp, #-8]
    //     0x650900: stur            x2, [fp, #-0x10]
    // 0x650904: CheckStackOverflow
    //     0x650904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x650908: cmp             SP, x16
    //     0x65090c: b.ls            #0x650a2c
    // 0x650910: r1 = 1
    //     0x650910: movz            x1, #0x1
    // 0x650914: r0 = AllocateContext()
    //     0x650914: bl              #0x85c120  ; AllocateContextStub
    // 0x650918: mov             x1, x0
    // 0x65091c: ldur            x0, [fp, #-8]
    // 0x650920: StoreField: r1->field_f = r0
    //     0x650920: stur            w0, [x1, #0xf]
    // 0x650924: mov             x2, x1
    // 0x650928: r1 = Function '<anonymous closure>':.
    //     0x650928: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c618] AnonymousClosure: (0x650890), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapCancel (0x650810)
    //     0x65092c: ldr             x1, [x1, #0x618]
    // 0x650930: r0 = AllocateClosure()
    //     0x650930: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x650934: ldur            x1, [fp, #-8]
    // 0x650938: mov             x2, x0
    // 0x65093c: r0 = setState()
    //     0x65093c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x650940: ldur            x0, [fp, #-8]
    // 0x650944: LoadField: r1 = r0->field_2b
    //     0x650944: ldur            w1, [x0, #0x2b]
    // 0x650948: DecompressPointer r1
    //     0x650948: add             x1, x1, HEAP, lsl #32
    // 0x65094c: tbnz            w1, #4, #0x650960
    // 0x650950: r1 = false
    //     0x650950: add             x1, NULL, #0x30  ; false
    // 0x650954: StoreField: r0->field_2b = r1
    //     0x650954: stur            w1, [x0, #0x2b]
    // 0x650958: mov             x1, x0
    // 0x65095c: r0 = _animate()
    //     0x65095c: bl              #0x650638  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_animate
    // 0x650960: ldur            x0, [fp, #-8]
    // 0x650964: ldur            x2, [fp, #-0x10]
    // 0x650968: LoadField: r1 = r0->field_f
    //     0x650968: ldur            w1, [x0, #0xf]
    // 0x65096c: DecompressPointer r1
    //     0x65096c: add             x1, x1, HEAP, lsl #32
    // 0x650970: cmp             w1, NULL
    // 0x650974: b.eq            #0x650a34
    // 0x650978: r0 = findRenderObject()
    //     0x650978: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x65097c: mov             x3, x0
    // 0x650980: stur            x3, [fp, #-0x18]
    // 0x650984: cmp             w3, NULL
    // 0x650988: b.eq            #0x650a38
    // 0x65098c: mov             x0, x3
    // 0x650990: r2 = Null
    //     0x650990: mov             x2, NULL
    // 0x650994: r1 = Null
    //     0x650994: mov             x1, NULL
    // 0x650998: r4 = LoadClassIdInstr(r0)
    //     0x650998: ldur            x4, [x0, #-1]
    //     0x65099c: ubfx            x4, x4, #0xc, #0x14
    // 0x6509a0: sub             x4, x4, #0x8e7
    // 0x6509a4: cmp             x4, #0x8c
    // 0x6509a8: b.ls            #0x6509c0
    // 0x6509ac: r8 = RenderBox
    //     0x6509ac: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x6509b0: ldr             x8, [x8, #0xb50]
    // 0x6509b4: r3 = Null
    //     0x6509b4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c620] Null
    //     0x6509b8: ldr             x3, [x3, #0x620]
    // 0x6509bc: r0 = RenderBox()
    //     0x6509bc: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x6509c0: ldur            x0, [fp, #-0x10]
    // 0x6509c4: LoadField: r2 = r0->field_7
    //     0x6509c4: ldur            w2, [x0, #7]
    // 0x6509c8: DecompressPointer r2
    //     0x6509c8: add             x2, x2, HEAP, lsl #32
    // 0x6509cc: ldur            x1, [fp, #-0x18]
    // 0x6509d0: r0 = globalToLocal()
    //     0x6509d0: bl              #0x3b69d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x6509d4: ldur            x1, [fp, #-0x18]
    // 0x6509d8: stur            x0, [fp, #-0x10]
    // 0x6509dc: r0 = size()
    //     0x6509dc: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x6509e0: mov             x2, x0
    // 0x6509e4: r1 = Instance_Offset
    //     0x6509e4: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x6509e8: ldr             x1, [x1, #0x60]
    // 0x6509ec: r0 = &()
    //     0x6509ec: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x6509f0: stur            x0, [fp, #-0x18]
    // 0x6509f4: r0 = tapMoveSlop()
    //     0x6509f4: bl              #0x6507cc  ; [package:flutter/src/cupertino/button.dart] CupertinoButton::tapMoveSlop
    // 0x6509f8: ldur            x1, [fp, #-0x18]
    // 0x6509fc: r0 = inflate()
    //     0x6509fc: bl              #0x3ea6a0  ; [dart:ui] Rect::inflate
    // 0x650a00: mov             x1, x0
    // 0x650a04: ldur            x2, [fp, #-0x10]
    // 0x650a08: r0 = contains()
    //     0x650a08: bl              #0x444a80  ; [dart:ui] Rect::contains
    // 0x650a0c: tbnz            w0, #4, #0x650a1c
    // 0x650a10: ldur            x1, [fp, #-8]
    // 0x650a14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x650a14: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x650a18: r0 = _handleTap()
    //     0x650a18: bl              #0x650a3c  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTap
    // 0x650a1c: r0 = Null
    //     0x650a1c: mov             x0, NULL
    // 0x650a20: LeaveFrame
    //     0x650a20: mov             SP, fp
    //     0x650a24: ldp             fp, lr, [SP], #0x10
    // 0x650a28: ret
    //     0x650a28: ret             
    // 0x650a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x650a2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x650a30: b               #0x650910
    // 0x650a34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x650a34: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x650a38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x650a38: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleTap(/* No info */) {
    // ** addr: 0x650a3c, size: 0xa8
    // 0x650a3c: EnterFrame
    //     0x650a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x650a40: mov             fp, SP
    // 0x650a44: AllocStack(0x10)
    //     0x650a44: sub             SP, SP, #0x10
    // 0x650a48: SetupParameters(_CupertinoButtonState this /* r1 => r1, fp-0x8 */)
    //     0x650a48: stur            x1, [fp, #-8]
    // 0x650a4c: CheckStackOverflow
    //     0x650a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x650a50: cmp             SP, x16
    //     0x650a54: b.ls            #0x650acc
    // 0x650a58: LoadField: r0 = r1->field_b
    //     0x650a58: ldur            w0, [x1, #0xb]
    // 0x650a5c: DecompressPointer r0
    //     0x650a5c: add             x0, x0, HEAP, lsl #32
    // 0x650a60: cmp             w0, NULL
    // 0x650a64: b.eq            #0x650ad4
    // 0x650a68: LoadField: r2 = r0->field_1f
    //     0x650a68: ldur            w2, [x0, #0x1f]
    // 0x650a6c: DecompressPointer r2
    //     0x650a6c: add             x2, x2, HEAP, lsl #32
    // 0x650a70: cmp             w2, NULL
    // 0x650a74: b.eq            #0x650ad8
    // 0x650a78: str             x2, [SP]
    // 0x650a7c: mov             x0, x2
    // 0x650a80: ClosureCall
    //     0x650a80: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x650a84: ldur            x2, [x0, #0x1f]
    //     0x650a88: blr             x2
    // 0x650a8c: ldur            x0, [fp, #-8]
    // 0x650a90: LoadField: r1 = r0->field_f
    //     0x650a90: ldur            w1, [x0, #0xf]
    // 0x650a94: DecompressPointer r1
    //     0x650a94: add             x1, x1, HEAP, lsl #32
    // 0x650a98: cmp             w1, NULL
    // 0x650a9c: b.eq            #0x650adc
    // 0x650aa0: r0 = findRenderObject()
    //     0x650aa0: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x650aa4: cmp             w0, NULL
    // 0x650aa8: b.eq            #0x650ae0
    // 0x650aac: mov             x1, x0
    // 0x650ab0: r2 = Instance_TapSemanticEvent
    //     0x650ab0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c630] Obj!TapSemanticEvent@85c021
    //     0x650ab4: ldr             x2, [x2, #0x630]
    // 0x650ab8: r0 = sendSemanticsEvent()
    //     0x650ab8: bl              #0x4c5ac0  ; [package:flutter/src/rendering/object.dart] RenderObject::sendSemanticsEvent
    // 0x650abc: r0 = Null
    //     0x650abc: mov             x0, NULL
    // 0x650ac0: LeaveFrame
    //     0x650ac0: mov             SP, fp
    //     0x650ac4: ldp             fp, lr, [SP], #0x10
    // 0x650ac8: ret
    //     0x650ac8: ret             
    // 0x650acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x650acc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x650ad0: b               #0x650a58
    // 0x650ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x650ad4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x650ad8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x650ad8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x650adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x650adc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x650ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x650ae0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTap(dynamic, [Intent?]) {
    // ** addr: 0x650ae4, size: 0x70
    // 0x650ae4: EnterFrame
    //     0x650ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x650ae8: mov             fp, SP
    // 0x650aec: AllocStack(0x8)
    //     0x650aec: sub             SP, SP, #8
    // 0x650af0: SetupParameters(_CupertinoButtonState this /* r0 */, [dynamic _ = Null /* r1 */])
    //     0x650af0: ldur            w0, [x4, #0x13]
    //     0x650af4: sub             x1, x0, #2
    //     0x650af8: add             x0, fp, w1, sxtw #2
    //     0x650afc: ldr             x0, [x0, #0x10]
    //     0x650b00: cmp             w1, #2
    //     0x650b04: b.lt            #0x650b18
    //     0x650b08: add             x2, fp, w1, sxtw #2
    //     0x650b0c: ldr             x2, [x2, #8]
    //     0x650b10: mov             x1, x2
    //     0x650b14: b               #0x650b1c
    //     0x650b18: mov             x1, NULL
    //     0x650b1c: ldur            w2, [x0, #0x17]
    //     0x650b20: add             x2, x2, HEAP, lsl #32
    // 0x650b24: CheckStackOverflow
    //     0x650b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x650b28: cmp             SP, x16
    //     0x650b2c: b.ls            #0x650b4c
    // 0x650b30: str             x1, [SP]
    // 0x650b34: mov             x1, x2
    // 0x650b38: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x650b38: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x650b3c: r0 = _handleTap()
    //     0x650b3c: bl              #0x650a3c  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTap
    // 0x650b40: LeaveFrame
    //     0x650b40: mov             SP, fp
    //     0x650b44: ldp             fp, lr, [SP], #0x10
    // 0x650b48: ret
    //     0x650b48: ret             
    // 0x650b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x650b4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x650b50: b               #0x650b30
  }
  [closure] void _handleTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x650b54, size: 0x3c
    // 0x650b54: EnterFrame
    //     0x650b54: stp             fp, lr, [SP, #-0x10]!
    //     0x650b58: mov             fp, SP
    // 0x650b5c: ldr             x0, [fp, #0x18]
    // 0x650b60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x650b60: ldur            w1, [x0, #0x17]
    // 0x650b64: DecompressPointer r1
    //     0x650b64: add             x1, x1, HEAP, lsl #32
    // 0x650b68: CheckStackOverflow
    //     0x650b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x650b6c: cmp             SP, x16
    //     0x650b70: b.ls            #0x650b88
    // 0x650b74: ldr             x2, [fp, #0x10]
    // 0x650b78: r0 = _handleTapDown()
    //     0x650b78: bl              #0x650b90  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapDown
    // 0x650b7c: LeaveFrame
    //     0x650b7c: mov             SP, fp
    //     0x650b80: ldp             fp, lr, [SP], #0x10
    // 0x650b84: ret
    //     0x650b84: ret             
    // 0x650b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x650b88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x650b8c: b               #0x650b74
  }
  _ _handleTapDown(/* No info */) {
    // ** addr: 0x650b90, size: 0x80
    // 0x650b90: EnterFrame
    //     0x650b90: stp             fp, lr, [SP, #-0x10]!
    //     0x650b94: mov             fp, SP
    // 0x650b98: AllocStack(0x8)
    //     0x650b98: sub             SP, SP, #8
    // 0x650b9c: SetupParameters(_CupertinoButtonState this /* r1 => r1, fp-0x8 */)
    //     0x650b9c: stur            x1, [fp, #-8]
    // 0x650ba0: CheckStackOverflow
    //     0x650ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x650ba4: cmp             SP, x16
    //     0x650ba8: b.ls            #0x650c08
    // 0x650bac: r1 = 1
    //     0x650bac: movz            x1, #0x1
    // 0x650bb0: r0 = AllocateContext()
    //     0x650bb0: bl              #0x85c120  ; AllocateContextStub
    // 0x650bb4: mov             x1, x0
    // 0x650bb8: ldur            x0, [fp, #-8]
    // 0x650bbc: StoreField: r1->field_f = r0
    //     0x650bbc: stur            w0, [x1, #0xf]
    // 0x650bc0: mov             x2, x1
    // 0x650bc4: r1 = Function '<anonymous closure>':.
    //     0x650bc4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c638] AnonymousClosure: (0x650c10), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapDown (0x650b90)
    //     0x650bc8: ldr             x1, [x1, #0x638]
    // 0x650bcc: r0 = AllocateClosure()
    //     0x650bcc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x650bd0: ldur            x1, [fp, #-8]
    // 0x650bd4: mov             x2, x0
    // 0x650bd8: r0 = setState()
    //     0x650bd8: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x650bdc: ldur            x1, [fp, #-8]
    // 0x650be0: LoadField: r0 = r1->field_2b
    //     0x650be0: ldur            w0, [x1, #0x2b]
    // 0x650be4: DecompressPointer r0
    //     0x650be4: add             x0, x0, HEAP, lsl #32
    // 0x650be8: tbz             w0, #4, #0x650bf8
    // 0x650bec: r0 = true
    //     0x650bec: add             x0, NULL, #0x20  ; true
    // 0x650bf0: StoreField: r1->field_2b = r0
    //     0x650bf0: stur            w0, [x1, #0x2b]
    // 0x650bf4: r0 = _animate()
    //     0x650bf4: bl              #0x650638  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_animate
    // 0x650bf8: r0 = Null
    //     0x650bf8: mov             x0, NULL
    // 0x650bfc: LeaveFrame
    //     0x650bfc: mov             SP, fp
    //     0x650c00: ldp             fp, lr, [SP], #0x10
    // 0x650c04: ret
    //     0x650c04: ret             
    // 0x650c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x650c08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x650c0c: b               #0x650bac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x650c10, size: 0x24
    // 0x650c10: r1 = true
    //     0x650c10: add             x1, NULL, #0x20  ; true
    // 0x650c14: ldr             x2, [SP]
    // 0x650c18: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x650c18: ldur            w3, [x2, #0x17]
    // 0x650c1c: DecompressPointer r3
    //     0x650c1c: add             x3, x3, HEAP, lsl #32
    // 0x650c20: LoadField: r2 = r3->field_f
    //     0x650c20: ldur            w2, [x3, #0xf]
    // 0x650c24: DecompressPointer r2
    //     0x650c24: add             x2, x2, HEAP, lsl #32
    // 0x650c28: StoreField: r2->field_2f = r1
    //     0x650c28: stur            w1, [x2, #0x2f]
    // 0x650c2c: r0 = Null
    //     0x650c2c: mov             x0, NULL
    // 0x650c30: ret
    //     0x650c30: ret             
  }
  [closure] TapGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x650c34, size: 0x4c
    // 0x650c34: EnterFrame
    //     0x650c34: stp             fp, lr, [SP, #-0x10]!
    //     0x650c38: mov             fp, SP
    // 0x650c3c: AllocStack(0x18)
    //     0x650c3c: sub             SP, SP, #0x18
    // 0x650c40: CheckStackOverflow
    //     0x650c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x650c44: cmp             SP, x16
    //     0x650c48: b.ls            #0x650c78
    // 0x650c4c: r0 = TapGestureRecognizer()
    //     0x650c4c: bl              #0x498f54  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0x650c50: stur            x0, [fp, #-8]
    // 0x650c54: stp             NULL, NULL, [SP]
    // 0x650c58: mov             x1, x0
    // 0x650c5c: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x650c5c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18000] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x650c60: ldr             x4, [x4]
    // 0x650c64: r0 = BaseTapGestureRecognizer()
    //     0x650c64: bl              #0x498e70  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x650c68: ldur            x0, [fp, #-8]
    // 0x650c6c: LeaveFrame
    //     0x650c6c: mov             SP, fp
    //     0x650c70: ldp             fp, lr, [SP], #0x10
    // 0x650c74: ret
    //     0x650c74: ret             
    // 0x650c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x650c78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x650c7c: b               #0x650c4c
  }
  Map<Type, Action<Intent>> _actionMap(_CupertinoButtonState) {
    // ** addr: 0x650c80, size: 0x14c
    // 0x650c80: EnterFrame
    //     0x650c80: stp             fp, lr, [SP, #-0x10]!
    //     0x650c84: mov             fp, SP
    // 0x650c88: AllocStack(0x28)
    //     0x650c88: sub             SP, SP, #0x28
    // 0x650c8c: CheckStackOverflow
    //     0x650c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x650c90: cmp             SP, x16
    //     0x650c94: b.ls            #0x650dc4
    // 0x650c98: r1 = Null
    //     0x650c98: mov             x1, NULL
    // 0x650c9c: r2 = 4
    //     0x650c9c: movz            x2, #0x4
    // 0x650ca0: r0 = AllocateArray()
    //     0x650ca0: bl              #0x85d210  ; AllocateArrayStub
    // 0x650ca4: mov             x1, x0
    // 0x650ca8: stur            x1, [fp, #-8]
    // 0x650cac: r16 = ActivateIntent
    //     0x650cac: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c640] Type: ActivateIntent
    //     0x650cb0: ldr             x16, [x16, #0x640]
    // 0x650cb4: StoreField: r1->field_f = r16
    //     0x650cb4: stur            w16, [x1, #0xf]
    // 0x650cb8: ldr             x0, [fp, #0x10]
    // 0x650cbc: r2 = 60
    //     0x650cbc: movz            x2, #0x3c
    // 0x650cc0: branchIfSmi(r0, 0x650ccc)
    //     0x650cc0: tbz             w0, #0, #0x650ccc
    // 0x650cc4: r2 = LoadClassIdInstr(r0)
    //     0x650cc4: ldur            x2, [x0, #-1]
    //     0x650cc8: ubfx            x2, x2, #0xc, #0x14
    // 0x650ccc: str             x0, [SP]
    // 0x650cd0: mov             x0, x2
    // 0x650cd4: r0 = GDT[cid_x0 + -0xf94]()
    //     0x650cd4: sub             lr, x0, #0xf94
    //     0x650cd8: ldr             lr, [x21, lr, lsl #3]
    //     0x650cdc: blr             lr
    // 0x650ce0: r1 = <ActivateIntent>
    //     0x650ce0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c648] TypeArguments: <ActivateIntent>
    //     0x650ce4: ldr             x1, [x1, #0x648]
    // 0x650ce8: stur            x0, [fp, #-0x10]
    // 0x650cec: r0 = CallbackAction()
    //     0x650cec: bl              #0x5bb2f0  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x18)
    // 0x650cf0: mov             x2, x0
    // 0x650cf4: ldur            x0, [fp, #-0x10]
    // 0x650cf8: stur            x2, [fp, #-0x18]
    // 0x650cfc: StoreField: r2->field_13 = r0
    //     0x650cfc: stur            w0, [x2, #0x13]
    // 0x650d00: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x650d00: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x650d04: ldr             x1, [x1, #0x5d8]
    // 0x650d08: r0 = ObserverList()
    //     0x650d08: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x650d0c: mov             x3, x0
    // 0x650d10: r0 = false
    //     0x650d10: add             x0, NULL, #0x30  ; false
    // 0x650d14: stur            x3, [fp, #-0x10]
    // 0x650d18: StoreField: r3->field_f = r0
    //     0x650d18: stur            w0, [x3, #0xf]
    // 0x650d1c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x650d20: StoreField: r3->field_13 = r0
    //     0x650d20: stur            w0, [x3, #0x13]
    // 0x650d24: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x650d24: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x650d28: ldr             x1, [x1, #0x5d8]
    // 0x650d2c: r2 = 0
    //     0x650d2c: movz            x2, #0
    // 0x650d30: r0 = _GrowableList()
    //     0x650d30: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x650d34: ldur            x1, [fp, #-0x10]
    // 0x650d38: StoreField: r1->field_b = r0
    //     0x650d38: stur            w0, [x1, #0xb]
    //     0x650d3c: ldurb           w16, [x1, #-1]
    //     0x650d40: ldurb           w17, [x0, #-1]
    //     0x650d44: and             x16, x17, x16, lsr #2
    //     0x650d48: tst             x16, HEAP, lsr #32
    //     0x650d4c: b.eq            #0x650d54
    //     0x650d50: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x650d54: mov             x0, x1
    // 0x650d58: ldur            x1, [fp, #-0x18]
    // 0x650d5c: StoreField: r1->field_b = r0
    //     0x650d5c: stur            w0, [x1, #0xb]
    //     0x650d60: ldurb           w16, [x1, #-1]
    //     0x650d64: ldurb           w17, [x0, #-1]
    //     0x650d68: and             x16, x17, x16, lsr #2
    //     0x650d6c: tst             x16, HEAP, lsr #32
    //     0x650d70: b.eq            #0x650d78
    //     0x650d74: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x650d78: mov             x0, x1
    // 0x650d7c: ldur            x1, [fp, #-8]
    // 0x650d80: ArrayStore: r1[1] = r0  ; List_4
    //     0x650d80: add             x25, x1, #0x13
    //     0x650d84: str             w0, [x25]
    //     0x650d88: tbz             w0, #0, #0x650da4
    //     0x650d8c: ldurb           w16, [x1, #-1]
    //     0x650d90: ldurb           w17, [x0, #-1]
    //     0x650d94: and             x16, x17, x16, lsr #2
    //     0x650d98: tst             x16, HEAP, lsr #32
    //     0x650d9c: b.eq            #0x650da4
    //     0x650da0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x650da4: r16 = <Type, Action<Intent>>
    //     0x650da4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c650] TypeArguments: <Type, Action<Intent>>
    //     0x650da8: ldr             x16, [x16, #0x650]
    // 0x650dac: ldur            lr, [fp, #-8]
    // 0x650db0: stp             lr, x16, [SP]
    // 0x650db4: r0 = Map._fromLiteral()
    //     0x650db4: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x650db8: LeaveFrame
    //     0x650db8: mov             SP, fp
    //     0x650dbc: ldp             fp, lr, [SP], #0x10
    // 0x650dc0: ret
    //     0x650dc0: ret             
    // 0x650dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x650dc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x650dc8: b               #0x650c98
  }
  static WidgetStateProperty<MouseCursor> _defaultCursor() {
    // ** addr: 0x650eec, size: 0x4c
    // 0x650eec: EnterFrame
    //     0x650eec: stp             fp, lr, [SP, #-0x10]!
    //     0x650ef0: mov             fp, SP
    // 0x650ef4: AllocStack(0x10)
    //     0x650ef4: sub             SP, SP, #0x10
    // 0x650ef8: CheckStackOverflow
    //     0x650ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x650efc: cmp             SP, x16
    //     0x650f00: b.ls            #0x650f30
    // 0x650f04: r1 = Function '<anonymous closure>': static.
    //     0x650f04: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c678] AnonymousClosure: static (0x650f38), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_defaultCursor (0x650eec)
    //     0x650f08: ldr             x1, [x1, #0x678]
    // 0x650f0c: r2 = Null
    //     0x650f0c: mov             x2, NULL
    // 0x650f10: r0 = AllocateClosure()
    //     0x650f10: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x650f14: r16 = <MouseCursor>
    //     0x650f14: ldr             x16, [PP, #0x3dc8]  ; [pp+0x3dc8] TypeArguments: <MouseCursor>
    // 0x650f18: stp             x0, x16, [SP]
    // 0x650f1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x650f1c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x650f20: r0 = resolveWith()
    //     0x650f20: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x650f24: LeaveFrame
    //     0x650f24: mov             SP, fp
    //     0x650f28: ldp             fp, lr, [SP], #0x10
    // 0x650f2c: ret
    //     0x650f2c: ret             
    // 0x650f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x650f30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x650f34: b               #0x650f04
  }
  [closure] static MouseCursor <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x650f38, size: 0x50
    // 0x650f38: EnterFrame
    //     0x650f38: stp             fp, lr, [SP, #-0x10]!
    //     0x650f3c: mov             fp, SP
    // 0x650f40: CheckStackOverflow
    //     0x650f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x650f44: cmp             SP, x16
    //     0x650f48: b.ls            #0x650f80
    // 0x650f4c: ldr             x1, [fp, #0x10]
    // 0x650f50: r0 = LoadClassIdInstr(r1)
    //     0x650f50: ldur            x0, [x1, #-1]
    //     0x650f54: ubfx            x0, x0, #0xc, #0x14
    // 0x650f58: r2 = Instance_WidgetState
    //     0x650f58: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x650f5c: ldr             x2, [x2, #0x730]
    // 0x650f60: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x650f60: movz            x17, #0x8fe0
    //     0x650f64: add             lr, x0, x17
    //     0x650f68: ldr             lr, [x21, lr, lsl #3]
    //     0x650f6c: blr             lr
    // 0x650f70: r0 = Instance__DeferringMouseCursor
    //     0x650f70: ldr             x0, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    // 0x650f74: LeaveFrame
    //     0x650f74: mov             SP, fp
    //     0x650f78: ldp             fp, lr, [SP], #0x10
    // 0x650f7c: ret
    //     0x650f7c: ret             
    // 0x650f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x650f80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x650f84: b               #0x650f4c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ddca8, size: 0x64
    // 0x6ddca8: EnterFrame
    //     0x6ddca8: stp             fp, lr, [SP, #-0x10]!
    //     0x6ddcac: mov             fp, SP
    // 0x6ddcb0: AllocStack(0x8)
    //     0x6ddcb0: sub             SP, SP, #8
    // 0x6ddcb4: SetupParameters(_CupertinoButtonState this /* r1 => r0, fp-0x8 */)
    //     0x6ddcb4: mov             x0, x1
    //     0x6ddcb8: stur            x1, [fp, #-8]
    // 0x6ddcbc: CheckStackOverflow
    //     0x6ddcbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ddcc0: cmp             SP, x16
    //     0x6ddcc4: b.ls            #0x6ddcf8
    // 0x6ddcc8: LoadField: r1 = r0->field_1f
    //     0x6ddcc8: ldur            w1, [x0, #0x1f]
    // 0x6ddccc: DecompressPointer r1
    //     0x6ddccc: add             x1, x1, HEAP, lsl #32
    // 0x6ddcd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ddcd4: cmp             w1, w16
    // 0x6ddcd8: b.eq            #0x6ddd00
    // 0x6ddcdc: r0 = dispose()
    //     0x6ddcdc: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6ddce0: ldur            x1, [fp, #-8]
    // 0x6ddce4: r0 = dispose()
    //     0x6ddce4: bl              #0x6ddd0c  ; [dart:mixin_deduplication] _MixinApplication156&State&SingleTickerProviderStateMixin::dispose
    // 0x6ddce8: r0 = Null
    //     0x6ddce8: mov             x0, NULL
    // 0x6ddcec: LeaveFrame
    //     0x6ddcec: mov             SP, fp
    //     0x6ddcf0: ldp             fp, lr, [SP], #0x10
    // 0x6ddcf4: ret
    //     0x6ddcf4: ret             
    // 0x6ddcf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ddcf8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ddcfc: b               #0x6ddcc8
    // 0x6ddd00: r9 = _animationController
    //     0x6ddd00: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c608] Field <_CupertinoButtonState@149145554._animationController@149145554>: late (offset: 0x20)
    //     0x6ddd04: ldr             x9, [x9, #0x608]
    // 0x6ddd08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ddd08: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _CupertinoButtonState(/* No info */) {
    // ** addr: 0x742008, size: 0x78
    // 0x742008: EnterFrame
    //     0x742008: stp             fp, lr, [SP, #-0x10]!
    //     0x74200c: mov             fp, SP
    // 0x742010: AllocStack(0x8)
    //     0x742010: sub             SP, SP, #8
    // 0x742014: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x742018: r0 = false
    //     0x742018: add             x0, NULL, #0x30  ; false
    // 0x74201c: mov             x3, x1
    // 0x742020: stur            x1, [fp, #-8]
    // 0x742024: StoreField: r3->field_1f = r2
    //     0x742024: stur            w2, [x3, #0x1f]
    // 0x742028: StoreField: r3->field_23 = r2
    //     0x742028: stur            w2, [x3, #0x23]
    // 0x74202c: StoreField: r3->field_27 = r2
    //     0x74202c: stur            w2, [x3, #0x27]
    // 0x742030: StoreField: r3->field_2b = r0
    //     0x742030: stur            w0, [x3, #0x2b]
    // 0x742034: StoreField: r3->field_2f = r0
    //     0x742034: stur            w0, [x3, #0x2f]
    // 0x742038: StoreField: r3->field_33 = r2
    //     0x742038: stur            w2, [x3, #0x33]
    // 0x74203c: r1 = <double>
    //     0x74203c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x742040: ldr             x1, [x1, #0xc8]
    // 0x742044: r0 = Tween()
    //     0x742044: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x742048: r1 = 1.000000
    //     0x742048: ldr             x1, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x74204c: StoreField: r0->field_b = r1
    //     0x74204c: stur            w1, [x0, #0xb]
    // 0x742050: ldur            x1, [fp, #-8]
    // 0x742054: StoreField: r1->field_1b = r0
    //     0x742054: stur            w0, [x1, #0x1b]
    //     0x742058: ldurb           w16, [x1, #-1]
    //     0x74205c: ldurb           w17, [x0, #-1]
    //     0x742060: and             x16, x17, x16, lsr #2
    //     0x742064: tst             x16, HEAP, lsr #32
    //     0x742068: b.eq            #0x742070
    //     0x74206c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x742070: r0 = Null
    //     0x742070: mov             x0, NULL
    // 0x742074: LeaveFrame
    //     0x742074: mov             SP, fp
    //     0x742078: ldp             fp, lr, [SP], #0x10
    // 0x74207c: ret
    //     0x74207c: ret             
  }
  dynamic _handleTap(dynamic) {
    // ** addr: 0x7ebe6c, size: 0x24
    // 0x7ebe6c: EnterFrame
    //     0x7ebe6c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ebe70: mov             fp, SP
    // 0x7ebe74: ldr             x2, [fp, #0x10]
    // 0x7ebe78: r1 = Function '_handleTap@149145554':.
    //     0x7ebe78: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f830] AnonymousClosure: (0x650ae4), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTap (0x650a3c)
    //     0x7ebe7c: ldr             x1, [x1, #0x830]
    // 0x7ebe80: r0 = AllocateClosure()
    //     0x7ebe80: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7ebe84: LeaveFrame
    //     0x7ebe84: mov             SP, fp
    //     0x7ebe88: ldp             fp, lr, [SP], #0x10
    // 0x7ebe8c: ret
    //     0x7ebe8c: ret             
  }
}

// class id: 4623, size: 0x14, field offset: 0x14
enum _CupertinoButtonStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73cfc8, size: 0x64
    // 0x73cfc8: EnterFrame
    //     0x73cfc8: stp             fp, lr, [SP, #-0x10]!
    //     0x73cfcc: mov             fp, SP
    // 0x73cfd0: AllocStack(0x10)
    //     0x73cfd0: sub             SP, SP, #0x10
    // 0x73cfd4: SetupParameters(_CupertinoButtonStyle this /* r1 => r0, fp-0x8 */)
    //     0x73cfd4: mov             x0, x1
    //     0x73cfd8: stur            x1, [fp, #-8]
    // 0x73cfdc: CheckStackOverflow
    //     0x73cfdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73cfe0: cmp             SP, x16
    //     0x73cfe4: b.ls            #0x73d024
    // 0x73cfe8: r1 = Null
    //     0x73cfe8: mov             x1, NULL
    // 0x73cfec: r2 = 4
    //     0x73cfec: movz            x2, #0x4
    // 0x73cff0: r0 = AllocateArray()
    //     0x73cff0: bl              #0x85d210  ; AllocateArrayStub
    // 0x73cff4: r16 = "_CupertinoButtonStyle."
    //     0x73cff4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e68] "_CupertinoButtonStyle."
    //     0x73cff8: ldr             x16, [x16, #0xe68]
    // 0x73cffc: StoreField: r0->field_f = r16
    //     0x73cffc: stur            w16, [x0, #0xf]
    // 0x73d000: ldur            x1, [fp, #-8]
    // 0x73d004: LoadField: r2 = r1->field_f
    //     0x73d004: ldur            w2, [x1, #0xf]
    // 0x73d008: DecompressPointer r2
    //     0x73d008: add             x2, x2, HEAP, lsl #32
    // 0x73d00c: StoreField: r0->field_13 = r2
    //     0x73d00c: stur            w2, [x0, #0x13]
    // 0x73d010: str             x0, [SP]
    // 0x73d014: r0 = _interpolate()
    //     0x73d014: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73d018: LeaveFrame
    //     0x73d018: mov             SP, fp
    //     0x73d01c: ldp             fp, lr, [SP], #0x10
    // 0x73d020: ret
    //     0x73d020: ret             
    // 0x73d024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d024: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d028: b               #0x73cfe8
  }
}

// class id: 4624, size: 0x14, field offset: 0x14
enum CupertinoButtonSize extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73cf64, size: 0x64
    // 0x73cf64: EnterFrame
    //     0x73cf64: stp             fp, lr, [SP, #-0x10]!
    //     0x73cf68: mov             fp, SP
    // 0x73cf6c: AllocStack(0x10)
    //     0x73cf6c: sub             SP, SP, #0x10
    // 0x73cf70: SetupParameters(CupertinoButtonSize this /* r1 => r0, fp-0x8 */)
    //     0x73cf70: mov             x0, x1
    //     0x73cf74: stur            x1, [fp, #-8]
    // 0x73cf78: CheckStackOverflow
    //     0x73cf78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73cf7c: cmp             SP, x16
    //     0x73cf80: b.ls            #0x73cfc0
    // 0x73cf84: r1 = Null
    //     0x73cf84: mov             x1, NULL
    // 0x73cf88: r2 = 4
    //     0x73cf88: movz            x2, #0x4
    // 0x73cf8c: r0 = AllocateArray()
    //     0x73cf8c: bl              #0x85d210  ; AllocateArrayStub
    // 0x73cf90: r16 = "CupertinoButtonSize."
    //     0x73cf90: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e70] "CupertinoButtonSize."
    //     0x73cf94: ldr             x16, [x16, #0xe70]
    // 0x73cf98: StoreField: r0->field_f = r16
    //     0x73cf98: stur            w16, [x0, #0xf]
    // 0x73cf9c: ldur            x1, [fp, #-8]
    // 0x73cfa0: LoadField: r2 = r1->field_f
    //     0x73cfa0: ldur            w2, [x1, #0xf]
    // 0x73cfa4: DecompressPointer r2
    //     0x73cfa4: add             x2, x2, HEAP, lsl #32
    // 0x73cfa8: StoreField: r0->field_13 = r2
    //     0x73cfa8: stur            w2, [x0, #0x13]
    // 0x73cfac: str             x0, [SP]
    // 0x73cfb0: r0 = _interpolate()
    //     0x73cfb0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73cfb4: LeaveFrame
    //     0x73cfb4: mov             SP, fp
    //     0x73cfb8: ldp             fp, lr, [SP], #0x10
    // 0x73cfbc: ret
    //     0x73cfbc: ret             
    // 0x73cfc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73cfc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73cfc4: b               #0x73cf84
  }
}
