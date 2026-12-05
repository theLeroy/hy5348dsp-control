// lib: , url: package:flutter/src/widgets/scroll_configuration.dart

// class id: 1049223, size: 0x8
class :: {
}

// class id: 754, size: 0x2c, field offset: 0x8
//   const constructor, 
class _WrappedScrollBehavior extends Object
    implements ScrollBehavior {

  _ shouldNotify(/* No info */) {
    // ** addr: 0x828b6c, size: 0x1b4
    // 0x828b6c: EnterFrame
    //     0x828b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x828b70: mov             fp, SP
    // 0x828b74: AllocStack(0x38)
    //     0x828b74: sub             SP, SP, #0x38
    // 0x828b78: SetupParameters(_WrappedScrollBehavior this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x828b78: mov             x4, x1
    //     0x828b7c: mov             x3, x2
    //     0x828b80: stur            x1, [fp, #-8]
    //     0x828b84: stur            x2, [fp, #-0x10]
    // 0x828b88: CheckStackOverflow
    //     0x828b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x828b8c: cmp             SP, x16
    //     0x828b90: b.ls            #0x828d18
    // 0x828b94: mov             x0, x3
    // 0x828b98: r2 = Null
    //     0x828b98: mov             x2, NULL
    // 0x828b9c: r1 = Null
    //     0x828b9c: mov             x1, NULL
    // 0x828ba0: r4 = 60
    //     0x828ba0: movz            x4, #0x3c
    // 0x828ba4: branchIfSmi(r0, 0x828bb0)
    //     0x828ba4: tbz             w0, #0, #0x828bb0
    // 0x828ba8: r4 = LoadClassIdInstr(r0)
    //     0x828ba8: ldur            x4, [x0, #-1]
    //     0x828bac: ubfx            x4, x4, #0xc, #0x14
    // 0x828bb0: cmp             x4, #0x2f2
    // 0x828bb4: b.eq            #0x828bcc
    // 0x828bb8: r8 = _WrappedScrollBehavior
    //     0x828bb8: add             x8, PP, #0x27, lsl #12  ; [pp+0x27668] Type: _WrappedScrollBehavior
    //     0x828bbc: ldr             x8, [x8, #0x668]
    // 0x828bc0: r3 = Null
    //     0x828bc0: add             x3, PP, #0x27, lsl #12  ; [pp+0x27670] Null
    //     0x828bc4: ldr             x3, [x3, #0x670]
    // 0x828bc8: r0 = DefaultTypeTest()
    //     0x828bc8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x828bcc: ldur            x1, [fp, #-0x10]
    // 0x828bd0: LoadField: r0 = r1->field_7
    //     0x828bd0: ldur            w0, [x1, #7]
    // 0x828bd4: DecompressPointer r0
    //     0x828bd4: add             x0, x0, HEAP, lsl #32
    // 0x828bd8: ldur            x2, [fp, #-8]
    // 0x828bdc: LoadField: r3 = r2->field_7
    //     0x828bdc: ldur            w3, [x2, #7]
    // 0x828be0: DecompressPointer r3
    //     0x828be0: add             x3, x3, HEAP, lsl #32
    // 0x828be4: stur            x3, [fp, #-0x18]
    // 0x828be8: stp             x3, x0, [SP]
    // 0x828bec: r0 = _haveSameRuntimeType()
    //     0x828bec: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x828bf0: tbnz            w0, #4, #0x828d00
    // 0x828bf4: ldur            x2, [fp, #-8]
    // 0x828bf8: ldur            x0, [fp, #-0x10]
    // 0x828bfc: LoadField: r1 = r0->field_b
    //     0x828bfc: ldur            w1, [x0, #0xb]
    // 0x828c00: DecompressPointer r1
    //     0x828c00: add             x1, x1, HEAP, lsl #32
    // 0x828c04: LoadField: r3 = r2->field_b
    //     0x828c04: ldur            w3, [x2, #0xb]
    // 0x828c08: DecompressPointer r3
    //     0x828c08: add             x3, x3, HEAP, lsl #32
    // 0x828c0c: cmp             w1, w3
    // 0x828c10: b.ne            #0x828d00
    // 0x828c14: LoadField: r1 = r0->field_f
    //     0x828c14: ldur            w1, [x0, #0xf]
    // 0x828c18: DecompressPointer r1
    //     0x828c18: add             x1, x1, HEAP, lsl #32
    // 0x828c1c: LoadField: r3 = r2->field_f
    //     0x828c1c: ldur            w3, [x2, #0xf]
    // 0x828c20: DecompressPointer r3
    //     0x828c20: add             x3, x3, HEAP, lsl #32
    // 0x828c24: cmp             w1, w3
    // 0x828c28: b.ne            #0x828d00
    // 0x828c2c: mov             x1, x0
    // 0x828c30: r0 = dragDevices()
    //     0x828c30: bl              #0x832d90  ; [package:flutter/src/widgets/scroll_configuration.dart] _WrappedScrollBehavior::dragDevices
    // 0x828c34: mov             x1, x0
    // 0x828c38: ldur            x0, [fp, #-8]
    // 0x828c3c: LoadField: r2 = r0->field_1f
    //     0x828c3c: ldur            w2, [x0, #0x1f]
    // 0x828c40: DecompressPointer r2
    //     0x828c40: add             x2, x2, HEAP, lsl #32
    // 0x828c44: cmp             w2, NULL
    // 0x828c48: b.ne            #0x828c54
    // 0x828c4c: r2 = _ConstSet len:5
    //     0x828c4c: add             x2, PP, #0x27, lsl #12  ; [pp+0x27680] Set<PointerDeviceKind>(5)
    //     0x828c50: ldr             x2, [x2, #0x680]
    // 0x828c54: r16 = <PointerDeviceKind>
    //     0x828c54: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f10] TypeArguments: <PointerDeviceKind>
    //     0x828c58: ldr             x16, [x16, #0xf10]
    // 0x828c5c: stp             x1, x16, [SP, #8]
    // 0x828c60: str             x2, [SP]
    // 0x828c64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x828c64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x828c68: r0 = setEquals()
    //     0x828c68: bl              #0x38baf0  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0x828c6c: tbnz            w0, #4, #0x828d00
    // 0x828c70: ldur            x0, [fp, #-8]
    // 0x828c74: ldur            x1, [fp, #-0x10]
    // 0x828c78: r0 = pointerAxisModifiers()
    //     0x828c78: bl              #0x82f3ac  ; [package:flutter/src/widgets/scroll_configuration.dart] _WrappedScrollBehavior::pointerAxisModifiers
    // 0x828c7c: mov             x2, x0
    // 0x828c80: ldur            x0, [fp, #-8]
    // 0x828c84: stur            x2, [fp, #-0x20]
    // 0x828c88: LoadField: r1 = r0->field_27
    //     0x828c88: ldur            w1, [x0, #0x27]
    // 0x828c8c: DecompressPointer r1
    //     0x828c8c: add             x1, x1, HEAP, lsl #32
    // 0x828c90: cmp             w1, NULL
    // 0x828c94: b.ne            #0x828ca4
    // 0x828c98: ldur            x1, [fp, #-0x18]
    // 0x828c9c: r0 = pointerAxisModifiers()
    //     0x828c9c: bl              #0x81aaa4  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::pointerAxisModifiers
    // 0x828ca0: b               #0x828ca8
    // 0x828ca4: mov             x0, x1
    // 0x828ca8: r16 = <LogicalKeyboardKey>
    //     0x828ca8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24750] TypeArguments: <LogicalKeyboardKey>
    //     0x828cac: ldr             x16, [x16, #0x750]
    // 0x828cb0: ldur            lr, [fp, #-0x20]
    // 0x828cb4: stp             lr, x16, [SP, #8]
    // 0x828cb8: str             x0, [SP]
    // 0x828cbc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x828cbc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x828cc0: r0 = setEquals()
    //     0x828cc0: bl              #0x38baf0  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0x828cc4: tbnz            w0, #4, #0x828d00
    // 0x828cc8: ldur            x1, [fp, #-8]
    // 0x828ccc: ldur            x2, [fp, #-0x10]
    // 0x828cd0: LoadField: r3 = r2->field_13
    //     0x828cd0: ldur            w3, [x2, #0x13]
    // 0x828cd4: DecompressPointer r3
    //     0x828cd4: add             x3, x3, HEAP, lsl #32
    // 0x828cd8: LoadField: r4 = r1->field_13
    //     0x828cd8: ldur            w4, [x1, #0x13]
    // 0x828cdc: DecompressPointer r4
    //     0x828cdc: add             x4, x4, HEAP, lsl #32
    // 0x828ce0: cmp             w3, w4
    // 0x828ce4: b.ne            #0x828d00
    // 0x828ce8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x828ce8: ldur            w3, [x2, #0x17]
    // 0x828cec: DecompressPointer r3
    //     0x828cec: add             x3, x3, HEAP, lsl #32
    // 0x828cf0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x828cf0: ldur            w2, [x1, #0x17]
    // 0x828cf4: DecompressPointer r2
    //     0x828cf4: add             x2, x2, HEAP, lsl #32
    // 0x828cf8: cmp             w3, w2
    // 0x828cfc: b.eq            #0x828d08
    // 0x828d00: r0 = true
    //     0x828d00: add             x0, NULL, #0x20  ; true
    // 0x828d04: b               #0x828d0c
    // 0x828d08: r0 = false
    //     0x828d08: add             x0, NULL, #0x30  ; false
    // 0x828d0c: LeaveFrame
    //     0x828d0c: mov             SP, fp
    //     0x828d10: ldp             fp, lr, [SP], #0x10
    // 0x828d14: ret
    //     0x828d14: ret             
    // 0x828d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x828d18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x828d1c: b               #0x828b94
  }
  _ getScrollPhysics(/* No info */) {
    // ** addr: 0x82f2d0, size: 0x48
    // 0x82f2d0: EnterFrame
    //     0x82f2d0: stp             fp, lr, [SP, #-0x10]!
    //     0x82f2d4: mov             fp, SP
    // 0x82f2d8: CheckStackOverflow
    //     0x82f2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82f2dc: cmp             SP, x16
    //     0x82f2e0: b.ls            #0x82f310
    // 0x82f2e4: LoadField: r0 = r1->field_13
    //     0x82f2e4: ldur            w0, [x1, #0x13]
    // 0x82f2e8: DecompressPointer r0
    //     0x82f2e8: add             x0, x0, HEAP, lsl #32
    // 0x82f2ec: cmp             w0, NULL
    // 0x82f2f0: b.ne            #0x82f304
    // 0x82f2f4: LoadField: r0 = r1->field_7
    //     0x82f2f4: ldur            w0, [x1, #7]
    // 0x82f2f8: DecompressPointer r0
    //     0x82f2f8: add             x0, x0, HEAP, lsl #32
    // 0x82f2fc: mov             x1, x0
    // 0x82f300: r0 = getScrollPhysics()
    //     0x82f300: bl              #0x81aa58  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::getScrollPhysics
    // 0x82f304: LeaveFrame
    //     0x82f304: mov             SP, fp
    //     0x82f308: ldp             fp, lr, [SP], #0x10
    // 0x82f30c: ret
    //     0x82f30c: ret             
    // 0x82f310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82f310: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82f314: b               #0x82f2e4
  }
  get _ pointerAxisModifiers(/* No info */) {
    // ** addr: 0x82f3ac, size: 0x48
    // 0x82f3ac: EnterFrame
    //     0x82f3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x82f3b0: mov             fp, SP
    // 0x82f3b4: CheckStackOverflow
    //     0x82f3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82f3b8: cmp             SP, x16
    //     0x82f3bc: b.ls            #0x82f3ec
    // 0x82f3c0: LoadField: r0 = r1->field_27
    //     0x82f3c0: ldur            w0, [x1, #0x27]
    // 0x82f3c4: DecompressPointer r0
    //     0x82f3c4: add             x0, x0, HEAP, lsl #32
    // 0x82f3c8: cmp             w0, NULL
    // 0x82f3cc: b.ne            #0x82f3e0
    // 0x82f3d0: LoadField: r0 = r1->field_7
    //     0x82f3d0: ldur            w0, [x1, #7]
    // 0x82f3d4: DecompressPointer r0
    //     0x82f3d4: add             x0, x0, HEAP, lsl #32
    // 0x82f3d8: mov             x1, x0
    // 0x82f3dc: r0 = pointerAxisModifiers()
    //     0x82f3dc: bl              #0x81aaa4  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::pointerAxisModifiers
    // 0x82f3e0: LeaveFrame
    //     0x82f3e0: mov             SP, fp
    //     0x82f3e4: ldp             fp, lr, [SP], #0x10
    // 0x82f3e8: ret
    //     0x82f3e8: ret             
    // 0x82f3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82f3ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82f3f0: b               #0x82f3c0
  }
  _ buildOverscrollIndicator(/* No info */) {
    // ** addr: 0x832c38, size: 0x6c
    // 0x832c38: EnterFrame
    //     0x832c38: stp             fp, lr, [SP, #-0x10]!
    //     0x832c3c: mov             fp, SP
    // 0x832c40: CheckStackOverflow
    //     0x832c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x832c44: cmp             SP, x16
    //     0x832c48: b.ls            #0x832c9c
    // 0x832c4c: LoadField: r0 = r1->field_f
    //     0x832c4c: ldur            w0, [x1, #0xf]
    // 0x832c50: DecompressPointer r0
    //     0x832c50: add             x0, x0, HEAP, lsl #32
    // 0x832c54: tbnz            w0, #4, #0x832c8c
    // 0x832c58: LoadField: r0 = r1->field_7
    //     0x832c58: ldur            w0, [x1, #7]
    // 0x832c5c: DecompressPointer r0
    //     0x832c5c: add             x0, x0, HEAP, lsl #32
    // 0x832c60: r1 = LoadClassIdInstr(r0)
    //     0x832c60: ldur            x1, [x0, #-1]
    //     0x832c64: ubfx            x1, x1, #0xc, #0x14
    // 0x832c68: mov             x16, x0
    // 0x832c6c: mov             x0, x1
    // 0x832c70: mov             x1, x16
    // 0x832c74: r0 = GDT[cid_x0 + -0xfe6]()
    //     0x832c74: sub             lr, x0, #0xfe6
    //     0x832c78: ldr             lr, [x21, lr, lsl #3]
    //     0x832c7c: blr             lr
    // 0x832c80: LeaveFrame
    //     0x832c80: mov             SP, fp
    //     0x832c84: ldp             fp, lr, [SP], #0x10
    // 0x832c88: ret
    //     0x832c88: ret             
    // 0x832c8c: mov             x0, x3
    // 0x832c90: LeaveFrame
    //     0x832c90: mov             SP, fp
    //     0x832c94: ldp             fp, lr, [SP], #0x10
    // 0x832c98: ret
    //     0x832c98: ret             
    // 0x832c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x832c9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x832ca0: b               #0x832c4c
  }
  _ getKeyboardDismissBehavior(/* No info */) {
    // ** addr: 0x832ca4, size: 0xc
    // 0x832ca4: r0 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x832ca4: add             x0, PP, #0x23, lsl #12  ; [pp+0x239c0] Obj!ScrollViewKeyboardDismissBehavior@87ced1
    //     0x832ca8: ldr             x0, [x0, #0x9c0]
    // 0x832cac: ret
    //     0x832cac: ret             
  }
  _ velocityTrackerBuilder(/* No info */) {
    // ** addr: 0x832cb0, size: 0x38
    // 0x832cb0: EnterFrame
    //     0x832cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x832cb4: mov             fp, SP
    // 0x832cb8: CheckStackOverflow
    //     0x832cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x832cbc: cmp             SP, x16
    //     0x832cc0: b.ls            #0x832ce0
    // 0x832cc4: LoadField: r0 = r1->field_7
    //     0x832cc4: ldur            w0, [x1, #7]
    // 0x832cc8: DecompressPointer r0
    //     0x832cc8: add             x0, x0, HEAP, lsl #32
    // 0x832ccc: mov             x1, x0
    // 0x832cd0: r0 = velocityTrackerBuilder()
    //     0x832cd0: bl              #0x820834  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::velocityTrackerBuilder
    // 0x832cd4: LeaveFrame
    //     0x832cd4: mov             SP, fp
    //     0x832cd8: ldp             fp, lr, [SP], #0x10
    // 0x832cdc: ret
    //     0x832cdc: ret             
    // 0x832ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x832ce0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x832ce4: b               #0x832cc4
  }
  _ buildScrollbar(/* No info */) {
    // ** addr: 0x832ce8, size: 0x6c
    // 0x832ce8: EnterFrame
    //     0x832ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x832cec: mov             fp, SP
    // 0x832cf0: CheckStackOverflow
    //     0x832cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x832cf4: cmp             SP, x16
    //     0x832cf8: b.ls            #0x832d4c
    // 0x832cfc: LoadField: r0 = r1->field_b
    //     0x832cfc: ldur            w0, [x1, #0xb]
    // 0x832d00: DecompressPointer r0
    //     0x832d00: add             x0, x0, HEAP, lsl #32
    // 0x832d04: tbnz            w0, #4, #0x832d3c
    // 0x832d08: LoadField: r0 = r1->field_7
    //     0x832d08: ldur            w0, [x1, #7]
    // 0x832d0c: DecompressPointer r0
    //     0x832d0c: add             x0, x0, HEAP, lsl #32
    // 0x832d10: r1 = LoadClassIdInstr(r0)
    //     0x832d10: ldur            x1, [x0, #-1]
    //     0x832d14: ubfx            x1, x1, #0xc, #0x14
    // 0x832d18: mov             x16, x0
    // 0x832d1c: mov             x0, x1
    // 0x832d20: mov             x1, x16
    // 0x832d24: r0 = GDT[cid_x0 + -0xfec]()
    //     0x832d24: sub             lr, x0, #0xfec
    //     0x832d28: ldr             lr, [x21, lr, lsl #3]
    //     0x832d2c: blr             lr
    // 0x832d30: LeaveFrame
    //     0x832d30: mov             SP, fp
    //     0x832d34: ldp             fp, lr, [SP], #0x10
    // 0x832d38: ret
    //     0x832d38: ret             
    // 0x832d3c: mov             x0, x3
    // 0x832d40: LeaveFrame
    //     0x832d40: mov             SP, fp
    //     0x832d44: ldp             fp, lr, [SP], #0x10
    // 0x832d48: ret
    //     0x832d48: ret             
    // 0x832d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x832d4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x832d50: b               #0x832cfc
  }
  get _ dragDevices(/* No info */) {
    // ** addr: 0x832d90, size: 0x24
    // 0x832d90: LoadField: r2 = r1->field_1f
    //     0x832d90: ldur            w2, [x1, #0x1f]
    // 0x832d94: DecompressPointer r2
    //     0x832d94: add             x2, x2, HEAP, lsl #32
    // 0x832d98: cmp             w2, NULL
    // 0x832d9c: b.ne            #0x832dac
    // 0x832da0: r0 = _ConstSet len:5
    //     0x832da0: add             x0, PP, #0x27, lsl #12  ; [pp+0x27680] Set<PointerDeviceKind>(5)
    //     0x832da4: ldr             x0, [x0, #0x680]
    // 0x832da8: b               #0x832db0
    // 0x832dac: mov             x0, x2
    // 0x832db0: ret
    //     0x832db0: ret             
  }
  _ getMultitouchDragStrategy(/* No info */) {
    // ** addr: 0x832db4, size: 0x38
    // 0x832db4: EnterFrame
    //     0x832db4: stp             fp, lr, [SP, #-0x10]!
    //     0x832db8: mov             fp, SP
    // 0x832dbc: CheckStackOverflow
    //     0x832dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x832dc0: cmp             SP, x16
    //     0x832dc4: b.ls            #0x832de4
    // 0x832dc8: LoadField: r0 = r1->field_7
    //     0x832dc8: ldur            w0, [x1, #7]
    // 0x832dcc: DecompressPointer r0
    //     0x832dcc: add             x0, x0, HEAP, lsl #32
    // 0x832dd0: mov             x1, x0
    // 0x832dd4: r0 = getMultitouchDragStrategy()
    //     0x832dd4: bl              #0x821e80  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::getMultitouchDragStrategy
    // 0x832dd8: LeaveFrame
    //     0x832dd8: mov             SP, fp
    //     0x832ddc: ldp             fp, lr, [SP], #0x10
    // 0x832de0: ret
    //     0x832de0: ret             
    // 0x832de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x832de4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x832de8: b               #0x832dc8
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x832dec, size: 0x300
    // 0x832dec: EnterFrame
    //     0x832dec: stp             fp, lr, [SP, #-0x10]!
    //     0x832df0: mov             fp, SP
    // 0x832df4: AllocStack(0x68)
    //     0x832df4: sub             SP, SP, #0x68
    // 0x832df8: SetupParameters(_WrappedScrollBehavior this /* r1 => r0, fp-0x38 */, {dynamic dragDevices = Null /* r3 */, dynamic overscroll = Null /* r5 */, dynamic physics = Null /* r6, fp-0x30 */, dynamic platform = Null /* r7, fp-0x28 */, dynamic pointerAxisModifiers, dynamic scrollbars = Null /* r1 */})
    //     0x832df8: mov             x0, x1
    //     0x832dfc: stur            x1, [fp, #-0x38]
    //     0x832e00: ldur            w1, [x4, #0x13]
    //     0x832e04: ldur            w2, [x4, #0x1f]
    //     0x832e08: add             x2, x2, HEAP, lsl #32
    //     0x832e0c: add             x16, PP, #0x23, lsl #12  ; [pp+0x239c8] "dragDevices"
    //     0x832e10: ldr             x16, [x16, #0x9c8]
    //     0x832e14: cmp             w2, w16
    //     0x832e18: b.ne            #0x832e3c
    //     0x832e1c: ldur            w2, [x4, #0x23]
    //     0x832e20: add             x2, x2, HEAP, lsl #32
    //     0x832e24: sub             w3, w1, w2
    //     0x832e28: add             x2, fp, w3, sxtw #2
    //     0x832e2c: ldr             x2, [x2, #8]
    //     0x832e30: mov             x3, x2
    //     0x832e34: movz            x2, #0x1
    //     0x832e38: b               #0x832e44
    //     0x832e3c: mov             x3, NULL
    //     0x832e40: movz            x2, #0
    //     0x832e44: lsl             x5, x2, #1
    //     0x832e48: lsl             w6, w5, #1
    //     0x832e4c: add             w7, w6, #8
    //     0x832e50: add             x16, x4, w7, sxtw #1
    //     0x832e54: ldur            w8, [x16, #0xf]
    //     0x832e58: add             x8, x8, HEAP, lsl #32
    //     0x832e5c: add             x16, PP, #0x23, lsl #12  ; [pp+0x239d0] "overscroll"
    //     0x832e60: ldr             x16, [x16, #0x9d0]
    //     0x832e64: cmp             w8, w16
    //     0x832e68: b.ne            #0x832e9c
    //     0x832e6c: add             w2, w6, #0xa
    //     0x832e70: add             x16, x4, w2, sxtw #1
    //     0x832e74: ldur            w6, [x16, #0xf]
    //     0x832e78: add             x6, x6, HEAP, lsl #32
    //     0x832e7c: sub             w2, w1, w6
    //     0x832e80: add             x6, fp, w2, sxtw #2
    //     0x832e84: ldr             x6, [x6, #8]
    //     0x832e88: add             w2, w5, #2
    //     0x832e8c: sbfx            x5, x2, #1, #0x1f
    //     0x832e90: mov             x2, x5
    //     0x832e94: mov             x5, x6
    //     0x832e98: b               #0x832ea0
    //     0x832e9c: mov             x5, NULL
    //     0x832ea0: lsl             x6, x2, #1
    //     0x832ea4: lsl             w7, w6, #1
    //     0x832ea8: add             w8, w7, #8
    //     0x832eac: add             x16, x4, w8, sxtw #1
    //     0x832eb0: ldur            w9, [x16, #0xf]
    //     0x832eb4: add             x9, x9, HEAP, lsl #32
    //     0x832eb8: add             x16, PP, #0x23, lsl #12  ; [pp+0x239d8] "physics"
    //     0x832ebc: ldr             x16, [x16, #0x9d8]
    //     0x832ec0: cmp             w9, w16
    //     0x832ec4: b.ne            #0x832ef8
    //     0x832ec8: add             w2, w7, #0xa
    //     0x832ecc: add             x16, x4, w2, sxtw #1
    //     0x832ed0: ldur            w7, [x16, #0xf]
    //     0x832ed4: add             x7, x7, HEAP, lsl #32
    //     0x832ed8: sub             w2, w1, w7
    //     0x832edc: add             x7, fp, w2, sxtw #2
    //     0x832ee0: ldr             x7, [x7, #8]
    //     0x832ee4: add             w2, w6, #2
    //     0x832ee8: sbfx            x6, x2, #1, #0x1f
    //     0x832eec: mov             x2, x6
    //     0x832ef0: mov             x6, x7
    //     0x832ef4: b               #0x832efc
    //     0x832ef8: mov             x6, NULL
    //     0x832efc: stur            x6, [fp, #-0x30]
    //     0x832f00: lsl             x7, x2, #1
    //     0x832f04: lsl             w8, w7, #1
    //     0x832f08: add             w9, w8, #8
    //     0x832f0c: add             x16, x4, w9, sxtw #1
    //     0x832f10: ldur            w10, [x16, #0xf]
    //     0x832f14: add             x10, x10, HEAP, lsl #32
    //     0x832f18: add             x16, PP, #0xc, lsl #12  ; [pp+0xc310] "platform"
    //     0x832f1c: ldr             x16, [x16, #0x310]
    //     0x832f20: cmp             w10, w16
    //     0x832f24: b.ne            #0x832f58
    //     0x832f28: add             w2, w8, #0xa
    //     0x832f2c: add             x16, x4, w2, sxtw #1
    //     0x832f30: ldur            w8, [x16, #0xf]
    //     0x832f34: add             x8, x8, HEAP, lsl #32
    //     0x832f38: sub             w2, w1, w8
    //     0x832f3c: add             x8, fp, w2, sxtw #2
    //     0x832f40: ldr             x8, [x8, #8]
    //     0x832f44: add             w2, w7, #2
    //     0x832f48: sbfx            x7, x2, #1, #0x1f
    //     0x832f4c: mov             x2, x7
    //     0x832f50: mov             x7, x8
    //     0x832f54: b               #0x832f5c
    //     0x832f58: mov             x7, NULL
    //     0x832f5c: stur            x7, [fp, #-0x28]
    //     0x832f60: lsl             x8, x2, #1
    //     0x832f64: lsl             w9, w8, #1
    //     0x832f68: add             w10, w9, #8
    //     0x832f6c: add             x16, x4, w10, sxtw #1
    //     0x832f70: ldur            w9, [x16, #0xf]
    //     0x832f74: add             x9, x9, HEAP, lsl #32
    //     0x832f78: add             x16, PP, #0x23, lsl #12  ; [pp+0x239e0] "pointerAxisModifiers"
    //     0x832f7c: ldr             x16, [x16, #0x9e0]
    //     0x832f80: cmp             w9, w16
    //     0x832f84: b.ne            #0x832f94
    //     0x832f88: add             w2, w8, #2
    //     0x832f8c: sbfx            x8, x2, #1, #0x1f
    //     0x832f90: mov             x2, x8
    //     0x832f94: lsl             x8, x2, #1
    //     0x832f98: lsl             w2, w8, #1
    //     0x832f9c: add             w8, w2, #8
    //     0x832fa0: add             x16, x4, w8, sxtw #1
    //     0x832fa4: ldur            w9, [x16, #0xf]
    //     0x832fa8: add             x9, x9, HEAP, lsl #32
    //     0x832fac: add             x16, PP, #0x23, lsl #12  ; [pp+0x239e8] "scrollbars"
    //     0x832fb0: ldr             x16, [x16, #0x9e8]
    //     0x832fb4: cmp             w9, w16
    //     0x832fb8: b.ne            #0x832fdc
    //     0x832fbc: add             w8, w2, #0xa
    //     0x832fc0: add             x16, x4, w8, sxtw #1
    //     0x832fc4: ldur            w2, [x16, #0xf]
    //     0x832fc8: add             x2, x2, HEAP, lsl #32
    //     0x832fcc: sub             w4, w1, w2
    //     0x832fd0: add             x1, fp, w4, sxtw #2
    //     0x832fd4: ldr             x1, [x1, #8]
    //     0x832fd8: b               #0x832fe0
    //     0x832fdc: mov             x1, NULL
    // 0x832fe0: CheckStackOverflow
    //     0x832fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x832fe4: cmp             SP, x16
    //     0x832fe8: b.ls            #0x8330e4
    // 0x832fec: LoadField: r2 = r0->field_7
    //     0x832fec: ldur            w2, [x0, #7]
    // 0x832ff0: DecompressPointer r2
    //     0x832ff0: add             x2, x2, HEAP, lsl #32
    // 0x832ff4: stur            x2, [fp, #-0x20]
    // 0x832ff8: cmp             w1, NULL
    // 0x832ffc: b.ne            #0x833010
    // 0x833000: LoadField: r1 = r0->field_b
    //     0x833000: ldur            w1, [x0, #0xb]
    // 0x833004: DecompressPointer r1
    //     0x833004: add             x1, x1, HEAP, lsl #32
    // 0x833008: mov             x4, x1
    // 0x83300c: b               #0x833014
    // 0x833010: mov             x4, x1
    // 0x833014: stur            x4, [fp, #-0x18]
    // 0x833018: cmp             w5, NULL
    // 0x83301c: b.ne            #0x83302c
    // 0x833020: LoadField: r1 = r0->field_f
    //     0x833020: ldur            w1, [x0, #0xf]
    // 0x833024: DecompressPointer r1
    //     0x833024: add             x1, x1, HEAP, lsl #32
    // 0x833028: mov             x5, x1
    // 0x83302c: stur            x5, [fp, #-0x10]
    // 0x833030: cmp             w3, NULL
    // 0x833034: b.ne            #0x833054
    // 0x833038: LoadField: r1 = r0->field_1f
    //     0x833038: ldur            w1, [x0, #0x1f]
    // 0x83303c: DecompressPointer r1
    //     0x83303c: add             x1, x1, HEAP, lsl #32
    // 0x833040: cmp             w1, NULL
    // 0x833044: b.ne            #0x833050
    // 0x833048: r1 = _ConstSet len:5
    //     0x833048: add             x1, PP, #0x27, lsl #12  ; [pp+0x27680] Set<PointerDeviceKind>(5)
    //     0x83304c: ldr             x1, [x1, #0x680]
    // 0x833050: mov             x3, x1
    // 0x833054: stur            x3, [fp, #-8]
    // 0x833058: LoadField: r1 = r0->field_27
    //     0x833058: ldur            w1, [x0, #0x27]
    // 0x83305c: DecompressPointer r1
    //     0x83305c: add             x1, x1, HEAP, lsl #32
    // 0x833060: cmp             w1, NULL
    // 0x833064: b.ne            #0x833074
    // 0x833068: mov             x1, x2
    // 0x83306c: r0 = pointerAxisModifiers()
    //     0x83306c: bl              #0x81aaa4  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::pointerAxisModifiers
    // 0x833070: mov             x1, x0
    // 0x833074: ldur            x0, [fp, #-0x30]
    // 0x833078: cmp             w0, NULL
    // 0x83307c: b.ne            #0x833094
    // 0x833080: ldur            x2, [fp, #-0x38]
    // 0x833084: LoadField: r0 = r2->field_13
    //     0x833084: ldur            w0, [x2, #0x13]
    // 0x833088: DecompressPointer r0
    //     0x833088: add             x0, x0, HEAP, lsl #32
    // 0x83308c: mov             x3, x0
    // 0x833090: b               #0x83309c
    // 0x833094: ldur            x2, [fp, #-0x38]
    // 0x833098: mov             x3, x0
    // 0x83309c: ldur            x0, [fp, #-0x28]
    // 0x8330a0: cmp             w0, NULL
    // 0x8330a4: b.ne            #0x8330b0
    // 0x8330a8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x8330a8: ldur            w0, [x2, #0x17]
    // 0x8330ac: DecompressPointer r0
    //     0x8330ac: add             x0, x0, HEAP, lsl #32
    // 0x8330b0: ldur            x16, [fp, #-0x18]
    // 0x8330b4: ldur            lr, [fp, #-0x10]
    // 0x8330b8: stp             lr, x16, [SP, #0x20]
    // 0x8330bc: ldur            x16, [fp, #-8]
    // 0x8330c0: stp             x1, x16, [SP, #0x10]
    // 0x8330c4: stp             x0, x3, [SP]
    // 0x8330c8: ldur            x1, [fp, #-0x20]
    // 0x8330cc: r4 = const [0, 0x7, 0x6, 0x1, dragDevices, 0x3, overscroll, 0x2, physics, 0x5, platform, 0x6, pointerAxisModifiers, 0x4, scrollbars, 0x1, null]
    //     0x8330cc: add             x4, PP, #0x27, lsl #12  ; [pp+0x27688] List(17) [0, 0x7, 0x6, 0x1, "dragDevices", 0x3, "overscroll", 0x2, "physics", 0x5, "platform", 0x6, "pointerAxisModifiers", 0x4, "scrollbars", 0x1, Null]
    //     0x8330d0: ldr             x4, [x4, #0x688]
    // 0x8330d4: r0 = copyWith()
    //     0x8330d4: bl              #0x821ecc  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::copyWith
    // 0x8330d8: LeaveFrame
    //     0x8330d8: mov             SP, fp
    //     0x8330dc: ldp             fp, lr, [SP], #0x10
    // 0x8330e0: ret
    //     0x8330e0: ret             
    // 0x8330e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8330e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8330e8: b               #0x832fec
  }
  _ getPlatform(/* No info */) {
    // ** addr: 0x8330ec, size: 0x68
    // 0x8330ec: EnterFrame
    //     0x8330ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8330f0: mov             fp, SP
    // 0x8330f4: CheckStackOverflow
    //     0x8330f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8330f8: cmp             SP, x16
    //     0x8330fc: b.ls            #0x83314c
    // 0x833100: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x833100: ldur            w0, [x1, #0x17]
    // 0x833104: DecompressPointer r0
    //     0x833104: add             x0, x0, HEAP, lsl #32
    // 0x833108: cmp             w0, NULL
    // 0x83310c: b.ne            #0x833140
    // 0x833110: LoadField: r0 = r1->field_7
    //     0x833110: ldur            w0, [x1, #7]
    // 0x833114: DecompressPointer r0
    //     0x833114: add             x0, x0, HEAP, lsl #32
    // 0x833118: r1 = LoadClassIdInstr(r0)
    //     0x833118: ldur            x1, [x0, #-1]
    //     0x83311c: ubfx            x1, x1, #0xc, #0x14
    // 0x833120: mov             x16, x0
    // 0x833124: mov             x0, x1
    // 0x833128: mov             x1, x16
    // 0x83312c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x83312c: sub             lr, x0, #1, lsl #12
    //     0x833130: ldr             lr, [x21, lr, lsl #3]
    //     0x833134: blr             lr
    // 0x833138: r0 = Instance_TargetPlatform
    //     0x833138: add             x0, PP, #0xc, lsl #12  ; [pp+0xc050] Obj!TargetPlatform@881f81
    //     0x83313c: ldr             x0, [x0, #0x50]
    // 0x833140: LeaveFrame
    //     0x833140: mov             SP, fp
    //     0x833144: ldp             fp, lr, [SP], #0x10
    // 0x833148: ret
    //     0x833148: ret             
    // 0x83314c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83314c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x833150: b               #0x833100
  }
}

