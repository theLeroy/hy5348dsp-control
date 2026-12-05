// lib: impl.mac.hmac, url: package:pointycastle/macs/hmac.dart

// class id: 1049594, size: 0x8
class :: {
}

// class id: 354, size: 0x14, field offset: 0x8
class HMac extends BaseMac {

  static late final FactoryConfig factoryConfig; // offset: 0xfdc
  late int _digestSize; // offset: 0xc

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5f3360, size: 0x58
    // 0x5f3360: EnterFrame
    //     0x5f3360: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3364: mov             fp, SP
    // 0x5f3368: AllocStack(0x8)
    //     0x5f3368: sub             SP, SP, #8
    // 0x5f336c: CheckStackOverflow
    //     0x5f336c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f3370: cmp             SP, x16
    //     0x5f3374: b.ls            #0x5f33b0
    // 0x5f3378: r0 = DynamicFactoryConfig()
    //     0x5f3378: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x5f337c: r1 = Function '<anonymous closure>': static.
    //     0x5f337c: ldr             x1, [PP, #0x5060]  ; [pp+0x5060] AnonymousClosure: static (0x5f33b8), in [package:pointycastle/macs/hmac.dart] HMac::factoryConfig (0x5f3360)
    // 0x5f3380: r2 = Null
    //     0x5f3380: mov             x2, NULL
    // 0x5f3384: stur            x0, [fp, #-8]
    // 0x5f3388: r0 = AllocateClosure()
    //     0x5f3388: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f338c: ldur            x1, [fp, #-8]
    // 0x5f3390: mov             x5, x0
    // 0x5f3394: r2 = Mac
    //     0x5f3394: ldr             x2, [PP, #0x5010]  ; [pp+0x5010] Type: Mac
    // 0x5f3398: r3 = "/HMAC"
    //     0x5f3398: ldr             x3, [PP, #0x4f18]  ; [pp+0x4f18] "/HMAC"
    // 0x5f339c: r0 = DynamicFactoryConfig.suffix()
    //     0x5f339c: bl              #0x5efdc8  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x5f33a0: ldur            x0, [fp, #-8]
    // 0x5f33a4: LeaveFrame
    //     0x5f33a4: mov             SP, fp
    //     0x5f33a8: ldp             fp, lr, [SP], #0x10
    // 0x5f33ac: ret
    //     0x5f33ac: ret             
    // 0x5f33b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f33b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f33b4: b               #0x5f3378
  }
  [closure] static (dynamic) => HMac <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x5f33b8, size: 0x98
    // 0x5f33b8: EnterFrame
    //     0x5f33b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5f33bc: mov             fp, SP
    // 0x5f33c0: AllocStack(0x10)
    //     0x5f33c0: sub             SP, SP, #0x10
    // 0x5f33c4: SetupParameters([dynamic _ /* r0 */])
    //     0x5f33c4: ldr             x0, [fp, #0x20]
    //     0x5f33c8: ldur            w1, [x0, #0x17]
    //     0x5f33cc: add             x1, x1, HEAP, lsl #32
    //     0x5f33d0: stur            x1, [fp, #-8]
    // 0x5f33d4: CheckStackOverflow
    //     0x5f33d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f33d8: cmp             SP, x16
    //     0x5f33dc: b.ls            #0x5f3448
    // 0x5f33e0: r1 = 1
    //     0x5f33e0: movz            x1, #0x1
    // 0x5f33e4: r0 = AllocateContext()
    //     0x5f33e4: bl              #0x85c120  ; AllocateContextStub
    // 0x5f33e8: mov             x3, x0
    // 0x5f33ec: ldur            x0, [fp, #-8]
    // 0x5f33f0: stur            x3, [fp, #-0x10]
    // 0x5f33f4: StoreField: r3->field_b = r0
    //     0x5f33f4: stur            w0, [x3, #0xb]
    // 0x5f33f8: ldr             x1, [fp, #0x10]
    // 0x5f33fc: r0 = LoadClassIdInstr(r1)
    //     0x5f33fc: ldur            x0, [x1, #-1]
    //     0x5f3400: ubfx            x0, x0, #0xc, #0x14
    // 0x5f3404: r2 = 1
    //     0x5f3404: movz            x2, #0x1
    // 0x5f3408: r0 = GDT[cid_x0 + -0xfed]()
    //     0x5f3408: sub             lr, x0, #0xfed
    //     0x5f340c: ldr             lr, [x21, lr, lsl #3]
    //     0x5f3410: blr             lr
    // 0x5f3414: ldur            x2, [fp, #-0x10]
    // 0x5f3418: StoreField: r2->field_f = r0
    //     0x5f3418: stur            w0, [x2, #0xf]
    //     0x5f341c: ldurb           w16, [x2, #-1]
    //     0x5f3420: ldurb           w17, [x0, #-1]
    //     0x5f3424: and             x16, x17, x16, lsr #2
    //     0x5f3428: tst             x16, HEAP, lsr #32
    //     0x5f342c: b.eq            #0x5f3434
    //     0x5f3430: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5f3434: r1 = Function '<anonymous closure>': static.
    //     0x5f3434: ldr             x1, [PP, #0x5068]  ; [pp+0x5068] AnonymousClosure: static (0x5f3450), in [package:pointycastle/macs/hmac.dart] HMac::factoryConfig (0x5f3360)
    // 0x5f3438: r0 = AllocateClosure()
    //     0x5f3438: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f343c: LeaveFrame
    //     0x5f343c: mov             SP, fp
    //     0x5f3440: ldp             fp, lr, [SP], #0x10
    // 0x5f3444: ret
    //     0x5f3444: ret             
    // 0x5f3448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f3448: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f344c: b               #0x5f33e0
  }
  [closure] static HMac <anonymous closure>(dynamic) {
    // ** addr: 0x5f3450, size: 0xa0
    // 0x5f3450: EnterFrame
    //     0x5f3450: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3454: mov             fp, SP
    // 0x5f3458: AllocStack(0x20)
    //     0x5f3458: sub             SP, SP, #0x20
    // 0x5f345c: SetupParameters([dynamic _ /* r0 */])
    //     0x5f345c: ldr             x0, [fp, #0x10]
    //     0x5f3460: ldur            w1, [x0, #0x17]
    //     0x5f3464: add             x1, x1, HEAP, lsl #32
    // 0x5f3468: CheckStackOverflow
    //     0x5f3468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f346c: cmp             SP, x16
    //     0x5f3470: b.ls            #0x5f34e4
    // 0x5f3474: LoadField: r0 = r1->field_f
    //     0x5f3474: ldur            w0, [x1, #0xf]
    // 0x5f3478: DecompressPointer r0
    //     0x5f3478: add             x0, x0, HEAP, lsl #32
    // 0x5f347c: stur            x0, [fp, #-8]
    // 0x5f3480: cmp             w0, NULL
    // 0x5f3484: b.eq            #0x5f34ec
    // 0x5f3488: r0 = LoadStaticField(0x1154)
    //     0x5f3488: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f348c: ldr             x0, [x0, #0x22a8]
    // 0x5f3490: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f3494: cmp             w0, w16
    // 0x5f3498: b.ne            #0x5f34a4
    // 0x5f349c: r2 = registry
    //     0x5f349c: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x5f34a0: r0 = InitLateFinalStaticField()
    //     0x5f34a0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f34a4: r16 = <Digest>
    //     0x5f34a4: ldr             x16, [PP, #0x4e30]  ; [pp+0x4e30] TypeArguments: <Digest>
    // 0x5f34a8: stp             x0, x16, [SP, #8]
    // 0x5f34ac: ldur            x16, [fp, #-8]
    // 0x5f34b0: str             x16, [SP]
    // 0x5f34b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f34b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f34b8: r0 = create()
    //     0x5f34b8: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x5f34bc: stur            x0, [fp, #-8]
    // 0x5f34c0: r0 = HMac()
    //     0x5f34c0: bl              #0x5f3654  ; AllocateHMacStub -> HMac (size=0x14)
    // 0x5f34c4: mov             x1, x0
    // 0x5f34c8: ldur            x2, [fp, #-8]
    // 0x5f34cc: stur            x0, [fp, #-8]
    // 0x5f34d0: r0 = HMac.withDigest()
    //     0x5f34d0: bl              #0x5f34f0  ; [package:pointycastle/macs/hmac.dart] HMac::HMac.withDigest
    // 0x5f34d4: ldur            x0, [fp, #-8]
    // 0x5f34d8: LeaveFrame
    //     0x5f34d8: mov             SP, fp
    //     0x5f34dc: ldp             fp, lr, [SP], #0x10
    // 0x5f34e0: ret
    //     0x5f34e0: ret             
    // 0x5f34e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f34e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f34e8: b               #0x5f3474
    // 0x5f34ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f34ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ HMac.withDigest(/* No info */) {
    // ** addr: 0x5f34f0, size: 0x164
    // 0x5f34f0: EnterFrame
    //     0x5f34f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5f34f4: mov             fp, SP
    // 0x5f34f8: AllocStack(0x18)
    //     0x5f34f8: sub             SP, SP, #0x18
    // 0x5f34fc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f3500: mov             x3, x1
    // 0x5f3504: stur            x1, [fp, #-8]
    // 0x5f3508: stur            x2, [fp, #-0x10]
    // 0x5f350c: CheckStackOverflow
    //     0x5f350c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f3510: cmp             SP, x16
    //     0x5f3514: b.ls            #0x5f364c
    // 0x5f3518: StoreField: r3->field_b = r0
    //     0x5f3518: stur            w0, [x3, #0xb]
    // 0x5f351c: StoreField: r3->field_f = r0
    //     0x5f351c: stur            w0, [x3, #0xf]
    // 0x5f3520: mov             x0, x2
    // 0x5f3524: StoreField: r3->field_7 = r0
    //     0x5f3524: stur            w0, [x3, #7]
    //     0x5f3528: ldurb           w16, [x3, #-1]
    //     0x5f352c: ldurb           w17, [x0, #-1]
    //     0x5f3530: and             x16, x17, x16, lsr #2
    //     0x5f3534: tst             x16, HEAP, lsr #32
    //     0x5f3538: b.eq            #0x5f3540
    //     0x5f353c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5f3540: r0 = LoadClassIdInstr(r2)
    //     0x5f3540: ldur            x0, [x2, #-1]
    //     0x5f3544: ubfx            x0, x0, #0xc, #0x14
    // 0x5f3548: mov             x1, x2
    // 0x5f354c: r0 = GDT[cid_x0 + 0x90e4]()
    //     0x5f354c: movz            x17, #0x90e4
    //     0x5f3550: add             lr, x0, x17
    //     0x5f3554: ldr             lr, [x21, lr, lsl #3]
    //     0x5f3558: blr             lr
    // 0x5f355c: mov             x2, x0
    // 0x5f3560: r0 = BoxInt64Instr(r2)
    //     0x5f3560: sbfiz           x0, x2, #1, #0x1f
    //     0x5f3564: cmp             x2, x0, asr #1
    //     0x5f3568: b.eq            #0x5f3574
    //     0x5f356c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5f3570: stur            x2, [x0, #7]
    // 0x5f3574: ldur            x2, [fp, #-8]
    // 0x5f3578: StoreField: r2->field_f = r0
    //     0x5f3578: stur            w0, [x2, #0xf]
    //     0x5f357c: tbz             w0, #0, #0x5f3598
    //     0x5f3580: ldurb           w16, [x2, #-1]
    //     0x5f3584: ldurb           w17, [x0, #-1]
    //     0x5f3588: and             x16, x17, x16, lsr #2
    //     0x5f358c: tst             x16, HEAP, lsr #32
    //     0x5f3590: b.eq            #0x5f3598
    //     0x5f3594: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5f3598: ldur            x1, [fp, #-0x10]
    // 0x5f359c: r0 = LoadClassIdInstr(r1)
    //     0x5f359c: ldur            x0, [x1, #-1]
    //     0x5f35a0: ubfx            x0, x0, #0xc, #0x14
    // 0x5f35a4: r0 = GDT[cid_x0 + 0x9194]()
    //     0x5f35a4: movz            x17, #0x9194
    //     0x5f35a8: add             lr, x0, x17
    //     0x5f35ac: ldr             lr, [x21, lr, lsl #3]
    //     0x5f35b0: blr             lr
    // 0x5f35b4: mov             x2, x0
    // 0x5f35b8: stur            x2, [fp, #-0x18]
    // 0x5f35bc: r0 = BoxInt64Instr(r2)
    //     0x5f35bc: sbfiz           x0, x2, #1, #0x1f
    //     0x5f35c0: cmp             x2, x0, asr #1
    //     0x5f35c4: b.eq            #0x5f35d0
    //     0x5f35c8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5f35cc: stur            x2, [x0, #7]
    // 0x5f35d0: ldur            x1, [fp, #-8]
    // 0x5f35d4: StoreField: r1->field_b = r0
    //     0x5f35d4: stur            w0, [x1, #0xb]
    //     0x5f35d8: tbz             w0, #0, #0x5f35f4
    //     0x5f35dc: ldurb           w16, [x1, #-1]
    //     0x5f35e0: ldurb           w17, [x0, #-1]
    //     0x5f35e4: and             x16, x17, x16, lsr #2
    //     0x5f35e8: tst             x16, HEAP, lsr #32
    //     0x5f35ec: b.eq            #0x5f35f4
    //     0x5f35f0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5f35f4: LoadField: r0 = r1->field_f
    //     0x5f35f4: ldur            w0, [x1, #0xf]
    // 0x5f35f8: DecompressPointer r0
    //     0x5f35f8: add             x0, x0, HEAP, lsl #32
    // 0x5f35fc: mov             x4, x0
    // 0x5f3600: stur            x0, [fp, #-0x10]
    // 0x5f3604: r0 = AllocateUint8Array()
    //     0x5f3604: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x5f3608: ldur            x0, [fp, #-0x10]
    // 0x5f360c: r1 = LoadInt32Instr(r0)
    //     0x5f360c: sbfx            x1, x0, #1, #0x1f
    //     0x5f3610: tbz             w0, #0, #0x5f3618
    //     0x5f3614: ldur            x1, [x0, #7]
    // 0x5f3618: ldur            x0, [fp, #-0x18]
    // 0x5f361c: add             x2, x1, x0
    // 0x5f3620: r0 = BoxInt64Instr(r2)
    //     0x5f3620: sbfiz           x0, x2, #1, #0x1f
    //     0x5f3624: cmp             x2, x0, asr #1
    //     0x5f3628: b.eq            #0x5f3634
    //     0x5f362c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5f3630: stur            x2, [x0, #7]
    // 0x5f3634: mov             x4, x0
    // 0x5f3638: r0 = AllocateUint8Array()
    //     0x5f3638: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x5f363c: r0 = Null
    //     0x5f363c: mov             x0, NULL
    // 0x5f3640: LeaveFrame
    //     0x5f3640: mov             SP, fp
    //     0x5f3644: ldp             fp, lr, [SP], #0x10
    // 0x5f3648: ret
    //     0x5f3648: ret             
    // 0x5f364c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f364c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f3650: b               #0x5f3518
  }
  _ HMac(/* No info */) {
    // ** addr: 0x5f417c, size: 0x138
    // 0x5f417c: EnterFrame
    //     0x5f417c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f4180: mov             fp, SP
    // 0x5f4184: AllocStack(0x18)
    //     0x5f4184: sub             SP, SP, #0x18
    // 0x5f4188: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f418c: mov             x4, x1
    // 0x5f4190: stur            x1, [fp, #-8]
    // 0x5f4194: CheckStackOverflow
    //     0x5f4194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f4198: cmp             SP, x16
    //     0x5f419c: b.ls            #0x5f42ac
    // 0x5f41a0: StoreField: r4->field_b = r0
    //     0x5f41a0: stur            w0, [x4, #0xb]
    // 0x5f41a4: mov             x0, x2
    // 0x5f41a8: StoreField: r4->field_7 = r0
    //     0x5f41a8: stur            w0, [x4, #7]
    //     0x5f41ac: ldurb           w16, [x4, #-1]
    //     0x5f41b0: ldurb           w17, [x0, #-1]
    //     0x5f41b4: and             x16, x17, x16, lsr #2
    //     0x5f41b8: tst             x16, HEAP, lsr #32
    //     0x5f41bc: b.eq            #0x5f41c4
    //     0x5f41c0: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5f41c4: r0 = BoxInt64Instr(r3)
    //     0x5f41c4: sbfiz           x0, x3, #1, #0x1f
    //     0x5f41c8: cmp             x3, x0, asr #1
    //     0x5f41cc: b.eq            #0x5f41d8
    //     0x5f41d0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5f41d4: stur            x3, [x0, #7]
    // 0x5f41d8: StoreField: r4->field_f = r0
    //     0x5f41d8: stur            w0, [x4, #0xf]
    //     0x5f41dc: tbz             w0, #0, #0x5f41f8
    //     0x5f41e0: ldurb           w16, [x4, #-1]
    //     0x5f41e4: ldurb           w17, [x0, #-1]
    //     0x5f41e8: and             x16, x17, x16, lsr #2
    //     0x5f41ec: tst             x16, HEAP, lsr #32
    //     0x5f41f0: b.eq            #0x5f41f8
    //     0x5f41f4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5f41f8: r0 = LoadClassIdInstr(r2)
    //     0x5f41f8: ldur            x0, [x2, #-1]
    //     0x5f41fc: ubfx            x0, x0, #0xc, #0x14
    // 0x5f4200: mov             x1, x2
    // 0x5f4204: r0 = GDT[cid_x0 + 0x9194]()
    //     0x5f4204: movz            x17, #0x9194
    //     0x5f4208: add             lr, x0, x17
    //     0x5f420c: ldr             lr, [x21, lr, lsl #3]
    //     0x5f4210: blr             lr
    // 0x5f4214: mov             x2, x0
    // 0x5f4218: stur            x2, [fp, #-0x18]
    // 0x5f421c: r0 = BoxInt64Instr(r2)
    //     0x5f421c: sbfiz           x0, x2, #1, #0x1f
    //     0x5f4220: cmp             x2, x0, asr #1
    //     0x5f4224: b.eq            #0x5f4230
    //     0x5f4228: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5f422c: stur            x2, [x0, #7]
    // 0x5f4230: ldur            x1, [fp, #-8]
    // 0x5f4234: StoreField: r1->field_b = r0
    //     0x5f4234: stur            w0, [x1, #0xb]
    //     0x5f4238: tbz             w0, #0, #0x5f4254
    //     0x5f423c: ldurb           w16, [x1, #-1]
    //     0x5f4240: ldurb           w17, [x0, #-1]
    //     0x5f4244: and             x16, x17, x16, lsr #2
    //     0x5f4248: tst             x16, HEAP, lsr #32
    //     0x5f424c: b.eq            #0x5f4254
    //     0x5f4250: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5f4254: LoadField: r0 = r1->field_f
    //     0x5f4254: ldur            w0, [x1, #0xf]
    // 0x5f4258: DecompressPointer r0
    //     0x5f4258: add             x0, x0, HEAP, lsl #32
    // 0x5f425c: mov             x4, x0
    // 0x5f4260: stur            x0, [fp, #-0x10]
    // 0x5f4264: r0 = AllocateUint8Array()
    //     0x5f4264: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x5f4268: ldur            x0, [fp, #-0x10]
    // 0x5f426c: r1 = LoadInt32Instr(r0)
    //     0x5f426c: sbfx            x1, x0, #1, #0x1f
    //     0x5f4270: tbz             w0, #0, #0x5f4278
    //     0x5f4274: ldur            x1, [x0, #7]
    // 0x5f4278: ldur            x0, [fp, #-0x18]
    // 0x5f427c: add             x2, x1, x0
    // 0x5f4280: r0 = BoxInt64Instr(r2)
    //     0x5f4280: sbfiz           x0, x2, #1, #0x1f
    //     0x5f4284: cmp             x2, x0, asr #1
    //     0x5f4288: b.eq            #0x5f4294
    //     0x5f428c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5f4290: stur            x2, [x0, #7]
    // 0x5f4294: mov             x4, x0
    // 0x5f4298: r0 = AllocateUint8Array()
    //     0x5f4298: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x5f429c: r0 = Null
    //     0x5f429c: mov             x0, NULL
    // 0x5f42a0: LeaveFrame
    //     0x5f42a0: mov             SP, fp
    //     0x5f42a4: ldp             fp, lr, [SP], #0x10
    // 0x5f42a8: ret
    //     0x5f42a8: ret             
    // 0x5f42ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f42ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f42b0: b               #0x5f41a0
  }
  get _ macSize(/* No info */) {
    // ** addr: 0x8536e0, size: 0x34
    // 0x8536e0: LoadField: r2 = r1->field_b
    //     0x8536e0: ldur            w2, [x1, #0xb]
    // 0x8536e4: DecompressPointer r2
    //     0x8536e4: add             x2, x2, HEAP, lsl #32
    // 0x8536e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8536ec: cmp             w2, w16
    // 0x8536f0: b.eq            #0x853704
    // 0x8536f4: r0 = LoadInt32Instr(r2)
    //     0x8536f4: sbfx            x0, x2, #1, #0x1f
    //     0x8536f8: tbz             w2, #0, #0x853700
    //     0x8536fc: ldur            x0, [x2, #7]
    // 0x853700: ret
    //     0x853700: ret             
    // 0x853704: EnterFrame
    //     0x853704: stp             fp, lr, [SP, #-0x10]!
    //     0x853708: mov             fp, SP
    // 0x85370c: r9 = _digestSize
    //     0x85370c: ldr             x9, [PP, #0x5178]  ; [pp+0x5178] Field <HMac._digestSize@932404795>: late (offset: 0xc)
    // 0x853710: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x853710: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
