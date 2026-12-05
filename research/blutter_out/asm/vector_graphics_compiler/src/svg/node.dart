// lib: , url: package:vector_graphics_compiler/src/svg/node.dart

// class id: 1049709, size: 0x8
class :: {
}

// class id: 1851, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Node extends Object {

  _ applyAttributes(/* No info */) {
    // ** addr: 0x79b138, size: 0x18
    // 0x79b138: EnterFrame
    //     0x79b138: stp             fp, lr, [SP, #-0x10]!
    //     0x79b13c: mov             fp, SP
    // 0x79b140: mov             x0, x1
    // 0x79b144: LeaveFrame
    //     0x79b144: mov             SP, fp
    //     0x79b148: ldp             fp, lr, [SP], #0x10
    // 0x79b14c: ret
    //     0x79b14c: ret             
  }
}

// class id: 1860, size: 0xc, field offset: 0x8
abstract class TransformableNode extends Node {

  _ concatTransform(/* No info */) {
    // ** addr: 0x802470, size: 0xcc
    // 0x802470: EnterFrame
    //     0x802470: stp             fp, lr, [SP, #-0x10]!
    //     0x802474: mov             fp, SP
    // 0x802478: r0 = Instance_AffineMatrix
    //     0x802478: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cd00] Obj!AffineMatrix@85a561
    //     0x80247c: ldr             x0, [x0, #0xd00]
    // 0x802480: mov             x16, x2
    // 0x802484: mov             x2, x1
    // 0x802488: mov             x1, x16
    // 0x80248c: CheckStackOverflow
    //     0x80248c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x802490: cmp             SP, x16
    //     0x802494: b.ls            #0x802534
    // 0x802498: LoadField: r3 = r2->field_7
    //     0x802498: ldur            w3, [x2, #7]
    // 0x80249c: DecompressPointer r3
    //     0x80249c: add             x3, x3, HEAP, lsl #32
    // 0x8024a0: LoadField: d0 = r0->field_7
    //     0x8024a0: ldur            d0, [x0, #7]
    // 0x8024a4: LoadField: d1 = r3->field_7
    //     0x8024a4: ldur            d1, [x3, #7]
    // 0x8024a8: fcmp            d0, d1
    // 0x8024ac: b.ne            #0x802520
    // 0x8024b0: LoadField: d0 = r0->field_f
    //     0x8024b0: ldur            d0, [x0, #0xf]
    // 0x8024b4: LoadField: d1 = r3->field_f
    //     0x8024b4: ldur            d1, [x3, #0xf]
    // 0x8024b8: fcmp            d0, d1
    // 0x8024bc: b.ne            #0x802520
    // 0x8024c0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x8024c0: ldur            d0, [x0, #0x17]
    // 0x8024c4: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x8024c4: ldur            d1, [x3, #0x17]
    // 0x8024c8: fcmp            d0, d1
    // 0x8024cc: b.ne            #0x802520
    // 0x8024d0: LoadField: d0 = r0->field_1f
    //     0x8024d0: ldur            d0, [x0, #0x1f]
    // 0x8024d4: LoadField: d1 = r3->field_1f
    //     0x8024d4: ldur            d1, [x3, #0x1f]
    // 0x8024d8: fcmp            d0, d1
    // 0x8024dc: b.ne            #0x802520
    // 0x8024e0: LoadField: d0 = r0->field_27
    //     0x8024e0: ldur            d0, [x0, #0x27]
    // 0x8024e4: LoadField: d1 = r3->field_27
    //     0x8024e4: ldur            d1, [x3, #0x27]
    // 0x8024e8: fcmp            d0, d1
    // 0x8024ec: b.ne            #0x802520
    // 0x8024f0: LoadField: d0 = r0->field_2f
    //     0x8024f0: ldur            d0, [x0, #0x2f]
    // 0x8024f4: LoadField: d1 = r3->field_2f
    //     0x8024f4: ldur            d1, [x3, #0x2f]
    // 0x8024f8: fcmp            d0, d1
    // 0x8024fc: b.ne            #0x802520
    // 0x802500: LoadField: d0 = r0->field_37
    //     0x802500: ldur            d0, [x0, #0x37]
    // 0x802504: LoadField: d1 = r3->field_37
    //     0x802504: ldur            d1, [x3, #0x37]
    // 0x802508: fcmp            d0, d1
    // 0x80250c: b.ne            #0x802520
    // 0x802510: mov             x0, x1
    // 0x802514: LeaveFrame
    //     0x802514: mov             SP, fp
    //     0x802518: ldp             fp, lr, [SP], #0x10
    // 0x80251c: ret
    //     0x80251c: ret             
    // 0x802520: mov             x2, x3
    // 0x802524: r0 = multiplied()
    //     0x802524: bl              #0x56f344  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x802528: LeaveFrame
    //     0x802528: mov             SP, fp
    //     0x80252c: ldp             fp, lr, [SP], #0x10
    // 0x802530: ret
    //     0x802530: ret             
    // 0x802534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x802534: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x802538: b               #0x802498
  }
}

// class id: 1861, size: 0x18, field offset: 0xc
class PatternNode extends TransformableNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0x79afec, size: 0xb0
    // 0x79afec: EnterFrame
    //     0x79afec: stp             fp, lr, [SP, #-0x10]!
    //     0x79aff0: mov             fp, SP
    // 0x79aff4: AllocStack(0x28)
    //     0x79aff4: sub             SP, SP, #0x28
    // 0x79aff8: CheckStackOverflow
    //     0x79aff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79affc: cmp             SP, x16
    //     0x79b000: b.ls            #0x79b094
    // 0x79b004: LoadField: r3 = r1->field_13
    //     0x79b004: ldur            w3, [x1, #0x13]
    // 0x79b008: DecompressPointer r3
    //     0x79b008: add             x3, x3, HEAP, lsl #32
    // 0x79b00c: stur            x3, [fp, #-0x18]
    // 0x79b010: LoadField: r4 = r1->field_b
    //     0x79b010: ldur            w4, [x1, #0xb]
    // 0x79b014: DecompressPointer r4
    //     0x79b014: add             x4, x4, HEAP, lsl #32
    // 0x79b018: stur            x4, [fp, #-0x10]
    // 0x79b01c: LoadField: r5 = r1->field_7
    //     0x79b01c: ldur            w5, [x1, #7]
    // 0x79b020: DecompressPointer r5
    //     0x79b020: add             x5, x5, HEAP, lsl #32
    // 0x79b024: stur            x5, [fp, #-8]
    // 0x79b028: LoadField: r0 = r1->field_f
    //     0x79b028: ldur            w0, [x1, #0xf]
    // 0x79b02c: DecompressPointer r0
    //     0x79b02c: add             x0, x0, HEAP, lsl #32
    // 0x79b030: r1 = LoadClassIdInstr(r0)
    //     0x79b030: ldur            x1, [x0, #-1]
    //     0x79b034: ubfx            x1, x1, #0xc, #0x14
    // 0x79b038: r16 = false
    //     0x79b038: add             x16, NULL, #0x30  ; false
    // 0x79b03c: str             x16, [SP]
    // 0x79b040: mov             x16, x0
    // 0x79b044: mov             x0, x1
    // 0x79b048: mov             x1, x16
    // 0x79b04c: r4 = const [0, 0x3, 0x1, 0x2, replace, 0x2, null]
    //     0x79b04c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f648] List(7) [0, 0x3, 0x1, 0x2, "replace", 0x2, Null]
    //     0x79b050: ldr             x4, [x4, #0x648]
    // 0x79b054: r0 = GDT[cid_x0 + 0xcc5]()
    //     0x79b054: add             lr, x0, #0xcc5
    //     0x79b058: ldr             lr, [x21, lr, lsl #3]
    //     0x79b05c: blr             lr
    // 0x79b060: stur            x0, [fp, #-0x20]
    // 0x79b064: r0 = PatternNode()
    //     0x79b064: bl              #0x565fcc  ; AllocatePatternNodeStub -> PatternNode (size=0x18)
    // 0x79b068: ldur            x1, [fp, #-0x20]
    // 0x79b06c: StoreField: r0->field_f = r1
    //     0x79b06c: stur            w1, [x0, #0xf]
    // 0x79b070: ldur            x1, [fp, #-0x10]
    // 0x79b074: StoreField: r0->field_b = r1
    //     0x79b074: stur            w1, [x0, #0xb]
    // 0x79b078: ldur            x1, [fp, #-0x18]
    // 0x79b07c: StoreField: r0->field_13 = r1
    //     0x79b07c: stur            w1, [x0, #0x13]
    // 0x79b080: ldur            x1, [fp, #-8]
    // 0x79b084: StoreField: r0->field_7 = r1
    //     0x79b084: stur            w1, [x0, #7]
    // 0x79b088: LeaveFrame
    //     0x79b088: mov             SP, fp
    //     0x79b08c: ldp             fp, lr, [SP], #0x10
    // 0x79b090: ret
    //     0x79b090: ret             
    // 0x79b094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79b094: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79b098: b               #0x79b004
  }
  _ accept(/* No info */) {
    // ** addr: 0x80999c, size: 0x48
    // 0x80999c: EnterFrame
    //     0x80999c: stp             fp, lr, [SP, #-0x10]!
    //     0x8099a0: mov             fp, SP
    // 0x8099a4: CheckStackOverflow
    //     0x8099a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8099a8: cmp             SP, x16
    //     0x8099ac: b.ls            #0x8099dc
    // 0x8099b0: ldr             x1, [fp, #0x18]
    // 0x8099b4: r0 = LoadClassIdInstr(r1)
    //     0x8099b4: ldur            x0, [x1, #-1]
    //     0x8099b8: ubfx            x0, x0, #0xc, #0x14
    // 0x8099bc: ldr             x2, [fp, #0x20]
    // 0x8099c0: ldr             x3, [fp, #0x10]
    // 0x8099c4: r0 = GDT[cid_x0 + -0xfa5]()
    //     0x8099c4: sub             lr, x0, #0xfa5
    //     0x8099c8: ldr             lr, [x21, lr, lsl #3]
    //     0x8099cc: blr             lr
    // 0x8099d0: LeaveFrame
    //     0x8099d0: mov             SP, fp
    //     0x8099d4: ldp             fp, lr, [SP], #0x10
    // 0x8099d8: ret
    //     0x8099d8: ret             
    // 0x8099dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8099dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8099e0: b               #0x8099b0
  }
}

// class id: 1862, size: 0x1c, field offset: 0xc
class MaskNode extends TransformableNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0x79af28, size: 0xc4
    // 0x79af28: EnterFrame
    //     0x79af28: stp             fp, lr, [SP, #-0x10]!
    //     0x79af2c: mov             fp, SP
    // 0x79af30: AllocStack(0x30)
    //     0x79af30: sub             SP, SP, #0x30
    // 0x79af34: CheckStackOverflow
    //     0x79af34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79af38: cmp             SP, x16
    //     0x79af3c: b.ls            #0x79afe4
    // 0x79af40: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x79af40: ldur            w3, [x1, #0x17]
    // 0x79af44: DecompressPointer r3
    //     0x79af44: add             x3, x3, HEAP, lsl #32
    // 0x79af48: stur            x3, [fp, #-0x20]
    // 0x79af4c: LoadField: r4 = r1->field_b
    //     0x79af4c: ldur            w4, [x1, #0xb]
    // 0x79af50: DecompressPointer r4
    //     0x79af50: add             x4, x4, HEAP, lsl #32
    // 0x79af54: stur            x4, [fp, #-0x18]
    // 0x79af58: LoadField: r5 = r1->field_13
    //     0x79af58: ldur            w5, [x1, #0x13]
    // 0x79af5c: DecompressPointer r5
    //     0x79af5c: add             x5, x5, HEAP, lsl #32
    // 0x79af60: stur            x5, [fp, #-0x10]
    // 0x79af64: LoadField: r6 = r1->field_7
    //     0x79af64: ldur            w6, [x1, #7]
    // 0x79af68: DecompressPointer r6
    //     0x79af68: add             x6, x6, HEAP, lsl #32
    // 0x79af6c: stur            x6, [fp, #-8]
    // 0x79af70: LoadField: r0 = r1->field_f
    //     0x79af70: ldur            w0, [x1, #0xf]
    // 0x79af74: DecompressPointer r0
    //     0x79af74: add             x0, x0, HEAP, lsl #32
    // 0x79af78: r1 = LoadClassIdInstr(r0)
    //     0x79af78: ldur            x1, [x0, #-1]
    //     0x79af7c: ubfx            x1, x1, #0xc, #0x14
    // 0x79af80: r16 = false
    //     0x79af80: add             x16, NULL, #0x30  ; false
    // 0x79af84: str             x16, [SP]
    // 0x79af88: mov             x16, x0
    // 0x79af8c: mov             x0, x1
    // 0x79af90: mov             x1, x16
    // 0x79af94: r4 = const [0, 0x3, 0x1, 0x2, replace, 0x2, null]
    //     0x79af94: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f648] List(7) [0, 0x3, 0x1, 0x2, "replace", 0x2, Null]
    //     0x79af98: ldr             x4, [x4, #0x648]
    // 0x79af9c: r0 = GDT[cid_x0 + 0xcc5]()
    //     0x79af9c: add             lr, x0, #0xcc5
    //     0x79afa0: ldr             lr, [x21, lr, lsl #3]
    //     0x79afa4: blr             lr
    // 0x79afa8: stur            x0, [fp, #-0x28]
    // 0x79afac: r0 = MaskNode()
    //     0x79afac: bl              #0x565fd8  ; AllocateMaskNodeStub -> MaskNode (size=0x1c)
    // 0x79afb0: ldur            x1, [fp, #-0x28]
    // 0x79afb4: StoreField: r0->field_f = r1
    //     0x79afb4: stur            w1, [x0, #0xf]
    // 0x79afb8: ldur            x1, [fp, #-0x18]
    // 0x79afbc: StoreField: r0->field_b = r1
    //     0x79afbc: stur            w1, [x0, #0xb]
    // 0x79afc0: ldur            x1, [fp, #-0x10]
    // 0x79afc4: StoreField: r0->field_13 = r1
    //     0x79afc4: stur            w1, [x0, #0x13]
    // 0x79afc8: ldur            x1, [fp, #-0x20]
    // 0x79afcc: ArrayStore: r0[0] = r1  ; List_4
    //     0x79afcc: stur            w1, [x0, #0x17]
    // 0x79afd0: ldur            x1, [fp, #-8]
    // 0x79afd4: StoreField: r0->field_7 = r1
    //     0x79afd4: stur            w1, [x0, #7]
    // 0x79afd8: LeaveFrame
    //     0x79afd8: mov             SP, fp
    //     0x79afdc: ldp             fp, lr, [SP], #0x10
    // 0x79afe0: ret
    //     0x79afe0: ret             
    // 0x79afe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79afe4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79afe8: b               #0x79af40
  }
  _ accept(/* No info */) {
    // ** addr: 0x809954, size: 0x48
    // 0x809954: EnterFrame
    //     0x809954: stp             fp, lr, [SP, #-0x10]!
    //     0x809958: mov             fp, SP
    // 0x80995c: CheckStackOverflow
    //     0x80995c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x809960: cmp             SP, x16
    //     0x809964: b.ls            #0x809994
    // 0x809968: ldr             x1, [fp, #0x18]
    // 0x80996c: r0 = LoadClassIdInstr(r1)
    //     0x80996c: ldur            x0, [x1, #-1]
    //     0x809970: ubfx            x0, x0, #0xc, #0x14
    // 0x809974: ldr             x2, [fp, #0x20]
    // 0x809978: ldr             x3, [fp, #0x10]
    // 0x80997c: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x80997c: sub             lr, x0, #0xfe5
    //     0x809980: ldr             lr, [x21, lr, lsl #3]
    //     0x809984: blr             lr
    // 0x809988: LeaveFrame
    //     0x809988: mov             SP, fp
    //     0x80998c: ldp             fp, lr, [SP], #0x10
    // 0x809990: ret
    //     0x809990: ret             
    // 0x809994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x809994: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x809998: b               #0x809968
  }
}

