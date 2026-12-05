// lib: impl.digest.sha256, url: package:pointycastle/digests/sha256.dart

// class id: 1049529, size: 0x8
class :: {
}

// class id: 431, size: 0x38, field offset: 0x2c
class SHA256Digest extends MD4FamilyDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0xf90

  static FactoryConfig factoryConfig() {
    // ** addr: 0x60e9fc, size: 0x4c
    // 0x60e9fc: EnterFrame
    //     0x60e9fc: stp             fp, lr, [SP, #-0x10]!
    //     0x60ea00: mov             fp, SP
    // 0x60ea04: AllocStack(0x8)
    //     0x60ea04: sub             SP, SP, #8
    // 0x60ea08: r0 = StaticFactoryConfig()
    //     0x60ea08: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x60ea0c: mov             x3, x0
    // 0x60ea10: r0 = "SHA-256"
    //     0x60ea10: ldr             x0, [PP, #0x4eb8]  ; [pp+0x4eb8] "SHA-256"
    // 0x60ea14: stur            x3, [fp, #-8]
    // 0x60ea18: StoreField: r3->field_b = r0
    //     0x60ea18: stur            w0, [x3, #0xb]
    // 0x60ea1c: r1 = Function '<anonymous closure>': static.
    //     0x60ea1c: ldr             x1, [PP, #0x6638]  ; [pp+0x6638] AnonymousClosure: static (0x60ea48), in [package:pointycastle/digests/sha256.dart] SHA256Digest::factoryConfig (0x60e9fc)
    // 0x60ea20: r2 = Null
    //     0x60ea20: mov             x2, NULL
    // 0x60ea24: r0 = AllocateClosure()
    //     0x60ea24: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x60ea28: mov             x1, x0
    // 0x60ea2c: ldur            x0, [fp, #-8]
    // 0x60ea30: StoreField: r0->field_f = r1
    //     0x60ea30: stur            w1, [x0, #0xf]
    // 0x60ea34: r1 = Digest
    //     0x60ea34: ldr             x1, [PP, #0x6010]  ; [pp+0x6010] Type: Digest
    // 0x60ea38: StoreField: r0->field_7 = r1
    //     0x60ea38: stur            w1, [x0, #7]
    // 0x60ea3c: LeaveFrame
    //     0x60ea3c: mov             SP, fp
    //     0x60ea40: ldp             fp, lr, [SP], #0x10
    // 0x60ea44: ret
    //     0x60ea44: ret             
  }
  [closure] static SHA256Digest <anonymous closure>(dynamic) {
    // ** addr: 0x60ea48, size: 0x64
    // 0x60ea48: EnterFrame
    //     0x60ea48: stp             fp, lr, [SP, #-0x10]!
    //     0x60ea4c: mov             fp, SP
    // 0x60ea50: AllocStack(0x8)
    //     0x60ea50: sub             SP, SP, #8
    // 0x60ea54: CheckStackOverflow
    //     0x60ea54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60ea58: cmp             SP, x16
    //     0x60ea5c: b.ls            #0x60eaa4
    // 0x60ea60: r0 = SHA256Digest()
    //     0x60ea60: bl              #0x60eaac  ; AllocateSHA256DigestStub -> SHA256Digest (size=0x38)
    // 0x60ea64: mov             x4, x0
    // 0x60ea68: r0 = "SHA-256"
    //     0x60ea68: ldr             x0, [PP, #0x4eb8]  ; [pp+0x4eb8] "SHA-256"
    // 0x60ea6c: stur            x4, [fp, #-8]
    // 0x60ea70: StoreField: r4->field_2b = r0
    //     0x60ea70: stur            w0, [x4, #0x2b]
    // 0x60ea74: r0 = 32
    //     0x60ea74: movz            x0, #0x20
    // 0x60ea78: StoreField: r4->field_2f = r0
    //     0x60ea78: stur            x0, [x4, #0x2f]
    // 0x60ea7c: mov             x1, x4
    // 0x60ea80: r2 = Instance_Endian
    //     0x60ea80: ldr             x2, [PP, #0x6018]  ; [pp+0x6018] Obj!Endian@87b171
    // 0x60ea84: r3 = 8
    //     0x60ea84: movz            x3, #0x8
    // 0x60ea88: r5 = 64
    //     0x60ea88: movz            x5, #0x40
    // 0x60ea8c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x60ea8c: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x60ea90: r0 = MD4FamilyDigest()
    //     0x60ea90: bl              #0x6019cc  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::MD4FamilyDigest
    // 0x60ea94: ldur            x0, [fp, #-8]
    // 0x60ea98: LeaveFrame
    //     0x60ea98: mov             SP, fp
    //     0x60ea9c: ldp             fp, lr, [SP], #0x10
    // 0x60eaa0: ret
    //     0x60eaa0: ret             
    // 0x60eaa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60eaa4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60eaa8: b               #0x60ea60
  }
  _ resetState(/* No info */) {
    // ** addr: 0x834dd4, size: 0x110
    // 0x834dd4: EnterFrame
    //     0x834dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x834dd8: mov             fp, SP
    // 0x834ddc: LoadField: r2 = r1->field_1f
    //     0x834ddc: ldur            w2, [x1, #0x1f]
    // 0x834de0: DecompressPointer r2
    //     0x834de0: add             x2, x2, HEAP, lsl #32
    // 0x834de4: LoadField: r3 = r2->field_b
    //     0x834de4: ldur            w3, [x2, #0xb]
    // 0x834de8: r4 = LoadInt32Instr(r3)
    //     0x834de8: sbfx            x4, x3, #1, #0x1f
    // 0x834dec: mov             x0, x4
    // 0x834df0: r1 = 0
    //     0x834df0: movz            x1, #0
    // 0x834df4: cmp             x1, x0
    // 0x834df8: b.hs            #0x834ec4
    // 0x834dfc: r16 = 1779033703
    //     0x834dfc: ldr             x16, [PP, #0x6128]  ; [pp+0x6128] 0x6a09e667
    // 0x834e00: StoreField: r2->field_f = r16
    //     0x834e00: stur            w16, [x2, #0xf]
    // 0x834e04: mov             x0, x4
    // 0x834e08: r1 = 1
    //     0x834e08: movz            x1, #0x1
    // 0x834e0c: cmp             x1, x0
    // 0x834e10: b.hs            #0x834ec8
    // 0x834e14: r16 = 3144134277
    //     0x834e14: ldr             x16, [PP, #0x6140]  ; [pp+0x6140] 0xbb67ae85
    // 0x834e18: StoreField: r2->field_13 = r16
    //     0x834e18: stur            w16, [x2, #0x13]
    // 0x834e1c: mov             x0, x4
    // 0x834e20: r1 = 2
    //     0x834e20: movz            x1, #0x2
    // 0x834e24: cmp             x1, x0
    // 0x834e28: b.hs            #0x834ecc
    // 0x834e2c: r16 = 2027808484
    //     0x834e2c: movz            x16, #0xe6e4
    //     0x834e30: movk            x16, #0x78dd, lsl #16
    // 0x834e34: ArrayStore: r2[0] = r16  ; List_4
    //     0x834e34: stur            w16, [x2, #0x17]
    // 0x834e38: mov             x0, x4
    // 0x834e3c: r1 = 3
    //     0x834e3c: movz            x1, #0x3
    // 0x834e40: cmp             x1, x0
    // 0x834e44: b.hs            #0x834ed0
    // 0x834e48: r16 = 2773480762
    //     0x834e48: ldr             x16, [PP, #0x6158]  ; [pp+0x6158] 0xa54ff53a
    // 0x834e4c: StoreField: r2->field_1b = r16
    //     0x834e4c: stur            w16, [x2, #0x1b]
    // 0x834e50: mov             x0, x4
    // 0x834e54: r1 = 4
    //     0x834e54: movz            x1, #0x4
    // 0x834e58: cmp             x1, x0
    // 0x834e5c: b.hs            #0x834ed4
    // 0x834e60: r16 = 1359893119
    //     0x834e60: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] 0x510e527f
    // 0x834e64: StoreField: r2->field_1f = r16
    //     0x834e64: stur            w16, [x2, #0x1f]
    // 0x834e68: mov             x0, x4
    // 0x834e6c: r1 = 5
    //     0x834e6c: movz            x1, #0x5
    // 0x834e70: cmp             x1, x0
    // 0x834e74: b.hs            #0x834ed8
    // 0x834e78: r16 = 2600822924
    //     0x834e78: ldr             x16, [PP, #0x6170]  ; [pp+0x6170] 0x9b05688c
    // 0x834e7c: StoreField: r2->field_23 = r16
    //     0x834e7c: stur            w16, [x2, #0x23]
    // 0x834e80: mov             x0, x4
    // 0x834e84: r1 = 6
    //     0x834e84: movz            x1, #0x6
    // 0x834e88: cmp             x1, x0
    // 0x834e8c: b.hs            #0x834edc
    // 0x834e90: r16 = 1057469270
    //     0x834e90: movz            x16, #0xb356
    //     0x834e94: movk            x16, #0x3f07, lsl #16
    // 0x834e98: StoreField: r2->field_27 = r16
    //     0x834e98: stur            w16, [x2, #0x27]
    // 0x834e9c: mov             x0, x4
    // 0x834ea0: r1 = 7
    //     0x834ea0: movz            x1, #0x7
    // 0x834ea4: cmp             x1, x0
    // 0x834ea8: b.hs            #0x834ee0
    // 0x834eac: r16 = 1541459225
    //     0x834eac: ldr             x16, [PP, #0x6180]  ; [pp+0x6180] 0x5be0cd19
    // 0x834eb0: StoreField: r2->field_2b = r16
    //     0x834eb0: stur            w16, [x2, #0x2b]
    // 0x834eb4: r0 = Null
    //     0x834eb4: mov             x0, NULL
    // 0x834eb8: LeaveFrame
    //     0x834eb8: mov             SP, fp
    //     0x834ebc: ldp             fp, lr, [SP], #0x10
    // 0x834ec0: ret
    //     0x834ec0: ret             
    // 0x834ec4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834ec4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834ec8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834ec8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834ecc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834ecc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834ed0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834ed0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834ed4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834ed4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834ed8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834ed8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834edc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834edc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834ee0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834ee0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