// class id: 1273, size: 0x8, field offset: 0x8
//   const constructor, 
class ScrollBehavior extends Object {

  _ getScrollPhysics(/* No info */) {
    // ** addr: 0x81aa58, size: 0x4c
    // 0x81aa58: EnterFrame
    //     0x81aa58: stp             fp, lr, [SP, #-0x10]!
    //     0x81aa5c: mov             fp, SP
    // 0x81aa60: mov             x0, x1
    // 0x81aa64: mov             x1, x2
    // 0x81aa68: CheckStackOverflow
    //     0x81aa68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81aa6c: cmp             SP, x16
    //     0x81aa70: b.ls            #0x81aa9c
    // 0x81aa74: r2 = LoadClassIdInstr(r0)
    //     0x81aa74: ldur            x2, [x0, #-1]
    //     0x81aa78: ubfx            x2, x2, #0xc, #0x14
    // 0x81aa7c: cmp             x2, #0x4f9
    // 0x81aa80: b.eq            #0x81aa88
    // 0x81aa84: r0 = of()
    //     0x81aa84: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x81aa88: r0 = Instance_ClampingScrollPhysics
    //     0x81aa88: add             x0, PP, #0x28, lsl #12  ; [pp+0x282d8] Obj!ClampingScrollPhysics@85b8a1
    //     0x81aa8c: ldr             x0, [x0, #0x2d8]
    // 0x81aa90: LeaveFrame
    //     0x81aa90: mov             SP, fp
    //     0x81aa94: ldp             fp, lr, [SP], #0x10
    // 0x81aa98: ret
    //     0x81aa98: ret             
    // 0x81aa9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81aa9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81aaa0: b               #0x81aa74
  }
  get _ pointerAxisModifiers(/* No info */) {
    // ** addr: 0x81aaa4, size: 0x80
    // 0x81aaa4: EnterFrame
    //     0x81aaa4: stp             fp, lr, [SP, #-0x10]!
    //     0x81aaa8: mov             fp, SP
    // 0x81aaac: AllocStack(0x8)
    //     0x81aaac: sub             SP, SP, #8
    // 0x81aab0: CheckStackOverflow
    //     0x81aab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81aab4: cmp             SP, x16
    //     0x81aab8: b.ls            #0x81ab1c
    // 0x81aabc: r1 = <LogicalKeyboardKey>
    //     0x81aabc: add             x1, PP, #0x24, lsl #12  ; [pp+0x24750] TypeArguments: <LogicalKeyboardKey>
    //     0x81aac0: ldr             x1, [x1, #0x750]
    // 0x81aac4: r0 = _Set()
    //     0x81aac4: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x81aac8: mov             x3, x0
    // 0x81aacc: r0 = _Uint32List
    //     0x81aacc: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x81aad0: stur            x3, [fp, #-8]
    // 0x81aad4: StoreField: r3->field_1b = r0
    //     0x81aad4: stur            w0, [x3, #0x1b]
    // 0x81aad8: StoreField: r3->field_b = rZR
    //     0x81aad8: stur            wzr, [x3, #0xb]
    // 0x81aadc: r0 = const []
    //     0x81aadc: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x81aae0: StoreField: r3->field_f = r0
    //     0x81aae0: stur            w0, [x3, #0xf]
    // 0x81aae4: StoreField: r3->field_13 = rZR
    //     0x81aae4: stur            wzr, [x3, #0x13]
    // 0x81aae8: ArrayStore: r3[0] = rZR  ; List_4
    //     0x81aae8: stur            wzr, [x3, #0x17]
    // 0x81aaec: mov             x1, x3
    // 0x81aaf0: r2 = Instance_LogicalKeyboardKey
    //     0x81aaf0: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8d8] Obj!LogicalKeyboardKey@86cc81
    //     0x81aaf4: ldr             x2, [x2, #0x8d8]
    // 0x81aaf8: r0 = add()
    //     0x81aaf8: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x81aafc: ldur            x1, [fp, #-8]
    // 0x81ab00: r2 = Instance_LogicalKeyboardKey
    //     0x81ab00: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8e8] Obj!LogicalKeyboardKey@86cc71
    //     0x81ab04: ldr             x2, [x2, #0x8e8]
    // 0x81ab08: r0 = add()
    //     0x81ab08: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x81ab0c: ldur            x0, [fp, #-8]
    // 0x81ab10: LeaveFrame
    //     0x81ab10: mov             SP, fp
    //     0x81ab14: ldp             fp, lr, [SP], #0x10
    // 0x81ab18: ret
    //     0x81ab18: ret             
    // 0x81ab1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81ab1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81ab20: b               #0x81aabc
  }
  _ buildOverscrollIndicator(/* No info */) {
    // ** addr: 0x8207d4, size: 0x60
    // 0x8207d4: EnterFrame
    //     0x8207d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8207d8: mov             fp, SP
    // 0x8207dc: AllocStack(0x10)
    //     0x8207dc: sub             SP, SP, #0x10
    // 0x8207e0: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x8207e0: stur            x3, [fp, #-0x10]
    // 0x8207e4: LoadField: r0 = r5->field_7
    //     0x8207e4: ldur            w0, [x5, #7]
    // 0x8207e8: DecompressPointer r0
    //     0x8207e8: add             x0, x0, HEAP, lsl #32
    // 0x8207ec: stur            x0, [fp, #-8]
    // 0x8207f0: r0 = GlowingOverscrollIndicator()
    //     0x8207f0: bl              #0x8207bc  ; AllocateGlowingOverscrollIndicatorStub -> GlowingOverscrollIndicator (size=0x24)
    // 0x8207f4: r1 = true
    //     0x8207f4: add             x1, NULL, #0x20  ; true
    // 0x8207f8: StoreField: r0->field_b = r1
    //     0x8207f8: stur            w1, [x0, #0xb]
    // 0x8207fc: StoreField: r0->field_f = r1
    //     0x8207fc: stur            w1, [x0, #0xf]
    // 0x820800: ldur            x1, [fp, #-8]
    // 0x820804: StoreField: r0->field_13 = r1
    //     0x820804: stur            w1, [x0, #0x13]
    // 0x820808: r1 = Instance_Color
    //     0x820808: add             x1, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x82080c: ldr             x1, [x1, #0x478]
    // 0x820810: ArrayStore: r0[0] = r1  ; List_4
    //     0x820810: stur            w1, [x0, #0x17]
    // 0x820814: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x820814: add             x1, PP, #0x17, lsl #12  ; [pp+0x17288] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0xffffa0b2ae38)
    //     0x820818: ldr             x1, [x1, #0x288]
    // 0x82081c: StoreField: r0->field_1b = r1
    //     0x82081c: stur            w1, [x0, #0x1b]
    // 0x820820: ldur            x1, [fp, #-0x10]
    // 0x820824: StoreField: r0->field_1f = r1
    //     0x820824: stur            w1, [x0, #0x1f]
    // 0x820828: LeaveFrame
    //     0x820828: mov             SP, fp
    //     0x82082c: ldp             fp, lr, [SP], #0x10
    // 0x820830: ret
    //     0x820830: ret             
  }
  _ velocityTrackerBuilder(/* No info */) {
    // ** addr: 0x820834, size: 0x54
    // 0x820834: EnterFrame
    //     0x820834: stp             fp, lr, [SP, #-0x10]!
    //     0x820838: mov             fp, SP
    // 0x82083c: mov             x0, x1
    // 0x820840: mov             x1, x2
    // 0x820844: CheckStackOverflow
    //     0x820844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x820848: cmp             SP, x16
    //     0x82084c: b.ls            #0x820880
    // 0x820850: r2 = LoadClassIdInstr(r0)
    //     0x820850: ldur            x2, [x0, #-1]
    //     0x820854: ubfx            x2, x2, #0xc, #0x14
    // 0x820858: cmp             x2, #0x4f9
    // 0x82085c: b.eq            #0x820864
    // 0x820860: r0 = of()
    //     0x820860: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x820864: r1 = Function '<anonymous closure>':.
    //     0x820864: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a4d0] AnonymousClosure: (0x820888), in [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::velocityTrackerBuilder (0x820834)
    //     0x820868: ldr             x1, [x1, #0x4d0]
    // 0x82086c: r2 = Null
    //     0x82086c: mov             x2, NULL
    // 0x820870: r0 = AllocateClosure()
    //     0x820870: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x820874: LeaveFrame
    //     0x820874: mov             SP, fp
    //     0x820878: ldp             fp, lr, [SP], #0x10
    // 0x82087c: ret
    //     0x82087c: ret             
    // 0x820880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x820880: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x820884: b               #0x820850
  }
  [closure] VelocityTracker <anonymous closure>(dynamic, PointerEvent) {
    // ** addr: 0x820888, size: 0x78
    // 0x820888: EnterFrame
    //     0x820888: stp             fp, lr, [SP, #-0x10]!
    //     0x82088c: mov             fp, SP
    // 0x820890: AllocStack(0x10)
    //     0x820890: sub             SP, SP, #0x10
    // 0x820894: CheckStackOverflow
    //     0x820894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x820898: cmp             SP, x16
    //     0x82089c: b.ls            #0x8208f8
    // 0x8208a0: ldr             x1, [fp, #0x10]
    // 0x8208a4: r0 = LoadClassIdInstr(r1)
    //     0x8208a4: ldur            x0, [x1, #-1]
    //     0x8208a8: ubfx            x0, x0, #0xc, #0x14
    // 0x8208ac: r0 = GDT[cid_x0 + -0xf13]()
    //     0x8208ac: sub             lr, x0, #0xf13
    //     0x8208b0: ldr             lr, [x21, lr, lsl #3]
    //     0x8208b4: blr             lr
    // 0x8208b8: stur            x0, [fp, #-8]
    // 0x8208bc: r0 = VelocityTracker()
    //     0x8208bc: bl              #0x52fcb4  ; AllocateVelocityTrackerStub -> VelocityTracker (size=0x1c)
    // 0x8208c0: stur            x0, [fp, #-0x10]
    // 0x8208c4: StoreField: r0->field_13 = rZR
    //     0x8208c4: stur            xzr, [x0, #0x13]
    // 0x8208c8: r1 = <_PointAtTime?>
    //     0x8208c8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f48] TypeArguments: <_PointAtTime?>
    //     0x8208cc: ldr             x1, [x1, #0xf48]
    // 0x8208d0: r2 = 40
    //     0x8208d0: movz            x2, #0x28
    // 0x8208d4: r0 = AllocateArray()
    //     0x8208d4: bl              #0x85d210  ; AllocateArrayStub
    // 0x8208d8: mov             x1, x0
    // 0x8208dc: ldur            x0, [fp, #-0x10]
    // 0x8208e0: StoreField: r0->field_f = r1
    //     0x8208e0: stur            w1, [x0, #0xf]
    // 0x8208e4: ldur            x1, [fp, #-8]
    // 0x8208e8: StoreField: r0->field_7 = r1
    //     0x8208e8: stur            w1, [x0, #7]
    // 0x8208ec: LeaveFrame
    //     0x8208ec: mov             SP, fp
    //     0x8208f0: ldp             fp, lr, [SP], #0x10
    // 0x8208f4: ret
    //     0x8208f4: ret             
    // 0x8208f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8208f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8208fc: b               #0x8208a0
  }
  _ buildScrollbar(/* No info */) {
    // ** addr: 0x8209c4, size: 0x8
    // 0x8209c4: mov             x0, x3
    // 0x8209c8: ret
    //     0x8209c8: ret             
  }
  get _ dragDevices(/* No info */) {
    // ** addr: 0x821bfc, size: 0xc
    // 0x821bfc: r0 = _ConstSet len:5
    //     0x821bfc: add             x0, PP, #0x27, lsl #12  ; [pp+0x27680] Set<PointerDeviceKind>(5)
    //     0x821c00: ldr             x0, [x0, #0x680]
    // 0x821c04: ret
    //     0x821c04: ret             
  }
  _ getMultitouchDragStrategy(/* No info */) {
    // ** addr: 0x821e80, size: 0x4c
    // 0x821e80: EnterFrame
    //     0x821e80: stp             fp, lr, [SP, #-0x10]!
    //     0x821e84: mov             fp, SP
    // 0x821e88: mov             x0, x1
    // 0x821e8c: mov             x1, x2
    // 0x821e90: CheckStackOverflow
    //     0x821e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x821e94: cmp             SP, x16
    //     0x821e98: b.ls            #0x821ec4
    // 0x821e9c: r2 = LoadClassIdInstr(r0)
    //     0x821e9c: ldur            x2, [x0, #-1]
    //     0x821ea0: ubfx            x2, x2, #0xc, #0x14
    // 0x821ea4: cmp             x2, #0x4f9
    // 0x821ea8: b.eq            #0x821eb0
    // 0x821eac: r0 = of()
    //     0x821eac: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x821eb0: r0 = Instance_MultitouchDragStrategy
    //     0x821eb0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f30] Obj!MultitouchDragStrategy@881d21
    //     0x821eb4: ldr             x0, [x0, #0xf30]
    // 0x821eb8: LeaveFrame
    //     0x821eb8: mov             SP, fp
    //     0x821ebc: ldp             fp, lr, [SP], #0x10
    // 0x821ec0: ret
    //     0x821ec0: ret             
    // 0x821ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x821ec4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x821ec8: b               #0x821e9c
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x821ecc, size: 0x290
    // 0x821ecc: EnterFrame
    //     0x821ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x821ed0: mov             fp, SP
    // 0x821ed4: AllocStack(0x38)
    //     0x821ed4: sub             SP, SP, #0x38
    // 0x821ed8: SetupParameters(ScrollBehavior this /* r1 => r1, fp-0x38 */, {dynamic dragDevices = Null /* r3, fp-0x30 */, dynamic overscroll = Null /* r5 */, dynamic physics = Null /* r6, fp-0x28 */, dynamic platform = Null /* r7, fp-0x20 */, dynamic pointerAxisModifiers = Null /* r8, fp-0x18 */, dynamic scrollbars = Null /* r0 */})
    //     0x821ed8: stur            x1, [fp, #-0x38]
    //     0x821edc: ldur            w0, [x4, #0x13]
    //     0x821ee0: ldur            w2, [x4, #0x1f]
    //     0x821ee4: add             x2, x2, HEAP, lsl #32
    //     0x821ee8: add             x16, PP, #0x23, lsl #12  ; [pp+0x239c8] "dragDevices"
    //     0x821eec: ldr             x16, [x16, #0x9c8]
    //     0x821ef0: cmp             w2, w16
    //     0x821ef4: b.ne            #0x821f18
    //     0x821ef8: ldur            w2, [x4, #0x23]
    //     0x821efc: add             x2, x2, HEAP, lsl #32
    //     0x821f00: sub             w3, w0, w2
    //     0x821f04: add             x2, fp, w3, sxtw #2
    //     0x821f08: ldr             x2, [x2, #8]
    //     0x821f0c: mov             x3, x2
    //     0x821f10: movz            x2, #0x1
    //     0x821f14: b               #0x821f20
    //     0x821f18: mov             x3, NULL
    //     0x821f1c: movz            x2, #0
    //     0x821f20: stur            x3, [fp, #-0x30]
    //     0x821f24: lsl             x5, x2, #1
    //     0x821f28: lsl             w6, w5, #1
    //     0x821f2c: add             w7, w6, #8
    //     0x821f30: add             x16, x4, w7, sxtw #1
    //     0x821f34: ldur            w8, [x16, #0xf]
    //     0x821f38: add             x8, x8, HEAP, lsl #32
    //     0x821f3c: add             x16, PP, #0x23, lsl #12  ; [pp+0x239d0] "overscroll"
    //     0x821f40: ldr             x16, [x16, #0x9d0]
    //     0x821f44: cmp             w8, w16
    //     0x821f48: b.ne            #0x821f7c
    //     0x821f4c: add             w2, w6, #0xa
    //     0x821f50: add             x16, x4, w2, sxtw #1
    //     0x821f54: ldur            w6, [x16, #0xf]
    //     0x821f58: add             x6, x6, HEAP, lsl #32
    //     0x821f5c: sub             w2, w0, w6
    //     0x821f60: add             x6, fp, w2, sxtw #2
    //     0x821f64: ldr             x6, [x6, #8]
    //     0x821f68: add             w2, w5, #2
    //     0x821f6c: sbfx            x5, x2, #1, #0x1f
    //     0x821f70: mov             x2, x5
    //     0x821f74: mov             x5, x6
    //     0x821f78: b               #0x821f80
    //     0x821f7c: mov             x5, NULL
    //     0x821f80: lsl             x6, x2, #1
    //     0x821f84: lsl             w7, w6, #1
    //     0x821f88: add             w8, w7, #8
    //     0x821f8c: add             x16, x4, w8, sxtw #1
    //     0x821f90: ldur            w9, [x16, #0xf]
    //     0x821f94: add             x9, x9, HEAP, lsl #32
    //     0x821f98: add             x16, PP, #0x23, lsl #12  ; [pp+0x239d8] "physics"
    //     0x821f9c: ldr             x16, [x16, #0x9d8]
    //     0x821fa0: cmp             w9, w16
    //     0x821fa4: b.ne            #0x821fd8
    //     0x821fa8: add             w2, w7, #0xa
    //     0x821fac: add             x16, x4, w2, sxtw #1
    //     0x821fb0: ldur            w7, [x16, #0xf]
    //     0x821fb4: add             x7, x7, HEAP, lsl #32
    //     0x821fb8: sub             w2, w0, w7
    //     0x821fbc: add             x7, fp, w2, sxtw #2
    //     0x821fc0: ldr             x7, [x7, #8]
    //     0x821fc4: add             w2, w6, #2
    //     0x821fc8: sbfx            x6, x2, #1, #0x1f
    //     0x821fcc: mov             x2, x6
    //     0x821fd0: mov             x6, x7
    //     0x821fd4: b               #0x821fdc
    //     0x821fd8: mov             x6, NULL
    //     0x821fdc: stur            x6, [fp, #-0x28]
    //     0x821fe0: lsl             x7, x2, #1
    //     0x821fe4: lsl             w8, w7, #1
    //     0x821fe8: add             w9, w8, #8
    //     0x821fec: add             x16, x4, w9, sxtw #1
    //     0x821ff0: ldur            w10, [x16, #0xf]
    //     0x821ff4: add             x10, x10, HEAP, lsl #32
    //     0x821ff8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc310] "platform"
    //     0x821ffc: ldr             x16, [x16, #0x310]
    //     0x822000: cmp             w10, w16
    //     0x822004: b.ne            #0x822038
    //     0x822008: add             w2, w8, #0xa
    //     0x82200c: add             x16, x4, w2, sxtw #1
    //     0x822010: ldur            w8, [x16, #0xf]
    //     0x822014: add             x8, x8, HEAP, lsl #32
    //     0x822018: sub             w2, w0, w8
    //     0x82201c: add             x8, fp, w2, sxtw #2
    //     0x822020: ldr             x8, [x8, #8]
    //     0x822024: add             w2, w7, #2
    //     0x822028: sbfx            x7, x2, #1, #0x1f
    //     0x82202c: mov             x2, x7
    //     0x822030: mov             x7, x8
    //     0x822034: b               #0x82203c
    //     0x822038: mov             x7, NULL
    //     0x82203c: stur            x7, [fp, #-0x20]
    //     0x822040: lsl             x8, x2, #1
    //     0x822044: lsl             w9, w8, #1
    //     0x822048: add             w10, w9, #8
    //     0x82204c: add             x16, x4, w10, sxtw #1
    //     0x822050: ldur            w11, [x16, #0xf]
    //     0x822054: add             x11, x11, HEAP, lsl #32
    //     0x822058: add             x16, PP, #0x23, lsl #12  ; [pp+0x239e0] "pointerAxisModifiers"
    //     0x82205c: ldr             x16, [x16, #0x9e0]
    //     0x822060: cmp             w11, w16
    //     0x822064: b.ne            #0x822098
    //     0x822068: add             w2, w9, #0xa
    //     0x82206c: add             x16, x4, w2, sxtw #1
    //     0x822070: ldur            w9, [x16, #0xf]
    //     0x822074: add             x9, x9, HEAP, lsl #32
    //     0x822078: sub             w2, w0, w9
    //     0x82207c: add             x9, fp, w2, sxtw #2
    //     0x822080: ldr             x9, [x9, #8]
    //     0x822084: add             w2, w8, #2
    //     0x822088: sbfx            x8, x2, #1, #0x1f
    //     0x82208c: mov             x2, x8
    //     0x822090: mov             x8, x9
    //     0x822094: b               #0x82209c
    //     0x822098: mov             x8, NULL
    //     0x82209c: stur            x8, [fp, #-0x18]
    //     0x8220a0: lsl             x9, x2, #1
    //     0x8220a4: lsl             w2, w9, #1
    //     0x8220a8: add             w9, w2, #8
    //     0x8220ac: add             x16, x4, w9, sxtw #1
    //     0x8220b0: ldur            w10, [x16, #0xf]
    //     0x8220b4: add             x10, x10, HEAP, lsl #32
    //     0x8220b8: add             x16, PP, #0x23, lsl #12  ; [pp+0x239e8] "scrollbars"
    //     0x8220bc: ldr             x16, [x16, #0x9e8]
    //     0x8220c0: cmp             w10, w16
    //     0x8220c4: b.ne            #0x8220e8
    //     0x8220c8: add             w9, w2, #0xa
    //     0x8220cc: add             x16, x4, w9, sxtw #1
    //     0x8220d0: ldur            w2, [x16, #0xf]
    //     0x8220d4: add             x2, x2, HEAP, lsl #32
    //     0x8220d8: sub             w4, w0, w2
    //     0x8220dc: add             x0, fp, w4, sxtw #2
    //     0x8220e0: ldr             x0, [x0, #8]
    //     0x8220e4: b               #0x8220ec
    //     0x8220e8: mov             x0, NULL
    // 0x8220ec: cmp             w0, NULL
    // 0x8220f0: b.ne            #0x8220f8
    // 0x8220f4: r0 = true
    //     0x8220f4: add             x0, NULL, #0x20  ; true
    // 0x8220f8: stur            x0, [fp, #-0x10]
    // 0x8220fc: cmp             w5, NULL
    // 0x822100: b.ne            #0x82210c
    // 0x822104: r2 = true
    //     0x822104: add             x2, NULL, #0x20  ; true
    // 0x822108: b               #0x822110
    // 0x82210c: mov             x2, x5
    // 0x822110: stur            x2, [fp, #-8]
    // 0x822114: r0 = _WrappedScrollBehavior()
    //     0x822114: bl              #0x82215c  ; Allocate_WrappedScrollBehaviorStub -> _WrappedScrollBehavior (size=0x2c)
    // 0x822118: ldur            x1, [fp, #-0x38]
    // 0x82211c: StoreField: r0->field_7 = r1
    //     0x82211c: stur            w1, [x0, #7]
    // 0x822120: ldur            x1, [fp, #-0x10]
    // 0x822124: StoreField: r0->field_b = r1
    //     0x822124: stur            w1, [x0, #0xb]
    // 0x822128: ldur            x1, [fp, #-8]
    // 0x82212c: StoreField: r0->field_f = r1
    //     0x82212c: stur            w1, [x0, #0xf]
    // 0x822130: ldur            x1, [fp, #-0x28]
    // 0x822134: StoreField: r0->field_13 = r1
    //     0x822134: stur            w1, [x0, #0x13]
    // 0x822138: ldur            x1, [fp, #-0x20]
    // 0x82213c: ArrayStore: r0[0] = r1  ; List_4
    //     0x82213c: stur            w1, [x0, #0x17]
    // 0x822140: ldur            x1, [fp, #-0x30]
    // 0x822144: StoreField: r0->field_1f = r1
    //     0x822144: stur            w1, [x0, #0x1f]
    // 0x822148: ldur            x1, [fp, #-0x18]
    // 0x82214c: StoreField: r0->field_27 = r1
    //     0x82214c: stur            w1, [x0, #0x27]
    // 0x822150: LeaveFrame
    //     0x822150: mov             SP, fp
    //     0x822154: ldp             fp, lr, [SP], #0x10
    // 0x822158: ret
    //     0x822158: ret             
  }
  _ getPlatform(/* No info */) {
    // ** addr: 0x8221a4, size: 0xc
    // 0x8221a4: r0 = Instance_TargetPlatform
    //     0x8221a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc050] Obj!TargetPlatform@881f81
    //     0x8221a8: ldr             x0, [x0, #0x50]
    // 0x8221ac: ret
    //     0x8221ac: ret             
  }
}

