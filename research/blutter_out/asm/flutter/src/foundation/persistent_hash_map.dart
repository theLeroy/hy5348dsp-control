// lib: , url: package:flutter/src/foundation/persistent_hash_map.dart

// class id: 1048862, size: 0x8
class :: {
}

// class id: 1321, size: 0x8, field offset: 0x8
abstract class _TrieNode extends Object {
}

// class id: 1322, size: 0x14, field offset: 0x8
class _HashCollisionNode extends _TrieNode {

  _ _indexOf(/* No info */) {
    // ** addr: 0x36f420, size: 0xcc
    // 0x36f420: EnterFrame
    //     0x36f420: stp             fp, lr, [SP, #-0x10]!
    //     0x36f424: mov             fp, SP
    // 0x36f428: AllocStack(0x30)
    //     0x36f428: sub             SP, SP, #0x30
    // 0x36f42c: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x36f42c: stur            x2, [fp, #-0x20]
    // 0x36f430: CheckStackOverflow
    //     0x36f430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36f434: cmp             SP, x16
    //     0x36f438: b.ls            #0x36f4dc
    // 0x36f43c: LoadField: r3 = r1->field_f
    //     0x36f43c: ldur            w3, [x1, #0xf]
    // 0x36f440: DecompressPointer r3
    //     0x36f440: add             x3, x3, HEAP, lsl #32
    // 0x36f444: stur            x3, [fp, #-0x18]
    // 0x36f448: LoadField: r0 = r3->field_b
    //     0x36f448: ldur            w0, [x3, #0xb]
    // 0x36f44c: r1 = LoadInt32Instr(r0)
    //     0x36f44c: sbfx            x1, x0, #1, #0x1f
    // 0x36f450: stur            x1, [fp, #-0x10]
    // 0x36f454: r4 = 0
    //     0x36f454: movz            x4, #0
    // 0x36f458: stur            x4, [fp, #-8]
    // 0x36f45c: CheckStackOverflow
    //     0x36f45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36f460: cmp             SP, x16
    //     0x36f464: b.ls            #0x36f4e4
    // 0x36f468: cmp             x4, x1
    // 0x36f46c: b.ge            #0x36f4cc
    // 0x36f470: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0x36f470: add             x16, x3, x4, lsl #2
    //     0x36f474: ldur            w0, [x16, #0xf]
    // 0x36f478: DecompressPointer r0
    //     0x36f478: add             x0, x0, HEAP, lsl #32
    // 0x36f47c: r5 = 60
    //     0x36f47c: movz            x5, #0x3c
    // 0x36f480: branchIfSmi(r2, 0x36f48c)
    //     0x36f480: tbz             w2, #0, #0x36f48c
    // 0x36f484: r5 = LoadClassIdInstr(r2)
    //     0x36f484: ldur            x5, [x2, #-1]
    //     0x36f488: ubfx            x5, x5, #0xc, #0x14
    // 0x36f48c: stp             x0, x2, [SP]
    // 0x36f490: mov             x0, x5
    // 0x36f494: mov             lr, x0
    // 0x36f498: ldr             lr, [x21, lr, lsl #3]
    // 0x36f49c: blr             lr
    // 0x36f4a0: tbz             w0, #4, #0x36f4bc
    // 0x36f4a4: ldur            x0, [fp, #-8]
    // 0x36f4a8: add             x4, x0, #2
    // 0x36f4ac: ldur            x2, [fp, #-0x20]
    // 0x36f4b0: ldur            x3, [fp, #-0x18]
    // 0x36f4b4: ldur            x1, [fp, #-0x10]
    // 0x36f4b8: b               #0x36f458
    // 0x36f4bc: ldur            x0, [fp, #-8]
    // 0x36f4c0: LeaveFrame
    //     0x36f4c0: mov             SP, fp
    //     0x36f4c4: ldp             fp, lr, [SP], #0x10
    // 0x36f4c8: ret
    //     0x36f4c8: ret             
    // 0x36f4cc: r0 = -1
    //     0x36f4cc: movn            x0, #0
    // 0x36f4d0: LeaveFrame
    //     0x36f4d0: mov             SP, fp
    //     0x36f4d4: ldp             fp, lr, [SP], #0x10
    // 0x36f4d8: ret
    //     0x36f4d8: ret             
    // 0x36f4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36f4dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36f4e0: b               #0x36f43c
    // 0x36f4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36f4e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36f4e8: b               #0x36f468
  }
  _ get(/* No info */) {
    // ** addr: 0x81c7ec, size: 0x88
    // 0x81c7ec: EnterFrame
    //     0x81c7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x81c7f0: mov             fp, SP
    // 0x81c7f4: AllocStack(0x8)
    //     0x81c7f4: sub             SP, SP, #8
    // 0x81c7f8: SetupParameters(_HashCollisionNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */)
    //     0x81c7f8: mov             x0, x2
    //     0x81c7fc: mov             x2, x3
    //     0x81c800: mov             x3, x1
    //     0x81c804: stur            x1, [fp, #-8]
    // 0x81c808: CheckStackOverflow
    //     0x81c808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81c80c: cmp             SP, x16
    //     0x81c810: b.ls            #0x81c868
    // 0x81c814: mov             x1, x3
    // 0x81c818: r0 = _indexOf()
    //     0x81c818: bl              #0x36f420  ; [package:flutter/src/foundation/persistent_hash_map.dart] _HashCollisionNode::_indexOf
    // 0x81c81c: tbz             x0, #0x3f, #0x81c828
    // 0x81c820: r0 = Null
    //     0x81c820: mov             x0, NULL
    // 0x81c824: b               #0x81c85c
    // 0x81c828: ldur            x2, [fp, #-8]
    // 0x81c82c: LoadField: r3 = r2->field_f
    //     0x81c82c: ldur            w3, [x2, #0xf]
    // 0x81c830: DecompressPointer r3
    //     0x81c830: add             x3, x3, HEAP, lsl #32
    // 0x81c834: add             x2, x0, #1
    // 0x81c838: LoadField: r4 = r3->field_b
    //     0x81c838: ldur            w4, [x3, #0xb]
    // 0x81c83c: r0 = LoadInt32Instr(r4)
    //     0x81c83c: sbfx            x0, x4, #1, #0x1f
    // 0x81c840: mov             x1, x2
    // 0x81c844: cmp             x1, x0
    // 0x81c848: b.hs            #0x81c870
    // 0x81c84c: ArrayLoad: r1 = r3[r2]  ; Unknown_4
    //     0x81c84c: add             x16, x3, x2, lsl #2
    //     0x81c850: ldur            w1, [x16, #0xf]
    // 0x81c854: DecompressPointer r1
    //     0x81c854: add             x1, x1, HEAP, lsl #32
    // 0x81c858: mov             x0, x1
    // 0x81c85c: LeaveFrame
    //     0x81c85c: mov             SP, fp
    //     0x81c860: ldp             fp, lr, [SP], #0x10
    // 0x81c864: ret
    //     0x81c864: ret             
    // 0x81c868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81c868: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81c86c: b               #0x81c814
    // 0x81c870: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81c870: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  factory _ _HashCollisionNode.fromCollision(/* No info */) {
    // ** addr: 0x81d92c, size: 0x7c
    // 0x81d92c: EnterFrame
    //     0x81d92c: stp             fp, lr, [SP, #-0x10]!
    //     0x81d930: mov             fp, SP
    // 0x81d934: AllocStack(0x30)
    //     0x81d934: sub             SP, SP, #0x30
    // 0x81d938: SetupParameters(dynamic _ /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x81d938: mov             x4, x1
    //     0x81d93c: mov             x0, x2
    //     0x81d940: stur            x2, [fp, #-8]
    //     0x81d944: stur            x3, [fp, #-0x10]
    //     0x81d948: stur            x5, [fp, #-0x18]
    //     0x81d94c: stur            x6, [fp, #-0x20]
    //     0x81d950: stur            x7, [fp, #-0x28]
    // 0x81d954: r1 = <Object?>
    //     0x81d954: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x81d958: r2 = 8
    //     0x81d958: movz            x2, #0x8
    // 0x81d95c: r0 = AllocateArray()
    //     0x81d95c: bl              #0x85d210  ; AllocateArrayStub
    // 0x81d960: mov             x1, x0
    // 0x81d964: ldur            x0, [fp, #-0x10]
    // 0x81d968: stur            x1, [fp, #-0x30]
    // 0x81d96c: StoreField: r1->field_f = r0
    //     0x81d96c: stur            w0, [x1, #0xf]
    // 0x81d970: ldur            x0, [fp, #-0x18]
    // 0x81d974: StoreField: r1->field_13 = r0
    //     0x81d974: stur            w0, [x1, #0x13]
    // 0x81d978: ldur            x0, [fp, #-0x20]
    // 0x81d97c: ArrayStore: r1[0] = r0  ; List_4
    //     0x81d97c: stur            w0, [x1, #0x17]
    // 0x81d980: ldur            x0, [fp, #-0x28]
    // 0x81d984: StoreField: r1->field_1b = r0
    //     0x81d984: stur            w0, [x1, #0x1b]
    // 0x81d988: r0 = _HashCollisionNode()
    //     0x81d988: bl              #0x81d9a8  ; Allocate_HashCollisionNodeStub -> _HashCollisionNode (size=0x14)
    // 0x81d98c: ldur            x1, [fp, #-8]
    // 0x81d990: StoreField: r0->field_7 = r1
    //     0x81d990: stur            x1, [x0, #7]
    // 0x81d994: ldur            x1, [fp, #-0x30]
    // 0x81d998: StoreField: r0->field_f = r1
    //     0x81d998: stur            w1, [x0, #0xf]
    // 0x81d99c: LeaveFrame
    //     0x81d99c: mov             SP, fp
    //     0x81d9a0: ldp             fp, lr, [SP], #0x10
    // 0x81d9a4: ret
    //     0x81d9a4: ret             
  }
  _ put(/* No info */) {
    // ** addr: 0x81d9b4, size: 0x310
    // 0x81d9b4: EnterFrame
    //     0x81d9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x81d9b8: mov             fp, SP
    // 0x81d9bc: AllocStack(0x48)
    //     0x81d9bc: sub             SP, SP, #0x48
    // 0x81d9c0: SetupParameters(_HashCollisionNode this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x48 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r0, fp-0x20 */)
    //     0x81d9c0: mov             x0, x6
    //     0x81d9c4: stur            x6, [fp, #-0x20]
    //     0x81d9c8: mov             x6, x1
    //     0x81d9cc: mov             x4, x2
    //     0x81d9d0: stur            x1, [fp, #-8]
    //     0x81d9d4: stur            x3, [fp, #-0x10]
    //     0x81d9d8: stur            x5, [fp, #-0x18]
    //     0x81d9dc: stur            x2, [fp, #-0x48]
    // 0x81d9e0: CheckStackOverflow
    //     0x81d9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81d9e4: cmp             SP, x16
    //     0x81d9e8: b.ls            #0x81dca8
    // 0x81d9ec: LoadField: r1 = r6->field_7
    //     0x81d9ec: ldur            x1, [x6, #7]
    // 0x81d9f0: cmp             x5, x1
    // 0x81d9f4: b.ne            #0x81dc68
    // 0x81d9f8: mov             x1, x6
    // 0x81d9fc: mov             x2, x3
    // 0x81da00: r0 = _indexOf()
    //     0x81da00: bl              #0x36f420  ; [package:flutter/src/foundation/persistent_hash_map.dart] _HashCollisionNode::_indexOf
    // 0x81da04: cmn             x0, #1
    // 0x81da08: b.eq            #0x81db44
    // 0x81da0c: ldur            x2, [fp, #-8]
    // 0x81da10: LoadField: r3 = r2->field_f
    //     0x81da10: ldur            w3, [x2, #0xf]
    // 0x81da14: DecompressPointer r3
    //     0x81da14: add             x3, x3, HEAP, lsl #32
    // 0x81da18: stur            x3, [fp, #-0x40]
    // 0x81da1c: add             x4, x0, #1
    // 0x81da20: stur            x4, [fp, #-0x38]
    // 0x81da24: LoadField: r5 = r3->field_b
    //     0x81da24: ldur            w5, [x3, #0xb]
    // 0x81da28: stur            x5, [fp, #-0x30]
    // 0x81da2c: r6 = LoadInt32Instr(r5)
    //     0x81da2c: sbfx            x6, x5, #1, #0x1f
    // 0x81da30: mov             x0, x6
    // 0x81da34: mov             x1, x4
    // 0x81da38: stur            x6, [fp, #-0x28]
    // 0x81da3c: cmp             x1, x0
    // 0x81da40: b.hs            #0x81dcb0
    // 0x81da44: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0x81da44: add             x16, x3, x4, lsl #2
    //     0x81da48: ldur            w0, [x16, #0xf]
    // 0x81da4c: DecompressPointer r0
    //     0x81da4c: add             x0, x0, HEAP, lsl #32
    // 0x81da50: ldur            x1, [fp, #-0x20]
    // 0x81da54: stp             x1, x0, [SP, #-0x10]!
    // 0x81da58: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x81da58: ldr             lr, [PP, #0xb8]  ; [pp+0xb8] Stub: OptimizedIdenticalWithNumberCheck (0x333258)
    // 0x81da5c: LoadField: r30 = r30->field_7
    //     0x81da5c: ldur            lr, [lr, #7]
    // 0x81da60: blr             lr
    // 0x81da64: ldp             x1, x0, [SP], #0x10
    // 0x81da68: b.ne            #0x81da74
    // 0x81da6c: ldur            x0, [fp, #-8]
    // 0x81da70: b               #0x81db38
    // 0x81da74: ldur            x2, [fp, #-0x30]
    // 0x81da78: r1 = <Object?>
    //     0x81da78: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x81da7c: r0 = AllocateArray()
    //     0x81da7c: bl              #0x85d210  ; AllocateArrayStub
    // 0x81da80: mov             x2, x0
    // 0x81da84: stur            x2, [fp, #-0x30]
    // 0x81da88: ldur            x3, [fp, #-0x40]
    // 0x81da8c: ldur            x4, [fp, #-0x28]
    // 0x81da90: r5 = 0
    //     0x81da90: movz            x5, #0
    // 0x81da94: CheckStackOverflow
    //     0x81da94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81da98: cmp             SP, x16
    //     0x81da9c: b.ls            #0x81dcb4
    // 0x81daa0: cmp             x5, x4
    // 0x81daa4: b.ge            #0x81daec
    // 0x81daa8: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0x81daa8: add             x16, x3, x5, lsl #2
    //     0x81daac: ldur            w0, [x16, #0xf]
    // 0x81dab0: DecompressPointer r0
    //     0x81dab0: add             x0, x0, HEAP, lsl #32
    // 0x81dab4: mov             x1, x2
    // 0x81dab8: ArrayStore: r1[r5] = r0  ; List_4
    //     0x81dab8: add             x25, x1, x5, lsl #2
    //     0x81dabc: add             x25, x25, #0xf
    //     0x81dac0: str             w0, [x25]
    //     0x81dac4: tbz             w0, #0, #0x81dae0
    //     0x81dac8: ldurb           w16, [x1, #-1]
    //     0x81dacc: ldurb           w17, [x0, #-1]
    //     0x81dad0: and             x16, x17, x16, lsr #2
    //     0x81dad4: tst             x16, HEAP, lsr #32
    //     0x81dad8: b.eq            #0x81dae0
    //     0x81dadc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x81dae0: add             x0, x5, #1
    // 0x81dae4: mov             x5, x0
    // 0x81dae8: b               #0x81da94
    // 0x81daec: ldur            x5, [fp, #-0x18]
    // 0x81daf0: ldur            x3, [fp, #-0x38]
    // 0x81daf4: mov             x1, x2
    // 0x81daf8: ldur            x0, [fp, #-0x20]
    // 0x81dafc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x81dafc: add             x25, x1, x3, lsl #2
    //     0x81db00: add             x25, x25, #0xf
    //     0x81db04: str             w0, [x25]
    //     0x81db08: tbz             w0, #0, #0x81db24
    //     0x81db0c: ldurb           w16, [x1, #-1]
    //     0x81db10: ldurb           w17, [x0, #-1]
    //     0x81db14: and             x16, x17, x16, lsr #2
    //     0x81db18: tst             x16, HEAP, lsr #32
    //     0x81db1c: b.eq            #0x81db24
    //     0x81db20: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x81db24: r0 = _HashCollisionNode()
    //     0x81db24: bl              #0x81d9a8  ; Allocate_HashCollisionNodeStub -> _HashCollisionNode (size=0x14)
    // 0x81db28: ldur            x5, [fp, #-0x18]
    // 0x81db2c: StoreField: r0->field_7 = r5
    //     0x81db2c: stur            x5, [x0, #7]
    // 0x81db30: ldur            x1, [fp, #-0x30]
    // 0x81db34: StoreField: r0->field_f = r1
    //     0x81db34: stur            w1, [x0, #0xf]
    // 0x81db38: LeaveFrame
    //     0x81db38: mov             SP, fp
    //     0x81db3c: ldp             fp, lr, [SP], #0x10
    // 0x81db40: ret
    //     0x81db40: ret             
    // 0x81db44: ldur            x0, [fp, #-8]
    // 0x81db48: ldur            x5, [fp, #-0x18]
    // 0x81db4c: LoadField: r3 = r0->field_f
    //     0x81db4c: ldur            w3, [x0, #0xf]
    // 0x81db50: DecompressPointer r3
    //     0x81db50: add             x3, x3, HEAP, lsl #32
    // 0x81db54: stur            x3, [fp, #-0x30]
    // 0x81db58: LoadField: r0 = r3->field_b
    //     0x81db58: ldur            w0, [x3, #0xb]
    // 0x81db5c: r4 = LoadInt32Instr(r0)
    //     0x81db5c: sbfx            x4, x0, #1, #0x1f
    // 0x81db60: stur            x4, [fp, #-0x28]
    // 0x81db64: add             x0, x4, #2
    // 0x81db68: lsl             x2, x0, #1
    // 0x81db6c: r1 = <Object?>
    //     0x81db6c: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x81db70: r0 = AllocateArray()
    //     0x81db70: bl              #0x85d210  ; AllocateArrayStub
    // 0x81db74: mov             x2, x0
    // 0x81db78: stur            x2, [fp, #-0x40]
    // 0x81db7c: ldur            x3, [fp, #-0x30]
    // 0x81db80: ldur            x4, [fp, #-0x28]
    // 0x81db84: r5 = 0
    //     0x81db84: movz            x5, #0
    // 0x81db88: CheckStackOverflow
    //     0x81db88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81db8c: cmp             SP, x16
    //     0x81db90: b.ls            #0x81dcbc
    // 0x81db94: cmp             x5, x4
    // 0x81db98: b.ge            #0x81dbe0
    // 0x81db9c: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0x81db9c: add             x16, x3, x5, lsl #2
    //     0x81dba0: ldur            w0, [x16, #0xf]
    // 0x81dba4: DecompressPointer r0
    //     0x81dba4: add             x0, x0, HEAP, lsl #32
    // 0x81dba8: mov             x1, x2
    // 0x81dbac: ArrayStore: r1[r5] = r0  ; List_4
    //     0x81dbac: add             x25, x1, x5, lsl #2
    //     0x81dbb0: add             x25, x25, #0xf
    //     0x81dbb4: str             w0, [x25]
    //     0x81dbb8: tbz             w0, #0, #0x81dbd4
    //     0x81dbbc: ldurb           w16, [x1, #-1]
    //     0x81dbc0: ldurb           w17, [x0, #-1]
    //     0x81dbc4: and             x16, x17, x16, lsr #2
    //     0x81dbc8: tst             x16, HEAP, lsr #32
    //     0x81dbcc: b.eq            #0x81dbd4
    //     0x81dbd0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x81dbd4: add             x0, x5, #1
    // 0x81dbd8: mov             x5, x0
    // 0x81dbdc: b               #0x81db88
    // 0x81dbe0: ldur            x5, [fp, #-0x18]
    // 0x81dbe4: mov             x1, x2
    // 0x81dbe8: ldur            x0, [fp, #-0x10]
    // 0x81dbec: ArrayStore: r1[r4] = r0  ; List_4
    //     0x81dbec: add             x25, x1, x4, lsl #2
    //     0x81dbf0: add             x25, x25, #0xf
    //     0x81dbf4: str             w0, [x25]
    //     0x81dbf8: tbz             w0, #0, #0x81dc14
    //     0x81dbfc: ldurb           w16, [x1, #-1]
    //     0x81dc00: ldurb           w17, [x0, #-1]
    //     0x81dc04: and             x16, x17, x16, lsr #2
    //     0x81dc08: tst             x16, HEAP, lsr #32
    //     0x81dc0c: b.eq            #0x81dc14
    //     0x81dc10: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x81dc14: add             x3, x4, #1
    // 0x81dc18: mov             x1, x2
    // 0x81dc1c: ldur            x0, [fp, #-0x20]
    // 0x81dc20: ArrayStore: r1[r3] = r0  ; List_4
    //     0x81dc20: add             x25, x1, x3, lsl #2
    //     0x81dc24: add             x25, x25, #0xf
    //     0x81dc28: str             w0, [x25]
    //     0x81dc2c: tbz             w0, #0, #0x81dc48
    //     0x81dc30: ldurb           w16, [x1, #-1]
    //     0x81dc34: ldurb           w17, [x0, #-1]
    //     0x81dc38: and             x16, x17, x16, lsr #2
    //     0x81dc3c: tst             x16, HEAP, lsr #32
    //     0x81dc40: b.eq            #0x81dc48
    //     0x81dc44: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x81dc48: r0 = _HashCollisionNode()
    //     0x81dc48: bl              #0x81d9a8  ; Allocate_HashCollisionNodeStub -> _HashCollisionNode (size=0x14)
    // 0x81dc4c: ldur            x6, [fp, #-0x18]
    // 0x81dc50: StoreField: r0->field_7 = r6
    //     0x81dc50: stur            x6, [x0, #7]
    // 0x81dc54: ldur            x1, [fp, #-0x40]
    // 0x81dc58: StoreField: r0->field_f = r1
    //     0x81dc58: stur            w1, [x0, #0xf]
    // 0x81dc5c: LeaveFrame
    //     0x81dc5c: mov             SP, fp
    //     0x81dc60: ldp             fp, lr, [SP], #0x10
    // 0x81dc64: ret
    //     0x81dc64: ret             
    // 0x81dc68: mov             x0, x6
    // 0x81dc6c: mov             x6, x5
    // 0x81dc70: mov             x2, x4
    // 0x81dc74: mov             x3, x1
    // 0x81dc78: mov             x5, x0
    // 0x81dc7c: r1 = Null
    //     0x81dc7c: mov             x1, NULL
    // 0x81dc80: r0 = _CompressedNode.single()
    //     0x81dc80: bl              #0x81dcc4  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::_CompressedNode.single
    // 0x81dc84: mov             x1, x0
    // 0x81dc88: ldur            x2, [fp, #-0x48]
    // 0x81dc8c: ldur            x3, [fp, #-0x10]
    // 0x81dc90: ldur            x5, [fp, #-0x18]
    // 0x81dc94: ldur            x6, [fp, #-0x20]
    // 0x81dc98: r0 = put()
    //     0x81dc98: bl              #0x81cca0  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::put
    // 0x81dc9c: LeaveFrame
    //     0x81dc9c: mov             SP, fp
    //     0x81dca0: ldp             fp, lr, [SP], #0x10
    // 0x81dca4: ret
    //     0x81dca4: ret             
    // 0x81dca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81dca8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81dcac: b               #0x81d9ec
    // 0x81dcb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81dcb0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x81dcb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81dcb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81dcb8: b               #0x81daa0
    // 0x81dcbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81dcbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81dcc0: b               #0x81db94
  }
}

