// lib: , url: package:share_plus_platform_interface/platform_interface/share_plus_platform.dart

// class id: 1049641, size: 0x8
class :: {
}

// class id: 308, size: 0x10, field offset: 0x8
//   const constructor, 
class ShareResult extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x707098, size: 0x88
    // 0x707098: EnterFrame
    //     0x707098: stp             fp, lr, [SP, #-0x10]!
    //     0x70709c: mov             fp, SP
    // 0x7070a0: AllocStack(0x10)
    //     0x7070a0: sub             SP, SP, #0x10
    // 0x7070a4: CheckStackOverflow
    //     0x7070a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7070a8: cmp             SP, x16
    //     0x7070ac: b.ls            #0x707118
    // 0x7070b0: ldr             x1, [fp, #0x10]
    // 0x7070b4: LoadField: r0 = r1->field_7
    //     0x7070b4: ldur            w0, [x1, #7]
    // 0x7070b8: DecompressPointer r0
    //     0x7070b8: add             x0, x0, HEAP, lsl #32
    // 0x7070bc: r2 = LoadClassIdInstr(r0)
    //     0x7070bc: ldur            x2, [x0, #-1]
    //     0x7070c0: ubfx            x2, x2, #0xc, #0x14
    // 0x7070c4: str             x0, [SP]
    // 0x7070c8: mov             x0, x2
    // 0x7070cc: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x7070cc: movz            x17, #0x6c2e
    //     0x7070d0: add             lr, x0, x17
    //     0x7070d4: ldr             lr, [x21, lr, lsl #3]
    //     0x7070d8: blr             lr
    // 0x7070dc: mov             x1, x0
    // 0x7070e0: ldr             x0, [fp, #0x10]
    // 0x7070e4: stur            x1, [fp, #-8]
    // 0x7070e8: LoadField: r2 = r0->field_b
    //     0x7070e8: ldur            w2, [x0, #0xb]
    // 0x7070ec: DecompressPointer r2
    //     0x7070ec: add             x2, x2, HEAP, lsl #32
    // 0x7070f0: str             x2, [SP]
    // 0x7070f4: r0 = _getHash()
    //     0x7070f4: bl              #0x3a8b2c  ; [dart:core] ::_getHash
    // 0x7070f8: ldur            x1, [fp, #-8]
    // 0x7070fc: r2 = LoadInt32Instr(r1)
    //     0x7070fc: sbfx            x2, x1, #1, #0x1f
    // 0x707100: r1 = LoadInt32Instr(r0)
    //     0x707100: sbfx            x1, x0, #1, #0x1f
    // 0x707104: eor             x3, x2, x1
    // 0x707108: lsl             x0, x3, #1
    // 0x70710c: LeaveFrame
    //     0x70710c: mov             SP, fp
    //     0x707110: ldp             fp, lr, [SP], #0x10
    // 0x707114: ret
    //     0x707114: ret             
    // 0x707118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x707118: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70711c: b               #0x7070b0
  }
  _ toString(/* No info */) {
    // ** addr: 0x717400, size: 0x7c
    // 0x717400: EnterFrame
    //     0x717400: stp             fp, lr, [SP, #-0x10]!
    //     0x717404: mov             fp, SP
    // 0x717408: AllocStack(0x8)
    //     0x717408: sub             SP, SP, #8
    // 0x71740c: CheckStackOverflow
    //     0x71740c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717410: cmp             SP, x16
    //     0x717414: b.ls            #0x717474
    // 0x717418: r1 = Null
    //     0x717418: mov             x1, NULL
    // 0x71741c: r2 = 10
    //     0x71741c: movz            x2, #0xa
    // 0x717420: r0 = AllocateArray()
    //     0x717420: bl              #0x85d210  ; AllocateArrayStub
    // 0x717424: r16 = "ShareResult(raw: "
    //     0x717424: add             x16, PP, #0x20, lsl #12  ; [pp+0x20e58] "ShareResult(raw: "
    //     0x717428: ldr             x16, [x16, #0xe58]
    // 0x71742c: StoreField: r0->field_f = r16
    //     0x71742c: stur            w16, [x0, #0xf]
    // 0x717430: ldr             x1, [fp, #0x10]
    // 0x717434: LoadField: r2 = r1->field_7
    //     0x717434: ldur            w2, [x1, #7]
    // 0x717438: DecompressPointer r2
    //     0x717438: add             x2, x2, HEAP, lsl #32
    // 0x71743c: StoreField: r0->field_13 = r2
    //     0x71743c: stur            w2, [x0, #0x13]
    // 0x717440: r16 = ", status: "
    //     0x717440: add             x16, PP, #0x20, lsl #12  ; [pp+0x20e60] ", status: "
    //     0x717444: ldr             x16, [x16, #0xe60]
    // 0x717448: ArrayStore: r0[0] = r16  ; List_4
    //     0x717448: stur            w16, [x0, #0x17]
    // 0x71744c: LoadField: r2 = r1->field_b
    //     0x71744c: ldur            w2, [x1, #0xb]
    // 0x717450: DecompressPointer r2
    //     0x717450: add             x2, x2, HEAP, lsl #32
    // 0x717454: StoreField: r0->field_1b = r2
    //     0x717454: stur            w2, [x0, #0x1b]
    // 0x717458: r16 = ")"
    //     0x717458: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x71745c: StoreField: r0->field_1f = r16
    //     0x71745c: stur            w16, [x0, #0x1f]
    // 0x717460: str             x0, [SP]
    // 0x717464: r0 = _interpolate()
    //     0x717464: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x717468: LeaveFrame
    //     0x717468: mov             SP, fp
    //     0x71746c: ldp             fp, lr, [SP], #0x10
    // 0x717470: ret
    //     0x717470: ret             
    // 0x717474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717474: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717478: b               #0x717418
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e4bc8, size: 0xe0
    // 0x7e4bc8: EnterFrame
    //     0x7e4bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x7e4bcc: mov             fp, SP
    // 0x7e4bd0: AllocStack(0x10)
    //     0x7e4bd0: sub             SP, SP, #0x10
    // 0x7e4bd4: CheckStackOverflow
    //     0x7e4bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e4bd8: cmp             SP, x16
    //     0x7e4bdc: b.ls            #0x7e4ca0
    // 0x7e4be0: ldr             x1, [fp, #0x10]
    // 0x7e4be4: cmp             w1, NULL
    // 0x7e4be8: b.ne            #0x7e4bfc
    // 0x7e4bec: r0 = false
    //     0x7e4bec: add             x0, NULL, #0x30  ; false
    // 0x7e4bf0: LeaveFrame
    //     0x7e4bf0: mov             SP, fp
    //     0x7e4bf4: ldp             fp, lr, [SP], #0x10
    // 0x7e4bf8: ret
    //     0x7e4bf8: ret             
    // 0x7e4bfc: ldr             x2, [fp, #0x18]
    // 0x7e4c00: cmp             w2, w1
    // 0x7e4c04: b.ne            #0x7e4c18
    // 0x7e4c08: r0 = true
    //     0x7e4c08: add             x0, NULL, #0x20  ; true
    // 0x7e4c0c: LeaveFrame
    //     0x7e4c0c: mov             SP, fp
    //     0x7e4c10: ldp             fp, lr, [SP], #0x10
    // 0x7e4c14: ret
    //     0x7e4c14: ret             
    // 0x7e4c18: r0 = 60
    //     0x7e4c18: movz            x0, #0x3c
    // 0x7e4c1c: branchIfSmi(r1, 0x7e4c28)
    //     0x7e4c1c: tbz             w1, #0, #0x7e4c28
    // 0x7e4c20: r0 = LoadClassIdInstr(r1)
    //     0x7e4c20: ldur            x0, [x1, #-1]
    //     0x7e4c24: ubfx            x0, x0, #0xc, #0x14
    // 0x7e4c28: cmp             x0, #0x134
    // 0x7e4c2c: b.ne            #0x7e4c90
    // 0x7e4c30: LoadField: r0 = r1->field_7
    //     0x7e4c30: ldur            w0, [x1, #7]
    // 0x7e4c34: DecompressPointer r0
    //     0x7e4c34: add             x0, x0, HEAP, lsl #32
    // 0x7e4c38: LoadField: r3 = r2->field_7
    //     0x7e4c38: ldur            w3, [x2, #7]
    // 0x7e4c3c: DecompressPointer r3
    //     0x7e4c3c: add             x3, x3, HEAP, lsl #32
    // 0x7e4c40: r4 = LoadClassIdInstr(r0)
    //     0x7e4c40: ldur            x4, [x0, #-1]
    //     0x7e4c44: ubfx            x4, x4, #0xc, #0x14
    // 0x7e4c48: stp             x3, x0, [SP]
    // 0x7e4c4c: mov             x0, x4
    // 0x7e4c50: mov             lr, x0
    // 0x7e4c54: ldr             lr, [x21, lr, lsl #3]
    // 0x7e4c58: blr             lr
    // 0x7e4c5c: tbnz            w0, #4, #0x7e4c90
    // 0x7e4c60: ldr             x2, [fp, #0x18]
    // 0x7e4c64: ldr             x1, [fp, #0x10]
    // 0x7e4c68: LoadField: r3 = r1->field_b
    //     0x7e4c68: ldur            w3, [x1, #0xb]
    // 0x7e4c6c: DecompressPointer r3
    //     0x7e4c6c: add             x3, x3, HEAP, lsl #32
    // 0x7e4c70: LoadField: r1 = r2->field_b
    //     0x7e4c70: ldur            w1, [x2, #0xb]
    // 0x7e4c74: DecompressPointer r1
    //     0x7e4c74: add             x1, x1, HEAP, lsl #32
    // 0x7e4c78: cmp             w3, w1
    // 0x7e4c7c: r16 = true
    //     0x7e4c7c: add             x16, NULL, #0x20  ; true
    // 0x7e4c80: r17 = false
    //     0x7e4c80: add             x17, NULL, #0x30  ; false
    // 0x7e4c84: csel            x2, x16, x17, eq
    // 0x7e4c88: mov             x0, x2
    // 0x7e4c8c: b               #0x7e4c94
    // 0x7e4c90: r0 = false
    //     0x7e4c90: add             x0, NULL, #0x30  ; false
    // 0x7e4c94: LeaveFrame
    //     0x7e4c94: mov             SP, fp
    //     0x7e4c98: ldp             fp, lr, [SP], #0x10
    // 0x7e4c9c: ret
    //     0x7e4c9c: ret             
    // 0x7e4ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e4ca0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e4ca4: b               #0x7e4be0
  }
}