// class id: 1863, size: 0x18, field offset: 0xc
class ClipNode extends TransformableNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0x79ae78, size: 0xb0
    // 0x79ae78: EnterFrame
    //     0x79ae78: stp             fp, lr, [SP, #-0x10]!
    //     0x79ae7c: mov             fp, SP
    // 0x79ae80: AllocStack(0x28)
    //     0x79ae80: sub             SP, SP, #0x28
    // 0x79ae84: CheckStackOverflow
    //     0x79ae84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79ae88: cmp             SP, x16
    //     0x79ae8c: b.ls            #0x79af20
    // 0x79ae90: LoadField: r3 = r1->field_b
    //     0x79ae90: ldur            w3, [x1, #0xb]
    // 0x79ae94: DecompressPointer r3
    //     0x79ae94: add             x3, x3, HEAP, lsl #32
    // 0x79ae98: stur            x3, [fp, #-0x18]
    // 0x79ae9c: LoadField: r4 = r1->field_f
    //     0x79ae9c: ldur            w4, [x1, #0xf]
    // 0x79aea0: DecompressPointer r4
    //     0x79aea0: add             x4, x4, HEAP, lsl #32
    // 0x79aea4: stur            x4, [fp, #-0x10]
    // 0x79aea8: LoadField: r5 = r1->field_7
    //     0x79aea8: ldur            w5, [x1, #7]
    // 0x79aeac: DecompressPointer r5
    //     0x79aeac: add             x5, x5, HEAP, lsl #32
    // 0x79aeb0: stur            x5, [fp, #-8]
    // 0x79aeb4: LoadField: r0 = r1->field_13
    //     0x79aeb4: ldur            w0, [x1, #0x13]
    // 0x79aeb8: DecompressPointer r0
    //     0x79aeb8: add             x0, x0, HEAP, lsl #32
    // 0x79aebc: r1 = LoadClassIdInstr(r0)
    //     0x79aebc: ldur            x1, [x0, #-1]
    //     0x79aec0: ubfx            x1, x1, #0xc, #0x14
    // 0x79aec4: r16 = false
    //     0x79aec4: add             x16, NULL, #0x30  ; false
    // 0x79aec8: str             x16, [SP]
    // 0x79aecc: mov             x16, x0
    // 0x79aed0: mov             x0, x1
    // 0x79aed4: mov             x1, x16
    // 0x79aed8: r4 = const [0, 0x3, 0x1, 0x2, replace, 0x2, null]
    //     0x79aed8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f648] List(7) [0, 0x3, 0x1, 0x2, "replace", 0x2, Null]
    //     0x79aedc: ldr             x4, [x4, #0x648]
    // 0x79aee0: r0 = GDT[cid_x0 + 0xcc5]()
    //     0x79aee0: add             lr, x0, #0xcc5
    //     0x79aee4: ldr             lr, [x21, lr, lsl #3]
    //     0x79aee8: blr             lr
    // 0x79aeec: stur            x0, [fp, #-0x20]
    // 0x79aef0: r0 = ClipNode()
    //     0x79aef0: bl              #0x565fe4  ; AllocateClipNodeStub -> ClipNode (size=0x18)
    // 0x79aef4: ldur            x1, [fp, #-0x18]
    // 0x79aef8: StoreField: r0->field_b = r1
    //     0x79aef8: stur            w1, [x0, #0xb]
    // 0x79aefc: ldur            x1, [fp, #-0x20]
    // 0x79af00: StoreField: r0->field_13 = r1
    //     0x79af00: stur            w1, [x0, #0x13]
    // 0x79af04: ldur            x1, [fp, #-0x10]
    // 0x79af08: StoreField: r0->field_f = r1
    //     0x79af08: stur            w1, [x0, #0xf]
    // 0x79af0c: ldur            x1, [fp, #-8]
    // 0x79af10: StoreField: r0->field_7 = r1
    //     0x79af10: stur            w1, [x0, #7]
    // 0x79af14: LeaveFrame
    //     0x79af14: mov             SP, fp
    //     0x79af18: ldp             fp, lr, [SP], #0x10
    // 0x79af1c: ret
    //     0x79af1c: ret             
    // 0x79af20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79af20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79af24: b               #0x79ae90
  }
  _ accept(/* No info */) {
    // ** addr: 0x80990c, size: 0x48
    // 0x80990c: EnterFrame
    //     0x80990c: stp             fp, lr, [SP, #-0x10]!
    //     0x809910: mov             fp, SP
    // 0x809914: CheckStackOverflow
    //     0x809914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x809918: cmp             SP, x16
    //     0x80991c: b.ls            #0x80994c
    // 0x809920: ldr             x1, [fp, #0x18]
    // 0x809924: r0 = LoadClassIdInstr(r1)
    //     0x809924: ldur            x0, [x1, #-1]
    //     0x809928: ubfx            x0, x0, #0xc, #0x14
    // 0x80992c: ldr             x2, [fp, #0x20]
    // 0x809930: ldr             x3, [fp, #0x10]
    // 0x809934: r0 = GDT[cid_x0 + -0xfe6]()
    //     0x809934: sub             lr, x0, #0xfe6
    //     0x809938: ldr             lr, [x21, lr, lsl #3]
    //     0x80993c: blr             lr
    // 0x809940: LeaveFrame
    //     0x809940: mov             SP, fp
    //     0x809944: ldp             fp, lr, [SP], #0x10
    // 0x809948: ret
    //     0x809948: ret             
    // 0x80994c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80994c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x809950: b               #0x809920
  }
}

// class id: 1864, size: 0x10, field offset: 0xc
abstract class AttributedNode extends TransformableNode {
}

// class id: 1865, size: 0x18, field offset: 0x10
class ImageNode extends AttributedNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0x79ad74, size: 0x104
    // 0x79ad74: EnterFrame
    //     0x79ad74: stp             fp, lr, [SP, #-0x10]!
    //     0x79ad78: mov             fp, SP
    // 0x79ad7c: AllocStack(0x20)
    //     0x79ad7c: sub             SP, SP, #0x20
    // 0x79ad80: SetupParameters(ImageNode this /* r1 => r0 */, dynamic _ /* r2 => r1 */, {dynamic replace = false /* r2 */})
    //     0x79ad80: mov             x0, x1
    //     0x79ad84: mov             x1, x2
    //     0x79ad88: ldur            w2, [x4, #0x13]
    //     0x79ad8c: ldur            w3, [x4, #0x1f]
    //     0x79ad90: add             x3, x3, HEAP, lsl #32
    //     0x79ad94: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b20] "replace"
    //     0x79ad98: ldr             x16, [x16, #0xb20]
    //     0x79ad9c: cmp             w3, w16
    //     0x79ada0: b.ne            #0x79adbc
    //     0x79ada4: ldur            w3, [x4, #0x23]
    //     0x79ada8: add             x3, x3, HEAP, lsl #32
    //     0x79adac: sub             w4, w2, w3
    //     0x79adb0: add             x2, fp, w4, sxtw #2
    //     0x79adb4: ldr             x2, [x2, #8]
    //     0x79adb8: b               #0x79adc0
    //     0x79adbc: add             x2, NULL, #0x30  ; false
    // 0x79adc0: CheckStackOverflow
    //     0x79adc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79adc4: cmp             SP, x16
    //     0x79adc8: b.ls            #0x79ae70
    // 0x79adcc: LoadField: r3 = r0->field_f
    //     0x79adcc: ldur            w3, [x0, #0xf]
    // 0x79add0: DecompressPointer r3
    //     0x79add0: add             x3, x3, HEAP, lsl #32
    // 0x79add4: stur            x3, [fp, #-0x10]
    // 0x79add8: LoadField: r4 = r0->field_13
    //     0x79add8: ldur            w4, [x0, #0x13]
    // 0x79addc: DecompressPointer r4
    //     0x79addc: add             x4, x4, HEAP, lsl #32
    // 0x79ade0: stur            x4, [fp, #-8]
    // 0x79ade4: tbnz            w2, #4, #0x79ae10
    // 0x79ade8: LoadField: r2 = r0->field_b
    //     0x79ade8: ldur            w2, [x0, #0xb]
    // 0x79adec: DecompressPointer r2
    //     0x79adec: add             x2, x2, HEAP, lsl #32
    // 0x79adf0: LoadField: r5 = r0->field_7
    //     0x79adf0: ldur            w5, [x0, #7]
    // 0x79adf4: DecompressPointer r5
    //     0x79adf4: add             x5, x5, HEAP, lsl #32
    // 0x79adf8: str             x5, [SP]
    // 0x79adfc: r4 = const [0, 0x3, 0x1, 0x2, transformOverride, 0x2, null]
    //     0x79adfc: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f628] List(7) [0, 0x3, 0x1, 0x2, "transformOverride", 0x2, Null]
    //     0x79ae00: ldr             x4, [x4, #0x628]
    // 0x79ae04: r0 = applyParent()
    //     0x79ae04: bl              #0x799efc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::applyParent
    // 0x79ae08: mov             x2, x0
    // 0x79ae0c: b               #0x79ae30
    // 0x79ae10: LoadField: r2 = r0->field_b
    //     0x79ae10: ldur            w2, [x0, #0xb]
    // 0x79ae14: DecompressPointer r2
    //     0x79ae14: add             x2, x2, HEAP, lsl #32
    // 0x79ae18: mov             x16, x1
    // 0x79ae1c: mov             x1, x2
    // 0x79ae20: mov             x2, x16
    // 0x79ae24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x79ae24: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x79ae28: r0 = applyParent()
    //     0x79ae28: bl              #0x799efc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::applyParent
    // 0x79ae2c: mov             x2, x0
    // 0x79ae30: ldur            x0, [fp, #-0x10]
    // 0x79ae34: ldur            x1, [fp, #-8]
    // 0x79ae38: stur            x2, [fp, #-0x18]
    // 0x79ae3c: r0 = ImageNode()
    //     0x79ae3c: bl              #0x573c38  ; AllocateImageNodeStub -> ImageNode (size=0x18)
    // 0x79ae40: ldur            x1, [fp, #-0x10]
    // 0x79ae44: StoreField: r0->field_f = r1
    //     0x79ae44: stur            w1, [x0, #0xf]
    // 0x79ae48: ldur            x1, [fp, #-8]
    // 0x79ae4c: StoreField: r0->field_13 = r1
    //     0x79ae4c: stur            w1, [x0, #0x13]
    // 0x79ae50: ldur            x1, [fp, #-0x18]
    // 0x79ae54: StoreField: r0->field_b = r1
    //     0x79ae54: stur            w1, [x0, #0xb]
    // 0x79ae58: LoadField: r2 = r1->field_1f
    //     0x79ae58: ldur            w2, [x1, #0x1f]
    // 0x79ae5c: DecompressPointer r2
    //     0x79ae5c: add             x2, x2, HEAP, lsl #32
    // 0x79ae60: StoreField: r0->field_7 = r2
    //     0x79ae60: stur            w2, [x0, #7]
    // 0x79ae64: LeaveFrame
    //     0x79ae64: mov             SP, fp
    //     0x79ae68: ldp             fp, lr, [SP], #0x10
    // 0x79ae6c: ret
    //     0x79ae6c: ret             
    // 0x79ae70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79ae70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79ae74: b               #0x79adcc
  }
  _ accept(/* No info */) {
    // ** addr: 0x8098c4, size: 0x48
    // 0x8098c4: EnterFrame
    //     0x8098c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8098c8: mov             fp, SP
    // 0x8098cc: CheckStackOverflow
    //     0x8098cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8098d0: cmp             SP, x16
    //     0x8098d4: b.ls            #0x809904
    // 0x8098d8: ldr             x1, [fp, #0x18]
    // 0x8098dc: r0 = LoadClassIdInstr(r1)
    //     0x8098dc: ldur            x0, [x1, #-1]
    //     0x8098e0: ubfx            x0, x0, #0xc, #0x14
    // 0x8098e4: ldr             x2, [fp, #0x20]
    // 0x8098e8: ldr             x3, [fp, #0x10]
    // 0x8098ec: r0 = GDT[cid_x0 + -0xfb8]()
    //     0x8098ec: sub             lr, x0, #0xfb8
    //     0x8098f0: ldr             lr, [x21, lr, lsl #3]
    //     0x8098f4: blr             lr
    // 0x8098f8: LeaveFrame
    //     0x8098f8: mov             SP, fp
    //     0x8098fc: ldp             fp, lr, [SP], #0x10
    // 0x809900: ret
    //     0x809900: ret             
    // 0x809904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x809904: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x809908: b               #0x8098d8
  }
}

