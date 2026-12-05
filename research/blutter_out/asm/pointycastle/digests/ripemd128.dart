// lib: impl.digest.ripemd128, url: package:pointycastle/digests/ripemd128.dart

// class id: 1049523, size: 0x8
class :: {
}

// class id: 437, size: 0x38, field offset: 0x2c
class RIPEMD128Digest extends MD4FamilyDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0xf78

  static FactoryConfig factoryConfig() {
    // ** addr: 0x60f4f0, size: 0x4c
    // 0x60f4f0: EnterFrame
    //     0x60f4f0: stp             fp, lr, [SP, #-0x10]!
    //     0x60f4f4: mov             fp, SP
    // 0x60f4f8: AllocStack(0x8)
    //     0x60f4f8: sub             SP, SP, #8
    // 0x60f4fc: r0 = StaticFactoryConfig()
    //     0x60f4fc: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x60f500: mov             x3, x0
    // 0x60f504: r0 = "RIPEMD-128"
    //     0x60f504: ldr             x0, [PP, #0x4e68]  ; [pp+0x4e68] "RIPEMD-128"
    // 0x60f508: stur            x3, [fp, #-8]
    // 0x60f50c: StoreField: r3->field_b = r0
    //     0x60f50c: stur            w0, [x3, #0xb]
    // 0x60f510: r1 = Function '<anonymous closure>': static.
    //     0x60f510: ldr             x1, [PP, #0x66c0]  ; [pp+0x66c0] AnonymousClosure: static (0x60f53c), in [package:pointycastle/digests/ripemd128.dart] RIPEMD128Digest::factoryConfig (0x60f4f0)
    // 0x60f514: r2 = Null
    //     0x60f514: mov             x2, NULL
    // 0x60f518: r0 = AllocateClosure()
    //     0x60f518: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x60f51c: mov             x1, x0
    // 0x60f520: ldur            x0, [fp, #-8]
    // 0x60f524: StoreField: r0->field_f = r1
    //     0x60f524: stur            w1, [x0, #0xf]
    // 0x60f528: r1 = Digest
    //     0x60f528: ldr             x1, [PP, #0x6010]  ; [pp+0x6010] Type: Digest
    // 0x60f52c: StoreField: r0->field_7 = r1
    //     0x60f52c: stur            w1, [x0, #7]
    // 0x60f530: LeaveFrame
    //     0x60f530: mov             SP, fp
    //     0x60f534: ldp             fp, lr, [SP], #0x10
    // 0x60f538: ret
    //     0x60f538: ret             
  }
  [closure] static RIPEMD128Digest <anonymous closure>(dynamic) {
    // ** addr: 0x60f53c, size: 0x60
    // 0x60f53c: EnterFrame
    //     0x60f53c: stp             fp, lr, [SP, #-0x10]!
    //     0x60f540: mov             fp, SP
    // 0x60f544: AllocStack(0x8)
    //     0x60f544: sub             SP, SP, #8
    // 0x60f548: CheckStackOverflow
    //     0x60f548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60f54c: cmp             SP, x16
    //     0x60f550: b.ls            #0x60f594
    // 0x60f554: r0 = RIPEMD128Digest()
    //     0x60f554: bl              #0x60f59c  ; AllocateRIPEMD128DigestStub -> RIPEMD128Digest (size=0x38)
    // 0x60f558: mov             x4, x0
    // 0x60f55c: r0 = "RIPEMD-128"
    //     0x60f55c: ldr             x0, [PP, #0x4e68]  ; [pp+0x4e68] "RIPEMD-128"
    // 0x60f560: stur            x4, [fp, #-8]
    // 0x60f564: StoreField: r4->field_2b = r0
    //     0x60f564: stur            w0, [x4, #0x2b]
    // 0x60f568: r5 = 16
    //     0x60f568: movz            x5, #0x10
    // 0x60f56c: StoreField: r4->field_2f = r5
    //     0x60f56c: stur            x5, [x4, #0x2f]
    // 0x60f570: mov             x1, x4
    // 0x60f574: r2 = Instance_Endian
    //     0x60f574: ldr             x2, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x60f578: r3 = 4
    //     0x60f578: movz            x3, #0x4
    // 0x60f57c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x60f57c: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x60f580: r0 = MD4FamilyDigest()
    //     0x60f580: bl              #0x6019cc  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::MD4FamilyDigest
    // 0x60f584: ldur            x0, [fp, #-8]
    // 0x60f588: LeaveFrame
    //     0x60f588: mov             SP, fp
    //     0x60f58c: ldp             fp, lr, [SP], #0x10
    // 0x60f590: ret
    //     0x60f590: ret             
    // 0x60f594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60f594: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60f598: b               #0x60f554
  }
  _ resetState(/* No info */) {
    // ** addr: 0x8348dc, size: 0xa8
    // 0x8348dc: EnterFrame
    //     0x8348dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8348e0: mov             fp, SP
    // 0x8348e4: LoadField: r2 = r1->field_1f
    //     0x8348e4: ldur            w2, [x1, #0x1f]
    // 0x8348e8: DecompressPointer r2
    //     0x8348e8: add             x2, x2, HEAP, lsl #32
    // 0x8348ec: LoadField: r3 = r2->field_b
    //     0x8348ec: ldur            w3, [x2, #0xb]
    // 0x8348f0: r4 = LoadInt32Instr(r3)
    //     0x8348f0: sbfx            x4, x3, #1, #0x1f
    // 0x8348f4: mov             x0, x4
    // 0x8348f8: r1 = 0
    //     0x8348f8: movz            x1, #0
    // 0x8348fc: cmp             x1, x0
    // 0x834900: b.hs            #0x834974
    // 0x834904: r16 = 1732584193
    //     0x834904: add             x16, PP, #0xe, lsl #12  ; [pp+0xe138] 0x67452301
    //     0x834908: ldr             x16, [x16, #0x138]
    // 0x83490c: StoreField: r2->field_f = r16
    //     0x83490c: stur            w16, [x2, #0xf]
    // 0x834910: mov             x0, x4
    // 0x834914: r1 = 1
    //     0x834914: movz            x1, #0x1
    // 0x834918: cmp             x1, x0
    // 0x83491c: b.hs            #0x834978
    // 0x834920: r16 = 4023233417
    //     0x834920: add             x16, PP, #0xe, lsl #12  ; [pp+0xe140] 0xefcdab89
    //     0x834924: ldr             x16, [x16, #0x140]
    // 0x834928: StoreField: r2->field_13 = r16
    //     0x834928: stur            w16, [x2, #0x13]
    // 0x83492c: mov             x0, x4
    // 0x834930: r1 = 2
    //     0x834930: movz            x1, #0x2
    // 0x834934: cmp             x1, x0
    // 0x834938: b.hs            #0x83497c
    // 0x83493c: r16 = 2562383102
    //     0x83493c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe148] 0x98badcfe
    //     0x834940: ldr             x16, [x16, #0x148]
    // 0x834944: ArrayStore: r2[0] = r16  ; List_4
    //     0x834944: stur            w16, [x2, #0x17]
    // 0x834948: mov             x0, x4
    // 0x83494c: r1 = 3
    //     0x83494c: movz            x1, #0x3
    // 0x834950: cmp             x1, x0
    // 0x834954: b.hs            #0x834980
    // 0x834958: r16 = 543467756
    //     0x834958: movz            x16, #0xa8ec
    //     0x83495c: movk            x16, #0x2064, lsl #16
    // 0x834960: StoreField: r2->field_1b = r16
    //     0x834960: stur            w16, [x2, #0x1b]
    // 0x834964: r0 = Null
    //     0x834964: mov             x0, NULL
    // 0x834968: LeaveFrame
    //     0x834968: mov             SP, fp
    //     0x83496c: ldp             fp, lr, [SP], #0x10
    // 0x834970: ret
    //     0x834970: ret             
    // 0x834974: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834974: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834978: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834978: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83497c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83497c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834980: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834980: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