// class id: 309, size: 0x28, field offset: 0x8
class ShareParams extends Object {
}

// class id: 1614, size: 0x8, field offset: 0x8
abstract class SharePlatform extends PlatformInterface {

  static late SharePlatform _instance; // offset: 0x1174
  static late final Object _token; // offset: 0x1170

  static SharePlatform _instance() {
    // ** addr: 0x6a6a58, size: 0x8c
    // 0x6a6a58: EnterFrame
    //     0x6a6a58: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6a5c: mov             fp, SP
    // 0x6a6a60: AllocStack(0x10)
    //     0x6a6a60: sub             SP, SP, #0x10
    // 0x6a6a64: CheckStackOverflow
    //     0x6a6a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6a68: cmp             SP, x16
    //     0x6a6a6c: b.ls            #0x6a6adc
    // 0x6a6a70: r0 = LoadStaticField(0x1170)
    //     0x6a6a70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a6a74: ldr             x0, [x0, #0x22e0]
    // 0x6a6a78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a6a7c: cmp             w0, w16
    // 0x6a6a80: b.ne            #0x6a6a90
    // 0x6a6a84: r2 = _token
    //     0x6a6a84: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d3e8] Field <SharePlatform._token@1127348855>: static late final (offset: 0x1170)
    //     0x6a6a88: ldr             x2, [x2, #0x3e8]
    // 0x6a6a8c: r0 = InitLateFinalStaticField()
    //     0x6a6a8c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6a6a90: stur            x0, [fp, #-8]
    // 0x6a6a94: r0 = LoadStaticField(0xb00)
    //     0x6a6a94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a6a98: ldr             x0, [x0, #0x1600]
    // 0x6a6a9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a6aa0: cmp             w0, w16
    // 0x6a6aa4: b.ne            #0x6a6ab0
    // 0x6a6aa8: r2 = _instanceTokens
    //     0x6a6aa8: ldr             x2, [PP, #0x90]  ; [pp+0x90] Field <PlatformInterface._instanceTokens@872304592>: static late final (offset: 0xb00)
    // 0x6a6aac: r0 = InitLateFinalStaticField()
    //     0x6a6aac: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6a6ab0: stur            x0, [fp, #-0x10]
    // 0x6a6ab4: r0 = MethodChannelShare()
    //     0x6a6ab4: bl              #0x6a6ae4  ; AllocateMethodChannelShareStub -> MethodChannelShare (size=0x8)
    // 0x6a6ab8: ldur            x1, [fp, #-0x10]
    // 0x6a6abc: mov             x2, x0
    // 0x6a6ac0: ldur            x3, [fp, #-8]
    // 0x6a6ac4: stur            x0, [fp, #-8]
    // 0x6a6ac8: r0 = []=()
    //     0x6a6ac8: bl              #0x3693b0  ; [dart:core] Expando::[]=
    // 0x6a6acc: ldur            x0, [fp, #-8]
    // 0x6a6ad0: LeaveFrame
    //     0x6a6ad0: mov             SP, fp
    //     0x6a6ad4: ldp             fp, lr, [SP], #0x10
    // 0x6a6ad8: ret
    //     0x6a6ad8: ret             
    // 0x6a6adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6adc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6ae0: b               #0x6a6a70
  }
}

