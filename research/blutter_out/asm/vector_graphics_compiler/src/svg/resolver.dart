// lib: , url: package:vector_graphics_compiler/src/svg/resolver.dart

// class id: 1049715, size: 0x8
class :: {
}

// class id: 1852, size: 0x38, field offset: 0x8
class ResolvedPatternNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0x809b94, size: 0x48
    // 0x809b94: EnterFrame
    //     0x809b94: stp             fp, lr, [SP, #-0x10]!
    //     0x809b98: mov             fp, SP
    // 0x809b9c: CheckStackOverflow
    //     0x809b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x809ba0: cmp             SP, x16
    //     0x809ba4: b.ls            #0x809bd4
    // 0x809ba8: ldr             x1, [fp, #0x18]
    // 0x809bac: r0 = LoadClassIdInstr(r1)
    //     0x809bac: ldur            x0, [x1, #-1]
    //     0x809bb0: ubfx            x0, x0, #0xc, #0x14
    // 0x809bb4: ldr             x2, [fp, #0x20]
    // 0x809bb8: ldr             x3, [fp, #0x10]
    // 0x809bbc: r0 = GDT[cid_x0 + -0xfa3]()
    //     0x809bbc: sub             lr, x0, #0xfa3
    //     0x809bc0: ldr             lr, [x21, lr, lsl #3]
    //     0x809bc4: blr             lr
    // 0x809bc8: LeaveFrame
    //     0x809bc8: mov             SP, fp
    //     0x809bcc: ldp             fp, lr, [SP], #0x10
    // 0x809bd0: ret
    //     0x809bd0: ret             
    // 0x809bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x809bd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x809bd8: b               #0x809ba8
  }
}

// class id: 1853, size: 0x18, field offset: 0x8
//   const constructor, 
class ResolvedImageNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0x809b4c, size: 0x48
    // 0x809b4c: EnterFrame
    //     0x809b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x809b50: mov             fp, SP
    // 0x809b54: CheckStackOverflow
    //     0x809b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x809b58: cmp             SP, x16
    //     0x809b5c: b.ls            #0x809b8c
    // 0x809b60: ldr             x1, [fp, #0x18]
    // 0x809b64: r0 = LoadClassIdInstr(r1)
    //     0x809b64: ldur            x0, [x1, #-1]
    //     0x809b68: ubfx            x0, x0, #0xc, #0x14
    // 0x809b6c: ldr             x2, [fp, #0x20]
    // 0x809b70: ldr             x3, [fp, #0x10]
    // 0x809b74: r0 = GDT[cid_x0 + -0xfb5]()
    //     0x809b74: sub             lr, x0, #0xfb5
    //     0x809b78: ldr             lr, [x21, lr, lsl #3]
    //     0x809b7c: blr             lr
    // 0x809b80: LeaveFrame
    //     0x809b80: mov             SP, fp
    //     0x809b84: ldp             fp, lr, [SP], #0x10
    // 0x809b88: ret
    //     0x809b88: ret             
    // 0x809b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x809b8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x809b90: b               #0x809b60
  }
}

// class id: 1854, size: 0x14, field offset: 0x8
class ResolvedMaskNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0x809b04, size: 0x48
    // 0x809b04: EnterFrame
    //     0x809b04: stp             fp, lr, [SP, #-0x10]!
    //     0x809b08: mov             fp, SP
    // 0x809b0c: CheckStackOverflow
    //     0x809b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x809b10: cmp             SP, x16
    //     0x809b14: b.ls            #0x809b44
    // 0x809b18: ldr             x1, [fp, #0x18]
    // 0x809b1c: r0 = LoadClassIdInstr(r1)
    //     0x809b1c: ldur            x0, [x1, #-1]
    //     0x809b20: ubfx            x0, x0, #0xc, #0x14
    // 0x809b24: ldr             x2, [fp, #0x20]
    // 0x809b28: ldr             x3, [fp, #0x10]
    // 0x809b2c: r0 = GDT[cid_x0 + -0xfc1]()
    //     0x809b2c: sub             lr, x0, #0xfc1
    //     0x809b30: ldr             lr, [x21, lr, lsl #3]
    //     0x809b34: blr             lr
    // 0x809b38: LeaveFrame
    //     0x809b38: mov             SP, fp
    //     0x809b3c: ldp             fp, lr, [SP], #0x10
    // 0x809b40: ret
    //     0x809b40: ret             
    // 0x809b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x809b44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x809b48: b               #0x809b18
  }
}

// class id: 1855, size: 0x10, field offset: 0x8
class ResolvedClipNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0x809abc, size: 0x48
    // 0x809abc: EnterFrame
    //     0x809abc: stp             fp, lr, [SP, #-0x10]!
    //     0x809ac0: mov             fp, SP
    // 0x809ac4: CheckStackOverflow
    //     0x809ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x809ac8: cmp             SP, x16
    //     0x809acc: b.ls            #0x809afc
    // 0x809ad0: ldr             x1, [fp, #0x18]
    // 0x809ad4: r0 = LoadClassIdInstr(r1)
    //     0x809ad4: ldur            x0, [x1, #-1]
    //     0x809ad8: ubfx            x0, x0, #0xc, #0x14
    // 0x809adc: ldr             x2, [fp, #0x20]
    // 0x809ae0: ldr             x3, [fp, #0x10]
    // 0x809ae4: r0 = GDT[cid_x0 + -0xfc2]()
    //     0x809ae4: sub             lr, x0, #0xfc2
    //     0x809ae8: ldr             lr, [x21, lr, lsl #3]
    //     0x809aec: blr             lr
    // 0x809af0: LeaveFrame
    //     0x809af0: mov             SP, fp
    //     0x809af4: ldp             fp, lr, [SP], #0x10
    // 0x809af8: ret
    //     0x809af8: ret             
    // 0x809afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x809afc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x809b00: b               #0x809ad0
  }
}

// class id: 1857, size: 0x10, field offset: 0x8
class ResolvedPathNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0x809a74, size: 0x48
    // 0x809a74: EnterFrame
    //     0x809a74: stp             fp, lr, [SP, #-0x10]!
    //     0x809a78: mov             fp, SP
    // 0x809a7c: CheckStackOverflow
    //     0x809a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x809a80: cmp             SP, x16
    //     0x809a84: b.ls            #0x809ab4
    // 0x809a88: ldr             x1, [fp, #0x18]
    // 0x809a8c: r0 = LoadClassIdInstr(r1)
    //     0x809a8c: ldur            x0, [x1, #-1]
    //     0x809a90: ubfx            x0, x0, #0xc, #0x14
    // 0x809a94: ldr             x2, [fp, #0x20]
    // 0x809a98: ldr             x3, [fp, #0x10]
    // 0x809a9c: r0 = GDT[cid_x0 + -0xfc3]()
    //     0x809a9c: sub             lr, x0, #0xfc3
    //     0x809aa0: ldr             lr, [x21, lr, lsl #3]
    //     0x809aa4: blr             lr
    // 0x809aa8: LeaveFrame
    //     0x809aa8: mov             SP, fp
    //     0x809aac: ldp             fp, lr, [SP], #0x10
    // 0x809ab0: ret
    //     0x809ab0: ret             
    // 0x809ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x809ab4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x809ab8: b               #0x809a88
  }
}

// class id: 1858, size: 0x10, field offset: 0x8
class ResolvedTextNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0x809a2c, size: 0x48
    // 0x809a2c: EnterFrame
    //     0x809a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x809a30: mov             fp, SP
    // 0x809a34: CheckStackOverflow
    //     0x809a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x809a38: cmp             SP, x16
    //     0x809a3c: b.ls            #0x809a6c
    // 0x809a40: ldr             x1, [fp, #0x18]
    // 0x809a44: r0 = LoadClassIdInstr(r1)
    //     0x809a44: ldur            x0, [x1, #-1]
    //     0x809a48: ubfx            x0, x0, #0xc, #0x14
    // 0x809a4c: ldr             x2, [fp, #0x20]
    // 0x809a50: ldr             x3, [fp, #0x10]
    // 0x809a54: r0 = GDT[cid_x0 + -0xfcc]()
    //     0x809a54: sub             lr, x0, #0xfcc
    //     0x809a58: ldr             lr, [x21, lr, lsl #3]
    //     0x809a5c: blr             lr
    // 0x809a60: LeaveFrame
    //     0x809a60: mov             SP, fp
    //     0x809a64: ldp             fp, lr, [SP], #0x10
    // 0x809a68: ret
    //     0x809a68: ret             
    // 0x809a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x809a6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x809a70: b               #0x809a40
  }
}

// class id: 1859, size: 0x10, field offset: 0x8
class ResolvedTextPositionNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0x8099e4, size: 0x48
    // 0x8099e4: EnterFrame
    //     0x8099e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8099e8: mov             fp, SP
    // 0x8099ec: CheckStackOverflow
    //     0x8099ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8099f0: cmp             SP, x16
    //     0x8099f4: b.ls            #0x809a24
    // 0x8099f8: ldr             x1, [fp, #0x18]
    // 0x8099fc: r0 = LoadClassIdInstr(r1)
    //     0x8099fc: ldur            x0, [x1, #-1]
    //     0x809a00: ubfx            x0, x0, #0xc, #0x14
    // 0x809a04: ldr             x2, [fp, #0x20]
    // 0x809a08: ldr             x3, [fp, #0x10]
    // 0x809a0c: r0 = GDT[cid_x0 + -0xfcb]()
    //     0x809a0c: sub             lr, x0, #0xfcb
    //     0x809a10: ldr             lr, [x21, lr, lsl #3]
    //     0x809a14: blr             lr
    // 0x809a18: LeaveFrame
    //     0x809a18: mov             SP, fp
    //     0x809a1c: ldp             fp, lr, [SP], #0x10
    // 0x809a20: ret
    //     0x809a20: ret             
    // 0x809a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x809a24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x809a28: b               #0x8099f8
  }
}

// class id: 1876, size: 0x10, field offset: 0xc
class ResolvingVisitor extends Visitor<dynamic, dynamic> {

  late Rect _bounds; // offset: 0xc

