// lib: impl.digest.sm3, url: package:pointycastle/digests/sm3.dart

// class id: 1049535, size: 0x8
class :: {
}

// class id: 430, size: 0x38, field offset: 0x2c
class SM3Digest extends MD4FamilyDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0xfb8

  static FactoryConfig factoryConfig() {
    // ** addr: 0x6018a0, size: 0x4c
    // 0x6018a0: EnterFrame
    //     0x6018a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6018a4: mov             fp, SP
    // 0x6018a8: AllocStack(0x8)
    //     0x6018a8: sub             SP, SP, #8
    // 0x6018ac: r0 = StaticFactoryConfig()
    //     0x6018ac: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x6018b0: mov             x3, x0
    // 0x6018b4: r0 = "SM3"
    //     0x6018b4: ldr             x0, [PP, #0x6000]  ; [pp+0x6000] "SM3"
    // 0x6018b8: stur            x3, [fp, #-8]
    // 0x6018bc: StoreField: r3->field_b = r0
    //     0x6018bc: stur            w0, [x3, #0xb]
    // 0x6018c0: r1 = Function '<anonymous closure>': static.
    //     0x6018c0: ldr             x1, [PP, #0x6008]  ; [pp+0x6008] AnonymousClosure: static (0x6018ec), in [package:pointycastle/digests/sm3.dart] SM3Digest::factoryConfig (0x6018a0)
    // 0x6018c4: r2 = Null
    //     0x6018c4: mov             x2, NULL
    // 0x6018c8: r0 = AllocateClosure()
    //     0x6018c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6018cc: mov             x1, x0
    // 0x6018d0: ldur            x0, [fp, #-8]
    // 0x6018d4: StoreField: r0->field_f = r1
    //     0x6018d4: stur            w1, [x0, #0xf]
    // 0x6018d8: r1 = Digest
    //     0x6018d8: ldr             x1, [PP, #0x6010]  ; [pp+0x6010] Type: Digest
    // 0x6018dc: StoreField: r0->field_7 = r1
    //     0x6018dc: stur            w1, [x0, #7]
    // 0x6018e0: LeaveFrame
    //     0x6018e0: mov             SP, fp
    //     0x6018e4: ldp             fp, lr, [SP], #0x10
    // 0x6018e8: ret
    //     0x6018e8: ret             
  }
  [closure] static SM3Digest <anonymous closure>(dynamic) {
    // ** addr: 0x6018ec, size: 0x40
    // 0x6018ec: EnterFrame
    //     0x6018ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6018f0: mov             fp, SP
    // 0x6018f4: AllocStack(0x8)
    //     0x6018f4: sub             SP, SP, #8
    // 0x6018f8: CheckStackOverflow
    //     0x6018f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6018fc: cmp             SP, x16
    //     0x601900: b.ls            #0x601924
    // 0x601904: r0 = SM3Digest()
    //     0x601904: bl              #0x601fb8  ; AllocateSM3DigestStub -> SM3Digest (size=0x38)
    // 0x601908: mov             x1, x0
    // 0x60190c: stur            x0, [fp, #-8]
    // 0x601910: r0 = SM3Digest()
    //     0x601910: bl              #0x60192c  ; [package:pointycastle/digests/sm3.dart] SM3Digest::SM3Digest
    // 0x601914: ldur            x0, [fp, #-8]
    // 0x601918: LeaveFrame
    //     0x601918: mov             SP, fp
    //     0x60191c: ldp             fp, lr, [SP], #0x10
    // 0x601920: ret
    //     0x601920: ret             
    // 0x601924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x601924: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x601928: b               #0x601904
  }
  _ SM3Digest(/* No info */) {
    // ** addr: 0x60192c, size: 0xa0
    // 0x60192c: EnterFrame
    //     0x60192c: stp             fp, lr, [SP, #-0x10]!
    //     0x601930: mov             fp, SP
    // 0x601934: AllocStack(0x8)
    //     0x601934: sub             SP, SP, #8
    // 0x601938: r2 = "SM3"
    //     0x601938: ldr             x2, [PP, #0x6000]  ; [pp+0x6000] "SM3"
    // 0x60193c: r0 = 32
    //     0x60193c: movz            x0, #0x20
    // 0x601940: mov             x3, x1
    // 0x601944: stur            x1, [fp, #-8]
    // 0x601948: CheckStackOverflow
    //     0x601948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60194c: cmp             SP, x16
    //     0x601950: b.ls            #0x6019bc
    // 0x601954: StoreField: r3->field_2b = r2
    //     0x601954: stur            w2, [x3, #0x2b]
    // 0x601958: StoreField: r3->field_2f = r0
    //     0x601958: stur            x0, [x3, #0x2f]
    // 0x60195c: r1 = <int>
    //     0x60195c: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x601960: r2 = 136
    //     0x601960: movz            x2, #0x88
    // 0x601964: r0 = AllocateArray()
    //     0x601964: bl              #0x85d210  ; AllocateArrayStub
    // 0x601968: r1 = 0
    //     0x601968: movz            x1, #0
    // 0x60196c: CheckStackOverflow
    //     0x60196c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x601970: cmp             SP, x16
    //     0x601974: b.ls            #0x6019c4
    // 0x601978: cmp             x1, #0x44
    // 0x60197c: b.ge            #0x601994
    // 0x601980: ArrayStore: r0[r1] = rZR  ; Unknown_4
    //     0x601980: add             x2, x0, x1, lsl #2
    //     0x601984: stur            wzr, [x2, #0xf]
    // 0x601988: add             x2, x1, #1
    // 0x60198c: mov             x1, x2
    // 0x601990: b               #0x60196c
    // 0x601994: ldur            x1, [fp, #-8]
    // 0x601998: r2 = Instance_Endian
    //     0x601998: ldr             x2, [PP, #0x6018]  ; [pp+0x6018] Obj!Endian@87b171
    // 0x60199c: r3 = 8
    //     0x60199c: movz            x3, #0x8
    // 0x6019a0: r5 = 16
    //     0x6019a0: movz            x5, #0x10
    // 0x6019a4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x6019a4: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x6019a8: r0 = MD4FamilyDigest()
    //     0x6019a8: bl              #0x6019cc  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::MD4FamilyDigest
    // 0x6019ac: r0 = Null
    //     0x6019ac: mov             x0, NULL
    // 0x6019b0: LeaveFrame
    //     0x6019b0: mov             SP, fp
    //     0x6019b4: ldp             fp, lr, [SP], #0x10
    // 0x6019b8: ret
    //     0x6019b8: ret             
    // 0x6019bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6019bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6019c0: b               #0x601954
    // 0x6019c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6019c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6019c8: b               #0x601978
  }
  _ resetState(/* No info */) {
    // ** addr: 0x834ee4, size: 0x128
    // 0x834ee4: EnterFrame
    //     0x834ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x834ee8: mov             fp, SP
    // 0x834eec: LoadField: r2 = r1->field_1f
    //     0x834eec: ldur            w2, [x1, #0x1f]
    // 0x834ef0: DecompressPointer r2
    //     0x834ef0: add             x2, x2, HEAP, lsl #32
    // 0x834ef4: LoadField: r3 = r2->field_b
    //     0x834ef4: ldur            w3, [x2, #0xb]
    // 0x834ef8: r4 = LoadInt32Instr(r3)
    //     0x834ef8: sbfx            x4, x3, #1, #0x1f
    // 0x834efc: mov             x0, x4
    // 0x834f00: r1 = 0
    //     0x834f00: movz            x1, #0
    // 0x834f04: cmp             x1, x0
    // 0x834f08: b.hs            #0x834fec
    // 0x834f0c: r16 = 1937774191
    //     0x834f0c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe100] 0x7380166f
    //     0x834f10: ldr             x16, [x16, #0x100]
    // 0x834f14: StoreField: r2->field_f = r16
    //     0x834f14: stur            w16, [x2, #0xf]
    // 0x834f18: mov             x0, x4
    // 0x834f1c: r1 = 1
    //     0x834f1c: movz            x1, #0x1
    // 0x834f20: cmp             x1, x0
    // 0x834f24: b.hs            #0x834ff0
    // 0x834f28: r16 = 1226093241
    //     0x834f28: add             x16, PP, #0xe, lsl #12  ; [pp+0xe108] 0x4914b2b9
    //     0x834f2c: ldr             x16, [x16, #0x108]
    // 0x834f30: StoreField: r2->field_13 = r16
    //     0x834f30: stur            w16, [x2, #0x13]
    // 0x834f34: mov             x0, x4
    // 0x834f38: r1 = 2
    //     0x834f38: movz            x1, #0x2
    // 0x834f3c: cmp             x1, x0
    // 0x834f40: b.hs            #0x834ff4
    // 0x834f44: r16 = 776504750
    //     0x834f44: movz            x16, #0x85ae
    //     0x834f48: movk            x16, #0x2e48, lsl #16
    // 0x834f4c: ArrayStore: r2[0] = r16  ; List_4
    //     0x834f4c: stur            w16, [x2, #0x17]
    // 0x834f50: mov             x0, x4
    // 0x834f54: r1 = 3
    //     0x834f54: movz            x1, #0x3
    // 0x834f58: cmp             x1, x0
    // 0x834f5c: b.hs            #0x834ff8
    // 0x834f60: r16 = 3666478592
    //     0x834f60: add             x16, PP, #0xe, lsl #12  ; [pp+0xe110] 0xda8a0600
    //     0x834f64: ldr             x16, [x16, #0x110]
    // 0x834f68: StoreField: r2->field_1b = r16
    //     0x834f68: stur            w16, [x2, #0x1b]
    // 0x834f6c: mov             x0, x4
    // 0x834f70: r1 = 4
    //     0x834f70: movz            x1, #0x4
    // 0x834f74: cmp             x1, x0
    // 0x834f78: b.hs            #0x834ffc
    // 0x834f7c: r16 = 2842636476
    //     0x834f7c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe118] 0xa96f30bc
    //     0x834f80: ldr             x16, [x16, #0x118]
    // 0x834f84: StoreField: r2->field_1f = r16
    //     0x834f84: stur            w16, [x2, #0x1f]
    // 0x834f88: mov             x0, x4
    // 0x834f8c: r1 = 5
    //     0x834f8c: movz            x1, #0x5
    // 0x834f90: cmp             x1, x0
    // 0x834f94: b.hs            #0x835000
    // 0x834f98: r16 = 744649044
    //     0x834f98: movz            x16, #0x7154
    //     0x834f9c: movk            x16, #0x2c62, lsl #16
    // 0x834fa0: StoreField: r2->field_23 = r16
    //     0x834fa0: stur            w16, [x2, #0x23]
    // 0x834fa4: mov             x0, x4
    // 0x834fa8: r1 = 6
    //     0x834fa8: movz            x1, #0x6
    // 0x834fac: cmp             x1, x0
    // 0x834fb0: b.hs            #0x835004
    // 0x834fb4: r16 = 3817729613
    //     0x834fb4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe120] 0xe38dee4d
    //     0x834fb8: ldr             x16, [x16, #0x120]
    // 0x834fbc: StoreField: r2->field_27 = r16
    //     0x834fbc: stur            w16, [x2, #0x27]
    // 0x834fc0: mov             x0, x4
    // 0x834fc4: r1 = 7
    //     0x834fc4: movz            x1, #0x7
    // 0x834fc8: cmp             x1, x0
    // 0x834fcc: b.hs            #0x835008
    // 0x834fd0: r16 = 2969243214
    //     0x834fd0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe128] 0xb0fb0e4e
    //     0x834fd4: ldr             x16, [x16, #0x128]
    // 0x834fd8: StoreField: r2->field_2b = r16
    //     0x834fd8: stur            w16, [x2, #0x2b]
    // 0x834fdc: r0 = Null
    //     0x834fdc: mov             x0, NULL
    // 0x834fe0: LeaveFrame
    //     0x834fe0: mov             SP, fp
    //     0x834fe4: ldp             fp, lr, [SP], #0x10
    // 0x834fe8: ret
    //     0x834fe8: ret             
    // 0x834fec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834fec: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834ff0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834ff0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834ff4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834ff4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834ff8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834ff8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834ffc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834ffc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x835000: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x835000: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x835004: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x835004: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x835008: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x835008: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
