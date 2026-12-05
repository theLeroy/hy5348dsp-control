// lib: flutter_switch, url: package:flutter_switch/flutter_switch.dart

// class id: 1049288, size: 0x8
class :: {
}

// class id: 3043, size: 0x7c, field offset: 0xc
//   const constructor, 
class FlutterSwitch extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x746a8c, size: 0x30
    // 0x746a8c: EnterFrame
    //     0x746a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x746a90: mov             fp, SP
    // 0x746a94: mov             x0, x1
    // 0x746a98: r1 = <FlutterSwitch>
    //     0x746a98: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f98] TypeArguments: <FlutterSwitch>
    //     0x746a9c: ldr             x1, [x1, #0xf98]
    // 0x746aa0: r0 = _FlutterSwitchState()
    //     0x746aa0: bl              #0x746abc  ; Allocate_FlutterSwitchStateStub -> _FlutterSwitchState (size=0x24)
    // 0x746aa4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x746aa8: StoreField: r0->field_1b = r1
    //     0x746aa8: stur            w1, [x0, #0x1b]
    // 0x746aac: StoreField: r0->field_1f = r1
    //     0x746aac: stur            w1, [x0, #0x1f]
    // 0x746ab0: LeaveFrame
    //     0x746ab0: mov             SP, fp
    //     0x746ab4: ldp             fp, lr, [SP], #0x10
    // 0x746ab8: ret
    //     0x746ab8: ret             
  }
}

// class id: 3579, size: 0x24, field offset: 0x1c
class _FlutterSwitchState extends _MixinApplication341&State&SingleTickerProviderStateMixin {