// class id: 1866, size: 0x14, field offset: 0x10
class TextNode extends AttributedNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0x79ac84, size: 0xf0
    // 0x79ac84: EnterFrame
    //     0x79ac84: stp             fp, lr, [SP, #-0x10]!
    //     0x79ac88: mov             fp, SP
    // 0x79ac8c: AllocStack(0x20)
    //     0x79ac8c: sub             SP, SP, #0x20
    // 0x79ac90: SetupParameters(TextNode this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, {dynamic replace = false /* r2 */})
    //     0x79ac90: mov             x0, x1
    //     0x79ac94: stur            x1, [fp, #-8]
    //     0x79ac98: mov             x1, x2
    //     0x79ac9c: ldur            w2, [x4, #0x13]
    //     0x79aca0: ldur            w3, [x4, #0x1f]
    //     0x79aca4: add             x3, x3, HEAP, lsl #32
    //     0x79aca8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b20] "replace"
    //     0x79acac: ldr             x16, [x16, #0xb20]
    //     0x79acb0: cmp             w3, w16
    //     0x79acb4: b.ne            #0x79acd0
    //     0x79acb8: ldur            w3, [x4, #0x23]
    //     0x79acbc: add             x3, x3, HEAP, lsl #32
    //     0x79acc0: sub             w4, w2, w3
    //     0x79acc4: add             x2, fp, w4, sxtw #2
    //     0x79acc8: ldr             x2, [x2, #8]
    //     0x79accc: b               #0x79acd4
    //     0x79acd0: add             x2, NULL, #0x30  ; false
    // 0x79acd4: CheckStackOverflow
    //     0x79acd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79acd8: cmp             SP, x16
    //     0x79acdc: b.ls            #0x79ad6c
    // 0x79ace0: tbnz            w2, #4, #0x79ad0c
    // 0x79ace4: LoadField: r2 = r0->field_b
    //     0x79ace4: ldur            w2, [x0, #0xb]
    // 0x79ace8: DecompressPointer r2
    //     0x79ace8: add             x2, x2, HEAP, lsl #32
    // 0x79acec: LoadField: r3 = r0->field_7
    //     0x79acec: ldur            w3, [x0, #7]
    // 0x79acf0: DecompressPointer r3
    //     0x79acf0: add             x3, x3, HEAP, lsl #32
    // 0x79acf4: str             x3, [SP]
    // 0x79acf8: r4 = const [0, 0x3, 0x1, 0x2, transformOverride, 0x2, null]
    //     0x79acf8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f628] List(7) [0, 0x3, 0x1, 0x2, "transformOverride", 0x2, Null]
    //     0x79acfc: ldr             x4, [x4, #0x628]
    // 0x79ad00: r0 = applyParent()
    //     0x79ad00: bl              #0x799efc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::applyParent
    // 0x79ad04: mov             x1, x0
    // 0x79ad08: b               #0x79ad2c
    // 0x79ad0c: LoadField: r2 = r0->field_b
    //     0x79ad0c: ldur            w2, [x0, #0xb]
    // 0x79ad10: DecompressPointer r2
    //     0x79ad10: add             x2, x2, HEAP, lsl #32
    // 0x79ad14: mov             x16, x1
    // 0x79ad18: mov             x1, x2
    // 0x79ad1c: mov             x2, x16
    // 0x79ad20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x79ad20: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x79ad24: r0 = applyParent()
    //     0x79ad24: bl              #0x799efc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::applyParent
    // 0x79ad28: mov             x1, x0
    // 0x79ad2c: ldur            x0, [fp, #-8]
    // 0x79ad30: stur            x1, [fp, #-0x18]
    // 0x79ad34: LoadField: r2 = r0->field_f
    //     0x79ad34: ldur            w2, [x0, #0xf]
    // 0x79ad38: DecompressPointer r2
    //     0x79ad38: add             x2, x2, HEAP, lsl #32
    // 0x79ad3c: stur            x2, [fp, #-0x10]
    // 0x79ad40: r0 = TextNode()
    //     0x79ad40: bl              #0x565ff0  ; AllocateTextNodeStub -> TextNode (size=0x14)
    // 0x79ad44: ldur            x1, [fp, #-0x10]
    // 0x79ad48: StoreField: r0->field_f = r1
    //     0x79ad48: stur            w1, [x0, #0xf]
    // 0x79ad4c: ldur            x1, [fp, #-0x18]
    // 0x79ad50: StoreField: r0->field_b = r1
    //     0x79ad50: stur            w1, [x0, #0xb]
    // 0x79ad54: LoadField: r2 = r1->field_1f
    //     0x79ad54: ldur            w2, [x1, #0x1f]
    // 0x79ad58: DecompressPointer r2
    //     0x79ad58: add             x2, x2, HEAP, lsl #32
    // 0x79ad5c: StoreField: r0->field_7 = r2
    //     0x79ad5c: stur            w2, [x0, #7]
    // 0x79ad60: LeaveFrame
    //     0x79ad60: mov             SP, fp
    //     0x79ad64: ldp             fp, lr, [SP], #0x10
    // 0x79ad68: ret
    //     0x79ad68: ret             
    // 0x79ad6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79ad6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79ad70: b               #0x79ace0
  }
  _ computeTextConfig(/* No info */) {
    // ** addr: 0x804fc4, size: 0x134
    // 0x804fc4: EnterFrame
    //     0x804fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x804fc8: mov             fp, SP
    // 0x804fcc: AllocStack(0x40)
    //     0x804fcc: sub             SP, SP, #0x40
    // 0x804fd0: LoadField: r0 = r1->field_f
    //     0x804fd0: ldur            w0, [x1, #0xf]
    // 0x804fd4: DecompressPointer r0
    //     0x804fd4: add             x0, x0, HEAP, lsl #32
    // 0x804fd8: stur            x0, [fp, #-0x30]
    // 0x804fdc: LoadField: r2 = r1->field_b
    //     0x804fdc: ldur            w2, [x1, #0xb]
    // 0x804fe0: DecompressPointer r2
    //     0x804fe0: add             x2, x2, HEAP, lsl #32
    // 0x804fe4: LoadField: r1 = r2->field_57
    //     0x804fe4: ldur            w1, [x2, #0x57]
    // 0x804fe8: DecompressPointer r1
    //     0x804fe8: add             x1, x1, HEAP, lsl #32
    // 0x804fec: cmp             w1, NULL
    // 0x804ff0: b.ne            #0x804ffc
    // 0x804ff4: d0 = 0.000000
    //     0x804ff4: eor             v0.16b, v0.16b, v0.16b
    // 0x804ff8: b               #0x805000
    // 0x804ffc: LoadField: d0 = r1->field_7
    //     0x804ffc: ldur            d0, [x1, #7]
    // 0x805000: stur            d0, [fp, #-0x40]
    // 0x805004: LoadField: r1 = r2->field_33
    //     0x805004: ldur            w1, [x2, #0x33]
    // 0x805008: DecompressPointer r1
    //     0x805008: add             x1, x1, HEAP, lsl #32
    // 0x80500c: stur            x1, [fp, #-0x28]
    // 0x805010: LoadField: r3 = r2->field_37
    //     0x805010: ldur            w3, [x2, #0x37]
    // 0x805014: DecompressPointer r3
    //     0x805014: add             x3, x3, HEAP, lsl #32
    // 0x805018: cmp             w3, NULL
    // 0x80501c: b.ne            #0x805028
    // 0x805020: r3 = Instance_FontWeight
    //     0x805020: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d4f0] Obj!FontWeight@87b891
    //     0x805024: ldr             x3, [x3, #0x4f0]
    // 0x805028: stur            x3, [fp, #-0x20]
    // 0x80502c: LoadField: r4 = r2->field_3b
    //     0x80502c: ldur            w4, [x2, #0x3b]
    // 0x805030: DecompressPointer r4
    //     0x805030: add             x4, x4, HEAP, lsl #32
    // 0x805034: cmp             w4, NULL
    // 0x805038: b.ne            #0x805044
    // 0x80503c: d1 = 16.000000
    //     0x80503c: fmov            d1, #16.00000000
    // 0x805040: b               #0x805048
    // 0x805044: LoadField: d1 = r4->field_7
    //     0x805044: ldur            d1, [x4, #7]
    // 0x805048: stur            d1, [fp, #-0x38]
    // 0x80504c: LoadField: r4 = r2->field_3f
    //     0x80504c: ldur            w4, [x2, #0x3f]
    // 0x805050: DecompressPointer r4
    //     0x805050: add             x4, x4, HEAP, lsl #32
    // 0x805054: cmp             w4, NULL
    // 0x805058: b.ne            #0x805064
    // 0x80505c: r4 = Instance_TextDecoration
    //     0x80505c: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d460] Obj!TextDecoration@859c81
    //     0x805060: ldr             x4, [x4, #0x460]
    // 0x805064: stur            x4, [fp, #-0x18]
    // 0x805068: LoadField: r5 = r2->field_43
    //     0x805068: ldur            w5, [x2, #0x43]
    // 0x80506c: DecompressPointer r5
    //     0x80506c: add             x5, x5, HEAP, lsl #32
    // 0x805070: cmp             w5, NULL
    // 0x805074: b.ne            #0x805080
    // 0x805078: r5 = Instance_TextDecorationStyle
    //     0x805078: add             x5, PP, #0x2d, lsl #12  ; [pp+0x2d408] Obj!TextDecorationStyle@87b771
    //     0x80507c: ldr             x5, [x5, #0x408]
    // 0x805080: stur            x5, [fp, #-0x10]
    // 0x805084: LoadField: r6 = r2->field_47
    //     0x805084: ldur            w6, [x2, #0x47]
    // 0x805088: DecompressPointer r6
    //     0x805088: add             x6, x6, HEAP, lsl #32
    // 0x80508c: cmp             w6, NULL
    // 0x805090: b.ne            #0x8050a0
    // 0x805094: r2 = Instance_Color
    //     0x805094: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d1a8] Obj!Color@85a4d1
    //     0x805098: ldr             x2, [x2, #0x1a8]
    // 0x80509c: b               #0x8050a4
    // 0x8050a0: mov             x2, x6
    // 0x8050a4: stur            x2, [fp, #-8]
    // 0x8050a8: r0 = TextConfig()
    //     0x8050a8: bl              #0x8050f8  ; AllocateTextConfigStub -> TextConfig (size=0x30)
    // 0x8050ac: ldur            x1, [fp, #-0x30]
    // 0x8050b0: StoreField: r0->field_7 = r1
    //     0x8050b0: stur            w1, [x0, #7]
    // 0x8050b4: ldur            d0, [fp, #-0x40]
    // 0x8050b8: StoreField: r0->field_b = d0
    //     0x8050b8: stur            d0, [x0, #0xb]
    // 0x8050bc: ldur            x1, [fp, #-0x28]
    // 0x8050c0: StoreField: r0->field_1b = r1
    //     0x8050c0: stur            w1, [x0, #0x1b]
    // 0x8050c4: ldur            x1, [fp, #-0x20]
    // 0x8050c8: StoreField: r0->field_1f = r1
    //     0x8050c8: stur            w1, [x0, #0x1f]
    // 0x8050cc: ldur            d0, [fp, #-0x38]
    // 0x8050d0: StoreField: r0->field_13 = d0
    //     0x8050d0: stur            d0, [x0, #0x13]
    // 0x8050d4: ldur            x1, [fp, #-0x18]
    // 0x8050d8: StoreField: r0->field_23 = r1
    //     0x8050d8: stur            w1, [x0, #0x23]
    // 0x8050dc: ldur            x1, [fp, #-0x10]
    // 0x8050e0: StoreField: r0->field_27 = r1
    //     0x8050e0: stur            w1, [x0, #0x27]
    // 0x8050e4: ldur            x1, [fp, #-8]
    // 0x8050e8: StoreField: r0->field_2b = r1
    //     0x8050e8: stur            w1, [x0, #0x2b]
    // 0x8050ec: LeaveFrame
    //     0x8050ec: mov             SP, fp
    //     0x8050f0: ldp             fp, lr, [SP], #0x10
    // 0x8050f4: ret
    //     0x8050f4: ret             
  }
  _ computePaint(/* No info */) {
    // ** addr: 0x805104, size: 0x120
    // 0x805104: EnterFrame
    //     0x805104: stp             fp, lr, [SP, #-0x10]!
    //     0x805108: mov             fp, SP
    // 0x80510c: AllocStack(0x28)
    //     0x80510c: sub             SP, SP, #0x28
    // 0x805110: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x805110: mov             x4, x2
    //     0x805114: mov             x0, x3
    //     0x805118: stur            x2, [fp, #-0x10]
    //     0x80511c: stur            x3, [fp, #-0x18]
    // 0x805120: CheckStackOverflow
    //     0x805120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x805124: cmp             SP, x16
    //     0x805128: b.ls            #0x80521c
    // 0x80512c: LoadField: r5 = r1->field_b
    //     0x80512c: ldur            w5, [x1, #0xb]
    // 0x805130: DecompressPointer r5
    //     0x805130: add             x5, x5, HEAP, lsl #32
    // 0x805134: stur            x5, [fp, #-8]
    // 0x805138: LoadField: r1 = r5->field_1b
    //     0x805138: ldur            w1, [x5, #0x1b]
    // 0x80513c: DecompressPointer r1
    //     0x80513c: add             x1, x1, HEAP, lsl #32
    // 0x805140: cmp             w1, NULL
    // 0x805144: b.ne            #0x805154
    // 0x805148: mov             x0, x5
    // 0x80514c: r4 = Null
    //     0x80514c: mov             x4, NULL
    // 0x805150: b               #0x80517c
    // 0x805154: r16 = Instance_Color
    //     0x805154: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d1a8] Obj!Color@85a4d1
    //     0x805158: ldr             x16, [x16, #0x1a8]
    // 0x80515c: str             x16, [SP]
    // 0x805160: mov             x2, x4
    // 0x805164: mov             x3, x0
    // 0x805168: r4 = const [0, 0x4, 0x1, 0x3, defaultColor, 0x3, null]
    //     0x805168: add             x4, PP, #0x30, lsl #12  ; [pp+0x30d90] List(7) [0, 0x4, 0x1, 0x3, "defaultColor", 0x3, Null]
    //     0x80516c: ldr             x4, [x4, #0xd90]
    // 0x805170: r0 = toFill()
    //     0x805170: bl              #0x805678  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgFillAttributes::toFill
    // 0x805174: mov             x4, x0
    // 0x805178: ldur            x0, [fp, #-8]
    // 0x80517c: stur            x4, [fp, #-0x20]
    // 0x805180: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x805180: ldur            w1, [x0, #0x17]
    // 0x805184: DecompressPointer r1
    //     0x805184: add             x1, x1, HEAP, lsl #32
    // 0x805188: cmp             w1, NULL
    // 0x80518c: b.ne            #0x80519c
    // 0x805190: mov             x0, x4
    // 0x805194: r1 = Null
    //     0x805194: mov             x1, NULL
    // 0x805198: b               #0x8051b0
    // 0x80519c: ldur            x2, [fp, #-0x10]
    // 0x8051a0: ldur            x3, [fp, #-0x18]
    // 0x8051a4: r0 = toStroke()
    //     0x8051a4: bl              #0x805224  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgStrokeAttributes::toStroke
    // 0x8051a8: mov             x1, x0
    // 0x8051ac: ldur            x0, [fp, #-0x20]
    // 0x8051b0: stur            x1, [fp, #-0x18]
    // 0x8051b4: cmp             w0, NULL
    // 0x8051b8: b.ne            #0x8051d4
    // 0x8051bc: cmp             w1, NULL
    // 0x8051c0: b.ne            #0x8051d4
    // 0x8051c4: r0 = Null
    //     0x8051c4: mov             x0, NULL
    // 0x8051c8: LeaveFrame
    //     0x8051c8: mov             SP, fp
    //     0x8051cc: ldp             fp, lr, [SP], #0x10
    // 0x8051d0: ret
    //     0x8051d0: ret             
    // 0x8051d4: ldur            x2, [fp, #-8]
    // 0x8051d8: LoadField: r3 = r2->field_2f
    //     0x8051d8: ldur            w3, [x2, #0x2f]
    // 0x8051dc: DecompressPointer r3
    //     0x8051dc: add             x3, x3, HEAP, lsl #32
    // 0x8051e0: stur            x3, [fp, #-0x10]
    // 0x8051e4: r0 = Paint()
    //     0x8051e4: bl              #0x803ff0  ; AllocatePaintStub -> Paint (size=0x14)
    // 0x8051e8: ldur            x1, [fp, #-0x18]
    // 0x8051ec: StoreField: r0->field_b = r1
    //     0x8051ec: stur            w1, [x0, #0xb]
    // 0x8051f0: ldur            x1, [fp, #-0x20]
    // 0x8051f4: StoreField: r0->field_f = r1
    //     0x8051f4: stur            w1, [x0, #0xf]
    // 0x8051f8: ldur            x1, [fp, #-0x10]
    // 0x8051fc: cmp             w1, NULL
    // 0x805200: b.ne            #0x80520c
    // 0x805204: r1 = Instance_BlendMode
    //     0x805204: add             x1, PP, #0x30, lsl #12  ; [pp+0x30d98] Obj!BlendMode@87bbf1
    //     0x805208: ldr             x1, [x1, #0xd98]
    // 0x80520c: StoreField: r0->field_7 = r1
    //     0x80520c: stur            w1, [x0, #7]
    // 0x805210: LeaveFrame
    //     0x805210: mov             SP, fp
    //     0x805214: ldp             fp, lr, [SP], #0x10
    // 0x805218: ret
    //     0x805218: ret             
    // 0x80521c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80521c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x805220: b               #0x80512c
  }
  _ accept(/* No info */) {
    // ** addr: 0x80987c, size: 0x48
    // 0x80987c: EnterFrame
    //     0x80987c: stp             fp, lr, [SP, #-0x10]!
    //     0x809880: mov             fp, SP
    // 0x809884: CheckStackOverflow
    //     0x809884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x809888: cmp             SP, x16
    //     0x80988c: b.ls            #0x8098bc
    // 0x809890: ldr             x1, [fp, #0x18]
    // 0x809894: r0 = LoadClassIdInstr(r1)
    //     0x809894: ldur            x0, [x1, #-1]
    //     0x809898: ubfx            x0, x0, #0xc, #0x14
    // 0x80989c: ldr             x2, [fp, #0x20]
    // 0x8098a0: ldr             x3, [fp, #0x10]
    // 0x8098a4: r0 = GDT[cid_x0 + -0xfd9]()
    //     0x8098a4: sub             lr, x0, #0xfd9
    //     0x8098a8: ldr             lr, [x21, lr, lsl #3]
    //     0x8098ac: blr             lr
    // 0x8098b0: LeaveFrame
    //     0x8098b0: mov             SP, fp
    //     0x8098b4: ldp             fp, lr, [SP], #0x10
    // 0x8098b8: ret
    //     0x8098b8: ret             
    // 0x8098bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8098bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8098c0: b               #0x809890
  }
}

// class id: 1867, size: 0x18, field offset: 0x10
class DeferredNode extends AttributedNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0x79ab80, size: 0x104
    // 0x79ab80: EnterFrame
    //     0x79ab80: stp             fp, lr, [SP, #-0x10]!
    //     0x79ab84: mov             fp, SP
    // 0x79ab88: AllocStack(0x28)
    //     0x79ab88: sub             SP, SP, #0x28
    // 0x79ab8c: SetupParameters(DeferredNode this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, {dynamic replace = false /* r2 */})
    //     0x79ab8c: mov             x0, x1
    //     0x79ab90: stur            x1, [fp, #-8]
    //     0x79ab94: mov             x1, x2
    //     0x79ab98: ldur            w2, [x4, #0x13]
    //     0x79ab9c: ldur            w3, [x4, #0x1f]
    //     0x79aba0: add             x3, x3, HEAP, lsl #32
    //     0x79aba4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b20] "replace"
    //     0x79aba8: ldr             x16, [x16, #0xb20]
    //     0x79abac: cmp             w3, w16
    //     0x79abb0: b.ne            #0x79abcc
    //     0x79abb4: ldur            w3, [x4, #0x23]
    //     0x79abb8: add             x3, x3, HEAP, lsl #32
    //     0x79abbc: sub             w4, w2, w3
    //     0x79abc0: add             x2, fp, w4, sxtw #2
    //     0x79abc4: ldr             x2, [x2, #8]
    //     0x79abc8: b               #0x79abd0
    //     0x79abcc: add             x2, NULL, #0x30  ; false
    // 0x79abd0: CheckStackOverflow
    //     0x79abd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79abd4: cmp             SP, x16
    //     0x79abd8: b.ls            #0x79ac7c
    // 0x79abdc: tbnz            w2, #4, #0x79ac08
    // 0x79abe0: LoadField: r2 = r0->field_b
    //     0x79abe0: ldur            w2, [x0, #0xb]
    // 0x79abe4: DecompressPointer r2
    //     0x79abe4: add             x2, x2, HEAP, lsl #32
    // 0x79abe8: LoadField: r3 = r0->field_7
    //     0x79abe8: ldur            w3, [x0, #7]
    // 0x79abec: DecompressPointer r3
    //     0x79abec: add             x3, x3, HEAP, lsl #32
    // 0x79abf0: str             x3, [SP]
    // 0x79abf4: r4 = const [0, 0x3, 0x1, 0x2, transformOverride, 0x2, null]
    //     0x79abf4: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f628] List(7) [0, 0x3, 0x1, 0x2, "transformOverride", 0x2, Null]
    //     0x79abf8: ldr             x4, [x4, #0x628]
    // 0x79abfc: r0 = applyParent()
    //     0x79abfc: bl              #0x799efc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::applyParent
    // 0x79ac00: mov             x1, x0
    // 0x79ac04: b               #0x79ac28
    // 0x79ac08: LoadField: r2 = r0->field_b
    //     0x79ac08: ldur            w2, [x0, #0xb]
    // 0x79ac0c: DecompressPointer r2
    //     0x79ac0c: add             x2, x2, HEAP, lsl #32
    // 0x79ac10: mov             x16, x1
    // 0x79ac14: mov             x1, x2
    // 0x79ac18: mov             x2, x16
    // 0x79ac1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x79ac1c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x79ac20: r0 = applyParent()
    //     0x79ac20: bl              #0x799efc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::applyParent
    // 0x79ac24: mov             x1, x0
    // 0x79ac28: ldur            x0, [fp, #-8]
    // 0x79ac2c: stur            x1, [fp, #-0x20]
    // 0x79ac30: LoadField: r2 = r0->field_f
    //     0x79ac30: ldur            w2, [x0, #0xf]
    // 0x79ac34: DecompressPointer r2
    //     0x79ac34: add             x2, x2, HEAP, lsl #32
    // 0x79ac38: stur            x2, [fp, #-0x18]
    // 0x79ac3c: LoadField: r3 = r0->field_13
    //     0x79ac3c: ldur            w3, [x0, #0x13]
    // 0x79ac40: DecompressPointer r3
    //     0x79ac40: add             x3, x3, HEAP, lsl #32
    // 0x79ac44: stur            x3, [fp, #-0x10]
    // 0x79ac48: r0 = DeferredNode()
    //     0x79ac48: bl              #0x5742ac  ; AllocateDeferredNodeStub -> DeferredNode (size=0x18)
    // 0x79ac4c: ldur            x1, [fp, #-0x18]
    // 0x79ac50: StoreField: r0->field_f = r1
    //     0x79ac50: stur            w1, [x0, #0xf]
    // 0x79ac54: ldur            x1, [fp, #-0x10]
    // 0x79ac58: StoreField: r0->field_13 = r1
    //     0x79ac58: stur            w1, [x0, #0x13]
    // 0x79ac5c: ldur            x1, [fp, #-0x20]
    // 0x79ac60: StoreField: r0->field_b = r1
    //     0x79ac60: stur            w1, [x0, #0xb]
    // 0x79ac64: LoadField: r2 = r1->field_1f
    //     0x79ac64: ldur            w2, [x1, #0x1f]
    // 0x79ac68: DecompressPointer r2
    //     0x79ac68: add             x2, x2, HEAP, lsl #32
    // 0x79ac6c: StoreField: r0->field_7 = r2
    //     0x79ac6c: stur            w2, [x0, #7]
    // 0x79ac70: LeaveFrame
    //     0x79ac70: mov             SP, fp
    //     0x79ac74: ldp             fp, lr, [SP], #0x10
    // 0x79ac78: ret
    //     0x79ac78: ret             
    // 0x79ac7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79ac7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79ac80: b               #0x79abdc
  }
  _ accept(/* No info */) {
    // ** addr: 0x809834, size: 0x48
    // 0x809834: EnterFrame
    //     0x809834: stp             fp, lr, [SP, #-0x10]!
    //     0x809838: mov             fp, SP
    // 0x80983c: CheckStackOverflow
    //     0x80983c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x809840: cmp             SP, x16
    //     0x809844: b.ls            #0x809874
    // 0x809848: ldr             x1, [fp, #0x18]
    // 0x80984c: r0 = LoadClassIdInstr(r1)
    //     0x80984c: ldur            x0, [x1, #-1]
    //     0x809850: ubfx            x0, x0, #0xc, #0x14
    // 0x809854: ldr             x2, [fp, #0x20]
    // 0x809858: ldr             x3, [fp, #0x10]
    // 0x80985c: r0 = GDT[cid_x0 + -0xfce]()
    //     0x80985c: sub             lr, x0, #0xfce
    //     0x809860: ldr             lr, [x21, lr, lsl #3]
    //     0x809864: blr             lr
    // 0x809868: LeaveFrame
    //     0x809868: mov             SP, fp
    //     0x80986c: ldp             fp, lr, [SP], #0x10
    // 0x809870: ret
    //     0x809870: ret             
    // 0x809874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x809874: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x809878: b               #0x809848
  }
}

