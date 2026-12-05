// lib: , url: package:file_picker/src/api/platform_file.dart

// class id: 1048769, size: 0x8
class :: {
}

// class id: 1567, size: 0x24, field offset: 0x8
class PlatformFile extends Object {

  factory _ PlatformFile.fromMap(/* No info */) {
    // ** addr: 0x6b8ee8, size: 0x238
    // 0x6b8ee8: EnterFrame
    //     0x6b8ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x6b8eec: mov             fp, SP
    // 0x6b8ef0: AllocStack(0x28)
    //     0x6b8ef0: sub             SP, SP, #0x28
    // 0x6b8ef4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x6b8ef4: mov             x3, x2
    //     0x6b8ef8: stur            x2, [fp, #-8]
    // 0x6b8efc: CheckStackOverflow
    //     0x6b8efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b8f00: cmp             SP, x16
    //     0x6b8f04: b.ls            #0x6b9118
    // 0x6b8f08: r0 = LoadClassIdInstr(r3)
    //     0x6b8f08: ldur            x0, [x3, #-1]
    //     0x6b8f0c: ubfx            x0, x0, #0xc, #0x14
    // 0x6b8f10: mov             x1, x3
    // 0x6b8f14: r2 = "name"
    //     0x6b8f14: ldr             x2, [PP, #0x3248]  ; [pp+0x3248] "name"
    // 0x6b8f18: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6b8f18: sub             lr, x0, #0x86b
    //     0x6b8f1c: ldr             lr, [x21, lr, lsl #3]
    //     0x6b8f20: blr             lr
    // 0x6b8f24: mov             x3, x0
    // 0x6b8f28: r2 = Null
    //     0x6b8f28: mov             x2, NULL
    // 0x6b8f2c: r1 = Null
    //     0x6b8f2c: mov             x1, NULL
    // 0x6b8f30: stur            x3, [fp, #-0x10]
    // 0x6b8f34: r4 = 60
    //     0x6b8f34: movz            x4, #0x3c
    // 0x6b8f38: branchIfSmi(r0, 0x6b8f44)
    //     0x6b8f38: tbz             w0, #0, #0x6b8f44
    // 0x6b8f3c: r4 = LoadClassIdInstr(r0)
    //     0x6b8f3c: ldur            x4, [x0, #-1]
    //     0x6b8f40: ubfx            x4, x4, #0xc, #0x14
    // 0x6b8f44: sub             x4, x4, #0x5e
    // 0x6b8f48: cmp             x4, #1
    // 0x6b8f4c: b.ls            #0x6b8f60
    // 0x6b8f50: r8 = String
    //     0x6b8f50: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x6b8f54: r3 = Null
    //     0x6b8f54: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a960] Null
    //     0x6b8f58: ldr             x3, [x3, #0x960]
    // 0x6b8f5c: r0 = String()
    //     0x6b8f5c: bl              #0x8694bc  ; IsType_String_Stub
    // 0x6b8f60: ldur            x3, [fp, #-8]
    // 0x6b8f64: r0 = LoadClassIdInstr(r3)
    //     0x6b8f64: ldur            x0, [x3, #-1]
    //     0x6b8f68: ubfx            x0, x0, #0xc, #0x14
    // 0x6b8f6c: mov             x1, x3
    // 0x6b8f70: r2 = "path"
    //     0x6b8f70: ldr             x2, [PP, #0xe78]  ; [pp+0xe78] "path"
    // 0x6b8f74: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6b8f74: sub             lr, x0, #0x86b
    //     0x6b8f78: ldr             lr, [x21, lr, lsl #3]
    //     0x6b8f7c: blr             lr
    // 0x6b8f80: mov             x3, x0
    // 0x6b8f84: r2 = Null
    //     0x6b8f84: mov             x2, NULL
    // 0x6b8f88: r1 = Null
    //     0x6b8f88: mov             x1, NULL
    // 0x6b8f8c: stur            x3, [fp, #-0x18]
    // 0x6b8f90: r4 = 60
    //     0x6b8f90: movz            x4, #0x3c
    // 0x6b8f94: branchIfSmi(r0, 0x6b8fa0)
    //     0x6b8f94: tbz             w0, #0, #0x6b8fa0
    // 0x6b8f98: r4 = LoadClassIdInstr(r0)
    //     0x6b8f98: ldur            x4, [x0, #-1]
    //     0x6b8f9c: ubfx            x4, x4, #0xc, #0x14
    // 0x6b8fa0: sub             x4, x4, #0x5e
    // 0x6b8fa4: cmp             x4, #1
    // 0x6b8fa8: b.ls            #0x6b8fbc
    // 0x6b8fac: r8 = String?
    //     0x6b8fac: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x6b8fb0: r3 = Null
    //     0x6b8fb0: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a970] Null
    //     0x6b8fb4: ldr             x3, [x3, #0x970]
    // 0x6b8fb8: r0 = String?()
    //     0x6b8fb8: bl              #0x339368  ; IsType_String?_Stub
    // 0x6b8fbc: ldur            x3, [fp, #-8]
    // 0x6b8fc0: r0 = LoadClassIdInstr(r3)
    //     0x6b8fc0: ldur            x0, [x3, #-1]
    //     0x6b8fc4: ubfx            x0, x0, #0xc, #0x14
    // 0x6b8fc8: mov             x1, x3
    // 0x6b8fcc: r2 = "bytes"
    //     0x6b8fcc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a980] "bytes"
    //     0x6b8fd0: ldr             x2, [x2, #0x980]
    // 0x6b8fd4: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6b8fd4: sub             lr, x0, #0x86b
    //     0x6b8fd8: ldr             lr, [x21, lr, lsl #3]
    //     0x6b8fdc: blr             lr
    // 0x6b8fe0: mov             x3, x0
    // 0x6b8fe4: r2 = Null
    //     0x6b8fe4: mov             x2, NULL
    // 0x6b8fe8: r1 = Null
    //     0x6b8fe8: mov             x1, NULL
    // 0x6b8fec: stur            x3, [fp, #-0x20]
    // 0x6b8ff0: r4 = 60
    //     0x6b8ff0: movz            x4, #0x3c
    // 0x6b8ff4: branchIfSmi(r0, 0x6b9000)
    //     0x6b8ff4: tbz             w0, #0, #0x6b9000
    // 0x6b8ff8: r4 = LoadClassIdInstr(r0)
    //     0x6b8ff8: ldur            x4, [x0, #-1]
    //     0x6b8ffc: ubfx            x4, x4, #0xc, #0x14
    // 0x6b9000: sub             x4, x4, #0x74
    // 0x6b9004: cmp             x4, #3
    // 0x6b9008: b.ls            #0x6b901c
    // 0x6b900c: r8 = Uint8List?
    //     0x6b900c: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: Uint8List?
    // 0x6b9010: r3 = Null
    //     0x6b9010: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a988] Null
    //     0x6b9014: ldr             x3, [x3, #0x988]
    // 0x6b9018: r0 = DefaultNullableTypeTest()
    //     0x6b9018: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6b901c: ldur            x3, [fp, #-8]
    // 0x6b9020: r0 = LoadClassIdInstr(r3)
    //     0x6b9020: ldur            x0, [x3, #-1]
    //     0x6b9024: ubfx            x0, x0, #0xc, #0x14
    // 0x6b9028: mov             x1, x3
    // 0x6b902c: r2 = "size"
    //     0x6b902c: add             x2, PP, #0x15, lsl #12  ; [pp+0x155b0] "size"
    //     0x6b9030: ldr             x2, [x2, #0x5b0]
    // 0x6b9034: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6b9034: sub             lr, x0, #0x86b
    //     0x6b9038: ldr             lr, [x21, lr, lsl #3]
    //     0x6b903c: blr             lr
    // 0x6b9040: mov             x3, x0
    // 0x6b9044: r2 = Null
    //     0x6b9044: mov             x2, NULL
    // 0x6b9048: r1 = Null
    //     0x6b9048: mov             x1, NULL
    // 0x6b904c: stur            x3, [fp, #-0x28]
    // 0x6b9050: branchIfSmi(r0, 0x6b9078)
    //     0x6b9050: tbz             w0, #0, #0x6b9078
    // 0x6b9054: r4 = LoadClassIdInstr(r0)
    //     0x6b9054: ldur            x4, [x0, #-1]
    //     0x6b9058: ubfx            x4, x4, #0xc, #0x14
    // 0x6b905c: sub             x4, x4, #0x3c
    // 0x6b9060: cmp             x4, #1
    // 0x6b9064: b.ls            #0x6b9078
    // 0x6b9068: r8 = int
    //     0x6b9068: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x6b906c: r3 = Null
    //     0x6b906c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a998] Null
    //     0x6b9070: ldr             x3, [x3, #0x998]
    // 0x6b9074: r0 = int()
    //     0x6b9074: bl              #0x869b50  ; IsType_int_Stub
    // 0x6b9078: ldur            x1, [fp, #-8]
    // 0x6b907c: r0 = LoadClassIdInstr(r1)
    //     0x6b907c: ldur            x0, [x1, #-1]
    //     0x6b9080: ubfx            x0, x0, #0xc, #0x14
    // 0x6b9084: r2 = "identifier"
    //     0x6b9084: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a9a8] "identifier"
    //     0x6b9088: ldr             x2, [x2, #0x9a8]
    // 0x6b908c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6b908c: sub             lr, x0, #0x86b
    //     0x6b9090: ldr             lr, [x21, lr, lsl #3]
    //     0x6b9094: blr             lr
    // 0x6b9098: mov             x3, x0
    // 0x6b909c: r2 = Null
    //     0x6b909c: mov             x2, NULL
    // 0x6b90a0: r1 = Null
    //     0x6b90a0: mov             x1, NULL
    // 0x6b90a4: stur            x3, [fp, #-8]
    // 0x6b90a8: r4 = 60
    //     0x6b90a8: movz            x4, #0x3c
    // 0x6b90ac: branchIfSmi(r0, 0x6b90b8)
    //     0x6b90ac: tbz             w0, #0, #0x6b90b8
    // 0x6b90b0: r4 = LoadClassIdInstr(r0)
    //     0x6b90b0: ldur            x4, [x0, #-1]
    //     0x6b90b4: ubfx            x4, x4, #0xc, #0x14
    // 0x6b90b8: sub             x4, x4, #0x5e
    // 0x6b90bc: cmp             x4, #1
    // 0x6b90c0: b.ls            #0x6b90d4
    // 0x6b90c4: r8 = String?
    //     0x6b90c4: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x6b90c8: r3 = Null
    //     0x6b90c8: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a9b0] Null
    //     0x6b90cc: ldr             x3, [x3, #0x9b0]
    // 0x6b90d0: r0 = String?()
    //     0x6b90d0: bl              #0x339368  ; IsType_String?_Stub
    // 0x6b90d4: r0 = PlatformFile()
    //     0x6b90d4: bl              #0x6b9140  ; AllocatePlatformFileStub -> PlatformFile (size=0x24)
    // 0x6b90d8: ldur            x1, [fp, #-0x18]
    // 0x6b90dc: StoreField: r0->field_7 = r1
    //     0x6b90dc: stur            w1, [x0, #7]
    // 0x6b90e0: ldur            x1, [fp, #-0x10]
    // 0x6b90e4: StoreField: r0->field_b = r1
    //     0x6b90e4: stur            w1, [x0, #0xb]
    // 0x6b90e8: ldur            x1, [fp, #-0x28]
    // 0x6b90ec: r2 = LoadInt32Instr(r1)
    //     0x6b90ec: sbfx            x2, x1, #1, #0x1f
    //     0x6b90f0: tbz             w1, #0, #0x6b90f8
    //     0x6b90f4: ldur            x2, [x1, #7]
    // 0x6b90f8: ArrayStore: r0[0] = r2  ; List_8
    //     0x6b90f8: stur            x2, [x0, #0x17]
    // 0x6b90fc: ldur            x1, [fp, #-0x20]
    // 0x6b9100: StoreField: r0->field_f = r1
    //     0x6b9100: stur            w1, [x0, #0xf]
    // 0x6b9104: ldur            x1, [fp, #-8]
    // 0x6b9108: StoreField: r0->field_1f = r1
    //     0x6b9108: stur            w1, [x0, #0x1f]
    // 0x6b910c: LeaveFrame
    //     0x6b910c: mov             SP, fp
    //     0x6b9110: ldp             fp, lr, [SP], #0x10
    // 0x6b9114: ret
    //     0x6b9114: ret             
    // 0x6b9118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b9118: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b911c: b               #0x6b8f08
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x7032dc, size: 0x190
    // 0x7032dc: EnterFrame
    //     0x7032dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7032e0: mov             fp, SP
    // 0x7032e4: AllocStack(0x20)
    //     0x7032e4: sub             SP, SP, #0x20
    // 0x7032e8: CheckStackOverflow
    //     0x7032e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7032ec: cmp             SP, x16
    //     0x7032f0: b.ls            #0x703464
    // 0x7032f4: ldr             x1, [fp, #0x10]
    // 0x7032f8: LoadField: r0 = r1->field_7
    //     0x7032f8: ldur            w0, [x1, #7]
    // 0x7032fc: DecompressPointer r0
    //     0x7032fc: add             x0, x0, HEAP, lsl #32
    // 0x703300: r2 = LoadClassIdInstr(r0)
    //     0x703300: ldur            x2, [x0, #-1]
    //     0x703304: ubfx            x2, x2, #0xc, #0x14
    // 0x703308: str             x0, [SP]
    // 0x70330c: mov             x0, x2
    // 0x703310: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x703310: movz            x17, #0x6c2e
    //     0x703314: add             lr, x0, x17
    //     0x703318: ldr             lr, [x21, lr, lsl #3]
    //     0x70331c: blr             lr
    // 0x703320: mov             x2, x0
    // 0x703324: ldr             x1, [fp, #0x10]
    // 0x703328: stur            x2, [fp, #-8]
    // 0x70332c: LoadField: r0 = r1->field_b
    //     0x70332c: ldur            w0, [x1, #0xb]
    // 0x703330: DecompressPointer r0
    //     0x703330: add             x0, x0, HEAP, lsl #32
    // 0x703334: r3 = LoadClassIdInstr(r0)
    //     0x703334: ldur            x3, [x0, #-1]
    //     0x703338: ubfx            x3, x3, #0xc, #0x14
    // 0x70333c: str             x0, [SP]
    // 0x703340: mov             x0, x3
    // 0x703344: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x703344: movz            x17, #0x6c2e
    //     0x703348: add             lr, x0, x17
    //     0x70334c: ldr             lr, [x21, lr, lsl #3]
    //     0x703350: blr             lr
    // 0x703354: mov             x1, x0
    // 0x703358: ldur            x0, [fp, #-8]
    // 0x70335c: r2 = LoadInt32Instr(r0)
    //     0x70335c: sbfx            x2, x0, #1, #0x1f
    // 0x703360: r0 = LoadInt32Instr(r1)
    //     0x703360: sbfx            x0, x1, #1, #0x1f
    // 0x703364: eor             x1, x2, x0
    // 0x703368: ldr             x2, [fp, #0x10]
    // 0x70336c: stur            x1, [fp, #-0x10]
    // 0x703370: LoadField: r0 = r2->field_f
    //     0x703370: ldur            w0, [x2, #0xf]
    // 0x703374: DecompressPointer r0
    //     0x703374: add             x0, x0, HEAP, lsl #32
    // 0x703378: r3 = LoadClassIdInstr(r0)
    //     0x703378: ldur            x3, [x0, #-1]
    //     0x70337c: ubfx            x3, x3, #0xc, #0x14
    // 0x703380: str             x0, [SP]
    // 0x703384: mov             x0, x3
    // 0x703388: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x703388: movz            x17, #0x6c2e
    //     0x70338c: add             lr, x0, x17
    //     0x703390: ldr             lr, [x21, lr, lsl #3]
    //     0x703394: blr             lr
    // 0x703398: r1 = LoadInt32Instr(r0)
    //     0x703398: sbfx            x1, x0, #1, #0x1f
    // 0x70339c: ldur            x0, [fp, #-0x10]
    // 0x7033a0: eor             x2, x0, x1
    // 0x7033a4: r16 = 2011
    //     0x7033a4: movz            x16, #0x7db
    // 0x7033a8: eor             x1, x2, x16
    // 0x7033ac: ldr             x2, [fp, #0x10]
    // 0x7033b0: stur            x1, [fp, #-0x10]
    // 0x7033b4: LoadField: r0 = r2->field_1f
    //     0x7033b4: ldur            w0, [x2, #0x1f]
    // 0x7033b8: DecompressPointer r0
    //     0x7033b8: add             x0, x0, HEAP, lsl #32
    // 0x7033bc: r3 = LoadClassIdInstr(r0)
    //     0x7033bc: ldur            x3, [x0, #-1]
    //     0x7033c0: ubfx            x3, x3, #0xc, #0x14
    // 0x7033c4: str             x0, [SP]
    // 0x7033c8: mov             x0, x3
    // 0x7033cc: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x7033cc: movz            x17, #0x6c2e
    //     0x7033d0: add             lr, x0, x17
    //     0x7033d4: ldr             lr, [x21, lr, lsl #3]
    //     0x7033d8: blr             lr
    // 0x7033dc: r1 = LoadInt32Instr(r0)
    //     0x7033dc: sbfx            x1, x0, #1, #0x1f
    // 0x7033e0: ldur            x0, [fp, #-0x10]
    // 0x7033e4: eor             x2, x0, x1
    // 0x7033e8: ldr             x0, [fp, #0x10]
    // 0x7033ec: stur            x2, [fp, #-0x18]
    // 0x7033f0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7033f0: ldur            x3, [x0, #0x17]
    // 0x7033f4: r0 = BoxInt64Instr(r3)
    //     0x7033f4: sbfiz           x0, x3, #1, #0x1f
    //     0x7033f8: cmp             x3, x0, asr #1
    //     0x7033fc: b.eq            #0x703408
    //     0x703400: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x703404: stur            x3, [x0, #7]
    // 0x703408: r1 = 60
    //     0x703408: movz            x1, #0x3c
    // 0x70340c: branchIfSmi(r0, 0x703418)
    //     0x70340c: tbz             w0, #0, #0x703418
    // 0x703410: r1 = LoadClassIdInstr(r0)
    //     0x703410: ldur            x1, [x0, #-1]
    //     0x703414: ubfx            x1, x1, #0xc, #0x14
    // 0x703418: str             x0, [SP]
    // 0x70341c: mov             x0, x1
    // 0x703420: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x703420: movz            x17, #0x6c2e
    //     0x703424: add             lr, x0, x17
    //     0x703428: ldr             lr, [x21, lr, lsl #3]
    //     0x70342c: blr             lr
    // 0x703430: r2 = LoadInt32Instr(r0)
    //     0x703430: sbfx            x2, x0, #1, #0x1f
    //     0x703434: tbz             w0, #0, #0x70343c
    //     0x703438: ldur            x2, [x0, #7]
    // 0x70343c: ldur            x3, [fp, #-0x18]
    // 0x703440: eor             x4, x3, x2
    // 0x703444: r0 = BoxInt64Instr(r4)
    //     0x703444: sbfiz           x0, x4, #1, #0x1f
    //     0x703448: cmp             x4, x0, asr #1
    //     0x70344c: b.eq            #0x703458
    //     0x703450: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x703454: stur            x4, [x0, #7]
    // 0x703458: LeaveFrame
    //     0x703458: mov             SP, fp
    //     0x70345c: ldp             fp, lr, [SP], #0x10
    // 0x703460: ret
    //     0x703460: ret             
    // 0x703464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703464: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x703468: b               #0x7032f4
  }
  _ toString(/* No info */) {
    // ** addr: 0x7141e8, size: 0xfc
    // 0x7141e8: EnterFrame
    //     0x7141e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7141ec: mov             fp, SP
    // 0x7141f0: AllocStack(0x8)
    //     0x7141f0: sub             SP, SP, #8
    // 0x7141f4: CheckStackOverflow
    //     0x7141f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7141f8: cmp             SP, x16
    //     0x7141fc: b.ls            #0x7142dc
    // 0x714200: r1 = Null
    //     0x714200: mov             x1, NULL
    // 0x714204: r2 = 22
    //     0x714204: movz            x2, #0x16
    // 0x714208: r0 = AllocateArray()
    //     0x714208: bl              #0x85d210  ; AllocateArrayStub
    // 0x71420c: mov             x2, x0
    // 0x714210: r16 = "PlatformFile(path "
    //     0x714210: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] "PlatformFile(path "
    //     0x714214: ldr             x16, [x16, #0x430]
    // 0x714218: StoreField: r2->field_f = r16
    //     0x714218: stur            w16, [x2, #0xf]
    // 0x71421c: ldr             x0, [fp, #0x10]
    // 0x714220: LoadField: r1 = r0->field_7
    //     0x714220: ldur            w1, [x0, #7]
    // 0x714224: DecompressPointer r1
    //     0x714224: add             x1, x1, HEAP, lsl #32
    // 0x714228: StoreField: r2->field_13 = r1
    //     0x714228: stur            w1, [x2, #0x13]
    // 0x71422c: r16 = ", name: "
    //     0x71422c: add             x16, PP, #0xe, lsl #12  ; [pp+0xecd0] ", name: "
    //     0x714230: ldr             x16, [x16, #0xcd0]
    // 0x714234: ArrayStore: r2[0] = r16  ; List_4
    //     0x714234: stur            w16, [x2, #0x17]
    // 0x714238: LoadField: r1 = r0->field_b
    //     0x714238: ldur            w1, [x0, #0xb]
    // 0x71423c: DecompressPointer r1
    //     0x71423c: add             x1, x1, HEAP, lsl #32
    // 0x714240: StoreField: r2->field_1b = r1
    //     0x714240: stur            w1, [x2, #0x1b]
    // 0x714244: r16 = ", bytes: "
    //     0x714244: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e438] ", bytes: "
    //     0x714248: ldr             x16, [x16, #0x438]
    // 0x71424c: StoreField: r2->field_1f = r16
    //     0x71424c: stur            w16, [x2, #0x1f]
    // 0x714250: LoadField: r1 = r0->field_f
    //     0x714250: ldur            w1, [x0, #0xf]
    // 0x714254: DecompressPointer r1
    //     0x714254: add             x1, x1, HEAP, lsl #32
    // 0x714258: StoreField: r2->field_23 = r1
    //     0x714258: stur            w1, [x2, #0x23]
    // 0x71425c: r16 = ", readStream: "
    //     0x71425c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e440] ", readStream: "
    //     0x714260: ldr             x16, [x16, #0x440]
    // 0x714264: StoreField: r2->field_27 = r16
    //     0x714264: stur            w16, [x2, #0x27]
    // 0x714268: LoadField: r1 = r0->field_13
    //     0x714268: ldur            w1, [x0, #0x13]
    // 0x71426c: DecompressPointer r1
    //     0x71426c: add             x1, x1, HEAP, lsl #32
    // 0x714270: StoreField: r2->field_2b = r1
    //     0x714270: stur            w1, [x2, #0x2b]
    // 0x714274: r16 = ", size: "
    //     0x714274: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e448] ", size: "
    //     0x714278: ldr             x16, [x16, #0x448]
    // 0x71427c: StoreField: r2->field_2f = r16
    //     0x71427c: stur            w16, [x2, #0x2f]
    // 0x714280: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x714280: ldur            x3, [x0, #0x17]
    // 0x714284: r0 = BoxInt64Instr(r3)
    //     0x714284: sbfiz           x0, x3, #1, #0x1f
    //     0x714288: cmp             x3, x0, asr #1
    //     0x71428c: b.eq            #0x714298
    //     0x714290: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x714294: stur            x3, [x0, #7]
    // 0x714298: mov             x1, x2
    // 0x71429c: ArrayStore: r1[9] = r0  ; List_4
    //     0x71429c: add             x25, x1, #0x33
    //     0x7142a0: str             w0, [x25]
    //     0x7142a4: tbz             w0, #0, #0x7142c0
    //     0x7142a8: ldurb           w16, [x1, #-1]
    //     0x7142ac: ldurb           w17, [x0, #-1]
    //     0x7142b0: and             x16, x17, x16, lsr #2
    //     0x7142b4: tst             x16, HEAP, lsr #32
    //     0x7142b8: b.eq            #0x7142c0
    //     0x7142bc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7142c0: r16 = ")"
    //     0x7142c0: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x7142c4: StoreField: r2->field_37 = r16
    //     0x7142c4: stur            w16, [x2, #0x37]
    // 0x7142c8: str             x2, [SP]
    // 0x7142cc: r0 = _interpolate()
    //     0x7142cc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7142d0: LeaveFrame
    //     0x7142d0: mov             SP, fp
    //     0x7142d4: ldp             fp, lr, [SP], #0x10
    // 0x7142d8: ret
    //     0x7142d8: ret             
    // 0x7142dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7142dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7142e0: b               #0x714200
  }
  _ ==(/* No info */) {
    // ** addr: 0x7d1f54, size: 0x180
    // 0x7d1f54: EnterFrame
    //     0x7d1f54: stp             fp, lr, [SP, #-0x10]!
    //     0x7d1f58: mov             fp, SP
    // 0x7d1f5c: AllocStack(0x10)
    //     0x7d1f5c: sub             SP, SP, #0x10
    // 0x7d1f60: CheckStackOverflow
    //     0x7d1f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d1f64: cmp             SP, x16
    //     0x7d1f68: b.ls            #0x7d20cc
    // 0x7d1f6c: ldr             x1, [fp, #0x10]
    // 0x7d1f70: cmp             w1, NULL
    // 0x7d1f74: b.ne            #0x7d1f88
    // 0x7d1f78: r0 = false
    //     0x7d1f78: add             x0, NULL, #0x30  ; false
    // 0x7d1f7c: LeaveFrame
    //     0x7d1f7c: mov             SP, fp
    //     0x7d1f80: ldp             fp, lr, [SP], #0x10
    // 0x7d1f84: ret
    //     0x7d1f84: ret             
    // 0x7d1f88: ldr             x2, [fp, #0x18]
    // 0x7d1f8c: cmp             w2, w1
    // 0x7d1f90: b.ne            #0x7d1fa4
    // 0x7d1f94: r0 = true
    //     0x7d1f94: add             x0, NULL, #0x20  ; true
    // 0x7d1f98: LeaveFrame
    //     0x7d1f98: mov             SP, fp
    //     0x7d1f9c: ldp             fp, lr, [SP], #0x10
    // 0x7d1fa0: ret
    //     0x7d1fa0: ret             
    // 0x7d1fa4: r0 = 60
    //     0x7d1fa4: movz            x0, #0x3c
    // 0x7d1fa8: branchIfSmi(r1, 0x7d1fb4)
    //     0x7d1fa8: tbz             w1, #0, #0x7d1fb4
    // 0x7d1fac: r0 = LoadClassIdInstr(r1)
    //     0x7d1fac: ldur            x0, [x1, #-1]
    //     0x7d1fb0: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1fb4: cmp             x0, #0x61f
    // 0x7d1fb8: b.ne            #0x7d20bc
    // 0x7d1fbc: LoadField: r0 = r1->field_7
    //     0x7d1fbc: ldur            w0, [x1, #7]
    // 0x7d1fc0: DecompressPointer r0
    //     0x7d1fc0: add             x0, x0, HEAP, lsl #32
    // 0x7d1fc4: LoadField: r3 = r2->field_7
    //     0x7d1fc4: ldur            w3, [x2, #7]
    // 0x7d1fc8: DecompressPointer r3
    //     0x7d1fc8: add             x3, x3, HEAP, lsl #32
    // 0x7d1fcc: r4 = LoadClassIdInstr(r0)
    //     0x7d1fcc: ldur            x4, [x0, #-1]
    //     0x7d1fd0: ubfx            x4, x4, #0xc, #0x14
    // 0x7d1fd4: stp             x3, x0, [SP]
    // 0x7d1fd8: mov             x0, x4
    // 0x7d1fdc: mov             lr, x0
    // 0x7d1fe0: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1fe4: blr             lr
    // 0x7d1fe8: tbnz            w0, #4, #0x7d20bc
    // 0x7d1fec: ldr             x2, [fp, #0x18]
    // 0x7d1ff0: ldr             x1, [fp, #0x10]
    // 0x7d1ff4: LoadField: r0 = r1->field_b
    //     0x7d1ff4: ldur            w0, [x1, #0xb]
    // 0x7d1ff8: DecompressPointer r0
    //     0x7d1ff8: add             x0, x0, HEAP, lsl #32
    // 0x7d1ffc: LoadField: r3 = r2->field_b
    //     0x7d1ffc: ldur            w3, [x2, #0xb]
    // 0x7d2000: DecompressPointer r3
    //     0x7d2000: add             x3, x3, HEAP, lsl #32
    // 0x7d2004: r4 = LoadClassIdInstr(r0)
    //     0x7d2004: ldur            x4, [x0, #-1]
    //     0x7d2008: ubfx            x4, x4, #0xc, #0x14
    // 0x7d200c: stp             x3, x0, [SP]
    // 0x7d2010: mov             x0, x4
    // 0x7d2014: mov             lr, x0
    // 0x7d2018: ldr             lr, [x21, lr, lsl #3]
    // 0x7d201c: blr             lr
    // 0x7d2020: tbnz            w0, #4, #0x7d20bc
    // 0x7d2024: ldr             x2, [fp, #0x18]
    // 0x7d2028: ldr             x1, [fp, #0x10]
    // 0x7d202c: LoadField: r0 = r1->field_f
    //     0x7d202c: ldur            w0, [x1, #0xf]
    // 0x7d2030: DecompressPointer r0
    //     0x7d2030: add             x0, x0, HEAP, lsl #32
    // 0x7d2034: LoadField: r3 = r2->field_f
    //     0x7d2034: ldur            w3, [x2, #0xf]
    // 0x7d2038: DecompressPointer r3
    //     0x7d2038: add             x3, x3, HEAP, lsl #32
    // 0x7d203c: r4 = LoadClassIdInstr(r0)
    //     0x7d203c: ldur            x4, [x0, #-1]
    //     0x7d2040: ubfx            x4, x4, #0xc, #0x14
    // 0x7d2044: stp             x3, x0, [SP]
    // 0x7d2048: mov             x0, x4
    // 0x7d204c: mov             lr, x0
    // 0x7d2050: ldr             lr, [x21, lr, lsl #3]
    // 0x7d2054: blr             lr
    // 0x7d2058: tbnz            w0, #4, #0x7d20bc
    // 0x7d205c: ldr             x2, [fp, #0x18]
    // 0x7d2060: ldr             x1, [fp, #0x10]
    // 0x7d2064: LoadField: r0 = r1->field_1f
    //     0x7d2064: ldur            w0, [x1, #0x1f]
    // 0x7d2068: DecompressPointer r0
    //     0x7d2068: add             x0, x0, HEAP, lsl #32
    // 0x7d206c: LoadField: r3 = r2->field_1f
    //     0x7d206c: ldur            w3, [x2, #0x1f]
    // 0x7d2070: DecompressPointer r3
    //     0x7d2070: add             x3, x3, HEAP, lsl #32
    // 0x7d2074: r4 = LoadClassIdInstr(r0)
    //     0x7d2074: ldur            x4, [x0, #-1]
    //     0x7d2078: ubfx            x4, x4, #0xc, #0x14
    // 0x7d207c: stp             x3, x0, [SP]
    // 0x7d2080: mov             x0, x4
    // 0x7d2084: mov             lr, x0
    // 0x7d2088: ldr             lr, [x21, lr, lsl #3]
    // 0x7d208c: blr             lr
    // 0x7d2090: tbnz            w0, #4, #0x7d20bc
    // 0x7d2094: ldr             x2, [fp, #0x18]
    // 0x7d2098: ldr             x1, [fp, #0x10]
    // 0x7d209c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7d209c: ldur            x3, [x1, #0x17]
    // 0x7d20a0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7d20a0: ldur            x1, [x2, #0x17]
    // 0x7d20a4: cmp             x3, x1
    // 0x7d20a8: r16 = true
    //     0x7d20a8: add             x16, NULL, #0x20  ; true
    // 0x7d20ac: r17 = false
    //     0x7d20ac: add             x17, NULL, #0x30  ; false
    // 0x7d20b0: csel            x2, x16, x17, eq
    // 0x7d20b4: mov             x0, x2
    // 0x7d20b8: b               #0x7d20c0
    // 0x7d20bc: r0 = false
    //     0x7d20bc: add             x0, NULL, #0x30  ; false
    // 0x7d20c0: LeaveFrame
    //     0x7d20c0: mov             SP, fp
    //     0x7d20c4: ldp             fp, lr, [SP], #0x10
    // 0x7d20c8: ret
    //     0x7d20c8: ret             
    // 0x7d20cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d20cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d20d0: b               #0x7d1f6c
  }
}
