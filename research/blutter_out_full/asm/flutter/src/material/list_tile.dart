// lib: , url: package:flutter/src/material/list_tile.dart

// class id: 1048957, size: 0x8
class :: {
}

// class id: 1156, size: 0x1c, field offset: 0xc
class _IndividualOverrides extends WidgetStateProperty<dynamic> {

  _ resolve(/* No info */) {
    // ** addr: 0x8246c8, size: 0xe4
    // 0x8246c8: EnterFrame
    //     0x8246c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8246cc: mov             fp, SP
    // 0x8246d0: AllocStack(0x28)
    //     0x8246d0: sub             SP, SP, #0x28
    // 0x8246d4: SetupParameters(_IndividualOverrides this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8246d4: mov             x3, x1
    //     0x8246d8: mov             x0, x2
    //     0x8246dc: stur            x1, [fp, #-8]
    //     0x8246e0: stur            x2, [fp, #-0x10]
    // 0x8246e4: CheckStackOverflow
    //     0x8246e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8246e8: cmp             SP, x16
    //     0x8246ec: b.ls            #0x8247a4
    // 0x8246f0: LoadField: r1 = r3->field_b
    //     0x8246f0: ldur            w1, [x3, #0xb]
    // 0x8246f4: DecompressPointer r1
    //     0x8246f4: add             x1, x1, HEAP, lsl #32
    // 0x8246f8: r2 = LoadClassIdInstr(r1)
    //     0x8246f8: ldur            x2, [x1, #-1]
    //     0x8246fc: ubfx            x2, x2, #0xc, #0x14
    // 0x824700: cmp             x2, #0x718
    // 0x824704: b.ne            #0x82472c
    // 0x824708: r16 = <Color?>
    //     0x824708: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x82470c: ldr             x16, [x16, #0x5c8]
    // 0x824710: stp             x1, x16, [SP, #8]
    // 0x824714: str             x0, [SP]
    // 0x824718: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x824718: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x82471c: r0 = resolveAs()
    //     0x82471c: bl              #0x53cb54  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x824720: LeaveFrame
    //     0x824720: mov             SP, fp
    //     0x824724: ldp             fp, lr, [SP], #0x10
    // 0x824728: ret
    //     0x824728: ret             
    // 0x82472c: mov             x1, x0
    // 0x824730: r2 = Instance_WidgetState
    //     0x824730: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x824734: ldr             x2, [x2, #0x730]
    // 0x824738: r0 = contains()
    //     0x824738: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x82473c: tbnz            w0, #4, #0x82475c
    // 0x824740: ldur            x0, [fp, #-8]
    // 0x824744: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x824744: ldur            w1, [x0, #0x17]
    // 0x824748: DecompressPointer r1
    //     0x824748: add             x1, x1, HEAP, lsl #32
    // 0x82474c: mov             x0, x1
    // 0x824750: LeaveFrame
    //     0x824750: mov             SP, fp
    //     0x824754: ldp             fp, lr, [SP], #0x10
    // 0x824758: ret
    //     0x824758: ret             
    // 0x82475c: ldur            x0, [fp, #-8]
    // 0x824760: ldur            x1, [fp, #-0x10]
    // 0x824764: r2 = Instance_WidgetState
    //     0x824764: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x824768: ldr             x2, [x2, #0x570]
    // 0x82476c: r0 = contains()
    //     0x82476c: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x824770: tbnz            w0, #4, #0x82478c
    // 0x824774: ldur            x1, [fp, #-8]
    // 0x824778: LoadField: r0 = r1->field_13
    //     0x824778: ldur            w0, [x1, #0x13]
    // 0x82477c: DecompressPointer r0
    //     0x82477c: add             x0, x0, HEAP, lsl #32
    // 0x824780: LeaveFrame
    //     0x824780: mov             SP, fp
    //     0x824784: ldp             fp, lr, [SP], #0x10
    // 0x824788: ret
    //     0x824788: ret             
    // 0x82478c: ldur            x1, [fp, #-8]
    // 0x824790: LoadField: r0 = r1->field_f
    //     0x824790: ldur            w0, [x1, #0xf]
    // 0x824794: DecompressPointer r0
    //     0x824794: add             x0, x0, HEAP, lsl #32
    // 0x824798: LeaveFrame
    //     0x824798: mov             SP, fp
    //     0x82479c: ldp             fp, lr, [SP], #0x10
    // 0x8247a0: ret
    //     0x8247a0: ret             
    // 0x8247a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8247a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8247a8: b               #0x8246f0
  }
}

// class id: 2324, size: 0x8c, field offset: 0x54
class _RenderListTile extends _MixinApplication95&RenderBox&SlottedContainerRenderObjectMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x445c78, size: 0x19c
    // 0x445c78: EnterFrame
    //     0x445c78: stp             fp, lr, [SP, #-0x10]!
    //     0x445c7c: mov             fp, SP
    // 0x445c80: AllocStack(0x40)
    //     0x445c80: sub             SP, SP, #0x40
    // 0x445c84: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x445c84: mov             x0, x3
    //     0x445c88: stur            x2, [fp, #-8]
    //     0x445c8c: stur            x3, [fp, #-0x10]
    // 0x445c90: CheckStackOverflow
    //     0x445c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x445c94: cmp             SP, x16
    //     0x445c98: b.ls            #0x445e00
    // 0x445c9c: r0 = children()
    //     0x445c9c: bl              #0x445e38  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::children
    // 0x445ca0: mov             x3, x0
    // 0x445ca4: stur            x3, [fp, #-0x38]
    // 0x445ca8: LoadField: r0 = r3->field_b
    //     0x445ca8: ldur            w0, [x3, #0xb]
    // 0x445cac: r4 = LoadInt32Instr(r0)
    //     0x445cac: sbfx            x4, x0, #1, #0x1f
    // 0x445cb0: stur            x4, [fp, #-0x30]
    // 0x445cb4: r0 = 0
    //     0x445cb4: movz            x0, #0
    // 0x445cb8: CheckStackOverflow
    //     0x445cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x445cbc: cmp             SP, x16
    //     0x445cc0: b.ls            #0x445e08
    // 0x445cc4: LoadField: r1 = r3->field_b
    //     0x445cc4: ldur            w1, [x3, #0xb]
    // 0x445cc8: r2 = LoadInt32Instr(r1)
    //     0x445cc8: sbfx            x2, x1, #1, #0x1f
    // 0x445ccc: cmp             x4, x2
    // 0x445cd0: b.ne            #0x445de0
    // 0x445cd4: cmp             x0, x2
    // 0x445cd8: b.ge            #0x445dd0
    // 0x445cdc: LoadField: r1 = r3->field_f
    //     0x445cdc: ldur            w1, [x3, #0xf]
    // 0x445ce0: DecompressPointer r1
    //     0x445ce0: add             x1, x1, HEAP, lsl #32
    // 0x445ce4: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0x445ce4: add             x16, x1, x0, lsl #2
    //     0x445ce8: ldur            w5, [x16, #0xf]
    // 0x445cec: DecompressPointer r5
    //     0x445cec: add             x5, x5, HEAP, lsl #32
    // 0x445cf0: stur            x5, [fp, #-0x28]
    // 0x445cf4: add             x6, x0, #1
    // 0x445cf8: stur            x6, [fp, #-0x20]
    // 0x445cfc: LoadField: r7 = r5->field_7
    //     0x445cfc: ldur            w7, [x5, #7]
    // 0x445d00: DecompressPointer r7
    //     0x445d00: add             x7, x7, HEAP, lsl #32
    // 0x445d04: stur            x7, [fp, #-0x18]
    // 0x445d08: cmp             w7, NULL
    // 0x445d0c: b.eq            #0x445e10
    // 0x445d10: mov             x0, x7
    // 0x445d14: r2 = Null
    //     0x445d14: mov             x2, NULL
    // 0x445d18: r1 = Null
    //     0x445d18: mov             x1, NULL
    // 0x445d1c: r4 = LoadClassIdInstr(r0)
    //     0x445d1c: ldur            x4, [x0, #-1]
    //     0x445d20: ubfx            x4, x4, #0xc, #0x14
    // 0x445d24: sub             x4, x4, #0x79d
    // 0x445d28: cmp             x4, #0xa
    // 0x445d2c: b.ls            #0x445d44
    // 0x445d30: r8 = BoxParentData
    //     0x445d30: add             x8, PP, #0x14, lsl #12  ; [pp+0x14fb0] Type: BoxParentData
    //     0x445d34: ldr             x8, [x8, #0xfb0]
    // 0x445d38: r3 = Null
    //     0x445d38: add             x3, PP, #0x28, lsl #12  ; [pp+0x28a00] Null
    //     0x445d3c: ldr             x3, [x3, #0xa00]
    // 0x445d40: r0 = DefaultTypeTest()
    //     0x445d40: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x445d44: ldur            x0, [fp, #-0x18]
    // 0x445d48: LoadField: r3 = r0->field_7
    //     0x445d48: ldur            w3, [x0, #7]
    // 0x445d4c: DecompressPointer r3
    //     0x445d4c: add             x3, x3, HEAP, lsl #32
    // 0x445d50: ldur            x1, [fp, #-0x10]
    // 0x445d54: mov             x2, x3
    // 0x445d58: stur            x3, [fp, #-0x40]
    // 0x445d5c: r0 = -()
    //     0x445d5c: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x445d60: ldur            x1, [fp, #-0x40]
    // 0x445d64: stur            x0, [fp, #-0x18]
    // 0x445d68: r0 = unary-()
    //     0x445d68: bl              #0x3b2860  ; [dart:ui] Offset::unary-
    // 0x445d6c: ldur            x1, [fp, #-8]
    // 0x445d70: mov             x2, x0
    // 0x445d74: r0 = pushOffset()
    //     0x445d74: bl              #0x442c2c  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x445d78: ldur            x1, [fp, #-0x28]
    // 0x445d7c: r0 = LoadClassIdInstr(r1)
    //     0x445d7c: ldur            x0, [x1, #-1]
    //     0x445d80: ubfx            x0, x0, #0xc, #0x14
    // 0x445d84: ldur            x2, [fp, #-8]
    // 0x445d88: ldur            x3, [fp, #-0x18]
    // 0x445d8c: r0 = GDT[cid_x0 + 0xaf21]()
    //     0x445d8c: movz            x17, #0xaf21
    //     0x445d90: add             lr, x0, x17
    //     0x445d94: ldr             lr, [x21, lr, lsl #3]
    //     0x445d98: blr             lr
    // 0x445d9c: ldur            x1, [fp, #-8]
    // 0x445da0: stur            x0, [fp, #-0x18]
    // 0x445da4: r0 = popTransform()
    //     0x445da4: bl              #0x442b90  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x445da8: ldur            x0, [fp, #-0x18]
    // 0x445dac: tbz             w0, #4, #0x445dc0
    // 0x445db0: ldur            x0, [fp, #-0x20]
    // 0x445db4: ldur            x3, [fp, #-0x38]
    // 0x445db8: ldur            x4, [fp, #-0x30]
    // 0x445dbc: b               #0x445cb8
    // 0x445dc0: r0 = true
    //     0x445dc0: add             x0, NULL, #0x20  ; true
    // 0x445dc4: LeaveFrame
    //     0x445dc4: mov             SP, fp
    //     0x445dc8: ldp             fp, lr, [SP], #0x10
    // 0x445dcc: ret
    //     0x445dcc: ret             
    // 0x445dd0: r0 = false
    //     0x445dd0: add             x0, NULL, #0x30  ; false
    // 0x445dd4: LeaveFrame
    //     0x445dd4: mov             SP, fp
    //     0x445dd8: ldp             fp, lr, [SP], #0x10
    // 0x445ddc: ret
    //     0x445ddc: ret             
    // 0x445de0: mov             x0, x3
    // 0x445de4: r0 = ConcurrentModificationError()
    //     0x445de4: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x445de8: mov             x1, x0
    // 0x445dec: ldur            x0, [fp, #-0x38]
    // 0x445df0: StoreField: r1->field_b = r0
    //     0x445df0: stur            w0, [x1, #0xb]
    // 0x445df4: mov             x0, x1
    // 0x445df8: r0 = Throw()
    //     0x445df8: bl              #0x85b414  ; ThrowStub
    // 0x445dfc: brk             #0
    // 0x445e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x445e00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x445e04: b               #0x445c9c
    // 0x445e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x445e08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x445e0c: b               #0x445cc4
    // 0x445e10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x445e10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ children(/* No info */) {
    // ** addr: 0x445e38, size: 0x2bc
    // 0x445e38: EnterFrame
    //     0x445e38: stp             fp, lr, [SP, #-0x10]!
    //     0x445e3c: mov             fp, SP
    // 0x445e40: AllocStack(0x28)
    //     0x445e40: sub             SP, SP, #0x28
    // 0x445e44: SetupParameters(_RenderListTile this /* r1 => r0, fp-0x8 */)
    //     0x445e44: mov             x0, x1
    //     0x445e48: stur            x1, [fp, #-8]
    // 0x445e4c: CheckStackOverflow
    //     0x445e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x445e50: cmp             SP, x16
    //     0x445e54: b.ls            #0x4460ec
    // 0x445e58: mov             x1, x0
    // 0x445e5c: r2 = Instance__ListTileSlot
    //     0x445e5c: add             x2, PP, #0x28, lsl #12  ; [pp+0x289f0] Obj!_ListTileSlot@8816a1
    //     0x445e60: ldr             x2, [x2, #0x9f0]
    // 0x445e64: r0 = childForSlot()
    //     0x445e64: bl              #0x445c20  ; [dart:mixin_deduplication] _MixinApplication93&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x445e68: r1 = <RenderBox>
    //     0x445e68: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f90] TypeArguments: <RenderBox>
    //     0x445e6c: ldr             x1, [x1, #0xf90]
    // 0x445e70: r2 = 0
    //     0x445e70: movz            x2, #0
    // 0x445e74: stur            x0, [fp, #-0x10]
    // 0x445e78: r0 = _GrowableList()
    //     0x445e78: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x445e7c: ldur            x1, [fp, #-8]
    // 0x445e80: r2 = Instance__ListTileSlot
    //     0x445e80: add             x2, PP, #0x28, lsl #12  ; [pp+0x289d8] Obj!_ListTileSlot@881681
    //     0x445e84: ldr             x2, [x2, #0x9d8]
    // 0x445e88: stur            x0, [fp, #-0x18]
    // 0x445e8c: r0 = childForSlot()
    //     0x445e8c: bl              #0x445c20  ; [dart:mixin_deduplication] _MixinApplication93&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x445e90: stur            x0, [fp, #-0x28]
    // 0x445e94: cmp             w0, NULL
    // 0x445e98: b.eq            #0x445f18
    // 0x445e9c: ldur            x2, [fp, #-0x18]
    // 0x445ea0: LoadField: r1 = r2->field_b
    //     0x445ea0: ldur            w1, [x2, #0xb]
    // 0x445ea4: LoadField: r3 = r2->field_f
    //     0x445ea4: ldur            w3, [x2, #0xf]
    // 0x445ea8: DecompressPointer r3
    //     0x445ea8: add             x3, x3, HEAP, lsl #32
    // 0x445eac: LoadField: r4 = r3->field_b
    //     0x445eac: ldur            w4, [x3, #0xb]
    // 0x445eb0: r3 = LoadInt32Instr(r1)
    //     0x445eb0: sbfx            x3, x1, #1, #0x1f
    // 0x445eb4: stur            x3, [fp, #-0x20]
    // 0x445eb8: r1 = LoadInt32Instr(r4)
    //     0x445eb8: sbfx            x1, x4, #1, #0x1f
    // 0x445ebc: cmp             x3, x1
    // 0x445ec0: b.ne            #0x445ecc
    // 0x445ec4: mov             x1, x2
    // 0x445ec8: r0 = _growToNextCapacity()
    //     0x445ec8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x445ecc: ldur            x2, [fp, #-0x18]
    // 0x445ed0: ldur            x3, [fp, #-0x20]
    // 0x445ed4: add             x0, x3, #1
    // 0x445ed8: lsl             x1, x0, #1
    // 0x445edc: StoreField: r2->field_b = r1
    //     0x445edc: stur            w1, [x2, #0xb]
    // 0x445ee0: LoadField: r1 = r2->field_f
    //     0x445ee0: ldur            w1, [x2, #0xf]
    // 0x445ee4: DecompressPointer r1
    //     0x445ee4: add             x1, x1, HEAP, lsl #32
    // 0x445ee8: ldur            x0, [fp, #-0x28]
    // 0x445eec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x445eec: add             x25, x1, x3, lsl #2
    //     0x445ef0: add             x25, x25, #0xf
    //     0x445ef4: str             w0, [x25]
    //     0x445ef8: tbz             w0, #0, #0x445f14
    //     0x445efc: ldurb           w16, [x1, #-1]
    //     0x445f00: ldurb           w17, [x0, #-1]
    //     0x445f04: and             x16, x17, x16, lsr #2
    //     0x445f08: tst             x16, HEAP, lsr #32
    //     0x445f0c: b.eq            #0x445f14
    //     0x445f10: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x445f14: b               #0x445f1c
    // 0x445f18: ldur            x2, [fp, #-0x18]
    // 0x445f1c: ldur            x0, [fp, #-0x10]
    // 0x445f20: cmp             w0, NULL
    // 0x445f24: b.eq            #0x445fa0
    // 0x445f28: LoadField: r1 = r2->field_b
    //     0x445f28: ldur            w1, [x2, #0xb]
    // 0x445f2c: LoadField: r3 = r2->field_f
    //     0x445f2c: ldur            w3, [x2, #0xf]
    // 0x445f30: DecompressPointer r3
    //     0x445f30: add             x3, x3, HEAP, lsl #32
    // 0x445f34: LoadField: r4 = r3->field_b
    //     0x445f34: ldur            w4, [x3, #0xb]
    // 0x445f38: r3 = LoadInt32Instr(r1)
    //     0x445f38: sbfx            x3, x1, #1, #0x1f
    // 0x445f3c: stur            x3, [fp, #-0x20]
    // 0x445f40: r1 = LoadInt32Instr(r4)
    //     0x445f40: sbfx            x1, x4, #1, #0x1f
    // 0x445f44: cmp             x3, x1
    // 0x445f48: b.ne            #0x445f54
    // 0x445f4c: mov             x1, x2
    // 0x445f50: r0 = _growToNextCapacity()
    //     0x445f50: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x445f54: ldur            x3, [fp, #-0x18]
    // 0x445f58: ldur            x2, [fp, #-0x20]
    // 0x445f5c: add             x0, x2, #1
    // 0x445f60: lsl             x1, x0, #1
    // 0x445f64: StoreField: r3->field_b = r1
    //     0x445f64: stur            w1, [x3, #0xb]
    // 0x445f68: LoadField: r1 = r3->field_f
    //     0x445f68: ldur            w1, [x3, #0xf]
    // 0x445f6c: DecompressPointer r1
    //     0x445f6c: add             x1, x1, HEAP, lsl #32
    // 0x445f70: ldur            x0, [fp, #-0x10]
    // 0x445f74: ArrayStore: r1[r2] = r0  ; List_4
    //     0x445f74: add             x25, x1, x2, lsl #2
    //     0x445f78: add             x25, x25, #0xf
    //     0x445f7c: str             w0, [x25]
    //     0x445f80: tbz             w0, #0, #0x445f9c
    //     0x445f84: ldurb           w16, [x1, #-1]
    //     0x445f88: ldurb           w17, [x0, #-1]
    //     0x445f8c: and             x16, x17, x16, lsr #2
    //     0x445f90: tst             x16, HEAP, lsr #32
    //     0x445f94: b.eq            #0x445f9c
    //     0x445f98: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x445f9c: b               #0x445fa4
    // 0x445fa0: mov             x3, x2
    // 0x445fa4: ldur            x1, [fp, #-8]
    // 0x445fa8: r2 = Instance__ListTileSlot
    //     0x445fa8: add             x2, PP, #0x28, lsl #12  ; [pp+0x289e8] Obj!_ListTileSlot@881661
    //     0x445fac: ldr             x2, [x2, #0x9e8]
    // 0x445fb0: r0 = childForSlot()
    //     0x445fb0: bl              #0x445c20  ; [dart:mixin_deduplication] _MixinApplication93&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x445fb4: stur            x0, [fp, #-0x10]
    // 0x445fb8: cmp             w0, NULL
    // 0x445fbc: b.eq            #0x44603c
    // 0x445fc0: ldur            x2, [fp, #-0x18]
    // 0x445fc4: LoadField: r1 = r2->field_b
    //     0x445fc4: ldur            w1, [x2, #0xb]
    // 0x445fc8: LoadField: r3 = r2->field_f
    //     0x445fc8: ldur            w3, [x2, #0xf]
    // 0x445fcc: DecompressPointer r3
    //     0x445fcc: add             x3, x3, HEAP, lsl #32
    // 0x445fd0: LoadField: r4 = r3->field_b
    //     0x445fd0: ldur            w4, [x3, #0xb]
    // 0x445fd4: r3 = LoadInt32Instr(r1)
    //     0x445fd4: sbfx            x3, x1, #1, #0x1f
    // 0x445fd8: stur            x3, [fp, #-0x20]
    // 0x445fdc: r1 = LoadInt32Instr(r4)
    //     0x445fdc: sbfx            x1, x4, #1, #0x1f
    // 0x445fe0: cmp             x3, x1
    // 0x445fe4: b.ne            #0x445ff0
    // 0x445fe8: mov             x1, x2
    // 0x445fec: r0 = _growToNextCapacity()
    //     0x445fec: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x445ff0: ldur            x3, [fp, #-0x18]
    // 0x445ff4: ldur            x2, [fp, #-0x20]
    // 0x445ff8: add             x0, x2, #1
    // 0x445ffc: lsl             x1, x0, #1
    // 0x446000: StoreField: r3->field_b = r1
    //     0x446000: stur            w1, [x3, #0xb]
    // 0x446004: LoadField: r1 = r3->field_f
    //     0x446004: ldur            w1, [x3, #0xf]
    // 0x446008: DecompressPointer r1
    //     0x446008: add             x1, x1, HEAP, lsl #32
    // 0x44600c: ldur            x0, [fp, #-0x10]
    // 0x446010: ArrayStore: r1[r2] = r0  ; List_4
    //     0x446010: add             x25, x1, x2, lsl #2
    //     0x446014: add             x25, x25, #0xf
    //     0x446018: str             w0, [x25]
    //     0x44601c: tbz             w0, #0, #0x446038
    //     0x446020: ldurb           w16, [x1, #-1]
    //     0x446024: ldurb           w17, [x0, #-1]
    //     0x446028: and             x16, x17, x16, lsr #2
    //     0x44602c: tst             x16, HEAP, lsr #32
    //     0x446030: b.eq            #0x446038
    //     0x446034: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x446038: b               #0x446040
    // 0x44603c: ldur            x3, [fp, #-0x18]
    // 0x446040: ldur            x1, [fp, #-8]
    // 0x446044: r2 = Instance__ListTileSlot
    //     0x446044: add             x2, PP, #0x28, lsl #12  ; [pp+0x289e0] Obj!_ListTileSlot@881641
    //     0x446048: ldr             x2, [x2, #0x9e0]
    // 0x44604c: r0 = childForSlot()
    //     0x44604c: bl              #0x445c20  ; [dart:mixin_deduplication] _MixinApplication93&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x446050: stur            x0, [fp, #-8]
    // 0x446054: cmp             w0, NULL
    // 0x446058: b.eq            #0x4460d8
    // 0x44605c: ldur            x2, [fp, #-0x18]
    // 0x446060: LoadField: r1 = r2->field_b
    //     0x446060: ldur            w1, [x2, #0xb]
    // 0x446064: LoadField: r3 = r2->field_f
    //     0x446064: ldur            w3, [x2, #0xf]
    // 0x446068: DecompressPointer r3
    //     0x446068: add             x3, x3, HEAP, lsl #32
    // 0x44606c: LoadField: r4 = r3->field_b
    //     0x44606c: ldur            w4, [x3, #0xb]
    // 0x446070: r3 = LoadInt32Instr(r1)
    //     0x446070: sbfx            x3, x1, #1, #0x1f
    // 0x446074: stur            x3, [fp, #-0x20]
    // 0x446078: r1 = LoadInt32Instr(r4)
    //     0x446078: sbfx            x1, x4, #1, #0x1f
    // 0x44607c: cmp             x3, x1
    // 0x446080: b.ne            #0x44608c
    // 0x446084: mov             x1, x2
    // 0x446088: r0 = _growToNextCapacity()
    //     0x446088: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x44608c: ldur            x2, [fp, #-0x18]
    // 0x446090: ldur            x3, [fp, #-0x20]
    // 0x446094: add             x4, x3, #1
    // 0x446098: lsl             x5, x4, #1
    // 0x44609c: StoreField: r2->field_b = r5
    //     0x44609c: stur            w5, [x2, #0xb]
    // 0x4460a0: LoadField: r1 = r2->field_f
    //     0x4460a0: ldur            w1, [x2, #0xf]
    // 0x4460a4: DecompressPointer r1
    //     0x4460a4: add             x1, x1, HEAP, lsl #32
    // 0x4460a8: ldur            x0, [fp, #-8]
    // 0x4460ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0x4460ac: add             x25, x1, x3, lsl #2
    //     0x4460b0: add             x25, x25, #0xf
    //     0x4460b4: str             w0, [x25]
    //     0x4460b8: tbz             w0, #0, #0x4460d4
    //     0x4460bc: ldurb           w16, [x1, #-1]
    //     0x4460c0: ldurb           w17, [x0, #-1]
    //     0x4460c4: and             x16, x17, x16, lsr #2
    //     0x4460c8: tst             x16, HEAP, lsr #32
    //     0x4460cc: b.eq            #0x4460d4
    //     0x4460d0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4460d4: b               #0x4460dc
    // 0x4460d8: ldur            x2, [fp, #-0x18]
    // 0x4460dc: mov             x0, x2
    // 0x4460e0: LeaveFrame
    //     0x4460e0: mov             SP, fp
    //     0x4460e4: ldp             fp, lr, [SP], #0x10
    // 0x4460e8: ret
    //     0x4460e8: ret             
    // 0x4460ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4460ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4460f0: b               #0x445e58
  }
  get _ trailing(/* No info */) {
    // ** addr: 0x4460f4, size: 0x34
    // 0x4460f4: EnterFrame
    //     0x4460f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4460f8: mov             fp, SP
    // 0x4460fc: CheckStackOverflow
    //     0x4460fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x446100: cmp             SP, x16
    //     0x446104: b.ls            #0x446120
    // 0x446108: r2 = Instance__ListTileSlot
    //     0x446108: add             x2, PP, #0x28, lsl #12  ; [pp+0x289e0] Obj!_ListTileSlot@881641
    //     0x44610c: ldr             x2, [x2, #0x9e0]
    // 0x446110: r0 = childForSlot()
    //     0x446110: bl              #0x445c20  ; [dart:mixin_deduplication] _MixinApplication93&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x446114: LeaveFrame
    //     0x446114: mov             SP, fp
    //     0x446118: ldp             fp, lr, [SP], #0x10
    // 0x44611c: ret
    //     0x44611c: ret             
    // 0x446120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x446120: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x446124: b               #0x446108
  }
  get _ subtitle(/* No info */) {
    // ** addr: 0x446128, size: 0x34
    // 0x446128: EnterFrame
    //     0x446128: stp             fp, lr, [SP, #-0x10]!
    //     0x44612c: mov             fp, SP
    // 0x446130: CheckStackOverflow
    //     0x446130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x446134: cmp             SP, x16
    //     0x446138: b.ls            #0x446154
    // 0x44613c: r2 = Instance__ListTileSlot
    //     0x44613c: add             x2, PP, #0x28, lsl #12  ; [pp+0x289e8] Obj!_ListTileSlot@881661
    //     0x446140: ldr             x2, [x2, #0x9e8]
    // 0x446144: r0 = childForSlot()
    //     0x446144: bl              #0x445c20  ; [dart:mixin_deduplication] _MixinApplication93&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x446148: LeaveFrame
    //     0x446148: mov             SP, fp
    //     0x44614c: ldp             fp, lr, [SP], #0x10
    // 0x446150: ret
    //     0x446150: ret             
    // 0x446154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x446154: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x446158: b               #0x44613c
  }
  get _ leading(/* No info */) {
    // ** addr: 0x44615c, size: 0x34
    // 0x44615c: EnterFrame
    //     0x44615c: stp             fp, lr, [SP, #-0x10]!
    //     0x446160: mov             fp, SP
    // 0x446164: CheckStackOverflow
    //     0x446164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x446168: cmp             SP, x16
    //     0x44616c: b.ls            #0x446188
    // 0x446170: r2 = Instance__ListTileSlot
    //     0x446170: add             x2, PP, #0x28, lsl #12  ; [pp+0x289d8] Obj!_ListTileSlot@881681
    //     0x446174: ldr             x2, [x2, #0x9d8]
    // 0x446178: r0 = childForSlot()
    //     0x446178: bl              #0x445c20  ; [dart:mixin_deduplication] _MixinApplication93&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x44617c: LeaveFrame
    //     0x44617c: mov             SP, fp
    //     0x446180: ldp             fp, lr, [SP], #0x10
    // 0x446184: ret
    //     0x446184: ret             
    // 0x446188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x446188: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44618c: b               #0x446170
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x44c598, size: 0x24
    // 0x44c598: EnterFrame
    //     0x44c598: stp             fp, lr, [SP, #-0x10]!
    //     0x44c59c: mov             fp, SP
    // 0x44c5a0: ldr             x2, [fp, #0x10]
    // 0x44c5a4: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x44c5a4: add             x1, PP, #0x28, lsl #12  ; [pp+0x289d0] AnonymousClosure: (0x44c5bc), in [package:flutter/src/material/list_tile.dart] _RenderListTile::computeMaxIntrinsicWidth (0x44c634)
    //     0x44c5a8: ldr             x1, [x1, #0x9d0]
    // 0x44c5ac: r0 = AllocateClosure()
    //     0x44c5ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44c5b0: LeaveFrame
    //     0x44c5b0: mov             SP, fp
    //     0x44c5b4: ldp             fp, lr, [SP], #0x10
    // 0x44c5b8: ret
    //     0x44c5b8: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x44c5bc, size: 0x78
    // 0x44c5bc: EnterFrame
    //     0x44c5bc: stp             fp, lr, [SP, #-0x10]!
    //     0x44c5c0: mov             fp, SP
    // 0x44c5c4: ldr             x0, [fp, #0x18]
    // 0x44c5c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44c5c8: ldur            w1, [x0, #0x17]
    // 0x44c5cc: DecompressPointer r1
    //     0x44c5cc: add             x1, x1, HEAP, lsl #32
    // 0x44c5d0: CheckStackOverflow
    //     0x44c5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44c5d4: cmp             SP, x16
    //     0x44c5d8: b.ls            #0x44c61c
    // 0x44c5dc: ldr             x2, [fp, #0x10]
    // 0x44c5e0: r0 = computeMaxIntrinsicWidth()
    //     0x44c5e0: bl              #0x44c634  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::computeMaxIntrinsicWidth
    // 0x44c5e4: r0 = inline_Allocate_Double()
    //     0x44c5e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44c5e8: add             x0, x0, #0x10
    //     0x44c5ec: cmp             x1, x0
    //     0x44c5f0: b.ls            #0x44c624
    //     0x44c5f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x44c5f8: sub             x0, x0, #0xf
    //     0x44c5fc: movz            x1, #0xe15c
    //     0x44c600: movk            x1, #0x3, lsl #16
    //     0x44c604: stur            x1, [x0, #-1]
    // 0x44c608: dmb             ishst
    // 0x44c60c: StoreField: r0->field_7 = d0
    //     0x44c60c: stur            d0, [x0, #7]
    // 0x44c610: LeaveFrame
    //     0x44c610: mov             SP, fp
    //     0x44c614: ldp             fp, lr, [SP], #0x10
    // 0x44c618: ret
    //     0x44c618: ret             
    // 0x44c61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44c61c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44c620: b               #0x44c5dc
    // 0x44c624: SaveReg d0
    //     0x44c624: str             q0, [SP, #-0x10]!
    // 0x44c628: r0 = AllocateDouble()
    //     0x44c628: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44c62c: RestoreReg d0
    //     0x44c62c: ldr             q0, [SP], #0x10
    // 0x44c630: b               #0x44c60c
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x44c634, size: 0x128
    // 0x44c634: EnterFrame
    //     0x44c634: stp             fp, lr, [SP, #-0x10]!
    //     0x44c638: mov             fp, SP
    // 0x44c63c: AllocStack(0x28)
    //     0x44c63c: sub             SP, SP, #0x28
    // 0x44c640: SetupParameters(_RenderListTile this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x44c640: mov             x3, x1
    //     0x44c644: mov             x0, x2
    //     0x44c648: stur            x1, [fp, #-8]
    //     0x44c64c: stur            x2, [fp, #-0x10]
    // 0x44c650: CheckStackOverflow
    //     0x44c650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44c654: cmp             SP, x16
    //     0x44c658: b.ls            #0x44c750
    // 0x44c65c: mov             x1, x3
    // 0x44c660: r2 = Instance__ListTileSlot
    //     0x44c660: add             x2, PP, #0x28, lsl #12  ; [pp+0x289d8] Obj!_ListTileSlot@881681
    //     0x44c664: ldr             x2, [x2, #0x9d8]
    // 0x44c668: r0 = childForSlot()
    //     0x44c668: bl              #0x445c20  ; [dart:mixin_deduplication] _MixinApplication93&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x44c66c: cmp             w0, NULL
    // 0x44c670: b.eq            #0x44c6c8
    // 0x44c674: ldur            x2, [fp, #-8]
    // 0x44c678: ldur            x0, [fp, #-0x10]
    // 0x44c67c: mov             x1, x2
    // 0x44c680: r0 = leading()
    //     0x44c680: bl              #0x44615c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::leading
    // 0x44c684: cmp             w0, NULL
    // 0x44c688: b.eq            #0x44c758
    // 0x44c68c: ldur            x2, [fp, #-0x10]
    // 0x44c690: LoadField: d0 = r2->field_7
    //     0x44c690: ldur            d0, [x2, #7]
    // 0x44c694: mov             x1, x0
    // 0x44c698: r0 = getMaxIntrinsicWidth()
    //     0x44c698: bl              #0x449a58  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x44c69c: ldur            x0, [fp, #-8]
    // 0x44c6a0: LoadField: d1 = r0->field_7b
    //     0x44c6a0: ldur            d1, [x0, #0x7b]
    // 0x44c6a4: fmax            v2.2d, v0.2d, v1.2d
    // 0x44c6a8: mov             x1, x0
    // 0x44c6ac: stur            d2, [fp, #-0x18]
    // 0x44c6b0: r0 = _effectiveHorizontalTitleGap()
    //     0x44c6b0: bl              #0x44c7d8  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_effectiveHorizontalTitleGap
    // 0x44c6b4: mov             v1.16b, v0.16b
    // 0x44c6b8: ldur            d0, [fp, #-0x18]
    // 0x44c6bc: fadd            d2, d0, d1
    // 0x44c6c0: mov             v0.16b, v2.16b
    // 0x44c6c4: b               #0x44c6cc
    // 0x44c6c8: d0 = 0.000000
    //     0x44c6c8: eor             v0.16b, v0.16b, v0.16b
    // 0x44c6cc: ldur            x0, [fp, #-0x10]
    // 0x44c6d0: ldur            x1, [fp, #-8]
    // 0x44c6d4: stur            d0, [fp, #-0x18]
    // 0x44c6d8: r0 = title()
    //     0x44c6d8: bl              #0x44c798  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::title
    // 0x44c6dc: mov             x1, x0
    // 0x44c6e0: ldur            x0, [fp, #-0x10]
    // 0x44c6e4: LoadField: d1 = r0->field_7
    //     0x44c6e4: ldur            d1, [x0, #7]
    // 0x44c6e8: mov             v0.16b, v1.16b
    // 0x44c6ec: stur            d1, [fp, #-0x20]
    // 0x44c6f0: r0 = getMaxIntrinsicWidth()
    //     0x44c6f0: bl              #0x449a58  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x44c6f4: ldur            x1, [fp, #-8]
    // 0x44c6f8: stur            d0, [fp, #-0x28]
    // 0x44c6fc: r0 = subtitle()
    //     0x44c6fc: bl              #0x446128  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::subtitle
    // 0x44c700: mov             x1, x0
    // 0x44c704: ldur            d0, [fp, #-0x20]
    // 0x44c708: r0 = _maxWidth()
    //     0x44c708: bl              #0x44c75c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_maxWidth
    // 0x44c70c: mov             v1.16b, v0.16b
    // 0x44c710: ldur            d0, [fp, #-0x28]
    // 0x44c714: fmax            v2.2d, v0.2d, v1.2d
    // 0x44c718: ldur            d0, [fp, #-0x18]
    // 0x44c71c: fadd            d1, d0, d2
    // 0x44c720: ldur            x1, [fp, #-8]
    // 0x44c724: stur            d1, [fp, #-0x28]
    // 0x44c728: r0 = trailing()
    //     0x44c728: bl              #0x4460f4  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::trailing
    // 0x44c72c: mov             x1, x0
    // 0x44c730: ldur            d0, [fp, #-0x20]
    // 0x44c734: r0 = _maxWidth()
    //     0x44c734: bl              #0x44c75c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_maxWidth
    // 0x44c738: ldur            d1, [fp, #-0x28]
    // 0x44c73c: fadd            d2, d1, d0
    // 0x44c740: mov             v0.16b, v2.16b
    // 0x44c744: LeaveFrame
    //     0x44c744: mov             SP, fp
    //     0x44c748: ldp             fp, lr, [SP], #0x10
    // 0x44c74c: ret
    //     0x44c74c: ret             
    // 0x44c750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44c750: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44c754: b               #0x44c65c
    // 0x44c758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44c758: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _maxWidth(/* No info */) {
    // ** addr: 0x44c75c, size: 0x3c
    // 0x44c75c: EnterFrame
    //     0x44c75c: stp             fp, lr, [SP, #-0x10]!
    //     0x44c760: mov             fp, SP
    // 0x44c764: CheckStackOverflow
    //     0x44c764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44c768: cmp             SP, x16
    //     0x44c76c: b.ls            #0x44c790
    // 0x44c770: cmp             w1, NULL
    // 0x44c774: b.ne            #0x44c780
    // 0x44c778: d0 = 0.000000
    //     0x44c778: eor             v0.16b, v0.16b, v0.16b
    // 0x44c77c: b               #0x44c784
    // 0x44c780: r0 = getMaxIntrinsicWidth()
    //     0x44c780: bl              #0x449a58  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x44c784: LeaveFrame
    //     0x44c784: mov             SP, fp
    //     0x44c788: ldp             fp, lr, [SP], #0x10
    // 0x44c78c: ret
    //     0x44c78c: ret             
    // 0x44c790: r0 = StackOverflowSharedWithFPURegs()
    //     0x44c790: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x44c794: b               #0x44c770
  }
  get _ title(/* No info */) {
    // ** addr: 0x44c798, size: 0x40
    // 0x44c798: EnterFrame
    //     0x44c798: stp             fp, lr, [SP, #-0x10]!
    //     0x44c79c: mov             fp, SP
    // 0x44c7a0: CheckStackOverflow
    //     0x44c7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44c7a4: cmp             SP, x16
    //     0x44c7a8: b.ls            #0x44c7cc
    // 0x44c7ac: r2 = Instance__ListTileSlot
    //     0x44c7ac: add             x2, PP, #0x28, lsl #12  ; [pp+0x289f0] Obj!_ListTileSlot@8816a1
    //     0x44c7b0: ldr             x2, [x2, #0x9f0]
    // 0x44c7b4: r0 = childForSlot()
    //     0x44c7b4: bl              #0x445c20  ; [dart:mixin_deduplication] _MixinApplication93&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x44c7b8: cmp             w0, NULL
    // 0x44c7bc: b.eq            #0x44c7d4
    // 0x44c7c0: LeaveFrame
    //     0x44c7c0: mov             SP, fp
    //     0x44c7c4: ldp             fp, lr, [SP], #0x10
    // 0x44c7c8: ret
    //     0x44c7c8: ret             
    // 0x44c7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44c7cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44c7d0: b               #0x44c7ac
    // 0x44c7d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44c7d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveHorizontalTitleGap(/* No info */) {
    // ** addr: 0x44c7d8, size: 0x20
    // 0x44c7d8: d1 = 2.000000
    //     0x44c7d8: fmov            d1, #2.00000000
    // 0x44c7dc: LoadField: d2 = r1->field_6b
    //     0x44c7dc: ldur            d2, [x1, #0x6b]
    // 0x44c7e0: LoadField: r0 = r1->field_57
    //     0x44c7e0: ldur            w0, [x1, #0x57]
    // 0x44c7e4: DecompressPointer r0
    //     0x44c7e4: add             x0, x0, HEAP, lsl #32
    // 0x44c7e8: LoadField: d3 = r0->field_7
    //     0x44c7e8: ldur            d3, [x0, #7]
    // 0x44c7ec: fmul            d4, d3, d1
    // 0x44c7f0: fadd            d0, d2, d4
    // 0x44c7f4: ret
    //     0x44c7f4: ret             
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x453738, size: 0x60
    // 0x453738: EnterFrame
    //     0x453738: stp             fp, lr, [SP, #-0x10]!
    //     0x45373c: mov             fp, SP
    // 0x453740: AllocStack(0x8)
    //     0x453740: sub             SP, SP, #8
    // 0x453744: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x453744: mov             x0, x2
    //     0x453748: stur            x2, [fp, #-8]
    // 0x45374c: CheckStackOverflow
    //     0x45374c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x453750: cmp             SP, x16
    //     0x453754: b.ls            #0x453790
    // 0x453758: mov             x5, x0
    // 0x45375c: r2 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0x45375c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28af8] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0xffffa0a53584)
    //     0x453760: ldr             x2, [x2, #0xaf8]
    // 0x453764: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x453764: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a88] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0xffffa0a4fbe4)
    //     0x453768: ldr             x3, [x3, #0xa88]
    // 0x45376c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x45376c: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x453770: r0 = _computeSizes()
    //     0x453770: bl              #0x453798  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_computeSizes
    // 0x453774: LoadField: r2 = r0->field_13
    //     0x453774: ldur            w2, [x0, #0x13]
    // 0x453778: DecompressPointer r2
    //     0x453778: add             x2, x2, HEAP, lsl #32
    // 0x45377c: ldur            x1, [fp, #-8]
    // 0x453780: r0 = constrain()
    //     0x453780: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x453784: LeaveFrame
    //     0x453784: mov             SP, fp
    //     0x453788: ldp             fp, lr, [SP], #0x10
    // 0x45378c: ret
    //     0x45378c: ret             
    // 0x453790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x453790: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x453794: b               #0x453758
  }
  _ _computeSizes(/* No info */) {
    // ** addr: 0x453798, size: 0xa38
    // 0x453798: EnterFrame
    //     0x453798: stp             fp, lr, [SP, #-0x10]!
    //     0x45379c: mov             fp, SP
    // 0x4537a0: AllocStack(0xc0)
    //     0x4537a0: sub             SP, SP, #0xc0
    // 0x4537a4: SetupParameters(_RenderListTile this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r1 */, {dynamic positionChild = Null /* r4, fp-0x8 */})
    //     0x4537a4: mov             x0, x3
    //     0x4537a8: stur            x3, [fp, #-0x20]
    //     0x4537ac: mov             x3, x1
    //     0x4537b0: stur            x1, [fp, #-0x10]
    //     0x4537b4: mov             x1, x5
    //     0x4537b8: stur            x2, [fp, #-0x18]
    //     0x4537bc: ldur            w5, [x4, #0x13]
    //     0x4537c0: ldur            w6, [x4, #0x1f]
    //     0x4537c4: add             x6, x6, HEAP, lsl #32
    //     0x4537c8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ad0] "positionChild"
    //     0x4537cc: ldr             x16, [x16, #0xad0]
    //     0x4537d0: cmp             w6, w16
    //     0x4537d4: b.ne            #0x4537f4
    //     0x4537d8: ldur            w6, [x4, #0x23]
    //     0x4537dc: add             x6, x6, HEAP, lsl #32
    //     0x4537e0: sub             w4, w5, w6
    //     0x4537e4: add             x5, fp, w4, sxtw #2
    //     0x4537e8: ldr             x5, [x5, #8]
    //     0x4537ec: mov             x4, x5
    //     0x4537f0: b               #0x4537f8
    //     0x4537f4: mov             x4, NULL
    //     0x4537f8: stur            x4, [fp, #-8]
    // 0x4537fc: CheckStackOverflow
    //     0x4537fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x453800: cmp             SP, x16
    //     0x453804: b.ls            #0x4540dc
    // 0x453808: r0 = loosen()
    //     0x453808: bl              #0x450218  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x45380c: stur            x0, [fp, #-0x28]
    // 0x453810: LoadField: d0 = r0->field_f
    //     0x453810: ldur            d0, [x0, #0xf]
    // 0x453814: ldur            x1, [fp, #-0x10]
    // 0x453818: stur            d0, [fp, #-0x60]
    // 0x45381c: r0 = maxIconHeightConstraint()
    //     0x45381c: bl              #0x4545e0  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::maxIconHeightConstraint
    // 0x453820: ldur            x1, [fp, #-0x28]
    // 0x453824: mov             x2, x0
    // 0x453828: r0 = enforce()
    //     0x453828: bl              #0x44f6b0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0x45382c: ldur            x1, [fp, #-0x10]
    // 0x453830: r2 = Instance__ListTileSlot
    //     0x453830: add             x2, PP, #0x28, lsl #12  ; [pp+0x289d8] Obj!_ListTileSlot@881681
    //     0x453834: ldr             x2, [x2, #0x9d8]
    // 0x453838: stur            x0, [fp, #-0x30]
    // 0x45383c: r0 = childForSlot()
    //     0x45383c: bl              #0x445c20  ; [dart:mixin_deduplication] _MixinApplication93&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x453840: ldur            x1, [fp, #-0x10]
    // 0x453844: r2 = Instance__ListTileSlot
    //     0x453844: add             x2, PP, #0x28, lsl #12  ; [pp+0x289e0] Obj!_ListTileSlot@881641
    //     0x453848: ldr             x2, [x2, #0x9e0]
    // 0x45384c: stur            x0, [fp, #-0x38]
    // 0x453850: r0 = childForSlot()
    //     0x453850: bl              #0x445c20  ; [dart:mixin_deduplication] _MixinApplication93&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x453854: mov             x2, x0
    // 0x453858: ldur            x1, [fp, #-0x38]
    // 0x45385c: stur            x2, [fp, #-0x40]
    // 0x453860: cmp             w1, NULL
    // 0x453864: b.ne            #0x453874
    // 0x453868: mov             x1, x2
    // 0x45386c: r2 = Null
    //     0x45386c: mov             x2, NULL
    // 0x453870: b               #0x45389c
    // 0x453874: ldur            x16, [fp, #-0x20]
    // 0x453878: stp             x1, x16, [SP, #8]
    // 0x45387c: ldur            x16, [fp, #-0x30]
    // 0x453880: str             x16, [SP]
    // 0x453884: ldur            x0, [fp, #-0x20]
    // 0x453888: ClosureCall
    //     0x453888: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x45388c: ldur            x2, [x0, #0x1f]
    //     0x453890: blr             x2
    // 0x453894: mov             x2, x0
    // 0x453898: ldur            x1, [fp, #-0x40]
    // 0x45389c: stur            x2, [fp, #-0x48]
    // 0x4538a0: cmp             w1, NULL
    // 0x4538a4: b.ne            #0x4538b4
    // 0x4538a8: mov             x0, x2
    // 0x4538ac: r2 = Null
    //     0x4538ac: mov             x2, NULL
    // 0x4538b0: b               #0x4538dc
    // 0x4538b4: ldur            x16, [fp, #-0x20]
    // 0x4538b8: stp             x1, x16, [SP, #8]
    // 0x4538bc: ldur            x16, [fp, #-0x30]
    // 0x4538c0: str             x16, [SP]
    // 0x4538c4: ldur            x0, [fp, #-0x20]
    // 0x4538c8: ClosureCall
    //     0x4538c8: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x4538cc: ldur            x2, [x0, #0x1f]
    //     0x4538d0: blr             x2
    // 0x4538d4: mov             x2, x0
    // 0x4538d8: ldur            x0, [fp, #-0x48]
    // 0x4538dc: stur            x2, [fp, #-0x30]
    // 0x4538e0: cmp             w0, NULL
    // 0x4538e4: b.ne            #0x4538f8
    // 0x4538e8: ldur            x3, [fp, #-0x10]
    // 0x4538ec: d1 = 0.000000
    //     0x4538ec: eor             v1.16b, v1.16b, v1.16b
    // 0x4538f0: d0 = 2.000000
    //     0x4538f0: fmov            d0, #2.00000000
    // 0x4538f4: b               #0x453928
    // 0x4538f8: ldur            x3, [fp, #-0x10]
    // 0x4538fc: d0 = 2.000000
    //     0x4538fc: fmov            d0, #2.00000000
    // 0x453900: LoadField: d1 = r3->field_7b
    //     0x453900: ldur            d1, [x3, #0x7b]
    // 0x453904: LoadField: d2 = r0->field_7
    //     0x453904: ldur            d2, [x0, #7]
    // 0x453908: fmax            v3.2d, v1.2d, v2.2d
    // 0x45390c: LoadField: d1 = r3->field_6b
    //     0x45390c: ldur            d1, [x3, #0x6b]
    // 0x453910: LoadField: r1 = r3->field_57
    //     0x453910: ldur            w1, [x3, #0x57]
    // 0x453914: DecompressPointer r1
    //     0x453914: add             x1, x1, HEAP, lsl #32
    // 0x453918: LoadField: d2 = r1->field_7
    //     0x453918: ldur            d2, [x1, #7]
    // 0x45391c: fmul            d4, d2, d0
    // 0x453920: fadd            d2, d1, d4
    // 0x453924: fadd            d1, d3, d2
    // 0x453928: stur            d1, [fp, #-0x70]
    // 0x45392c: cmp             w2, NULL
    // 0x453930: b.ne            #0x45393c
    // 0x453934: d3 = 0.000000
    //     0x453934: eor             v3.16b, v3.16b, v3.16b
    // 0x453938: b               #0x453968
    // 0x45393c: d2 = 32.000000
    //     0x45393c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1fb30] IMM: double(32) from 0x4040000000000000
    //     0x453940: ldr             d2, [x17, #0xb30]
    // 0x453944: LoadField: d3 = r2->field_7
    //     0x453944: ldur            d3, [x2, #7]
    // 0x453948: LoadField: d4 = r3->field_6b
    //     0x453948: ldur            d4, [x3, #0x6b]
    // 0x45394c: LoadField: r1 = r3->field_57
    //     0x45394c: ldur            w1, [x3, #0x57]
    // 0x453950: DecompressPointer r1
    //     0x453950: add             x1, x1, HEAP, lsl #32
    // 0x453954: LoadField: d5 = r1->field_7
    //     0x453954: ldur            d5, [x1, #7]
    // 0x453958: fmul            d6, d5, d0
    // 0x45395c: fadd            d5, d4, d6
    // 0x453960: fadd            d4, d3, d5
    // 0x453964: fmax            v3.2d, v4.2d, v2.2d
    // 0x453968: ldur            d2, [fp, #-0x60]
    // 0x45396c: stur            d3, [fp, #-0x68]
    // 0x453970: fsub            d4, d2, d1
    // 0x453974: fsub            d5, d4, d3
    // 0x453978: r1 = inline_Allocate_Double()
    //     0x453978: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x45397c: add             x1, x1, #0x10
    //     0x453980: cmp             x4, x1
    //     0x453984: b.ls            #0x4540e4
    //     0x453988: str             x1, [THR, #0x60]  ; THR::top
    //     0x45398c: sub             x1, x1, #0xf
    //     0x453990: movz            x4, #0xe15c
    //     0x453994: movk            x4, #0x3, lsl #16
    //     0x453998: stur            x4, [x1, #-1]
    // 0x45399c: dmb             ishst
    // 0x4539a0: StoreField: r1->field_7 = d5
    //     0x4539a0: stur            d5, [x1, #7]
    // 0x4539a4: str             x1, [SP]
    // 0x4539a8: ldur            x1, [fp, #-0x28]
    // 0x4539ac: r4 = const [0, 0x2, 0x1, 0x1, width, 0x1, null]
    //     0x4539ac: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ad8] List(7) [0, 0x2, 0x1, 0x1, "width", 0x1, Null]
    //     0x4539b0: ldr             x4, [x4, #0xad8]
    // 0x4539b4: r0 = tighten()
    //     0x4539b4: bl              #0x44fdfc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::tighten
    // 0x4539b8: ldur            x1, [fp, #-0x10]
    // 0x4539bc: r2 = Instance__ListTileSlot
    //     0x4539bc: add             x2, PP, #0x28, lsl #12  ; [pp+0x289e8] Obj!_ListTileSlot@881661
    //     0x4539c0: ldr             x2, [x2, #0x9e8]
    // 0x4539c4: stur            x0, [fp, #-0x28]
    // 0x4539c8: r0 = childForSlot()
    //     0x4539c8: bl              #0x445c20  ; [dart:mixin_deduplication] _MixinApplication93&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x4539cc: ldur            x1, [fp, #-0x10]
    // 0x4539d0: r2 = Instance__ListTileSlot
    //     0x4539d0: add             x2, PP, #0x28, lsl #12  ; [pp+0x289f0] Obj!_ListTileSlot@8816a1
    //     0x4539d4: ldr             x2, [x2, #0x9f0]
    // 0x4539d8: stur            x0, [fp, #-0x50]
    // 0x4539dc: r0 = childForSlot()
    //     0x4539dc: bl              #0x445c20  ; [dart:mixin_deduplication] _MixinApplication93&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x4539e0: cmp             w0, NULL
    // 0x4539e4: b.eq            #0x454118
    // 0x4539e8: ldur            x16, [fp, #-0x20]
    // 0x4539ec: stp             x0, x16, [SP, #8]
    // 0x4539f0: ldur            x16, [fp, #-0x28]
    // 0x4539f4: str             x16, [SP]
    // 0x4539f8: ldur            x0, [fp, #-0x20]
    // 0x4539fc: ClosureCall
    //     0x4539fc: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x453a00: ldur            x2, [x0, #0x1f]
    //     0x453a04: blr             x2
    // 0x453a08: LoadField: d0 = r0->field_f
    //     0x453a08: ldur            d0, [x0, #0xf]
    // 0x453a0c: ldur            x0, [fp, #-0x10]
    // 0x453a10: stur            d0, [fp, #-0x78]
    // 0x453a14: LoadField: r1 = r0->field_5f
    //     0x453a14: ldur            w1, [x0, #0x5f]
    // 0x453a18: DecompressPointer r1
    //     0x453a18: add             x1, x1, HEAP, lsl #32
    // 0x453a1c: LoadField: r2 = r1->field_7
    //     0x453a1c: ldur            x2, [x1, #7]
    // 0x453a20: cmp             x2, #0
    // 0x453a24: b.gt            #0x453a30
    // 0x453a28: r2 = false
    //     0x453a28: add             x2, NULL, #0x30  ; false
    // 0x453a2c: b               #0x453a34
    // 0x453a30: r2 = true
    //     0x453a30: add             x2, NULL, #0x20  ; true
    // 0x453a34: ldur            x1, [fp, #-0x50]
    // 0x453a38: stur            x2, [fp, #-0x58]
    // 0x453a3c: cmp             w1, NULL
    // 0x453a40: b.ne            #0x453a9c
    // 0x453a44: LoadField: r1 = r0->field_83
    //     0x453a44: ldur            w1, [x0, #0x83]
    // 0x453a48: DecompressPointer r1
    //     0x453a48: add             x1, x1, HEAP, lsl #32
    // 0x453a4c: cmp             w1, NULL
    // 0x453a50: b.ne            #0x453a64
    // 0x453a54: mov             x1, x0
    // 0x453a58: r0 = _defaultTileHeight()
    //     0x453a58: bl              #0x454524  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_defaultTileHeight
    // 0x453a5c: mov             v2.16b, v0.16b
    // 0x453a60: b               #0x453a6c
    // 0x453a64: LoadField: d0 = r1->field_7
    //     0x453a64: ldur            d0, [x1, #7]
    // 0x453a68: mov             v2.16b, v0.16b
    // 0x453a6c: ldur            x2, [fp, #-0x10]
    // 0x453a70: ldur            d0, [fp, #-0x78]
    // 0x453a74: d1 = 2.000000
    //     0x453a74: fmov            d1, #2.00000000
    // 0x453a78: LoadField: d3 = r2->field_73
    //     0x453a78: ldur            d3, [x2, #0x73]
    // 0x453a7c: fmul            d4, d3, d1
    // 0x453a80: fadd            d3, d0, d4
    // 0x453a84: fmax            v4.2d, v2.2d, v3.2d
    // 0x453a88: fsub            d2, d4, d0
    // 0x453a8c: fdiv            d0, d2, d1
    // 0x453a90: mov             v1.16b, v4.16b
    // 0x453a94: mov             x0, x2
    // 0x453a98: b               #0x453eec
    // 0x453a9c: mov             x2, x0
    // 0x453aa0: d1 = 2.000000
    //     0x453aa0: fmov            d1, #2.00000000
    // 0x453aa4: ldur            x16, [fp, #-0x20]
    // 0x453aa8: stp             x1, x16, [SP, #8]
    // 0x453aac: ldur            x16, [fp, #-0x28]
    // 0x453ab0: str             x16, [SP]
    // 0x453ab4: ldur            x0, [fp, #-0x20]
    // 0x453ab8: ClosureCall
    //     0x453ab8: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x453abc: ldur            x2, [x0, #0x1f]
    //     0x453ac0: blr             x2
    // 0x453ac4: LoadField: d0 = r0->field_f
    //     0x453ac4: ldur            d0, [x0, #0xf]
    // 0x453ac8: ldur            x1, [fp, #-0x10]
    // 0x453acc: stur            d0, [fp, #-0x80]
    // 0x453ad0: r2 = Instance__ListTileSlot
    //     0x453ad0: add             x2, PP, #0x28, lsl #12  ; [pp+0x289f0] Obj!_ListTileSlot@8816a1
    //     0x453ad4: ldr             x2, [x2, #0x9f0]
    // 0x453ad8: r0 = childForSlot()
    //     0x453ad8: bl              #0x445c20  ; [dart:mixin_deduplication] _MixinApplication93&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x453adc: cmp             w0, NULL
    // 0x453ae0: b.eq            #0x45411c
    // 0x453ae4: ldur            x1, [fp, #-0x10]
    // 0x453ae8: LoadField: r2 = r1->field_63
    //     0x453ae8: ldur            w2, [x1, #0x63]
    // 0x453aec: DecompressPointer r2
    //     0x453aec: add             x2, x2, HEAP, lsl #32
    // 0x453af0: ldur            x16, [fp, #-0x18]
    // 0x453af4: stp             x0, x16, [SP, #0x10]
    // 0x453af8: ldur            x16, [fp, #-0x28]
    // 0x453afc: stp             x2, x16, [SP]
    // 0x453b00: ldur            x0, [fp, #-0x18]
    // 0x453b04: ClosureCall
    //     0x453b04: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x453b08: ldur            x2, [x0, #0x1f]
    //     0x453b0c: blr             x2
    // 0x453b10: cmp             w0, NULL
    // 0x453b14: b.ne            #0x453b50
    // 0x453b18: ldur            d0, [fp, #-0x78]
    // 0x453b1c: r0 = inline_Allocate_Double()
    //     0x453b1c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x453b20: add             x0, x0, #0x10
    //     0x453b24: cmp             x1, x0
    //     0x453b28: b.ls            #0x454120
    //     0x453b2c: str             x0, [THR, #0x60]  ; THR::top
    //     0x453b30: sub             x0, x0, #0xf
    //     0x453b34: movz            x1, #0xe15c
    //     0x453b38: movk            x1, #0x3, lsl #16
    //     0x453b3c: stur            x1, [x0, #-1]
    // 0x453b40: dmb             ishst
    // 0x453b44: StoreField: r0->field_7 = d0
    //     0x453b44: stur            d0, [x0, #7]
    // 0x453b48: mov             x2, x0
    // 0x453b4c: b               #0x453b58
    // 0x453b50: ldur            d0, [fp, #-0x78]
    // 0x453b54: mov             x2, x0
    // 0x453b58: ldur            x1, [fp, #-0x10]
    // 0x453b5c: stur            x2, [fp, #-0x20]
    // 0x453b60: LoadField: r0 = r1->field_67
    //     0x453b60: ldur            w0, [x1, #0x67]
    // 0x453b64: DecompressPointer r0
    //     0x453b64: add             x0, x0, HEAP, lsl #32
    // 0x453b68: ldur            x16, [fp, #-0x18]
    // 0x453b6c: ldur            lr, [fp, #-0x50]
    // 0x453b70: stp             lr, x16, [SP, #0x10]
    // 0x453b74: ldur            x16, [fp, #-0x28]
    // 0x453b78: stp             x0, x16, [SP]
    // 0x453b7c: ldur            x0, [fp, #-0x18]
    // 0x453b80: ClosureCall
    //     0x453b80: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x453b84: ldur            x2, [x0, #0x1f]
    //     0x453b88: blr             x2
    // 0x453b8c: cmp             w0, NULL
    // 0x453b90: b.ne            #0x453bc8
    // 0x453b94: ldur            d0, [fp, #-0x80]
    // 0x453b98: r0 = inline_Allocate_Double()
    //     0x453b98: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x453b9c: add             x0, x0, #0x10
    //     0x453ba0: cmp             x1, x0
    //     0x453ba4: b.ls            #0x454130
    //     0x453ba8: str             x0, [THR, #0x60]  ; THR::top
    //     0x453bac: sub             x0, x0, #0xf
    //     0x453bb0: movz            x1, #0xe15c
    //     0x453bb4: movk            x1, #0x3, lsl #16
    //     0x453bb8: stur            x1, [x0, #-1]
    // 0x453bbc: dmb             ishst
    // 0x453bc0: StoreField: r0->field_7 = d0
    //     0x453bc0: stur            d0, [x0, #7]
    // 0x453bc4: b               #0x453bcc
    // 0x453bc8: ldur            d0, [fp, #-0x80]
    // 0x453bcc: ldur            x1, [fp, #-0x10]
    // 0x453bd0: stur            x0, [fp, #-0x18]
    // 0x453bd4: LoadField: r2 = r1->field_53
    //     0x453bd4: ldur            w2, [x1, #0x53]
    // 0x453bd8: DecompressPointer r2
    //     0x453bd8: add             x2, x2, HEAP, lsl #32
    // 0x453bdc: tbnz            w2, #4, #0x453be8
    // 0x453be0: d1 = 28.000000
    //     0x453be0: fmov            d1, #28.00000000
    // 0x453be4: b               #0x453bf0
    // 0x453be8: d1 = 32.000000
    //     0x453be8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1fb30] IMM: double(32) from 0x4040000000000000
    //     0x453bec: ldr             d1, [x17, #0xb30]
    // 0x453bf0: r2 = inline_Allocate_Double()
    //     0x453bf0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x453bf4: add             x2, x2, #0x10
    //     0x453bf8: cmp             x3, x2
    //     0x453bfc: b.ls            #0x454140
    //     0x453c00: str             x2, [THR, #0x60]  ; THR::top
    //     0x453c04: sub             x2, x2, #0xf
    //     0x453c08: movz            x3, #0xe15c
    //     0x453c0c: movk            x3, #0x3, lsl #16
    //     0x453c10: stur            x3, [x2, #-1]
    // 0x453c14: dmb             ishst
    // 0x453c18: StoreField: r2->field_7 = d1
    //     0x453c18: stur            d1, [x2, #7]
    // 0x453c1c: ldur            x16, [fp, #-0x20]
    // 0x453c20: stp             x16, x2, [SP]
    // 0x453c24: r0 = -()
    //     0x453c24: bl              #0x856c24  ; [dart:core] _Double::-
    // 0x453c28: ldur            x1, [fp, #-0x10]
    // 0x453c2c: stur            x0, [fp, #-0x20]
    // 0x453c30: LoadField: r2 = r1->field_53
    //     0x453c30: ldur            w2, [x1, #0x53]
    // 0x453c34: DecompressPointer r2
    //     0x453c34: add             x2, x2, HEAP, lsl #32
    // 0x453c38: tbnz            w2, #4, #0x453c48
    // 0x453c3c: d2 = 48.000000
    //     0x453c3c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd390] IMM: double(48) from 0x4048000000000000
    //     0x453c40: ldr             d2, [x17, #0x390]
    // 0x453c44: b               #0x453c50
    // 0x453c48: d2 = 52.000000
    //     0x453c48: add             x17, PP, #0x28, lsl #12  ; [pp+0x28620] IMM: double(52) from 0x404a000000000000
    //     0x453c4c: ldr             d2, [x17, #0x620]
    // 0x453c50: ldur            d0, [fp, #-0x78]
    // 0x453c54: d1 = 2.000000
    //     0x453c54: fmov            d1, #2.00000000
    // 0x453c58: LoadField: r2 = r1->field_57
    //     0x453c58: ldur            w2, [x1, #0x57]
    // 0x453c5c: DecompressPointer r2
    //     0x453c5c: add             x2, x2, HEAP, lsl #32
    // 0x453c60: LoadField: d3 = r2->field_f
    //     0x453c60: ldur            d3, [x2, #0xf]
    // 0x453c64: fmul            d4, d3, d1
    // 0x453c68: fadd            d3, d2, d4
    // 0x453c6c: r2 = inline_Allocate_Double()
    //     0x453c6c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x453c70: add             x2, x2, #0x10
    //     0x453c74: cmp             x3, x2
    //     0x453c78: b.ls            #0x45415c
    //     0x453c7c: str             x2, [THR, #0x60]  ; THR::top
    //     0x453c80: sub             x2, x2, #0xf
    //     0x453c84: movz            x3, #0xe15c
    //     0x453c88: movk            x3, #0x3, lsl #16
    //     0x453c8c: stur            x3, [x2, #-1]
    // 0x453c90: dmb             ishst
    // 0x453c94: StoreField: r2->field_7 = d3
    //     0x453c94: stur            d3, [x2, #7]
    // 0x453c98: ldur            x16, [fp, #-0x18]
    // 0x453c9c: stp             x16, x2, [SP]
    // 0x453ca0: r0 = -()
    //     0x453ca0: bl              #0x856c24  ; [dart:core] _Double::-
    // 0x453ca4: mov             x1, x0
    // 0x453ca8: ldur            x0, [fp, #-0x20]
    // 0x453cac: LoadField: d0 = r0->field_7
    //     0x453cac: ldur            d0, [x0, #7]
    // 0x453cb0: ldur            d1, [fp, #-0x78]
    // 0x453cb4: stur            d0, [fp, #-0x90]
    // 0x453cb8: fadd            d2, d0, d1
    // 0x453cbc: LoadField: d3 = r1->field_7
    //     0x453cbc: ldur            d3, [x1, #7]
    // 0x453cc0: stur            d3, [fp, #-0x88]
    // 0x453cc4: fsub            d4, d2, d3
    // 0x453cc8: d2 = 0.000000
    //     0x453cc8: eor             v2.16b, v2.16b, v2.16b
    // 0x453ccc: fcmp            d4, d2
    // 0x453cd0: b.le            #0x453d04
    // 0x453cd4: r0 = inline_Allocate_Double()
    //     0x453cd4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x453cd8: add             x0, x0, #0x10
    //     0x453cdc: cmp             x1, x0
    //     0x453ce0: b.ls            #0x454180
    //     0x453ce4: str             x0, [THR, #0x60]  ; THR::top
    //     0x453ce8: sub             x0, x0, #0xf
    //     0x453cec: movz            x1, #0xe15c
    //     0x453cf0: movk            x1, #0x3, lsl #16
    //     0x453cf4: stur            x1, [x0, #-1]
    // 0x453cf8: dmb             ishst
    // 0x453cfc: StoreField: r0->field_7 = d4
    //     0x453cfc: stur            d4, [x0, #7]
    // 0x453d00: b               #0x453d60
    // 0x453d04: fcmp            d2, d4
    // 0x453d08: b.le            #0x453d14
    // 0x453d0c: r0 = 0
    //     0x453d0c: movz            x0, #0
    // 0x453d10: b               #0x453d60
    // 0x453d14: fcmp            d4, #0.0
    // 0x453d18: b.vs            #0x453d34
    // 0x453d1c: b.ne            #0x453d28
    // 0x453d20: r0 = 0.000000
    //     0x453d20: fmov            x0, d4
    // 0x453d24: cmp             x0, #0
    // 0x453d28: b.ge            #0x453d34
    // 0x453d2c: r0 = 0
    //     0x453d2c: movz            x0, #0
    // 0x453d30: b               #0x453d60
    // 0x453d34: r0 = inline_Allocate_Double()
    //     0x453d34: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x453d38: add             x0, x0, #0x10
    //     0x453d3c: cmp             x1, x0
    //     0x453d40: b.ls            #0x454198
    //     0x453d44: str             x0, [THR, #0x60]  ; THR::top
    //     0x453d48: sub             x0, x0, #0xf
    //     0x453d4c: movz            x1, #0xe15c
    //     0x453d50: movk            x1, #0x3, lsl #16
    //     0x453d54: stur            x1, [x0, #-1]
    // 0x453d58: dmb             ishst
    // 0x453d5c: StoreField: r0->field_7 = d4
    //     0x453d5c: stur            d4, [x0, #7]
    // 0x453d60: ldur            x1, [fp, #-0x10]
    // 0x453d64: r2 = 60
    //     0x453d64: movz            x2, #0x3c
    // 0x453d68: branchIfSmi(r0, 0x453d74)
    //     0x453d68: tbz             w0, #0, #0x453d74
    // 0x453d6c: r2 = LoadClassIdInstr(r0)
    //     0x453d6c: ldur            x2, [x0, #-1]
    //     0x453d70: ubfx            x2, x2, #0xc, #0x14
    // 0x453d74: r16 = 4
    //     0x453d74: movz            x16, #0x4
    // 0x453d78: stp             x16, x0, [SP]
    // 0x453d7c: mov             x0, x2
    // 0x453d80: r0 = GDT[cid_x0 + -0xfe4]()
    //     0x453d80: sub             lr, x0, #0xfe4
    //     0x453d84: ldr             lr, [x21, lr, lsl #3]
    //     0x453d88: blr             lr
    // 0x453d8c: LoadField: d0 = r0->field_7
    //     0x453d8c: ldur            d0, [x0, #7]
    // 0x453d90: ldur            d1, [fp, #-0x90]
    // 0x453d94: fsub            d2, d1, d0
    // 0x453d98: ldur            d1, [fp, #-0x88]
    // 0x453d9c: stur            d2, [fp, #-0x98]
    // 0x453da0: fadd            d3, d1, d0
    // 0x453da4: ldur            x0, [fp, #-0x10]
    // 0x453da8: stur            d3, [fp, #-0x90]
    // 0x453dac: LoadField: d0 = r0->field_73
    //     0x453dac: ldur            d0, [x0, #0x73]
    // 0x453db0: fcmp            d0, d2
    // 0x453db4: b.le            #0x453dc0
    // 0x453db8: r1 = true
    //     0x453db8: add             x1, NULL, #0x20  ; true
    // 0x453dbc: b               #0x453e10
    // 0x453dc0: ldur            d1, [fp, #-0x80]
    // 0x453dc4: fadd            d4, d3, d1
    // 0x453dc8: fadd            d5, d4, d0
    // 0x453dcc: stur            d5, [fp, #-0x88]
    // 0x453dd0: LoadField: r1 = r0->field_83
    //     0x453dd0: ldur            w1, [x0, #0x83]
    // 0x453dd4: DecompressPointer r1
    //     0x453dd4: add             x1, x1, HEAP, lsl #32
    // 0x453dd8: cmp             w1, NULL
    // 0x453ddc: b.ne            #0x453df0
    // 0x453de0: mov             x1, x0
    // 0x453de4: r0 = _defaultTileHeight()
    //     0x453de4: bl              #0x454524  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_defaultTileHeight
    // 0x453de8: mov             v1.16b, v0.16b
    // 0x453dec: b               #0x453df8
    // 0x453df0: LoadField: d0 = r1->field_7
    //     0x453df0: ldur            d0, [x1, #7]
    // 0x453df4: mov             v1.16b, v0.16b
    // 0x453df8: ldur            d0, [fp, #-0x88]
    // 0x453dfc: fcmp            d0, d1
    // 0x453e00: r16 = true
    //     0x453e00: add             x16, NULL, #0x20  ; true
    // 0x453e04: r17 = false
    //     0x453e04: add             x17, NULL, #0x30  ; false
    // 0x453e08: csel            x0, x16, x17, gt
    // 0x453e0c: mov             x1, x0
    // 0x453e10: ldur            x0, [fp, #-8]
    // 0x453e14: stur            x1, [fp, #-0x18]
    // 0x453e18: cmp             w0, NULL
    // 0x453e1c: b.ne            #0x453e28
    // 0x453e20: mov             x0, x1
    // 0x453e24: b               #0x453e90
    // 0x453e28: ldur            x2, [fp, #-0x58]
    // 0x453e2c: tbnz            w2, #4, #0x453e38
    // 0x453e30: ldur            d0, [fp, #-0x70]
    // 0x453e34: b               #0x453e3c
    // 0x453e38: ldur            d0, [fp, #-0x68]
    // 0x453e3c: stur            d0, [fp, #-0xa0]
    // 0x453e40: tbnz            w1, #4, #0x453e5c
    // 0x453e44: ldur            x3, [fp, #-0x10]
    // 0x453e48: ldur            d1, [fp, #-0x78]
    // 0x453e4c: LoadField: d2 = r3->field_73
    //     0x453e4c: ldur            d2, [x3, #0x73]
    // 0x453e50: fadd            d3, d2, d1
    // 0x453e54: mov             v2.16b, v3.16b
    // 0x453e58: b               #0x453e68
    // 0x453e5c: ldur            x3, [fp, #-0x10]
    // 0x453e60: ldur            d1, [fp, #-0x78]
    // 0x453e64: ldur            d2, [fp, #-0x90]
    // 0x453e68: stur            d2, [fp, #-0x88]
    // 0x453e6c: r0 = Offset()
    //     0x453e6c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x453e70: ldur            d0, [fp, #-0xa0]
    // 0x453e74: StoreField: r0->field_7 = d0
    //     0x453e74: stur            d0, [x0, #7]
    // 0x453e78: ldur            d0, [fp, #-0x88]
    // 0x453e7c: StoreField: r0->field_f = d0
    //     0x453e7c: stur            d0, [x0, #0xf]
    // 0x453e80: ldur            x1, [fp, #-0x50]
    // 0x453e84: mov             x2, x0
    // 0x453e88: r0 = _positionBox()
    //     0x453e88: bl              #0x454490  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_positionBox
    // 0x453e8c: ldur            x0, [fp, #-0x18]
    // 0x453e90: tbnz            w0, #4, #0x453eb8
    // 0x453e94: ldur            x2, [fp, #-0x10]
    // 0x453e98: ldur            d1, [fp, #-0x80]
    // 0x453e9c: ldur            d0, [fp, #-0x78]
    // 0x453ea0: d2 = 2.000000
    //     0x453ea0: fmov            d2, #2.00000000
    // 0x453ea4: LoadField: d3 = r2->field_73
    //     0x453ea4: ldur            d3, [x2, #0x73]
    // 0x453ea8: fmul            d4, d3, d2
    // 0x453eac: fadd            d2, d4, d0
    // 0x453eb0: fadd            d0, d2, d1
    // 0x453eb4: b               #0x453ec8
    // 0x453eb8: ldur            x2, [fp, #-0x10]
    // 0x453ebc: mov             x1, x2
    // 0x453ec0: r0 = _targetTileHeight()
    //     0x453ec0: bl              #0x454448  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_targetTileHeight
    // 0x453ec4: ldur            x0, [fp, #-0x18]
    // 0x453ec8: tbnz            w0, #4, #0x453ed8
    // 0x453ecc: ldur            x0, [fp, #-0x10]
    // 0x453ed0: LoadField: d1 = r0->field_73
    //     0x453ed0: ldur            d1, [x0, #0x73]
    // 0x453ed4: b               #0x453ee0
    // 0x453ed8: ldur            x0, [fp, #-0x10]
    // 0x453edc: ldur            d1, [fp, #-0x98]
    // 0x453ee0: mov             v31.16b, v0.16b
    // 0x453ee4: mov             v0.16b, v1.16b
    // 0x453ee8: mov             v1.16b, v31.16b
    // 0x453eec: ldur            x1, [fp, #-8]
    // 0x453ef0: stur            d0, [fp, #-0x78]
    // 0x453ef4: stur            d1, [fp, #-0x80]
    // 0x453ef8: cmp             w1, NULL
    // 0x453efc: b.eq            #0x45406c
    // 0x453f00: ldur            x3, [fp, #-0x58]
    // 0x453f04: mov             x1, x0
    // 0x453f08: r2 = Instance__ListTileSlot
    //     0x453f08: add             x2, PP, #0x28, lsl #12  ; [pp+0x289f0] Obj!_ListTileSlot@8816a1
    //     0x453f0c: ldr             x2, [x2, #0x9f0]
    // 0x453f10: r0 = childForSlot()
    //     0x453f10: bl              #0x445c20  ; [dart:mixin_deduplication] _MixinApplication93&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x453f14: stur            x0, [fp, #-8]
    // 0x453f18: cmp             w0, NULL
    // 0x453f1c: b.eq            #0x4541b0
    // 0x453f20: ldur            x1, [fp, #-0x58]
    // 0x453f24: tbnz            w1, #4, #0x453f30
    // 0x453f28: ldur            d1, [fp, #-0x70]
    // 0x453f2c: b               #0x453f34
    // 0x453f30: ldur            d1, [fp, #-0x68]
    // 0x453f34: ldur            d0, [fp, #-0x78]
    // 0x453f38: ldur            x2, [fp, #-0x38]
    // 0x453f3c: stur            d1, [fp, #-0x68]
    // 0x453f40: r0 = Offset()
    //     0x453f40: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x453f44: ldur            d0, [fp, #-0x68]
    // 0x453f48: StoreField: r0->field_7 = d0
    //     0x453f48: stur            d0, [x0, #7]
    // 0x453f4c: ldur            d0, [fp, #-0x78]
    // 0x453f50: StoreField: r0->field_f = d0
    //     0x453f50: stur            d0, [x0, #0xf]
    // 0x453f54: ldur            x1, [fp, #-8]
    // 0x453f58: mov             x2, x0
    // 0x453f5c: r0 = _positionBox()
    //     0x453f5c: bl              #0x454490  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_positionBox
    // 0x453f60: ldur            x0, [fp, #-0x38]
    // 0x453f64: cmp             w0, NULL
    // 0x453f68: b.eq            #0x453fe8
    // 0x453f6c: ldur            x1, [fp, #-0x48]
    // 0x453f70: cmp             w1, NULL
    // 0x453f74: b.eq            #0x453fe8
    // 0x453f78: ldur            x4, [fp, #-0x58]
    // 0x453f7c: tbnz            w4, #4, #0x453f8c
    // 0x453f80: ldur            d2, [fp, #-0x60]
    // 0x453f84: d3 = 0.000000
    //     0x453f84: eor             v3.16b, v3.16b, v3.16b
    // 0x453f88: b               #0x453f9c
    // 0x453f8c: ldur            d2, [fp, #-0x60]
    // 0x453f90: LoadField: d0 = r1->field_7
    //     0x453f90: ldur            d0, [x1, #7]
    // 0x453f94: fsub            d1, d2, d0
    // 0x453f98: mov             v3.16b, v1.16b
    // 0x453f9c: ldur            x5, [fp, #-0x10]
    // 0x453fa0: stur            d3, [fp, #-0x68]
    // 0x453fa4: LoadField: r2 = r5->field_87
    //     0x453fa4: ldur            w2, [x5, #0x87]
    // 0x453fa8: DecompressPointer r2
    //     0x453fa8: add             x2, x2, HEAP, lsl #32
    // 0x453fac: LoadField: d0 = r1->field_f
    //     0x453fac: ldur            d0, [x1, #0xf]
    // 0x453fb0: mov             x1, x2
    // 0x453fb4: ldur            d1, [fp, #-0x80]
    // 0x453fb8: mov             x2, x5
    // 0x453fbc: r3 = true
    //     0x453fbc: add             x3, NULL, #0x20  ; true
    // 0x453fc0: r0 = _yOffsetFor()
    //     0x453fc0: bl              #0x454204  ; [package:flutter/src/material/list_tile.dart] ListTileTitleAlignment::_yOffsetFor
    // 0x453fc4: stur            d0, [fp, #-0x70]
    // 0x453fc8: r0 = Offset()
    //     0x453fc8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x453fcc: ldur            d0, [fp, #-0x68]
    // 0x453fd0: StoreField: r0->field_7 = d0
    //     0x453fd0: stur            d0, [x0, #7]
    // 0x453fd4: ldur            d0, [fp, #-0x70]
    // 0x453fd8: StoreField: r0->field_f = d0
    //     0x453fd8: stur            d0, [x0, #0xf]
    // 0x453fdc: ldur            x1, [fp, #-0x38]
    // 0x453fe0: mov             x2, x0
    // 0x453fe4: r0 = _positionBox()
    //     0x453fe4: bl              #0x454490  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_positionBox
    // 0x453fe8: ldur            x0, [fp, #-0x40]
    // 0x453fec: cmp             w0, NULL
    // 0x453ff0: b.eq            #0x45406c
    // 0x453ff4: ldur            x1, [fp, #-0x30]
    // 0x453ff8: cmp             w1, NULL
    // 0x453ffc: b.eq            #0x45406c
    // 0x454000: ldur            x2, [fp, #-0x58]
    // 0x454004: tbnz            w2, #4, #0x45401c
    // 0x454008: ldur            d2, [fp, #-0x60]
    // 0x45400c: LoadField: d0 = r1->field_7
    //     0x45400c: ldur            d0, [x1, #7]
    // 0x454010: fsub            d1, d2, d0
    // 0x454014: mov             v3.16b, v1.16b
    // 0x454018: b               #0x454024
    // 0x45401c: ldur            d2, [fp, #-0x60]
    // 0x454020: d3 = 0.000000
    //     0x454020: eor             v3.16b, v3.16b, v3.16b
    // 0x454024: ldur            x2, [fp, #-0x10]
    // 0x454028: stur            d3, [fp, #-0x68]
    // 0x45402c: LoadField: r3 = r2->field_87
    //     0x45402c: ldur            w3, [x2, #0x87]
    // 0x454030: DecompressPointer r3
    //     0x454030: add             x3, x3, HEAP, lsl #32
    // 0x454034: LoadField: d0 = r1->field_f
    //     0x454034: ldur            d0, [x1, #0xf]
    // 0x454038: mov             x1, x3
    // 0x45403c: ldur            d1, [fp, #-0x80]
    // 0x454040: r3 = false
    //     0x454040: add             x3, NULL, #0x30  ; false
    // 0x454044: r0 = _yOffsetFor()
    //     0x454044: bl              #0x454204  ; [package:flutter/src/material/list_tile.dart] ListTileTitleAlignment::_yOffsetFor
    // 0x454048: stur            d0, [fp, #-0x70]
    // 0x45404c: r0 = Offset()
    //     0x45404c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x454050: ldur            d0, [fp, #-0x68]
    // 0x454054: StoreField: r0->field_7 = d0
    //     0x454054: stur            d0, [x0, #7]
    // 0x454058: ldur            d0, [fp, #-0x70]
    // 0x45405c: StoreField: r0->field_f = d0
    //     0x45405c: stur            d0, [x0, #0xf]
    // 0x454060: ldur            x1, [fp, #-0x40]
    // 0x454064: mov             x2, x0
    // 0x454068: r0 = _positionBox()
    //     0x454068: bl              #0x454490  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_positionBox
    // 0x45406c: ldur            d0, [fp, #-0x60]
    // 0x454070: ldur            d1, [fp, #-0x78]
    // 0x454074: ldur            d2, [fp, #-0x80]
    // 0x454078: r0 = Size()
    //     0x454078: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x45407c: ldur            d0, [fp, #-0x60]
    // 0x454080: StoreField: r0->field_7 = d0
    //     0x454080: stur            d0, [x0, #7]
    // 0x454084: ldur            d0, [fp, #-0x80]
    // 0x454088: StoreField: r0->field_f = d0
    //     0x454088: stur            d0, [x0, #0xf]
    // 0x45408c: ldur            d0, [fp, #-0x78]
    // 0x454090: r4 = inline_Allocate_Double()
    //     0x454090: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x454094: add             x4, x4, #0x10
    //     0x454098: cmp             x1, x4
    //     0x45409c: b.ls            #0x4541b4
    //     0x4540a0: str             x4, [THR, #0x60]  ; THR::top
    //     0x4540a4: sub             x4, x4, #0xf
    //     0x4540a8: movz            x1, #0xe15c
    //     0x4540ac: movk            x1, #0x3, lsl #16
    //     0x4540b0: stur            x1, [x4, #-1]
    // 0x4540b4: dmb             ishst
    // 0x4540b8: StoreField: r4->field_7 = d0
    //     0x4540b8: stur            d0, [x4, #7]
    // 0x4540bc: ldur            x2, [fp, #-0x28]
    // 0x4540c0: mov             x3, x0
    // 0x4540c4: r1 = 393222
    //     0x4540c4: movz            x1, #0x6
    //     0x4540c8: movk            x1, #0x6, lsl #16
    // 0x4540cc: r0 = AllocateRecord3Named()
    //     0x4540cc: bl              #0x85bc1c  ; AllocateRecord3NamedStub
    // 0x4540d0: LeaveFrame
    //     0x4540d0: mov             SP, fp
    //     0x4540d4: ldp             fp, lr, [SP], #0x10
    // 0x4540d8: ret
    //     0x4540d8: ret             
    // 0x4540dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4540dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4540e0: b               #0x453808
    // 0x4540e4: stp             q3, q5, [SP, #-0x20]!
    // 0x4540e8: stp             q1, q2, [SP, #-0x20]!
    // 0x4540ec: SaveReg d0
    //     0x4540ec: str             q0, [SP, #-0x10]!
    // 0x4540f0: stp             x2, x3, [SP, #-0x10]!
    // 0x4540f4: SaveReg r0
    //     0x4540f4: str             x0, [SP, #-8]!
    // 0x4540f8: r0 = AllocateDouble()
    //     0x4540f8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4540fc: mov             x1, x0
    // 0x454100: RestoreReg r0
    //     0x454100: ldr             x0, [SP], #8
    // 0x454104: ldp             x2, x3, [SP], #0x10
    // 0x454108: RestoreReg d0
    //     0x454108: ldr             q0, [SP], #0x10
    // 0x45410c: ldp             q1, q2, [SP], #0x20
    // 0x454110: ldp             q3, q5, [SP], #0x20
    // 0x454114: b               #0x4539a0
    // 0x454118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x454118: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x45411c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45411c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x454120: SaveReg d0
    //     0x454120: str             q0, [SP, #-0x10]!
    // 0x454124: r0 = AllocateDouble()
    //     0x454124: bl              #0x85d160  ; AllocateDoubleStub
    // 0x454128: RestoreReg d0
    //     0x454128: ldr             q0, [SP], #0x10
    // 0x45412c: b               #0x453b44
    // 0x454130: SaveReg d0
    //     0x454130: str             q0, [SP, #-0x10]!
    // 0x454134: r0 = AllocateDouble()
    //     0x454134: bl              #0x85d160  ; AllocateDoubleStub
    // 0x454138: RestoreReg d0
    //     0x454138: ldr             q0, [SP], #0x10
    // 0x45413c: b               #0x453bc0
    // 0x454140: stp             q0, q1, [SP, #-0x20]!
    // 0x454144: stp             x0, x1, [SP, #-0x10]!
    // 0x454148: r0 = AllocateDouble()
    //     0x454148: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45414c: mov             x2, x0
    // 0x454150: ldp             x0, x1, [SP], #0x10
    // 0x454154: ldp             q0, q1, [SP], #0x20
    // 0x454158: b               #0x453c18
    // 0x45415c: stp             q1, q3, [SP, #-0x20]!
    // 0x454160: SaveReg d0
    //     0x454160: str             q0, [SP, #-0x10]!
    // 0x454164: stp             x0, x1, [SP, #-0x10]!
    // 0x454168: r0 = AllocateDouble()
    //     0x454168: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45416c: mov             x2, x0
    // 0x454170: ldp             x0, x1, [SP], #0x10
    // 0x454174: RestoreReg d0
    //     0x454174: ldr             q0, [SP], #0x10
    // 0x454178: ldp             q1, q3, [SP], #0x20
    // 0x45417c: b               #0x453c94
    // 0x454180: stp             q3, q4, [SP, #-0x20]!
    // 0x454184: stp             q0, q1, [SP, #-0x20]!
    // 0x454188: r0 = AllocateDouble()
    //     0x454188: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45418c: ldp             q0, q1, [SP], #0x20
    // 0x454190: ldp             q3, q4, [SP], #0x20
    // 0x454194: b               #0x453cfc
    // 0x454198: stp             q3, q4, [SP, #-0x20]!
    // 0x45419c: stp             q0, q1, [SP, #-0x20]!
    // 0x4541a0: r0 = AllocateDouble()
    //     0x4541a0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4541a4: ldp             q0, q1, [SP], #0x20
    // 0x4541a8: ldp             q3, q4, [SP], #0x20
    // 0x4541ac: b               #0x453d5c
    // 0x4541b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4541b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4541b4: SaveReg d0
    //     0x4541b4: str             q0, [SP, #-0x10]!
    // 0x4541b8: SaveReg r0
    //     0x4541b8: str             x0, [SP, #-8]!
    // 0x4541bc: r0 = AllocateDouble()
    //     0x4541bc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4541c0: mov             x4, x0
    // 0x4541c4: RestoreReg r0
    //     0x4541c4: ldr             x0, [SP], #8
    // 0x4541c8: RestoreReg d0
    //     0x4541c8: ldr             q0, [SP], #0x10
    // 0x4541cc: b               #0x4540b8
  }
  [closure] static void _positionBox(dynamic, RenderBox, Offset) {
    // ** addr: 0x4541d0, size: 0x34
    // 0x4541d0: EnterFrame
    //     0x4541d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4541d4: mov             fp, SP
    // 0x4541d8: CheckStackOverflow
    //     0x4541d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4541dc: cmp             SP, x16
    //     0x4541e0: b.ls            #0x4541fc
    // 0x4541e4: ldr             x1, [fp, #0x18]
    // 0x4541e8: ldr             x2, [fp, #0x10]
    // 0x4541ec: r0 = _positionBox()
    //     0x4541ec: bl              #0x454490  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_positionBox
    // 0x4541f0: LeaveFrame
    //     0x4541f0: mov             SP, fp
    //     0x4541f4: ldp             fp, lr, [SP], #0x10
    // 0x4541f8: ret
    //     0x4541f8: ret             
    // 0x4541fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4541fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x454200: b               #0x4541e4
  }
  get _ _targetTileHeight(/* No info */) {
    // ** addr: 0x454448, size: 0x48
    // 0x454448: EnterFrame
    //     0x454448: stp             fp, lr, [SP, #-0x10]!
    //     0x45444c: mov             fp, SP
    // 0x454450: CheckStackOverflow
    //     0x454450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454454: cmp             SP, x16
    //     0x454458: b.ls            #0x454488
    // 0x45445c: LoadField: r0 = r1->field_83
    //     0x45445c: ldur            w0, [x1, #0x83]
    // 0x454460: DecompressPointer r0
    //     0x454460: add             x0, x0, HEAP, lsl #32
    // 0x454464: cmp             w0, NULL
    // 0x454468: b.ne            #0x454474
    // 0x45446c: r0 = _defaultTileHeight()
    //     0x45446c: bl              #0x454524  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_defaultTileHeight
    // 0x454470: b               #0x45447c
    // 0x454474: LoadField: d1 = r0->field_7
    //     0x454474: ldur            d1, [x0, #7]
    // 0x454478: mov             v0.16b, v1.16b
    // 0x45447c: LeaveFrame
    //     0x45447c: mov             SP, fp
    //     0x454480: ldp             fp, lr, [SP], #0x10
    // 0x454484: ret
    //     0x454484: ret             
    // 0x454488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x454488: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45448c: b               #0x45445c
  }
  static _ _positionBox(/* No info */) {
    // ** addr: 0x454490, size: 0x94
    // 0x454490: EnterFrame
    //     0x454490: stp             fp, lr, [SP, #-0x10]!
    //     0x454494: mov             fp, SP
    // 0x454498: AllocStack(0x10)
    //     0x454498: sub             SP, SP, #0x10
    // 0x45449c: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x45449c: mov             x3, x2
    //     0x4544a0: stur            x2, [fp, #-0x10]
    // 0x4544a4: LoadField: r4 = r1->field_7
    //     0x4544a4: ldur            w4, [x1, #7]
    // 0x4544a8: DecompressPointer r4
    //     0x4544a8: add             x4, x4, HEAP, lsl #32
    // 0x4544ac: stur            x4, [fp, #-8]
    // 0x4544b0: cmp             w4, NULL
    // 0x4544b4: b.eq            #0x454520
    // 0x4544b8: mov             x0, x4
    // 0x4544bc: r2 = Null
    //     0x4544bc: mov             x2, NULL
    // 0x4544c0: r1 = Null
    //     0x4544c0: mov             x1, NULL
    // 0x4544c4: r4 = LoadClassIdInstr(r0)
    //     0x4544c4: ldur            x4, [x0, #-1]
    //     0x4544c8: ubfx            x4, x4, #0xc, #0x14
    // 0x4544cc: sub             x4, x4, #0x79d
    // 0x4544d0: cmp             x4, #0xa
    // 0x4544d4: b.ls            #0x4544ec
    // 0x4544d8: r8 = BoxParentData
    //     0x4544d8: add             x8, PP, #0x14, lsl #12  ; [pp+0x14fb0] Type: BoxParentData
    //     0x4544dc: ldr             x8, [x8, #0xfb0]
    // 0x4544e0: r3 = Null
    //     0x4544e0: add             x3, PP, #0x28, lsl #12  ; [pp+0x28ac0] Null
    //     0x4544e4: ldr             x3, [x3, #0xac0]
    // 0x4544e8: r0 = DefaultTypeTest()
    //     0x4544e8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4544ec: ldur            x0, [fp, #-0x10]
    // 0x4544f0: ldur            x1, [fp, #-8]
    // 0x4544f4: StoreField: r1->field_7 = r0
    //     0x4544f4: stur            w0, [x1, #7]
    //     0x4544f8: ldurb           w16, [x1, #-1]
    //     0x4544fc: ldurb           w17, [x0, #-1]
    //     0x454500: and             x16, x17, x16, lsr #2
    //     0x454504: tst             x16, HEAP, lsr #32
    //     0x454508: b.eq            #0x454510
    //     0x45450c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x454510: r0 = Null
    //     0x454510: mov             x0, NULL
    // 0x454514: LeaveFrame
    //     0x454514: mov             SP, fp
    //     0x454518: ldp             fp, lr, [SP], #0x10
    // 0x45451c: ret
    //     0x45451c: ret             
    // 0x454520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x454520: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _defaultTileHeight(/* No info */) {
    // ** addr: 0x454524, size: 0xbc
    // 0x454524: EnterFrame
    //     0x454524: stp             fp, lr, [SP, #-0x10]!
    //     0x454528: mov             fp, SP
    // 0x45452c: AllocStack(0x10)
    //     0x45452c: sub             SP, SP, #0x10
    // 0x454530: SetupParameters(_RenderListTile this /* r1 => r0, fp-0x8 */)
    //     0x454530: mov             x0, x1
    //     0x454534: stur            x1, [fp, #-8]
    // 0x454538: CheckStackOverflow
    //     0x454538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45453c: cmp             SP, x16
    //     0x454540: b.ls            #0x4545d8
    // 0x454544: LoadField: r1 = r0->field_57
    //     0x454544: ldur            w1, [x0, #0x57]
    // 0x454548: DecompressPointer r1
    //     0x454548: add             x1, x1, HEAP, lsl #32
    // 0x45454c: r0 = baseSizeAdjustment()
    //     0x45454c: bl              #0x452cc8  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0x454550: LoadField: d0 = r0->field_f
    //     0x454550: ldur            d0, [x0, #0xf]
    // 0x454554: ldur            x1, [fp, #-8]
    // 0x454558: stur            d0, [fp, #-0x10]
    // 0x45455c: r2 = Instance__ListTileSlot
    //     0x45455c: add             x2, PP, #0x28, lsl #12  ; [pp+0x289e8] Obj!_ListTileSlot@881661
    //     0x454560: ldr             x2, [x2, #0x9e8]
    // 0x454564: r0 = childForSlot()
    //     0x454564: bl              #0x445c20  ; [dart:mixin_deduplication] _MixinApplication93&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x454568: cmp             w0, NULL
    // 0x45456c: b.eq            #0x45459c
    // 0x454570: ldur            x0, [fp, #-8]
    // 0x454574: LoadField: r1 = r0->field_53
    //     0x454574: ldur            w1, [x0, #0x53]
    // 0x454578: DecompressPointer r1
    //     0x454578: add             x1, x1, HEAP, lsl #32
    // 0x45457c: tbnz            w1, #4, #0x45458c
    // 0x454580: d1 = 64.000000
    //     0x454580: add             x17, PP, #0x14, lsl #12  ; [pp+0x14ce0] IMM: double(64) from 0x4050000000000000
    //     0x454584: ldr             d1, [x17, #0xce0]
    // 0x454588: b               #0x454594
    // 0x45458c: d1 = 72.000000
    //     0x45458c: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e900] IMM: double(72) from 0x4052000000000000
    //     0x454590: ldr             d1, [x17, #0x900]
    // 0x454594: mov             v2.16b, v1.16b
    // 0x454598: b               #0x4545c4
    // 0x45459c: ldur            x0, [fp, #-8]
    // 0x4545a0: LoadField: r1 = r0->field_53
    //     0x4545a0: ldur            w1, [x0, #0x53]
    // 0x4545a4: DecompressPointer r1
    //     0x4545a4: add             x1, x1, HEAP, lsl #32
    // 0x4545a8: tbnz            w1, #4, #0x4545b8
    // 0x4545ac: d1 = 48.000000
    //     0x4545ac: add             x17, PP, #0xd, lsl #12  ; [pp+0xd390] IMM: double(48) from 0x4048000000000000
    //     0x4545b0: ldr             d1, [x17, #0x390]
    // 0x4545b4: b               #0x4545c0
    // 0x4545b8: d1 = 56.000000
    //     0x4545b8: add             x17, PP, #0x14, lsl #12  ; [pp+0x14790] IMM: double(56) from 0x404c000000000000
    //     0x4545bc: ldr             d1, [x17, #0x790]
    // 0x4545c0: mov             v2.16b, v1.16b
    // 0x4545c4: ldur            d1, [fp, #-0x10]
    // 0x4545c8: fadd            d0, d1, d2
    // 0x4545cc: LeaveFrame
    //     0x4545cc: mov             SP, fp
    //     0x4545d0: ldp             fp, lr, [SP], #0x10
    // 0x4545d4: ret
    //     0x4545d4: ret             
    // 0x4545d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4545d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4545dc: b               #0x454544
  }
  get _ maxIconHeightConstraint(/* No info */) {
    // ** addr: 0x4545e0, size: 0x8c
    // 0x4545e0: EnterFrame
    //     0x4545e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4545e4: mov             fp, SP
    // 0x4545e8: AllocStack(0x10)
    //     0x4545e8: sub             SP, SP, #0x10
    // 0x4545ec: CheckStackOverflow
    //     0x4545ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4545f0: cmp             SP, x16
    //     0x4545f4: b.ls            #0x454664
    // 0x4545f8: LoadField: r0 = r1->field_53
    //     0x4545f8: ldur            w0, [x1, #0x53]
    // 0x4545fc: DecompressPointer r0
    //     0x4545fc: add             x0, x0, HEAP, lsl #32
    // 0x454600: tbnz            w0, #4, #0x454610
    // 0x454604: d0 = 48.000000
    //     0x454604: add             x17, PP, #0xd, lsl #12  ; [pp+0xd390] IMM: double(48) from 0x4048000000000000
    //     0x454608: ldr             d0, [x17, #0x390]
    // 0x45460c: b               #0x454618
    // 0x454610: d0 = 56.000000
    //     0x454610: add             x17, PP, #0x14, lsl #12  ; [pp+0x14790] IMM: double(56) from 0x404c000000000000
    //     0x454614: ldr             d0, [x17, #0x790]
    // 0x454618: stur            d0, [fp, #-8]
    // 0x45461c: LoadField: r0 = r1->field_57
    //     0x45461c: ldur            w0, [x1, #0x57]
    // 0x454620: DecompressPointer r0
    //     0x454620: add             x0, x0, HEAP, lsl #32
    // 0x454624: mov             x1, x0
    // 0x454628: r0 = baseSizeAdjustment()
    //     0x454628: bl              #0x452cc8  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0x45462c: LoadField: d0 = r0->field_f
    //     0x45462c: ldur            d0, [x0, #0xf]
    // 0x454630: ldur            d1, [fp, #-8]
    // 0x454634: fadd            d2, d1, d0
    // 0x454638: stur            d2, [fp, #-0x10]
    // 0x45463c: r0 = BoxConstraints()
    //     0x45463c: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x454640: StoreField: r0->field_7 = rZR
    //     0x454640: stur            xzr, [x0, #7]
    // 0x454644: d0 = inf
    //     0x454644: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x454648: StoreField: r0->field_f = d0
    //     0x454648: stur            d0, [x0, #0xf]
    // 0x45464c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x45464c: stur            xzr, [x0, #0x17]
    // 0x454650: ldur            d0, [fp, #-0x10]
    // 0x454654: StoreField: r0->field_1f = d0
    //     0x454654: stur            d0, [x0, #0x1f]
    // 0x454658: LeaveFrame
    //     0x454658: mov             SP, fp
    //     0x45465c: ldp             fp, lr, [SP], #0x10
    // 0x454660: ret
    //     0x454660: ret             
    // 0x454664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x454664: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x454668: b               #0x4545f8
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x458098, size: 0x24
    // 0x458098: EnterFrame
    //     0x458098: stp             fp, lr, [SP, #-0x10]!
    //     0x45809c: mov             fp, SP
    // 0x4580a0: ldr             x2, [fp, #0x10]
    // 0x4580a4: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x4580a4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bda0] AnonymousClosure: (0x4580bc), in [package:flutter/src/material/list_tile.dart] _RenderListTile::computeMinIntrinsicHeight (0x458134)
    //     0x4580a8: ldr             x1, [x1, #0xda0]
    // 0x4580ac: r0 = AllocateClosure()
    //     0x4580ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4580b0: LeaveFrame
    //     0x4580b0: mov             SP, fp
    //     0x4580b4: ldp             fp, lr, [SP], #0x10
    // 0x4580b8: ret
    //     0x4580b8: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x4580bc, size: 0x78
    // 0x4580bc: EnterFrame
    //     0x4580bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4580c0: mov             fp, SP
    // 0x4580c4: ldr             x0, [fp, #0x18]
    // 0x4580c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4580c8: ldur            w1, [x0, #0x17]
    // 0x4580cc: DecompressPointer r1
    //     0x4580cc: add             x1, x1, HEAP, lsl #32
    // 0x4580d0: CheckStackOverflow
    //     0x4580d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4580d4: cmp             SP, x16
    //     0x4580d8: b.ls            #0x45811c
    // 0x4580dc: ldr             x2, [fp, #0x10]
    // 0x4580e0: r0 = computeMinIntrinsicHeight()
    //     0x4580e0: bl              #0x458134  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::computeMinIntrinsicHeight
    // 0x4580e4: r0 = inline_Allocate_Double()
    //     0x4580e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4580e8: add             x0, x0, #0x10
    //     0x4580ec: cmp             x1, x0
    //     0x4580f0: b.ls            #0x458124
    //     0x4580f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x4580f8: sub             x0, x0, #0xf
    //     0x4580fc: movz            x1, #0xe15c
    //     0x458100: movk            x1, #0x3, lsl #16
    //     0x458104: stur            x1, [x0, #-1]
    // 0x458108: dmb             ishst
    // 0x45810c: StoreField: r0->field_7 = d0
    //     0x45810c: stur            d0, [x0, #7]
    // 0x458110: LeaveFrame
    //     0x458110: mov             SP, fp
    //     0x458114: ldp             fp, lr, [SP], #0x10
    // 0x458118: ret
    //     0x458118: ret             
    // 0x45811c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45811c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458120: b               #0x4580dc
    // 0x458124: SaveReg d0
    //     0x458124: str             q0, [SP, #-0x10]!
    // 0x458128: r0 = AllocateDouble()
    //     0x458128: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45812c: RestoreReg d0
    //     0x45812c: ldr             q0, [SP], #0x10
    // 0x458130: b               #0x45810c
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x458134, size: 0x140
    // 0x458134: EnterFrame
    //     0x458134: stp             fp, lr, [SP, #-0x10]!
    //     0x458138: mov             fp, SP
    // 0x45813c: AllocStack(0x20)
    //     0x45813c: sub             SP, SP, #0x20
    // 0x458140: SetupParameters(_RenderListTile this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x458140: mov             x3, x1
    //     0x458144: mov             x0, x2
    //     0x458148: stur            x1, [fp, #-8]
    //     0x45814c: stur            x2, [fp, #-0x10]
    // 0x458150: CheckStackOverflow
    //     0x458150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458154: cmp             SP, x16
    //     0x458158: b.ls            #0x458258
    // 0x45815c: mov             x1, x3
    // 0x458160: r2 = Instance__ListTileSlot
    //     0x458160: add             x2, PP, #0x28, lsl #12  ; [pp+0x289f0] Obj!_ListTileSlot@8816a1
    //     0x458164: ldr             x2, [x2, #0x9f0]
    // 0x458168: r0 = childForSlot()
    //     0x458168: bl              #0x445c20  ; [dart:mixin_deduplication] _MixinApplication93&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x45816c: cmp             w0, NULL
    // 0x458170: b.eq            #0x458260
    // 0x458174: ldur            x1, [fp, #-0x10]
    // 0x458178: LoadField: d1 = r1->field_7
    //     0x458178: ldur            d1, [x1, #7]
    // 0x45817c: mov             x1, x0
    // 0x458180: mov             v0.16b, v1.16b
    // 0x458184: stur            d1, [fp, #-0x18]
    // 0x458188: r0 = getMinIntrinsicHeight()
    //     0x458188: bl              #0x45121c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x45818c: ldur            x1, [fp, #-8]
    // 0x458190: r2 = Instance__ListTileSlot
    //     0x458190: add             x2, PP, #0x28, lsl #12  ; [pp+0x289e8] Obj!_ListTileSlot@881661
    //     0x458194: ldr             x2, [x2, #0x9e8]
    // 0x458198: stur            d0, [fp, #-0x20]
    // 0x45819c: r0 = childForSlot()
    //     0x45819c: bl              #0x445c20  ; [dart:mixin_deduplication] _MixinApplication93&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x4581a0: cmp             w0, NULL
    // 0x4581a4: b.ne            #0x4581b0
    // 0x4581a8: r0 = Null
    //     0x4581a8: mov             x0, NULL
    // 0x4581ac: b               #0x4581e8
    // 0x4581b0: mov             x1, x0
    // 0x4581b4: ldur            d0, [fp, #-0x18]
    // 0x4581b8: r0 = getMinIntrinsicHeight()
    //     0x4581b8: bl              #0x45121c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x4581bc: r0 = inline_Allocate_Double()
    //     0x4581bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4581c0: add             x0, x0, #0x10
    //     0x4581c4: cmp             x1, x0
    //     0x4581c8: b.ls            #0x458264
    //     0x4581cc: str             x0, [THR, #0x60]  ; THR::top
    //     0x4581d0: sub             x0, x0, #0xf
    //     0x4581d4: movz            x1, #0xe15c
    //     0x4581d8: movk            x1, #0x3, lsl #16
    //     0x4581dc: stur            x1, [x0, #-1]
    // 0x4581e0: dmb             ishst
    // 0x4581e4: StoreField: r0->field_7 = d0
    //     0x4581e4: stur            d0, [x0, #7]
    // 0x4581e8: cmp             w0, NULL
    // 0x4581ec: b.ne            #0x4581f8
    // 0x4581f0: d2 = 0.000000
    //     0x4581f0: eor             v2.16b, v2.16b, v2.16b
    // 0x4581f4: b               #0x458200
    // 0x4581f8: LoadField: d0 = r0->field_7
    //     0x4581f8: ldur            d0, [x0, #7]
    // 0x4581fc: mov             v2.16b, v0.16b
    // 0x458200: ldur            x1, [fp, #-8]
    // 0x458204: ldur            d0, [fp, #-0x20]
    // 0x458208: d1 = 2.000000
    //     0x458208: fmov            d1, #2.00000000
    // 0x45820c: fadd            d3, d0, d2
    // 0x458210: LoadField: d0 = r1->field_73
    //     0x458210: ldur            d0, [x1, #0x73]
    // 0x458214: fmul            d2, d0, d1
    // 0x458218: fadd            d0, d3, d2
    // 0x45821c: stur            d0, [fp, #-0x18]
    // 0x458220: LoadField: r0 = r1->field_83
    //     0x458220: ldur            w0, [x1, #0x83]
    // 0x458224: DecompressPointer r0
    //     0x458224: add             x0, x0, HEAP, lsl #32
    // 0x458228: cmp             w0, NULL
    // 0x45822c: b.ne            #0x45823c
    // 0x458230: r0 = _defaultTileHeight()
    //     0x458230: bl              #0x454524  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_defaultTileHeight
    // 0x458234: mov             v2.16b, v0.16b
    // 0x458238: b               #0x458244
    // 0x45823c: LoadField: d1 = r0->field_7
    //     0x45823c: ldur            d1, [x0, #7]
    // 0x458240: mov             v2.16b, v1.16b
    // 0x458244: ldur            d1, [fp, #-0x18]
    // 0x458248: fmax            v0.2d, v2.2d, v1.2d
    // 0x45824c: LeaveFrame
    //     0x45824c: mov             SP, fp
    //     0x458250: ldp             fp, lr, [SP], #0x10
    // 0x458254: ret
    //     0x458254: ret             
    // 0x458258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458258: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45825c: b               #0x45815c
    // 0x458260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x458260: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x458264: SaveReg d0
    //     0x458264: str             q0, [SP, #-0x10]!
    // 0x458268: r0 = AllocateDouble()
    //     0x458268: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45826c: RestoreReg d0
    //     0x45826c: ldr             q0, [SP], #0x10
    // 0x458270: b               #0x4581e4
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x459ee0, size: 0xe4
    // 0x459ee0: EnterFrame
    //     0x459ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x459ee4: mov             fp, SP
    // 0x459ee8: AllocStack(0x18)
    //     0x459ee8: sub             SP, SP, #0x18
    // 0x459eec: SetupParameters(_RenderListTile this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x459eec: mov             x3, x1
    //     0x459ef0: mov             x0, x2
    //     0x459ef4: stur            x1, [fp, #-8]
    //     0x459ef8: stur            x2, [fp, #-0x10]
    // 0x459efc: CheckStackOverflow
    //     0x459efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x459f00: cmp             SP, x16
    //     0x459f04: b.ls            #0x459fb0
    // 0x459f08: mov             x1, x3
    // 0x459f0c: r2 = Instance__ListTileSlot
    //     0x459f0c: add             x2, PP, #0x28, lsl #12  ; [pp+0x289f0] Obj!_ListTileSlot@8816a1
    //     0x459f10: ldr             x2, [x2, #0x9f0]
    // 0x459f14: r0 = childForSlot()
    //     0x459f14: bl              #0x445c20  ; [dart:mixin_deduplication] _MixinApplication93&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x459f18: cmp             w0, NULL
    // 0x459f1c: b.eq            #0x459fb8
    // 0x459f20: LoadField: r3 = r0->field_7
    //     0x459f20: ldur            w3, [x0, #7]
    // 0x459f24: DecompressPointer r3
    //     0x459f24: add             x3, x3, HEAP, lsl #32
    // 0x459f28: stur            x3, [fp, #-0x18]
    // 0x459f2c: cmp             w3, NULL
    // 0x459f30: b.eq            #0x459fbc
    // 0x459f34: mov             x0, x3
    // 0x459f38: r2 = Null
    //     0x459f38: mov             x2, NULL
    // 0x459f3c: r1 = Null
    //     0x459f3c: mov             x1, NULL
    // 0x459f40: r4 = LoadClassIdInstr(r0)
    //     0x459f40: ldur            x4, [x0, #-1]
    //     0x459f44: ubfx            x4, x4, #0xc, #0x14
    // 0x459f48: sub             x4, x4, #0x79d
    // 0x459f4c: cmp             x4, #0xa
    // 0x459f50: b.ls            #0x459f68
    // 0x459f54: r8 = BoxParentData
    //     0x459f54: add             x8, PP, #0x14, lsl #12  ; [pp+0x14fb0] Type: BoxParentData
    //     0x459f58: ldr             x8, [x8, #0xfb0]
    // 0x459f5c: r3 = Null
    //     0x459f5c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bdb8] Null
    //     0x459f60: ldr             x3, [x3, #0xdb8]
    // 0x459f64: r0 = DefaultTypeTest()
    //     0x459f64: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x459f68: ldur            x1, [fp, #-8]
    // 0x459f6c: r2 = Instance__ListTileSlot
    //     0x459f6c: add             x2, PP, #0x28, lsl #12  ; [pp+0x289f0] Obj!_ListTileSlot@8816a1
    //     0x459f70: ldr             x2, [x2, #0x9f0]
    // 0x459f74: r0 = childForSlot()
    //     0x459f74: bl              #0x445c20  ; [dart:mixin_deduplication] _MixinApplication93&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x459f78: cmp             w0, NULL
    // 0x459f7c: b.eq            #0x459fc0
    // 0x459f80: mov             x1, x0
    // 0x459f84: ldur            x2, [fp, #-0x10]
    // 0x459f88: r0 = getDistanceToActualBaseline()
    //     0x459f88: bl              #0x45948c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0x459f8c: mov             x1, x0
    // 0x459f90: ldur            x0, [fp, #-0x18]
    // 0x459f94: LoadField: r2 = r0->field_7
    //     0x459f94: ldur            w2, [x0, #7]
    // 0x459f98: DecompressPointer r2
    //     0x459f98: add             x2, x2, HEAP, lsl #32
    // 0x459f9c: LoadField: d0 = r2->field_f
    //     0x459f9c: ldur            d0, [x2, #0xf]
    // 0x459fa0: r0 = BaselineOffset.+()
    //     0x459fa0: bl              #0x459fc4  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.+
    // 0x459fa4: LeaveFrame
    //     0x459fa4: mov             SP, fp
    //     0x459fa8: ldp             fp, lr, [SP], #0x10
    // 0x459fac: ret
    //     0x459fac: ret             
    // 0x459fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459fb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x459fb4: b               #0x459f08
    // 0x459fb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x459fb8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x459fbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x459fbc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x459fc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x459fc0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x45e5f8, size: 0xec
    // 0x45e5f8: EnterFrame
    //     0x45e5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x45e5fc: mov             fp, SP
    // 0x45e600: AllocStack(0x18)
    //     0x45e600: sub             SP, SP, #0x18
    // 0x45e604: SetupParameters(_RenderListTile this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x45e604: mov             x5, x1
    //     0x45e608: mov             x4, x2
    //     0x45e60c: stur            x1, [fp, #-8]
    //     0x45e610: stur            x2, [fp, #-0x10]
    //     0x45e614: stur            x3, [fp, #-0x18]
    // 0x45e618: CheckStackOverflow
    //     0x45e618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45e61c: cmp             SP, x16
    //     0x45e620: b.ls            #0x45e6d8
    // 0x45e624: mov             x0, x4
    // 0x45e628: r2 = Null
    //     0x45e628: mov             x2, NULL
    // 0x45e62c: r1 = Null
    //     0x45e62c: mov             x1, NULL
    // 0x45e630: r4 = 60
    //     0x45e630: movz            x4, #0x3c
    // 0x45e634: branchIfSmi(r0, 0x45e640)
    //     0x45e634: tbz             w0, #0, #0x45e640
    // 0x45e638: r4 = LoadClassIdInstr(r0)
    //     0x45e638: ldur            x4, [x0, #-1]
    //     0x45e63c: ubfx            x4, x4, #0xc, #0x14
    // 0x45e640: sub             x4, x4, #0x3ff
    // 0x45e644: cmp             x4, #1
    // 0x45e648: b.ls            #0x45e660
    // 0x45e64c: r8 = BoxConstraints
    //     0x45e64c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x45e650: ldr             x8, [x8, #0x810]
    // 0x45e654: r3 = Null
    //     0x45e654: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bda8] Null
    //     0x45e658: ldr             x3, [x3, #0xda8]
    // 0x45e65c: r0 = BoxConstraints()
    //     0x45e65c: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x45e660: ldur            x1, [fp, #-8]
    // 0x45e664: ldur            x5, [fp, #-0x10]
    // 0x45e668: r2 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0x45e668: add             x2, PP, #0x28, lsl #12  ; [pp+0x28af8] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0xffffa0a53584)
    //     0x45e66c: ldr             x2, [x2, #0xaf8]
    // 0x45e670: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x45e670: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a88] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0xffffa0a4fbe4)
    //     0x45e674: ldr             x3, [x3, #0xa88]
    // 0x45e678: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x45e678: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x45e67c: r0 = _computeSizes()
    //     0x45e67c: bl              #0x453798  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_computeSizes
    // 0x45e680: ldur            x1, [fp, #-8]
    // 0x45e684: r2 = Instance__ListTileSlot
    //     0x45e684: add             x2, PP, #0x28, lsl #12  ; [pp+0x289f0] Obj!_ListTileSlot@8816a1
    //     0x45e688: ldr             x2, [x2, #0x9f0]
    // 0x45e68c: stur            x0, [fp, #-8]
    // 0x45e690: r0 = childForSlot()
    //     0x45e690: bl              #0x445c20  ; [dart:mixin_deduplication] _MixinApplication93&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x45e694: cmp             w0, NULL
    // 0x45e698: b.eq            #0x45e6e0
    // 0x45e69c: ldur            x4, [fp, #-8]
    // 0x45e6a0: LoadField: r2 = r4->field_f
    //     0x45e6a0: ldur            w2, [x4, #0xf]
    // 0x45e6a4: DecompressPointer r2
    //     0x45e6a4: add             x2, x2, HEAP, lsl #32
    // 0x45e6a8: mov             x1, x0
    // 0x45e6ac: ldur            x3, [fp, #-0x18]
    // 0x45e6b0: r0 = getDryBaseline()
    //     0x45e6b0: bl              #0x4535bc  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x45e6b4: mov             x1, x0
    // 0x45e6b8: ldur            x0, [fp, #-8]
    // 0x45e6bc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x45e6bc: ldur            w2, [x0, #0x17]
    // 0x45e6c0: DecompressPointer r2
    //     0x45e6c0: add             x2, x2, HEAP, lsl #32
    // 0x45e6c4: LoadField: d0 = r2->field_7
    //     0x45e6c4: ldur            d0, [x2, #7]
    // 0x45e6c8: r0 = BaselineOffset.+()
    //     0x45e6c8: bl              #0x459fc4  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.+
    // 0x45e6cc: LeaveFrame
    //     0x45e6cc: mov             SP, fp
    //     0x45e6d0: ldp             fp, lr, [SP], #0x10
    // 0x45e6d4: ret
    //     0x45e6d4: ret             
    // 0x45e6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45e6d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45e6dc: b               #0x45e624
    // 0x45e6e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45e6e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x4626c8, size: 0x7c
    // 0x4626c8: EnterFrame
    //     0x4626c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4626cc: mov             fp, SP
    // 0x4626d0: ldr             x0, [fp, #0x18]
    // 0x4626d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4626d4: ldur            w1, [x0, #0x17]
    // 0x4626d8: DecompressPointer r1
    //     0x4626d8: add             x1, x1, HEAP, lsl #32
    // 0x4626dc: CheckStackOverflow
    //     0x4626dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4626e0: cmp             SP, x16
    //     0x4626e4: b.ls            #0x46272c
    // 0x4626e8: ldr             x0, [fp, #0x10]
    // 0x4626ec: LoadField: d0 = r0->field_7
    //     0x4626ec: ldur            d0, [x0, #7]
    // 0x4626f0: r0 = getMinIntrinsicHeight()
    //     0x4626f0: bl              #0x45121c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x4626f4: r0 = inline_Allocate_Double()
    //     0x4626f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4626f8: add             x0, x0, #0x10
    //     0x4626fc: cmp             x1, x0
    //     0x462700: b.ls            #0x462734
    //     0x462704: str             x0, [THR, #0x60]  ; THR::top
    //     0x462708: sub             x0, x0, #0xf
    //     0x46270c: movz            x1, #0xe15c
    //     0x462710: movk            x1, #0x3, lsl #16
    //     0x462714: stur            x1, [x0, #-1]
    // 0x462718: dmb             ishst
    // 0x46271c: StoreField: r0->field_7 = d0
    //     0x46271c: stur            d0, [x0, #7]
    // 0x462720: LeaveFrame
    //     0x462720: mov             SP, fp
    //     0x462724: ldp             fp, lr, [SP], #0x10
    // 0x462728: ret
    //     0x462728: ret             
    // 0x46272c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46272c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x462730: b               #0x4626e8
    // 0x462734: SaveReg d0
    //     0x462734: str             q0, [SP, #-0x10]!
    // 0x462738: r0 = AllocateDouble()
    //     0x462738: bl              #0x85d160  ; AllocateDoubleStub
    // 0x46273c: RestoreReg d0
    //     0x46273c: ldr             q0, [SP], #0x10
    // 0x462740: b               #0x46271c
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x462744, size: 0x24
    // 0x462744: EnterFrame
    //     0x462744: stp             fp, lr, [SP, #-0x10]!
    //     0x462748: mov             fp, SP
    // 0x46274c: ldr             x2, [fp, #0x10]
    // 0x462750: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x462750: add             x1, PP, #0x28, lsl #12  ; [pp+0x289c8] AnonymousClosure: (0x4626c8), of [package:flutter/src/material/list_tile.dart] _RenderListTile
    //     0x462754: ldr             x1, [x1, #0x9c8]
    // 0x462758: r0 = AllocateClosure()
    //     0x462758: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x46275c: LeaveFrame
    //     0x46275c: mov             SP, fp
    //     0x462760: ldp             fp, lr, [SP], #0x10
    // 0x462764: ret
    //     0x462764: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x464724, size: 0x24
    // 0x464724: EnterFrame
    //     0x464724: stp             fp, lr, [SP, #-0x10]!
    //     0x464728: mov             fp, SP
    // 0x46472c: ldr             x2, [fp, #0x10]
    // 0x464730: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x464730: add             x1, PP, #0x28, lsl #12  ; [pp+0x289f8] AnonymousClosure: (0x464748), in [package:flutter/src/material/list_tile.dart] _RenderListTile::computeMinIntrinsicWidth (0x4647c0)
    //     0x464734: ldr             x1, [x1, #0x9f8]
    // 0x464738: r0 = AllocateClosure()
    //     0x464738: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x46473c: LeaveFrame
    //     0x46473c: mov             SP, fp
    //     0x464740: ldp             fp, lr, [SP], #0x10
    // 0x464744: ret
    //     0x464744: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x464748, size: 0x78
    // 0x464748: EnterFrame
    //     0x464748: stp             fp, lr, [SP, #-0x10]!
    //     0x46474c: mov             fp, SP
    // 0x464750: ldr             x0, [fp, #0x18]
    // 0x464754: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x464754: ldur            w1, [x0, #0x17]
    // 0x464758: DecompressPointer r1
    //     0x464758: add             x1, x1, HEAP, lsl #32
    // 0x46475c: CheckStackOverflow
    //     0x46475c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x464760: cmp             SP, x16
    //     0x464764: b.ls            #0x4647a8
    // 0x464768: ldr             x2, [fp, #0x10]
    // 0x46476c: r0 = computeMinIntrinsicWidth()
    //     0x46476c: bl              #0x4647c0  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::computeMinIntrinsicWidth
    // 0x464770: r0 = inline_Allocate_Double()
    //     0x464770: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x464774: add             x0, x0, #0x10
    //     0x464778: cmp             x1, x0
    //     0x46477c: b.ls            #0x4647b0
    //     0x464780: str             x0, [THR, #0x60]  ; THR::top
    //     0x464784: sub             x0, x0, #0xf
    //     0x464788: movz            x1, #0xe15c
    //     0x46478c: movk            x1, #0x3, lsl #16
    //     0x464790: stur            x1, [x0, #-1]
    // 0x464794: dmb             ishst
    // 0x464798: StoreField: r0->field_7 = d0
    //     0x464798: stur            d0, [x0, #7]
    // 0x46479c: LeaveFrame
    //     0x46479c: mov             SP, fp
    //     0x4647a0: ldp             fp, lr, [SP], #0x10
    // 0x4647a4: ret
    //     0x4647a4: ret             
    // 0x4647a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4647a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4647ac: b               #0x464768
    // 0x4647b0: SaveReg d0
    //     0x4647b0: str             q0, [SP, #-0x10]!
    // 0x4647b4: r0 = AllocateDouble()
    //     0x4647b4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4647b8: RestoreReg d0
    //     0x4647b8: ldr             q0, [SP], #0x10
    // 0x4647bc: b               #0x464798
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x4647c0, size: 0x15c
    // 0x4647c0: EnterFrame
    //     0x4647c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4647c4: mov             fp, SP
    // 0x4647c8: AllocStack(0x28)
    //     0x4647c8: sub             SP, SP, #0x28
    // 0x4647cc: SetupParameters(_RenderListTile this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4647cc: mov             x3, x1
    //     0x4647d0: mov             x0, x2
    //     0x4647d4: stur            x1, [fp, #-8]
    //     0x4647d8: stur            x2, [fp, #-0x10]
    // 0x4647dc: CheckStackOverflow
    //     0x4647dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4647e0: cmp             SP, x16
    //     0x4647e4: b.ls            #0x46490c
    // 0x4647e8: mov             x1, x3
    // 0x4647ec: r2 = Instance__ListTileSlot
    //     0x4647ec: add             x2, PP, #0x28, lsl #12  ; [pp+0x289d8] Obj!_ListTileSlot@881681
    //     0x4647f0: ldr             x2, [x2, #0x9d8]
    // 0x4647f4: r0 = childForSlot()
    //     0x4647f4: bl              #0x445c20  ; [dart:mixin_deduplication] _MixinApplication93&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x4647f8: cmp             w0, NULL
    // 0x4647fc: b.eq            #0x464860
    // 0x464800: ldur            x3, [fp, #-8]
    // 0x464804: ldur            x0, [fp, #-0x10]
    // 0x464808: mov             x1, x3
    // 0x46480c: r2 = Instance__ListTileSlot
    //     0x46480c: add             x2, PP, #0x28, lsl #12  ; [pp+0x289d8] Obj!_ListTileSlot@881681
    //     0x464810: ldr             x2, [x2, #0x9d8]
    // 0x464814: r0 = childForSlot()
    //     0x464814: bl              #0x445c20  ; [dart:mixin_deduplication] _MixinApplication93&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x464818: cmp             w0, NULL
    // 0x46481c: b.eq            #0x464914
    // 0x464820: ldur            x2, [fp, #-0x10]
    // 0x464824: LoadField: d0 = r2->field_7
    //     0x464824: ldur            d0, [x2, #7]
    // 0x464828: mov             x1, x0
    // 0x46482c: r0 = getMinIntrinsicWidth()
    //     0x46482c: bl              #0x456b60  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x464830: ldur            x0, [fp, #-8]
    // 0x464834: LoadField: d1 = r0->field_7b
    //     0x464834: ldur            d1, [x0, #0x7b]
    // 0x464838: fmax            v2.2d, v0.2d, v1.2d
    // 0x46483c: LoadField: d0 = r0->field_6b
    //     0x46483c: ldur            d0, [x0, #0x6b]
    // 0x464840: LoadField: r1 = r0->field_57
    //     0x464840: ldur            w1, [x0, #0x57]
    // 0x464844: DecompressPointer r1
    //     0x464844: add             x1, x1, HEAP, lsl #32
    // 0x464848: LoadField: d1 = r1->field_7
    //     0x464848: ldur            d1, [x1, #7]
    // 0x46484c: d3 = 2.000000
    //     0x46484c: fmov            d3, #2.00000000
    // 0x464850: fmul            d4, d1, d3
    // 0x464854: fadd            d1, d0, d4
    // 0x464858: fadd            d0, d2, d1
    // 0x46485c: b               #0x464868
    // 0x464860: ldur            x0, [fp, #-8]
    // 0x464864: d0 = 0.000000
    //     0x464864: eor             v0.16b, v0.16b, v0.16b
    // 0x464868: ldur            x3, [fp, #-0x10]
    // 0x46486c: mov             x1, x0
    // 0x464870: stur            d0, [fp, #-0x18]
    // 0x464874: r2 = Instance__ListTileSlot
    //     0x464874: add             x2, PP, #0x28, lsl #12  ; [pp+0x289f0] Obj!_ListTileSlot@8816a1
    //     0x464878: ldr             x2, [x2, #0x9f0]
    // 0x46487c: r0 = childForSlot()
    //     0x46487c: bl              #0x445c20  ; [dart:mixin_deduplication] _MixinApplication93&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x464880: cmp             w0, NULL
    // 0x464884: b.eq            #0x464918
    // 0x464888: ldur            x1, [fp, #-0x10]
    // 0x46488c: LoadField: d1 = r1->field_7
    //     0x46488c: ldur            d1, [x1, #7]
    // 0x464890: mov             x1, x0
    // 0x464894: mov             v0.16b, v1.16b
    // 0x464898: stur            d1, [fp, #-0x20]
    // 0x46489c: r0 = getMinIntrinsicWidth()
    //     0x46489c: bl              #0x456b60  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x4648a0: ldur            x1, [fp, #-8]
    // 0x4648a4: r2 = Instance__ListTileSlot
    //     0x4648a4: add             x2, PP, #0x28, lsl #12  ; [pp+0x289e8] Obj!_ListTileSlot@881661
    //     0x4648a8: ldr             x2, [x2, #0x9e8]
    // 0x4648ac: stur            d0, [fp, #-0x28]
    // 0x4648b0: r0 = childForSlot()
    //     0x4648b0: bl              #0x445c20  ; [dart:mixin_deduplication] _MixinApplication93&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x4648b4: mov             x1, x0
    // 0x4648b8: ldur            d0, [fp, #-0x20]
    // 0x4648bc: r0 = _minWidth()
    //     0x4648bc: bl              #0x46491c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_minWidth
    // 0x4648c0: mov             v1.16b, v0.16b
    // 0x4648c4: ldur            d0, [fp, #-0x28]
    // 0x4648c8: fmax            v2.2d, v0.2d, v1.2d
    // 0x4648cc: ldur            d0, [fp, #-0x18]
    // 0x4648d0: fadd            d1, d0, d2
    // 0x4648d4: ldur            x1, [fp, #-8]
    // 0x4648d8: stur            d1, [fp, #-0x28]
    // 0x4648dc: r2 = Instance__ListTileSlot
    //     0x4648dc: add             x2, PP, #0x28, lsl #12  ; [pp+0x289e0] Obj!_ListTileSlot@881641
    //     0x4648e0: ldr             x2, [x2, #0x9e0]
    // 0x4648e4: r0 = childForSlot()
    //     0x4648e4: bl              #0x445c20  ; [dart:mixin_deduplication] _MixinApplication93&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x4648e8: mov             x1, x0
    // 0x4648ec: ldur            d0, [fp, #-0x20]
    // 0x4648f0: r0 = _maxWidth()
    //     0x4648f0: bl              #0x44c75c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_maxWidth
    // 0x4648f4: ldur            d1, [fp, #-0x28]
    // 0x4648f8: fadd            d2, d1, d0
    // 0x4648fc: mov             v0.16b, v2.16b
    // 0x464900: LeaveFrame
    //     0x464900: mov             SP, fp
    //     0x464904: ldp             fp, lr, [SP], #0x10
    // 0x464908: ret
    //     0x464908: ret             
    // 0x46490c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46490c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x464910: b               #0x4647e8
    // 0x464914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x464914: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x464918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x464918: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _minWidth(/* No info */) {
    // ** addr: 0x46491c, size: 0x3c
    // 0x46491c: EnterFrame
    //     0x46491c: stp             fp, lr, [SP, #-0x10]!
    //     0x464920: mov             fp, SP
    // 0x464924: CheckStackOverflow
    //     0x464924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x464928: cmp             SP, x16
    //     0x46492c: b.ls            #0x464950
    // 0x464930: cmp             w1, NULL
    // 0x464934: b.ne            #0x464940
    // 0x464938: d0 = 0.000000
    //     0x464938: eor             v0.16b, v0.16b, v0.16b
    // 0x46493c: b               #0x464944
    // 0x464940: r0 = getMinIntrinsicWidth()
    //     0x464940: bl              #0x456b60  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x464944: LeaveFrame
    //     0x464944: mov             SP, fp
    //     0x464948: ldp             fp, lr, [SP], #0x10
    // 0x46494c: ret
    //     0x46494c: ret             
    // 0x464950: r0 = StackOverflowSharedWithFPURegs()
    //     0x464950: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x464954: b               #0x464930
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x4734bc, size: 0x17c
    // 0x4734bc: EnterFrame
    //     0x4734bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4734c0: mov             fp, SP
    // 0x4734c4: AllocStack(0x20)
    //     0x4734c4: sub             SP, SP, #0x20
    // 0x4734c8: SetupParameters(_RenderListTile this /* r1 => r3, fp-0x10 */)
    //     0x4734c8: mov             x3, x1
    //     0x4734cc: stur            x1, [fp, #-0x10]
    // 0x4734d0: CheckStackOverflow
    //     0x4734d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4734d4: cmp             SP, x16
    //     0x4734d8: b.ls            #0x473630
    // 0x4734dc: LoadField: r4 = r3->field_27
    //     0x4734dc: ldur            w4, [x3, #0x27]
    // 0x4734e0: DecompressPointer r4
    //     0x4734e0: add             x4, x4, HEAP, lsl #32
    // 0x4734e4: stur            x4, [fp, #-8]
    // 0x4734e8: cmp             w4, NULL
    // 0x4734ec: b.eq            #0x4735e8
    // 0x4734f0: mov             x0, x4
    // 0x4734f4: r2 = Null
    //     0x4734f4: mov             x2, NULL
    // 0x4734f8: r1 = Null
    //     0x4734f8: mov             x1, NULL
    // 0x4734fc: r4 = LoadClassIdInstr(r0)
    //     0x4734fc: ldur            x4, [x0, #-1]
    //     0x473500: ubfx            x4, x4, #0xc, #0x14
    // 0x473504: sub             x4, x4, #0x3ff
    // 0x473508: cmp             x4, #1
    // 0x47350c: b.ls            #0x473524
    // 0x473510: r8 = BoxConstraints
    //     0x473510: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x473514: ldr             x8, [x8, #0x810]
    // 0x473518: r3 = Null
    //     0x473518: add             x3, PP, #0x28, lsl #12  ; [pp+0x28a50] Null
    //     0x47351c: ldr             x3, [x3, #0xa50]
    // 0x473520: r0 = BoxConstraints()
    //     0x473520: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x473524: r16 = Closure: (RenderBox, Offset) => void from Function '_positionBox@102247952': static.
    //     0x473524: add             x16, PP, #0x28, lsl #12  ; [pp+0x28a60] Closure: (RenderBox, Offset) => void from Function '_positionBox@102247952': static. (0xffffa0a541d0)
    //     0x473528: ldr             x16, [x16, #0xa60]
    // 0x47352c: str             x16, [SP]
    // 0x473530: ldur            x1, [fp, #-0x10]
    // 0x473534: ldur            x5, [fp, #-8]
    // 0x473538: r2 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getBaseline': static.
    //     0x473538: add             x2, PP, #0x28, lsl #12  ; [pp+0x28a68] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getBaseline': static. (0xffffa0a73474)
    //     0x47353c: ldr             x2, [x2, #0xa68]
    // 0x473540: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x473540: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a60] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0xffffa0a6c14c)
    //     0x473544: ldr             x3, [x3, #0xa60]
    // 0x473548: r4 = const [0, 0x5, 0x1, 0x4, positionChild, 0x4, null]
    //     0x473548: add             x4, PP, #0x28, lsl #12  ; [pp+0x28a70] List(7) [0, 0x5, 0x1, 0x4, "positionChild", 0x4, Null]
    //     0x47354c: ldr             x4, [x4, #0xa70]
    // 0x473550: r0 = _computeSizes()
    //     0x473550: bl              #0x453798  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_computeSizes
    // 0x473554: LoadField: r3 = r0->field_13
    //     0x473554: ldur            w3, [x0, #0x13]
    // 0x473558: DecompressPointer r3
    //     0x473558: add             x3, x3, HEAP, lsl #32
    // 0x47355c: ldur            x4, [fp, #-0x10]
    // 0x473560: stur            x3, [fp, #-0x18]
    // 0x473564: LoadField: r5 = r4->field_27
    //     0x473564: ldur            w5, [x4, #0x27]
    // 0x473568: DecompressPointer r5
    //     0x473568: add             x5, x5, HEAP, lsl #32
    // 0x47356c: stur            x5, [fp, #-8]
    // 0x473570: cmp             w5, NULL
    // 0x473574: b.eq            #0x473608
    // 0x473578: mov             x0, x5
    // 0x47357c: r2 = Null
    //     0x47357c: mov             x2, NULL
    // 0x473580: r1 = Null
    //     0x473580: mov             x1, NULL
    // 0x473584: r4 = LoadClassIdInstr(r0)
    //     0x473584: ldur            x4, [x0, #-1]
    //     0x473588: ubfx            x4, x4, #0xc, #0x14
    // 0x47358c: sub             x4, x4, #0x3ff
    // 0x473590: cmp             x4, #1
    // 0x473594: b.ls            #0x4735ac
    // 0x473598: r8 = BoxConstraints
    //     0x473598: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x47359c: ldr             x8, [x8, #0x810]
    // 0x4735a0: r3 = Null
    //     0x4735a0: add             x3, PP, #0x28, lsl #12  ; [pp+0x28a78] Null
    //     0x4735a4: ldr             x3, [x3, #0xa78]
    // 0x4735a8: r0 = BoxConstraints()
    //     0x4735a8: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x4735ac: ldur            x1, [fp, #-8]
    // 0x4735b0: ldur            x2, [fp, #-0x18]
    // 0x4735b4: r0 = constrain()
    //     0x4735b4: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x4735b8: ldur            x1, [fp, #-0x10]
    // 0x4735bc: StoreField: r1->field_4b = r0
    //     0x4735bc: stur            w0, [x1, #0x4b]
    //     0x4735c0: ldurb           w16, [x1, #-1]
    //     0x4735c4: ldurb           w17, [x0, #-1]
    //     0x4735c8: and             x16, x17, x16, lsr #2
    //     0x4735cc: tst             x16, HEAP, lsr #32
    //     0x4735d0: b.eq            #0x4735d8
    //     0x4735d4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4735d8: r0 = Null
    //     0x4735d8: mov             x0, NULL
    // 0x4735dc: LeaveFrame
    //     0x4735dc: mov             SP, fp
    //     0x4735e0: ldp             fp, lr, [SP], #0x10
    // 0x4735e4: ret
    //     0x4735e4: ret             
    // 0x4735e8: r0 = StateError()
    //     0x4735e8: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x4735ec: mov             x1, x0
    // 0x4735f0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x4735f0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x4735f4: ldr             x0, [x0, #0x898]
    // 0x4735f8: StoreField: r1->field_b = r0
    //     0x4735f8: stur            w0, [x1, #0xb]
    // 0x4735fc: mov             x0, x1
    // 0x473600: r0 = Throw()
    //     0x473600: bl              #0x85b414  ; ThrowStub
    // 0x473604: brk             #0
    // 0x473608: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x473608: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47360c: ldr             x0, [x0, #0x898]
    // 0x473610: r0 = StateError()
    //     0x473610: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x473614: mov             x1, x0
    // 0x473618: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x473618: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47361c: ldr             x0, [x0, #0x898]
    // 0x473620: StoreField: r1->field_b = r0
    //     0x473620: stur            w0, [x1, #0xb]
    // 0x473624: mov             x0, x1
    // 0x473628: r0 = Throw()
    //     0x473628: bl              #0x85b414  ; ThrowStub
    // 0x47362c: brk             #0
    // 0x473630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x473630: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x473634: b               #0x4734dc
  }
  _ paint(/* No info */) {
    // ** addr: 0x4b05d4, size: 0x28c
    // 0x4b05d4: EnterFrame
    //     0x4b05d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4b05d8: mov             fp, SP
    // 0x4b05dc: AllocStack(0x28)
    //     0x4b05dc: sub             SP, SP, #0x28
    // 0x4b05e0: SetupParameters(_RenderListTile this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x4b05e0: mov             x4, x1
    //     0x4b05e4: mov             x0, x3
    //     0x4b05e8: stur            x3, [fp, #-0x18]
    //     0x4b05ec: mov             x3, x2
    //     0x4b05f0: stur            x1, [fp, #-8]
    //     0x4b05f4: stur            x2, [fp, #-0x10]
    // 0x4b05f8: CheckStackOverflow
    //     0x4b05f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b05fc: cmp             SP, x16
    //     0x4b0600: b.ls            #0x4b0844
    // 0x4b0604: mov             x1, x4
    // 0x4b0608: r2 = Instance__ListTileSlot
    //     0x4b0608: add             x2, PP, #0x28, lsl #12  ; [pp+0x289d8] Obj!_ListTileSlot@881681
    //     0x4b060c: ldr             x2, [x2, #0x9d8]
    // 0x4b0610: r0 = childForSlot()
    //     0x4b0610: bl              #0x445c20  ; [dart:mixin_deduplication] _MixinApplication93&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x4b0614: mov             x3, x0
    // 0x4b0618: stur            x3, [fp, #-0x28]
    // 0x4b061c: cmp             w3, NULL
    // 0x4b0620: b.eq            #0x4b0690
    // 0x4b0624: LoadField: r4 = r3->field_7
    //     0x4b0624: ldur            w4, [x3, #7]
    // 0x4b0628: DecompressPointer r4
    //     0x4b0628: add             x4, x4, HEAP, lsl #32
    // 0x4b062c: stur            x4, [fp, #-0x20]
    // 0x4b0630: cmp             w4, NULL
    // 0x4b0634: b.eq            #0x4b084c
    // 0x4b0638: mov             x0, x4
    // 0x4b063c: r2 = Null
    //     0x4b063c: mov             x2, NULL
    // 0x4b0640: r1 = Null
    //     0x4b0640: mov             x1, NULL
    // 0x4b0644: r4 = LoadClassIdInstr(r0)
    //     0x4b0644: ldur            x4, [x0, #-1]
    //     0x4b0648: ubfx            x4, x4, #0xc, #0x14
    // 0x4b064c: sub             x4, x4, #0x79d
    // 0x4b0650: cmp             x4, #0xa
    // 0x4b0654: b.ls            #0x4b066c
    // 0x4b0658: r8 = BoxParentData
    //     0x4b0658: add             x8, PP, #0x14, lsl #12  ; [pp+0x14fb0] Type: BoxParentData
    //     0x4b065c: ldr             x8, [x8, #0xfb0]
    // 0x4b0660: r3 = Null
    //     0x4b0660: add             x3, PP, #0x28, lsl #12  ; [pp+0x28a10] Null
    //     0x4b0664: ldr             x3, [x3, #0xa10]
    // 0x4b0668: r0 = DefaultTypeTest()
    //     0x4b0668: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4b066c: ldur            x0, [fp, #-0x20]
    // 0x4b0670: LoadField: r1 = r0->field_7
    //     0x4b0670: ldur            w1, [x0, #7]
    // 0x4b0674: DecompressPointer r1
    //     0x4b0674: add             x1, x1, HEAP, lsl #32
    // 0x4b0678: ldur            x2, [fp, #-0x18]
    // 0x4b067c: r0 = +()
    //     0x4b067c: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4b0680: ldur            x1, [fp, #-0x10]
    // 0x4b0684: ldur            x2, [fp, #-0x28]
    // 0x4b0688: mov             x3, x0
    // 0x4b068c: r0 = paintChild()
    //     0x4b068c: bl              #0x4a5c0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x4b0690: ldur            x1, [fp, #-8]
    // 0x4b0694: r2 = Instance__ListTileSlot
    //     0x4b0694: add             x2, PP, #0x28, lsl #12  ; [pp+0x289f0] Obj!_ListTileSlot@8816a1
    //     0x4b0698: ldr             x2, [x2, #0x9f0]
    // 0x4b069c: r0 = childForSlot()
    //     0x4b069c: bl              #0x445c20  ; [dart:mixin_deduplication] _MixinApplication93&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x4b06a0: mov             x3, x0
    // 0x4b06a4: stur            x3, [fp, #-0x28]
    // 0x4b06a8: cmp             w3, NULL
    // 0x4b06ac: b.eq            #0x4b0850
    // 0x4b06b0: LoadField: r4 = r3->field_7
    //     0x4b06b0: ldur            w4, [x3, #7]
    // 0x4b06b4: DecompressPointer r4
    //     0x4b06b4: add             x4, x4, HEAP, lsl #32
    // 0x4b06b8: stur            x4, [fp, #-0x20]
    // 0x4b06bc: cmp             w4, NULL
    // 0x4b06c0: b.eq            #0x4b0854
    // 0x4b06c4: mov             x0, x4
    // 0x4b06c8: r2 = Null
    //     0x4b06c8: mov             x2, NULL
    // 0x4b06cc: r1 = Null
    //     0x4b06cc: mov             x1, NULL
    // 0x4b06d0: r4 = LoadClassIdInstr(r0)
    //     0x4b06d0: ldur            x4, [x0, #-1]
    //     0x4b06d4: ubfx            x4, x4, #0xc, #0x14
    // 0x4b06d8: sub             x4, x4, #0x79d
    // 0x4b06dc: cmp             x4, #0xa
    // 0x4b06e0: b.ls            #0x4b06f8
    // 0x4b06e4: r8 = BoxParentData
    //     0x4b06e4: add             x8, PP, #0x14, lsl #12  ; [pp+0x14fb0] Type: BoxParentData
    //     0x4b06e8: ldr             x8, [x8, #0xfb0]
    // 0x4b06ec: r3 = Null
    //     0x4b06ec: add             x3, PP, #0x28, lsl #12  ; [pp+0x28a20] Null
    //     0x4b06f0: ldr             x3, [x3, #0xa20]
    // 0x4b06f4: r0 = DefaultTypeTest()
    //     0x4b06f4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4b06f8: ldur            x0, [fp, #-0x20]
    // 0x4b06fc: LoadField: r1 = r0->field_7
    //     0x4b06fc: ldur            w1, [x0, #7]
    // 0x4b0700: DecompressPointer r1
    //     0x4b0700: add             x1, x1, HEAP, lsl #32
    // 0x4b0704: ldur            x2, [fp, #-0x18]
    // 0x4b0708: r0 = +()
    //     0x4b0708: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4b070c: ldur            x1, [fp, #-0x10]
    // 0x4b0710: ldur            x2, [fp, #-0x28]
    // 0x4b0714: mov             x3, x0
    // 0x4b0718: r0 = paintChild()
    //     0x4b0718: bl              #0x4a5c0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x4b071c: ldur            x1, [fp, #-8]
    // 0x4b0720: r2 = Instance__ListTileSlot
    //     0x4b0720: add             x2, PP, #0x28, lsl #12  ; [pp+0x289e8] Obj!_ListTileSlot@881661
    //     0x4b0724: ldr             x2, [x2, #0x9e8]
    // 0x4b0728: r0 = childForSlot()
    //     0x4b0728: bl              #0x445c20  ; [dart:mixin_deduplication] _MixinApplication93&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x4b072c: mov             x3, x0
    // 0x4b0730: stur            x3, [fp, #-0x28]
    // 0x4b0734: cmp             w3, NULL
    // 0x4b0738: b.eq            #0x4b07a8
    // 0x4b073c: LoadField: r4 = r3->field_7
    //     0x4b073c: ldur            w4, [x3, #7]
    // 0x4b0740: DecompressPointer r4
    //     0x4b0740: add             x4, x4, HEAP, lsl #32
    // 0x4b0744: stur            x4, [fp, #-0x20]
    // 0x4b0748: cmp             w4, NULL
    // 0x4b074c: b.eq            #0x4b0858
    // 0x4b0750: mov             x0, x4
    // 0x4b0754: r2 = Null
    //     0x4b0754: mov             x2, NULL
    // 0x4b0758: r1 = Null
    //     0x4b0758: mov             x1, NULL
    // 0x4b075c: r4 = LoadClassIdInstr(r0)
    //     0x4b075c: ldur            x4, [x0, #-1]
    //     0x4b0760: ubfx            x4, x4, #0xc, #0x14
    // 0x4b0764: sub             x4, x4, #0x79d
    // 0x4b0768: cmp             x4, #0xa
    // 0x4b076c: b.ls            #0x4b0784
    // 0x4b0770: r8 = BoxParentData
    //     0x4b0770: add             x8, PP, #0x14, lsl #12  ; [pp+0x14fb0] Type: BoxParentData
    //     0x4b0774: ldr             x8, [x8, #0xfb0]
    // 0x4b0778: r3 = Null
    //     0x4b0778: add             x3, PP, #0x28, lsl #12  ; [pp+0x28a30] Null
    //     0x4b077c: ldr             x3, [x3, #0xa30]
    // 0x4b0780: r0 = DefaultTypeTest()
    //     0x4b0780: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4b0784: ldur            x0, [fp, #-0x20]
    // 0x4b0788: LoadField: r1 = r0->field_7
    //     0x4b0788: ldur            w1, [x0, #7]
    // 0x4b078c: DecompressPointer r1
    //     0x4b078c: add             x1, x1, HEAP, lsl #32
    // 0x4b0790: ldur            x2, [fp, #-0x18]
    // 0x4b0794: r0 = +()
    //     0x4b0794: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4b0798: ldur            x1, [fp, #-0x10]
    // 0x4b079c: ldur            x2, [fp, #-0x28]
    // 0x4b07a0: mov             x3, x0
    // 0x4b07a4: r0 = paintChild()
    //     0x4b07a4: bl              #0x4a5c0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x4b07a8: ldur            x1, [fp, #-8]
    // 0x4b07ac: r2 = Instance__ListTileSlot
    //     0x4b07ac: add             x2, PP, #0x28, lsl #12  ; [pp+0x289e0] Obj!_ListTileSlot@881641
    //     0x4b07b0: ldr             x2, [x2, #0x9e0]
    // 0x4b07b4: r0 = childForSlot()
    //     0x4b07b4: bl              #0x445c20  ; [dart:mixin_deduplication] _MixinApplication93&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x4b07b8: mov             x3, x0
    // 0x4b07bc: stur            x3, [fp, #-0x20]
    // 0x4b07c0: cmp             w3, NULL
    // 0x4b07c4: b.eq            #0x4b0834
    // 0x4b07c8: LoadField: r4 = r3->field_7
    //     0x4b07c8: ldur            w4, [x3, #7]
    // 0x4b07cc: DecompressPointer r4
    //     0x4b07cc: add             x4, x4, HEAP, lsl #32
    // 0x4b07d0: stur            x4, [fp, #-8]
    // 0x4b07d4: cmp             w4, NULL
    // 0x4b07d8: b.eq            #0x4b085c
    // 0x4b07dc: mov             x0, x4
    // 0x4b07e0: r2 = Null
    //     0x4b07e0: mov             x2, NULL
    // 0x4b07e4: r1 = Null
    //     0x4b07e4: mov             x1, NULL
    // 0x4b07e8: r4 = LoadClassIdInstr(r0)
    //     0x4b07e8: ldur            x4, [x0, #-1]
    //     0x4b07ec: ubfx            x4, x4, #0xc, #0x14
    // 0x4b07f0: sub             x4, x4, #0x79d
    // 0x4b07f4: cmp             x4, #0xa
    // 0x4b07f8: b.ls            #0x4b0810
    // 0x4b07fc: r8 = BoxParentData
    //     0x4b07fc: add             x8, PP, #0x14, lsl #12  ; [pp+0x14fb0] Type: BoxParentData
    //     0x4b0800: ldr             x8, [x8, #0xfb0]
    // 0x4b0804: r3 = Null
    //     0x4b0804: add             x3, PP, #0x28, lsl #12  ; [pp+0x28a40] Null
    //     0x4b0808: ldr             x3, [x3, #0xa40]
    // 0x4b080c: r0 = DefaultTypeTest()
    //     0x4b080c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4b0810: ldur            x0, [fp, #-8]
    // 0x4b0814: LoadField: r1 = r0->field_7
    //     0x4b0814: ldur            w1, [x0, #7]
    // 0x4b0818: DecompressPointer r1
    //     0x4b0818: add             x1, x1, HEAP, lsl #32
    // 0x4b081c: ldur            x2, [fp, #-0x18]
    // 0x4b0820: r0 = +()
    //     0x4b0820: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4b0824: ldur            x1, [fp, #-0x10]
    // 0x4b0828: ldur            x2, [fp, #-0x20]
    // 0x4b082c: mov             x3, x0
    // 0x4b0830: r0 = paintChild()
    //     0x4b0830: bl              #0x4a5c0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x4b0834: r0 = Null
    //     0x4b0834: mov             x0, NULL
    // 0x4b0838: LeaveFrame
    //     0x4b0838: mov             SP, fp
    //     0x4b083c: ldp             fp, lr, [SP], #0x10
    // 0x4b0840: ret
    //     0x4b0840: ret             
    // 0x4b0844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b0844: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b0848: b               #0x4b0604
    // 0x4b084c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b084c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b0850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b0850: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b0854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b0854: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b0858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b0858: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b085c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b085c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ titleAlignment=(/* No info */) {
    // ** addr: 0x4b72b8, size: 0x70
    // 0x4b72b8: EnterFrame
    //     0x4b72b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4b72bc: mov             fp, SP
    // 0x4b72c0: mov             x0, x2
    // 0x4b72c4: CheckStackOverflow
    //     0x4b72c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b72c8: cmp             SP, x16
    //     0x4b72cc: b.ls            #0x4b7320
    // 0x4b72d0: LoadField: r2 = r1->field_87
    //     0x4b72d0: ldur            w2, [x1, #0x87]
    // 0x4b72d4: DecompressPointer r2
    //     0x4b72d4: add             x2, x2, HEAP, lsl #32
    // 0x4b72d8: cmp             w2, w0
    // 0x4b72dc: b.ne            #0x4b72f0
    // 0x4b72e0: r0 = Null
    //     0x4b72e0: mov             x0, NULL
    // 0x4b72e4: LeaveFrame
    //     0x4b72e4: mov             SP, fp
    //     0x4b72e8: ldp             fp, lr, [SP], #0x10
    // 0x4b72ec: ret
    //     0x4b72ec: ret             
    // 0x4b72f0: StoreField: r1->field_87 = r0
    //     0x4b72f0: stur            w0, [x1, #0x87]
    //     0x4b72f4: ldurb           w16, [x1, #-1]
    //     0x4b72f8: ldurb           w17, [x0, #-1]
    //     0x4b72fc: and             x16, x17, x16, lsr #2
    //     0x4b7300: tst             x16, HEAP, lsr #32
    //     0x4b7304: b.eq            #0x4b730c
    //     0x4b7308: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4b730c: r0 = markNeedsLayout()
    //     0x4b730c: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b7310: r0 = Null
    //     0x4b7310: mov             x0, NULL
    // 0x4b7314: LeaveFrame
    //     0x4b7314: mov             SP, fp
    //     0x4b7318: ldp             fp, lr, [SP], #0x10
    // 0x4b731c: ret
    //     0x4b731c: ret             
    // 0x4b7320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b7320: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b7324: b               #0x4b72d0
  }
  set _ minVerticalPadding=(/* No info */) {
    // ** addr: 0x4b7328, size: 0x50
    // 0x4b7328: EnterFrame
    //     0x4b7328: stp             fp, lr, [SP, #-0x10]!
    //     0x4b732c: mov             fp, SP
    // 0x4b7330: CheckStackOverflow
    //     0x4b7330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b7334: cmp             SP, x16
    //     0x4b7338: b.ls            #0x4b7370
    // 0x4b733c: LoadField: d1 = r1->field_73
    //     0x4b733c: ldur            d1, [x1, #0x73]
    // 0x4b7340: fcmp            d1, d0
    // 0x4b7344: b.ne            #0x4b7358
    // 0x4b7348: r0 = Null
    //     0x4b7348: mov             x0, NULL
    // 0x4b734c: LeaveFrame
    //     0x4b734c: mov             SP, fp
    //     0x4b7350: ldp             fp, lr, [SP], #0x10
    // 0x4b7354: ret
    //     0x4b7354: ret             
    // 0x4b7358: StoreField: r1->field_73 = d0
    //     0x4b7358: stur            d0, [x1, #0x73]
    // 0x4b735c: r0 = markNeedsLayout()
    //     0x4b735c: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b7360: r0 = Null
    //     0x4b7360: mov             x0, NULL
    // 0x4b7364: LeaveFrame
    //     0x4b7364: mov             SP, fp
    //     0x4b7368: ldp             fp, lr, [SP], #0x10
    // 0x4b736c: ret
    //     0x4b736c: ret             
    // 0x4b7370: r0 = StackOverflowSharedWithFPURegs()
    //     0x4b7370: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4b7374: b               #0x4b733c
  }
  set _ minTileHeight=(/* No info */) {
    // ** addr: 0x4b7378, size: 0xa4
    // 0x4b7378: EnterFrame
    //     0x4b7378: stp             fp, lr, [SP, #-0x10]!
    //     0x4b737c: mov             fp, SP
    // 0x4b7380: AllocStack(0x20)
    //     0x4b7380: sub             SP, SP, #0x20
    // 0x4b7384: SetupParameters(_RenderListTile this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4b7384: stur            x1, [fp, #-8]
    //     0x4b7388: mov             x16, x2
    //     0x4b738c: mov             x2, x1
    //     0x4b7390: mov             x1, x16
    //     0x4b7394: stur            x1, [fp, #-0x10]
    // 0x4b7398: CheckStackOverflow
    //     0x4b7398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b739c: cmp             SP, x16
    //     0x4b73a0: b.ls            #0x4b7414
    // 0x4b73a4: LoadField: r0 = r2->field_83
    //     0x4b73a4: ldur            w0, [x2, #0x83]
    // 0x4b73a8: DecompressPointer r0
    //     0x4b73a8: add             x0, x0, HEAP, lsl #32
    // 0x4b73ac: r3 = LoadClassIdInstr(r0)
    //     0x4b73ac: ldur            x3, [x0, #-1]
    //     0x4b73b0: ubfx            x3, x3, #0xc, #0x14
    // 0x4b73b4: stp             x1, x0, [SP]
    // 0x4b73b8: mov             x0, x3
    // 0x4b73bc: mov             lr, x0
    // 0x4b73c0: ldr             lr, [x21, lr, lsl #3]
    // 0x4b73c4: blr             lr
    // 0x4b73c8: tbnz            w0, #4, #0x4b73dc
    // 0x4b73cc: r0 = Null
    //     0x4b73cc: mov             x0, NULL
    // 0x4b73d0: LeaveFrame
    //     0x4b73d0: mov             SP, fp
    //     0x4b73d4: ldp             fp, lr, [SP], #0x10
    // 0x4b73d8: ret
    //     0x4b73d8: ret             
    // 0x4b73dc: ldur            x1, [fp, #-8]
    // 0x4b73e0: ldur            x0, [fp, #-0x10]
    // 0x4b73e4: StoreField: r1->field_83 = r0
    //     0x4b73e4: stur            w0, [x1, #0x83]
    //     0x4b73e8: ldurb           w16, [x1, #-1]
    //     0x4b73ec: ldurb           w17, [x0, #-1]
    //     0x4b73f0: and             x16, x17, x16, lsr #2
    //     0x4b73f4: tst             x16, HEAP, lsr #32
    //     0x4b73f8: b.eq            #0x4b7400
    //     0x4b73fc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4b7400: r0 = markNeedsLayout()
    //     0x4b7400: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b7404: r0 = Null
    //     0x4b7404: mov             x0, NULL
    // 0x4b7408: LeaveFrame
    //     0x4b7408: mov             SP, fp
    //     0x4b740c: ldp             fp, lr, [SP], #0x10
    // 0x4b7410: ret
    //     0x4b7410: ret             
    // 0x4b7414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b7414: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b7418: b               #0x4b73a4
  }
  set _ minLeadingWidth=(/* No info */) {
    // ** addr: 0x4b741c, size: 0x50
    // 0x4b741c: EnterFrame
    //     0x4b741c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7420: mov             fp, SP
    // 0x4b7424: CheckStackOverflow
    //     0x4b7424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b7428: cmp             SP, x16
    //     0x4b742c: b.ls            #0x4b7464
    // 0x4b7430: LoadField: d1 = r1->field_7b
    //     0x4b7430: ldur            d1, [x1, #0x7b]
    // 0x4b7434: fcmp            d1, d0
    // 0x4b7438: b.ne            #0x4b744c
    // 0x4b743c: r0 = Null
    //     0x4b743c: mov             x0, NULL
    // 0x4b7440: LeaveFrame
    //     0x4b7440: mov             SP, fp
    //     0x4b7444: ldp             fp, lr, [SP], #0x10
    // 0x4b7448: ret
    //     0x4b7448: ret             
    // 0x4b744c: StoreField: r1->field_7b = d0
    //     0x4b744c: stur            d0, [x1, #0x7b]
    // 0x4b7450: r0 = markNeedsLayout()
    //     0x4b7450: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b7454: r0 = Null
    //     0x4b7454: mov             x0, NULL
    // 0x4b7458: LeaveFrame
    //     0x4b7458: mov             SP, fp
    //     0x4b745c: ldp             fp, lr, [SP], #0x10
    // 0x4b7460: ret
    //     0x4b7460: ret             
    // 0x4b7464: r0 = StackOverflowSharedWithFPURegs()
    //     0x4b7464: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4b7468: b               #0x4b7430
  }
  set _ horizontalTitleGap=(/* No info */) {
    // ** addr: 0x4b746c, size: 0x50
    // 0x4b746c: EnterFrame
    //     0x4b746c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7470: mov             fp, SP
    // 0x4b7474: CheckStackOverflow
    //     0x4b7474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b7478: cmp             SP, x16
    //     0x4b747c: b.ls            #0x4b74b4
    // 0x4b7480: LoadField: d1 = r1->field_6b
    //     0x4b7480: ldur            d1, [x1, #0x6b]
    // 0x4b7484: fcmp            d1, d0
    // 0x4b7488: b.ne            #0x4b749c
    // 0x4b748c: r0 = Null
    //     0x4b748c: mov             x0, NULL
    // 0x4b7490: LeaveFrame
    //     0x4b7490: mov             SP, fp
    //     0x4b7494: ldp             fp, lr, [SP], #0x10
    // 0x4b7498: ret
    //     0x4b7498: ret             
    // 0x4b749c: StoreField: r1->field_6b = d0
    //     0x4b749c: stur            d0, [x1, #0x6b]
    // 0x4b74a0: r0 = markNeedsLayout()
    //     0x4b74a0: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b74a4: r0 = Null
    //     0x4b74a4: mov             x0, NULL
    // 0x4b74a8: LeaveFrame
    //     0x4b74a8: mov             SP, fp
    //     0x4b74ac: ldp             fp, lr, [SP], #0x10
    // 0x4b74b0: ret
    //     0x4b74b0: ret             
    // 0x4b74b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x4b74b4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4b74b8: b               #0x4b7480
  }
  set _ subtitleBaselineType=(/* No info */) {
    // ** addr: 0x4b74bc, size: 0x70
    // 0x4b74bc: EnterFrame
    //     0x4b74bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4b74c0: mov             fp, SP
    // 0x4b74c4: mov             x0, x2
    // 0x4b74c8: CheckStackOverflow
    //     0x4b74c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b74cc: cmp             SP, x16
    //     0x4b74d0: b.ls            #0x4b7524
    // 0x4b74d4: LoadField: r2 = r1->field_67
    //     0x4b74d4: ldur            w2, [x1, #0x67]
    // 0x4b74d8: DecompressPointer r2
    //     0x4b74d8: add             x2, x2, HEAP, lsl #32
    // 0x4b74dc: cmp             w2, w0
    // 0x4b74e0: b.ne            #0x4b74f4
    // 0x4b74e4: r0 = Null
    //     0x4b74e4: mov             x0, NULL
    // 0x4b74e8: LeaveFrame
    //     0x4b74e8: mov             SP, fp
    //     0x4b74ec: ldp             fp, lr, [SP], #0x10
    // 0x4b74f0: ret
    //     0x4b74f0: ret             
    // 0x4b74f4: StoreField: r1->field_67 = r0
    //     0x4b74f4: stur            w0, [x1, #0x67]
    //     0x4b74f8: ldurb           w16, [x1, #-1]
    //     0x4b74fc: ldurb           w17, [x0, #-1]
    //     0x4b7500: and             x16, x17, x16, lsr #2
    //     0x4b7504: tst             x16, HEAP, lsr #32
    //     0x4b7508: b.eq            #0x4b7510
    //     0x4b750c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4b7510: r0 = markNeedsLayout()
    //     0x4b7510: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b7514: r0 = Null
    //     0x4b7514: mov             x0, NULL
    // 0x4b7518: LeaveFrame
    //     0x4b7518: mov             SP, fp
    //     0x4b751c: ldp             fp, lr, [SP], #0x10
    // 0x4b7520: ret
    //     0x4b7520: ret             
    // 0x4b7524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b7524: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b7528: b               #0x4b74d4
  }
  set _ titleBaselineType=(/* No info */) {
    // ** addr: 0x4b752c, size: 0x70
    // 0x4b752c: EnterFrame
    //     0x4b752c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7530: mov             fp, SP
    // 0x4b7534: mov             x0, x2
    // 0x4b7538: CheckStackOverflow
    //     0x4b7538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b753c: cmp             SP, x16
    //     0x4b7540: b.ls            #0x4b7594
    // 0x4b7544: LoadField: r2 = r1->field_63
    //     0x4b7544: ldur            w2, [x1, #0x63]
    // 0x4b7548: DecompressPointer r2
    //     0x4b7548: add             x2, x2, HEAP, lsl #32
    // 0x4b754c: cmp             w2, w0
    // 0x4b7550: b.ne            #0x4b7564
    // 0x4b7554: r0 = Null
    //     0x4b7554: mov             x0, NULL
    // 0x4b7558: LeaveFrame
    //     0x4b7558: mov             SP, fp
    //     0x4b755c: ldp             fp, lr, [SP], #0x10
    // 0x4b7560: ret
    //     0x4b7560: ret             
    // 0x4b7564: StoreField: r1->field_63 = r0
    //     0x4b7564: stur            w0, [x1, #0x63]
    //     0x4b7568: ldurb           w16, [x1, #-1]
    //     0x4b756c: ldurb           w17, [x0, #-1]
    //     0x4b7570: and             x16, x17, x16, lsr #2
    //     0x4b7574: tst             x16, HEAP, lsr #32
    //     0x4b7578: b.eq            #0x4b7580
    //     0x4b757c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4b7580: r0 = markNeedsLayout()
    //     0x4b7580: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b7584: r0 = Null
    //     0x4b7584: mov             x0, NULL
    // 0x4b7588: LeaveFrame
    //     0x4b7588: mov             SP, fp
    //     0x4b758c: ldp             fp, lr, [SP], #0x10
    // 0x4b7590: ret
    //     0x4b7590: ret             
    // 0x4b7594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b7594: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b7598: b               #0x4b7544
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x4b759c, size: 0x70
    // 0x4b759c: EnterFrame
    //     0x4b759c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b75a0: mov             fp, SP
    // 0x4b75a4: mov             x0, x2
    // 0x4b75a8: CheckStackOverflow
    //     0x4b75a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b75ac: cmp             SP, x16
    //     0x4b75b0: b.ls            #0x4b7604
    // 0x4b75b4: LoadField: r2 = r1->field_5f
    //     0x4b75b4: ldur            w2, [x1, #0x5f]
    // 0x4b75b8: DecompressPointer r2
    //     0x4b75b8: add             x2, x2, HEAP, lsl #32
    // 0x4b75bc: cmp             w2, w0
    // 0x4b75c0: b.ne            #0x4b75d4
    // 0x4b75c4: r0 = Null
    //     0x4b75c4: mov             x0, NULL
    // 0x4b75c8: LeaveFrame
    //     0x4b75c8: mov             SP, fp
    //     0x4b75cc: ldp             fp, lr, [SP], #0x10
    // 0x4b75d0: ret
    //     0x4b75d0: ret             
    // 0x4b75d4: StoreField: r1->field_5f = r0
    //     0x4b75d4: stur            w0, [x1, #0x5f]
    //     0x4b75d8: ldurb           w16, [x1, #-1]
    //     0x4b75dc: ldurb           w17, [x0, #-1]
    //     0x4b75e0: and             x16, x17, x16, lsr #2
    //     0x4b75e4: tst             x16, HEAP, lsr #32
    //     0x4b75e8: b.eq            #0x4b75f0
    //     0x4b75ec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4b75f0: r0 = markNeedsLayout()
    //     0x4b75f0: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b75f4: r0 = Null
    //     0x4b75f4: mov             x0, NULL
    // 0x4b75f8: LeaveFrame
    //     0x4b75f8: mov             SP, fp
    //     0x4b75fc: ldp             fp, lr, [SP], #0x10
    // 0x4b7600: ret
    //     0x4b7600: ret             
    // 0x4b7604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b7604: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b7608: b               #0x4b75b4
  }
  set _ visualDensity=(/* No info */) {
    // ** addr: 0x4b760c, size: 0xc8
    // 0x4b760c: EnterFrame
    //     0x4b760c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7610: mov             fp, SP
    // 0x4b7614: AllocStack(0x28)
    //     0x4b7614: sub             SP, SP, #0x28
    // 0x4b7618: SetupParameters(_RenderListTile this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4b7618: mov             x0, x2
    //     0x4b761c: stur            x1, [fp, #-0x10]
    //     0x4b7620: stur            x2, [fp, #-0x18]
    // 0x4b7624: CheckStackOverflow
    //     0x4b7624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b7628: cmp             SP, x16
    //     0x4b762c: b.ls            #0x4b76cc
    // 0x4b7630: LoadField: r2 = r1->field_57
    //     0x4b7630: ldur            w2, [x1, #0x57]
    // 0x4b7634: DecompressPointer r2
    //     0x4b7634: add             x2, x2, HEAP, lsl #32
    // 0x4b7638: stur            x2, [fp, #-8]
    // 0x4b763c: r16 = VisualDensity
    //     0x4b763c: add             x16, PP, #0xf, lsl #12  ; [pp+0xff08] Type: VisualDensity
    //     0x4b7640: ldr             x16, [x16, #0xf08]
    // 0x4b7644: r30 = VisualDensity
    //     0x4b7644: add             lr, PP, #0xf, lsl #12  ; [pp+0xff08] Type: VisualDensity
    //     0x4b7648: ldr             lr, [lr, #0xf08]
    // 0x4b764c: stp             lr, x16, [SP]
    // 0x4b7650: r0 = ==()
    //     0x4b7650: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x4b7654: tbz             w0, #4, #0x4b7660
    // 0x4b7658: ldur            x0, [fp, #-0x18]
    // 0x4b765c: b               #0x4b7698
    // 0x4b7660: ldur            x0, [fp, #-0x18]
    // 0x4b7664: ldur            x1, [fp, #-8]
    // 0x4b7668: LoadField: d0 = r0->field_7
    //     0x4b7668: ldur            d0, [x0, #7]
    // 0x4b766c: LoadField: d1 = r1->field_7
    //     0x4b766c: ldur            d1, [x1, #7]
    // 0x4b7670: fcmp            d0, d1
    // 0x4b7674: b.ne            #0x4b7698
    // 0x4b7678: LoadField: d0 = r0->field_f
    //     0x4b7678: ldur            d0, [x0, #0xf]
    // 0x4b767c: LoadField: d1 = r1->field_f
    //     0x4b767c: ldur            d1, [x1, #0xf]
    // 0x4b7680: fcmp            d0, d1
    // 0x4b7684: b.ne            #0x4b7698
    // 0x4b7688: r0 = Null
    //     0x4b7688: mov             x0, NULL
    // 0x4b768c: LeaveFrame
    //     0x4b768c: mov             SP, fp
    //     0x4b7690: ldp             fp, lr, [SP], #0x10
    // 0x4b7694: ret
    //     0x4b7694: ret             
    // 0x4b7698: ldur            x1, [fp, #-0x10]
    // 0x4b769c: StoreField: r1->field_57 = r0
    //     0x4b769c: stur            w0, [x1, #0x57]
    //     0x4b76a0: ldurb           w16, [x1, #-1]
    //     0x4b76a4: ldurb           w17, [x0, #-1]
    //     0x4b76a8: and             x16, x17, x16, lsr #2
    //     0x4b76ac: tst             x16, HEAP, lsr #32
    //     0x4b76b0: b.eq            #0x4b76b8
    //     0x4b76b4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4b76b8: r0 = markNeedsLayout()
    //     0x4b76b8: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b76bc: r0 = Null
    //     0x4b76bc: mov             x0, NULL
    // 0x4b76c0: LeaveFrame
    //     0x4b76c0: mov             SP, fp
    //     0x4b76c4: ldp             fp, lr, [SP], #0x10
    // 0x4b76c8: ret
    //     0x4b76c8: ret             
    // 0x4b76cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b76cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b76d0: b               #0x4b7630
  }
  set _ isDense=(/* No info */) {
    // ** addr: 0x4b76d4, size: 0x54
    // 0x4b76d4: EnterFrame
    //     0x4b76d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4b76d8: mov             fp, SP
    // 0x4b76dc: CheckStackOverflow
    //     0x4b76dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b76e0: cmp             SP, x16
    //     0x4b76e4: b.ls            #0x4b7720
    // 0x4b76e8: LoadField: r0 = r1->field_53
    //     0x4b76e8: ldur            w0, [x1, #0x53]
    // 0x4b76ec: DecompressPointer r0
    //     0x4b76ec: add             x0, x0, HEAP, lsl #32
    // 0x4b76f0: cmp             w0, w2
    // 0x4b76f4: b.ne            #0x4b7708
    // 0x4b76f8: r0 = Null
    //     0x4b76f8: mov             x0, NULL
    // 0x4b76fc: LeaveFrame
    //     0x4b76fc: mov             SP, fp
    //     0x4b7700: ldp             fp, lr, [SP], #0x10
    // 0x4b7704: ret
    //     0x4b7704: ret             
    // 0x4b7708: StoreField: r1->field_53 = r2
    //     0x4b7708: stur            w2, [x1, #0x53]
    // 0x4b770c: r0 = markNeedsLayout()
    //     0x4b770c: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b7710: r0 = Null
    //     0x4b7710: mov             x0, NULL
    // 0x4b7714: LeaveFrame
    //     0x4b7714: mov             SP, fp
    //     0x4b7718: ldp             fp, lr, [SP], #0x10
    // 0x4b771c: ret
    //     0x4b771c: ret             
    // 0x4b7720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b7720: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b7724: b               #0x4b76e8
  }
  _ _RenderListTile(/* No info */) {
    // ** addr: 0x749a74, size: 0x128
    // 0x749a74: EnterFrame
    //     0x749a74: stp             fp, lr, [SP, #-0x10]!
    //     0x749a78: mov             fp, SP
    // 0x749a7c: r4 = false
    //     0x749a7c: add             x4, NULL, #0x30  ; false
    // 0x749a80: mov             x0, x2
    // 0x749a84: mov             x2, x6
    // 0x749a88: mov             x6, x1
    // 0x749a8c: mov             x16, x5
    // 0x749a90: mov             x5, x3
    // 0x749a94: mov             x3, x16
    // 0x749a98: mov             x1, x7
    // 0x749a9c: CheckStackOverflow
    //     0x749a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x749aa0: cmp             SP, x16
    //     0x749aa4: b.ls            #0x749b94
    // 0x749aa8: StoreField: r6->field_53 = r0
    //     0x749aa8: stur            w0, [x6, #0x53]
    // 0x749aac: ldr             x0, [fp, #0x10]
    // 0x749ab0: StoreField: r6->field_57 = r0
    //     0x749ab0: stur            w0, [x6, #0x57]
    //     0x749ab4: ldurb           w16, [x6, #-1]
    //     0x749ab8: ldurb           w17, [x0, #-1]
    //     0x749abc: and             x16, x17, x16, lsr #2
    //     0x749ac0: tst             x16, HEAP, lsr #32
    //     0x749ac4: b.eq            #0x749acc
    //     0x749ac8: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x749acc: StoreField: r6->field_5b = r4
    //     0x749acc: stur            w4, [x6, #0x5b]
    // 0x749ad0: mov             x0, x2
    // 0x749ad4: StoreField: r6->field_5f = r0
    //     0x749ad4: stur            w0, [x6, #0x5f]
    //     0x749ad8: ldurb           w16, [x6, #-1]
    //     0x749adc: ldurb           w17, [x0, #-1]
    //     0x749ae0: and             x16, x17, x16, lsr #2
    //     0x749ae4: tst             x16, HEAP, lsr #32
    //     0x749ae8: b.eq            #0x749af0
    //     0x749aec: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x749af0: ldr             x0, [fp, #0x18]
    // 0x749af4: StoreField: r6->field_63 = r0
    //     0x749af4: stur            w0, [x6, #0x63]
    //     0x749af8: ldurb           w16, [x6, #-1]
    //     0x749afc: ldurb           w17, [x0, #-1]
    //     0x749b00: and             x16, x17, x16, lsr #2
    //     0x749b04: tst             x16, HEAP, lsr #32
    //     0x749b08: b.eq            #0x749b10
    //     0x749b0c: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x749b10: mov             x0, x3
    // 0x749b14: StoreField: r6->field_67 = r0
    //     0x749b14: stur            w0, [x6, #0x67]
    //     0x749b18: ldurb           w16, [x6, #-1]
    //     0x749b1c: ldurb           w17, [x0, #-1]
    //     0x749b20: and             x16, x17, x16, lsr #2
    //     0x749b24: tst             x16, HEAP, lsr #32
    //     0x749b28: b.eq            #0x749b30
    //     0x749b2c: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x749b30: StoreField: r6->field_6b = d0
    //     0x749b30: stur            d0, [x6, #0x6b]
    // 0x749b34: StoreField: r6->field_73 = d2
    //     0x749b34: stur            d2, [x6, #0x73]
    // 0x749b38: StoreField: r6->field_7b = d1
    //     0x749b38: stur            d1, [x6, #0x7b]
    // 0x749b3c: mov             x0, x5
    // 0x749b40: StoreField: r6->field_83 = r0
    //     0x749b40: stur            w0, [x6, #0x83]
    //     0x749b44: ldurb           w16, [x6, #-1]
    //     0x749b48: ldurb           w17, [x0, #-1]
    //     0x749b4c: and             x16, x17, x16, lsr #2
    //     0x749b50: tst             x16, HEAP, lsr #32
    //     0x749b54: b.eq            #0x749b5c
    //     0x749b58: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x749b5c: mov             x0, x1
    // 0x749b60: StoreField: r6->field_87 = r0
    //     0x749b60: stur            w0, [x6, #0x87]
    //     0x749b64: ldurb           w16, [x6, #-1]
    //     0x749b68: ldurb           w17, [x0, #-1]
    //     0x749b6c: and             x16, x17, x16, lsr #2
    //     0x749b70: tst             x16, HEAP, lsr #32
    //     0x749b74: b.eq            #0x749b7c
    //     0x749b78: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x749b7c: mov             x1, x6
    // 0x749b80: r0 = _MixinApplication95&RenderBox&SlottedContainerRenderObjectMixin()
    //     0x749b80: bl              #0x749b9c  ; [dart:mixin_deduplication] _MixinApplication95&RenderBox&SlottedContainerRenderObjectMixin::_MixinApplication95&RenderBox&SlottedContainerRenderObjectMixin
    // 0x749b84: r0 = Null
    //     0x749b84: mov             x0, NULL
    // 0x749b88: LeaveFrame
    //     0x749b88: mov             SP, fp
    //     0x749b8c: ldp             fp, lr, [SP], #0x10
    // 0x749b90: ret
    //     0x749b90: ret             
    // 0x749b94: r0 = StackOverflowSharedWithFPURegs()
    //     0x749b94: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x749b98: b               #0x749aa8
  }
}

// class id: 2625, size: 0x70, field offset: 0x60
class _LisTileDefaultsM3 extends ListTileThemeData {

  late final ColorScheme _colors; // offset: 0x68
  late final TextTheme _textTheme; // offset: 0x6c
  late final ThemeData _theme; // offset: 0x64

  TextTheme _textTheme(_LisTileDefaultsM3) {
    // ** addr: 0x53cde8, size: 0x58
    // 0x53cde8: EnterFrame
    //     0x53cde8: stp             fp, lr, [SP, #-0x10]!
    //     0x53cdec: mov             fp, SP
    // 0x53cdf0: CheckStackOverflow
    //     0x53cdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53cdf4: cmp             SP, x16
    //     0x53cdf8: b.ls            #0x53ce38
    // 0x53cdfc: ldr             x1, [fp, #0x10]
    // 0x53ce00: LoadField: r0 = r1->field_63
    //     0x53ce00: ldur            w0, [x1, #0x63]
    // 0x53ce04: DecompressPointer r0
    //     0x53ce04: add             x0, x0, HEAP, lsl #32
    // 0x53ce08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53ce0c: cmp             w0, w16
    // 0x53ce10: b.ne            #0x53ce20
    // 0x53ce14: r2 = _theme
    //     0x53ce14: add             x2, PP, #0xf, lsl #12  ; [pp+0xf900] Field <_LisTileDefaultsM3@102247952._theme@102247952>: late final (offset: 0x64)
    //     0x53ce18: ldr             x2, [x2, #0x900]
    // 0x53ce1c: r0 = InitLateFinalInstanceField()
    //     0x53ce1c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53ce20: LoadField: r1 = r0->field_87
    //     0x53ce20: ldur            w1, [x0, #0x87]
    // 0x53ce24: DecompressPointer r1
    //     0x53ce24: add             x1, x1, HEAP, lsl #32
    // 0x53ce28: mov             x0, x1
    // 0x53ce2c: LeaveFrame
    //     0x53ce2c: mov             SP, fp
    //     0x53ce30: ldp             fp, lr, [SP], #0x10
    // 0x53ce34: ret
    //     0x53ce34: ret             
    // 0x53ce38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53ce38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53ce3c: b               #0x53cdfc
  }
  ColorScheme _colors(_LisTileDefaultsM3) {
    // ** addr: 0x53ce78, size: 0x58
    // 0x53ce78: EnterFrame
    //     0x53ce78: stp             fp, lr, [SP, #-0x10]!
    //     0x53ce7c: mov             fp, SP
    // 0x53ce80: CheckStackOverflow
    //     0x53ce80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53ce84: cmp             SP, x16
    //     0x53ce88: b.ls            #0x53cec8
    // 0x53ce8c: ldr             x1, [fp, #0x10]
    // 0x53ce90: LoadField: r0 = r1->field_63
    //     0x53ce90: ldur            w0, [x1, #0x63]
    // 0x53ce94: DecompressPointer r0
    //     0x53ce94: add             x0, x0, HEAP, lsl #32
    // 0x53ce98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53ce9c: cmp             w0, w16
    // 0x53cea0: b.ne            #0x53ceb0
    // 0x53cea4: r2 = _theme
    //     0x53cea4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf900] Field <_LisTileDefaultsM3@102247952._theme@102247952>: late final (offset: 0x64)
    //     0x53cea8: ldr             x2, [x2, #0x900]
    // 0x53ceac: r0 = InitLateFinalInstanceField()
    //     0x53ceac: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53ceb0: LoadField: r1 = r0->field_3f
    //     0x53ceb0: ldur            w1, [x0, #0x3f]
    // 0x53ceb4: DecompressPointer r1
    //     0x53ceb4: add             x1, x1, HEAP, lsl #32
    // 0x53ceb8: mov             x0, x1
    // 0x53cebc: LeaveFrame
    //     0x53cebc: mov             SP, fp
    //     0x53cec0: ldp             fp, lr, [SP], #0x10
    // 0x53cec4: ret
    //     0x53cec4: ret             
    // 0x53cec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53cec8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53cecc: b               #0x53ce8c
  }
}

// class id: 2626, size: 0x6c, field offset: 0x60
class _LisTileDefaultsM2 extends ListTileThemeData {

  late final ThemeData _theme; // offset: 0x64
  late final TextTheme _textTheme; // offset: 0x68

  TextTheme _textTheme(_LisTileDefaultsM2) {
    // ** addr: 0x53cd90, size: 0x58
    // 0x53cd90: EnterFrame
    //     0x53cd90: stp             fp, lr, [SP, #-0x10]!
    //     0x53cd94: mov             fp, SP
    // 0x53cd98: CheckStackOverflow
    //     0x53cd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53cd9c: cmp             SP, x16
    //     0x53cda0: b.ls            #0x53cde0
    // 0x53cda4: ldr             x1, [fp, #0x10]
    // 0x53cda8: LoadField: r0 = r1->field_63
    //     0x53cda8: ldur            w0, [x1, #0x63]
    // 0x53cdac: DecompressPointer r0
    //     0x53cdac: add             x0, x0, HEAP, lsl #32
    // 0x53cdb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53cdb4: cmp             w0, w16
    // 0x53cdb8: b.ne            #0x53cdc8
    // 0x53cdbc: r2 = _theme
    //     0x53cdbc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8e0] Field <_LisTileDefaultsM2@102247952._theme@102247952>: late final (offset: 0x64)
    //     0x53cdc0: ldr             x2, [x2, #0x8e0]
    // 0x53cdc4: r0 = InitLateFinalInstanceField()
    //     0x53cdc4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53cdc8: LoadField: r1 = r0->field_87
    //     0x53cdc8: ldur            w1, [x0, #0x87]
    // 0x53cdcc: DecompressPointer r1
    //     0x53cdcc: add             x1, x1, HEAP, lsl #32
    // 0x53cdd0: mov             x0, x1
    // 0x53cdd4: LeaveFrame
    //     0x53cdd4: mov             SP, fp
    //     0x53cdd8: ldp             fp, lr, [SP], #0x10
    // 0x53cddc: ret
    //     0x53cddc: ret             
    // 0x53cde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53cde0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53cde4: b               #0x53cda4
  }
  ThemeData _theme(_LisTileDefaultsM2) {
    // ** addr: 0x53ce40, size: 0x38
    // 0x53ce40: EnterFrame
    //     0x53ce40: stp             fp, lr, [SP, #-0x10]!
    //     0x53ce44: mov             fp, SP
    // 0x53ce48: CheckStackOverflow
    //     0x53ce48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53ce4c: cmp             SP, x16
    //     0x53ce50: b.ls            #0x53ce70
    // 0x53ce54: ldr             x0, [fp, #0x10]
    // 0x53ce58: LoadField: r1 = r0->field_5f
    //     0x53ce58: ldur            w1, [x0, #0x5f]
    // 0x53ce5c: DecompressPointer r1
    //     0x53ce5c: add             x1, x1, HEAP, lsl #32
    // 0x53ce60: r0 = of()
    //     0x53ce60: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x53ce64: LeaveFrame
    //     0x53ce64: mov             SP, fp
    //     0x53ce68: ldp             fp, lr, [SP], #0x10
    // 0x53ce6c: ret
    //     0x53ce6c: ret             
    // 0x53ce70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53ce70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53ce74: b               #0x53ce54
  }
}

// class id: 2950, size: 0x9c, field offset: 0xc
//   const constructor, 
class ListTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x53b340, size: 0x1690
    // 0x53b340: EnterFrame
    //     0x53b340: stp             fp, lr, [SP, #-0x10]!
    //     0x53b344: mov             fp, SP
    // 0x53b348: AllocStack(0x108)
    //     0x53b348: sub             SP, SP, #0x108
    // 0x53b34c: SetupParameters(ListTile this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x53b34c: mov             x0, x2
    //     0x53b350: stur            x2, [fp, #-0x10]
    //     0x53b354: mov             x2, x1
    //     0x53b358: stur            x1, [fp, #-8]
    // 0x53b35c: CheckStackOverflow
    //     0x53b35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53b360: cmp             SP, x16
    //     0x53b364: b.ls            #0x53c9a8
    // 0x53b368: mov             x1, x0
    // 0x53b36c: r0 = of()
    //     0x53b36c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x53b370: ldur            x1, [fp, #-0x10]
    // 0x53b374: stur            x0, [fp, #-0x18]
    // 0x53b378: r0 = of()
    //     0x53b378: bl              #0x53cc80  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonTheme::of
    // 0x53b37c: ldur            x1, [fp, #-0x10]
    // 0x53b380: stur            x0, [fp, #-0x20]
    // 0x53b384: r0 = of()
    //     0x53b384: bl              #0x536928  ; [package:flutter/src/material/list_tile_theme.dart] ListTileTheme::of
    // 0x53b388: stur            x0, [fp, #-0x30]
    // 0x53b38c: LoadField: r1 = r0->field_f
    //     0x53b38c: ldur            w1, [x0, #0xf]
    // 0x53b390: DecompressPointer r1
    //     0x53b390: add             x1, x1, HEAP, lsl #32
    // 0x53b394: cmp             w1, NULL
    // 0x53b398: b.ne            #0x53b3b8
    // 0x53b39c: ldur            x2, [fp, #-0x18]
    // 0x53b3a0: LoadField: r1 = r2->field_eb
    //     0x53b3a0: ldur            w1, [x2, #0xeb]
    // 0x53b3a4: DecompressPointer r1
    //     0x53b3a4: add             x1, x1, HEAP, lsl #32
    // 0x53b3a8: LoadField: r3 = r1->field_f
    //     0x53b3a8: ldur            w3, [x1, #0xf]
    // 0x53b3ac: DecompressPointer r3
    //     0x53b3ac: add             x3, x3, HEAP, lsl #32
    // 0x53b3b0: mov             x1, x3
    // 0x53b3b4: b               #0x53b3bc
    // 0x53b3b8: ldur            x2, [fp, #-0x18]
    // 0x53b3bc: cmp             w1, NULL
    // 0x53b3c0: b.ne            #0x53b3cc
    // 0x53b3c4: r1 = Instance_ListTileStyle
    //     0x53b3c4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20030] Obj!ListTileStyle@8817c1
    //     0x53b3c8: ldr             x1, [x1, #0x30]
    // 0x53b3cc: stur            x1, [fp, #-0x38]
    // 0x53b3d0: LoadField: r3 = r2->field_2f
    //     0x53b3d0: ldur            w3, [x2, #0x2f]
    // 0x53b3d4: DecompressPointer r3
    //     0x53b3d4: add             x3, x3, HEAP, lsl #32
    // 0x53b3d8: stur            x3, [fp, #-0x28]
    // 0x53b3dc: tbnz            w3, #4, #0x53b450
    // 0x53b3e0: ldur            x1, [fp, #-0x10]
    // 0x53b3e4: r0 = _LisTileDefaultsM3()
    //     0x53b3e4: bl              #0x53cc74  ; Allocate_LisTileDefaultsM3Stub -> _LisTileDefaultsM3 (size=0x70)
    // 0x53b3e8: mov             x1, x0
    // 0x53b3ec: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x53b3f0: StoreField: r1->field_63 = r0
    //     0x53b3f0: stur            w0, [x1, #0x63]
    // 0x53b3f4: StoreField: r1->field_67 = r0
    //     0x53b3f4: stur            w0, [x1, #0x67]
    // 0x53b3f8: StoreField: r1->field_6b = r0
    //     0x53b3f8: stur            w0, [x1, #0x6b]
    // 0x53b3fc: ldur            x2, [fp, #-0x10]
    // 0x53b400: StoreField: r1->field_5f = r2
    //     0x53b400: stur            w2, [x1, #0x5f]
    // 0x53b404: r0 = Instance_RoundedRectangleBorder
    //     0x53b404: add             x0, PP, #0x14, lsl #12  ; [pp+0x14978] Obj!RoundedRectangleBorder@85df41
    //     0x53b408: ldr             x0, [x0, #0x978]
    // 0x53b40c: StoreField: r1->field_b = r0
    //     0x53b40c: stur            w0, [x1, #0xb]
    // 0x53b410: r0 = Instance_EdgeInsetsDirectional
    //     0x53b410: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e9c8] Obj!EdgeInsetsDirectional@85c771
    //     0x53b414: ldr             x0, [x0, #0x9c8]
    // 0x53b418: StoreField: r1->field_2b = r0
    //     0x53b418: stur            w0, [x1, #0x2b]
    // 0x53b41c: r0 = 8.000000
    //     0x53b41c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17140] 8
    //     0x53b420: ldr             x0, [x0, #0x140]
    // 0x53b424: StoreField: r1->field_3b = r0
    //     0x53b424: stur            w0, [x1, #0x3b]
    // 0x53b428: r0 = 24.000000
    //     0x53b428: add             x0, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x53b42c: ldr             x0, [x0, #0x938]
    // 0x53b430: StoreField: r1->field_3f = r0
    //     0x53b430: stur            w0, [x1, #0x3f]
    // 0x53b434: mov             x4, x1
    // 0x53b438: mov             x0, x2
    // 0x53b43c: r3 = Instance_EdgeInsetsDirectional
    //     0x53b43c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e9c8] Obj!EdgeInsetsDirectional@85c771
    //     0x53b440: ldr             x3, [x3, #0x9c8]
    // 0x53b444: d1 = 8.000000
    //     0x53b444: fmov            d1, #8.00000000
    // 0x53b448: d0 = 24.000000
    //     0x53b448: fmov            d0, #24.00000000
    // 0x53b44c: b               #0x53b4c4
    // 0x53b450: ldur            x2, [fp, #-0x10]
    // 0x53b454: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x53b458: r0 = _LisTileDefaultsM2()
    //     0x53b458: bl              #0x53cc68  ; Allocate_LisTileDefaultsM2Stub -> _LisTileDefaultsM2 (size=0x6c)
    // 0x53b45c: mov             x1, x0
    // 0x53b460: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x53b464: StoreField: r1->field_63 = r0
    //     0x53b464: stur            w0, [x1, #0x63]
    // 0x53b468: StoreField: r1->field_67 = r0
    //     0x53b468: stur            w0, [x1, #0x67]
    // 0x53b46c: ldur            x0, [fp, #-0x10]
    // 0x53b470: StoreField: r1->field_5f = r0
    //     0x53b470: stur            w0, [x1, #0x5f]
    // 0x53b474: r2 = Instance_Border
    //     0x53b474: add             x2, PP, #0x20, lsl #12  ; [pp+0x20038] Obj!Border@85de41
    //     0x53b478: ldr             x2, [x2, #0x38]
    // 0x53b47c: StoreField: r1->field_b = r2
    //     0x53b47c: stur            w2, [x1, #0xb]
    // 0x53b480: ldur            x2, [fp, #-0x38]
    // 0x53b484: StoreField: r1->field_f = r2
    //     0x53b484: stur            w2, [x1, #0xf]
    // 0x53b488: r2 = Instance_EdgeInsets
    //     0x53b488: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x53b48c: ldr             x2, [x2, #0xa68]
    // 0x53b490: StoreField: r1->field_2b = r2
    //     0x53b490: stur            w2, [x1, #0x2b]
    // 0x53b494: r2 = 4.000000
    //     0x53b494: add             x2, PP, #0x14, lsl #12  ; [pp+0x14708] 4
    //     0x53b498: ldr             x2, [x2, #0x708]
    // 0x53b49c: StoreField: r1->field_3b = r2
    //     0x53b49c: stur            w2, [x1, #0x3b]
    // 0x53b4a0: r2 = 40.000000
    //     0x53b4a0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18f38] 40
    //     0x53b4a4: ldr             x2, [x2, #0xf38]
    // 0x53b4a8: StoreField: r1->field_3f = r2
    //     0x53b4a8: stur            w2, [x1, #0x3f]
    // 0x53b4ac: mov             x4, x1
    // 0x53b4b0: r3 = Instance_EdgeInsets
    //     0x53b4b0: add             x3, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x53b4b4: ldr             x3, [x3, #0xa68]
    // 0x53b4b8: d1 = 4.000000
    //     0x53b4b8: fmov            d1, #4.00000000
    // 0x53b4bc: d0 = 40.000000
    //     0x53b4bc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x53b4c0: ldr             d0, [x17, #0x9b0]
    // 0x53b4c4: ldur            x2, [fp, #-8]
    // 0x53b4c8: stur            x4, [fp, #-0x38]
    // 0x53b4cc: stur            x3, [fp, #-0x40]
    // 0x53b4d0: stur            d1, [fp, #-0xd0]
    // 0x53b4d4: stur            d0, [fp, #-0xd8]
    // 0x53b4d8: r1 = <WidgetState>
    //     0x53b4d8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18308] TypeArguments: <WidgetState>
    //     0x53b4dc: ldr             x1, [x1, #0x308]
    // 0x53b4e0: r0 = _Set()
    //     0x53b4e0: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x53b4e4: mov             x2, x0
    // 0x53b4e8: r0 = _Uint32List
    //     0x53b4e8: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x53b4ec: stur            x2, [fp, #-0x50]
    // 0x53b4f0: StoreField: r2->field_1b = r0
    //     0x53b4f0: stur            w0, [x2, #0x1b]
    // 0x53b4f4: StoreField: r2->field_b = rZR
    //     0x53b4f4: stur            wzr, [x2, #0xb]
    // 0x53b4f8: r3 = const []
    //     0x53b4f8: ldr             x3, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x53b4fc: StoreField: r2->field_f = r3
    //     0x53b4fc: stur            w3, [x2, #0xf]
    // 0x53b500: StoreField: r2->field_13 = rZR
    //     0x53b500: stur            wzr, [x2, #0x13]
    // 0x53b504: ArrayStore: r2[0] = rZR  ; List_4
    //     0x53b504: stur            wzr, [x2, #0x17]
    // 0x53b508: ldur            x4, [fp, #-8]
    // 0x53b50c: LoadField: r5 = r4->field_2b
    //     0x53b50c: ldur            w5, [x4, #0x2b]
    // 0x53b510: DecompressPointer r5
    //     0x53b510: add             x5, x5, HEAP, lsl #32
    // 0x53b514: stur            x5, [fp, #-0x48]
    // 0x53b518: r1 = <Color?>
    //     0x53b518: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x53b51c: ldr             x1, [x1, #0x5c8]
    // 0x53b520: r0 = _IndividualOverrides()
    //     0x53b520: bl              #0x53cc5c  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x1c)
    // 0x53b524: mov             x1, x0
    // 0x53b528: ldur            x0, [fp, #-0x48]
    // 0x53b52c: StoreField: r1->field_13 = r0
    //     0x53b52c: stur            w0, [x1, #0x13]
    // 0x53b530: ldur            x2, [fp, #-0x50]
    // 0x53b534: r0 = resolve()
    //     0x53b534: bl              #0x8246c8  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0x53b538: cmp             w0, NULL
    // 0x53b53c: b.ne            #0x53b588
    // 0x53b540: ldur            x3, [fp, #-0x30]
    // 0x53b544: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x53b544: ldur            w0, [x3, #0x17]
    // 0x53b548: DecompressPointer r0
    //     0x53b548: add             x0, x0, HEAP, lsl #32
    // 0x53b54c: stur            x0, [fp, #-0x60]
    // 0x53b550: LoadField: r2 = r3->field_13
    //     0x53b550: ldur            w2, [x3, #0x13]
    // 0x53b554: DecompressPointer r2
    //     0x53b554: add             x2, x2, HEAP, lsl #32
    // 0x53b558: stur            x2, [fp, #-0x58]
    // 0x53b55c: r1 = <Color?>
    //     0x53b55c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x53b560: ldr             x1, [x1, #0x5c8]
    // 0x53b564: r0 = _IndividualOverrides()
    //     0x53b564: bl              #0x53cc5c  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x1c)
    // 0x53b568: mov             x1, x0
    // 0x53b56c: ldur            x0, [fp, #-0x60]
    // 0x53b570: StoreField: r1->field_b = r0
    //     0x53b570: stur            w0, [x1, #0xb]
    // 0x53b574: StoreField: r1->field_f = r0
    //     0x53b574: stur            w0, [x1, #0xf]
    // 0x53b578: ldur            x0, [fp, #-0x58]
    // 0x53b57c: StoreField: r1->field_13 = r0
    //     0x53b57c: stur            w0, [x1, #0x13]
    // 0x53b580: ldur            x2, [fp, #-0x50]
    // 0x53b584: r0 = resolve()
    //     0x53b584: bl              #0x8246c8  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0x53b588: cmp             w0, NULL
    // 0x53b58c: b.ne            #0x53b5e8
    // 0x53b590: ldur            x2, [fp, #-0x18]
    // 0x53b594: LoadField: r0 = r2->field_eb
    //     0x53b594: ldur            w0, [x2, #0xeb]
    // 0x53b598: DecompressPointer r0
    //     0x53b598: add             x0, x0, HEAP, lsl #32
    // 0x53b59c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x53b59c: ldur            w3, [x0, #0x17]
    // 0x53b5a0: DecompressPointer r3
    //     0x53b5a0: add             x3, x3, HEAP, lsl #32
    // 0x53b5a4: stur            x3, [fp, #-0x60]
    // 0x53b5a8: LoadField: r4 = r0->field_13
    //     0x53b5a8: ldur            w4, [x0, #0x13]
    // 0x53b5ac: DecompressPointer r4
    //     0x53b5ac: add             x4, x4, HEAP, lsl #32
    // 0x53b5b0: stur            x4, [fp, #-0x58]
    // 0x53b5b4: r1 = <Color?>
    //     0x53b5b4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x53b5b8: ldr             x1, [x1, #0x5c8]
    // 0x53b5bc: r0 = _IndividualOverrides()
    //     0x53b5bc: bl              #0x53cc5c  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x1c)
    // 0x53b5c0: mov             x1, x0
    // 0x53b5c4: ldur            x0, [fp, #-0x60]
    // 0x53b5c8: StoreField: r1->field_b = r0
    //     0x53b5c8: stur            w0, [x1, #0xb]
    // 0x53b5cc: StoreField: r1->field_f = r0
    //     0x53b5cc: stur            w0, [x1, #0xf]
    // 0x53b5d0: ldur            x0, [fp, #-0x58]
    // 0x53b5d4: StoreField: r1->field_13 = r0
    //     0x53b5d4: stur            w0, [x1, #0x13]
    // 0x53b5d8: ldur            x2, [fp, #-0x50]
    // 0x53b5dc: r0 = resolve()
    //     0x53b5dc: bl              #0x8246c8  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0x53b5e0: mov             x2, x0
    // 0x53b5e4: b               #0x53b5ec
    // 0x53b5e8: mov             x2, x0
    // 0x53b5ec: ldur            x0, [fp, #-0x38]
    // 0x53b5f0: stur            x2, [fp, #-0x58]
    // 0x53b5f4: r3 = LoadClassIdInstr(r0)
    //     0x53b5f4: ldur            x3, [x0, #-1]
    //     0x53b5f8: ubfx            x3, x3, #0xc, #0x14
    // 0x53b5fc: stur            x3, [fp, #-0x68]
    // 0x53b600: cmp             x3, #0xa40
    // 0x53b604: b.ne            #0x53b61c
    // 0x53b608: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x53b608: ldur            w1, [x0, #0x17]
    // 0x53b60c: DecompressPointer r1
    //     0x53b60c: add             x1, x1, HEAP, lsl #32
    // 0x53b610: mov             x2, x1
    // 0x53b614: mov             x0, x3
    // 0x53b618: b               #0x53b6d0
    // 0x53b61c: cmp             x3, #0xa41
    // 0x53b620: b.ne            #0x53b678
    // 0x53b624: mov             x1, x0
    // 0x53b628: LoadField: r0 = r1->field_67
    //     0x53b628: ldur            w0, [x1, #0x67]
    // 0x53b62c: DecompressPointer r0
    //     0x53b62c: add             x0, x0, HEAP, lsl #32
    // 0x53b630: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53b634: cmp             w0, w16
    // 0x53b638: b.ne            #0x53b648
    // 0x53b63c: r2 = _colors
    //     0x53b63c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8d8] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x53b640: ldr             x2, [x2, #0x8d8]
    // 0x53b644: r0 = InitLateFinalInstanceField()
    //     0x53b644: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53b648: LoadField: r1 = r0->field_a3
    //     0x53b648: ldur            w1, [x0, #0xa3]
    // 0x53b64c: DecompressPointer r1
    //     0x53b64c: add             x1, x1, HEAP, lsl #32
    // 0x53b650: cmp             w1, NULL
    // 0x53b654: b.ne            #0x53b668
    // 0x53b658: LoadField: r1 = r0->field_7f
    //     0x53b658: ldur            w1, [x0, #0x7f]
    // 0x53b65c: DecompressPointer r1
    //     0x53b65c: add             x1, x1, HEAP, lsl #32
    // 0x53b660: mov             x0, x1
    // 0x53b664: b               #0x53b66c
    // 0x53b668: mov             x0, x1
    // 0x53b66c: mov             x2, x0
    // 0x53b670: ldur            x0, [fp, #-0x68]
    // 0x53b674: b               #0x53b6d0
    // 0x53b678: ldur            x1, [fp, #-0x38]
    // 0x53b67c: LoadField: r0 = r1->field_63
    //     0x53b67c: ldur            w0, [x1, #0x63]
    // 0x53b680: DecompressPointer r0
    //     0x53b680: add             x0, x0, HEAP, lsl #32
    // 0x53b684: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53b688: cmp             w0, w16
    // 0x53b68c: b.ne            #0x53b69c
    // 0x53b690: r2 = _theme
    //     0x53b690: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8e0] Field <_LisTileDefaultsM2@102247952._theme@102247952>: late final (offset: 0x64)
    //     0x53b694: ldr             x2, [x2, #0x8e0]
    // 0x53b698: r0 = InitLateFinalInstanceField()
    //     0x53b698: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53b69c: LoadField: r1 = r0->field_3f
    //     0x53b69c: ldur            w1, [x0, #0x3f]
    // 0x53b6a0: DecompressPointer r1
    //     0x53b6a0: add             x1, x1, HEAP, lsl #32
    // 0x53b6a4: LoadField: r0 = r1->field_7
    //     0x53b6a4: ldur            w0, [x1, #7]
    // 0x53b6a8: DecompressPointer r0
    //     0x53b6a8: add             x0, x0, HEAP, lsl #32
    // 0x53b6ac: LoadField: r1 = r0->field_7
    //     0x53b6ac: ldur            x1, [x0, #7]
    // 0x53b6b0: cmp             x1, #0
    // 0x53b6b4: b.gt            #0x53b6c0
    // 0x53b6b8: r0 = Null
    //     0x53b6b8: mov             x0, NULL
    // 0x53b6bc: b               #0x53b6c8
    // 0x53b6c0: r0 = Instance_Color
    //     0x53b6c0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf8e8] Obj!Color@861d11
    //     0x53b6c4: ldr             x0, [x0, #0x8e8]
    // 0x53b6c8: mov             x2, x0
    // 0x53b6cc: ldur            x0, [fp, #-0x68]
    // 0x53b6d0: stur            x2, [fp, #-0x60]
    // 0x53b6d4: cmp             x0, #0xa40
    // 0x53b6d8: b.ne            #0x53b6f0
    // 0x53b6dc: ldur            x3, [fp, #-0x38]
    // 0x53b6e0: LoadField: r1 = r3->field_13
    //     0x53b6e0: ldur            w1, [x3, #0x13]
    // 0x53b6e4: DecompressPointer r1
    //     0x53b6e4: add             x1, x1, HEAP, lsl #32
    // 0x53b6e8: mov             x2, x1
    // 0x53b6ec: b               #0x53b770
    // 0x53b6f0: ldur            x3, [fp, #-0x38]
    // 0x53b6f4: cmp             x0, #0xa41
    // 0x53b6f8: b.ne            #0x53b734
    // 0x53b6fc: mov             x1, x3
    // 0x53b700: LoadField: r0 = r1->field_67
    //     0x53b700: ldur            w0, [x1, #0x67]
    // 0x53b704: DecompressPointer r0
    //     0x53b704: add             x0, x0, HEAP, lsl #32
    // 0x53b708: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53b70c: cmp             w0, w16
    // 0x53b710: b.ne            #0x53b720
    // 0x53b714: r2 = _colors
    //     0x53b714: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8d8] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x53b718: ldr             x2, [x2, #0x8d8]
    // 0x53b71c: r0 = InitLateFinalInstanceField()
    //     0x53b71c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53b720: LoadField: r1 = r0->field_b
    //     0x53b720: ldur            w1, [x0, #0xb]
    // 0x53b724: DecompressPointer r1
    //     0x53b724: add             x1, x1, HEAP, lsl #32
    // 0x53b728: mov             x2, x1
    // 0x53b72c: ldur            x0, [fp, #-0x68]
    // 0x53b730: b               #0x53b770
    // 0x53b734: ldur            x1, [fp, #-0x38]
    // 0x53b738: LoadField: r0 = r1->field_63
    //     0x53b738: ldur            w0, [x1, #0x63]
    // 0x53b73c: DecompressPointer r0
    //     0x53b73c: add             x0, x0, HEAP, lsl #32
    // 0x53b740: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53b744: cmp             w0, w16
    // 0x53b748: b.ne            #0x53b758
    // 0x53b74c: r2 = _theme
    //     0x53b74c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8e0] Field <_LisTileDefaultsM2@102247952._theme@102247952>: late final (offset: 0x64)
    //     0x53b750: ldr             x2, [x2, #0x8e0]
    // 0x53b754: r0 = InitLateFinalInstanceField()
    //     0x53b754: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53b758: LoadField: r1 = r0->field_3f
    //     0x53b758: ldur            w1, [x0, #0x3f]
    // 0x53b75c: DecompressPointer r1
    //     0x53b75c: add             x1, x1, HEAP, lsl #32
    // 0x53b760: LoadField: r0 = r1->field_b
    //     0x53b760: ldur            w0, [x1, #0xb]
    // 0x53b764: DecompressPointer r0
    //     0x53b764: add             x0, x0, HEAP, lsl #32
    // 0x53b768: mov             x2, x0
    // 0x53b76c: ldur            x0, [fp, #-0x68]
    // 0x53b770: stur            x2, [fp, #-0x70]
    // 0x53b774: cmp             x0, #0xa40
    // 0x53b778: b.ne            #0x53b794
    // 0x53b77c: ldur            x3, [fp, #-0x38]
    // 0x53b780: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x53b780: ldur            w1, [x3, #0x17]
    // 0x53b784: DecompressPointer r1
    //     0x53b784: add             x1, x1, HEAP, lsl #32
    // 0x53b788: mov             x5, x1
    // 0x53b78c: mov             x0, x2
    // 0x53b790: b               #0x53b84c
    // 0x53b794: ldur            x3, [fp, #-0x38]
    // 0x53b798: cmp             x0, #0xa41
    // 0x53b79c: b.ne            #0x53b7f4
    // 0x53b7a0: mov             x1, x3
    // 0x53b7a4: LoadField: r0 = r1->field_67
    //     0x53b7a4: ldur            w0, [x1, #0x67]
    // 0x53b7a8: DecompressPointer r0
    //     0x53b7a8: add             x0, x0, HEAP, lsl #32
    // 0x53b7ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53b7b0: cmp             w0, w16
    // 0x53b7b4: b.ne            #0x53b7c4
    // 0x53b7b8: r2 = _colors
    //     0x53b7b8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8d8] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x53b7bc: ldr             x2, [x2, #0x8d8]
    // 0x53b7c0: r0 = InitLateFinalInstanceField()
    //     0x53b7c0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53b7c4: LoadField: r1 = r0->field_a3
    //     0x53b7c4: ldur            w1, [x0, #0xa3]
    // 0x53b7c8: DecompressPointer r1
    //     0x53b7c8: add             x1, x1, HEAP, lsl #32
    // 0x53b7cc: cmp             w1, NULL
    // 0x53b7d0: b.ne            #0x53b7e4
    // 0x53b7d4: LoadField: r1 = r0->field_7f
    //     0x53b7d4: ldur            w1, [x0, #0x7f]
    // 0x53b7d8: DecompressPointer r1
    //     0x53b7d8: add             x1, x1, HEAP, lsl #32
    // 0x53b7dc: mov             x0, x1
    // 0x53b7e0: b               #0x53b7e8
    // 0x53b7e4: mov             x0, x1
    // 0x53b7e8: mov             x5, x0
    // 0x53b7ec: ldur            x0, [fp, #-0x70]
    // 0x53b7f0: b               #0x53b84c
    // 0x53b7f4: ldur            x1, [fp, #-0x38]
    // 0x53b7f8: LoadField: r0 = r1->field_63
    //     0x53b7f8: ldur            w0, [x1, #0x63]
    // 0x53b7fc: DecompressPointer r0
    //     0x53b7fc: add             x0, x0, HEAP, lsl #32
    // 0x53b800: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53b804: cmp             w0, w16
    // 0x53b808: b.ne            #0x53b818
    // 0x53b80c: r2 = _theme
    //     0x53b80c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8e0] Field <_LisTileDefaultsM2@102247952._theme@102247952>: late final (offset: 0x64)
    //     0x53b810: ldr             x2, [x2, #0x8e0]
    // 0x53b814: r0 = InitLateFinalInstanceField()
    //     0x53b814: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53b818: LoadField: r1 = r0->field_3f
    //     0x53b818: ldur            w1, [x0, #0x3f]
    // 0x53b81c: DecompressPointer r1
    //     0x53b81c: add             x1, x1, HEAP, lsl #32
    // 0x53b820: LoadField: r0 = r1->field_7
    //     0x53b820: ldur            w0, [x1, #7]
    // 0x53b824: DecompressPointer r0
    //     0x53b824: add             x0, x0, HEAP, lsl #32
    // 0x53b828: LoadField: r1 = r0->field_7
    //     0x53b828: ldur            x1, [x0, #7]
    // 0x53b82c: cmp             x1, #0
    // 0x53b830: b.gt            #0x53b83c
    // 0x53b834: r0 = Null
    //     0x53b834: mov             x0, NULL
    // 0x53b838: b               #0x53b844
    // 0x53b83c: r0 = Instance_Color
    //     0x53b83c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf8e8] Obj!Color@861d11
    //     0x53b840: ldr             x0, [x0, #0x8e8]
    // 0x53b844: mov             x5, x0
    // 0x53b848: ldur            x0, [fp, #-0x70]
    // 0x53b84c: ldur            x4, [fp, #-0x18]
    // 0x53b850: ldur            x3, [fp, #-0x58]
    // 0x53b854: ldur            x2, [fp, #-0x60]
    // 0x53b858: stur            x5, [fp, #-0x80]
    // 0x53b85c: LoadField: r6 = r4->field_43
    //     0x53b85c: ldur            w6, [x4, #0x43]
    // 0x53b860: DecompressPointer r6
    //     0x53b860: add             x6, x6, HEAP, lsl #32
    // 0x53b864: stur            x6, [fp, #-0x78]
    // 0x53b868: r1 = <Color?>
    //     0x53b868: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x53b86c: ldr             x1, [x1, #0x5c8]
    // 0x53b870: r0 = _IndividualOverrides()
    //     0x53b870: bl              #0x53cc5c  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x1c)
    // 0x53b874: mov             x1, x0
    // 0x53b878: ldur            x0, [fp, #-0x60]
    // 0x53b87c: StoreField: r1->field_b = r0
    //     0x53b87c: stur            w0, [x1, #0xb]
    // 0x53b880: ldur            x0, [fp, #-0x80]
    // 0x53b884: StoreField: r1->field_f = r0
    //     0x53b884: stur            w0, [x1, #0xf]
    // 0x53b888: ldur            x0, [fp, #-0x70]
    // 0x53b88c: StoreField: r1->field_13 = r0
    //     0x53b88c: stur            w0, [x1, #0x13]
    // 0x53b890: ldur            x0, [fp, #-0x78]
    // 0x53b894: ArrayStore: r1[0] = r0  ; List_4
    //     0x53b894: stur            w0, [x1, #0x17]
    // 0x53b898: ldur            x2, [fp, #-0x50]
    // 0x53b89c: r0 = resolve()
    //     0x53b89c: bl              #0x8246c8  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0x53b8a0: mov             x4, x0
    // 0x53b8a4: ldur            x3, [fp, #-0x58]
    // 0x53b8a8: stur            x4, [fp, #-0x60]
    // 0x53b8ac: cmp             w3, NULL
    // 0x53b8b0: b.ne            #0x53b910
    // 0x53b8b4: ldur            x0, [fp, #-0x20]
    // 0x53b8b8: LoadField: r1 = r0->field_7
    //     0x53b8b8: ldur            w1, [x0, #7]
    // 0x53b8bc: DecompressPointer r1
    //     0x53b8bc: add             x1, x1, HEAP, lsl #32
    // 0x53b8c0: cmp             w1, NULL
    // 0x53b8c4: b.ne            #0x53b8d0
    // 0x53b8c8: r0 = Null
    //     0x53b8c8: mov             x0, NULL
    // 0x53b8cc: b               #0x53b914
    // 0x53b8d0: LoadField: r0 = r1->field_f
    //     0x53b8d0: ldur            w0, [x1, #0xf]
    // 0x53b8d4: DecompressPointer r0
    //     0x53b8d4: add             x0, x0, HEAP, lsl #32
    // 0x53b8d8: cmp             w0, NULL
    // 0x53b8dc: b.ne            #0x53b8e8
    // 0x53b8e0: r0 = Null
    //     0x53b8e0: mov             x0, NULL
    // 0x53b8e4: b               #0x53b914
    // 0x53b8e8: r1 = LoadClassIdInstr(r0)
    //     0x53b8e8: ldur            x1, [x0, #-1]
    //     0x53b8ec: ubfx            x1, x1, #0xc, #0x14
    // 0x53b8f0: mov             x16, x0
    // 0x53b8f4: mov             x0, x1
    // 0x53b8f8: mov             x1, x16
    // 0x53b8fc: ldur            x2, [fp, #-0x50]
    // 0x53b900: r0 = GDT[cid_x0 + -0xfff]()
    //     0x53b900: sub             lr, x0, #0xfff
    //     0x53b904: ldr             lr, [x21, lr, lsl #3]
    //     0x53b908: blr             lr
    // 0x53b90c: b               #0x53b914
    // 0x53b910: ldur            x0, [fp, #-0x58]
    // 0x53b914: cmp             w0, NULL
    // 0x53b918: b.ne            #0x53b924
    // 0x53b91c: ldur            x2, [fp, #-0x60]
    // 0x53b920: b               #0x53b928
    // 0x53b924: mov             x2, x0
    // 0x53b928: ldur            x0, [fp, #-0x58]
    // 0x53b92c: stur            x2, [fp, #-0x70]
    // 0x53b930: cmp             w0, NULL
    // 0x53b934: b.ne            #0x53b940
    // 0x53b938: ldur            x3, [fp, #-0x60]
    // 0x53b93c: b               #0x53b944
    // 0x53b940: mov             x3, x0
    // 0x53b944: ldur            x0, [fp, #-0x48]
    // 0x53b948: stur            x3, [fp, #-0x20]
    // 0x53b94c: r1 = <Color?>
    //     0x53b94c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x53b950: ldr             x1, [x1, #0x5c8]
    // 0x53b954: r0 = _IndividualOverrides()
    //     0x53b954: bl              #0x53cc5c  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x1c)
    // 0x53b958: mov             x1, x0
    // 0x53b95c: ldur            x0, [fp, #-0x48]
    // 0x53b960: StoreField: r1->field_13 = r0
    //     0x53b960: stur            w0, [x1, #0x13]
    // 0x53b964: ldur            x2, [fp, #-0x50]
    // 0x53b968: r0 = resolve()
    //     0x53b968: bl              #0x8246c8  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0x53b96c: cmp             w0, NULL
    // 0x53b970: b.ne            #0x53b9bc
    // 0x53b974: ldur            x3, [fp, #-0x30]
    // 0x53b978: LoadField: r0 = r3->field_1b
    //     0x53b978: ldur            w0, [x3, #0x1b]
    // 0x53b97c: DecompressPointer r0
    //     0x53b97c: add             x0, x0, HEAP, lsl #32
    // 0x53b980: stur            x0, [fp, #-0x58]
    // 0x53b984: LoadField: r2 = r3->field_13
    //     0x53b984: ldur            w2, [x3, #0x13]
    // 0x53b988: DecompressPointer r2
    //     0x53b988: add             x2, x2, HEAP, lsl #32
    // 0x53b98c: stur            x2, [fp, #-0x48]
    // 0x53b990: r1 = <Color?>
    //     0x53b990: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x53b994: ldr             x1, [x1, #0x5c8]
    // 0x53b998: r0 = _IndividualOverrides()
    //     0x53b998: bl              #0x53cc5c  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x1c)
    // 0x53b99c: mov             x1, x0
    // 0x53b9a0: ldur            x0, [fp, #-0x58]
    // 0x53b9a4: StoreField: r1->field_b = r0
    //     0x53b9a4: stur            w0, [x1, #0xb]
    // 0x53b9a8: StoreField: r1->field_f = r0
    //     0x53b9a8: stur            w0, [x1, #0xf]
    // 0x53b9ac: ldur            x0, [fp, #-0x48]
    // 0x53b9b0: StoreField: r1->field_13 = r0
    //     0x53b9b0: stur            w0, [x1, #0x13]
    // 0x53b9b4: ldur            x2, [fp, #-0x50]
    // 0x53b9b8: r0 = resolve()
    //     0x53b9b8: bl              #0x8246c8  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0x53b9bc: cmp             w0, NULL
    // 0x53b9c0: b.ne            #0x53ba14
    // 0x53b9c4: ldur            x2, [fp, #-0x18]
    // 0x53b9c8: LoadField: r0 = r2->field_eb
    //     0x53b9c8: ldur            w0, [x2, #0xeb]
    // 0x53b9cc: DecompressPointer r0
    //     0x53b9cc: add             x0, x0, HEAP, lsl #32
    // 0x53b9d0: LoadField: r3 = r0->field_1b
    //     0x53b9d0: ldur            w3, [x0, #0x1b]
    // 0x53b9d4: DecompressPointer r3
    //     0x53b9d4: add             x3, x3, HEAP, lsl #32
    // 0x53b9d8: stur            x3, [fp, #-0x58]
    // 0x53b9dc: LoadField: r4 = r0->field_13
    //     0x53b9dc: ldur            w4, [x0, #0x13]
    // 0x53b9e0: DecompressPointer r4
    //     0x53b9e0: add             x4, x4, HEAP, lsl #32
    // 0x53b9e4: stur            x4, [fp, #-0x48]
    // 0x53b9e8: r1 = <Color?>
    //     0x53b9e8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x53b9ec: ldr             x1, [x1, #0x5c8]
    // 0x53b9f0: r0 = _IndividualOverrides()
    //     0x53b9f0: bl              #0x53cc5c  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x1c)
    // 0x53b9f4: mov             x1, x0
    // 0x53b9f8: ldur            x0, [fp, #-0x58]
    // 0x53b9fc: StoreField: r1->field_b = r0
    //     0x53b9fc: stur            w0, [x1, #0xb]
    // 0x53ba00: StoreField: r1->field_f = r0
    //     0x53ba00: stur            w0, [x1, #0xf]
    // 0x53ba04: ldur            x0, [fp, #-0x48]
    // 0x53ba08: StoreField: r1->field_13 = r0
    //     0x53ba08: stur            w0, [x1, #0x13]
    // 0x53ba0c: ldur            x2, [fp, #-0x50]
    // 0x53ba10: r0 = resolve()
    //     0x53ba10: bl              #0x8246c8  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0x53ba14: cmp             w0, NULL
    // 0x53ba18: b.ne            #0x53bb0c
    // 0x53ba1c: ldur            x2, [fp, #-0x38]
    // 0x53ba20: ldur            x0, [fp, #-0x68]
    // 0x53ba24: LoadField: r3 = r2->field_1b
    //     0x53ba24: ldur            w3, [x2, #0x1b]
    // 0x53ba28: DecompressPointer r3
    //     0x53ba28: add             x3, x3, HEAP, lsl #32
    // 0x53ba2c: stur            x3, [fp, #-0x48]
    // 0x53ba30: cmp             x0, #0xa40
    // 0x53ba34: b.ne            #0x53ba4c
    // 0x53ba38: LoadField: r1 = r2->field_13
    //     0x53ba38: ldur            w1, [x2, #0x13]
    // 0x53ba3c: DecompressPointer r1
    //     0x53ba3c: add             x1, x1, HEAP, lsl #32
    // 0x53ba40: mov             x0, x3
    // 0x53ba44: mov             x3, x1
    // 0x53ba48: b               #0x53bac8
    // 0x53ba4c: cmp             x0, #0xa41
    // 0x53ba50: b.ne            #0x53ba8c
    // 0x53ba54: mov             x1, x2
    // 0x53ba58: LoadField: r0 = r1->field_67
    //     0x53ba58: ldur            w0, [x1, #0x67]
    // 0x53ba5c: DecompressPointer r0
    //     0x53ba5c: add             x0, x0, HEAP, lsl #32
    // 0x53ba60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53ba64: cmp             w0, w16
    // 0x53ba68: b.ne            #0x53ba78
    // 0x53ba6c: r2 = _colors
    //     0x53ba6c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8d8] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x53ba70: ldr             x2, [x2, #0x8d8]
    // 0x53ba74: r0 = InitLateFinalInstanceField()
    //     0x53ba74: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53ba78: LoadField: r1 = r0->field_b
    //     0x53ba78: ldur            w1, [x0, #0xb]
    // 0x53ba7c: DecompressPointer r1
    //     0x53ba7c: add             x1, x1, HEAP, lsl #32
    // 0x53ba80: mov             x3, x1
    // 0x53ba84: ldur            x0, [fp, #-0x48]
    // 0x53ba88: b               #0x53bac8
    // 0x53ba8c: ldur            x1, [fp, #-0x38]
    // 0x53ba90: LoadField: r0 = r1->field_63
    //     0x53ba90: ldur            w0, [x1, #0x63]
    // 0x53ba94: DecompressPointer r0
    //     0x53ba94: add             x0, x0, HEAP, lsl #32
    // 0x53ba98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53ba9c: cmp             w0, w16
    // 0x53baa0: b.ne            #0x53bab0
    // 0x53baa4: r2 = _theme
    //     0x53baa4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8e0] Field <_LisTileDefaultsM2@102247952._theme@102247952>: late final (offset: 0x64)
    //     0x53baa8: ldr             x2, [x2, #0x8e0]
    // 0x53baac: r0 = InitLateFinalInstanceField()
    //     0x53baac: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53bab0: LoadField: r1 = r0->field_3f
    //     0x53bab0: ldur            w1, [x0, #0x3f]
    // 0x53bab4: DecompressPointer r1
    //     0x53bab4: add             x1, x1, HEAP, lsl #32
    // 0x53bab8: LoadField: r0 = r1->field_b
    //     0x53bab8: ldur            w0, [x1, #0xb]
    // 0x53babc: DecompressPointer r0
    //     0x53babc: add             x0, x0, HEAP, lsl #32
    // 0x53bac0: mov             x3, x0
    // 0x53bac4: ldur            x0, [fp, #-0x48]
    // 0x53bac8: ldur            x2, [fp, #-0x78]
    // 0x53bacc: stur            x3, [fp, #-0x58]
    // 0x53bad0: r1 = <Color?>
    //     0x53bad0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x53bad4: ldr             x1, [x1, #0x5c8]
    // 0x53bad8: r0 = _IndividualOverrides()
    //     0x53bad8: bl              #0x53cc5c  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x1c)
    // 0x53badc: mov             x1, x0
    // 0x53bae0: ldur            x0, [fp, #-0x48]
    // 0x53bae4: StoreField: r1->field_b = r0
    //     0x53bae4: stur            w0, [x1, #0xb]
    // 0x53bae8: StoreField: r1->field_f = r0
    //     0x53bae8: stur            w0, [x1, #0xf]
    // 0x53baec: ldur            x0, [fp, #-0x58]
    // 0x53baf0: StoreField: r1->field_13 = r0
    //     0x53baf0: stur            w0, [x1, #0x13]
    // 0x53baf4: ldur            x0, [fp, #-0x78]
    // 0x53baf8: ArrayStore: r1[0] = r0  ; List_4
    //     0x53baf8: stur            w0, [x1, #0x17]
    // 0x53bafc: ldur            x2, [fp, #-0x50]
    // 0x53bb00: r0 = resolve()
    //     0x53bb00: bl              #0x8246c8  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0x53bb04: mov             x1, x0
    // 0x53bb08: b               #0x53bb10
    // 0x53bb0c: mov             x1, x0
    // 0x53bb10: ldur            x0, [fp, #-0x20]
    // 0x53bb14: stur            x1, [fp, #-0x48]
    // 0x53bb18: r0 = IconThemeData()
    //     0x53bb18: bl              #0x3c06e8  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x53bb1c: mov             x2, x0
    // 0x53bb20: ldur            x0, [fp, #-0x20]
    // 0x53bb24: stur            x2, [fp, #-0x50]
    // 0x53bb28: StoreField: r2->field_1b = r0
    //     0x53bb28: stur            w0, [x2, #0x1b]
    // 0x53bb2c: ldur            x1, [fp, #-0x10]
    // 0x53bb30: r0 = of()
    //     0x53bb30: bl              #0x53cc80  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonTheme::of
    // 0x53bb34: LoadField: r2 = r0->field_7
    //     0x53bb34: ldur            w2, [x0, #7]
    // 0x53bb38: DecompressPointer r2
    //     0x53bb38: add             x2, x2, HEAP, lsl #32
    // 0x53bb3c: stur            x2, [fp, #-0x20]
    // 0x53bb40: cmp             w2, NULL
    // 0x53bb44: b.ne            #0x53bb50
    // 0x53bb48: r0 = Null
    //     0x53bb48: mov             x0, NULL
    // 0x53bb4c: b               #0x53bb80
    // 0x53bb50: ldur            x0, [fp, #-0x70]
    // 0x53bb54: r1 = <Color?>
    //     0x53bb54: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x53bb58: ldr             x1, [x1, #0x5c8]
    // 0x53bb5c: r0 = WidgetStatePropertyAll()
    //     0x53bb5c: bl              #0x5121e8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x53bb60: mov             x1, x0
    // 0x53bb64: ldur            x0, [fp, #-0x70]
    // 0x53bb68: StoreField: r1->field_b = r0
    //     0x53bb68: stur            w0, [x1, #0xb]
    // 0x53bb6c: str             x1, [SP]
    // 0x53bb70: ldur            x1, [fp, #-0x20]
    // 0x53bb74: r4 = const [0, 0x2, 0x1, 0x1, foregroundColor, 0x1, null]
    //     0x53bb74: add             x4, PP, #0x20, lsl #12  ; [pp+0x20040] List(7) [0, 0x2, 0x1, 0x1, "foregroundColor", 0x1, Null]
    //     0x53bb78: ldr             x4, [x4, #0x40]
    // 0x53bb7c: r0 = copyWith()
    //     0x53bb7c: bl              #0x51eff4  ; [package:flutter/src/material/button_style.dart] ButtonStyle::copyWith
    // 0x53bb80: cmp             w0, NULL
    // 0x53bb84: b.ne            #0x53bb9c
    // 0x53bb88: ldur            x16, [fp, #-0x70]
    // 0x53bb8c: str             x16, [SP]
    // 0x53bb90: r4 = const [0, 0x1, 0x1, 0, foregroundColor, 0, null]
    //     0x53bb90: add             x4, PP, #0x20, lsl #12  ; [pp+0x20048] List(7) [0, 0x1, 0x1, 0, "foregroundColor", 0, Null]
    //     0x53bb94: ldr             x4, [x4, #0x48]
    // 0x53bb98: r0 = styleFrom()
    //     0x53bb98: bl              #0x533368  ; [package:flutter/src/material/icon_button.dart] IconButton::styleFrom
    // 0x53bb9c: ldur            x1, [fp, #-8]
    // 0x53bba0: stur            x0, [fp, #-0x20]
    // 0x53bba4: r0 = IconButtonThemeData()
    //     0x53bba4: bl              #0x4e764c  ; AllocateIconButtonThemeDataStub -> IconButtonThemeData (size=0xc)
    // 0x53bba8: mov             x2, x0
    // 0x53bbac: ldur            x0, [fp, #-0x20]
    // 0x53bbb0: stur            x2, [fp, #-0x58]
    // 0x53bbb4: StoreField: r2->field_7 = r0
    //     0x53bbb4: stur            w0, [x2, #7]
    // 0x53bbb8: ldur            x0, [fp, #-8]
    // 0x53bbbc: LoadField: r3 = r0->field_b
    //     0x53bbbc: ldur            w3, [x0, #0xb]
    // 0x53bbc0: DecompressPointer r3
    //     0x53bbc0: add             x3, x3, HEAP, lsl #32
    // 0x53bbc4: stur            x3, [fp, #-0x20]
    // 0x53bbc8: cmp             w3, NULL
    // 0x53bbcc: b.ne            #0x53bbe0
    // 0x53bbd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x53bbd0: ldur            w1, [x0, #0x17]
    // 0x53bbd4: DecompressPointer r1
    //     0x53bbd4: add             x1, x1, HEAP, lsl #32
    // 0x53bbd8: cmp             w1, NULL
    // 0x53bbdc: b.eq            #0x53bce4
    // 0x53bbe0: ldur            x4, [fp, #-0x68]
    // 0x53bbe4: cmp             x4, #0xa40
    // 0x53bbe8: b.ne            #0x53bbfc
    // 0x53bbec: ldur            x5, [fp, #-0x38]
    // 0x53bbf0: LoadField: r1 = r5->field_27
    //     0x53bbf0: ldur            w1, [x5, #0x27]
    // 0x53bbf4: DecompressPointer r1
    //     0x53bbf4: add             x1, x1, HEAP, lsl #32
    // 0x53bbf8: b               #0x53bcc8
    // 0x53bbfc: ldur            x5, [fp, #-0x38]
    // 0x53bc00: cmp             x4, #0xa41
    // 0x53bc04: b.ne            #0x53bc9c
    // 0x53bc08: mov             x1, x5
    // 0x53bc0c: LoadField: r0 = r1->field_6b
    //     0x53bc0c: ldur            w0, [x1, #0x6b]
    // 0x53bc10: DecompressPointer r0
    //     0x53bc10: add             x0, x0, HEAP, lsl #32
    // 0x53bc14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53bc18: cmp             w0, w16
    // 0x53bc1c: b.ne            #0x53bc2c
    // 0x53bc20: r2 = _textTheme
    //     0x53bc20: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f0] Field <_LisTileDefaultsM3@102247952._textTheme@102247952>: late final (offset: 0x6c)
    //     0x53bc24: ldr             x2, [x2, #0x8f0]
    // 0x53bc28: r0 = InitLateFinalInstanceField()
    //     0x53bc28: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53bc2c: LoadField: r2 = r0->field_3f
    //     0x53bc2c: ldur            w2, [x0, #0x3f]
    // 0x53bc30: DecompressPointer r2
    //     0x53bc30: add             x2, x2, HEAP, lsl #32
    // 0x53bc34: ldur            x1, [fp, #-0x38]
    // 0x53bc38: stur            x2, [fp, #-0x60]
    // 0x53bc3c: LoadField: r0 = r1->field_67
    //     0x53bc3c: ldur            w0, [x1, #0x67]
    // 0x53bc40: DecompressPointer r0
    //     0x53bc40: add             x0, x0, HEAP, lsl #32
    // 0x53bc44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53bc48: cmp             w0, w16
    // 0x53bc4c: b.ne            #0x53bc5c
    // 0x53bc50: r2 = _colors
    //     0x53bc50: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8d8] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x53bc54: ldr             x2, [x2, #0x8d8]
    // 0x53bc58: r0 = InitLateFinalInstanceField()
    //     0x53bc58: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53bc5c: LoadField: r1 = r0->field_a3
    //     0x53bc5c: ldur            w1, [x0, #0xa3]
    // 0x53bc60: DecompressPointer r1
    //     0x53bc60: add             x1, x1, HEAP, lsl #32
    // 0x53bc64: cmp             w1, NULL
    // 0x53bc68: b.ne            #0x53bc7c
    // 0x53bc6c: LoadField: r1 = r0->field_7f
    //     0x53bc6c: ldur            w1, [x0, #0x7f]
    // 0x53bc70: DecompressPointer r1
    //     0x53bc70: add             x1, x1, HEAP, lsl #32
    // 0x53bc74: mov             x0, x1
    // 0x53bc78: b               #0x53bc80
    // 0x53bc7c: mov             x0, x1
    // 0x53bc80: str             x0, [SP]
    // 0x53bc84: ldur            x1, [fp, #-0x60]
    // 0x53bc88: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x53bc88: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x53bc8c: ldr             x4, [x4, #0x798]
    // 0x53bc90: r0 = copyWith()
    //     0x53bc90: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x53bc94: mov             x1, x0
    // 0x53bc98: b               #0x53bcc8
    // 0x53bc9c: ldur            x1, [fp, #-0x38]
    // 0x53bca0: LoadField: r0 = r1->field_67
    //     0x53bca0: ldur            w0, [x1, #0x67]
    // 0x53bca4: DecompressPointer r0
    //     0x53bca4: add             x0, x0, HEAP, lsl #32
    // 0x53bca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53bcac: cmp             w0, w16
    // 0x53bcb0: b.ne            #0x53bcc0
    // 0x53bcb4: r2 = _textTheme
    //     0x53bcb4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f8] Field <_LisTileDefaultsM2@102247952._textTheme@102247952>: late final (offset: 0x68)
    //     0x53bcb8: ldr             x2, [x2, #0x8f8]
    // 0x53bcbc: r0 = InitLateFinalInstanceField()
    //     0x53bcbc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53bcc0: LoadField: r1 = r0->field_2f
    //     0x53bcc0: ldur            w1, [x0, #0x2f]
    // 0x53bcc4: DecompressPointer r1
    //     0x53bcc4: add             x1, x1, HEAP, lsl #32
    // 0x53bcc8: ldur            x16, [fp, #-0x48]
    // 0x53bccc: str             x16, [SP]
    // 0x53bcd0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x53bcd0: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x53bcd4: ldr             x4, [x4, #0x798]
    // 0x53bcd8: r0 = copyWith()
    //     0x53bcd8: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x53bcdc: mov             x1, x0
    // 0x53bce0: b               #0x53bce8
    // 0x53bce4: r1 = Null
    //     0x53bce4: mov             x1, NULL
    // 0x53bce8: ldur            x0, [fp, #-0x20]
    // 0x53bcec: stur            x1, [fp, #-0x60]
    // 0x53bcf0: cmp             w0, NULL
    // 0x53bcf4: b.eq            #0x53bd54
    // 0x53bcf8: cmp             w1, NULL
    // 0x53bcfc: b.eq            #0x53c9b0
    // 0x53bd00: r0 = AnimatedDefaultTextStyle()
    //     0x53bd00: bl              #0x53cc30  ; AllocateAnimatedDefaultTextStyleStub -> AnimatedDefaultTextStyle (size=0x38)
    // 0x53bd04: mov             x1, x0
    // 0x53bd08: ldur            x0, [fp, #-0x20]
    // 0x53bd0c: ArrayStore: r1[0] = r0  ; List_4
    //     0x53bd0c: stur            w0, [x1, #0x17]
    // 0x53bd10: ldur            x0, [fp, #-0x60]
    // 0x53bd14: StoreField: r1->field_1b = r0
    //     0x53bd14: stur            w0, [x1, #0x1b]
    // 0x53bd18: r2 = true
    //     0x53bd18: add             x2, NULL, #0x20  ; true
    // 0x53bd1c: StoreField: r1->field_23 = r2
    //     0x53bd1c: stur            w2, [x1, #0x23]
    // 0x53bd20: r3 = Instance_TextOverflow
    //     0x53bd20: add             x3, PP, #0x17, lsl #12  ; [pp+0x17f20] Obj!TextOverflow@880b01
    //     0x53bd24: ldr             x3, [x3, #0xf20]
    // 0x53bd28: StoreField: r1->field_27 = r3
    //     0x53bd28: stur            w3, [x1, #0x27]
    // 0x53bd2c: r4 = Instance_TextWidthBasis
    //     0x53bd2c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x53bd30: ldr             x4, [x4, #0x388]
    // 0x53bd34: StoreField: r1->field_2f = r4
    //     0x53bd34: stur            w4, [x1, #0x2f]
    // 0x53bd38: r5 = Instance__Linear
    //     0x53bd38: ldr             x5, [PP, #0x3658]  ; [pp+0x3658] Obj!_Linear@85eb11
    // 0x53bd3c: StoreField: r1->field_b = r5
    //     0x53bd3c: stur            w5, [x1, #0xb]
    // 0x53bd40: r6 = Instance_Duration
    //     0x53bd40: add             x6, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x53bd44: ldr             x6, [x6, #0xf0]
    // 0x53bd48: StoreField: r1->field_f = r6
    //     0x53bd48: stur            w6, [x1, #0xf]
    // 0x53bd4c: mov             x8, x1
    // 0x53bd50: b               #0x53bd7c
    // 0x53bd54: mov             x0, x1
    // 0x53bd58: r2 = true
    //     0x53bd58: add             x2, NULL, #0x20  ; true
    // 0x53bd5c: r6 = Instance_Duration
    //     0x53bd5c: add             x6, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x53bd60: ldr             x6, [x6, #0xf0]
    // 0x53bd64: r5 = Instance__Linear
    //     0x53bd64: ldr             x5, [PP, #0x3658]  ; [pp+0x3658] Obj!_Linear@85eb11
    // 0x53bd68: r3 = Instance_TextOverflow
    //     0x53bd68: add             x3, PP, #0x17, lsl #12  ; [pp+0x17f20] Obj!TextOverflow@880b01
    //     0x53bd6c: ldr             x3, [x3, #0xf20]
    // 0x53bd70: r4 = Instance_TextWidthBasis
    //     0x53bd70: add             x4, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x53bd74: ldr             x4, [x4, #0x388]
    // 0x53bd78: r8 = Null
    //     0x53bd78: mov             x8, NULL
    // 0x53bd7c: ldur            x7, [fp, #-0x30]
    // 0x53bd80: stur            x8, [fp, #-0x20]
    // 0x53bd84: LoadField: r1 = r7->field_1f
    //     0x53bd84: ldur            w1, [x7, #0x1f]
    // 0x53bd88: DecompressPointer r1
    //     0x53bd88: add             x1, x1, HEAP, lsl #32
    // 0x53bd8c: cmp             w1, NULL
    // 0x53bd90: b.ne            #0x53bec4
    // 0x53bd94: ldur            x9, [fp, #-0x68]
    // 0x53bd98: cmp             x9, #0xa40
    // 0x53bd9c: b.ne            #0x53bdb4
    // 0x53bda0: ldur            x10, [fp, #-0x38]
    // 0x53bda4: LoadField: r1 = r10->field_1f
    //     0x53bda4: ldur            w1, [x10, #0x1f]
    // 0x53bda8: DecompressPointer r1
    //     0x53bda8: add             x1, x1, HEAP, lsl #32
    // 0x53bdac: mov             x0, x1
    // 0x53bdb0: b               #0x53beb8
    // 0x53bdb4: ldur            x10, [fp, #-0x38]
    // 0x53bdb8: cmp             x9, #0xa41
    // 0x53bdbc: b.ne            #0x53be34
    // 0x53bdc0: mov             x1, x10
    // 0x53bdc4: LoadField: r0 = r1->field_6b
    //     0x53bdc4: ldur            w0, [x1, #0x6b]
    // 0x53bdc8: DecompressPointer r0
    //     0x53bdc8: add             x0, x0, HEAP, lsl #32
    // 0x53bdcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53bdd0: cmp             w0, w16
    // 0x53bdd4: b.ne            #0x53bde4
    // 0x53bdd8: r2 = _textTheme
    //     0x53bdd8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f0] Field <_LisTileDefaultsM3@102247952._textTheme@102247952>: late final (offset: 0x6c)
    //     0x53bddc: ldr             x2, [x2, #0x8f0]
    // 0x53bde0: r0 = InitLateFinalInstanceField()
    //     0x53bde0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53bde4: LoadField: r2 = r0->field_2b
    //     0x53bde4: ldur            w2, [x0, #0x2b]
    // 0x53bde8: DecompressPointer r2
    //     0x53bde8: add             x2, x2, HEAP, lsl #32
    // 0x53bdec: ldur            x1, [fp, #-0x38]
    // 0x53bdf0: stur            x2, [fp, #-0x70]
    // 0x53bdf4: LoadField: r0 = r1->field_67
    //     0x53bdf4: ldur            w0, [x1, #0x67]
    // 0x53bdf8: DecompressPointer r0
    //     0x53bdf8: add             x0, x0, HEAP, lsl #32
    // 0x53bdfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53be00: cmp             w0, w16
    // 0x53be04: b.ne            #0x53be14
    // 0x53be08: r2 = _colors
    //     0x53be08: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8d8] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x53be0c: ldr             x2, [x2, #0x8d8]
    // 0x53be10: r0 = InitLateFinalInstanceField()
    //     0x53be10: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53be14: LoadField: r1 = r0->field_7f
    //     0x53be14: ldur            w1, [x0, #0x7f]
    // 0x53be18: DecompressPointer r1
    //     0x53be18: add             x1, x1, HEAP, lsl #32
    // 0x53be1c: str             x1, [SP]
    // 0x53be20: ldur            x1, [fp, #-0x70]
    // 0x53be24: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x53be24: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x53be28: ldr             x4, [x4, #0x798]
    // 0x53be2c: r0 = copyWith()
    //     0x53be2c: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x53be30: b               #0x53beb8
    // 0x53be34: mov             x0, x10
    // 0x53be38: LoadField: r1 = r0->field_f
    //     0x53be38: ldur            w1, [x0, #0xf]
    // 0x53be3c: DecompressPointer r1
    //     0x53be3c: add             x1, x1, HEAP, lsl #32
    // 0x53be40: cmp             w1, NULL
    // 0x53be44: b.eq            #0x53c9b4
    // 0x53be48: LoadField: r2 = r1->field_7
    //     0x53be48: ldur            x2, [x1, #7]
    // 0x53be4c: cmp             x2, #0
    // 0x53be50: b.gt            #0x53be88
    // 0x53be54: mov             x1, x0
    // 0x53be58: LoadField: r0 = r1->field_67
    //     0x53be58: ldur            w0, [x1, #0x67]
    // 0x53be5c: DecompressPointer r0
    //     0x53be5c: add             x0, x0, HEAP, lsl #32
    // 0x53be60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53be64: cmp             w0, w16
    // 0x53be68: b.ne            #0x53be78
    // 0x53be6c: r2 = _textTheme
    //     0x53be6c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f8] Field <_LisTileDefaultsM2@102247952._textTheme@102247952>: late final (offset: 0x68)
    //     0x53be70: ldr             x2, [x2, #0x8f8]
    // 0x53be74: r0 = InitLateFinalInstanceField()
    //     0x53be74: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53be78: LoadField: r1 = r0->field_23
    //     0x53be78: ldur            w1, [x0, #0x23]
    // 0x53be7c: DecompressPointer r1
    //     0x53be7c: add             x1, x1, HEAP, lsl #32
    // 0x53be80: mov             x0, x1
    // 0x53be84: b               #0x53beb8
    // 0x53be88: ldur            x1, [fp, #-0x38]
    // 0x53be8c: LoadField: r0 = r1->field_67
    //     0x53be8c: ldur            w0, [x1, #0x67]
    // 0x53be90: DecompressPointer r0
    //     0x53be90: add             x0, x0, HEAP, lsl #32
    // 0x53be94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53be98: cmp             w0, w16
    // 0x53be9c: b.ne            #0x53beac
    // 0x53bea0: r2 = _textTheme
    //     0x53bea0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f8] Field <_LisTileDefaultsM2@102247952._textTheme@102247952>: late final (offset: 0x68)
    //     0x53bea4: ldr             x2, [x2, #0x8f8]
    // 0x53bea8: r0 = InitLateFinalInstanceField()
    //     0x53bea8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53beac: LoadField: r1 = r0->field_2b
    //     0x53beac: ldur            w1, [x0, #0x2b]
    // 0x53beb0: DecompressPointer r1
    //     0x53beb0: add             x1, x1, HEAP, lsl #32
    // 0x53beb4: mov             x0, x1
    // 0x53beb8: cmp             w0, NULL
    // 0x53bebc: b.eq            #0x53c9b8
    // 0x53bec0: mov             x1, x0
    // 0x53bec4: ldur            x0, [fp, #-8]
    // 0x53bec8: LoadField: r2 = r0->field_1f
    //     0x53bec8: ldur            w2, [x0, #0x1f]
    // 0x53becc: DecompressPointer r2
    //     0x53becc: add             x2, x2, HEAP, lsl #32
    // 0x53bed0: stur            x2, [fp, #-0x70]
    // 0x53bed4: cmp             w2, NULL
    // 0x53bed8: b.ne            #0x53bee4
    // 0x53bedc: r3 = Null
    //     0x53bedc: mov             x3, NULL
    // 0x53bee0: b               #0x53bee8
    // 0x53bee4: mov             x3, x2
    // 0x53bee8: cmp             w3, NULL
    // 0x53beec: b.ne            #0x53bef4
    // 0x53bef0: r3 = Null
    //     0x53bef0: mov             x3, NULL
    // 0x53bef4: cmp             w3, NULL
    // 0x53bef8: b.eq            #0x53bf0c
    // 0x53befc: tbnz            w3, #4, #0x53bf0c
    // 0x53bf00: r3 = 13.000000
    //     0x53bf00: add             x3, PP, #0x16, lsl #12  ; [pp+0x16168] 13
    //     0x53bf04: ldr             x3, [x3, #0x168]
    // 0x53bf08: b               #0x53bf10
    // 0x53bf0c: r3 = Null
    //     0x53bf0c: mov             x3, NULL
    // 0x53bf10: ldur            x16, [fp, #-0x48]
    // 0x53bf14: stp             x3, x16, [SP]
    // 0x53bf18: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontSize, 0x2, null]
    //     0x53bf18: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1faf0] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontSize", 0x2, Null]
    //     0x53bf1c: ldr             x4, [x4, #0xaf0]
    // 0x53bf20: r0 = copyWith()
    //     0x53bf20: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x53bf24: ldur            x1, [fp, #-8]
    // 0x53bf28: stur            x0, [fp, #-0x80]
    // 0x53bf2c: LoadField: r2 = r1->field_f
    //     0x53bf2c: ldur            w2, [x1, #0xf]
    // 0x53bf30: DecompressPointer r2
    //     0x53bf30: add             x2, x2, HEAP, lsl #32
    // 0x53bf34: stur            x2, [fp, #-0x78]
    // 0x53bf38: r0 = AnimatedDefaultTextStyle()
    //     0x53bf38: bl              #0x53cc30  ; AllocateAnimatedDefaultTextStyleStub -> AnimatedDefaultTextStyle (size=0x38)
    // 0x53bf3c: mov             x2, x0
    // 0x53bf40: ldur            x0, [fp, #-0x78]
    // 0x53bf44: stur            x2, [fp, #-0x88]
    // 0x53bf48: ArrayStore: r2[0] = r0  ; List_4
    //     0x53bf48: stur            w0, [x2, #0x17]
    // 0x53bf4c: ldur            x0, [fp, #-0x80]
    // 0x53bf50: StoreField: r2->field_1b = r0
    //     0x53bf50: stur            w0, [x2, #0x1b]
    // 0x53bf54: r3 = true
    //     0x53bf54: add             x3, NULL, #0x20  ; true
    // 0x53bf58: StoreField: r2->field_23 = r3
    //     0x53bf58: stur            w3, [x2, #0x23]
    // 0x53bf5c: r4 = Instance_TextOverflow
    //     0x53bf5c: add             x4, PP, #0x17, lsl #12  ; [pp+0x17f20] Obj!TextOverflow@880b01
    //     0x53bf60: ldr             x4, [x4, #0xf20]
    // 0x53bf64: StoreField: r2->field_27 = r4
    //     0x53bf64: stur            w4, [x2, #0x27]
    // 0x53bf68: r5 = Instance_TextWidthBasis
    //     0x53bf68: add             x5, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x53bf6c: ldr             x5, [x5, #0x388]
    // 0x53bf70: StoreField: r2->field_2f = r5
    //     0x53bf70: stur            w5, [x2, #0x2f]
    // 0x53bf74: r6 = Instance__Linear
    //     0x53bf74: ldr             x6, [PP, #0x3658]  ; [pp+0x3658] Obj!_Linear@85eb11
    // 0x53bf78: StoreField: r2->field_b = r6
    //     0x53bf78: stur            w6, [x2, #0xb]
    // 0x53bf7c: r7 = Instance_Duration
    //     0x53bf7c: add             x7, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x53bf80: ldr             x7, [x7, #0xf0]
    // 0x53bf84: StoreField: r2->field_f = r7
    //     0x53bf84: stur            w7, [x2, #0xf]
    // 0x53bf88: ldur            x8, [fp, #-8]
    // 0x53bf8c: LoadField: r9 = r8->field_13
    //     0x53bf8c: ldur            w9, [x8, #0x13]
    // 0x53bf90: DecompressPointer r9
    //     0x53bf90: add             x9, x9, HEAP, lsl #32
    // 0x53bf94: stur            x9, [fp, #-0x78]
    // 0x53bf98: cmp             w9, NULL
    // 0x53bf9c: b.eq            #0x53c15c
    // 0x53bfa0: ldur            x10, [fp, #-0x68]
    // 0x53bfa4: cmp             x10, #0xa40
    // 0x53bfa8: b.ne            #0x53bfbc
    // 0x53bfac: ldur            x11, [fp, #-0x38]
    // 0x53bfb0: LoadField: r1 = r11->field_23
    //     0x53bfb0: ldur            w1, [x11, #0x23]
    // 0x53bfb4: DecompressPointer r1
    //     0x53bfb4: add             x1, x1, HEAP, lsl #32
    // 0x53bfb8: b               #0x53c0ac
    // 0x53bfbc: ldur            x11, [fp, #-0x38]
    // 0x53bfc0: cmp             x10, #0xa41
    // 0x53bfc4: b.ne            #0x53c05c
    // 0x53bfc8: mov             x1, x11
    // 0x53bfcc: LoadField: r0 = r1->field_6b
    //     0x53bfcc: ldur            w0, [x1, #0x6b]
    // 0x53bfd0: DecompressPointer r0
    //     0x53bfd0: add             x0, x0, HEAP, lsl #32
    // 0x53bfd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53bfd8: cmp             w0, w16
    // 0x53bfdc: b.ne            #0x53bfec
    // 0x53bfe0: r2 = _textTheme
    //     0x53bfe0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f0] Field <_LisTileDefaultsM3@102247952._textTheme@102247952>: late final (offset: 0x6c)
    //     0x53bfe4: ldr             x2, [x2, #0x8f0]
    // 0x53bfe8: r0 = InitLateFinalInstanceField()
    //     0x53bfe8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53bfec: LoadField: r2 = r0->field_2f
    //     0x53bfec: ldur            w2, [x0, #0x2f]
    // 0x53bff0: DecompressPointer r2
    //     0x53bff0: add             x2, x2, HEAP, lsl #32
    // 0x53bff4: ldur            x1, [fp, #-0x38]
    // 0x53bff8: stur            x2, [fp, #-0x90]
    // 0x53bffc: LoadField: r0 = r1->field_67
    //     0x53bffc: ldur            w0, [x1, #0x67]
    // 0x53c000: DecompressPointer r0
    //     0x53c000: add             x0, x0, HEAP, lsl #32
    // 0x53c004: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53c008: cmp             w0, w16
    // 0x53c00c: b.ne            #0x53c01c
    // 0x53c010: r2 = _colors
    //     0x53c010: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8d8] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x53c014: ldr             x2, [x2, #0x8d8]
    // 0x53c018: r0 = InitLateFinalInstanceField()
    //     0x53c018: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53c01c: LoadField: r1 = r0->field_a3
    //     0x53c01c: ldur            w1, [x0, #0xa3]
    // 0x53c020: DecompressPointer r1
    //     0x53c020: add             x1, x1, HEAP, lsl #32
    // 0x53c024: cmp             w1, NULL
    // 0x53c028: b.ne            #0x53c03c
    // 0x53c02c: LoadField: r1 = r0->field_7f
    //     0x53c02c: ldur            w1, [x0, #0x7f]
    // 0x53c030: DecompressPointer r1
    //     0x53c030: add             x1, x1, HEAP, lsl #32
    // 0x53c034: mov             x0, x1
    // 0x53c038: b               #0x53c040
    // 0x53c03c: mov             x0, x1
    // 0x53c040: str             x0, [SP]
    // 0x53c044: ldur            x1, [fp, #-0x90]
    // 0x53c048: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x53c048: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x53c04c: ldr             x4, [x4, #0x798]
    // 0x53c050: r0 = copyWith()
    //     0x53c050: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x53c054: mov             x1, x0
    // 0x53c058: b               #0x53c0ac
    // 0x53c05c: ldur            x1, [fp, #-0x38]
    // 0x53c060: LoadField: r0 = r1->field_67
    //     0x53c060: ldur            w0, [x1, #0x67]
    // 0x53c064: DecompressPointer r0
    //     0x53c064: add             x0, x0, HEAP, lsl #32
    // 0x53c068: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53c06c: cmp             w0, w16
    // 0x53c070: b.ne            #0x53c080
    // 0x53c074: r2 = _textTheme
    //     0x53c074: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f8] Field <_LisTileDefaultsM2@102247952._textTheme@102247952>: late final (offset: 0x68)
    //     0x53c078: ldr             x2, [x2, #0x8f8]
    // 0x53c07c: r0 = InitLateFinalInstanceField()
    //     0x53c07c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53c080: LoadField: r1 = r0->field_2f
    //     0x53c080: ldur            w1, [x0, #0x2f]
    // 0x53c084: DecompressPointer r1
    //     0x53c084: add             x1, x1, HEAP, lsl #32
    // 0x53c088: LoadField: r2 = r0->field_33
    //     0x53c088: ldur            w2, [x0, #0x33]
    // 0x53c08c: DecompressPointer r2
    //     0x53c08c: add             x2, x2, HEAP, lsl #32
    // 0x53c090: LoadField: r0 = r2->field_b
    //     0x53c090: ldur            w0, [x2, #0xb]
    // 0x53c094: DecompressPointer r0
    //     0x53c094: add             x0, x0, HEAP, lsl #32
    // 0x53c098: str             x0, [SP]
    // 0x53c09c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x53c09c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x53c0a0: ldr             x4, [x4, #0x798]
    // 0x53c0a4: r0 = copyWith()
    //     0x53c0a4: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x53c0a8: mov             x1, x0
    // 0x53c0ac: ldur            x0, [fp, #-0x70]
    // 0x53c0b0: cmp             w0, NULL
    // 0x53c0b4: b.ne            #0x53c0c0
    // 0x53c0b8: r2 = Null
    //     0x53c0b8: mov             x2, NULL
    // 0x53c0bc: b               #0x53c0c4
    // 0x53c0c0: mov             x2, x0
    // 0x53c0c4: cmp             w2, NULL
    // 0x53c0c8: b.ne            #0x53c0d0
    // 0x53c0cc: r2 = Null
    //     0x53c0cc: mov             x2, NULL
    // 0x53c0d0: cmp             w2, NULL
    // 0x53c0d4: b.eq            #0x53c0e8
    // 0x53c0d8: tbnz            w2, #4, #0x53c0e8
    // 0x53c0dc: r3 = 12.000000
    //     0x53c0dc: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bcd0] 12
    //     0x53c0e0: ldr             x3, [x3, #0xcd0]
    // 0x53c0e4: b               #0x53c0ec
    // 0x53c0e8: r3 = Null
    //     0x53c0e8: mov             x3, NULL
    // 0x53c0ec: ldur            x2, [fp, #-0x78]
    // 0x53c0f0: ldur            x16, [fp, #-0x48]
    // 0x53c0f4: stp             x3, x16, [SP]
    // 0x53c0f8: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontSize, 0x2, null]
    //     0x53c0f8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1faf0] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontSize", 0x2, Null]
    //     0x53c0fc: ldr             x4, [x4, #0xaf0]
    // 0x53c100: r0 = copyWith()
    //     0x53c100: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x53c104: stur            x0, [fp, #-0x48]
    // 0x53c108: r0 = AnimatedDefaultTextStyle()
    //     0x53c108: bl              #0x53cc30  ; AllocateAnimatedDefaultTextStyleStub -> AnimatedDefaultTextStyle (size=0x38)
    // 0x53c10c: mov             x1, x0
    // 0x53c110: ldur            x0, [fp, #-0x78]
    // 0x53c114: ArrayStore: r1[0] = r0  ; List_4
    //     0x53c114: stur            w0, [x1, #0x17]
    // 0x53c118: ldur            x0, [fp, #-0x48]
    // 0x53c11c: StoreField: r1->field_1b = r0
    //     0x53c11c: stur            w0, [x1, #0x1b]
    // 0x53c120: r2 = true
    //     0x53c120: add             x2, NULL, #0x20  ; true
    // 0x53c124: StoreField: r1->field_23 = r2
    //     0x53c124: stur            w2, [x1, #0x23]
    // 0x53c128: r3 = Instance_TextOverflow
    //     0x53c128: add             x3, PP, #0x17, lsl #12  ; [pp+0x17f20] Obj!TextOverflow@880b01
    //     0x53c12c: ldr             x3, [x3, #0xf20]
    // 0x53c130: StoreField: r1->field_27 = r3
    //     0x53c130: stur            w3, [x1, #0x27]
    // 0x53c134: r4 = Instance_TextWidthBasis
    //     0x53c134: add             x4, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x53c138: ldr             x4, [x4, #0x388]
    // 0x53c13c: StoreField: r1->field_2f = r4
    //     0x53c13c: stur            w4, [x1, #0x2f]
    // 0x53c140: r5 = Instance__Linear
    //     0x53c140: ldr             x5, [PP, #0x3658]  ; [pp+0x3658] Obj!_Linear@85eb11
    // 0x53c144: StoreField: r1->field_b = r5
    //     0x53c144: stur            w5, [x1, #0xb]
    // 0x53c148: r6 = Instance_Duration
    //     0x53c148: add             x6, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x53c14c: ldr             x6, [x6, #0xf0]
    // 0x53c150: StoreField: r1->field_f = r6
    //     0x53c150: stur            w6, [x1, #0xf]
    // 0x53c154: mov             x7, x1
    // 0x53c158: b               #0x53c178
    // 0x53c15c: mov             x2, x3
    // 0x53c160: mov             x3, x4
    // 0x53c164: mov             x4, x5
    // 0x53c168: mov             x5, x6
    // 0x53c16c: mov             x6, x7
    // 0x53c170: r7 = Null
    //     0x53c170: mov             x7, NULL
    // 0x53c174: r0 = Null
    //     0x53c174: mov             x0, NULL
    // 0x53c178: ldur            x1, [fp, #-8]
    // 0x53c17c: stur            x7, [fp, #-0x78]
    // 0x53c180: stur            x0, [fp, #-0x90]
    // 0x53c184: ArrayLoad: r8 = r1[0]  ; List_4
    //     0x53c184: ldur            w8, [x1, #0x17]
    // 0x53c188: DecompressPointer r8
    //     0x53c188: add             x8, x8, HEAP, lsl #32
    // 0x53c18c: stur            x8, [fp, #-0x48]
    // 0x53c190: cmp             w8, NULL
    // 0x53c194: b.eq            #0x53c1f8
    // 0x53c198: ldur            x9, [fp, #-0x60]
    // 0x53c19c: cmp             w9, NULL
    // 0x53c1a0: b.eq            #0x53c9bc
    // 0x53c1a4: r0 = AnimatedDefaultTextStyle()
    //     0x53c1a4: bl              #0x53cc30  ; AllocateAnimatedDefaultTextStyleStub -> AnimatedDefaultTextStyle (size=0x38)
    // 0x53c1a8: mov             x1, x0
    // 0x53c1ac: ldur            x0, [fp, #-0x48]
    // 0x53c1b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x53c1b0: stur            w0, [x1, #0x17]
    // 0x53c1b4: ldur            x0, [fp, #-0x60]
    // 0x53c1b8: StoreField: r1->field_1b = r0
    //     0x53c1b8: stur            w0, [x1, #0x1b]
    // 0x53c1bc: r0 = true
    //     0x53c1bc: add             x0, NULL, #0x20  ; true
    // 0x53c1c0: StoreField: r1->field_23 = r0
    //     0x53c1c0: stur            w0, [x1, #0x23]
    // 0x53c1c4: r2 = Instance_TextOverflow
    //     0x53c1c4: add             x2, PP, #0x17, lsl #12  ; [pp+0x17f20] Obj!TextOverflow@880b01
    //     0x53c1c8: ldr             x2, [x2, #0xf20]
    // 0x53c1cc: StoreField: r1->field_27 = r2
    //     0x53c1cc: stur            w2, [x1, #0x27]
    // 0x53c1d0: r2 = Instance_TextWidthBasis
    //     0x53c1d0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x53c1d4: ldr             x2, [x2, #0x388]
    // 0x53c1d8: StoreField: r1->field_2f = r2
    //     0x53c1d8: stur            w2, [x1, #0x2f]
    // 0x53c1dc: r2 = Instance__Linear
    //     0x53c1dc: ldr             x2, [PP, #0x3658]  ; [pp+0x3658] Obj!_Linear@85eb11
    // 0x53c1e0: StoreField: r1->field_b = r2
    //     0x53c1e0: stur            w2, [x1, #0xb]
    // 0x53c1e4: r2 = Instance_Duration
    //     0x53c1e4: add             x2, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x53c1e8: ldr             x2, [x2, #0xf0]
    // 0x53c1ec: StoreField: r1->field_f = r2
    //     0x53c1ec: stur            w2, [x1, #0xf]
    // 0x53c1f0: mov             x3, x1
    // 0x53c1f4: b               #0x53c200
    // 0x53c1f8: mov             x0, x2
    // 0x53c1fc: r3 = Null
    //     0x53c1fc: mov             x3, NULL
    // 0x53c200: ldur            x2, [fp, #-8]
    // 0x53c204: ldur            x1, [fp, #-0x10]
    // 0x53c208: stur            x3, [fp, #-0x48]
    // 0x53c20c: r0 = of()
    //     0x53c20c: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x53c210: mov             x4, x0
    // 0x53c214: ldur            x3, [fp, #-8]
    // 0x53c218: stur            x4, [fp, #-0x10]
    // 0x53c21c: LoadField: r0 = r3->field_47
    //     0x53c21c: ldur            w0, [x3, #0x47]
    // 0x53c220: DecompressPointer r0
    //     0x53c220: add             x0, x0, HEAP, lsl #32
    // 0x53c224: cmp             w0, NULL
    // 0x53c228: b.ne            #0x53c234
    // 0x53c22c: r0 = Null
    //     0x53c22c: mov             x0, NULL
    // 0x53c230: b               #0x53c23c
    // 0x53c234: r0 = Instance_EdgeInsets
    //     0x53c234: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x53c238: ldr             x0, [x0, #0xdb8]
    // 0x53c23c: cmp             w0, NULL
    // 0x53c240: b.ne            #0x53c294
    // 0x53c244: ldur            x5, [fp, #-0x30]
    // 0x53c248: LoadField: r0 = r5->field_2b
    //     0x53c248: ldur            w0, [x5, #0x2b]
    // 0x53c24c: DecompressPointer r0
    //     0x53c24c: add             x0, x0, HEAP, lsl #32
    // 0x53c250: cmp             w0, NULL
    // 0x53c254: b.ne            #0x53c260
    // 0x53c258: r0 = Null
    //     0x53c258: mov             x0, NULL
    // 0x53c25c: b               #0x53c294
    // 0x53c260: r1 = LoadClassIdInstr(r0)
    //     0x53c260: ldur            x1, [x0, #-1]
    //     0x53c264: ubfx            x1, x1, #0xc, #0x14
    // 0x53c268: cmp             x1, #0x43a
    // 0x53c26c: b.eq            #0x53c294
    // 0x53c270: r1 = LoadClassIdInstr(r0)
    //     0x53c270: ldur            x1, [x0, #-1]
    //     0x53c274: ubfx            x1, x1, #0xc, #0x14
    // 0x53c278: mov             x16, x0
    // 0x53c27c: mov             x0, x1
    // 0x53c280: mov             x1, x16
    // 0x53c284: mov             x2, x4
    // 0x53c288: r0 = GDT[cid_x0 + -0xfef]()
    //     0x53c288: sub             lr, x0, #0xfef
    //     0x53c28c: ldr             lr, [x21, lr, lsl #3]
    //     0x53c290: blr             lr
    // 0x53c294: cmp             w0, NULL
    // 0x53c298: b.ne            #0x53c2dc
    // 0x53c29c: ldur            x0, [fp, #-0x40]
    // 0x53c2a0: r1 = LoadClassIdInstr(r0)
    //     0x53c2a0: ldur            x1, [x0, #-1]
    //     0x53c2a4: ubfx            x1, x1, #0xc, #0x14
    // 0x53c2a8: cmp             x1, #0x43a
    // 0x53c2ac: b.eq            #0x53c2d4
    // 0x53c2b0: r1 = LoadClassIdInstr(r0)
    //     0x53c2b0: ldur            x1, [x0, #-1]
    //     0x53c2b4: ubfx            x1, x1, #0xc, #0x14
    // 0x53c2b8: mov             x16, x0
    // 0x53c2bc: mov             x0, x1
    // 0x53c2c0: mov             x1, x16
    // 0x53c2c4: ldur            x2, [fp, #-0x10]
    // 0x53c2c8: r0 = GDT[cid_x0 + -0xfef]()
    //     0x53c2c8: sub             lr, x0, #0xfef
    //     0x53c2cc: ldr             lr, [x21, lr, lsl #3]
    //     0x53c2d0: blr             lr
    // 0x53c2d4: mov             x2, x0
    // 0x53c2d8: b               #0x53c2e0
    // 0x53c2dc: mov             x2, x0
    // 0x53c2e0: ldur            x0, [fp, #-8]
    // 0x53c2e4: stur            x2, [fp, #-0x40]
    // 0x53c2e8: r1 = <WidgetState>
    //     0x53c2e8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18308] TypeArguments: <WidgetState>
    //     0x53c2ec: ldr             x1, [x1, #0x308]
    // 0x53c2f0: r0 = _Set()
    //     0x53c2f0: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x53c2f4: mov             x3, x0
    // 0x53c2f8: r0 = _Uint32List
    //     0x53c2f8: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x53c2fc: stur            x3, [fp, #-0x98]
    // 0x53c300: StoreField: r3->field_1b = r0
    //     0x53c300: stur            w0, [x3, #0x1b]
    // 0x53c304: StoreField: r3->field_b = rZR
    //     0x53c304: stur            wzr, [x3, #0xb]
    // 0x53c308: r0 = const []
    //     0x53c308: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x53c30c: StoreField: r3->field_f = r0
    //     0x53c30c: stur            w0, [x3, #0xf]
    // 0x53c310: StoreField: r3->field_13 = rZR
    //     0x53c310: stur            wzr, [x3, #0x13]
    // 0x53c314: ArrayStore: r3[0] = rZR  ; List_4
    //     0x53c314: stur            wzr, [x3, #0x17]
    // 0x53c318: ldur            x0, [fp, #-8]
    // 0x53c31c: LoadField: r4 = r0->field_4f
    //     0x53c31c: ldur            w4, [x0, #0x4f]
    // 0x53c320: DecompressPointer r4
    //     0x53c320: add             x4, x4, HEAP, lsl #32
    // 0x53c324: stur            x4, [fp, #-0x60]
    // 0x53c328: cmp             w4, NULL
    // 0x53c32c: b.ne            #0x53c340
    // 0x53c330: mov             x1, x3
    // 0x53c334: r2 = Instance_WidgetState
    //     0x53c334: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x53c338: ldr             x2, [x2, #0x730]
    // 0x53c33c: r0 = add()
    //     0x53c33c: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x53c340: ldur            x0, [fp, #-0x28]
    // 0x53c344: r16 = <MouseCursor?>
    //     0x53c344: add             x16, PP, #0xf, lsl #12  ; [pp+0xf6a0] TypeArguments: <MouseCursor?>
    //     0x53c348: ldr             x16, [x16, #0x6a0]
    // 0x53c34c: stp             NULL, x16, [SP, #8]
    // 0x53c350: ldur            x16, [fp, #-0x98]
    // 0x53c354: str             x16, [SP]
    // 0x53c358: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x53c358: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x53c35c: r0 = resolveAs()
    //     0x53c35c: bl              #0x53cb54  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x53c360: ldur            x2, [fp, #-0x98]
    // 0x53c364: r1 = Instance__WidgetStateMouseCursor
    //     0x53c364: add             x1, PP, #0xf, lsl #12  ; [pp+0xf738] Obj!_WidgetStateMouseCursor@8750f1
    //     0x53c368: ldr             x1, [x1, #0x738]
    // 0x53c36c: r0 = resolve()
    //     0x53c36c: bl              #0x7f3668  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateMouseCursor::resolve
    // 0x53c370: mov             x4, x0
    // 0x53c374: ldur            x0, [fp, #-0x28]
    // 0x53c378: stur            x4, [fp, #-0xc0]
    // 0x53c37c: tbnz            w0, #4, #0x53c38c
    // 0x53c380: r6 = Instance_ListTileTitleAlignment
    //     0x53c380: add             x6, PP, #0x20, lsl #12  ; [pp+0x20050] Obj!ListTileTitleAlignment@881741
    //     0x53c384: ldr             x6, [x6, #0x50]
    // 0x53c388: b               #0x53c394
    // 0x53c38c: r6 = Instance_ListTileTitleAlignment
    //     0x53c38c: add             x6, PP, #0x20, lsl #12  ; [pp+0x20058] Obj!ListTileTitleAlignment@881721
    //     0x53c390: ldr             x6, [x6, #0x58]
    // 0x53c394: ldur            x1, [fp, #-8]
    // 0x53c398: ldur            x0, [fp, #-0x30]
    // 0x53c39c: stur            x6, [fp, #-0xb8]
    // 0x53c3a0: LoadField: r7 = r0->field_b
    //     0x53c3a0: ldur            w7, [x0, #0xb]
    // 0x53c3a4: DecompressPointer r7
    //     0x53c3a4: add             x7, x7, HEAP, lsl #32
    // 0x53c3a8: stur            x7, [fp, #-0xb0]
    // 0x53c3ac: LoadField: r8 = r1->field_6f
    //     0x53c3ac: ldur            w8, [x1, #0x6f]
    // 0x53c3b0: DecompressPointer r8
    //     0x53c3b0: add             x8, x8, HEAP, lsl #32
    // 0x53c3b4: stur            x8, [fp, #-0xa8]
    // 0x53c3b8: LoadField: r2 = r1->field_7b
    //     0x53c3b8: ldur            w2, [x1, #0x7b]
    // 0x53c3bc: DecompressPointer r2
    //     0x53c3bc: add             x2, x2, HEAP, lsl #32
    // 0x53c3c0: cmp             w2, NULL
    // 0x53c3c4: b.ne            #0x53c3cc
    // 0x53c3c8: r2 = Null
    //     0x53c3c8: mov             x2, NULL
    // 0x53c3cc: cmp             w2, NULL
    // 0x53c3d0: b.ne            #0x53c3dc
    // 0x53c3d4: r9 = true
    //     0x53c3d4: add             x9, NULL, #0x20  ; true
    // 0x53c3d8: b               #0x53c3e0
    // 0x53c3dc: mov             x9, x2
    // 0x53c3e0: stur            x9, [fp, #-0xa0]
    // 0x53c3e4: LoadField: r2 = r1->field_93
    //     0x53c3e4: ldur            w2, [x1, #0x93]
    // 0x53c3e8: DecompressPointer r2
    //     0x53c3e8: add             x2, x2, HEAP, lsl #32
    // 0x53c3ec: tbnz            w2, #4, #0x53c40c
    // 0x53c3f0: ldur            x10, [fp, #-0x60]
    // 0x53c3f4: cmp             w10, NULL
    // 0x53c3f8: b.eq            #0x53c404
    // 0x53c3fc: r11 = true
    //     0x53c3fc: add             x11, NULL, #0x20  ; true
    // 0x53c400: b               #0x53c414
    // 0x53c404: r11 = false
    //     0x53c404: add             x11, NULL, #0x30  ; false
    // 0x53c408: b               #0x53c414
    // 0x53c40c: ldur            x10, [fp, #-0x60]
    // 0x53c410: r11 = false
    //     0x53c410: add             x11, NULL, #0x30  ; false
    // 0x53c414: stur            x11, [fp, #-0x98]
    // 0x53c418: cmp             w7, NULL
    // 0x53c41c: b.ne            #0x53c42c
    // 0x53c420: r13 = Instance_Border
    //     0x53c420: add             x13, PP, #0x20, lsl #12  ; [pp+0x20038] Obj!Border@85de41
    //     0x53c424: ldr             x13, [x13, #0x38]
    // 0x53c428: b               #0x53c430
    // 0x53c42c: mov             x13, x7
    // 0x53c430: ldur            x12, [fp, #-0x70]
    // 0x53c434: ldur            x2, [fp, #-0x18]
    // 0x53c438: mov             x3, x0
    // 0x53c43c: ldur            x5, [fp, #-0x38]
    // 0x53c440: stur            x13, [fp, #-0x28]
    // 0x53c444: r0 = <anonymous closure>()
    //     0x53c444: bl              #0x7f0b80  ; [package:flex_color_scheme/src/flex_sub_themes.dart] ::<anonymous closure>
    // 0x53c448: r0 = ShapeDecoration()
    //     0x53c448: bl              #0x415524  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0x53c44c: mov             x2, x0
    // 0x53c450: r0 = Instance_Color
    //     0x53c450: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x53c454: ldr             x0, [x0, #0x578]
    // 0x53c458: stur            x2, [fp, #-0xc8]
    // 0x53c45c: StoreField: r2->field_7 = r0
    //     0x53c45c: stur            w0, [x2, #7]
    // 0x53c460: ldur            x0, [fp, #-0x28]
    // 0x53c464: ArrayStore: r2[0] = r0  ; List_4
    //     0x53c464: stur            w0, [x2, #0x17]
    // 0x53c468: ldur            x0, [fp, #-0x70]
    // 0x53c46c: cmp             w0, NULL
    // 0x53c470: b.ne            #0x53c478
    // 0x53c474: r0 = Null
    //     0x53c474: mov             x0, NULL
    // 0x53c478: cmp             w0, NULL
    // 0x53c47c: b.ne            #0x53c484
    // 0x53c480: r0 = Null
    //     0x53c480: mov             x0, NULL
    // 0x53c484: cmp             w0, NULL
    // 0x53c488: b.ne            #0x53c494
    // 0x53c48c: r3 = false
    //     0x53c48c: add             x3, NULL, #0x30  ; false
    // 0x53c490: b               #0x53c498
    // 0x53c494: mov             x3, x0
    // 0x53c498: ldur            x1, [fp, #-0x18]
    // 0x53c49c: ldur            x0, [fp, #-0x80]
    // 0x53c4a0: stur            x3, [fp, #-0x28]
    // 0x53c4a4: LoadField: r4 = r1->field_33
    //     0x53c4a4: ldur            w4, [x1, #0x33]
    // 0x53c4a8: DecompressPointer r4
    //     0x53c4a8: add             x4, x4, HEAP, lsl #32
    // 0x53c4ac: stur            x4, [fp, #-8]
    // 0x53c4b0: LoadField: r1 = r0->field_33
    //     0x53c4b0: ldur            w1, [x0, #0x33]
    // 0x53c4b4: DecompressPointer r1
    //     0x53c4b4: add             x1, x1, HEAP, lsl #32
    // 0x53c4b8: cmp             w1, NULL
    // 0x53c4bc: b.ne            #0x53c604
    // 0x53c4c0: ldur            x0, [fp, #-0x68]
    // 0x53c4c4: cmp             x0, #0xa40
    // 0x53c4c8: b.ne            #0x53c4e0
    // 0x53c4cc: ldur            x5, [fp, #-0x38]
    // 0x53c4d0: LoadField: r1 = r5->field_1f
    //     0x53c4d0: ldur            w1, [x5, #0x1f]
    // 0x53c4d4: DecompressPointer r1
    //     0x53c4d4: add             x1, x1, HEAP, lsl #32
    // 0x53c4d8: mov             x0, x1
    // 0x53c4dc: b               #0x53c5e4
    // 0x53c4e0: ldur            x5, [fp, #-0x38]
    // 0x53c4e4: cmp             x0, #0xa41
    // 0x53c4e8: b.ne            #0x53c560
    // 0x53c4ec: mov             x1, x5
    // 0x53c4f0: LoadField: r0 = r1->field_6b
    //     0x53c4f0: ldur            w0, [x1, #0x6b]
    // 0x53c4f4: DecompressPointer r0
    //     0x53c4f4: add             x0, x0, HEAP, lsl #32
    // 0x53c4f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53c4fc: cmp             w0, w16
    // 0x53c500: b.ne            #0x53c510
    // 0x53c504: r2 = _textTheme
    //     0x53c504: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f0] Field <_LisTileDefaultsM3@102247952._textTheme@102247952>: late final (offset: 0x6c)
    //     0x53c508: ldr             x2, [x2, #0x8f0]
    // 0x53c50c: r0 = InitLateFinalInstanceField()
    //     0x53c50c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53c510: LoadField: r2 = r0->field_2b
    //     0x53c510: ldur            w2, [x0, #0x2b]
    // 0x53c514: DecompressPointer r2
    //     0x53c514: add             x2, x2, HEAP, lsl #32
    // 0x53c518: ldur            x1, [fp, #-0x38]
    // 0x53c51c: stur            x2, [fp, #-0x18]
    // 0x53c520: LoadField: r0 = r1->field_67
    //     0x53c520: ldur            w0, [x1, #0x67]
    // 0x53c524: DecompressPointer r0
    //     0x53c524: add             x0, x0, HEAP, lsl #32
    // 0x53c528: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53c52c: cmp             w0, w16
    // 0x53c530: b.ne            #0x53c540
    // 0x53c534: r2 = _colors
    //     0x53c534: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8d8] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x53c538: ldr             x2, [x2, #0x8d8]
    // 0x53c53c: r0 = InitLateFinalInstanceField()
    //     0x53c53c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53c540: LoadField: r1 = r0->field_7f
    //     0x53c540: ldur            w1, [x0, #0x7f]
    // 0x53c544: DecompressPointer r1
    //     0x53c544: add             x1, x1, HEAP, lsl #32
    // 0x53c548: str             x1, [SP]
    // 0x53c54c: ldur            x1, [fp, #-0x18]
    // 0x53c550: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x53c550: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x53c554: ldr             x4, [x4, #0x798]
    // 0x53c558: r0 = copyWith()
    //     0x53c558: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x53c55c: b               #0x53c5e4
    // 0x53c560: mov             x0, x5
    // 0x53c564: LoadField: r1 = r0->field_f
    //     0x53c564: ldur            w1, [x0, #0xf]
    // 0x53c568: DecompressPointer r1
    //     0x53c568: add             x1, x1, HEAP, lsl #32
    // 0x53c56c: cmp             w1, NULL
    // 0x53c570: b.eq            #0x53c9c0
    // 0x53c574: LoadField: r2 = r1->field_7
    //     0x53c574: ldur            x2, [x1, #7]
    // 0x53c578: cmp             x2, #0
    // 0x53c57c: b.gt            #0x53c5b4
    // 0x53c580: mov             x1, x0
    // 0x53c584: LoadField: r0 = r1->field_67
    //     0x53c584: ldur            w0, [x1, #0x67]
    // 0x53c588: DecompressPointer r0
    //     0x53c588: add             x0, x0, HEAP, lsl #32
    // 0x53c58c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53c590: cmp             w0, w16
    // 0x53c594: b.ne            #0x53c5a4
    // 0x53c598: r2 = _textTheme
    //     0x53c598: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f8] Field <_LisTileDefaultsM2@102247952._textTheme@102247952>: late final (offset: 0x68)
    //     0x53c59c: ldr             x2, [x2, #0x8f8]
    // 0x53c5a0: r0 = InitLateFinalInstanceField()
    //     0x53c5a0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53c5a4: LoadField: r1 = r0->field_23
    //     0x53c5a4: ldur            w1, [x0, #0x23]
    // 0x53c5a8: DecompressPointer r1
    //     0x53c5a8: add             x1, x1, HEAP, lsl #32
    // 0x53c5ac: mov             x0, x1
    // 0x53c5b0: b               #0x53c5e4
    // 0x53c5b4: ldur            x1, [fp, #-0x38]
    // 0x53c5b8: LoadField: r0 = r1->field_67
    //     0x53c5b8: ldur            w0, [x1, #0x67]
    // 0x53c5bc: DecompressPointer r0
    //     0x53c5bc: add             x0, x0, HEAP, lsl #32
    // 0x53c5c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53c5c4: cmp             w0, w16
    // 0x53c5c8: b.ne            #0x53c5d8
    // 0x53c5cc: r2 = _textTheme
    //     0x53c5cc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f8] Field <_LisTileDefaultsM2@102247952._textTheme@102247952>: late final (offset: 0x68)
    //     0x53c5d0: ldr             x2, [x2, #0x8f8]
    // 0x53c5d4: r0 = InitLateFinalInstanceField()
    //     0x53c5d4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53c5d8: LoadField: r1 = r0->field_2b
    //     0x53c5d8: ldur            w1, [x0, #0x2b]
    // 0x53c5dc: DecompressPointer r1
    //     0x53c5dc: add             x1, x1, HEAP, lsl #32
    // 0x53c5e0: mov             x0, x1
    // 0x53c5e4: cmp             w0, NULL
    // 0x53c5e8: b.eq            #0x53c9c4
    // 0x53c5ec: LoadField: r1 = r0->field_33
    //     0x53c5ec: ldur            w1, [x0, #0x33]
    // 0x53c5f0: DecompressPointer r1
    //     0x53c5f0: add             x1, x1, HEAP, lsl #32
    // 0x53c5f4: cmp             w1, NULL
    // 0x53c5f8: b.eq            #0x53c9c8
    // 0x53c5fc: mov             x2, x1
    // 0x53c600: b               #0x53c608
    // 0x53c604: mov             x2, x1
    // 0x53c608: ldur            x0, [fp, #-0x90]
    // 0x53c60c: stur            x2, [fp, #-0x18]
    // 0x53c610: cmp             w0, NULL
    // 0x53c614: b.ne            #0x53c620
    // 0x53c618: r0 = Null
    //     0x53c618: mov             x0, NULL
    // 0x53c61c: b               #0x53c62c
    // 0x53c620: LoadField: r1 = r0->field_33
    //     0x53c620: ldur            w1, [x0, #0x33]
    // 0x53c624: DecompressPointer r1
    //     0x53c624: add             x1, x1, HEAP, lsl #32
    // 0x53c628: mov             x0, x1
    // 0x53c62c: cmp             w0, NULL
    // 0x53c630: b.ne            #0x53c750
    // 0x53c634: ldur            x0, [fp, #-0x68]
    // 0x53c638: cmp             x0, #0xa40
    // 0x53c63c: b.ne            #0x53c650
    // 0x53c640: ldur            x3, [fp, #-0x38]
    // 0x53c644: LoadField: r0 = r3->field_23
    //     0x53c644: ldur            w0, [x3, #0x23]
    // 0x53c648: DecompressPointer r0
    //     0x53c648: add             x0, x0, HEAP, lsl #32
    // 0x53c64c: b               #0x53c738
    // 0x53c650: ldur            x3, [fp, #-0x38]
    // 0x53c654: cmp             x0, #0xa41
    // 0x53c658: b.ne            #0x53c6ec
    // 0x53c65c: mov             x1, x3
    // 0x53c660: LoadField: r0 = r1->field_6b
    //     0x53c660: ldur            w0, [x1, #0x6b]
    // 0x53c664: DecompressPointer r0
    //     0x53c664: add             x0, x0, HEAP, lsl #32
    // 0x53c668: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53c66c: cmp             w0, w16
    // 0x53c670: b.ne            #0x53c680
    // 0x53c674: r2 = _textTheme
    //     0x53c674: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f0] Field <_LisTileDefaultsM3@102247952._textTheme@102247952>: late final (offset: 0x6c)
    //     0x53c678: ldr             x2, [x2, #0x8f0]
    // 0x53c67c: r0 = InitLateFinalInstanceField()
    //     0x53c67c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53c680: LoadField: r2 = r0->field_2f
    //     0x53c680: ldur            w2, [x0, #0x2f]
    // 0x53c684: DecompressPointer r2
    //     0x53c684: add             x2, x2, HEAP, lsl #32
    // 0x53c688: ldur            x1, [fp, #-0x38]
    // 0x53c68c: stur            x2, [fp, #-0x70]
    // 0x53c690: LoadField: r0 = r1->field_67
    //     0x53c690: ldur            w0, [x1, #0x67]
    // 0x53c694: DecompressPointer r0
    //     0x53c694: add             x0, x0, HEAP, lsl #32
    // 0x53c698: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53c69c: cmp             w0, w16
    // 0x53c6a0: b.ne            #0x53c6b0
    // 0x53c6a4: r2 = _colors
    //     0x53c6a4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8d8] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x53c6a8: ldr             x2, [x2, #0x8d8]
    // 0x53c6ac: r0 = InitLateFinalInstanceField()
    //     0x53c6ac: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53c6b0: LoadField: r1 = r0->field_a3
    //     0x53c6b0: ldur            w1, [x0, #0xa3]
    // 0x53c6b4: DecompressPointer r1
    //     0x53c6b4: add             x1, x1, HEAP, lsl #32
    // 0x53c6b8: cmp             w1, NULL
    // 0x53c6bc: b.ne            #0x53c6d0
    // 0x53c6c0: LoadField: r1 = r0->field_7f
    //     0x53c6c0: ldur            w1, [x0, #0x7f]
    // 0x53c6c4: DecompressPointer r1
    //     0x53c6c4: add             x1, x1, HEAP, lsl #32
    // 0x53c6c8: mov             x0, x1
    // 0x53c6cc: b               #0x53c6d4
    // 0x53c6d0: mov             x0, x1
    // 0x53c6d4: str             x0, [SP]
    // 0x53c6d8: ldur            x1, [fp, #-0x70]
    // 0x53c6dc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x53c6dc: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x53c6e0: ldr             x4, [x4, #0x798]
    // 0x53c6e4: r0 = copyWith()
    //     0x53c6e4: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x53c6e8: b               #0x53c738
    // 0x53c6ec: ldur            x1, [fp, #-0x38]
    // 0x53c6f0: LoadField: r0 = r1->field_67
    //     0x53c6f0: ldur            w0, [x1, #0x67]
    // 0x53c6f4: DecompressPointer r0
    //     0x53c6f4: add             x0, x0, HEAP, lsl #32
    // 0x53c6f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x53c6fc: cmp             w0, w16
    // 0x53c700: b.ne            #0x53c710
    // 0x53c704: r2 = _textTheme
    //     0x53c704: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f8] Field <_LisTileDefaultsM2@102247952._textTheme@102247952>: late final (offset: 0x68)
    //     0x53c708: ldr             x2, [x2, #0x8f8]
    // 0x53c70c: r0 = InitLateFinalInstanceField()
    //     0x53c70c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x53c710: LoadField: r1 = r0->field_2f
    //     0x53c710: ldur            w1, [x0, #0x2f]
    // 0x53c714: DecompressPointer r1
    //     0x53c714: add             x1, x1, HEAP, lsl #32
    // 0x53c718: LoadField: r2 = r0->field_33
    //     0x53c718: ldur            w2, [x0, #0x33]
    // 0x53c71c: DecompressPointer r2
    //     0x53c71c: add             x2, x2, HEAP, lsl #32
    // 0x53c720: LoadField: r0 = r2->field_b
    //     0x53c720: ldur            w0, [x2, #0xb]
    // 0x53c724: DecompressPointer r0
    //     0x53c724: add             x0, x0, HEAP, lsl #32
    // 0x53c728: str             x0, [SP]
    // 0x53c72c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x53c72c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x53c730: ldr             x4, [x4, #0x798]
    // 0x53c734: r0 = copyWith()
    //     0x53c734: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x53c738: LoadField: r1 = r0->field_33
    //     0x53c738: ldur            w1, [x0, #0x33]
    // 0x53c73c: DecompressPointer r1
    //     0x53c73c: add             x1, x1, HEAP, lsl #32
    // 0x53c740: cmp             w1, NULL
    // 0x53c744: b.eq            #0x53c9cc
    // 0x53c748: mov             x2, x1
    // 0x53c74c: b               #0x53c754
    // 0x53c750: mov             x2, x0
    // 0x53c754: ldur            x0, [fp, #-0x30]
    // 0x53c758: stur            x2, [fp, #-0x70]
    // 0x53c75c: LoadField: r1 = r0->field_37
    //     0x53c75c: ldur            w1, [x0, #0x37]
    // 0x53c760: DecompressPointer r1
    //     0x53c760: add             x1, x1, HEAP, lsl #32
    // 0x53c764: cmp             w1, NULL
    // 0x53c768: b.ne            #0x53c774
    // 0x53c76c: d0 = 16.000000
    //     0x53c76c: fmov            d0, #16.00000000
    // 0x53c770: b               #0x53c778
    // 0x53c774: LoadField: d0 = r1->field_7
    //     0x53c774: ldur            d0, [x1, #7]
    // 0x53c778: stur            d0, [fp, #-0xe8]
    // 0x53c77c: LoadField: r1 = r0->field_3b
    //     0x53c77c: ldur            w1, [x0, #0x3b]
    // 0x53c780: DecompressPointer r1
    //     0x53c780: add             x1, x1, HEAP, lsl #32
    // 0x53c784: cmp             w1, NULL
    // 0x53c788: b.ne            #0x53c794
    // 0x53c78c: ldur            d1, [fp, #-0xd0]
    // 0x53c790: b               #0x53c798
    // 0x53c794: LoadField: d1 = r1->field_7
    //     0x53c794: ldur            d1, [x1, #7]
    // 0x53c798: stur            d1, [fp, #-0xe0]
    // 0x53c79c: LoadField: r1 = r0->field_3f
    //     0x53c79c: ldur            w1, [x0, #0x3f]
    // 0x53c7a0: DecompressPointer r1
    //     0x53c7a0: add             x1, x1, HEAP, lsl #32
    // 0x53c7a4: cmp             w1, NULL
    // 0x53c7a8: b.ne            #0x53c7b4
    // 0x53c7ac: ldur            d2, [fp, #-0xd8]
    // 0x53c7b0: b               #0x53c7b8
    // 0x53c7b4: LoadField: d2 = r1->field_7
    //     0x53c7b4: ldur            d2, [x1, #7]
    // 0x53c7b8: ldur            x24, [fp, #-0x58]
    // 0x53c7bc: ldur            x23, [fp, #-0x20]
    // 0x53c7c0: ldur            x20, [fp, #-0x88]
    // 0x53c7c4: ldur            x19, [fp, #-0x78]
    // 0x53c7c8: ldur            x14, [fp, #-0x48]
    // 0x53c7cc: ldur            x13, [fp, #-0x10]
    // 0x53c7d0: ldur            x12, [fp, #-0x40]
    // 0x53c7d4: ldur            x11, [fp, #-0x60]
    // 0x53c7d8: ldur            x9, [fp, #-0xa8]
    // 0x53c7dc: ldur            x10, [fp, #-0xa0]
    // 0x53c7e0: ldur            x3, [fp, #-0x18]
    // 0x53c7e4: ldur            x5, [fp, #-8]
    // 0x53c7e8: ldur            x8, [fp, #-0xb0]
    // 0x53c7ec: ldur            x7, [fp, #-0xb8]
    // 0x53c7f0: ldur            x6, [fp, #-0xc0]
    // 0x53c7f4: ldur            x4, [fp, #-0x28]
    // 0x53c7f8: stur            d2, [fp, #-0xd0]
    // 0x53c7fc: LoadField: r25 = r0->field_43
    //     0x53c7fc: ldur            w25, [x0, #0x43]
    // 0x53c800: DecompressPointer r25
    //     0x53c800: add             x25, x25, HEAP, lsl #32
    // 0x53c804: stur            x25, [fp, #-0x38]
    // 0x53c808: r1 = <_ListTileSlot, RenderBox>
    //     0x53c808: add             x1, PP, #0x20, lsl #12  ; [pp+0x20060] TypeArguments: <_ListTileSlot, RenderBox>
    //     0x53c80c: ldr             x1, [x1, #0x60]
    // 0x53c810: r0 = _ListTile()
    //     0x53c810: bl              #0x53cb48  ; Allocate_ListTileStub -> _ListTile (size=0x58)
    // 0x53c814: mov             x1, x0
    // 0x53c818: ldur            x0, [fp, #-0x20]
    // 0x53c81c: stur            x1, [fp, #-0x30]
    // 0x53c820: StoreField: r1->field_f = r0
    //     0x53c820: stur            w0, [x1, #0xf]
    // 0x53c824: ldur            x0, [fp, #-0x88]
    // 0x53c828: StoreField: r1->field_13 = r0
    //     0x53c828: stur            w0, [x1, #0x13]
    // 0x53c82c: ldur            x0, [fp, #-0x78]
    // 0x53c830: ArrayStore: r1[0] = r0  ; List_4
    //     0x53c830: stur            w0, [x1, #0x17]
    // 0x53c834: ldur            x0, [fp, #-0x48]
    // 0x53c838: StoreField: r1->field_1b = r0
    //     0x53c838: stur            w0, [x1, #0x1b]
    // 0x53c83c: r0 = false
    //     0x53c83c: add             x0, NULL, #0x30  ; false
    // 0x53c840: StoreField: r1->field_1f = r0
    //     0x53c840: stur            w0, [x1, #0x1f]
    // 0x53c844: ldur            x2, [fp, #-0x28]
    // 0x53c848: StoreField: r1->field_23 = r2
    //     0x53c848: stur            w2, [x1, #0x23]
    // 0x53c84c: ldur            x2, [fp, #-8]
    // 0x53c850: StoreField: r1->field_27 = r2
    //     0x53c850: stur            w2, [x1, #0x27]
    // 0x53c854: ldur            x2, [fp, #-0x10]
    // 0x53c858: StoreField: r1->field_2b = r2
    //     0x53c858: stur            w2, [x1, #0x2b]
    // 0x53c85c: ldur            x2, [fp, #-0x18]
    // 0x53c860: StoreField: r1->field_2f = r2
    //     0x53c860: stur            w2, [x1, #0x2f]
    // 0x53c864: ldur            d0, [fp, #-0xe8]
    // 0x53c868: StoreField: r1->field_37 = d0
    //     0x53c868: stur            d0, [x1, #0x37]
    // 0x53c86c: ldur            d0, [fp, #-0xe0]
    // 0x53c870: StoreField: r1->field_3f = d0
    //     0x53c870: stur            d0, [x1, #0x3f]
    // 0x53c874: ldur            d0, [fp, #-0xd0]
    // 0x53c878: StoreField: r1->field_47 = d0
    //     0x53c878: stur            d0, [x1, #0x47]
    // 0x53c87c: ldur            x2, [fp, #-0x38]
    // 0x53c880: StoreField: r1->field_4f = r2
    //     0x53c880: stur            w2, [x1, #0x4f]
    // 0x53c884: ldur            x2, [fp, #-0x70]
    // 0x53c888: StoreField: r1->field_33 = r2
    //     0x53c888: stur            w2, [x1, #0x33]
    // 0x53c88c: ldur            x2, [fp, #-0xb8]
    // 0x53c890: StoreField: r1->field_53 = r2
    //     0x53c890: stur            w2, [x1, #0x53]
    // 0x53c894: r0 = IconButtonTheme()
    //     0x53c894: bl              #0x53cb3c  ; AllocateIconButtonThemeStub -> IconButtonTheme (size=0x14)
    // 0x53c898: mov             x1, x0
    // 0x53c89c: ldur            x0, [fp, #-0x58]
    // 0x53c8a0: StoreField: r1->field_f = r0
    //     0x53c8a0: stur            w0, [x1, #0xf]
    // 0x53c8a4: ldur            x0, [fp, #-0x30]
    // 0x53c8a8: StoreField: r1->field_b = r0
    //     0x53c8a8: stur            w0, [x1, #0xb]
    // 0x53c8ac: ldur            x2, [fp, #-0x50]
    // 0x53c8b0: r0 = merge()
    //     0x53c8b0: bl              #0x532814  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge
    // 0x53c8b4: stur            x0, [fp, #-8]
    // 0x53c8b8: r0 = SafeArea()
    //     0x53c8b8: bl              #0x4fa7ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x53c8bc: mov             x1, x0
    // 0x53c8c0: r0 = true
    //     0x53c8c0: add             x0, NULL, #0x20  ; true
    // 0x53c8c4: stur            x1, [fp, #-0x10]
    // 0x53c8c8: StoreField: r1->field_b = r0
    //     0x53c8c8: stur            w0, [x1, #0xb]
    // 0x53c8cc: r2 = false
    //     0x53c8cc: add             x2, NULL, #0x30  ; false
    // 0x53c8d0: StoreField: r1->field_f = r2
    //     0x53c8d0: stur            w2, [x1, #0xf]
    // 0x53c8d4: StoreField: r1->field_13 = r0
    //     0x53c8d4: stur            w0, [x1, #0x13]
    // 0x53c8d8: ArrayStore: r1[0] = r2  ; List_4
    //     0x53c8d8: stur            w2, [x1, #0x17]
    // 0x53c8dc: ldur            x3, [fp, #-0x40]
    // 0x53c8e0: StoreField: r1->field_1b = r3
    //     0x53c8e0: stur            w3, [x1, #0x1b]
    // 0x53c8e4: StoreField: r1->field_1f = r2
    //     0x53c8e4: stur            w2, [x1, #0x1f]
    // 0x53c8e8: ldur            x3, [fp, #-8]
    // 0x53c8ec: StoreField: r1->field_23 = r3
    //     0x53c8ec: stur            w3, [x1, #0x23]
    // 0x53c8f0: r0 = Ink()
    //     0x53c8f0: bl              #0x53cb30  ; AllocateInkStub -> Ink (size=0x20)
    // 0x53c8f4: stur            x0, [fp, #-8]
    // 0x53c8f8: ldur            x16, [fp, #-0xc8]
    // 0x53c8fc: str             x16, [SP]
    // 0x53c900: mov             x1, x0
    // 0x53c904: ldur            x2, [fp, #-0x10]
    // 0x53c908: r4 = const [0, 0x3, 0x1, 0x2, decoration, 0x2, null]
    //     0x53c908: add             x4, PP, #0x20, lsl #12  ; [pp+0x20068] List(7) [0, 0x3, 0x1, 0x2, "decoration", 0x2, Null]
    //     0x53c90c: ldr             x4, [x4, #0x68]
    // 0x53c910: r0 = Ink()
    //     0x53c910: bl              #0x53c9dc  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0x53c914: r0 = Semantics()
    //     0x53c914: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x53c918: stur            x0, [fp, #-0x10]
    // 0x53c91c: ldur            x16, [fp, #-0x98]
    // 0x53c920: r30 = false
    //     0x53c920: add             lr, NULL, #0x30  ; false
    // 0x53c924: stp             lr, x16, [SP, #0x10]
    // 0x53c928: r16 = true
    //     0x53c928: add             x16, NULL, #0x20  ; true
    // 0x53c92c: ldur            lr, [fp, #-8]
    // 0x53c930: stp             lr, x16, [SP]
    // 0x53c934: mov             x1, x0
    // 0x53c938: r4 = const [0, 0x5, 0x4, 0x1, button, 0x1, child, 0x4, enabled, 0x3, selected, 0x2, null]
    //     0x53c938: add             x4, PP, #0x20, lsl #12  ; [pp+0x20070] List(13) [0, 0x5, 0x4, 0x1, "button", 0x1, "child", 0x4, "enabled", 0x3, "selected", 0x2, Null]
    //     0x53c93c: ldr             x4, [x4, #0x70]
    // 0x53c940: r0 = Semantics()
    //     0x53c940: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x53c944: r0 = InkWell()
    //     0x53c944: bl              #0x53c9d0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x53c948: ldur            x1, [fp, #-0x10]
    // 0x53c94c: StoreField: r0->field_b = r1
    //     0x53c94c: stur            w1, [x0, #0xb]
    // 0x53c950: ldur            x1, [fp, #-0x60]
    // 0x53c954: StoreField: r0->field_f = r1
    //     0x53c954: stur            w1, [x0, #0xf]
    // 0x53c958: ldur            x1, [fp, #-0xc0]
    // 0x53c95c: StoreField: r0->field_43 = r1
    //     0x53c95c: stur            w1, [x0, #0x43]
    // 0x53c960: r1 = true
    //     0x53c960: add             x1, NULL, #0x20  ; true
    // 0x53c964: StoreField: r0->field_47 = r1
    //     0x53c964: stur            w1, [x0, #0x47]
    // 0x53c968: r2 = Instance_BoxShape
    //     0x53c968: add             x2, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x53c96c: ldr             x2, [x2, #0x3f0]
    // 0x53c970: StoreField: r0->field_4b = r2
    //     0x53c970: stur            w2, [x0, #0x4b]
    // 0x53c974: ldur            x2, [fp, #-0xb0]
    // 0x53c978: StoreField: r0->field_57 = r2
    //     0x53c978: stur            w2, [x0, #0x57]
    // 0x53c97c: ldur            x2, [fp, #-0xa0]
    // 0x53c980: StoreField: r0->field_73 = r2
    //     0x53c980: stur            w2, [x0, #0x73]
    // 0x53c984: r2 = false
    //     0x53c984: add             x2, NULL, #0x30  ; false
    // 0x53c988: StoreField: r0->field_77 = r2
    //     0x53c988: stur            w2, [x0, #0x77]
    // 0x53c98c: ldur            x3, [fp, #-0xa8]
    // 0x53c990: StoreField: r0->field_83 = r3
    //     0x53c990: stur            w3, [x0, #0x83]
    // 0x53c994: StoreField: r0->field_87 = r1
    //     0x53c994: stur            w1, [x0, #0x87]
    // 0x53c998: StoreField: r0->field_7f = r2
    //     0x53c998: stur            w2, [x0, #0x7f]
    // 0x53c99c: LeaveFrame
    //     0x53c99c: mov             SP, fp
    //     0x53c9a0: ldp             fp, lr, [SP], #0x10
    // 0x53c9a4: ret
    //     0x53c9a4: ret             
    // 0x53c9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53c9a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53c9ac: b               #0x53b368
    // 0x53c9b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x53c9b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x53c9b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x53c9b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x53c9b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x53c9b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x53c9bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x53c9bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x53c9c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x53c9c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x53c9c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x53c9c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x53c9c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x53c9c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x53c9cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x53c9cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3368, size: 0x58, field offset: 0x10
//   const constructor, 
class _ListTile extends SlottedMultiChildRenderObjectWidget<dynamic, dynamic> {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4b717c, size: 0x13c
    // 0x4b717c: EnterFrame
    //     0x4b717c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7180: mov             fp, SP
    // 0x4b7184: AllocStack(0x10)
    //     0x4b7184: sub             SP, SP, #0x10
    // 0x4b7188: SetupParameters(_ListTile this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4b7188: mov             x4, x1
    //     0x4b718c: stur            x1, [fp, #-8]
    //     0x4b7190: stur            x3, [fp, #-0x10]
    // 0x4b7194: CheckStackOverflow
    //     0x4b7194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b7198: cmp             SP, x16
    //     0x4b719c: b.ls            #0x4b72b0
    // 0x4b71a0: mov             x0, x3
    // 0x4b71a4: r2 = Null
    //     0x4b71a4: mov             x2, NULL
    // 0x4b71a8: r1 = Null
    //     0x4b71a8: mov             x1, NULL
    // 0x4b71ac: r4 = 60
    //     0x4b71ac: movz            x4, #0x3c
    // 0x4b71b0: branchIfSmi(r0, 0x4b71bc)
    //     0x4b71b0: tbz             w0, #0, #0x4b71bc
    // 0x4b71b4: r4 = LoadClassIdInstr(r0)
    //     0x4b71b4: ldur            x4, [x0, #-1]
    //     0x4b71b8: ubfx            x4, x4, #0xc, #0x14
    // 0x4b71bc: cmp             x4, #0x914
    // 0x4b71c0: b.eq            #0x4b71d8
    // 0x4b71c4: r8 = _RenderListTile
    //     0x4b71c4: add             x8, PP, #0x24, lsl #12  ; [pp+0x24cf0] Type: _RenderListTile
    //     0x4b71c8: ldr             x8, [x8, #0xcf0]
    // 0x4b71cc: r3 = Null
    //     0x4b71cc: add             x3, PP, #0x24, lsl #12  ; [pp+0x24cf8] Null
    //     0x4b71d0: ldr             x3, [x3, #0xcf8]
    // 0x4b71d4: r0 = DefaultTypeTest()
    //     0x4b71d4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4b71d8: ldur            x1, [fp, #-0x10]
    // 0x4b71dc: r2 = false
    //     0x4b71dc: add             x2, NULL, #0x30  ; false
    // 0x4b71e0: r0 = _NativeScene._()
    //     0x4b71e0: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4b71e4: ldur            x0, [fp, #-8]
    // 0x4b71e8: LoadField: r2 = r0->field_23
    //     0x4b71e8: ldur            w2, [x0, #0x23]
    // 0x4b71ec: DecompressPointer r2
    //     0x4b71ec: add             x2, x2, HEAP, lsl #32
    // 0x4b71f0: ldur            x1, [fp, #-0x10]
    // 0x4b71f4: r0 = isDense=()
    //     0x4b71f4: bl              #0x4b76d4  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::isDense=
    // 0x4b71f8: ldur            x0, [fp, #-8]
    // 0x4b71fc: LoadField: r2 = r0->field_27
    //     0x4b71fc: ldur            w2, [x0, #0x27]
    // 0x4b7200: DecompressPointer r2
    //     0x4b7200: add             x2, x2, HEAP, lsl #32
    // 0x4b7204: ldur            x1, [fp, #-0x10]
    // 0x4b7208: r0 = visualDensity=()
    //     0x4b7208: bl              #0x4b760c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::visualDensity=
    // 0x4b720c: ldur            x0, [fp, #-8]
    // 0x4b7210: LoadField: r2 = r0->field_2b
    //     0x4b7210: ldur            w2, [x0, #0x2b]
    // 0x4b7214: DecompressPointer r2
    //     0x4b7214: add             x2, x2, HEAP, lsl #32
    // 0x4b7218: ldur            x1, [fp, #-0x10]
    // 0x4b721c: r0 = textDirection=()
    //     0x4b721c: bl              #0x4b759c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::textDirection=
    // 0x4b7220: ldur            x0, [fp, #-8]
    // 0x4b7224: LoadField: r2 = r0->field_2f
    //     0x4b7224: ldur            w2, [x0, #0x2f]
    // 0x4b7228: DecompressPointer r2
    //     0x4b7228: add             x2, x2, HEAP, lsl #32
    // 0x4b722c: ldur            x1, [fp, #-0x10]
    // 0x4b7230: r0 = titleBaselineType=()
    //     0x4b7230: bl              #0x4b752c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::titleBaselineType=
    // 0x4b7234: ldur            x0, [fp, #-8]
    // 0x4b7238: LoadField: r2 = r0->field_33
    //     0x4b7238: ldur            w2, [x0, #0x33]
    // 0x4b723c: DecompressPointer r2
    //     0x4b723c: add             x2, x2, HEAP, lsl #32
    // 0x4b7240: ldur            x1, [fp, #-0x10]
    // 0x4b7244: r0 = subtitleBaselineType=()
    //     0x4b7244: bl              #0x4b74bc  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::subtitleBaselineType=
    // 0x4b7248: ldur            x0, [fp, #-8]
    // 0x4b724c: LoadField: d0 = r0->field_37
    //     0x4b724c: ldur            d0, [x0, #0x37]
    // 0x4b7250: ldur            x1, [fp, #-0x10]
    // 0x4b7254: r0 = horizontalTitleGap=()
    //     0x4b7254: bl              #0x4b746c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::horizontalTitleGap=
    // 0x4b7258: ldur            x0, [fp, #-8]
    // 0x4b725c: LoadField: d0 = r0->field_47
    //     0x4b725c: ldur            d0, [x0, #0x47]
    // 0x4b7260: ldur            x1, [fp, #-0x10]
    // 0x4b7264: r0 = minLeadingWidth=()
    //     0x4b7264: bl              #0x4b741c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::minLeadingWidth=
    // 0x4b7268: ldur            x0, [fp, #-8]
    // 0x4b726c: LoadField: r2 = r0->field_4f
    //     0x4b726c: ldur            w2, [x0, #0x4f]
    // 0x4b7270: DecompressPointer r2
    //     0x4b7270: add             x2, x2, HEAP, lsl #32
    // 0x4b7274: ldur            x1, [fp, #-0x10]
    // 0x4b7278: r0 = minTileHeight=()
    //     0x4b7278: bl              #0x4b7378  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::minTileHeight=
    // 0x4b727c: ldur            x0, [fp, #-8]
    // 0x4b7280: LoadField: d0 = r0->field_3f
    //     0x4b7280: ldur            d0, [x0, #0x3f]
    // 0x4b7284: ldur            x1, [fp, #-0x10]
    // 0x4b7288: r0 = minVerticalPadding=()
    //     0x4b7288: bl              #0x4b7328  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::minVerticalPadding=
    // 0x4b728c: ldur            x0, [fp, #-8]
    // 0x4b7290: LoadField: r2 = r0->field_53
    //     0x4b7290: ldur            w2, [x0, #0x53]
    // 0x4b7294: DecompressPointer r2
    //     0x4b7294: add             x2, x2, HEAP, lsl #32
    // 0x4b7298: ldur            x1, [fp, #-0x10]
    // 0x4b729c: r0 = titleAlignment=()
    //     0x4b729c: bl              #0x4b72b8  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::titleAlignment=
    // 0x4b72a0: r0 = Null
    //     0x4b72a0: mov             x0, NULL
    // 0x4b72a4: LeaveFrame
    //     0x4b72a4: mov             SP, fp
    //     0x4b72a8: ldp             fp, lr, [SP], #0x10
    // 0x4b72ac: ret
    //     0x4b72ac: ret             
    // 0x4b72b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b72b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b72b4: b               #0x4b71a0
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74999c, size: 0xd8
    // 0x74999c: EnterFrame
    //     0x74999c: stp             fp, lr, [SP, #-0x10]!
    //     0x7499a0: mov             fp, SP
    // 0x7499a4: AllocStack(0x68)
    //     0x7499a4: sub             SP, SP, #0x68
    // 0x7499a8: CheckStackOverflow
    //     0x7499a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7499ac: cmp             SP, x16
    //     0x7499b0: b.ls            #0x749a6c
    // 0x7499b4: LoadField: r2 = r1->field_23
    //     0x7499b4: ldur            w2, [x1, #0x23]
    // 0x7499b8: DecompressPointer r2
    //     0x7499b8: add             x2, x2, HEAP, lsl #32
    // 0x7499bc: stur            x2, [fp, #-0x38]
    // 0x7499c0: LoadField: r0 = r1->field_27
    //     0x7499c0: ldur            w0, [x1, #0x27]
    // 0x7499c4: DecompressPointer r0
    //     0x7499c4: add             x0, x0, HEAP, lsl #32
    // 0x7499c8: stur            x0, [fp, #-0x30]
    // 0x7499cc: LoadField: r6 = r1->field_2b
    //     0x7499cc: ldur            w6, [x1, #0x2b]
    // 0x7499d0: DecompressPointer r6
    //     0x7499d0: add             x6, x6, HEAP, lsl #32
    // 0x7499d4: stur            x6, [fp, #-0x28]
    // 0x7499d8: LoadField: r3 = r1->field_2f
    //     0x7499d8: ldur            w3, [x1, #0x2f]
    // 0x7499dc: DecompressPointer r3
    //     0x7499dc: add             x3, x3, HEAP, lsl #32
    // 0x7499e0: stur            x3, [fp, #-0x20]
    // 0x7499e4: LoadField: r5 = r1->field_33
    //     0x7499e4: ldur            w5, [x1, #0x33]
    // 0x7499e8: DecompressPointer r5
    //     0x7499e8: add             x5, x5, HEAP, lsl #32
    // 0x7499ec: stur            x5, [fp, #-0x18]
    // 0x7499f0: LoadField: d0 = r1->field_37
    //     0x7499f0: ldur            d0, [x1, #0x37]
    // 0x7499f4: stur            d0, [fp, #-0x58]
    // 0x7499f8: LoadField: d2 = r1->field_3f
    //     0x7499f8: ldur            d2, [x1, #0x3f]
    // 0x7499fc: stur            d2, [fp, #-0x50]
    // 0x749a00: LoadField: d1 = r1->field_47
    //     0x749a00: ldur            d1, [x1, #0x47]
    // 0x749a04: stur            d1, [fp, #-0x48]
    // 0x749a08: LoadField: r4 = r1->field_4f
    //     0x749a08: ldur            w4, [x1, #0x4f]
    // 0x749a0c: DecompressPointer r4
    //     0x749a0c: add             x4, x4, HEAP, lsl #32
    // 0x749a10: stur            x4, [fp, #-0x10]
    // 0x749a14: LoadField: r7 = r1->field_53
    //     0x749a14: ldur            w7, [x1, #0x53]
    // 0x749a18: DecompressPointer r7
    //     0x749a18: add             x7, x7, HEAP, lsl #32
    // 0x749a1c: stur            x7, [fp, #-8]
    // 0x749a20: r0 = _RenderListTile()
    //     0x749a20: bl              #0x749c2c  ; Allocate_RenderListTileStub -> _RenderListTile (size=0x8c)
    // 0x749a24: stur            x0, [fp, #-0x40]
    // 0x749a28: ldur            x16, [fp, #-0x20]
    // 0x749a2c: ldur            lr, [fp, #-0x30]
    // 0x749a30: stp             lr, x16, [SP]
    // 0x749a34: mov             x1, x0
    // 0x749a38: ldur            d0, [fp, #-0x58]
    // 0x749a3c: ldur            x2, [fp, #-0x38]
    // 0x749a40: ldur            d1, [fp, #-0x48]
    // 0x749a44: ldur            x3, [fp, #-0x10]
    // 0x749a48: ldur            d2, [fp, #-0x50]
    // 0x749a4c: ldur            x5, [fp, #-0x18]
    // 0x749a50: ldur            x6, [fp, #-0x28]
    // 0x749a54: ldur            x7, [fp, #-8]
    // 0x749a58: r0 = _RenderListTile()
    //     0x749a58: bl              #0x749a74  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_RenderListTile
    // 0x749a5c: ldur            x0, [fp, #-0x40]
    // 0x749a60: LeaveFrame
    //     0x749a60: mov             SP, fp
    //     0x749a64: ldp             fp, lr, [SP], #0x10
    // 0x749a68: ret
    //     0x749a68: ret             
    // 0x749a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x749a6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x749a70: b               #0x7499b4
  }
  _ childForSlot(/* No info */) {
    // ** addr: 0x7ea030, size: 0xcc
    // 0x7ea030: EnterFrame
    //     0x7ea030: stp             fp, lr, [SP, #-0x10]!
    //     0x7ea034: mov             fp, SP
    // 0x7ea038: AllocStack(0x10)
    //     0x7ea038: sub             SP, SP, #0x10
    // 0x7ea03c: SetupParameters(_ListTile this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7ea03c: mov             x0, x2
    //     0x7ea040: mov             x4, x1
    //     0x7ea044: mov             x3, x2
    //     0x7ea048: stur            x1, [fp, #-8]
    //     0x7ea04c: stur            x2, [fp, #-0x10]
    // 0x7ea050: r2 = Null
    //     0x7ea050: mov             x2, NULL
    // 0x7ea054: r1 = Null
    //     0x7ea054: mov             x1, NULL
    // 0x7ea058: r4 = 60
    //     0x7ea058: movz            x4, #0x3c
    // 0x7ea05c: branchIfSmi(r0, 0x7ea068)
    //     0x7ea05c: tbz             w0, #0, #0x7ea068
    // 0x7ea060: r4 = LoadClassIdInstr(r0)
    //     0x7ea060: ldur            x4, [x0, #-1]
    //     0x7ea064: ubfx            x4, x4, #0xc, #0x14
    // 0x7ea068: r17 = 4586
    //     0x7ea068: movz            x17, #0x11ea
    // 0x7ea06c: cmp             x4, x17
    // 0x7ea070: b.eq            #0x7ea088
    // 0x7ea074: r8 = _ListTileSlot
    //     0x7ea074: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bdc8] Type: _ListTileSlot
    //     0x7ea078: ldr             x8, [x8, #0xdc8]
    // 0x7ea07c: r3 = Null
    //     0x7ea07c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bdd0] Null
    //     0x7ea080: ldr             x3, [x3, #0xdd0]
    // 0x7ea084: r0 = _ListTileSlot()
    //     0x7ea084: bl              #0x445e14  ; IsType__ListTileSlot_Stub
    // 0x7ea088: ldur            x1, [fp, #-0x10]
    // 0x7ea08c: LoadField: r2 = r1->field_7
    //     0x7ea08c: ldur            x2, [x1, #7]
    // 0x7ea090: cmp             x2, #1
    // 0x7ea094: b.gt            #0x7ea0c8
    // 0x7ea098: cmp             x2, #0
    // 0x7ea09c: b.gt            #0x7ea0b4
    // 0x7ea0a0: ldur            x1, [fp, #-8]
    // 0x7ea0a4: LoadField: r3 = r1->field_f
    //     0x7ea0a4: ldur            w3, [x1, #0xf]
    // 0x7ea0a8: DecompressPointer r3
    //     0x7ea0a8: add             x3, x3, HEAP, lsl #32
    // 0x7ea0ac: mov             x0, x3
    // 0x7ea0b0: b               #0x7ea0f0
    // 0x7ea0b4: ldur            x1, [fp, #-8]
    // 0x7ea0b8: LoadField: r3 = r1->field_13
    //     0x7ea0b8: ldur            w3, [x1, #0x13]
    // 0x7ea0bc: DecompressPointer r3
    //     0x7ea0bc: add             x3, x3, HEAP, lsl #32
    // 0x7ea0c0: mov             x0, x3
    // 0x7ea0c4: b               #0x7ea0f0
    // 0x7ea0c8: ldur            x1, [fp, #-8]
    // 0x7ea0cc: cmp             x2, #2
    // 0x7ea0d0: b.gt            #0x7ea0e4
    // 0x7ea0d4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7ea0d4: ldur            w2, [x1, #0x17]
    // 0x7ea0d8: DecompressPointer r2
    //     0x7ea0d8: add             x2, x2, HEAP, lsl #32
    // 0x7ea0dc: mov             x0, x2
    // 0x7ea0e0: b               #0x7ea0f0
    // 0x7ea0e4: LoadField: r2 = r1->field_1b
    //     0x7ea0e4: ldur            w2, [x1, #0x1b]
    // 0x7ea0e8: DecompressPointer r2
    //     0x7ea0e8: add             x2, x2, HEAP, lsl #32
    // 0x7ea0ec: mov             x0, x2
    // 0x7ea0f0: LeaveFrame
    //     0x7ea0f0: mov             SP, fp
    //     0x7ea0f4: ldp             fp, lr, [SP], #0x10
    // 0x7ea0f8: ret
    //     0x7ea0f8: ret             
  }
  get _ slots(/* No info */) {
    // ** addr: 0x7ea224, size: 0xc
    // 0x7ea224: r0 = const [Instance of '_ListTileSlot', Instance of '_ListTileSlot', Instance of '_ListTileSlot', Instance of '_ListTileSlot']
    //     0x7ea224: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bde0] List<_ListTileSlot>(4)
    //     0x7ea228: ldr             x0, [x0, #0xde0]
    // 0x7ea22c: ret
    //     0x7ea22c: ret             
  }
}

// class id: 4586, size: 0x14, field offset: 0x14
enum _ListTileSlot extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73db1c, size: 0x64
    // 0x73db1c: EnterFrame
    //     0x73db1c: stp             fp, lr, [SP, #-0x10]!
    //     0x73db20: mov             fp, SP
    // 0x73db24: AllocStack(0x10)
    //     0x73db24: sub             SP, SP, #0x10
    // 0x73db28: SetupParameters(_ListTileSlot this /* r1 => r0, fp-0x8 */)
    //     0x73db28: mov             x0, x1
    //     0x73db2c: stur            x1, [fp, #-8]
    // 0x73db30: CheckStackOverflow
    //     0x73db30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73db34: cmp             SP, x16
    //     0x73db38: b.ls            #0x73db78
    // 0x73db3c: r1 = Null
    //     0x73db3c: mov             x1, NULL
    // 0x73db40: r2 = 4
    //     0x73db40: movz            x2, #0x4
    // 0x73db44: r0 = AllocateArray()
    //     0x73db44: bl              #0x85d210  ; AllocateArrayStub
    // 0x73db48: r16 = "_ListTileSlot."
    //     0x73db48: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bd98] "_ListTileSlot."
    //     0x73db4c: ldr             x16, [x16, #0xd98]
    // 0x73db50: StoreField: r0->field_f = r16
    //     0x73db50: stur            w16, [x0, #0xf]
    // 0x73db54: ldur            x1, [fp, #-8]
    // 0x73db58: LoadField: r2 = r1->field_f
    //     0x73db58: ldur            w2, [x1, #0xf]
    // 0x73db5c: DecompressPointer r2
    //     0x73db5c: add             x2, x2, HEAP, lsl #32
    // 0x73db60: StoreField: r0->field_13 = r2
    //     0x73db60: stur            w2, [x0, #0x13]
    // 0x73db64: str             x0, [SP]
    // 0x73db68: r0 = _interpolate()
    //     0x73db68: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73db6c: LeaveFrame
    //     0x73db6c: mov             SP, fp
    //     0x73db70: ldp             fp, lr, [SP], #0x10
    // 0x73db74: ret
    //     0x73db74: ret             
    // 0x73db78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73db78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73db7c: b               #0x73db3c
  }
}

// class id: 4587, size: 0x14, field offset: 0x14
enum ListTileTitleAlignment extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _yOffsetFor(/* No info */) {
    // ** addr: 0x454204, size: 0x244
    // 0x454204: EnterFrame
    //     0x454204: stp             fp, lr, [SP, #-0x10]!
    //     0x454208: mov             fp, SP
    // 0x45420c: CheckStackOverflow
    //     0x45420c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454210: cmp             SP, x16
    //     0x454214: b.ls            #0x4543f0
    // 0x454218: r16 = Instance_ListTileTitleAlignment
    //     0x454218: add             x16, PP, #0x20, lsl #12  ; [pp+0x20050] Obj!ListTileTitleAlignment@881741
    //     0x45421c: ldr             x16, [x16, #0x50]
    // 0x454220: cmp             w1, w16
    // 0x454224: b.ne            #0x454264
    // 0x454228: r1 = Instance_ListTileTitleAlignment
    //     0x454228: add             x1, PP, #0x28, lsl #12  ; [pp+0x28ae0] Obj!ListTileTitleAlignment@881701
    //     0x45422c: ldr             x1, [x1, #0xae0]
    // 0x454230: r0 = _yOffsetFor()
    //     0x454230: bl              #0x454204  ; [package:flutter/src/material/list_tile.dart] ListTileTitleAlignment::_yOffsetFor
    // 0x454234: r0 = inline_Allocate_Double()
    //     0x454234: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x454238: add             x0, x0, #0x10
    //     0x45423c: cmp             x4, x0
    //     0x454240: b.ls            #0x4543f8
    //     0x454244: str             x0, [THR, #0x60]  ; THR::top
    //     0x454248: sub             x0, x0, #0xf
    //     0x45424c: movz            x4, #0xe15c
    //     0x454250: movk            x4, #0x3, lsl #16
    //     0x454254: stur            x4, [x0, #-1]
    // 0x454258: dmb             ishst
    // 0x45425c: StoreField: r0->field_7 = d0
    //     0x45425c: stur            d0, [x0, #7]
    // 0x454260: b               #0x4543e0
    // 0x454264: r16 = Instance_ListTileTitleAlignment
    //     0x454264: add             x16, PP, #0x20, lsl #12  ; [pp+0x20058] Obj!ListTileTitleAlignment@881721
    //     0x454268: ldr             x16, [x16, #0x58]
    // 0x45426c: cmp             w1, w16
    // 0x454270: r16 = true
    //     0x454270: add             x16, NULL, #0x20  ; true
    // 0x454274: r17 = false
    //     0x454274: add             x17, NULL, #0x30  ; false
    // 0x454278: csel            x0, x16, x17, eq
    // 0x45427c: tbnz            w0, #4, #0x45429c
    // 0x454280: d2 = 72.000000
    //     0x454280: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e900] IMM: double(72) from 0x4052000000000000
    //     0x454284: ldr             d2, [x17, #0x900]
    // 0x454288: fcmp            d1, d2
    // 0x45428c: b.le            #0x45429c
    // 0x454290: r0 = 16.000000
    //     0x454290: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b70] 16
    //     0x454294: ldr             x0, [x0, #0xb70]
    // 0x454298: b               #0x4543e0
    // 0x45429c: tbnz            w0, #4, #0x454300
    // 0x4542a0: tbnz            w3, #4, #0x4542c0
    // 0x4542a4: d3 = 2.000000
    //     0x4542a4: fmov            d3, #2.00000000
    // 0x4542a8: d2 = 16.000000
    //     0x4542a8: fmov            d2, #16.00000000
    // 0x4542ac: fsub            d4, d1, d0
    // 0x4542b0: fdiv            d5, d4, d3
    // 0x4542b4: fmin            v4.2d, v5.2d, v2.2d
    // 0x4542b8: mov             v2.16b, v4.16b
    // 0x4542bc: b               #0x4542d0
    // 0x4542c0: d3 = 2.000000
    //     0x4542c0: fmov            d3, #2.00000000
    // 0x4542c4: fsub            d2, d1, d0
    // 0x4542c8: fdiv            d4, d2, d3
    // 0x4542cc: mov             v2.16b, v4.16b
    // 0x4542d0: r0 = inline_Allocate_Double()
    //     0x4542d0: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x4542d4: add             x0, x0, #0x10
    //     0x4542d8: cmp             x3, x0
    //     0x4542dc: b.ls            #0x454408
    //     0x4542e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x4542e4: sub             x0, x0, #0xf
    //     0x4542e8: movz            x3, #0xe15c
    //     0x4542ec: movk            x3, #0x3, lsl #16
    //     0x4542f0: stur            x3, [x0, #-1]
    // 0x4542f4: dmb             ishst
    // 0x4542f8: StoreField: r0->field_7 = d2
    //     0x4542f8: stur            d2, [x0, #7]
    // 0x4542fc: b               #0x4543e0
    // 0x454300: d3 = 2.000000
    //     0x454300: fmov            d3, #2.00000000
    // 0x454304: r16 = Instance_ListTileTitleAlignment
    //     0x454304: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ae8] Obj!ListTileTitleAlignment@8816e1
    //     0x454308: ldr             x16, [x16, #0xae8]
    // 0x45430c: cmp             w1, w16
    // 0x454310: b.ne            #0x454348
    // 0x454314: LoadField: d2 = r2->field_73
    //     0x454314: ldur            d2, [x2, #0x73]
    // 0x454318: r0 = inline_Allocate_Double()
    //     0x454318: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x45431c: add             x0, x0, #0x10
    //     0x454320: cmp             x3, x0
    //     0x454324: b.ls            #0x454418
    //     0x454328: str             x0, [THR, #0x60]  ; THR::top
    //     0x45432c: sub             x0, x0, #0xf
    //     0x454330: movz            x3, #0xe15c
    //     0x454334: movk            x3, #0x3, lsl #16
    //     0x454338: stur            x3, [x0, #-1]
    // 0x45433c: dmb             ishst
    // 0x454340: StoreField: r0->field_7 = d2
    //     0x454340: stur            d2, [x0, #7]
    // 0x454344: b               #0x4543e0
    // 0x454348: r16 = Instance_ListTileTitleAlignment
    //     0x454348: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ae0] Obj!ListTileTitleAlignment@881701
    //     0x45434c: ldr             x16, [x16, #0xae0]
    // 0x454350: cmp             w1, w16
    // 0x454354: b.ne            #0x454390
    // 0x454358: fsub            d2, d1, d0
    // 0x45435c: fdiv            d4, d2, d3
    // 0x454360: r0 = inline_Allocate_Double()
    //     0x454360: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x454364: add             x0, x0, #0x10
    //     0x454368: cmp             x3, x0
    //     0x45436c: b.ls            #0x454428
    //     0x454370: str             x0, [THR, #0x60]  ; THR::top
    //     0x454374: sub             x0, x0, #0xf
    //     0x454378: movz            x3, #0xe15c
    //     0x45437c: movk            x3, #0x3, lsl #16
    //     0x454380: stur            x3, [x0, #-1]
    // 0x454384: dmb             ishst
    // 0x454388: StoreField: r0->field_7 = d4
    //     0x454388: stur            d4, [x0, #7]
    // 0x45438c: b               #0x4543e0
    // 0x454390: r16 = Instance_ListTileTitleAlignment
    //     0x454390: add             x16, PP, #0x28, lsl #12  ; [pp+0x28af0] Obj!ListTileTitleAlignment@8816c1
    //     0x454394: ldr             x16, [x16, #0xaf0]
    // 0x454398: cmp             w1, w16
    // 0x45439c: b.ne            #0x4543dc
    // 0x4543a0: fsub            d2, d1, d0
    // 0x4543a4: LoadField: d1 = r2->field_73
    //     0x4543a4: ldur            d1, [x2, #0x73]
    // 0x4543a8: fsub            d3, d2, d1
    // 0x4543ac: r0 = inline_Allocate_Double()
    //     0x4543ac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4543b0: add             x0, x0, #0x10
    //     0x4543b4: cmp             x1, x0
    //     0x4543b8: b.ls            #0x454438
    //     0x4543bc: str             x0, [THR, #0x60]  ; THR::top
    //     0x4543c0: sub             x0, x0, #0xf
    //     0x4543c4: movz            x1, #0xe15c
    //     0x4543c8: movk            x1, #0x3, lsl #16
    //     0x4543cc: stur            x1, [x0, #-1]
    // 0x4543d0: dmb             ishst
    // 0x4543d4: StoreField: r0->field_7 = d3
    //     0x4543d4: stur            d3, [x0, #7]
    // 0x4543d8: b               #0x4543e0
    // 0x4543dc: r0 = Null
    //     0x4543dc: mov             x0, NULL
    // 0x4543e0: LoadField: d0 = r0->field_7
    //     0x4543e0: ldur            d0, [x0, #7]
    // 0x4543e4: LeaveFrame
    //     0x4543e4: mov             SP, fp
    //     0x4543e8: ldp             fp, lr, [SP], #0x10
    // 0x4543ec: ret
    //     0x4543ec: ret             
    // 0x4543f0: r0 = StackOverflowSharedWithFPURegs()
    //     0x4543f0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4543f4: b               #0x454218
    // 0x4543f8: SaveReg d0
    //     0x4543f8: str             q0, [SP, #-0x10]!
    // 0x4543fc: r0 = AllocateDouble()
    //     0x4543fc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x454400: RestoreReg d0
    //     0x454400: ldr             q0, [SP], #0x10
    // 0x454404: b               #0x45425c
    // 0x454408: SaveReg d2
    //     0x454408: str             q2, [SP, #-0x10]!
    // 0x45440c: r0 = AllocateDouble()
    //     0x45440c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x454410: RestoreReg d2
    //     0x454410: ldr             q2, [SP], #0x10
    // 0x454414: b               #0x4542f8
    // 0x454418: SaveReg d2
    //     0x454418: str             q2, [SP, #-0x10]!
    // 0x45441c: r0 = AllocateDouble()
    //     0x45441c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x454420: RestoreReg d2
    //     0x454420: ldr             q2, [SP], #0x10
    // 0x454424: b               #0x454340
    // 0x454428: SaveReg d4
    //     0x454428: str             q4, [SP, #-0x10]!
    // 0x45442c: r0 = AllocateDouble()
    //     0x45442c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x454430: RestoreReg d4
    //     0x454430: ldr             q4, [SP], #0x10
    // 0x454434: b               #0x454388
    // 0x454438: SaveReg d3
    //     0x454438: str             q3, [SP, #-0x10]!
    // 0x45443c: r0 = AllocateDouble()
    //     0x45443c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x454440: RestoreReg d3
    //     0x454440: ldr             q3, [SP], #0x10
    // 0x454444: b               #0x4543d4
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73dab8, size: 0x64
    // 0x73dab8: EnterFrame
    //     0x73dab8: stp             fp, lr, [SP, #-0x10]!
    //     0x73dabc: mov             fp, SP
    // 0x73dac0: AllocStack(0x10)
    //     0x73dac0: sub             SP, SP, #0x10
    // 0x73dac4: SetupParameters(ListTileTitleAlignment this /* r1 => r0, fp-0x8 */)
    //     0x73dac4: mov             x0, x1
    //     0x73dac8: stur            x1, [fp, #-8]
    // 0x73dacc: CheckStackOverflow
    //     0x73dacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73dad0: cmp             SP, x16
    //     0x73dad4: b.ls            #0x73db14
    // 0x73dad8: r1 = Null
    //     0x73dad8: mov             x1, NULL
    // 0x73dadc: r2 = 4
    //     0x73dadc: movz            x2, #0x4
    // 0x73dae0: r0 = AllocateArray()
    //     0x73dae0: bl              #0x85d210  ; AllocateArrayStub
    // 0x73dae4: r16 = "ListTileTitleAlignment."
    //     0x73dae4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24d08] "ListTileTitleAlignment."
    //     0x73dae8: ldr             x16, [x16, #0xd08]
    // 0x73daec: StoreField: r0->field_f = r16
    //     0x73daec: stur            w16, [x0, #0xf]
    // 0x73daf0: ldur            x1, [fp, #-8]
    // 0x73daf4: LoadField: r2 = r1->field_f
    //     0x73daf4: ldur            w2, [x1, #0xf]
    // 0x73daf8: DecompressPointer r2
    //     0x73daf8: add             x2, x2, HEAP, lsl #32
    // 0x73dafc: StoreField: r0->field_13 = r2
    //     0x73dafc: stur            w2, [x0, #0x13]
    // 0x73db00: str             x0, [SP]
    // 0x73db04: r0 = _interpolate()
    //     0x73db04: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73db08: LeaveFrame
    //     0x73db08: mov             SP, fp
    //     0x73db0c: ldp             fp, lr, [SP], #0x10
    // 0x73db10: ret
    //     0x73db10: ret             
    // 0x73db14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73db14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73db18: b               #0x73dad8
  }
}

// class id: 4588, size: 0x14, field offset: 0x14
enum ListTileControlAffinity extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73da54, size: 0x64
    // 0x73da54: EnterFrame
    //     0x73da54: stp             fp, lr, [SP, #-0x10]!
    //     0x73da58: mov             fp, SP
    // 0x73da5c: AllocStack(0x10)
    //     0x73da5c: sub             SP, SP, #0x10
    // 0x73da60: SetupParameters(ListTileControlAffinity this /* r1 => r0, fp-0x8 */)
    //     0x73da60: mov             x0, x1
    //     0x73da64: stur            x1, [fp, #-8]
    // 0x73da68: CheckStackOverflow
    //     0x73da68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73da6c: cmp             SP, x16
    //     0x73da70: b.ls            #0x73dab0
    // 0x73da74: r1 = Null
    //     0x73da74: mov             x1, NULL
    // 0x73da78: r2 = 4
    //     0x73da78: movz            x2, #0x4
    // 0x73da7c: r0 = AllocateArray()
    //     0x73da7c: bl              #0x85d210  ; AllocateArrayStub
    // 0x73da80: r16 = "ListTileControlAffinity."
    //     0x73da80: add             x16, PP, #0x24, lsl #12  ; [pp+0x24ce8] "ListTileControlAffinity."
    //     0x73da84: ldr             x16, [x16, #0xce8]
    // 0x73da88: StoreField: r0->field_f = r16
    //     0x73da88: stur            w16, [x0, #0xf]
    // 0x73da8c: ldur            x1, [fp, #-8]
    // 0x73da90: LoadField: r2 = r1->field_f
    //     0x73da90: ldur            w2, [x1, #0xf]
    // 0x73da94: DecompressPointer r2
    //     0x73da94: add             x2, x2, HEAP, lsl #32
    // 0x73da98: StoreField: r0->field_13 = r2
    //     0x73da98: stur            w2, [x0, #0x13]
    // 0x73da9c: str             x0, [SP]
    // 0x73daa0: r0 = _interpolate()
    //     0x73daa0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73daa4: LeaveFrame
    //     0x73daa4: mov             SP, fp
    //     0x73daa8: ldp             fp, lr, [SP], #0x10
    // 0x73daac: ret
    //     0x73daac: ret             
    // 0x73dab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73dab0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73dab4: b               #0x73da74
  }
}

// class id: 4589, size: 0x14, field offset: 0x14
enum ListTileStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73d9f0, size: 0x64
    // 0x73d9f0: EnterFrame
    //     0x73d9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x73d9f4: mov             fp, SP
    // 0x73d9f8: AllocStack(0x10)
    //     0x73d9f8: sub             SP, SP, #0x10
    // 0x73d9fc: SetupParameters(ListTileStyle this /* r1 => r0, fp-0x8 */)
    //     0x73d9fc: mov             x0, x1
    //     0x73da00: stur            x1, [fp, #-8]
    // 0x73da04: CheckStackOverflow
    //     0x73da04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73da08: cmp             SP, x16
    //     0x73da0c: b.ls            #0x73da4c
    // 0x73da10: r1 = Null
    //     0x73da10: mov             x1, NULL
    // 0x73da14: r2 = 4
    //     0x73da14: movz            x2, #0x4
    // 0x73da18: r0 = AllocateArray()
    //     0x73da18: bl              #0x85d210  ; AllocateArrayStub
    // 0x73da1c: r16 = "ListTileStyle."
    //     0x73da1c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24ce0] "ListTileStyle."
    //     0x73da20: ldr             x16, [x16, #0xce0]
    // 0x73da24: StoreField: r0->field_f = r16
    //     0x73da24: stur            w16, [x0, #0xf]
    // 0x73da28: ldur            x1, [fp, #-8]
    // 0x73da2c: LoadField: r2 = r1->field_f
    //     0x73da2c: ldur            w2, [x1, #0xf]
    // 0x73da30: DecompressPointer r2
    //     0x73da30: add             x2, x2, HEAP, lsl #32
    // 0x73da34: StoreField: r0->field_13 = r2
    //     0x73da34: stur            w2, [x0, #0x13]
    // 0x73da38: str             x0, [SP]
    // 0x73da3c: r0 = _interpolate()
    //     0x73da3c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73da40: LeaveFrame
    //     0x73da40: mov             SP, fp
    //     0x73da44: ldp             fp, lr, [SP], #0x10
    // 0x73da48: ret
    //     0x73da48: ret             
    // 0x73da4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73da4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73da50: b               #0x73da10
  }
}
