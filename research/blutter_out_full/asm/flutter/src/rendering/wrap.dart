// lib: , url: package:flutter/src/rendering/wrap.dart

// class id: 1049097, size: 0x8
class :: {

  static _ _AxisSize.applyConstraints(/* No info */) {
    // ** addr: 0x460b48, size: 0x38
    // 0x460b48: EnterFrame
    //     0x460b48: stp             fp, lr, [SP, #-0x10]!
    //     0x460b4c: mov             fp, SP
    // 0x460b50: mov             x16, x2
    // 0x460b54: mov             x2, x1
    // 0x460b58: mov             x1, x16
    // 0x460b5c: CheckStackOverflow
    //     0x460b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x460b60: cmp             SP, x16
    //     0x460b64: b.ls            #0x460b78
    // 0x460b68: r0 = constrain()
    //     0x460b68: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x460b6c: LeaveFrame
    //     0x460b6c: mov             SP, fp
    //     0x460b70: ldp             fp, lr, [SP], #0x10
    // 0x460b74: ret
    //     0x460b74: ret             
    // 0x460b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x460b78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x460b7c: b               #0x460b68
  }
  static _ _AxisSize.(/* No info */) {
    // ** addr: 0x460ee8, size: 0x2c
    // 0x460ee8: EnterFrame
    //     0x460ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x460eec: mov             fp, SP
    // 0x460ef0: AllocStack(0x8)
    //     0x460ef0: sub             SP, SP, #8
    // 0x460ef4: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x460ef4: stur            d0, [fp, #-8]
    // 0x460ef8: r0 = Size()
    //     0x460ef8: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x460efc: ldur            d0, [fp, #-8]
    // 0x460f00: StoreField: r0->field_7 = d0
    //     0x460f00: stur            d0, [x0, #7]
    // 0x460f04: StoreField: r0->field_f = rZR
    //     0x460f04: stur            xzr, [x0, #0xf]
    // 0x460f08: LeaveFrame
    //     0x460f08: mov             SP, fp
    //     0x460f0c: ldp             fp, lr, [SP], #0x10
    // 0x460f10: ret
    //     0x460f10: ret             
  }
  static _ _AxisSize.-(/* No info */) {
    // ** addr: 0x47c014, size: 0x4c
    // 0x47c014: EnterFrame
    //     0x47c014: stp             fp, lr, [SP, #-0x10]!
    //     0x47c018: mov             fp, SP
    // 0x47c01c: AllocStack(0x10)
    //     0x47c01c: sub             SP, SP, #0x10
    // 0x47c020: LoadField: d0 = r1->field_7
    //     0x47c020: ldur            d0, [x1, #7]
    // 0x47c024: LoadField: d1 = r2->field_7
    //     0x47c024: ldur            d1, [x2, #7]
    // 0x47c028: fsub            d2, d0, d1
    // 0x47c02c: stur            d2, [fp, #-0x10]
    // 0x47c030: LoadField: d0 = r1->field_f
    //     0x47c030: ldur            d0, [x1, #0xf]
    // 0x47c034: LoadField: d1 = r2->field_f
    //     0x47c034: ldur            d1, [x2, #0xf]
    // 0x47c038: fsub            d3, d0, d1
    // 0x47c03c: stur            d3, [fp, #-8]
    // 0x47c040: r0 = Size()
    //     0x47c040: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x47c044: ldur            d0, [fp, #-0x10]
    // 0x47c048: StoreField: r0->field_7 = d0
    //     0x47c048: stur            d0, [x0, #7]
    // 0x47c04c: ldur            d0, [fp, #-8]
    // 0x47c050: StoreField: r0->field_f = d0
    //     0x47c050: stur            d0, [x0, #0xf]
    // 0x47c054: LeaveFrame
    //     0x47c054: mov             SP, fp
    //     0x47c058: ldp             fp, lr, [SP], #0x10
    // 0x47c05c: ret
    //     0x47c05c: ret             
  }
}

// class id: 983, size: 0x18, field offset: 0x8
class _RunMetrics extends Object {

  _ tryAddingNewChild(/* No info */) {
    // ** addr: 0x460f14, size: 0x120
    // 0x460f14: EnterFrame
    //     0x460f14: stp             fp, lr, [SP, #-0x10]!
    //     0x460f18: mov             fp, SP
    // 0x460f1c: AllocStack(0x28)
    //     0x460f1c: sub             SP, SP, #0x28
    // 0x460f20: d2 = 0.000000
    //     0x460f20: add             x17, PP, #0xb, lsl #12  ; [pp+0xbec0] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x460f24: ldr             d2, [x17, #0xec0]
    // 0x460f28: mov             x0, x2
    // 0x460f2c: stur            x2, [fp, #-8]
    // 0x460f30: mov             x2, x1
    // 0x460f34: stur            x1, [fp, #-0x20]
    // 0x460f38: mov             x1, x3
    // 0x460f3c: stur            x3, [fp, #-0x10]
    // 0x460f40: stur            x5, [fp, #-0x28]
    // 0x460f44: CheckStackOverflow
    //     0x460f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x460f48: cmp             SP, x16
    //     0x460f4c: b.ls            #0x46102c
    // 0x460f50: LoadField: r3 = r2->field_7
    //     0x460f50: ldur            w3, [x2, #7]
    // 0x460f54: DecompressPointer r3
    //     0x460f54: add             x3, x3, HEAP, lsl #32
    // 0x460f58: stur            x3, [fp, #-0x18]
    // 0x460f5c: LoadField: d3 = r3->field_7
    //     0x460f5c: ldur            d3, [x3, #7]
    // 0x460f60: LoadField: d4 = r1->field_7
    //     0x460f60: ldur            d4, [x1, #7]
    // 0x460f64: fadd            d5, d3, d4
    // 0x460f68: fadd            d3, d5, d0
    // 0x460f6c: fsub            d4, d3, d1
    // 0x460f70: fcmp            d4, d2
    // 0x460f74: b.le            #0x460fa8
    // 0x460f78: r0 = _RunMetrics()
    //     0x460f78: bl              #0x461054  ; Allocate_RunMetricsStub -> _RunMetrics (size=0x18)
    // 0x460f7c: mov             x1, x0
    // 0x460f80: r0 = 1
    //     0x460f80: movz            x0, #0x1
    // 0x460f84: StoreField: r1->field_b = r0
    //     0x460f84: stur            x0, [x1, #0xb]
    // 0x460f88: ldur            x0, [fp, #-8]
    // 0x460f8c: StoreField: r1->field_13 = r0
    //     0x460f8c: stur            w0, [x1, #0x13]
    // 0x460f90: ldur            x4, [fp, #-0x10]
    // 0x460f94: StoreField: r1->field_7 = r4
    //     0x460f94: stur            w4, [x1, #7]
    // 0x460f98: mov             x0, x1
    // 0x460f9c: LeaveFrame
    //     0x460f9c: mov             SP, fp
    //     0x460fa0: ldp             fp, lr, [SP], #0x10
    // 0x460fa4: ret
    //     0x460fa4: ret             
    // 0x460fa8: mov             x4, x1
    // 0x460fac: r0 = _AxisSize.()
    //     0x460fac: bl              #0x460ee8  ; [package:flutter/src/rendering/wrap.dart] ::_AxisSize.
    // 0x460fb0: ldur            x1, [fp, #-0x10]
    // 0x460fb4: mov             x2, x0
    // 0x460fb8: r0 = _AxisSize.+()
    //     0x460fb8: bl              #0x44bae8  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.+
    // 0x460fbc: ldur            x1, [fp, #-0x18]
    // 0x460fc0: mov             x2, x0
    // 0x460fc4: r0 = _AxisSize.+()
    //     0x460fc4: bl              #0x44bae8  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.+
    // 0x460fc8: ldur            x1, [fp, #-0x20]
    // 0x460fcc: StoreField: r1->field_7 = r0
    //     0x460fcc: stur            w0, [x1, #7]
    //     0x460fd0: ldurb           w16, [x1, #-1]
    //     0x460fd4: ldurb           w17, [x0, #-1]
    //     0x460fd8: and             x16, x17, x16, lsr #2
    //     0x460fdc: tst             x16, HEAP, lsr #32
    //     0x460fe0: b.eq            #0x460fe8
    //     0x460fe4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x460fe8: LoadField: r2 = r1->field_b
    //     0x460fe8: ldur            x2, [x1, #0xb]
    // 0x460fec: add             x3, x2, #1
    // 0x460ff0: StoreField: r1->field_b = r3
    //     0x460ff0: stur            x3, [x1, #0xb]
    // 0x460ff4: ldur            x2, [fp, #-0x28]
    // 0x460ff8: tbnz            w2, #4, #0x46101c
    // 0x460ffc: ldur            x0, [fp, #-8]
    // 0x461000: StoreField: r1->field_13 = r0
    //     0x461000: stur            w0, [x1, #0x13]
    //     0x461004: ldurb           w16, [x1, #-1]
    //     0x461008: ldurb           w17, [x0, #-1]
    //     0x46100c: and             x16, x17, x16, lsr #2
    //     0x461010: tst             x16, HEAP, lsr #32
    //     0x461014: b.eq            #0x46101c
    //     0x461018: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46101c: r0 = Null
    //     0x46101c: mov             x0, NULL
    // 0x461020: LeaveFrame
    //     0x461020: mov             SP, fp
    //     0x461024: ldp             fp, lr, [SP], #0x10
    // 0x461028: ret
    //     0x461028: ret             
    // 0x46102c: r0 = StackOverflowSharedWithFPURegs()
    //     0x46102c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x461030: b               #0x460f50
  }
}

// class id: 1954, size: 0x18, field offset: 0x18
class WrapParentData extends ContainerBoxParentData<dynamic> {
}