// class id: 1868, size: 0x14, field offset: 0x10
class PathNode extends AttributedNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0x79aa94, size: 0xec
    // 0x79aa94: EnterFrame
    //     0x79aa94: stp             fp, lr, [SP, #-0x10]!
    //     0x79aa98: mov             fp, SP
    // 0x79aa9c: AllocStack(0x18)
    //     0x79aa9c: sub             SP, SP, #0x18
    // 0x79aaa0: SetupParameters(PathNode this /* r1 => r0 */, dynamic _ /* r2 => r1 */, {dynamic replace = false /* r2 */})
    //     0x79aaa0: mov             x0, x1
    //     0x79aaa4: mov             x1, x2
    //     0x79aaa8: ldur            w2, [x4, #0x13]
    //     0x79aaac: ldur            w3, [x4, #0x1f]
    //     0x79aab0: add             x3, x3, HEAP, lsl #32
    //     0x79aab4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b20] "replace"
    //     0x79aab8: ldr             x16, [x16, #0xb20]
    //     0x79aabc: cmp             w3, w16
    //     0x79aac0: b.ne            #0x79aadc
    //     0x79aac4: ldur            w3, [x4, #0x23]
    //     0x79aac8: add             x3, x3, HEAP, lsl #32
    //     0x79aacc: sub             w4, w2, w3
    //     0x79aad0: add             x2, fp, w4, sxtw #2
    //     0x79aad4: ldr             x2, [x2, #8]
    //     0x79aad8: b               #0x79aae0
    //     0x79aadc: add             x2, NULL, #0x30  ; false
    // 0x79aae0: CheckStackOverflow
    //     0x79aae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79aae4: cmp             SP, x16
    //     0x79aae8: b.ls            #0x79ab78
    // 0x79aaec: LoadField: r3 = r0->field_f
    //     0x79aaec: ldur            w3, [x0, #0xf]
    // 0x79aaf0: DecompressPointer r3
    //     0x79aaf0: add             x3, x3, HEAP, lsl #32
    // 0x79aaf4: stur            x3, [fp, #-8]
    // 0x79aaf8: tbnz            w2, #4, #0x79ab24
    // 0x79aafc: LoadField: r2 = r0->field_b
    //     0x79aafc: ldur            w2, [x0, #0xb]
    // 0x79ab00: DecompressPointer r2
    //     0x79ab00: add             x2, x2, HEAP, lsl #32
    // 0x79ab04: LoadField: r4 = r0->field_7
    //     0x79ab04: ldur            w4, [x0, #7]
    // 0x79ab08: DecompressPointer r4
    //     0x79ab08: add             x4, x4, HEAP, lsl #32
    // 0x79ab0c: str             x4, [SP]
    // 0x79ab10: r4 = const [0, 0x3, 0x1, 0x2, transformOverride, 0x2, null]
    //     0x79ab10: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f628] List(7) [0, 0x3, 0x1, 0x2, "transformOverride", 0x2, Null]
    //     0x79ab14: ldr             x4, [x4, #0x628]
    // 0x79ab18: r0 = applyParent()
    //     0x79ab18: bl              #0x799efc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::applyParent
    // 0x79ab1c: mov             x1, x0
    // 0x79ab20: b               #0x79ab44
    // 0x79ab24: LoadField: r2 = r0->field_b
    //     0x79ab24: ldur            w2, [x0, #0xb]
    // 0x79ab28: DecompressPointer r2
    //     0x79ab28: add             x2, x2, HEAP, lsl #32
    // 0x79ab2c: mov             x16, x1
    // 0x79ab30: mov             x1, x2
    // 0x79ab34: mov             x2, x16
    // 0x79ab38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x79ab38: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x79ab3c: r0 = applyParent()
    //     0x79ab3c: bl              #0x799efc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::applyParent
    // 0x79ab40: mov             x1, x0
    // 0x79ab44: ldur            x0, [fp, #-8]
    // 0x79ab48: stur            x1, [fp, #-0x10]
    // 0x79ab4c: r0 = PathNode()
    //     0x79ab4c: bl              #0x567bd0  ; AllocatePathNodeStub -> PathNode (size=0x14)
    // 0x79ab50: ldur            x1, [fp, #-8]
    // 0x79ab54: StoreField: r0->field_f = r1
    //     0x79ab54: stur            w1, [x0, #0xf]
    // 0x79ab58: ldur            x1, [fp, #-0x10]
    // 0x79ab5c: StoreField: r0->field_b = r1
    //     0x79ab5c: stur            w1, [x0, #0xb]
    // 0x79ab60: LoadField: r2 = r1->field_1f
    //     0x79ab60: ldur            w2, [x1, #0x1f]
    // 0x79ab64: DecompressPointer r2
    //     0x79ab64: add             x2, x2, HEAP, lsl #32
    // 0x79ab68: StoreField: r0->field_7 = r2
    //     0x79ab68: stur            w2, [x0, #7]
    // 0x79ab6c: LeaveFrame
    //     0x79ab6c: mov             SP, fp
    //     0x79ab70: ldp             fp, lr, [SP], #0x10
    // 0x79ab74: ret
    //     0x79ab74: ret             
    // 0x79ab78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79ab78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79ab7c: b               #0x79aaec
  }
  _ computePaint(/* No info */) {
    // ** addr: 0x808038, size: 0x11c
    // 0x808038: EnterFrame
    //     0x808038: stp             fp, lr, [SP, #-0x10]!
    //     0x80803c: mov             fp, SP
    // 0x808040: AllocStack(0x28)
    //     0x808040: sub             SP, SP, #0x28
    // 0x808044: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x808044: mov             x4, x2
    //     0x808048: mov             x0, x3
    //     0x80804c: stur            x2, [fp, #-0x10]
    //     0x808050: stur            x3, [fp, #-0x18]
    // 0x808054: CheckStackOverflow
    //     0x808054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x808058: cmp             SP, x16
    //     0x80805c: b.ls            #0x80814c
    // 0x808060: LoadField: r5 = r1->field_b
    //     0x808060: ldur            w5, [x1, #0xb]
    // 0x808064: DecompressPointer r5
    //     0x808064: add             x5, x5, HEAP, lsl #32
    // 0x808068: stur            x5, [fp, #-8]
    // 0x80806c: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x80806c: ldur            w1, [x5, #0x17]
    // 0x808070: DecompressPointer r1
    //     0x808070: add             x1, x1, HEAP, lsl #32
    // 0x808074: cmp             w1, NULL
    // 0x808078: b.ne            #0x808088
    // 0x80807c: mov             x0, x5
    // 0x808080: r4 = Null
    //     0x808080: mov             x4, NULL
    // 0x808084: b               #0x80809c
    // 0x808088: mov             x2, x4
    // 0x80808c: mov             x3, x0
    // 0x808090: r0 = toStroke()
    //     0x808090: bl              #0x805224  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgStrokeAttributes::toStroke
    // 0x808094: mov             x4, x0
    // 0x808098: ldur            x0, [fp, #-8]
    // 0x80809c: stur            x4, [fp, #-0x20]
    // 0x8080a0: LoadField: r1 = r0->field_1b
    //     0x8080a0: ldur            w1, [x0, #0x1b]
    // 0x8080a4: DecompressPointer r1
    //     0x8080a4: add             x1, x1, HEAP, lsl #32
    // 0x8080a8: cmp             w1, NULL
    // 0x8080ac: b.ne            #0x8080b8
    // 0x8080b0: r0 = Null
    //     0x8080b0: mov             x0, NULL
    // 0x8080b4: b               #0x8080d8
    // 0x8080b8: r16 = Instance_Color
    //     0x8080b8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d1a8] Obj!Color@85a4d1
    //     0x8080bc: ldr             x16, [x16, #0x1a8]
    // 0x8080c0: str             x16, [SP]
    // 0x8080c4: ldur            x2, [fp, #-0x10]
    // 0x8080c8: ldur            x3, [fp, #-0x18]
    // 0x8080cc: r4 = const [0, 0x4, 0x1, 0x3, defaultColor, 0x3, null]
    //     0x8080cc: add             x4, PP, #0x30, lsl #12  ; [pp+0x30d90] List(7) [0, 0x4, 0x1, 0x3, "defaultColor", 0x3, Null]
    //     0x8080d0: ldr             x4, [x4, #0xd90]
    // 0x8080d4: r0 = toFill()
    //     0x8080d4: bl              #0x805678  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgFillAttributes::toFill
    // 0x8080d8: stur            x0, [fp, #-0x18]
    // 0x8080dc: cmp             w0, NULL
    // 0x8080e0: b.ne            #0x808100
    // 0x8080e4: ldur            x1, [fp, #-0x20]
    // 0x8080e8: cmp             w1, NULL
    // 0x8080ec: b.ne            #0x808104
    // 0x8080f0: r0 = Null
    //     0x8080f0: mov             x0, NULL
    // 0x8080f4: LeaveFrame
    //     0x8080f4: mov             SP, fp
    //     0x8080f8: ldp             fp, lr, [SP], #0x10
    // 0x8080fc: ret
    //     0x8080fc: ret             
    // 0x808100: ldur            x1, [fp, #-0x20]
    // 0x808104: ldur            x2, [fp, #-8]
    // 0x808108: LoadField: r3 = r2->field_2f
    //     0x808108: ldur            w3, [x2, #0x2f]
    // 0x80810c: DecompressPointer r3
    //     0x80810c: add             x3, x3, HEAP, lsl #32
    // 0x808110: stur            x3, [fp, #-0x10]
    // 0x808114: r0 = Paint()
    //     0x808114: bl              #0x803ff0  ; AllocatePaintStub -> Paint (size=0x14)
    // 0x808118: ldur            x1, [fp, #-0x20]
    // 0x80811c: StoreField: r0->field_b = r1
    //     0x80811c: stur            w1, [x0, #0xb]
    // 0x808120: ldur            x1, [fp, #-0x18]
    // 0x808124: StoreField: r0->field_f = r1
    //     0x808124: stur            w1, [x0, #0xf]
    // 0x808128: ldur            x1, [fp, #-0x10]
    // 0x80812c: cmp             w1, NULL
    // 0x808130: b.ne            #0x80813c
    // 0x808134: r1 = Instance_BlendMode
    //     0x808134: add             x1, PP, #0x30, lsl #12  ; [pp+0x30d98] Obj!BlendMode@87bbf1
    //     0x808138: ldr             x1, [x1, #0xd98]
    // 0x80813c: StoreField: r0->field_7 = r1
    //     0x80813c: stur            w1, [x0, #7]
    // 0x808140: LeaveFrame
    //     0x808140: mov             SP, fp
    //     0x808144: ldp             fp, lr, [SP], #0x10
    // 0x808148: ret
    //     0x808148: ret             
    // 0x80814c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80814c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x808150: b               #0x808060
  }
  _ accept(/* No info */) {
    // ** addr: 0x8097ec, size: 0x48
    // 0x8097ec: EnterFrame
    //     0x8097ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8097f0: mov             fp, SP
    // 0x8097f4: CheckStackOverflow
    //     0x8097f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8097f8: cmp             SP, x16
    //     0x8097fc: b.ls            #0x80982c
    // 0x809800: ldr             x1, [fp, #0x18]
    // 0x809804: r0 = LoadClassIdInstr(r1)
    //     0x809804: ldur            x0, [x1, #-1]
    //     0x809808: ubfx            x0, x0, #0xc, #0x14
    // 0x80980c: ldr             x2, [fp, #0x20]
    // 0x809810: ldr             x3, [fp, #0x10]
    // 0x809814: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x809814: sub             lr, x0, #0xfe3
    //     0x809818: ldr             lr, [x21, lr, lsl #3]
    //     0x80981c: blr             lr
    // 0x809820: LeaveFrame
    //     0x809820: mov             SP, fp
    //     0x809824: ldp             fp, lr, [SP], #0x10
    // 0x809828: ret
    //     0x809828: ret             
    // 0x80982c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80982c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x809830: b               #0x809800
  }
}

// class id: 1869, size: 0x14, field offset: 0x10
class ParentNode extends AttributedNode {