  _ visitPatternNode(/* No info */) {
    // ** addr: 0x802148, size: 0x31c
    // 0x802148: EnterFrame
    //     0x802148: stp             fp, lr, [SP, #-0x10]!
    //     0x80214c: mov             fp, SP
    // 0x802150: AllocStack(0x60)
    //     0x802150: sub             SP, SP, #0x60
    // 0x802154: SetupParameters(ResolvingVisitor this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x802154: mov             x4, x1
    //     0x802158: mov             x0, x3
    //     0x80215c: stur            x3, [fp, #-0x20]
    //     0x802160: mov             x3, x2
    //     0x802164: stur            x1, [fp, #-0x10]
    //     0x802168: stur            x2, [fp, #-0x18]
    // 0x80216c: CheckStackOverflow
    //     0x80216c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x802170: cmp             SP, x16
    //     0x802174: b.ls            #0x802424
    // 0x802178: LoadField: r5 = r3->field_b
    //     0x802178: ldur            w5, [x3, #0xb]
    // 0x80217c: DecompressPointer r5
    //     0x80217c: add             x5, x5, HEAP, lsl #32
    // 0x802180: stur            x5, [fp, #-8]
    // 0x802184: LoadField: r1 = r3->field_13
    //     0x802184: ldur            w1, [x3, #0x13]
    // 0x802188: DecompressPointer r1
    //     0x802188: add             x1, x1, HEAP, lsl #32
    // 0x80218c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x80218c: ldur            w2, [x1, #0x17]
    // 0x802190: DecompressPointer r2
    //     0x802190: add             x2, x2, HEAP, lsl #32
    // 0x802194: mov             x1, x2
    // 0x802198: mov             x2, x5
    // 0x80219c: r0 = lookUpLayout()
    //     0x80219c: bl              #0x3abf70  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout
    // 0x8021a0: mov             x1, x0
    // 0x8021a4: stur            x1, [fp, #-0x28]
    // 0x8021a8: cmp             w1, NULL
    // 0x8021ac: b.ne            #0x8021fc
    // 0x8021b0: ldur            x2, [fp, #-0x18]
    // 0x8021b4: LoadField: r0 = r2->field_f
    //     0x8021b4: ldur            w0, [x2, #0xf]
    // 0x8021b8: DecompressPointer r0
    //     0x8021b8: add             x0, x0, HEAP, lsl #32
    // 0x8021bc: r1 = LoadClassIdInstr(r0)
    //     0x8021bc: ldur            x1, [x0, #-1]
    //     0x8021c0: ubfx            x1, x1, #0xc, #0x14
    // 0x8021c4: r16 = <Node, AffineMatrix>
    //     0x8021c4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd20] TypeArguments: <Node, AffineMatrix>
    //     0x8021c8: ldr             x16, [x16, #0xd20]
    // 0x8021cc: stp             x0, x16, [SP, #0x10]
    // 0x8021d0: ldur            x16, [fp, #-0x10]
    // 0x8021d4: ldur            lr, [fp, #-0x20]
    // 0x8021d8: stp             lr, x16, [SP]
    // 0x8021dc: mov             x0, x1
    // 0x8021e0: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x8021e0: ldr             x4, [PP, #0x440]  ; [pp+0x440] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x8021e4: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x8021e4: sub             lr, x0, #0xfe8
    //     0x8021e8: ldr             lr, [x21, lr, lsl #3]
    //     0x8021ec: blr             lr
    // 0x8021f0: LeaveFrame
    //     0x8021f0: mov             SP, fp
    //     0x8021f4: ldp             fp, lr, [SP], #0x10
    // 0x8021f8: ret
    //     0x8021f8: ret             
    // 0x8021fc: ldur            x2, [fp, #-0x18]
    // 0x802200: LoadField: r0 = r2->field_f
    //     0x802200: ldur            w0, [x2, #0xf]
    // 0x802204: DecompressPointer r0
    //     0x802204: add             x0, x0, HEAP, lsl #32
    // 0x802208: r3 = LoadClassIdInstr(r0)
    //     0x802208: ldur            x3, [x0, #-1]
    //     0x80220c: ubfx            x3, x3, #0xc, #0x14
    // 0x802210: r16 = <Node, AffineMatrix>
    //     0x802210: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd20] TypeArguments: <Node, AffineMatrix>
    //     0x802214: ldr             x16, [x16, #0xd20]
    // 0x802218: stp             x0, x16, [SP, #0x10]
    // 0x80221c: ldur            x16, [fp, #-0x10]
    // 0x802220: ldur            lr, [fp, #-0x20]
    // 0x802224: stp             lr, x16, [SP]
    // 0x802228: mov             x0, x3
    // 0x80222c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x80222c: ldr             x4, [PP, #0x440]  ; [pp+0x440] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x802230: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x802230: sub             lr, x0, #0xfe8
    //     0x802234: ldr             lr, [x21, lr, lsl #3]
    //     0x802238: blr             lr
    // 0x80223c: ldur            x1, [fp, #-0x18]
    // 0x802240: ldur            x2, [fp, #-0x20]
    // 0x802244: stur            x0, [fp, #-0x18]
    // 0x802248: r0 = concatTransform()
    //     0x802248: bl              #0x802470  ; [package:vector_graphics_compiler/src/svg/node.dart] TransformableNode::concatTransform
    // 0x80224c: ldur            x1, [fp, #-0x28]
    // 0x802250: r2 = LoadClassIdInstr(r1)
    //     0x802250: ldur            x2, [x1, #-1]
    //     0x802254: ubfx            x2, x2, #0xc, #0x14
    // 0x802258: r16 = <Node, AffineMatrix>
    //     0x802258: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd20] TypeArguments: <Node, AffineMatrix>
    //     0x80225c: ldr             x16, [x16, #0xd20]
    // 0x802260: stp             x1, x16, [SP, #0x10]
    // 0x802264: ldur            x16, [fp, #-0x10]
    // 0x802268: stp             x0, x16, [SP]
    // 0x80226c: mov             x0, x2
    // 0x802270: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x802270: ldr             x4, [PP, #0x440]  ; [pp+0x440] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x802274: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x802274: sub             lr, x0, #0xfe8
    //     0x802278: ldr             lr, [x21, lr, lsl #3]
    //     0x80227c: blr             lr
    // 0x802280: mov             x1, x0
    // 0x802284: ldur            x0, [fp, #-0x28]
    // 0x802288: stur            x1, [fp, #-0x30]
    // 0x80228c: LoadField: r2 = r0->field_b
    //     0x80228c: ldur            w2, [x0, #0xb]
    // 0x802290: DecompressPointer r2
    //     0x802290: add             x2, x2, HEAP, lsl #32
    // 0x802294: LoadField: r0 = r2->field_53
    //     0x802294: ldur            w0, [x2, #0x53]
    // 0x802298: DecompressPointer r0
    //     0x802298: add             x0, x0, HEAP, lsl #32
    // 0x80229c: cmp             w0, NULL
    // 0x8022a0: b.ne            #0x8022b0
    // 0x8022a4: r0 = Null
    //     0x8022a4: mov             x0, NULL
    // 0x8022a8: d0 = 0.000000
    //     0x8022a8: eor             v0.16b, v0.16b, v0.16b
    // 0x8022ac: b               #0x802304
    // 0x8022b0: LoadField: r3 = r0->field_f
    //     0x8022b0: ldur            w3, [x0, #0xf]
    // 0x8022b4: DecompressPointer r3
    //     0x8022b4: add             x3, x3, HEAP, lsl #32
    // 0x8022b8: tbnz            w3, #4, #0x8022d0
    // 0x8022bc: d0 = 0.000000
    //     0x8022bc: eor             v0.16b, v0.16b, v0.16b
    // 0x8022c0: LoadField: d1 = r0->field_7
    //     0x8022c0: ldur            d1, [x0, #7]
    // 0x8022c4: fmul            d2, d1, d0
    // 0x8022c8: mov             v1.16b, v2.16b
    // 0x8022cc: b               #0x8022d8
    // 0x8022d0: d0 = 0.000000
    //     0x8022d0: eor             v0.16b, v0.16b, v0.16b
    // 0x8022d4: LoadField: d1 = r0->field_7
    //     0x8022d4: ldur            d1, [x0, #7]
    // 0x8022d8: r0 = inline_Allocate_Double()
    //     0x8022d8: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x8022dc: add             x0, x0, #0x10
    //     0x8022e0: cmp             x3, x0
    //     0x8022e4: b.ls            #0x80242c
    //     0x8022e8: str             x0, [THR, #0x60]  ; THR::top
    //     0x8022ec: sub             x0, x0, #0xf
    //     0x8022f0: movz            x3, #0xe15c
    //     0x8022f4: movk            x3, #0x3, lsl #16
    //     0x8022f8: stur            x3, [x0, #-1]
    // 0x8022fc: dmb             ishst
    // 0x802300: StoreField: r0->field_7 = d1
    //     0x802300: stur            d1, [x0, #7]
    // 0x802304: cmp             w0, NULL
    // 0x802308: b.ne            #0x802314
    // 0x80230c: d1 = 0.000000
    //     0x80230c: eor             v1.16b, v1.16b, v1.16b
    // 0x802310: b               #0x802318
    // 0x802314: LoadField: d1 = r0->field_7
    //     0x802314: ldur            d1, [x0, #7]
    // 0x802318: stur            d1, [fp, #-0x40]
    // 0x80231c: LoadField: r0 = r2->field_5b
    //     0x80231c: ldur            w0, [x2, #0x5b]
    // 0x802320: DecompressPointer r0
    //     0x802320: add             x0, x0, HEAP, lsl #32
    // 0x802324: cmp             w0, NULL
    // 0x802328: b.ne            #0x802334
    // 0x80232c: r0 = Null
    //     0x80232c: mov             x0, NULL
    // 0x802330: b               #0x802380
    // 0x802334: LoadField: r3 = r0->field_f
    //     0x802334: ldur            w3, [x0, #0xf]
    // 0x802338: DecompressPointer r3
    //     0x802338: add             x3, x3, HEAP, lsl #32
    // 0x80233c: tbnz            w3, #4, #0x802350
    // 0x802340: LoadField: d2 = r0->field_7
    //     0x802340: ldur            d2, [x0, #7]
    // 0x802344: fmul            d3, d2, d0
    // 0x802348: mov             v0.16b, v3.16b
    // 0x80234c: b               #0x802354
    // 0x802350: LoadField: d0 = r0->field_7
    //     0x802350: ldur            d0, [x0, #7]
    // 0x802354: r0 = inline_Allocate_Double()
    //     0x802354: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x802358: add             x0, x0, #0x10
    //     0x80235c: cmp             x3, x0
    //     0x802360: b.ls            #0x802444
    //     0x802364: str             x0, [THR, #0x60]  ; THR::top
    //     0x802368: sub             x0, x0, #0xf
    //     0x80236c: movz            x3, #0xe15c
    //     0x802370: movk            x3, #0x3, lsl #16
    //     0x802374: stur            x3, [x0, #-1]
    // 0x802378: dmb             ishst
    // 0x80237c: StoreField: r0->field_7 = d0
    //     0x80237c: stur            d0, [x0, #7]
    // 0x802380: cmp             w0, NULL
    // 0x802384: b.ne            #0x802390
    // 0x802388: d0 = 0.000000
    //     0x802388: eor             v0.16b, v0.16b, v0.16b
    // 0x80238c: b               #0x802394
    // 0x802390: LoadField: d0 = r0->field_7
    //     0x802390: ldur            d0, [x0, #7]
    // 0x802394: ldur            x3, [fp, #-0x20]
    // 0x802398: ldur            x4, [fp, #-8]
    // 0x80239c: ldur            x0, [fp, #-0x18]
    // 0x8023a0: stur            d0, [fp, #-0x38]
    // 0x8023a4: LoadField: r5 = r2->field_4b
    //     0x8023a4: ldur            w5, [x2, #0x4b]
    // 0x8023a8: DecompressPointer r5
    //     0x8023a8: add             x5, x5, HEAP, lsl #32
    // 0x8023ac: stur            x5, [fp, #-0x28]
    // 0x8023b0: cmp             w5, NULL
    // 0x8023b4: b.eq            #0x80245c
    // 0x8023b8: LoadField: r6 = r2->field_4f
    //     0x8023b8: ldur            w6, [x2, #0x4f]
    // 0x8023bc: DecompressPointer r6
    //     0x8023bc: add             x6, x6, HEAP, lsl #32
    // 0x8023c0: stur            x6, [fp, #-0x10]
    // 0x8023c4: cmp             w6, NULL
    // 0x8023c8: b.eq            #0x802460
    // 0x8023cc: r0 = ResolvedPatternNode()
    //     0x8023cc: bl              #0x802464  ; AllocateResolvedPatternNodeStub -> ResolvedPatternNode (size=0x38)
    // 0x8023d0: ldur            x1, [fp, #-0x18]
    // 0x8023d4: StoreField: r0->field_7 = r1
    //     0x8023d4: stur            w1, [x0, #7]
    // 0x8023d8: ldur            x1, [fp, #-0x30]
    // 0x8023dc: StoreField: r0->field_b = r1
    //     0x8023dc: stur            w1, [x0, #0xb]
    // 0x8023e0: ldur            x1, [fp, #-0x28]
    // 0x8023e4: LoadField: d0 = r1->field_7
    //     0x8023e4: ldur            d0, [x1, #7]
    // 0x8023e8: StoreField: r0->field_1f = d0
    //     0x8023e8: stur            d0, [x0, #0x1f]
    // 0x8023ec: ldur            d0, [fp, #-0x40]
    // 0x8023f0: StoreField: r0->field_f = d0
    //     0x8023f0: stur            d0, [x0, #0xf]
    // 0x8023f4: ldur            d0, [fp, #-0x38]
    // 0x8023f8: ArrayStore: r0[0] = d0  ; List_8
    //     0x8023f8: stur            d0, [x0, #0x17]
    // 0x8023fc: ldur            x1, [fp, #-0x10]
    // 0x802400: LoadField: d0 = r1->field_7
    //     0x802400: ldur            d0, [x1, #7]
    // 0x802404: StoreField: r0->field_27 = d0
    //     0x802404: stur            d0, [x0, #0x27]
    // 0x802408: ldur            x1, [fp, #-0x20]
    // 0x80240c: StoreField: r0->field_33 = r1
    //     0x80240c: stur            w1, [x0, #0x33]
    // 0x802410: ldur            x1, [fp, #-8]
    // 0x802414: StoreField: r0->field_2f = r1
    //     0x802414: stur            w1, [x0, #0x2f]
    // 0x802418: LeaveFrame
    //     0x802418: mov             SP, fp
    //     0x80241c: ldp             fp, lr, [SP], #0x10
    // 0x802420: ret
    //     0x802420: ret             
    // 0x802424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x802424: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x802428: b               #0x802178
    // 0x80242c: stp             q0, q1, [SP, #-0x20]!
    // 0x802430: stp             x1, x2, [SP, #-0x10]!
    // 0x802434: r0 = AllocateDouble()
    //     0x802434: bl              #0x85d160  ; AllocateDoubleStub
    // 0x802438: ldp             x1, x2, [SP], #0x10
    // 0x80243c: ldp             q0, q1, [SP], #0x20
    // 0x802440: b               #0x802300
    // 0x802444: stp             q0, q1, [SP, #-0x20]!
    // 0x802448: stp             x1, x2, [SP, #-0x10]!
    // 0x80244c: r0 = AllocateDouble()
    //     0x80244c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x802450: ldp             x1, x2, [SP], #0x10
    // 0x802454: ldp             q0, q1, [SP], #0x20
    // 0x802458: b               #0x80237c
    // 0x80245c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x80245c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x802460: r0 = NullCastErrorSharedWithFPURegs()
    //     0x802460: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ visitImageNode(/* No info */) {
    // ** addr: 0x802810, size: 0x378
    // 0x802810: EnterFrame
    //     0x802810: stp             fp, lr, [SP, #-0x10]!
    //     0x802814: mov             fp, SP
    // 0x802818: AllocStack(0x60)
    //     0x802818: sub             SP, SP, #0x60
    // 0x80281c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2 */)
    //     0x80281c: mov             x0, x2
    //     0x802820: stur            x2, [fp, #-8]
    //     0x802824: mov             x2, x3
    // 0x802828: CheckStackOverflow
    //     0x802828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80282c: cmp             SP, x16
    //     0x802830: b.ls            #0x802b80
    // 0x802834: mov             x1, x0
    // 0x802838: r0 = concatTransform()
    //     0x802838: bl              #0x802470  ; [package:vector_graphics_compiler/src/svg/node.dart] TransformableNode::concatTransform
    // 0x80283c: mov             x4, x0
    // 0x802840: ldur            x3, [fp, #-8]
    // 0x802844: stur            x4, [fp, #-0x18]
    // 0x802848: LoadField: r0 = r3->field_b
    //     0x802848: ldur            w0, [x3, #0xb]
    // 0x80284c: DecompressPointer r0
    //     0x80284c: add             x0, x0, HEAP, lsl #32
    // 0x802850: LoadField: r5 = r0->field_7
    //     0x802850: ldur            w5, [x0, #7]
    // 0x802854: DecompressPointer r5
    //     0x802854: add             x5, x5, HEAP, lsl #32
    // 0x802858: stur            x5, [fp, #-0x10]
    // 0x80285c: r0 = LoadClassIdInstr(r5)
    //     0x80285c: ldur            x0, [x5, #-1]
    //     0x802860: ubfx            x0, x0, #0xc, #0x14
    // 0x802864: mov             x1, x5
    // 0x802868: r2 = "x"
    //     0x802868: add             x2, PP, #0xd, lsl #12  ; [pp+0xd810] "x"
    //     0x80286c: ldr             x2, [x2, #0x810]
    // 0x802870: r0 = GDT[cid_x0 + -0x86b]()
    //     0x802870: sub             lr, x0, #0x86b
    //     0x802874: ldr             lr, [x21, lr, lsl #3]
    //     0x802878: blr             lr
    // 0x80287c: cmp             w0, NULL
    // 0x802880: b.ne            #0x80288c
    // 0x802884: r1 = "0"
    //     0x802884: ldr             x1, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x802888: b               #0x802890
    // 0x80288c: mov             x1, x0
    // 0x802890: ldur            x0, [fp, #-0x10]
    // 0x802894: r0 = parse()
    //     0x802894: bl              #0x5683b0  ; [dart:core] double::parse
    // 0x802898: ldur            x3, [fp, #-0x10]
    // 0x80289c: stur            d0, [fp, #-0x38]
    // 0x8028a0: r0 = LoadClassIdInstr(r3)
    //     0x8028a0: ldur            x0, [x3, #-1]
    //     0x8028a4: ubfx            x0, x0, #0xc, #0x14
    // 0x8028a8: mov             x1, x3
    // 0x8028ac: r2 = "y"
    //     0x8028ac: add             x2, PP, #0xd, lsl #12  ; [pp+0xd818] "y"
    //     0x8028b0: ldr             x2, [x2, #0x818]
    // 0x8028b4: r0 = GDT[cid_x0 + -0x86b]()
    //     0x8028b4: sub             lr, x0, #0x86b
    //     0x8028b8: ldr             lr, [x21, lr, lsl #3]
    //     0x8028bc: blr             lr
    // 0x8028c0: cmp             w0, NULL
    // 0x8028c4: b.ne            #0x8028d0
    // 0x8028c8: r1 = "0"
    //     0x8028c8: ldr             x1, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x8028cc: b               #0x8028d4
    // 0x8028d0: mov             x1, x0
    // 0x8028d4: ldur            x0, [fp, #-0x10]
    // 0x8028d8: r0 = parse()
    //     0x8028d8: bl              #0x5683b0  ; [dart:core] double::parse
    // 0x8028dc: ldur            x3, [fp, #-0x10]
    // 0x8028e0: stur            d0, [fp, #-0x40]
    // 0x8028e4: r0 = LoadClassIdInstr(r3)
    //     0x8028e4: ldur            x0, [x3, #-1]
    //     0x8028e8: ubfx            x0, x0, #0xc, #0x14
    // 0x8028ec: mov             x1, x3
    // 0x8028f0: r2 = "width"
    //     0x8028f0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd808] "width"
    //     0x8028f4: ldr             x2, [x2, #0x808]
    // 0x8028f8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x8028f8: sub             lr, x0, #0x86b
    //     0x8028fc: ldr             lr, [x21, lr, lsl #3]
    //     0x802900: blr             lr
    // 0x802904: cmp             w0, NULL
    // 0x802908: b.ne            #0x802914
    // 0x80290c: r1 = ""
    //     0x80290c: ldr             x1, [PP, #0x80]  ; [pp+0x80] ""
    // 0x802910: b               #0x802918
    // 0x802914: mov             x1, x0
    // 0x802918: ldur            x0, [fp, #-0x10]
    // 0x80291c: r0 = _parse()
    //     0x80291c: bl              #0x399440  ; [dart:core] double::_parse
    // 0x802920: mov             x3, x0
    // 0x802924: ldur            x1, [fp, #-0x10]
    // 0x802928: stur            x3, [fp, #-0x20]
    // 0x80292c: r0 = LoadClassIdInstr(r1)
    //     0x80292c: ldur            x0, [x1, #-1]
    //     0x802930: ubfx            x0, x0, #0xc, #0x14
    // 0x802934: r2 = "height"
    //     0x802934: add             x2, PP, #0xb, lsl #12  ; [pp+0xb688] "height"
    //     0x802938: ldr             x2, [x2, #0x688]
    // 0x80293c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x80293c: sub             lr, x0, #0x86b
    //     0x802940: ldr             lr, [x21, lr, lsl #3]
    //     0x802944: blr             lr
    // 0x802948: cmp             w0, NULL
    // 0x80294c: b.ne            #0x802958
    // 0x802950: r1 = ""
    //     0x802950: ldr             x1, [PP, #0x80]  ; [pp+0x80] ""
    // 0x802954: b               #0x80295c
    // 0x802958: mov             x1, x0
    // 0x80295c: ldur            x0, [fp, #-0x20]
    // 0x802960: r0 = _parse()
    //     0x802960: bl              #0x399440  ; [dart:core] double::_parse
    // 0x802964: mov             x3, x0
    // 0x802968: ldur            x0, [fp, #-0x20]
    // 0x80296c: stur            x3, [fp, #-0x10]
    // 0x802970: cmp             w0, NULL
    // 0x802974: b.eq            #0x802980
    // 0x802978: cmp             w3, NULL
    // 0x80297c: b.ne            #0x802a20
    // 0x802980: ldur            x4, [fp, #-8]
    // 0x802984: LoadField: r2 = r4->field_f
    //     0x802984: ldur            w2, [x4, #0xf]
    // 0x802988: DecompressPointer r2
    //     0x802988: add             x2, x2, HEAP, lsl #32
    // 0x80298c: r1 = Null
    //     0x80298c: mov             x1, NULL
    // 0x802990: r0 = ImageSizeData.fromBytes()
    //     0x802990: bl              #0x802f1c  ; [package:vector_graphics_compiler/src/image/image_info.dart] ImageSizeData::ImageSizeData.fromBytes
    // 0x802994: mov             x2, x0
    // 0x802998: ldur            x0, [fp, #-0x20]
    // 0x80299c: stur            x2, [fp, #-0x28]
    // 0x8029a0: cmp             w0, NULL
    // 0x8029a4: b.ne            #0x8029d0
    // 0x8029a8: LoadField: r3 = r2->field_7
    //     0x8029a8: ldur            x3, [x2, #7]
    // 0x8029ac: r0 = BoxInt64Instr(r3)
    //     0x8029ac: sbfiz           x0, x3, #1, #0x1f
    //     0x8029b0: cmp             x3, x0, asr #1
    //     0x8029b4: b.eq            #0x8029c0
    //     0x8029b8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8029bc: stur            x3, [x0, #7]
    // 0x8029c0: stp             x0, NULL, [SP]
    // 0x8029c4: r0 = _Double.fromInteger()
    //     0x8029c4: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x8029c8: LoadField: d0 = r0->field_7
    //     0x8029c8: ldur            d0, [x0, #7]
    // 0x8029cc: b               #0x8029d4
    // 0x8029d0: LoadField: d0 = r0->field_7
    //     0x8029d0: ldur            d0, [x0, #7]
    // 0x8029d4: ldur            x1, [fp, #-0x10]
    // 0x8029d8: stur            d0, [fp, #-0x48]
    // 0x8029dc: cmp             w1, NULL
    // 0x8029e0: b.ne            #0x802a10
    // 0x8029e4: ldur            x0, [fp, #-0x28]
    // 0x8029e8: LoadField: r2 = r0->field_f
    //     0x8029e8: ldur            x2, [x0, #0xf]
    // 0x8029ec: r0 = BoxInt64Instr(r2)
    //     0x8029ec: sbfiz           x0, x2, #1, #0x1f
    //     0x8029f0: cmp             x2, x0, asr #1
    //     0x8029f4: b.eq            #0x802a00
    //     0x8029f8: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x8029fc: stur            x2, [x0, #7]
    // 0x802a00: stp             x0, NULL, [SP]
    // 0x802a04: r0 = _Double.fromInteger()
    //     0x802a04: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x802a08: LoadField: d0 = r0->field_7
    //     0x802a08: ldur            d0, [x0, #7]
    // 0x802a0c: b               #0x802a14
    // 0x802a10: LoadField: d0 = r1->field_7
    //     0x802a10: ldur            d0, [x1, #7]
    // 0x802a14: ldur            d3, [fp, #-0x48]
    // 0x802a18: mov             v2.16b, v0.16b
    // 0x802a1c: b               #0x802a34
    // 0x802a20: mov             x1, x3
    // 0x802a24: LoadField: d0 = r0->field_7
    //     0x802a24: ldur            d0, [x0, #7]
    // 0x802a28: LoadField: d1 = r1->field_7
    //     0x802a28: ldur            d1, [x1, #7]
    // 0x802a2c: mov             v3.16b, v0.16b
    // 0x802a30: mov             v2.16b, v1.16b
    // 0x802a34: ldur            x1, [fp, #-0x18]
    // 0x802a38: ldur            d1, [fp, #-0x38]
    // 0x802a3c: ldur            d0, [fp, #-0x40]
    // 0x802a40: fadd            d4, d1, d3
    // 0x802a44: stur            d4, [fp, #-0x50]
    // 0x802a48: fadd            d3, d0, d2
    // 0x802a4c: stur            d3, [fp, #-0x48]
    // 0x802a50: r0 = Rect()
    //     0x802a50: bl              #0x56891c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x802a54: ldur            d0, [fp, #-0x38]
    // 0x802a58: stur            x0, [fp, #-0x30]
    // 0x802a5c: StoreField: r0->field_7 = d0
    //     0x802a5c: stur            d0, [x0, #7]
    // 0x802a60: ldur            d0, [fp, #-0x40]
    // 0x802a64: StoreField: r0->field_f = d0
    //     0x802a64: stur            d0, [x0, #0xf]
    // 0x802a68: ldur            d0, [fp, #-0x50]
    // 0x802a6c: ArrayStore: r0[0] = d0  ; List_8
    //     0x802a6c: stur            d0, [x0, #0x17]
    // 0x802a70: ldur            d0, [fp, #-0x48]
    // 0x802a74: StoreField: r0->field_1f = d0
    //     0x802a74: stur            d0, [x0, #0x1f]
    // 0x802a78: ldur            x1, [fp, #-0x18]
    // 0x802a7c: LoadField: d0 = r1->field_7
    //     0x802a7c: ldur            d0, [x1, #7]
    // 0x802a80: d1 = 0.000000
    //     0x802a80: eor             v1.16b, v1.16b, v1.16b
    // 0x802a84: fcmp            d0, d1
    // 0x802a88: b.le            #0x802b34
    // 0x802a8c: LoadField: d2 = r1->field_f
    //     0x802a8c: ldur            d2, [x1, #0xf]
    // 0x802a90: fcmp            d2, d1
    // 0x802a94: b.ne            #0x802b2c
    // 0x802a98: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x802a98: ldur            d2, [x1, #0x17]
    // 0x802a9c: fcmp            d2, d1
    // 0x802aa0: b.ne            #0x802b24
    // 0x802aa4: LoadField: d2 = r1->field_1f
    //     0x802aa4: ldur            d2, [x1, #0x1f]
    // 0x802aa8: fcmp            d2, d1
    // 0x802aac: b.le            #0x802b1c
    // 0x802ab0: LoadField: d1 = r1->field_37
    //     0x802ab0: ldur            d1, [x1, #0x37]
    // 0x802ab4: fcmp            d1, d0
    // 0x802ab8: b.ne            #0x802b14
    // 0x802abc: ldur            x2, [fp, #-8]
    // 0x802ac0: LoadField: r3 = r2->field_f
    //     0x802ac0: ldur            w3, [x2, #0xf]
    // 0x802ac4: DecompressPointer r3
    //     0x802ac4: add             x3, x3, HEAP, lsl #32
    // 0x802ac8: stur            x3, [fp, #-0x20]
    // 0x802acc: LoadField: r4 = r2->field_13
    //     0x802acc: ldur            w4, [x2, #0x13]
    // 0x802ad0: DecompressPointer r4
    //     0x802ad0: add             x4, x4, HEAP, lsl #32
    // 0x802ad4: mov             x2, x0
    // 0x802ad8: stur            x4, [fp, #-0x10]
    // 0x802adc: r0 = transformRect()
    //     0x802adc: bl              #0x802b94  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::transformRect
    // 0x802ae0: stur            x0, [fp, #-0x28]
    // 0x802ae4: r0 = ResolvedImageNode()
    //     0x802ae4: bl              #0x802b88  ; AllocateResolvedImageNodeStub -> ResolvedImageNode (size=0x18)
    // 0x802ae8: mov             x1, x0
    // 0x802aec: ldur            x0, [fp, #-0x20]
    // 0x802af0: StoreField: r1->field_7 = r0
    //     0x802af0: stur            w0, [x1, #7]
    // 0x802af4: ldur            x0, [fp, #-0x10]
    // 0x802af8: StoreField: r1->field_b = r0
    //     0x802af8: stur            w0, [x1, #0xb]
    // 0x802afc: ldur            x0, [fp, #-0x28]
    // 0x802b00: StoreField: r1->field_f = r0
    //     0x802b00: stur            w0, [x1, #0xf]
    // 0x802b04: mov             x0, x1
    // 0x802b08: LeaveFrame
    //     0x802b08: mov             SP, fp
    //     0x802b0c: ldp             fp, lr, [SP], #0x10
    // 0x802b10: ret
    //     0x802b10: ret             
    // 0x802b14: ldur            x2, [fp, #-8]
    // 0x802b18: b               #0x802b38
    // 0x802b1c: ldur            x2, [fp, #-8]
    // 0x802b20: b               #0x802b38
    // 0x802b24: ldur            x2, [fp, #-8]
    // 0x802b28: b               #0x802b38
    // 0x802b2c: ldur            x2, [fp, #-8]
    // 0x802b30: b               #0x802b38
    // 0x802b34: ldur            x2, [fp, #-8]
    // 0x802b38: LoadField: r3 = r2->field_f
    //     0x802b38: ldur            w3, [x2, #0xf]
    // 0x802b3c: DecompressPointer r3
    //     0x802b3c: add             x3, x3, HEAP, lsl #32
    // 0x802b40: stur            x3, [fp, #-0x20]
    // 0x802b44: LoadField: r4 = r2->field_13
    //     0x802b44: ldur            w4, [x2, #0x13]
    // 0x802b48: DecompressPointer r4
    //     0x802b48: add             x4, x4, HEAP, lsl #32
    // 0x802b4c: stur            x4, [fp, #-0x10]
    // 0x802b50: r0 = ResolvedImageNode()
    //     0x802b50: bl              #0x802b88  ; AllocateResolvedImageNodeStub -> ResolvedImageNode (size=0x18)
    // 0x802b54: ldur            x1, [fp, #-0x20]
    // 0x802b58: StoreField: r0->field_7 = r1
    //     0x802b58: stur            w1, [x0, #7]
    // 0x802b5c: ldur            x1, [fp, #-0x10]
    // 0x802b60: StoreField: r0->field_b = r1
    //     0x802b60: stur            w1, [x0, #0xb]
    // 0x802b64: ldur            x1, [fp, #-0x30]
    // 0x802b68: StoreField: r0->field_f = r1
    //     0x802b68: stur            w1, [x0, #0xf]
    // 0x802b6c: ldur            x1, [fp, #-0x18]
    // 0x802b70: StoreField: r0->field_13 = r1
    //     0x802b70: stur            w1, [x0, #0x13]
    // 0x802b74: LeaveFrame
    //     0x802b74: mov             SP, fp
    //     0x802b78: ldp             fp, lr, [SP], #0x10
    // 0x802b7c: ret
    //     0x802b7c: ret             
    // 0x802b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x802b80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x802b84: b               #0x802834
  }
  _ visitDeferredNode(/* No info */) {
    // ** addr: 0x804b80, size: 0xec
    // 0x804b80: EnterFrame
    //     0x804b80: stp             fp, lr, [SP, #-0x10]!
    //     0x804b84: mov             fp, SP
    // 0x804b88: AllocStack(0x38)
    //     0x804b88: sub             SP, SP, #0x38
    // 0x804b8c: SetupParameters(ResolvingVisitor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x804b8c: mov             x4, x1
    //     0x804b90: mov             x0, x2
    //     0x804b94: stur            x1, [fp, #-8]
    //     0x804b98: stur            x2, [fp, #-0x10]
    //     0x804b9c: stur            x3, [fp, #-0x18]
    // 0x804ba0: CheckStackOverflow
    //     0x804ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x804ba4: cmp             SP, x16
    //     0x804ba8: b.ls            #0x804c64
    // 0x804bac: LoadField: r2 = r0->field_f
    //     0x804bac: ldur            w2, [x0, #0xf]
    // 0x804bb0: DecompressPointer r2
    //     0x804bb0: add             x2, x2, HEAP, lsl #32
    // 0x804bb4: LoadField: r1 = r0->field_13
    //     0x804bb4: ldur            w1, [x0, #0x13]
    // 0x804bb8: DecompressPointer r1
    //     0x804bb8: add             x1, x1, HEAP, lsl #32
    // 0x804bbc: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x804bbc: ldur            w5, [x1, #0x17]
    // 0x804bc0: DecompressPointer r5
    //     0x804bc0: add             x5, x5, HEAP, lsl #32
    // 0x804bc4: mov             x1, x5
    // 0x804bc8: r0 = lookUpLayout()
    //     0x804bc8: bl              #0x3abf70  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout
    // 0x804bcc: cmp             w0, NULL
    // 0x804bd0: b.ne            #0x804be8
    // 0x804bd4: r0 = Instance__EmptyNode
    //     0x804bd4: add             x0, PP, #0x30, lsl #12  ; [pp+0x30d80] Obj!_EmptyNode@86b601
    //     0x804bd8: ldr             x0, [x0, #0xd80]
    // 0x804bdc: LeaveFrame
    //     0x804bdc: mov             SP, fp
    //     0x804be0: ldp             fp, lr, [SP], #0x10
    // 0x804be4: ret
    //     0x804be4: ret             
    // 0x804be8: ldur            x1, [fp, #-0x10]
    // 0x804bec: LoadField: r2 = r1->field_b
    //     0x804bec: ldur            w2, [x1, #0xb]
    // 0x804bf0: DecompressPointer r2
    //     0x804bf0: add             x2, x2, HEAP, lsl #32
    // 0x804bf4: r1 = LoadClassIdInstr(r0)
    //     0x804bf4: ldur            x1, [x0, #-1]
    //     0x804bf8: ubfx            x1, x1, #0xc, #0x14
    // 0x804bfc: r16 = true
    //     0x804bfc: add             x16, NULL, #0x20  ; true
    // 0x804c00: str             x16, [SP]
    // 0x804c04: mov             x16, x0
    // 0x804c08: mov             x0, x1
    // 0x804c0c: mov             x1, x16
    // 0x804c10: r4 = const [0, 0x3, 0x1, 0x2, replace, 0x2, null]
    //     0x804c10: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f648] List(7) [0, 0x3, 0x1, 0x2, "replace", 0x2, Null]
    //     0x804c14: ldr             x4, [x4, #0x648]
    // 0x804c18: r0 = GDT[cid_x0 + 0xcc5]()
    //     0x804c18: add             lr, x0, #0xcc5
    //     0x804c1c: ldr             lr, [x21, lr, lsl #3]
    //     0x804c20: blr             lr
    // 0x804c24: r1 = LoadClassIdInstr(r0)
    //     0x804c24: ldur            x1, [x0, #-1]
    //     0x804c28: ubfx            x1, x1, #0xc, #0x14
    // 0x804c2c: r16 = <Node, AffineMatrix>
    //     0x804c2c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd20] TypeArguments: <Node, AffineMatrix>
    //     0x804c30: ldr             x16, [x16, #0xd20]
    // 0x804c34: stp             x0, x16, [SP, #0x10]
    // 0x804c38: ldur            x16, [fp, #-8]
    // 0x804c3c: ldur            lr, [fp, #-0x18]
    // 0x804c40: stp             lr, x16, [SP]
    // 0x804c44: mov             x0, x1
    // 0x804c48: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x804c48: ldr             x4, [PP, #0x440]  ; [pp+0x440] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x804c4c: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x804c4c: sub             lr, x0, #0xfe8
    //     0x804c50: ldr             lr, [x21, lr, lsl #3]
    //     0x804c54: blr             lr
    // 0x804c58: LeaveFrame
    //     0x804c58: mov             SP, fp
    //     0x804c5c: ldp             fp, lr, [SP], #0x10
    // 0x804c60: ret
    //     0x804c60: ret             
    // 0x804c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x804c64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x804c68: b               #0x804bac
  }
  _ visitViewportNode(/* No info */) {
    // ** addr: 0x804c6c, size: 0x28c
    // 0x804c6c: EnterFrame
    //     0x804c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x804c70: mov             fp, SP
    // 0x804c74: AllocStack(0x88)
    //     0x804c74: sub             SP, SP, #0x88
    // 0x804c78: d0 = 0.000000
    //     0x804c78: eor             v0.16b, v0.16b, v0.16b
    // 0x804c7c: mov             x0, x1
    // 0x804c80: stur            x1, [fp, #-8]
    // 0x804c84: mov             x1, x2
    // 0x804c88: stur            x2, [fp, #-0x10]
    // 0x804c8c: mov             x2, x3
    // 0x804c90: stur            x3, [fp, #-0x18]
    // 0x804c94: CheckStackOverflow
    //     0x804c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x804c98: cmp             SP, x16
    //     0x804c9c: b.ls            #0x804ee8
    // 0x804ca0: LoadField: d1 = r1->field_13
    //     0x804ca0: ldur            d1, [x1, #0x13]
    // 0x804ca4: stur            d1, [fp, #-0x68]
    // 0x804ca8: LoadField: d2 = r1->field_1b
    //     0x804ca8: ldur            d2, [x1, #0x1b]
    // 0x804cac: stur            d2, [fp, #-0x60]
    // 0x804cb0: fadd            d3, d1, d0
    // 0x804cb4: stur            d3, [fp, #-0x58]
    // 0x804cb8: fadd            d4, d2, d0
    // 0x804cbc: stur            d4, [fp, #-0x50]
    // 0x804cc0: r0 = Rect()
    //     0x804cc0: bl              #0x56891c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x804cc4: StoreField: r0->field_7 = rZR
    //     0x804cc4: stur            xzr, [x0, #7]
    // 0x804cc8: StoreField: r0->field_f = rZR
    //     0x804cc8: stur            xzr, [x0, #0xf]
    // 0x804ccc: ldur            d0, [fp, #-0x58]
    // 0x804cd0: ArrayStore: r0[0] = d0  ; List_8
    //     0x804cd0: stur            d0, [x0, #0x17]
    // 0x804cd4: ldur            d0, [fp, #-0x50]
    // 0x804cd8: StoreField: r0->field_1f = d0
    //     0x804cd8: stur            d0, [x0, #0x1f]
    // 0x804cdc: ldur            x3, [fp, #-8]
    // 0x804ce0: StoreField: r3->field_b = r0
    //     0x804ce0: stur            w0, [x3, #0xb]
    //     0x804ce4: ldurb           w16, [x3, #-1]
    //     0x804ce8: ldurb           w17, [x0, #-1]
    //     0x804cec: and             x16, x17, x16, lsr #2
    //     0x804cf0: tst             x16, HEAP, lsr #32
    //     0x804cf4: b.eq            #0x804cfc
    //     0x804cf8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x804cfc: ldur            x1, [fp, #-0x10]
    // 0x804d00: ldur            x2, [fp, #-0x18]
    // 0x804d04: r0 = concatTransform()
    //     0x804d04: bl              #0x802470  ; [package:vector_graphics_compiler/src/svg/node.dart] TransformableNode::concatTransform
    // 0x804d08: r1 = <Node>
    //     0x804d08: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cda8] TypeArguments: <Node>
    //     0x804d0c: ldr             x1, [x1, #0xda8]
    // 0x804d10: r2 = 0
    //     0x804d10: movz            x2, #0
    // 0x804d14: stur            x0, [fp, #-0x18]
    // 0x804d18: r0 = _GrowableList()
    //     0x804d18: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x804d1c: mov             x3, x0
    // 0x804d20: ldur            x0, [fp, #-0x10]
    // 0x804d24: stur            x3, [fp, #-0x40]
    // 0x804d28: LoadField: r4 = r0->field_f
    //     0x804d28: ldur            w4, [x0, #0xf]
    // 0x804d2c: DecompressPointer r4
    //     0x804d2c: add             x4, x4, HEAP, lsl #32
    // 0x804d30: stur            x4, [fp, #-0x38]
    // 0x804d34: LoadField: r1 = r4->field_b
    //     0x804d34: ldur            w1, [x4, #0xb]
    // 0x804d38: r5 = LoadInt32Instr(r1)
    //     0x804d38: sbfx            x5, x1, #1, #0x1f
    // 0x804d3c: stur            x5, [fp, #-0x30]
    // 0x804d40: LoadField: r6 = r0->field_b
    //     0x804d40: ldur            w6, [x0, #0xb]
    // 0x804d44: DecompressPointer r6
    //     0x804d44: add             x6, x6, HEAP, lsl #32
    // 0x804d48: stur            x6, [fp, #-0x28]
    // 0x804d4c: r0 = 0
    //     0x804d4c: movz            x0, #0
    // 0x804d50: CheckStackOverflow
    //     0x804d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x804d54: cmp             SP, x16
    //     0x804d58: b.ls            #0x804ef0
    // 0x804d5c: LoadField: r1 = r4->field_b
    //     0x804d5c: ldur            w1, [x4, #0xb]
    // 0x804d60: r2 = LoadInt32Instr(r1)
    //     0x804d60: sbfx            x2, x1, #1, #0x1f
    // 0x804d64: cmp             x5, x2
    // 0x804d68: b.ne            #0x804ec8
    // 0x804d6c: cmp             x0, x2
    // 0x804d70: b.ge            #0x804e7c
    // 0x804d74: LoadField: r1 = r4->field_f
    //     0x804d74: ldur            w1, [x4, #0xf]
    // 0x804d78: DecompressPointer r1
    //     0x804d78: add             x1, x1, HEAP, lsl #32
    // 0x804d7c: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x804d7c: add             x16, x1, x0, lsl #2
    //     0x804d80: ldur            w2, [x16, #0xf]
    // 0x804d84: DecompressPointer r2
    //     0x804d84: add             x2, x2, HEAP, lsl #32
    // 0x804d88: add             x7, x0, #1
    // 0x804d8c: stur            x7, [fp, #-0x20]
    // 0x804d90: r0 = LoadClassIdInstr(r2)
    //     0x804d90: ldur            x0, [x2, #-1]
    //     0x804d94: ubfx            x0, x0, #0xc, #0x14
    // 0x804d98: mov             x1, x2
    // 0x804d9c: mov             x2, x6
    // 0x804da0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x804da0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x804da4: r0 = GDT[cid_x0 + 0xcc5]()
    //     0x804da4: add             lr, x0, #0xcc5
    //     0x804da8: ldr             lr, [x21, lr, lsl #3]
    //     0x804dac: blr             lr
    // 0x804db0: r1 = LoadClassIdInstr(r0)
    //     0x804db0: ldur            x1, [x0, #-1]
    //     0x804db4: ubfx            x1, x1, #0xc, #0x14
    // 0x804db8: r16 = <Node, AffineMatrix>
    //     0x804db8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd20] TypeArguments: <Node, AffineMatrix>
    //     0x804dbc: ldr             x16, [x16, #0xd20]
    // 0x804dc0: stp             x0, x16, [SP, #0x10]
    // 0x804dc4: ldur            x16, [fp, #-8]
    // 0x804dc8: ldur            lr, [fp, #-0x18]
    // 0x804dcc: stp             lr, x16, [SP]
    // 0x804dd0: mov             x0, x1
    // 0x804dd4: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x804dd4: ldr             x4, [PP, #0x440]  ; [pp+0x440] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x804dd8: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x804dd8: sub             lr, x0, #0xfe8
    //     0x804ddc: ldr             lr, [x21, lr, lsl #3]
    //     0x804de0: blr             lr
    // 0x804de4: mov             x2, x0
    // 0x804de8: ldur            x0, [fp, #-0x40]
    // 0x804dec: stur            x2, [fp, #-0x10]
    // 0x804df0: LoadField: r1 = r0->field_b
    //     0x804df0: ldur            w1, [x0, #0xb]
    // 0x804df4: LoadField: r3 = r0->field_f
    //     0x804df4: ldur            w3, [x0, #0xf]
    // 0x804df8: DecompressPointer r3
    //     0x804df8: add             x3, x3, HEAP, lsl #32
    // 0x804dfc: LoadField: r4 = r3->field_b
    //     0x804dfc: ldur            w4, [x3, #0xb]
    // 0x804e00: r3 = LoadInt32Instr(r1)
    //     0x804e00: sbfx            x3, x1, #1, #0x1f
    // 0x804e04: stur            x3, [fp, #-0x48]
    // 0x804e08: r1 = LoadInt32Instr(r4)
    //     0x804e08: sbfx            x1, x4, #1, #0x1f
    // 0x804e0c: cmp             x3, x1
    // 0x804e10: b.ne            #0x804e1c
    // 0x804e14: mov             x1, x0
    // 0x804e18: r0 = _growToNextCapacity()
    //     0x804e18: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x804e1c: ldur            x2, [fp, #-0x40]
    // 0x804e20: ldur            x3, [fp, #-0x48]
    // 0x804e24: add             x0, x3, #1
    // 0x804e28: lsl             x1, x0, #1
    // 0x804e2c: StoreField: r2->field_b = r1
    //     0x804e2c: stur            w1, [x2, #0xb]
    // 0x804e30: LoadField: r1 = r2->field_f
    //     0x804e30: ldur            w1, [x2, #0xf]
    // 0x804e34: DecompressPointer r1
    //     0x804e34: add             x1, x1, HEAP, lsl #32
    // 0x804e38: ldur            x0, [fp, #-0x10]
    // 0x804e3c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x804e3c: add             x25, x1, x3, lsl #2
    //     0x804e40: add             x25, x25, #0xf
    //     0x804e44: str             w0, [x25]
    //     0x804e48: tbz             w0, #0, #0x804e64
    //     0x804e4c: ldurb           w16, [x1, #-1]
    //     0x804e50: ldurb           w17, [x0, #-1]
    //     0x804e54: and             x16, x17, x16, lsr #2
    //     0x804e58: tst             x16, HEAP, lsr #32
    //     0x804e5c: b.eq            #0x804e64
    //     0x804e60: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x804e64: ldur            x0, [fp, #-0x20]
    // 0x804e68: mov             x3, x2
    // 0x804e6c: ldur            x6, [fp, #-0x28]
    // 0x804e70: ldur            x4, [fp, #-0x38]
    // 0x804e74: ldur            x5, [fp, #-0x30]
    // 0x804e78: b               #0x804d50
    // 0x804e7c: ldur            d0, [fp, #-0x68]
    // 0x804e80: ldur            d1, [fp, #-0x60]
    // 0x804e84: mov             x2, x3
    // 0x804e88: r0 = ViewportNode()
    //     0x804e88: bl              #0x576968  ; AllocateViewportNodeStub -> ViewportNode (size=0x24)
    // 0x804e8c: ldur            d0, [fp, #-0x68]
    // 0x804e90: StoreField: r0->field_13 = d0
    //     0x804e90: stur            d0, [x0, #0x13]
    // 0x804e94: ldur            d0, [fp, #-0x60]
    // 0x804e98: StoreField: r0->field_1b = d0
    //     0x804e98: stur            d0, [x0, #0x1b]
    // 0x804e9c: ldur            x1, [fp, #-0x40]
    // 0x804ea0: StoreField: r0->field_f = r1
    //     0x804ea0: stur            w1, [x0, #0xf]
    // 0x804ea4: r1 = Instance_SvgAttributes
    //     0x804ea4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cdb0] Obj!SvgAttributes@859be1
    //     0x804ea8: ldr             x1, [x1, #0xdb0]
    // 0x804eac: StoreField: r0->field_b = r1
    //     0x804eac: stur            w1, [x0, #0xb]
    // 0x804eb0: r1 = Instance_AffineMatrix
    //     0x804eb0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd00] Obj!AffineMatrix@85a561
    //     0x804eb4: ldr             x1, [x1, #0xd00]
    // 0x804eb8: StoreField: r0->field_7 = r1
    //     0x804eb8: stur            w1, [x0, #7]
    // 0x804ebc: LeaveFrame
    //     0x804ebc: mov             SP, fp
    //     0x804ec0: ldp             fp, lr, [SP], #0x10
    // 0x804ec4: ret
    //     0x804ec4: ret             
    // 0x804ec8: mov             x0, x4
    // 0x804ecc: r0 = ConcurrentModificationError()
    //     0x804ecc: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x804ed0: mov             x1, x0
    // 0x804ed4: ldur            x0, [fp, #-0x38]
    // 0x804ed8: StoreField: r1->field_b = r0
    //     0x804ed8: stur            w0, [x1, #0xb]
    // 0x804edc: mov             x0, x1
    // 0x804ee0: r0 = Throw()
    //     0x804ee0: bl              #0x85b414  ; ThrowStub
    // 0x804ee4: brk             #0
    // 0x804ee8: r0 = StackOverflowSharedWithFPURegs()
    //     0x804ee8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x804eec: b               #0x804ca0
    // 0x804ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x804ef0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x804ef4: b               #0x804d5c
  }
  _ visitTextNode(/* No info */) {
    // ** addr: 0x804ef8, size: 0xc0
    // 0x804ef8: EnterFrame
    //     0x804ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x804efc: mov             fp, SP
    // 0x804f00: AllocStack(0x10)
    //     0x804f00: sub             SP, SP, #0x10
    // 0x804f04: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x804f04: mov             x0, x2
    //     0x804f08: stur            x2, [fp, #-8]
    // 0x804f0c: CheckStackOverflow
    //     0x804f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x804f10: cmp             SP, x16
    //     0x804f14: b.ls            #0x804fa4
    // 0x804f18: LoadField: r2 = r1->field_b
    //     0x804f18: ldur            w2, [x1, #0xb]
    // 0x804f1c: DecompressPointer r2
    //     0x804f1c: add             x2, x2, HEAP, lsl #32
    // 0x804f20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x804f24: cmp             w2, w16
    // 0x804f28: b.eq            #0x804fac
    // 0x804f2c: mov             x1, x0
    // 0x804f30: r0 = computePaint()
    //     0x804f30: bl              #0x805104  ; [package:vector_graphics_compiler/src/svg/node.dart] TextNode::computePaint
    // 0x804f34: ldur            x1, [fp, #-8]
    // 0x804f38: stur            x0, [fp, #-8]
    // 0x804f3c: r0 = computeTextConfig()
    //     0x804f3c: bl              #0x804fc4  ; [package:vector_graphics_compiler/src/svg/node.dart] TextNode::computeTextConfig
    // 0x804f40: mov             x2, x0
    // 0x804f44: ldur            x0, [fp, #-8]
    // 0x804f48: stur            x2, [fp, #-0x10]
    // 0x804f4c: cmp             w0, NULL
    // 0x804f50: b.eq            #0x804f90
    // 0x804f54: LoadField: r1 = r2->field_7
    //     0x804f54: ldur            w1, [x2, #7]
    // 0x804f58: DecompressPointer r1
    //     0x804f58: add             x1, x1, HEAP, lsl #32
    // 0x804f5c: r0 = trim()
    //     0x804f5c: bl              #0x35d9b8  ; [dart:core] _StringBase::trim
    // 0x804f60: LoadField: r1 = r0->field_7
    //     0x804f60: ldur            w1, [x0, #7]
    // 0x804f64: cbz             w1, #0x804f90
    // 0x804f68: ldur            x0, [fp, #-8]
    // 0x804f6c: ldur            x1, [fp, #-0x10]
    // 0x804f70: r0 = ResolvedTextNode()
    //     0x804f70: bl              #0x804fb8  ; AllocateResolvedTextNodeStub -> ResolvedTextNode (size=0x10)
    // 0x804f74: ldur            x1, [fp, #-0x10]
    // 0x804f78: StoreField: r0->field_7 = r1
    //     0x804f78: stur            w1, [x0, #7]
    // 0x804f7c: ldur            x1, [fp, #-8]
    // 0x804f80: StoreField: r0->field_b = r1
    //     0x804f80: stur            w1, [x0, #0xb]
    // 0x804f84: LeaveFrame
    //     0x804f84: mov             SP, fp
    //     0x804f88: ldp             fp, lr, [SP], #0x10
    // 0x804f8c: ret
    //     0x804f8c: ret             
    // 0x804f90: r0 = Instance__EmptyNode
    //     0x804f90: add             x0, PP, #0x30, lsl #12  ; [pp+0x30d80] Obj!_EmptyNode@86b601
    //     0x804f94: ldr             x0, [x0, #0xd80]
    // 0x804f98: LeaveFrame
    //     0x804f98: mov             SP, fp
    //     0x804f9c: ldp             fp, lr, [SP], #0x10
    // 0x804fa0: ret
    //     0x804fa0: ret             
    // 0x804fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x804fa4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x804fa8: b               #0x804f18
    // 0x804fac: r9 = _bounds
    //     0x804fac: add             x9, PP, #0x30, lsl #12  ; [pp+0x30d88] Field <ResolvingVisitor._bounds@1160402114>: late (offset: 0xc)
    //     0x804fb0: ldr             x9, [x9, #0xd88]
    // 0x804fb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x804fb4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ visitTextPositionNode(/* No info */) {
    // ** addr: 0x805a00, size: 0x248
    // 0x805a00: EnterFrame
    //     0x805a00: stp             fp, lr, [SP, #-0x10]!
    //     0x805a04: mov             fp, SP
    // 0x805a08: AllocStack(0x70)
    //     0x805a08: sub             SP, SP, #0x70
    // 0x805a0c: SetupParameters(ResolvingVisitor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x805a0c: mov             x4, x1
    //     0x805a10: mov             x0, x3
    //     0x805a14: stur            x3, [fp, #-0x18]
    //     0x805a18: mov             x3, x2
    //     0x805a1c: stur            x1, [fp, #-8]
    //     0x805a20: stur            x2, [fp, #-0x10]
    // 0x805a24: CheckStackOverflow
    //     0x805a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x805a28: cmp             SP, x16
    //     0x805a2c: b.ls            #0x805c2c
    // 0x805a30: mov             x1, x3
    // 0x805a34: mov             x2, x0
    // 0x805a38: r0 = concatTransform()
    //     0x805a38: bl              #0x802470  ; [package:vector_graphics_compiler/src/svg/node.dart] TransformableNode::concatTransform
    // 0x805a3c: mov             x4, x0
    // 0x805a40: ldur            x0, [fp, #-8]
    // 0x805a44: stur            x4, [fp, #-0x20]
    // 0x805a48: LoadField: r2 = r0->field_b
    //     0x805a48: ldur            w2, [x0, #0xb]
    // 0x805a4c: DecompressPointer r2
    //     0x805a4c: add             x2, x2, HEAP, lsl #32
    // 0x805a50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x805a54: cmp             w2, w16
    // 0x805a58: b.eq            #0x805c34
    // 0x805a5c: ldur            x1, [fp, #-0x10]
    // 0x805a60: ldur            x3, [fp, #-0x18]
    // 0x805a64: r0 = computeTextPosition()
    //     0x805a64: bl              #0x805c54  ; [package:vector_graphics_compiler/src/svg/node.dart] TextPositionNode::computeTextPosition
    // 0x805a68: r1 = <Node>
    //     0x805a68: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cda8] TypeArguments: <Node>
    //     0x805a6c: ldr             x1, [x1, #0xda8]
    // 0x805a70: r2 = 0
    //     0x805a70: movz            x2, #0
    // 0x805a74: stur            x0, [fp, #-0x18]
    // 0x805a78: r0 = _GrowableList()
    //     0x805a78: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x805a7c: mov             x3, x0
    // 0x805a80: ldur            x0, [fp, #-0x10]
    // 0x805a84: stur            x3, [fp, #-0x48]
    // 0x805a88: LoadField: r4 = r0->field_f
    //     0x805a88: ldur            w4, [x0, #0xf]
    // 0x805a8c: DecompressPointer r4
    //     0x805a8c: add             x4, x4, HEAP, lsl #32
    // 0x805a90: stur            x4, [fp, #-0x40]
    // 0x805a94: LoadField: r1 = r4->field_b
    //     0x805a94: ldur            w1, [x4, #0xb]
    // 0x805a98: r5 = LoadInt32Instr(r1)
    //     0x805a98: sbfx            x5, x1, #1, #0x1f
    // 0x805a9c: stur            x5, [fp, #-0x38]
    // 0x805aa0: LoadField: r6 = r0->field_b
    //     0x805aa0: ldur            w6, [x0, #0xb]
    // 0x805aa4: DecompressPointer r6
    //     0x805aa4: add             x6, x6, HEAP, lsl #32
    // 0x805aa8: stur            x6, [fp, #-0x30]
    // 0x805aac: r0 = 0
    //     0x805aac: movz            x0, #0
    // 0x805ab0: CheckStackOverflow
    //     0x805ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x805ab4: cmp             SP, x16
    //     0x805ab8: b.ls            #0x805c40
    // 0x805abc: LoadField: r1 = r4->field_b
    //     0x805abc: ldur            w1, [x4, #0xb]
    // 0x805ac0: r2 = LoadInt32Instr(r1)
    //     0x805ac0: sbfx            x2, x1, #1, #0x1f
    // 0x805ac4: cmp             x5, x2
    // 0x805ac8: b.ne            #0x805c0c
    // 0x805acc: cmp             x0, x2
    // 0x805ad0: b.ge            #0x805bdc
    // 0x805ad4: LoadField: r1 = r4->field_f
    //     0x805ad4: ldur            w1, [x4, #0xf]
    // 0x805ad8: DecompressPointer r1
    //     0x805ad8: add             x1, x1, HEAP, lsl #32
    // 0x805adc: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x805adc: add             x16, x1, x0, lsl #2
    //     0x805ae0: ldur            w2, [x16, #0xf]
    // 0x805ae4: DecompressPointer r2
    //     0x805ae4: add             x2, x2, HEAP, lsl #32
    // 0x805ae8: add             x7, x0, #1
    // 0x805aec: stur            x7, [fp, #-0x28]
    // 0x805af0: r0 = LoadClassIdInstr(r2)
    //     0x805af0: ldur            x0, [x2, #-1]
    //     0x805af4: ubfx            x0, x0, #0xc, #0x14
    // 0x805af8: mov             x1, x2
    // 0x805afc: mov             x2, x6
    // 0x805b00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x805b00: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x805b04: r0 = GDT[cid_x0 + 0xcc5]()
    //     0x805b04: add             lr, x0, #0xcc5
    //     0x805b08: ldr             lr, [x21, lr, lsl #3]
    //     0x805b0c: blr             lr
    // 0x805b10: r1 = LoadClassIdInstr(r0)
    //     0x805b10: ldur            x1, [x0, #-1]
    //     0x805b14: ubfx            x1, x1, #0xc, #0x14
    // 0x805b18: r16 = <Node, AffineMatrix>
    //     0x805b18: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd20] TypeArguments: <Node, AffineMatrix>
    //     0x805b1c: ldr             x16, [x16, #0xd20]
    // 0x805b20: stp             x0, x16, [SP, #0x10]
    // 0x805b24: ldur            x16, [fp, #-8]
    // 0x805b28: ldur            lr, [fp, #-0x20]
    // 0x805b2c: stp             lr, x16, [SP]
    // 0x805b30: mov             x0, x1
    // 0x805b34: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x805b34: ldr             x4, [PP, #0x440]  ; [pp+0x440] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x805b38: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x805b38: sub             lr, x0, #0xfe8
    //     0x805b3c: ldr             lr, [x21, lr, lsl #3]
    //     0x805b40: blr             lr
    // 0x805b44: mov             x2, x0
    // 0x805b48: ldur            x0, [fp, #-0x48]
    // 0x805b4c: stur            x2, [fp, #-0x10]
    // 0x805b50: LoadField: r1 = r0->field_b
    //     0x805b50: ldur            w1, [x0, #0xb]
    // 0x805b54: LoadField: r3 = r0->field_f
    //     0x805b54: ldur            w3, [x0, #0xf]
    // 0x805b58: DecompressPointer r3
    //     0x805b58: add             x3, x3, HEAP, lsl #32
    // 0x805b5c: LoadField: r4 = r3->field_b
    //     0x805b5c: ldur            w4, [x3, #0xb]
    // 0x805b60: r3 = LoadInt32Instr(r1)
    //     0x805b60: sbfx            x3, x1, #1, #0x1f
    // 0x805b64: stur            x3, [fp, #-0x50]
    // 0x805b68: r1 = LoadInt32Instr(r4)
    //     0x805b68: sbfx            x1, x4, #1, #0x1f
    // 0x805b6c: cmp             x3, x1
    // 0x805b70: b.ne            #0x805b7c
    // 0x805b74: mov             x1, x0
    // 0x805b78: r0 = _growToNextCapacity()
    //     0x805b78: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x805b7c: ldur            x2, [fp, #-0x48]
    // 0x805b80: ldur            x3, [fp, #-0x50]
    // 0x805b84: add             x0, x3, #1
    // 0x805b88: lsl             x1, x0, #1
    // 0x805b8c: StoreField: r2->field_b = r1
    //     0x805b8c: stur            w1, [x2, #0xb]
    // 0x805b90: LoadField: r1 = r2->field_f
    //     0x805b90: ldur            w1, [x2, #0xf]
    // 0x805b94: DecompressPointer r1
    //     0x805b94: add             x1, x1, HEAP, lsl #32
    // 0x805b98: ldur            x0, [fp, #-0x10]
    // 0x805b9c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x805b9c: add             x25, x1, x3, lsl #2
    //     0x805ba0: add             x25, x25, #0xf
    //     0x805ba4: str             w0, [x25]
    //     0x805ba8: tbz             w0, #0, #0x805bc4
    //     0x805bac: ldurb           w16, [x1, #-1]
    //     0x805bb0: ldurb           w17, [x0, #-1]
    //     0x805bb4: and             x16, x17, x16, lsr #2
    //     0x805bb8: tst             x16, HEAP, lsr #32
    //     0x805bbc: b.eq            #0x805bc4
    //     0x805bc0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x805bc4: ldur            x0, [fp, #-0x28]
    // 0x805bc8: mov             x3, x2
    // 0x805bcc: ldur            x6, [fp, #-0x30]
    // 0x805bd0: ldur            x4, [fp, #-0x40]
    // 0x805bd4: ldur            x5, [fp, #-0x38]
    // 0x805bd8: b               #0x805ab0
    // 0x805bdc: ldur            x0, [fp, #-0x18]
    // 0x805be0: mov             x2, x3
    // 0x805be4: r0 = ResolvedTextPositionNode()
    //     0x805be4: bl              #0x805c48  ; AllocateResolvedTextPositionNodeStub -> ResolvedTextPositionNode (size=0x10)
    // 0x805be8: mov             x1, x0
    // 0x805bec: ldur            x0, [fp, #-0x18]
    // 0x805bf0: StoreField: r1->field_7 = r0
    //     0x805bf0: stur            w0, [x1, #7]
    // 0x805bf4: ldur            x0, [fp, #-0x48]
    // 0x805bf8: StoreField: r1->field_b = r0
    //     0x805bf8: stur            w0, [x1, #0xb]
    // 0x805bfc: mov             x0, x1
    // 0x805c00: LeaveFrame
    //     0x805c00: mov             SP, fp
    //     0x805c04: ldp             fp, lr, [SP], #0x10
    // 0x805c08: ret
    //     0x805c08: ret             
    // 0x805c0c: mov             x0, x4
    // 0x805c10: r0 = ConcurrentModificationError()
    //     0x805c10: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x805c14: mov             x1, x0
    // 0x805c18: ldur            x0, [fp, #-0x40]
    // 0x805c1c: StoreField: r1->field_b = r0
    //     0x805c1c: stur            w0, [x1, #0xb]
    // 0x805c20: mov             x0, x1
    // 0x805c24: r0 = Throw()
    //     0x805c24: bl              #0x85b414  ; ThrowStub
    // 0x805c28: brk             #0
    // 0x805c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x805c2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x805c30: b               #0x805a30
    // 0x805c34: r9 = _bounds
    //     0x805c34: add             x9, PP, #0x30, lsl #12  ; [pp+0x30d88] Field <ResolvingVisitor._bounds@1160402114>: late (offset: 0xc)
    //     0x805c38: ldr             x9, [x9, #0xd88]
    // 0x805c3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x805c3c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x805c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x805c40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x805c44: b               #0x805abc
  }
  _ visitPathNode(/* No info */) {
    // ** addr: 0x806344, size: 0x340
    // 0x806344: EnterFrame
    //     0x806344: stp             fp, lr, [SP, #-0x10]!
    //     0x806348: mov             fp, SP
    // 0x80634c: AllocStack(0x50)
    //     0x80634c: sub             SP, SP, #0x50
    // 0x806350: SetupParameters(ResolvingVisitor this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0x806350: mov             x0, x2
    //     0x806354: stur            x2, [fp, #-0x10]
    //     0x806358: mov             x2, x1
    //     0x80635c: mov             x1, x3
    // 0x806360: CheckStackOverflow
    //     0x806360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x806364: cmp             SP, x16
    //     0x806368: b.ls            #0x80667c
    // 0x80636c: LoadField: r3 = r0->field_b
    //     0x80636c: ldur            w3, [x0, #0xb]
    // 0x806370: DecompressPointer r3
    //     0x806370: add             x3, x3, HEAP, lsl #32
    // 0x806374: stur            x3, [fp, #-8]
    // 0x806378: LoadField: r2 = r3->field_1f
    //     0x806378: ldur            w2, [x3, #0x1f]
    // 0x80637c: DecompressPointer r2
    //     0x80637c: add             x2, x2, HEAP, lsl #32
    // 0x806380: r0 = multiplied()
    //     0x806380: bl              #0x56f344  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x806384: mov             x3, x0
    // 0x806388: ldur            x0, [fp, #-0x10]
    // 0x80638c: stur            x3, [fp, #-0x20]
    // 0x806390: LoadField: r4 = r0->field_f
    //     0x806390: ldur            w4, [x0, #0xf]
    // 0x806394: DecompressPointer r4
    //     0x806394: add             x4, x4, HEAP, lsl #32
    // 0x806398: mov             x1, x4
    // 0x80639c: mov             x2, x3
    // 0x8063a0: stur            x4, [fp, #-0x18]
    // 0x8063a4: r0 = transformed()
    //     0x8063a4: bl              #0x5742b8  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::transformed
    // 0x8063a8: mov             x1, x0
    // 0x8063ac: ldur            x0, [fp, #-8]
    // 0x8063b0: LoadField: r2 = r0->field_23
    //     0x8063b0: ldur            w2, [x0, #0x23]
    // 0x8063b4: DecompressPointer r2
    //     0x8063b4: add             x2, x2, HEAP, lsl #32
    // 0x8063b8: cmp             w2, NULL
    // 0x8063bc: b.ne            #0x8063d0
    // 0x8063c0: ldur            x3, [fp, #-0x18]
    // 0x8063c4: LoadField: r2 = r3->field_b
    //     0x8063c4: ldur            w2, [x3, #0xb]
    // 0x8063c8: DecompressPointer r2
    //     0x8063c8: add             x2, x2, HEAP, lsl #32
    // 0x8063cc: b               #0x8063d4
    // 0x8063d0: ldur            x3, [fp, #-0x18]
    // 0x8063d4: r0 = withFillType()
    //     0x8063d4: bl              #0x808874  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::withFillType
    // 0x8063d8: ldur            x1, [fp, #-0x18]
    // 0x8063dc: stur            x0, [fp, #-0x18]
    // 0x8063e0: r0 = bounds()
    //     0x8063e0: bl              #0x808154  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::bounds
    // 0x8063e4: ldur            x1, [fp, #-0x18]
    // 0x8063e8: stur            x0, [fp, #-0x28]
    // 0x8063ec: r0 = bounds()
    //     0x8063ec: bl              #0x808154  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::bounds
    // 0x8063f0: ldur            x1, [fp, #-0x10]
    // 0x8063f4: ldur            x2, [fp, #-0x28]
    // 0x8063f8: ldur            x3, [fp, #-0x20]
    // 0x8063fc: r0 = computePaint()
    //     0x8063fc: bl              #0x808038  ; [package:vector_graphics_compiler/src/svg/node.dart] PathNode::computePaint
    // 0x806400: stur            x0, [fp, #-0x20]
    // 0x806404: cmp             w0, NULL
    // 0x806408: b.eq            #0x806668
    // 0x80640c: ldur            x3, [fp, #-8]
    // 0x806410: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x806410: ldur            w1, [x3, #0x17]
    // 0x806414: DecompressPointer r1
    //     0x806414: add             x1, x1, HEAP, lsl #32
    // 0x806418: cmp             w1, NULL
    // 0x80641c: b.eq            #0x806644
    // 0x806420: LoadField: r4 = r1->field_23
    //     0x806420: ldur            w4, [x1, #0x23]
    // 0x806424: DecompressPointer r4
    //     0x806424: add             x4, x4, HEAP, lsl #32
    // 0x806428: stur            x4, [fp, #-0x10]
    // 0x80642c: cmp             w4, NULL
    // 0x806430: b.eq            #0x806644
    // 0x806434: r1 = <Node>
    //     0x806434: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cda8] TypeArguments: <Node>
    //     0x806438: ldr             x1, [x1, #0xda8]
    // 0x80643c: r2 = 0
    //     0x80643c: movz            x2, #0
    // 0x806440: r0 = _GrowableList()
    //     0x806440: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x806444: stur            x0, [fp, #-0x28]
    // 0x806448: r0 = ParentNode()
    //     0x806448: bl              #0x56d6f8  ; AllocateParentNodeStub -> ParentNode (size=0x14)
    // 0x80644c: stur            x0, [fp, #-0x30]
    // 0x806450: ldur            x16, [fp, #-0x28]
    // 0x806454: str             x16, [SP]
    // 0x806458: mov             x1, x0
    // 0x80645c: ldur            x2, [fp, #-8]
    // 0x806460: r4 = const [0, 0x3, 0x1, 0x2, children, 0x2, null]
    //     0x806460: add             x4, PP, #0x30, lsl #12  ; [pp+0x30db8] List(7) [0, 0x3, 0x1, 0x2, "children", 0x2, Null]
    //     0x806464: ldr             x4, [x4, #0xdb8]
    // 0x806468: r0 = ParentNode()
    //     0x806468: bl              #0x56d580  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0x80646c: ldur            x0, [fp, #-0x20]
    // 0x806470: LoadField: r1 = r0->field_f
    //     0x806470: ldur            w1, [x0, #0xf]
    // 0x806474: DecompressPointer r1
    //     0x806474: add             x1, x1, HEAP, lsl #32
    // 0x806478: stur            x1, [fp, #-0x38]
    // 0x80647c: cmp             w1, NULL
    // 0x806480: b.eq            #0x80654c
    // 0x806484: ldur            x3, [fp, #-0x18]
    // 0x806488: ldur            x2, [fp, #-0x28]
    // 0x80648c: LoadField: r4 = r0->field_7
    //     0x80648c: ldur            w4, [x0, #7]
    // 0x806490: DecompressPointer r4
    //     0x806490: add             x4, x4, HEAP, lsl #32
    // 0x806494: stur            x4, [fp, #-8]
    // 0x806498: r0 = Paint()
    //     0x806498: bl              #0x803ff0  ; AllocatePaintStub -> Paint (size=0x14)
    // 0x80649c: mov             x1, x0
    // 0x8064a0: ldur            x0, [fp, #-0x38]
    // 0x8064a4: stur            x1, [fp, #-0x40]
    // 0x8064a8: StoreField: r1->field_f = r0
    //     0x8064a8: stur            w0, [x1, #0xf]
    // 0x8064ac: ldur            x0, [fp, #-8]
    // 0x8064b0: StoreField: r1->field_7 = r0
    //     0x8064b0: stur            w0, [x1, #7]
    // 0x8064b4: r0 = ResolvedPathNode()
    //     0x8064b4: bl              #0x80802c  ; AllocateResolvedPathNodeStub -> ResolvedPathNode (size=0x10)
    // 0x8064b8: mov             x2, x0
    // 0x8064bc: ldur            x0, [fp, #-0x40]
    // 0x8064c0: stur            x2, [fp, #-8]
    // 0x8064c4: StoreField: r2->field_7 = r0
    //     0x8064c4: stur            w0, [x2, #7]
    // 0x8064c8: ldur            x0, [fp, #-0x18]
    // 0x8064cc: StoreField: r2->field_b = r0
    //     0x8064cc: stur            w0, [x2, #0xb]
    // 0x8064d0: ldur            x3, [fp, #-0x28]
    // 0x8064d4: LoadField: r1 = r3->field_b
    //     0x8064d4: ldur            w1, [x3, #0xb]
    // 0x8064d8: LoadField: r4 = r3->field_f
    //     0x8064d8: ldur            w4, [x3, #0xf]
    // 0x8064dc: DecompressPointer r4
    //     0x8064dc: add             x4, x4, HEAP, lsl #32
    // 0x8064e0: LoadField: r5 = r4->field_b
    //     0x8064e0: ldur            w5, [x4, #0xb]
    // 0x8064e4: r4 = LoadInt32Instr(r1)
    //     0x8064e4: sbfx            x4, x1, #1, #0x1f
    // 0x8064e8: stur            x4, [fp, #-0x48]
    // 0x8064ec: r1 = LoadInt32Instr(r5)
    //     0x8064ec: sbfx            x1, x5, #1, #0x1f
    // 0x8064f0: cmp             x4, x1
    // 0x8064f4: b.ne            #0x806500
    // 0x8064f8: mov             x1, x3
    // 0x8064fc: r0 = _growToNextCapacity()
    //     0x8064fc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x806500: ldur            x2, [fp, #-0x28]
    // 0x806504: ldur            x3, [fp, #-0x48]
    // 0x806508: add             x0, x3, #1
    // 0x80650c: lsl             x1, x0, #1
    // 0x806510: StoreField: r2->field_b = r1
    //     0x806510: stur            w1, [x2, #0xb]
    // 0x806514: LoadField: r1 = r2->field_f
    //     0x806514: ldur            w1, [x2, #0xf]
    // 0x806518: DecompressPointer r1
    //     0x806518: add             x1, x1, HEAP, lsl #32
    // 0x80651c: ldur            x0, [fp, #-8]
    // 0x806520: ArrayStore: r1[r3] = r0  ; List_4
    //     0x806520: add             x25, x1, x3, lsl #2
    //     0x806524: add             x25, x25, #0xf
    //     0x806528: str             w0, [x25]
    //     0x80652c: tbz             w0, #0, #0x806548
    //     0x806530: ldurb           w16, [x1, #-1]
    //     0x806534: ldurb           w17, [x0, #-1]
    //     0x806538: and             x16, x17, x16, lsr #2
    //     0x80653c: tst             x16, HEAP, lsr #32
    //     0x806540: b.eq            #0x806548
    //     0x806544: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x806548: b               #0x806550
    // 0x80654c: ldur            x2, [fp, #-0x28]
    // 0x806550: ldur            x0, [fp, #-0x20]
    // 0x806554: LoadField: r1 = r0->field_b
    //     0x806554: ldur            w1, [x0, #0xb]
    // 0x806558: DecompressPointer r1
    //     0x806558: add             x1, x1, HEAP, lsl #32
    // 0x80655c: stur            x1, [fp, #-0x38]
    // 0x806560: cmp             w1, NULL
    // 0x806564: b.eq            #0x806634
    // 0x806568: LoadField: r3 = r0->field_7
    //     0x806568: ldur            w3, [x0, #7]
    // 0x80656c: DecompressPointer r3
    //     0x80656c: add             x3, x3, HEAP, lsl #32
    // 0x806570: stur            x3, [fp, #-8]
    // 0x806574: r0 = Paint()
    //     0x806574: bl              #0x803ff0  ; AllocatePaintStub -> Paint (size=0x14)
    // 0x806578: mov             x3, x0
    // 0x80657c: ldur            x0, [fp, #-0x38]
    // 0x806580: stur            x3, [fp, #-0x40]
    // 0x806584: StoreField: r3->field_b = r0
    //     0x806584: stur            w0, [x3, #0xb]
    // 0x806588: ldur            x0, [fp, #-8]
    // 0x80658c: StoreField: r3->field_7 = r0
    //     0x80658c: stur            w0, [x3, #7]
    // 0x806590: ldur            x1, [fp, #-0x18]
    // 0x806594: ldur            x2, [fp, #-0x10]
    // 0x806598: r0 = dashed()
    //     0x806598: bl              #0x806684  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::dashed
    // 0x80659c: stur            x0, [fp, #-8]
    // 0x8065a0: r0 = ResolvedPathNode()
    //     0x8065a0: bl              #0x80802c  ; AllocateResolvedPathNodeStub -> ResolvedPathNode (size=0x10)
    // 0x8065a4: mov             x2, x0
    // 0x8065a8: ldur            x0, [fp, #-0x40]
    // 0x8065ac: stur            x2, [fp, #-0x10]
    // 0x8065b0: StoreField: r2->field_7 = r0
    //     0x8065b0: stur            w0, [x2, #7]
    // 0x8065b4: ldur            x0, [fp, #-8]
    // 0x8065b8: StoreField: r2->field_b = r0
    //     0x8065b8: stur            w0, [x2, #0xb]
    // 0x8065bc: ldur            x0, [fp, #-0x28]
    // 0x8065c0: LoadField: r1 = r0->field_b
    //     0x8065c0: ldur            w1, [x0, #0xb]
    // 0x8065c4: LoadField: r3 = r0->field_f
    //     0x8065c4: ldur            w3, [x0, #0xf]
    // 0x8065c8: DecompressPointer r3
    //     0x8065c8: add             x3, x3, HEAP, lsl #32
    // 0x8065cc: LoadField: r4 = r3->field_b
    //     0x8065cc: ldur            w4, [x3, #0xb]
    // 0x8065d0: r3 = LoadInt32Instr(r1)
    //     0x8065d0: sbfx            x3, x1, #1, #0x1f
    // 0x8065d4: stur            x3, [fp, #-0x48]
    // 0x8065d8: r1 = LoadInt32Instr(r4)
    //     0x8065d8: sbfx            x1, x4, #1, #0x1f
    // 0x8065dc: cmp             x3, x1
    // 0x8065e0: b.ne            #0x8065ec
    // 0x8065e4: mov             x1, x0
    // 0x8065e8: r0 = _growToNextCapacity()
    //     0x8065e8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8065ec: ldur            x0, [fp, #-0x28]
    // 0x8065f0: ldur            x2, [fp, #-0x48]
    // 0x8065f4: add             x1, x2, #1
    // 0x8065f8: lsl             x3, x1, #1
    // 0x8065fc: StoreField: r0->field_b = r3
    //     0x8065fc: stur            w3, [x0, #0xb]
    // 0x806600: LoadField: r1 = r0->field_f
    //     0x806600: ldur            w1, [x0, #0xf]
    // 0x806604: DecompressPointer r1
    //     0x806604: add             x1, x1, HEAP, lsl #32
    // 0x806608: ldur            x0, [fp, #-0x10]
    // 0x80660c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x80660c: add             x25, x1, x2, lsl #2
    //     0x806610: add             x25, x25, #0xf
    //     0x806614: str             w0, [x25]
    //     0x806618: tbz             w0, #0, #0x806634
    //     0x80661c: ldurb           w16, [x1, #-1]
    //     0x806620: ldurb           w17, [x0, #-1]
    //     0x806624: and             x16, x17, x16, lsr #2
    //     0x806628: tst             x16, HEAP, lsr #32
    //     0x80662c: b.eq            #0x806634
    //     0x806630: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x806634: ldur            x0, [fp, #-0x30]
    // 0x806638: LeaveFrame
    //     0x806638: mov             SP, fp
    //     0x80663c: ldp             fp, lr, [SP], #0x10
    // 0x806640: ret
    //     0x806640: ret             
    // 0x806644: ldur            x1, [fp, #-0x18]
    // 0x806648: r0 = ResolvedPathNode()
    //     0x806648: bl              #0x80802c  ; AllocateResolvedPathNodeStub -> ResolvedPathNode (size=0x10)
    // 0x80664c: ldur            x1, [fp, #-0x20]
    // 0x806650: StoreField: r0->field_7 = r1
    //     0x806650: stur            w1, [x0, #7]
    // 0x806654: ldur            x1, [fp, #-0x18]
    // 0x806658: StoreField: r0->field_b = r1
    //     0x806658: stur            w1, [x0, #0xb]
    // 0x80665c: LeaveFrame
    //     0x80665c: mov             SP, fp
    //     0x806660: ldp             fp, lr, [SP], #0x10
    // 0x806664: ret
    //     0x806664: ret             
    // 0x806668: r0 = Instance__EmptyNode
    //     0x806668: add             x0, PP, #0x30, lsl #12  ; [pp+0x30d80] Obj!_EmptyNode@86b601
    //     0x80666c: ldr             x0, [x0, #0xd80]
    // 0x806670: LeaveFrame
    //     0x806670: mov             SP, fp
    //     0x806674: ldp             fp, lr, [SP], #0x10
    // 0x806678: ret
    //     0x806678: ret             
    // 0x80667c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80667c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x806680: b               #0x80636c
  }
  _ visitParentNode(/* No info */) {
    // ** addr: 0x8088f8, size: 0x424
    // 0x8088f8: EnterFrame
    //     0x8088f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8088fc: mov             fp, SP
    // 0x808900: AllocStack(0x78)
    //     0x808900: sub             SP, SP, #0x78
    // 0x808904: SetupParameters(ResolvingVisitor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x808904: mov             x0, x2
    //     0x808908: stur            x2, [fp, #-0x10]
    //     0x80890c: mov             x2, x3
    //     0x808910: mov             x3, x1
    //     0x808914: stur            x1, [fp, #-8]
    // 0x808918: CheckStackOverflow
    //     0x808918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80891c: cmp             SP, x16
    //     0x808920: b.ls            #0x808d04
    // 0x808924: mov             x1, x0
    // 0x808928: r0 = concatTransform()
    //     0x808928: bl              #0x802470  ; [package:vector_graphics_compiler/src/svg/node.dart] TransformableNode::concatTransform
    // 0x80892c: ldur            x1, [fp, #-0x10]
    // 0x808930: stur            x0, [fp, #-0x18]
    // 0x808934: r0 = createLayerPaint()
    //     0x808934: bl              #0x8090bc  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::createLayerPaint
    // 0x808938: stur            x0, [fp, #-0x58]
    // 0x80893c: cmp             w0, NULL
    // 0x808940: b.ne            #0x808aec
    // 0x808944: ldur            x0, [fp, #-0x10]
    // 0x808948: r1 = <Node>
    //     0x808948: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cda8] TypeArguments: <Node>
    //     0x80894c: ldr             x1, [x1, #0xda8]
    // 0x808950: r2 = 0
    //     0x808950: movz            x2, #0
    // 0x808954: r0 = _GrowableList()
    //     0x808954: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x808958: mov             x4, x0
    // 0x80895c: ldur            x3, [fp, #-0x10]
    // 0x808960: stur            x4, [fp, #-0x40]
    // 0x808964: LoadField: r5 = r3->field_f
    //     0x808964: ldur            w5, [x3, #0xf]
    // 0x808968: DecompressPointer r5
    //     0x808968: add             x5, x5, HEAP, lsl #32
    // 0x80896c: stur            x5, [fp, #-0x38]
    // 0x808970: LoadField: r0 = r5->field_b
    //     0x808970: ldur            w0, [x5, #0xb]
    // 0x808974: r6 = LoadInt32Instr(r0)
    //     0x808974: sbfx            x6, x0, #1, #0x1f
    // 0x808978: stur            x6, [fp, #-0x30]
    // 0x80897c: LoadField: r7 = r3->field_b
    //     0x80897c: ldur            w7, [x3, #0xb]
    // 0x808980: DecompressPointer r7
    //     0x808980: add             x7, x7, HEAP, lsl #32
    // 0x808984: stur            x7, [fp, #-0x28]
    // 0x808988: r0 = 0
    //     0x808988: movz            x0, #0
    // 0x80898c: CheckStackOverflow
    //     0x80898c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x808990: cmp             SP, x16
    //     0x808994: b.ls            #0x808d0c
    // 0x808998: LoadField: r1 = r5->field_b
    //     0x808998: ldur            w1, [x5, #0xb]
    // 0x80899c: r2 = LoadInt32Instr(r1)
    //     0x80899c: sbfx            x2, x1, #1, #0x1f
    // 0x8089a0: cmp             x6, x2
    // 0x8089a4: b.ne            #0x808cc4
    // 0x8089a8: cmp             x0, x2
    // 0x8089ac: b.ge            #0x808ab8
    // 0x8089b0: LoadField: r1 = r5->field_f
    //     0x8089b0: ldur            w1, [x5, #0xf]
    // 0x8089b4: DecompressPointer r1
    //     0x8089b4: add             x1, x1, HEAP, lsl #32
    // 0x8089b8: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x8089b8: add             x16, x1, x0, lsl #2
    //     0x8089bc: ldur            w2, [x16, #0xf]
    // 0x8089c0: DecompressPointer r2
    //     0x8089c0: add             x2, x2, HEAP, lsl #32
    // 0x8089c4: add             x3, x0, #1
    // 0x8089c8: stur            x3, [fp, #-0x20]
    // 0x8089cc: r0 = LoadClassIdInstr(r2)
    //     0x8089cc: ldur            x0, [x2, #-1]
    //     0x8089d0: ubfx            x0, x0, #0xc, #0x14
    // 0x8089d4: mov             x1, x2
    // 0x8089d8: mov             x2, x7
    // 0x8089dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8089dc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8089e0: r0 = GDT[cid_x0 + 0xcc5]()
    //     0x8089e0: add             lr, x0, #0xcc5
    //     0x8089e4: ldr             lr, [x21, lr, lsl #3]
    //     0x8089e8: blr             lr
    // 0x8089ec: r1 = LoadClassIdInstr(r0)
    //     0x8089ec: ldur            x1, [x0, #-1]
    //     0x8089f0: ubfx            x1, x1, #0xc, #0x14
    // 0x8089f4: r16 = <Node, AffineMatrix>
    //     0x8089f4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd20] TypeArguments: <Node, AffineMatrix>
    //     0x8089f8: ldr             x16, [x16, #0xd20]
    // 0x8089fc: stp             x0, x16, [SP, #0x10]
    // 0x808a00: ldur            x16, [fp, #-8]
    // 0x808a04: ldur            lr, [fp, #-0x18]
    // 0x808a08: stp             lr, x16, [SP]
    // 0x808a0c: mov             x0, x1
    // 0x808a10: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x808a10: ldr             x4, [PP, #0x440]  ; [pp+0x440] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x808a14: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x808a14: sub             lr, x0, #0xfe8
    //     0x808a18: ldr             lr, [x21, lr, lsl #3]
    //     0x808a1c: blr             lr
    // 0x808a20: mov             x2, x0
    // 0x808a24: ldur            x0, [fp, #-0x40]
    // 0x808a28: stur            x2, [fp, #-0x50]
    // 0x808a2c: LoadField: r1 = r0->field_b
    //     0x808a2c: ldur            w1, [x0, #0xb]
    // 0x808a30: LoadField: r3 = r0->field_f
    //     0x808a30: ldur            w3, [x0, #0xf]
    // 0x808a34: DecompressPointer r3
    //     0x808a34: add             x3, x3, HEAP, lsl #32
    // 0x808a38: LoadField: r4 = r3->field_b
    //     0x808a38: ldur            w4, [x3, #0xb]
    // 0x808a3c: r3 = LoadInt32Instr(r1)
    //     0x808a3c: sbfx            x3, x1, #1, #0x1f
    // 0x808a40: stur            x3, [fp, #-0x48]
    // 0x808a44: r1 = LoadInt32Instr(r4)
    //     0x808a44: sbfx            x1, x4, #1, #0x1f
    // 0x808a48: cmp             x3, x1
    // 0x808a4c: b.ne            #0x808a58
    // 0x808a50: mov             x1, x0
    // 0x808a54: r0 = _growToNextCapacity()
    //     0x808a54: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x808a58: ldur            x2, [fp, #-0x40]
    // 0x808a5c: ldur            x3, [fp, #-0x48]
    // 0x808a60: add             x0, x3, #1
    // 0x808a64: lsl             x1, x0, #1
    // 0x808a68: StoreField: r2->field_b = r1
    //     0x808a68: stur            w1, [x2, #0xb]
    // 0x808a6c: LoadField: r1 = r2->field_f
    //     0x808a6c: ldur            w1, [x2, #0xf]
    // 0x808a70: DecompressPointer r1
    //     0x808a70: add             x1, x1, HEAP, lsl #32
    // 0x808a74: ldur            x0, [fp, #-0x50]
    // 0x808a78: ArrayStore: r1[r3] = r0  ; List_4
    //     0x808a78: add             x25, x1, x3, lsl #2
    //     0x808a7c: add             x25, x25, #0xf
    //     0x808a80: str             w0, [x25]
    //     0x808a84: tbz             w0, #0, #0x808aa0
    //     0x808a88: ldurb           w16, [x1, #-1]
    //     0x808a8c: ldurb           w17, [x0, #-1]
    //     0x808a90: and             x16, x17, x16, lsr #2
    //     0x808a94: tst             x16, HEAP, lsr #32
    //     0x808a98: b.eq            #0x808aa0
    //     0x808a9c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x808aa0: ldur            x0, [fp, #-0x20]
    // 0x808aa4: mov             x4, x2
    // 0x808aa8: ldur            x7, [fp, #-0x28]
    // 0x808aac: ldur            x5, [fp, #-0x38]
    // 0x808ab0: ldur            x6, [fp, #-0x30]
    // 0x808ab4: b               #0x80898c
    // 0x808ab8: mov             x2, x4
    // 0x808abc: r0 = ParentNode()
    //     0x808abc: bl              #0x56d6f8  ; AllocateParentNodeStub -> ParentNode (size=0x14)
    // 0x808ac0: mov             x1, x0
    // 0x808ac4: ldur            x0, [fp, #-0x40]
    // 0x808ac8: StoreField: r1->field_f = r0
    //     0x808ac8: stur            w0, [x1, #0xf]
    // 0x808acc: r4 = Instance_SvgAttributes
    //     0x808acc: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cdb0] Obj!SvgAttributes@859be1
    //     0x808ad0: ldr             x4, [x4, #0xdb0]
    // 0x808ad4: StoreField: r1->field_b = r4
    //     0x808ad4: stur            w4, [x1, #0xb]
    // 0x808ad8: r5 = Instance_AffineMatrix
    //     0x808ad8: add             x5, PP, #0x2c, lsl #12  ; [pp+0x2cd00] Obj!AffineMatrix@85a561
    //     0x808adc: ldr             x5, [x5, #0xd00]
    // 0x808ae0: StoreField: r1->field_7 = r5
    //     0x808ae0: stur            w5, [x1, #7]
    // 0x808ae4: mov             x0, x1
    // 0x808ae8: b               #0x808cb8
    // 0x808aec: ldur            x3, [fp, #-0x10]
    // 0x808af0: r4 = Instance_SvgAttributes
    //     0x808af0: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cdb0] Obj!SvgAttributes@859be1
    //     0x808af4: ldr             x4, [x4, #0xdb0]
    // 0x808af8: r5 = Instance_AffineMatrix
    //     0x808af8: add             x5, PP, #0x2c, lsl #12  ; [pp+0x2cd00] Obj!AffineMatrix@85a561
    //     0x808afc: ldr             x5, [x5, #0xd00]
    // 0x808b00: r1 = <Node>
    //     0x808b00: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cda8] TypeArguments: <Node>
    //     0x808b04: ldr             x1, [x1, #0xda8]
    // 0x808b08: r2 = 0
    //     0x808b08: movz            x2, #0
    // 0x808b0c: r0 = _GrowableList()
    //     0x808b0c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x808b10: mov             x2, x0
    // 0x808b14: ldur            x0, [fp, #-0x10]
    // 0x808b18: stur            x2, [fp, #-0x50]
    // 0x808b1c: LoadField: r3 = r0->field_f
    //     0x808b1c: ldur            w3, [x0, #0xf]
    // 0x808b20: DecompressPointer r3
    //     0x808b20: add             x3, x3, HEAP, lsl #32
    // 0x808b24: stur            x3, [fp, #-0x40]
    // 0x808b28: LoadField: r1 = r3->field_b
    //     0x808b28: ldur            w1, [x3, #0xb]
    // 0x808b2c: r4 = LoadInt32Instr(r1)
    //     0x808b2c: sbfx            x4, x1, #1, #0x1f
    // 0x808b30: stur            x4, [fp, #-0x30]
    // 0x808b34: LoadField: r5 = r0->field_b
    //     0x808b34: ldur            w5, [x0, #0xb]
    // 0x808b38: DecompressPointer r5
    //     0x808b38: add             x5, x5, HEAP, lsl #32
    // 0x808b3c: stur            x5, [fp, #-0x28]
    // 0x808b40: r0 = 0
    //     0x808b40: movz            x0, #0
    // 0x808b44: CheckStackOverflow
    //     0x808b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x808b48: cmp             SP, x16
    //     0x808b4c: b.ls            #0x808d14
    // 0x808b50: LoadField: r1 = r3->field_b
    //     0x808b50: ldur            w1, [x3, #0xb]
    // 0x808b54: r6 = LoadInt32Instr(r1)
    //     0x808b54: sbfx            x6, x1, #1, #0x1f
    // 0x808b58: cmp             x4, x6
    // 0x808b5c: b.ne            #0x808ce4
    // 0x808b60: cmp             x0, x6
    // 0x808b64: b.ge            #0x808c80
    // 0x808b68: LoadField: r1 = r3->field_f
    //     0x808b68: ldur            w1, [x3, #0xf]
    // 0x808b6c: DecompressPointer r1
    //     0x808b6c: add             x1, x1, HEAP, lsl #32
    // 0x808b70: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x808b70: add             x16, x1, x0, lsl #2
    //     0x808b74: ldur            w6, [x16, #0xf]
    // 0x808b78: DecompressPointer r6
    //     0x808b78: add             x6, x6, HEAP, lsl #32
    // 0x808b7c: stur            x6, [fp, #-0x10]
    // 0x808b80: add             x7, x0, #1
    // 0x808b84: mov             x1, x5
    // 0x808b88: stur            x7, [fp, #-0x20]
    // 0x808b8c: r0 = forSaveLayer()
    //     0x808b8c: bl              #0x808d28  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::forSaveLayer
    // 0x808b90: ldur            x1, [fp, #-0x10]
    // 0x808b94: r2 = LoadClassIdInstr(r1)
    //     0x808b94: ldur            x2, [x1, #-1]
    //     0x808b98: ubfx            x2, x2, #0xc, #0x14
    // 0x808b9c: mov             x16, x0
    // 0x808ba0: mov             x0, x2
    // 0x808ba4: mov             x2, x16
    // 0x808ba8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x808ba8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x808bac: r0 = GDT[cid_x0 + 0xcc5]()
    //     0x808bac: add             lr, x0, #0xcc5
    //     0x808bb0: ldr             lr, [x21, lr, lsl #3]
    //     0x808bb4: blr             lr
    // 0x808bb8: r1 = LoadClassIdInstr(r0)
    //     0x808bb8: ldur            x1, [x0, #-1]
    //     0x808bbc: ubfx            x1, x1, #0xc, #0x14
    // 0x808bc0: r16 = <Node, AffineMatrix>
    //     0x808bc0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd20] TypeArguments: <Node, AffineMatrix>
    //     0x808bc4: ldr             x16, [x16, #0xd20]
    // 0x808bc8: stp             x0, x16, [SP, #0x10]
    // 0x808bcc: ldur            x16, [fp, #-8]
    // 0x808bd0: ldur            lr, [fp, #-0x18]
    // 0x808bd4: stp             lr, x16, [SP]
    // 0x808bd8: mov             x0, x1
    // 0x808bdc: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x808bdc: ldr             x4, [PP, #0x440]  ; [pp+0x440] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x808be0: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x808be0: sub             lr, x0, #0xfe8
    //     0x808be4: ldr             lr, [x21, lr, lsl #3]
    //     0x808be8: blr             lr
    // 0x808bec: mov             x2, x0
    // 0x808bf0: ldur            x0, [fp, #-0x50]
    // 0x808bf4: stur            x2, [fp, #-0x10]
    // 0x808bf8: LoadField: r1 = r0->field_b
    //     0x808bf8: ldur            w1, [x0, #0xb]
    // 0x808bfc: LoadField: r3 = r0->field_f
    //     0x808bfc: ldur            w3, [x0, #0xf]
    // 0x808c00: DecompressPointer r3
    //     0x808c00: add             x3, x3, HEAP, lsl #32
    // 0x808c04: LoadField: r4 = r3->field_b
    //     0x808c04: ldur            w4, [x3, #0xb]
    // 0x808c08: r3 = LoadInt32Instr(r1)
    //     0x808c08: sbfx            x3, x1, #1, #0x1f
    // 0x808c0c: stur            x3, [fp, #-0x48]
    // 0x808c10: r1 = LoadInt32Instr(r4)
    //     0x808c10: sbfx            x1, x4, #1, #0x1f
    // 0x808c14: cmp             x3, x1
    // 0x808c18: b.ne            #0x808c24
    // 0x808c1c: mov             x1, x0
    // 0x808c20: r0 = _growToNextCapacity()
    //     0x808c20: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x808c24: ldur            x2, [fp, #-0x50]
    // 0x808c28: ldur            x3, [fp, #-0x48]
    // 0x808c2c: add             x0, x3, #1
    // 0x808c30: lsl             x1, x0, #1
    // 0x808c34: StoreField: r2->field_b = r1
    //     0x808c34: stur            w1, [x2, #0xb]
    // 0x808c38: LoadField: r1 = r2->field_f
    //     0x808c38: ldur            w1, [x2, #0xf]
    // 0x808c3c: DecompressPointer r1
    //     0x808c3c: add             x1, x1, HEAP, lsl #32
    // 0x808c40: ldur            x0, [fp, #-0x10]
    // 0x808c44: ArrayStore: r1[r3] = r0  ; List_4
    //     0x808c44: add             x25, x1, x3, lsl #2
    //     0x808c48: add             x25, x25, #0xf
    //     0x808c4c: str             w0, [x25]
    //     0x808c50: tbz             w0, #0, #0x808c6c
    //     0x808c54: ldurb           w16, [x1, #-1]
    //     0x808c58: ldurb           w17, [x0, #-1]
    //     0x808c5c: and             x16, x17, x16, lsr #2
    //     0x808c60: tst             x16, HEAP, lsr #32
    //     0x808c64: b.eq            #0x808c6c
    //     0x808c68: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x808c6c: ldur            x0, [fp, #-0x20]
    // 0x808c70: ldur            x5, [fp, #-0x28]
    // 0x808c74: ldur            x3, [fp, #-0x40]
    // 0x808c78: ldur            x4, [fp, #-0x30]
    // 0x808c7c: b               #0x808b44
    // 0x808c80: ldur            x0, [fp, #-0x58]
    // 0x808c84: r0 = SaveLayerNode()
    //     0x808c84: bl              #0x808d1c  ; AllocateSaveLayerNodeStub -> SaveLayerNode (size=0x18)
    // 0x808c88: mov             x1, x0
    // 0x808c8c: ldur            x0, [fp, #-0x58]
    // 0x808c90: StoreField: r1->field_13 = r0
    //     0x808c90: stur            w0, [x1, #0x13]
    // 0x808c94: ldur            x0, [fp, #-0x50]
    // 0x808c98: StoreField: r1->field_f = r0
    //     0x808c98: stur            w0, [x1, #0xf]
    // 0x808c9c: r0 = Instance_SvgAttributes
    //     0x808c9c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cdb0] Obj!SvgAttributes@859be1
    //     0x808ca0: ldr             x0, [x0, #0xdb0]
    // 0x808ca4: StoreField: r1->field_b = r0
    //     0x808ca4: stur            w0, [x1, #0xb]
    // 0x808ca8: r0 = Instance_AffineMatrix
    //     0x808ca8: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cd00] Obj!AffineMatrix@85a561
    //     0x808cac: ldr             x0, [x0, #0xd00]
    // 0x808cb0: StoreField: r1->field_7 = r0
    //     0x808cb0: stur            w0, [x1, #7]
    // 0x808cb4: mov             x0, x1
    // 0x808cb8: LeaveFrame
    //     0x808cb8: mov             SP, fp
    //     0x808cbc: ldp             fp, lr, [SP], #0x10
    // 0x808cc0: ret
    //     0x808cc0: ret             
    // 0x808cc4: mov             x0, x5
    // 0x808cc8: r0 = ConcurrentModificationError()
    //     0x808cc8: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x808ccc: mov             x1, x0
    // 0x808cd0: ldur            x0, [fp, #-0x38]
    // 0x808cd4: StoreField: r1->field_b = r0
    //     0x808cd4: stur            w0, [x1, #0xb]
    // 0x808cd8: mov             x0, x1
    // 0x808cdc: r0 = Throw()
    //     0x808cdc: bl              #0x85b414  ; ThrowStub
    // 0x808ce0: brk             #0
    // 0x808ce4: mov             x0, x3
    // 0x808ce8: r0 = ConcurrentModificationError()
    //     0x808ce8: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x808cec: mov             x1, x0
    // 0x808cf0: ldur            x0, [fp, #-0x40]
    // 0x808cf4: StoreField: r1->field_b = r0
    //     0x808cf4: stur            w0, [x1, #0xb]
    // 0x808cf8: mov             x0, x1
    // 0x808cfc: r0 = Throw()
    //     0x808cfc: bl              #0x85b414  ; ThrowStub
    // 0x808d00: brk             #0
    // 0x808d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x808d04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x808d08: b               #0x808924
    // 0x808d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x808d0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x808d10: b               #0x808998
    // 0x808d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x808d14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x808d18: b               #0x808b50
  }
  _ visitMaskNode(/* No info */) {
    // ** addr: 0x809200, size: 0x17c
    // 0x809200: EnterFrame
    //     0x809200: stp             fp, lr, [SP, #-0x10]!
    //     0x809204: mov             fp, SP
    // 0x809208: AllocStack(0x40)
    //     0x809208: sub             SP, SP, #0x40
    // 0x80920c: SetupParameters(ResolvingVisitor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x80920c: mov             x4, x1
    //     0x809210: mov             x0, x3
    //     0x809214: stur            x3, [fp, #-0x18]
    //     0x809218: mov             x3, x2
    //     0x80921c: stur            x1, [fp, #-8]
    //     0x809220: stur            x2, [fp, #-0x10]
    // 0x809224: CheckStackOverflow
    //     0x809224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x809228: cmp             SP, x16
    //     0x80922c: b.ls            #0x809374
    // 0x809230: LoadField: r2 = r3->field_b
    //     0x809230: ldur            w2, [x3, #0xb]
    // 0x809234: DecompressPointer r2
    //     0x809234: add             x2, x2, HEAP, lsl #32
    // 0x809238: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x809238: ldur            w1, [x3, #0x17]
    // 0x80923c: DecompressPointer r1
    //     0x80923c: add             x1, x1, HEAP, lsl #32
    // 0x809240: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x809240: ldur            w5, [x1, #0x17]
    // 0x809244: DecompressPointer r5
    //     0x809244: add             x5, x5, HEAP, lsl #32
    // 0x809248: mov             x1, x5
    // 0x80924c: r0 = lookUpLayout()
    //     0x80924c: bl              #0x3abf70  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout
    // 0x809250: mov             x1, x0
    // 0x809254: stur            x1, [fp, #-0x20]
    // 0x809258: cmp             w1, NULL
    // 0x80925c: b.ne            #0x8092ac
    // 0x809260: ldur            x2, [fp, #-0x10]
    // 0x809264: LoadField: r0 = r2->field_f
    //     0x809264: ldur            w0, [x2, #0xf]
    // 0x809268: DecompressPointer r0
    //     0x809268: add             x0, x0, HEAP, lsl #32
    // 0x80926c: r1 = LoadClassIdInstr(r0)
    //     0x80926c: ldur            x1, [x0, #-1]
    //     0x809270: ubfx            x1, x1, #0xc, #0x14
    // 0x809274: r16 = <Node, AffineMatrix>
    //     0x809274: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd20] TypeArguments: <Node, AffineMatrix>
    //     0x809278: ldr             x16, [x16, #0xd20]
    // 0x80927c: stp             x0, x16, [SP, #0x10]
    // 0x809280: ldur            x16, [fp, #-8]
    // 0x809284: ldur            lr, [fp, #-0x18]
    // 0x809288: stp             lr, x16, [SP]
    // 0x80928c: mov             x0, x1
    // 0x809290: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x809290: ldr             x4, [PP, #0x440]  ; [pp+0x440] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x809294: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x809294: sub             lr, x0, #0xfe8
    //     0x809298: ldr             lr, [x21, lr, lsl #3]
    //     0x80929c: blr             lr
    // 0x8092a0: LeaveFrame
    //     0x8092a0: mov             SP, fp
    //     0x8092a4: ldp             fp, lr, [SP], #0x10
    // 0x8092a8: ret
    //     0x8092a8: ret             
    // 0x8092ac: ldur            x2, [fp, #-0x10]
    // 0x8092b0: LoadField: r0 = r2->field_f
    //     0x8092b0: ldur            w0, [x2, #0xf]
    // 0x8092b4: DecompressPointer r0
    //     0x8092b4: add             x0, x0, HEAP, lsl #32
    // 0x8092b8: r3 = LoadClassIdInstr(r0)
    //     0x8092b8: ldur            x3, [x0, #-1]
    //     0x8092bc: ubfx            x3, x3, #0xc, #0x14
    // 0x8092c0: r16 = <Node, AffineMatrix>
    //     0x8092c0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd20] TypeArguments: <Node, AffineMatrix>
    //     0x8092c4: ldr             x16, [x16, #0xd20]
    // 0x8092c8: stp             x0, x16, [SP, #0x10]
    // 0x8092cc: ldur            x16, [fp, #-8]
    // 0x8092d0: ldur            lr, [fp, #-0x18]
    // 0x8092d4: stp             lr, x16, [SP]
    // 0x8092d8: mov             x0, x3
    // 0x8092dc: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x8092dc: ldr             x4, [PP, #0x440]  ; [pp+0x440] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x8092e0: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x8092e0: sub             lr, x0, #0xfe8
    //     0x8092e4: ldr             lr, [x21, lr, lsl #3]
    //     0x8092e8: blr             lr
    // 0x8092ec: ldur            x1, [fp, #-0x10]
    // 0x8092f0: ldur            x2, [fp, #-0x18]
    // 0x8092f4: stur            x0, [fp, #-0x18]
    // 0x8092f8: r0 = concatTransform()
    //     0x8092f8: bl              #0x802470  ; [package:vector_graphics_compiler/src/svg/node.dart] TransformableNode::concatTransform
    // 0x8092fc: mov             x1, x0
    // 0x809300: ldur            x0, [fp, #-0x20]
    // 0x809304: r2 = LoadClassIdInstr(r0)
    //     0x809304: ldur            x2, [x0, #-1]
    //     0x809308: ubfx            x2, x2, #0xc, #0x14
    // 0x80930c: r16 = <Node, AffineMatrix>
    //     0x80930c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd20] TypeArguments: <Node, AffineMatrix>
    //     0x809310: ldr             x16, [x16, #0xd20]
    // 0x809314: stp             x0, x16, [SP, #0x10]
    // 0x809318: ldur            x16, [fp, #-8]
    // 0x80931c: stp             x1, x16, [SP]
    // 0x809320: mov             x0, x2
    // 0x809324: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x809324: ldr             x4, [PP, #0x440]  ; [pp+0x440] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x809328: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x809328: sub             lr, x0, #0xfe8
    //     0x80932c: ldr             lr, [x21, lr, lsl #3]
    //     0x809330: blr             lr
    // 0x809334: mov             x1, x0
    // 0x809338: ldur            x0, [fp, #-0x10]
    // 0x80933c: stur            x1, [fp, #-0x20]
    // 0x809340: LoadField: r2 = r0->field_13
    //     0x809340: ldur            w2, [x0, #0x13]
    // 0x809344: DecompressPointer r2
    //     0x809344: add             x2, x2, HEAP, lsl #32
    // 0x809348: stur            x2, [fp, #-8]
    // 0x80934c: r0 = ResolvedMaskNode()
    //     0x80934c: bl              #0x80937c  ; AllocateResolvedMaskNodeStub -> ResolvedMaskNode (size=0x14)
    // 0x809350: ldur            x1, [fp, #-0x18]
    // 0x809354: StoreField: r0->field_b = r1
    //     0x809354: stur            w1, [x0, #0xb]
    // 0x809358: ldur            x1, [fp, #-0x20]
    // 0x80935c: StoreField: r0->field_7 = r1
    //     0x80935c: stur            w1, [x0, #7]
    // 0x809360: ldur            x1, [fp, #-8]
    // 0x809364: StoreField: r0->field_f = r1
    //     0x809364: stur            w1, [x0, #0xf]
    // 0x809368: LeaveFrame
    //     0x809368: mov             SP, fp
    //     0x80936c: ldp             fp, lr, [SP], #0x10
    // 0x809370: ret
    //     0x809370: ret             
    // 0x809374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x809374: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x809378: b               #0x809230
  }
  _ visitClipNode(/* No info */) {
    // ** addr: 0x809388, size: 0x250
    // 0x809388: EnterFrame
    //     0x809388: stp             fp, lr, [SP, #-0x10]!
    //     0x80938c: mov             fp, SP
    // 0x809390: AllocStack(0x60)
    //     0x809390: sub             SP, SP, #0x60
    // 0x809394: SetupParameters(ResolvingVisitor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x809394: mov             x4, x1
    //     0x809398: mov             x0, x3
    //     0x80939c: stur            x3, [fp, #-0x18]
    //     0x8093a0: mov             x3, x2
    //     0x8093a4: stur            x1, [fp, #-8]
    //     0x8093a8: stur            x2, [fp, #-0x10]
    // 0x8093ac: CheckStackOverflow
    //     0x8093ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8093b0: cmp             SP, x16
    //     0x8093b4: b.ls            #0x8095c8
    // 0x8093b8: mov             x1, x3
    // 0x8093bc: mov             x2, x0
    // 0x8093c0: r0 = concatTransform()
    //     0x8093c0: bl              #0x802470  ; [package:vector_graphics_compiler/src/svg/node.dart] TransformableNode::concatTransform
    // 0x8093c4: r1 = <Path>
    //     0x8093c4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd30] TypeArguments: <Path>
    //     0x8093c8: ldr             x1, [x1, #0xd30]
    // 0x8093cc: r2 = 0
    //     0x8093cc: movz            x2, #0
    // 0x8093d0: stur            x0, [fp, #-0x20]
    // 0x8093d4: r0 = _GrowableList()
    //     0x8093d4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x8093d8: mov             x3, x0
    // 0x8093dc: ldur            x0, [fp, #-0x10]
    // 0x8093e0: stur            x3, [fp, #-0x28]
    // 0x8093e4: LoadField: r2 = r0->field_f
    //     0x8093e4: ldur            w2, [x0, #0xf]
    // 0x8093e8: DecompressPointer r2
    //     0x8093e8: add             x2, x2, HEAP, lsl #32
    // 0x8093ec: LoadField: r1 = r0->field_b
    //     0x8093ec: ldur            w1, [x0, #0xb]
    // 0x8093f0: DecompressPointer r1
    //     0x8093f0: add             x1, x1, HEAP, lsl #32
    // 0x8093f4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x8093f4: ldur            w4, [x1, #0x17]
    // 0x8093f8: DecompressPointer r4
    //     0x8093f8: add             x4, x4, HEAP, lsl #32
    // 0x8093fc: mov             x1, x4
    // 0x809400: r0 = getClipPath()
    //     0x809400: bl              #0x566178  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getClipPath
    // 0x809404: r1 = LoadClassIdInstr(r0)
    //     0x809404: ldur            x1, [x0, #-1]
    //     0x809408: ubfx            x1, x1, #0xc, #0x14
    // 0x80940c: mov             x16, x0
    // 0x809410: mov             x0, x1
    // 0x809414: mov             x1, x16
    // 0x809418: r0 = GDT[cid_x0 + 0x8274]()
    //     0x809418: movz            x17, #0x8274
    //     0x80941c: add             lr, x0, x17
    //     0x809420: ldr             lr, [x21, lr, lsl #3]
    //     0x809424: blr             lr
    // 0x809428: mov             x2, x0
    // 0x80942c: stur            x2, [fp, #-0x30]
    // 0x809430: ldur            x3, [fp, #-0x28]
    // 0x809434: CheckStackOverflow
    //     0x809434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x809438: cmp             SP, x16
    //     0x80943c: b.ls            #0x8095d0
    // 0x809440: r0 = LoadClassIdInstr(r2)
    //     0x809440: ldur            x0, [x2, #-1]
    //     0x809444: ubfx            x0, x0, #0xc, #0x14
    // 0x809448: mov             x1, x2
    // 0x80944c: r0 = GDT[cid_x0 + 0x930]()
    //     0x80944c: add             lr, x0, #0x930
    //     0x809450: ldr             lr, [x21, lr, lsl #3]
    //     0x809454: blr             lr
    // 0x809458: tbnz            w0, #4, #0x809514
    // 0x80945c: ldur            x3, [fp, #-0x28]
    // 0x809460: ldur            x2, [fp, #-0x30]
    // 0x809464: r0 = LoadClassIdInstr(r2)
    //     0x809464: ldur            x0, [x2, #-1]
    //     0x809468: ubfx            x0, x0, #0xc, #0x14
    // 0x80946c: mov             x1, x2
    // 0x809470: r0 = GDT[cid_x0 + 0xc91]()
    //     0x809470: add             lr, x0, #0xc91
    //     0x809474: ldr             lr, [x21, lr, lsl #3]
    //     0x809478: blr             lr
    // 0x80947c: mov             x1, x0
    // 0x809480: ldur            x2, [fp, #-0x20]
    // 0x809484: r0 = transformed()
    //     0x809484: bl              #0x5742b8  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::transformed
    // 0x809488: mov             x2, x0
    // 0x80948c: ldur            x0, [fp, #-0x28]
    // 0x809490: stur            x2, [fp, #-0x40]
    // 0x809494: LoadField: r1 = r0->field_b
    //     0x809494: ldur            w1, [x0, #0xb]
    // 0x809498: LoadField: r3 = r0->field_f
    //     0x809498: ldur            w3, [x0, #0xf]
    // 0x80949c: DecompressPointer r3
    //     0x80949c: add             x3, x3, HEAP, lsl #32
    // 0x8094a0: LoadField: r4 = r3->field_b
    //     0x8094a0: ldur            w4, [x3, #0xb]
    // 0x8094a4: r3 = LoadInt32Instr(r1)
    //     0x8094a4: sbfx            x3, x1, #1, #0x1f
    // 0x8094a8: stur            x3, [fp, #-0x38]
    // 0x8094ac: r1 = LoadInt32Instr(r4)
    //     0x8094ac: sbfx            x1, x4, #1, #0x1f
    // 0x8094b0: cmp             x3, x1
    // 0x8094b4: b.ne            #0x8094c0
    // 0x8094b8: mov             x1, x0
    // 0x8094bc: r0 = _growToNextCapacity()
    //     0x8094bc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8094c0: ldur            x2, [fp, #-0x28]
    // 0x8094c4: ldur            x3, [fp, #-0x38]
    // 0x8094c8: add             x0, x3, #1
    // 0x8094cc: lsl             x1, x0, #1
    // 0x8094d0: StoreField: r2->field_b = r1
    //     0x8094d0: stur            w1, [x2, #0xb]
    // 0x8094d4: LoadField: r1 = r2->field_f
    //     0x8094d4: ldur            w1, [x2, #0xf]
    // 0x8094d8: DecompressPointer r1
    //     0x8094d8: add             x1, x1, HEAP, lsl #32
    // 0x8094dc: ldur            x0, [fp, #-0x40]
    // 0x8094e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x8094e0: add             x25, x1, x3, lsl #2
    //     0x8094e4: add             x25, x25, #0xf
    //     0x8094e8: str             w0, [x25]
    //     0x8094ec: tbz             w0, #0, #0x809508
    //     0x8094f0: ldurb           w16, [x1, #-1]
    //     0x8094f4: ldurb           w17, [x0, #-1]
    //     0x8094f8: and             x16, x17, x16, lsr #2
    //     0x8094fc: tst             x16, HEAP, lsr #32
    //     0x809500: b.eq            #0x809508
    //     0x809504: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x809508: mov             x3, x2
    // 0x80950c: ldur            x2, [fp, #-0x30]
    // 0x809510: b               #0x809434
    // 0x809514: ldur            x2, [fp, #-0x28]
    // 0x809518: LoadField: r0 = r2->field_b
    //     0x809518: ldur            w0, [x2, #0xb]
    // 0x80951c: cbnz            w0, #0x809568
    // 0x809520: ldur            x0, [fp, #-0x10]
    // 0x809524: LoadField: r1 = r0->field_13
    //     0x809524: ldur            w1, [x0, #0x13]
    // 0x809528: DecompressPointer r1
    //     0x809528: add             x1, x1, HEAP, lsl #32
    // 0x80952c: r0 = LoadClassIdInstr(r1)
    //     0x80952c: ldur            x0, [x1, #-1]
    //     0x809530: ubfx            x0, x0, #0xc, #0x14
    // 0x809534: r16 = <Node, AffineMatrix>
    //     0x809534: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd20] TypeArguments: <Node, AffineMatrix>
    //     0x809538: ldr             x16, [x16, #0xd20]
    // 0x80953c: stp             x1, x16, [SP, #0x10]
    // 0x809540: ldur            x16, [fp, #-8]
    // 0x809544: ldur            lr, [fp, #-0x18]
    // 0x809548: stp             lr, x16, [SP]
    // 0x80954c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x80954c: ldr             x4, [PP, #0x440]  ; [pp+0x440] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x809550: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x809550: sub             lr, x0, #0xfe8
    //     0x809554: ldr             lr, [x21, lr, lsl #3]
    //     0x809558: blr             lr
    // 0x80955c: LeaveFrame
    //     0x80955c: mov             SP, fp
    //     0x809560: ldp             fp, lr, [SP], #0x10
    // 0x809564: ret
    //     0x809564: ret             
    // 0x809568: ldur            x0, [fp, #-0x10]
    // 0x80956c: LoadField: r1 = r0->field_13
    //     0x80956c: ldur            w1, [x0, #0x13]
    // 0x809570: DecompressPointer r1
    //     0x809570: add             x1, x1, HEAP, lsl #32
    // 0x809574: r0 = LoadClassIdInstr(r1)
    //     0x809574: ldur            x0, [x1, #-1]
    //     0x809578: ubfx            x0, x0, #0xc, #0x14
    // 0x80957c: r16 = <Node, AffineMatrix>
    //     0x80957c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd20] TypeArguments: <Node, AffineMatrix>
    //     0x809580: ldr             x16, [x16, #0xd20]
    // 0x809584: stp             x1, x16, [SP, #0x10]
    // 0x809588: ldur            x16, [fp, #-8]
    // 0x80958c: ldur            lr, [fp, #-0x18]
    // 0x809590: stp             lr, x16, [SP]
    // 0x809594: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x809594: ldr             x4, [PP, #0x440]  ; [pp+0x440] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x809598: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x809598: sub             lr, x0, #0xfe8
    //     0x80959c: ldr             lr, [x21, lr, lsl #3]
    //     0x8095a0: blr             lr
    // 0x8095a4: stur            x0, [fp, #-8]
    // 0x8095a8: r0 = ResolvedClipNode()
    //     0x8095a8: bl              #0x8095d8  ; AllocateResolvedClipNodeStub -> ResolvedClipNode (size=0x10)
    // 0x8095ac: ldur            x1, [fp, #-0x28]
    // 0x8095b0: StoreField: r0->field_7 = r1
    //     0x8095b0: stur            w1, [x0, #7]
    // 0x8095b4: ldur            x1, [fp, #-8]
    // 0x8095b8: StoreField: r0->field_b = r1
    //     0x8095b8: stur            w1, [x0, #0xb]
    // 0x8095bc: LeaveFrame
    //     0x8095bc: mov             SP, fp
    //     0x8095c0: ldp             fp, lr, [SP], #0x10
    // 0x8095c4: ret
    //     0x8095c4: ret             
    // 0x8095c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8095c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8095cc: b               #0x8093b8
    // 0x8095d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8095d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8095d4: b               #0x809440
  }
}
