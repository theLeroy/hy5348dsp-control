// lib: , url: package:vector_graphics_compiler/src/svg/visitor.dart

// class id: 1049718, size: 0x8
class :: {
}

// class id: 1875, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Visitor<X0, X1> extends Object {
}

// class id: 1881, size: 0x1c, field offset: 0xc
class CommandBuilderVisitor extends _MixinApplication516&Visitor&ErrorOnUnResolvedNode {

  late double _width; // offset: 0x10
  late double _height; // offset: 0x14

  _ toInstructions(/* No info */) {
    // ** addr: 0x564f10, size: 0x80
    // 0x564f10: EnterFrame
    //     0x564f10: stp             fp, lr, [SP, #-0x10]!
    //     0x564f14: mov             fp, SP
    // 0x564f18: CheckStackOverflow
    //     0x564f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x564f1c: cmp             SP, x16
    //     0x564f20: b.ls            #0x564f70
    // 0x564f24: LoadField: r0 = r1->field_b
    //     0x564f24: ldur            w0, [x1, #0xb]
    // 0x564f28: DecompressPointer r0
    //     0x564f28: add             x0, x0, HEAP, lsl #32
    // 0x564f2c: LoadField: r2 = r1->field_f
    //     0x564f2c: ldur            w2, [x1, #0xf]
    // 0x564f30: DecompressPointer r2
    //     0x564f30: add             x2, x2, HEAP, lsl #32
    // 0x564f34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x564f38: cmp             w2, w16
    // 0x564f3c: b.eq            #0x564f78
    // 0x564f40: LoadField: r3 = r1->field_13
    //     0x564f40: ldur            w3, [x1, #0x13]
    // 0x564f44: DecompressPointer r3
    //     0x564f44: add             x3, x3, HEAP, lsl #32
    // 0x564f48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x564f4c: cmp             w3, w16
    // 0x564f50: b.eq            #0x564f84
    // 0x564f54: LoadField: d0 = r2->field_7
    //     0x564f54: ldur            d0, [x2, #7]
    // 0x564f58: LoadField: d1 = r3->field_7
    //     0x564f58: ldur            d1, [x3, #7]
    // 0x564f5c: mov             x1, x0
    // 0x564f60: r0 = toInstructions()
    //     0x564f60: bl              #0x564f90  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::toInstructions
    // 0x564f64: LeaveFrame
    //     0x564f64: mov             SP, fp
    //     0x564f68: ldp             fp, lr, [SP], #0x10
    // 0x564f6c: ret
    //     0x564f6c: ret             
    // 0x564f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x564f70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x564f74: b               #0x564f24
    // 0x564f78: r9 = _width
    //     0x564f78: add             x9, PP, #0x2c, lsl #12  ; [pp+0x2cd48] Field <CommandBuilderVisitor._width@284068491>: late (offset: 0x10)
    //     0x564f7c: ldr             x9, [x9, #0xd48]
    // 0x564f80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x564f80: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x564f84: r9 = _height
    //     0x564f84: add             x9, PP, #0x2c, lsl #12  ; [pp+0x2cd50] Field <CommandBuilderVisitor._height@284068491>: late (offset: 0x14)
    //     0x564f88: ldr             x9, [x9, #0xd50]
    // 0x564f8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x564f8c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ visitResolvedPatternNode(/* No info */) {
    // ** addr: 0x801c7c, size: 0x188
    // 0x801c7c: EnterFrame
    //     0x801c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x801c80: mov             fp, SP
    // 0x801c84: AllocStack(0x50)
    //     0x801c84: sub             SP, SP, #0x50
    // 0x801c88: SetupParameters(CommandBuilderVisitor this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x801c88: mov             x4, x1
    //     0x801c8c: mov             x0, x2
    //     0x801c90: stur            x1, [fp, #-0x18]
    //     0x801c94: stur            x2, [fp, #-0x20]
    // 0x801c98: CheckStackOverflow
    //     0x801c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x801c9c: cmp             SP, x16
    //     0x801ca0: b.ls            #0x801dfc
    // 0x801ca4: LoadField: r5 = r4->field_b
    //     0x801ca4: ldur            w5, [x4, #0xb]
    // 0x801ca8: DecompressPointer r5
    //     0x801ca8: add             x5, x5, HEAP, lsl #32
    // 0x801cac: stur            x5, [fp, #-0x10]
    // 0x801cb0: LoadField: r6 = r0->field_2f
    //     0x801cb0: ldur            w6, [x0, #0x2f]
    // 0x801cb4: DecompressPointer r6
    //     0x801cb4: add             x6, x6, HEAP, lsl #32
    // 0x801cb8: stur            x6, [fp, #-8]
    // 0x801cbc: LoadField: d2 = r0->field_f
    //     0x801cbc: ldur            d2, [x0, #0xf]
    // 0x801cc0: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x801cc0: ldur            d3, [x0, #0x17]
    // 0x801cc4: LoadField: d1 = r0->field_1f
    //     0x801cc4: ldur            d1, [x0, #0x1f]
    // 0x801cc8: LoadField: d0 = r0->field_27
    //     0x801cc8: ldur            d0, [x0, #0x27]
    // 0x801ccc: LoadField: r3 = r0->field_33
    //     0x801ccc: ldur            w3, [x0, #0x33]
    // 0x801cd0: DecompressPointer r3
    //     0x801cd0: add             x3, x3, HEAP, lsl #32
    // 0x801cd4: mov             x1, x5
    // 0x801cd8: mov             x2, x6
    // 0x801cdc: r0 = addPattern()
    //     0x801cdc: bl              #0x801e04  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::addPattern
    // 0x801ce0: ldur            x1, [fp, #-0x20]
    // 0x801ce4: LoadField: r0 = r1->field_b
    //     0x801ce4: ldur            w0, [x1, #0xb]
    // 0x801ce8: DecompressPointer r0
    //     0x801ce8: add             x0, x0, HEAP, lsl #32
    // 0x801cec: r2 = LoadClassIdInstr(r0)
    //     0x801cec: ldur            x2, [x0, #-1]
    //     0x801cf0: ubfx            x2, x2, #0xc, #0x14
    // 0x801cf4: r16 = <void?, void?>
    //     0x801cf4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd38] TypeArguments: <void?, void?>
    //     0x801cf8: ldr             x16, [x16, #0xd38]
    // 0x801cfc: stp             x0, x16, [SP, #0x10]
    // 0x801d00: ldur            x16, [fp, #-0x18]
    // 0x801d04: stp             NULL, x16, [SP]
    // 0x801d08: mov             x0, x2
    // 0x801d0c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x801d0c: ldr             x4, [PP, #0x440]  ; [pp+0x440] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x801d10: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x801d10: sub             lr, x0, #0xfe8
    //     0x801d14: ldr             lr, [x21, lr, lsl #3]
    //     0x801d18: blr             lr
    // 0x801d1c: ldur            x0, [fp, #-0x10]
    // 0x801d20: LoadField: r2 = r0->field_1f
    //     0x801d20: ldur            w2, [x0, #0x1f]
    // 0x801d24: DecompressPointer r2
    //     0x801d24: add             x2, x2, HEAP, lsl #32
    // 0x801d28: stur            x2, [fp, #-0x30]
    // 0x801d2c: LoadField: r0 = r2->field_b
    //     0x801d2c: ldur            w0, [x2, #0xb]
    // 0x801d30: LoadField: r1 = r2->field_f
    //     0x801d30: ldur            w1, [x2, #0xf]
    // 0x801d34: DecompressPointer r1
    //     0x801d34: add             x1, x1, HEAP, lsl #32
    // 0x801d38: LoadField: r3 = r1->field_b
    //     0x801d38: ldur            w3, [x1, #0xb]
    // 0x801d3c: r4 = LoadInt32Instr(r0)
    //     0x801d3c: sbfx            x4, x0, #1, #0x1f
    // 0x801d40: stur            x4, [fp, #-0x28]
    // 0x801d44: r0 = LoadInt32Instr(r3)
    //     0x801d44: sbfx            x0, x3, #1, #0x1f
    // 0x801d48: cmp             x4, x0
    // 0x801d4c: b.ne            #0x801d58
    // 0x801d50: mov             x1, x2
    // 0x801d54: r0 = _growToNextCapacity()
    //     0x801d54: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x801d58: ldur            x3, [fp, #-0x18]
    // 0x801d5c: ldur            x2, [fp, #-0x20]
    // 0x801d60: ldur            x0, [fp, #-0x30]
    // 0x801d64: ldur            x1, [fp, #-0x28]
    // 0x801d68: add             x4, x1, #1
    // 0x801d6c: lsl             x5, x4, #1
    // 0x801d70: StoreField: r0->field_b = r5
    //     0x801d70: stur            w5, [x0, #0xb]
    // 0x801d74: LoadField: r4 = r0->field_f
    //     0x801d74: ldur            w4, [x0, #0xf]
    // 0x801d78: DecompressPointer r4
    //     0x801d78: add             x4, x4, HEAP, lsl #32
    // 0x801d7c: add             x0, x4, x1, lsl #2
    // 0x801d80: r16 = Instance_DrawCommand
    //     0x801d80: add             x16, PP, #0x31, lsl #12  ; [pp+0x31a98] Obj!DrawCommand@859b71
    //     0x801d84: ldr             x16, [x16, #0xa98]
    // 0x801d88: StoreField: r0->field_f = r16
    //     0x801d88: stur            w16, [x0, #0xf]
    // 0x801d8c: ldur            x0, [fp, #-8]
    // 0x801d90: ArrayStore: r3[0] = r0  ; List_4
    //     0x801d90: stur            w0, [x3, #0x17]
    //     0x801d94: tbz             w0, #0, #0x801db0
    //     0x801d98: ldurb           w16, [x3, #-1]
    //     0x801d9c: ldurb           w17, [x0, #-1]
    //     0x801da0: and             x16, x17, x16, lsr #2
    //     0x801da4: tst             x16, HEAP, lsr #32
    //     0x801da8: b.eq            #0x801db0
    //     0x801dac: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x801db0: LoadField: r0 = r2->field_7
    //     0x801db0: ldur            w0, [x2, #7]
    // 0x801db4: DecompressPointer r0
    //     0x801db4: add             x0, x0, HEAP, lsl #32
    // 0x801db8: r1 = LoadClassIdInstr(r0)
    //     0x801db8: ldur            x1, [x0, #-1]
    //     0x801dbc: ubfx            x1, x1, #0xc, #0x14
    // 0x801dc0: r16 = <void?, void?>
    //     0x801dc0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd38] TypeArguments: <void?, void?>
    //     0x801dc4: ldr             x16, [x16, #0xd38]
    // 0x801dc8: stp             x0, x16, [SP, #0x10]
    // 0x801dcc: stp             NULL, x3, [SP]
    // 0x801dd0: mov             x0, x1
    // 0x801dd4: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x801dd4: ldr             x4, [PP, #0x440]  ; [pp+0x440] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x801dd8: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x801dd8: sub             lr, x0, #0xfe8
    //     0x801ddc: ldr             lr, [x21, lr, lsl #3]
    //     0x801de0: blr             lr
    // 0x801de4: ldur            x1, [fp, #-0x18]
    // 0x801de8: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x801de8: stur            NULL, [x1, #0x17]
    // 0x801dec: r0 = Null
    //     0x801dec: mov             x0, NULL
    // 0x801df0: LeaveFrame
    //     0x801df0: mov             SP, fp
    //     0x801df4: ldp             fp, lr, [SP], #0x10
    // 0x801df8: ret
    //     0x801df8: ret             
    // 0x801dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x801dfc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x801e00: b               #0x801ca4
  }
  _ visitResolvedImageNode(/* No info */) {
    // ** addr: 0x8025b4, size: 0x3c
    // 0x8025b4: EnterFrame
    //     0x8025b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8025b8: mov             fp, SP
    // 0x8025bc: CheckStackOverflow
    //     0x8025bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8025c0: cmp             SP, x16
    //     0x8025c4: b.ls            #0x8025e8
    // 0x8025c8: LoadField: r0 = r1->field_b
    //     0x8025c8: ldur            w0, [x1, #0xb]
    // 0x8025cc: DecompressPointer r0
    //     0x8025cc: add             x0, x0, HEAP, lsl #32
    // 0x8025d0: mov             x1, x0
    // 0x8025d4: r0 = addImage()
    //     0x8025d4: bl              #0x8025f0  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::addImage
    // 0x8025d8: r0 = Null
    //     0x8025d8: mov             x0, NULL
    // 0x8025dc: LeaveFrame
    //     0x8025dc: mov             SP, fp
    //     0x8025e0: ldp             fp, lr, [SP], #0x10
    // 0x8025e4: ret
    //     0x8025e4: ret             
    // 0x8025e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8025e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8025ec: b               #0x8025c8
  }
  _ visitSaveLayerNode(/* No info */) {
    // ** addr: 0x803b34, size: 0x188
    // 0x803b34: EnterFrame
    //     0x803b34: stp             fp, lr, [SP, #-0x10]!
    //     0x803b38: mov             fp, SP
    // 0x803b3c: AllocStack(0x50)
    //     0x803b3c: sub             SP, SP, #0x50
    // 0x803b40: SetupParameters(CommandBuilderVisitor this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x803b40: mov             x4, x1
    //     0x803b44: mov             x0, x2
    //     0x803b48: stur            x1, [fp, #-0x10]
    //     0x803b4c: stur            x2, [fp, #-0x18]
    // 0x803b50: CheckStackOverflow
    //     0x803b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x803b54: cmp             SP, x16
    //     0x803b58: b.ls            #0x803cac
    // 0x803b5c: LoadField: r3 = r4->field_b
    //     0x803b5c: ldur            w3, [x4, #0xb]
    // 0x803b60: DecompressPointer r3
    //     0x803b60: add             x3, x3, HEAP, lsl #32
    // 0x803b64: stur            x3, [fp, #-8]
    // 0x803b68: LoadField: r2 = r0->field_13
    //     0x803b68: ldur            w2, [x0, #0x13]
    // 0x803b6c: DecompressPointer r2
    //     0x803b6c: add             x2, x2, HEAP, lsl #32
    // 0x803b70: mov             x1, x3
    // 0x803b74: r0 = addSaveLayer()
    //     0x803b74: bl              #0x803cbc  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::addSaveLayer
    // 0x803b78: ldur            x0, [fp, #-0x18]
    // 0x803b7c: LoadField: r1 = r0->field_f
    //     0x803b7c: ldur            w1, [x0, #0xf]
    // 0x803b80: DecompressPointer r1
    //     0x803b80: add             x1, x1, HEAP, lsl #32
    // 0x803b84: stur            x1, [fp, #-0x30]
    // 0x803b88: LoadField: r0 = r1->field_b
    //     0x803b88: ldur            w0, [x1, #0xb]
    // 0x803b8c: r2 = LoadInt32Instr(r0)
    //     0x803b8c: sbfx            x2, x0, #1, #0x1f
    // 0x803b90: stur            x2, [fp, #-0x28]
    // 0x803b94: r0 = 0
    //     0x803b94: movz            x0, #0
    // 0x803b98: CheckStackOverflow
    //     0x803b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x803b9c: cmp             SP, x16
    //     0x803ba0: b.ls            #0x803cb4
    // 0x803ba4: LoadField: r3 = r1->field_b
    //     0x803ba4: ldur            w3, [x1, #0xb]
    // 0x803ba8: r4 = LoadInt32Instr(r3)
    //     0x803ba8: sbfx            x4, x3, #1, #0x1f
    // 0x803bac: cmp             x2, x4
    // 0x803bb0: b.ne            #0x803c8c
    // 0x803bb4: cmp             x0, x4
    // 0x803bb8: b.ge            #0x803c14
    // 0x803bbc: LoadField: r3 = r1->field_f
    //     0x803bbc: ldur            w3, [x1, #0xf]
    // 0x803bc0: DecompressPointer r3
    //     0x803bc0: add             x3, x3, HEAP, lsl #32
    // 0x803bc4: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x803bc4: add             x16, x3, x0, lsl #2
    //     0x803bc8: ldur            w4, [x16, #0xf]
    // 0x803bcc: DecompressPointer r4
    //     0x803bcc: add             x4, x4, HEAP, lsl #32
    // 0x803bd0: add             x3, x0, #1
    // 0x803bd4: stur            x3, [fp, #-0x20]
    // 0x803bd8: r0 = LoadClassIdInstr(r4)
    //     0x803bd8: ldur            x0, [x4, #-1]
    //     0x803bdc: ubfx            x0, x0, #0xc, #0x14
    // 0x803be0: r16 = <void?, void?>
    //     0x803be0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd38] TypeArguments: <void?, void?>
    //     0x803be4: ldr             x16, [x16, #0xd38]
    // 0x803be8: stp             x4, x16, [SP, #0x10]
    // 0x803bec: ldur            x16, [fp, #-0x10]
    // 0x803bf0: stp             NULL, x16, [SP]
    // 0x803bf4: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x803bf4: ldr             x4, [PP, #0x440]  ; [pp+0x440] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x803bf8: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x803bf8: sub             lr, x0, #0xfe8
    //     0x803bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x803c00: blr             lr
    // 0x803c04: ldur            x0, [fp, #-0x20]
    // 0x803c08: ldur            x1, [fp, #-0x30]
    // 0x803c0c: ldur            x2, [fp, #-0x28]
    // 0x803c10: b               #0x803b98
    // 0x803c14: ldur            x0, [fp, #-8]
    // 0x803c18: LoadField: r2 = r0->field_1f
    //     0x803c18: ldur            w2, [x0, #0x1f]
    // 0x803c1c: DecompressPointer r2
    //     0x803c1c: add             x2, x2, HEAP, lsl #32
    // 0x803c20: stur            x2, [fp, #-0x10]
    // 0x803c24: LoadField: r0 = r2->field_b
    //     0x803c24: ldur            w0, [x2, #0xb]
    // 0x803c28: LoadField: r1 = r2->field_f
    //     0x803c28: ldur            w1, [x2, #0xf]
    // 0x803c2c: DecompressPointer r1
    //     0x803c2c: add             x1, x1, HEAP, lsl #32
    // 0x803c30: LoadField: r3 = r1->field_b
    //     0x803c30: ldur            w3, [x1, #0xb]
    // 0x803c34: r4 = LoadInt32Instr(r0)
    //     0x803c34: sbfx            x4, x0, #1, #0x1f
    // 0x803c38: stur            x4, [fp, #-0x20]
    // 0x803c3c: r0 = LoadInt32Instr(r3)
    //     0x803c3c: sbfx            x0, x3, #1, #0x1f
    // 0x803c40: cmp             x4, x0
    // 0x803c44: b.ne            #0x803c50
    // 0x803c48: mov             x1, x2
    // 0x803c4c: r0 = _growToNextCapacity()
    //     0x803c4c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x803c50: ldur            x0, [fp, #-0x10]
    // 0x803c54: ldur            x1, [fp, #-0x20]
    // 0x803c58: add             x2, x1, #1
    // 0x803c5c: lsl             x3, x2, #1
    // 0x803c60: StoreField: r0->field_b = r3
    //     0x803c60: stur            w3, [x0, #0xb]
    // 0x803c64: LoadField: r2 = r0->field_f
    //     0x803c64: ldur            w2, [x0, #0xf]
    // 0x803c68: DecompressPointer r2
    //     0x803c68: add             x2, x2, HEAP, lsl #32
    // 0x803c6c: add             x0, x2, x1, lsl #2
    // 0x803c70: r16 = Instance_DrawCommand
    //     0x803c70: add             x16, PP, #0x31, lsl #12  ; [pp+0x31a98] Obj!DrawCommand@859b71
    //     0x803c74: ldr             x16, [x16, #0xa98]
    // 0x803c78: StoreField: r0->field_f = r16
    //     0x803c78: stur            w16, [x0, #0xf]
    // 0x803c7c: r0 = Null
    //     0x803c7c: mov             x0, NULL
    // 0x803c80: LeaveFrame
    //     0x803c80: mov             SP, fp
    //     0x803c84: ldp             fp, lr, [SP], #0x10
    // 0x803c88: ret
    //     0x803c88: ret             
    // 0x803c8c: mov             x0, x1
    // 0x803c90: r0 = ConcurrentModificationError()
    //     0x803c90: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x803c94: mov             x1, x0
    // 0x803c98: ldur            x0, [fp, #-0x30]
    // 0x803c9c: StoreField: r1->field_b = r0
    //     0x803c9c: stur            w0, [x1, #0xb]
    // 0x803ca0: mov             x0, x1
    // 0x803ca4: r0 = Throw()
    //     0x803ca4: bl              #0x85b414  ; ThrowStub
    // 0x803ca8: brk             #0
    // 0x803cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x803cac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x803cb0: b               #0x803b5c
    // 0x803cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x803cb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x803cb8: b               #0x803ba4
  }
  _ visitResolvedMaskNode(/* No info */) {
    // ** addr: 0x803dd4, size: 0x21c
    // 0x803dd4: EnterFrame
    //     0x803dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x803dd8: mov             fp, SP
    // 0x803ddc: AllocStack(0x50)
    //     0x803ddc: sub             SP, SP, #0x50
    // 0x803de0: SetupParameters(CommandBuilderVisitor this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x803de0: stur            x1, [fp, #-0x18]
    //     0x803de4: stur            x2, [fp, #-0x20]
    // 0x803de8: CheckStackOverflow
    //     0x803de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x803dec: cmp             SP, x16
    //     0x803df0: b.ls            #0x803fe8
    // 0x803df4: LoadField: r0 = r1->field_b
    //     0x803df4: ldur            w0, [x1, #0xb]
    // 0x803df8: DecompressPointer r0
    //     0x803df8: add             x0, x0, HEAP, lsl #32
    // 0x803dfc: stur            x0, [fp, #-0x10]
    // 0x803e00: LoadField: r3 = r2->field_f
    //     0x803e00: ldur            w3, [x2, #0xf]
    // 0x803e04: DecompressPointer r3
    //     0x803e04: add             x3, x3, HEAP, lsl #32
    // 0x803e08: stur            x3, [fp, #-8]
    // 0x803e0c: r0 = Paint()
    //     0x803e0c: bl              #0x803ff0  ; AllocatePaintStub -> Paint (size=0x14)
    // 0x803e10: mov             x1, x0
    // 0x803e14: r0 = Instance_Fill
    //     0x803e14: add             x0, PP, #0x31, lsl #12  ; [pp+0x31ad8] Obj!Fill@859c91
    //     0x803e18: ldr             x0, [x0, #0xad8]
    // 0x803e1c: StoreField: r1->field_f = r0
    //     0x803e1c: stur            w0, [x1, #0xf]
    // 0x803e20: ldur            x0, [fp, #-8]
    // 0x803e24: cmp             w0, NULL
    // 0x803e28: b.ne            #0x803e38
    // 0x803e2c: r2 = Instance_BlendMode
    //     0x803e2c: add             x2, PP, #0x30, lsl #12  ; [pp+0x30d98] Obj!BlendMode@87bbf1
    //     0x803e30: ldr             x2, [x2, #0xd98]
    // 0x803e34: b               #0x803e3c
    // 0x803e38: mov             x2, x0
    // 0x803e3c: ldur            x0, [fp, #-0x20]
    // 0x803e40: ldur            x3, [fp, #-0x10]
    // 0x803e44: StoreField: r1->field_7 = r2
    //     0x803e44: stur            w2, [x1, #7]
    // 0x803e48: mov             x2, x1
    // 0x803e4c: mov             x1, x3
    // 0x803e50: r0 = addSaveLayer()
    //     0x803e50: bl              #0x803cbc  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::addSaveLayer
    // 0x803e54: ldur            x1, [fp, #-0x20]
    // 0x803e58: LoadField: r0 = r1->field_b
    //     0x803e58: ldur            w0, [x1, #0xb]
    // 0x803e5c: DecompressPointer r0
    //     0x803e5c: add             x0, x0, HEAP, lsl #32
    // 0x803e60: r2 = LoadClassIdInstr(r0)
    //     0x803e60: ldur            x2, [x0, #-1]
    //     0x803e64: ubfx            x2, x2, #0xc, #0x14
    // 0x803e68: r16 = <void?, void?>
    //     0x803e68: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd38] TypeArguments: <void?, void?>
    //     0x803e6c: ldr             x16, [x16, #0xd38]
    // 0x803e70: stp             x0, x16, [SP, #0x10]
    // 0x803e74: ldur            x16, [fp, #-0x18]
    // 0x803e78: stp             NULL, x16, [SP]
    // 0x803e7c: mov             x0, x2
    // 0x803e80: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x803e80: ldr             x4, [PP, #0x440]  ; [pp+0x440] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x803e84: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x803e84: sub             lr, x0, #0xfe8
    //     0x803e88: ldr             lr, [x21, lr, lsl #3]
    //     0x803e8c: blr             lr
    // 0x803e90: ldur            x0, [fp, #-0x10]
    // 0x803e94: LoadField: r2 = r0->field_1f
    //     0x803e94: ldur            w2, [x0, #0x1f]
    // 0x803e98: DecompressPointer r2
    //     0x803e98: add             x2, x2, HEAP, lsl #32
    // 0x803e9c: stur            x2, [fp, #-8]
    // 0x803ea0: LoadField: r0 = r2->field_b
    //     0x803ea0: ldur            w0, [x2, #0xb]
    // 0x803ea4: LoadField: r1 = r2->field_f
    //     0x803ea4: ldur            w1, [x2, #0xf]
    // 0x803ea8: DecompressPointer r1
    //     0x803ea8: add             x1, x1, HEAP, lsl #32
    // 0x803eac: LoadField: r3 = r1->field_b
    //     0x803eac: ldur            w3, [x1, #0xb]
    // 0x803eb0: r4 = LoadInt32Instr(r0)
    //     0x803eb0: sbfx            x4, x0, #1, #0x1f
    // 0x803eb4: stur            x4, [fp, #-0x28]
    // 0x803eb8: r0 = LoadInt32Instr(r3)
    //     0x803eb8: sbfx            x0, x3, #1, #0x1f
    // 0x803ebc: cmp             x4, x0
    // 0x803ec0: b.ne            #0x803ecc
    // 0x803ec4: mov             x1, x2
    // 0x803ec8: r0 = _growToNextCapacity()
    //     0x803ec8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x803ecc: ldur            x2, [fp, #-0x20]
    // 0x803ed0: ldur            x1, [fp, #-8]
    // 0x803ed4: ldur            x0, [fp, #-0x28]
    // 0x803ed8: add             x3, x0, #1
    // 0x803edc: lsl             x4, x3, #1
    // 0x803ee0: StoreField: r1->field_b = r4
    //     0x803ee0: stur            w4, [x1, #0xb]
    // 0x803ee4: LoadField: r3 = r1->field_f
    //     0x803ee4: ldur            w3, [x1, #0xf]
    // 0x803ee8: DecompressPointer r3
    //     0x803ee8: add             x3, x3, HEAP, lsl #32
    // 0x803eec: add             x4, x3, x0, lsl #2
    // 0x803ef0: r16 = Instance_DrawCommand
    //     0x803ef0: add             x16, PP, #0x31, lsl #12  ; [pp+0x31ae0] Obj!DrawCommand@859b91
    //     0x803ef4: ldr             x16, [x16, #0xae0]
    // 0x803ef8: StoreField: r4->field_f = r16
    //     0x803ef8: stur            w16, [x4, #0xf]
    // 0x803efc: LoadField: r0 = r2->field_7
    //     0x803efc: ldur            w0, [x2, #7]
    // 0x803f00: DecompressPointer r0
    //     0x803f00: add             x0, x0, HEAP, lsl #32
    // 0x803f04: r2 = LoadClassIdInstr(r0)
    //     0x803f04: ldur            x2, [x0, #-1]
    //     0x803f08: ubfx            x2, x2, #0xc, #0x14
    // 0x803f0c: r16 = <void?, void?>
    //     0x803f0c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd38] TypeArguments: <void?, void?>
    //     0x803f10: ldr             x16, [x16, #0xd38]
    // 0x803f14: stp             x0, x16, [SP, #0x10]
    // 0x803f18: ldur            x16, [fp, #-0x18]
    // 0x803f1c: stp             NULL, x16, [SP]
    // 0x803f20: mov             x0, x2
    // 0x803f24: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x803f24: ldr             x4, [PP, #0x440]  ; [pp+0x440] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x803f28: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x803f28: sub             lr, x0, #0xfe8
    //     0x803f2c: ldr             lr, [x21, lr, lsl #3]
    //     0x803f30: blr             lr
    // 0x803f34: ldur            x0, [fp, #-8]
    // 0x803f38: LoadField: r1 = r0->field_b
    //     0x803f38: ldur            w1, [x0, #0xb]
    // 0x803f3c: LoadField: r2 = r0->field_f
    //     0x803f3c: ldur            w2, [x0, #0xf]
    // 0x803f40: DecompressPointer r2
    //     0x803f40: add             x2, x2, HEAP, lsl #32
    // 0x803f44: LoadField: r3 = r2->field_b
    //     0x803f44: ldur            w3, [x2, #0xb]
    // 0x803f48: r2 = LoadInt32Instr(r1)
    //     0x803f48: sbfx            x2, x1, #1, #0x1f
    // 0x803f4c: stur            x2, [fp, #-0x28]
    // 0x803f50: r1 = LoadInt32Instr(r3)
    //     0x803f50: sbfx            x1, x3, #1, #0x1f
    // 0x803f54: cmp             x2, x1
    // 0x803f58: b.ne            #0x803f64
    // 0x803f5c: mov             x1, x0
    // 0x803f60: r0 = _growToNextCapacity()
    //     0x803f60: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x803f64: ldur            x0, [fp, #-8]
    // 0x803f68: ldur            x1, [fp, #-0x28]
    // 0x803f6c: add             x2, x1, #1
    // 0x803f70: stur            x2, [fp, #-0x30]
    // 0x803f74: lsl             x3, x2, #1
    // 0x803f78: StoreField: r0->field_b = r3
    //     0x803f78: stur            w3, [x0, #0xb]
    // 0x803f7c: LoadField: r3 = r0->field_f
    //     0x803f7c: ldur            w3, [x0, #0xf]
    // 0x803f80: DecompressPointer r3
    //     0x803f80: add             x3, x3, HEAP, lsl #32
    // 0x803f84: add             x4, x3, x1, lsl #2
    // 0x803f88: r16 = Instance_DrawCommand
    //     0x803f88: add             x16, PP, #0x31, lsl #12  ; [pp+0x31a98] Obj!DrawCommand@859b71
    //     0x803f8c: ldr             x16, [x16, #0xa98]
    // 0x803f90: StoreField: r4->field_f = r16
    //     0x803f90: stur            w16, [x4, #0xf]
    // 0x803f94: LoadField: r1 = r3->field_b
    //     0x803f94: ldur            w1, [x3, #0xb]
    // 0x803f98: r3 = LoadInt32Instr(r1)
    //     0x803f98: sbfx            x3, x1, #1, #0x1f
    // 0x803f9c: cmp             x2, x3
    // 0x803fa0: b.ne            #0x803fac
    // 0x803fa4: mov             x1, x0
    // 0x803fa8: r0 = _growToNextCapacity()
    //     0x803fa8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x803fac: ldur            x1, [fp, #-8]
    // 0x803fb0: ldur            x2, [fp, #-0x30]
    // 0x803fb4: add             x3, x2, #1
    // 0x803fb8: lsl             x4, x3, #1
    // 0x803fbc: StoreField: r1->field_b = r4
    //     0x803fbc: stur            w4, [x1, #0xb]
    // 0x803fc0: LoadField: r3 = r1->field_f
    //     0x803fc0: ldur            w3, [x1, #0xf]
    // 0x803fc4: DecompressPointer r3
    //     0x803fc4: add             x3, x3, HEAP, lsl #32
    // 0x803fc8: add             x1, x3, x2, lsl #2
    // 0x803fcc: r16 = Instance_DrawCommand
    //     0x803fcc: add             x16, PP, #0x31, lsl #12  ; [pp+0x31a98] Obj!DrawCommand@859b71
    //     0x803fd0: ldr             x16, [x16, #0xa98]
    // 0x803fd4: StoreField: r1->field_f = r16
    //     0x803fd4: stur            w16, [x1, #0xf]
    // 0x803fd8: r0 = Null
    //     0x803fd8: mov             x0, NULL
    // 0x803fdc: LeaveFrame
    //     0x803fdc: mov             SP, fp
    //     0x803fe0: ldp             fp, lr, [SP], #0x10
    // 0x803fe4: ret
    //     0x803fe4: ret             
    // 0x803fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x803fe8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x803fec: b               #0x803df4
  }
  _ visitResolvedClipNode(/* No info */) {
    // ** addr: 0x803ffc, size: 0x25c
    // 0x803ffc: EnterFrame
    //     0x803ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x804000: mov             fp, SP
    // 0x804004: AllocStack(0x70)
    //     0x804004: sub             SP, SP, #0x70
    // 0x804008: SetupParameters(CommandBuilderVisitor this /* r1 => r1, fp-0x40 */)
    //     0x804008: stur            x1, [fp, #-0x40]
    // 0x80400c: CheckStackOverflow
    //     0x80400c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x804010: cmp             SP, x16
    //     0x804014: b.ls            #0x804248
    // 0x804018: LoadField: r0 = r2->field_7
    //     0x804018: ldur            w0, [x2, #7]
    // 0x80401c: DecompressPointer r0
    //     0x80401c: add             x0, x0, HEAP, lsl #32
    // 0x804020: stur            x0, [fp, #-0x38]
    // 0x804024: LoadField: r3 = r0->field_b
    //     0x804024: ldur            w3, [x0, #0xb]
    // 0x804028: r4 = LoadInt32Instr(r3)
    //     0x804028: sbfx            x4, x3, #1, #0x1f
    // 0x80402c: stur            x4, [fp, #-0x30]
    // 0x804030: LoadField: r3 = r1->field_b
    //     0x804030: ldur            w3, [x1, #0xb]
    // 0x804034: DecompressPointer r3
    //     0x804034: add             x3, x3, HEAP, lsl #32
    // 0x804038: stur            x3, [fp, #-0x28]
    // 0x80403c: LoadField: r5 = r3->field_b
    //     0x80403c: ldur            w5, [x3, #0xb]
    // 0x804040: DecompressPointer r5
    //     0x804040: add             x5, x5, HEAP, lsl #32
    // 0x804044: stur            x5, [fp, #-0x20]
    // 0x804048: LoadField: r6 = r3->field_1f
    //     0x804048: ldur            w6, [x3, #0x1f]
    // 0x80404c: DecompressPointer r6
    //     0x80404c: add             x6, x6, HEAP, lsl #32
    // 0x804050: stur            x6, [fp, #-0x18]
    // 0x804054: LoadField: r7 = r2->field_b
    //     0x804054: ldur            w7, [x2, #0xb]
    // 0x804058: DecompressPointer r7
    //     0x804058: add             x7, x7, HEAP, lsl #32
    // 0x80405c: stur            x7, [fp, #-0x10]
    // 0x804060: r2 = 0
    //     0x804060: movz            x2, #0
    // 0x804064: CheckStackOverflow
    //     0x804064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x804068: cmp             SP, x16
    //     0x80406c: b.ls            #0x804250
    // 0x804070: LoadField: r8 = r0->field_b
    //     0x804070: ldur            w8, [x0, #0xb]
    // 0x804074: r9 = LoadInt32Instr(r8)
    //     0x804074: sbfx            x9, x8, #1, #0x1f
    // 0x804078: cmp             x4, x9
    // 0x80407c: b.ne            #0x80422c
    // 0x804080: cmp             x2, x9
    // 0x804084: b.ge            #0x80421c
    // 0x804088: LoadField: r8 = r0->field_f
    //     0x804088: ldur            w8, [x0, #0xf]
    // 0x80408c: DecompressPointer r8
    //     0x80408c: add             x8, x8, HEAP, lsl #32
    // 0x804090: ArrayLoad: r9 = r8[r2]  ; Unknown_4
    //     0x804090: add             x16, x8, x2, lsl #2
    //     0x804094: ldur            w9, [x16, #0xf]
    // 0x804098: DecompressPointer r9
    //     0x804098: add             x9, x9, HEAP, lsl #32
    // 0x80409c: add             x8, x2, #1
    // 0x8040a0: stur            x8, [fp, #-8]
    // 0x8040a4: r16 = <Path>
    //     0x8040a4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd30] TypeArguments: <Path>
    //     0x8040a8: ldr             x16, [x16, #0xd30]
    // 0x8040ac: stp             x3, x16, [SP, #0x10]
    // 0x8040b0: stp             x5, x9, [SP]
    // 0x8040b4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x8040b4: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x8040b8: r0 = _getOrGenerateId()
    //     0x8040b8: bl              #0x801fb4  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0x8040bc: stur            x0, [fp, #-0x48]
    // 0x8040c0: r0 = DrawCommand()
    //     0x8040c0: bl              #0x801f9c  ; AllocateDrawCommandStub -> DrawCommand (size=0x20)
    // 0x8040c4: mov             x3, x0
    // 0x8040c8: r2 = Instance_DrawCommandType
    //     0x8040c8: add             x2, PP, #0x31, lsl #12  ; [pp+0x31ae8] Obj!DrawCommandType@87b671
    //     0x8040cc: ldr             x2, [x2, #0xae8]
    // 0x8040d0: stur            x3, [fp, #-0x50]
    // 0x8040d4: StoreField: r3->field_b = r2
    //     0x8040d4: stur            w2, [x3, #0xb]
    // 0x8040d8: ldur            x4, [fp, #-0x48]
    // 0x8040dc: r0 = BoxInt64Instr(r4)
    //     0x8040dc: sbfiz           x0, x4, #1, #0x1f
    //     0x8040e0: cmp             x4, x0, asr #1
    //     0x8040e4: b.eq            #0x8040f0
    //     0x8040e8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8040ec: stur            x4, [x0, #7]
    // 0x8040f0: StoreField: r3->field_f = r0
    //     0x8040f0: stur            w0, [x3, #0xf]
    // 0x8040f4: ldur            x0, [fp, #-0x18]
    // 0x8040f8: LoadField: r1 = r0->field_b
    //     0x8040f8: ldur            w1, [x0, #0xb]
    // 0x8040fc: LoadField: r4 = r0->field_f
    //     0x8040fc: ldur            w4, [x0, #0xf]
    // 0x804100: DecompressPointer r4
    //     0x804100: add             x4, x4, HEAP, lsl #32
    // 0x804104: LoadField: r5 = r4->field_b
    //     0x804104: ldur            w5, [x4, #0xb]
    // 0x804108: r4 = LoadInt32Instr(r1)
    //     0x804108: sbfx            x4, x1, #1, #0x1f
    // 0x80410c: stur            x4, [fp, #-0x48]
    // 0x804110: r1 = LoadInt32Instr(r5)
    //     0x804110: sbfx            x1, x5, #1, #0x1f
    // 0x804114: cmp             x4, x1
    // 0x804118: b.ne            #0x804124
    // 0x80411c: mov             x1, x0
    // 0x804120: r0 = _growToNextCapacity()
    //     0x804120: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x804124: ldur            x4, [fp, #-0x10]
    // 0x804128: ldur            x2, [fp, #-0x18]
    // 0x80412c: ldur            x3, [fp, #-0x48]
    // 0x804130: add             x0, x3, #1
    // 0x804134: lsl             x1, x0, #1
    // 0x804138: StoreField: r2->field_b = r1
    //     0x804138: stur            w1, [x2, #0xb]
    // 0x80413c: LoadField: r1 = r2->field_f
    //     0x80413c: ldur            w1, [x2, #0xf]
    // 0x804140: DecompressPointer r1
    //     0x804140: add             x1, x1, HEAP, lsl #32
    // 0x804144: ldur            x0, [fp, #-0x50]
    // 0x804148: ArrayStore: r1[r3] = r0  ; List_4
    //     0x804148: add             x25, x1, x3, lsl #2
    //     0x80414c: add             x25, x25, #0xf
    //     0x804150: str             w0, [x25]
    //     0x804154: tbz             w0, #0, #0x804170
    //     0x804158: ldurb           w16, [x1, #-1]
    //     0x80415c: ldurb           w17, [x0, #-1]
    //     0x804160: and             x16, x17, x16, lsr #2
    //     0x804164: tst             x16, HEAP, lsr #32
    //     0x804168: b.eq            #0x804170
    //     0x80416c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x804170: r0 = LoadClassIdInstr(r4)
    //     0x804170: ldur            x0, [x4, #-1]
    //     0x804174: ubfx            x0, x0, #0xc, #0x14
    // 0x804178: r16 = <void?, void?>
    //     0x804178: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd38] TypeArguments: <void?, void?>
    //     0x80417c: ldr             x16, [x16, #0xd38]
    // 0x804180: stp             x4, x16, [SP, #0x10]
    // 0x804184: ldur            x16, [fp, #-0x40]
    // 0x804188: stp             NULL, x16, [SP]
    // 0x80418c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x80418c: ldr             x4, [PP, #0x440]  ; [pp+0x440] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x804190: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x804190: sub             lr, x0, #0xfe8
    //     0x804194: ldr             lr, [x21, lr, lsl #3]
    //     0x804198: blr             lr
    // 0x80419c: ldur            x0, [fp, #-0x18]
    // 0x8041a0: LoadField: r1 = r0->field_b
    //     0x8041a0: ldur            w1, [x0, #0xb]
    // 0x8041a4: LoadField: r2 = r0->field_f
    //     0x8041a4: ldur            w2, [x0, #0xf]
    // 0x8041a8: DecompressPointer r2
    //     0x8041a8: add             x2, x2, HEAP, lsl #32
    // 0x8041ac: LoadField: r3 = r2->field_b
    //     0x8041ac: ldur            w3, [x2, #0xb]
    // 0x8041b0: r2 = LoadInt32Instr(r1)
    //     0x8041b0: sbfx            x2, x1, #1, #0x1f
    // 0x8041b4: stur            x2, [fp, #-0x48]
    // 0x8041b8: r1 = LoadInt32Instr(r3)
    //     0x8041b8: sbfx            x1, x3, #1, #0x1f
    // 0x8041bc: cmp             x2, x1
    // 0x8041c0: b.ne            #0x8041cc
    // 0x8041c4: mov             x1, x0
    // 0x8041c8: r0 = _growToNextCapacity()
    //     0x8041c8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8041cc: ldur            x0, [fp, #-0x18]
    // 0x8041d0: ldur            x1, [fp, #-0x48]
    // 0x8041d4: add             x2, x1, #1
    // 0x8041d8: lsl             x3, x2, #1
    // 0x8041dc: StoreField: r0->field_b = r3
    //     0x8041dc: stur            w3, [x0, #0xb]
    // 0x8041e0: LoadField: r2 = r0->field_f
    //     0x8041e0: ldur            w2, [x0, #0xf]
    // 0x8041e4: DecompressPointer r2
    //     0x8041e4: add             x2, x2, HEAP, lsl #32
    // 0x8041e8: add             x3, x2, x1, lsl #2
    // 0x8041ec: r16 = Instance_DrawCommand
    //     0x8041ec: add             x16, PP, #0x31, lsl #12  ; [pp+0x31a98] Obj!DrawCommand@859b71
    //     0x8041f0: ldr             x16, [x16, #0xa98]
    // 0x8041f4: StoreField: r3->field_f = r16
    //     0x8041f4: stur            w16, [x3, #0xf]
    // 0x8041f8: ldur            x2, [fp, #-8]
    // 0x8041fc: ldur            x1, [fp, #-0x40]
    // 0x804200: mov             x6, x0
    // 0x804204: ldur            x0, [fp, #-0x38]
    // 0x804208: ldur            x3, [fp, #-0x28]
    // 0x80420c: ldur            x7, [fp, #-0x10]
    // 0x804210: ldur            x5, [fp, #-0x20]
    // 0x804214: ldur            x4, [fp, #-0x30]
    // 0x804218: b               #0x804064
    // 0x80421c: r0 = Null
    //     0x80421c: mov             x0, NULL
    // 0x804220: LeaveFrame
    //     0x804220: mov             SP, fp
    //     0x804224: ldp             fp, lr, [SP], #0x10
    // 0x804228: ret
    //     0x804228: ret             
    // 0x80422c: r0 = ConcurrentModificationError()
    //     0x80422c: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x804230: mov             x1, x0
    // 0x804234: ldur            x0, [fp, #-0x38]
    // 0x804238: StoreField: r1->field_b = r0
    //     0x804238: stur            w0, [x1, #0xb]
    // 0x80423c: mov             x0, x1
    // 0x804240: r0 = Throw()
    //     0x804240: bl              #0x85b414  ; ThrowStub
    // 0x804244: brk             #0
    // 0x804248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x804248: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80424c: b               #0x804018
    // 0x804250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x804250: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x804254: b               #0x804070
  }
  _ visitResolvedPath(/* No info */) {
    // ** addr: 0x804258, size: 0x5c
    // 0x804258: EnterFrame
    //     0x804258: stp             fp, lr, [SP, #-0x10]!
    //     0x80425c: mov             fp, SP
    // 0x804260: CheckStackOverflow
    //     0x804260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x804264: cmp             SP, x16
    //     0x804268: b.ls            #0x8042ac
    // 0x80426c: LoadField: r0 = r1->field_b
    //     0x80426c: ldur            w0, [x1, #0xb]
    // 0x804270: DecompressPointer r0
    //     0x804270: add             x0, x0, HEAP, lsl #32
    // 0x804274: LoadField: r3 = r2->field_b
    //     0x804274: ldur            w3, [x2, #0xb]
    // 0x804278: DecompressPointer r3
    //     0x804278: add             x3, x3, HEAP, lsl #32
    // 0x80427c: LoadField: r4 = r2->field_7
    //     0x80427c: ldur            w4, [x2, #7]
    // 0x804280: DecompressPointer r4
    //     0x804280: add             x4, x4, HEAP, lsl #32
    // 0x804284: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x804284: ldur            w5, [x1, #0x17]
    // 0x804288: DecompressPointer r5
    //     0x804288: add             x5, x5, HEAP, lsl #32
    // 0x80428c: mov             x1, x0
    // 0x804290: mov             x2, x3
    // 0x804294: mov             x3, x4
    // 0x804298: r0 = addPath()
    //     0x804298: bl              #0x8042b4  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::addPath
    // 0x80429c: r0 = Null
    //     0x80429c: mov             x0, NULL
    // 0x8042a0: LeaveFrame
    //     0x8042a0: mov             SP, fp
    //     0x8042a4: ldp             fp, lr, [SP], #0x10
    // 0x8042a8: ret
    //     0x8042a8: ret             
    // 0x8042ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8042ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8042b0: b               #0x80426c
  }
  _ visitResolvedTextPositionNode(/* No info */) {
    // ** addr: 0x8044e0, size: 0x130
    // 0x8044e0: EnterFrame
    //     0x8044e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8044e4: mov             fp, SP
    // 0x8044e8: AllocStack(0x40)
    //     0x8044e8: sub             SP, SP, #0x40
    // 0x8044ec: SetupParameters(CommandBuilderVisitor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8044ec: mov             x4, x1
    //     0x8044f0: mov             x0, x2
    //     0x8044f4: stur            x1, [fp, #-8]
    //     0x8044f8: stur            x2, [fp, #-0x10]
    // 0x8044fc: CheckStackOverflow
    //     0x8044fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x804500: cmp             SP, x16
    //     0x804504: b.ls            #0x8045fc
    // 0x804508: LoadField: r1 = r4->field_b
    //     0x804508: ldur            w1, [x4, #0xb]
    // 0x80450c: DecompressPointer r1
    //     0x80450c: add             x1, x1, HEAP, lsl #32
    // 0x804510: LoadField: r2 = r0->field_7
    //     0x804510: ldur            w2, [x0, #7]
    // 0x804514: DecompressPointer r2
    //     0x804514: add             x2, x2, HEAP, lsl #32
    // 0x804518: r0 = updateTextPosition()
    //     0x804518: bl              #0x804610  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::updateTextPosition
    // 0x80451c: ldur            x0, [fp, #-0x10]
    // 0x804520: LoadField: r2 = r0->field_b
    //     0x804520: ldur            w2, [x0, #0xb]
    // 0x804524: DecompressPointer r2
    //     0x804524: add             x2, x2, HEAP, lsl #32
    // 0x804528: stur            x2, [fp, #-0x20]
    // 0x80452c: LoadField: r3 = r2->field_b
    //     0x80452c: ldur            w3, [x2, #0xb]
    // 0x804530: stur            x3, [fp, #-0x10]
    // 0x804534: r0 = LoadInt32Instr(r3)
    //     0x804534: sbfx            x0, x3, #1, #0x1f
    // 0x804538: r4 = 0
    //     0x804538: movz            x4, #0
    // 0x80453c: stur            x4, [fp, #-0x18]
    // 0x804540: CheckStackOverflow
    //     0x804540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x804544: cmp             SP, x16
    //     0x804548: b.ls            #0x804604
    // 0x80454c: cmp             x4, x0
    // 0x804550: b.ge            #0x8045d0
    // 0x804554: mov             x1, x4
    // 0x804558: cmp             x1, x0
    // 0x80455c: b.hs            #0x80460c
    // 0x804560: LoadField: r0 = r2->field_f
    //     0x804560: ldur            w0, [x2, #0xf]
    // 0x804564: DecompressPointer r0
    //     0x804564: add             x0, x0, HEAP, lsl #32
    // 0x804568: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x804568: add             x16, x0, x4, lsl #2
    //     0x80456c: ldur            w1, [x16, #0xf]
    // 0x804570: DecompressPointer r1
    //     0x804570: add             x1, x1, HEAP, lsl #32
    // 0x804574: r0 = LoadClassIdInstr(r1)
    //     0x804574: ldur            x0, [x1, #-1]
    //     0x804578: ubfx            x0, x0, #0xc, #0x14
    // 0x80457c: r16 = <void?, void?>
    //     0x80457c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd38] TypeArguments: <void?, void?>
    //     0x804580: ldr             x16, [x16, #0xd38]
    // 0x804584: stp             x1, x16, [SP, #0x10]
    // 0x804588: ldur            x16, [fp, #-8]
    // 0x80458c: stp             NULL, x16, [SP]
    // 0x804590: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x804590: ldr             x4, [PP, #0x440]  ; [pp+0x440] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x804594: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x804594: sub             lr, x0, #0xfe8
    //     0x804598: ldr             lr, [x21, lr, lsl #3]
    //     0x80459c: blr             lr
    // 0x8045a0: ldur            x1, [fp, #-0x20]
    // 0x8045a4: LoadField: r0 = r1->field_b
    //     0x8045a4: ldur            w0, [x1, #0xb]
    // 0x8045a8: ldur            x2, [fp, #-0x10]
    // 0x8045ac: cmp             w0, w2
    // 0x8045b0: b.ne            #0x8045e0
    // 0x8045b4: ldur            x3, [fp, #-0x18]
    // 0x8045b8: add             x4, x3, #1
    // 0x8045bc: r3 = LoadInt32Instr(r0)
    //     0x8045bc: sbfx            x3, x0, #1, #0x1f
    // 0x8045c0: mov             x0, x3
    // 0x8045c4: mov             x3, x2
    // 0x8045c8: mov             x2, x1
    // 0x8045cc: b               #0x80453c
    // 0x8045d0: r0 = Null
    //     0x8045d0: mov             x0, NULL
    // 0x8045d4: LeaveFrame
    //     0x8045d4: mov             SP, fp
    //     0x8045d8: ldp             fp, lr, [SP], #0x10
    // 0x8045dc: ret
    //     0x8045dc: ret             
    // 0x8045e0: r0 = ConcurrentModificationError()
    //     0x8045e0: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x8045e4: mov             x1, x0
    // 0x8045e8: ldur            x0, [fp, #-0x20]
    // 0x8045ec: StoreField: r1->field_b = r0
    //     0x8045ec: stur            w0, [x1, #0xb]
    // 0x8045f0: mov             x0, x1
    // 0x8045f4: r0 = Throw()
    //     0x8045f4: bl              #0x85b414  ; ThrowStub
    // 0x8045f8: brk             #0
    // 0x8045fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8045fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x804600: b               #0x804508
    // 0x804604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x804604: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x804608: b               #0x80454c
    // 0x80460c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x80460c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ visitResolvedText(/* No info */) {
    // ** addr: 0x804728, size: 0x5c
    // 0x804728: EnterFrame
    //     0x804728: stp             fp, lr, [SP, #-0x10]!
    //     0x80472c: mov             fp, SP
    // 0x804730: CheckStackOverflow
    //     0x804730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x804734: cmp             SP, x16
    //     0x804738: b.ls            #0x80477c
    // 0x80473c: LoadField: r0 = r1->field_b
    //     0x80473c: ldur            w0, [x1, #0xb]
    // 0x804740: DecompressPointer r0
    //     0x804740: add             x0, x0, HEAP, lsl #32
    // 0x804744: LoadField: r3 = r2->field_7
    //     0x804744: ldur            w3, [x2, #7]
    // 0x804748: DecompressPointer r3
    //     0x804748: add             x3, x3, HEAP, lsl #32
    // 0x80474c: LoadField: r4 = r2->field_b
    //     0x80474c: ldur            w4, [x2, #0xb]
    // 0x804750: DecompressPointer r4
    //     0x804750: add             x4, x4, HEAP, lsl #32
    // 0x804754: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x804754: ldur            w5, [x1, #0x17]
    // 0x804758: DecompressPointer r5
    //     0x804758: add             x5, x5, HEAP, lsl #32
    // 0x80475c: mov             x1, x0
    // 0x804760: mov             x2, x3
    // 0x804764: mov             x3, x4
    // 0x804768: r0 = addText()
    //     0x804768: bl              #0x804784  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::addText
    // 0x80476c: r0 = Null
    //     0x80476c: mov             x0, NULL
    // 0x804770: LeaveFrame
    //     0x804770: mov             SP, fp
    //     0x804774: ldp             fp, lr, [SP], #0x10
    // 0x804778: ret
    //     0x804778: ret             
    // 0x80477c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80477c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x804780: b               #0x80473c
  }
  _ visitViewportNode(/* No info */) {
    // ** addr: 0x8049c4, size: 0x1bc
    // 0x8049c4: EnterFrame
    //     0x8049c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8049c8: mov             fp, SP
    // 0x8049cc: AllocStack(0x40)
    //     0x8049cc: sub             SP, SP, #0x40
    // 0x8049d0: SetupParameters(CommandBuilderVisitor this /* r1 => r1, fp-0x20 */)
    //     0x8049d0: stur            x1, [fp, #-0x20]
    // 0x8049d4: CheckStackOverflow
    //     0x8049d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8049d8: cmp             SP, x16
    //     0x8049dc: b.ls            #0x804b40
    // 0x8049e0: LoadField: d0 = r2->field_13
    //     0x8049e0: ldur            d0, [x2, #0x13]
    // 0x8049e4: r0 = inline_Allocate_Double()
    //     0x8049e4: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x8049e8: add             x0, x0, #0x10
    //     0x8049ec: cmp             x3, x0
    //     0x8049f0: b.ls            #0x804b48
    //     0x8049f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x8049f8: sub             x0, x0, #0xf
    //     0x8049fc: movz            x3, #0xe15c
    //     0x804a00: movk            x3, #0x3, lsl #16
    //     0x804a04: stur            x3, [x0, #-1]
    // 0x804a08: dmb             ishst
    // 0x804a0c: StoreField: r0->field_7 = d0
    //     0x804a0c: stur            d0, [x0, #7]
    // 0x804a10: StoreField: r1->field_f = r0
    //     0x804a10: stur            w0, [x1, #0xf]
    //     0x804a14: ldurb           w16, [x1, #-1]
    //     0x804a18: ldurb           w17, [x0, #-1]
    //     0x804a1c: and             x16, x17, x16, lsr #2
    //     0x804a20: tst             x16, HEAP, lsr #32
    //     0x804a24: b.eq            #0x804a2c
    //     0x804a28: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x804a2c: LoadField: d0 = r2->field_1b
    //     0x804a2c: ldur            d0, [x2, #0x1b]
    // 0x804a30: r0 = inline_Allocate_Double()
    //     0x804a30: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x804a34: add             x0, x0, #0x10
    //     0x804a38: cmp             x3, x0
    //     0x804a3c: b.ls            #0x804b60
    //     0x804a40: str             x0, [THR, #0x60]  ; THR::top
    //     0x804a44: sub             x0, x0, #0xf
    //     0x804a48: movz            x3, #0xe15c
    //     0x804a4c: movk            x3, #0x3, lsl #16
    //     0x804a50: stur            x3, [x0, #-1]
    // 0x804a54: dmb             ishst
    // 0x804a58: StoreField: r0->field_7 = d0
    //     0x804a58: stur            d0, [x0, #7]
    // 0x804a5c: StoreField: r1->field_13 = r0
    //     0x804a5c: stur            w0, [x1, #0x13]
    //     0x804a60: ldurb           w16, [x1, #-1]
    //     0x804a64: ldurb           w17, [x0, #-1]
    //     0x804a68: and             x16, x17, x16, lsr #2
    //     0x804a6c: tst             x16, HEAP, lsr #32
    //     0x804a70: b.eq            #0x804a78
    //     0x804a74: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x804a78: LoadField: r3 = r2->field_f
    //     0x804a78: ldur            w3, [x2, #0xf]
    // 0x804a7c: DecompressPointer r3
    //     0x804a7c: add             x3, x3, HEAP, lsl #32
    // 0x804a80: stur            x3, [fp, #-0x18]
    // 0x804a84: LoadField: r0 = r3->field_b
    //     0x804a84: ldur            w0, [x3, #0xb]
    // 0x804a88: r2 = LoadInt32Instr(r0)
    //     0x804a88: sbfx            x2, x0, #1, #0x1f
    // 0x804a8c: stur            x2, [fp, #-0x10]
    // 0x804a90: r0 = 0
    //     0x804a90: movz            x0, #0
    // 0x804a94: CheckStackOverflow
    //     0x804a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x804a98: cmp             SP, x16
    //     0x804a9c: b.ls            #0x804b78
    // 0x804aa0: LoadField: r4 = r3->field_b
    //     0x804aa0: ldur            w4, [x3, #0xb]
    // 0x804aa4: r5 = LoadInt32Instr(r4)
    //     0x804aa4: sbfx            x5, x4, #1, #0x1f
    // 0x804aa8: cmp             x2, x5
    // 0x804aac: b.ne            #0x804b20
    // 0x804ab0: cmp             x0, x5
    // 0x804ab4: b.ge            #0x804b10
    // 0x804ab8: LoadField: r4 = r3->field_f
    //     0x804ab8: ldur            w4, [x3, #0xf]
    // 0x804abc: DecompressPointer r4
    //     0x804abc: add             x4, x4, HEAP, lsl #32
    // 0x804ac0: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0x804ac0: add             x16, x4, x0, lsl #2
    //     0x804ac4: ldur            w5, [x16, #0xf]
    // 0x804ac8: DecompressPointer r5
    //     0x804ac8: add             x5, x5, HEAP, lsl #32
    // 0x804acc: add             x4, x0, #1
    // 0x804ad0: stur            x4, [fp, #-8]
    // 0x804ad4: r0 = LoadClassIdInstr(r5)
    //     0x804ad4: ldur            x0, [x5, #-1]
    //     0x804ad8: ubfx            x0, x0, #0xc, #0x14
    // 0x804adc: r16 = <void?, void?>
    //     0x804adc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd38] TypeArguments: <void?, void?>
    //     0x804ae0: ldr             x16, [x16, #0xd38]
    // 0x804ae4: stp             x5, x16, [SP, #0x10]
    // 0x804ae8: stp             NULL, x1, [SP]
    // 0x804aec: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x804aec: ldr             x4, [PP, #0x440]  ; [pp+0x440] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x804af0: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x804af0: sub             lr, x0, #0xfe8
    //     0x804af4: ldr             lr, [x21, lr, lsl #3]
    //     0x804af8: blr             lr
    // 0x804afc: ldur            x0, [fp, #-8]
    // 0x804b00: ldur            x1, [fp, #-0x20]
    // 0x804b04: ldur            x3, [fp, #-0x18]
    // 0x804b08: ldur            x2, [fp, #-0x10]
    // 0x804b0c: b               #0x804a94
    // 0x804b10: r0 = Null
    //     0x804b10: mov             x0, NULL
    // 0x804b14: LeaveFrame
    //     0x804b14: mov             SP, fp
    //     0x804b18: ldp             fp, lr, [SP], #0x10
    // 0x804b1c: ret
    //     0x804b1c: ret             
    // 0x804b20: mov             x0, x3
    // 0x804b24: r0 = ConcurrentModificationError()
    //     0x804b24: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x804b28: mov             x1, x0
    // 0x804b2c: ldur            x0, [fp, #-0x18]
    // 0x804b30: StoreField: r1->field_b = r0
    //     0x804b30: stur            w0, [x1, #0xb]
    // 0x804b34: mov             x0, x1
    // 0x804b38: r0 = Throw()
    //     0x804b38: bl              #0x85b414  ; ThrowStub
    // 0x804b3c: brk             #0
    // 0x804b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x804b40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x804b44: b               #0x8049e0
    // 0x804b48: SaveReg d0
    //     0x804b48: str             q0, [SP, #-0x10]!
    // 0x804b4c: stp             x1, x2, [SP, #-0x10]!
    // 0x804b50: r0 = AllocateDouble()
    //     0x804b50: bl              #0x85d160  ; AllocateDoubleStub
    // 0x804b54: ldp             x1, x2, [SP], #0x10
    // 0x804b58: RestoreReg d0
    //     0x804b58: ldr             q0, [SP], #0x10
    // 0x804b5c: b               #0x804a0c
    // 0x804b60: SaveReg d0
    //     0x804b60: str             q0, [SP, #-0x10]!
    // 0x804b64: stp             x1, x2, [SP, #-0x10]!
    // 0x804b68: r0 = AllocateDouble()
    //     0x804b68: bl              #0x85d160  ; AllocateDoubleStub
    // 0x804b6c: ldp             x1, x2, [SP], #0x10
    // 0x804b70: RestoreReg d0
    //     0x804b70: ldr             q0, [SP], #0x10
    // 0x804b74: b               #0x804a58
    // 0x804b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x804b78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x804b7c: b               #0x804aa0
  }
  _ visitParentNode(/* No info */) {
    // ** addr: 0x80589c, size: 0xf4
    // 0x80589c: EnterFrame
    //     0x80589c: stp             fp, lr, [SP, #-0x10]!
    //     0x8058a0: mov             fp, SP
    // 0x8058a4: AllocStack(0x40)
    //     0x8058a4: sub             SP, SP, #0x40
    // 0x8058a8: SetupParameters(CommandBuilderVisitor this /* r1 => r1, fp-0x20 */)
    //     0x8058a8: stur            x1, [fp, #-0x20]
    // 0x8058ac: CheckStackOverflow
    //     0x8058ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8058b0: cmp             SP, x16
    //     0x8058b4: b.ls            #0x805980
    // 0x8058b8: LoadField: r3 = r2->field_f
    //     0x8058b8: ldur            w3, [x2, #0xf]
    // 0x8058bc: DecompressPointer r3
    //     0x8058bc: add             x3, x3, HEAP, lsl #32
    // 0x8058c0: stur            x3, [fp, #-0x18]
    // 0x8058c4: LoadField: r0 = r3->field_b
    //     0x8058c4: ldur            w0, [x3, #0xb]
    // 0x8058c8: r2 = LoadInt32Instr(r0)
    //     0x8058c8: sbfx            x2, x0, #1, #0x1f
    // 0x8058cc: stur            x2, [fp, #-0x10]
    // 0x8058d0: r0 = 0
    //     0x8058d0: movz            x0, #0
    // 0x8058d4: CheckStackOverflow
    //     0x8058d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8058d8: cmp             SP, x16
    //     0x8058dc: b.ls            #0x805988
    // 0x8058e0: LoadField: r4 = r3->field_b
    //     0x8058e0: ldur            w4, [x3, #0xb]
    // 0x8058e4: r5 = LoadInt32Instr(r4)
    //     0x8058e4: sbfx            x5, x4, #1, #0x1f
    // 0x8058e8: cmp             x2, x5
    // 0x8058ec: b.ne            #0x805960
    // 0x8058f0: cmp             x0, x5
    // 0x8058f4: b.ge            #0x805950
    // 0x8058f8: LoadField: r4 = r3->field_f
    //     0x8058f8: ldur            w4, [x3, #0xf]
    // 0x8058fc: DecompressPointer r4
    //     0x8058fc: add             x4, x4, HEAP, lsl #32
    // 0x805900: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0x805900: add             x16, x4, x0, lsl #2
    //     0x805904: ldur            w5, [x16, #0xf]
    // 0x805908: DecompressPointer r5
    //     0x805908: add             x5, x5, HEAP, lsl #32
    // 0x80590c: add             x4, x0, #1
    // 0x805910: stur            x4, [fp, #-8]
    // 0x805914: r0 = LoadClassIdInstr(r5)
    //     0x805914: ldur            x0, [x5, #-1]
    //     0x805918: ubfx            x0, x0, #0xc, #0x14
    // 0x80591c: r16 = <void?, void?>
    //     0x80591c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd38] TypeArguments: <void?, void?>
    //     0x805920: ldr             x16, [x16, #0xd38]
    // 0x805924: stp             x5, x16, [SP, #0x10]
    // 0x805928: stp             NULL, x1, [SP]
    // 0x80592c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x80592c: ldr             x4, [PP, #0x440]  ; [pp+0x440] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x805930: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x805930: sub             lr, x0, #0xfe8
    //     0x805934: ldr             lr, [x21, lr, lsl #3]
    //     0x805938: blr             lr
    // 0x80593c: ldur            x0, [fp, #-8]
    // 0x805940: ldur            x1, [fp, #-0x20]
    // 0x805944: ldur            x3, [fp, #-0x18]
    // 0x805948: ldur            x2, [fp, #-0x10]
    // 0x80594c: b               #0x8058d4
    // 0x805950: r0 = Null
    //     0x805950: mov             x0, NULL
    // 0x805954: LeaveFrame
    //     0x805954: mov             SP, fp
    //     0x805958: ldp             fp, lr, [SP], #0x10
    // 0x80595c: ret
    //     0x80595c: ret             
    // 0x805960: mov             x0, x3
    // 0x805964: r0 = ConcurrentModificationError()
    //     0x805964: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x805968: mov             x1, x0
    // 0x80596c: ldur            x0, [fp, #-0x18]
    // 0x805970: StoreField: r1->field_b = r0
    //     0x805970: stur            w0, [x1, #0xb]
    // 0x805974: mov             x0, x1
    // 0x805978: r0 = Throw()
    //     0x805978: bl              #0x85b414  ; ThrowStub
    // 0x80597c: brk             #0
    // 0x805980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x805980: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x805984: b               #0x8058b8
    // 0x805988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x805988: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80598c: b               #0x8058e0
  }
}

// class id: 1888, size: 0xc, field offset: 0xc
abstract class ErrorOnUnResolvedNode<X0, X1> extends Visitor<X0, X1> {
}