  _ addChild(/* No info */) {
    // ** addr: 0x565ce0, size: 0x2ec
    // 0x565ce0: EnterFrame
    //     0x565ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x565ce4: mov             fp, SP
    // 0x565ce8: AllocStack(0x50)
    //     0x565ce8: sub             SP, SP, #0x50
    // 0x565cec: SetupParameters(ParentNode this /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */, dynamic _ /* r3 => r3, fp-0x38 */, dynamic _ /* r5 => r5, fp-0x40 */, dynamic _ /* r6 => r6, fp-0x48 */, {dynamic clipId = Null /* r8, fp-0x20 */, dynamic maskId = Null /* r9, fp-0x18 */, dynamic patternId = Null /* r0, fp-0x10 */})
    //     0x565cec: stur            x1, [fp, #-0x28]
    //     0x565cf0: stur            x2, [fp, #-0x30]
    //     0x565cf4: stur            x3, [fp, #-0x38]
    //     0x565cf8: stur            x5, [fp, #-0x40]
    //     0x565cfc: stur            x6, [fp, #-0x48]
    //     0x565d00: ldur            w0, [x4, #0x13]
    //     0x565d04: ldur            w7, [x4, #0x1f]
    //     0x565d08: add             x7, x7, HEAP, lsl #32
    //     0x565d0c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ce80] "clipId"
    //     0x565d10: ldr             x16, [x16, #0xe80]
    //     0x565d14: cmp             w7, w16
    //     0x565d18: b.ne            #0x565d3c
    //     0x565d1c: ldur            w7, [x4, #0x23]
    //     0x565d20: add             x7, x7, HEAP, lsl #32
    //     0x565d24: sub             w8, w0, w7
    //     0x565d28: add             x7, fp, w8, sxtw #2
    //     0x565d2c: ldr             x7, [x7, #8]
    //     0x565d30: mov             x8, x7
    //     0x565d34: movz            x7, #0x1
    //     0x565d38: b               #0x565d44
    //     0x565d3c: mov             x8, NULL
    //     0x565d40: movz            x7, #0
    //     0x565d44: stur            x8, [fp, #-0x20]
    //     0x565d48: lsl             x9, x7, #1
    //     0x565d4c: lsl             w10, w9, #1
    //     0x565d50: add             w11, w10, #8
    //     0x565d54: add             x16, x4, w11, sxtw #1
    //     0x565d58: ldur            w12, [x16, #0xf]
    //     0x565d5c: add             x12, x12, HEAP, lsl #32
    //     0x565d60: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ce88] "maskId"
    //     0x565d64: ldr             x16, [x16, #0xe88]
    //     0x565d68: cmp             w12, w16
    //     0x565d6c: b.ne            #0x565da0
    //     0x565d70: add             w7, w10, #0xa
    //     0x565d74: add             x16, x4, w7, sxtw #1
    //     0x565d78: ldur            w10, [x16, #0xf]
    //     0x565d7c: add             x10, x10, HEAP, lsl #32
    //     0x565d80: sub             w7, w0, w10
    //     0x565d84: add             x10, fp, w7, sxtw #2
    //     0x565d88: ldr             x10, [x10, #8]
    //     0x565d8c: add             w7, w9, #2
    //     0x565d90: sbfx            x9, x7, #1, #0x1f
    //     0x565d94: mov             x7, x9
    //     0x565d98: mov             x9, x10
    //     0x565d9c: b               #0x565da4
    //     0x565da0: mov             x9, NULL
    //     0x565da4: stur            x9, [fp, #-0x18]
    //     0x565da8: lsl             x10, x7, #1
    //     0x565dac: lsl             w7, w10, #1
    //     0x565db0: add             w10, w7, #8
    //     0x565db4: add             x16, x4, w10, sxtw #1
    //     0x565db8: ldur            w11, [x16, #0xf]
    //     0x565dbc: add             x11, x11, HEAP, lsl #32
    //     0x565dc0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ce90] "patternId"
    //     0x565dc4: ldr             x16, [x16, #0xe90]
    //     0x565dc8: cmp             w11, w16
    //     0x565dcc: b.ne            #0x565df0
    //     0x565dd0: add             w10, w7, #0xa
    //     0x565dd4: add             x16, x4, w10, sxtw #1
    //     0x565dd8: ldur            w7, [x16, #0xf]
    //     0x565ddc: add             x7, x7, HEAP, lsl #32
    //     0x565de0: sub             w4, w0, w7
    //     0x565de4: add             x0, fp, w4, sxtw #2
    //     0x565de8: ldr             x0, [x0, #8]
    //     0x565dec: b               #0x565df4
    //     0x565df0: mov             x0, NULL
    //     0x565df4: stur            x0, [fp, #-0x10]
    // 0x565df8: CheckStackOverflow
    //     0x565df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x565dfc: cmp             SP, x16
    //     0x565e00: b.ls            #0x565fc4
    // 0x565e04: cmp             w8, NULL
    // 0x565e08: b.eq            #0x565e50
    // 0x565e0c: LoadField: r4 = r2->field_b
    //     0x565e0c: ldur            w4, [x2, #0xb]
    // 0x565e10: DecompressPointer r4
    //     0x565e10: add             x4, x4, HEAP, lsl #32
    // 0x565e14: LoadField: r7 = r4->field_1f
    //     0x565e14: ldur            w7, [x4, #0x1f]
    // 0x565e18: DecompressPointer r7
    //     0x565e18: add             x7, x7, HEAP, lsl #32
    // 0x565e1c: stur            x7, [fp, #-8]
    // 0x565e20: r0 = ClipNode()
    //     0x565e20: bl              #0x565fe4  ; AllocateClipNodeStub -> ClipNode (size=0x18)
    // 0x565e24: mov             x1, x0
    // 0x565e28: ldur            x0, [fp, #-0x38]
    // 0x565e2c: StoreField: r1->field_b = r0
    //     0x565e2c: stur            w0, [x1, #0xb]
    // 0x565e30: ldur            x0, [fp, #-0x30]
    // 0x565e34: StoreField: r1->field_13 = r0
    //     0x565e34: stur            w0, [x1, #0x13]
    // 0x565e38: ldur            x2, [fp, #-0x20]
    // 0x565e3c: StoreField: r1->field_f = r2
    //     0x565e3c: stur            w2, [x1, #0xf]
    // 0x565e40: ldur            x2, [fp, #-8]
    // 0x565e44: StoreField: r1->field_7 = r2
    //     0x565e44: stur            w2, [x1, #7]
    // 0x565e48: mov             x2, x1
    // 0x565e4c: b               #0x565e58
    // 0x565e50: mov             x0, x2
    // 0x565e54: mov             x2, x0
    // 0x565e58: ldur            x1, [fp, #-0x18]
    // 0x565e5c: stur            x2, [fp, #-0x38]
    // 0x565e60: cmp             w1, NULL
    // 0x565e64: b.eq            #0x565ec0
    // 0x565e68: ldur            x3, [fp, #-0x40]
    // 0x565e6c: LoadField: r4 = r0->field_b
    //     0x565e6c: ldur            w4, [x0, #0xb]
    // 0x565e70: DecompressPointer r4
    //     0x565e70: add             x4, x4, HEAP, lsl #32
    // 0x565e74: LoadField: r5 = r4->field_2f
    //     0x565e74: ldur            w5, [x4, #0x2f]
    // 0x565e78: DecompressPointer r5
    //     0x565e78: add             x5, x5, HEAP, lsl #32
    // 0x565e7c: stur            x5, [fp, #-0x20]
    // 0x565e80: LoadField: r6 = r4->field_1f
    //     0x565e80: ldur            w6, [x4, #0x1f]
    // 0x565e84: DecompressPointer r6
    //     0x565e84: add             x6, x6, HEAP, lsl #32
    // 0x565e88: stur            x6, [fp, #-8]
    // 0x565e8c: r0 = MaskNode()
    //     0x565e8c: bl              #0x565fd8  ; AllocateMaskNodeStub -> MaskNode (size=0x1c)
    // 0x565e90: mov             x1, x0
    // 0x565e94: ldur            x0, [fp, #-0x38]
    // 0x565e98: StoreField: r1->field_f = r0
    //     0x565e98: stur            w0, [x1, #0xf]
    // 0x565e9c: ldur            x0, [fp, #-0x18]
    // 0x565ea0: StoreField: r1->field_b = r0
    //     0x565ea0: stur            w0, [x1, #0xb]
    // 0x565ea4: ldur            x0, [fp, #-0x20]
    // 0x565ea8: StoreField: r1->field_13 = r0
    //     0x565ea8: stur            w0, [x1, #0x13]
    // 0x565eac: ldur            x0, [fp, #-0x40]
    // 0x565eb0: ArrayStore: r1[0] = r0  ; List_4
    //     0x565eb0: stur            w0, [x1, #0x17]
    // 0x565eb4: ldur            x0, [fp, #-8]
    // 0x565eb8: StoreField: r1->field_7 = r0
    //     0x565eb8: stur            w0, [x1, #7]
    // 0x565ebc: b               #0x565ec8
    // 0x565ec0: mov             x0, x2
    // 0x565ec4: mov             x1, x0
    // 0x565ec8: ldur            x0, [fp, #-0x10]
    // 0x565ecc: stur            x1, [fp, #-0x18]
    // 0x565ed0: cmp             w0, NULL
    // 0x565ed4: b.eq            #0x565f24
    // 0x565ed8: ldur            x2, [fp, #-0x30]
    // 0x565edc: ldur            x3, [fp, #-0x48]
    // 0x565ee0: LoadField: r4 = r2->field_b
    //     0x565ee0: ldur            w4, [x2, #0xb]
    // 0x565ee4: DecompressPointer r4
    //     0x565ee4: add             x4, x4, HEAP, lsl #32
    // 0x565ee8: LoadField: r2 = r4->field_1f
    //     0x565ee8: ldur            w2, [x4, #0x1f]
    // 0x565eec: DecompressPointer r2
    //     0x565eec: add             x2, x2, HEAP, lsl #32
    // 0x565ef0: stur            x2, [fp, #-8]
    // 0x565ef4: r0 = PatternNode()
    //     0x565ef4: bl              #0x565fcc  ; AllocatePatternNodeStub -> PatternNode (size=0x18)
    // 0x565ef8: mov             x1, x0
    // 0x565efc: ldur            x0, [fp, #-0x18]
    // 0x565f00: StoreField: r1->field_f = r0
    //     0x565f00: stur            w0, [x1, #0xf]
    // 0x565f04: ldur            x0, [fp, #-0x10]
    // 0x565f08: StoreField: r1->field_b = r0
    //     0x565f08: stur            w0, [x1, #0xb]
    // 0x565f0c: ldur            x0, [fp, #-0x48]
    // 0x565f10: StoreField: r1->field_13 = r0
    //     0x565f10: stur            w0, [x1, #0x13]
    // 0x565f14: ldur            x0, [fp, #-8]
    // 0x565f18: StoreField: r1->field_7 = r0
    //     0x565f18: stur            w0, [x1, #7]
    // 0x565f1c: mov             x2, x1
    // 0x565f20: b               #0x565f2c
    // 0x565f24: mov             x0, x1
    // 0x565f28: mov             x2, x0
    // 0x565f2c: ldur            x0, [fp, #-0x28]
    // 0x565f30: stur            x2, [fp, #-0x10]
    // 0x565f34: LoadField: r3 = r0->field_f
    //     0x565f34: ldur            w3, [x0, #0xf]
    // 0x565f38: DecompressPointer r3
    //     0x565f38: add             x3, x3, HEAP, lsl #32
    // 0x565f3c: stur            x3, [fp, #-8]
    // 0x565f40: LoadField: r0 = r3->field_b
    //     0x565f40: ldur            w0, [x3, #0xb]
    // 0x565f44: LoadField: r1 = r3->field_f
    //     0x565f44: ldur            w1, [x3, #0xf]
    // 0x565f48: DecompressPointer r1
    //     0x565f48: add             x1, x1, HEAP, lsl #32
    // 0x565f4c: LoadField: r4 = r1->field_b
    //     0x565f4c: ldur            w4, [x1, #0xb]
    // 0x565f50: r5 = LoadInt32Instr(r0)
    //     0x565f50: sbfx            x5, x0, #1, #0x1f
    // 0x565f54: stur            x5, [fp, #-0x50]
    // 0x565f58: r0 = LoadInt32Instr(r4)
    //     0x565f58: sbfx            x0, x4, #1, #0x1f
    // 0x565f5c: cmp             x5, x0
    // 0x565f60: b.ne            #0x565f6c
    // 0x565f64: mov             x1, x3
    // 0x565f68: r0 = _growToNextCapacity()
    //     0x565f68: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x565f6c: ldur            x2, [fp, #-8]
    // 0x565f70: ldur            x3, [fp, #-0x50]
    // 0x565f74: add             x4, x3, #1
    // 0x565f78: lsl             x5, x4, #1
    // 0x565f7c: StoreField: r2->field_b = r5
    //     0x565f7c: stur            w5, [x2, #0xb]
    // 0x565f80: LoadField: r1 = r2->field_f
    //     0x565f80: ldur            w1, [x2, #0xf]
    // 0x565f84: DecompressPointer r1
    //     0x565f84: add             x1, x1, HEAP, lsl #32
    // 0x565f88: ldur            x0, [fp, #-0x10]
    // 0x565f8c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x565f8c: add             x25, x1, x3, lsl #2
    //     0x565f90: add             x25, x25, #0xf
    //     0x565f94: str             w0, [x25]
    //     0x565f98: tbz             w0, #0, #0x565fb4
    //     0x565f9c: ldurb           w16, [x1, #-1]
    //     0x565fa0: ldurb           w17, [x0, #-1]
    //     0x565fa4: and             x16, x17, x16, lsr #2
    //     0x565fa8: tst             x16, HEAP, lsr #32
    //     0x565fac: b.eq            #0x565fb4
    //     0x565fb0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x565fb4: r0 = Null
    //     0x565fb4: mov             x0, NULL
    // 0x565fb8: LeaveFrame
    //     0x565fb8: mov             SP, fp
    //     0x565fbc: ldp             fp, lr, [SP], #0x10
    // 0x565fc0: ret
    //     0x565fc0: ret             
    // 0x565fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x565fc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x565fc8: b               #0x565e04
  }
  _ ParentNode(/* No info */) {
    // ** addr: 0x56d580, size: 0x178
    // 0x56d580: EnterFrame
    //     0x56d580: stp             fp, lr, [SP, #-0x10]!
    //     0x56d584: mov             fp, SP
    // 0x56d588: AllocStack(0x18)
    //     0x56d588: sub             SP, SP, #0x18
    // 0x56d58c: SetupParameters(ParentNode this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic children = Null /* r5 */, dynamic precalculatedTransform = Null /* r4, fp-0x8 */})
    //     0x56d58c: mov             x3, x1
    //     0x56d590: mov             x0, x2
    //     0x56d594: stur            x1, [fp, #-0x10]
    //     0x56d598: stur            x2, [fp, #-0x18]
    //     0x56d59c: ldur            w1, [x4, #0x13]
    //     0x56d5a0: ldur            w2, [x4, #0x1f]
    //     0x56d5a4: add             x2, x2, HEAP, lsl #32
    //     0x56d5a8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d348] "children"
    //     0x56d5ac: ldr             x16, [x16, #0x348]
    //     0x56d5b0: cmp             w2, w16
    //     0x56d5b4: b.ne            #0x56d5d8
    //     0x56d5b8: ldur            w2, [x4, #0x23]
    //     0x56d5bc: add             x2, x2, HEAP, lsl #32
    //     0x56d5c0: sub             w5, w1, w2
    //     0x56d5c4: add             x2, fp, w5, sxtw #2
    //     0x56d5c8: ldr             x2, [x2, #8]
    //     0x56d5cc: mov             x5, x2
    //     0x56d5d0: movz            x2, #0x1
    //     0x56d5d4: b               #0x56d5e0
    //     0x56d5d8: mov             x5, NULL
    //     0x56d5dc: movz            x2, #0
    //     0x56d5e0: lsl             x6, x2, #1
    //     0x56d5e4: lsl             w2, w6, #1
    //     0x56d5e8: add             w6, w2, #8
    //     0x56d5ec: add             x16, x4, w6, sxtw #1
    //     0x56d5f0: ldur            w7, [x16, #0xf]
    //     0x56d5f4: add             x7, x7, HEAP, lsl #32
    //     0x56d5f8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d350] "precalculatedTransform"
    //     0x56d5fc: ldr             x16, [x16, #0x350]
    //     0x56d600: cmp             w7, w16
    //     0x56d604: b.ne            #0x56d62c
    //     0x56d608: add             w6, w2, #0xa
    //     0x56d60c: add             x16, x4, w6, sxtw #1
    //     0x56d610: ldur            w2, [x16, #0xf]
    //     0x56d614: add             x2, x2, HEAP, lsl #32
    //     0x56d618: sub             w4, w1, w2
    //     0x56d61c: add             x1, fp, w4, sxtw #2
    //     0x56d620: ldr             x1, [x1, #8]
    //     0x56d624: mov             x4, x1
    //     0x56d628: b               #0x56d630
    //     0x56d62c: mov             x4, NULL
    //     0x56d630: stur            x4, [fp, #-8]
    // 0x56d634: CheckStackOverflow
    //     0x56d634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56d638: cmp             SP, x16
    //     0x56d63c: b.ls            #0x56d6f0
    // 0x56d640: cmp             w5, NULL
    // 0x56d644: b.ne            #0x56d65c
    // 0x56d648: r1 = <Node>
    //     0x56d648: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cda8] TypeArguments: <Node>
    //     0x56d64c: ldr             x1, [x1, #0xda8]
    // 0x56d650: r2 = 0
    //     0x56d650: movz            x2, #0
    // 0x56d654: r0 = _GrowableList()
    //     0x56d654: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x56d658: b               #0x56d660
    // 0x56d65c: mov             x0, x5
    // 0x56d660: ldur            x1, [fp, #-0x10]
    // 0x56d664: ldur            x2, [fp, #-8]
    // 0x56d668: StoreField: r1->field_f = r0
    //     0x56d668: stur            w0, [x1, #0xf]
    //     0x56d66c: ldurb           w16, [x1, #-1]
    //     0x56d670: ldurb           w17, [x0, #-1]
    //     0x56d674: and             x16, x17, x16, lsr #2
    //     0x56d678: tst             x16, HEAP, lsr #32
    //     0x56d67c: b.eq            #0x56d684
    //     0x56d680: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x56d684: ldur            x0, [fp, #-0x18]
    // 0x56d688: StoreField: r1->field_b = r0
    //     0x56d688: stur            w0, [x1, #0xb]
    //     0x56d68c: ldurb           w16, [x1, #-1]
    //     0x56d690: ldurb           w17, [x0, #-1]
    //     0x56d694: and             x16, x17, x16, lsr #2
    //     0x56d698: tst             x16, HEAP, lsr #32
    //     0x56d69c: b.eq            #0x56d6a4
    //     0x56d6a0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x56d6a4: cmp             w2, NULL
    // 0x56d6a8: b.ne            #0x56d6c0
    // 0x56d6ac: ldur            x3, [fp, #-0x18]
    // 0x56d6b0: LoadField: r4 = r3->field_1f
    //     0x56d6b0: ldur            w4, [x3, #0x1f]
    // 0x56d6b4: DecompressPointer r4
    //     0x56d6b4: add             x4, x4, HEAP, lsl #32
    // 0x56d6b8: mov             x0, x4
    // 0x56d6bc: b               #0x56d6c4
    // 0x56d6c0: mov             x0, x2
    // 0x56d6c4: StoreField: r1->field_7 = r0
    //     0x56d6c4: stur            w0, [x1, #7]
    //     0x56d6c8: ldurb           w16, [x1, #-1]
    //     0x56d6cc: ldurb           w17, [x0, #-1]
    //     0x56d6d0: and             x16, x17, x16, lsr #2
    //     0x56d6d4: tst             x16, HEAP, lsr #32
    //     0x56d6d8: b.eq            #0x56d6e0
    //     0x56d6dc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x56d6e0: r0 = Null
    //     0x56d6e0: mov             x0, NULL
    // 0x56d6e4: LeaveFrame
    //     0x56d6e4: mov             SP, fp
    //     0x56d6e8: ldp             fp, lr, [SP], #0x10
    // 0x56d6ec: ret
    //     0x56d6ec: ret             
    // 0x56d6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56d6f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56d6f4: b               #0x56d640
  }
  _ applyAttributes(/* No info */) {
    // ** addr: 0x79a9f0, size: 0xa4
    // 0x79a9f0: EnterFrame
    //     0x79a9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x79a9f4: mov             fp, SP
    // 0x79a9f8: AllocStack(0x28)
    //     0x79a9f8: sub             SP, SP, #0x28
    // 0x79a9fc: SetupParameters(ParentNode this /* r1 => r0, fp-0x8 */)
    //     0x79a9fc: mov             x0, x1
    //     0x79aa00: stur            x1, [fp, #-8]
    // 0x79aa04: CheckStackOverflow
    //     0x79aa04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79aa08: cmp             SP, x16
    //     0x79aa0c: b.ls            #0x79aa8c
    // 0x79aa10: LoadField: r1 = r0->field_b
    //     0x79aa10: ldur            w1, [x0, #0xb]
    // 0x79aa14: DecompressPointer r1
    //     0x79aa14: add             x1, x1, HEAP, lsl #32
    // 0x79aa18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x79aa18: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x79aa1c: r0 = applyParent()
    //     0x79aa1c: bl              #0x799efc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::applyParent
    // 0x79aa20: mov             x1, x0
    // 0x79aa24: ldur            x0, [fp, #-8]
    // 0x79aa28: stur            x1, [fp, #-0x18]
    // 0x79aa2c: LoadField: r2 = r0->field_7
    //     0x79aa2c: ldur            w2, [x0, #7]
    // 0x79aa30: DecompressPointer r2
    //     0x79aa30: add             x2, x2, HEAP, lsl #32
    // 0x79aa34: stur            x2, [fp, #-0x10]
    // 0x79aa38: r0 = ParentNode()
    //     0x79aa38: bl              #0x56d6f8  ; AllocateParentNodeStub -> ParentNode (size=0x14)
    // 0x79aa3c: stur            x0, [fp, #-0x20]
    // 0x79aa40: ldur            x16, [fp, #-0x10]
    // 0x79aa44: str             x16, [SP]
    // 0x79aa48: mov             x1, x0
    // 0x79aa4c: ldur            x2, [fp, #-0x18]
    // 0x79aa50: r4 = const [0, 0x3, 0x1, 0x2, precalculatedTransform, 0x2, null]
    //     0x79aa50: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d2f0] List(7) [0, 0x3, 0x1, 0x2, "precalculatedTransform", 0x2, Null]
    //     0x79aa54: ldr             x4, [x4, #0x2f0]
    // 0x79aa58: r0 = ParentNode()
    //     0x79aa58: bl              #0x56d580  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0x79aa5c: ldur            x0, [fp, #-0x20]
    // 0x79aa60: LoadField: r1 = r0->field_f
    //     0x79aa60: ldur            w1, [x0, #0xf]
    // 0x79aa64: DecompressPointer r1
    //     0x79aa64: add             x1, x1, HEAP, lsl #32
    // 0x79aa68: ldur            x2, [fp, #-8]
    // 0x79aa6c: LoadField: r3 = r2->field_f
    //     0x79aa6c: ldur            w3, [x2, #0xf]
    // 0x79aa70: DecompressPointer r3
    //     0x79aa70: add             x3, x3, HEAP, lsl #32
    // 0x79aa74: mov             x2, x3
    // 0x79aa78: r0 = addAll()
    //     0x79aa78: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x79aa7c: ldur            x0, [fp, #-0x20]
    // 0x79aa80: LeaveFrame
    //     0x79aa80: mov             SP, fp
    //     0x79aa84: ldp             fp, lr, [SP], #0x10
    // 0x79aa88: ret
    //     0x79aa88: ret             
    // 0x79aa8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79aa8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79aa90: b               #0x79aa10
  }
  _ createLayerPaint(/* No info */) {
    // ** addr: 0x8090bc, size: 0x144
    // 0x8090bc: EnterFrame
    //     0x8090bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8090c0: mov             fp, SP
    // 0x8090c4: AllocStack(0x10)
    //     0x8090c4: sub             SP, SP, #0x10
    // 0x8090c8: CheckStackOverflow
    //     0x8090c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8090cc: cmp             SP, x16
    //     0x8090d0: b.ls            #0x8091f8
    // 0x8090d4: LoadField: r0 = r1->field_b
    //     0x8090d4: ldur            w0, [x1, #0xb]
    // 0x8090d8: DecompressPointer r0
    //     0x8090d8: add             x0, x0, HEAP, lsl #32
    // 0x8090dc: LoadField: r2 = r0->field_1b
    //     0x8090dc: ldur            w2, [x0, #0x1b]
    // 0x8090e0: DecompressPointer r2
    //     0x8090e0: add             x2, x2, HEAP, lsl #32
    // 0x8090e4: cmp             w2, NULL
    // 0x8090e8: b.ne            #0x8090f4
    // 0x8090ec: r4 = Null
    //     0x8090ec: mov             x4, NULL
    // 0x8090f0: b               #0x809100
    // 0x8090f4: LoadField: r3 = r2->field_f
    //     0x8090f4: ldur            w3, [x2, #0xf]
    // 0x8090f8: DecompressPointer r3
    //     0x8090f8: add             x3, x3, HEAP, lsl #32
    // 0x8090fc: mov             x4, x3
    // 0x809100: stur            x4, [fp, #-0x10]
    // 0x809104: LoadField: r5 = r0->field_2f
    //     0x809104: ldur            w5, [x0, #0x2f]
    // 0x809108: DecompressPointer r5
    //     0x809108: add             x5, x5, HEAP, lsl #32
    // 0x80910c: stur            x5, [fp, #-8]
    // 0x809110: cmp             w5, NULL
    // 0x809114: b.ne            #0x80913c
    // 0x809118: cmp             w4, NULL
    // 0x80911c: b.eq            #0x8091e8
    // 0x809120: d0 = 1.000000
    //     0x809120: fmov            d0, #1.00000000
    // 0x809124: LoadField: d1 = r4->field_7
    //     0x809124: ldur            d1, [x4, #7]
    // 0x809128: fcmp            d1, d0
    // 0x80912c: b.eq            #0x8091e8
    // 0x809130: d0 = 0.000000
    //     0x809130: eor             v0.16b, v0.16b, v0.16b
    // 0x809134: fcmp            d1, d0
    // 0x809138: b.eq            #0x8091e8
    // 0x80913c: cmp             w2, NULL
    // 0x809140: b.ne            #0x80914c
    // 0x809144: r0 = Null
    //     0x809144: mov             x0, NULL
    // 0x809148: b               #0x809168
    // 0x80914c: LoadField: r3 = r1->field_7
    //     0x80914c: ldur            w3, [x1, #7]
    // 0x809150: DecompressPointer r3
    //     0x809150: add             x3, x3, HEAP, lsl #32
    // 0x809154: mov             x1, x2
    // 0x809158: r2 = Instance_Rect
    //     0x809158: add             x2, PP, #0x30, lsl #12  ; [pp+0x30e60] Obj!Rect@85a5d1
    //     0x80915c: ldr             x2, [x2, #0xe60]
    // 0x809160: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x809160: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x809164: r0 = toFill()
    //     0x809164: bl              #0x805678  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgFillAttributes::toFill
    // 0x809168: cmp             w0, NULL
    // 0x80916c: b.ne            #0x8091ac
    // 0x809170: ldur            x0, [fp, #-0x10]
    // 0x809174: cmp             w0, NULL
    // 0x809178: b.ne            #0x809184
    // 0x80917c: d0 = 1.000000
    //     0x80917c: fmov            d0, #1.00000000
    // 0x809180: b               #0x809188
    // 0x809184: LoadField: d0 = r0->field_7
    //     0x809184: ldur            d0, [x0, #7]
    // 0x809188: r1 = Instance_Color
    //     0x809188: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d1a8] Obj!Color@85a4d1
    //     0x80918c: ldr             x1, [x1, #0x1a8]
    // 0x809190: r0 = withOpacity()
    //     0x809190: bl              #0x570268  ; [package:vector_graphics_compiler/src/paint.dart] Color::withOpacity
    // 0x809194: stur            x0, [fp, #-0x10]
    // 0x809198: r0 = Fill()
    //     0x809198: bl              #0x805890  ; AllocateFillStub -> Fill (size=0x10)
    // 0x80919c: mov             x1, x0
    // 0x8091a0: ldur            x0, [fp, #-0x10]
    // 0x8091a4: StoreField: r1->field_7 = r0
    //     0x8091a4: stur            w0, [x1, #7]
    // 0x8091a8: b               #0x8091b0
    // 0x8091ac: mov             x1, x0
    // 0x8091b0: ldur            x0, [fp, #-8]
    // 0x8091b4: stur            x1, [fp, #-0x10]
    // 0x8091b8: r0 = Paint()
    //     0x8091b8: bl              #0x803ff0  ; AllocatePaintStub -> Paint (size=0x14)
    // 0x8091bc: ldur            x1, [fp, #-0x10]
    // 0x8091c0: StoreField: r0->field_f = r1
    //     0x8091c0: stur            w1, [x0, #0xf]
    // 0x8091c4: ldur            x1, [fp, #-8]
    // 0x8091c8: cmp             w1, NULL
    // 0x8091cc: b.ne            #0x8091d8
    // 0x8091d0: r1 = Instance_BlendMode
    //     0x8091d0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30d98] Obj!BlendMode@87bbf1
    //     0x8091d4: ldr             x1, [x1, #0xd98]
    // 0x8091d8: StoreField: r0->field_7 = r1
    //     0x8091d8: stur            w1, [x0, #7]
    // 0x8091dc: LeaveFrame
    //     0x8091dc: mov             SP, fp
    //     0x8091e0: ldp             fp, lr, [SP], #0x10
    // 0x8091e4: ret
    //     0x8091e4: ret             
    // 0x8091e8: r0 = Null
    //     0x8091e8: mov             x0, NULL
    // 0x8091ec: LeaveFrame
    //     0x8091ec: mov             SP, fp
    //     0x8091f0: ldp             fp, lr, [SP], #0x10
    // 0x8091f4: ret
    //     0x8091f4: ret             
    // 0x8091f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8091f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8091fc: b               #0x8090d4
  }
  _ accept(/* No info */) {
    // ** addr: 0x8097a4, size: 0x48
    // 0x8097a4: EnterFrame
    //     0x8097a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8097a8: mov             fp, SP
    // 0x8097ac: CheckStackOverflow
    //     0x8097ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8097b0: cmp             SP, x16
    //     0x8097b4: b.ls            #0x8097e4
    // 0x8097b8: ldr             x1, [fp, #0x18]
    // 0x8097bc: r0 = LoadClassIdInstr(r1)
    //     0x8097bc: ldur            x0, [x1, #-1]
    //     0x8097c0: ubfx            x0, x0, #0xc, #0x14
    // 0x8097c4: ldr             x2, [fp, #0x20]
    // 0x8097c8: ldr             x3, [fp, #0x10]
    // 0x8097cc: r0 = GDT[cid_x0 + -0xfe4]()
    //     0x8097cc: sub             lr, x0, #0xfe4
    //     0x8097d0: ldr             lr, [x21, lr, lsl #3]
    //     0x8097d4: blr             lr
    // 0x8097d8: LeaveFrame
    //     0x8097d8: mov             SP, fp
    //     0x8097dc: ldp             fp, lr, [SP], #0x10
    // 0x8097e0: ret
    //     0x8097e0: ret             
    // 0x8097e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8097e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8097e8: b               #0x8097b8
  }
}

