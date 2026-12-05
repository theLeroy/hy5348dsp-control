// lib: impl.digest.ripemd256, url: package:pointycastle/digests/ripemd256.dart

// class id: 1049525, size: 0x8
class :: {
}

// class id: 435, size: 0x38, field offset: 0x2c
class RIPEMD256Digest extends MD4FamilyDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0xf80

  static FactoryConfig factoryConfig() {
    // ** addr: 0x60f378, size: 0x4c
    // 0x60f378: EnterFrame
    //     0x60f378: stp             fp, lr, [SP, #-0x10]!
    //     0x60f37c: mov             fp, SP
    // 0x60f380: AllocStack(0x8)
    //     0x60f380: sub             SP, SP, #8
    // 0x60f384: r0 = StaticFactoryConfig()
    //     0x60f384: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x60f388: mov             x3, x0
    // 0x60f38c: r0 = "RIPEMD-256"
    //     0x60f38c: ldr             x0, [PP, #0x4e88]  ; [pp+0x4e88] "RIPEMD-256"
    // 0x60f390: stur            x3, [fp, #-8]
    // 0x60f394: StoreField: r3->field_b = r0
    //     0x60f394: stur            w0, [x3, #0xb]
    // 0x60f398: r1 = Function '<anonymous closure>': static.
    //     0x60f398: ldr             x1, [PP, #0x66b0]  ; [pp+0x66b0] AnonymousClosure: static (0x60f3c4), in [package:pointycastle/digests/ripemd256.dart] RIPEMD256Digest::factoryConfig (0x60f378)
    // 0x60f39c: r2 = Null
    //     0x60f39c: mov             x2, NULL
    // 0x60f3a0: r0 = AllocateClosure()
    //     0x60f3a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x60f3a4: mov             x1, x0
    // 0x60f3a8: ldur            x0, [fp, #-8]
    // 0x60f3ac: StoreField: r0->field_f = r1
    //     0x60f3ac: stur            w1, [x0, #0xf]
    // 0x60f3b0: r1 = Digest
    //     0x60f3b0: ldr             x1, [PP, #0x6010]  ; [pp+0x6010] Type: Digest
    // 0x60f3b4: StoreField: r0->field_7 = r1
    //     0x60f3b4: stur            w1, [x0, #7]
    // 0x60f3b8: LeaveFrame
    //     0x60f3b8: mov             SP, fp
    //     0x60f3bc: ldp             fp, lr, [SP], #0x10
    // 0x60f3c0: ret
    //     0x60f3c0: ret             
  }
  [closure] static RIPEMD256Digest <anonymous closure>(dynamic) {
    // ** addr: 0x60f3c4, size: 0x64
    // 0x60f3c4: EnterFrame
    //     0x60f3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x60f3c8: mov             fp, SP
    // 0x60f3cc: AllocStack(0x8)
    //     0x60f3cc: sub             SP, SP, #8
    // 0x60f3d0: CheckStackOverflow
    //     0x60f3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60f3d4: cmp             SP, x16
    //     0x60f3d8: b.ls            #0x60f420
    // 0x60f3dc: r0 = RIPEMD256Digest()
    //     0x60f3dc: bl              #0x60f428  ; AllocateRIPEMD256DigestStub -> RIPEMD256Digest (size=0x38)
    // 0x60f3e0: mov             x4, x0
    // 0x60f3e4: r0 = "RIPEMD-256"
    //     0x60f3e4: ldr             x0, [PP, #0x4e88]  ; [pp+0x4e88] "RIPEMD-256"
    // 0x60f3e8: stur            x4, [fp, #-8]
    // 0x60f3ec: StoreField: r4->field_2b = r0
    //     0x60f3ec: stur            w0, [x4, #0x2b]
    // 0x60f3f0: r0 = 32
    //     0x60f3f0: movz            x0, #0x20
    // 0x60f3f4: StoreField: r4->field_2f = r0
    //     0x60f3f4: stur            x0, [x4, #0x2f]
    // 0x60f3f8: mov             x1, x4
    // 0x60f3fc: r2 = Instance_Endian
    //     0x60f3fc: ldr             x2, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x60f400: r3 = 8
    //     0x60f400: movz            x3, #0x8
    // 0x60f404: r5 = 16
    //     0x60f404: movz            x5, #0x10
    // 0x60f408: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x60f408: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x60f40c: r0 = MD4FamilyDigest()
    //     0x60f40c: bl              #0x6019cc  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::MD4FamilyDigest
    // 0x60f410: ldur            x0, [fp, #-8]
    // 0x60f414: LeaveFrame
    //     0x60f414: mov             SP, fp
    //     0x60f418: ldp             fp, lr, [SP], #0x10
    // 0x60f41c: ret
    //     0x60f41c: ret             
    // 0x60f420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60f420: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60f424: b               #0x60f3dc
  }
  _ resetState(/* No info */) {
    // ** addr: 0x834984, size: 0x11c
    // 0x834984: EnterFrame
    //     0x834984: stp             fp, lr, [SP, #-0x10]!
    //     0x834988: mov             fp, SP
    // 0x83498c: LoadField: r2 = r1->field_1f
    //     0x83498c: ldur            w2, [x1, #0x1f]
    // 0x834990: DecompressPointer r2
    //     0x834990: add             x2, x2, HEAP, lsl #32
    // 0x834994: LoadField: r3 = r2->field_b
    //     0x834994: ldur            w3, [x2, #0xb]
    // 0x834998: r4 = LoadInt32Instr(r3)
    //     0x834998: sbfx            x4, x3, #1, #0x1f
    // 0x83499c: mov             x0, x4
    // 0x8349a0: r1 = 0
    //     0x8349a0: movz            x1, #0
    // 0x8349a4: cmp             x1, x0
    // 0x8349a8: b.hs            #0x834a80
    // 0x8349ac: r16 = 1732584193
    //     0x8349ac: add             x16, PP, #0xe, lsl #12  ; [pp+0xe138] 0x67452301
    //     0x8349b0: ldr             x16, [x16, #0x138]
    // 0x8349b4: StoreField: r2->field_f = r16
    //     0x8349b4: stur            w16, [x2, #0xf]
    // 0x8349b8: mov             x0, x4
    // 0x8349bc: r1 = 1
    //     0x8349bc: movz            x1, #0x1
    // 0x8349c0: cmp             x1, x0
    // 0x8349c4: b.hs            #0x834a84
    // 0x8349c8: r16 = 4023233417
    //     0x8349c8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe140] 0xefcdab89
    //     0x8349cc: ldr             x16, [x16, #0x140]
    // 0x8349d0: StoreField: r2->field_13 = r16
    //     0x8349d0: stur            w16, [x2, #0x13]
    // 0x8349d4: mov             x0, x4
    // 0x8349d8: r1 = 2
    //     0x8349d8: movz            x1, #0x2
    // 0x8349dc: cmp             x1, x0
    // 0x8349e0: b.hs            #0x834a88
    // 0x8349e4: r16 = 2562383102
    //     0x8349e4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe148] 0x98badcfe
    //     0x8349e8: ldr             x16, [x16, #0x148]
    // 0x8349ec: ArrayStore: r2[0] = r16  ; List_4
    //     0x8349ec: stur            w16, [x2, #0x17]
    // 0x8349f0: mov             x0, x4
    // 0x8349f4: r1 = 3
    //     0x8349f4: movz            x1, #0x3
    // 0x8349f8: cmp             x1, x0
    // 0x8349fc: b.hs            #0x834a8c
    // 0x834a00: r16 = 543467756
    //     0x834a00: movz            x16, #0xa8ec
    //     0x834a04: movk            x16, #0x2064, lsl #16
    // 0x834a08: StoreField: r2->field_1b = r16
    //     0x834a08: stur            w16, [x2, #0x1b]
    // 0x834a0c: mov             x0, x4
    // 0x834a10: r1 = 4
    //     0x834a10: movz            x1, #0x4
    // 0x834a14: cmp             x1, x0
    // 0x834a18: b.hs            #0x834a90
    // 0x834a1c: r16 = 1985229328
    //     0x834a1c: ldr             x16, [PP, #0x60d0]  ; [pp+0x60d0] 0x76543210
    // 0x834a20: StoreField: r2->field_1f = r16
    //     0x834a20: stur            w16, [x2, #0x1f]
    // 0x834a24: mov             x0, x4
    // 0x834a28: r1 = 5
    //     0x834a28: movz            x1, #0x5
    // 0x834a2c: cmp             x1, x0
    // 0x834a30: b.hs            #0x834a94
    // 0x834a34: r16 = 4275878552
    //     0x834a34: ldr             x16, [PP, #0x60d8]  ; [pp+0x60d8] 0xfedcba98
    // 0x834a38: StoreField: r2->field_23 = r16
    //     0x834a38: stur            w16, [x2, #0x23]
    // 0x834a3c: mov             x0, x4
    // 0x834a40: r1 = 6
    //     0x834a40: movz            x1, #0x6
    // 0x834a44: cmp             x1, x0
    // 0x834a48: b.hs            #0x834a98
    // 0x834a4c: r16 = 2309737967
    //     0x834a4c: ldr             x16, [PP, #0x60c8]  ; [pp+0x60c8] 0x89abcdef
    // 0x834a50: StoreField: r2->field_27 = r16
    //     0x834a50: stur            w16, [x2, #0x27]
    // 0x834a54: mov             x0, x4
    // 0x834a58: r1 = 7
    //     0x834a58: movz            x1, #0x7
    // 0x834a5c: cmp             x1, x0
    // 0x834a60: b.hs            #0x834a9c
    // 0x834a64: r16 = 38177486
    //     0x834a64: movz            x16, #0x8ace
    //     0x834a68: movk            x16, #0x246, lsl #16
    // 0x834a6c: StoreField: r2->field_2b = r16
    //     0x834a6c: stur            w16, [x2, #0x2b]
    // 0x834a70: r0 = Null
    //     0x834a70: mov             x0, NULL
    // 0x834a74: LeaveFrame
    //     0x834a74: mov             SP, fp
    //     0x834a78: ldp             fp, lr, [SP], #0x10
    // 0x834a7c: ret
    //     0x834a7c: ret             
    // 0x834a80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834a80: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834a84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834a84: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834a88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834a88: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834a8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834a8c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834a90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834a90: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834a94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834a94: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834a98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834a98: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834a9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834a9c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
