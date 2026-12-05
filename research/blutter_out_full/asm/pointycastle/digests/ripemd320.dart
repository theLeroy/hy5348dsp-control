// lib: impl.digest.ripemd320, url: package:pointycastle/digests/ripemd320.dart

// class id: 1049526, size: 0x8
class :: {
}

// class id: 434, size: 0x38, field offset: 0x2c
class RIPEMD320Digest extends MD4FamilyDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0xf84

  static FactoryConfig factoryConfig() {
    // ** addr: 0x60f2bc, size: 0x4c
    // 0x60f2bc: EnterFrame
    //     0x60f2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x60f2c0: mov             fp, SP
    // 0x60f2c4: AllocStack(0x8)
    //     0x60f2c4: sub             SP, SP, #8
    // 0x60f2c8: r0 = StaticFactoryConfig()
    //     0x60f2c8: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x60f2cc: mov             x3, x0
    // 0x60f2d0: r0 = "RIPEMD-320"
    //     0x60f2d0: ldr             x0, [PP, #0x66a0]  ; [pp+0x66a0] "RIPEMD-320"
    // 0x60f2d4: stur            x3, [fp, #-8]
    // 0x60f2d8: StoreField: r3->field_b = r0
    //     0x60f2d8: stur            w0, [x3, #0xb]
    // 0x60f2dc: r1 = Function '<anonymous closure>': static.
    //     0x60f2dc: ldr             x1, [PP, #0x66a8]  ; [pp+0x66a8] AnonymousClosure: static (0x60f308), in [package:pointycastle/digests/ripemd320.dart] RIPEMD320Digest::factoryConfig (0x60f2bc)
    // 0x60f2e0: r2 = Null
    //     0x60f2e0: mov             x2, NULL
    // 0x60f2e4: r0 = AllocateClosure()
    //     0x60f2e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x60f2e8: mov             x1, x0
    // 0x60f2ec: ldur            x0, [fp, #-8]
    // 0x60f2f0: StoreField: r0->field_f = r1
    //     0x60f2f0: stur            w1, [x0, #0xf]
    // 0x60f2f4: r1 = Digest
    //     0x60f2f4: ldr             x1, [PP, #0x6010]  ; [pp+0x6010] Type: Digest
    // 0x60f2f8: StoreField: r0->field_7 = r1
    //     0x60f2f8: stur            w1, [x0, #7]
    // 0x60f2fc: LeaveFrame
    //     0x60f2fc: mov             SP, fp
    //     0x60f300: ldp             fp, lr, [SP], #0x10
    // 0x60f304: ret
    //     0x60f304: ret             
  }
  [closure] static RIPEMD320Digest <anonymous closure>(dynamic) {
    // ** addr: 0x60f308, size: 0x64
    // 0x60f308: EnterFrame
    //     0x60f308: stp             fp, lr, [SP, #-0x10]!
    //     0x60f30c: mov             fp, SP
    // 0x60f310: AllocStack(0x8)
    //     0x60f310: sub             SP, SP, #8
    // 0x60f314: CheckStackOverflow
    //     0x60f314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60f318: cmp             SP, x16
    //     0x60f31c: b.ls            #0x60f364
    // 0x60f320: r0 = RIPEMD320Digest()
    //     0x60f320: bl              #0x60f36c  ; AllocateRIPEMD320DigestStub -> RIPEMD320Digest (size=0x38)
    // 0x60f324: mov             x4, x0
    // 0x60f328: r0 = "RIPEMD-320"
    //     0x60f328: ldr             x0, [PP, #0x66a0]  ; [pp+0x66a0] "RIPEMD-320"
    // 0x60f32c: stur            x4, [fp, #-8]
    // 0x60f330: StoreField: r4->field_2b = r0
    //     0x60f330: stur            w0, [x4, #0x2b]
    // 0x60f334: r0 = 40
    //     0x60f334: movz            x0, #0x28
    // 0x60f338: StoreField: r4->field_2f = r0
    //     0x60f338: stur            x0, [x4, #0x2f]
    // 0x60f33c: mov             x1, x4
    // 0x60f340: r2 = Instance_Endian
    //     0x60f340: ldr             x2, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x60f344: r3 = 10
    //     0x60f344: movz            x3, #0xa
    // 0x60f348: r5 = 16
    //     0x60f348: movz            x5, #0x10
    // 0x60f34c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x60f34c: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x60f350: r0 = MD4FamilyDigest()
    //     0x60f350: bl              #0x6019cc  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::MD4FamilyDigest
    // 0x60f354: ldur            x0, [fp, #-8]
    // 0x60f358: LeaveFrame
    //     0x60f358: mov             SP, fp
    //     0x60f35c: ldp             fp, lr, [SP], #0x10
    // 0x60f360: ret
    //     0x60f360: ret             
    // 0x60f364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60f364: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60f368: b               #0x60f320
  }
  _ resetState(/* No info */) {
    // ** addr: 0x834aa0, size: 0x15c
    // 0x834aa0: EnterFrame
    //     0x834aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x834aa4: mov             fp, SP
    // 0x834aa8: LoadField: r2 = r1->field_1f
    //     0x834aa8: ldur            w2, [x1, #0x1f]
    // 0x834aac: DecompressPointer r2
    //     0x834aac: add             x2, x2, HEAP, lsl #32
    // 0x834ab0: LoadField: r3 = r2->field_b
    //     0x834ab0: ldur            w3, [x2, #0xb]
    // 0x834ab4: r4 = LoadInt32Instr(r3)
    //     0x834ab4: sbfx            x4, x3, #1, #0x1f
    // 0x834ab8: mov             x0, x4
    // 0x834abc: r1 = 0
    //     0x834abc: movz            x1, #0
    // 0x834ac0: cmp             x1, x0
    // 0x834ac4: b.hs            #0x834bd4
    // 0x834ac8: r16 = 1732584193
    //     0x834ac8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe138] 0x67452301
    //     0x834acc: ldr             x16, [x16, #0x138]
    // 0x834ad0: StoreField: r2->field_f = r16
    //     0x834ad0: stur            w16, [x2, #0xf]
    // 0x834ad4: mov             x0, x4
    // 0x834ad8: r1 = 1
    //     0x834ad8: movz            x1, #0x1
    // 0x834adc: cmp             x1, x0
    // 0x834ae0: b.hs            #0x834bd8
    // 0x834ae4: r16 = 4023233417
    //     0x834ae4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe140] 0xefcdab89
    //     0x834ae8: ldr             x16, [x16, #0x140]
    // 0x834aec: StoreField: r2->field_13 = r16
    //     0x834aec: stur            w16, [x2, #0x13]
    // 0x834af0: mov             x0, x4
    // 0x834af4: r1 = 2
    //     0x834af4: movz            x1, #0x2
    // 0x834af8: cmp             x1, x0
    // 0x834afc: b.hs            #0x834bdc
    // 0x834b00: r16 = 2562383102
    //     0x834b00: add             x16, PP, #0xe, lsl #12  ; [pp+0xe148] 0x98badcfe
    //     0x834b04: ldr             x16, [x16, #0x148]
    // 0x834b08: ArrayStore: r2[0] = r16  ; List_4
    //     0x834b08: stur            w16, [x2, #0x17]
    // 0x834b0c: mov             x0, x4
    // 0x834b10: r1 = 3
    //     0x834b10: movz            x1, #0x3
    // 0x834b14: cmp             x1, x0
    // 0x834b18: b.hs            #0x834be0
    // 0x834b1c: r16 = 543467756
    //     0x834b1c: movz            x16, #0xa8ec
    //     0x834b20: movk            x16, #0x2064, lsl #16
    // 0x834b24: StoreField: r2->field_1b = r16
    //     0x834b24: stur            w16, [x2, #0x1b]
    // 0x834b28: mov             x0, x4
    // 0x834b2c: r1 = 4
    //     0x834b2c: movz            x1, #0x4
    // 0x834b30: cmp             x1, x0
    // 0x834b34: b.hs            #0x834be4
    // 0x834b38: r16 = 3285377520
    //     0x834b38: add             x16, PP, #0xe, lsl #12  ; [pp+0xe150] 0xc3d2e1f0
    //     0x834b3c: ldr             x16, [x16, #0x150]
    // 0x834b40: StoreField: r2->field_1f = r16
    //     0x834b40: stur            w16, [x2, #0x1f]
    // 0x834b44: mov             x0, x4
    // 0x834b48: r1 = 5
    //     0x834b48: movz            x1, #0x5
    // 0x834b4c: cmp             x1, x0
    // 0x834b50: b.hs            #0x834be8
    // 0x834b54: r16 = 1985229328
    //     0x834b54: ldr             x16, [PP, #0x60d0]  ; [pp+0x60d0] 0x76543210
    // 0x834b58: StoreField: r2->field_23 = r16
    //     0x834b58: stur            w16, [x2, #0x23]
    // 0x834b5c: mov             x0, x4
    // 0x834b60: r1 = 6
    //     0x834b60: movz            x1, #0x6
    // 0x834b64: cmp             x1, x0
    // 0x834b68: b.hs            #0x834bec
    // 0x834b6c: r16 = 4275878552
    //     0x834b6c: ldr             x16, [PP, #0x60d8]  ; [pp+0x60d8] 0xfedcba98
    // 0x834b70: StoreField: r2->field_27 = r16
    //     0x834b70: stur            w16, [x2, #0x27]
    // 0x834b74: mov             x0, x4
    // 0x834b78: r1 = 7
    //     0x834b78: movz            x1, #0x7
    // 0x834b7c: cmp             x1, x0
    // 0x834b80: b.hs            #0x834bf0
    // 0x834b84: r16 = 2309737967
    //     0x834b84: ldr             x16, [PP, #0x60c8]  ; [pp+0x60c8] 0x89abcdef
    // 0x834b88: StoreField: r2->field_2b = r16
    //     0x834b88: stur            w16, [x2, #0x2b]
    // 0x834b8c: mov             x0, x4
    // 0x834b90: r1 = 8
    //     0x834b90: movz            x1, #0x8
    // 0x834b94: cmp             x1, x0
    // 0x834b98: b.hs            #0x834bf4
    // 0x834b9c: r16 = 38177486
    //     0x834b9c: movz            x16, #0x8ace
    //     0x834ba0: movk            x16, #0x246, lsl #16
    // 0x834ba4: StoreField: r2->field_2f = r16
    //     0x834ba4: stur            w16, [x2, #0x2f]
    // 0x834ba8: mov             x0, x4
    // 0x834bac: r1 = 9
    //     0x834bac: movz            x1, #0x9
    // 0x834bb0: cmp             x1, x0
    // 0x834bb4: b.hs            #0x834bf8
    // 0x834bb8: r16 = 2019179550
    //     0x834bb8: movz            x16, #0x3c1e
    //     0x834bbc: movk            x16, #0x785a, lsl #16
    // 0x834bc0: StoreField: r2->field_33 = r16
    //     0x834bc0: stur            w16, [x2, #0x33]
    // 0x834bc4: r0 = Null
    //     0x834bc4: mov             x0, NULL
    // 0x834bc8: LeaveFrame
    //     0x834bc8: mov             SP, fp
    //     0x834bcc: ldp             fp, lr, [SP], #0x10
    // 0x834bd0: ret
    //     0x834bd0: ret             
    // 0x834bd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834bd4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834bd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834bd8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834bdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834bdc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834be0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834be0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834be4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834be4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834be8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834be8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834bec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834bec: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834bf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834bf0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834bf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834bf4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834bf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834bf8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