// class id: 1870, size: 0x18, field offset: 0x14
class SaveLayerNode extends ParentNode {

  _ accept(/* No info */) {
    // ** addr: 0x80975c, size: 0x48
    // 0x80975c: EnterFrame
    //     0x80975c: stp             fp, lr, [SP, #-0x10]!
    //     0x809760: mov             fp, SP
    // 0x809764: CheckStackOverflow
    //     0x809764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x809768: cmp             SP, x16
    //     0x80976c: b.ls            #0x80979c
    // 0x809770: ldr             x1, [fp, #0x18]
    // 0x809774: r0 = LoadClassIdInstr(r1)
    //     0x809774: ldur            x0, [x1, #-1]
    //     0x809778: ubfx            x0, x0, #0xc, #0x14
    // 0x80977c: ldr             x2, [fp, #0x20]
    // 0x809780: ldr             x3, [fp, #0x10]
    // 0x809784: r0 = GDT[cid_x0 + -0xfc0]()
    //     0x809784: sub             lr, x0, #0xfc0
    //     0x809788: ldr             lr, [x21, lr, lsl #3]
    //     0x80978c: blr             lr
    // 0x809790: LeaveFrame
    //     0x809790: mov             SP, fp
    //     0x809794: ldp             fp, lr, [SP], #0x10
    // 0x809798: ret
    //     0x809798: ret             
    // 0x80979c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80979c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8097a0: b               #0x809770
  }
}