// class id: 3391, size: 0x14, field offset: 0x10
//   const constructor, 
class ScrollConfiguration extends InheritedWidget {

  static _ of(/* No info */) {
    // ** addr: 0x5011cc, size: 0x70
    // 0x5011cc: EnterFrame
    //     0x5011cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5011d0: mov             fp, SP
    // 0x5011d4: AllocStack(0x10)
    //     0x5011d4: sub             SP, SP, #0x10
    // 0x5011d8: CheckStackOverflow
    //     0x5011d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5011dc: cmp             SP, x16
    //     0x5011e0: b.ls            #0x501234
    // 0x5011e4: r16 = <ScrollConfiguration>
    //     0x5011e4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18020] TypeArguments: <ScrollConfiguration>
    //     0x5011e8: ldr             x16, [x16, #0x20]
    // 0x5011ec: stp             x1, x16, [SP]
    // 0x5011f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5011f0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5011f4: r0 = dependOnInheritedWidgetOfExactType()
    //     0x5011f4: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x5011f8: cmp             w0, NULL
    // 0x5011fc: b.ne            #0x501208
    // 0x501200: r1 = Null
    //     0x501200: mov             x1, NULL
    // 0x501204: b               #0x501210
    // 0x501208: LoadField: r1 = r0->field_f
    //     0x501208: ldur            w1, [x0, #0xf]
    // 0x50120c: DecompressPointer r1
    //     0x50120c: add             x1, x1, HEAP, lsl #32
    // 0x501210: cmp             w1, NULL
    // 0x501214: b.ne            #0x501224
    // 0x501218: r0 = Instance_ScrollBehavior
    //     0x501218: add             x0, PP, #0x18, lsl #12  ; [pp+0x18028] Obj!ScrollBehavior@85e111
    //     0x50121c: ldr             x0, [x0, #0x28]
    // 0x501220: b               #0x501228
    // 0x501224: mov             x0, x1
    // 0x501228: LeaveFrame
    //     0x501228: mov             SP, fp
    //     0x50122c: ldp             fp, lr, [SP], #0x10
    // 0x501230: ret
    //     0x501230: ret             
    // 0x501234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x501234: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x501238: b               #0x5011e4
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x7661f8, size: 0xd4
    // 0x7661f8: EnterFrame
    //     0x7661f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7661fc: mov             fp, SP
    // 0x766200: AllocStack(0x28)
    //     0x766200: sub             SP, SP, #0x28
    // 0x766204: SetupParameters(ScrollConfiguration this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x766204: mov             x4, x1
    //     0x766208: mov             x3, x2
    //     0x76620c: stur            x1, [fp, #-8]
    //     0x766210: stur            x2, [fp, #-0x10]
    // 0x766214: CheckStackOverflow
    //     0x766214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x766218: cmp             SP, x16
    //     0x76621c: b.ls            #0x7662c4
    // 0x766220: mov             x0, x3
    // 0x766224: r2 = Null
    //     0x766224: mov             x2, NULL
    // 0x766228: r1 = Null
    //     0x766228: mov             x1, NULL
    // 0x76622c: r4 = 60
    //     0x76622c: movz            x4, #0x3c
    // 0x766230: branchIfSmi(r0, 0x76623c)
    //     0x766230: tbz             w0, #0, #0x76623c
    // 0x766234: r4 = LoadClassIdInstr(r0)
    //     0x766234: ldur            x4, [x0, #-1]
    //     0x766238: ubfx            x4, x4, #0xc, #0x14
    // 0x76623c: cmp             x4, #0xd3f
    // 0x766240: b.eq            #0x766258
    // 0x766244: r8 = ScrollConfiguration
    //     0x766244: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1bf88] Type: ScrollConfiguration
    //     0x766248: ldr             x8, [x8, #0xf88]
    // 0x76624c: r3 = Null
    //     0x76624c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bf90] Null
    //     0x766250: ldr             x3, [x3, #0xf90]
    // 0x766254: r0 = DefaultTypeTest()
    //     0x766254: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x766258: ldur            x0, [fp, #-8]
    // 0x76625c: LoadField: r1 = r0->field_f
    //     0x76625c: ldur            w1, [x0, #0xf]
    // 0x766260: DecompressPointer r1
    //     0x766260: add             x1, x1, HEAP, lsl #32
    // 0x766264: ldur            x0, [fp, #-0x10]
    // 0x766268: stur            x1, [fp, #-0x18]
    // 0x76626c: LoadField: r2 = r0->field_f
    //     0x76626c: ldur            w2, [x0, #0xf]
    // 0x766270: DecompressPointer r2
    //     0x766270: add             x2, x2, HEAP, lsl #32
    // 0x766274: stur            x2, [fp, #-8]
    // 0x766278: stp             x2, x1, [SP]
    // 0x76627c: r0 = _haveSameRuntimeType()
    //     0x76627c: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x766280: tbz             w0, #4, #0x76628c
    // 0x766284: r0 = true
    //     0x766284: add             x0, NULL, #0x20  ; true
    // 0x766288: b               #0x7662b8
    // 0x76628c: ldur            x1, [fp, #-0x18]
    // 0x766290: ldur            x2, [fp, #-8]
    // 0x766294: cmp             w1, w2
    // 0x766298: b.eq            #0x7662b4
    // 0x76629c: r0 = LoadClassIdInstr(r1)
    //     0x76629c: ldur            x0, [x1, #-1]
    //     0x7662a0: ubfx            x0, x0, #0xc, #0x14
    // 0x7662a4: r0 = GDT[cid_x0 + -0xeec]()
    //     0x7662a4: sub             lr, x0, #0xeec
    //     0x7662a8: ldr             lr, [x21, lr, lsl #3]
    //     0x7662ac: blr             lr
    // 0x7662b0: b               #0x7662b8
    // 0x7662b4: r0 = false
    //     0x7662b4: add             x0, NULL, #0x30  ; false
    // 0x7662b8: LeaveFrame
    //     0x7662b8: mov             SP, fp
    //     0x7662bc: ldp             fp, lr, [SP], #0x10
    // 0x7662c0: ret
    //     0x7662c0: ret             
    // 0x7662c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7662c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7662c8: b               #0x766220
  }
}

