// lib: impl.digest.sha224, url: package:pointycastle/digests/sha224.dart

// class id: 1049528, size: 0x8
class :: {
}

// class id: 432, size: 0x38, field offset: 0x2c
class SHA224Digest extends MD4FamilyDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0xf8c

  static FactoryConfig factoryConfig() {
    // ** addr: 0x60eab8, size: 0x4c
    // 0x60eab8: EnterFrame
    //     0x60eab8: stp             fp, lr, [SP, #-0x10]!
    //     0x60eabc: mov             fp, SP
    // 0x60eac0: AllocStack(0x8)
    //     0x60eac0: sub             SP, SP, #8
    // 0x60eac4: r0 = StaticFactoryConfig()
    //     0x60eac4: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x60eac8: mov             x3, x0
    // 0x60eacc: r0 = "SHA-224"
    //     0x60eacc: ldr             x0, [PP, #0x4ea8]  ; [pp+0x4ea8] "SHA-224"
    // 0x60ead0: stur            x3, [fp, #-8]
    // 0x60ead4: StoreField: r3->field_b = r0
    //     0x60ead4: stur            w0, [x3, #0xb]
    // 0x60ead8: r1 = Function '<anonymous closure>': static.
    //     0x60ead8: ldr             x1, [PP, #0x6640]  ; [pp+0x6640] AnonymousClosure: static (0x60eb04), in [package:pointycastle/digests/sha224.dart] SHA224Digest::factoryConfig (0x60eab8)
    // 0x60eadc: r2 = Null
    //     0x60eadc: mov             x2, NULL
    // 0x60eae0: r0 = AllocateClosure()
    //     0x60eae0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x60eae4: mov             x1, x0
    // 0x60eae8: ldur            x0, [fp, #-8]
    // 0x60eaec: StoreField: r0->field_f = r1
    //     0x60eaec: stur            w1, [x0, #0xf]
    // 0x60eaf0: r1 = Digest
    //     0x60eaf0: ldr             x1, [PP, #0x6010]  ; [pp+0x6010] Type: Digest
    // 0x60eaf4: StoreField: r0->field_7 = r1
    //     0x60eaf4: stur            w1, [x0, #7]
    // 0x60eaf8: LeaveFrame
    //     0x60eaf8: mov             SP, fp
    //     0x60eafc: ldp             fp, lr, [SP], #0x10
    // 0x60eb00: ret
    //     0x60eb00: ret             
  }
  [closure] static SHA224Digest <anonymous closure>(dynamic) {
    // ** addr: 0x60eb04, size: 0x40
    // 0x60eb04: EnterFrame
    //     0x60eb04: stp             fp, lr, [SP, #-0x10]!
    //     0x60eb08: mov             fp, SP
    // 0x60eb0c: AllocStack(0x8)
    //     0x60eb0c: sub             SP, SP, #8
    // 0x60eb10: CheckStackOverflow
    //     0x60eb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60eb14: cmp             SP, x16
    //     0x60eb18: b.ls            #0x60eb3c
    // 0x60eb1c: r0 = SHA224Digest()
    //     0x60eb1c: bl              #0x60eba0  ; AllocateSHA224DigestStub -> SHA224Digest (size=0x38)
    // 0x60eb20: mov             x1, x0
    // 0x60eb24: stur            x0, [fp, #-8]
    // 0x60eb28: r0 = SHA224Digest()
    //     0x60eb28: bl              #0x60eb44  ; [package:pointycastle/digests/sha224.dart] SHA224Digest::SHA224Digest
    // 0x60eb2c: ldur            x0, [fp, #-8]
    // 0x60eb30: LeaveFrame
    //     0x60eb30: mov             SP, fp
    //     0x60eb34: ldp             fp, lr, [SP], #0x10
    // 0x60eb38: ret
    //     0x60eb38: ret             
    // 0x60eb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60eb3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60eb40: b               #0x60eb1c
  }
  _ SHA224Digest(/* No info */) {
    // ** addr: 0x60eb44, size: 0x5c
    // 0x60eb44: EnterFrame
    //     0x60eb44: stp             fp, lr, [SP, #-0x10]!
    //     0x60eb48: mov             fp, SP
    // 0x60eb4c: AllocStack(0x8)
    //     0x60eb4c: sub             SP, SP, #8
    // 0x60eb50: r2 = "SHA-224"
    //     0x60eb50: ldr             x2, [PP, #0x4ea8]  ; [pp+0x4ea8] "SHA-224"
    // 0x60eb54: r0 = 28
    //     0x60eb54: movz            x0, #0x1c
    // 0x60eb58: CheckStackOverflow
    //     0x60eb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60eb5c: cmp             SP, x16
    //     0x60eb60: b.ls            #0x60eb98
    // 0x60eb64: StoreField: r1->field_2b = r2
    //     0x60eb64: stur            w2, [x1, #0x2b]
    // 0x60eb68: StoreField: r1->field_2f = r0
    //     0x60eb68: stur            x0, [x1, #0x2f]
    // 0x60eb6c: r16 = 14
    //     0x60eb6c: movz            x16, #0xe
    // 0x60eb70: str             x16, [SP]
    // 0x60eb74: r2 = Instance_Endian
    //     0x60eb74: ldr             x2, [PP, #0x6018]  ; [pp+0x6018] Obj!Endian@87b171
    // 0x60eb78: r3 = 8
    //     0x60eb78: movz            x3, #0x8
    // 0x60eb7c: r5 = 64
    //     0x60eb7c: movz            x5, #0x40
    // 0x60eb80: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x60eb80: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x60eb84: r0 = MD4FamilyDigest()
    //     0x60eb84: bl              #0x6019cc  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::MD4FamilyDigest
    // 0x60eb88: r0 = Null
    //     0x60eb88: mov             x0, NULL
    // 0x60eb8c: LeaveFrame
    //     0x60eb8c: mov             SP, fp
    //     0x60eb90: ldp             fp, lr, [SP], #0x10
    // 0x60eb94: ret
    //     0x60eb94: ret             
    // 0x60eb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60eb98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60eb9c: b               #0x60eb64
  }
  _ resetState(/* No info */) {
    // ** addr: 0x834cc4, size: 0x110
    // 0x834cc4: EnterFrame
    //     0x834cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x834cc8: mov             fp, SP
    // 0x834ccc: LoadField: r2 = r1->field_1f
    //     0x834ccc: ldur            w2, [x1, #0x1f]
    // 0x834cd0: DecompressPointer r2
    //     0x834cd0: add             x2, x2, HEAP, lsl #32
    // 0x834cd4: LoadField: r3 = r2->field_b
    //     0x834cd4: ldur            w3, [x2, #0xb]
    // 0x834cd8: r4 = LoadInt32Instr(r3)
    //     0x834cd8: sbfx            x4, x3, #1, #0x1f
    // 0x834cdc: mov             x0, x4
    // 0x834ce0: r1 = 0
    //     0x834ce0: movz            x1, #0
    // 0x834ce4: cmp             x1, x0
    // 0x834ce8: b.hs            #0x834db4
    // 0x834cec: r16 = 3238371032
    //     0x834cec: ldr             x16, [PP, #0x65d0]  ; [pp+0x65d0] 0xc1059ed8
    // 0x834cf0: StoreField: r2->field_f = r16
    //     0x834cf0: stur            w16, [x2, #0xf]
    // 0x834cf4: mov             x0, x4
    // 0x834cf8: r1 = 1
    //     0x834cf8: movz            x1, #0x1
    // 0x834cfc: cmp             x1, x0
    // 0x834d00: b.hs            #0x834db8
    // 0x834d04: r16 = 1828301326
    //     0x834d04: movz            x16, #0xaa0e
    //     0x834d08: movk            x16, #0x6cf9, lsl #16
    // 0x834d0c: StoreField: r2->field_13 = r16
    //     0x834d0c: stur            w16, [x2, #0x13]
    // 0x834d10: mov             x0, x4
    // 0x834d14: r1 = 2
    //     0x834d14: movz            x1, #0x2
    // 0x834d18: cmp             x1, x0
    // 0x834d1c: b.hs            #0x834dbc
    // 0x834d20: r16 = 1625405998
    //     0x834d20: movz            x16, #0xba2e
    //     0x834d24: movk            x16, #0x60e1, lsl #16
    // 0x834d28: ArrayStore: r2[0] = r16  ; List_4
    //     0x834d28: stur            w16, [x2, #0x17]
    // 0x834d2c: mov             x0, x4
    // 0x834d30: r1 = 3
    //     0x834d30: movz            x1, #0x3
    // 0x834d34: cmp             x1, x0
    // 0x834d38: b.hs            #0x834dc0
    // 0x834d3c: r16 = 4144912697
    //     0x834d3c: ldr             x16, [PP, #0x65f0]  ; [pp+0x65f0] 0xf70e5939
    // 0x834d40: StoreField: r2->field_1b = r16
    //     0x834d40: stur            w16, [x2, #0x1b]
    // 0x834d44: mov             x0, x4
    // 0x834d48: r1 = 4
    //     0x834d48: movz            x1, #0x4
    // 0x834d4c: cmp             x1, x0
    // 0x834d50: b.hs            #0x834dc4
    // 0x834d54: r16 = 4290775857
    //     0x834d54: ldr             x16, [PP, #0x65f8]  ; [pp+0x65f8] 0xffc00b31
    // 0x834d58: StoreField: r2->field_1f = r16
    //     0x834d58: stur            w16, [x2, #0x1f]
    // 0x834d5c: mov             x0, x4
    // 0x834d60: r1 = 5
    //     0x834d60: movz            x1, #0x5
    // 0x834d64: cmp             x1, x0
    // 0x834d68: b.hs            #0x834dc8
    // 0x834d6c: r16 = 1750603025
    //     0x834d6c: ldr             x16, [PP, #0x6608]  ; [pp+0x6608] 0x68581511
    // 0x834d70: StoreField: r2->field_23 = r16
    //     0x834d70: stur            w16, [x2, #0x23]
    // 0x834d74: mov             x0, x4
    // 0x834d78: r1 = 6
    //     0x834d78: movz            x1, #0x6
    // 0x834d7c: cmp             x1, x0
    // 0x834d80: b.hs            #0x834dcc
    // 0x834d84: r16 = 1694076839
    //     0x834d84: ldr             x16, [PP, #0x6618]  ; [pp+0x6618] 0x64f98fa7
    // 0x834d88: StoreField: r2->field_27 = r16
    //     0x834d88: stur            w16, [x2, #0x27]
    // 0x834d8c: mov             x0, x4
    // 0x834d90: r1 = 7
    //     0x834d90: movz            x1, #0x7
    // 0x834d94: cmp             x1, x0
    // 0x834d98: b.hs            #0x834dd0
    // 0x834d9c: r16 = 3204075428
    //     0x834d9c: ldr             x16, [PP, #0x6628]  ; [pp+0x6628] 0xbefa4fa4
    // 0x834da0: StoreField: r2->field_2b = r16
    //     0x834da0: stur            w16, [x2, #0x2b]
    // 0x834da4: r0 = Null
    //     0x834da4: mov             x0, NULL
    // 0x834da8: LeaveFrame
    //     0x834da8: mov             SP, fp
    //     0x834dac: ldp             fp, lr, [SP], #0x10
    // 0x834db0: ret
    //     0x834db0: ret             
    // 0x834db4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834db4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834db8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834db8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834dbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834dbc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834dc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834dc0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834dc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834dc4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834dc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834dc8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834dcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834dcc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834dd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834dd0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
