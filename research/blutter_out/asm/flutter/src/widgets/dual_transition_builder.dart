// lib: , url: package:flutter/src/widgets/dual_transition_builder.dart

// class id: 1049171, size: 0x8
class :: {
}

// class id: 3097, size: 0x1c, field offset: 0xc
//   const constructor, 
class DualTransitionBuilder extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x744d14, size: 0x48
    // 0x744d14: EnterFrame
    //     0x744d14: stp             fp, lr, [SP, #-0x10]!
    //     0x744d18: mov             fp, SP
    // 0x744d1c: AllocStack(0x8)
    //     0x744d1c: sub             SP, SP, #8
    // 0x744d20: CheckStackOverflow
    //     0x744d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x744d24: cmp             SP, x16
    //     0x744d28: b.ls            #0x744d54
    // 0x744d2c: r1 = <DualTransitionBuilder>
    //     0x744d2c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e880] TypeArguments: <DualTransitionBuilder>
    //     0x744d30: ldr             x1, [x1, #0x880]
    // 0x744d34: r0 = _DualTransitionBuilderState()
    //     0x744d34: bl              #0x744e1c  ; Allocate_DualTransitionBuilderStateStub -> _DualTransitionBuilderState (size=0x20)
    // 0x744d38: mov             x1, x0
    // 0x744d3c: stur            x0, [fp, #-8]
    // 0x744d40: r0 = _DualTransitionBuilderState()
    //     0x744d40: bl              #0x744d5c  ; [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_DualTransitionBuilderState
    // 0x744d44: ldur            x0, [fp, #-8]
    // 0x744d48: LeaveFrame
    //     0x744d48: mov             SP, fp
    //     0x744d4c: ldp             fp, lr, [SP], #0x10
    // 0x744d50: ret
    //     0x744d50: ret             
    // 0x744d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744d54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744d58: b               #0x744d2c
  }
}

// class id: 3497, size: 0x20, field offset: 0x14
class _DualTransitionBuilderState extends State<dynamic> {