// class id: 1871, size: 0x18, field offset: 0x14
class TextPositionNode extends ParentNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0x799e58, size: 0xa4
    // 0x799e58: EnterFrame
    //     0x799e58: stp             fp, lr, [SP, #-0x10]!
    //     0x799e5c: mov             fp, SP
    // 0x799e60: AllocStack(0x20)
    //     0x799e60: sub             SP, SP, #0x20
    // 0x799e64: SetupParameters(TextPositionNode this /* r1 => r0, fp-0x8 */)
    //     0x799e64: mov             x0, x1
    //     0x799e68: stur            x1, [fp, #-8]
    // 0x799e6c: CheckStackOverflow
    //     0x799e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x799e70: cmp             SP, x16
    //     0x799e74: b.ls            #0x799ef4
    // 0x799e78: LoadField: r1 = r0->field_b
    //     0x799e78: ldur            w1, [x0, #0xb]
    // 0x799e7c: DecompressPointer r1
    //     0x799e7c: add             x1, x1, HEAP, lsl #32
    // 0x799e80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x799e80: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x799e84: r0 = applyParent()
    //     0x799e84: bl              #0x799efc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::applyParent
    // 0x799e88: mov             x1, x0
    // 0x799e8c: ldur            x0, [fp, #-8]
    // 0x799e90: stur            x1, [fp, #-0x18]
    // 0x799e94: LoadField: r2 = r0->field_13
    //     0x799e94: ldur            w2, [x0, #0x13]
    // 0x799e98: DecompressPointer r2
    //     0x799e98: add             x2, x2, HEAP, lsl #32
    // 0x799e9c: stur            x2, [fp, #-0x10]
    // 0x799ea0: r0 = TextPositionNode()
    //     0x799ea0: bl              #0x573854  ; AllocateTextPositionNodeStub -> TextPositionNode (size=0x18)
    // 0x799ea4: mov             x3, x0
    // 0x799ea8: ldur            x0, [fp, #-0x10]
    // 0x799eac: stur            x3, [fp, #-0x20]
    // 0x799eb0: StoreField: r3->field_13 = r0
    //     0x799eb0: stur            w0, [x3, #0x13]
    // 0x799eb4: mov             x1, x3
    // 0x799eb8: ldur            x2, [fp, #-0x18]
    // 0x799ebc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x799ebc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x799ec0: r0 = ParentNode()
    //     0x799ec0: bl              #0x56d580  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0x799ec4: ldur            x0, [fp, #-0x20]
    // 0x799ec8: LoadField: r1 = r0->field_f
    //     0x799ec8: ldur            w1, [x0, #0xf]
    // 0x799ecc: DecompressPointer r1
    //     0x799ecc: add             x1, x1, HEAP, lsl #32
    // 0x799ed0: ldur            x2, [fp, #-8]
    // 0x799ed4: LoadField: r3 = r2->field_f
    //     0x799ed4: ldur            w3, [x2, #0xf]
    // 0x799ed8: DecompressPointer r3
    //     0x799ed8: add             x3, x3, HEAP, lsl #32
    // 0x799edc: mov             x2, x3
    // 0x799ee0: r0 = addAll()
    //     0x799ee0: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x799ee4: ldur            x0, [fp, #-0x20]
    // 0x799ee8: LeaveFrame
    //     0x799ee8: mov             SP, fp
    //     0x799eec: ldp             fp, lr, [SP], #0x10
    // 0x799ef0: ret
    //     0x799ef0: ret             
    // 0x799ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x799ef4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x799ef8: b               #0x799e78
  }
  _ computeTextPosition(/* No info */) {
    // ** addr: 0x805c54, size: 0x670
    // 0x805c54: EnterFrame
    //     0x805c54: stp             fp, lr, [SP, #-0x10]!
    //     0x805c58: mov             fp, SP
    // 0x805c5c: AllocStack(0x48)
    //     0x805c5c: sub             SP, SP, #0x48
    // 0x805c60: SetupParameters(TextPositionNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x805c60: mov             x0, x2
    //     0x805c64: stur            x2, [fp, #-0x10]
    //     0x805c68: mov             x2, x3
    //     0x805c6c: mov             x3, x1
    //     0x805c70: stur            x1, [fp, #-8]
    // 0x805c74: CheckStackOverflow
    //     0x805c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x805c78: cmp             SP, x16
    //     0x805c7c: b.ls            #0x8061bc
    // 0x805c80: mov             x1, x3
    // 0x805c84: r0 = concatTransform()
    //     0x805c84: bl              #0x802470  ; [package:vector_graphics_compiler/src/svg/node.dart] TransformableNode::concatTransform
    // 0x805c88: mov             x1, x0
    // 0x805c8c: ldur            x0, [fp, #-8]
    // 0x805c90: stur            x1, [fp, #-0x38]
    // 0x805c94: LoadField: r2 = r0->field_b
    //     0x805c94: ldur            w2, [x0, #0xb]
    // 0x805c98: DecompressPointer r2
    //     0x805c98: add             x2, x2, HEAP, lsl #32
    // 0x805c9c: LoadField: r3 = r2->field_53
    //     0x805c9c: ldur            w3, [x2, #0x53]
    // 0x805ca0: DecompressPointer r3
    //     0x805ca0: add             x3, x3, HEAP, lsl #32
    // 0x805ca4: cmp             w3, NULL
    // 0x805ca8: b.ne            #0x805cb8
    // 0x805cac: ldur            x4, [fp, #-0x10]
    // 0x805cb0: r3 = Null
    //     0x805cb0: mov             x3, NULL
    // 0x805cb4: b               #0x805d14
    // 0x805cb8: ldur            x4, [fp, #-0x10]
    // 0x805cbc: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x805cbc: ldur            d0, [x4, #0x17]
    // 0x805cc0: LoadField: d1 = r4->field_7
    //     0x805cc0: ldur            d1, [x4, #7]
    // 0x805cc4: fsub            d2, d0, d1
    // 0x805cc8: LoadField: r5 = r3->field_f
    //     0x805cc8: ldur            w5, [x3, #0xf]
    // 0x805ccc: DecompressPointer r5
    //     0x805ccc: add             x5, x5, HEAP, lsl #32
    // 0x805cd0: tbnz            w5, #4, #0x805ce4
    // 0x805cd4: LoadField: d0 = r3->field_7
    //     0x805cd4: ldur            d0, [x3, #7]
    // 0x805cd8: fmul            d1, d0, d2
    // 0x805cdc: mov             v0.16b, v1.16b
    // 0x805ce0: b               #0x805ce8
    // 0x805ce4: LoadField: d0 = r3->field_7
    //     0x805ce4: ldur            d0, [x3, #7]
    // 0x805ce8: r3 = inline_Allocate_Double()
    //     0x805ce8: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0x805cec: add             x3, x3, #0x10
    //     0x805cf0: cmp             x5, x3
    //     0x805cf4: b.ls            #0x8061c4
    //     0x805cf8: str             x3, [THR, #0x60]  ; THR::top
    //     0x805cfc: sub             x3, x3, #0xf
    //     0x805d00: movz            x5, #0xe15c
    //     0x805d04: movk            x5, #0x3, lsl #16
    //     0x805d08: stur            x5, [x3, #-1]
    // 0x805d0c: dmb             ishst
    // 0x805d10: StoreField: r3->field_7 = d0
    //     0x805d10: stur            d0, [x3, #7]
    // 0x805d14: LoadField: r5 = r2->field_5b
    //     0x805d14: ldur            w5, [x2, #0x5b]
    // 0x805d18: DecompressPointer r5
    //     0x805d18: add             x5, x5, HEAP, lsl #32
    // 0x805d1c: cmp             w5, NULL
    // 0x805d20: b.ne            #0x805d2c
    // 0x805d24: r5 = Null
    //     0x805d24: mov             x5, NULL
    // 0x805d28: b               #0x805d84
    // 0x805d2c: LoadField: d0 = r4->field_1f
    //     0x805d2c: ldur            d0, [x4, #0x1f]
    // 0x805d30: LoadField: d1 = r4->field_f
    //     0x805d30: ldur            d1, [x4, #0xf]
    // 0x805d34: fsub            d2, d0, d1
    // 0x805d38: LoadField: r6 = r5->field_f
    //     0x805d38: ldur            w6, [x5, #0xf]
    // 0x805d3c: DecompressPointer r6
    //     0x805d3c: add             x6, x6, HEAP, lsl #32
    // 0x805d40: tbnz            w6, #4, #0x805d54
    // 0x805d44: LoadField: d0 = r5->field_7
    //     0x805d44: ldur            d0, [x5, #7]
    // 0x805d48: fmul            d1, d0, d2
    // 0x805d4c: mov             v0.16b, v1.16b
    // 0x805d50: b               #0x805d58
    // 0x805d54: LoadField: d0 = r5->field_7
    //     0x805d54: ldur            d0, [x5, #7]
    // 0x805d58: r5 = inline_Allocate_Double()
    //     0x805d58: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0x805d5c: add             x5, x5, #0x10
    //     0x805d60: cmp             x6, x5
    //     0x805d64: b.ls            #0x8061e8
    //     0x805d68: str             x5, [THR, #0x60]  ; THR::top
    //     0x805d6c: sub             x5, x5, #0xf
    //     0x805d70: movz            x6, #0xe15c
    //     0x805d74: movk            x6, #0x3, lsl #16
    //     0x805d78: stur            x6, [x5, #-1]
    // 0x805d7c: dmb             ishst
    // 0x805d80: StoreField: r5->field_7 = d0
    //     0x805d80: stur            d0, [x5, #7]
    // 0x805d84: stur            x5, [fp, #-0x30]
    // 0x805d88: LoadField: r6 = r2->field_5f
    //     0x805d88: ldur            w6, [x2, #0x5f]
    // 0x805d8c: DecompressPointer r6
    //     0x805d8c: add             x6, x6, HEAP, lsl #32
    // 0x805d90: cmp             w6, NULL
    // 0x805d94: b.ne            #0x805da0
    // 0x805d98: r6 = Null
    //     0x805d98: mov             x6, NULL
    // 0x805d9c: b               #0x805df8
    // 0x805da0: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x805da0: ldur            d0, [x4, #0x17]
    // 0x805da4: LoadField: d1 = r4->field_7
    //     0x805da4: ldur            d1, [x4, #7]
    // 0x805da8: fsub            d2, d0, d1
    // 0x805dac: LoadField: r7 = r6->field_f
    //     0x805dac: ldur            w7, [x6, #0xf]
    // 0x805db0: DecompressPointer r7
    //     0x805db0: add             x7, x7, HEAP, lsl #32
    // 0x805db4: tbnz            w7, #4, #0x805dc8
    // 0x805db8: LoadField: d0 = r6->field_7
    //     0x805db8: ldur            d0, [x6, #7]
    // 0x805dbc: fmul            d1, d0, d2
    // 0x805dc0: mov             v0.16b, v1.16b
    // 0x805dc4: b               #0x805dcc
    // 0x805dc8: LoadField: d0 = r6->field_7
    //     0x805dc8: ldur            d0, [x6, #7]
    // 0x805dcc: r6 = inline_Allocate_Double()
    //     0x805dcc: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0x805dd0: add             x6, x6, #0x10
    //     0x805dd4: cmp             x7, x6
    //     0x805dd8: b.ls            #0x806214
    //     0x805ddc: str             x6, [THR, #0x60]  ; THR::top
    //     0x805de0: sub             x6, x6, #0xf
    //     0x805de4: movz            x7, #0xe15c
    //     0x805de8: movk            x7, #0x3, lsl #16
    //     0x805dec: stur            x7, [x6, #-1]
    // 0x805df0: dmb             ishst
    // 0x805df4: StoreField: r6->field_7 = d0
    //     0x805df4: stur            d0, [x6, #7]
    // 0x805df8: stur            x6, [fp, #-0x28]
    // 0x805dfc: LoadField: r7 = r2->field_63
    //     0x805dfc: ldur            w7, [x2, #0x63]
    // 0x805e00: DecompressPointer r7
    //     0x805e00: add             x7, x7, HEAP, lsl #32
    // 0x805e04: cmp             w7, NULL
    // 0x805e08: b.ne            #0x805e14
    // 0x805e0c: r2 = Null
    //     0x805e0c: mov             x2, NULL
    // 0x805e10: b               #0x805e6c
    // 0x805e14: LoadField: d0 = r4->field_1f
    //     0x805e14: ldur            d0, [x4, #0x1f]
    // 0x805e18: LoadField: d1 = r4->field_f
    //     0x805e18: ldur            d1, [x4, #0xf]
    // 0x805e1c: fsub            d2, d0, d1
    // 0x805e20: LoadField: r2 = r7->field_f
    //     0x805e20: ldur            w2, [x7, #0xf]
    // 0x805e24: DecompressPointer r2
    //     0x805e24: add             x2, x2, HEAP, lsl #32
    // 0x805e28: tbnz            w2, #4, #0x805e3c
    // 0x805e2c: LoadField: d0 = r7->field_7
    //     0x805e2c: ldur            d0, [x7, #7]
    // 0x805e30: fmul            d1, d0, d2
    // 0x805e34: mov             v0.16b, v1.16b
    // 0x805e38: b               #0x805e40
    // 0x805e3c: LoadField: d0 = r7->field_7
    //     0x805e3c: ldur            d0, [x7, #7]
    // 0x805e40: r2 = inline_Allocate_Double()
    //     0x805e40: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0x805e44: add             x2, x2, #0x10
    //     0x805e48: cmp             x4, x2
    //     0x805e4c: b.ls            #0x806240
    //     0x805e50: str             x2, [THR, #0x60]  ; THR::top
    //     0x805e54: sub             x2, x2, #0xf
    //     0x805e58: movz            x4, #0xe15c
    //     0x805e5c: movk            x4, #0x3, lsl #16
    //     0x805e60: stur            x4, [x2, #-1]
    // 0x805e64: dmb             ishst
    // 0x805e68: StoreField: r2->field_7 = d0
    //     0x805e68: stur            d0, [x2, #7]
    // 0x805e6c: stur            x2, [fp, #-0x20]
    // 0x805e70: cmp             w3, NULL
    // 0x805e74: b.eq            #0x805e8c
    // 0x805e78: cmp             w5, NULL
    // 0x805e7c: r16 = true
    //     0x805e7c: add             x16, NULL, #0x20  ; true
    // 0x805e80: r17 = false
    //     0x805e80: add             x17, NULL, #0x30  ; false
    // 0x805e84: csel            x4, x16, x17, ne
    // 0x805e88: b               #0x805e90
    // 0x805e8c: r4 = false
    //     0x805e8c: add             x4, NULL, #0x30  ; false
    // 0x805e90: cmp             w6, NULL
    // 0x805e94: b.eq            #0x805eb0
    // 0x805e98: cmp             w2, NULL
    // 0x805e9c: r16 = true
    //     0x805e9c: add             x16, NULL, #0x20  ; true
    // 0x805ea0: r17 = false
    //     0x805ea0: add             x17, NULL, #0x30  ; false
    // 0x805ea4: csel            x7, x16, x17, ne
    // 0x805ea8: mov             x8, x7
    // 0x805eac: b               #0x805eb4
    // 0x805eb0: r8 = false
    //     0x805eb0: add             x8, NULL, #0x30  ; false
    // 0x805eb4: r7 = Instance_AffineMatrix
    //     0x805eb4: add             x7, PP, #0x2c, lsl #12  ; [pp+0x2cd00] Obj!AffineMatrix@85a561
    //     0x805eb8: ldr             x7, [x7, #0xd00]
    // 0x805ebc: stur            x8, [fp, #-0x18]
    // 0x805ec0: LoadField: d0 = r7->field_7
    //     0x805ec0: ldur            d0, [x7, #7]
    // 0x805ec4: LoadField: d1 = r1->field_7
    //     0x805ec4: ldur            d1, [x1, #7]
    // 0x805ec8: fcmp            d0, d1
    // 0x805ecc: b.ne            #0x805f30
    // 0x805ed0: LoadField: d0 = r7->field_f
    //     0x805ed0: ldur            d0, [x7, #0xf]
    // 0x805ed4: LoadField: d2 = r1->field_f
    //     0x805ed4: ldur            d2, [x1, #0xf]
    // 0x805ed8: fcmp            d0, d2
    // 0x805edc: b.ne            #0x805f30
    // 0x805ee0: ArrayLoad: d0 = r7[0]  ; List_8
    //     0x805ee0: ldur            d0, [x7, #0x17]
    // 0x805ee4: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x805ee4: ldur            d2, [x1, #0x17]
    // 0x805ee8: fcmp            d0, d2
    // 0x805eec: b.ne            #0x805f30
    // 0x805ef0: LoadField: d0 = r7->field_1f
    //     0x805ef0: ldur            d0, [x7, #0x1f]
    // 0x805ef4: LoadField: d2 = r1->field_1f
    //     0x805ef4: ldur            d2, [x1, #0x1f]
    // 0x805ef8: fcmp            d0, d2
    // 0x805efc: b.ne            #0x805f30
    // 0x805f00: LoadField: d0 = r7->field_27
    //     0x805f00: ldur            d0, [x7, #0x27]
    // 0x805f04: LoadField: d2 = r1->field_27
    //     0x805f04: ldur            d2, [x1, #0x27]
    // 0x805f08: fcmp            d0, d2
    // 0x805f0c: b.ne            #0x805f30
    // 0x805f10: LoadField: d0 = r7->field_2f
    //     0x805f10: ldur            d0, [x7, #0x2f]
    // 0x805f14: LoadField: d2 = r1->field_2f
    //     0x805f14: ldur            d2, [x1, #0x2f]
    // 0x805f18: fcmp            d0, d2
    // 0x805f1c: b.ne            #0x805f30
    // 0x805f20: LoadField: d0 = r7->field_37
    //     0x805f20: ldur            d0, [x7, #0x37]
    // 0x805f24: LoadField: d2 = r1->field_37
    //     0x805f24: ldur            d2, [x1, #0x37]
    // 0x805f28: fcmp            d0, d2
    // 0x805f2c: b.eq            #0x805f70
    // 0x805f30: d0 = 0.000000
    //     0x805f30: eor             v0.16b, v0.16b, v0.16b
    // 0x805f34: fcmp            d1, d0
    // 0x805f38: b.le            #0x805f80
    // 0x805f3c: LoadField: d2 = r1->field_f
    //     0x805f3c: ldur            d2, [x1, #0xf]
    // 0x805f40: fcmp            d2, d0
    // 0x805f44: b.ne            #0x805f80
    // 0x805f48: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x805f48: ldur            d2, [x1, #0x17]
    // 0x805f4c: fcmp            d2, d0
    // 0x805f50: b.ne            #0x805f80
    // 0x805f54: LoadField: d2 = r1->field_1f
    //     0x805f54: ldur            d2, [x1, #0x1f]
    // 0x805f58: fcmp            d2, d0
    // 0x805f5c: b.le            #0x805f80
    // 0x805f60: LoadField: d0 = r1->field_37
    //     0x805f60: ldur            d0, [x1, #0x37]
    // 0x805f64: fcmp            d0, d1
    // 0x805f68: b.ne            #0x805f80
    // 0x805f6c: tbnz            w4, #4, #0x805f78
    // 0x805f70: r7 = true
    //     0x805f70: add             x7, NULL, #0x20  ; true
    // 0x805f74: b               #0x805f84
    // 0x805f78: mov             x7, x8
    // 0x805f7c: b               #0x805f84
    // 0x805f80: r7 = false
    //     0x805f80: add             x7, NULL, #0x30  ; false
    // 0x805f84: stur            x7, [fp, #-0x10]
    // 0x805f88: tbnz            w4, #4, #0x80604c
    // 0x805f8c: tbnz            w7, #4, #0x805fc0
    // 0x805f90: LoadField: d0 = r3->field_7
    //     0x805f90: ldur            d0, [x3, #7]
    // 0x805f94: stur            d0, [fp, #-0x48]
    // 0x805f98: r0 = Point()
    //     0x805f98: bl              #0x56d29c  ; AllocatePointStub -> Point (size=0x18)
    // 0x805f9c: ldur            d0, [fp, #-0x48]
    // 0x805fa0: StoreField: r0->field_7 = d0
    //     0x805fa0: stur            d0, [x0, #7]
    // 0x805fa4: ldur            x1, [fp, #-0x30]
    // 0x805fa8: LoadField: d0 = r1->field_7
    //     0x805fa8: ldur            d0, [x1, #7]
    // 0x805fac: StoreField: r0->field_f = d0
    //     0x805fac: stur            d0, [x0, #0xf]
    // 0x805fb0: ldur            x1, [fp, #-0x38]
    // 0x805fb4: mov             x2, x0
    // 0x805fb8: r0 = transformPoint()
    //     0x805fb8: bl              #0x8062d0  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::transformPoint
    // 0x805fbc: b               #0x805fe4
    // 0x805fc0: mov             x1, x5
    // 0x805fc4: LoadField: d0 = r3->field_7
    //     0x805fc4: ldur            d0, [x3, #7]
    // 0x805fc8: stur            d0, [fp, #-0x48]
    // 0x805fcc: r0 = Point()
    //     0x805fcc: bl              #0x56d29c  ; AllocatePointStub -> Point (size=0x18)
    // 0x805fd0: ldur            d0, [fp, #-0x48]
    // 0x805fd4: StoreField: r0->field_7 = d0
    //     0x805fd4: stur            d0, [x0, #7]
    // 0x805fd8: ldur            x1, [fp, #-0x30]
    // 0x805fdc: LoadField: d0 = r1->field_7
    //     0x805fdc: ldur            d0, [x1, #7]
    // 0x805fe0: StoreField: r0->field_f = d0
    //     0x805fe0: stur            d0, [x0, #0xf]
    // 0x805fe4: LoadField: d0 = r0->field_7
    //     0x805fe4: ldur            d0, [x0, #7]
    // 0x805fe8: LoadField: d1 = r0->field_f
    //     0x805fe8: ldur            d1, [x0, #0xf]
    // 0x805fec: r0 = inline_Allocate_Double()
    //     0x805fec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x805ff0: add             x0, x0, #0x10
    //     0x805ff4: cmp             x1, x0
    //     0x805ff8: b.ls            #0x80626c
    //     0x805ffc: str             x0, [THR, #0x60]  ; THR::top
    //     0x806000: sub             x0, x0, #0xf
    //     0x806004: movz            x1, #0xe15c
    //     0x806008: movk            x1, #0x3, lsl #16
    //     0x80600c: stur            x1, [x0, #-1]
    // 0x806010: dmb             ishst
    // 0x806014: StoreField: r0->field_7 = d0
    //     0x806014: stur            d0, [x0, #7]
    // 0x806018: r1 = inline_Allocate_Double()
    //     0x806018: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x80601c: add             x1, x1, #0x10
    //     0x806020: cmp             x2, x1
    //     0x806024: b.ls            #0x80627c
    //     0x806028: str             x1, [THR, #0x60]  ; THR::top
    //     0x80602c: sub             x1, x1, #0xf
    //     0x806030: movz            x2, #0xe15c
    //     0x806034: movk            x2, #0x3, lsl #16
    //     0x806038: stur            x2, [x1, #-1]
    // 0x80603c: dmb             ishst
    // 0x806040: StoreField: r1->field_7 = d1
    //     0x806040: stur            d1, [x1, #7]
    // 0x806044: mov             x2, x0
    // 0x806048: b               #0x806054
    // 0x80604c: mov             x1, x5
    // 0x806050: mov             x2, x3
    // 0x806054: ldur            x0, [fp, #-0x18]
    // 0x806058: stur            x2, [fp, #-0x30]
    // 0x80605c: stur            x1, [fp, #-0x40]
    // 0x806060: tbnz            w0, #4, #0x806138
    // 0x806064: ldur            x0, [fp, #-0x10]
    // 0x806068: tbnz            w0, #4, #0x8060a4
    // 0x80606c: ldur            x3, [fp, #-0x28]
    // 0x806070: ldur            x4, [fp, #-0x20]
    // 0x806074: LoadField: d0 = r3->field_7
    //     0x806074: ldur            d0, [x3, #7]
    // 0x806078: stur            d0, [fp, #-0x48]
    // 0x80607c: r0 = Point()
    //     0x80607c: bl              #0x56d29c  ; AllocatePointStub -> Point (size=0x18)
    // 0x806080: ldur            d0, [fp, #-0x48]
    // 0x806084: StoreField: r0->field_7 = d0
    //     0x806084: stur            d0, [x0, #7]
    // 0x806088: ldur            x1, [fp, #-0x20]
    // 0x80608c: LoadField: d0 = r1->field_7
    //     0x80608c: ldur            d0, [x1, #7]
    // 0x806090: StoreField: r0->field_f = d0
    //     0x806090: stur            d0, [x0, #0xf]
    // 0x806094: ldur            x1, [fp, #-0x38]
    // 0x806098: mov             x2, x0
    // 0x80609c: r0 = transformPoint()
    //     0x80609c: bl              #0x8062d0  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::transformPoint
    // 0x8060a0: b               #0x8060cc
    // 0x8060a4: ldur            x3, [fp, #-0x28]
    // 0x8060a8: ldur            x1, [fp, #-0x20]
    // 0x8060ac: LoadField: d0 = r3->field_7
    //     0x8060ac: ldur            d0, [x3, #7]
    // 0x8060b0: stur            d0, [fp, #-0x48]
    // 0x8060b4: r0 = Point()
    //     0x8060b4: bl              #0x56d29c  ; AllocatePointStub -> Point (size=0x18)
    // 0x8060b8: ldur            d0, [fp, #-0x48]
    // 0x8060bc: StoreField: r0->field_7 = d0
    //     0x8060bc: stur            d0, [x0, #7]
    // 0x8060c0: ldur            x1, [fp, #-0x20]
    // 0x8060c4: LoadField: d0 = r1->field_7
    //     0x8060c4: ldur            d0, [x1, #7]
    // 0x8060c8: StoreField: r0->field_f = d0
    //     0x8060c8: stur            d0, [x0, #0xf]
    // 0x8060cc: LoadField: d0 = r0->field_7
    //     0x8060cc: ldur            d0, [x0, #7]
    // 0x8060d0: LoadField: d1 = r0->field_f
    //     0x8060d0: ldur            d1, [x0, #0xf]
    // 0x8060d4: r0 = inline_Allocate_Double()
    //     0x8060d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8060d8: add             x0, x0, #0x10
    //     0x8060dc: cmp             x1, x0
    //     0x8060e0: b.ls            #0x806298
    //     0x8060e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x8060e8: sub             x0, x0, #0xf
    //     0x8060ec: movz            x1, #0xe15c
    //     0x8060f0: movk            x1, #0x3, lsl #16
    //     0x8060f4: stur            x1, [x0, #-1]
    // 0x8060f8: dmb             ishst
    // 0x8060fc: StoreField: r0->field_7 = d0
    //     0x8060fc: stur            d0, [x0, #7]
    // 0x806100: r1 = inline_Allocate_Double()
    //     0x806100: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x806104: add             x1, x1, #0x10
    //     0x806108: cmp             x2, x1
    //     0x80610c: b.ls            #0x8062a8
    //     0x806110: str             x1, [THR, #0x60]  ; THR::top
    //     0x806114: sub             x1, x1, #0xf
    //     0x806118: movz            x2, #0xe15c
    //     0x80611c: movk            x2, #0x3, lsl #16
    //     0x806120: stur            x2, [x1, #-1]
    // 0x806124: dmb             ishst
    // 0x806128: StoreField: r1->field_7 = d1
    //     0x806128: stur            d1, [x1, #7]
    // 0x80612c: mov             x3, x0
    // 0x806130: mov             x2, x1
    // 0x806134: b               #0x806144
    // 0x806138: ldur            x3, [fp, #-0x28]
    // 0x80613c: ldur            x1, [fp, #-0x20]
    // 0x806140: mov             x2, x1
    // 0x806144: ldur            x1, [fp, #-8]
    // 0x806148: ldur            x0, [fp, #-0x10]
    // 0x80614c: stur            x3, [fp, #-0x20]
    // 0x806150: stur            x2, [fp, #-0x28]
    // 0x806154: LoadField: r4 = r1->field_13
    //     0x806154: ldur            w4, [x1, #0x13]
    // 0x806158: DecompressPointer r4
    //     0x806158: add             x4, x4, HEAP, lsl #32
    // 0x80615c: stur            x4, [fp, #-0x18]
    // 0x806160: tbnz            w0, #4, #0x80616c
    // 0x806164: r5 = Null
    //     0x806164: mov             x5, NULL
    // 0x806168: b               #0x806170
    // 0x80616c: ldur            x5, [fp, #-0x38]
    // 0x806170: ldur            x1, [fp, #-0x30]
    // 0x806174: ldur            x0, [fp, #-0x40]
    // 0x806178: stur            x5, [fp, #-8]
    // 0x80617c: r0 = TextPosition()
    //     0x80617c: bl              #0x8062c4  ; AllocateTextPositionStub -> TextPosition (size=0x20)
    // 0x806180: ldur            x1, [fp, #-0x30]
    // 0x806184: StoreField: r0->field_7 = r1
    //     0x806184: stur            w1, [x0, #7]
    // 0x806188: ldur            x1, [fp, #-0x40]
    // 0x80618c: StoreField: r0->field_f = r1
    //     0x80618c: stur            w1, [x0, #0xf]
    // 0x806190: ldur            x1, [fp, #-0x20]
    // 0x806194: StoreField: r0->field_b = r1
    //     0x806194: stur            w1, [x0, #0xb]
    // 0x806198: ldur            x1, [fp, #-0x28]
    // 0x80619c: StoreField: r0->field_13 = r1
    //     0x80619c: stur            w1, [x0, #0x13]
    // 0x8061a0: ldur            x1, [fp, #-0x18]
    // 0x8061a4: ArrayStore: r0[0] = r1  ; List_4
    //     0x8061a4: stur            w1, [x0, #0x17]
    // 0x8061a8: ldur            x1, [fp, #-8]
    // 0x8061ac: StoreField: r0->field_1b = r1
    //     0x8061ac: stur            w1, [x0, #0x1b]
    // 0x8061b0: LeaveFrame
    //     0x8061b0: mov             SP, fp
    //     0x8061b4: ldp             fp, lr, [SP], #0x10
    // 0x8061b8: ret
    //     0x8061b8: ret             
    // 0x8061bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8061bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8061c0: b               #0x805c80
    // 0x8061c4: SaveReg d0
    //     0x8061c4: str             q0, [SP, #-0x10]!
    // 0x8061c8: stp             x2, x4, [SP, #-0x10]!
    // 0x8061cc: stp             x0, x1, [SP, #-0x10]!
    // 0x8061d0: r0 = AllocateDouble()
    //     0x8061d0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x8061d4: mov             x3, x0
    // 0x8061d8: ldp             x0, x1, [SP], #0x10
    // 0x8061dc: ldp             x2, x4, [SP], #0x10
    // 0x8061e0: RestoreReg d0
    //     0x8061e0: ldr             q0, [SP], #0x10
    // 0x8061e4: b               #0x805d10
    // 0x8061e8: SaveReg d0
    //     0x8061e8: str             q0, [SP, #-0x10]!
    // 0x8061ec: stp             x3, x4, [SP, #-0x10]!
    // 0x8061f0: stp             x1, x2, [SP, #-0x10]!
    // 0x8061f4: SaveReg r0
    //     0x8061f4: str             x0, [SP, #-8]!
    // 0x8061f8: r0 = AllocateDouble()
    //     0x8061f8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x8061fc: mov             x5, x0
    // 0x806200: RestoreReg r0
    //     0x806200: ldr             x0, [SP], #8
    // 0x806204: ldp             x1, x2, [SP], #0x10
    // 0x806208: ldp             x3, x4, [SP], #0x10
    // 0x80620c: RestoreReg d0
    //     0x80620c: ldr             q0, [SP], #0x10
    // 0x806210: b               #0x805d80
    // 0x806214: SaveReg d0
    //     0x806214: str             q0, [SP, #-0x10]!
    // 0x806218: stp             x4, x5, [SP, #-0x10]!
    // 0x80621c: stp             x2, x3, [SP, #-0x10]!
    // 0x806220: stp             x0, x1, [SP, #-0x10]!
    // 0x806224: r0 = AllocateDouble()
    //     0x806224: bl              #0x85d160  ; AllocateDoubleStub
    // 0x806228: mov             x6, x0
    // 0x80622c: ldp             x0, x1, [SP], #0x10
    // 0x806230: ldp             x2, x3, [SP], #0x10
    // 0x806234: ldp             x4, x5, [SP], #0x10
    // 0x806238: RestoreReg d0
    //     0x806238: ldr             q0, [SP], #0x10
    // 0x80623c: b               #0x805df4
    // 0x806240: SaveReg d0
    //     0x806240: str             q0, [SP, #-0x10]!
    // 0x806244: stp             x5, x6, [SP, #-0x10]!
    // 0x806248: stp             x1, x3, [SP, #-0x10]!
    // 0x80624c: SaveReg r0
    //     0x80624c: str             x0, [SP, #-8]!
    // 0x806250: r0 = AllocateDouble()
    //     0x806250: bl              #0x85d160  ; AllocateDoubleStub
    // 0x806254: mov             x2, x0
    // 0x806258: RestoreReg r0
    //     0x806258: ldr             x0, [SP], #8
    // 0x80625c: ldp             x1, x3, [SP], #0x10
    // 0x806260: ldp             x5, x6, [SP], #0x10
    // 0x806264: RestoreReg d0
    //     0x806264: ldr             q0, [SP], #0x10
    // 0x806268: b               #0x805e68
    // 0x80626c: stp             q0, q1, [SP, #-0x20]!
    // 0x806270: r0 = AllocateDouble()
    //     0x806270: bl              #0x85d160  ; AllocateDoubleStub
    // 0x806274: ldp             q0, q1, [SP], #0x20
    // 0x806278: b               #0x806014
    // 0x80627c: SaveReg d1
    //     0x80627c: str             q1, [SP, #-0x10]!
    // 0x806280: SaveReg r0
    //     0x806280: str             x0, [SP, #-8]!
    // 0x806284: r0 = AllocateDouble()
    //     0x806284: bl              #0x85d160  ; AllocateDoubleStub
    // 0x806288: mov             x1, x0
    // 0x80628c: RestoreReg r0
    //     0x80628c: ldr             x0, [SP], #8
    // 0x806290: RestoreReg d1
    //     0x806290: ldr             q1, [SP], #0x10
    // 0x806294: b               #0x806040
    // 0x806298: stp             q0, q1, [SP, #-0x20]!
    // 0x80629c: r0 = AllocateDouble()
    //     0x80629c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x8062a0: ldp             q0, q1, [SP], #0x20
    // 0x8062a4: b               #0x8060fc
    // 0x8062a8: SaveReg d1
    //     0x8062a8: str             q1, [SP, #-0x10]!
    // 0x8062ac: SaveReg r0
    //     0x8062ac: str             x0, [SP, #-8]!
    // 0x8062b0: r0 = AllocateDouble()
    //     0x8062b0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x8062b4: mov             x1, x0
    // 0x8062b8: RestoreReg r0
    //     0x8062b8: ldr             x0, [SP], #8
    // 0x8062bc: RestoreReg d1
    //     0x8062bc: ldr             q1, [SP], #0x10
    // 0x8062c0: b               #0x806128
  }
  _ accept(/* No info */) {
    // ** addr: 0x809714, size: 0x48
    // 0x809714: EnterFrame
    //     0x809714: stp             fp, lr, [SP, #-0x10]!
    //     0x809718: mov             fp, SP
    // 0x80971c: CheckStackOverflow
    //     0x80971c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x809720: cmp             SP, x16
    //     0x809724: b.ls            #0x809754
    // 0x809728: ldr             x1, [fp, #0x18]
    // 0x80972c: r0 = LoadClassIdInstr(r1)
    //     0x80972c: ldur            x0, [x1, #-1]
    //     0x809730: ubfx            x0, x0, #0xc, #0x14
    // 0x809734: ldr             x2, [fp, #0x20]
    // 0x809738: ldr             x3, [fp, #0x10]
    // 0x80973c: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x80973c: sub             lr, x0, #0xfe2
    //     0x809740: ldr             lr, [x21, lr, lsl #3]
    //     0x809744: blr             lr
    // 0x809748: LeaveFrame
    //     0x809748: mov             SP, fp
    //     0x80974c: ldp             fp, lr, [SP], #0x10
    // 0x809750: ret
    //     0x809750: ret             
    // 0x809754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x809754: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x809758: b               #0x809728
  }
}