// class id: 1323, size: 0x14, field offset: 0x8
class _CompressedNode extends _TrieNode {

  static late final _CompressedNode empty; // offset: 0xa38
  static late final List<Object?> _emptyArray; // offset: 0xa3c

  static _CompressedNode empty() {
    // ** addr: 0x488700, size: 0x60
    // 0x488700: EnterFrame
    //     0x488700: stp             fp, lr, [SP, #-0x10]!
    //     0x488704: mov             fp, SP
    // 0x488708: AllocStack(0x8)
    //     0x488708: sub             SP, SP, #8
    // 0x48870c: CheckStackOverflow
    //     0x48870c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x488710: cmp             SP, x16
    //     0x488714: b.ls            #0x488758
    // 0x488718: r0 = LoadStaticField(0xa3c)
    //     0x488718: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x48871c: ldr             x0, [x0, #0x1478]
    // 0x488720: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x488724: cmp             w0, w16
    // 0x488728: b.ne            #0x488738
    // 0x48872c: r2 = _emptyArray
    //     0x48872c: add             x2, PP, #0x13, lsl #12  ; [pp+0x131a8] Field <_CompressedNode@463137193._emptyArray@463137193>: static late final (offset: 0xa3c)
    //     0x488730: ldr             x2, [x2, #0x1a8]
    // 0x488734: r0 = InitLateFinalStaticField()
    //     0x488734: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x488738: stur            x0, [fp, #-8]
    // 0x48873c: r0 = _CompressedNode()
    //     0x48873c: bl              #0x488760  ; Allocate_CompressedNodeStub -> _CompressedNode (size=0x14)
    // 0x488740: StoreField: r0->field_7 = rZR
    //     0x488740: stur            xzr, [x0, #7]
    // 0x488744: ldur            x1, [fp, #-8]
    // 0x488748: StoreField: r0->field_f = r1
    //     0x488748: stur            w1, [x0, #0xf]
    // 0x48874c: LeaveFrame
    //     0x48874c: mov             SP, fp
    //     0x488750: ldp             fp, lr, [SP], #0x10
    // 0x488754: ret
    //     0x488754: ret             
    // 0x488758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x488758: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48875c: b               #0x488718
  }
  static List<Object?> _emptyArray() {
    // ** addr: 0x48876c, size: 0x20
    // 0x48876c: EnterFrame
    //     0x48876c: stp             fp, lr, [SP, #-0x10]!
    //     0x488770: mov             fp, SP
    // 0x488774: r1 = <Object?>
    //     0x488774: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x488778: r2 = 0
    //     0x488778: movz            x2, #0
    // 0x48877c: r0 = AllocateArray()
    //     0x48877c: bl              #0x85d210  ; AllocateArrayStub
    // 0x488780: LeaveFrame
    //     0x488780: mov             SP, fp
    //     0x488784: ldp             fp, lr, [SP], #0x10
    // 0x488788: ret
    //     0x488788: ret             
  }
  _ get(/* No info */) {
    // ** addr: 0x81c5c8, size: 0x224
    // 0x81c5c8: EnterFrame
    //     0x81c5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x81c5cc: mov             fp, SP
    // 0x81c5d0: AllocStack(0x30)
    //     0x81c5d0: sub             SP, SP, #0x30
    // 0x81c5d4: r0 = 1
    //     0x81c5d4: movz            x0, #0x1
    // 0x81c5d8: mov             x4, x2
    // 0x81c5dc: stur            x2, [fp, #-0x10]
    // 0x81c5e0: stur            x3, [fp, #-0x18]
    // 0x81c5e4: stur            x5, [fp, #-0x20]
    // 0x81c5e8: CheckStackOverflow
    //     0x81c5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81c5ec: cmp             SP, x16
    //     0x81c5f0: b.ls            #0x81c7ac
    // 0x81c5f4: cmp             x4, #0x3f
    // 0x81c5f8: b.hi            #0x81c7b4
    // 0x81c5fc: lsr             x2, x5, x4
    // 0x81c600: ubfx            x2, x2, #0, #0x20
    // 0x81c604: and             w6, w2, #0x1f
    // 0x81c608: ubfx            x6, x6, #0, #0x20
    // 0x81c60c: lsl             x2, x0, x6
    // 0x81c610: LoadField: r0 = r1->field_7
    //     0x81c610: ldur            x0, [x1, #7]
    // 0x81c614: tst             x0, x2
    // 0x81c618: b.ne            #0x81c62c
    // 0x81c61c: r0 = Null
    //     0x81c61c: mov             x0, NULL
    // 0x81c620: LeaveFrame
    //     0x81c620: mov             SP, fp
    //     0x81c624: ldp             fp, lr, [SP], #0x10
    // 0x81c628: ret
    //     0x81c628: ret             
    // 0x81c62c: ubfx            x2, x2, #0, #0x20
    // 0x81c630: sub             w6, w2, #1
    // 0x81c634: ubfx            x0, x0, #0, #0x20
    // 0x81c638: and             x2, x0, x6
    // 0x81c63c: lsr             w0, w2, #1
    // 0x81c640: and             w6, w0, #0x55555555
    // 0x81c644: ubfx            x2, x2, #0, #0x20
    // 0x81c648: ubfx            x6, x6, #0, #0x20
    // 0x81c64c: sub             x0, x2, x6
    // 0x81c650: mov             x2, x0
    // 0x81c654: ubfx            x2, x2, #0, #0x20
    // 0x81c658: and             w6, w2, #0x33333333
    // 0x81c65c: lsr             x2, x0, #2
    // 0x81c660: ubfx            x2, x2, #0, #0x20
    // 0x81c664: and             w0, w2, #0x33333333
    // 0x81c668: add             w2, w6, w0
    // 0x81c66c: lsr             w0, w2, #4
    // 0x81c670: add             w6, w2, w0
    // 0x81c674: and             w0, w6, #0xf0f0f0f
    // 0x81c678: lsr             w2, w0, #8
    // 0x81c67c: add             w6, w0, w2
    // 0x81c680: lsr             w0, w6, #0x10
    // 0x81c684: add             w2, w6, w0
    // 0x81c688: and             w0, w2, #0x3f
    // 0x81c68c: LoadField: r2 = r1->field_f
    //     0x81c68c: ldur            w2, [x1, #0xf]
    // 0x81c690: DecompressPointer r2
    //     0x81c690: add             x2, x2, HEAP, lsl #32
    // 0x81c694: ubfx            x0, x0, #0, #0x20
    // 0x81c698: lsl             x6, x0, #1
    // 0x81c69c: LoadField: r0 = r2->field_b
    //     0x81c69c: ldur            w0, [x2, #0xb]
    // 0x81c6a0: r7 = LoadInt32Instr(r0)
    //     0x81c6a0: sbfx            x7, x0, #1, #0x1f
    // 0x81c6a4: mov             x0, x7
    // 0x81c6a8: mov             x1, x6
    // 0x81c6ac: cmp             x1, x0
    // 0x81c6b0: b.hs            #0x81c7e4
    // 0x81c6b4: ArrayLoad: r8 = r2[r6]  ; Unknown_4
    //     0x81c6b4: add             x16, x2, x6, lsl #2
    //     0x81c6b8: ldur            w8, [x16, #0xf]
    // 0x81c6bc: DecompressPointer r8
    //     0x81c6bc: add             x8, x8, HEAP, lsl #32
    // 0x81c6c0: add             x9, x6, #1
    // 0x81c6c4: mov             x0, x7
    // 0x81c6c8: mov             x1, x9
    // 0x81c6cc: cmp             x1, x0
    // 0x81c6d0: b.hs            #0x81c7e8
    // 0x81c6d4: ArrayLoad: r6 = r2[r9]  ; Unknown_4
    //     0x81c6d4: add             x16, x2, x9, lsl #2
    //     0x81c6d8: ldur            w6, [x16, #0xf]
    // 0x81c6dc: DecompressPointer r6
    //     0x81c6dc: add             x6, x6, HEAP, lsl #32
    // 0x81c6e0: stur            x6, [fp, #-8]
    // 0x81c6e4: cmp             w8, NULL
    // 0x81c6e8: b.ne            #0x81c75c
    // 0x81c6ec: mov             x0, x6
    // 0x81c6f0: r2 = Null
    //     0x81c6f0: mov             x2, NULL
    // 0x81c6f4: r1 = Null
    //     0x81c6f4: mov             x1, NULL
    // 0x81c6f8: r4 = 60
    //     0x81c6f8: movz            x4, #0x3c
    // 0x81c6fc: branchIfSmi(r0, 0x81c708)
    //     0x81c6fc: tbz             w0, #0, #0x81c708
    // 0x81c700: r4 = LoadClassIdInstr(r0)
    //     0x81c700: ldur            x4, [x0, #-1]
    //     0x81c704: ubfx            x4, x4, #0xc, #0x14
    // 0x81c708: sub             x4, x4, #0x52a
    // 0x81c70c: cmp             x4, #2
    // 0x81c710: b.ls            #0x81c728
    // 0x81c714: r8 = _TrieNode
    //     0x81c714: add             x8, PP, #0x13, lsl #12  ; [pp+0x13ec8] Type: _TrieNode
    //     0x81c718: ldr             x8, [x8, #0xec8]
    // 0x81c71c: r3 = Null
    //     0x81c71c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13ed0] Null
    //     0x81c720: ldr             x3, [x3, #0xed0]
    // 0x81c724: r0 = DefaultTypeTest()
    //     0x81c724: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x81c728: ldur            x0, [fp, #-0x10]
    // 0x81c72c: add             x2, x0, #5
    // 0x81c730: ldur            x1, [fp, #-8]
    // 0x81c734: r0 = LoadClassIdInstr(r1)
    //     0x81c734: ldur            x0, [x1, #-1]
    //     0x81c738: ubfx            x0, x0, #0xc, #0x14
    // 0x81c73c: ldur            x3, [fp, #-0x18]
    // 0x81c740: ldur            x5, [fp, #-0x20]
    // 0x81c744: r0 = GDT[cid_x0 + -0xffa]()
    //     0x81c744: sub             lr, x0, #0xffa
    //     0x81c748: ldr             lr, [x21, lr, lsl #3]
    //     0x81c74c: blr             lr
    // 0x81c750: LeaveFrame
    //     0x81c750: mov             SP, fp
    //     0x81c754: ldp             fp, lr, [SP], #0x10
    // 0x81c758: ret
    //     0x81c758: ret             
    // 0x81c75c: mov             x0, x3
    // 0x81c760: mov             x1, x6
    // 0x81c764: r2 = 60
    //     0x81c764: movz            x2, #0x3c
    // 0x81c768: branchIfSmi(r0, 0x81c774)
    //     0x81c768: tbz             w0, #0, #0x81c774
    // 0x81c76c: r2 = LoadClassIdInstr(r0)
    //     0x81c76c: ldur            x2, [x0, #-1]
    //     0x81c770: ubfx            x2, x2, #0xc, #0x14
    // 0x81c774: stp             x8, x0, [SP]
    // 0x81c778: mov             x0, x2
    // 0x81c77c: mov             lr, x0
    // 0x81c780: ldr             lr, [x21, lr, lsl #3]
    // 0x81c784: blr             lr
    // 0x81c788: tbnz            w0, #4, #0x81c79c
    // 0x81c78c: ldur            x0, [fp, #-8]
    // 0x81c790: LeaveFrame
    //     0x81c790: mov             SP, fp
    //     0x81c794: ldp             fp, lr, [SP], #0x10
    // 0x81c798: ret
    //     0x81c798: ret             
    // 0x81c79c: r0 = Null
    //     0x81c79c: mov             x0, NULL
    // 0x81c7a0: LeaveFrame
    //     0x81c7a0: mov             SP, fp
    //     0x81c7a4: ldp             fp, lr, [SP], #0x10
    // 0x81c7a8: ret
    //     0x81c7a8: ret             
    // 0x81c7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81c7ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81c7b0: b               #0x81c5f4
    // 0x81c7b4: tbnz            x4, #0x3f, #0x81c7c0
    // 0x81c7b8: mov             x2, xzr
    // 0x81c7bc: b               #0x81c600
    // 0x81c7c0: str             x4, [THR, #0x8a8]  ; THR::
    // 0x81c7c4: stp             x4, x5, [SP, #-0x10]!
    // 0x81c7c8: stp             x1, x3, [SP, #-0x10]!
    // 0x81c7cc: SaveReg r0
    //     0x81c7cc: str             x0, [SP, #-8]!
    // 0x81c7d0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x81c7d4: r4 = 0
    //     0x81c7d4: movz            x4, #0
    // 0x81c7d8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x81c7dc: blr             lr
    // 0x81c7e0: brk             #0
    // 0x81c7e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81c7e4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x81c7e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81c7e8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ put(/* No info */) {
    // ** addr: 0x81cca0, size: 0x8c0
    // 0x81cca0: EnterFrame
    //     0x81cca0: stp             fp, lr, [SP, #-0x10]!
    //     0x81cca4: mov             fp, SP
    // 0x81cca8: AllocStack(0x98)
    //     0x81cca8: sub             SP, SP, #0x98
    // 0x81ccac: r0 = 1
    //     0x81ccac: movz            x0, #0x1
    // 0x81ccb0: mov             x7, x1
    // 0x81ccb4: mov             x4, x2
    // 0x81ccb8: stur            x1, [fp, #-0x38]
    // 0x81ccbc: stur            x2, [fp, #-0x40]
    // 0x81ccc0: stur            x3, [fp, #-0x48]
    // 0x81ccc4: stur            x5, [fp, #-0x50]
    // 0x81ccc8: stur            x6, [fp, #-0x58]
    // 0x81cccc: CheckStackOverflow
    //     0x81cccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81ccd0: cmp             SP, x16
    //     0x81ccd4: b.ls            #0x81d4dc
    // 0x81ccd8: cmp             x4, #0x3f
    // 0x81ccdc: b.hi            #0x81d4e4
    // 0x81cce0: lsr             x1, x5, x4
    // 0x81cce4: ubfx            x1, x1, #0, #0x20
    // 0x81cce8: and             w8, w1, #0x1f
    // 0x81ccec: stur            x8, [fp, #-0x80]
    // 0x81ccf0: mov             x1, x8
    // 0x81ccf4: ubfx            x1, x1, #0, #0x20
    // 0x81ccf8: lsl             x9, x0, x1
    // 0x81ccfc: stur            x9, [fp, #-0x88]
    // 0x81cd00: LoadField: r10 = r7->field_7
    //     0x81cd00: ldur            x10, [x7, #7]
    // 0x81cd04: stur            x10, [fp, #-0x30]
    // 0x81cd08: mov             x0, x9
    // 0x81cd0c: ubfx            x0, x0, #0, #0x20
    // 0x81cd10: sub             w1, w0, #1
    // 0x81cd14: mov             x0, x10
    // 0x81cd18: ubfx            x0, x0, #0, #0x20
    // 0x81cd1c: and             x2, x0, x1
    // 0x81cd20: lsr             w0, w2, #1
    // 0x81cd24: and             w1, w0, #0x55555555
    // 0x81cd28: ubfx            x2, x2, #0, #0x20
    // 0x81cd2c: ubfx            x1, x1, #0, #0x20
    // 0x81cd30: sub             x0, x2, x1
    // 0x81cd34: mov             x1, x0
    // 0x81cd38: ubfx            x1, x1, #0, #0x20
    // 0x81cd3c: and             w2, w1, #0x33333333
    // 0x81cd40: lsr             x1, x0, #2
    // 0x81cd44: ubfx            x1, x1, #0, #0x20
    // 0x81cd48: and             w0, w1, #0x33333333
    // 0x81cd4c: add             w1, w2, w0
    // 0x81cd50: lsr             w0, w1, #4
    // 0x81cd54: add             w2, w1, w0
    // 0x81cd58: and             w0, w2, #0xf0f0f0f
    // 0x81cd5c: lsr             w1, w0, #8
    // 0x81cd60: add             w2, w0, w1
    // 0x81cd64: lsr             w0, w2, #0x10
    // 0x81cd68: add             w1, w2, w0
    // 0x81cd6c: and             w0, w1, #0x3f
    // 0x81cd70: tst             x10, x9
    // 0x81cd74: b.eq            #0x81d19c
    // 0x81cd78: LoadField: r8 = r7->field_f
    //     0x81cd78: ldur            w8, [x7, #0xf]
    // 0x81cd7c: DecompressPointer r8
    //     0x81cd7c: add             x8, x8, HEAP, lsl #32
    // 0x81cd80: stur            x8, [fp, #-0x28]
    // 0x81cd84: ubfx            x0, x0, #0, #0x20
    // 0x81cd88: lsl             x2, x0, #1
    // 0x81cd8c: stur            x2, [fp, #-0x78]
    // 0x81cd90: LoadField: r9 = r8->field_b
    //     0x81cd90: ldur            w9, [x8, #0xb]
    // 0x81cd94: stur            x9, [fp, #-0x20]
    // 0x81cd98: r11 = LoadInt32Instr(r9)
    //     0x81cd98: sbfx            x11, x9, #1, #0x1f
    // 0x81cd9c: mov             x0, x11
    // 0x81cda0: mov             x1, x2
    // 0x81cda4: stur            x11, [fp, #-0x18]
    // 0x81cda8: cmp             x1, x0
    // 0x81cdac: b.hs            #0x81d514
    // 0x81cdb0: ArrayLoad: r12 = r8[r2]  ; Unknown_4
    //     0x81cdb0: add             x16, x8, x2, lsl #2
    //     0x81cdb4: ldur            w12, [x16, #0xf]
    // 0x81cdb8: DecompressPointer r12
    //     0x81cdb8: add             x12, x12, HEAP, lsl #32
    // 0x81cdbc: stur            x12, [fp, #-0x70]
    // 0x81cdc0: add             x13, x2, #1
    // 0x81cdc4: mov             x0, x11
    // 0x81cdc8: mov             x1, x13
    // 0x81cdcc: stur            x13, [fp, #-0x10]
    // 0x81cdd0: cmp             x1, x0
    // 0x81cdd4: b.hs            #0x81d518
    // 0x81cdd8: ArrayLoad: r14 = r8[r13]  ; Unknown_4
    //     0x81cdd8: add             x16, x8, x13, lsl #2
    //     0x81cddc: ldur            w14, [x16, #0xf]
    // 0x81cde0: DecompressPointer r14
    //     0x81cde0: add             x14, x14, HEAP, lsl #32
    // 0x81cde4: stur            x14, [fp, #-8]
    // 0x81cde8: cmp             w12, NULL
    // 0x81cdec: b.ne            #0x81cf4c
    // 0x81cdf0: mov             x0, x14
    // 0x81cdf4: r2 = Null
    //     0x81cdf4: mov             x2, NULL
    // 0x81cdf8: r1 = Null
    //     0x81cdf8: mov             x1, NULL
    // 0x81cdfc: r4 = 60
    //     0x81cdfc: movz            x4, #0x3c
    // 0x81ce00: branchIfSmi(r0, 0x81ce0c)
    //     0x81ce00: tbz             w0, #0, #0x81ce0c
    // 0x81ce04: r4 = LoadClassIdInstr(r0)
    //     0x81ce04: ldur            x4, [x0, #-1]
    //     0x81ce08: ubfx            x4, x4, #0xc, #0x14
    // 0x81ce0c: sub             x4, x4, #0x52a
    // 0x81ce10: cmp             x4, #2
    // 0x81ce14: b.ls            #0x81ce2c
    // 0x81ce18: r8 = _TrieNode
    //     0x81ce18: add             x8, PP, #0x13, lsl #12  ; [pp+0x13ec8] Type: _TrieNode
    //     0x81ce1c: ldr             x8, [x8, #0xec8]
    // 0x81ce20: r3 = Null
    //     0x81ce20: add             x3, PP, #0x13, lsl #12  ; [pp+0x13ee0] Null
    //     0x81ce24: ldr             x3, [x3, #0xee0]
    // 0x81ce28: r0 = DefaultTypeTest()
    //     0x81ce28: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x81ce2c: ldur            x1, [fp, #-0x40]
    // 0x81ce30: add             x2, x1, #5
    // 0x81ce34: ldur            x4, [fp, #-8]
    // 0x81ce38: r0 = LoadClassIdInstr(r4)
    //     0x81ce38: ldur            x0, [x4, #-1]
    //     0x81ce3c: ubfx            x0, x0, #0xc, #0x14
    // 0x81ce40: mov             x1, x4
    // 0x81ce44: ldur            x3, [fp, #-0x48]
    // 0x81ce48: ldur            x5, [fp, #-0x50]
    // 0x81ce4c: ldur            x6, [fp, #-0x58]
    // 0x81ce50: r0 = GDT[cid_x0 + -0x1000]()
    //     0x81ce50: sub             lr, x0, #1, lsl #12
    //     0x81ce54: ldr             lr, [x21, lr, lsl #3]
    //     0x81ce58: blr             lr
    // 0x81ce5c: ldur            x3, [fp, #-8]
    // 0x81ce60: stur            x0, [fp, #-0x60]
    // 0x81ce64: cmp             w0, w3
    // 0x81ce68: b.ne            #0x81ce7c
    // 0x81ce6c: ldur            x0, [fp, #-0x38]
    // 0x81ce70: LeaveFrame
    //     0x81ce70: mov             SP, fp
    //     0x81ce74: ldp             fp, lr, [SP], #0x10
    // 0x81ce78: ret
    //     0x81ce78: ret             
    // 0x81ce7c: ldur            x2, [fp, #-0x20]
    // 0x81ce80: r1 = <Object?>
    //     0x81ce80: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x81ce84: r0 = AllocateArray()
    //     0x81ce84: bl              #0x85d210  ; AllocateArrayStub
    // 0x81ce88: mov             x2, x0
    // 0x81ce8c: stur            x2, [fp, #-0x68]
    // 0x81ce90: ldur            x4, [fp, #-0x28]
    // 0x81ce94: ldur            x5, [fp, #-0x18]
    // 0x81ce98: r3 = 0
    //     0x81ce98: movz            x3, #0
    // 0x81ce9c: CheckStackOverflow
    //     0x81ce9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81cea0: cmp             SP, x16
    //     0x81cea4: b.ls            #0x81d51c
    // 0x81cea8: cmp             x3, x5
    // 0x81ceac: b.ge            #0x81cef4
    // 0x81ceb0: ArrayLoad: r0 = r4[r3]  ; Unknown_4
    //     0x81ceb0: add             x16, x4, x3, lsl #2
    //     0x81ceb4: ldur            w0, [x16, #0xf]
    // 0x81ceb8: DecompressPointer r0
    //     0x81ceb8: add             x0, x0, HEAP, lsl #32
    // 0x81cebc: mov             x1, x2
    // 0x81cec0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x81cec0: add             x25, x1, x3, lsl #2
    //     0x81cec4: add             x25, x25, #0xf
    //     0x81cec8: str             w0, [x25]
    //     0x81cecc: tbz             w0, #0, #0x81cee8
    //     0x81ced0: ldurb           w16, [x1, #-1]
    //     0x81ced4: ldurb           w17, [x0, #-1]
    //     0x81ced8: and             x16, x17, x16, lsr #2
    //     0x81cedc: tst             x16, HEAP, lsr #32
    //     0x81cee0: b.eq            #0x81cee8
    //     0x81cee4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x81cee8: add             x0, x3, #1
    // 0x81ceec: mov             x3, x0
    // 0x81cef0: b               #0x81ce9c
    // 0x81cef4: ldur            x6, [fp, #-0x10]
    // 0x81cef8: ldur            x3, [fp, #-0x30]
    // 0x81cefc: mov             x1, x2
    // 0x81cf00: ldur            x0, [fp, #-0x60]
    // 0x81cf04: ArrayStore: r1[r6] = r0  ; List_4
    //     0x81cf04: add             x25, x1, x6, lsl #2
    //     0x81cf08: add             x25, x25, #0xf
    //     0x81cf0c: str             w0, [x25]
    //     0x81cf10: tbz             w0, #0, #0x81cf2c
    //     0x81cf14: ldurb           w16, [x1, #-1]
    //     0x81cf18: ldurb           w17, [x0, #-1]
    //     0x81cf1c: and             x16, x17, x16, lsr #2
    //     0x81cf20: tst             x16, HEAP, lsr #32
    //     0x81cf24: b.eq            #0x81cf2c
    //     0x81cf28: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x81cf2c: r0 = _CompressedNode()
    //     0x81cf2c: bl              #0x488760  ; Allocate_CompressedNodeStub -> _CompressedNode (size=0x14)
    // 0x81cf30: ldur            x7, [fp, #-0x30]
    // 0x81cf34: StoreField: r0->field_7 = r7
    //     0x81cf34: stur            x7, [x0, #7]
    // 0x81cf38: ldur            x1, [fp, #-0x68]
    // 0x81cf3c: StoreField: r0->field_f = r1
    //     0x81cf3c: stur            w1, [x0, #0xf]
    // 0x81cf40: LeaveFrame
    //     0x81cf40: mov             SP, fp
    //     0x81cf44: ldp             fp, lr, [SP], #0x10
    // 0x81cf48: ret
    //     0x81cf48: ret             
    // 0x81cf4c: mov             x1, x4
    // 0x81cf50: mov             x4, x8
    // 0x81cf54: mov             x8, x3
    // 0x81cf58: mov             x6, x13
    // 0x81cf5c: mov             x7, x10
    // 0x81cf60: mov             x5, x11
    // 0x81cf64: mov             x3, x14
    // 0x81cf68: r0 = 60
    //     0x81cf68: movz            x0, #0x3c
    // 0x81cf6c: branchIfSmi(r8, 0x81cf78)
    //     0x81cf6c: tbz             w8, #0, #0x81cf78
    // 0x81cf70: r0 = LoadClassIdInstr(r8)
    //     0x81cf70: ldur            x0, [x8, #-1]
    //     0x81cf74: ubfx            x0, x0, #0xc, #0x14
    // 0x81cf78: stp             x12, x8, [SP]
    // 0x81cf7c: mov             lr, x0
    // 0x81cf80: ldr             lr, [x21, lr, lsl #3]
    // 0x81cf84: blr             lr
    // 0x81cf88: tbnz            w0, #4, #0x81d08c
    // 0x81cf8c: ldur            x0, [fp, #-0x58]
    // 0x81cf90: ldur            x1, [fp, #-8]
    // 0x81cf94: stp             x1, x0, [SP, #-0x10]!
    // 0x81cf98: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x81cf98: ldr             lr, [PP, #0xb8]  ; [pp+0xb8] Stub: OptimizedIdenticalWithNumberCheck (0x333258)
    // 0x81cf9c: LoadField: r30 = r30->field_7
    //     0x81cf9c: ldur            lr, [lr, #7]
    // 0x81cfa0: blr             lr
    // 0x81cfa4: ldp             x1, x0, [SP], #0x10
    // 0x81cfa8: b.ne            #0x81cfb4
    // 0x81cfac: ldur            x0, [fp, #-0x38]
    // 0x81cfb0: b               #0x81d080
    // 0x81cfb4: ldur            x2, [fp, #-0x20]
    // 0x81cfb8: r1 = <Object?>
    //     0x81cfb8: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x81cfbc: r0 = AllocateArray()
    //     0x81cfbc: bl              #0x85d210  ; AllocateArrayStub
    // 0x81cfc0: mov             x2, x0
    // 0x81cfc4: stur            x2, [fp, #-0x60]
    // 0x81cfc8: ldur            x4, [fp, #-0x28]
    // 0x81cfcc: ldur            x8, [fp, #-0x18]
    // 0x81cfd0: r3 = 0
    //     0x81cfd0: movz            x3, #0
    // 0x81cfd4: CheckStackOverflow
    //     0x81cfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81cfd8: cmp             SP, x16
    //     0x81cfdc: b.ls            #0x81d524
    // 0x81cfe0: cmp             x3, x8
    // 0x81cfe4: b.ge            #0x81d02c
    // 0x81cfe8: ArrayLoad: r0 = r4[r3]  ; Unknown_4
    //     0x81cfe8: add             x16, x4, x3, lsl #2
    //     0x81cfec: ldur            w0, [x16, #0xf]
    // 0x81cff0: DecompressPointer r0
    //     0x81cff0: add             x0, x0, HEAP, lsl #32
    // 0x81cff4: mov             x1, x2
    // 0x81cff8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x81cff8: add             x25, x1, x3, lsl #2
    //     0x81cffc: add             x25, x25, #0xf
    //     0x81d000: str             w0, [x25]
    //     0x81d004: tbz             w0, #0, #0x81d020
    //     0x81d008: ldurb           w16, [x1, #-1]
    //     0x81d00c: ldurb           w17, [x0, #-1]
    //     0x81d010: and             x16, x17, x16, lsr #2
    //     0x81d014: tst             x16, HEAP, lsr #32
    //     0x81d018: b.eq            #0x81d020
    //     0x81d01c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x81d020: add             x0, x3, #1
    // 0x81d024: mov             x3, x0
    // 0x81d028: b               #0x81cfd4
    // 0x81d02c: ldur            x9, [fp, #-0x10]
    // 0x81d030: ldur            x3, [fp, #-0x30]
    // 0x81d034: mov             x1, x2
    // 0x81d038: ldur            x0, [fp, #-0x58]
    // 0x81d03c: ArrayStore: r1[r9] = r0  ; List_4
    //     0x81d03c: add             x25, x1, x9, lsl #2
    //     0x81d040: add             x25, x25, #0xf
    //     0x81d044: str             w0, [x25]
    //     0x81d048: tbz             w0, #0, #0x81d064
    //     0x81d04c: ldurb           w16, [x1, #-1]
    //     0x81d050: ldurb           w17, [x0, #-1]
    //     0x81d054: and             x16, x17, x16, lsr #2
    //     0x81d058: tst             x16, HEAP, lsr #32
    //     0x81d05c: b.eq            #0x81d064
    //     0x81d060: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x81d064: r0 = _CompressedNode()
    //     0x81d064: bl              #0x488760  ; Allocate_CompressedNodeStub -> _CompressedNode (size=0x14)
    // 0x81d068: mov             x1, x0
    // 0x81d06c: ldur            x0, [fp, #-0x30]
    // 0x81d070: StoreField: r1->field_7 = r0
    //     0x81d070: stur            x0, [x1, #7]
    // 0x81d074: ldur            x0, [fp, #-0x60]
    // 0x81d078: StoreField: r1->field_f = r0
    //     0x81d078: stur            w0, [x1, #0xf]
    // 0x81d07c: mov             x0, x1
    // 0x81d080: LeaveFrame
    //     0x81d080: mov             SP, fp
    //     0x81d084: ldp             fp, lr, [SP], #0x10
    // 0x81d088: ret
    //     0x81d088: ret             
    // 0x81d08c: ldur            x3, [fp, #-0x40]
    // 0x81d090: ldur            x4, [fp, #-0x28]
    // 0x81d094: ldur            x9, [fp, #-0x10]
    // 0x81d098: ldur            x0, [fp, #-0x30]
    // 0x81d09c: ldur            x8, [fp, #-0x18]
    // 0x81d0a0: add             x1, x3, #5
    // 0x81d0a4: ldur            x2, [fp, #-0x70]
    // 0x81d0a8: ldur            x3, [fp, #-8]
    // 0x81d0ac: ldur            x5, [fp, #-0x48]
    // 0x81d0b0: ldur            x6, [fp, #-0x50]
    // 0x81d0b4: ldur            x7, [fp, #-0x58]
    // 0x81d0b8: r0 = _resolveCollision()
    //     0x81d0b8: bl              #0x81d800  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::_resolveCollision
    // 0x81d0bc: ldur            x2, [fp, #-0x20]
    // 0x81d0c0: r1 = <Object?>
    //     0x81d0c0: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x81d0c4: stur            x0, [fp, #-8]
    // 0x81d0c8: r0 = AllocateArray()
    //     0x81d0c8: bl              #0x85d210  ; AllocateArrayStub
    // 0x81d0cc: mov             x2, x0
    // 0x81d0d0: stur            x2, [fp, #-0x20]
    // 0x81d0d4: ldur            x3, [fp, #-0x28]
    // 0x81d0d8: ldur            x4, [fp, #-0x18]
    // 0x81d0dc: r5 = 0
    //     0x81d0dc: movz            x5, #0
    // 0x81d0e0: CheckStackOverflow
    //     0x81d0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81d0e4: cmp             SP, x16
    //     0x81d0e8: b.ls            #0x81d52c
    // 0x81d0ec: cmp             x5, x4
    // 0x81d0f0: b.ge            #0x81d138
    // 0x81d0f4: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0x81d0f4: add             x16, x3, x5, lsl #2
    //     0x81d0f8: ldur            w0, [x16, #0xf]
    // 0x81d0fc: DecompressPointer r0
    //     0x81d0fc: add             x0, x0, HEAP, lsl #32
    // 0x81d100: mov             x1, x2
    // 0x81d104: ArrayStore: r1[r5] = r0  ; List_4
    //     0x81d104: add             x25, x1, x5, lsl #2
    //     0x81d108: add             x25, x25, #0xf
    //     0x81d10c: str             w0, [x25]
    //     0x81d110: tbz             w0, #0, #0x81d12c
    //     0x81d114: ldurb           w16, [x1, #-1]
    //     0x81d118: ldurb           w17, [x0, #-1]
    //     0x81d11c: and             x16, x17, x16, lsr #2
    //     0x81d120: tst             x16, HEAP, lsr #32
    //     0x81d124: b.eq            #0x81d12c
    //     0x81d128: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x81d12c: add             x0, x5, #1
    // 0x81d130: mov             x5, x0
    // 0x81d134: b               #0x81d0e0
    // 0x81d138: ldur            x3, [fp, #-0x10]
    // 0x81d13c: ldur            x4, [fp, #-0x30]
    // 0x81d140: ldur            x0, [fp, #-0x78]
    // 0x81d144: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0x81d144: add             x1, x2, x0, lsl #2
    //     0x81d148: stur            NULL, [x1, #0xf]
    // 0x81d14c: mov             x1, x2
    // 0x81d150: ldur            x0, [fp, #-8]
    // 0x81d154: ArrayStore: r1[r3] = r0  ; List_4
    //     0x81d154: add             x25, x1, x3, lsl #2
    //     0x81d158: add             x25, x25, #0xf
    //     0x81d15c: str             w0, [x25]
    //     0x81d160: tbz             w0, #0, #0x81d17c
    //     0x81d164: ldurb           w16, [x1, #-1]
    //     0x81d168: ldurb           w17, [x0, #-1]
    //     0x81d16c: and             x16, x17, x16, lsr #2
    //     0x81d170: tst             x16, HEAP, lsr #32
    //     0x81d174: b.eq            #0x81d17c
    //     0x81d178: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x81d17c: r0 = _CompressedNode()
    //     0x81d17c: bl              #0x488760  ; Allocate_CompressedNodeStub -> _CompressedNode (size=0x14)
    // 0x81d180: ldur            x4, [fp, #-0x30]
    // 0x81d184: StoreField: r0->field_7 = r4
    //     0x81d184: stur            x4, [x0, #7]
    // 0x81d188: ldur            x1, [fp, #-0x20]
    // 0x81d18c: StoreField: r0->field_f = r1
    //     0x81d18c: stur            w1, [x0, #0xf]
    // 0x81d190: LeaveFrame
    //     0x81d190: mov             SP, fp
    //     0x81d194: ldp             fp, lr, [SP], #0x10
    // 0x81d198: ret
    //     0x81d198: ret             
    // 0x81d19c: mov             x3, x4
    // 0x81d1a0: mov             x4, x10
    // 0x81d1a4: asr             x1, x4, #1
    // 0x81d1a8: ubfx            x1, x1, #0, #0x20
    // 0x81d1ac: and             w2, w1, #0x55555555
    // 0x81d1b0: ubfx            x2, x2, #0, #0x20
    // 0x81d1b4: sub             x1, x4, x2
    // 0x81d1b8: mov             x2, x1
    // 0x81d1bc: ubfx            x2, x2, #0, #0x20
    // 0x81d1c0: and             w5, w2, #0x33333333
    // 0x81d1c4: lsr             x2, x1, #2
    // 0x81d1c8: ubfx            x2, x2, #0, #0x20
    // 0x81d1cc: and             w1, w2, #0x33333333
    // 0x81d1d0: add             w2, w5, w1
    // 0x81d1d4: lsr             w1, w2, #4
    // 0x81d1d8: add             w5, w2, w1
    // 0x81d1dc: and             w1, w5, #0xf0f0f0f
    // 0x81d1e0: lsr             w2, w1, #8
    // 0x81d1e4: add             w5, w1, w2
    // 0x81d1e8: lsr             w1, w5, #0x10
    // 0x81d1ec: add             w2, w5, w1
    // 0x81d1f0: and             w1, w2, #0x3f
    // 0x81d1f4: cmp             w1, #0x10
    // 0x81d1f8: b.lo            #0x81d2bc
    // 0x81d1fc: ldur            x1, [fp, #-0x38]
    // 0x81d200: mov             x2, x3
    // 0x81d204: r0 = _inflate()
    //     0x81d204: bl              #0x81d560  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::_inflate
    // 0x81d208: stur            x0, [fp, #-0x20]
    // 0x81d20c: LoadField: r1 = r0->field_7
    //     0x81d20c: ldur            w1, [x0, #7]
    // 0x81d210: DecompressPointer r1
    //     0x81d210: add             x1, x1, HEAP, lsl #32
    // 0x81d214: stur            x1, [fp, #-8]
    // 0x81d218: r0 = LoadStaticField(0xa38)
    //     0x81d218: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81d21c: ldr             x0, [x0, #0x1470]
    // 0x81d220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81d224: cmp             w0, w16
    // 0x81d228: b.ne            #0x81d238
    // 0x81d22c: r2 = empty
    //     0x81d22c: add             x2, PP, #0x13, lsl #12  ; [pp+0x131a0] Field <_CompressedNode@463137193.empty>: static late final (offset: 0xa38)
    //     0x81d230: ldr             x2, [x2, #0x1a0]
    // 0x81d234: r0 = InitLateFinalStaticField()
    //     0x81d234: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x81d238: mov             x1, x0
    // 0x81d23c: ldur            x0, [fp, #-0x40]
    // 0x81d240: add             x2, x0, #5
    // 0x81d244: ldur            x3, [fp, #-0x48]
    // 0x81d248: ldur            x5, [fp, #-0x50]
    // 0x81d24c: ldur            x6, [fp, #-0x58]
    // 0x81d250: r0 = put()
    //     0x81d250: bl              #0x81cca0  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::put
    // 0x81d254: mov             x3, x0
    // 0x81d258: ldur            x2, [fp, #-8]
    // 0x81d25c: LoadField: r0 = r2->field_b
    //     0x81d25c: ldur            w0, [x2, #0xb]
    // 0x81d260: r1 = LoadInt32Instr(r0)
    //     0x81d260: sbfx            x1, x0, #1, #0x1f
    // 0x81d264: ldur            x4, [fp, #-0x80]
    // 0x81d268: ubfx            x4, x4, #0, #0x20
    // 0x81d26c: mov             x0, x1
    // 0x81d270: mov             x1, x4
    // 0x81d274: cmp             x1, x0
    // 0x81d278: b.hs            #0x81d534
    // 0x81d27c: mov             x1, x2
    // 0x81d280: mov             x0, x3
    // 0x81d284: ArrayStore: r1[r4] = r0  ; List_4
    //     0x81d284: add             x25, x1, x4, lsl #2
    //     0x81d288: add             x25, x25, #0xf
    //     0x81d28c: str             w0, [x25]
    //     0x81d290: tbz             w0, #0, #0x81d2ac
    //     0x81d294: ldurb           w16, [x1, #-1]
    //     0x81d298: ldurb           w17, [x0, #-1]
    //     0x81d29c: and             x16, x17, x16, lsr #2
    //     0x81d2a0: tst             x16, HEAP, lsr #32
    //     0x81d2a4: b.eq            #0x81d2ac
    //     0x81d2a8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x81d2ac: ldur            x0, [fp, #-0x20]
    // 0x81d2b0: LeaveFrame
    //     0x81d2b0: mov             SP, fp
    //     0x81d2b4: ldp             fp, lr, [SP], #0x10
    // 0x81d2b8: ret
    //     0x81d2b8: ret             
    // 0x81d2bc: ldur            x3, [fp, #-0x38]
    // 0x81d2c0: ubfx            x0, x0, #0, #0x20
    // 0x81d2c4: lsl             x5, x0, #1
    // 0x81d2c8: stur            x5, [fp, #-0x40]
    // 0x81d2cc: ubfx            x1, x1, #0, #0x20
    // 0x81d2d0: lsl             x0, x1, #1
    // 0x81d2d4: stur            x0, [fp, #-0x18]
    // 0x81d2d8: add             x6, x0, #2
    // 0x81d2dc: stur            x6, [fp, #-0x10]
    // 0x81d2e0: lsl             x2, x6, #1
    // 0x81d2e4: r1 = <Object?>
    //     0x81d2e4: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x81d2e8: r0 = AllocateArray()
    //     0x81d2e8: bl              #0x85d210  ; AllocateArrayStub
    // 0x81d2ec: mov             x2, x0
    // 0x81d2f0: ldur            x0, [fp, #-0x38]
    // 0x81d2f4: stur            x2, [fp, #-8]
    // 0x81d2f8: LoadField: r3 = r0->field_f
    //     0x81d2f8: ldur            w3, [x0, #0xf]
    // 0x81d2fc: DecompressPointer r3
    //     0x81d2fc: add             x3, x3, HEAP, lsl #32
    // 0x81d300: LoadField: r0 = r3->field_b
    //     0x81d300: ldur            w0, [x3, #0xb]
    // 0x81d304: r4 = LoadInt32Instr(r0)
    //     0x81d304: sbfx            x4, x0, #1, #0x1f
    // 0x81d308: ldur            x5, [fp, #-0x40]
    // 0x81d30c: r6 = 0
    //     0x81d30c: movz            x6, #0
    // 0x81d310: CheckStackOverflow
    //     0x81d310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81d314: cmp             SP, x16
    //     0x81d318: b.ls            #0x81d538
    // 0x81d31c: cmp             x6, x5
    // 0x81d320: b.ge            #0x81d38c
    // 0x81d324: mov             x0, x4
    // 0x81d328: mov             x1, x6
    // 0x81d32c: cmp             x1, x0
    // 0x81d330: b.hs            #0x81d540
    // 0x81d334: ArrayLoad: r7 = r3[r6]  ; Unknown_4
    //     0x81d334: add             x16, x3, x6, lsl #2
    //     0x81d338: ldur            w7, [x16, #0xf]
    // 0x81d33c: DecompressPointer r7
    //     0x81d33c: add             x7, x7, HEAP, lsl #32
    // 0x81d340: ldur            x0, [fp, #-0x10]
    // 0x81d344: mov             x1, x6
    // 0x81d348: cmp             x1, x0
    // 0x81d34c: b.hs            #0x81d544
    // 0x81d350: mov             x1, x2
    // 0x81d354: mov             x0, x7
    // 0x81d358: ArrayStore: r1[r6] = r0  ; List_4
    //     0x81d358: add             x25, x1, x6, lsl #2
    //     0x81d35c: add             x25, x25, #0xf
    //     0x81d360: str             w0, [x25]
    //     0x81d364: tbz             w0, #0, #0x81d380
    //     0x81d368: ldurb           w16, [x1, #-1]
    //     0x81d36c: ldurb           w17, [x0, #-1]
    //     0x81d370: and             x16, x17, x16, lsr #2
    //     0x81d374: tst             x16, HEAP, lsr #32
    //     0x81d378: b.eq            #0x81d380
    //     0x81d37c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x81d380: add             x0, x6, #1
    // 0x81d384: mov             x6, x0
    // 0x81d388: b               #0x81d310
    // 0x81d38c: ldur            x0, [fp, #-0x10]
    // 0x81d390: mov             x1, x5
    // 0x81d394: cmp             x1, x0
    // 0x81d398: b.hs            #0x81d548
    // 0x81d39c: mov             x1, x2
    // 0x81d3a0: ldur            x0, [fp, #-0x48]
    // 0x81d3a4: ArrayStore: r1[r5] = r0  ; List_4
    //     0x81d3a4: add             x25, x1, x5, lsl #2
    //     0x81d3a8: add             x25, x25, #0xf
    //     0x81d3ac: str             w0, [x25]
    //     0x81d3b0: tbz             w0, #0, #0x81d3cc
    //     0x81d3b4: ldurb           w16, [x1, #-1]
    //     0x81d3b8: ldurb           w17, [x0, #-1]
    //     0x81d3bc: and             x16, x17, x16, lsr #2
    //     0x81d3c0: tst             x16, HEAP, lsr #32
    //     0x81d3c4: b.eq            #0x81d3cc
    //     0x81d3c8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x81d3cc: add             x4, x5, #1
    // 0x81d3d0: ldur            x0, [fp, #-0x10]
    // 0x81d3d4: mov             x1, x4
    // 0x81d3d8: cmp             x1, x0
    // 0x81d3dc: b.hs            #0x81d54c
    // 0x81d3e0: mov             x1, x2
    // 0x81d3e4: ldur            x0, [fp, #-0x58]
    // 0x81d3e8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x81d3e8: add             x25, x1, x4, lsl #2
    //     0x81d3ec: add             x25, x25, #0xf
    //     0x81d3f0: str             w0, [x25]
    //     0x81d3f4: tbz             w0, #0, #0x81d410
    //     0x81d3f8: ldurb           w16, [x1, #-1]
    //     0x81d3fc: ldurb           w17, [x0, #-1]
    //     0x81d400: and             x16, x17, x16, lsr #2
    //     0x81d404: tst             x16, HEAP, lsr #32
    //     0x81d408: b.eq            #0x81d410
    //     0x81d40c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x81d410: add             x0, x5, #2
    // 0x81d414: LoadField: r1 = r3->field_b
    //     0x81d414: ldur            w1, [x3, #0xb]
    // 0x81d418: r4 = LoadInt32Instr(r1)
    //     0x81d418: sbfx            x4, x1, #1, #0x1f
    // 0x81d41c: mov             x7, x5
    // 0x81d420: mov             x6, x0
    // 0x81d424: ldur            x5, [fp, #-0x18]
    // 0x81d428: CheckStackOverflow
    //     0x81d428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81d42c: cmp             SP, x16
    //     0x81d430: b.ls            #0x81d550
    // 0x81d434: cmp             x7, x5
    // 0x81d438: b.ge            #0x81d4ac
    // 0x81d43c: mov             x0, x4
    // 0x81d440: mov             x1, x7
    // 0x81d444: cmp             x1, x0
    // 0x81d448: b.hs            #0x81d558
    // 0x81d44c: ArrayLoad: r8 = r3[r7]  ; Unknown_4
    //     0x81d44c: add             x16, x3, x7, lsl #2
    //     0x81d450: ldur            w8, [x16, #0xf]
    // 0x81d454: DecompressPointer r8
    //     0x81d454: add             x8, x8, HEAP, lsl #32
    // 0x81d458: ldur            x0, [fp, #-0x10]
    // 0x81d45c: mov             x1, x6
    // 0x81d460: cmp             x1, x0
    // 0x81d464: b.hs            #0x81d55c
    // 0x81d468: mov             x1, x2
    // 0x81d46c: mov             x0, x8
    // 0x81d470: ArrayStore: r1[r6] = r0  ; List_4
    //     0x81d470: add             x25, x1, x6, lsl #2
    //     0x81d474: add             x25, x25, #0xf
    //     0x81d478: str             w0, [x25]
    //     0x81d47c: tbz             w0, #0, #0x81d498
    //     0x81d480: ldurb           w16, [x1, #-1]
    //     0x81d484: ldurb           w17, [x0, #-1]
    //     0x81d488: and             x16, x17, x16, lsr #2
    //     0x81d48c: tst             x16, HEAP, lsr #32
    //     0x81d490: b.eq            #0x81d498
    //     0x81d494: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x81d498: add             x0, x7, #1
    // 0x81d49c: add             x1, x6, #1
    // 0x81d4a0: mov             x7, x0
    // 0x81d4a4: mov             x6, x1
    // 0x81d4a8: b               #0x81d428
    // 0x81d4ac: ldur            x0, [fp, #-0x88]
    // 0x81d4b0: ldur            x1, [fp, #-0x30]
    // 0x81d4b4: orr             x3, x1, x0
    // 0x81d4b8: stur            x3, [fp, #-0x10]
    // 0x81d4bc: r0 = _CompressedNode()
    //     0x81d4bc: bl              #0x488760  ; Allocate_CompressedNodeStub -> _CompressedNode (size=0x14)
    // 0x81d4c0: ldur            x1, [fp, #-0x10]
    // 0x81d4c4: StoreField: r0->field_7 = r1
    //     0x81d4c4: stur            x1, [x0, #7]
    // 0x81d4c8: ldur            x1, [fp, #-8]
    // 0x81d4cc: StoreField: r0->field_f = r1
    //     0x81d4cc: stur            w1, [x0, #0xf]
    // 0x81d4d0: LeaveFrame
    //     0x81d4d0: mov             SP, fp
    //     0x81d4d4: ldp             fp, lr, [SP], #0x10
    // 0x81d4d8: ret
    //     0x81d4d8: ret             
    // 0x81d4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81d4dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81d4e0: b               #0x81ccd8
    // 0x81d4e4: tbnz            x4, #0x3f, #0x81d4f0
    // 0x81d4e8: mov             x1, xzr
    // 0x81d4ec: b               #0x81cce4
    // 0x81d4f0: str             x4, [THR, #0x8a8]  ; THR::
    // 0x81d4f4: stp             x6, x7, [SP, #-0x10]!
    // 0x81d4f8: stp             x4, x5, [SP, #-0x10]!
    // 0x81d4fc: stp             x0, x3, [SP, #-0x10]!
    // 0x81d500: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x81d504: r4 = 0
    //     0x81d504: movz            x4, #0
    // 0x81d508: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x81d50c: blr             lr
    // 0x81d510: brk             #0
    // 0x81d514: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81d514: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x81d518: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81d518: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x81d51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81d51c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81d520: b               #0x81cea8
    // 0x81d524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81d524: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81d528: b               #0x81cfe0
    // 0x81d52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81d52c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81d530: b               #0x81d0ec
    // 0x81d534: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81d534: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x81d538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81d538: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81d53c: b               #0x81d31c
    // 0x81d540: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81d540: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x81d544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81d544: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x81d548: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81d548: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x81d54c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81d54c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x81d550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81d550: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81d554: b               #0x81d434
    // 0x81d558: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81d558: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x81d55c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81d55c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _inflate(/* No info */) {
    // ** addr: 0x81d560, size: 0x2a0
    // 0x81d560: EnterFrame
    //     0x81d560: stp             fp, lr, [SP, #-0x10]!
    //     0x81d564: mov             fp, SP
    // 0x81d568: AllocStack(0x50)
    //     0x81d568: sub             SP, SP, #0x50
    // 0x81d56c: SetupParameters(_CompressedNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x81d56c: mov             x3, x1
    //     0x81d570: mov             x0, x2
    //     0x81d574: stur            x1, [fp, #-8]
    //     0x81d578: stur            x2, [fp, #-0x10]
    // 0x81d57c: CheckStackOverflow
    //     0x81d57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81d580: cmp             SP, x16
    //     0x81d584: b.ls            #0x81d7b0
    // 0x81d588: r1 = <Object?>
    //     0x81d588: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x81d58c: r2 = 64
    //     0x81d58c: movz            x2, #0x40
    // 0x81d590: r0 = AllocateArray()
    //     0x81d590: bl              #0x85d210  ; AllocateArrayStub
    // 0x81d594: mov             x2, x0
    // 0x81d598: ldur            x0, [fp, #-8]
    // 0x81d59c: stur            x2, [fp, #-0x40]
    // 0x81d5a0: LoadField: r3 = r0->field_7
    //     0x81d5a0: ldur            x3, [x0, #7]
    // 0x81d5a4: stur            x3, [fp, #-0x38]
    // 0x81d5a8: LoadField: r4 = r0->field_f
    //     0x81d5a8: ldur            w4, [x0, #0xf]
    // 0x81d5ac: DecompressPointer r4
    //     0x81d5ac: add             x4, x4, HEAP, lsl #32
    // 0x81d5b0: stur            x4, [fp, #-0x30]
    // 0x81d5b4: LoadField: r0 = r4->field_b
    //     0x81d5b4: ldur            w0, [x4, #0xb]
    // 0x81d5b8: r5 = LoadInt32Instr(r0)
    //     0x81d5b8: sbfx            x5, x0, #1, #0x1f
    // 0x81d5bc: ldur            x0, [fp, #-0x10]
    // 0x81d5c0: stur            x5, [fp, #-0x28]
    // 0x81d5c4: add             x6, x0, #5
    // 0x81d5c8: stur            x6, [fp, #-0x20]
    // 0x81d5cc: r8 = 0
    //     0x81d5cc: movz            x8, #0
    // 0x81d5d0: r7 = 0
    //     0x81d5d0: movz            x7, #0
    // 0x81d5d4: stur            x8, [fp, #-0x10]
    // 0x81d5d8: stur            x7, [fp, #-0x18]
    // 0x81d5dc: CheckStackOverflow
    //     0x81d5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81d5e0: cmp             SP, x16
    //     0x81d5e4: b.ls            #0x81d7b8
    // 0x81d5e8: cmp             x7, #0x20
    // 0x81d5ec: b.ge            #0x81d794
    // 0x81d5f0: cmp             x7, #0x3f
    // 0x81d5f4: b.hi            #0x81d7c0
    // 0x81d5f8: lsr             x0, x3, x7
    // 0x81d5fc: branchIfSmi(r0, 0x81d76c)
    //     0x81d5fc: tbz             w0, #0, #0x81d76c
    // 0x81d600: mov             x0, x5
    // 0x81d604: mov             x1, x8
    // 0x81d608: cmp             x1, x0
    // 0x81d60c: b.hs            #0x81d7f4
    // 0x81d610: ArrayLoad: r0 = r4[r8]  ; Unknown_4
    //     0x81d610: add             x16, x4, x8, lsl #2
    //     0x81d614: ldur            w0, [x16, #0xf]
    // 0x81d618: DecompressPointer r0
    //     0x81d618: add             x0, x0, HEAP, lsl #32
    // 0x81d61c: stur            x0, [fp, #-8]
    // 0x81d620: cmp             w0, NULL
    // 0x81d624: b.ne            #0x81d680
    // 0x81d628: add             x9, x8, #1
    // 0x81d62c: mov             x0, x5
    // 0x81d630: mov             x1, x9
    // 0x81d634: cmp             x1, x0
    // 0x81d638: b.hs            #0x81d7f8
    // 0x81d63c: ArrayLoad: r0 = r4[r9]  ; Unknown_4
    //     0x81d63c: add             x16, x4, x9, lsl #2
    //     0x81d640: ldur            w0, [x16, #0xf]
    // 0x81d644: DecompressPointer r0
    //     0x81d644: add             x0, x0, HEAP, lsl #32
    // 0x81d648: mov             x1, x2
    // 0x81d64c: ArrayStore: r1[r7] = r0  ; List_4
    //     0x81d64c: add             x25, x1, x7, lsl #2
    //     0x81d650: add             x25, x25, #0xf
    //     0x81d654: str             w0, [x25]
    //     0x81d658: tbz             w0, #0, #0x81d674
    //     0x81d65c: ldurb           w16, [x1, #-1]
    //     0x81d660: ldurb           w17, [x0, #-1]
    //     0x81d664: and             x16, x17, x16, lsr #2
    //     0x81d668: tst             x16, HEAP, lsr #32
    //     0x81d66c: b.eq            #0x81d674
    //     0x81d670: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x81d674: mov             x0, x8
    // 0x81d678: mov             x2, x7
    // 0x81d67c: b               #0x81d760
    // 0x81d680: r0 = LoadStaticField(0xa38)
    //     0x81d680: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81d684: ldr             x0, [x0, #0x1470]
    // 0x81d688: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81d68c: cmp             w0, w16
    // 0x81d690: b.ne            #0x81d6a0
    // 0x81d694: r2 = empty
    //     0x81d694: add             x2, PP, #0x13, lsl #12  ; [pp+0x131a0] Field <_CompressedNode@463137193.empty>: static late final (offset: 0xa38)
    //     0x81d698: ldr             x2, [x2, #0x1a0]
    // 0x81d69c: r0 = InitLateFinalStaticField()
    //     0x81d69c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x81d6a0: mov             x3, x0
    // 0x81d6a4: ldur            x2, [fp, #-0x10]
    // 0x81d6a8: ldur            x1, [fp, #-0x30]
    // 0x81d6ac: stur            x3, [fp, #-0x48]
    // 0x81d6b0: ArrayLoad: r0 = r1[r2]  ; Unknown_4
    //     0x81d6b0: add             x16, x1, x2, lsl #2
    //     0x81d6b4: ldur            w0, [x16, #0xf]
    // 0x81d6b8: DecompressPointer r0
    //     0x81d6b8: add             x0, x0, HEAP, lsl #32
    // 0x81d6bc: r4 = 60
    //     0x81d6bc: movz            x4, #0x3c
    // 0x81d6c0: branchIfSmi(r0, 0x81d6cc)
    //     0x81d6c0: tbz             w0, #0, #0x81d6cc
    // 0x81d6c4: r4 = LoadClassIdInstr(r0)
    //     0x81d6c4: ldur            x4, [x0, #-1]
    //     0x81d6c8: ubfx            x4, x4, #0xc, #0x14
    // 0x81d6cc: str             x0, [SP]
    // 0x81d6d0: mov             x0, x4
    // 0x81d6d4: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x81d6d4: movz            x17, #0x6c2e
    //     0x81d6d8: add             lr, x0, x17
    //     0x81d6dc: ldr             lr, [x21, lr, lsl #3]
    //     0x81d6e0: blr             lr
    // 0x81d6e4: mov             x2, x0
    // 0x81d6e8: ldur            x4, [fp, #-0x10]
    // 0x81d6ec: add             x3, x4, #1
    // 0x81d6f0: ldur            x0, [fp, #-0x28]
    // 0x81d6f4: mov             x1, x3
    // 0x81d6f8: cmp             x1, x0
    // 0x81d6fc: b.hs            #0x81d7fc
    // 0x81d700: ldur            x0, [fp, #-0x30]
    // 0x81d704: ArrayLoad: r6 = r0[r3]  ; Unknown_4
    //     0x81d704: add             x16, x0, x3, lsl #2
    //     0x81d708: ldur            w6, [x16, #0xf]
    // 0x81d70c: DecompressPointer r6
    //     0x81d70c: add             x6, x6, HEAP, lsl #32
    // 0x81d710: r5 = LoadInt32Instr(r2)
    //     0x81d710: sbfx            x5, x2, #1, #0x1f
    //     0x81d714: tbz             w2, #0, #0x81d71c
    //     0x81d718: ldur            x5, [x2, #7]
    // 0x81d71c: ldur            x1, [fp, #-0x48]
    // 0x81d720: ldur            x2, [fp, #-0x20]
    // 0x81d724: ldur            x3, [fp, #-8]
    // 0x81d728: r0 = put()
    //     0x81d728: bl              #0x81cca0  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::put
    // 0x81d72c: ldur            x1, [fp, #-0x40]
    // 0x81d730: ldur            x2, [fp, #-0x18]
    // 0x81d734: ArrayStore: r1[r2] = r0  ; List_4
    //     0x81d734: add             x25, x1, x2, lsl #2
    //     0x81d738: add             x25, x25, #0xf
    //     0x81d73c: str             w0, [x25]
    //     0x81d740: tbz             w0, #0, #0x81d75c
    //     0x81d744: ldurb           w16, [x1, #-1]
    //     0x81d748: ldurb           w17, [x0, #-1]
    //     0x81d74c: and             x16, x17, x16, lsr #2
    //     0x81d750: tst             x16, HEAP, lsr #32
    //     0x81d754: b.eq            #0x81d75c
    //     0x81d758: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x81d75c: ldur            x0, [fp, #-0x10]
    // 0x81d760: add             x1, x0, #2
    // 0x81d764: mov             x8, x1
    // 0x81d768: b               #0x81d778
    // 0x81d76c: mov             x0, x8
    // 0x81d770: mov             x2, x7
    // 0x81d774: mov             x8, x0
    // 0x81d778: add             x7, x2, #1
    // 0x81d77c: ldur            x3, [fp, #-0x38]
    // 0x81d780: ldur            x4, [fp, #-0x30]
    // 0x81d784: ldur            x6, [fp, #-0x20]
    // 0x81d788: ldur            x2, [fp, #-0x40]
    // 0x81d78c: ldur            x5, [fp, #-0x28]
    // 0x81d790: b               #0x81d5d4
    // 0x81d794: mov             x0, x2
    // 0x81d798: r0 = _FullNode()
    //     0x81d798: bl              #0x81cc94  ; Allocate_FullNodeStub -> _FullNode (size=0xc)
    // 0x81d79c: ldur            x1, [fp, #-0x40]
    // 0x81d7a0: StoreField: r0->field_7 = r1
    //     0x81d7a0: stur            w1, [x0, #7]
    // 0x81d7a4: LeaveFrame
    //     0x81d7a4: mov             SP, fp
    //     0x81d7a8: ldp             fp, lr, [SP], #0x10
    // 0x81d7ac: ret
    //     0x81d7ac: ret             
    // 0x81d7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81d7b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81d7b4: b               #0x81d588
    // 0x81d7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81d7b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81d7bc: b               #0x81d5e8
    // 0x81d7c0: tbnz            x7, #0x3f, #0x81d7cc
    // 0x81d7c4: mov             x0, xzr
    // 0x81d7c8: b               #0x81d5fc
    // 0x81d7cc: str             x7, [THR, #0x8a8]  ; THR::
    // 0x81d7d0: stp             x7, x8, [SP, #-0x10]!
    // 0x81d7d4: stp             x5, x6, [SP, #-0x10]!
    // 0x81d7d8: stp             x3, x4, [SP, #-0x10]!
    // 0x81d7dc: SaveReg r2
    //     0x81d7dc: str             x2, [SP, #-8]!
    // 0x81d7e0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x81d7e4: r4 = 0
    //     0x81d7e4: movz            x4, #0
    // 0x81d7e8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x81d7ec: blr             lr
    // 0x81d7f0: brk             #0
    // 0x81d7f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81d7f4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x81d7f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81d7f8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x81d7fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81d7fc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _resolveCollision(/* No info */) {
    // ** addr: 0x81d800, size: 0x12c
    // 0x81d800: EnterFrame
    //     0x81d800: stp             fp, lr, [SP, #-0x10]!
    //     0x81d804: mov             fp, SP
    // 0x81d808: AllocStack(0x40)
    //     0x81d808: sub             SP, SP, #0x40
    // 0x81d80c: SetupParameters(dynamic _ /* r2 => r6, fp-0x20 */, dynamic _ /* r6 => r5, fp-0x28 */, [dynamic _ /* fp-0x8 */, dynamic _ /* fp-0x30 */])
    //     0x81d80c: stur            x2, [fp, #-0x10]
    //     0x81d810: mov             x16, x6
    //     0x81d814: mov             x6, x2
    //     0x81d818: mov             x2, x16
    //     0x81d81c: mov             x16, x5
    //     0x81d820: mov             x5, x6
    //     0x81d824: mov             x6, x16
    //     0x81d828: mov             x16, x3
    //     0x81d82c: mov             x3, x5
    //     0x81d830: mov             x5, x16
    //     0x81d834: stur            x1, [fp, #-8]
    //     0x81d838: stur            x5, [fp, #-0x18]
    //     0x81d83c: stur            x6, [fp, #-0x20]
    //     0x81d840: stur            x2, [fp, #-0x28]
    //     0x81d844: stur            x7, [fp, #-0x30]
    // 0x81d848: CheckStackOverflow
    //     0x81d848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81d84c: cmp             SP, x16
    //     0x81d850: b.ls            #0x81d924
    // 0x81d854: r0 = 60
    //     0x81d854: movz            x0, #0x3c
    // 0x81d858: branchIfSmi(r3, 0x81d864)
    //     0x81d858: tbz             w3, #0, #0x81d864
    // 0x81d85c: r0 = LoadClassIdInstr(r3)
    //     0x81d85c: ldur            x0, [x3, #-1]
    //     0x81d860: ubfx            x0, x0, #0xc, #0x14
    // 0x81d864: str             x3, [SP]
    // 0x81d868: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x81d868: movz            x17, #0x6c2e
    //     0x81d86c: add             lr, x0, x17
    //     0x81d870: ldr             lr, [x21, lr, lsl #3]
    //     0x81d874: blr             lr
    // 0x81d878: r5 = LoadInt32Instr(r0)
    //     0x81d878: sbfx            x5, x0, #1, #0x1f
    //     0x81d87c: tbz             w0, #0, #0x81d884
    //     0x81d880: ldur            x5, [x0, #7]
    // 0x81d884: ldur            x2, [fp, #-0x28]
    // 0x81d888: stur            x5, [fp, #-0x38]
    // 0x81d88c: cmp             x5, x2
    // 0x81d890: b.ne            #0x81d8b0
    // 0x81d894: ldur            x3, [fp, #-0x10]
    // 0x81d898: ldur            x5, [fp, #-0x18]
    // 0x81d89c: ldur            x6, [fp, #-0x20]
    // 0x81d8a0: ldur            x7, [fp, #-0x30]
    // 0x81d8a4: r1 = Null
    //     0x81d8a4: mov             x1, NULL
    // 0x81d8a8: r0 = _HashCollisionNode.fromCollision()
    //     0x81d8a8: bl              #0x81d92c  ; [package:flutter/src/foundation/persistent_hash_map.dart] _HashCollisionNode::_HashCollisionNode.fromCollision
    // 0x81d8ac: b               #0x81d918
    // 0x81d8b0: r0 = LoadStaticField(0xa38)
    //     0x81d8b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81d8b4: ldr             x0, [x0, #0x1470]
    // 0x81d8b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81d8bc: cmp             w0, w16
    // 0x81d8c0: b.ne            #0x81d8d0
    // 0x81d8c4: r2 = empty
    //     0x81d8c4: add             x2, PP, #0x13, lsl #12  ; [pp+0x131a0] Field <_CompressedNode@463137193.empty>: static late final (offset: 0xa38)
    //     0x81d8c8: ldr             x2, [x2, #0x1a0]
    // 0x81d8cc: r0 = InitLateFinalStaticField()
    //     0x81d8cc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x81d8d0: mov             x1, x0
    // 0x81d8d4: ldur            x2, [fp, #-8]
    // 0x81d8d8: ldur            x3, [fp, #-0x10]
    // 0x81d8dc: ldur            x5, [fp, #-0x38]
    // 0x81d8e0: ldur            x6, [fp, #-0x18]
    // 0x81d8e4: r0 = put()
    //     0x81d8e4: bl              #0x81cca0  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::put
    // 0x81d8e8: r1 = LoadClassIdInstr(r0)
    //     0x81d8e8: ldur            x1, [x0, #-1]
    //     0x81d8ec: ubfx            x1, x1, #0xc, #0x14
    // 0x81d8f0: mov             x16, x0
    // 0x81d8f4: mov             x0, x1
    // 0x81d8f8: mov             x1, x16
    // 0x81d8fc: ldur            x2, [fp, #-8]
    // 0x81d900: ldur            x3, [fp, #-0x20]
    // 0x81d904: ldur            x5, [fp, #-0x28]
    // 0x81d908: ldur            x6, [fp, #-0x30]
    // 0x81d90c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x81d90c: sub             lr, x0, #1, lsl #12
    //     0x81d910: ldr             lr, [x21, lr, lsl #3]
    //     0x81d914: blr             lr
    // 0x81d918: LeaveFrame
    //     0x81d918: mov             SP, fp
    //     0x81d91c: ldp             fp, lr, [SP], #0x10
    // 0x81d920: ret
    //     0x81d920: ret             
    // 0x81d924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81d924: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81d928: b               #0x81d854
  }
  factory _ _CompressedNode.single(/* No info */) {
    // ** addr: 0x81dcc4, size: 0x9c
    // 0x81dcc4: EnterFrame
    //     0x81dcc4: stp             fp, lr, [SP, #-0x10]!
    //     0x81dcc8: mov             fp, SP
    // 0x81dccc: AllocStack(0x18)
    //     0x81dccc: sub             SP, SP, #0x18
    // 0x81dcd0: r0 = 1
    //     0x81dcd0: movz            x0, #0x1
    // 0x81dcd4: stur            x5, [fp, #-0x10]
    // 0x81dcd8: cmp             x2, #0x3f
    // 0x81dcdc: b.hi            #0x81dd34
    // 0x81dce0: lsr             x1, x3, x2
    // 0x81dce4: ubfx            x1, x1, #0, #0x20
    // 0x81dce8: and             w2, w1, #0x1f
    // 0x81dcec: ubfx            x2, x2, #0, #0x20
    // 0x81dcf0: lsl             x3, x0, x2
    // 0x81dcf4: stur            x3, [fp, #-8]
    // 0x81dcf8: r1 = <Object?>
    //     0x81dcf8: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x81dcfc: r2 = 4
    //     0x81dcfc: movz            x2, #0x4
    // 0x81dd00: r0 = AllocateArray()
    //     0x81dd00: bl              #0x85d210  ; AllocateArrayStub
    // 0x81dd04: mov             x1, x0
    // 0x81dd08: ldur            x0, [fp, #-0x10]
    // 0x81dd0c: stur            x1, [fp, #-0x18]
    // 0x81dd10: StoreField: r1->field_13 = r0
    //     0x81dd10: stur            w0, [x1, #0x13]
    // 0x81dd14: r0 = _CompressedNode()
    //     0x81dd14: bl              #0x488760  ; Allocate_CompressedNodeStub -> _CompressedNode (size=0x14)
    // 0x81dd18: ldur            x1, [fp, #-8]
    // 0x81dd1c: StoreField: r0->field_7 = r1
    //     0x81dd1c: stur            x1, [x0, #7]
    // 0x81dd20: ldur            x1, [fp, #-0x18]
    // 0x81dd24: StoreField: r0->field_f = r1
    //     0x81dd24: stur            w1, [x0, #0xf]
    // 0x81dd28: LeaveFrame
    //     0x81dd28: mov             SP, fp
    //     0x81dd2c: ldp             fp, lr, [SP], #0x10
    // 0x81dd30: ret
    //     0x81dd30: ret             
    // 0x81dd34: tbnz            x2, #0x3f, #0x81dd40
    // 0x81dd38: mov             x1, xzr
    // 0x81dd3c: b               #0x81dce4
    // 0x81dd40: str             x2, [THR, #0x8a8]  ; THR::
    // 0x81dd44: stp             x3, x5, [SP, #-0x10]!
    // 0x81dd48: stp             x0, x2, [SP, #-0x10]!
    // 0x81dd4c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x81dd50: r4 = 0
    //     0x81dd50: movz            x4, #0
    // 0x81dd54: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x81dd58: blr             lr
    // 0x81dd5c: brk             #0
  }
}

