// lib: , url: package:flutter_sharing_intent/model/sharing_file.dart

// class id: 1049283, size: 0x8
class :: {
}

// class id: 681, size: 0x20, field offset: 0x8
class SharedFile extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x7153d0, size: 0xe0
    // 0x7153d0: EnterFrame
    //     0x7153d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7153d4: mov             fp, SP
    // 0x7153d8: AllocStack(0x8)
    //     0x7153d8: sub             SP, SP, #8
    // 0x7153dc: CheckStackOverflow
    //     0x7153dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7153e0: cmp             SP, x16
    //     0x7153e4: b.ls            #0x7154a8
    // 0x7153e8: r1 = Null
    //     0x7153e8: mov             x1, NULL
    // 0x7153ec: r2 = 26
    //     0x7153ec: movz            x2, #0x1a
    // 0x7153f0: r0 = AllocateArray()
    //     0x7153f0: bl              #0x85d210  ; AllocateArrayStub
    // 0x7153f4: r16 = "{ value:"
    //     0x7153f4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe3d8] "{ value:"
    //     0x7153f8: ldr             x16, [x16, #0x3d8]
    // 0x7153fc: StoreField: r0->field_f = r16
    //     0x7153fc: stur            w16, [x0, #0xf]
    // 0x715400: ldr             x1, [fp, #0x10]
    // 0x715404: LoadField: r2 = r1->field_7
    //     0x715404: ldur            w2, [x1, #7]
    // 0x715408: DecompressPointer r2
    //     0x715408: add             x2, x2, HEAP, lsl #32
    // 0x71540c: StoreField: r0->field_13 = r2
    //     0x71540c: stur            w2, [x0, #0x13]
    // 0x715410: r16 = ", thumbnail:"
    //     0x715410: add             x16, PP, #0xe, lsl #12  ; [pp+0xe3e0] ", thumbnail:"
    //     0x715414: ldr             x16, [x16, #0x3e0]
    // 0x715418: ArrayStore: r0[0] = r16  ; List_4
    //     0x715418: stur            w16, [x0, #0x17]
    // 0x71541c: LoadField: r2 = r1->field_b
    //     0x71541c: ldur            w2, [x1, #0xb]
    // 0x715420: DecompressPointer r2
    //     0x715420: add             x2, x2, HEAP, lsl #32
    // 0x715424: StoreField: r0->field_1b = r2
    //     0x715424: stur            w2, [x0, #0x1b]
    // 0x715428: r16 = ", duration:"
    //     0x715428: add             x16, PP, #0xe, lsl #12  ; [pp+0xe3e8] ", duration:"
    //     0x71542c: ldr             x16, [x16, #0x3e8]
    // 0x715430: StoreField: r0->field_1f = r16
    //     0x715430: stur            w16, [x0, #0x1f]
    // 0x715434: LoadField: r2 = r1->field_f
    //     0x715434: ldur            w2, [x1, #0xf]
    // 0x715438: DecompressPointer r2
    //     0x715438: add             x2, x2, HEAP, lsl #32
    // 0x71543c: StoreField: r0->field_23 = r2
    //     0x71543c: stur            w2, [x0, #0x23]
    // 0x715440: r16 = ", type:"
    //     0x715440: add             x16, PP, #0xe, lsl #12  ; [pp+0xe3f0] ", type:"
    //     0x715444: ldr             x16, [x16, #0x3f0]
    // 0x715448: StoreField: r0->field_27 = r16
    //     0x715448: stur            w16, [x0, #0x27]
    // 0x71544c: LoadField: r2 = r1->field_13
    //     0x71544c: ldur            w2, [x1, #0x13]
    // 0x715450: DecompressPointer r2
    //     0x715450: add             x2, x2, HEAP, lsl #32
    // 0x715454: StoreField: r0->field_2b = r2
    //     0x715454: stur            w2, [x0, #0x2b]
    // 0x715458: r16 = ", mimeType:"
    //     0x715458: add             x16, PP, #0xe, lsl #12  ; [pp+0xe3f8] ", mimeType:"
    //     0x71545c: ldr             x16, [x16, #0x3f8]
    // 0x715460: StoreField: r0->field_2f = r16
    //     0x715460: stur            w16, [x0, #0x2f]
    // 0x715464: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x715464: ldur            w2, [x1, #0x17]
    // 0x715468: DecompressPointer r2
    //     0x715468: add             x2, x2, HEAP, lsl #32
    // 0x71546c: StoreField: r0->field_33 = r2
    //     0x71546c: stur            w2, [x0, #0x33]
    // 0x715470: r16 = ", message:"
    //     0x715470: add             x16, PP, #0xe, lsl #12  ; [pp+0xe400] ", message:"
    //     0x715474: ldr             x16, [x16, #0x400]
    // 0x715478: StoreField: r0->field_37 = r16
    //     0x715478: stur            w16, [x0, #0x37]
    // 0x71547c: LoadField: r2 = r1->field_1b
    //     0x71547c: ldur            w2, [x1, #0x1b]
    // 0x715480: DecompressPointer r2
    //     0x715480: add             x2, x2, HEAP, lsl #32
    // 0x715484: StoreField: r0->field_3b = r2
    //     0x715484: stur            w2, [x0, #0x3b]
    // 0x715488: r16 = " }"
    //     0x715488: add             x16, PP, #0xe, lsl #12  ; [pp+0xe408] " }"
    //     0x71548c: ldr             x16, [x16, #0x408]
    // 0x715490: StoreField: r0->field_3f = r16
    //     0x715490: stur            w16, [x0, #0x3f]
    // 0x715494: str             x0, [SP]
    // 0x715498: r0 = _interpolate()
    //     0x715498: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x71549c: LeaveFrame
    //     0x71549c: mov             SP, fp
    //     0x7154a0: ldp             fp, lr, [SP], #0x10
    // 0x7154a4: ret
    //     0x7154a4: ret             
    // 0x7154a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7154a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7154ac: b               #0x7153e8
  }
  _ SharedFile.fromJson(/* No info */) {
    // ** addr: 0x864f5c, size: 0x408
    // 0x864f5c: EnterFrame
    //     0x864f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x864f60: mov             fp, SP
    // 0x864f64: AllocStack(0x18)
    //     0x864f64: sub             SP, SP, #0x18
    // 0x864f68: SetupParameters(SharedFile this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x864f68: mov             x4, x1
    //     0x864f6c: mov             x3, x2
    //     0x864f70: stur            x1, [fp, #-8]
    //     0x864f74: stur            x2, [fp, #-0x10]
    // 0x864f78: CheckStackOverflow
    //     0x864f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x864f7c: cmp             SP, x16
    //     0x864f80: b.ls            #0x865358
    // 0x864f84: r0 = LoadClassIdInstr(r3)
    //     0x864f84: ldur            x0, [x3, #-1]
    //     0x864f88: ubfx            x0, x0, #0xc, #0x14
    // 0x864f8c: mov             x1, x3
    // 0x864f90: r2 = "value"
    //     0x864f90: ldr             x2, [PP, #0x29a0]  ; [pp+0x29a0] "value"
    // 0x864f94: r0 = GDT[cid_x0 + -0x86b]()
    //     0x864f94: sub             lr, x0, #0x86b
    //     0x864f98: ldr             lr, [x21, lr, lsl #3]
    //     0x864f9c: blr             lr
    // 0x864fa0: cmp             w0, NULL
    // 0x864fa4: b.ne            #0x864fd0
    // 0x864fa8: ldur            x3, [fp, #-0x10]
    // 0x864fac: r0 = LoadClassIdInstr(r3)
    //     0x864fac: ldur            x0, [x3, #-1]
    //     0x864fb0: ubfx            x0, x0, #0xc, #0x14
    // 0x864fb4: mov             x1, x3
    // 0x864fb8: r2 = "path"
    //     0x864fb8: ldr             x2, [PP, #0xe78]  ; [pp+0xe78] "path"
    // 0x864fbc: r0 = GDT[cid_x0 + -0x86b]()
    //     0x864fbc: sub             lr, x0, #0x86b
    //     0x864fc0: ldr             lr, [x21, lr, lsl #3]
    //     0x864fc4: blr             lr
    // 0x864fc8: mov             x5, x0
    // 0x864fcc: b               #0x864fd4
    // 0x864fd0: mov             x5, x0
    // 0x864fd4: ldur            x4, [fp, #-8]
    // 0x864fd8: ldur            x3, [fp, #-0x10]
    // 0x864fdc: mov             x0, x5
    // 0x864fe0: stur            x5, [fp, #-0x18]
    // 0x864fe4: r2 = Null
    //     0x864fe4: mov             x2, NULL
    // 0x864fe8: r1 = Null
    //     0x864fe8: mov             x1, NULL
    // 0x864fec: r4 = 60
    //     0x864fec: movz            x4, #0x3c
    // 0x864ff0: branchIfSmi(r0, 0x864ffc)
    //     0x864ff0: tbz             w0, #0, #0x864ffc
    // 0x864ff4: r4 = LoadClassIdInstr(r0)
    //     0x864ff4: ldur            x4, [x0, #-1]
    //     0x864ff8: ubfx            x4, x4, #0xc, #0x14
    // 0x864ffc: sub             x4, x4, #0x5e
    // 0x865000: cmp             x4, #1
    // 0x865004: b.ls            #0x865018
    // 0x865008: r8 = String?
    //     0x865008: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x86500c: r3 = Null
    //     0x86500c: add             x3, PP, #9, lsl #12  ; [pp+0x9088] Null
    //     0x865010: ldr             x3, [x3, #0x88]
    // 0x865014: r0 = String?()
    //     0x865014: bl              #0x339368  ; IsType_String?_Stub
    // 0x865018: ldur            x0, [fp, #-0x18]
    // 0x86501c: ldur            x3, [fp, #-8]
    // 0x865020: StoreField: r3->field_7 = r0
    //     0x865020: stur            w0, [x3, #7]
    //     0x865024: tbz             w0, #0, #0x865040
    //     0x865028: ldurb           w16, [x3, #-1]
    //     0x86502c: ldurb           w17, [x0, #-1]
    //     0x865030: and             x16, x17, x16, lsr #2
    //     0x865034: tst             x16, HEAP, lsr #32
    //     0x865038: b.eq            #0x865040
    //     0x86503c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x865040: ldur            x4, [fp, #-0x10]
    // 0x865044: r0 = LoadClassIdInstr(r4)
    //     0x865044: ldur            x0, [x4, #-1]
    //     0x865048: ubfx            x0, x0, #0xc, #0x14
    // 0x86504c: mov             x1, x4
    // 0x865050: r2 = "thumbnail"
    //     0x865050: add             x2, PP, #9, lsl #12  ; [pp+0x9098] "thumbnail"
    //     0x865054: ldr             x2, [x2, #0x98]
    // 0x865058: r0 = GDT[cid_x0 + -0x86b]()
    //     0x865058: sub             lr, x0, #0x86b
    //     0x86505c: ldr             lr, [x21, lr, lsl #3]
    //     0x865060: blr             lr
    // 0x865064: mov             x3, x0
    // 0x865068: r2 = Null
    //     0x865068: mov             x2, NULL
    // 0x86506c: r1 = Null
    //     0x86506c: mov             x1, NULL
    // 0x865070: stur            x3, [fp, #-0x18]
    // 0x865074: r4 = 60
    //     0x865074: movz            x4, #0x3c
    // 0x865078: branchIfSmi(r0, 0x865084)
    //     0x865078: tbz             w0, #0, #0x865084
    // 0x86507c: r4 = LoadClassIdInstr(r0)
    //     0x86507c: ldur            x4, [x0, #-1]
    //     0x865080: ubfx            x4, x4, #0xc, #0x14
    // 0x865084: sub             x4, x4, #0x5e
    // 0x865088: cmp             x4, #1
    // 0x86508c: b.ls            #0x8650a0
    // 0x865090: r8 = String?
    //     0x865090: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x865094: r3 = Null
    //     0x865094: add             x3, PP, #9, lsl #12  ; [pp+0x90a0] Null
    //     0x865098: ldr             x3, [x3, #0xa0]
    // 0x86509c: r0 = String?()
    //     0x86509c: bl              #0x339368  ; IsType_String?_Stub
    // 0x8650a0: ldur            x0, [fp, #-0x18]
    // 0x8650a4: ldur            x3, [fp, #-8]
    // 0x8650a8: StoreField: r3->field_b = r0
    //     0x8650a8: stur            w0, [x3, #0xb]
    //     0x8650ac: ldurb           w16, [x3, #-1]
    //     0x8650b0: ldurb           w17, [x0, #-1]
    //     0x8650b4: and             x16, x17, x16, lsr #2
    //     0x8650b8: tst             x16, HEAP, lsr #32
    //     0x8650bc: b.eq            #0x8650c4
    //     0x8650c0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x8650c4: ldur            x4, [fp, #-0x10]
    // 0x8650c8: r0 = LoadClassIdInstr(r4)
    //     0x8650c8: ldur            x0, [x4, #-1]
    //     0x8650cc: ubfx            x0, x0, #0xc, #0x14
    // 0x8650d0: mov             x1, x4
    // 0x8650d4: r2 = "duration"
    //     0x8650d4: ldr             x2, [PP, #0x3660]  ; [pp+0x3660] "duration"
    // 0x8650d8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x8650d8: sub             lr, x0, #0x86b
    //     0x8650dc: ldr             lr, [x21, lr, lsl #3]
    //     0x8650e0: blr             lr
    // 0x8650e4: mov             x3, x0
    // 0x8650e8: r2 = Null
    //     0x8650e8: mov             x2, NULL
    // 0x8650ec: r1 = Null
    //     0x8650ec: mov             x1, NULL
    // 0x8650f0: stur            x3, [fp, #-0x18]
    // 0x8650f4: branchIfSmi(r0, 0x86511c)
    //     0x8650f4: tbz             w0, #0, #0x86511c
    // 0x8650f8: r4 = LoadClassIdInstr(r0)
    //     0x8650f8: ldur            x4, [x0, #-1]
    //     0x8650fc: ubfx            x4, x4, #0xc, #0x14
    // 0x865100: sub             x4, x4, #0x3c
    // 0x865104: cmp             x4, #1
    // 0x865108: b.ls            #0x86511c
    // 0x86510c: r8 = int?
    //     0x86510c: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x865110: r3 = Null
    //     0x865110: add             x3, PP, #9, lsl #12  ; [pp+0x90b0] Null
    //     0x865114: ldr             x3, [x3, #0xb0]
    // 0x865118: r0 = int?()
    //     0x865118: bl              #0x869b14  ; IsType_int?_Stub
    // 0x86511c: ldur            x0, [fp, #-0x18]
    // 0x865120: ldur            x3, [fp, #-8]
    // 0x865124: StoreField: r3->field_f = r0
    //     0x865124: stur            w0, [x3, #0xf]
    //     0x865128: tbz             w0, #0, #0x865144
    //     0x86512c: ldurb           w16, [x3, #-1]
    //     0x865130: ldurb           w17, [x0, #-1]
    //     0x865134: and             x16, x17, x16, lsr #2
    //     0x865138: tst             x16, HEAP, lsr #32
    //     0x86513c: b.eq            #0x865144
    //     0x865140: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x865144: ldur            x4, [fp, #-0x10]
    // 0x865148: r0 = LoadClassIdInstr(r4)
    //     0x865148: ldur            x0, [x4, #-1]
    //     0x86514c: ubfx            x0, x0, #0xc, #0x14
    // 0x865150: mov             x1, x4
    // 0x865154: r2 = "type"
    //     0x865154: add             x2, PP, #9, lsl #12  ; [pp+0x90c0] "type"
    //     0x865158: ldr             x2, [x2, #0xc0]
    // 0x86515c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x86515c: sub             lr, x0, #0x86b
    //     0x865160: ldr             lr, [x21, lr, lsl #3]
    //     0x865164: blr             lr
    // 0x865168: r1 = 60
    //     0x865168: movz            x1, #0x3c
    // 0x86516c: branchIfSmi(r0, 0x865178)
    //     0x86516c: tbz             w0, #0, #0x865178
    // 0x865170: r1 = LoadClassIdInstr(r0)
    //     0x865170: ldur            x1, [x0, #-1]
    //     0x865174: ubfx            x1, x1, #0xc, #0x14
    // 0x865178: sub             x16, x1, #0x3c
    // 0x86517c: cmp             x16, #1
    // 0x865180: b.hi            #0x86521c
    // 0x865184: ldur            x3, [fp, #-0x10]
    // 0x865188: r0 = LoadClassIdInstr(r3)
    //     0x865188: ldur            x0, [x3, #-1]
    //     0x86518c: ubfx            x0, x0, #0xc, #0x14
    // 0x865190: mov             x1, x3
    // 0x865194: r2 = "type"
    //     0x865194: add             x2, PP, #9, lsl #12  ; [pp+0x90c0] "type"
    //     0x865198: ldr             x2, [x2, #0xc0]
    // 0x86519c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x86519c: sub             lr, x0, #0x86b
    //     0x8651a0: ldr             lr, [x21, lr, lsl #3]
    //     0x8651a4: blr             lr
    // 0x8651a8: mov             x3, x0
    // 0x8651ac: r2 = Null
    //     0x8651ac: mov             x2, NULL
    // 0x8651b0: r1 = Null
    //     0x8651b0: mov             x1, NULL
    // 0x8651b4: stur            x3, [fp, #-0x18]
    // 0x8651b8: branchIfSmi(r0, 0x8651e0)
    //     0x8651b8: tbz             w0, #0, #0x8651e0
    // 0x8651bc: r4 = LoadClassIdInstr(r0)
    //     0x8651bc: ldur            x4, [x0, #-1]
    //     0x8651c0: ubfx            x4, x4, #0xc, #0x14
    // 0x8651c4: sub             x4, x4, #0x3c
    // 0x8651c8: cmp             x4, #1
    // 0x8651cc: b.ls            #0x8651e0
    // 0x8651d0: r8 = int
    //     0x8651d0: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x8651d4: r3 = Null
    //     0x8651d4: add             x3, PP, #9, lsl #12  ; [pp+0x90c8] Null
    //     0x8651d8: ldr             x3, [x3, #0xc8]
    // 0x8651dc: r0 = int()
    //     0x8651dc: bl              #0x869b50  ; IsType_int_Stub
    // 0x8651e0: ldur            x0, [fp, #-0x18]
    // 0x8651e4: r2 = LoadInt32Instr(r0)
    //     0x8651e4: sbfx            x2, x0, #1, #0x1f
    //     0x8651e8: tbz             w0, #0, #0x8651f0
    //     0x8651ec: ldur            x2, [x0, #7]
    // 0x8651f0: mov             x1, x2
    // 0x8651f4: r0 = 7
    //     0x8651f4: movz            x0, #0x7
    // 0x8651f8: cmp             x1, x0
    // 0x8651fc: b.hs            #0x865360
    // 0x865200: r0 = const [Instance of 'SharedMediaType', Instance of 'SharedMediaType', Instance of 'SharedMediaType', Instance of 'SharedMediaType', Instance of 'SharedMediaType', Instance of 'SharedMediaType', Instance of 'SharedMediaType']
    //     0x865200: add             x0, PP, #9, lsl #12  ; [pp+0x90d8] List<SharedMediaType>(7)
    //     0x865204: ldr             x0, [x0, #0xd8]
    // 0x865208: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x865208: add             x16, x0, x2, lsl #2
    //     0x86520c: ldur            w1, [x16, #0xf]
    // 0x865210: DecompressPointer r1
    //     0x865210: add             x1, x1, HEAP, lsl #32
    // 0x865214: mov             x0, x1
    // 0x865218: b               #0x865224
    // 0x86521c: r0 = Instance_SharedMediaType
    //     0x86521c: add             x0, PP, #9, lsl #12  ; [pp+0x90e0] Obj!SharedMediaType@87c5b1
    //     0x865220: ldr             x0, [x0, #0xe0]
    // 0x865224: ldur            x4, [fp, #-8]
    // 0x865228: ldur            x3, [fp, #-0x10]
    // 0x86522c: StoreField: r4->field_13 = r0
    //     0x86522c: stur            w0, [x4, #0x13]
    //     0x865230: ldurb           w16, [x4, #-1]
    //     0x865234: ldurb           w17, [x0, #-1]
    //     0x865238: and             x16, x17, x16, lsr #2
    //     0x86523c: tst             x16, HEAP, lsr #32
    //     0x865240: b.eq            #0x865248
    //     0x865244: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x865248: r0 = LoadClassIdInstr(r3)
    //     0x865248: ldur            x0, [x3, #-1]
    //     0x86524c: ubfx            x0, x0, #0xc, #0x14
    // 0x865250: mov             x1, x3
    // 0x865254: r2 = "mimeType"
    //     0x865254: add             x2, PP, #9, lsl #12  ; [pp+0x90e8] "mimeType"
    //     0x865258: ldr             x2, [x2, #0xe8]
    // 0x86525c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x86525c: sub             lr, x0, #0x86b
    //     0x865260: ldr             lr, [x21, lr, lsl #3]
    //     0x865264: blr             lr
    // 0x865268: mov             x3, x0
    // 0x86526c: r2 = Null
    //     0x86526c: mov             x2, NULL
    // 0x865270: r1 = Null
    //     0x865270: mov             x1, NULL
    // 0x865274: stur            x3, [fp, #-0x18]
    // 0x865278: r4 = 60
    //     0x865278: movz            x4, #0x3c
    // 0x86527c: branchIfSmi(r0, 0x865288)
    //     0x86527c: tbz             w0, #0, #0x865288
    // 0x865280: r4 = LoadClassIdInstr(r0)
    //     0x865280: ldur            x4, [x0, #-1]
    //     0x865284: ubfx            x4, x4, #0xc, #0x14
    // 0x865288: sub             x4, x4, #0x5e
    // 0x86528c: cmp             x4, #1
    // 0x865290: b.ls            #0x8652a4
    // 0x865294: r8 = String?
    //     0x865294: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x865298: r3 = Null
    //     0x865298: add             x3, PP, #9, lsl #12  ; [pp+0x90f0] Null
    //     0x86529c: ldr             x3, [x3, #0xf0]
    // 0x8652a0: r0 = String?()
    //     0x8652a0: bl              #0x339368  ; IsType_String?_Stub
    // 0x8652a4: ldur            x0, [fp, #-0x18]
    // 0x8652a8: ldur            x3, [fp, #-8]
    // 0x8652ac: ArrayStore: r3[0] = r0  ; List_4
    //     0x8652ac: stur            w0, [x3, #0x17]
    //     0x8652b0: ldurb           w16, [x3, #-1]
    //     0x8652b4: ldurb           w17, [x0, #-1]
    //     0x8652b8: and             x16, x17, x16, lsr #2
    //     0x8652bc: tst             x16, HEAP, lsr #32
    //     0x8652c0: b.eq            #0x8652c8
    //     0x8652c4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x8652c8: ldur            x1, [fp, #-0x10]
    // 0x8652cc: r0 = LoadClassIdInstr(r1)
    //     0x8652cc: ldur            x0, [x1, #-1]
    //     0x8652d0: ubfx            x0, x0, #0xc, #0x14
    // 0x8652d4: r2 = "message"
    //     0x8652d4: add             x2, PP, #9, lsl #12  ; [pp+0x9100] "message"
    //     0x8652d8: ldr             x2, [x2, #0x100]
    // 0x8652dc: r0 = GDT[cid_x0 + -0x86b]()
    //     0x8652dc: sub             lr, x0, #0x86b
    //     0x8652e0: ldr             lr, [x21, lr, lsl #3]
    //     0x8652e4: blr             lr
    // 0x8652e8: mov             x3, x0
    // 0x8652ec: r2 = Null
    //     0x8652ec: mov             x2, NULL
    // 0x8652f0: r1 = Null
    //     0x8652f0: mov             x1, NULL
    // 0x8652f4: stur            x3, [fp, #-0x10]
    // 0x8652f8: r4 = 60
    //     0x8652f8: movz            x4, #0x3c
    // 0x8652fc: branchIfSmi(r0, 0x865308)
    //     0x8652fc: tbz             w0, #0, #0x865308
    // 0x865300: r4 = LoadClassIdInstr(r0)
    //     0x865300: ldur            x4, [x0, #-1]
    //     0x865304: ubfx            x4, x4, #0xc, #0x14
    // 0x865308: sub             x4, x4, #0x5e
    // 0x86530c: cmp             x4, #1
    // 0x865310: b.ls            #0x865324
    // 0x865314: r8 = String?
    //     0x865314: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x865318: r3 = Null
    //     0x865318: add             x3, PP, #9, lsl #12  ; [pp+0x9108] Null
    //     0x86531c: ldr             x3, [x3, #0x108]
    // 0x865320: r0 = String?()
    //     0x865320: bl              #0x339368  ; IsType_String?_Stub
    // 0x865324: ldur            x0, [fp, #-0x10]
    // 0x865328: ldur            x1, [fp, #-8]
    // 0x86532c: StoreField: r1->field_1b = r0
    //     0x86532c: stur            w0, [x1, #0x1b]
    //     0x865330: ldurb           w16, [x1, #-1]
    //     0x865334: ldurb           w17, [x0, #-1]
    //     0x865338: and             x16, x17, x16, lsr #2
    //     0x86533c: tst             x16, HEAP, lsr #32
    //     0x865340: b.eq            #0x865348
    //     0x865344: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x865348: r0 = Null
    //     0x865348: mov             x0, NULL
    // 0x86534c: LeaveFrame
    //     0x86534c: mov             SP, fp
    //     0x865350: ldp             fp, lr, [SP], #0x10
    // 0x865354: ret
    //     0x865354: ret             
    // 0x865358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x865358: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86535c: b               #0x864f84
    // 0x865360: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x865360: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4452, size: 0x14, field offset: 0x14
enum SharedMediaType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x7406dc, size: 0x64
    // 0x7406dc: EnterFrame
    //     0x7406dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7406e0: mov             fp, SP
    // 0x7406e4: AllocStack(0x10)
    //     0x7406e4: sub             SP, SP, #0x10
    // 0x7406e8: SetupParameters(SharedMediaType this /* r1 => r0, fp-0x8 */)
    //     0x7406e8: mov             x0, x1
    //     0x7406ec: stur            x1, [fp, #-8]
    // 0x7406f0: CheckStackOverflow
    //     0x7406f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7406f4: cmp             SP, x16
    //     0x7406f8: b.ls            #0x740738
    // 0x7406fc: r1 = Null
    //     0x7406fc: mov             x1, NULL
    // 0x740700: r2 = 4
    //     0x740700: movz            x2, #0x4
    // 0x740704: r0 = AllocateArray()
    //     0x740704: bl              #0x85d210  ; AllocateArrayStub
    // 0x740708: r16 = "SharedMediaType."
    //     0x740708: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ab0] "SharedMediaType."
    //     0x74070c: ldr             x16, [x16, #0xab0]
    // 0x740710: StoreField: r0->field_f = r16
    //     0x740710: stur            w16, [x0, #0xf]
    // 0x740714: ldur            x1, [fp, #-8]
    // 0x740718: LoadField: r2 = r1->field_f
    //     0x740718: ldur            w2, [x1, #0xf]
    // 0x74071c: DecompressPointer r2
    //     0x74071c: add             x2, x2, HEAP, lsl #32
    // 0x740720: StoreField: r0->field_13 = r2
    //     0x740720: stur            w2, [x0, #0x13]
    // 0x740724: str             x0, [SP]
    // 0x740728: r0 = _interpolate()
    //     0x740728: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x74072c: LeaveFrame
    //     0x74072c: mov             SP, fp
    //     0x740730: ldp             fp, lr, [SP], #0x10
    // 0x740734: ret
    //     0x740734: ret             
    // 0x740738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x740738: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74073c: b               #0x7406fc
  }
}