// class id: 1872, size: 0x24, field offset: 0x14
class ViewportNode extends ParentNode {

  _ accept(/* No info */) {
    // ** addr: 0x8096cc, size: 0x48
    // 0x8096cc: EnterFrame
    //     0x8096cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8096d0: mov             fp, SP
    // 0x8096d4: CheckStackOverflow
    //     0x8096d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8096d8: cmp             SP, x16
    //     0x8096dc: b.ls            #0x80970c
    // 0x8096e0: ldr             x1, [fp, #0x18]
    // 0x8096e4: r0 = LoadClassIdInstr(r1)
    //     0x8096e4: ldur            x0, [x1, #-1]
    //     0x8096e8: ubfx            x0, x0, #0xc, #0x14
    // 0x8096ec: ldr             x2, [fp, #0x20]
    // 0x8096f0: ldr             x3, [fp, #0x10]
    // 0x8096f4: r0 = GDT[cid_x0 + -0xfcf]()
    //     0x8096f4: sub             lr, x0, #0xfcf
    //     0x8096f8: ldr             lr, [x21, lr, lsl #3]
    //     0x8096fc: blr             lr
    // 0x809700: LeaveFrame
    //     0x809700: mov             SP, fp
    //     0x809704: ldp             fp, lr, [SP], #0x10
    // 0x809708: ret
    //     0x809708: ret             
    // 0x80970c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80970c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x809710: b               #0x8096e0
  }
}

// class id: 1873, size: 0x8, field offset: 0x8
//   const constructor, 
class _EmptyNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0x809684, size: 0x48
    // 0x809684: EnterFrame
    //     0x809684: stp             fp, lr, [SP, #-0x10]!
    //     0x809688: mov             fp, SP
    // 0x80968c: CheckStackOverflow
    //     0x80968c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x809690: cmp             SP, x16
    //     0x809694: b.ls            #0x8096c4
    // 0x809698: ldr             x1, [fp, #0x18]
    // 0x80969c: r0 = LoadClassIdInstr(r1)
    //     0x80969c: ldur            x0, [x1, #-1]
    //     0x8096a0: ubfx            x0, x0, #0xc, #0x14
    // 0x8096a4: ldr             x2, [fp, #0x20]
    // 0x8096a8: ldr             x3, [fp, #0x10]
    // 0x8096ac: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x8096ac: sub             lr, x0, #0xfcd
    //     0x8096b0: ldr             lr, [x21, lr, lsl #3]
    //     0x8096b4: blr             lr
    // 0x8096b8: LeaveFrame
    //     0x8096b8: mov             SP, fp
    //     0x8096bc: ldp             fp, lr, [SP], #0x10
    // 0x8096c0: ret
    //     0x8096c0: ret             
    // 0x8096c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8096c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8096c8: b               #0x809698
  }
}