// class id: 1324, size: 0xc, field offset: 0x8
class _FullNode extends _TrieNode {

  _ get(/* No info */) {
    // ** addr: 0x81c4a0, size: 0x128
    // 0x81c4a0: EnterFrame
    //     0x81c4a0: stp             fp, lr, [SP, #-0x10]!
    //     0x81c4a4: mov             fp, SP
    // 0x81c4a8: AllocStack(0x20)
    //     0x81c4a8: sub             SP, SP, #0x20
    // 0x81c4ac: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x81c4ac: mov             x4, x2
    //     0x81c4b0: stur            x2, [fp, #-0x10]
    //     0x81c4b4: stur            x3, [fp, #-0x18]
    //     0x81c4b8: stur            x5, [fp, #-0x20]
    // 0x81c4bc: CheckStackOverflow
    //     0x81c4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81c4c0: cmp             SP, x16
    //     0x81c4c4: b.ls            #0x81c590
    // 0x81c4c8: cmp             x4, #0x3f
    // 0x81c4cc: b.hi            #0x81c598
    // 0x81c4d0: lsr             x0, x5, x4
    // 0x81c4d4: ubfx            x0, x0, #0, #0x20
    // 0x81c4d8: and             w2, w0, #0x1f
    // 0x81c4dc: LoadField: r6 = r1->field_7
    //     0x81c4dc: ldur            w6, [x1, #7]
    // 0x81c4e0: DecompressPointer r6
    //     0x81c4e0: add             x6, x6, HEAP, lsl #32
    // 0x81c4e4: LoadField: r0 = r6->field_b
    //     0x81c4e4: ldur            w0, [x6, #0xb]
    // 0x81c4e8: r1 = LoadInt32Instr(r0)
    //     0x81c4e8: sbfx            x1, x0, #1, #0x1f
    // 0x81c4ec: ubfx            x2, x2, #0, #0x20
    // 0x81c4f0: mov             x0, x1
    // 0x81c4f4: mov             x1, x2
    // 0x81c4f8: cmp             x1, x0
    // 0x81c4fc: b.hs            #0x81c5c4
    // 0x81c500: ArrayLoad: r7 = r6[r2]  ; Unknown_4
    //     0x81c500: add             x16, x6, x2, lsl #2
    //     0x81c504: ldur            w7, [x16, #0xf]
    // 0x81c508: DecompressPointer r7
    //     0x81c508: add             x7, x7, HEAP, lsl #32
    // 0x81c50c: mov             x0, x7
    // 0x81c510: stur            x7, [fp, #-8]
    // 0x81c514: r2 = Null
    //     0x81c514: mov             x2, NULL
    // 0x81c518: r1 = Null
    //     0x81c518: mov             x1, NULL
    // 0x81c51c: r4 = 60
    //     0x81c51c: movz            x4, #0x3c
    // 0x81c520: branchIfSmi(r0, 0x81c52c)
    //     0x81c520: tbz             w0, #0, #0x81c52c
    // 0x81c524: r4 = LoadClassIdInstr(r0)
    //     0x81c524: ldur            x4, [x0, #-1]
    //     0x81c528: ubfx            x4, x4, #0xc, #0x14
    // 0x81c52c: sub             x4, x4, #0x52a
    // 0x81c530: cmp             x4, #2
    // 0x81c534: b.ls            #0x81c54c
    // 0x81c538: r8 = _TrieNode?
    //     0x81c538: add             x8, PP, #9, lsl #12  ; [pp+0x98b0] Type: _TrieNode?
    //     0x81c53c: ldr             x8, [x8, #0x8b0]
    // 0x81c540: r3 = Null
    //     0x81c540: add             x3, PP, #0x14, lsl #12  ; [pp+0x14d58] Null
    //     0x81c544: ldr             x3, [x3, #0xd58]
    // 0x81c548: r0 = DefaultNullableTypeTest()
    //     0x81c548: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x81c54c: ldur            x1, [fp, #-8]
    // 0x81c550: cmp             w1, NULL
    // 0x81c554: b.ne            #0x81c560
    // 0x81c558: r0 = Null
    //     0x81c558: mov             x0, NULL
    // 0x81c55c: b               #0x81c584
    // 0x81c560: ldur            x0, [fp, #-0x10]
    // 0x81c564: add             x2, x0, #5
    // 0x81c568: r0 = LoadClassIdInstr(r1)
    //     0x81c568: ldur            x0, [x1, #-1]
    //     0x81c56c: ubfx            x0, x0, #0xc, #0x14
    // 0x81c570: ldur            x3, [fp, #-0x18]
    // 0x81c574: ldur            x5, [fp, #-0x20]
    // 0x81c578: r0 = GDT[cid_x0 + -0xffa]()
    //     0x81c578: sub             lr, x0, #0xffa
    //     0x81c57c: ldr             lr, [x21, lr, lsl #3]
    //     0x81c580: blr             lr
    // 0x81c584: LeaveFrame
    //     0x81c584: mov             SP, fp
    //     0x81c588: ldp             fp, lr, [SP], #0x10
    // 0x81c58c: ret
    //     0x81c58c: ret             
    // 0x81c590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81c590: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81c594: b               #0x81c4c8
    // 0x81c598: tbnz            x4, #0x3f, #0x81c5a4
    // 0x81c59c: mov             x0, xzr
    // 0x81c5a0: b               #0x81c4d4
    // 0x81c5a4: str             x4, [THR, #0x8a8]  ; THR::
    // 0x81c5a8: stp             x4, x5, [SP, #-0x10]!
    // 0x81c5ac: stp             x1, x3, [SP, #-0x10]!
    // 0x81c5b0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x81c5b4: r4 = 0
    //     0x81c5b4: movz            x4, #0
    // 0x81c5b8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x81c5bc: blr             lr
    // 0x81c5c0: brk             #0
    // 0x81c5c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81c5c4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ put(/* No info */) {
    // ** addr: 0x81ca3c, size: 0x258
    // 0x81ca3c: EnterFrame
    //     0x81ca3c: stp             fp, lr, [SP, #-0x10]!
    //     0x81ca40: mov             fp, SP
    // 0x81ca44: AllocStack(0x50)
    //     0x81ca44: sub             SP, SP, #0x50
    // 0x81ca48: SetupParameters(_FullNode this /* r1 => r7, fp-0x30 */, dynamic _ /* r2 => r4, fp-0x38 */, dynamic _ /* r3 => r3, fp-0x40 */, dynamic _ /* r5 => r5, fp-0x48 */, dynamic _ /* r6 => r6, fp-0x50 */)
    //     0x81ca48: mov             x7, x1
    //     0x81ca4c: mov             x4, x2
    //     0x81ca50: stur            x1, [fp, #-0x30]
    //     0x81ca54: stur            x2, [fp, #-0x38]
    //     0x81ca58: stur            x3, [fp, #-0x40]
    //     0x81ca5c: stur            x5, [fp, #-0x48]
    //     0x81ca60: stur            x6, [fp, #-0x50]
    // 0x81ca64: CheckStackOverflow
    //     0x81ca64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81ca68: cmp             SP, x16
    //     0x81ca6c: b.ls            #0x81cc50
    // 0x81ca70: cmp             x4, #0x3f
    // 0x81ca74: b.hi            #0x81cc58
    // 0x81ca78: lsr             x0, x5, x4
    // 0x81ca7c: ubfx            x0, x0, #0, #0x20
    // 0x81ca80: and             w1, w0, #0x1f
    // 0x81ca84: LoadField: r8 = r7->field_7
    //     0x81ca84: ldur            w8, [x7, #7]
    // 0x81ca88: DecompressPointer r8
    //     0x81ca88: add             x8, x8, HEAP, lsl #32
    // 0x81ca8c: stur            x8, [fp, #-0x28]
    // 0x81ca90: LoadField: r9 = r8->field_b
    //     0x81ca90: ldur            w9, [x8, #0xb]
    // 0x81ca94: stur            x9, [fp, #-0x20]
    // 0x81ca98: r10 = LoadInt32Instr(r9)
    //     0x81ca98: sbfx            x10, x9, #1, #0x1f
    // 0x81ca9c: stur            x10, [fp, #-0x18]
    // 0x81caa0: mov             x11, x1
    // 0x81caa4: ubfx            x11, x11, #0, #0x20
    // 0x81caa8: mov             x0, x10
    // 0x81caac: mov             x1, x11
    // 0x81cab0: stur            x11, [fp, #-0x10]
    // 0x81cab4: cmp             x1, x0
    // 0x81cab8: b.hs            #0x81cc88
    // 0x81cabc: ArrayLoad: r12 = r8[r11]  ; Unknown_4
    //     0x81cabc: add             x16, x8, x11, lsl #2
    //     0x81cac0: ldur            w12, [x16, #0xf]
    // 0x81cac4: DecompressPointer r12
    //     0x81cac4: add             x12, x12, HEAP, lsl #32
    // 0x81cac8: mov             x0, x12
    // 0x81cacc: stur            x12, [fp, #-8]
    // 0x81cad0: r2 = Null
    //     0x81cad0: mov             x2, NULL
    // 0x81cad4: r1 = Null
    //     0x81cad4: mov             x1, NULL
    // 0x81cad8: r4 = 60
    //     0x81cad8: movz            x4, #0x3c
    // 0x81cadc: branchIfSmi(r0, 0x81cae8)
    //     0x81cadc: tbz             w0, #0, #0x81cae8
    // 0x81cae0: r4 = LoadClassIdInstr(r0)
    //     0x81cae0: ldur            x4, [x0, #-1]
    //     0x81cae4: ubfx            x4, x4, #0xc, #0x14
    // 0x81cae8: sub             x4, x4, #0x52a
    // 0x81caec: cmp             x4, #2
    // 0x81caf0: b.ls            #0x81cb08
    // 0x81caf4: r8 = _TrieNode?
    //     0x81caf4: add             x8, PP, #9, lsl #12  ; [pp+0x98b0] Type: _TrieNode?
    //     0x81caf8: ldr             x8, [x8, #0x8b0]
    // 0x81cafc: r3 = Null
    //     0x81cafc: add             x3, PP, #0x14, lsl #12  ; [pp+0x14d68] Null
    //     0x81cb00: ldr             x3, [x3, #0xd68]
    // 0x81cb04: r0 = DefaultNullableTypeTest()
    //     0x81cb04: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x81cb08: ldur            x0, [fp, #-8]
    // 0x81cb0c: cmp             w0, NULL
    // 0x81cb10: b.ne            #0x81cb3c
    // 0x81cb14: r0 = LoadStaticField(0xa38)
    //     0x81cb14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81cb18: ldr             x0, [x0, #0x1470]
    // 0x81cb1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81cb20: cmp             w0, w16
    // 0x81cb24: b.ne            #0x81cb34
    // 0x81cb28: r2 = empty
    //     0x81cb28: add             x2, PP, #0x13, lsl #12  ; [pp+0x131a0] Field <_CompressedNode@463137193.empty>: static late final (offset: 0xa38)
    //     0x81cb2c: ldr             x2, [x2, #0x1a0]
    // 0x81cb30: r0 = InitLateFinalStaticField()
    //     0x81cb30: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x81cb34: mov             x4, x0
    // 0x81cb38: b               #0x81cb40
    // 0x81cb3c: mov             x4, x0
    // 0x81cb40: ldur            x0, [fp, #-0x38]
    // 0x81cb44: stur            x4, [fp, #-8]
    // 0x81cb48: add             x2, x0, #5
    // 0x81cb4c: r0 = LoadClassIdInstr(r4)
    //     0x81cb4c: ldur            x0, [x4, #-1]
    //     0x81cb50: ubfx            x0, x0, #0xc, #0x14
    // 0x81cb54: mov             x1, x4
    // 0x81cb58: ldur            x3, [fp, #-0x40]
    // 0x81cb5c: ldur            x5, [fp, #-0x48]
    // 0x81cb60: ldur            x6, [fp, #-0x50]
    // 0x81cb64: r0 = GDT[cid_x0 + -0x1000]()
    //     0x81cb64: sub             lr, x0, #1, lsl #12
    //     0x81cb68: ldr             lr, [x21, lr, lsl #3]
    //     0x81cb6c: blr             lr
    // 0x81cb70: mov             x3, x0
    // 0x81cb74: ldur            x0, [fp, #-8]
    // 0x81cb78: stur            x3, [fp, #-0x40]
    // 0x81cb7c: cmp             w3, w0
    // 0x81cb80: b.ne            #0x81cb8c
    // 0x81cb84: ldur            x0, [fp, #-0x30]
    // 0x81cb88: b               #0x81cc44
    // 0x81cb8c: ldur            x2, [fp, #-0x20]
    // 0x81cb90: r1 = <Object?>
    //     0x81cb90: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x81cb94: r0 = AllocateArray()
    //     0x81cb94: bl              #0x85d210  ; AllocateArrayStub
    // 0x81cb98: mov             x2, x0
    // 0x81cb9c: stur            x2, [fp, #-8]
    // 0x81cba0: ldur            x3, [fp, #-0x28]
    // 0x81cba4: ldur            x4, [fp, #-0x18]
    // 0x81cba8: r5 = 0
    //     0x81cba8: movz            x5, #0
    // 0x81cbac: CheckStackOverflow
    //     0x81cbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81cbb0: cmp             SP, x16
    //     0x81cbb4: b.ls            #0x81cc8c
    // 0x81cbb8: cmp             x5, x4
    // 0x81cbbc: b.ge            #0x81cc04
    // 0x81cbc0: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0x81cbc0: add             x16, x3, x5, lsl #2
    //     0x81cbc4: ldur            w0, [x16, #0xf]
    // 0x81cbc8: DecompressPointer r0
    //     0x81cbc8: add             x0, x0, HEAP, lsl #32
    // 0x81cbcc: mov             x1, x2
    // 0x81cbd0: ArrayStore: r1[r5] = r0  ; List_4
    //     0x81cbd0: add             x25, x1, x5, lsl #2
    //     0x81cbd4: add             x25, x25, #0xf
    //     0x81cbd8: str             w0, [x25]
    //     0x81cbdc: tbz             w0, #0, #0x81cbf8
    //     0x81cbe0: ldurb           w16, [x1, #-1]
    //     0x81cbe4: ldurb           w17, [x0, #-1]
    //     0x81cbe8: and             x16, x17, x16, lsr #2
    //     0x81cbec: tst             x16, HEAP, lsr #32
    //     0x81cbf0: b.eq            #0x81cbf8
    //     0x81cbf4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x81cbf8: add             x0, x5, #1
    // 0x81cbfc: mov             x5, x0
    // 0x81cc00: b               #0x81cbac
    // 0x81cc04: ldur            x3, [fp, #-0x10]
    // 0x81cc08: mov             x1, x2
    // 0x81cc0c: ldur            x0, [fp, #-0x40]
    // 0x81cc10: ArrayStore: r1[r3] = r0  ; List_4
    //     0x81cc10: add             x25, x1, x3, lsl #2
    //     0x81cc14: add             x25, x25, #0xf
    //     0x81cc18: str             w0, [x25]
    //     0x81cc1c: tbz             w0, #0, #0x81cc38
    //     0x81cc20: ldurb           w16, [x1, #-1]
    //     0x81cc24: ldurb           w17, [x0, #-1]
    //     0x81cc28: and             x16, x17, x16, lsr #2
    //     0x81cc2c: tst             x16, HEAP, lsr #32
    //     0x81cc30: b.eq            #0x81cc38
    //     0x81cc34: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x81cc38: r0 = _FullNode()
    //     0x81cc38: bl              #0x81cc94  ; Allocate_FullNodeStub -> _FullNode (size=0xc)
    // 0x81cc3c: ldur            x1, [fp, #-8]
    // 0x81cc40: StoreField: r0->field_7 = r1
    //     0x81cc40: stur            w1, [x0, #7]
    // 0x81cc44: LeaveFrame
    //     0x81cc44: mov             SP, fp
    //     0x81cc48: ldp             fp, lr, [SP], #0x10
    // 0x81cc4c: ret
    //     0x81cc4c: ret             
    // 0x81cc50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81cc50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81cc54: b               #0x81ca70
    // 0x81cc58: tbnz            x4, #0x3f, #0x81cc64
    // 0x81cc5c: mov             x0, xzr
    // 0x81cc60: b               #0x81ca7c
    // 0x81cc64: str             x4, [THR, #0x8a8]  ; THR::
    // 0x81cc68: stp             x6, x7, [SP, #-0x10]!
    // 0x81cc6c: stp             x4, x5, [SP, #-0x10]!
    // 0x81cc70: SaveReg r3
    //     0x81cc70: str             x3, [SP, #-8]!
    // 0x81cc74: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x81cc78: r4 = 0
    //     0x81cc78: movz            x4, #0
    // 0x81cc7c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x81cc80: blr             lr
    // 0x81cc84: brk             #0
    // 0x81cc88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81cc88: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x81cc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81cc8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81cc90: b               #0x81cbb8
  }
}

