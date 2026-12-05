// lib: , url: package:flutter/src/services/raw_keyboard_web.dart

// class id: 1049130, size: 0x8
class :: {
}

// class id: 2498, size: 0x28, field offset: 0x8
//   const constructor, 
class RawKeyEventDataWeb extends RawKeyEventData {

  get _ hashCode(/* No info */) {
    // ** addr: 0x6ff544, size: 0xc4
    // 0x6ff544: EnterFrame
    //     0x6ff544: stp             fp, lr, [SP, #-0x10]!
    //     0x6ff548: mov             fp, SP
    // 0x6ff54c: AllocStack(0x18)
    //     0x6ff54c: sub             SP, SP, #0x18
    // 0x6ff550: CheckStackOverflow
    //     0x6ff550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ff554: cmp             SP, x16
    //     0x6ff558: b.ls            #0x6ff600
    // 0x6ff55c: ldr             x0, [fp, #0x10]
    // 0x6ff560: LoadField: r2 = r0->field_7
    //     0x6ff560: ldur            w2, [x0, #7]
    // 0x6ff564: DecompressPointer r2
    //     0x6ff564: add             x2, x2, HEAP, lsl #32
    // 0x6ff568: LoadField: r3 = r0->field_b
    //     0x6ff568: ldur            w3, [x0, #0xb]
    // 0x6ff56c: DecompressPointer r3
    //     0x6ff56c: add             x3, x3, HEAP, lsl #32
    // 0x6ff570: LoadField: r4 = r0->field_f
    //     0x6ff570: ldur            x4, [x0, #0xf]
    // 0x6ff574: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x6ff574: ldur            x5, [x0, #0x17]
    // 0x6ff578: LoadField: r6 = r0->field_1f
    //     0x6ff578: ldur            x6, [x0, #0x1f]
    // 0x6ff57c: r0 = BoxInt64Instr(r4)
    //     0x6ff57c: sbfiz           x0, x4, #1, #0x1f
    //     0x6ff580: cmp             x4, x0, asr #1
    //     0x6ff584: b.eq            #0x6ff590
    //     0x6ff588: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff58c: stur            x4, [x0, #7]
    // 0x6ff590: mov             x4, x0
    // 0x6ff594: r0 = BoxInt64Instr(r5)
    //     0x6ff594: sbfiz           x0, x5, #1, #0x1f
    //     0x6ff598: cmp             x5, x0, asr #1
    //     0x6ff59c: b.eq            #0x6ff5a8
    //     0x6ff5a0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff5a4: stur            x5, [x0, #7]
    // 0x6ff5a8: mov             x5, x0
    // 0x6ff5ac: r0 = BoxInt64Instr(r6)
    //     0x6ff5ac: sbfiz           x0, x6, #1, #0x1f
    //     0x6ff5b0: cmp             x6, x0, asr #1
    //     0x6ff5b4: b.eq            #0x6ff5c0
    //     0x6ff5b8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff5bc: stur            x6, [x0, #7]
    // 0x6ff5c0: stp             x5, x4, [SP, #8]
    // 0x6ff5c4: str             x0, [SP]
    // 0x6ff5c8: mov             x1, x2
    // 0x6ff5cc: mov             x2, x3
    // 0x6ff5d0: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x6ff5d0: add             x4, PP, #0xf, lsl #12  ; [pp+0xf3a0] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x6ff5d4: ldr             x4, [x4, #0x3a0]
    // 0x6ff5d8: r0 = hash()
    //     0x6ff5d8: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6ff5dc: mov             x2, x0
    // 0x6ff5e0: r0 = BoxInt64Instr(r2)
    //     0x6ff5e0: sbfiz           x0, x2, #1, #0x1f
    //     0x6ff5e4: cmp             x2, x0, asr #1
    //     0x6ff5e8: b.eq            #0x6ff5f4
    //     0x6ff5ec: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff5f0: stur            x2, [x0, #7]
    // 0x6ff5f4: LeaveFrame
    //     0x6ff5f4: mov             SP, fp
    //     0x6ff5f8: ldp             fp, lr, [SP], #0x10
    // 0x6ff5fc: ret
    //     0x6ff5fc: ret             
    // 0x6ff600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ff600: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ff604: b               #0x6ff55c
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x778910, size: 0x19c
    // 0x778910: r16 = Instance_ModifierKey
    //     0x778910: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3b0] Obj!ModifierKey@8801a1
    //     0x778914: ldr             x16, [x16, #0x3b0]
    // 0x778918: cmp             w2, w16
    // 0x77891c: b.ne            #0x778944
    // 0x778920: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x778920: ldur            x3, [x1, #0x17]
    // 0x778924: ubfx            x3, x3, #0, #0x20
    // 0x778928: and             w4, w3, #4
    // 0x77892c: cbnz            w4, #0x778938
    // 0x778930: r3 = false
    //     0x778930: add             x3, NULL, #0x30  ; false
    // 0x778934: b               #0x77893c
    // 0x778938: r3 = true
    //     0x778938: add             x3, NULL, #0x20  ; true
    // 0x77893c: mov             x0, x3
    // 0x778940: b               #0x778aa8
    // 0x778944: r16 = Instance_ModifierKey
    //     0x778944: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3b8] Obj!ModifierKey@8801c1
    //     0x778948: ldr             x16, [x16, #0x3b8]
    // 0x77894c: cmp             w2, w16
    // 0x778950: b.ne            #0x778978
    // 0x778954: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x778954: ldur            x3, [x1, #0x17]
    // 0x778958: ubfx            x3, x3, #0, #0x20
    // 0x77895c: and             w4, w3, #1
    // 0x778960: cbnz            w4, #0x77896c
    // 0x778964: r3 = false
    //     0x778964: add             x3, NULL, #0x30  ; false
    // 0x778968: b               #0x778970
    // 0x77896c: r3 = true
    //     0x77896c: add             x3, NULL, #0x20  ; true
    // 0x778970: mov             x0, x3
    // 0x778974: b               #0x778aa8
    // 0x778978: r16 = Instance_ModifierKey
    //     0x778978: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3c0] Obj!ModifierKey@8801e1
    //     0x77897c: ldr             x16, [x16, #0x3c0]
    // 0x778980: cmp             w2, w16
    // 0x778984: b.ne            #0x7789ac
    // 0x778988: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x778988: ldur            x3, [x1, #0x17]
    // 0x77898c: ubfx            x3, x3, #0, #0x20
    // 0x778990: and             w4, w3, #2
    // 0x778994: cbnz            w4, #0x7789a0
    // 0x778998: r3 = false
    //     0x778998: add             x3, NULL, #0x30  ; false
    // 0x77899c: b               #0x7789a4
    // 0x7789a0: r3 = true
    //     0x7789a0: add             x3, NULL, #0x20  ; true
    // 0x7789a4: mov             x0, x3
    // 0x7789a8: b               #0x778aa8
    // 0x7789ac: r16 = Instance_ModifierKey
    //     0x7789ac: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3c8] Obj!ModifierKey@880181
    //     0x7789b0: ldr             x16, [x16, #0x3c8]
    // 0x7789b4: cmp             w2, w16
    // 0x7789b8: b.ne            #0x7789e0
    // 0x7789bc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7789bc: ldur            x3, [x1, #0x17]
    // 0x7789c0: ubfx            x3, x3, #0, #0x20
    // 0x7789c4: and             w4, w3, #8
    // 0x7789c8: cbnz            w4, #0x7789d4
    // 0x7789cc: r3 = false
    //     0x7789cc: add             x3, NULL, #0x30  ; false
    // 0x7789d0: b               #0x7789d8
    // 0x7789d4: r3 = true
    //     0x7789d4: add             x3, NULL, #0x20  ; true
    // 0x7789d8: mov             x0, x3
    // 0x7789dc: b               #0x778aa8
    // 0x7789e0: r16 = Instance_ModifierKey
    //     0x7789e0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3d0] Obj!ModifierKey@880141
    //     0x7789e4: ldr             x16, [x16, #0x3d0]
    // 0x7789e8: cmp             w2, w16
    // 0x7789ec: b.ne            #0x778a14
    // 0x7789f0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7789f0: ldur            x3, [x1, #0x17]
    // 0x7789f4: ubfx            x3, x3, #0, #0x20
    // 0x7789f8: and             w4, w3, #0x10
    // 0x7789fc: cbnz            w4, #0x778a08
    // 0x778a00: r3 = false
    //     0x778a00: add             x3, NULL, #0x30  ; false
    // 0x778a04: b               #0x778a0c
    // 0x778a08: r3 = true
    //     0x778a08: add             x3, NULL, #0x20  ; true
    // 0x778a0c: mov             x0, x3
    // 0x778a10: b               #0x778aa8
    // 0x778a14: r16 = Instance_ModifierKey
    //     0x778a14: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3d8] Obj!ModifierKey@880161
    //     0x778a18: ldr             x16, [x16, #0x3d8]
    // 0x778a1c: cmp             w2, w16
    // 0x778a20: b.ne            #0x778a48
    // 0x778a24: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x778a24: ldur            x3, [x1, #0x17]
    // 0x778a28: ubfx            x3, x3, #0, #0x20
    // 0x778a2c: and             w4, w3, #0x20
    // 0x778a30: cbnz            w4, #0x778a3c
    // 0x778a34: r3 = false
    //     0x778a34: add             x3, NULL, #0x30  ; false
    // 0x778a38: b               #0x778a40
    // 0x778a3c: r3 = true
    //     0x778a3c: add             x3, NULL, #0x20  ; true
    // 0x778a40: mov             x0, x3
    // 0x778a44: b               #0x778aa8
    // 0x778a48: r16 = Instance_ModifierKey
    //     0x778a48: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3e0] Obj!ModifierKey@880121
    //     0x778a4c: ldr             x16, [x16, #0x3e0]
    // 0x778a50: cmp             w2, w16
    // 0x778a54: b.ne            #0x778a7c
    // 0x778a58: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x778a58: ldur            x3, [x1, #0x17]
    // 0x778a5c: ubfx            x3, x3, #0, #0x20
    // 0x778a60: and             w1, w3, #0x40
    // 0x778a64: cbnz            w1, #0x778a70
    // 0x778a68: r3 = false
    //     0x778a68: add             x3, NULL, #0x30  ; false
    // 0x778a6c: b               #0x778a74
    // 0x778a70: r3 = true
    //     0x778a70: add             x3, NULL, #0x20  ; true
    // 0x778a74: mov             x0, x3
    // 0x778a78: b               #0x778aa8
    // 0x778a7c: r16 = Instance_ModifierKey
    //     0x778a7c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3e8] Obj!ModifierKey@880101
    //     0x778a80: ldr             x16, [x16, #0x3e8]
    // 0x778a84: cmp             w2, w16
    // 0x778a88: b.eq            #0x778a9c
    // 0x778a8c: r16 = Instance_ModifierKey
    //     0x778a8c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3f0] Obj!ModifierKey@880201
    //     0x778a90: ldr             x16, [x16, #0x3f0]
    // 0x778a94: cmp             w2, w16
    // 0x778a98: b.ne            #0x778aa4
    // 0x778a9c: r0 = false
    //     0x778a9c: add             x0, NULL, #0x30  ; false
    // 0x778aa0: b               #0x778aa8
    // 0x778aa4: r0 = Null
    //     0x778aa4: mov             x0, NULL
    // 0x778aa8: ret
    //     0x778aa8: ret             
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0x7791dc, size: 0xc
    // 0x7791dc: r0 = Instance_KeyboardSide
    //     0x7791dc: add             x0, PP, #0xa, lsl #12  ; [pp+0xa858] Obj!KeyboardSide@880221
    //     0x7791e0: ldr             x0, [x0, #0x858]
    // 0x7791e4: ret
    //     0x7791e4: ret             
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0x77a5ac, size: 0x1ac
    // 0x77a5ac: EnterFrame
    //     0x77a5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x77a5b0: mov             fp, SP
    // 0x77a5b4: AllocStack(0x28)
    //     0x77a5b4: sub             SP, SP, #0x28
    // 0x77a5b8: SetupParameters(RawKeyEventDataWeb this /* r1 => r0, fp-0x10 */)
    //     0x77a5b8: mov             x0, x1
    //     0x77a5bc: stur            x1, [fp, #-0x10]
    // 0x77a5c0: CheckStackOverflow
    //     0x77a5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77a5c4: cmp             SP, x16
    //     0x77a5c8: b.ls            #0x77a74c
    // 0x77a5cc: LoadField: r3 = r0->field_b
    //     0x77a5cc: ldur            w3, [x0, #0xb]
    // 0x77a5d0: DecompressPointer r3
    //     0x77a5d0: add             x3, x3, HEAP, lsl #32
    // 0x77a5d4: mov             x2, x3
    // 0x77a5d8: stur            x3, [fp, #-8]
    // 0x77a5dc: r1 = _ConstMap len:32
    //     0x77a5dc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf3f8] Map<String, List<LogicalKeyboardKey?>>(32)
    //     0x77a5e0: ldr             x1, [x1, #0x3f8]
    // 0x77a5e4: r0 = []()
    //     0x77a5e4: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x77a5e8: mov             x2, x0
    // 0x77a5ec: cmp             w2, NULL
    // 0x77a5f0: b.ne            #0x77a5fc
    // 0x77a5f4: r0 = Null
    //     0x77a5f4: mov             x0, NULL
    // 0x77a5f8: b               #0x77a634
    // 0x77a5fc: ldur            x3, [fp, #-0x10]
    // 0x77a600: LoadField: r4 = r3->field_f
    //     0x77a600: ldur            x4, [x3, #0xf]
    // 0x77a604: r0 = BoxInt64Instr(r4)
    //     0x77a604: sbfiz           x0, x4, #1, #0x1f
    //     0x77a608: cmp             x4, x0, asr #1
    //     0x77a60c: b.eq            #0x77a618
    //     0x77a610: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x77a614: stur            x4, [x0, #7]
    // 0x77a618: r1 = LoadClassIdInstr(r2)
    //     0x77a618: ldur            x1, [x2, #-1]
    //     0x77a61c: ubfx            x1, x1, #0xc, #0x14
    // 0x77a620: stp             x0, x2, [SP]
    // 0x77a624: mov             x0, x1
    // 0x77a628: r0 = GDT[cid_x0 + -0xf20]()
    //     0x77a628: sub             lr, x0, #0xf20
    //     0x77a62c: ldr             lr, [x21, lr, lsl #3]
    //     0x77a630: blr             lr
    // 0x77a634: cmp             w0, NULL
    // 0x77a638: b.eq            #0x77a648
    // 0x77a63c: LeaveFrame
    //     0x77a63c: mov             SP, fp
    //     0x77a640: ldp             fp, lr, [SP], #0x10
    // 0x77a644: ret
    //     0x77a644: ret             
    // 0x77a648: ldur            x2, [fp, #-8]
    // 0x77a64c: r1 = _ConstMap len:301
    //     0x77a64c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf400] Map<String, LogicalKeyboardKey>(301)
    //     0x77a650: ldr             x1, [x1, #0x400]
    // 0x77a654: r0 = []()
    //     0x77a654: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x77a658: cmp             w0, NULL
    // 0x77a65c: b.eq            #0x77a66c
    // 0x77a660: LeaveFrame
    //     0x77a660: mov             SP, fp
    //     0x77a664: ldp             fp, lr, [SP], #0x10
    // 0x77a668: ret
    //     0x77a668: ret             
    // 0x77a66c: ldur            x0, [fp, #-8]
    // 0x77a670: LoadField: r1 = r0->field_7
    //     0x77a670: ldur            w1, [x0, #7]
    // 0x77a674: cmp             w1, #2
    // 0x77a678: b.ne            #0x77a6f8
    // 0x77a67c: r1 = LoadClassIdInstr(r0)
    //     0x77a67c: ldur            x1, [x0, #-1]
    //     0x77a680: ubfx            x1, x1, #0xc, #0x14
    // 0x77a684: str             x0, [SP]
    // 0x77a688: mov             x0, x1
    // 0x77a68c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x77a68c: sub             lr, x0, #0xffa
    //     0x77a690: ldr             lr, [x21, lr, lsl #3]
    //     0x77a694: blr             lr
    // 0x77a698: mov             x2, x0
    // 0x77a69c: LoadField: r0 = r2->field_7
    //     0x77a69c: ldur            w0, [x2, #7]
    // 0x77a6a0: r1 = LoadInt32Instr(r0)
    //     0x77a6a0: sbfx            x1, x0, #1, #0x1f
    // 0x77a6a4: mov             x0, x1
    // 0x77a6a8: r1 = 0
    //     0x77a6a8: movz            x1, #0
    // 0x77a6ac: cmp             x1, x0
    // 0x77a6b0: b.hs            #0x77a754
    // 0x77a6b4: r0 = LoadClassIdInstr(r2)
    //     0x77a6b4: ldur            x0, [x2, #-1]
    //     0x77a6b8: ubfx            x0, x0, #0xc, #0x14
    // 0x77a6bc: lsl             x0, x0, #1
    // 0x77a6c0: cmp             w0, #0xbc
    // 0x77a6c4: b.ne            #0x77a6d0
    // 0x77a6c8: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x77a6c8: ldrb            w0, [x2, #0xf]
    // 0x77a6cc: b               #0x77a6d4
    // 0x77a6d0: ldurh           w0, [x2, #0xf]
    // 0x77a6d4: stur            x0, [fp, #-0x18]
    // 0x77a6d8: r0 = LogicalKeyboardKey()
    //     0x77a6d8: bl              #0x3a5a58  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x77a6dc: mov             x1, x0
    // 0x77a6e0: ldur            x0, [fp, #-0x18]
    // 0x77a6e4: StoreField: r1->field_7 = r0
    //     0x77a6e4: stur            x0, [x1, #7]
    // 0x77a6e8: mov             x0, x1
    // 0x77a6ec: LeaveFrame
    //     0x77a6ec: mov             SP, fp
    //     0x77a6f0: ldp             fp, lr, [SP], #0x10
    // 0x77a6f4: ret
    //     0x77a6f4: ret             
    // 0x77a6f8: ldur            x0, [fp, #-0x10]
    // 0x77a6fc: LoadField: r1 = r0->field_7
    //     0x77a6fc: ldur            w1, [x0, #7]
    // 0x77a700: DecompressPointer r1
    //     0x77a700: add             x1, x1, HEAP, lsl #32
    // 0x77a704: r0 = LoadClassIdInstr(r1)
    //     0x77a704: ldur            x0, [x1, #-1]
    //     0x77a708: ubfx            x0, x0, #0xc, #0x14
    // 0x77a70c: str             x1, [SP]
    // 0x77a710: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x77a710: movz            x17, #0x6c2e
    //     0x77a714: add             lr, x0, x17
    //     0x77a718: ldr             lr, [x21, lr, lsl #3]
    //     0x77a71c: blr             lr
    // 0x77a720: r1 = LoadInt32Instr(r0)
    //     0x77a720: sbfx            x1, x0, #1, #0x1f
    // 0x77a724: r17 = 98784247808
    //     0x77a724: add             x17, PP, #0xf, lsl #12  ; [pp+0xf408] IMM: 0x1700000000
    //     0x77a728: ldr             x17, [x17, #0x408]
    // 0x77a72c: add             x0, x1, x17
    // 0x77a730: stur            x0, [fp, #-0x18]
    // 0x77a734: r0 = LogicalKeyboardKey()
    //     0x77a734: bl              #0x3a5a58  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x77a738: ldur            x1, [fp, #-0x18]
    // 0x77a73c: StoreField: r0->field_7 = r1
    //     0x77a73c: stur            x1, [x0, #7]
    // 0x77a740: LeaveFrame
    //     0x77a740: mov             SP, fp
    //     0x77a744: ldp             fp, lr, [SP], #0x10
    // 0x77a748: ret
    //     0x77a748: ret             
    // 0x77a74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77a74c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77a750: b               #0x77a5cc
    // 0x77a754: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x77a754: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x7a923c, size: 0x94
    // 0x7a923c: EnterFrame
    //     0x7a923c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a9240: mov             fp, SP
    // 0x7a9244: AllocStack(0x18)
    //     0x7a9244: sub             SP, SP, #0x18
    // 0x7a9248: CheckStackOverflow
    //     0x7a9248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a924c: cmp             SP, x16
    //     0x7a9250: b.ls            #0x7a92c8
    // 0x7a9254: LoadField: r0 = r1->field_7
    //     0x7a9254: ldur            w0, [x1, #7]
    // 0x7a9258: DecompressPointer r0
    //     0x7a9258: add             x0, x0, HEAP, lsl #32
    // 0x7a925c: mov             x2, x0
    // 0x7a9260: stur            x0, [fp, #-8]
    // 0x7a9264: r1 = _ConstMap len:231
    //     0x7a9264: add             x1, PP, #0xf, lsl #12  ; [pp+0xf410] Map<String, PhysicalKeyboardKey>(231)
    //     0x7a9268: ldr             x1, [x1, #0x410]
    // 0x7a926c: r0 = []()
    //     0x7a926c: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7a9270: cmp             w0, NULL
    // 0x7a9274: b.ne            #0x7a92bc
    // 0x7a9278: ldur            x0, [fp, #-8]
    // 0x7a927c: r1 = LoadClassIdInstr(r0)
    //     0x7a927c: ldur            x1, [x0, #-1]
    //     0x7a9280: ubfx            x1, x1, #0xc, #0x14
    // 0x7a9284: str             x0, [SP]
    // 0x7a9288: mov             x0, x1
    // 0x7a928c: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x7a928c: movz            x17, #0x6c2e
    //     0x7a9290: add             lr, x0, x17
    //     0x7a9294: ldr             lr, [x21, lr, lsl #3]
    //     0x7a9298: blr             lr
    // 0x7a929c: r1 = LoadInt32Instr(r0)
    //     0x7a929c: sbfx            x1, x0, #1, #0x1f
    // 0x7a92a0: r17 = 98784247808
    //     0x7a92a0: add             x17, PP, #0xf, lsl #12  ; [pp+0xf408] IMM: 0x1700000000
    //     0x7a92a4: ldr             x17, [x17, #0x408]
    // 0x7a92a8: add             x0, x1, x17
    // 0x7a92ac: stur            x0, [fp, #-0x10]
    // 0x7a92b0: r0 = PhysicalKeyboardKey()
    //     0x7a92b0: bl              #0x3a5a84  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x7a92b4: ldur            x1, [fp, #-0x10]
    // 0x7a92b8: StoreField: r0->field_7 = r1
    //     0x7a92b8: stur            x1, [x0, #7]
    // 0x7a92bc: LeaveFrame
    //     0x7a92bc: mov             SP, fp
    //     0x7a92c0: ldp             fp, lr, [SP], #0x10
    // 0x7a92c4: ret
    //     0x7a92c4: ret             
    // 0x7a92c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a92c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a92cc: b               #0x7a9254
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c0944, size: 0x178
    // 0x7c0944: EnterFrame
    //     0x7c0944: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0948: mov             fp, SP
    // 0x7c094c: AllocStack(0x10)
    //     0x7c094c: sub             SP, SP, #0x10
    // 0x7c0950: CheckStackOverflow
    //     0x7c0950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0954: cmp             SP, x16
    //     0x7c0958: b.ls            #0x7c0ab4
    // 0x7c095c: ldr             x0, [fp, #0x10]
    // 0x7c0960: cmp             w0, NULL
    // 0x7c0964: b.ne            #0x7c0978
    // 0x7c0968: r0 = false
    //     0x7c0968: add             x0, NULL, #0x30  ; false
    // 0x7c096c: LeaveFrame
    //     0x7c096c: mov             SP, fp
    //     0x7c0970: ldp             fp, lr, [SP], #0x10
    // 0x7c0974: ret
    //     0x7c0974: ret             
    // 0x7c0978: ldr             x1, [fp, #0x18]
    // 0x7c097c: cmp             w1, w0
    // 0x7c0980: b.ne            #0x7c0994
    // 0x7c0984: r0 = true
    //     0x7c0984: add             x0, NULL, #0x20  ; true
    // 0x7c0988: LeaveFrame
    //     0x7c0988: mov             SP, fp
    //     0x7c098c: ldp             fp, lr, [SP], #0x10
    // 0x7c0990: ret
    //     0x7c0990: ret             
    // 0x7c0994: str             x0, [SP]
    // 0x7c0998: r0 = runtimeType()
    //     0x7c0998: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7c099c: r1 = LoadClassIdInstr(r0)
    //     0x7c099c: ldur            x1, [x0, #-1]
    //     0x7c09a0: ubfx            x1, x1, #0xc, #0x14
    // 0x7c09a4: r16 = RawKeyEventDataWeb
    //     0x7c09a4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3a8] Type: RawKeyEventDataWeb
    //     0x7c09a8: ldr             x16, [x16, #0x3a8]
    // 0x7c09ac: stp             x16, x0, [SP]
    // 0x7c09b0: mov             x0, x1
    // 0x7c09b4: mov             lr, x0
    // 0x7c09b8: ldr             lr, [x21, lr, lsl #3]
    // 0x7c09bc: blr             lr
    // 0x7c09c0: tbz             w0, #4, #0x7c09d4
    // 0x7c09c4: r0 = false
    //     0x7c09c4: add             x0, NULL, #0x30  ; false
    // 0x7c09c8: LeaveFrame
    //     0x7c09c8: mov             SP, fp
    //     0x7c09cc: ldp             fp, lr, [SP], #0x10
    // 0x7c09d0: ret
    //     0x7c09d0: ret             
    // 0x7c09d4: ldr             x1, [fp, #0x10]
    // 0x7c09d8: r0 = 60
    //     0x7c09d8: movz            x0, #0x3c
    // 0x7c09dc: branchIfSmi(r1, 0x7c09e8)
    //     0x7c09dc: tbz             w1, #0, #0x7c09e8
    // 0x7c09e0: r0 = LoadClassIdInstr(r1)
    //     0x7c09e0: ldur            x0, [x1, #-1]
    //     0x7c09e4: ubfx            x0, x0, #0xc, #0x14
    // 0x7c09e8: cmp             x0, #0x9c2
    // 0x7c09ec: b.ne            #0x7c0aa4
    // 0x7c09f0: ldr             x2, [fp, #0x18]
    // 0x7c09f4: LoadField: r0 = r1->field_7
    //     0x7c09f4: ldur            w0, [x1, #7]
    // 0x7c09f8: DecompressPointer r0
    //     0x7c09f8: add             x0, x0, HEAP, lsl #32
    // 0x7c09fc: LoadField: r3 = r2->field_7
    //     0x7c09fc: ldur            w3, [x2, #7]
    // 0x7c0a00: DecompressPointer r3
    //     0x7c0a00: add             x3, x3, HEAP, lsl #32
    // 0x7c0a04: r4 = LoadClassIdInstr(r0)
    //     0x7c0a04: ldur            x4, [x0, #-1]
    //     0x7c0a08: ubfx            x4, x4, #0xc, #0x14
    // 0x7c0a0c: stp             x3, x0, [SP]
    // 0x7c0a10: mov             x0, x4
    // 0x7c0a14: mov             lr, x0
    // 0x7c0a18: ldr             lr, [x21, lr, lsl #3]
    // 0x7c0a1c: blr             lr
    // 0x7c0a20: tbnz            w0, #4, #0x7c0aa4
    // 0x7c0a24: ldr             x2, [fp, #0x18]
    // 0x7c0a28: ldr             x1, [fp, #0x10]
    // 0x7c0a2c: LoadField: r0 = r1->field_b
    //     0x7c0a2c: ldur            w0, [x1, #0xb]
    // 0x7c0a30: DecompressPointer r0
    //     0x7c0a30: add             x0, x0, HEAP, lsl #32
    // 0x7c0a34: LoadField: r3 = r2->field_b
    //     0x7c0a34: ldur            w3, [x2, #0xb]
    // 0x7c0a38: DecompressPointer r3
    //     0x7c0a38: add             x3, x3, HEAP, lsl #32
    // 0x7c0a3c: r4 = LoadClassIdInstr(r0)
    //     0x7c0a3c: ldur            x4, [x0, #-1]
    //     0x7c0a40: ubfx            x4, x4, #0xc, #0x14
    // 0x7c0a44: stp             x3, x0, [SP]
    // 0x7c0a48: mov             x0, x4
    // 0x7c0a4c: mov             lr, x0
    // 0x7c0a50: ldr             lr, [x21, lr, lsl #3]
    // 0x7c0a54: blr             lr
    // 0x7c0a58: tbnz            w0, #4, #0x7c0aa4
    // 0x7c0a5c: ldr             x2, [fp, #0x18]
    // 0x7c0a60: ldr             x1, [fp, #0x10]
    // 0x7c0a64: LoadField: r3 = r1->field_f
    //     0x7c0a64: ldur            x3, [x1, #0xf]
    // 0x7c0a68: LoadField: r4 = r2->field_f
    //     0x7c0a68: ldur            x4, [x2, #0xf]
    // 0x7c0a6c: cmp             x3, x4
    // 0x7c0a70: b.ne            #0x7c0aa4
    // 0x7c0a74: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7c0a74: ldur            x3, [x1, #0x17]
    // 0x7c0a78: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x7c0a78: ldur            x4, [x2, #0x17]
    // 0x7c0a7c: cmp             x3, x4
    // 0x7c0a80: b.ne            #0x7c0aa4
    // 0x7c0a84: LoadField: r3 = r1->field_1f
    //     0x7c0a84: ldur            x3, [x1, #0x1f]
    // 0x7c0a88: LoadField: r1 = r2->field_1f
    //     0x7c0a88: ldur            x1, [x2, #0x1f]
    // 0x7c0a8c: cmp             x3, x1
    // 0x7c0a90: r16 = true
    //     0x7c0a90: add             x16, NULL, #0x20  ; true
    // 0x7c0a94: r17 = false
    //     0x7c0a94: add             x17, NULL, #0x30  ; false
    // 0x7c0a98: csel            x2, x16, x17, eq
    // 0x7c0a9c: mov             x0, x2
    // 0x7c0aa0: b               #0x7c0aa8
    // 0x7c0aa4: r0 = false
    //     0x7c0aa4: add             x0, NULL, #0x30  ; false
    // 0x7c0aa8: LeaveFrame
    //     0x7c0aa8: mov             SP, fp
    //     0x7c0aac: ldp             fp, lr, [SP], #0x10
    // 0x7c0ab0: ret
    //     0x7c0ab0: ret             
    // 0x7c0ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c0ab4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0ab8: b               #0x7c095c
  }
}