  late final AnimationController _animationController; // offset: 0x20
  late final Animation<dynamic> _toggleAnimation; // offset: 0x1c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x58e838, size: 0x150
    // 0x58e838: EnterFrame
    //     0x58e838: stp             fp, lr, [SP, #-0x10]!
    //     0x58e83c: mov             fp, SP
    // 0x58e840: AllocStack(0x10)
    //     0x58e840: sub             SP, SP, #0x10
    // 0x58e844: SetupParameters(_FlutterSwitchState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x58e844: mov             x4, x1
    //     0x58e848: mov             x3, x2
    //     0x58e84c: stur            x1, [fp, #-8]
    //     0x58e850: stur            x2, [fp, #-0x10]
    // 0x58e854: CheckStackOverflow
    //     0x58e854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58e858: cmp             SP, x16
    //     0x58e85c: b.ls            #0x58e964
    // 0x58e860: mov             x0, x3
    // 0x58e864: r2 = Null
    //     0x58e864: mov             x2, NULL
    // 0x58e868: r1 = Null
    //     0x58e868: mov             x1, NULL
    // 0x58e86c: r4 = 60
    //     0x58e86c: movz            x4, #0x3c
    // 0x58e870: branchIfSmi(r0, 0x58e87c)
    //     0x58e870: tbz             w0, #0, #0x58e87c
    // 0x58e874: r4 = LoadClassIdInstr(r0)
    //     0x58e874: ldur            x4, [x0, #-1]
    //     0x58e878: ubfx            x4, x4, #0xc, #0x14
    // 0x58e87c: cmp             x4, #0xbe3
    // 0x58e880: b.eq            #0x58e898
    // 0x58e884: r8 = FlutterSwitch
    //     0x58e884: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2ad98] Type: FlutterSwitch
    //     0x58e888: ldr             x8, [x8, #0xd98]
    // 0x58e88c: r3 = Null
    //     0x58e88c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ada0] Null
    //     0x58e890: ldr             x3, [x3, #0xda0]
    // 0x58e894: r0 = FlutterSwitch()
    //     0x58e894: bl              #0x507780  ; IsType_FlutterSwitch_Stub
    // 0x58e898: ldur            x3, [fp, #-8]
    // 0x58e89c: LoadField: r2 = r3->field_7
    //     0x58e89c: ldur            w2, [x3, #7]
    // 0x58e8a0: DecompressPointer r2
    //     0x58e8a0: add             x2, x2, HEAP, lsl #32
    // 0x58e8a4: ldur            x0, [fp, #-0x10]
    // 0x58e8a8: r1 = Null
    //     0x58e8a8: mov             x1, NULL
    // 0x58e8ac: cmp             w2, NULL
    // 0x58e8b0: b.eq            #0x58e8d4
    // 0x58e8b4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x58e8b4: ldur            w4, [x2, #0x17]
    // 0x58e8b8: DecompressPointer r4
    //     0x58e8b8: add             x4, x4, HEAP, lsl #32
    // 0x58e8bc: r8 = X0 bound StatefulWidget
    //     0x58e8bc: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x58e8c0: ldr             x8, [x8, #0xd0]
    // 0x58e8c4: LoadField: r9 = r4->field_7
    //     0x58e8c4: ldur            x9, [x4, #7]
    // 0x58e8c8: r3 = Null
    //     0x58e8c8: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2adb0] Null
    //     0x58e8cc: ldr             x3, [x3, #0xdb0]
    // 0x58e8d0: blr             x9
    // 0x58e8d4: ldur            x0, [fp, #-0x10]
    // 0x58e8d8: LoadField: r1 = r0->field_b
    //     0x58e8d8: ldur            w1, [x0, #0xb]
    // 0x58e8dc: DecompressPointer r1
    //     0x58e8dc: add             x1, x1, HEAP, lsl #32
    // 0x58e8e0: ldur            x0, [fp, #-8]
    // 0x58e8e4: LoadField: r2 = r0->field_b
    //     0x58e8e4: ldur            w2, [x0, #0xb]
    // 0x58e8e8: DecompressPointer r2
    //     0x58e8e8: add             x2, x2, HEAP, lsl #32
    // 0x58e8ec: cmp             w2, NULL
    // 0x58e8f0: b.eq            #0x58e96c
    // 0x58e8f4: LoadField: r3 = r2->field_b
    //     0x58e8f4: ldur            w3, [x2, #0xb]
    // 0x58e8f8: DecompressPointer r3
    //     0x58e8f8: add             x3, x3, HEAP, lsl #32
    // 0x58e8fc: cmp             w1, w3
    // 0x58e900: b.ne            #0x58e914
    // 0x58e904: r0 = Null
    //     0x58e904: mov             x0, NULL
    // 0x58e908: LeaveFrame
    //     0x58e908: mov             SP, fp
    //     0x58e90c: ldp             fp, lr, [SP], #0x10
    // 0x58e910: ret
    //     0x58e910: ret             
    // 0x58e914: tbnz            w3, #4, #0x58e938
    // 0x58e918: LoadField: r1 = r0->field_1f
    //     0x58e918: ldur            w1, [x0, #0x1f]
    // 0x58e91c: DecompressPointer r1
    //     0x58e91c: add             x1, x1, HEAP, lsl #32
    // 0x58e920: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x58e924: cmp             w1, w16
    // 0x58e928: b.eq            #0x58e970
    // 0x58e92c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x58e92c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x58e930: r0 = forward()
    //     0x58e930: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x58e934: b               #0x58e954
    // 0x58e938: LoadField: r1 = r0->field_1f
    //     0x58e938: ldur            w1, [x0, #0x1f]
    // 0x58e93c: DecompressPointer r1
    //     0x58e93c: add             x1, x1, HEAP, lsl #32
    // 0x58e940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x58e944: cmp             w1, w16
    // 0x58e948: b.eq            #0x58e97c
    // 0x58e94c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x58e94c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x58e950: r0 = reverse()
    //     0x58e950: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x58e954: r0 = Null
    //     0x58e954: mov             x0, NULL
    // 0x58e958: LeaveFrame
    //     0x58e958: mov             SP, fp
    //     0x58e95c: ldp             fp, lr, [SP], #0x10
    // 0x58e960: ret
    //     0x58e960: ret             
    // 0x58e964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58e964: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58e968: b               #0x58e860
    // 0x58e96c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58e96c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58e970: r9 = _animationController
    //     0x58e970: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2ad50] Field <_FlutterSwitchState@238450023._animationController@238450023>: late final (offset: 0x20)
    //     0x58e974: ldr             x9, [x9, #0xd50]
    // 0x58e978: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58e978: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x58e97c: r9 = _animationController
    //     0x58e97c: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2ad50] Field <_FlutterSwitchState@238450023._animationController@238450023>: late final (offset: 0x20)
    //     0x58e980: ldr             x9, [x9, #0xd50]
    // 0x58e984: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58e984: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x5c3d24, size: 0x1d0
    // 0x5c3d24: EnterFrame
    //     0x5c3d24: stp             fp, lr, [SP, #-0x10]!
    //     0x5c3d28: mov             fp, SP
    // 0x5c3d2c: AllocStack(0x28)
    //     0x5c3d2c: sub             SP, SP, #0x28
    // 0x5c3d30: SetupParameters(_FlutterSwitchState this /* r1 => r2, fp-0x10 */)
    //     0x5c3d30: mov             x2, x1
    //     0x5c3d34: stur            x1, [fp, #-0x10]
    // 0x5c3d38: CheckStackOverflow
    //     0x5c3d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c3d3c: cmp             SP, x16
    //     0x5c3d40: b.ls            #0x5c3ed0
    // 0x5c3d44: LoadField: r0 = r2->field_b
    //     0x5c3d44: ldur            w0, [x2, #0xb]
    // 0x5c3d48: DecompressPointer r0
    //     0x5c3d48: add             x0, x0, HEAP, lsl #32
    // 0x5c3d4c: cmp             w0, NULL
    // 0x5c3d50: b.eq            #0x5c3ed8
    // 0x5c3d54: LoadField: r1 = r0->field_b
    //     0x5c3d54: ldur            w1, [x0, #0xb]
    // 0x5c3d58: DecompressPointer r1
    //     0x5c3d58: add             x1, x1, HEAP, lsl #32
    // 0x5c3d5c: tbnz            w1, #4, #0x5c3d68
    // 0x5c3d60: d0 = 1.000000
    //     0x5c3d60: fmov            d0, #1.00000000
    // 0x5c3d64: b               #0x5c3d6c
    // 0x5c3d68: d0 = 0.000000
    //     0x5c3d68: eor             v0.16b, v0.16b, v0.16b
    // 0x5c3d6c: r0 = inline_Allocate_Double()
    //     0x5c3d6c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5c3d70: add             x0, x0, #0x10
    //     0x5c3d74: cmp             x1, x0
    //     0x5c3d78: b.ls            #0x5c3edc
    //     0x5c3d7c: str             x0, [THR, #0x60]  ; THR::top
    //     0x5c3d80: sub             x0, x0, #0xf
    //     0x5c3d84: movz            x1, #0xe15c
    //     0x5c3d88: movk            x1, #0x3, lsl #16
    //     0x5c3d8c: stur            x1, [x0, #-1]
    // 0x5c3d90: dmb             ishst
    // 0x5c3d94: StoreField: r0->field_7 = d0
    //     0x5c3d94: stur            d0, [x0, #7]
    // 0x5c3d98: stur            x0, [fp, #-8]
    // 0x5c3d9c: r1 = <double>
    //     0x5c3d9c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5c3da0: ldr             x1, [x1, #0xc8]
    // 0x5c3da4: r0 = AnimationController()
    //     0x5c3da4: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x5c3da8: stur            x0, [fp, #-0x18]
    // 0x5c3dac: ldur            x16, [fp, #-8]
    // 0x5c3db0: r30 = Instance_Duration
    //     0x5c3db0: add             lr, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x5c3db4: ldr             lr, [lr, #0xf0]
    // 0x5c3db8: stp             lr, x16, [SP]
    // 0x5c3dbc: mov             x1, x0
    // 0x5c3dc0: ldur            x2, [fp, #-0x10]
    // 0x5c3dc4: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, value, 0x2, null]
    //     0x5c3dc4: add             x4, PP, #0x17, lsl #12  ; [pp+0x17e60] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "value", 0x2, Null]
    //     0x5c3dc8: ldr             x4, [x4, #0xe60]
    // 0x5c3dcc: r0 = AnimationController()
    //     0x5c3dcc: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x5c3dd0: ldur            x2, [fp, #-0x10]
    // 0x5c3dd4: LoadField: r0 = r2->field_1f
    //     0x5c3dd4: ldur            w0, [x2, #0x1f]
    // 0x5c3dd8: DecompressPointer r0
    //     0x5c3dd8: add             x0, x0, HEAP, lsl #32
    // 0x5c3ddc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c3de0: cmp             w0, w16
    // 0x5c3de4: b.ne            #0x5c3ebc
    // 0x5c3de8: ldur            x0, [fp, #-0x18]
    // 0x5c3dec: StoreField: r2->field_1f = r0
    //     0x5c3dec: stur            w0, [x2, #0x1f]
    //     0x5c3df0: ldurb           w16, [x2, #-1]
    //     0x5c3df4: ldurb           w17, [x0, #-1]
    //     0x5c3df8: and             x16, x17, x16, lsr #2
    //     0x5c3dfc: tst             x16, HEAP, lsr #32
    //     0x5c3e00: b.eq            #0x5c3e08
    //     0x5c3e04: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5c3e08: r1 = <Alignment>
    //     0x5c3e08: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2adc0] TypeArguments: <Alignment>
    //     0x5c3e0c: ldr             x1, [x1, #0xdc0]
    // 0x5c3e10: r0 = AlignmentTween()
    //     0x5c3e10: bl              #0x5c3ef4  ; AllocateAlignmentTweenStub -> AlignmentTween (size=0x14)
    // 0x5c3e14: mov             x2, x0
    // 0x5c3e18: r0 = Instance_Alignment
    //     0x5c3e18: add             x0, PP, #0x15, lsl #12  ; [pp+0x15600] Obj!Alignment@85dbf1
    //     0x5c3e1c: ldr             x0, [x0, #0x600]
    // 0x5c3e20: stur            x2, [fp, #-8]
    // 0x5c3e24: StoreField: r2->field_b = r0
    //     0x5c3e24: stur            w0, [x2, #0xb]
    // 0x5c3e28: r0 = Instance_Alignment
    //     0x5c3e28: add             x0, PP, #0x25, lsl #12  ; [pp+0x25040] Obj!Alignment@85dbd1
    //     0x5c3e2c: ldr             x0, [x0, #0x40]
    // 0x5c3e30: StoreField: r2->field_f = r0
    //     0x5c3e30: stur            w0, [x2, #0xf]
    // 0x5c3e34: r1 = <double>
    //     0x5c3e34: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5c3e38: ldr             x1, [x1, #0xc8]
    // 0x5c3e3c: r0 = CurvedAnimation()
    //     0x5c3e3c: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x5c3e40: mov             x1, x0
    // 0x5c3e44: ldur            x3, [fp, #-0x18]
    // 0x5c3e48: r2 = Instance__Linear
    //     0x5c3e48: ldr             x2, [PP, #0x3658]  ; [pp+0x3658] Obj!_Linear@85eb11
    // 0x5c3e4c: stur            x0, [fp, #-0x18]
    // 0x5c3e50: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x5c3e50: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x5c3e54: r0 = CurvedAnimation()
    //     0x5c3e54: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x5c3e58: ldur            x1, [fp, #-8]
    // 0x5c3e5c: ldur            x2, [fp, #-0x18]
    // 0x5c3e60: r0 = animate()
    //     0x5c3e60: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x5c3e64: ldur            x1, [fp, #-0x10]
    // 0x5c3e68: LoadField: r2 = r1->field_1b
    //     0x5c3e68: ldur            w2, [x1, #0x1b]
    // 0x5c3e6c: DecompressPointer r2
    //     0x5c3e6c: add             x2, x2, HEAP, lsl #32
    // 0x5c3e70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c3e74: cmp             w2, w16
    // 0x5c3e78: b.ne            #0x5c3ea8
    // 0x5c3e7c: StoreField: r1->field_1b = r0
    //     0x5c3e7c: stur            w0, [x1, #0x1b]
    //     0x5c3e80: ldurb           w16, [x1, #-1]
    //     0x5c3e84: ldurb           w17, [x0, #-1]
    //     0x5c3e88: and             x16, x17, x16, lsr #2
    //     0x5c3e8c: tst             x16, HEAP, lsr #32
    //     0x5c3e90: b.eq            #0x5c3e98
    //     0x5c3e94: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5c3e98: r0 = Null
    //     0x5c3e98: mov             x0, NULL
    // 0x5c3e9c: LeaveFrame
    //     0x5c3e9c: mov             SP, fp
    //     0x5c3ea0: ldp             fp, lr, [SP], #0x10
    // 0x5c3ea4: ret
    //     0x5c3ea4: ret             
    // 0x5c3ea8: r16 = "_toggleAnimation@238450023"
    //     0x5c3ea8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2adc8] "_toggleAnimation@238450023"
    //     0x5c3eac: ldr             x16, [x16, #0xdc8]
    // 0x5c3eb0: str             x16, [SP]
    // 0x5c3eb4: r0 = _throwFieldAlreadyInitialized()
    //     0x5c3eb4: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x5c3eb8: brk             #0
    // 0x5c3ebc: r16 = "_animationController@238450023"
    //     0x5c3ebc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] "_animationController@238450023"
    //     0x5c3ec0: ldr             x16, [x16, #0xdd0]
    // 0x5c3ec4: str             x16, [SP]
    // 0x5c3ec8: r0 = _throwFieldAlreadyInitialized()
    //     0x5c3ec8: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x5c3ecc: brk             #0
    // 0x5c3ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c3ed0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c3ed4: b               #0x5c3d44
    // 0x5c3ed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c3ed8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c3edc: SaveReg d0
    //     0x5c3edc: str             q0, [SP, #-0x10]!
    // 0x5c3ee0: SaveReg r2
    //     0x5c3ee0: str             x2, [SP, #-8]!
    // 0x5c3ee4: r0 = AllocateDouble()
    //     0x5c3ee4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5c3ee8: RestoreReg r2
    //     0x5c3ee8: ldr             x2, [SP], #8
    // 0x5c3eec: RestoreReg d0
    //     0x5c3eec: ldr             q0, [SP], #0x10
    // 0x5c3ef0: b               #0x5c3d94
  }
  _ build(/* No info */) {
    // ** addr: 0x660b4c, size: 0xec
    // 0x660b4c: EnterFrame
    //     0x660b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x660b50: mov             fp, SP
    // 0x660b54: AllocStack(0x10)
    //     0x660b54: sub             SP, SP, #0x10
    // 0x660b58: SetupParameters(_FlutterSwitchState this /* r1 => r1, fp-0x8 */)
    //     0x660b58: stur            x1, [fp, #-8]
    // 0x660b5c: r1 = 6
    //     0x660b5c: movz            x1, #0x6
    // 0x660b60: r0 = AllocateContext()
    //     0x660b60: bl              #0x85c120  ; AllocateContextStub
    // 0x660b64: mov             x1, x0
    // 0x660b68: ldur            x0, [fp, #-8]
    // 0x660b6c: StoreField: r1->field_f = r0
    //     0x660b6c: stur            w0, [x1, #0xf]
    // 0x660b70: r2 = Instance_Color
    //     0x660b70: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x660b74: ldr             x2, [x2, #0x478]
    // 0x660b78: StoreField: r1->field_13 = r2
    //     0x660b78: stur            w2, [x1, #0x13]
    // 0x660b7c: ArrayStore: r1[0] = r2  ; List_4
    //     0x660b7c: stur            w2, [x1, #0x17]
    // 0x660b80: LoadField: r3 = r0->field_b
    //     0x660b80: ldur            w3, [x0, #0xb]
    // 0x660b84: DecompressPointer r3
    //     0x660b84: add             x3, x3, HEAP, lsl #32
    // 0x660b88: cmp             w3, NULL
    // 0x660b8c: b.eq            #0x660c28
    // 0x660b90: LoadField: r4 = r3->field_b
    //     0x660b90: ldur            w4, [x3, #0xb]
    // 0x660b94: DecompressPointer r4
    //     0x660b94: add             x4, x4, HEAP, lsl #32
    // 0x660b98: tbnz            w4, #4, #0x660bb8
    // 0x660b9c: StoreField: r1->field_13 = r2
    //     0x660b9c: stur            w2, [x1, #0x13]
    // 0x660ba0: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x660ba0: ldur            w2, [x3, #0x17]
    // 0x660ba4: DecompressPointer r2
    //     0x660ba4: add             x2, x2, HEAP, lsl #32
    // 0x660ba8: ArrayStore: r1[0] = r2  ; List_4
    //     0x660ba8: stur            w2, [x1, #0x17]
    // 0x660bac: StoreField: r1->field_1b = rNULL
    //     0x660bac: stur            NULL, [x1, #0x1b]
    // 0x660bb0: StoreField: r1->field_1f = rNULL
    //     0x660bb0: stur            NULL, [x1, #0x1f]
    // 0x660bb4: b               #0x660bd0
    // 0x660bb8: r3 = Instance_MaterialColor
    //     0x660bb8: add             x3, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x660bbc: ldr             x3, [x3, #0x768]
    // 0x660bc0: StoreField: r1->field_13 = r2
    //     0x660bc0: stur            w2, [x1, #0x13]
    // 0x660bc4: ArrayStore: r1[0] = r3  ; List_4
    //     0x660bc4: stur            w3, [x1, #0x17]
    // 0x660bc8: StoreField: r1->field_1b = rNULL
    //     0x660bc8: stur            NULL, [x1, #0x1b]
    // 0x660bcc: StoreField: r1->field_1f = rNULL
    //     0x660bcc: stur            NULL, [x1, #0x1f]
    // 0x660bd0: r2 = 26.000000
    //     0x660bd0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bc80] 26
    //     0x660bd4: ldr             x2, [x2, #0xc80]
    // 0x660bd8: StoreField: r1->field_23 = r2
    //     0x660bd8: stur            w2, [x1, #0x23]
    // 0x660bdc: LoadField: r3 = r0->field_1f
    //     0x660bdc: ldur            w3, [x0, #0x1f]
    // 0x660be0: DecompressPointer r3
    //     0x660be0: add             x3, x3, HEAP, lsl #32
    // 0x660be4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x660be8: cmp             w3, w16
    // 0x660bec: b.eq            #0x660c2c
    // 0x660bf0: mov             x2, x1
    // 0x660bf4: stur            x3, [fp, #-0x10]
    // 0x660bf8: r1 = Function '<anonymous closure>':.
    //     0x660bf8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad48] AnonymousClosure: (0x660c38), in [package:flutter_switch/flutter_switch.dart] _FlutterSwitchState::build (0x660b4c)
    //     0x660bfc: ldr             x1, [x1, #0xd48]
    // 0x660c00: r0 = AllocateClosure()
    //     0x660c00: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x660c04: stur            x0, [fp, #-8]
    // 0x660c08: r0 = AnimatedBuilder()
    //     0x660c08: bl              #0x50b7dc  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x660c0c: ldur            x1, [fp, #-8]
    // 0x660c10: StoreField: r0->field_f = r1
    //     0x660c10: stur            w1, [x0, #0xf]
    // 0x660c14: ldur            x1, [fp, #-0x10]
    // 0x660c18: StoreField: r0->field_b = r1
    //     0x660c18: stur            w1, [x0, #0xb]
    // 0x660c1c: LeaveFrame
    //     0x660c1c: mov             SP, fp
    //     0x660c20: ldp             fp, lr, [SP], #0x10
    // 0x660c24: ret
    //     0x660c24: ret             
    // 0x660c28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x660c28: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x660c2c: r9 = _animationController
    //     0x660c2c: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2ad50] Field <_FlutterSwitchState@238450023._animationController@238450023>: late final (offset: 0x20)
    //     0x660c30: ldr             x9, [x9, #0xd50]
    // 0x660c34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x660c34: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Align <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x660c38, size: 0x750
    // 0x660c38: EnterFrame
    //     0x660c38: stp             fp, lr, [SP, #-0x10]!
    //     0x660c3c: mov             fp, SP
    // 0x660c40: AllocStack(0x90)
    //     0x660c40: sub             SP, SP, #0x90
    // 0x660c44: SetupParameters([dynamic _ /* r0 */])
    //     0x660c44: ldr             x0, [fp, #0x20]
    //     0x660c48: ldur            w2, [x0, #0x17]
    //     0x660c4c: add             x2, x2, HEAP, lsl #32
    //     0x660c50: stur            x2, [fp, #-0x18]
    // 0x660c54: CheckStackOverflow
    //     0x660c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x660c58: cmp             SP, x16
    //     0x660c5c: b.ls            #0x661368
    // 0x660c60: LoadField: r1 = r2->field_f
    //     0x660c60: ldur            w1, [x2, #0xf]
    // 0x660c64: DecompressPointer r1
    //     0x660c64: add             x1, x1, HEAP, lsl #32
    // 0x660c68: stur            x1, [fp, #-0x10]
    // 0x660c6c: LoadField: r0 = r1->field_b
    //     0x660c6c: ldur            w0, [x1, #0xb]
    // 0x660c70: DecompressPointer r0
    //     0x660c70: add             x0, x0, HEAP, lsl #32
    // 0x660c74: stur            x0, [fp, #-8]
    // 0x660c78: cmp             w0, NULL
    // 0x660c7c: b.eq            #0x661370
    // 0x660c80: LoadField: r3 = r0->field_77
    //     0x660c80: ldur            w3, [x0, #0x77]
    // 0x660c84: DecompressPointer r3
    //     0x660c84: add             x3, x3, HEAP, lsl #32
    // 0x660c88: tbnz            w3, #4, #0x660c98
    // 0x660c8c: d0 = 0.600000
    //     0x660c8c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc4c8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x660c90: ldr             d0, [x17, #0x4c8]
    // 0x660c94: b               #0x660c9c
    // 0x660c98: d0 = 1.000000
    //     0x660c98: fmov            d0, #1.00000000
    // 0x660c9c: stur            d0, [fp, #-0x60]
    // 0x660ca0: r0 = EdgeInsets()
    //     0x660ca0: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x660ca4: d0 = 4.000000
    //     0x660ca4: fmov            d0, #4.00000000
    // 0x660ca8: stur            x0, [fp, #-0x20]
    // 0x660cac: StoreField: r0->field_7 = d0
    //     0x660cac: stur            d0, [x0, #7]
    // 0x660cb0: StoreField: r0->field_f = d0
    //     0x660cb0: stur            d0, [x0, #0xf]
    // 0x660cb4: ArrayStore: r0[0] = d0  ; List_8
    //     0x660cb4: stur            d0, [x0, #0x17]
    // 0x660cb8: StoreField: r0->field_1f = d0
    //     0x660cb8: stur            d0, [x0, #0x1f]
    // 0x660cbc: r0 = Radius()
    //     0x660cbc: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x660cc0: d0 = 20.000000
    //     0x660cc0: fmov            d0, #20.00000000
    // 0x660cc4: stur            x0, [fp, #-0x28]
    // 0x660cc8: StoreField: r0->field_7 = d0
    //     0x660cc8: stur            d0, [x0, #7]
    // 0x660ccc: StoreField: r0->field_f = d0
    //     0x660ccc: stur            d0, [x0, #0xf]
    // 0x660cd0: r0 = BorderRadius()
    //     0x660cd0: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x660cd4: mov             x1, x0
    // 0x660cd8: ldur            x0, [fp, #-0x28]
    // 0x660cdc: stur            x1, [fp, #-0x38]
    // 0x660ce0: StoreField: r1->field_7 = r0
    //     0x660ce0: stur            w0, [x1, #7]
    // 0x660ce4: StoreField: r1->field_b = r0
    //     0x660ce4: stur            w0, [x1, #0xb]
    // 0x660ce8: StoreField: r1->field_f = r0
    //     0x660ce8: stur            w0, [x1, #0xf]
    // 0x660cec: StoreField: r1->field_13 = r0
    //     0x660cec: stur            w0, [x1, #0x13]
    // 0x660cf0: ldur            x2, [fp, #-0x18]
    // 0x660cf4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x660cf4: ldur            w0, [x2, #0x17]
    // 0x660cf8: DecompressPointer r0
    //     0x660cf8: add             x0, x0, HEAP, lsl #32
    // 0x660cfc: stur            x0, [fp, #-0x30]
    // 0x660d00: LoadField: r3 = r2->field_1b
    //     0x660d00: ldur            w3, [x2, #0x1b]
    // 0x660d04: DecompressPointer r3
    //     0x660d04: add             x3, x3, HEAP, lsl #32
    // 0x660d08: stur            x3, [fp, #-0x28]
    // 0x660d0c: r0 = BoxDecoration()
    //     0x660d0c: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x660d10: mov             x1, x0
    // 0x660d14: ldur            x0, [fp, #-0x30]
    // 0x660d18: stur            x1, [fp, #-0x40]
    // 0x660d1c: StoreField: r1->field_7 = r0
    //     0x660d1c: stur            w0, [x1, #7]
    // 0x660d20: ldur            x0, [fp, #-0x28]
    // 0x660d24: StoreField: r1->field_f = r0
    //     0x660d24: stur            w0, [x1, #0xf]
    // 0x660d28: ldur            x0, [fp, #-0x38]
    // 0x660d2c: StoreField: r1->field_13 = r0
    //     0x660d2c: stur            w0, [x1, #0x13]
    // 0x660d30: r0 = Instance_BoxShape
    //     0x660d30: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x660d34: ldr             x0, [x0, #0x3f0]
    // 0x660d38: StoreField: r1->field_23 = r0
    //     0x660d38: stur            w0, [x1, #0x23]
    // 0x660d3c: ldur            x0, [fp, #-8]
    // 0x660d40: LoadField: r2 = r0->field_b
    //     0x660d40: ldur            w2, [x0, #0xb]
    // 0x660d44: DecompressPointer r2
    //     0x660d44: add             x2, x2, HEAP, lsl #32
    // 0x660d48: tbnz            w2, #4, #0x660d54
    // 0x660d4c: d0 = 1.000000
    //     0x660d4c: fmov            d0, #1.00000000
    // 0x660d50: b               #0x660d58
    // 0x660d54: d0 = 0.000000
    //     0x660d54: eor             v0.16b, v0.16b, v0.16b
    // 0x660d58: ldur            x2, [fp, #-0x18]
    // 0x660d5c: stur            d0, [fp, #-0x68]
    // 0x660d60: LoadField: r0 = r2->field_23
    //     0x660d60: ldur            w0, [x2, #0x23]
    // 0x660d64: DecompressPointer r0
    //     0x660d64: add             x0, x0, HEAP, lsl #32
    // 0x660d68: stur            x0, [fp, #-8]
    // 0x660d6c: r0 = EdgeInsets()
    //     0x660d6c: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x660d70: d0 = 4.000000
    //     0x660d70: fmov            d0, #4.00000000
    // 0x660d74: stur            x0, [fp, #-0x28]
    // 0x660d78: StoreField: r0->field_7 = d0
    //     0x660d78: stur            d0, [x0, #7]
    // 0x660d7c: StoreField: r0->field_f = rZR
    //     0x660d7c: stur            xzr, [x0, #0xf]
    // 0x660d80: ArrayStore: r0[0] = d0  ; List_8
    //     0x660d80: stur            d0, [x0, #0x17]
    // 0x660d84: StoreField: r0->field_1f = rZR
    //     0x660d84: stur            xzr, [x0, #0x1f]
    // 0x660d88: ldur            x1, [fp, #-0x10]
    // 0x660d8c: r0 = _activeText()
    //     0x660d8c: bl              #0x661394  ; [package:flutter_switch/flutter_switch.dart] _FlutterSwitchState::_activeText
    // 0x660d90: stur            x0, [fp, #-0x10]
    // 0x660d94: r0 = Container()
    //     0x660d94: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x660d98: stur            x0, [fp, #-0x30]
    // 0x660d9c: ldur            x16, [fp, #-8]
    // 0x660da0: ldur            lr, [fp, #-0x28]
    // 0x660da4: stp             lr, x16, [SP, #0x10]
    // 0x660da8: r16 = Instance_Alignment
    //     0x660da8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15600] Obj!Alignment@85dbf1
    //     0x660dac: ldr             x16, [x16, #0x600]
    // 0x660db0: ldur            lr, [fp, #-0x10]
    // 0x660db4: stp             lr, x16, [SP]
    // 0x660db8: mov             x1, x0
    // 0x660dbc: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, padding, 0x2, width, 0x1, null]
    //     0x660dbc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ad58] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "padding", 0x2, "width", 0x1, Null]
    //     0x660dc0: ldr             x4, [x4, #0xd58]
    // 0x660dc4: r0 = Container()
    //     0x660dc4: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x660dc8: r0 = AnimatedOpacity()
    //     0x660dc8: bl              #0x53b314  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0x660dcc: mov             x1, x0
    // 0x660dd0: ldur            x0, [fp, #-0x30]
    // 0x660dd4: stur            x1, [fp, #-0x28]
    // 0x660dd8: ArrayStore: r1[0] = r0  ; List_4
    //     0x660dd8: stur            w0, [x1, #0x17]
    // 0x660ddc: ldur            d0, [fp, #-0x68]
    // 0x660de0: StoreField: r1->field_1b = d0
    //     0x660de0: stur            d0, [x1, #0x1b]
    // 0x660de4: r0 = false
    //     0x660de4: add             x0, NULL, #0x30  ; false
    // 0x660de8: StoreField: r1->field_23 = r0
    //     0x660de8: stur            w0, [x1, #0x23]
    // 0x660dec: r2 = Instance__Linear
    //     0x660dec: ldr             x2, [PP, #0x3658]  ; [pp+0x3658] Obj!_Linear@85eb11
    // 0x660df0: StoreField: r1->field_b = r2
    //     0x660df0: stur            w2, [x1, #0xb]
    // 0x660df4: r3 = Instance_Duration
    //     0x660df4: add             x3, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x660df8: ldr             x3, [x3, #0xf0]
    // 0x660dfc: StoreField: r1->field_f = r3
    //     0x660dfc: stur            w3, [x1, #0xf]
    // 0x660e00: ldur            x4, [fp, #-0x18]
    // 0x660e04: LoadField: r5 = r4->field_f
    //     0x660e04: ldur            w5, [x4, #0xf]
    // 0x660e08: DecompressPointer r5
    //     0x660e08: add             x5, x5, HEAP, lsl #32
    // 0x660e0c: stur            x5, [fp, #-0x10]
    // 0x660e10: LoadField: r6 = r5->field_b
    //     0x660e10: ldur            w6, [x5, #0xb]
    // 0x660e14: DecompressPointer r6
    //     0x660e14: add             x6, x6, HEAP, lsl #32
    // 0x660e18: cmp             w6, NULL
    // 0x660e1c: b.eq            #0x661374
    // 0x660e20: LoadField: r7 = r6->field_b
    //     0x660e20: ldur            w7, [x6, #0xb]
    // 0x660e24: DecompressPointer r7
    //     0x660e24: add             x7, x7, HEAP, lsl #32
    // 0x660e28: tbz             w7, #4, #0x660e34
    // 0x660e2c: d0 = 1.000000
    //     0x660e2c: fmov            d0, #1.00000000
    // 0x660e30: b               #0x660e38
    // 0x660e34: d0 = 0.000000
    //     0x660e34: eor             v0.16b, v0.16b, v0.16b
    // 0x660e38: stur            d0, [fp, #-0x68]
    // 0x660e3c: LoadField: r6 = r4->field_23
    //     0x660e3c: ldur            w6, [x4, #0x23]
    // 0x660e40: DecompressPointer r6
    //     0x660e40: add             x6, x6, HEAP, lsl #32
    // 0x660e44: stur            x6, [fp, #-8]
    // 0x660e48: r0 = EdgeInsets()
    //     0x660e48: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x660e4c: d0 = 4.000000
    //     0x660e4c: fmov            d0, #4.00000000
    // 0x660e50: stur            x0, [fp, #-0x30]
    // 0x660e54: StoreField: r0->field_7 = d0
    //     0x660e54: stur            d0, [x0, #7]
    // 0x660e58: StoreField: r0->field_f = rZR
    //     0x660e58: stur            xzr, [x0, #0xf]
    // 0x660e5c: ArrayStore: r0[0] = d0  ; List_8
    //     0x660e5c: stur            d0, [x0, #0x17]
    // 0x660e60: StoreField: r0->field_1f = rZR
    //     0x660e60: stur            xzr, [x0, #0x1f]
    // 0x660e64: ldur            x1, [fp, #-0x10]
    // 0x660e68: r0 = _activeText()
    //     0x660e68: bl              #0x661394  ; [package:flutter_switch/flutter_switch.dart] _FlutterSwitchState::_activeText
    // 0x660e6c: stur            x0, [fp, #-0x10]
    // 0x660e70: r0 = Container()
    //     0x660e70: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x660e74: stur            x0, [fp, #-0x38]
    // 0x660e78: ldur            x16, [fp, #-8]
    // 0x660e7c: ldur            lr, [fp, #-0x30]
    // 0x660e80: stp             lr, x16, [SP, #0x10]
    // 0x660e84: r16 = Instance_Alignment
    //     0x660e84: add             x16, PP, #0x25, lsl #12  ; [pp+0x25040] Obj!Alignment@85dbd1
    //     0x660e88: ldr             x16, [x16, #0x40]
    // 0x660e8c: ldur            lr, [fp, #-0x10]
    // 0x660e90: stp             lr, x16, [SP]
    // 0x660e94: mov             x1, x0
    // 0x660e98: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, padding, 0x2, width, 0x1, null]
    //     0x660e98: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ad58] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "padding", 0x2, "width", 0x1, Null]
    //     0x660e9c: ldr             x4, [x4, #0xd58]
    // 0x660ea0: r0 = Container()
    //     0x660ea0: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x660ea4: r0 = AnimatedOpacity()
    //     0x660ea4: bl              #0x53b314  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0x660ea8: mov             x1, x0
    // 0x660eac: ldur            x0, [fp, #-0x38]
    // 0x660eb0: stur            x1, [fp, #-8]
    // 0x660eb4: ArrayStore: r1[0] = r0  ; List_4
    //     0x660eb4: stur            w0, [x1, #0x17]
    // 0x660eb8: ldur            d0, [fp, #-0x68]
    // 0x660ebc: StoreField: r1->field_1b = d0
    //     0x660ebc: stur            d0, [x1, #0x1b]
    // 0x660ec0: r0 = false
    //     0x660ec0: add             x0, NULL, #0x30  ; false
    // 0x660ec4: StoreField: r1->field_23 = r0
    //     0x660ec4: stur            w0, [x1, #0x23]
    // 0x660ec8: r2 = Instance__Linear
    //     0x660ec8: ldr             x2, [PP, #0x3658]  ; [pp+0x3658] Obj!_Linear@85eb11
    // 0x660ecc: StoreField: r1->field_b = r2
    //     0x660ecc: stur            w2, [x1, #0xb]
    // 0x660ed0: r3 = Instance_Duration
    //     0x660ed0: add             x3, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x660ed4: ldr             x3, [x3, #0xf0]
    // 0x660ed8: StoreField: r1->field_f = r3
    //     0x660ed8: stur            w3, [x1, #0xf]
    // 0x660edc: r0 = Align()
    //     0x660edc: bl              #0x4f5950  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x660ee0: mov             x3, x0
    // 0x660ee4: r0 = Instance_Alignment
    //     0x660ee4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25040] Obj!Alignment@85dbd1
    //     0x660ee8: ldr             x0, [x0, #0x40]
    // 0x660eec: stur            x3, [fp, #-0x10]
    // 0x660ef0: StoreField: r3->field_f = r0
    //     0x660ef0: stur            w0, [x3, #0xf]
    // 0x660ef4: ldur            x0, [fp, #-8]
    // 0x660ef8: StoreField: r3->field_b = r0
    //     0x660ef8: stur            w0, [x3, #0xb]
    // 0x660efc: ldur            x0, [fp, #-0x18]
    // 0x660f00: LoadField: r1 = r0->field_f
    //     0x660f00: ldur            w1, [x0, #0xf]
    // 0x660f04: DecompressPointer r1
    //     0x660f04: add             x1, x1, HEAP, lsl #32
    // 0x660f08: LoadField: r2 = r1->field_1b
    //     0x660f08: ldur            w2, [x1, #0x1b]
    // 0x660f0c: DecompressPointer r2
    //     0x660f0c: add             x2, x2, HEAP, lsl #32
    // 0x660f10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x660f14: cmp             w2, w16
    // 0x660f18: b.eq            #0x661378
    // 0x660f1c: LoadField: r1 = r2->field_f
    //     0x660f1c: ldur            w1, [x2, #0xf]
    // 0x660f20: DecompressPointer r1
    //     0x660f20: add             x1, x1, HEAP, lsl #32
    // 0x660f24: LoadField: r4 = r2->field_b
    //     0x660f24: ldur            w4, [x2, #0xb]
    // 0x660f28: DecompressPointer r4
    //     0x660f28: add             x4, x4, HEAP, lsl #32
    // 0x660f2c: mov             x2, x4
    // 0x660f30: r0 = evaluate()
    //     0x660f30: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x660f34: mov             x3, x0
    // 0x660f38: r2 = Null
    //     0x660f38: mov             x2, NULL
    // 0x660f3c: r1 = Null
    //     0x660f3c: mov             x1, NULL
    // 0x660f40: stur            x3, [fp, #-8]
    // 0x660f44: r4 = 60
    //     0x660f44: movz            x4, #0x3c
    // 0x660f48: branchIfSmi(r0, 0x660f54)
    //     0x660f48: tbz             w0, #0, #0x660f54
    // 0x660f4c: r4 = LoadClassIdInstr(r0)
    //     0x660f4c: ldur            x4, [x0, #-1]
    //     0x660f50: ubfx            x4, x4, #0xc, #0x14
    // 0x660f54: sub             x4, x4, #0x44b
    // 0x660f58: cmp             x4, #2
    // 0x660f5c: b.ls            #0x660f74
    // 0x660f60: r8 = AlignmentGeometry
    //     0x660f60: add             x8, PP, #0x29, lsl #12  ; [pp+0x29678] Type: AlignmentGeometry
    //     0x660f64: ldr             x8, [x8, #0x678]
    // 0x660f68: r3 = Null
    //     0x660f68: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ad60] Null
    //     0x660f6c: ldr             x3, [x3, #0xd60]
    // 0x660f70: r0 = DefaultTypeTest()
    //     0x660f70: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x660f74: ldur            x2, [fp, #-0x18]
    // 0x660f78: LoadField: r0 = r2->field_f
    //     0x660f78: ldur            w0, [x2, #0xf]
    // 0x660f7c: DecompressPointer r0
    //     0x660f7c: add             x0, x0, HEAP, lsl #32
    // 0x660f80: LoadField: r1 = r0->field_b
    //     0x660f80: ldur            w1, [x0, #0xb]
    // 0x660f84: DecompressPointer r1
    //     0x660f84: add             x1, x1, HEAP, lsl #32
    // 0x660f88: stur            x1, [fp, #-0x30]
    // 0x660f8c: cmp             w1, NULL
    // 0x660f90: b.eq            #0x661384
    // 0x660f94: r0 = EdgeInsets()
    //     0x660f94: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x660f98: d0 = 4.000000
    //     0x660f98: fmov            d0, #4.00000000
    // 0x660f9c: stur            x0, [fp, #-0x50]
    // 0x660fa0: StoreField: r0->field_7 = d0
    //     0x660fa0: stur            d0, [x0, #7]
    // 0x660fa4: StoreField: r0->field_f = d0
    //     0x660fa4: stur            d0, [x0, #0xf]
    // 0x660fa8: ArrayStore: r0[0] = d0  ; List_8
    //     0x660fa8: stur            d0, [x0, #0x17]
    // 0x660fac: StoreField: r0->field_1f = d0
    //     0x660fac: stur            d0, [x0, #0x1f]
    // 0x660fb0: ldur            x2, [fp, #-0x18]
    // 0x660fb4: LoadField: r1 = r2->field_13
    //     0x660fb4: ldur            w1, [x2, #0x13]
    // 0x660fb8: DecompressPointer r1
    //     0x660fb8: add             x1, x1, HEAP, lsl #32
    // 0x660fbc: stur            x1, [fp, #-0x48]
    // 0x660fc0: LoadField: r3 = r2->field_1f
    //     0x660fc0: ldur            w3, [x2, #0x1f]
    // 0x660fc4: DecompressPointer r3
    //     0x660fc4: add             x3, x3, HEAP, lsl #32
    // 0x660fc8: stur            x3, [fp, #-0x38]
    // 0x660fcc: r0 = BoxDecoration()
    //     0x660fcc: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x660fd0: mov             x1, x0
    // 0x660fd4: ldur            x0, [fp, #-0x48]
    // 0x660fd8: stur            x1, [fp, #-0x58]
    // 0x660fdc: StoreField: r1->field_7 = r0
    //     0x660fdc: stur            w0, [x1, #7]
    // 0x660fe0: ldur            x0, [fp, #-0x38]
    // 0x660fe4: StoreField: r1->field_f = r0
    //     0x660fe4: stur            w0, [x1, #0xf]
    // 0x660fe8: r0 = Instance_BoxShape
    //     0x660fe8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ab70] Obj!BoxShape@880c01
    //     0x660fec: ldr             x0, [x0, #0xb70]
    // 0x660ff0: StoreField: r1->field_23 = r0
    //     0x660ff0: stur            w0, [x1, #0x23]
    // 0x660ff4: ldur            x0, [fp, #-0x30]
    // 0x660ff8: LoadField: r2 = r0->field_b
    //     0x660ff8: ldur            w2, [x0, #0xb]
    // 0x660ffc: DecompressPointer r2
    //     0x660ffc: add             x2, x2, HEAP, lsl #32
    // 0x661000: stur            x2, [fp, #-0x38]
    // 0x661004: tbnz            w2, #4, #0x661010
    // 0x661008: d0 = 1.000000
    //     0x661008: fmov            d0, #1.00000000
    // 0x66100c: b               #0x661014
    // 0x661010: d0 = 0.000000
    //     0x661010: eor             v0.16b, v0.16b, v0.16b
    // 0x661014: stur            d0, [fp, #-0x68]
    // 0x661018: r0 = AnimatedOpacity()
    //     0x661018: bl              #0x53b314  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0x66101c: ldur            d0, [fp, #-0x68]
    // 0x661020: stur            x0, [fp, #-0x30]
    // 0x661024: StoreField: r0->field_1b = d0
    //     0x661024: stur            d0, [x0, #0x1b]
    // 0x661028: r1 = false
    //     0x661028: add             x1, NULL, #0x30  ; false
    // 0x66102c: StoreField: r0->field_23 = r1
    //     0x66102c: stur            w1, [x0, #0x23]
    // 0x661030: r2 = Instance__Linear
    //     0x661030: ldr             x2, [PP, #0x3658]  ; [pp+0x3658] Obj!_Linear@85eb11
    // 0x661034: StoreField: r0->field_b = r2
    //     0x661034: stur            w2, [x0, #0xb]
    // 0x661038: r3 = Instance_Duration
    //     0x661038: add             x3, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x66103c: ldr             x3, [x3, #0xf0]
    // 0x661040: StoreField: r0->field_f = r3
    //     0x661040: stur            w3, [x0, #0xf]
    // 0x661044: r0 = Center()
    //     0x661044: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x661048: mov             x1, x0
    // 0x66104c: r0 = Instance_Alignment
    //     0x66104c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x661050: ldr             x0, [x0, #0x570]
    // 0x661054: stur            x1, [fp, #-0x48]
    // 0x661058: StoreField: r1->field_f = r0
    //     0x661058: stur            w0, [x1, #0xf]
    // 0x66105c: ldur            x2, [fp, #-0x30]
    // 0x661060: StoreField: r1->field_b = r2
    //     0x661060: stur            w2, [x1, #0xb]
    // 0x661064: ldur            x2, [fp, #-0x38]
    // 0x661068: tbz             w2, #4, #0x661074
    // 0x66106c: d1 = 1.000000
    //     0x66106c: fmov            d1, #1.00000000
    // 0x661070: b               #0x661078
    // 0x661074: d1 = 0.000000
    //     0x661074: eor             v1.16b, v1.16b, v1.16b
    // 0x661078: ldur            d0, [fp, #-0x60]
    // 0x66107c: ldur            x4, [fp, #-0x28]
    // 0x661080: ldur            x3, [fp, #-0x10]
    // 0x661084: ldur            x2, [fp, #-8]
    // 0x661088: stur            d1, [fp, #-0x68]
    // 0x66108c: r0 = AnimatedOpacity()
    //     0x66108c: bl              #0x53b314  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0x661090: ldur            d0, [fp, #-0x68]
    // 0x661094: stur            x0, [fp, #-0x30]
    // 0x661098: StoreField: r0->field_1b = d0
    //     0x661098: stur            d0, [x0, #0x1b]
    // 0x66109c: r1 = false
    //     0x66109c: add             x1, NULL, #0x30  ; false
    // 0x6610a0: StoreField: r0->field_23 = r1
    //     0x6610a0: stur            w1, [x0, #0x23]
    // 0x6610a4: r2 = Instance__Linear
    //     0x6610a4: ldr             x2, [PP, #0x3658]  ; [pp+0x3658] Obj!_Linear@85eb11
    // 0x6610a8: StoreField: r0->field_b = r2
    //     0x6610a8: stur            w2, [x0, #0xb]
    // 0x6610ac: r2 = Instance_Duration
    //     0x6610ac: add             x2, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x6610b0: ldr             x2, [x2, #0xf0]
    // 0x6610b4: StoreField: r0->field_f = r2
    //     0x6610b4: stur            w2, [x0, #0xf]
    // 0x6610b8: r0 = Center()
    //     0x6610b8: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x6610bc: mov             x3, x0
    // 0x6610c0: r0 = Instance_Alignment
    //     0x6610c0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x6610c4: ldr             x0, [x0, #0x570]
    // 0x6610c8: stur            x3, [fp, #-0x38]
    // 0x6610cc: StoreField: r3->field_f = r0
    //     0x6610cc: stur            w0, [x3, #0xf]
    // 0x6610d0: ldur            x1, [fp, #-0x30]
    // 0x6610d4: StoreField: r3->field_b = r1
    //     0x6610d4: stur            w1, [x3, #0xb]
    // 0x6610d8: r1 = Null
    //     0x6610d8: mov             x1, NULL
    // 0x6610dc: r2 = 4
    //     0x6610dc: movz            x2, #0x4
    // 0x6610e0: r0 = AllocateArray()
    //     0x6610e0: bl              #0x85d210  ; AllocateArrayStub
    // 0x6610e4: mov             x2, x0
    // 0x6610e8: ldur            x0, [fp, #-0x48]
    // 0x6610ec: stur            x2, [fp, #-0x30]
    // 0x6610f0: StoreField: r2->field_f = r0
    //     0x6610f0: stur            w0, [x2, #0xf]
    // 0x6610f4: ldur            x0, [fp, #-0x38]
    // 0x6610f8: StoreField: r2->field_13 = r0
    //     0x6610f8: stur            w0, [x2, #0x13]
    // 0x6610fc: r1 = <Widget>
    //     0x6610fc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x661100: ldr             x1, [x1, #0xe98]
    // 0x661104: r0 = AllocateGrowableArray()
    //     0x661104: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x661108: mov             x1, x0
    // 0x66110c: ldur            x0, [fp, #-0x30]
    // 0x661110: stur            x1, [fp, #-0x38]
    // 0x661114: StoreField: r1->field_f = r0
    //     0x661114: stur            w0, [x1, #0xf]
    // 0x661118: r0 = 4
    //     0x661118: movz            x0, #0x4
    // 0x66111c: StoreField: r1->field_b = r0
    //     0x66111c: stur            w0, [x1, #0xb]
    // 0x661120: r0 = Stack()
    //     0x661120: bl              #0x4f5944  ; AllocateStackStub -> Stack (size=0x20)
    // 0x661124: mov             x1, x0
    // 0x661128: r0 = Instance_AlignmentDirectional
    //     0x661128: add             x0, PP, #0x14, lsl #12  ; [pp+0x14358] Obj!AlignmentDirectional@85dad1
    //     0x66112c: ldr             x0, [x0, #0x358]
    // 0x661130: stur            x1, [fp, #-0x30]
    // 0x661134: StoreField: r1->field_f = r0
    //     0x661134: stur            w0, [x1, #0xf]
    // 0x661138: r2 = Instance_StackFit
    //     0x661138: add             x2, PP, #0x14, lsl #12  ; [pp+0x14360] Obj!StackFit@880661
    //     0x66113c: ldr             x2, [x2, #0x360]
    // 0x661140: ArrayStore: r1[0] = r2  ; List_4
    //     0x661140: stur            w2, [x1, #0x17]
    // 0x661144: r3 = Instance_Clip
    //     0x661144: add             x3, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x661148: ldr             x3, [x3, #0x368]
    // 0x66114c: StoreField: r1->field_1b = r3
    //     0x66114c: stur            w3, [x1, #0x1b]
    // 0x661150: ldur            x4, [fp, #-0x38]
    // 0x661154: StoreField: r1->field_b = r4
    //     0x661154: stur            w4, [x1, #0xb]
    // 0x661158: r0 = Container()
    //     0x661158: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x66115c: stur            x0, [fp, #-0x38]
    // 0x661160: ldur            x16, [fp, #-0x30]
    // 0x661164: str             x16, [SP]
    // 0x661168: mov             x1, x0
    // 0x66116c: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x66116c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1ff50] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x661170: ldr             x4, [x4, #0xf50]
    // 0x661174: r0 = Container()
    //     0x661174: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x661178: r0 = FittedBox()
    //     0x661178: bl              #0x661388  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x66117c: mov             x1, x0
    // 0x661180: r0 = Instance_BoxFit
    //     0x661180: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e0c0] Obj!BoxFit@880b81
    //     0x661184: ldr             x0, [x0, #0xc0]
    // 0x661188: stur            x1, [fp, #-0x30]
    // 0x66118c: StoreField: r1->field_f = r0
    //     0x66118c: stur            w0, [x1, #0xf]
    // 0x661190: r0 = Instance_Alignment
    //     0x661190: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x661194: ldr             x0, [x0, #0x570]
    // 0x661198: StoreField: r1->field_13 = r0
    //     0x661198: stur            w0, [x1, #0x13]
    // 0x66119c: r2 = Instance_Clip
    //     0x66119c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6611a0: ldr             x2, [x2, #0x268]
    // 0x6611a4: ArrayStore: r1[0] = r2  ; List_4
    //     0x6611a4: stur            w2, [x1, #0x17]
    // 0x6611a8: ldur            x2, [fp, #-0x38]
    // 0x6611ac: StoreField: r1->field_b = r2
    //     0x6611ac: stur            w2, [x1, #0xb]
    // 0x6611b0: r0 = Container()
    //     0x6611b0: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x6611b4: stur            x0, [fp, #-0x38]
    // 0x6611b8: r16 = 18.000000
    //     0x6611b8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14940] 18
    //     0x6611bc: ldr             x16, [x16, #0x940]
    // 0x6611c0: r30 = 18.000000
    //     0x6611c0: add             lr, PP, #0x14, lsl #12  ; [pp+0x14940] 18
    //     0x6611c4: ldr             lr, [lr, #0x940]
    // 0x6611c8: stp             lr, x16, [SP, #0x18]
    // 0x6611cc: ldur            x16, [fp, #-0x50]
    // 0x6611d0: ldur            lr, [fp, #-0x58]
    // 0x6611d4: stp             lr, x16, [SP, #8]
    // 0x6611d8: ldur            x16, [fp, #-0x30]
    // 0x6611dc: str             x16, [SP]
    // 0x6611e0: mov             x1, x0
    // 0x6611e4: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0x6611e4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ad70] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x6611e8: ldr             x4, [x4, #0xd70]
    // 0x6611ec: r0 = Container()
    //     0x6611ec: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6611f0: r0 = Align()
    //     0x6611f0: bl              #0x4f5950  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x6611f4: mov             x1, x0
    // 0x6611f8: ldur            x0, [fp, #-8]
    // 0x6611fc: stur            x1, [fp, #-0x30]
    // 0x661200: StoreField: r1->field_f = r0
    //     0x661200: stur            w0, [x1, #0xf]
    // 0x661204: ldur            x0, [fp, #-0x38]
    // 0x661208: StoreField: r1->field_b = r0
    //     0x661208: stur            w0, [x1, #0xb]
    // 0x66120c: r0 = Container()
    //     0x66120c: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x661210: stur            x0, [fp, #-8]
    // 0x661214: ldur            x16, [fp, #-0x30]
    // 0x661218: str             x16, [SP]
    // 0x66121c: mov             x1, x0
    // 0x661220: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x661220: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1ff50] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x661224: ldr             x4, [x4, #0xf50]
    // 0x661228: r0 = Container()
    //     0x661228: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x66122c: r1 = Null
    //     0x66122c: mov             x1, NULL
    // 0x661230: r2 = 6
    //     0x661230: movz            x2, #0x6
    // 0x661234: r0 = AllocateArray()
    //     0x661234: bl              #0x85d210  ; AllocateArrayStub
    // 0x661238: mov             x2, x0
    // 0x66123c: ldur            x0, [fp, #-0x28]
    // 0x661240: stur            x2, [fp, #-0x30]
    // 0x661244: StoreField: r2->field_f = r0
    //     0x661244: stur            w0, [x2, #0xf]
    // 0x661248: ldur            x0, [fp, #-0x10]
    // 0x66124c: StoreField: r2->field_13 = r0
    //     0x66124c: stur            w0, [x2, #0x13]
    // 0x661250: ldur            x0, [fp, #-8]
    // 0x661254: ArrayStore: r2[0] = r0  ; List_4
    //     0x661254: stur            w0, [x2, #0x17]
    // 0x661258: r1 = <Widget>
    //     0x661258: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x66125c: ldr             x1, [x1, #0xe98]
    // 0x661260: r0 = AllocateGrowableArray()
    //     0x661260: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x661264: mov             x1, x0
    // 0x661268: ldur            x0, [fp, #-0x30]
    // 0x66126c: stur            x1, [fp, #-8]
    // 0x661270: StoreField: r1->field_f = r0
    //     0x661270: stur            w0, [x1, #0xf]
    // 0x661274: r0 = 6
    //     0x661274: movz            x0, #0x6
    // 0x661278: StoreField: r1->field_b = r0
    //     0x661278: stur            w0, [x1, #0xb]
    // 0x66127c: r0 = Stack()
    //     0x66127c: bl              #0x4f5944  ; AllocateStackStub -> Stack (size=0x20)
    // 0x661280: mov             x1, x0
    // 0x661284: r0 = Instance_AlignmentDirectional
    //     0x661284: add             x0, PP, #0x14, lsl #12  ; [pp+0x14358] Obj!AlignmentDirectional@85dad1
    //     0x661288: ldr             x0, [x0, #0x358]
    // 0x66128c: stur            x1, [fp, #-0x10]
    // 0x661290: StoreField: r1->field_f = r0
    //     0x661290: stur            w0, [x1, #0xf]
    // 0x661294: r0 = Instance_StackFit
    //     0x661294: add             x0, PP, #0x14, lsl #12  ; [pp+0x14360] Obj!StackFit@880661
    //     0x661298: ldr             x0, [x0, #0x360]
    // 0x66129c: ArrayStore: r1[0] = r0  ; List_4
    //     0x66129c: stur            w0, [x1, #0x17]
    // 0x6612a0: r0 = Instance_Clip
    //     0x6612a0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x6612a4: ldr             x0, [x0, #0x368]
    // 0x6612a8: StoreField: r1->field_1b = r0
    //     0x6612a8: stur            w0, [x1, #0x1b]
    // 0x6612ac: ldur            x0, [fp, #-8]
    // 0x6612b0: StoreField: r1->field_b = r0
    //     0x6612b0: stur            w0, [x1, #0xb]
    // 0x6612b4: r0 = Container()
    //     0x6612b4: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x6612b8: stur            x0, [fp, #-8]
    // 0x6612bc: r16 = 44.000000
    //     0x6612bc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad78] 44
    //     0x6612c0: ldr             x16, [x16, #0xd78]
    // 0x6612c4: r30 = 25.000000
    //     0x6612c4: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ad80] 25
    //     0x6612c8: ldr             lr, [lr, #0xd80]
    // 0x6612cc: stp             lr, x16, [SP, #0x18]
    // 0x6612d0: ldur            x16, [fp, #-0x20]
    // 0x6612d4: ldur            lr, [fp, #-0x40]
    // 0x6612d8: stp             lr, x16, [SP, #8]
    // 0x6612dc: ldur            x16, [fp, #-0x10]
    // 0x6612e0: str             x16, [SP]
    // 0x6612e4: mov             x1, x0
    // 0x6612e8: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0x6612e8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ad70] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x6612ec: ldr             x4, [x4, #0xd70]
    // 0x6612f0: r0 = Container()
    //     0x6612f0: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6612f4: r0 = Opacity()
    //     0x6612f4: bl              #0x513590  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x6612f8: ldur            d0, [fp, #-0x60]
    // 0x6612fc: stur            x0, [fp, #-0x10]
    // 0x661300: StoreField: r0->field_f = d0
    //     0x661300: stur            d0, [x0, #0xf]
    // 0x661304: r1 = false
    //     0x661304: add             x1, NULL, #0x30  ; false
    // 0x661308: ArrayStore: r0[0] = r1  ; List_4
    //     0x661308: stur            w1, [x0, #0x17]
    // 0x66130c: ldur            x1, [fp, #-8]
    // 0x661310: StoreField: r0->field_b = r1
    //     0x661310: stur            w1, [x0, #0xb]
    // 0x661314: r0 = GestureDetector()
    //     0x661314: bl              #0x4fc7d8  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x661318: ldur            x2, [fp, #-0x18]
    // 0x66131c: r1 = Function '<anonymous closure>':.
    //     0x66131c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad88] AnonymousClosure: (0x6613c8), in [package:flutter_switch/flutter_switch.dart] _FlutterSwitchState::build (0x660b4c)
    //     0x661320: ldr             x1, [x1, #0xd88]
    // 0x661324: stur            x0, [fp, #-8]
    // 0x661328: r0 = AllocateClosure()
    //     0x661328: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66132c: ldur            x16, [fp, #-0x10]
    // 0x661330: stp             x16, x0, [SP]
    // 0x661334: ldur            x1, [fp, #-8]
    // 0x661338: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x661338: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cfe0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x66133c: ldr             x4, [x4, #0xfe0]
    // 0x661340: r0 = GestureDetector()
    //     0x661340: bl              #0x4fbe90  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x661344: r0 = Align()
    //     0x661344: bl              #0x4f5950  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x661348: r1 = Instance_Alignment
    //     0x661348: add             x1, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x66134c: ldr             x1, [x1, #0x570]
    // 0x661350: StoreField: r0->field_f = r1
    //     0x661350: stur            w1, [x0, #0xf]
    // 0x661354: ldur            x1, [fp, #-8]
    // 0x661358: StoreField: r0->field_b = r1
    //     0x661358: stur            w1, [x0, #0xb]
    // 0x66135c: LeaveFrame
    //     0x66135c: mov             SP, fp
    //     0x661360: ldp             fp, lr, [SP], #0x10
    // 0x661364: ret
    //     0x661364: ret             
    // 0x661368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x661368: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66136c: b               #0x660c60
    // 0x661370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x661370: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x661374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x661374: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x661378: r9 = _toggleAnimation
    //     0x661378: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Field <_FlutterSwitchState@238450023._toggleAnimation@238450023>: late final (offset: 0x1c)
    //     0x66137c: ldr             x9, [x9, #0xd90]
    // 0x661380: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x661380: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x661384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x661384: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _activeText(/* No info */) {
    // ** addr: 0x661394, size: 0x34
    // 0x661394: EnterFrame
    //     0x661394: stp             fp, lr, [SP, #-0x10]!
    //     0x661398: mov             fp, SP
    // 0x66139c: LoadField: r0 = r1->field_b
    //     0x66139c: ldur            w0, [x1, #0xb]
    // 0x6613a0: DecompressPointer r0
    //     0x6613a0: add             x0, x0, HEAP, lsl #32
    // 0x6613a4: cmp             w0, NULL
    // 0x6613a8: b.eq            #0x6613c4
    // 0x6613ac: r0 = Text()
    //     0x6613ac: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6613b0: r1 = ""
    //     0x6613b0: ldr             x1, [PP, #0x80]  ; [pp+0x80] ""
    // 0x6613b4: StoreField: r0->field_b = r1
    //     0x6613b4: stur            w1, [x0, #0xb]
    // 0x6613b8: LeaveFrame
    //     0x6613b8: mov             SP, fp
    //     0x6613bc: ldp             fp, lr, [SP], #0x10
    // 0x6613c0: ret
    //     0x6613c0: ret             
    // 0x6613c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6613c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6613c8, size: 0x110
    // 0x6613c8: EnterFrame
    //     0x6613c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6613cc: mov             fp, SP
    // 0x6613d0: AllocStack(0x18)
    //     0x6613d0: sub             SP, SP, #0x18
    // 0x6613d4: SetupParameters([dynamic _ /* r0 */])
    //     0x6613d4: ldr             x0, [fp, #0x10]
    //     0x6613d8: ldur            w2, [x0, #0x17]
    //     0x6613dc: add             x2, x2, HEAP, lsl #32
    //     0x6613e0: stur            x2, [fp, #-8]
    // 0x6613e4: CheckStackOverflow
    //     0x6613e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6613e8: cmp             SP, x16
    //     0x6613ec: b.ls            #0x6614b0
    // 0x6613f0: LoadField: r0 = r2->field_f
    //     0x6613f0: ldur            w0, [x2, #0xf]
    // 0x6613f4: DecompressPointer r0
    //     0x6613f4: add             x0, x0, HEAP, lsl #32
    // 0x6613f8: LoadField: r1 = r0->field_b
    //     0x6613f8: ldur            w1, [x0, #0xb]
    // 0x6613fc: DecompressPointer r1
    //     0x6613fc: add             x1, x1, HEAP, lsl #32
    // 0x661400: cmp             w1, NULL
    // 0x661404: b.eq            #0x6614b8
    // 0x661408: LoadField: r3 = r1->field_77
    //     0x661408: ldur            w3, [x1, #0x77]
    // 0x66140c: DecompressPointer r3
    //     0x66140c: add             x3, x3, HEAP, lsl #32
    // 0x661410: tbz             w3, #4, #0x6614a0
    // 0x661414: LoadField: r3 = r1->field_b
    //     0x661414: ldur            w3, [x1, #0xb]
    // 0x661418: DecompressPointer r3
    //     0x661418: add             x3, x3, HEAP, lsl #32
    // 0x66141c: tbnz            w3, #4, #0x661440
    // 0x661420: LoadField: r1 = r0->field_1f
    //     0x661420: ldur            w1, [x0, #0x1f]
    // 0x661424: DecompressPointer r1
    //     0x661424: add             x1, x1, HEAP, lsl #32
    // 0x661428: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x66142c: cmp             w1, w16
    // 0x661430: b.eq            #0x6614bc
    // 0x661434: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x661434: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x661438: r0 = forward()
    //     0x661438: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x66143c: b               #0x66145c
    // 0x661440: LoadField: r1 = r0->field_1f
    //     0x661440: ldur            w1, [x0, #0x1f]
    // 0x661444: DecompressPointer r1
    //     0x661444: add             x1, x1, HEAP, lsl #32
    // 0x661448: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x66144c: cmp             w1, w16
    // 0x661450: b.eq            #0x6614c8
    // 0x661454: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x661454: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x661458: r0 = reverse()
    //     0x661458: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x66145c: ldur            x0, [fp, #-8]
    // 0x661460: LoadField: r1 = r0->field_f
    //     0x661460: ldur            w1, [x0, #0xf]
    // 0x661464: DecompressPointer r1
    //     0x661464: add             x1, x1, HEAP, lsl #32
    // 0x661468: LoadField: r0 = r1->field_b
    //     0x661468: ldur            w0, [x1, #0xb]
    // 0x66146c: DecompressPointer r0
    //     0x66146c: add             x0, x0, HEAP, lsl #32
    // 0x661470: cmp             w0, NULL
    // 0x661474: b.eq            #0x6614d4
    // 0x661478: LoadField: r1 = r0->field_b
    //     0x661478: ldur            w1, [x0, #0xb]
    // 0x66147c: DecompressPointer r1
    //     0x66147c: add             x1, x1, HEAP, lsl #32
    // 0x661480: eor             x2, x1, #0x10
    // 0x661484: LoadField: r1 = r0->field_f
    //     0x661484: ldur            w1, [x0, #0xf]
    // 0x661488: DecompressPointer r1
    //     0x661488: add             x1, x1, HEAP, lsl #32
    // 0x66148c: stp             x2, x1, [SP]
    // 0x661490: mov             x0, x1
    // 0x661494: ClosureCall
    //     0x661494: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x661498: ldur            x2, [x0, #0x1f]
    //     0x66149c: blr             x2
    // 0x6614a0: r0 = Null
    //     0x6614a0: mov             x0, NULL
    // 0x6614a4: LeaveFrame
    //     0x6614a4: mov             SP, fp
    //     0x6614a8: ldp             fp, lr, [SP], #0x10
    // 0x6614ac: ret
    //     0x6614ac: ret             
    // 0x6614b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6614b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6614b4: b               #0x6613f0
    // 0x6614b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6614b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6614bc: r9 = _animationController
    //     0x6614bc: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2ad50] Field <_FlutterSwitchState@238450023._animationController@238450023>: late final (offset: 0x20)
    //     0x6614c0: ldr             x9, [x9, #0xd50]
    // 0x6614c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6614c4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6614c8: r9 = _animationController
    //     0x6614c8: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2ad50] Field <_FlutterSwitchState@238450023._animationController@238450023>: late final (offset: 0x20)
    //     0x6614cc: ldr             x9, [x9, #0xd50]
    // 0x6614d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6614d0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6614d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6614d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e1504, size: 0x64
    // 0x6e1504: EnterFrame
    //     0x6e1504: stp             fp, lr, [SP, #-0x10]!
    //     0x6e1508: mov             fp, SP
    // 0x6e150c: AllocStack(0x8)
    //     0x6e150c: sub             SP, SP, #8
    // 0x6e1510: SetupParameters(_FlutterSwitchState this /* r1 => r0, fp-0x8 */)
    //     0x6e1510: mov             x0, x1
    //     0x6e1514: stur            x1, [fp, #-8]
    // 0x6e1518: CheckStackOverflow
    //     0x6e1518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e151c: cmp             SP, x16
    //     0x6e1520: b.ls            #0x6e1554
    // 0x6e1524: LoadField: r1 = r0->field_1f
    //     0x6e1524: ldur            w1, [x0, #0x1f]
    // 0x6e1528: DecompressPointer r1
    //     0x6e1528: add             x1, x1, HEAP, lsl #32
    // 0x6e152c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e1530: cmp             w1, w16
    // 0x6e1534: b.eq            #0x6e155c
    // 0x6e1538: r0 = dispose()
    //     0x6e1538: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6e153c: ldur            x1, [fp, #-8]
    // 0x6e1540: r0 = dispose()
    //     0x6e1540: bl              #0x6e1568  ; [dart:mixin_deduplication] _MixinApplication341&State&SingleTickerProviderStateMixin::dispose
    // 0x6e1544: r0 = Null
    //     0x6e1544: mov             x0, NULL
    // 0x6e1548: LeaveFrame
    //     0x6e1548: mov             SP, fp
    //     0x6e154c: ldp             fp, lr, [SP], #0x10
    // 0x6e1550: ret
    //     0x6e1550: ret             
    // 0x6e1554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e1554: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e1558: b               #0x6e1524
    // 0x6e155c: r9 = _animationController
    //     0x6e155c: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2ad50] Field <_FlutterSwitchState@238450023._animationController@238450023>: late final (offset: 0x20)
    //     0x6e1560: ldr             x9, [x9, #0xd50]
    // 0x6e1564: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e1564: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