// class id: 2288, size: 0x94, field offset: 0x60
class RenderWrap extends _MixinApplication424&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x4485f4, size: 0x2c
    // 0x4485f4: EnterFrame
    //     0x4485f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4485f8: mov             fp, SP
    // 0x4485fc: CheckStackOverflow
    //     0x4485fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x448600: cmp             SP, x16
    //     0x448604: b.ls            #0x448618
    // 0x448608: r0 = defaultHitTestChildren()
    //     0x448608: bl              #0x448620  ; [dart:mixin_deduplication] _MixinApplication424&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultHitTestChildren
    // 0x44860c: LeaveFrame
    //     0x44860c: mov             SP, fp
    //     0x448610: ldp             fp, lr, [SP], #0x10
    // 0x448614: ret
    //     0x448614: ret             
    // 0x448618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x448618: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44861c: b               #0x448608
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x44ee88, size: 0x24
    // 0x44ee88: EnterFrame
    //     0x44ee88: stp             fp, lr, [SP, #-0x10]!
    //     0x44ee8c: mov             fp, SP
    // 0x44ee90: ldr             x2, [fp, #0x10]
    // 0x44ee94: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x44ee94: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a788] AnonymousClosure: (0x44eeac), in [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMaxIntrinsicWidth (0x44ef24)
    //     0x44ee98: ldr             x1, [x1, #0x788]
    // 0x44ee9c: r0 = AllocateClosure()
    //     0x44ee9c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44eea0: LeaveFrame
    //     0x44eea0: mov             SP, fp
    //     0x44eea4: ldp             fp, lr, [SP], #0x10
    // 0x44eea8: ret
    //     0x44eea8: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x44eeac, size: 0x78
    // 0x44eeac: EnterFrame
    //     0x44eeac: stp             fp, lr, [SP, #-0x10]!
    //     0x44eeb0: mov             fp, SP
    // 0x44eeb4: ldr             x0, [fp, #0x18]
    // 0x44eeb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44eeb8: ldur            w1, [x0, #0x17]
    // 0x44eebc: DecompressPointer r1
    //     0x44eebc: add             x1, x1, HEAP, lsl #32
    // 0x44eec0: CheckStackOverflow
    //     0x44eec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44eec4: cmp             SP, x16
    //     0x44eec8: b.ls            #0x44ef0c
    // 0x44eecc: ldr             x2, [fp, #0x10]
    // 0x44eed0: r0 = computeMaxIntrinsicWidth()
    //     0x44eed0: bl              #0x44ef24  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMaxIntrinsicWidth
    // 0x44eed4: r0 = inline_Allocate_Double()
    //     0x44eed4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44eed8: add             x0, x0, #0x10
    //     0x44eedc: cmp             x1, x0
    //     0x44eee0: b.ls            #0x44ef14
    //     0x44eee4: str             x0, [THR, #0x60]  ; THR::top
    //     0x44eee8: sub             x0, x0, #0xf
    //     0x44eeec: movz            x1, #0xe15c
    //     0x44eef0: movk            x1, #0x3, lsl #16
    //     0x44eef4: stur            x1, [x0, #-1]
    // 0x44eef8: dmb             ishst
    // 0x44eefc: StoreField: r0->field_7 = d0
    //     0x44eefc: stur            d0, [x0, #7]
    // 0x44ef00: LeaveFrame
    //     0x44ef00: mov             SP, fp
    //     0x44ef04: ldp             fp, lr, [SP], #0x10
    // 0x44ef08: ret
    //     0x44ef08: ret             
    // 0x44ef0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44ef0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44ef10: b               #0x44eecc
    // 0x44ef14: SaveReg d0
    //     0x44ef14: str             q0, [SP, #-0x10]!
    // 0x44ef18: r0 = AllocateDouble()
    //     0x44ef18: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44ef1c: RestoreReg d0
    //     0x44ef1c: ldr             q0, [SP], #0x10
    // 0x44ef20: b               #0x44eefc
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x44ef24, size: 0x124
    // 0x44ef24: EnterFrame
    //     0x44ef24: stp             fp, lr, [SP, #-0x10]!
    //     0x44ef28: mov             fp, SP
    // 0x44ef2c: AllocStack(0x48)
    //     0x44ef2c: sub             SP, SP, #0x48
    // 0x44ef30: CheckStackOverflow
    //     0x44ef30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44ef34: cmp             SP, x16
    //     0x44ef38: b.ls            #0x44f034
    // 0x44ef3c: LoadField: r0 = r1->field_57
    //     0x44ef3c: ldur            w0, [x1, #0x57]
    // 0x44ef40: DecompressPointer r0
    //     0x44ef40: add             x0, x0, HEAP, lsl #32
    // 0x44ef44: mov             x1, x0
    // 0x44ef48: d0 = 0.000000
    //     0x44ef48: eor             v0.16b, v0.16b, v0.16b
    // 0x44ef4c: stur            x1, [fp, #-8]
    // 0x44ef50: stur            d0, [fp, #-0x18]
    // 0x44ef54: CheckStackOverflow
    //     0x44ef54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44ef58: cmp             SP, x16
    //     0x44ef5c: b.ls            #0x44f03c
    // 0x44ef60: cmp             w1, NULL
    // 0x44ef64: b.eq            #0x44f020
    // 0x44ef68: r0 = LoadClassIdInstr(r1)
    //     0x44ef68: ldur            x0, [x1, #-1]
    //     0x44ef6c: ubfx            x0, x0, #0xc, #0x14
    // 0x44ef70: str             x1, [SP]
    // 0x44ef74: r0 = GDT[cid_x0 + 0xae94]()
    //     0x44ef74: movz            x17, #0xae94
    //     0x44ef78: add             lr, x0, x17
    //     0x44ef7c: ldr             lr, [x21, lr, lsl #3]
    //     0x44ef80: blr             lr
    // 0x44ef84: r16 = <double, double>
    //     0x44ef84: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6d8] TypeArguments: <double, double>
    //     0x44ef88: ldr             x16, [x16, #0x6d8]
    // 0x44ef8c: ldur            lr, [fp, #-8]
    // 0x44ef90: stp             lr, x16, [SP, #0x18]
    // 0x44ef94: r16 = Instance__IntrinsicDimension
    //     0x44ef94: add             x16, PP, #0x23, lsl #12  ; [pp+0x236d8] Obj!_IntrinsicDimension@8809c1
    //     0x44ef98: ldr             x16, [x16, #0x6d8]
    // 0x44ef9c: r30 = inf
    //     0x44ef9c: add             lr, PP, #0xe, lsl #12  ; [pp+0xe7c0] inf
    //     0x44efa0: ldr             lr, [lr, #0x7c0]
    // 0x44efa4: stp             lr, x16, [SP, #8]
    // 0x44efa8: str             x0, [SP]
    // 0x44efac: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x44efac: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x44efb0: r0 = _computeIntrinsics()
    //     0x44efb0: bl              #0x449b20  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x44efb4: LoadField: d0 = r0->field_7
    //     0x44efb4: ldur            d0, [x0, #7]
    // 0x44efb8: ldur            d1, [fp, #-0x18]
    // 0x44efbc: fadd            d2, d1, d0
    // 0x44efc0: ldur            x0, [fp, #-8]
    // 0x44efc4: stur            d2, [fp, #-0x20]
    // 0x44efc8: LoadField: r3 = r0->field_7
    //     0x44efc8: ldur            w3, [x0, #7]
    // 0x44efcc: DecompressPointer r3
    //     0x44efcc: add             x3, x3, HEAP, lsl #32
    // 0x44efd0: stur            x3, [fp, #-0x10]
    // 0x44efd4: cmp             w3, NULL
    // 0x44efd8: b.eq            #0x44f044
    // 0x44efdc: mov             x0, x3
    // 0x44efe0: r2 = Null
    //     0x44efe0: mov             x2, NULL
    // 0x44efe4: r1 = Null
    //     0x44efe4: mov             x1, NULL
    // 0x44efe8: r4 = LoadClassIdInstr(r0)
    //     0x44efe8: ldur            x4, [x0, #-1]
    //     0x44efec: ubfx            x4, x4, #0xc, #0x14
    // 0x44eff0: cmp             x4, #0x7a2
    // 0x44eff4: b.eq            #0x44f00c
    // 0x44eff8: r8 = WrapParentData
    //     0x44eff8: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a790] Type: WrapParentData
    //     0x44effc: ldr             x8, [x8, #0x790]
    // 0x44f000: r3 = Null
    //     0x44f000: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a798] Null
    //     0x44f004: ldr             x3, [x3, #0x798]
    // 0x44f008: r0 = DefaultTypeTest()
    //     0x44f008: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x44f00c: ldur            x0, [fp, #-0x10]
    // 0x44f010: LoadField: r1 = r0->field_13
    //     0x44f010: ldur            w1, [x0, #0x13]
    // 0x44f014: DecompressPointer r1
    //     0x44f014: add             x1, x1, HEAP, lsl #32
    // 0x44f018: ldur            d0, [fp, #-0x20]
    // 0x44f01c: b               #0x44ef4c
    // 0x44f020: mov             v1.16b, v0.16b
    // 0x44f024: mov             v0.16b, v1.16b
    // 0x44f028: LeaveFrame
    //     0x44f028: mov             SP, fp
    //     0x44f02c: ldp             fp, lr, [SP], #0x10
    // 0x44f030: ret
    //     0x44f030: ret             
    // 0x44f034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44f034: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44f038: b               #0x44ef3c
    // 0x44f03c: r0 = StackOverflowSharedWithFPURegs()
    //     0x44f03c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x44f040: b               #0x44ef60
    // 0x44f044: r0 = NullCastErrorSharedWithFPURegs()
    //     0x44f044: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x455a14, size: 0x2c
    // 0x455a14: EnterFrame
    //     0x455a14: stp             fp, lr, [SP, #-0x10]!
    //     0x455a18: mov             fp, SP
    // 0x455a1c: CheckStackOverflow
    //     0x455a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x455a20: cmp             SP, x16
    //     0x455a24: b.ls            #0x455a38
    // 0x455a28: r0 = _computeDryLayout()
    //     0x455a28: bl              #0x455a40  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_computeDryLayout
    // 0x455a2c: LeaveFrame
    //     0x455a2c: mov             SP, fp
    //     0x455a30: ldp             fp, lr, [SP], #0x10
    // 0x455a34: ret
    //     0x455a34: ret             
    // 0x455a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x455a38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x455a3c: b               #0x455a28
  }
  _ _computeDryLayout(/* No info */) {
    // ** addr: 0x455a40, size: 0x26c
    // 0x455a40: EnterFrame
    //     0x455a40: stp             fp, lr, [SP, #-0x10]!
    //     0x455a44: mov             fp, SP
    // 0x455a48: AllocStack(0x78)
    //     0x455a48: sub             SP, SP, #0x78
    // 0x455a4c: SetupParameters(RenderWrap this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x455a4c: mov             x0, x1
    //     0x455a50: stur            x1, [fp, #-8]
    //     0x455a54: mov             x1, x2
    //     0x455a58: stur            x2, [fp, #-0x10]
    // 0x455a5c: CheckStackOverflow
    //     0x455a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x455a60: cmp             SP, x16
    //     0x455a64: b.ls            #0x455c98
    // 0x455a68: LoadField: d0 = r1->field_f
    //     0x455a68: ldur            d0, [x1, #0xf]
    // 0x455a6c: stur            d0, [fp, #-0x38]
    // 0x455a70: r0 = BoxConstraints()
    //     0x455a70: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x455a74: stur            x0, [fp, #-0x28]
    // 0x455a78: StoreField: r0->field_7 = rZR
    //     0x455a78: stur            xzr, [x0, #7]
    // 0x455a7c: ldur            d0, [fp, #-0x38]
    // 0x455a80: StoreField: r0->field_f = d0
    //     0x455a80: stur            d0, [x0, #0xf]
    // 0x455a84: ArrayStore: r0[0] = rZR  ; List_8
    //     0x455a84: stur            xzr, [x0, #0x17]
    // 0x455a88: d1 = inf
    //     0x455a88: ldr             d1, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x455a8c: StoreField: r0->field_1f = d1
    //     0x455a8c: stur            d1, [x0, #0x1f]
    // 0x455a90: ldur            x3, [fp, #-8]
    // 0x455a94: LoadField: r1 = r3->field_57
    //     0x455a94: ldur            w1, [x3, #0x57]
    // 0x455a98: DecompressPointer r1
    //     0x455a98: add             x1, x1, HEAP, lsl #32
    // 0x455a9c: mov             x4, x1
    // 0x455aa0: d4 = 0.000000
    //     0x455aa0: eor             v4.16b, v4.16b, v4.16b
    // 0x455aa4: d3 = 0.000000
    //     0x455aa4: eor             v3.16b, v3.16b, v3.16b
    // 0x455aa8: d2 = 0.000000
    //     0x455aa8: eor             v2.16b, v2.16b, v2.16b
    // 0x455aac: d1 = 0.000000
    //     0x455aac: eor             v1.16b, v1.16b, v1.16b
    // 0x455ab0: r5 = 0
    //     0x455ab0: movz            x5, #0
    // 0x455ab4: stur            x5, [fp, #-0x18]
    // 0x455ab8: stur            x4, [fp, #-0x20]
    // 0x455abc: stur            d4, [fp, #-0x40]
    // 0x455ac0: stur            d3, [fp, #-0x48]
    // 0x455ac4: stur            d2, [fp, #-0x50]
    // 0x455ac8: stur            d1, [fp, #-0x58]
    // 0x455acc: CheckStackOverflow
    //     0x455acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x455ad0: cmp             SP, x16
    //     0x455ad4: b.ls            #0x455ca0
    // 0x455ad8: cmp             w4, NULL
    // 0x455adc: b.eq            #0x455c54
    // 0x455ae0: mov             x1, x4
    // 0x455ae4: mov             x2, x0
    // 0x455ae8: r0 = getDryLayout()
    //     0x455ae8: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x455aec: LoadField: d0 = r0->field_7
    //     0x455aec: ldur            d0, [x0, #7]
    // 0x455af0: LoadField: d1 = r0->field_f
    //     0x455af0: ldur            d1, [x0, #0xf]
    // 0x455af4: ldur            x0, [fp, #-0x18]
    // 0x455af8: cmp             x0, #0
    // 0x455afc: b.le            #0x455b64
    // 0x455b00: ldur            x3, [fp, #-8]
    // 0x455b04: ldur            d5, [fp, #-0x50]
    // 0x455b08: ldur            d2, [fp, #-0x38]
    // 0x455b0c: fadd            d3, d5, d0
    // 0x455b10: LoadField: d4 = r3->field_67
    //     0x455b10: ldur            d4, [x3, #0x67]
    // 0x455b14: fadd            d6, d3, d4
    // 0x455b18: fcmp            d6, d2
    // 0x455b1c: b.le            #0x455b54
    // 0x455b20: ldur            d4, [fp, #-0x40]
    // 0x455b24: ldur            d3, [fp, #-0x48]
    // 0x455b28: ldur            d6, [fp, #-0x58]
    // 0x455b2c: fmax            v7.2d, v4.2d, v5.2d
    // 0x455b30: LoadField: d4 = r3->field_73
    //     0x455b30: ldur            d4, [x3, #0x73]
    // 0x455b34: fadd            d5, d6, d4
    // 0x455b38: fadd            d6, d3, d5
    // 0x455b3c: mov             v5.16b, v6.16b
    // 0x455b40: mov             v6.16b, v7.16b
    // 0x455b44: d4 = 0.000000
    //     0x455b44: eor             v4.16b, v4.16b, v4.16b
    // 0x455b48: d3 = 0.000000
    //     0x455b48: eor             v3.16b, v3.16b, v3.16b
    // 0x455b4c: r0 = 0
    //     0x455b4c: movz            x0, #0
    // 0x455b50: b               #0x455ba0
    // 0x455b54: ldur            d4, [fp, #-0x40]
    // 0x455b58: ldur            d3, [fp, #-0x48]
    // 0x455b5c: ldur            d6, [fp, #-0x58]
    // 0x455b60: b               #0x455b7c
    // 0x455b64: ldur            x3, [fp, #-8]
    // 0x455b68: ldur            d4, [fp, #-0x40]
    // 0x455b6c: ldur            d3, [fp, #-0x48]
    // 0x455b70: ldur            d5, [fp, #-0x50]
    // 0x455b74: ldur            d6, [fp, #-0x58]
    // 0x455b78: ldur            d2, [fp, #-0x38]
    // 0x455b7c: mov             v31.16b, v5.16b
    // 0x455b80: mov             v5.16b, v4.16b
    // 0x455b84: mov             v4.16b, v31.16b
    // 0x455b88: mov             v31.16b, v3.16b
    // 0x455b8c: mov             v3.16b, v5.16b
    // 0x455b90: mov             v5.16b, v31.16b
    // 0x455b94: mov             v31.16b, v6.16b
    // 0x455b98: mov             v6.16b, v3.16b
    // 0x455b9c: mov             v3.16b, v31.16b
    // 0x455ba0: stur            d6, [fp, #-0x70]
    // 0x455ba4: stur            d5, [fp, #-0x78]
    // 0x455ba8: fadd            d7, d4, d0
    // 0x455bac: fmax            v0.2d, v3.2d, v1.2d
    // 0x455bb0: stur            d0, [fp, #-0x68]
    // 0x455bb4: cmp             x0, #0
    // 0x455bb8: b.le            #0x455bcc
    // 0x455bbc: LoadField: d1 = r3->field_67
    //     0x455bbc: ldur            d1, [x3, #0x67]
    // 0x455bc0: fadd            d8, d7, d1
    // 0x455bc4: mov             v1.16b, v8.16b
    // 0x455bc8: b               #0x455bd0
    // 0x455bcc: mov             v1.16b, v7.16b
    // 0x455bd0: ldur            x1, [fp, #-0x20]
    // 0x455bd4: stur            d1, [fp, #-0x60]
    // 0x455bd8: add             x5, x0, #1
    // 0x455bdc: stur            x5, [fp, #-0x18]
    // 0x455be0: LoadField: r4 = r1->field_7
    //     0x455be0: ldur            w4, [x1, #7]
    // 0x455be4: DecompressPointer r4
    //     0x455be4: add             x4, x4, HEAP, lsl #32
    // 0x455be8: stur            x4, [fp, #-0x30]
    // 0x455bec: cmp             w4, NULL
    // 0x455bf0: b.eq            #0x455ca8
    // 0x455bf4: mov             x0, x4
    // 0x455bf8: r2 = Null
    //     0x455bf8: mov             x2, NULL
    // 0x455bfc: r1 = Null
    //     0x455bfc: mov             x1, NULL
    // 0x455c00: r4 = LoadClassIdInstr(r0)
    //     0x455c00: ldur            x4, [x0, #-1]
    //     0x455c04: ubfx            x4, x4, #0xc, #0x14
    // 0x455c08: cmp             x4, #0x7a2
    // 0x455c0c: b.eq            #0x455c24
    // 0x455c10: r8 = WrapParentData
    //     0x455c10: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a790] Type: WrapParentData
    //     0x455c14: ldr             x8, [x8, #0x790]
    // 0x455c18: r3 = Null
    //     0x455c18: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a8c0] Null
    //     0x455c1c: ldr             x3, [x3, #0x8c0]
    // 0x455c20: r0 = DefaultTypeTest()
    //     0x455c20: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x455c24: ldur            x0, [fp, #-0x30]
    // 0x455c28: LoadField: r4 = r0->field_13
    //     0x455c28: ldur            w4, [x0, #0x13]
    // 0x455c2c: DecompressPointer r4
    //     0x455c2c: add             x4, x4, HEAP, lsl #32
    // 0x455c30: ldur            d4, [fp, #-0x70]
    // 0x455c34: ldur            d3, [fp, #-0x78]
    // 0x455c38: ldur            d2, [fp, #-0x60]
    // 0x455c3c: ldur            d1, [fp, #-0x68]
    // 0x455c40: ldur            x5, [fp, #-0x18]
    // 0x455c44: ldur            x3, [fp, #-8]
    // 0x455c48: ldur            x0, [fp, #-0x28]
    // 0x455c4c: ldur            d0, [fp, #-0x38]
    // 0x455c50: b               #0x455ab4
    // 0x455c54: mov             v5.16b, v2.16b
    // 0x455c58: mov             v6.16b, v1.16b
    // 0x455c5c: fadd            d0, d3, d6
    // 0x455c60: stur            d0, [fp, #-0x60]
    // 0x455c64: fmax            v1.2d, v4.2d, v5.2d
    // 0x455c68: stur            d1, [fp, #-0x38]
    // 0x455c6c: r0 = Size()
    //     0x455c6c: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x455c70: ldur            d0, [fp, #-0x38]
    // 0x455c74: StoreField: r0->field_7 = d0
    //     0x455c74: stur            d0, [x0, #7]
    // 0x455c78: ldur            d0, [fp, #-0x60]
    // 0x455c7c: StoreField: r0->field_f = d0
    //     0x455c7c: stur            d0, [x0, #0xf]
    // 0x455c80: ldur            x1, [fp, #-0x10]
    // 0x455c84: mov             x2, x0
    // 0x455c88: r0 = constrain()
    //     0x455c88: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x455c8c: LeaveFrame
    //     0x455c8c: mov             SP, fp
    //     0x455c90: ldp             fp, lr, [SP], #0x10
    // 0x455c94: ret
    //     0x455c94: ret             
    // 0x455c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x455c98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x455c9c: b               #0x455a68
    // 0x455ca0: r0 = StackOverflowSharedWithFPURegs()
    //     0x455ca0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x455ca4: b               #0x455ad8
    // 0x455ca8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x455ca8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x458ee0, size: 0x24
    // 0x458ee0: EnterFrame
    //     0x458ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x458ee4: mov             fp, SP
    // 0x458ee8: ldr             x2, [fp, #0x10]
    // 0x458eec: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x458eec: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a780] AnonymousClosure: (0x458f04), in [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMinIntrinsicHeight (0x458f7c)
    //     0x458ef0: ldr             x1, [x1, #0x780]
    // 0x458ef4: r0 = AllocateClosure()
    //     0x458ef4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x458ef8: LeaveFrame
    //     0x458ef8: mov             SP, fp
    //     0x458efc: ldp             fp, lr, [SP], #0x10
    // 0x458f00: ret
    //     0x458f00: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x458f04, size: 0x78
    // 0x458f04: EnterFrame
    //     0x458f04: stp             fp, lr, [SP, #-0x10]!
    //     0x458f08: mov             fp, SP
    // 0x458f0c: ldr             x0, [fp, #0x18]
    // 0x458f10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x458f10: ldur            w1, [x0, #0x17]
    // 0x458f14: DecompressPointer r1
    //     0x458f14: add             x1, x1, HEAP, lsl #32
    // 0x458f18: CheckStackOverflow
    //     0x458f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458f1c: cmp             SP, x16
    //     0x458f20: b.ls            #0x458f64
    // 0x458f24: ldr             x2, [fp, #0x10]
    // 0x458f28: r0 = computeMinIntrinsicHeight()
    //     0x458f28: bl              #0x458f7c  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMinIntrinsicHeight
    // 0x458f2c: r0 = inline_Allocate_Double()
    //     0x458f2c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x458f30: add             x0, x0, #0x10
    //     0x458f34: cmp             x1, x0
    //     0x458f38: b.ls            #0x458f6c
    //     0x458f3c: str             x0, [THR, #0x60]  ; THR::top
    //     0x458f40: sub             x0, x0, #0xf
    //     0x458f44: movz            x1, #0xe15c
    //     0x458f48: movk            x1, #0x3, lsl #16
    //     0x458f4c: stur            x1, [x0, #-1]
    // 0x458f50: dmb             ishst
    // 0x458f54: StoreField: r0->field_7 = d0
    //     0x458f54: stur            d0, [x0, #7]
    // 0x458f58: LeaveFrame
    //     0x458f58: mov             SP, fp
    //     0x458f5c: ldp             fp, lr, [SP], #0x10
    // 0x458f60: ret
    //     0x458f60: ret             
    // 0x458f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458f64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458f68: b               #0x458f24
    // 0x458f6c: SaveReg d0
    //     0x458f6c: str             q0, [SP, #-0x10]!
    // 0x458f70: r0 = AllocateDouble()
    //     0x458f70: bl              #0x85d160  ; AllocateDoubleStub
    // 0x458f74: RestoreReg d0
    //     0x458f74: ldr             q0, [SP], #0x10
    // 0x458f78: b               #0x458f54
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x458f7c, size: 0x64
    // 0x458f7c: EnterFrame
    //     0x458f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x458f80: mov             fp, SP
    // 0x458f84: AllocStack(0x10)
    //     0x458f84: sub             SP, SP, #0x10
    // 0x458f88: SetupParameters(RenderWrap this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x458f88: stur            x1, [fp, #-8]
    //     0x458f8c: stur            x2, [fp, #-0x10]
    // 0x458f90: CheckStackOverflow
    //     0x458f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458f94: cmp             SP, x16
    //     0x458f98: b.ls            #0x458fd8
    // 0x458f9c: r0 = BoxConstraints()
    //     0x458f9c: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x458fa0: StoreField: r0->field_7 = rZR
    //     0x458fa0: stur            xzr, [x0, #7]
    // 0x458fa4: ldur            x1, [fp, #-0x10]
    // 0x458fa8: LoadField: d0 = r1->field_7
    //     0x458fa8: ldur            d0, [x1, #7]
    // 0x458fac: StoreField: r0->field_f = d0
    //     0x458fac: stur            d0, [x0, #0xf]
    // 0x458fb0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x458fb0: stur            xzr, [x0, #0x17]
    // 0x458fb4: d0 = inf
    //     0x458fb4: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x458fb8: StoreField: r0->field_1f = d0
    //     0x458fb8: stur            d0, [x0, #0x1f]
    // 0x458fbc: ldur            x1, [fp, #-8]
    // 0x458fc0: mov             x2, x0
    // 0x458fc4: r0 = getDryLayout()
    //     0x458fc4: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x458fc8: LoadField: d0 = r0->field_f
    //     0x458fc8: ldur            d0, [x0, #0xf]
    // 0x458fcc: LeaveFrame
    //     0x458fcc: mov             SP, fp
    //     0x458fd0: ldp             fp, lr, [SP], #0x10
    // 0x458fd4: ret
    //     0x458fd4: ret             
    // 0x458fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458fd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458fdc: b               #0x458f9c
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x45b184, size: 0x2c
    // 0x45b184: EnterFrame
    //     0x45b184: stp             fp, lr, [SP, #-0x10]!
    //     0x45b188: mov             fp, SP
    // 0x45b18c: CheckStackOverflow
    //     0x45b18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45b190: cmp             SP, x16
    //     0x45b194: b.ls            #0x45b1a8
    // 0x45b198: r0 = defaultComputeDistanceToHighestActualBaseline()
    //     0x45b198: bl              #0x45b1b0  ; [dart:mixin_deduplication] _MixinApplication424&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultComputeDistanceToHighestActualBaseline
    // 0x45b19c: LeaveFrame
    //     0x45b19c: mov             SP, fp
    //     0x45b1a0: ldp             fp, lr, [SP], #0x10
    // 0x45b1a4: ret
    //     0x45b1a4: ret             
    // 0x45b1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45b1a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45b1ac: b               #0x45b198
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x45fff4, size: 0x21c
    // 0x45fff4: EnterFrame
    //     0x45fff4: stp             fp, lr, [SP, #-0x10]!
    //     0x45fff8: mov             fp, SP
    // 0x45fffc: AllocStack(0x38)
    //     0x45fffc: sub             SP, SP, #0x38
    // 0x460000: SetupParameters(RenderWrap this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x460000: mov             x0, x2
    //     0x460004: stur            x1, [fp, #-8]
    //     0x460008: stur            x2, [fp, #-0x10]
    //     0x46000c: stur            x3, [fp, #-0x18]
    // 0x460010: CheckStackOverflow
    //     0x460010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x460014: cmp             SP, x16
    //     0x460018: b.ls            #0x460208
    // 0x46001c: r1 = 3
    //     0x46001c: movz            x1, #0x3
    // 0x460020: r0 = AllocateContext()
    //     0x460020: bl              #0x85c120  ; AllocateContextStub
    // 0x460024: mov             x3, x0
    // 0x460028: ldur            x0, [fp, #-0x18]
    // 0x46002c: stur            x3, [fp, #-0x20]
    // 0x460030: StoreField: r3->field_f = r0
    //     0x460030: stur            w0, [x3, #0xf]
    // 0x460034: ldur            x0, [fp, #-0x10]
    // 0x460038: r2 = Null
    //     0x460038: mov             x2, NULL
    // 0x46003c: r1 = Null
    //     0x46003c: mov             x1, NULL
    // 0x460040: r4 = 60
    //     0x460040: movz            x4, #0x3c
    // 0x460044: branchIfSmi(r0, 0x460050)
    //     0x460044: tbz             w0, #0, #0x460050
    // 0x460048: r4 = LoadClassIdInstr(r0)
    //     0x460048: ldur            x4, [x0, #-1]
    //     0x46004c: ubfx            x4, x4, #0xc, #0x14
    // 0x460050: sub             x4, x4, #0x3ff
    // 0x460054: cmp             x4, #1
    // 0x460058: b.ls            #0x460070
    // 0x46005c: r8 = BoxConstraints
    //     0x46005c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x460060: ldr             x8, [x8, #0x810]
    // 0x460064: r3 = Null
    //     0x460064: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a8d0] Null
    //     0x460068: ldr             x3, [x3, #0x8d0]
    // 0x46006c: r0 = BoxConstraints()
    //     0x46006c: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x460070: ldur            x1, [fp, #-8]
    // 0x460074: LoadField: r0 = r1->field_57
    //     0x460074: ldur            w0, [x1, #0x57]
    // 0x460078: DecompressPointer r0
    //     0x460078: add             x0, x0, HEAP, lsl #32
    // 0x46007c: cmp             w0, NULL
    // 0x460080: b.ne            #0x460094
    // 0x460084: r0 = Null
    //     0x460084: mov             x0, NULL
    // 0x460088: LeaveFrame
    //     0x460088: mov             SP, fp
    //     0x46008c: ldp             fp, lr, [SP], #0x10
    // 0x460090: ret
    //     0x460090: ret             
    // 0x460094: ldur            x0, [fp, #-0x10]
    // 0x460098: ldur            x2, [fp, #-0x20]
    // 0x46009c: LoadField: d0 = r0->field_f
    //     0x46009c: ldur            d0, [x0, #0xf]
    // 0x4600a0: stur            d0, [fp, #-0x38]
    // 0x4600a4: r0 = BoxConstraints()
    //     0x4600a4: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x4600a8: StoreField: r0->field_7 = rZR
    //     0x4600a8: stur            xzr, [x0, #7]
    // 0x4600ac: ldur            d0, [fp, #-0x38]
    // 0x4600b0: StoreField: r0->field_f = d0
    //     0x4600b0: stur            d0, [x0, #0xf]
    // 0x4600b4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4600b4: stur            xzr, [x0, #0x17]
    // 0x4600b8: d0 = inf
    //     0x4600b8: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x4600bc: StoreField: r0->field_1f = d0
    //     0x4600bc: stur            d0, [x0, #0x1f]
    // 0x4600c0: ldur            x4, [fp, #-0x20]
    // 0x4600c4: StoreField: r4->field_13 = r0
    //     0x4600c4: stur            w0, [x4, #0x13]
    // 0x4600c8: ldur            x1, [fp, #-8]
    // 0x4600cc: ldur            x2, [fp, #-0x10]
    // 0x4600d0: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x4600d0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a88] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0xffffa0a4fbe4)
    //     0x4600d4: ldr             x3, [x3, #0xa88]
    // 0x4600d8: r0 = _computeRuns()
    //     0x4600d8: bl              #0x460b80  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_computeRuns
    // 0x4600dc: mov             x3, x0
    // 0x4600e0: stur            x3, [fp, #-0x28]
    // 0x4600e4: mov             x4, x1
    // 0x4600e8: stur            x4, [fp, #-0x18]
    // 0x4600ec: r0 = LoadClassIdInstr(r3)
    //     0x4600ec: ldur            x0, [x3, #-1]
    //     0x4600f0: ubfx            x0, x0, #0xc, #0x14
    // 0x4600f4: sub             x16, x0, #0x724
    // 0x4600f8: cmp             x16, #1
    // 0x4600fc: b.hi            #0x4601e8
    // 0x460100: mov             x0, x4
    // 0x460104: r2 = Null
    //     0x460104: mov             x2, NULL
    // 0x460108: r1 = Null
    //     0x460108: mov             x1, NULL
    // 0x46010c: cmp             w0, NULL
    // 0x460110: b.eq            #0x46015c
    // 0x460114: branchIfSmi(r0, 0x46015c)
    //     0x460114: tbz             w0, #0, #0x46015c
    // 0x460118: r3 = SubtypeTestCache
    //     0x460118: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a8e0] SubtypeTestCache
    //     0x46011c: ldr             x3, [x3, #0x8e0]
    // 0x460120: r30 = Subtype2TestCacheStub
    //     0x460120: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x332df0)
    // 0x460124: LoadField: r30 = r30->field_7
    //     0x460124: ldur            lr, [lr, #7]
    // 0x460128: blr             lr
    // 0x46012c: cmp             w7, NULL
    // 0x460130: b.eq            #0x46013c
    // 0x460134: tbnz            w7, #4, #0x46015c
    // 0x460138: b               #0x460164
    // 0x46013c: r8 = List<_RunMetrics>
    //     0x46013c: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a8e8] Type: List<_RunMetrics>
    //     0x460140: ldr             x8, [x8, #0x8e8]
    // 0x460144: r3 = SubtypeTestCache
    //     0x460144: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a8f0] SubtypeTestCache
    //     0x460148: ldr             x3, [x3, #0x8f0]
    // 0x46014c: r30 = InstanceOfStub
    //     0x46014c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x460150: LoadField: r30 = r30->field_7
    //     0x460150: ldur            lr, [lr, #7]
    // 0x460154: blr             lr
    // 0x460158: b               #0x460168
    // 0x46015c: r0 = false
    //     0x46015c: add             x0, NULL, #0x30  ; false
    // 0x460160: b               #0x460168
    // 0x460164: r0 = true
    //     0x460164: add             x0, NULL, #0x20  ; true
    // 0x460168: tbnz            w0, #4, #0x4601e8
    // 0x46016c: ldur            x0, [fp, #-0x20]
    // 0x460170: ldur            x1, [fp, #-0x28]
    // 0x460174: ldur            x2, [fp, #-0x10]
    // 0x460178: r0 = _AxisSize.applyConstraints()
    //     0x460178: bl              #0x460b48  ; [package:flutter/src/rendering/wrap.dart] ::_AxisSize.applyConstraints
    // 0x46017c: mov             x3, x0
    // 0x460180: ldur            x0, [fp, #-0x20]
    // 0x460184: stur            x3, [fp, #-0x10]
    // 0x460188: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x460188: stur            NULL, [x0, #0x17]
    // 0x46018c: mov             x2, x0
    // 0x460190: r1 = Function 'findHighestBaseline':.
    //     0x460190: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a8f8] AnonymousClosure: (0x4610a4), in [package:flutter/src/rendering/wrap.dart] RenderWrap::computeDryBaseline (0x45fff4)
    //     0x460194: ldr             x1, [x1, #0x8f8]
    // 0x460198: r0 = AllocateClosure()
    //     0x460198: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x46019c: ldur            x2, [fp, #-0x20]
    // 0x4601a0: r1 = Function 'getChildSize':.
    //     0x4601a0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a900] AnonymousClosure: (0x461060), in [package:flutter/src/rendering/wrap.dart] RenderWrap::computeDryBaseline (0x45fff4)
    //     0x4601a4: ldr             x1, [x1, #0x900]
    // 0x4601a8: stur            x0, [fp, #-0x30]
    // 0x4601ac: r0 = AllocateClosure()
    //     0x4601ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4601b0: ldur            x1, [fp, #-8]
    // 0x4601b4: ldur            x2, [fp, #-0x18]
    // 0x4601b8: ldur            x3, [fp, #-0x28]
    // 0x4601bc: ldur            x5, [fp, #-0x10]
    // 0x4601c0: ldur            x6, [fp, #-0x30]
    // 0x4601c4: mov             x7, x0
    // 0x4601c8: r0 = _positionChildren()
    //     0x4601c8: bl              #0x460210  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_positionChildren
    // 0x4601cc: ldur            x0, [fp, #-0x20]
    // 0x4601d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4601d0: ldur            w1, [x0, #0x17]
    // 0x4601d4: DecompressPointer r1
    //     0x4601d4: add             x1, x1, HEAP, lsl #32
    // 0x4601d8: mov             x0, x1
    // 0x4601dc: LeaveFrame
    //     0x4601dc: mov             SP, fp
    //     0x4601e0: ldp             fp, lr, [SP], #0x10
    // 0x4601e4: ret
    //     0x4601e4: ret             
    // 0x4601e8: r0 = StateError()
    //     0x4601e8: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x4601ec: mov             x1, x0
    // 0x4601f0: r0 = "Pattern matching error"
    //     0x4601f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18388] "Pattern matching error"
    //     0x4601f4: ldr             x0, [x0, #0x388]
    // 0x4601f8: StoreField: r1->field_b = r0
    //     0x4601f8: stur            w0, [x1, #0xb]
    // 0x4601fc: mov             x0, x1
    // 0x460200: r0 = Throw()
    //     0x460200: bl              #0x85b414  ; ThrowStub
    // 0x460204: brk             #0
    // 0x460208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x460208: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46020c: b               #0x46001c
  }
  _ _positionChildren(/* No info */) {
    // ** addr: 0x460210, size: 0x41c
    // 0x460210: EnterFrame
    //     0x460210: stp             fp, lr, [SP, #-0x10]!
    //     0x460214: mov             fp, SP
    // 0x460218: AllocStack(0xc8)
    //     0x460218: sub             SP, SP, #0xc8
    // 0x46021c: SetupParameters(RenderWrap this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0x46021c: mov             x4, x2
    //     0x460220: stur            x2, [fp, #-0x10]
    //     0x460224: mov             x2, x6
    //     0x460228: stur            x6, [fp, #-0x28]
    //     0x46022c: mov             x6, x1
    //     0x460230: mov             x0, x7
    //     0x460234: stur            x1, [fp, #-8]
    //     0x460238: stur            x3, [fp, #-0x18]
    //     0x46023c: stur            x5, [fp, #-0x20]
    //     0x460240: stur            x7, [fp, #-0x30]
    // 0x460244: CheckStackOverflow
    //     0x460244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x460248: cmp             SP, x16
    //     0x46024c: b.ls            #0x460614
    // 0x460250: mov             x1, x6
    // 0x460254: r0 = size()
    //     0x460254: bl              #0x4069f0  ; [package:flutter/src/gestures/events.dart] PointerEvent::size
    // 0x460258: ldur            x1, [fp, #-0x18]
    // 0x46025c: stur            d0, [fp, #-0x70]
    // 0x460260: r0 = r()
    //     0x460260: bl              #0x809bdc  ; [dart:ui] Color::r
    // 0x460264: mov             v1.16b, v0.16b
    // 0x460268: d0 = 0.000000
    //     0x460268: eor             v0.16b, v0.16b, v0.16b
    // 0x46026c: fmax            v2.2d, v0.2d, v1.2d
    // 0x460270: ldur            x1, [fp, #-8]
    // 0x460274: stur            d2, [fp, #-0x78]
    // 0x460278: r0 = _areAxesFlipped()
    //     0x460278: bl              #0x460a64  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_areAxesFlipped
    // 0x46027c: mov             x3, x0
    // 0x460280: stur            x3, [fp, #-0x38]
    // 0x460284: mov             x2, x1
    // 0x460288: stur            x2, [fp, #-0x18]
    // 0x46028c: tbnz            w2, #4, #0x4602ac
    // 0x460290: ldur            x1, [fp, #-8]
    // 0x460294: r0 = crossAxisAlignment()
    //     0x460294: bl              #0x460a58  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::crossAxisAlignment
    // 0x460298: r1 = Instance_WrapCrossAlignment
    //     0x460298: add             x1, PP, #0x22, lsl #12  ; [pp+0x22758] Obj!WrapCrossAlignment@8804c1
    //     0x46029c: ldr             x1, [x1, #0x758]
    // 0x4602a0: r0 = _flipped()
    //     0x4602a0: bl              #0x460a20  ; [package:flutter/src/rendering/wrap.dart] WrapCrossAlignment::_flipped
    // 0x4602a4: mov             x2, x0
    // 0x4602a8: b               #0x4602bc
    // 0x4602ac: ldur            x1, [fp, #-8]
    // 0x4602b0: r0 = crossAxisAlignment()
    //     0x4602b0: bl              #0x460a58  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::crossAxisAlignment
    // 0x4602b4: r2 = Instance_WrapCrossAlignment
    //     0x4602b4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22758] Obj!WrapCrossAlignment@8804c1
    //     0x4602b8: ldr             x2, [x2, #0x758]
    // 0x4602bc: ldur            x0, [fp, #-0x10]
    // 0x4602c0: ldur            x3, [fp, #-0x38]
    // 0x4602c4: ldur            x1, [fp, #-8]
    // 0x4602c8: stur            x2, [fp, #-0x40]
    // 0x4602cc: r0 = runAlignment()
    //     0x4602cc: bl              #0x460a14  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::runAlignment
    // 0x4602d0: ldur            x1, [fp, #-8]
    // 0x4602d4: r0 = runSpacing()
    //     0x4602d4: bl              #0x460a0c  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::runSpacing
    // 0x4602d8: ldur            x1, [fp, #-0x10]
    // 0x4602dc: stur            d0, [fp, #-0x80]
    // 0x4602e0: r0 = LoadClassIdInstr(r1)
    //     0x4602e0: ldur            x0, [x1, #-1]
    //     0x4602e4: ubfx            x0, x0, #0xc, #0x14
    // 0x4602e8: str             x1, [SP]
    // 0x4602ec: r0 = GDT[cid_x0 + 0x8131]()
    //     0x4602ec: movz            x17, #0x8131
    //     0x4602f0: add             lr, x0, x17
    //     0x4602f4: ldr             lr, [x21, lr, lsl #3]
    //     0x4602f8: blr             lr
    // 0x4602fc: r2 = LoadInt32Instr(r0)
    //     0x4602fc: sbfx            x2, x0, #1, #0x1f
    //     0x460300: tbz             w0, #0, #0x460308
    //     0x460304: ldur            x2, [x0, #7]
    // 0x460308: ldur            d0, [fp, #-0x78]
    // 0x46030c: ldur            d1, [fp, #-0x80]
    // 0x460310: ldur            x3, [fp, #-0x18]
    // 0x460314: r1 = Instance_WrapAlignment
    //     0x460314: add             x1, PP, #0x22, lsl #12  ; [pp+0x22750] Obj!WrapAlignment@880581
    //     0x460318: ldr             x1, [x1, #0x750]
    // 0x46031c: r0 = _distributeSpace()
    //     0x46031c: bl              #0x46062c  ; [package:flutter/src/rendering/wrap.dart] WrapAlignment::_distributeSpace
    // 0x460320: mov             x3, x0
    // 0x460324: stur            x3, [fp, #-0x50]
    // 0x460328: mov             x4, x1
    // 0x46032c: ldur            x0, [fp, #-0x38]
    // 0x460330: stur            x4, [fp, #-0x48]
    // 0x460334: tbnz            w0, #4, #0x460350
    // 0x460338: ldur            x2, [fp, #-8]
    // 0x46033c: r1 = Function 'childBefore':.
    //     0x46033c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a828] AnonymousClosure: (0x460a9c), of [dart:mixin_deduplication] _MixinApplication423&RenderBox&ContainerRenderObjectMixin
    //     0x460340: ldr             x1, [x1, #0x828]
    // 0x460344: r0 = AllocateClosure()
    //     0x460344: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x460348: mov             x2, x0
    // 0x46034c: b               #0x460364
    // 0x460350: ldur            x2, [fp, #-8]
    // 0x460354: r1 = Function 'childAfter':.
    //     0x460354: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a830] AnonymousClosure: (0x44f048), of [dart:mixin_deduplication] _MixinApplication423&RenderBox&ContainerRenderObjectMixin
    //     0x460358: ldr             x1, [x1, #0x830]
    // 0x46035c: r0 = AllocateClosure()
    //     0x46035c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x460360: mov             x2, x0
    // 0x460364: ldur            x0, [fp, #-0x18]
    // 0x460368: stur            x2, [fp, #-0x58]
    // 0x46036c: tbnz            w0, #4, #0x460394
    // 0x460370: ldur            x1, [fp, #-0x10]
    // 0x460374: r0 = LoadClassIdInstr(r1)
    //     0x460374: ldur            x0, [x1, #-1]
    //     0x460378: ubfx            x0, x0, #0xc, #0x14
    // 0x46037c: r0 = GDT[cid_x0 + 0xba82]()
    //     0x46037c: movz            x17, #0xba82
    //     0x460380: add             lr, x0, x17
    //     0x460384: ldr             lr, [x21, lr, lsl #3]
    //     0x460388: blr             lr
    // 0x46038c: mov             x1, x0
    // 0x460390: b               #0x460398
    // 0x460394: ldur            x1, [fp, #-0x10]
    // 0x460398: ldur            x5, [fp, #-0x20]
    // 0x46039c: ldur            x4, [fp, #-0x40]
    // 0x4603a0: ldur            x2, [fp, #-0x50]
    // 0x4603a4: ldur            x3, [fp, #-0x48]
    // 0x4603a8: r0 = LoadClassIdInstr(r1)
    //     0x4603a8: ldur            x0, [x1, #-1]
    //     0x4603ac: ubfx            x0, x0, #0xc, #0x14
    // 0x4603b0: r0 = GDT[cid_x0 + 0x8274]()
    //     0x4603b0: movz            x17, #0x8274
    //     0x4603b4: add             lr, x0, x17
    //     0x4603b8: ldr             lr, [x21, lr, lsl #3]
    //     0x4603bc: blr             lr
    // 0x4603c0: mov             x2, x0
    // 0x4603c4: ldur            x0, [fp, #-0x50]
    // 0x4603c8: stur            x2, [fp, #-0x10]
    // 0x4603cc: LoadField: d0 = r0->field_7
    //     0x4603cc: ldur            d0, [x0, #7]
    // 0x4603d0: ldur            x0, [fp, #-0x20]
    // 0x4603d4: LoadField: d1 = r0->field_7
    //     0x4603d4: ldur            d1, [x0, #7]
    // 0x4603d8: ldur            x0, [fp, #-0x40]
    // 0x4603dc: stur            d1, [fp, #-0x88]
    // 0x4603e0: LoadField: r3 = r0->field_7
    //     0x4603e0: ldur            x3, [x0, #7]
    // 0x4603e4: ldur            x0, [fp, #-0x48]
    // 0x4603e8: stur            x3, [fp, #-0x60]
    // 0x4603ec: LoadField: d2 = r0->field_7
    //     0x4603ec: ldur            d2, [x0, #7]
    // 0x4603f0: stur            d2, [fp, #-0x80]
    // 0x4603f4: ldur            x4, [fp, #-8]
    // 0x4603f8: stur            d0, [fp, #-0x78]
    // 0x4603fc: CheckStackOverflow
    //     0x4603fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x460400: cmp             SP, x16
    //     0x460404: b.ls            #0x46061c
    // 0x460408: r0 = LoadClassIdInstr(r2)
    //     0x460408: ldur            x0, [x2, #-1]
    //     0x46040c: ubfx            x0, x0, #0xc, #0x14
    // 0x460410: mov             x1, x2
    // 0x460414: r0 = GDT[cid_x0 + 0x930]()
    //     0x460414: add             lr, x0, #0x930
    //     0x460418: ldr             lr, [x21, lr, lsl #3]
    //     0x46041c: blr             lr
    // 0x460420: tbnz            w0, #4, #0x460604
    // 0x460424: ldur            x3, [fp, #-8]
    // 0x460428: ldur            x2, [fp, #-0x10]
    // 0x46042c: ldur            d0, [fp, #-0x88]
    // 0x460430: r0 = LoadClassIdInstr(r2)
    //     0x460430: ldur            x0, [x2, #-1]
    //     0x460434: ubfx            x0, x0, #0xc, #0x14
    // 0x460438: mov             x1, x2
    // 0x46043c: r0 = GDT[cid_x0 + 0xc91]()
    //     0x46043c: add             lr, x0, #0xc91
    //     0x460440: ldr             lr, [x21, lr, lsl #3]
    //     0x460444: blr             lr
    // 0x460448: stur            x0, [fp, #-0x18]
    // 0x46044c: LoadField: r1 = r0->field_7
    //     0x46044c: ldur            w1, [x0, #7]
    // 0x460450: DecompressPointer r1
    //     0x460450: add             x1, x1, HEAP, lsl #32
    // 0x460454: LoadField: d2 = r1->field_f
    //     0x460454: ldur            d2, [x1, #0xf]
    // 0x460458: stur            d2, [fp, #-0x90]
    // 0x46045c: LoadField: r2 = r0->field_b
    //     0x46045c: ldur            x2, [x0, #0xb]
    // 0x460460: LoadField: d0 = r1->field_7
    //     0x460460: ldur            d0, [x1, #7]
    // 0x460464: ldur            d3, [fp, #-0x88]
    // 0x460468: fsub            d1, d3, d0
    // 0x46046c: d4 = 0.000000
    //     0x46046c: eor             v4.16b, v4.16b, v4.16b
    // 0x460470: fmax            v0.2d, v4.2d, v1.2d
    // 0x460474: ldur            x4, [fp, #-8]
    // 0x460478: LoadField: r1 = r4->field_63
    //     0x460478: ldur            w1, [x4, #0x63]
    // 0x46047c: DecompressPointer r1
    //     0x46047c: add             x1, x1, HEAP, lsl #32
    // 0x460480: ldur            d1, [fp, #-0x70]
    // 0x460484: ldur            x3, [fp, #-0x38]
    // 0x460488: r0 = _distributeSpace()
    //     0x460488: bl              #0x46062c  ; [package:flutter/src/rendering/wrap.dart] WrapAlignment::_distributeSpace
    // 0x46048c: mov             x2, x0
    // 0x460490: mov             x3, x1
    // 0x460494: ldur            x0, [fp, #-0x18]
    // 0x460498: LoadField: r1 = r0->field_b
    //     0x460498: ldur            x1, [x0, #0xb]
    // 0x46049c: LoadField: r4 = r0->field_13
    //     0x46049c: ldur            w4, [x0, #0x13]
    // 0x4604a0: DecompressPointer r4
    //     0x4604a0: add             x4, x4, HEAP, lsl #32
    // 0x4604a4: LoadField: d0 = r2->field_7
    //     0x4604a4: ldur            d0, [x2, #7]
    // 0x4604a8: LoadField: d1 = r3->field_7
    //     0x4604a8: ldur            d1, [x3, #7]
    // 0x4604ac: stur            d1, [fp, #-0xa0]
    // 0x4604b0: mov             v3.16b, v0.16b
    // 0x4604b4: mov             x3, x1
    // 0x4604b8: mov             x2, x4
    // 0x4604bc: ldur            d2, [fp, #-0x78]
    // 0x4604c0: ldur            x1, [fp, #-0x60]
    // 0x4604c4: ldur            d0, [fp, #-0x90]
    // 0x4604c8: stur            x3, [fp, #-0x68]
    // 0x4604cc: stur            x2, [fp, #-0x18]
    // 0x4604d0: stur            d3, [fp, #-0x98]
    // 0x4604d4: CheckStackOverflow
    //     0x4604d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4604d8: cmp             SP, x16
    //     0x4604dc: b.ls            #0x460624
    // 0x4604e0: cmp             w2, NULL
    // 0x4604e4: b.eq            #0x4605e0
    // 0x4604e8: cmp             x3, #0
    // 0x4604ec: b.le            #0x4605e0
    // 0x4604f0: ldur            x16, [fp, #-0x30]
    // 0x4604f4: stp             x2, x16, [SP]
    // 0x4604f8: ldur            x0, [fp, #-0x30]
    // 0x4604fc: ClosureCall
    //     0x4604fc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x460500: ldur            x2, [x0, #0x1f]
    //     0x460504: blr             x2
    // 0x460508: LoadField: d0 = r0->field_7
    //     0x460508: ldur            d0, [x0, #7]
    // 0x46050c: stur            d0, [fp, #-0xb0]
    // 0x460510: LoadField: d1 = r0->field_f
    //     0x460510: ldur            d1, [x0, #0xf]
    // 0x460514: ldur            x0, [fp, #-0x60]
    // 0x460518: cmp             x0, #1
    // 0x46051c: b.gt            #0x460538
    // 0x460520: cmp             x0, #0
    // 0x460524: b.gt            #0x460530
    // 0x460528: d6 = 0.000000
    //     0x460528: eor             v6.16b, v6.16b, v6.16b
    // 0x46052c: b               #0x46053c
    // 0x460530: d6 = 1.000000
    //     0x460530: fmov            d6, #1.00000000
    // 0x460534: b               #0x46053c
    // 0x460538: d6 = 0.500000
    //     0x460538: fmov            d6, #0.50000000
    // 0x46053c: ldur            d4, [fp, #-0x78]
    // 0x460540: ldur            d5, [fp, #-0x98]
    // 0x460544: ldur            x1, [fp, #-0x68]
    // 0x460548: ldur            d3, [fp, #-0x90]
    // 0x46054c: ldur            d2, [fp, #-0xa0]
    // 0x460550: fsub            d7, d3, d1
    // 0x460554: fmul            d1, d6, d7
    // 0x460558: fadd            d6, d4, d1
    // 0x46055c: stur            d6, [fp, #-0xa8]
    // 0x460560: r0 = Offset()
    //     0x460560: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x460564: ldur            d0, [fp, #-0x98]
    // 0x460568: StoreField: r0->field_7 = d0
    //     0x460568: stur            d0, [x0, #7]
    // 0x46056c: ldur            d1, [fp, #-0xa8]
    // 0x460570: StoreField: r0->field_f = d1
    //     0x460570: stur            d1, [x0, #0xf]
    // 0x460574: ldur            x16, [fp, #-0x28]
    // 0x460578: stp             x0, x16, [SP, #8]
    // 0x46057c: ldur            x16, [fp, #-0x18]
    // 0x460580: str             x16, [SP]
    // 0x460584: ldur            x0, [fp, #-0x28]
    // 0x460588: ClosureCall
    //     0x460588: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x46058c: ldur            x2, [x0, #0x1f]
    //     0x460590: blr             x2
    // 0x460594: ldur            d0, [fp, #-0xb0]
    // 0x460598: ldur            d1, [fp, #-0xa0]
    // 0x46059c: fadd            d2, d0, d1
    // 0x4605a0: ldur            d0, [fp, #-0x98]
    // 0x4605a4: fadd            d3, d0, d2
    // 0x4605a8: stur            d3, [fp, #-0xa8]
    // 0x4605ac: ldur            x16, [fp, #-0x58]
    // 0x4605b0: ldur            lr, [fp, #-0x18]
    // 0x4605b4: stp             lr, x16, [SP]
    // 0x4605b8: ldur            x0, [fp, #-0x58]
    // 0x4605bc: ClosureCall
    //     0x4605bc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4605c0: ldur            x2, [x0, #0x1f]
    //     0x4605c4: blr             x2
    // 0x4605c8: ldur            x1, [fp, #-0x68]
    // 0x4605cc: sub             x3, x1, #1
    // 0x4605d0: ldur            d3, [fp, #-0xa8]
    // 0x4605d4: mov             x2, x0
    // 0x4605d8: ldur            d1, [fp, #-0xa0]
    // 0x4605dc: b               #0x4604bc
    // 0x4605e0: ldur            d1, [fp, #-0x78]
    // 0x4605e4: ldur            d0, [fp, #-0x90]
    // 0x4605e8: ldur            d2, [fp, #-0x80]
    // 0x4605ec: fadd            d3, d0, d2
    // 0x4605f0: fadd            d0, d1, d3
    // 0x4605f4: ldur            x2, [fp, #-0x10]
    // 0x4605f8: ldur            x3, [fp, #-0x60]
    // 0x4605fc: ldur            d1, [fp, #-0x88]
    // 0x460600: b               #0x4603f4
    // 0x460604: r0 = Null
    //     0x460604: mov             x0, NULL
    // 0x460608: LeaveFrame
    //     0x460608: mov             SP, fp
    //     0x46060c: ldp             fp, lr, [SP], #0x10
    // 0x460610: ret
    //     0x460610: ret             
    // 0x460614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x460614: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x460618: b               #0x460250
    // 0x46061c: r0 = StackOverflowSharedWithFPURegs()
    //     0x46061c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x460620: b               #0x460408
    // 0x460624: r0 = StackOverflowSharedWithFPURegs()
    //     0x460624: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x460628: b               #0x4604e0
  }
  get _ runSpacing(/* No info */) {
    // ** addr: 0x460a0c, size: 0x8
    // 0x460a0c: LoadField: d0 = r1->field_73
    //     0x460a0c: ldur            d0, [x1, #0x73]
    // 0x460a10: ret
    //     0x460a10: ret             
  }
  get _ runAlignment(/* No info */) {
    // ** addr: 0x460a14, size: 0xc
    // 0x460a14: r0 = Instance_WrapAlignment
    //     0x460a14: add             x0, PP, #0x22, lsl #12  ; [pp+0x22750] Obj!WrapAlignment@880581
    //     0x460a18: ldr             x0, [x0, #0x750]
    // 0x460a1c: ret
    //     0x460a1c: ret             
  }
  get _ crossAxisAlignment(/* No info */) {
    // ** addr: 0x460a58, size: 0xc
    // 0x460a58: r0 = Instance_WrapCrossAlignment
    //     0x460a58: add             x0, PP, #0x22, lsl #12  ; [pp+0x22758] Obj!WrapCrossAlignment@8804c1
    //     0x460a5c: ldr             x0, [x0, #0x758]
    // 0x460a60: ret
    //     0x460a60: ret             
  }
  get _ _areAxesFlipped(/* No info */) {
    // ** addr: 0x460a64, size: 0x38
    // 0x460a64: LoadField: r2 = r1->field_7f
    //     0x460a64: ldur            w2, [x1, #0x7f]
    // 0x460a68: DecompressPointer r2
    //     0x460a68: add             x2, x2, HEAP, lsl #32
    // 0x460a6c: cmp             w2, NULL
    // 0x460a70: b.ne            #0x460a7c
    // 0x460a74: r2 = Instance_TextDirection
    //     0x460a74: add             x2, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x460a78: ldr             x2, [x2, #0xba8]
    // 0x460a7c: LoadField: r3 = r2->field_7
    //     0x460a7c: ldur            x3, [x2, #7]
    // 0x460a80: cmp             x3, #0
    // 0x460a84: b.gt            #0x460a90
    // 0x460a88: r0 = true
    //     0x460a88: add             x0, NULL, #0x20  ; true
    // 0x460a8c: b               #0x460a94
    // 0x460a90: r0 = false
    //     0x460a90: add             x0, NULL, #0x30  ; false
    // 0x460a94: r1 = false
    //     0x460a94: add             x1, NULL, #0x30  ; false
    // 0x460a98: ret
    //     0x460a98: ret             
  }
  _ _computeRuns(/* No info */) {
    // ** addr: 0x460b80, size: 0x368
    // 0x460b80: EnterFrame
    //     0x460b80: stp             fp, lr, [SP, #-0x10]!
    //     0x460b84: mov             fp, SP
    // 0x460b88: AllocStack(0x98)
    //     0x460b88: sub             SP, SP, #0x98
    // 0x460b8c: SetupParameters(RenderWrap this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x460b8c: mov             x0, x3
    //     0x460b90: stur            x1, [fp, #-8]
    //     0x460b94: stur            x3, [fp, #-0x10]
    // 0x460b98: CheckStackOverflow
    //     0x460b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x460b9c: cmp             SP, x16
    //     0x460ba0: b.ls            #0x460ed0
    // 0x460ba4: LoadField: d1 = r2->field_f
    //     0x460ba4: ldur            d1, [x2, #0xf]
    // 0x460ba8: stur            d1, [fp, #-0x68]
    // 0x460bac: r0 = BoxConstraints()
    //     0x460bac: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x460bb0: stur            x0, [fp, #-0x18]
    // 0x460bb4: StoreField: r0->field_7 = rZR
    //     0x460bb4: stur            xzr, [x0, #7]
    // 0x460bb8: ldur            d1, [fp, #-0x68]
    // 0x460bbc: StoreField: r0->field_f = d1
    //     0x460bbc: stur            d1, [x0, #0xf]
    // 0x460bc0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x460bc0: stur            xzr, [x0, #0x17]
    // 0x460bc4: d0 = inf
    //     0x460bc4: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x460bc8: StoreField: r0->field_1f = d0
    //     0x460bc8: stur            d0, [x0, #0x1f]
    // 0x460bcc: ldur            x1, [fp, #-8]
    // 0x460bd0: r0 = _areAxesFlipped()
    //     0x460bd0: bl              #0x460a64  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_areAxesFlipped
    // 0x460bd4: mov             x5, x0
    // 0x460bd8: ldur            x0, [fp, #-8]
    // 0x460bdc: stur            x5, [fp, #-0x20]
    // 0x460be0: LoadField: d0 = r0->field_67
    //     0x460be0: ldur            d0, [x0, #0x67]
    // 0x460be4: stur            d0, [fp, #-0x70]
    // 0x460be8: r1 = <_RunMetrics>
    //     0x460be8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a8a8] TypeArguments: <_RunMetrics>
    //     0x460bec: ldr             x1, [x1, #0x8a8]
    // 0x460bf0: r2 = 0
    //     0x460bf0: movz            x2, #0
    // 0x460bf4: r0 = _GrowableList()
    //     0x460bf4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x460bf8: mov             x2, x0
    // 0x460bfc: ldur            x1, [fp, #-8]
    // 0x460c00: stur            x2, [fp, #-0x40]
    // 0x460c04: LoadField: r0 = r1->field_57
    //     0x460c04: ldur            w0, [x1, #0x57]
    // 0x460c08: DecompressPointer r0
    //     0x460c08: add             x0, x0, HEAP, lsl #32
    // 0x460c0c: mov             x3, x0
    // 0x460c10: r5 = Null
    //     0x460c10: mov             x5, NULL
    // 0x460c14: r4 = Instance_Size
    //     0x460c14: ldr             x4, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x460c18: stur            x5, [fp, #-0x28]
    // 0x460c1c: stur            x4, [fp, #-0x30]
    // 0x460c20: stur            x3, [fp, #-0x38]
    // 0x460c24: CheckStackOverflow
    //     0x460c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x460c28: cmp             SP, x16
    //     0x460c2c: b.ls            #0x460ed8
    // 0x460c30: cmp             w3, NULL
    // 0x460c34: b.eq            #0x460e50
    // 0x460c38: ldur            x16, [fp, #-0x10]
    // 0x460c3c: stp             x3, x16, [SP, #8]
    // 0x460c40: ldur            x16, [fp, #-0x18]
    // 0x460c44: str             x16, [SP]
    // 0x460c48: ldur            x0, [fp, #-0x10]
    // 0x460c4c: ClosureCall
    //     0x460c4c: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x460c50: ldur            x2, [x0, #0x1f]
    //     0x460c54: blr             x2
    // 0x460c58: ldur            x1, [fp, #-0x28]
    // 0x460c5c: stur            x0, [fp, #-0x48]
    // 0x460c60: cmp             w1, NULL
    // 0x460c64: b.ne            #0x460c94
    // 0x460c68: ldur            x2, [fp, #-0x38]
    // 0x460c6c: r0 = _RunMetrics()
    //     0x460c6c: bl              #0x461054  ; Allocate_RunMetricsStub -> _RunMetrics (size=0x18)
    // 0x460c70: mov             x1, x0
    // 0x460c74: r0 = 1
    //     0x460c74: movz            x0, #0x1
    // 0x460c78: StoreField: r1->field_b = r0
    //     0x460c78: stur            x0, [x1, #0xb]
    // 0x460c7c: ldur            x4, [fp, #-0x38]
    // 0x460c80: StoreField: r1->field_13 = r4
    //     0x460c80: stur            w4, [x1, #0x13]
    // 0x460c84: ldur            x3, [fp, #-0x48]
    // 0x460c88: StoreField: r1->field_7 = r3
    //     0x460c88: stur            w3, [x1, #7]
    // 0x460c8c: mov             x0, x1
    // 0x460c90: b               #0x460cb8
    // 0x460c94: ldur            x4, [fp, #-0x38]
    // 0x460c98: mov             x3, x0
    // 0x460c9c: r0 = 1
    //     0x460c9c: movz            x0, #0x1
    // 0x460ca0: ldur            x1, [fp, #-0x28]
    // 0x460ca4: mov             x2, x4
    // 0x460ca8: ldur            x5, [fp, #-0x20]
    // 0x460cac: ldur            d0, [fp, #-0x70]
    // 0x460cb0: ldur            d1, [fp, #-0x68]
    // 0x460cb4: r0 = tryAddingNewChild()
    //     0x460cb4: bl              #0x460f14  ; [package:flutter/src/rendering/wrap.dart] _RunMetrics::tryAddingNewChild
    // 0x460cb8: stur            x0, [fp, #-0x48]
    // 0x460cbc: cmp             w0, NULL
    // 0x460cc0: b.eq            #0x460dd4
    // 0x460cc4: ldur            x2, [fp, #-0x40]
    // 0x460cc8: LoadField: r1 = r2->field_b
    //     0x460cc8: ldur            w1, [x2, #0xb]
    // 0x460ccc: LoadField: r3 = r2->field_f
    //     0x460ccc: ldur            w3, [x2, #0xf]
    // 0x460cd0: DecompressPointer r3
    //     0x460cd0: add             x3, x3, HEAP, lsl #32
    // 0x460cd4: LoadField: r4 = r3->field_b
    //     0x460cd4: ldur            w4, [x3, #0xb]
    // 0x460cd8: r3 = LoadInt32Instr(r1)
    //     0x460cd8: sbfx            x3, x1, #1, #0x1f
    // 0x460cdc: stur            x3, [fp, #-0x50]
    // 0x460ce0: r1 = LoadInt32Instr(r4)
    //     0x460ce0: sbfx            x1, x4, #1, #0x1f
    // 0x460ce4: cmp             x3, x1
    // 0x460ce8: b.ne            #0x460cf4
    // 0x460cec: mov             x1, x2
    // 0x460cf0: r0 = _growToNextCapacity()
    //     0x460cf0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x460cf4: ldur            x2, [fp, #-0x40]
    // 0x460cf8: ldur            x5, [fp, #-0x28]
    // 0x460cfc: ldur            x3, [fp, #-0x50]
    // 0x460d00: add             x0, x3, #1
    // 0x460d04: lsl             x1, x0, #1
    // 0x460d08: StoreField: r2->field_b = r1
    //     0x460d08: stur            w1, [x2, #0xb]
    // 0x460d0c: LoadField: r1 = r2->field_f
    //     0x460d0c: ldur            w1, [x2, #0xf]
    // 0x460d10: DecompressPointer r1
    //     0x460d10: add             x1, x1, HEAP, lsl #32
    // 0x460d14: ldur            x0, [fp, #-0x48]
    // 0x460d18: ArrayStore: r1[r3] = r0  ; List_4
    //     0x460d18: add             x25, x1, x3, lsl #2
    //     0x460d1c: add             x25, x25, #0xf
    //     0x460d20: str             w0, [x25]
    //     0x460d24: tbz             w0, #0, #0x460d40
    //     0x460d28: ldurb           w16, [x1, #-1]
    //     0x460d2c: ldurb           w17, [x0, #-1]
    //     0x460d30: and             x16, x17, x16, lsr #2
    //     0x460d34: tst             x16, HEAP, lsr #32
    //     0x460d38: b.eq            #0x460d40
    //     0x460d3c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x460d40: cmp             w5, NULL
    // 0x460d44: b.ne            #0x460d50
    // 0x460d48: r0 = Null
    //     0x460d48: mov             x0, NULL
    // 0x460d4c: b               #0x460d7c
    // 0x460d50: LoadField: r0 = r5->field_7
    //     0x460d50: ldur            w0, [x5, #7]
    // 0x460d54: DecompressPointer r0
    //     0x460d54: add             x0, x0, HEAP, lsl #32
    // 0x460d58: LoadField: d0 = r0->field_f
    //     0x460d58: ldur            d0, [x0, #0xf]
    // 0x460d5c: stur            d0, [fp, #-0x80]
    // 0x460d60: LoadField: d1 = r0->field_7
    //     0x460d60: ldur            d1, [x0, #7]
    // 0x460d64: stur            d1, [fp, #-0x78]
    // 0x460d68: r0 = Size()
    //     0x460d68: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x460d6c: ldur            d0, [fp, #-0x80]
    // 0x460d70: StoreField: r0->field_7 = d0
    //     0x460d70: stur            d0, [x0, #7]
    // 0x460d74: ldur            d0, [fp, #-0x78]
    // 0x460d78: StoreField: r0->field_f = d0
    //     0x460d78: stur            d0, [x0, #0xf]
    // 0x460d7c: cmp             w0, NULL
    // 0x460d80: b.ne            #0x460d8c
    // 0x460d84: r1 = Instance_Size
    //     0x460d84: ldr             x1, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x460d88: b               #0x460d90
    // 0x460d8c: mov             x1, x0
    // 0x460d90: ldur            x0, [fp, #-0x30]
    // 0x460d94: LoadField: d0 = r0->field_7
    //     0x460d94: ldur            d0, [x0, #7]
    // 0x460d98: LoadField: d1 = r1->field_7
    //     0x460d98: ldur            d1, [x1, #7]
    // 0x460d9c: fadd            d2, d0, d1
    // 0x460da0: stur            d2, [fp, #-0x80]
    // 0x460da4: LoadField: d0 = r0->field_f
    //     0x460da4: ldur            d0, [x0, #0xf]
    // 0x460da8: LoadField: d1 = r1->field_f
    //     0x460da8: ldur            d1, [x1, #0xf]
    // 0x460dac: fmax            v3.2d, v0.2d, v1.2d
    // 0x460db0: stur            d3, [fp, #-0x78]
    // 0x460db4: r0 = Size()
    //     0x460db4: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x460db8: ldur            d0, [fp, #-0x80]
    // 0x460dbc: StoreField: r0->field_7 = d0
    //     0x460dbc: stur            d0, [x0, #7]
    // 0x460dc0: ldur            d0, [fp, #-0x78]
    // 0x460dc4: StoreField: r0->field_f = d0
    //     0x460dc4: stur            d0, [x0, #0xf]
    // 0x460dc8: ldur            x5, [fp, #-0x48]
    // 0x460dcc: mov             x4, x0
    // 0x460dd0: b               #0x460de0
    // 0x460dd4: ldur            x5, [fp, #-0x28]
    // 0x460dd8: ldur            x0, [fp, #-0x30]
    // 0x460ddc: mov             x4, x0
    // 0x460de0: ldur            x0, [fp, #-0x38]
    // 0x460de4: stur            x5, [fp, #-0x58]
    // 0x460de8: stur            x4, [fp, #-0x60]
    // 0x460dec: LoadField: r3 = r0->field_7
    //     0x460dec: ldur            w3, [x0, #7]
    // 0x460df0: DecompressPointer r3
    //     0x460df0: add             x3, x3, HEAP, lsl #32
    // 0x460df4: stur            x3, [fp, #-0x48]
    // 0x460df8: cmp             w3, NULL
    // 0x460dfc: b.eq            #0x460ee0
    // 0x460e00: mov             x0, x3
    // 0x460e04: r2 = Null
    //     0x460e04: mov             x2, NULL
    // 0x460e08: r1 = Null
    //     0x460e08: mov             x1, NULL
    // 0x460e0c: r4 = LoadClassIdInstr(r0)
    //     0x460e0c: ldur            x4, [x0, #-1]
    //     0x460e10: ubfx            x4, x4, #0xc, #0x14
    // 0x460e14: cmp             x4, #0x7a2
    // 0x460e18: b.eq            #0x460e30
    // 0x460e1c: r8 = WrapParentData
    //     0x460e1c: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a790] Type: WrapParentData
    //     0x460e20: ldr             x8, [x8, #0x790]
    // 0x460e24: r3 = Null
    //     0x460e24: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a8b0] Null
    //     0x460e28: ldr             x3, [x3, #0x8b0]
    // 0x460e2c: r0 = DefaultTypeTest()
    //     0x460e2c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x460e30: ldur            x0, [fp, #-0x48]
    // 0x460e34: LoadField: r3 = r0->field_13
    //     0x460e34: ldur            w3, [x0, #0x13]
    // 0x460e38: DecompressPointer r3
    //     0x460e38: add             x3, x3, HEAP, lsl #32
    // 0x460e3c: ldur            x5, [fp, #-0x58]
    // 0x460e40: ldur            x4, [fp, #-0x60]
    // 0x460e44: ldur            x1, [fp, #-8]
    // 0x460e48: ldur            x2, [fp, #-0x40]
    // 0x460e4c: b               #0x460c18
    // 0x460e50: mov             x16, x2
    // 0x460e54: mov             x2, x1
    // 0x460e58: mov             x1, x16
    // 0x460e5c: mov             x0, x4
    // 0x460e60: LoadField: d0 = r2->field_73
    //     0x460e60: ldur            d0, [x2, #0x73]
    // 0x460e64: LoadField: r2 = r1->field_b
    //     0x460e64: ldur            w2, [x1, #0xb]
    // 0x460e68: r3 = LoadInt32Instr(r2)
    //     0x460e68: sbfx            x3, x2, #1, #0x1f
    // 0x460e6c: sub             x2, x3, #1
    // 0x460e70: scvtf           d1, x2
    // 0x460e74: fmul            d2, d0, d1
    // 0x460e78: mov             v0.16b, v2.16b
    // 0x460e7c: r0 = _AxisSize.()
    //     0x460e7c: bl              #0x460ee8  ; [package:flutter/src/rendering/wrap.dart] ::_AxisSize.
    // 0x460e80: mov             x2, x0
    // 0x460e84: ldur            x0, [fp, #-0x28]
    // 0x460e88: stur            x2, [fp, #-8]
    // 0x460e8c: cmp             w0, NULL
    // 0x460e90: b.eq            #0x460ee4
    // 0x460e94: LoadField: r1 = r0->field_7
    //     0x460e94: ldur            w1, [x0, #7]
    // 0x460e98: DecompressPointer r1
    //     0x460e98: add             x1, x1, HEAP, lsl #32
    // 0x460e9c: r0 = flipped()
    //     0x460e9c: bl              #0x44bd54  ; [dart:ui] Size::flipped
    // 0x460ea0: ldur            x1, [fp, #-8]
    // 0x460ea4: mov             x2, x0
    // 0x460ea8: r0 = _AxisSize.+()
    //     0x460ea8: bl              #0x44bae8  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.+
    // 0x460eac: ldur            x1, [fp, #-0x30]
    // 0x460eb0: mov             x2, x0
    // 0x460eb4: r0 = _AxisSize.+()
    //     0x460eb4: bl              #0x44bae8  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.+
    // 0x460eb8: mov             x1, x0
    // 0x460ebc: r0 = flipped()
    //     0x460ebc: bl              #0x44bd54  ; [dart:ui] Size::flipped
    // 0x460ec0: ldur            x1, [fp, #-0x40]
    // 0x460ec4: LeaveFrame
    //     0x460ec4: mov             SP, fp
    //     0x460ec8: ldp             fp, lr, [SP], #0x10
    // 0x460ecc: ret
    //     0x460ecc: ret             
    // 0x460ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x460ed0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x460ed4: b               #0x460ba4
    // 0x460ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x460ed8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x460edc: b               #0x460c30
    // 0x460ee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x460ee0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x460ee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x460ee4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Size getChildSize(dynamic, RenderBox) {
    // ** addr: 0x461060, size: 0x44
    // 0x461060: EnterFrame
    //     0x461060: stp             fp, lr, [SP, #-0x10]!
    //     0x461064: mov             fp, SP
    // 0x461068: ldr             x0, [fp, #0x18]
    // 0x46106c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x46106c: ldur            w1, [x0, #0x17]
    // 0x461070: DecompressPointer r1
    //     0x461070: add             x1, x1, HEAP, lsl #32
    // 0x461074: CheckStackOverflow
    //     0x461074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x461078: cmp             SP, x16
    //     0x46107c: b.ls            #0x46109c
    // 0x461080: LoadField: r2 = r1->field_13
    //     0x461080: ldur            w2, [x1, #0x13]
    // 0x461084: DecompressPointer r2
    //     0x461084: add             x2, x2, HEAP, lsl #32
    // 0x461088: ldr             x1, [fp, #0x10]
    // 0x46108c: r0 = getDryLayout()
    //     0x46108c: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x461090: LeaveFrame
    //     0x461090: mov             SP, fp
    //     0x461094: ldp             fp, lr, [SP], #0x10
    // 0x461098: ret
    //     0x461098: ret             
    // 0x46109c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46109c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4610a0: b               #0x461080
  }
  [closure] void findHighestBaseline(dynamic, Offset, RenderBox) {
    // ** addr: 0x4610a4, size: 0xa0
    // 0x4610a4: EnterFrame
    //     0x4610a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4610a8: mov             fp, SP
    // 0x4610ac: AllocStack(0x10)
    //     0x4610ac: sub             SP, SP, #0x10
    // 0x4610b0: SetupParameters([dynamic _ /* r0 */])
    //     0x4610b0: ldr             x0, [fp, #0x20]
    //     0x4610b4: ldur            w4, [x0, #0x17]
    //     0x4610b8: add             x4, x4, HEAP, lsl #32
    //     0x4610bc: stur            x4, [fp, #-0x10]
    // 0x4610c0: CheckStackOverflow
    //     0x4610c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4610c4: cmp             SP, x16
    //     0x4610c8: b.ls            #0x46113c
    // 0x4610cc: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x4610cc: ldur            w0, [x4, #0x17]
    // 0x4610d0: DecompressPointer r0
    //     0x4610d0: add             x0, x0, HEAP, lsl #32
    // 0x4610d4: stur            x0, [fp, #-8]
    // 0x4610d8: LoadField: r2 = r4->field_13
    //     0x4610d8: ldur            w2, [x4, #0x13]
    // 0x4610dc: DecompressPointer r2
    //     0x4610dc: add             x2, x2, HEAP, lsl #32
    // 0x4610e0: LoadField: r3 = r4->field_f
    //     0x4610e0: ldur            w3, [x4, #0xf]
    // 0x4610e4: DecompressPointer r3
    //     0x4610e4: add             x3, x3, HEAP, lsl #32
    // 0x4610e8: ldr             x1, [fp, #0x10]
    // 0x4610ec: r0 = getDryBaseline()
    //     0x4610ec: bl              #0x4535bc  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x4610f0: mov             x1, x0
    // 0x4610f4: ldr             x0, [fp, #0x18]
    // 0x4610f8: LoadField: d0 = r0->field_f
    //     0x4610f8: ldur            d0, [x0, #0xf]
    // 0x4610fc: r0 = BaselineOffset.+()
    //     0x4610fc: bl              #0x459fc4  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.+
    // 0x461100: ldur            x1, [fp, #-8]
    // 0x461104: mov             x2, x0
    // 0x461108: r0 = BaselineOffset.minOf()
    //     0x461108: bl              #0x461144  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.minOf
    // 0x46110c: ldur            x1, [fp, #-0x10]
    // 0x461110: ArrayStore: r1[0] = r0  ; List_4
    //     0x461110: stur            w0, [x1, #0x17]
    //     0x461114: ldurb           w16, [x1, #-1]
    //     0x461118: ldurb           w17, [x0, #-1]
    //     0x46111c: and             x16, x17, x16, lsr #2
    //     0x461120: tst             x16, HEAP, lsr #32
    //     0x461124: b.eq            #0x46112c
    //     0x461128: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46112c: r0 = Null
    //     0x46112c: mov             x0, NULL
    // 0x461130: LeaveFrame
    //     0x461130: mov             SP, fp
    //     0x461134: ldp             fp, lr, [SP], #0x10
    // 0x461138: ret
    //     0x461138: ret             
    // 0x46113c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46113c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x461140: b               #0x4610cc
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x463208, size: 0x24
    // 0x463208: EnterFrame
    //     0x463208: stp             fp, lr, [SP, #-0x10]!
    //     0x46320c: mov             fp, SP
    // 0x463210: ldr             x2, [fp, #0x10]
    // 0x463214: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x463214: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a778] AnonymousClosure: (0x46322c), in [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMinIntrinsicHeight (0x458f7c)
    //     0x463218: ldr             x1, [x1, #0x778]
    // 0x46321c: r0 = AllocateClosure()
    //     0x46321c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x463220: LeaveFrame
    //     0x463220: mov             SP, fp
    //     0x463224: ldp             fp, lr, [SP], #0x10
    // 0x463228: ret
    //     0x463228: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x46322c, size: 0x78
    // 0x46322c: EnterFrame
    //     0x46322c: stp             fp, lr, [SP, #-0x10]!
    //     0x463230: mov             fp, SP
    // 0x463234: ldr             x0, [fp, #0x18]
    // 0x463238: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x463238: ldur            w1, [x0, #0x17]
    // 0x46323c: DecompressPointer r1
    //     0x46323c: add             x1, x1, HEAP, lsl #32
    // 0x463240: CheckStackOverflow
    //     0x463240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x463244: cmp             SP, x16
    //     0x463248: b.ls            #0x46328c
    // 0x46324c: ldr             x2, [fp, #0x10]
    // 0x463250: r0 = computeMinIntrinsicHeight()
    //     0x463250: bl              #0x458f7c  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMinIntrinsicHeight
    // 0x463254: r0 = inline_Allocate_Double()
    //     0x463254: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x463258: add             x0, x0, #0x10
    //     0x46325c: cmp             x1, x0
    //     0x463260: b.ls            #0x463294
    //     0x463264: str             x0, [THR, #0x60]  ; THR::top
    //     0x463268: sub             x0, x0, #0xf
    //     0x46326c: movz            x1, #0xe15c
    //     0x463270: movk            x1, #0x3, lsl #16
    //     0x463274: stur            x1, [x0, #-1]
    // 0x463278: dmb             ishst
    // 0x46327c: StoreField: r0->field_7 = d0
    //     0x46327c: stur            d0, [x0, #7]
    // 0x463280: LeaveFrame
    //     0x463280: mov             SP, fp
    //     0x463284: ldp             fp, lr, [SP], #0x10
    // 0x463288: ret
    //     0x463288: ret             
    // 0x46328c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46328c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x463290: b               #0x46324c
    // 0x463294: SaveReg d0
    //     0x463294: str             q0, [SP, #-0x10]!
    // 0x463298: r0 = AllocateDouble()
    //     0x463298: bl              #0x85d160  ; AllocateDoubleStub
    // 0x46329c: RestoreReg d0
    //     0x46329c: ldr             q0, [SP], #0x10
    // 0x4632a0: b               #0x46327c
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x465384, size: 0x24
    // 0x465384: EnterFrame
    //     0x465384: stp             fp, lr, [SP, #-0x10]!
    //     0x465388: mov             fp, SP
    // 0x46538c: ldr             x2, [fp, #0x10]
    // 0x465390: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x465390: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a7a8] AnonymousClosure: (0x4653a8), in [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMinIntrinsicWidth (0x465420)
    //     0x465394: ldr             x1, [x1, #0x7a8]
    // 0x465398: r0 = AllocateClosure()
    //     0x465398: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x46539c: LeaveFrame
    //     0x46539c: mov             SP, fp
    //     0x4653a0: ldp             fp, lr, [SP], #0x10
    // 0x4653a4: ret
    //     0x4653a4: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x4653a8, size: 0x78
    // 0x4653a8: EnterFrame
    //     0x4653a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4653ac: mov             fp, SP
    // 0x4653b0: ldr             x0, [fp, #0x18]
    // 0x4653b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4653b4: ldur            w1, [x0, #0x17]
    // 0x4653b8: DecompressPointer r1
    //     0x4653b8: add             x1, x1, HEAP, lsl #32
    // 0x4653bc: CheckStackOverflow
    //     0x4653bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4653c0: cmp             SP, x16
    //     0x4653c4: b.ls            #0x465408
    // 0x4653c8: ldr             x2, [fp, #0x10]
    // 0x4653cc: r0 = computeMinIntrinsicWidth()
    //     0x4653cc: bl              #0x465420  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMinIntrinsicWidth
    // 0x4653d0: r0 = inline_Allocate_Double()
    //     0x4653d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4653d4: add             x0, x0, #0x10
    //     0x4653d8: cmp             x1, x0
    //     0x4653dc: b.ls            #0x465410
    //     0x4653e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x4653e4: sub             x0, x0, #0xf
    //     0x4653e8: movz            x1, #0xe15c
    //     0x4653ec: movk            x1, #0x3, lsl #16
    //     0x4653f0: stur            x1, [x0, #-1]
    // 0x4653f4: dmb             ishst
    // 0x4653f8: StoreField: r0->field_7 = d0
    //     0x4653f8: stur            d0, [x0, #7]
    // 0x4653fc: LeaveFrame
    //     0x4653fc: mov             SP, fp
    //     0x465400: ldp             fp, lr, [SP], #0x10
    // 0x465404: ret
    //     0x465404: ret             
    // 0x465408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x465408: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46540c: b               #0x4653c8
    // 0x465410: SaveReg d0
    //     0x465410: str             q0, [SP, #-0x10]!
    // 0x465414: r0 = AllocateDouble()
    //     0x465414: bl              #0x85d160  ; AllocateDoubleStub
    // 0x465418: RestoreReg d0
    //     0x465418: ldr             q0, [SP], #0x10
    // 0x46541c: b               #0x4653f8
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x465420, size: 0x124
    // 0x465420: EnterFrame
    //     0x465420: stp             fp, lr, [SP, #-0x10]!
    //     0x465424: mov             fp, SP
    // 0x465428: AllocStack(0x48)
    //     0x465428: sub             SP, SP, #0x48
    // 0x46542c: CheckStackOverflow
    //     0x46542c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x465430: cmp             SP, x16
    //     0x465434: b.ls            #0x465530
    // 0x465438: LoadField: r0 = r1->field_57
    //     0x465438: ldur            w0, [x1, #0x57]
    // 0x46543c: DecompressPointer r0
    //     0x46543c: add             x0, x0, HEAP, lsl #32
    // 0x465440: mov             x1, x0
    // 0x465444: d0 = 0.000000
    //     0x465444: eor             v0.16b, v0.16b, v0.16b
    // 0x465448: stur            x1, [fp, #-8]
    // 0x46544c: stur            d0, [fp, #-0x18]
    // 0x465450: CheckStackOverflow
    //     0x465450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x465454: cmp             SP, x16
    //     0x465458: b.ls            #0x465538
    // 0x46545c: cmp             w1, NULL
    // 0x465460: b.eq            #0x46551c
    // 0x465464: r0 = LoadClassIdInstr(r1)
    //     0x465464: ldur            x0, [x1, #-1]
    //     0x465468: ubfx            x0, x0, #0xc, #0x14
    // 0x46546c: str             x1, [SP]
    // 0x465470: r0 = GDT[cid_x0 + 0xaab9]()
    //     0x465470: movz            x17, #0xaab9
    //     0x465474: add             lr, x0, x17
    //     0x465478: ldr             lr, [x21, lr, lsl #3]
    //     0x46547c: blr             lr
    // 0x465480: r16 = <double, double>
    //     0x465480: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6d8] TypeArguments: <double, double>
    //     0x465484: ldr             x16, [x16, #0x6d8]
    // 0x465488: ldur            lr, [fp, #-8]
    // 0x46548c: stp             lr, x16, [SP, #0x18]
    // 0x465490: r16 = Instance__IntrinsicDimension
    //     0x465490: add             x16, PP, #0x24, lsl #12  ; [pp+0x24390] Obj!_IntrinsicDimension@880a21
    //     0x465494: ldr             x16, [x16, #0x390]
    // 0x465498: r30 = inf
    //     0x465498: add             lr, PP, #0xe, lsl #12  ; [pp+0xe7c0] inf
    //     0x46549c: ldr             lr, [lr, #0x7c0]
    // 0x4654a0: stp             lr, x16, [SP, #8]
    // 0x4654a4: str             x0, [SP]
    // 0x4654a8: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x4654a8: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x4654ac: r0 = _computeIntrinsics()
    //     0x4654ac: bl              #0x449b20  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x4654b0: LoadField: d0 = r0->field_7
    //     0x4654b0: ldur            d0, [x0, #7]
    // 0x4654b4: ldur            d1, [fp, #-0x18]
    // 0x4654b8: fmax            v2.2d, v1.2d, v0.2d
    // 0x4654bc: ldur            x0, [fp, #-8]
    // 0x4654c0: stur            d2, [fp, #-0x20]
    // 0x4654c4: LoadField: r3 = r0->field_7
    //     0x4654c4: ldur            w3, [x0, #7]
    // 0x4654c8: DecompressPointer r3
    //     0x4654c8: add             x3, x3, HEAP, lsl #32
    // 0x4654cc: stur            x3, [fp, #-0x10]
    // 0x4654d0: cmp             w3, NULL
    // 0x4654d4: b.eq            #0x465540
    // 0x4654d8: mov             x0, x3
    // 0x4654dc: r2 = Null
    //     0x4654dc: mov             x2, NULL
    // 0x4654e0: r1 = Null
    //     0x4654e0: mov             x1, NULL
    // 0x4654e4: r4 = LoadClassIdInstr(r0)
    //     0x4654e4: ldur            x4, [x0, #-1]
    //     0x4654e8: ubfx            x4, x4, #0xc, #0x14
    // 0x4654ec: cmp             x4, #0x7a2
    // 0x4654f0: b.eq            #0x465508
    // 0x4654f4: r8 = WrapParentData
    //     0x4654f4: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a790] Type: WrapParentData
    //     0x4654f8: ldr             x8, [x8, #0x790]
    // 0x4654fc: r3 = Null
    //     0x4654fc: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a7b0] Null
    //     0x465500: ldr             x3, [x3, #0x7b0]
    // 0x465504: r0 = DefaultTypeTest()
    //     0x465504: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x465508: ldur            x0, [fp, #-0x10]
    // 0x46550c: LoadField: r1 = r0->field_13
    //     0x46550c: ldur            w1, [x0, #0x13]
    // 0x465510: DecompressPointer r1
    //     0x465510: add             x1, x1, HEAP, lsl #32
    // 0x465514: ldur            d0, [fp, #-0x20]
    // 0x465518: b               #0x465448
    // 0x46551c: mov             v1.16b, v0.16b
    // 0x465520: mov             v0.16b, v1.16b
    // 0x465524: LeaveFrame
    //     0x465524: mov             SP, fp
    //     0x465528: ldp             fp, lr, [SP], #0x10
    // 0x46552c: ret
    //     0x46552c: ret             
    // 0x465530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x465530: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x465534: b               #0x465438
    // 0x465538: r0 = StackOverflowSharedWithFPURegs()
    //     0x465538: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x46553c: b               #0x46545c
    // 0x465540: r0 = NullCastErrorSharedWithFPURegs()
    //     0x465540: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x468c44, size: 0x50
    // 0x468c44: EnterFrame
    //     0x468c44: stp             fp, lr, [SP, #-0x10]!
    //     0x468c48: mov             fp, SP
    // 0x468c4c: AllocStack(0x8)
    //     0x468c4c: sub             SP, SP, #8
    // 0x468c50: SetupParameters(RenderWrap this /* r1 => r0, fp-0x8 */)
    //     0x468c50: mov             x0, x1
    //     0x468c54: stur            x1, [fp, #-8]
    // 0x468c58: CheckStackOverflow
    //     0x468c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x468c5c: cmp             SP, x16
    //     0x468c60: b.ls            #0x468c8c
    // 0x468c64: LoadField: r1 = r0->field_8f
    //     0x468c64: ldur            w1, [x0, #0x8f]
    // 0x468c68: DecompressPointer r1
    //     0x468c68: add             x1, x1, HEAP, lsl #32
    // 0x468c6c: r2 = Null
    //     0x468c6c: mov             x2, NULL
    // 0x468c70: r0 = layer=()
    //     0x468c70: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x468c74: ldur            x1, [fp, #-8]
    // 0x468c78: r0 = dispose()
    //     0x468c78: bl              #0x468d58  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x468c7c: r0 = Null
    //     0x468c7c: mov             x0, NULL
    // 0x468c80: LeaveFrame
    //     0x468c80: mov             SP, fp
    //     0x468c84: ldp             fp, lr, [SP], #0x10
    // 0x468c88: ret
    //     0x468c88: ret             
    // 0x468c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x468c8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x468c90: b               #0x468c64
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x47bdbc, size: 0x258
    // 0x47bdbc: EnterFrame
    //     0x47bdbc: stp             fp, lr, [SP, #-0x10]!
    //     0x47bdc0: mov             fp, SP
    // 0x47bdc4: AllocStack(0x20)
    //     0x47bdc4: sub             SP, SP, #0x20
    // 0x47bdc8: SetupParameters(RenderWrap this /* r1 => r3, fp-0x10 */)
    //     0x47bdc8: mov             x3, x1
    //     0x47bdcc: stur            x1, [fp, #-0x10]
    // 0x47bdd0: CheckStackOverflow
    //     0x47bdd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47bdd4: cmp             SP, x16
    //     0x47bdd8: b.ls            #0x47c00c
    // 0x47bddc: LoadField: r4 = r3->field_27
    //     0x47bddc: ldur            w4, [x3, #0x27]
    // 0x47bde0: DecompressPointer r4
    //     0x47bde0: add             x4, x4, HEAP, lsl #32
    // 0x47bde4: stur            x4, [fp, #-8]
    // 0x47bde8: cmp             w4, NULL
    // 0x47bdec: b.eq            #0x47bfcc
    // 0x47bdf0: mov             x0, x4
    // 0x47bdf4: r2 = Null
    //     0x47bdf4: mov             x2, NULL
    // 0x47bdf8: r1 = Null
    //     0x47bdf8: mov             x1, NULL
    // 0x47bdfc: r4 = LoadClassIdInstr(r0)
    //     0x47bdfc: ldur            x4, [x0, #-1]
    //     0x47be00: ubfx            x4, x4, #0xc, #0x14
    // 0x47be04: sub             x4, x4, #0x3ff
    // 0x47be08: cmp             x4, #1
    // 0x47be0c: b.ls            #0x47be24
    // 0x47be10: r8 = BoxConstraints
    //     0x47be10: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x47be14: ldr             x8, [x8, #0x810]
    // 0x47be18: r3 = Null
    //     0x47be18: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a7e0] Null
    //     0x47be1c: ldr             x3, [x3, #0x7e0]
    // 0x47be20: r0 = BoxConstraints()
    //     0x47be20: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x47be24: ldur            x0, [fp, #-0x10]
    // 0x47be28: LoadField: r1 = r0->field_57
    //     0x47be28: ldur            w1, [x0, #0x57]
    // 0x47be2c: DecompressPointer r1
    //     0x47be2c: add             x1, x1, HEAP, lsl #32
    // 0x47be30: cmp             w1, NULL
    // 0x47be34: b.ne            #0x47be78
    // 0x47be38: ldur            x1, [fp, #-8]
    // 0x47be3c: r0 = smallest()
    //     0x47be3c: bl              #0x44f638  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x47be40: ldur            x4, [fp, #-0x10]
    // 0x47be44: StoreField: r4->field_4b = r0
    //     0x47be44: stur            w0, [x4, #0x4b]
    //     0x47be48: ldurb           w16, [x4, #-1]
    //     0x47be4c: ldurb           w17, [x0, #-1]
    //     0x47be50: and             x16, x17, x16, lsr #2
    //     0x47be54: tst             x16, HEAP, lsr #32
    //     0x47be58: b.eq            #0x47be60
    //     0x47be5c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x47be60: r0 = false
    //     0x47be60: add             x0, NULL, #0x30  ; false
    // 0x47be64: StoreField: r4->field_8b = r0
    //     0x47be64: stur            w0, [x4, #0x8b]
    // 0x47be68: r0 = Null
    //     0x47be68: mov             x0, NULL
    // 0x47be6c: LeaveFrame
    //     0x47be6c: mov             SP, fp
    //     0x47be70: ldp             fp, lr, [SP], #0x10
    // 0x47be74: ret
    //     0x47be74: ret             
    // 0x47be78: mov             x4, x0
    // 0x47be7c: mov             x1, x4
    // 0x47be80: ldur            x2, [fp, #-8]
    // 0x47be84: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x47be84: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a60] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0xffffa0a6c14c)
    //     0x47be88: ldr             x3, [x3, #0xa60]
    // 0x47be8c: r0 = _computeRuns()
    //     0x47be8c: bl              #0x460b80  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_computeRuns
    // 0x47be90: mov             x3, x0
    // 0x47be94: stur            x3, [fp, #-0x20]
    // 0x47be98: mov             x4, x1
    // 0x47be9c: stur            x4, [fp, #-0x18]
    // 0x47bea0: r0 = LoadClassIdInstr(r3)
    //     0x47bea0: ldur            x0, [x3, #-1]
    //     0x47bea4: ubfx            x0, x0, #0xc, #0x14
    // 0x47bea8: sub             x16, x0, #0x724
    // 0x47beac: cmp             x16, #1
    // 0x47beb0: b.hi            #0x47bfec
    // 0x47beb4: mov             x0, x4
    // 0x47beb8: r2 = Null
    //     0x47beb8: mov             x2, NULL
    // 0x47bebc: r1 = Null
    //     0x47bebc: mov             x1, NULL
    // 0x47bec0: cmp             w0, NULL
    // 0x47bec4: b.eq            #0x47bf10
    // 0x47bec8: branchIfSmi(r0, 0x47bf10)
    //     0x47bec8: tbz             w0, #0, #0x47bf10
    // 0x47becc: r3 = SubtypeTestCache
    //     0x47becc: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a7f0] SubtypeTestCache
    //     0x47bed0: ldr             x3, [x3, #0x7f0]
    // 0x47bed4: r30 = Subtype2TestCacheStub
    //     0x47bed4: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x332df0)
    // 0x47bed8: LoadField: r30 = r30->field_7
    //     0x47bed8: ldur            lr, [lr, #7]
    // 0x47bedc: blr             lr
    // 0x47bee0: cmp             w7, NULL
    // 0x47bee4: b.eq            #0x47bef0
    // 0x47bee8: tbnz            w7, #4, #0x47bf10
    // 0x47beec: b               #0x47bf18
    // 0x47bef0: r8 = List<_RunMetrics>
    //     0x47bef0: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a7f8] Type: List<_RunMetrics>
    //     0x47bef4: ldr             x8, [x8, #0x7f8]
    // 0x47bef8: r3 = SubtypeTestCache
    //     0x47bef8: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a800] SubtypeTestCache
    //     0x47befc: ldr             x3, [x3, #0x800]
    // 0x47bf00: r30 = InstanceOfStub
    //     0x47bf00: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x47bf04: LoadField: r30 = r30->field_7
    //     0x47bf04: ldur            lr, [lr, #7]
    // 0x47bf08: blr             lr
    // 0x47bf0c: b               #0x47bf1c
    // 0x47bf10: r0 = false
    //     0x47bf10: add             x0, NULL, #0x30  ; false
    // 0x47bf14: b               #0x47bf1c
    // 0x47bf18: r0 = true
    //     0x47bf18: add             x0, NULL, #0x20  ; true
    // 0x47bf1c: tbnz            w0, #4, #0x47bfec
    // 0x47bf20: ldur            x0, [fp, #-0x10]
    // 0x47bf24: ldur            x1, [fp, #-0x20]
    // 0x47bf28: ldur            x2, [fp, #-8]
    // 0x47bf2c: r0 = _AxisSize.applyConstraints()
    //     0x47bf2c: bl              #0x460b48  ; [package:flutter/src/rendering/wrap.dart] ::_AxisSize.applyConstraints
    // 0x47bf30: mov             x4, x0
    // 0x47bf34: ldur            x3, [fp, #-0x10]
    // 0x47bf38: stur            x4, [fp, #-8]
    // 0x47bf3c: StoreField: r3->field_4b = r0
    //     0x47bf3c: stur            w0, [x3, #0x4b]
    //     0x47bf40: ldurb           w16, [x3, #-1]
    //     0x47bf44: ldurb           w17, [x0, #-1]
    //     0x47bf48: and             x16, x17, x16, lsr #2
    //     0x47bf4c: tst             x16, HEAP, lsr #32
    //     0x47bf50: b.eq            #0x47bf58
    //     0x47bf54: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x47bf58: mov             x1, x4
    // 0x47bf5c: ldur            x2, [fp, #-0x20]
    // 0x47bf60: r0 = _AxisSize.-()
    //     0x47bf60: bl              #0x47c014  ; [package:flutter/src/rendering/wrap.dart] ::_AxisSize.-
    // 0x47bf64: LoadField: d0 = r0->field_7
    //     0x47bf64: ldur            d0, [x0, #7]
    // 0x47bf68: d1 = 0.000000
    //     0x47bf68: eor             v1.16b, v1.16b, v1.16b
    // 0x47bf6c: fcmp            d1, d0
    // 0x47bf70: b.le            #0x47bf7c
    // 0x47bf74: r2 = true
    //     0x47bf74: add             x2, NULL, #0x20  ; true
    // 0x47bf78: b               #0x47bf94
    // 0x47bf7c: LoadField: d0 = r0->field_f
    //     0x47bf7c: ldur            d0, [x0, #0xf]
    // 0x47bf80: fcmp            d1, d0
    // 0x47bf84: r16 = true
    //     0x47bf84: add             x16, NULL, #0x20  ; true
    // 0x47bf88: r17 = false
    //     0x47bf88: add             x17, NULL, #0x30  ; false
    // 0x47bf8c: csel            x1, x16, x17, gt
    // 0x47bf90: mov             x2, x1
    // 0x47bf94: ldur            x1, [fp, #-0x10]
    // 0x47bf98: StoreField: r1->field_8b = r2
    //     0x47bf98: stur            w2, [x1, #0x8b]
    // 0x47bf9c: ldur            x2, [fp, #-0x18]
    // 0x47bfa0: mov             x3, x0
    // 0x47bfa4: ldur            x5, [fp, #-8]
    // 0x47bfa8: r6 = Closure: (Offset, RenderBox) => void from Function '_setChildPosition@248302920': static.
    //     0x47bfa8: add             x6, PP, #0x2a, lsl #12  ; [pp+0x2a808] Closure: (Offset, RenderBox) => void from Function '_setChildPosition@248302920': static. (0xffffa0a7c090)
    //     0x47bfac: ldr             x6, [x6, #0x808]
    // 0x47bfb0: r7 = Closure: (RenderBox) => Size from Function '_getChildSize@248302920': static.
    //     0x47bfb0: add             x7, PP, #0x2a, lsl #12  ; [pp+0x2a810] Closure: (RenderBox) => Size from Function '_getChildSize@248302920': static. (0xffffa0a7c060)
    //     0x47bfb4: ldr             x7, [x7, #0x810]
    // 0x47bfb8: r0 = _positionChildren()
    //     0x47bfb8: bl              #0x460210  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_positionChildren
    // 0x47bfbc: r0 = Null
    //     0x47bfbc: mov             x0, NULL
    // 0x47bfc0: LeaveFrame
    //     0x47bfc0: mov             SP, fp
    //     0x47bfc4: ldp             fp, lr, [SP], #0x10
    // 0x47bfc8: ret
    //     0x47bfc8: ret             
    // 0x47bfcc: r0 = StateError()
    //     0x47bfcc: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47bfd0: mov             x1, x0
    // 0x47bfd4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47bfd4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47bfd8: ldr             x0, [x0, #0x898]
    // 0x47bfdc: StoreField: r1->field_b = r0
    //     0x47bfdc: stur            w0, [x1, #0xb]
    // 0x47bfe0: mov             x0, x1
    // 0x47bfe4: r0 = Throw()
    //     0x47bfe4: bl              #0x85b414  ; ThrowStub
    // 0x47bfe8: brk             #0
    // 0x47bfec: r0 = StateError()
    //     0x47bfec: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47bff0: mov             x1, x0
    // 0x47bff4: r0 = "Pattern matching error"
    //     0x47bff4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18388] "Pattern matching error"
    //     0x47bff8: ldr             x0, [x0, #0x388]
    // 0x47bffc: StoreField: r1->field_b = r0
    //     0x47bffc: stur            w0, [x1, #0xb]
    // 0x47c000: mov             x0, x1
    // 0x47c004: r0 = Throw()
    //     0x47c004: bl              #0x85b414  ; ThrowStub
    // 0x47c008: brk             #0
    // 0x47c00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47c00c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47c010: b               #0x47bddc
  }
  [closure] static Size _getChildSize(dynamic, RenderBox) {
    // ** addr: 0x47c060, size: 0x30
    // 0x47c060: EnterFrame
    //     0x47c060: stp             fp, lr, [SP, #-0x10]!
    //     0x47c064: mov             fp, SP
    // 0x47c068: CheckStackOverflow
    //     0x47c068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47c06c: cmp             SP, x16
    //     0x47c070: b.ls            #0x47c088
    // 0x47c074: ldr             x1, [fp, #0x10]
    // 0x47c078: r0 = size()
    //     0x47c078: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x47c07c: LeaveFrame
    //     0x47c07c: mov             SP, fp
    //     0x47c080: ldp             fp, lr, [SP], #0x10
    // 0x47c084: ret
    //     0x47c084: ret             
    // 0x47c088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47c088: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47c08c: b               #0x47c074
  }
  [closure] static void _setChildPosition(dynamic, Offset, RenderBox) {
    // ** addr: 0x47c090, size: 0x34
    // 0x47c090: EnterFrame
    //     0x47c090: stp             fp, lr, [SP, #-0x10]!
    //     0x47c094: mov             fp, SP
    // 0x47c098: CheckStackOverflow
    //     0x47c098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47c09c: cmp             SP, x16
    //     0x47c0a0: b.ls            #0x47c0bc
    // 0x47c0a4: ldr             x1, [fp, #0x18]
    // 0x47c0a8: ldr             x2, [fp, #0x10]
    // 0x47c0ac: r0 = _setChildPosition()
    //     0x47c0ac: bl              #0x47c0c4  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_setChildPosition
    // 0x47c0b0: LeaveFrame
    //     0x47c0b0: mov             SP, fp
    //     0x47c0b4: ldp             fp, lr, [SP], #0x10
    // 0x47c0b8: ret
    //     0x47c0b8: ret             
    // 0x47c0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47c0bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47c0c0: b               #0x47c0a4
  }
  static _ _setChildPosition(/* No info */) {
    // ** addr: 0x47c0c4, size: 0x90
    // 0x47c0c4: EnterFrame
    //     0x47c0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x47c0c8: mov             fp, SP
    // 0x47c0cc: AllocStack(0x10)
    //     0x47c0cc: sub             SP, SP, #0x10
    // 0x47c0d0: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0x47c0d0: mov             x3, x1
    //     0x47c0d4: stur            x1, [fp, #-0x10]
    // 0x47c0d8: LoadField: r4 = r2->field_7
    //     0x47c0d8: ldur            w4, [x2, #7]
    // 0x47c0dc: DecompressPointer r4
    //     0x47c0dc: add             x4, x4, HEAP, lsl #32
    // 0x47c0e0: stur            x4, [fp, #-8]
    // 0x47c0e4: cmp             w4, NULL
    // 0x47c0e8: b.eq            #0x47c150
    // 0x47c0ec: mov             x0, x4
    // 0x47c0f0: r2 = Null
    //     0x47c0f0: mov             x2, NULL
    // 0x47c0f4: r1 = Null
    //     0x47c0f4: mov             x1, NULL
    // 0x47c0f8: r4 = LoadClassIdInstr(r0)
    //     0x47c0f8: ldur            x4, [x0, #-1]
    //     0x47c0fc: ubfx            x4, x4, #0xc, #0x14
    // 0x47c100: cmp             x4, #0x7a2
    // 0x47c104: b.eq            #0x47c11c
    // 0x47c108: r8 = WrapParentData
    //     0x47c108: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a790] Type: WrapParentData
    //     0x47c10c: ldr             x8, [x8, #0x790]
    // 0x47c110: r3 = Null
    //     0x47c110: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a818] Null
    //     0x47c114: ldr             x3, [x3, #0x818]
    // 0x47c118: r0 = DefaultTypeTest()
    //     0x47c118: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47c11c: ldur            x0, [fp, #-0x10]
    // 0x47c120: ldur            x1, [fp, #-8]
    // 0x47c124: StoreField: r1->field_7 = r0
    //     0x47c124: stur            w0, [x1, #7]
    //     0x47c128: ldurb           w16, [x1, #-1]
    //     0x47c12c: ldurb           w17, [x0, #-1]
    //     0x47c130: and             x16, x17, x16, lsr #2
    //     0x47c134: tst             x16, HEAP, lsr #32
    //     0x47c138: b.eq            #0x47c140
    //     0x47c13c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x47c140: r0 = Null
    //     0x47c140: mov             x0, NULL
    // 0x47c144: LeaveFrame
    //     0x47c144: mov             SP, fp
    //     0x47c148: ldp             fp, lr, [SP], #0x10
    // 0x47c14c: ret
    //     0x47c14c: ret             
    // 0x47c150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47c150: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x49def4, size: 0xb8
    // 0x49def4: EnterFrame
    //     0x49def4: stp             fp, lr, [SP, #-0x10]!
    //     0x49def8: mov             fp, SP
    // 0x49defc: AllocStack(0x8)
    //     0x49defc: sub             SP, SP, #8
    // 0x49df00: SetupParameters(RenderWrap this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x49df00: mov             x0, x2
    //     0x49df04: mov             x4, x1
    //     0x49df08: mov             x3, x2
    //     0x49df0c: stur            x2, [fp, #-8]
    // 0x49df10: r2 = Null
    //     0x49df10: mov             x2, NULL
    // 0x49df14: r1 = Null
    //     0x49df14: mov             x1, NULL
    // 0x49df18: r4 = 60
    //     0x49df18: movz            x4, #0x3c
    // 0x49df1c: branchIfSmi(r0, 0x49df28)
    //     0x49df1c: tbz             w0, #0, #0x49df28
    // 0x49df20: r4 = LoadClassIdInstr(r0)
    //     0x49df20: ldur            x4, [x0, #-1]
    //     0x49df24: ubfx            x4, x4, #0xc, #0x14
    // 0x49df28: sub             x4, x4, #0x8e7
    // 0x49df2c: cmp             x4, #0x8c
    // 0x49df30: b.ls            #0x49df48
    // 0x49df34: r8 = RenderBox
    //     0x49df34: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x49df38: ldr             x8, [x8, #0xb50]
    // 0x49df3c: r3 = Null
    //     0x49df3c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a928] Null
    //     0x49df40: ldr             x3, [x3, #0x928]
    // 0x49df44: r0 = RenderBox()
    //     0x49df44: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x49df48: ldur            x0, [fp, #-8]
    // 0x49df4c: LoadField: r1 = r0->field_7
    //     0x49df4c: ldur            w1, [x0, #7]
    // 0x49df50: DecompressPointer r1
    //     0x49df50: add             x1, x1, HEAP, lsl #32
    // 0x49df54: r2 = LoadClassIdInstr(r1)
    //     0x49df54: ldur            x2, [x1, #-1]
    //     0x49df58: ubfx            x2, x2, #0xc, #0x14
    // 0x49df5c: cmp             x2, #0x7a2
    // 0x49df60: b.eq            #0x49df9c
    // 0x49df64: r1 = <RenderBox>
    //     0x49df64: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f90] TypeArguments: <RenderBox>
    //     0x49df68: ldr             x1, [x1, #0xf90]
    // 0x49df6c: r0 = WrapParentData()
    //     0x49df6c: bl              #0x49dfac  ; AllocateWrapParentDataStub -> WrapParentData (size=0x18)
    // 0x49df70: r1 = Instance_Offset
    //     0x49df70: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x49df74: ldr             x1, [x1, #0x60]
    // 0x49df78: StoreField: r0->field_7 = r1
    //     0x49df78: stur            w1, [x0, #7]
    // 0x49df7c: ldur            x1, [fp, #-8]
    // 0x49df80: StoreField: r1->field_7 = r0
    //     0x49df80: stur            w0, [x1, #7]
    //     0x49df84: ldurb           w16, [x1, #-1]
    //     0x49df88: ldurb           w17, [x0, #-1]
    //     0x49df8c: and             x16, x17, x16, lsr #2
    //     0x49df90: tst             x16, HEAP, lsr #32
    //     0x49df94: b.eq            #0x49df9c
    //     0x49df98: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49df9c: r0 = Null
    //     0x49df9c: mov             x0, NULL
    // 0x49dfa0: LeaveFrame
    //     0x49dfa0: mov             SP, fp
    //     0x49dfa4: ldp             fp, lr, [SP], #0x10
    // 0x49dfa8: ret
    //     0x49dfa8: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x4b4758, size: 0x64
    // 0x4b4758: EnterFrame
    //     0x4b4758: stp             fp, lr, [SP, #-0x10]!
    //     0x4b475c: mov             fp, SP
    // 0x4b4760: AllocStack(0x18)
    //     0x4b4760: sub             SP, SP, #0x18
    // 0x4b4764: SetupParameters(RenderWrap this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4b4764: mov             x4, x1
    //     0x4b4768: mov             x0, x2
    //     0x4b476c: stur            x1, [fp, #-8]
    //     0x4b4770: stur            x2, [fp, #-0x10]
    //     0x4b4774: stur            x3, [fp, #-0x18]
    // 0x4b4778: CheckStackOverflow
    //     0x4b4778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b477c: cmp             SP, x16
    //     0x4b4780: b.ls            #0x4b47b4
    // 0x4b4784: LoadField: r1 = r4->field_8f
    //     0x4b4784: ldur            w1, [x4, #0x8f]
    // 0x4b4788: DecompressPointer r1
    //     0x4b4788: add             x1, x1, HEAP, lsl #32
    // 0x4b478c: r2 = Null
    //     0x4b478c: mov             x2, NULL
    // 0x4b4790: r0 = layer=()
    //     0x4b4790: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4b4794: ldur            x1, [fp, #-8]
    // 0x4b4798: ldur            x2, [fp, #-0x10]
    // 0x4b479c: ldur            x3, [fp, #-0x18]
    // 0x4b47a0: r0 = defaultPaint()
    //     0x4b47a0: bl              #0x4b47bc  ; [dart:mixin_deduplication] _MixinApplication424&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x4b47a4: r0 = Null
    //     0x4b47a4: mov             x0, NULL
    // 0x4b47a8: LeaveFrame
    //     0x4b47a8: mov             SP, fp
    //     0x4b47ac: ldp             fp, lr, [SP], #0x10
    // 0x4b47b0: ret
    //     0x4b47b0: ret             
    // 0x4b47b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b47b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b47b8: b               #0x4b4784
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x4b897c, size: 0x60
    // 0x4b897c: EnterFrame
    //     0x4b897c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b8980: mov             fp, SP
    // 0x4b8984: mov             x0, x2
    // 0x4b8988: CheckStackOverflow
    //     0x4b8988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b898c: cmp             SP, x16
    //     0x4b8990: b.ls            #0x4b89d4
    // 0x4b8994: LoadField: r2 = r1->field_7f
    //     0x4b8994: ldur            w2, [x1, #0x7f]
    // 0x4b8998: DecompressPointer r2
    //     0x4b8998: add             x2, x2, HEAP, lsl #32
    // 0x4b899c: cmp             w2, w0
    // 0x4b89a0: b.eq            #0x4b89c4
    // 0x4b89a4: StoreField: r1->field_7f = r0
    //     0x4b89a4: stur            w0, [x1, #0x7f]
    //     0x4b89a8: ldurb           w16, [x1, #-1]
    //     0x4b89ac: ldurb           w17, [x0, #-1]
    //     0x4b89b0: and             x16, x17, x16, lsr #2
    //     0x4b89b4: tst             x16, HEAP, lsr #32
    //     0x4b89b8: b.eq            #0x4b89c0
    //     0x4b89bc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4b89c0: r0 = markNeedsLayout()
    //     0x4b89c0: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b89c4: r0 = Null
    //     0x4b89c4: mov             x0, NULL
    // 0x4b89c8: LeaveFrame
    //     0x4b89c8: mov             SP, fp
    //     0x4b89cc: ldp             fp, lr, [SP], #0x10
    // 0x4b89d0: ret
    //     0x4b89d0: ret             
    // 0x4b89d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b89d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b89d8: b               #0x4b8994
  }
  set _ spacing=(/* No info */) {
    // ** addr: 0x4b89dc, size: 0x50
    // 0x4b89dc: EnterFrame
    //     0x4b89dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4b89e0: mov             fp, SP
    // 0x4b89e4: CheckStackOverflow
    //     0x4b89e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b89e8: cmp             SP, x16
    //     0x4b89ec: b.ls            #0x4b8a24
    // 0x4b89f0: LoadField: d1 = r1->field_67
    //     0x4b89f0: ldur            d1, [x1, #0x67]
    // 0x4b89f4: fcmp            d1, d0
    // 0x4b89f8: b.ne            #0x4b8a0c
    // 0x4b89fc: r0 = Null
    //     0x4b89fc: mov             x0, NULL
    // 0x4b8a00: LeaveFrame
    //     0x4b8a00: mov             SP, fp
    //     0x4b8a04: ldp             fp, lr, [SP], #0x10
    // 0x4b8a08: ret
    //     0x4b8a08: ret             
    // 0x4b8a0c: StoreField: r1->field_67 = d0
    //     0x4b8a0c: stur            d0, [x1, #0x67]
    // 0x4b8a10: r0 = markNeedsLayout()
    //     0x4b8a10: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b8a14: r0 = Null
    //     0x4b8a14: mov             x0, NULL
    // 0x4b8a18: LeaveFrame
    //     0x4b8a18: mov             SP, fp
    //     0x4b8a1c: ldp             fp, lr, [SP], #0x10
    // 0x4b8a20: ret
    //     0x4b8a20: ret             
    // 0x4b8a24: r0 = StackOverflowSharedWithFPURegs()
    //     0x4b8a24: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4b8a28: b               #0x4b89f0
  }
  _ RenderWrap(/* No info */) {
    // ** addr: 0x74a784, size: 0x140
    // 0x74a784: EnterFrame
    //     0x74a784: stp             fp, lr, [SP, #-0x10]!
    //     0x74a788: mov             fp, SP
    // 0x74a78c: AllocStack(0x28)
    //     0x74a78c: sub             SP, SP, #0x28
    // 0x74a790: r0 = false
    //     0x74a790: add             x0, NULL, #0x30  ; false
    // 0x74a794: mov             x4, x1
    // 0x74a798: stur            x2, [fp, #-0x10]
    // 0x74a79c: mov             x16, x3
    // 0x74a7a0: mov             x3, x2
    // 0x74a7a4: mov             x2, x16
    // 0x74a7a8: stur            x1, [fp, #-8]
    // 0x74a7ac: stur            x2, [fp, #-0x18]
    // 0x74a7b0: stur            d0, [fp, #-0x20]
    // 0x74a7b4: stur            d1, [fp, #-0x28]
    // 0x74a7b8: CheckStackOverflow
    //     0x74a7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a7bc: cmp             SP, x16
    //     0x74a7c0: b.ls            #0x74a8bc
    // 0x74a7c4: StoreField: r4->field_8b = r0
    //     0x74a7c4: stur            w0, [x4, #0x8b]
    // 0x74a7c8: r1 = <ClipRectLayer>
    //     0x74a7c8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15780] TypeArguments: <ClipRectLayer>
    //     0x74a7cc: ldr             x1, [x1, #0x780]
    // 0x74a7d0: r0 = LayerHandle()
    //     0x74a7d0: bl              #0x402b40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x74a7d4: ldur            x1, [fp, #-8]
    // 0x74a7d8: StoreField: r1->field_8f = r0
    //     0x74a7d8: stur            w0, [x1, #0x8f]
    //     0x74a7dc: ldurb           w16, [x1, #-1]
    //     0x74a7e0: ldurb           w17, [x0, #-1]
    //     0x74a7e4: and             x16, x17, x16, lsr #2
    //     0x74a7e8: tst             x16, HEAP, lsr #32
    //     0x74a7ec: b.eq            #0x74a7f4
    //     0x74a7f0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74a7f4: r0 = Instance_Axis
    //     0x74a7f4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x74a7f8: ldr             x0, [x0, #0x5a8]
    // 0x74a7fc: StoreField: r1->field_5f = r0
    //     0x74a7fc: stur            w0, [x1, #0x5f]
    // 0x74a800: ldur            x0, [fp, #-0x10]
    // 0x74a804: StoreField: r1->field_63 = r0
    //     0x74a804: stur            w0, [x1, #0x63]
    //     0x74a808: ldurb           w16, [x1, #-1]
    //     0x74a80c: ldurb           w17, [x0, #-1]
    //     0x74a810: and             x16, x17, x16, lsr #2
    //     0x74a814: tst             x16, HEAP, lsr #32
    //     0x74a818: b.eq            #0x74a820
    //     0x74a81c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74a820: ldur            d0, [fp, #-0x28]
    // 0x74a824: StoreField: r1->field_67 = d0
    //     0x74a824: stur            d0, [x1, #0x67]
    // 0x74a828: r0 = Instance_WrapAlignment
    //     0x74a828: add             x0, PP, #0x22, lsl #12  ; [pp+0x22750] Obj!WrapAlignment@880581
    //     0x74a82c: ldr             x0, [x0, #0x750]
    // 0x74a830: StoreField: r1->field_6f = r0
    //     0x74a830: stur            w0, [x1, #0x6f]
    // 0x74a834: ldur            d0, [fp, #-0x20]
    // 0x74a838: StoreField: r1->field_73 = d0
    //     0x74a838: stur            d0, [x1, #0x73]
    // 0x74a83c: r0 = Instance_WrapCrossAlignment
    //     0x74a83c: add             x0, PP, #0x22, lsl #12  ; [pp+0x22758] Obj!WrapCrossAlignment@8804c1
    //     0x74a840: ldr             x0, [x0, #0x758]
    // 0x74a844: StoreField: r1->field_7b = r0
    //     0x74a844: stur            w0, [x1, #0x7b]
    // 0x74a848: ldur            x0, [fp, #-0x18]
    // 0x74a84c: StoreField: r1->field_7f = r0
    //     0x74a84c: stur            w0, [x1, #0x7f]
    //     0x74a850: ldurb           w16, [x1, #-1]
    //     0x74a854: ldurb           w17, [x0, #-1]
    //     0x74a858: and             x16, x17, x16, lsr #2
    //     0x74a85c: tst             x16, HEAP, lsr #32
    //     0x74a860: b.eq            #0x74a868
    //     0x74a864: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74a868: r0 = Instance_VerticalDirection
    //     0x74a868: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x74a86c: ldr             x0, [x0, #0x260]
    // 0x74a870: StoreField: r1->field_83 = r0
    //     0x74a870: stur            w0, [x1, #0x83]
    // 0x74a874: r0 = Instance_Clip
    //     0x74a874: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x74a878: ldr             x0, [x0, #0x268]
    // 0x74a87c: StoreField: r1->field_87 = r0
    //     0x74a87c: stur            w0, [x1, #0x87]
    // 0x74a880: StoreField: r1->field_4f = rZR
    //     0x74a880: stur            xzr, [x1, #0x4f]
    // 0x74a884: r0 = _LayoutCacheStorage()
    //     0x74a884: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74a888: ldur            x1, [fp, #-8]
    // 0x74a88c: StoreField: r1->field_47 = r0
    //     0x74a88c: stur            w0, [x1, #0x47]
    //     0x74a890: ldurb           w16, [x1, #-1]
    //     0x74a894: ldurb           w17, [x0, #-1]
    //     0x74a898: and             x16, x17, x16, lsr #2
    //     0x74a89c: tst             x16, HEAP, lsr #32
    //     0x74a8a0: b.eq            #0x74a8a8
    //     0x74a8a4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74a8a8: r0 = RenderObject()
    //     0x74a8a8: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74a8ac: r0 = Null
    //     0x74a8ac: mov             x0, NULL
    // 0x74a8b0: LeaveFrame
    //     0x74a8b0: mov             SP, fp
    //     0x74a8b4: ldp             fp, lr, [SP], #0x10
    // 0x74a8b8: ret
    //     0x74a8b8: ret             
    // 0x74a8bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x74a8bc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x74a8c0: b               #0x74a7c4
  }
}