  late AnimationStatus _effectiveAnimationStatus; // offset: 0x14

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b4bc8, size: 0x198
    // 0x5b4bc8: EnterFrame
    //     0x5b4bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x5b4bcc: mov             fp, SP
    // 0x5b4bd0: AllocStack(0x18)
    //     0x5b4bd0: sub             SP, SP, #0x18
    // 0x5b4bd4: SetupParameters(_DualTransitionBuilderState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5b4bd4: mov             x4, x1
    //     0x5b4bd8: mov             x3, x2
    //     0x5b4bdc: stur            x1, [fp, #-8]
    //     0x5b4be0: stur            x2, [fp, #-0x10]
    // 0x5b4be4: CheckStackOverflow
    //     0x5b4be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b4be8: cmp             SP, x16
    //     0x5b4bec: b.ls            #0x5b4d4c
    // 0x5b4bf0: mov             x0, x3
    // 0x5b4bf4: r2 = Null
    //     0x5b4bf4: mov             x2, NULL
    // 0x5b4bf8: r1 = Null
    //     0x5b4bf8: mov             x1, NULL
    // 0x5b4bfc: r4 = 60
    //     0x5b4bfc: movz            x4, #0x3c
    // 0x5b4c00: branchIfSmi(r0, 0x5b4c0c)
    //     0x5b4c00: tbz             w0, #0, #0x5b4c0c
    // 0x5b4c04: r4 = LoadClassIdInstr(r0)
    //     0x5b4c04: ldur            x4, [x0, #-1]
    //     0x5b4c08: ubfx            x4, x4, #0xc, #0x14
    // 0x5b4c0c: cmp             x4, #0xc19
    // 0x5b4c10: b.eq            #0x5b4c28
    // 0x5b4c14: r8 = DualTransitionBuilder
    //     0x5b4c14: add             x8, PP, #0x23, lsl #12  ; [pp+0x23a48] Type: DualTransitionBuilder
    //     0x5b4c18: ldr             x8, [x8, #0xa48]
    // 0x5b4c1c: r3 = Null
    //     0x5b4c1c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23a50] Null
    //     0x5b4c20: ldr             x3, [x3, #0xa50]
    // 0x5b4c24: r0 = DualTransitionBuilder()
    //     0x5b4c24: bl              #0x4f395c  ; IsType_DualTransitionBuilder_Stub
    // 0x5b4c28: ldur            x3, [fp, #-8]
    // 0x5b4c2c: LoadField: r2 = r3->field_7
    //     0x5b4c2c: ldur            w2, [x3, #7]
    // 0x5b4c30: DecompressPointer r2
    //     0x5b4c30: add             x2, x2, HEAP, lsl #32
    // 0x5b4c34: ldur            x0, [fp, #-0x10]
    // 0x5b4c38: r1 = Null
    //     0x5b4c38: mov             x1, NULL
    // 0x5b4c3c: cmp             w2, NULL
    // 0x5b4c40: b.eq            #0x5b4c64
    // 0x5b4c44: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b4c44: ldur            w4, [x2, #0x17]
    // 0x5b4c48: DecompressPointer r4
    //     0x5b4c48: add             x4, x4, HEAP, lsl #32
    // 0x5b4c4c: r8 = X0 bound StatefulWidget
    //     0x5b4c4c: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b4c50: ldr             x8, [x8, #0xd0]
    // 0x5b4c54: LoadField: r9 = r4->field_7
    //     0x5b4c54: ldur            x9, [x4, #7]
    // 0x5b4c58: r3 = Null
    //     0x5b4c58: add             x3, PP, #0x23, lsl #12  ; [pp+0x23a60] Null
    //     0x5b4c5c: ldr             x3, [x3, #0xa60]
    // 0x5b4c60: blr             x9
    // 0x5b4c64: ldur            x0, [fp, #-0x10]
    // 0x5b4c68: LoadField: r3 = r0->field_b
    //     0x5b4c68: ldur            w3, [x0, #0xb]
    // 0x5b4c6c: DecompressPointer r3
    //     0x5b4c6c: add             x3, x3, HEAP, lsl #32
    // 0x5b4c70: ldur            x0, [fp, #-8]
    // 0x5b4c74: stur            x3, [fp, #-0x18]
    // 0x5b4c78: LoadField: r1 = r0->field_b
    //     0x5b4c78: ldur            w1, [x0, #0xb]
    // 0x5b4c7c: DecompressPointer r1
    //     0x5b4c7c: add             x1, x1, HEAP, lsl #32
    // 0x5b4c80: cmp             w1, NULL
    // 0x5b4c84: b.eq            #0x5b4d54
    // 0x5b4c88: LoadField: r2 = r1->field_b
    //     0x5b4c88: ldur            w2, [x1, #0xb]
    // 0x5b4c8c: DecompressPointer r2
    //     0x5b4c8c: add             x2, x2, HEAP, lsl #32
    // 0x5b4c90: cmp             w3, w2
    // 0x5b4c94: b.eq            #0x5b4d3c
    // 0x5b4c98: mov             x2, x0
    // 0x5b4c9c: r1 = Function '_animationListener@396338117':.
    //     0x5b4c9c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23a38] AnonymousClosure: (0x5b4fb8), in [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_animationListener (0x5b4d60)
    //     0x5b4ca0: ldr             x1, [x1, #0xa38]
    // 0x5b4ca4: r0 = AllocateClosure()
    //     0x5b4ca4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b4ca8: mov             x3, x0
    // 0x5b4cac: ldur            x1, [fp, #-0x18]
    // 0x5b4cb0: stur            x3, [fp, #-0x10]
    // 0x5b4cb4: r0 = LoadClassIdInstr(r1)
    //     0x5b4cb4: ldur            x0, [x1, #-1]
    //     0x5b4cb8: ubfx            x0, x0, #0xc, #0x14
    // 0x5b4cbc: mov             x2, x3
    // 0x5b4cc0: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x5b4cc0: sub             lr, x0, #0xfc8
    //     0x5b4cc4: ldr             lr, [x21, lr, lsl #3]
    //     0x5b4cc8: blr             lr
    // 0x5b4ccc: ldur            x3, [fp, #-8]
    // 0x5b4cd0: LoadField: r0 = r3->field_b
    //     0x5b4cd0: ldur            w0, [x3, #0xb]
    // 0x5b4cd4: DecompressPointer r0
    //     0x5b4cd4: add             x0, x0, HEAP, lsl #32
    // 0x5b4cd8: cmp             w0, NULL
    // 0x5b4cdc: b.eq            #0x5b4d58
    // 0x5b4ce0: LoadField: r1 = r0->field_b
    //     0x5b4ce0: ldur            w1, [x0, #0xb]
    // 0x5b4ce4: DecompressPointer r1
    //     0x5b4ce4: add             x1, x1, HEAP, lsl #32
    // 0x5b4ce8: r0 = LoadClassIdInstr(r1)
    //     0x5b4ce8: ldur            x0, [x1, #-1]
    //     0x5b4cec: ubfx            x0, x0, #0xc, #0x14
    // 0x5b4cf0: ldur            x2, [fp, #-0x10]
    // 0x5b4cf4: r0 = GDT[cid_x0 + -0xfae]()
    //     0x5b4cf4: sub             lr, x0, #0xfae
    //     0x5b4cf8: ldr             lr, [x21, lr, lsl #3]
    //     0x5b4cfc: blr             lr
    // 0x5b4d00: ldur            x2, [fp, #-8]
    // 0x5b4d04: LoadField: r0 = r2->field_b
    //     0x5b4d04: ldur            w0, [x2, #0xb]
    // 0x5b4d08: DecompressPointer r0
    //     0x5b4d08: add             x0, x0, HEAP, lsl #32
    // 0x5b4d0c: cmp             w0, NULL
    // 0x5b4d10: b.eq            #0x5b4d5c
    // 0x5b4d14: LoadField: r1 = r0->field_b
    //     0x5b4d14: ldur            w1, [x0, #0xb]
    // 0x5b4d18: DecompressPointer r1
    //     0x5b4d18: add             x1, x1, HEAP, lsl #32
    // 0x5b4d1c: r0 = LoadClassIdInstr(r1)
    //     0x5b4d1c: ldur            x0, [x1, #-1]
    //     0x5b4d20: ubfx            x0, x0, #0xc, #0x14
    // 0x5b4d24: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x5b4d24: sub             lr, x0, #0xfe2
    //     0x5b4d28: ldr             lr, [x21, lr, lsl #3]
    //     0x5b4d2c: blr             lr
    // 0x5b4d30: ldur            x1, [fp, #-8]
    // 0x5b4d34: mov             x2, x0
    // 0x5b4d38: r0 = _animationListener()
    //     0x5b4d38: bl              #0x5b4d60  ; [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_animationListener
    // 0x5b4d3c: r0 = Null
    //     0x5b4d3c: mov             x0, NULL
    // 0x5b4d40: LeaveFrame
    //     0x5b4d40: mov             SP, fp
    //     0x5b4d44: ldp             fp, lr, [SP], #0x10
    // 0x5b4d48: ret
    //     0x5b4d48: ret             
    // 0x5b4d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b4d4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b4d50: b               #0x5b4bf0
    // 0x5b4d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b4d54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b4d58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b4d58: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b4d5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b4d5c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _animationListener(/* No info */) {
    // ** addr: 0x5b4d60, size: 0xc8
    // 0x5b4d60: EnterFrame
    //     0x5b4d60: stp             fp, lr, [SP, #-0x10]!
    //     0x5b4d64: mov             fp, SP
    // 0x5b4d68: CheckStackOverflow
    //     0x5b4d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b4d6c: cmp             SP, x16
    //     0x5b4d70: b.ls            #0x5b4e14
    // 0x5b4d74: LoadField: r3 = r1->field_13
    //     0x5b4d74: ldur            w3, [x1, #0x13]
    // 0x5b4d78: DecompressPointer r3
    //     0x5b4d78: add             x3, x3, HEAP, lsl #32
    // 0x5b4d7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5b4d80: cmp             w3, w16
    // 0x5b4d84: b.eq            #0x5b4e1c
    // 0x5b4d88: LoadField: r0 = r2->field_7
    //     0x5b4d88: ldur            x0, [x2, #7]
    // 0x5b4d8c: cmp             x0, #1
    // 0x5b4d90: b.gt            #0x5b4db8
    // 0x5b4d94: cmp             x0, #0
    // 0x5b4d98: b.le            #0x5b4dd8
    // 0x5b4d9c: LoadField: r0 = r3->field_7
    //     0x5b4d9c: ldur            x0, [x3, #7]
    // 0x5b4da0: cmp             x0, #1
    // 0x5b4da4: b.le            #0x5b4dd8
    // 0x5b4da8: cmp             x0, #2
    // 0x5b4dac: b.gt            #0x5b4dd8
    // 0x5b4db0: mov             x2, x3
    // 0x5b4db4: b               #0x5b4dd8
    // 0x5b4db8: cmp             x0, #2
    // 0x5b4dbc: b.gt            #0x5b4dd8
    // 0x5b4dc0: LoadField: r0 = r3->field_7
    //     0x5b4dc0: ldur            x0, [x3, #7]
    // 0x5b4dc4: cmp             x0, #1
    // 0x5b4dc8: b.gt            #0x5b4dd8
    // 0x5b4dcc: cmp             x0, #0
    // 0x5b4dd0: b.le            #0x5b4dd8
    // 0x5b4dd4: mov             x2, x3
    // 0x5b4dd8: mov             x0, x2
    // 0x5b4ddc: StoreField: r1->field_13 = r0
    //     0x5b4ddc: stur            w0, [x1, #0x13]
    //     0x5b4de0: ldurb           w16, [x1, #-1]
    //     0x5b4de4: ldurb           w17, [x0, #-1]
    //     0x5b4de8: and             x16, x17, x16, lsr #2
    //     0x5b4dec: tst             x16, HEAP, lsr #32
    //     0x5b4df0: b.eq            #0x5b4df8
    //     0x5b4df4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b4df8: cmp             w3, w2
    // 0x5b4dfc: b.eq            #0x5b4e04
    // 0x5b4e00: r0 = _updateAnimations()
    //     0x5b4e00: bl              #0x5b4e28  ; [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_updateAnimations
    // 0x5b4e04: r0 = Null
    //     0x5b4e04: mov             x0, NULL
    // 0x5b4e08: LeaveFrame
    //     0x5b4e08: mov             SP, fp
    //     0x5b4e0c: ldp             fp, lr, [SP], #0x10
    // 0x5b4e10: ret
    //     0x5b4e10: ret             
    // 0x5b4e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b4e14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b4e18: b               #0x5b4d74
    // 0x5b4e1c: r9 = _effectiveAnimationStatus
    //     0x5b4e1c: add             x9, PP, #0x23, lsl #12  ; [pp+0x23a40] Field <_DualTransitionBuilderState@396338117._effectiveAnimationStatus@396338117>: late (offset: 0x14)
    //     0x5b4e20: ldr             x9, [x9, #0xa40]
    // 0x5b4e24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b4e24: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateAnimations(/* No info */) {
    // ** addr: 0x5b4e28, size: 0x190
    // 0x5b4e28: EnterFrame
    //     0x5b4e28: stp             fp, lr, [SP, #-0x10]!
    //     0x5b4e2c: mov             fp, SP
    // 0x5b4e30: AllocStack(0x18)
    //     0x5b4e30: sub             SP, SP, #0x18
    // 0x5b4e34: SetupParameters(_DualTransitionBuilderState this /* r1 => r0, fp-0x8 */)
    //     0x5b4e34: mov             x0, x1
    //     0x5b4e38: stur            x1, [fp, #-8]
    // 0x5b4e3c: CheckStackOverflow
    //     0x5b4e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b4e40: cmp             SP, x16
    //     0x5b4e44: b.ls            #0x5b4f9c
    // 0x5b4e48: LoadField: r1 = r0->field_13
    //     0x5b4e48: ldur            w1, [x0, #0x13]
    // 0x5b4e4c: DecompressPointer r1
    //     0x5b4e4c: add             x1, x1, HEAP, lsl #32
    // 0x5b4e50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5b4e54: cmp             w1, w16
    // 0x5b4e58: b.eq            #0x5b4fa4
    // 0x5b4e5c: LoadField: r2 = r1->field_7
    //     0x5b4e5c: ldur            x2, [x1, #7]
    // 0x5b4e60: cmp             x2, #1
    // 0x5b4e64: b.gt            #0x5b4eac
    // 0x5b4e68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5b4e68: ldur            w1, [x0, #0x17]
    // 0x5b4e6c: DecompressPointer r1
    //     0x5b4e6c: add             x1, x1, HEAP, lsl #32
    // 0x5b4e70: LoadField: r2 = r0->field_b
    //     0x5b4e70: ldur            w2, [x0, #0xb]
    // 0x5b4e74: DecompressPointer r2
    //     0x5b4e74: add             x2, x2, HEAP, lsl #32
    // 0x5b4e78: cmp             w2, NULL
    // 0x5b4e7c: b.eq            #0x5b4fb0
    // 0x5b4e80: LoadField: r3 = r2->field_b
    //     0x5b4e80: ldur            w3, [x2, #0xb]
    // 0x5b4e84: DecompressPointer r3
    //     0x5b4e84: add             x3, x3, HEAP, lsl #32
    // 0x5b4e88: mov             x2, x3
    // 0x5b4e8c: r0 = parent=()
    //     0x5b4e8c: bl              #0x3874ec  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x5b4e90: ldur            x0, [fp, #-8]
    // 0x5b4e94: LoadField: r1 = r0->field_1b
    //     0x5b4e94: ldur            w1, [x0, #0x1b]
    // 0x5b4e98: DecompressPointer r1
    //     0x5b4e98: add             x1, x1, HEAP, lsl #32
    // 0x5b4e9c: r2 = Instance__AlwaysDismissedAnimation
    //     0x5b4e9c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15cf0] Obj!_AlwaysDismissedAnimation@85eb31
    //     0x5b4ea0: ldr             x2, [x2, #0xcf0]
    // 0x5b4ea4: r0 = parent=()
    //     0x5b4ea4: bl              #0x3874ec  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x5b4ea8: b               #0x5b4f8c
    // 0x5b4eac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5b4eac: ldur            w1, [x0, #0x17]
    // 0x5b4eb0: DecompressPointer r1
    //     0x5b4eb0: add             x1, x1, HEAP, lsl #32
    // 0x5b4eb4: r2 = Instance__AlwaysCompleteAnimation
    //     0x5b4eb4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c150] Obj!_AlwaysCompleteAnimation@85eb41
    //     0x5b4eb8: ldr             x2, [x2, #0x150]
    // 0x5b4ebc: r0 = parent=()
    //     0x5b4ebc: bl              #0x3874ec  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x5b4ec0: ldur            x0, [fp, #-8]
    // 0x5b4ec4: LoadField: r2 = r0->field_1b
    //     0x5b4ec4: ldur            w2, [x0, #0x1b]
    // 0x5b4ec8: DecompressPointer r2
    //     0x5b4ec8: add             x2, x2, HEAP, lsl #32
    // 0x5b4ecc: stur            x2, [fp, #-0x10]
    // 0x5b4ed0: LoadField: r1 = r0->field_b
    //     0x5b4ed0: ldur            w1, [x0, #0xb]
    // 0x5b4ed4: DecompressPointer r1
    //     0x5b4ed4: add             x1, x1, HEAP, lsl #32
    // 0x5b4ed8: cmp             w1, NULL
    // 0x5b4edc: b.eq            #0x5b4fb4
    // 0x5b4ee0: LoadField: r0 = r1->field_b
    //     0x5b4ee0: ldur            w0, [x1, #0xb]
    // 0x5b4ee4: DecompressPointer r0
    //     0x5b4ee4: add             x0, x0, HEAP, lsl #32
    // 0x5b4ee8: stur            x0, [fp, #-8]
    // 0x5b4eec: r1 = <double>
    //     0x5b4eec: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5b4ef0: ldr             x1, [x1, #0xc8]
    // 0x5b4ef4: r0 = ReverseAnimation()
    //     0x5b4ef4: bl              #0x53d770  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0x5b4ef8: mov             x2, x0
    // 0x5b4efc: ldur            x0, [fp, #-8]
    // 0x5b4f00: stur            x2, [fp, #-0x18]
    // 0x5b4f04: ArrayStore: r2[0] = r0  ; List_4
    //     0x5b4f04: stur            w0, [x2, #0x17]
    // 0x5b4f08: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x5b4f08: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x5b4f0c: ldr             x1, [x1, #0x420]
    // 0x5b4f10: r0 = ObserverList()
    //     0x5b4f10: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x5b4f14: mov             x3, x0
    // 0x5b4f18: r0 = false
    //     0x5b4f18: add             x0, NULL, #0x30  ; false
    // 0x5b4f1c: stur            x3, [fp, #-8]
    // 0x5b4f20: StoreField: r3->field_f = r0
    //     0x5b4f20: stur            w0, [x3, #0xf]
    // 0x5b4f24: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x5b4f28: StoreField: r3->field_13 = r0
    //     0x5b4f28: stur            w0, [x3, #0x13]
    // 0x5b4f2c: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x5b4f2c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x5b4f30: ldr             x1, [x1, #0x420]
    // 0x5b4f34: r2 = 0
    //     0x5b4f34: movz            x2, #0
    // 0x5b4f38: r0 = _GrowableList()
    //     0x5b4f38: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5b4f3c: ldur            x1, [fp, #-8]
    // 0x5b4f40: StoreField: r1->field_b = r0
    //     0x5b4f40: stur            w0, [x1, #0xb]
    //     0x5b4f44: ldurb           w16, [x1, #-1]
    //     0x5b4f48: ldurb           w17, [x0, #-1]
    //     0x5b4f4c: and             x16, x17, x16, lsr #2
    //     0x5b4f50: tst             x16, HEAP, lsr #32
    //     0x5b4f54: b.eq            #0x5b4f5c
    //     0x5b4f58: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b4f5c: mov             x0, x1
    // 0x5b4f60: ldur            x2, [fp, #-0x18]
    // 0x5b4f64: StoreField: r2->field_13 = r0
    //     0x5b4f64: stur            w0, [x2, #0x13]
    //     0x5b4f68: ldurb           w16, [x2, #-1]
    //     0x5b4f6c: ldurb           w17, [x0, #-1]
    //     0x5b4f70: and             x16, x17, x16, lsr #2
    //     0x5b4f74: tst             x16, HEAP, lsr #32
    //     0x5b4f78: b.eq            #0x5b4f80
    //     0x5b4f7c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5b4f80: StoreField: r2->field_b = rZR
    //     0x5b4f80: stur            xzr, [x2, #0xb]
    // 0x5b4f84: ldur            x1, [fp, #-0x10]
    // 0x5b4f88: r0 = parent=()
    //     0x5b4f88: bl              #0x3874ec  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x5b4f8c: r0 = Null
    //     0x5b4f8c: mov             x0, NULL
    // 0x5b4f90: LeaveFrame
    //     0x5b4f90: mov             SP, fp
    //     0x5b4f94: ldp             fp, lr, [SP], #0x10
    // 0x5b4f98: ret
    //     0x5b4f98: ret             
    // 0x5b4f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b4f9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b4fa0: b               #0x5b4e48
    // 0x5b4fa4: r9 = _effectiveAnimationStatus
    //     0x5b4fa4: add             x9, PP, #0x23, lsl #12  ; [pp+0x23a40] Field <_DualTransitionBuilderState@396338117._effectiveAnimationStatus@396338117>: late (offset: 0x14)
    //     0x5b4fa8: ldr             x9, [x9, #0xa40]
    // 0x5b4fac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b4fac: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5b4fb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b4fb0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b4fb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b4fb4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _animationListener(dynamic, AnimationStatus) {
    // ** addr: 0x5b4fb8, size: 0x3c
    // 0x5b4fb8: EnterFrame
    //     0x5b4fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x5b4fbc: mov             fp, SP
    // 0x5b4fc0: ldr             x0, [fp, #0x18]
    // 0x5b4fc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5b4fc4: ldur            w1, [x0, #0x17]
    // 0x5b4fc8: DecompressPointer r1
    //     0x5b4fc8: add             x1, x1, HEAP, lsl #32
    // 0x5b4fcc: CheckStackOverflow
    //     0x5b4fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b4fd0: cmp             SP, x16
    //     0x5b4fd4: b.ls            #0x5b4fec
    // 0x5b4fd8: ldr             x2, [fp, #0x10]
    // 0x5b4fdc: r0 = _animationListener()
    //     0x5b4fdc: bl              #0x5b4d60  ; [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_animationListener
    // 0x5b4fe0: LeaveFrame
    //     0x5b4fe0: mov             SP, fp
    //     0x5b4fe4: ldp             fp, lr, [SP], #0x10
    // 0x5b4fe8: ret
    //     0x5b4fe8: ret             
    // 0x5b4fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b4fec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b4ff0: b               #0x5b4fd8
  }
  _ initState(/* No info */) {
    // ** addr: 0x619c98, size: 0xe4
    // 0x619c98: EnterFrame
    //     0x619c98: stp             fp, lr, [SP, #-0x10]!
    //     0x619c9c: mov             fp, SP
    // 0x619ca0: AllocStack(0x10)
    //     0x619ca0: sub             SP, SP, #0x10
    // 0x619ca4: SetupParameters(_DualTransitionBuilderState this /* r1 => r2, fp-0x8 */)
    //     0x619ca4: mov             x2, x1
    //     0x619ca8: stur            x1, [fp, #-8]
    // 0x619cac: CheckStackOverflow
    //     0x619cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x619cb0: cmp             SP, x16
    //     0x619cb4: b.ls            #0x619d6c
    // 0x619cb8: LoadField: r0 = r2->field_b
    //     0x619cb8: ldur            w0, [x2, #0xb]
    // 0x619cbc: DecompressPointer r0
    //     0x619cbc: add             x0, x0, HEAP, lsl #32
    // 0x619cc0: cmp             w0, NULL
    // 0x619cc4: b.eq            #0x619d74
    // 0x619cc8: LoadField: r1 = r0->field_b
    //     0x619cc8: ldur            w1, [x0, #0xb]
    // 0x619ccc: DecompressPointer r1
    //     0x619ccc: add             x1, x1, HEAP, lsl #32
    // 0x619cd0: r0 = LoadClassIdInstr(r1)
    //     0x619cd0: ldur            x0, [x1, #-1]
    //     0x619cd4: ubfx            x0, x0, #0xc, #0x14
    // 0x619cd8: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x619cd8: sub             lr, x0, #0xfe2
    //     0x619cdc: ldr             lr, [x21, lr, lsl #3]
    //     0x619ce0: blr             lr
    // 0x619ce4: ldur            x3, [fp, #-8]
    // 0x619ce8: StoreField: r3->field_13 = r0
    //     0x619ce8: stur            w0, [x3, #0x13]
    //     0x619cec: ldurb           w16, [x3, #-1]
    //     0x619cf0: ldurb           w17, [x0, #-1]
    //     0x619cf4: and             x16, x17, x16, lsr #2
    //     0x619cf8: tst             x16, HEAP, lsr #32
    //     0x619cfc: b.eq            #0x619d04
    //     0x619d00: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x619d04: LoadField: r0 = r3->field_b
    //     0x619d04: ldur            w0, [x3, #0xb]
    // 0x619d08: DecompressPointer r0
    //     0x619d08: add             x0, x0, HEAP, lsl #32
    // 0x619d0c: cmp             w0, NULL
    // 0x619d10: b.eq            #0x619d78
    // 0x619d14: LoadField: r4 = r0->field_b
    //     0x619d14: ldur            w4, [x0, #0xb]
    // 0x619d18: DecompressPointer r4
    //     0x619d18: add             x4, x4, HEAP, lsl #32
    // 0x619d1c: mov             x2, x3
    // 0x619d20: stur            x4, [fp, #-0x10]
    // 0x619d24: r1 = Function '_animationListener@396338117':.
    //     0x619d24: add             x1, PP, #0x23, lsl #12  ; [pp+0x23a38] AnonymousClosure: (0x5b4fb8), in [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_animationListener (0x5b4d60)
    //     0x619d28: ldr             x1, [x1, #0xa38]
    // 0x619d2c: r0 = AllocateClosure()
    //     0x619d2c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x619d30: ldur            x1, [fp, #-0x10]
    // 0x619d34: r2 = LoadClassIdInstr(r1)
    //     0x619d34: ldur            x2, [x1, #-1]
    //     0x619d38: ubfx            x2, x2, #0xc, #0x14
    // 0x619d3c: mov             x16, x0
    // 0x619d40: mov             x0, x2
    // 0x619d44: mov             x2, x16
    // 0x619d48: r0 = GDT[cid_x0 + -0xfae]()
    //     0x619d48: sub             lr, x0, #0xfae
    //     0x619d4c: ldr             lr, [x21, lr, lsl #3]
    //     0x619d50: blr             lr
    // 0x619d54: ldur            x1, [fp, #-8]
    // 0x619d58: r0 = _updateAnimations()
    //     0x619d58: bl              #0x5b4e28  ; [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_updateAnimations
    // 0x619d5c: r0 = Null
    //     0x619d5c: mov             x0, NULL
    // 0x619d60: LeaveFrame
    //     0x619d60: mov             SP, fp
    //     0x619d64: ldp             fp, lr, [SP], #0x10
    // 0x619d68: ret
    //     0x619d68: ret             
    // 0x619d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x619d6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x619d70: b               #0x619cb8
    // 0x619d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x619d74: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x619d78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x619d78: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6ce974, size: 0xb4
    // 0x6ce974: EnterFrame
    //     0x6ce974: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce978: mov             fp, SP
    // 0x6ce97c: AllocStack(0x38)
    //     0x6ce97c: sub             SP, SP, #0x38
    // 0x6ce980: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6ce980: stur            x2, [fp, #-0x18]
    // 0x6ce984: CheckStackOverflow
    //     0x6ce984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ce988: cmp             SP, x16
    //     0x6ce98c: b.ls            #0x6cea1c
    // 0x6ce990: LoadField: r3 = r1->field_b
    //     0x6ce990: ldur            w3, [x1, #0xb]
    // 0x6ce994: DecompressPointer r3
    //     0x6ce994: add             x3, x3, HEAP, lsl #32
    // 0x6ce998: stur            x3, [fp, #-0x10]
    // 0x6ce99c: cmp             w3, NULL
    // 0x6ce9a0: b.eq            #0x6cea24
    // 0x6ce9a4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x6ce9a4: ldur            w4, [x1, #0x17]
    // 0x6ce9a8: DecompressPointer r4
    //     0x6ce9a8: add             x4, x4, HEAP, lsl #32
    // 0x6ce9ac: stur            x4, [fp, #-8]
    // 0x6ce9b0: LoadField: r0 = r1->field_1b
    //     0x6ce9b0: ldur            w0, [x1, #0x1b]
    // 0x6ce9b4: DecompressPointer r0
    //     0x6ce9b4: add             x0, x0, HEAP, lsl #32
    // 0x6ce9b8: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x6ce9b8: ldur            w1, [x3, #0x17]
    // 0x6ce9bc: DecompressPointer r1
    //     0x6ce9bc: add             x1, x1, HEAP, lsl #32
    // 0x6ce9c0: LoadField: r5 = r3->field_13
    //     0x6ce9c0: ldur            w5, [x3, #0x13]
    // 0x6ce9c4: DecompressPointer r5
    //     0x6ce9c4: add             x5, x5, HEAP, lsl #32
    // 0x6ce9c8: stp             x2, x5, [SP, #0x10]
    // 0x6ce9cc: stp             x1, x0, [SP]
    // 0x6ce9d0: mov             x0, x5
    // 0x6ce9d4: ClosureCall
    //     0x6ce9d4: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x6ce9d8: ldur            x2, [x0, #0x1f]
    //     0x6ce9dc: blr             x2
    // 0x6ce9e0: mov             x1, x0
    // 0x6ce9e4: ldur            x0, [fp, #-0x10]
    // 0x6ce9e8: LoadField: r2 = r0->field_f
    //     0x6ce9e8: ldur            w2, [x0, #0xf]
    // 0x6ce9ec: DecompressPointer r2
    //     0x6ce9ec: add             x2, x2, HEAP, lsl #32
    // 0x6ce9f0: ldur            x16, [fp, #-0x18]
    // 0x6ce9f4: stp             x16, x2, [SP, #0x10]
    // 0x6ce9f8: ldur            x16, [fp, #-8]
    // 0x6ce9fc: stp             x1, x16, [SP]
    // 0x6cea00: mov             x0, x2
    // 0x6cea04: ClosureCall
    //     0x6cea04: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x6cea08: ldur            x2, [x0, #0x1f]
    //     0x6cea0c: blr             x2
    // 0x6cea10: LeaveFrame
    //     0x6cea10: mov             SP, fp
    //     0x6cea14: ldp             fp, lr, [SP], #0x10
    // 0x6cea18: ret
    //     0x6cea18: ret             
    // 0x6cea1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cea1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cea20: b               #0x6ce990
    // 0x6cea24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cea24: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e36c0, size: 0x84
    // 0x6e36c0: EnterFrame
    //     0x6e36c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6e36c4: mov             fp, SP
    // 0x6e36c8: AllocStack(0x8)
    //     0x6e36c8: sub             SP, SP, #8
    // 0x6e36cc: SetupParameters(_DualTransitionBuilderState this /* r1 => r2 */)
    //     0x6e36cc: mov             x2, x1
    // 0x6e36d0: CheckStackOverflow
    //     0x6e36d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e36d4: cmp             SP, x16
    //     0x6e36d8: b.ls            #0x6e3738
    // 0x6e36dc: LoadField: r0 = r2->field_b
    //     0x6e36dc: ldur            w0, [x2, #0xb]
    // 0x6e36e0: DecompressPointer r0
    //     0x6e36e0: add             x0, x0, HEAP, lsl #32
    // 0x6e36e4: cmp             w0, NULL
    // 0x6e36e8: b.eq            #0x6e3740
    // 0x6e36ec: LoadField: r3 = r0->field_b
    //     0x6e36ec: ldur            w3, [x0, #0xb]
    // 0x6e36f0: DecompressPointer r3
    //     0x6e36f0: add             x3, x3, HEAP, lsl #32
    // 0x6e36f4: stur            x3, [fp, #-8]
    // 0x6e36f8: r1 = Function '_animationListener@396338117':.
    //     0x6e36f8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23a38] AnonymousClosure: (0x5b4fb8), in [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_animationListener (0x5b4d60)
    //     0x6e36fc: ldr             x1, [x1, #0xa38]
    // 0x6e3700: r0 = AllocateClosure()
    //     0x6e3700: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e3704: ldur            x1, [fp, #-8]
    // 0x6e3708: r2 = LoadClassIdInstr(r1)
    //     0x6e3708: ldur            x2, [x1, #-1]
    //     0x6e370c: ubfx            x2, x2, #0xc, #0x14
    // 0x6e3710: mov             x16, x0
    // 0x6e3714: mov             x0, x2
    // 0x6e3718: mov             x2, x16
    // 0x6e371c: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x6e371c: sub             lr, x0, #0xfc8
    //     0x6e3720: ldr             lr, [x21, lr, lsl #3]
    //     0x6e3724: blr             lr
    // 0x6e3728: r0 = Null
    //     0x6e3728: mov             x0, NULL
    // 0x6e372c: LeaveFrame
    //     0x6e372c: mov             SP, fp
    //     0x6e3730: ldp             fp, lr, [SP], #0x10
    // 0x6e3734: ret
    //     0x6e3734: ret             
    // 0x6e3738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3738: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e373c: b               #0x6e36dc
    // 0x6e3740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e3740: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _DualTransitionBuilderState(/* No info */) {
    // ** addr: 0x744d5c, size: 0xc0
    // 0x744d5c: EnterFrame
    //     0x744d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x744d60: mov             fp, SP
    // 0x744d64: AllocStack(0x10)
    //     0x744d64: sub             SP, SP, #0x10
    // 0x744d68: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x744d6c: mov             x2, x1
    // 0x744d70: stur            x1, [fp, #-8]
    // 0x744d74: CheckStackOverflow
    //     0x744d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x744d78: cmp             SP, x16
    //     0x744d7c: b.ls            #0x744e14
    // 0x744d80: StoreField: r2->field_13 = r0
    //     0x744d80: stur            w0, [x2, #0x13]
    // 0x744d84: r1 = <double>
    //     0x744d84: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x744d88: ldr             x1, [x1, #0xc8]
    // 0x744d8c: r0 = ProxyAnimation()
    //     0x744d8c: bl              #0x4fa6d4  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0x744d90: mov             x1, x0
    // 0x744d94: stur            x0, [fp, #-0x10]
    // 0x744d98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x744d98: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x744d9c: r0 = ProxyAnimation()
    //     0x744d9c: bl              #0x4fa530  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x744da0: ldur            x0, [fp, #-0x10]
    // 0x744da4: ldur            x2, [fp, #-8]
    // 0x744da8: ArrayStore: r2[0] = r0  ; List_4
    //     0x744da8: stur            w0, [x2, #0x17]
    //     0x744dac: ldurb           w16, [x2, #-1]
    //     0x744db0: ldurb           w17, [x0, #-1]
    //     0x744db4: and             x16, x17, x16, lsr #2
    //     0x744db8: tst             x16, HEAP, lsr #32
    //     0x744dbc: b.eq            #0x744dc4
    //     0x744dc0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x744dc4: r1 = <double>
    //     0x744dc4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x744dc8: ldr             x1, [x1, #0xc8]
    // 0x744dcc: r0 = ProxyAnimation()
    //     0x744dcc: bl              #0x4fa6d4  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0x744dd0: mov             x1, x0
    // 0x744dd4: stur            x0, [fp, #-0x10]
    // 0x744dd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x744dd8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x744ddc: r0 = ProxyAnimation()
    //     0x744ddc: bl              #0x4fa530  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x744de0: ldur            x0, [fp, #-0x10]
    // 0x744de4: ldur            x1, [fp, #-8]
    // 0x744de8: StoreField: r1->field_1b = r0
    //     0x744de8: stur            w0, [x1, #0x1b]
    //     0x744dec: ldurb           w16, [x1, #-1]
    //     0x744df0: ldurb           w17, [x0, #-1]
    //     0x744df4: and             x16, x17, x16, lsr #2
    //     0x744df8: tst             x16, HEAP, lsr #32
    //     0x744dfc: b.eq            #0x744e04
    //     0x744e00: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x744e04: r0 = Null
    //     0x744e04: mov             x0, NULL
    // 0x744e08: LeaveFrame
    //     0x744e08: mov             SP, fp
    //     0x744e0c: ldp             fp, lr, [SP], #0x10
    // 0x744e10: ret
    //     0x744e10: ret             
    // 0x744e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744e14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744e18: b               #0x744d80
  }
}
