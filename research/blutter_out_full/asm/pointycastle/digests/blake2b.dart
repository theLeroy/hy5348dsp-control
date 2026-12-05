// lib: impl.digest.blake2b, url: package:pointycastle/digests/blake2b.dart

// class id: 1049517, size: 0x8
class :: {

  static late final Register64List _blake2bIV; // offset: 0xf48

  static Register64List _blake2bIV() {
    // ** addr: 0x610058, size: 0x2cc
    // 0x610058: EnterFrame
    //     0x610058: stp             fp, lr, [SP, #-0x10]!
    //     0x61005c: mov             fp, SP
    // 0x610060: AllocStack(0x48)
    //     0x610060: sub             SP, SP, #0x48
    // 0x610064: r0 = 4
    //     0x610064: movz            x0, #0x4
    // 0x610068: CheckStackOverflow
    //     0x610068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61006c: cmp             SP, x16
    //     0x610070: b.ls            #0x61031c
    // 0x610074: mov             x2, x0
    // 0x610078: r1 = Null
    //     0x610078: mov             x1, NULL
    // 0x61007c: r0 = AllocateArray()
    //     0x61007c: bl              #0x85d210  ; AllocateArrayStub
    // 0x610080: stur            x0, [fp, #-8]
    // 0x610084: r16 = 1779033703
    //     0x610084: ldr             x16, [PP, #0x6128]  ; [pp+0x6128] 0x6a09e667
    // 0x610088: StoreField: r0->field_f = r16
    //     0x610088: stur            w16, [x0, #0xf]
    // 0x61008c: r16 = 4089235720
    //     0x61008c: ldr             x16, [PP, #0x6120]  ; [pp+0x6120] 0xf3bcc908
    // 0x610090: StoreField: r0->field_13 = r16
    //     0x610090: stur            w16, [x0, #0x13]
    // 0x610094: r1 = <int>
    //     0x610094: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x610098: r0 = AllocateGrowableArray()
    //     0x610098: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x61009c: mov             x3, x0
    // 0x6100a0: ldur            x0, [fp, #-8]
    // 0x6100a4: stur            x3, [fp, #-0x10]
    // 0x6100a8: StoreField: r3->field_f = r0
    //     0x6100a8: stur            w0, [x3, #0xf]
    // 0x6100ac: r0 = 4
    //     0x6100ac: movz            x0, #0x4
    // 0x6100b0: StoreField: r3->field_b = r0
    //     0x6100b0: stur            w0, [x3, #0xb]
    // 0x6100b4: mov             x2, x0
    // 0x6100b8: r1 = Null
    //     0x6100b8: mov             x1, NULL
    // 0x6100bc: r0 = AllocateArray()
    //     0x6100bc: bl              #0x85d210  ; AllocateArrayStub
    // 0x6100c0: stur            x0, [fp, #-8]
    // 0x6100c4: r16 = 3144134277
    //     0x6100c4: ldr             x16, [PP, #0x6140]  ; [pp+0x6140] 0xbb67ae85
    // 0x6100c8: StoreField: r0->field_f = r16
    //     0x6100c8: stur            w16, [x0, #0xf]
    // 0x6100cc: r16 = 2227873595
    //     0x6100cc: ldr             x16, [PP, #0x6138]  ; [pp+0x6138] 0x84caa73b
    // 0x6100d0: StoreField: r0->field_13 = r16
    //     0x6100d0: stur            w16, [x0, #0x13]
    // 0x6100d4: r1 = <int>
    //     0x6100d4: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x6100d8: r0 = AllocateGrowableArray()
    //     0x6100d8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6100dc: mov             x3, x0
    // 0x6100e0: ldur            x0, [fp, #-8]
    // 0x6100e4: stur            x3, [fp, #-0x18]
    // 0x6100e8: StoreField: r3->field_f = r0
    //     0x6100e8: stur            w0, [x3, #0xf]
    // 0x6100ec: r0 = 4
    //     0x6100ec: movz            x0, #0x4
    // 0x6100f0: StoreField: r3->field_b = r0
    //     0x6100f0: stur            w0, [x3, #0xb]
    // 0x6100f4: mov             x2, x0
    // 0x6100f8: r1 = Null
    //     0x6100f8: mov             x1, NULL
    // 0x6100fc: r0 = AllocateArray()
    //     0x6100fc: bl              #0x85d210  ; AllocateArrayStub
    // 0x610100: stur            x0, [fp, #-8]
    // 0x610104: r16 = 2027808484
    //     0x610104: movz            x16, #0xe6e4
    //     0x610108: movk            x16, #0x78dd, lsl #16
    // 0x61010c: StoreField: r0->field_f = r16
    //     0x61010c: stur            w16, [x0, #0xf]
    // 0x610110: r16 = 4271175723
    //     0x610110: ldr             x16, [PP, #0x6148]  ; [pp+0x6148] 0xfe94f82b
    // 0x610114: StoreField: r0->field_13 = r16
    //     0x610114: stur            w16, [x0, #0x13]
    // 0x610118: r1 = <int>
    //     0x610118: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x61011c: r0 = AllocateGrowableArray()
    //     0x61011c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x610120: mov             x3, x0
    // 0x610124: ldur            x0, [fp, #-8]
    // 0x610128: stur            x3, [fp, #-0x20]
    // 0x61012c: StoreField: r3->field_f = r0
    //     0x61012c: stur            w0, [x3, #0xf]
    // 0x610130: r0 = 4
    //     0x610130: movz            x0, #0x4
    // 0x610134: StoreField: r3->field_b = r0
    //     0x610134: stur            w0, [x3, #0xb]
    // 0x610138: mov             x2, x0
    // 0x61013c: r1 = Null
    //     0x61013c: mov             x1, NULL
    // 0x610140: r0 = AllocateArray()
    //     0x610140: bl              #0x85d210  ; AllocateArrayStub
    // 0x610144: stur            x0, [fp, #-8]
    // 0x610148: r16 = 2773480762
    //     0x610148: ldr             x16, [PP, #0x6158]  ; [pp+0x6158] 0xa54ff53a
    // 0x61014c: StoreField: r0->field_f = r16
    //     0x61014c: stur            w16, [x0, #0xf]
    // 0x610150: r16 = 1595750129
    //     0x610150: ldr             x16, [PP, #0x6150]  ; [pp+0x6150] 0x5f1d36f1
    // 0x610154: StoreField: r0->field_13 = r16
    //     0x610154: stur            w16, [x0, #0x13]
    // 0x610158: r1 = <int>
    //     0x610158: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x61015c: r0 = AllocateGrowableArray()
    //     0x61015c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x610160: mov             x3, x0
    // 0x610164: ldur            x0, [fp, #-8]
    // 0x610168: stur            x3, [fp, #-0x28]
    // 0x61016c: StoreField: r3->field_f = r0
    //     0x61016c: stur            w0, [x3, #0xf]
    // 0x610170: r0 = 4
    //     0x610170: movz            x0, #0x4
    // 0x610174: StoreField: r3->field_b = r0
    //     0x610174: stur            w0, [x3, #0xb]
    // 0x610178: mov             x2, x0
    // 0x61017c: r1 = Null
    //     0x61017c: mov             x1, NULL
    // 0x610180: r0 = AllocateArray()
    //     0x610180: bl              #0x85d210  ; AllocateArrayStub
    // 0x610184: stur            x0, [fp, #-8]
    // 0x610188: r16 = 1359893119
    //     0x610188: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] 0x510e527f
    // 0x61018c: StoreField: r0->field_f = r16
    //     0x61018c: stur            w16, [x0, #0xf]
    // 0x610190: r16 = 2917565137
    //     0x610190: ldr             x16, [PP, #0x6160]  ; [pp+0x6160] 0xade682d1
    // 0x610194: StoreField: r0->field_13 = r16
    //     0x610194: stur            w16, [x0, #0x13]
    // 0x610198: r1 = <int>
    //     0x610198: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x61019c: r0 = AllocateGrowableArray()
    //     0x61019c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6101a0: mov             x3, x0
    // 0x6101a4: ldur            x0, [fp, #-8]
    // 0x6101a8: stur            x3, [fp, #-0x30]
    // 0x6101ac: StoreField: r3->field_f = r0
    //     0x6101ac: stur            w0, [x3, #0xf]
    // 0x6101b0: r0 = 4
    //     0x6101b0: movz            x0, #0x4
    // 0x6101b4: StoreField: r3->field_b = r0
    //     0x6101b4: stur            w0, [x3, #0xb]
    // 0x6101b8: mov             x2, x0
    // 0x6101bc: r1 = Null
    //     0x6101bc: mov             x1, NULL
    // 0x6101c0: r0 = AllocateArray()
    //     0x6101c0: bl              #0x85d210  ; AllocateArrayStub
    // 0x6101c4: stur            x0, [fp, #-8]
    // 0x6101c8: r16 = 2600822924
    //     0x6101c8: ldr             x16, [PP, #0x6170]  ; [pp+0x6170] 0x9b05688c
    // 0x6101cc: StoreField: r0->field_f = r16
    //     0x6101cc: stur            w16, [x0, #0xf]
    // 0x6101d0: r16 = 1451022398
    //     0x6101d0: movz            x16, #0xd83e
    //     0x6101d4: movk            x16, #0x567c, lsl #16
    // 0x6101d8: StoreField: r0->field_13 = r16
    //     0x6101d8: stur            w16, [x0, #0x13]
    // 0x6101dc: r1 = <int>
    //     0x6101dc: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x6101e0: r0 = AllocateGrowableArray()
    //     0x6101e0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6101e4: mov             x3, x0
    // 0x6101e8: ldur            x0, [fp, #-8]
    // 0x6101ec: stur            x3, [fp, #-0x38]
    // 0x6101f0: StoreField: r3->field_f = r0
    //     0x6101f0: stur            w0, [x3, #0xf]
    // 0x6101f4: r0 = 4
    //     0x6101f4: movz            x0, #0x4
    // 0x6101f8: StoreField: r3->field_b = r0
    //     0x6101f8: stur            w0, [x3, #0xb]
    // 0x6101fc: mov             x2, x0
    // 0x610200: r1 = Null
    //     0x610200: mov             x1, NULL
    // 0x610204: r0 = AllocateArray()
    //     0x610204: bl              #0x85d210  ; AllocateArrayStub
    // 0x610208: stur            x0, [fp, #-8]
    // 0x61020c: r16 = 1057469270
    //     0x61020c: movz            x16, #0xb356
    //     0x610210: movk            x16, #0x3f07, lsl #16
    // 0x610214: StoreField: r0->field_f = r16
    //     0x610214: stur            w16, [x0, #0xf]
    // 0x610218: r16 = 4215389547
    //     0x610218: ldr             x16, [PP, #0x6178]  ; [pp+0x6178] 0xfb41bd6b
    // 0x61021c: StoreField: r0->field_13 = r16
    //     0x61021c: stur            w16, [x0, #0x13]
    // 0x610220: r1 = <int>
    //     0x610220: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x610224: r0 = AllocateGrowableArray()
    //     0x610224: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x610228: mov             x3, x0
    // 0x61022c: ldur            x0, [fp, #-8]
    // 0x610230: stur            x3, [fp, #-0x40]
    // 0x610234: StoreField: r3->field_f = r0
    //     0x610234: stur            w0, [x3, #0xf]
    // 0x610238: r0 = 4
    //     0x610238: movz            x0, #0x4
    // 0x61023c: StoreField: r3->field_b = r0
    //     0x61023c: stur            w0, [x3, #0xb]
    // 0x610240: mov             x2, x0
    // 0x610244: r1 = Null
    //     0x610244: mov             x1, NULL
    // 0x610248: r0 = AllocateArray()
    //     0x610248: bl              #0x85d210  ; AllocateArrayStub
    // 0x61024c: stur            x0, [fp, #-8]
    // 0x610250: r16 = 1541459225
    //     0x610250: ldr             x16, [PP, #0x6180]  ; [pp+0x6180] 0x5be0cd19
    // 0x610254: StoreField: r0->field_f = r16
    //     0x610254: stur            w16, [x0, #0xf]
    // 0x610258: r16 = 654066418
    //     0x610258: movz            x16, #0x42f2
    //     0x61025c: movk            x16, #0x26fc, lsl #16
    // 0x610260: StoreField: r0->field_13 = r16
    //     0x610260: stur            w16, [x0, #0x13]
    // 0x610264: r1 = <int>
    //     0x610264: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x610268: r0 = AllocateGrowableArray()
    //     0x610268: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x61026c: mov             x3, x0
    // 0x610270: ldur            x0, [fp, #-8]
    // 0x610274: stur            x3, [fp, #-0x48]
    // 0x610278: StoreField: r3->field_f = r0
    //     0x610278: stur            w0, [x3, #0xf]
    // 0x61027c: r0 = 4
    //     0x61027c: movz            x0, #0x4
    // 0x610280: StoreField: r3->field_b = r0
    //     0x610280: stur            w0, [x3, #0xb]
    // 0x610284: r1 = Null
    //     0x610284: mov             x1, NULL
    // 0x610288: r2 = 16
    //     0x610288: movz            x2, #0x10
    // 0x61028c: r0 = AllocateArray()
    //     0x61028c: bl              #0x85d210  ; AllocateArrayStub
    // 0x610290: mov             x2, x0
    // 0x610294: ldur            x0, [fp, #-0x10]
    // 0x610298: stur            x2, [fp, #-8]
    // 0x61029c: StoreField: r2->field_f = r0
    //     0x61029c: stur            w0, [x2, #0xf]
    // 0x6102a0: ldur            x0, [fp, #-0x18]
    // 0x6102a4: StoreField: r2->field_13 = r0
    //     0x6102a4: stur            w0, [x2, #0x13]
    // 0x6102a8: ldur            x0, [fp, #-0x20]
    // 0x6102ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x6102ac: stur            w0, [x2, #0x17]
    // 0x6102b0: ldur            x0, [fp, #-0x28]
    // 0x6102b4: StoreField: r2->field_1b = r0
    //     0x6102b4: stur            w0, [x2, #0x1b]
    // 0x6102b8: ldur            x0, [fp, #-0x30]
    // 0x6102bc: StoreField: r2->field_1f = r0
    //     0x6102bc: stur            w0, [x2, #0x1f]
    // 0x6102c0: ldur            x0, [fp, #-0x38]
    // 0x6102c4: StoreField: r2->field_23 = r0
    //     0x6102c4: stur            w0, [x2, #0x23]
    // 0x6102c8: ldur            x0, [fp, #-0x40]
    // 0x6102cc: StoreField: r2->field_27 = r0
    //     0x6102cc: stur            w0, [x2, #0x27]
    // 0x6102d0: ldur            x0, [fp, #-0x48]
    // 0x6102d4: StoreField: r2->field_2b = r0
    //     0x6102d4: stur            w0, [x2, #0x2b]
    // 0x6102d8: r1 = <List<int>>
    //     0x6102d8: ldr             x1, [PP, #0x66f8]  ; [pp+0x66f8] TypeArguments: <List<int>>
    // 0x6102dc: r0 = AllocateGrowableArray()
    //     0x6102dc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6102e0: mov             x1, x0
    // 0x6102e4: ldur            x0, [fp, #-8]
    // 0x6102e8: stur            x1, [fp, #-0x10]
    // 0x6102ec: StoreField: r1->field_f = r0
    //     0x6102ec: stur            w0, [x1, #0xf]
    // 0x6102f0: r0 = 16
    //     0x6102f0: movz            x0, #0x10
    // 0x6102f4: StoreField: r1->field_b = r0
    //     0x6102f4: stur            w0, [x1, #0xb]
    // 0x6102f8: r0 = Register64List()
    //     0x6102f8: bl              #0x603114  ; AllocateRegister64ListStub -> Register64List (size=0xc)
    // 0x6102fc: mov             x1, x0
    // 0x610300: ldur            x2, [fp, #-0x10]
    // 0x610304: stur            x0, [fp, #-8]
    // 0x610308: r0 = Register64List.from()
    //     0x610308: bl              #0x610324  ; [package:pointycastle/src/ufixnum.dart] Register64List::Register64List.from
    // 0x61030c: ldur            x0, [fp, #-8]
    // 0x610310: LeaveFrame
    //     0x610310: mov             SP, fp
    //     0x610314: ldp             fp, lr, [SP], #0x10
    // 0x610318: ret
    //     0x610318: ret             
    // 0x61031c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61031c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x610320: b               #0x610074
  }
}

