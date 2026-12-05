// lib: encrypt, url: package:encrypt/encrypt.dart

// class id: 1048764, size: 0x8
class :: {
}

// class id: 1569, size: 0xc, field offset: 0x8
class SecureRandom extends Object {

  static late final Random _generator; // offset: 0xea8

  static Random _generator() {
    // ** addr: 0x6a6000, size: 0x44
    // 0x6a6000: EnterFrame
    //     0x6a6000: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6004: mov             fp, SP
    // 0x6a6008: CheckStackOverflow
    //     0x6a6008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a600c: cmp             SP, x16
    //     0x6a6010: b.ls            #0x6a603c
    // 0x6a6014: r0 = LoadStaticField(0x3e0)
    //     0x6a6014: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a6018: ldr             x0, [x0, #0x7c0]
    // 0x6a601c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a6020: cmp             w0, w16
    // 0x6a6024: b.ne            #0x6a6030
    // 0x6a6028: r2 = _secureRandom
    //     0x6a6028: ldr             x2, [PP, #0x4b80]  ; [pp+0x4b80] Field <Random._secureRandom@13383281>: static late final (offset: 0x3e0)
    // 0x6a602c: r0 = InitLateFinalStaticField()
    //     0x6a602c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6a6030: LeaveFrame
    //     0x6a6030: mov             SP, fp
    //     0x6a6034: ldp             fp, lr, [SP], #0x10
    // 0x6a6038: ret
    //     0x6a6038: ret             
    // 0x6a603c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a603c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6040: b               #0x6a6014
  }
  _ SecureRandom(/* No info */) {
    // ** addr: 0x6a7444, size: 0x188
    // 0x6a7444: EnterFrame
    //     0x6a7444: stp             fp, lr, [SP, #-0x10]!
    //     0x6a7448: mov             fp, SP
    // 0x6a744c: AllocStack(0x28)
    //     0x6a744c: sub             SP, SP, #0x28
    // 0x6a7450: SetupParameters(SecureRandom this /* r1 => r0, fp-0x8 */)
    //     0x6a7450: mov             x0, x1
    //     0x6a7454: stur            x1, [fp, #-8]
    // 0x6a7458: CheckStackOverflow
    //     0x6a7458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a745c: cmp             SP, x16
    //     0x6a7460: b.ls            #0x6a75b8
    // 0x6a7464: r1 = <int>
    //     0x6a7464: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x6a7468: r2 = 16
    //     0x6a7468: movz            x2, #0x10
    // 0x6a746c: r0 = _GrowableList()
    //     0x6a746c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6a7470: stur            x0, [fp, #-0x18]
    // 0x6a7474: r1 = 0
    //     0x6a7474: movz            x1, #0
    // 0x6a7478: stur            x1, [fp, #-0x10]
    // 0x6a747c: CheckStackOverflow
    //     0x6a747c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a7480: cmp             SP, x16
    //     0x6a7484: b.ls            #0x6a75c0
    // 0x6a7488: LoadField: r4 = r0->field_b
    //     0x6a7488: ldur            w4, [x0, #0xb]
    // 0x6a748c: stur            x4, [fp, #-0x28]
    // 0x6a7490: r5 = LoadInt32Instr(r4)
    //     0x6a7490: sbfx            x5, x4, #1, #0x1f
    // 0x6a7494: stur            x5, [fp, #-0x20]
    // 0x6a7498: cmp             x1, x5
    // 0x6a749c: b.ge            #0x6a7540
    // 0x6a74a0: r0 = LoadStaticField(0xea8)
    //     0x6a74a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a74a4: ldr             x0, [x0, #0x1d50]
    // 0x6a74a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a74ac: cmp             w0, w16
    // 0x6a74b0: b.ne            #0x6a74bc
    // 0x6a74b4: r2 = _generator
    //     0x6a74b4: ldr             x2, [PP, #0x4b48]  ; [pp+0x4b48] Field <SecureRandom._generator@862180997>: static late final (offset: 0xea8)
    // 0x6a74b8: r0 = InitLateFinalStaticField()
    //     0x6a74b8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6a74bc: mov             x1, x0
    // 0x6a74c0: r2 = 256
    //     0x6a74c0: movz            x2, #0x100
    // 0x6a74c4: r0 = nextInt()
    //     0x6a74c4: bl              #0x5ca704  ; [dart:math] _SecureRandom::nextInt
    // 0x6a74c8: mov             x2, x0
    // 0x6a74cc: ldur            x6, [fp, #-0x18]
    // 0x6a74d0: LoadField: r0 = r6->field_b
    //     0x6a74d0: ldur            w0, [x6, #0xb]
    // 0x6a74d4: r1 = LoadInt32Instr(r0)
    //     0x6a74d4: sbfx            x1, x0, #1, #0x1f
    // 0x6a74d8: mov             x0, x1
    // 0x6a74dc: ldur            x1, [fp, #-0x10]
    // 0x6a74e0: cmp             x1, x0
    // 0x6a74e4: b.hs            #0x6a75c8
    // 0x6a74e8: LoadField: r3 = r6->field_f
    //     0x6a74e8: ldur            w3, [x6, #0xf]
    // 0x6a74ec: DecompressPointer r3
    //     0x6a74ec: add             x3, x3, HEAP, lsl #32
    // 0x6a74f0: r0 = BoxInt64Instr(r2)
    //     0x6a74f0: sbfiz           x0, x2, #1, #0x1f
    //     0x6a74f4: cmp             x2, x0, asr #1
    //     0x6a74f8: b.eq            #0x6a7504
    //     0x6a74fc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a7500: stur            x2, [x0, #7]
    // 0x6a7504: mov             x1, x3
    // 0x6a7508: ldur            x2, [fp, #-0x10]
    // 0x6a750c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6a750c: add             x25, x1, x2, lsl #2
    //     0x6a7510: add             x25, x25, #0xf
    //     0x6a7514: str             w0, [x25]
    //     0x6a7518: tbz             w0, #0, #0x6a7534
    //     0x6a751c: ldurb           w16, [x1, #-1]
    //     0x6a7520: ldurb           w17, [x0, #-1]
    //     0x6a7524: and             x16, x17, x16, lsr #2
    //     0x6a7528: tst             x16, HEAP, lsr #32
    //     0x6a752c: b.eq            #0x6a7534
    //     0x6a7530: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6a7534: add             x1, x2, #1
    // 0x6a7538: mov             x0, x6
    // 0x6a753c: b               #0x6a7478
    // 0x6a7540: mov             x6, x0
    // 0x6a7544: tbz             x5, #0x3f, #0x6a755c
    // 0x6a7548: mov             x2, x4
    // 0x6a754c: mov             x3, x5
    // 0x6a7550: r1 = 0
    //     0x6a7550: movz            x1, #0
    // 0x6a7554: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6a7554: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6a7558: r0 = checkValidRange()
    //     0x6a7558: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x6a755c: ldur            x0, [fp, #-8]
    // 0x6a7560: ldur            x4, [fp, #-0x28]
    // 0x6a7564: r0 = AllocateUint8Array()
    //     0x6a7564: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x6a7568: mov             x1, x0
    // 0x6a756c: ldur            x3, [fp, #-0x20]
    // 0x6a7570: ldur            x5, [fp, #-0x18]
    // 0x6a7574: r2 = 0
    //     0x6a7574: movz            x2, #0
    // 0x6a7578: r6 = 0
    //     0x6a7578: movz            x6, #0
    // 0x6a757c: stur            x0, [fp, #-0x18]
    // 0x6a7580: r0 = _slowSetRange()
    //     0x6a7580: bl              #0x730f3c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x6a7584: ldur            x0, [fp, #-0x18]
    // 0x6a7588: ldur            x1, [fp, #-8]
    // 0x6a758c: StoreField: r1->field_7 = r0
    //     0x6a758c: stur            w0, [x1, #7]
    //     0x6a7590: ldurb           w16, [x1, #-1]
    //     0x6a7594: ldurb           w17, [x0, #-1]
    //     0x6a7598: and             x16, x17, x16, lsr #2
    //     0x6a759c: tst             x16, HEAP, lsr #32
    //     0x6a75a0: b.eq            #0x6a75a8
    //     0x6a75a4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6a75a8: r0 = Null
    //     0x6a75a8: mov             x0, NULL
    // 0x6a75ac: LeaveFrame
    //     0x6a75ac: mov             SP, fp
    //     0x6a75b0: ldp             fp, lr, [SP], #0x10
    // 0x6a75b4: ret
    //     0x6a75b4: ret             
    // 0x6a75b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a75b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a75bc: b               #0x6a7464
    // 0x6a75c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a75c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a75c4: b               #0x6a7488
    // 0x6a75c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a75c8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1570, size: 0xc, field offset: 0x8
class Encrypter extends Object {

  _ decrypt(/* No info */) {
    // ** addr: 0x5eebf0, size: 0x3c
    // 0x5eebf0: EnterFrame
    //     0x5eebf0: stp             fp, lr, [SP, #-0x10]!
    //     0x5eebf4: mov             fp, SP
    // 0x5eebf8: CheckStackOverflow
    //     0x5eebf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eebfc: cmp             SP, x16
    //     0x5eec00: b.ls            #0x5eec24
    // 0x5eec04: r0 = decryptBytes()
    //     0x5eec04: bl              #0x5eec2c  ; [package:encrypt/encrypt.dart] Encrypter::decryptBytes
    // 0x5eec08: mov             x2, x0
    // 0x5eec0c: r1 = Instance_Utf8Decoder
    //     0x5eec0c: ldr             x1, [PP, #0x7c8]  ; [pp+0x7c8] Obj!Utf8Decoder@87b2b1
    // 0x5eec10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5eec10: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5eec14: r0 = convert()
    //     0x5eec14: bl              #0x7882a4  ; [dart:convert] Utf8Decoder::convert
    // 0x5eec18: LeaveFrame
    //     0x5eec18: mov             SP, fp
    //     0x5eec1c: ldp             fp, lr, [SP], #0x10
    // 0x5eec20: ret
    //     0x5eec20: ret             
    // 0x5eec24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eec24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eec28: b               #0x5eec04
  }
  _ decryptBytes(/* No info */) {
    // ** addr: 0x5eec2c, size: 0x68
    // 0x5eec2c: EnterFrame
    //     0x5eec2c: stp             fp, lr, [SP, #-0x10]!
    //     0x5eec30: mov             fp, SP
    // 0x5eec34: mov             x5, x3
    // 0x5eec38: CheckStackOverflow
    //     0x5eec38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eec3c: cmp             SP, x16
    //     0x5eec40: b.ls            #0x5eec8c
    // 0x5eec44: LoadField: r0 = r1->field_7
    //     0x5eec44: ldur            w0, [x1, #7]
    // 0x5eec48: DecompressPointer r0
    //     0x5eec48: add             x0, x0, HEAP, lsl #32
    // 0x5eec4c: mov             x1, x0
    // 0x5eec50: r3 = Null
    //     0x5eec50: mov             x3, NULL
    // 0x5eec54: r0 = decrypt()
    //     0x5eec54: bl              #0x5eec94  ; [package:encrypt/encrypt.dart] AES::decrypt
    // 0x5eec58: r1 = LoadClassIdInstr(r0)
    //     0x5eec58: ldur            x1, [x0, #-1]
    //     0x5eec5c: ubfx            x1, x1, #0xc, #0x14
    // 0x5eec60: mov             x16, x0
    // 0x5eec64: mov             x0, x1
    // 0x5eec68: mov             x1, x16
    // 0x5eec6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5eec6c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5eec70: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x5eec70: movz            x17, #0xb9dc
    //     0x5eec74: add             lr, x0, x17
    //     0x5eec78: ldr             lr, [x21, lr, lsl #3]
    //     0x5eec7c: blr             lr
    // 0x5eec80: LeaveFrame
    //     0x5eec80: mov             SP, fp
    //     0x5eec84: ldp             fp, lr, [SP], #0x10
    // 0x5eec88: ret
    //     0x5eec88: ret             
    // 0x5eec8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eec8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eec90: b               #0x5eec44
  }
  _ encrypt(/* No info */) {
    // ** addr: 0x6a72d0, size: 0x54
    // 0x6a72d0: EnterFrame
    //     0x6a72d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a72d4: mov             fp, SP
    // 0x6a72d8: AllocStack(0x10)
    //     0x6a72d8: sub             SP, SP, #0x10
    // 0x6a72dc: SetupParameters(Encrypter this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x6a72dc: mov             x0, x1
    //     0x6a72e0: stur            x1, [fp, #-8]
    //     0x6a72e4: stur            x3, [fp, #-0x10]
    // 0x6a72e8: CheckStackOverflow
    //     0x6a72e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a72ec: cmp             SP, x16
    //     0x6a72f0: b.ls            #0x6a731c
    // 0x6a72f4: r1 = Instance_Utf8Encoder
    //     0x6a72f4: ldr             x1, [PP, #0xf10]  ; [pp+0xf10] Obj!Utf8Encoder@87b2d1
    // 0x6a72f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a72f8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a72fc: r0 = convert()
    //     0x6a72fc: bl              #0x787b18  ; [dart:convert] Utf8Encoder::convert
    // 0x6a7300: ldur            x1, [fp, #-8]
    // 0x6a7304: mov             x2, x0
    // 0x6a7308: ldur            x3, [fp, #-0x10]
    // 0x6a730c: r0 = encryptBytes()
    //     0x6a730c: bl              #0x6a7324  ; [package:encrypt/encrypt.dart] Encrypter::encryptBytes
    // 0x6a7310: LeaveFrame
    //     0x6a7310: mov             SP, fp
    //     0x6a7314: ldp             fp, lr, [SP], #0x10
    // 0x6a7318: ret
    //     0x6a7318: ret             
    // 0x6a731c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a731c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a7320: b               #0x6a72f4
  }
  _ encryptBytes(/* No info */) {
    // ** addr: 0x6a7324, size: 0x40
    // 0x6a7324: EnterFrame
    //     0x6a7324: stp             fp, lr, [SP, #-0x10]!
    //     0x6a7328: mov             fp, SP
    // 0x6a732c: mov             x5, x3
    // 0x6a7330: CheckStackOverflow
    //     0x6a7330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a7334: cmp             SP, x16
    //     0x6a7338: b.ls            #0x6a735c
    // 0x6a733c: LoadField: r0 = r1->field_7
    //     0x6a733c: ldur            w0, [x1, #7]
    // 0x6a7340: DecompressPointer r0
    //     0x6a7340: add             x0, x0, HEAP, lsl #32
    // 0x6a7344: mov             x1, x0
    // 0x6a7348: r3 = Null
    //     0x6a7348: mov             x3, NULL
    // 0x6a734c: r0 = encrypt()
    //     0x6a734c: bl              #0x6a7364  ; [package:encrypt/encrypt.dart] AES::encrypt
    // 0x6a7350: LeaveFrame
    //     0x6a7350: mov             SP, fp
    //     0x6a7354: ldp             fp, lr, [SP], #0x10
    // 0x6a7358: ret
    //     0x6a7358: ret             
    // 0x6a735c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a735c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a7360: b               #0x6a733c
  }
}

// class id: 1571, size: 0xc, field offset: 0x8
class Encrypted extends Object {

  _ Encrypted.fromUtf8(/* No info */) {
    // ** addr: 0x614bc0, size: 0x1e0
    // 0x614bc0: EnterFrame
    //     0x614bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x614bc4: mov             fp, SP
    // 0x614bc8: AllocStack(0x28)
    //     0x614bc8: sub             SP, SP, #0x28
    // 0x614bcc: SetupParameters(Encrypted this /* r1 => r0, fp-0x8 */)
    //     0x614bcc: mov             x0, x1
    //     0x614bd0: stur            x1, [fp, #-8]
    // 0x614bd4: CheckStackOverflow
    //     0x614bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x614bd8: cmp             SP, x16
    //     0x614bdc: b.ls            #0x614d98
    // 0x614be0: r1 = Instance_Utf8Encoder
    //     0x614be0: ldr             x1, [PP, #0xf10]  ; [pp+0xf10] Obj!Utf8Encoder@87b2d1
    // 0x614be4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x614be4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x614be8: r0 = convert()
    //     0x614be8: bl              #0x787b18  ; [dart:convert] Utf8Encoder::convert
    // 0x614bec: stur            x0, [fp, #-0x18]
    // 0x614bf0: LoadField: r1 = r0->field_13
    //     0x614bf0: ldur            w1, [x0, #0x13]
    // 0x614bf4: mov             x4, x1
    // 0x614bf8: stur            x1, [fp, #-0x10]
    // 0x614bfc: r0 = AllocateUint8Array()
    //     0x614bfc: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x614c00: mov             x4, x0
    // 0x614c04: ldur            x0, [fp, #-0x10]
    // 0x614c08: stur            x4, [fp, #-0x28]
    // 0x614c0c: r5 = LoadInt32Instr(r0)
    //     0x614c0c: sbfx            x5, x0, #1, #0x1f
    // 0x614c10: stur            x5, [fp, #-0x20]
    // 0x614c14: tbz             x5, #0x3f, #0x614c2c
    // 0x614c18: mov             x2, x0
    // 0x614c1c: mov             x3, x5
    // 0x614c20: r1 = 0
    //     0x614c20: movz            x1, #0
    // 0x614c24: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x614c24: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x614c28: r0 = checkValidRange()
    //     0x614c28: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x614c2c: ldur            x2, [fp, #-0x20]
    // 0x614c30: cbnz            x2, #0x614c3c
    // 0x614c34: ldur            x23, [fp, #-0x28]
    // 0x614c38: b               #0x614d64
    // 0x614c3c: ldur            x20, [fp, #-0x10]
    // 0x614c40: cmp             w20, #0x800
    // 0x614c44: b.ge            #0x614d18
    // 0x614c48: ldur            x24, [fp, #-0x18]
    // 0x614c4c: ldur            x23, [fp, #-0x28]
    // 0x614c50: mov             x0, x20
    // 0x614c54: add             x25, x24, #0x17
    // 0x614c58: add             x20, x23, #0x17
    // 0x614c5c: cbz             x0, #0x614d14
    // 0x614c60: cmp             x20, x25
    // 0x614c64: b.ls            #0x614ccc
    // 0x614c68: sxtw            x0, w0
    // 0x614c6c: add             x16, x25, x0, asr #1
    // 0x614c70: cmp             x20, x16
    // 0x614c74: b.hs            #0x614ccc
    // 0x614c78: mov             x25, x16
    // 0x614c7c: add             x20, x20, x0, asr #1
    // 0x614c80: tbz             w0, #4, #0x614c8c
    // 0x614c84: ldr             x16, [x25, #-8]!
    // 0x614c88: str             x16, [x20, #-8]!
    // 0x614c8c: tbz             w0, #3, #0x614c98
    // 0x614c90: ldr             w16, [x25, #-4]!
    // 0x614c94: str             w16, [x20, #-4]!
    // 0x614c98: tbz             w0, #2, #0x614ca4
    // 0x614c9c: ldrh            w16, [x25, #-2]!
    // 0x614ca0: strh            w16, [x20, #-2]!
    // 0x614ca4: tbz             w0, #1, #0x614cb0
    // 0x614ca8: ldrb            w16, [x25, #-1]!
    // 0x614cac: strb            w16, [x20, #-1]!
    // 0x614cb0: ands            w0, w0, #0xffffffe1
    // 0x614cb4: b.eq            #0x614d14
    // 0x614cb8: ldp             x16, x17, [x25, #-0x10]!
    // 0x614cbc: stp             x16, x17, [x20, #-0x10]!
    // 0x614cc0: subs            w0, w0, #0x20
    // 0x614cc4: b.ne            #0x614cb8
    // 0x614cc8: b               #0x614d14
    // 0x614ccc: tbz             w0, #4, #0x614cd8
    // 0x614cd0: ldr             x16, [x25], #8
    // 0x614cd4: str             x16, [x20], #8
    // 0x614cd8: tbz             w0, #3, #0x614ce4
    // 0x614cdc: ldr             w16, [x25], #4
    // 0x614ce0: str             w16, [x20], #4
    // 0x614ce4: tbz             w0, #2, #0x614cf0
    // 0x614ce8: ldrh            w16, [x25], #2
    // 0x614cec: strh            w16, [x20], #2
    // 0x614cf0: tbz             w0, #1, #0x614cfc
    // 0x614cf4: ldrb            w16, [x25], #1
    // 0x614cf8: strb            w16, [x20], #1
    // 0x614cfc: ands            w0, w0, #0xffffffe1
    // 0x614d00: b.eq            #0x614d14
    // 0x614d04: ldp             x16, x17, [x25], #0x10
    // 0x614d08: stp             x16, x17, [x20], #0x10
    // 0x614d0c: subs            w0, w0, #0x20
    // 0x614d10: b.ne            #0x614d04
    // 0x614d14: b               #0x614d64
    // 0x614d18: ldur            x24, [fp, #-0x18]
    // 0x614d1c: ldur            x23, [fp, #-0x28]
    // 0x614d20: LoadField: r0 = r23->field_7
    //     0x614d20: ldur            x0, [x23, #7]
    // 0x614d24: LoadField: r1 = r24->field_7
    //     0x614d24: ldur            x1, [x24, #7]
    // 0x614d28: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x614d28: mov             x20, THR
    //     0x614d2c: ldr             x9, [x20, #0x890]
    //     0x614d30: mov             x17, fp
    //     0x614d34: str             fp, [SP, #-8]!
    //     0x614d38: mov             fp, SP
    //     0x614d3c: and             SP, SP, #0xfffffffffffffff0
    //     0x614d40: mov             x19, sp
    //     0x614d44: mov             sp, SP
    //     0x614d48: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x614d4c: blr             x9
    //     0x614d50: movz            x16, #0x8
    //     0x614d54: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x614d58: mov             sp, x19
    //     0x614d5c: mov             SP, fp
    //     0x614d60: ldr             fp, [SP], #8
    // 0x614d64: ldur            x1, [fp, #-8]
    // 0x614d68: mov             x0, x23
    // 0x614d6c: StoreField: r1->field_7 = r0
    //     0x614d6c: stur            w0, [x1, #7]
    //     0x614d70: ldurb           w16, [x1, #-1]
    //     0x614d74: ldurb           w17, [x0, #-1]
    //     0x614d78: and             x16, x17, x16, lsr #2
    //     0x614d7c: tst             x16, HEAP, lsr #32
    //     0x614d80: b.eq            #0x614d88
    //     0x614d84: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x614d88: r0 = Null
    //     0x614d88: mov             x0, NULL
    // 0x614d8c: LeaveFrame
    //     0x614d8c: mov             SP, fp
    //     0x614d90: ldp             fp, lr, [SP], #0x10
    // 0x614d94: ret
    //     0x614d94: ret             
    // 0x614d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x614d98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x614d9c: b               #0x614be0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x703268, size: 0x68
    // 0x703268: EnterFrame
    //     0x703268: stp             fp, lr, [SP, #-0x10]!
    //     0x70326c: mov             fp, SP
    // 0x703270: CheckStackOverflow
    //     0x703270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703274: cmp             SP, x16
    //     0x703278: b.ls            #0x7032c8
    // 0x70327c: r1 = Null
    //     0x70327c: mov             x1, NULL
    // 0x703280: r0 = ListEquality()
    //     0x703280: bl              #0x7032d0  ; AllocateListEqualityStub -> ListEquality<X0> (size=0x10)
    // 0x703284: mov             x1, x0
    // 0x703288: r0 = Instance_DefaultEquality
    //     0x703288: add             x0, PP, #0xe, lsl #12  ; [pp+0xe2f0] Obj!DefaultEquality<Never>@85eba1
    //     0x70328c: ldr             x0, [x0, #0x2f0]
    // 0x703290: StoreField: r1->field_b = r0
    //     0x703290: stur            w0, [x1, #0xb]
    // 0x703294: ldr             x0, [fp, #0x10]
    // 0x703298: LoadField: r2 = r0->field_7
    //     0x703298: ldur            w2, [x0, #7]
    // 0x70329c: DecompressPointer r2
    //     0x70329c: add             x2, x2, HEAP, lsl #32
    // 0x7032a0: r0 = hash()
    //     0x7032a0: bl              #0x813668  ; [package:collection/src/equality.dart] ListEquality::hash
    // 0x7032a4: mov             x2, x0
    // 0x7032a8: r0 = BoxInt64Instr(r2)
    //     0x7032a8: sbfiz           x0, x2, #1, #0x1f
    //     0x7032ac: cmp             x2, x0, asr #1
    //     0x7032b0: b.eq            #0x7032bc
    //     0x7032b4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7032b8: stur            x2, [x0, #7]
    // 0x7032bc: LeaveFrame
    //     0x7032bc: mov             SP, fp
    //     0x7032c0: ldp             fp, lr, [SP], #0x10
    // 0x7032c4: ret
    //     0x7032c4: ret             
    // 0x7032c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7032c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7032cc: b               #0x70327c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7d1e18, size: 0x90
    // 0x7d1e18: EnterFrame
    //     0x7d1e18: stp             fp, lr, [SP, #-0x10]!
    //     0x7d1e1c: mov             fp, SP
    // 0x7d1e20: CheckStackOverflow
    //     0x7d1e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d1e24: cmp             SP, x16
    //     0x7d1e28: b.ls            #0x7d1ea0
    // 0x7d1e2c: ldr             x0, [fp, #0x10]
    // 0x7d1e30: cmp             w0, NULL
    // 0x7d1e34: b.ne            #0x7d1e48
    // 0x7d1e38: r0 = false
    //     0x7d1e38: add             x0, NULL, #0x30  ; false
    // 0x7d1e3c: LeaveFrame
    //     0x7d1e3c: mov             SP, fp
    //     0x7d1e40: ldp             fp, lr, [SP], #0x10
    // 0x7d1e44: ret
    //     0x7d1e44: ret             
    // 0x7d1e48: r1 = 60
    //     0x7d1e48: movz            x1, #0x3c
    // 0x7d1e4c: branchIfSmi(r0, 0x7d1e58)
    //     0x7d1e4c: tbz             w0, #0, #0x7d1e58
    // 0x7d1e50: r1 = LoadClassIdInstr(r0)
    //     0x7d1e50: ldur            x1, [x0, #-1]
    //     0x7d1e54: ubfx            x1, x1, #0xc, #0x14
    // 0x7d1e58: sub             x16, x1, #0x623
    // 0x7d1e5c: cmp             x16, #2
    // 0x7d1e60: b.hi            #0x7d1e90
    // 0x7d1e64: ldr             x1, [fp, #0x18]
    // 0x7d1e68: LoadField: r2 = r1->field_7
    //     0x7d1e68: ldur            w2, [x1, #7]
    // 0x7d1e6c: DecompressPointer r2
    //     0x7d1e6c: add             x2, x2, HEAP, lsl #32
    // 0x7d1e70: LoadField: r3 = r0->field_7
    //     0x7d1e70: ldur            w3, [x0, #7]
    // 0x7d1e74: DecompressPointer r3
    //     0x7d1e74: add             x3, x3, HEAP, lsl #32
    // 0x7d1e78: r1 = Instance_ListEquality
    //     0x7d1e78: add             x1, PP, #0xe, lsl #12  ; [pp+0xe310] Obj!ListEquality@85eb91
    //     0x7d1e7c: ldr             x1, [x1, #0x310]
    // 0x7d1e80: r0 = equals()
    //     0x7d1e80: bl              #0x811fe4  ; [package:collection/src/equality.dart] ListEquality::equals
    // 0x7d1e84: LeaveFrame
    //     0x7d1e84: mov             SP, fp
    //     0x7d1e88: ldp             fp, lr, [SP], #0x10
    // 0x7d1e8c: ret
    //     0x7d1e8c: ret             
    // 0x7d1e90: r0 = false
    //     0x7d1e90: add             x0, NULL, #0x30  ; false
    // 0x7d1e94: LeaveFrame
    //     0x7d1e94: mov             SP, fp
    //     0x7d1e98: ldp             fp, lr, [SP], #0x10
    // 0x7d1e9c: ret
    //     0x7d1e9c: ret             
    // 0x7d1ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d1ea0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d1ea4: b               #0x7d1e2c
  }
}

// class id: 1572, size: 0xc, field offset: 0xc
class Key extends Encrypted {
}

// class id: 1573, size: 0xc, field offset: 0xc
class IV extends Encrypted {
}

// class id: 1574, size: 0x1c, field offset: 0x8
class AES extends Object
    implements Algorithm {

  late final BlockCipher _cipher; // offset: 0x14

  _ decrypt(/* No info */) {
    // ** addr: 0x5eec94, size: 0xd8
    // 0x5eec94: EnterFrame
    //     0x5eec94: stp             fp, lr, [SP, #-0x10]!
    //     0x5eec98: mov             fp, SP
    // 0x5eec9c: AllocStack(0x20)
    //     0x5eec9c: sub             SP, SP, #0x20
    // 0x5eeca0: SetupParameters(AES this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0x5eeca0: mov             x4, x2
    //     0x5eeca4: stur            x2, [fp, #-0x18]
    //     0x5eeca8: mov             x2, x5
    //     0x5eecac: stur            x5, [fp, #-0x20]
    //     0x5eecb0: mov             x5, x1
    //     0x5eecb4: stur            x1, [fp, #-0x10]
    // 0x5eecb8: CheckStackOverflow
    //     0x5eecb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eecbc: cmp             SP, x16
    //     0x5eecc0: b.ls            #0x5eed5c
    // 0x5eecc4: LoadField: r3 = r5->field_13
    //     0x5eecc4: ldur            w3, [x5, #0x13]
    // 0x5eecc8: DecompressPointer r3
    //     0x5eecc8: add             x3, x3, HEAP, lsl #32
    // 0x5eeccc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5eecd0: cmp             w3, w16
    // 0x5eecd4: b.eq            #0x5eed64
    // 0x5eecd8: stur            x3, [fp, #-8]
    // 0x5eecdc: r0 = LoadClassIdInstr(r3)
    //     0x5eecdc: ldur            x0, [x3, #-1]
    //     0x5eece0: ubfx            x0, x0, #0xc, #0x14
    // 0x5eece4: mov             x1, x3
    // 0x5eece8: r0 = GDT[cid_x0 + -0xf28]()
    //     0x5eece8: sub             lr, x0, #0xf28
    //     0x5eecec: ldr             lr, [x21, lr, lsl #3]
    //     0x5eecf0: blr             lr
    // 0x5eecf4: ldur            x1, [fp, #-0x10]
    // 0x5eecf8: ldur            x2, [fp, #-0x20]
    // 0x5eecfc: r0 = _buildParams()
    //     0x5eecfc: bl              #0x5eed6c  ; [package:encrypt/encrypt.dart] AES::_buildParams
    // 0x5eed00: ldur            x1, [fp, #-8]
    // 0x5eed04: r2 = LoadClassIdInstr(r1)
    //     0x5eed04: ldur            x2, [x1, #-1]
    //     0x5eed08: ubfx            x2, x2, #0xc, #0x14
    // 0x5eed0c: mov             x3, x0
    // 0x5eed10: mov             x0, x2
    // 0x5eed14: r2 = false
    //     0x5eed14: add             x2, NULL, #0x30  ; false
    // 0x5eed18: r0 = GDT[cid_x0 + -0xf56]()
    //     0x5eed18: sub             lr, x0, #0xf56
    //     0x5eed1c: ldr             lr, [x21, lr, lsl #3]
    //     0x5eed20: blr             lr
    // 0x5eed24: ldur            x0, [fp, #-0x10]
    // 0x5eed28: LoadField: r1 = r0->field_13
    //     0x5eed28: ldur            w1, [x0, #0x13]
    // 0x5eed2c: DecompressPointer r1
    //     0x5eed2c: add             x1, x1, HEAP, lsl #32
    // 0x5eed30: ldur            x0, [fp, #-0x18]
    // 0x5eed34: LoadField: r2 = r0->field_7
    //     0x5eed34: ldur            w2, [x0, #7]
    // 0x5eed38: DecompressPointer r2
    //     0x5eed38: add             x2, x2, HEAP, lsl #32
    // 0x5eed3c: r0 = LoadClassIdInstr(r1)
    //     0x5eed3c: ldur            x0, [x1, #-1]
    //     0x5eed40: ubfx            x0, x0, #0xc, #0x14
    // 0x5eed44: r0 = GDT[cid_x0 + -0xfd4]()
    //     0x5eed44: sub             lr, x0, #0xfd4
    //     0x5eed48: ldr             lr, [x21, lr, lsl #3]
    //     0x5eed4c: blr             lr
    // 0x5eed50: LeaveFrame
    //     0x5eed50: mov             SP, fp
    //     0x5eed54: ldp             fp, lr, [SP], #0x10
    // 0x5eed58: ret
    //     0x5eed58: ret             
    // 0x5eed5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eed5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eed60: b               #0x5eecc4
    // 0x5eed64: r9 = _cipher
    //     0x5eed64: ldr             x9, [PP, #0x4b20]  ; [pp+0x4b20] Field <AES._cipher@862180997>: late final (offset: 0x14)
    // 0x5eed68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5eed68: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildParams(/* No info */) {
    // ** addr: 0x5eed6c, size: 0x178
    // 0x5eed6c: EnterFrame
    //     0x5eed6c: stp             fp, lr, [SP, #-0x10]!
    //     0x5eed70: mov             fp, SP
    // 0x5eed74: AllocStack(0x30)
    //     0x5eed74: sub             SP, SP, #0x30
    // 0x5eed78: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5eed78: stur            x2, [fp, #-0x18]
    // 0x5eed7c: CheckStackOverflow
    //     0x5eed7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eed80: cmp             SP, x16
    //     0x5eed84: b.ls            #0x5eeedc
    // 0x5eed88: LoadField: r0 = r1->field_b
    //     0x5eed88: ldur            w0, [x1, #0xb]
    // 0x5eed8c: DecompressPointer r0
    //     0x5eed8c: add             x0, x0, HEAP, lsl #32
    // 0x5eed90: r16 = Instance_AESMode
    //     0x5eed90: ldr             x16, [PP, #0x4b00]  ; [pp+0x4b00] Obj!AESMode@883261
    // 0x5eed94: cmp             w0, w16
    // 0x5eed98: b.ne            #0x5eede8
    // 0x5eed9c: LoadField: r0 = r1->field_7
    //     0x5eed9c: ldur            w0, [x1, #7]
    // 0x5eeda0: DecompressPointer r0
    //     0x5eeda0: add             x0, x0, HEAP, lsl #32
    // 0x5eeda4: LoadField: r1 = r0->field_7
    //     0x5eeda4: ldur            w1, [x0, #7]
    // 0x5eeda8: DecompressPointer r1
    //     0x5eeda8: add             x1, x1, HEAP, lsl #32
    // 0x5eedac: stur            x1, [fp, #-8]
    // 0x5eedb0: r0 = KeyParameter()
    //     0x5eedb0: bl              #0x5eefec  ; AllocateKeyParameterStub -> KeyParameter (size=0xc)
    // 0x5eedb4: mov             x2, x0
    // 0x5eedb8: ldur            x0, [fp, #-8]
    // 0x5eedbc: stur            x2, [fp, #-0x10]
    // 0x5eedc0: StoreField: r2->field_7 = r0
    //     0x5eedc0: stur            w0, [x2, #7]
    // 0x5eedc4: r1 = <KeyParameter, Null?>
    //     0x5eedc4: ldr             x1, [PP, #0x4b28]  ; [pp+0x4b28] TypeArguments: <KeyParameter, Null?>
    // 0x5eedc8: r0 = PaddedBlockCipherParameters()
    //     0x5eedc8: bl              #0x5eefe0  ; AllocatePaddedBlockCipherParametersStub -> PaddedBlockCipherParameters<X0 bound CipherParameters?, X1 bound CipherParameters?> (size=0x14)
    // 0x5eedcc: mov             x1, x0
    // 0x5eedd0: ldur            x0, [fp, #-0x10]
    // 0x5eedd4: StoreField: r1->field_b = r0
    //     0x5eedd4: stur            w0, [x1, #0xb]
    // 0x5eedd8: mov             x0, x1
    // 0x5eeddc: LeaveFrame
    //     0x5eeddc: mov             SP, fp
    //     0x5eede0: ldp             fp, lr, [SP], #0x10
    // 0x5eede4: ret
    //     0x5eede4: ret             
    // 0x5eede8: r16 = Instance_AESMode
    //     0x5eede8: ldr             x16, [PP, #0x4b30]  ; [pp+0x4b30] Obj!AESMode@883241
    // 0x5eedec: cmp             w0, w16
    // 0x5eedf0: b.ne            #0x5eeecc
    // 0x5eedf4: LoadField: r0 = r1->field_7
    //     0x5eedf4: ldur            w0, [x1, #7]
    // 0x5eedf8: DecompressPointer r0
    //     0x5eedf8: add             x0, x0, HEAP, lsl #32
    // 0x5eedfc: LoadField: r1 = r0->field_7
    //     0x5eedfc: ldur            w1, [x0, #7]
    // 0x5eee00: DecompressPointer r1
    //     0x5eee00: add             x1, x1, HEAP, lsl #32
    // 0x5eee04: stur            x1, [fp, #-8]
    // 0x5eee08: r0 = KeyParameter()
    //     0x5eee08: bl              #0x5eefec  ; AllocateKeyParameterStub -> KeyParameter (size=0xc)
    // 0x5eee0c: mov             x3, x0
    // 0x5eee10: ldur            x0, [fp, #-8]
    // 0x5eee14: stur            x3, [fp, #-0x10]
    // 0x5eee18: StoreField: r3->field_7 = r0
    //     0x5eee18: stur            w0, [x3, #7]
    // 0x5eee1c: ldur            x2, [fp, #-0x18]
    // 0x5eee20: LoadField: r0 = r2->field_7
    //     0x5eee20: ldur            w0, [x2, #7]
    // 0x5eee24: DecompressPointer r0
    //     0x5eee24: add             x0, x0, HEAP, lsl #32
    // 0x5eee28: stur            x0, [fp, #-8]
    // 0x5eee2c: r1 = <int>
    //     0x5eee2c: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5eee30: r2 = 0
    //     0x5eee30: movz            x2, #0
    // 0x5eee34: r0 = _GrowableList()
    //     0x5eee34: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5eee38: stur            x0, [fp, #-0x30]
    // 0x5eee3c: LoadField: r4 = r0->field_b
    //     0x5eee3c: ldur            w4, [x0, #0xb]
    // 0x5eee40: stur            x4, [fp, #-0x28]
    // 0x5eee44: r5 = LoadInt32Instr(r4)
    //     0x5eee44: sbfx            x5, x4, #1, #0x1f
    // 0x5eee48: stur            x5, [fp, #-0x20]
    // 0x5eee4c: tbz             x5, #0x3f, #0x5eee64
    // 0x5eee50: mov             x2, x4
    // 0x5eee54: mov             x3, x5
    // 0x5eee58: r1 = 0
    //     0x5eee58: movz            x1, #0
    // 0x5eee5c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x5eee5c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x5eee60: r0 = checkValidRange()
    //     0x5eee60: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x5eee64: ldur            x0, [fp, #-0x10]
    // 0x5eee68: ldur            x1, [fp, #-8]
    // 0x5eee6c: ldur            x4, [fp, #-0x28]
    // 0x5eee70: r0 = AllocateUint8Array()
    //     0x5eee70: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x5eee74: mov             x1, x0
    // 0x5eee78: ldur            x3, [fp, #-0x20]
    // 0x5eee7c: ldur            x5, [fp, #-0x30]
    // 0x5eee80: r2 = 0
    //     0x5eee80: movz            x2, #0
    // 0x5eee84: r6 = 0
    //     0x5eee84: movz            x6, #0
    // 0x5eee88: stur            x0, [fp, #-0x28]
    // 0x5eee8c: r0 = _slowSetRange()
    //     0x5eee8c: bl              #0x730f3c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x5eee90: r1 = <KeyParameter>
    //     0x5eee90: ldr             x1, [PP, #0x4b38]  ; [pp+0x4b38] TypeArguments: <KeyParameter>
    // 0x5eee94: r0 = AEADParameters()
    //     0x5eee94: bl              #0x5eefd4  ; AllocateAEADParametersStub -> AEADParameters<X0 bound CipherParameters> (size=0x20)
    // 0x5eee98: mov             x1, x0
    // 0x5eee9c: ldur            x0, [fp, #-0x10]
    // 0x5eeea0: StoreField: r1->field_b = r0
    //     0x5eeea0: stur            w0, [x1, #0xb]
    // 0x5eeea4: r0 = 128
    //     0x5eeea4: movz            x0, #0x80
    // 0x5eeea8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5eeea8: stur            x0, [x1, #0x17]
    // 0x5eeeac: ldur            x0, [fp, #-8]
    // 0x5eeeb0: StoreField: r1->field_13 = r0
    //     0x5eeeb0: stur            w0, [x1, #0x13]
    // 0x5eeeb4: ldur            x0, [fp, #-0x28]
    // 0x5eeeb8: StoreField: r1->field_f = r0
    //     0x5eeeb8: stur            w0, [x1, #0xf]
    // 0x5eeebc: mov             x0, x1
    // 0x5eeec0: LeaveFrame
    //     0x5eeec0: mov             SP, fp
    //     0x5eeec4: ldp             fp, lr, [SP], #0x10
    // 0x5eeec8: ret
    //     0x5eeec8: ret             
    // 0x5eeecc: r0 = _paddedParams()
    //     0x5eeecc: bl              #0x5eeee4  ; [package:encrypt/encrypt.dart] AES::_paddedParams
    // 0x5eeed0: LeaveFrame
    //     0x5eeed0: mov             SP, fp
    //     0x5eeed4: ldp             fp, lr, [SP], #0x10
    // 0x5eeed8: ret
    //     0x5eeed8: ret             
    // 0x5eeedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eeedc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eeee0: b               #0x5eed88
  }
  _ _paddedParams(/* No info */) {
    // ** addr: 0x5eeee4, size: 0xe4
    // 0x5eeee4: EnterFrame
    //     0x5eeee4: stp             fp, lr, [SP, #-0x10]!
    //     0x5eeee8: mov             fp, SP
    // 0x5eeeec: AllocStack(0x18)
    //     0x5eeeec: sub             SP, SP, #0x18
    // 0x5eeef0: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5eeef0: stur            x2, [fp, #-0x18]
    // 0x5eeef4: LoadField: r0 = r1->field_b
    //     0x5eeef4: ldur            w0, [x1, #0xb]
    // 0x5eeef8: DecompressPointer r0
    //     0x5eeef8: add             x0, x0, HEAP, lsl #32
    // 0x5eeefc: r16 = Instance_AESMode
    //     0x5eeefc: ldr             x16, [PP, #0x4b00]  ; [pp+0x4b00] Obj!AESMode@883261
    // 0x5eef00: cmp             w0, w16
    // 0x5eef04: b.ne            #0x5eef54
    // 0x5eef08: LoadField: r0 = r1->field_7
    //     0x5eef08: ldur            w0, [x1, #7]
    // 0x5eef0c: DecompressPointer r0
    //     0x5eef0c: add             x0, x0, HEAP, lsl #32
    // 0x5eef10: LoadField: r1 = r0->field_7
    //     0x5eef10: ldur            w1, [x0, #7]
    // 0x5eef14: DecompressPointer r1
    //     0x5eef14: add             x1, x1, HEAP, lsl #32
    // 0x5eef18: stur            x1, [fp, #-8]
    // 0x5eef1c: r0 = KeyParameter()
    //     0x5eef1c: bl              #0x5eefec  ; AllocateKeyParameterStub -> KeyParameter (size=0xc)
    // 0x5eef20: mov             x2, x0
    // 0x5eef24: ldur            x0, [fp, #-8]
    // 0x5eef28: stur            x2, [fp, #-0x10]
    // 0x5eef2c: StoreField: r2->field_7 = r0
    //     0x5eef2c: stur            w0, [x2, #7]
    // 0x5eef30: r1 = <CipherParameters?, CipherParameters?>
    //     0x5eef30: ldr             x1, [PP, #0x4b40]  ; [pp+0x4b40] TypeArguments: <CipherParameters?, CipherParameters?>
    // 0x5eef34: r0 = PaddedBlockCipherParameters()
    //     0x5eef34: bl              #0x5eefe0  ; AllocatePaddedBlockCipherParametersStub -> PaddedBlockCipherParameters<X0 bound CipherParameters?, X1 bound CipherParameters?> (size=0x14)
    // 0x5eef38: mov             x1, x0
    // 0x5eef3c: ldur            x0, [fp, #-0x10]
    // 0x5eef40: StoreField: r1->field_b = r0
    //     0x5eef40: stur            w0, [x1, #0xb]
    // 0x5eef44: mov             x0, x1
    // 0x5eef48: LeaveFrame
    //     0x5eef48: mov             SP, fp
    //     0x5eef4c: ldp             fp, lr, [SP], #0x10
    // 0x5eef50: ret
    //     0x5eef50: ret             
    // 0x5eef54: LoadField: r0 = r1->field_7
    //     0x5eef54: ldur            w0, [x1, #7]
    // 0x5eef58: DecompressPointer r0
    //     0x5eef58: add             x0, x0, HEAP, lsl #32
    // 0x5eef5c: LoadField: r1 = r0->field_7
    //     0x5eef5c: ldur            w1, [x0, #7]
    // 0x5eef60: DecompressPointer r1
    //     0x5eef60: add             x1, x1, HEAP, lsl #32
    // 0x5eef64: stur            x1, [fp, #-8]
    // 0x5eef68: r0 = KeyParameter()
    //     0x5eef68: bl              #0x5eefec  ; AllocateKeyParameterStub -> KeyParameter (size=0xc)
    // 0x5eef6c: mov             x2, x0
    // 0x5eef70: ldur            x0, [fp, #-8]
    // 0x5eef74: stur            x2, [fp, #-0x10]
    // 0x5eef78: StoreField: r2->field_7 = r0
    //     0x5eef78: stur            w0, [x2, #7]
    // 0x5eef7c: ldur            x0, [fp, #-0x18]
    // 0x5eef80: LoadField: r3 = r0->field_7
    //     0x5eef80: ldur            w3, [x0, #7]
    // 0x5eef84: DecompressPointer r3
    //     0x5eef84: add             x3, x3, HEAP, lsl #32
    // 0x5eef88: stur            x3, [fp, #-8]
    // 0x5eef8c: r1 = <KeyParameter>
    //     0x5eef8c: ldr             x1, [PP, #0x4b38]  ; [pp+0x4b38] TypeArguments: <KeyParameter>
    // 0x5eef90: r0 = ParametersWithIV()
    //     0x5eef90: bl              #0x5eefc8  ; AllocateParametersWithIVStub -> ParametersWithIV<X0 bound CipherParameters?> (size=0x14)
    // 0x5eef94: mov             x2, x0
    // 0x5eef98: ldur            x0, [fp, #-0x10]
    // 0x5eef9c: stur            x2, [fp, #-0x18]
    // 0x5eefa0: StoreField: r2->field_f = r0
    //     0x5eefa0: stur            w0, [x2, #0xf]
    // 0x5eefa4: ldur            x0, [fp, #-8]
    // 0x5eefa8: StoreField: r2->field_b = r0
    //     0x5eefa8: stur            w0, [x2, #0xb]
    // 0x5eefac: r1 = <CipherParameters?, CipherParameters?>
    //     0x5eefac: ldr             x1, [PP, #0x4b40]  ; [pp+0x4b40] TypeArguments: <CipherParameters?, CipherParameters?>
    // 0x5eefb0: r0 = PaddedBlockCipherParameters()
    //     0x5eefb0: bl              #0x5eefe0  ; AllocatePaddedBlockCipherParametersStub -> PaddedBlockCipherParameters<X0 bound CipherParameters?, X1 bound CipherParameters?> (size=0x14)
    // 0x5eefb4: ldur            x1, [fp, #-0x18]
    // 0x5eefb8: StoreField: r0->field_b = r1
    //     0x5eefb8: stur            w1, [x0, #0xb]
    // 0x5eefbc: LeaveFrame
    //     0x5eefbc: mov             SP, fp
    //     0x5eefc0: ldp             fp, lr, [SP], #0x10
    // 0x5eefc4: ret
    //     0x5eefc4: ret             
  }
  _ AES(/* No info */) {
    // ** addr: 0x5ef004, size: 0x218
    // 0x5ef004: EnterFrame
    //     0x5ef004: stp             fp, lr, [SP, #-0x10]!
    //     0x5ef008: mov             fp, SP
    // 0x5ef00c: AllocStack(0x20)
    //     0x5ef00c: sub             SP, SP, #0x20
    // 0x5ef010: SetupParameters(AES this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */, {dynamic mode = Instance_AESMode /* r4 */})
    //     0x5ef010: mov             x0, x2
    //     0x5ef014: stur            x1, [fp, #-8]
    //     0x5ef018: ldur            w2, [x4, #0x13]
    //     0x5ef01c: ldur            w3, [x4, #0x1f]
    //     0x5ef020: add             x3, x3, HEAP, lsl #32
    //     0x5ef024: ldr             x16, [PP, #0x3ac0]  ; [pp+0x3ac0] "mode"
    //     0x5ef028: cmp             w3, w16
    //     0x5ef02c: b.ne            #0x5ef04c
    //     0x5ef030: ldur            w3, [x4, #0x23]
    //     0x5ef034: add             x3, x3, HEAP, lsl #32
    //     0x5ef038: sub             w4, w2, w3
    //     0x5ef03c: add             x2, fp, w4, sxtw #2
    //     0x5ef040: ldr             x2, [x2, #8]
    //     0x5ef044: mov             x4, x2
    //     0x5ef048: b               #0x5ef050
    //     0x5ef04c: ldr             x4, [PP, #0x4bc8]  ; [pp+0x4bc8] Obj!AESMode@883321
    // 0x5ef050: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x5ef054: r2 = "PKCS7"
    //     0x5ef054: ldr             x2, [PP, #0x4bd0]  ; [pp+0x4bd0] "PKCS7"
    // 0x5ef058: stur            x4, [fp, #-0x18]
    // 0x5ef05c: CheckStackOverflow
    //     0x5ef05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ef060: cmp             SP, x16
    //     0x5ef064: b.ls            #0x5ef214
    // 0x5ef068: StoreField: r1->field_13 = r3
    //     0x5ef068: stur            w3, [x1, #0x13]
    // 0x5ef06c: StoreField: r1->field_7 = r0
    //     0x5ef06c: stur            w0, [x1, #7]
    //     0x5ef070: ldurb           w16, [x1, #-1]
    //     0x5ef074: ldurb           w17, [x0, #-1]
    //     0x5ef078: and             x16, x17, x16, lsr #2
    //     0x5ef07c: tst             x16, HEAP, lsr #32
    //     0x5ef080: b.eq            #0x5ef088
    //     0x5ef084: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5ef088: mov             x0, x4
    // 0x5ef08c: StoreField: r1->field_b = r0
    //     0x5ef08c: stur            w0, [x1, #0xb]
    //     0x5ef090: ldurb           w16, [x1, #-1]
    //     0x5ef094: ldurb           w17, [x0, #-1]
    //     0x5ef098: and             x16, x17, x16, lsr #2
    //     0x5ef09c: tst             x16, HEAP, lsr #32
    //     0x5ef0a0: b.eq            #0x5ef0a8
    //     0x5ef0a4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5ef0a8: StoreField: r1->field_f = r2
    //     0x5ef0a8: stur            w2, [x1, #0xf]
    // 0x5ef0ac: r16 = Instance_AESMode
    //     0x5ef0ac: ldr             x16, [PP, #0x4b30]  ; [pp+0x4b30] Obj!AESMode@883241
    // 0x5ef0b0: cmp             w4, w16
    // 0x5ef0b4: b.ne            #0x5ef138
    // 0x5ef0b8: r0 = AESEngine()
    //     0x5ef0b8: bl              #0x614b9c  ; AllocateAESEngineStub -> AESEngine (size=0x1c)
    // 0x5ef0bc: stur            x0, [fp, #-0x10]
    // 0x5ef0c0: StoreField: r0->field_7 = rZR
    //     0x5ef0c0: stur            xzr, [x0, #7]
    // 0x5ef0c4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x5ef0c8: StoreField: r0->field_f = r1
    //     0x5ef0c8: stur            w1, [x0, #0xf]
    // 0x5ef0cc: r1 = false
    //     0x5ef0cc: add             x1, NULL, #0x30  ; false
    // 0x5ef0d0: StoreField: r0->field_13 = r1
    //     0x5ef0d0: stur            w1, [x0, #0x13]
    // 0x5ef0d4: r1 = <int>
    //     0x5ef0d4: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5ef0d8: r2 = 0
    //     0x5ef0d8: movz            x2, #0
    // 0x5ef0dc: r0 = AllocateArray()
    //     0x5ef0dc: bl              #0x85d210  ; AllocateArrayStub
    // 0x5ef0e0: ldur            x2, [fp, #-0x10]
    // 0x5ef0e4: ArrayStore: r2[0] = r0  ; List_4
    //     0x5ef0e4: stur            w0, [x2, #0x17]
    // 0x5ef0e8: r0 = GCMBlockCipher()
    //     0x5ef0e8: bl              #0x614b90  ; AllocateGCMBlockCipherStub -> GCMBlockCipher (size=0x54)
    // 0x5ef0ec: mov             x1, x0
    // 0x5ef0f0: ldur            x2, [fp, #-0x10]
    // 0x5ef0f4: stur            x0, [fp, #-0x10]
    // 0x5ef0f8: r0 = GCMBlockCipher()
    //     0x5ef0f8: bl              #0x614ad8  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::GCMBlockCipher
    // 0x5ef0fc: ldur            x3, [fp, #-8]
    // 0x5ef100: LoadField: r0 = r3->field_13
    //     0x5ef100: ldur            w0, [x3, #0x13]
    // 0x5ef104: DecompressPointer r0
    //     0x5ef104: add             x0, x0, HEAP, lsl #32
    // 0x5ef108: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5ef10c: cmp             w0, w16
    // 0x5ef110: b.ne            #0x5ef1f4
    // 0x5ef114: ldur            x0, [fp, #-0x10]
    // 0x5ef118: StoreField: r3->field_13 = r0
    //     0x5ef118: stur            w0, [x3, #0x13]
    //     0x5ef11c: ldurb           w16, [x3, #-1]
    //     0x5ef120: ldurb           w17, [x0, #-1]
    //     0x5ef124: and             x16, x17, x16, lsr #2
    //     0x5ef128: tst             x16, HEAP, lsr #32
    //     0x5ef12c: b.eq            #0x5ef134
    //     0x5ef130: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5ef134: b               #0x5ef1e4
    // 0x5ef138: mov             x3, x1
    // 0x5ef13c: r1 = Null
    //     0x5ef13c: mov             x1, NULL
    // 0x5ef140: r2 = 8
    //     0x5ef140: movz            x2, #0x8
    // 0x5ef144: r0 = AllocateArray()
    //     0x5ef144: bl              #0x85d210  ; AllocateArrayStub
    // 0x5ef148: stur            x0, [fp, #-0x10]
    // 0x5ef14c: r16 = "AES/"
    //     0x5ef14c: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] "AES/"
    // 0x5ef150: StoreField: r0->field_f = r16
    //     0x5ef150: stur            w16, [x0, #0xf]
    // 0x5ef154: ldur            x2, [fp, #-0x18]
    // 0x5ef158: r1 = _ConstMap len:8
    //     0x5ef158: ldr             x1, [PP, #0x4be0]  ; [pp+0x4be0] Map<AESMode, String>(8)
    // 0x5ef15c: r0 = []()
    //     0x5ef15c: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5ef160: ldur            x1, [fp, #-0x10]
    // 0x5ef164: ArrayStore: r1[1] = r0  ; List_4
    //     0x5ef164: add             x25, x1, #0x13
    //     0x5ef168: str             w0, [x25]
    //     0x5ef16c: tbz             w0, #0, #0x5ef188
    //     0x5ef170: ldurb           w16, [x1, #-1]
    //     0x5ef174: ldurb           w17, [x0, #-1]
    //     0x5ef178: and             x16, x17, x16, lsr #2
    //     0x5ef17c: tst             x16, HEAP, lsr #32
    //     0x5ef180: b.eq            #0x5ef188
    //     0x5ef184: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5ef188: ldur            x0, [fp, #-0x10]
    // 0x5ef18c: r16 = "/"
    //     0x5ef18c: ldr             x16, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x5ef190: ArrayStore: r0[0] = r16  ; List_4
    //     0x5ef190: stur            w16, [x0, #0x17]
    // 0x5ef194: r16 = "PKCS7"
    //     0x5ef194: ldr             x16, [PP, #0x4bd0]  ; [pp+0x4bd0] "PKCS7"
    // 0x5ef198: StoreField: r0->field_1b = r16
    //     0x5ef198: stur            w16, [x0, #0x1b]
    // 0x5ef19c: str             x0, [SP]
    // 0x5ef1a0: r0 = _interpolate()
    //     0x5ef1a0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5ef1a4: mov             x2, x0
    // 0x5ef1a8: r1 = Null
    //     0x5ef1a8: mov             x1, NULL
    // 0x5ef1ac: r0 = PaddedBlockCipher()
    //     0x5ef1ac: bl              #0x5ef21c  ; [package:pointycastle/api.dart] PaddedBlockCipher::PaddedBlockCipher
    // 0x5ef1b0: ldur            x1, [fp, #-8]
    // 0x5ef1b4: LoadField: r2 = r1->field_13
    //     0x5ef1b4: ldur            w2, [x1, #0x13]
    // 0x5ef1b8: DecompressPointer r2
    //     0x5ef1b8: add             x2, x2, HEAP, lsl #32
    // 0x5ef1bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5ef1c0: cmp             w2, w16
    // 0x5ef1c4: b.ne            #0x5ef204
    // 0x5ef1c8: StoreField: r1->field_13 = r0
    //     0x5ef1c8: stur            w0, [x1, #0x13]
    //     0x5ef1cc: ldurb           w16, [x1, #-1]
    //     0x5ef1d0: ldurb           w17, [x0, #-1]
    //     0x5ef1d4: and             x16, x17, x16, lsr #2
    //     0x5ef1d8: tst             x16, HEAP, lsr #32
    //     0x5ef1dc: b.eq            #0x5ef1e4
    //     0x5ef1e0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5ef1e4: r0 = Null
    //     0x5ef1e4: mov             x0, NULL
    // 0x5ef1e8: LeaveFrame
    //     0x5ef1e8: mov             SP, fp
    //     0x5ef1ec: ldp             fp, lr, [SP], #0x10
    // 0x5ef1f0: ret
    //     0x5ef1f0: ret             
    // 0x5ef1f4: r16 = "_cipher@862180997"
    //     0x5ef1f4: ldr             x16, [PP, #0x4be8]  ; [pp+0x4be8] "_cipher@862180997"
    // 0x5ef1f8: str             x16, [SP]
    // 0x5ef1fc: r0 = _throwFieldAlreadyInitialized()
    //     0x5ef1fc: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x5ef200: brk             #0
    // 0x5ef204: r16 = "_cipher@862180997"
    //     0x5ef204: ldr             x16, [PP, #0x4be8]  ; [pp+0x4be8] "_cipher@862180997"
    // 0x5ef208: str             x16, [SP]
    // 0x5ef20c: r0 = _throwFieldAlreadyInitialized()
    //     0x5ef20c: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x5ef210: brk             #0
    // 0x5ef214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ef214: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ef218: b               #0x5ef068
  }
  _ encrypt(/* No info */) {
    // ** addr: 0x6a7364, size: 0xe0
    // 0x6a7364: EnterFrame
    //     0x6a7364: stp             fp, lr, [SP, #-0x10]!
    //     0x6a7368: mov             fp, SP
    // 0x6a736c: AllocStack(0x20)
    //     0x6a736c: sub             SP, SP, #0x20
    // 0x6a7370: SetupParameters(AES this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0x6a7370: mov             x4, x2
    //     0x6a7374: stur            x2, [fp, #-0x18]
    //     0x6a7378: mov             x2, x5
    //     0x6a737c: stur            x5, [fp, #-0x20]
    //     0x6a7380: mov             x5, x1
    //     0x6a7384: stur            x1, [fp, #-0x10]
    // 0x6a7388: CheckStackOverflow
    //     0x6a7388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a738c: cmp             SP, x16
    //     0x6a7390: b.ls            #0x6a7434
    // 0x6a7394: LoadField: r3 = r5->field_13
    //     0x6a7394: ldur            w3, [x5, #0x13]
    // 0x6a7398: DecompressPointer r3
    //     0x6a7398: add             x3, x3, HEAP, lsl #32
    // 0x6a739c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a73a0: cmp             w3, w16
    // 0x6a73a4: b.eq            #0x6a743c
    // 0x6a73a8: stur            x3, [fp, #-8]
    // 0x6a73ac: r0 = LoadClassIdInstr(r3)
    //     0x6a73ac: ldur            x0, [x3, #-1]
    //     0x6a73b0: ubfx            x0, x0, #0xc, #0x14
    // 0x6a73b4: mov             x1, x3
    // 0x6a73b8: r0 = GDT[cid_x0 + -0xf28]()
    //     0x6a73b8: sub             lr, x0, #0xf28
    //     0x6a73bc: ldr             lr, [x21, lr, lsl #3]
    //     0x6a73c0: blr             lr
    // 0x6a73c4: ldur            x1, [fp, #-0x10]
    // 0x6a73c8: ldur            x2, [fp, #-0x20]
    // 0x6a73cc: r0 = _buildParams()
    //     0x6a73cc: bl              #0x5eed6c  ; [package:encrypt/encrypt.dart] AES::_buildParams
    // 0x6a73d0: ldur            x1, [fp, #-8]
    // 0x6a73d4: r2 = LoadClassIdInstr(r1)
    //     0x6a73d4: ldur            x2, [x1, #-1]
    //     0x6a73d8: ubfx            x2, x2, #0xc, #0x14
    // 0x6a73dc: mov             x3, x0
    // 0x6a73e0: mov             x0, x2
    // 0x6a73e4: r2 = true
    //     0x6a73e4: add             x2, NULL, #0x20  ; true
    // 0x6a73e8: r0 = GDT[cid_x0 + -0xf56]()
    //     0x6a73e8: sub             lr, x0, #0xf56
    //     0x6a73ec: ldr             lr, [x21, lr, lsl #3]
    //     0x6a73f0: blr             lr
    // 0x6a73f4: ldur            x0, [fp, #-0x10]
    // 0x6a73f8: LoadField: r1 = r0->field_13
    //     0x6a73f8: ldur            w1, [x0, #0x13]
    // 0x6a73fc: DecompressPointer r1
    //     0x6a73fc: add             x1, x1, HEAP, lsl #32
    // 0x6a7400: r0 = LoadClassIdInstr(r1)
    //     0x6a7400: ldur            x0, [x1, #-1]
    //     0x6a7404: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7408: ldur            x2, [fp, #-0x18]
    // 0x6a740c: r0 = GDT[cid_x0 + -0xfd4]()
    //     0x6a740c: sub             lr, x0, #0xfd4
    //     0x6a7410: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7414: blr             lr
    // 0x6a7418: stur            x0, [fp, #-8]
    // 0x6a741c: r0 = Encrypted()
    //     0x6a741c: bl              #0x5eeff8  ; AllocateEncryptedStub -> Encrypted (size=0xc)
    // 0x6a7420: ldur            x1, [fp, #-8]
    // 0x6a7424: StoreField: r0->field_7 = r1
    //     0x6a7424: stur            w1, [x0, #7]
    // 0x6a7428: LeaveFrame
    //     0x6a7428: mov             SP, fp
    //     0x6a742c: ldp             fp, lr, [SP], #0x10
    // 0x6a7430: ret
    //     0x6a7430: ret             
    // 0x6a7434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a7434: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a7438: b               #0x6a7394
    // 0x6a743c: r9 = _cipher
    //     0x6a743c: ldr             x9, [PP, #0x4b20]  ; [pp+0x4b20] Field <AES._cipher@862180997>: late final (offset: 0x14)
    // 0x6a7440: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a7440: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1575, size: 0x8, field offset: 0x8
abstract class Algorithm extends Object {
}

// class id: 4645, size: 0x14, field offset: 0x14
enum AESMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73cb18, size: 0x64
    // 0x73cb18: EnterFrame
    //     0x73cb18: stp             fp, lr, [SP, #-0x10]!
    //     0x73cb1c: mov             fp, SP
    // 0x73cb20: AllocStack(0x10)
    //     0x73cb20: sub             SP, SP, #0x10
    // 0x73cb24: SetupParameters(AESMode this /* r1 => r0, fp-0x8 */)
    //     0x73cb24: mov             x0, x1
    //     0x73cb28: stur            x1, [fp, #-8]
    // 0x73cb2c: CheckStackOverflow
    //     0x73cb2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73cb30: cmp             SP, x16
    //     0x73cb34: b.ls            #0x73cb74
    // 0x73cb38: r1 = Null
    //     0x73cb38: mov             x1, NULL
    // 0x73cb3c: r2 = 4
    //     0x73cb3c: movz            x2, #0x4
    // 0x73cb40: r0 = AllocateArray()
    //     0x73cb40: bl              #0x85d210  ; AllocateArrayStub
    // 0x73cb44: r16 = "AESMode."
    //     0x73cb44: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a90] "AESMode."
    //     0x73cb48: ldr             x16, [x16, #0xa90]
    // 0x73cb4c: StoreField: r0->field_f = r16
    //     0x73cb4c: stur            w16, [x0, #0xf]
    // 0x73cb50: ldur            x1, [fp, #-8]
    // 0x73cb54: LoadField: r2 = r1->field_f
    //     0x73cb54: ldur            w2, [x1, #0xf]
    // 0x73cb58: DecompressPointer r2
    //     0x73cb58: add             x2, x2, HEAP, lsl #32
    // 0x73cb5c: StoreField: r0->field_13 = r2
    //     0x73cb5c: stur            w2, [x0, #0x13]
    // 0x73cb60: str             x0, [SP]
    // 0x73cb64: r0 = _interpolate()
    //     0x73cb64: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73cb68: LeaveFrame
    //     0x73cb68: mov             SP, fp
    //     0x73cb6c: ldp             fp, lr, [SP], #0x10
    // 0x73cb70: ret
    //     0x73cb70: ret             
    // 0x73cb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73cb74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73cb78: b               #0x73cb38
  }
}