// class id: 4525, size: 0x14, field offset: 0x14
enum WrapCrossAlignment extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  get _ _flipped(/* No info */) {
    // ** addr: 0x460a20, size: 0x38
    // 0x460a20: LoadField: r2 = r1->field_7
    //     0x460a20: ldur            x2, [x1, #7]
    // 0x460a24: cmp             x2, #1
    // 0x460a28: b.gt            #0x460a4c
    // 0x460a2c: cmp             x2, #0
    // 0x460a30: b.gt            #0x460a40
    // 0x460a34: r0 = Instance_WrapCrossAlignment
    //     0x460a34: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a898] Obj!WrapCrossAlignment@8804a1
    //     0x460a38: ldr             x0, [x0, #0x898]
    // 0x460a3c: b               #0x460a54
    // 0x460a40: r0 = Instance_WrapCrossAlignment
    //     0x460a40: add             x0, PP, #0x22, lsl #12  ; [pp+0x22758] Obj!WrapCrossAlignment@8804c1
    //     0x460a44: ldr             x0, [x0, #0x758]
    // 0x460a48: b               #0x460a54
    // 0x460a4c: r0 = Instance_WrapCrossAlignment
    //     0x460a4c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a8a0] Obj!WrapCrossAlignment@880481
    //     0x460a50: ldr             x0, [x0, #0x8a0]
    // 0x460a54: ret
    //     0x460a54: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73ed78, size: 0x64
    // 0x73ed78: EnterFrame
    //     0x73ed78: stp             fp, lr, [SP, #-0x10]!
    //     0x73ed7c: mov             fp, SP
    // 0x73ed80: AllocStack(0x10)
    //     0x73ed80: sub             SP, SP, #0x10
    // 0x73ed84: SetupParameters(WrapCrossAlignment this /* r1 => r0, fp-0x8 */)
    //     0x73ed84: mov             x0, x1
    //     0x73ed88: stur            x1, [fp, #-8]
    // 0x73ed8c: CheckStackOverflow
    //     0x73ed8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ed90: cmp             SP, x16
    //     0x73ed94: b.ls            #0x73edd4
    // 0x73ed98: r1 = Null
    //     0x73ed98: mov             x1, NULL
    // 0x73ed9c: r2 = 4
    //     0x73ed9c: movz            x2, #0x4
    // 0x73eda0: r0 = AllocateArray()
    //     0x73eda0: bl              #0x85d210  ; AllocateArrayStub
    // 0x73eda4: r16 = "WrapCrossAlignment."
    //     0x73eda4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27da8] "WrapCrossAlignment."
    //     0x73eda8: ldr             x16, [x16, #0xda8]
    // 0x73edac: StoreField: r0->field_f = r16
    //     0x73edac: stur            w16, [x0, #0xf]
    // 0x73edb0: ldur            x1, [fp, #-8]
    // 0x73edb4: LoadField: r2 = r1->field_f
    //     0x73edb4: ldur            w2, [x1, #0xf]
    // 0x73edb8: DecompressPointer r2
    //     0x73edb8: add             x2, x2, HEAP, lsl #32
    // 0x73edbc: StoreField: r0->field_13 = r2
    //     0x73edbc: stur            w2, [x0, #0x13]
    // 0x73edc0: str             x0, [SP]
    // 0x73edc4: r0 = _interpolate()
    //     0x73edc4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73edc8: LeaveFrame
    //     0x73edc8: mov             SP, fp
    //     0x73edcc: ldp             fp, lr, [SP], #0x10
    // 0x73edd0: ret
    //     0x73edd0: ret             
    // 0x73edd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73edd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73edd8: b               #0x73ed98
  }
}