// class id: 4479, size: 0x14, field offset: 0x14
enum AndroidOverscrollIndicator extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73fde0, size: 0x64
    // 0x73fde0: EnterFrame
    //     0x73fde0: stp             fp, lr, [SP, #-0x10]!
    //     0x73fde4: mov             fp, SP
    // 0x73fde8: AllocStack(0x10)
    //     0x73fde8: sub             SP, SP, #0x10
    // 0x73fdec: SetupParameters(AndroidOverscrollIndicator this /* r1 => r0, fp-0x8 */)
    //     0x73fdec: mov             x0, x1
    //     0x73fdf0: stur            x1, [fp, #-8]
    // 0x73fdf4: CheckStackOverflow
    //     0x73fdf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73fdf8: cmp             SP, x16
    //     0x73fdfc: b.ls            #0x73fe3c
    // 0x73fe00: r1 = Null
    //     0x73fe00: mov             x1, NULL
    // 0x73fe04: r2 = 4
    //     0x73fe04: movz            x2, #0x4
    // 0x73fe08: r0 = AllocateArray()
    //     0x73fe08: bl              #0x85d210  ; AllocateArrayStub
    // 0x73fe0c: r16 = "AndroidOverscrollIndicator."
    //     0x73fe0c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e1d8] "AndroidOverscrollIndicator."
    //     0x73fe10: ldr             x16, [x16, #0x1d8]
    // 0x73fe14: StoreField: r0->field_f = r16
    //     0x73fe14: stur            w16, [x0, #0xf]
    // 0x73fe18: ldur            x1, [fp, #-8]
    // 0x73fe1c: LoadField: r2 = r1->field_f
    //     0x73fe1c: ldur            w2, [x1, #0xf]
    // 0x73fe20: DecompressPointer r2
    //     0x73fe20: add             x2, x2, HEAP, lsl #32
    // 0x73fe24: StoreField: r0->field_13 = r2
    //     0x73fe24: stur            w2, [x0, #0x13]
    // 0x73fe28: str             x0, [SP]
    // 0x73fe2c: r0 = _interpolate()
    //     0x73fe2c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73fe30: LeaveFrame
    //     0x73fe30: mov             SP, fp
    //     0x73fe34: ldp             fp, lr, [SP], #0x10
    // 0x73fe38: ret
    //     0x73fe38: ret             
    // 0x73fe3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73fe3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73fe40: b               #0x73fe00
  }
}