// class id: 1325, size: 0x10, field offset: 0x8
//   const constructor, 
class PersistentHashMap<X0, X1> extends Object {

  X1? [](PersistentHashMap<X0, X1>, X0) {
    // ** addr: 0x36f158, size: 0x27c
    // 0x36f158: EnterFrame
    //     0x36f158: stp             fp, lr, [SP, #-0x10]!
    //     0x36f15c: mov             fp, SP
    // 0x36f160: AllocStack(0x30)
    //     0x36f160: sub             SP, SP, #0x30
    // 0x36f164: SetupParameters(PersistentHashMap<X0, X1> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x36f164: mov             x4, x1
    //     0x36f168: mov             x3, x2
    //     0x36f16c: stur            x1, [fp, #-0x10]
    //     0x36f170: stur            x2, [fp, #-0x18]
    // 0x36f174: CheckStackOverflow
    //     0x36f174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36f178: cmp             SP, x16
    //     0x36f17c: b.ls            #0x36f3c4
    // 0x36f180: LoadField: r5 = r4->field_7
    //     0x36f180: ldur            w5, [x4, #7]
    // 0x36f184: DecompressPointer r5
    //     0x36f184: add             x5, x5, HEAP, lsl #32
    // 0x36f188: mov             x0, x3
    // 0x36f18c: mov             x2, x5
    // 0x36f190: stur            x5, [fp, #-8]
    // 0x36f194: r1 = Null
    //     0x36f194: mov             x1, NULL
    // 0x36f198: cmp             w2, NULL
    // 0x36f19c: b.eq            #0x36f1c0
    // 0x36f1a0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x36f1a0: ldur            w4, [x2, #0x17]
    // 0x36f1a4: DecompressPointer r4
    //     0x36f1a4: add             x4, x4, HEAP, lsl #32
    // 0x36f1a8: r8 = X0
    //     0x36f1a8: add             x8, PP, #9, lsl #12  ; [pp+0x9898] TypeParameter: X0
    //     0x36f1ac: ldr             x8, [x8, #0x898]
    // 0x36f1b0: LoadField: r9 = r4->field_7
    //     0x36f1b0: ldur            x9, [x4, #7]
    // 0x36f1b4: r3 = Null
    //     0x36f1b4: add             x3, PP, #9, lsl #12  ; [pp+0x98a0] Null
    //     0x36f1b8: ldr             x3, [x3, #0x8a0]
    // 0x36f1bc: blr             x9
    // 0x36f1c0: ldur            x0, [fp, #-0x10]
    // 0x36f1c4: LoadField: r1 = r0->field_b
    //     0x36f1c4: ldur            w1, [x0, #0xb]
    // 0x36f1c8: DecompressPointer r1
    //     0x36f1c8: add             x1, x1, HEAP, lsl #32
    // 0x36f1cc: stur            x1, [fp, #-0x20]
    // 0x36f1d0: cmp             w1, NULL
    // 0x36f1d4: b.ne            #0x36f1e0
    // 0x36f1d8: r3 = Null
    //     0x36f1d8: mov             x3, NULL
    // 0x36f1dc: b               #0x36f374
    // 0x36f1e0: ldur            x2, [fp, #-0x18]
    // 0x36f1e4: r0 = 60
    //     0x36f1e4: movz            x0, #0x3c
    // 0x36f1e8: branchIfSmi(r2, 0x36f1f4)
    //     0x36f1e8: tbz             w2, #0, #0x36f1f4
    // 0x36f1ec: r0 = LoadClassIdInstr(r2)
    //     0x36f1ec: ldur            x0, [x2, #-1]
    //     0x36f1f0: ubfx            x0, x0, #0xc, #0x14
    // 0x36f1f4: str             x2, [SP]
    // 0x36f1f8: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x36f1f8: movz            x17, #0x6c2e
    //     0x36f1fc: add             lr, x0, x17
    //     0x36f200: ldr             lr, [x21, lr, lsl #3]
    //     0x36f204: blr             lr
    // 0x36f208: mov             x1, x0
    // 0x36f20c: ldur            x0, [fp, #-0x20]
    // 0x36f210: r2 = LoadClassIdInstr(r0)
    //     0x36f210: ldur            x2, [x0, #-1]
    //     0x36f214: ubfx            x2, x2, #0xc, #0x14
    // 0x36f218: cmp             x2, #0x52a
    // 0x36f21c: b.ne            #0x36f270
    // 0x36f220: mov             x1, x0
    // 0x36f224: ldur            x2, [fp, #-0x18]
    // 0x36f228: r0 = _indexOf()
    //     0x36f228: bl              #0x36f420  ; [package:flutter/src/foundation/persistent_hash_map.dart] _HashCollisionNode::_indexOf
    // 0x36f22c: tbz             x0, #0x3f, #0x36f238
    // 0x36f230: r0 = Null
    //     0x36f230: mov             x0, NULL
    // 0x36f234: b               #0x36f370
    // 0x36f238: ldur            x3, [fp, #-0x20]
    // 0x36f23c: LoadField: r2 = r3->field_f
    //     0x36f23c: ldur            w2, [x3, #0xf]
    // 0x36f240: DecompressPointer r2
    //     0x36f240: add             x2, x2, HEAP, lsl #32
    // 0x36f244: add             x3, x0, #1
    // 0x36f248: LoadField: r0 = r2->field_b
    //     0x36f248: ldur            w0, [x2, #0xb]
    // 0x36f24c: r1 = LoadInt32Instr(r0)
    //     0x36f24c: sbfx            x1, x0, #1, #0x1f
    // 0x36f250: mov             x0, x1
    // 0x36f254: mov             x1, x3
    // 0x36f258: cmp             x1, x0
    // 0x36f25c: b.hs            #0x36f3cc
    // 0x36f260: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x36f260: add             x16, x2, x3, lsl #2
    //     0x36f264: ldur            w0, [x16, #0xf]
    // 0x36f268: DecompressPointer r0
    //     0x36f268: add             x0, x0, HEAP, lsl #32
    // 0x36f26c: b               #0x36f370
    // 0x36f270: mov             x3, x0
    // 0x36f274: cmp             x2, #0x52c
    // 0x36f278: b.ne            #0x36f344
    // 0x36f27c: r5 = LoadInt32Instr(r1)
    //     0x36f27c: sbfx            x5, x1, #1, #0x1f
    //     0x36f280: tbz             w1, #0, #0x36f288
    //     0x36f284: ldur            x5, [x1, #7]
    // 0x36f288: stur            x5, [fp, #-0x28]
    // 0x36f28c: mov             x0, x5
    // 0x36f290: ubfx            x0, x0, #0, #0x20
    // 0x36f294: and             w1, w0, #0x1f
    // 0x36f298: LoadField: r2 = r3->field_7
    //     0x36f298: ldur            w2, [x3, #7]
    // 0x36f29c: DecompressPointer r2
    //     0x36f29c: add             x2, x2, HEAP, lsl #32
    // 0x36f2a0: LoadField: r0 = r2->field_b
    //     0x36f2a0: ldur            w0, [x2, #0xb]
    // 0x36f2a4: r3 = LoadInt32Instr(r0)
    //     0x36f2a4: sbfx            x3, x0, #1, #0x1f
    // 0x36f2a8: mov             x4, x1
    // 0x36f2ac: ubfx            x4, x4, #0, #0x20
    // 0x36f2b0: mov             x0, x3
    // 0x36f2b4: mov             x1, x4
    // 0x36f2b8: cmp             x1, x0
    // 0x36f2bc: b.hs            #0x36f3d0
    // 0x36f2c0: ArrayLoad: r3 = r2[r4]  ; Unknown_4
    //     0x36f2c0: add             x16, x2, x4, lsl #2
    //     0x36f2c4: ldur            w3, [x16, #0xf]
    // 0x36f2c8: DecompressPointer r3
    //     0x36f2c8: add             x3, x3, HEAP, lsl #32
    // 0x36f2cc: mov             x0, x3
    // 0x36f2d0: stur            x3, [fp, #-0x10]
    // 0x36f2d4: r2 = Null
    //     0x36f2d4: mov             x2, NULL
    // 0x36f2d8: r1 = Null
    //     0x36f2d8: mov             x1, NULL
    // 0x36f2dc: r4 = 60
    //     0x36f2dc: movz            x4, #0x3c
    // 0x36f2e0: branchIfSmi(r0, 0x36f2ec)
    //     0x36f2e0: tbz             w0, #0, #0x36f2ec
    // 0x36f2e4: r4 = LoadClassIdInstr(r0)
    //     0x36f2e4: ldur            x4, [x0, #-1]
    //     0x36f2e8: ubfx            x4, x4, #0xc, #0x14
    // 0x36f2ec: sub             x4, x4, #0x52a
    // 0x36f2f0: cmp             x4, #2
    // 0x36f2f4: b.ls            #0x36f30c
    // 0x36f2f8: r8 = _TrieNode?
    //     0x36f2f8: add             x8, PP, #9, lsl #12  ; [pp+0x98b0] Type: _TrieNode?
    //     0x36f2fc: ldr             x8, [x8, #0x8b0]
    // 0x36f300: r3 = Null
    //     0x36f300: add             x3, PP, #9, lsl #12  ; [pp+0x98b8] Null
    //     0x36f304: ldr             x3, [x3, #0x8b8]
    // 0x36f308: r0 = DefaultNullableTypeTest()
    //     0x36f308: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x36f30c: ldur            x1, [fp, #-0x10]
    // 0x36f310: cmp             w1, NULL
    // 0x36f314: b.ne            #0x36f320
    // 0x36f318: r0 = Null
    //     0x36f318: mov             x0, NULL
    // 0x36f31c: b               #0x36f370
    // 0x36f320: r0 = LoadClassIdInstr(r1)
    //     0x36f320: ldur            x0, [x1, #-1]
    //     0x36f324: ubfx            x0, x0, #0xc, #0x14
    // 0x36f328: ldur            x3, [fp, #-0x18]
    // 0x36f32c: ldur            x5, [fp, #-0x28]
    // 0x36f330: r2 = 5
    //     0x36f330: movz            x2, #0x5
    // 0x36f334: r0 = GDT[cid_x0 + -0xffa]()
    //     0x36f334: sub             lr, x0, #0xffa
    //     0x36f338: ldr             lr, [x21, lr, lsl #3]
    //     0x36f33c: blr             lr
    // 0x36f340: b               #0x36f370
    // 0x36f344: r5 = LoadInt32Instr(r1)
    //     0x36f344: sbfx            x5, x1, #1, #0x1f
    //     0x36f348: tbz             w1, #0, #0x36f350
    //     0x36f34c: ldur            x5, [x1, #7]
    // 0x36f350: r0 = LoadClassIdInstr(r3)
    //     0x36f350: ldur            x0, [x3, #-1]
    //     0x36f354: ubfx            x0, x0, #0xc, #0x14
    // 0x36f358: mov             x1, x3
    // 0x36f35c: ldur            x3, [fp, #-0x18]
    // 0x36f360: r2 = 0
    //     0x36f360: movz            x2, #0
    // 0x36f364: r0 = GDT[cid_x0 + -0xffa]()
    //     0x36f364: sub             lr, x0, #0xffa
    //     0x36f368: ldr             lr, [x21, lr, lsl #3]
    //     0x36f36c: blr             lr
    // 0x36f370: mov             x3, x0
    // 0x36f374: mov             x0, x3
    // 0x36f378: ldur            x2, [fp, #-8]
    // 0x36f37c: stur            x3, [fp, #-0x10]
    // 0x36f380: r1 = Null
    //     0x36f380: mov             x1, NULL
    // 0x36f384: cmp             w0, NULL
    // 0x36f388: b.eq            #0x36f3b4
    // 0x36f38c: cmp             w2, NULL
    // 0x36f390: b.eq            #0x36f3b4
    // 0x36f394: LoadField: r4 = r2->field_1b
    //     0x36f394: ldur            w4, [x2, #0x1b]
    // 0x36f398: DecompressPointer r4
    //     0x36f398: add             x4, x4, HEAP, lsl #32
    // 0x36f39c: r8 = X1?
    //     0x36f39c: add             x8, PP, #9, lsl #12  ; [pp+0x98c8] TypeParameter: X1?
    //     0x36f3a0: ldr             x8, [x8, #0x8c8]
    // 0x36f3a4: LoadField: r9 = r4->field_7
    //     0x36f3a4: ldur            x9, [x4, #7]
    // 0x36f3a8: r3 = Null
    //     0x36f3a8: add             x3, PP, #9, lsl #12  ; [pp+0x98d0] Null
    //     0x36f3ac: ldr             x3, [x3, #0x8d0]
    // 0x36f3b0: blr             x9
    // 0x36f3b4: ldur            x0, [fp, #-0x10]
    // 0x36f3b8: LeaveFrame
    //     0x36f3b8: mov             SP, fp
    //     0x36f3bc: ldp             fp, lr, [SP], #0x10
    // 0x36f3c0: ret
    //     0x36f3c0: ret             
    // 0x36f3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36f3c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36f3c8: b               #0x36f180
    // 0x36f3cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x36f3cc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x36f3d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x36f3d0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  X1? [](PersistentHashMap<X0, X1>, X0) {
    // ** addr: 0x36f3ec, size: 0x4c
    // 0x36f3ec: EnterFrame
    //     0x36f3ec: stp             fp, lr, [SP, #-0x10]!
    //     0x36f3f0: mov             fp, SP
    // 0x36f3f4: CheckStackOverflow
    //     0x36f3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36f3f8: cmp             SP, x16
    //     0x36f3fc: b.ls            #0x36f418
    // 0x36f400: ldr             x1, [fp, #0x18]
    // 0x36f404: ldr             x2, [fp, #0x10]
    // 0x36f408: r0 = []()
    //     0x36f408: bl              #0x36f158  ; [package:flutter/src/foundation/persistent_hash_map.dart] PersistentHashMap::[]
    // 0x36f40c: LeaveFrame
    //     0x36f40c: mov             SP, fp
    //     0x36f410: ldp             fp, lr, [SP], #0x10
    // 0x36f414: ret
    //     0x36f414: ret             
    // 0x36f418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36f418: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36f41c: b               #0x36f400
  }
  _ put(/* No info */) {
    // ** addr: 0x488590, size: 0x164
    // 0x488590: EnterFrame
    //     0x488590: stp             fp, lr, [SP, #-0x10]!
    //     0x488594: mov             fp, SP
    // 0x488598: AllocStack(0x38)
    //     0x488598: sub             SP, SP, #0x38
    // 0x48859c: SetupParameters(PersistentHashMap<X0, X1> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x48859c: mov             x5, x1
    //     0x4885a0: mov             x4, x2
    //     0x4885a4: stur            x1, [fp, #-0x10]
    //     0x4885a8: stur            x2, [fp, #-0x18]
    //     0x4885ac: stur            x3, [fp, #-0x20]
    // 0x4885b0: CheckStackOverflow
    //     0x4885b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4885b4: cmp             SP, x16
    //     0x4885b8: b.ls            #0x4886ec
    // 0x4885bc: LoadField: r6 = r5->field_7
    //     0x4885bc: ldur            w6, [x5, #7]
    // 0x4885c0: DecompressPointer r6
    //     0x4885c0: add             x6, x6, HEAP, lsl #32
    // 0x4885c4: mov             x0, x4
    // 0x4885c8: mov             x2, x6
    // 0x4885cc: stur            x6, [fp, #-8]
    // 0x4885d0: r1 = Null
    //     0x4885d0: mov             x1, NULL
    // 0x4885d4: cmp             w2, NULL
    // 0x4885d8: b.eq            #0x4885fc
    // 0x4885dc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4885dc: ldur            w4, [x2, #0x17]
    // 0x4885e0: DecompressPointer r4
    //     0x4885e0: add             x4, x4, HEAP, lsl #32
    // 0x4885e4: r8 = X0
    //     0x4885e4: add             x8, PP, #9, lsl #12  ; [pp+0x9898] TypeParameter: X0
    //     0x4885e8: ldr             x8, [x8, #0x898]
    // 0x4885ec: LoadField: r9 = r4->field_7
    //     0x4885ec: ldur            x9, [x4, #7]
    // 0x4885f0: r3 = Null
    //     0x4885f0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13180] Null
    //     0x4885f4: ldr             x3, [x3, #0x180]
    // 0x4885f8: blr             x9
    // 0x4885fc: ldur            x0, [fp, #-0x20]
    // 0x488600: ldur            x2, [fp, #-8]
    // 0x488604: r1 = Null
    //     0x488604: mov             x1, NULL
    // 0x488608: cmp             w2, NULL
    // 0x48860c: b.eq            #0x48862c
    // 0x488610: LoadField: r4 = r2->field_1b
    //     0x488610: ldur            w4, [x2, #0x1b]
    // 0x488614: DecompressPointer r4
    //     0x488614: add             x4, x4, HEAP, lsl #32
    // 0x488618: r8 = X1
    //     0x488618: ldr             x8, [PP, #0x668]  ; [pp+0x668] TypeParameter: X1
    // 0x48861c: LoadField: r9 = r4->field_7
    //     0x48861c: ldur            x9, [x4, #7]
    // 0x488620: r3 = Null
    //     0x488620: add             x3, PP, #0x13, lsl #12  ; [pp+0x13190] Null
    //     0x488624: ldr             x3, [x3, #0x190]
    // 0x488628: blr             x9
    // 0x48862c: ldur            x0, [fp, #-0x10]
    // 0x488630: LoadField: r1 = r0->field_b
    //     0x488630: ldur            w1, [x0, #0xb]
    // 0x488634: DecompressPointer r1
    //     0x488634: add             x1, x1, HEAP, lsl #32
    // 0x488638: stur            x1, [fp, #-0x28]
    // 0x48863c: cmp             w1, NULL
    // 0x488640: b.ne            #0x48866c
    // 0x488644: r0 = LoadStaticField(0xa38)
    //     0x488644: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x488648: ldr             x0, [x0, #0x1470]
    // 0x48864c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x488650: cmp             w0, w16
    // 0x488654: b.ne            #0x488664
    // 0x488658: r2 = empty
    //     0x488658: add             x2, PP, #0x13, lsl #12  ; [pp+0x131a0] Field <_CompressedNode@463137193.empty>: static late final (offset: 0xa38)
    //     0x48865c: ldr             x2, [x2, #0x1a0]
    // 0x488660: r0 = InitLateFinalStaticField()
    //     0x488660: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x488664: mov             x1, x0
    // 0x488668: b               #0x488670
    // 0x48866c: ldur            x1, [fp, #-0x28]
    // 0x488670: ldur            x0, [fp, #-0x28]
    // 0x488674: stur            x1, [fp, #-0x30]
    // 0x488678: ldur            x16, [fp, #-0x18]
    // 0x48867c: str             x16, [SP]
    // 0x488680: r0 = hashCode()
    //     0x488680: bl              #0x7090c8  ; [dart:core] _AbstractType::hashCode
    // 0x488684: r5 = LoadInt32Instr(r0)
    //     0x488684: sbfx            x5, x0, #1, #0x1f
    // 0x488688: ldur            x1, [fp, #-0x30]
    // 0x48868c: r0 = LoadClassIdInstr(r1)
    //     0x48868c: ldur            x0, [x1, #-1]
    //     0x488690: ubfx            x0, x0, #0xc, #0x14
    // 0x488694: ldur            x3, [fp, #-0x18]
    // 0x488698: ldur            x6, [fp, #-0x20]
    // 0x48869c: r2 = 0
    //     0x48869c: movz            x2, #0
    // 0x4886a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4886a0: sub             lr, x0, #1, lsl #12
    //     0x4886a4: ldr             lr, [x21, lr, lsl #3]
    //     0x4886a8: blr             lr
    // 0x4886ac: mov             x2, x0
    // 0x4886b0: ldur            x0, [fp, #-0x28]
    // 0x4886b4: stur            x2, [fp, #-0x18]
    // 0x4886b8: cmp             w2, w0
    // 0x4886bc: b.ne            #0x4886d0
    // 0x4886c0: ldur            x0, [fp, #-0x10]
    // 0x4886c4: LeaveFrame
    //     0x4886c4: mov             SP, fp
    //     0x4886c8: ldp             fp, lr, [SP], #0x10
    // 0x4886cc: ret
    //     0x4886cc: ret             
    // 0x4886d0: ldur            x1, [fp, #-8]
    // 0x4886d4: r0 = PersistentHashMap()
    //     0x4886d4: bl              #0x4886f4  ; AllocatePersistentHashMapStub -> PersistentHashMap<X0, X1> (size=0x10)
    // 0x4886d8: ldur            x1, [fp, #-0x18]
    // 0x4886dc: StoreField: r0->field_b = r1
    //     0x4886dc: stur            w1, [x0, #0xb]
    // 0x4886e0: LeaveFrame
    //     0x4886e0: mov             SP, fp
    //     0x4886e4: ldp             fp, lr, [SP], #0x10
    // 0x4886e8: ret
    //     0x4886e8: ret             
    // 0x4886ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4886ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4886f0: b               #0x4885bc
  }
}