// class id: 4440, size: 0x14, field offset: 0x14
enum ShareResultStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x740c0c, size: 0x64
    // 0x740c0c: EnterFrame
    //     0x740c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x740c10: mov             fp, SP
    // 0x740c14: AllocStack(0x10)
    //     0x740c14: sub             SP, SP, #0x10
    // 0x740c18: SetupParameters(ShareResultStatus this /* r1 => r0, fp-0x8 */)
    //     0x740c18: mov             x0, x1
    //     0x740c1c: stur            x1, [fp, #-8]
    // 0x740c20: CheckStackOverflow
    //     0x740c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x740c24: cmp             SP, x16
    //     0x740c28: b.ls            #0x740c68
    // 0x740c2c: r1 = Null
    //     0x740c2c: mov             x1, NULL
    // 0x740c30: r2 = 4
    //     0x740c30: movz            x2, #0x4
    // 0x740c34: r0 = AllocateArray()
    //     0x740c34: bl              #0x85d210  ; AllocateArrayStub
    // 0x740c38: r16 = "ShareResultStatus."
    //     0x740c38: add             x16, PP, #0x20, lsl #12  ; [pp+0x20e68] "ShareResultStatus."
    //     0x740c3c: ldr             x16, [x16, #0xe68]
    // 0x740c40: StoreField: r0->field_f = r16
    //     0x740c40: stur            w16, [x0, #0xf]
    // 0x740c44: ldur            x1, [fp, #-8]
    // 0x740c48: LoadField: r2 = r1->field_f
    //     0x740c48: ldur            w2, [x1, #0xf]
    // 0x740c4c: DecompressPointer r2
    //     0x740c4c: add             x2, x2, HEAP, lsl #32
    // 0x740c50: StoreField: r0->field_13 = r2
    //     0x740c50: stur            w2, [x0, #0x13]
    // 0x740c54: str             x0, [SP]
    // 0x740c58: r0 = _interpolate()
    //     0x740c58: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x740c5c: LeaveFrame
    //     0x740c5c: mov             SP, fp
    //     0x740c60: ldp             fp, lr, [SP], #0x10
    // 0x740c64: ret
    //     0x740c64: ret             
    // 0x740c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x740c68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x740c6c: b               #0x740c2c
  }
}
