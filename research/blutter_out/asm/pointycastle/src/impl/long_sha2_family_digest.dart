// lib: , url: package:pointycastle/src/impl/long_sha2_family_digest.dart

// class id: 1049617, size: 0x8
class :: {
}

// class id: 425, size: 0x48, field offset: 0x8
abstract class LongSHA2FamilyDigest extends BaseDigest {

  static late final List<Register64> _k; // offset: 0xf9c
  static late final Register64 _maxByteCount1; // offset: 0xf98

  get _ byteLength(/* No info */) {
    // ** addr: 0x4d5d20, size: 0x8
    // 0x4d5d20: r0 = 128
    //     0x4d5d20: movz            x0, #0x80
    // 0x4d5d24: ret
    //     0x4d5d24: ret             
  }
  _ finish(/* No info */) {
    // ** addr: 0x603e9c, size: 0xec
    // 0x603e9c: EnterFrame
    //     0x603e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x603ea0: mov             fp, SP
    // 0x603ea4: AllocStack(0x20)
    //     0x603ea4: sub             SP, SP, #0x20
    // 0x603ea8: SetupParameters(LongSHA2FamilyDigest this /* r1 => r0, fp-0x8 */)
    //     0x603ea8: mov             x0, x1
    //     0x603eac: stur            x1, [fp, #-8]
    // 0x603eb0: CheckStackOverflow
    //     0x603eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x603eb4: cmp             SP, x16
    //     0x603eb8: b.ls            #0x603f78
    // 0x603ebc: mov             x1, x0
    // 0x603ec0: r0 = _adjustByteCounts()
    //     0x603ec0: bl              #0x60dc80  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_adjustByteCounts
    // 0x603ec4: ldur            x1, [fp, #-8]
    // 0x603ec8: LoadField: r2 = r1->field_3f
    //     0x603ec8: ldur            w2, [x1, #0x3f]
    // 0x603ecc: DecompressPointer r2
    //     0x603ecc: add             x2, x2, HEAP, lsl #32
    // 0x603ed0: stur            x2, [fp, #-0x10]
    // 0x603ed4: r0 = Register64()
    //     0x603ed4: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x603ed8: mov             x3, x0
    // 0x603edc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x603ee0: stur            x3, [fp, #-0x18]
    // 0x603ee4: StoreField: r3->field_7 = r0
    //     0x603ee4: stur            w0, [x3, #7]
    // 0x603ee8: StoreField: r3->field_b = r0
    //     0x603ee8: stur            w0, [x3, #0xb]
    // 0x603eec: str             NULL, [SP]
    // 0x603ef0: mov             x1, x3
    // 0x603ef4: ldur            x2, [fp, #-0x10]
    // 0x603ef8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x603ef8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x603efc: r0 = set()
    //     0x603efc: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x603f00: ldur            x1, [fp, #-0x18]
    // 0x603f04: r2 = 3
    //     0x603f04: movz            x2, #0x3
    // 0x603f08: r0 = shiftl()
    //     0x603f08: bl              #0x60db2c  ; [package:pointycastle/src/ufixnum.dart] Register64::shiftl
    // 0x603f0c: ldur            x0, [fp, #-8]
    // 0x603f10: LoadField: r3 = r0->field_43
    //     0x603f10: ldur            w3, [x0, #0x43]
    // 0x603f14: DecompressPointer r3
    //     0x603f14: add             x3, x3, HEAP, lsl #32
    // 0x603f18: mov             x1, x0
    // 0x603f1c: stur            x3, [fp, #-0x10]
    // 0x603f20: r2 = 128
    //     0x603f20: movz            x2, #0x80
    // 0x603f24: r0 = updateByte()
    //     0x603f24: bl              #0x60de98  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x603f28: ldur            x0, [fp, #-8]
    // 0x603f2c: CheckStackOverflow
    //     0x603f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x603f30: cmp             SP, x16
    //     0x603f34: b.ls            #0x603f80
    // 0x603f38: LoadField: r1 = r0->field_2b
    //     0x603f38: ldur            x1, [x0, #0x2b]
    // 0x603f3c: cbz             x1, #0x603f50
    // 0x603f40: mov             x1, x0
    // 0x603f44: r2 = 0
    //     0x603f44: movz            x2, #0
    // 0x603f48: r0 = updateByte()
    //     0x603f48: bl              #0x60de98  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x603f4c: b               #0x603f28
    // 0x603f50: ldur            x1, [fp, #-8]
    // 0x603f54: ldur            x2, [fp, #-0x18]
    // 0x603f58: ldur            x3, [fp, #-0x10]
    // 0x603f5c: r0 = _processLength()
    //     0x603f5c: bl              #0x60da44  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_processLength
    // 0x603f60: ldur            x1, [fp, #-8]
    // 0x603f64: r0 = _processBlock()
    //     0x603f64: bl              #0x603f88  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_processBlock
    // 0x603f68: r0 = Null
    //     0x603f68: mov             x0, NULL
    // 0x603f6c: LeaveFrame
    //     0x603f6c: mov             SP, fp
    //     0x603f70: ldp             fp, lr, [SP], #0x10
    // 0x603f74: ret
    //     0x603f74: ret             
    // 0x603f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x603f78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x603f7c: b               #0x603ebc
    // 0x603f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x603f80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x603f84: b               #0x603f38
  }
  _ _processBlock(/* No info */) {
    // ** addr: 0x603f88, size: 0x6aa8
    // 0x603f88: EnterFrame
    //     0x603f88: stp             fp, lr, [SP, #-0x10]!
    //     0x603f8c: mov             fp, SP
    // 0x603f90: AllocStack(0xd0)
    //     0x603f90: sub             SP, SP, #0xd0
    // 0x603f94: SetupParameters(LongSHA2FamilyDigest this /* r1 => r0, fp-0x8 */)
    //     0x603f94: mov             x0, x1
    //     0x603f98: stur            x1, [fp, #-8]
    // 0x603f9c: CheckStackOverflow
    //     0x603f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x603fa0: cmp             SP, x16
    //     0x603fa4: b.ls            #0x6098a8
    // 0x603fa8: mov             x1, x0
    // 0x603fac: r0 = _adjustByteCounts()
    //     0x603fac: bl              #0x60dc80  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_adjustByteCounts
    // 0x603fb0: ldur            x3, [fp, #-8]
    // 0x603fb4: LoadField: r4 = r3->field_33
    //     0x603fb4: ldur            w4, [x3, #0x33]
    // 0x603fb8: DecompressPointer r4
    //     0x603fb8: add             x4, x4, HEAP, lsl #32
    // 0x603fbc: stur            x4, [fp, #-0x28]
    // 0x603fc0: LoadField: r5 = r4->field_7
    //     0x603fc0: ldur            w5, [x4, #7]
    // 0x603fc4: DecompressPointer r5
    //     0x603fc4: add             x5, x5, HEAP, lsl #32
    // 0x603fc8: stur            x5, [fp, #-0x20]
    // 0x603fcc: r6 = 16
    //     0x603fcc: movz            x6, #0x10
    // 0x603fd0: stur            x6, [fp, #-0x18]
    // 0x603fd4: CheckStackOverflow
    //     0x603fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x603fd8: cmp             SP, x16
    //     0x603fdc: b.ls            #0x6098b0
    // 0x603fe0: cmp             x6, #0x50
    // 0x603fe4: b.ge            #0x6044e8
    // 0x603fe8: LoadField: r0 = r5->field_b
    //     0x603fe8: ldur            w0, [x5, #0xb]
    // 0x603fec: r1 = LoadInt32Instr(r0)
    //     0x603fec: sbfx            x1, x0, #1, #0x1f
    // 0x603ff0: mov             x0, x1
    // 0x603ff4: mov             x1, x6
    // 0x603ff8: cmp             x1, x0
    // 0x603ffc: b.hs            #0x6098b8
    // 0x604000: LoadField: r0 = r5->field_f
    //     0x604000: ldur            w0, [x5, #0xf]
    // 0x604004: DecompressPointer r0
    //     0x604004: add             x0, x0, HEAP, lsl #32
    // 0x604008: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0x604008: add             x16, x0, x6, lsl #2
    //     0x60400c: ldur            w7, [x16, #0xf]
    // 0x604010: DecompressPointer r7
    //     0x604010: add             x7, x7, HEAP, lsl #32
    // 0x604014: stur            x7, [fp, #-0x10]
    // 0x604018: sub             x1, x6, #2
    // 0x60401c: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x60401c: add             x16, x0, x1, lsl #2
    //     0x604020: ldur            w2, [x16, #0xf]
    // 0x604024: DecompressPointer r2
    //     0x604024: add             x2, x2, HEAP, lsl #32
    // 0x604028: mov             x1, x3
    // 0x60402c: r0 = _sigma1()
    //     0x60402c: bl              #0x60bb20  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sigma1
    // 0x604030: mov             x4, x0
    // 0x604034: ldur            x3, [fp, #-0x18]
    // 0x604038: stur            x4, [fp, #-0x30]
    // 0x60403c: sub             x2, x3, #7
    // 0x604040: ldur            x5, [fp, #-0x20]
    // 0x604044: LoadField: r0 = r5->field_b
    //     0x604044: ldur            w0, [x5, #0xb]
    // 0x604048: r6 = LoadInt32Instr(r0)
    //     0x604048: sbfx            x6, x0, #1, #0x1f
    // 0x60404c: mov             x0, x6
    // 0x604050: mov             x1, x2
    // 0x604054: cmp             x1, x0
    // 0x604058: b.hs            #0x6098bc
    // 0x60405c: LoadField: r7 = r5->field_f
    //     0x60405c: ldur            w7, [x5, #0xf]
    // 0x604060: DecompressPointer r7
    //     0x604060: add             x7, x7, HEAP, lsl #32
    // 0x604064: ArrayLoad: r1 = r7[r2]  ; Unknown_4
    //     0x604064: add             x16, x7, x2, lsl #2
    //     0x604068: ldur            w1, [x16, #0xf]
    // 0x60406c: DecompressPointer r1
    //     0x60406c: add             x1, x1, HEAP, lsl #32
    // 0x604070: LoadField: r0 = r4->field_b
    //     0x604070: ldur            w0, [x4, #0xb]
    // 0x604074: DecompressPointer r0
    //     0x604074: add             x0, x0, HEAP, lsl #32
    // 0x604078: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60407c: cmp             w0, w16
    // 0x604080: b.eq            #0x6098c0
    // 0x604084: LoadField: r2 = r1->field_b
    //     0x604084: ldur            w2, [x1, #0xb]
    // 0x604088: DecompressPointer r2
    //     0x604088: add             x2, x2, HEAP, lsl #32
    // 0x60408c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x604090: cmp             w2, w16
    // 0x604094: b.eq            #0x6098c8
    // 0x604098: r8 = LoadInt32Instr(r0)
    //     0x604098: sbfx            x8, x0, #1, #0x1f
    //     0x60409c: tbz             w0, #0, #0x6040a4
    //     0x6040a0: ldur            x8, [x0, #7]
    // 0x6040a4: r0 = LoadInt32Instr(r2)
    //     0x6040a4: sbfx            x0, x2, #1, #0x1f
    //     0x6040a8: tbz             w2, #0, #0x6040b0
    //     0x6040ac: ldur            x0, [x2, #7]
    // 0x6040b0: add             x2, x8, x0
    // 0x6040b4: mov             x8, x2
    // 0x6040b8: ubfx            x8, x8, #0, #0x20
    // 0x6040bc: lsl             w0, w8, #1
    // 0x6040c0: tst             x8, #0xc0000000
    // 0x6040c4: b.eq            #0x6040f8
    // 0x6040c8: r0 = inline_Allocate_Mint()
    //     0x6040c8: ldp             x0, x9, [THR, #0x60]  ; THR::top
    //     0x6040cc: add             x0, x0, #0x10
    //     0x6040d0: cmp             x9, x0
    //     0x6040d4: b.ls            #0x6098d0
    //     0x6040d8: str             x0, [THR, #0x60]  ; THR::top
    //     0x6040dc: sub             x0, x0, #0xf
    //     0x6040e0: movz            x9, #0xd15c
    //     0x6040e4: movk            x9, #0x3, lsl #16
    //     0x6040e8: stur            x9, [x0, #-1]
    // 0x6040ec: dmb             ishst
    // 0x6040f0: ubfx            x9, x8, #0, #0x20
    // 0x6040f4: StoreField: r0->field_7 = r9
    //     0x6040f4: stur            x9, [x0, #7]
    // 0x6040f8: StoreField: r4->field_b = r0
    //     0x6040f8: stur            w0, [x4, #0xb]
    //     0x6040fc: tbz             w0, #0, #0x604118
    //     0x604100: ldurb           w16, [x4, #-1]
    //     0x604104: ldurb           w17, [x0, #-1]
    //     0x604108: and             x16, x17, x16, lsr #2
    //     0x60410c: tst             x16, HEAP, lsr #32
    //     0x604110: b.eq            #0x604118
    //     0x604114: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x604118: ubfx            x8, x8, #0, #0x20
    // 0x60411c: cmp             x2, x8
    // 0x604120: b.eq            #0x60412c
    // 0x604124: r0 = 1
    //     0x604124: movz            x0, #0x1
    // 0x604128: b               #0x604130
    // 0x60412c: r0 = 0
    //     0x60412c: movz            x0, #0
    // 0x604130: LoadField: r2 = r4->field_7
    //     0x604130: ldur            w2, [x4, #7]
    // 0x604134: DecompressPointer r2
    //     0x604134: add             x2, x2, HEAP, lsl #32
    // 0x604138: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60413c: cmp             w2, w16
    // 0x604140: b.eq            #0x6098f8
    // 0x604144: LoadField: r8 = r1->field_7
    //     0x604144: ldur            w8, [x1, #7]
    // 0x604148: DecompressPointer r8
    //     0x604148: add             x8, x8, HEAP, lsl #32
    // 0x60414c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x604150: cmp             w8, w16
    // 0x604154: b.eq            #0x609900
    // 0x604158: r1 = LoadInt32Instr(r2)
    //     0x604158: sbfx            x1, x2, #1, #0x1f
    //     0x60415c: tbz             w2, #0, #0x604164
    //     0x604160: ldur            x1, [x2, #7]
    // 0x604164: r2 = LoadInt32Instr(r8)
    //     0x604164: sbfx            x2, x8, #1, #0x1f
    //     0x604168: tbz             w8, #0, #0x604170
    //     0x60416c: ldur            x2, [x8, #7]
    // 0x604170: add             w8, w1, w2
    // 0x604174: ubfx            x0, x0, #0, #0x20
    // 0x604178: add             w1, w8, w0
    // 0x60417c: lsl             w0, w1, #1
    // 0x604180: tst             x1, #0xc0000000
    // 0x604184: b.eq            #0x6041b8
    // 0x604188: r0 = inline_Allocate_Mint()
    //     0x604188: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x60418c: add             x0, x0, #0x10
    //     0x604190: cmp             x2, x0
    //     0x604194: b.ls            #0x609908
    //     0x604198: str             x0, [THR, #0x60]  ; THR::top
    //     0x60419c: sub             x0, x0, #0xf
    //     0x6041a0: movz            x2, #0xd15c
    //     0x6041a4: movk            x2, #0x3, lsl #16
    //     0x6041a8: stur            x2, [x0, #-1]
    // 0x6041ac: dmb             ishst
    // 0x6041b0: ubfx            x2, x1, #0, #0x20
    // 0x6041b4: StoreField: r0->field_7 = r2
    //     0x6041b4: stur            x2, [x0, #7]
    // 0x6041b8: StoreField: r4->field_7 = r0
    //     0x6041b8: stur            w0, [x4, #7]
    //     0x6041bc: tbz             w0, #0, #0x6041d8
    //     0x6041c0: ldurb           w16, [x4, #-1]
    //     0x6041c4: ldurb           w17, [x0, #-1]
    //     0x6041c8: and             x16, x17, x16, lsr #2
    //     0x6041cc: tst             x16, HEAP, lsr #32
    //     0x6041d0: b.eq            #0x6041d8
    //     0x6041d4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x6041d8: sub             x2, x3, #0xf
    // 0x6041dc: mov             x0, x6
    // 0x6041e0: mov             x1, x2
    // 0x6041e4: cmp             x1, x0
    // 0x6041e8: b.hs            #0x609928
    // 0x6041ec: ArrayLoad: r0 = r7[r2]  ; Unknown_4
    //     0x6041ec: add             x16, x7, x2, lsl #2
    //     0x6041f0: ldur            w0, [x16, #0xf]
    // 0x6041f4: DecompressPointer r0
    //     0x6041f4: add             x0, x0, HEAP, lsl #32
    // 0x6041f8: ldur            x1, [fp, #-8]
    // 0x6041fc: mov             x2, x0
    // 0x604200: r0 = _sigma0()
    //     0x604200: bl              #0x60b7f4  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sigma0
    // 0x604204: mov             x1, x0
    // 0x604208: ldur            x2, [fp, #-0x30]
    // 0x60420c: LoadField: r0 = r2->field_b
    //     0x60420c: ldur            w0, [x2, #0xb]
    // 0x604210: DecompressPointer r0
    //     0x604210: add             x0, x0, HEAP, lsl #32
    // 0x604214: LoadField: r3 = r1->field_b
    //     0x604214: ldur            w3, [x1, #0xb]
    // 0x604218: DecompressPointer r3
    //     0x604218: add             x3, x3, HEAP, lsl #32
    // 0x60421c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x604220: cmp             w3, w16
    // 0x604224: b.eq            #0x60992c
    // 0x604228: r4 = LoadInt32Instr(r0)
    //     0x604228: sbfx            x4, x0, #1, #0x1f
    //     0x60422c: tbz             w0, #0, #0x604234
    //     0x604230: ldur            x4, [x0, #7]
    // 0x604234: r0 = LoadInt32Instr(r3)
    //     0x604234: sbfx            x0, x3, #1, #0x1f
    //     0x604238: tbz             w3, #0, #0x604240
    //     0x60423c: ldur            x0, [x3, #7]
    // 0x604240: add             x3, x4, x0
    // 0x604244: mov             x4, x3
    // 0x604248: ubfx            x4, x4, #0, #0x20
    // 0x60424c: lsl             w0, w4, #1
    // 0x604250: tst             x4, #0xc0000000
    // 0x604254: b.eq            #0x604288
    // 0x604258: r0 = inline_Allocate_Mint()
    //     0x604258: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x60425c: add             x0, x0, #0x10
    //     0x604260: cmp             x5, x0
    //     0x604264: b.ls            #0x609934
    //     0x604268: str             x0, [THR, #0x60]  ; THR::top
    //     0x60426c: sub             x0, x0, #0xf
    //     0x604270: movz            x5, #0xd15c
    //     0x604274: movk            x5, #0x3, lsl #16
    //     0x604278: stur            x5, [x0, #-1]
    // 0x60427c: dmb             ishst
    // 0x604280: ubfx            x5, x4, #0, #0x20
    // 0x604284: StoreField: r0->field_7 = r5
    //     0x604284: stur            x5, [x0, #7]
    // 0x604288: StoreField: r2->field_b = r0
    //     0x604288: stur            w0, [x2, #0xb]
    //     0x60428c: tbz             w0, #0, #0x6042a8
    //     0x604290: ldurb           w16, [x2, #-1]
    //     0x604294: ldurb           w17, [x0, #-1]
    //     0x604298: and             x16, x17, x16, lsr #2
    //     0x60429c: tst             x16, HEAP, lsr #32
    //     0x6042a0: b.eq            #0x6042a8
    //     0x6042a4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6042a8: mov             x0, x4
    // 0x6042ac: ubfx            x0, x0, #0, #0x20
    // 0x6042b0: cmp             x3, x0
    // 0x6042b4: b.eq            #0x6042c0
    // 0x6042b8: r0 = 1
    //     0x6042b8: movz            x0, #0x1
    // 0x6042bc: b               #0x6042c4
    // 0x6042c0: r0 = 0
    //     0x6042c0: movz            x0, #0
    // 0x6042c4: ldur            x3, [fp, #-0x18]
    // 0x6042c8: ldur            x5, [fp, #-0x20]
    // 0x6042cc: LoadField: r6 = r2->field_7
    //     0x6042cc: ldur            w6, [x2, #7]
    // 0x6042d0: DecompressPointer r6
    //     0x6042d0: add             x6, x6, HEAP, lsl #32
    // 0x6042d4: LoadField: r7 = r1->field_7
    //     0x6042d4: ldur            w7, [x1, #7]
    // 0x6042d8: DecompressPointer r7
    //     0x6042d8: add             x7, x7, HEAP, lsl #32
    // 0x6042dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6042e0: cmp             w7, w16
    // 0x6042e4: b.eq            #0x60994c
    // 0x6042e8: r1 = LoadInt32Instr(r6)
    //     0x6042e8: sbfx            x1, x6, #1, #0x1f
    //     0x6042ec: tbz             w6, #0, #0x6042f4
    //     0x6042f0: ldur            x1, [x6, #7]
    // 0x6042f4: r6 = LoadInt32Instr(r7)
    //     0x6042f4: sbfx            x6, x7, #1, #0x1f
    //     0x6042f8: tbz             w7, #0, #0x604300
    //     0x6042fc: ldur            x6, [x7, #7]
    // 0x604300: add             w7, w1, w6
    // 0x604304: ubfx            x0, x0, #0, #0x20
    // 0x604308: add             w6, w7, w0
    // 0x60430c: lsl             w0, w6, #1
    // 0x604310: tst             x6, #0xc0000000
    // 0x604314: b.eq            #0x604348
    // 0x604318: r0 = inline_Allocate_Mint()
    //     0x604318: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x60431c: add             x0, x0, #0x10
    //     0x604320: cmp             x1, x0
    //     0x604324: b.ls            #0x609954
    //     0x604328: str             x0, [THR, #0x60]  ; THR::top
    //     0x60432c: sub             x0, x0, #0xf
    //     0x604330: movz            x1, #0xd15c
    //     0x604334: movk            x1, #0x3, lsl #16
    //     0x604338: stur            x1, [x0, #-1]
    // 0x60433c: dmb             ishst
    // 0x604340: ubfx            x1, x6, #0, #0x20
    // 0x604344: StoreField: r0->field_7 = r1
    //     0x604344: stur            x1, [x0, #7]
    // 0x604348: StoreField: r2->field_7 = r0
    //     0x604348: stur            w0, [x2, #7]
    //     0x60434c: tbz             w0, #0, #0x604368
    //     0x604350: ldurb           w16, [x2, #-1]
    //     0x604354: ldurb           w17, [x0, #-1]
    //     0x604358: and             x16, x17, x16, lsr #2
    //     0x60435c: tst             x16, HEAP, lsr #32
    //     0x604360: b.eq            #0x604368
    //     0x604364: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x604368: sub             x7, x3, #0x10
    // 0x60436c: LoadField: r0 = r5->field_b
    //     0x60436c: ldur            w0, [x5, #0xb]
    // 0x604370: r1 = LoadInt32Instr(r0)
    //     0x604370: sbfx            x1, x0, #1, #0x1f
    // 0x604374: mov             x0, x1
    // 0x604378: mov             x1, x7
    // 0x60437c: cmp             x1, x0
    // 0x604380: b.hs            #0x609974
    // 0x604384: LoadField: r0 = r5->field_f
    //     0x604384: ldur            w0, [x5, #0xf]
    // 0x604388: DecompressPointer r0
    //     0x604388: add             x0, x0, HEAP, lsl #32
    // 0x60438c: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0x60438c: add             x16, x0, x7, lsl #2
    //     0x604390: ldur            w1, [x16, #0xf]
    // 0x604394: DecompressPointer r1
    //     0x604394: add             x1, x1, HEAP, lsl #32
    // 0x604398: LoadField: r0 = r1->field_b
    //     0x604398: ldur            w0, [x1, #0xb]
    // 0x60439c: DecompressPointer r0
    //     0x60439c: add             x0, x0, HEAP, lsl #32
    // 0x6043a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6043a4: cmp             w0, w16
    // 0x6043a8: b.eq            #0x609978
    // 0x6043ac: r7 = LoadInt32Instr(r0)
    //     0x6043ac: sbfx            x7, x0, #1, #0x1f
    //     0x6043b0: tbz             w0, #0, #0x6043b8
    //     0x6043b4: ldur            x7, [x0, #7]
    // 0x6043b8: ubfx            x4, x4, #0, #0x20
    // 0x6043bc: add             x8, x4, x7
    // 0x6043c0: mov             x4, x8
    // 0x6043c4: ubfx            x4, x4, #0, #0x20
    // 0x6043c8: lsl             w0, w4, #1
    // 0x6043cc: tst             x4, #0xc0000000
    // 0x6043d0: b.eq            #0x604404
    // 0x6043d4: r0 = inline_Allocate_Mint()
    //     0x6043d4: ldp             x0, x7, [THR, #0x60]  ; THR::top
    //     0x6043d8: add             x0, x0, #0x10
    //     0x6043dc: cmp             x7, x0
    //     0x6043e0: b.ls            #0x609980
    //     0x6043e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x6043e8: sub             x0, x0, #0xf
    //     0x6043ec: movz            x7, #0xd15c
    //     0x6043f0: movk            x7, #0x3, lsl #16
    //     0x6043f4: stur            x7, [x0, #-1]
    // 0x6043f8: dmb             ishst
    // 0x6043fc: ubfx            x7, x4, #0, #0x20
    // 0x604400: StoreField: r0->field_7 = r7
    //     0x604400: stur            x7, [x0, #7]
    // 0x604404: StoreField: r2->field_b = r0
    //     0x604404: stur            w0, [x2, #0xb]
    //     0x604408: tbz             w0, #0, #0x604424
    //     0x60440c: ldurb           w16, [x2, #-1]
    //     0x604410: ldurb           w17, [x0, #-1]
    //     0x604414: and             x16, x17, x16, lsr #2
    //     0x604418: tst             x16, HEAP, lsr #32
    //     0x60441c: b.eq            #0x604424
    //     0x604420: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x604424: ubfx            x4, x4, #0, #0x20
    // 0x604428: cmp             x8, x4
    // 0x60442c: b.eq            #0x604438
    // 0x604430: r0 = 1
    //     0x604430: movz            x0, #0x1
    // 0x604434: b               #0x60443c
    // 0x604438: r0 = 0
    //     0x604438: movz            x0, #0
    // 0x60443c: LoadField: r4 = r1->field_7
    //     0x60443c: ldur            w4, [x1, #7]
    // 0x604440: DecompressPointer r4
    //     0x604440: add             x4, x4, HEAP, lsl #32
    // 0x604444: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x604448: cmp             w4, w16
    // 0x60444c: b.eq            #0x6099a8
    // 0x604450: r1 = LoadInt32Instr(r4)
    //     0x604450: sbfx            x1, x4, #1, #0x1f
    //     0x604454: tbz             w4, #0, #0x60445c
    //     0x604458: ldur            x1, [x4, #7]
    // 0x60445c: add             w4, w6, w1
    // 0x604460: ubfx            x0, x0, #0, #0x20
    // 0x604464: add             w1, w4, w0
    // 0x604468: lsl             w0, w1, #1
    // 0x60446c: tst             x1, #0xc0000000
    // 0x604470: b.eq            #0x6044a4
    // 0x604474: r0 = inline_Allocate_Mint()
    //     0x604474: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x604478: add             x0, x0, #0x10
    //     0x60447c: cmp             x4, x0
    //     0x604480: b.ls            #0x6099b0
    //     0x604484: str             x0, [THR, #0x60]  ; THR::top
    //     0x604488: sub             x0, x0, #0xf
    //     0x60448c: movz            x4, #0xd15c
    //     0x604490: movk            x4, #0x3, lsl #16
    //     0x604494: stur            x4, [x0, #-1]
    // 0x604498: dmb             ishst
    // 0x60449c: ubfx            x4, x1, #0, #0x20
    // 0x6044a0: StoreField: r0->field_7 = r4
    //     0x6044a0: stur            x4, [x0, #7]
    // 0x6044a4: StoreField: r2->field_7 = r0
    //     0x6044a4: stur            w0, [x2, #7]
    //     0x6044a8: tbz             w0, #0, #0x6044c4
    //     0x6044ac: ldurb           w16, [x2, #-1]
    //     0x6044b0: ldurb           w17, [x0, #-1]
    //     0x6044b4: and             x16, x17, x16, lsr #2
    //     0x6044b8: tst             x16, HEAP, lsr #32
    //     0x6044bc: b.eq            #0x6044c4
    //     0x6044c0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6044c4: ldur            x1, [fp, #-0x10]
    // 0x6044c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6044c8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6044cc: r0 = set()
    //     0x6044cc: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x6044d0: ldur            x0, [fp, #-0x18]
    // 0x6044d4: add             x6, x0, #1
    // 0x6044d8: ldur            x3, [fp, #-8]
    // 0x6044dc: ldur            x4, [fp, #-0x28]
    // 0x6044e0: ldur            x5, [fp, #-0x20]
    // 0x6044e4: b               #0x603fd0
    // 0x6044e8: mov             x1, x3
    // 0x6044ec: mov             x0, x4
    // 0x6044f0: LoadField: r2 = r1->field_7
    //     0x6044f0: ldur            w2, [x1, #7]
    // 0x6044f4: DecompressPointer r2
    //     0x6044f4: add             x2, x2, HEAP, lsl #32
    // 0x6044f8: stur            x2, [fp, #-0x10]
    // 0x6044fc: r0 = Register64()
    //     0x6044fc: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x604500: mov             x3, x0
    // 0x604504: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x604508: stur            x3, [fp, #-0x20]
    // 0x60450c: StoreField: r3->field_7 = r0
    //     0x60450c: stur            w0, [x3, #7]
    // 0x604510: StoreField: r3->field_b = r0
    //     0x604510: stur            w0, [x3, #0xb]
    // 0x604514: str             NULL, [SP]
    // 0x604518: mov             x1, x3
    // 0x60451c: ldur            x2, [fp, #-0x10]
    // 0x604520: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x604520: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x604524: r0 = set()
    //     0x604524: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x604528: ldur            x1, [fp, #-8]
    // 0x60452c: LoadField: r2 = r1->field_b
    //     0x60452c: ldur            w2, [x1, #0xb]
    // 0x604530: DecompressPointer r2
    //     0x604530: add             x2, x2, HEAP, lsl #32
    // 0x604534: stur            x2, [fp, #-0x30]
    // 0x604538: r0 = Register64()
    //     0x604538: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60453c: mov             x3, x0
    // 0x604540: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x604544: stur            x3, [fp, #-0x38]
    // 0x604548: StoreField: r3->field_7 = r0
    //     0x604548: stur            w0, [x3, #7]
    // 0x60454c: StoreField: r3->field_b = r0
    //     0x60454c: stur            w0, [x3, #0xb]
    // 0x604550: str             NULL, [SP]
    // 0x604554: mov             x1, x3
    // 0x604558: ldur            x2, [fp, #-0x30]
    // 0x60455c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60455c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x604560: r0 = set()
    //     0x604560: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x604564: ldur            x1, [fp, #-8]
    // 0x604568: LoadField: r2 = r1->field_f
    //     0x604568: ldur            w2, [x1, #0xf]
    // 0x60456c: DecompressPointer r2
    //     0x60456c: add             x2, x2, HEAP, lsl #32
    // 0x604570: stur            x2, [fp, #-0x40]
    // 0x604574: r0 = Register64()
    //     0x604574: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x604578: mov             x3, x0
    // 0x60457c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x604580: stur            x3, [fp, #-0x48]
    // 0x604584: StoreField: r3->field_7 = r0
    //     0x604584: stur            w0, [x3, #7]
    // 0x604588: StoreField: r3->field_b = r0
    //     0x604588: stur            w0, [x3, #0xb]
    // 0x60458c: str             NULL, [SP]
    // 0x604590: mov             x1, x3
    // 0x604594: ldur            x2, [fp, #-0x40]
    // 0x604598: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x604598: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60459c: r0 = set()
    //     0x60459c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x6045a0: ldur            x1, [fp, #-8]
    // 0x6045a4: LoadField: r2 = r1->field_13
    //     0x6045a4: ldur            w2, [x1, #0x13]
    // 0x6045a8: DecompressPointer r2
    //     0x6045a8: add             x2, x2, HEAP, lsl #32
    // 0x6045ac: stur            x2, [fp, #-0x50]
    // 0x6045b0: r0 = Register64()
    //     0x6045b0: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x6045b4: mov             x3, x0
    // 0x6045b8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6045bc: stur            x3, [fp, #-0x58]
    // 0x6045c0: StoreField: r3->field_7 = r0
    //     0x6045c0: stur            w0, [x3, #7]
    // 0x6045c4: StoreField: r3->field_b = r0
    //     0x6045c4: stur            w0, [x3, #0xb]
    // 0x6045c8: str             NULL, [SP]
    // 0x6045cc: mov             x1, x3
    // 0x6045d0: ldur            x2, [fp, #-0x50]
    // 0x6045d4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6045d4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6045d8: r0 = set()
    //     0x6045d8: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x6045dc: ldur            x1, [fp, #-8]
    // 0x6045e0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6045e0: ldur            w2, [x1, #0x17]
    // 0x6045e4: DecompressPointer r2
    //     0x6045e4: add             x2, x2, HEAP, lsl #32
    // 0x6045e8: stur            x2, [fp, #-0x60]
    // 0x6045ec: r0 = Register64()
    //     0x6045ec: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x6045f0: mov             x3, x0
    // 0x6045f4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6045f8: stur            x3, [fp, #-0x68]
    // 0x6045fc: StoreField: r3->field_7 = r0
    //     0x6045fc: stur            w0, [x3, #7]
    // 0x604600: StoreField: r3->field_b = r0
    //     0x604600: stur            w0, [x3, #0xb]
    // 0x604604: str             NULL, [SP]
    // 0x604608: mov             x1, x3
    // 0x60460c: ldur            x2, [fp, #-0x60]
    // 0x604610: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x604610: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x604614: r0 = set()
    //     0x604614: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x604618: ldur            x1, [fp, #-8]
    // 0x60461c: LoadField: r2 = r1->field_1b
    //     0x60461c: ldur            w2, [x1, #0x1b]
    // 0x604620: DecompressPointer r2
    //     0x604620: add             x2, x2, HEAP, lsl #32
    // 0x604624: stur            x2, [fp, #-0x70]
    // 0x604628: r0 = Register64()
    //     0x604628: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60462c: mov             x3, x0
    // 0x604630: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x604634: stur            x3, [fp, #-0x78]
    // 0x604638: StoreField: r3->field_7 = r0
    //     0x604638: stur            w0, [x3, #7]
    // 0x60463c: StoreField: r3->field_b = r0
    //     0x60463c: stur            w0, [x3, #0xb]
    // 0x604640: str             NULL, [SP]
    // 0x604644: mov             x1, x3
    // 0x604648: ldur            x2, [fp, #-0x70]
    // 0x60464c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60464c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x604650: r0 = set()
    //     0x604650: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x604654: ldur            x1, [fp, #-8]
    // 0x604658: LoadField: r2 = r1->field_1f
    //     0x604658: ldur            w2, [x1, #0x1f]
    // 0x60465c: DecompressPointer r2
    //     0x60465c: add             x2, x2, HEAP, lsl #32
    // 0x604660: stur            x2, [fp, #-0x80]
    // 0x604664: r0 = Register64()
    //     0x604664: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x604668: mov             x3, x0
    // 0x60466c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x604670: stur            x3, [fp, #-0x88]
    // 0x604674: StoreField: r3->field_7 = r0
    //     0x604674: stur            w0, [x3, #7]
    // 0x604678: StoreField: r3->field_b = r0
    //     0x604678: stur            w0, [x3, #0xb]
    // 0x60467c: str             NULL, [SP]
    // 0x604680: mov             x1, x3
    // 0x604684: ldur            x2, [fp, #-0x80]
    // 0x604688: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x604688: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60468c: r0 = set()
    //     0x60468c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x604690: ldur            x1, [fp, #-8]
    // 0x604694: LoadField: r2 = r1->field_23
    //     0x604694: ldur            w2, [x1, #0x23]
    // 0x604698: DecompressPointer r2
    //     0x604698: add             x2, x2, HEAP, lsl #32
    // 0x60469c: stur            x2, [fp, #-0x90]
    // 0x6046a0: r0 = Register64()
    //     0x6046a0: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x6046a4: mov             x3, x0
    // 0x6046a8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6046ac: stur            x3, [fp, #-0x98]
    // 0x6046b0: StoreField: r3->field_7 = r0
    //     0x6046b0: stur            w0, [x3, #7]
    // 0x6046b4: StoreField: r3->field_b = r0
    //     0x6046b4: stur            w0, [x3, #0xb]
    // 0x6046b8: str             NULL, [SP]
    // 0x6046bc: mov             x1, x3
    // 0x6046c0: ldur            x2, [fp, #-0x90]
    // 0x6046c4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6046c4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6046c8: r0 = set()
    //     0x6046c8: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x6046cc: ldur            x0, [fp, #-0x28]
    // 0x6046d0: LoadField: r3 = r0->field_7
    //     0x6046d0: ldur            w3, [x0, #7]
    // 0x6046d4: DecompressPointer r3
    //     0x6046d4: add             x3, x3, HEAP, lsl #32
    // 0x6046d8: stur            x3, [fp, #-0xa8]
    // 0x6046dc: ldur            x11, [fp, #-0x20]
    // 0x6046e0: r13 = 0
    //     0x6046e0: movz            x13, #0
    // 0x6046e4: r12 = 0
    //     0x6046e4: movz            x12, #0
    // 0x6046e8: ldur            x10, [fp, #-0x38]
    // 0x6046ec: ldur            x9, [fp, #-0x48]
    // 0x6046f0: ldur            x8, [fp, #-0x58]
    // 0x6046f4: ldur            x7, [fp, #-0x68]
    // 0x6046f8: ldur            x6, [fp, #-0x78]
    // 0x6046fc: ldur            x5, [fp, #-0x88]
    // 0x604700: ldur            x4, [fp, #-0x98]
    // 0x604704: stur            x13, [fp, #-0x18]
    // 0x604708: stur            x12, [fp, #-0xa0]
    // 0x60470c: CheckStackOverflow
    //     0x60470c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x604710: cmp             SP, x16
    //     0x604714: b.ls            #0x6099c8
    // 0x604718: cmp             x12, #0xa
    // 0x60471c: b.ge            #0x609820
    // 0x604720: ldur            x1, [fp, #-8]
    // 0x604724: mov             x2, x7
    // 0x604728: r0 = _sum1()
    //     0x604728: bl              #0x60b700  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum1
    // 0x60472c: mov             x1, x0
    // 0x604730: ldur            x2, [fp, #-0x98]
    // 0x604734: LoadField: r0 = r2->field_b
    //     0x604734: ldur            w0, [x2, #0xb]
    // 0x604738: DecompressPointer r0
    //     0x604738: add             x0, x0, HEAP, lsl #32
    // 0x60473c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x604740: cmp             w0, w16
    // 0x604744: b.eq            #0x6099d0
    // 0x604748: LoadField: r3 = r1->field_b
    //     0x604748: ldur            w3, [x1, #0xb]
    // 0x60474c: DecompressPointer r3
    //     0x60474c: add             x3, x3, HEAP, lsl #32
    // 0x604750: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x604754: cmp             w3, w16
    // 0x604758: b.eq            #0x6099d8
    // 0x60475c: r4 = LoadInt32Instr(r0)
    //     0x60475c: sbfx            x4, x0, #1, #0x1f
    //     0x604760: tbz             w0, #0, #0x604768
    //     0x604764: ldur            x4, [x0, #7]
    // 0x604768: r0 = LoadInt32Instr(r3)
    //     0x604768: sbfx            x0, x3, #1, #0x1f
    //     0x60476c: tbz             w3, #0, #0x604774
    //     0x604770: ldur            x0, [x3, #7]
    // 0x604774: add             x3, x4, x0
    // 0x604778: mov             x4, x3
    // 0x60477c: ubfx            x4, x4, #0, #0x20
    // 0x604780: lsl             w0, w4, #1
    // 0x604784: tst             x4, #0xc0000000
    // 0x604788: b.eq            #0x6047bc
    // 0x60478c: r0 = inline_Allocate_Mint()
    //     0x60478c: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x604790: add             x0, x0, #0x10
    //     0x604794: cmp             x5, x0
    //     0x604798: b.ls            #0x6099e0
    //     0x60479c: str             x0, [THR, #0x60]  ; THR::top
    //     0x6047a0: sub             x0, x0, #0xf
    //     0x6047a4: movz            x5, #0xd15c
    //     0x6047a8: movk            x5, #0x3, lsl #16
    //     0x6047ac: stur            x5, [x0, #-1]
    // 0x6047b0: dmb             ishst
    // 0x6047b4: ubfx            x5, x4, #0, #0x20
    // 0x6047b8: StoreField: r0->field_7 = r5
    //     0x6047b8: stur            x5, [x0, #7]
    // 0x6047bc: StoreField: r2->field_b = r0
    //     0x6047bc: stur            w0, [x2, #0xb]
    //     0x6047c0: tbz             w0, #0, #0x6047dc
    //     0x6047c4: ldurb           w16, [x2, #-1]
    //     0x6047c8: ldurb           w17, [x0, #-1]
    //     0x6047cc: and             x16, x17, x16, lsr #2
    //     0x6047d0: tst             x16, HEAP, lsr #32
    //     0x6047d4: b.eq            #0x6047dc
    //     0x6047d8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6047dc: ubfx            x4, x4, #0, #0x20
    // 0x6047e0: cmp             x3, x4
    // 0x6047e4: b.eq            #0x6047f0
    // 0x6047e8: r0 = 1
    //     0x6047e8: movz            x0, #0x1
    // 0x6047ec: b               #0x6047f4
    // 0x6047f0: r0 = 0
    //     0x6047f0: movz            x0, #0
    // 0x6047f4: LoadField: r3 = r2->field_7
    //     0x6047f4: ldur            w3, [x2, #7]
    // 0x6047f8: DecompressPointer r3
    //     0x6047f8: add             x3, x3, HEAP, lsl #32
    // 0x6047fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x604800: cmp             w3, w16
    // 0x604804: b.eq            #0x6099f8
    // 0x604808: LoadField: r4 = r1->field_7
    //     0x604808: ldur            w4, [x1, #7]
    // 0x60480c: DecompressPointer r4
    //     0x60480c: add             x4, x4, HEAP, lsl #32
    // 0x604810: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x604814: cmp             w4, w16
    // 0x604818: b.eq            #0x609a00
    // 0x60481c: r1 = LoadInt32Instr(r3)
    //     0x60481c: sbfx            x1, x3, #1, #0x1f
    //     0x604820: tbz             w3, #0, #0x604828
    //     0x604824: ldur            x1, [x3, #7]
    // 0x604828: r3 = LoadInt32Instr(r4)
    //     0x604828: sbfx            x3, x4, #1, #0x1f
    //     0x60482c: tbz             w4, #0, #0x604834
    //     0x604830: ldur            x3, [x4, #7]
    // 0x604834: add             w4, w1, w3
    // 0x604838: ubfx            x0, x0, #0, #0x20
    // 0x60483c: add             w1, w4, w0
    // 0x604840: lsl             w0, w1, #1
    // 0x604844: tst             x1, #0xc0000000
    // 0x604848: b.eq            #0x60487c
    // 0x60484c: r0 = inline_Allocate_Mint()
    //     0x60484c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x604850: add             x0, x0, #0x10
    //     0x604854: cmp             x3, x0
    //     0x604858: b.ls            #0x609a08
    //     0x60485c: str             x0, [THR, #0x60]  ; THR::top
    //     0x604860: sub             x0, x0, #0xf
    //     0x604864: movz            x3, #0xd15c
    //     0x604868: movk            x3, #0x3, lsl #16
    //     0x60486c: stur            x3, [x0, #-1]
    // 0x604870: dmb             ishst
    // 0x604874: ubfx            x3, x1, #0, #0x20
    // 0x604878: StoreField: r0->field_7 = r3
    //     0x604878: stur            x3, [x0, #7]
    // 0x60487c: StoreField: r2->field_7 = r0
    //     0x60487c: stur            w0, [x2, #7]
    //     0x604880: tbz             w0, #0, #0x60489c
    //     0x604884: ldurb           w16, [x2, #-1]
    //     0x604888: ldurb           w17, [x0, #-1]
    //     0x60488c: and             x16, x17, x16, lsr #2
    //     0x604890: tst             x16, HEAP, lsr #32
    //     0x604894: b.eq            #0x60489c
    //     0x604898: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x60489c: r0 = Register64()
    //     0x60489c: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x6048a0: mov             x3, x0
    // 0x6048a4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6048a8: stur            x3, [fp, #-0xb0]
    // 0x6048ac: StoreField: r3->field_7 = r0
    //     0x6048ac: stur            w0, [x3, #7]
    // 0x6048b0: StoreField: r3->field_b = r0
    //     0x6048b0: stur            w0, [x3, #0xb]
    // 0x6048b4: str             NULL, [SP]
    // 0x6048b8: mov             x1, x3
    // 0x6048bc: ldur            x2, [fp, #-0x68]
    // 0x6048c0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6048c0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6048c4: r0 = set()
    //     0x6048c4: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x6048c8: ldur            x1, [fp, #-0xb0]
    // 0x6048cc: ldur            x2, [fp, #-0x78]
    // 0x6048d0: r0 = and()
    //     0x6048d0: bl              #0x60b5d4  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x6048d4: r0 = Register64()
    //     0x6048d4: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x6048d8: mov             x3, x0
    // 0x6048dc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6048e0: stur            x3, [fp, #-0xb8]
    // 0x6048e4: StoreField: r3->field_7 = r0
    //     0x6048e4: stur            w0, [x3, #7]
    // 0x6048e8: StoreField: r3->field_b = r0
    //     0x6048e8: stur            w0, [x3, #0xb]
    // 0x6048ec: str             NULL, [SP]
    // 0x6048f0: mov             x1, x3
    // 0x6048f4: ldur            x2, [fp, #-0x68]
    // 0x6048f8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6048f8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6048fc: r0 = set()
    //     0x6048fc: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x604900: ldur            x1, [fp, #-0xb8]
    // 0x604904: r0 = not()
    //     0x604904: bl              #0x60b48c  ; [package:pointycastle/src/ufixnum.dart] Register64::not
    // 0x604908: ldur            x1, [fp, #-0xb8]
    // 0x60490c: ldur            x2, [fp, #-0x88]
    // 0x604910: r0 = and()
    //     0x604910: bl              #0x60b5d4  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x604914: ldur            x1, [fp, #-0xb0]
    // 0x604918: ldur            x2, [fp, #-0xb8]
    // 0x60491c: r0 = xor()
    //     0x60491c: bl              #0x60e208  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x604920: ldur            x2, [fp, #-0x98]
    // 0x604924: LoadField: r0 = r2->field_b
    //     0x604924: ldur            w0, [x2, #0xb]
    // 0x604928: DecompressPointer r0
    //     0x604928: add             x0, x0, HEAP, lsl #32
    // 0x60492c: ldur            x1, [fp, #-0xb0]
    // 0x604930: LoadField: r3 = r1->field_b
    //     0x604930: ldur            w3, [x1, #0xb]
    // 0x604934: DecompressPointer r3
    //     0x604934: add             x3, x3, HEAP, lsl #32
    // 0x604938: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60493c: cmp             w3, w16
    // 0x604940: b.eq            #0x609a18
    // 0x604944: r4 = LoadInt32Instr(r0)
    //     0x604944: sbfx            x4, x0, #1, #0x1f
    //     0x604948: tbz             w0, #0, #0x604950
    //     0x60494c: ldur            x4, [x0, #7]
    // 0x604950: r0 = LoadInt32Instr(r3)
    //     0x604950: sbfx            x0, x3, #1, #0x1f
    //     0x604954: tbz             w3, #0, #0x60495c
    //     0x604958: ldur            x0, [x3, #7]
    // 0x60495c: add             x3, x4, x0
    // 0x604960: mov             x4, x3
    // 0x604964: ubfx            x4, x4, #0, #0x20
    // 0x604968: lsl             w0, w4, #1
    // 0x60496c: tst             x4, #0xc0000000
    // 0x604970: b.eq            #0x6049a4
    // 0x604974: r0 = inline_Allocate_Mint()
    //     0x604974: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x604978: add             x0, x0, #0x10
    //     0x60497c: cmp             x5, x0
    //     0x604980: b.ls            #0x609a20
    //     0x604984: str             x0, [THR, #0x60]  ; THR::top
    //     0x604988: sub             x0, x0, #0xf
    //     0x60498c: movz            x5, #0xd15c
    //     0x604990: movk            x5, #0x3, lsl #16
    //     0x604994: stur            x5, [x0, #-1]
    // 0x604998: dmb             ishst
    // 0x60499c: ubfx            x5, x4, #0, #0x20
    // 0x6049a0: StoreField: r0->field_7 = r5
    //     0x6049a0: stur            x5, [x0, #7]
    // 0x6049a4: StoreField: r2->field_b = r0
    //     0x6049a4: stur            w0, [x2, #0xb]
    //     0x6049a8: tbz             w0, #0, #0x6049c4
    //     0x6049ac: ldurb           w16, [x2, #-1]
    //     0x6049b0: ldurb           w17, [x0, #-1]
    //     0x6049b4: and             x16, x17, x16, lsr #2
    //     0x6049b8: tst             x16, HEAP, lsr #32
    //     0x6049bc: b.eq            #0x6049c4
    //     0x6049c0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6049c4: ubfx            x4, x4, #0, #0x20
    // 0x6049c8: cmp             x3, x4
    // 0x6049cc: b.eq            #0x6049d8
    // 0x6049d0: r0 = 1
    //     0x6049d0: movz            x0, #0x1
    // 0x6049d4: b               #0x6049dc
    // 0x6049d8: r0 = 0
    //     0x6049d8: movz            x0, #0
    // 0x6049dc: ldur            x3, [fp, #-0x18]
    // 0x6049e0: LoadField: r4 = r2->field_7
    //     0x6049e0: ldur            w4, [x2, #7]
    // 0x6049e4: DecompressPointer r4
    //     0x6049e4: add             x4, x4, HEAP, lsl #32
    // 0x6049e8: LoadField: r5 = r1->field_7
    //     0x6049e8: ldur            w5, [x1, #7]
    // 0x6049ec: DecompressPointer r5
    //     0x6049ec: add             x5, x5, HEAP, lsl #32
    // 0x6049f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6049f4: cmp             w5, w16
    // 0x6049f8: b.eq            #0x609a38
    // 0x6049fc: r1 = LoadInt32Instr(r4)
    //     0x6049fc: sbfx            x1, x4, #1, #0x1f
    //     0x604a00: tbz             w4, #0, #0x604a08
    //     0x604a04: ldur            x1, [x4, #7]
    // 0x604a08: r4 = LoadInt32Instr(r5)
    //     0x604a08: sbfx            x4, x5, #1, #0x1f
    //     0x604a0c: tbz             w5, #0, #0x604a14
    //     0x604a10: ldur            x4, [x5, #7]
    // 0x604a14: add             w5, w1, w4
    // 0x604a18: ubfx            x0, x0, #0, #0x20
    // 0x604a1c: add             w1, w5, w0
    // 0x604a20: lsl             w0, w1, #1
    // 0x604a24: tst             x1, #0xc0000000
    // 0x604a28: b.eq            #0x604a5c
    // 0x604a2c: r0 = inline_Allocate_Mint()
    //     0x604a2c: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x604a30: add             x0, x0, #0x10
    //     0x604a34: cmp             x4, x0
    //     0x604a38: b.ls            #0x609a40
    //     0x604a3c: str             x0, [THR, #0x60]  ; THR::top
    //     0x604a40: sub             x0, x0, #0xf
    //     0x604a44: movz            x4, #0xd15c
    //     0x604a48: movk            x4, #0x3, lsl #16
    //     0x604a4c: stur            x4, [x0, #-1]
    // 0x604a50: dmb             ishst
    // 0x604a54: ubfx            x4, x1, #0, #0x20
    // 0x604a58: StoreField: r0->field_7 = r4
    //     0x604a58: stur            x4, [x0, #7]
    // 0x604a5c: StoreField: r2->field_7 = r0
    //     0x604a5c: stur            w0, [x2, #7]
    //     0x604a60: tbz             w0, #0, #0x604a7c
    //     0x604a64: ldurb           w16, [x2, #-1]
    //     0x604a68: ldurb           w17, [x0, #-1]
    //     0x604a6c: and             x16, x17, x16, lsr #2
    //     0x604a70: tst             x16, HEAP, lsr #32
    //     0x604a74: b.eq            #0x604a7c
    //     0x604a78: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x604a7c: r0 = LoadStaticField(0xf9c)
    //     0x604a7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x604a80: ldr             x0, [x0, #0x1f38]
    // 0x604a84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x604a88: cmp             w0, w16
    // 0x604a8c: b.ne            #0x604a98
    // 0x604a90: r2 = _k
    //     0x604a90: ldr             x2, [PP, #0x6188]  ; [pp+0x6188] Field <LongSHA2FamilyDigest._k@1114182471>: static late final (offset: 0xf9c)
    // 0x604a94: r0 = InitLateFinalStaticField()
    //     0x604a94: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x604a98: mov             x3, x0
    // 0x604a9c: stur            x3, [fp, #-0xb0]
    // 0x604aa0: LoadField: r0 = r3->field_b
    //     0x604aa0: ldur            w0, [x3, #0xb]
    // 0x604aa4: r1 = LoadInt32Instr(r0)
    //     0x604aa4: sbfx            x1, x0, #1, #0x1f
    // 0x604aa8: mov             x0, x1
    // 0x604aac: ldur            x1, [fp, #-0x18]
    // 0x604ab0: cmp             x1, x0
    // 0x604ab4: b.hs            #0x609a58
    // 0x604ab8: LoadField: r0 = r3->field_f
    //     0x604ab8: ldur            w0, [x3, #0xf]
    // 0x604abc: DecompressPointer r0
    //     0x604abc: add             x0, x0, HEAP, lsl #32
    // 0x604ac0: ldur            x2, [fp, #-0x18]
    // 0x604ac4: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x604ac4: add             x16, x0, x2, lsl #2
    //     0x604ac8: ldur            w1, [x16, #0xf]
    // 0x604acc: DecompressPointer r1
    //     0x604acc: add             x1, x1, HEAP, lsl #32
    // 0x604ad0: ldur            x4, [fp, #-0x98]
    // 0x604ad4: LoadField: r0 = r4->field_b
    //     0x604ad4: ldur            w0, [x4, #0xb]
    // 0x604ad8: DecompressPointer r0
    //     0x604ad8: add             x0, x0, HEAP, lsl #32
    // 0x604adc: LoadField: r5 = r1->field_b
    //     0x604adc: ldur            w5, [x1, #0xb]
    // 0x604ae0: DecompressPointer r5
    //     0x604ae0: add             x5, x5, HEAP, lsl #32
    // 0x604ae4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x604ae8: cmp             w5, w16
    // 0x604aec: b.eq            #0x609a5c
    // 0x604af0: r6 = LoadInt32Instr(r0)
    //     0x604af0: sbfx            x6, x0, #1, #0x1f
    //     0x604af4: tbz             w0, #0, #0x604afc
    //     0x604af8: ldur            x6, [x0, #7]
    // 0x604afc: r0 = LoadInt32Instr(r5)
    //     0x604afc: sbfx            x0, x5, #1, #0x1f
    //     0x604b00: tbz             w5, #0, #0x604b08
    //     0x604b04: ldur            x0, [x5, #7]
    // 0x604b08: add             x5, x6, x0
    // 0x604b0c: mov             x6, x5
    // 0x604b10: ubfx            x6, x6, #0, #0x20
    // 0x604b14: lsl             w0, w6, #1
    // 0x604b18: tst             x6, #0xc0000000
    // 0x604b1c: b.eq            #0x604b50
    // 0x604b20: r0 = inline_Allocate_Mint()
    //     0x604b20: ldp             x0, x7, [THR, #0x60]  ; THR::top
    //     0x604b24: add             x0, x0, #0x10
    //     0x604b28: cmp             x7, x0
    //     0x604b2c: b.ls            #0x609a64
    //     0x604b30: str             x0, [THR, #0x60]  ; THR::top
    //     0x604b34: sub             x0, x0, #0xf
    //     0x604b38: movz            x7, #0xd15c
    //     0x604b3c: movk            x7, #0x3, lsl #16
    //     0x604b40: stur            x7, [x0, #-1]
    // 0x604b44: dmb             ishst
    // 0x604b48: ubfx            x7, x6, #0, #0x20
    // 0x604b4c: StoreField: r0->field_7 = r7
    //     0x604b4c: stur            x7, [x0, #7]
    // 0x604b50: StoreField: r4->field_b = r0
    //     0x604b50: stur            w0, [x4, #0xb]
    //     0x604b54: tbz             w0, #0, #0x604b70
    //     0x604b58: ldurb           w16, [x4, #-1]
    //     0x604b5c: ldurb           w17, [x0, #-1]
    //     0x604b60: and             x16, x17, x16, lsr #2
    //     0x604b64: tst             x16, HEAP, lsr #32
    //     0x604b68: b.eq            #0x604b70
    //     0x604b6c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x604b70: mov             x0, x6
    // 0x604b74: ubfx            x0, x0, #0, #0x20
    // 0x604b78: cmp             x5, x0
    // 0x604b7c: b.eq            #0x604b88
    // 0x604b80: r0 = 1
    //     0x604b80: movz            x0, #0x1
    // 0x604b84: b               #0x604b8c
    // 0x604b88: r0 = 0
    //     0x604b88: movz            x0, #0
    // 0x604b8c: ldur            x5, [fp, #-0xa8]
    // 0x604b90: LoadField: r7 = r4->field_7
    //     0x604b90: ldur            w7, [x4, #7]
    // 0x604b94: DecompressPointer r7
    //     0x604b94: add             x7, x7, HEAP, lsl #32
    // 0x604b98: LoadField: r8 = r1->field_7
    //     0x604b98: ldur            w8, [x1, #7]
    // 0x604b9c: DecompressPointer r8
    //     0x604b9c: add             x8, x8, HEAP, lsl #32
    // 0x604ba0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x604ba4: cmp             w8, w16
    // 0x604ba8: b.eq            #0x609a84
    // 0x604bac: r1 = LoadInt32Instr(r7)
    //     0x604bac: sbfx            x1, x7, #1, #0x1f
    //     0x604bb0: tbz             w7, #0, #0x604bb8
    //     0x604bb4: ldur            x1, [x7, #7]
    // 0x604bb8: r7 = LoadInt32Instr(r8)
    //     0x604bb8: sbfx            x7, x8, #1, #0x1f
    //     0x604bbc: tbz             w8, #0, #0x604bc4
    //     0x604bc0: ldur            x7, [x8, #7]
    // 0x604bc4: add             w8, w1, w7
    // 0x604bc8: ubfx            x0, x0, #0, #0x20
    // 0x604bcc: add             w7, w8, w0
    // 0x604bd0: lsl             w0, w7, #1
    // 0x604bd4: tst             x7, #0xc0000000
    // 0x604bd8: b.eq            #0x604c0c
    // 0x604bdc: r0 = inline_Allocate_Mint()
    //     0x604bdc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x604be0: add             x0, x0, #0x10
    //     0x604be4: cmp             x1, x0
    //     0x604be8: b.ls            #0x609a8c
    //     0x604bec: str             x0, [THR, #0x60]  ; THR::top
    //     0x604bf0: sub             x0, x0, #0xf
    //     0x604bf4: movz            x1, #0xd15c
    //     0x604bf8: movk            x1, #0x3, lsl #16
    //     0x604bfc: stur            x1, [x0, #-1]
    // 0x604c00: dmb             ishst
    // 0x604c04: ubfx            x1, x7, #0, #0x20
    // 0x604c08: StoreField: r0->field_7 = r1
    //     0x604c08: stur            x1, [x0, #7]
    // 0x604c0c: StoreField: r4->field_7 = r0
    //     0x604c0c: stur            w0, [x4, #7]
    //     0x604c10: tbz             w0, #0, #0x604c2c
    //     0x604c14: ldurb           w16, [x4, #-1]
    //     0x604c18: ldurb           w17, [x0, #-1]
    //     0x604c1c: and             x16, x17, x16, lsr #2
    //     0x604c20: tst             x16, HEAP, lsr #32
    //     0x604c24: b.eq            #0x604c2c
    //     0x604c28: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x604c2c: add             x8, x2, #1
    // 0x604c30: stur            x8, [fp, #-0xc0]
    // 0x604c34: LoadField: r0 = r5->field_b
    //     0x604c34: ldur            w0, [x5, #0xb]
    // 0x604c38: r1 = LoadInt32Instr(r0)
    //     0x604c38: sbfx            x1, x0, #1, #0x1f
    // 0x604c3c: mov             x0, x1
    // 0x604c40: mov             x1, x2
    // 0x604c44: cmp             x1, x0
    // 0x604c48: b.hs            #0x609aac
    // 0x604c4c: LoadField: r0 = r5->field_f
    //     0x604c4c: ldur            w0, [x5, #0xf]
    // 0x604c50: DecompressPointer r0
    //     0x604c50: add             x0, x0, HEAP, lsl #32
    // 0x604c54: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x604c54: add             x16, x0, x2, lsl #2
    //     0x604c58: ldur            w1, [x16, #0xf]
    // 0x604c5c: DecompressPointer r1
    //     0x604c5c: add             x1, x1, HEAP, lsl #32
    // 0x604c60: LoadField: r0 = r1->field_b
    //     0x604c60: ldur            w0, [x1, #0xb]
    // 0x604c64: DecompressPointer r0
    //     0x604c64: add             x0, x0, HEAP, lsl #32
    // 0x604c68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x604c6c: cmp             w0, w16
    // 0x604c70: b.eq            #0x609ab0
    // 0x604c74: r2 = LoadInt32Instr(r0)
    //     0x604c74: sbfx            x2, x0, #1, #0x1f
    //     0x604c78: tbz             w0, #0, #0x604c80
    //     0x604c7c: ldur            x2, [x0, #7]
    // 0x604c80: ubfx            x6, x6, #0, #0x20
    // 0x604c84: add             x9, x6, x2
    // 0x604c88: mov             x2, x9
    // 0x604c8c: ubfx            x2, x2, #0, #0x20
    // 0x604c90: lsl             w0, w2, #1
    // 0x604c94: tst             x2, #0xc0000000
    // 0x604c98: b.eq            #0x604ccc
    // 0x604c9c: r0 = inline_Allocate_Mint()
    //     0x604c9c: ldp             x0, x6, [THR, #0x60]  ; THR::top
    //     0x604ca0: add             x0, x0, #0x10
    //     0x604ca4: cmp             x6, x0
    //     0x604ca8: b.ls            #0x609ab8
    //     0x604cac: str             x0, [THR, #0x60]  ; THR::top
    //     0x604cb0: sub             x0, x0, #0xf
    //     0x604cb4: movz            x6, #0xd15c
    //     0x604cb8: movk            x6, #0x3, lsl #16
    //     0x604cbc: stur            x6, [x0, #-1]
    // 0x604cc0: dmb             ishst
    // 0x604cc4: ubfx            x6, x2, #0, #0x20
    // 0x604cc8: StoreField: r0->field_7 = r6
    //     0x604cc8: stur            x6, [x0, #7]
    // 0x604ccc: StoreField: r4->field_b = r0
    //     0x604ccc: stur            w0, [x4, #0xb]
    //     0x604cd0: tbz             w0, #0, #0x604cec
    //     0x604cd4: ldurb           w16, [x4, #-1]
    //     0x604cd8: ldurb           w17, [x0, #-1]
    //     0x604cdc: and             x16, x17, x16, lsr #2
    //     0x604ce0: tst             x16, HEAP, lsr #32
    //     0x604ce4: b.eq            #0x604cec
    //     0x604ce8: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x604cec: mov             x0, x2
    // 0x604cf0: ubfx            x0, x0, #0, #0x20
    // 0x604cf4: cmp             x9, x0
    // 0x604cf8: b.eq            #0x604d04
    // 0x604cfc: r0 = 1
    //     0x604cfc: movz            x0, #0x1
    // 0x604d00: b               #0x604d08
    // 0x604d04: r0 = 0
    //     0x604d04: movz            x0, #0
    // 0x604d08: ldur            x6, [fp, #-0x58]
    // 0x604d0c: LoadField: r10 = r1->field_7
    //     0x604d0c: ldur            w10, [x1, #7]
    // 0x604d10: DecompressPointer r10
    //     0x604d10: add             x10, x10, HEAP, lsl #32
    // 0x604d14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x604d18: cmp             w10, w16
    // 0x604d1c: b.eq            #0x609ae0
    // 0x604d20: r1 = LoadInt32Instr(r10)
    //     0x604d20: sbfx            x1, x10, #1, #0x1f
    //     0x604d24: tbz             w10, #0, #0x604d2c
    //     0x604d28: ldur            x1, [x10, #7]
    // 0x604d2c: add             w9, w7, w1
    // 0x604d30: ubfx            x0, x0, #0, #0x20
    // 0x604d34: add             w1, w9, w0
    // 0x604d38: lsl             w0, w1, #1
    // 0x604d3c: tst             x1, #0xc0000000
    // 0x604d40: b.eq            #0x604d74
    // 0x604d44: r0 = inline_Allocate_Mint()
    //     0x604d44: ldp             x0, x7, [THR, #0x60]  ; THR::top
    //     0x604d48: add             x0, x0, #0x10
    //     0x604d4c: cmp             x7, x0
    //     0x604d50: b.ls            #0x609ae8
    //     0x604d54: str             x0, [THR, #0x60]  ; THR::top
    //     0x604d58: sub             x0, x0, #0xf
    //     0x604d5c: movz            x7, #0xd15c
    //     0x604d60: movk            x7, #0x3, lsl #16
    //     0x604d64: stur            x7, [x0, #-1]
    // 0x604d68: dmb             ishst
    // 0x604d6c: ubfx            x7, x1, #0, #0x20
    // 0x604d70: StoreField: r0->field_7 = r7
    //     0x604d70: stur            x7, [x0, #7]
    // 0x604d74: StoreField: r4->field_7 = r0
    //     0x604d74: stur            w0, [x4, #7]
    //     0x604d78: tbz             w0, #0, #0x604d94
    //     0x604d7c: ldurb           w16, [x4, #-1]
    //     0x604d80: ldurb           w17, [x0, #-1]
    //     0x604d84: and             x16, x17, x16, lsr #2
    //     0x604d88: tst             x16, HEAP, lsr #32
    //     0x604d8c: b.eq            #0x604d94
    //     0x604d90: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x604d94: LoadField: r0 = r6->field_b
    //     0x604d94: ldur            w0, [x6, #0xb]
    // 0x604d98: DecompressPointer r0
    //     0x604d98: add             x0, x0, HEAP, lsl #32
    // 0x604d9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x604da0: cmp             w0, w16
    // 0x604da4: b.eq            #0x609b10
    // 0x604da8: r7 = LoadInt32Instr(r0)
    //     0x604da8: sbfx            x7, x0, #1, #0x1f
    //     0x604dac: tbz             w0, #0, #0x604db4
    //     0x604db0: ldur            x7, [x0, #7]
    // 0x604db4: ubfx            x2, x2, #0, #0x20
    // 0x604db8: add             x9, x7, x2
    // 0x604dbc: mov             x2, x9
    // 0x604dc0: ubfx            x2, x2, #0, #0x20
    // 0x604dc4: lsl             w0, w2, #1
    // 0x604dc8: tst             x2, #0xc0000000
    // 0x604dcc: b.eq            #0x604e00
    // 0x604dd0: r0 = inline_Allocate_Mint()
    //     0x604dd0: ldp             x0, x7, [THR, #0x60]  ; THR::top
    //     0x604dd4: add             x0, x0, #0x10
    //     0x604dd8: cmp             x7, x0
    //     0x604ddc: b.ls            #0x609b18
    //     0x604de0: str             x0, [THR, #0x60]  ; THR::top
    //     0x604de4: sub             x0, x0, #0xf
    //     0x604de8: movz            x7, #0xd15c
    //     0x604dec: movk            x7, #0x3, lsl #16
    //     0x604df0: stur            x7, [x0, #-1]
    // 0x604df4: dmb             ishst
    // 0x604df8: ubfx            x7, x2, #0, #0x20
    // 0x604dfc: StoreField: r0->field_7 = r7
    //     0x604dfc: stur            x7, [x0, #7]
    // 0x604e00: StoreField: r6->field_b = r0
    //     0x604e00: stur            w0, [x6, #0xb]
    //     0x604e04: tbz             w0, #0, #0x604e20
    //     0x604e08: ldurb           w16, [x6, #-1]
    //     0x604e0c: ldurb           w17, [x0, #-1]
    //     0x604e10: and             x16, x17, x16, lsr #2
    //     0x604e14: tst             x16, HEAP, lsr #32
    //     0x604e18: b.eq            #0x604e20
    //     0x604e1c: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x604e20: ubfx            x2, x2, #0, #0x20
    // 0x604e24: cmp             x9, x2
    // 0x604e28: b.eq            #0x604e34
    // 0x604e2c: r0 = 1
    //     0x604e2c: movz            x0, #0x1
    // 0x604e30: b               #0x604e38
    // 0x604e34: r0 = 0
    //     0x604e34: movz            x0, #0
    // 0x604e38: LoadField: r2 = r6->field_7
    //     0x604e38: ldur            w2, [x6, #7]
    // 0x604e3c: DecompressPointer r2
    //     0x604e3c: add             x2, x2, HEAP, lsl #32
    // 0x604e40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x604e44: cmp             w2, w16
    // 0x604e48: b.eq            #0x609b40
    // 0x604e4c: r7 = LoadInt32Instr(r2)
    //     0x604e4c: sbfx            x7, x2, #1, #0x1f
    //     0x604e50: tbz             w2, #0, #0x604e58
    //     0x604e54: ldur            x7, [x2, #7]
    // 0x604e58: add             w2, w7, w1
    // 0x604e5c: ubfx            x0, x0, #0, #0x20
    // 0x604e60: add             w1, w2, w0
    // 0x604e64: lsl             w0, w1, #1
    // 0x604e68: tst             x1, #0xc0000000
    // 0x604e6c: b.eq            #0x604ea0
    // 0x604e70: r0 = inline_Allocate_Mint()
    //     0x604e70: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x604e74: add             x0, x0, #0x10
    //     0x604e78: cmp             x2, x0
    //     0x604e7c: b.ls            #0x609b48
    //     0x604e80: str             x0, [THR, #0x60]  ; THR::top
    //     0x604e84: sub             x0, x0, #0xf
    //     0x604e88: movz            x2, #0xd15c
    //     0x604e8c: movk            x2, #0x3, lsl #16
    //     0x604e90: stur            x2, [x0, #-1]
    // 0x604e94: dmb             ishst
    // 0x604e98: ubfx            x2, x1, #0, #0x20
    // 0x604e9c: StoreField: r0->field_7 = r2
    //     0x604e9c: stur            x2, [x0, #7]
    // 0x604ea0: StoreField: r6->field_7 = r0
    //     0x604ea0: stur            w0, [x6, #7]
    //     0x604ea4: tbz             w0, #0, #0x604ec0
    //     0x604ea8: ldurb           w16, [x6, #-1]
    //     0x604eac: ldurb           w17, [x0, #-1]
    //     0x604eb0: and             x16, x17, x16, lsr #2
    //     0x604eb4: tst             x16, HEAP, lsr #32
    //     0x604eb8: b.eq            #0x604ec0
    //     0x604ebc: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x604ec0: ldur            x1, [fp, #-8]
    // 0x604ec4: ldur            x2, [fp, #-0x20]
    // 0x604ec8: r0 = _sum0()
    //     0x604ec8: bl              #0x60aec4  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum0
    // 0x604ecc: mov             x1, x0
    // 0x604ed0: ldur            x4, [fp, #-0x98]
    // 0x604ed4: LoadField: r0 = r4->field_b
    //     0x604ed4: ldur            w0, [x4, #0xb]
    // 0x604ed8: DecompressPointer r0
    //     0x604ed8: add             x0, x0, HEAP, lsl #32
    // 0x604edc: LoadField: r2 = r1->field_b
    //     0x604edc: ldur            w2, [x1, #0xb]
    // 0x604ee0: DecompressPointer r2
    //     0x604ee0: add             x2, x2, HEAP, lsl #32
    // 0x604ee4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x604ee8: cmp             w2, w16
    // 0x604eec: b.eq            #0x609b68
    // 0x604ef0: r3 = LoadInt32Instr(r0)
    //     0x604ef0: sbfx            x3, x0, #1, #0x1f
    //     0x604ef4: tbz             w0, #0, #0x604efc
    //     0x604ef8: ldur            x3, [x0, #7]
    // 0x604efc: r0 = LoadInt32Instr(r2)
    //     0x604efc: sbfx            x0, x2, #1, #0x1f
    //     0x604f00: tbz             w2, #0, #0x604f08
    //     0x604f04: ldur            x0, [x2, #7]
    // 0x604f08: add             x2, x3, x0
    // 0x604f0c: mov             x3, x2
    // 0x604f10: ubfx            x3, x3, #0, #0x20
    // 0x604f14: lsl             w0, w3, #1
    // 0x604f18: tst             x3, #0xc0000000
    // 0x604f1c: b.eq            #0x604f50
    // 0x604f20: r0 = inline_Allocate_Mint()
    //     0x604f20: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x604f24: add             x0, x0, #0x10
    //     0x604f28: cmp             x5, x0
    //     0x604f2c: b.ls            #0x609b70
    //     0x604f30: str             x0, [THR, #0x60]  ; THR::top
    //     0x604f34: sub             x0, x0, #0xf
    //     0x604f38: movz            x5, #0xd15c
    //     0x604f3c: movk            x5, #0x3, lsl #16
    //     0x604f40: stur            x5, [x0, #-1]
    // 0x604f44: dmb             ishst
    // 0x604f48: ubfx            x5, x3, #0, #0x20
    // 0x604f4c: StoreField: r0->field_7 = r5
    //     0x604f4c: stur            x5, [x0, #7]
    // 0x604f50: StoreField: r4->field_b = r0
    //     0x604f50: stur            w0, [x4, #0xb]
    //     0x604f54: tbz             w0, #0, #0x604f70
    //     0x604f58: ldurb           w16, [x4, #-1]
    //     0x604f5c: ldurb           w17, [x0, #-1]
    //     0x604f60: and             x16, x17, x16, lsr #2
    //     0x604f64: tst             x16, HEAP, lsr #32
    //     0x604f68: b.eq            #0x604f70
    //     0x604f6c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x604f70: ubfx            x3, x3, #0, #0x20
    // 0x604f74: cmp             x2, x3
    // 0x604f78: b.eq            #0x604f84
    // 0x604f7c: r0 = 1
    //     0x604f7c: movz            x0, #0x1
    // 0x604f80: b               #0x604f88
    // 0x604f84: r0 = 0
    //     0x604f84: movz            x0, #0
    // 0x604f88: LoadField: r2 = r4->field_7
    //     0x604f88: ldur            w2, [x4, #7]
    // 0x604f8c: DecompressPointer r2
    //     0x604f8c: add             x2, x2, HEAP, lsl #32
    // 0x604f90: LoadField: r3 = r1->field_7
    //     0x604f90: ldur            w3, [x1, #7]
    // 0x604f94: DecompressPointer r3
    //     0x604f94: add             x3, x3, HEAP, lsl #32
    // 0x604f98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x604f9c: cmp             w3, w16
    // 0x604fa0: b.eq            #0x609b88
    // 0x604fa4: r1 = LoadInt32Instr(r2)
    //     0x604fa4: sbfx            x1, x2, #1, #0x1f
    //     0x604fa8: tbz             w2, #0, #0x604fb0
    //     0x604fac: ldur            x1, [x2, #7]
    // 0x604fb0: r2 = LoadInt32Instr(r3)
    //     0x604fb0: sbfx            x2, x3, #1, #0x1f
    //     0x604fb4: tbz             w3, #0, #0x604fbc
    //     0x604fb8: ldur            x2, [x3, #7]
    // 0x604fbc: add             w3, w1, w2
    // 0x604fc0: ubfx            x0, x0, #0, #0x20
    // 0x604fc4: add             w1, w3, w0
    // 0x604fc8: lsl             w0, w1, #1
    // 0x604fcc: tst             x1, #0xc0000000
    // 0x604fd0: b.eq            #0x605004
    // 0x604fd4: r0 = inline_Allocate_Mint()
    //     0x604fd4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x604fd8: add             x0, x0, #0x10
    //     0x604fdc: cmp             x2, x0
    //     0x604fe0: b.ls            #0x609b90
    //     0x604fe4: str             x0, [THR, #0x60]  ; THR::top
    //     0x604fe8: sub             x0, x0, #0xf
    //     0x604fec: movz            x2, #0xd15c
    //     0x604ff0: movk            x2, #0x3, lsl #16
    //     0x604ff4: stur            x2, [x0, #-1]
    // 0x604ff8: dmb             ishst
    // 0x604ffc: ubfx            x2, x1, #0, #0x20
    // 0x605000: StoreField: r0->field_7 = r2
    //     0x605000: stur            x2, [x0, #7]
    // 0x605004: StoreField: r4->field_7 = r0
    //     0x605004: stur            w0, [x4, #7]
    //     0x605008: tbz             w0, #0, #0x605024
    //     0x60500c: ldurb           w16, [x4, #-1]
    //     0x605010: ldurb           w17, [x0, #-1]
    //     0x605014: and             x16, x17, x16, lsr #2
    //     0x605018: tst             x16, HEAP, lsr #32
    //     0x60501c: b.eq            #0x605024
    //     0x605020: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x605024: ldur            x1, [fp, #-8]
    // 0x605028: ldur            x2, [fp, #-0x20]
    // 0x60502c: ldur            x3, [fp, #-0x38]
    // 0x605030: ldur            x5, [fp, #-0x48]
    // 0x605034: r0 = _maj()
    //     0x605034: bl              #0x60adb8  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_maj
    // 0x605038: mov             x1, x0
    // 0x60503c: ldur            x3, [fp, #-0x98]
    // 0x605040: LoadField: r0 = r3->field_b
    //     0x605040: ldur            w0, [x3, #0xb]
    // 0x605044: DecompressPointer r0
    //     0x605044: add             x0, x0, HEAP, lsl #32
    // 0x605048: LoadField: r2 = r1->field_b
    //     0x605048: ldur            w2, [x1, #0xb]
    // 0x60504c: DecompressPointer r2
    //     0x60504c: add             x2, x2, HEAP, lsl #32
    // 0x605050: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x605054: cmp             w2, w16
    // 0x605058: b.eq            #0x609ba0
    // 0x60505c: r4 = LoadInt32Instr(r0)
    //     0x60505c: sbfx            x4, x0, #1, #0x1f
    //     0x605060: tbz             w0, #0, #0x605068
    //     0x605064: ldur            x4, [x0, #7]
    // 0x605068: r0 = LoadInt32Instr(r2)
    //     0x605068: sbfx            x0, x2, #1, #0x1f
    //     0x60506c: tbz             w2, #0, #0x605074
    //     0x605070: ldur            x0, [x2, #7]
    // 0x605074: add             x2, x4, x0
    // 0x605078: mov             x4, x2
    // 0x60507c: ubfx            x4, x4, #0, #0x20
    // 0x605080: lsl             w0, w4, #1
    // 0x605084: tst             x4, #0xc0000000
    // 0x605088: b.eq            #0x6050bc
    // 0x60508c: r0 = inline_Allocate_Mint()
    //     0x60508c: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x605090: add             x0, x0, #0x10
    //     0x605094: cmp             x5, x0
    //     0x605098: b.ls            #0x609ba8
    //     0x60509c: str             x0, [THR, #0x60]  ; THR::top
    //     0x6050a0: sub             x0, x0, #0xf
    //     0x6050a4: movz            x5, #0xd15c
    //     0x6050a8: movk            x5, #0x3, lsl #16
    //     0x6050ac: stur            x5, [x0, #-1]
    // 0x6050b0: dmb             ishst
    // 0x6050b4: ubfx            x5, x4, #0, #0x20
    // 0x6050b8: StoreField: r0->field_7 = r5
    //     0x6050b8: stur            x5, [x0, #7]
    // 0x6050bc: StoreField: r3->field_b = r0
    //     0x6050bc: stur            w0, [x3, #0xb]
    //     0x6050c0: tbz             w0, #0, #0x6050dc
    //     0x6050c4: ldurb           w16, [x3, #-1]
    //     0x6050c8: ldurb           w17, [x0, #-1]
    //     0x6050cc: and             x16, x17, x16, lsr #2
    //     0x6050d0: tst             x16, HEAP, lsr #32
    //     0x6050d4: b.eq            #0x6050dc
    //     0x6050d8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6050dc: ubfx            x4, x4, #0, #0x20
    // 0x6050e0: cmp             x2, x4
    // 0x6050e4: b.eq            #0x6050f0
    // 0x6050e8: r0 = 1
    //     0x6050e8: movz            x0, #0x1
    // 0x6050ec: b               #0x6050f4
    // 0x6050f0: r0 = 0
    //     0x6050f0: movz            x0, #0
    // 0x6050f4: ldur            x4, [fp, #-0x88]
    // 0x6050f8: LoadField: r2 = r3->field_7
    //     0x6050f8: ldur            w2, [x3, #7]
    // 0x6050fc: DecompressPointer r2
    //     0x6050fc: add             x2, x2, HEAP, lsl #32
    // 0x605100: LoadField: r5 = r1->field_7
    //     0x605100: ldur            w5, [x1, #7]
    // 0x605104: DecompressPointer r5
    //     0x605104: add             x5, x5, HEAP, lsl #32
    // 0x605108: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60510c: cmp             w5, w16
    // 0x605110: b.eq            #0x609bc0
    // 0x605114: r1 = LoadInt32Instr(r2)
    //     0x605114: sbfx            x1, x2, #1, #0x1f
    //     0x605118: tbz             w2, #0, #0x605120
    //     0x60511c: ldur            x1, [x2, #7]
    // 0x605120: r2 = LoadInt32Instr(r5)
    //     0x605120: sbfx            x2, x5, #1, #0x1f
    //     0x605124: tbz             w5, #0, #0x60512c
    //     0x605128: ldur            x2, [x5, #7]
    // 0x60512c: add             w5, w1, w2
    // 0x605130: ubfx            x0, x0, #0, #0x20
    // 0x605134: add             w1, w5, w0
    // 0x605138: lsl             w0, w1, #1
    // 0x60513c: tst             x1, #0xc0000000
    // 0x605140: b.eq            #0x605174
    // 0x605144: r0 = inline_Allocate_Mint()
    //     0x605144: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x605148: add             x0, x0, #0x10
    //     0x60514c: cmp             x2, x0
    //     0x605150: b.ls            #0x609bc8
    //     0x605154: str             x0, [THR, #0x60]  ; THR::top
    //     0x605158: sub             x0, x0, #0xf
    //     0x60515c: movz            x2, #0xd15c
    //     0x605160: movk            x2, #0x3, lsl #16
    //     0x605164: stur            x2, [x0, #-1]
    // 0x605168: dmb             ishst
    // 0x60516c: ubfx            x2, x1, #0, #0x20
    // 0x605170: StoreField: r0->field_7 = r2
    //     0x605170: stur            x2, [x0, #7]
    // 0x605174: StoreField: r3->field_7 = r0
    //     0x605174: stur            w0, [x3, #7]
    //     0x605178: tbz             w0, #0, #0x605194
    //     0x60517c: ldurb           w16, [x3, #-1]
    //     0x605180: ldurb           w17, [x0, #-1]
    //     0x605184: and             x16, x17, x16, lsr #2
    //     0x605188: tst             x16, HEAP, lsr #32
    //     0x60518c: b.eq            #0x605194
    //     0x605190: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x605194: ldur            x1, [fp, #-8]
    // 0x605198: ldur            x2, [fp, #-0x58]
    // 0x60519c: r0 = _sum1()
    //     0x60519c: bl              #0x60b700  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum1
    // 0x6051a0: mov             x1, x0
    // 0x6051a4: ldur            x2, [fp, #-0x88]
    // 0x6051a8: LoadField: r0 = r2->field_b
    //     0x6051a8: ldur            w0, [x2, #0xb]
    // 0x6051ac: DecompressPointer r0
    //     0x6051ac: add             x0, x0, HEAP, lsl #32
    // 0x6051b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6051b4: cmp             w0, w16
    // 0x6051b8: b.eq            #0x609be0
    // 0x6051bc: LoadField: r3 = r1->field_b
    //     0x6051bc: ldur            w3, [x1, #0xb]
    // 0x6051c0: DecompressPointer r3
    //     0x6051c0: add             x3, x3, HEAP, lsl #32
    // 0x6051c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6051c8: cmp             w3, w16
    // 0x6051cc: b.eq            #0x609be8
    // 0x6051d0: r4 = LoadInt32Instr(r0)
    //     0x6051d0: sbfx            x4, x0, #1, #0x1f
    //     0x6051d4: tbz             w0, #0, #0x6051dc
    //     0x6051d8: ldur            x4, [x0, #7]
    // 0x6051dc: r0 = LoadInt32Instr(r3)
    //     0x6051dc: sbfx            x0, x3, #1, #0x1f
    //     0x6051e0: tbz             w3, #0, #0x6051e8
    //     0x6051e4: ldur            x0, [x3, #7]
    // 0x6051e8: add             x3, x4, x0
    // 0x6051ec: mov             x4, x3
    // 0x6051f0: ubfx            x4, x4, #0, #0x20
    // 0x6051f4: lsl             w0, w4, #1
    // 0x6051f8: tst             x4, #0xc0000000
    // 0x6051fc: b.eq            #0x605230
    // 0x605200: r0 = inline_Allocate_Mint()
    //     0x605200: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x605204: add             x0, x0, #0x10
    //     0x605208: cmp             x5, x0
    //     0x60520c: b.ls            #0x609bf0
    //     0x605210: str             x0, [THR, #0x60]  ; THR::top
    //     0x605214: sub             x0, x0, #0xf
    //     0x605218: movz            x5, #0xd15c
    //     0x60521c: movk            x5, #0x3, lsl #16
    //     0x605220: stur            x5, [x0, #-1]
    // 0x605224: dmb             ishst
    // 0x605228: ubfx            x5, x4, #0, #0x20
    // 0x60522c: StoreField: r0->field_7 = r5
    //     0x60522c: stur            x5, [x0, #7]
    // 0x605230: StoreField: r2->field_b = r0
    //     0x605230: stur            w0, [x2, #0xb]
    //     0x605234: tbz             w0, #0, #0x605250
    //     0x605238: ldurb           w16, [x2, #-1]
    //     0x60523c: ldurb           w17, [x0, #-1]
    //     0x605240: and             x16, x17, x16, lsr #2
    //     0x605244: tst             x16, HEAP, lsr #32
    //     0x605248: b.eq            #0x605250
    //     0x60524c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x605250: ubfx            x4, x4, #0, #0x20
    // 0x605254: cmp             x3, x4
    // 0x605258: b.eq            #0x605264
    // 0x60525c: r0 = 1
    //     0x60525c: movz            x0, #0x1
    // 0x605260: b               #0x605268
    // 0x605264: r0 = 0
    //     0x605264: movz            x0, #0
    // 0x605268: LoadField: r3 = r2->field_7
    //     0x605268: ldur            w3, [x2, #7]
    // 0x60526c: DecompressPointer r3
    //     0x60526c: add             x3, x3, HEAP, lsl #32
    // 0x605270: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x605274: cmp             w3, w16
    // 0x605278: b.eq            #0x609c08
    // 0x60527c: LoadField: r4 = r1->field_7
    //     0x60527c: ldur            w4, [x1, #7]
    // 0x605280: DecompressPointer r4
    //     0x605280: add             x4, x4, HEAP, lsl #32
    // 0x605284: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x605288: cmp             w4, w16
    // 0x60528c: b.eq            #0x609c10
    // 0x605290: r1 = LoadInt32Instr(r3)
    //     0x605290: sbfx            x1, x3, #1, #0x1f
    //     0x605294: tbz             w3, #0, #0x60529c
    //     0x605298: ldur            x1, [x3, #7]
    // 0x60529c: r3 = LoadInt32Instr(r4)
    //     0x60529c: sbfx            x3, x4, #1, #0x1f
    //     0x6052a0: tbz             w4, #0, #0x6052a8
    //     0x6052a4: ldur            x3, [x4, #7]
    // 0x6052a8: add             w4, w1, w3
    // 0x6052ac: ubfx            x0, x0, #0, #0x20
    // 0x6052b0: add             w1, w4, w0
    // 0x6052b4: lsl             w0, w1, #1
    // 0x6052b8: tst             x1, #0xc0000000
    // 0x6052bc: b.eq            #0x6052f0
    // 0x6052c0: r0 = inline_Allocate_Mint()
    //     0x6052c0: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x6052c4: add             x0, x0, #0x10
    //     0x6052c8: cmp             x3, x0
    //     0x6052cc: b.ls            #0x609c18
    //     0x6052d0: str             x0, [THR, #0x60]  ; THR::top
    //     0x6052d4: sub             x0, x0, #0xf
    //     0x6052d8: movz            x3, #0xd15c
    //     0x6052dc: movk            x3, #0x3, lsl #16
    //     0x6052e0: stur            x3, [x0, #-1]
    // 0x6052e4: dmb             ishst
    // 0x6052e8: ubfx            x3, x1, #0, #0x20
    // 0x6052ec: StoreField: r0->field_7 = r3
    //     0x6052ec: stur            x3, [x0, #7]
    // 0x6052f0: StoreField: r2->field_7 = r0
    //     0x6052f0: stur            w0, [x2, #7]
    //     0x6052f4: tbz             w0, #0, #0x605310
    //     0x6052f8: ldurb           w16, [x2, #-1]
    //     0x6052fc: ldurb           w17, [x0, #-1]
    //     0x605300: and             x16, x17, x16, lsr #2
    //     0x605304: tst             x16, HEAP, lsr #32
    //     0x605308: b.eq            #0x605310
    //     0x60530c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x605310: r0 = Register64()
    //     0x605310: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x605314: mov             x3, x0
    // 0x605318: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60531c: stur            x3, [fp, #-0xb8]
    // 0x605320: StoreField: r3->field_7 = r0
    //     0x605320: stur            w0, [x3, #7]
    // 0x605324: StoreField: r3->field_b = r0
    //     0x605324: stur            w0, [x3, #0xb]
    // 0x605328: str             NULL, [SP]
    // 0x60532c: mov             x1, x3
    // 0x605330: ldur            x2, [fp, #-0x58]
    // 0x605334: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x605334: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x605338: r0 = set()
    //     0x605338: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60533c: ldur            x1, [fp, #-0xb8]
    // 0x605340: ldur            x2, [fp, #-0x68]
    // 0x605344: r0 = and()
    //     0x605344: bl              #0x60b5d4  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x605348: r0 = Register64()
    //     0x605348: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60534c: mov             x3, x0
    // 0x605350: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x605354: stur            x3, [fp, #-0xc8]
    // 0x605358: StoreField: r3->field_7 = r0
    //     0x605358: stur            w0, [x3, #7]
    // 0x60535c: StoreField: r3->field_b = r0
    //     0x60535c: stur            w0, [x3, #0xb]
    // 0x605360: str             NULL, [SP]
    // 0x605364: mov             x1, x3
    // 0x605368: ldur            x2, [fp, #-0x58]
    // 0x60536c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60536c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x605370: r0 = set()
    //     0x605370: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x605374: ldur            x1, [fp, #-0xc8]
    // 0x605378: r0 = not()
    //     0x605378: bl              #0x60b48c  ; [package:pointycastle/src/ufixnum.dart] Register64::not
    // 0x60537c: ldur            x1, [fp, #-0xc8]
    // 0x605380: ldur            x2, [fp, #-0x78]
    // 0x605384: r0 = and()
    //     0x605384: bl              #0x60b5d4  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x605388: ldur            x1, [fp, #-0xb8]
    // 0x60538c: ldur            x2, [fp, #-0xc8]
    // 0x605390: r0 = xor()
    //     0x605390: bl              #0x60e208  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x605394: ldur            x3, [fp, #-0x88]
    // 0x605398: LoadField: r0 = r3->field_b
    //     0x605398: ldur            w0, [x3, #0xb]
    // 0x60539c: DecompressPointer r0
    //     0x60539c: add             x0, x0, HEAP, lsl #32
    // 0x6053a0: ldur            x1, [fp, #-0xb8]
    // 0x6053a4: LoadField: r2 = r1->field_b
    //     0x6053a4: ldur            w2, [x1, #0xb]
    // 0x6053a8: DecompressPointer r2
    //     0x6053a8: add             x2, x2, HEAP, lsl #32
    // 0x6053ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6053b0: cmp             w2, w16
    // 0x6053b4: b.eq            #0x609c28
    // 0x6053b8: r4 = LoadInt32Instr(r0)
    //     0x6053b8: sbfx            x4, x0, #1, #0x1f
    //     0x6053bc: tbz             w0, #0, #0x6053c4
    //     0x6053c0: ldur            x4, [x0, #7]
    // 0x6053c4: r0 = LoadInt32Instr(r2)
    //     0x6053c4: sbfx            x0, x2, #1, #0x1f
    //     0x6053c8: tbz             w2, #0, #0x6053d0
    //     0x6053cc: ldur            x0, [x2, #7]
    // 0x6053d0: add             x2, x4, x0
    // 0x6053d4: mov             x4, x2
    // 0x6053d8: ubfx            x4, x4, #0, #0x20
    // 0x6053dc: lsl             w0, w4, #1
    // 0x6053e0: tst             x4, #0xc0000000
    // 0x6053e4: b.eq            #0x605418
    // 0x6053e8: r0 = inline_Allocate_Mint()
    //     0x6053e8: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x6053ec: add             x0, x0, #0x10
    //     0x6053f0: cmp             x5, x0
    //     0x6053f4: b.ls            #0x609c30
    //     0x6053f8: str             x0, [THR, #0x60]  ; THR::top
    //     0x6053fc: sub             x0, x0, #0xf
    //     0x605400: movz            x5, #0xd15c
    //     0x605404: movk            x5, #0x3, lsl #16
    //     0x605408: stur            x5, [x0, #-1]
    // 0x60540c: dmb             ishst
    // 0x605410: ubfx            x5, x4, #0, #0x20
    // 0x605414: StoreField: r0->field_7 = r5
    //     0x605414: stur            x5, [x0, #7]
    // 0x605418: StoreField: r3->field_b = r0
    //     0x605418: stur            w0, [x3, #0xb]
    //     0x60541c: tbz             w0, #0, #0x605438
    //     0x605420: ldurb           w16, [x3, #-1]
    //     0x605424: ldurb           w17, [x0, #-1]
    //     0x605428: and             x16, x17, x16, lsr #2
    //     0x60542c: tst             x16, HEAP, lsr #32
    //     0x605430: b.eq            #0x605438
    //     0x605434: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x605438: mov             x0, x4
    // 0x60543c: ubfx            x0, x0, #0, #0x20
    // 0x605440: cmp             x2, x0
    // 0x605444: b.eq            #0x605450
    // 0x605448: r0 = 1
    //     0x605448: movz            x0, #0x1
    // 0x60544c: b               #0x605454
    // 0x605450: r0 = 0
    //     0x605450: movz            x0, #0
    // 0x605454: ldur            x2, [fp, #-0xc0]
    // 0x605458: ldur            x5, [fp, #-0xb0]
    // 0x60545c: LoadField: r6 = r3->field_7
    //     0x60545c: ldur            w6, [x3, #7]
    // 0x605460: DecompressPointer r6
    //     0x605460: add             x6, x6, HEAP, lsl #32
    // 0x605464: LoadField: r7 = r1->field_7
    //     0x605464: ldur            w7, [x1, #7]
    // 0x605468: DecompressPointer r7
    //     0x605468: add             x7, x7, HEAP, lsl #32
    // 0x60546c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x605470: cmp             w7, w16
    // 0x605474: b.eq            #0x609c48
    // 0x605478: r1 = LoadInt32Instr(r6)
    //     0x605478: sbfx            x1, x6, #1, #0x1f
    //     0x60547c: tbz             w6, #0, #0x605484
    //     0x605480: ldur            x1, [x6, #7]
    // 0x605484: r6 = LoadInt32Instr(r7)
    //     0x605484: sbfx            x6, x7, #1, #0x1f
    //     0x605488: tbz             w7, #0, #0x605490
    //     0x60548c: ldur            x6, [x7, #7]
    // 0x605490: add             w7, w1, w6
    // 0x605494: ubfx            x0, x0, #0, #0x20
    // 0x605498: add             w6, w7, w0
    // 0x60549c: lsl             w0, w6, #1
    // 0x6054a0: tst             x6, #0xc0000000
    // 0x6054a4: b.eq            #0x6054d8
    // 0x6054a8: r0 = inline_Allocate_Mint()
    //     0x6054a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6054ac: add             x0, x0, #0x10
    //     0x6054b0: cmp             x1, x0
    //     0x6054b4: b.ls            #0x609c50
    //     0x6054b8: str             x0, [THR, #0x60]  ; THR::top
    //     0x6054bc: sub             x0, x0, #0xf
    //     0x6054c0: movz            x1, #0xd15c
    //     0x6054c4: movk            x1, #0x3, lsl #16
    //     0x6054c8: stur            x1, [x0, #-1]
    // 0x6054cc: dmb             ishst
    // 0x6054d0: ubfx            x1, x6, #0, #0x20
    // 0x6054d4: StoreField: r0->field_7 = r1
    //     0x6054d4: stur            x1, [x0, #7]
    // 0x6054d8: StoreField: r3->field_7 = r0
    //     0x6054d8: stur            w0, [x3, #7]
    //     0x6054dc: tbz             w0, #0, #0x6054f8
    //     0x6054e0: ldurb           w16, [x3, #-1]
    //     0x6054e4: ldurb           w17, [x0, #-1]
    //     0x6054e8: and             x16, x17, x16, lsr #2
    //     0x6054ec: tst             x16, HEAP, lsr #32
    //     0x6054f0: b.eq            #0x6054f8
    //     0x6054f4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6054f8: LoadField: r0 = r5->field_b
    //     0x6054f8: ldur            w0, [x5, #0xb]
    // 0x6054fc: r1 = LoadInt32Instr(r0)
    //     0x6054fc: sbfx            x1, x0, #1, #0x1f
    // 0x605500: mov             x0, x1
    // 0x605504: mov             x1, x2
    // 0x605508: cmp             x1, x0
    // 0x60550c: b.hs            #0x609c70
    // 0x605510: LoadField: r0 = r5->field_f
    //     0x605510: ldur            w0, [x5, #0xf]
    // 0x605514: DecompressPointer r0
    //     0x605514: add             x0, x0, HEAP, lsl #32
    // 0x605518: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x605518: add             x16, x0, x2, lsl #2
    //     0x60551c: ldur            w1, [x16, #0xf]
    // 0x605520: DecompressPointer r1
    //     0x605520: add             x1, x1, HEAP, lsl #32
    // 0x605524: LoadField: r0 = r1->field_b
    //     0x605524: ldur            w0, [x1, #0xb]
    // 0x605528: DecompressPointer r0
    //     0x605528: add             x0, x0, HEAP, lsl #32
    // 0x60552c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x605530: cmp             w0, w16
    // 0x605534: b.eq            #0x609c74
    // 0x605538: r7 = LoadInt32Instr(r0)
    //     0x605538: sbfx            x7, x0, #1, #0x1f
    //     0x60553c: tbz             w0, #0, #0x605544
    //     0x605540: ldur            x7, [x0, #7]
    // 0x605544: ubfx            x4, x4, #0, #0x20
    // 0x605548: add             x8, x4, x7
    // 0x60554c: mov             x4, x8
    // 0x605550: ubfx            x4, x4, #0, #0x20
    // 0x605554: lsl             w0, w4, #1
    // 0x605558: tst             x4, #0xc0000000
    // 0x60555c: b.eq            #0x605590
    // 0x605560: r0 = inline_Allocate_Mint()
    //     0x605560: ldp             x0, x7, [THR, #0x60]  ; THR::top
    //     0x605564: add             x0, x0, #0x10
    //     0x605568: cmp             x7, x0
    //     0x60556c: b.ls            #0x609c7c
    //     0x605570: str             x0, [THR, #0x60]  ; THR::top
    //     0x605574: sub             x0, x0, #0xf
    //     0x605578: movz            x7, #0xd15c
    //     0x60557c: movk            x7, #0x3, lsl #16
    //     0x605580: stur            x7, [x0, #-1]
    // 0x605584: dmb             ishst
    // 0x605588: ubfx            x7, x4, #0, #0x20
    // 0x60558c: StoreField: r0->field_7 = r7
    //     0x60558c: stur            x7, [x0, #7]
    // 0x605590: StoreField: r3->field_b = r0
    //     0x605590: stur            w0, [x3, #0xb]
    //     0x605594: tbz             w0, #0, #0x6055b0
    //     0x605598: ldurb           w16, [x3, #-1]
    //     0x60559c: ldurb           w17, [x0, #-1]
    //     0x6055a0: and             x16, x17, x16, lsr #2
    //     0x6055a4: tst             x16, HEAP, lsr #32
    //     0x6055a8: b.eq            #0x6055b0
    //     0x6055ac: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6055b0: mov             x0, x4
    // 0x6055b4: ubfx            x0, x0, #0, #0x20
    // 0x6055b8: cmp             x8, x0
    // 0x6055bc: b.eq            #0x6055c8
    // 0x6055c0: r0 = 1
    //     0x6055c0: movz            x0, #0x1
    // 0x6055c4: b               #0x6055cc
    // 0x6055c8: r0 = 0
    //     0x6055c8: movz            x0, #0
    // 0x6055cc: ldur            x7, [fp, #-0xa8]
    // 0x6055d0: LoadField: r8 = r1->field_7
    //     0x6055d0: ldur            w8, [x1, #7]
    // 0x6055d4: DecompressPointer r8
    //     0x6055d4: add             x8, x8, HEAP, lsl #32
    // 0x6055d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6055dc: cmp             w8, w16
    // 0x6055e0: b.eq            #0x609ca4
    // 0x6055e4: r1 = LoadInt32Instr(r8)
    //     0x6055e4: sbfx            x1, x8, #1, #0x1f
    //     0x6055e8: tbz             w8, #0, #0x6055f0
    //     0x6055ec: ldur            x1, [x8, #7]
    // 0x6055f0: add             w8, w6, w1
    // 0x6055f4: ubfx            x0, x0, #0, #0x20
    // 0x6055f8: add             w6, w8, w0
    // 0x6055fc: lsl             w0, w6, #1
    // 0x605600: tst             x6, #0xc0000000
    // 0x605604: b.eq            #0x605638
    // 0x605608: r0 = inline_Allocate_Mint()
    //     0x605608: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x60560c: add             x0, x0, #0x10
    //     0x605610: cmp             x1, x0
    //     0x605614: b.ls            #0x609cac
    //     0x605618: str             x0, [THR, #0x60]  ; THR::top
    //     0x60561c: sub             x0, x0, #0xf
    //     0x605620: movz            x1, #0xd15c
    //     0x605624: movk            x1, #0x3, lsl #16
    //     0x605628: stur            x1, [x0, #-1]
    // 0x60562c: dmb             ishst
    // 0x605630: ubfx            x1, x6, #0, #0x20
    // 0x605634: StoreField: r0->field_7 = r1
    //     0x605634: stur            x1, [x0, #7]
    // 0x605638: StoreField: r3->field_7 = r0
    //     0x605638: stur            w0, [x3, #7]
    //     0x60563c: tbz             w0, #0, #0x605658
    //     0x605640: ldurb           w16, [x3, #-1]
    //     0x605644: ldurb           w17, [x0, #-1]
    //     0x605648: and             x16, x17, x16, lsr #2
    //     0x60564c: tst             x16, HEAP, lsr #32
    //     0x605650: b.eq            #0x605658
    //     0x605654: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x605658: add             x8, x2, #1
    // 0x60565c: stur            x8, [fp, #-0x18]
    // 0x605660: LoadField: r0 = r7->field_b
    //     0x605660: ldur            w0, [x7, #0xb]
    // 0x605664: r1 = LoadInt32Instr(r0)
    //     0x605664: sbfx            x1, x0, #1, #0x1f
    // 0x605668: mov             x0, x1
    // 0x60566c: mov             x1, x2
    // 0x605670: cmp             x1, x0
    // 0x605674: b.hs            #0x609ccc
    // 0x605678: LoadField: r0 = r7->field_f
    //     0x605678: ldur            w0, [x7, #0xf]
    // 0x60567c: DecompressPointer r0
    //     0x60567c: add             x0, x0, HEAP, lsl #32
    // 0x605680: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x605680: add             x16, x0, x2, lsl #2
    //     0x605684: ldur            w1, [x16, #0xf]
    // 0x605688: DecompressPointer r1
    //     0x605688: add             x1, x1, HEAP, lsl #32
    // 0x60568c: LoadField: r0 = r1->field_b
    //     0x60568c: ldur            w0, [x1, #0xb]
    // 0x605690: DecompressPointer r0
    //     0x605690: add             x0, x0, HEAP, lsl #32
    // 0x605694: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x605698: cmp             w0, w16
    // 0x60569c: b.eq            #0x609cd0
    // 0x6056a0: r2 = LoadInt32Instr(r0)
    //     0x6056a0: sbfx            x2, x0, #1, #0x1f
    //     0x6056a4: tbz             w0, #0, #0x6056ac
    //     0x6056a8: ldur            x2, [x0, #7]
    // 0x6056ac: ubfx            x4, x4, #0, #0x20
    // 0x6056b0: add             x9, x4, x2
    // 0x6056b4: mov             x2, x9
    // 0x6056b8: ubfx            x2, x2, #0, #0x20
    // 0x6056bc: lsl             w0, w2, #1
    // 0x6056c0: tst             x2, #0xc0000000
    // 0x6056c4: b.eq            #0x6056f8
    // 0x6056c8: r0 = inline_Allocate_Mint()
    //     0x6056c8: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x6056cc: add             x0, x0, #0x10
    //     0x6056d0: cmp             x4, x0
    //     0x6056d4: b.ls            #0x609cd8
    //     0x6056d8: str             x0, [THR, #0x60]  ; THR::top
    //     0x6056dc: sub             x0, x0, #0xf
    //     0x6056e0: movz            x4, #0xd15c
    //     0x6056e4: movk            x4, #0x3, lsl #16
    //     0x6056e8: stur            x4, [x0, #-1]
    // 0x6056ec: dmb             ishst
    // 0x6056f0: ubfx            x4, x2, #0, #0x20
    // 0x6056f4: StoreField: r0->field_7 = r4
    //     0x6056f4: stur            x4, [x0, #7]
    // 0x6056f8: StoreField: r3->field_b = r0
    //     0x6056f8: stur            w0, [x3, #0xb]
    //     0x6056fc: tbz             w0, #0, #0x605718
    //     0x605700: ldurb           w16, [x3, #-1]
    //     0x605704: ldurb           w17, [x0, #-1]
    //     0x605708: and             x16, x17, x16, lsr #2
    //     0x60570c: tst             x16, HEAP, lsr #32
    //     0x605710: b.eq            #0x605718
    //     0x605714: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x605718: mov             x0, x2
    // 0x60571c: ubfx            x0, x0, #0, #0x20
    // 0x605720: cmp             x9, x0
    // 0x605724: b.eq            #0x605730
    // 0x605728: r0 = 1
    //     0x605728: movz            x0, #0x1
    // 0x60572c: b               #0x605734
    // 0x605730: r0 = 0
    //     0x605730: movz            x0, #0
    // 0x605734: ldur            x4, [fp, #-0x48]
    // 0x605738: LoadField: r10 = r1->field_7
    //     0x605738: ldur            w10, [x1, #7]
    // 0x60573c: DecompressPointer r10
    //     0x60573c: add             x10, x10, HEAP, lsl #32
    // 0x605740: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x605744: cmp             w10, w16
    // 0x605748: b.eq            #0x609d00
    // 0x60574c: r1 = LoadInt32Instr(r10)
    //     0x60574c: sbfx            x1, x10, #1, #0x1f
    //     0x605750: tbz             w10, #0, #0x605758
    //     0x605754: ldur            x1, [x10, #7]
    // 0x605758: add             w9, w6, w1
    // 0x60575c: ubfx            x0, x0, #0, #0x20
    // 0x605760: add             w1, w9, w0
    // 0x605764: lsl             w0, w1, #1
    // 0x605768: tst             x1, #0xc0000000
    // 0x60576c: b.eq            #0x6057a0
    // 0x605770: r0 = inline_Allocate_Mint()
    //     0x605770: ldp             x0, x6, [THR, #0x60]  ; THR::top
    //     0x605774: add             x0, x0, #0x10
    //     0x605778: cmp             x6, x0
    //     0x60577c: b.ls            #0x609d08
    //     0x605780: str             x0, [THR, #0x60]  ; THR::top
    //     0x605784: sub             x0, x0, #0xf
    //     0x605788: movz            x6, #0xd15c
    //     0x60578c: movk            x6, #0x3, lsl #16
    //     0x605790: stur            x6, [x0, #-1]
    // 0x605794: dmb             ishst
    // 0x605798: ubfx            x6, x1, #0, #0x20
    // 0x60579c: StoreField: r0->field_7 = r6
    //     0x60579c: stur            x6, [x0, #7]
    // 0x6057a0: StoreField: r3->field_7 = r0
    //     0x6057a0: stur            w0, [x3, #7]
    //     0x6057a4: tbz             w0, #0, #0x6057c0
    //     0x6057a8: ldurb           w16, [x3, #-1]
    //     0x6057ac: ldurb           w17, [x0, #-1]
    //     0x6057b0: and             x16, x17, x16, lsr #2
    //     0x6057b4: tst             x16, HEAP, lsr #32
    //     0x6057b8: b.eq            #0x6057c0
    //     0x6057bc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6057c0: LoadField: r0 = r4->field_b
    //     0x6057c0: ldur            w0, [x4, #0xb]
    // 0x6057c4: DecompressPointer r0
    //     0x6057c4: add             x0, x0, HEAP, lsl #32
    // 0x6057c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6057cc: cmp             w0, w16
    // 0x6057d0: b.eq            #0x609d30
    // 0x6057d4: r6 = LoadInt32Instr(r0)
    //     0x6057d4: sbfx            x6, x0, #1, #0x1f
    //     0x6057d8: tbz             w0, #0, #0x6057e0
    //     0x6057dc: ldur            x6, [x0, #7]
    // 0x6057e0: ubfx            x2, x2, #0, #0x20
    // 0x6057e4: add             x9, x6, x2
    // 0x6057e8: mov             x2, x9
    // 0x6057ec: ubfx            x2, x2, #0, #0x20
    // 0x6057f0: lsl             w0, w2, #1
    // 0x6057f4: tst             x2, #0xc0000000
    // 0x6057f8: b.eq            #0x60582c
    // 0x6057fc: r0 = inline_Allocate_Mint()
    //     0x6057fc: ldp             x0, x6, [THR, #0x60]  ; THR::top
    //     0x605800: add             x0, x0, #0x10
    //     0x605804: cmp             x6, x0
    //     0x605808: b.ls            #0x609d38
    //     0x60580c: str             x0, [THR, #0x60]  ; THR::top
    //     0x605810: sub             x0, x0, #0xf
    //     0x605814: movz            x6, #0xd15c
    //     0x605818: movk            x6, #0x3, lsl #16
    //     0x60581c: stur            x6, [x0, #-1]
    // 0x605820: dmb             ishst
    // 0x605824: ubfx            x6, x2, #0, #0x20
    // 0x605828: StoreField: r0->field_7 = r6
    //     0x605828: stur            x6, [x0, #7]
    // 0x60582c: StoreField: r4->field_b = r0
    //     0x60582c: stur            w0, [x4, #0xb]
    //     0x605830: tbz             w0, #0, #0x60584c
    //     0x605834: ldurb           w16, [x4, #-1]
    //     0x605838: ldurb           w17, [x0, #-1]
    //     0x60583c: and             x16, x17, x16, lsr #2
    //     0x605840: tst             x16, HEAP, lsr #32
    //     0x605844: b.eq            #0x60584c
    //     0x605848: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x60584c: ubfx            x2, x2, #0, #0x20
    // 0x605850: cmp             x9, x2
    // 0x605854: b.eq            #0x605860
    // 0x605858: r0 = 1
    //     0x605858: movz            x0, #0x1
    // 0x60585c: b               #0x605864
    // 0x605860: r0 = 0
    //     0x605860: movz            x0, #0
    // 0x605864: LoadField: r2 = r4->field_7
    //     0x605864: ldur            w2, [x4, #7]
    // 0x605868: DecompressPointer r2
    //     0x605868: add             x2, x2, HEAP, lsl #32
    // 0x60586c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x605870: cmp             w2, w16
    // 0x605874: b.eq            #0x609d60
    // 0x605878: r6 = LoadInt32Instr(r2)
    //     0x605878: sbfx            x6, x2, #1, #0x1f
    //     0x60587c: tbz             w2, #0, #0x605884
    //     0x605880: ldur            x6, [x2, #7]
    // 0x605884: add             w2, w6, w1
    // 0x605888: ubfx            x0, x0, #0, #0x20
    // 0x60588c: add             w1, w2, w0
    // 0x605890: lsl             w0, w1, #1
    // 0x605894: tst             x1, #0xc0000000
    // 0x605898: b.eq            #0x6058cc
    // 0x60589c: r0 = inline_Allocate_Mint()
    //     0x60589c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x6058a0: add             x0, x0, #0x10
    //     0x6058a4: cmp             x2, x0
    //     0x6058a8: b.ls            #0x609d68
    //     0x6058ac: str             x0, [THR, #0x60]  ; THR::top
    //     0x6058b0: sub             x0, x0, #0xf
    //     0x6058b4: movz            x2, #0xd15c
    //     0x6058b8: movk            x2, #0x3, lsl #16
    //     0x6058bc: stur            x2, [x0, #-1]
    // 0x6058c0: dmb             ishst
    // 0x6058c4: ubfx            x2, x1, #0, #0x20
    // 0x6058c8: StoreField: r0->field_7 = r2
    //     0x6058c8: stur            x2, [x0, #7]
    // 0x6058cc: StoreField: r4->field_7 = r0
    //     0x6058cc: stur            w0, [x4, #7]
    //     0x6058d0: tbz             w0, #0, #0x6058ec
    //     0x6058d4: ldurb           w16, [x4, #-1]
    //     0x6058d8: ldurb           w17, [x0, #-1]
    //     0x6058dc: and             x16, x17, x16, lsr #2
    //     0x6058e0: tst             x16, HEAP, lsr #32
    //     0x6058e4: b.eq            #0x6058ec
    //     0x6058e8: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x6058ec: ldur            x1, [fp, #-8]
    // 0x6058f0: ldur            x2, [fp, #-0x98]
    // 0x6058f4: r0 = _sum0()
    //     0x6058f4: bl              #0x60aec4  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum0
    // 0x6058f8: mov             x1, x0
    // 0x6058fc: ldur            x4, [fp, #-0x88]
    // 0x605900: LoadField: r0 = r4->field_b
    //     0x605900: ldur            w0, [x4, #0xb]
    // 0x605904: DecompressPointer r0
    //     0x605904: add             x0, x0, HEAP, lsl #32
    // 0x605908: LoadField: r2 = r1->field_b
    //     0x605908: ldur            w2, [x1, #0xb]
    // 0x60590c: DecompressPointer r2
    //     0x60590c: add             x2, x2, HEAP, lsl #32
    // 0x605910: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x605914: cmp             w2, w16
    // 0x605918: b.eq            #0x609d88
    // 0x60591c: r3 = LoadInt32Instr(r0)
    //     0x60591c: sbfx            x3, x0, #1, #0x1f
    //     0x605920: tbz             w0, #0, #0x605928
    //     0x605924: ldur            x3, [x0, #7]
    // 0x605928: r0 = LoadInt32Instr(r2)
    //     0x605928: sbfx            x0, x2, #1, #0x1f
    //     0x60592c: tbz             w2, #0, #0x605934
    //     0x605930: ldur            x0, [x2, #7]
    // 0x605934: add             x2, x3, x0
    // 0x605938: mov             x3, x2
    // 0x60593c: ubfx            x3, x3, #0, #0x20
    // 0x605940: lsl             w0, w3, #1
    // 0x605944: tst             x3, #0xc0000000
    // 0x605948: b.eq            #0x60597c
    // 0x60594c: r0 = inline_Allocate_Mint()
    //     0x60594c: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x605950: add             x0, x0, #0x10
    //     0x605954: cmp             x5, x0
    //     0x605958: b.ls            #0x609d90
    //     0x60595c: str             x0, [THR, #0x60]  ; THR::top
    //     0x605960: sub             x0, x0, #0xf
    //     0x605964: movz            x5, #0xd15c
    //     0x605968: movk            x5, #0x3, lsl #16
    //     0x60596c: stur            x5, [x0, #-1]
    // 0x605970: dmb             ishst
    // 0x605974: ubfx            x5, x3, #0, #0x20
    // 0x605978: StoreField: r0->field_7 = r5
    //     0x605978: stur            x5, [x0, #7]
    // 0x60597c: StoreField: r4->field_b = r0
    //     0x60597c: stur            w0, [x4, #0xb]
    //     0x605980: tbz             w0, #0, #0x60599c
    //     0x605984: ldurb           w16, [x4, #-1]
    //     0x605988: ldurb           w17, [x0, #-1]
    //     0x60598c: and             x16, x17, x16, lsr #2
    //     0x605990: tst             x16, HEAP, lsr #32
    //     0x605994: b.eq            #0x60599c
    //     0x605998: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x60599c: ubfx            x3, x3, #0, #0x20
    // 0x6059a0: cmp             x2, x3
    // 0x6059a4: b.eq            #0x6059b0
    // 0x6059a8: r0 = 1
    //     0x6059a8: movz            x0, #0x1
    // 0x6059ac: b               #0x6059b4
    // 0x6059b0: r0 = 0
    //     0x6059b0: movz            x0, #0
    // 0x6059b4: LoadField: r2 = r4->field_7
    //     0x6059b4: ldur            w2, [x4, #7]
    // 0x6059b8: DecompressPointer r2
    //     0x6059b8: add             x2, x2, HEAP, lsl #32
    // 0x6059bc: LoadField: r3 = r1->field_7
    //     0x6059bc: ldur            w3, [x1, #7]
    // 0x6059c0: DecompressPointer r3
    //     0x6059c0: add             x3, x3, HEAP, lsl #32
    // 0x6059c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6059c8: cmp             w3, w16
    // 0x6059cc: b.eq            #0x609da8
    // 0x6059d0: r1 = LoadInt32Instr(r2)
    //     0x6059d0: sbfx            x1, x2, #1, #0x1f
    //     0x6059d4: tbz             w2, #0, #0x6059dc
    //     0x6059d8: ldur            x1, [x2, #7]
    // 0x6059dc: r2 = LoadInt32Instr(r3)
    //     0x6059dc: sbfx            x2, x3, #1, #0x1f
    //     0x6059e0: tbz             w3, #0, #0x6059e8
    //     0x6059e4: ldur            x2, [x3, #7]
    // 0x6059e8: add             w3, w1, w2
    // 0x6059ec: ubfx            x0, x0, #0, #0x20
    // 0x6059f0: add             w1, w3, w0
    // 0x6059f4: lsl             w0, w1, #1
    // 0x6059f8: tst             x1, #0xc0000000
    // 0x6059fc: b.eq            #0x605a30
    // 0x605a00: r0 = inline_Allocate_Mint()
    //     0x605a00: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x605a04: add             x0, x0, #0x10
    //     0x605a08: cmp             x2, x0
    //     0x605a0c: b.ls            #0x609db0
    //     0x605a10: str             x0, [THR, #0x60]  ; THR::top
    //     0x605a14: sub             x0, x0, #0xf
    //     0x605a18: movz            x2, #0xd15c
    //     0x605a1c: movk            x2, #0x3, lsl #16
    //     0x605a20: stur            x2, [x0, #-1]
    // 0x605a24: dmb             ishst
    // 0x605a28: ubfx            x2, x1, #0, #0x20
    // 0x605a2c: StoreField: r0->field_7 = r2
    //     0x605a2c: stur            x2, [x0, #7]
    // 0x605a30: StoreField: r4->field_7 = r0
    //     0x605a30: stur            w0, [x4, #7]
    //     0x605a34: tbz             w0, #0, #0x605a50
    //     0x605a38: ldurb           w16, [x4, #-1]
    //     0x605a3c: ldurb           w17, [x0, #-1]
    //     0x605a40: and             x16, x17, x16, lsr #2
    //     0x605a44: tst             x16, HEAP, lsr #32
    //     0x605a48: b.eq            #0x605a50
    //     0x605a4c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x605a50: ldur            x1, [fp, #-8]
    // 0x605a54: ldur            x2, [fp, #-0x98]
    // 0x605a58: ldur            x3, [fp, #-0x20]
    // 0x605a5c: ldur            x5, [fp, #-0x38]
    // 0x605a60: r0 = _maj()
    //     0x605a60: bl              #0x60adb8  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_maj
    // 0x605a64: mov             x1, x0
    // 0x605a68: ldur            x3, [fp, #-0x88]
    // 0x605a6c: LoadField: r0 = r3->field_b
    //     0x605a6c: ldur            w0, [x3, #0xb]
    // 0x605a70: DecompressPointer r0
    //     0x605a70: add             x0, x0, HEAP, lsl #32
    // 0x605a74: LoadField: r2 = r1->field_b
    //     0x605a74: ldur            w2, [x1, #0xb]
    // 0x605a78: DecompressPointer r2
    //     0x605a78: add             x2, x2, HEAP, lsl #32
    // 0x605a7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x605a80: cmp             w2, w16
    // 0x605a84: b.eq            #0x609dc0
    // 0x605a88: r4 = LoadInt32Instr(r0)
    //     0x605a88: sbfx            x4, x0, #1, #0x1f
    //     0x605a8c: tbz             w0, #0, #0x605a94
    //     0x605a90: ldur            x4, [x0, #7]
    // 0x605a94: r0 = LoadInt32Instr(r2)
    //     0x605a94: sbfx            x0, x2, #1, #0x1f
    //     0x605a98: tbz             w2, #0, #0x605aa0
    //     0x605a9c: ldur            x0, [x2, #7]
    // 0x605aa0: add             x2, x4, x0
    // 0x605aa4: mov             x4, x2
    // 0x605aa8: ubfx            x4, x4, #0, #0x20
    // 0x605aac: lsl             w0, w4, #1
    // 0x605ab0: tst             x4, #0xc0000000
    // 0x605ab4: b.eq            #0x605ae8
    // 0x605ab8: r0 = inline_Allocate_Mint()
    //     0x605ab8: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x605abc: add             x0, x0, #0x10
    //     0x605ac0: cmp             x5, x0
    //     0x605ac4: b.ls            #0x609dc8
    //     0x605ac8: str             x0, [THR, #0x60]  ; THR::top
    //     0x605acc: sub             x0, x0, #0xf
    //     0x605ad0: movz            x5, #0xd15c
    //     0x605ad4: movk            x5, #0x3, lsl #16
    //     0x605ad8: stur            x5, [x0, #-1]
    // 0x605adc: dmb             ishst
    // 0x605ae0: ubfx            x5, x4, #0, #0x20
    // 0x605ae4: StoreField: r0->field_7 = r5
    //     0x605ae4: stur            x5, [x0, #7]
    // 0x605ae8: StoreField: r3->field_b = r0
    //     0x605ae8: stur            w0, [x3, #0xb]
    //     0x605aec: tbz             w0, #0, #0x605b08
    //     0x605af0: ldurb           w16, [x3, #-1]
    //     0x605af4: ldurb           w17, [x0, #-1]
    //     0x605af8: and             x16, x17, x16, lsr #2
    //     0x605afc: tst             x16, HEAP, lsr #32
    //     0x605b00: b.eq            #0x605b08
    //     0x605b04: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x605b08: ubfx            x4, x4, #0, #0x20
    // 0x605b0c: cmp             x2, x4
    // 0x605b10: b.eq            #0x605b1c
    // 0x605b14: r0 = 1
    //     0x605b14: movz            x0, #0x1
    // 0x605b18: b               #0x605b20
    // 0x605b1c: r0 = 0
    //     0x605b1c: movz            x0, #0
    // 0x605b20: ldur            x4, [fp, #-0x78]
    // 0x605b24: LoadField: r2 = r3->field_7
    //     0x605b24: ldur            w2, [x3, #7]
    // 0x605b28: DecompressPointer r2
    //     0x605b28: add             x2, x2, HEAP, lsl #32
    // 0x605b2c: LoadField: r5 = r1->field_7
    //     0x605b2c: ldur            w5, [x1, #7]
    // 0x605b30: DecompressPointer r5
    //     0x605b30: add             x5, x5, HEAP, lsl #32
    // 0x605b34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x605b38: cmp             w5, w16
    // 0x605b3c: b.eq            #0x609de0
    // 0x605b40: r1 = LoadInt32Instr(r2)
    //     0x605b40: sbfx            x1, x2, #1, #0x1f
    //     0x605b44: tbz             w2, #0, #0x605b4c
    //     0x605b48: ldur            x1, [x2, #7]
    // 0x605b4c: r2 = LoadInt32Instr(r5)
    //     0x605b4c: sbfx            x2, x5, #1, #0x1f
    //     0x605b50: tbz             w5, #0, #0x605b58
    //     0x605b54: ldur            x2, [x5, #7]
    // 0x605b58: add             w5, w1, w2
    // 0x605b5c: ubfx            x0, x0, #0, #0x20
    // 0x605b60: add             w1, w5, w0
    // 0x605b64: lsl             w0, w1, #1
    // 0x605b68: tst             x1, #0xc0000000
    // 0x605b6c: b.eq            #0x605ba0
    // 0x605b70: r0 = inline_Allocate_Mint()
    //     0x605b70: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x605b74: add             x0, x0, #0x10
    //     0x605b78: cmp             x2, x0
    //     0x605b7c: b.ls            #0x609de8
    //     0x605b80: str             x0, [THR, #0x60]  ; THR::top
    //     0x605b84: sub             x0, x0, #0xf
    //     0x605b88: movz            x2, #0xd15c
    //     0x605b8c: movk            x2, #0x3, lsl #16
    //     0x605b90: stur            x2, [x0, #-1]
    // 0x605b94: dmb             ishst
    // 0x605b98: ubfx            x2, x1, #0, #0x20
    // 0x605b9c: StoreField: r0->field_7 = r2
    //     0x605b9c: stur            x2, [x0, #7]
    // 0x605ba0: StoreField: r3->field_7 = r0
    //     0x605ba0: stur            w0, [x3, #7]
    //     0x605ba4: tbz             w0, #0, #0x605bc0
    //     0x605ba8: ldurb           w16, [x3, #-1]
    //     0x605bac: ldurb           w17, [x0, #-1]
    //     0x605bb0: and             x16, x17, x16, lsr #2
    //     0x605bb4: tst             x16, HEAP, lsr #32
    //     0x605bb8: b.eq            #0x605bc0
    //     0x605bbc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x605bc0: ldur            x1, [fp, #-8]
    // 0x605bc4: ldur            x2, [fp, #-0x48]
    // 0x605bc8: r0 = _sum1()
    //     0x605bc8: bl              #0x60b700  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum1
    // 0x605bcc: mov             x1, x0
    // 0x605bd0: ldur            x2, [fp, #-0x78]
    // 0x605bd4: LoadField: r0 = r2->field_b
    //     0x605bd4: ldur            w0, [x2, #0xb]
    // 0x605bd8: DecompressPointer r0
    //     0x605bd8: add             x0, x0, HEAP, lsl #32
    // 0x605bdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x605be0: cmp             w0, w16
    // 0x605be4: b.eq            #0x609e00
    // 0x605be8: LoadField: r3 = r1->field_b
    //     0x605be8: ldur            w3, [x1, #0xb]
    // 0x605bec: DecompressPointer r3
    //     0x605bec: add             x3, x3, HEAP, lsl #32
    // 0x605bf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x605bf4: cmp             w3, w16
    // 0x605bf8: b.eq            #0x609e08
    // 0x605bfc: r4 = LoadInt32Instr(r0)
    //     0x605bfc: sbfx            x4, x0, #1, #0x1f
    //     0x605c00: tbz             w0, #0, #0x605c08
    //     0x605c04: ldur            x4, [x0, #7]
    // 0x605c08: r0 = LoadInt32Instr(r3)
    //     0x605c08: sbfx            x0, x3, #1, #0x1f
    //     0x605c0c: tbz             w3, #0, #0x605c14
    //     0x605c10: ldur            x0, [x3, #7]
    // 0x605c14: add             x3, x4, x0
    // 0x605c18: mov             x4, x3
    // 0x605c1c: ubfx            x4, x4, #0, #0x20
    // 0x605c20: lsl             w0, w4, #1
    // 0x605c24: tst             x4, #0xc0000000
    // 0x605c28: b.eq            #0x605c5c
    // 0x605c2c: r0 = inline_Allocate_Mint()
    //     0x605c2c: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x605c30: add             x0, x0, #0x10
    //     0x605c34: cmp             x5, x0
    //     0x605c38: b.ls            #0x609e10
    //     0x605c3c: str             x0, [THR, #0x60]  ; THR::top
    //     0x605c40: sub             x0, x0, #0xf
    //     0x605c44: movz            x5, #0xd15c
    //     0x605c48: movk            x5, #0x3, lsl #16
    //     0x605c4c: stur            x5, [x0, #-1]
    // 0x605c50: dmb             ishst
    // 0x605c54: ubfx            x5, x4, #0, #0x20
    // 0x605c58: StoreField: r0->field_7 = r5
    //     0x605c58: stur            x5, [x0, #7]
    // 0x605c5c: StoreField: r2->field_b = r0
    //     0x605c5c: stur            w0, [x2, #0xb]
    //     0x605c60: tbz             w0, #0, #0x605c7c
    //     0x605c64: ldurb           w16, [x2, #-1]
    //     0x605c68: ldurb           w17, [x0, #-1]
    //     0x605c6c: and             x16, x17, x16, lsr #2
    //     0x605c70: tst             x16, HEAP, lsr #32
    //     0x605c74: b.eq            #0x605c7c
    //     0x605c78: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x605c7c: ubfx            x4, x4, #0, #0x20
    // 0x605c80: cmp             x3, x4
    // 0x605c84: b.eq            #0x605c90
    // 0x605c88: r0 = 1
    //     0x605c88: movz            x0, #0x1
    // 0x605c8c: b               #0x605c94
    // 0x605c90: r0 = 0
    //     0x605c90: movz            x0, #0
    // 0x605c94: LoadField: r3 = r2->field_7
    //     0x605c94: ldur            w3, [x2, #7]
    // 0x605c98: DecompressPointer r3
    //     0x605c98: add             x3, x3, HEAP, lsl #32
    // 0x605c9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x605ca0: cmp             w3, w16
    // 0x605ca4: b.eq            #0x609e28
    // 0x605ca8: LoadField: r4 = r1->field_7
    //     0x605ca8: ldur            w4, [x1, #7]
    // 0x605cac: DecompressPointer r4
    //     0x605cac: add             x4, x4, HEAP, lsl #32
    // 0x605cb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x605cb4: cmp             w4, w16
    // 0x605cb8: b.eq            #0x609e30
    // 0x605cbc: r1 = LoadInt32Instr(r3)
    //     0x605cbc: sbfx            x1, x3, #1, #0x1f
    //     0x605cc0: tbz             w3, #0, #0x605cc8
    //     0x605cc4: ldur            x1, [x3, #7]
    // 0x605cc8: r3 = LoadInt32Instr(r4)
    //     0x605cc8: sbfx            x3, x4, #1, #0x1f
    //     0x605ccc: tbz             w4, #0, #0x605cd4
    //     0x605cd0: ldur            x3, [x4, #7]
    // 0x605cd4: add             w4, w1, w3
    // 0x605cd8: ubfx            x0, x0, #0, #0x20
    // 0x605cdc: add             w1, w4, w0
    // 0x605ce0: lsl             w0, w1, #1
    // 0x605ce4: tst             x1, #0xc0000000
    // 0x605ce8: b.eq            #0x605d1c
    // 0x605cec: r0 = inline_Allocate_Mint()
    //     0x605cec: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x605cf0: add             x0, x0, #0x10
    //     0x605cf4: cmp             x3, x0
    //     0x605cf8: b.ls            #0x609e38
    //     0x605cfc: str             x0, [THR, #0x60]  ; THR::top
    //     0x605d00: sub             x0, x0, #0xf
    //     0x605d04: movz            x3, #0xd15c
    //     0x605d08: movk            x3, #0x3, lsl #16
    //     0x605d0c: stur            x3, [x0, #-1]
    // 0x605d10: dmb             ishst
    // 0x605d14: ubfx            x3, x1, #0, #0x20
    // 0x605d18: StoreField: r0->field_7 = r3
    //     0x605d18: stur            x3, [x0, #7]
    // 0x605d1c: StoreField: r2->field_7 = r0
    //     0x605d1c: stur            w0, [x2, #7]
    //     0x605d20: tbz             w0, #0, #0x605d3c
    //     0x605d24: ldurb           w16, [x2, #-1]
    //     0x605d28: ldurb           w17, [x0, #-1]
    //     0x605d2c: and             x16, x17, x16, lsr #2
    //     0x605d30: tst             x16, HEAP, lsr #32
    //     0x605d34: b.eq            #0x605d3c
    //     0x605d38: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x605d3c: r0 = Register64()
    //     0x605d3c: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x605d40: mov             x3, x0
    // 0x605d44: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x605d48: stur            x3, [fp, #-0xb8]
    // 0x605d4c: StoreField: r3->field_7 = r0
    //     0x605d4c: stur            w0, [x3, #7]
    // 0x605d50: StoreField: r3->field_b = r0
    //     0x605d50: stur            w0, [x3, #0xb]
    // 0x605d54: str             NULL, [SP]
    // 0x605d58: mov             x1, x3
    // 0x605d5c: ldur            x2, [fp, #-0x48]
    // 0x605d60: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x605d60: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x605d64: r0 = set()
    //     0x605d64: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x605d68: ldur            x1, [fp, #-0xb8]
    // 0x605d6c: ldur            x2, [fp, #-0x58]
    // 0x605d70: r0 = and()
    //     0x605d70: bl              #0x60b5d4  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x605d74: r0 = Register64()
    //     0x605d74: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x605d78: mov             x3, x0
    // 0x605d7c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x605d80: stur            x3, [fp, #-0xc8]
    // 0x605d84: StoreField: r3->field_7 = r0
    //     0x605d84: stur            w0, [x3, #7]
    // 0x605d88: StoreField: r3->field_b = r0
    //     0x605d88: stur            w0, [x3, #0xb]
    // 0x605d8c: str             NULL, [SP]
    // 0x605d90: mov             x1, x3
    // 0x605d94: ldur            x2, [fp, #-0x48]
    // 0x605d98: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x605d98: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x605d9c: r0 = set()
    //     0x605d9c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x605da0: ldur            x1, [fp, #-0xc8]
    // 0x605da4: r0 = not()
    //     0x605da4: bl              #0x60b48c  ; [package:pointycastle/src/ufixnum.dart] Register64::not
    // 0x605da8: ldur            x1, [fp, #-0xc8]
    // 0x605dac: ldur            x2, [fp, #-0x68]
    // 0x605db0: r0 = and()
    //     0x605db0: bl              #0x60b5d4  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x605db4: ldur            x1, [fp, #-0xb8]
    // 0x605db8: ldur            x2, [fp, #-0xc8]
    // 0x605dbc: r0 = xor()
    //     0x605dbc: bl              #0x60e208  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x605dc0: ldur            x3, [fp, #-0x78]
    // 0x605dc4: LoadField: r0 = r3->field_b
    //     0x605dc4: ldur            w0, [x3, #0xb]
    // 0x605dc8: DecompressPointer r0
    //     0x605dc8: add             x0, x0, HEAP, lsl #32
    // 0x605dcc: ldur            x1, [fp, #-0xb8]
    // 0x605dd0: LoadField: r2 = r1->field_b
    //     0x605dd0: ldur            w2, [x1, #0xb]
    // 0x605dd4: DecompressPointer r2
    //     0x605dd4: add             x2, x2, HEAP, lsl #32
    // 0x605dd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x605ddc: cmp             w2, w16
    // 0x605de0: b.eq            #0x609e48
    // 0x605de4: r4 = LoadInt32Instr(r0)
    //     0x605de4: sbfx            x4, x0, #1, #0x1f
    //     0x605de8: tbz             w0, #0, #0x605df0
    //     0x605dec: ldur            x4, [x0, #7]
    // 0x605df0: r0 = LoadInt32Instr(r2)
    //     0x605df0: sbfx            x0, x2, #1, #0x1f
    //     0x605df4: tbz             w2, #0, #0x605dfc
    //     0x605df8: ldur            x0, [x2, #7]
    // 0x605dfc: add             x2, x4, x0
    // 0x605e00: mov             x4, x2
    // 0x605e04: ubfx            x4, x4, #0, #0x20
    // 0x605e08: lsl             w0, w4, #1
    // 0x605e0c: tst             x4, #0xc0000000
    // 0x605e10: b.eq            #0x605e44
    // 0x605e14: r0 = inline_Allocate_Mint()
    //     0x605e14: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x605e18: add             x0, x0, #0x10
    //     0x605e1c: cmp             x5, x0
    //     0x605e20: b.ls            #0x609e50
    //     0x605e24: str             x0, [THR, #0x60]  ; THR::top
    //     0x605e28: sub             x0, x0, #0xf
    //     0x605e2c: movz            x5, #0xd15c
    //     0x605e30: movk            x5, #0x3, lsl #16
    //     0x605e34: stur            x5, [x0, #-1]
    // 0x605e38: dmb             ishst
    // 0x605e3c: ubfx            x5, x4, #0, #0x20
    // 0x605e40: StoreField: r0->field_7 = r5
    //     0x605e40: stur            x5, [x0, #7]
    // 0x605e44: StoreField: r3->field_b = r0
    //     0x605e44: stur            w0, [x3, #0xb]
    //     0x605e48: tbz             w0, #0, #0x605e64
    //     0x605e4c: ldurb           w16, [x3, #-1]
    //     0x605e50: ldurb           w17, [x0, #-1]
    //     0x605e54: and             x16, x17, x16, lsr #2
    //     0x605e58: tst             x16, HEAP, lsr #32
    //     0x605e5c: b.eq            #0x605e64
    //     0x605e60: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x605e64: mov             x0, x4
    // 0x605e68: ubfx            x0, x0, #0, #0x20
    // 0x605e6c: cmp             x2, x0
    // 0x605e70: b.eq            #0x605e7c
    // 0x605e74: r0 = 1
    //     0x605e74: movz            x0, #0x1
    // 0x605e78: b               #0x605e80
    // 0x605e7c: r0 = 0
    //     0x605e7c: movz            x0, #0
    // 0x605e80: ldur            x2, [fp, #-0x18]
    // 0x605e84: ldur            x5, [fp, #-0xb0]
    // 0x605e88: LoadField: r6 = r3->field_7
    //     0x605e88: ldur            w6, [x3, #7]
    // 0x605e8c: DecompressPointer r6
    //     0x605e8c: add             x6, x6, HEAP, lsl #32
    // 0x605e90: LoadField: r7 = r1->field_7
    //     0x605e90: ldur            w7, [x1, #7]
    // 0x605e94: DecompressPointer r7
    //     0x605e94: add             x7, x7, HEAP, lsl #32
    // 0x605e98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x605e9c: cmp             w7, w16
    // 0x605ea0: b.eq            #0x609e68
    // 0x605ea4: r1 = LoadInt32Instr(r6)
    //     0x605ea4: sbfx            x1, x6, #1, #0x1f
    //     0x605ea8: tbz             w6, #0, #0x605eb0
    //     0x605eac: ldur            x1, [x6, #7]
    // 0x605eb0: r6 = LoadInt32Instr(r7)
    //     0x605eb0: sbfx            x6, x7, #1, #0x1f
    //     0x605eb4: tbz             w7, #0, #0x605ebc
    //     0x605eb8: ldur            x6, [x7, #7]
    // 0x605ebc: add             w7, w1, w6
    // 0x605ec0: ubfx            x0, x0, #0, #0x20
    // 0x605ec4: add             w6, w7, w0
    // 0x605ec8: lsl             w0, w6, #1
    // 0x605ecc: tst             x6, #0xc0000000
    // 0x605ed0: b.eq            #0x605f04
    // 0x605ed4: r0 = inline_Allocate_Mint()
    //     0x605ed4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x605ed8: add             x0, x0, #0x10
    //     0x605edc: cmp             x1, x0
    //     0x605ee0: b.ls            #0x609e70
    //     0x605ee4: str             x0, [THR, #0x60]  ; THR::top
    //     0x605ee8: sub             x0, x0, #0xf
    //     0x605eec: movz            x1, #0xd15c
    //     0x605ef0: movk            x1, #0x3, lsl #16
    //     0x605ef4: stur            x1, [x0, #-1]
    // 0x605ef8: dmb             ishst
    // 0x605efc: ubfx            x1, x6, #0, #0x20
    // 0x605f00: StoreField: r0->field_7 = r1
    //     0x605f00: stur            x1, [x0, #7]
    // 0x605f04: StoreField: r3->field_7 = r0
    //     0x605f04: stur            w0, [x3, #7]
    //     0x605f08: tbz             w0, #0, #0x605f24
    //     0x605f0c: ldurb           w16, [x3, #-1]
    //     0x605f10: ldurb           w17, [x0, #-1]
    //     0x605f14: and             x16, x17, x16, lsr #2
    //     0x605f18: tst             x16, HEAP, lsr #32
    //     0x605f1c: b.eq            #0x605f24
    //     0x605f20: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x605f24: LoadField: r0 = r5->field_b
    //     0x605f24: ldur            w0, [x5, #0xb]
    // 0x605f28: r1 = LoadInt32Instr(r0)
    //     0x605f28: sbfx            x1, x0, #1, #0x1f
    // 0x605f2c: mov             x0, x1
    // 0x605f30: mov             x1, x2
    // 0x605f34: cmp             x1, x0
    // 0x605f38: b.hs            #0x609e90
    // 0x605f3c: LoadField: r0 = r5->field_f
    //     0x605f3c: ldur            w0, [x5, #0xf]
    // 0x605f40: DecompressPointer r0
    //     0x605f40: add             x0, x0, HEAP, lsl #32
    // 0x605f44: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x605f44: add             x16, x0, x2, lsl #2
    //     0x605f48: ldur            w1, [x16, #0xf]
    // 0x605f4c: DecompressPointer r1
    //     0x605f4c: add             x1, x1, HEAP, lsl #32
    // 0x605f50: LoadField: r0 = r1->field_b
    //     0x605f50: ldur            w0, [x1, #0xb]
    // 0x605f54: DecompressPointer r0
    //     0x605f54: add             x0, x0, HEAP, lsl #32
    // 0x605f58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x605f5c: cmp             w0, w16
    // 0x605f60: b.eq            #0x609e94
    // 0x605f64: r7 = LoadInt32Instr(r0)
    //     0x605f64: sbfx            x7, x0, #1, #0x1f
    //     0x605f68: tbz             w0, #0, #0x605f70
    //     0x605f6c: ldur            x7, [x0, #7]
    // 0x605f70: ubfx            x4, x4, #0, #0x20
    // 0x605f74: add             x8, x4, x7
    // 0x605f78: mov             x4, x8
    // 0x605f7c: ubfx            x4, x4, #0, #0x20
    // 0x605f80: lsl             w0, w4, #1
    // 0x605f84: tst             x4, #0xc0000000
    // 0x605f88: b.eq            #0x605fbc
    // 0x605f8c: r0 = inline_Allocate_Mint()
    //     0x605f8c: ldp             x0, x7, [THR, #0x60]  ; THR::top
    //     0x605f90: add             x0, x0, #0x10
    //     0x605f94: cmp             x7, x0
    //     0x605f98: b.ls            #0x609e9c
    //     0x605f9c: str             x0, [THR, #0x60]  ; THR::top
    //     0x605fa0: sub             x0, x0, #0xf
    //     0x605fa4: movz            x7, #0xd15c
    //     0x605fa8: movk            x7, #0x3, lsl #16
    //     0x605fac: stur            x7, [x0, #-1]
    // 0x605fb0: dmb             ishst
    // 0x605fb4: ubfx            x7, x4, #0, #0x20
    // 0x605fb8: StoreField: r0->field_7 = r7
    //     0x605fb8: stur            x7, [x0, #7]
    // 0x605fbc: StoreField: r3->field_b = r0
    //     0x605fbc: stur            w0, [x3, #0xb]
    //     0x605fc0: tbz             w0, #0, #0x605fdc
    //     0x605fc4: ldurb           w16, [x3, #-1]
    //     0x605fc8: ldurb           w17, [x0, #-1]
    //     0x605fcc: and             x16, x17, x16, lsr #2
    //     0x605fd0: tst             x16, HEAP, lsr #32
    //     0x605fd4: b.eq            #0x605fdc
    //     0x605fd8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x605fdc: mov             x0, x4
    // 0x605fe0: ubfx            x0, x0, #0, #0x20
    // 0x605fe4: cmp             x8, x0
    // 0x605fe8: b.eq            #0x605ff4
    // 0x605fec: r0 = 1
    //     0x605fec: movz            x0, #0x1
    // 0x605ff0: b               #0x605ff8
    // 0x605ff4: r0 = 0
    //     0x605ff4: movz            x0, #0
    // 0x605ff8: ldur            x7, [fp, #-0xa8]
    // 0x605ffc: LoadField: r8 = r1->field_7
    //     0x605ffc: ldur            w8, [x1, #7]
    // 0x606000: DecompressPointer r8
    //     0x606000: add             x8, x8, HEAP, lsl #32
    // 0x606004: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x606008: cmp             w8, w16
    // 0x60600c: b.eq            #0x609ec4
    // 0x606010: r1 = LoadInt32Instr(r8)
    //     0x606010: sbfx            x1, x8, #1, #0x1f
    //     0x606014: tbz             w8, #0, #0x60601c
    //     0x606018: ldur            x1, [x8, #7]
    // 0x60601c: add             w8, w6, w1
    // 0x606020: ubfx            x0, x0, #0, #0x20
    // 0x606024: add             w6, w8, w0
    // 0x606028: lsl             w0, w6, #1
    // 0x60602c: tst             x6, #0xc0000000
    // 0x606030: b.eq            #0x606064
    // 0x606034: r0 = inline_Allocate_Mint()
    //     0x606034: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x606038: add             x0, x0, #0x10
    //     0x60603c: cmp             x1, x0
    //     0x606040: b.ls            #0x609ecc
    //     0x606044: str             x0, [THR, #0x60]  ; THR::top
    //     0x606048: sub             x0, x0, #0xf
    //     0x60604c: movz            x1, #0xd15c
    //     0x606050: movk            x1, #0x3, lsl #16
    //     0x606054: stur            x1, [x0, #-1]
    // 0x606058: dmb             ishst
    // 0x60605c: ubfx            x1, x6, #0, #0x20
    // 0x606060: StoreField: r0->field_7 = r1
    //     0x606060: stur            x1, [x0, #7]
    // 0x606064: StoreField: r3->field_7 = r0
    //     0x606064: stur            w0, [x3, #7]
    //     0x606068: tbz             w0, #0, #0x606084
    //     0x60606c: ldurb           w16, [x3, #-1]
    //     0x606070: ldurb           w17, [x0, #-1]
    //     0x606074: and             x16, x17, x16, lsr #2
    //     0x606078: tst             x16, HEAP, lsr #32
    //     0x60607c: b.eq            #0x606084
    //     0x606080: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x606084: add             x8, x2, #1
    // 0x606088: stur            x8, [fp, #-0xc0]
    // 0x60608c: LoadField: r0 = r7->field_b
    //     0x60608c: ldur            w0, [x7, #0xb]
    // 0x606090: r1 = LoadInt32Instr(r0)
    //     0x606090: sbfx            x1, x0, #1, #0x1f
    // 0x606094: mov             x0, x1
    // 0x606098: mov             x1, x2
    // 0x60609c: cmp             x1, x0
    // 0x6060a0: b.hs            #0x609eec
    // 0x6060a4: LoadField: r0 = r7->field_f
    //     0x6060a4: ldur            w0, [x7, #0xf]
    // 0x6060a8: DecompressPointer r0
    //     0x6060a8: add             x0, x0, HEAP, lsl #32
    // 0x6060ac: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x6060ac: add             x16, x0, x2, lsl #2
    //     0x6060b0: ldur            w1, [x16, #0xf]
    // 0x6060b4: DecompressPointer r1
    //     0x6060b4: add             x1, x1, HEAP, lsl #32
    // 0x6060b8: LoadField: r0 = r1->field_b
    //     0x6060b8: ldur            w0, [x1, #0xb]
    // 0x6060bc: DecompressPointer r0
    //     0x6060bc: add             x0, x0, HEAP, lsl #32
    // 0x6060c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6060c4: cmp             w0, w16
    // 0x6060c8: b.eq            #0x609ef0
    // 0x6060cc: r2 = LoadInt32Instr(r0)
    //     0x6060cc: sbfx            x2, x0, #1, #0x1f
    //     0x6060d0: tbz             w0, #0, #0x6060d8
    //     0x6060d4: ldur            x2, [x0, #7]
    // 0x6060d8: ubfx            x4, x4, #0, #0x20
    // 0x6060dc: add             x9, x4, x2
    // 0x6060e0: mov             x2, x9
    // 0x6060e4: ubfx            x2, x2, #0, #0x20
    // 0x6060e8: lsl             w0, w2, #1
    // 0x6060ec: tst             x2, #0xc0000000
    // 0x6060f0: b.eq            #0x606124
    // 0x6060f4: r0 = inline_Allocate_Mint()
    //     0x6060f4: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x6060f8: add             x0, x0, #0x10
    //     0x6060fc: cmp             x4, x0
    //     0x606100: b.ls            #0x609ef8
    //     0x606104: str             x0, [THR, #0x60]  ; THR::top
    //     0x606108: sub             x0, x0, #0xf
    //     0x60610c: movz            x4, #0xd15c
    //     0x606110: movk            x4, #0x3, lsl #16
    //     0x606114: stur            x4, [x0, #-1]
    // 0x606118: dmb             ishst
    // 0x60611c: ubfx            x4, x2, #0, #0x20
    // 0x606120: StoreField: r0->field_7 = r4
    //     0x606120: stur            x4, [x0, #7]
    // 0x606124: StoreField: r3->field_b = r0
    //     0x606124: stur            w0, [x3, #0xb]
    //     0x606128: tbz             w0, #0, #0x606144
    //     0x60612c: ldurb           w16, [x3, #-1]
    //     0x606130: ldurb           w17, [x0, #-1]
    //     0x606134: and             x16, x17, x16, lsr #2
    //     0x606138: tst             x16, HEAP, lsr #32
    //     0x60613c: b.eq            #0x606144
    //     0x606140: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x606144: mov             x0, x2
    // 0x606148: ubfx            x0, x0, #0, #0x20
    // 0x60614c: cmp             x9, x0
    // 0x606150: b.eq            #0x60615c
    // 0x606154: r0 = 1
    //     0x606154: movz            x0, #0x1
    // 0x606158: b               #0x606160
    // 0x60615c: r0 = 0
    //     0x60615c: movz            x0, #0
    // 0x606160: ldur            x4, [fp, #-0x38]
    // 0x606164: LoadField: r10 = r1->field_7
    //     0x606164: ldur            w10, [x1, #7]
    // 0x606168: DecompressPointer r10
    //     0x606168: add             x10, x10, HEAP, lsl #32
    // 0x60616c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x606170: cmp             w10, w16
    // 0x606174: b.eq            #0x609f20
    // 0x606178: r1 = LoadInt32Instr(r10)
    //     0x606178: sbfx            x1, x10, #1, #0x1f
    //     0x60617c: tbz             w10, #0, #0x606184
    //     0x606180: ldur            x1, [x10, #7]
    // 0x606184: add             w9, w6, w1
    // 0x606188: ubfx            x0, x0, #0, #0x20
    // 0x60618c: add             w1, w9, w0
    // 0x606190: lsl             w0, w1, #1
    // 0x606194: tst             x1, #0xc0000000
    // 0x606198: b.eq            #0x6061cc
    // 0x60619c: r0 = inline_Allocate_Mint()
    //     0x60619c: ldp             x0, x6, [THR, #0x60]  ; THR::top
    //     0x6061a0: add             x0, x0, #0x10
    //     0x6061a4: cmp             x6, x0
    //     0x6061a8: b.ls            #0x609f28
    //     0x6061ac: str             x0, [THR, #0x60]  ; THR::top
    //     0x6061b0: sub             x0, x0, #0xf
    //     0x6061b4: movz            x6, #0xd15c
    //     0x6061b8: movk            x6, #0x3, lsl #16
    //     0x6061bc: stur            x6, [x0, #-1]
    // 0x6061c0: dmb             ishst
    // 0x6061c4: ubfx            x6, x1, #0, #0x20
    // 0x6061c8: StoreField: r0->field_7 = r6
    //     0x6061c8: stur            x6, [x0, #7]
    // 0x6061cc: StoreField: r3->field_7 = r0
    //     0x6061cc: stur            w0, [x3, #7]
    //     0x6061d0: tbz             w0, #0, #0x6061ec
    //     0x6061d4: ldurb           w16, [x3, #-1]
    //     0x6061d8: ldurb           w17, [x0, #-1]
    //     0x6061dc: and             x16, x17, x16, lsr #2
    //     0x6061e0: tst             x16, HEAP, lsr #32
    //     0x6061e4: b.eq            #0x6061ec
    //     0x6061e8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6061ec: LoadField: r0 = r4->field_b
    //     0x6061ec: ldur            w0, [x4, #0xb]
    // 0x6061f0: DecompressPointer r0
    //     0x6061f0: add             x0, x0, HEAP, lsl #32
    // 0x6061f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6061f8: cmp             w0, w16
    // 0x6061fc: b.eq            #0x609f50
    // 0x606200: r6 = LoadInt32Instr(r0)
    //     0x606200: sbfx            x6, x0, #1, #0x1f
    //     0x606204: tbz             w0, #0, #0x60620c
    //     0x606208: ldur            x6, [x0, #7]
    // 0x60620c: ubfx            x2, x2, #0, #0x20
    // 0x606210: add             x9, x6, x2
    // 0x606214: mov             x2, x9
    // 0x606218: ubfx            x2, x2, #0, #0x20
    // 0x60621c: lsl             w0, w2, #1
    // 0x606220: tst             x2, #0xc0000000
    // 0x606224: b.eq            #0x606258
    // 0x606228: r0 = inline_Allocate_Mint()
    //     0x606228: ldp             x0, x6, [THR, #0x60]  ; THR::top
    //     0x60622c: add             x0, x0, #0x10
    //     0x606230: cmp             x6, x0
    //     0x606234: b.ls            #0x609f58
    //     0x606238: str             x0, [THR, #0x60]  ; THR::top
    //     0x60623c: sub             x0, x0, #0xf
    //     0x606240: movz            x6, #0xd15c
    //     0x606244: movk            x6, #0x3, lsl #16
    //     0x606248: stur            x6, [x0, #-1]
    // 0x60624c: dmb             ishst
    // 0x606250: ubfx            x6, x2, #0, #0x20
    // 0x606254: StoreField: r0->field_7 = r6
    //     0x606254: stur            x6, [x0, #7]
    // 0x606258: StoreField: r4->field_b = r0
    //     0x606258: stur            w0, [x4, #0xb]
    //     0x60625c: tbz             w0, #0, #0x606278
    //     0x606260: ldurb           w16, [x4, #-1]
    //     0x606264: ldurb           w17, [x0, #-1]
    //     0x606268: and             x16, x17, x16, lsr #2
    //     0x60626c: tst             x16, HEAP, lsr #32
    //     0x606270: b.eq            #0x606278
    //     0x606274: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x606278: ubfx            x2, x2, #0, #0x20
    // 0x60627c: cmp             x9, x2
    // 0x606280: b.eq            #0x60628c
    // 0x606284: r0 = 1
    //     0x606284: movz            x0, #0x1
    // 0x606288: b               #0x606290
    // 0x60628c: r0 = 0
    //     0x60628c: movz            x0, #0
    // 0x606290: LoadField: r2 = r4->field_7
    //     0x606290: ldur            w2, [x4, #7]
    // 0x606294: DecompressPointer r2
    //     0x606294: add             x2, x2, HEAP, lsl #32
    // 0x606298: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60629c: cmp             w2, w16
    // 0x6062a0: b.eq            #0x609f80
    // 0x6062a4: r6 = LoadInt32Instr(r2)
    //     0x6062a4: sbfx            x6, x2, #1, #0x1f
    //     0x6062a8: tbz             w2, #0, #0x6062b0
    //     0x6062ac: ldur            x6, [x2, #7]
    // 0x6062b0: add             w2, w6, w1
    // 0x6062b4: ubfx            x0, x0, #0, #0x20
    // 0x6062b8: add             w1, w2, w0
    // 0x6062bc: lsl             w0, w1, #1
    // 0x6062c0: tst             x1, #0xc0000000
    // 0x6062c4: b.eq            #0x6062f8
    // 0x6062c8: r0 = inline_Allocate_Mint()
    //     0x6062c8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x6062cc: add             x0, x0, #0x10
    //     0x6062d0: cmp             x2, x0
    //     0x6062d4: b.ls            #0x609f88
    //     0x6062d8: str             x0, [THR, #0x60]  ; THR::top
    //     0x6062dc: sub             x0, x0, #0xf
    //     0x6062e0: movz            x2, #0xd15c
    //     0x6062e4: movk            x2, #0x3, lsl #16
    //     0x6062e8: stur            x2, [x0, #-1]
    // 0x6062ec: dmb             ishst
    // 0x6062f0: ubfx            x2, x1, #0, #0x20
    // 0x6062f4: StoreField: r0->field_7 = r2
    //     0x6062f4: stur            x2, [x0, #7]
    // 0x6062f8: StoreField: r4->field_7 = r0
    //     0x6062f8: stur            w0, [x4, #7]
    //     0x6062fc: tbz             w0, #0, #0x606318
    //     0x606300: ldurb           w16, [x4, #-1]
    //     0x606304: ldurb           w17, [x0, #-1]
    //     0x606308: and             x16, x17, x16, lsr #2
    //     0x60630c: tst             x16, HEAP, lsr #32
    //     0x606310: b.eq            #0x606318
    //     0x606314: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x606318: ldur            x1, [fp, #-8]
    // 0x60631c: ldur            x2, [fp, #-0x88]
    // 0x606320: r0 = _sum0()
    //     0x606320: bl              #0x60aec4  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum0
    // 0x606324: mov             x1, x0
    // 0x606328: ldur            x4, [fp, #-0x78]
    // 0x60632c: LoadField: r0 = r4->field_b
    //     0x60632c: ldur            w0, [x4, #0xb]
    // 0x606330: DecompressPointer r0
    //     0x606330: add             x0, x0, HEAP, lsl #32
    // 0x606334: LoadField: r2 = r1->field_b
    //     0x606334: ldur            w2, [x1, #0xb]
    // 0x606338: DecompressPointer r2
    //     0x606338: add             x2, x2, HEAP, lsl #32
    // 0x60633c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x606340: cmp             w2, w16
    // 0x606344: b.eq            #0x609fa8
    // 0x606348: r3 = LoadInt32Instr(r0)
    //     0x606348: sbfx            x3, x0, #1, #0x1f
    //     0x60634c: tbz             w0, #0, #0x606354
    //     0x606350: ldur            x3, [x0, #7]
    // 0x606354: r0 = LoadInt32Instr(r2)
    //     0x606354: sbfx            x0, x2, #1, #0x1f
    //     0x606358: tbz             w2, #0, #0x606360
    //     0x60635c: ldur            x0, [x2, #7]
    // 0x606360: add             x2, x3, x0
    // 0x606364: mov             x3, x2
    // 0x606368: ubfx            x3, x3, #0, #0x20
    // 0x60636c: lsl             w0, w3, #1
    // 0x606370: tst             x3, #0xc0000000
    // 0x606374: b.eq            #0x6063a8
    // 0x606378: r0 = inline_Allocate_Mint()
    //     0x606378: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x60637c: add             x0, x0, #0x10
    //     0x606380: cmp             x5, x0
    //     0x606384: b.ls            #0x609fb0
    //     0x606388: str             x0, [THR, #0x60]  ; THR::top
    //     0x60638c: sub             x0, x0, #0xf
    //     0x606390: movz            x5, #0xd15c
    //     0x606394: movk            x5, #0x3, lsl #16
    //     0x606398: stur            x5, [x0, #-1]
    // 0x60639c: dmb             ishst
    // 0x6063a0: ubfx            x5, x3, #0, #0x20
    // 0x6063a4: StoreField: r0->field_7 = r5
    //     0x6063a4: stur            x5, [x0, #7]
    // 0x6063a8: StoreField: r4->field_b = r0
    //     0x6063a8: stur            w0, [x4, #0xb]
    //     0x6063ac: tbz             w0, #0, #0x6063c8
    //     0x6063b0: ldurb           w16, [x4, #-1]
    //     0x6063b4: ldurb           w17, [x0, #-1]
    //     0x6063b8: and             x16, x17, x16, lsr #2
    //     0x6063bc: tst             x16, HEAP, lsr #32
    //     0x6063c0: b.eq            #0x6063c8
    //     0x6063c4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x6063c8: ubfx            x3, x3, #0, #0x20
    // 0x6063cc: cmp             x2, x3
    // 0x6063d0: b.eq            #0x6063dc
    // 0x6063d4: r0 = 1
    //     0x6063d4: movz            x0, #0x1
    // 0x6063d8: b               #0x6063e0
    // 0x6063dc: r0 = 0
    //     0x6063dc: movz            x0, #0
    // 0x6063e0: LoadField: r2 = r4->field_7
    //     0x6063e0: ldur            w2, [x4, #7]
    // 0x6063e4: DecompressPointer r2
    //     0x6063e4: add             x2, x2, HEAP, lsl #32
    // 0x6063e8: LoadField: r3 = r1->field_7
    //     0x6063e8: ldur            w3, [x1, #7]
    // 0x6063ec: DecompressPointer r3
    //     0x6063ec: add             x3, x3, HEAP, lsl #32
    // 0x6063f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6063f4: cmp             w3, w16
    // 0x6063f8: b.eq            #0x609fc8
    // 0x6063fc: r1 = LoadInt32Instr(r2)
    //     0x6063fc: sbfx            x1, x2, #1, #0x1f
    //     0x606400: tbz             w2, #0, #0x606408
    //     0x606404: ldur            x1, [x2, #7]
    // 0x606408: r2 = LoadInt32Instr(r3)
    //     0x606408: sbfx            x2, x3, #1, #0x1f
    //     0x60640c: tbz             w3, #0, #0x606414
    //     0x606410: ldur            x2, [x3, #7]
    // 0x606414: add             w3, w1, w2
    // 0x606418: ubfx            x0, x0, #0, #0x20
    // 0x60641c: add             w1, w3, w0
    // 0x606420: lsl             w0, w1, #1
    // 0x606424: tst             x1, #0xc0000000
    // 0x606428: b.eq            #0x60645c
    // 0x60642c: r0 = inline_Allocate_Mint()
    //     0x60642c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x606430: add             x0, x0, #0x10
    //     0x606434: cmp             x2, x0
    //     0x606438: b.ls            #0x609fd0
    //     0x60643c: str             x0, [THR, #0x60]  ; THR::top
    //     0x606440: sub             x0, x0, #0xf
    //     0x606444: movz            x2, #0xd15c
    //     0x606448: movk            x2, #0x3, lsl #16
    //     0x60644c: stur            x2, [x0, #-1]
    // 0x606450: dmb             ishst
    // 0x606454: ubfx            x2, x1, #0, #0x20
    // 0x606458: StoreField: r0->field_7 = r2
    //     0x606458: stur            x2, [x0, #7]
    // 0x60645c: StoreField: r4->field_7 = r0
    //     0x60645c: stur            w0, [x4, #7]
    //     0x606460: tbz             w0, #0, #0x60647c
    //     0x606464: ldurb           w16, [x4, #-1]
    //     0x606468: ldurb           w17, [x0, #-1]
    //     0x60646c: and             x16, x17, x16, lsr #2
    //     0x606470: tst             x16, HEAP, lsr #32
    //     0x606474: b.eq            #0x60647c
    //     0x606478: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x60647c: ldur            x1, [fp, #-8]
    // 0x606480: ldur            x2, [fp, #-0x88]
    // 0x606484: ldur            x3, [fp, #-0x98]
    // 0x606488: ldur            x5, [fp, #-0x20]
    // 0x60648c: r0 = _maj()
    //     0x60648c: bl              #0x60adb8  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_maj
    // 0x606490: mov             x1, x0
    // 0x606494: ldur            x3, [fp, #-0x78]
    // 0x606498: LoadField: r0 = r3->field_b
    //     0x606498: ldur            w0, [x3, #0xb]
    // 0x60649c: DecompressPointer r0
    //     0x60649c: add             x0, x0, HEAP, lsl #32
    // 0x6064a0: LoadField: r2 = r1->field_b
    //     0x6064a0: ldur            w2, [x1, #0xb]
    // 0x6064a4: DecompressPointer r2
    //     0x6064a4: add             x2, x2, HEAP, lsl #32
    // 0x6064a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6064ac: cmp             w2, w16
    // 0x6064b0: b.eq            #0x609fe0
    // 0x6064b4: r4 = LoadInt32Instr(r0)
    //     0x6064b4: sbfx            x4, x0, #1, #0x1f
    //     0x6064b8: tbz             w0, #0, #0x6064c0
    //     0x6064bc: ldur            x4, [x0, #7]
    // 0x6064c0: r0 = LoadInt32Instr(r2)
    //     0x6064c0: sbfx            x0, x2, #1, #0x1f
    //     0x6064c4: tbz             w2, #0, #0x6064cc
    //     0x6064c8: ldur            x0, [x2, #7]
    // 0x6064cc: add             x2, x4, x0
    // 0x6064d0: mov             x4, x2
    // 0x6064d4: ubfx            x4, x4, #0, #0x20
    // 0x6064d8: lsl             w0, w4, #1
    // 0x6064dc: tst             x4, #0xc0000000
    // 0x6064e0: b.eq            #0x606514
    // 0x6064e4: r0 = inline_Allocate_Mint()
    //     0x6064e4: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x6064e8: add             x0, x0, #0x10
    //     0x6064ec: cmp             x5, x0
    //     0x6064f0: b.ls            #0x609fe8
    //     0x6064f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x6064f8: sub             x0, x0, #0xf
    //     0x6064fc: movz            x5, #0xd15c
    //     0x606500: movk            x5, #0x3, lsl #16
    //     0x606504: stur            x5, [x0, #-1]
    // 0x606508: dmb             ishst
    // 0x60650c: ubfx            x5, x4, #0, #0x20
    // 0x606510: StoreField: r0->field_7 = r5
    //     0x606510: stur            x5, [x0, #7]
    // 0x606514: StoreField: r3->field_b = r0
    //     0x606514: stur            w0, [x3, #0xb]
    //     0x606518: tbz             w0, #0, #0x606534
    //     0x60651c: ldurb           w16, [x3, #-1]
    //     0x606520: ldurb           w17, [x0, #-1]
    //     0x606524: and             x16, x17, x16, lsr #2
    //     0x606528: tst             x16, HEAP, lsr #32
    //     0x60652c: b.eq            #0x606534
    //     0x606530: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x606534: ubfx            x4, x4, #0, #0x20
    // 0x606538: cmp             x2, x4
    // 0x60653c: b.eq            #0x606548
    // 0x606540: r0 = 1
    //     0x606540: movz            x0, #0x1
    // 0x606544: b               #0x60654c
    // 0x606548: r0 = 0
    //     0x606548: movz            x0, #0
    // 0x60654c: ldur            x4, [fp, #-0x68]
    // 0x606550: LoadField: r2 = r3->field_7
    //     0x606550: ldur            w2, [x3, #7]
    // 0x606554: DecompressPointer r2
    //     0x606554: add             x2, x2, HEAP, lsl #32
    // 0x606558: LoadField: r5 = r1->field_7
    //     0x606558: ldur            w5, [x1, #7]
    // 0x60655c: DecompressPointer r5
    //     0x60655c: add             x5, x5, HEAP, lsl #32
    // 0x606560: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x606564: cmp             w5, w16
    // 0x606568: b.eq            #0x60a000
    // 0x60656c: r1 = LoadInt32Instr(r2)
    //     0x60656c: sbfx            x1, x2, #1, #0x1f
    //     0x606570: tbz             w2, #0, #0x606578
    //     0x606574: ldur            x1, [x2, #7]
    // 0x606578: r2 = LoadInt32Instr(r5)
    //     0x606578: sbfx            x2, x5, #1, #0x1f
    //     0x60657c: tbz             w5, #0, #0x606584
    //     0x606580: ldur            x2, [x5, #7]
    // 0x606584: add             w5, w1, w2
    // 0x606588: ubfx            x0, x0, #0, #0x20
    // 0x60658c: add             w1, w5, w0
    // 0x606590: lsl             w0, w1, #1
    // 0x606594: tst             x1, #0xc0000000
    // 0x606598: b.eq            #0x6065cc
    // 0x60659c: r0 = inline_Allocate_Mint()
    //     0x60659c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x6065a0: add             x0, x0, #0x10
    //     0x6065a4: cmp             x2, x0
    //     0x6065a8: b.ls            #0x60a008
    //     0x6065ac: str             x0, [THR, #0x60]  ; THR::top
    //     0x6065b0: sub             x0, x0, #0xf
    //     0x6065b4: movz            x2, #0xd15c
    //     0x6065b8: movk            x2, #0x3, lsl #16
    //     0x6065bc: stur            x2, [x0, #-1]
    // 0x6065c0: dmb             ishst
    // 0x6065c4: ubfx            x2, x1, #0, #0x20
    // 0x6065c8: StoreField: r0->field_7 = r2
    //     0x6065c8: stur            x2, [x0, #7]
    // 0x6065cc: StoreField: r3->field_7 = r0
    //     0x6065cc: stur            w0, [x3, #7]
    //     0x6065d0: tbz             w0, #0, #0x6065ec
    //     0x6065d4: ldurb           w16, [x3, #-1]
    //     0x6065d8: ldurb           w17, [x0, #-1]
    //     0x6065dc: and             x16, x17, x16, lsr #2
    //     0x6065e0: tst             x16, HEAP, lsr #32
    //     0x6065e4: b.eq            #0x6065ec
    //     0x6065e8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6065ec: ldur            x1, [fp, #-8]
    // 0x6065f0: ldur            x2, [fp, #-0x38]
    // 0x6065f4: r0 = _sum1()
    //     0x6065f4: bl              #0x60b700  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum1
    // 0x6065f8: mov             x1, x0
    // 0x6065fc: ldur            x2, [fp, #-0x68]
    // 0x606600: LoadField: r0 = r2->field_b
    //     0x606600: ldur            w0, [x2, #0xb]
    // 0x606604: DecompressPointer r0
    //     0x606604: add             x0, x0, HEAP, lsl #32
    // 0x606608: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60660c: cmp             w0, w16
    // 0x606610: b.eq            #0x60a020
    // 0x606614: LoadField: r3 = r1->field_b
    //     0x606614: ldur            w3, [x1, #0xb]
    // 0x606618: DecompressPointer r3
    //     0x606618: add             x3, x3, HEAP, lsl #32
    // 0x60661c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x606620: cmp             w3, w16
    // 0x606624: b.eq            #0x60a028
    // 0x606628: r4 = LoadInt32Instr(r0)
    //     0x606628: sbfx            x4, x0, #1, #0x1f
    //     0x60662c: tbz             w0, #0, #0x606634
    //     0x606630: ldur            x4, [x0, #7]
    // 0x606634: r0 = LoadInt32Instr(r3)
    //     0x606634: sbfx            x0, x3, #1, #0x1f
    //     0x606638: tbz             w3, #0, #0x606640
    //     0x60663c: ldur            x0, [x3, #7]
    // 0x606640: add             x3, x4, x0
    // 0x606644: mov             x4, x3
    // 0x606648: ubfx            x4, x4, #0, #0x20
    // 0x60664c: lsl             w0, w4, #1
    // 0x606650: tst             x4, #0xc0000000
    // 0x606654: b.eq            #0x606688
    // 0x606658: r0 = inline_Allocate_Mint()
    //     0x606658: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x60665c: add             x0, x0, #0x10
    //     0x606660: cmp             x5, x0
    //     0x606664: b.ls            #0x60a030
    //     0x606668: str             x0, [THR, #0x60]  ; THR::top
    //     0x60666c: sub             x0, x0, #0xf
    //     0x606670: movz            x5, #0xd15c
    //     0x606674: movk            x5, #0x3, lsl #16
    //     0x606678: stur            x5, [x0, #-1]
    // 0x60667c: dmb             ishst
    // 0x606680: ubfx            x5, x4, #0, #0x20
    // 0x606684: StoreField: r0->field_7 = r5
    //     0x606684: stur            x5, [x0, #7]
    // 0x606688: StoreField: r2->field_b = r0
    //     0x606688: stur            w0, [x2, #0xb]
    //     0x60668c: tbz             w0, #0, #0x6066a8
    //     0x606690: ldurb           w16, [x2, #-1]
    //     0x606694: ldurb           w17, [x0, #-1]
    //     0x606698: and             x16, x17, x16, lsr #2
    //     0x60669c: tst             x16, HEAP, lsr #32
    //     0x6066a0: b.eq            #0x6066a8
    //     0x6066a4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6066a8: ubfx            x4, x4, #0, #0x20
    // 0x6066ac: cmp             x3, x4
    // 0x6066b0: b.eq            #0x6066bc
    // 0x6066b4: r0 = 1
    //     0x6066b4: movz            x0, #0x1
    // 0x6066b8: b               #0x6066c0
    // 0x6066bc: r0 = 0
    //     0x6066bc: movz            x0, #0
    // 0x6066c0: LoadField: r3 = r2->field_7
    //     0x6066c0: ldur            w3, [x2, #7]
    // 0x6066c4: DecompressPointer r3
    //     0x6066c4: add             x3, x3, HEAP, lsl #32
    // 0x6066c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6066cc: cmp             w3, w16
    // 0x6066d0: b.eq            #0x60a048
    // 0x6066d4: LoadField: r4 = r1->field_7
    //     0x6066d4: ldur            w4, [x1, #7]
    // 0x6066d8: DecompressPointer r4
    //     0x6066d8: add             x4, x4, HEAP, lsl #32
    // 0x6066dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6066e0: cmp             w4, w16
    // 0x6066e4: b.eq            #0x60a050
    // 0x6066e8: r1 = LoadInt32Instr(r3)
    //     0x6066e8: sbfx            x1, x3, #1, #0x1f
    //     0x6066ec: tbz             w3, #0, #0x6066f4
    //     0x6066f0: ldur            x1, [x3, #7]
    // 0x6066f4: r3 = LoadInt32Instr(r4)
    //     0x6066f4: sbfx            x3, x4, #1, #0x1f
    //     0x6066f8: tbz             w4, #0, #0x606700
    //     0x6066fc: ldur            x3, [x4, #7]
    // 0x606700: add             w4, w1, w3
    // 0x606704: ubfx            x0, x0, #0, #0x20
    // 0x606708: add             w1, w4, w0
    // 0x60670c: lsl             w0, w1, #1
    // 0x606710: tst             x1, #0xc0000000
    // 0x606714: b.eq            #0x606748
    // 0x606718: r0 = inline_Allocate_Mint()
    //     0x606718: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x60671c: add             x0, x0, #0x10
    //     0x606720: cmp             x3, x0
    //     0x606724: b.ls            #0x60a058
    //     0x606728: str             x0, [THR, #0x60]  ; THR::top
    //     0x60672c: sub             x0, x0, #0xf
    //     0x606730: movz            x3, #0xd15c
    //     0x606734: movk            x3, #0x3, lsl #16
    //     0x606738: stur            x3, [x0, #-1]
    // 0x60673c: dmb             ishst
    // 0x606740: ubfx            x3, x1, #0, #0x20
    // 0x606744: StoreField: r0->field_7 = r3
    //     0x606744: stur            x3, [x0, #7]
    // 0x606748: StoreField: r2->field_7 = r0
    //     0x606748: stur            w0, [x2, #7]
    //     0x60674c: tbz             w0, #0, #0x606768
    //     0x606750: ldurb           w16, [x2, #-1]
    //     0x606754: ldurb           w17, [x0, #-1]
    //     0x606758: and             x16, x17, x16, lsr #2
    //     0x60675c: tst             x16, HEAP, lsr #32
    //     0x606760: b.eq            #0x606768
    //     0x606764: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x606768: r0 = Register64()
    //     0x606768: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60676c: mov             x3, x0
    // 0x606770: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x606774: stur            x3, [fp, #-0xb8]
    // 0x606778: StoreField: r3->field_7 = r0
    //     0x606778: stur            w0, [x3, #7]
    // 0x60677c: StoreField: r3->field_b = r0
    //     0x60677c: stur            w0, [x3, #0xb]
    // 0x606780: str             NULL, [SP]
    // 0x606784: mov             x1, x3
    // 0x606788: ldur            x2, [fp, #-0x38]
    // 0x60678c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60678c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x606790: r0 = set()
    //     0x606790: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x606794: ldur            x1, [fp, #-0xb8]
    // 0x606798: ldur            x2, [fp, #-0x48]
    // 0x60679c: r0 = and()
    //     0x60679c: bl              #0x60b5d4  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x6067a0: r0 = Register64()
    //     0x6067a0: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x6067a4: mov             x3, x0
    // 0x6067a8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6067ac: stur            x3, [fp, #-0xc8]
    // 0x6067b0: StoreField: r3->field_7 = r0
    //     0x6067b0: stur            w0, [x3, #7]
    // 0x6067b4: StoreField: r3->field_b = r0
    //     0x6067b4: stur            w0, [x3, #0xb]
    // 0x6067b8: str             NULL, [SP]
    // 0x6067bc: mov             x1, x3
    // 0x6067c0: ldur            x2, [fp, #-0x38]
    // 0x6067c4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6067c4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6067c8: r0 = set()
    //     0x6067c8: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x6067cc: ldur            x1, [fp, #-0xc8]
    // 0x6067d0: r0 = not()
    //     0x6067d0: bl              #0x60b48c  ; [package:pointycastle/src/ufixnum.dart] Register64::not
    // 0x6067d4: ldur            x1, [fp, #-0xc8]
    // 0x6067d8: ldur            x2, [fp, #-0x58]
    // 0x6067dc: r0 = and()
    //     0x6067dc: bl              #0x60b5d4  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x6067e0: ldur            x1, [fp, #-0xb8]
    // 0x6067e4: ldur            x2, [fp, #-0xc8]
    // 0x6067e8: r0 = xor()
    //     0x6067e8: bl              #0x60e208  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x6067ec: ldur            x3, [fp, #-0x68]
    // 0x6067f0: LoadField: r0 = r3->field_b
    //     0x6067f0: ldur            w0, [x3, #0xb]
    // 0x6067f4: DecompressPointer r0
    //     0x6067f4: add             x0, x0, HEAP, lsl #32
    // 0x6067f8: ldur            x1, [fp, #-0xb8]
    // 0x6067fc: LoadField: r2 = r1->field_b
    //     0x6067fc: ldur            w2, [x1, #0xb]
    // 0x606800: DecompressPointer r2
    //     0x606800: add             x2, x2, HEAP, lsl #32
    // 0x606804: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x606808: cmp             w2, w16
    // 0x60680c: b.eq            #0x60a068
    // 0x606810: r4 = LoadInt32Instr(r0)
    //     0x606810: sbfx            x4, x0, #1, #0x1f
    //     0x606814: tbz             w0, #0, #0x60681c
    //     0x606818: ldur            x4, [x0, #7]
    // 0x60681c: r0 = LoadInt32Instr(r2)
    //     0x60681c: sbfx            x0, x2, #1, #0x1f
    //     0x606820: tbz             w2, #0, #0x606828
    //     0x606824: ldur            x0, [x2, #7]
    // 0x606828: add             x2, x4, x0
    // 0x60682c: mov             x4, x2
    // 0x606830: ubfx            x4, x4, #0, #0x20
    // 0x606834: lsl             w0, w4, #1
    // 0x606838: tst             x4, #0xc0000000
    // 0x60683c: b.eq            #0x606870
    // 0x606840: r0 = inline_Allocate_Mint()
    //     0x606840: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x606844: add             x0, x0, #0x10
    //     0x606848: cmp             x5, x0
    //     0x60684c: b.ls            #0x60a070
    //     0x606850: str             x0, [THR, #0x60]  ; THR::top
    //     0x606854: sub             x0, x0, #0xf
    //     0x606858: movz            x5, #0xd15c
    //     0x60685c: movk            x5, #0x3, lsl #16
    //     0x606860: stur            x5, [x0, #-1]
    // 0x606864: dmb             ishst
    // 0x606868: ubfx            x5, x4, #0, #0x20
    // 0x60686c: StoreField: r0->field_7 = r5
    //     0x60686c: stur            x5, [x0, #7]
    // 0x606870: StoreField: r3->field_b = r0
    //     0x606870: stur            w0, [x3, #0xb]
    //     0x606874: tbz             w0, #0, #0x606890
    //     0x606878: ldurb           w16, [x3, #-1]
    //     0x60687c: ldurb           w17, [x0, #-1]
    //     0x606880: and             x16, x17, x16, lsr #2
    //     0x606884: tst             x16, HEAP, lsr #32
    //     0x606888: b.eq            #0x606890
    //     0x60688c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x606890: mov             x0, x4
    // 0x606894: ubfx            x0, x0, #0, #0x20
    // 0x606898: cmp             x2, x0
    // 0x60689c: b.eq            #0x6068a8
    // 0x6068a0: r0 = 1
    //     0x6068a0: movz            x0, #0x1
    // 0x6068a4: b               #0x6068ac
    // 0x6068a8: r0 = 0
    //     0x6068a8: movz            x0, #0
    // 0x6068ac: ldur            x2, [fp, #-0xc0]
    // 0x6068b0: ldur            x5, [fp, #-0xb0]
    // 0x6068b4: LoadField: r6 = r3->field_7
    //     0x6068b4: ldur            w6, [x3, #7]
    // 0x6068b8: DecompressPointer r6
    //     0x6068b8: add             x6, x6, HEAP, lsl #32
    // 0x6068bc: LoadField: r7 = r1->field_7
    //     0x6068bc: ldur            w7, [x1, #7]
    // 0x6068c0: DecompressPointer r7
    //     0x6068c0: add             x7, x7, HEAP, lsl #32
    // 0x6068c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6068c8: cmp             w7, w16
    // 0x6068cc: b.eq            #0x60a088
    // 0x6068d0: r1 = LoadInt32Instr(r6)
    //     0x6068d0: sbfx            x1, x6, #1, #0x1f
    //     0x6068d4: tbz             w6, #0, #0x6068dc
    //     0x6068d8: ldur            x1, [x6, #7]
    // 0x6068dc: r6 = LoadInt32Instr(r7)
    //     0x6068dc: sbfx            x6, x7, #1, #0x1f
    //     0x6068e0: tbz             w7, #0, #0x6068e8
    //     0x6068e4: ldur            x6, [x7, #7]
    // 0x6068e8: add             w7, w1, w6
    // 0x6068ec: ubfx            x0, x0, #0, #0x20
    // 0x6068f0: add             w6, w7, w0
    // 0x6068f4: lsl             w0, w6, #1
    // 0x6068f8: tst             x6, #0xc0000000
    // 0x6068fc: b.eq            #0x606930
    // 0x606900: r0 = inline_Allocate_Mint()
    //     0x606900: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x606904: add             x0, x0, #0x10
    //     0x606908: cmp             x1, x0
    //     0x60690c: b.ls            #0x60a090
    //     0x606910: str             x0, [THR, #0x60]  ; THR::top
    //     0x606914: sub             x0, x0, #0xf
    //     0x606918: movz            x1, #0xd15c
    //     0x60691c: movk            x1, #0x3, lsl #16
    //     0x606920: stur            x1, [x0, #-1]
    // 0x606924: dmb             ishst
    // 0x606928: ubfx            x1, x6, #0, #0x20
    // 0x60692c: StoreField: r0->field_7 = r1
    //     0x60692c: stur            x1, [x0, #7]
    // 0x606930: StoreField: r3->field_7 = r0
    //     0x606930: stur            w0, [x3, #7]
    //     0x606934: tbz             w0, #0, #0x606950
    //     0x606938: ldurb           w16, [x3, #-1]
    //     0x60693c: ldurb           w17, [x0, #-1]
    //     0x606940: and             x16, x17, x16, lsr #2
    //     0x606944: tst             x16, HEAP, lsr #32
    //     0x606948: b.eq            #0x606950
    //     0x60694c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x606950: LoadField: r0 = r5->field_b
    //     0x606950: ldur            w0, [x5, #0xb]
    // 0x606954: r1 = LoadInt32Instr(r0)
    //     0x606954: sbfx            x1, x0, #1, #0x1f
    // 0x606958: mov             x0, x1
    // 0x60695c: mov             x1, x2
    // 0x606960: cmp             x1, x0
    // 0x606964: b.hs            #0x60a0b0
    // 0x606968: LoadField: r0 = r5->field_f
    //     0x606968: ldur            w0, [x5, #0xf]
    // 0x60696c: DecompressPointer r0
    //     0x60696c: add             x0, x0, HEAP, lsl #32
    // 0x606970: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x606970: add             x16, x0, x2, lsl #2
    //     0x606974: ldur            w1, [x16, #0xf]
    // 0x606978: DecompressPointer r1
    //     0x606978: add             x1, x1, HEAP, lsl #32
    // 0x60697c: LoadField: r0 = r1->field_b
    //     0x60697c: ldur            w0, [x1, #0xb]
    // 0x606980: DecompressPointer r0
    //     0x606980: add             x0, x0, HEAP, lsl #32
    // 0x606984: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x606988: cmp             w0, w16
    // 0x60698c: b.eq            #0x60a0b4
    // 0x606990: r7 = LoadInt32Instr(r0)
    //     0x606990: sbfx            x7, x0, #1, #0x1f
    //     0x606994: tbz             w0, #0, #0x60699c
    //     0x606998: ldur            x7, [x0, #7]
    // 0x60699c: ubfx            x4, x4, #0, #0x20
    // 0x6069a0: add             x8, x4, x7
    // 0x6069a4: mov             x4, x8
    // 0x6069a8: ubfx            x4, x4, #0, #0x20
    // 0x6069ac: lsl             w0, w4, #1
    // 0x6069b0: tst             x4, #0xc0000000
    // 0x6069b4: b.eq            #0x6069e8
    // 0x6069b8: r0 = inline_Allocate_Mint()
    //     0x6069b8: ldp             x0, x7, [THR, #0x60]  ; THR::top
    //     0x6069bc: add             x0, x0, #0x10
    //     0x6069c0: cmp             x7, x0
    //     0x6069c4: b.ls            #0x60a0bc
    //     0x6069c8: str             x0, [THR, #0x60]  ; THR::top
    //     0x6069cc: sub             x0, x0, #0xf
    //     0x6069d0: movz            x7, #0xd15c
    //     0x6069d4: movk            x7, #0x3, lsl #16
    //     0x6069d8: stur            x7, [x0, #-1]
    // 0x6069dc: dmb             ishst
    // 0x6069e0: ubfx            x7, x4, #0, #0x20
    // 0x6069e4: StoreField: r0->field_7 = r7
    //     0x6069e4: stur            x7, [x0, #7]
    // 0x6069e8: StoreField: r3->field_b = r0
    //     0x6069e8: stur            w0, [x3, #0xb]
    //     0x6069ec: tbz             w0, #0, #0x606a08
    //     0x6069f0: ldurb           w16, [x3, #-1]
    //     0x6069f4: ldurb           w17, [x0, #-1]
    //     0x6069f8: and             x16, x17, x16, lsr #2
    //     0x6069fc: tst             x16, HEAP, lsr #32
    //     0x606a00: b.eq            #0x606a08
    //     0x606a04: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x606a08: mov             x0, x4
    // 0x606a0c: ubfx            x0, x0, #0, #0x20
    // 0x606a10: cmp             x8, x0
    // 0x606a14: b.eq            #0x606a20
    // 0x606a18: r0 = 1
    //     0x606a18: movz            x0, #0x1
    // 0x606a1c: b               #0x606a24
    // 0x606a20: r0 = 0
    //     0x606a20: movz            x0, #0
    // 0x606a24: ldur            x7, [fp, #-0xa8]
    // 0x606a28: LoadField: r8 = r1->field_7
    //     0x606a28: ldur            w8, [x1, #7]
    // 0x606a2c: DecompressPointer r8
    //     0x606a2c: add             x8, x8, HEAP, lsl #32
    // 0x606a30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x606a34: cmp             w8, w16
    // 0x606a38: b.eq            #0x60a0e4
    // 0x606a3c: r1 = LoadInt32Instr(r8)
    //     0x606a3c: sbfx            x1, x8, #1, #0x1f
    //     0x606a40: tbz             w8, #0, #0x606a48
    //     0x606a44: ldur            x1, [x8, #7]
    // 0x606a48: add             w8, w6, w1
    // 0x606a4c: ubfx            x0, x0, #0, #0x20
    // 0x606a50: add             w6, w8, w0
    // 0x606a54: lsl             w0, w6, #1
    // 0x606a58: tst             x6, #0xc0000000
    // 0x606a5c: b.eq            #0x606a90
    // 0x606a60: r0 = inline_Allocate_Mint()
    //     0x606a60: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x606a64: add             x0, x0, #0x10
    //     0x606a68: cmp             x1, x0
    //     0x606a6c: b.ls            #0x60a0ec
    //     0x606a70: str             x0, [THR, #0x60]  ; THR::top
    //     0x606a74: sub             x0, x0, #0xf
    //     0x606a78: movz            x1, #0xd15c
    //     0x606a7c: movk            x1, #0x3, lsl #16
    //     0x606a80: stur            x1, [x0, #-1]
    // 0x606a84: dmb             ishst
    // 0x606a88: ubfx            x1, x6, #0, #0x20
    // 0x606a8c: StoreField: r0->field_7 = r1
    //     0x606a8c: stur            x1, [x0, #7]
    // 0x606a90: StoreField: r3->field_7 = r0
    //     0x606a90: stur            w0, [x3, #7]
    //     0x606a94: tbz             w0, #0, #0x606ab0
    //     0x606a98: ldurb           w16, [x3, #-1]
    //     0x606a9c: ldurb           w17, [x0, #-1]
    //     0x606aa0: and             x16, x17, x16, lsr #2
    //     0x606aa4: tst             x16, HEAP, lsr #32
    //     0x606aa8: b.eq            #0x606ab0
    //     0x606aac: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x606ab0: add             x8, x2, #1
    // 0x606ab4: stur            x8, [fp, #-0x18]
    // 0x606ab8: LoadField: r0 = r7->field_b
    //     0x606ab8: ldur            w0, [x7, #0xb]
    // 0x606abc: r1 = LoadInt32Instr(r0)
    //     0x606abc: sbfx            x1, x0, #1, #0x1f
    // 0x606ac0: mov             x0, x1
    // 0x606ac4: mov             x1, x2
    // 0x606ac8: cmp             x1, x0
    // 0x606acc: b.hs            #0x60a10c
    // 0x606ad0: LoadField: r0 = r7->field_f
    //     0x606ad0: ldur            w0, [x7, #0xf]
    // 0x606ad4: DecompressPointer r0
    //     0x606ad4: add             x0, x0, HEAP, lsl #32
    // 0x606ad8: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x606ad8: add             x16, x0, x2, lsl #2
    //     0x606adc: ldur            w1, [x16, #0xf]
    // 0x606ae0: DecompressPointer r1
    //     0x606ae0: add             x1, x1, HEAP, lsl #32
    // 0x606ae4: LoadField: r0 = r1->field_b
    //     0x606ae4: ldur            w0, [x1, #0xb]
    // 0x606ae8: DecompressPointer r0
    //     0x606ae8: add             x0, x0, HEAP, lsl #32
    // 0x606aec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x606af0: cmp             w0, w16
    // 0x606af4: b.eq            #0x60a110
    // 0x606af8: r2 = LoadInt32Instr(r0)
    //     0x606af8: sbfx            x2, x0, #1, #0x1f
    //     0x606afc: tbz             w0, #0, #0x606b04
    //     0x606b00: ldur            x2, [x0, #7]
    // 0x606b04: ubfx            x4, x4, #0, #0x20
    // 0x606b08: add             x9, x4, x2
    // 0x606b0c: mov             x2, x9
    // 0x606b10: ubfx            x2, x2, #0, #0x20
    // 0x606b14: lsl             w0, w2, #1
    // 0x606b18: tst             x2, #0xc0000000
    // 0x606b1c: b.eq            #0x606b50
    // 0x606b20: r0 = inline_Allocate_Mint()
    //     0x606b20: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x606b24: add             x0, x0, #0x10
    //     0x606b28: cmp             x4, x0
    //     0x606b2c: b.ls            #0x60a118
    //     0x606b30: str             x0, [THR, #0x60]  ; THR::top
    //     0x606b34: sub             x0, x0, #0xf
    //     0x606b38: movz            x4, #0xd15c
    //     0x606b3c: movk            x4, #0x3, lsl #16
    //     0x606b40: stur            x4, [x0, #-1]
    // 0x606b44: dmb             ishst
    // 0x606b48: ubfx            x4, x2, #0, #0x20
    // 0x606b4c: StoreField: r0->field_7 = r4
    //     0x606b4c: stur            x4, [x0, #7]
    // 0x606b50: StoreField: r3->field_b = r0
    //     0x606b50: stur            w0, [x3, #0xb]
    //     0x606b54: tbz             w0, #0, #0x606b70
    //     0x606b58: ldurb           w16, [x3, #-1]
    //     0x606b5c: ldurb           w17, [x0, #-1]
    //     0x606b60: and             x16, x17, x16, lsr #2
    //     0x606b64: tst             x16, HEAP, lsr #32
    //     0x606b68: b.eq            #0x606b70
    //     0x606b6c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x606b70: mov             x0, x2
    // 0x606b74: ubfx            x0, x0, #0, #0x20
    // 0x606b78: cmp             x9, x0
    // 0x606b7c: b.eq            #0x606b88
    // 0x606b80: r0 = 1
    //     0x606b80: movz            x0, #0x1
    // 0x606b84: b               #0x606b8c
    // 0x606b88: r0 = 0
    //     0x606b88: movz            x0, #0
    // 0x606b8c: ldur            x4, [fp, #-0x20]
    // 0x606b90: LoadField: r10 = r1->field_7
    //     0x606b90: ldur            w10, [x1, #7]
    // 0x606b94: DecompressPointer r10
    //     0x606b94: add             x10, x10, HEAP, lsl #32
    // 0x606b98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x606b9c: cmp             w10, w16
    // 0x606ba0: b.eq            #0x60a140
    // 0x606ba4: r1 = LoadInt32Instr(r10)
    //     0x606ba4: sbfx            x1, x10, #1, #0x1f
    //     0x606ba8: tbz             w10, #0, #0x606bb0
    //     0x606bac: ldur            x1, [x10, #7]
    // 0x606bb0: add             w9, w6, w1
    // 0x606bb4: ubfx            x0, x0, #0, #0x20
    // 0x606bb8: add             w1, w9, w0
    // 0x606bbc: lsl             w0, w1, #1
    // 0x606bc0: tst             x1, #0xc0000000
    // 0x606bc4: b.eq            #0x606bf8
    // 0x606bc8: r0 = inline_Allocate_Mint()
    //     0x606bc8: ldp             x0, x6, [THR, #0x60]  ; THR::top
    //     0x606bcc: add             x0, x0, #0x10
    //     0x606bd0: cmp             x6, x0
    //     0x606bd4: b.ls            #0x60a148
    //     0x606bd8: str             x0, [THR, #0x60]  ; THR::top
    //     0x606bdc: sub             x0, x0, #0xf
    //     0x606be0: movz            x6, #0xd15c
    //     0x606be4: movk            x6, #0x3, lsl #16
    //     0x606be8: stur            x6, [x0, #-1]
    // 0x606bec: dmb             ishst
    // 0x606bf0: ubfx            x6, x1, #0, #0x20
    // 0x606bf4: StoreField: r0->field_7 = r6
    //     0x606bf4: stur            x6, [x0, #7]
    // 0x606bf8: StoreField: r3->field_7 = r0
    //     0x606bf8: stur            w0, [x3, #7]
    //     0x606bfc: tbz             w0, #0, #0x606c18
    //     0x606c00: ldurb           w16, [x3, #-1]
    //     0x606c04: ldurb           w17, [x0, #-1]
    //     0x606c08: and             x16, x17, x16, lsr #2
    //     0x606c0c: tst             x16, HEAP, lsr #32
    //     0x606c10: b.eq            #0x606c18
    //     0x606c14: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x606c18: LoadField: r0 = r4->field_b
    //     0x606c18: ldur            w0, [x4, #0xb]
    // 0x606c1c: DecompressPointer r0
    //     0x606c1c: add             x0, x0, HEAP, lsl #32
    // 0x606c20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x606c24: cmp             w0, w16
    // 0x606c28: b.eq            #0x60a170
    // 0x606c2c: r6 = LoadInt32Instr(r0)
    //     0x606c2c: sbfx            x6, x0, #1, #0x1f
    //     0x606c30: tbz             w0, #0, #0x606c38
    //     0x606c34: ldur            x6, [x0, #7]
    // 0x606c38: ubfx            x2, x2, #0, #0x20
    // 0x606c3c: add             x9, x6, x2
    // 0x606c40: mov             x2, x9
    // 0x606c44: ubfx            x2, x2, #0, #0x20
    // 0x606c48: lsl             w0, w2, #1
    // 0x606c4c: tst             x2, #0xc0000000
    // 0x606c50: b.eq            #0x606c84
    // 0x606c54: r0 = inline_Allocate_Mint()
    //     0x606c54: ldp             x0, x6, [THR, #0x60]  ; THR::top
    //     0x606c58: add             x0, x0, #0x10
    //     0x606c5c: cmp             x6, x0
    //     0x606c60: b.ls            #0x60a178
    //     0x606c64: str             x0, [THR, #0x60]  ; THR::top
    //     0x606c68: sub             x0, x0, #0xf
    //     0x606c6c: movz            x6, #0xd15c
    //     0x606c70: movk            x6, #0x3, lsl #16
    //     0x606c74: stur            x6, [x0, #-1]
    // 0x606c78: dmb             ishst
    // 0x606c7c: ubfx            x6, x2, #0, #0x20
    // 0x606c80: StoreField: r0->field_7 = r6
    //     0x606c80: stur            x6, [x0, #7]
    // 0x606c84: StoreField: r4->field_b = r0
    //     0x606c84: stur            w0, [x4, #0xb]
    //     0x606c88: tbz             w0, #0, #0x606ca4
    //     0x606c8c: ldurb           w16, [x4, #-1]
    //     0x606c90: ldurb           w17, [x0, #-1]
    //     0x606c94: and             x16, x17, x16, lsr #2
    //     0x606c98: tst             x16, HEAP, lsr #32
    //     0x606c9c: b.eq            #0x606ca4
    //     0x606ca0: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x606ca4: ubfx            x2, x2, #0, #0x20
    // 0x606ca8: cmp             x9, x2
    // 0x606cac: b.eq            #0x606cb8
    // 0x606cb0: r0 = 1
    //     0x606cb0: movz            x0, #0x1
    // 0x606cb4: b               #0x606cbc
    // 0x606cb8: r0 = 0
    //     0x606cb8: movz            x0, #0
    // 0x606cbc: LoadField: r2 = r4->field_7
    //     0x606cbc: ldur            w2, [x4, #7]
    // 0x606cc0: DecompressPointer r2
    //     0x606cc0: add             x2, x2, HEAP, lsl #32
    // 0x606cc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x606cc8: cmp             w2, w16
    // 0x606ccc: b.eq            #0x60a1a0
    // 0x606cd0: r6 = LoadInt32Instr(r2)
    //     0x606cd0: sbfx            x6, x2, #1, #0x1f
    //     0x606cd4: tbz             w2, #0, #0x606cdc
    //     0x606cd8: ldur            x6, [x2, #7]
    // 0x606cdc: add             w2, w6, w1
    // 0x606ce0: ubfx            x0, x0, #0, #0x20
    // 0x606ce4: add             w1, w2, w0
    // 0x606ce8: lsl             w0, w1, #1
    // 0x606cec: tst             x1, #0xc0000000
    // 0x606cf0: b.eq            #0x606d24
    // 0x606cf4: r0 = inline_Allocate_Mint()
    //     0x606cf4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x606cf8: add             x0, x0, #0x10
    //     0x606cfc: cmp             x2, x0
    //     0x606d00: b.ls            #0x60a1a8
    //     0x606d04: str             x0, [THR, #0x60]  ; THR::top
    //     0x606d08: sub             x0, x0, #0xf
    //     0x606d0c: movz            x2, #0xd15c
    //     0x606d10: movk            x2, #0x3, lsl #16
    //     0x606d14: stur            x2, [x0, #-1]
    // 0x606d18: dmb             ishst
    // 0x606d1c: ubfx            x2, x1, #0, #0x20
    // 0x606d20: StoreField: r0->field_7 = r2
    //     0x606d20: stur            x2, [x0, #7]
    // 0x606d24: StoreField: r4->field_7 = r0
    //     0x606d24: stur            w0, [x4, #7]
    //     0x606d28: tbz             w0, #0, #0x606d44
    //     0x606d2c: ldurb           w16, [x4, #-1]
    //     0x606d30: ldurb           w17, [x0, #-1]
    //     0x606d34: and             x16, x17, x16, lsr #2
    //     0x606d38: tst             x16, HEAP, lsr #32
    //     0x606d3c: b.eq            #0x606d44
    //     0x606d40: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x606d44: ldur            x1, [fp, #-8]
    // 0x606d48: ldur            x2, [fp, #-0x78]
    // 0x606d4c: r0 = _sum0()
    //     0x606d4c: bl              #0x60aec4  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum0
    // 0x606d50: mov             x1, x0
    // 0x606d54: ldur            x4, [fp, #-0x68]
    // 0x606d58: LoadField: r0 = r4->field_b
    //     0x606d58: ldur            w0, [x4, #0xb]
    // 0x606d5c: DecompressPointer r0
    //     0x606d5c: add             x0, x0, HEAP, lsl #32
    // 0x606d60: LoadField: r2 = r1->field_b
    //     0x606d60: ldur            w2, [x1, #0xb]
    // 0x606d64: DecompressPointer r2
    //     0x606d64: add             x2, x2, HEAP, lsl #32
    // 0x606d68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x606d6c: cmp             w2, w16
    // 0x606d70: b.eq            #0x60a1c8
    // 0x606d74: r3 = LoadInt32Instr(r0)
    //     0x606d74: sbfx            x3, x0, #1, #0x1f
    //     0x606d78: tbz             w0, #0, #0x606d80
    //     0x606d7c: ldur            x3, [x0, #7]
    // 0x606d80: r0 = LoadInt32Instr(r2)
    //     0x606d80: sbfx            x0, x2, #1, #0x1f
    //     0x606d84: tbz             w2, #0, #0x606d8c
    //     0x606d88: ldur            x0, [x2, #7]
    // 0x606d8c: add             x2, x3, x0
    // 0x606d90: mov             x3, x2
    // 0x606d94: ubfx            x3, x3, #0, #0x20
    // 0x606d98: lsl             w0, w3, #1
    // 0x606d9c: tst             x3, #0xc0000000
    // 0x606da0: b.eq            #0x606dd4
    // 0x606da4: r0 = inline_Allocate_Mint()
    //     0x606da4: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x606da8: add             x0, x0, #0x10
    //     0x606dac: cmp             x5, x0
    //     0x606db0: b.ls            #0x60a1d0
    //     0x606db4: str             x0, [THR, #0x60]  ; THR::top
    //     0x606db8: sub             x0, x0, #0xf
    //     0x606dbc: movz            x5, #0xd15c
    //     0x606dc0: movk            x5, #0x3, lsl #16
    //     0x606dc4: stur            x5, [x0, #-1]
    // 0x606dc8: dmb             ishst
    // 0x606dcc: ubfx            x5, x3, #0, #0x20
    // 0x606dd0: StoreField: r0->field_7 = r5
    //     0x606dd0: stur            x5, [x0, #7]
    // 0x606dd4: StoreField: r4->field_b = r0
    //     0x606dd4: stur            w0, [x4, #0xb]
    //     0x606dd8: tbz             w0, #0, #0x606df4
    //     0x606ddc: ldurb           w16, [x4, #-1]
    //     0x606de0: ldurb           w17, [x0, #-1]
    //     0x606de4: and             x16, x17, x16, lsr #2
    //     0x606de8: tst             x16, HEAP, lsr #32
    //     0x606dec: b.eq            #0x606df4
    //     0x606df0: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x606df4: ubfx            x3, x3, #0, #0x20
    // 0x606df8: cmp             x2, x3
    // 0x606dfc: b.eq            #0x606e08
    // 0x606e00: r0 = 1
    //     0x606e00: movz            x0, #0x1
    // 0x606e04: b               #0x606e0c
    // 0x606e08: r0 = 0
    //     0x606e08: movz            x0, #0
    // 0x606e0c: LoadField: r2 = r4->field_7
    //     0x606e0c: ldur            w2, [x4, #7]
    // 0x606e10: DecompressPointer r2
    //     0x606e10: add             x2, x2, HEAP, lsl #32
    // 0x606e14: LoadField: r3 = r1->field_7
    //     0x606e14: ldur            w3, [x1, #7]
    // 0x606e18: DecompressPointer r3
    //     0x606e18: add             x3, x3, HEAP, lsl #32
    // 0x606e1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x606e20: cmp             w3, w16
    // 0x606e24: b.eq            #0x60a1e8
    // 0x606e28: r1 = LoadInt32Instr(r2)
    //     0x606e28: sbfx            x1, x2, #1, #0x1f
    //     0x606e2c: tbz             w2, #0, #0x606e34
    //     0x606e30: ldur            x1, [x2, #7]
    // 0x606e34: r2 = LoadInt32Instr(r3)
    //     0x606e34: sbfx            x2, x3, #1, #0x1f
    //     0x606e38: tbz             w3, #0, #0x606e40
    //     0x606e3c: ldur            x2, [x3, #7]
    // 0x606e40: add             w3, w1, w2
    // 0x606e44: ubfx            x0, x0, #0, #0x20
    // 0x606e48: add             w1, w3, w0
    // 0x606e4c: lsl             w0, w1, #1
    // 0x606e50: tst             x1, #0xc0000000
    // 0x606e54: b.eq            #0x606e88
    // 0x606e58: r0 = inline_Allocate_Mint()
    //     0x606e58: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x606e5c: add             x0, x0, #0x10
    //     0x606e60: cmp             x2, x0
    //     0x606e64: b.ls            #0x60a1f0
    //     0x606e68: str             x0, [THR, #0x60]  ; THR::top
    //     0x606e6c: sub             x0, x0, #0xf
    //     0x606e70: movz            x2, #0xd15c
    //     0x606e74: movk            x2, #0x3, lsl #16
    //     0x606e78: stur            x2, [x0, #-1]
    // 0x606e7c: dmb             ishst
    // 0x606e80: ubfx            x2, x1, #0, #0x20
    // 0x606e84: StoreField: r0->field_7 = r2
    //     0x606e84: stur            x2, [x0, #7]
    // 0x606e88: StoreField: r4->field_7 = r0
    //     0x606e88: stur            w0, [x4, #7]
    //     0x606e8c: tbz             w0, #0, #0x606ea8
    //     0x606e90: ldurb           w16, [x4, #-1]
    //     0x606e94: ldurb           w17, [x0, #-1]
    //     0x606e98: and             x16, x17, x16, lsr #2
    //     0x606e9c: tst             x16, HEAP, lsr #32
    //     0x606ea0: b.eq            #0x606ea8
    //     0x606ea4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x606ea8: ldur            x1, [fp, #-8]
    // 0x606eac: ldur            x2, [fp, #-0x78]
    // 0x606eb0: ldur            x3, [fp, #-0x88]
    // 0x606eb4: ldur            x5, [fp, #-0x98]
    // 0x606eb8: r0 = _maj()
    //     0x606eb8: bl              #0x60adb8  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_maj
    // 0x606ebc: mov             x1, x0
    // 0x606ec0: ldur            x3, [fp, #-0x68]
    // 0x606ec4: LoadField: r0 = r3->field_b
    //     0x606ec4: ldur            w0, [x3, #0xb]
    // 0x606ec8: DecompressPointer r0
    //     0x606ec8: add             x0, x0, HEAP, lsl #32
    // 0x606ecc: LoadField: r2 = r1->field_b
    //     0x606ecc: ldur            w2, [x1, #0xb]
    // 0x606ed0: DecompressPointer r2
    //     0x606ed0: add             x2, x2, HEAP, lsl #32
    // 0x606ed4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x606ed8: cmp             w2, w16
    // 0x606edc: b.eq            #0x60a200
    // 0x606ee0: r4 = LoadInt32Instr(r0)
    //     0x606ee0: sbfx            x4, x0, #1, #0x1f
    //     0x606ee4: tbz             w0, #0, #0x606eec
    //     0x606ee8: ldur            x4, [x0, #7]
    // 0x606eec: r0 = LoadInt32Instr(r2)
    //     0x606eec: sbfx            x0, x2, #1, #0x1f
    //     0x606ef0: tbz             w2, #0, #0x606ef8
    //     0x606ef4: ldur            x0, [x2, #7]
    // 0x606ef8: add             x2, x4, x0
    // 0x606efc: mov             x4, x2
    // 0x606f00: ubfx            x4, x4, #0, #0x20
    // 0x606f04: lsl             w0, w4, #1
    // 0x606f08: tst             x4, #0xc0000000
    // 0x606f0c: b.eq            #0x606f40
    // 0x606f10: r0 = inline_Allocate_Mint()
    //     0x606f10: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x606f14: add             x0, x0, #0x10
    //     0x606f18: cmp             x5, x0
    //     0x606f1c: b.ls            #0x60a208
    //     0x606f20: str             x0, [THR, #0x60]  ; THR::top
    //     0x606f24: sub             x0, x0, #0xf
    //     0x606f28: movz            x5, #0xd15c
    //     0x606f2c: movk            x5, #0x3, lsl #16
    //     0x606f30: stur            x5, [x0, #-1]
    // 0x606f34: dmb             ishst
    // 0x606f38: ubfx            x5, x4, #0, #0x20
    // 0x606f3c: StoreField: r0->field_7 = r5
    //     0x606f3c: stur            x5, [x0, #7]
    // 0x606f40: StoreField: r3->field_b = r0
    //     0x606f40: stur            w0, [x3, #0xb]
    //     0x606f44: tbz             w0, #0, #0x606f60
    //     0x606f48: ldurb           w16, [x3, #-1]
    //     0x606f4c: ldurb           w17, [x0, #-1]
    //     0x606f50: and             x16, x17, x16, lsr #2
    //     0x606f54: tst             x16, HEAP, lsr #32
    //     0x606f58: b.eq            #0x606f60
    //     0x606f5c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x606f60: ubfx            x4, x4, #0, #0x20
    // 0x606f64: cmp             x2, x4
    // 0x606f68: b.eq            #0x606f74
    // 0x606f6c: r0 = 1
    //     0x606f6c: movz            x0, #0x1
    // 0x606f70: b               #0x606f78
    // 0x606f74: r0 = 0
    //     0x606f74: movz            x0, #0
    // 0x606f78: ldur            x4, [fp, #-0x58]
    // 0x606f7c: LoadField: r2 = r3->field_7
    //     0x606f7c: ldur            w2, [x3, #7]
    // 0x606f80: DecompressPointer r2
    //     0x606f80: add             x2, x2, HEAP, lsl #32
    // 0x606f84: LoadField: r5 = r1->field_7
    //     0x606f84: ldur            w5, [x1, #7]
    // 0x606f88: DecompressPointer r5
    //     0x606f88: add             x5, x5, HEAP, lsl #32
    // 0x606f8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x606f90: cmp             w5, w16
    // 0x606f94: b.eq            #0x60a220
    // 0x606f98: r1 = LoadInt32Instr(r2)
    //     0x606f98: sbfx            x1, x2, #1, #0x1f
    //     0x606f9c: tbz             w2, #0, #0x606fa4
    //     0x606fa0: ldur            x1, [x2, #7]
    // 0x606fa4: r2 = LoadInt32Instr(r5)
    //     0x606fa4: sbfx            x2, x5, #1, #0x1f
    //     0x606fa8: tbz             w5, #0, #0x606fb0
    //     0x606fac: ldur            x2, [x5, #7]
    // 0x606fb0: add             w5, w1, w2
    // 0x606fb4: ubfx            x0, x0, #0, #0x20
    // 0x606fb8: add             w1, w5, w0
    // 0x606fbc: lsl             w0, w1, #1
    // 0x606fc0: tst             x1, #0xc0000000
    // 0x606fc4: b.eq            #0x606ff8
    // 0x606fc8: r0 = inline_Allocate_Mint()
    //     0x606fc8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x606fcc: add             x0, x0, #0x10
    //     0x606fd0: cmp             x2, x0
    //     0x606fd4: b.ls            #0x60a228
    //     0x606fd8: str             x0, [THR, #0x60]  ; THR::top
    //     0x606fdc: sub             x0, x0, #0xf
    //     0x606fe0: movz            x2, #0xd15c
    //     0x606fe4: movk            x2, #0x3, lsl #16
    //     0x606fe8: stur            x2, [x0, #-1]
    // 0x606fec: dmb             ishst
    // 0x606ff0: ubfx            x2, x1, #0, #0x20
    // 0x606ff4: StoreField: r0->field_7 = r2
    //     0x606ff4: stur            x2, [x0, #7]
    // 0x606ff8: StoreField: r3->field_7 = r0
    //     0x606ff8: stur            w0, [x3, #7]
    //     0x606ffc: tbz             w0, #0, #0x607018
    //     0x607000: ldurb           w16, [x3, #-1]
    //     0x607004: ldurb           w17, [x0, #-1]
    //     0x607008: and             x16, x17, x16, lsr #2
    //     0x60700c: tst             x16, HEAP, lsr #32
    //     0x607010: b.eq            #0x607018
    //     0x607014: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x607018: ldur            x1, [fp, #-8]
    // 0x60701c: ldur            x2, [fp, #-0x20]
    // 0x607020: r0 = _sum1()
    //     0x607020: bl              #0x60b700  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum1
    // 0x607024: mov             x1, x0
    // 0x607028: ldur            x2, [fp, #-0x58]
    // 0x60702c: LoadField: r0 = r2->field_b
    //     0x60702c: ldur            w0, [x2, #0xb]
    // 0x607030: DecompressPointer r0
    //     0x607030: add             x0, x0, HEAP, lsl #32
    // 0x607034: LoadField: r3 = r1->field_b
    //     0x607034: ldur            w3, [x1, #0xb]
    // 0x607038: DecompressPointer r3
    //     0x607038: add             x3, x3, HEAP, lsl #32
    // 0x60703c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x607040: cmp             w3, w16
    // 0x607044: b.eq            #0x60a240
    // 0x607048: r4 = LoadInt32Instr(r0)
    //     0x607048: sbfx            x4, x0, #1, #0x1f
    //     0x60704c: tbz             w0, #0, #0x607054
    //     0x607050: ldur            x4, [x0, #7]
    // 0x607054: r0 = LoadInt32Instr(r3)
    //     0x607054: sbfx            x0, x3, #1, #0x1f
    //     0x607058: tbz             w3, #0, #0x607060
    //     0x60705c: ldur            x0, [x3, #7]
    // 0x607060: add             x3, x4, x0
    // 0x607064: mov             x4, x3
    // 0x607068: ubfx            x4, x4, #0, #0x20
    // 0x60706c: lsl             w0, w4, #1
    // 0x607070: tst             x4, #0xc0000000
    // 0x607074: b.eq            #0x6070a8
    // 0x607078: r0 = inline_Allocate_Mint()
    //     0x607078: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x60707c: add             x0, x0, #0x10
    //     0x607080: cmp             x5, x0
    //     0x607084: b.ls            #0x60a248
    //     0x607088: str             x0, [THR, #0x60]  ; THR::top
    //     0x60708c: sub             x0, x0, #0xf
    //     0x607090: movz            x5, #0xd15c
    //     0x607094: movk            x5, #0x3, lsl #16
    //     0x607098: stur            x5, [x0, #-1]
    // 0x60709c: dmb             ishst
    // 0x6070a0: ubfx            x5, x4, #0, #0x20
    // 0x6070a4: StoreField: r0->field_7 = r5
    //     0x6070a4: stur            x5, [x0, #7]
    // 0x6070a8: StoreField: r2->field_b = r0
    //     0x6070a8: stur            w0, [x2, #0xb]
    //     0x6070ac: tbz             w0, #0, #0x6070c8
    //     0x6070b0: ldurb           w16, [x2, #-1]
    //     0x6070b4: ldurb           w17, [x0, #-1]
    //     0x6070b8: and             x16, x17, x16, lsr #2
    //     0x6070bc: tst             x16, HEAP, lsr #32
    //     0x6070c0: b.eq            #0x6070c8
    //     0x6070c4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6070c8: ubfx            x4, x4, #0, #0x20
    // 0x6070cc: cmp             x3, x4
    // 0x6070d0: b.eq            #0x6070dc
    // 0x6070d4: r0 = 1
    //     0x6070d4: movz            x0, #0x1
    // 0x6070d8: b               #0x6070e0
    // 0x6070dc: r0 = 0
    //     0x6070dc: movz            x0, #0
    // 0x6070e0: LoadField: r3 = r2->field_7
    //     0x6070e0: ldur            w3, [x2, #7]
    // 0x6070e4: DecompressPointer r3
    //     0x6070e4: add             x3, x3, HEAP, lsl #32
    // 0x6070e8: LoadField: r4 = r1->field_7
    //     0x6070e8: ldur            w4, [x1, #7]
    // 0x6070ec: DecompressPointer r4
    //     0x6070ec: add             x4, x4, HEAP, lsl #32
    // 0x6070f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6070f4: cmp             w4, w16
    // 0x6070f8: b.eq            #0x60a260
    // 0x6070fc: r1 = LoadInt32Instr(r3)
    //     0x6070fc: sbfx            x1, x3, #1, #0x1f
    //     0x607100: tbz             w3, #0, #0x607108
    //     0x607104: ldur            x1, [x3, #7]
    // 0x607108: r3 = LoadInt32Instr(r4)
    //     0x607108: sbfx            x3, x4, #1, #0x1f
    //     0x60710c: tbz             w4, #0, #0x607114
    //     0x607110: ldur            x3, [x4, #7]
    // 0x607114: add             w4, w1, w3
    // 0x607118: ubfx            x0, x0, #0, #0x20
    // 0x60711c: add             w1, w4, w0
    // 0x607120: lsl             w0, w1, #1
    // 0x607124: tst             x1, #0xc0000000
    // 0x607128: b.eq            #0x60715c
    // 0x60712c: r0 = inline_Allocate_Mint()
    //     0x60712c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x607130: add             x0, x0, #0x10
    //     0x607134: cmp             x3, x0
    //     0x607138: b.ls            #0x60a268
    //     0x60713c: str             x0, [THR, #0x60]  ; THR::top
    //     0x607140: sub             x0, x0, #0xf
    //     0x607144: movz            x3, #0xd15c
    //     0x607148: movk            x3, #0x3, lsl #16
    //     0x60714c: stur            x3, [x0, #-1]
    // 0x607150: dmb             ishst
    // 0x607154: ubfx            x3, x1, #0, #0x20
    // 0x607158: StoreField: r0->field_7 = r3
    //     0x607158: stur            x3, [x0, #7]
    // 0x60715c: StoreField: r2->field_7 = r0
    //     0x60715c: stur            w0, [x2, #7]
    //     0x607160: tbz             w0, #0, #0x60717c
    //     0x607164: ldurb           w16, [x2, #-1]
    //     0x607168: ldurb           w17, [x0, #-1]
    //     0x60716c: and             x16, x17, x16, lsr #2
    //     0x607170: tst             x16, HEAP, lsr #32
    //     0x607174: b.eq            #0x60717c
    //     0x607178: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x60717c: r0 = Register64()
    //     0x60717c: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x607180: mov             x3, x0
    // 0x607184: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x607188: stur            x3, [fp, #-0xb8]
    // 0x60718c: StoreField: r3->field_7 = r0
    //     0x60718c: stur            w0, [x3, #7]
    // 0x607190: StoreField: r3->field_b = r0
    //     0x607190: stur            w0, [x3, #0xb]
    // 0x607194: str             NULL, [SP]
    // 0x607198: mov             x1, x3
    // 0x60719c: ldur            x2, [fp, #-0x20]
    // 0x6071a0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6071a0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6071a4: r0 = set()
    //     0x6071a4: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x6071a8: ldur            x1, [fp, #-0xb8]
    // 0x6071ac: ldur            x2, [fp, #-0x38]
    // 0x6071b0: r0 = and()
    //     0x6071b0: bl              #0x60b5d4  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x6071b4: r0 = Register64()
    //     0x6071b4: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x6071b8: mov             x3, x0
    // 0x6071bc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6071c0: stur            x3, [fp, #-0xc8]
    // 0x6071c4: StoreField: r3->field_7 = r0
    //     0x6071c4: stur            w0, [x3, #7]
    // 0x6071c8: StoreField: r3->field_b = r0
    //     0x6071c8: stur            w0, [x3, #0xb]
    // 0x6071cc: str             NULL, [SP]
    // 0x6071d0: mov             x1, x3
    // 0x6071d4: ldur            x2, [fp, #-0x20]
    // 0x6071d8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6071d8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6071dc: r0 = set()
    //     0x6071dc: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x6071e0: ldur            x1, [fp, #-0xc8]
    // 0x6071e4: r0 = not()
    //     0x6071e4: bl              #0x60b48c  ; [package:pointycastle/src/ufixnum.dart] Register64::not
    // 0x6071e8: ldur            x1, [fp, #-0xc8]
    // 0x6071ec: ldur            x2, [fp, #-0x48]
    // 0x6071f0: r0 = and()
    //     0x6071f0: bl              #0x60b5d4  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x6071f4: ldur            x1, [fp, #-0xb8]
    // 0x6071f8: ldur            x2, [fp, #-0xc8]
    // 0x6071fc: r0 = xor()
    //     0x6071fc: bl              #0x60e208  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x607200: ldur            x3, [fp, #-0x58]
    // 0x607204: LoadField: r0 = r3->field_b
    //     0x607204: ldur            w0, [x3, #0xb]
    // 0x607208: DecompressPointer r0
    //     0x607208: add             x0, x0, HEAP, lsl #32
    // 0x60720c: ldur            x1, [fp, #-0xb8]
    // 0x607210: LoadField: r2 = r1->field_b
    //     0x607210: ldur            w2, [x1, #0xb]
    // 0x607214: DecompressPointer r2
    //     0x607214: add             x2, x2, HEAP, lsl #32
    // 0x607218: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60721c: cmp             w2, w16
    // 0x607220: b.eq            #0x60a278
    // 0x607224: r4 = LoadInt32Instr(r0)
    //     0x607224: sbfx            x4, x0, #1, #0x1f
    //     0x607228: tbz             w0, #0, #0x607230
    //     0x60722c: ldur            x4, [x0, #7]
    // 0x607230: r0 = LoadInt32Instr(r2)
    //     0x607230: sbfx            x0, x2, #1, #0x1f
    //     0x607234: tbz             w2, #0, #0x60723c
    //     0x607238: ldur            x0, [x2, #7]
    // 0x60723c: add             x2, x4, x0
    // 0x607240: mov             x4, x2
    // 0x607244: ubfx            x4, x4, #0, #0x20
    // 0x607248: lsl             w0, w4, #1
    // 0x60724c: tst             x4, #0xc0000000
    // 0x607250: b.eq            #0x607284
    // 0x607254: r0 = inline_Allocate_Mint()
    //     0x607254: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x607258: add             x0, x0, #0x10
    //     0x60725c: cmp             x5, x0
    //     0x607260: b.ls            #0x60a280
    //     0x607264: str             x0, [THR, #0x60]  ; THR::top
    //     0x607268: sub             x0, x0, #0xf
    //     0x60726c: movz            x5, #0xd15c
    //     0x607270: movk            x5, #0x3, lsl #16
    //     0x607274: stur            x5, [x0, #-1]
    // 0x607278: dmb             ishst
    // 0x60727c: ubfx            x5, x4, #0, #0x20
    // 0x607280: StoreField: r0->field_7 = r5
    //     0x607280: stur            x5, [x0, #7]
    // 0x607284: StoreField: r3->field_b = r0
    //     0x607284: stur            w0, [x3, #0xb]
    //     0x607288: tbz             w0, #0, #0x6072a4
    //     0x60728c: ldurb           w16, [x3, #-1]
    //     0x607290: ldurb           w17, [x0, #-1]
    //     0x607294: and             x16, x17, x16, lsr #2
    //     0x607298: tst             x16, HEAP, lsr #32
    //     0x60729c: b.eq            #0x6072a4
    //     0x6072a0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6072a4: mov             x0, x4
    // 0x6072a8: ubfx            x0, x0, #0, #0x20
    // 0x6072ac: cmp             x2, x0
    // 0x6072b0: b.eq            #0x6072bc
    // 0x6072b4: r0 = 1
    //     0x6072b4: movz            x0, #0x1
    // 0x6072b8: b               #0x6072c0
    // 0x6072bc: r0 = 0
    //     0x6072bc: movz            x0, #0
    // 0x6072c0: ldur            x2, [fp, #-0x18]
    // 0x6072c4: ldur            x5, [fp, #-0xb0]
    // 0x6072c8: LoadField: r6 = r3->field_7
    //     0x6072c8: ldur            w6, [x3, #7]
    // 0x6072cc: DecompressPointer r6
    //     0x6072cc: add             x6, x6, HEAP, lsl #32
    // 0x6072d0: LoadField: r7 = r1->field_7
    //     0x6072d0: ldur            w7, [x1, #7]
    // 0x6072d4: DecompressPointer r7
    //     0x6072d4: add             x7, x7, HEAP, lsl #32
    // 0x6072d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6072dc: cmp             w7, w16
    // 0x6072e0: b.eq            #0x60a298
    // 0x6072e4: r1 = LoadInt32Instr(r6)
    //     0x6072e4: sbfx            x1, x6, #1, #0x1f
    //     0x6072e8: tbz             w6, #0, #0x6072f0
    //     0x6072ec: ldur            x1, [x6, #7]
    // 0x6072f0: r6 = LoadInt32Instr(r7)
    //     0x6072f0: sbfx            x6, x7, #1, #0x1f
    //     0x6072f4: tbz             w7, #0, #0x6072fc
    //     0x6072f8: ldur            x6, [x7, #7]
    // 0x6072fc: add             w7, w1, w6
    // 0x607300: ubfx            x0, x0, #0, #0x20
    // 0x607304: add             w6, w7, w0
    // 0x607308: lsl             w0, w6, #1
    // 0x60730c: tst             x6, #0xc0000000
    // 0x607310: b.eq            #0x607344
    // 0x607314: r0 = inline_Allocate_Mint()
    //     0x607314: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x607318: add             x0, x0, #0x10
    //     0x60731c: cmp             x1, x0
    //     0x607320: b.ls            #0x60a2a0
    //     0x607324: str             x0, [THR, #0x60]  ; THR::top
    //     0x607328: sub             x0, x0, #0xf
    //     0x60732c: movz            x1, #0xd15c
    //     0x607330: movk            x1, #0x3, lsl #16
    //     0x607334: stur            x1, [x0, #-1]
    // 0x607338: dmb             ishst
    // 0x60733c: ubfx            x1, x6, #0, #0x20
    // 0x607340: StoreField: r0->field_7 = r1
    //     0x607340: stur            x1, [x0, #7]
    // 0x607344: StoreField: r3->field_7 = r0
    //     0x607344: stur            w0, [x3, #7]
    //     0x607348: tbz             w0, #0, #0x607364
    //     0x60734c: ldurb           w16, [x3, #-1]
    //     0x607350: ldurb           w17, [x0, #-1]
    //     0x607354: and             x16, x17, x16, lsr #2
    //     0x607358: tst             x16, HEAP, lsr #32
    //     0x60735c: b.eq            #0x607364
    //     0x607360: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x607364: LoadField: r0 = r5->field_b
    //     0x607364: ldur            w0, [x5, #0xb]
    // 0x607368: r1 = LoadInt32Instr(r0)
    //     0x607368: sbfx            x1, x0, #1, #0x1f
    // 0x60736c: mov             x0, x1
    // 0x607370: mov             x1, x2
    // 0x607374: cmp             x1, x0
    // 0x607378: b.hs            #0x60a2c0
    // 0x60737c: LoadField: r0 = r5->field_f
    //     0x60737c: ldur            w0, [x5, #0xf]
    // 0x607380: DecompressPointer r0
    //     0x607380: add             x0, x0, HEAP, lsl #32
    // 0x607384: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x607384: add             x16, x0, x2, lsl #2
    //     0x607388: ldur            w1, [x16, #0xf]
    // 0x60738c: DecompressPointer r1
    //     0x60738c: add             x1, x1, HEAP, lsl #32
    // 0x607390: LoadField: r0 = r1->field_b
    //     0x607390: ldur            w0, [x1, #0xb]
    // 0x607394: DecompressPointer r0
    //     0x607394: add             x0, x0, HEAP, lsl #32
    // 0x607398: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60739c: cmp             w0, w16
    // 0x6073a0: b.eq            #0x60a2c4
    // 0x6073a4: r7 = LoadInt32Instr(r0)
    //     0x6073a4: sbfx            x7, x0, #1, #0x1f
    //     0x6073a8: tbz             w0, #0, #0x6073b0
    //     0x6073ac: ldur            x7, [x0, #7]
    // 0x6073b0: ubfx            x4, x4, #0, #0x20
    // 0x6073b4: add             x8, x4, x7
    // 0x6073b8: mov             x4, x8
    // 0x6073bc: ubfx            x4, x4, #0, #0x20
    // 0x6073c0: lsl             w0, w4, #1
    // 0x6073c4: tst             x4, #0xc0000000
    // 0x6073c8: b.eq            #0x6073fc
    // 0x6073cc: r0 = inline_Allocate_Mint()
    //     0x6073cc: ldp             x0, x7, [THR, #0x60]  ; THR::top
    //     0x6073d0: add             x0, x0, #0x10
    //     0x6073d4: cmp             x7, x0
    //     0x6073d8: b.ls            #0x60a2cc
    //     0x6073dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x6073e0: sub             x0, x0, #0xf
    //     0x6073e4: movz            x7, #0xd15c
    //     0x6073e8: movk            x7, #0x3, lsl #16
    //     0x6073ec: stur            x7, [x0, #-1]
    // 0x6073f0: dmb             ishst
    // 0x6073f4: ubfx            x7, x4, #0, #0x20
    // 0x6073f8: StoreField: r0->field_7 = r7
    //     0x6073f8: stur            x7, [x0, #7]
    // 0x6073fc: StoreField: r3->field_b = r0
    //     0x6073fc: stur            w0, [x3, #0xb]
    //     0x607400: tbz             w0, #0, #0x60741c
    //     0x607404: ldurb           w16, [x3, #-1]
    //     0x607408: ldurb           w17, [x0, #-1]
    //     0x60740c: and             x16, x17, x16, lsr #2
    //     0x607410: tst             x16, HEAP, lsr #32
    //     0x607414: b.eq            #0x60741c
    //     0x607418: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x60741c: mov             x0, x4
    // 0x607420: ubfx            x0, x0, #0, #0x20
    // 0x607424: cmp             x8, x0
    // 0x607428: b.eq            #0x607434
    // 0x60742c: r0 = 1
    //     0x60742c: movz            x0, #0x1
    // 0x607430: b               #0x607438
    // 0x607434: r0 = 0
    //     0x607434: movz            x0, #0
    // 0x607438: ldur            x7, [fp, #-0xa8]
    // 0x60743c: LoadField: r8 = r1->field_7
    //     0x60743c: ldur            w8, [x1, #7]
    // 0x607440: DecompressPointer r8
    //     0x607440: add             x8, x8, HEAP, lsl #32
    // 0x607444: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x607448: cmp             w8, w16
    // 0x60744c: b.eq            #0x60a2f4
    // 0x607450: r1 = LoadInt32Instr(r8)
    //     0x607450: sbfx            x1, x8, #1, #0x1f
    //     0x607454: tbz             w8, #0, #0x60745c
    //     0x607458: ldur            x1, [x8, #7]
    // 0x60745c: add             w8, w6, w1
    // 0x607460: ubfx            x0, x0, #0, #0x20
    // 0x607464: add             w6, w8, w0
    // 0x607468: lsl             w0, w6, #1
    // 0x60746c: tst             x6, #0xc0000000
    // 0x607470: b.eq            #0x6074a4
    // 0x607474: r0 = inline_Allocate_Mint()
    //     0x607474: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x607478: add             x0, x0, #0x10
    //     0x60747c: cmp             x1, x0
    //     0x607480: b.ls            #0x60a2fc
    //     0x607484: str             x0, [THR, #0x60]  ; THR::top
    //     0x607488: sub             x0, x0, #0xf
    //     0x60748c: movz            x1, #0xd15c
    //     0x607490: movk            x1, #0x3, lsl #16
    //     0x607494: stur            x1, [x0, #-1]
    // 0x607498: dmb             ishst
    // 0x60749c: ubfx            x1, x6, #0, #0x20
    // 0x6074a0: StoreField: r0->field_7 = r1
    //     0x6074a0: stur            x1, [x0, #7]
    // 0x6074a4: StoreField: r3->field_7 = r0
    //     0x6074a4: stur            w0, [x3, #7]
    //     0x6074a8: tbz             w0, #0, #0x6074c4
    //     0x6074ac: ldurb           w16, [x3, #-1]
    //     0x6074b0: ldurb           w17, [x0, #-1]
    //     0x6074b4: and             x16, x17, x16, lsr #2
    //     0x6074b8: tst             x16, HEAP, lsr #32
    //     0x6074bc: b.eq            #0x6074c4
    //     0x6074c0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6074c4: add             x8, x2, #1
    // 0x6074c8: stur            x8, [fp, #-0xc0]
    // 0x6074cc: LoadField: r0 = r7->field_b
    //     0x6074cc: ldur            w0, [x7, #0xb]
    // 0x6074d0: r1 = LoadInt32Instr(r0)
    //     0x6074d0: sbfx            x1, x0, #1, #0x1f
    // 0x6074d4: mov             x0, x1
    // 0x6074d8: mov             x1, x2
    // 0x6074dc: cmp             x1, x0
    // 0x6074e0: b.hs            #0x60a31c
    // 0x6074e4: LoadField: r0 = r7->field_f
    //     0x6074e4: ldur            w0, [x7, #0xf]
    // 0x6074e8: DecompressPointer r0
    //     0x6074e8: add             x0, x0, HEAP, lsl #32
    // 0x6074ec: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x6074ec: add             x16, x0, x2, lsl #2
    //     0x6074f0: ldur            w1, [x16, #0xf]
    // 0x6074f4: DecompressPointer r1
    //     0x6074f4: add             x1, x1, HEAP, lsl #32
    // 0x6074f8: LoadField: r0 = r1->field_b
    //     0x6074f8: ldur            w0, [x1, #0xb]
    // 0x6074fc: DecompressPointer r0
    //     0x6074fc: add             x0, x0, HEAP, lsl #32
    // 0x607500: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x607504: cmp             w0, w16
    // 0x607508: b.eq            #0x60a320
    // 0x60750c: r2 = LoadInt32Instr(r0)
    //     0x60750c: sbfx            x2, x0, #1, #0x1f
    //     0x607510: tbz             w0, #0, #0x607518
    //     0x607514: ldur            x2, [x0, #7]
    // 0x607518: ubfx            x4, x4, #0, #0x20
    // 0x60751c: add             x9, x4, x2
    // 0x607520: mov             x2, x9
    // 0x607524: ubfx            x2, x2, #0, #0x20
    // 0x607528: lsl             w0, w2, #1
    // 0x60752c: tst             x2, #0xc0000000
    // 0x607530: b.eq            #0x607564
    // 0x607534: r0 = inline_Allocate_Mint()
    //     0x607534: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x607538: add             x0, x0, #0x10
    //     0x60753c: cmp             x4, x0
    //     0x607540: b.ls            #0x60a328
    //     0x607544: str             x0, [THR, #0x60]  ; THR::top
    //     0x607548: sub             x0, x0, #0xf
    //     0x60754c: movz            x4, #0xd15c
    //     0x607550: movk            x4, #0x3, lsl #16
    //     0x607554: stur            x4, [x0, #-1]
    // 0x607558: dmb             ishst
    // 0x60755c: ubfx            x4, x2, #0, #0x20
    // 0x607560: StoreField: r0->field_7 = r4
    //     0x607560: stur            x4, [x0, #7]
    // 0x607564: StoreField: r3->field_b = r0
    //     0x607564: stur            w0, [x3, #0xb]
    //     0x607568: tbz             w0, #0, #0x607584
    //     0x60756c: ldurb           w16, [x3, #-1]
    //     0x607570: ldurb           w17, [x0, #-1]
    //     0x607574: and             x16, x17, x16, lsr #2
    //     0x607578: tst             x16, HEAP, lsr #32
    //     0x60757c: b.eq            #0x607584
    //     0x607580: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x607584: mov             x0, x2
    // 0x607588: ubfx            x0, x0, #0, #0x20
    // 0x60758c: cmp             x9, x0
    // 0x607590: b.eq            #0x60759c
    // 0x607594: r0 = 1
    //     0x607594: movz            x0, #0x1
    // 0x607598: b               #0x6075a0
    // 0x60759c: r0 = 0
    //     0x60759c: movz            x0, #0
    // 0x6075a0: ldur            x4, [fp, #-0x98]
    // 0x6075a4: LoadField: r10 = r1->field_7
    //     0x6075a4: ldur            w10, [x1, #7]
    // 0x6075a8: DecompressPointer r10
    //     0x6075a8: add             x10, x10, HEAP, lsl #32
    // 0x6075ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6075b0: cmp             w10, w16
    // 0x6075b4: b.eq            #0x60a350
    // 0x6075b8: r1 = LoadInt32Instr(r10)
    //     0x6075b8: sbfx            x1, x10, #1, #0x1f
    //     0x6075bc: tbz             w10, #0, #0x6075c4
    //     0x6075c0: ldur            x1, [x10, #7]
    // 0x6075c4: add             w9, w6, w1
    // 0x6075c8: ubfx            x0, x0, #0, #0x20
    // 0x6075cc: add             w1, w9, w0
    // 0x6075d0: lsl             w0, w1, #1
    // 0x6075d4: tst             x1, #0xc0000000
    // 0x6075d8: b.eq            #0x60760c
    // 0x6075dc: r0 = inline_Allocate_Mint()
    //     0x6075dc: ldp             x0, x6, [THR, #0x60]  ; THR::top
    //     0x6075e0: add             x0, x0, #0x10
    //     0x6075e4: cmp             x6, x0
    //     0x6075e8: b.ls            #0x60a358
    //     0x6075ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x6075f0: sub             x0, x0, #0xf
    //     0x6075f4: movz            x6, #0xd15c
    //     0x6075f8: movk            x6, #0x3, lsl #16
    //     0x6075fc: stur            x6, [x0, #-1]
    // 0x607600: dmb             ishst
    // 0x607604: ubfx            x6, x1, #0, #0x20
    // 0x607608: StoreField: r0->field_7 = r6
    //     0x607608: stur            x6, [x0, #7]
    // 0x60760c: StoreField: r3->field_7 = r0
    //     0x60760c: stur            w0, [x3, #7]
    //     0x607610: tbz             w0, #0, #0x60762c
    //     0x607614: ldurb           w16, [x3, #-1]
    //     0x607618: ldurb           w17, [x0, #-1]
    //     0x60761c: and             x16, x17, x16, lsr #2
    //     0x607620: tst             x16, HEAP, lsr #32
    //     0x607624: b.eq            #0x60762c
    //     0x607628: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x60762c: LoadField: r0 = r4->field_b
    //     0x60762c: ldur            w0, [x4, #0xb]
    // 0x607630: DecompressPointer r0
    //     0x607630: add             x0, x0, HEAP, lsl #32
    // 0x607634: r6 = LoadInt32Instr(r0)
    //     0x607634: sbfx            x6, x0, #1, #0x1f
    //     0x607638: tbz             w0, #0, #0x607640
    //     0x60763c: ldur            x6, [x0, #7]
    // 0x607640: ubfx            x2, x2, #0, #0x20
    // 0x607644: add             x9, x6, x2
    // 0x607648: mov             x2, x9
    // 0x60764c: ubfx            x2, x2, #0, #0x20
    // 0x607650: lsl             w0, w2, #1
    // 0x607654: tst             x2, #0xc0000000
    // 0x607658: b.eq            #0x60768c
    // 0x60765c: r0 = inline_Allocate_Mint()
    //     0x60765c: ldp             x0, x6, [THR, #0x60]  ; THR::top
    //     0x607660: add             x0, x0, #0x10
    //     0x607664: cmp             x6, x0
    //     0x607668: b.ls            #0x60a380
    //     0x60766c: str             x0, [THR, #0x60]  ; THR::top
    //     0x607670: sub             x0, x0, #0xf
    //     0x607674: movz            x6, #0xd15c
    //     0x607678: movk            x6, #0x3, lsl #16
    //     0x60767c: stur            x6, [x0, #-1]
    // 0x607680: dmb             ishst
    // 0x607684: ubfx            x6, x2, #0, #0x20
    // 0x607688: StoreField: r0->field_7 = r6
    //     0x607688: stur            x6, [x0, #7]
    // 0x60768c: StoreField: r4->field_b = r0
    //     0x60768c: stur            w0, [x4, #0xb]
    //     0x607690: tbz             w0, #0, #0x6076ac
    //     0x607694: ldurb           w16, [x4, #-1]
    //     0x607698: ldurb           w17, [x0, #-1]
    //     0x60769c: and             x16, x17, x16, lsr #2
    //     0x6076a0: tst             x16, HEAP, lsr #32
    //     0x6076a4: b.eq            #0x6076ac
    //     0x6076a8: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x6076ac: ubfx            x2, x2, #0, #0x20
    // 0x6076b0: cmp             x9, x2
    // 0x6076b4: b.eq            #0x6076c0
    // 0x6076b8: r0 = 1
    //     0x6076b8: movz            x0, #0x1
    // 0x6076bc: b               #0x6076c4
    // 0x6076c0: r0 = 0
    //     0x6076c0: movz            x0, #0
    // 0x6076c4: LoadField: r2 = r4->field_7
    //     0x6076c4: ldur            w2, [x4, #7]
    // 0x6076c8: DecompressPointer r2
    //     0x6076c8: add             x2, x2, HEAP, lsl #32
    // 0x6076cc: r6 = LoadInt32Instr(r2)
    //     0x6076cc: sbfx            x6, x2, #1, #0x1f
    //     0x6076d0: tbz             w2, #0, #0x6076d8
    //     0x6076d4: ldur            x6, [x2, #7]
    // 0x6076d8: add             w2, w6, w1
    // 0x6076dc: ubfx            x0, x0, #0, #0x20
    // 0x6076e0: add             w1, w2, w0
    // 0x6076e4: lsl             w0, w1, #1
    // 0x6076e8: tst             x1, #0xc0000000
    // 0x6076ec: b.eq            #0x607720
    // 0x6076f0: r0 = inline_Allocate_Mint()
    //     0x6076f0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x6076f4: add             x0, x0, #0x10
    //     0x6076f8: cmp             x2, x0
    //     0x6076fc: b.ls            #0x60a3a8
    //     0x607700: str             x0, [THR, #0x60]  ; THR::top
    //     0x607704: sub             x0, x0, #0xf
    //     0x607708: movz            x2, #0xd15c
    //     0x60770c: movk            x2, #0x3, lsl #16
    //     0x607710: stur            x2, [x0, #-1]
    // 0x607714: dmb             ishst
    // 0x607718: ubfx            x2, x1, #0, #0x20
    // 0x60771c: StoreField: r0->field_7 = r2
    //     0x60771c: stur            x2, [x0, #7]
    // 0x607720: StoreField: r4->field_7 = r0
    //     0x607720: stur            w0, [x4, #7]
    //     0x607724: tbz             w0, #0, #0x607740
    //     0x607728: ldurb           w16, [x4, #-1]
    //     0x60772c: ldurb           w17, [x0, #-1]
    //     0x607730: and             x16, x17, x16, lsr #2
    //     0x607734: tst             x16, HEAP, lsr #32
    //     0x607738: b.eq            #0x607740
    //     0x60773c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x607740: ldur            x1, [fp, #-8]
    // 0x607744: ldur            x2, [fp, #-0x68]
    // 0x607748: r0 = _sum0()
    //     0x607748: bl              #0x60aec4  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum0
    // 0x60774c: mov             x1, x0
    // 0x607750: ldur            x4, [fp, #-0x58]
    // 0x607754: LoadField: r0 = r4->field_b
    //     0x607754: ldur            w0, [x4, #0xb]
    // 0x607758: DecompressPointer r0
    //     0x607758: add             x0, x0, HEAP, lsl #32
    // 0x60775c: LoadField: r2 = r1->field_b
    //     0x60775c: ldur            w2, [x1, #0xb]
    // 0x607760: DecompressPointer r2
    //     0x607760: add             x2, x2, HEAP, lsl #32
    // 0x607764: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x607768: cmp             w2, w16
    // 0x60776c: b.eq            #0x60a3c8
    // 0x607770: r3 = LoadInt32Instr(r0)
    //     0x607770: sbfx            x3, x0, #1, #0x1f
    //     0x607774: tbz             w0, #0, #0x60777c
    //     0x607778: ldur            x3, [x0, #7]
    // 0x60777c: r0 = LoadInt32Instr(r2)
    //     0x60777c: sbfx            x0, x2, #1, #0x1f
    //     0x607780: tbz             w2, #0, #0x607788
    //     0x607784: ldur            x0, [x2, #7]
    // 0x607788: add             x2, x3, x0
    // 0x60778c: mov             x3, x2
    // 0x607790: ubfx            x3, x3, #0, #0x20
    // 0x607794: lsl             w0, w3, #1
    // 0x607798: tst             x3, #0xc0000000
    // 0x60779c: b.eq            #0x6077d0
    // 0x6077a0: r0 = inline_Allocate_Mint()
    //     0x6077a0: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x6077a4: add             x0, x0, #0x10
    //     0x6077a8: cmp             x5, x0
    //     0x6077ac: b.ls            #0x60a3d0
    //     0x6077b0: str             x0, [THR, #0x60]  ; THR::top
    //     0x6077b4: sub             x0, x0, #0xf
    //     0x6077b8: movz            x5, #0xd15c
    //     0x6077bc: movk            x5, #0x3, lsl #16
    //     0x6077c0: stur            x5, [x0, #-1]
    // 0x6077c4: dmb             ishst
    // 0x6077c8: ubfx            x5, x3, #0, #0x20
    // 0x6077cc: StoreField: r0->field_7 = r5
    //     0x6077cc: stur            x5, [x0, #7]
    // 0x6077d0: StoreField: r4->field_b = r0
    //     0x6077d0: stur            w0, [x4, #0xb]
    //     0x6077d4: tbz             w0, #0, #0x6077f0
    //     0x6077d8: ldurb           w16, [x4, #-1]
    //     0x6077dc: ldurb           w17, [x0, #-1]
    //     0x6077e0: and             x16, x17, x16, lsr #2
    //     0x6077e4: tst             x16, HEAP, lsr #32
    //     0x6077e8: b.eq            #0x6077f0
    //     0x6077ec: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x6077f0: ubfx            x3, x3, #0, #0x20
    // 0x6077f4: cmp             x2, x3
    // 0x6077f8: b.eq            #0x607804
    // 0x6077fc: r0 = 1
    //     0x6077fc: movz            x0, #0x1
    // 0x607800: b               #0x607808
    // 0x607804: r0 = 0
    //     0x607804: movz            x0, #0
    // 0x607808: LoadField: r2 = r4->field_7
    //     0x607808: ldur            w2, [x4, #7]
    // 0x60780c: DecompressPointer r2
    //     0x60780c: add             x2, x2, HEAP, lsl #32
    // 0x607810: LoadField: r3 = r1->field_7
    //     0x607810: ldur            w3, [x1, #7]
    // 0x607814: DecompressPointer r3
    //     0x607814: add             x3, x3, HEAP, lsl #32
    // 0x607818: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60781c: cmp             w3, w16
    // 0x607820: b.eq            #0x60a3e8
    // 0x607824: r1 = LoadInt32Instr(r2)
    //     0x607824: sbfx            x1, x2, #1, #0x1f
    //     0x607828: tbz             w2, #0, #0x607830
    //     0x60782c: ldur            x1, [x2, #7]
    // 0x607830: r2 = LoadInt32Instr(r3)
    //     0x607830: sbfx            x2, x3, #1, #0x1f
    //     0x607834: tbz             w3, #0, #0x60783c
    //     0x607838: ldur            x2, [x3, #7]
    // 0x60783c: add             w3, w1, w2
    // 0x607840: ubfx            x0, x0, #0, #0x20
    // 0x607844: add             w1, w3, w0
    // 0x607848: lsl             w0, w1, #1
    // 0x60784c: tst             x1, #0xc0000000
    // 0x607850: b.eq            #0x607884
    // 0x607854: r0 = inline_Allocate_Mint()
    //     0x607854: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x607858: add             x0, x0, #0x10
    //     0x60785c: cmp             x2, x0
    //     0x607860: b.ls            #0x60a3f0
    //     0x607864: str             x0, [THR, #0x60]  ; THR::top
    //     0x607868: sub             x0, x0, #0xf
    //     0x60786c: movz            x2, #0xd15c
    //     0x607870: movk            x2, #0x3, lsl #16
    //     0x607874: stur            x2, [x0, #-1]
    // 0x607878: dmb             ishst
    // 0x60787c: ubfx            x2, x1, #0, #0x20
    // 0x607880: StoreField: r0->field_7 = r2
    //     0x607880: stur            x2, [x0, #7]
    // 0x607884: StoreField: r4->field_7 = r0
    //     0x607884: stur            w0, [x4, #7]
    //     0x607888: tbz             w0, #0, #0x6078a4
    //     0x60788c: ldurb           w16, [x4, #-1]
    //     0x607890: ldurb           w17, [x0, #-1]
    //     0x607894: and             x16, x17, x16, lsr #2
    //     0x607898: tst             x16, HEAP, lsr #32
    //     0x60789c: b.eq            #0x6078a4
    //     0x6078a0: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x6078a4: ldur            x1, [fp, #-8]
    // 0x6078a8: ldur            x2, [fp, #-0x68]
    // 0x6078ac: ldur            x3, [fp, #-0x78]
    // 0x6078b0: ldur            x5, [fp, #-0x88]
    // 0x6078b4: r0 = _maj()
    //     0x6078b4: bl              #0x60adb8  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_maj
    // 0x6078b8: mov             x1, x0
    // 0x6078bc: ldur            x3, [fp, #-0x58]
    // 0x6078c0: LoadField: r0 = r3->field_b
    //     0x6078c0: ldur            w0, [x3, #0xb]
    // 0x6078c4: DecompressPointer r0
    //     0x6078c4: add             x0, x0, HEAP, lsl #32
    // 0x6078c8: LoadField: r2 = r1->field_b
    //     0x6078c8: ldur            w2, [x1, #0xb]
    // 0x6078cc: DecompressPointer r2
    //     0x6078cc: add             x2, x2, HEAP, lsl #32
    // 0x6078d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6078d4: cmp             w2, w16
    // 0x6078d8: b.eq            #0x60a400
    // 0x6078dc: r4 = LoadInt32Instr(r0)
    //     0x6078dc: sbfx            x4, x0, #1, #0x1f
    //     0x6078e0: tbz             w0, #0, #0x6078e8
    //     0x6078e4: ldur            x4, [x0, #7]
    // 0x6078e8: r0 = LoadInt32Instr(r2)
    //     0x6078e8: sbfx            x0, x2, #1, #0x1f
    //     0x6078ec: tbz             w2, #0, #0x6078f4
    //     0x6078f0: ldur            x0, [x2, #7]
    // 0x6078f4: add             x2, x4, x0
    // 0x6078f8: mov             x4, x2
    // 0x6078fc: ubfx            x4, x4, #0, #0x20
    // 0x607900: lsl             w0, w4, #1
    // 0x607904: tst             x4, #0xc0000000
    // 0x607908: b.eq            #0x60793c
    // 0x60790c: r0 = inline_Allocate_Mint()
    //     0x60790c: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x607910: add             x0, x0, #0x10
    //     0x607914: cmp             x5, x0
    //     0x607918: b.ls            #0x60a408
    //     0x60791c: str             x0, [THR, #0x60]  ; THR::top
    //     0x607920: sub             x0, x0, #0xf
    //     0x607924: movz            x5, #0xd15c
    //     0x607928: movk            x5, #0x3, lsl #16
    //     0x60792c: stur            x5, [x0, #-1]
    // 0x607930: dmb             ishst
    // 0x607934: ubfx            x5, x4, #0, #0x20
    // 0x607938: StoreField: r0->field_7 = r5
    //     0x607938: stur            x5, [x0, #7]
    // 0x60793c: StoreField: r3->field_b = r0
    //     0x60793c: stur            w0, [x3, #0xb]
    //     0x607940: tbz             w0, #0, #0x60795c
    //     0x607944: ldurb           w16, [x3, #-1]
    //     0x607948: ldurb           w17, [x0, #-1]
    //     0x60794c: and             x16, x17, x16, lsr #2
    //     0x607950: tst             x16, HEAP, lsr #32
    //     0x607954: b.eq            #0x60795c
    //     0x607958: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x60795c: ubfx            x4, x4, #0, #0x20
    // 0x607960: cmp             x2, x4
    // 0x607964: b.eq            #0x607970
    // 0x607968: r0 = 1
    //     0x607968: movz            x0, #0x1
    // 0x60796c: b               #0x607974
    // 0x607970: r0 = 0
    //     0x607970: movz            x0, #0
    // 0x607974: ldur            x4, [fp, #-0x48]
    // 0x607978: LoadField: r2 = r3->field_7
    //     0x607978: ldur            w2, [x3, #7]
    // 0x60797c: DecompressPointer r2
    //     0x60797c: add             x2, x2, HEAP, lsl #32
    // 0x607980: LoadField: r5 = r1->field_7
    //     0x607980: ldur            w5, [x1, #7]
    // 0x607984: DecompressPointer r5
    //     0x607984: add             x5, x5, HEAP, lsl #32
    // 0x607988: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60798c: cmp             w5, w16
    // 0x607990: b.eq            #0x60a420
    // 0x607994: r1 = LoadInt32Instr(r2)
    //     0x607994: sbfx            x1, x2, #1, #0x1f
    //     0x607998: tbz             w2, #0, #0x6079a0
    //     0x60799c: ldur            x1, [x2, #7]
    // 0x6079a0: r2 = LoadInt32Instr(r5)
    //     0x6079a0: sbfx            x2, x5, #1, #0x1f
    //     0x6079a4: tbz             w5, #0, #0x6079ac
    //     0x6079a8: ldur            x2, [x5, #7]
    // 0x6079ac: add             w5, w1, w2
    // 0x6079b0: ubfx            x0, x0, #0, #0x20
    // 0x6079b4: add             w1, w5, w0
    // 0x6079b8: lsl             w0, w1, #1
    // 0x6079bc: tst             x1, #0xc0000000
    // 0x6079c0: b.eq            #0x6079f4
    // 0x6079c4: r0 = inline_Allocate_Mint()
    //     0x6079c4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x6079c8: add             x0, x0, #0x10
    //     0x6079cc: cmp             x2, x0
    //     0x6079d0: b.ls            #0x60a428
    //     0x6079d4: str             x0, [THR, #0x60]  ; THR::top
    //     0x6079d8: sub             x0, x0, #0xf
    //     0x6079dc: movz            x2, #0xd15c
    //     0x6079e0: movk            x2, #0x3, lsl #16
    //     0x6079e4: stur            x2, [x0, #-1]
    // 0x6079e8: dmb             ishst
    // 0x6079ec: ubfx            x2, x1, #0, #0x20
    // 0x6079f0: StoreField: r0->field_7 = r2
    //     0x6079f0: stur            x2, [x0, #7]
    // 0x6079f4: StoreField: r3->field_7 = r0
    //     0x6079f4: stur            w0, [x3, #7]
    //     0x6079f8: tbz             w0, #0, #0x607a14
    //     0x6079fc: ldurb           w16, [x3, #-1]
    //     0x607a00: ldurb           w17, [x0, #-1]
    //     0x607a04: and             x16, x17, x16, lsr #2
    //     0x607a08: tst             x16, HEAP, lsr #32
    //     0x607a0c: b.eq            #0x607a14
    //     0x607a10: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x607a14: ldur            x1, [fp, #-8]
    // 0x607a18: ldur            x2, [fp, #-0x98]
    // 0x607a1c: r0 = _sum1()
    //     0x607a1c: bl              #0x60b700  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum1
    // 0x607a20: mov             x1, x0
    // 0x607a24: ldur            x2, [fp, #-0x48]
    // 0x607a28: LoadField: r0 = r2->field_b
    //     0x607a28: ldur            w0, [x2, #0xb]
    // 0x607a2c: DecompressPointer r0
    //     0x607a2c: add             x0, x0, HEAP, lsl #32
    // 0x607a30: LoadField: r3 = r1->field_b
    //     0x607a30: ldur            w3, [x1, #0xb]
    // 0x607a34: DecompressPointer r3
    //     0x607a34: add             x3, x3, HEAP, lsl #32
    // 0x607a38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x607a3c: cmp             w3, w16
    // 0x607a40: b.eq            #0x60a440
    // 0x607a44: r4 = LoadInt32Instr(r0)
    //     0x607a44: sbfx            x4, x0, #1, #0x1f
    //     0x607a48: tbz             w0, #0, #0x607a50
    //     0x607a4c: ldur            x4, [x0, #7]
    // 0x607a50: r0 = LoadInt32Instr(r3)
    //     0x607a50: sbfx            x0, x3, #1, #0x1f
    //     0x607a54: tbz             w3, #0, #0x607a5c
    //     0x607a58: ldur            x0, [x3, #7]
    // 0x607a5c: add             x3, x4, x0
    // 0x607a60: mov             x4, x3
    // 0x607a64: ubfx            x4, x4, #0, #0x20
    // 0x607a68: lsl             w0, w4, #1
    // 0x607a6c: tst             x4, #0xc0000000
    // 0x607a70: b.eq            #0x607aa4
    // 0x607a74: r0 = inline_Allocate_Mint()
    //     0x607a74: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x607a78: add             x0, x0, #0x10
    //     0x607a7c: cmp             x5, x0
    //     0x607a80: b.ls            #0x60a448
    //     0x607a84: str             x0, [THR, #0x60]  ; THR::top
    //     0x607a88: sub             x0, x0, #0xf
    //     0x607a8c: movz            x5, #0xd15c
    //     0x607a90: movk            x5, #0x3, lsl #16
    //     0x607a94: stur            x5, [x0, #-1]
    // 0x607a98: dmb             ishst
    // 0x607a9c: ubfx            x5, x4, #0, #0x20
    // 0x607aa0: StoreField: r0->field_7 = r5
    //     0x607aa0: stur            x5, [x0, #7]
    // 0x607aa4: StoreField: r2->field_b = r0
    //     0x607aa4: stur            w0, [x2, #0xb]
    //     0x607aa8: tbz             w0, #0, #0x607ac4
    //     0x607aac: ldurb           w16, [x2, #-1]
    //     0x607ab0: ldurb           w17, [x0, #-1]
    //     0x607ab4: and             x16, x17, x16, lsr #2
    //     0x607ab8: tst             x16, HEAP, lsr #32
    //     0x607abc: b.eq            #0x607ac4
    //     0x607ac0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x607ac4: ubfx            x4, x4, #0, #0x20
    // 0x607ac8: cmp             x3, x4
    // 0x607acc: b.eq            #0x607ad8
    // 0x607ad0: r0 = 1
    //     0x607ad0: movz            x0, #0x1
    // 0x607ad4: b               #0x607adc
    // 0x607ad8: r0 = 0
    //     0x607ad8: movz            x0, #0
    // 0x607adc: LoadField: r3 = r2->field_7
    //     0x607adc: ldur            w3, [x2, #7]
    // 0x607ae0: DecompressPointer r3
    //     0x607ae0: add             x3, x3, HEAP, lsl #32
    // 0x607ae4: LoadField: r4 = r1->field_7
    //     0x607ae4: ldur            w4, [x1, #7]
    // 0x607ae8: DecompressPointer r4
    //     0x607ae8: add             x4, x4, HEAP, lsl #32
    // 0x607aec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x607af0: cmp             w4, w16
    // 0x607af4: b.eq            #0x60a460
    // 0x607af8: r1 = LoadInt32Instr(r3)
    //     0x607af8: sbfx            x1, x3, #1, #0x1f
    //     0x607afc: tbz             w3, #0, #0x607b04
    //     0x607b00: ldur            x1, [x3, #7]
    // 0x607b04: r3 = LoadInt32Instr(r4)
    //     0x607b04: sbfx            x3, x4, #1, #0x1f
    //     0x607b08: tbz             w4, #0, #0x607b10
    //     0x607b0c: ldur            x3, [x4, #7]
    // 0x607b10: add             w4, w1, w3
    // 0x607b14: ubfx            x0, x0, #0, #0x20
    // 0x607b18: add             w1, w4, w0
    // 0x607b1c: lsl             w0, w1, #1
    // 0x607b20: tst             x1, #0xc0000000
    // 0x607b24: b.eq            #0x607b58
    // 0x607b28: r0 = inline_Allocate_Mint()
    //     0x607b28: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x607b2c: add             x0, x0, #0x10
    //     0x607b30: cmp             x3, x0
    //     0x607b34: b.ls            #0x60a468
    //     0x607b38: str             x0, [THR, #0x60]  ; THR::top
    //     0x607b3c: sub             x0, x0, #0xf
    //     0x607b40: movz            x3, #0xd15c
    //     0x607b44: movk            x3, #0x3, lsl #16
    //     0x607b48: stur            x3, [x0, #-1]
    // 0x607b4c: dmb             ishst
    // 0x607b50: ubfx            x3, x1, #0, #0x20
    // 0x607b54: StoreField: r0->field_7 = r3
    //     0x607b54: stur            x3, [x0, #7]
    // 0x607b58: StoreField: r2->field_7 = r0
    //     0x607b58: stur            w0, [x2, #7]
    //     0x607b5c: tbz             w0, #0, #0x607b78
    //     0x607b60: ldurb           w16, [x2, #-1]
    //     0x607b64: ldurb           w17, [x0, #-1]
    //     0x607b68: and             x16, x17, x16, lsr #2
    //     0x607b6c: tst             x16, HEAP, lsr #32
    //     0x607b70: b.eq            #0x607b78
    //     0x607b74: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x607b78: r0 = Register64()
    //     0x607b78: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x607b7c: mov             x3, x0
    // 0x607b80: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x607b84: stur            x3, [fp, #-0xb8]
    // 0x607b88: StoreField: r3->field_7 = r0
    //     0x607b88: stur            w0, [x3, #7]
    // 0x607b8c: StoreField: r3->field_b = r0
    //     0x607b8c: stur            w0, [x3, #0xb]
    // 0x607b90: str             NULL, [SP]
    // 0x607b94: mov             x1, x3
    // 0x607b98: ldur            x2, [fp, #-0x98]
    // 0x607b9c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x607b9c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x607ba0: r0 = set()
    //     0x607ba0: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x607ba4: ldur            x1, [fp, #-0xb8]
    // 0x607ba8: ldur            x2, [fp, #-0x20]
    // 0x607bac: r0 = and()
    //     0x607bac: bl              #0x60b5d4  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x607bb0: r0 = Register64()
    //     0x607bb0: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x607bb4: mov             x3, x0
    // 0x607bb8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x607bbc: stur            x3, [fp, #-0xc8]
    // 0x607bc0: StoreField: r3->field_7 = r0
    //     0x607bc0: stur            w0, [x3, #7]
    // 0x607bc4: StoreField: r3->field_b = r0
    //     0x607bc4: stur            w0, [x3, #0xb]
    // 0x607bc8: str             NULL, [SP]
    // 0x607bcc: mov             x1, x3
    // 0x607bd0: ldur            x2, [fp, #-0x98]
    // 0x607bd4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x607bd4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x607bd8: r0 = set()
    //     0x607bd8: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x607bdc: ldur            x1, [fp, #-0xc8]
    // 0x607be0: r0 = not()
    //     0x607be0: bl              #0x60b48c  ; [package:pointycastle/src/ufixnum.dart] Register64::not
    // 0x607be4: ldur            x1, [fp, #-0xc8]
    // 0x607be8: ldur            x2, [fp, #-0x38]
    // 0x607bec: r0 = and()
    //     0x607bec: bl              #0x60b5d4  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x607bf0: ldur            x1, [fp, #-0xb8]
    // 0x607bf4: ldur            x2, [fp, #-0xc8]
    // 0x607bf8: r0 = xor()
    //     0x607bf8: bl              #0x60e208  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x607bfc: ldur            x3, [fp, #-0x48]
    // 0x607c00: LoadField: r0 = r3->field_b
    //     0x607c00: ldur            w0, [x3, #0xb]
    // 0x607c04: DecompressPointer r0
    //     0x607c04: add             x0, x0, HEAP, lsl #32
    // 0x607c08: ldur            x1, [fp, #-0xb8]
    // 0x607c0c: LoadField: r2 = r1->field_b
    //     0x607c0c: ldur            w2, [x1, #0xb]
    // 0x607c10: DecompressPointer r2
    //     0x607c10: add             x2, x2, HEAP, lsl #32
    // 0x607c14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x607c18: cmp             w2, w16
    // 0x607c1c: b.eq            #0x60a478
    // 0x607c20: r4 = LoadInt32Instr(r0)
    //     0x607c20: sbfx            x4, x0, #1, #0x1f
    //     0x607c24: tbz             w0, #0, #0x607c2c
    //     0x607c28: ldur            x4, [x0, #7]
    // 0x607c2c: r0 = LoadInt32Instr(r2)
    //     0x607c2c: sbfx            x0, x2, #1, #0x1f
    //     0x607c30: tbz             w2, #0, #0x607c38
    //     0x607c34: ldur            x0, [x2, #7]
    // 0x607c38: add             x2, x4, x0
    // 0x607c3c: mov             x4, x2
    // 0x607c40: ubfx            x4, x4, #0, #0x20
    // 0x607c44: lsl             w0, w4, #1
    // 0x607c48: tst             x4, #0xc0000000
    // 0x607c4c: b.eq            #0x607c80
    // 0x607c50: r0 = inline_Allocate_Mint()
    //     0x607c50: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x607c54: add             x0, x0, #0x10
    //     0x607c58: cmp             x5, x0
    //     0x607c5c: b.ls            #0x60a480
    //     0x607c60: str             x0, [THR, #0x60]  ; THR::top
    //     0x607c64: sub             x0, x0, #0xf
    //     0x607c68: movz            x5, #0xd15c
    //     0x607c6c: movk            x5, #0x3, lsl #16
    //     0x607c70: stur            x5, [x0, #-1]
    // 0x607c74: dmb             ishst
    // 0x607c78: ubfx            x5, x4, #0, #0x20
    // 0x607c7c: StoreField: r0->field_7 = r5
    //     0x607c7c: stur            x5, [x0, #7]
    // 0x607c80: StoreField: r3->field_b = r0
    //     0x607c80: stur            w0, [x3, #0xb]
    //     0x607c84: tbz             w0, #0, #0x607ca0
    //     0x607c88: ldurb           w16, [x3, #-1]
    //     0x607c8c: ldurb           w17, [x0, #-1]
    //     0x607c90: and             x16, x17, x16, lsr #2
    //     0x607c94: tst             x16, HEAP, lsr #32
    //     0x607c98: b.eq            #0x607ca0
    //     0x607c9c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x607ca0: mov             x0, x4
    // 0x607ca4: ubfx            x0, x0, #0, #0x20
    // 0x607ca8: cmp             x2, x0
    // 0x607cac: b.eq            #0x607cb8
    // 0x607cb0: r0 = 1
    //     0x607cb0: movz            x0, #0x1
    // 0x607cb4: b               #0x607cbc
    // 0x607cb8: r0 = 0
    //     0x607cb8: movz            x0, #0
    // 0x607cbc: ldur            x2, [fp, #-0xc0]
    // 0x607cc0: ldur            x5, [fp, #-0xb0]
    // 0x607cc4: LoadField: r6 = r3->field_7
    //     0x607cc4: ldur            w6, [x3, #7]
    // 0x607cc8: DecompressPointer r6
    //     0x607cc8: add             x6, x6, HEAP, lsl #32
    // 0x607ccc: LoadField: r7 = r1->field_7
    //     0x607ccc: ldur            w7, [x1, #7]
    // 0x607cd0: DecompressPointer r7
    //     0x607cd0: add             x7, x7, HEAP, lsl #32
    // 0x607cd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x607cd8: cmp             w7, w16
    // 0x607cdc: b.eq            #0x60a498
    // 0x607ce0: r1 = LoadInt32Instr(r6)
    //     0x607ce0: sbfx            x1, x6, #1, #0x1f
    //     0x607ce4: tbz             w6, #0, #0x607cec
    //     0x607ce8: ldur            x1, [x6, #7]
    // 0x607cec: r6 = LoadInt32Instr(r7)
    //     0x607cec: sbfx            x6, x7, #1, #0x1f
    //     0x607cf0: tbz             w7, #0, #0x607cf8
    //     0x607cf4: ldur            x6, [x7, #7]
    // 0x607cf8: add             w7, w1, w6
    // 0x607cfc: ubfx            x0, x0, #0, #0x20
    // 0x607d00: add             w6, w7, w0
    // 0x607d04: lsl             w0, w6, #1
    // 0x607d08: tst             x6, #0xc0000000
    // 0x607d0c: b.eq            #0x607d40
    // 0x607d10: r0 = inline_Allocate_Mint()
    //     0x607d10: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x607d14: add             x0, x0, #0x10
    //     0x607d18: cmp             x1, x0
    //     0x607d1c: b.ls            #0x60a4a0
    //     0x607d20: str             x0, [THR, #0x60]  ; THR::top
    //     0x607d24: sub             x0, x0, #0xf
    //     0x607d28: movz            x1, #0xd15c
    //     0x607d2c: movk            x1, #0x3, lsl #16
    //     0x607d30: stur            x1, [x0, #-1]
    // 0x607d34: dmb             ishst
    // 0x607d38: ubfx            x1, x6, #0, #0x20
    // 0x607d3c: StoreField: r0->field_7 = r1
    //     0x607d3c: stur            x1, [x0, #7]
    // 0x607d40: StoreField: r3->field_7 = r0
    //     0x607d40: stur            w0, [x3, #7]
    //     0x607d44: tbz             w0, #0, #0x607d60
    //     0x607d48: ldurb           w16, [x3, #-1]
    //     0x607d4c: ldurb           w17, [x0, #-1]
    //     0x607d50: and             x16, x17, x16, lsr #2
    //     0x607d54: tst             x16, HEAP, lsr #32
    //     0x607d58: b.eq            #0x607d60
    //     0x607d5c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x607d60: LoadField: r0 = r5->field_b
    //     0x607d60: ldur            w0, [x5, #0xb]
    // 0x607d64: r1 = LoadInt32Instr(r0)
    //     0x607d64: sbfx            x1, x0, #1, #0x1f
    // 0x607d68: mov             x0, x1
    // 0x607d6c: mov             x1, x2
    // 0x607d70: cmp             x1, x0
    // 0x607d74: b.hs            #0x60a4c0
    // 0x607d78: LoadField: r0 = r5->field_f
    //     0x607d78: ldur            w0, [x5, #0xf]
    // 0x607d7c: DecompressPointer r0
    //     0x607d7c: add             x0, x0, HEAP, lsl #32
    // 0x607d80: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x607d80: add             x16, x0, x2, lsl #2
    //     0x607d84: ldur            w1, [x16, #0xf]
    // 0x607d88: DecompressPointer r1
    //     0x607d88: add             x1, x1, HEAP, lsl #32
    // 0x607d8c: LoadField: r0 = r1->field_b
    //     0x607d8c: ldur            w0, [x1, #0xb]
    // 0x607d90: DecompressPointer r0
    //     0x607d90: add             x0, x0, HEAP, lsl #32
    // 0x607d94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x607d98: cmp             w0, w16
    // 0x607d9c: b.eq            #0x60a4c4
    // 0x607da0: r7 = LoadInt32Instr(r0)
    //     0x607da0: sbfx            x7, x0, #1, #0x1f
    //     0x607da4: tbz             w0, #0, #0x607dac
    //     0x607da8: ldur            x7, [x0, #7]
    // 0x607dac: ubfx            x4, x4, #0, #0x20
    // 0x607db0: add             x8, x4, x7
    // 0x607db4: mov             x4, x8
    // 0x607db8: ubfx            x4, x4, #0, #0x20
    // 0x607dbc: lsl             w0, w4, #1
    // 0x607dc0: tst             x4, #0xc0000000
    // 0x607dc4: b.eq            #0x607df8
    // 0x607dc8: r0 = inline_Allocate_Mint()
    //     0x607dc8: ldp             x0, x7, [THR, #0x60]  ; THR::top
    //     0x607dcc: add             x0, x0, #0x10
    //     0x607dd0: cmp             x7, x0
    //     0x607dd4: b.ls            #0x60a4cc
    //     0x607dd8: str             x0, [THR, #0x60]  ; THR::top
    //     0x607ddc: sub             x0, x0, #0xf
    //     0x607de0: movz            x7, #0xd15c
    //     0x607de4: movk            x7, #0x3, lsl #16
    //     0x607de8: stur            x7, [x0, #-1]
    // 0x607dec: dmb             ishst
    // 0x607df0: ubfx            x7, x4, #0, #0x20
    // 0x607df4: StoreField: r0->field_7 = r7
    //     0x607df4: stur            x7, [x0, #7]
    // 0x607df8: StoreField: r3->field_b = r0
    //     0x607df8: stur            w0, [x3, #0xb]
    //     0x607dfc: tbz             w0, #0, #0x607e18
    //     0x607e00: ldurb           w16, [x3, #-1]
    //     0x607e04: ldurb           w17, [x0, #-1]
    //     0x607e08: and             x16, x17, x16, lsr #2
    //     0x607e0c: tst             x16, HEAP, lsr #32
    //     0x607e10: b.eq            #0x607e18
    //     0x607e14: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x607e18: mov             x0, x4
    // 0x607e1c: ubfx            x0, x0, #0, #0x20
    // 0x607e20: cmp             x8, x0
    // 0x607e24: b.eq            #0x607e30
    // 0x607e28: r0 = 1
    //     0x607e28: movz            x0, #0x1
    // 0x607e2c: b               #0x607e34
    // 0x607e30: r0 = 0
    //     0x607e30: movz            x0, #0
    // 0x607e34: ldur            x7, [fp, #-0xa8]
    // 0x607e38: LoadField: r8 = r1->field_7
    //     0x607e38: ldur            w8, [x1, #7]
    // 0x607e3c: DecompressPointer r8
    //     0x607e3c: add             x8, x8, HEAP, lsl #32
    // 0x607e40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x607e44: cmp             w8, w16
    // 0x607e48: b.eq            #0x60a4f4
    // 0x607e4c: r1 = LoadInt32Instr(r8)
    //     0x607e4c: sbfx            x1, x8, #1, #0x1f
    //     0x607e50: tbz             w8, #0, #0x607e58
    //     0x607e54: ldur            x1, [x8, #7]
    // 0x607e58: add             w8, w6, w1
    // 0x607e5c: ubfx            x0, x0, #0, #0x20
    // 0x607e60: add             w6, w8, w0
    // 0x607e64: lsl             w0, w6, #1
    // 0x607e68: tst             x6, #0xc0000000
    // 0x607e6c: b.eq            #0x607ea0
    // 0x607e70: r0 = inline_Allocate_Mint()
    //     0x607e70: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x607e74: add             x0, x0, #0x10
    //     0x607e78: cmp             x1, x0
    //     0x607e7c: b.ls            #0x60a4fc
    //     0x607e80: str             x0, [THR, #0x60]  ; THR::top
    //     0x607e84: sub             x0, x0, #0xf
    //     0x607e88: movz            x1, #0xd15c
    //     0x607e8c: movk            x1, #0x3, lsl #16
    //     0x607e90: stur            x1, [x0, #-1]
    // 0x607e94: dmb             ishst
    // 0x607e98: ubfx            x1, x6, #0, #0x20
    // 0x607e9c: StoreField: r0->field_7 = r1
    //     0x607e9c: stur            x1, [x0, #7]
    // 0x607ea0: StoreField: r3->field_7 = r0
    //     0x607ea0: stur            w0, [x3, #7]
    //     0x607ea4: tbz             w0, #0, #0x607ec0
    //     0x607ea8: ldurb           w16, [x3, #-1]
    //     0x607eac: ldurb           w17, [x0, #-1]
    //     0x607eb0: and             x16, x17, x16, lsr #2
    //     0x607eb4: tst             x16, HEAP, lsr #32
    //     0x607eb8: b.eq            #0x607ec0
    //     0x607ebc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x607ec0: add             x8, x2, #1
    // 0x607ec4: stur            x8, [fp, #-0x18]
    // 0x607ec8: LoadField: r0 = r7->field_b
    //     0x607ec8: ldur            w0, [x7, #0xb]
    // 0x607ecc: r1 = LoadInt32Instr(r0)
    //     0x607ecc: sbfx            x1, x0, #1, #0x1f
    // 0x607ed0: mov             x0, x1
    // 0x607ed4: mov             x1, x2
    // 0x607ed8: cmp             x1, x0
    // 0x607edc: b.hs            #0x60a51c
    // 0x607ee0: LoadField: r0 = r7->field_f
    //     0x607ee0: ldur            w0, [x7, #0xf]
    // 0x607ee4: DecompressPointer r0
    //     0x607ee4: add             x0, x0, HEAP, lsl #32
    // 0x607ee8: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x607ee8: add             x16, x0, x2, lsl #2
    //     0x607eec: ldur            w1, [x16, #0xf]
    // 0x607ef0: DecompressPointer r1
    //     0x607ef0: add             x1, x1, HEAP, lsl #32
    // 0x607ef4: LoadField: r0 = r1->field_b
    //     0x607ef4: ldur            w0, [x1, #0xb]
    // 0x607ef8: DecompressPointer r0
    //     0x607ef8: add             x0, x0, HEAP, lsl #32
    // 0x607efc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x607f00: cmp             w0, w16
    // 0x607f04: b.eq            #0x60a520
    // 0x607f08: r2 = LoadInt32Instr(r0)
    //     0x607f08: sbfx            x2, x0, #1, #0x1f
    //     0x607f0c: tbz             w0, #0, #0x607f14
    //     0x607f10: ldur            x2, [x0, #7]
    // 0x607f14: ubfx            x4, x4, #0, #0x20
    // 0x607f18: add             x9, x4, x2
    // 0x607f1c: mov             x2, x9
    // 0x607f20: ubfx            x2, x2, #0, #0x20
    // 0x607f24: lsl             w0, w2, #1
    // 0x607f28: tst             x2, #0xc0000000
    // 0x607f2c: b.eq            #0x607f60
    // 0x607f30: r0 = inline_Allocate_Mint()
    //     0x607f30: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x607f34: add             x0, x0, #0x10
    //     0x607f38: cmp             x4, x0
    //     0x607f3c: b.ls            #0x60a528
    //     0x607f40: str             x0, [THR, #0x60]  ; THR::top
    //     0x607f44: sub             x0, x0, #0xf
    //     0x607f48: movz            x4, #0xd15c
    //     0x607f4c: movk            x4, #0x3, lsl #16
    //     0x607f50: stur            x4, [x0, #-1]
    // 0x607f54: dmb             ishst
    // 0x607f58: ubfx            x4, x2, #0, #0x20
    // 0x607f5c: StoreField: r0->field_7 = r4
    //     0x607f5c: stur            x4, [x0, #7]
    // 0x607f60: StoreField: r3->field_b = r0
    //     0x607f60: stur            w0, [x3, #0xb]
    //     0x607f64: tbz             w0, #0, #0x607f80
    //     0x607f68: ldurb           w16, [x3, #-1]
    //     0x607f6c: ldurb           w17, [x0, #-1]
    //     0x607f70: and             x16, x17, x16, lsr #2
    //     0x607f74: tst             x16, HEAP, lsr #32
    //     0x607f78: b.eq            #0x607f80
    //     0x607f7c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x607f80: mov             x0, x2
    // 0x607f84: ubfx            x0, x0, #0, #0x20
    // 0x607f88: cmp             x9, x0
    // 0x607f8c: b.eq            #0x607f98
    // 0x607f90: r0 = 1
    //     0x607f90: movz            x0, #0x1
    // 0x607f94: b               #0x607f9c
    // 0x607f98: r0 = 0
    //     0x607f98: movz            x0, #0
    // 0x607f9c: ldur            x4, [fp, #-0x88]
    // 0x607fa0: LoadField: r10 = r1->field_7
    //     0x607fa0: ldur            w10, [x1, #7]
    // 0x607fa4: DecompressPointer r10
    //     0x607fa4: add             x10, x10, HEAP, lsl #32
    // 0x607fa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x607fac: cmp             w10, w16
    // 0x607fb0: b.eq            #0x60a550
    // 0x607fb4: r1 = LoadInt32Instr(r10)
    //     0x607fb4: sbfx            x1, x10, #1, #0x1f
    //     0x607fb8: tbz             w10, #0, #0x607fc0
    //     0x607fbc: ldur            x1, [x10, #7]
    // 0x607fc0: add             w9, w6, w1
    // 0x607fc4: ubfx            x0, x0, #0, #0x20
    // 0x607fc8: add             w1, w9, w0
    // 0x607fcc: lsl             w0, w1, #1
    // 0x607fd0: tst             x1, #0xc0000000
    // 0x607fd4: b.eq            #0x608008
    // 0x607fd8: r0 = inline_Allocate_Mint()
    //     0x607fd8: ldp             x0, x6, [THR, #0x60]  ; THR::top
    //     0x607fdc: add             x0, x0, #0x10
    //     0x607fe0: cmp             x6, x0
    //     0x607fe4: b.ls            #0x60a558
    //     0x607fe8: str             x0, [THR, #0x60]  ; THR::top
    //     0x607fec: sub             x0, x0, #0xf
    //     0x607ff0: movz            x6, #0xd15c
    //     0x607ff4: movk            x6, #0x3, lsl #16
    //     0x607ff8: stur            x6, [x0, #-1]
    // 0x607ffc: dmb             ishst
    // 0x608000: ubfx            x6, x1, #0, #0x20
    // 0x608004: StoreField: r0->field_7 = r6
    //     0x608004: stur            x6, [x0, #7]
    // 0x608008: StoreField: r3->field_7 = r0
    //     0x608008: stur            w0, [x3, #7]
    //     0x60800c: tbz             w0, #0, #0x608028
    //     0x608010: ldurb           w16, [x3, #-1]
    //     0x608014: ldurb           w17, [x0, #-1]
    //     0x608018: and             x16, x17, x16, lsr #2
    //     0x60801c: tst             x16, HEAP, lsr #32
    //     0x608020: b.eq            #0x608028
    //     0x608024: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x608028: LoadField: r0 = r4->field_b
    //     0x608028: ldur            w0, [x4, #0xb]
    // 0x60802c: DecompressPointer r0
    //     0x60802c: add             x0, x0, HEAP, lsl #32
    // 0x608030: r6 = LoadInt32Instr(r0)
    //     0x608030: sbfx            x6, x0, #1, #0x1f
    //     0x608034: tbz             w0, #0, #0x60803c
    //     0x608038: ldur            x6, [x0, #7]
    // 0x60803c: ubfx            x2, x2, #0, #0x20
    // 0x608040: add             x9, x6, x2
    // 0x608044: mov             x2, x9
    // 0x608048: ubfx            x2, x2, #0, #0x20
    // 0x60804c: lsl             w0, w2, #1
    // 0x608050: tst             x2, #0xc0000000
    // 0x608054: b.eq            #0x608088
    // 0x608058: r0 = inline_Allocate_Mint()
    //     0x608058: ldp             x0, x6, [THR, #0x60]  ; THR::top
    //     0x60805c: add             x0, x0, #0x10
    //     0x608060: cmp             x6, x0
    //     0x608064: b.ls            #0x60a580
    //     0x608068: str             x0, [THR, #0x60]  ; THR::top
    //     0x60806c: sub             x0, x0, #0xf
    //     0x608070: movz            x6, #0xd15c
    //     0x608074: movk            x6, #0x3, lsl #16
    //     0x608078: stur            x6, [x0, #-1]
    // 0x60807c: dmb             ishst
    // 0x608080: ubfx            x6, x2, #0, #0x20
    // 0x608084: StoreField: r0->field_7 = r6
    //     0x608084: stur            x6, [x0, #7]
    // 0x608088: StoreField: r4->field_b = r0
    //     0x608088: stur            w0, [x4, #0xb]
    //     0x60808c: tbz             w0, #0, #0x6080a8
    //     0x608090: ldurb           w16, [x4, #-1]
    //     0x608094: ldurb           w17, [x0, #-1]
    //     0x608098: and             x16, x17, x16, lsr #2
    //     0x60809c: tst             x16, HEAP, lsr #32
    //     0x6080a0: b.eq            #0x6080a8
    //     0x6080a4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x6080a8: ubfx            x2, x2, #0, #0x20
    // 0x6080ac: cmp             x9, x2
    // 0x6080b0: b.eq            #0x6080bc
    // 0x6080b4: r0 = 1
    //     0x6080b4: movz            x0, #0x1
    // 0x6080b8: b               #0x6080c0
    // 0x6080bc: r0 = 0
    //     0x6080bc: movz            x0, #0
    // 0x6080c0: LoadField: r2 = r4->field_7
    //     0x6080c0: ldur            w2, [x4, #7]
    // 0x6080c4: DecompressPointer r2
    //     0x6080c4: add             x2, x2, HEAP, lsl #32
    // 0x6080c8: r6 = LoadInt32Instr(r2)
    //     0x6080c8: sbfx            x6, x2, #1, #0x1f
    //     0x6080cc: tbz             w2, #0, #0x6080d4
    //     0x6080d0: ldur            x6, [x2, #7]
    // 0x6080d4: add             w2, w6, w1
    // 0x6080d8: ubfx            x0, x0, #0, #0x20
    // 0x6080dc: add             w1, w2, w0
    // 0x6080e0: lsl             w0, w1, #1
    // 0x6080e4: tst             x1, #0xc0000000
    // 0x6080e8: b.eq            #0x60811c
    // 0x6080ec: r0 = inline_Allocate_Mint()
    //     0x6080ec: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x6080f0: add             x0, x0, #0x10
    //     0x6080f4: cmp             x2, x0
    //     0x6080f8: b.ls            #0x60a5a8
    //     0x6080fc: str             x0, [THR, #0x60]  ; THR::top
    //     0x608100: sub             x0, x0, #0xf
    //     0x608104: movz            x2, #0xd15c
    //     0x608108: movk            x2, #0x3, lsl #16
    //     0x60810c: stur            x2, [x0, #-1]
    // 0x608110: dmb             ishst
    // 0x608114: ubfx            x2, x1, #0, #0x20
    // 0x608118: StoreField: r0->field_7 = r2
    //     0x608118: stur            x2, [x0, #7]
    // 0x60811c: StoreField: r4->field_7 = r0
    //     0x60811c: stur            w0, [x4, #7]
    //     0x608120: tbz             w0, #0, #0x60813c
    //     0x608124: ldurb           w16, [x4, #-1]
    //     0x608128: ldurb           w17, [x0, #-1]
    //     0x60812c: and             x16, x17, x16, lsr #2
    //     0x608130: tst             x16, HEAP, lsr #32
    //     0x608134: b.eq            #0x60813c
    //     0x608138: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x60813c: ldur            x1, [fp, #-8]
    // 0x608140: ldur            x2, [fp, #-0x58]
    // 0x608144: r0 = _sum0()
    //     0x608144: bl              #0x60aec4  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum0
    // 0x608148: mov             x1, x0
    // 0x60814c: ldur            x4, [fp, #-0x48]
    // 0x608150: LoadField: r0 = r4->field_b
    //     0x608150: ldur            w0, [x4, #0xb]
    // 0x608154: DecompressPointer r0
    //     0x608154: add             x0, x0, HEAP, lsl #32
    // 0x608158: LoadField: r2 = r1->field_b
    //     0x608158: ldur            w2, [x1, #0xb]
    // 0x60815c: DecompressPointer r2
    //     0x60815c: add             x2, x2, HEAP, lsl #32
    // 0x608160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x608164: cmp             w2, w16
    // 0x608168: b.eq            #0x60a5c8
    // 0x60816c: r3 = LoadInt32Instr(r0)
    //     0x60816c: sbfx            x3, x0, #1, #0x1f
    //     0x608170: tbz             w0, #0, #0x608178
    //     0x608174: ldur            x3, [x0, #7]
    // 0x608178: r0 = LoadInt32Instr(r2)
    //     0x608178: sbfx            x0, x2, #1, #0x1f
    //     0x60817c: tbz             w2, #0, #0x608184
    //     0x608180: ldur            x0, [x2, #7]
    // 0x608184: add             x2, x3, x0
    // 0x608188: mov             x3, x2
    // 0x60818c: ubfx            x3, x3, #0, #0x20
    // 0x608190: lsl             w0, w3, #1
    // 0x608194: tst             x3, #0xc0000000
    // 0x608198: b.eq            #0x6081cc
    // 0x60819c: r0 = inline_Allocate_Mint()
    //     0x60819c: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x6081a0: add             x0, x0, #0x10
    //     0x6081a4: cmp             x5, x0
    //     0x6081a8: b.ls            #0x60a5d0
    //     0x6081ac: str             x0, [THR, #0x60]  ; THR::top
    //     0x6081b0: sub             x0, x0, #0xf
    //     0x6081b4: movz            x5, #0xd15c
    //     0x6081b8: movk            x5, #0x3, lsl #16
    //     0x6081bc: stur            x5, [x0, #-1]
    // 0x6081c0: dmb             ishst
    // 0x6081c4: ubfx            x5, x3, #0, #0x20
    // 0x6081c8: StoreField: r0->field_7 = r5
    //     0x6081c8: stur            x5, [x0, #7]
    // 0x6081cc: StoreField: r4->field_b = r0
    //     0x6081cc: stur            w0, [x4, #0xb]
    //     0x6081d0: tbz             w0, #0, #0x6081ec
    //     0x6081d4: ldurb           w16, [x4, #-1]
    //     0x6081d8: ldurb           w17, [x0, #-1]
    //     0x6081dc: and             x16, x17, x16, lsr #2
    //     0x6081e0: tst             x16, HEAP, lsr #32
    //     0x6081e4: b.eq            #0x6081ec
    //     0x6081e8: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x6081ec: ubfx            x3, x3, #0, #0x20
    // 0x6081f0: cmp             x2, x3
    // 0x6081f4: b.eq            #0x608200
    // 0x6081f8: r0 = 1
    //     0x6081f8: movz            x0, #0x1
    // 0x6081fc: b               #0x608204
    // 0x608200: r0 = 0
    //     0x608200: movz            x0, #0
    // 0x608204: LoadField: r2 = r4->field_7
    //     0x608204: ldur            w2, [x4, #7]
    // 0x608208: DecompressPointer r2
    //     0x608208: add             x2, x2, HEAP, lsl #32
    // 0x60820c: LoadField: r3 = r1->field_7
    //     0x60820c: ldur            w3, [x1, #7]
    // 0x608210: DecompressPointer r3
    //     0x608210: add             x3, x3, HEAP, lsl #32
    // 0x608214: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x608218: cmp             w3, w16
    // 0x60821c: b.eq            #0x60a5e8
    // 0x608220: r1 = LoadInt32Instr(r2)
    //     0x608220: sbfx            x1, x2, #1, #0x1f
    //     0x608224: tbz             w2, #0, #0x60822c
    //     0x608228: ldur            x1, [x2, #7]
    // 0x60822c: r2 = LoadInt32Instr(r3)
    //     0x60822c: sbfx            x2, x3, #1, #0x1f
    //     0x608230: tbz             w3, #0, #0x608238
    //     0x608234: ldur            x2, [x3, #7]
    // 0x608238: add             w3, w1, w2
    // 0x60823c: ubfx            x0, x0, #0, #0x20
    // 0x608240: add             w1, w3, w0
    // 0x608244: lsl             w0, w1, #1
    // 0x608248: tst             x1, #0xc0000000
    // 0x60824c: b.eq            #0x608280
    // 0x608250: r0 = inline_Allocate_Mint()
    //     0x608250: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x608254: add             x0, x0, #0x10
    //     0x608258: cmp             x2, x0
    //     0x60825c: b.ls            #0x60a5f0
    //     0x608260: str             x0, [THR, #0x60]  ; THR::top
    //     0x608264: sub             x0, x0, #0xf
    //     0x608268: movz            x2, #0xd15c
    //     0x60826c: movk            x2, #0x3, lsl #16
    //     0x608270: stur            x2, [x0, #-1]
    // 0x608274: dmb             ishst
    // 0x608278: ubfx            x2, x1, #0, #0x20
    // 0x60827c: StoreField: r0->field_7 = r2
    //     0x60827c: stur            x2, [x0, #7]
    // 0x608280: StoreField: r4->field_7 = r0
    //     0x608280: stur            w0, [x4, #7]
    //     0x608284: tbz             w0, #0, #0x6082a0
    //     0x608288: ldurb           w16, [x4, #-1]
    //     0x60828c: ldurb           w17, [x0, #-1]
    //     0x608290: and             x16, x17, x16, lsr #2
    //     0x608294: tst             x16, HEAP, lsr #32
    //     0x608298: b.eq            #0x6082a0
    //     0x60829c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x6082a0: ldur            x1, [fp, #-8]
    // 0x6082a4: ldur            x2, [fp, #-0x58]
    // 0x6082a8: ldur            x3, [fp, #-0x68]
    // 0x6082ac: ldur            x5, [fp, #-0x78]
    // 0x6082b0: r0 = _maj()
    //     0x6082b0: bl              #0x60adb8  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_maj
    // 0x6082b4: mov             x1, x0
    // 0x6082b8: ldur            x3, [fp, #-0x48]
    // 0x6082bc: LoadField: r0 = r3->field_b
    //     0x6082bc: ldur            w0, [x3, #0xb]
    // 0x6082c0: DecompressPointer r0
    //     0x6082c0: add             x0, x0, HEAP, lsl #32
    // 0x6082c4: LoadField: r2 = r1->field_b
    //     0x6082c4: ldur            w2, [x1, #0xb]
    // 0x6082c8: DecompressPointer r2
    //     0x6082c8: add             x2, x2, HEAP, lsl #32
    // 0x6082cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6082d0: cmp             w2, w16
    // 0x6082d4: b.eq            #0x60a600
    // 0x6082d8: r4 = LoadInt32Instr(r0)
    //     0x6082d8: sbfx            x4, x0, #1, #0x1f
    //     0x6082dc: tbz             w0, #0, #0x6082e4
    //     0x6082e0: ldur            x4, [x0, #7]
    // 0x6082e4: r0 = LoadInt32Instr(r2)
    //     0x6082e4: sbfx            x0, x2, #1, #0x1f
    //     0x6082e8: tbz             w2, #0, #0x6082f0
    //     0x6082ec: ldur            x0, [x2, #7]
    // 0x6082f0: add             x2, x4, x0
    // 0x6082f4: mov             x4, x2
    // 0x6082f8: ubfx            x4, x4, #0, #0x20
    // 0x6082fc: lsl             w0, w4, #1
    // 0x608300: tst             x4, #0xc0000000
    // 0x608304: b.eq            #0x608338
    // 0x608308: r0 = inline_Allocate_Mint()
    //     0x608308: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x60830c: add             x0, x0, #0x10
    //     0x608310: cmp             x5, x0
    //     0x608314: b.ls            #0x60a608
    //     0x608318: str             x0, [THR, #0x60]  ; THR::top
    //     0x60831c: sub             x0, x0, #0xf
    //     0x608320: movz            x5, #0xd15c
    //     0x608324: movk            x5, #0x3, lsl #16
    //     0x608328: stur            x5, [x0, #-1]
    // 0x60832c: dmb             ishst
    // 0x608330: ubfx            x5, x4, #0, #0x20
    // 0x608334: StoreField: r0->field_7 = r5
    //     0x608334: stur            x5, [x0, #7]
    // 0x608338: StoreField: r3->field_b = r0
    //     0x608338: stur            w0, [x3, #0xb]
    //     0x60833c: tbz             w0, #0, #0x608358
    //     0x608340: ldurb           w16, [x3, #-1]
    //     0x608344: ldurb           w17, [x0, #-1]
    //     0x608348: and             x16, x17, x16, lsr #2
    //     0x60834c: tst             x16, HEAP, lsr #32
    //     0x608350: b.eq            #0x608358
    //     0x608354: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x608358: ubfx            x4, x4, #0, #0x20
    // 0x60835c: cmp             x2, x4
    // 0x608360: b.eq            #0x60836c
    // 0x608364: r0 = 1
    //     0x608364: movz            x0, #0x1
    // 0x608368: b               #0x608370
    // 0x60836c: r0 = 0
    //     0x60836c: movz            x0, #0
    // 0x608370: ldur            x4, [fp, #-0x38]
    // 0x608374: LoadField: r2 = r3->field_7
    //     0x608374: ldur            w2, [x3, #7]
    // 0x608378: DecompressPointer r2
    //     0x608378: add             x2, x2, HEAP, lsl #32
    // 0x60837c: LoadField: r5 = r1->field_7
    //     0x60837c: ldur            w5, [x1, #7]
    // 0x608380: DecompressPointer r5
    //     0x608380: add             x5, x5, HEAP, lsl #32
    // 0x608384: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x608388: cmp             w5, w16
    // 0x60838c: b.eq            #0x60a620
    // 0x608390: r1 = LoadInt32Instr(r2)
    //     0x608390: sbfx            x1, x2, #1, #0x1f
    //     0x608394: tbz             w2, #0, #0x60839c
    //     0x608398: ldur            x1, [x2, #7]
    // 0x60839c: r2 = LoadInt32Instr(r5)
    //     0x60839c: sbfx            x2, x5, #1, #0x1f
    //     0x6083a0: tbz             w5, #0, #0x6083a8
    //     0x6083a4: ldur            x2, [x5, #7]
    // 0x6083a8: add             w5, w1, w2
    // 0x6083ac: ubfx            x0, x0, #0, #0x20
    // 0x6083b0: add             w1, w5, w0
    // 0x6083b4: lsl             w0, w1, #1
    // 0x6083b8: tst             x1, #0xc0000000
    // 0x6083bc: b.eq            #0x6083f0
    // 0x6083c0: r0 = inline_Allocate_Mint()
    //     0x6083c0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x6083c4: add             x0, x0, #0x10
    //     0x6083c8: cmp             x2, x0
    //     0x6083cc: b.ls            #0x60a628
    //     0x6083d0: str             x0, [THR, #0x60]  ; THR::top
    //     0x6083d4: sub             x0, x0, #0xf
    //     0x6083d8: movz            x2, #0xd15c
    //     0x6083dc: movk            x2, #0x3, lsl #16
    //     0x6083e0: stur            x2, [x0, #-1]
    // 0x6083e4: dmb             ishst
    // 0x6083e8: ubfx            x2, x1, #0, #0x20
    // 0x6083ec: StoreField: r0->field_7 = r2
    //     0x6083ec: stur            x2, [x0, #7]
    // 0x6083f0: StoreField: r3->field_7 = r0
    //     0x6083f0: stur            w0, [x3, #7]
    //     0x6083f4: tbz             w0, #0, #0x608410
    //     0x6083f8: ldurb           w16, [x3, #-1]
    //     0x6083fc: ldurb           w17, [x0, #-1]
    //     0x608400: and             x16, x17, x16, lsr #2
    //     0x608404: tst             x16, HEAP, lsr #32
    //     0x608408: b.eq            #0x608410
    //     0x60840c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x608410: ldur            x1, [fp, #-8]
    // 0x608414: ldur            x2, [fp, #-0x88]
    // 0x608418: r0 = _sum1()
    //     0x608418: bl              #0x60b700  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum1
    // 0x60841c: mov             x1, x0
    // 0x608420: ldur            x2, [fp, #-0x38]
    // 0x608424: LoadField: r0 = r2->field_b
    //     0x608424: ldur            w0, [x2, #0xb]
    // 0x608428: DecompressPointer r0
    //     0x608428: add             x0, x0, HEAP, lsl #32
    // 0x60842c: LoadField: r3 = r1->field_b
    //     0x60842c: ldur            w3, [x1, #0xb]
    // 0x608430: DecompressPointer r3
    //     0x608430: add             x3, x3, HEAP, lsl #32
    // 0x608434: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x608438: cmp             w3, w16
    // 0x60843c: b.eq            #0x60a640
    // 0x608440: r4 = LoadInt32Instr(r0)
    //     0x608440: sbfx            x4, x0, #1, #0x1f
    //     0x608444: tbz             w0, #0, #0x60844c
    //     0x608448: ldur            x4, [x0, #7]
    // 0x60844c: r0 = LoadInt32Instr(r3)
    //     0x60844c: sbfx            x0, x3, #1, #0x1f
    //     0x608450: tbz             w3, #0, #0x608458
    //     0x608454: ldur            x0, [x3, #7]
    // 0x608458: add             x3, x4, x0
    // 0x60845c: mov             x4, x3
    // 0x608460: ubfx            x4, x4, #0, #0x20
    // 0x608464: lsl             w0, w4, #1
    // 0x608468: tst             x4, #0xc0000000
    // 0x60846c: b.eq            #0x6084a0
    // 0x608470: r0 = inline_Allocate_Mint()
    //     0x608470: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x608474: add             x0, x0, #0x10
    //     0x608478: cmp             x5, x0
    //     0x60847c: b.ls            #0x60a648
    //     0x608480: str             x0, [THR, #0x60]  ; THR::top
    //     0x608484: sub             x0, x0, #0xf
    //     0x608488: movz            x5, #0xd15c
    //     0x60848c: movk            x5, #0x3, lsl #16
    //     0x608490: stur            x5, [x0, #-1]
    // 0x608494: dmb             ishst
    // 0x608498: ubfx            x5, x4, #0, #0x20
    // 0x60849c: StoreField: r0->field_7 = r5
    //     0x60849c: stur            x5, [x0, #7]
    // 0x6084a0: StoreField: r2->field_b = r0
    //     0x6084a0: stur            w0, [x2, #0xb]
    //     0x6084a4: tbz             w0, #0, #0x6084c0
    //     0x6084a8: ldurb           w16, [x2, #-1]
    //     0x6084ac: ldurb           w17, [x0, #-1]
    //     0x6084b0: and             x16, x17, x16, lsr #2
    //     0x6084b4: tst             x16, HEAP, lsr #32
    //     0x6084b8: b.eq            #0x6084c0
    //     0x6084bc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6084c0: ubfx            x4, x4, #0, #0x20
    // 0x6084c4: cmp             x3, x4
    // 0x6084c8: b.eq            #0x6084d4
    // 0x6084cc: r0 = 1
    //     0x6084cc: movz            x0, #0x1
    // 0x6084d0: b               #0x6084d8
    // 0x6084d4: r0 = 0
    //     0x6084d4: movz            x0, #0
    // 0x6084d8: LoadField: r3 = r2->field_7
    //     0x6084d8: ldur            w3, [x2, #7]
    // 0x6084dc: DecompressPointer r3
    //     0x6084dc: add             x3, x3, HEAP, lsl #32
    // 0x6084e0: LoadField: r4 = r1->field_7
    //     0x6084e0: ldur            w4, [x1, #7]
    // 0x6084e4: DecompressPointer r4
    //     0x6084e4: add             x4, x4, HEAP, lsl #32
    // 0x6084e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6084ec: cmp             w4, w16
    // 0x6084f0: b.eq            #0x60a660
    // 0x6084f4: r1 = LoadInt32Instr(r3)
    //     0x6084f4: sbfx            x1, x3, #1, #0x1f
    //     0x6084f8: tbz             w3, #0, #0x608500
    //     0x6084fc: ldur            x1, [x3, #7]
    // 0x608500: r3 = LoadInt32Instr(r4)
    //     0x608500: sbfx            x3, x4, #1, #0x1f
    //     0x608504: tbz             w4, #0, #0x60850c
    //     0x608508: ldur            x3, [x4, #7]
    // 0x60850c: add             w4, w1, w3
    // 0x608510: ubfx            x0, x0, #0, #0x20
    // 0x608514: add             w1, w4, w0
    // 0x608518: lsl             w0, w1, #1
    // 0x60851c: tst             x1, #0xc0000000
    // 0x608520: b.eq            #0x608554
    // 0x608524: r0 = inline_Allocate_Mint()
    //     0x608524: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x608528: add             x0, x0, #0x10
    //     0x60852c: cmp             x3, x0
    //     0x608530: b.ls            #0x60a668
    //     0x608534: str             x0, [THR, #0x60]  ; THR::top
    //     0x608538: sub             x0, x0, #0xf
    //     0x60853c: movz            x3, #0xd15c
    //     0x608540: movk            x3, #0x3, lsl #16
    //     0x608544: stur            x3, [x0, #-1]
    // 0x608548: dmb             ishst
    // 0x60854c: ubfx            x3, x1, #0, #0x20
    // 0x608550: StoreField: r0->field_7 = r3
    //     0x608550: stur            x3, [x0, #7]
    // 0x608554: StoreField: r2->field_7 = r0
    //     0x608554: stur            w0, [x2, #7]
    //     0x608558: tbz             w0, #0, #0x608574
    //     0x60855c: ldurb           w16, [x2, #-1]
    //     0x608560: ldurb           w17, [x0, #-1]
    //     0x608564: and             x16, x17, x16, lsr #2
    //     0x608568: tst             x16, HEAP, lsr #32
    //     0x60856c: b.eq            #0x608574
    //     0x608570: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x608574: r0 = Register64()
    //     0x608574: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x608578: mov             x3, x0
    // 0x60857c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x608580: stur            x3, [fp, #-0xb8]
    // 0x608584: StoreField: r3->field_7 = r0
    //     0x608584: stur            w0, [x3, #7]
    // 0x608588: StoreField: r3->field_b = r0
    //     0x608588: stur            w0, [x3, #0xb]
    // 0x60858c: str             NULL, [SP]
    // 0x608590: mov             x1, x3
    // 0x608594: ldur            x2, [fp, #-0x88]
    // 0x608598: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x608598: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60859c: r0 = set()
    //     0x60859c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x6085a0: ldur            x1, [fp, #-0xb8]
    // 0x6085a4: ldur            x2, [fp, #-0x98]
    // 0x6085a8: r0 = and()
    //     0x6085a8: bl              #0x60b5d4  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x6085ac: r0 = Register64()
    //     0x6085ac: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x6085b0: mov             x3, x0
    // 0x6085b4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6085b8: stur            x3, [fp, #-0xc8]
    // 0x6085bc: StoreField: r3->field_7 = r0
    //     0x6085bc: stur            w0, [x3, #7]
    // 0x6085c0: StoreField: r3->field_b = r0
    //     0x6085c0: stur            w0, [x3, #0xb]
    // 0x6085c4: str             NULL, [SP]
    // 0x6085c8: mov             x1, x3
    // 0x6085cc: ldur            x2, [fp, #-0x88]
    // 0x6085d0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6085d0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6085d4: r0 = set()
    //     0x6085d4: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x6085d8: ldur            x1, [fp, #-0xc8]
    // 0x6085dc: r0 = not()
    //     0x6085dc: bl              #0x60b48c  ; [package:pointycastle/src/ufixnum.dart] Register64::not
    // 0x6085e0: ldur            x1, [fp, #-0xc8]
    // 0x6085e4: ldur            x2, [fp, #-0x20]
    // 0x6085e8: r0 = and()
    //     0x6085e8: bl              #0x60b5d4  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x6085ec: ldur            x1, [fp, #-0xb8]
    // 0x6085f0: ldur            x2, [fp, #-0xc8]
    // 0x6085f4: r0 = xor()
    //     0x6085f4: bl              #0x60e208  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x6085f8: ldur            x3, [fp, #-0x38]
    // 0x6085fc: LoadField: r0 = r3->field_b
    //     0x6085fc: ldur            w0, [x3, #0xb]
    // 0x608600: DecompressPointer r0
    //     0x608600: add             x0, x0, HEAP, lsl #32
    // 0x608604: ldur            x1, [fp, #-0xb8]
    // 0x608608: LoadField: r2 = r1->field_b
    //     0x608608: ldur            w2, [x1, #0xb]
    // 0x60860c: DecompressPointer r2
    //     0x60860c: add             x2, x2, HEAP, lsl #32
    // 0x608610: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x608614: cmp             w2, w16
    // 0x608618: b.eq            #0x60a678
    // 0x60861c: r4 = LoadInt32Instr(r0)
    //     0x60861c: sbfx            x4, x0, #1, #0x1f
    //     0x608620: tbz             w0, #0, #0x608628
    //     0x608624: ldur            x4, [x0, #7]
    // 0x608628: r0 = LoadInt32Instr(r2)
    //     0x608628: sbfx            x0, x2, #1, #0x1f
    //     0x60862c: tbz             w2, #0, #0x608634
    //     0x608630: ldur            x0, [x2, #7]
    // 0x608634: add             x2, x4, x0
    // 0x608638: mov             x4, x2
    // 0x60863c: ubfx            x4, x4, #0, #0x20
    // 0x608640: lsl             w0, w4, #1
    // 0x608644: tst             x4, #0xc0000000
    // 0x608648: b.eq            #0x60867c
    // 0x60864c: r0 = inline_Allocate_Mint()
    //     0x60864c: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x608650: add             x0, x0, #0x10
    //     0x608654: cmp             x5, x0
    //     0x608658: b.ls            #0x60a680
    //     0x60865c: str             x0, [THR, #0x60]  ; THR::top
    //     0x608660: sub             x0, x0, #0xf
    //     0x608664: movz            x5, #0xd15c
    //     0x608668: movk            x5, #0x3, lsl #16
    //     0x60866c: stur            x5, [x0, #-1]
    // 0x608670: dmb             ishst
    // 0x608674: ubfx            x5, x4, #0, #0x20
    // 0x608678: StoreField: r0->field_7 = r5
    //     0x608678: stur            x5, [x0, #7]
    // 0x60867c: StoreField: r3->field_b = r0
    //     0x60867c: stur            w0, [x3, #0xb]
    //     0x608680: tbz             w0, #0, #0x60869c
    //     0x608684: ldurb           w16, [x3, #-1]
    //     0x608688: ldurb           w17, [x0, #-1]
    //     0x60868c: and             x16, x17, x16, lsr #2
    //     0x608690: tst             x16, HEAP, lsr #32
    //     0x608694: b.eq            #0x60869c
    //     0x608698: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x60869c: mov             x0, x4
    // 0x6086a0: ubfx            x0, x0, #0, #0x20
    // 0x6086a4: cmp             x2, x0
    // 0x6086a8: b.eq            #0x6086b4
    // 0x6086ac: r0 = 1
    //     0x6086ac: movz            x0, #0x1
    // 0x6086b0: b               #0x6086b8
    // 0x6086b4: r0 = 0
    //     0x6086b4: movz            x0, #0
    // 0x6086b8: ldur            x2, [fp, #-0x18]
    // 0x6086bc: ldur            x5, [fp, #-0xb0]
    // 0x6086c0: LoadField: r6 = r3->field_7
    //     0x6086c0: ldur            w6, [x3, #7]
    // 0x6086c4: DecompressPointer r6
    //     0x6086c4: add             x6, x6, HEAP, lsl #32
    // 0x6086c8: LoadField: r7 = r1->field_7
    //     0x6086c8: ldur            w7, [x1, #7]
    // 0x6086cc: DecompressPointer r7
    //     0x6086cc: add             x7, x7, HEAP, lsl #32
    // 0x6086d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6086d4: cmp             w7, w16
    // 0x6086d8: b.eq            #0x60a698
    // 0x6086dc: r1 = LoadInt32Instr(r6)
    //     0x6086dc: sbfx            x1, x6, #1, #0x1f
    //     0x6086e0: tbz             w6, #0, #0x6086e8
    //     0x6086e4: ldur            x1, [x6, #7]
    // 0x6086e8: r6 = LoadInt32Instr(r7)
    //     0x6086e8: sbfx            x6, x7, #1, #0x1f
    //     0x6086ec: tbz             w7, #0, #0x6086f4
    //     0x6086f0: ldur            x6, [x7, #7]
    // 0x6086f4: add             w7, w1, w6
    // 0x6086f8: ubfx            x0, x0, #0, #0x20
    // 0x6086fc: add             w6, w7, w0
    // 0x608700: lsl             w0, w6, #1
    // 0x608704: tst             x6, #0xc0000000
    // 0x608708: b.eq            #0x60873c
    // 0x60870c: r0 = inline_Allocate_Mint()
    //     0x60870c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x608710: add             x0, x0, #0x10
    //     0x608714: cmp             x1, x0
    //     0x608718: b.ls            #0x60a6a0
    //     0x60871c: str             x0, [THR, #0x60]  ; THR::top
    //     0x608720: sub             x0, x0, #0xf
    //     0x608724: movz            x1, #0xd15c
    //     0x608728: movk            x1, #0x3, lsl #16
    //     0x60872c: stur            x1, [x0, #-1]
    // 0x608730: dmb             ishst
    // 0x608734: ubfx            x1, x6, #0, #0x20
    // 0x608738: StoreField: r0->field_7 = r1
    //     0x608738: stur            x1, [x0, #7]
    // 0x60873c: StoreField: r3->field_7 = r0
    //     0x60873c: stur            w0, [x3, #7]
    //     0x608740: tbz             w0, #0, #0x60875c
    //     0x608744: ldurb           w16, [x3, #-1]
    //     0x608748: ldurb           w17, [x0, #-1]
    //     0x60874c: and             x16, x17, x16, lsr #2
    //     0x608750: tst             x16, HEAP, lsr #32
    //     0x608754: b.eq            #0x60875c
    //     0x608758: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x60875c: LoadField: r0 = r5->field_b
    //     0x60875c: ldur            w0, [x5, #0xb]
    // 0x608760: r1 = LoadInt32Instr(r0)
    //     0x608760: sbfx            x1, x0, #1, #0x1f
    // 0x608764: mov             x0, x1
    // 0x608768: mov             x1, x2
    // 0x60876c: cmp             x1, x0
    // 0x608770: b.hs            #0x60a6c0
    // 0x608774: LoadField: r0 = r5->field_f
    //     0x608774: ldur            w0, [x5, #0xf]
    // 0x608778: DecompressPointer r0
    //     0x608778: add             x0, x0, HEAP, lsl #32
    // 0x60877c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x60877c: add             x16, x0, x2, lsl #2
    //     0x608780: ldur            w1, [x16, #0xf]
    // 0x608784: DecompressPointer r1
    //     0x608784: add             x1, x1, HEAP, lsl #32
    // 0x608788: LoadField: r0 = r1->field_b
    //     0x608788: ldur            w0, [x1, #0xb]
    // 0x60878c: DecompressPointer r0
    //     0x60878c: add             x0, x0, HEAP, lsl #32
    // 0x608790: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x608794: cmp             w0, w16
    // 0x608798: b.eq            #0x60a6c4
    // 0x60879c: r7 = LoadInt32Instr(r0)
    //     0x60879c: sbfx            x7, x0, #1, #0x1f
    //     0x6087a0: tbz             w0, #0, #0x6087a8
    //     0x6087a4: ldur            x7, [x0, #7]
    // 0x6087a8: ubfx            x4, x4, #0, #0x20
    // 0x6087ac: add             x8, x4, x7
    // 0x6087b0: mov             x4, x8
    // 0x6087b4: ubfx            x4, x4, #0, #0x20
    // 0x6087b8: lsl             w0, w4, #1
    // 0x6087bc: tst             x4, #0xc0000000
    // 0x6087c0: b.eq            #0x6087f4
    // 0x6087c4: r0 = inline_Allocate_Mint()
    //     0x6087c4: ldp             x0, x7, [THR, #0x60]  ; THR::top
    //     0x6087c8: add             x0, x0, #0x10
    //     0x6087cc: cmp             x7, x0
    //     0x6087d0: b.ls            #0x60a6cc
    //     0x6087d4: str             x0, [THR, #0x60]  ; THR::top
    //     0x6087d8: sub             x0, x0, #0xf
    //     0x6087dc: movz            x7, #0xd15c
    //     0x6087e0: movk            x7, #0x3, lsl #16
    //     0x6087e4: stur            x7, [x0, #-1]
    // 0x6087e8: dmb             ishst
    // 0x6087ec: ubfx            x7, x4, #0, #0x20
    // 0x6087f0: StoreField: r0->field_7 = r7
    //     0x6087f0: stur            x7, [x0, #7]
    // 0x6087f4: StoreField: r3->field_b = r0
    //     0x6087f4: stur            w0, [x3, #0xb]
    //     0x6087f8: tbz             w0, #0, #0x608814
    //     0x6087fc: ldurb           w16, [x3, #-1]
    //     0x608800: ldurb           w17, [x0, #-1]
    //     0x608804: and             x16, x17, x16, lsr #2
    //     0x608808: tst             x16, HEAP, lsr #32
    //     0x60880c: b.eq            #0x608814
    //     0x608810: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x608814: mov             x0, x4
    // 0x608818: ubfx            x0, x0, #0, #0x20
    // 0x60881c: cmp             x8, x0
    // 0x608820: b.eq            #0x60882c
    // 0x608824: r0 = 1
    //     0x608824: movz            x0, #0x1
    // 0x608828: b               #0x608830
    // 0x60882c: r0 = 0
    //     0x60882c: movz            x0, #0
    // 0x608830: ldur            x7, [fp, #-0xa8]
    // 0x608834: LoadField: r8 = r1->field_7
    //     0x608834: ldur            w8, [x1, #7]
    // 0x608838: DecompressPointer r8
    //     0x608838: add             x8, x8, HEAP, lsl #32
    // 0x60883c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x608840: cmp             w8, w16
    // 0x608844: b.eq            #0x60a6f4
    // 0x608848: r1 = LoadInt32Instr(r8)
    //     0x608848: sbfx            x1, x8, #1, #0x1f
    //     0x60884c: tbz             w8, #0, #0x608854
    //     0x608850: ldur            x1, [x8, #7]
    // 0x608854: add             w8, w6, w1
    // 0x608858: ubfx            x0, x0, #0, #0x20
    // 0x60885c: add             w6, w8, w0
    // 0x608860: lsl             w0, w6, #1
    // 0x608864: tst             x6, #0xc0000000
    // 0x608868: b.eq            #0x60889c
    // 0x60886c: r0 = inline_Allocate_Mint()
    //     0x60886c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x608870: add             x0, x0, #0x10
    //     0x608874: cmp             x1, x0
    //     0x608878: b.ls            #0x60a6fc
    //     0x60887c: str             x0, [THR, #0x60]  ; THR::top
    //     0x608880: sub             x0, x0, #0xf
    //     0x608884: movz            x1, #0xd15c
    //     0x608888: movk            x1, #0x3, lsl #16
    //     0x60888c: stur            x1, [x0, #-1]
    // 0x608890: dmb             ishst
    // 0x608894: ubfx            x1, x6, #0, #0x20
    // 0x608898: StoreField: r0->field_7 = r1
    //     0x608898: stur            x1, [x0, #7]
    // 0x60889c: StoreField: r3->field_7 = r0
    //     0x60889c: stur            w0, [x3, #7]
    //     0x6088a0: tbz             w0, #0, #0x6088bc
    //     0x6088a4: ldurb           w16, [x3, #-1]
    //     0x6088a8: ldurb           w17, [x0, #-1]
    //     0x6088ac: and             x16, x17, x16, lsr #2
    //     0x6088b0: tst             x16, HEAP, lsr #32
    //     0x6088b4: b.eq            #0x6088bc
    //     0x6088b8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6088bc: add             x8, x2, #1
    // 0x6088c0: stur            x8, [fp, #-0xc0]
    // 0x6088c4: LoadField: r0 = r7->field_b
    //     0x6088c4: ldur            w0, [x7, #0xb]
    // 0x6088c8: r1 = LoadInt32Instr(r0)
    //     0x6088c8: sbfx            x1, x0, #1, #0x1f
    // 0x6088cc: mov             x0, x1
    // 0x6088d0: mov             x1, x2
    // 0x6088d4: cmp             x1, x0
    // 0x6088d8: b.hs            #0x60a71c
    // 0x6088dc: LoadField: r0 = r7->field_f
    //     0x6088dc: ldur            w0, [x7, #0xf]
    // 0x6088e0: DecompressPointer r0
    //     0x6088e0: add             x0, x0, HEAP, lsl #32
    // 0x6088e4: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x6088e4: add             x16, x0, x2, lsl #2
    //     0x6088e8: ldur            w1, [x16, #0xf]
    // 0x6088ec: DecompressPointer r1
    //     0x6088ec: add             x1, x1, HEAP, lsl #32
    // 0x6088f0: LoadField: r0 = r1->field_b
    //     0x6088f0: ldur            w0, [x1, #0xb]
    // 0x6088f4: DecompressPointer r0
    //     0x6088f4: add             x0, x0, HEAP, lsl #32
    // 0x6088f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6088fc: cmp             w0, w16
    // 0x608900: b.eq            #0x60a720
    // 0x608904: r2 = LoadInt32Instr(r0)
    //     0x608904: sbfx            x2, x0, #1, #0x1f
    //     0x608908: tbz             w0, #0, #0x608910
    //     0x60890c: ldur            x2, [x0, #7]
    // 0x608910: ubfx            x4, x4, #0, #0x20
    // 0x608914: add             x9, x4, x2
    // 0x608918: mov             x2, x9
    // 0x60891c: ubfx            x2, x2, #0, #0x20
    // 0x608920: lsl             w0, w2, #1
    // 0x608924: tst             x2, #0xc0000000
    // 0x608928: b.eq            #0x60895c
    // 0x60892c: r0 = inline_Allocate_Mint()
    //     0x60892c: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x608930: add             x0, x0, #0x10
    //     0x608934: cmp             x4, x0
    //     0x608938: b.ls            #0x60a728
    //     0x60893c: str             x0, [THR, #0x60]  ; THR::top
    //     0x608940: sub             x0, x0, #0xf
    //     0x608944: movz            x4, #0xd15c
    //     0x608948: movk            x4, #0x3, lsl #16
    //     0x60894c: stur            x4, [x0, #-1]
    // 0x608950: dmb             ishst
    // 0x608954: ubfx            x4, x2, #0, #0x20
    // 0x608958: StoreField: r0->field_7 = r4
    //     0x608958: stur            x4, [x0, #7]
    // 0x60895c: StoreField: r3->field_b = r0
    //     0x60895c: stur            w0, [x3, #0xb]
    //     0x608960: tbz             w0, #0, #0x60897c
    //     0x608964: ldurb           w16, [x3, #-1]
    //     0x608968: ldurb           w17, [x0, #-1]
    //     0x60896c: and             x16, x17, x16, lsr #2
    //     0x608970: tst             x16, HEAP, lsr #32
    //     0x608974: b.eq            #0x60897c
    //     0x608978: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x60897c: mov             x0, x2
    // 0x608980: ubfx            x0, x0, #0, #0x20
    // 0x608984: cmp             x9, x0
    // 0x608988: b.eq            #0x608994
    // 0x60898c: r0 = 1
    //     0x60898c: movz            x0, #0x1
    // 0x608990: b               #0x608998
    // 0x608994: r0 = 0
    //     0x608994: movz            x0, #0
    // 0x608998: ldur            x4, [fp, #-0x78]
    // 0x60899c: LoadField: r10 = r1->field_7
    //     0x60899c: ldur            w10, [x1, #7]
    // 0x6089a0: DecompressPointer r10
    //     0x6089a0: add             x10, x10, HEAP, lsl #32
    // 0x6089a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6089a8: cmp             w10, w16
    // 0x6089ac: b.eq            #0x60a750
    // 0x6089b0: r1 = LoadInt32Instr(r10)
    //     0x6089b0: sbfx            x1, x10, #1, #0x1f
    //     0x6089b4: tbz             w10, #0, #0x6089bc
    //     0x6089b8: ldur            x1, [x10, #7]
    // 0x6089bc: add             w9, w6, w1
    // 0x6089c0: ubfx            x0, x0, #0, #0x20
    // 0x6089c4: add             w1, w9, w0
    // 0x6089c8: lsl             w0, w1, #1
    // 0x6089cc: tst             x1, #0xc0000000
    // 0x6089d0: b.eq            #0x608a04
    // 0x6089d4: r0 = inline_Allocate_Mint()
    //     0x6089d4: ldp             x0, x6, [THR, #0x60]  ; THR::top
    //     0x6089d8: add             x0, x0, #0x10
    //     0x6089dc: cmp             x6, x0
    //     0x6089e0: b.ls            #0x60a758
    //     0x6089e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x6089e8: sub             x0, x0, #0xf
    //     0x6089ec: movz            x6, #0xd15c
    //     0x6089f0: movk            x6, #0x3, lsl #16
    //     0x6089f4: stur            x6, [x0, #-1]
    // 0x6089f8: dmb             ishst
    // 0x6089fc: ubfx            x6, x1, #0, #0x20
    // 0x608a00: StoreField: r0->field_7 = r6
    //     0x608a00: stur            x6, [x0, #7]
    // 0x608a04: StoreField: r3->field_7 = r0
    //     0x608a04: stur            w0, [x3, #7]
    //     0x608a08: tbz             w0, #0, #0x608a24
    //     0x608a0c: ldurb           w16, [x3, #-1]
    //     0x608a10: ldurb           w17, [x0, #-1]
    //     0x608a14: and             x16, x17, x16, lsr #2
    //     0x608a18: tst             x16, HEAP, lsr #32
    //     0x608a1c: b.eq            #0x608a24
    //     0x608a20: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x608a24: LoadField: r0 = r4->field_b
    //     0x608a24: ldur            w0, [x4, #0xb]
    // 0x608a28: DecompressPointer r0
    //     0x608a28: add             x0, x0, HEAP, lsl #32
    // 0x608a2c: r6 = LoadInt32Instr(r0)
    //     0x608a2c: sbfx            x6, x0, #1, #0x1f
    //     0x608a30: tbz             w0, #0, #0x608a38
    //     0x608a34: ldur            x6, [x0, #7]
    // 0x608a38: ubfx            x2, x2, #0, #0x20
    // 0x608a3c: add             x9, x6, x2
    // 0x608a40: mov             x2, x9
    // 0x608a44: ubfx            x2, x2, #0, #0x20
    // 0x608a48: lsl             w0, w2, #1
    // 0x608a4c: tst             x2, #0xc0000000
    // 0x608a50: b.eq            #0x608a84
    // 0x608a54: r0 = inline_Allocate_Mint()
    //     0x608a54: ldp             x0, x6, [THR, #0x60]  ; THR::top
    //     0x608a58: add             x0, x0, #0x10
    //     0x608a5c: cmp             x6, x0
    //     0x608a60: b.ls            #0x60a780
    //     0x608a64: str             x0, [THR, #0x60]  ; THR::top
    //     0x608a68: sub             x0, x0, #0xf
    //     0x608a6c: movz            x6, #0xd15c
    //     0x608a70: movk            x6, #0x3, lsl #16
    //     0x608a74: stur            x6, [x0, #-1]
    // 0x608a78: dmb             ishst
    // 0x608a7c: ubfx            x6, x2, #0, #0x20
    // 0x608a80: StoreField: r0->field_7 = r6
    //     0x608a80: stur            x6, [x0, #7]
    // 0x608a84: StoreField: r4->field_b = r0
    //     0x608a84: stur            w0, [x4, #0xb]
    //     0x608a88: tbz             w0, #0, #0x608aa4
    //     0x608a8c: ldurb           w16, [x4, #-1]
    //     0x608a90: ldurb           w17, [x0, #-1]
    //     0x608a94: and             x16, x17, x16, lsr #2
    //     0x608a98: tst             x16, HEAP, lsr #32
    //     0x608a9c: b.eq            #0x608aa4
    //     0x608aa0: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x608aa4: ubfx            x2, x2, #0, #0x20
    // 0x608aa8: cmp             x9, x2
    // 0x608aac: b.eq            #0x608ab8
    // 0x608ab0: r0 = 1
    //     0x608ab0: movz            x0, #0x1
    // 0x608ab4: b               #0x608abc
    // 0x608ab8: r0 = 0
    //     0x608ab8: movz            x0, #0
    // 0x608abc: LoadField: r2 = r4->field_7
    //     0x608abc: ldur            w2, [x4, #7]
    // 0x608ac0: DecompressPointer r2
    //     0x608ac0: add             x2, x2, HEAP, lsl #32
    // 0x608ac4: r6 = LoadInt32Instr(r2)
    //     0x608ac4: sbfx            x6, x2, #1, #0x1f
    //     0x608ac8: tbz             w2, #0, #0x608ad0
    //     0x608acc: ldur            x6, [x2, #7]
    // 0x608ad0: add             w2, w6, w1
    // 0x608ad4: ubfx            x0, x0, #0, #0x20
    // 0x608ad8: add             w1, w2, w0
    // 0x608adc: lsl             w0, w1, #1
    // 0x608ae0: tst             x1, #0xc0000000
    // 0x608ae4: b.eq            #0x608b18
    // 0x608ae8: r0 = inline_Allocate_Mint()
    //     0x608ae8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x608aec: add             x0, x0, #0x10
    //     0x608af0: cmp             x2, x0
    //     0x608af4: b.ls            #0x60a7a8
    //     0x608af8: str             x0, [THR, #0x60]  ; THR::top
    //     0x608afc: sub             x0, x0, #0xf
    //     0x608b00: movz            x2, #0xd15c
    //     0x608b04: movk            x2, #0x3, lsl #16
    //     0x608b08: stur            x2, [x0, #-1]
    // 0x608b0c: dmb             ishst
    // 0x608b10: ubfx            x2, x1, #0, #0x20
    // 0x608b14: StoreField: r0->field_7 = r2
    //     0x608b14: stur            x2, [x0, #7]
    // 0x608b18: StoreField: r4->field_7 = r0
    //     0x608b18: stur            w0, [x4, #7]
    //     0x608b1c: tbz             w0, #0, #0x608b38
    //     0x608b20: ldurb           w16, [x4, #-1]
    //     0x608b24: ldurb           w17, [x0, #-1]
    //     0x608b28: and             x16, x17, x16, lsr #2
    //     0x608b2c: tst             x16, HEAP, lsr #32
    //     0x608b30: b.eq            #0x608b38
    //     0x608b34: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x608b38: ldur            x1, [fp, #-8]
    // 0x608b3c: ldur            x2, [fp, #-0x48]
    // 0x608b40: r0 = _sum0()
    //     0x608b40: bl              #0x60aec4  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum0
    // 0x608b44: mov             x1, x0
    // 0x608b48: ldur            x4, [fp, #-0x38]
    // 0x608b4c: LoadField: r0 = r4->field_b
    //     0x608b4c: ldur            w0, [x4, #0xb]
    // 0x608b50: DecompressPointer r0
    //     0x608b50: add             x0, x0, HEAP, lsl #32
    // 0x608b54: LoadField: r2 = r1->field_b
    //     0x608b54: ldur            w2, [x1, #0xb]
    // 0x608b58: DecompressPointer r2
    //     0x608b58: add             x2, x2, HEAP, lsl #32
    // 0x608b5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x608b60: cmp             w2, w16
    // 0x608b64: b.eq            #0x60a7c8
    // 0x608b68: r3 = LoadInt32Instr(r0)
    //     0x608b68: sbfx            x3, x0, #1, #0x1f
    //     0x608b6c: tbz             w0, #0, #0x608b74
    //     0x608b70: ldur            x3, [x0, #7]
    // 0x608b74: r0 = LoadInt32Instr(r2)
    //     0x608b74: sbfx            x0, x2, #1, #0x1f
    //     0x608b78: tbz             w2, #0, #0x608b80
    //     0x608b7c: ldur            x0, [x2, #7]
    // 0x608b80: add             x2, x3, x0
    // 0x608b84: mov             x3, x2
    // 0x608b88: ubfx            x3, x3, #0, #0x20
    // 0x608b8c: lsl             w0, w3, #1
    // 0x608b90: tst             x3, #0xc0000000
    // 0x608b94: b.eq            #0x608bc8
    // 0x608b98: r0 = inline_Allocate_Mint()
    //     0x608b98: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x608b9c: add             x0, x0, #0x10
    //     0x608ba0: cmp             x5, x0
    //     0x608ba4: b.ls            #0x60a7d0
    //     0x608ba8: str             x0, [THR, #0x60]  ; THR::top
    //     0x608bac: sub             x0, x0, #0xf
    //     0x608bb0: movz            x5, #0xd15c
    //     0x608bb4: movk            x5, #0x3, lsl #16
    //     0x608bb8: stur            x5, [x0, #-1]
    // 0x608bbc: dmb             ishst
    // 0x608bc0: ubfx            x5, x3, #0, #0x20
    // 0x608bc4: StoreField: r0->field_7 = r5
    //     0x608bc4: stur            x5, [x0, #7]
    // 0x608bc8: StoreField: r4->field_b = r0
    //     0x608bc8: stur            w0, [x4, #0xb]
    //     0x608bcc: tbz             w0, #0, #0x608be8
    //     0x608bd0: ldurb           w16, [x4, #-1]
    //     0x608bd4: ldurb           w17, [x0, #-1]
    //     0x608bd8: and             x16, x17, x16, lsr #2
    //     0x608bdc: tst             x16, HEAP, lsr #32
    //     0x608be0: b.eq            #0x608be8
    //     0x608be4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x608be8: ubfx            x3, x3, #0, #0x20
    // 0x608bec: cmp             x2, x3
    // 0x608bf0: b.eq            #0x608bfc
    // 0x608bf4: r0 = 1
    //     0x608bf4: movz            x0, #0x1
    // 0x608bf8: b               #0x608c00
    // 0x608bfc: r0 = 0
    //     0x608bfc: movz            x0, #0
    // 0x608c00: LoadField: r2 = r4->field_7
    //     0x608c00: ldur            w2, [x4, #7]
    // 0x608c04: DecompressPointer r2
    //     0x608c04: add             x2, x2, HEAP, lsl #32
    // 0x608c08: LoadField: r3 = r1->field_7
    //     0x608c08: ldur            w3, [x1, #7]
    // 0x608c0c: DecompressPointer r3
    //     0x608c0c: add             x3, x3, HEAP, lsl #32
    // 0x608c10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x608c14: cmp             w3, w16
    // 0x608c18: b.eq            #0x60a7e8
    // 0x608c1c: r1 = LoadInt32Instr(r2)
    //     0x608c1c: sbfx            x1, x2, #1, #0x1f
    //     0x608c20: tbz             w2, #0, #0x608c28
    //     0x608c24: ldur            x1, [x2, #7]
    // 0x608c28: r2 = LoadInt32Instr(r3)
    //     0x608c28: sbfx            x2, x3, #1, #0x1f
    //     0x608c2c: tbz             w3, #0, #0x608c34
    //     0x608c30: ldur            x2, [x3, #7]
    // 0x608c34: add             w3, w1, w2
    // 0x608c38: ubfx            x0, x0, #0, #0x20
    // 0x608c3c: add             w1, w3, w0
    // 0x608c40: lsl             w0, w1, #1
    // 0x608c44: tst             x1, #0xc0000000
    // 0x608c48: b.eq            #0x608c7c
    // 0x608c4c: r0 = inline_Allocate_Mint()
    //     0x608c4c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x608c50: add             x0, x0, #0x10
    //     0x608c54: cmp             x2, x0
    //     0x608c58: b.ls            #0x60a7f0
    //     0x608c5c: str             x0, [THR, #0x60]  ; THR::top
    //     0x608c60: sub             x0, x0, #0xf
    //     0x608c64: movz            x2, #0xd15c
    //     0x608c68: movk            x2, #0x3, lsl #16
    //     0x608c6c: stur            x2, [x0, #-1]
    // 0x608c70: dmb             ishst
    // 0x608c74: ubfx            x2, x1, #0, #0x20
    // 0x608c78: StoreField: r0->field_7 = r2
    //     0x608c78: stur            x2, [x0, #7]
    // 0x608c7c: StoreField: r4->field_7 = r0
    //     0x608c7c: stur            w0, [x4, #7]
    //     0x608c80: tbz             w0, #0, #0x608c9c
    //     0x608c84: ldurb           w16, [x4, #-1]
    //     0x608c88: ldurb           w17, [x0, #-1]
    //     0x608c8c: and             x16, x17, x16, lsr #2
    //     0x608c90: tst             x16, HEAP, lsr #32
    //     0x608c94: b.eq            #0x608c9c
    //     0x608c98: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x608c9c: ldur            x1, [fp, #-8]
    // 0x608ca0: ldur            x2, [fp, #-0x48]
    // 0x608ca4: ldur            x3, [fp, #-0x58]
    // 0x608ca8: ldur            x5, [fp, #-0x68]
    // 0x608cac: r0 = _maj()
    //     0x608cac: bl              #0x60adb8  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_maj
    // 0x608cb0: mov             x1, x0
    // 0x608cb4: ldur            x3, [fp, #-0x38]
    // 0x608cb8: LoadField: r0 = r3->field_b
    //     0x608cb8: ldur            w0, [x3, #0xb]
    // 0x608cbc: DecompressPointer r0
    //     0x608cbc: add             x0, x0, HEAP, lsl #32
    // 0x608cc0: LoadField: r2 = r1->field_b
    //     0x608cc0: ldur            w2, [x1, #0xb]
    // 0x608cc4: DecompressPointer r2
    //     0x608cc4: add             x2, x2, HEAP, lsl #32
    // 0x608cc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x608ccc: cmp             w2, w16
    // 0x608cd0: b.eq            #0x60a800
    // 0x608cd4: r4 = LoadInt32Instr(r0)
    //     0x608cd4: sbfx            x4, x0, #1, #0x1f
    //     0x608cd8: tbz             w0, #0, #0x608ce0
    //     0x608cdc: ldur            x4, [x0, #7]
    // 0x608ce0: r0 = LoadInt32Instr(r2)
    //     0x608ce0: sbfx            x0, x2, #1, #0x1f
    //     0x608ce4: tbz             w2, #0, #0x608cec
    //     0x608ce8: ldur            x0, [x2, #7]
    // 0x608cec: add             x2, x4, x0
    // 0x608cf0: mov             x4, x2
    // 0x608cf4: ubfx            x4, x4, #0, #0x20
    // 0x608cf8: lsl             w0, w4, #1
    // 0x608cfc: tst             x4, #0xc0000000
    // 0x608d00: b.eq            #0x608d34
    // 0x608d04: r0 = inline_Allocate_Mint()
    //     0x608d04: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x608d08: add             x0, x0, #0x10
    //     0x608d0c: cmp             x5, x0
    //     0x608d10: b.ls            #0x60a808
    //     0x608d14: str             x0, [THR, #0x60]  ; THR::top
    //     0x608d18: sub             x0, x0, #0xf
    //     0x608d1c: movz            x5, #0xd15c
    //     0x608d20: movk            x5, #0x3, lsl #16
    //     0x608d24: stur            x5, [x0, #-1]
    // 0x608d28: dmb             ishst
    // 0x608d2c: ubfx            x5, x4, #0, #0x20
    // 0x608d30: StoreField: r0->field_7 = r5
    //     0x608d30: stur            x5, [x0, #7]
    // 0x608d34: StoreField: r3->field_b = r0
    //     0x608d34: stur            w0, [x3, #0xb]
    //     0x608d38: tbz             w0, #0, #0x608d54
    //     0x608d3c: ldurb           w16, [x3, #-1]
    //     0x608d40: ldurb           w17, [x0, #-1]
    //     0x608d44: and             x16, x17, x16, lsr #2
    //     0x608d48: tst             x16, HEAP, lsr #32
    //     0x608d4c: b.eq            #0x608d54
    //     0x608d50: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x608d54: ubfx            x4, x4, #0, #0x20
    // 0x608d58: cmp             x2, x4
    // 0x608d5c: b.eq            #0x608d68
    // 0x608d60: r0 = 1
    //     0x608d60: movz            x0, #0x1
    // 0x608d64: b               #0x608d6c
    // 0x608d68: r0 = 0
    //     0x608d68: movz            x0, #0
    // 0x608d6c: ldur            x4, [fp, #-0x20]
    // 0x608d70: LoadField: r2 = r3->field_7
    //     0x608d70: ldur            w2, [x3, #7]
    // 0x608d74: DecompressPointer r2
    //     0x608d74: add             x2, x2, HEAP, lsl #32
    // 0x608d78: LoadField: r5 = r1->field_7
    //     0x608d78: ldur            w5, [x1, #7]
    // 0x608d7c: DecompressPointer r5
    //     0x608d7c: add             x5, x5, HEAP, lsl #32
    // 0x608d80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x608d84: cmp             w5, w16
    // 0x608d88: b.eq            #0x60a820
    // 0x608d8c: r1 = LoadInt32Instr(r2)
    //     0x608d8c: sbfx            x1, x2, #1, #0x1f
    //     0x608d90: tbz             w2, #0, #0x608d98
    //     0x608d94: ldur            x1, [x2, #7]
    // 0x608d98: r2 = LoadInt32Instr(r5)
    //     0x608d98: sbfx            x2, x5, #1, #0x1f
    //     0x608d9c: tbz             w5, #0, #0x608da4
    //     0x608da0: ldur            x2, [x5, #7]
    // 0x608da4: add             w5, w1, w2
    // 0x608da8: ubfx            x0, x0, #0, #0x20
    // 0x608dac: add             w1, w5, w0
    // 0x608db0: lsl             w0, w1, #1
    // 0x608db4: tst             x1, #0xc0000000
    // 0x608db8: b.eq            #0x608dec
    // 0x608dbc: r0 = inline_Allocate_Mint()
    //     0x608dbc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x608dc0: add             x0, x0, #0x10
    //     0x608dc4: cmp             x2, x0
    //     0x608dc8: b.ls            #0x60a828
    //     0x608dcc: str             x0, [THR, #0x60]  ; THR::top
    //     0x608dd0: sub             x0, x0, #0xf
    //     0x608dd4: movz            x2, #0xd15c
    //     0x608dd8: movk            x2, #0x3, lsl #16
    //     0x608ddc: stur            x2, [x0, #-1]
    // 0x608de0: dmb             ishst
    // 0x608de4: ubfx            x2, x1, #0, #0x20
    // 0x608de8: StoreField: r0->field_7 = r2
    //     0x608de8: stur            x2, [x0, #7]
    // 0x608dec: StoreField: r3->field_7 = r0
    //     0x608dec: stur            w0, [x3, #7]
    //     0x608df0: tbz             w0, #0, #0x608e0c
    //     0x608df4: ldurb           w16, [x3, #-1]
    //     0x608df8: ldurb           w17, [x0, #-1]
    //     0x608dfc: and             x16, x17, x16, lsr #2
    //     0x608e00: tst             x16, HEAP, lsr #32
    //     0x608e04: b.eq            #0x608e0c
    //     0x608e08: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x608e0c: ldur            x1, [fp, #-8]
    // 0x608e10: ldur            x2, [fp, #-0x78]
    // 0x608e14: r0 = _sum1()
    //     0x608e14: bl              #0x60b700  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum1
    // 0x608e18: mov             x1, x0
    // 0x608e1c: ldur            x2, [fp, #-0x20]
    // 0x608e20: LoadField: r0 = r2->field_b
    //     0x608e20: ldur            w0, [x2, #0xb]
    // 0x608e24: DecompressPointer r0
    //     0x608e24: add             x0, x0, HEAP, lsl #32
    // 0x608e28: LoadField: r3 = r1->field_b
    //     0x608e28: ldur            w3, [x1, #0xb]
    // 0x608e2c: DecompressPointer r3
    //     0x608e2c: add             x3, x3, HEAP, lsl #32
    // 0x608e30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x608e34: cmp             w3, w16
    // 0x608e38: b.eq            #0x60a840
    // 0x608e3c: r4 = LoadInt32Instr(r0)
    //     0x608e3c: sbfx            x4, x0, #1, #0x1f
    //     0x608e40: tbz             w0, #0, #0x608e48
    //     0x608e44: ldur            x4, [x0, #7]
    // 0x608e48: r0 = LoadInt32Instr(r3)
    //     0x608e48: sbfx            x0, x3, #1, #0x1f
    //     0x608e4c: tbz             w3, #0, #0x608e54
    //     0x608e50: ldur            x0, [x3, #7]
    // 0x608e54: add             x3, x4, x0
    // 0x608e58: mov             x4, x3
    // 0x608e5c: ubfx            x4, x4, #0, #0x20
    // 0x608e60: lsl             w0, w4, #1
    // 0x608e64: tst             x4, #0xc0000000
    // 0x608e68: b.eq            #0x608e9c
    // 0x608e6c: r0 = inline_Allocate_Mint()
    //     0x608e6c: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x608e70: add             x0, x0, #0x10
    //     0x608e74: cmp             x5, x0
    //     0x608e78: b.ls            #0x60a848
    //     0x608e7c: str             x0, [THR, #0x60]  ; THR::top
    //     0x608e80: sub             x0, x0, #0xf
    //     0x608e84: movz            x5, #0xd15c
    //     0x608e88: movk            x5, #0x3, lsl #16
    //     0x608e8c: stur            x5, [x0, #-1]
    // 0x608e90: dmb             ishst
    // 0x608e94: ubfx            x5, x4, #0, #0x20
    // 0x608e98: StoreField: r0->field_7 = r5
    //     0x608e98: stur            x5, [x0, #7]
    // 0x608e9c: StoreField: r2->field_b = r0
    //     0x608e9c: stur            w0, [x2, #0xb]
    //     0x608ea0: tbz             w0, #0, #0x608ebc
    //     0x608ea4: ldurb           w16, [x2, #-1]
    //     0x608ea8: ldurb           w17, [x0, #-1]
    //     0x608eac: and             x16, x17, x16, lsr #2
    //     0x608eb0: tst             x16, HEAP, lsr #32
    //     0x608eb4: b.eq            #0x608ebc
    //     0x608eb8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x608ebc: ubfx            x4, x4, #0, #0x20
    // 0x608ec0: cmp             x3, x4
    // 0x608ec4: b.eq            #0x608ed0
    // 0x608ec8: r0 = 1
    //     0x608ec8: movz            x0, #0x1
    // 0x608ecc: b               #0x608ed4
    // 0x608ed0: r0 = 0
    //     0x608ed0: movz            x0, #0
    // 0x608ed4: LoadField: r3 = r2->field_7
    //     0x608ed4: ldur            w3, [x2, #7]
    // 0x608ed8: DecompressPointer r3
    //     0x608ed8: add             x3, x3, HEAP, lsl #32
    // 0x608edc: LoadField: r4 = r1->field_7
    //     0x608edc: ldur            w4, [x1, #7]
    // 0x608ee0: DecompressPointer r4
    //     0x608ee0: add             x4, x4, HEAP, lsl #32
    // 0x608ee4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x608ee8: cmp             w4, w16
    // 0x608eec: b.eq            #0x60a860
    // 0x608ef0: r1 = LoadInt32Instr(r3)
    //     0x608ef0: sbfx            x1, x3, #1, #0x1f
    //     0x608ef4: tbz             w3, #0, #0x608efc
    //     0x608ef8: ldur            x1, [x3, #7]
    // 0x608efc: r3 = LoadInt32Instr(r4)
    //     0x608efc: sbfx            x3, x4, #1, #0x1f
    //     0x608f00: tbz             w4, #0, #0x608f08
    //     0x608f04: ldur            x3, [x4, #7]
    // 0x608f08: add             w4, w1, w3
    // 0x608f0c: ubfx            x0, x0, #0, #0x20
    // 0x608f10: add             w1, w4, w0
    // 0x608f14: lsl             w0, w1, #1
    // 0x608f18: tst             x1, #0xc0000000
    // 0x608f1c: b.eq            #0x608f50
    // 0x608f20: r0 = inline_Allocate_Mint()
    //     0x608f20: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x608f24: add             x0, x0, #0x10
    //     0x608f28: cmp             x3, x0
    //     0x608f2c: b.ls            #0x60a868
    //     0x608f30: str             x0, [THR, #0x60]  ; THR::top
    //     0x608f34: sub             x0, x0, #0xf
    //     0x608f38: movz            x3, #0xd15c
    //     0x608f3c: movk            x3, #0x3, lsl #16
    //     0x608f40: stur            x3, [x0, #-1]
    // 0x608f44: dmb             ishst
    // 0x608f48: ubfx            x3, x1, #0, #0x20
    // 0x608f4c: StoreField: r0->field_7 = r3
    //     0x608f4c: stur            x3, [x0, #7]
    // 0x608f50: StoreField: r2->field_7 = r0
    //     0x608f50: stur            w0, [x2, #7]
    //     0x608f54: tbz             w0, #0, #0x608f70
    //     0x608f58: ldurb           w16, [x2, #-1]
    //     0x608f5c: ldurb           w17, [x0, #-1]
    //     0x608f60: and             x16, x17, x16, lsr #2
    //     0x608f64: tst             x16, HEAP, lsr #32
    //     0x608f68: b.eq            #0x608f70
    //     0x608f6c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x608f70: r0 = Register64()
    //     0x608f70: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x608f74: mov             x3, x0
    // 0x608f78: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x608f7c: stur            x3, [fp, #-0xb8]
    // 0x608f80: StoreField: r3->field_7 = r0
    //     0x608f80: stur            w0, [x3, #7]
    // 0x608f84: StoreField: r3->field_b = r0
    //     0x608f84: stur            w0, [x3, #0xb]
    // 0x608f88: str             NULL, [SP]
    // 0x608f8c: mov             x1, x3
    // 0x608f90: ldur            x2, [fp, #-0x78]
    // 0x608f94: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x608f94: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x608f98: r0 = set()
    //     0x608f98: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x608f9c: ldur            x1, [fp, #-0xb8]
    // 0x608fa0: ldur            x2, [fp, #-0x88]
    // 0x608fa4: r0 = and()
    //     0x608fa4: bl              #0x60b5d4  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x608fa8: r0 = Register64()
    //     0x608fa8: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x608fac: mov             x3, x0
    // 0x608fb0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x608fb4: stur            x3, [fp, #-0xc8]
    // 0x608fb8: StoreField: r3->field_7 = r0
    //     0x608fb8: stur            w0, [x3, #7]
    // 0x608fbc: StoreField: r3->field_b = r0
    //     0x608fbc: stur            w0, [x3, #0xb]
    // 0x608fc0: str             NULL, [SP]
    // 0x608fc4: mov             x1, x3
    // 0x608fc8: ldur            x2, [fp, #-0x78]
    // 0x608fcc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x608fcc: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x608fd0: r0 = set()
    //     0x608fd0: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x608fd4: ldur            x1, [fp, #-0xc8]
    // 0x608fd8: r0 = not()
    //     0x608fd8: bl              #0x60b48c  ; [package:pointycastle/src/ufixnum.dart] Register64::not
    // 0x608fdc: ldur            x1, [fp, #-0xc8]
    // 0x608fe0: ldur            x2, [fp, #-0x98]
    // 0x608fe4: r0 = and()
    //     0x608fe4: bl              #0x60b5d4  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x608fe8: ldur            x1, [fp, #-0xb8]
    // 0x608fec: ldur            x2, [fp, #-0xc8]
    // 0x608ff0: r0 = xor()
    //     0x608ff0: bl              #0x60e208  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x608ff4: ldur            x3, [fp, #-0x20]
    // 0x608ff8: LoadField: r0 = r3->field_b
    //     0x608ff8: ldur            w0, [x3, #0xb]
    // 0x608ffc: DecompressPointer r0
    //     0x608ffc: add             x0, x0, HEAP, lsl #32
    // 0x609000: ldur            x1, [fp, #-0xb8]
    // 0x609004: LoadField: r2 = r1->field_b
    //     0x609004: ldur            w2, [x1, #0xb]
    // 0x609008: DecompressPointer r2
    //     0x609008: add             x2, x2, HEAP, lsl #32
    // 0x60900c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x609010: cmp             w2, w16
    // 0x609014: b.eq            #0x60a878
    // 0x609018: r4 = LoadInt32Instr(r0)
    //     0x609018: sbfx            x4, x0, #1, #0x1f
    //     0x60901c: tbz             w0, #0, #0x609024
    //     0x609020: ldur            x4, [x0, #7]
    // 0x609024: r0 = LoadInt32Instr(r2)
    //     0x609024: sbfx            x0, x2, #1, #0x1f
    //     0x609028: tbz             w2, #0, #0x609030
    //     0x60902c: ldur            x0, [x2, #7]
    // 0x609030: add             x2, x4, x0
    // 0x609034: mov             x4, x2
    // 0x609038: ubfx            x4, x4, #0, #0x20
    // 0x60903c: lsl             w0, w4, #1
    // 0x609040: tst             x4, #0xc0000000
    // 0x609044: b.eq            #0x609078
    // 0x609048: r0 = inline_Allocate_Mint()
    //     0x609048: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x60904c: add             x0, x0, #0x10
    //     0x609050: cmp             x5, x0
    //     0x609054: b.ls            #0x60a880
    //     0x609058: str             x0, [THR, #0x60]  ; THR::top
    //     0x60905c: sub             x0, x0, #0xf
    //     0x609060: movz            x5, #0xd15c
    //     0x609064: movk            x5, #0x3, lsl #16
    //     0x609068: stur            x5, [x0, #-1]
    // 0x60906c: dmb             ishst
    // 0x609070: ubfx            x5, x4, #0, #0x20
    // 0x609074: StoreField: r0->field_7 = r5
    //     0x609074: stur            x5, [x0, #7]
    // 0x609078: StoreField: r3->field_b = r0
    //     0x609078: stur            w0, [x3, #0xb]
    //     0x60907c: tbz             w0, #0, #0x609098
    //     0x609080: ldurb           w16, [x3, #-1]
    //     0x609084: ldurb           w17, [x0, #-1]
    //     0x609088: and             x16, x17, x16, lsr #2
    //     0x60908c: tst             x16, HEAP, lsr #32
    //     0x609090: b.eq            #0x609098
    //     0x609094: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x609098: mov             x0, x4
    // 0x60909c: ubfx            x0, x0, #0, #0x20
    // 0x6090a0: cmp             x2, x0
    // 0x6090a4: b.eq            #0x6090b0
    // 0x6090a8: r0 = 1
    //     0x6090a8: movz            x0, #0x1
    // 0x6090ac: b               #0x6090b4
    // 0x6090b0: r0 = 0
    //     0x6090b0: movz            x0, #0
    // 0x6090b4: ldur            x5, [fp, #-0xc0]
    // 0x6090b8: ldur            x2, [fp, #-0xb0]
    // 0x6090bc: LoadField: r6 = r3->field_7
    //     0x6090bc: ldur            w6, [x3, #7]
    // 0x6090c0: DecompressPointer r6
    //     0x6090c0: add             x6, x6, HEAP, lsl #32
    // 0x6090c4: LoadField: r7 = r1->field_7
    //     0x6090c4: ldur            w7, [x1, #7]
    // 0x6090c8: DecompressPointer r7
    //     0x6090c8: add             x7, x7, HEAP, lsl #32
    // 0x6090cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6090d0: cmp             w7, w16
    // 0x6090d4: b.eq            #0x60a898
    // 0x6090d8: r1 = LoadInt32Instr(r6)
    //     0x6090d8: sbfx            x1, x6, #1, #0x1f
    //     0x6090dc: tbz             w6, #0, #0x6090e4
    //     0x6090e0: ldur            x1, [x6, #7]
    // 0x6090e4: r6 = LoadInt32Instr(r7)
    //     0x6090e4: sbfx            x6, x7, #1, #0x1f
    //     0x6090e8: tbz             w7, #0, #0x6090f0
    //     0x6090ec: ldur            x6, [x7, #7]
    // 0x6090f0: add             w7, w1, w6
    // 0x6090f4: ubfx            x0, x0, #0, #0x20
    // 0x6090f8: add             w6, w7, w0
    // 0x6090fc: lsl             w0, w6, #1
    // 0x609100: tst             x6, #0xc0000000
    // 0x609104: b.eq            #0x609138
    // 0x609108: r0 = inline_Allocate_Mint()
    //     0x609108: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x60910c: add             x0, x0, #0x10
    //     0x609110: cmp             x1, x0
    //     0x609114: b.ls            #0x60a8a0
    //     0x609118: str             x0, [THR, #0x60]  ; THR::top
    //     0x60911c: sub             x0, x0, #0xf
    //     0x609120: movz            x1, #0xd15c
    //     0x609124: movk            x1, #0x3, lsl #16
    //     0x609128: stur            x1, [x0, #-1]
    // 0x60912c: dmb             ishst
    // 0x609130: ubfx            x1, x6, #0, #0x20
    // 0x609134: StoreField: r0->field_7 = r1
    //     0x609134: stur            x1, [x0, #7]
    // 0x609138: StoreField: r3->field_7 = r0
    //     0x609138: stur            w0, [x3, #7]
    //     0x60913c: tbz             w0, #0, #0x609158
    //     0x609140: ldurb           w16, [x3, #-1]
    //     0x609144: ldurb           w17, [x0, #-1]
    //     0x609148: and             x16, x17, x16, lsr #2
    //     0x60914c: tst             x16, HEAP, lsr #32
    //     0x609150: b.eq            #0x609158
    //     0x609154: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x609158: LoadField: r0 = r2->field_b
    //     0x609158: ldur            w0, [x2, #0xb]
    // 0x60915c: r1 = LoadInt32Instr(r0)
    //     0x60915c: sbfx            x1, x0, #1, #0x1f
    // 0x609160: mov             x0, x1
    // 0x609164: mov             x1, x5
    // 0x609168: cmp             x1, x0
    // 0x60916c: b.hs            #0x60a8c0
    // 0x609170: LoadField: r0 = r2->field_f
    //     0x609170: ldur            w0, [x2, #0xf]
    // 0x609174: DecompressPointer r0
    //     0x609174: add             x0, x0, HEAP, lsl #32
    // 0x609178: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x609178: add             x16, x0, x5, lsl #2
    //     0x60917c: ldur            w1, [x16, #0xf]
    // 0x609180: DecompressPointer r1
    //     0x609180: add             x1, x1, HEAP, lsl #32
    // 0x609184: LoadField: r0 = r1->field_b
    //     0x609184: ldur            w0, [x1, #0xb]
    // 0x609188: DecompressPointer r0
    //     0x609188: add             x0, x0, HEAP, lsl #32
    // 0x60918c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x609190: cmp             w0, w16
    // 0x609194: b.eq            #0x60a8c4
    // 0x609198: r2 = LoadInt32Instr(r0)
    //     0x609198: sbfx            x2, x0, #1, #0x1f
    //     0x60919c: tbz             w0, #0, #0x6091a4
    //     0x6091a0: ldur            x2, [x0, #7]
    // 0x6091a4: ubfx            x4, x4, #0, #0x20
    // 0x6091a8: add             x7, x4, x2
    // 0x6091ac: mov             x2, x7
    // 0x6091b0: ubfx            x2, x2, #0, #0x20
    // 0x6091b4: lsl             w0, w2, #1
    // 0x6091b8: tst             x2, #0xc0000000
    // 0x6091bc: b.eq            #0x6091f0
    // 0x6091c0: r0 = inline_Allocate_Mint()
    //     0x6091c0: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x6091c4: add             x0, x0, #0x10
    //     0x6091c8: cmp             x4, x0
    //     0x6091cc: b.ls            #0x60a8cc
    //     0x6091d0: str             x0, [THR, #0x60]  ; THR::top
    //     0x6091d4: sub             x0, x0, #0xf
    //     0x6091d8: movz            x4, #0xd15c
    //     0x6091dc: movk            x4, #0x3, lsl #16
    //     0x6091e0: stur            x4, [x0, #-1]
    // 0x6091e4: dmb             ishst
    // 0x6091e8: ubfx            x4, x2, #0, #0x20
    // 0x6091ec: StoreField: r0->field_7 = r4
    //     0x6091ec: stur            x4, [x0, #7]
    // 0x6091f0: StoreField: r3->field_b = r0
    //     0x6091f0: stur            w0, [x3, #0xb]
    //     0x6091f4: tbz             w0, #0, #0x609210
    //     0x6091f8: ldurb           w16, [x3, #-1]
    //     0x6091fc: ldurb           w17, [x0, #-1]
    //     0x609200: and             x16, x17, x16, lsr #2
    //     0x609204: tst             x16, HEAP, lsr #32
    //     0x609208: b.eq            #0x609210
    //     0x60920c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x609210: mov             x0, x2
    // 0x609214: ubfx            x0, x0, #0, #0x20
    // 0x609218: cmp             x7, x0
    // 0x60921c: b.eq            #0x609228
    // 0x609220: r0 = 1
    //     0x609220: movz            x0, #0x1
    // 0x609224: b               #0x60922c
    // 0x609228: r0 = 0
    //     0x609228: movz            x0, #0
    // 0x60922c: ldur            x4, [fp, #-0xa8]
    // 0x609230: LoadField: r7 = r1->field_7
    //     0x609230: ldur            w7, [x1, #7]
    // 0x609234: DecompressPointer r7
    //     0x609234: add             x7, x7, HEAP, lsl #32
    // 0x609238: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60923c: cmp             w7, w16
    // 0x609240: b.eq            #0x60a8ec
    // 0x609244: r1 = LoadInt32Instr(r7)
    //     0x609244: sbfx            x1, x7, #1, #0x1f
    //     0x609248: tbz             w7, #0, #0x609250
    //     0x60924c: ldur            x1, [x7, #7]
    // 0x609250: add             w7, w6, w1
    // 0x609254: ubfx            x0, x0, #0, #0x20
    // 0x609258: add             w6, w7, w0
    // 0x60925c: lsl             w0, w6, #1
    // 0x609260: tst             x6, #0xc0000000
    // 0x609264: b.eq            #0x609298
    // 0x609268: r0 = inline_Allocate_Mint()
    //     0x609268: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x60926c: add             x0, x0, #0x10
    //     0x609270: cmp             x1, x0
    //     0x609274: b.ls            #0x60a8f4
    //     0x609278: str             x0, [THR, #0x60]  ; THR::top
    //     0x60927c: sub             x0, x0, #0xf
    //     0x609280: movz            x1, #0xd15c
    //     0x609284: movk            x1, #0x3, lsl #16
    //     0x609288: stur            x1, [x0, #-1]
    // 0x60928c: dmb             ishst
    // 0x609290: ubfx            x1, x6, #0, #0x20
    // 0x609294: StoreField: r0->field_7 = r1
    //     0x609294: stur            x1, [x0, #7]
    // 0x609298: StoreField: r3->field_7 = r0
    //     0x609298: stur            w0, [x3, #7]
    //     0x60929c: tbz             w0, #0, #0x6092b8
    //     0x6092a0: ldurb           w16, [x3, #-1]
    //     0x6092a4: ldurb           w17, [x0, #-1]
    //     0x6092a8: and             x16, x17, x16, lsr #2
    //     0x6092ac: tst             x16, HEAP, lsr #32
    //     0x6092b0: b.eq            #0x6092b8
    //     0x6092b4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6092b8: add             x13, x5, #1
    // 0x6092bc: stur            x13, [fp, #-0x18]
    // 0x6092c0: LoadField: r0 = r4->field_b
    //     0x6092c0: ldur            w0, [x4, #0xb]
    // 0x6092c4: r1 = LoadInt32Instr(r0)
    //     0x6092c4: sbfx            x1, x0, #1, #0x1f
    // 0x6092c8: mov             x0, x1
    // 0x6092cc: mov             x1, x5
    // 0x6092d0: cmp             x1, x0
    // 0x6092d4: b.hs            #0x60a914
    // 0x6092d8: LoadField: r0 = r4->field_f
    //     0x6092d8: ldur            w0, [x4, #0xf]
    // 0x6092dc: DecompressPointer r0
    //     0x6092dc: add             x0, x0, HEAP, lsl #32
    // 0x6092e0: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x6092e0: add             x16, x0, x5, lsl #2
    //     0x6092e4: ldur            w1, [x16, #0xf]
    // 0x6092e8: DecompressPointer r1
    //     0x6092e8: add             x1, x1, HEAP, lsl #32
    // 0x6092ec: LoadField: r0 = r1->field_b
    //     0x6092ec: ldur            w0, [x1, #0xb]
    // 0x6092f0: DecompressPointer r0
    //     0x6092f0: add             x0, x0, HEAP, lsl #32
    // 0x6092f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6092f8: cmp             w0, w16
    // 0x6092fc: b.eq            #0x60a918
    // 0x609300: r5 = LoadInt32Instr(r0)
    //     0x609300: sbfx            x5, x0, #1, #0x1f
    //     0x609304: tbz             w0, #0, #0x60930c
    //     0x609308: ldur            x5, [x0, #7]
    // 0x60930c: ubfx            x2, x2, #0, #0x20
    // 0x609310: add             x7, x2, x5
    // 0x609314: mov             x2, x7
    // 0x609318: ubfx            x2, x2, #0, #0x20
    // 0x60931c: lsl             w0, w2, #1
    // 0x609320: tst             x2, #0xc0000000
    // 0x609324: b.eq            #0x609358
    // 0x609328: r0 = inline_Allocate_Mint()
    //     0x609328: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x60932c: add             x0, x0, #0x10
    //     0x609330: cmp             x5, x0
    //     0x609334: b.ls            #0x60a920
    //     0x609338: str             x0, [THR, #0x60]  ; THR::top
    //     0x60933c: sub             x0, x0, #0xf
    //     0x609340: movz            x5, #0xd15c
    //     0x609344: movk            x5, #0x3, lsl #16
    //     0x609348: stur            x5, [x0, #-1]
    // 0x60934c: dmb             ishst
    // 0x609350: ubfx            x5, x2, #0, #0x20
    // 0x609354: StoreField: r0->field_7 = r5
    //     0x609354: stur            x5, [x0, #7]
    // 0x609358: StoreField: r3->field_b = r0
    //     0x609358: stur            w0, [x3, #0xb]
    //     0x60935c: tbz             w0, #0, #0x609378
    //     0x609360: ldurb           w16, [x3, #-1]
    //     0x609364: ldurb           w17, [x0, #-1]
    //     0x609368: and             x16, x17, x16, lsr #2
    //     0x60936c: tst             x16, HEAP, lsr #32
    //     0x609370: b.eq            #0x609378
    //     0x609374: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x609378: mov             x0, x2
    // 0x60937c: ubfx            x0, x0, #0, #0x20
    // 0x609380: cmp             x7, x0
    // 0x609384: b.eq            #0x609390
    // 0x609388: r0 = 1
    //     0x609388: movz            x0, #0x1
    // 0x60938c: b               #0x609394
    // 0x609390: r0 = 0
    //     0x609390: movz            x0, #0
    // 0x609394: ldur            x5, [fp, #-0x68]
    // 0x609398: LoadField: r7 = r1->field_7
    //     0x609398: ldur            w7, [x1, #7]
    // 0x60939c: DecompressPointer r7
    //     0x60939c: add             x7, x7, HEAP, lsl #32
    // 0x6093a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6093a4: cmp             w7, w16
    // 0x6093a8: b.eq            #0x60a948
    // 0x6093ac: r1 = LoadInt32Instr(r7)
    //     0x6093ac: sbfx            x1, x7, #1, #0x1f
    //     0x6093b0: tbz             w7, #0, #0x6093b8
    //     0x6093b4: ldur            x1, [x7, #7]
    // 0x6093b8: add             w7, w6, w1
    // 0x6093bc: ubfx            x0, x0, #0, #0x20
    // 0x6093c0: add             w1, w7, w0
    // 0x6093c4: lsl             w0, w1, #1
    // 0x6093c8: tst             x1, #0xc0000000
    // 0x6093cc: b.eq            #0x609400
    // 0x6093d0: r0 = inline_Allocate_Mint()
    //     0x6093d0: ldp             x0, x6, [THR, #0x60]  ; THR::top
    //     0x6093d4: add             x0, x0, #0x10
    //     0x6093d8: cmp             x6, x0
    //     0x6093dc: b.ls            #0x60a950
    //     0x6093e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x6093e4: sub             x0, x0, #0xf
    //     0x6093e8: movz            x6, #0xd15c
    //     0x6093ec: movk            x6, #0x3, lsl #16
    //     0x6093f0: stur            x6, [x0, #-1]
    // 0x6093f4: dmb             ishst
    // 0x6093f8: ubfx            x6, x1, #0, #0x20
    // 0x6093fc: StoreField: r0->field_7 = r6
    //     0x6093fc: stur            x6, [x0, #7]
    // 0x609400: StoreField: r3->field_7 = r0
    //     0x609400: stur            w0, [x3, #7]
    //     0x609404: tbz             w0, #0, #0x609420
    //     0x609408: ldurb           w16, [x3, #-1]
    //     0x60940c: ldurb           w17, [x0, #-1]
    //     0x609410: and             x16, x17, x16, lsr #2
    //     0x609414: tst             x16, HEAP, lsr #32
    //     0x609418: b.eq            #0x609420
    //     0x60941c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x609420: LoadField: r0 = r5->field_b
    //     0x609420: ldur            w0, [x5, #0xb]
    // 0x609424: DecompressPointer r0
    //     0x609424: add             x0, x0, HEAP, lsl #32
    // 0x609428: r6 = LoadInt32Instr(r0)
    //     0x609428: sbfx            x6, x0, #1, #0x1f
    //     0x60942c: tbz             w0, #0, #0x609434
    //     0x609430: ldur            x6, [x0, #7]
    // 0x609434: ubfx            x2, x2, #0, #0x20
    // 0x609438: add             x7, x6, x2
    // 0x60943c: mov             x2, x7
    // 0x609440: ubfx            x2, x2, #0, #0x20
    // 0x609444: lsl             w0, w2, #1
    // 0x609448: tst             x2, #0xc0000000
    // 0x60944c: b.eq            #0x609480
    // 0x609450: r0 = inline_Allocate_Mint()
    //     0x609450: ldp             x0, x6, [THR, #0x60]  ; THR::top
    //     0x609454: add             x0, x0, #0x10
    //     0x609458: cmp             x6, x0
    //     0x60945c: b.ls            #0x60a970
    //     0x609460: str             x0, [THR, #0x60]  ; THR::top
    //     0x609464: sub             x0, x0, #0xf
    //     0x609468: movz            x6, #0xd15c
    //     0x60946c: movk            x6, #0x3, lsl #16
    //     0x609470: stur            x6, [x0, #-1]
    // 0x609474: dmb             ishst
    // 0x609478: ubfx            x6, x2, #0, #0x20
    // 0x60947c: StoreField: r0->field_7 = r6
    //     0x60947c: stur            x6, [x0, #7]
    // 0x609480: StoreField: r5->field_b = r0
    //     0x609480: stur            w0, [x5, #0xb]
    //     0x609484: tbz             w0, #0, #0x6094a0
    //     0x609488: ldurb           w16, [x5, #-1]
    //     0x60948c: ldurb           w17, [x0, #-1]
    //     0x609490: and             x16, x17, x16, lsr #2
    //     0x609494: tst             x16, HEAP, lsr #32
    //     0x609498: b.eq            #0x6094a0
    //     0x60949c: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x6094a0: ubfx            x2, x2, #0, #0x20
    // 0x6094a4: cmp             x7, x2
    // 0x6094a8: b.eq            #0x6094b4
    // 0x6094ac: r0 = 1
    //     0x6094ac: movz            x0, #0x1
    // 0x6094b0: b               #0x6094b8
    // 0x6094b4: r0 = 0
    //     0x6094b4: movz            x0, #0
    // 0x6094b8: LoadField: r2 = r5->field_7
    //     0x6094b8: ldur            w2, [x5, #7]
    // 0x6094bc: DecompressPointer r2
    //     0x6094bc: add             x2, x2, HEAP, lsl #32
    // 0x6094c0: r6 = LoadInt32Instr(r2)
    //     0x6094c0: sbfx            x6, x2, #1, #0x1f
    //     0x6094c4: tbz             w2, #0, #0x6094cc
    //     0x6094c8: ldur            x6, [x2, #7]
    // 0x6094cc: add             w2, w6, w1
    // 0x6094d0: ubfx            x0, x0, #0, #0x20
    // 0x6094d4: add             w1, w2, w0
    // 0x6094d8: lsl             w0, w1, #1
    // 0x6094dc: tst             x1, #0xc0000000
    // 0x6094e0: b.eq            #0x609514
    // 0x6094e4: r0 = inline_Allocate_Mint()
    //     0x6094e4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x6094e8: add             x0, x0, #0x10
    //     0x6094ec: cmp             x2, x0
    //     0x6094f0: b.ls            #0x60a998
    //     0x6094f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x6094f8: sub             x0, x0, #0xf
    //     0x6094fc: movz            x2, #0xd15c
    //     0x609500: movk            x2, #0x3, lsl #16
    //     0x609504: stur            x2, [x0, #-1]
    // 0x609508: dmb             ishst
    // 0x60950c: ubfx            x2, x1, #0, #0x20
    // 0x609510: StoreField: r0->field_7 = r2
    //     0x609510: stur            x2, [x0, #7]
    // 0x609514: StoreField: r5->field_7 = r0
    //     0x609514: stur            w0, [x5, #7]
    //     0x609518: tbz             w0, #0, #0x609534
    //     0x60951c: ldurb           w16, [x5, #-1]
    //     0x609520: ldurb           w17, [x0, #-1]
    //     0x609524: and             x16, x17, x16, lsr #2
    //     0x609528: tst             x16, HEAP, lsr #32
    //     0x60952c: b.eq            #0x609534
    //     0x609530: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x609534: ldur            x1, [fp, #-8]
    // 0x609538: ldur            x2, [fp, #-0x38]
    // 0x60953c: r0 = _sum0()
    //     0x60953c: bl              #0x60aec4  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum0
    // 0x609540: mov             x1, x0
    // 0x609544: ldur            x4, [fp, #-0x20]
    // 0x609548: LoadField: r0 = r4->field_b
    //     0x609548: ldur            w0, [x4, #0xb]
    // 0x60954c: DecompressPointer r0
    //     0x60954c: add             x0, x0, HEAP, lsl #32
    // 0x609550: LoadField: r2 = r1->field_b
    //     0x609550: ldur            w2, [x1, #0xb]
    // 0x609554: DecompressPointer r2
    //     0x609554: add             x2, x2, HEAP, lsl #32
    // 0x609558: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60955c: cmp             w2, w16
    // 0x609560: b.eq            #0x60a9b8
    // 0x609564: r3 = LoadInt32Instr(r0)
    //     0x609564: sbfx            x3, x0, #1, #0x1f
    //     0x609568: tbz             w0, #0, #0x609570
    //     0x60956c: ldur            x3, [x0, #7]
    // 0x609570: r0 = LoadInt32Instr(r2)
    //     0x609570: sbfx            x0, x2, #1, #0x1f
    //     0x609574: tbz             w2, #0, #0x60957c
    //     0x609578: ldur            x0, [x2, #7]
    // 0x60957c: add             x2, x3, x0
    // 0x609580: mov             x3, x2
    // 0x609584: ubfx            x3, x3, #0, #0x20
    // 0x609588: lsl             w0, w3, #1
    // 0x60958c: tst             x3, #0xc0000000
    // 0x609590: b.eq            #0x6095c4
    // 0x609594: r0 = inline_Allocate_Mint()
    //     0x609594: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x609598: add             x0, x0, #0x10
    //     0x60959c: cmp             x5, x0
    //     0x6095a0: b.ls            #0x60a9c0
    //     0x6095a4: str             x0, [THR, #0x60]  ; THR::top
    //     0x6095a8: sub             x0, x0, #0xf
    //     0x6095ac: movz            x5, #0xd15c
    //     0x6095b0: movk            x5, #0x3, lsl #16
    //     0x6095b4: stur            x5, [x0, #-1]
    // 0x6095b8: dmb             ishst
    // 0x6095bc: ubfx            x5, x3, #0, #0x20
    // 0x6095c0: StoreField: r0->field_7 = r5
    //     0x6095c0: stur            x5, [x0, #7]
    // 0x6095c4: StoreField: r4->field_b = r0
    //     0x6095c4: stur            w0, [x4, #0xb]
    //     0x6095c8: tbz             w0, #0, #0x6095e4
    //     0x6095cc: ldurb           w16, [x4, #-1]
    //     0x6095d0: ldurb           w17, [x0, #-1]
    //     0x6095d4: and             x16, x17, x16, lsr #2
    //     0x6095d8: tst             x16, HEAP, lsr #32
    //     0x6095dc: b.eq            #0x6095e4
    //     0x6095e0: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x6095e4: ubfx            x3, x3, #0, #0x20
    // 0x6095e8: cmp             x2, x3
    // 0x6095ec: b.eq            #0x6095f8
    // 0x6095f0: r0 = 1
    //     0x6095f0: movz            x0, #0x1
    // 0x6095f4: b               #0x6095fc
    // 0x6095f8: r0 = 0
    //     0x6095f8: movz            x0, #0
    // 0x6095fc: LoadField: r2 = r4->field_7
    //     0x6095fc: ldur            w2, [x4, #7]
    // 0x609600: DecompressPointer r2
    //     0x609600: add             x2, x2, HEAP, lsl #32
    // 0x609604: LoadField: r3 = r1->field_7
    //     0x609604: ldur            w3, [x1, #7]
    // 0x609608: DecompressPointer r3
    //     0x609608: add             x3, x3, HEAP, lsl #32
    // 0x60960c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x609610: cmp             w3, w16
    // 0x609614: b.eq            #0x60a9d8
    // 0x609618: r1 = LoadInt32Instr(r2)
    //     0x609618: sbfx            x1, x2, #1, #0x1f
    //     0x60961c: tbz             w2, #0, #0x609624
    //     0x609620: ldur            x1, [x2, #7]
    // 0x609624: r2 = LoadInt32Instr(r3)
    //     0x609624: sbfx            x2, x3, #1, #0x1f
    //     0x609628: tbz             w3, #0, #0x609630
    //     0x60962c: ldur            x2, [x3, #7]
    // 0x609630: add             w3, w1, w2
    // 0x609634: ubfx            x0, x0, #0, #0x20
    // 0x609638: add             w1, w3, w0
    // 0x60963c: lsl             w0, w1, #1
    // 0x609640: tst             x1, #0xc0000000
    // 0x609644: b.eq            #0x609678
    // 0x609648: r0 = inline_Allocate_Mint()
    //     0x609648: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x60964c: add             x0, x0, #0x10
    //     0x609650: cmp             x2, x0
    //     0x609654: b.ls            #0x60a9e0
    //     0x609658: str             x0, [THR, #0x60]  ; THR::top
    //     0x60965c: sub             x0, x0, #0xf
    //     0x609660: movz            x2, #0xd15c
    //     0x609664: movk            x2, #0x3, lsl #16
    //     0x609668: stur            x2, [x0, #-1]
    // 0x60966c: dmb             ishst
    // 0x609670: ubfx            x2, x1, #0, #0x20
    // 0x609674: StoreField: r0->field_7 = r2
    //     0x609674: stur            x2, [x0, #7]
    // 0x609678: StoreField: r4->field_7 = r0
    //     0x609678: stur            w0, [x4, #7]
    //     0x60967c: tbz             w0, #0, #0x609698
    //     0x609680: ldurb           w16, [x4, #-1]
    //     0x609684: ldurb           w17, [x0, #-1]
    //     0x609688: and             x16, x17, x16, lsr #2
    //     0x60968c: tst             x16, HEAP, lsr #32
    //     0x609690: b.eq            #0x609698
    //     0x609694: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x609698: ldur            x1, [fp, #-8]
    // 0x60969c: ldur            x2, [fp, #-0x38]
    // 0x6096a0: ldur            x3, [fp, #-0x48]
    // 0x6096a4: ldur            x5, [fp, #-0x58]
    // 0x6096a8: r0 = _maj()
    //     0x6096a8: bl              #0x60adb8  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_maj
    // 0x6096ac: mov             x1, x0
    // 0x6096b0: ldur            x2, [fp, #-0x20]
    // 0x6096b4: LoadField: r0 = r2->field_b
    //     0x6096b4: ldur            w0, [x2, #0xb]
    // 0x6096b8: DecompressPointer r0
    //     0x6096b8: add             x0, x0, HEAP, lsl #32
    // 0x6096bc: LoadField: r3 = r1->field_b
    //     0x6096bc: ldur            w3, [x1, #0xb]
    // 0x6096c0: DecompressPointer r3
    //     0x6096c0: add             x3, x3, HEAP, lsl #32
    // 0x6096c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6096c8: cmp             w3, w16
    // 0x6096cc: b.eq            #0x60a9f0
    // 0x6096d0: r4 = LoadInt32Instr(r0)
    //     0x6096d0: sbfx            x4, x0, #1, #0x1f
    //     0x6096d4: tbz             w0, #0, #0x6096dc
    //     0x6096d8: ldur            x4, [x0, #7]
    // 0x6096dc: r0 = LoadInt32Instr(r3)
    //     0x6096dc: sbfx            x0, x3, #1, #0x1f
    //     0x6096e0: tbz             w3, #0, #0x6096e8
    //     0x6096e4: ldur            x0, [x3, #7]
    // 0x6096e8: add             x3, x4, x0
    // 0x6096ec: mov             x4, x3
    // 0x6096f0: ubfx            x4, x4, #0, #0x20
    // 0x6096f4: lsl             w0, w4, #1
    // 0x6096f8: tst             x4, #0xc0000000
    // 0x6096fc: b.eq            #0x609730
    // 0x609700: r0 = inline_Allocate_Mint()
    //     0x609700: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x609704: add             x0, x0, #0x10
    //     0x609708: cmp             x5, x0
    //     0x60970c: b.ls            #0x60a9f8
    //     0x609710: str             x0, [THR, #0x60]  ; THR::top
    //     0x609714: sub             x0, x0, #0xf
    //     0x609718: movz            x5, #0xd15c
    //     0x60971c: movk            x5, #0x3, lsl #16
    //     0x609720: stur            x5, [x0, #-1]
    // 0x609724: dmb             ishst
    // 0x609728: ubfx            x5, x4, #0, #0x20
    // 0x60972c: StoreField: r0->field_7 = r5
    //     0x60972c: stur            x5, [x0, #7]
    // 0x609730: StoreField: r2->field_b = r0
    //     0x609730: stur            w0, [x2, #0xb]
    //     0x609734: tbz             w0, #0, #0x609750
    //     0x609738: ldurb           w16, [x2, #-1]
    //     0x60973c: ldurb           w17, [x0, #-1]
    //     0x609740: and             x16, x17, x16, lsr #2
    //     0x609744: tst             x16, HEAP, lsr #32
    //     0x609748: b.eq            #0x609750
    //     0x60974c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x609750: ubfx            x4, x4, #0, #0x20
    // 0x609754: cmp             x3, x4
    // 0x609758: b.eq            #0x609764
    // 0x60975c: r0 = 1
    //     0x60975c: movz            x0, #0x1
    // 0x609760: b               #0x609768
    // 0x609764: r0 = 0
    //     0x609764: movz            x0, #0
    // 0x609768: ldur            x3, [fp, #-0xa0]
    // 0x60976c: LoadField: r4 = r2->field_7
    //     0x60976c: ldur            w4, [x2, #7]
    // 0x609770: DecompressPointer r4
    //     0x609770: add             x4, x4, HEAP, lsl #32
    // 0x609774: LoadField: r5 = r1->field_7
    //     0x609774: ldur            w5, [x1, #7]
    // 0x609778: DecompressPointer r5
    //     0x609778: add             x5, x5, HEAP, lsl #32
    // 0x60977c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x609780: cmp             w5, w16
    // 0x609784: b.eq            #0x60aa10
    // 0x609788: r1 = LoadInt32Instr(r4)
    //     0x609788: sbfx            x1, x4, #1, #0x1f
    //     0x60978c: tbz             w4, #0, #0x609794
    //     0x609790: ldur            x1, [x4, #7]
    // 0x609794: r4 = LoadInt32Instr(r5)
    //     0x609794: sbfx            x4, x5, #1, #0x1f
    //     0x609798: tbz             w5, #0, #0x6097a0
    //     0x60979c: ldur            x4, [x5, #7]
    // 0x6097a0: add             w5, w1, w4
    // 0x6097a4: ubfx            x0, x0, #0, #0x20
    // 0x6097a8: add             w1, w5, w0
    // 0x6097ac: lsl             w0, w1, #1
    // 0x6097b0: tst             x1, #0xc0000000
    // 0x6097b4: b.eq            #0x6097e8
    // 0x6097b8: r0 = inline_Allocate_Mint()
    //     0x6097b8: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x6097bc: add             x0, x0, #0x10
    //     0x6097c0: cmp             x4, x0
    //     0x6097c4: b.ls            #0x60aa18
    //     0x6097c8: str             x0, [THR, #0x60]  ; THR::top
    //     0x6097cc: sub             x0, x0, #0xf
    //     0x6097d0: movz            x4, #0xd15c
    //     0x6097d4: movk            x4, #0x3, lsl #16
    //     0x6097d8: stur            x4, [x0, #-1]
    // 0x6097dc: dmb             ishst
    // 0x6097e0: ubfx            x4, x1, #0, #0x20
    // 0x6097e4: StoreField: r0->field_7 = r4
    //     0x6097e4: stur            x4, [x0, #7]
    // 0x6097e8: StoreField: r2->field_7 = r0
    //     0x6097e8: stur            w0, [x2, #7]
    //     0x6097ec: tbz             w0, #0, #0x609808
    //     0x6097f0: ldurb           w16, [x2, #-1]
    //     0x6097f4: ldurb           w17, [x0, #-1]
    //     0x6097f8: and             x16, x17, x16, lsr #2
    //     0x6097fc: tst             x16, HEAP, lsr #32
    //     0x609800: b.eq            #0x609808
    //     0x609804: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x609808: add             x12, x3, #1
    // 0x60980c: ldur            x13, [fp, #-0x18]
    // 0x609810: mov             x11, x2
    // 0x609814: ldur            x0, [fp, #-0x28]
    // 0x609818: ldur            x3, [fp, #-0xa8]
    // 0x60981c: b               #0x6046e8
    // 0x609820: ldur            x0, [fp, #-8]
    // 0x609824: mov             x2, x11
    // 0x609828: ldur            x1, [fp, #-0x10]
    // 0x60982c: r0 = sum()
    //     0x60982c: bl              #0x60aa30  ; [package:pointycastle/src/ufixnum.dart] Register64::sum
    // 0x609830: ldur            x1, [fp, #-0x30]
    // 0x609834: ldur            x2, [fp, #-0x38]
    // 0x609838: r0 = sum()
    //     0x609838: bl              #0x60aa30  ; [package:pointycastle/src/ufixnum.dart] Register64::sum
    // 0x60983c: ldur            x1, [fp, #-0x40]
    // 0x609840: ldur            x2, [fp, #-0x48]
    // 0x609844: r0 = sum()
    //     0x609844: bl              #0x60aa30  ; [package:pointycastle/src/ufixnum.dart] Register64::sum
    // 0x609848: ldur            x1, [fp, #-0x50]
    // 0x60984c: ldur            x2, [fp, #-0x58]
    // 0x609850: r0 = sum()
    //     0x609850: bl              #0x60aa30  ; [package:pointycastle/src/ufixnum.dart] Register64::sum
    // 0x609854: ldur            x1, [fp, #-0x60]
    // 0x609858: ldur            x2, [fp, #-0x68]
    // 0x60985c: r0 = sum()
    //     0x60985c: bl              #0x60aa30  ; [package:pointycastle/src/ufixnum.dart] Register64::sum
    // 0x609860: ldur            x1, [fp, #-0x70]
    // 0x609864: ldur            x2, [fp, #-0x78]
    // 0x609868: r0 = sum()
    //     0x609868: bl              #0x60aa30  ; [package:pointycastle/src/ufixnum.dart] Register64::sum
    // 0x60986c: ldur            x1, [fp, #-0x80]
    // 0x609870: ldur            x2, [fp, #-0x88]
    // 0x609874: r0 = sum()
    //     0x609874: bl              #0x60aa30  ; [package:pointycastle/src/ufixnum.dart] Register64::sum
    // 0x609878: ldur            x1, [fp, #-0x90]
    // 0x60987c: ldur            x2, [fp, #-0x98]
    // 0x609880: r0 = sum()
    //     0x609880: bl              #0x60aa30  ; [package:pointycastle/src/ufixnum.dart] Register64::sum
    // 0x609884: ldur            x0, [fp, #-8]
    // 0x609888: StoreField: r0->field_37 = rZR
    //     0x609888: stur            xzr, [x0, #0x37]
    // 0x60988c: ldur            x1, [fp, #-0x28]
    // 0x609890: r2 = 16
    //     0x609890: movz            x2, #0x10
    // 0x609894: r0 = fillRange()
    //     0x609894: bl              #0x603058  ; [package:pointycastle/src/ufixnum.dart] Register64List::fillRange
    // 0x609898: r0 = Null
    //     0x609898: mov             x0, NULL
    // 0x60989c: LeaveFrame
    //     0x60989c: mov             SP, fp
    //     0x6098a0: ldp             fp, lr, [SP], #0x10
    // 0x6098a4: ret
    //     0x6098a4: ret             
    // 0x6098a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6098a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6098ac: b               #0x603fa8
    // 0x6098b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6098b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6098b4: b               #0x603fe0
    // 0x6098b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6098b8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6098bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6098bc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6098c0: r9 = _lo32
    //     0x6098c0: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x6098c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6098c4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6098c8: r9 = _lo32
    //     0x6098c8: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x6098cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6098cc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6098d0: stp             x7, x8, [SP, #-0x10]!
    // 0x6098d4: stp             x5, x6, [SP, #-0x10]!
    // 0x6098d8: stp             x3, x4, [SP, #-0x10]!
    // 0x6098dc: stp             x1, x2, [SP, #-0x10]!
    // 0x6098e0: r0 = AllocateMint()
    //     0x6098e0: bl              #0x85d1b8  ; AllocateMintStub
    // 0x6098e4: ldp             x1, x2, [SP], #0x10
    // 0x6098e8: ldp             x3, x4, [SP], #0x10
    // 0x6098ec: ldp             x5, x6, [SP], #0x10
    // 0x6098f0: ldp             x7, x8, [SP], #0x10
    // 0x6098f4: b               #0x6040f0
    // 0x6098f8: r9 = _hi32
    //     0x6098f8: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x6098fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6098fc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609900: r9 = _hi32
    //     0x609900: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x609904: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609904: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609908: stp             x6, x7, [SP, #-0x10]!
    // 0x60990c: stp             x4, x5, [SP, #-0x10]!
    // 0x609910: stp             x1, x3, [SP, #-0x10]!
    // 0x609914: r0 = AllocateMint()
    //     0x609914: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609918: ldp             x1, x3, [SP], #0x10
    // 0x60991c: ldp             x4, x5, [SP], #0x10
    // 0x609920: ldp             x6, x7, [SP], #0x10
    // 0x609924: b               #0x6041b0
    // 0x609928: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x609928: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60992c: r9 = _lo32
    //     0x60992c: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x609930: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609930: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609934: stp             x3, x4, [SP, #-0x10]!
    // 0x609938: stp             x1, x2, [SP, #-0x10]!
    // 0x60993c: r0 = AllocateMint()
    //     0x60993c: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609940: ldp             x1, x2, [SP], #0x10
    // 0x609944: ldp             x3, x4, [SP], #0x10
    // 0x609948: b               #0x604280
    // 0x60994c: r9 = _hi32
    //     0x60994c: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x609950: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609950: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609954: stp             x5, x6, [SP, #-0x10]!
    // 0x609958: stp             x3, x4, [SP, #-0x10]!
    // 0x60995c: SaveReg r2
    //     0x60995c: str             x2, [SP, #-8]!
    // 0x609960: r0 = AllocateMint()
    //     0x609960: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609964: RestoreReg r2
    //     0x609964: ldr             x2, [SP], #8
    // 0x609968: ldp             x3, x4, [SP], #0x10
    // 0x60996c: ldp             x5, x6, [SP], #0x10
    // 0x609970: b               #0x604340
    // 0x609974: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x609974: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x609978: r9 = _lo32
    //     0x609978: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60997c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60997c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609980: stp             x6, x8, [SP, #-0x10]!
    // 0x609984: stp             x4, x5, [SP, #-0x10]!
    // 0x609988: stp             x2, x3, [SP, #-0x10]!
    // 0x60998c: SaveReg r1
    //     0x60998c: str             x1, [SP, #-8]!
    // 0x609990: r0 = AllocateMint()
    //     0x609990: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609994: RestoreReg r1
    //     0x609994: ldr             x1, [SP], #8
    // 0x609998: ldp             x2, x3, [SP], #0x10
    // 0x60999c: ldp             x4, x5, [SP], #0x10
    // 0x6099a0: ldp             x6, x8, [SP], #0x10
    // 0x6099a4: b               #0x6043fc
    // 0x6099a8: r9 = _hi32
    //     0x6099a8: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x6099ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6099ac: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6099b0: stp             x3, x5, [SP, #-0x10]!
    // 0x6099b4: stp             x1, x2, [SP, #-0x10]!
    // 0x6099b8: r0 = AllocateMint()
    //     0x6099b8: bl              #0x85d1b8  ; AllocateMintStub
    // 0x6099bc: ldp             x1, x2, [SP], #0x10
    // 0x6099c0: ldp             x3, x5, [SP], #0x10
    // 0x6099c4: b               #0x60449c
    // 0x6099c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6099c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6099cc: b               #0x604718
    // 0x6099d0: r9 = _lo32
    //     0x6099d0: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x6099d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6099d4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6099d8: r9 = _lo32
    //     0x6099d8: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x6099dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6099dc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6099e0: stp             x3, x4, [SP, #-0x10]!
    // 0x6099e4: stp             x1, x2, [SP, #-0x10]!
    // 0x6099e8: r0 = AllocateMint()
    //     0x6099e8: bl              #0x85d1b8  ; AllocateMintStub
    // 0x6099ec: ldp             x1, x2, [SP], #0x10
    // 0x6099f0: ldp             x3, x4, [SP], #0x10
    // 0x6099f4: b               #0x6047b4
    // 0x6099f8: r9 = _hi32
    //     0x6099f8: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x6099fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6099fc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609a00: r9 = _hi32
    //     0x609a00: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x609a04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609a04: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609a08: stp             x1, x2, [SP, #-0x10]!
    // 0x609a0c: r0 = AllocateMint()
    //     0x609a0c: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609a10: ldp             x1, x2, [SP], #0x10
    // 0x609a14: b               #0x604874
    // 0x609a18: r9 = _lo32
    //     0x609a18: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x609a1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609a1c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609a20: stp             x3, x4, [SP, #-0x10]!
    // 0x609a24: stp             x1, x2, [SP, #-0x10]!
    // 0x609a28: r0 = AllocateMint()
    //     0x609a28: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609a2c: ldp             x1, x2, [SP], #0x10
    // 0x609a30: ldp             x3, x4, [SP], #0x10
    // 0x609a34: b               #0x60499c
    // 0x609a38: r9 = _hi32
    //     0x609a38: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x609a3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609a3c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609a40: stp             x2, x3, [SP, #-0x10]!
    // 0x609a44: SaveReg r1
    //     0x609a44: str             x1, [SP, #-8]!
    // 0x609a48: r0 = AllocateMint()
    //     0x609a48: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609a4c: RestoreReg r1
    //     0x609a4c: ldr             x1, [SP], #8
    // 0x609a50: ldp             x2, x3, [SP], #0x10
    // 0x609a54: b               #0x604a54
    // 0x609a58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x609a58: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x609a5c: r9 = _lo32
    //     0x609a5c: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x609a60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609a60: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609a64: stp             x5, x6, [SP, #-0x10]!
    // 0x609a68: stp             x3, x4, [SP, #-0x10]!
    // 0x609a6c: stp             x1, x2, [SP, #-0x10]!
    // 0x609a70: r0 = AllocateMint()
    //     0x609a70: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609a74: ldp             x1, x2, [SP], #0x10
    // 0x609a78: ldp             x3, x4, [SP], #0x10
    // 0x609a7c: ldp             x5, x6, [SP], #0x10
    // 0x609a80: b               #0x604b48
    // 0x609a84: r9 = _hi32
    //     0x609a84: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x609a88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609a88: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609a8c: stp             x6, x7, [SP, #-0x10]!
    // 0x609a90: stp             x4, x5, [SP, #-0x10]!
    // 0x609a94: stp             x2, x3, [SP, #-0x10]!
    // 0x609a98: r0 = AllocateMint()
    //     0x609a98: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609a9c: ldp             x2, x3, [SP], #0x10
    // 0x609aa0: ldp             x4, x5, [SP], #0x10
    // 0x609aa4: ldp             x6, x7, [SP], #0x10
    // 0x609aa8: b               #0x604c04
    // 0x609aac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x609aac: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x609ab0: r9 = _lo32
    //     0x609ab0: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x609ab4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609ab4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609ab8: stp             x8, x9, [SP, #-0x10]!
    // 0x609abc: stp             x5, x7, [SP, #-0x10]!
    // 0x609ac0: stp             x3, x4, [SP, #-0x10]!
    // 0x609ac4: stp             x1, x2, [SP, #-0x10]!
    // 0x609ac8: r0 = AllocateMint()
    //     0x609ac8: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609acc: ldp             x1, x2, [SP], #0x10
    // 0x609ad0: ldp             x3, x4, [SP], #0x10
    // 0x609ad4: ldp             x5, x7, [SP], #0x10
    // 0x609ad8: ldp             x8, x9, [SP], #0x10
    // 0x609adc: b               #0x604cc4
    // 0x609ae0: r9 = _hi32
    //     0x609ae0: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x609ae4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609ae4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609ae8: stp             x6, x8, [SP, #-0x10]!
    // 0x609aec: stp             x4, x5, [SP, #-0x10]!
    // 0x609af0: stp             x2, x3, [SP, #-0x10]!
    // 0x609af4: SaveReg r1
    //     0x609af4: str             x1, [SP, #-8]!
    // 0x609af8: r0 = AllocateMint()
    //     0x609af8: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609afc: RestoreReg r1
    //     0x609afc: ldr             x1, [SP], #8
    // 0x609b00: ldp             x2, x3, [SP], #0x10
    // 0x609b04: ldp             x4, x5, [SP], #0x10
    // 0x609b08: ldp             x6, x8, [SP], #0x10
    // 0x609b0c: b               #0x604d6c
    // 0x609b10: r9 = _lo32
    //     0x609b10: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x609b14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609b14: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609b18: stp             x8, x9, [SP, #-0x10]!
    // 0x609b1c: stp             x5, x6, [SP, #-0x10]!
    // 0x609b20: stp             x3, x4, [SP, #-0x10]!
    // 0x609b24: stp             x1, x2, [SP, #-0x10]!
    // 0x609b28: r0 = AllocateMint()
    //     0x609b28: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609b2c: ldp             x1, x2, [SP], #0x10
    // 0x609b30: ldp             x3, x4, [SP], #0x10
    // 0x609b34: ldp             x5, x6, [SP], #0x10
    // 0x609b38: ldp             x8, x9, [SP], #0x10
    // 0x609b3c: b               #0x604df8
    // 0x609b40: r9 = _hi32
    //     0x609b40: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x609b44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609b44: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609b48: stp             x6, x8, [SP, #-0x10]!
    // 0x609b4c: stp             x4, x5, [SP, #-0x10]!
    // 0x609b50: stp             x1, x3, [SP, #-0x10]!
    // 0x609b54: r0 = AllocateMint()
    //     0x609b54: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609b58: ldp             x1, x3, [SP], #0x10
    // 0x609b5c: ldp             x4, x5, [SP], #0x10
    // 0x609b60: ldp             x6, x8, [SP], #0x10
    // 0x609b64: b               #0x604e98
    // 0x609b68: r9 = _lo32
    //     0x609b68: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x609b6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609b6c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609b70: stp             x3, x4, [SP, #-0x10]!
    // 0x609b74: stp             x1, x2, [SP, #-0x10]!
    // 0x609b78: r0 = AllocateMint()
    //     0x609b78: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609b7c: ldp             x1, x2, [SP], #0x10
    // 0x609b80: ldp             x3, x4, [SP], #0x10
    // 0x609b84: b               #0x604f48
    // 0x609b88: r9 = _hi32
    //     0x609b88: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x609b8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609b8c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609b90: stp             x1, x4, [SP, #-0x10]!
    // 0x609b94: r0 = AllocateMint()
    //     0x609b94: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609b98: ldp             x1, x4, [SP], #0x10
    // 0x609b9c: b               #0x604ffc
    // 0x609ba0: r9 = _lo32
    //     0x609ba0: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x609ba4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609ba4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609ba8: stp             x3, x4, [SP, #-0x10]!
    // 0x609bac: stp             x1, x2, [SP, #-0x10]!
    // 0x609bb0: r0 = AllocateMint()
    //     0x609bb0: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609bb4: ldp             x1, x2, [SP], #0x10
    // 0x609bb8: ldp             x3, x4, [SP], #0x10
    // 0x609bbc: b               #0x6050b4
    // 0x609bc0: r9 = _hi32
    //     0x609bc0: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x609bc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609bc4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609bc8: stp             x3, x4, [SP, #-0x10]!
    // 0x609bcc: SaveReg r1
    //     0x609bcc: str             x1, [SP, #-8]!
    // 0x609bd0: r0 = AllocateMint()
    //     0x609bd0: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609bd4: RestoreReg r1
    //     0x609bd4: ldr             x1, [SP], #8
    // 0x609bd8: ldp             x3, x4, [SP], #0x10
    // 0x609bdc: b               #0x60516c
    // 0x609be0: r9 = _lo32
    //     0x609be0: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x609be4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609be4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609be8: r9 = _lo32
    //     0x609be8: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x609bec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609bec: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609bf0: stp             x3, x4, [SP, #-0x10]!
    // 0x609bf4: stp             x1, x2, [SP, #-0x10]!
    // 0x609bf8: r0 = AllocateMint()
    //     0x609bf8: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609bfc: ldp             x1, x2, [SP], #0x10
    // 0x609c00: ldp             x3, x4, [SP], #0x10
    // 0x609c04: b               #0x605228
    // 0x609c08: r9 = _hi32
    //     0x609c08: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x609c0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609c0c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609c10: r9 = _hi32
    //     0x609c10: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x609c14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609c14: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609c18: stp             x1, x2, [SP, #-0x10]!
    // 0x609c1c: r0 = AllocateMint()
    //     0x609c1c: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609c20: ldp             x1, x2, [SP], #0x10
    // 0x609c24: b               #0x6052e8
    // 0x609c28: r9 = _lo32
    //     0x609c28: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x609c2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609c2c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609c30: stp             x3, x4, [SP, #-0x10]!
    // 0x609c34: stp             x1, x2, [SP, #-0x10]!
    // 0x609c38: r0 = AllocateMint()
    //     0x609c38: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609c3c: ldp             x1, x2, [SP], #0x10
    // 0x609c40: ldp             x3, x4, [SP], #0x10
    // 0x609c44: b               #0x605410
    // 0x609c48: r9 = _hi32
    //     0x609c48: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x609c4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609c4c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609c50: stp             x5, x6, [SP, #-0x10]!
    // 0x609c54: stp             x3, x4, [SP, #-0x10]!
    // 0x609c58: SaveReg r2
    //     0x609c58: str             x2, [SP, #-8]!
    // 0x609c5c: r0 = AllocateMint()
    //     0x609c5c: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609c60: RestoreReg r2
    //     0x609c60: ldr             x2, [SP], #8
    // 0x609c64: ldp             x3, x4, [SP], #0x10
    // 0x609c68: ldp             x5, x6, [SP], #0x10
    // 0x609c6c: b               #0x6054d0
    // 0x609c70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x609c70: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x609c74: r9 = _lo32
    //     0x609c74: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x609c78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609c78: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609c7c: stp             x6, x8, [SP, #-0x10]!
    // 0x609c80: stp             x4, x5, [SP, #-0x10]!
    // 0x609c84: stp             x2, x3, [SP, #-0x10]!
    // 0x609c88: SaveReg r1
    //     0x609c88: str             x1, [SP, #-8]!
    // 0x609c8c: r0 = AllocateMint()
    //     0x609c8c: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609c90: RestoreReg r1
    //     0x609c90: ldr             x1, [SP], #8
    // 0x609c94: ldp             x2, x3, [SP], #0x10
    // 0x609c98: ldp             x4, x5, [SP], #0x10
    // 0x609c9c: ldp             x6, x8, [SP], #0x10
    // 0x609ca0: b               #0x605588
    // 0x609ca4: r9 = _hi32
    //     0x609ca4: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x609ca8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609ca8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609cac: stp             x6, x7, [SP, #-0x10]!
    // 0x609cb0: stp             x4, x5, [SP, #-0x10]!
    // 0x609cb4: stp             x2, x3, [SP, #-0x10]!
    // 0x609cb8: r0 = AllocateMint()
    //     0x609cb8: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609cbc: ldp             x2, x3, [SP], #0x10
    // 0x609cc0: ldp             x4, x5, [SP], #0x10
    // 0x609cc4: ldp             x6, x7, [SP], #0x10
    // 0x609cc8: b               #0x605630
    // 0x609ccc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x609ccc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x609cd0: r9 = _lo32
    //     0x609cd0: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x609cd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609cd4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609cd8: stp             x8, x9, [SP, #-0x10]!
    // 0x609cdc: stp             x6, x7, [SP, #-0x10]!
    // 0x609ce0: stp             x3, x5, [SP, #-0x10]!
    // 0x609ce4: stp             x1, x2, [SP, #-0x10]!
    // 0x609ce8: r0 = AllocateMint()
    //     0x609ce8: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609cec: ldp             x1, x2, [SP], #0x10
    // 0x609cf0: ldp             x3, x5, [SP], #0x10
    // 0x609cf4: ldp             x6, x7, [SP], #0x10
    // 0x609cf8: ldp             x8, x9, [SP], #0x10
    // 0x609cfc: b               #0x6056f0
    // 0x609d00: r9 = _hi32
    //     0x609d00: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x609d04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609d04: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609d08: stp             x7, x8, [SP, #-0x10]!
    // 0x609d0c: stp             x4, x5, [SP, #-0x10]!
    // 0x609d10: stp             x2, x3, [SP, #-0x10]!
    // 0x609d14: SaveReg r1
    //     0x609d14: str             x1, [SP, #-8]!
    // 0x609d18: r0 = AllocateMint()
    //     0x609d18: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609d1c: RestoreReg r1
    //     0x609d1c: ldr             x1, [SP], #8
    // 0x609d20: ldp             x2, x3, [SP], #0x10
    // 0x609d24: ldp             x4, x5, [SP], #0x10
    // 0x609d28: ldp             x7, x8, [SP], #0x10
    // 0x609d2c: b               #0x605798
    // 0x609d30: r9 = _lo32
    //     0x609d30: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x609d34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609d34: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609d38: stp             x8, x9, [SP, #-0x10]!
    // 0x609d3c: stp             x5, x7, [SP, #-0x10]!
    // 0x609d40: stp             x3, x4, [SP, #-0x10]!
    // 0x609d44: stp             x1, x2, [SP, #-0x10]!
    // 0x609d48: r0 = AllocateMint()
    //     0x609d48: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609d4c: ldp             x1, x2, [SP], #0x10
    // 0x609d50: ldp             x3, x4, [SP], #0x10
    // 0x609d54: ldp             x5, x7, [SP], #0x10
    // 0x609d58: ldp             x8, x9, [SP], #0x10
    // 0x609d5c: b               #0x605824
    // 0x609d60: r9 = _hi32
    //     0x609d60: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x609d64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609d64: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609d68: stp             x7, x8, [SP, #-0x10]!
    // 0x609d6c: stp             x4, x5, [SP, #-0x10]!
    // 0x609d70: stp             x1, x3, [SP, #-0x10]!
    // 0x609d74: r0 = AllocateMint()
    //     0x609d74: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609d78: ldp             x1, x3, [SP], #0x10
    // 0x609d7c: ldp             x4, x5, [SP], #0x10
    // 0x609d80: ldp             x7, x8, [SP], #0x10
    // 0x609d84: b               #0x6058c4
    // 0x609d88: r9 = _lo32
    //     0x609d88: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x609d8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609d8c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609d90: stp             x3, x4, [SP, #-0x10]!
    // 0x609d94: stp             x1, x2, [SP, #-0x10]!
    // 0x609d98: r0 = AllocateMint()
    //     0x609d98: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609d9c: ldp             x1, x2, [SP], #0x10
    // 0x609da0: ldp             x3, x4, [SP], #0x10
    // 0x609da4: b               #0x605974
    // 0x609da8: r9 = _hi32
    //     0x609da8: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x609dac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609dac: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609db0: stp             x1, x4, [SP, #-0x10]!
    // 0x609db4: r0 = AllocateMint()
    //     0x609db4: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609db8: ldp             x1, x4, [SP], #0x10
    // 0x609dbc: b               #0x605a28
    // 0x609dc0: r9 = _lo32
    //     0x609dc0: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x609dc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609dc4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609dc8: stp             x3, x4, [SP, #-0x10]!
    // 0x609dcc: stp             x1, x2, [SP, #-0x10]!
    // 0x609dd0: r0 = AllocateMint()
    //     0x609dd0: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609dd4: ldp             x1, x2, [SP], #0x10
    // 0x609dd8: ldp             x3, x4, [SP], #0x10
    // 0x609ddc: b               #0x605ae0
    // 0x609de0: r9 = _hi32
    //     0x609de0: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x609de4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609de4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609de8: stp             x3, x4, [SP, #-0x10]!
    // 0x609dec: SaveReg r1
    //     0x609dec: str             x1, [SP, #-8]!
    // 0x609df0: r0 = AllocateMint()
    //     0x609df0: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609df4: RestoreReg r1
    //     0x609df4: ldr             x1, [SP], #8
    // 0x609df8: ldp             x3, x4, [SP], #0x10
    // 0x609dfc: b               #0x605b98
    // 0x609e00: r9 = _lo32
    //     0x609e00: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x609e04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609e04: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609e08: r9 = _lo32
    //     0x609e08: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x609e0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609e0c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609e10: stp             x3, x4, [SP, #-0x10]!
    // 0x609e14: stp             x1, x2, [SP, #-0x10]!
    // 0x609e18: r0 = AllocateMint()
    //     0x609e18: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609e1c: ldp             x1, x2, [SP], #0x10
    // 0x609e20: ldp             x3, x4, [SP], #0x10
    // 0x609e24: b               #0x605c54
    // 0x609e28: r9 = _hi32
    //     0x609e28: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x609e2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609e2c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609e30: r9 = _hi32
    //     0x609e30: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x609e34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609e34: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609e38: stp             x1, x2, [SP, #-0x10]!
    // 0x609e3c: r0 = AllocateMint()
    //     0x609e3c: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609e40: ldp             x1, x2, [SP], #0x10
    // 0x609e44: b               #0x605d14
    // 0x609e48: r9 = _lo32
    //     0x609e48: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x609e4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609e4c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609e50: stp             x3, x4, [SP, #-0x10]!
    // 0x609e54: stp             x1, x2, [SP, #-0x10]!
    // 0x609e58: r0 = AllocateMint()
    //     0x609e58: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609e5c: ldp             x1, x2, [SP], #0x10
    // 0x609e60: ldp             x3, x4, [SP], #0x10
    // 0x609e64: b               #0x605e3c
    // 0x609e68: r9 = _hi32
    //     0x609e68: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x609e6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609e6c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609e70: stp             x5, x6, [SP, #-0x10]!
    // 0x609e74: stp             x3, x4, [SP, #-0x10]!
    // 0x609e78: SaveReg r2
    //     0x609e78: str             x2, [SP, #-8]!
    // 0x609e7c: r0 = AllocateMint()
    //     0x609e7c: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609e80: RestoreReg r2
    //     0x609e80: ldr             x2, [SP], #8
    // 0x609e84: ldp             x3, x4, [SP], #0x10
    // 0x609e88: ldp             x5, x6, [SP], #0x10
    // 0x609e8c: b               #0x605efc
    // 0x609e90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x609e90: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x609e94: r9 = _lo32
    //     0x609e94: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x609e98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609e98: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609e9c: stp             x6, x8, [SP, #-0x10]!
    // 0x609ea0: stp             x4, x5, [SP, #-0x10]!
    // 0x609ea4: stp             x2, x3, [SP, #-0x10]!
    // 0x609ea8: SaveReg r1
    //     0x609ea8: str             x1, [SP, #-8]!
    // 0x609eac: r0 = AllocateMint()
    //     0x609eac: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609eb0: RestoreReg r1
    //     0x609eb0: ldr             x1, [SP], #8
    // 0x609eb4: ldp             x2, x3, [SP], #0x10
    // 0x609eb8: ldp             x4, x5, [SP], #0x10
    // 0x609ebc: ldp             x6, x8, [SP], #0x10
    // 0x609ec0: b               #0x605fb4
    // 0x609ec4: r9 = _hi32
    //     0x609ec4: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x609ec8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609ec8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609ecc: stp             x6, x7, [SP, #-0x10]!
    // 0x609ed0: stp             x4, x5, [SP, #-0x10]!
    // 0x609ed4: stp             x2, x3, [SP, #-0x10]!
    // 0x609ed8: r0 = AllocateMint()
    //     0x609ed8: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609edc: ldp             x2, x3, [SP], #0x10
    // 0x609ee0: ldp             x4, x5, [SP], #0x10
    // 0x609ee4: ldp             x6, x7, [SP], #0x10
    // 0x609ee8: b               #0x60605c
    // 0x609eec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x609eec: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x609ef0: r9 = _lo32
    //     0x609ef0: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x609ef4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609ef4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609ef8: stp             x8, x9, [SP, #-0x10]!
    // 0x609efc: stp             x6, x7, [SP, #-0x10]!
    // 0x609f00: stp             x3, x5, [SP, #-0x10]!
    // 0x609f04: stp             x1, x2, [SP, #-0x10]!
    // 0x609f08: r0 = AllocateMint()
    //     0x609f08: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609f0c: ldp             x1, x2, [SP], #0x10
    // 0x609f10: ldp             x3, x5, [SP], #0x10
    // 0x609f14: ldp             x6, x7, [SP], #0x10
    // 0x609f18: ldp             x8, x9, [SP], #0x10
    // 0x609f1c: b               #0x60611c
    // 0x609f20: r9 = _hi32
    //     0x609f20: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x609f24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609f24: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609f28: stp             x7, x8, [SP, #-0x10]!
    // 0x609f2c: stp             x4, x5, [SP, #-0x10]!
    // 0x609f30: stp             x2, x3, [SP, #-0x10]!
    // 0x609f34: SaveReg r1
    //     0x609f34: str             x1, [SP, #-8]!
    // 0x609f38: r0 = AllocateMint()
    //     0x609f38: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609f3c: RestoreReg r1
    //     0x609f3c: ldr             x1, [SP], #8
    // 0x609f40: ldp             x2, x3, [SP], #0x10
    // 0x609f44: ldp             x4, x5, [SP], #0x10
    // 0x609f48: ldp             x7, x8, [SP], #0x10
    // 0x609f4c: b               #0x6061c4
    // 0x609f50: r9 = _lo32
    //     0x609f50: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x609f54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609f54: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609f58: stp             x8, x9, [SP, #-0x10]!
    // 0x609f5c: stp             x5, x7, [SP, #-0x10]!
    // 0x609f60: stp             x3, x4, [SP, #-0x10]!
    // 0x609f64: stp             x1, x2, [SP, #-0x10]!
    // 0x609f68: r0 = AllocateMint()
    //     0x609f68: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609f6c: ldp             x1, x2, [SP], #0x10
    // 0x609f70: ldp             x3, x4, [SP], #0x10
    // 0x609f74: ldp             x5, x7, [SP], #0x10
    // 0x609f78: ldp             x8, x9, [SP], #0x10
    // 0x609f7c: b               #0x606250
    // 0x609f80: r9 = _hi32
    //     0x609f80: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x609f84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609f84: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609f88: stp             x7, x8, [SP, #-0x10]!
    // 0x609f8c: stp             x4, x5, [SP, #-0x10]!
    // 0x609f90: stp             x1, x3, [SP, #-0x10]!
    // 0x609f94: r0 = AllocateMint()
    //     0x609f94: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609f98: ldp             x1, x3, [SP], #0x10
    // 0x609f9c: ldp             x4, x5, [SP], #0x10
    // 0x609fa0: ldp             x7, x8, [SP], #0x10
    // 0x609fa4: b               #0x6062f0
    // 0x609fa8: r9 = _lo32
    //     0x609fa8: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x609fac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609fac: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609fb0: stp             x3, x4, [SP, #-0x10]!
    // 0x609fb4: stp             x1, x2, [SP, #-0x10]!
    // 0x609fb8: r0 = AllocateMint()
    //     0x609fb8: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609fbc: ldp             x1, x2, [SP], #0x10
    // 0x609fc0: ldp             x3, x4, [SP], #0x10
    // 0x609fc4: b               #0x6063a0
    // 0x609fc8: r9 = _hi32
    //     0x609fc8: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x609fcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609fcc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609fd0: stp             x1, x4, [SP, #-0x10]!
    // 0x609fd4: r0 = AllocateMint()
    //     0x609fd4: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609fd8: ldp             x1, x4, [SP], #0x10
    // 0x609fdc: b               #0x606454
    // 0x609fe0: r9 = _lo32
    //     0x609fe0: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x609fe4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609fe4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x609fe8: stp             x3, x4, [SP, #-0x10]!
    // 0x609fec: stp             x1, x2, [SP, #-0x10]!
    // 0x609ff0: r0 = AllocateMint()
    //     0x609ff0: bl              #0x85d1b8  ; AllocateMintStub
    // 0x609ff4: ldp             x1, x2, [SP], #0x10
    // 0x609ff8: ldp             x3, x4, [SP], #0x10
    // 0x609ffc: b               #0x60650c
    // 0x60a000: r9 = _hi32
    //     0x60a000: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a004: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a004: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a008: stp             x3, x4, [SP, #-0x10]!
    // 0x60a00c: SaveReg r1
    //     0x60a00c: str             x1, [SP, #-8]!
    // 0x60a010: r0 = AllocateMint()
    //     0x60a010: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a014: RestoreReg r1
    //     0x60a014: ldr             x1, [SP], #8
    // 0x60a018: ldp             x3, x4, [SP], #0x10
    // 0x60a01c: b               #0x6065c4
    // 0x60a020: r9 = _lo32
    //     0x60a020: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a024: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a024: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a028: r9 = _lo32
    //     0x60a028: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a02c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a02c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a030: stp             x3, x4, [SP, #-0x10]!
    // 0x60a034: stp             x1, x2, [SP, #-0x10]!
    // 0x60a038: r0 = AllocateMint()
    //     0x60a038: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a03c: ldp             x1, x2, [SP], #0x10
    // 0x60a040: ldp             x3, x4, [SP], #0x10
    // 0x60a044: b               #0x606680
    // 0x60a048: r9 = _hi32
    //     0x60a048: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a04c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a04c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a050: r9 = _hi32
    //     0x60a050: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a054: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a054: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a058: stp             x1, x2, [SP, #-0x10]!
    // 0x60a05c: r0 = AllocateMint()
    //     0x60a05c: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a060: ldp             x1, x2, [SP], #0x10
    // 0x60a064: b               #0x606740
    // 0x60a068: r9 = _lo32
    //     0x60a068: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a06c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a06c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a070: stp             x3, x4, [SP, #-0x10]!
    // 0x60a074: stp             x1, x2, [SP, #-0x10]!
    // 0x60a078: r0 = AllocateMint()
    //     0x60a078: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a07c: ldp             x1, x2, [SP], #0x10
    // 0x60a080: ldp             x3, x4, [SP], #0x10
    // 0x60a084: b               #0x606868
    // 0x60a088: r9 = _hi32
    //     0x60a088: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a08c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a08c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a090: stp             x5, x6, [SP, #-0x10]!
    // 0x60a094: stp             x3, x4, [SP, #-0x10]!
    // 0x60a098: SaveReg r2
    //     0x60a098: str             x2, [SP, #-8]!
    // 0x60a09c: r0 = AllocateMint()
    //     0x60a09c: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a0a0: RestoreReg r2
    //     0x60a0a0: ldr             x2, [SP], #8
    // 0x60a0a4: ldp             x3, x4, [SP], #0x10
    // 0x60a0a8: ldp             x5, x6, [SP], #0x10
    // 0x60a0ac: b               #0x606928
    // 0x60a0b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60a0b0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60a0b4: r9 = _lo32
    //     0x60a0b4: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a0b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a0b8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a0bc: stp             x6, x8, [SP, #-0x10]!
    // 0x60a0c0: stp             x4, x5, [SP, #-0x10]!
    // 0x60a0c4: stp             x2, x3, [SP, #-0x10]!
    // 0x60a0c8: SaveReg r1
    //     0x60a0c8: str             x1, [SP, #-8]!
    // 0x60a0cc: r0 = AllocateMint()
    //     0x60a0cc: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a0d0: RestoreReg r1
    //     0x60a0d0: ldr             x1, [SP], #8
    // 0x60a0d4: ldp             x2, x3, [SP], #0x10
    // 0x60a0d8: ldp             x4, x5, [SP], #0x10
    // 0x60a0dc: ldp             x6, x8, [SP], #0x10
    // 0x60a0e0: b               #0x6069e0
    // 0x60a0e4: r9 = _hi32
    //     0x60a0e4: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a0e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a0e8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a0ec: stp             x6, x7, [SP, #-0x10]!
    // 0x60a0f0: stp             x4, x5, [SP, #-0x10]!
    // 0x60a0f4: stp             x2, x3, [SP, #-0x10]!
    // 0x60a0f8: r0 = AllocateMint()
    //     0x60a0f8: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a0fc: ldp             x2, x3, [SP], #0x10
    // 0x60a100: ldp             x4, x5, [SP], #0x10
    // 0x60a104: ldp             x6, x7, [SP], #0x10
    // 0x60a108: b               #0x606a88
    // 0x60a10c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60a10c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60a110: r9 = _lo32
    //     0x60a110: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a114: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a114: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a118: stp             x8, x9, [SP, #-0x10]!
    // 0x60a11c: stp             x6, x7, [SP, #-0x10]!
    // 0x60a120: stp             x3, x5, [SP, #-0x10]!
    // 0x60a124: stp             x1, x2, [SP, #-0x10]!
    // 0x60a128: r0 = AllocateMint()
    //     0x60a128: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a12c: ldp             x1, x2, [SP], #0x10
    // 0x60a130: ldp             x3, x5, [SP], #0x10
    // 0x60a134: ldp             x6, x7, [SP], #0x10
    // 0x60a138: ldp             x8, x9, [SP], #0x10
    // 0x60a13c: b               #0x606b48
    // 0x60a140: r9 = _hi32
    //     0x60a140: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a144: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a144: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a148: stp             x7, x8, [SP, #-0x10]!
    // 0x60a14c: stp             x4, x5, [SP, #-0x10]!
    // 0x60a150: stp             x2, x3, [SP, #-0x10]!
    // 0x60a154: SaveReg r1
    //     0x60a154: str             x1, [SP, #-8]!
    // 0x60a158: r0 = AllocateMint()
    //     0x60a158: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a15c: RestoreReg r1
    //     0x60a15c: ldr             x1, [SP], #8
    // 0x60a160: ldp             x2, x3, [SP], #0x10
    // 0x60a164: ldp             x4, x5, [SP], #0x10
    // 0x60a168: ldp             x7, x8, [SP], #0x10
    // 0x60a16c: b               #0x606bf0
    // 0x60a170: r9 = _lo32
    //     0x60a170: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a174: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a174: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a178: stp             x8, x9, [SP, #-0x10]!
    // 0x60a17c: stp             x5, x7, [SP, #-0x10]!
    // 0x60a180: stp             x3, x4, [SP, #-0x10]!
    // 0x60a184: stp             x1, x2, [SP, #-0x10]!
    // 0x60a188: r0 = AllocateMint()
    //     0x60a188: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a18c: ldp             x1, x2, [SP], #0x10
    // 0x60a190: ldp             x3, x4, [SP], #0x10
    // 0x60a194: ldp             x5, x7, [SP], #0x10
    // 0x60a198: ldp             x8, x9, [SP], #0x10
    // 0x60a19c: b               #0x606c7c
    // 0x60a1a0: r9 = _hi32
    //     0x60a1a0: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a1a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a1a4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a1a8: stp             x7, x8, [SP, #-0x10]!
    // 0x60a1ac: stp             x4, x5, [SP, #-0x10]!
    // 0x60a1b0: stp             x1, x3, [SP, #-0x10]!
    // 0x60a1b4: r0 = AllocateMint()
    //     0x60a1b4: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a1b8: ldp             x1, x3, [SP], #0x10
    // 0x60a1bc: ldp             x4, x5, [SP], #0x10
    // 0x60a1c0: ldp             x7, x8, [SP], #0x10
    // 0x60a1c4: b               #0x606d1c
    // 0x60a1c8: r9 = _lo32
    //     0x60a1c8: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a1cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a1cc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a1d0: stp             x3, x4, [SP, #-0x10]!
    // 0x60a1d4: stp             x1, x2, [SP, #-0x10]!
    // 0x60a1d8: r0 = AllocateMint()
    //     0x60a1d8: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a1dc: ldp             x1, x2, [SP], #0x10
    // 0x60a1e0: ldp             x3, x4, [SP], #0x10
    // 0x60a1e4: b               #0x606dcc
    // 0x60a1e8: r9 = _hi32
    //     0x60a1e8: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a1ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a1ec: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a1f0: stp             x1, x4, [SP, #-0x10]!
    // 0x60a1f4: r0 = AllocateMint()
    //     0x60a1f4: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a1f8: ldp             x1, x4, [SP], #0x10
    // 0x60a1fc: b               #0x606e80
    // 0x60a200: r9 = _lo32
    //     0x60a200: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a204: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a204: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a208: stp             x3, x4, [SP, #-0x10]!
    // 0x60a20c: stp             x1, x2, [SP, #-0x10]!
    // 0x60a210: r0 = AllocateMint()
    //     0x60a210: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a214: ldp             x1, x2, [SP], #0x10
    // 0x60a218: ldp             x3, x4, [SP], #0x10
    // 0x60a21c: b               #0x606f38
    // 0x60a220: r9 = _hi32
    //     0x60a220: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a224: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a224: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a228: stp             x3, x4, [SP, #-0x10]!
    // 0x60a22c: SaveReg r1
    //     0x60a22c: str             x1, [SP, #-8]!
    // 0x60a230: r0 = AllocateMint()
    //     0x60a230: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a234: RestoreReg r1
    //     0x60a234: ldr             x1, [SP], #8
    // 0x60a238: ldp             x3, x4, [SP], #0x10
    // 0x60a23c: b               #0x606ff0
    // 0x60a240: r9 = _lo32
    //     0x60a240: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a244: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a244: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a248: stp             x3, x4, [SP, #-0x10]!
    // 0x60a24c: stp             x1, x2, [SP, #-0x10]!
    // 0x60a250: r0 = AllocateMint()
    //     0x60a250: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a254: ldp             x1, x2, [SP], #0x10
    // 0x60a258: ldp             x3, x4, [SP], #0x10
    // 0x60a25c: b               #0x6070a0
    // 0x60a260: r9 = _hi32
    //     0x60a260: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a264: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a264: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a268: stp             x1, x2, [SP, #-0x10]!
    // 0x60a26c: r0 = AllocateMint()
    //     0x60a26c: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a270: ldp             x1, x2, [SP], #0x10
    // 0x60a274: b               #0x607154
    // 0x60a278: r9 = _lo32
    //     0x60a278: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a27c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a27c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a280: stp             x3, x4, [SP, #-0x10]!
    // 0x60a284: stp             x1, x2, [SP, #-0x10]!
    // 0x60a288: r0 = AllocateMint()
    //     0x60a288: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a28c: ldp             x1, x2, [SP], #0x10
    // 0x60a290: ldp             x3, x4, [SP], #0x10
    // 0x60a294: b               #0x60727c
    // 0x60a298: r9 = _hi32
    //     0x60a298: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a29c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a29c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a2a0: stp             x5, x6, [SP, #-0x10]!
    // 0x60a2a4: stp             x3, x4, [SP, #-0x10]!
    // 0x60a2a8: SaveReg r2
    //     0x60a2a8: str             x2, [SP, #-8]!
    // 0x60a2ac: r0 = AllocateMint()
    //     0x60a2ac: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a2b0: RestoreReg r2
    //     0x60a2b0: ldr             x2, [SP], #8
    // 0x60a2b4: ldp             x3, x4, [SP], #0x10
    // 0x60a2b8: ldp             x5, x6, [SP], #0x10
    // 0x60a2bc: b               #0x60733c
    // 0x60a2c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60a2c0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60a2c4: r9 = _lo32
    //     0x60a2c4: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a2c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a2c8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a2cc: stp             x6, x8, [SP, #-0x10]!
    // 0x60a2d0: stp             x4, x5, [SP, #-0x10]!
    // 0x60a2d4: stp             x2, x3, [SP, #-0x10]!
    // 0x60a2d8: SaveReg r1
    //     0x60a2d8: str             x1, [SP, #-8]!
    // 0x60a2dc: r0 = AllocateMint()
    //     0x60a2dc: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a2e0: RestoreReg r1
    //     0x60a2e0: ldr             x1, [SP], #8
    // 0x60a2e4: ldp             x2, x3, [SP], #0x10
    // 0x60a2e8: ldp             x4, x5, [SP], #0x10
    // 0x60a2ec: ldp             x6, x8, [SP], #0x10
    // 0x60a2f0: b               #0x6073f4
    // 0x60a2f4: r9 = _hi32
    //     0x60a2f4: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a2f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a2f8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a2fc: stp             x6, x7, [SP, #-0x10]!
    // 0x60a300: stp             x4, x5, [SP, #-0x10]!
    // 0x60a304: stp             x2, x3, [SP, #-0x10]!
    // 0x60a308: r0 = AllocateMint()
    //     0x60a308: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a30c: ldp             x2, x3, [SP], #0x10
    // 0x60a310: ldp             x4, x5, [SP], #0x10
    // 0x60a314: ldp             x6, x7, [SP], #0x10
    // 0x60a318: b               #0x60749c
    // 0x60a31c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60a31c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60a320: r9 = _lo32
    //     0x60a320: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a324: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a324: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a328: stp             x8, x9, [SP, #-0x10]!
    // 0x60a32c: stp             x6, x7, [SP, #-0x10]!
    // 0x60a330: stp             x3, x5, [SP, #-0x10]!
    // 0x60a334: stp             x1, x2, [SP, #-0x10]!
    // 0x60a338: r0 = AllocateMint()
    //     0x60a338: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a33c: ldp             x1, x2, [SP], #0x10
    // 0x60a340: ldp             x3, x5, [SP], #0x10
    // 0x60a344: ldp             x6, x7, [SP], #0x10
    // 0x60a348: ldp             x8, x9, [SP], #0x10
    // 0x60a34c: b               #0x60755c
    // 0x60a350: r9 = _hi32
    //     0x60a350: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a354: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a354: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a358: stp             x7, x8, [SP, #-0x10]!
    // 0x60a35c: stp             x4, x5, [SP, #-0x10]!
    // 0x60a360: stp             x2, x3, [SP, #-0x10]!
    // 0x60a364: SaveReg r1
    //     0x60a364: str             x1, [SP, #-8]!
    // 0x60a368: r0 = AllocateMint()
    //     0x60a368: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a36c: RestoreReg r1
    //     0x60a36c: ldr             x1, [SP], #8
    // 0x60a370: ldp             x2, x3, [SP], #0x10
    // 0x60a374: ldp             x4, x5, [SP], #0x10
    // 0x60a378: ldp             x7, x8, [SP], #0x10
    // 0x60a37c: b               #0x607604
    // 0x60a380: stp             x8, x9, [SP, #-0x10]!
    // 0x60a384: stp             x5, x7, [SP, #-0x10]!
    // 0x60a388: stp             x3, x4, [SP, #-0x10]!
    // 0x60a38c: stp             x1, x2, [SP, #-0x10]!
    // 0x60a390: r0 = AllocateMint()
    //     0x60a390: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a394: ldp             x1, x2, [SP], #0x10
    // 0x60a398: ldp             x3, x4, [SP], #0x10
    // 0x60a39c: ldp             x5, x7, [SP], #0x10
    // 0x60a3a0: ldp             x8, x9, [SP], #0x10
    // 0x60a3a4: b               #0x607684
    // 0x60a3a8: stp             x7, x8, [SP, #-0x10]!
    // 0x60a3ac: stp             x4, x5, [SP, #-0x10]!
    // 0x60a3b0: stp             x1, x3, [SP, #-0x10]!
    // 0x60a3b4: r0 = AllocateMint()
    //     0x60a3b4: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a3b8: ldp             x1, x3, [SP], #0x10
    // 0x60a3bc: ldp             x4, x5, [SP], #0x10
    // 0x60a3c0: ldp             x7, x8, [SP], #0x10
    // 0x60a3c4: b               #0x607718
    // 0x60a3c8: r9 = _lo32
    //     0x60a3c8: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a3cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a3cc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a3d0: stp             x3, x4, [SP, #-0x10]!
    // 0x60a3d4: stp             x1, x2, [SP, #-0x10]!
    // 0x60a3d8: r0 = AllocateMint()
    //     0x60a3d8: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a3dc: ldp             x1, x2, [SP], #0x10
    // 0x60a3e0: ldp             x3, x4, [SP], #0x10
    // 0x60a3e4: b               #0x6077c8
    // 0x60a3e8: r9 = _hi32
    //     0x60a3e8: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a3ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a3ec: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a3f0: stp             x1, x4, [SP, #-0x10]!
    // 0x60a3f4: r0 = AllocateMint()
    //     0x60a3f4: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a3f8: ldp             x1, x4, [SP], #0x10
    // 0x60a3fc: b               #0x60787c
    // 0x60a400: r9 = _lo32
    //     0x60a400: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a404: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a404: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a408: stp             x3, x4, [SP, #-0x10]!
    // 0x60a40c: stp             x1, x2, [SP, #-0x10]!
    // 0x60a410: r0 = AllocateMint()
    //     0x60a410: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a414: ldp             x1, x2, [SP], #0x10
    // 0x60a418: ldp             x3, x4, [SP], #0x10
    // 0x60a41c: b               #0x607934
    // 0x60a420: r9 = _hi32
    //     0x60a420: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a424: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a424: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a428: stp             x3, x4, [SP, #-0x10]!
    // 0x60a42c: SaveReg r1
    //     0x60a42c: str             x1, [SP, #-8]!
    // 0x60a430: r0 = AllocateMint()
    //     0x60a430: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a434: RestoreReg r1
    //     0x60a434: ldr             x1, [SP], #8
    // 0x60a438: ldp             x3, x4, [SP], #0x10
    // 0x60a43c: b               #0x6079ec
    // 0x60a440: r9 = _lo32
    //     0x60a440: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a444: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a444: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a448: stp             x3, x4, [SP, #-0x10]!
    // 0x60a44c: stp             x1, x2, [SP, #-0x10]!
    // 0x60a450: r0 = AllocateMint()
    //     0x60a450: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a454: ldp             x1, x2, [SP], #0x10
    // 0x60a458: ldp             x3, x4, [SP], #0x10
    // 0x60a45c: b               #0x607a9c
    // 0x60a460: r9 = _hi32
    //     0x60a460: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a464: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a464: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a468: stp             x1, x2, [SP, #-0x10]!
    // 0x60a46c: r0 = AllocateMint()
    //     0x60a46c: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a470: ldp             x1, x2, [SP], #0x10
    // 0x60a474: b               #0x607b50
    // 0x60a478: r9 = _lo32
    //     0x60a478: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a47c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a47c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a480: stp             x3, x4, [SP, #-0x10]!
    // 0x60a484: stp             x1, x2, [SP, #-0x10]!
    // 0x60a488: r0 = AllocateMint()
    //     0x60a488: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a48c: ldp             x1, x2, [SP], #0x10
    // 0x60a490: ldp             x3, x4, [SP], #0x10
    // 0x60a494: b               #0x607c78
    // 0x60a498: r9 = _hi32
    //     0x60a498: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a49c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a49c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a4a0: stp             x5, x6, [SP, #-0x10]!
    // 0x60a4a4: stp             x3, x4, [SP, #-0x10]!
    // 0x60a4a8: SaveReg r2
    //     0x60a4a8: str             x2, [SP, #-8]!
    // 0x60a4ac: r0 = AllocateMint()
    //     0x60a4ac: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a4b0: RestoreReg r2
    //     0x60a4b0: ldr             x2, [SP], #8
    // 0x60a4b4: ldp             x3, x4, [SP], #0x10
    // 0x60a4b8: ldp             x5, x6, [SP], #0x10
    // 0x60a4bc: b               #0x607d38
    // 0x60a4c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60a4c0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60a4c4: r9 = _lo32
    //     0x60a4c4: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a4c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a4c8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a4cc: stp             x6, x8, [SP, #-0x10]!
    // 0x60a4d0: stp             x4, x5, [SP, #-0x10]!
    // 0x60a4d4: stp             x2, x3, [SP, #-0x10]!
    // 0x60a4d8: SaveReg r1
    //     0x60a4d8: str             x1, [SP, #-8]!
    // 0x60a4dc: r0 = AllocateMint()
    //     0x60a4dc: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a4e0: RestoreReg r1
    //     0x60a4e0: ldr             x1, [SP], #8
    // 0x60a4e4: ldp             x2, x3, [SP], #0x10
    // 0x60a4e8: ldp             x4, x5, [SP], #0x10
    // 0x60a4ec: ldp             x6, x8, [SP], #0x10
    // 0x60a4f0: b               #0x607df0
    // 0x60a4f4: r9 = _hi32
    //     0x60a4f4: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a4f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a4f8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a4fc: stp             x6, x7, [SP, #-0x10]!
    // 0x60a500: stp             x4, x5, [SP, #-0x10]!
    // 0x60a504: stp             x2, x3, [SP, #-0x10]!
    // 0x60a508: r0 = AllocateMint()
    //     0x60a508: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a50c: ldp             x2, x3, [SP], #0x10
    // 0x60a510: ldp             x4, x5, [SP], #0x10
    // 0x60a514: ldp             x6, x7, [SP], #0x10
    // 0x60a518: b               #0x607e98
    // 0x60a51c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60a51c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60a520: r9 = _lo32
    //     0x60a520: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a524: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a524: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a528: stp             x8, x9, [SP, #-0x10]!
    // 0x60a52c: stp             x6, x7, [SP, #-0x10]!
    // 0x60a530: stp             x3, x5, [SP, #-0x10]!
    // 0x60a534: stp             x1, x2, [SP, #-0x10]!
    // 0x60a538: r0 = AllocateMint()
    //     0x60a538: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a53c: ldp             x1, x2, [SP], #0x10
    // 0x60a540: ldp             x3, x5, [SP], #0x10
    // 0x60a544: ldp             x6, x7, [SP], #0x10
    // 0x60a548: ldp             x8, x9, [SP], #0x10
    // 0x60a54c: b               #0x607f58
    // 0x60a550: r9 = _hi32
    //     0x60a550: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a554: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a554: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a558: stp             x7, x8, [SP, #-0x10]!
    // 0x60a55c: stp             x4, x5, [SP, #-0x10]!
    // 0x60a560: stp             x2, x3, [SP, #-0x10]!
    // 0x60a564: SaveReg r1
    //     0x60a564: str             x1, [SP, #-8]!
    // 0x60a568: r0 = AllocateMint()
    //     0x60a568: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a56c: RestoreReg r1
    //     0x60a56c: ldr             x1, [SP], #8
    // 0x60a570: ldp             x2, x3, [SP], #0x10
    // 0x60a574: ldp             x4, x5, [SP], #0x10
    // 0x60a578: ldp             x7, x8, [SP], #0x10
    // 0x60a57c: b               #0x608000
    // 0x60a580: stp             x8, x9, [SP, #-0x10]!
    // 0x60a584: stp             x5, x7, [SP, #-0x10]!
    // 0x60a588: stp             x3, x4, [SP, #-0x10]!
    // 0x60a58c: stp             x1, x2, [SP, #-0x10]!
    // 0x60a590: r0 = AllocateMint()
    //     0x60a590: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a594: ldp             x1, x2, [SP], #0x10
    // 0x60a598: ldp             x3, x4, [SP], #0x10
    // 0x60a59c: ldp             x5, x7, [SP], #0x10
    // 0x60a5a0: ldp             x8, x9, [SP], #0x10
    // 0x60a5a4: b               #0x608080
    // 0x60a5a8: stp             x7, x8, [SP, #-0x10]!
    // 0x60a5ac: stp             x4, x5, [SP, #-0x10]!
    // 0x60a5b0: stp             x1, x3, [SP, #-0x10]!
    // 0x60a5b4: r0 = AllocateMint()
    //     0x60a5b4: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a5b8: ldp             x1, x3, [SP], #0x10
    // 0x60a5bc: ldp             x4, x5, [SP], #0x10
    // 0x60a5c0: ldp             x7, x8, [SP], #0x10
    // 0x60a5c4: b               #0x608114
    // 0x60a5c8: r9 = _lo32
    //     0x60a5c8: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a5cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a5cc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a5d0: stp             x3, x4, [SP, #-0x10]!
    // 0x60a5d4: stp             x1, x2, [SP, #-0x10]!
    // 0x60a5d8: r0 = AllocateMint()
    //     0x60a5d8: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a5dc: ldp             x1, x2, [SP], #0x10
    // 0x60a5e0: ldp             x3, x4, [SP], #0x10
    // 0x60a5e4: b               #0x6081c4
    // 0x60a5e8: r9 = _hi32
    //     0x60a5e8: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a5ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a5ec: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a5f0: stp             x1, x4, [SP, #-0x10]!
    // 0x60a5f4: r0 = AllocateMint()
    //     0x60a5f4: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a5f8: ldp             x1, x4, [SP], #0x10
    // 0x60a5fc: b               #0x608278
    // 0x60a600: r9 = _lo32
    //     0x60a600: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a604: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a604: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a608: stp             x3, x4, [SP, #-0x10]!
    // 0x60a60c: stp             x1, x2, [SP, #-0x10]!
    // 0x60a610: r0 = AllocateMint()
    //     0x60a610: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a614: ldp             x1, x2, [SP], #0x10
    // 0x60a618: ldp             x3, x4, [SP], #0x10
    // 0x60a61c: b               #0x608330
    // 0x60a620: r9 = _hi32
    //     0x60a620: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a624: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a624: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a628: stp             x3, x4, [SP, #-0x10]!
    // 0x60a62c: SaveReg r1
    //     0x60a62c: str             x1, [SP, #-8]!
    // 0x60a630: r0 = AllocateMint()
    //     0x60a630: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a634: RestoreReg r1
    //     0x60a634: ldr             x1, [SP], #8
    // 0x60a638: ldp             x3, x4, [SP], #0x10
    // 0x60a63c: b               #0x6083e8
    // 0x60a640: r9 = _lo32
    //     0x60a640: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a644: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a644: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a648: stp             x3, x4, [SP, #-0x10]!
    // 0x60a64c: stp             x1, x2, [SP, #-0x10]!
    // 0x60a650: r0 = AllocateMint()
    //     0x60a650: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a654: ldp             x1, x2, [SP], #0x10
    // 0x60a658: ldp             x3, x4, [SP], #0x10
    // 0x60a65c: b               #0x608498
    // 0x60a660: r9 = _hi32
    //     0x60a660: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a664: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a664: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a668: stp             x1, x2, [SP, #-0x10]!
    // 0x60a66c: r0 = AllocateMint()
    //     0x60a66c: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a670: ldp             x1, x2, [SP], #0x10
    // 0x60a674: b               #0x60854c
    // 0x60a678: r9 = _lo32
    //     0x60a678: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a67c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a67c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a680: stp             x3, x4, [SP, #-0x10]!
    // 0x60a684: stp             x1, x2, [SP, #-0x10]!
    // 0x60a688: r0 = AllocateMint()
    //     0x60a688: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a68c: ldp             x1, x2, [SP], #0x10
    // 0x60a690: ldp             x3, x4, [SP], #0x10
    // 0x60a694: b               #0x608674
    // 0x60a698: r9 = _hi32
    //     0x60a698: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a69c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a69c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a6a0: stp             x5, x6, [SP, #-0x10]!
    // 0x60a6a4: stp             x3, x4, [SP, #-0x10]!
    // 0x60a6a8: SaveReg r2
    //     0x60a6a8: str             x2, [SP, #-8]!
    // 0x60a6ac: r0 = AllocateMint()
    //     0x60a6ac: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a6b0: RestoreReg r2
    //     0x60a6b0: ldr             x2, [SP], #8
    // 0x60a6b4: ldp             x3, x4, [SP], #0x10
    // 0x60a6b8: ldp             x5, x6, [SP], #0x10
    // 0x60a6bc: b               #0x608734
    // 0x60a6c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60a6c0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60a6c4: r9 = _lo32
    //     0x60a6c4: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a6c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a6c8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a6cc: stp             x6, x8, [SP, #-0x10]!
    // 0x60a6d0: stp             x4, x5, [SP, #-0x10]!
    // 0x60a6d4: stp             x2, x3, [SP, #-0x10]!
    // 0x60a6d8: SaveReg r1
    //     0x60a6d8: str             x1, [SP, #-8]!
    // 0x60a6dc: r0 = AllocateMint()
    //     0x60a6dc: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a6e0: RestoreReg r1
    //     0x60a6e0: ldr             x1, [SP], #8
    // 0x60a6e4: ldp             x2, x3, [SP], #0x10
    // 0x60a6e8: ldp             x4, x5, [SP], #0x10
    // 0x60a6ec: ldp             x6, x8, [SP], #0x10
    // 0x60a6f0: b               #0x6087ec
    // 0x60a6f4: r9 = _hi32
    //     0x60a6f4: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a6f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a6f8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a6fc: stp             x6, x7, [SP, #-0x10]!
    // 0x60a700: stp             x4, x5, [SP, #-0x10]!
    // 0x60a704: stp             x2, x3, [SP, #-0x10]!
    // 0x60a708: r0 = AllocateMint()
    //     0x60a708: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a70c: ldp             x2, x3, [SP], #0x10
    // 0x60a710: ldp             x4, x5, [SP], #0x10
    // 0x60a714: ldp             x6, x7, [SP], #0x10
    // 0x60a718: b               #0x608894
    // 0x60a71c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60a71c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60a720: r9 = _lo32
    //     0x60a720: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a724: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a724: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a728: stp             x8, x9, [SP, #-0x10]!
    // 0x60a72c: stp             x6, x7, [SP, #-0x10]!
    // 0x60a730: stp             x3, x5, [SP, #-0x10]!
    // 0x60a734: stp             x1, x2, [SP, #-0x10]!
    // 0x60a738: r0 = AllocateMint()
    //     0x60a738: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a73c: ldp             x1, x2, [SP], #0x10
    // 0x60a740: ldp             x3, x5, [SP], #0x10
    // 0x60a744: ldp             x6, x7, [SP], #0x10
    // 0x60a748: ldp             x8, x9, [SP], #0x10
    // 0x60a74c: b               #0x608954
    // 0x60a750: r9 = _hi32
    //     0x60a750: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a754: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a754: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a758: stp             x7, x8, [SP, #-0x10]!
    // 0x60a75c: stp             x4, x5, [SP, #-0x10]!
    // 0x60a760: stp             x2, x3, [SP, #-0x10]!
    // 0x60a764: SaveReg r1
    //     0x60a764: str             x1, [SP, #-8]!
    // 0x60a768: r0 = AllocateMint()
    //     0x60a768: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a76c: RestoreReg r1
    //     0x60a76c: ldr             x1, [SP], #8
    // 0x60a770: ldp             x2, x3, [SP], #0x10
    // 0x60a774: ldp             x4, x5, [SP], #0x10
    // 0x60a778: ldp             x7, x8, [SP], #0x10
    // 0x60a77c: b               #0x6089fc
    // 0x60a780: stp             x8, x9, [SP, #-0x10]!
    // 0x60a784: stp             x5, x7, [SP, #-0x10]!
    // 0x60a788: stp             x3, x4, [SP, #-0x10]!
    // 0x60a78c: stp             x1, x2, [SP, #-0x10]!
    // 0x60a790: r0 = AllocateMint()
    //     0x60a790: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a794: ldp             x1, x2, [SP], #0x10
    // 0x60a798: ldp             x3, x4, [SP], #0x10
    // 0x60a79c: ldp             x5, x7, [SP], #0x10
    // 0x60a7a0: ldp             x8, x9, [SP], #0x10
    // 0x60a7a4: b               #0x608a7c
    // 0x60a7a8: stp             x7, x8, [SP, #-0x10]!
    // 0x60a7ac: stp             x4, x5, [SP, #-0x10]!
    // 0x60a7b0: stp             x1, x3, [SP, #-0x10]!
    // 0x60a7b4: r0 = AllocateMint()
    //     0x60a7b4: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a7b8: ldp             x1, x3, [SP], #0x10
    // 0x60a7bc: ldp             x4, x5, [SP], #0x10
    // 0x60a7c0: ldp             x7, x8, [SP], #0x10
    // 0x60a7c4: b               #0x608b10
    // 0x60a7c8: r9 = _lo32
    //     0x60a7c8: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a7cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a7cc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a7d0: stp             x3, x4, [SP, #-0x10]!
    // 0x60a7d4: stp             x1, x2, [SP, #-0x10]!
    // 0x60a7d8: r0 = AllocateMint()
    //     0x60a7d8: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a7dc: ldp             x1, x2, [SP], #0x10
    // 0x60a7e0: ldp             x3, x4, [SP], #0x10
    // 0x60a7e4: b               #0x608bc0
    // 0x60a7e8: r9 = _hi32
    //     0x60a7e8: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a7ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a7ec: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a7f0: stp             x1, x4, [SP, #-0x10]!
    // 0x60a7f4: r0 = AllocateMint()
    //     0x60a7f4: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a7f8: ldp             x1, x4, [SP], #0x10
    // 0x60a7fc: b               #0x608c74
    // 0x60a800: r9 = _lo32
    //     0x60a800: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a804: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a804: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a808: stp             x3, x4, [SP, #-0x10]!
    // 0x60a80c: stp             x1, x2, [SP, #-0x10]!
    // 0x60a810: r0 = AllocateMint()
    //     0x60a810: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a814: ldp             x1, x2, [SP], #0x10
    // 0x60a818: ldp             x3, x4, [SP], #0x10
    // 0x60a81c: b               #0x608d2c
    // 0x60a820: r9 = _hi32
    //     0x60a820: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a824: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a824: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a828: stp             x3, x4, [SP, #-0x10]!
    // 0x60a82c: SaveReg r1
    //     0x60a82c: str             x1, [SP, #-8]!
    // 0x60a830: r0 = AllocateMint()
    //     0x60a830: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a834: RestoreReg r1
    //     0x60a834: ldr             x1, [SP], #8
    // 0x60a838: ldp             x3, x4, [SP], #0x10
    // 0x60a83c: b               #0x608de4
    // 0x60a840: r9 = _lo32
    //     0x60a840: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a844: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a844: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a848: stp             x3, x4, [SP, #-0x10]!
    // 0x60a84c: stp             x1, x2, [SP, #-0x10]!
    // 0x60a850: r0 = AllocateMint()
    //     0x60a850: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a854: ldp             x1, x2, [SP], #0x10
    // 0x60a858: ldp             x3, x4, [SP], #0x10
    // 0x60a85c: b               #0x608e94
    // 0x60a860: r9 = _hi32
    //     0x60a860: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a864: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a864: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a868: stp             x1, x2, [SP, #-0x10]!
    // 0x60a86c: r0 = AllocateMint()
    //     0x60a86c: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a870: ldp             x1, x2, [SP], #0x10
    // 0x60a874: b               #0x608f48
    // 0x60a878: r9 = _lo32
    //     0x60a878: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a87c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a87c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a880: stp             x3, x4, [SP, #-0x10]!
    // 0x60a884: stp             x1, x2, [SP, #-0x10]!
    // 0x60a888: r0 = AllocateMint()
    //     0x60a888: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a88c: ldp             x1, x2, [SP], #0x10
    // 0x60a890: ldp             x3, x4, [SP], #0x10
    // 0x60a894: b               #0x609070
    // 0x60a898: r9 = _hi32
    //     0x60a898: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a89c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a89c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a8a0: stp             x5, x6, [SP, #-0x10]!
    // 0x60a8a4: stp             x3, x4, [SP, #-0x10]!
    // 0x60a8a8: SaveReg r2
    //     0x60a8a8: str             x2, [SP, #-8]!
    // 0x60a8ac: r0 = AllocateMint()
    //     0x60a8ac: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a8b0: RestoreReg r2
    //     0x60a8b0: ldr             x2, [SP], #8
    // 0x60a8b4: ldp             x3, x4, [SP], #0x10
    // 0x60a8b8: ldp             x5, x6, [SP], #0x10
    // 0x60a8bc: b               #0x609130
    // 0x60a8c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60a8c0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60a8c4: r9 = _lo32
    //     0x60a8c4: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a8c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a8c8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a8cc: stp             x6, x7, [SP, #-0x10]!
    // 0x60a8d0: stp             x3, x5, [SP, #-0x10]!
    // 0x60a8d4: stp             x1, x2, [SP, #-0x10]!
    // 0x60a8d8: r0 = AllocateMint()
    //     0x60a8d8: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a8dc: ldp             x1, x2, [SP], #0x10
    // 0x60a8e0: ldp             x3, x5, [SP], #0x10
    // 0x60a8e4: ldp             x6, x7, [SP], #0x10
    // 0x60a8e8: b               #0x6091e8
    // 0x60a8ec: r9 = _hi32
    //     0x60a8ec: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a8f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a8f0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a8f4: stp             x5, x6, [SP, #-0x10]!
    // 0x60a8f8: stp             x3, x4, [SP, #-0x10]!
    // 0x60a8fc: SaveReg r2
    //     0x60a8fc: str             x2, [SP, #-8]!
    // 0x60a900: r0 = AllocateMint()
    //     0x60a900: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a904: RestoreReg r2
    //     0x60a904: ldr             x2, [SP], #8
    // 0x60a908: ldp             x3, x4, [SP], #0x10
    // 0x60a90c: ldp             x5, x6, [SP], #0x10
    // 0x60a910: b               #0x609290
    // 0x60a914: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60a914: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60a918: r9 = _lo32
    //     0x60a918: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a91c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a91c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a920: stp             x7, x13, [SP, #-0x10]!
    // 0x60a924: stp             x4, x6, [SP, #-0x10]!
    // 0x60a928: stp             x2, x3, [SP, #-0x10]!
    // 0x60a92c: SaveReg r1
    //     0x60a92c: str             x1, [SP, #-8]!
    // 0x60a930: r0 = AllocateMint()
    //     0x60a930: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a934: RestoreReg r1
    //     0x60a934: ldr             x1, [SP], #8
    // 0x60a938: ldp             x2, x3, [SP], #0x10
    // 0x60a93c: ldp             x4, x6, [SP], #0x10
    // 0x60a940: ldp             x7, x13, [SP], #0x10
    // 0x60a944: b               #0x609350
    // 0x60a948: r9 = _hi32
    //     0x60a948: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a94c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a94c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a950: stp             x5, x13, [SP, #-0x10]!
    // 0x60a954: stp             x3, x4, [SP, #-0x10]!
    // 0x60a958: stp             x1, x2, [SP, #-0x10]!
    // 0x60a95c: r0 = AllocateMint()
    //     0x60a95c: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a960: ldp             x1, x2, [SP], #0x10
    // 0x60a964: ldp             x3, x4, [SP], #0x10
    // 0x60a968: ldp             x5, x13, [SP], #0x10
    // 0x60a96c: b               #0x6093f8
    // 0x60a970: stp             x7, x13, [SP, #-0x10]!
    // 0x60a974: stp             x4, x5, [SP, #-0x10]!
    // 0x60a978: stp             x2, x3, [SP, #-0x10]!
    // 0x60a97c: SaveReg r1
    //     0x60a97c: str             x1, [SP, #-8]!
    // 0x60a980: r0 = AllocateMint()
    //     0x60a980: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a984: RestoreReg r1
    //     0x60a984: ldr             x1, [SP], #8
    // 0x60a988: ldp             x2, x3, [SP], #0x10
    // 0x60a98c: ldp             x4, x5, [SP], #0x10
    // 0x60a990: ldp             x7, x13, [SP], #0x10
    // 0x60a994: b               #0x609478
    // 0x60a998: stp             x5, x13, [SP, #-0x10]!
    // 0x60a99c: stp             x3, x4, [SP, #-0x10]!
    // 0x60a9a0: SaveReg r1
    //     0x60a9a0: str             x1, [SP, #-8]!
    // 0x60a9a4: r0 = AllocateMint()
    //     0x60a9a4: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a9a8: RestoreReg r1
    //     0x60a9a8: ldr             x1, [SP], #8
    // 0x60a9ac: ldp             x3, x4, [SP], #0x10
    // 0x60a9b0: ldp             x5, x13, [SP], #0x10
    // 0x60a9b4: b               #0x60950c
    // 0x60a9b8: r9 = _lo32
    //     0x60a9b8: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a9bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a9bc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a9c0: stp             x3, x4, [SP, #-0x10]!
    // 0x60a9c4: stp             x1, x2, [SP, #-0x10]!
    // 0x60a9c8: r0 = AllocateMint()
    //     0x60a9c8: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a9cc: ldp             x1, x2, [SP], #0x10
    // 0x60a9d0: ldp             x3, x4, [SP], #0x10
    // 0x60a9d4: b               #0x6095bc
    // 0x60a9d8: r9 = _hi32
    //     0x60a9d8: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60a9dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a9dc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a9e0: stp             x1, x4, [SP, #-0x10]!
    // 0x60a9e4: r0 = AllocateMint()
    //     0x60a9e4: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60a9e8: ldp             x1, x4, [SP], #0x10
    // 0x60a9ec: b               #0x609670
    // 0x60a9f0: r9 = _lo32
    //     0x60a9f0: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60a9f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a9f4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60a9f8: stp             x3, x4, [SP, #-0x10]!
    // 0x60a9fc: stp             x1, x2, [SP, #-0x10]!
    // 0x60aa00: r0 = AllocateMint()
    //     0x60aa00: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60aa04: ldp             x1, x2, [SP], #0x10
    // 0x60aa08: ldp             x3, x4, [SP], #0x10
    // 0x60aa0c: b               #0x609728
    // 0x60aa10: r9 = _hi32
    //     0x60aa10: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60aa14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60aa14: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60aa18: stp             x2, x3, [SP, #-0x10]!
    // 0x60aa1c: SaveReg r1
    //     0x60aa1c: str             x1, [SP, #-8]!
    // 0x60aa20: r0 = AllocateMint()
    //     0x60aa20: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60aa24: RestoreReg r1
    //     0x60aa24: ldr             x1, [SP], #8
    // 0x60aa28: ldp             x2, x3, [SP], #0x10
    // 0x60aa2c: b               #0x6097e0
  }
  _ _maj(/* No info */) {
    // ** addr: 0x60adb8, size: 0x10c
    // 0x60adb8: EnterFrame
    //     0x60adb8: stp             fp, lr, [SP, #-0x10]!
    //     0x60adbc: mov             fp, SP
    // 0x60adc0: AllocStack(0x30)
    //     0x60adc0: sub             SP, SP, #0x30
    // 0x60adc4: SetupParameters(LongSHA2FamilyDigest this /* r1 => r3 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */)
    //     0x60adc4: mov             x0, x3
    //     0x60adc8: stur            x3, [fp, #-0x10]
    //     0x60adcc: mov             x3, x1
    //     0x60add0: mov             x1, x2
    //     0x60add4: stur            x2, [fp, #-8]
    //     0x60add8: mov             x2, x5
    //     0x60addc: stur            x5, [fp, #-0x18]
    // 0x60ade0: CheckStackOverflow
    //     0x60ade0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60ade4: cmp             SP, x16
    //     0x60ade8: b.ls            #0x60aebc
    // 0x60adec: r0 = Register64()
    //     0x60adec: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60adf0: mov             x3, x0
    // 0x60adf4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60adf8: stur            x3, [fp, #-0x20]
    // 0x60adfc: StoreField: r3->field_7 = r0
    //     0x60adfc: stur            w0, [x3, #7]
    // 0x60ae00: StoreField: r3->field_b = r0
    //     0x60ae00: stur            w0, [x3, #0xb]
    // 0x60ae04: str             NULL, [SP]
    // 0x60ae08: mov             x1, x3
    // 0x60ae0c: ldur            x2, [fp, #-8]
    // 0x60ae10: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60ae10: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60ae14: r0 = set()
    //     0x60ae14: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60ae18: ldur            x1, [fp, #-0x20]
    // 0x60ae1c: ldur            x2, [fp, #-0x10]
    // 0x60ae20: r0 = and()
    //     0x60ae20: bl              #0x60b5d4  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x60ae24: r0 = Register64()
    //     0x60ae24: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60ae28: mov             x3, x0
    // 0x60ae2c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60ae30: stur            x3, [fp, #-0x28]
    // 0x60ae34: StoreField: r3->field_7 = r0
    //     0x60ae34: stur            w0, [x3, #7]
    // 0x60ae38: StoreField: r3->field_b = r0
    //     0x60ae38: stur            w0, [x3, #0xb]
    // 0x60ae3c: str             NULL, [SP]
    // 0x60ae40: mov             x1, x3
    // 0x60ae44: ldur            x2, [fp, #-8]
    // 0x60ae48: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60ae48: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60ae4c: r0 = set()
    //     0x60ae4c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60ae50: ldur            x1, [fp, #-0x28]
    // 0x60ae54: ldur            x2, [fp, #-0x18]
    // 0x60ae58: r0 = and()
    //     0x60ae58: bl              #0x60b5d4  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x60ae5c: r0 = Register64()
    //     0x60ae5c: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60ae60: mov             x3, x0
    // 0x60ae64: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60ae68: stur            x3, [fp, #-8]
    // 0x60ae6c: StoreField: r3->field_7 = r0
    //     0x60ae6c: stur            w0, [x3, #7]
    // 0x60ae70: StoreField: r3->field_b = r0
    //     0x60ae70: stur            w0, [x3, #0xb]
    // 0x60ae74: str             NULL, [SP]
    // 0x60ae78: mov             x1, x3
    // 0x60ae7c: ldur            x2, [fp, #-0x10]
    // 0x60ae80: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60ae80: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60ae84: r0 = set()
    //     0x60ae84: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60ae88: ldur            x1, [fp, #-8]
    // 0x60ae8c: ldur            x2, [fp, #-0x18]
    // 0x60ae90: r0 = and()
    //     0x60ae90: bl              #0x60b5d4  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x60ae94: ldur            x1, [fp, #-0x20]
    // 0x60ae98: ldur            x2, [fp, #-0x28]
    // 0x60ae9c: r0 = xor()
    //     0x60ae9c: bl              #0x60e208  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x60aea0: ldur            x1, [fp, #-0x20]
    // 0x60aea4: ldur            x2, [fp, #-8]
    // 0x60aea8: r0 = xor()
    //     0x60aea8: bl              #0x60e208  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x60aeac: ldur            x0, [fp, #-0x20]
    // 0x60aeb0: LeaveFrame
    //     0x60aeb0: mov             SP, fp
    //     0x60aeb4: ldp             fp, lr, [SP], #0x10
    // 0x60aeb8: ret
    //     0x60aeb8: ret             
    // 0x60aebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60aebc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60aec0: b               #0x60adec
  }
  _ _sum0(/* No info */) {
    // ** addr: 0x60aec4, size: 0xf4
    // 0x60aec4: EnterFrame
    //     0x60aec4: stp             fp, lr, [SP, #-0x10]!
    //     0x60aec8: mov             fp, SP
    // 0x60aecc: AllocStack(0x28)
    //     0x60aecc: sub             SP, SP, #0x28
    // 0x60aed0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x60aed0: stur            x2, [fp, #-8]
    // 0x60aed4: CheckStackOverflow
    //     0x60aed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60aed8: cmp             SP, x16
    //     0x60aedc: b.ls            #0x60afb0
    // 0x60aee0: r0 = Register64()
    //     0x60aee0: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60aee4: mov             x3, x0
    // 0x60aee8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60aeec: stur            x3, [fp, #-0x10]
    // 0x60aef0: StoreField: r3->field_7 = r0
    //     0x60aef0: stur            w0, [x3, #7]
    // 0x60aef4: StoreField: r3->field_b = r0
    //     0x60aef4: stur            w0, [x3, #0xb]
    // 0x60aef8: str             NULL, [SP]
    // 0x60aefc: mov             x1, x3
    // 0x60af00: ldur            x2, [fp, #-8]
    // 0x60af04: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60af04: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60af08: r0 = set()
    //     0x60af08: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60af0c: ldur            x1, [fp, #-0x10]
    // 0x60af10: r2 = 36
    //     0x60af10: movz            x2, #0x24
    // 0x60af14: r0 = rotl()
    //     0x60af14: bl              #0x60afb8  ; [package:pointycastle/src/ufixnum.dart] Register64::rotl
    // 0x60af18: r0 = Register64()
    //     0x60af18: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60af1c: mov             x3, x0
    // 0x60af20: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60af24: stur            x3, [fp, #-0x18]
    // 0x60af28: StoreField: r3->field_7 = r0
    //     0x60af28: stur            w0, [x3, #7]
    // 0x60af2c: StoreField: r3->field_b = r0
    //     0x60af2c: stur            w0, [x3, #0xb]
    // 0x60af30: str             NULL, [SP]
    // 0x60af34: mov             x1, x3
    // 0x60af38: ldur            x2, [fp, #-8]
    // 0x60af3c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60af3c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60af40: r0 = set()
    //     0x60af40: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60af44: ldur            x1, [fp, #-0x18]
    // 0x60af48: r2 = 30
    //     0x60af48: movz            x2, #0x1e
    // 0x60af4c: r0 = rotl()
    //     0x60af4c: bl              #0x60afb8  ; [package:pointycastle/src/ufixnum.dart] Register64::rotl
    // 0x60af50: r0 = Register64()
    //     0x60af50: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60af54: mov             x3, x0
    // 0x60af58: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60af5c: stur            x3, [fp, #-0x20]
    // 0x60af60: StoreField: r3->field_7 = r0
    //     0x60af60: stur            w0, [x3, #7]
    // 0x60af64: StoreField: r3->field_b = r0
    //     0x60af64: stur            w0, [x3, #0xb]
    // 0x60af68: str             NULL, [SP]
    // 0x60af6c: mov             x1, x3
    // 0x60af70: ldur            x2, [fp, #-8]
    // 0x60af74: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60af74: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60af78: r0 = set()
    //     0x60af78: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60af7c: ldur            x1, [fp, #-0x20]
    // 0x60af80: r2 = 25
    //     0x60af80: movz            x2, #0x19
    // 0x60af84: r0 = rotl()
    //     0x60af84: bl              #0x60afb8  ; [package:pointycastle/src/ufixnum.dart] Register64::rotl
    // 0x60af88: ldur            x1, [fp, #-0x10]
    // 0x60af8c: ldur            x2, [fp, #-0x18]
    // 0x60af90: r0 = xor()
    //     0x60af90: bl              #0x60e208  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x60af94: ldur            x1, [fp, #-0x10]
    // 0x60af98: ldur            x2, [fp, #-0x20]
    // 0x60af9c: r0 = xor()
    //     0x60af9c: bl              #0x60e208  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x60afa0: ldur            x0, [fp, #-0x10]
    // 0x60afa4: LeaveFrame
    //     0x60afa4: mov             SP, fp
    //     0x60afa8: ldp             fp, lr, [SP], #0x10
    // 0x60afac: ret
    //     0x60afac: ret             
    // 0x60afb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60afb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60afb4: b               #0x60aee0
  }
  _ _sum1(/* No info */) {
    // ** addr: 0x60b700, size: 0xf4
    // 0x60b700: EnterFrame
    //     0x60b700: stp             fp, lr, [SP, #-0x10]!
    //     0x60b704: mov             fp, SP
    // 0x60b708: AllocStack(0x28)
    //     0x60b708: sub             SP, SP, #0x28
    // 0x60b70c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x60b70c: stur            x2, [fp, #-8]
    // 0x60b710: CheckStackOverflow
    //     0x60b710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60b714: cmp             SP, x16
    //     0x60b718: b.ls            #0x60b7ec
    // 0x60b71c: r0 = Register64()
    //     0x60b71c: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60b720: mov             x3, x0
    // 0x60b724: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60b728: stur            x3, [fp, #-0x10]
    // 0x60b72c: StoreField: r3->field_7 = r0
    //     0x60b72c: stur            w0, [x3, #7]
    // 0x60b730: StoreField: r3->field_b = r0
    //     0x60b730: stur            w0, [x3, #0xb]
    // 0x60b734: str             NULL, [SP]
    // 0x60b738: mov             x1, x3
    // 0x60b73c: ldur            x2, [fp, #-8]
    // 0x60b740: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60b740: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60b744: r0 = set()
    //     0x60b744: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60b748: ldur            x1, [fp, #-0x10]
    // 0x60b74c: r2 = 50
    //     0x60b74c: movz            x2, #0x32
    // 0x60b750: r0 = rotl()
    //     0x60b750: bl              #0x60afb8  ; [package:pointycastle/src/ufixnum.dart] Register64::rotl
    // 0x60b754: r0 = Register64()
    //     0x60b754: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60b758: mov             x3, x0
    // 0x60b75c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60b760: stur            x3, [fp, #-0x18]
    // 0x60b764: StoreField: r3->field_7 = r0
    //     0x60b764: stur            w0, [x3, #7]
    // 0x60b768: StoreField: r3->field_b = r0
    //     0x60b768: stur            w0, [x3, #0xb]
    // 0x60b76c: str             NULL, [SP]
    // 0x60b770: mov             x1, x3
    // 0x60b774: ldur            x2, [fp, #-8]
    // 0x60b778: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60b778: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60b77c: r0 = set()
    //     0x60b77c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60b780: ldur            x1, [fp, #-0x18]
    // 0x60b784: r2 = 46
    //     0x60b784: movz            x2, #0x2e
    // 0x60b788: r0 = rotl()
    //     0x60b788: bl              #0x60afb8  ; [package:pointycastle/src/ufixnum.dart] Register64::rotl
    // 0x60b78c: r0 = Register64()
    //     0x60b78c: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60b790: mov             x3, x0
    // 0x60b794: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60b798: stur            x3, [fp, #-0x20]
    // 0x60b79c: StoreField: r3->field_7 = r0
    //     0x60b79c: stur            w0, [x3, #7]
    // 0x60b7a0: StoreField: r3->field_b = r0
    //     0x60b7a0: stur            w0, [x3, #0xb]
    // 0x60b7a4: str             NULL, [SP]
    // 0x60b7a8: mov             x1, x3
    // 0x60b7ac: ldur            x2, [fp, #-8]
    // 0x60b7b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60b7b0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60b7b4: r0 = set()
    //     0x60b7b4: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60b7b8: ldur            x1, [fp, #-0x20]
    // 0x60b7bc: r2 = 23
    //     0x60b7bc: movz            x2, #0x17
    // 0x60b7c0: r0 = rotl()
    //     0x60b7c0: bl              #0x60afb8  ; [package:pointycastle/src/ufixnum.dart] Register64::rotl
    // 0x60b7c4: ldur            x1, [fp, #-0x10]
    // 0x60b7c8: ldur            x2, [fp, #-0x18]
    // 0x60b7cc: r0 = xor()
    //     0x60b7cc: bl              #0x60e208  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x60b7d0: ldur            x1, [fp, #-0x10]
    // 0x60b7d4: ldur            x2, [fp, #-0x20]
    // 0x60b7d8: r0 = xor()
    //     0x60b7d8: bl              #0x60e208  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x60b7dc: ldur            x0, [fp, #-0x10]
    // 0x60b7e0: LeaveFrame
    //     0x60b7e0: mov             SP, fp
    //     0x60b7e4: ldp             fp, lr, [SP], #0x10
    // 0x60b7e8: ret
    //     0x60b7e8: ret             
    // 0x60b7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60b7ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60b7f0: b               #0x60b71c
  }
  _ _sigma0(/* No info */) {
    // ** addr: 0x60b7f4, size: 0xf4
    // 0x60b7f4: EnterFrame
    //     0x60b7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x60b7f8: mov             fp, SP
    // 0x60b7fc: AllocStack(0x28)
    //     0x60b7fc: sub             SP, SP, #0x28
    // 0x60b800: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x60b800: stur            x2, [fp, #-8]
    // 0x60b804: CheckStackOverflow
    //     0x60b804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60b808: cmp             SP, x16
    //     0x60b80c: b.ls            #0x60b8e0
    // 0x60b810: r0 = Register64()
    //     0x60b810: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60b814: mov             x3, x0
    // 0x60b818: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60b81c: stur            x3, [fp, #-0x10]
    // 0x60b820: StoreField: r3->field_7 = r0
    //     0x60b820: stur            w0, [x3, #7]
    // 0x60b824: StoreField: r3->field_b = r0
    //     0x60b824: stur            w0, [x3, #0xb]
    // 0x60b828: str             NULL, [SP]
    // 0x60b82c: mov             x1, x3
    // 0x60b830: ldur            x2, [fp, #-8]
    // 0x60b834: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60b834: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60b838: r0 = set()
    //     0x60b838: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60b83c: ldur            x1, [fp, #-0x10]
    // 0x60b840: r2 = 63
    //     0x60b840: movz            x2, #0x3f
    // 0x60b844: r0 = rotl()
    //     0x60b844: bl              #0x60afb8  ; [package:pointycastle/src/ufixnum.dart] Register64::rotl
    // 0x60b848: r0 = Register64()
    //     0x60b848: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60b84c: mov             x3, x0
    // 0x60b850: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60b854: stur            x3, [fp, #-0x18]
    // 0x60b858: StoreField: r3->field_7 = r0
    //     0x60b858: stur            w0, [x3, #7]
    // 0x60b85c: StoreField: r3->field_b = r0
    //     0x60b85c: stur            w0, [x3, #0xb]
    // 0x60b860: str             NULL, [SP]
    // 0x60b864: mov             x1, x3
    // 0x60b868: ldur            x2, [fp, #-8]
    // 0x60b86c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60b86c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60b870: r0 = set()
    //     0x60b870: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60b874: ldur            x1, [fp, #-0x18]
    // 0x60b878: r2 = 56
    //     0x60b878: movz            x2, #0x38
    // 0x60b87c: r0 = rotl()
    //     0x60b87c: bl              #0x60afb8  ; [package:pointycastle/src/ufixnum.dart] Register64::rotl
    // 0x60b880: r0 = Register64()
    //     0x60b880: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60b884: mov             x3, x0
    // 0x60b888: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60b88c: stur            x3, [fp, #-0x20]
    // 0x60b890: StoreField: r3->field_7 = r0
    //     0x60b890: stur            w0, [x3, #7]
    // 0x60b894: StoreField: r3->field_b = r0
    //     0x60b894: stur            w0, [x3, #0xb]
    // 0x60b898: str             NULL, [SP]
    // 0x60b89c: mov             x1, x3
    // 0x60b8a0: ldur            x2, [fp, #-8]
    // 0x60b8a4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60b8a4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60b8a8: r0 = set()
    //     0x60b8a8: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60b8ac: ldur            x1, [fp, #-0x20]
    // 0x60b8b0: r2 = 7
    //     0x60b8b0: movz            x2, #0x7
    // 0x60b8b4: r0 = shiftr()
    //     0x60b8b4: bl              #0x60b8e8  ; [package:pointycastle/src/ufixnum.dart] Register64::shiftr
    // 0x60b8b8: ldur            x1, [fp, #-0x10]
    // 0x60b8bc: ldur            x2, [fp, #-0x18]
    // 0x60b8c0: r0 = xor()
    //     0x60b8c0: bl              #0x60e208  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x60b8c4: ldur            x1, [fp, #-0x10]
    // 0x60b8c8: ldur            x2, [fp, #-0x20]
    // 0x60b8cc: r0 = xor()
    //     0x60b8cc: bl              #0x60e208  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x60b8d0: ldur            x0, [fp, #-0x10]
    // 0x60b8d4: LeaveFrame
    //     0x60b8d4: mov             SP, fp
    //     0x60b8d8: ldp             fp, lr, [SP], #0x10
    // 0x60b8dc: ret
    //     0x60b8dc: ret             
    // 0x60b8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60b8e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60b8e4: b               #0x60b810
  }
  _ _sigma1(/* No info */) {
    // ** addr: 0x60bb20, size: 0xf4
    // 0x60bb20: EnterFrame
    //     0x60bb20: stp             fp, lr, [SP, #-0x10]!
    //     0x60bb24: mov             fp, SP
    // 0x60bb28: AllocStack(0x28)
    //     0x60bb28: sub             SP, SP, #0x28
    // 0x60bb2c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x60bb2c: stur            x2, [fp, #-8]
    // 0x60bb30: CheckStackOverflow
    //     0x60bb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60bb34: cmp             SP, x16
    //     0x60bb38: b.ls            #0x60bc0c
    // 0x60bb3c: r0 = Register64()
    //     0x60bb3c: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60bb40: mov             x3, x0
    // 0x60bb44: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60bb48: stur            x3, [fp, #-0x10]
    // 0x60bb4c: StoreField: r3->field_7 = r0
    //     0x60bb4c: stur            w0, [x3, #7]
    // 0x60bb50: StoreField: r3->field_b = r0
    //     0x60bb50: stur            w0, [x3, #0xb]
    // 0x60bb54: str             NULL, [SP]
    // 0x60bb58: mov             x1, x3
    // 0x60bb5c: ldur            x2, [fp, #-8]
    // 0x60bb60: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60bb60: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60bb64: r0 = set()
    //     0x60bb64: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60bb68: ldur            x1, [fp, #-0x10]
    // 0x60bb6c: r2 = 45
    //     0x60bb6c: movz            x2, #0x2d
    // 0x60bb70: r0 = rotl()
    //     0x60bb70: bl              #0x60afb8  ; [package:pointycastle/src/ufixnum.dart] Register64::rotl
    // 0x60bb74: r0 = Register64()
    //     0x60bb74: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60bb78: mov             x3, x0
    // 0x60bb7c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60bb80: stur            x3, [fp, #-0x18]
    // 0x60bb84: StoreField: r3->field_7 = r0
    //     0x60bb84: stur            w0, [x3, #7]
    // 0x60bb88: StoreField: r3->field_b = r0
    //     0x60bb88: stur            w0, [x3, #0xb]
    // 0x60bb8c: str             NULL, [SP]
    // 0x60bb90: mov             x1, x3
    // 0x60bb94: ldur            x2, [fp, #-8]
    // 0x60bb98: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60bb98: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60bb9c: r0 = set()
    //     0x60bb9c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60bba0: ldur            x1, [fp, #-0x18]
    // 0x60bba4: r2 = 3
    //     0x60bba4: movz            x2, #0x3
    // 0x60bba8: r0 = rotl()
    //     0x60bba8: bl              #0x60afb8  ; [package:pointycastle/src/ufixnum.dart] Register64::rotl
    // 0x60bbac: r0 = Register64()
    //     0x60bbac: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60bbb0: mov             x3, x0
    // 0x60bbb4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60bbb8: stur            x3, [fp, #-0x20]
    // 0x60bbbc: StoreField: r3->field_7 = r0
    //     0x60bbbc: stur            w0, [x3, #7]
    // 0x60bbc0: StoreField: r3->field_b = r0
    //     0x60bbc0: stur            w0, [x3, #0xb]
    // 0x60bbc4: str             NULL, [SP]
    // 0x60bbc8: mov             x1, x3
    // 0x60bbcc: ldur            x2, [fp, #-8]
    // 0x60bbd0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60bbd0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60bbd4: r0 = set()
    //     0x60bbd4: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60bbd8: ldur            x1, [fp, #-0x20]
    // 0x60bbdc: r2 = 6
    //     0x60bbdc: movz            x2, #0x6
    // 0x60bbe0: r0 = shiftr()
    //     0x60bbe0: bl              #0x60b8e8  ; [package:pointycastle/src/ufixnum.dart] Register64::shiftr
    // 0x60bbe4: ldur            x1, [fp, #-0x10]
    // 0x60bbe8: ldur            x2, [fp, #-0x18]
    // 0x60bbec: r0 = xor()
    //     0x60bbec: bl              #0x60e208  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x60bbf0: ldur            x1, [fp, #-0x10]
    // 0x60bbf4: ldur            x2, [fp, #-0x20]
    // 0x60bbf8: r0 = xor()
    //     0x60bbf8: bl              #0x60e208  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x60bbfc: ldur            x0, [fp, #-0x10]
    // 0x60bc00: LeaveFrame
    //     0x60bc00: mov             SP, fp
    //     0x60bc04: ldp             fp, lr, [SP], #0x10
    // 0x60bc08: ret
    //     0x60bc08: ret             
    // 0x60bc0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60bc0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60bc10: b               #0x60bb3c
  }
  static List<Register64> _k() {
    // ** addr: 0x60bc14, size: 0x1e30
    // 0x60bc14: EnterFrame
    //     0x60bc14: stp             fp, lr, [SP, #-0x10]!
    //     0x60bc18: mov             fp, SP
    // 0x60bc1c: AllocStack(0x18)
    //     0x60bc1c: sub             SP, SP, #0x18
    // 0x60bc20: CheckStackOverflow
    //     0x60bc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60bc24: cmp             SP, x16
    //     0x60bc28: b.ls            #0x60da3c
    // 0x60bc2c: r0 = Register64()
    //     0x60bc2c: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60bc30: mov             x3, x0
    // 0x60bc34: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60bc38: stur            x3, [fp, #-8]
    // 0x60bc3c: StoreField: r3->field_7 = r0
    //     0x60bc3c: stur            w0, [x3, #7]
    // 0x60bc40: StoreField: r3->field_b = r0
    //     0x60bc40: stur            w0, [x3, #0xb]
    // 0x60bc44: r16 = 3609767458
    //     0x60bc44: ldr             x16, [PP, #0x61c8]  ; [pp+0x61c8] 0xd728ae22
    // 0x60bc48: str             x16, [SP]
    // 0x60bc4c: mov             x1, x3
    // 0x60bc50: r2 = 1116352408
    //     0x60bc50: ldr             x2, [PP, #0x61d0]  ; [pp+0x61d0] 0x428a2f98
    // 0x60bc54: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60bc54: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60bc58: r0 = set()
    //     0x60bc58: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60bc5c: r1 = <Register64>
    //     0x60bc5c: ldr             x1, [PP, #0x60b8]  ; [pp+0x60b8] TypeArguments: <Register64>
    // 0x60bc60: r2 = 160
    //     0x60bc60: movz            x2, #0xa0
    // 0x60bc64: r0 = AllocateArray()
    //     0x60bc64: bl              #0x85d210  ; AllocateArrayStub
    // 0x60bc68: mov             x1, x0
    // 0x60bc6c: ldur            x0, [fp, #-8]
    // 0x60bc70: stur            x1, [fp, #-0x10]
    // 0x60bc74: StoreField: r1->field_f = r0
    //     0x60bc74: stur            w0, [x1, #0xf]
    // 0x60bc78: r0 = Register64()
    //     0x60bc78: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60bc7c: mov             x3, x0
    // 0x60bc80: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60bc84: stur            x3, [fp, #-8]
    // 0x60bc88: StoreField: r3->field_7 = r0
    //     0x60bc88: stur            w0, [x3, #7]
    // 0x60bc8c: StoreField: r3->field_b = r0
    //     0x60bc8c: stur            w0, [x3, #0xb]
    // 0x60bc90: r16 = 1205783450
    //     0x60bc90: movz            x16, #0xcb9a
    //     0x60bc94: movk            x16, #0x47de, lsl #16
    // 0x60bc98: str             x16, [SP]
    // 0x60bc9c: mov             x1, x3
    // 0x60bca0: r2 = 1899447441
    //     0x60bca0: ldr             x2, [PP, #0x61d8]  ; [pp+0x61d8] 0x71374491
    // 0x60bca4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60bca4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60bca8: r0 = set()
    //     0x60bca8: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60bcac: ldur            x1, [fp, #-0x10]
    // 0x60bcb0: ldur            x0, [fp, #-8]
    // 0x60bcb4: ArrayStore: r1[1] = r0  ; List_4
    //     0x60bcb4: add             x25, x1, #0x13
    //     0x60bcb8: str             w0, [x25]
    //     0x60bcbc: tbz             w0, #0, #0x60bcd8
    //     0x60bcc0: ldurb           w16, [x1, #-1]
    //     0x60bcc4: ldurb           w17, [x0, #-1]
    //     0x60bcc8: and             x16, x17, x16, lsr #2
    //     0x60bccc: tst             x16, HEAP, lsr #32
    //     0x60bcd0: b.eq            #0x60bcd8
    //     0x60bcd4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60bcd8: r0 = Register64()
    //     0x60bcd8: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60bcdc: mov             x3, x0
    // 0x60bce0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60bce4: stur            x3, [fp, #-8]
    // 0x60bce8: StoreField: r3->field_7 = r0
    //     0x60bce8: stur            w0, [x3, #7]
    // 0x60bcec: StoreField: r3->field_b = r0
    //     0x60bcec: stur            w0, [x3, #0xb]
    // 0x60bcf0: r16 = 3964484399
    //     0x60bcf0: ldr             x16, [PP, #0x61e0]  ; [pp+0x61e0] 0xec4d3b2f
    // 0x60bcf4: str             x16, [SP]
    // 0x60bcf8: mov             x1, x3
    // 0x60bcfc: r2 = 3049323471
    //     0x60bcfc: ldr             x2, [PP, #0x61e8]  ; [pp+0x61e8] 0xb5c0fbcf
    // 0x60bd00: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60bd00: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60bd04: r0 = set()
    //     0x60bd04: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60bd08: ldur            x1, [fp, #-0x10]
    // 0x60bd0c: ldur            x0, [fp, #-8]
    // 0x60bd10: ArrayStore: r1[2] = r0  ; List_4
    //     0x60bd10: add             x25, x1, #0x17
    //     0x60bd14: str             w0, [x25]
    //     0x60bd18: tbz             w0, #0, #0x60bd34
    //     0x60bd1c: ldurb           w16, [x1, #-1]
    //     0x60bd20: ldurb           w17, [x0, #-1]
    //     0x60bd24: and             x16, x17, x16, lsr #2
    //     0x60bd28: tst             x16, HEAP, lsr #32
    //     0x60bd2c: b.eq            #0x60bd34
    //     0x60bd30: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60bd34: r0 = Register64()
    //     0x60bd34: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60bd38: mov             x3, x0
    // 0x60bd3c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60bd40: stur            x3, [fp, #-8]
    // 0x60bd44: StoreField: r3->field_7 = r0
    //     0x60bd44: stur            w0, [x3, #7]
    // 0x60bd48: StoreField: r3->field_b = r0
    //     0x60bd48: stur            w0, [x3, #0xb]
    // 0x60bd4c: r16 = 2173295548
    //     0x60bd4c: ldr             x16, [PP, #0x61f0]  ; [pp+0x61f0] 0x8189dbbc
    // 0x60bd50: str             x16, [SP]
    // 0x60bd54: mov             x1, x3
    // 0x60bd58: r2 = 3921009573
    //     0x60bd58: ldr             x2, [PP, #0x61f8]  ; [pp+0x61f8] 0xe9b5dba5
    // 0x60bd5c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60bd5c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60bd60: r0 = set()
    //     0x60bd60: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60bd64: ldur            x1, [fp, #-0x10]
    // 0x60bd68: ldur            x0, [fp, #-8]
    // 0x60bd6c: ArrayStore: r1[3] = r0  ; List_4
    //     0x60bd6c: add             x25, x1, #0x1b
    //     0x60bd70: str             w0, [x25]
    //     0x60bd74: tbz             w0, #0, #0x60bd90
    //     0x60bd78: ldurb           w16, [x1, #-1]
    //     0x60bd7c: ldurb           w17, [x0, #-1]
    //     0x60bd80: and             x16, x17, x16, lsr #2
    //     0x60bd84: tst             x16, HEAP, lsr #32
    //     0x60bd88: b.eq            #0x60bd90
    //     0x60bd8c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60bd90: r0 = Register64()
    //     0x60bd90: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60bd94: mov             x3, x0
    // 0x60bd98: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60bd9c: stur            x3, [fp, #-8]
    // 0x60bda0: StoreField: r3->field_7 = r0
    //     0x60bda0: stur            w0, [x3, #7]
    // 0x60bda4: StoreField: r3->field_b = r0
    //     0x60bda4: stur            w0, [x3, #0xb]
    // 0x60bda8: r16 = 4081628472
    //     0x60bda8: ldr             x16, [PP, #0x6200]  ; [pp+0x6200] 0xf348b538
    // 0x60bdac: str             x16, [SP]
    // 0x60bdb0: mov             x1, x3
    // 0x60bdb4: r2 = 1923974326
    //     0x60bdb4: movz            x2, #0x84b6
    //     0x60bdb8: movk            x2, #0x72ad, lsl #16
    // 0x60bdbc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60bdbc: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60bdc0: r0 = set()
    //     0x60bdc0: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60bdc4: ldur            x1, [fp, #-0x10]
    // 0x60bdc8: ldur            x0, [fp, #-8]
    // 0x60bdcc: ArrayStore: r1[4] = r0  ; List_4
    //     0x60bdcc: add             x25, x1, #0x1f
    //     0x60bdd0: str             w0, [x25]
    //     0x60bdd4: tbz             w0, #0, #0x60bdf0
    //     0x60bdd8: ldurb           w16, [x1, #-1]
    //     0x60bddc: ldurb           w17, [x0, #-1]
    //     0x60bde0: and             x16, x17, x16, lsr #2
    //     0x60bde4: tst             x16, HEAP, lsr #32
    //     0x60bde8: b.eq            #0x60bdf0
    //     0x60bdec: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60bdf0: r0 = Register64()
    //     0x60bdf0: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60bdf4: mov             x3, x0
    // 0x60bdf8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60bdfc: stur            x3, [fp, #-8]
    // 0x60be00: StoreField: r3->field_7 = r0
    //     0x60be00: stur            w0, [x3, #7]
    // 0x60be04: StoreField: r3->field_b = r0
    //     0x60be04: stur            w0, [x3, #0xb]
    // 0x60be08: r16 = 3053834265
    //     0x60be08: ldr             x16, [PP, #0x6208]  ; [pp+0x6208] 0xb605d019
    // 0x60be0c: str             x16, [SP]
    // 0x60be10: mov             x1, x3
    // 0x60be14: r2 = 1508970993
    //     0x60be14: ldr             x2, [PP, #0x6210]  ; [pp+0x6210] 0x59f111f1
    // 0x60be18: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60be18: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60be1c: r0 = set()
    //     0x60be1c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60be20: ldur            x1, [fp, #-0x10]
    // 0x60be24: ldur            x0, [fp, #-8]
    // 0x60be28: ArrayStore: r1[5] = r0  ; List_4
    //     0x60be28: add             x25, x1, #0x23
    //     0x60be2c: str             w0, [x25]
    //     0x60be30: tbz             w0, #0, #0x60be4c
    //     0x60be34: ldurb           w16, [x1, #-1]
    //     0x60be38: ldurb           w17, [x0, #-1]
    //     0x60be3c: and             x16, x17, x16, lsr #2
    //     0x60be40: tst             x16, HEAP, lsr #32
    //     0x60be44: b.eq            #0x60be4c
    //     0x60be48: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60be4c: r0 = Register64()
    //     0x60be4c: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60be50: mov             x3, x0
    // 0x60be54: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60be58: stur            x3, [fp, #-8]
    // 0x60be5c: StoreField: r3->field_7 = r0
    //     0x60be5c: stur            w0, [x3, #7]
    // 0x60be60: StoreField: r3->field_b = r0
    //     0x60be60: stur            w0, [x3, #0xb]
    // 0x60be64: r16 = 2937671579
    //     0x60be64: ldr             x16, [PP, #0x6218]  ; [pp+0x6218] 0xaf194f9b
    // 0x60be68: str             x16, [SP]
    // 0x60be6c: mov             x1, x3
    // 0x60be70: r2 = 2453635748
    //     0x60be70: ldr             x2, [PP, #0x6220]  ; [pp+0x6220] 0x923f82a4
    // 0x60be74: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60be74: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60be78: r0 = set()
    //     0x60be78: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60be7c: ldur            x1, [fp, #-0x10]
    // 0x60be80: ldur            x0, [fp, #-8]
    // 0x60be84: ArrayStore: r1[6] = r0  ; List_4
    //     0x60be84: add             x25, x1, #0x27
    //     0x60be88: str             w0, [x25]
    //     0x60be8c: tbz             w0, #0, #0x60bea8
    //     0x60be90: ldurb           w16, [x1, #-1]
    //     0x60be94: ldurb           w17, [x0, #-1]
    //     0x60be98: and             x16, x17, x16, lsr #2
    //     0x60be9c: tst             x16, HEAP, lsr #32
    //     0x60bea0: b.eq            #0x60bea8
    //     0x60bea4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60bea8: r0 = Register64()
    //     0x60bea8: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60beac: mov             x3, x0
    // 0x60beb0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60beb4: stur            x3, [fp, #-8]
    // 0x60beb8: StoreField: r3->field_7 = r0
    //     0x60beb8: stur            w0, [x3, #7]
    // 0x60bebc: StoreField: r3->field_b = r0
    //     0x60bebc: stur            w0, [x3, #0xb]
    // 0x60bec0: r16 = 3664609560
    //     0x60bec0: ldr             x16, [PP, #0x6228]  ; [pp+0x6228] 0xda6d8118
    // 0x60bec4: str             x16, [SP]
    // 0x60bec8: mov             x1, x3
    // 0x60becc: r2 = 2870763221
    //     0x60becc: ldr             x2, [PP, #0x6230]  ; [pp+0x6230] 0xab1c5ed5
    // 0x60bed0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60bed0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60bed4: r0 = set()
    //     0x60bed4: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60bed8: ldur            x1, [fp, #-0x10]
    // 0x60bedc: ldur            x0, [fp, #-8]
    // 0x60bee0: ArrayStore: r1[7] = r0  ; List_4
    //     0x60bee0: add             x25, x1, #0x2b
    //     0x60bee4: str             w0, [x25]
    //     0x60bee8: tbz             w0, #0, #0x60bf04
    //     0x60beec: ldurb           w16, [x1, #-1]
    //     0x60bef0: ldurb           w17, [x0, #-1]
    //     0x60bef4: and             x16, x17, x16, lsr #2
    //     0x60bef8: tst             x16, HEAP, lsr #32
    //     0x60befc: b.eq            #0x60bf04
    //     0x60bf00: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60bf04: r0 = Register64()
    //     0x60bf04: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60bf08: mov             x3, x0
    // 0x60bf0c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60bf10: stur            x3, [fp, #-8]
    // 0x60bf14: StoreField: r3->field_7 = r0
    //     0x60bf14: stur            w0, [x3, #7]
    // 0x60bf18: StoreField: r3->field_b = r0
    //     0x60bf18: stur            w0, [x3, #0xb]
    // 0x60bf1c: r16 = 2734883394
    //     0x60bf1c: ldr             x16, [PP, #0x6238]  ; [pp+0x6238] 0xa3030242
    // 0x60bf20: str             x16, [SP]
    // 0x60bf24: mov             x1, x3
    // 0x60bf28: r2 = 3624381080
    //     0x60bf28: ldr             x2, [PP, #0x6240]  ; [pp+0x6240] 0xd807aa98
    // 0x60bf2c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60bf2c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60bf30: r0 = set()
    //     0x60bf30: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60bf34: ldur            x1, [fp, #-0x10]
    // 0x60bf38: ldur            x0, [fp, #-8]
    // 0x60bf3c: ArrayStore: r1[8] = r0  ; List_4
    //     0x60bf3c: add             x25, x1, #0x2f
    //     0x60bf40: str             w0, [x25]
    //     0x60bf44: tbz             w0, #0, #0x60bf60
    //     0x60bf48: ldurb           w16, [x1, #-1]
    //     0x60bf4c: ldurb           w17, [x0, #-1]
    //     0x60bf50: and             x16, x17, x16, lsr #2
    //     0x60bf54: tst             x16, HEAP, lsr #32
    //     0x60bf58: b.eq            #0x60bf60
    //     0x60bf5c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60bf60: r0 = Register64()
    //     0x60bf60: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60bf64: mov             x3, x0
    // 0x60bf68: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60bf6c: stur            x3, [fp, #-8]
    // 0x60bf70: StoreField: r3->field_7 = r0
    //     0x60bf70: stur            w0, [x3, #7]
    // 0x60bf74: StoreField: r3->field_b = r0
    //     0x60bf74: stur            w0, [x3, #0xb]
    // 0x60bf78: r16 = 1164996542
    //     0x60bf78: ldr             x16, [PP, #0x6248]  ; [pp+0x6248] 0x45706fbe
    // 0x60bf7c: str             x16, [SP]
    // 0x60bf80: mov             x1, x3
    // 0x60bf84: r2 = 621196802
    //     0x60bf84: movz            x2, #0xb602
    //     0x60bf88: movk            x2, #0x2506, lsl #16
    // 0x60bf8c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60bf8c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60bf90: r0 = set()
    //     0x60bf90: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60bf94: ldur            x1, [fp, #-0x10]
    // 0x60bf98: ldur            x0, [fp, #-8]
    // 0x60bf9c: ArrayStore: r1[9] = r0  ; List_4
    //     0x60bf9c: add             x25, x1, #0x33
    //     0x60bfa0: str             w0, [x25]
    //     0x60bfa4: tbz             w0, #0, #0x60bfc0
    //     0x60bfa8: ldurb           w16, [x1, #-1]
    //     0x60bfac: ldurb           w17, [x0, #-1]
    //     0x60bfb0: and             x16, x17, x16, lsr #2
    //     0x60bfb4: tst             x16, HEAP, lsr #32
    //     0x60bfb8: b.eq            #0x60bfc0
    //     0x60bfbc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60bfc0: r0 = Register64()
    //     0x60bfc0: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60bfc4: mov             x3, x0
    // 0x60bfc8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60bfcc: stur            x3, [fp, #-8]
    // 0x60bfd0: StoreField: r3->field_7 = r0
    //     0x60bfd0: stur            w0, [x3, #7]
    // 0x60bfd4: StoreField: r3->field_b = r0
    //     0x60bfd4: stur            w0, [x3, #0xb]
    // 0x60bfd8: r16 = 1323610764
    //     0x60bfd8: ldr             x16, [PP, #0x6250]  ; [pp+0x6250] 0x4ee4b28c
    // 0x60bfdc: str             x16, [SP]
    // 0x60bfe0: mov             x1, x3
    // 0x60bfe4: r2 = 1214450556
    //     0x60bfe4: movz            x2, #0xb7c
    //     0x60bfe8: movk            x2, #0x4863, lsl #16
    // 0x60bfec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60bfec: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60bff0: r0 = set()
    //     0x60bff0: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60bff4: ldur            x1, [fp, #-0x10]
    // 0x60bff8: ldur            x0, [fp, #-8]
    // 0x60bffc: ArrayStore: r1[10] = r0  ; List_4
    //     0x60bffc: add             x25, x1, #0x37
    //     0x60c000: str             w0, [x25]
    //     0x60c004: tbz             w0, #0, #0x60c020
    //     0x60c008: ldurb           w16, [x1, #-1]
    //     0x60c00c: ldurb           w17, [x0, #-1]
    //     0x60c010: and             x16, x17, x16, lsr #2
    //     0x60c014: tst             x16, HEAP, lsr #32
    //     0x60c018: b.eq            #0x60c020
    //     0x60c01c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60c020: r0 = Register64()
    //     0x60c020: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60c024: mov             x3, x0
    // 0x60c028: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60c02c: stur            x3, [fp, #-8]
    // 0x60c030: StoreField: r3->field_7 = r0
    //     0x60c030: stur            w0, [x3, #7]
    // 0x60c034: StoreField: r3->field_b = r0
    //     0x60c034: stur            w0, [x3, #0xb]
    // 0x60c038: r16 = 3590304994
    //     0x60c038: ldr             x16, [PP, #0x6258]  ; [pp+0x6258] 0xd5ffb4e2
    // 0x60c03c: str             x16, [SP]
    // 0x60c040: mov             x1, x3
    // 0x60c044: r2 = 1426881987
    //     0x60c044: ldr             x2, [PP, #0x6260]  ; [pp+0x6260] 0x550c7dc3
    // 0x60c048: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60c048: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60c04c: r0 = set()
    //     0x60c04c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60c050: ldur            x1, [fp, #-0x10]
    // 0x60c054: ldur            x0, [fp, #-8]
    // 0x60c058: ArrayStore: r1[11] = r0  ; List_4
    //     0x60c058: add             x25, x1, #0x3b
    //     0x60c05c: str             w0, [x25]
    //     0x60c060: tbz             w0, #0, #0x60c07c
    //     0x60c064: ldurb           w16, [x1, #-1]
    //     0x60c068: ldurb           w17, [x0, #-1]
    //     0x60c06c: and             x16, x17, x16, lsr #2
    //     0x60c070: tst             x16, HEAP, lsr #32
    //     0x60c074: b.eq            #0x60c07c
    //     0x60c078: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60c07c: r0 = Register64()
    //     0x60c07c: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60c080: mov             x3, x0
    // 0x60c084: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60c088: stur            x3, [fp, #-8]
    // 0x60c08c: StoreField: r3->field_7 = r0
    //     0x60c08c: stur            w0, [x3, #7]
    // 0x60c090: StoreField: r3->field_b = r0
    //     0x60c090: stur            w0, [x3, #0xb]
    // 0x60c094: r16 = 4068182383
    //     0x60c094: ldr             x16, [PP, #0x6268]  ; [pp+0x6268] 0xf27b896f
    // 0x60c098: str             x16, [SP]
    // 0x60c09c: mov             x1, x3
    // 0x60c0a0: r2 = 1925078388
    //     0x60c0a0: ldr             x2, [PP, #0x6270]  ; [pp+0x6270] 0x72be5d74
    // 0x60c0a4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60c0a4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60c0a8: r0 = set()
    //     0x60c0a8: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60c0ac: ldur            x1, [fp, #-0x10]
    // 0x60c0b0: ldur            x0, [fp, #-8]
    // 0x60c0b4: ArrayStore: r1[12] = r0  ; List_4
    //     0x60c0b4: add             x25, x1, #0x3f
    //     0x60c0b8: str             w0, [x25]
    //     0x60c0bc: tbz             w0, #0, #0x60c0d8
    //     0x60c0c0: ldurb           w16, [x1, #-1]
    //     0x60c0c4: ldurb           w17, [x0, #-1]
    //     0x60c0c8: and             x16, x17, x16, lsr #2
    //     0x60c0cc: tst             x16, HEAP, lsr #32
    //     0x60c0d0: b.eq            #0x60c0d8
    //     0x60c0d4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60c0d8: r0 = Register64()
    //     0x60c0d8: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60c0dc: mov             x3, x0
    // 0x60c0e0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60c0e4: stur            x3, [fp, #-8]
    // 0x60c0e8: StoreField: r3->field_7 = r0
    //     0x60c0e8: stur            w0, [x3, #7]
    // 0x60c0ec: StoreField: r3->field_b = r0
    //     0x60c0ec: stur            w0, [x3, #0xb]
    // 0x60c0f0: r16 = 1982672226
    //     0x60c0f0: movz            x16, #0x2d62
    //     0x60c0f4: movk            x16, #0x762d, lsl #16
    // 0x60c0f8: str             x16, [SP]
    // 0x60c0fc: mov             x1, x3
    // 0x60c100: r2 = 2162078206
    //     0x60c100: ldr             x2, [PP, #0x6278]  ; [pp+0x6278] 0x80deb1fe
    // 0x60c104: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60c104: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60c108: r0 = set()
    //     0x60c108: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60c10c: ldur            x1, [fp, #-0x10]
    // 0x60c110: ldur            x0, [fp, #-8]
    // 0x60c114: ArrayStore: r1[13] = r0  ; List_4
    //     0x60c114: add             x25, x1, #0x43
    //     0x60c118: str             w0, [x25]
    //     0x60c11c: tbz             w0, #0, #0x60c138
    //     0x60c120: ldurb           w16, [x1, #-1]
    //     0x60c124: ldurb           w17, [x0, #-1]
    //     0x60c128: and             x16, x17, x16, lsr #2
    //     0x60c12c: tst             x16, HEAP, lsr #32
    //     0x60c130: b.eq            #0x60c138
    //     0x60c134: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60c138: r0 = Register64()
    //     0x60c138: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60c13c: mov             x3, x0
    // 0x60c140: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60c144: stur            x3, [fp, #-8]
    // 0x60c148: StoreField: r3->field_7 = r0
    //     0x60c148: stur            w0, [x3, #7]
    // 0x60c14c: StoreField: r3->field_b = r0
    //     0x60c14c: stur            w0, [x3, #0xb]
    // 0x60c150: r16 = 1267606634
    //     0x60c150: movz            x16, #0x246a
    //     0x60c154: movk            x16, #0x4b8e, lsl #16
    // 0x60c158: str             x16, [SP]
    // 0x60c15c: mov             x1, x3
    // 0x60c160: r2 = 2614888103
    //     0x60c160: ldr             x2, [PP, #0x6280]  ; [pp+0x6280] 0x9bdc06a7
    // 0x60c164: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60c164: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60c168: r0 = set()
    //     0x60c168: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60c16c: ldur            x1, [fp, #-0x10]
    // 0x60c170: ldur            x0, [fp, #-8]
    // 0x60c174: ArrayStore: r1[14] = r0  ; List_4
    //     0x60c174: add             x25, x1, #0x47
    //     0x60c178: str             w0, [x25]
    //     0x60c17c: tbz             w0, #0, #0x60c198
    //     0x60c180: ldurb           w16, [x1, #-1]
    //     0x60c184: ldurb           w17, [x0, #-1]
    //     0x60c188: and             x16, x17, x16, lsr #2
    //     0x60c18c: tst             x16, HEAP, lsr #32
    //     0x60c190: b.eq            #0x60c198
    //     0x60c194: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60c198: r0 = Register64()
    //     0x60c198: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60c19c: mov             x3, x0
    // 0x60c1a0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60c1a4: stur            x3, [fp, #-8]
    // 0x60c1a8: StoreField: r3->field_7 = r0
    //     0x60c1a8: stur            w0, [x3, #7]
    // 0x60c1ac: StoreField: r3->field_b = r0
    //     0x60c1ac: stur            w0, [x3, #0xb]
    // 0x60c1b0: r16 = 3479774868
    //     0x60c1b0: ldr             x16, [PP, #0x6288]  ; [pp+0x6288] 0xcf692694
    // 0x60c1b4: str             x16, [SP]
    // 0x60c1b8: mov             x1, x3
    // 0x60c1bc: r2 = 3248222580
    //     0x60c1bc: ldr             x2, [PP, #0x6290]  ; [pp+0x6290] 0xc19bf174
    // 0x60c1c0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60c1c0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60c1c4: r0 = set()
    //     0x60c1c4: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60c1c8: ldur            x1, [fp, #-0x10]
    // 0x60c1cc: ldur            x0, [fp, #-8]
    // 0x60c1d0: ArrayStore: r1[15] = r0  ; List_4
    //     0x60c1d0: add             x25, x1, #0x4b
    //     0x60c1d4: str             w0, [x25]
    //     0x60c1d8: tbz             w0, #0, #0x60c1f4
    //     0x60c1dc: ldurb           w16, [x1, #-1]
    //     0x60c1e0: ldurb           w17, [x0, #-1]
    //     0x60c1e4: and             x16, x17, x16, lsr #2
    //     0x60c1e8: tst             x16, HEAP, lsr #32
    //     0x60c1ec: b.eq            #0x60c1f4
    //     0x60c1f0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60c1f4: r0 = Register64()
    //     0x60c1f4: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60c1f8: mov             x3, x0
    // 0x60c1fc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60c200: stur            x3, [fp, #-8]
    // 0x60c204: StoreField: r3->field_7 = r0
    //     0x60c204: stur            w0, [x3, #7]
    // 0x60c208: StoreField: r3->field_b = r0
    //     0x60c208: stur            w0, [x3, #0xb]
    // 0x60c20c: r16 = 2666613458
    //     0x60c20c: ldr             x16, [PP, #0x6298]  ; [pp+0x6298] 0x9ef14ad2
    // 0x60c210: str             x16, [SP]
    // 0x60c214: mov             x1, x3
    // 0x60c218: r2 = 3835390401
    //     0x60c218: ldr             x2, [PP, #0x62a0]  ; [pp+0x62a0] 0xe49b69c1
    // 0x60c21c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60c21c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60c220: r0 = set()
    //     0x60c220: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60c224: ldur            x1, [fp, #-0x10]
    // 0x60c228: ldur            x0, [fp, #-8]
    // 0x60c22c: ArrayStore: r1[16] = r0  ; List_4
    //     0x60c22c: add             x25, x1, #0x4f
    //     0x60c230: str             w0, [x25]
    //     0x60c234: tbz             w0, #0, #0x60c250
    //     0x60c238: ldurb           w16, [x1, #-1]
    //     0x60c23c: ldurb           w17, [x0, #-1]
    //     0x60c240: and             x16, x17, x16, lsr #2
    //     0x60c244: tst             x16, HEAP, lsr #32
    //     0x60c248: b.eq            #0x60c250
    //     0x60c24c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60c250: r0 = Register64()
    //     0x60c250: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60c254: mov             x3, x0
    // 0x60c258: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60c25c: stur            x3, [fp, #-8]
    // 0x60c260: StoreField: r3->field_7 = r0
    //     0x60c260: stur            w0, [x3, #7]
    // 0x60c264: StoreField: r3->field_b = r0
    //     0x60c264: stur            w0, [x3, #0xb]
    // 0x60c268: r16 = 1889422278
    //     0x60c268: movz            x16, #0x4bc6
    //     0x60c26c: movk            x16, #0x709e, lsl #16
    // 0x60c270: str             x16, [SP]
    // 0x60c274: mov             x1, x3
    // 0x60c278: r2 = 4022224774
    //     0x60c278: ldr             x2, [PP, #0x62a8]  ; [pp+0x62a8] 0xefbe4786
    // 0x60c27c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60c27c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60c280: r0 = set()
    //     0x60c280: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60c284: ldur            x1, [fp, #-0x10]
    // 0x60c288: ldur            x0, [fp, #-8]
    // 0x60c28c: ArrayStore: r1[17] = r0  ; List_4
    //     0x60c28c: add             x25, x1, #0x53
    //     0x60c290: str             w0, [x25]
    //     0x60c294: tbz             w0, #0, #0x60c2b0
    //     0x60c298: ldurb           w16, [x1, #-1]
    //     0x60c29c: ldurb           w17, [x0, #-1]
    //     0x60c2a0: and             x16, x17, x16, lsr #2
    //     0x60c2a4: tst             x16, HEAP, lsr #32
    //     0x60c2a8: b.eq            #0x60c2b0
    //     0x60c2ac: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60c2b0: r0 = Register64()
    //     0x60c2b0: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60c2b4: mov             x3, x0
    // 0x60c2b8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60c2bc: stur            x3, [fp, #-8]
    // 0x60c2c0: StoreField: r3->field_7 = r0
    //     0x60c2c0: stur            w0, [x3, #7]
    // 0x60c2c4: StoreField: r3->field_b = r0
    //     0x60c2c4: stur            w0, [x3, #0xb]
    // 0x60c2c8: r16 = 2341262773
    //     0x60c2c8: ldr             x16, [PP, #0x62b0]  ; [pp+0x62b0] 0x8b8cd5b5
    // 0x60c2cc: str             x16, [SP]
    // 0x60c2d0: mov             x1, x3
    // 0x60c2d4: r2 = 528694156
    //     0x60c2d4: movz            x2, #0x3b8c
    //     0x60c2d8: movk            x2, #0x1f83, lsl #16
    // 0x60c2dc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60c2dc: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60c2e0: r0 = set()
    //     0x60c2e0: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60c2e4: ldur            x1, [fp, #-0x10]
    // 0x60c2e8: ldur            x0, [fp, #-8]
    // 0x60c2ec: ArrayStore: r1[18] = r0  ; List_4
    //     0x60c2ec: add             x25, x1, #0x57
    //     0x60c2f0: str             w0, [x25]
    //     0x60c2f4: tbz             w0, #0, #0x60c310
    //     0x60c2f8: ldurb           w16, [x1, #-1]
    //     0x60c2fc: ldurb           w17, [x0, #-1]
    //     0x60c300: and             x16, x17, x16, lsr #2
    //     0x60c304: tst             x16, HEAP, lsr #32
    //     0x60c308: b.eq            #0x60c310
    //     0x60c30c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60c310: r0 = Register64()
    //     0x60c310: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60c314: mov             x3, x0
    // 0x60c318: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60c31c: stur            x3, [fp, #-8]
    // 0x60c320: StoreField: r3->field_7 = r0
    //     0x60c320: stur            w0, [x3, #7]
    // 0x60c324: StoreField: r3->field_b = r0
    //     0x60c324: stur            w0, [x3, #0xb]
    // 0x60c328: r16 = 2007800933
    //     0x60c328: ldr             x16, [PP, #0x62b8]  ; [pp+0x62b8] 0x77ac9c65
    // 0x60c32c: str             x16, [SP]
    // 0x60c330: mov             x1, x3
    // 0x60c334: r2 = 1209615256
    //     0x60c334: movz            x2, #0x4398
    //     0x60c338: movk            x2, #0x4819, lsl #16
    // 0x60c33c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60c33c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60c340: r0 = set()
    //     0x60c340: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60c344: ldur            x1, [fp, #-0x10]
    // 0x60c348: ldur            x0, [fp, #-8]
    // 0x60c34c: ArrayStore: r1[19] = r0  ; List_4
    //     0x60c34c: add             x25, x1, #0x5b
    //     0x60c350: str             w0, [x25]
    //     0x60c354: tbz             w0, #0, #0x60c370
    //     0x60c358: ldurb           w16, [x1, #-1]
    //     0x60c35c: ldurb           w17, [x0, #-1]
    //     0x60c360: and             x16, x17, x16, lsr #2
    //     0x60c364: tst             x16, HEAP, lsr #32
    //     0x60c368: b.eq            #0x60c370
    //     0x60c36c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60c370: r0 = Register64()
    //     0x60c370: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60c374: mov             x3, x0
    // 0x60c378: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60c37c: stur            x3, [fp, #-8]
    // 0x60c380: StoreField: r3->field_7 = r0
    //     0x60c380: stur            w0, [x3, #7]
    // 0x60c384: StoreField: r3->field_b = r0
    //     0x60c384: stur            w0, [x3, #0xb]
    // 0x60c388: r16 = 1495990901
    //     0x60c388: ldr             x16, [PP, #0x62c0]  ; [pp+0x62c0] 0x592b0275
    // 0x60c38c: str             x16, [SP]
    // 0x60c390: mov             x1, x3
    // 0x60c394: r2 = 1540511966
    //     0x60c394: movz            x2, #0x58de
    //     0x60c398: movk            x2, #0x5bd2, lsl #16
    // 0x60c39c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60c39c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60c3a0: r0 = set()
    //     0x60c3a0: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60c3a4: ldur            x1, [fp, #-0x10]
    // 0x60c3a8: ldur            x0, [fp, #-8]
    // 0x60c3ac: ArrayStore: r1[20] = r0  ; List_4
    //     0x60c3ac: add             x25, x1, #0x5f
    //     0x60c3b0: str             w0, [x25]
    //     0x60c3b4: tbz             w0, #0, #0x60c3d0
    //     0x60c3b8: ldurb           w16, [x1, #-1]
    //     0x60c3bc: ldurb           w17, [x0, #-1]
    //     0x60c3c0: and             x16, x17, x16, lsr #2
    //     0x60c3c4: tst             x16, HEAP, lsr #32
    //     0x60c3c8: b.eq            #0x60c3d0
    //     0x60c3cc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60c3d0: r0 = Register64()
    //     0x60c3d0: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60c3d4: mov             x3, x0
    // 0x60c3d8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60c3dc: stur            x3, [fp, #-8]
    // 0x60c3e0: StoreField: r3->field_7 = r0
    //     0x60c3e0: stur            w0, [x3, #7]
    // 0x60c3e4: StoreField: r3->field_b = r0
    //     0x60c3e4: stur            w0, [x3, #0xb]
    // 0x60c3e8: r16 = 1856431235
    //     0x60c3e8: ldr             x16, [PP, #0x62c8]  ; [pp+0x62c8] 0x6ea6e483
    // 0x60c3ec: str             x16, [SP]
    // 0x60c3f0: mov             x1, x3
    // 0x60c3f4: r2 = 1249150122
    //     0x60c3f4: ldr             x2, [PP, #0x62d0]  ; [pp+0x62d0] 0x4a7484aa
    // 0x60c3f8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60c3f8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60c3fc: r0 = set()
    //     0x60c3fc: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60c400: ldur            x1, [fp, #-0x10]
    // 0x60c404: ldur            x0, [fp, #-8]
    // 0x60c408: ArrayStore: r1[21] = r0  ; List_4
    //     0x60c408: add             x25, x1, #0x63
    //     0x60c40c: str             w0, [x25]
    //     0x60c410: tbz             w0, #0, #0x60c42c
    //     0x60c414: ldurb           w16, [x1, #-1]
    //     0x60c418: ldurb           w17, [x0, #-1]
    //     0x60c41c: and             x16, x17, x16, lsr #2
    //     0x60c420: tst             x16, HEAP, lsr #32
    //     0x60c424: b.eq            #0x60c42c
    //     0x60c428: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60c42c: r0 = Register64()
    //     0x60c42c: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60c430: mov             x3, x0
    // 0x60c434: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60c438: stur            x3, [fp, #-8]
    // 0x60c43c: StoreField: r3->field_7 = r0
    //     0x60c43c: stur            w0, [x3, #7]
    // 0x60c440: StoreField: r3->field_b = r0
    //     0x60c440: stur            w0, [x3, #0xb]
    // 0x60c444: r16 = 3175218132
    //     0x60c444: ldr             x16, [PP, #0x62d8]  ; [pp+0x62d8] 0xbd41fbd4
    // 0x60c448: str             x16, [SP]
    // 0x60c44c: mov             x1, x3
    // 0x60c450: r2 = 1555081692
    //     0x60c450: ldr             x2, [PP, #0x62e0]  ; [pp+0x62e0] 0x5cb0a9dc
    // 0x60c454: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60c454: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60c458: r0 = set()
    //     0x60c458: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60c45c: ldur            x1, [fp, #-0x10]
    // 0x60c460: ldur            x0, [fp, #-8]
    // 0x60c464: ArrayStore: r1[22] = r0  ; List_4
    //     0x60c464: add             x25, x1, #0x67
    //     0x60c468: str             w0, [x25]
    //     0x60c46c: tbz             w0, #0, #0x60c488
    //     0x60c470: ldurb           w16, [x1, #-1]
    //     0x60c474: ldurb           w17, [x0, #-1]
    //     0x60c478: and             x16, x17, x16, lsr #2
    //     0x60c47c: tst             x16, HEAP, lsr #32
    //     0x60c480: b.eq            #0x60c488
    //     0x60c484: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60c488: r0 = Register64()
    //     0x60c488: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60c48c: mov             x3, x0
    // 0x60c490: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60c494: stur            x3, [fp, #-8]
    // 0x60c498: StoreField: r3->field_7 = r0
    //     0x60c498: stur            w0, [x3, #7]
    // 0x60c49c: StoreField: r3->field_b = r0
    //     0x60c49c: stur            w0, [x3, #0xb]
    // 0x60c4a0: r16 = 2198950837
    //     0x60c4a0: ldr             x16, [PP, #0x62e8]  ; [pp+0x62e8] 0x831153b5
    // 0x60c4a4: str             x16, [SP]
    // 0x60c4a8: mov             x1, x3
    // 0x60c4ac: r2 = 1996064986
    //     0x60c4ac: ldr             x2, [PP, #0x62f0]  ; [pp+0x62f0] 0x76f988da
    // 0x60c4b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60c4b0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60c4b4: r0 = set()
    //     0x60c4b4: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60c4b8: ldur            x1, [fp, #-0x10]
    // 0x60c4bc: ldur            x0, [fp, #-8]
    // 0x60c4c0: ArrayStore: r1[23] = r0  ; List_4
    //     0x60c4c0: add             x25, x1, #0x6b
    //     0x60c4c4: str             w0, [x25]
    //     0x60c4c8: tbz             w0, #0, #0x60c4e4
    //     0x60c4cc: ldurb           w16, [x1, #-1]
    //     0x60c4d0: ldurb           w17, [x0, #-1]
    //     0x60c4d4: and             x16, x17, x16, lsr #2
    //     0x60c4d8: tst             x16, HEAP, lsr #32
    //     0x60c4dc: b.eq            #0x60c4e4
    //     0x60c4e0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60c4e4: r0 = Register64()
    //     0x60c4e4: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60c4e8: mov             x3, x0
    // 0x60c4ec: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60c4f0: stur            x3, [fp, #-8]
    // 0x60c4f4: StoreField: r3->field_7 = r0
    //     0x60c4f4: stur            w0, [x3, #7]
    // 0x60c4f8: StoreField: r3->field_b = r0
    //     0x60c4f8: stur            w0, [x3, #0xb]
    // 0x60c4fc: r16 = 3999719339
    //     0x60c4fc: ldr             x16, [PP, #0x62f8]  ; [pp+0x62f8] 0xee66dfab
    // 0x60c500: str             x16, [SP]
    // 0x60c504: mov             x1, x3
    // 0x60c508: r2 = 2554220882
    //     0x60c508: ldr             x2, [PP, #0x6300]  ; [pp+0x6300] 0x983e5152
    // 0x60c50c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60c50c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60c510: r0 = set()
    //     0x60c510: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60c514: ldur            x1, [fp, #-0x10]
    // 0x60c518: ldur            x0, [fp, #-8]
    // 0x60c51c: ArrayStore: r1[24] = r0  ; List_4
    //     0x60c51c: add             x25, x1, #0x6f
    //     0x60c520: str             w0, [x25]
    //     0x60c524: tbz             w0, #0, #0x60c540
    //     0x60c528: ldurb           w16, [x1, #-1]
    //     0x60c52c: ldurb           w17, [x0, #-1]
    //     0x60c530: and             x16, x17, x16, lsr #2
    //     0x60c534: tst             x16, HEAP, lsr #32
    //     0x60c538: b.eq            #0x60c540
    //     0x60c53c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60c540: r0 = Register64()
    //     0x60c540: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60c544: mov             x3, x0
    // 0x60c548: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60c54c: stur            x3, [fp, #-8]
    // 0x60c550: StoreField: r3->field_7 = r0
    //     0x60c550: stur            w0, [x3, #7]
    // 0x60c554: StoreField: r3->field_b = r0
    //     0x60c554: stur            w0, [x3, #0xb]
    // 0x60c558: r16 = 1533568032
    //     0x60c558: movz            x16, #0x6420
    //     0x60c55c: movk            x16, #0x5b68, lsl #16
    // 0x60c560: str             x16, [SP]
    // 0x60c564: mov             x1, x3
    // 0x60c568: r2 = 2821834349
    //     0x60c568: ldr             x2, [PP, #0x6308]  ; [pp+0x6308] 0xa831c66d
    // 0x60c56c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60c56c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60c570: r0 = set()
    //     0x60c570: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60c574: ldur            x1, [fp, #-0x10]
    // 0x60c578: ldur            x0, [fp, #-8]
    // 0x60c57c: ArrayStore: r1[25] = r0  ; List_4
    //     0x60c57c: add             x25, x1, #0x73
    //     0x60c580: str             w0, [x25]
    //     0x60c584: tbz             w0, #0, #0x60c5a0
    //     0x60c588: ldurb           w16, [x1, #-1]
    //     0x60c58c: ldurb           w17, [x0, #-1]
    //     0x60c590: and             x16, x17, x16, lsr #2
    //     0x60c594: tst             x16, HEAP, lsr #32
    //     0x60c598: b.eq            #0x60c5a0
    //     0x60c59c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60c5a0: r0 = Register64()
    //     0x60c5a0: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60c5a4: mov             x3, x0
    // 0x60c5a8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60c5ac: stur            x3, [fp, #-8]
    // 0x60c5b0: StoreField: r3->field_7 = r0
    //     0x60c5b0: stur            w0, [x3, #7]
    // 0x60c5b4: StoreField: r3->field_b = r0
    //     0x60c5b4: stur            w0, [x3, #0xb]
    // 0x60c5b8: r16 = 2566594879
    //     0x60c5b8: ldr             x16, [PP, #0x6310]  ; [pp+0x6310] 0x98fb213f
    // 0x60c5bc: str             x16, [SP]
    // 0x60c5c0: mov             x1, x3
    // 0x60c5c4: r2 = 2952996808
    //     0x60c5c4: ldr             x2, [PP, #0x6318]  ; [pp+0x6318] 0xb00327c8
    // 0x60c5c8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60c5c8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60c5cc: r0 = set()
    //     0x60c5cc: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60c5d0: ldur            x1, [fp, #-0x10]
    // 0x60c5d4: ldur            x0, [fp, #-8]
    // 0x60c5d8: ArrayStore: r1[26] = r0  ; List_4
    //     0x60c5d8: add             x25, x1, #0x77
    //     0x60c5dc: str             w0, [x25]
    //     0x60c5e0: tbz             w0, #0, #0x60c5fc
    //     0x60c5e4: ldurb           w16, [x1, #-1]
    //     0x60c5e8: ldurb           w17, [x0, #-1]
    //     0x60c5ec: and             x16, x17, x16, lsr #2
    //     0x60c5f0: tst             x16, HEAP, lsr #32
    //     0x60c5f4: b.eq            #0x60c5fc
    //     0x60c5f8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60c5fc: r0 = Register64()
    //     0x60c5fc: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60c600: mov             x3, x0
    // 0x60c604: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60c608: stur            x3, [fp, #-8]
    // 0x60c60c: StoreField: r3->field_7 = r0
    //     0x60c60c: stur            w0, [x3, #7]
    // 0x60c610: StoreField: r3->field_b = r0
    //     0x60c610: stur            w0, [x3, #0xb]
    // 0x60c614: r16 = 3203337956
    //     0x60c614: ldr             x16, [PP, #0x6320]  ; [pp+0x6320] 0xbeef0ee4
    // 0x60c618: str             x16, [SP]
    // 0x60c61c: mov             x1, x3
    // 0x60c620: r2 = 3210313671
    //     0x60c620: ldr             x2, [PP, #0x6328]  ; [pp+0x6328] 0xbf597fc7
    // 0x60c624: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60c624: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60c628: r0 = set()
    //     0x60c628: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60c62c: ldur            x1, [fp, #-0x10]
    // 0x60c630: ldur            x0, [fp, #-8]
    // 0x60c634: ArrayStore: r1[27] = r0  ; List_4
    //     0x60c634: add             x25, x1, #0x7b
    //     0x60c638: str             w0, [x25]
    //     0x60c63c: tbz             w0, #0, #0x60c658
    //     0x60c640: ldurb           w16, [x1, #-1]
    //     0x60c644: ldurb           w17, [x0, #-1]
    //     0x60c648: and             x16, x17, x16, lsr #2
    //     0x60c64c: tst             x16, HEAP, lsr #32
    //     0x60c650: b.eq            #0x60c658
    //     0x60c654: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60c658: r0 = Register64()
    //     0x60c658: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60c65c: mov             x3, x0
    // 0x60c660: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60c664: stur            x3, [fp, #-8]
    // 0x60c668: StoreField: r3->field_7 = r0
    //     0x60c668: stur            w0, [x3, #7]
    // 0x60c66c: StoreField: r3->field_b = r0
    //     0x60c66c: stur            w0, [x3, #0xb]
    // 0x60c670: r16 = 2068914052
    //     0x60c670: movz            x16, #0x1f84
    //     0x60c674: movk            x16, #0x7b51, lsl #16
    // 0x60c678: str             x16, [SP]
    // 0x60c67c: mov             x1, x3
    // 0x60c680: r2 = 3336571891
    //     0x60c680: ldr             x2, [PP, #0x6330]  ; [pp+0x6330] 0xc6e00bf3
    // 0x60c684: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60c684: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60c688: r0 = set()
    //     0x60c688: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60c68c: ldur            x1, [fp, #-0x10]
    // 0x60c690: ldur            x0, [fp, #-8]
    // 0x60c694: ArrayStore: r1[28] = r0  ; List_4
    //     0x60c694: add             x25, x1, #0x7f
    //     0x60c698: str             w0, [x25]
    //     0x60c69c: tbz             w0, #0, #0x60c6b8
    //     0x60c6a0: ldurb           w16, [x1, #-1]
    //     0x60c6a4: ldurb           w17, [x0, #-1]
    //     0x60c6a8: and             x16, x17, x16, lsr #2
    //     0x60c6ac: tst             x16, HEAP, lsr #32
    //     0x60c6b0: b.eq            #0x60c6b8
    //     0x60c6b4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60c6b8: r0 = Register64()
    //     0x60c6b8: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60c6bc: mov             x3, x0
    // 0x60c6c0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60c6c4: stur            x3, [fp, #-8]
    // 0x60c6c8: StoreField: r3->field_7 = r0
    //     0x60c6c8: stur            w0, [x3, #7]
    // 0x60c6cc: StoreField: r3->field_b = r0
    //     0x60c6cc: stur            w0, [x3, #0xb]
    // 0x60c6d0: r16 = 2466948901
    //     0x60c6d0: ldr             x16, [PP, #0x6338]  ; [pp+0x6338] 0x930aa725
    // 0x60c6d4: str             x16, [SP]
    // 0x60c6d8: mov             x1, x3
    // 0x60c6dc: r2 = 3584528711
    //     0x60c6dc: ldr             x2, [PP, #0x6340]  ; [pp+0x6340] 0xd5a79147
    // 0x60c6e0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60c6e0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60c6e4: r0 = set()
    //     0x60c6e4: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60c6e8: ldur            x1, [fp, #-0x10]
    // 0x60c6ec: ldur            x0, [fp, #-8]
    // 0x60c6f0: ArrayStore: r1[29] = r0  ; List_4
    //     0x60c6f0: add             x25, x1, #0x83
    //     0x60c6f4: str             w0, [x25]
    //     0x60c6f8: tbz             w0, #0, #0x60c714
    //     0x60c6fc: ldurb           w16, [x1, #-1]
    //     0x60c700: ldurb           w17, [x0, #-1]
    //     0x60c704: and             x16, x17, x16, lsr #2
    //     0x60c708: tst             x16, HEAP, lsr #32
    //     0x60c70c: b.eq            #0x60c714
    //     0x60c710: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60c714: r0 = Register64()
    //     0x60c714: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60c718: mov             x3, x0
    // 0x60c71c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60c720: stur            x3, [fp, #-8]
    // 0x60c724: StoreField: r3->field_7 = r0
    //     0x60c724: stur            w0, [x3, #7]
    // 0x60c728: StoreField: r3->field_b = r0
    //     0x60c728: stur            w0, [x3, #0xb]
    // 0x60c72c: r16 = 3758326383
    //     0x60c72c: ldr             x16, [PP, #0x6348]  ; [pp+0x6348] 0xe003826f
    // 0x60c730: str             x16, [SP]
    // 0x60c734: mov             x1, x3
    // 0x60c738: r2 = 227853986
    //     0x60c738: movz            x2, #0xc6a2
    //     0x60c73c: movk            x2, #0xd94, lsl #16
    // 0x60c740: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60c740: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60c744: r0 = set()
    //     0x60c744: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60c748: ldur            x1, [fp, #-0x10]
    // 0x60c74c: ldur            x0, [fp, #-8]
    // 0x60c750: ArrayStore: r1[30] = r0  ; List_4
    //     0x60c750: add             x25, x1, #0x87
    //     0x60c754: str             w0, [x25]
    //     0x60c758: tbz             w0, #0, #0x60c774
    //     0x60c75c: ldurb           w16, [x1, #-1]
    //     0x60c760: ldurb           w17, [x0, #-1]
    //     0x60c764: and             x16, x17, x16, lsr #2
    //     0x60c768: tst             x16, HEAP, lsr #32
    //     0x60c76c: b.eq            #0x60c774
    //     0x60c770: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60c774: r0 = Register64()
    //     0x60c774: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60c778: mov             x3, x0
    // 0x60c77c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60c780: stur            x3, [fp, #-8]
    // 0x60c784: StoreField: r3->field_7 = r0
    //     0x60c784: stur            w0, [x3, #7]
    // 0x60c788: StoreField: r3->field_b = r0
    //     0x60c788: stur            w0, [x3, #0xb]
    // 0x60c78c: r16 = 337435872
    //     0x60c78c: movz            x16, #0xdce0
    //     0x60c790: movk            x16, #0x141c, lsl #16
    // 0x60c794: str             x16, [SP]
    // 0x60c798: mov             x1, x3
    // 0x60c79c: r2 = 676483790
    //     0x60c79c: movz            x2, #0x52ce
    //     0x60c7a0: movk            x2, #0x2852, lsl #16
    // 0x60c7a4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60c7a4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60c7a8: r0 = set()
    //     0x60c7a8: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60c7ac: ldur            x1, [fp, #-0x10]
    // 0x60c7b0: ldur            x0, [fp, #-8]
    // 0x60c7b4: ArrayStore: r1[31] = r0  ; List_4
    //     0x60c7b4: add             x25, x1, #0x8b
    //     0x60c7b8: str             w0, [x25]
    //     0x60c7bc: tbz             w0, #0, #0x60c7d8
    //     0x60c7c0: ldurb           w16, [x1, #-1]
    //     0x60c7c4: ldurb           w17, [x0, #-1]
    //     0x60c7c8: and             x16, x17, x16, lsr #2
    //     0x60c7cc: tst             x16, HEAP, lsr #32
    //     0x60c7d0: b.eq            #0x60c7d8
    //     0x60c7d4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60c7d8: r0 = Register64()
    //     0x60c7d8: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60c7dc: mov             x3, x0
    // 0x60c7e0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60c7e4: stur            x3, [fp, #-8]
    // 0x60c7e8: StoreField: r3->field_7 = r0
    //     0x60c7e8: stur            w0, [x3, #7]
    // 0x60c7ec: StoreField: r3->field_b = r0
    //     0x60c7ec: stur            w0, [x3, #0xb]
    // 0x60c7f0: r16 = 1188179964
    //     0x60c7f0: ldr             x16, [PP, #0x6350]  ; [pp+0x6350] 0x46d22ffc
    // 0x60c7f4: str             x16, [SP]
    // 0x60c7f8: mov             x1, x3
    // 0x60c7fc: r2 = 1332614410
    //     0x60c7fc: movz            x2, #0x150a
    //     0x60c800: movk            x2, #0x4f6e, lsl #16
    // 0x60c804: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60c804: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60c808: r0 = set()
    //     0x60c808: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60c80c: ldur            x1, [fp, #-0x10]
    // 0x60c810: ldur            x0, [fp, #-8]
    // 0x60c814: ArrayStore: r1[32] = r0  ; List_4
    //     0x60c814: add             x25, x1, #0x8f
    //     0x60c818: str             w0, [x25]
    //     0x60c81c: tbz             w0, #0, #0x60c838
    //     0x60c820: ldurb           w16, [x1, #-1]
    //     0x60c824: ldurb           w17, [x0, #-1]
    //     0x60c828: and             x16, x17, x16, lsr #2
    //     0x60c82c: tst             x16, HEAP, lsr #32
    //     0x60c830: b.eq            #0x60c838
    //     0x60c834: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60c838: r0 = Register64()
    //     0x60c838: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60c83c: mov             x3, x0
    // 0x60c840: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60c844: stur            x3, [fp, #-8]
    // 0x60c848: StoreField: r3->field_7 = r0
    //     0x60c848: stur            w0, [x3, #7]
    // 0x60c84c: StoreField: r3->field_b = r0
    //     0x60c84c: stur            w0, [x3, #0xb]
    // 0x60c850: r16 = 1546045734
    //     0x60c850: ldr             x16, [PP, #0x6358]  ; [pp+0x6358] 0x5c26c926
    // 0x60c854: str             x16, [SP]
    // 0x60c858: mov             x1, x3
    // 0x60c85c: r2 = 1547059824
    //     0x60c85c: movz            x2, #0x4270
    //     0x60c860: movk            x2, #0x5c36, lsl #16
    // 0x60c864: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60c864: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60c868: r0 = set()
    //     0x60c868: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60c86c: ldur            x1, [fp, #-0x10]
    // 0x60c870: ldur            x0, [fp, #-8]
    // 0x60c874: ArrayStore: r1[33] = r0  ; List_4
    //     0x60c874: add             x25, x1, #0x93
    //     0x60c878: str             w0, [x25]
    //     0x60c87c: tbz             w0, #0, #0x60c898
    //     0x60c880: ldurb           w16, [x1, #-1]
    //     0x60c884: ldurb           w17, [x0, #-1]
    //     0x60c888: and             x16, x17, x16, lsr #2
    //     0x60c88c: tst             x16, HEAP, lsr #32
    //     0x60c890: b.eq            #0x60c898
    //     0x60c894: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60c898: r0 = Register64()
    //     0x60c898: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60c89c: mov             x3, x0
    // 0x60c8a0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60c8a4: stur            x3, [fp, #-8]
    // 0x60c8a8: StoreField: r3->field_7 = r0
    //     0x60c8a8: stur            w0, [x3, #7]
    // 0x60c8ac: StoreField: r3->field_b = r0
    //     0x60c8ac: stur            w0, [x3, #0xb]
    // 0x60c8b0: r16 = 1522805485
    //     0x60c8b0: ldr             x16, [PP, #0x6360]  ; [pp+0x6360] 0x5ac42aed
    // 0x60c8b4: str             x16, [SP]
    // 0x60c8b8: mov             x1, x3
    // 0x60c8bc: r2 = 1294757372
    //     0x60c8bc: ldr             x2, [PP, #0x6368]  ; [pp+0x6368] 0x4d2c6dfc
    // 0x60c8c0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60c8c0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60c8c4: r0 = set()
    //     0x60c8c4: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60c8c8: ldur            x1, [fp, #-0x10]
    // 0x60c8cc: ldur            x0, [fp, #-8]
    // 0x60c8d0: ArrayStore: r1[34] = r0  ; List_4
    //     0x60c8d0: add             x25, x1, #0x97
    //     0x60c8d4: str             w0, [x25]
    //     0x60c8d8: tbz             w0, #0, #0x60c8f4
    //     0x60c8dc: ldurb           w16, [x1, #-1]
    //     0x60c8e0: ldurb           w17, [x0, #-1]
    //     0x60c8e4: and             x16, x17, x16, lsr #2
    //     0x60c8e8: tst             x16, HEAP, lsr #32
    //     0x60c8ec: b.eq            #0x60c8f4
    //     0x60c8f0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60c8f4: r0 = Register64()
    //     0x60c8f4: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60c8f8: mov             x3, x0
    // 0x60c8fc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60c900: stur            x3, [fp, #-8]
    // 0x60c904: StoreField: r3->field_7 = r0
    //     0x60c904: stur            w0, [x3, #7]
    // 0x60c908: StoreField: r3->field_b = r0
    //     0x60c908: stur            w0, [x3, #0xb]
    // 0x60c90c: r16 = 2643833823
    //     0x60c90c: ldr             x16, [PP, #0x6370]  ; [pp+0x6370] 0x9d95b3df
    // 0x60c910: str             x16, [SP]
    // 0x60c914: mov             x1, x3
    // 0x60c918: r2 = 1396182291
    //     0x60c918: ldr             x2, [PP, #0x6378]  ; [pp+0x6378] 0x53380d13
    // 0x60c91c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60c91c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60c920: r0 = set()
    //     0x60c920: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60c924: ldur            x1, [fp, #-0x10]
    // 0x60c928: ldur            x0, [fp, #-8]
    // 0x60c92c: ArrayStore: r1[35] = r0  ; List_4
    //     0x60c92c: add             x25, x1, #0x9b
    //     0x60c930: str             w0, [x25]
    //     0x60c934: tbz             w0, #0, #0x60c950
    //     0x60c938: ldurb           w16, [x1, #-1]
    //     0x60c93c: ldurb           w17, [x0, #-1]
    //     0x60c940: and             x16, x17, x16, lsr #2
    //     0x60c944: tst             x16, HEAP, lsr #32
    //     0x60c948: b.eq            #0x60c950
    //     0x60c94c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60c950: r0 = Register64()
    //     0x60c950: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60c954: mov             x3, x0
    // 0x60c958: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60c95c: stur            x3, [fp, #-8]
    // 0x60c960: StoreField: r3->field_7 = r0
    //     0x60c960: stur            w0, [x3, #7]
    // 0x60c964: StoreField: r3->field_b = r0
    //     0x60c964: stur            w0, [x3, #0xb]
    // 0x60c968: r16 = 2343527390
    //     0x60c968: ldr             x16, [PP, #0x6380]  ; [pp+0x6380] 0x8baf63de
    // 0x60c96c: str             x16, [SP]
    // 0x60c970: mov             x1, x3
    // 0x60c974: r2 = 1695183700
    //     0x60c974: ldr             x2, [PP, #0x6388]  ; [pp+0x6388] 0x650a7354
    // 0x60c978: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60c978: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60c97c: r0 = set()
    //     0x60c97c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60c980: ldur            x1, [fp, #-0x10]
    // 0x60c984: ldur            x0, [fp, #-8]
    // 0x60c988: ArrayStore: r1[36] = r0  ; List_4
    //     0x60c988: add             x25, x1, #0x9f
    //     0x60c98c: str             w0, [x25]
    //     0x60c990: tbz             w0, #0, #0x60c9ac
    //     0x60c994: ldurb           w16, [x1, #-1]
    //     0x60c998: ldurb           w17, [x0, #-1]
    //     0x60c99c: and             x16, x17, x16, lsr #2
    //     0x60c9a0: tst             x16, HEAP, lsr #32
    //     0x60c9a4: b.eq            #0x60c9ac
    //     0x60c9a8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60c9ac: r0 = Register64()
    //     0x60c9ac: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60c9b0: mov             x3, x0
    // 0x60c9b4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60c9b8: stur            x3, [fp, #-8]
    // 0x60c9bc: StoreField: r3->field_7 = r0
    //     0x60c9bc: stur            w0, [x3, #7]
    // 0x60c9c0: StoreField: r3->field_b = r0
    //     0x60c9c0: stur            w0, [x3, #0xb]
    // 0x60c9c4: r16 = 2028954960
    //     0x60c9c4: movz            x16, #0x6550
    //     0x60c9c8: movk            x16, #0x78ef, lsl #16
    // 0x60c9cc: str             x16, [SP]
    // 0x60c9d0: mov             x1, x3
    // 0x60c9d4: r2 = 1986661051
    //     0x60c9d4: ldr             x2, [PP, #0x6390]  ; [pp+0x6390] 0x766a0abb
    // 0x60c9d8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60c9d8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60c9dc: r0 = set()
    //     0x60c9dc: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60c9e0: ldur            x1, [fp, #-0x10]
    // 0x60c9e4: ldur            x0, [fp, #-8]
    // 0x60c9e8: ArrayStore: r1[37] = r0  ; List_4
    //     0x60c9e8: add             x25, x1, #0xa3
    //     0x60c9ec: str             w0, [x25]
    //     0x60c9f0: tbz             w0, #0, #0x60ca0c
    //     0x60c9f4: ldurb           w16, [x1, #-1]
    //     0x60c9f8: ldurb           w17, [x0, #-1]
    //     0x60c9fc: and             x16, x17, x16, lsr #2
    //     0x60ca00: tst             x16, HEAP, lsr #32
    //     0x60ca04: b.eq            #0x60ca0c
    //     0x60ca08: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60ca0c: r0 = Register64()
    //     0x60ca0c: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60ca10: mov             x3, x0
    // 0x60ca14: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60ca18: stur            x3, [fp, #-8]
    // 0x60ca1c: StoreField: r3->field_7 = r0
    //     0x60ca1c: stur            w0, [x3, #7]
    // 0x60ca20: StoreField: r3->field_b = r0
    //     0x60ca20: stur            w0, [x3, #0xb]
    // 0x60ca24: r16 = 1206759142
    //     0x60ca24: ldr             x16, [PP, #0x6398]  ; [pp+0x6398] 0x47edaee6
    // 0x60ca28: str             x16, [SP]
    // 0x60ca2c: mov             x1, x3
    // 0x60ca30: r2 = 2177026350
    //     0x60ca30: ldr             x2, [PP, #0x63a0]  ; [pp+0x63a0] 0x81c2c92e
    // 0x60ca34: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60ca34: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60ca38: r0 = set()
    //     0x60ca38: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60ca3c: ldur            x1, [fp, #-0x10]
    // 0x60ca40: ldur            x0, [fp, #-8]
    // 0x60ca44: ArrayStore: r1[38] = r0  ; List_4
    //     0x60ca44: add             x25, x1, #0xa7
    //     0x60ca48: str             w0, [x25]
    //     0x60ca4c: tbz             w0, #0, #0x60ca68
    //     0x60ca50: ldurb           w16, [x1, #-1]
    //     0x60ca54: ldurb           w17, [x0, #-1]
    //     0x60ca58: and             x16, x17, x16, lsr #2
    //     0x60ca5c: tst             x16, HEAP, lsr #32
    //     0x60ca60: b.eq            #0x60ca68
    //     0x60ca64: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60ca68: r0 = Register64()
    //     0x60ca68: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60ca6c: mov             x3, x0
    // 0x60ca70: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60ca74: stur            x3, [fp, #-8]
    // 0x60ca78: StoreField: r3->field_7 = r0
    //     0x60ca78: stur            w0, [x3, #7]
    // 0x60ca7c: StoreField: r3->field_b = r0
    //     0x60ca7c: stur            w0, [x3, #0xb]
    // 0x60ca80: r16 = 688155254
    //     0x60ca80: movz            x16, #0x6a76
    //     0x60ca84: movk            x16, #0x2904, lsl #16
    // 0x60ca88: str             x16, [SP]
    // 0x60ca8c: mov             x1, x3
    // 0x60ca90: r2 = 2456956037
    //     0x60ca90: ldr             x2, [PP, #0x63a8]  ; [pp+0x63a8] 0x92722c85
    // 0x60ca94: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60ca94: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60ca98: r0 = set()
    //     0x60ca98: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60ca9c: ldur            x1, [fp, #-0x10]
    // 0x60caa0: ldur            x0, [fp, #-8]
    // 0x60caa4: ArrayStore: r1[39] = r0  ; List_4
    //     0x60caa4: add             x25, x1, #0xab
    //     0x60caa8: str             w0, [x25]
    //     0x60caac: tbz             w0, #0, #0x60cac8
    //     0x60cab0: ldurb           w16, [x1, #-1]
    //     0x60cab4: ldurb           w17, [x0, #-1]
    //     0x60cab8: and             x16, x17, x16, lsr #2
    //     0x60cabc: tst             x16, HEAP, lsr #32
    //     0x60cac0: b.eq            #0x60cac8
    //     0x60cac4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60cac8: r0 = Register64()
    //     0x60cac8: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60cacc: mov             x3, x0
    // 0x60cad0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60cad4: stur            x3, [fp, #-8]
    // 0x60cad8: StoreField: r3->field_7 = r0
    //     0x60cad8: stur            w0, [x3, #7]
    // 0x60cadc: StoreField: r3->field_b = r0
    //     0x60cadc: stur            w0, [x3, #0xb]
    // 0x60cae0: r16 = 1290863460
    //     0x60cae0: ldr             x16, [PP, #0x63b0]  ; [pp+0x63b0] 0x4cf10364
    // 0x60cae4: str             x16, [SP]
    // 0x60cae8: mov             x1, x3
    // 0x60caec: r2 = 2730485921
    //     0x60caec: ldr             x2, [PP, #0x63b8]  ; [pp+0x63b8] 0xa2bfe8a1
    // 0x60caf0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60caf0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60caf4: r0 = set()
    //     0x60caf4: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60caf8: ldur            x1, [fp, #-0x10]
    // 0x60cafc: ldur            x0, [fp, #-8]
    // 0x60cb00: ArrayStore: r1[40] = r0  ; List_4
    //     0x60cb00: add             x25, x1, #0xaf
    //     0x60cb04: str             w0, [x25]
    //     0x60cb08: tbz             w0, #0, #0x60cb24
    //     0x60cb0c: ldurb           w16, [x1, #-1]
    //     0x60cb10: ldurb           w17, [x0, #-1]
    //     0x60cb14: and             x16, x17, x16, lsr #2
    //     0x60cb18: tst             x16, HEAP, lsr #32
    //     0x60cb1c: b.eq            #0x60cb24
    //     0x60cb20: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60cb24: r0 = Register64()
    //     0x60cb24: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60cb28: mov             x3, x0
    // 0x60cb2c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60cb30: stur            x3, [fp, #-8]
    // 0x60cb34: StoreField: r3->field_7 = r0
    //     0x60cb34: stur            w0, [x3, #7]
    // 0x60cb38: StoreField: r3->field_b = r0
    //     0x60cb38: stur            w0, [x3, #0xb]
    // 0x60cb3c: r16 = 3158454273
    //     0x60cb3c: ldr             x16, [PP, #0x63c0]  ; [pp+0x63c0] 0xbc423001
    // 0x60cb40: str             x16, [SP]
    // 0x60cb44: mov             x1, x3
    // 0x60cb48: r2 = 2820302411
    //     0x60cb48: ldr             x2, [PP, #0x63c8]  ; [pp+0x63c8] 0xa81a664b
    // 0x60cb4c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60cb4c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60cb50: r0 = set()
    //     0x60cb50: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60cb54: ldur            x1, [fp, #-0x10]
    // 0x60cb58: ldur            x0, [fp, #-8]
    // 0x60cb5c: ArrayStore: r1[41] = r0  ; List_4
    //     0x60cb5c: add             x25, x1, #0xb3
    //     0x60cb60: str             w0, [x25]
    //     0x60cb64: tbz             w0, #0, #0x60cb80
    //     0x60cb68: ldurb           w16, [x1, #-1]
    //     0x60cb6c: ldurb           w17, [x0, #-1]
    //     0x60cb70: and             x16, x17, x16, lsr #2
    //     0x60cb74: tst             x16, HEAP, lsr #32
    //     0x60cb78: b.eq            #0x60cb80
    //     0x60cb7c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60cb80: r0 = Register64()
    //     0x60cb80: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60cb84: mov             x3, x0
    // 0x60cb88: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60cb8c: stur            x3, [fp, #-8]
    // 0x60cb90: StoreField: r3->field_7 = r0
    //     0x60cb90: stur            w0, [x3, #7]
    // 0x60cb94: StoreField: r3->field_b = r0
    //     0x60cb94: stur            w0, [x3, #0xb]
    // 0x60cb98: r16 = 3505952657
    //     0x60cb98: ldr             x16, [PP, #0x63d0]  ; [pp+0x63d0] 0xd0f89791
    // 0x60cb9c: str             x16, [SP]
    // 0x60cba0: mov             x1, x3
    // 0x60cba4: r2 = 3259730800
    //     0x60cba4: ldr             x2, [PP, #0x63d8]  ; [pp+0x63d8] 0xc24b8b70
    // 0x60cba8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60cba8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60cbac: r0 = set()
    //     0x60cbac: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60cbb0: ldur            x1, [fp, #-0x10]
    // 0x60cbb4: ldur            x0, [fp, #-8]
    // 0x60cbb8: ArrayStore: r1[42] = r0  ; List_4
    //     0x60cbb8: add             x25, x1, #0xb7
    //     0x60cbbc: str             w0, [x25]
    //     0x60cbc0: tbz             w0, #0, #0x60cbdc
    //     0x60cbc4: ldurb           w16, [x1, #-1]
    //     0x60cbc8: ldurb           w17, [x0, #-1]
    //     0x60cbcc: and             x16, x17, x16, lsr #2
    //     0x60cbd0: tst             x16, HEAP, lsr #32
    //     0x60cbd4: b.eq            #0x60cbdc
    //     0x60cbd8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60cbdc: r0 = Register64()
    //     0x60cbdc: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60cbe0: mov             x3, x0
    // 0x60cbe4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60cbe8: stur            x3, [fp, #-8]
    // 0x60cbec: StoreField: r3->field_7 = r0
    //     0x60cbec: stur            w0, [x3, #7]
    // 0x60cbf0: StoreField: r3->field_b = r0
    //     0x60cbf0: stur            w0, [x3, #0xb]
    // 0x60cbf4: r16 = 212434016
    //     0x60cbf4: movz            x16, #0x7c60
    //     0x60cbf8: movk            x16, #0xca9, lsl #16
    // 0x60cbfc: str             x16, [SP]
    // 0x60cc00: mov             x1, x3
    // 0x60cc04: r2 = 3345764771
    //     0x60cc04: ldr             x2, [PP, #0x63e0]  ; [pp+0x63e0] 0xc76c51a3
    // 0x60cc08: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60cc08: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60cc0c: r0 = set()
    //     0x60cc0c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60cc10: ldur            x1, [fp, #-0x10]
    // 0x60cc14: ldur            x0, [fp, #-8]
    // 0x60cc18: ArrayStore: r1[43] = r0  ; List_4
    //     0x60cc18: add             x25, x1, #0xbb
    //     0x60cc1c: str             w0, [x25]
    //     0x60cc20: tbz             w0, #0, #0x60cc3c
    //     0x60cc24: ldurb           w16, [x1, #-1]
    //     0x60cc28: ldurb           w17, [x0, #-1]
    //     0x60cc2c: and             x16, x17, x16, lsr #2
    //     0x60cc30: tst             x16, HEAP, lsr #32
    //     0x60cc34: b.eq            #0x60cc3c
    //     0x60cc38: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60cc3c: r0 = Register64()
    //     0x60cc3c: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60cc40: mov             x3, x0
    // 0x60cc44: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60cc48: stur            x3, [fp, #-8]
    // 0x60cc4c: StoreField: r3->field_7 = r0
    //     0x60cc4c: stur            w0, [x3, #7]
    // 0x60cc50: StoreField: r3->field_b = r0
    //     0x60cc50: stur            w0, [x3, #0xb]
    // 0x60cc54: r16 = 3606008344
    //     0x60cc54: ldr             x16, [PP, #0x63e8]  ; [pp+0x63e8] 0xd6ef5218
    // 0x60cc58: str             x16, [SP]
    // 0x60cc5c: mov             x1, x3
    // 0x60cc60: r2 = 3516065817
    //     0x60cc60: ldr             x2, [PP, #0x63f0]  ; [pp+0x63f0] 0xd192e819
    // 0x60cc64: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60cc64: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60cc68: r0 = set()
    //     0x60cc68: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60cc6c: ldur            x1, [fp, #-0x10]
    // 0x60cc70: ldur            x0, [fp, #-8]
    // 0x60cc74: ArrayStore: r1[44] = r0  ; List_4
    //     0x60cc74: add             x25, x1, #0xbf
    //     0x60cc78: str             w0, [x25]
    //     0x60cc7c: tbz             w0, #0, #0x60cc98
    //     0x60cc80: ldurb           w16, [x1, #-1]
    //     0x60cc84: ldurb           w17, [x0, #-1]
    //     0x60cc88: and             x16, x17, x16, lsr #2
    //     0x60cc8c: tst             x16, HEAP, lsr #32
    //     0x60cc90: b.eq            #0x60cc98
    //     0x60cc94: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60cc98: r0 = Register64()
    //     0x60cc98: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60cc9c: mov             x3, x0
    // 0x60cca0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60cca4: stur            x3, [fp, #-8]
    // 0x60cca8: StoreField: r3->field_7 = r0
    //     0x60cca8: stur            w0, [x3, #7]
    // 0x60ccac: StoreField: r3->field_b = r0
    //     0x60ccac: stur            w0, [x3, #0xb]
    // 0x60ccb0: r16 = 1432725776
    //     0x60ccb0: ldr             x16, [PP, #0x63f8]  ; [pp+0x63f8] 0x5565a910
    // 0x60ccb4: str             x16, [SP]
    // 0x60ccb8: mov             x1, x3
    // 0x60ccbc: r2 = 3600352804
    //     0x60ccbc: ldr             x2, [PP, #0x6400]  ; [pp+0x6400] 0xd6990624
    // 0x60ccc0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60ccc0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60ccc4: r0 = set()
    //     0x60ccc4: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60ccc8: ldur            x1, [fp, #-0x10]
    // 0x60cccc: ldur            x0, [fp, #-8]
    // 0x60ccd0: ArrayStore: r1[45] = r0  ; List_4
    //     0x60ccd0: add             x25, x1, #0xc3
    //     0x60ccd4: str             w0, [x25]
    //     0x60ccd8: tbz             w0, #0, #0x60ccf4
    //     0x60ccdc: ldurb           w16, [x1, #-1]
    //     0x60cce0: ldurb           w17, [x0, #-1]
    //     0x60cce4: and             x16, x17, x16, lsr #2
    //     0x60cce8: tst             x16, HEAP, lsr #32
    //     0x60ccec: b.eq            #0x60ccf4
    //     0x60ccf0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60ccf4: r0 = Register64()
    //     0x60ccf4: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60ccf8: mov             x3, x0
    // 0x60ccfc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60cd00: stur            x3, [fp, #-8]
    // 0x60cd04: StoreField: r3->field_7 = r0
    //     0x60cd04: stur            w0, [x3, #7]
    // 0x60cd08: StoreField: r3->field_b = r0
    //     0x60cd08: stur            w0, [x3, #0xb]
    // 0x60cd0c: r16 = 1467031594
    //     0x60cd0c: ldr             x16, [PP, #0x6408]  ; [pp+0x6408] 0x5771202a
    // 0x60cd10: str             x16, [SP]
    // 0x60cd14: mov             x1, x3
    // 0x60cd18: r2 = 4094571909
    //     0x60cd18: ldr             x2, [PP, #0x6410]  ; [pp+0x6410] 0xf40e3585
    // 0x60cd1c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60cd1c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60cd20: r0 = set()
    //     0x60cd20: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60cd24: ldur            x1, [fp, #-0x10]
    // 0x60cd28: ldur            x0, [fp, #-8]
    // 0x60cd2c: ArrayStore: r1[46] = r0  ; List_4
    //     0x60cd2c: add             x25, x1, #0xc7
    //     0x60cd30: str             w0, [x25]
    //     0x60cd34: tbz             w0, #0, #0x60cd50
    //     0x60cd38: ldurb           w16, [x1, #-1]
    //     0x60cd3c: ldurb           w17, [x0, #-1]
    //     0x60cd40: and             x16, x17, x16, lsr #2
    //     0x60cd44: tst             x16, HEAP, lsr #32
    //     0x60cd48: b.eq            #0x60cd50
    //     0x60cd4c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60cd50: r0 = Register64()
    //     0x60cd50: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60cd54: mov             x3, x0
    // 0x60cd58: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60cd5c: stur            x3, [fp, #-8]
    // 0x60cd60: StoreField: r3->field_7 = r0
    //     0x60cd60: stur            w0, [x3, #7]
    // 0x60cd64: StoreField: r3->field_b = r0
    //     0x60cd64: stur            w0, [x3, #0xb]
    // 0x60cd68: r16 = 1702339440
    //     0x60cd68: movz            x16, #0xa370
    //     0x60cd6c: movk            x16, #0x6577, lsl #16
    // 0x60cd70: str             x16, [SP]
    // 0x60cd74: mov             x1, x3
    // 0x60cd78: r2 = 550846688
    //     0x60cd78: movz            x2, #0x40e0
    //     0x60cd7c: movk            x2, #0x20d5, lsl #16
    // 0x60cd80: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60cd80: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60cd84: r0 = set()
    //     0x60cd84: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60cd88: ldur            x1, [fp, #-0x10]
    // 0x60cd8c: ldur            x0, [fp, #-8]
    // 0x60cd90: ArrayStore: r1[47] = r0  ; List_4
    //     0x60cd90: add             x25, x1, #0xcb
    //     0x60cd94: str             w0, [x25]
    //     0x60cd98: tbz             w0, #0, #0x60cdb4
    //     0x60cd9c: ldurb           w16, [x1, #-1]
    //     0x60cda0: ldurb           w17, [x0, #-1]
    //     0x60cda4: and             x16, x17, x16, lsr #2
    //     0x60cda8: tst             x16, HEAP, lsr #32
    //     0x60cdac: b.eq            #0x60cdb4
    //     0x60cdb0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60cdb4: r0 = Register64()
    //     0x60cdb4: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60cdb8: mov             x3, x0
    // 0x60cdbc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60cdc0: stur            x3, [fp, #-8]
    // 0x60cdc4: StoreField: r3->field_7 = r0
    //     0x60cdc4: stur            w0, [x3, #7]
    // 0x60cdc8: StoreField: r3->field_b = r0
    //     0x60cdc8: stur            w0, [x3, #0xb]
    // 0x60cdcc: r16 = 3100823752
    //     0x60cdcc: ldr             x16, [PP, #0x6418]  ; [pp+0x6418] 0xb8d2d0c8
    // 0x60cdd0: str             x16, [SP]
    // 0x60cdd4: mov             x1, x3
    // 0x60cdd8: r2 = 860455468
    //     0x60cdd8: movz            x2, #0x822c
    //     0x60cddc: movk            x2, #0x3349, lsl #16
    // 0x60cde0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60cde0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60cde4: r0 = set()
    //     0x60cde4: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60cde8: ldur            x1, [fp, #-0x10]
    // 0x60cdec: ldur            x0, [fp, #-8]
    // 0x60cdf0: ArrayStore: r1[48] = r0  ; List_4
    //     0x60cdf0: add             x25, x1, #0xcf
    //     0x60cdf4: str             w0, [x25]
    //     0x60cdf8: tbz             w0, #0, #0x60ce14
    //     0x60cdfc: ldurb           w16, [x1, #-1]
    //     0x60ce00: ldurb           w17, [x0, #-1]
    //     0x60ce04: and             x16, x17, x16, lsr #2
    //     0x60ce08: tst             x16, HEAP, lsr #32
    //     0x60ce0c: b.eq            #0x60ce14
    //     0x60ce10: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60ce14: r0 = Register64()
    //     0x60ce14: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60ce18: mov             x3, x0
    // 0x60ce1c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60ce20: stur            x3, [fp, #-8]
    // 0x60ce24: StoreField: r3->field_7 = r0
    //     0x60ce24: stur            w0, [x3, #7]
    // 0x60ce28: StoreField: r3->field_b = r0
    //     0x60ce28: stur            w0, [x3, #0xb]
    // 0x60ce2c: r16 = 1363258195
    //     0x60ce2c: ldr             x16, [PP, #0x6420]  ; [pp+0x6420] 0x5141ab53
    // 0x60ce30: str             x16, [SP]
    // 0x60ce34: mov             x1, x3
    // 0x60ce38: r2 = 1013897232
    //     0x60ce38: movz            x2, #0xd810
    //     0x60ce3c: movk            x2, #0x3c6e, lsl #16
    // 0x60ce40: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60ce40: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60ce44: r0 = set()
    //     0x60ce44: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60ce48: ldur            x1, [fp, #-0x10]
    // 0x60ce4c: ldur            x0, [fp, #-8]
    // 0x60ce50: ArrayStore: r1[49] = r0  ; List_4
    //     0x60ce50: add             x25, x1, #0xd3
    //     0x60ce54: str             w0, [x25]
    //     0x60ce58: tbz             w0, #0, #0x60ce74
    //     0x60ce5c: ldurb           w16, [x1, #-1]
    //     0x60ce60: ldurb           w17, [x0, #-1]
    //     0x60ce64: and             x16, x17, x16, lsr #2
    //     0x60ce68: tst             x16, HEAP, lsr #32
    //     0x60ce6c: b.eq            #0x60ce74
    //     0x60ce70: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60ce74: r0 = Register64()
    //     0x60ce74: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60ce78: mov             x3, x0
    // 0x60ce7c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60ce80: stur            x3, [fp, #-8]
    // 0x60ce84: StoreField: r3->field_7 = r0
    //     0x60ce84: stur            w0, [x3, #7]
    // 0x60ce88: StoreField: r3->field_b = r0
    //     0x60ce88: stur            w0, [x3, #0xb]
    // 0x60ce8c: r16 = 3750685593
    //     0x60ce8c: ldr             x16, [PP, #0x6428]  ; [pp+0x6428] 0xdf8eeb99
    // 0x60ce90: str             x16, [SP]
    // 0x60ce94: mov             x1, x3
    // 0x60ce98: r2 = 1318121112
    //     0x60ce98: movz            x2, #0xee98
    //     0x60ce9c: movk            x2, #0x4e90, lsl #16
    // 0x60cea0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60cea0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60cea4: r0 = set()
    //     0x60cea4: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60cea8: ldur            x1, [fp, #-0x10]
    // 0x60ceac: ldur            x0, [fp, #-8]
    // 0x60ceb0: ArrayStore: r1[50] = r0  ; List_4
    //     0x60ceb0: add             x25, x1, #0xd7
    //     0x60ceb4: str             w0, [x25]
    //     0x60ceb8: tbz             w0, #0, #0x60ced4
    //     0x60cebc: ldurb           w16, [x1, #-1]
    //     0x60cec0: ldurb           w17, [x0, #-1]
    //     0x60cec4: and             x16, x17, x16, lsr #2
    //     0x60cec8: tst             x16, HEAP, lsr #32
    //     0x60cecc: b.eq            #0x60ced4
    //     0x60ced0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60ced4: r0 = Register64()
    //     0x60ced4: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60ced8: mov             x3, x0
    // 0x60cedc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60cee0: stur            x3, [fp, #-8]
    // 0x60cee4: StoreField: r3->field_7 = r0
    //     0x60cee4: stur            w0, [x3, #7]
    // 0x60cee8: StoreField: r3->field_b = r0
    //     0x60cee8: stur            w0, [x3, #0xb]
    // 0x60ceec: r16 = 3785050280
    //     0x60ceec: ldr             x16, [PP, #0x6430]  ; [pp+0x6430] 0xe19b48a8
    // 0x60cef0: str             x16, [SP]
    // 0x60cef4: mov             x1, x3
    // 0x60cef8: r2 = 1767995754
    //     0x60cef8: movz            x2, #0x796a
    //     0x60cefc: movk            x2, #0x6961, lsl #16
    // 0x60cf00: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60cf00: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60cf04: r0 = set()
    //     0x60cf04: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60cf08: ldur            x1, [fp, #-0x10]
    // 0x60cf0c: ldur            x0, [fp, #-8]
    // 0x60cf10: ArrayStore: r1[51] = r0  ; List_4
    //     0x60cf10: add             x25, x1, #0xdb
    //     0x60cf14: str             w0, [x25]
    //     0x60cf18: tbz             w0, #0, #0x60cf34
    //     0x60cf1c: ldurb           w16, [x1, #-1]
    //     0x60cf20: ldurb           w17, [x0, #-1]
    //     0x60cf24: and             x16, x17, x16, lsr #2
    //     0x60cf28: tst             x16, HEAP, lsr #32
    //     0x60cf2c: b.eq            #0x60cf34
    //     0x60cf30: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60cf34: r0 = Register64()
    //     0x60cf34: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60cf38: mov             x3, x0
    // 0x60cf3c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60cf40: stur            x3, [fp, #-8]
    // 0x60cf44: StoreField: r3->field_7 = r0
    //     0x60cf44: stur            w0, [x3, #7]
    // 0x60cf48: StoreField: r3->field_b = r0
    //     0x60cf48: stur            w0, [x3, #0xb]
    // 0x60cf4c: r16 = 3318307427
    //     0x60cf4c: ldr             x16, [PP, #0x6438]  ; [pp+0x6438] 0xc5c95a63
    // 0x60cf50: str             x16, [SP]
    // 0x60cf54: mov             x1, x3
    // 0x60cf58: r2 = 1916279142
    //     0x60cf58: movz            x2, #0x1966
    //     0x60cf5c: movk            x2, #0x7238, lsl #16
    // 0x60cf60: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60cf60: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60cf64: r0 = set()
    //     0x60cf64: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60cf68: ldur            x1, [fp, #-0x10]
    // 0x60cf6c: ldur            x0, [fp, #-8]
    // 0x60cf70: ArrayStore: r1[52] = r0  ; List_4
    //     0x60cf70: add             x25, x1, #0xdf
    //     0x60cf74: str             w0, [x25]
    //     0x60cf78: tbz             w0, #0, #0x60cf94
    //     0x60cf7c: ldurb           w16, [x1, #-1]
    //     0x60cf80: ldurb           w17, [x0, #-1]
    //     0x60cf84: and             x16, x17, x16, lsr #2
    //     0x60cf88: tst             x16, HEAP, lsr #32
    //     0x60cf8c: b.eq            #0x60cf94
    //     0x60cf90: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60cf94: r0 = Register64()
    //     0x60cf94: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60cf98: mov             x3, x0
    // 0x60cf9c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60cfa0: stur            x3, [fp, #-8]
    // 0x60cfa4: StoreField: r3->field_7 = r0
    //     0x60cfa4: stur            w0, [x3, #7]
    // 0x60cfa8: StoreField: r3->field_b = r0
    //     0x60cfa8: stur            w0, [x3, #0xb]
    // 0x60cfac: r16 = 3812723403
    //     0x60cfac: ldr             x16, [PP, #0x6440]  ; [pp+0x6440] 0xe3418acb
    // 0x60cfb0: str             x16, [SP]
    // 0x60cfb4: mov             x1, x3
    // 0x60cfb8: r2 = 1322822218
    //     0x60cfb8: ldr             x2, [PP, #0x6448]  ; [pp+0x6448] 0x4ed8aa4a
    // 0x60cfbc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60cfbc: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60cfc0: r0 = set()
    //     0x60cfc0: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60cfc4: ldur            x1, [fp, #-0x10]
    // 0x60cfc8: ldur            x0, [fp, #-8]
    // 0x60cfcc: ArrayStore: r1[53] = r0  ; List_4
    //     0x60cfcc: add             x25, x1, #0xe3
    //     0x60cfd0: str             w0, [x25]
    //     0x60cfd4: tbz             w0, #0, #0x60cff0
    //     0x60cfd8: ldurb           w16, [x1, #-1]
    //     0x60cfdc: ldurb           w17, [x0, #-1]
    //     0x60cfe0: and             x16, x17, x16, lsr #2
    //     0x60cfe4: tst             x16, HEAP, lsr #32
    //     0x60cfe8: b.eq            #0x60cff0
    //     0x60cfec: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60cff0: r0 = Register64()
    //     0x60cff0: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60cff4: mov             x3, x0
    // 0x60cff8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60cffc: stur            x3, [fp, #-8]
    // 0x60d000: StoreField: r3->field_7 = r0
    //     0x60d000: stur            w0, [x3, #7]
    // 0x60d004: StoreField: r3->field_b = r0
    //     0x60d004: stur            w0, [x3, #0xb]
    // 0x60d008: r16 = 2003034995
    //     0x60d008: ldr             x16, [PP, #0x6450]  ; [pp+0x6450] 0x7763e373
    // 0x60d00c: str             x16, [SP]
    // 0x60d010: mov             x1, x3
    // 0x60d014: r2 = 1537002063
    //     0x60d014: ldr             x2, [PP, #0x6458]  ; [pp+0x6458] 0x5b9cca4f
    // 0x60d018: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60d018: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60d01c: r0 = set()
    //     0x60d01c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60d020: ldur            x1, [fp, #-0x10]
    // 0x60d024: ldur            x0, [fp, #-8]
    // 0x60d028: ArrayStore: r1[54] = r0  ; List_4
    //     0x60d028: add             x25, x1, #0xe7
    //     0x60d02c: str             w0, [x25]
    //     0x60d030: tbz             w0, #0, #0x60d04c
    //     0x60d034: ldurb           w16, [x1, #-1]
    //     0x60d038: ldurb           w17, [x0, #-1]
    //     0x60d03c: and             x16, x17, x16, lsr #2
    //     0x60d040: tst             x16, HEAP, lsr #32
    //     0x60d044: b.eq            #0x60d04c
    //     0x60d048: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60d04c: r0 = Register64()
    //     0x60d04c: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60d050: mov             x3, x0
    // 0x60d054: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60d058: stur            x3, [fp, #-8]
    // 0x60d05c: StoreField: r3->field_7 = r0
    //     0x60d05c: stur            w0, [x3, #7]
    // 0x60d060: StoreField: r3->field_b = r0
    //     0x60d060: stur            w0, [x3, #0xb]
    // 0x60d064: r16 = 3602036899
    //     0x60d064: ldr             x16, [PP, #0x6460]  ; [pp+0x6460] 0xd6b2b8a3
    // 0x60d068: str             x16, [SP]
    // 0x60d06c: mov             x1, x3
    // 0x60d070: r2 = 1747873779
    //     0x60d070: ldr             x2, [PP, #0x6468]  ; [pp+0x6468] 0x682e6ff3
    // 0x60d074: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60d074: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60d078: r0 = set()
    //     0x60d078: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60d07c: ldur            x1, [fp, #-0x10]
    // 0x60d080: ldur            x0, [fp, #-8]
    // 0x60d084: ArrayStore: r1[55] = r0  ; List_4
    //     0x60d084: add             x25, x1, #0xeb
    //     0x60d088: str             w0, [x25]
    //     0x60d08c: tbz             w0, #0, #0x60d0a8
    //     0x60d090: ldurb           w16, [x1, #-1]
    //     0x60d094: ldurb           w17, [x0, #-1]
    //     0x60d098: and             x16, x17, x16, lsr #2
    //     0x60d09c: tst             x16, HEAP, lsr #32
    //     0x60d0a0: b.eq            #0x60d0a8
    //     0x60d0a4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60d0a8: r0 = Register64()
    //     0x60d0a8: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60d0ac: mov             x3, x0
    // 0x60d0b0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60d0b4: stur            x3, [fp, #-8]
    // 0x60d0b8: StoreField: r3->field_7 = r0
    //     0x60d0b8: stur            w0, [x3, #7]
    // 0x60d0bc: StoreField: r3->field_b = r0
    //     0x60d0bc: stur            w0, [x3, #0xb]
    // 0x60d0c0: r16 = 1575990012
    //     0x60d0c0: ldr             x16, [PP, #0x6470]  ; [pp+0x6470] 0x5defb2fc
    // 0x60d0c4: str             x16, [SP]
    // 0x60d0c8: mov             x1, x3
    // 0x60d0cc: r2 = 1955562222
    //     0x60d0cc: ldr             x2, [PP, #0x6478]  ; [pp+0x6478] 0x748f82ee
    // 0x60d0d0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60d0d0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60d0d4: r0 = set()
    //     0x60d0d4: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60d0d8: ldur            x1, [fp, #-0x10]
    // 0x60d0dc: ldur            x0, [fp, #-8]
    // 0x60d0e0: ArrayStore: r1[56] = r0  ; List_4
    //     0x60d0e0: add             x25, x1, #0xef
    //     0x60d0e4: str             w0, [x25]
    //     0x60d0e8: tbz             w0, #0, #0x60d104
    //     0x60d0ec: ldurb           w16, [x1, #-1]
    //     0x60d0f0: ldurb           w17, [x0, #-1]
    //     0x60d0f4: and             x16, x17, x16, lsr #2
    //     0x60d0f8: tst             x16, HEAP, lsr #32
    //     0x60d0fc: b.eq            #0x60d104
    //     0x60d100: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60d104: r0 = Register64()
    //     0x60d104: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60d108: mov             x3, x0
    // 0x60d10c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60d110: stur            x3, [fp, #-8]
    // 0x60d114: StoreField: r3->field_7 = r0
    //     0x60d114: stur            w0, [x3, #7]
    // 0x60d118: StoreField: r3->field_b = r0
    //     0x60d118: stur            w0, [x3, #0xb]
    // 0x60d11c: r16 = 1125592928
    //     0x60d11c: ldr             x16, [PP, #0x6480]  ; [pp+0x6480] 0x43172f60
    // 0x60d120: str             x16, [SP]
    // 0x60d124: mov             x1, x3
    // 0x60d128: r2 = 2024104815
    //     0x60d128: ldr             x2, [PP, #0x6488]  ; [pp+0x6488] 0x78a5636f
    // 0x60d12c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60d12c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60d130: r0 = set()
    //     0x60d130: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60d134: ldur            x1, [fp, #-0x10]
    // 0x60d138: ldur            x0, [fp, #-8]
    // 0x60d13c: ArrayStore: r1[57] = r0  ; List_4
    //     0x60d13c: add             x25, x1, #0xf3
    //     0x60d140: str             w0, [x25]
    //     0x60d144: tbz             w0, #0, #0x60d160
    //     0x60d148: ldurb           w16, [x1, #-1]
    //     0x60d14c: ldurb           w17, [x0, #-1]
    //     0x60d150: and             x16, x17, x16, lsr #2
    //     0x60d154: tst             x16, HEAP, lsr #32
    //     0x60d158: b.eq            #0x60d160
    //     0x60d15c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60d160: r0 = Register64()
    //     0x60d160: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60d164: mov             x3, x0
    // 0x60d168: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60d16c: stur            x3, [fp, #-8]
    // 0x60d170: StoreField: r3->field_7 = r0
    //     0x60d170: stur            w0, [x3, #7]
    // 0x60d174: StoreField: r3->field_b = r0
    //     0x60d174: stur            w0, [x3, #0xb]
    // 0x60d178: r16 = 2716904306
    //     0x60d178: ldr             x16, [PP, #0x6490]  ; [pp+0x6490] 0xa1f0ab72
    // 0x60d17c: str             x16, [SP]
    // 0x60d180: mov             x1, x3
    // 0x60d184: r2 = 2227730452
    //     0x60d184: ldr             x2, [PP, #0x6498]  ; [pp+0x6498] 0x84c87814
    // 0x60d188: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60d188: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60d18c: r0 = set()
    //     0x60d18c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60d190: ldur            x1, [fp, #-0x10]
    // 0x60d194: ldur            x0, [fp, #-8]
    // 0x60d198: ArrayStore: r1[58] = r0  ; List_4
    //     0x60d198: add             x25, x1, #0xf7
    //     0x60d19c: str             w0, [x25]
    //     0x60d1a0: tbz             w0, #0, #0x60d1bc
    //     0x60d1a4: ldurb           w16, [x1, #-1]
    //     0x60d1a8: ldurb           w17, [x0, #-1]
    //     0x60d1ac: and             x16, x17, x16, lsr #2
    //     0x60d1b0: tst             x16, HEAP, lsr #32
    //     0x60d1b4: b.eq            #0x60d1bc
    //     0x60d1b8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60d1bc: r0 = Register64()
    //     0x60d1bc: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60d1c0: mov             x3, x0
    // 0x60d1c4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60d1c8: stur            x3, [fp, #-8]
    // 0x60d1cc: StoreField: r3->field_7 = r0
    //     0x60d1cc: stur            w0, [x3, #7]
    // 0x60d1d0: StoreField: r3->field_b = r0
    //     0x60d1d0: stur            w0, [x3, #0xb]
    // 0x60d1d4: r16 = 885552088
    //     0x60d1d4: movz            x16, #0x73d8
    //     0x60d1d8: movk            x16, #0x34c8, lsl #16
    // 0x60d1dc: str             x16, [SP]
    // 0x60d1e0: mov             x1, x3
    // 0x60d1e4: r2 = 2361852424
    //     0x60d1e4: ldr             x2, [PP, #0x64a0]  ; [pp+0x64a0] 0x8cc70208
    // 0x60d1e8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60d1e8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60d1ec: r0 = set()
    //     0x60d1ec: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60d1f0: ldur            x1, [fp, #-0x10]
    // 0x60d1f4: ldur            x0, [fp, #-8]
    // 0x60d1f8: ArrayStore: r1[59] = r0  ; List_4
    //     0x60d1f8: add             x25, x1, #0xfb
    //     0x60d1fc: str             w0, [x25]
    //     0x60d200: tbz             w0, #0, #0x60d21c
    //     0x60d204: ldurb           w16, [x1, #-1]
    //     0x60d208: ldurb           w17, [x0, #-1]
    //     0x60d20c: and             x16, x17, x16, lsr #2
    //     0x60d210: tst             x16, HEAP, lsr #32
    //     0x60d214: b.eq            #0x60d21c
    //     0x60d218: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60d21c: r0 = Register64()
    //     0x60d21c: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60d220: mov             x3, x0
    // 0x60d224: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60d228: stur            x3, [fp, #-8]
    // 0x60d22c: StoreField: r3->field_7 = r0
    //     0x60d22c: stur            w0, [x3, #7]
    // 0x60d230: StoreField: r3->field_b = r0
    //     0x60d230: stur            w0, [x3, #0xb]
    // 0x60d234: r16 = 1187396688
    //     0x60d234: movz            x16, #0x3c50
    //     0x60d238: movk            x16, #0x46c6, lsl #16
    // 0x60d23c: str             x16, [SP]
    // 0x60d240: mov             x1, x3
    // 0x60d244: r2 = 2428436474
    //     0x60d244: ldr             x2, [PP, #0x64a8]  ; [pp+0x64a8] 0x90befffa
    // 0x60d248: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60d248: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60d24c: r0 = set()
    //     0x60d24c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60d250: ldur            x1, [fp, #-0x10]
    // 0x60d254: ldur            x0, [fp, #-8]
    // 0x60d258: ArrayStore: r1[60] = r0  ; List_4
    //     0x60d258: add             x25, x1, #0xff
    //     0x60d25c: str             w0, [x25]
    //     0x60d260: tbz             w0, #0, #0x60d27c
    //     0x60d264: ldurb           w16, [x1, #-1]
    //     0x60d268: ldurb           w17, [x0, #-1]
    //     0x60d26c: and             x16, x17, x16, lsr #2
    //     0x60d270: tst             x16, HEAP, lsr #32
    //     0x60d274: b.eq            #0x60d27c
    //     0x60d278: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60d27c: r0 = Register64()
    //     0x60d27c: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60d280: mov             x3, x0
    // 0x60d284: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60d288: stur            x3, [fp, #-8]
    // 0x60d28c: StoreField: r3->field_7 = r0
    //     0x60d28c: stur            w0, [x3, #7]
    // 0x60d290: StoreField: r3->field_b = r0
    //     0x60d290: stur            w0, [x3, #0xb]
    // 0x60d294: r16 = 3733110249
    //     0x60d294: ldr             x16, [PP, #0x64b0]  ; [pp+0x64b0] 0xde82bde9
    // 0x60d298: str             x16, [SP]
    // 0x60d29c: mov             x1, x3
    // 0x60d2a0: r2 = 2756734187
    //     0x60d2a0: ldr             x2, [PP, #0x64b8]  ; [pp+0x64b8] 0xa4506ceb
    // 0x60d2a4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60d2a4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60d2a8: r0 = set()
    //     0x60d2a8: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60d2ac: ldur            x1, [fp, #-0x10]
    // 0x60d2b0: ldur            x0, [fp, #-8]
    // 0x60d2b4: r2 = 122
    //     0x60d2b4: movz            x2, #0x7a
    // 0x60d2b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x60d2b8: add             x25, x1, w2, sxtw #1
    //     0x60d2bc: add             x25, x25, #0xf
    //     0x60d2c0: str             w0, [x25]
    //     0x60d2c4: tbz             w0, #0, #0x60d2e0
    //     0x60d2c8: ldurb           w16, [x1, #-1]
    //     0x60d2cc: ldurb           w17, [x0, #-1]
    //     0x60d2d0: and             x16, x17, x16, lsr #2
    //     0x60d2d4: tst             x16, HEAP, lsr #32
    //     0x60d2d8: b.eq            #0x60d2e0
    //     0x60d2dc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60d2e0: r0 = Register64()
    //     0x60d2e0: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60d2e4: mov             x3, x0
    // 0x60d2e8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60d2ec: stur            x3, [fp, #-8]
    // 0x60d2f0: StoreField: r3->field_7 = r0
    //     0x60d2f0: stur            w0, [x3, #7]
    // 0x60d2f4: StoreField: r3->field_b = r0
    //     0x60d2f4: stur            w0, [x3, #0xb]
    // 0x60d2f8: r16 = 2999351573
    //     0x60d2f8: ldr             x16, [PP, #0x64c0]  ; [pp+0x64c0] 0xb2c67915
    // 0x60d2fc: str             x16, [SP]
    // 0x60d300: mov             x1, x3
    // 0x60d304: r2 = 3204031479
    //     0x60d304: ldr             x2, [PP, #0x64c8]  ; [pp+0x64c8] 0xbef9a3f7
    // 0x60d308: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60d308: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60d30c: r0 = set()
    //     0x60d30c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60d310: ldur            x1, [fp, #-0x10]
    // 0x60d314: ldur            x0, [fp, #-8]
    // 0x60d318: r2 = 124
    //     0x60d318: movz            x2, #0x7c
    // 0x60d31c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x60d31c: add             x25, x1, w2, sxtw #1
    //     0x60d320: add             x25, x25, #0xf
    //     0x60d324: str             w0, [x25]
    //     0x60d328: tbz             w0, #0, #0x60d344
    //     0x60d32c: ldurb           w16, [x1, #-1]
    //     0x60d330: ldurb           w17, [x0, #-1]
    //     0x60d334: and             x16, x17, x16, lsr #2
    //     0x60d338: tst             x16, HEAP, lsr #32
    //     0x60d33c: b.eq            #0x60d344
    //     0x60d340: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60d344: r0 = Register64()
    //     0x60d344: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60d348: mov             x3, x0
    // 0x60d34c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60d350: stur            x3, [fp, #-8]
    // 0x60d354: StoreField: r3->field_7 = r0
    //     0x60d354: stur            w0, [x3, #7]
    // 0x60d358: StoreField: r3->field_b = r0
    //     0x60d358: stur            w0, [x3, #0xb]
    // 0x60d35c: r16 = 3815920427
    //     0x60d35c: ldr             x16, [PP, #0x64d0]  ; [pp+0x64d0] 0xe372532b
    // 0x60d360: str             x16, [SP]
    // 0x60d364: mov             x1, x3
    // 0x60d368: r2 = 3329325298
    //     0x60d368: ldr             x2, [PP, #0x64d8]  ; [pp+0x64d8] 0xc67178f2
    // 0x60d36c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60d36c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60d370: r0 = set()
    //     0x60d370: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60d374: ldur            x1, [fp, #-0x10]
    // 0x60d378: ldur            x0, [fp, #-8]
    // 0x60d37c: r2 = 126
    //     0x60d37c: movz            x2, #0x7e
    // 0x60d380: ArrayStore: r1[r2] = r0  ; List_4
    //     0x60d380: add             x25, x1, w2, sxtw #1
    //     0x60d384: add             x25, x25, #0xf
    //     0x60d388: str             w0, [x25]
    //     0x60d38c: tbz             w0, #0, #0x60d3a8
    //     0x60d390: ldurb           w16, [x1, #-1]
    //     0x60d394: ldurb           w17, [x0, #-1]
    //     0x60d398: and             x16, x17, x16, lsr #2
    //     0x60d39c: tst             x16, HEAP, lsr #32
    //     0x60d3a0: b.eq            #0x60d3a8
    //     0x60d3a4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60d3a8: r0 = Register64()
    //     0x60d3a8: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60d3ac: mov             x3, x0
    // 0x60d3b0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60d3b4: stur            x3, [fp, #-8]
    // 0x60d3b8: StoreField: r3->field_7 = r0
    //     0x60d3b8: stur            w0, [x3, #7]
    // 0x60d3bc: StoreField: r3->field_b = r0
    //     0x60d3bc: stur            w0, [x3, #0xb]
    // 0x60d3c0: r16 = 3928383900
    //     0x60d3c0: ldr             x16, [PP, #0x64e0]  ; [pp+0x64e0] 0xea26619c
    // 0x60d3c4: str             x16, [SP]
    // 0x60d3c8: mov             x1, x3
    // 0x60d3cc: r2 = 3391569614
    //     0x60d3cc: ldr             x2, [PP, #0x64e8]  ; [pp+0x64e8] 0xca273ece
    // 0x60d3d0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60d3d0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60d3d4: r0 = set()
    //     0x60d3d4: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60d3d8: ldur            x1, [fp, #-0x10]
    // 0x60d3dc: ldur            x0, [fp, #-8]
    // 0x60d3e0: r2 = 128
    //     0x60d3e0: movz            x2, #0x80
    // 0x60d3e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x60d3e4: add             x25, x1, w2, sxtw #1
    //     0x60d3e8: add             x25, x25, #0xf
    //     0x60d3ec: str             w0, [x25]
    //     0x60d3f0: tbz             w0, #0, #0x60d40c
    //     0x60d3f4: ldurb           w16, [x1, #-1]
    //     0x60d3f8: ldurb           w17, [x0, #-1]
    //     0x60d3fc: and             x16, x17, x16, lsr #2
    //     0x60d400: tst             x16, HEAP, lsr #32
    //     0x60d404: b.eq            #0x60d40c
    //     0x60d408: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60d40c: r0 = Register64()
    //     0x60d40c: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60d410: mov             x3, x0
    // 0x60d414: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60d418: stur            x3, [fp, #-8]
    // 0x60d41c: StoreField: r3->field_7 = r0
    //     0x60d41c: stur            w0, [x3, #7]
    // 0x60d420: StoreField: r3->field_b = r0
    //     0x60d420: stur            w0, [x3, #0xb]
    // 0x60d424: r16 = 1132561422
    //     0x60d424: movz            x16, #0x840e
    //     0x60d428: movk            x16, #0x4381, lsl #16
    // 0x60d42c: str             x16, [SP]
    // 0x60d430: mov             x1, x3
    // 0x60d434: r2 = 3515267271
    //     0x60d434: ldr             x2, [PP, #0x64f0]  ; [pp+0x64f0] 0xd186b8c7
    // 0x60d438: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60d438: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60d43c: r0 = set()
    //     0x60d43c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60d440: ldur            x1, [fp, #-0x10]
    // 0x60d444: ldur            x0, [fp, #-8]
    // 0x60d448: r2 = 130
    //     0x60d448: movz            x2, #0x82
    // 0x60d44c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x60d44c: add             x25, x1, w2, sxtw #1
    //     0x60d450: add             x25, x25, #0xf
    //     0x60d454: str             w0, [x25]
    //     0x60d458: tbz             w0, #0, #0x60d474
    //     0x60d45c: ldurb           w16, [x1, #-1]
    //     0x60d460: ldurb           w17, [x0, #-1]
    //     0x60d464: and             x16, x17, x16, lsr #2
    //     0x60d468: tst             x16, HEAP, lsr #32
    //     0x60d46c: b.eq            #0x60d474
    //     0x60d470: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60d474: r0 = Register64()
    //     0x60d474: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60d478: mov             x3, x0
    // 0x60d47c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60d480: stur            x3, [fp, #-8]
    // 0x60d484: StoreField: r3->field_7 = r0
    //     0x60d484: stur            w0, [x3, #7]
    // 0x60d488: StoreField: r3->field_b = r0
    //     0x60d488: stur            w0, [x3, #0xb]
    // 0x60d48c: r16 = 3454069534
    //     0x60d48c: ldr             x16, [PP, #0x64f8]  ; [pp+0x64f8] 0xcde0eb1e
    // 0x60d490: str             x16, [SP]
    // 0x60d494: mov             x1, x3
    // 0x60d498: r2 = 3940187606
    //     0x60d498: ldr             x2, [PP, #0x6500]  ; [pp+0x6500] 0xeada7dd6
    // 0x60d49c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60d49c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60d4a0: r0 = set()
    //     0x60d4a0: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60d4a4: ldur            x1, [fp, #-0x10]
    // 0x60d4a8: ldur            x0, [fp, #-8]
    // 0x60d4ac: r2 = 132
    //     0x60d4ac: movz            x2, #0x84
    // 0x60d4b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x60d4b0: add             x25, x1, w2, sxtw #1
    //     0x60d4b4: add             x25, x25, #0xf
    //     0x60d4b8: str             w0, [x25]
    //     0x60d4bc: tbz             w0, #0, #0x60d4d8
    //     0x60d4c0: ldurb           w16, [x1, #-1]
    //     0x60d4c4: ldurb           w17, [x0, #-1]
    //     0x60d4c8: and             x16, x17, x16, lsr #2
    //     0x60d4cc: tst             x16, HEAP, lsr #32
    //     0x60d4d0: b.eq            #0x60d4d8
    //     0x60d4d4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60d4d8: r0 = Register64()
    //     0x60d4d8: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60d4dc: mov             x3, x0
    // 0x60d4e0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60d4e4: stur            x3, [fp, #-8]
    // 0x60d4e8: StoreField: r3->field_7 = r0
    //     0x60d4e8: stur            w0, [x3, #7]
    // 0x60d4ec: StoreField: r3->field_b = r0
    //     0x60d4ec: stur            w0, [x3, #0xb]
    // 0x60d4f0: r16 = 4000239992
    //     0x60d4f0: ldr             x16, [PP, #0x6508]  ; [pp+0x6508] 0xee6ed178
    // 0x60d4f4: str             x16, [SP]
    // 0x60d4f8: mov             x1, x3
    // 0x60d4fc: r2 = 4118630271
    //     0x60d4fc: ldr             x2, [PP, #0x6510]  ; [pp+0x6510] 0xf57d4f7f
    // 0x60d500: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60d500: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60d504: r0 = set()
    //     0x60d504: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60d508: ldur            x1, [fp, #-0x10]
    // 0x60d50c: ldur            x0, [fp, #-8]
    // 0x60d510: r2 = 134
    //     0x60d510: movz            x2, #0x86
    // 0x60d514: ArrayStore: r1[r2] = r0  ; List_4
    //     0x60d514: add             x25, x1, w2, sxtw #1
    //     0x60d518: add             x25, x25, #0xf
    //     0x60d51c: str             w0, [x25]
    //     0x60d520: tbz             w0, #0, #0x60d53c
    //     0x60d524: ldurb           w16, [x1, #-1]
    //     0x60d528: ldurb           w17, [x0, #-1]
    //     0x60d52c: and             x16, x17, x16, lsr #2
    //     0x60d530: tst             x16, HEAP, lsr #32
    //     0x60d534: b.eq            #0x60d53c
    //     0x60d538: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60d53c: r0 = Register64()
    //     0x60d53c: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60d540: mov             x3, x0
    // 0x60d544: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60d548: stur            x3, [fp, #-8]
    // 0x60d54c: StoreField: r3->field_7 = r0
    //     0x60d54c: stur            w0, [x3, #7]
    // 0x60d550: StoreField: r3->field_b = r0
    //     0x60d550: stur            w0, [x3, #0xb]
    // 0x60d554: r16 = 1914138554
    //     0x60d554: ldr             x16, [PP, #0x6518]  ; [pp+0x6518] 0x72176fba
    // 0x60d558: str             x16, [SP]
    // 0x60d55c: mov             x1, x3
    // 0x60d560: r2 = 232836948
    //     0x60d560: movz            x2, #0xcf54
    //     0x60d564: movk            x2, #0xde0, lsl #16
    // 0x60d568: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60d568: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60d56c: r0 = set()
    //     0x60d56c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60d570: ldur            x1, [fp, #-0x10]
    // 0x60d574: ldur            x0, [fp, #-8]
    // 0x60d578: r2 = 136
    //     0x60d578: movz            x2, #0x88
    // 0x60d57c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x60d57c: add             x25, x1, w2, sxtw #1
    //     0x60d580: add             x25, x25, #0xf
    //     0x60d584: str             w0, [x25]
    //     0x60d588: tbz             w0, #0, #0x60d5a4
    //     0x60d58c: ldurb           w16, [x1, #-1]
    //     0x60d590: ldurb           w17, [x0, #-1]
    //     0x60d594: and             x16, x17, x16, lsr #2
    //     0x60d598: tst             x16, HEAP, lsr #32
    //     0x60d59c: b.eq            #0x60d5a4
    //     0x60d5a0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60d5a4: r0 = Register64()
    //     0x60d5a4: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60d5a8: mov             x3, x0
    // 0x60d5ac: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60d5b0: stur            x3, [fp, #-8]
    // 0x60d5b4: StoreField: r3->field_7 = r0
    //     0x60d5b4: stur            w0, [x3, #7]
    // 0x60d5b8: StoreField: r3->field_b = r0
    //     0x60d5b8: stur            w0, [x3, #0xb]
    // 0x60d5bc: r16 = 2731055270
    //     0x60d5bc: ldr             x16, [PP, #0x6520]  ; [pp+0x6520] 0xa2c898a6
    // 0x60d5c0: str             x16, [SP]
    // 0x60d5c4: mov             x1, x3
    // 0x60d5c8: r2 = 348584842
    //     0x60d5c8: movz            x2, #0xfb8a
    //     0x60d5cc: movk            x2, #0x14c6, lsl #16
    // 0x60d5d0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60d5d0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60d5d4: r0 = set()
    //     0x60d5d4: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60d5d8: ldur            x1, [fp, #-0x10]
    // 0x60d5dc: ldur            x0, [fp, #-8]
    // 0x60d5e0: r2 = 138
    //     0x60d5e0: movz            x2, #0x8a
    // 0x60d5e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x60d5e4: add             x25, x1, w2, sxtw #1
    //     0x60d5e8: add             x25, x25, #0xf
    //     0x60d5ec: str             w0, [x25]
    //     0x60d5f0: tbz             w0, #0, #0x60d60c
    //     0x60d5f4: ldurb           w16, [x1, #-1]
    //     0x60d5f8: ldurb           w17, [x0, #-1]
    //     0x60d5fc: and             x16, x17, x16, lsr #2
    //     0x60d600: tst             x16, HEAP, lsr #32
    //     0x60d604: b.eq            #0x60d60c
    //     0x60d608: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60d60c: r0 = Register64()
    //     0x60d60c: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60d610: mov             x3, x0
    // 0x60d614: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60d618: stur            x3, [fp, #-8]
    // 0x60d61c: StoreField: r3->field_7 = r0
    //     0x60d61c: stur            w0, [x3, #7]
    // 0x60d620: StoreField: r3->field_b = r0
    //     0x60d620: stur            w0, [x3, #0xb]
    // 0x60d624: r16 = 3203993006
    //     0x60d624: ldr             x16, [PP, #0x6528]  ; [pp+0x6528] 0xbef90dae
    // 0x60d628: str             x16, [SP]
    // 0x60d62c: mov             x1, x3
    // 0x60d630: r2 = 578760712
    //     0x60d630: movz            x2, #0x3008
    //     0x60d634: movk            x2, #0x227f, lsl #16
    // 0x60d638: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60d638: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60d63c: r0 = set()
    //     0x60d63c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60d640: ldur            x1, [fp, #-0x10]
    // 0x60d644: ldur            x0, [fp, #-8]
    // 0x60d648: r2 = 140
    //     0x60d648: movz            x2, #0x8c
    // 0x60d64c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x60d64c: add             x25, x1, w2, sxtw #1
    //     0x60d650: add             x25, x25, #0xf
    //     0x60d654: str             w0, [x25]
    //     0x60d658: tbz             w0, #0, #0x60d674
    //     0x60d65c: ldurb           w16, [x1, #-1]
    //     0x60d660: ldurb           w17, [x0, #-1]
    //     0x60d664: and             x16, x17, x16, lsr #2
    //     0x60d668: tst             x16, HEAP, lsr #32
    //     0x60d66c: b.eq            #0x60d674
    //     0x60d670: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60d674: r0 = Register64()
    //     0x60d674: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60d678: mov             x3, x0
    // 0x60d67c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60d680: stur            x3, [fp, #-8]
    // 0x60d684: StoreField: r3->field_7 = r0
    //     0x60d684: stur            w0, [x3, #7]
    // 0x60d688: StoreField: r3->field_b = r0
    //     0x60d688: stur            w0, [x3, #0xb]
    // 0x60d68c: r16 = 641240630
    //     0x60d68c: movz            x16, #0x8e36
    //     0x60d690: movk            x16, #0x2638, lsl #16
    // 0x60d694: str             x16, [SP]
    // 0x60d698: mov             x1, x3
    // 0x60d69c: r2 = 920786538
    //     0x60d69c: movz            x2, #0x166a
    //     0x60d6a0: movk            x2, #0x36e2, lsl #16
    // 0x60d6a4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60d6a4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60d6a8: r0 = set()
    //     0x60d6a8: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60d6ac: ldur            x1, [fp, #-0x10]
    // 0x60d6b0: ldur            x0, [fp, #-8]
    // 0x60d6b4: r2 = 142
    //     0x60d6b4: movz            x2, #0x8e
    // 0x60d6b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x60d6b8: add             x25, x1, w2, sxtw #1
    //     0x60d6bc: add             x25, x25, #0xf
    //     0x60d6c0: str             w0, [x25]
    //     0x60d6c4: tbz             w0, #0, #0x60d6e0
    //     0x60d6c8: ldurb           w16, [x1, #-1]
    //     0x60d6cc: ldurb           w17, [x0, #-1]
    //     0x60d6d0: and             x16, x17, x16, lsr #2
    //     0x60d6d4: tst             x16, HEAP, lsr #32
    //     0x60d6d8: b.eq            #0x60d6e0
    //     0x60d6dc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60d6e0: r0 = Register64()
    //     0x60d6e0: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60d6e4: mov             x3, x0
    // 0x60d6e8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60d6ec: stur            x3, [fp, #-8]
    // 0x60d6f0: StoreField: r3->field_7 = r0
    //     0x60d6f0: stur            w0, [x3, #7]
    // 0x60d6f4: StoreField: r3->field_b = r0
    //     0x60d6f4: stur            w0, [x3, #0xb]
    // 0x60d6f8: r16 = 1174993672
    //     0x60d6f8: movz            x16, #0xfb08
    //     0x60d6fc: movk            x16, #0x4608, lsl #16
    // 0x60d700: str             x16, [SP]
    // 0x60d704: mov             x1, x3
    // 0x60d708: r2 = 1370943466
    //     0x60d708: movz            x2, #0xefea
    //     0x60d70c: movk            x2, #0x51b6, lsl #16
    // 0x60d710: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60d710: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60d714: r0 = set()
    //     0x60d714: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60d718: ldur            x1, [fp, #-0x10]
    // 0x60d71c: ldur            x0, [fp, #-8]
    // 0x60d720: r2 = 144
    //     0x60d720: movz            x2, #0x90
    // 0x60d724: ArrayStore: r1[r2] = r0  ; List_4
    //     0x60d724: add             x25, x1, w2, sxtw #1
    //     0x60d728: add             x25, x25, #0xf
    //     0x60d72c: str             w0, [x25]
    //     0x60d730: tbz             w0, #0, #0x60d74c
    //     0x60d734: ldurb           w16, [x1, #-1]
    //     0x60d738: ldurb           w17, [x0, #-1]
    //     0x60d73c: and             x16, x17, x16, lsr #2
    //     0x60d740: tst             x16, HEAP, lsr #32
    //     0x60d744: b.eq            #0x60d74c
    //     0x60d748: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60d74c: r0 = Register64()
    //     0x60d74c: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60d750: mov             x3, x0
    // 0x60d754: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60d758: stur            x3, [fp, #-8]
    // 0x60d75c: StoreField: r3->field_7 = r0
    //     0x60d75c: stur            w0, [x3, #7]
    // 0x60d760: StoreField: r3->field_b = r0
    //     0x60d760: stur            w0, [x3, #0xb]
    // 0x60d764: r16 = 1086792851
    //     0x60d764: ldr             x16, [PP, #0x6530]  ; [pp+0x6530] 0x40c72493
    // 0x60d768: str             x16, [SP]
    // 0x60d76c: mov             x1, x3
    // 0x60d770: r2 = 1704285942
    //     0x60d770: movz            x2, #0x56f6
    //     0x60d774: movk            x2, #0x6595, lsl #16
    // 0x60d778: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60d778: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60d77c: r0 = set()
    //     0x60d77c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60d780: ldur            x1, [fp, #-0x10]
    // 0x60d784: ldur            x0, [fp, #-8]
    // 0x60d788: r2 = 146
    //     0x60d788: movz            x2, #0x92
    // 0x60d78c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x60d78c: add             x25, x1, w2, sxtw #1
    //     0x60d790: add             x25, x25, #0xf
    //     0x60d794: str             w0, [x25]
    //     0x60d798: tbz             w0, #0, #0x60d7b4
    //     0x60d79c: ldurb           w16, [x1, #-1]
    //     0x60d7a0: ldurb           w17, [x0, #-1]
    //     0x60d7a4: and             x16, x17, x16, lsr #2
    //     0x60d7a8: tst             x16, HEAP, lsr #32
    //     0x60d7ac: b.eq            #0x60d7b4
    //     0x60d7b0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60d7b4: r0 = Register64()
    //     0x60d7b4: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60d7b8: mov             x3, x0
    // 0x60d7bc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60d7c0: stur            x3, [fp, #-8]
    // 0x60d7c4: StoreField: r3->field_7 = r0
    //     0x60d7c4: stur            w0, [x3, #7]
    // 0x60d7c8: StoreField: r3->field_b = r0
    //     0x60d7c8: stur            w0, [x3, #0xb]
    // 0x60d7cc: r16 = 731086200
    //     0x60d7cc: movz            x16, #0x7d78
    //     0x60d7d0: movk            x16, #0x2b93, lsl #16
    // 0x60d7d4: str             x16, [SP]
    // 0x60d7d8: mov             x1, x3
    // 0x60d7dc: r2 = 2034072596
    //     0x60d7dc: movz            x2, #0x7c14
    //     0x60d7e0: movk            x2, #0x793d, lsl #16
    // 0x60d7e4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60d7e4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60d7e8: r0 = set()
    //     0x60d7e8: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60d7ec: ldur            x1, [fp, #-0x10]
    // 0x60d7f0: ldur            x0, [fp, #-8]
    // 0x60d7f4: r2 = 148
    //     0x60d7f4: movz            x2, #0x94
    // 0x60d7f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x60d7f8: add             x25, x1, w2, sxtw #1
    //     0x60d7fc: add             x25, x25, #0xf
    //     0x60d800: str             w0, [x25]
    //     0x60d804: tbz             w0, #0, #0x60d820
    //     0x60d808: ldurb           w16, [x1, #-1]
    //     0x60d80c: ldurb           w17, [x0, #-1]
    //     0x60d810: and             x16, x17, x16, lsr #2
    //     0x60d814: tst             x16, HEAP, lsr #32
    //     0x60d818: b.eq            #0x60d820
    //     0x60d81c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60d820: r0 = Register64()
    //     0x60d820: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60d824: mov             x3, x0
    // 0x60d828: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60d82c: stur            x3, [fp, #-8]
    // 0x60d830: StoreField: r3->field_7 = r0
    //     0x60d830: stur            w0, [x3, #7]
    // 0x60d834: StoreField: r3->field_b = r0
    //     0x60d834: stur            w0, [x3, #0xb]
    // 0x60d838: r16 = 2618297676
    //     0x60d838: ldr             x16, [PP, #0x6538]  ; [pp+0x6538] 0x9c100d4c
    // 0x60d83c: str             x16, [SP]
    // 0x60d840: mov             x1, x3
    // 0x60d844: r2 = 1126000580
    //     0x60d844: ldr             x2, [PP, #0x6540]  ; [pp+0x6540] 0x431d67c4
    // 0x60d848: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60d848: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60d84c: r0 = set()
    //     0x60d84c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60d850: ldur            x1, [fp, #-0x10]
    // 0x60d854: ldur            x0, [fp, #-8]
    // 0x60d858: r2 = 150
    //     0x60d858: movz            x2, #0x96
    // 0x60d85c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x60d85c: add             x25, x1, w2, sxtw #1
    //     0x60d860: add             x25, x25, #0xf
    //     0x60d864: str             w0, [x25]
    //     0x60d868: tbz             w0, #0, #0x60d884
    //     0x60d86c: ldurb           w16, [x1, #-1]
    //     0x60d870: ldurb           w17, [x0, #-1]
    //     0x60d874: and             x16, x17, x16, lsr #2
    //     0x60d878: tst             x16, HEAP, lsr #32
    //     0x60d87c: b.eq            #0x60d884
    //     0x60d880: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60d884: r0 = Register64()
    //     0x60d884: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60d888: mov             x3, x0
    // 0x60d88c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60d890: stur            x3, [fp, #-8]
    // 0x60d894: StoreField: r3->field_7 = r0
    //     0x60d894: stur            w0, [x3, #7]
    // 0x60d898: StoreField: r3->field_b = r0
    //     0x60d898: stur            w0, [x3, #0xb]
    // 0x60d89c: r16 = 3409855158
    //     0x60d89c: ldr             x16, [PP, #0x6548]  ; [pp+0x6548] 0xcb3e42b6
    // 0x60d8a0: str             x16, [SP]
    // 0x60d8a4: mov             x1, x3
    // 0x60d8a8: r2 = 1288033470
    //     0x60d8a8: ldr             x2, [PP, #0x6550]  ; [pp+0x6550] 0x4cc5d4be
    // 0x60d8ac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60d8ac: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60d8b0: r0 = set()
    //     0x60d8b0: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60d8b4: ldur            x1, [fp, #-0x10]
    // 0x60d8b8: ldur            x0, [fp, #-8]
    // 0x60d8bc: r2 = 152
    //     0x60d8bc: movz            x2, #0x98
    // 0x60d8c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x60d8c0: add             x25, x1, w2, sxtw #1
    //     0x60d8c4: add             x25, x25, #0xf
    //     0x60d8c8: str             w0, [x25]
    //     0x60d8cc: tbz             w0, #0, #0x60d8e8
    //     0x60d8d0: ldurb           w16, [x1, #-1]
    //     0x60d8d4: ldurb           w17, [x0, #-1]
    //     0x60d8d8: and             x16, x17, x16, lsr #2
    //     0x60d8dc: tst             x16, HEAP, lsr #32
    //     0x60d8e0: b.eq            #0x60d8e8
    //     0x60d8e4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60d8e8: r0 = Register64()
    //     0x60d8e8: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60d8ec: mov             x3, x0
    // 0x60d8f0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60d8f4: stur            x3, [fp, #-8]
    // 0x60d8f8: StoreField: r3->field_7 = r0
    //     0x60d8f8: stur            w0, [x3, #7]
    // 0x60d8fc: StoreField: r3->field_b = r0
    //     0x60d8fc: stur            w0, [x3, #0xb]
    // 0x60d900: r16 = 4234509866
    //     0x60d900: ldr             x16, [PP, #0x6558]  ; [pp+0x6558] 0xfc657e2a
    // 0x60d904: str             x16, [SP]
    // 0x60d908: mov             x1, x3
    // 0x60d90c: r2 = 1501505948
    //     0x60d90c: ldr             x2, [PP, #0x6560]  ; [pp+0x6560] 0x597f299c
    // 0x60d910: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60d910: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60d914: r0 = set()
    //     0x60d914: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60d918: ldur            x1, [fp, #-0x10]
    // 0x60d91c: ldur            x0, [fp, #-8]
    // 0x60d920: r2 = 154
    //     0x60d920: movz            x2, #0x9a
    // 0x60d924: ArrayStore: r1[r2] = r0  ; List_4
    //     0x60d924: add             x25, x1, w2, sxtw #1
    //     0x60d928: add             x25, x25, #0xf
    //     0x60d92c: str             w0, [x25]
    //     0x60d930: tbz             w0, #0, #0x60d94c
    //     0x60d934: ldurb           w16, [x1, #-1]
    //     0x60d938: ldurb           w17, [x0, #-1]
    //     0x60d93c: and             x16, x17, x16, lsr #2
    //     0x60d940: tst             x16, HEAP, lsr #32
    //     0x60d944: b.eq            #0x60d94c
    //     0x60d948: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60d94c: r0 = Register64()
    //     0x60d94c: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60d950: mov             x3, x0
    // 0x60d954: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60d958: stur            x3, [fp, #-8]
    // 0x60d95c: StoreField: r3->field_7 = r0
    //     0x60d95c: stur            w0, [x3, #7]
    // 0x60d960: StoreField: r3->field_b = r0
    //     0x60d960: stur            w0, [x3, #0xb]
    // 0x60d964: r16 = 1974334936
    //     0x60d964: movz            x16, #0xf5d8
    //     0x60d968: movk            x16, #0x75ad, lsl #16
    // 0x60d96c: str             x16, [SP]
    // 0x60d970: mov             x1, x3
    // 0x60d974: r2 = 1607167915
    //     0x60d974: ldr             x2, [PP, #0x6568]  ; [pp+0x6568] 0x5fcb6fab
    // 0x60d978: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60d978: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60d97c: r0 = set()
    //     0x60d97c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60d980: ldur            x1, [fp, #-0x10]
    // 0x60d984: ldur            x0, [fp, #-8]
    // 0x60d988: r2 = 156
    //     0x60d988: movz            x2, #0x9c
    // 0x60d98c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x60d98c: add             x25, x1, w2, sxtw #1
    //     0x60d990: add             x25, x25, #0xf
    //     0x60d994: str             w0, [x25]
    //     0x60d998: tbz             w0, #0, #0x60d9b4
    //     0x60d99c: ldurb           w16, [x1, #-1]
    //     0x60d9a0: ldurb           w17, [x0, #-1]
    //     0x60d9a4: and             x16, x17, x16, lsr #2
    //     0x60d9a8: tst             x16, HEAP, lsr #32
    //     0x60d9ac: b.eq            #0x60d9b4
    //     0x60d9b0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60d9b4: r0 = Register64()
    //     0x60d9b4: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60d9b8: mov             x3, x0
    // 0x60d9bc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60d9c0: stur            x3, [fp, #-8]
    // 0x60d9c4: StoreField: r3->field_7 = r0
    //     0x60d9c4: stur            w0, [x3, #7]
    // 0x60d9c8: StoreField: r3->field_b = r0
    //     0x60d9c8: stur            w0, [x3, #0xb]
    // 0x60d9cc: r16 = 1246189591
    //     0x60d9cc: ldr             x16, [PP, #0x6570]  ; [pp+0x6570] 0x4a475817
    // 0x60d9d0: str             x16, [SP]
    // 0x60d9d4: mov             x1, x3
    // 0x60d9d8: r2 = 1816402316
    //     0x60d9d8: ldr             x2, [PP, #0x6578]  ; [pp+0x6578] 0x6c44198c
    // 0x60d9dc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60d9dc: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60d9e0: r0 = set()
    //     0x60d9e0: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60d9e4: ldur            x1, [fp, #-0x10]
    // 0x60d9e8: ldur            x0, [fp, #-8]
    // 0x60d9ec: r2 = 158
    //     0x60d9ec: movz            x2, #0x9e
    // 0x60d9f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x60d9f0: add             x25, x1, w2, sxtw #1
    //     0x60d9f4: add             x25, x25, #0xf
    //     0x60d9f8: str             w0, [x25]
    //     0x60d9fc: tbz             w0, #0, #0x60da18
    //     0x60da00: ldurb           w16, [x1, #-1]
    //     0x60da04: ldurb           w17, [x0, #-1]
    //     0x60da08: and             x16, x17, x16, lsr #2
    //     0x60da0c: tst             x16, HEAP, lsr #32
    //     0x60da10: b.eq            #0x60da18
    //     0x60da14: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60da18: r1 = <Register64>
    //     0x60da18: ldr             x1, [PP, #0x60b8]  ; [pp+0x60b8] TypeArguments: <Register64>
    // 0x60da1c: r0 = AllocateGrowableArray()
    //     0x60da1c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x60da20: ldur            x1, [fp, #-0x10]
    // 0x60da24: StoreField: r0->field_f = r1
    //     0x60da24: stur            w1, [x0, #0xf]
    // 0x60da28: r1 = 160
    //     0x60da28: movz            x1, #0xa0
    // 0x60da2c: StoreField: r0->field_b = r1
    //     0x60da2c: stur            w1, [x0, #0xb]
    // 0x60da30: LeaveFrame
    //     0x60da30: mov             SP, fp
    //     0x60da34: ldp             fp, lr, [SP], #0x10
    // 0x60da38: ret
    //     0x60da38: ret             
    // 0x60da3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60da3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60da40: b               #0x60bc2c
  }
  _ _processLength(/* No info */) {
    // ** addr: 0x60da44, size: 0xe8
    // 0x60da44: EnterFrame
    //     0x60da44: stp             fp, lr, [SP, #-0x10]!
    //     0x60da48: mov             fp, SP
    // 0x60da4c: AllocStack(0x18)
    //     0x60da4c: sub             SP, SP, #0x18
    // 0x60da50: SetupParameters(LongSHA2FamilyDigest this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x60da50: mov             x0, x2
    //     0x60da54: stur            x2, [fp, #-0x10]
    //     0x60da58: mov             x2, x3
    //     0x60da5c: stur            x3, [fp, #-0x18]
    //     0x60da60: mov             x3, x1
    //     0x60da64: stur            x1, [fp, #-8]
    // 0x60da68: CheckStackOverflow
    //     0x60da68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60da6c: cmp             SP, x16
    //     0x60da70: b.ls            #0x60db1c
    // 0x60da74: LoadField: r1 = r3->field_37
    //     0x60da74: ldur            x1, [x3, #0x37]
    // 0x60da78: cmp             x1, #0xe
    // 0x60da7c: b.le            #0x60da88
    // 0x60da80: mov             x1, x3
    // 0x60da84: r0 = _processBlock()
    //     0x60da84: bl              #0x603f88  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_processBlock
    // 0x60da88: ldur            x0, [fp, #-8]
    // 0x60da8c: LoadField: r1 = r0->field_33
    //     0x60da8c: ldur            w1, [x0, #0x33]
    // 0x60da90: DecompressPointer r1
    //     0x60da90: add             x1, x1, HEAP, lsl #32
    // 0x60da94: LoadField: r3 = r1->field_7
    //     0x60da94: ldur            w3, [x1, #7]
    // 0x60da98: DecompressPointer r3
    //     0x60da98: add             x3, x3, HEAP, lsl #32
    // 0x60da9c: stur            x3, [fp, #-8]
    // 0x60daa0: LoadField: r0 = r3->field_b
    //     0x60daa0: ldur            w0, [x3, #0xb]
    // 0x60daa4: r1 = LoadInt32Instr(r0)
    //     0x60daa4: sbfx            x1, x0, #1, #0x1f
    // 0x60daa8: mov             x0, x1
    // 0x60daac: r1 = 14
    //     0x60daac: movz            x1, #0xe
    // 0x60dab0: cmp             x1, x0
    // 0x60dab4: b.hs            #0x60db24
    // 0x60dab8: LoadField: r0 = r3->field_f
    //     0x60dab8: ldur            w0, [x3, #0xf]
    // 0x60dabc: DecompressPointer r0
    //     0x60dabc: add             x0, x0, HEAP, lsl #32
    // 0x60dac0: LoadField: r1 = r0->field_47
    //     0x60dac0: ldur            w1, [x0, #0x47]
    // 0x60dac4: DecompressPointer r1
    //     0x60dac4: add             x1, x1, HEAP, lsl #32
    // 0x60dac8: ldur            x2, [fp, #-0x18]
    // 0x60dacc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60dacc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60dad0: r0 = set()
    //     0x60dad0: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60dad4: ldur            x2, [fp, #-8]
    // 0x60dad8: LoadField: r0 = r2->field_b
    //     0x60dad8: ldur            w0, [x2, #0xb]
    // 0x60dadc: r1 = LoadInt32Instr(r0)
    //     0x60dadc: sbfx            x1, x0, #1, #0x1f
    // 0x60dae0: mov             x0, x1
    // 0x60dae4: r1 = 15
    //     0x60dae4: movz            x1, #0xf
    // 0x60dae8: cmp             x1, x0
    // 0x60daec: b.hs            #0x60db28
    // 0x60daf0: LoadField: r0 = r2->field_f
    //     0x60daf0: ldur            w0, [x2, #0xf]
    // 0x60daf4: DecompressPointer r0
    //     0x60daf4: add             x0, x0, HEAP, lsl #32
    // 0x60daf8: LoadField: r1 = r0->field_4b
    //     0x60daf8: ldur            w1, [x0, #0x4b]
    // 0x60dafc: DecompressPointer r1
    //     0x60dafc: add             x1, x1, HEAP, lsl #32
    // 0x60db00: ldur            x2, [fp, #-0x10]
    // 0x60db04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60db04: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60db08: r0 = set()
    //     0x60db08: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60db0c: r0 = Null
    //     0x60db0c: mov             x0, NULL
    // 0x60db10: LeaveFrame
    //     0x60db10: mov             SP, fp
    //     0x60db14: ldp             fp, lr, [SP], #0x10
    // 0x60db18: ret
    //     0x60db18: ret             
    // 0x60db1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60db1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60db20: b               #0x60da74
    // 0x60db24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60db24: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60db28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60db28: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _adjustByteCounts(/* No info */) {
    // ** addr: 0x60dc80, size: 0xd0
    // 0x60dc80: EnterFrame
    //     0x60dc80: stp             fp, lr, [SP, #-0x10]!
    //     0x60dc84: mov             fp, SP
    // 0x60dc88: AllocStack(0x28)
    //     0x60dc88: sub             SP, SP, #0x28
    // 0x60dc8c: SetupParameters(LongSHA2FamilyDigest this /* r1 => r1, fp-0x10 */)
    //     0x60dc8c: stur            x1, [fp, #-0x10]
    // 0x60dc90: CheckStackOverflow
    //     0x60dc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60dc94: cmp             SP, x16
    //     0x60dc98: b.ls            #0x60dd48
    // 0x60dc9c: LoadField: r0 = r1->field_3f
    //     0x60dc9c: ldur            w0, [x1, #0x3f]
    // 0x60dca0: DecompressPointer r0
    //     0x60dca0: add             x0, x0, HEAP, lsl #32
    // 0x60dca4: stur            x0, [fp, #-8]
    // 0x60dca8: r0 = LoadStaticField(0xf98)
    //     0x60dca8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x60dcac: ldr             x0, [x0, #0x1f30]
    // 0x60dcb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60dcb4: cmp             w0, w16
    // 0x60dcb8: b.ne            #0x60dcc4
    // 0x60dcbc: r2 = _maxByteCount1
    //     0x60dcbc: ldr             x2, [PP, #0x6580]  ; [pp+0x6580] Field <LongSHA2FamilyDigest._maxByteCount1@1114182471>: static late final (offset: 0xf98)
    // 0x60dcc0: r0 = InitLateFinalStaticField()
    //     0x60dcc0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x60dcc4: ldur            x1, [fp, #-8]
    // 0x60dcc8: mov             x2, x0
    // 0x60dccc: stur            x0, [fp, #-0x18]
    // 0x60dcd0: r0 = >()
    //     0x60dcd0: bl              #0x60dd50  ; [package:pointycastle/src/ufixnum.dart] Register64::>
    // 0x60dcd4: tbnz            w0, #4, #0x60dd38
    // 0x60dcd8: ldur            x0, [fp, #-0x10]
    // 0x60dcdc: LoadField: r1 = r0->field_43
    //     0x60dcdc: ldur            w1, [x0, #0x43]
    // 0x60dce0: DecompressPointer r1
    //     0x60dce0: add             x1, x1, HEAP, lsl #32
    // 0x60dce4: stur            x1, [fp, #-0x20]
    // 0x60dce8: r0 = Register64()
    //     0x60dce8: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60dcec: mov             x3, x0
    // 0x60dcf0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60dcf4: stur            x3, [fp, #-0x10]
    // 0x60dcf8: StoreField: r3->field_7 = r0
    //     0x60dcf8: stur            w0, [x3, #7]
    // 0x60dcfc: StoreField: r3->field_b = r0
    //     0x60dcfc: stur            w0, [x3, #0xb]
    // 0x60dd00: str             NULL, [SP]
    // 0x60dd04: mov             x1, x3
    // 0x60dd08: ldur            x2, [fp, #-8]
    // 0x60dd0c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60dd0c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60dd10: r0 = set()
    //     0x60dd10: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60dd14: ldur            x1, [fp, #-0x10]
    // 0x60dd18: r2 = 61
    //     0x60dd18: movz            x2, #0x3d
    // 0x60dd1c: r0 = shiftr()
    //     0x60dd1c: bl              #0x60b8e8  ; [package:pointycastle/src/ufixnum.dart] Register64::shiftr
    // 0x60dd20: ldur            x1, [fp, #-0x20]
    // 0x60dd24: ldur            x2, [fp, #-0x10]
    // 0x60dd28: r0 = sum()
    //     0x60dd28: bl              #0x60aa30  ; [package:pointycastle/src/ufixnum.dart] Register64::sum
    // 0x60dd2c: ldur            x1, [fp, #-8]
    // 0x60dd30: ldur            x2, [fp, #-0x18]
    // 0x60dd34: r0 = and()
    //     0x60dd34: bl              #0x60b5d4  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x60dd38: r0 = Null
    //     0x60dd38: mov             x0, NULL
    // 0x60dd3c: LeaveFrame
    //     0x60dd3c: mov             SP, fp
    //     0x60dd40: ldp             fp, lr, [SP], #0x10
    // 0x60dd44: ret
    //     0x60dd44: ret             
    // 0x60dd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60dd48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60dd4c: b               #0x60dc9c
  }
  static Register64 _maxByteCount1() {
    // ** addr: 0x60de38, size: 0x60
    // 0x60de38: EnterFrame
    //     0x60de38: stp             fp, lr, [SP, #-0x10]!
    //     0x60de3c: mov             fp, SP
    // 0x60de40: AllocStack(0x10)
    //     0x60de40: sub             SP, SP, #0x10
    // 0x60de44: CheckStackOverflow
    //     0x60de44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60de48: cmp             SP, x16
    //     0x60de4c: b.ls            #0x60de90
    // 0x60de50: r0 = Register64()
    //     0x60de50: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60de54: mov             x3, x0
    // 0x60de58: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60de5c: stur            x3, [fp, #-8]
    // 0x60de60: StoreField: r3->field_7 = r0
    //     0x60de60: stur            w0, [x3, #7]
    // 0x60de64: StoreField: r3->field_b = r0
    //     0x60de64: stur            w0, [x3, #0xb]
    // 0x60de68: r16 = 4294967295
    //     0x60de68: ldr             x16, [PP, #0x61b8]  ; [pp+0x61b8] 0xffffffff
    // 0x60de6c: str             x16, [SP]
    // 0x60de70: mov             x1, x3
    // 0x60de74: r2 = 1073741822
    //     0x60de74: orr             x2, xzr, #0x3ffffffe
    // 0x60de78: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60de78: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60de7c: r0 = set()
    //     0x60de7c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60de80: ldur            x0, [fp, #-8]
    // 0x60de84: LeaveFrame
    //     0x60de84: mov             SP, fp
    //     0x60de88: ldp             fp, lr, [SP], #0x10
    // 0x60de8c: ret
    //     0x60de8c: ret             
    // 0x60de90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60de90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60de94: b               #0x60de50
  }
  _ updateByte(/* No info */) {
    // ** addr: 0x60de98, size: 0xa4
    // 0x60de98: EnterFrame
    //     0x60de98: stp             fp, lr, [SP, #-0x10]!
    //     0x60de9c: mov             fp, SP
    // 0x60dea0: AllocStack(0x8)
    //     0x60dea0: sub             SP, SP, #8
    // 0x60dea4: SetupParameters(LongSHA2FamilyDigest this /* r1 => r3, fp-0x8 */)
    //     0x60dea4: mov             x3, x1
    //     0x60dea8: stur            x1, [fp, #-8]
    // 0x60deac: CheckStackOverflow
    //     0x60deac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60deb0: cmp             SP, x16
    //     0x60deb4: b.ls            #0x60df30
    // 0x60deb8: LoadField: r4 = r3->field_27
    //     0x60deb8: ldur            w4, [x3, #0x27]
    // 0x60debc: DecompressPointer r4
    //     0x60debc: add             x4, x4, HEAP, lsl #32
    // 0x60dec0: LoadField: r5 = r3->field_2b
    //     0x60dec0: ldur            x5, [x3, #0x2b]
    // 0x60dec4: add             x6, x5, #1
    // 0x60dec8: StoreField: r3->field_2b = r6
    //     0x60dec8: stur            x6, [x3, #0x2b]
    // 0x60decc: LoadField: r0 = r4->field_13
    //     0x60decc: ldur            w0, [x4, #0x13]
    // 0x60ded0: r7 = LoadInt32Instr(r0)
    //     0x60ded0: sbfx            x7, x0, #1, #0x1f
    // 0x60ded4: mov             x0, x7
    // 0x60ded8: mov             x1, x5
    // 0x60dedc: cmp             x1, x0
    // 0x60dee0: b.hs            #0x60df38
    // 0x60dee4: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0x60dee4: add             x0, x4, x5
    //     0x60dee8: strb            w2, [x0, #0x17]
    // 0x60deec: cmp             x6, x7
    // 0x60def0: b.ne            #0x60df0c
    // 0x60def4: mov             x1, x3
    // 0x60def8: mov             x2, x4
    // 0x60defc: r0 = _processWord()
    //     0x60defc: bl              #0x60df3c  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_processWord
    // 0x60df00: ldur            x0, [fp, #-8]
    // 0x60df04: StoreField: r0->field_2b = rZR
    //     0x60df04: stur            xzr, [x0, #0x2b]
    // 0x60df08: b               #0x60df10
    // 0x60df0c: mov             x0, x3
    // 0x60df10: LoadField: r1 = r0->field_3f
    //     0x60df10: ldur            w1, [x0, #0x3f]
    // 0x60df14: DecompressPointer r1
    //     0x60df14: add             x1, x1, HEAP, lsl #32
    // 0x60df18: r2 = 2
    //     0x60df18: movz            x2, #0x2
    // 0x60df1c: r0 = sum()
    //     0x60df1c: bl              #0x60aa30  ; [package:pointycastle/src/ufixnum.dart] Register64::sum
    // 0x60df20: r0 = Null
    //     0x60df20: mov             x0, NULL
    // 0x60df24: LeaveFrame
    //     0x60df24: mov             SP, fp
    //     0x60df28: ldp             fp, lr, [SP], #0x10
    // 0x60df2c: ret
    //     0x60df2c: ret             
    // 0x60df30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60df30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60df34: b               #0x60deb8
    // 0x60df38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60df38: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _processWord(/* No info */) {
    // ** addr: 0x60df3c, size: 0x9c
    // 0x60df3c: EnterFrame
    //     0x60df3c: stp             fp, lr, [SP, #-0x10]!
    //     0x60df40: mov             fp, SP
    // 0x60df44: AllocStack(0x8)
    //     0x60df44: sub             SP, SP, #8
    // 0x60df48: SetupParameters(LongSHA2FamilyDigest this /* r1 => r3, fp-0x8 */)
    //     0x60df48: mov             x3, x1
    //     0x60df4c: stur            x1, [fp, #-8]
    // 0x60df50: CheckStackOverflow
    //     0x60df50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60df54: cmp             SP, x16
    //     0x60df58: b.ls            #0x60dfcc
    // 0x60df5c: LoadField: r0 = r3->field_33
    //     0x60df5c: ldur            w0, [x3, #0x33]
    // 0x60df60: DecompressPointer r0
    //     0x60df60: add             x0, x0, HEAP, lsl #32
    // 0x60df64: LoadField: r4 = r3->field_37
    //     0x60df64: ldur            x4, [x3, #0x37]
    // 0x60df68: add             x1, x4, #1
    // 0x60df6c: StoreField: r3->field_37 = r1
    //     0x60df6c: stur            x1, [x3, #0x37]
    // 0x60df70: LoadField: r5 = r0->field_7
    //     0x60df70: ldur            w5, [x0, #7]
    // 0x60df74: DecompressPointer r5
    //     0x60df74: add             x5, x5, HEAP, lsl #32
    // 0x60df78: LoadField: r0 = r5->field_b
    //     0x60df78: ldur            w0, [x5, #0xb]
    // 0x60df7c: r1 = LoadInt32Instr(r0)
    //     0x60df7c: sbfx            x1, x0, #1, #0x1f
    // 0x60df80: mov             x0, x1
    // 0x60df84: mov             x1, x4
    // 0x60df88: cmp             x1, x0
    // 0x60df8c: b.hs            #0x60dfd4
    // 0x60df90: LoadField: r0 = r5->field_f
    //     0x60df90: ldur            w0, [x5, #0xf]
    // 0x60df94: DecompressPointer r0
    //     0x60df94: add             x0, x0, HEAP, lsl #32
    // 0x60df98: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x60df98: add             x16, x0, x4, lsl #2
    //     0x60df9c: ldur            w1, [x16, #0xf]
    // 0x60dfa0: DecompressPointer r1
    //     0x60dfa0: add             x1, x1, HEAP, lsl #32
    // 0x60dfa4: r0 = unpack()
    //     0x60dfa4: bl              #0x60dfd8  ; [package:pointycastle/src/ufixnum.dart] Register64::unpack
    // 0x60dfa8: ldur            x1, [fp, #-8]
    // 0x60dfac: LoadField: r0 = r1->field_37
    //     0x60dfac: ldur            x0, [x1, #0x37]
    // 0x60dfb0: cmp             x0, #0x10
    // 0x60dfb4: b.ne            #0x60dfbc
    // 0x60dfb8: r0 = _processBlock()
    //     0x60dfb8: bl              #0x603f88  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_processBlock
    // 0x60dfbc: r0 = Null
    //     0x60dfbc: mov             x0, NULL
    // 0x60dfc0: LeaveFrame
    //     0x60dfc0: mov             SP, fp
    //     0x60dfc4: ldp             fp, lr, [SP], #0x10
    // 0x60dfc8: ret
    //     0x60dfc8: ret             
    // 0x60dfcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60dfcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60dfd0: b               #0x60df5c
    // 0x60dfd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60dfd4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ LongSHA2FamilyDigest(/* No info */) {
    // ** addr: 0x60e394, size: 0x4a0
    // 0x60e394: EnterFrame
    //     0x60e394: stp             fp, lr, [SP, #-0x10]!
    //     0x60e398: mov             fp, SP
    // 0x60e39c: AllocStack(0x28)
    //     0x60e39c: sub             SP, SP, #0x28
    // 0x60e3a0: SetupParameters(LongSHA2FamilyDigest this /* r1 => r1, fp-0x8 */)
    //     0x60e3a0: stur            x1, [fp, #-8]
    // 0x60e3a4: CheckStackOverflow
    //     0x60e3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60e3a8: cmp             SP, x16
    //     0x60e3ac: b.ls            #0x60e820
    // 0x60e3b0: StoreField: r1->field_2b = rZR
    //     0x60e3b0: stur            xzr, [x1, #0x2b]
    // 0x60e3b4: StoreField: r1->field_37 = rZR
    //     0x60e3b4: stur            xzr, [x1, #0x37]
    // 0x60e3b8: r0 = Register64()
    //     0x60e3b8: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60e3bc: mov             x3, x0
    // 0x60e3c0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60e3c4: stur            x3, [fp, #-0x10]
    // 0x60e3c8: StoreField: r3->field_7 = r0
    //     0x60e3c8: stur            w0, [x3, #7]
    // 0x60e3cc: StoreField: r3->field_b = r0
    //     0x60e3cc: stur            w0, [x3, #0xb]
    // 0x60e3d0: str             NULL, [SP]
    // 0x60e3d4: mov             x1, x3
    // 0x60e3d8: r2 = 0
    //     0x60e3d8: movz            x2, #0
    // 0x60e3dc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60e3dc: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60e3e0: r0 = set()
    //     0x60e3e0: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60e3e4: ldur            x0, [fp, #-0x10]
    // 0x60e3e8: ldur            x1, [fp, #-8]
    // 0x60e3ec: StoreField: r1->field_7 = r0
    //     0x60e3ec: stur            w0, [x1, #7]
    //     0x60e3f0: ldurb           w16, [x1, #-1]
    //     0x60e3f4: ldurb           w17, [x0, #-1]
    //     0x60e3f8: and             x16, x17, x16, lsr #2
    //     0x60e3fc: tst             x16, HEAP, lsr #32
    //     0x60e400: b.eq            #0x60e408
    //     0x60e404: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x60e408: r0 = Register64()
    //     0x60e408: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60e40c: mov             x3, x0
    // 0x60e410: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60e414: stur            x3, [fp, #-0x10]
    // 0x60e418: StoreField: r3->field_7 = r0
    //     0x60e418: stur            w0, [x3, #7]
    // 0x60e41c: StoreField: r3->field_b = r0
    //     0x60e41c: stur            w0, [x3, #0xb]
    // 0x60e420: str             NULL, [SP]
    // 0x60e424: mov             x1, x3
    // 0x60e428: r2 = 0
    //     0x60e428: movz            x2, #0
    // 0x60e42c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60e42c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60e430: r0 = set()
    //     0x60e430: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60e434: ldur            x0, [fp, #-0x10]
    // 0x60e438: ldur            x1, [fp, #-8]
    // 0x60e43c: StoreField: r1->field_b = r0
    //     0x60e43c: stur            w0, [x1, #0xb]
    //     0x60e440: ldurb           w16, [x1, #-1]
    //     0x60e444: ldurb           w17, [x0, #-1]
    //     0x60e448: and             x16, x17, x16, lsr #2
    //     0x60e44c: tst             x16, HEAP, lsr #32
    //     0x60e450: b.eq            #0x60e458
    //     0x60e454: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x60e458: r0 = Register64()
    //     0x60e458: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60e45c: mov             x3, x0
    // 0x60e460: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60e464: stur            x3, [fp, #-0x10]
    // 0x60e468: StoreField: r3->field_7 = r0
    //     0x60e468: stur            w0, [x3, #7]
    // 0x60e46c: StoreField: r3->field_b = r0
    //     0x60e46c: stur            w0, [x3, #0xb]
    // 0x60e470: str             NULL, [SP]
    // 0x60e474: mov             x1, x3
    // 0x60e478: r2 = 0
    //     0x60e478: movz            x2, #0
    // 0x60e47c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60e47c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60e480: r0 = set()
    //     0x60e480: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60e484: ldur            x0, [fp, #-0x10]
    // 0x60e488: ldur            x1, [fp, #-8]
    // 0x60e48c: StoreField: r1->field_f = r0
    //     0x60e48c: stur            w0, [x1, #0xf]
    //     0x60e490: ldurb           w16, [x1, #-1]
    //     0x60e494: ldurb           w17, [x0, #-1]
    //     0x60e498: and             x16, x17, x16, lsr #2
    //     0x60e49c: tst             x16, HEAP, lsr #32
    //     0x60e4a0: b.eq            #0x60e4a8
    //     0x60e4a4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x60e4a8: r0 = Register64()
    //     0x60e4a8: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60e4ac: mov             x3, x0
    // 0x60e4b0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60e4b4: stur            x3, [fp, #-0x10]
    // 0x60e4b8: StoreField: r3->field_7 = r0
    //     0x60e4b8: stur            w0, [x3, #7]
    // 0x60e4bc: StoreField: r3->field_b = r0
    //     0x60e4bc: stur            w0, [x3, #0xb]
    // 0x60e4c0: str             NULL, [SP]
    // 0x60e4c4: mov             x1, x3
    // 0x60e4c8: r2 = 0
    //     0x60e4c8: movz            x2, #0
    // 0x60e4cc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60e4cc: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60e4d0: r0 = set()
    //     0x60e4d0: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60e4d4: ldur            x0, [fp, #-0x10]
    // 0x60e4d8: ldur            x1, [fp, #-8]
    // 0x60e4dc: StoreField: r1->field_13 = r0
    //     0x60e4dc: stur            w0, [x1, #0x13]
    //     0x60e4e0: ldurb           w16, [x1, #-1]
    //     0x60e4e4: ldurb           w17, [x0, #-1]
    //     0x60e4e8: and             x16, x17, x16, lsr #2
    //     0x60e4ec: tst             x16, HEAP, lsr #32
    //     0x60e4f0: b.eq            #0x60e4f8
    //     0x60e4f4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x60e4f8: r0 = Register64()
    //     0x60e4f8: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60e4fc: mov             x3, x0
    // 0x60e500: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60e504: stur            x3, [fp, #-0x10]
    // 0x60e508: StoreField: r3->field_7 = r0
    //     0x60e508: stur            w0, [x3, #7]
    // 0x60e50c: StoreField: r3->field_b = r0
    //     0x60e50c: stur            w0, [x3, #0xb]
    // 0x60e510: str             NULL, [SP]
    // 0x60e514: mov             x1, x3
    // 0x60e518: r2 = 0
    //     0x60e518: movz            x2, #0
    // 0x60e51c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60e51c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60e520: r0 = set()
    //     0x60e520: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60e524: ldur            x0, [fp, #-0x10]
    // 0x60e528: ldur            x1, [fp, #-8]
    // 0x60e52c: ArrayStore: r1[0] = r0  ; List_4
    //     0x60e52c: stur            w0, [x1, #0x17]
    //     0x60e530: ldurb           w16, [x1, #-1]
    //     0x60e534: ldurb           w17, [x0, #-1]
    //     0x60e538: and             x16, x17, x16, lsr #2
    //     0x60e53c: tst             x16, HEAP, lsr #32
    //     0x60e540: b.eq            #0x60e548
    //     0x60e544: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x60e548: r0 = Register64()
    //     0x60e548: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60e54c: mov             x3, x0
    // 0x60e550: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60e554: stur            x3, [fp, #-0x10]
    // 0x60e558: StoreField: r3->field_7 = r0
    //     0x60e558: stur            w0, [x3, #7]
    // 0x60e55c: StoreField: r3->field_b = r0
    //     0x60e55c: stur            w0, [x3, #0xb]
    // 0x60e560: str             NULL, [SP]
    // 0x60e564: mov             x1, x3
    // 0x60e568: r2 = 0
    //     0x60e568: movz            x2, #0
    // 0x60e56c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60e56c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60e570: r0 = set()
    //     0x60e570: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60e574: ldur            x0, [fp, #-0x10]
    // 0x60e578: ldur            x1, [fp, #-8]
    // 0x60e57c: StoreField: r1->field_1b = r0
    //     0x60e57c: stur            w0, [x1, #0x1b]
    //     0x60e580: ldurb           w16, [x1, #-1]
    //     0x60e584: ldurb           w17, [x0, #-1]
    //     0x60e588: and             x16, x17, x16, lsr #2
    //     0x60e58c: tst             x16, HEAP, lsr #32
    //     0x60e590: b.eq            #0x60e598
    //     0x60e594: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x60e598: r0 = Register64()
    //     0x60e598: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60e59c: mov             x3, x0
    // 0x60e5a0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60e5a4: stur            x3, [fp, #-0x10]
    // 0x60e5a8: StoreField: r3->field_7 = r0
    //     0x60e5a8: stur            w0, [x3, #7]
    // 0x60e5ac: StoreField: r3->field_b = r0
    //     0x60e5ac: stur            w0, [x3, #0xb]
    // 0x60e5b0: str             NULL, [SP]
    // 0x60e5b4: mov             x1, x3
    // 0x60e5b8: r2 = 0
    //     0x60e5b8: movz            x2, #0
    // 0x60e5bc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60e5bc: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60e5c0: r0 = set()
    //     0x60e5c0: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60e5c4: ldur            x0, [fp, #-0x10]
    // 0x60e5c8: ldur            x1, [fp, #-8]
    // 0x60e5cc: StoreField: r1->field_1f = r0
    //     0x60e5cc: stur            w0, [x1, #0x1f]
    //     0x60e5d0: ldurb           w16, [x1, #-1]
    //     0x60e5d4: ldurb           w17, [x0, #-1]
    //     0x60e5d8: and             x16, x17, x16, lsr #2
    //     0x60e5dc: tst             x16, HEAP, lsr #32
    //     0x60e5e0: b.eq            #0x60e5e8
    //     0x60e5e4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x60e5e8: r0 = Register64()
    //     0x60e5e8: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60e5ec: mov             x3, x0
    // 0x60e5f0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60e5f4: stur            x3, [fp, #-0x10]
    // 0x60e5f8: StoreField: r3->field_7 = r0
    //     0x60e5f8: stur            w0, [x3, #7]
    // 0x60e5fc: StoreField: r3->field_b = r0
    //     0x60e5fc: stur            w0, [x3, #0xb]
    // 0x60e600: str             NULL, [SP]
    // 0x60e604: mov             x1, x3
    // 0x60e608: r2 = 0
    //     0x60e608: movz            x2, #0
    // 0x60e60c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60e60c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60e610: r0 = set()
    //     0x60e610: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60e614: ldur            x0, [fp, #-0x10]
    // 0x60e618: ldur            x1, [fp, #-8]
    // 0x60e61c: StoreField: r1->field_23 = r0
    //     0x60e61c: stur            w0, [x1, #0x23]
    //     0x60e620: ldurb           w16, [x1, #-1]
    //     0x60e624: ldurb           w17, [x0, #-1]
    //     0x60e628: and             x16, x17, x16, lsr #2
    //     0x60e62c: tst             x16, HEAP, lsr #32
    //     0x60e630: b.eq            #0x60e638
    //     0x60e634: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x60e638: r4 = 16
    //     0x60e638: movz            x4, #0x10
    // 0x60e63c: r0 = AllocateUint8Array()
    //     0x60e63c: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x60e640: ldur            x3, [fp, #-8]
    // 0x60e644: StoreField: r3->field_27 = r0
    //     0x60e644: stur            w0, [x3, #0x27]
    //     0x60e648: ldurb           w16, [x3, #-1]
    //     0x60e64c: ldurb           w17, [x0, #-1]
    //     0x60e650: and             x16, x17, x16, lsr #2
    //     0x60e654: tst             x16, HEAP, lsr #32
    //     0x60e658: b.eq            #0x60e660
    //     0x60e65c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x60e660: r1 = <Register64>
    //     0x60e660: ldr             x1, [PP, #0x60b8]  ; [pp+0x60b8] TypeArguments: <Register64>
    // 0x60e664: r2 = 80
    //     0x60e664: movz            x2, #0x50
    // 0x60e668: r0 = _GrowableList()
    //     0x60e668: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x60e66c: stur            x0, [fp, #-0x10]
    // 0x60e670: r1 = 0
    //     0x60e670: movz            x1, #0
    // 0x60e674: stur            x1, [fp, #-0x18]
    // 0x60e678: CheckStackOverflow
    //     0x60e678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60e67c: cmp             SP, x16
    //     0x60e680: b.ls            #0x60e828
    // 0x60e684: LoadField: r2 = r0->field_b
    //     0x60e684: ldur            w2, [x0, #0xb]
    // 0x60e688: r3 = LoadInt32Instr(r2)
    //     0x60e688: sbfx            x3, x2, #1, #0x1f
    // 0x60e68c: cmp             x1, x3
    // 0x60e690: b.ge            #0x60e720
    // 0x60e694: r0 = Register64()
    //     0x60e694: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60e698: mov             x3, x0
    // 0x60e69c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60e6a0: stur            x3, [fp, #-0x20]
    // 0x60e6a4: StoreField: r3->field_7 = r0
    //     0x60e6a4: stur            w0, [x3, #7]
    // 0x60e6a8: StoreField: r3->field_b = r0
    //     0x60e6a8: stur            w0, [x3, #0xb]
    // 0x60e6ac: str             NULL, [SP]
    // 0x60e6b0: mov             x1, x3
    // 0x60e6b4: r2 = 0
    //     0x60e6b4: movz            x2, #0
    // 0x60e6b8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60e6b8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60e6bc: r0 = set()
    //     0x60e6bc: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60e6c0: ldur            x2, [fp, #-0x10]
    // 0x60e6c4: LoadField: r0 = r2->field_b
    //     0x60e6c4: ldur            w0, [x2, #0xb]
    // 0x60e6c8: r1 = LoadInt32Instr(r0)
    //     0x60e6c8: sbfx            x1, x0, #1, #0x1f
    // 0x60e6cc: mov             x0, x1
    // 0x60e6d0: ldur            x1, [fp, #-0x18]
    // 0x60e6d4: cmp             x1, x0
    // 0x60e6d8: b.hs            #0x60e830
    // 0x60e6dc: LoadField: r1 = r2->field_f
    //     0x60e6dc: ldur            w1, [x2, #0xf]
    // 0x60e6e0: DecompressPointer r1
    //     0x60e6e0: add             x1, x1, HEAP, lsl #32
    // 0x60e6e4: ldur            x0, [fp, #-0x20]
    // 0x60e6e8: ldur            x3, [fp, #-0x18]
    // 0x60e6ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x60e6ec: add             x25, x1, x3, lsl #2
    //     0x60e6f0: add             x25, x25, #0xf
    //     0x60e6f4: str             w0, [x25]
    //     0x60e6f8: tbz             w0, #0, #0x60e714
    //     0x60e6fc: ldurb           w16, [x1, #-1]
    //     0x60e700: ldurb           w17, [x0, #-1]
    //     0x60e704: and             x16, x17, x16, lsr #2
    //     0x60e708: tst             x16, HEAP, lsr #32
    //     0x60e70c: b.eq            #0x60e714
    //     0x60e710: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60e714: add             x1, x3, #1
    // 0x60e718: mov             x0, x2
    // 0x60e71c: b               #0x60e674
    // 0x60e720: ldur            x1, [fp, #-8]
    // 0x60e724: mov             x2, x0
    // 0x60e728: r0 = Register64List()
    //     0x60e728: bl              #0x603114  ; AllocateRegister64ListStub -> Register64List (size=0xc)
    // 0x60e72c: mov             x1, x0
    // 0x60e730: ldur            x0, [fp, #-0x10]
    // 0x60e734: StoreField: r1->field_7 = r0
    //     0x60e734: stur            w0, [x1, #7]
    // 0x60e738: mov             x0, x1
    // 0x60e73c: ldur            x1, [fp, #-8]
    // 0x60e740: StoreField: r1->field_33 = r0
    //     0x60e740: stur            w0, [x1, #0x33]
    //     0x60e744: ldurb           w16, [x1, #-1]
    //     0x60e748: ldurb           w17, [x0, #-1]
    //     0x60e74c: and             x16, x17, x16, lsr #2
    //     0x60e750: tst             x16, HEAP, lsr #32
    //     0x60e754: b.eq            #0x60e75c
    //     0x60e758: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x60e75c: r0 = Register64()
    //     0x60e75c: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60e760: mov             x3, x0
    // 0x60e764: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60e768: stur            x3, [fp, #-0x10]
    // 0x60e76c: StoreField: r3->field_7 = r0
    //     0x60e76c: stur            w0, [x3, #7]
    // 0x60e770: StoreField: r3->field_b = r0
    //     0x60e770: stur            w0, [x3, #0xb]
    // 0x60e774: str             NULL, [SP]
    // 0x60e778: mov             x1, x3
    // 0x60e77c: r2 = 0
    //     0x60e77c: movz            x2, #0
    // 0x60e780: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60e780: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60e784: r0 = set()
    //     0x60e784: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60e788: ldur            x0, [fp, #-0x10]
    // 0x60e78c: ldur            x1, [fp, #-8]
    // 0x60e790: StoreField: r1->field_3f = r0
    //     0x60e790: stur            w0, [x1, #0x3f]
    //     0x60e794: ldurb           w16, [x1, #-1]
    //     0x60e798: ldurb           w17, [x0, #-1]
    //     0x60e79c: and             x16, x17, x16, lsr #2
    //     0x60e7a0: tst             x16, HEAP, lsr #32
    //     0x60e7a4: b.eq            #0x60e7ac
    //     0x60e7a8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x60e7ac: r0 = Register64()
    //     0x60e7ac: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60e7b0: mov             x3, x0
    // 0x60e7b4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60e7b8: stur            x3, [fp, #-0x10]
    // 0x60e7bc: StoreField: r3->field_7 = r0
    //     0x60e7bc: stur            w0, [x3, #7]
    // 0x60e7c0: StoreField: r3->field_b = r0
    //     0x60e7c0: stur            w0, [x3, #0xb]
    // 0x60e7c4: str             NULL, [SP]
    // 0x60e7c8: mov             x1, x3
    // 0x60e7cc: r2 = 0
    //     0x60e7cc: movz            x2, #0
    // 0x60e7d0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60e7d0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60e7d4: r0 = set()
    //     0x60e7d4: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60e7d8: ldur            x0, [fp, #-0x10]
    // 0x60e7dc: ldur            x1, [fp, #-8]
    // 0x60e7e0: StoreField: r1->field_43 = r0
    //     0x60e7e0: stur            w0, [x1, #0x43]
    //     0x60e7e4: ldurb           w16, [x1, #-1]
    //     0x60e7e8: ldurb           w17, [x0, #-1]
    //     0x60e7ec: and             x16, x17, x16, lsr #2
    //     0x60e7f0: tst             x16, HEAP, lsr #32
    //     0x60e7f4: b.eq            #0x60e7fc
    //     0x60e7f8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x60e7fc: r0 = LoadClassIdInstr(r1)
    //     0x60e7fc: ldur            x0, [x1, #-1]
    //     0x60e800: ubfx            x0, x0, #0xc, #0x14
    // 0x60e804: r0 = GDT[cid_x0 + -0x1000]()
    //     0x60e804: sub             lr, x0, #1, lsl #12
    //     0x60e808: ldr             lr, [x21, lr, lsl #3]
    //     0x60e80c: blr             lr
    // 0x60e810: r0 = Null
    //     0x60e810: mov             x0, NULL
    // 0x60e814: LeaveFrame
    //     0x60e814: mov             SP, fp
    //     0x60e818: ldp             fp, lr, [SP], #0x10
    // 0x60e81c: ret
    //     0x60e81c: ret             
    // 0x60e820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60e820: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60e824: b               #0x60e3b0
    // 0x60e828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60e828: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60e82c: b               #0x60e684
    // 0x60e830: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60e830: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ reset(/* No info */) {
    // ** addr: 0x8533b8, size: 0xb0
    // 0x8533b8: EnterFrame
    //     0x8533b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8533bc: mov             fp, SP
    // 0x8533c0: AllocStack(0x8)
    //     0x8533c0: sub             SP, SP, #8
    // 0x8533c4: SetupParameters(LongSHA2FamilyDigest this /* r1 => r0, fp-0x8 */)
    //     0x8533c4: mov             x0, x1
    //     0x8533c8: stur            x1, [fp, #-8]
    // 0x8533cc: CheckStackOverflow
    //     0x8533cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8533d0: cmp             SP, x16
    //     0x8533d4: b.ls            #0x853460
    // 0x8533d8: LoadField: r1 = r0->field_3f
    //     0x8533d8: ldur            w1, [x0, #0x3f]
    // 0x8533dc: DecompressPointer r1
    //     0x8533dc: add             x1, x1, HEAP, lsl #32
    // 0x8533e0: r2 = 0
    //     0x8533e0: movz            x2, #0
    // 0x8533e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8533e4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8533e8: r0 = set()
    //     0x8533e8: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x8533ec: ldur            x0, [fp, #-8]
    // 0x8533f0: LoadField: r1 = r0->field_43
    //     0x8533f0: ldur            w1, [x0, #0x43]
    // 0x8533f4: DecompressPointer r1
    //     0x8533f4: add             x1, x1, HEAP, lsl #32
    // 0x8533f8: r2 = 0
    //     0x8533f8: movz            x2, #0
    // 0x8533fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8533fc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x853400: r0 = set()
    //     0x853400: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x853404: ldur            x0, [fp, #-8]
    // 0x853408: StoreField: r0->field_2b = rZR
    //     0x853408: stur            xzr, [x0, #0x2b]
    // 0x85340c: LoadField: r1 = r0->field_27
    //     0x85340c: ldur            w1, [x0, #0x27]
    // 0x853410: DecompressPointer r1
    //     0x853410: add             x1, x1, HEAP, lsl #32
    // 0x853414: LoadField: r2 = r1->field_13
    //     0x853414: ldur            w2, [x1, #0x13]
    // 0x853418: r3 = LoadInt32Instr(r2)
    //     0x853418: sbfx            x3, x2, #1, #0x1f
    // 0x85341c: r2 = 0
    //     0x85341c: movz            x2, #0
    // 0x853420: r5 = 0
    //     0x853420: movz            x5, #0
    // 0x853424: r0 = fillRange()
    //     0x853424: bl              #0x340fbc  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x853428: ldur            x0, [fp, #-8]
    // 0x85342c: StoreField: r0->field_37 = rZR
    //     0x85342c: stur            xzr, [x0, #0x37]
    // 0x853430: LoadField: r1 = r0->field_33
    //     0x853430: ldur            w1, [x0, #0x33]
    // 0x853434: DecompressPointer r1
    //     0x853434: add             x1, x1, HEAP, lsl #32
    // 0x853438: LoadField: r0 = r1->field_7
    //     0x853438: ldur            w0, [x1, #7]
    // 0x85343c: DecompressPointer r0
    //     0x85343c: add             x0, x0, HEAP, lsl #32
    // 0x853440: LoadField: r2 = r0->field_b
    //     0x853440: ldur            w2, [x0, #0xb]
    // 0x853444: r0 = LoadInt32Instr(r2)
    //     0x853444: sbfx            x0, x2, #1, #0x1f
    // 0x853448: mov             x2, x0
    // 0x85344c: r0 = fillRange()
    //     0x85344c: bl              #0x603058  ; [package:pointycastle/src/ufixnum.dart] Register64List::fillRange
    // 0x853450: r0 = Null
    //     0x853450: mov             x0, NULL
    // 0x853454: LeaveFrame
    //     0x853454: mov             SP, fp
    //     0x853458: ldp             fp, lr, [SP], #0x10
    // 0x85345c: ret
    //     0x85345c: ret             
    // 0x853460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x853460: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x853464: b               #0x8533d8
  }
}