// class id: 4526, size: 0x14, field offset: 0x14
enum WrapAlignment extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _distributeSpace(/* No info */) {
    // ** addr: 0x46062c, size: 0x3e0
    // 0x46062c: EnterFrame
    //     0x46062c: stp             fp, lr, [SP, #-0x10]!
    //     0x460630: mov             fp, SP
    // 0x460634: CheckStackOverflow
    //     0x460634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x460638: cmp             SP, x16
    //     0x46063c: b.ls            #0x460930
    // 0x460640: r16 = Instance_WrapAlignment
    //     0x460640: add             x16, PP, #0x22, lsl #12  ; [pp+0x22750] Obj!WrapAlignment@880581
    //     0x460644: ldr             x16, [x16, #0x750]
    // 0x460648: cmp             w1, w16
    // 0x46064c: b.ne            #0x4606bc
    // 0x460650: tbz             w3, #4, #0x460658
    // 0x460654: d0 = 0.000000
    //     0x460654: eor             v0.16b, v0.16b, v0.16b
    // 0x460658: r3 = inline_Allocate_Double()
    //     0x460658: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x46065c: add             x3, x3, #0x10
    //     0x460660: cmp             x0, x3
    //     0x460664: b.ls            #0x460938
    //     0x460668: str             x3, [THR, #0x60]  ; THR::top
    //     0x46066c: sub             x3, x3, #0xf
    //     0x460670: movz            x0, #0xe15c
    //     0x460674: movk            x0, #0x3, lsl #16
    //     0x460678: stur            x0, [x3, #-1]
    // 0x46067c: dmb             ishst
    // 0x460680: StoreField: r3->field_7 = d1
    //     0x460680: stur            d1, [x3, #7]
    // 0x460684: r2 = inline_Allocate_Double()
    //     0x460684: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x460688: add             x2, x2, #0x10
    //     0x46068c: cmp             x0, x2
    //     0x460690: b.ls            #0x46094c
    //     0x460694: str             x2, [THR, #0x60]  ; THR::top
    //     0x460698: sub             x2, x2, #0xf
    //     0x46069c: movz            x0, #0xe15c
    //     0x4606a0: movk            x0, #0x3, lsl #16
    //     0x4606a4: stur            x0, [x2, #-1]
    // 0x4606a8: dmb             ishst
    // 0x4606ac: StoreField: r2->field_7 = d0
    //     0x4606ac: stur            d0, [x2, #7]
    // 0x4606b0: r0 = AllocateRecord2()
    //     0x4606b0: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x4606b4: mov             x2, x0
    // 0x4606b8: b               #0x460914
    // 0x4606bc: r16 = Instance_WrapAlignment
    //     0x4606bc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a878] Obj!WrapAlignment@880541
    //     0x4606c0: ldr             x16, [x16, #0x878]
    // 0x4606c4: cmp             w1, w16
    // 0x4606c8: b.ne            #0x4606f4
    // 0x4606cc: eor             x0, x3, #0x10
    // 0x4606d0: mov             x3, x0
    // 0x4606d4: r1 = Instance_WrapAlignment
    //     0x4606d4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22750] Obj!WrapAlignment@880581
    //     0x4606d8: ldr             x1, [x1, #0x750]
    // 0x4606dc: r0 = _distributeSpace()
    //     0x4606dc: bl              #0x46062c  ; [package:flutter/src/rendering/wrap.dart] WrapAlignment::_distributeSpace
    // 0x4606e0: mov             x2, x0
    // 0x4606e4: mov             x3, x1
    // 0x4606e8: r0 = AllocateRecord2()
    //     0x4606e8: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x4606ec: mov             x2, x0
    // 0x4606f0: b               #0x460914
    // 0x4606f4: r16 = Instance_WrapAlignment
    //     0x4606f4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a880] Obj!WrapAlignment@880521
    //     0x4606f8: ldr             x16, [x16, #0x880]
    // 0x4606fc: cmp             w1, w16
    // 0x460700: r16 = true
    //     0x460700: add             x16, NULL, #0x20  ; true
    // 0x460704: r17 = false
    //     0x460704: add             x17, NULL, #0x30  ; false
    // 0x460708: csel            x0, x16, x17, eq
    // 0x46070c: tbnz            w0, #4, #0x460738
    // 0x460710: cmp             x2, #2
    // 0x460714: b.ge            #0x460738
    // 0x460718: r1 = Instance_WrapAlignment
    //     0x460718: add             x1, PP, #0x22, lsl #12  ; [pp+0x22750] Obj!WrapAlignment@880581
    //     0x46071c: ldr             x1, [x1, #0x750]
    // 0x460720: r0 = _distributeSpace()
    //     0x460720: bl              #0x46062c  ; [package:flutter/src/rendering/wrap.dart] WrapAlignment::_distributeSpace
    // 0x460724: mov             x2, x0
    // 0x460728: mov             x3, x1
    // 0x46072c: r0 = AllocateRecord2()
    //     0x46072c: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x460730: mov             x2, x0
    // 0x460734: b               #0x460914
    // 0x460738: r16 = Instance_WrapAlignment
    //     0x460738: add             x16, PP, #0x26, lsl #12  ; [pp+0x261b8] Obj!WrapAlignment@880561
    //     0x46073c: ldr             x16, [x16, #0x1b8]
    // 0x460740: cmp             w1, w16
    // 0x460744: b.ne            #0x4607b4
    // 0x460748: d2 = 2.000000
    //     0x460748: fmov            d2, #2.00000000
    // 0x46074c: fdiv            d3, d0, d2
    // 0x460750: r3 = inline_Allocate_Double()
    //     0x460750: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x460754: add             x3, x3, #0x10
    //     0x460758: cmp             x0, x3
    //     0x46075c: b.ls            #0x460968
    //     0x460760: str             x3, [THR, #0x60]  ; THR::top
    //     0x460764: sub             x3, x3, #0xf
    //     0x460768: movz            x0, #0xe15c
    //     0x46076c: movk            x0, #0x3, lsl #16
    //     0x460770: stur            x0, [x3, #-1]
    // 0x460774: dmb             ishst
    // 0x460778: StoreField: r3->field_7 = d1
    //     0x460778: stur            d1, [x3, #7]
    // 0x46077c: r2 = inline_Allocate_Double()
    //     0x46077c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x460780: add             x2, x2, #0x10
    //     0x460784: cmp             x0, x2
    //     0x460788: b.ls            #0x46097c
    //     0x46078c: str             x2, [THR, #0x60]  ; THR::top
    //     0x460790: sub             x2, x2, #0xf
    //     0x460794: movz            x0, #0xe15c
    //     0x460798: movk            x0, #0x3, lsl #16
    //     0x46079c: stur            x0, [x2, #-1]
    // 0x4607a0: dmb             ishst
    // 0x4607a4: StoreField: r2->field_7 = d3
    //     0x4607a4: stur            d3, [x2, #7]
    // 0x4607a8: r0 = AllocateRecord2()
    //     0x4607a8: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x4607ac: mov             x2, x0
    // 0x4607b0: b               #0x460914
    // 0x4607b4: d2 = 2.000000
    //     0x4607b4: fmov            d2, #2.00000000
    // 0x4607b8: tbnz            w0, #4, #0x460808
    // 0x4607bc: sub             x0, x2, #1
    // 0x4607c0: scvtf           d2, x0
    // 0x4607c4: fdiv            d3, d0, d2
    // 0x4607c8: fadd            d0, d3, d1
    // 0x4607cc: r3 = inline_Allocate_Double()
    //     0x4607cc: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x4607d0: add             x3, x3, #0x10
    //     0x4607d4: cmp             x0, x3
    //     0x4607d8: b.ls            #0x460998
    //     0x4607dc: str             x3, [THR, #0x60]  ; THR::top
    //     0x4607e0: sub             x3, x3, #0xf
    //     0x4607e4: movz            x0, #0xe15c
    //     0x4607e8: movk            x0, #0x3, lsl #16
    //     0x4607ec: stur            x0, [x3, #-1]
    // 0x4607f0: dmb             ishst
    // 0x4607f4: StoreField: r3->field_7 = d0
    //     0x4607f4: stur            d0, [x3, #7]
    // 0x4607f8: r2 = 0.000000
    //     0x4607f8: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x4607fc: r0 = AllocateRecord2()
    //     0x4607fc: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x460800: mov             x2, x0
    // 0x460804: b               #0x460914
    // 0x460808: r16 = Instance_WrapAlignment
    //     0x460808: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a888] Obj!WrapAlignment@880501
    //     0x46080c: ldr             x16, [x16, #0x888]
    // 0x460810: cmp             w1, w16
    // 0x460814: b.ne            #0x46088c
    // 0x460818: scvtf           d3, x2
    // 0x46081c: fdiv            d4, d0, d3
    // 0x460820: fdiv            d0, d4, d2
    // 0x460824: fadd            d2, d4, d1
    // 0x460828: r2 = inline_Allocate_Double()
    //     0x460828: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x46082c: add             x2, x2, #0x10
    //     0x460830: cmp             x0, x2
    //     0x460834: b.ls            #0x4609ac
    //     0x460838: str             x2, [THR, #0x60]  ; THR::top
    //     0x46083c: sub             x2, x2, #0xf
    //     0x460840: movz            x0, #0xe15c
    //     0x460844: movk            x0, #0x3, lsl #16
    //     0x460848: stur            x0, [x2, #-1]
    // 0x46084c: dmb             ishst
    // 0x460850: StoreField: r2->field_7 = d0
    //     0x460850: stur            d0, [x2, #7]
    // 0x460854: r3 = inline_Allocate_Double()
    //     0x460854: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x460858: add             x3, x3, #0x10
    //     0x46085c: cmp             x0, x3
    //     0x460860: b.ls            #0x4609c0
    //     0x460864: str             x3, [THR, #0x60]  ; THR::top
    //     0x460868: sub             x3, x3, #0xf
    //     0x46086c: movz            x0, #0xe15c
    //     0x460870: movk            x0, #0x3, lsl #16
    //     0x460874: stur            x0, [x3, #-1]
    // 0x460878: dmb             ishst
    // 0x46087c: StoreField: r3->field_7 = d2
    //     0x46087c: stur            d2, [x3, #7]
    // 0x460880: r0 = AllocateRecord2()
    //     0x460880: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x460884: mov             x2, x0
    // 0x460888: b               #0x460914
    // 0x46088c: r16 = Instance_WrapAlignment
    //     0x46088c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a890] Obj!WrapAlignment@8804e1
    //     0x460890: ldr             x16, [x16, #0x890]
    // 0x460894: cmp             w1, w16
    // 0x460898: b.ne            #0x460910
    // 0x46089c: add             x0, x2, #1
    // 0x4608a0: scvtf           d2, x0
    // 0x4608a4: fdiv            d3, d0, d2
    // 0x4608a8: fadd            d0, d3, d1
    // 0x4608ac: r2 = inline_Allocate_Double()
    //     0x4608ac: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x4608b0: add             x2, x2, #0x10
    //     0x4608b4: cmp             x0, x2
    //     0x4608b8: b.ls            #0x4609dc
    //     0x4608bc: str             x2, [THR, #0x60]  ; THR::top
    //     0x4608c0: sub             x2, x2, #0xf
    //     0x4608c4: movz            x0, #0xe15c
    //     0x4608c8: movk            x0, #0x3, lsl #16
    //     0x4608cc: stur            x0, [x2, #-1]
    // 0x4608d0: dmb             ishst
    // 0x4608d4: StoreField: r2->field_7 = d3
    //     0x4608d4: stur            d3, [x2, #7]
    // 0x4608d8: r3 = inline_Allocate_Double()
    //     0x4608d8: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x4608dc: add             x3, x3, #0x10
    //     0x4608e0: cmp             x0, x3
    //     0x4608e4: b.ls            #0x4609f0
    //     0x4608e8: str             x3, [THR, #0x60]  ; THR::top
    //     0x4608ec: sub             x3, x3, #0xf
    //     0x4608f0: movz            x0, #0xe15c
    //     0x4608f4: movk            x0, #0x3, lsl #16
    //     0x4608f8: stur            x0, [x3, #-1]
    // 0x4608fc: dmb             ishst
    // 0x460900: StoreField: r3->field_7 = d0
    //     0x460900: stur            d0, [x3, #7]
    // 0x460904: r0 = AllocateRecord2()
    //     0x460904: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x460908: mov             x2, x0
    // 0x46090c: b               #0x460914
    // 0x460910: r2 = Null
    //     0x460910: mov             x2, NULL
    // 0x460914: LoadField: r0 = r2->field_f
    //     0x460914: ldur            w0, [x2, #0xf]
    // 0x460918: DecompressPointer r0
    //     0x460918: add             x0, x0, HEAP, lsl #32
    // 0x46091c: LoadField: r1 = r2->field_13
    //     0x46091c: ldur            w1, [x2, #0x13]
    // 0x460920: DecompressPointer r1
    //     0x460920: add             x1, x1, HEAP, lsl #32
    // 0x460924: LeaveFrame
    //     0x460924: mov             SP, fp
    //     0x460928: ldp             fp, lr, [SP], #0x10
    // 0x46092c: ret
    //     0x46092c: ret             
    // 0x460930: r0 = StackOverflowSharedWithFPURegs()
    //     0x460930: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x460934: b               #0x460640
    // 0x460938: stp             q0, q1, [SP, #-0x20]!
    // 0x46093c: r0 = AllocateDouble()
    //     0x46093c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x460940: mov             x3, x0
    // 0x460944: ldp             q0, q1, [SP], #0x20
    // 0x460948: b               #0x460680
    // 0x46094c: SaveReg d0
    //     0x46094c: str             q0, [SP, #-0x10]!
    // 0x460950: SaveReg r3
    //     0x460950: str             x3, [SP, #-8]!
    // 0x460954: r0 = AllocateDouble()
    //     0x460954: bl              #0x85d160  ; AllocateDoubleStub
    // 0x460958: mov             x2, x0
    // 0x46095c: RestoreReg r3
    //     0x46095c: ldr             x3, [SP], #8
    // 0x460960: RestoreReg d0
    //     0x460960: ldr             q0, [SP], #0x10
    // 0x460964: b               #0x4606ac
    // 0x460968: stp             q1, q3, [SP, #-0x20]!
    // 0x46096c: r0 = AllocateDouble()
    //     0x46096c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x460970: mov             x3, x0
    // 0x460974: ldp             q1, q3, [SP], #0x20
    // 0x460978: b               #0x460778
    // 0x46097c: SaveReg d3
    //     0x46097c: str             q3, [SP, #-0x10]!
    // 0x460980: SaveReg r3
    //     0x460980: str             x3, [SP, #-8]!
    // 0x460984: r0 = AllocateDouble()
    //     0x460984: bl              #0x85d160  ; AllocateDoubleStub
    // 0x460988: mov             x2, x0
    // 0x46098c: RestoreReg r3
    //     0x46098c: ldr             x3, [SP], #8
    // 0x460990: RestoreReg d3
    //     0x460990: ldr             q3, [SP], #0x10
    // 0x460994: b               #0x4607a4
    // 0x460998: SaveReg d0
    //     0x460998: str             q0, [SP, #-0x10]!
    // 0x46099c: r0 = AllocateDouble()
    //     0x46099c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4609a0: mov             x3, x0
    // 0x4609a4: RestoreReg d0
    //     0x4609a4: ldr             q0, [SP], #0x10
    // 0x4609a8: b               #0x4607f4
    // 0x4609ac: stp             q0, q2, [SP, #-0x20]!
    // 0x4609b0: r0 = AllocateDouble()
    //     0x4609b0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4609b4: mov             x2, x0
    // 0x4609b8: ldp             q0, q2, [SP], #0x20
    // 0x4609bc: b               #0x460850
    // 0x4609c0: SaveReg d2
    //     0x4609c0: str             q2, [SP, #-0x10]!
    // 0x4609c4: SaveReg r2
    //     0x4609c4: str             x2, [SP, #-8]!
    // 0x4609c8: r0 = AllocateDouble()
    //     0x4609c8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4609cc: mov             x3, x0
    // 0x4609d0: RestoreReg r2
    //     0x4609d0: ldr             x2, [SP], #8
    // 0x4609d4: RestoreReg d2
    //     0x4609d4: ldr             q2, [SP], #0x10
    // 0x4609d8: b               #0x46087c
    // 0x4609dc: stp             q0, q3, [SP, #-0x20]!
    // 0x4609e0: r0 = AllocateDouble()
    //     0x4609e0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4609e4: mov             x2, x0
    // 0x4609e8: ldp             q0, q3, [SP], #0x20
    // 0x4609ec: b               #0x4608d4
    // 0x4609f0: SaveReg d0
    //     0x4609f0: str             q0, [SP, #-0x10]!
    // 0x4609f4: SaveReg r2
    //     0x4609f4: str             x2, [SP, #-8]!
    // 0x4609f8: r0 = AllocateDouble()
    //     0x4609f8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4609fc: mov             x3, x0
    // 0x460a00: RestoreReg r2
    //     0x460a00: ldr             x2, [SP], #8
    // 0x460a04: RestoreReg d0
    //     0x460a04: ldr             q0, [SP], #0x10
    // 0x460a08: b               #0x460900
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73ed14, size: 0x64
    // 0x73ed14: EnterFrame
    //     0x73ed14: stp             fp, lr, [SP, #-0x10]!
    //     0x73ed18: mov             fp, SP
    // 0x73ed1c: AllocStack(0x10)
    //     0x73ed1c: sub             SP, SP, #0x10
    // 0x73ed20: SetupParameters(WrapAlignment this /* r1 => r0, fp-0x8 */)
    //     0x73ed20: mov             x0, x1
    //     0x73ed24: stur            x1, [fp, #-8]
    // 0x73ed28: CheckStackOverflow
    //     0x73ed28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ed2c: cmp             SP, x16
    //     0x73ed30: b.ls            #0x73ed70
    // 0x73ed34: r1 = Null
    //     0x73ed34: mov             x1, NULL
    // 0x73ed38: r2 = 4
    //     0x73ed38: movz            x2, #0x4
    // 0x73ed3c: r0 = AllocateArray()
    //     0x73ed3c: bl              #0x85d210  ; AllocateArrayStub
    // 0x73ed40: r16 = "WrapAlignment."
    //     0x73ed40: add             x16, PP, #0x27, lsl #12  ; [pp+0x27db0] "WrapAlignment."
    //     0x73ed44: ldr             x16, [x16, #0xdb0]
    // 0x73ed48: StoreField: r0->field_f = r16
    //     0x73ed48: stur            w16, [x0, #0xf]
    // 0x73ed4c: ldur            x1, [fp, #-8]
    // 0x73ed50: LoadField: r2 = r1->field_f
    //     0x73ed50: ldur            w2, [x1, #0xf]
    // 0x73ed54: DecompressPointer r2
    //     0x73ed54: add             x2, x2, HEAP, lsl #32
    // 0x73ed58: StoreField: r0->field_13 = r2
    //     0x73ed58: stur            w2, [x0, #0x13]
    // 0x73ed5c: str             x0, [SP]
    // 0x73ed60: r0 = _interpolate()
    //     0x73ed60: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73ed64: LeaveFrame
    //     0x73ed64: mov             SP, fp
    //     0x73ed68: ldp             fp, lr, [SP], #0x10
    // 0x73ed6c: ret
    //     0x73ed6c: ret             
    // 0x73ed70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ed70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ed74: b               #0x73ed34
  }
}