// class id: 446, size: 0x24, field offset: 0x8
class Blake2bDigest extends BaseDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0xf44

  static FactoryConfig factoryConfig() {
    // ** addr: 0x60f790, size: 0x4c
    // 0x60f790: EnterFrame
    //     0x60f790: stp             fp, lr, [SP, #-0x10]!
    //     0x60f794: mov             fp, SP
    // 0x60f798: AllocStack(0x8)
    //     0x60f798: sub             SP, SP, #8
    // 0x60f79c: r0 = StaticFactoryConfig()
    //     0x60f79c: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x60f7a0: mov             x3, x0
    // 0x60f7a4: r0 = "Blake2b"
    //     0x60f7a4: ldr             x0, [PP, #0x66e0]  ; [pp+0x66e0] "Blake2b"
    // 0x60f7a8: stur            x3, [fp, #-8]
    // 0x60f7ac: StoreField: r3->field_b = r0
    //     0x60f7ac: stur            w0, [x3, #0xb]
    // 0x60f7b0: r1 = Function '<anonymous closure>': static.
    //     0x60f7b0: ldr             x1, [PP, #0x66e8]  ; [pp+0x66e8] AnonymousClosure: static (0x60f7dc), in [package:pointycastle/digests/blake2b.dart] Blake2bDigest::factoryConfig (0x60f790)
    // 0x60f7b4: r2 = Null
    //     0x60f7b4: mov             x2, NULL
    // 0x60f7b8: r0 = AllocateClosure()
    //     0x60f7b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x60f7bc: mov             x1, x0
    // 0x60f7c0: ldur            x0, [fp, #-8]
    // 0x60f7c4: StoreField: r0->field_f = r1
    //     0x60f7c4: stur            w1, [x0, #0xf]
    // 0x60f7c8: r1 = Digest
    //     0x60f7c8: ldr             x1, [PP, #0x6010]  ; [pp+0x6010] Type: Digest
    // 0x60f7cc: StoreField: r0->field_7 = r1
    //     0x60f7cc: stur            w1, [x0, #7]
    // 0x60f7d0: LeaveFrame
    //     0x60f7d0: mov             SP, fp
    //     0x60f7d4: ldp             fp, lr, [SP], #0x10
    // 0x60f7d8: ret
    //     0x60f7d8: ret             
  }
  [closure] static Blake2bDigest <anonymous closure>(dynamic) {
    // ** addr: 0x60f7dc, size: 0x40
    // 0x60f7dc: EnterFrame
    //     0x60f7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x60f7e0: mov             fp, SP
    // 0x60f7e4: AllocStack(0x8)
    //     0x60f7e4: sub             SP, SP, #8
    // 0x60f7e8: CheckStackOverflow
    //     0x60f7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60f7ec: cmp             SP, x16
    //     0x60f7f0: b.ls            #0x60f814
    // 0x60f7f4: r0 = Blake2bDigest()
    //     0x60f7f4: bl              #0x610504  ; AllocateBlake2bDigestStub -> Blake2bDigest (size=0x24)
    // 0x60f7f8: mov             x1, x0
    // 0x60f7fc: stur            x0, [fp, #-8]
    // 0x60f800: r0 = Blake2bDigest()
    //     0x60f800: bl              #0x60f81c  ; [package:pointycastle/digests/blake2b.dart] Blake2bDigest::Blake2bDigest
    // 0x60f804: ldur            x0, [fp, #-8]
    // 0x60f808: LeaveFrame
    //     0x60f808: mov             SP, fp
    //     0x60f80c: ldp             fp, lr, [SP], #0x10
    // 0x60f810: ret
    //     0x60f810: ret             
    // 0x60f814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60f814: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60f818: b               #0x60f7f4
  }
  _ Blake2bDigest(/* No info */) {
    // ** addr: 0x60f81c, size: 0x23c
    // 0x60f81c: EnterFrame
    //     0x60f81c: stp             fp, lr, [SP, #-0x10]!
    //     0x60f820: mov             fp, SP
    // 0x60f824: AllocStack(0x30)
    //     0x60f824: sub             SP, SP, #0x30
    // 0x60f828: r0 = 64
    //     0x60f828: movz            x0, #0x40
    // 0x60f82c: mov             x3, x1
    // 0x60f830: stur            x1, [fp, #-8]
    // 0x60f834: CheckStackOverflow
    //     0x60f834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60f838: cmp             SP, x16
    //     0x60f83c: b.ls            #0x60fa40
    // 0x60f840: StoreField: r3->field_7 = r0
    //     0x60f840: stur            x0, [x3, #7]
    // 0x60f844: StoreField: r3->field_f = rZR
    //     0x60f844: stur            xzr, [x3, #0xf]
    // 0x60f848: r1 = <Register64>
    //     0x60f848: ldr             x1, [PP, #0x60b8]  ; [pp+0x60b8] TypeArguments: <Register64>
    // 0x60f84c: r2 = 16
    //     0x60f84c: movz            x2, #0x10
    // 0x60f850: r0 = _GrowableList()
    //     0x60f850: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x60f854: LoadField: r1 = r0->field_b
    //     0x60f854: ldur            w1, [x0, #0xb]
    // 0x60f858: r2 = LoadInt32Instr(r1)
    //     0x60f858: sbfx            x2, x1, #1, #0x1f
    // 0x60f85c: stur            x2, [fp, #-0x20]
    // 0x60f860: LoadField: r1 = r0->field_f
    //     0x60f860: ldur            w1, [x0, #0xf]
    // 0x60f864: DecompressPointer r1
    //     0x60f864: add             x1, x1, HEAP, lsl #32
    // 0x60f868: stur            x1, [fp, #-0x18]
    // 0x60f86c: r0 = 0
    //     0x60f86c: movz            x0, #0
    // 0x60f870: stur            x0, [fp, #-0x10]
    // 0x60f874: CheckStackOverflow
    //     0x60f874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60f878: cmp             SP, x16
    //     0x60f87c: b.ls            #0x60fa48
    // 0x60f880: cmp             x0, x2
    // 0x60f884: b.ge            #0x60f8f8
    // 0x60f888: r0 = Register64()
    //     0x60f888: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60f88c: mov             x3, x0
    // 0x60f890: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60f894: stur            x3, [fp, #-0x28]
    // 0x60f898: StoreField: r3->field_7 = r0
    //     0x60f898: stur            w0, [x3, #7]
    // 0x60f89c: StoreField: r3->field_b = r0
    //     0x60f89c: stur            w0, [x3, #0xb]
    // 0x60f8a0: str             NULL, [SP]
    // 0x60f8a4: mov             x1, x3
    // 0x60f8a8: r2 = 0
    //     0x60f8a8: movz            x2, #0
    // 0x60f8ac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60f8ac: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60f8b0: r0 = set()
    //     0x60f8b0: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60f8b4: ldur            x1, [fp, #-0x18]
    // 0x60f8b8: ldur            x0, [fp, #-0x28]
    // 0x60f8bc: ldur            x2, [fp, #-0x10]
    // 0x60f8c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x60f8c0: add             x25, x1, x2, lsl #2
    //     0x60f8c4: add             x25, x25, #0xf
    //     0x60f8c8: str             w0, [x25]
    //     0x60f8cc: tbz             w0, #0, #0x60f8e8
    //     0x60f8d0: ldurb           w16, [x1, #-1]
    //     0x60f8d4: ldurb           w17, [x0, #-1]
    //     0x60f8d8: and             x16, x17, x16, lsr #2
    //     0x60f8dc: tst             x16, HEAP, lsr #32
    //     0x60f8e0: b.eq            #0x60f8e8
    //     0x60f8e4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60f8e8: add             x0, x2, #1
    // 0x60f8ec: ldur            x1, [fp, #-0x18]
    // 0x60f8f0: ldur            x2, [fp, #-0x20]
    // 0x60f8f4: b               #0x60f870
    // 0x60f8f8: r0 = Register64()
    //     0x60f8f8: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60f8fc: mov             x1, x0
    // 0x60f900: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60f904: StoreField: r1->field_7 = r0
    //     0x60f904: stur            w0, [x1, #7]
    // 0x60f908: StoreField: r1->field_b = r0
    //     0x60f908: stur            w0, [x1, #0xb]
    // 0x60f90c: str             NULL, [SP]
    // 0x60f910: r2 = 0
    //     0x60f910: movz            x2, #0
    // 0x60f914: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60f914: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60f918: r0 = set()
    //     0x60f918: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60f91c: r0 = Register64()
    //     0x60f91c: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60f920: mov             x1, x0
    // 0x60f924: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60f928: StoreField: r1->field_7 = r0
    //     0x60f928: stur            w0, [x1, #7]
    // 0x60f92c: StoreField: r1->field_b = r0
    //     0x60f92c: stur            w0, [x1, #0xb]
    // 0x60f930: str             NULL, [SP]
    // 0x60f934: r2 = 0
    //     0x60f934: movz            x2, #0
    // 0x60f938: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60f938: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60f93c: r0 = set()
    //     0x60f93c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60f940: r0 = Register64()
    //     0x60f940: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60f944: mov             x1, x0
    // 0x60f948: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60f94c: StoreField: r1->field_7 = r0
    //     0x60f94c: stur            w0, [x1, #7]
    // 0x60f950: StoreField: r1->field_b = r0
    //     0x60f950: stur            w0, [x1, #0xb]
    // 0x60f954: str             NULL, [SP]
    // 0x60f958: r2 = 0
    //     0x60f958: movz            x2, #0
    // 0x60f95c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60f95c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60f960: r0 = set()
    //     0x60f960: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60f964: r1 = <Register64>
    //     0x60f964: ldr             x1, [PP, #0x60b8]  ; [pp+0x60b8] TypeArguments: <Register64>
    // 0x60f968: r2 = 16
    //     0x60f968: movz            x2, #0x10
    // 0x60f96c: r0 = _GrowableList()
    //     0x60f96c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x60f970: LoadField: r1 = r0->field_b
    //     0x60f970: ldur            w1, [x0, #0xb]
    // 0x60f974: r2 = LoadInt32Instr(r1)
    //     0x60f974: sbfx            x2, x1, #1, #0x1f
    // 0x60f978: stur            x2, [fp, #-0x20]
    // 0x60f97c: LoadField: r1 = r0->field_f
    //     0x60f97c: ldur            w1, [x0, #0xf]
    // 0x60f980: DecompressPointer r1
    //     0x60f980: add             x1, x1, HEAP, lsl #32
    // 0x60f984: stur            x1, [fp, #-0x18]
    // 0x60f988: r0 = 0
    //     0x60f988: movz            x0, #0
    // 0x60f98c: stur            x0, [fp, #-0x10]
    // 0x60f990: CheckStackOverflow
    //     0x60f990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60f994: cmp             SP, x16
    //     0x60f998: b.ls            #0x60fa50
    // 0x60f99c: cmp             x0, x2
    // 0x60f9a0: b.ge            #0x60fa14
    // 0x60f9a4: r0 = Register64()
    //     0x60f9a4: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60f9a8: mov             x3, x0
    // 0x60f9ac: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60f9b0: stur            x3, [fp, #-0x28]
    // 0x60f9b4: StoreField: r3->field_7 = r0
    //     0x60f9b4: stur            w0, [x3, #7]
    // 0x60f9b8: StoreField: r3->field_b = r0
    //     0x60f9b8: stur            w0, [x3, #0xb]
    // 0x60f9bc: str             NULL, [SP]
    // 0x60f9c0: mov             x1, x3
    // 0x60f9c4: r2 = 0
    //     0x60f9c4: movz            x2, #0
    // 0x60f9c8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60f9c8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60f9cc: r0 = set()
    //     0x60f9cc: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60f9d0: ldur            x1, [fp, #-0x18]
    // 0x60f9d4: ldur            x0, [fp, #-0x28]
    // 0x60f9d8: ldur            x2, [fp, #-0x10]
    // 0x60f9dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x60f9dc: add             x25, x1, x2, lsl #2
    //     0x60f9e0: add             x25, x25, #0xf
    //     0x60f9e4: str             w0, [x25]
    //     0x60f9e8: tbz             w0, #0, #0x60fa04
    //     0x60f9ec: ldurb           w16, [x1, #-1]
    //     0x60f9f0: ldurb           w17, [x0, #-1]
    //     0x60f9f4: and             x16, x17, x16, lsr #2
    //     0x60f9f8: tst             x16, HEAP, lsr #32
    //     0x60f9fc: b.eq            #0x60fa04
    //     0x60fa00: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60fa04: add             x0, x2, #1
    // 0x60fa08: ldur            x1, [fp, #-0x18]
    // 0x60fa0c: ldur            x2, [fp, #-0x20]
    // 0x60fa10: b               #0x60f98c
    // 0x60fa14: ldur            x1, [fp, #-8]
    // 0x60fa18: r4 = 256
    //     0x60fa18: movz            x4, #0x100
    // 0x60fa1c: r0 = AllocateUint8Array()
    //     0x60fa1c: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x60fa20: ldur            x1, [fp, #-8]
    // 0x60fa24: r0 = 64
    //     0x60fa24: movz            x0, #0x40
    // 0x60fa28: StoreField: r1->field_7 = r0
    //     0x60fa28: stur            x0, [x1, #7]
    // 0x60fa2c: r0 = init()
    //     0x60fa2c: bl              #0x60fa58  ; [package:pointycastle/digests/blake2b.dart] Blake2bDigest::init
    // 0x60fa30: r0 = Null
    //     0x60fa30: mov             x0, NULL
    // 0x60fa34: LeaveFrame
    //     0x60fa34: mov             SP, fp
    //     0x60fa38: ldp             fp, lr, [SP], #0x10
    // 0x60fa3c: ret
    //     0x60fa3c: ret             
    // 0x60fa40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60fa40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60fa44: b               #0x60f840
    // 0x60fa48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60fa48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60fa4c: b               #0x60f880
    // 0x60fa50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60fa50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60fa54: b               #0x60f99c
  }
  _ init(/* No info */) {
    // ** addr: 0x60fa58, size: 0x600
    // 0x60fa58: EnterFrame
    //     0x60fa58: stp             fp, lr, [SP, #-0x10]!
    //     0x60fa5c: mov             fp, SP
    // 0x60fa60: AllocStack(0x38)
    //     0x60fa60: sub             SP, SP, #0x38
    // 0x60fa64: SetupParameters(Blake2bDigest this /* r1 => r0, fp-0x8 */)
    //     0x60fa64: mov             x0, x1
    //     0x60fa68: stur            x1, [fp, #-8]
    // 0x60fa6c: CheckStackOverflow
    //     0x60fa6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60fa70: cmp             SP, x16
    //     0x60fa74: b.ls            #0x60ffe8
    // 0x60fa78: LoadField: r1 = r0->field_1f
    //     0x60fa78: ldur            w1, [x0, #0x1f]
    // 0x60fa7c: DecompressPointer r1
    //     0x60fa7c: add             x1, x1, HEAP, lsl #32
    // 0x60fa80: cmp             w1, NULL
    // 0x60fa84: b.ne            #0x60ffd8
    // 0x60fa88: r1 = <Register64>
    //     0x60fa88: ldr             x1, [PP, #0x60b8]  ; [pp+0x60b8] TypeArguments: <Register64>
    // 0x60fa8c: r2 = 8
    //     0x60fa8c: movz            x2, #0x8
    // 0x60fa90: r0 = _GrowableList()
    //     0x60fa90: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x60fa94: stur            x0, [fp, #-0x18]
    // 0x60fa98: r1 = 0
    //     0x60fa98: movz            x1, #0
    // 0x60fa9c: stur            x1, [fp, #-0x10]
    // 0x60faa0: CheckStackOverflow
    //     0x60faa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60faa4: cmp             SP, x16
    //     0x60faa8: b.ls            #0x60fff0
    // 0x60faac: LoadField: r2 = r0->field_b
    //     0x60faac: ldur            w2, [x0, #0xb]
    // 0x60fab0: r3 = LoadInt32Instr(r2)
    //     0x60fab0: sbfx            x3, x2, #1, #0x1f
    // 0x60fab4: stur            x3, [fp, #-0x28]
    // 0x60fab8: cmp             x1, x3
    // 0x60fabc: b.ge            #0x60fb4c
    // 0x60fac0: r0 = Register64()
    //     0x60fac0: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60fac4: mov             x3, x0
    // 0x60fac8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60facc: stur            x3, [fp, #-0x20]
    // 0x60fad0: StoreField: r3->field_7 = r0
    //     0x60fad0: stur            w0, [x3, #7]
    // 0x60fad4: StoreField: r3->field_b = r0
    //     0x60fad4: stur            w0, [x3, #0xb]
    // 0x60fad8: str             NULL, [SP]
    // 0x60fadc: mov             x1, x3
    // 0x60fae0: r2 = 0
    //     0x60fae0: movz            x2, #0
    // 0x60fae4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60fae4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60fae8: r0 = set()
    //     0x60fae8: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60faec: ldur            x2, [fp, #-0x18]
    // 0x60faf0: LoadField: r0 = r2->field_b
    //     0x60faf0: ldur            w0, [x2, #0xb]
    // 0x60faf4: r1 = LoadInt32Instr(r0)
    //     0x60faf4: sbfx            x1, x0, #1, #0x1f
    // 0x60faf8: mov             x0, x1
    // 0x60fafc: ldur            x1, [fp, #-0x10]
    // 0x60fb00: cmp             x1, x0
    // 0x60fb04: b.hs            #0x60fff8
    // 0x60fb08: LoadField: r1 = r2->field_f
    //     0x60fb08: ldur            w1, [x2, #0xf]
    // 0x60fb0c: DecompressPointer r1
    //     0x60fb0c: add             x1, x1, HEAP, lsl #32
    // 0x60fb10: ldur            x0, [fp, #-0x20]
    // 0x60fb14: ldur            x3, [fp, #-0x10]
    // 0x60fb18: ArrayStore: r1[r3] = r0  ; List_4
    //     0x60fb18: add             x25, x1, x3, lsl #2
    //     0x60fb1c: add             x25, x25, #0xf
    //     0x60fb20: str             w0, [x25]
    //     0x60fb24: tbz             w0, #0, #0x60fb40
    //     0x60fb28: ldurb           w16, [x1, #-1]
    //     0x60fb2c: ldurb           w17, [x0, #-1]
    //     0x60fb30: and             x16, x17, x16, lsr #2
    //     0x60fb34: tst             x16, HEAP, lsr #32
    //     0x60fb38: b.eq            #0x60fb40
    //     0x60fb3c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x60fb40: add             x1, x3, #1
    // 0x60fb44: mov             x0, x2
    // 0x60fb48: b               #0x60fa9c
    // 0x60fb4c: mov             x2, x0
    // 0x60fb50: ldur            x0, [fp, #-8]
    // 0x60fb54: r0 = Register64List()
    //     0x60fb54: bl              #0x603114  ; AllocateRegister64ListStub -> Register64List (size=0xc)
    // 0x60fb58: ldur            x2, [fp, #-0x18]
    // 0x60fb5c: StoreField: r0->field_7 = r2
    //     0x60fb5c: stur            w2, [x0, #7]
    // 0x60fb60: ldur            x3, [fp, #-8]
    // 0x60fb64: StoreField: r3->field_1f = r0
    //     0x60fb64: stur            w0, [x3, #0x1f]
    //     0x60fb68: ldurb           w16, [x3, #-1]
    //     0x60fb6c: ldurb           w17, [x0, #-1]
    //     0x60fb70: and             x16, x17, x16, lsr #2
    //     0x60fb74: tst             x16, HEAP, lsr #32
    //     0x60fb78: b.eq            #0x60fb80
    //     0x60fb7c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x60fb80: ldur            x0, [fp, #-0x28]
    // 0x60fb84: r1 = 0
    //     0x60fb84: movz            x1, #0
    // 0x60fb88: cmp             x1, x0
    // 0x60fb8c: b.hs            #0x60fffc
    // 0x60fb90: LoadField: r0 = r2->field_f
    //     0x60fb90: ldur            w0, [x2, #0xf]
    // 0x60fb94: DecompressPointer r0
    //     0x60fb94: add             x0, x0, HEAP, lsl #32
    // 0x60fb98: LoadField: r1 = r0->field_f
    //     0x60fb98: ldur            w1, [x0, #0xf]
    // 0x60fb9c: DecompressPointer r1
    //     0x60fb9c: add             x1, x1, HEAP, lsl #32
    // 0x60fba0: stur            x1, [fp, #-0x18]
    // 0x60fba4: r0 = LoadStaticField(0xf48)
    //     0x60fba4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x60fba8: ldr             x0, [x0, #0x1e90]
    // 0x60fbac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60fbb0: cmp             w0, w16
    // 0x60fbb4: b.ne            #0x60fbc0
    // 0x60fbb8: r2 = _blake2bIV
    //     0x60fbb8: ldr             x2, [PP, #0x66f0]  ; [pp+0x66f0] Field <::._blake2bIV@902051828>: static late final (offset: 0xf48)
    // 0x60fbbc: r0 = InitLateFinalStaticField()
    //     0x60fbbc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x60fbc0: LoadField: r3 = r0->field_7
    //     0x60fbc0: ldur            w3, [x0, #7]
    // 0x60fbc4: DecompressPointer r3
    //     0x60fbc4: add             x3, x3, HEAP, lsl #32
    // 0x60fbc8: stur            x3, [fp, #-0x20]
    // 0x60fbcc: LoadField: r0 = r3->field_b
    //     0x60fbcc: ldur            w0, [x3, #0xb]
    // 0x60fbd0: r1 = LoadInt32Instr(r0)
    //     0x60fbd0: sbfx            x1, x0, #1, #0x1f
    // 0x60fbd4: mov             x0, x1
    // 0x60fbd8: r1 = 0
    //     0x60fbd8: movz            x1, #0
    // 0x60fbdc: cmp             x1, x0
    // 0x60fbe0: b.hs            #0x610000
    // 0x60fbe4: LoadField: r0 = r3->field_f
    //     0x60fbe4: ldur            w0, [x3, #0xf]
    // 0x60fbe8: DecompressPointer r0
    //     0x60fbe8: add             x0, x0, HEAP, lsl #32
    // 0x60fbec: LoadField: r2 = r0->field_f
    //     0x60fbec: ldur            w2, [x0, #0xf]
    // 0x60fbf0: DecompressPointer r2
    //     0x60fbf0: add             x2, x2, HEAP, lsl #32
    // 0x60fbf4: ldur            x1, [fp, #-0x18]
    // 0x60fbf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60fbf8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60fbfc: r0 = set()
    //     0x60fbfc: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60fc00: r0 = Register64()
    //     0x60fc00: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60fc04: mov             x3, x0
    // 0x60fc08: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60fc0c: stur            x3, [fp, #-0x30]
    // 0x60fc10: StoreField: r3->field_7 = r0
    //     0x60fc10: stur            w0, [x3, #7]
    // 0x60fc14: StoreField: r3->field_b = r0
    //     0x60fc14: stur            w0, [x3, #0xb]
    // 0x60fc18: str             NULL, [SP]
    // 0x60fc1c: mov             x1, x3
    // 0x60fc20: r2 = 33685632
    //     0x60fc20: movz            x2, #0x80
    //     0x60fc24: movk            x2, #0x202, lsl #16
    // 0x60fc28: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60fc28: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60fc2c: r0 = set()
    //     0x60fc2c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60fc30: ldur            x1, [fp, #-0x18]
    // 0x60fc34: ldur            x2, [fp, #-0x30]
    // 0x60fc38: r0 = xor()
    //     0x60fc38: bl              #0x60e208  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x60fc3c: ldur            x3, [fp, #-8]
    // 0x60fc40: LoadField: r0 = r3->field_1f
    //     0x60fc40: ldur            w0, [x3, #0x1f]
    // 0x60fc44: DecompressPointer r0
    //     0x60fc44: add             x0, x0, HEAP, lsl #32
    // 0x60fc48: cmp             w0, NULL
    // 0x60fc4c: b.eq            #0x610004
    // 0x60fc50: LoadField: r2 = r0->field_7
    //     0x60fc50: ldur            w2, [x0, #7]
    // 0x60fc54: DecompressPointer r2
    //     0x60fc54: add             x2, x2, HEAP, lsl #32
    // 0x60fc58: LoadField: r0 = r2->field_b
    //     0x60fc58: ldur            w0, [x2, #0xb]
    // 0x60fc5c: r1 = LoadInt32Instr(r0)
    //     0x60fc5c: sbfx            x1, x0, #1, #0x1f
    // 0x60fc60: mov             x0, x1
    // 0x60fc64: r1 = 1
    //     0x60fc64: movz            x1, #0x1
    // 0x60fc68: cmp             x1, x0
    // 0x60fc6c: b.hs            #0x610008
    // 0x60fc70: LoadField: r0 = r2->field_f
    //     0x60fc70: ldur            w0, [x2, #0xf]
    // 0x60fc74: DecompressPointer r0
    //     0x60fc74: add             x0, x0, HEAP, lsl #32
    // 0x60fc78: LoadField: r2 = r0->field_13
    //     0x60fc78: ldur            w2, [x0, #0x13]
    // 0x60fc7c: DecompressPointer r2
    //     0x60fc7c: add             x2, x2, HEAP, lsl #32
    // 0x60fc80: ldur            x4, [fp, #-0x20]
    // 0x60fc84: LoadField: r0 = r4->field_b
    //     0x60fc84: ldur            w0, [x4, #0xb]
    // 0x60fc88: r1 = LoadInt32Instr(r0)
    //     0x60fc88: sbfx            x1, x0, #1, #0x1f
    // 0x60fc8c: mov             x0, x1
    // 0x60fc90: r1 = 1
    //     0x60fc90: movz            x1, #0x1
    // 0x60fc94: cmp             x1, x0
    // 0x60fc98: b.hs            #0x61000c
    // 0x60fc9c: LoadField: r0 = r4->field_f
    //     0x60fc9c: ldur            w0, [x4, #0xf]
    // 0x60fca0: DecompressPointer r0
    //     0x60fca0: add             x0, x0, HEAP, lsl #32
    // 0x60fca4: LoadField: r1 = r0->field_13
    //     0x60fca4: ldur            w1, [x0, #0x13]
    // 0x60fca8: DecompressPointer r1
    //     0x60fca8: add             x1, x1, HEAP, lsl #32
    // 0x60fcac: mov             x16, x1
    // 0x60fcb0: mov             x1, x2
    // 0x60fcb4: mov             x2, x16
    // 0x60fcb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60fcb8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60fcbc: r0 = set()
    //     0x60fcbc: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60fcc0: ldur            x3, [fp, #-8]
    // 0x60fcc4: LoadField: r0 = r3->field_1f
    //     0x60fcc4: ldur            w0, [x3, #0x1f]
    // 0x60fcc8: DecompressPointer r0
    //     0x60fcc8: add             x0, x0, HEAP, lsl #32
    // 0x60fccc: cmp             w0, NULL
    // 0x60fcd0: b.eq            #0x610010
    // 0x60fcd4: LoadField: r2 = r0->field_7
    //     0x60fcd4: ldur            w2, [x0, #7]
    // 0x60fcd8: DecompressPointer r2
    //     0x60fcd8: add             x2, x2, HEAP, lsl #32
    // 0x60fcdc: LoadField: r0 = r2->field_b
    //     0x60fcdc: ldur            w0, [x2, #0xb]
    // 0x60fce0: r1 = LoadInt32Instr(r0)
    //     0x60fce0: sbfx            x1, x0, #1, #0x1f
    // 0x60fce4: mov             x0, x1
    // 0x60fce8: r1 = 2
    //     0x60fce8: movz            x1, #0x2
    // 0x60fcec: cmp             x1, x0
    // 0x60fcf0: b.hs            #0x610014
    // 0x60fcf4: LoadField: r0 = r2->field_f
    //     0x60fcf4: ldur            w0, [x2, #0xf]
    // 0x60fcf8: DecompressPointer r0
    //     0x60fcf8: add             x0, x0, HEAP, lsl #32
    // 0x60fcfc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x60fcfc: ldur            w2, [x0, #0x17]
    // 0x60fd00: DecompressPointer r2
    //     0x60fd00: add             x2, x2, HEAP, lsl #32
    // 0x60fd04: ldur            x4, [fp, #-0x20]
    // 0x60fd08: LoadField: r0 = r4->field_b
    //     0x60fd08: ldur            w0, [x4, #0xb]
    // 0x60fd0c: r1 = LoadInt32Instr(r0)
    //     0x60fd0c: sbfx            x1, x0, #1, #0x1f
    // 0x60fd10: mov             x0, x1
    // 0x60fd14: r1 = 2
    //     0x60fd14: movz            x1, #0x2
    // 0x60fd18: cmp             x1, x0
    // 0x60fd1c: b.hs            #0x610018
    // 0x60fd20: LoadField: r0 = r4->field_f
    //     0x60fd20: ldur            w0, [x4, #0xf]
    // 0x60fd24: DecompressPointer r0
    //     0x60fd24: add             x0, x0, HEAP, lsl #32
    // 0x60fd28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x60fd28: ldur            w1, [x0, #0x17]
    // 0x60fd2c: DecompressPointer r1
    //     0x60fd2c: add             x1, x1, HEAP, lsl #32
    // 0x60fd30: mov             x16, x1
    // 0x60fd34: mov             x1, x2
    // 0x60fd38: mov             x2, x16
    // 0x60fd3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60fd3c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60fd40: r0 = set()
    //     0x60fd40: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60fd44: ldur            x3, [fp, #-8]
    // 0x60fd48: LoadField: r0 = r3->field_1f
    //     0x60fd48: ldur            w0, [x3, #0x1f]
    // 0x60fd4c: DecompressPointer r0
    //     0x60fd4c: add             x0, x0, HEAP, lsl #32
    // 0x60fd50: cmp             w0, NULL
    // 0x60fd54: b.eq            #0x61001c
    // 0x60fd58: LoadField: r2 = r0->field_7
    //     0x60fd58: ldur            w2, [x0, #7]
    // 0x60fd5c: DecompressPointer r2
    //     0x60fd5c: add             x2, x2, HEAP, lsl #32
    // 0x60fd60: LoadField: r0 = r2->field_b
    //     0x60fd60: ldur            w0, [x2, #0xb]
    // 0x60fd64: r1 = LoadInt32Instr(r0)
    //     0x60fd64: sbfx            x1, x0, #1, #0x1f
    // 0x60fd68: mov             x0, x1
    // 0x60fd6c: r1 = 3
    //     0x60fd6c: movz            x1, #0x3
    // 0x60fd70: cmp             x1, x0
    // 0x60fd74: b.hs            #0x610020
    // 0x60fd78: LoadField: r0 = r2->field_f
    //     0x60fd78: ldur            w0, [x2, #0xf]
    // 0x60fd7c: DecompressPointer r0
    //     0x60fd7c: add             x0, x0, HEAP, lsl #32
    // 0x60fd80: LoadField: r2 = r0->field_1b
    //     0x60fd80: ldur            w2, [x0, #0x1b]
    // 0x60fd84: DecompressPointer r2
    //     0x60fd84: add             x2, x2, HEAP, lsl #32
    // 0x60fd88: ldur            x4, [fp, #-0x20]
    // 0x60fd8c: LoadField: r0 = r4->field_b
    //     0x60fd8c: ldur            w0, [x4, #0xb]
    // 0x60fd90: r1 = LoadInt32Instr(r0)
    //     0x60fd90: sbfx            x1, x0, #1, #0x1f
    // 0x60fd94: mov             x0, x1
    // 0x60fd98: r1 = 3
    //     0x60fd98: movz            x1, #0x3
    // 0x60fd9c: cmp             x1, x0
    // 0x60fda0: b.hs            #0x610024
    // 0x60fda4: LoadField: r0 = r4->field_f
    //     0x60fda4: ldur            w0, [x4, #0xf]
    // 0x60fda8: DecompressPointer r0
    //     0x60fda8: add             x0, x0, HEAP, lsl #32
    // 0x60fdac: LoadField: r1 = r0->field_1b
    //     0x60fdac: ldur            w1, [x0, #0x1b]
    // 0x60fdb0: DecompressPointer r1
    //     0x60fdb0: add             x1, x1, HEAP, lsl #32
    // 0x60fdb4: mov             x16, x1
    // 0x60fdb8: mov             x1, x2
    // 0x60fdbc: mov             x2, x16
    // 0x60fdc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60fdc0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60fdc4: r0 = set()
    //     0x60fdc4: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60fdc8: ldur            x3, [fp, #-8]
    // 0x60fdcc: LoadField: r0 = r3->field_1f
    //     0x60fdcc: ldur            w0, [x3, #0x1f]
    // 0x60fdd0: DecompressPointer r0
    //     0x60fdd0: add             x0, x0, HEAP, lsl #32
    // 0x60fdd4: cmp             w0, NULL
    // 0x60fdd8: b.eq            #0x610028
    // 0x60fddc: LoadField: r2 = r0->field_7
    //     0x60fddc: ldur            w2, [x0, #7]
    // 0x60fde0: DecompressPointer r2
    //     0x60fde0: add             x2, x2, HEAP, lsl #32
    // 0x60fde4: LoadField: r0 = r2->field_b
    //     0x60fde4: ldur            w0, [x2, #0xb]
    // 0x60fde8: r1 = LoadInt32Instr(r0)
    //     0x60fde8: sbfx            x1, x0, #1, #0x1f
    // 0x60fdec: mov             x0, x1
    // 0x60fdf0: r1 = 4
    //     0x60fdf0: movz            x1, #0x4
    // 0x60fdf4: cmp             x1, x0
    // 0x60fdf8: b.hs            #0x61002c
    // 0x60fdfc: LoadField: r0 = r2->field_f
    //     0x60fdfc: ldur            w0, [x2, #0xf]
    // 0x60fe00: DecompressPointer r0
    //     0x60fe00: add             x0, x0, HEAP, lsl #32
    // 0x60fe04: LoadField: r2 = r0->field_1f
    //     0x60fe04: ldur            w2, [x0, #0x1f]
    // 0x60fe08: DecompressPointer r2
    //     0x60fe08: add             x2, x2, HEAP, lsl #32
    // 0x60fe0c: ldur            x4, [fp, #-0x20]
    // 0x60fe10: LoadField: r0 = r4->field_b
    //     0x60fe10: ldur            w0, [x4, #0xb]
    // 0x60fe14: r1 = LoadInt32Instr(r0)
    //     0x60fe14: sbfx            x1, x0, #1, #0x1f
    // 0x60fe18: mov             x0, x1
    // 0x60fe1c: r1 = 4
    //     0x60fe1c: movz            x1, #0x4
    // 0x60fe20: cmp             x1, x0
    // 0x60fe24: b.hs            #0x610030
    // 0x60fe28: LoadField: r0 = r4->field_f
    //     0x60fe28: ldur            w0, [x4, #0xf]
    // 0x60fe2c: DecompressPointer r0
    //     0x60fe2c: add             x0, x0, HEAP, lsl #32
    // 0x60fe30: LoadField: r1 = r0->field_1f
    //     0x60fe30: ldur            w1, [x0, #0x1f]
    // 0x60fe34: DecompressPointer r1
    //     0x60fe34: add             x1, x1, HEAP, lsl #32
    // 0x60fe38: mov             x16, x1
    // 0x60fe3c: mov             x1, x2
    // 0x60fe40: mov             x2, x16
    // 0x60fe44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60fe44: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60fe48: r0 = set()
    //     0x60fe48: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60fe4c: ldur            x3, [fp, #-8]
    // 0x60fe50: LoadField: r0 = r3->field_1f
    //     0x60fe50: ldur            w0, [x3, #0x1f]
    // 0x60fe54: DecompressPointer r0
    //     0x60fe54: add             x0, x0, HEAP, lsl #32
    // 0x60fe58: cmp             w0, NULL
    // 0x60fe5c: b.eq            #0x610034
    // 0x60fe60: LoadField: r2 = r0->field_7
    //     0x60fe60: ldur            w2, [x0, #7]
    // 0x60fe64: DecompressPointer r2
    //     0x60fe64: add             x2, x2, HEAP, lsl #32
    // 0x60fe68: LoadField: r0 = r2->field_b
    //     0x60fe68: ldur            w0, [x2, #0xb]
    // 0x60fe6c: r1 = LoadInt32Instr(r0)
    //     0x60fe6c: sbfx            x1, x0, #1, #0x1f
    // 0x60fe70: mov             x0, x1
    // 0x60fe74: r1 = 5
    //     0x60fe74: movz            x1, #0x5
    // 0x60fe78: cmp             x1, x0
    // 0x60fe7c: b.hs            #0x610038
    // 0x60fe80: LoadField: r0 = r2->field_f
    //     0x60fe80: ldur            w0, [x2, #0xf]
    // 0x60fe84: DecompressPointer r0
    //     0x60fe84: add             x0, x0, HEAP, lsl #32
    // 0x60fe88: LoadField: r2 = r0->field_23
    //     0x60fe88: ldur            w2, [x0, #0x23]
    // 0x60fe8c: DecompressPointer r2
    //     0x60fe8c: add             x2, x2, HEAP, lsl #32
    // 0x60fe90: ldur            x4, [fp, #-0x20]
    // 0x60fe94: LoadField: r0 = r4->field_b
    //     0x60fe94: ldur            w0, [x4, #0xb]
    // 0x60fe98: r1 = LoadInt32Instr(r0)
    //     0x60fe98: sbfx            x1, x0, #1, #0x1f
    // 0x60fe9c: mov             x0, x1
    // 0x60fea0: r1 = 5
    //     0x60fea0: movz            x1, #0x5
    // 0x60fea4: cmp             x1, x0
    // 0x60fea8: b.hs            #0x61003c
    // 0x60feac: LoadField: r0 = r4->field_f
    //     0x60feac: ldur            w0, [x4, #0xf]
    // 0x60feb0: DecompressPointer r0
    //     0x60feb0: add             x0, x0, HEAP, lsl #32
    // 0x60feb4: LoadField: r1 = r0->field_23
    //     0x60feb4: ldur            w1, [x0, #0x23]
    // 0x60feb8: DecompressPointer r1
    //     0x60feb8: add             x1, x1, HEAP, lsl #32
    // 0x60febc: mov             x16, x1
    // 0x60fec0: mov             x1, x2
    // 0x60fec4: mov             x2, x16
    // 0x60fec8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60fec8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60fecc: r0 = set()
    //     0x60fecc: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60fed0: ldur            x3, [fp, #-8]
    // 0x60fed4: LoadField: r0 = r3->field_1f
    //     0x60fed4: ldur            w0, [x3, #0x1f]
    // 0x60fed8: DecompressPointer r0
    //     0x60fed8: add             x0, x0, HEAP, lsl #32
    // 0x60fedc: cmp             w0, NULL
    // 0x60fee0: b.eq            #0x610040
    // 0x60fee4: LoadField: r2 = r0->field_7
    //     0x60fee4: ldur            w2, [x0, #7]
    // 0x60fee8: DecompressPointer r2
    //     0x60fee8: add             x2, x2, HEAP, lsl #32
    // 0x60feec: LoadField: r0 = r2->field_b
    //     0x60feec: ldur            w0, [x2, #0xb]
    // 0x60fef0: r1 = LoadInt32Instr(r0)
    //     0x60fef0: sbfx            x1, x0, #1, #0x1f
    // 0x60fef4: mov             x0, x1
    // 0x60fef8: r1 = 6
    //     0x60fef8: movz            x1, #0x6
    // 0x60fefc: cmp             x1, x0
    // 0x60ff00: b.hs            #0x610044
    // 0x60ff04: LoadField: r0 = r2->field_f
    //     0x60ff04: ldur            w0, [x2, #0xf]
    // 0x60ff08: DecompressPointer r0
    //     0x60ff08: add             x0, x0, HEAP, lsl #32
    // 0x60ff0c: LoadField: r2 = r0->field_27
    //     0x60ff0c: ldur            w2, [x0, #0x27]
    // 0x60ff10: DecompressPointer r2
    //     0x60ff10: add             x2, x2, HEAP, lsl #32
    // 0x60ff14: ldur            x4, [fp, #-0x20]
    // 0x60ff18: LoadField: r0 = r4->field_b
    //     0x60ff18: ldur            w0, [x4, #0xb]
    // 0x60ff1c: r1 = LoadInt32Instr(r0)
    //     0x60ff1c: sbfx            x1, x0, #1, #0x1f
    // 0x60ff20: mov             x0, x1
    // 0x60ff24: r1 = 6
    //     0x60ff24: movz            x1, #0x6
    // 0x60ff28: cmp             x1, x0
    // 0x60ff2c: b.hs            #0x610048
    // 0x60ff30: LoadField: r0 = r4->field_f
    //     0x60ff30: ldur            w0, [x4, #0xf]
    // 0x60ff34: DecompressPointer r0
    //     0x60ff34: add             x0, x0, HEAP, lsl #32
    // 0x60ff38: LoadField: r1 = r0->field_27
    //     0x60ff38: ldur            w1, [x0, #0x27]
    // 0x60ff3c: DecompressPointer r1
    //     0x60ff3c: add             x1, x1, HEAP, lsl #32
    // 0x60ff40: mov             x16, x1
    // 0x60ff44: mov             x1, x2
    // 0x60ff48: mov             x2, x16
    // 0x60ff4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60ff4c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60ff50: r0 = set()
    //     0x60ff50: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60ff54: ldur            x0, [fp, #-8]
    // 0x60ff58: LoadField: r1 = r0->field_1f
    //     0x60ff58: ldur            w1, [x0, #0x1f]
    // 0x60ff5c: DecompressPointer r1
    //     0x60ff5c: add             x1, x1, HEAP, lsl #32
    // 0x60ff60: cmp             w1, NULL
    // 0x60ff64: b.eq            #0x61004c
    // 0x60ff68: LoadField: r2 = r1->field_7
    //     0x60ff68: ldur            w2, [x1, #7]
    // 0x60ff6c: DecompressPointer r2
    //     0x60ff6c: add             x2, x2, HEAP, lsl #32
    // 0x60ff70: LoadField: r0 = r2->field_b
    //     0x60ff70: ldur            w0, [x2, #0xb]
    // 0x60ff74: r1 = LoadInt32Instr(r0)
    //     0x60ff74: sbfx            x1, x0, #1, #0x1f
    // 0x60ff78: mov             x0, x1
    // 0x60ff7c: r1 = 7
    //     0x60ff7c: movz            x1, #0x7
    // 0x60ff80: cmp             x1, x0
    // 0x60ff84: b.hs            #0x610050
    // 0x60ff88: LoadField: r0 = r2->field_f
    //     0x60ff88: ldur            w0, [x2, #0xf]
    // 0x60ff8c: DecompressPointer r0
    //     0x60ff8c: add             x0, x0, HEAP, lsl #32
    // 0x60ff90: LoadField: r2 = r0->field_2b
    //     0x60ff90: ldur            w2, [x0, #0x2b]
    // 0x60ff94: DecompressPointer r2
    //     0x60ff94: add             x2, x2, HEAP, lsl #32
    // 0x60ff98: ldur            x3, [fp, #-0x20]
    // 0x60ff9c: LoadField: r0 = r3->field_b
    //     0x60ff9c: ldur            w0, [x3, #0xb]
    // 0x60ffa0: r1 = LoadInt32Instr(r0)
    //     0x60ffa0: sbfx            x1, x0, #1, #0x1f
    // 0x60ffa4: mov             x0, x1
    // 0x60ffa8: r1 = 7
    //     0x60ffa8: movz            x1, #0x7
    // 0x60ffac: cmp             x1, x0
    // 0x60ffb0: b.hs            #0x610054
    // 0x60ffb4: LoadField: r0 = r3->field_f
    //     0x60ffb4: ldur            w0, [x3, #0xf]
    // 0x60ffb8: DecompressPointer r0
    //     0x60ffb8: add             x0, x0, HEAP, lsl #32
    // 0x60ffbc: LoadField: r1 = r0->field_2b
    //     0x60ffbc: ldur            w1, [x0, #0x2b]
    // 0x60ffc0: DecompressPointer r1
    //     0x60ffc0: add             x1, x1, HEAP, lsl #32
    // 0x60ffc4: mov             x16, x1
    // 0x60ffc8: mov             x1, x2
    // 0x60ffcc: mov             x2, x16
    // 0x60ffd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60ffd0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60ffd4: r0 = set()
    //     0x60ffd4: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60ffd8: r0 = Null
    //     0x60ffd8: mov             x0, NULL
    // 0x60ffdc: LeaveFrame
    //     0x60ffdc: mov             SP, fp
    //     0x60ffe0: ldp             fp, lr, [SP], #0x10
    // 0x60ffe4: ret
    //     0x60ffe4: ret             
    // 0x60ffe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60ffe8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60ffec: b               #0x60fa78
    // 0x60fff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60fff0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60fff4: b               #0x60faac
    // 0x60fff8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60fff8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60fffc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60fffc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x610000: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x610000: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x610004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x610004: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x610008: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x610008: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x61000c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x61000c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x610010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x610010: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x610014: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x610014: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x610018: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x610018: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x61001c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61001c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x610020: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x610020: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x610024: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x610024: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x610028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x610028: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61002c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x61002c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x610030: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x610030: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x610034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x610034: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x610038: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x610038: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x61003c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x61003c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x610040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x610040: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x610044: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x610044: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x610048: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x610048: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x61004c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61004c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x610050: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x610050: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x610054: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x610054: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ algorithmName(/* No info */) {
    // ** addr: 0x76cbcc, size: 0x8
    // 0x76cbcc: r0 = "Blake2b"
    //     0x76cbcc: ldr             x0, [PP, #0x66e0]  ; [pp+0x66e0] "Blake2b"
    // 0x76cbd0: ret
    //     0x76cbd0: ret             
  }
}
