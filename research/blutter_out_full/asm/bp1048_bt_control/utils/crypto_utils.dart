// lib: , url: package:bp1048_bt_control/utils/crypto_utils.dart

// class id: 1048706, size: 0x8
class :: {
}

// class id: 1655, size: 0x8, field offset: 0x8
abstract class CryptoUtils extends Object {

  static _ aesDecrypt(/* No info */) {
    // ** addr: 0x5eea50, size: 0x1a0
    // 0x5eea50: EnterFrame
    //     0x5eea50: stp             fp, lr, [SP, #-0x10]!
    //     0x5eea54: mov             fp, SP
    // 0x5eea58: AllocStack(0xa8)
    //     0x5eea58: sub             SP, SP, #0xa8
    // 0x5eea5c: SetupParameters(dynamic _ /* r1 => r0, fp-0x70 */)
    //     0x5eea5c: mov             x0, x1
    //     0x5eea60: stur            x1, [fp, #-0x70]
    // 0x5eea64: CheckStackOverflow
    //     0x5eea64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eea68: cmp             SP, x16
    //     0x5eea6c: b.ls            #0x5eebe8
    // 0x5eea70: mov             x1, x0
    // 0x5eea74: r0 = base64Decode()
    //     0x5eea74: bl              #0x614db8  ; [dart:convert] ::base64Decode
    // 0x5eea78: stur            x0, [fp, #-0x70]
    // 0x5eea7c: LoadField: r1 = r0->field_13
    //     0x5eea7c: ldur            w1, [x0, #0x13]
    // 0x5eea80: r2 = LoadInt32Instr(r1)
    //     0x5eea80: sbfx            x2, x1, #1, #0x1f
    // 0x5eea84: cmp             x2, #0x10
    // 0x5eea88: b.lt            #0x5eeb78
    // 0x5eea8c: r16 = 32
    //     0x5eea8c: movz            x16, #0x20
    // 0x5eea90: str             x16, [SP]
    // 0x5eea94: mov             x1, x0
    // 0x5eea98: r2 = 0
    //     0x5eea98: movz            x2, #0
    // 0x5eea9c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x5eea9c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x5eeaa0: r0 = sublist()
    //     0x5eeaa0: bl              #0x44035c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x5eeaa4: stur            x0, [fp, #-0x78]
    // 0x5eeaa8: r0 = IV()
    //     0x5eeaa8: bl              #0x614dac  ; AllocateIVStub -> IV (size=0xc)
    // 0x5eeaac: mov             x3, x0
    // 0x5eeab0: ldur            x0, [fp, #-0x78]
    // 0x5eeab4: stur            x3, [fp, #-0x80]
    // 0x5eeab8: StoreField: r3->field_7 = r0
    //     0x5eeab8: stur            w0, [x3, #7]
    // 0x5eeabc: ldur            x1, [fp, #-0x70]
    // 0x5eeac0: r2 = 16
    //     0x5eeac0: movz            x2, #0x10
    // 0x5eeac4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5eeac4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5eeac8: r0 = sublist()
    //     0x5eeac8: bl              #0x44035c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x5eeacc: stur            x0, [fp, #-0x88]
    // 0x5eead0: r0 = Key()
    //     0x5eead0: bl              #0x614da0  ; AllocateKeyStub -> Key (size=0xc)
    // 0x5eead4: stur            x0, [fp, #-0x90]
    // 0x5eead8: r0 = LoadStaticField(0xc6c)
    //     0x5eead8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5eeadc: ldr             x0, [x0, #0x18d8]
    // 0x5eeae0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5eeae4: cmp             w0, w16
    // 0x5eeae8: b.ne            #0x5eeaf8
    // 0x5eeaec: r2 = aesCryptoKey
    //     0x5eeaec: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a8d8] Field <AppConfig.aesCryptoKey>: static late (offset: 0xc6c)
    //     0x5eeaf0: ldr             x2, [x2, #0x8d8]
    // 0x5eeaf4: r0 = InitLateStaticField()
    //     0x5eeaf4: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5eeaf8: ldur            x1, [fp, #-0x90]
    // 0x5eeafc: mov             x2, x0
    // 0x5eeb00: r0 = Encrypted.fromUtf8()
    //     0x5eeb00: bl              #0x614bc0  ; [package:encrypt/encrypt.dart] Encrypted::Encrypted.fromUtf8
    // 0x5eeb04: r0 = Encrypter()
    //     0x5eeb04: bl              #0x614bb4  ; AllocateEncrypterStub -> Encrypter (size=0xc)
    // 0x5eeb08: stur            x0, [fp, #-0x98]
    // 0x5eeb0c: r0 = AES()
    //     0x5eeb0c: bl              #0x614ba8  ; AllocateAESStub -> AES (size=0x1c)
    // 0x5eeb10: mov             x1, x0
    // 0x5eeb14: ldur            x2, [fp, #-0x90]
    // 0x5eeb18: stur            x0, [fp, #-0xa0]
    // 0x5eeb1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5eeb1c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5eeb20: r0 = AES()
    //     0x5eeb20: bl              #0x5ef004  ; [package:encrypt/encrypt.dart] AES::AES
    // 0x5eeb24: ldur            x0, [fp, #-0xa0]
    // 0x5eeb28: ldur            x1, [fp, #-0x98]
    // 0x5eeb2c: StoreField: r1->field_7 = r0
    //     0x5eeb2c: stur            w0, [x1, #7]
    //     0x5eeb30: ldurb           w16, [x1, #-1]
    //     0x5eeb34: ldurb           w17, [x0, #-1]
    //     0x5eeb38: and             x16, x17, x16, lsr #2
    //     0x5eeb3c: tst             x16, HEAP, lsr #32
    //     0x5eeb40: b.eq            #0x5eeb48
    //     0x5eeb44: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5eeb48: r0 = Encrypted()
    //     0x5eeb48: bl              #0x5eeff8  ; AllocateEncryptedStub -> Encrypted (size=0xc)
    // 0x5eeb4c: mov             x4, x0
    // 0x5eeb50: ldur            x0, [fp, #-0x88]
    // 0x5eeb54: stur            x4, [fp, #-0xa0]
    // 0x5eeb58: StoreField: r4->field_7 = r0
    //     0x5eeb58: stur            w0, [x4, #7]
    // 0x5eeb5c: ldur            x1, [fp, #-0x98]
    // 0x5eeb60: mov             x2, x4
    // 0x5eeb64: ldur            x3, [fp, #-0x80]
    // 0x5eeb68: r0 = decrypt()
    //     0x5eeb68: bl              #0x5eebf0  ; [package:encrypt/encrypt.dart] Encrypter::decrypt
    // 0x5eeb6c: LeaveFrame
    //     0x5eeb6c: mov             SP, fp
    //     0x5eeb70: ldp             fp, lr, [SP], #0x10
    // 0x5eeb74: ret
    //     0x5eeb74: ret             
    // 0x5eeb78: r0 = _Exception()
    //     0x5eeb78: bl              #0x358e04  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x5eeb7c: mov             x1, x0
    // 0x5eeb80: r0 = "Invalid encrypted data length"
    //     0x5eeb80: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8e0] "Invalid encrypted data length"
    //     0x5eeb84: ldr             x0, [x0, #0x8e0]
    // 0x5eeb88: stur            x1, [fp, #-0x70]
    // 0x5eeb8c: StoreField: r1->field_7 = r0
    //     0x5eeb8c: stur            w0, [x1, #7]
    // 0x5eeb90: mov             x0, x1
    // 0x5eeb94: r0 = Throw()
    //     0x5eeb94: bl              #0x85b414  ; ThrowStub
    // 0x5eeb98: brk             #0
    // 0x5eeb9c: sub             SP, fp, #0xa8
    // 0x5eeba0: stur            x0, [fp, #-0x70]
    // 0x5eeba4: r1 = Null
    //     0x5eeba4: mov             x1, NULL
    // 0x5eeba8: r2 = 4
    //     0x5eeba8: movz            x2, #0x4
    // 0x5eebac: r0 = AllocateArray()
    //     0x5eebac: bl              #0x85d210  ; AllocateArrayStub
    // 0x5eebb0: r16 = "解密失败: "
    //     0x5eebb0: ldr             x16, [PP, #0x4b10]  ; [pp+0x4b10] "解密失败: "
    // 0x5eebb4: StoreField: r0->field_f = r16
    //     0x5eebb4: stur            w16, [x0, #0xf]
    // 0x5eebb8: ldur            x1, [fp, #-0x70]
    // 0x5eebbc: StoreField: r0->field_13 = r1
    //     0x5eebbc: stur            w1, [x0, #0x13]
    // 0x5eebc0: str             x0, [SP]
    // 0x5eebc4: r0 = _interpolate()
    //     0x5eebc4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5eebc8: stur            x0, [fp, #-0x70]
    // 0x5eebcc: r0 = _Exception()
    //     0x5eebcc: bl              #0x358e04  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x5eebd0: mov             x1, x0
    // 0x5eebd4: ldur            x0, [fp, #-0x70]
    // 0x5eebd8: StoreField: r1->field_7 = r0
    //     0x5eebd8: stur            w0, [x1, #7]
    // 0x5eebdc: mov             x0, x1
    // 0x5eebe0: r0 = Throw()
    //     0x5eebe0: bl              #0x85b414  ; ThrowStub
    // 0x5eebe4: brk             #0
    // 0x5eebe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eebe8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eebec: b               #0x5eea70
  }
  static _ aesEncrypt(/* No info */) {
    // ** addr: 0x6a6f78, size: 0x358
    // 0x6a6f78: EnterFrame
    //     0x6a6f78: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6f7c: mov             fp, SP
    // 0x6a6f80: AllocStack(0x28)
    //     0x6a6f80: sub             SP, SP, #0x28
    // 0x6a6f84: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x6a6f84: mov             x2, x1
    //     0x6a6f88: stur            x1, [fp, #-8]
    // 0x6a6f8c: CheckStackOverflow
    //     0x6a6f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6f90: cmp             SP, x16
    //     0x6a6f94: b.ls            #0x6a72c8
    // 0x6a6f98: r0 = LoadStaticField(0xc6c)
    //     0x6a6f98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a6f9c: ldr             x0, [x0, #0x18d8]
    // 0x6a6fa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a6fa4: cmp             w0, w16
    // 0x6a6fa8: b.ne            #0x6a6fb8
    // 0x6a6fac: r2 = aesCryptoKey
    //     0x6a6fac: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a8d8] Field <AppConfig.aesCryptoKey>: static late (offset: 0xc6c)
    //     0x6a6fb0: ldr             x2, [x2, #0x8d8]
    // 0x6a6fb4: r0 = InitLateStaticField()
    //     0x6a6fb4: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x6a6fb8: stur            x0, [fp, #-0x10]
    // 0x6a6fbc: r0 = Key()
    //     0x6a6fbc: bl              #0x614da0  ; AllocateKeyStub -> Key (size=0xc)
    // 0x6a6fc0: mov             x1, x0
    // 0x6a6fc4: ldur            x2, [fp, #-0x10]
    // 0x6a6fc8: stur            x0, [fp, #-0x10]
    // 0x6a6fcc: r0 = Encrypted.fromUtf8()
    //     0x6a6fcc: bl              #0x614bc0  ; [package:encrypt/encrypt.dart] Encrypted::Encrypted.fromUtf8
    // 0x6a6fd0: r0 = SecureRandom()
    //     0x6a6fd0: bl              #0x6a75cc  ; AllocateSecureRandomStub -> SecureRandom (size=0xc)
    // 0x6a6fd4: mov             x1, x0
    // 0x6a6fd8: stur            x0, [fp, #-0x18]
    // 0x6a6fdc: r0 = SecureRandom()
    //     0x6a6fdc: bl              #0x6a7444  ; [package:encrypt/encrypt.dart] SecureRandom::SecureRandom
    // 0x6a6fe0: ldur            x0, [fp, #-0x18]
    // 0x6a6fe4: LoadField: r1 = r0->field_7
    //     0x6a6fe4: ldur            w1, [x0, #7]
    // 0x6a6fe8: DecompressPointer r1
    //     0x6a6fe8: add             x1, x1, HEAP, lsl #32
    // 0x6a6fec: stur            x1, [fp, #-0x20]
    // 0x6a6ff0: r0 = IV()
    //     0x6a6ff0: bl              #0x614dac  ; AllocateIVStub -> IV (size=0xc)
    // 0x6a6ff4: ldur            x1, [fp, #-0x20]
    // 0x6a6ff8: stur            x0, [fp, #-0x18]
    // 0x6a6ffc: StoreField: r0->field_7 = r1
    //     0x6a6ffc: stur            w1, [x0, #7]
    // 0x6a7000: r0 = AES()
    //     0x6a7000: bl              #0x614ba8  ; AllocateAESStub -> AES (size=0x1c)
    // 0x6a7004: mov             x1, x0
    // 0x6a7008: ldur            x2, [fp, #-0x10]
    // 0x6a700c: stur            x0, [fp, #-0x10]
    // 0x6a7010: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a7010: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a7014: r0 = AES()
    //     0x6a7014: bl              #0x5ef004  ; [package:encrypt/encrypt.dart] AES::AES
    // 0x6a7018: r0 = Encrypter()
    //     0x6a7018: bl              #0x614bb4  ; AllocateEncrypterStub -> Encrypter (size=0xc)
    // 0x6a701c: mov             x1, x0
    // 0x6a7020: ldur            x0, [fp, #-0x10]
    // 0x6a7024: StoreField: r1->field_7 = r0
    //     0x6a7024: stur            w0, [x1, #7]
    // 0x6a7028: ldur            x2, [fp, #-8]
    // 0x6a702c: ldur            x3, [fp, #-0x18]
    // 0x6a7030: r0 = encrypt()
    //     0x6a7030: bl              #0x6a72d0  ; [package:encrypt/encrypt.dart] Encrypter::encrypt
    // 0x6a7034: LoadField: r2 = r0->field_7
    //     0x6a7034: ldur            w2, [x0, #7]
    // 0x6a7038: DecompressPointer r2
    //     0x6a7038: add             x2, x2, HEAP, lsl #32
    // 0x6a703c: stur            x2, [fp, #-0x10]
    // 0x6a7040: LoadField: r0 = r2->field_13
    //     0x6a7040: ldur            w0, [x2, #0x13]
    // 0x6a7044: r1 = LoadInt32Instr(r0)
    //     0x6a7044: sbfx            x1, x0, #1, #0x1f
    // 0x6a7048: add             x3, x1, #0x10
    // 0x6a704c: stur            x3, [fp, #-0x28]
    // 0x6a7050: r0 = BoxInt64Instr(r3)
    //     0x6a7050: sbfiz           x0, x3, #1, #0x1f
    //     0x6a7054: cmp             x3, x0, asr #1
    //     0x6a7058: b.eq            #0x6a7064
    //     0x6a705c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a7060: stur            x3, [x0, #7]
    // 0x6a7064: mov             x4, x0
    // 0x6a7068: stur            x0, [fp, #-8]
    // 0x6a706c: r0 = AllocateUint8Array()
    //     0x6a706c: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x6a7070: mov             x4, x0
    // 0x6a7074: ldur            x0, [fp, #-0x28]
    // 0x6a7078: stur            x4, [fp, #-0x18]
    // 0x6a707c: cmp             x0, #0x10
    // 0x6a7080: b.ge            #0x6a7098
    // 0x6a7084: mov             x3, x0
    // 0x6a7088: r1 = 0
    //     0x6a7088: movz            x1, #0
    // 0x6a708c: r2 = 32
    //     0x6a708c: movz            x2, #0x20
    // 0x6a7090: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6a7090: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6a7094: r0 = checkValidRange()
    //     0x6a7094: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x6a7098: ldur            x1, [fp, #-0x20]
    // 0x6a709c: r0 = elementSizeInBytes()
    //     0x6a709c: bl              #0x6eca08  ; [dart:typed_data] _Int8List::elementSizeInBytes
    // 0x6a70a0: cmp             x0, #1
    // 0x6a70a4: b.ne            #0x6a70d4
    // 0x6a70a8: ldur            x5, [fp, #-0x20]
    // 0x6a70ac: LoadField: r0 = r5->field_13
    //     0x6a70ac: ldur            w0, [x5, #0x13]
    // 0x6a70b0: r1 = LoadInt32Instr(r0)
    //     0x6a70b0: sbfx            x1, x0, #1, #0x1f
    // 0x6a70b4: cmp             x1, #0x10
    // 0x6a70b8: b.lt            #0x6a72bc
    // 0x6a70bc: ldur            x0, [fp, #-0x18]
    // 0x6a70c0: add             x2, x5, #0x17
    // 0x6a70c4: add             x1, x0, #0x17
    // 0x6a70c8: ldp             x16, x17, [x2]
    // 0x6a70cc: stp             x16, x17, [x1]
    // 0x6a70d0: b               #0x6a70f0
    // 0x6a70d4: ldur            x0, [fp, #-0x18]
    // 0x6a70d8: ldur            x5, [fp, #-0x20]
    // 0x6a70dc: mov             x1, x0
    // 0x6a70e0: r2 = 0
    //     0x6a70e0: movz            x2, #0
    // 0x6a70e4: r3 = 16
    //     0x6a70e4: movz            x3, #0x10
    // 0x6a70e8: r6 = 0
    //     0x6a70e8: movz            x6, #0
    // 0x6a70ec: r0 = _slowSetRange()
    //     0x6a70ec: bl              #0x730f3c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x6a70f0: ldur            x0, [fp, #-0x28]
    // 0x6a70f4: cmp             x0, #0x10
    // 0x6a70f8: b.lt            #0x6a7104
    // 0x6a70fc: cmp             x0, x0
    // 0x6a7100: b.le            #0x6a7118
    // 0x6a7104: ldur            x2, [fp, #-8]
    // 0x6a7108: mov             x3, x0
    // 0x6a710c: r1 = 16
    //     0x6a710c: movz            x1, #0x10
    // 0x6a7110: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6a7110: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6a7114: r0 = checkValidRange()
    //     0x6a7114: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x6a7118: ldur            x2, [fp, #-0x10]
    // 0x6a711c: r0 = LoadClassIdInstr(r2)
    //     0x6a711c: ldur            x0, [x2, #-1]
    //     0x6a7120: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7124: mov             x1, x2
    // 0x6a7128: r0 = GDT[cid_x0 + 0x8169]()
    //     0x6a7128: movz            x17, #0x8169
    //     0x6a712c: add             lr, x0, x17
    //     0x6a7130: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7134: blr             lr
    // 0x6a7138: cmp             x0, #1
    // 0x6a713c: b.ne            #0x6a728c
    // 0x6a7140: ldur            x3, [fp, #-0x28]
    // 0x6a7144: sub             x2, x3, #0x10
    // 0x6a7148: cbz             x2, #0x6a72a8
    // 0x6a714c: lsl             x0, x2, #1
    // 0x6a7150: cmp             w0, #0x800
    // 0x6a7154: b.ge            #0x6a722c
    // 0x6a7158: ldur            x5, [fp, #-0x10]
    // 0x6a715c: ldur            x20, [fp, #-0x18]
    // 0x6a7160: LoadField: r1 = r5->field_7
    //     0x6a7160: ldur            x1, [x5, #7]
    // 0x6a7164: mov             x3, x0
    // 0x6a7168: mov             x2, x1
    // 0x6a716c: add             x0, x20, #0x27
    // 0x6a7170: cbz             x3, #0x6a7228
    // 0x6a7174: cmp             x0, x2
    // 0x6a7178: b.ls            #0x6a71e0
    // 0x6a717c: sxtw            x3, w3
    // 0x6a7180: add             x16, x2, x3, asr #1
    // 0x6a7184: cmp             x0, x16
    // 0x6a7188: b.hs            #0x6a71e0
    // 0x6a718c: mov             x2, x16
    // 0x6a7190: add             x0, x0, x3, asr #1
    // 0x6a7194: tbz             w3, #4, #0x6a71a0
    // 0x6a7198: ldr             x16, [x2, #-8]!
    // 0x6a719c: str             x16, [x0, #-8]!
    // 0x6a71a0: tbz             w3, #3, #0x6a71ac
    // 0x6a71a4: ldr             w16, [x2, #-4]!
    // 0x6a71a8: str             w16, [x0, #-4]!
    // 0x6a71ac: tbz             w3, #2, #0x6a71b8
    // 0x6a71b0: ldrh            w16, [x2, #-2]!
    // 0x6a71b4: strh            w16, [x0, #-2]!
    // 0x6a71b8: tbz             w3, #1, #0x6a71c4
    // 0x6a71bc: ldrb            w16, [x2, #-1]!
    // 0x6a71c0: strb            w16, [x0, #-1]!
    // 0x6a71c4: ands            w3, w3, #0xffffffe1
    // 0x6a71c8: b.eq            #0x6a7228
    // 0x6a71cc: ldp             x16, x17, [x2, #-0x10]!
    // 0x6a71d0: stp             x16, x17, [x0, #-0x10]!
    // 0x6a71d4: subs            w3, w3, #0x20
    // 0x6a71d8: b.ne            #0x6a71cc
    // 0x6a71dc: b               #0x6a7228
    // 0x6a71e0: tbz             w3, #4, #0x6a71ec
    // 0x6a71e4: ldr             x16, [x2], #8
    // 0x6a71e8: str             x16, [x0], #8
    // 0x6a71ec: tbz             w3, #3, #0x6a71f8
    // 0x6a71f0: ldr             w16, [x2], #4
    // 0x6a71f4: str             w16, [x0], #4
    // 0x6a71f8: tbz             w3, #2, #0x6a7204
    // 0x6a71fc: ldrh            w16, [x2], #2
    // 0x6a7200: strh            w16, [x0], #2
    // 0x6a7204: tbz             w3, #1, #0x6a7210
    // 0x6a7208: ldrb            w16, [x2], #1
    // 0x6a720c: strb            w16, [x0], #1
    // 0x6a7210: ands            w3, w3, #0xffffffe1
    // 0x6a7214: b.eq            #0x6a7228
    // 0x6a7218: ldp             x16, x17, [x2], #0x10
    // 0x6a721c: stp             x16, x17, [x0], #0x10
    // 0x6a7220: subs            w3, w3, #0x20
    // 0x6a7224: b.ne            #0x6a7218
    // 0x6a7228: b               #0x6a72a8
    // 0x6a722c: ldur            x5, [fp, #-0x10]
    // 0x6a7230: ldur            x20, [fp, #-0x18]
    // 0x6a7234: LoadField: r0 = r20->field_7
    //     0x6a7234: ldur            x0, [x20, #7]
    // 0x6a7238: add             x1, x0, #0x10
    // 0x6a723c: LoadField: r0 = r5->field_7
    //     0x6a723c: ldur            x0, [x5, #7]
    // 0x6a7240: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x6a7240: mov             x3, THR
    //     0x6a7244: ldr             x9, [x3, #0x890]
    //     0x6a7248: mov             x16, x0
    //     0x6a724c: mov             x0, x1
    //     0x6a7250: mov             x1, x16
    //     0x6a7254: mov             x17, fp
    //     0x6a7258: str             fp, [SP, #-8]!
    //     0x6a725c: mov             fp, SP
    //     0x6a7260: and             SP, SP, #0xfffffffffffffff0
    //     0x6a7264: mov             x19, sp
    //     0x6a7268: mov             sp, SP
    //     0x6a726c: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6a7270: blr             x9
    //     0x6a7274: movz            x16, #0x8
    //     0x6a7278: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6a727c: mov             sp, x19
    //     0x6a7280: mov             SP, fp
    //     0x6a7284: ldr             fp, [SP], #8
    // 0x6a7288: b               #0x6a72a8
    // 0x6a728c: ldur            x3, [fp, #-0x28]
    // 0x6a7290: ldur            x5, [fp, #-0x10]
    // 0x6a7294: ldur            x20, [fp, #-0x18]
    // 0x6a7298: mov             x1, x20
    // 0x6a729c: r2 = 16
    //     0x6a729c: movz            x2, #0x10
    // 0x6a72a0: r6 = 0
    //     0x6a72a0: movz            x6, #0
    // 0x6a72a4: r0 = _slowSetRange()
    //     0x6a72a4: bl              #0x730f3c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x6a72a8: ldur            x1, [fp, #-0x18]
    // 0x6a72ac: r0 = base64Encode()
    //     0x6a72ac: bl              #0x5a1c78  ; [dart:convert] ::base64Encode
    // 0x6a72b0: LeaveFrame
    //     0x6a72b0: mov             SP, fp
    //     0x6a72b4: ldp             fp, lr, [SP], #0x10
    // 0x6a72b8: ret
    //     0x6a72b8: ret             
    // 0x6a72bc: r0 = tooFew()
    //     0x6a72bc: bl              #0x340f9c  ; [dart:_internal] IterableElementError::tooFew
    // 0x6a72c0: r0 = Throw()
    //     0x6a72c0: bl              #0x85b414  ; ThrowStub
    // 0x6a72c4: brk             #0
    // 0x6a72c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a72c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a72cc: b               #0x6a6f98
  }
}
