// lib: , url: package:pointycastle/src/impl/md4_family_digest.dart

// class id: 1049618, size: 0x8
class :: {
}

// class id: 429, size: 0x2c, field offset: 0x8
abstract class MD4FamilyDigest extends BaseDigest {

  late int bufferOffset; // offset: 0x28
  late int _wordBufferOffset; // offset: 0x10

  _ MD4FamilyDigest(/* No info */) {
    // ** addr: 0x6019cc, size: 0x208
    // 0x6019cc: EnterFrame
    //     0x6019cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6019d0: mov             fp, SP
    // 0x6019d4: AllocStack(0x38)
    //     0x6019d4: sub             SP, SP, #0x38
    // 0x6019d8: SetupParameters(MD4FamilyDigest this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, [dynamic _ = Null /* r4 */])
    //     0x6019d8: mov             x0, x2
    //     0x6019dc: stur            x1, [fp, #-0x10]
    //     0x6019e0: stur            x2, [fp, #-0x18]
    //     0x6019e4: stur            x3, [fp, #-0x20]
    //     0x6019e8: stur            x5, [fp, #-0x28]
    //     0x6019ec: ldur            w2, [x4, #0x13]
    //     0x6019f0: sub             x4, x2, #8
    //     0x6019f4: cmp             w4, #2
    //     0x6019f8: b.lt            #0x601a0c
    //     0x6019fc: add             x2, fp, w4, sxtw #2
    //     0x601a00: ldr             x2, [x2, #8]
    //     0x601a04: mov             x4, x2
    //     0x601a08: b               #0x601a10
    //     0x601a0c: mov             x4, NULL
    // 0x601a10: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x601a14: stur            x4, [fp, #-8]
    // 0x601a18: CheckStackOverflow
    //     0x601a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x601a1c: cmp             SP, x16
    //     0x601a20: b.ls            #0x601bbc
    // 0x601a24: StoreField: r1->field_f = r2
    //     0x601a24: stur            w2, [x1, #0xf]
    // 0x601a28: StoreField: r1->field_27 = r2
    //     0x601a28: stur            w2, [x1, #0x27]
    // 0x601a2c: r0 = Register64()
    //     0x601a2c: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x601a30: mov             x3, x0
    // 0x601a34: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x601a38: stur            x3, [fp, #-0x30]
    // 0x601a3c: StoreField: r3->field_7 = r0
    //     0x601a3c: stur            w0, [x3, #7]
    // 0x601a40: StoreField: r3->field_b = r0
    //     0x601a40: stur            w0, [x3, #0xb]
    // 0x601a44: str             NULL, [SP]
    // 0x601a48: mov             x1, x3
    // 0x601a4c: r2 = 0
    //     0x601a4c: movz            x2, #0
    // 0x601a50: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x601a50: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x601a54: r0 = set()
    //     0x601a54: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x601a58: ldur            x0, [fp, #-0x30]
    // 0x601a5c: ldur            x1, [fp, #-0x10]
    // 0x601a60: StoreField: r1->field_7 = r0
    //     0x601a60: stur            w0, [x1, #7]
    //     0x601a64: ldurb           w16, [x1, #-1]
    //     0x601a68: ldurb           w17, [x0, #-1]
    //     0x601a6c: and             x16, x17, x16, lsr #2
    //     0x601a70: tst             x16, HEAP, lsr #32
    //     0x601a74: b.eq            #0x601a7c
    //     0x601a78: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x601a7c: r4 = 8
    //     0x601a7c: movz            x4, #0x8
    // 0x601a80: r0 = AllocateUint8Array()
    //     0x601a80: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x601a84: ldur            x3, [fp, #-0x10]
    // 0x601a88: StoreField: r3->field_b = r0
    //     0x601a88: stur            w0, [x3, #0xb]
    //     0x601a8c: ldurb           w16, [x3, #-1]
    //     0x601a90: ldurb           w17, [x0, #-1]
    //     0x601a94: and             x16, x17, x16, lsr #2
    //     0x601a98: tst             x16, HEAP, lsr #32
    //     0x601a9c: b.eq            #0x601aa4
    //     0x601aa0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x601aa4: ldur            x0, [fp, #-0x18]
    // 0x601aa8: StoreField: r3->field_13 = r0
    //     0x601aa8: stur            w0, [x3, #0x13]
    //     0x601aac: ldurb           w16, [x3, #-1]
    //     0x601ab0: ldurb           w17, [x0, #-1]
    //     0x601ab4: and             x16, x17, x16, lsr #2
    //     0x601ab8: tst             x16, HEAP, lsr #32
    //     0x601abc: b.eq            #0x601ac4
    //     0x601ac0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x601ac4: ldur            x0, [fp, #-8]
    // 0x601ac8: cmp             w0, NULL
    // 0x601acc: b.ne            #0x601ad8
    // 0x601ad0: ldur            x1, [fp, #-0x20]
    // 0x601ad4: b               #0x601ae4
    // 0x601ad8: r1 = LoadInt32Instr(r0)
    //     0x601ad8: sbfx            x1, x0, #1, #0x1f
    //     0x601adc: tbz             w0, #0, #0x601ae4
    //     0x601ae0: ldur            x1, [x0, #7]
    // 0x601ae4: ldur            x0, [fp, #-0x20]
    // 0x601ae8: ArrayStore: r3[0] = r1  ; List_8
    //     0x601ae8: stur            x1, [x3, #0x17]
    // 0x601aec: lsl             x2, x0, #1
    // 0x601af0: r1 = <int>
    //     0x601af0: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x601af4: r0 = AllocateArray()
    //     0x601af4: bl              #0x85d210  ; AllocateArrayStub
    // 0x601af8: ldur            x1, [fp, #-0x20]
    // 0x601afc: r2 = 0
    //     0x601afc: movz            x2, #0
    // 0x601b00: CheckStackOverflow
    //     0x601b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x601b04: cmp             SP, x16
    //     0x601b08: b.ls            #0x601bc4
    // 0x601b0c: cmp             x2, x1
    // 0x601b10: b.ge            #0x601b28
    // 0x601b14: ArrayStore: r0[r2] = rZR  ; Unknown_4
    //     0x601b14: add             x3, x0, x2, lsl #2
    //     0x601b18: stur            wzr, [x3, #0xf]
    // 0x601b1c: add             x3, x2, #1
    // 0x601b20: mov             x2, x3
    // 0x601b24: b               #0x601b00
    // 0x601b28: ldur            x3, [fp, #-0x10]
    // 0x601b2c: ldur            x4, [fp, #-0x28]
    // 0x601b30: StoreField: r3->field_1f = r0
    //     0x601b30: stur            w0, [x3, #0x1f]
    //     0x601b34: ldurb           w16, [x3, #-1]
    //     0x601b38: ldurb           w17, [x0, #-1]
    //     0x601b3c: and             x16, x17, x16, lsr #2
    //     0x601b40: tst             x16, HEAP, lsr #32
    //     0x601b44: b.eq            #0x601b4c
    //     0x601b48: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x601b4c: lsl             x2, x4, #1
    // 0x601b50: r1 = <int>
    //     0x601b50: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x601b54: r0 = AllocateArray()
    //     0x601b54: bl              #0x85d210  ; AllocateArrayStub
    // 0x601b58: ldur            x1, [fp, #-0x28]
    // 0x601b5c: r2 = 0
    //     0x601b5c: movz            x2, #0
    // 0x601b60: CheckStackOverflow
    //     0x601b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x601b64: cmp             SP, x16
    //     0x601b68: b.ls            #0x601bcc
    // 0x601b6c: cmp             x2, x1
    // 0x601b70: b.ge            #0x601b88
    // 0x601b74: ArrayStore: r0[r2] = rZR  ; Unknown_4
    //     0x601b74: add             x3, x0, x2, lsl #2
    //     0x601b78: stur            wzr, [x3, #0xf]
    // 0x601b7c: add             x3, x2, #1
    // 0x601b80: mov             x2, x3
    // 0x601b84: b               #0x601b60
    // 0x601b88: ldur            x1, [fp, #-0x10]
    // 0x601b8c: StoreField: r1->field_23 = r0
    //     0x601b8c: stur            w0, [x1, #0x23]
    //     0x601b90: ldurb           w16, [x1, #-1]
    //     0x601b94: ldurb           w17, [x0, #-1]
    //     0x601b98: and             x16, x17, x16, lsr #2
    //     0x601b9c: tst             x16, HEAP, lsr #32
    //     0x601ba0: b.eq            #0x601ba8
    //     0x601ba4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x601ba8: r0 = reset()
    //     0x601ba8: bl              #0x601c7c  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::reset
    // 0x601bac: r0 = Null
    //     0x601bac: mov             x0, NULL
    // 0x601bb0: LeaveFrame
    //     0x601bb0: mov             SP, fp
    //     0x601bb4: ldp             fp, lr, [SP], #0x10
    // 0x601bb8: ret
    //     0x601bb8: ret             
    // 0x601bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x601bbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x601bc0: b               #0x601a24
    // 0x601bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x601bc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x601bc8: b               #0x601b0c
    // 0x601bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x601bcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x601bd0: b               #0x601b6c
  }
  _ reset(/* No info */) {
    // ** addr: 0x601c7c, size: 0xac
    // 0x601c7c: EnterFrame
    //     0x601c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x601c80: mov             fp, SP
    // 0x601c84: AllocStack(0x8)
    //     0x601c84: sub             SP, SP, #8
    // 0x601c88: SetupParameters(MD4FamilyDigest this /* r1 => r0, fp-0x8 */)
    //     0x601c88: mov             x0, x1
    //     0x601c8c: stur            x1, [fp, #-8]
    // 0x601c90: CheckStackOverflow
    //     0x601c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x601c94: cmp             SP, x16
    //     0x601c98: b.ls            #0x601d20
    // 0x601c9c: LoadField: r1 = r0->field_7
    //     0x601c9c: ldur            w1, [x0, #7]
    // 0x601ca0: DecompressPointer r1
    //     0x601ca0: add             x1, x1, HEAP, lsl #32
    // 0x601ca4: r2 = 0
    //     0x601ca4: movz            x2, #0
    // 0x601ca8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x601ca8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x601cac: r0 = set()
    //     0x601cac: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x601cb0: ldur            x0, [fp, #-8]
    // 0x601cb4: StoreField: r0->field_f = rZR
    //     0x601cb4: stur            wzr, [x0, #0xf]
    // 0x601cb8: LoadField: r1 = r0->field_b
    //     0x601cb8: ldur            w1, [x0, #0xb]
    // 0x601cbc: DecompressPointer r1
    //     0x601cbc: add             x1, x1, HEAP, lsl #32
    // 0x601cc0: LoadField: r2 = r1->field_13
    //     0x601cc0: ldur            w2, [x1, #0x13]
    // 0x601cc4: r3 = LoadInt32Instr(r2)
    //     0x601cc4: sbfx            x3, x2, #1, #0x1f
    // 0x601cc8: r2 = 0
    //     0x601cc8: movz            x2, #0
    // 0x601ccc: r5 = 0
    //     0x601ccc: movz            x5, #0
    // 0x601cd0: r0 = fillRange()
    //     0x601cd0: bl              #0x340fbc  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x601cd4: ldur            x0, [fp, #-8]
    // 0x601cd8: StoreField: r0->field_27 = rZR
    //     0x601cd8: stur            wzr, [x0, #0x27]
    // 0x601cdc: LoadField: r1 = r0->field_23
    //     0x601cdc: ldur            w1, [x0, #0x23]
    // 0x601ce0: DecompressPointer r1
    //     0x601ce0: add             x1, x1, HEAP, lsl #32
    // 0x601ce4: LoadField: r2 = r1->field_b
    //     0x601ce4: ldur            w2, [x1, #0xb]
    // 0x601ce8: r3 = LoadInt32Instr(r2)
    //     0x601ce8: sbfx            x3, x2, #1, #0x1f
    // 0x601cec: r2 = 0
    //     0x601cec: movz            x2, #0
    // 0x601cf0: r5 = 0
    //     0x601cf0: movz            x5, #0
    // 0x601cf4: r0 = fillRange()
    //     0x601cf4: bl              #0x601d28  ; [dart:collection] ListBase::fillRange
    // 0x601cf8: ldur            x1, [fp, #-8]
    // 0x601cfc: r0 = LoadClassIdInstr(r1)
    //     0x601cfc: ldur            x0, [x1, #-1]
    //     0x601d00: ubfx            x0, x0, #0xc, #0x14
    // 0x601d04: r0 = GDT[cid_x0 + -0xf0a]()
    //     0x601d04: sub             lr, x0, #0xf0a
    //     0x601d08: ldr             lr, [x21, lr, lsl #3]
    //     0x601d0c: blr             lr
    // 0x601d10: r0 = Null
    //     0x601d10: mov             x0, NULL
    // 0x601d14: LeaveFrame
    //     0x601d14: mov             SP, fp
    //     0x601d18: ldp             fp, lr, [SP], #0x10
    // 0x601d1c: ret
    //     0x601d1c: ret             
    // 0x601d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x601d20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x601d24: b               #0x601c9c
  }
  _ doFinal(/* No info */) {
    // ** addr: 0x612804, size: 0xac
    // 0x612804: EnterFrame
    //     0x612804: stp             fp, lr, [SP, #-0x10]!
    //     0x612808: mov             fp, SP
    // 0x61280c: AllocStack(0x28)
    //     0x61280c: sub             SP, SP, #0x28
    // 0x612810: SetupParameters(MD4FamilyDigest this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x612810: stur            x1, [fp, #-0x10]
    //     0x612814: stur            x2, [fp, #-0x18]
    // 0x612818: CheckStackOverflow
    //     0x612818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61281c: cmp             SP, x16
    //     0x612820: b.ls            #0x6128a8
    // 0x612824: LoadField: r0 = r1->field_7
    //     0x612824: ldur            w0, [x1, #7]
    // 0x612828: DecompressPointer r0
    //     0x612828: add             x0, x0, HEAP, lsl #32
    // 0x61282c: stur            x0, [fp, #-8]
    // 0x612830: r0 = Register64()
    //     0x612830: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x612834: mov             x3, x0
    // 0x612838: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x61283c: stur            x3, [fp, #-0x20]
    // 0x612840: StoreField: r3->field_7 = r0
    //     0x612840: stur            w0, [x3, #7]
    // 0x612844: StoreField: r3->field_b = r0
    //     0x612844: stur            w0, [x3, #0xb]
    // 0x612848: str             NULL, [SP]
    // 0x61284c: mov             x1, x3
    // 0x612850: ldur            x2, [fp, #-8]
    // 0x612854: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x612854: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x612858: r0 = set()
    //     0x612858: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x61285c: ldur            x1, [fp, #-0x20]
    // 0x612860: r2 = 3
    //     0x612860: movz            x2, #0x3
    // 0x612864: r0 = shiftl()
    //     0x612864: bl              #0x60db2c  ; [package:pointycastle/src/ufixnum.dart] Register64::shiftl
    // 0x612868: ldur            x1, [fp, #-0x10]
    // 0x61286c: r0 = _processPadding()
    //     0x61286c: bl              #0x6145ec  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processPadding
    // 0x612870: ldur            x1, [fp, #-0x10]
    // 0x612874: ldur            x2, [fp, #-0x20]
    // 0x612878: r0 = _processLength()
    //     0x612878: bl              #0x614370  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processLength
    // 0x61287c: ldur            x1, [fp, #-0x10]
    // 0x612880: r0 = _doProcessBlock()
    //     0x612880: bl              #0x612bbc  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_doProcessBlock
    // 0x612884: ldur            x1, [fp, #-0x10]
    // 0x612888: ldur            x2, [fp, #-0x18]
    // 0x61288c: r0 = _packState()
    //     0x61288c: bl              #0x6128b0  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_packState
    // 0x612890: ldur            x1, [fp, #-0x10]
    // 0x612894: r0 = reset()
    //     0x612894: bl              #0x601c7c  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::reset
    // 0x612898: r0 = 20
    //     0x612898: movz            x0, #0x14
    // 0x61289c: LeaveFrame
    //     0x61289c: mov             SP, fp
    //     0x6128a0: ldp             fp, lr, [SP], #0x10
    // 0x6128a4: ret
    //     0x6128a4: ret             
    // 0x6128a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6128a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6128ac: b               #0x612824
  }
  _ _packState(/* No info */) {
    // ** addr: 0x6128b0, size: 0x1d0
    // 0x6128b0: EnterFrame
    //     0x6128b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6128b4: mov             fp, SP
    // 0x6128b8: AllocStack(0x58)
    //     0x6128b8: sub             SP, SP, #0x58
    // 0x6128bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x48 */)
    //     0x6128bc: stur            x2, [fp, #-0x48]
    // 0x6128c0: CheckStackOverflow
    //     0x6128c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6128c4: cmp             SP, x16
    //     0x6128c8: b.ls            #0x612a64
    // 0x6128cc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6128cc: ldur            x3, [x1, #0x17]
    // 0x6128d0: stur            x3, [fp, #-0x40]
    // 0x6128d4: LoadField: r4 = r1->field_1f
    //     0x6128d4: ldur            w4, [x1, #0x1f]
    // 0x6128d8: DecompressPointer r4
    //     0x6128d8: add             x4, x4, HEAP, lsl #32
    // 0x6128dc: stur            x4, [fp, #-0x38]
    // 0x6128e0: LoadField: r0 = r4->field_b
    //     0x6128e0: ldur            w0, [x4, #0xb]
    // 0x6128e4: r5 = LoadInt32Instr(r0)
    //     0x6128e4: sbfx            x5, x0, #1, #0x1f
    // 0x6128e8: stur            x5, [fp, #-0x30]
    // 0x6128ec: LoadField: r6 = r1->field_13
    //     0x6128ec: ldur            w6, [x1, #0x13]
    // 0x6128f0: DecompressPointer r6
    //     0x6128f0: add             x6, x6, HEAP, lsl #32
    // 0x6128f4: stur            x6, [fp, #-0x28]
    // 0x6128f8: LoadField: r7 = r2->field_13
    //     0x6128f8: ldur            w7, [x2, #0x13]
    // 0x6128fc: stur            x7, [fp, #-0x20]
    // 0x612900: r8 = 0
    //     0x612900: movz            x8, #0
    // 0x612904: stur            x8, [fp, #-0x18]
    // 0x612908: CheckStackOverflow
    //     0x612908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61290c: cmp             SP, x16
    //     0x612910: b.ls            #0x612a6c
    // 0x612914: cmp             x8, x3
    // 0x612918: b.ge            #0x612a54
    // 0x61291c: mov             x0, x5
    // 0x612920: mov             x1, x8
    // 0x612924: cmp             x1, x0
    // 0x612928: b.hs            #0x612a74
    // 0x61292c: ArrayLoad: r0 = r4[r8]  ; Unknown_4
    //     0x61292c: add             x16, x4, x8, lsl #2
    //     0x612930: ldur            w0, [x16, #0xf]
    // 0x612934: DecompressPointer r0
    //     0x612934: add             x0, x0, HEAP, lsl #32
    // 0x612938: stur            x0, [fp, #-0x10]
    // 0x61293c: lsl             x1, x8, #2
    // 0x612940: stur            x1, [fp, #-8]
    // 0x612944: r0 = _ByteBuffer()
    //     0x612944: bl              #0x340a8c  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x612948: mov             x1, x0
    // 0x61294c: ldur            x0, [fp, #-0x48]
    // 0x612950: StoreField: r1->field_7 = r0
    //     0x612950: stur            w0, [x1, #7]
    // 0x612954: ldur            x16, [fp, #-0x20]
    // 0x612958: stp             x16, xzr, [SP]
    // 0x61295c: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x61295c: ldr             x4, [PP, #0x6b0]  ; [pp+0x6b0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x612960: r0 = asByteData()
    //     0x612960: bl              #0x857044  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x612964: mov             x3, x0
    // 0x612968: ldur            x2, [fp, #-8]
    // 0x61296c: add             x1, x2, #3
    // 0x612970: LoadField: r4 = r3->field_13
    //     0x612970: ldur            w4, [x3, #0x13]
    // 0x612974: r5 = LoadInt32Instr(r4)
    //     0x612974: sbfx            x5, x4, #1, #0x1f
    // 0x612978: mov             x0, x5
    // 0x61297c: cmp             x1, x0
    // 0x612980: b.hs            #0x612a78
    // 0x612984: mov             x0, x5
    // 0x612988: mov             x1, x2
    // 0x61298c: cmp             x1, x0
    // 0x612990: b.hs            #0x612a7c
    // 0x612994: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x612994: ldur            w1, [x3, #0x17]
    // 0x612998: DecompressPointer r1
    //     0x612998: add             x1, x1, HEAP, lsl #32
    // 0x61299c: LoadField: r4 = r3->field_1b
    //     0x61299c: ldur            w4, [x3, #0x1b]
    // 0x6129a0: r3 = LoadInt32Instr(r4)
    //     0x6129a0: sbfx            x3, x4, #1, #0x1f
    // 0x6129a4: add             x4, x3, x2
    // 0x6129a8: ldur            x2, [fp, #-0x28]
    // 0x6129ac: r16 = Instance_Endian
    //     0x6129ac: ldr             x16, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x6129b0: cmp             w2, w16
    // 0x6129b4: b.ne            #0x6129cc
    // 0x6129b8: ldur            x3, [fp, #-0x10]
    // 0x6129bc: r5 = LoadInt32Instr(r3)
    //     0x6129bc: sbfx            x5, x3, #1, #0x1f
    //     0x6129c0: tbz             w3, #0, #0x6129c8
    //     0x6129c4: ldur            x5, [x3, #7]
    // 0x6129c8: b               #0x612a24
    // 0x6129cc: ldur            x3, [fp, #-0x10]
    // 0x6129d0: r5 = LoadInt32Instr(r3)
    //     0x6129d0: sbfx            x5, x3, #1, #0x1f
    //     0x6129d4: tbz             w3, #0, #0x6129dc
    //     0x6129d8: ldur            x5, [x3, #7]
    // 0x6129dc: and             w3, w5, #0xff00ff00
    // 0x6129e0: ubfx            x3, x3, #0, #0x20
    // 0x6129e4: asr             x6, x3, #8
    // 0x6129e8: and             w3, w5, #0xff00ff
    // 0x6129ec: ubfx            x3, x3, #0, #0x20
    // 0x6129f0: lsl             x5, x3, #8
    // 0x6129f4: orr             x3, x6, x5
    // 0x6129f8: mov             x5, x3
    // 0x6129fc: ubfx            x5, x5, #0, #0x20
    // 0x612a00: and             w6, w5, #0xffff0000
    // 0x612a04: ubfx            x6, x6, #0, #0x20
    // 0x612a08: asr             x5, x6, #0x10
    // 0x612a0c: ubfx            x3, x3, #0, #0x20
    // 0x612a10: and             w6, w3, #0xffff
    // 0x612a14: ubfx            x6, x6, #0, #0x20
    // 0x612a18: lsl             x3, x6, #0x10
    // 0x612a1c: orr             x6, x5, x3
    // 0x612a20: mov             x5, x6
    // 0x612a24: ldur            x3, [fp, #-0x18]
    // 0x612a28: ubfx            x5, x5, #0, #0x20
    // 0x612a2c: LoadField: r6 = r1->field_7
    //     0x612a2c: ldur            x6, [x1, #7]
    // 0x612a30: str             w5, [x6, x4]
    // 0x612a34: add             x8, x3, #1
    // 0x612a38: mov             x6, x2
    // 0x612a3c: ldur            x2, [fp, #-0x48]
    // 0x612a40: ldur            x3, [fp, #-0x40]
    // 0x612a44: ldur            x4, [fp, #-0x38]
    // 0x612a48: ldur            x7, [fp, #-0x20]
    // 0x612a4c: ldur            x5, [fp, #-0x30]
    // 0x612a50: b               #0x612904
    // 0x612a54: r0 = Null
    //     0x612a54: mov             x0, NULL
    // 0x612a58: LeaveFrame
    //     0x612a58: mov             SP, fp
    //     0x612a5c: ldp             fp, lr, [SP], #0x10
    // 0x612a60: ret
    //     0x612a60: ret             
    // 0x612a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x612a64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x612a68: b               #0x6128cc
    // 0x612a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x612a6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x612a70: b               #0x612914
    // 0x612a74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x612a74: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x612a78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x612a78: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x612a7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x612a7c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _doProcessBlock(/* No info */) {
    // ** addr: 0x612bbc, size: 0x60
    // 0x612bbc: EnterFrame
    //     0x612bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x612bc0: mov             fp, SP
    // 0x612bc4: AllocStack(0x8)
    //     0x612bc4: sub             SP, SP, #8
    // 0x612bc8: SetupParameters(MD4FamilyDigest this /* r1 => r0, fp-0x8 */)
    //     0x612bc8: mov             x0, x1
    //     0x612bcc: stur            x1, [fp, #-8]
    // 0x612bd0: CheckStackOverflow
    //     0x612bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x612bd4: cmp             SP, x16
    //     0x612bd8: b.ls            #0x612c14
    // 0x612bdc: mov             x1, x0
    // 0x612be0: r0 = processBlock()
    //     0x612be0: bl              #0x612c1c  ; [package:pointycastle/digests/sha1.dart] SHA1Digest::processBlock
    // 0x612be4: ldur            x0, [fp, #-8]
    // 0x612be8: StoreField: r0->field_27 = rZR
    //     0x612be8: stur            wzr, [x0, #0x27]
    // 0x612bec: LoadField: r1 = r0->field_23
    //     0x612bec: ldur            w1, [x0, #0x23]
    // 0x612bf0: DecompressPointer r1
    //     0x612bf0: add             x1, x1, HEAP, lsl #32
    // 0x612bf4: r2 = 0
    //     0x612bf4: movz            x2, #0
    // 0x612bf8: r3 = 16
    //     0x612bf8: movz            x3, #0x10
    // 0x612bfc: r5 = 0
    //     0x612bfc: movz            x5, #0
    // 0x612c00: r0 = fillRange()
    //     0x612c00: bl              #0x601d28  ; [dart:collection] ListBase::fillRange
    // 0x612c04: r0 = Null
    //     0x612c04: mov             x0, NULL
    // 0x612c08: LeaveFrame
    //     0x612c08: mov             SP, fp
    //     0x612c0c: ldp             fp, lr, [SP], #0x10
    // 0x612c10: ret
    //     0x612c10: ret             
    // 0x612c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x612c14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x612c18: b               #0x612bdc
  }
  _ _processLength(/* No info */) {
    // ** addr: 0x614370, size: 0x27c
    // 0x614370: EnterFrame
    //     0x614370: stp             fp, lr, [SP, #-0x10]!
    //     0x614374: mov             fp, SP
    // 0x614378: AllocStack(0x20)
    //     0x614378: sub             SP, SP, #0x20
    // 0x61437c: SetupParameters(MD4FamilyDigest this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x61437c: mov             x0, x1
    //     0x614380: stur            x1, [fp, #-8]
    //     0x614384: stur            x2, [fp, #-0x10]
    // 0x614388: CheckStackOverflow
    //     0x614388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61438c: cmp             SP, x16
    //     0x614390: b.ls            #0x6145ac
    // 0x614394: LoadField: r1 = r0->field_27
    //     0x614394: ldur            w1, [x0, #0x27]
    // 0x614398: DecompressPointer r1
    //     0x614398: add             x1, x1, HEAP, lsl #32
    // 0x61439c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6143a0: cmp             w1, w16
    // 0x6143a4: b.eq            #0x6145b4
    // 0x6143a8: r3 = LoadInt32Instr(r1)
    //     0x6143a8: sbfx            x3, x1, #1, #0x1f
    //     0x6143ac: tbz             w1, #0, #0x6143b4
    //     0x6143b0: ldur            x3, [x1, #7]
    // 0x6143b4: cmp             x3, #0xe
    // 0x6143b8: b.le            #0x6143c4
    // 0x6143bc: mov             x1, x0
    // 0x6143c0: r0 = _doProcessBlock()
    //     0x6143c0: bl              #0x612bbc  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_doProcessBlock
    // 0x6143c4: ldur            x0, [fp, #-8]
    // 0x6143c8: LoadField: r3 = r0->field_13
    //     0x6143c8: ldur            w3, [x0, #0x13]
    // 0x6143cc: DecompressPointer r3
    //     0x6143cc: add             x3, x3, HEAP, lsl #32
    // 0x6143d0: stur            x3, [fp, #-0x18]
    // 0x6143d4: r16 = Instance_Endian
    //     0x6143d4: ldr             x16, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x6143d8: cmp             w3, w16
    // 0x6143dc: b.ne            #0x614498
    // 0x6143e0: ldur            x2, [fp, #-0x10]
    // 0x6143e4: LoadField: r3 = r0->field_23
    //     0x6143e4: ldur            w3, [x0, #0x23]
    // 0x6143e8: DecompressPointer r3
    //     0x6143e8: add             x3, x3, HEAP, lsl #32
    // 0x6143ec: LoadField: r4 = r2->field_b
    //     0x6143ec: ldur            w4, [x2, #0xb]
    // 0x6143f0: DecompressPointer r4
    //     0x6143f0: add             x4, x4, HEAP, lsl #32
    // 0x6143f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6143f8: cmp             w4, w16
    // 0x6143fc: b.eq            #0x6145bc
    // 0x614400: LoadField: r0 = r3->field_b
    //     0x614400: ldur            w0, [x3, #0xb]
    // 0x614404: r5 = LoadInt32Instr(r0)
    //     0x614404: sbfx            x5, x0, #1, #0x1f
    // 0x614408: mov             x0, x5
    // 0x61440c: r1 = 14
    //     0x61440c: movz            x1, #0xe
    // 0x614410: cmp             x1, x0
    // 0x614414: b.hs            #0x6145c4
    // 0x614418: mov             x1, x3
    // 0x61441c: mov             x0, x4
    // 0x614420: ArrayStore: r1[14] = r0  ; List_4
    //     0x614420: add             x25, x1, #0x47
    //     0x614424: str             w0, [x25]
    //     0x614428: tbz             w0, #0, #0x614444
    //     0x61442c: ldurb           w16, [x1, #-1]
    //     0x614430: ldurb           w17, [x0, #-1]
    //     0x614434: and             x16, x17, x16, lsr #2
    //     0x614438: tst             x16, HEAP, lsr #32
    //     0x61443c: b.eq            #0x614444
    //     0x614440: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x614444: LoadField: r4 = r2->field_7
    //     0x614444: ldur            w4, [x2, #7]
    // 0x614448: DecompressPointer r4
    //     0x614448: add             x4, x4, HEAP, lsl #32
    // 0x61444c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x614450: cmp             w4, w16
    // 0x614454: b.eq            #0x6145c8
    // 0x614458: mov             x0, x5
    // 0x61445c: r1 = 15
    //     0x61445c: movz            x1, #0xf
    // 0x614460: cmp             x1, x0
    // 0x614464: b.hs            #0x6145d0
    // 0x614468: mov             x1, x3
    // 0x61446c: mov             x0, x4
    // 0x614470: ArrayStore: r1[15] = r0  ; List_4
    //     0x614470: add             x25, x1, #0x4b
    //     0x614474: str             w0, [x25]
    //     0x614478: tbz             w0, #0, #0x614494
    //     0x61447c: ldurb           w16, [x1, #-1]
    //     0x614480: ldurb           w17, [x0, #-1]
    //     0x614484: and             x16, x17, x16, lsr #2
    //     0x614488: tst             x16, HEAP, lsr #32
    //     0x61448c: b.eq            #0x614494
    //     0x614490: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x614494: b               #0x614558
    // 0x614498: ldur            x2, [fp, #-0x10]
    // 0x61449c: r16 = Instance_Endian
    //     0x61449c: ldr             x16, [PP, #0x6018]  ; [pp+0x6018] Obj!Endian@87b171
    // 0x6144a0: cmp             w3, w16
    // 0x6144a4: b.ne            #0x614568
    // 0x6144a8: LoadField: r3 = r0->field_23
    //     0x6144a8: ldur            w3, [x0, #0x23]
    // 0x6144ac: DecompressPointer r3
    //     0x6144ac: add             x3, x3, HEAP, lsl #32
    // 0x6144b0: LoadField: r4 = r2->field_7
    //     0x6144b0: ldur            w4, [x2, #7]
    // 0x6144b4: DecompressPointer r4
    //     0x6144b4: add             x4, x4, HEAP, lsl #32
    // 0x6144b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6144bc: cmp             w4, w16
    // 0x6144c0: b.eq            #0x6145d4
    // 0x6144c4: LoadField: r0 = r3->field_b
    //     0x6144c4: ldur            w0, [x3, #0xb]
    // 0x6144c8: r5 = LoadInt32Instr(r0)
    //     0x6144c8: sbfx            x5, x0, #1, #0x1f
    // 0x6144cc: mov             x0, x5
    // 0x6144d0: r1 = 14
    //     0x6144d0: movz            x1, #0xe
    // 0x6144d4: cmp             x1, x0
    // 0x6144d8: b.hs            #0x6145dc
    // 0x6144dc: mov             x1, x3
    // 0x6144e0: mov             x0, x4
    // 0x6144e4: ArrayStore: r1[14] = r0  ; List_4
    //     0x6144e4: add             x25, x1, #0x47
    //     0x6144e8: str             w0, [x25]
    //     0x6144ec: tbz             w0, #0, #0x614508
    //     0x6144f0: ldurb           w16, [x1, #-1]
    //     0x6144f4: ldurb           w17, [x0, #-1]
    //     0x6144f8: and             x16, x17, x16, lsr #2
    //     0x6144fc: tst             x16, HEAP, lsr #32
    //     0x614500: b.eq            #0x614508
    //     0x614504: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x614508: LoadField: r4 = r2->field_b
    //     0x614508: ldur            w4, [x2, #0xb]
    // 0x61450c: DecompressPointer r4
    //     0x61450c: add             x4, x4, HEAP, lsl #32
    // 0x614510: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x614514: cmp             w4, w16
    // 0x614518: b.eq            #0x6145e0
    // 0x61451c: mov             x0, x5
    // 0x614520: r1 = 15
    //     0x614520: movz            x1, #0xf
    // 0x614524: cmp             x1, x0
    // 0x614528: b.hs            #0x6145e8
    // 0x61452c: mov             x1, x3
    // 0x614530: mov             x0, x4
    // 0x614534: ArrayStore: r1[15] = r0  ; List_4
    //     0x614534: add             x25, x1, #0x4b
    //     0x614538: str             w0, [x25]
    //     0x61453c: tbz             w0, #0, #0x614558
    //     0x614540: ldurb           w16, [x1, #-1]
    //     0x614544: ldurb           w17, [x0, #-1]
    //     0x614548: and             x16, x17, x16, lsr #2
    //     0x61454c: tst             x16, HEAP, lsr #32
    //     0x614550: b.eq            #0x614558
    //     0x614554: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x614558: r0 = Null
    //     0x614558: mov             x0, NULL
    // 0x61455c: LeaveFrame
    //     0x61455c: mov             SP, fp
    //     0x614560: ldp             fp, lr, [SP], #0x10
    // 0x614564: ret
    //     0x614564: ret             
    // 0x614568: r1 = Null
    //     0x614568: mov             x1, NULL
    // 0x61456c: r2 = 4
    //     0x61456c: movz            x2, #0x4
    // 0x614570: r0 = AllocateArray()
    //     0x614570: bl              #0x85d210  ; AllocateArrayStub
    // 0x614574: r16 = "Invalid endianness: "
    //     0x614574: ldr             x16, [PP, #0x6938]  ; [pp+0x6938] "Invalid endianness: "
    // 0x614578: StoreField: r0->field_f = r16
    //     0x614578: stur            w16, [x0, #0xf]
    // 0x61457c: ldur            x1, [fp, #-0x18]
    // 0x614580: StoreField: r0->field_13 = r1
    //     0x614580: stur            w1, [x0, #0x13]
    // 0x614584: str             x0, [SP]
    // 0x614588: r0 = _interpolate()
    //     0x614588: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x61458c: stur            x0, [fp, #-8]
    // 0x614590: r0 = StateError()
    //     0x614590: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x614594: mov             x1, x0
    // 0x614598: ldur            x0, [fp, #-8]
    // 0x61459c: StoreField: r1->field_b = r0
    //     0x61459c: stur            w0, [x1, #0xb]
    // 0x6145a0: mov             x0, x1
    // 0x6145a4: r0 = Throw()
    //     0x6145a4: bl              #0x85b414  ; ThrowStub
    // 0x6145a8: brk             #0
    // 0x6145ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6145ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6145b0: b               #0x614394
    // 0x6145b4: r9 = bufferOffset
    //     0x6145b4: ldr             x9, [PP, #0x6940]  ; [pp+0x6940] Field <MD4FamilyDigest.bufferOffset>: late (offset: 0x28)
    // 0x6145b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6145b8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6145bc: r9 = _lo32
    //     0x6145bc: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x6145c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6145c0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6145c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6145c4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6145c8: r9 = _hi32
    //     0x6145c8: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x6145cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6145cc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6145d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6145d0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6145d4: r9 = _hi32
    //     0x6145d4: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x6145d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6145d8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6145dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6145dc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6145e0: r9 = _lo32
    //     0x6145e0: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x6145e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6145e4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6145e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6145e8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _processPadding(/* No info */) {
    // ** addr: 0x6145ec, size: 0x128
    // 0x6145ec: EnterFrame
    //     0x6145ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6145f0: mov             fp, SP
    // 0x6145f4: AllocStack(0x20)
    //     0x6145f4: sub             SP, SP, #0x20
    // 0x6145f8: SetupParameters(MD4FamilyDigest this /* r1 => r0, fp-0x8 */)
    //     0x6145f8: mov             x0, x1
    //     0x6145fc: stur            x1, [fp, #-8]
    // 0x614600: CheckStackOverflow
    //     0x614600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x614604: cmp             SP, x16
    //     0x614608: b.ls            #0x6146f8
    // 0x61460c: mov             x1, x0
    // 0x614610: r2 = 128
    //     0x614610: movz            x2, #0x80
    // 0x614614: r0 = updateByte()
    //     0x614614: bl              #0x6148c8  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::updateByte
    // 0x614618: ldur            x2, [fp, #-8]
    // 0x61461c: LoadField: r3 = r2->field_b
    //     0x61461c: ldur            w3, [x2, #0xb]
    // 0x614620: DecompressPointer r3
    //     0x614620: add             x3, x3, HEAP, lsl #32
    // 0x614624: stur            x3, [fp, #-0x20]
    // 0x614628: LoadField: r0 = r3->field_13
    //     0x614628: ldur            w0, [x3, #0x13]
    // 0x61462c: r4 = LoadInt32Instr(r0)
    //     0x61462c: sbfx            x4, x0, #1, #0x1f
    // 0x614630: stur            x4, [fp, #-0x18]
    // 0x614634: LoadField: r5 = r2->field_7
    //     0x614634: ldur            w5, [x2, #7]
    // 0x614638: DecompressPointer r5
    //     0x614638: add             x5, x5, HEAP, lsl #32
    // 0x61463c: stur            x5, [fp, #-0x10]
    // 0x614640: CheckStackOverflow
    //     0x614640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x614644: cmp             SP, x16
    //     0x614648: b.ls            #0x614700
    // 0x61464c: LoadField: r0 = r2->field_f
    //     0x61464c: ldur            w0, [x2, #0xf]
    // 0x614650: DecompressPointer r0
    //     0x614650: add             x0, x0, HEAP, lsl #32
    // 0x614654: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x614658: cmp             w0, w16
    // 0x61465c: b.eq            #0x614708
    // 0x614660: r6 = LoadInt32Instr(r0)
    //     0x614660: sbfx            x6, x0, #1, #0x1f
    //     0x614664: tbz             w0, #0, #0x61466c
    //     0x614668: ldur            x6, [x0, #7]
    // 0x61466c: cbz             x6, #0x6146e8
    // 0x614670: add             x7, x6, #1
    // 0x614674: r0 = BoxInt64Instr(r7)
    //     0x614674: sbfiz           x0, x7, #1, #0x1f
    //     0x614678: cmp             x7, x0, asr #1
    //     0x61467c: b.eq            #0x614688
    //     0x614680: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x614684: stur            x7, [x0, #7]
    // 0x614688: StoreField: r2->field_f = r0
    //     0x614688: stur            w0, [x2, #0xf]
    //     0x61468c: tbz             w0, #0, #0x6146a8
    //     0x614690: ldurb           w16, [x2, #-1]
    //     0x614694: ldurb           w17, [x0, #-1]
    //     0x614698: and             x16, x17, x16, lsr #2
    //     0x61469c: tst             x16, HEAP, lsr #32
    //     0x6146a0: b.eq            #0x6146a8
    //     0x6146a4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6146a8: mov             x0, x4
    // 0x6146ac: mov             x1, x6
    // 0x6146b0: cmp             x1, x0
    // 0x6146b4: b.hs            #0x614710
    // 0x6146b8: ArrayStore: r3[r6] = rZR  ; TypeUnknown_1
    //     0x6146b8: add             x0, x3, x6
    //     0x6146bc: strb            wzr, [x0, #0x17]
    // 0x6146c0: mov             x1, x2
    // 0x6146c4: r0 = _processWordIfBufferFull()
    //     0x6146c4: bl              #0x614714  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processWordIfBufferFull
    // 0x6146c8: ldur            x1, [fp, #-0x10]
    // 0x6146cc: r2 = 2
    //     0x6146cc: movz            x2, #0x2
    // 0x6146d0: r0 = sum()
    //     0x6146d0: bl              #0x60aa30  ; [package:pointycastle/src/ufixnum.dart] Register64::sum
    // 0x6146d4: ldur            x2, [fp, #-8]
    // 0x6146d8: ldur            x3, [fp, #-0x20]
    // 0x6146dc: ldur            x5, [fp, #-0x10]
    // 0x6146e0: ldur            x4, [fp, #-0x18]
    // 0x6146e4: b               #0x614640
    // 0x6146e8: r0 = Null
    //     0x6146e8: mov             x0, NULL
    // 0x6146ec: LeaveFrame
    //     0x6146ec: mov             SP, fp
    //     0x6146f0: ldp             fp, lr, [SP], #0x10
    // 0x6146f4: ret
    //     0x6146f4: ret             
    // 0x6146f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6146f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6146fc: b               #0x61460c
    // 0x614700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x614700: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x614704: b               #0x61464c
    // 0x614708: r9 = _wordBufferOffset
    //     0x614708: ldr             x9, [PP, #0x6948]  ; [pp+0x6948] Field <MD4FamilyDigest._wordBufferOffset@1113461525>: late (offset: 0x10)
    // 0x61470c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61470c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x614710: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x614710: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _processWordIfBufferFull(/* No info */) {
    // ** addr: 0x614714, size: 0x78
    // 0x614714: EnterFrame
    //     0x614714: stp             fp, lr, [SP, #-0x10]!
    //     0x614718: mov             fp, SP
    // 0x61471c: AllocStack(0x8)
    //     0x61471c: sub             SP, SP, #8
    // 0x614720: SetupParameters(MD4FamilyDigest this /* r1 => r0, fp-0x8 */)
    //     0x614720: mov             x0, x1
    //     0x614724: stur            x1, [fp, #-8]
    // 0x614728: CheckStackOverflow
    //     0x614728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61472c: cmp             SP, x16
    //     0x614730: b.ls            #0x61477c
    // 0x614734: LoadField: r1 = r0->field_f
    //     0x614734: ldur            w1, [x0, #0xf]
    // 0x614738: DecompressPointer r1
    //     0x614738: add             x1, x1, HEAP, lsl #32
    // 0x61473c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x614740: cmp             w1, w16
    // 0x614744: b.eq            #0x614784
    // 0x614748: LoadField: r2 = r0->field_b
    //     0x614748: ldur            w2, [x0, #0xb]
    // 0x61474c: DecompressPointer r2
    //     0x61474c: add             x2, x2, HEAP, lsl #32
    // 0x614750: LoadField: r3 = r2->field_13
    //     0x614750: ldur            w3, [x2, #0x13]
    // 0x614754: cmp             w1, w3
    // 0x614758: b.ne            #0x61476c
    // 0x61475c: mov             x1, x0
    // 0x614760: r0 = _processWord()
    //     0x614760: bl              #0x61478c  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processWord
    // 0x614764: ldur            x1, [fp, #-8]
    // 0x614768: StoreField: r1->field_f = rZR
    //     0x614768: stur            wzr, [x1, #0xf]
    // 0x61476c: r0 = Null
    //     0x61476c: mov             x0, NULL
    // 0x614770: LeaveFrame
    //     0x614770: mov             SP, fp
    //     0x614774: ldp             fp, lr, [SP], #0x10
    // 0x614778: ret
    //     0x614778: ret             
    // 0x61477c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61477c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x614780: b               #0x614734
    // 0x614784: r9 = _wordBufferOffset
    //     0x614784: ldr             x9, [PP, #0x6948]  ; [pp+0x6948] Field <MD4FamilyDigest._wordBufferOffset@1113461525>: late (offset: 0x10)
    // 0x614788: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x614788: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _processWord(/* No info */) {
    // ** addr: 0x61478c, size: 0x13c
    // 0x61478c: EnterFrame
    //     0x61478c: stp             fp, lr, [SP, #-0x10]!
    //     0x614790: mov             fp, SP
    // 0x614794: AllocStack(0x18)
    //     0x614794: sub             SP, SP, #0x18
    // 0x614798: SetupParameters(MD4FamilyDigest this /* r1 => r4, fp-0x18 */)
    //     0x614798: mov             x4, x1
    //     0x61479c: stur            x1, [fp, #-0x18]
    // 0x6147a0: CheckStackOverflow
    //     0x6147a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6147a4: cmp             SP, x16
    //     0x6147a8: b.ls            #0x6148b4
    // 0x6147ac: LoadField: r5 = r4->field_23
    //     0x6147ac: ldur            w5, [x4, #0x23]
    // 0x6147b0: DecompressPointer r5
    //     0x6147b0: add             x5, x5, HEAP, lsl #32
    // 0x6147b4: stur            x5, [fp, #-0x10]
    // 0x6147b8: LoadField: r0 = r4->field_27
    //     0x6147b8: ldur            w0, [x4, #0x27]
    // 0x6147bc: DecompressPointer r0
    //     0x6147bc: add             x0, x0, HEAP, lsl #32
    // 0x6147c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6147c4: cmp             w0, w16
    // 0x6147c8: b.eq            #0x6148bc
    // 0x6147cc: r6 = LoadInt32Instr(r0)
    //     0x6147cc: sbfx            x6, x0, #1, #0x1f
    //     0x6147d0: tbz             w0, #0, #0x6147d8
    //     0x6147d4: ldur            x6, [x0, #7]
    // 0x6147d8: stur            x6, [fp, #-8]
    // 0x6147dc: add             x3, x6, #1
    // 0x6147e0: r0 = BoxInt64Instr(r3)
    //     0x6147e0: sbfiz           x0, x3, #1, #0x1f
    //     0x6147e4: cmp             x3, x0, asr #1
    //     0x6147e8: b.eq            #0x6147f4
    //     0x6147ec: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6147f0: stur            x3, [x0, #7]
    // 0x6147f4: StoreField: r4->field_27 = r0
    //     0x6147f4: stur            w0, [x4, #0x27]
    //     0x6147f8: tbz             w0, #0, #0x614814
    //     0x6147fc: ldurb           w16, [x4, #-1]
    //     0x614800: ldurb           w17, [x0, #-1]
    //     0x614804: and             x16, x17, x16, lsr #2
    //     0x614808: tst             x16, HEAP, lsr #32
    //     0x61480c: b.eq            #0x614814
    //     0x614810: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x614814: LoadField: r3 = r4->field_13
    //     0x614814: ldur            w3, [x4, #0x13]
    // 0x614818: DecompressPointer r3
    //     0x614818: add             x3, x3, HEAP, lsl #32
    // 0x61481c: mov             x1, x2
    // 0x614820: r2 = 0
    //     0x614820: movz            x2, #0
    // 0x614824: r0 = unpack32()
    //     0x614824: bl              #0x60e0b0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x614828: mov             x3, x0
    // 0x61482c: ldur            x2, [fp, #-0x10]
    // 0x614830: LoadField: r0 = r2->field_b
    //     0x614830: ldur            w0, [x2, #0xb]
    // 0x614834: r1 = LoadInt32Instr(r0)
    //     0x614834: sbfx            x1, x0, #1, #0x1f
    // 0x614838: mov             x0, x1
    // 0x61483c: ldur            x1, [fp, #-8]
    // 0x614840: cmp             x1, x0
    // 0x614844: b.hs            #0x6148c4
    // 0x614848: r0 = BoxInt64Instr(r3)
    //     0x614848: sbfiz           x0, x3, #1, #0x1f
    //     0x61484c: cmp             x3, x0, asr #1
    //     0x614850: b.eq            #0x61485c
    //     0x614854: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x614858: stur            x3, [x0, #7]
    // 0x61485c: mov             x1, x2
    // 0x614860: ldur            x2, [fp, #-8]
    // 0x614864: ArrayStore: r1[r2] = r0  ; List_4
    //     0x614864: add             x25, x1, x2, lsl #2
    //     0x614868: add             x25, x25, #0xf
    //     0x61486c: str             w0, [x25]
    //     0x614870: tbz             w0, #0, #0x61488c
    //     0x614874: ldurb           w16, [x1, #-1]
    //     0x614878: ldurb           w17, [x0, #-1]
    //     0x61487c: and             x16, x17, x16, lsr #2
    //     0x614880: tst             x16, HEAP, lsr #32
    //     0x614884: b.eq            #0x61488c
    //     0x614888: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x61488c: ldur            x1, [fp, #-0x18]
    // 0x614890: LoadField: r0 = r1->field_27
    //     0x614890: ldur            w0, [x1, #0x27]
    // 0x614894: DecompressPointer r0
    //     0x614894: add             x0, x0, HEAP, lsl #32
    // 0x614898: cmp             w0, #0x20
    // 0x61489c: b.ne            #0x6148a4
    // 0x6148a0: r0 = _doProcessBlock()
    //     0x6148a0: bl              #0x612bbc  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_doProcessBlock
    // 0x6148a4: r0 = Null
    //     0x6148a4: mov             x0, NULL
    // 0x6148a8: LeaveFrame
    //     0x6148a8: mov             SP, fp
    //     0x6148ac: ldp             fp, lr, [SP], #0x10
    // 0x6148b0: ret
    //     0x6148b0: ret             
    // 0x6148b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6148b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6148b8: b               #0x6147ac
    // 0x6148bc: r9 = bufferOffset
    //     0x6148bc: ldr             x9, [PP, #0x6940]  ; [pp+0x6940] Field <MD4FamilyDigest.bufferOffset>: late (offset: 0x28)
    // 0x6148c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6148c0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6148c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6148c4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ updateByte(/* No info */) {
    // ** addr: 0x6148c8, size: 0xec
    // 0x6148c8: EnterFrame
    //     0x6148c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6148cc: mov             fp, SP
    // 0x6148d0: AllocStack(0x8)
    //     0x6148d0: sub             SP, SP, #8
    // 0x6148d4: SetupParameters(MD4FamilyDigest this /* r1 => r3, fp-0x8 */)
    //     0x6148d4: mov             x3, x1
    //     0x6148d8: stur            x1, [fp, #-8]
    // 0x6148dc: CheckStackOverflow
    //     0x6148dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6148e0: cmp             SP, x16
    //     0x6148e4: b.ls            #0x6149a0
    // 0x6148e8: LoadField: r4 = r3->field_b
    //     0x6148e8: ldur            w4, [x3, #0xb]
    // 0x6148ec: DecompressPointer r4
    //     0x6148ec: add             x4, x4, HEAP, lsl #32
    // 0x6148f0: LoadField: r0 = r3->field_f
    //     0x6148f0: ldur            w0, [x3, #0xf]
    // 0x6148f4: DecompressPointer r0
    //     0x6148f4: add             x0, x0, HEAP, lsl #32
    // 0x6148f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6148fc: cmp             w0, w16
    // 0x614900: b.eq            #0x6149a8
    // 0x614904: r5 = LoadInt32Instr(r0)
    //     0x614904: sbfx            x5, x0, #1, #0x1f
    //     0x614908: tbz             w0, #0, #0x614910
    //     0x61490c: ldur            x5, [x0, #7]
    // 0x614910: add             x6, x5, #1
    // 0x614914: r0 = BoxInt64Instr(r6)
    //     0x614914: sbfiz           x0, x6, #1, #0x1f
    //     0x614918: cmp             x6, x0, asr #1
    //     0x61491c: b.eq            #0x614928
    //     0x614920: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x614924: stur            x6, [x0, #7]
    // 0x614928: StoreField: r3->field_f = r0
    //     0x614928: stur            w0, [x3, #0xf]
    //     0x61492c: tbz             w0, #0, #0x614948
    //     0x614930: ldurb           w16, [x3, #-1]
    //     0x614934: ldurb           w17, [x0, #-1]
    //     0x614938: and             x16, x17, x16, lsr #2
    //     0x61493c: tst             x16, HEAP, lsr #32
    //     0x614940: b.eq            #0x614948
    //     0x614944: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x614948: ubfx            x2, x2, #0, #0x20
    // 0x61494c: and             w6, w2, #0xff
    // 0x614950: LoadField: r0 = r4->field_13
    //     0x614950: ldur            w0, [x4, #0x13]
    // 0x614954: r1 = LoadInt32Instr(r0)
    //     0x614954: sbfx            x1, x0, #1, #0x1f
    // 0x614958: mov             x0, x1
    // 0x61495c: mov             x1, x5
    // 0x614960: cmp             x1, x0
    // 0x614964: b.hs            #0x6149b0
    // 0x614968: ubfx            x6, x6, #0, #0x20
    // 0x61496c: ArrayStore: r4[r5] = r6  ; TypeUnknown_1
    //     0x61496c: add             x0, x4, x5
    //     0x614970: strb            w6, [x0, #0x17]
    // 0x614974: mov             x1, x3
    // 0x614978: r0 = _processWordIfBufferFull()
    //     0x614978: bl              #0x614714  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processWordIfBufferFull
    // 0x61497c: ldur            x0, [fp, #-8]
    // 0x614980: LoadField: r1 = r0->field_7
    //     0x614980: ldur            w1, [x0, #7]
    // 0x614984: DecompressPointer r1
    //     0x614984: add             x1, x1, HEAP, lsl #32
    // 0x614988: r2 = 2
    //     0x614988: movz            x2, #0x2
    // 0x61498c: r0 = sum()
    //     0x61498c: bl              #0x60aa30  ; [package:pointycastle/src/ufixnum.dart] Register64::sum
    // 0x614990: r0 = Null
    //     0x614990: mov             x0, NULL
    // 0x614994: LeaveFrame
    //     0x614994: mov             SP, fp
    //     0x614998: ldp             fp, lr, [SP], #0x10
    // 0x61499c: ret
    //     0x61499c: ret             
    // 0x6149a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6149a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6149a4: b               #0x6148e8
    // 0x6149a8: r9 = _wordBufferOffset
    //     0x6149a8: ldr             x9, [PP, #0x6948]  ; [pp+0x6948] Field <MD4FamilyDigest._wordBufferOffset@1113461525>: late (offset: 0x10)
    // 0x6149ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6149ac: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6149b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6149b0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
