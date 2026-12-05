// lib: impl.digest.sha1, url: package:pointycastle/digests/sha1.dart

// class id: 1049527, size: 0x8
class :: {
}

// class id: 433, size: 0x38, field offset: 0x2c
class SHA1Digest extends MD4FamilyDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0xf88

  static FactoryConfig factoryConfig() {
    // ** addr: 0x60f200, size: 0x4c
    // 0x60f200: EnterFrame
    //     0x60f200: stp             fp, lr, [SP, #-0x10]!
    //     0x60f204: mov             fp, SP
    // 0x60f208: AllocStack(0x8)
    //     0x60f208: sub             SP, SP, #8
    // 0x60f20c: r0 = StaticFactoryConfig()
    //     0x60f20c: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x60f210: mov             x3, x0
    // 0x60f214: r0 = "SHA-1"
    //     0x60f214: ldr             x0, [PP, #0x4e98]  ; [pp+0x4e98] "SHA-1"
    // 0x60f218: stur            x3, [fp, #-8]
    // 0x60f21c: StoreField: r3->field_b = r0
    //     0x60f21c: stur            w0, [x3, #0xb]
    // 0x60f220: r1 = Function '<anonymous closure>': static.
    //     0x60f220: ldr             x1, [PP, #0x6698]  ; [pp+0x6698] AnonymousClosure: static (0x60f24c), in [package:pointycastle/digests/sha1.dart] SHA1Digest::factoryConfig (0x60f200)
    // 0x60f224: r2 = Null
    //     0x60f224: mov             x2, NULL
    // 0x60f228: r0 = AllocateClosure()
    //     0x60f228: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x60f22c: mov             x1, x0
    // 0x60f230: ldur            x0, [fp, #-8]
    // 0x60f234: StoreField: r0->field_f = r1
    //     0x60f234: stur            w1, [x0, #0xf]
    // 0x60f238: r1 = Digest
    //     0x60f238: ldr             x1, [PP, #0x6010]  ; [pp+0x6010] Type: Digest
    // 0x60f23c: StoreField: r0->field_7 = r1
    //     0x60f23c: stur            w1, [x0, #7]
    // 0x60f240: LeaveFrame
    //     0x60f240: mov             SP, fp
    //     0x60f244: ldp             fp, lr, [SP], #0x10
    // 0x60f248: ret
    //     0x60f248: ret             
  }
  [closure] static SHA1Digest <anonymous closure>(dynamic) {
    // ** addr: 0x60f24c, size: 0x64
    // 0x60f24c: EnterFrame
    //     0x60f24c: stp             fp, lr, [SP, #-0x10]!
    //     0x60f250: mov             fp, SP
    // 0x60f254: AllocStack(0x8)
    //     0x60f254: sub             SP, SP, #8
    // 0x60f258: CheckStackOverflow
    //     0x60f258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60f25c: cmp             SP, x16
    //     0x60f260: b.ls            #0x60f2a8
    // 0x60f264: r0 = SHA1Digest()
    //     0x60f264: bl              #0x60f2b0  ; AllocateSHA1DigestStub -> SHA1Digest (size=0x38)
    // 0x60f268: mov             x4, x0
    // 0x60f26c: r0 = "SHA-1"
    //     0x60f26c: ldr             x0, [PP, #0x4e98]  ; [pp+0x4e98] "SHA-1"
    // 0x60f270: stur            x4, [fp, #-8]
    // 0x60f274: StoreField: r4->field_2b = r0
    //     0x60f274: stur            w0, [x4, #0x2b]
    // 0x60f278: r0 = 20
    //     0x60f278: movz            x0, #0x14
    // 0x60f27c: StoreField: r4->field_2f = r0
    //     0x60f27c: stur            x0, [x4, #0x2f]
    // 0x60f280: mov             x1, x4
    // 0x60f284: r2 = Instance_Endian
    //     0x60f284: ldr             x2, [PP, #0x6018]  ; [pp+0x6018] Obj!Endian@87b171
    // 0x60f288: r3 = 5
    //     0x60f288: movz            x3, #0x5
    // 0x60f28c: r5 = 80
    //     0x60f28c: movz            x5, #0x50
    // 0x60f290: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x60f290: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x60f294: r0 = MD4FamilyDigest()
    //     0x60f294: bl              #0x6019cc  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::MD4FamilyDigest
    // 0x60f298: ldur            x0, [fp, #-8]
    // 0x60f29c: LeaveFrame
    //     0x60f29c: mov             SP, fp
    //     0x60f2a0: ldp             fp, lr, [SP], #0x10
    // 0x60f2a4: ret
    //     0x60f2a4: ret             
    // 0x60f2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60f2a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60f2ac: b               #0x60f264
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x612c1c, size: 0x1754
    // 0x612c1c: EnterFrame
    //     0x612c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x612c20: mov             fp, SP
    // 0x612c24: AllocStack(0x90)
    //     0x612c24: sub             SP, SP, #0x90
    // 0x612c28: SetupParameters(SHA1Digest this /* r1 => r0, fp-0x28 */)
    //     0x612c28: mov             x0, x1
    //     0x612c2c: stur            x1, [fp, #-0x28]
    // 0x612c30: CheckStackOverflow
    //     0x612c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x612c34: cmp             SP, x16
    //     0x612c38: b.ls            #0x614258
    // 0x612c3c: LoadField: r3 = r0->field_23
    //     0x612c3c: ldur            w3, [x0, #0x23]
    // 0x612c40: DecompressPointer r3
    //     0x612c40: add             x3, x3, HEAP, lsl #32
    // 0x612c44: stur            x3, [fp, #-0x20]
    // 0x612c48: LoadField: r1 = r3->field_b
    //     0x612c48: ldur            w1, [x3, #0xb]
    // 0x612c4c: r4 = LoadInt32Instr(r1)
    //     0x612c4c: sbfx            x4, x1, #1, #0x1f
    // 0x612c50: stur            x4, [fp, #-0x18]
    // 0x612c54: r5 = 16
    //     0x612c54: movz            x5, #0x10
    // 0x612c58: stur            x5, [fp, #-0x10]
    // 0x612c5c: CheckStackOverflow
    //     0x612c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x612c60: cmp             SP, x16
    //     0x612c64: b.ls            #0x614260
    // 0x612c68: cmp             x5, #0x50
    // 0x612c6c: b.ge            #0x612d74
    // 0x612c70: sub             x1, x5, #3
    // 0x612c74: ArrayLoad: r2 = r3[r1]  ; Unknown_4
    //     0x612c74: add             x16, x3, x1, lsl #2
    //     0x612c78: ldur            w2, [x16, #0xf]
    // 0x612c7c: DecompressPointer r2
    //     0x612c7c: add             x2, x2, HEAP, lsl #32
    // 0x612c80: sub             x1, x5, #8
    // 0x612c84: ArrayLoad: r6 = r3[r1]  ; Unknown_4
    //     0x612c84: add             x16, x3, x1, lsl #2
    //     0x612c88: ldur            w6, [x16, #0xf]
    // 0x612c8c: DecompressPointer r6
    //     0x612c8c: add             x6, x6, HEAP, lsl #32
    // 0x612c90: r1 = LoadInt32Instr(r2)
    //     0x612c90: sbfx            x1, x2, #1, #0x1f
    //     0x612c94: tbz             w2, #0, #0x612c9c
    //     0x612c98: ldur            x1, [x2, #7]
    // 0x612c9c: r2 = LoadInt32Instr(r6)
    //     0x612c9c: sbfx            x2, x6, #1, #0x1f
    //     0x612ca0: tbz             w6, #0, #0x612ca8
    //     0x612ca4: ldur            x2, [x6, #7]
    // 0x612ca8: eor             x6, x1, x2
    // 0x612cac: sub             x1, x5, #0xe
    // 0x612cb0: ArrayLoad: r2 = r3[r1]  ; Unknown_4
    //     0x612cb0: add             x16, x3, x1, lsl #2
    //     0x612cb4: ldur            w2, [x16, #0xf]
    // 0x612cb8: DecompressPointer r2
    //     0x612cb8: add             x2, x2, HEAP, lsl #32
    // 0x612cbc: r1 = LoadInt32Instr(r2)
    //     0x612cbc: sbfx            x1, x2, #1, #0x1f
    //     0x612cc0: tbz             w2, #0, #0x612cc8
    //     0x612cc4: ldur            x1, [x2, #7]
    // 0x612cc8: eor             x2, x6, x1
    // 0x612ccc: sub             x1, x5, #0x10
    // 0x612cd0: ArrayLoad: r6 = r3[r1]  ; Unknown_4
    //     0x612cd0: add             x16, x3, x1, lsl #2
    //     0x612cd4: ldur            w6, [x16, #0xf]
    // 0x612cd8: DecompressPointer r6
    //     0x612cd8: add             x6, x6, HEAP, lsl #32
    // 0x612cdc: r1 = LoadInt32Instr(r6)
    //     0x612cdc: sbfx            x1, x6, #1, #0x1f
    //     0x612ce0: tbz             w6, #0, #0x612ce8
    //     0x612ce4: ldur            x1, [x6, #7]
    // 0x612ce8: eor             x6, x2, x1
    // 0x612cec: mov             x1, x6
    // 0x612cf0: stur            x6, [fp, #-8]
    // 0x612cf4: r2 = 1
    //     0x612cf4: movz            x2, #0x1
    // 0x612cf8: r0 = shiftl32()
    //     0x612cf8: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x612cfc: mov             x1, x0
    // 0x612d00: ldur            x0, [fp, #-8]
    // 0x612d04: asr             x2, x0, #0x1f
    // 0x612d08: orr             x3, x1, x2
    // 0x612d0c: ldur            x0, [fp, #-0x18]
    // 0x612d10: ldur            x1, [fp, #-0x10]
    // 0x612d14: cmp             x1, x0
    // 0x612d18: b.hs            #0x614268
    // 0x612d1c: r0 = BoxInt64Instr(r3)
    //     0x612d1c: sbfiz           x0, x3, #1, #0x1f
    //     0x612d20: cmp             x3, x0, asr #1
    //     0x612d24: b.eq            #0x612d30
    //     0x612d28: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x612d2c: stur            x3, [x0, #7]
    // 0x612d30: ldur            x1, [fp, #-0x20]
    // 0x612d34: ldur            x2, [fp, #-0x10]
    // 0x612d38: ArrayStore: r1[r2] = r0  ; List_4
    //     0x612d38: add             x25, x1, x2, lsl #2
    //     0x612d3c: add             x25, x25, #0xf
    //     0x612d40: str             w0, [x25]
    //     0x612d44: tbz             w0, #0, #0x612d60
    //     0x612d48: ldurb           w16, [x1, #-1]
    //     0x612d4c: ldurb           w17, [x0, #-1]
    //     0x612d50: and             x16, x17, x16, lsr #2
    //     0x612d54: tst             x16, HEAP, lsr #32
    //     0x612d58: b.eq            #0x612d60
    //     0x612d5c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x612d60: add             x5, x2, #1
    // 0x612d64: ldur            x0, [fp, #-0x28]
    // 0x612d68: ldur            x3, [fp, #-0x20]
    // 0x612d6c: ldur            x4, [fp, #-0x18]
    // 0x612d70: b               #0x612c58
    // 0x612d74: LoadField: r4 = r0->field_1f
    //     0x612d74: ldur            w4, [x0, #0x1f]
    // 0x612d78: DecompressPointer r4
    //     0x612d78: add             x4, x4, HEAP, lsl #32
    // 0x612d7c: stur            x4, [fp, #-0x58]
    // 0x612d80: LoadField: r0 = r4->field_b
    //     0x612d80: ldur            w0, [x4, #0xb]
    // 0x612d84: r2 = LoadInt32Instr(r0)
    //     0x612d84: sbfx            x2, x0, #1, #0x1f
    // 0x612d88: mov             x0, x2
    // 0x612d8c: r1 = 0
    //     0x612d8c: movz            x1, #0
    // 0x612d90: cmp             x1, x0
    // 0x612d94: b.hs            #0x61426c
    // 0x612d98: LoadField: r5 = r4->field_f
    //     0x612d98: ldur            w5, [x4, #0xf]
    // 0x612d9c: DecompressPointer r5
    //     0x612d9c: add             x5, x5, HEAP, lsl #32
    // 0x612da0: mov             x0, x2
    // 0x612da4: r1 = 1
    //     0x612da4: movz            x1, #0x1
    // 0x612da8: cmp             x1, x0
    // 0x612dac: b.hs            #0x614270
    // 0x612db0: LoadField: r6 = r4->field_13
    //     0x612db0: ldur            w6, [x4, #0x13]
    // 0x612db4: DecompressPointer r6
    //     0x612db4: add             x6, x6, HEAP, lsl #32
    // 0x612db8: mov             x0, x2
    // 0x612dbc: r1 = 2
    //     0x612dbc: movz            x1, #0x2
    // 0x612dc0: cmp             x1, x0
    // 0x612dc4: b.hs            #0x614274
    // 0x612dc8: ArrayLoad: r7 = r4[0]  ; List_4
    //     0x612dc8: ldur            w7, [x4, #0x17]
    // 0x612dcc: DecompressPointer r7
    //     0x612dcc: add             x7, x7, HEAP, lsl #32
    // 0x612dd0: mov             x0, x2
    // 0x612dd4: r1 = 3
    //     0x612dd4: movz            x1, #0x3
    // 0x612dd8: cmp             x1, x0
    // 0x612ddc: b.hs            #0x614278
    // 0x612de0: LoadField: r8 = r4->field_1b
    //     0x612de0: ldur            w8, [x4, #0x1b]
    // 0x612de4: DecompressPointer r8
    //     0x612de4: add             x8, x8, HEAP, lsl #32
    // 0x612de8: mov             x0, x2
    // 0x612dec: r1 = 4
    //     0x612dec: movz            x1, #0x4
    // 0x612df0: cmp             x1, x0
    // 0x612df4: b.hs            #0x61427c
    // 0x612df8: LoadField: r0 = r4->field_1f
    //     0x612df8: ldur            w0, [x4, #0x1f]
    // 0x612dfc: DecompressPointer r0
    //     0x612dfc: add             x0, x0, HEAP, lsl #32
    // 0x612e00: r1 = LoadInt32Instr(r5)
    //     0x612e00: sbfx            x1, x5, #1, #0x1f
    //     0x612e04: tbz             w5, #0, #0x612e0c
    //     0x612e08: ldur            x1, [x5, #7]
    // 0x612e0c: r2 = LoadInt32Instr(r6)
    //     0x612e0c: sbfx            x2, x6, #1, #0x1f
    //     0x612e10: tbz             w6, #0, #0x612e18
    //     0x612e14: ldur            x2, [x6, #7]
    // 0x612e18: r5 = LoadInt32Instr(r7)
    //     0x612e18: sbfx            x5, x7, #1, #0x1f
    //     0x612e1c: tbz             w7, #0, #0x612e24
    //     0x612e20: ldur            x5, [x7, #7]
    // 0x612e24: r6 = LoadInt32Instr(r8)
    //     0x612e24: sbfx            x6, x8, #1, #0x1f
    //     0x612e28: tbz             w8, #0, #0x612e30
    //     0x612e2c: ldur            x6, [x8, #7]
    // 0x612e30: r7 = LoadInt32Instr(r0)
    //     0x612e30: sbfx            x7, x0, #1, #0x1f
    //     0x612e34: tbz             w0, #0, #0x612e3c
    //     0x612e38: ldur            x7, [x0, #7]
    // 0x612e3c: LoadField: r0 = r3->field_b
    //     0x612e3c: ldur            w0, [x3, #0xb]
    // 0x612e40: r8 = LoadInt32Instr(r0)
    //     0x612e40: sbfx            x8, x0, #1, #0x1f
    // 0x612e44: stur            x8, [fp, #-0x50]
    // 0x612e48: mov             x11, x1
    // 0x612e4c: mov             x10, x2
    // 0x612e50: mov             x9, x5
    // 0x612e54: mov             x16, x7
    // 0x612e58: mov             x7, x6
    // 0x612e5c: mov             x6, x16
    // 0x612e60: r5 = 0
    //     0x612e60: movz            x5, #0
    // 0x612e64: r0 = 0
    //     0x612e64: movz            x0, #0
    // 0x612e68: stur            x11, [fp, #-8]
    // 0x612e6c: stur            x10, [fp, #-0x10]
    // 0x612e70: stur            x9, [fp, #-0x18]
    // 0x612e74: stur            x7, [fp, #-0x30]
    // 0x612e78: stur            x6, [fp, #-0x38]
    // 0x612e7c: stur            x5, [fp, #-0x40]
    // 0x612e80: stur            x0, [fp, #-0x48]
    // 0x612e84: CheckStackOverflow
    //     0x612e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x612e88: cmp             SP, x16
    //     0x612e8c: b.ls            #0x614280
    // 0x612e90: cmp             x0, #4
    // 0x612e94: b.ge            #0x6132a8
    // 0x612e98: mov             x1, x11
    // 0x612e9c: r2 = 5
    //     0x612e9c: movz            x2, #0x5
    // 0x612ea0: r0 = shiftl32()
    //     0x612ea0: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x612ea4: ldur            x3, [fp, #-8]
    // 0x612ea8: asr             x1, x3, #0x1b
    // 0x612eac: orr             x2, x0, x1
    // 0x612eb0: ldur            x0, [fp, #-0x38]
    // 0x612eb4: add             x1, x0, x2
    // 0x612eb8: ldur            x5, [fp, #-0x10]
    // 0x612ebc: ldur            x4, [fp, #-0x18]
    // 0x612ec0: and             x0, x5, x4
    // 0x612ec4: mvn             x2, x5
    // 0x612ec8: ldur            x6, [fp, #-0x30]
    // 0x612ecc: and             x7, x2, x6
    // 0x612ed0: orr             x2, x0, x7
    // 0x612ed4: add             x7, x1, x2
    // 0x612ed8: ldur            x2, [fp, #-0x40]
    // 0x612edc: add             x8, x2, #1
    // 0x612ee0: ldur            x0, [fp, #-0x50]
    // 0x612ee4: mov             x1, x2
    // 0x612ee8: stur            x8, [fp, #-0x68]
    // 0x612eec: cmp             x1, x0
    // 0x612ef0: b.hs            #0x614288
    // 0x612ef4: ldur            x0, [fp, #-0x20]
    // 0x612ef8: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x612ef8: add             x16, x0, x2, lsl #2
    //     0x612efc: ldur            w1, [x16, #0xf]
    // 0x612f00: DecompressPointer r1
    //     0x612f00: add             x1, x1, HEAP, lsl #32
    // 0x612f04: r2 = LoadInt32Instr(r1)
    //     0x612f04: sbfx            x2, x1, #1, #0x1f
    //     0x612f08: tbz             w1, #0, #0x612f10
    //     0x612f0c: ldur            x2, [x1, #7]
    // 0x612f10: ubfx            x7, x7, #0, #0x20
    // 0x612f14: add             w1, w7, w2
    // 0x612f18: r17 = 1518500249
    //     0x612f18: movz            x17, #0x7999
    //     0x612f1c: movk            x17, #0x5a82, lsl #16
    // 0x612f20: add             w7, w1, w17
    // 0x612f24: mov             x1, x5
    // 0x612f28: stur            x7, [fp, #-0x60]
    // 0x612f2c: r2 = 30
    //     0x612f2c: movz            x2, #0x1e
    // 0x612f30: r0 = shiftl32()
    //     0x612f30: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x612f34: ldur            x1, [fp, #-0x10]
    // 0x612f38: asr             x2, x1, #2
    // 0x612f3c: orr             x3, x0, x2
    // 0x612f40: stur            x3, [fp, #-0x70]
    // 0x612f44: ldur            x0, [fp, #-0x60]
    // 0x612f48: ubfx            x0, x0, #0, #0x20
    // 0x612f4c: mov             x1, x0
    // 0x612f50: r2 = 5
    //     0x612f50: movz            x2, #0x5
    // 0x612f54: r0 = shiftl32()
    //     0x612f54: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x612f58: ldur            x1, [fp, #-0x60]
    // 0x612f5c: ubfx            x1, x1, #0, #0x20
    // 0x612f60: asr             x2, x1, #0x1b
    // 0x612f64: orr             x1, x0, x2
    // 0x612f68: ldur            x3, [fp, #-0x30]
    // 0x612f6c: add             x0, x3, x1
    // 0x612f70: ldur            x4, [fp, #-8]
    // 0x612f74: ldur            x3, [fp, #-0x70]
    // 0x612f78: and             x1, x4, x3
    // 0x612f7c: mvn             x2, x4
    // 0x612f80: ldur            x5, [fp, #-0x18]
    // 0x612f84: and             x6, x2, x5
    // 0x612f88: orr             x2, x1, x6
    // 0x612f8c: add             x6, x0, x2
    // 0x612f90: ldur            x2, [fp, #-0x68]
    // 0x612f94: add             x7, x2, #1
    // 0x612f98: ldur            x0, [fp, #-0x50]
    // 0x612f9c: mov             x1, x2
    // 0x612fa0: stur            x7, [fp, #-0x78]
    // 0x612fa4: cmp             x1, x0
    // 0x612fa8: b.hs            #0x61428c
    // 0x612fac: ldur            x0, [fp, #-0x20]
    // 0x612fb0: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x612fb0: add             x16, x0, x2, lsl #2
    //     0x612fb4: ldur            w1, [x16, #0xf]
    // 0x612fb8: DecompressPointer r1
    //     0x612fb8: add             x1, x1, HEAP, lsl #32
    // 0x612fbc: r2 = LoadInt32Instr(r1)
    //     0x612fbc: sbfx            x2, x1, #1, #0x1f
    //     0x612fc0: tbz             w1, #0, #0x612fc8
    //     0x612fc4: ldur            x2, [x1, #7]
    // 0x612fc8: ubfx            x6, x6, #0, #0x20
    // 0x612fcc: add             w1, w6, w2
    // 0x612fd0: r17 = 1518500249
    //     0x612fd0: movz            x17, #0x7999
    //     0x612fd4: movk            x17, #0x5a82, lsl #16
    // 0x612fd8: add             w6, w1, w17
    // 0x612fdc: mov             x1, x4
    // 0x612fe0: stur            x6, [fp, #-0x68]
    // 0x612fe4: r2 = 30
    //     0x612fe4: movz            x2, #0x1e
    // 0x612fe8: r0 = shiftl32()
    //     0x612fe8: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x612fec: ldur            x4, [fp, #-8]
    // 0x612ff0: asr             x1, x4, #2
    // 0x612ff4: orr             x3, x0, x1
    // 0x612ff8: stur            x3, [fp, #-0x80]
    // 0x612ffc: ldur            x0, [fp, #-0x68]
    // 0x613000: ubfx            x0, x0, #0, #0x20
    // 0x613004: mov             x1, x0
    // 0x613008: r2 = 5
    //     0x613008: movz            x2, #0x5
    // 0x61300c: r0 = shiftl32()
    //     0x61300c: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x613010: ldur            x1, [fp, #-0x68]
    // 0x613014: ubfx            x1, x1, #0, #0x20
    // 0x613018: asr             x2, x1, #0x1b
    // 0x61301c: orr             x1, x0, x2
    // 0x613020: ldur            x5, [fp, #-0x18]
    // 0x613024: add             x0, x5, x1
    // 0x613028: ldur            x1, [fp, #-0x80]
    // 0x61302c: ubfx            x1, x1, #0, #0x20
    // 0x613030: ldur            x3, [fp, #-0x60]
    // 0x613034: and             x2, x3, x1
    // 0x613038: mov             x1, x3
    // 0x61303c: ubfx            x1, x1, #0, #0x20
    // 0x613040: mvn             x4, x1
    // 0x613044: ldur            x5, [fp, #-0x70]
    // 0x613048: and             x1, x4, x5
    // 0x61304c: ubfx            x2, x2, #0, #0x20
    // 0x613050: orr             x4, x2, x1
    // 0x613054: add             x2, x0, x4
    // 0x613058: ldur            x4, [fp, #-0x78]
    // 0x61305c: add             x6, x4, #1
    // 0x613060: ldur            x0, [fp, #-0x50]
    // 0x613064: mov             x1, x4
    // 0x613068: stur            x6, [fp, #-0x88]
    // 0x61306c: cmp             x1, x0
    // 0x613070: b.hs            #0x614290
    // 0x613074: ldur            x0, [fp, #-0x20]
    // 0x613078: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x613078: add             x16, x0, x4, lsl #2
    //     0x61307c: ldur            w1, [x16, #0xf]
    // 0x613080: DecompressPointer r1
    //     0x613080: add             x1, x1, HEAP, lsl #32
    // 0x613084: r4 = LoadInt32Instr(r1)
    //     0x613084: sbfx            x4, x1, #1, #0x1f
    //     0x613088: tbz             w1, #0, #0x613090
    //     0x61308c: ldur            x4, [x1, #7]
    // 0x613090: ubfx            x2, x2, #0, #0x20
    // 0x613094: add             w1, w2, w4
    // 0x613098: r17 = 1518500249
    //     0x613098: movz            x17, #0x7999
    //     0x61309c: movk            x17, #0x5a82, lsl #16
    // 0x6130a0: add             w4, w1, w17
    // 0x6130a4: stur            x4, [fp, #-0x78]
    // 0x6130a8: mov             x1, x3
    // 0x6130ac: ubfx            x1, x1, #0, #0x20
    // 0x6130b0: r2 = 30
    //     0x6130b0: movz            x2, #0x1e
    // 0x6130b4: r0 = shiftl32()
    //     0x6130b4: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x6130b8: ldur            x1, [fp, #-0x60]
    // 0x6130bc: ubfx            x1, x1, #0, #0x20
    // 0x6130c0: asr             x2, x1, #2
    // 0x6130c4: orr             x6, x0, x2
    // 0x6130c8: stur            x6, [fp, #-0x60]
    // 0x6130cc: ldur            x0, [fp, #-0x78]
    // 0x6130d0: ubfx            x0, x0, #0, #0x20
    // 0x6130d4: mov             x1, x0
    // 0x6130d8: r2 = 5
    //     0x6130d8: movz            x2, #0x5
    // 0x6130dc: r0 = shiftl32()
    //     0x6130dc: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x6130e0: ldur            x1, [fp, #-0x78]
    // 0x6130e4: ubfx            x1, x1, #0, #0x20
    // 0x6130e8: asr             x2, x1, #0x1b
    // 0x6130ec: orr             x1, x0, x2
    // 0x6130f0: ldur            x0, [fp, #-0x70]
    // 0x6130f4: add             x2, x0, x1
    // 0x6130f8: ldur            x0, [fp, #-0x60]
    // 0x6130fc: ubfx            x0, x0, #0, #0x20
    // 0x613100: ldur            x3, [fp, #-0x68]
    // 0x613104: and             x1, x3, x0
    // 0x613108: mov             x0, x3
    // 0x61310c: ubfx            x0, x0, #0, #0x20
    // 0x613110: mvn             x4, x0
    // 0x613114: ldur            x5, [fp, #-0x80]
    // 0x613118: and             x0, x4, x5
    // 0x61311c: ubfx            x1, x1, #0, #0x20
    // 0x613120: orr             x4, x1, x0
    // 0x613124: add             x6, x2, x4
    // 0x613128: ldur            x2, [fp, #-0x88]
    // 0x61312c: add             x4, x2, #1
    // 0x613130: ldur            x0, [fp, #-0x50]
    // 0x613134: mov             x1, x2
    // 0x613138: stur            x4, [fp, #-0x90]
    // 0x61313c: cmp             x1, x0
    // 0x613140: b.hs            #0x614294
    // 0x613144: ldur            x0, [fp, #-0x20]
    // 0x613148: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x613148: add             x16, x0, x2, lsl #2
    //     0x61314c: ldur            w1, [x16, #0xf]
    // 0x613150: DecompressPointer r1
    //     0x613150: add             x1, x1, HEAP, lsl #32
    // 0x613154: r2 = LoadInt32Instr(r1)
    //     0x613154: sbfx            x2, x1, #1, #0x1f
    //     0x613158: tbz             w1, #0, #0x613160
    //     0x61315c: ldur            x2, [x1, #7]
    // 0x613160: ubfx            x6, x6, #0, #0x20
    // 0x613164: add             w1, w6, w2
    // 0x613168: r17 = 1518500249
    //     0x613168: movz            x17, #0x7999
    //     0x61316c: movk            x17, #0x5a82, lsl #16
    // 0x613170: add             w6, w1, w17
    // 0x613174: stur            x6, [fp, #-0x70]
    // 0x613178: mov             x1, x3
    // 0x61317c: ubfx            x1, x1, #0, #0x20
    // 0x613180: r2 = 30
    //     0x613180: movz            x2, #0x1e
    // 0x613184: r0 = shiftl32()
    //     0x613184: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x613188: ldur            x1, [fp, #-0x68]
    // 0x61318c: ubfx            x1, x1, #0, #0x20
    // 0x613190: asr             x2, x1, #2
    // 0x613194: orr             x7, x0, x2
    // 0x613198: stur            x7, [fp, #-0x68]
    // 0x61319c: ldur            x0, [fp, #-0x70]
    // 0x6131a0: ubfx            x0, x0, #0, #0x20
    // 0x6131a4: mov             x1, x0
    // 0x6131a8: r2 = 5
    //     0x6131a8: movz            x2, #0x5
    // 0x6131ac: r0 = shiftl32()
    //     0x6131ac: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x6131b0: ldur            x1, [fp, #-0x70]
    // 0x6131b4: ubfx            x1, x1, #0, #0x20
    // 0x6131b8: asr             x2, x1, #0x1b
    // 0x6131bc: orr             x1, x0, x2
    // 0x6131c0: ldur            x0, [fp, #-0x80]
    // 0x6131c4: add             x2, x0, x1
    // 0x6131c8: ldur            x0, [fp, #-0x68]
    // 0x6131cc: ubfx            x0, x0, #0, #0x20
    // 0x6131d0: ldur            x3, [fp, #-0x78]
    // 0x6131d4: and             x1, x3, x0
    // 0x6131d8: mov             x0, x3
    // 0x6131dc: ubfx            x0, x0, #0, #0x20
    // 0x6131e0: mvn             x4, x0
    // 0x6131e4: ldur            x6, [fp, #-0x60]
    // 0x6131e8: and             x0, x4, x6
    // 0x6131ec: ubfx            x1, x1, #0, #0x20
    // 0x6131f0: orr             x4, x1, x0
    // 0x6131f4: add             x5, x2, x4
    // 0x6131f8: ldur            x2, [fp, #-0x90]
    // 0x6131fc: add             x4, x2, #1
    // 0x613200: ldur            x0, [fp, #-0x50]
    // 0x613204: mov             x1, x2
    // 0x613208: stur            x4, [fp, #-0x88]
    // 0x61320c: cmp             x1, x0
    // 0x613210: b.hs            #0x614298
    // 0x613214: ldur            x0, [fp, #-0x20]
    // 0x613218: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x613218: add             x16, x0, x2, lsl #2
    //     0x61321c: ldur            w1, [x16, #0xf]
    // 0x613220: DecompressPointer r1
    //     0x613220: add             x1, x1, HEAP, lsl #32
    // 0x613224: r2 = LoadInt32Instr(r1)
    //     0x613224: sbfx            x2, x1, #1, #0x1f
    //     0x613228: tbz             w1, #0, #0x613230
    //     0x61322c: ldur            x2, [x1, #7]
    // 0x613230: ubfx            x5, x5, #0, #0x20
    // 0x613234: add             w1, w5, w2
    // 0x613238: r17 = 1518500249
    //     0x613238: movz            x17, #0x7999
    //     0x61323c: movk            x17, #0x5a82, lsl #16
    // 0x613240: add             w5, w1, w17
    // 0x613244: stur            x5, [fp, #-0x80]
    // 0x613248: mov             x1, x3
    // 0x61324c: ubfx            x1, x1, #0, #0x20
    // 0x613250: r2 = 30
    //     0x613250: movz            x2, #0x1e
    // 0x613254: r0 = shiftl32()
    //     0x613254: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x613258: ldur            x1, [fp, #-0x78]
    // 0x61325c: ubfx            x1, x1, #0, #0x20
    // 0x613260: asr             x2, x1, #2
    // 0x613264: orr             x9, x0, x2
    // 0x613268: ldur            x0, [fp, #-0x48]
    // 0x61326c: add             x1, x0, #1
    // 0x613270: ldur            x2, [fp, #-0x70]
    // 0x613274: ubfx            x2, x2, #0, #0x20
    // 0x613278: ldur            x3, [fp, #-0x80]
    // 0x61327c: ubfx            x3, x3, #0, #0x20
    // 0x613280: mov             x11, x3
    // 0x613284: mov             x10, x2
    // 0x613288: ldur            x7, [fp, #-0x68]
    // 0x61328c: ldur            x6, [fp, #-0x60]
    // 0x613290: ldur            x5, [fp, #-0x88]
    // 0x613294: mov             x0, x1
    // 0x613298: ldur            x4, [fp, #-0x58]
    // 0x61329c: ldur            x3, [fp, #-0x20]
    // 0x6132a0: ldur            x8, [fp, #-0x50]
    // 0x6132a4: b               #0x612e68
    // 0x6132a8: mov             x4, x11
    // 0x6132ac: mov             x1, x10
    // 0x6132b0: mov             x2, x5
    // 0x6132b4: mov             x5, x9
    // 0x6132b8: mov             x0, x6
    // 0x6132bc: mov             x6, x3
    // 0x6132c0: mov             x3, x7
    // 0x6132c4: LoadField: r7 = r6->field_b
    //     0x6132c4: ldur            w7, [x6, #0xb]
    // 0x6132c8: r8 = LoadInt32Instr(r7)
    //     0x6132c8: sbfx            x8, x7, #1, #0x1f
    // 0x6132cc: stur            x8, [fp, #-0x50]
    // 0x6132d0: mov             x10, x4
    // 0x6132d4: mov             x9, x1
    // 0x6132d8: mov             x7, x5
    // 0x6132dc: mov             x5, x3
    // 0x6132e0: mov             x4, x0
    // 0x6132e4: mov             x3, x2
    // 0x6132e8: r0 = 0
    //     0x6132e8: movz            x0, #0
    // 0x6132ec: stur            x10, [fp, #-8]
    // 0x6132f0: stur            x9, [fp, #-0x10]
    // 0x6132f4: stur            x7, [fp, #-0x18]
    // 0x6132f8: stur            x5, [fp, #-0x30]
    // 0x6132fc: stur            x4, [fp, #-0x38]
    // 0x613300: stur            x3, [fp, #-0x40]
    // 0x613304: stur            x0, [fp, #-0x48]
    // 0x613308: CheckStackOverflow
    //     0x613308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61330c: cmp             SP, x16
    //     0x613310: b.ls            #0x61429c
    // 0x613314: cmp             x0, #4
    // 0x613318: b.ge            #0x6136dc
    // 0x61331c: mov             x1, x10
    // 0x613320: r2 = 5
    //     0x613320: movz            x2, #0x5
    // 0x613324: r0 = shiftl32()
    //     0x613324: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x613328: ldur            x3, [fp, #-8]
    // 0x61332c: asr             x1, x3, #0x1b
    // 0x613330: orr             x2, x0, x1
    // 0x613334: ldur            x0, [fp, #-0x38]
    // 0x613338: add             x1, x0, x2
    // 0x61333c: ldur            x5, [fp, #-0x10]
    // 0x613340: ldur            x4, [fp, #-0x18]
    // 0x613344: eor             x0, x5, x4
    // 0x613348: ldur            x6, [fp, #-0x30]
    // 0x61334c: eor             x2, x0, x6
    // 0x613350: add             x7, x1, x2
    // 0x613354: ldur            x2, [fp, #-0x40]
    // 0x613358: add             x8, x2, #1
    // 0x61335c: ldur            x0, [fp, #-0x50]
    // 0x613360: mov             x1, x2
    // 0x613364: stur            x8, [fp, #-0x68]
    // 0x613368: cmp             x1, x0
    // 0x61336c: b.hs            #0x6142a4
    // 0x613370: ldur            x0, [fp, #-0x20]
    // 0x613374: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x613374: add             x16, x0, x2, lsl #2
    //     0x613378: ldur            w1, [x16, #0xf]
    // 0x61337c: DecompressPointer r1
    //     0x61337c: add             x1, x1, HEAP, lsl #32
    // 0x613380: r2 = LoadInt32Instr(r1)
    //     0x613380: sbfx            x2, x1, #1, #0x1f
    //     0x613384: tbz             w1, #0, #0x61338c
    //     0x613388: ldur            x2, [x1, #7]
    // 0x61338c: ubfx            x7, x7, #0, #0x20
    // 0x613390: add             w1, w7, w2
    // 0x613394: r17 = 1859775393
    //     0x613394: movz            x17, #0xeba1
    //     0x613398: movk            x17, #0x6ed9, lsl #16
    // 0x61339c: add             w7, w1, w17
    // 0x6133a0: mov             x1, x5
    // 0x6133a4: stur            x7, [fp, #-0x60]
    // 0x6133a8: r2 = 30
    //     0x6133a8: movz            x2, #0x1e
    // 0x6133ac: r0 = shiftl32()
    //     0x6133ac: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x6133b0: ldur            x1, [fp, #-0x10]
    // 0x6133b4: asr             x2, x1, #2
    // 0x6133b8: orr             x3, x0, x2
    // 0x6133bc: stur            x3, [fp, #-0x70]
    // 0x6133c0: ldur            x0, [fp, #-0x60]
    // 0x6133c4: ubfx            x0, x0, #0, #0x20
    // 0x6133c8: mov             x1, x0
    // 0x6133cc: r2 = 5
    //     0x6133cc: movz            x2, #0x5
    // 0x6133d0: r0 = shiftl32()
    //     0x6133d0: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x6133d4: ldur            x1, [fp, #-0x60]
    // 0x6133d8: ubfx            x1, x1, #0, #0x20
    // 0x6133dc: asr             x2, x1, #0x1b
    // 0x6133e0: orr             x1, x0, x2
    // 0x6133e4: ldur            x3, [fp, #-0x30]
    // 0x6133e8: add             x0, x3, x1
    // 0x6133ec: ldur            x4, [fp, #-8]
    // 0x6133f0: ldur            x3, [fp, #-0x70]
    // 0x6133f4: eor             x1, x4, x3
    // 0x6133f8: ldur            x5, [fp, #-0x18]
    // 0x6133fc: eor             x2, x1, x5
    // 0x613400: add             x6, x0, x2
    // 0x613404: ldur            x2, [fp, #-0x68]
    // 0x613408: add             x7, x2, #1
    // 0x61340c: ldur            x0, [fp, #-0x50]
    // 0x613410: mov             x1, x2
    // 0x613414: stur            x7, [fp, #-0x78]
    // 0x613418: cmp             x1, x0
    // 0x61341c: b.hs            #0x6142a8
    // 0x613420: ldur            x0, [fp, #-0x20]
    // 0x613424: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x613424: add             x16, x0, x2, lsl #2
    //     0x613428: ldur            w1, [x16, #0xf]
    // 0x61342c: DecompressPointer r1
    //     0x61342c: add             x1, x1, HEAP, lsl #32
    // 0x613430: r2 = LoadInt32Instr(r1)
    //     0x613430: sbfx            x2, x1, #1, #0x1f
    //     0x613434: tbz             w1, #0, #0x61343c
    //     0x613438: ldur            x2, [x1, #7]
    // 0x61343c: ubfx            x6, x6, #0, #0x20
    // 0x613440: add             w1, w6, w2
    // 0x613444: r17 = 1859775393
    //     0x613444: movz            x17, #0xeba1
    //     0x613448: movk            x17, #0x6ed9, lsl #16
    // 0x61344c: add             w6, w1, w17
    // 0x613450: mov             x1, x4
    // 0x613454: stur            x6, [fp, #-0x68]
    // 0x613458: r2 = 30
    //     0x613458: movz            x2, #0x1e
    // 0x61345c: r0 = shiftl32()
    //     0x61345c: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x613460: ldur            x4, [fp, #-8]
    // 0x613464: asr             x1, x4, #2
    // 0x613468: orr             x3, x0, x1
    // 0x61346c: stur            x3, [fp, #-0x80]
    // 0x613470: ldur            x0, [fp, #-0x68]
    // 0x613474: ubfx            x0, x0, #0, #0x20
    // 0x613478: mov             x1, x0
    // 0x61347c: r2 = 5
    //     0x61347c: movz            x2, #0x5
    // 0x613480: r0 = shiftl32()
    //     0x613480: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x613484: ldur            x1, [fp, #-0x68]
    // 0x613488: ubfx            x1, x1, #0, #0x20
    // 0x61348c: asr             x2, x1, #0x1b
    // 0x613490: orr             x1, x0, x2
    // 0x613494: ldur            x5, [fp, #-0x18]
    // 0x613498: add             x0, x5, x1
    // 0x61349c: ldur            x1, [fp, #-0x60]
    // 0x6134a0: ubfx            x1, x1, #0, #0x20
    // 0x6134a4: ldur            x3, [fp, #-0x80]
    // 0x6134a8: eor             x2, x1, x3
    // 0x6134ac: ldur            x4, [fp, #-0x70]
    // 0x6134b0: eor             x1, x2, x4
    // 0x6134b4: add             x2, x0, x1
    // 0x6134b8: ldur            x5, [fp, #-0x78]
    // 0x6134bc: add             x6, x5, #1
    // 0x6134c0: ldur            x0, [fp, #-0x50]
    // 0x6134c4: mov             x1, x5
    // 0x6134c8: stur            x6, [fp, #-0x88]
    // 0x6134cc: cmp             x1, x0
    // 0x6134d0: b.hs            #0x6142ac
    // 0x6134d4: ldur            x0, [fp, #-0x20]
    // 0x6134d8: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x6134d8: add             x16, x0, x5, lsl #2
    //     0x6134dc: ldur            w1, [x16, #0xf]
    // 0x6134e0: DecompressPointer r1
    //     0x6134e0: add             x1, x1, HEAP, lsl #32
    // 0x6134e4: r5 = LoadInt32Instr(r1)
    //     0x6134e4: sbfx            x5, x1, #1, #0x1f
    //     0x6134e8: tbz             w1, #0, #0x6134f0
    //     0x6134ec: ldur            x5, [x1, #7]
    // 0x6134f0: ubfx            x2, x2, #0, #0x20
    // 0x6134f4: add             w1, w2, w5
    // 0x6134f8: r17 = 1859775393
    //     0x6134f8: movz            x17, #0xeba1
    //     0x6134fc: movk            x17, #0x6ed9, lsl #16
    // 0x613500: add             w5, w1, w17
    // 0x613504: stur            x5, [fp, #-0x78]
    // 0x613508: ldur            x1, [fp, #-0x60]
    // 0x61350c: ubfx            x1, x1, #0, #0x20
    // 0x613510: r2 = 30
    //     0x613510: movz            x2, #0x1e
    // 0x613514: r0 = shiftl32()
    //     0x613514: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x613518: ldur            x1, [fp, #-0x60]
    // 0x61351c: ubfx            x1, x1, #0, #0x20
    // 0x613520: asr             x2, x1, #2
    // 0x613524: orr             x4, x0, x2
    // 0x613528: stur            x4, [fp, #-0x60]
    // 0x61352c: ldur            x0, [fp, #-0x78]
    // 0x613530: ubfx            x0, x0, #0, #0x20
    // 0x613534: mov             x1, x0
    // 0x613538: r2 = 5
    //     0x613538: movz            x2, #0x5
    // 0x61353c: r0 = shiftl32()
    //     0x61353c: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x613540: ldur            x1, [fp, #-0x78]
    // 0x613544: ubfx            x1, x1, #0, #0x20
    // 0x613548: asr             x2, x1, #0x1b
    // 0x61354c: orr             x1, x0, x2
    // 0x613550: ldur            x0, [fp, #-0x70]
    // 0x613554: add             x2, x0, x1
    // 0x613558: ldur            x0, [fp, #-0x68]
    // 0x61355c: ubfx            x0, x0, #0, #0x20
    // 0x613560: ldur            x4, [fp, #-0x60]
    // 0x613564: eor             x1, x0, x4
    // 0x613568: ldur            x3, [fp, #-0x80]
    // 0x61356c: eor             x0, x1, x3
    // 0x613570: add             x5, x2, x0
    // 0x613574: ldur            x2, [fp, #-0x88]
    // 0x613578: add             x6, x2, #1
    // 0x61357c: ldur            x0, [fp, #-0x50]
    // 0x613580: mov             x1, x2
    // 0x613584: stur            x6, [fp, #-0x90]
    // 0x613588: cmp             x1, x0
    // 0x61358c: b.hs            #0x6142b0
    // 0x613590: ldur            x0, [fp, #-0x20]
    // 0x613594: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x613594: add             x16, x0, x2, lsl #2
    //     0x613598: ldur            w1, [x16, #0xf]
    // 0x61359c: DecompressPointer r1
    //     0x61359c: add             x1, x1, HEAP, lsl #32
    // 0x6135a0: r2 = LoadInt32Instr(r1)
    //     0x6135a0: sbfx            x2, x1, #1, #0x1f
    //     0x6135a4: tbz             w1, #0, #0x6135ac
    //     0x6135a8: ldur            x2, [x1, #7]
    // 0x6135ac: ubfx            x5, x5, #0, #0x20
    // 0x6135b0: add             w1, w5, w2
    // 0x6135b4: r17 = 1859775393
    //     0x6135b4: movz            x17, #0xeba1
    //     0x6135b8: movk            x17, #0x6ed9, lsl #16
    // 0x6135bc: add             w5, w1, w17
    // 0x6135c0: stur            x5, [fp, #-0x70]
    // 0x6135c4: ldur            x1, [fp, #-0x68]
    // 0x6135c8: ubfx            x1, x1, #0, #0x20
    // 0x6135cc: r2 = 30
    //     0x6135cc: movz            x2, #0x1e
    // 0x6135d0: r0 = shiftl32()
    //     0x6135d0: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x6135d4: ldur            x1, [fp, #-0x68]
    // 0x6135d8: ubfx            x1, x1, #0, #0x20
    // 0x6135dc: asr             x2, x1, #2
    // 0x6135e0: orr             x5, x0, x2
    // 0x6135e4: stur            x5, [fp, #-0x68]
    // 0x6135e8: ldur            x0, [fp, #-0x70]
    // 0x6135ec: ubfx            x0, x0, #0, #0x20
    // 0x6135f0: mov             x1, x0
    // 0x6135f4: r2 = 5
    //     0x6135f4: movz            x2, #0x5
    // 0x6135f8: r0 = shiftl32()
    //     0x6135f8: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x6135fc: ldur            x1, [fp, #-0x70]
    // 0x613600: ubfx            x1, x1, #0, #0x20
    // 0x613604: asr             x2, x1, #0x1b
    // 0x613608: orr             x1, x0, x2
    // 0x61360c: ldur            x0, [fp, #-0x80]
    // 0x613610: add             x2, x0, x1
    // 0x613614: ldur            x0, [fp, #-0x78]
    // 0x613618: ubfx            x0, x0, #0, #0x20
    // 0x61361c: ldur            x5, [fp, #-0x68]
    // 0x613620: eor             x1, x0, x5
    // 0x613624: ldur            x4, [fp, #-0x60]
    // 0x613628: eor             x0, x1, x4
    // 0x61362c: add             x3, x2, x0
    // 0x613630: ldur            x2, [fp, #-0x90]
    // 0x613634: add             x6, x2, #1
    // 0x613638: ldur            x0, [fp, #-0x50]
    // 0x61363c: mov             x1, x2
    // 0x613640: stur            x6, [fp, #-0x88]
    // 0x613644: cmp             x1, x0
    // 0x613648: b.hs            #0x6142b4
    // 0x61364c: ldur            x0, [fp, #-0x20]
    // 0x613650: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x613650: add             x16, x0, x2, lsl #2
    //     0x613654: ldur            w1, [x16, #0xf]
    // 0x613658: DecompressPointer r1
    //     0x613658: add             x1, x1, HEAP, lsl #32
    // 0x61365c: r2 = LoadInt32Instr(r1)
    //     0x61365c: sbfx            x2, x1, #1, #0x1f
    //     0x613660: tbz             w1, #0, #0x613668
    //     0x613664: ldur            x2, [x1, #7]
    // 0x613668: ubfx            x3, x3, #0, #0x20
    // 0x61366c: add             w1, w3, w2
    // 0x613670: r17 = 1859775393
    //     0x613670: movz            x17, #0xeba1
    //     0x613674: movk            x17, #0x6ed9, lsl #16
    // 0x613678: add             w3, w1, w17
    // 0x61367c: stur            x3, [fp, #-0x80]
    // 0x613680: ldur            x1, [fp, #-0x78]
    // 0x613684: ubfx            x1, x1, #0, #0x20
    // 0x613688: r2 = 30
    //     0x613688: movz            x2, #0x1e
    // 0x61368c: r0 = shiftl32()
    //     0x61368c: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x613690: ldur            x1, [fp, #-0x78]
    // 0x613694: ubfx            x1, x1, #0, #0x20
    // 0x613698: asr             x2, x1, #2
    // 0x61369c: orr             x7, x0, x2
    // 0x6136a0: ldur            x0, [fp, #-0x48]
    // 0x6136a4: add             x1, x0, #1
    // 0x6136a8: ldur            x2, [fp, #-0x70]
    // 0x6136ac: ubfx            x2, x2, #0, #0x20
    // 0x6136b0: ldur            x6, [fp, #-0x80]
    // 0x6136b4: ubfx            x6, x6, #0, #0x20
    // 0x6136b8: mov             x10, x6
    // 0x6136bc: mov             x9, x2
    // 0x6136c0: ldur            x5, [fp, #-0x68]
    // 0x6136c4: ldur            x4, [fp, #-0x60]
    // 0x6136c8: ldur            x3, [fp, #-0x88]
    // 0x6136cc: mov             x0, x1
    // 0x6136d0: ldur            x6, [fp, #-0x20]
    // 0x6136d4: ldur            x8, [fp, #-0x50]
    // 0x6136d8: b               #0x6132ec
    // 0x6136dc: mov             x0, x4
    // 0x6136e0: mov             x4, x10
    // 0x6136e4: mov             x1, x9
    // 0x6136e8: mov             x2, x3
    // 0x6136ec: mov             x3, x5
    // 0x6136f0: mov             x5, x7
    // 0x6136f4: LoadField: r7 = r6->field_b
    //     0x6136f4: ldur            w7, [x6, #0xb]
    // 0x6136f8: r8 = LoadInt32Instr(r7)
    //     0x6136f8: sbfx            x8, x7, #1, #0x1f
    // 0x6136fc: stur            x8, [fp, #-0x50]
    // 0x613700: mov             x10, x4
    // 0x613704: mov             x9, x1
    // 0x613708: mov             x7, x5
    // 0x61370c: mov             x5, x3
    // 0x613710: mov             x4, x0
    // 0x613714: mov             x3, x2
    // 0x613718: r0 = 0
    //     0x613718: movz            x0, #0
    // 0x61371c: stur            x10, [fp, #-8]
    // 0x613720: stur            x9, [fp, #-0x10]
    // 0x613724: stur            x7, [fp, #-0x18]
    // 0x613728: stur            x5, [fp, #-0x30]
    // 0x61372c: stur            x4, [fp, #-0x38]
    // 0x613730: stur            x3, [fp, #-0x40]
    // 0x613734: stur            x0, [fp, #-0x48]
    // 0x613738: CheckStackOverflow
    //     0x613738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61373c: cmp             SP, x16
    //     0x613740: b.ls            #0x6142b8
    // 0x613744: cmp             x0, #4
    // 0x613748: b.ge            #0x613b84
    // 0x61374c: mov             x1, x10
    // 0x613750: r2 = 5
    //     0x613750: movz            x2, #0x5
    // 0x613754: r0 = shiftl32()
    //     0x613754: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x613758: ldur            x3, [fp, #-8]
    // 0x61375c: asr             x1, x3, #0x1b
    // 0x613760: orr             x2, x0, x1
    // 0x613764: ldur            x0, [fp, #-0x38]
    // 0x613768: add             x1, x0, x2
    // 0x61376c: ldur            x5, [fp, #-0x10]
    // 0x613770: ldur            x4, [fp, #-0x18]
    // 0x613774: and             x0, x5, x4
    // 0x613778: ldur            x6, [fp, #-0x30]
    // 0x61377c: and             x2, x5, x6
    // 0x613780: orr             x7, x0, x2
    // 0x613784: and             x0, x4, x6
    // 0x613788: orr             x2, x7, x0
    // 0x61378c: add             x7, x1, x2
    // 0x613790: ldur            x2, [fp, #-0x40]
    // 0x613794: add             x8, x2, #1
    // 0x613798: ldur            x0, [fp, #-0x50]
    // 0x61379c: mov             x1, x2
    // 0x6137a0: stur            x8, [fp, #-0x68]
    // 0x6137a4: cmp             x1, x0
    // 0x6137a8: b.hs            #0x6142c0
    // 0x6137ac: ldur            x0, [fp, #-0x20]
    // 0x6137b0: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x6137b0: add             x16, x0, x2, lsl #2
    //     0x6137b4: ldur            w1, [x16, #0xf]
    // 0x6137b8: DecompressPointer r1
    //     0x6137b8: add             x1, x1, HEAP, lsl #32
    // 0x6137bc: r2 = LoadInt32Instr(r1)
    //     0x6137bc: sbfx            x2, x1, #1, #0x1f
    //     0x6137c0: tbz             w1, #0, #0x6137c8
    //     0x6137c4: ldur            x2, [x1, #7]
    // 0x6137c8: ubfx            x7, x7, #0, #0x20
    // 0x6137cc: add             w1, w7, w2
    // 0x6137d0: r17 = 2400959708
    //     0x6137d0: movz            x17, #0xbcdc
    //     0x6137d4: movk            x17, #0x8f1b, lsl #16
    // 0x6137d8: add             w7, w1, w17
    // 0x6137dc: mov             x1, x5
    // 0x6137e0: stur            x7, [fp, #-0x60]
    // 0x6137e4: r2 = 30
    //     0x6137e4: movz            x2, #0x1e
    // 0x6137e8: r0 = shiftl32()
    //     0x6137e8: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x6137ec: ldur            x1, [fp, #-0x10]
    // 0x6137f0: asr             x2, x1, #2
    // 0x6137f4: orr             x3, x0, x2
    // 0x6137f8: stur            x3, [fp, #-0x70]
    // 0x6137fc: ldur            x0, [fp, #-0x60]
    // 0x613800: ubfx            x0, x0, #0, #0x20
    // 0x613804: mov             x1, x0
    // 0x613808: r2 = 5
    //     0x613808: movz            x2, #0x5
    // 0x61380c: r0 = shiftl32()
    //     0x61380c: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x613810: ldur            x1, [fp, #-0x60]
    // 0x613814: ubfx            x1, x1, #0, #0x20
    // 0x613818: asr             x2, x1, #0x1b
    // 0x61381c: orr             x1, x0, x2
    // 0x613820: ldur            x3, [fp, #-0x30]
    // 0x613824: add             x0, x3, x1
    // 0x613828: ldur            x4, [fp, #-8]
    // 0x61382c: ldur            x3, [fp, #-0x70]
    // 0x613830: and             x1, x4, x3
    // 0x613834: ldur            x5, [fp, #-0x18]
    // 0x613838: and             x2, x4, x5
    // 0x61383c: orr             x6, x1, x2
    // 0x613840: and             x1, x3, x5
    // 0x613844: orr             x2, x6, x1
    // 0x613848: add             x6, x0, x2
    // 0x61384c: ldur            x2, [fp, #-0x68]
    // 0x613850: add             x7, x2, #1
    // 0x613854: ldur            x0, [fp, #-0x50]
    // 0x613858: mov             x1, x2
    // 0x61385c: stur            x7, [fp, #-0x78]
    // 0x613860: cmp             x1, x0
    // 0x613864: b.hs            #0x6142c4
    // 0x613868: ldur            x0, [fp, #-0x20]
    // 0x61386c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x61386c: add             x16, x0, x2, lsl #2
    //     0x613870: ldur            w1, [x16, #0xf]
    // 0x613874: DecompressPointer r1
    //     0x613874: add             x1, x1, HEAP, lsl #32
    // 0x613878: r2 = LoadInt32Instr(r1)
    //     0x613878: sbfx            x2, x1, #1, #0x1f
    //     0x61387c: tbz             w1, #0, #0x613884
    //     0x613880: ldur            x2, [x1, #7]
    // 0x613884: ubfx            x6, x6, #0, #0x20
    // 0x613888: add             w1, w6, w2
    // 0x61388c: r17 = 2400959708
    //     0x61388c: movz            x17, #0xbcdc
    //     0x613890: movk            x17, #0x8f1b, lsl #16
    // 0x613894: add             w6, w1, w17
    // 0x613898: mov             x1, x4
    // 0x61389c: stur            x6, [fp, #-0x68]
    // 0x6138a0: r2 = 30
    //     0x6138a0: movz            x2, #0x1e
    // 0x6138a4: r0 = shiftl32()
    //     0x6138a4: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x6138a8: ldur            x4, [fp, #-8]
    // 0x6138ac: asr             x1, x4, #2
    // 0x6138b0: orr             x3, x0, x1
    // 0x6138b4: stur            x3, [fp, #-0x80]
    // 0x6138b8: ldur            x0, [fp, #-0x68]
    // 0x6138bc: ubfx            x0, x0, #0, #0x20
    // 0x6138c0: mov             x1, x0
    // 0x6138c4: r2 = 5
    //     0x6138c4: movz            x2, #0x5
    // 0x6138c8: r0 = shiftl32()
    //     0x6138c8: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x6138cc: ldur            x1, [fp, #-0x68]
    // 0x6138d0: ubfx            x1, x1, #0, #0x20
    // 0x6138d4: asr             x2, x1, #0x1b
    // 0x6138d8: orr             x1, x0, x2
    // 0x6138dc: ldur            x5, [fp, #-0x18]
    // 0x6138e0: add             x0, x5, x1
    // 0x6138e4: ldur            x1, [fp, #-0x80]
    // 0x6138e8: ubfx            x1, x1, #0, #0x20
    // 0x6138ec: ldur            x3, [fp, #-0x60]
    // 0x6138f0: and             x2, x3, x1
    // 0x6138f4: ldur            x1, [fp, #-0x70]
    // 0x6138f8: ubfx            x1, x1, #0, #0x20
    // 0x6138fc: and             x4, x3, x1
    // 0x613900: ubfx            x2, x2, #0, #0x20
    // 0x613904: ubfx            x4, x4, #0, #0x20
    // 0x613908: orr             x1, x2, x4
    // 0x61390c: ldur            x5, [fp, #-0x70]
    // 0x613910: ldur            x4, [fp, #-0x80]
    // 0x613914: and             x2, x4, x5
    // 0x613918: orr             x6, x1, x2
    // 0x61391c: add             x2, x0, x6
    // 0x613920: ldur            x6, [fp, #-0x78]
    // 0x613924: add             x7, x6, #1
    // 0x613928: ldur            x0, [fp, #-0x50]
    // 0x61392c: mov             x1, x6
    // 0x613930: stur            x7, [fp, #-0x88]
    // 0x613934: cmp             x1, x0
    // 0x613938: b.hs            #0x6142c8
    // 0x61393c: ldur            x0, [fp, #-0x20]
    // 0x613940: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x613940: add             x16, x0, x6, lsl #2
    //     0x613944: ldur            w1, [x16, #0xf]
    // 0x613948: DecompressPointer r1
    //     0x613948: add             x1, x1, HEAP, lsl #32
    // 0x61394c: r6 = LoadInt32Instr(r1)
    //     0x61394c: sbfx            x6, x1, #1, #0x1f
    //     0x613950: tbz             w1, #0, #0x613958
    //     0x613954: ldur            x6, [x1, #7]
    // 0x613958: ubfx            x2, x2, #0, #0x20
    // 0x61395c: add             w1, w2, w6
    // 0x613960: r17 = 2400959708
    //     0x613960: movz            x17, #0xbcdc
    //     0x613964: movk            x17, #0x8f1b, lsl #16
    // 0x613968: add             w6, w1, w17
    // 0x61396c: stur            x6, [fp, #-0x78]
    // 0x613970: mov             x1, x3
    // 0x613974: ubfx            x1, x1, #0, #0x20
    // 0x613978: r2 = 30
    //     0x613978: movz            x2, #0x1e
    // 0x61397c: r0 = shiftl32()
    //     0x61397c: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x613980: ldur            x1, [fp, #-0x60]
    // 0x613984: ubfx            x1, x1, #0, #0x20
    // 0x613988: asr             x2, x1, #2
    // 0x61398c: orr             x4, x0, x2
    // 0x613990: stur            x4, [fp, #-0x60]
    // 0x613994: ldur            x0, [fp, #-0x78]
    // 0x613998: ubfx            x0, x0, #0, #0x20
    // 0x61399c: mov             x1, x0
    // 0x6139a0: r2 = 5
    //     0x6139a0: movz            x2, #0x5
    // 0x6139a4: r0 = shiftl32()
    //     0x6139a4: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x6139a8: ldur            x1, [fp, #-0x78]
    // 0x6139ac: ubfx            x1, x1, #0, #0x20
    // 0x6139b0: asr             x2, x1, #0x1b
    // 0x6139b4: orr             x1, x0, x2
    // 0x6139b8: ldur            x0, [fp, #-0x70]
    // 0x6139bc: add             x2, x0, x1
    // 0x6139c0: ldur            x0, [fp, #-0x60]
    // 0x6139c4: ubfx            x0, x0, #0, #0x20
    // 0x6139c8: ldur            x3, [fp, #-0x68]
    // 0x6139cc: and             x1, x3, x0
    // 0x6139d0: ldur            x0, [fp, #-0x80]
    // 0x6139d4: ubfx            x0, x0, #0, #0x20
    // 0x6139d8: and             x4, x3, x0
    // 0x6139dc: ubfx            x1, x1, #0, #0x20
    // 0x6139e0: ubfx            x4, x4, #0, #0x20
    // 0x6139e4: orr             x0, x1, x4
    // 0x6139e8: ldur            x5, [fp, #-0x80]
    // 0x6139ec: ldur            x4, [fp, #-0x60]
    // 0x6139f0: and             x1, x4, x5
    // 0x6139f4: orr             x6, x0, x1
    // 0x6139f8: add             x7, x2, x6
    // 0x6139fc: ldur            x2, [fp, #-0x88]
    // 0x613a00: add             x6, x2, #1
    // 0x613a04: ldur            x0, [fp, #-0x50]
    // 0x613a08: mov             x1, x2
    // 0x613a0c: stur            x6, [fp, #-0x90]
    // 0x613a10: cmp             x1, x0
    // 0x613a14: b.hs            #0x6142cc
    // 0x613a18: ldur            x0, [fp, #-0x20]
    // 0x613a1c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x613a1c: add             x16, x0, x2, lsl #2
    //     0x613a20: ldur            w1, [x16, #0xf]
    // 0x613a24: DecompressPointer r1
    //     0x613a24: add             x1, x1, HEAP, lsl #32
    // 0x613a28: r2 = LoadInt32Instr(r1)
    //     0x613a28: sbfx            x2, x1, #1, #0x1f
    //     0x613a2c: tbz             w1, #0, #0x613a34
    //     0x613a30: ldur            x2, [x1, #7]
    // 0x613a34: ubfx            x7, x7, #0, #0x20
    // 0x613a38: add             w1, w7, w2
    // 0x613a3c: r17 = 2400959708
    //     0x613a3c: movz            x17, #0xbcdc
    //     0x613a40: movk            x17, #0x8f1b, lsl #16
    // 0x613a44: add             w7, w1, w17
    // 0x613a48: stur            x7, [fp, #-0x70]
    // 0x613a4c: mov             x1, x3
    // 0x613a50: ubfx            x1, x1, #0, #0x20
    // 0x613a54: r2 = 30
    //     0x613a54: movz            x2, #0x1e
    // 0x613a58: r0 = shiftl32()
    //     0x613a58: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x613a5c: ldur            x1, [fp, #-0x68]
    // 0x613a60: ubfx            x1, x1, #0, #0x20
    // 0x613a64: asr             x2, x1, #2
    // 0x613a68: orr             x5, x0, x2
    // 0x613a6c: stur            x5, [fp, #-0x68]
    // 0x613a70: ldur            x0, [fp, #-0x70]
    // 0x613a74: ubfx            x0, x0, #0, #0x20
    // 0x613a78: mov             x1, x0
    // 0x613a7c: r2 = 5
    //     0x613a7c: movz            x2, #0x5
    // 0x613a80: r0 = shiftl32()
    //     0x613a80: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x613a84: ldur            x1, [fp, #-0x70]
    // 0x613a88: ubfx            x1, x1, #0, #0x20
    // 0x613a8c: asr             x2, x1, #0x1b
    // 0x613a90: orr             x1, x0, x2
    // 0x613a94: ldur            x0, [fp, #-0x80]
    // 0x613a98: add             x2, x0, x1
    // 0x613a9c: ldur            x0, [fp, #-0x68]
    // 0x613aa0: ubfx            x0, x0, #0, #0x20
    // 0x613aa4: ldur            x3, [fp, #-0x78]
    // 0x613aa8: and             x1, x3, x0
    // 0x613aac: ldur            x0, [fp, #-0x60]
    // 0x613ab0: ubfx            x0, x0, #0, #0x20
    // 0x613ab4: and             x4, x3, x0
    // 0x613ab8: ubfx            x1, x1, #0, #0x20
    // 0x613abc: ubfx            x4, x4, #0, #0x20
    // 0x613ac0: orr             x0, x1, x4
    // 0x613ac4: ldur            x4, [fp, #-0x60]
    // 0x613ac8: ldur            x5, [fp, #-0x68]
    // 0x613acc: and             x1, x5, x4
    // 0x613ad0: orr             x6, x0, x1
    // 0x613ad4: add             x7, x2, x6
    // 0x613ad8: ldur            x2, [fp, #-0x90]
    // 0x613adc: add             x6, x2, #1
    // 0x613ae0: ldur            x0, [fp, #-0x50]
    // 0x613ae4: mov             x1, x2
    // 0x613ae8: stur            x6, [fp, #-0x88]
    // 0x613aec: cmp             x1, x0
    // 0x613af0: b.hs            #0x6142d0
    // 0x613af4: ldur            x0, [fp, #-0x20]
    // 0x613af8: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x613af8: add             x16, x0, x2, lsl #2
    //     0x613afc: ldur            w1, [x16, #0xf]
    // 0x613b00: DecompressPointer r1
    //     0x613b00: add             x1, x1, HEAP, lsl #32
    // 0x613b04: r2 = LoadInt32Instr(r1)
    //     0x613b04: sbfx            x2, x1, #1, #0x1f
    //     0x613b08: tbz             w1, #0, #0x613b10
    //     0x613b0c: ldur            x2, [x1, #7]
    // 0x613b10: ubfx            x7, x7, #0, #0x20
    // 0x613b14: add             w1, w7, w2
    // 0x613b18: r17 = 2400959708
    //     0x613b18: movz            x17, #0xbcdc
    //     0x613b1c: movk            x17, #0x8f1b, lsl #16
    // 0x613b20: add             w7, w1, w17
    // 0x613b24: stur            x7, [fp, #-0x80]
    // 0x613b28: mov             x1, x3
    // 0x613b2c: ubfx            x1, x1, #0, #0x20
    // 0x613b30: r2 = 30
    //     0x613b30: movz            x2, #0x1e
    // 0x613b34: r0 = shiftl32()
    //     0x613b34: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x613b38: ldur            x1, [fp, #-0x78]
    // 0x613b3c: ubfx            x1, x1, #0, #0x20
    // 0x613b40: asr             x2, x1, #2
    // 0x613b44: orr             x7, x0, x2
    // 0x613b48: ldur            x0, [fp, #-0x48]
    // 0x613b4c: add             x1, x0, #1
    // 0x613b50: ldur            x2, [fp, #-0x70]
    // 0x613b54: ubfx            x2, x2, #0, #0x20
    // 0x613b58: ldur            x6, [fp, #-0x80]
    // 0x613b5c: ubfx            x6, x6, #0, #0x20
    // 0x613b60: mov             x10, x6
    // 0x613b64: mov             x9, x2
    // 0x613b68: ldur            x5, [fp, #-0x68]
    // 0x613b6c: ldur            x4, [fp, #-0x60]
    // 0x613b70: ldur            x3, [fp, #-0x88]
    // 0x613b74: mov             x0, x1
    // 0x613b78: ldur            x6, [fp, #-0x20]
    // 0x613b7c: ldur            x8, [fp, #-0x50]
    // 0x613b80: b               #0x61371c
    // 0x613b84: mov             x0, x4
    // 0x613b88: mov             x4, x10
    // 0x613b8c: mov             x1, x9
    // 0x613b90: mov             x2, x3
    // 0x613b94: mov             x3, x5
    // 0x613b98: mov             x5, x7
    // 0x613b9c: LoadField: r7 = r6->field_b
    //     0x613b9c: ldur            w7, [x6, #0xb]
    // 0x613ba0: r8 = LoadInt32Instr(r7)
    //     0x613ba0: sbfx            x8, x7, #1, #0x1f
    // 0x613ba4: stur            x8, [fp, #-0x50]
    // 0x613ba8: mov             x10, x4
    // 0x613bac: mov             x9, x1
    // 0x613bb0: mov             x7, x5
    // 0x613bb4: mov             x5, x3
    // 0x613bb8: mov             x4, x0
    // 0x613bbc: mov             x3, x2
    // 0x613bc0: r0 = 0
    //     0x613bc0: movz            x0, #0
    // 0x613bc4: stur            x10, [fp, #-8]
    // 0x613bc8: stur            x9, [fp, #-0x10]
    // 0x613bcc: stur            x7, [fp, #-0x18]
    // 0x613bd0: stur            x5, [fp, #-0x30]
    // 0x613bd4: stur            x4, [fp, #-0x38]
    // 0x613bd8: stur            x3, [fp, #-0x40]
    // 0x613bdc: stur            x0, [fp, #-0x48]
    // 0x613be0: CheckStackOverflow
    //     0x613be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x613be4: cmp             SP, x16
    //     0x613be8: b.ls            #0x6142d4
    // 0x613bec: cmp             x0, #4
    // 0x613bf0: b.ge            #0x613fb4
    // 0x613bf4: mov             x1, x10
    // 0x613bf8: r2 = 5
    //     0x613bf8: movz            x2, #0x5
    // 0x613bfc: r0 = shiftl32()
    //     0x613bfc: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x613c00: ldur            x3, [fp, #-8]
    // 0x613c04: asr             x1, x3, #0x1b
    // 0x613c08: orr             x2, x0, x1
    // 0x613c0c: ldur            x4, [fp, #-0x38]
    // 0x613c10: add             x0, x4, x2
    // 0x613c14: ldur            x5, [fp, #-0x10]
    // 0x613c18: ldur            x4, [fp, #-0x18]
    // 0x613c1c: eor             x1, x5, x4
    // 0x613c20: ldur            x6, [fp, #-0x30]
    // 0x613c24: eor             x2, x1, x6
    // 0x613c28: add             x7, x0, x2
    // 0x613c2c: ldur            x2, [fp, #-0x40]
    // 0x613c30: add             x8, x2, #1
    // 0x613c34: ldur            x0, [fp, #-0x50]
    // 0x613c38: mov             x1, x2
    // 0x613c3c: stur            x8, [fp, #-0x60]
    // 0x613c40: cmp             x1, x0
    // 0x613c44: b.hs            #0x6142dc
    // 0x613c48: ldur            x0, [fp, #-0x20]
    // 0x613c4c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x613c4c: add             x16, x0, x2, lsl #2
    //     0x613c50: ldur            w1, [x16, #0xf]
    // 0x613c54: DecompressPointer r1
    //     0x613c54: add             x1, x1, HEAP, lsl #32
    // 0x613c58: r2 = LoadInt32Instr(r1)
    //     0x613c58: sbfx            x2, x1, #1, #0x1f
    //     0x613c5c: tbz             w1, #0, #0x613c64
    //     0x613c60: ldur            x2, [x1, #7]
    // 0x613c64: ubfx            x7, x7, #0, #0x20
    // 0x613c68: add             w1, w7, w2
    // 0x613c6c: r17 = 3395469782
    //     0x613c6c: movz            x17, #0xc1d6
    //     0x613c70: movk            x17, #0xca62, lsl #16
    // 0x613c74: add             w7, w1, w17
    // 0x613c78: mov             x1, x5
    // 0x613c7c: stur            x7, [fp, #-0x40]
    // 0x613c80: r2 = 30
    //     0x613c80: movz            x2, #0x1e
    // 0x613c84: r0 = shiftl32()
    //     0x613c84: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x613c88: ldur            x2, [fp, #-0x10]
    // 0x613c8c: asr             x1, x2, #2
    // 0x613c90: orr             x3, x0, x1
    // 0x613c94: stur            x3, [fp, #-0x68]
    // 0x613c98: ldur            x0, [fp, #-0x40]
    // 0x613c9c: ubfx            x0, x0, #0, #0x20
    // 0x613ca0: mov             x1, x0
    // 0x613ca4: r2 = 5
    //     0x613ca4: movz            x2, #0x5
    // 0x613ca8: r0 = shiftl32()
    //     0x613ca8: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x613cac: ldur            x1, [fp, #-0x40]
    // 0x613cb0: ubfx            x1, x1, #0, #0x20
    // 0x613cb4: asr             x2, x1, #0x1b
    // 0x613cb8: orr             x1, x0, x2
    // 0x613cbc: ldur            x3, [fp, #-0x30]
    // 0x613cc0: add             x0, x3, x1
    // 0x613cc4: ldur            x4, [fp, #-8]
    // 0x613cc8: ldur            x3, [fp, #-0x68]
    // 0x613ccc: eor             x1, x4, x3
    // 0x613cd0: ldur            x5, [fp, #-0x18]
    // 0x613cd4: eor             x2, x1, x5
    // 0x613cd8: add             x6, x0, x2
    // 0x613cdc: ldur            x2, [fp, #-0x60]
    // 0x613ce0: add             x7, x2, #1
    // 0x613ce4: ldur            x0, [fp, #-0x50]
    // 0x613ce8: mov             x1, x2
    // 0x613cec: stur            x7, [fp, #-0x70]
    // 0x613cf0: cmp             x1, x0
    // 0x613cf4: b.hs            #0x6142e0
    // 0x613cf8: ldur            x0, [fp, #-0x20]
    // 0x613cfc: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x613cfc: add             x16, x0, x2, lsl #2
    //     0x613d00: ldur            w1, [x16, #0xf]
    // 0x613d04: DecompressPointer r1
    //     0x613d04: add             x1, x1, HEAP, lsl #32
    // 0x613d08: r2 = LoadInt32Instr(r1)
    //     0x613d08: sbfx            x2, x1, #1, #0x1f
    //     0x613d0c: tbz             w1, #0, #0x613d14
    //     0x613d10: ldur            x2, [x1, #7]
    // 0x613d14: ubfx            x6, x6, #0, #0x20
    // 0x613d18: add             w1, w6, w2
    // 0x613d1c: r17 = 3395469782
    //     0x613d1c: movz            x17, #0xc1d6
    //     0x613d20: movk            x17, #0xca62, lsl #16
    // 0x613d24: add             w6, w1, w17
    // 0x613d28: mov             x1, x4
    // 0x613d2c: stur            x6, [fp, #-0x60]
    // 0x613d30: r2 = 30
    //     0x613d30: movz            x2, #0x1e
    // 0x613d34: r0 = shiftl32()
    //     0x613d34: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x613d38: mov             x1, x0
    // 0x613d3c: ldur            x0, [fp, #-8]
    // 0x613d40: asr             x2, x0, #2
    // 0x613d44: orr             x0, x1, x2
    // 0x613d48: stur            x0, [fp, #-0x78]
    // 0x613d4c: ldur            x1, [fp, #-0x60]
    // 0x613d50: ubfx            x1, x1, #0, #0x20
    // 0x613d54: r2 = 5
    //     0x613d54: movz            x2, #0x5
    // 0x613d58: r0 = shiftl32()
    //     0x613d58: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x613d5c: ldur            x1, [fp, #-0x60]
    // 0x613d60: ubfx            x1, x1, #0, #0x20
    // 0x613d64: asr             x2, x1, #0x1b
    // 0x613d68: orr             x1, x0, x2
    // 0x613d6c: ldur            x5, [fp, #-0x18]
    // 0x613d70: add             x0, x5, x1
    // 0x613d74: ldur            x1, [fp, #-0x40]
    // 0x613d78: ubfx            x1, x1, #0, #0x20
    // 0x613d7c: ldur            x3, [fp, #-0x78]
    // 0x613d80: eor             x2, x1, x3
    // 0x613d84: ldur            x4, [fp, #-0x68]
    // 0x613d88: eor             x1, x2, x4
    // 0x613d8c: add             x2, x0, x1
    // 0x613d90: ldur            x5, [fp, #-0x70]
    // 0x613d94: add             x6, x5, #1
    // 0x613d98: ldur            x0, [fp, #-0x50]
    // 0x613d9c: mov             x1, x5
    // 0x613da0: stur            x6, [fp, #-0x80]
    // 0x613da4: cmp             x1, x0
    // 0x613da8: b.hs            #0x6142e4
    // 0x613dac: ldur            x0, [fp, #-0x20]
    // 0x613db0: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x613db0: add             x16, x0, x5, lsl #2
    //     0x613db4: ldur            w1, [x16, #0xf]
    // 0x613db8: DecompressPointer r1
    //     0x613db8: add             x1, x1, HEAP, lsl #32
    // 0x613dbc: r5 = LoadInt32Instr(r1)
    //     0x613dbc: sbfx            x5, x1, #1, #0x1f
    //     0x613dc0: tbz             w1, #0, #0x613dc8
    //     0x613dc4: ldur            x5, [x1, #7]
    // 0x613dc8: ubfx            x2, x2, #0, #0x20
    // 0x613dcc: add             w1, w2, w5
    // 0x613dd0: r17 = 3395469782
    //     0x613dd0: movz            x17, #0xc1d6
    //     0x613dd4: movk            x17, #0xca62, lsl #16
    // 0x613dd8: add             w5, w1, w17
    // 0x613ddc: stur            x5, [fp, #-0x70]
    // 0x613de0: ldur            x1, [fp, #-0x40]
    // 0x613de4: ubfx            x1, x1, #0, #0x20
    // 0x613de8: r2 = 30
    //     0x613de8: movz            x2, #0x1e
    // 0x613dec: r0 = shiftl32()
    //     0x613dec: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x613df0: ldur            x1, [fp, #-0x40]
    // 0x613df4: ubfx            x1, x1, #0, #0x20
    // 0x613df8: asr             x2, x1, #2
    // 0x613dfc: orr             x4, x0, x2
    // 0x613e00: stur            x4, [fp, #-0x40]
    // 0x613e04: ldur            x0, [fp, #-0x70]
    // 0x613e08: ubfx            x0, x0, #0, #0x20
    // 0x613e0c: mov             x1, x0
    // 0x613e10: r2 = 5
    //     0x613e10: movz            x2, #0x5
    // 0x613e14: r0 = shiftl32()
    //     0x613e14: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x613e18: ldur            x1, [fp, #-0x70]
    // 0x613e1c: ubfx            x1, x1, #0, #0x20
    // 0x613e20: asr             x2, x1, #0x1b
    // 0x613e24: orr             x1, x0, x2
    // 0x613e28: ldur            x0, [fp, #-0x68]
    // 0x613e2c: add             x2, x0, x1
    // 0x613e30: ldur            x0, [fp, #-0x60]
    // 0x613e34: ubfx            x0, x0, #0, #0x20
    // 0x613e38: ldur            x4, [fp, #-0x40]
    // 0x613e3c: eor             x1, x0, x4
    // 0x613e40: ldur            x3, [fp, #-0x78]
    // 0x613e44: eor             x0, x1, x3
    // 0x613e48: add             x5, x2, x0
    // 0x613e4c: ldur            x2, [fp, #-0x80]
    // 0x613e50: add             x6, x2, #1
    // 0x613e54: ldur            x0, [fp, #-0x50]
    // 0x613e58: mov             x1, x2
    // 0x613e5c: stur            x6, [fp, #-0x88]
    // 0x613e60: cmp             x1, x0
    // 0x613e64: b.hs            #0x6142e8
    // 0x613e68: ldur            x0, [fp, #-0x20]
    // 0x613e6c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x613e6c: add             x16, x0, x2, lsl #2
    //     0x613e70: ldur            w1, [x16, #0xf]
    // 0x613e74: DecompressPointer r1
    //     0x613e74: add             x1, x1, HEAP, lsl #32
    // 0x613e78: r2 = LoadInt32Instr(r1)
    //     0x613e78: sbfx            x2, x1, #1, #0x1f
    //     0x613e7c: tbz             w1, #0, #0x613e84
    //     0x613e80: ldur            x2, [x1, #7]
    // 0x613e84: ubfx            x5, x5, #0, #0x20
    // 0x613e88: add             w1, w5, w2
    // 0x613e8c: r17 = 3395469782
    //     0x613e8c: movz            x17, #0xc1d6
    //     0x613e90: movk            x17, #0xca62, lsl #16
    // 0x613e94: add             w5, w1, w17
    // 0x613e98: stur            x5, [fp, #-0x68]
    // 0x613e9c: ldur            x1, [fp, #-0x60]
    // 0x613ea0: ubfx            x1, x1, #0, #0x20
    // 0x613ea4: r2 = 30
    //     0x613ea4: movz            x2, #0x1e
    // 0x613ea8: r0 = shiftl32()
    //     0x613ea8: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x613eac: ldur            x1, [fp, #-0x60]
    // 0x613eb0: ubfx            x1, x1, #0, #0x20
    // 0x613eb4: asr             x2, x1, #2
    // 0x613eb8: orr             x5, x0, x2
    // 0x613ebc: stur            x5, [fp, #-0x60]
    // 0x613ec0: ldur            x0, [fp, #-0x68]
    // 0x613ec4: ubfx            x0, x0, #0, #0x20
    // 0x613ec8: mov             x1, x0
    // 0x613ecc: r2 = 5
    //     0x613ecc: movz            x2, #0x5
    // 0x613ed0: r0 = shiftl32()
    //     0x613ed0: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x613ed4: ldur            x1, [fp, #-0x68]
    // 0x613ed8: ubfx            x1, x1, #0, #0x20
    // 0x613edc: asr             x2, x1, #0x1b
    // 0x613ee0: orr             x1, x0, x2
    // 0x613ee4: ldur            x0, [fp, #-0x78]
    // 0x613ee8: add             x2, x0, x1
    // 0x613eec: ldur            x0, [fp, #-0x70]
    // 0x613ef0: ubfx            x0, x0, #0, #0x20
    // 0x613ef4: ldur            x5, [fp, #-0x60]
    // 0x613ef8: eor             x1, x0, x5
    // 0x613efc: ldur            x4, [fp, #-0x40]
    // 0x613f00: eor             x0, x1, x4
    // 0x613f04: add             x3, x2, x0
    // 0x613f08: ldur            x2, [fp, #-0x88]
    // 0x613f0c: add             x6, x2, #1
    // 0x613f10: ldur            x0, [fp, #-0x50]
    // 0x613f14: mov             x1, x2
    // 0x613f18: stur            x6, [fp, #-0x80]
    // 0x613f1c: cmp             x1, x0
    // 0x613f20: b.hs            #0x6142ec
    // 0x613f24: ldur            x0, [fp, #-0x20]
    // 0x613f28: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x613f28: add             x16, x0, x2, lsl #2
    //     0x613f2c: ldur            w1, [x16, #0xf]
    // 0x613f30: DecompressPointer r1
    //     0x613f30: add             x1, x1, HEAP, lsl #32
    // 0x613f34: r2 = LoadInt32Instr(r1)
    //     0x613f34: sbfx            x2, x1, #1, #0x1f
    //     0x613f38: tbz             w1, #0, #0x613f40
    //     0x613f3c: ldur            x2, [x1, #7]
    // 0x613f40: ubfx            x3, x3, #0, #0x20
    // 0x613f44: add             w1, w3, w2
    // 0x613f48: r17 = 3395469782
    //     0x613f48: movz            x17, #0xc1d6
    //     0x613f4c: movk            x17, #0xca62, lsl #16
    // 0x613f50: add             w3, w1, w17
    // 0x613f54: stur            x3, [fp, #-0x78]
    // 0x613f58: ldur            x1, [fp, #-0x70]
    // 0x613f5c: ubfx            x1, x1, #0, #0x20
    // 0x613f60: r2 = 30
    //     0x613f60: movz            x2, #0x1e
    // 0x613f64: r0 = shiftl32()
    //     0x613f64: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x613f68: ldur            x6, [fp, #-0x70]
    // 0x613f6c: ubfx            x6, x6, #0, #0x20
    // 0x613f70: asr             x7, x6, #2
    // 0x613f74: orr             x1, x0, x7
    // 0x613f78: ldur            x6, [fp, #-0x48]
    // 0x613f7c: add             x0, x6, #1
    // 0x613f80: ldur            x6, [fp, #-0x68]
    // 0x613f84: ubfx            x6, x6, #0, #0x20
    // 0x613f88: ldur            x2, [fp, #-0x78]
    // 0x613f8c: ubfx            x2, x2, #0, #0x20
    // 0x613f90: mov             x10, x2
    // 0x613f94: mov             x9, x6
    // 0x613f98: mov             x7, x1
    // 0x613f9c: ldur            x5, [fp, #-0x60]
    // 0x613fa0: ldur            x4, [fp, #-0x40]
    // 0x613fa4: ldur            x3, [fp, #-0x80]
    // 0x613fa8: ldur            x6, [fp, #-0x20]
    // 0x613fac: ldur            x8, [fp, #-0x50]
    // 0x613fb0: b               #0x613bc4
    // 0x613fb4: ldur            x6, [fp, #-0x58]
    // 0x613fb8: mov             x0, x10
    // 0x613fbc: mov             x2, x9
    // 0x613fc0: mov             x3, x5
    // 0x613fc4: mov             x5, x7
    // 0x613fc8: LoadField: r7 = r6->field_f
    //     0x613fc8: ldur            w7, [x6, #0xf]
    // 0x613fcc: DecompressPointer r7
    //     0x613fcc: add             x7, x7, HEAP, lsl #32
    // 0x613fd0: r8 = LoadInt32Instr(r7)
    //     0x613fd0: sbfx            x8, x7, #1, #0x1f
    //     0x613fd4: tbz             w7, #0, #0x613fdc
    //     0x613fd8: ldur            x8, [x7, #7]
    // 0x613fdc: ubfx            x0, x0, #0, #0x20
    // 0x613fe0: add             w7, w8, w0
    // 0x613fe4: lsl             w0, w7, #1
    // 0x613fe8: tst             x7, #0xc0000000
    // 0x613fec: b.eq            #0x614020
    // 0x613ff0: r0 = inline_Allocate_Mint()
    //     0x613ff0: ldp             x0, x8, [THR, #0x60]  ; THR::top
    //     0x613ff4: add             x0, x0, #0x10
    //     0x613ff8: cmp             x8, x0
    //     0x613ffc: b.ls            #0x6142f0
    //     0x614000: str             x0, [THR, #0x60]  ; THR::top
    //     0x614004: sub             x0, x0, #0xf
    //     0x614008: movz            x8, #0xd15c
    //     0x61400c: movk            x8, #0x3, lsl #16
    //     0x614010: stur            x8, [x0, #-1]
    // 0x614014: dmb             ishst
    // 0x614018: ubfx            x8, x7, #0, #0x20
    // 0x61401c: StoreField: r0->field_7 = r8
    //     0x61401c: stur            x8, [x0, #7]
    // 0x614020: mov             x1, x6
    // 0x614024: ArrayStore: r1[0] = r0  ; List_4
    //     0x614024: add             x25, x1, #0xf
    //     0x614028: str             w0, [x25]
    //     0x61402c: tbz             w0, #0, #0x614048
    //     0x614030: ldurb           w16, [x1, #-1]
    //     0x614034: ldurb           w17, [x0, #-1]
    //     0x614038: and             x16, x17, x16, lsr #2
    //     0x61403c: tst             x16, HEAP, lsr #32
    //     0x614040: b.eq            #0x614048
    //     0x614044: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x614048: LoadField: r7 = r6->field_13
    //     0x614048: ldur            w7, [x6, #0x13]
    // 0x61404c: DecompressPointer r7
    //     0x61404c: add             x7, x7, HEAP, lsl #32
    // 0x614050: r8 = LoadInt32Instr(r7)
    //     0x614050: sbfx            x8, x7, #1, #0x1f
    //     0x614054: tbz             w7, #0, #0x61405c
    //     0x614058: ldur            x8, [x7, #7]
    // 0x61405c: ubfx            x2, x2, #0, #0x20
    // 0x614060: add             w7, w8, w2
    // 0x614064: lsl             w0, w7, #1
    // 0x614068: tst             x7, #0xc0000000
    // 0x61406c: b.eq            #0x6140a0
    // 0x614070: r0 = inline_Allocate_Mint()
    //     0x614070: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x614074: add             x0, x0, #0x10
    //     0x614078: cmp             x2, x0
    //     0x61407c: b.ls            #0x614310
    //     0x614080: str             x0, [THR, #0x60]  ; THR::top
    //     0x614084: sub             x0, x0, #0xf
    //     0x614088: movz            x2, #0xd15c
    //     0x61408c: movk            x2, #0x3, lsl #16
    //     0x614090: stur            x2, [x0, #-1]
    // 0x614094: dmb             ishst
    // 0x614098: ubfx            x2, x7, #0, #0x20
    // 0x61409c: StoreField: r0->field_7 = r2
    //     0x61409c: stur            x2, [x0, #7]
    // 0x6140a0: mov             x1, x6
    // 0x6140a4: ArrayStore: r1[1] = r0  ; List_4
    //     0x6140a4: add             x25, x1, #0x13
    //     0x6140a8: str             w0, [x25]
    //     0x6140ac: tbz             w0, #0, #0x6140c8
    //     0x6140b0: ldurb           w16, [x1, #-1]
    //     0x6140b4: ldurb           w17, [x0, #-1]
    //     0x6140b8: and             x16, x17, x16, lsr #2
    //     0x6140bc: tst             x16, HEAP, lsr #32
    //     0x6140c0: b.eq            #0x6140c8
    //     0x6140c4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6140c8: ArrayLoad: r2 = r6[0]  ; List_4
    //     0x6140c8: ldur            w2, [x6, #0x17]
    // 0x6140cc: DecompressPointer r2
    //     0x6140cc: add             x2, x2, HEAP, lsl #32
    // 0x6140d0: r7 = LoadInt32Instr(r2)
    //     0x6140d0: sbfx            x7, x2, #1, #0x1f
    //     0x6140d4: tbz             w2, #0, #0x6140dc
    //     0x6140d8: ldur            x7, [x2, #7]
    // 0x6140dc: ubfx            x5, x5, #0, #0x20
    // 0x6140e0: add             w2, w7, w5
    // 0x6140e4: lsl             w0, w2, #1
    // 0x6140e8: tst             x2, #0xc0000000
    // 0x6140ec: b.eq            #0x614120
    // 0x6140f0: r0 = inline_Allocate_Mint()
    //     0x6140f0: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x6140f4: add             x0, x0, #0x10
    //     0x6140f8: cmp             x5, x0
    //     0x6140fc: b.ls            #0x614330
    //     0x614100: str             x0, [THR, #0x60]  ; THR::top
    //     0x614104: sub             x0, x0, #0xf
    //     0x614108: movz            x5, #0xd15c
    //     0x61410c: movk            x5, #0x3, lsl #16
    //     0x614110: stur            x5, [x0, #-1]
    // 0x614114: dmb             ishst
    // 0x614118: ubfx            x5, x2, #0, #0x20
    // 0x61411c: StoreField: r0->field_7 = r5
    //     0x61411c: stur            x5, [x0, #7]
    // 0x614120: mov             x1, x6
    // 0x614124: ArrayStore: r1[2] = r0  ; List_4
    //     0x614124: add             x25, x1, #0x17
    //     0x614128: str             w0, [x25]
    //     0x61412c: tbz             w0, #0, #0x614148
    //     0x614130: ldurb           w16, [x1, #-1]
    //     0x614134: ldurb           w17, [x0, #-1]
    //     0x614138: and             x16, x17, x16, lsr #2
    //     0x61413c: tst             x16, HEAP, lsr #32
    //     0x614140: b.eq            #0x614148
    //     0x614144: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x614148: LoadField: r2 = r6->field_1b
    //     0x614148: ldur            w2, [x6, #0x1b]
    // 0x61414c: DecompressPointer r2
    //     0x61414c: add             x2, x2, HEAP, lsl #32
    // 0x614150: r5 = LoadInt32Instr(r2)
    //     0x614150: sbfx            x5, x2, #1, #0x1f
    //     0x614154: tbz             w2, #0, #0x61415c
    //     0x614158: ldur            x5, [x2, #7]
    // 0x61415c: ubfx            x3, x3, #0, #0x20
    // 0x614160: add             w2, w5, w3
    // 0x614164: lsl             w0, w2, #1
    // 0x614168: tst             x2, #0xc0000000
    // 0x61416c: b.eq            #0x6141a0
    // 0x614170: r0 = inline_Allocate_Mint()
    //     0x614170: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x614174: add             x0, x0, #0x10
    //     0x614178: cmp             x3, x0
    //     0x61417c: b.ls            #0x614348
    //     0x614180: str             x0, [THR, #0x60]  ; THR::top
    //     0x614184: sub             x0, x0, #0xf
    //     0x614188: movz            x3, #0xd15c
    //     0x61418c: movk            x3, #0x3, lsl #16
    //     0x614190: stur            x3, [x0, #-1]
    // 0x614194: dmb             ishst
    // 0x614198: ubfx            x3, x2, #0, #0x20
    // 0x61419c: StoreField: r0->field_7 = r3
    //     0x61419c: stur            x3, [x0, #7]
    // 0x6141a0: mov             x1, x6
    // 0x6141a4: ArrayStore: r1[3] = r0  ; List_4
    //     0x6141a4: add             x25, x1, #0x1b
    //     0x6141a8: str             w0, [x25]
    //     0x6141ac: tbz             w0, #0, #0x6141c8
    //     0x6141b0: ldurb           w16, [x1, #-1]
    //     0x6141b4: ldurb           w17, [x0, #-1]
    //     0x6141b8: and             x16, x17, x16, lsr #2
    //     0x6141bc: tst             x16, HEAP, lsr #32
    //     0x6141c0: b.eq            #0x6141c8
    //     0x6141c4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6141c8: LoadField: r2 = r6->field_1f
    //     0x6141c8: ldur            w2, [x6, #0x1f]
    // 0x6141cc: DecompressPointer r2
    //     0x6141cc: add             x2, x2, HEAP, lsl #32
    // 0x6141d0: r3 = LoadInt32Instr(r2)
    //     0x6141d0: sbfx            x3, x2, #1, #0x1f
    //     0x6141d4: tbz             w2, #0, #0x6141dc
    //     0x6141d8: ldur            x3, [x2, #7]
    // 0x6141dc: ubfx            x4, x4, #0, #0x20
    // 0x6141e0: add             w2, w3, w4
    // 0x6141e4: lsl             w0, w2, #1
    // 0x6141e8: tst             x2, #0xc0000000
    // 0x6141ec: b.eq            #0x614220
    // 0x6141f0: r0 = inline_Allocate_Mint()
    //     0x6141f0: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x6141f4: add             x0, x0, #0x10
    //     0x6141f8: cmp             x3, x0
    //     0x6141fc: b.ls            #0x614360
    //     0x614200: str             x0, [THR, #0x60]  ; THR::top
    //     0x614204: sub             x0, x0, #0xf
    //     0x614208: movz            x3, #0xd15c
    //     0x61420c: movk            x3, #0x3, lsl #16
    //     0x614210: stur            x3, [x0, #-1]
    // 0x614214: dmb             ishst
    // 0x614218: ubfx            x3, x2, #0, #0x20
    // 0x61421c: StoreField: r0->field_7 = r3
    //     0x61421c: stur            x3, [x0, #7]
    // 0x614220: mov             x1, x6
    // 0x614224: ArrayStore: r1[4] = r0  ; List_4
    //     0x614224: add             x25, x1, #0x1f
    //     0x614228: str             w0, [x25]
    //     0x61422c: tbz             w0, #0, #0x614248
    //     0x614230: ldurb           w16, [x1, #-1]
    //     0x614234: ldurb           w17, [x0, #-1]
    //     0x614238: and             x16, x17, x16, lsr #2
    //     0x61423c: tst             x16, HEAP, lsr #32
    //     0x614240: b.eq            #0x614248
    //     0x614244: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x614248: r0 = Null
    //     0x614248: mov             x0, NULL
    // 0x61424c: LeaveFrame
    //     0x61424c: mov             SP, fp
    //     0x614250: ldp             fp, lr, [SP], #0x10
    // 0x614254: ret
    //     0x614254: ret             
    // 0x614258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x614258: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61425c: b               #0x612c3c
    // 0x614260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x614260: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x614264: b               #0x612c68
    // 0x614268: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x614268: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x61426c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x61426c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x614270: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x614270: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x614274: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x614274: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x614278: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x614278: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x61427c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x61427c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x614280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x614280: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x614284: b               #0x612e90
    // 0x614288: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x614288: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x61428c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x61428c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x614290: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x614290: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x614294: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x614294: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x614298: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x614298: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x61429c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61429c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6142a0: b               #0x613314
    // 0x6142a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6142a4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6142a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6142a8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6142ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6142ac: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6142b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6142b0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6142b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6142b4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6142b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6142b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6142bc: b               #0x613744
    // 0x6142c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6142c0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6142c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6142c4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6142c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6142c8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6142cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6142cc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6142d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6142d0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6142d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6142d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6142d8: b               #0x613bec
    // 0x6142dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6142dc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6142e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6142e0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6142e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6142e4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6142e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6142e8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6142ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6142ec: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6142f0: stp             x6, x7, [SP, #-0x10]!
    // 0x6142f4: stp             x4, x5, [SP, #-0x10]!
    // 0x6142f8: stp             x2, x3, [SP, #-0x10]!
    // 0x6142fc: r0 = AllocateMint()
    //     0x6142fc: bl              #0x85d1b8  ; AllocateMintStub
    // 0x614300: ldp             x2, x3, [SP], #0x10
    // 0x614304: ldp             x4, x5, [SP], #0x10
    // 0x614308: ldp             x6, x7, [SP], #0x10
    // 0x61430c: b               #0x614018
    // 0x614310: stp             x6, x7, [SP, #-0x10]!
    // 0x614314: stp             x4, x5, [SP, #-0x10]!
    // 0x614318: SaveReg r3
    //     0x614318: str             x3, [SP, #-8]!
    // 0x61431c: r0 = AllocateMint()
    //     0x61431c: bl              #0x85d1b8  ; AllocateMintStub
    // 0x614320: RestoreReg r3
    //     0x614320: ldr             x3, [SP], #8
    // 0x614324: ldp             x4, x5, [SP], #0x10
    // 0x614328: ldp             x6, x7, [SP], #0x10
    // 0x61432c: b               #0x614098
    // 0x614330: stp             x4, x6, [SP, #-0x10]!
    // 0x614334: stp             x2, x3, [SP, #-0x10]!
    // 0x614338: r0 = AllocateMint()
    //     0x614338: bl              #0x85d1b8  ; AllocateMintStub
    // 0x61433c: ldp             x2, x3, [SP], #0x10
    // 0x614340: ldp             x4, x6, [SP], #0x10
    // 0x614344: b               #0x614118
    // 0x614348: stp             x4, x6, [SP, #-0x10]!
    // 0x61434c: SaveReg r2
    //     0x61434c: str             x2, [SP, #-8]!
    // 0x614350: r0 = AllocateMint()
    //     0x614350: bl              #0x85d1b8  ; AllocateMintStub
    // 0x614354: RestoreReg r2
    //     0x614354: ldr             x2, [SP], #8
    // 0x614358: ldp             x4, x6, [SP], #0x10
    // 0x61435c: b               #0x614198
    // 0x614360: stp             x2, x6, [SP, #-0x10]!
    // 0x614364: r0 = AllocateMint()
    //     0x614364: bl              #0x85d1b8  ; AllocateMintStub
    // 0x614368: ldp             x2, x6, [SP], #0x10
    // 0x61436c: b               #0x614218
  }
  _ resetState(/* No info */) {
    // ** addr: 0x834bfc, size: 0xc8
    // 0x834bfc: EnterFrame
    //     0x834bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x834c00: mov             fp, SP
    // 0x834c04: LoadField: r2 = r1->field_1f
    //     0x834c04: ldur            w2, [x1, #0x1f]
    // 0x834c08: DecompressPointer r2
    //     0x834c08: add             x2, x2, HEAP, lsl #32
    // 0x834c0c: LoadField: r3 = r2->field_b
    //     0x834c0c: ldur            w3, [x2, #0xb]
    // 0x834c10: r4 = LoadInt32Instr(r3)
    //     0x834c10: sbfx            x4, x3, #1, #0x1f
    // 0x834c14: mov             x0, x4
    // 0x834c18: r1 = 0
    //     0x834c18: movz            x1, #0
    // 0x834c1c: cmp             x1, x0
    // 0x834c20: b.hs            #0x834cb0
    // 0x834c24: r16 = 1732584193
    //     0x834c24: add             x16, PP, #0xe, lsl #12  ; [pp+0xe138] 0x67452301
    //     0x834c28: ldr             x16, [x16, #0x138]
    // 0x834c2c: StoreField: r2->field_f = r16
    //     0x834c2c: stur            w16, [x2, #0xf]
    // 0x834c30: mov             x0, x4
    // 0x834c34: r1 = 1
    //     0x834c34: movz            x1, #0x1
    // 0x834c38: cmp             x1, x0
    // 0x834c3c: b.hs            #0x834cb4
    // 0x834c40: r16 = 4023233417
    //     0x834c40: add             x16, PP, #0xe, lsl #12  ; [pp+0xe140] 0xefcdab89
    //     0x834c44: ldr             x16, [x16, #0x140]
    // 0x834c48: StoreField: r2->field_13 = r16
    //     0x834c48: stur            w16, [x2, #0x13]
    // 0x834c4c: mov             x0, x4
    // 0x834c50: r1 = 2
    //     0x834c50: movz            x1, #0x2
    // 0x834c54: cmp             x1, x0
    // 0x834c58: b.hs            #0x834cb8
    // 0x834c5c: r16 = 2562383102
    //     0x834c5c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe148] 0x98badcfe
    //     0x834c60: ldr             x16, [x16, #0x148]
    // 0x834c64: ArrayStore: r2[0] = r16  ; List_4
    //     0x834c64: stur            w16, [x2, #0x17]
    // 0x834c68: mov             x0, x4
    // 0x834c6c: r1 = 3
    //     0x834c6c: movz            x1, #0x3
    // 0x834c70: cmp             x1, x0
    // 0x834c74: b.hs            #0x834cbc
    // 0x834c78: r16 = 543467756
    //     0x834c78: movz            x16, #0xa8ec
    //     0x834c7c: movk            x16, #0x2064, lsl #16
    // 0x834c80: StoreField: r2->field_1b = r16
    //     0x834c80: stur            w16, [x2, #0x1b]
    // 0x834c84: mov             x0, x4
    // 0x834c88: r1 = 4
    //     0x834c88: movz            x1, #0x4
    // 0x834c8c: cmp             x1, x0
    // 0x834c90: b.hs            #0x834cc0
    // 0x834c94: r16 = 3285377520
    //     0x834c94: add             x16, PP, #0xe, lsl #12  ; [pp+0xe150] 0xc3d2e1f0
    //     0x834c98: ldr             x16, [x16, #0x150]
    // 0x834c9c: StoreField: r2->field_1f = r16
    //     0x834c9c: stur            w16, [x2, #0x1f]
    // 0x834ca0: r0 = Null
    //     0x834ca0: mov             x0, NULL
    // 0x834ca4: LeaveFrame
    //     0x834ca4: mov             SP, fp
    //     0x834ca8: ldp             fp, lr, [SP], #0x10
    // 0x834cac: ret
    //     0x834cac: ret             
    // 0x834cb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834cb0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834cb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834cb4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834cb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834cb8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834cbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834cbc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x834cc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x834cc0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
