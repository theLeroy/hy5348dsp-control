// lib: , url: package:flutter/src/services/raw_keyboard_ios.dart

// class id: 1049127, size: 0x8
class :: {
}

// class id: 2501, size: 0x20, field offset: 0x8
//   const constructor, 
class RawKeyEventDataIos extends RawKeyEventData {

  get _ logicalKey(/* No info */) {
    // ** addr: 0x779d8c, size: 0x264
    // 0x779d8c: EnterFrame
    //     0x779d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x779d90: mov             fp, SP
    // 0x779d94: AllocStack(0x28)
    //     0x779d94: sub             SP, SP, #0x28
    // 0x779d98: SetupParameters(RawKeyEventDataIos this /* r1 => r3, fp-0x18 */)
    //     0x779d98: mov             x3, x1
    //     0x779d9c: stur            x1, [fp, #-0x18]
    // 0x779da0: CheckStackOverflow
    //     0x779da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x779da4: cmp             SP, x16
    //     0x779da8: b.ls            #0x779fd8
    // 0x779dac: LoadField: r4 = r3->field_f
    //     0x779dac: ldur            x4, [x3, #0xf]
    // 0x779db0: stur            x4, [fp, #-0x10]
    // 0x779db4: r0 = BoxInt64Instr(r4)
    //     0x779db4: sbfiz           x0, x4, #1, #0x1f
    //     0x779db8: cmp             x4, x0, asr #1
    //     0x779dbc: b.eq            #0x779dc8
    //     0x779dc0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x779dc4: stur            x4, [x0, #7]
    // 0x779dc8: mov             x2, x0
    // 0x779dcc: r1 = _ConstMap len:19
    //     0x779dcc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf468] Map<int, LogicalKeyboardKey>(19)
    //     0x779dd0: ldr             x1, [x1, #0x468]
    // 0x779dd4: stur            x0, [fp, #-8]
    // 0x779dd8: r0 = []()
    //     0x779dd8: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x779ddc: cmp             w0, NULL
    // 0x779de0: b.eq            #0x779df0
    // 0x779de4: LeaveFrame
    //     0x779de4: mov             SP, fp
    //     0x779de8: ldp             fp, lr, [SP], #0x10
    // 0x779dec: ret
    //     0x779dec: ret             
    // 0x779df0: ldur            x0, [fp, #-0x18]
    // 0x779df4: LoadField: r3 = r0->field_b
    //     0x779df4: ldur            w3, [x0, #0xb]
    // 0x779df8: DecompressPointer r3
    //     0x779df8: add             x3, x3, HEAP, lsl #32
    // 0x779dfc: mov             x2, x3
    // 0x779e00: stur            x3, [fp, #-0x20]
    // 0x779e04: r1 = _ConstMap len:21
    //     0x779e04: add             x1, PP, #0xf, lsl #12  ; [pp+0xf470] Map<String, LogicalKeyboardKey>(21)
    //     0x779e08: ldr             x1, [x1, #0x470]
    // 0x779e0c: r0 = []()
    //     0x779e0c: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x779e10: cmp             w0, NULL
    // 0x779e14: b.eq            #0x779e24
    // 0x779e18: LeaveFrame
    //     0x779e18: mov             SP, fp
    //     0x779e1c: ldp             fp, lr, [SP], #0x10
    // 0x779e20: ret
    //     0x779e20: ret             
    // 0x779e24: ldur            x2, [fp, #-8]
    // 0x779e28: r1 = _ConstMap len:73
    //     0x779e28: add             x1, PP, #0xf, lsl #12  ; [pp+0xf478] Map<int, LogicalKeyboardKey>(73)
    //     0x779e2c: ldr             x1, [x1, #0x478]
    // 0x779e30: r0 = []()
    //     0x779e30: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x779e34: cmp             w0, NULL
    // 0x779e38: b.eq            #0x779e48
    // 0x779e3c: LeaveFrame
    //     0x779e3c: mov             SP, fp
    //     0x779e40: ldp             fp, lr, [SP], #0x10
    // 0x779e44: ret
    //     0x779e44: ret             
    // 0x779e48: ldur            x2, [fp, #-0x20]
    // 0x779e4c: LoadField: r0 = r2->field_7
    //     0x779e4c: ldur            w0, [x2, #7]
    // 0x779e50: cbz             w0, #0x779fac
    // 0x779e54: r3 = LoadInt32Instr(r0)
    //     0x779e54: sbfx            x3, x0, #1, #0x1f
    // 0x779e58: cmp             x3, #1
    // 0x779e5c: b.ne            #0x779eac
    // 0x779e60: mov             x0, x3
    // 0x779e64: r1 = 0
    //     0x779e64: movz            x1, #0
    // 0x779e68: cmp             x1, x0
    // 0x779e6c: b.hs            #0x779fe0
    // 0x779e70: r0 = LoadClassIdInstr(r2)
    //     0x779e70: ldur            x0, [x2, #-1]
    //     0x779e74: ubfx            x0, x0, #0xc, #0x14
    // 0x779e78: lsl             x0, x0, #1
    // 0x779e7c: cmp             w0, #0xbc
    // 0x779e80: b.ne            #0x779e8c
    // 0x779e84: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x779e84: ldrb            w0, [x2, #0xf]
    // 0x779e88: b               #0x779e90
    // 0x779e8c: ldurh           w0, [x2, #0xf]
    // 0x779e90: cmp             x0, #0x1f
    // 0x779e94: b.gt            #0x779e9c
    // 0x779e98: tbz             x0, #0x3f, #0x779fac
    // 0x779e9c: cmp             x0, #0x7f
    // 0x779ea0: b.lt            #0x779eac
    // 0x779ea4: cmp             x0, #0x9f
    // 0x779ea8: b.le            #0x779fac
    // 0x779eac: cmp             x3, #1
    // 0x779eb0: b.ne            #0x779efc
    // 0x779eb4: mov             x0, x3
    // 0x779eb8: r1 = 0
    //     0x779eb8: movz            x1, #0
    // 0x779ebc: cmp             x1, x0
    // 0x779ec0: b.hs            #0x779fe4
    // 0x779ec4: r0 = LoadClassIdInstr(r2)
    //     0x779ec4: ldur            x0, [x2, #-1]
    //     0x779ec8: ubfx            x0, x0, #0xc, #0x14
    // 0x779ecc: lsl             x0, x0, #1
    // 0x779ed0: cmp             w0, #0xbc
    // 0x779ed4: b.ne            #0x779ee0
    // 0x779ed8: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x779ed8: ldrb            w0, [x2, #0xf]
    // 0x779edc: b               #0x779ee4
    // 0x779ee0: ldurh           w0, [x2, #0xf]
    // 0x779ee4: r17 = 63232
    //     0x779ee4: movz            x17, #0xf700
    // 0x779ee8: cmp             x0, x17
    // 0x779eec: b.lt            #0x779efc
    // 0x779ef0: r17 = 63743
    //     0x779ef0: movz            x17, #0xf8ff
    // 0x779ef4: cmp             x0, x17
    // 0x779ef8: b.le            #0x779fac
    // 0x779efc: mov             x0, x3
    // 0x779f00: r1 = 0
    //     0x779f00: movz            x1, #0
    // 0x779f04: cmp             x1, x0
    // 0x779f08: b.hs            #0x779fe8
    // 0x779f0c: r4 = LoadClassIdInstr(r2)
    //     0x779f0c: ldur            x4, [x2, #-1]
    //     0x779f10: ubfx            x4, x4, #0xc, #0x14
    // 0x779f14: lsl             x4, x4, #1
    // 0x779f18: cmp             w4, #0xbc
    // 0x779f1c: b.ne            #0x779f2c
    // 0x779f20: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x779f20: ldrb            w0, [x2, #0xf]
    // 0x779f24: mov             x5, x0
    // 0x779f28: b               #0x779f34
    // 0x779f2c: ldurh           w0, [x2, #0xf]
    // 0x779f30: mov             x5, x0
    // 0x779f34: cmp             x3, #2
    // 0x779f38: b.ne            #0x779f70
    // 0x779f3c: mov             x0, x3
    // 0x779f40: r1 = 1
    //     0x779f40: movz            x1, #0x1
    // 0x779f44: cmp             x1, x0
    // 0x779f48: b.hs            #0x779fec
    // 0x779f4c: cmp             w4, #0xbc
    // 0x779f50: b.ne            #0x779f5c
    // 0x779f54: ArrayLoad: r0 = r2[-7]  ; TypedUnsigned_1
    //     0x779f54: ldrb            w0, [x2, #0x10]
    // 0x779f58: b               #0x779f60
    // 0x779f5c: ldurh           w0, [x2, #0x11]
    // 0x779f60: lsl             x1, x5, #0x10
    // 0x779f64: orr             x2, x1, x0
    // 0x779f68: mov             x0, x2
    // 0x779f6c: b               #0x779f74
    // 0x779f70: mov             x0, x5
    // 0x779f74: mov             x1, x0
    // 0x779f78: stur            x0, [fp, #-0x28]
    // 0x779f7c: r0 = findKeyByKeyId()
    //     0x779f7c: bl              #0x3a6be4  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x779f80: cmp             w0, NULL
    // 0x779f84: b.ne            #0x779fa0
    // 0x779f88: ldur            x0, [fp, #-0x28]
    // 0x779f8c: r0 = LogicalKeyboardKey()
    //     0x779f8c: bl              #0x3a5a58  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x779f90: mov             x1, x0
    // 0x779f94: ldur            x0, [fp, #-0x28]
    // 0x779f98: StoreField: r1->field_7 = r0
    //     0x779f98: stur            x0, [x1, #7]
    // 0x779f9c: mov             x0, x1
    // 0x779fa0: LeaveFrame
    //     0x779fa0: mov             SP, fp
    //     0x779fa4: ldp             fp, lr, [SP], #0x10
    // 0x779fa8: ret
    //     0x779fa8: ret             
    // 0x779fac: ldur            x0, [fp, #-0x10]
    // 0x779fb0: r16 = 81604378624
    //     0x779fb0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf480] IMM: 0x1300000000
    //     0x779fb4: ldr             x16, [x16, #0x480]
    // 0x779fb8: orr             x1, x0, x16
    // 0x779fbc: stur            x1, [fp, #-0x28]
    // 0x779fc0: r0 = LogicalKeyboardKey()
    //     0x779fc0: bl              #0x3a5a58  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x779fc4: ldur            x1, [fp, #-0x28]
    // 0x779fc8: StoreField: r0->field_7 = r1
    //     0x779fc8: stur            x1, [x0, #7]
    // 0x779fcc: LeaveFrame
    //     0x779fcc: mov             SP, fp
    //     0x779fd0: ldp             fp, lr, [SP], #0x10
    // 0x779fd4: ret
    //     0x779fd4: ret             
    // 0x779fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x779fd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x779fdc: b               #0x779dac
    // 0x779fe0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x779fe0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x779fe4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x779fe4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x779fe8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x779fe8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x779fec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x779fec: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x7a90bc, size: 0x80
    // 0x7a90bc: EnterFrame
    //     0x7a90bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7a90c0: mov             fp, SP
    // 0x7a90c4: AllocStack(0x10)
    //     0x7a90c4: sub             SP, SP, #0x10
    // 0x7a90c8: CheckStackOverflow
    //     0x7a90c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a90cc: cmp             SP, x16
    //     0x7a90d0: b.ls            #0x7a9134
    // 0x7a90d4: LoadField: r3 = r1->field_f
    //     0x7a90d4: ldur            x3, [x1, #0xf]
    // 0x7a90d8: stur            x3, [fp, #-8]
    // 0x7a90dc: r0 = BoxInt64Instr(r3)
    //     0x7a90dc: sbfiz           x0, x3, #1, #0x1f
    //     0x7a90e0: cmp             x3, x0, asr #1
    //     0x7a90e4: b.eq            #0x7a90f0
    //     0x7a90e8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a90ec: stur            x3, [x0, #7]
    // 0x7a90f0: mov             x2, x0
    // 0x7a90f4: r1 = _ConstMap len:159
    //     0x7a90f4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf488] Map<int, PhysicalKeyboardKey>(159)
    //     0x7a90f8: ldr             x1, [x1, #0x488]
    // 0x7a90fc: r0 = []()
    //     0x7a90fc: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7a9100: cmp             w0, NULL
    // 0x7a9104: b.ne            #0x7a9128
    // 0x7a9108: ldur            x0, [fp, #-8]
    // 0x7a910c: r17 = 81604378624
    //     0x7a910c: add             x17, PP, #0xf, lsl #12  ; [pp+0xf480] IMM: 0x1300000000
    //     0x7a9110: ldr             x17, [x17, #0x480]
    // 0x7a9114: add             x1, x0, x17
    // 0x7a9118: stur            x1, [fp, #-0x10]
    // 0x7a911c: r0 = PhysicalKeyboardKey()
    //     0x7a911c: bl              #0x3a5a84  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x7a9120: ldur            x1, [fp, #-0x10]
    // 0x7a9124: StoreField: r0->field_7 = r1
    //     0x7a9124: stur            x1, [x0, #7]
    // 0x7a9128: LeaveFrame
    //     0x7a9128: mov             SP, fp
    //     0x7a912c: ldp             fp, lr, [SP], #0x10
    // 0x7a9130: ret
    //     0x7a9130: ret             
    // 0x7a9134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a9134: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a9138: b               #0x7a90d4
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c0520, size: 0x168
    // 0x7c0520: EnterFrame
    //     0x7c0520: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0524: mov             fp, SP
    // 0x7c0528: AllocStack(0x10)
    //     0x7c0528: sub             SP, SP, #0x10
    // 0x7c052c: CheckStackOverflow
    //     0x7c052c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0530: cmp             SP, x16
    //     0x7c0534: b.ls            #0x7c0680
    // 0x7c0538: ldr             x0, [fp, #0x10]
    // 0x7c053c: cmp             w0, NULL
    // 0x7c0540: b.ne            #0x7c0554
    // 0x7c0544: r0 = false
    //     0x7c0544: add             x0, NULL, #0x30  ; false
    // 0x7c0548: LeaveFrame
    //     0x7c0548: mov             SP, fp
    //     0x7c054c: ldp             fp, lr, [SP], #0x10
    // 0x7c0550: ret
    //     0x7c0550: ret             
    // 0x7c0554: ldr             x1, [fp, #0x18]
    // 0x7c0558: cmp             w1, w0
    // 0x7c055c: b.ne            #0x7c0570
    // 0x7c0560: r0 = true
    //     0x7c0560: add             x0, NULL, #0x20  ; true
    // 0x7c0564: LeaveFrame
    //     0x7c0564: mov             SP, fp
    //     0x7c0568: ldp             fp, lr, [SP], #0x10
    // 0x7c056c: ret
    //     0x7c056c: ret             
    // 0x7c0570: str             x0, [SP]
    // 0x7c0574: r0 = runtimeType()
    //     0x7c0574: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7c0578: r1 = LoadClassIdInstr(r0)
    //     0x7c0578: ldur            x1, [x0, #-1]
    //     0x7c057c: ubfx            x1, x1, #0xc, #0x14
    // 0x7c0580: r16 = RawKeyEventDataIos
    //     0x7c0580: add             x16, PP, #0xf, lsl #12  ; [pp+0xf460] Type: RawKeyEventDataIos
    //     0x7c0584: ldr             x16, [x16, #0x460]
    // 0x7c0588: stp             x16, x0, [SP]
    // 0x7c058c: mov             x0, x1
    // 0x7c0590: mov             lr, x0
    // 0x7c0594: ldr             lr, [x21, lr, lsl #3]
    // 0x7c0598: blr             lr
    // 0x7c059c: tbz             w0, #4, #0x7c05b0
    // 0x7c05a0: r0 = false
    //     0x7c05a0: add             x0, NULL, #0x30  ; false
    // 0x7c05a4: LeaveFrame
    //     0x7c05a4: mov             SP, fp
    //     0x7c05a8: ldp             fp, lr, [SP], #0x10
    // 0x7c05ac: ret
    //     0x7c05ac: ret             
    // 0x7c05b0: ldr             x1, [fp, #0x10]
    // 0x7c05b4: r0 = 60
    //     0x7c05b4: movz            x0, #0x3c
    // 0x7c05b8: branchIfSmi(r1, 0x7c05c4)
    //     0x7c05b8: tbz             w1, #0, #0x7c05c4
    // 0x7c05bc: r0 = LoadClassIdInstr(r1)
    //     0x7c05bc: ldur            x0, [x1, #-1]
    //     0x7c05c0: ubfx            x0, x0, #0xc, #0x14
    // 0x7c05c4: cmp             x0, #0x9c5
    // 0x7c05c8: b.ne            #0x7c0670
    // 0x7c05cc: ldr             x2, [fp, #0x18]
    // 0x7c05d0: LoadField: r0 = r1->field_7
    //     0x7c05d0: ldur            w0, [x1, #7]
    // 0x7c05d4: DecompressPointer r0
    //     0x7c05d4: add             x0, x0, HEAP, lsl #32
    // 0x7c05d8: LoadField: r3 = r2->field_7
    //     0x7c05d8: ldur            w3, [x2, #7]
    // 0x7c05dc: DecompressPointer r3
    //     0x7c05dc: add             x3, x3, HEAP, lsl #32
    // 0x7c05e0: r4 = LoadClassIdInstr(r0)
    //     0x7c05e0: ldur            x4, [x0, #-1]
    //     0x7c05e4: ubfx            x4, x4, #0xc, #0x14
    // 0x7c05e8: stp             x3, x0, [SP]
    // 0x7c05ec: mov             x0, x4
    // 0x7c05f0: mov             lr, x0
    // 0x7c05f4: ldr             lr, [x21, lr, lsl #3]
    // 0x7c05f8: blr             lr
    // 0x7c05fc: tbnz            w0, #4, #0x7c0670
    // 0x7c0600: ldr             x2, [fp, #0x18]
    // 0x7c0604: ldr             x1, [fp, #0x10]
    // 0x7c0608: LoadField: r0 = r1->field_b
    //     0x7c0608: ldur            w0, [x1, #0xb]
    // 0x7c060c: DecompressPointer r0
    //     0x7c060c: add             x0, x0, HEAP, lsl #32
    // 0x7c0610: LoadField: r3 = r2->field_b
    //     0x7c0610: ldur            w3, [x2, #0xb]
    // 0x7c0614: DecompressPointer r3
    //     0x7c0614: add             x3, x3, HEAP, lsl #32
    // 0x7c0618: r4 = LoadClassIdInstr(r0)
    //     0x7c0618: ldur            x4, [x0, #-1]
    //     0x7c061c: ubfx            x4, x4, #0xc, #0x14
    // 0x7c0620: stp             x3, x0, [SP]
    // 0x7c0624: mov             x0, x4
    // 0x7c0628: mov             lr, x0
    // 0x7c062c: ldr             lr, [x21, lr, lsl #3]
    // 0x7c0630: blr             lr
    // 0x7c0634: tbnz            w0, #4, #0x7c0670
    // 0x7c0638: ldr             x2, [fp, #0x18]
    // 0x7c063c: ldr             x1, [fp, #0x10]
    // 0x7c0640: LoadField: r3 = r1->field_f
    //     0x7c0640: ldur            x3, [x1, #0xf]
    // 0x7c0644: LoadField: r4 = r2->field_f
    //     0x7c0644: ldur            x4, [x2, #0xf]
    // 0x7c0648: cmp             x3, x4
    // 0x7c064c: b.ne            #0x7c0670
    // 0x7c0650: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7c0650: ldur            x3, [x1, #0x17]
    // 0x7c0654: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7c0654: ldur            x1, [x2, #0x17]
    // 0x7c0658: cmp             x3, x1
    // 0x7c065c: r16 = true
    //     0x7c065c: add             x16, NULL, #0x20  ; true
    // 0x7c0660: r17 = false
    //     0x7c0660: add             x17, NULL, #0x30  ; false
    // 0x7c0664: csel            x2, x16, x17, eq
    // 0x7c0668: mov             x0, x2
    // 0x7c066c: b               #0x7c0674
    // 0x7c0670: r0 = false
    //     0x7c0670: add             x0, NULL, #0x30  ; false
    // 0x7c0674: LeaveFrame
    //     0x7c0674: mov             SP, fp
    //     0x7c0678: ldp             fp, lr, [SP], #0x10
    // 0x7c067c: ret
    //     0x7c067c: ret             
    // 0x7c0680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c0680: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0684: b               #0x7c0538
  }
}
