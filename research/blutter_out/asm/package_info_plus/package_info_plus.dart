// lib: , url: package:package_info_plus/package_info_plus.dart

// class id: 1049425, size: 0x8
class :: {
}

// class id: 552, size: 0x28, field offset: 0x8
class PackageInfo extends Object {

  static _ fromPlatform(/* No info */) async {
    // ** addr: 0x5c6f60, size: 0x12c
    // 0x5c6f60: EnterFrame
    //     0x5c6f60: stp             fp, lr, [SP, #-0x10]!
    //     0x5c6f64: mov             fp, SP
    // 0x5c6f68: AllocStack(0x48)
    //     0x5c6f68: sub             SP, SP, #0x48
    // 0x5c6f6c: SetupParameters()
    //     0x5c6f6c: stur            NULL, [fp, #-8]
    // 0x5c6f70: CheckStackOverflow
    //     0x5c6f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c6f74: cmp             SP, x16
    //     0x5c6f78: b.ls            #0x5c7084
    // 0x5c6f7c: InitAsync() -> Future<PackageInfo>
    //     0x5c6f7c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b7f8] TypeArguments: <PackageInfo>
    //     0x5c6f80: ldr             x0, [x0, #0x7f8]
    //     0x5c6f84: bl              #0x368f90  ; InitAsyncStub
    // 0x5c6f88: r0 = LoadStaticField(0xb0c)
    //     0x5c6f88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c6f8c: ldr             x0, [x0, #0x1618]
    // 0x5c6f90: cmp             w0, NULL
    // 0x5c6f94: b.eq            #0x5c6f9c
    // 0x5c6f98: r0 = ReturnAsyncNotFuture()
    //     0x5c6f98: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x5c6f9c: r0 = LoadStaticField(0x1128)
    //     0x5c6f9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c6fa0: ldr             x0, [x0, #0x2250]
    // 0x5c6fa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c6fa8: cmp             w0, w16
    // 0x5c6fac: b.ne            #0x5c6fbc
    // 0x5c6fb0: r2 = _instance
    //     0x5c6fb0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b800] Field <PackageInfoPlatform._instance@1039110083>: static late (offset: 0x1128)
    //     0x5c6fb4: ldr             x2, [x2, #0x800]
    // 0x5c6fb8: r0 = InitLateStaticField()
    //     0x5c6fb8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5c6fbc: mov             x1, x0
    // 0x5c6fc0: r0 = getAll()
    //     0x5c6fc0: bl              #0x5c7098  ; [package:package_info_plus_platform_interface/method_channel_package_info.dart] MethodChannelPackageInfo::getAll
    // 0x5c6fc4: mov             x1, x0
    // 0x5c6fc8: stur            x1, [fp, #-0x10]
    // 0x5c6fcc: r0 = Await()
    //     0x5c6fcc: bl              #0x368d4c  ; AwaitStub
    // 0x5c6fd0: LoadField: r1 = r0->field_7
    //     0x5c6fd0: ldur            w1, [x0, #7]
    // 0x5c6fd4: DecompressPointer r1
    //     0x5c6fd4: add             x1, x1, HEAP, lsl #32
    // 0x5c6fd8: stur            x1, [fp, #-0x48]
    // 0x5c6fdc: LoadField: r2 = r0->field_b
    //     0x5c6fdc: ldur            w2, [x0, #0xb]
    // 0x5c6fe0: DecompressPointer r2
    //     0x5c6fe0: add             x2, x2, HEAP, lsl #32
    // 0x5c6fe4: stur            x2, [fp, #-0x40]
    // 0x5c6fe8: LoadField: r3 = r0->field_f
    //     0x5c6fe8: ldur            w3, [x0, #0xf]
    // 0x5c6fec: DecompressPointer r3
    //     0x5c6fec: add             x3, x3, HEAP, lsl #32
    // 0x5c6ff0: stur            x3, [fp, #-0x38]
    // 0x5c6ff4: LoadField: r4 = r0->field_13
    //     0x5c6ff4: ldur            w4, [x0, #0x13]
    // 0x5c6ff8: DecompressPointer r4
    //     0x5c6ff8: add             x4, x4, HEAP, lsl #32
    // 0x5c6ffc: stur            x4, [fp, #-0x30]
    // 0x5c7000: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x5c7000: ldur            w5, [x0, #0x17]
    // 0x5c7004: DecompressPointer r5
    //     0x5c7004: add             x5, x5, HEAP, lsl #32
    // 0x5c7008: stur            x5, [fp, #-0x28]
    // 0x5c700c: LoadField: r6 = r0->field_1b
    //     0x5c700c: ldur            w6, [x0, #0x1b]
    // 0x5c7010: DecompressPointer r6
    //     0x5c7010: add             x6, x6, HEAP, lsl #32
    // 0x5c7014: stur            x6, [fp, #-0x20]
    // 0x5c7018: LoadField: r7 = r0->field_1f
    //     0x5c7018: ldur            w7, [x0, #0x1f]
    // 0x5c701c: DecompressPointer r7
    //     0x5c701c: add             x7, x7, HEAP, lsl #32
    // 0x5c7020: stur            x7, [fp, #-0x18]
    // 0x5c7024: LoadField: r8 = r0->field_23
    //     0x5c7024: ldur            w8, [x0, #0x23]
    // 0x5c7028: DecompressPointer r8
    //     0x5c7028: add             x8, x8, HEAP, lsl #32
    // 0x5c702c: stur            x8, [fp, #-0x10]
    // 0x5c7030: r0 = PackageInfo()
    //     0x5c7030: bl              #0x5c708c  ; AllocatePackageInfoStub -> PackageInfo (size=0x28)
    // 0x5c7034: ldur            x1, [fp, #-0x48]
    // 0x5c7038: StoreField: r0->field_7 = r1
    //     0x5c7038: stur            w1, [x0, #7]
    // 0x5c703c: ldur            x1, [fp, #-0x40]
    // 0x5c7040: StoreField: r0->field_b = r1
    //     0x5c7040: stur            w1, [x0, #0xb]
    // 0x5c7044: ldur            x1, [fp, #-0x38]
    // 0x5c7048: StoreField: r0->field_f = r1
    //     0x5c7048: stur            w1, [x0, #0xf]
    // 0x5c704c: ldur            x1, [fp, #-0x30]
    // 0x5c7050: StoreField: r0->field_13 = r1
    //     0x5c7050: stur            w1, [x0, #0x13]
    // 0x5c7054: ldur            x1, [fp, #-0x28]
    // 0x5c7058: ArrayStore: r0[0] = r1  ; List_4
    //     0x5c7058: stur            w1, [x0, #0x17]
    // 0x5c705c: ldur            x1, [fp, #-0x20]
    // 0x5c7060: StoreField: r0->field_1b = r1
    //     0x5c7060: stur            w1, [x0, #0x1b]
    // 0x5c7064: ldur            x1, [fp, #-0x18]
    // 0x5c7068: StoreField: r0->field_1f = r1
    //     0x5c7068: stur            w1, [x0, #0x1f]
    // 0x5c706c: ldur            x1, [fp, #-0x10]
    // 0x5c7070: StoreField: r0->field_23 = r1
    //     0x5c7070: stur            w1, [x0, #0x23]
    // 0x5c7074: mov             x2, x0
    // 0x5c7078: StoreStaticField(0xb0c, r2)
    //     0x5c7078: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x5c707c: str             x2, [x1, #0x1618]
    // 0x5c7080: r0 = ReturnAsyncNotFuture()
    //     0x5c7080: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x5c7084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c7084: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c7088: b               #0x5c6f7c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x706870, size: 0x228
    // 0x706870: EnterFrame
    //     0x706870: stp             fp, lr, [SP, #-0x10]!
    //     0x706874: mov             fp, SP
    // 0x706878: AllocStack(0x20)
    //     0x706878: sub             SP, SP, #0x20
    // 0x70687c: CheckStackOverflow
    //     0x70687c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x706880: cmp             SP, x16
    //     0x706884: b.ls            #0x706a90
    // 0x706888: ldr             x1, [fp, #0x10]
    // 0x70688c: LoadField: r0 = r1->field_7
    //     0x70688c: ldur            w0, [x1, #7]
    // 0x706890: DecompressPointer r0
    //     0x706890: add             x0, x0, HEAP, lsl #32
    // 0x706894: r2 = LoadClassIdInstr(r0)
    //     0x706894: ldur            x2, [x0, #-1]
    //     0x706898: ubfx            x2, x2, #0xc, #0x14
    // 0x70689c: str             x0, [SP]
    // 0x7068a0: mov             x0, x2
    // 0x7068a4: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x7068a4: movz            x17, #0x6c2e
    //     0x7068a8: add             lr, x0, x17
    //     0x7068ac: ldr             lr, [x21, lr, lsl #3]
    //     0x7068b0: blr             lr
    // 0x7068b4: mov             x2, x0
    // 0x7068b8: ldr             x1, [fp, #0x10]
    // 0x7068bc: stur            x2, [fp, #-8]
    // 0x7068c0: LoadField: r0 = r1->field_b
    //     0x7068c0: ldur            w0, [x1, #0xb]
    // 0x7068c4: DecompressPointer r0
    //     0x7068c4: add             x0, x0, HEAP, lsl #32
    // 0x7068c8: r3 = LoadClassIdInstr(r0)
    //     0x7068c8: ldur            x3, [x0, #-1]
    //     0x7068cc: ubfx            x3, x3, #0xc, #0x14
    // 0x7068d0: str             x0, [SP]
    // 0x7068d4: mov             x0, x3
    // 0x7068d8: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x7068d8: movz            x17, #0x6c2e
    //     0x7068dc: add             lr, x0, x17
    //     0x7068e0: ldr             lr, [x21, lr, lsl #3]
    //     0x7068e4: blr             lr
    // 0x7068e8: mov             x1, x0
    // 0x7068ec: ldur            x0, [fp, #-8]
    // 0x7068f0: r2 = LoadInt32Instr(r0)
    //     0x7068f0: sbfx            x2, x0, #1, #0x1f
    // 0x7068f4: r0 = LoadInt32Instr(r1)
    //     0x7068f4: sbfx            x0, x1, #1, #0x1f
    // 0x7068f8: eor             x1, x2, x0
    // 0x7068fc: ldr             x2, [fp, #0x10]
    // 0x706900: stur            x1, [fp, #-0x10]
    // 0x706904: LoadField: r0 = r2->field_f
    //     0x706904: ldur            w0, [x2, #0xf]
    // 0x706908: DecompressPointer r0
    //     0x706908: add             x0, x0, HEAP, lsl #32
    // 0x70690c: r3 = LoadClassIdInstr(r0)
    //     0x70690c: ldur            x3, [x0, #-1]
    //     0x706910: ubfx            x3, x3, #0xc, #0x14
    // 0x706914: str             x0, [SP]
    // 0x706918: mov             x0, x3
    // 0x70691c: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x70691c: movz            x17, #0x6c2e
    //     0x706920: add             lr, x0, x17
    //     0x706924: ldr             lr, [x21, lr, lsl #3]
    //     0x706928: blr             lr
    // 0x70692c: r1 = LoadInt32Instr(r0)
    //     0x70692c: sbfx            x1, x0, #1, #0x1f
    // 0x706930: ldur            x0, [fp, #-0x10]
    // 0x706934: eor             x2, x0, x1
    // 0x706938: ldr             x1, [fp, #0x10]
    // 0x70693c: stur            x2, [fp, #-0x18]
    // 0x706940: LoadField: r0 = r1->field_13
    //     0x706940: ldur            w0, [x1, #0x13]
    // 0x706944: DecompressPointer r0
    //     0x706944: add             x0, x0, HEAP, lsl #32
    // 0x706948: r3 = LoadClassIdInstr(r0)
    //     0x706948: ldur            x3, [x0, #-1]
    //     0x70694c: ubfx            x3, x3, #0xc, #0x14
    // 0x706950: str             x0, [SP]
    // 0x706954: mov             x0, x3
    // 0x706958: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x706958: movz            x17, #0x6c2e
    //     0x70695c: add             lr, x0, x17
    //     0x706960: ldr             lr, [x21, lr, lsl #3]
    //     0x706964: blr             lr
    // 0x706968: r1 = LoadInt32Instr(r0)
    //     0x706968: sbfx            x1, x0, #1, #0x1f
    // 0x70696c: ldur            x0, [fp, #-0x18]
    // 0x706970: eor             x2, x0, x1
    // 0x706974: ldr             x1, [fp, #0x10]
    // 0x706978: stur            x2, [fp, #-0x10]
    // 0x70697c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x70697c: ldur            w0, [x1, #0x17]
    // 0x706980: DecompressPointer r0
    //     0x706980: add             x0, x0, HEAP, lsl #32
    // 0x706984: r3 = LoadClassIdInstr(r0)
    //     0x706984: ldur            x3, [x0, #-1]
    //     0x706988: ubfx            x3, x3, #0xc, #0x14
    // 0x70698c: str             x0, [SP]
    // 0x706990: mov             x0, x3
    // 0x706994: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x706994: movz            x17, #0x6c2e
    //     0x706998: add             lr, x0, x17
    //     0x70699c: ldr             lr, [x21, lr, lsl #3]
    //     0x7069a0: blr             lr
    // 0x7069a4: r1 = LoadInt32Instr(r0)
    //     0x7069a4: sbfx            x1, x0, #1, #0x1f
    // 0x7069a8: ldur            x0, [fp, #-0x10]
    // 0x7069ac: eor             x2, x0, x1
    // 0x7069b0: ldr             x1, [fp, #0x10]
    // 0x7069b4: stur            x2, [fp, #-0x18]
    // 0x7069b8: LoadField: r0 = r1->field_1b
    //     0x7069b8: ldur            w0, [x1, #0x1b]
    // 0x7069bc: DecompressPointer r0
    //     0x7069bc: add             x0, x0, HEAP, lsl #32
    // 0x7069c0: r3 = LoadClassIdInstr(r0)
    //     0x7069c0: ldur            x3, [x0, #-1]
    //     0x7069c4: ubfx            x3, x3, #0xc, #0x14
    // 0x7069c8: str             x0, [SP]
    // 0x7069cc: mov             x0, x3
    // 0x7069d0: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x7069d0: movz            x17, #0x6c2e
    //     0x7069d4: add             lr, x0, x17
    //     0x7069d8: ldr             lr, [x21, lr, lsl #3]
    //     0x7069dc: blr             lr
    // 0x7069e0: r1 = LoadInt32Instr(r0)
    //     0x7069e0: sbfx            x1, x0, #1, #0x1f
    // 0x7069e4: ldur            x0, [fp, #-0x18]
    // 0x7069e8: eor             x2, x0, x1
    // 0x7069ec: ldr             x1, [fp, #0x10]
    // 0x7069f0: stur            x2, [fp, #-0x10]
    // 0x7069f4: LoadField: r0 = r1->field_1f
    //     0x7069f4: ldur            w0, [x1, #0x1f]
    // 0x7069f8: DecompressPointer r0
    //     0x7069f8: add             x0, x0, HEAP, lsl #32
    // 0x7069fc: r3 = LoadClassIdInstr(r0)
    //     0x7069fc: ldur            x3, [x0, #-1]
    //     0x706a00: ubfx            x3, x3, #0xc, #0x14
    // 0x706a04: str             x0, [SP]
    // 0x706a08: mov             x0, x3
    // 0x706a0c: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x706a0c: movz            x17, #0x6c2e
    //     0x706a10: add             lr, x0, x17
    //     0x706a14: ldr             lr, [x21, lr, lsl #3]
    //     0x706a18: blr             lr
    // 0x706a1c: r1 = LoadInt32Instr(r0)
    //     0x706a1c: sbfx            x1, x0, #1, #0x1f
    //     0x706a20: tbz             w0, #0, #0x706a28
    //     0x706a24: ldur            x1, [x0, #7]
    // 0x706a28: ldur            x0, [fp, #-0x10]
    // 0x706a2c: eor             x2, x0, x1
    // 0x706a30: ldr             x0, [fp, #0x10]
    // 0x706a34: stur            x2, [fp, #-0x18]
    // 0x706a38: LoadField: r1 = r0->field_23
    //     0x706a38: ldur            w1, [x0, #0x23]
    // 0x706a3c: DecompressPointer r1
    //     0x706a3c: add             x1, x1, HEAP, lsl #32
    // 0x706a40: r0 = LoadClassIdInstr(r1)
    //     0x706a40: ldur            x0, [x1, #-1]
    //     0x706a44: ubfx            x0, x0, #0xc, #0x14
    // 0x706a48: str             x1, [SP]
    // 0x706a4c: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x706a4c: movz            x17, #0x6c2e
    //     0x706a50: add             lr, x0, x17
    //     0x706a54: ldr             lr, [x21, lr, lsl #3]
    //     0x706a58: blr             lr
    // 0x706a5c: r2 = LoadInt32Instr(r0)
    //     0x706a5c: sbfx            x2, x0, #1, #0x1f
    //     0x706a60: tbz             w0, #0, #0x706a68
    //     0x706a64: ldur            x2, [x0, #7]
    // 0x706a68: ldur            x3, [fp, #-0x18]
    // 0x706a6c: eor             x4, x3, x2
    // 0x706a70: r0 = BoxInt64Instr(r4)
    //     0x706a70: sbfiz           x0, x4, #1, #0x1f
    //     0x706a74: cmp             x4, x0, asr #1
    //     0x706a78: b.eq            #0x706a84
    //     0x706a7c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x706a80: stur            x4, [x0, #7]
    // 0x706a84: LeaveFrame
    //     0x706a84: mov             SP, fp
    //     0x706a88: ldp             fp, lr, [SP], #0x10
    // 0x706a8c: ret
    //     0x706a8c: ret             
    // 0x706a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706a90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706a94: b               #0x706888
  }
  _ toString(/* No info */) {
    // ** addr: 0x716044, size: 0x10c
    // 0x716044: EnterFrame
    //     0x716044: stp             fp, lr, [SP, #-0x10]!
    //     0x716048: mov             fp, SP
    // 0x71604c: AllocStack(0x8)
    //     0x71604c: sub             SP, SP, #8
    // 0x716050: CheckStackOverflow
    //     0x716050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716054: cmp             SP, x16
    //     0x716058: b.ls            #0x716148
    // 0x71605c: r1 = Null
    //     0x71605c: mov             x1, NULL
    // 0x716060: r2 = 34
    //     0x716060: movz            x2, #0x22
    // 0x716064: r0 = AllocateArray()
    //     0x716064: bl              #0x85d210  ; AllocateArrayStub
    // 0x716068: r16 = "PackageInfo(appName: "
    //     0x716068: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e4a0] "PackageInfo(appName: "
    //     0x71606c: ldr             x16, [x16, #0x4a0]
    // 0x716070: StoreField: r0->field_f = r16
    //     0x716070: stur            w16, [x0, #0xf]
    // 0x716074: ldr             x1, [fp, #0x10]
    // 0x716078: LoadField: r2 = r1->field_7
    //     0x716078: ldur            w2, [x1, #7]
    // 0x71607c: DecompressPointer r2
    //     0x71607c: add             x2, x2, HEAP, lsl #32
    // 0x716080: StoreField: r0->field_13 = r2
    //     0x716080: stur            w2, [x0, #0x13]
    // 0x716084: r16 = ", buildNumber: "
    //     0x716084: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e4a8] ", buildNumber: "
    //     0x716088: ldr             x16, [x16, #0x4a8]
    // 0x71608c: ArrayStore: r0[0] = r16  ; List_4
    //     0x71608c: stur            w16, [x0, #0x17]
    // 0x716090: LoadField: r2 = r1->field_13
    //     0x716090: ldur            w2, [x1, #0x13]
    // 0x716094: DecompressPointer r2
    //     0x716094: add             x2, x2, HEAP, lsl #32
    // 0x716098: StoreField: r0->field_1b = r2
    //     0x716098: stur            w2, [x0, #0x1b]
    // 0x71609c: r16 = ", packageName: "
    //     0x71609c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e4b0] ", packageName: "
    //     0x7160a0: ldr             x16, [x16, #0x4b0]
    // 0x7160a4: StoreField: r0->field_1f = r16
    //     0x7160a4: stur            w16, [x0, #0x1f]
    // 0x7160a8: LoadField: r2 = r1->field_b
    //     0x7160a8: ldur            w2, [x1, #0xb]
    // 0x7160ac: DecompressPointer r2
    //     0x7160ac: add             x2, x2, HEAP, lsl #32
    // 0x7160b0: StoreField: r0->field_23 = r2
    //     0x7160b0: stur            w2, [x0, #0x23]
    // 0x7160b4: r16 = ", version: "
    //     0x7160b4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e4b8] ", version: "
    //     0x7160b8: ldr             x16, [x16, #0x4b8]
    // 0x7160bc: StoreField: r0->field_27 = r16
    //     0x7160bc: stur            w16, [x0, #0x27]
    // 0x7160c0: LoadField: r2 = r1->field_f
    //     0x7160c0: ldur            w2, [x1, #0xf]
    // 0x7160c4: DecompressPointer r2
    //     0x7160c4: add             x2, x2, HEAP, lsl #32
    // 0x7160c8: StoreField: r0->field_2b = r2
    //     0x7160c8: stur            w2, [x0, #0x2b]
    // 0x7160cc: r16 = ", buildSignature: "
    //     0x7160cc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e4c0] ", buildSignature: "
    //     0x7160d0: ldr             x16, [x16, #0x4c0]
    // 0x7160d4: StoreField: r0->field_2f = r16
    //     0x7160d4: stur            w16, [x0, #0x2f]
    // 0x7160d8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7160d8: ldur            w2, [x1, #0x17]
    // 0x7160dc: DecompressPointer r2
    //     0x7160dc: add             x2, x2, HEAP, lsl #32
    // 0x7160e0: StoreField: r0->field_33 = r2
    //     0x7160e0: stur            w2, [x0, #0x33]
    // 0x7160e4: r16 = ", installerStore: "
    //     0x7160e4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e4c8] ", installerStore: "
    //     0x7160e8: ldr             x16, [x16, #0x4c8]
    // 0x7160ec: StoreField: r0->field_37 = r16
    //     0x7160ec: stur            w16, [x0, #0x37]
    // 0x7160f0: LoadField: r2 = r1->field_1b
    //     0x7160f0: ldur            w2, [x1, #0x1b]
    // 0x7160f4: DecompressPointer r2
    //     0x7160f4: add             x2, x2, HEAP, lsl #32
    // 0x7160f8: StoreField: r0->field_3b = r2
    //     0x7160f8: stur            w2, [x0, #0x3b]
    // 0x7160fc: r16 = ", installTime: "
    //     0x7160fc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e4d0] ", installTime: "
    //     0x716100: ldr             x16, [x16, #0x4d0]
    // 0x716104: StoreField: r0->field_3f = r16
    //     0x716104: stur            w16, [x0, #0x3f]
    // 0x716108: LoadField: r2 = r1->field_1f
    //     0x716108: ldur            w2, [x1, #0x1f]
    // 0x71610c: DecompressPointer r2
    //     0x71610c: add             x2, x2, HEAP, lsl #32
    // 0x716110: StoreField: r0->field_43 = r2
    //     0x716110: stur            w2, [x0, #0x43]
    // 0x716114: r16 = ", updateTime: "
    //     0x716114: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e4d8] ", updateTime: "
    //     0x716118: ldr             x16, [x16, #0x4d8]
    // 0x71611c: StoreField: r0->field_47 = r16
    //     0x71611c: stur            w16, [x0, #0x47]
    // 0x716120: LoadField: r2 = r1->field_23
    //     0x716120: ldur            w2, [x1, #0x23]
    // 0x716124: DecompressPointer r2
    //     0x716124: add             x2, x2, HEAP, lsl #32
    // 0x716128: StoreField: r0->field_4b = r2
    //     0x716128: stur            w2, [x0, #0x4b]
    // 0x71612c: r16 = ")"
    //     0x71612c: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x716130: StoreField: r0->field_4f = r16
    //     0x716130: stur            w16, [x0, #0x4f]
    // 0x716134: str             x0, [SP]
    // 0x716138: r0 = _interpolate()
    //     0x716138: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x71613c: LeaveFrame
    //     0x71613c: mov             SP, fp
    //     0x716140: ldp             fp, lr, [SP], #0x10
    // 0x716144: ret
    //     0x716144: ret             
    // 0x716148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716148: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71614c: b               #0x71605c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e27e0, size: 0x250
    // 0x7e27e0: EnterFrame
    //     0x7e27e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e27e4: mov             fp, SP
    // 0x7e27e8: AllocStack(0x10)
    //     0x7e27e8: sub             SP, SP, #0x10
    // 0x7e27ec: CheckStackOverflow
    //     0x7e27ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e27f0: cmp             SP, x16
    //     0x7e27f4: b.ls            #0x7e2a28
    // 0x7e27f8: ldr             x0, [fp, #0x10]
    // 0x7e27fc: cmp             w0, NULL
    // 0x7e2800: b.ne            #0x7e2814
    // 0x7e2804: r0 = false
    //     0x7e2804: add             x0, NULL, #0x30  ; false
    // 0x7e2808: LeaveFrame
    //     0x7e2808: mov             SP, fp
    //     0x7e280c: ldp             fp, lr, [SP], #0x10
    // 0x7e2810: ret
    //     0x7e2810: ret             
    // 0x7e2814: ldr             x1, [fp, #0x18]
    // 0x7e2818: cmp             w1, w0
    // 0x7e281c: b.ne            #0x7e2828
    // 0x7e2820: r0 = true
    //     0x7e2820: add             x0, NULL, #0x20  ; true
    // 0x7e2824: b               #0x7e2a1c
    // 0x7e2828: r2 = 60
    //     0x7e2828: movz            x2, #0x3c
    // 0x7e282c: branchIfSmi(r0, 0x7e2838)
    //     0x7e282c: tbz             w0, #0, #0x7e2838
    // 0x7e2830: r2 = LoadClassIdInstr(r0)
    //     0x7e2830: ldur            x2, [x0, #-1]
    //     0x7e2834: ubfx            x2, x2, #0xc, #0x14
    // 0x7e2838: cmp             x2, #0x228
    // 0x7e283c: b.ne            #0x7e2a18
    // 0x7e2840: r16 = PackageInfo
    //     0x7e2840: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e4e0] Type: PackageInfo
    //     0x7e2844: ldr             x16, [x16, #0x4e0]
    // 0x7e2848: r30 = PackageInfo
    //     0x7e2848: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e4e0] Type: PackageInfo
    //     0x7e284c: ldr             lr, [lr, #0x4e0]
    // 0x7e2850: stp             lr, x16, [SP]
    // 0x7e2854: r0 = ==()
    //     0x7e2854: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x7e2858: tbnz            w0, #4, #0x7e2a18
    // 0x7e285c: ldr             x2, [fp, #0x18]
    // 0x7e2860: ldr             x1, [fp, #0x10]
    // 0x7e2864: LoadField: r0 = r2->field_7
    //     0x7e2864: ldur            w0, [x2, #7]
    // 0x7e2868: DecompressPointer r0
    //     0x7e2868: add             x0, x0, HEAP, lsl #32
    // 0x7e286c: LoadField: r3 = r1->field_7
    //     0x7e286c: ldur            w3, [x1, #7]
    // 0x7e2870: DecompressPointer r3
    //     0x7e2870: add             x3, x3, HEAP, lsl #32
    // 0x7e2874: r4 = LoadClassIdInstr(r0)
    //     0x7e2874: ldur            x4, [x0, #-1]
    //     0x7e2878: ubfx            x4, x4, #0xc, #0x14
    // 0x7e287c: stp             x3, x0, [SP]
    // 0x7e2880: mov             x0, x4
    // 0x7e2884: mov             lr, x0
    // 0x7e2888: ldr             lr, [x21, lr, lsl #3]
    // 0x7e288c: blr             lr
    // 0x7e2890: tbnz            w0, #4, #0x7e2a18
    // 0x7e2894: ldr             x2, [fp, #0x18]
    // 0x7e2898: ldr             x1, [fp, #0x10]
    // 0x7e289c: LoadField: r0 = r2->field_b
    //     0x7e289c: ldur            w0, [x2, #0xb]
    // 0x7e28a0: DecompressPointer r0
    //     0x7e28a0: add             x0, x0, HEAP, lsl #32
    // 0x7e28a4: LoadField: r3 = r1->field_b
    //     0x7e28a4: ldur            w3, [x1, #0xb]
    // 0x7e28a8: DecompressPointer r3
    //     0x7e28a8: add             x3, x3, HEAP, lsl #32
    // 0x7e28ac: r4 = LoadClassIdInstr(r0)
    //     0x7e28ac: ldur            x4, [x0, #-1]
    //     0x7e28b0: ubfx            x4, x4, #0xc, #0x14
    // 0x7e28b4: stp             x3, x0, [SP]
    // 0x7e28b8: mov             x0, x4
    // 0x7e28bc: mov             lr, x0
    // 0x7e28c0: ldr             lr, [x21, lr, lsl #3]
    // 0x7e28c4: blr             lr
    // 0x7e28c8: tbnz            w0, #4, #0x7e2a18
    // 0x7e28cc: ldr             x2, [fp, #0x18]
    // 0x7e28d0: ldr             x1, [fp, #0x10]
    // 0x7e28d4: LoadField: r0 = r2->field_f
    //     0x7e28d4: ldur            w0, [x2, #0xf]
    // 0x7e28d8: DecompressPointer r0
    //     0x7e28d8: add             x0, x0, HEAP, lsl #32
    // 0x7e28dc: LoadField: r3 = r1->field_f
    //     0x7e28dc: ldur            w3, [x1, #0xf]
    // 0x7e28e0: DecompressPointer r3
    //     0x7e28e0: add             x3, x3, HEAP, lsl #32
    // 0x7e28e4: r4 = LoadClassIdInstr(r0)
    //     0x7e28e4: ldur            x4, [x0, #-1]
    //     0x7e28e8: ubfx            x4, x4, #0xc, #0x14
    // 0x7e28ec: stp             x3, x0, [SP]
    // 0x7e28f0: mov             x0, x4
    // 0x7e28f4: mov             lr, x0
    // 0x7e28f8: ldr             lr, [x21, lr, lsl #3]
    // 0x7e28fc: blr             lr
    // 0x7e2900: tbnz            w0, #4, #0x7e2a18
    // 0x7e2904: ldr             x2, [fp, #0x18]
    // 0x7e2908: ldr             x1, [fp, #0x10]
    // 0x7e290c: LoadField: r0 = r2->field_13
    //     0x7e290c: ldur            w0, [x2, #0x13]
    // 0x7e2910: DecompressPointer r0
    //     0x7e2910: add             x0, x0, HEAP, lsl #32
    // 0x7e2914: LoadField: r3 = r1->field_13
    //     0x7e2914: ldur            w3, [x1, #0x13]
    // 0x7e2918: DecompressPointer r3
    //     0x7e2918: add             x3, x3, HEAP, lsl #32
    // 0x7e291c: r4 = LoadClassIdInstr(r0)
    //     0x7e291c: ldur            x4, [x0, #-1]
    //     0x7e2920: ubfx            x4, x4, #0xc, #0x14
    // 0x7e2924: stp             x3, x0, [SP]
    // 0x7e2928: mov             x0, x4
    // 0x7e292c: mov             lr, x0
    // 0x7e2930: ldr             lr, [x21, lr, lsl #3]
    // 0x7e2934: blr             lr
    // 0x7e2938: tbnz            w0, #4, #0x7e2a18
    // 0x7e293c: ldr             x2, [fp, #0x18]
    // 0x7e2940: ldr             x1, [fp, #0x10]
    // 0x7e2944: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x7e2944: ldur            w0, [x2, #0x17]
    // 0x7e2948: DecompressPointer r0
    //     0x7e2948: add             x0, x0, HEAP, lsl #32
    // 0x7e294c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7e294c: ldur            w3, [x1, #0x17]
    // 0x7e2950: DecompressPointer r3
    //     0x7e2950: add             x3, x3, HEAP, lsl #32
    // 0x7e2954: r4 = LoadClassIdInstr(r0)
    //     0x7e2954: ldur            x4, [x0, #-1]
    //     0x7e2958: ubfx            x4, x4, #0xc, #0x14
    // 0x7e295c: stp             x3, x0, [SP]
    // 0x7e2960: mov             x0, x4
    // 0x7e2964: mov             lr, x0
    // 0x7e2968: ldr             lr, [x21, lr, lsl #3]
    // 0x7e296c: blr             lr
    // 0x7e2970: tbnz            w0, #4, #0x7e2a18
    // 0x7e2974: ldr             x2, [fp, #0x18]
    // 0x7e2978: ldr             x1, [fp, #0x10]
    // 0x7e297c: LoadField: r0 = r2->field_1b
    //     0x7e297c: ldur            w0, [x2, #0x1b]
    // 0x7e2980: DecompressPointer r0
    //     0x7e2980: add             x0, x0, HEAP, lsl #32
    // 0x7e2984: LoadField: r3 = r1->field_1b
    //     0x7e2984: ldur            w3, [x1, #0x1b]
    // 0x7e2988: DecompressPointer r3
    //     0x7e2988: add             x3, x3, HEAP, lsl #32
    // 0x7e298c: r4 = LoadClassIdInstr(r0)
    //     0x7e298c: ldur            x4, [x0, #-1]
    //     0x7e2990: ubfx            x4, x4, #0xc, #0x14
    // 0x7e2994: stp             x3, x0, [SP]
    // 0x7e2998: mov             x0, x4
    // 0x7e299c: mov             lr, x0
    // 0x7e29a0: ldr             lr, [x21, lr, lsl #3]
    // 0x7e29a4: blr             lr
    // 0x7e29a8: tbnz            w0, #4, #0x7e2a18
    // 0x7e29ac: ldr             x2, [fp, #0x18]
    // 0x7e29b0: ldr             x1, [fp, #0x10]
    // 0x7e29b4: LoadField: r0 = r2->field_1f
    //     0x7e29b4: ldur            w0, [x2, #0x1f]
    // 0x7e29b8: DecompressPointer r0
    //     0x7e29b8: add             x0, x0, HEAP, lsl #32
    // 0x7e29bc: LoadField: r3 = r1->field_1f
    //     0x7e29bc: ldur            w3, [x1, #0x1f]
    // 0x7e29c0: DecompressPointer r3
    //     0x7e29c0: add             x3, x3, HEAP, lsl #32
    // 0x7e29c4: r4 = LoadClassIdInstr(r0)
    //     0x7e29c4: ldur            x4, [x0, #-1]
    //     0x7e29c8: ubfx            x4, x4, #0xc, #0x14
    // 0x7e29cc: stp             x3, x0, [SP]
    // 0x7e29d0: mov             x0, x4
    // 0x7e29d4: mov             lr, x0
    // 0x7e29d8: ldr             lr, [x21, lr, lsl #3]
    // 0x7e29dc: blr             lr
    // 0x7e29e0: tbnz            w0, #4, #0x7e2a18
    // 0x7e29e4: ldr             x1, [fp, #0x18]
    // 0x7e29e8: ldr             x0, [fp, #0x10]
    // 0x7e29ec: LoadField: r2 = r1->field_23
    //     0x7e29ec: ldur            w2, [x1, #0x23]
    // 0x7e29f0: DecompressPointer r2
    //     0x7e29f0: add             x2, x2, HEAP, lsl #32
    // 0x7e29f4: LoadField: r1 = r0->field_23
    //     0x7e29f4: ldur            w1, [x0, #0x23]
    // 0x7e29f8: DecompressPointer r1
    //     0x7e29f8: add             x1, x1, HEAP, lsl #32
    // 0x7e29fc: r0 = LoadClassIdInstr(r2)
    //     0x7e29fc: ldur            x0, [x2, #-1]
    //     0x7e2a00: ubfx            x0, x0, #0xc, #0x14
    // 0x7e2a04: stp             x1, x2, [SP]
    // 0x7e2a08: mov             lr, x0
    // 0x7e2a0c: ldr             lr, [x21, lr, lsl #3]
    // 0x7e2a10: blr             lr
    // 0x7e2a14: b               #0x7e2a1c
    // 0x7e2a18: r0 = false
    //     0x7e2a18: add             x0, NULL, #0x30  ; false
    // 0x7e2a1c: LeaveFrame
    //     0x7e2a1c: mov             SP, fp
    //     0x7e2a20: ldp             fp, lr, [SP], #0x10
    // 0x7e2a24: ret
    //     0x7e2a24: ret             
    // 0x7e2a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e2a28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e2a2c: b               #0x7e27f8
  }
}
