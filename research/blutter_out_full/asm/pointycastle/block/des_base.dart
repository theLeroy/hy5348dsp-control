// lib: , url: package:pointycastle/block/des_base.dart

// class id: 1049504, size: 0x8
class :: {
}

// class id: 450, size: 0x8, field offset: 0x8
abstract class DesBase extends Object {

  static late final Uint8List pc1; // offset: 0xee8
  static late final List<int> bytebit; // offset: 0xee0
  static late final Uint8List totrot; // offset: 0xeec
  static late final Uint8List pc2; // offset: 0xef0
  static late final List<int> bigbyte; // offset: 0xee4
  static late final List<int> SP7; // offset: 0xf0c
  static late final List<int> SP5; // offset: 0xf04
  static late final List<int> SP3; // offset: 0xefc
  static late final List<int> SP1; // offset: 0xef4
  static late final List<int> SP8; // offset: 0xf10
  static late final List<int> SP6; // offset: 0xf08
  static late final List<int> SP4; // offset: 0xf00
  static late final List<int> SP2; // offset: 0xef8

  _ generateWorkingKey(/* No info */) {
    // ** addr: 0x845d88, size: 0xc0c
    // 0x845d88: EnterFrame
    //     0x845d88: stp             fp, lr, [SP, #-0x10]!
    //     0x845d8c: mov             fp, SP
    // 0x845d90: AllocStack(0x78)
    //     0x845d90: sub             SP, SP, #0x78
    // 0x845d94: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x845d94: mov             x0, x2
    //     0x845d98: stur            x2, [fp, #-8]
    //     0x845d9c: stur            x3, [fp, #-0x10]
    // 0x845da0: CheckStackOverflow
    //     0x845da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x845da4: cmp             SP, x16
    //     0x845da8: b.ls            #0x8468cc
    // 0x845dac: r1 = <int>
    //     0x845dac: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x845db0: r2 = 32
    //     0x845db0: movz            x2, #0x20
    // 0x845db4: r0 = _GrowableList()
    //     0x845db4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x845db8: stur            x0, [fp, #-0x28]
    // 0x845dbc: LoadField: r1 = r0->field_b
    //     0x845dbc: ldur            w1, [x0, #0xb]
    // 0x845dc0: r3 = LoadInt32Instr(r1)
    //     0x845dc0: sbfx            x3, x1, #1, #0x1f
    // 0x845dc4: stur            x3, [fp, #-0x20]
    // 0x845dc8: LoadField: r4 = r0->field_f
    //     0x845dc8: ldur            w4, [x0, #0xf]
    // 0x845dcc: DecompressPointer r4
    //     0x845dcc: add             x4, x4, HEAP, lsl #32
    // 0x845dd0: stur            x4, [fp, #-0x18]
    // 0x845dd4: r1 = 0
    //     0x845dd4: movz            x1, #0
    // 0x845dd8: CheckStackOverflow
    //     0x845dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x845ddc: cmp             SP, x16
    //     0x845de0: b.ls            #0x8468d4
    // 0x845de4: cmp             x1, x3
    // 0x845de8: b.ge            #0x845e00
    // 0x845dec: ArrayStore: r4[r1] = rZR  ; Unknown_4
    //     0x845dec: add             x2, x4, x1, lsl #2
    //     0x845df0: stur            wzr, [x2, #0xf]
    // 0x845df4: add             x2, x1, #1
    // 0x845df8: mov             x1, x2
    // 0x845dfc: b               #0x845dd8
    // 0x845e00: r1 = <bool>
    //     0x845e00: ldr             x1, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    // 0x845e04: r2 = 56
    //     0x845e04: movz            x2, #0x38
    // 0x845e08: r0 = _GrowableList()
    //     0x845e08: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x845e0c: LoadField: r1 = r0->field_b
    //     0x845e0c: ldur            w1, [x0, #0xb]
    // 0x845e10: r3 = LoadInt32Instr(r1)
    //     0x845e10: sbfx            x3, x1, #1, #0x1f
    // 0x845e14: stur            x3, [fp, #-0x38]
    // 0x845e18: LoadField: r4 = r0->field_f
    //     0x845e18: ldur            w4, [x0, #0xf]
    // 0x845e1c: DecompressPointer r4
    //     0x845e1c: add             x4, x4, HEAP, lsl #32
    // 0x845e20: stur            x4, [fp, #-0x30]
    // 0x845e24: r0 = 0
    //     0x845e24: movz            x0, #0
    // 0x845e28: CheckStackOverflow
    //     0x845e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x845e2c: cmp             SP, x16
    //     0x845e30: b.ls            #0x8468dc
    // 0x845e34: cmp             x0, x3
    // 0x845e38: b.ge            #0x845e54
    // 0x845e3c: add             x1, x4, x0, lsl #2
    // 0x845e40: r16 = false
    //     0x845e40: add             x16, NULL, #0x30  ; false
    // 0x845e44: StoreField: r1->field_f = r16
    //     0x845e44: stur            w16, [x1, #0xf]
    // 0x845e48: add             x1, x0, #1
    // 0x845e4c: mov             x0, x1
    // 0x845e50: b               #0x845e28
    // 0x845e54: r1 = <bool>
    //     0x845e54: ldr             x1, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    // 0x845e58: r2 = 56
    //     0x845e58: movz            x2, #0x38
    // 0x845e5c: r0 = _GrowableList()
    //     0x845e5c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x845e60: LoadField: r1 = r0->field_b
    //     0x845e60: ldur            w1, [x0, #0xb]
    // 0x845e64: r2 = LoadInt32Instr(r1)
    //     0x845e64: sbfx            x2, x1, #1, #0x1f
    // 0x845e68: stur            x2, [fp, #-0x58]
    // 0x845e6c: LoadField: r1 = r0->field_f
    //     0x845e6c: ldur            w1, [x0, #0xf]
    // 0x845e70: DecompressPointer r1
    //     0x845e70: add             x1, x1, HEAP, lsl #32
    // 0x845e74: stur            x1, [fp, #-0x50]
    // 0x845e78: r0 = 0
    //     0x845e78: movz            x0, #0
    // 0x845e7c: CheckStackOverflow
    //     0x845e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x845e80: cmp             SP, x16
    //     0x845e84: b.ls            #0x8468e4
    // 0x845e88: cmp             x0, x2
    // 0x845e8c: b.ge            #0x845ea8
    // 0x845e90: add             x3, x1, x0, lsl #2
    // 0x845e94: r16 = false
    //     0x845e94: add             x16, NULL, #0x30  ; false
    // 0x845e98: StoreField: r3->field_f = r16
    //     0x845e98: stur            w16, [x3, #0xf]
    // 0x845e9c: add             x3, x0, #1
    // 0x845ea0: mov             x0, x3
    // 0x845ea4: b               #0x845e7c
    // 0x845ea8: ldur            x0, [fp, #-0x10]
    // 0x845eac: LoadField: r3 = r0->field_13
    //     0x845eac: ldur            w3, [x0, #0x13]
    // 0x845eb0: r4 = LoadInt32Instr(r3)
    //     0x845eb0: sbfx            x4, x3, #1, #0x1f
    // 0x845eb4: stur            x4, [fp, #-0x48]
    // 0x845eb8: ldur            x3, [fp, #-0x30]
    // 0x845ebc: r5 = 0
    //     0x845ebc: movz            x5, #0
    // 0x845ec0: stur            x5, [fp, #-0x40]
    // 0x845ec4: CheckStackOverflow
    //     0x845ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x845ec8: cmp             SP, x16
    //     0x845ecc: b.ls            #0x8468ec
    // 0x845ed0: cmp             x5, #0x38
    // 0x845ed4: b.ge            #0x846010
    // 0x845ed8: r0 = LoadStaticField(0xee8)
    //     0x845ed8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x845edc: ldr             x0, [x0, #0x1dd0]
    // 0x845ee0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x845ee4: cmp             w0, w16
    // 0x845ee8: b.ne            #0x845ef8
    // 0x845eec: r2 = pc1
    //     0x845eec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe220] Field <DesBase.pc1>: static late final (offset: 0xee8)
    //     0x845ef0: ldr             x2, [x2, #0x220]
    // 0x845ef4: r0 = InitLateFinalStaticField()
    //     0x845ef4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x845ef8: mov             x2, x0
    // 0x845efc: LoadField: r0 = r2->field_13
    //     0x845efc: ldur            w0, [x2, #0x13]
    // 0x845f00: r1 = LoadInt32Instr(r0)
    //     0x845f00: sbfx            x1, x0, #1, #0x1f
    // 0x845f04: mov             x0, x1
    // 0x845f08: ldur            x1, [fp, #-0x40]
    // 0x845f0c: cmp             x1, x0
    // 0x845f10: b.hs            #0x8468f4
    // 0x845f14: ldur            x3, [fp, #-0x40]
    // 0x845f18: ArrayLoad: r4 = r2[r3]  ; List_1
    //     0x845f18: add             x16, x2, x3
    //     0x845f1c: ldrb            w4, [x16, #0x17]
    // 0x845f20: stur            x4, [fp, #-0x68]
    // 0x845f24: asr             x2, x4, #3
    // 0x845f28: ldur            x0, [fp, #-0x48]
    // 0x845f2c: mov             x1, x2
    // 0x845f30: cmp             x1, x0
    // 0x845f34: b.hs            #0x8468f8
    // 0x845f38: ldur            x0, [fp, #-0x10]
    // 0x845f3c: ArrayLoad: r1 = r0[r2]  ; List_1
    //     0x845f3c: add             x16, x0, x2
    //     0x845f40: ldrb            w1, [x16, #0x17]
    // 0x845f44: stur            x1, [fp, #-0x60]
    // 0x845f48: r0 = LoadStaticField(0xee0)
    //     0x845f48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x845f4c: ldr             x0, [x0, #0x1dc0]
    // 0x845f50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x845f54: cmp             w0, w16
    // 0x845f58: b.ne            #0x845f68
    // 0x845f5c: r2 = bytebit
    //     0x845f5c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe228] Field <DesBase.bytebit>: static late final (offset: 0xee0)
    //     0x845f60: ldr             x2, [x2, #0x228]
    // 0x845f64: r0 = InitLateFinalStaticField()
    //     0x845f64: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x845f68: mov             x2, x0
    // 0x845f6c: ldur            x0, [fp, #-0x68]
    // 0x845f70: ubfx            x0, x0, #0, #0x20
    // 0x845f74: and             w1, w0, #7
    // 0x845f78: LoadField: r0 = r2->field_b
    //     0x845f78: ldur            w0, [x2, #0xb]
    // 0x845f7c: r3 = LoadInt32Instr(r0)
    //     0x845f7c: sbfx            x3, x0, #1, #0x1f
    // 0x845f80: mov             x4, x1
    // 0x845f84: ubfx            x4, x4, #0, #0x20
    // 0x845f88: mov             x0, x3
    // 0x845f8c: mov             x1, x4
    // 0x845f90: cmp             x1, x0
    // 0x845f94: b.hs            #0x8468fc
    // 0x845f98: LoadField: r0 = r2->field_f
    //     0x845f98: ldur            w0, [x2, #0xf]
    // 0x845f9c: DecompressPointer r0
    //     0x845f9c: add             x0, x0, HEAP, lsl #32
    // 0x845fa0: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x845fa0: add             x16, x0, x4, lsl #2
    //     0x845fa4: ldur            w1, [x16, #0xf]
    // 0x845fa8: DecompressPointer r1
    //     0x845fa8: add             x1, x1, HEAP, lsl #32
    // 0x845fac: r0 = LoadInt32Instr(r1)
    //     0x845fac: sbfx            x0, x1, #1, #0x1f
    //     0x845fb0: tbz             w1, #0, #0x845fb8
    //     0x845fb4: ldur            x0, [x1, #7]
    // 0x845fb8: ldur            x1, [fp, #-0x60]
    // 0x845fbc: ubfx            x1, x1, #0, #0x20
    // 0x845fc0: and             x2, x1, x0
    // 0x845fc4: cbnz            w2, #0x845fd0
    // 0x845fc8: r3 = false
    //     0x845fc8: add             x3, NULL, #0x30  ; false
    // 0x845fcc: b               #0x845fd4
    // 0x845fd0: r3 = true
    //     0x845fd0: add             x3, NULL, #0x20  ; true
    // 0x845fd4: ldur            x0, [fp, #-0x38]
    // 0x845fd8: ldur            x1, [fp, #-0x40]
    // 0x845fdc: cmp             x1, x0
    // 0x845fe0: b.hs            #0x846900
    // 0x845fe4: ldur            x0, [fp, #-0x40]
    // 0x845fe8: ldur            x1, [fp, #-0x30]
    // 0x845fec: ArrayStore: r1[r0] = r3  ; Unknown_4
    //     0x845fec: add             x2, x1, x0, lsl #2
    //     0x845ff0: stur            w3, [x2, #0xf]
    // 0x845ff4: add             x5, x0, #1
    // 0x845ff8: ldur            x0, [fp, #-0x10]
    // 0x845ffc: mov             x3, x1
    // 0x846000: ldur            x1, [fp, #-0x50]
    // 0x846004: ldur            x2, [fp, #-0x58]
    // 0x846008: ldur            x4, [fp, #-0x48]
    // 0x84600c: b               #0x845ec0
    // 0x846010: mov             x1, x3
    // 0x846014: r4 = 0
    //     0x846014: movz            x4, #0
    // 0x846018: ldur            x3, [fp, #-8]
    // 0x84601c: ldur            x2, [fp, #-0x18]
    // 0x846020: ldur            x0, [fp, #-0x50]
    // 0x846024: stur            x4, [fp, #-0x40]
    // 0x846028: CheckStackOverflow
    //     0x846028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84602c: cmp             SP, x16
    //     0x846030: b.ls            #0x846904
    // 0x846034: cmp             x4, #0x10
    // 0x846038: b.ge            #0x846658
    // 0x84603c: tbnz            w3, #4, #0x8460b0
    // 0x846040: r0 = LoadStaticField(0x10d8)
    //     0x846040: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x846044: ldr             x0, [x0, #0x21b0]
    // 0x846048: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x84604c: cmp             w0, w16
    // 0x846050: b.ne            #0x84605c
    // 0x846054: r2 = _MASK32_HI_BITS
    //     0x846054: ldr             x2, [PP, #0x61b0]  ; [pp+0x61b0] Field <::._MASK32_HI_BITS@995143242>: static late final (offset: 0x10d8)
    // 0x846058: r0 = InitLateFinalStaticField()
    //     0x846058: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x84605c: mov             x2, x0
    // 0x846060: LoadField: r0 = r2->field_b
    //     0x846060: ldur            w0, [x2, #0xb]
    // 0x846064: r1 = LoadInt32Instr(r0)
    //     0x846064: sbfx            x1, x0, #1, #0x1f
    // 0x846068: mov             x0, x1
    // 0x84606c: r1 = 1
    //     0x84606c: movz            x1, #0x1
    // 0x846070: cmp             x1, x0
    // 0x846074: b.hs            #0x84690c
    // 0x846078: LoadField: r0 = r2->field_f
    //     0x846078: ldur            w0, [x2, #0xf]
    // 0x84607c: DecompressPointer r0
    //     0x84607c: add             x0, x0, HEAP, lsl #32
    // 0x846080: LoadField: r1 = r0->field_13
    //     0x846080: ldur            w1, [x0, #0x13]
    // 0x846084: DecompressPointer r1
    //     0x846084: add             x1, x1, HEAP, lsl #32
    // 0x846088: r0 = LoadInt32Instr(r1)
    //     0x846088: sbfx            x0, x1, #1, #0x1f
    //     0x84608c: tbz             w1, #0, #0x846094
    //     0x846090: ldur            x0, [x1, #7]
    // 0x846094: ldur            x1, [fp, #-0x40]
    // 0x846098: ubfx            x1, x1, #0, #0x20
    // 0x84609c: and             x2, x1, x0
    // 0x8460a0: lsl             w0, w2, #1
    // 0x8460a4: ubfx            x0, x0, #0, #0x20
    // 0x8460a8: mov             x3, x0
    // 0x8460ac: b               #0x84612c
    // 0x8460b0: mov             x1, x4
    // 0x8460b4: r0 = 15
    //     0x8460b4: movz            x0, #0xf
    // 0x8460b8: sub             x2, x0, x1
    // 0x8460bc: stur            x2, [fp, #-0x48]
    // 0x8460c0: r0 = LoadStaticField(0x10d8)
    //     0x8460c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8460c4: ldr             x0, [x0, #0x21b0]
    // 0x8460c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8460cc: cmp             w0, w16
    // 0x8460d0: b.ne            #0x8460dc
    // 0x8460d4: r2 = _MASK32_HI_BITS
    //     0x8460d4: ldr             x2, [PP, #0x61b0]  ; [pp+0x61b0] Field <::._MASK32_HI_BITS@995143242>: static late final (offset: 0x10d8)
    // 0x8460d8: r0 = InitLateFinalStaticField()
    //     0x8460d8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x8460dc: mov             x2, x0
    // 0x8460e0: LoadField: r0 = r2->field_b
    //     0x8460e0: ldur            w0, [x2, #0xb]
    // 0x8460e4: r1 = LoadInt32Instr(r0)
    //     0x8460e4: sbfx            x1, x0, #1, #0x1f
    // 0x8460e8: mov             x0, x1
    // 0x8460ec: r1 = 1
    //     0x8460ec: movz            x1, #0x1
    // 0x8460f0: cmp             x1, x0
    // 0x8460f4: b.hs            #0x846910
    // 0x8460f8: LoadField: r0 = r2->field_f
    //     0x8460f8: ldur            w0, [x2, #0xf]
    // 0x8460fc: DecompressPointer r0
    //     0x8460fc: add             x0, x0, HEAP, lsl #32
    // 0x846100: LoadField: r1 = r0->field_13
    //     0x846100: ldur            w1, [x0, #0x13]
    // 0x846104: DecompressPointer r1
    //     0x846104: add             x1, x1, HEAP, lsl #32
    // 0x846108: r0 = LoadInt32Instr(r1)
    //     0x846108: sbfx            x0, x1, #1, #0x1f
    //     0x84610c: tbz             w1, #0, #0x846114
    //     0x846110: ldur            x0, [x1, #7]
    // 0x846114: ldur            x1, [fp, #-0x48]
    // 0x846118: ubfx            x1, x1, #0, #0x20
    // 0x84611c: and             x2, x1, x0
    // 0x846120: lsl             w0, w2, #1
    // 0x846124: ubfx            x0, x0, #0, #0x20
    // 0x846128: mov             x3, x0
    // 0x84612c: ldur            x2, [fp, #-0x18]
    // 0x846130: stur            x3, [fp, #-0x68]
    // 0x846134: add             x4, x3, #1
    // 0x846138: ldur            x0, [fp, #-0x20]
    // 0x84613c: mov             x1, x4
    // 0x846140: stur            x4, [fp, #-0x60]
    // 0x846144: cmp             x1, x0
    // 0x846148: b.hs            #0x846914
    // 0x84614c: ArrayStore: r2[r4] = rZR  ; Unknown_4
    //     0x84614c: add             x0, x2, x4, lsl #2
    //     0x846150: stur            wzr, [x0, #0xf]
    // 0x846154: ldur            x0, [fp, #-0x20]
    // 0x846158: mov             x1, x3
    // 0x84615c: cmp             x1, x0
    // 0x846160: b.hs            #0x846918
    // 0x846164: ArrayStore: r2[r3] = rZR  ; Unknown_4
    //     0x846164: add             x0, x2, x3, lsl #2
    //     0x846168: stur            wzr, [x0, #0xf]
    // 0x84616c: ldur            x1, [fp, #-0x40]
    // 0x846170: ldur            x0, [fp, #-0x30]
    // 0x846174: ldur            x5, [fp, #-0x50]
    // 0x846178: r6 = 0
    //     0x846178: movz            x6, #0
    // 0x84617c: stur            x6, [fp, #-0x48]
    // 0x846180: CheckStackOverflow
    //     0x846180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x846184: cmp             SP, x16
    //     0x846188: b.ls            #0x84691c
    // 0x84618c: cmp             x6, #0x1c
    // 0x846190: b.ge            #0x84628c
    // 0x846194: r0 = LoadStaticField(0xeec)
    //     0x846194: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x846198: ldr             x0, [x0, #0x1dd8]
    // 0x84619c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8461a0: cmp             w0, w16
    // 0x8461a4: b.ne            #0x8461b4
    // 0x8461a8: r2 = totrot
    //     0x8461a8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe230] Field <DesBase.totrot>: static late final (offset: 0xeec)
    //     0x8461ac: ldr             x2, [x2, #0x230]
    // 0x8461b0: r0 = InitLateFinalStaticField()
    //     0x8461b0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x8461b4: mov             x2, x0
    // 0x8461b8: LoadField: r0 = r2->field_13
    //     0x8461b8: ldur            w0, [x2, #0x13]
    // 0x8461bc: r1 = LoadInt32Instr(r0)
    //     0x8461bc: sbfx            x1, x0, #1, #0x1f
    // 0x8461c0: mov             x0, x1
    // 0x8461c4: ldur            x1, [fp, #-0x40]
    // 0x8461c8: cmp             x1, x0
    // 0x8461cc: b.hs            #0x846924
    // 0x8461d0: ldur            x3, [fp, #-0x40]
    // 0x8461d4: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0x8461d4: add             x16, x2, x3
    //     0x8461d8: ldrb            w0, [x16, #0x17]
    // 0x8461dc: ldur            x2, [fp, #-0x48]
    // 0x8461e0: add             x4, x2, x0
    // 0x8461e4: cmp             x4, #0x1c
    // 0x8461e8: b.ge            #0x84622c
    // 0x8461ec: ldur            x5, [fp, #-0x30]
    // 0x8461f0: ldur            x7, [fp, #-0x50]
    // 0x8461f4: ldur            x0, [fp, #-0x38]
    // 0x8461f8: mov             x1, x4
    // 0x8461fc: cmp             x1, x0
    // 0x846200: b.hs            #0x846928
    // 0x846204: ArrayLoad: r6 = r5[r4]  ; Unknown_4
    //     0x846204: add             x16, x5, x4, lsl #2
    //     0x846208: ldur            w6, [x16, #0xf]
    // 0x84620c: DecompressPointer r6
    //     0x84620c: add             x6, x6, HEAP, lsl #32
    // 0x846210: ldur            x0, [fp, #-0x58]
    // 0x846214: mov             x1, x2
    // 0x846218: cmp             x1, x0
    // 0x84621c: b.hs            #0x84692c
    // 0x846220: ArrayStore: r7[r2] = r6  ; Unknown_4
    //     0x846220: add             x0, x7, x2, lsl #2
    //     0x846224: stur            w6, [x0, #0xf]
    // 0x846228: b               #0x84626c
    // 0x84622c: ldur            x5, [fp, #-0x30]
    // 0x846230: ldur            x7, [fp, #-0x50]
    // 0x846234: sub             x6, x4, #0x1c
    // 0x846238: ldur            x0, [fp, #-0x38]
    // 0x84623c: mov             x1, x6
    // 0x846240: cmp             x1, x0
    // 0x846244: b.hs            #0x846930
    // 0x846248: ArrayLoad: r4 = r5[r6]  ; Unknown_4
    //     0x846248: add             x16, x5, x6, lsl #2
    //     0x84624c: ldur            w4, [x16, #0xf]
    // 0x846250: DecompressPointer r4
    //     0x846250: add             x4, x4, HEAP, lsl #32
    // 0x846254: ldur            x0, [fp, #-0x58]
    // 0x846258: mov             x1, x2
    // 0x84625c: cmp             x1, x0
    // 0x846260: b.hs            #0x846934
    // 0x846264: ArrayStore: r7[r2] = r4  ; Unknown_4
    //     0x846264: add             x0, x7, x2, lsl #2
    //     0x846268: stur            w4, [x0, #0xf]
    // 0x84626c: add             x6, x2, #1
    // 0x846270: mov             x1, x3
    // 0x846274: ldur            x3, [fp, #-0x68]
    // 0x846278: ldur            x4, [fp, #-0x60]
    // 0x84627c: ldur            x2, [fp, #-0x18]
    // 0x846280: mov             x0, x5
    // 0x846284: mov             x5, x7
    // 0x846288: b               #0x84617c
    // 0x84628c: mov             x3, x1
    // 0x846290: mov             x7, x5
    // 0x846294: mov             x5, x0
    // 0x846298: r1 = 28
    //     0x846298: movz            x1, #0x1c
    // 0x84629c: stur            x1, [fp, #-0x48]
    // 0x8462a0: CheckStackOverflow
    //     0x8462a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8462a4: cmp             SP, x16
    //     0x8462a8: b.ls            #0x846938
    // 0x8462ac: cmp             x1, #0x38
    // 0x8462b0: b.ge            #0x846398
    // 0x8462b4: r0 = LoadStaticField(0xeec)
    //     0x8462b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8462b8: ldr             x0, [x0, #0x1dd8]
    // 0x8462bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8462c0: cmp             w0, w16
    // 0x8462c4: b.ne            #0x8462d4
    // 0x8462c8: r2 = totrot
    //     0x8462c8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe230] Field <DesBase.totrot>: static late final (offset: 0xeec)
    //     0x8462cc: ldr             x2, [x2, #0x230]
    // 0x8462d0: r0 = InitLateFinalStaticField()
    //     0x8462d0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x8462d4: mov             x2, x0
    // 0x8462d8: LoadField: r0 = r2->field_13
    //     0x8462d8: ldur            w0, [x2, #0x13]
    // 0x8462dc: r1 = LoadInt32Instr(r0)
    //     0x8462dc: sbfx            x1, x0, #1, #0x1f
    // 0x8462e0: mov             x0, x1
    // 0x8462e4: ldur            x1, [fp, #-0x40]
    // 0x8462e8: cmp             x1, x0
    // 0x8462ec: b.hs            #0x846940
    // 0x8462f0: ldur            x3, [fp, #-0x40]
    // 0x8462f4: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0x8462f4: add             x16, x2, x3
    //     0x8462f8: ldrb            w0, [x16, #0x17]
    // 0x8462fc: ldur            x2, [fp, #-0x48]
    // 0x846300: add             x4, x2, x0
    // 0x846304: cmp             x4, #0x38
    // 0x846308: b.ge            #0x84634c
    // 0x84630c: ldur            x5, [fp, #-0x30]
    // 0x846310: ldur            x6, [fp, #-0x50]
    // 0x846314: ldur            x0, [fp, #-0x38]
    // 0x846318: mov             x1, x4
    // 0x84631c: cmp             x1, x0
    // 0x846320: b.hs            #0x846944
    // 0x846324: ArrayLoad: r7 = r5[r4]  ; Unknown_4
    //     0x846324: add             x16, x5, x4, lsl #2
    //     0x846328: ldur            w7, [x16, #0xf]
    // 0x84632c: DecompressPointer r7
    //     0x84632c: add             x7, x7, HEAP, lsl #32
    // 0x846330: ldur            x0, [fp, #-0x58]
    // 0x846334: mov             x1, x2
    // 0x846338: cmp             x1, x0
    // 0x84633c: b.hs            #0x846948
    // 0x846340: ArrayStore: r6[r2] = r7  ; Unknown_4
    //     0x846340: add             x0, x6, x2, lsl #2
    //     0x846344: stur            w7, [x0, #0xf]
    // 0x846348: b               #0x84638c
    // 0x84634c: ldur            x5, [fp, #-0x30]
    // 0x846350: ldur            x6, [fp, #-0x50]
    // 0x846354: sub             x7, x4, #0x1c
    // 0x846358: ldur            x0, [fp, #-0x38]
    // 0x84635c: mov             x1, x7
    // 0x846360: cmp             x1, x0
    // 0x846364: b.hs            #0x84694c
    // 0x846368: ArrayLoad: r4 = r5[r7]  ; Unknown_4
    //     0x846368: add             x16, x5, x7, lsl #2
    //     0x84636c: ldur            w4, [x16, #0xf]
    // 0x846370: DecompressPointer r4
    //     0x846370: add             x4, x4, HEAP, lsl #32
    // 0x846374: ldur            x0, [fp, #-0x58]
    // 0x846378: mov             x1, x2
    // 0x84637c: cmp             x1, x0
    // 0x846380: b.hs            #0x846950
    // 0x846384: ArrayStore: r6[r2] = r4  ; Unknown_4
    //     0x846384: add             x0, x6, x2, lsl #2
    //     0x846388: stur            w4, [x0, #0xf]
    // 0x84638c: add             x1, x2, #1
    // 0x846390: mov             x7, x6
    // 0x846394: b               #0x84629c
    // 0x846398: mov             x6, x7
    // 0x84639c: ldur            x2, [fp, #-0x60]
    // 0x8463a0: r4 = 0
    //     0x8463a0: movz            x4, #0
    // 0x8463a4: ldur            x0, [fp, #-0x68]
    // 0x8463a8: ldur            x1, [fp, #-0x18]
    // 0x8463ac: stur            x4, [fp, #-0x48]
    // 0x8463b0: CheckStackOverflow
    //     0x8463b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8463b4: cmp             SP, x16
    //     0x8463b8: b.ls            #0x846954
    // 0x8463bc: cmp             x4, #0x18
    // 0x8463c0: b.ge            #0x846648
    // 0x8463c4: r0 = LoadStaticField(0xef0)
    //     0x8463c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8463c8: ldr             x0, [x0, #0x1de0]
    // 0x8463cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8463d0: cmp             w0, w16
    // 0x8463d4: b.ne            #0x8463e4
    // 0x8463d8: r2 = pc2
    //     0x8463d8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe238] Field <DesBase.pc2>: static late final (offset: 0xef0)
    //     0x8463dc: ldr             x2, [x2, #0x238]
    // 0x8463e0: r0 = InitLateFinalStaticField()
    //     0x8463e0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x8463e4: mov             x2, x0
    // 0x8463e8: stur            x2, [fp, #-0x78]
    // 0x8463ec: LoadField: r0 = r2->field_13
    //     0x8463ec: ldur            w0, [x2, #0x13]
    // 0x8463f0: r3 = LoadInt32Instr(r0)
    //     0x8463f0: sbfx            x3, x0, #1, #0x1f
    // 0x8463f4: mov             x0, x3
    // 0x8463f8: ldur            x1, [fp, #-0x48]
    // 0x8463fc: stur            x3, [fp, #-0x70]
    // 0x846400: cmp             x1, x0
    // 0x846404: b.hs            #0x84695c
    // 0x846408: ldur            x4, [fp, #-0x48]
    // 0x84640c: ArrayLoad: r5 = r2[r4]  ; List_1
    //     0x84640c: add             x16, x2, x4
    //     0x846410: ldrb            w5, [x16, #0x17]
    // 0x846414: ldur            x0, [fp, #-0x58]
    // 0x846418: mov             x1, x5
    // 0x84641c: cmp             x1, x0
    // 0x846420: b.hs            #0x846960
    // 0x846424: ldur            x0, [fp, #-0x50]
    // 0x846428: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x846428: add             x16, x0, x5, lsl #2
    //     0x84642c: ldur            w1, [x16, #0xf]
    // 0x846430: DecompressPointer r1
    //     0x846430: add             x1, x1, HEAP, lsl #32
    // 0x846434: tbnz            w1, #4, #0x84650c
    // 0x846438: ldur            x5, [fp, #-0x68]
    // 0x84643c: ldur            x1, [fp, #-0x18]
    // 0x846440: ArrayLoad: r6 = r1[r5]  ; Unknown_4
    //     0x846440: add             x16, x1, x5, lsl #2
    //     0x846444: ldur            w6, [x16, #0xf]
    // 0x846448: DecompressPointer r6
    //     0x846448: add             x6, x6, HEAP, lsl #32
    // 0x84644c: stur            x6, [fp, #-0x10]
    // 0x846450: r0 = LoadStaticField(0xee4)
    //     0x846450: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x846454: ldr             x0, [x0, #0x1dc8]
    // 0x846458: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x84645c: cmp             w0, w16
    // 0x846460: b.ne            #0x846470
    // 0x846464: r2 = bigbyte
    //     0x846464: add             x2, PP, #0xe, lsl #12  ; [pp+0xe240] Field <DesBase.bigbyte>: static late final (offset: 0xee4)
    //     0x846468: ldr             x2, [x2, #0x240]
    // 0x84646c: r0 = InitLateFinalStaticField()
    //     0x84646c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x846470: mov             x2, x0
    // 0x846474: LoadField: r0 = r2->field_b
    //     0x846474: ldur            w0, [x2, #0xb]
    // 0x846478: r1 = LoadInt32Instr(r0)
    //     0x846478: sbfx            x1, x0, #1, #0x1f
    // 0x84647c: mov             x0, x1
    // 0x846480: ldur            x1, [fp, #-0x48]
    // 0x846484: cmp             x1, x0
    // 0x846488: b.hs            #0x846964
    // 0x84648c: LoadField: r0 = r2->field_f
    //     0x84648c: ldur            w0, [x2, #0xf]
    // 0x846490: DecompressPointer r0
    //     0x846490: add             x0, x0, HEAP, lsl #32
    // 0x846494: ldur            x2, [fp, #-0x48]
    // 0x846498: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x846498: add             x16, x0, x2, lsl #2
    //     0x84649c: ldur            w1, [x16, #0xf]
    // 0x8464a0: DecompressPointer r1
    //     0x8464a0: add             x1, x1, HEAP, lsl #32
    // 0x8464a4: ldur            x0, [fp, #-0x10]
    // 0x8464a8: r3 = LoadInt32Instr(r0)
    //     0x8464a8: sbfx            x3, x0, #1, #0x1f
    //     0x8464ac: tbz             w0, #0, #0x8464b4
    //     0x8464b0: ldur            x3, [x0, #7]
    // 0x8464b4: r0 = LoadInt32Instr(r1)
    //     0x8464b4: sbfx            x0, x1, #1, #0x1f
    //     0x8464b8: tbz             w1, #0, #0x8464c0
    //     0x8464bc: ldur            x0, [x1, #7]
    // 0x8464c0: orr             x4, x3, x0
    // 0x8464c4: r0 = BoxInt64Instr(r4)
    //     0x8464c4: sbfiz           x0, x4, #1, #0x1f
    //     0x8464c8: cmp             x4, x0, asr #1
    //     0x8464cc: b.eq            #0x8464d8
    //     0x8464d0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8464d4: stur            x4, [x0, #7]
    // 0x8464d8: ldur            x1, [fp, #-0x18]
    // 0x8464dc: ldur            x3, [fp, #-0x68]
    // 0x8464e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x8464e0: add             x25, x1, x3, lsl #2
    //     0x8464e4: add             x25, x25, #0xf
    //     0x8464e8: str             w0, [x25]
    //     0x8464ec: tbz             w0, #0, #0x846508
    //     0x8464f0: ldurb           w16, [x1, #-1]
    //     0x8464f4: ldurb           w17, [x0, #-1]
    //     0x8464f8: and             x16, x17, x16, lsr #2
    //     0x8464fc: tst             x16, HEAP, lsr #32
    //     0x846500: b.eq            #0x846508
    //     0x846504: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x846508: b               #0x846514
    // 0x84650c: ldur            x3, [fp, #-0x68]
    // 0x846510: mov             x2, x4
    // 0x846514: ldur            x4, [fp, #-0x78]
    // 0x846518: ldur            x5, [fp, #-0x50]
    // 0x84651c: add             x6, x2, #0x18
    // 0x846520: ldur            x0, [fp, #-0x70]
    // 0x846524: mov             x1, x6
    // 0x846528: cmp             x1, x0
    // 0x84652c: b.hs            #0x846968
    // 0x846530: ArrayLoad: r7 = r4[r6]  ; List_1
    //     0x846530: add             x16, x4, x6
    //     0x846534: ldrb            w7, [x16, #0x17]
    // 0x846538: ldur            x0, [fp, #-0x58]
    // 0x84653c: mov             x1, x7
    // 0x846540: cmp             x1, x0
    // 0x846544: b.hs            #0x84696c
    // 0x846548: ArrayLoad: r0 = r5[r7]  ; Unknown_4
    //     0x846548: add             x16, x5, x7, lsl #2
    //     0x84654c: ldur            w0, [x16, #0xf]
    // 0x846550: DecompressPointer r0
    //     0x846550: add             x0, x0, HEAP, lsl #32
    // 0x846554: tbnz            w0, #4, #0x84662c
    // 0x846558: ldur            x0, [fp, #-0x60]
    // 0x84655c: ldur            x1, [fp, #-0x18]
    // 0x846560: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x846560: add             x16, x1, x0, lsl #2
    //     0x846564: ldur            w4, [x16, #0xf]
    // 0x846568: DecompressPointer r4
    //     0x846568: add             x4, x4, HEAP, lsl #32
    // 0x84656c: stur            x4, [fp, #-0x10]
    // 0x846570: r0 = LoadStaticField(0xee4)
    //     0x846570: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x846574: ldr             x0, [x0, #0x1dc8]
    // 0x846578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x84657c: cmp             w0, w16
    // 0x846580: b.ne            #0x846590
    // 0x846584: r2 = bigbyte
    //     0x846584: add             x2, PP, #0xe, lsl #12  ; [pp+0xe240] Field <DesBase.bigbyte>: static late final (offset: 0xee4)
    //     0x846588: ldr             x2, [x2, #0x240]
    // 0x84658c: r0 = InitLateFinalStaticField()
    //     0x84658c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x846590: mov             x2, x0
    // 0x846594: LoadField: r0 = r2->field_b
    //     0x846594: ldur            w0, [x2, #0xb]
    // 0x846598: r1 = LoadInt32Instr(r0)
    //     0x846598: sbfx            x1, x0, #1, #0x1f
    // 0x84659c: mov             x0, x1
    // 0x8465a0: ldur            x1, [fp, #-0x48]
    // 0x8465a4: cmp             x1, x0
    // 0x8465a8: b.hs            #0x846970
    // 0x8465ac: LoadField: r0 = r2->field_f
    //     0x8465ac: ldur            w0, [x2, #0xf]
    // 0x8465b0: DecompressPointer r0
    //     0x8465b0: add             x0, x0, HEAP, lsl #32
    // 0x8465b4: ldur            x2, [fp, #-0x48]
    // 0x8465b8: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x8465b8: add             x16, x0, x2, lsl #2
    //     0x8465bc: ldur            w1, [x16, #0xf]
    // 0x8465c0: DecompressPointer r1
    //     0x8465c0: add             x1, x1, HEAP, lsl #32
    // 0x8465c4: ldur            x0, [fp, #-0x10]
    // 0x8465c8: r3 = LoadInt32Instr(r0)
    //     0x8465c8: sbfx            x3, x0, #1, #0x1f
    //     0x8465cc: tbz             w0, #0, #0x8465d4
    //     0x8465d0: ldur            x3, [x0, #7]
    // 0x8465d4: r0 = LoadInt32Instr(r1)
    //     0x8465d4: sbfx            x0, x1, #1, #0x1f
    //     0x8465d8: tbz             w1, #0, #0x8465e0
    //     0x8465dc: ldur            x0, [x1, #7]
    // 0x8465e0: orr             x4, x3, x0
    // 0x8465e4: r0 = BoxInt64Instr(r4)
    //     0x8465e4: sbfiz           x0, x4, #1, #0x1f
    //     0x8465e8: cmp             x4, x0, asr #1
    //     0x8465ec: b.eq            #0x8465f8
    //     0x8465f0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8465f4: stur            x4, [x0, #7]
    // 0x8465f8: ldur            x1, [fp, #-0x18]
    // 0x8465fc: ldur            x3, [fp, #-0x60]
    // 0x846600: ArrayStore: r1[r3] = r0  ; List_4
    //     0x846600: add             x25, x1, x3, lsl #2
    //     0x846604: add             x25, x25, #0xf
    //     0x846608: str             w0, [x25]
    //     0x84660c: tbz             w0, #0, #0x846628
    //     0x846610: ldurb           w16, [x1, #-1]
    //     0x846614: ldurb           w17, [x0, #-1]
    //     0x846618: and             x16, x17, x16, lsr #2
    //     0x84661c: tst             x16, HEAP, lsr #32
    //     0x846620: b.eq            #0x846628
    //     0x846624: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x846628: b               #0x846630
    // 0x84662c: ldur            x3, [fp, #-0x60]
    // 0x846630: add             x4, x2, #1
    // 0x846634: mov             x2, x3
    // 0x846638: ldur            x3, [fp, #-0x40]
    // 0x84663c: ldur            x5, [fp, #-0x30]
    // 0x846640: ldur            x6, [fp, #-0x50]
    // 0x846644: b               #0x8463a4
    // 0x846648: mov             x0, x3
    // 0x84664c: add             x4, x0, #1
    // 0x846650: ldur            x1, [fp, #-0x30]
    // 0x846654: b               #0x846018
    // 0x846658: r3 = 0
    //     0x846658: movz            x3, #0
    // 0x84665c: ldur            x2, [fp, #-0x18]
    // 0x846660: stur            x3, [fp, #-0x58]
    // 0x846664: CheckStackOverflow
    //     0x846664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x846668: cmp             SP, x16
    //     0x84666c: b.ls            #0x846974
    // 0x846670: cmp             x3, #0x20
    // 0x846674: b.eq            #0x8468bc
    // 0x846678: ldur            x0, [fp, #-0x20]
    // 0x84667c: mov             x1, x3
    // 0x846680: cmp             x1, x0
    // 0x846684: b.hs            #0x84697c
    // 0x846688: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0x846688: add             x16, x2, x3, lsl #2
    //     0x84668c: ldur            w4, [x16, #0xf]
    // 0x846690: DecompressPointer r4
    //     0x846690: add             x4, x4, HEAP, lsl #32
    // 0x846694: add             x5, x3, #1
    // 0x846698: ldur            x0, [fp, #-0x20]
    // 0x84669c: mov             x1, x5
    // 0x8466a0: stur            x5, [fp, #-0x48]
    // 0x8466a4: cmp             x1, x0
    // 0x8466a8: b.hs            #0x846980
    // 0x8466ac: ArrayLoad: r0 = r2[r5]  ; Unknown_4
    //     0x8466ac: add             x16, x2, x5, lsl #2
    //     0x8466b0: ldur            w0, [x16, #0xf]
    // 0x8466b4: DecompressPointer r0
    //     0x8466b4: add             x0, x0, HEAP, lsl #32
    // 0x8466b8: stur            x0, [fp, #-8]
    // 0x8466bc: r1 = LoadInt32Instr(r4)
    //     0x8466bc: sbfx            x1, x4, #1, #0x1f
    //     0x8466c0: tbz             w4, #0, #0x8466c8
    //     0x8466c4: ldur            x1, [x4, #7]
    // 0x8466c8: stur            x1, [fp, #-0x40]
    // 0x8466cc: and             w4, w1, #0xfc0000
    // 0x8466d0: stur            x4, [fp, #-0x38]
    // 0x8466d4: r0 = LoadStaticField(0x10d8)
    //     0x8466d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8466d8: ldr             x0, [x0, #0x21b0]
    // 0x8466dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8466e0: cmp             w0, w16
    // 0x8466e4: b.ne            #0x8466f0
    // 0x8466e8: r2 = _MASK32_HI_BITS
    //     0x8466e8: ldr             x2, [PP, #0x61b0]  ; [pp+0x61b0] Field <::._MASK32_HI_BITS@995143242>: static late final (offset: 0x10d8)
    // 0x8466ec: r0 = InitLateFinalStaticField()
    //     0x8466ec: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x8466f0: mov             x2, x0
    // 0x8466f4: LoadField: r3 = r2->field_b
    //     0x8466f4: ldur            w3, [x2, #0xb]
    // 0x8466f8: r4 = LoadInt32Instr(r3)
    //     0x8466f8: sbfx            x4, x3, #1, #0x1f
    // 0x8466fc: mov             x0, x4
    // 0x846700: r1 = 6
    //     0x846700: movz            x1, #0x6
    // 0x846704: cmp             x1, x0
    // 0x846708: b.hs            #0x846984
    // 0x84670c: LoadField: r3 = r2->field_f
    //     0x84670c: ldur            w3, [x2, #0xf]
    // 0x846710: DecompressPointer r3
    //     0x846710: add             x3, x3, HEAP, lsl #32
    // 0x846714: LoadField: r2 = r3->field_27
    //     0x846714: ldur            w2, [x3, #0x27]
    // 0x846718: DecompressPointer r2
    //     0x846718: add             x2, x2, HEAP, lsl #32
    // 0x84671c: r5 = LoadInt32Instr(r2)
    //     0x84671c: sbfx            x5, x2, #1, #0x1f
    //     0x846720: tbz             w2, #0, #0x846728
    //     0x846724: ldur            x5, [x2, #7]
    // 0x846728: ldur            x2, [fp, #-0x38]
    // 0x84672c: and             x6, x2, x5
    // 0x846730: lsl             w2, w6, #6
    // 0x846734: ldur            x5, [fp, #-0x40]
    // 0x846738: and             w6, w5, #0xfc0
    // 0x84673c: mov             x0, x4
    // 0x846740: r1 = 10
    //     0x846740: movz            x1, #0xa
    // 0x846744: cmp             x1, x0
    // 0x846748: b.hs            #0x846988
    // 0x84674c: LoadField: r7 = r3->field_37
    //     0x84674c: ldur            w7, [x3, #0x37]
    // 0x846750: DecompressPointer r7
    //     0x846750: add             x7, x7, HEAP, lsl #32
    // 0x846754: r8 = LoadInt32Instr(r7)
    //     0x846754: sbfx            x8, x7, #1, #0x1f
    //     0x846758: tbz             w7, #0, #0x846760
    //     0x84675c: ldur            x8, [x7, #7]
    // 0x846760: and             x7, x6, x8
    // 0x846764: lsl             w6, w7, #0xa
    // 0x846768: ubfx            x2, x2, #0, #0x20
    // 0x84676c: ubfx            x6, x6, #0, #0x20
    // 0x846770: orr             x7, x2, x6
    // 0x846774: ldur            x2, [fp, #-8]
    // 0x846778: r6 = LoadInt32Instr(r2)
    //     0x846778: sbfx            x6, x2, #1, #0x1f
    //     0x84677c: tbz             w2, #0, #0x846784
    //     0x846780: ldur            x6, [x2, #7]
    // 0x846784: and             w2, w6, #0xfc0000
    // 0x846788: ubfx            x2, x2, #0, #0x20
    // 0x84678c: asr             x8, x2, #0xa
    // 0x846790: orr             x2, x7, x8
    // 0x846794: and             w7, w6, #0xfc0
    // 0x846798: ubfx            x7, x7, #0, #0x20
    // 0x84679c: asr             x8, x7, #6
    // 0x8467a0: orr             x7, x2, x8
    // 0x8467a4: r0 = BoxInt64Instr(r7)
    //     0x8467a4: sbfiz           x0, x7, #1, #0x1f
    //     0x8467a8: cmp             x7, x0, asr #1
    //     0x8467ac: b.eq            #0x8467b8
    //     0x8467b0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8467b4: stur            x7, [x0, #7]
    // 0x8467b8: ldur            x1, [fp, #-0x18]
    // 0x8467bc: ldur            x2, [fp, #-0x58]
    // 0x8467c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8467c0: add             x25, x1, x2, lsl #2
    //     0x8467c4: add             x25, x25, #0xf
    //     0x8467c8: str             w0, [x25]
    //     0x8467cc: tbz             w0, #0, #0x8467e8
    //     0x8467d0: ldurb           w16, [x1, #-1]
    //     0x8467d4: ldurb           w17, [x0, #-1]
    //     0x8467d8: and             x16, x17, x16, lsr #2
    //     0x8467dc: tst             x16, HEAP, lsr #32
    //     0x8467e0: b.eq            #0x8467e8
    //     0x8467e4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x8467e8: and             w7, w5, #0x3f000
    // 0x8467ec: mov             x0, x4
    // 0x8467f0: r1 = 12
    //     0x8467f0: movz            x1, #0xc
    // 0x8467f4: cmp             x1, x0
    // 0x8467f8: b.hs            #0x84698c
    // 0x8467fc: LoadField: r8 = r3->field_3f
    //     0x8467fc: ldur            w8, [x3, #0x3f]
    // 0x846800: DecompressPointer r8
    //     0x846800: add             x8, x8, HEAP, lsl #32
    // 0x846804: r9 = LoadInt32Instr(r8)
    //     0x846804: sbfx            x9, x8, #1, #0x1f
    //     0x846808: tbz             w8, #0, #0x846810
    //     0x84680c: ldur            x9, [x8, #7]
    // 0x846810: and             x8, x7, x9
    // 0x846814: lsl             w7, w8, #0xc
    // 0x846818: and             w8, w5, #0x3f
    // 0x84681c: mov             x0, x4
    // 0x846820: r1 = 16
    //     0x846820: movz            x1, #0x10
    // 0x846824: cmp             x1, x0
    // 0x846828: b.hs            #0x846990
    // 0x84682c: LoadField: r4 = r3->field_4f
    //     0x84682c: ldur            w4, [x3, #0x4f]
    // 0x846830: DecompressPointer r4
    //     0x846830: add             x4, x4, HEAP, lsl #32
    // 0x846834: r3 = LoadInt32Instr(r4)
    //     0x846834: sbfx            x3, x4, #1, #0x1f
    //     0x846838: tbz             w4, #0, #0x846840
    //     0x84683c: ldur            x3, [x4, #7]
    // 0x846840: and             x4, x8, x3
    // 0x846844: lsl             w3, w4, #0x10
    // 0x846848: ubfx            x7, x7, #0, #0x20
    // 0x84684c: ubfx            x3, x3, #0, #0x20
    // 0x846850: orr             x4, x7, x3
    // 0x846854: and             w3, w6, #0x3f000
    // 0x846858: ubfx            x3, x3, #0, #0x20
    // 0x84685c: asr             x5, x3, #4
    // 0x846860: orr             x3, x4, x5
    // 0x846864: and             w4, w6, #0x3f
    // 0x846868: ubfx            x4, x4, #0, #0x20
    // 0x84686c: orr             x5, x3, x4
    // 0x846870: r0 = BoxInt64Instr(r5)
    //     0x846870: sbfiz           x0, x5, #1, #0x1f
    //     0x846874: cmp             x5, x0, asr #1
    //     0x846878: b.eq            #0x846884
    //     0x84687c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x846880: stur            x5, [x0, #7]
    // 0x846884: ldur            x1, [fp, #-0x18]
    // 0x846888: ldur            x3, [fp, #-0x48]
    // 0x84688c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x84688c: add             x25, x1, x3, lsl #2
    //     0x846890: add             x25, x25, #0xf
    //     0x846894: str             w0, [x25]
    //     0x846898: tbz             w0, #0, #0x8468b4
    //     0x84689c: ldurb           w16, [x1, #-1]
    //     0x8468a0: ldurb           w17, [x0, #-1]
    //     0x8468a4: and             x16, x17, x16, lsr #2
    //     0x8468a8: tst             x16, HEAP, lsr #32
    //     0x8468ac: b.eq            #0x8468b4
    //     0x8468b0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x8468b4: add             x3, x2, #2
    // 0x8468b8: b               #0x84665c
    // 0x8468bc: ldur            x0, [fp, #-0x28]
    // 0x8468c0: LeaveFrame
    //     0x8468c0: mov             SP, fp
    //     0x8468c4: ldp             fp, lr, [SP], #0x10
    // 0x8468c8: ret
    //     0x8468c8: ret             
    // 0x8468cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8468cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8468d0: b               #0x845dac
    // 0x8468d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8468d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8468d8: b               #0x845de4
    // 0x8468dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8468dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8468e0: b               #0x845e34
    // 0x8468e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8468e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8468e8: b               #0x845e88
    // 0x8468ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8468ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8468f0: b               #0x845ed0
    // 0x8468f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8468f4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8468f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8468f8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8468fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8468fc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x846900: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x846900: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x846904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x846904: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x846908: b               #0x846034
    // 0x84690c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84690c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x846910: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x846910: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x846914: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x846914: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x846918: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x846918: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x84691c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84691c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x846920: b               #0x84618c
    // 0x846924: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x846924: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x846928: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x846928: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x84692c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84692c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x846930: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x846930: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x846934: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x846934: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x846938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x846938: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84693c: b               #0x8462ac
    // 0x846940: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x846940: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x846944: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x846944: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x846948: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x846948: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x84694c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84694c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x846950: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x846950: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x846954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x846954: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x846958: b               #0x8463bc
    // 0x84695c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84695c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x846960: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x846960: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x846964: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x846964: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x846968: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x846968: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x84696c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84696c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x846970: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x846970: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x846974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x846974: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x846978: b               #0x846670
    // 0x84697c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84697c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x846980: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x846980: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x846984: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x846984: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x846988: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x846988: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x84698c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84698c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x846990: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x846990: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static List<int> bigbyte() {
    // ** addr: 0x846994, size: 0x104
    // 0x846994: EnterFrame
    //     0x846994: stp             fp, lr, [SP, #-0x10]!
    //     0x846998: mov             fp, SP
    // 0x84699c: AllocStack(0x8)
    //     0x84699c: sub             SP, SP, #8
    // 0x8469a0: r0 = 48
    //     0x8469a0: movz            x0, #0x30
    // 0x8469a4: mov             x2, x0
    // 0x8469a8: r1 = <int>
    //     0x8469a8: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x8469ac: r0 = AllocateArray()
    //     0x8469ac: bl              #0x85d210  ; AllocateArrayStub
    // 0x8469b0: stur            x0, [fp, #-8]
    // 0x8469b4: r16 = 16777216
    //     0x8469b4: orr             x16, xzr, #0x1000000
    // 0x8469b8: StoreField: r0->field_f = r16
    //     0x8469b8: stur            w16, [x0, #0xf]
    // 0x8469bc: r16 = 128
    //     0x8469bc: movz            x16, #0x80, lsl #16
    // 0x8469c0: StoreField: r0->field_13 = r16
    //     0x8469c0: stur            w16, [x0, #0x13]
    // 0x8469c4: r16 = 64
    //     0x8469c4: movz            x16, #0x40, lsl #16
    // 0x8469c8: ArrayStore: r0[0] = r16  ; List_4
    //     0x8469c8: stur            w16, [x0, #0x17]
    // 0x8469cc: r16 = 32
    //     0x8469cc: movz            x16, #0x20, lsl #16
    // 0x8469d0: StoreField: r0->field_1b = r16
    //     0x8469d0: stur            w16, [x0, #0x1b]
    // 0x8469d4: r16 = 16
    //     0x8469d4: movz            x16, #0x10, lsl #16
    // 0x8469d8: StoreField: r0->field_1f = r16
    //     0x8469d8: stur            w16, [x0, #0x1f]
    // 0x8469dc: r16 = 8
    //     0x8469dc: movz            x16, #0x8, lsl #16
    // 0x8469e0: StoreField: r0->field_23 = r16
    //     0x8469e0: stur            w16, [x0, #0x23]
    // 0x8469e4: r16 = 4
    //     0x8469e4: movz            x16, #0x4, lsl #16
    // 0x8469e8: StoreField: r0->field_27 = r16
    //     0x8469e8: stur            w16, [x0, #0x27]
    // 0x8469ec: r16 = 2
    //     0x8469ec: movz            x16, #0x2, lsl #16
    // 0x8469f0: StoreField: r0->field_2b = r16
    //     0x8469f0: stur            w16, [x0, #0x2b]
    // 0x8469f4: r16 = 1
    //     0x8469f4: movz            x16, #0x1, lsl #16
    // 0x8469f8: StoreField: r0->field_2f = r16
    //     0x8469f8: stur            w16, [x0, #0x2f]
    // 0x8469fc: r16 = 32768
    //     0x8469fc: movz            x16, #0x8000
    // 0x846a00: StoreField: r0->field_33 = r16
    //     0x846a00: stur            w16, [x0, #0x33]
    // 0x846a04: r16 = 16384
    //     0x846a04: movz            x16, #0x4000
    // 0x846a08: StoreField: r0->field_37 = r16
    //     0x846a08: stur            w16, [x0, #0x37]
    // 0x846a0c: r16 = 8192
    //     0x846a0c: movz            x16, #0x2000
    // 0x846a10: StoreField: r0->field_3b = r16
    //     0x846a10: stur            w16, [x0, #0x3b]
    // 0x846a14: r16 = 4096
    //     0x846a14: movz            x16, #0x1000
    // 0x846a18: StoreField: r0->field_3f = r16
    //     0x846a18: stur            w16, [x0, #0x3f]
    // 0x846a1c: r16 = 2048
    //     0x846a1c: movz            x16, #0x800
    // 0x846a20: StoreField: r0->field_43 = r16
    //     0x846a20: stur            w16, [x0, #0x43]
    // 0x846a24: r16 = 1024
    //     0x846a24: movz            x16, #0x400
    // 0x846a28: StoreField: r0->field_47 = r16
    //     0x846a28: stur            w16, [x0, #0x47]
    // 0x846a2c: r16 = 512
    //     0x846a2c: movz            x16, #0x200
    // 0x846a30: StoreField: r0->field_4b = r16
    //     0x846a30: stur            w16, [x0, #0x4b]
    // 0x846a34: r16 = 256
    //     0x846a34: movz            x16, #0x100
    // 0x846a38: StoreField: r0->field_4f = r16
    //     0x846a38: stur            w16, [x0, #0x4f]
    // 0x846a3c: r16 = 128
    //     0x846a3c: movz            x16, #0x80
    // 0x846a40: StoreField: r0->field_53 = r16
    //     0x846a40: stur            w16, [x0, #0x53]
    // 0x846a44: r16 = 64
    //     0x846a44: movz            x16, #0x40
    // 0x846a48: StoreField: r0->field_57 = r16
    //     0x846a48: stur            w16, [x0, #0x57]
    // 0x846a4c: r16 = 32
    //     0x846a4c: movz            x16, #0x20
    // 0x846a50: StoreField: r0->field_5b = r16
    //     0x846a50: stur            w16, [x0, #0x5b]
    // 0x846a54: r16 = 16
    //     0x846a54: movz            x16, #0x10
    // 0x846a58: StoreField: r0->field_5f = r16
    //     0x846a58: stur            w16, [x0, #0x5f]
    // 0x846a5c: r16 = 8
    //     0x846a5c: movz            x16, #0x8
    // 0x846a60: StoreField: r0->field_63 = r16
    //     0x846a60: stur            w16, [x0, #0x63]
    // 0x846a64: r16 = 4
    //     0x846a64: movz            x16, #0x4
    // 0x846a68: StoreField: r0->field_67 = r16
    //     0x846a68: stur            w16, [x0, #0x67]
    // 0x846a6c: r16 = 2
    //     0x846a6c: movz            x16, #0x2
    // 0x846a70: StoreField: r0->field_6b = r16
    //     0x846a70: stur            w16, [x0, #0x6b]
    // 0x846a74: r1 = <int>
    //     0x846a74: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x846a78: r0 = AllocateGrowableArray()
    //     0x846a78: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x846a7c: ldur            x1, [fp, #-8]
    // 0x846a80: StoreField: r0->field_f = r1
    //     0x846a80: stur            w1, [x0, #0xf]
    // 0x846a84: r1 = 48
    //     0x846a84: movz            x1, #0x30
    // 0x846a88: StoreField: r0->field_b = r1
    //     0x846a88: stur            w1, [x0, #0xb]
    // 0x846a8c: LeaveFrame
    //     0x846a8c: mov             SP, fp
    //     0x846a90: ldp             fp, lr, [SP], #0x10
    // 0x846a94: ret
    //     0x846a94: ret             
  }
  static Uint8List pc2() {
    // ** addr: 0x846a98, size: 0x200
    // 0x846a98: EnterFrame
    //     0x846a98: stp             fp, lr, [SP, #-0x10]!
    //     0x846a9c: mov             fp, SP
    // 0x846aa0: AllocStack(0x10)
    //     0x846aa0: sub             SP, SP, #0x10
    // 0x846aa4: r0 = 96
    //     0x846aa4: movz            x0, #0x60
    // 0x846aa8: CheckStackOverflow
    //     0x846aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x846aac: cmp             SP, x16
    //     0x846ab0: b.ls            #0x846c90
    // 0x846ab4: mov             x2, x0
    // 0x846ab8: r1 = <int>
    //     0x846ab8: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x846abc: r0 = AllocateArray()
    //     0x846abc: bl              #0x85d210  ; AllocateArrayStub
    // 0x846ac0: stur            x0, [fp, #-8]
    // 0x846ac4: r16 = 26
    //     0x846ac4: movz            x16, #0x1a
    // 0x846ac8: StoreField: r0->field_f = r16
    //     0x846ac8: stur            w16, [x0, #0xf]
    // 0x846acc: r16 = 32
    //     0x846acc: movz            x16, #0x20
    // 0x846ad0: StoreField: r0->field_13 = r16
    //     0x846ad0: stur            w16, [x0, #0x13]
    // 0x846ad4: r16 = 20
    //     0x846ad4: movz            x16, #0x14
    // 0x846ad8: ArrayStore: r0[0] = r16  ; List_4
    //     0x846ad8: stur            w16, [x0, #0x17]
    // 0x846adc: r16 = 46
    //     0x846adc: movz            x16, #0x2e
    // 0x846ae0: StoreField: r0->field_1b = r16
    //     0x846ae0: stur            w16, [x0, #0x1b]
    // 0x846ae4: StoreField: r0->field_1f = rZR
    //     0x846ae4: stur            wzr, [x0, #0x1f]
    // 0x846ae8: r16 = 8
    //     0x846ae8: movz            x16, #0x8
    // 0x846aec: StoreField: r0->field_23 = r16
    //     0x846aec: stur            w16, [x0, #0x23]
    // 0x846af0: r16 = 4
    //     0x846af0: movz            x16, #0x4
    // 0x846af4: StoreField: r0->field_27 = r16
    //     0x846af4: stur            w16, [x0, #0x27]
    // 0x846af8: r16 = 54
    //     0x846af8: movz            x16, #0x36
    // 0x846afc: StoreField: r0->field_2b = r16
    //     0x846afc: stur            w16, [x0, #0x2b]
    // 0x846b00: r16 = 28
    //     0x846b00: movz            x16, #0x1c
    // 0x846b04: StoreField: r0->field_2f = r16
    //     0x846b04: stur            w16, [x0, #0x2f]
    // 0x846b08: r16 = 10
    //     0x846b08: movz            x16, #0xa
    // 0x846b0c: StoreField: r0->field_33 = r16
    //     0x846b0c: stur            w16, [x0, #0x33]
    // 0x846b10: r16 = 40
    //     0x846b10: movz            x16, #0x28
    // 0x846b14: StoreField: r0->field_37 = r16
    //     0x846b14: stur            w16, [x0, #0x37]
    // 0x846b18: r16 = 18
    //     0x846b18: movz            x16, #0x12
    // 0x846b1c: StoreField: r0->field_3b = r16
    //     0x846b1c: stur            w16, [x0, #0x3b]
    // 0x846b20: r16 = 44
    //     0x846b20: movz            x16, #0x2c
    // 0x846b24: StoreField: r0->field_3f = r16
    //     0x846b24: stur            w16, [x0, #0x3f]
    // 0x846b28: r16 = 36
    //     0x846b28: movz            x16, #0x24
    // 0x846b2c: StoreField: r0->field_43 = r16
    //     0x846b2c: stur            w16, [x0, #0x43]
    // 0x846b30: r16 = 22
    //     0x846b30: movz            x16, #0x16
    // 0x846b34: StoreField: r0->field_47 = r16
    //     0x846b34: stur            w16, [x0, #0x47]
    // 0x846b38: r16 = 6
    //     0x846b38: movz            x16, #0x6
    // 0x846b3c: StoreField: r0->field_4b = r16
    //     0x846b3c: stur            w16, [x0, #0x4b]
    // 0x846b40: r16 = 50
    //     0x846b40: movz            x16, #0x32
    // 0x846b44: StoreField: r0->field_4f = r16
    //     0x846b44: stur            w16, [x0, #0x4f]
    // 0x846b48: r16 = 14
    //     0x846b48: movz            x16, #0xe
    // 0x846b4c: StoreField: r0->field_53 = r16
    //     0x846b4c: stur            w16, [x0, #0x53]
    // 0x846b50: r16 = 30
    //     0x846b50: movz            x16, #0x1e
    // 0x846b54: StoreField: r0->field_57 = r16
    //     0x846b54: stur            w16, [x0, #0x57]
    // 0x846b58: r16 = 12
    //     0x846b58: movz            x16, #0xc
    // 0x846b5c: StoreField: r0->field_5b = r16
    //     0x846b5c: stur            w16, [x0, #0x5b]
    // 0x846b60: r16 = 52
    //     0x846b60: movz            x16, #0x34
    // 0x846b64: StoreField: r0->field_5f = r16
    //     0x846b64: stur            w16, [x0, #0x5f]
    // 0x846b68: r16 = 38
    //     0x846b68: movz            x16, #0x26
    // 0x846b6c: StoreField: r0->field_63 = r16
    //     0x846b6c: stur            w16, [x0, #0x63]
    // 0x846b70: r16 = 24
    //     0x846b70: movz            x16, #0x18
    // 0x846b74: StoreField: r0->field_67 = r16
    //     0x846b74: stur            w16, [x0, #0x67]
    // 0x846b78: r16 = 2
    //     0x846b78: movz            x16, #0x2
    // 0x846b7c: StoreField: r0->field_6b = r16
    //     0x846b7c: stur            w16, [x0, #0x6b]
    // 0x846b80: r16 = 80
    //     0x846b80: movz            x16, #0x50
    // 0x846b84: StoreField: r0->field_6f = r16
    //     0x846b84: stur            w16, [x0, #0x6f]
    // 0x846b88: r16 = 102
    //     0x846b88: movz            x16, #0x66
    // 0x846b8c: StoreField: r0->field_73 = r16
    //     0x846b8c: stur            w16, [x0, #0x73]
    // 0x846b90: r16 = 60
    //     0x846b90: movz            x16, #0x3c
    // 0x846b94: StoreField: r0->field_77 = r16
    //     0x846b94: stur            w16, [x0, #0x77]
    // 0x846b98: r16 = 72
    //     0x846b98: movz            x16, #0x48
    // 0x846b9c: StoreField: r0->field_7b = r16
    //     0x846b9c: stur            w16, [x0, #0x7b]
    // 0x846ba0: r16 = 92
    //     0x846ba0: movz            x16, #0x5c
    // 0x846ba4: StoreField: r0->field_7f = r16
    //     0x846ba4: stur            w16, [x0, #0x7f]
    // 0x846ba8: r16 = 108
    //     0x846ba8: movz            x16, #0x6c
    // 0x846bac: StoreField: r0->field_83 = r16
    //     0x846bac: stur            w16, [x0, #0x83]
    // 0x846bb0: r16 = 58
    //     0x846bb0: movz            x16, #0x3a
    // 0x846bb4: StoreField: r0->field_87 = r16
    //     0x846bb4: stur            w16, [x0, #0x87]
    // 0x846bb8: r16 = 78
    //     0x846bb8: movz            x16, #0x4e
    // 0x846bbc: StoreField: r0->field_8b = r16
    //     0x846bbc: stur            w16, [x0, #0x8b]
    // 0x846bc0: r16 = 100
    //     0x846bc0: movz            x16, #0x64
    // 0x846bc4: StoreField: r0->field_8f = r16
    //     0x846bc4: stur            w16, [x0, #0x8f]
    // 0x846bc8: r16 = 88
    //     0x846bc8: movz            x16, #0x58
    // 0x846bcc: StoreField: r0->field_93 = r16
    //     0x846bcc: stur            w16, [x0, #0x93]
    // 0x846bd0: r16 = 64
    //     0x846bd0: movz            x16, #0x40
    // 0x846bd4: StoreField: r0->field_97 = r16
    //     0x846bd4: stur            w16, [x0, #0x97]
    // 0x846bd8: r16 = 94
    //     0x846bd8: movz            x16, #0x5e
    // 0x846bdc: StoreField: r0->field_9b = r16
    //     0x846bdc: stur            w16, [x0, #0x9b]
    // 0x846be0: r16 = 86
    //     0x846be0: movz            x16, #0x56
    // 0x846be4: StoreField: r0->field_9f = r16
    //     0x846be4: stur            w16, [x0, #0x9f]
    // 0x846be8: r16 = 96
    //     0x846be8: movz            x16, #0x60
    // 0x846bec: StoreField: r0->field_a3 = r16
    //     0x846bec: stur            w16, [x0, #0xa3]
    // 0x846bf0: r16 = 76
    //     0x846bf0: movz            x16, #0x4c
    // 0x846bf4: StoreField: r0->field_a7 = r16
    //     0x846bf4: stur            w16, [x0, #0xa7]
    // 0x846bf8: r16 = 110
    //     0x846bf8: movz            x16, #0x6e
    // 0x846bfc: StoreField: r0->field_ab = r16
    //     0x846bfc: stur            w16, [x0, #0xab]
    // 0x846c00: r16 = 66
    //     0x846c00: movz            x16, #0x42
    // 0x846c04: StoreField: r0->field_af = r16
    //     0x846c04: stur            w16, [x0, #0xaf]
    // 0x846c08: r16 = 104
    //     0x846c08: movz            x16, #0x68
    // 0x846c0c: StoreField: r0->field_b3 = r16
    //     0x846c0c: stur            w16, [x0, #0xb3]
    // 0x846c10: r16 = 90
    //     0x846c10: movz            x16, #0x5a
    // 0x846c14: StoreField: r0->field_b7 = r16
    //     0x846c14: stur            w16, [x0, #0xb7]
    // 0x846c18: r16 = 82
    //     0x846c18: movz            x16, #0x52
    // 0x846c1c: StoreField: r0->field_bb = r16
    //     0x846c1c: stur            w16, [x0, #0xbb]
    // 0x846c20: r16 = 98
    //     0x846c20: movz            x16, #0x62
    // 0x846c24: StoreField: r0->field_bf = r16
    //     0x846c24: stur            w16, [x0, #0xbf]
    // 0x846c28: r16 = 70
    //     0x846c28: movz            x16, #0x46
    // 0x846c2c: StoreField: r0->field_c3 = r16
    //     0x846c2c: stur            w16, [x0, #0xc3]
    // 0x846c30: r16 = 56
    //     0x846c30: movz            x16, #0x38
    // 0x846c34: StoreField: r0->field_c7 = r16
    //     0x846c34: stur            w16, [x0, #0xc7]
    // 0x846c38: r16 = 62
    //     0x846c38: movz            x16, #0x3e
    // 0x846c3c: StoreField: r0->field_cb = r16
    //     0x846c3c: stur            w16, [x0, #0xcb]
    // 0x846c40: r1 = <int>
    //     0x846c40: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x846c44: r0 = AllocateGrowableArray()
    //     0x846c44: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x846c48: mov             x1, x0
    // 0x846c4c: ldur            x0, [fp, #-8]
    // 0x846c50: stur            x1, [fp, #-0x10]
    // 0x846c54: StoreField: r1->field_f = r0
    //     0x846c54: stur            w0, [x1, #0xf]
    // 0x846c58: r4 = 96
    //     0x846c58: movz            x4, #0x60
    // 0x846c5c: StoreField: r1->field_b = r4
    //     0x846c5c: stur            w4, [x1, #0xb]
    // 0x846c60: r0 = AllocateUint8Array()
    //     0x846c60: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x846c64: mov             x1, x0
    // 0x846c68: ldur            x5, [fp, #-0x10]
    // 0x846c6c: r2 = 0
    //     0x846c6c: movz            x2, #0
    // 0x846c70: r3 = 48
    //     0x846c70: movz            x3, #0x30
    // 0x846c74: r6 = 0
    //     0x846c74: movz            x6, #0
    // 0x846c78: stur            x0, [fp, #-8]
    // 0x846c7c: r0 = _slowSetRange()
    //     0x846c7c: bl              #0x730f3c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x846c80: ldur            x0, [fp, #-8]
    // 0x846c84: LeaveFrame
    //     0x846c84: mov             SP, fp
    //     0x846c88: ldp             fp, lr, [SP], #0x10
    // 0x846c8c: ret
    //     0x846c8c: ret             
    // 0x846c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x846c90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x846c94: b               #0x846ab4
  }
  static Uint8List totrot() {
    // ** addr: 0x846c98, size: 0x104
    // 0x846c98: EnterFrame
    //     0x846c98: stp             fp, lr, [SP, #-0x10]!
    //     0x846c9c: mov             fp, SP
    // 0x846ca0: AllocStack(0x10)
    //     0x846ca0: sub             SP, SP, #0x10
    // 0x846ca4: r0 = 32
    //     0x846ca4: movz            x0, #0x20
    // 0x846ca8: CheckStackOverflow
    //     0x846ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x846cac: cmp             SP, x16
    //     0x846cb0: b.ls            #0x846d94
    // 0x846cb4: mov             x2, x0
    // 0x846cb8: r1 = <int>
    //     0x846cb8: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x846cbc: r0 = AllocateArray()
    //     0x846cbc: bl              #0x85d210  ; AllocateArrayStub
    // 0x846cc0: stur            x0, [fp, #-8]
    // 0x846cc4: r16 = 2
    //     0x846cc4: movz            x16, #0x2
    // 0x846cc8: StoreField: r0->field_f = r16
    //     0x846cc8: stur            w16, [x0, #0xf]
    // 0x846ccc: r16 = 4
    //     0x846ccc: movz            x16, #0x4
    // 0x846cd0: StoreField: r0->field_13 = r16
    //     0x846cd0: stur            w16, [x0, #0x13]
    // 0x846cd4: r16 = 8
    //     0x846cd4: movz            x16, #0x8
    // 0x846cd8: ArrayStore: r0[0] = r16  ; List_4
    //     0x846cd8: stur            w16, [x0, #0x17]
    // 0x846cdc: r16 = 12
    //     0x846cdc: movz            x16, #0xc
    // 0x846ce0: StoreField: r0->field_1b = r16
    //     0x846ce0: stur            w16, [x0, #0x1b]
    // 0x846ce4: r16 = 16
    //     0x846ce4: movz            x16, #0x10
    // 0x846ce8: StoreField: r0->field_1f = r16
    //     0x846ce8: stur            w16, [x0, #0x1f]
    // 0x846cec: r16 = 20
    //     0x846cec: movz            x16, #0x14
    // 0x846cf0: StoreField: r0->field_23 = r16
    //     0x846cf0: stur            w16, [x0, #0x23]
    // 0x846cf4: r16 = 24
    //     0x846cf4: movz            x16, #0x18
    // 0x846cf8: StoreField: r0->field_27 = r16
    //     0x846cf8: stur            w16, [x0, #0x27]
    // 0x846cfc: r16 = 28
    //     0x846cfc: movz            x16, #0x1c
    // 0x846d00: StoreField: r0->field_2b = r16
    //     0x846d00: stur            w16, [x0, #0x2b]
    // 0x846d04: r16 = 30
    //     0x846d04: movz            x16, #0x1e
    // 0x846d08: StoreField: r0->field_2f = r16
    //     0x846d08: stur            w16, [x0, #0x2f]
    // 0x846d0c: r16 = 34
    //     0x846d0c: movz            x16, #0x22
    // 0x846d10: StoreField: r0->field_33 = r16
    //     0x846d10: stur            w16, [x0, #0x33]
    // 0x846d14: r16 = 38
    //     0x846d14: movz            x16, #0x26
    // 0x846d18: StoreField: r0->field_37 = r16
    //     0x846d18: stur            w16, [x0, #0x37]
    // 0x846d1c: r16 = 42
    //     0x846d1c: movz            x16, #0x2a
    // 0x846d20: StoreField: r0->field_3b = r16
    //     0x846d20: stur            w16, [x0, #0x3b]
    // 0x846d24: r16 = 46
    //     0x846d24: movz            x16, #0x2e
    // 0x846d28: StoreField: r0->field_3f = r16
    //     0x846d28: stur            w16, [x0, #0x3f]
    // 0x846d2c: r16 = 50
    //     0x846d2c: movz            x16, #0x32
    // 0x846d30: StoreField: r0->field_43 = r16
    //     0x846d30: stur            w16, [x0, #0x43]
    // 0x846d34: r16 = 54
    //     0x846d34: movz            x16, #0x36
    // 0x846d38: StoreField: r0->field_47 = r16
    //     0x846d38: stur            w16, [x0, #0x47]
    // 0x846d3c: r16 = 56
    //     0x846d3c: movz            x16, #0x38
    // 0x846d40: StoreField: r0->field_4b = r16
    //     0x846d40: stur            w16, [x0, #0x4b]
    // 0x846d44: r1 = <int>
    //     0x846d44: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x846d48: r0 = AllocateGrowableArray()
    //     0x846d48: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x846d4c: mov             x1, x0
    // 0x846d50: ldur            x0, [fp, #-8]
    // 0x846d54: stur            x1, [fp, #-0x10]
    // 0x846d58: StoreField: r1->field_f = r0
    //     0x846d58: stur            w0, [x1, #0xf]
    // 0x846d5c: r4 = 32
    //     0x846d5c: movz            x4, #0x20
    // 0x846d60: StoreField: r1->field_b = r4
    //     0x846d60: stur            w4, [x1, #0xb]
    // 0x846d64: r0 = AllocateUint8Array()
    //     0x846d64: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x846d68: mov             x1, x0
    // 0x846d6c: ldur            x5, [fp, #-0x10]
    // 0x846d70: r2 = 0
    //     0x846d70: movz            x2, #0
    // 0x846d74: r3 = 16
    //     0x846d74: movz            x3, #0x10
    // 0x846d78: r6 = 0
    //     0x846d78: movz            x6, #0
    // 0x846d7c: stur            x0, [fp, #-8]
    // 0x846d80: r0 = _slowSetRange()
    //     0x846d80: bl              #0x730f3c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x846d84: ldur            x0, [fp, #-8]
    // 0x846d88: LeaveFrame
    //     0x846d88: mov             SP, fp
    //     0x846d8c: ldp             fp, lr, [SP], #0x10
    // 0x846d90: ret
    //     0x846d90: ret             
    // 0x846d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x846d94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x846d98: b               #0x846cb4
  }
  static List<int> bytebit() {
    // ** addr: 0x846d9c, size: 0x84
    // 0x846d9c: EnterFrame
    //     0x846d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x846da0: mov             fp, SP
    // 0x846da4: AllocStack(0x8)
    //     0x846da4: sub             SP, SP, #8
    // 0x846da8: r0 = 16
    //     0x846da8: movz            x0, #0x10
    // 0x846dac: mov             x2, x0
    // 0x846db0: r1 = Null
    //     0x846db0: mov             x1, NULL
    // 0x846db4: r0 = AllocateArray()
    //     0x846db4: bl              #0x85d210  ; AllocateArrayStub
    // 0x846db8: stur            x0, [fp, #-8]
    // 0x846dbc: r16 = 256
    //     0x846dbc: movz            x16, #0x100
    // 0x846dc0: StoreField: r0->field_f = r16
    //     0x846dc0: stur            w16, [x0, #0xf]
    // 0x846dc4: r16 = 128
    //     0x846dc4: movz            x16, #0x80
    // 0x846dc8: StoreField: r0->field_13 = r16
    //     0x846dc8: stur            w16, [x0, #0x13]
    // 0x846dcc: r16 = 64
    //     0x846dcc: movz            x16, #0x40
    // 0x846dd0: ArrayStore: r0[0] = r16  ; List_4
    //     0x846dd0: stur            w16, [x0, #0x17]
    // 0x846dd4: r16 = 32
    //     0x846dd4: movz            x16, #0x20
    // 0x846dd8: StoreField: r0->field_1b = r16
    //     0x846dd8: stur            w16, [x0, #0x1b]
    // 0x846ddc: r16 = 16
    //     0x846ddc: movz            x16, #0x10
    // 0x846de0: StoreField: r0->field_1f = r16
    //     0x846de0: stur            w16, [x0, #0x1f]
    // 0x846de4: r16 = 8
    //     0x846de4: movz            x16, #0x8
    // 0x846de8: StoreField: r0->field_23 = r16
    //     0x846de8: stur            w16, [x0, #0x23]
    // 0x846dec: r16 = 4
    //     0x846dec: movz            x16, #0x4
    // 0x846df0: StoreField: r0->field_27 = r16
    //     0x846df0: stur            w16, [x0, #0x27]
    // 0x846df4: r16 = 2
    //     0x846df4: movz            x16, #0x2
    // 0x846df8: StoreField: r0->field_2b = r16
    //     0x846df8: stur            w16, [x0, #0x2b]
    // 0x846dfc: r1 = <int>
    //     0x846dfc: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x846e00: r0 = AllocateGrowableArray()
    //     0x846e00: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x846e04: ldur            x1, [fp, #-8]
    // 0x846e08: StoreField: r0->field_f = r1
    //     0x846e08: stur            w1, [x0, #0xf]
    // 0x846e0c: r1 = 16
    //     0x846e0c: movz            x1, #0x10
    // 0x846e10: StoreField: r0->field_b = r1
    //     0x846e10: stur            w1, [x0, #0xb]
    // 0x846e14: LeaveFrame
    //     0x846e14: mov             SP, fp
    //     0x846e18: ldp             fp, lr, [SP], #0x10
    // 0x846e1c: ret
    //     0x846e1c: ret             
  }
  static Uint8List pc1() {
    // ** addr: 0x846e20, size: 0x240
    // 0x846e20: EnterFrame
    //     0x846e20: stp             fp, lr, [SP, #-0x10]!
    //     0x846e24: mov             fp, SP
    // 0x846e28: AllocStack(0x10)
    //     0x846e28: sub             SP, SP, #0x10
    // 0x846e2c: r0 = 112
    //     0x846e2c: movz            x0, #0x70
    // 0x846e30: CheckStackOverflow
    //     0x846e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x846e34: cmp             SP, x16
    //     0x846e38: b.ls            #0x847058
    // 0x846e3c: mov             x2, x0
    // 0x846e40: r1 = <int>
    //     0x846e40: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x846e44: r0 = AllocateArray()
    //     0x846e44: bl              #0x85d210  ; AllocateArrayStub
    // 0x846e48: stur            x0, [fp, #-8]
    // 0x846e4c: r16 = 112
    //     0x846e4c: movz            x16, #0x70
    // 0x846e50: StoreField: r0->field_f = r16
    //     0x846e50: stur            w16, [x0, #0xf]
    // 0x846e54: r16 = 96
    //     0x846e54: movz            x16, #0x60
    // 0x846e58: StoreField: r0->field_13 = r16
    //     0x846e58: stur            w16, [x0, #0x13]
    // 0x846e5c: r16 = 80
    //     0x846e5c: movz            x16, #0x50
    // 0x846e60: ArrayStore: r0[0] = r16  ; List_4
    //     0x846e60: stur            w16, [x0, #0x17]
    // 0x846e64: r16 = 64
    //     0x846e64: movz            x16, #0x40
    // 0x846e68: StoreField: r0->field_1b = r16
    //     0x846e68: stur            w16, [x0, #0x1b]
    // 0x846e6c: r16 = 48
    //     0x846e6c: movz            x16, #0x30
    // 0x846e70: StoreField: r0->field_1f = r16
    //     0x846e70: stur            w16, [x0, #0x1f]
    // 0x846e74: r16 = 32
    //     0x846e74: movz            x16, #0x20
    // 0x846e78: StoreField: r0->field_23 = r16
    //     0x846e78: stur            w16, [x0, #0x23]
    // 0x846e7c: r16 = 16
    //     0x846e7c: movz            x16, #0x10
    // 0x846e80: StoreField: r0->field_27 = r16
    //     0x846e80: stur            w16, [x0, #0x27]
    // 0x846e84: StoreField: r0->field_2b = rZR
    //     0x846e84: stur            wzr, [x0, #0x2b]
    // 0x846e88: r16 = 114
    //     0x846e88: movz            x16, #0x72
    // 0x846e8c: StoreField: r0->field_2f = r16
    //     0x846e8c: stur            w16, [x0, #0x2f]
    // 0x846e90: r16 = 98
    //     0x846e90: movz            x16, #0x62
    // 0x846e94: StoreField: r0->field_33 = r16
    //     0x846e94: stur            w16, [x0, #0x33]
    // 0x846e98: r16 = 82
    //     0x846e98: movz            x16, #0x52
    // 0x846e9c: StoreField: r0->field_37 = r16
    //     0x846e9c: stur            w16, [x0, #0x37]
    // 0x846ea0: r16 = 66
    //     0x846ea0: movz            x16, #0x42
    // 0x846ea4: StoreField: r0->field_3b = r16
    //     0x846ea4: stur            w16, [x0, #0x3b]
    // 0x846ea8: r16 = 50
    //     0x846ea8: movz            x16, #0x32
    // 0x846eac: StoreField: r0->field_3f = r16
    //     0x846eac: stur            w16, [x0, #0x3f]
    // 0x846eb0: r16 = 34
    //     0x846eb0: movz            x16, #0x22
    // 0x846eb4: StoreField: r0->field_43 = r16
    //     0x846eb4: stur            w16, [x0, #0x43]
    // 0x846eb8: r16 = 18
    //     0x846eb8: movz            x16, #0x12
    // 0x846ebc: StoreField: r0->field_47 = r16
    //     0x846ebc: stur            w16, [x0, #0x47]
    // 0x846ec0: r16 = 2
    //     0x846ec0: movz            x16, #0x2
    // 0x846ec4: StoreField: r0->field_4b = r16
    //     0x846ec4: stur            w16, [x0, #0x4b]
    // 0x846ec8: r16 = 116
    //     0x846ec8: movz            x16, #0x74
    // 0x846ecc: StoreField: r0->field_4f = r16
    //     0x846ecc: stur            w16, [x0, #0x4f]
    // 0x846ed0: r16 = 100
    //     0x846ed0: movz            x16, #0x64
    // 0x846ed4: StoreField: r0->field_53 = r16
    //     0x846ed4: stur            w16, [x0, #0x53]
    // 0x846ed8: r16 = 84
    //     0x846ed8: movz            x16, #0x54
    // 0x846edc: StoreField: r0->field_57 = r16
    //     0x846edc: stur            w16, [x0, #0x57]
    // 0x846ee0: r16 = 68
    //     0x846ee0: movz            x16, #0x44
    // 0x846ee4: StoreField: r0->field_5b = r16
    //     0x846ee4: stur            w16, [x0, #0x5b]
    // 0x846ee8: r16 = 52
    //     0x846ee8: movz            x16, #0x34
    // 0x846eec: StoreField: r0->field_5f = r16
    //     0x846eec: stur            w16, [x0, #0x5f]
    // 0x846ef0: r16 = 36
    //     0x846ef0: movz            x16, #0x24
    // 0x846ef4: StoreField: r0->field_63 = r16
    //     0x846ef4: stur            w16, [x0, #0x63]
    // 0x846ef8: r16 = 20
    //     0x846ef8: movz            x16, #0x14
    // 0x846efc: StoreField: r0->field_67 = r16
    //     0x846efc: stur            w16, [x0, #0x67]
    // 0x846f00: r16 = 4
    //     0x846f00: movz            x16, #0x4
    // 0x846f04: StoreField: r0->field_6b = r16
    //     0x846f04: stur            w16, [x0, #0x6b]
    // 0x846f08: r16 = 118
    //     0x846f08: movz            x16, #0x76
    // 0x846f0c: StoreField: r0->field_6f = r16
    //     0x846f0c: stur            w16, [x0, #0x6f]
    // 0x846f10: r16 = 102
    //     0x846f10: movz            x16, #0x66
    // 0x846f14: StoreField: r0->field_73 = r16
    //     0x846f14: stur            w16, [x0, #0x73]
    // 0x846f18: r16 = 86
    //     0x846f18: movz            x16, #0x56
    // 0x846f1c: StoreField: r0->field_77 = r16
    //     0x846f1c: stur            w16, [x0, #0x77]
    // 0x846f20: r16 = 70
    //     0x846f20: movz            x16, #0x46
    // 0x846f24: StoreField: r0->field_7b = r16
    //     0x846f24: stur            w16, [x0, #0x7b]
    // 0x846f28: r16 = 124
    //     0x846f28: movz            x16, #0x7c
    // 0x846f2c: StoreField: r0->field_7f = r16
    //     0x846f2c: stur            w16, [x0, #0x7f]
    // 0x846f30: r16 = 108
    //     0x846f30: movz            x16, #0x6c
    // 0x846f34: StoreField: r0->field_83 = r16
    //     0x846f34: stur            w16, [x0, #0x83]
    // 0x846f38: r16 = 92
    //     0x846f38: movz            x16, #0x5c
    // 0x846f3c: StoreField: r0->field_87 = r16
    //     0x846f3c: stur            w16, [x0, #0x87]
    // 0x846f40: r16 = 76
    //     0x846f40: movz            x16, #0x4c
    // 0x846f44: StoreField: r0->field_8b = r16
    //     0x846f44: stur            w16, [x0, #0x8b]
    // 0x846f48: r16 = 60
    //     0x846f48: movz            x16, #0x3c
    // 0x846f4c: StoreField: r0->field_8f = r16
    //     0x846f4c: stur            w16, [x0, #0x8f]
    // 0x846f50: r16 = 44
    //     0x846f50: movz            x16, #0x2c
    // 0x846f54: StoreField: r0->field_93 = r16
    //     0x846f54: stur            w16, [x0, #0x93]
    // 0x846f58: r16 = 28
    //     0x846f58: movz            x16, #0x1c
    // 0x846f5c: StoreField: r0->field_97 = r16
    //     0x846f5c: stur            w16, [x0, #0x97]
    // 0x846f60: r16 = 12
    //     0x846f60: movz            x16, #0xc
    // 0x846f64: StoreField: r0->field_9b = r16
    //     0x846f64: stur            w16, [x0, #0x9b]
    // 0x846f68: r16 = 122
    //     0x846f68: movz            x16, #0x7a
    // 0x846f6c: StoreField: r0->field_9f = r16
    //     0x846f6c: stur            w16, [x0, #0x9f]
    // 0x846f70: r16 = 106
    //     0x846f70: movz            x16, #0x6a
    // 0x846f74: StoreField: r0->field_a3 = r16
    //     0x846f74: stur            w16, [x0, #0xa3]
    // 0x846f78: r16 = 90
    //     0x846f78: movz            x16, #0x5a
    // 0x846f7c: StoreField: r0->field_a7 = r16
    //     0x846f7c: stur            w16, [x0, #0xa7]
    // 0x846f80: r16 = 74
    //     0x846f80: movz            x16, #0x4a
    // 0x846f84: StoreField: r0->field_ab = r16
    //     0x846f84: stur            w16, [x0, #0xab]
    // 0x846f88: r16 = 58
    //     0x846f88: movz            x16, #0x3a
    // 0x846f8c: StoreField: r0->field_af = r16
    //     0x846f8c: stur            w16, [x0, #0xaf]
    // 0x846f90: r16 = 42
    //     0x846f90: movz            x16, #0x2a
    // 0x846f94: StoreField: r0->field_b3 = r16
    //     0x846f94: stur            w16, [x0, #0xb3]
    // 0x846f98: r16 = 26
    //     0x846f98: movz            x16, #0x1a
    // 0x846f9c: StoreField: r0->field_b7 = r16
    //     0x846f9c: stur            w16, [x0, #0xb7]
    // 0x846fa0: r16 = 10
    //     0x846fa0: movz            x16, #0xa
    // 0x846fa4: StoreField: r0->field_bb = r16
    //     0x846fa4: stur            w16, [x0, #0xbb]
    // 0x846fa8: r16 = 120
    //     0x846fa8: movz            x16, #0x78
    // 0x846fac: StoreField: r0->field_bf = r16
    //     0x846fac: stur            w16, [x0, #0xbf]
    // 0x846fb0: r16 = 104
    //     0x846fb0: movz            x16, #0x68
    // 0x846fb4: StoreField: r0->field_c3 = r16
    //     0x846fb4: stur            w16, [x0, #0xc3]
    // 0x846fb8: r16 = 88
    //     0x846fb8: movz            x16, #0x58
    // 0x846fbc: StoreField: r0->field_c7 = r16
    //     0x846fbc: stur            w16, [x0, #0xc7]
    // 0x846fc0: r16 = 72
    //     0x846fc0: movz            x16, #0x48
    // 0x846fc4: StoreField: r0->field_cb = r16
    //     0x846fc4: stur            w16, [x0, #0xcb]
    // 0x846fc8: r16 = 56
    //     0x846fc8: movz            x16, #0x38
    // 0x846fcc: StoreField: r0->field_cf = r16
    //     0x846fcc: stur            w16, [x0, #0xcf]
    // 0x846fd0: r16 = 40
    //     0x846fd0: movz            x16, #0x28
    // 0x846fd4: StoreField: r0->field_d3 = r16
    //     0x846fd4: stur            w16, [x0, #0xd3]
    // 0x846fd8: r16 = 24
    //     0x846fd8: movz            x16, #0x18
    // 0x846fdc: StoreField: r0->field_d7 = r16
    //     0x846fdc: stur            w16, [x0, #0xd7]
    // 0x846fe0: r16 = 8
    //     0x846fe0: movz            x16, #0x8
    // 0x846fe4: StoreField: r0->field_db = r16
    //     0x846fe4: stur            w16, [x0, #0xdb]
    // 0x846fe8: r16 = 54
    //     0x846fe8: movz            x16, #0x36
    // 0x846fec: StoreField: r0->field_df = r16
    //     0x846fec: stur            w16, [x0, #0xdf]
    // 0x846ff0: r16 = 38
    //     0x846ff0: movz            x16, #0x26
    // 0x846ff4: StoreField: r0->field_e3 = r16
    //     0x846ff4: stur            w16, [x0, #0xe3]
    // 0x846ff8: r16 = 22
    //     0x846ff8: movz            x16, #0x16
    // 0x846ffc: StoreField: r0->field_e7 = r16
    //     0x846ffc: stur            w16, [x0, #0xe7]
    // 0x847000: r16 = 6
    //     0x847000: movz            x16, #0x6
    // 0x847004: StoreField: r0->field_eb = r16
    //     0x847004: stur            w16, [x0, #0xeb]
    // 0x847008: r1 = <int>
    //     0x847008: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x84700c: r0 = AllocateGrowableArray()
    //     0x84700c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x847010: mov             x1, x0
    // 0x847014: ldur            x0, [fp, #-8]
    // 0x847018: stur            x1, [fp, #-0x10]
    // 0x84701c: StoreField: r1->field_f = r0
    //     0x84701c: stur            w0, [x1, #0xf]
    // 0x847020: r4 = 112
    //     0x847020: movz            x4, #0x70
    // 0x847024: StoreField: r1->field_b = r4
    //     0x847024: stur            w4, [x1, #0xb]
    // 0x847028: r0 = AllocateUint8Array()
    //     0x847028: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x84702c: mov             x1, x0
    // 0x847030: ldur            x5, [fp, #-0x10]
    // 0x847034: r2 = 0
    //     0x847034: movz            x2, #0
    // 0x847038: r3 = 56
    //     0x847038: movz            x3, #0x38
    // 0x84703c: r6 = 0
    //     0x84703c: movz            x6, #0
    // 0x847040: stur            x0, [fp, #-8]
    // 0x847044: r0 = _slowSetRange()
    //     0x847044: bl              #0x730f3c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x847048: ldur            x0, [fp, #-8]
    // 0x84704c: LeaveFrame
    //     0x84704c: mov             SP, fp
    //     0x847050: ldp             fp, lr, [SP], #0x10
    // 0x847054: ret
    //     0x847054: ret             
    // 0x847058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x847058: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84705c: b               #0x846e3c
  }
  _ desFunc(/* No info */) {
    // ** addr: 0x847ee8, size: 0xd18
    // 0x847ee8: EnterFrame
    //     0x847ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x847eec: mov             fp, SP
    // 0x847ef0: AllocStack(0x98)
    //     0x847ef0: sub             SP, SP, #0x98
    // 0x847ef4: SetupParameters(DesBase this /* r1 => r8, fp-0x8 */, dynamic _ /* r2 => r7, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */, dynamic _ /* r5 => r4, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */, dynamic _ /* r7 => r5, fp-0x30 */)
    //     0x847ef4: mov             x8, x1
    //     0x847ef8: mov             x4, x5
    //     0x847efc: stur            x5, [fp, #-0x20]
    //     0x847f00: mov             x5, x7
    //     0x847f04: stur            x7, [fp, #-0x30]
    //     0x847f08: mov             x7, x2
    //     0x847f0c: mov             x0, x6
    //     0x847f10: stur            x6, [fp, #-0x28]
    //     0x847f14: mov             x6, x3
    //     0x847f18: stur            x1, [fp, #-8]
    //     0x847f1c: stur            x2, [fp, #-0x10]
    //     0x847f20: stur            x3, [fp, #-0x18]
    // 0x847f24: CheckStackOverflow
    //     0x847f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x847f28: cmp             SP, x16
    //     0x847f2c: b.ls            #0x848b98
    // 0x847f30: mov             x1, x8
    // 0x847f34: mov             x2, x6
    // 0x847f38: mov             x3, x4
    // 0x847f3c: r0 = _bigEndianToInt()
    //     0x847f3c: bl              #0x848cb0  ; [package:pointycastle/block/des_base.dart] DesBase::_bigEndianToInt
    // 0x847f40: mov             x4, x0
    // 0x847f44: ldur            x0, [fp, #-0x20]
    // 0x847f48: stur            x4, [fp, #-0x38]
    // 0x847f4c: add             x3, x0, #4
    // 0x847f50: ldur            x1, [fp, #-8]
    // 0x847f54: ldur            x2, [fp, #-0x18]
    // 0x847f58: r0 = _bigEndianToInt()
    //     0x847f58: bl              #0x848cb0  ; [package:pointycastle/block/des_base.dart] DesBase::_bigEndianToInt
    // 0x847f5c: mov             x1, x0
    // 0x847f60: ldur            x0, [fp, #-0x38]
    // 0x847f64: asr             x2, x0, #4
    // 0x847f68: mov             x3, x1
    // 0x847f6c: ubfx            x3, x3, #0, #0x20
    // 0x847f70: ubfx            x2, x2, #0, #0x20
    // 0x847f74: eor             x4, x2, x3
    // 0x847f78: and             w2, w4, #0xf0f0f0f
    // 0x847f7c: mov             x3, x2
    // 0x847f80: ubfx            x3, x3, #0, #0x20
    // 0x847f84: eor             x4, x1, x3
    // 0x847f88: stur            x4, [fp, #-0x20]
    // 0x847f8c: ubfx            x2, x2, #0, #0x20
    // 0x847f90: mov             x1, x2
    // 0x847f94: r2 = 4
    //     0x847f94: movz            x2, #0x4
    // 0x847f98: r0 = shiftl32()
    //     0x847f98: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x847f9c: mov             x1, x0
    // 0x847fa0: ldur            x0, [fp, #-0x38]
    // 0x847fa4: eor             x3, x0, x1
    // 0x847fa8: stur            x3, [fp, #-0x40]
    // 0x847fac: asr             x0, x3, #0x10
    // 0x847fb0: ldur            x1, [fp, #-0x20]
    // 0x847fb4: ubfx            x1, x1, #0, #0x20
    // 0x847fb8: ubfx            x0, x0, #0, #0x20
    // 0x847fbc: eor             x2, x0, x1
    // 0x847fc0: and             w0, w2, #0xffff
    // 0x847fc4: mov             x1, x0
    // 0x847fc8: ubfx            x1, x1, #0, #0x20
    // 0x847fcc: ldur            x2, [fp, #-0x20]
    // 0x847fd0: eor             x4, x2, x1
    // 0x847fd4: stur            x4, [fp, #-0x38]
    // 0x847fd8: ubfx            x0, x0, #0, #0x20
    // 0x847fdc: mov             x1, x0
    // 0x847fe0: r2 = 16
    //     0x847fe0: movz            x2, #0x10
    // 0x847fe4: r0 = shiftl32()
    //     0x847fe4: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x847fe8: mov             x1, x0
    // 0x847fec: ldur            x0, [fp, #-0x40]
    // 0x847ff0: eor             x2, x0, x1
    // 0x847ff4: ldur            x0, [fp, #-0x38]
    // 0x847ff8: asr             x1, x0, #2
    // 0x847ffc: mov             x3, x2
    // 0x848000: ubfx            x3, x3, #0, #0x20
    // 0x848004: ubfx            x1, x1, #0, #0x20
    // 0x848008: eor             x4, x1, x3
    // 0x84800c: and             w1, w4, #0x33333333
    // 0x848010: mov             x3, x1
    // 0x848014: ubfx            x3, x3, #0, #0x20
    // 0x848018: eor             x4, x2, x3
    // 0x84801c: stur            x4, [fp, #-0x20]
    // 0x848020: ubfx            x1, x1, #0, #0x20
    // 0x848024: r2 = 2
    //     0x848024: movz            x2, #0x2
    // 0x848028: r0 = shiftl32()
    //     0x848028: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x84802c: mov             x1, x0
    // 0x848030: ldur            x0, [fp, #-0x38]
    // 0x848034: eor             x3, x0, x1
    // 0x848038: stur            x3, [fp, #-0x40]
    // 0x84803c: asr             x0, x3, #8
    // 0x848040: ldur            x1, [fp, #-0x20]
    // 0x848044: ubfx            x1, x1, #0, #0x20
    // 0x848048: ubfx            x0, x0, #0, #0x20
    // 0x84804c: eor             x2, x0, x1
    // 0x848050: and             w0, w2, #0xff00ff
    // 0x848054: mov             x1, x0
    // 0x848058: ubfx            x1, x1, #0, #0x20
    // 0x84805c: ldur            x2, [fp, #-0x20]
    // 0x848060: eor             x4, x2, x1
    // 0x848064: stur            x4, [fp, #-0x38]
    // 0x848068: ubfx            x0, x0, #0, #0x20
    // 0x84806c: mov             x1, x0
    // 0x848070: r2 = 8
    //     0x848070: movz            x2, #0x8
    // 0x848074: r0 = shiftl32()
    //     0x848074: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x848078: mov             x1, x0
    // 0x84807c: ldur            x0, [fp, #-0x40]
    // 0x848080: eor             x3, x0, x1
    // 0x848084: mov             x1, x3
    // 0x848088: stur            x3, [fp, #-0x20]
    // 0x84808c: r2 = 1
    //     0x84808c: movz            x2, #0x1
    // 0x848090: r0 = shiftl32()
    //     0x848090: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x848094: mov             x1, x0
    // 0x848098: ldur            x0, [fp, #-0x20]
    // 0x84809c: asr             x2, x0, #0x1f
    // 0x8480a0: orr             x0, x1, x2
    // 0x8480a4: ldur            x1, [fp, #-0x38]
    // 0x8480a8: ubfx            x1, x1, #0, #0x20
    // 0x8480ac: mov             x2, x0
    // 0x8480b0: ubfx            x2, x2, #0, #0x20
    // 0x8480b4: eor             x3, x1, x2
    // 0x8480b8: and             w1, w3, #0xaaaaaaaa
    // 0x8480bc: mov             x2, x1
    // 0x8480c0: ubfx            x2, x2, #0, #0x20
    // 0x8480c4: ldur            x3, [fp, #-0x38]
    // 0x8480c8: eor             x4, x3, x2
    // 0x8480cc: stur            x4, [fp, #-0x40]
    // 0x8480d0: ubfx            x1, x1, #0, #0x20
    // 0x8480d4: eor             x3, x0, x1
    // 0x8480d8: mov             x1, x4
    // 0x8480dc: stur            x3, [fp, #-0x20]
    // 0x8480e0: r2 = 1
    //     0x8480e0: movz            x2, #0x1
    // 0x8480e4: r0 = shiftl32()
    //     0x8480e4: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x8480e8: mov             x1, x0
    // 0x8480ec: ldur            x0, [fp, #-0x40]
    // 0x8480f0: asr             x2, x0, #0x1f
    // 0x8480f4: orr             x0, x1, x2
    // 0x8480f8: ldur            x3, [fp, #-0x20]
    // 0x8480fc: mov             x2, x0
    // 0x848100: ldur            x0, [fp, #-0x10]
    // 0x848104: r1 = 0
    //     0x848104: movz            x1, #0
    // 0x848108: stur            x3, [fp, #-0x20]
    // 0x84810c: stur            x2, [fp, #-0x38]
    // 0x848110: stur            x1, [fp, #-0x40]
    // 0x848114: CheckStackOverflow
    //     0x848114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x848118: cmp             SP, x16
    //     0x84811c: b.ls            #0x848ba0
    // 0x848120: cmp             x1, #8
    // 0x848124: b.ge            #0x8489c4
    // 0x848128: r0 = LoadStaticField(0x10d8)
    //     0x848128: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x84812c: ldr             x0, [x0, #0x21b0]
    // 0x848130: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x848134: cmp             w0, w16
    // 0x848138: b.ne            #0x848144
    // 0x84813c: r2 = _MASK32_HI_BITS
    //     0x84813c: ldr             x2, [PP, #0x61b0]  ; [pp+0x61b0] Field <::._MASK32_HI_BITS@995143242>: static late final (offset: 0x10d8)
    // 0x848140: r0 = InitLateFinalStaticField()
    //     0x848140: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x848144: mov             x2, x0
    // 0x848148: stur            x2, [fp, #-0x18]
    // 0x84814c: LoadField: r0 = r2->field_b
    //     0x84814c: ldur            w0, [x2, #0xb]
    // 0x848150: r1 = LoadInt32Instr(r0)
    //     0x848150: sbfx            x1, x0, #1, #0x1f
    // 0x848154: mov             x0, x1
    // 0x848158: r1 = 28
    //     0x848158: movz            x1, #0x1c
    // 0x84815c: cmp             x1, x0
    // 0x848160: b.hs            #0x848ba8
    // 0x848164: LoadField: r0 = r2->field_f
    //     0x848164: ldur            w0, [x2, #0xf]
    // 0x848168: DecompressPointer r0
    //     0x848168: add             x0, x0, HEAP, lsl #32
    // 0x84816c: LoadField: r1 = r0->field_7f
    //     0x84816c: ldur            w1, [x0, #0x7f]
    // 0x848170: DecompressPointer r1
    //     0x848170: add             x1, x1, HEAP, lsl #32
    // 0x848174: r0 = LoadInt32Instr(r1)
    //     0x848174: sbfx            x0, x1, #1, #0x1f
    //     0x848178: tbz             w1, #0, #0x848180
    //     0x84817c: ldur            x0, [x1, #7]
    // 0x848180: ldur            x1, [fp, #-0x20]
    // 0x848184: ubfx            x1, x1, #0, #0x20
    // 0x848188: and             x3, x1, x0
    // 0x84818c: lsl             w0, w3, #0x1c
    // 0x848190: ldur            x3, [fp, #-0x20]
    // 0x848194: asr             x1, x3, #4
    // 0x848198: ubfx            x0, x0, #0, #0x20
    // 0x84819c: orr             x4, x0, x1
    // 0x8481a0: ldur            x5, [fp, #-0x40]
    // 0x8481a4: lsl             x6, x5, #2
    // 0x8481a8: ldur            x7, [fp, #-0x10]
    // 0x8481ac: stur            x6, [fp, #-0x50]
    // 0x8481b0: LoadField: r0 = r7->field_b
    //     0x8481b0: ldur            w0, [x7, #0xb]
    // 0x8481b4: r1 = LoadInt32Instr(r0)
    //     0x8481b4: sbfx            x1, x0, #1, #0x1f
    // 0x8481b8: mov             x0, x1
    // 0x8481bc: mov             x1, x6
    // 0x8481c0: cmp             x1, x0
    // 0x8481c4: b.hs            #0x848bac
    // 0x8481c8: LoadField: r0 = r7->field_f
    //     0x8481c8: ldur            w0, [x7, #0xf]
    // 0x8481cc: DecompressPointer r0
    //     0x8481cc: add             x0, x0, HEAP, lsl #32
    // 0x8481d0: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x8481d0: add             x16, x0, x6, lsl #2
    //     0x8481d4: ldur            w1, [x16, #0xf]
    // 0x8481d8: DecompressPointer r1
    //     0x8481d8: add             x1, x1, HEAP, lsl #32
    // 0x8481dc: r0 = LoadInt32Instr(r1)
    //     0x8481dc: sbfx            x0, x1, #1, #0x1f
    //     0x8481e0: tbz             w1, #0, #0x8481e8
    //     0x8481e4: ldur            x0, [x1, #7]
    // 0x8481e8: eor             x1, x4, x0
    // 0x8481ec: stur            x1, [fp, #-0x48]
    // 0x8481f0: r0 = LoadStaticField(0xf0c)
    //     0x8481f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8481f4: ldr             x0, [x0, #0x1e18]
    // 0x8481f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8481fc: cmp             w0, w16
    // 0x848200: b.ne            #0x848210
    // 0x848204: r2 = SP7
    //     0x848204: add             x2, PP, #0x12, lsl #12  ; [pp+0x129a0] Field <DesBase.SP7>: static late final (offset: 0xf0c)
    //     0x848208: ldr             x2, [x2, #0x9a0]
    // 0x84820c: r0 = InitLateFinalStaticField()
    //     0x84820c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x848210: mov             x2, x0
    // 0x848214: ldur            x0, [fp, #-0x48]
    // 0x848218: stur            x2, [fp, #-0x60]
    // 0x84821c: ubfx            x0, x0, #0, #0x20
    // 0x848220: and             w1, w0, #0x3f
    // 0x848224: LoadField: r0 = r2->field_b
    //     0x848224: ldur            w0, [x2, #0xb]
    // 0x848228: r3 = LoadInt32Instr(r0)
    //     0x848228: sbfx            x3, x0, #1, #0x1f
    // 0x84822c: mov             x4, x1
    // 0x848230: ubfx            x4, x4, #0, #0x20
    // 0x848234: mov             x0, x3
    // 0x848238: mov             x1, x4
    // 0x84823c: cmp             x1, x0
    // 0x848240: b.hs            #0x848bb0
    // 0x848244: LoadField: r0 = r2->field_f
    //     0x848244: ldur            w0, [x2, #0xf]
    // 0x848248: DecompressPointer r0
    //     0x848248: add             x0, x0, HEAP, lsl #32
    // 0x84824c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x84824c: add             x16, x0, x4, lsl #2
    //     0x848250: ldur            w1, [x16, #0xf]
    // 0x848254: DecompressPointer r1
    //     0x848254: add             x1, x1, HEAP, lsl #32
    // 0x848258: stur            x1, [fp, #-0x58]
    // 0x84825c: r0 = LoadStaticField(0xf04)
    //     0x84825c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x848260: ldr             x0, [x0, #0x1e08]
    // 0x848264: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x848268: cmp             w0, w16
    // 0x84826c: b.ne            #0x84827c
    // 0x848270: r2 = SP5
    //     0x848270: add             x2, PP, #0x12, lsl #12  ; [pp+0x129a8] Field <DesBase.SP5>: static late final (offset: 0xf04)
    //     0x848274: ldr             x2, [x2, #0x9a8]
    // 0x848278: r0 = InitLateFinalStaticField()
    //     0x848278: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x84827c: mov             x3, x0
    // 0x848280: ldur            x2, [fp, #-0x48]
    // 0x848284: stur            x3, [fp, #-0x70]
    // 0x848288: asr             x0, x2, #8
    // 0x84828c: ubfx            x0, x0, #0, #0x20
    // 0x848290: and             w1, w0, #0x3f
    // 0x848294: LoadField: r0 = r3->field_b
    //     0x848294: ldur            w0, [x3, #0xb]
    // 0x848298: r4 = LoadInt32Instr(r0)
    //     0x848298: sbfx            x4, x0, #1, #0x1f
    // 0x84829c: mov             x5, x1
    // 0x8482a0: ubfx            x5, x5, #0, #0x20
    // 0x8482a4: mov             x0, x4
    // 0x8482a8: mov             x1, x5
    // 0x8482ac: cmp             x1, x0
    // 0x8482b0: b.hs            #0x848bb4
    // 0x8482b4: LoadField: r0 = r3->field_f
    //     0x8482b4: ldur            w0, [x3, #0xf]
    // 0x8482b8: DecompressPointer r0
    //     0x8482b8: add             x0, x0, HEAP, lsl #32
    // 0x8482bc: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x8482bc: add             x16, x0, x5, lsl #2
    //     0x8482c0: ldur            w1, [x16, #0xf]
    // 0x8482c4: DecompressPointer r1
    //     0x8482c4: add             x1, x1, HEAP, lsl #32
    // 0x8482c8: ldur            x0, [fp, #-0x58]
    // 0x8482cc: r4 = LoadInt32Instr(r0)
    //     0x8482cc: sbfx            x4, x0, #1, #0x1f
    //     0x8482d0: tbz             w0, #0, #0x8482d8
    //     0x8482d4: ldur            x4, [x0, #7]
    // 0x8482d8: r0 = LoadInt32Instr(r1)
    //     0x8482d8: sbfx            x0, x1, #1, #0x1f
    //     0x8482dc: tbz             w1, #0, #0x8482e4
    //     0x8482e0: ldur            x0, [x1, #7]
    // 0x8482e4: orr             x1, x4, x0
    // 0x8482e8: stur            x1, [fp, #-0x68]
    // 0x8482ec: r0 = LoadStaticField(0xefc)
    //     0x8482ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8482f0: ldr             x0, [x0, #0x1df8]
    // 0x8482f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8482f8: cmp             w0, w16
    // 0x8482fc: b.ne            #0x84830c
    // 0x848300: r2 = SP3
    //     0x848300: add             x2, PP, #0x12, lsl #12  ; [pp+0x129b0] Field <DesBase.SP3>: static late final (offset: 0xefc)
    //     0x848304: ldr             x2, [x2, #0x9b0]
    // 0x848308: r0 = InitLateFinalStaticField()
    //     0x848308: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x84830c: mov             x3, x0
    // 0x848310: ldur            x2, [fp, #-0x48]
    // 0x848314: stur            x3, [fp, #-0x58]
    // 0x848318: asr             x0, x2, #0x10
    // 0x84831c: ubfx            x0, x0, #0, #0x20
    // 0x848320: and             w1, w0, #0x3f
    // 0x848324: LoadField: r0 = r3->field_b
    //     0x848324: ldur            w0, [x3, #0xb]
    // 0x848328: r4 = LoadInt32Instr(r0)
    //     0x848328: sbfx            x4, x0, #1, #0x1f
    // 0x84832c: mov             x5, x1
    // 0x848330: ubfx            x5, x5, #0, #0x20
    // 0x848334: mov             x0, x4
    // 0x848338: mov             x1, x5
    // 0x84833c: cmp             x1, x0
    // 0x848340: b.hs            #0x848bb8
    // 0x848344: LoadField: r0 = r3->field_f
    //     0x848344: ldur            w0, [x3, #0xf]
    // 0x848348: DecompressPointer r0
    //     0x848348: add             x0, x0, HEAP, lsl #32
    // 0x84834c: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x84834c: add             x16, x0, x5, lsl #2
    //     0x848350: ldur            w1, [x16, #0xf]
    // 0x848354: DecompressPointer r1
    //     0x848354: add             x1, x1, HEAP, lsl #32
    // 0x848358: r0 = LoadInt32Instr(r1)
    //     0x848358: sbfx            x0, x1, #1, #0x1f
    //     0x84835c: tbz             w1, #0, #0x848364
    //     0x848360: ldur            x0, [x1, #7]
    // 0x848364: ldur            x1, [fp, #-0x68]
    // 0x848368: orr             x4, x1, x0
    // 0x84836c: stur            x4, [fp, #-0x78]
    // 0x848370: r0 = LoadStaticField(0xef4)
    //     0x848370: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x848374: ldr             x0, [x0, #0x1de8]
    // 0x848378: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x84837c: cmp             w0, w16
    // 0x848380: b.ne            #0x848390
    // 0x848384: r2 = SP1
    //     0x848384: add             x2, PP, #0x12, lsl #12  ; [pp+0x129b8] Field <DesBase.SP1>: static late final (offset: 0xef4)
    //     0x848388: ldr             x2, [x2, #0x9b8]
    // 0x84838c: r0 = InitLateFinalStaticField()
    //     0x84838c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x848390: mov             x2, x0
    // 0x848394: ldur            x0, [fp, #-0x48]
    // 0x848398: stur            x2, [fp, #-0x80]
    // 0x84839c: asr             x1, x0, #0x18
    // 0x8483a0: ubfx            x1, x1, #0, #0x20
    // 0x8483a4: and             w0, w1, #0x3f
    // 0x8483a8: LoadField: r1 = r2->field_b
    //     0x8483a8: ldur            w1, [x2, #0xb]
    // 0x8483ac: r3 = LoadInt32Instr(r1)
    //     0x8483ac: sbfx            x3, x1, #1, #0x1f
    // 0x8483b0: mov             x4, x0
    // 0x8483b4: ubfx            x4, x4, #0, #0x20
    // 0x8483b8: mov             x0, x3
    // 0x8483bc: mov             x1, x4
    // 0x8483c0: cmp             x1, x0
    // 0x8483c4: b.hs            #0x848bbc
    // 0x8483c8: LoadField: r0 = r2->field_f
    //     0x8483c8: ldur            w0, [x2, #0xf]
    // 0x8483cc: DecompressPointer r0
    //     0x8483cc: add             x0, x0, HEAP, lsl #32
    // 0x8483d0: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x8483d0: add             x16, x0, x4, lsl #2
    //     0x8483d4: ldur            w1, [x16, #0xf]
    // 0x8483d8: DecompressPointer r1
    //     0x8483d8: add             x1, x1, HEAP, lsl #32
    // 0x8483dc: r0 = LoadInt32Instr(r1)
    //     0x8483dc: sbfx            x0, x1, #1, #0x1f
    //     0x8483e0: tbz             w1, #0, #0x8483e8
    //     0x8483e4: ldur            x0, [x1, #7]
    // 0x8483e8: ldur            x1, [fp, #-0x78]
    // 0x8483ec: orr             x3, x1, x0
    // 0x8483f0: ldur            x4, [fp, #-0x50]
    // 0x8483f4: stur            x3, [fp, #-0x68]
    // 0x8483f8: add             x5, x4, #1
    // 0x8483fc: ldur            x6, [fp, #-0x10]
    // 0x848400: LoadField: r0 = r6->field_b
    //     0x848400: ldur            w0, [x6, #0xb]
    // 0x848404: r1 = LoadInt32Instr(r0)
    //     0x848404: sbfx            x1, x0, #1, #0x1f
    // 0x848408: mov             x0, x1
    // 0x84840c: mov             x1, x5
    // 0x848410: cmp             x1, x0
    // 0x848414: b.hs            #0x848bc0
    // 0x848418: LoadField: r0 = r6->field_f
    //     0x848418: ldur            w0, [x6, #0xf]
    // 0x84841c: DecompressPointer r0
    //     0x84841c: add             x0, x0, HEAP, lsl #32
    // 0x848420: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x848420: add             x16, x0, x5, lsl #2
    //     0x848424: ldur            w1, [x16, #0xf]
    // 0x848428: DecompressPointer r1
    //     0x848428: add             x1, x1, HEAP, lsl #32
    // 0x84842c: r0 = LoadInt32Instr(r1)
    //     0x84842c: sbfx            x0, x1, #1, #0x1f
    //     0x848430: tbz             w1, #0, #0x848438
    //     0x848434: ldur            x0, [x1, #7]
    // 0x848438: ldur            x1, [fp, #-0x20]
    // 0x84843c: eor             x5, x1, x0
    // 0x848440: stur            x5, [fp, #-0x48]
    // 0x848444: r0 = LoadStaticField(0xf10)
    //     0x848444: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x848448: ldr             x0, [x0, #0x1e20]
    // 0x84844c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x848450: cmp             w0, w16
    // 0x848454: b.ne            #0x848464
    // 0x848458: r2 = SP8
    //     0x848458: add             x2, PP, #0x12, lsl #12  ; [pp+0x129c0] Field <DesBase.SP8>: static late final (offset: 0xf10)
    //     0x84845c: ldr             x2, [x2, #0x9c0]
    // 0x848460: r0 = InitLateFinalStaticField()
    //     0x848460: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x848464: mov             x2, x0
    // 0x848468: ldur            x0, [fp, #-0x48]
    // 0x84846c: stur            x2, [fp, #-0x88]
    // 0x848470: ubfx            x0, x0, #0, #0x20
    // 0x848474: and             w1, w0, #0x3f
    // 0x848478: LoadField: r0 = r2->field_b
    //     0x848478: ldur            w0, [x2, #0xb]
    // 0x84847c: r3 = LoadInt32Instr(r0)
    //     0x84847c: sbfx            x3, x0, #1, #0x1f
    // 0x848480: mov             x4, x1
    // 0x848484: ubfx            x4, x4, #0, #0x20
    // 0x848488: mov             x0, x3
    // 0x84848c: mov             x1, x4
    // 0x848490: cmp             x1, x0
    // 0x848494: b.hs            #0x848bc4
    // 0x848498: LoadField: r0 = r2->field_f
    //     0x848498: ldur            w0, [x2, #0xf]
    // 0x84849c: DecompressPointer r0
    //     0x84849c: add             x0, x0, HEAP, lsl #32
    // 0x8484a0: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x8484a0: add             x16, x0, x4, lsl #2
    //     0x8484a4: ldur            w1, [x16, #0xf]
    // 0x8484a8: DecompressPointer r1
    //     0x8484a8: add             x1, x1, HEAP, lsl #32
    // 0x8484ac: r0 = LoadInt32Instr(r1)
    //     0x8484ac: sbfx            x0, x1, #1, #0x1f
    //     0x8484b0: tbz             w1, #0, #0x8484b8
    //     0x8484b4: ldur            x0, [x1, #7]
    // 0x8484b8: ldur            x1, [fp, #-0x68]
    // 0x8484bc: orr             x3, x1, x0
    // 0x8484c0: stur            x3, [fp, #-0x78]
    // 0x8484c4: r0 = LoadStaticField(0xf08)
    //     0x8484c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8484c8: ldr             x0, [x0, #0x1e10]
    // 0x8484cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8484d0: cmp             w0, w16
    // 0x8484d4: b.ne            #0x8484e4
    // 0x8484d8: r2 = SP6
    //     0x8484d8: add             x2, PP, #0x12, lsl #12  ; [pp+0x129c8] Field <DesBase.SP6>: static late final (offset: 0xf08)
    //     0x8484dc: ldr             x2, [x2, #0x9c8]
    // 0x8484e0: r0 = InitLateFinalStaticField()
    //     0x8484e0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x8484e4: mov             x3, x0
    // 0x8484e8: ldur            x2, [fp, #-0x48]
    // 0x8484ec: stur            x3, [fp, #-0x90]
    // 0x8484f0: asr             x0, x2, #8
    // 0x8484f4: ubfx            x0, x0, #0, #0x20
    // 0x8484f8: and             w1, w0, #0x3f
    // 0x8484fc: LoadField: r0 = r3->field_b
    //     0x8484fc: ldur            w0, [x3, #0xb]
    // 0x848500: r4 = LoadInt32Instr(r0)
    //     0x848500: sbfx            x4, x0, #1, #0x1f
    // 0x848504: mov             x5, x1
    // 0x848508: ubfx            x5, x5, #0, #0x20
    // 0x84850c: mov             x0, x4
    // 0x848510: mov             x1, x5
    // 0x848514: cmp             x1, x0
    // 0x848518: b.hs            #0x848bc8
    // 0x84851c: LoadField: r0 = r3->field_f
    //     0x84851c: ldur            w0, [x3, #0xf]
    // 0x848520: DecompressPointer r0
    //     0x848520: add             x0, x0, HEAP, lsl #32
    // 0x848524: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x848524: add             x16, x0, x5, lsl #2
    //     0x848528: ldur            w1, [x16, #0xf]
    // 0x84852c: DecompressPointer r1
    //     0x84852c: add             x1, x1, HEAP, lsl #32
    // 0x848530: r0 = LoadInt32Instr(r1)
    //     0x848530: sbfx            x0, x1, #1, #0x1f
    //     0x848534: tbz             w1, #0, #0x84853c
    //     0x848538: ldur            x0, [x1, #7]
    // 0x84853c: ldur            x1, [fp, #-0x78]
    // 0x848540: orr             x4, x1, x0
    // 0x848544: stur            x4, [fp, #-0x68]
    // 0x848548: r0 = LoadStaticField(0xf00)
    //     0x848548: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x84854c: ldr             x0, [x0, #0x1e00]
    // 0x848550: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x848554: cmp             w0, w16
    // 0x848558: b.ne            #0x848568
    // 0x84855c: r2 = SP4
    //     0x84855c: add             x2, PP, #0x12, lsl #12  ; [pp+0x129d0] Field <DesBase.SP4>: static late final (offset: 0xf00)
    //     0x848560: ldr             x2, [x2, #0x9d0]
    // 0x848564: r0 = InitLateFinalStaticField()
    //     0x848564: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x848568: mov             x3, x0
    // 0x84856c: ldur            x2, [fp, #-0x48]
    // 0x848570: stur            x3, [fp, #-0x98]
    // 0x848574: asr             x0, x2, #0x10
    // 0x848578: ubfx            x0, x0, #0, #0x20
    // 0x84857c: and             w1, w0, #0x3f
    // 0x848580: LoadField: r0 = r3->field_b
    //     0x848580: ldur            w0, [x3, #0xb]
    // 0x848584: r4 = LoadInt32Instr(r0)
    //     0x848584: sbfx            x4, x0, #1, #0x1f
    // 0x848588: mov             x5, x1
    // 0x84858c: ubfx            x5, x5, #0, #0x20
    // 0x848590: mov             x0, x4
    // 0x848594: mov             x1, x5
    // 0x848598: cmp             x1, x0
    // 0x84859c: b.hs            #0x848bcc
    // 0x8485a0: LoadField: r0 = r3->field_f
    //     0x8485a0: ldur            w0, [x3, #0xf]
    // 0x8485a4: DecompressPointer r0
    //     0x8485a4: add             x0, x0, HEAP, lsl #32
    // 0x8485a8: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x8485a8: add             x16, x0, x5, lsl #2
    //     0x8485ac: ldur            w1, [x16, #0xf]
    // 0x8485b0: DecompressPointer r1
    //     0x8485b0: add             x1, x1, HEAP, lsl #32
    // 0x8485b4: r0 = LoadInt32Instr(r1)
    //     0x8485b4: sbfx            x0, x1, #1, #0x1f
    //     0x8485b8: tbz             w1, #0, #0x8485c0
    //     0x8485bc: ldur            x0, [x1, #7]
    // 0x8485c0: ldur            x1, [fp, #-0x68]
    // 0x8485c4: orr             x4, x1, x0
    // 0x8485c8: stur            x4, [fp, #-0x78]
    // 0x8485cc: r0 = LoadStaticField(0xef8)
    //     0x8485cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8485d0: ldr             x0, [x0, #0x1df0]
    // 0x8485d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8485d8: cmp             w0, w16
    // 0x8485dc: b.ne            #0x8485ec
    // 0x8485e0: r2 = SP2
    //     0x8485e0: add             x2, PP, #0x12, lsl #12  ; [pp+0x129d8] Field <DesBase.SP2>: static late final (offset: 0xef8)
    //     0x8485e4: ldr             x2, [x2, #0x9d8]
    // 0x8485e8: r0 = InitLateFinalStaticField()
    //     0x8485e8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x8485ec: mov             x2, x0
    // 0x8485f0: ldur            x0, [fp, #-0x48]
    // 0x8485f4: asr             x1, x0, #0x18
    // 0x8485f8: ubfx            x1, x1, #0, #0x20
    // 0x8485fc: and             w0, w1, #0x3f
    // 0x848600: LoadField: r1 = r2->field_b
    //     0x848600: ldur            w1, [x2, #0xb]
    // 0x848604: r3 = LoadInt32Instr(r1)
    //     0x848604: sbfx            x3, x1, #1, #0x1f
    // 0x848608: mov             x4, x0
    // 0x84860c: ubfx            x4, x4, #0, #0x20
    // 0x848610: mov             x0, x3
    // 0x848614: mov             x1, x4
    // 0x848618: cmp             x1, x0
    // 0x84861c: b.hs            #0x848bd0
    // 0x848620: LoadField: r5 = r2->field_f
    //     0x848620: ldur            w5, [x2, #0xf]
    // 0x848624: DecompressPointer r5
    //     0x848624: add             x5, x5, HEAP, lsl #32
    // 0x848628: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x848628: add             x16, x5, x4, lsl #2
    //     0x84862c: ldur            w0, [x16, #0xf]
    // 0x848630: DecompressPointer r0
    //     0x848630: add             x0, x0, HEAP, lsl #32
    // 0x848634: r1 = LoadInt32Instr(r0)
    //     0x848634: sbfx            x1, x0, #1, #0x1f
    //     0x848638: tbz             w0, #0, #0x848640
    //     0x84863c: ldur            x1, [x0, #7]
    // 0x848640: ldur            x0, [fp, #-0x78]
    // 0x848644: orr             x2, x0, x1
    // 0x848648: ldur            x0, [fp, #-0x38]
    // 0x84864c: eor             x4, x0, x2
    // 0x848650: ldur            x2, [fp, #-0x18]
    // 0x848654: LoadField: r0 = r2->field_b
    //     0x848654: ldur            w0, [x2, #0xb]
    // 0x848658: r1 = LoadInt32Instr(r0)
    //     0x848658: sbfx            x1, x0, #1, #0x1f
    // 0x84865c: mov             x0, x1
    // 0x848660: r1 = 28
    //     0x848660: movz            x1, #0x1c
    // 0x848664: cmp             x1, x0
    // 0x848668: b.hs            #0x848bd4
    // 0x84866c: LoadField: r0 = r2->field_f
    //     0x84866c: ldur            w0, [x2, #0xf]
    // 0x848670: DecompressPointer r0
    //     0x848670: add             x0, x0, HEAP, lsl #32
    // 0x848674: LoadField: r1 = r0->field_7f
    //     0x848674: ldur            w1, [x0, #0x7f]
    // 0x848678: DecompressPointer r1
    //     0x848678: add             x1, x1, HEAP, lsl #32
    // 0x84867c: r0 = LoadInt32Instr(r1)
    //     0x84867c: sbfx            x0, x1, #1, #0x1f
    //     0x848680: tbz             w1, #0, #0x848688
    //     0x848684: ldur            x0, [x1, #7]
    // 0x848688: mov             x1, x4
    // 0x84868c: ubfx            x1, x1, #0, #0x20
    // 0x848690: and             x2, x1, x0
    // 0x848694: lsl             w0, w2, #0x1c
    // 0x848698: asr             x1, x4, #4
    // 0x84869c: ubfx            x0, x0, #0, #0x20
    // 0x8486a0: orr             x2, x0, x1
    // 0x8486a4: ldur            x6, [fp, #-0x50]
    // 0x8486a8: add             x7, x6, #2
    // 0x8486ac: ldur            x8, [fp, #-0x10]
    // 0x8486b0: LoadField: r0 = r8->field_b
    //     0x8486b0: ldur            w0, [x8, #0xb]
    // 0x8486b4: r9 = LoadInt32Instr(r0)
    //     0x8486b4: sbfx            x9, x0, #1, #0x1f
    // 0x8486b8: mov             x0, x9
    // 0x8486bc: mov             x1, x7
    // 0x8486c0: cmp             x1, x0
    // 0x8486c4: b.hs            #0x848bd8
    // 0x8486c8: LoadField: r10 = r8->field_f
    //     0x8486c8: ldur            w10, [x8, #0xf]
    // 0x8486cc: DecompressPointer r10
    //     0x8486cc: add             x10, x10, HEAP, lsl #32
    // 0x8486d0: ArrayLoad: r0 = r10[r7]  ; Unknown_4
    //     0x8486d0: add             x16, x10, x7, lsl #2
    //     0x8486d4: ldur            w0, [x16, #0xf]
    // 0x8486d8: DecompressPointer r0
    //     0x8486d8: add             x0, x0, HEAP, lsl #32
    // 0x8486dc: r1 = LoadInt32Instr(r0)
    //     0x8486dc: sbfx            x1, x0, #1, #0x1f
    //     0x8486e0: tbz             w0, #0, #0x8486e8
    //     0x8486e4: ldur            x1, [x0, #7]
    // 0x8486e8: eor             x7, x2, x1
    // 0x8486ec: mov             x0, x7
    // 0x8486f0: ubfx            x0, x0, #0, #0x20
    // 0x8486f4: and             w1, w0, #0x3f
    // 0x8486f8: ldur            x2, [fp, #-0x60]
    // 0x8486fc: LoadField: r0 = r2->field_b
    //     0x8486fc: ldur            w0, [x2, #0xb]
    // 0x848700: r11 = LoadInt32Instr(r0)
    //     0x848700: sbfx            x11, x0, #1, #0x1f
    // 0x848704: mov             x12, x1
    // 0x848708: ubfx            x12, x12, #0, #0x20
    // 0x84870c: mov             x0, x11
    // 0x848710: mov             x1, x12
    // 0x848714: cmp             x1, x0
    // 0x848718: b.hs            #0x848bdc
    // 0x84871c: LoadField: r0 = r2->field_f
    //     0x84871c: ldur            w0, [x2, #0xf]
    // 0x848720: DecompressPointer r0
    //     0x848720: add             x0, x0, HEAP, lsl #32
    // 0x848724: ArrayLoad: r2 = r0[r12]  ; Unknown_4
    //     0x848724: add             x16, x0, x12, lsl #2
    //     0x848728: ldur            w2, [x16, #0xf]
    // 0x84872c: DecompressPointer r2
    //     0x84872c: add             x2, x2, HEAP, lsl #32
    // 0x848730: asr             x0, x7, #8
    // 0x848734: ubfx            x0, x0, #0, #0x20
    // 0x848738: and             w1, w0, #0x3f
    // 0x84873c: ldur            x11, [fp, #-0x70]
    // 0x848740: LoadField: r0 = r11->field_b
    //     0x848740: ldur            w0, [x11, #0xb]
    // 0x848744: r12 = LoadInt32Instr(r0)
    //     0x848744: sbfx            x12, x0, #1, #0x1f
    // 0x848748: mov             x13, x1
    // 0x84874c: ubfx            x13, x13, #0, #0x20
    // 0x848750: mov             x0, x12
    // 0x848754: mov             x1, x13
    // 0x848758: cmp             x1, x0
    // 0x84875c: b.hs            #0x848be0
    // 0x848760: LoadField: r0 = r11->field_f
    //     0x848760: ldur            w0, [x11, #0xf]
    // 0x848764: DecompressPointer r0
    //     0x848764: add             x0, x0, HEAP, lsl #32
    // 0x848768: ArrayLoad: r1 = r0[r13]  ; Unknown_4
    //     0x848768: add             x16, x0, x13, lsl #2
    //     0x84876c: ldur            w1, [x16, #0xf]
    // 0x848770: DecompressPointer r1
    //     0x848770: add             x1, x1, HEAP, lsl #32
    // 0x848774: r0 = LoadInt32Instr(r2)
    //     0x848774: sbfx            x0, x2, #1, #0x1f
    //     0x848778: tbz             w2, #0, #0x848780
    //     0x84877c: ldur            x0, [x2, #7]
    // 0x848780: r2 = LoadInt32Instr(r1)
    //     0x848780: sbfx            x2, x1, #1, #0x1f
    //     0x848784: tbz             w1, #0, #0x84878c
    //     0x848788: ldur            x2, [x1, #7]
    // 0x84878c: orr             x11, x0, x2
    // 0x848790: asr             x0, x7, #0x10
    // 0x848794: ubfx            x0, x0, #0, #0x20
    // 0x848798: and             w1, w0, #0x3f
    // 0x84879c: ldur            x2, [fp, #-0x58]
    // 0x8487a0: LoadField: r0 = r2->field_b
    //     0x8487a0: ldur            w0, [x2, #0xb]
    // 0x8487a4: r12 = LoadInt32Instr(r0)
    //     0x8487a4: sbfx            x12, x0, #1, #0x1f
    // 0x8487a8: mov             x13, x1
    // 0x8487ac: ubfx            x13, x13, #0, #0x20
    // 0x8487b0: mov             x0, x12
    // 0x8487b4: mov             x1, x13
    // 0x8487b8: cmp             x1, x0
    // 0x8487bc: b.hs            #0x848be4
    // 0x8487c0: LoadField: r0 = r2->field_f
    //     0x8487c0: ldur            w0, [x2, #0xf]
    // 0x8487c4: DecompressPointer r0
    //     0x8487c4: add             x0, x0, HEAP, lsl #32
    // 0x8487c8: ArrayLoad: r1 = r0[r13]  ; Unknown_4
    //     0x8487c8: add             x16, x0, x13, lsl #2
    //     0x8487cc: ldur            w1, [x16, #0xf]
    // 0x8487d0: DecompressPointer r1
    //     0x8487d0: add             x1, x1, HEAP, lsl #32
    // 0x8487d4: r0 = LoadInt32Instr(r1)
    //     0x8487d4: sbfx            x0, x1, #1, #0x1f
    //     0x8487d8: tbz             w1, #0, #0x8487e0
    //     0x8487dc: ldur            x0, [x1, #7]
    // 0x8487e0: orr             x2, x11, x0
    // 0x8487e4: asr             x0, x7, #0x18
    // 0x8487e8: ubfx            x0, x0, #0, #0x20
    // 0x8487ec: and             w1, w0, #0x3f
    // 0x8487f0: ldur            x7, [fp, #-0x80]
    // 0x8487f4: LoadField: r0 = r7->field_b
    //     0x8487f4: ldur            w0, [x7, #0xb]
    // 0x8487f8: r11 = LoadInt32Instr(r0)
    //     0x8487f8: sbfx            x11, x0, #1, #0x1f
    // 0x8487fc: mov             x12, x1
    // 0x848800: ubfx            x12, x12, #0, #0x20
    // 0x848804: mov             x0, x11
    // 0x848808: mov             x1, x12
    // 0x84880c: cmp             x1, x0
    // 0x848810: b.hs            #0x848be8
    // 0x848814: LoadField: r0 = r7->field_f
    //     0x848814: ldur            w0, [x7, #0xf]
    // 0x848818: DecompressPointer r0
    //     0x848818: add             x0, x0, HEAP, lsl #32
    // 0x84881c: ArrayLoad: r1 = r0[r12]  ; Unknown_4
    //     0x84881c: add             x16, x0, x12, lsl #2
    //     0x848820: ldur            w1, [x16, #0xf]
    // 0x848824: DecompressPointer r1
    //     0x848824: add             x1, x1, HEAP, lsl #32
    // 0x848828: r0 = LoadInt32Instr(r1)
    //     0x848828: sbfx            x0, x1, #1, #0x1f
    //     0x84882c: tbz             w1, #0, #0x848834
    //     0x848830: ldur            x0, [x1, #7]
    // 0x848834: orr             x7, x2, x0
    // 0x848838: add             x2, x6, #3
    // 0x84883c: mov             x0, x9
    // 0x848840: mov             x1, x2
    // 0x848844: cmp             x1, x0
    // 0x848848: b.hs            #0x848bec
    // 0x84884c: ArrayLoad: r0 = r10[r2]  ; Unknown_4
    //     0x84884c: add             x16, x10, x2, lsl #2
    //     0x848850: ldur            w0, [x16, #0xf]
    // 0x848854: DecompressPointer r0
    //     0x848854: add             x0, x0, HEAP, lsl #32
    // 0x848858: r1 = LoadInt32Instr(r0)
    //     0x848858: sbfx            x1, x0, #1, #0x1f
    //     0x84885c: tbz             w0, #0, #0x848864
    //     0x848860: ldur            x1, [x0, #7]
    // 0x848864: eor             x2, x4, x1
    // 0x848868: mov             x0, x2
    // 0x84886c: ubfx            x0, x0, #0, #0x20
    // 0x848870: and             w1, w0, #0x3f
    // 0x848874: ldur            x6, [fp, #-0x88]
    // 0x848878: LoadField: r0 = r6->field_b
    //     0x848878: ldur            w0, [x6, #0xb]
    // 0x84887c: r9 = LoadInt32Instr(r0)
    //     0x84887c: sbfx            x9, x0, #1, #0x1f
    // 0x848880: mov             x10, x1
    // 0x848884: ubfx            x10, x10, #0, #0x20
    // 0x848888: mov             x0, x9
    // 0x84888c: mov             x1, x10
    // 0x848890: cmp             x1, x0
    // 0x848894: b.hs            #0x848bf0
    // 0x848898: LoadField: r0 = r6->field_f
    //     0x848898: ldur            w0, [x6, #0xf]
    // 0x84889c: DecompressPointer r0
    //     0x84889c: add             x0, x0, HEAP, lsl #32
    // 0x8488a0: ArrayLoad: r1 = r0[r10]  ; Unknown_4
    //     0x8488a0: add             x16, x0, x10, lsl #2
    //     0x8488a4: ldur            w1, [x16, #0xf]
    // 0x8488a8: DecompressPointer r1
    //     0x8488a8: add             x1, x1, HEAP, lsl #32
    // 0x8488ac: r0 = LoadInt32Instr(r1)
    //     0x8488ac: sbfx            x0, x1, #1, #0x1f
    //     0x8488b0: tbz             w1, #0, #0x8488b8
    //     0x8488b4: ldur            x0, [x1, #7]
    // 0x8488b8: orr             x6, x7, x0
    // 0x8488bc: asr             x0, x2, #8
    // 0x8488c0: ubfx            x0, x0, #0, #0x20
    // 0x8488c4: and             w1, w0, #0x3f
    // 0x8488c8: ldur            x7, [fp, #-0x90]
    // 0x8488cc: LoadField: r0 = r7->field_b
    //     0x8488cc: ldur            w0, [x7, #0xb]
    // 0x8488d0: r9 = LoadInt32Instr(r0)
    //     0x8488d0: sbfx            x9, x0, #1, #0x1f
    // 0x8488d4: mov             x10, x1
    // 0x8488d8: ubfx            x10, x10, #0, #0x20
    // 0x8488dc: mov             x0, x9
    // 0x8488e0: mov             x1, x10
    // 0x8488e4: cmp             x1, x0
    // 0x8488e8: b.hs            #0x848bf4
    // 0x8488ec: LoadField: r0 = r7->field_f
    //     0x8488ec: ldur            w0, [x7, #0xf]
    // 0x8488f0: DecompressPointer r0
    //     0x8488f0: add             x0, x0, HEAP, lsl #32
    // 0x8488f4: ArrayLoad: r1 = r0[r10]  ; Unknown_4
    //     0x8488f4: add             x16, x0, x10, lsl #2
    //     0x8488f8: ldur            w1, [x16, #0xf]
    // 0x8488fc: DecompressPointer r1
    //     0x8488fc: add             x1, x1, HEAP, lsl #32
    // 0x848900: r0 = LoadInt32Instr(r1)
    //     0x848900: sbfx            x0, x1, #1, #0x1f
    //     0x848904: tbz             w1, #0, #0x84890c
    //     0x848908: ldur            x0, [x1, #7]
    // 0x84890c: orr             x7, x6, x0
    // 0x848910: asr             x0, x2, #0x10
    // 0x848914: ubfx            x0, x0, #0, #0x20
    // 0x848918: and             w1, w0, #0x3f
    // 0x84891c: ldur            x6, [fp, #-0x98]
    // 0x848920: LoadField: r0 = r6->field_b
    //     0x848920: ldur            w0, [x6, #0xb]
    // 0x848924: r9 = LoadInt32Instr(r0)
    //     0x848924: sbfx            x9, x0, #1, #0x1f
    // 0x848928: mov             x10, x1
    // 0x84892c: ubfx            x10, x10, #0, #0x20
    // 0x848930: mov             x0, x9
    // 0x848934: mov             x1, x10
    // 0x848938: cmp             x1, x0
    // 0x84893c: b.hs            #0x848bf8
    // 0x848940: LoadField: r0 = r6->field_f
    //     0x848940: ldur            w0, [x6, #0xf]
    // 0x848944: DecompressPointer r0
    //     0x848944: add             x0, x0, HEAP, lsl #32
    // 0x848948: ArrayLoad: r1 = r0[r10]  ; Unknown_4
    //     0x848948: add             x16, x0, x10, lsl #2
    //     0x84894c: ldur            w1, [x16, #0xf]
    // 0x848950: DecompressPointer r1
    //     0x848950: add             x1, x1, HEAP, lsl #32
    // 0x848954: r0 = LoadInt32Instr(r1)
    //     0x848954: sbfx            x0, x1, #1, #0x1f
    //     0x848958: tbz             w1, #0, #0x848960
    //     0x84895c: ldur            x0, [x1, #7]
    // 0x848960: orr             x6, x7, x0
    // 0x848964: asr             x0, x2, #0x18
    // 0x848968: ubfx            x0, x0, #0, #0x20
    // 0x84896c: and             w1, w0, #0x3f
    // 0x848970: mov             x2, x1
    // 0x848974: ubfx            x2, x2, #0, #0x20
    // 0x848978: mov             x0, x3
    // 0x84897c: mov             x1, x2
    // 0x848980: cmp             x1, x0
    // 0x848984: b.hs            #0x848bfc
    // 0x848988: ArrayLoad: r0 = r5[r2]  ; Unknown_4
    //     0x848988: add             x16, x5, x2, lsl #2
    //     0x84898c: ldur            w0, [x16, #0xf]
    // 0x848990: DecompressPointer r0
    //     0x848990: add             x0, x0, HEAP, lsl #32
    // 0x848994: r1 = LoadInt32Instr(r0)
    //     0x848994: sbfx            x1, x0, #1, #0x1f
    //     0x848998: tbz             w0, #0, #0x8489a0
    //     0x84899c: ldur            x1, [x0, #7]
    // 0x8489a0: orr             x0, x6, x1
    // 0x8489a4: ldur            x3, [fp, #-0x20]
    // 0x8489a8: eor             x5, x3, x0
    // 0x8489ac: ldur            x0, [fp, #-0x40]
    // 0x8489b0: add             x1, x0, #1
    // 0x8489b4: mov             x3, x5
    // 0x8489b8: mov             x2, x4
    // 0x8489bc: mov             x0, x8
    // 0x8489c0: b               #0x848108
    // 0x8489c4: ldur            x5, [fp, #-0x30]
    // 0x8489c8: mov             x0, x2
    // 0x8489cc: mov             x1, x3
    // 0x8489d0: r2 = 31
    //     0x8489d0: movz            x2, #0x1f
    // 0x8489d4: r0 = shiftl32()
    //     0x8489d4: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x8489d8: mov             x1, x0
    // 0x8489dc: ldur            x0, [fp, #-0x20]
    // 0x8489e0: asr             x2, x0, #1
    // 0x8489e4: orr             x0, x1, x2
    // 0x8489e8: ldur            x1, [fp, #-0x38]
    // 0x8489ec: ubfx            x1, x1, #0, #0x20
    // 0x8489f0: mov             x2, x0
    // 0x8489f4: ubfx            x2, x2, #0, #0x20
    // 0x8489f8: eor             x3, x1, x2
    // 0x8489fc: and             w1, w3, #0xaaaaaaaa
    // 0x848a00: mov             x2, x1
    // 0x848a04: ubfx            x2, x2, #0, #0x20
    // 0x848a08: ldur            x3, [fp, #-0x38]
    // 0x848a0c: eor             x4, x3, x2
    // 0x848a10: stur            x4, [fp, #-0x40]
    // 0x848a14: ubfx            x1, x1, #0, #0x20
    // 0x848a18: eor             x3, x0, x1
    // 0x848a1c: mov             x1, x4
    // 0x848a20: stur            x3, [fp, #-0x20]
    // 0x848a24: r2 = 31
    //     0x848a24: movz            x2, #0x1f
    // 0x848a28: r0 = shiftl32()
    //     0x848a28: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x848a2c: mov             x1, x0
    // 0x848a30: ldur            x0, [fp, #-0x40]
    // 0x848a34: asr             x2, x0, #1
    // 0x848a38: orr             x0, x1, x2
    // 0x848a3c: stur            x0, [fp, #-0x40]
    // 0x848a40: asr             x1, x0, #8
    // 0x848a44: ldur            x2, [fp, #-0x20]
    // 0x848a48: ubfx            x2, x2, #0, #0x20
    // 0x848a4c: ubfx            x1, x1, #0, #0x20
    // 0x848a50: eor             x3, x1, x2
    // 0x848a54: and             w1, w3, #0xff00ff
    // 0x848a58: mov             x2, x1
    // 0x848a5c: ubfx            x2, x2, #0, #0x20
    // 0x848a60: ldur            x3, [fp, #-0x20]
    // 0x848a64: eor             x4, x3, x2
    // 0x848a68: stur            x4, [fp, #-0x38]
    // 0x848a6c: ubfx            x1, x1, #0, #0x20
    // 0x848a70: r2 = 8
    //     0x848a70: movz            x2, #0x8
    // 0x848a74: r0 = shiftl32()
    //     0x848a74: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x848a78: mov             x1, x0
    // 0x848a7c: ldur            x0, [fp, #-0x40]
    // 0x848a80: eor             x3, x0, x1
    // 0x848a84: stur            x3, [fp, #-0x48]
    // 0x848a88: asr             x0, x3, #2
    // 0x848a8c: ldur            x1, [fp, #-0x38]
    // 0x848a90: ubfx            x1, x1, #0, #0x20
    // 0x848a94: ubfx            x0, x0, #0, #0x20
    // 0x848a98: eor             x2, x0, x1
    // 0x848a9c: and             w0, w2, #0x33333333
    // 0x848aa0: mov             x1, x0
    // 0x848aa4: ubfx            x1, x1, #0, #0x20
    // 0x848aa8: ldur            x2, [fp, #-0x38]
    // 0x848aac: eor             x4, x2, x1
    // 0x848ab0: stur            x4, [fp, #-0x20]
    // 0x848ab4: ubfx            x0, x0, #0, #0x20
    // 0x848ab8: mov             x1, x0
    // 0x848abc: r2 = 2
    //     0x848abc: movz            x2, #0x2
    // 0x848ac0: r0 = shiftl32()
    //     0x848ac0: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x848ac4: mov             x1, x0
    // 0x848ac8: ldur            x0, [fp, #-0x48]
    // 0x848acc: eor             x2, x0, x1
    // 0x848ad0: ldur            x0, [fp, #-0x20]
    // 0x848ad4: asr             x1, x0, #0x10
    // 0x848ad8: mov             x3, x2
    // 0x848adc: ubfx            x3, x3, #0, #0x20
    // 0x848ae0: ubfx            x1, x1, #0, #0x20
    // 0x848ae4: eor             x4, x1, x3
    // 0x848ae8: and             w1, w4, #0xffff
    // 0x848aec: mov             x3, x1
    // 0x848af0: ubfx            x3, x3, #0, #0x20
    // 0x848af4: eor             x4, x2, x3
    // 0x848af8: stur            x4, [fp, #-0x38]
    // 0x848afc: ubfx            x1, x1, #0, #0x20
    // 0x848b00: r2 = 16
    //     0x848b00: movz            x2, #0x10
    // 0x848b04: r0 = shiftl32()
    //     0x848b04: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x848b08: mov             x1, x0
    // 0x848b0c: ldur            x0, [fp, #-0x20]
    // 0x848b10: eor             x3, x0, x1
    // 0x848b14: stur            x3, [fp, #-0x40]
    // 0x848b18: asr             x0, x3, #4
    // 0x848b1c: ldur            x1, [fp, #-0x38]
    // 0x848b20: ubfx            x1, x1, #0, #0x20
    // 0x848b24: ubfx            x0, x0, #0, #0x20
    // 0x848b28: eor             x2, x0, x1
    // 0x848b2c: and             w0, w2, #0xf0f0f0f
    // 0x848b30: mov             x1, x0
    // 0x848b34: ubfx            x1, x1, #0, #0x20
    // 0x848b38: ldur            x2, [fp, #-0x38]
    // 0x848b3c: eor             x4, x2, x1
    // 0x848b40: stur            x4, [fp, #-0x20]
    // 0x848b44: ubfx            x0, x0, #0, #0x20
    // 0x848b48: mov             x1, x0
    // 0x848b4c: r2 = 4
    //     0x848b4c: movz            x2, #0x4
    // 0x848b50: r0 = shiftl32()
    //     0x848b50: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x848b54: mov             x1, x0
    // 0x848b58: ldur            x0, [fp, #-0x40]
    // 0x848b5c: eor             x2, x0, x1
    // 0x848b60: ldur            x1, [fp, #-8]
    // 0x848b64: ldur            x3, [fp, #-0x28]
    // 0x848b68: ldur            x5, [fp, #-0x30]
    // 0x848b6c: r0 = _intToBigEndian()
    //     0x848b6c: bl              #0x848c00  ; [package:pointycastle/block/des_base.dart] DesBase::_intToBigEndian
    // 0x848b70: ldur            x0, [fp, #-0x30]
    // 0x848b74: add             x5, x0, #4
    // 0x848b78: ldur            x1, [fp, #-8]
    // 0x848b7c: ldur            x2, [fp, #-0x20]
    // 0x848b80: ldur            x3, [fp, #-0x28]
    // 0x848b84: r0 = _intToBigEndian()
    //     0x848b84: bl              #0x848c00  ; [package:pointycastle/block/des_base.dart] DesBase::_intToBigEndian
    // 0x848b88: r0 = Null
    //     0x848b88: mov             x0, NULL
    // 0x848b8c: LeaveFrame
    //     0x848b8c: mov             SP, fp
    //     0x848b90: ldp             fp, lr, [SP], #0x10
    // 0x848b94: ret
    //     0x848b94: ret             
    // 0x848b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x848b98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x848b9c: b               #0x847f30
    // 0x848ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x848ba0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x848ba4: b               #0x848120
    // 0x848ba8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x848ba8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x848bac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x848bac: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x848bb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x848bb0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x848bb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x848bb4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x848bb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x848bb8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x848bbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x848bbc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x848bc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x848bc0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x848bc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x848bc4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x848bc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x848bc8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x848bcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x848bcc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x848bd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x848bd0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x848bd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x848bd4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x848bd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x848bd8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x848bdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x848bdc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x848be0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x848be0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x848be4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x848be4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x848be8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x848be8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x848bec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x848bec: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x848bf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x848bf0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x848bf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x848bf4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x848bf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x848bf8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x848bfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x848bfc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _intToBigEndian(/* No info */) {
    // ** addr: 0x848c00, size: 0xb0
    // 0x848c00: EnterFrame
    //     0x848c00: stp             fp, lr, [SP, #-0x10]!
    //     0x848c04: mov             fp, SP
    // 0x848c08: mov             x4, x2
    // 0x848c0c: mov             x2, x5
    // 0x848c10: asr             x5, x4, #0x18
    // 0x848c14: LoadField: r6 = r3->field_13
    //     0x848c14: ldur            w6, [x3, #0x13]
    // 0x848c18: r7 = LoadInt32Instr(r6)
    //     0x848c18: sbfx            x7, x6, #1, #0x1f
    // 0x848c1c: mov             x0, x7
    // 0x848c20: mov             x1, x2
    // 0x848c24: cmp             x1, x0
    // 0x848c28: b.hs            #0x848ca0
    // 0x848c2c: ArrayStore: r3[r2] = r5  ; TypeUnknown_1
    //     0x848c2c: add             x6, x3, x2
    //     0x848c30: strb            w5, [x6, #0x17]
    // 0x848c34: add             x5, x2, #1
    // 0x848c38: asr             x2, x4, #0x10
    // 0x848c3c: mov             x0, x7
    // 0x848c40: mov             x1, x5
    // 0x848c44: cmp             x1, x0
    // 0x848c48: b.hs            #0x848ca4
    // 0x848c4c: ArrayStore: r3[r5] = r2  ; TypeUnknown_1
    //     0x848c4c: add             x6, x3, x5
    //     0x848c50: strb            w2, [x6, #0x17]
    // 0x848c54: add             x2, x5, #1
    // 0x848c58: asr             x5, x4, #8
    // 0x848c5c: mov             x0, x7
    // 0x848c60: mov             x1, x2
    // 0x848c64: cmp             x1, x0
    // 0x848c68: b.hs            #0x848ca8
    // 0x848c6c: ArrayStore: r3[r2] = r5  ; TypeUnknown_1
    //     0x848c6c: add             x6, x3, x2
    //     0x848c70: strb            w5, [x6, #0x17]
    // 0x848c74: add             x5, x2, #1
    // 0x848c78: mov             x0, x7
    // 0x848c7c: mov             x1, x5
    // 0x848c80: cmp             x1, x0
    // 0x848c84: b.hs            #0x848cac
    // 0x848c88: ArrayStore: r3[r5] = r4  ; TypeUnknown_1
    //     0x848c88: add             x1, x3, x5
    //     0x848c8c: strb            w4, [x1, #0x17]
    // 0x848c90: r0 = Null
    //     0x848c90: mov             x0, NULL
    // 0x848c94: LeaveFrame
    //     0x848c94: mov             SP, fp
    //     0x848c98: ldp             fp, lr, [SP], #0x10
    // 0x848c9c: ret
    //     0x848c9c: ret             
    // 0x848ca0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x848ca0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x848ca4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x848ca4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x848ca8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x848ca8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x848cac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x848cac: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _bigEndianToInt(/* No info */) {
    // ** addr: 0x848cb0, size: 0x140
    // 0x848cb0: EnterFrame
    //     0x848cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x848cb4: mov             fp, SP
    // 0x848cb8: AllocStack(0x30)
    //     0x848cb8: sub             SP, SP, #0x30
    // 0x848cbc: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x848cbc: mov             x4, x2
    //     0x848cc0: stur            x2, [fp, #-0x10]
    //     0x848cc4: stur            x3, [fp, #-0x18]
    // 0x848cc8: CheckStackOverflow
    //     0x848cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x848ccc: cmp             SP, x16
    //     0x848cd0: b.ls            #0x848dd8
    // 0x848cd4: LoadField: r0 = r4->field_13
    //     0x848cd4: ldur            w0, [x4, #0x13]
    // 0x848cd8: r5 = LoadInt32Instr(r0)
    //     0x848cd8: sbfx            x5, x0, #1, #0x1f
    // 0x848cdc: mov             x0, x5
    // 0x848ce0: mov             x1, x3
    // 0x848ce4: stur            x5, [fp, #-8]
    // 0x848ce8: cmp             x1, x0
    // 0x848cec: b.hs            #0x848de0
    // 0x848cf0: LoadField: r0 = r4->field_7
    //     0x848cf0: ldur            x0, [x4, #7]
    // 0x848cf4: ldrb            w1, [x0, x3]
    // 0x848cf8: r2 = 24
    //     0x848cf8: movz            x2, #0x18
    // 0x848cfc: r0 = shiftl32()
    //     0x848cfc: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x848d00: mov             x3, x0
    // 0x848d04: ldur            x0, [fp, #-0x18]
    // 0x848d08: stur            x3, [fp, #-0x28]
    // 0x848d0c: add             x4, x0, #1
    // 0x848d10: ldur            x0, [fp, #-8]
    // 0x848d14: mov             x1, x4
    // 0x848d18: stur            x4, [fp, #-0x20]
    // 0x848d1c: cmp             x1, x0
    // 0x848d20: b.hs            #0x848de4
    // 0x848d24: ldur            x0, [fp, #-0x10]
    // 0x848d28: LoadField: r1 = r0->field_7
    //     0x848d28: ldur            x1, [x0, #7]
    // 0x848d2c: ldrb            w2, [x1, x4]
    // 0x848d30: ubfx            x2, x2, #0, #0x20
    // 0x848d34: and             w1, w2, #0xff
    // 0x848d38: ubfx            x1, x1, #0, #0x20
    // 0x848d3c: r2 = 16
    //     0x848d3c: movz            x2, #0x10
    // 0x848d40: r0 = shiftl32()
    //     0x848d40: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x848d44: mov             x1, x0
    // 0x848d48: ldur            x0, [fp, #-0x28]
    // 0x848d4c: orr             x3, x0, x1
    // 0x848d50: ldur            x0, [fp, #-0x20]
    // 0x848d54: stur            x3, [fp, #-0x30]
    // 0x848d58: add             x4, x0, #1
    // 0x848d5c: ldur            x0, [fp, #-8]
    // 0x848d60: mov             x1, x4
    // 0x848d64: stur            x4, [fp, #-0x18]
    // 0x848d68: cmp             x1, x0
    // 0x848d6c: b.hs            #0x848de8
    // 0x848d70: ldur            x0, [fp, #-0x10]
    // 0x848d74: LoadField: r1 = r0->field_7
    //     0x848d74: ldur            x1, [x0, #7]
    // 0x848d78: ldrb            w2, [x1, x4]
    // 0x848d7c: ubfx            x2, x2, #0, #0x20
    // 0x848d80: and             w1, w2, #0xff
    // 0x848d84: ubfx            x1, x1, #0, #0x20
    // 0x848d88: r2 = 8
    //     0x848d88: movz            x2, #0x8
    // 0x848d8c: r0 = shiftl32()
    //     0x848d8c: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x848d90: ldur            x2, [fp, #-0x30]
    // 0x848d94: orr             x3, x2, x0
    // 0x848d98: ldur            x2, [fp, #-0x18]
    // 0x848d9c: add             x4, x2, #1
    // 0x848da0: ldur            x0, [fp, #-8]
    // 0x848da4: mov             x1, x4
    // 0x848da8: cmp             x1, x0
    // 0x848dac: b.hs            #0x848dec
    // 0x848db0: ldur            x1, [fp, #-0x10]
    // 0x848db4: LoadField: r2 = r1->field_7
    //     0x848db4: ldur            x2, [x1, #7]
    // 0x848db8: ldrb            w1, [x2, x4]
    // 0x848dbc: ubfx            x1, x1, #0, #0x20
    // 0x848dc0: and             w2, w1, #0xff
    // 0x848dc4: ubfx            x2, x2, #0, #0x20
    // 0x848dc8: orr             x0, x3, x2
    // 0x848dcc: LeaveFrame
    //     0x848dcc: mov             SP, fp
    //     0x848dd0: ldp             fp, lr, [SP], #0x10
    // 0x848dd4: ret
    //     0x848dd4: ret             
    // 0x848dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x848dd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x848ddc: b               #0x848cd4
    // 0x848de0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x848de0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x848de4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x848de4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x848de8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x848de8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x848dec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x848dec: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static List<int> SP2() {
    // ** addr: 0x848df0, size: 0x2fc
    // 0x848df0: EnterFrame
    //     0x848df0: stp             fp, lr, [SP, #-0x10]!
    //     0x848df4: mov             fp, SP
    // 0x848df8: AllocStack(0x8)
    //     0x848df8: sub             SP, SP, #8
    // 0x848dfc: r0 = 128
    //     0x848dfc: movz            x0, #0x80
    // 0x848e00: mov             x2, x0
    // 0x848e04: r1 = <int>
    //     0x848e04: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x848e08: r0 = AllocateArray()
    //     0x848e08: bl              #0x85d210  ; AllocateArrayStub
    // 0x848e0c: stur            x0, [fp, #-8]
    // 0x848e10: r16 = 2148565024
    //     0x848e10: add             x16, PP, #0x12, lsl #12  ; [pp+0x129e0] 0x80108020
    //     0x848e14: ldr             x16, [x16, #0x9e0]
    // 0x848e18: StoreField: r0->field_f = r16
    //     0x848e18: stur            w16, [x0, #0xf]
    // 0x848e1c: r16 = 2147516416
    //     0x848e1c: add             x16, PP, #0x12, lsl #12  ; [pp+0x129e8] 0x80008000
    //     0x848e20: ldr             x16, [x16, #0x9e8]
    // 0x848e24: StoreField: r0->field_13 = r16
    //     0x848e24: stur            w16, [x0, #0x13]
    // 0x848e28: r16 = 1
    //     0x848e28: movz            x16, #0x1, lsl #16
    // 0x848e2c: ArrayStore: r0[0] = r16  ; List_4
    //     0x848e2c: stur            w16, [x0, #0x17]
    // 0x848e30: r16 = 2162752
    //     0x848e30: movz            x16, #0x40
    //     0x848e34: movk            x16, #0x21, lsl #16
    // 0x848e38: StoreField: r0->field_1b = r16
    //     0x848e38: stur            w16, [x0, #0x1b]
    // 0x848e3c: r16 = 32
    //     0x848e3c: movz            x16, #0x20, lsl #16
    // 0x848e40: StoreField: r0->field_1f = r16
    //     0x848e40: stur            w16, [x0, #0x1f]
    // 0x848e44: r16 = 64
    //     0x848e44: movz            x16, #0x40
    // 0x848e48: StoreField: r0->field_23 = r16
    //     0x848e48: stur            w16, [x0, #0x23]
    // 0x848e4c: r16 = 2148532256
    //     0x848e4c: add             x16, PP, #0x12, lsl #12  ; [pp+0x129f0] 0x80100020
    //     0x848e50: ldr             x16, [x16, #0x9f0]
    // 0x848e54: StoreField: r0->field_27 = r16
    //     0x848e54: stur            w16, [x0, #0x27]
    // 0x848e58: r16 = 2147516448
    //     0x848e58: add             x16, PP, #0x12, lsl #12  ; [pp+0x129f8] 0x80008020
    //     0x848e5c: ldr             x16, [x16, #0x9f8]
    // 0x848e60: StoreField: r0->field_2b = r16
    //     0x848e60: stur            w16, [x0, #0x2b]
    // 0x848e64: r16 = 2147483680
    //     0x848e64: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a00] 0x80000020
    //     0x848e68: ldr             x16, [x16, #0xa00]
    // 0x848e6c: StoreField: r0->field_2f = r16
    //     0x848e6c: stur            w16, [x0, #0x2f]
    // 0x848e70: r16 = 2148565024
    //     0x848e70: add             x16, PP, #0x12, lsl #12  ; [pp+0x129e0] 0x80108020
    //     0x848e74: ldr             x16, [x16, #0x9e0]
    // 0x848e78: StoreField: r0->field_33 = r16
    //     0x848e78: stur            w16, [x0, #0x33]
    // 0x848e7c: r16 = 2148564992
    //     0x848e7c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a08] 0x80108000
    //     0x848e80: ldr             x16, [x16, #0xa08]
    // 0x848e84: StoreField: r0->field_37 = r16
    //     0x848e84: stur            w16, [x0, #0x37]
    // 0x848e88: r16 = 2147483648
    //     0x848e88: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a10] 0x80000000
    //     0x848e8c: ldr             x16, [x16, #0xa10]
    // 0x848e90: StoreField: r0->field_3b = r16
    //     0x848e90: stur            w16, [x0, #0x3b]
    // 0x848e94: r16 = 2147516416
    //     0x848e94: add             x16, PP, #0x12, lsl #12  ; [pp+0x129e8] 0x80008000
    //     0x848e98: ldr             x16, [x16, #0x9e8]
    // 0x848e9c: StoreField: r0->field_3f = r16
    //     0x848e9c: stur            w16, [x0, #0x3f]
    // 0x848ea0: r16 = 32
    //     0x848ea0: movz            x16, #0x20, lsl #16
    // 0x848ea4: StoreField: r0->field_43 = r16
    //     0x848ea4: stur            w16, [x0, #0x43]
    // 0x848ea8: r16 = 64
    //     0x848ea8: movz            x16, #0x40
    // 0x848eac: StoreField: r0->field_47 = r16
    //     0x848eac: stur            w16, [x0, #0x47]
    // 0x848eb0: r16 = 2148532256
    //     0x848eb0: add             x16, PP, #0x12, lsl #12  ; [pp+0x129f0] 0x80100020
    //     0x848eb4: ldr             x16, [x16, #0x9f0]
    // 0x848eb8: StoreField: r0->field_4b = r16
    //     0x848eb8: stur            w16, [x0, #0x4b]
    // 0x848ebc: r16 = 33
    //     0x848ebc: movz            x16, #0x21, lsl #16
    // 0x848ec0: StoreField: r0->field_4f = r16
    //     0x848ec0: stur            w16, [x0, #0x4f]
    // 0x848ec4: r16 = 2097216
    //     0x848ec4: movz            x16, #0x40
    //     0x848ec8: movk            x16, #0x20, lsl #16
    // 0x848ecc: StoreField: r0->field_53 = r16
    //     0x848ecc: stur            w16, [x0, #0x53]
    // 0x848ed0: r16 = 2147516448
    //     0x848ed0: add             x16, PP, #0x12, lsl #12  ; [pp+0x129f8] 0x80008020
    //     0x848ed4: ldr             x16, [x16, #0x9f8]
    // 0x848ed8: StoreField: r0->field_57 = r16
    //     0x848ed8: stur            w16, [x0, #0x57]
    // 0x848edc: StoreField: r0->field_5b = rZR
    //     0x848edc: stur            wzr, [x0, #0x5b]
    // 0x848ee0: r16 = 2147483648
    //     0x848ee0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a10] 0x80000000
    //     0x848ee4: ldr             x16, [x16, #0xa10]
    // 0x848ee8: StoreField: r0->field_5f = r16
    //     0x848ee8: stur            w16, [x0, #0x5f]
    // 0x848eec: r16 = 1
    //     0x848eec: movz            x16, #0x1, lsl #16
    // 0x848ef0: StoreField: r0->field_63 = r16
    //     0x848ef0: stur            w16, [x0, #0x63]
    // 0x848ef4: r16 = 2162752
    //     0x848ef4: movz            x16, #0x40
    //     0x848ef8: movk            x16, #0x21, lsl #16
    // 0x848efc: StoreField: r0->field_67 = r16
    //     0x848efc: stur            w16, [x0, #0x67]
    // 0x848f00: r16 = 2148532224
    //     0x848f00: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a18] 0x80100000
    //     0x848f04: ldr             x16, [x16, #0xa18]
    // 0x848f08: StoreField: r0->field_6b = r16
    //     0x848f08: stur            w16, [x0, #0x6b]
    // 0x848f0c: r16 = 2097216
    //     0x848f0c: movz            x16, #0x40
    //     0x848f10: movk            x16, #0x20, lsl #16
    // 0x848f14: StoreField: r0->field_6f = r16
    //     0x848f14: stur            w16, [x0, #0x6f]
    // 0x848f18: r16 = 2147483680
    //     0x848f18: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a00] 0x80000020
    //     0x848f1c: ldr             x16, [x16, #0xa00]
    // 0x848f20: StoreField: r0->field_73 = r16
    //     0x848f20: stur            w16, [x0, #0x73]
    // 0x848f24: StoreField: r0->field_77 = rZR
    //     0x848f24: stur            wzr, [x0, #0x77]
    // 0x848f28: r16 = 33
    //     0x848f28: movz            x16, #0x21, lsl #16
    // 0x848f2c: StoreField: r0->field_7b = r16
    //     0x848f2c: stur            w16, [x0, #0x7b]
    // 0x848f30: r16 = 65600
    //     0x848f30: movz            x16, #0x40
    //     0x848f34: movk            x16, #0x1, lsl #16
    // 0x848f38: StoreField: r0->field_7f = r16
    //     0x848f38: stur            w16, [x0, #0x7f]
    // 0x848f3c: r16 = 2148564992
    //     0x848f3c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a08] 0x80108000
    //     0x848f40: ldr             x16, [x16, #0xa08]
    // 0x848f44: StoreField: r0->field_83 = r16
    //     0x848f44: stur            w16, [x0, #0x83]
    // 0x848f48: r16 = 2148532224
    //     0x848f48: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a18] 0x80100000
    //     0x848f4c: ldr             x16, [x16, #0xa18]
    // 0x848f50: StoreField: r0->field_87 = r16
    //     0x848f50: stur            w16, [x0, #0x87]
    // 0x848f54: r16 = 65600
    //     0x848f54: movz            x16, #0x40
    //     0x848f58: movk            x16, #0x1, lsl #16
    // 0x848f5c: StoreField: r0->field_8b = r16
    //     0x848f5c: stur            w16, [x0, #0x8b]
    // 0x848f60: StoreField: r0->field_8f = rZR
    //     0x848f60: stur            wzr, [x0, #0x8f]
    // 0x848f64: r16 = 2162752
    //     0x848f64: movz            x16, #0x40
    //     0x848f68: movk            x16, #0x21, lsl #16
    // 0x848f6c: StoreField: r0->field_93 = r16
    //     0x848f6c: stur            w16, [x0, #0x93]
    // 0x848f70: r16 = 2148532256
    //     0x848f70: add             x16, PP, #0x12, lsl #12  ; [pp+0x129f0] 0x80100020
    //     0x848f74: ldr             x16, [x16, #0x9f0]
    // 0x848f78: StoreField: r0->field_97 = r16
    //     0x848f78: stur            w16, [x0, #0x97]
    // 0x848f7c: r16 = 32
    //     0x848f7c: movz            x16, #0x20, lsl #16
    // 0x848f80: StoreField: r0->field_9b = r16
    //     0x848f80: stur            w16, [x0, #0x9b]
    // 0x848f84: r16 = 2147516448
    //     0x848f84: add             x16, PP, #0x12, lsl #12  ; [pp+0x129f8] 0x80008020
    //     0x848f88: ldr             x16, [x16, #0x9f8]
    // 0x848f8c: StoreField: r0->field_9f = r16
    //     0x848f8c: stur            w16, [x0, #0x9f]
    // 0x848f90: r16 = 2148532224
    //     0x848f90: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a18] 0x80100000
    //     0x848f94: ldr             x16, [x16, #0xa18]
    // 0x848f98: StoreField: r0->field_a3 = r16
    //     0x848f98: stur            w16, [x0, #0xa3]
    // 0x848f9c: r16 = 2148564992
    //     0x848f9c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a08] 0x80108000
    //     0x848fa0: ldr             x16, [x16, #0xa08]
    // 0x848fa4: StoreField: r0->field_a7 = r16
    //     0x848fa4: stur            w16, [x0, #0xa7]
    // 0x848fa8: r16 = 1
    //     0x848fa8: movz            x16, #0x1, lsl #16
    // 0x848fac: StoreField: r0->field_ab = r16
    //     0x848fac: stur            w16, [x0, #0xab]
    // 0x848fb0: r16 = 2148532224
    //     0x848fb0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a18] 0x80100000
    //     0x848fb4: ldr             x16, [x16, #0xa18]
    // 0x848fb8: StoreField: r0->field_af = r16
    //     0x848fb8: stur            w16, [x0, #0xaf]
    // 0x848fbc: r16 = 2147516416
    //     0x848fbc: add             x16, PP, #0x12, lsl #12  ; [pp+0x129e8] 0x80008000
    //     0x848fc0: ldr             x16, [x16, #0x9e8]
    // 0x848fc4: StoreField: r0->field_b3 = r16
    //     0x848fc4: stur            w16, [x0, #0xb3]
    // 0x848fc8: r16 = 64
    //     0x848fc8: movz            x16, #0x40
    // 0x848fcc: StoreField: r0->field_b7 = r16
    //     0x848fcc: stur            w16, [x0, #0xb7]
    // 0x848fd0: r16 = 2148565024
    //     0x848fd0: add             x16, PP, #0x12, lsl #12  ; [pp+0x129e0] 0x80108020
    //     0x848fd4: ldr             x16, [x16, #0x9e0]
    // 0x848fd8: StoreField: r0->field_bb = r16
    //     0x848fd8: stur            w16, [x0, #0xbb]
    // 0x848fdc: r16 = 2162752
    //     0x848fdc: movz            x16, #0x40
    //     0x848fe0: movk            x16, #0x21, lsl #16
    // 0x848fe4: StoreField: r0->field_bf = r16
    //     0x848fe4: stur            w16, [x0, #0xbf]
    // 0x848fe8: r16 = 64
    //     0x848fe8: movz            x16, #0x40
    // 0x848fec: StoreField: r0->field_c3 = r16
    //     0x848fec: stur            w16, [x0, #0xc3]
    // 0x848ff0: r16 = 1
    //     0x848ff0: movz            x16, #0x1, lsl #16
    // 0x848ff4: StoreField: r0->field_c7 = r16
    //     0x848ff4: stur            w16, [x0, #0xc7]
    // 0x848ff8: r16 = 2147483648
    //     0x848ff8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a10] 0x80000000
    //     0x848ffc: ldr             x16, [x16, #0xa10]
    // 0x849000: StoreField: r0->field_cb = r16
    //     0x849000: stur            w16, [x0, #0xcb]
    // 0x849004: r16 = 65600
    //     0x849004: movz            x16, #0x40
    //     0x849008: movk            x16, #0x1, lsl #16
    // 0x84900c: StoreField: r0->field_cf = r16
    //     0x84900c: stur            w16, [x0, #0xcf]
    // 0x849010: r16 = 2148564992
    //     0x849010: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a08] 0x80108000
    //     0x849014: ldr             x16, [x16, #0xa08]
    // 0x849018: StoreField: r0->field_d3 = r16
    //     0x849018: stur            w16, [x0, #0xd3]
    // 0x84901c: r16 = 32
    //     0x84901c: movz            x16, #0x20, lsl #16
    // 0x849020: StoreField: r0->field_d7 = r16
    //     0x849020: stur            w16, [x0, #0xd7]
    // 0x849024: r16 = 2147483680
    //     0x849024: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a00] 0x80000020
    //     0x849028: ldr             x16, [x16, #0xa00]
    // 0x84902c: StoreField: r0->field_db = r16
    //     0x84902c: stur            w16, [x0, #0xdb]
    // 0x849030: r16 = 2097216
    //     0x849030: movz            x16, #0x40
    //     0x849034: movk            x16, #0x20, lsl #16
    // 0x849038: StoreField: r0->field_df = r16
    //     0x849038: stur            w16, [x0, #0xdf]
    // 0x84903c: r16 = 2147516448
    //     0x84903c: add             x16, PP, #0x12, lsl #12  ; [pp+0x129f8] 0x80008020
    //     0x849040: ldr             x16, [x16, #0x9f8]
    // 0x849044: StoreField: r0->field_e3 = r16
    //     0x849044: stur            w16, [x0, #0xe3]
    // 0x849048: r16 = 2147483680
    //     0x849048: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a00] 0x80000020
    //     0x84904c: ldr             x16, [x16, #0xa00]
    // 0x849050: StoreField: r0->field_e7 = r16
    //     0x849050: stur            w16, [x0, #0xe7]
    // 0x849054: r16 = 2097216
    //     0x849054: movz            x16, #0x40
    //     0x849058: movk            x16, #0x20, lsl #16
    // 0x84905c: StoreField: r0->field_eb = r16
    //     0x84905c: stur            w16, [x0, #0xeb]
    // 0x849060: r16 = 33
    //     0x849060: movz            x16, #0x21, lsl #16
    // 0x849064: StoreField: r0->field_ef = r16
    //     0x849064: stur            w16, [x0, #0xef]
    // 0x849068: StoreField: r0->field_f3 = rZR
    //     0x849068: stur            wzr, [x0, #0xf3]
    // 0x84906c: r16 = 2147516416
    //     0x84906c: add             x16, PP, #0x12, lsl #12  ; [pp+0x129e8] 0x80008000
    //     0x849070: ldr             x16, [x16, #0x9e8]
    // 0x849074: StoreField: r0->field_f7 = r16
    //     0x849074: stur            w16, [x0, #0xf7]
    // 0x849078: r16 = 65600
    //     0x849078: movz            x16, #0x40
    //     0x84907c: movk            x16, #0x1, lsl #16
    // 0x849080: StoreField: r0->field_fb = r16
    //     0x849080: stur            w16, [x0, #0xfb]
    // 0x849084: r16 = 2147483648
    //     0x849084: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a10] 0x80000000
    //     0x849088: ldr             x16, [x16, #0xa10]
    // 0x84908c: StoreField: r0->field_ff = r16
    //     0x84908c: stur            w16, [x0, #0xff]
    // 0x849090: r1 = 122
    //     0x849090: movz            x1, #0x7a
    // 0x849094: add             x2, x0, w1, sxtw #1
    // 0x849098: r16 = 2148532256
    //     0x849098: add             x16, PP, #0x12, lsl #12  ; [pp+0x129f0] 0x80100020
    //     0x84909c: ldr             x16, [x16, #0x9f0]
    // 0x8490a0: StoreField: r2->field_f = r16
    //     0x8490a0: stur            w16, [x2, #0xf]
    // 0x8490a4: r1 = 124
    //     0x8490a4: movz            x1, #0x7c
    // 0x8490a8: add             x2, x0, w1, sxtw #1
    // 0x8490ac: r16 = 2148565024
    //     0x8490ac: add             x16, PP, #0x12, lsl #12  ; [pp+0x129e0] 0x80108020
    //     0x8490b0: ldr             x16, [x16, #0x9e0]
    // 0x8490b4: StoreField: r2->field_f = r16
    //     0x8490b4: stur            w16, [x2, #0xf]
    // 0x8490b8: r1 = 126
    //     0x8490b8: movz            x1, #0x7e
    // 0x8490bc: add             x2, x0, w1, sxtw #1
    // 0x8490c0: r16 = 33
    //     0x8490c0: movz            x16, #0x21, lsl #16
    // 0x8490c4: StoreField: r2->field_f = r16
    //     0x8490c4: stur            w16, [x2, #0xf]
    // 0x8490c8: r1 = <int>
    //     0x8490c8: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x8490cc: r0 = AllocateGrowableArray()
    //     0x8490cc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x8490d0: ldur            x1, [fp, #-8]
    // 0x8490d4: StoreField: r0->field_f = r1
    //     0x8490d4: stur            w1, [x0, #0xf]
    // 0x8490d8: r1 = 128
    //     0x8490d8: movz            x1, #0x80
    // 0x8490dc: StoreField: r0->field_b = r1
    //     0x8490dc: stur            w1, [x0, #0xb]
    // 0x8490e0: LeaveFrame
    //     0x8490e0: mov             SP, fp
    //     0x8490e4: ldp             fp, lr, [SP], #0x10
    // 0x8490e8: ret
    //     0x8490e8: ret             
  }
  static List<int> SP4() {
    // ** addr: 0x8490ec, size: 0x2bc
    // 0x8490ec: EnterFrame
    //     0x8490ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8490f0: mov             fp, SP
    // 0x8490f4: AllocStack(0x8)
    //     0x8490f4: sub             SP, SP, #8
    // 0x8490f8: r0 = 128
    //     0x8490f8: movz            x0, #0x80
    // 0x8490fc: mov             x2, x0
    // 0x849100: r1 = <int>
    //     0x849100: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x849104: r0 = AllocateArray()
    //     0x849104: bl              #0x85d210  ; AllocateArrayStub
    // 0x849108: stur            x0, [fp, #-8]
    // 0x84910c: r16 = 16793602
    //     0x84910c: movz            x16, #0x4002
    //     0x849110: movk            x16, #0x100, lsl #16
    // 0x849114: StoreField: r0->field_f = r16
    //     0x849114: stur            w16, [x0, #0xf]
    // 0x849118: r16 = 16642
    //     0x849118: movz            x16, #0x4102
    // 0x84911c: StoreField: r0->field_13 = r16
    //     0x84911c: stur            w16, [x0, #0x13]
    // 0x849120: r16 = 16642
    //     0x849120: movz            x16, #0x4102
    // 0x849124: ArrayStore: r0[0] = r16  ; List_4
    //     0x849124: stur            w16, [x0, #0x17]
    // 0x849128: r16 = 256
    //     0x849128: movz            x16, #0x100
    // 0x84912c: StoreField: r0->field_1b = r16
    //     0x84912c: stur            w16, [x0, #0x1b]
    // 0x849130: r16 = 16793856
    //     0x849130: movz            x16, #0x4100
    //     0x849134: movk            x16, #0x100, lsl #16
    // 0x849138: StoreField: r0->field_1f = r16
    //     0x849138: stur            w16, [x0, #0x1f]
    // 0x84913c: r16 = 16777474
    //     0x84913c: movz            x16, #0x102
    //     0x849140: movk            x16, #0x100, lsl #16
    // 0x849144: StoreField: r0->field_23 = r16
    //     0x849144: stur            w16, [x0, #0x23]
    // 0x849148: r16 = 16777218
    //     0x849148: movz            x16, #0x2
    //     0x84914c: movk            x16, #0x100, lsl #16
    // 0x849150: StoreField: r0->field_27 = r16
    //     0x849150: stur            w16, [x0, #0x27]
    // 0x849154: r16 = 16386
    //     0x849154: movz            x16, #0x4002
    // 0x849158: StoreField: r0->field_2b = r16
    //     0x849158: stur            w16, [x0, #0x2b]
    // 0x84915c: StoreField: r0->field_2f = rZR
    //     0x84915c: stur            wzr, [x0, #0x2f]
    // 0x849160: r16 = 16793600
    //     0x849160: movz            x16, #0x4000
    //     0x849164: movk            x16, #0x100, lsl #16
    // 0x849168: StoreField: r0->field_33 = r16
    //     0x849168: stur            w16, [x0, #0x33]
    // 0x84916c: r16 = 16793600
    //     0x84916c: movz            x16, #0x4000
    //     0x849170: movk            x16, #0x100, lsl #16
    // 0x849174: StoreField: r0->field_37 = r16
    //     0x849174: stur            w16, [x0, #0x37]
    // 0x849178: r16 = 16793858
    //     0x849178: movz            x16, #0x4102
    //     0x84917c: movk            x16, #0x100, lsl #16
    // 0x849180: StoreField: r0->field_3b = r16
    //     0x849180: stur            w16, [x0, #0x3b]
    // 0x849184: r16 = 258
    //     0x849184: movz            x16, #0x102
    // 0x849188: StoreField: r0->field_3f = r16
    //     0x849188: stur            w16, [x0, #0x3f]
    // 0x84918c: StoreField: r0->field_43 = rZR
    //     0x84918c: stur            wzr, [x0, #0x43]
    // 0x849190: r16 = 16777472
    //     0x849190: movz            x16, #0x100
    //     0x849194: movk            x16, #0x100, lsl #16
    // 0x849198: StoreField: r0->field_47 = r16
    //     0x849198: stur            w16, [x0, #0x47]
    // 0x84919c: r16 = 16777218
    //     0x84919c: movz            x16, #0x2
    //     0x8491a0: movk            x16, #0x100, lsl #16
    // 0x8491a4: StoreField: r0->field_4b = r16
    //     0x8491a4: stur            w16, [x0, #0x4b]
    // 0x8491a8: r16 = 2
    //     0x8491a8: movz            x16, #0x2
    // 0x8491ac: StoreField: r0->field_4f = r16
    //     0x8491ac: stur            w16, [x0, #0x4f]
    // 0x8491b0: r16 = 16384
    //     0x8491b0: movz            x16, #0x4000
    // 0x8491b4: StoreField: r0->field_53 = r16
    //     0x8491b4: stur            w16, [x0, #0x53]
    // 0x8491b8: r16 = 16777216
    //     0x8491b8: orr             x16, xzr, #0x1000000
    // 0x8491bc: StoreField: r0->field_57 = r16
    //     0x8491bc: stur            w16, [x0, #0x57]
    // 0x8491c0: r16 = 16793602
    //     0x8491c0: movz            x16, #0x4002
    //     0x8491c4: movk            x16, #0x100, lsl #16
    // 0x8491c8: StoreField: r0->field_5b = r16
    //     0x8491c8: stur            w16, [x0, #0x5b]
    // 0x8491cc: r16 = 256
    //     0x8491cc: movz            x16, #0x100
    // 0x8491d0: StoreField: r0->field_5f = r16
    //     0x8491d0: stur            w16, [x0, #0x5f]
    // 0x8491d4: r16 = 16777216
    //     0x8491d4: orr             x16, xzr, #0x1000000
    // 0x8491d8: StoreField: r0->field_63 = r16
    //     0x8491d8: stur            w16, [x0, #0x63]
    // 0x8491dc: r16 = 16386
    //     0x8491dc: movz            x16, #0x4002
    // 0x8491e0: StoreField: r0->field_67 = r16
    //     0x8491e0: stur            w16, [x0, #0x67]
    // 0x8491e4: r16 = 16640
    //     0x8491e4: movz            x16, #0x4100
    // 0x8491e8: StoreField: r0->field_6b = r16
    //     0x8491e8: stur            w16, [x0, #0x6b]
    // 0x8491ec: r16 = 16777474
    //     0x8491ec: movz            x16, #0x102
    //     0x8491f0: movk            x16, #0x100, lsl #16
    // 0x8491f4: StoreField: r0->field_6f = r16
    //     0x8491f4: stur            w16, [x0, #0x6f]
    // 0x8491f8: r16 = 2
    //     0x8491f8: movz            x16, #0x2
    // 0x8491fc: StoreField: r0->field_73 = r16
    //     0x8491fc: stur            w16, [x0, #0x73]
    // 0x849200: r16 = 16640
    //     0x849200: movz            x16, #0x4100
    // 0x849204: StoreField: r0->field_77 = r16
    //     0x849204: stur            w16, [x0, #0x77]
    // 0x849208: r16 = 16777472
    //     0x849208: movz            x16, #0x100
    //     0x84920c: movk            x16, #0x100, lsl #16
    // 0x849210: StoreField: r0->field_7b = r16
    //     0x849210: stur            w16, [x0, #0x7b]
    // 0x849214: r16 = 16384
    //     0x849214: movz            x16, #0x4000
    // 0x849218: StoreField: r0->field_7f = r16
    //     0x849218: stur            w16, [x0, #0x7f]
    // 0x84921c: r16 = 16793856
    //     0x84921c: movz            x16, #0x4100
    //     0x849220: movk            x16, #0x100, lsl #16
    // 0x849224: StoreField: r0->field_83 = r16
    //     0x849224: stur            w16, [x0, #0x83]
    // 0x849228: r16 = 16793858
    //     0x849228: movz            x16, #0x4102
    //     0x84922c: movk            x16, #0x100, lsl #16
    // 0x849230: StoreField: r0->field_87 = r16
    //     0x849230: stur            w16, [x0, #0x87]
    // 0x849234: r16 = 258
    //     0x849234: movz            x16, #0x102
    // 0x849238: StoreField: r0->field_8b = r16
    //     0x849238: stur            w16, [x0, #0x8b]
    // 0x84923c: r16 = 16777472
    //     0x84923c: movz            x16, #0x100
    //     0x849240: movk            x16, #0x100, lsl #16
    // 0x849244: StoreField: r0->field_8f = r16
    //     0x849244: stur            w16, [x0, #0x8f]
    // 0x849248: r16 = 16777218
    //     0x849248: movz            x16, #0x2
    //     0x84924c: movk            x16, #0x100, lsl #16
    // 0x849250: StoreField: r0->field_93 = r16
    //     0x849250: stur            w16, [x0, #0x93]
    // 0x849254: r16 = 16793600
    //     0x849254: movz            x16, #0x4000
    //     0x849258: movk            x16, #0x100, lsl #16
    // 0x84925c: StoreField: r0->field_97 = r16
    //     0x84925c: stur            w16, [x0, #0x97]
    // 0x849260: r16 = 16793858
    //     0x849260: movz            x16, #0x4102
    //     0x849264: movk            x16, #0x100, lsl #16
    // 0x849268: StoreField: r0->field_9b = r16
    //     0x849268: stur            w16, [x0, #0x9b]
    // 0x84926c: r16 = 258
    //     0x84926c: movz            x16, #0x102
    // 0x849270: StoreField: r0->field_9f = r16
    //     0x849270: stur            w16, [x0, #0x9f]
    // 0x849274: StoreField: r0->field_a3 = rZR
    //     0x849274: stur            wzr, [x0, #0xa3]
    // 0x849278: StoreField: r0->field_a7 = rZR
    //     0x849278: stur            wzr, [x0, #0xa7]
    // 0x84927c: r16 = 16793600
    //     0x84927c: movz            x16, #0x4000
    //     0x849280: movk            x16, #0x100, lsl #16
    // 0x849284: StoreField: r0->field_ab = r16
    //     0x849284: stur            w16, [x0, #0xab]
    // 0x849288: r16 = 16640
    //     0x849288: movz            x16, #0x4100
    // 0x84928c: StoreField: r0->field_af = r16
    //     0x84928c: stur            w16, [x0, #0xaf]
    // 0x849290: r16 = 16777472
    //     0x849290: movz            x16, #0x100
    //     0x849294: movk            x16, #0x100, lsl #16
    // 0x849298: StoreField: r0->field_b3 = r16
    //     0x849298: stur            w16, [x0, #0xb3]
    // 0x84929c: r16 = 16777474
    //     0x84929c: movz            x16, #0x102
    //     0x8492a0: movk            x16, #0x100, lsl #16
    // 0x8492a4: StoreField: r0->field_b7 = r16
    //     0x8492a4: stur            w16, [x0, #0xb7]
    // 0x8492a8: r16 = 2
    //     0x8492a8: movz            x16, #0x2
    // 0x8492ac: StoreField: r0->field_bb = r16
    //     0x8492ac: stur            w16, [x0, #0xbb]
    // 0x8492b0: r16 = 16793602
    //     0x8492b0: movz            x16, #0x4002
    //     0x8492b4: movk            x16, #0x100, lsl #16
    // 0x8492b8: StoreField: r0->field_bf = r16
    //     0x8492b8: stur            w16, [x0, #0xbf]
    // 0x8492bc: r16 = 16642
    //     0x8492bc: movz            x16, #0x4102
    // 0x8492c0: StoreField: r0->field_c3 = r16
    //     0x8492c0: stur            w16, [x0, #0xc3]
    // 0x8492c4: r16 = 16642
    //     0x8492c4: movz            x16, #0x4102
    // 0x8492c8: StoreField: r0->field_c7 = r16
    //     0x8492c8: stur            w16, [x0, #0xc7]
    // 0x8492cc: r16 = 256
    //     0x8492cc: movz            x16, #0x100
    // 0x8492d0: StoreField: r0->field_cb = r16
    //     0x8492d0: stur            w16, [x0, #0xcb]
    // 0x8492d4: r16 = 16793858
    //     0x8492d4: movz            x16, #0x4102
    //     0x8492d8: movk            x16, #0x100, lsl #16
    // 0x8492dc: StoreField: r0->field_cf = r16
    //     0x8492dc: stur            w16, [x0, #0xcf]
    // 0x8492e0: r16 = 258
    //     0x8492e0: movz            x16, #0x102
    // 0x8492e4: StoreField: r0->field_d3 = r16
    //     0x8492e4: stur            w16, [x0, #0xd3]
    // 0x8492e8: r16 = 2
    //     0x8492e8: movz            x16, #0x2
    // 0x8492ec: StoreField: r0->field_d7 = r16
    //     0x8492ec: stur            w16, [x0, #0xd7]
    // 0x8492f0: r16 = 16384
    //     0x8492f0: movz            x16, #0x4000
    // 0x8492f4: StoreField: r0->field_db = r16
    //     0x8492f4: stur            w16, [x0, #0xdb]
    // 0x8492f8: r16 = 16777218
    //     0x8492f8: movz            x16, #0x2
    //     0x8492fc: movk            x16, #0x100, lsl #16
    // 0x849300: StoreField: r0->field_df = r16
    //     0x849300: stur            w16, [x0, #0xdf]
    // 0x849304: r16 = 16386
    //     0x849304: movz            x16, #0x4002
    // 0x849308: StoreField: r0->field_e3 = r16
    //     0x849308: stur            w16, [x0, #0xe3]
    // 0x84930c: r16 = 16793856
    //     0x84930c: movz            x16, #0x4100
    //     0x849310: movk            x16, #0x100, lsl #16
    // 0x849314: StoreField: r0->field_e7 = r16
    //     0x849314: stur            w16, [x0, #0xe7]
    // 0x849318: r16 = 16777474
    //     0x849318: movz            x16, #0x102
    //     0x84931c: movk            x16, #0x100, lsl #16
    // 0x849320: StoreField: r0->field_eb = r16
    //     0x849320: stur            w16, [x0, #0xeb]
    // 0x849324: r16 = 16386
    //     0x849324: movz            x16, #0x4002
    // 0x849328: StoreField: r0->field_ef = r16
    //     0x849328: stur            w16, [x0, #0xef]
    // 0x84932c: r16 = 16640
    //     0x84932c: movz            x16, #0x4100
    // 0x849330: StoreField: r0->field_f3 = r16
    //     0x849330: stur            w16, [x0, #0xf3]
    // 0x849334: r16 = 16777216
    //     0x849334: orr             x16, xzr, #0x1000000
    // 0x849338: StoreField: r0->field_f7 = r16
    //     0x849338: stur            w16, [x0, #0xf7]
    // 0x84933c: r16 = 16793602
    //     0x84933c: movz            x16, #0x4002
    //     0x849340: movk            x16, #0x100, lsl #16
    // 0x849344: StoreField: r0->field_fb = r16
    //     0x849344: stur            w16, [x0, #0xfb]
    // 0x849348: r16 = 256
    //     0x849348: movz            x16, #0x100
    // 0x84934c: StoreField: r0->field_ff = r16
    //     0x84934c: stur            w16, [x0, #0xff]
    // 0x849350: r1 = 122
    //     0x849350: movz            x1, #0x7a
    // 0x849354: add             x2, x0, w1, sxtw #1
    // 0x849358: r16 = 16777216
    //     0x849358: orr             x16, xzr, #0x1000000
    // 0x84935c: StoreField: r2->field_f = r16
    //     0x84935c: stur            w16, [x2, #0xf]
    // 0x849360: r1 = 124
    //     0x849360: movz            x1, #0x7c
    // 0x849364: add             x2, x0, w1, sxtw #1
    // 0x849368: r16 = 16384
    //     0x849368: movz            x16, #0x4000
    // 0x84936c: StoreField: r2->field_f = r16
    //     0x84936c: stur            w16, [x2, #0xf]
    // 0x849370: r1 = 126
    //     0x849370: movz            x1, #0x7e
    // 0x849374: add             x2, x0, w1, sxtw #1
    // 0x849378: r16 = 16793856
    //     0x849378: movz            x16, #0x4100
    //     0x84937c: movk            x16, #0x100, lsl #16
    // 0x849380: StoreField: r2->field_f = r16
    //     0x849380: stur            w16, [x2, #0xf]
    // 0x849384: r1 = <int>
    //     0x849384: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x849388: r0 = AllocateGrowableArray()
    //     0x849388: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x84938c: ldur            x1, [fp, #-8]
    // 0x849390: StoreField: r0->field_f = r1
    //     0x849390: stur            w1, [x0, #0xf]
    // 0x849394: r1 = 128
    //     0x849394: movz            x1, #0x80
    // 0x849398: StoreField: r0->field_b = r1
    //     0x849398: stur            w1, [x0, #0xb]
    // 0x84939c: LeaveFrame
    //     0x84939c: mov             SP, fp
    //     0x8493a0: ldp             fp, lr, [SP], #0x10
    // 0x8493a4: ret
    //     0x8493a4: ret             
  }
  static List<int> SP6() {
    // ** addr: 0x8493a8, size: 0x2dc
    // 0x8493a8: EnterFrame
    //     0x8493a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8493ac: mov             fp, SP
    // 0x8493b0: AllocStack(0x8)
    //     0x8493b0: sub             SP, SP, #8
    // 0x8493b4: r0 = 128
    //     0x8493b4: movz            x0, #0x80
    // 0x8493b8: mov             x2, x0
    // 0x8493bc: r1 = <int>
    //     0x8493bc: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x8493c0: r0 = AllocateArray()
    //     0x8493c0: bl              #0x85d210  ; AllocateArrayStub
    // 0x8493c4: stur            x0, [fp, #-8]
    // 0x8493c8: r16 = 1073741856
    //     0x8493c8: movz            x16, #0x20
    //     0x8493cc: movk            x16, #0x4000, lsl #16
    // 0x8493d0: StoreField: r0->field_f = r16
    //     0x8493d0: stur            w16, [x0, #0xf]
    // 0x8493d4: r16 = 16512
    //     0x8493d4: movz            x16, #0x4080, lsl #16
    // 0x8493d8: StoreField: r0->field_13 = r16
    //     0x8493d8: stur            w16, [x0, #0x13]
    // 0x8493dc: r16 = 32768
    //     0x8493dc: movz            x16, #0x8000
    // 0x8493e0: ArrayStore: r0[0] = r16  ; List_4
    //     0x8493e0: stur            w16, [x0, #0x17]
    // 0x8493e4: r16 = 1082163232
    //     0x8493e4: movz            x16, #0x8020
    //     0x8493e8: movk            x16, #0x4080, lsl #16
    // 0x8493ec: StoreField: r0->field_1b = r16
    //     0x8493ec: stur            w16, [x0, #0x1b]
    // 0x8493f0: r16 = 16512
    //     0x8493f0: movz            x16, #0x4080, lsl #16
    // 0x8493f4: StoreField: r0->field_1f = r16
    //     0x8493f4: stur            w16, [x0, #0x1f]
    // 0x8493f8: r16 = 32
    //     0x8493f8: movz            x16, #0x20
    // 0x8493fc: StoreField: r0->field_23 = r16
    //     0x8493fc: stur            w16, [x0, #0x23]
    // 0x849400: r16 = 1082163232
    //     0x849400: movz            x16, #0x8020
    //     0x849404: movk            x16, #0x4080, lsl #16
    // 0x849408: StoreField: r0->field_27 = r16
    //     0x849408: stur            w16, [x0, #0x27]
    // 0x84940c: r16 = 128
    //     0x84940c: movz            x16, #0x80, lsl #16
    // 0x849410: StoreField: r0->field_2b = r16
    //     0x849410: stur            w16, [x0, #0x2b]
    // 0x849414: r16 = 1073774592
    //     0x849414: movz            x16, #0x8000
    //     0x849418: movk            x16, #0x4000, lsl #16
    // 0x84941c: StoreField: r0->field_2f = r16
    //     0x84941c: stur            w16, [x0, #0x2f]
    // 0x849420: r16 = 8421408
    //     0x849420: movz            x16, #0x8020
    //     0x849424: movk            x16, #0x80, lsl #16
    // 0x849428: StoreField: r0->field_33 = r16
    //     0x849428: stur            w16, [x0, #0x33]
    // 0x84942c: r16 = 128
    //     0x84942c: movz            x16, #0x80, lsl #16
    // 0x849430: StoreField: r0->field_37 = r16
    //     0x849430: stur            w16, [x0, #0x37]
    // 0x849434: r16 = 1073741856
    //     0x849434: movz            x16, #0x20
    //     0x849438: movk            x16, #0x4000, lsl #16
    // 0x84943c: StoreField: r0->field_3b = r16
    //     0x84943c: stur            w16, [x0, #0x3b]
    // 0x849440: r16 = 8388640
    //     0x849440: movz            x16, #0x20
    //     0x849444: movk            x16, #0x80, lsl #16
    // 0x849448: StoreField: r0->field_3f = r16
    //     0x849448: stur            w16, [x0, #0x3f]
    // 0x84944c: r16 = 1073774592
    //     0x84944c: movz            x16, #0x8000
    //     0x849450: movk            x16, #0x4000, lsl #16
    // 0x849454: StoreField: r0->field_43 = r16
    //     0x849454: stur            w16, [x0, #0x43]
    // 0x849458: r16 = 1073741824
    //     0x849458: orr             x16, xzr, #0x40000000
    // 0x84945c: StoreField: r0->field_47 = r16
    //     0x84945c: stur            w16, [x0, #0x47]
    // 0x849460: r16 = 32800
    //     0x849460: movz            x16, #0x8020
    // 0x849464: StoreField: r0->field_4b = r16
    //     0x849464: stur            w16, [x0, #0x4b]
    // 0x849468: StoreField: r0->field_4f = rZR
    //     0x849468: stur            wzr, [x0, #0x4f]
    // 0x84946c: r16 = 8388640
    //     0x84946c: movz            x16, #0x20
    //     0x849470: movk            x16, #0x80, lsl #16
    // 0x849474: StoreField: r0->field_53 = r16
    //     0x849474: stur            w16, [x0, #0x53]
    // 0x849478: r16 = 1073774624
    //     0x849478: movz            x16, #0x8020
    //     0x84947c: movk            x16, #0x4000, lsl #16
    // 0x849480: StoreField: r0->field_57 = r16
    //     0x849480: stur            w16, [x0, #0x57]
    // 0x849484: r16 = 32768
    //     0x849484: movz            x16, #0x8000
    // 0x849488: StoreField: r0->field_5b = r16
    //     0x849488: stur            w16, [x0, #0x5b]
    // 0x84948c: r16 = 8421376
    //     0x84948c: movz            x16, #0x8000
    //     0x849490: movk            x16, #0x80, lsl #16
    // 0x849494: StoreField: r0->field_5f = r16
    //     0x849494: stur            w16, [x0, #0x5f]
    // 0x849498: r16 = 1073774624
    //     0x849498: movz            x16, #0x8020
    //     0x84949c: movk            x16, #0x4000, lsl #16
    // 0x8494a0: StoreField: r0->field_63 = r16
    //     0x8494a0: stur            w16, [x0, #0x63]
    // 0x8494a4: r16 = 32
    //     0x8494a4: movz            x16, #0x20
    // 0x8494a8: StoreField: r0->field_67 = r16
    //     0x8494a8: stur            w16, [x0, #0x67]
    // 0x8494ac: r16 = 1082130464
    //     0x8494ac: movz            x16, #0x20
    //     0x8494b0: movk            x16, #0x4080, lsl #16
    // 0x8494b4: StoreField: r0->field_6b = r16
    //     0x8494b4: stur            w16, [x0, #0x6b]
    // 0x8494b8: r16 = 1082130464
    //     0x8494b8: movz            x16, #0x20
    //     0x8494bc: movk            x16, #0x4080, lsl #16
    // 0x8494c0: StoreField: r0->field_6f = r16
    //     0x8494c0: stur            w16, [x0, #0x6f]
    // 0x8494c4: StoreField: r0->field_73 = rZR
    //     0x8494c4: stur            wzr, [x0, #0x73]
    // 0x8494c8: r16 = 8421408
    //     0x8494c8: movz            x16, #0x8020
    //     0x8494cc: movk            x16, #0x80, lsl #16
    // 0x8494d0: StoreField: r0->field_77 = r16
    //     0x8494d0: stur            w16, [x0, #0x77]
    // 0x8494d4: r16 = 1082163200
    //     0x8494d4: movz            x16, #0x8000
    //     0x8494d8: movk            x16, #0x4080, lsl #16
    // 0x8494dc: StoreField: r0->field_7b = r16
    //     0x8494dc: stur            w16, [x0, #0x7b]
    // 0x8494e0: r16 = 32800
    //     0x8494e0: movz            x16, #0x8020
    // 0x8494e4: StoreField: r0->field_7f = r16
    //     0x8494e4: stur            w16, [x0, #0x7f]
    // 0x8494e8: r16 = 8421376
    //     0x8494e8: movz            x16, #0x8000
    //     0x8494ec: movk            x16, #0x80, lsl #16
    // 0x8494f0: StoreField: r0->field_83 = r16
    //     0x8494f0: stur            w16, [x0, #0x83]
    // 0x8494f4: r16 = 1082163200
    //     0x8494f4: movz            x16, #0x8000
    //     0x8494f8: movk            x16, #0x4080, lsl #16
    // 0x8494fc: StoreField: r0->field_87 = r16
    //     0x8494fc: stur            w16, [x0, #0x87]
    // 0x849500: r16 = 1073741824
    //     0x849500: orr             x16, xzr, #0x40000000
    // 0x849504: StoreField: r0->field_8b = r16
    //     0x849504: stur            w16, [x0, #0x8b]
    // 0x849508: r16 = 1073774592
    //     0x849508: movz            x16, #0x8000
    //     0x84950c: movk            x16, #0x4000, lsl #16
    // 0x849510: StoreField: r0->field_8f = r16
    //     0x849510: stur            w16, [x0, #0x8f]
    // 0x849514: r16 = 32
    //     0x849514: movz            x16, #0x20
    // 0x849518: StoreField: r0->field_93 = r16
    //     0x849518: stur            w16, [x0, #0x93]
    // 0x84951c: r16 = 1082130464
    //     0x84951c: movz            x16, #0x20
    //     0x849520: movk            x16, #0x4080, lsl #16
    // 0x849524: StoreField: r0->field_97 = r16
    //     0x849524: stur            w16, [x0, #0x97]
    // 0x849528: r16 = 8421376
    //     0x849528: movz            x16, #0x8000
    //     0x84952c: movk            x16, #0x80, lsl #16
    // 0x849530: StoreField: r0->field_9b = r16
    //     0x849530: stur            w16, [x0, #0x9b]
    // 0x849534: r16 = 1082163232
    //     0x849534: movz            x16, #0x8020
    //     0x849538: movk            x16, #0x4080, lsl #16
    // 0x84953c: StoreField: r0->field_9f = r16
    //     0x84953c: stur            w16, [x0, #0x9f]
    // 0x849540: r16 = 128
    //     0x849540: movz            x16, #0x80, lsl #16
    // 0x849544: StoreField: r0->field_a3 = r16
    //     0x849544: stur            w16, [x0, #0xa3]
    // 0x849548: r16 = 32800
    //     0x849548: movz            x16, #0x8020
    // 0x84954c: StoreField: r0->field_a7 = r16
    //     0x84954c: stur            w16, [x0, #0xa7]
    // 0x849550: r16 = 1073741856
    //     0x849550: movz            x16, #0x20
    //     0x849554: movk            x16, #0x4000, lsl #16
    // 0x849558: StoreField: r0->field_ab = r16
    //     0x849558: stur            w16, [x0, #0xab]
    // 0x84955c: r16 = 128
    //     0x84955c: movz            x16, #0x80, lsl #16
    // 0x849560: StoreField: r0->field_af = r16
    //     0x849560: stur            w16, [x0, #0xaf]
    // 0x849564: r16 = 1073774592
    //     0x849564: movz            x16, #0x8000
    //     0x849568: movk            x16, #0x4000, lsl #16
    // 0x84956c: StoreField: r0->field_b3 = r16
    //     0x84956c: stur            w16, [x0, #0xb3]
    // 0x849570: r16 = 1073741824
    //     0x849570: orr             x16, xzr, #0x40000000
    // 0x849574: StoreField: r0->field_b7 = r16
    //     0x849574: stur            w16, [x0, #0xb7]
    // 0x849578: r16 = 32800
    //     0x849578: movz            x16, #0x8020
    // 0x84957c: StoreField: r0->field_bb = r16
    //     0x84957c: stur            w16, [x0, #0xbb]
    // 0x849580: r16 = 1073741856
    //     0x849580: movz            x16, #0x20
    //     0x849584: movk            x16, #0x4000, lsl #16
    // 0x849588: StoreField: r0->field_bf = r16
    //     0x849588: stur            w16, [x0, #0xbf]
    // 0x84958c: r16 = 1082163232
    //     0x84958c: movz            x16, #0x8020
    //     0x849590: movk            x16, #0x4080, lsl #16
    // 0x849594: StoreField: r0->field_c3 = r16
    //     0x849594: stur            w16, [x0, #0xc3]
    // 0x849598: r16 = 8421376
    //     0x849598: movz            x16, #0x8000
    //     0x84959c: movk            x16, #0x80, lsl #16
    // 0x8495a0: StoreField: r0->field_c7 = r16
    //     0x8495a0: stur            w16, [x0, #0xc7]
    // 0x8495a4: r16 = 16512
    //     0x8495a4: movz            x16, #0x4080, lsl #16
    // 0x8495a8: StoreField: r0->field_cb = r16
    //     0x8495a8: stur            w16, [x0, #0xcb]
    // 0x8495ac: r16 = 8421408
    //     0x8495ac: movz            x16, #0x8020
    //     0x8495b0: movk            x16, #0x80, lsl #16
    // 0x8495b4: StoreField: r0->field_cf = r16
    //     0x8495b4: stur            w16, [x0, #0xcf]
    // 0x8495b8: r16 = 1082163200
    //     0x8495b8: movz            x16, #0x8000
    //     0x8495bc: movk            x16, #0x4080, lsl #16
    // 0x8495c0: StoreField: r0->field_d3 = r16
    //     0x8495c0: stur            w16, [x0, #0xd3]
    // 0x8495c4: StoreField: r0->field_d7 = rZR
    //     0x8495c4: stur            wzr, [x0, #0xd7]
    // 0x8495c8: r16 = 1082130464
    //     0x8495c8: movz            x16, #0x20
    //     0x8495cc: movk            x16, #0x4080, lsl #16
    // 0x8495d0: StoreField: r0->field_db = r16
    //     0x8495d0: stur            w16, [x0, #0xdb]
    // 0x8495d4: r16 = 32
    //     0x8495d4: movz            x16, #0x20
    // 0x8495d8: StoreField: r0->field_df = r16
    //     0x8495d8: stur            w16, [x0, #0xdf]
    // 0x8495dc: r16 = 32768
    //     0x8495dc: movz            x16, #0x8000
    // 0x8495e0: StoreField: r0->field_e3 = r16
    //     0x8495e0: stur            w16, [x0, #0xe3]
    // 0x8495e4: r16 = 16512
    //     0x8495e4: movz            x16, #0x4080, lsl #16
    // 0x8495e8: StoreField: r0->field_e7 = r16
    //     0x8495e8: stur            w16, [x0, #0xe7]
    // 0x8495ec: r16 = 8421408
    //     0x8495ec: movz            x16, #0x8020
    //     0x8495f0: movk            x16, #0x80, lsl #16
    // 0x8495f4: StoreField: r0->field_eb = r16
    //     0x8495f4: stur            w16, [x0, #0xeb]
    // 0x8495f8: r16 = 32768
    //     0x8495f8: movz            x16, #0x8000
    // 0x8495fc: StoreField: r0->field_ef = r16
    //     0x8495fc: stur            w16, [x0, #0xef]
    // 0x849600: r16 = 8388640
    //     0x849600: movz            x16, #0x20
    //     0x849604: movk            x16, #0x80, lsl #16
    // 0x849608: StoreField: r0->field_f3 = r16
    //     0x849608: stur            w16, [x0, #0xf3]
    // 0x84960c: r16 = 1073774624
    //     0x84960c: movz            x16, #0x8020
    //     0x849610: movk            x16, #0x4000, lsl #16
    // 0x849614: StoreField: r0->field_f7 = r16
    //     0x849614: stur            w16, [x0, #0xf7]
    // 0x849618: StoreField: r0->field_fb = rZR
    //     0x849618: stur            wzr, [x0, #0xfb]
    // 0x84961c: r16 = 1082163200
    //     0x84961c: movz            x16, #0x8000
    //     0x849620: movk            x16, #0x4080, lsl #16
    // 0x849624: StoreField: r0->field_ff = r16
    //     0x849624: stur            w16, [x0, #0xff]
    // 0x849628: r1 = 122
    //     0x849628: movz            x1, #0x7a
    // 0x84962c: add             x2, x0, w1, sxtw #1
    // 0x849630: r16 = 1073741824
    //     0x849630: orr             x16, xzr, #0x40000000
    // 0x849634: StoreField: r2->field_f = r16
    //     0x849634: stur            w16, [x2, #0xf]
    // 0x849638: r1 = 124
    //     0x849638: movz            x1, #0x7c
    // 0x84963c: add             x2, x0, w1, sxtw #1
    // 0x849640: r16 = 8388640
    //     0x849640: movz            x16, #0x20
    //     0x849644: movk            x16, #0x80, lsl #16
    // 0x849648: StoreField: r2->field_f = r16
    //     0x849648: stur            w16, [x2, #0xf]
    // 0x84964c: r1 = 126
    //     0x84964c: movz            x1, #0x7e
    // 0x849650: add             x2, x0, w1, sxtw #1
    // 0x849654: r16 = 1073774624
    //     0x849654: movz            x16, #0x8020
    //     0x849658: movk            x16, #0x4000, lsl #16
    // 0x84965c: StoreField: r2->field_f = r16
    //     0x84965c: stur            w16, [x2, #0xf]
    // 0x849660: r1 = <int>
    //     0x849660: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x849664: r0 = AllocateGrowableArray()
    //     0x849664: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x849668: ldur            x1, [fp, #-8]
    // 0x84966c: StoreField: r0->field_f = r1
    //     0x84966c: stur            w1, [x0, #0xf]
    // 0x849670: r1 = 128
    //     0x849670: movz            x1, #0x80
    // 0x849674: StoreField: r0->field_b = r1
    //     0x849674: stur            w1, [x0, #0xb]
    // 0x849678: LeaveFrame
    //     0x849678: mov             SP, fp
    //     0x84967c: ldp             fp, lr, [SP], #0x10
    // 0x849680: ret
    //     0x849680: ret             
  }
  static List<int> SP8() {
    // ** addr: 0x849684, size: 0x2dc
    // 0x849684: EnterFrame
    //     0x849684: stp             fp, lr, [SP, #-0x10]!
    //     0x849688: mov             fp, SP
    // 0x84968c: AllocStack(0x8)
    //     0x84968c: sub             SP, SP, #8
    // 0x849690: r0 = 128
    //     0x849690: movz            x0, #0x80
    // 0x849694: mov             x2, x0
    // 0x849698: r1 = <int>
    //     0x849698: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x84969c: r0 = AllocateArray()
    //     0x84969c: bl              #0x85d210  ; AllocateArrayStub
    // 0x8496a0: stur            x0, [fp, #-8]
    // 0x8496a4: r16 = 536879232
    //     0x8496a4: movz            x16, #0x2080
    //     0x8496a8: movk            x16, #0x2000, lsl #16
    // 0x8496ac: StoreField: r0->field_f = r16
    //     0x8496ac: stur            w16, [x0, #0xf]
    // 0x8496b0: r16 = 8192
    //     0x8496b0: movz            x16, #0x2000
    // 0x8496b4: StoreField: r0->field_13 = r16
    //     0x8496b4: stur            w16, [x0, #0x13]
    // 0x8496b8: r16 = 8
    //     0x8496b8: movz            x16, #0x8, lsl #16
    // 0x8496bc: ArrayStore: r0[0] = r16  ; List_4
    //     0x8496bc: stur            w16, [x0, #0x17]
    // 0x8496c0: r16 = 537403520
    //     0x8496c0: movz            x16, #0x2080
    //     0x8496c4: movk            x16, #0x2008, lsl #16
    // 0x8496c8: StoreField: r0->field_1b = r16
    //     0x8496c8: stur            w16, [x0, #0x1b]
    // 0x8496cc: r16 = 536870912
    //     0x8496cc: orr             x16, xzr, #0x20000000
    // 0x8496d0: StoreField: r0->field_1f = r16
    //     0x8496d0: stur            w16, [x0, #0x1f]
    // 0x8496d4: r16 = 536879232
    //     0x8496d4: movz            x16, #0x2080
    //     0x8496d8: movk            x16, #0x2000, lsl #16
    // 0x8496dc: StoreField: r0->field_23 = r16
    //     0x8496dc: stur            w16, [x0, #0x23]
    // 0x8496e0: r16 = 128
    //     0x8496e0: movz            x16, #0x80
    // 0x8496e4: StoreField: r0->field_27 = r16
    //     0x8496e4: stur            w16, [x0, #0x27]
    // 0x8496e8: r16 = 536870912
    //     0x8496e8: orr             x16, xzr, #0x20000000
    // 0x8496ec: StoreField: r0->field_2b = r16
    //     0x8496ec: stur            w16, [x0, #0x2b]
    // 0x8496f0: r16 = 524416
    //     0x8496f0: movz            x16, #0x80
    //     0x8496f4: movk            x16, #0x8, lsl #16
    // 0x8496f8: StoreField: r0->field_2f = r16
    //     0x8496f8: stur            w16, [x0, #0x2f]
    // 0x8496fc: r16 = 8200
    //     0x8496fc: movz            x16, #0x2008, lsl #16
    // 0x849700: StoreField: r0->field_33 = r16
    //     0x849700: stur            w16, [x0, #0x33]
    // 0x849704: r16 = 537403520
    //     0x849704: movz            x16, #0x2080
    //     0x849708: movk            x16, #0x2008, lsl #16
    // 0x84970c: StoreField: r0->field_37 = r16
    //     0x84970c: stur            w16, [x0, #0x37]
    // 0x849710: r16 = 532480
    //     0x849710: movz            x16, #0x2000
    //     0x849714: movk            x16, #0x8, lsl #16
    // 0x849718: StoreField: r0->field_3b = r16
    //     0x849718: stur            w16, [x0, #0x3b]
    // 0x84971c: r16 = 537403392
    //     0x84971c: movz            x16, #0x2000
    //     0x849720: movk            x16, #0x2008, lsl #16
    // 0x849724: StoreField: r0->field_3f = r16
    //     0x849724: stur            w16, [x0, #0x3f]
    // 0x849728: r16 = 532608
    //     0x849728: movz            x16, #0x2080
    //     0x84972c: movk            x16, #0x8, lsl #16
    // 0x849730: StoreField: r0->field_43 = r16
    //     0x849730: stur            w16, [x0, #0x43]
    // 0x849734: r16 = 8192
    //     0x849734: movz            x16, #0x2000
    // 0x849738: StoreField: r0->field_47 = r16
    //     0x849738: stur            w16, [x0, #0x47]
    // 0x84973c: r16 = 128
    //     0x84973c: movz            x16, #0x80
    // 0x849740: StoreField: r0->field_4b = r16
    //     0x849740: stur            w16, [x0, #0x4b]
    // 0x849744: r16 = 8200
    //     0x849744: movz            x16, #0x2008, lsl #16
    // 0x849748: StoreField: r0->field_4f = r16
    //     0x849748: stur            w16, [x0, #0x4f]
    // 0x84974c: r16 = 536871040
    //     0x84974c: movz            x16, #0x80
    //     0x849750: movk            x16, #0x2000, lsl #16
    // 0x849754: StoreField: r0->field_53 = r16
    //     0x849754: stur            w16, [x0, #0x53]
    // 0x849758: r16 = 536879104
    //     0x849758: movz            x16, #0x2000
    //     0x84975c: movk            x16, #0x2000, lsl #16
    // 0x849760: StoreField: r0->field_57 = r16
    //     0x849760: stur            w16, [x0, #0x57]
    // 0x849764: r16 = 8320
    //     0x849764: movz            x16, #0x2080
    // 0x849768: StoreField: r0->field_5b = r16
    //     0x849768: stur            w16, [x0, #0x5b]
    // 0x84976c: r16 = 532480
    //     0x84976c: movz            x16, #0x2000
    //     0x849770: movk            x16, #0x8, lsl #16
    // 0x849774: StoreField: r0->field_5f = r16
    //     0x849774: stur            w16, [x0, #0x5f]
    // 0x849778: r16 = 524416
    //     0x849778: movz            x16, #0x80
    //     0x84977c: movk            x16, #0x8, lsl #16
    // 0x849780: StoreField: r0->field_63 = r16
    //     0x849780: stur            w16, [x0, #0x63]
    // 0x849784: r16 = 537395328
    //     0x849784: movz            x16, #0x80
    //     0x849788: movk            x16, #0x2008, lsl #16
    // 0x84978c: StoreField: r0->field_67 = r16
    //     0x84978c: stur            w16, [x0, #0x67]
    // 0x849790: r16 = 537403392
    //     0x849790: movz            x16, #0x2000
    //     0x849794: movk            x16, #0x2008, lsl #16
    // 0x849798: StoreField: r0->field_6b = r16
    //     0x849798: stur            w16, [x0, #0x6b]
    // 0x84979c: r16 = 8320
    //     0x84979c: movz            x16, #0x2080
    // 0x8497a0: StoreField: r0->field_6f = r16
    //     0x8497a0: stur            w16, [x0, #0x6f]
    // 0x8497a4: StoreField: r0->field_73 = rZR
    //     0x8497a4: stur            wzr, [x0, #0x73]
    // 0x8497a8: StoreField: r0->field_77 = rZR
    //     0x8497a8: stur            wzr, [x0, #0x77]
    // 0x8497ac: r16 = 537395328
    //     0x8497ac: movz            x16, #0x80
    //     0x8497b0: movk            x16, #0x2008, lsl #16
    // 0x8497b4: StoreField: r0->field_7b = r16
    //     0x8497b4: stur            w16, [x0, #0x7b]
    // 0x8497b8: r16 = 536871040
    //     0x8497b8: movz            x16, #0x80
    //     0x8497bc: movk            x16, #0x2000, lsl #16
    // 0x8497c0: StoreField: r0->field_7f = r16
    //     0x8497c0: stur            w16, [x0, #0x7f]
    // 0x8497c4: r16 = 536879104
    //     0x8497c4: movz            x16, #0x2000
    //     0x8497c8: movk            x16, #0x2000, lsl #16
    // 0x8497cc: StoreField: r0->field_83 = r16
    //     0x8497cc: stur            w16, [x0, #0x83]
    // 0x8497d0: r16 = 532608
    //     0x8497d0: movz            x16, #0x2080
    //     0x8497d4: movk            x16, #0x8, lsl #16
    // 0x8497d8: StoreField: r0->field_87 = r16
    //     0x8497d8: stur            w16, [x0, #0x87]
    // 0x8497dc: r16 = 8
    //     0x8497dc: movz            x16, #0x8, lsl #16
    // 0x8497e0: StoreField: r0->field_8b = r16
    //     0x8497e0: stur            w16, [x0, #0x8b]
    // 0x8497e4: r16 = 532608
    //     0x8497e4: movz            x16, #0x2080
    //     0x8497e8: movk            x16, #0x8, lsl #16
    // 0x8497ec: StoreField: r0->field_8f = r16
    //     0x8497ec: stur            w16, [x0, #0x8f]
    // 0x8497f0: r16 = 8
    //     0x8497f0: movz            x16, #0x8, lsl #16
    // 0x8497f4: StoreField: r0->field_93 = r16
    //     0x8497f4: stur            w16, [x0, #0x93]
    // 0x8497f8: r16 = 537403392
    //     0x8497f8: movz            x16, #0x2000
    //     0x8497fc: movk            x16, #0x2008, lsl #16
    // 0x849800: StoreField: r0->field_97 = r16
    //     0x849800: stur            w16, [x0, #0x97]
    // 0x849804: r16 = 8192
    //     0x849804: movz            x16, #0x2000
    // 0x849808: StoreField: r0->field_9b = r16
    //     0x849808: stur            w16, [x0, #0x9b]
    // 0x84980c: r16 = 128
    //     0x84980c: movz            x16, #0x80
    // 0x849810: StoreField: r0->field_9f = r16
    //     0x849810: stur            w16, [x0, #0x9f]
    // 0x849814: r16 = 537395328
    //     0x849814: movz            x16, #0x80
    //     0x849818: movk            x16, #0x2008, lsl #16
    // 0x84981c: StoreField: r0->field_a3 = r16
    //     0x84981c: stur            w16, [x0, #0xa3]
    // 0x849820: r16 = 8192
    //     0x849820: movz            x16, #0x2000
    // 0x849824: StoreField: r0->field_a7 = r16
    //     0x849824: stur            w16, [x0, #0xa7]
    // 0x849828: r16 = 532608
    //     0x849828: movz            x16, #0x2080
    //     0x84982c: movk            x16, #0x8, lsl #16
    // 0x849830: StoreField: r0->field_ab = r16
    //     0x849830: stur            w16, [x0, #0xab]
    // 0x849834: r16 = 536879104
    //     0x849834: movz            x16, #0x2000
    //     0x849838: movk            x16, #0x2000, lsl #16
    // 0x84983c: StoreField: r0->field_af = r16
    //     0x84983c: stur            w16, [x0, #0xaf]
    // 0x849840: r16 = 128
    //     0x849840: movz            x16, #0x80
    // 0x849844: StoreField: r0->field_b3 = r16
    //     0x849844: stur            w16, [x0, #0xb3]
    // 0x849848: r16 = 536871040
    //     0x849848: movz            x16, #0x80
    //     0x84984c: movk            x16, #0x2000, lsl #16
    // 0x849850: StoreField: r0->field_b7 = r16
    //     0x849850: stur            w16, [x0, #0xb7]
    // 0x849854: r16 = 8200
    //     0x849854: movz            x16, #0x2008, lsl #16
    // 0x849858: StoreField: r0->field_bb = r16
    //     0x849858: stur            w16, [x0, #0xbb]
    // 0x84985c: r16 = 537395328
    //     0x84985c: movz            x16, #0x80
    //     0x849860: movk            x16, #0x2008, lsl #16
    // 0x849864: StoreField: r0->field_bf = r16
    //     0x849864: stur            w16, [x0, #0xbf]
    // 0x849868: r16 = 536870912
    //     0x849868: orr             x16, xzr, #0x20000000
    // 0x84986c: StoreField: r0->field_c3 = r16
    //     0x84986c: stur            w16, [x0, #0xc3]
    // 0x849870: r16 = 8
    //     0x849870: movz            x16, #0x8, lsl #16
    // 0x849874: StoreField: r0->field_c7 = r16
    //     0x849874: stur            w16, [x0, #0xc7]
    // 0x849878: r16 = 536879232
    //     0x849878: movz            x16, #0x2080
    //     0x84987c: movk            x16, #0x2000, lsl #16
    // 0x849880: StoreField: r0->field_cb = r16
    //     0x849880: stur            w16, [x0, #0xcb]
    // 0x849884: StoreField: r0->field_cf = rZR
    //     0x849884: stur            wzr, [x0, #0xcf]
    // 0x849888: r16 = 537403520
    //     0x849888: movz            x16, #0x2080
    //     0x84988c: movk            x16, #0x2008, lsl #16
    // 0x849890: StoreField: r0->field_d3 = r16
    //     0x849890: stur            w16, [x0, #0xd3]
    // 0x849894: r16 = 524416
    //     0x849894: movz            x16, #0x80
    //     0x849898: movk            x16, #0x8, lsl #16
    // 0x84989c: StoreField: r0->field_d7 = r16
    //     0x84989c: stur            w16, [x0, #0xd7]
    // 0x8498a0: r16 = 536871040
    //     0x8498a0: movz            x16, #0x80
    //     0x8498a4: movk            x16, #0x2000, lsl #16
    // 0x8498a8: StoreField: r0->field_db = r16
    //     0x8498a8: stur            w16, [x0, #0xdb]
    // 0x8498ac: r16 = 8200
    //     0x8498ac: movz            x16, #0x2008, lsl #16
    // 0x8498b0: StoreField: r0->field_df = r16
    //     0x8498b0: stur            w16, [x0, #0xdf]
    // 0x8498b4: r16 = 536879104
    //     0x8498b4: movz            x16, #0x2000
    //     0x8498b8: movk            x16, #0x2000, lsl #16
    // 0x8498bc: StoreField: r0->field_e3 = r16
    //     0x8498bc: stur            w16, [x0, #0xe3]
    // 0x8498c0: r16 = 536879232
    //     0x8498c0: movz            x16, #0x2080
    //     0x8498c4: movk            x16, #0x2000, lsl #16
    // 0x8498c8: StoreField: r0->field_e7 = r16
    //     0x8498c8: stur            w16, [x0, #0xe7]
    // 0x8498cc: StoreField: r0->field_eb = rZR
    //     0x8498cc: stur            wzr, [x0, #0xeb]
    // 0x8498d0: r16 = 537403520
    //     0x8498d0: movz            x16, #0x2080
    //     0x8498d4: movk            x16, #0x2008, lsl #16
    // 0x8498d8: StoreField: r0->field_ef = r16
    //     0x8498d8: stur            w16, [x0, #0xef]
    // 0x8498dc: r16 = 532480
    //     0x8498dc: movz            x16, #0x2000
    //     0x8498e0: movk            x16, #0x8, lsl #16
    // 0x8498e4: StoreField: r0->field_f3 = r16
    //     0x8498e4: stur            w16, [x0, #0xf3]
    // 0x8498e8: r16 = 532480
    //     0x8498e8: movz            x16, #0x2000
    //     0x8498ec: movk            x16, #0x8, lsl #16
    // 0x8498f0: StoreField: r0->field_f7 = r16
    //     0x8498f0: stur            w16, [x0, #0xf7]
    // 0x8498f4: r16 = 8320
    //     0x8498f4: movz            x16, #0x2080
    // 0x8498f8: StoreField: r0->field_fb = r16
    //     0x8498f8: stur            w16, [x0, #0xfb]
    // 0x8498fc: r16 = 8320
    //     0x8498fc: movz            x16, #0x2080
    // 0x849900: StoreField: r0->field_ff = r16
    //     0x849900: stur            w16, [x0, #0xff]
    // 0x849904: r1 = 122
    //     0x849904: movz            x1, #0x7a
    // 0x849908: add             x2, x0, w1, sxtw #1
    // 0x84990c: r16 = 524416
    //     0x84990c: movz            x16, #0x80
    //     0x849910: movk            x16, #0x8, lsl #16
    // 0x849914: StoreField: r2->field_f = r16
    //     0x849914: stur            w16, [x2, #0xf]
    // 0x849918: r1 = 124
    //     0x849918: movz            x1, #0x7c
    // 0x84991c: add             x2, x0, w1, sxtw #1
    // 0x849920: r16 = 536870912
    //     0x849920: orr             x16, xzr, #0x20000000
    // 0x849924: StoreField: r2->field_f = r16
    //     0x849924: stur            w16, [x2, #0xf]
    // 0x849928: r1 = 126
    //     0x849928: movz            x1, #0x7e
    // 0x84992c: add             x2, x0, w1, sxtw #1
    // 0x849930: r16 = 537403392
    //     0x849930: movz            x16, #0x2000
    //     0x849934: movk            x16, #0x2008, lsl #16
    // 0x849938: StoreField: r2->field_f = r16
    //     0x849938: stur            w16, [x2, #0xf]
    // 0x84993c: r1 = <int>
    //     0x84993c: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x849940: r0 = AllocateGrowableArray()
    //     0x849940: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x849944: ldur            x1, [fp, #-8]
    // 0x849948: StoreField: r0->field_f = r1
    //     0x849948: stur            w1, [x0, #0xf]
    // 0x84994c: r1 = 128
    //     0x84994c: movz            x1, #0x80
    // 0x849950: StoreField: r0->field_b = r1
    //     0x849950: stur            w1, [x0, #0xb]
    // 0x849954: LeaveFrame
    //     0x849954: mov             SP, fp
    //     0x849958: ldp             fp, lr, [SP], #0x10
    // 0x84995c: ret
    //     0x84995c: ret             
  }
  static List<int> SP1() {
    // ** addr: 0x849960, size: 0x2dc
    // 0x849960: EnterFrame
    //     0x849960: stp             fp, lr, [SP, #-0x10]!
    //     0x849964: mov             fp, SP
    // 0x849968: AllocStack(0x8)
    //     0x849968: sub             SP, SP, #8
    // 0x84996c: r0 = 128
    //     0x84996c: movz            x0, #0x80
    // 0x849970: mov             x2, x0
    // 0x849974: r1 = <int>
    //     0x849974: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x849978: r0 = AllocateArray()
    //     0x849978: bl              #0x85d210  ; AllocateArrayStub
    // 0x84997c: stur            x0, [fp, #-8]
    // 0x849980: r16 = 33687552
    //     0x849980: movz            x16, #0x800
    //     0x849984: movk            x16, #0x202, lsl #16
    // 0x849988: StoreField: r0->field_f = r16
    //     0x849988: stur            w16, [x0, #0xf]
    // 0x84998c: StoreField: r0->field_13 = rZR
    //     0x84998c: stur            wzr, [x0, #0x13]
    // 0x849990: r16 = 2
    //     0x849990: movz            x16, #0x2, lsl #16
    // 0x849994: ArrayStore: r0[0] = r16  ; List_4
    //     0x849994: stur            w16, [x0, #0x17]
    // 0x849998: r16 = 33687560
    //     0x849998: movz            x16, #0x808
    //     0x84999c: movk            x16, #0x202, lsl #16
    // 0x8499a0: StoreField: r0->field_1b = r16
    //     0x8499a0: stur            w16, [x0, #0x1b]
    // 0x8499a4: r16 = 33685512
    //     0x8499a4: movz            x16, #0x8
    //     0x8499a8: movk            x16, #0x202, lsl #16
    // 0x8499ac: StoreField: r0->field_1f = r16
    //     0x8499ac: stur            w16, [x0, #0x1f]
    // 0x8499b0: r16 = 133128
    //     0x8499b0: movz            x16, #0x808
    //     0x8499b4: movk            x16, #0x2, lsl #16
    // 0x8499b8: StoreField: r0->field_23 = r16
    //     0x8499b8: stur            w16, [x0, #0x23]
    // 0x8499bc: r16 = 8
    //     0x8499bc: movz            x16, #0x8
    // 0x8499c0: StoreField: r0->field_27 = r16
    //     0x8499c0: stur            w16, [x0, #0x27]
    // 0x8499c4: r16 = 2
    //     0x8499c4: movz            x16, #0x2, lsl #16
    // 0x8499c8: StoreField: r0->field_2b = r16
    //     0x8499c8: stur            w16, [x0, #0x2b]
    // 0x8499cc: r16 = 2048
    //     0x8499cc: movz            x16, #0x800
    // 0x8499d0: StoreField: r0->field_2f = r16
    //     0x8499d0: stur            w16, [x0, #0x2f]
    // 0x8499d4: r16 = 33687552
    //     0x8499d4: movz            x16, #0x800
    //     0x8499d8: movk            x16, #0x202, lsl #16
    // 0x8499dc: StoreField: r0->field_33 = r16
    //     0x8499dc: stur            w16, [x0, #0x33]
    // 0x8499e0: r16 = 33687560
    //     0x8499e0: movz            x16, #0x808
    //     0x8499e4: movk            x16, #0x202, lsl #16
    // 0x8499e8: StoreField: r0->field_37 = r16
    //     0x8499e8: stur            w16, [x0, #0x37]
    // 0x8499ec: r16 = 2048
    //     0x8499ec: movz            x16, #0x800
    // 0x8499f0: StoreField: r0->field_3b = r16
    //     0x8499f0: stur            w16, [x0, #0x3b]
    // 0x8499f4: r16 = 33556488
    //     0x8499f4: movz            x16, #0x808
    //     0x8499f8: movk            x16, #0x200, lsl #16
    // 0x8499fc: StoreField: r0->field_3f = r16
    //     0x8499fc: stur            w16, [x0, #0x3f]
    // 0x849a00: r16 = 33685512
    //     0x849a00: movz            x16, #0x8
    //     0x849a04: movk            x16, #0x202, lsl #16
    // 0x849a08: StoreField: r0->field_43 = r16
    //     0x849a08: stur            w16, [x0, #0x43]
    // 0x849a0c: r16 = 33554432
    //     0x849a0c: orr             x16, xzr, #0x2000000
    // 0x849a10: StoreField: r0->field_47 = r16
    //     0x849a10: stur            w16, [x0, #0x47]
    // 0x849a14: r16 = 8
    //     0x849a14: movz            x16, #0x8
    // 0x849a18: StoreField: r0->field_4b = r16
    //     0x849a18: stur            w16, [x0, #0x4b]
    // 0x849a1c: r16 = 2056
    //     0x849a1c: movz            x16, #0x808
    // 0x849a20: StoreField: r0->field_4f = r16
    //     0x849a20: stur            w16, [x0, #0x4f]
    // 0x849a24: r16 = 33556480
    //     0x849a24: movz            x16, #0x800
    //     0x849a28: movk            x16, #0x200, lsl #16
    // 0x849a2c: StoreField: r0->field_53 = r16
    //     0x849a2c: stur            w16, [x0, #0x53]
    // 0x849a30: r16 = 33556480
    //     0x849a30: movz            x16, #0x800
    //     0x849a34: movk            x16, #0x200, lsl #16
    // 0x849a38: StoreField: r0->field_57 = r16
    //     0x849a38: stur            w16, [x0, #0x57]
    // 0x849a3c: r16 = 133120
    //     0x849a3c: movz            x16, #0x800
    //     0x849a40: movk            x16, #0x2, lsl #16
    // 0x849a44: StoreField: r0->field_5b = r16
    //     0x849a44: stur            w16, [x0, #0x5b]
    // 0x849a48: r16 = 133120
    //     0x849a48: movz            x16, #0x800
    //     0x849a4c: movk            x16, #0x2, lsl #16
    // 0x849a50: StoreField: r0->field_5f = r16
    //     0x849a50: stur            w16, [x0, #0x5f]
    // 0x849a54: r16 = 514
    //     0x849a54: movz            x16, #0x202, lsl #16
    // 0x849a58: StoreField: r0->field_63 = r16
    //     0x849a58: stur            w16, [x0, #0x63]
    // 0x849a5c: r16 = 514
    //     0x849a5c: movz            x16, #0x202, lsl #16
    // 0x849a60: StoreField: r0->field_67 = r16
    //     0x849a60: stur            w16, [x0, #0x67]
    // 0x849a64: r16 = 33556488
    //     0x849a64: movz            x16, #0x808
    //     0x849a68: movk            x16, #0x200, lsl #16
    // 0x849a6c: StoreField: r0->field_6b = r16
    //     0x849a6c: stur            w16, [x0, #0x6b]
    // 0x849a70: r16 = 131080
    //     0x849a70: movz            x16, #0x8
    //     0x849a74: movk            x16, #0x2, lsl #16
    // 0x849a78: StoreField: r0->field_6f = r16
    //     0x849a78: stur            w16, [x0, #0x6f]
    // 0x849a7c: r16 = 33554440
    //     0x849a7c: movz            x16, #0x8
    //     0x849a80: movk            x16, #0x200, lsl #16
    // 0x849a84: StoreField: r0->field_73 = r16
    //     0x849a84: stur            w16, [x0, #0x73]
    // 0x849a88: r16 = 33554440
    //     0x849a88: movz            x16, #0x8
    //     0x849a8c: movk            x16, #0x200, lsl #16
    // 0x849a90: StoreField: r0->field_77 = r16
    //     0x849a90: stur            w16, [x0, #0x77]
    // 0x849a94: r16 = 131080
    //     0x849a94: movz            x16, #0x8
    //     0x849a98: movk            x16, #0x2, lsl #16
    // 0x849a9c: StoreField: r0->field_7b = r16
    //     0x849a9c: stur            w16, [x0, #0x7b]
    // 0x849aa0: StoreField: r0->field_7f = rZR
    //     0x849aa0: stur            wzr, [x0, #0x7f]
    // 0x849aa4: r16 = 2056
    //     0x849aa4: movz            x16, #0x808
    // 0x849aa8: StoreField: r0->field_83 = r16
    //     0x849aa8: stur            w16, [x0, #0x83]
    // 0x849aac: r16 = 133128
    //     0x849aac: movz            x16, #0x808
    //     0x849ab0: movk            x16, #0x2, lsl #16
    // 0x849ab4: StoreField: r0->field_87 = r16
    //     0x849ab4: stur            w16, [x0, #0x87]
    // 0x849ab8: r16 = 33554432
    //     0x849ab8: orr             x16, xzr, #0x2000000
    // 0x849abc: StoreField: r0->field_8b = r16
    //     0x849abc: stur            w16, [x0, #0x8b]
    // 0x849ac0: r16 = 2
    //     0x849ac0: movz            x16, #0x2, lsl #16
    // 0x849ac4: StoreField: r0->field_8f = r16
    //     0x849ac4: stur            w16, [x0, #0x8f]
    // 0x849ac8: r16 = 33687560
    //     0x849ac8: movz            x16, #0x808
    //     0x849acc: movk            x16, #0x202, lsl #16
    // 0x849ad0: StoreField: r0->field_93 = r16
    //     0x849ad0: stur            w16, [x0, #0x93]
    // 0x849ad4: r16 = 8
    //     0x849ad4: movz            x16, #0x8
    // 0x849ad8: StoreField: r0->field_97 = r16
    //     0x849ad8: stur            w16, [x0, #0x97]
    // 0x849adc: r16 = 514
    //     0x849adc: movz            x16, #0x202, lsl #16
    // 0x849ae0: StoreField: r0->field_9b = r16
    //     0x849ae0: stur            w16, [x0, #0x9b]
    // 0x849ae4: r16 = 33687552
    //     0x849ae4: movz            x16, #0x800
    //     0x849ae8: movk            x16, #0x202, lsl #16
    // 0x849aec: StoreField: r0->field_9f = r16
    //     0x849aec: stur            w16, [x0, #0x9f]
    // 0x849af0: r16 = 33554432
    //     0x849af0: orr             x16, xzr, #0x2000000
    // 0x849af4: StoreField: r0->field_a3 = r16
    //     0x849af4: stur            w16, [x0, #0xa3]
    // 0x849af8: r16 = 33554432
    //     0x849af8: orr             x16, xzr, #0x2000000
    // 0x849afc: StoreField: r0->field_a7 = r16
    //     0x849afc: stur            w16, [x0, #0xa7]
    // 0x849b00: r16 = 2048
    //     0x849b00: movz            x16, #0x800
    // 0x849b04: StoreField: r0->field_ab = r16
    //     0x849b04: stur            w16, [x0, #0xab]
    // 0x849b08: r16 = 33685512
    //     0x849b08: movz            x16, #0x8
    //     0x849b0c: movk            x16, #0x202, lsl #16
    // 0x849b10: StoreField: r0->field_af = r16
    //     0x849b10: stur            w16, [x0, #0xaf]
    // 0x849b14: r16 = 2
    //     0x849b14: movz            x16, #0x2, lsl #16
    // 0x849b18: StoreField: r0->field_b3 = r16
    //     0x849b18: stur            w16, [x0, #0xb3]
    // 0x849b1c: r16 = 133120
    //     0x849b1c: movz            x16, #0x800
    //     0x849b20: movk            x16, #0x2, lsl #16
    // 0x849b24: StoreField: r0->field_b7 = r16
    //     0x849b24: stur            w16, [x0, #0xb7]
    // 0x849b28: r16 = 33554440
    //     0x849b28: movz            x16, #0x8
    //     0x849b2c: movk            x16, #0x200, lsl #16
    // 0x849b30: StoreField: r0->field_bb = r16
    //     0x849b30: stur            w16, [x0, #0xbb]
    // 0x849b34: r16 = 2048
    //     0x849b34: movz            x16, #0x800
    // 0x849b38: StoreField: r0->field_bf = r16
    //     0x849b38: stur            w16, [x0, #0xbf]
    // 0x849b3c: r16 = 8
    //     0x849b3c: movz            x16, #0x8
    // 0x849b40: StoreField: r0->field_c3 = r16
    //     0x849b40: stur            w16, [x0, #0xc3]
    // 0x849b44: r16 = 33556488
    //     0x849b44: movz            x16, #0x808
    //     0x849b48: movk            x16, #0x200, lsl #16
    // 0x849b4c: StoreField: r0->field_c7 = r16
    //     0x849b4c: stur            w16, [x0, #0xc7]
    // 0x849b50: r16 = 133128
    //     0x849b50: movz            x16, #0x808
    //     0x849b54: movk            x16, #0x2, lsl #16
    // 0x849b58: StoreField: r0->field_cb = r16
    //     0x849b58: stur            w16, [x0, #0xcb]
    // 0x849b5c: r16 = 33687560
    //     0x849b5c: movz            x16, #0x808
    //     0x849b60: movk            x16, #0x202, lsl #16
    // 0x849b64: StoreField: r0->field_cf = r16
    //     0x849b64: stur            w16, [x0, #0xcf]
    // 0x849b68: r16 = 131080
    //     0x849b68: movz            x16, #0x8
    //     0x849b6c: movk            x16, #0x2, lsl #16
    // 0x849b70: StoreField: r0->field_d3 = r16
    //     0x849b70: stur            w16, [x0, #0xd3]
    // 0x849b74: r16 = 514
    //     0x849b74: movz            x16, #0x202, lsl #16
    // 0x849b78: StoreField: r0->field_d7 = r16
    //     0x849b78: stur            w16, [x0, #0xd7]
    // 0x849b7c: r16 = 33556488
    //     0x849b7c: movz            x16, #0x808
    //     0x849b80: movk            x16, #0x200, lsl #16
    // 0x849b84: StoreField: r0->field_db = r16
    //     0x849b84: stur            w16, [x0, #0xdb]
    // 0x849b88: r16 = 33554440
    //     0x849b88: movz            x16, #0x8
    //     0x849b8c: movk            x16, #0x200, lsl #16
    // 0x849b90: StoreField: r0->field_df = r16
    //     0x849b90: stur            w16, [x0, #0xdf]
    // 0x849b94: r16 = 2056
    //     0x849b94: movz            x16, #0x808
    // 0x849b98: StoreField: r0->field_e3 = r16
    //     0x849b98: stur            w16, [x0, #0xe3]
    // 0x849b9c: r16 = 133128
    //     0x849b9c: movz            x16, #0x808
    //     0x849ba0: movk            x16, #0x2, lsl #16
    // 0x849ba4: StoreField: r0->field_e7 = r16
    //     0x849ba4: stur            w16, [x0, #0xe7]
    // 0x849ba8: r16 = 33687552
    //     0x849ba8: movz            x16, #0x800
    //     0x849bac: movk            x16, #0x202, lsl #16
    // 0x849bb0: StoreField: r0->field_eb = r16
    //     0x849bb0: stur            w16, [x0, #0xeb]
    // 0x849bb4: r16 = 2056
    //     0x849bb4: movz            x16, #0x808
    // 0x849bb8: StoreField: r0->field_ef = r16
    //     0x849bb8: stur            w16, [x0, #0xef]
    // 0x849bbc: r16 = 33556480
    //     0x849bbc: movz            x16, #0x800
    //     0x849bc0: movk            x16, #0x200, lsl #16
    // 0x849bc4: StoreField: r0->field_f3 = r16
    //     0x849bc4: stur            w16, [x0, #0xf3]
    // 0x849bc8: r16 = 33556480
    //     0x849bc8: movz            x16, #0x800
    //     0x849bcc: movk            x16, #0x200, lsl #16
    // 0x849bd0: StoreField: r0->field_f7 = r16
    //     0x849bd0: stur            w16, [x0, #0xf7]
    // 0x849bd4: StoreField: r0->field_fb = rZR
    //     0x849bd4: stur            wzr, [x0, #0xfb]
    // 0x849bd8: r16 = 131080
    //     0x849bd8: movz            x16, #0x8
    //     0x849bdc: movk            x16, #0x2, lsl #16
    // 0x849be0: StoreField: r0->field_ff = r16
    //     0x849be0: stur            w16, [x0, #0xff]
    // 0x849be4: r1 = 122
    //     0x849be4: movz            x1, #0x7a
    // 0x849be8: add             x2, x0, w1, sxtw #1
    // 0x849bec: r16 = 133120
    //     0x849bec: movz            x16, #0x800
    //     0x849bf0: movk            x16, #0x2, lsl #16
    // 0x849bf4: StoreField: r2->field_f = r16
    //     0x849bf4: stur            w16, [x2, #0xf]
    // 0x849bf8: r1 = 124
    //     0x849bf8: movz            x1, #0x7c
    // 0x849bfc: ArrayStore: r0[r1] = rZR  ; Unknown_4
    //     0x849bfc: add             x2, x0, w1, sxtw #1
    //     0x849c00: stur            wzr, [x2, #0xf]
    // 0x849c04: r1 = 126
    //     0x849c04: movz            x1, #0x7e
    // 0x849c08: add             x2, x0, w1, sxtw #1
    // 0x849c0c: r16 = 33685512
    //     0x849c0c: movz            x16, #0x8
    //     0x849c10: movk            x16, #0x202, lsl #16
    // 0x849c14: StoreField: r2->field_f = r16
    //     0x849c14: stur            w16, [x2, #0xf]
    // 0x849c18: r1 = <int>
    //     0x849c18: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x849c1c: r0 = AllocateGrowableArray()
    //     0x849c1c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x849c20: ldur            x1, [fp, #-8]
    // 0x849c24: StoreField: r0->field_f = r1
    //     0x849c24: stur            w1, [x0, #0xf]
    // 0x849c28: r1 = 128
    //     0x849c28: movz            x1, #0x80
    // 0x849c2c: StoreField: r0->field_b = r1
    //     0x849c2c: stur            w1, [x0, #0xb]
    // 0x849c30: LeaveFrame
    //     0x849c30: mov             SP, fp
    //     0x849c34: ldp             fp, lr, [SP], #0x10
    // 0x849c38: ret
    //     0x849c38: ret             
  }
  static List<int> SP3() {
    // ** addr: 0x849c3c, size: 0x2dc
    // 0x849c3c: EnterFrame
    //     0x849c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x849c40: mov             fp, SP
    // 0x849c44: AllocStack(0x8)
    //     0x849c44: sub             SP, SP, #8
    // 0x849c48: r0 = 128
    //     0x849c48: movz            x0, #0x80
    // 0x849c4c: mov             x2, x0
    // 0x849c50: r1 = <int>
    //     0x849c50: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x849c54: r0 = AllocateArray()
    //     0x849c54: bl              #0x85d210  ; AllocateArrayStub
    // 0x849c58: stur            x0, [fp, #-8]
    // 0x849c5c: r16 = 1040
    //     0x849c5c: movz            x16, #0x410
    // 0x849c60: StoreField: r0->field_f = r16
    //     0x849c60: stur            w16, [x0, #0xf]
    // 0x849c64: r16 = 268698624
    //     0x849c64: movz            x16, #0x400
    //     0x849c68: movk            x16, #0x1004, lsl #16
    // 0x849c6c: StoreField: r0->field_13 = r16
    //     0x849c6c: stur            w16, [x0, #0x13]
    // 0x849c70: ArrayStore: r0[0] = rZR  ; List_4
    //     0x849c70: stur            wzr, [x0, #0x17]
    // 0x849c74: r16 = 268697616
    //     0x849c74: movz            x16, #0x10
    //     0x849c78: movk            x16, #0x1004, lsl #16
    // 0x849c7c: StoreField: r0->field_1b = r16
    //     0x849c7c: stur            w16, [x0, #0x1b]
    // 0x849c80: r16 = 268436480
    //     0x849c80: movz            x16, #0x400
    //     0x849c84: movk            x16, #0x1000, lsl #16
    // 0x849c88: StoreField: r0->field_1f = r16
    //     0x849c88: stur            w16, [x0, #0x1f]
    // 0x849c8c: StoreField: r0->field_23 = rZR
    //     0x849c8c: stur            wzr, [x0, #0x23]
    // 0x849c90: r16 = 263184
    //     0x849c90: movz            x16, #0x410
    //     0x849c94: movk            x16, #0x4, lsl #16
    // 0x849c98: StoreField: r0->field_27 = r16
    //     0x849c98: stur            w16, [x0, #0x27]
    // 0x849c9c: r16 = 268436480
    //     0x849c9c: movz            x16, #0x400
    //     0x849ca0: movk            x16, #0x1000, lsl #16
    // 0x849ca4: StoreField: r0->field_2b = r16
    //     0x849ca4: stur            w16, [x0, #0x2b]
    // 0x849ca8: r16 = 262160
    //     0x849ca8: movz            x16, #0x10
    //     0x849cac: movk            x16, #0x4, lsl #16
    // 0x849cb0: StoreField: r0->field_2f = r16
    //     0x849cb0: stur            w16, [x0, #0x2f]
    // 0x849cb4: r16 = 268435472
    //     0x849cb4: movz            x16, #0x10
    //     0x849cb8: movk            x16, #0x1000, lsl #16
    // 0x849cbc: StoreField: r0->field_33 = r16
    //     0x849cbc: stur            w16, [x0, #0x33]
    // 0x849cc0: r16 = 268435472
    //     0x849cc0: movz            x16, #0x10
    //     0x849cc4: movk            x16, #0x1000, lsl #16
    // 0x849cc8: StoreField: r0->field_37 = r16
    //     0x849cc8: stur            w16, [x0, #0x37]
    // 0x849ccc: r16 = 4
    //     0x849ccc: movz            x16, #0x4, lsl #16
    // 0x849cd0: StoreField: r0->field_3b = r16
    //     0x849cd0: stur            w16, [x0, #0x3b]
    // 0x849cd4: r16 = 268698640
    //     0x849cd4: movz            x16, #0x410
    //     0x849cd8: movk            x16, #0x1004, lsl #16
    // 0x849cdc: StoreField: r0->field_3f = r16
    //     0x849cdc: stur            w16, [x0, #0x3f]
    // 0x849ce0: r16 = 262160
    //     0x849ce0: movz            x16, #0x10
    //     0x849ce4: movk            x16, #0x4, lsl #16
    // 0x849ce8: StoreField: r0->field_43 = r16
    //     0x849ce8: stur            w16, [x0, #0x43]
    // 0x849cec: r16 = 4100
    //     0x849cec: movz            x16, #0x1004, lsl #16
    // 0x849cf0: StoreField: r0->field_47 = r16
    //     0x849cf0: stur            w16, [x0, #0x47]
    // 0x849cf4: r16 = 1040
    //     0x849cf4: movz            x16, #0x410
    // 0x849cf8: StoreField: r0->field_4b = r16
    //     0x849cf8: stur            w16, [x0, #0x4b]
    // 0x849cfc: r16 = 268435456
    //     0x849cfc: orr             x16, xzr, #0x10000000
    // 0x849d00: StoreField: r0->field_4f = r16
    //     0x849d00: stur            w16, [x0, #0x4f]
    // 0x849d04: r16 = 16
    //     0x849d04: movz            x16, #0x10
    // 0x849d08: StoreField: r0->field_53 = r16
    //     0x849d08: stur            w16, [x0, #0x53]
    // 0x849d0c: r16 = 268698624
    //     0x849d0c: movz            x16, #0x400
    //     0x849d10: movk            x16, #0x1004, lsl #16
    // 0x849d14: StoreField: r0->field_57 = r16
    //     0x849d14: stur            w16, [x0, #0x57]
    // 0x849d18: r16 = 1024
    //     0x849d18: movz            x16, #0x400
    // 0x849d1c: StoreField: r0->field_5b = r16
    //     0x849d1c: stur            w16, [x0, #0x5b]
    // 0x849d20: r16 = 263168
    //     0x849d20: movz            x16, #0x400
    //     0x849d24: movk            x16, #0x4, lsl #16
    // 0x849d28: StoreField: r0->field_5f = r16
    //     0x849d28: stur            w16, [x0, #0x5f]
    // 0x849d2c: r16 = 4100
    //     0x849d2c: movz            x16, #0x1004, lsl #16
    // 0x849d30: StoreField: r0->field_63 = r16
    //     0x849d30: stur            w16, [x0, #0x63]
    // 0x849d34: r16 = 268697616
    //     0x849d34: movz            x16, #0x10
    //     0x849d38: movk            x16, #0x1004, lsl #16
    // 0x849d3c: StoreField: r0->field_67 = r16
    //     0x849d3c: stur            w16, [x0, #0x67]
    // 0x849d40: r16 = 263184
    //     0x849d40: movz            x16, #0x410
    //     0x849d44: movk            x16, #0x4, lsl #16
    // 0x849d48: StoreField: r0->field_6b = r16
    //     0x849d48: stur            w16, [x0, #0x6b]
    // 0x849d4c: r16 = 268436496
    //     0x849d4c: movz            x16, #0x410
    //     0x849d50: movk            x16, #0x1000, lsl #16
    // 0x849d54: StoreField: r0->field_6f = r16
    //     0x849d54: stur            w16, [x0, #0x6f]
    // 0x849d58: r16 = 263168
    //     0x849d58: movz            x16, #0x400
    //     0x849d5c: movk            x16, #0x4, lsl #16
    // 0x849d60: StoreField: r0->field_73 = r16
    //     0x849d60: stur            w16, [x0, #0x73]
    // 0x849d64: r16 = 4
    //     0x849d64: movz            x16, #0x4, lsl #16
    // 0x849d68: StoreField: r0->field_77 = r16
    //     0x849d68: stur            w16, [x0, #0x77]
    // 0x849d6c: r16 = 268436496
    //     0x849d6c: movz            x16, #0x410
    //     0x849d70: movk            x16, #0x1000, lsl #16
    // 0x849d74: StoreField: r0->field_7b = r16
    //     0x849d74: stur            w16, [x0, #0x7b]
    // 0x849d78: r16 = 16
    //     0x849d78: movz            x16, #0x10
    // 0x849d7c: StoreField: r0->field_7f = r16
    //     0x849d7c: stur            w16, [x0, #0x7f]
    // 0x849d80: r16 = 268698640
    //     0x849d80: movz            x16, #0x410
    //     0x849d84: movk            x16, #0x1004, lsl #16
    // 0x849d88: StoreField: r0->field_83 = r16
    //     0x849d88: stur            w16, [x0, #0x83]
    // 0x849d8c: r16 = 1024
    //     0x849d8c: movz            x16, #0x400
    // 0x849d90: StoreField: r0->field_87 = r16
    //     0x849d90: stur            w16, [x0, #0x87]
    // 0x849d94: r16 = 268435456
    //     0x849d94: orr             x16, xzr, #0x10000000
    // 0x849d98: StoreField: r0->field_8b = r16
    //     0x849d98: stur            w16, [x0, #0x8b]
    // 0x849d9c: r16 = 268698624
    //     0x849d9c: movz            x16, #0x400
    //     0x849da0: movk            x16, #0x1004, lsl #16
    // 0x849da4: StoreField: r0->field_8f = r16
    //     0x849da4: stur            w16, [x0, #0x8f]
    // 0x849da8: r16 = 268435456
    //     0x849da8: orr             x16, xzr, #0x10000000
    // 0x849dac: StoreField: r0->field_93 = r16
    //     0x849dac: stur            w16, [x0, #0x93]
    // 0x849db0: r16 = 262160
    //     0x849db0: movz            x16, #0x10
    //     0x849db4: movk            x16, #0x4, lsl #16
    // 0x849db8: StoreField: r0->field_97 = r16
    //     0x849db8: stur            w16, [x0, #0x97]
    // 0x849dbc: r16 = 1040
    //     0x849dbc: movz            x16, #0x410
    // 0x849dc0: StoreField: r0->field_9b = r16
    //     0x849dc0: stur            w16, [x0, #0x9b]
    // 0x849dc4: r16 = 4
    //     0x849dc4: movz            x16, #0x4, lsl #16
    // 0x849dc8: StoreField: r0->field_9f = r16
    //     0x849dc8: stur            w16, [x0, #0x9f]
    // 0x849dcc: r16 = 268698624
    //     0x849dcc: movz            x16, #0x400
    //     0x849dd0: movk            x16, #0x1004, lsl #16
    // 0x849dd4: StoreField: r0->field_a3 = r16
    //     0x849dd4: stur            w16, [x0, #0xa3]
    // 0x849dd8: r16 = 268436480
    //     0x849dd8: movz            x16, #0x400
    //     0x849ddc: movk            x16, #0x1000, lsl #16
    // 0x849de0: StoreField: r0->field_a7 = r16
    //     0x849de0: stur            w16, [x0, #0xa7]
    // 0x849de4: StoreField: r0->field_ab = rZR
    //     0x849de4: stur            wzr, [x0, #0xab]
    // 0x849de8: r16 = 1024
    //     0x849de8: movz            x16, #0x400
    // 0x849dec: StoreField: r0->field_af = r16
    //     0x849dec: stur            w16, [x0, #0xaf]
    // 0x849df0: r16 = 262160
    //     0x849df0: movz            x16, #0x10
    //     0x849df4: movk            x16, #0x4, lsl #16
    // 0x849df8: StoreField: r0->field_b3 = r16
    //     0x849df8: stur            w16, [x0, #0xb3]
    // 0x849dfc: r16 = 268698640
    //     0x849dfc: movz            x16, #0x410
    //     0x849e00: movk            x16, #0x1004, lsl #16
    // 0x849e04: StoreField: r0->field_b7 = r16
    //     0x849e04: stur            w16, [x0, #0xb7]
    // 0x849e08: r16 = 268436480
    //     0x849e08: movz            x16, #0x400
    //     0x849e0c: movk            x16, #0x1000, lsl #16
    // 0x849e10: StoreField: r0->field_bb = r16
    //     0x849e10: stur            w16, [x0, #0xbb]
    // 0x849e14: r16 = 268435472
    //     0x849e14: movz            x16, #0x10
    //     0x849e18: movk            x16, #0x1000, lsl #16
    // 0x849e1c: StoreField: r0->field_bf = r16
    //     0x849e1c: stur            w16, [x0, #0xbf]
    // 0x849e20: r16 = 1024
    //     0x849e20: movz            x16, #0x400
    // 0x849e24: StoreField: r0->field_c3 = r16
    //     0x849e24: stur            w16, [x0, #0xc3]
    // 0x849e28: StoreField: r0->field_c7 = rZR
    //     0x849e28: stur            wzr, [x0, #0xc7]
    // 0x849e2c: r16 = 268697616
    //     0x849e2c: movz            x16, #0x10
    //     0x849e30: movk            x16, #0x1004, lsl #16
    // 0x849e34: StoreField: r0->field_cb = r16
    //     0x849e34: stur            w16, [x0, #0xcb]
    // 0x849e38: r16 = 268436496
    //     0x849e38: movz            x16, #0x410
    //     0x849e3c: movk            x16, #0x1000, lsl #16
    // 0x849e40: StoreField: r0->field_cf = r16
    //     0x849e40: stur            w16, [x0, #0xcf]
    // 0x849e44: r16 = 4
    //     0x849e44: movz            x16, #0x4, lsl #16
    // 0x849e48: StoreField: r0->field_d3 = r16
    //     0x849e48: stur            w16, [x0, #0xd3]
    // 0x849e4c: r16 = 268435456
    //     0x849e4c: orr             x16, xzr, #0x10000000
    // 0x849e50: StoreField: r0->field_d7 = r16
    //     0x849e50: stur            w16, [x0, #0xd7]
    // 0x849e54: r16 = 268698640
    //     0x849e54: movz            x16, #0x410
    //     0x849e58: movk            x16, #0x1004, lsl #16
    // 0x849e5c: StoreField: r0->field_db = r16
    //     0x849e5c: stur            w16, [x0, #0xdb]
    // 0x849e60: r16 = 16
    //     0x849e60: movz            x16, #0x10
    // 0x849e64: StoreField: r0->field_df = r16
    //     0x849e64: stur            w16, [x0, #0xdf]
    // 0x849e68: r16 = 263184
    //     0x849e68: movz            x16, #0x410
    //     0x849e6c: movk            x16, #0x4, lsl #16
    // 0x849e70: StoreField: r0->field_e3 = r16
    //     0x849e70: stur            w16, [x0, #0xe3]
    // 0x849e74: r16 = 263168
    //     0x849e74: movz            x16, #0x400
    //     0x849e78: movk            x16, #0x4, lsl #16
    // 0x849e7c: StoreField: r0->field_e7 = r16
    //     0x849e7c: stur            w16, [x0, #0xe7]
    // 0x849e80: r16 = 268435472
    //     0x849e80: movz            x16, #0x10
    //     0x849e84: movk            x16, #0x1000, lsl #16
    // 0x849e88: StoreField: r0->field_eb = r16
    //     0x849e88: stur            w16, [x0, #0xeb]
    // 0x849e8c: r16 = 4100
    //     0x849e8c: movz            x16, #0x1004, lsl #16
    // 0x849e90: StoreField: r0->field_ef = r16
    //     0x849e90: stur            w16, [x0, #0xef]
    // 0x849e94: r16 = 268436496
    //     0x849e94: movz            x16, #0x410
    //     0x849e98: movk            x16, #0x1000, lsl #16
    // 0x849e9c: StoreField: r0->field_f3 = r16
    //     0x849e9c: stur            w16, [x0, #0xf3]
    // 0x849ea0: r16 = 1040
    //     0x849ea0: movz            x16, #0x410
    // 0x849ea4: StoreField: r0->field_f7 = r16
    //     0x849ea4: stur            w16, [x0, #0xf7]
    // 0x849ea8: r16 = 4100
    //     0x849ea8: movz            x16, #0x1004, lsl #16
    // 0x849eac: StoreField: r0->field_fb = r16
    //     0x849eac: stur            w16, [x0, #0xfb]
    // 0x849eb0: r16 = 263184
    //     0x849eb0: movz            x16, #0x410
    //     0x849eb4: movk            x16, #0x4, lsl #16
    // 0x849eb8: StoreField: r0->field_ff = r16
    //     0x849eb8: stur            w16, [x0, #0xff]
    // 0x849ebc: r1 = 122
    //     0x849ebc: movz            x1, #0x7a
    // 0x849ec0: add             x2, x0, w1, sxtw #1
    // 0x849ec4: r16 = 16
    //     0x849ec4: movz            x16, #0x10
    // 0x849ec8: StoreField: r2->field_f = r16
    //     0x849ec8: stur            w16, [x2, #0xf]
    // 0x849ecc: r1 = 124
    //     0x849ecc: movz            x1, #0x7c
    // 0x849ed0: add             x2, x0, w1, sxtw #1
    // 0x849ed4: r16 = 268697616
    //     0x849ed4: movz            x16, #0x10
    //     0x849ed8: movk            x16, #0x1004, lsl #16
    // 0x849edc: StoreField: r2->field_f = r16
    //     0x849edc: stur            w16, [x2, #0xf]
    // 0x849ee0: r1 = 126
    //     0x849ee0: movz            x1, #0x7e
    // 0x849ee4: add             x2, x0, w1, sxtw #1
    // 0x849ee8: r16 = 263168
    //     0x849ee8: movz            x16, #0x400
    //     0x849eec: movk            x16, #0x4, lsl #16
    // 0x849ef0: StoreField: r2->field_f = r16
    //     0x849ef0: stur            w16, [x2, #0xf]
    // 0x849ef4: r1 = <int>
    //     0x849ef4: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x849ef8: r0 = AllocateGrowableArray()
    //     0x849ef8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x849efc: ldur            x1, [fp, #-8]
    // 0x849f00: StoreField: r0->field_f = r1
    //     0x849f00: stur            w1, [x0, #0xf]
    // 0x849f04: r1 = 128
    //     0x849f04: movz            x1, #0x80
    // 0x849f08: StoreField: r0->field_b = r1
    //     0x849f08: stur            w1, [x0, #0xb]
    // 0x849f0c: LeaveFrame
    //     0x849f0c: mov             SP, fp
    //     0x849f10: ldp             fp, lr, [SP], #0x10
    // 0x849f14: ret
    //     0x849f14: ret             
  }
  static List<int> SP5() {
    // ** addr: 0x849f18, size: 0x2fc
    // 0x849f18: EnterFrame
    //     0x849f18: stp             fp, lr, [SP, #-0x10]!
    //     0x849f1c: mov             fp, SP
    // 0x849f20: AllocStack(0x8)
    //     0x849f20: sub             SP, SP, #8
    // 0x849f24: r0 = 128
    //     0x849f24: movz            x0, #0x80
    // 0x849f28: mov             x2, x0
    // 0x849f2c: r1 = <int>
    //     0x849f2c: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x849f30: r0 = AllocateArray()
    //     0x849f30: bl              #0x85d210  ; AllocateArrayStub
    // 0x849f34: stur            x0, [fp, #-8]
    // 0x849f38: r16 = 512
    //     0x849f38: movz            x16, #0x200
    // 0x849f3c: StoreField: r0->field_f = r16
    //     0x849f3c: stur            w16, [x0, #0xf]
    // 0x849f40: r16 = 68157952
    //     0x849f40: movz            x16, #0x200
    //     0x849f44: movk            x16, #0x410, lsl #16
    // 0x849f48: StoreField: r0->field_13 = r16
    //     0x849f48: stur            w16, [x0, #0x13]
    // 0x849f4c: r16 = 1040
    //     0x849f4c: movz            x16, #0x410, lsl #16
    // 0x849f50: ArrayStore: r0[0] = r16  ; List_4
    //     0x849f50: stur            w16, [x0, #0x17]
    // 0x849f54: r16 = 1107296512
    //     0x849f54: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a20] 0x42000100
    //     0x849f58: ldr             x16, [x16, #0xa20]
    // 0x849f5c: StoreField: r0->field_1b = r16
    //     0x849f5c: stur            w16, [x0, #0x1b]
    // 0x849f60: r16 = 16
    //     0x849f60: movz            x16, #0x10, lsl #16
    // 0x849f64: StoreField: r0->field_1f = r16
    //     0x849f64: stur            w16, [x0, #0x1f]
    // 0x849f68: r16 = 512
    //     0x849f68: movz            x16, #0x200
    // 0x849f6c: StoreField: r0->field_23 = r16
    //     0x849f6c: stur            w16, [x0, #0x23]
    // 0x849f70: r16 = 1073741824
    //     0x849f70: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a28] 0x40000000
    //     0x849f74: ldr             x16, [x16, #0xa28]
    // 0x849f78: StoreField: r0->field_27 = r16
    //     0x849f78: stur            w16, [x0, #0x27]
    // 0x849f7c: r16 = 1040
    //     0x849f7c: movz            x16, #0x410, lsl #16
    // 0x849f80: StoreField: r0->field_2b = r16
    //     0x849f80: stur            w16, [x0, #0x2b]
    // 0x849f84: r16 = 1074266368
    //     0x849f84: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a30] 0x40080100
    //     0x849f88: ldr             x16, [x16, #0xa30]
    // 0x849f8c: StoreField: r0->field_2f = r16
    //     0x849f8c: stur            w16, [x0, #0x2f]
    // 0x849f90: r16 = 16
    //     0x849f90: movz            x16, #0x10, lsl #16
    // 0x849f94: StoreField: r0->field_33 = r16
    //     0x849f94: stur            w16, [x0, #0x33]
    // 0x849f98: r16 = 67109376
    //     0x849f98: movz            x16, #0x200
    //     0x849f9c: movk            x16, #0x400, lsl #16
    // 0x849fa0: StoreField: r0->field_37 = r16
    //     0x849fa0: stur            w16, [x0, #0x37]
    // 0x849fa4: r16 = 1074266368
    //     0x849fa4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a30] 0x40080100
    //     0x849fa8: ldr             x16, [x16, #0xa30]
    // 0x849fac: StoreField: r0->field_3b = r16
    //     0x849fac: stur            w16, [x0, #0x3b]
    // 0x849fb0: r16 = 1107296512
    //     0x849fb0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a20] 0x42000100
    //     0x849fb4: ldr             x16, [x16, #0xa20]
    // 0x849fb8: StoreField: r0->field_3f = r16
    //     0x849fb8: stur            w16, [x0, #0x3f]
    // 0x849fbc: r16 = 1107820544
    //     0x849fbc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a38] 0x42080000
    //     0x849fc0: ldr             x16, [x16, #0xa38]
    // 0x849fc4: StoreField: r0->field_43 = r16
    //     0x849fc4: stur            w16, [x0, #0x43]
    // 0x849fc8: r16 = 1049088
    //     0x849fc8: movz            x16, #0x200
    //     0x849fcc: movk            x16, #0x10, lsl #16
    // 0x849fd0: StoreField: r0->field_47 = r16
    //     0x849fd0: stur            w16, [x0, #0x47]
    // 0x849fd4: r16 = 1073741824
    //     0x849fd4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a28] 0x40000000
    //     0x849fd8: ldr             x16, [x16, #0xa28]
    // 0x849fdc: StoreField: r0->field_4b = r16
    //     0x849fdc: stur            w16, [x0, #0x4b]
    // 0x849fe0: r16 = 67108864
    //     0x849fe0: orr             x16, xzr, #0x4000000
    // 0x849fe4: StoreField: r0->field_4f = r16
    //     0x849fe4: stur            w16, [x0, #0x4f]
    // 0x849fe8: r16 = 1074266112
    //     0x849fe8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a40] 0x40080000
    //     0x849fec: ldr             x16, [x16, #0xa40]
    // 0x849ff0: StoreField: r0->field_53 = r16
    //     0x849ff0: stur            w16, [x0, #0x53]
    // 0x849ff4: r16 = 1074266112
    //     0x849ff4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a40] 0x40080000
    //     0x849ff8: ldr             x16, [x16, #0xa40]
    // 0x849ffc: StoreField: r0->field_57 = r16
    //     0x849ffc: stur            w16, [x0, #0x57]
    // 0x84a000: StoreField: r0->field_5b = rZR
    //     0x84a000: stur            wzr, [x0, #0x5b]
    // 0x84a004: r16 = 1073742080
    //     0x84a004: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a48] 0x40000100
    //     0x84a008: ldr             x16, [x16, #0xa48]
    // 0x84a00c: StoreField: r0->field_5f = r16
    //     0x84a00c: stur            w16, [x0, #0x5f]
    // 0x84a010: r16 = 1107820800
    //     0x84a010: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a50] 0x42080100
    //     0x84a014: ldr             x16, [x16, #0xa50]
    // 0x84a018: StoreField: r0->field_63 = r16
    //     0x84a018: stur            w16, [x0, #0x63]
    // 0x84a01c: r16 = 1107820800
    //     0x84a01c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a50] 0x42080100
    //     0x84a020: ldr             x16, [x16, #0xa50]
    // 0x84a024: StoreField: r0->field_67 = r16
    //     0x84a024: stur            w16, [x0, #0x67]
    // 0x84a028: r16 = 67109376
    //     0x84a028: movz            x16, #0x200
    //     0x84a02c: movk            x16, #0x400, lsl #16
    // 0x84a030: StoreField: r0->field_6b = r16
    //     0x84a030: stur            w16, [x0, #0x6b]
    // 0x84a034: r16 = 1107820544
    //     0x84a034: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a38] 0x42080000
    //     0x84a038: ldr             x16, [x16, #0xa38]
    // 0x84a03c: StoreField: r0->field_6f = r16
    //     0x84a03c: stur            w16, [x0, #0x6f]
    // 0x84a040: r16 = 1073742080
    //     0x84a040: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a48] 0x40000100
    //     0x84a044: ldr             x16, [x16, #0xa48]
    // 0x84a048: StoreField: r0->field_73 = r16
    //     0x84a048: stur            w16, [x0, #0x73]
    // 0x84a04c: StoreField: r0->field_77 = rZR
    //     0x84a04c: stur            wzr, [x0, #0x77]
    // 0x84a050: r16 = 1107296256
    //     0x84a050: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a58] 0x42000000
    //     0x84a054: ldr             x16, [x16, #0xa58]
    // 0x84a058: StoreField: r0->field_7b = r16
    //     0x84a058: stur            w16, [x0, #0x7b]
    // 0x84a05c: r16 = 68157952
    //     0x84a05c: movz            x16, #0x200
    //     0x84a060: movk            x16, #0x410, lsl #16
    // 0x84a064: StoreField: r0->field_7f = r16
    //     0x84a064: stur            w16, [x0, #0x7f]
    // 0x84a068: r16 = 67108864
    //     0x84a068: orr             x16, xzr, #0x4000000
    // 0x84a06c: StoreField: r0->field_83 = r16
    //     0x84a06c: stur            w16, [x0, #0x83]
    // 0x84a070: r16 = 1107296256
    //     0x84a070: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a58] 0x42000000
    //     0x84a074: ldr             x16, [x16, #0xa58]
    // 0x84a078: StoreField: r0->field_87 = r16
    //     0x84a078: stur            w16, [x0, #0x87]
    // 0x84a07c: r16 = 1049088
    //     0x84a07c: movz            x16, #0x200
    //     0x84a080: movk            x16, #0x10, lsl #16
    // 0x84a084: StoreField: r0->field_8b = r16
    //     0x84a084: stur            w16, [x0, #0x8b]
    // 0x84a088: r16 = 16
    //     0x84a088: movz            x16, #0x10, lsl #16
    // 0x84a08c: StoreField: r0->field_8f = r16
    //     0x84a08c: stur            w16, [x0, #0x8f]
    // 0x84a090: r16 = 1107296512
    //     0x84a090: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a20] 0x42000100
    //     0x84a094: ldr             x16, [x16, #0xa20]
    // 0x84a098: StoreField: r0->field_93 = r16
    //     0x84a098: stur            w16, [x0, #0x93]
    // 0x84a09c: r16 = 512
    //     0x84a09c: movz            x16, #0x200
    // 0x84a0a0: StoreField: r0->field_97 = r16
    //     0x84a0a0: stur            w16, [x0, #0x97]
    // 0x84a0a4: r16 = 67108864
    //     0x84a0a4: orr             x16, xzr, #0x4000000
    // 0x84a0a8: StoreField: r0->field_9b = r16
    //     0x84a0a8: stur            w16, [x0, #0x9b]
    // 0x84a0ac: r16 = 1073741824
    //     0x84a0ac: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a28] 0x40000000
    //     0x84a0b0: ldr             x16, [x16, #0xa28]
    // 0x84a0b4: StoreField: r0->field_9f = r16
    //     0x84a0b4: stur            w16, [x0, #0x9f]
    // 0x84a0b8: r16 = 1040
    //     0x84a0b8: movz            x16, #0x410, lsl #16
    // 0x84a0bc: StoreField: r0->field_a3 = r16
    //     0x84a0bc: stur            w16, [x0, #0xa3]
    // 0x84a0c0: r16 = 1107296512
    //     0x84a0c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a20] 0x42000100
    //     0x84a0c4: ldr             x16, [x16, #0xa20]
    // 0x84a0c8: StoreField: r0->field_a7 = r16
    //     0x84a0c8: stur            w16, [x0, #0xa7]
    // 0x84a0cc: r16 = 1074266368
    //     0x84a0cc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a30] 0x40080100
    //     0x84a0d0: ldr             x16, [x16, #0xa30]
    // 0x84a0d4: StoreField: r0->field_ab = r16
    //     0x84a0d4: stur            w16, [x0, #0xab]
    // 0x84a0d8: r16 = 67109376
    //     0x84a0d8: movz            x16, #0x200
    //     0x84a0dc: movk            x16, #0x400, lsl #16
    // 0x84a0e0: StoreField: r0->field_af = r16
    //     0x84a0e0: stur            w16, [x0, #0xaf]
    // 0x84a0e4: r16 = 1073741824
    //     0x84a0e4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a28] 0x40000000
    //     0x84a0e8: ldr             x16, [x16, #0xa28]
    // 0x84a0ec: StoreField: r0->field_b3 = r16
    //     0x84a0ec: stur            w16, [x0, #0xb3]
    // 0x84a0f0: r16 = 1107820544
    //     0x84a0f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a38] 0x42080000
    //     0x84a0f4: ldr             x16, [x16, #0xa38]
    // 0x84a0f8: StoreField: r0->field_b7 = r16
    //     0x84a0f8: stur            w16, [x0, #0xb7]
    // 0x84a0fc: r16 = 68157952
    //     0x84a0fc: movz            x16, #0x200
    //     0x84a100: movk            x16, #0x410, lsl #16
    // 0x84a104: StoreField: r0->field_bb = r16
    //     0x84a104: stur            w16, [x0, #0xbb]
    // 0x84a108: r16 = 1074266368
    //     0x84a108: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a30] 0x40080100
    //     0x84a10c: ldr             x16, [x16, #0xa30]
    // 0x84a110: StoreField: r0->field_bf = r16
    //     0x84a110: stur            w16, [x0, #0xbf]
    // 0x84a114: r16 = 512
    //     0x84a114: movz            x16, #0x200
    // 0x84a118: StoreField: r0->field_c3 = r16
    //     0x84a118: stur            w16, [x0, #0xc3]
    // 0x84a11c: r16 = 67108864
    //     0x84a11c: orr             x16, xzr, #0x4000000
    // 0x84a120: StoreField: r0->field_c7 = r16
    //     0x84a120: stur            w16, [x0, #0xc7]
    // 0x84a124: r16 = 1107820544
    //     0x84a124: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a38] 0x42080000
    //     0x84a128: ldr             x16, [x16, #0xa38]
    // 0x84a12c: StoreField: r0->field_cb = r16
    //     0x84a12c: stur            w16, [x0, #0xcb]
    // 0x84a130: r16 = 1107820800
    //     0x84a130: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a50] 0x42080100
    //     0x84a134: ldr             x16, [x16, #0xa50]
    // 0x84a138: StoreField: r0->field_cf = r16
    //     0x84a138: stur            w16, [x0, #0xcf]
    // 0x84a13c: r16 = 1049088
    //     0x84a13c: movz            x16, #0x200
    //     0x84a140: movk            x16, #0x10, lsl #16
    // 0x84a144: StoreField: r0->field_d3 = r16
    //     0x84a144: stur            w16, [x0, #0xd3]
    // 0x84a148: r16 = 1107296256
    //     0x84a148: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a58] 0x42000000
    //     0x84a14c: ldr             x16, [x16, #0xa58]
    // 0x84a150: StoreField: r0->field_d7 = r16
    //     0x84a150: stur            w16, [x0, #0xd7]
    // 0x84a154: r16 = 1107820800
    //     0x84a154: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a50] 0x42080100
    //     0x84a158: ldr             x16, [x16, #0xa50]
    // 0x84a15c: StoreField: r0->field_db = r16
    //     0x84a15c: stur            w16, [x0, #0xdb]
    // 0x84a160: r16 = 1040
    //     0x84a160: movz            x16, #0x410, lsl #16
    // 0x84a164: StoreField: r0->field_df = r16
    //     0x84a164: stur            w16, [x0, #0xdf]
    // 0x84a168: StoreField: r0->field_e3 = rZR
    //     0x84a168: stur            wzr, [x0, #0xe3]
    // 0x84a16c: r16 = 1074266112
    //     0x84a16c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a40] 0x40080000
    //     0x84a170: ldr             x16, [x16, #0xa40]
    // 0x84a174: StoreField: r0->field_e7 = r16
    //     0x84a174: stur            w16, [x0, #0xe7]
    // 0x84a178: r16 = 1107296256
    //     0x84a178: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a58] 0x42000000
    //     0x84a17c: ldr             x16, [x16, #0xa58]
    // 0x84a180: StoreField: r0->field_eb = r16
    //     0x84a180: stur            w16, [x0, #0xeb]
    // 0x84a184: r16 = 1049088
    //     0x84a184: movz            x16, #0x200
    //     0x84a188: movk            x16, #0x10, lsl #16
    // 0x84a18c: StoreField: r0->field_ef = r16
    //     0x84a18c: stur            w16, [x0, #0xef]
    // 0x84a190: r16 = 67109376
    //     0x84a190: movz            x16, #0x200
    //     0x84a194: movk            x16, #0x400, lsl #16
    // 0x84a198: StoreField: r0->field_f3 = r16
    //     0x84a198: stur            w16, [x0, #0xf3]
    // 0x84a19c: r16 = 1073742080
    //     0x84a19c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a48] 0x40000100
    //     0x84a1a0: ldr             x16, [x16, #0xa48]
    // 0x84a1a4: StoreField: r0->field_f7 = r16
    //     0x84a1a4: stur            w16, [x0, #0xf7]
    // 0x84a1a8: r16 = 16
    //     0x84a1a8: movz            x16, #0x10, lsl #16
    // 0x84a1ac: StoreField: r0->field_fb = r16
    //     0x84a1ac: stur            w16, [x0, #0xfb]
    // 0x84a1b0: StoreField: r0->field_ff = rZR
    //     0x84a1b0: stur            wzr, [x0, #0xff]
    // 0x84a1b4: r1 = 122
    //     0x84a1b4: movz            x1, #0x7a
    // 0x84a1b8: add             x2, x0, w1, sxtw #1
    // 0x84a1bc: r16 = 1074266112
    //     0x84a1bc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a40] 0x40080000
    //     0x84a1c0: ldr             x16, [x16, #0xa40]
    // 0x84a1c4: StoreField: r2->field_f = r16
    //     0x84a1c4: stur            w16, [x2, #0xf]
    // 0x84a1c8: r1 = 124
    //     0x84a1c8: movz            x1, #0x7c
    // 0x84a1cc: add             x2, x0, w1, sxtw #1
    // 0x84a1d0: r16 = 68157952
    //     0x84a1d0: movz            x16, #0x200
    //     0x84a1d4: movk            x16, #0x410, lsl #16
    // 0x84a1d8: StoreField: r2->field_f = r16
    //     0x84a1d8: stur            w16, [x2, #0xf]
    // 0x84a1dc: r1 = 126
    //     0x84a1dc: movz            x1, #0x7e
    // 0x84a1e0: add             x2, x0, w1, sxtw #1
    // 0x84a1e4: r16 = 1073742080
    //     0x84a1e4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a48] 0x40000100
    //     0x84a1e8: ldr             x16, [x16, #0xa48]
    // 0x84a1ec: StoreField: r2->field_f = r16
    //     0x84a1ec: stur            w16, [x2, #0xf]
    // 0x84a1f0: r1 = <int>
    //     0x84a1f0: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x84a1f4: r0 = AllocateGrowableArray()
    //     0x84a1f4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x84a1f8: ldur            x1, [fp, #-8]
    // 0x84a1fc: StoreField: r0->field_f = r1
    //     0x84a1fc: stur            w1, [x0, #0xf]
    // 0x84a200: r1 = 128
    //     0x84a200: movz            x1, #0x80
    // 0x84a204: StoreField: r0->field_b = r1
    //     0x84a204: stur            w1, [x0, #0xb]
    // 0x84a208: LeaveFrame
    //     0x84a208: mov             SP, fp
    //     0x84a20c: ldp             fp, lr, [SP], #0x10
    // 0x84a210: ret
    //     0x84a210: ret             
  }
  static List<int> SP7() {
    // ** addr: 0x84a214, size: 0x2dc
    // 0x84a214: EnterFrame
    //     0x84a214: stp             fp, lr, [SP, #-0x10]!
    //     0x84a218: mov             fp, SP
    // 0x84a21c: AllocStack(0x8)
    //     0x84a21c: sub             SP, SP, #8
    // 0x84a220: r0 = 128
    //     0x84a220: movz            x0, #0x80
    // 0x84a224: mov             x2, x0
    // 0x84a228: r1 = <int>
    //     0x84a228: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x84a22c: r0 = AllocateArray()
    //     0x84a22c: bl              #0x85d210  ; AllocateArrayStub
    // 0x84a230: stur            x0, [fp, #-8]
    // 0x84a234: r16 = 64
    //     0x84a234: movz            x16, #0x40, lsl #16
    // 0x84a238: StoreField: r0->field_f = r16
    //     0x84a238: stur            w16, [x0, #0xf]
    // 0x84a23c: r16 = 138412036
    //     0x84a23c: movz            x16, #0x4
    //     0x84a240: movk            x16, #0x840, lsl #16
    // 0x84a244: StoreField: r0->field_13 = r16
    //     0x84a244: stur            w16, [x0, #0x13]
    // 0x84a248: r16 = 134221828
    //     0x84a248: movz            x16, #0x1004
    //     0x84a24c: movk            x16, #0x800, lsl #16
    // 0x84a250: ArrayStore: r0[0] = r16  ; List_4
    //     0x84a250: stur            w16, [x0, #0x17]
    // 0x84a254: StoreField: r0->field_1b = rZR
    //     0x84a254: stur            wzr, [x0, #0x1b]
    // 0x84a258: r16 = 4096
    //     0x84a258: movz            x16, #0x1000
    // 0x84a25c: StoreField: r0->field_1f = r16
    //     0x84a25c: stur            w16, [x0, #0x1f]
    // 0x84a260: r16 = 134221828
    //     0x84a260: movz            x16, #0x1004
    //     0x84a264: movk            x16, #0x800, lsl #16
    // 0x84a268: StoreField: r0->field_23 = r16
    //     0x84a268: stur            w16, [x0, #0x23]
    // 0x84a26c: r16 = 4198404
    //     0x84a26c: movz            x16, #0x1004
    //     0x84a270: movk            x16, #0x40, lsl #16
    // 0x84a274: StoreField: r0->field_27 = r16
    //     0x84a274: stur            w16, [x0, #0x27]
    // 0x84a278: r16 = 138416128
    //     0x84a278: movz            x16, #0x1000
    //     0x84a27c: movk            x16, #0x840, lsl #16
    // 0x84a280: StoreField: r0->field_2b = r16
    //     0x84a280: stur            w16, [x0, #0x2b]
    // 0x84a284: r16 = 138416132
    //     0x84a284: movz            x16, #0x1004
    //     0x84a288: movk            x16, #0x840, lsl #16
    // 0x84a28c: StoreField: r0->field_2f = r16
    //     0x84a28c: stur            w16, [x0, #0x2f]
    // 0x84a290: r16 = 64
    //     0x84a290: movz            x16, #0x40, lsl #16
    // 0x84a294: StoreField: r0->field_33 = r16
    //     0x84a294: stur            w16, [x0, #0x33]
    // 0x84a298: StoreField: r0->field_37 = rZR
    //     0x84a298: stur            wzr, [x0, #0x37]
    // 0x84a29c: r16 = 134217732
    //     0x84a29c: movz            x16, #0x4
    //     0x84a2a0: movk            x16, #0x800, lsl #16
    // 0x84a2a4: StoreField: r0->field_3b = r16
    //     0x84a2a4: stur            w16, [x0, #0x3b]
    // 0x84a2a8: r16 = 4
    //     0x84a2a8: movz            x16, #0x4
    // 0x84a2ac: StoreField: r0->field_3f = r16
    //     0x84a2ac: stur            w16, [x0, #0x3f]
    // 0x84a2b0: r16 = 134217728
    //     0x84a2b0: orr             x16, xzr, #0x8000000
    // 0x84a2b4: StoreField: r0->field_43 = r16
    //     0x84a2b4: stur            w16, [x0, #0x43]
    // 0x84a2b8: r16 = 138412036
    //     0x84a2b8: movz            x16, #0x4
    //     0x84a2bc: movk            x16, #0x840, lsl #16
    // 0x84a2c0: StoreField: r0->field_47 = r16
    //     0x84a2c0: stur            w16, [x0, #0x47]
    // 0x84a2c4: r16 = 4100
    //     0x84a2c4: movz            x16, #0x1004
    // 0x84a2c8: StoreField: r0->field_4b = r16
    //     0x84a2c8: stur            w16, [x0, #0x4b]
    // 0x84a2cc: r16 = 134221824
    //     0x84a2cc: movz            x16, #0x1000
    //     0x84a2d0: movk            x16, #0x800, lsl #16
    // 0x84a2d4: StoreField: r0->field_4f = r16
    //     0x84a2d4: stur            w16, [x0, #0x4f]
    // 0x84a2d8: r16 = 4198404
    //     0x84a2d8: movz            x16, #0x1004
    //     0x84a2dc: movk            x16, #0x40, lsl #16
    // 0x84a2e0: StoreField: r0->field_53 = r16
    //     0x84a2e0: stur            w16, [x0, #0x53]
    // 0x84a2e4: r16 = 4194308
    //     0x84a2e4: movz            x16, #0x4
    //     0x84a2e8: movk            x16, #0x40, lsl #16
    // 0x84a2ec: StoreField: r0->field_57 = r16
    //     0x84a2ec: stur            w16, [x0, #0x57]
    // 0x84a2f0: r16 = 134221824
    //     0x84a2f0: movz            x16, #0x1000
    //     0x84a2f4: movk            x16, #0x800, lsl #16
    // 0x84a2f8: StoreField: r0->field_5b = r16
    //     0x84a2f8: stur            w16, [x0, #0x5b]
    // 0x84a2fc: r16 = 134217732
    //     0x84a2fc: movz            x16, #0x4
    //     0x84a300: movk            x16, #0x800, lsl #16
    // 0x84a304: StoreField: r0->field_5f = r16
    //     0x84a304: stur            w16, [x0, #0x5f]
    // 0x84a308: r16 = 2112
    //     0x84a308: movz            x16, #0x840, lsl #16
    // 0x84a30c: StoreField: r0->field_63 = r16
    //     0x84a30c: stur            w16, [x0, #0x63]
    // 0x84a310: r16 = 138416128
    //     0x84a310: movz            x16, #0x1000
    //     0x84a314: movk            x16, #0x840, lsl #16
    // 0x84a318: StoreField: r0->field_67 = r16
    //     0x84a318: stur            w16, [x0, #0x67]
    // 0x84a31c: r16 = 4194308
    //     0x84a31c: movz            x16, #0x4
    //     0x84a320: movk            x16, #0x40, lsl #16
    // 0x84a324: StoreField: r0->field_6b = r16
    //     0x84a324: stur            w16, [x0, #0x6b]
    // 0x84a328: r16 = 2112
    //     0x84a328: movz            x16, #0x840, lsl #16
    // 0x84a32c: StoreField: r0->field_6f = r16
    //     0x84a32c: stur            w16, [x0, #0x6f]
    // 0x84a330: r16 = 4096
    //     0x84a330: movz            x16, #0x1000
    // 0x84a334: StoreField: r0->field_73 = r16
    //     0x84a334: stur            w16, [x0, #0x73]
    // 0x84a338: r16 = 4100
    //     0x84a338: movz            x16, #0x1004
    // 0x84a33c: StoreField: r0->field_77 = r16
    //     0x84a33c: stur            w16, [x0, #0x77]
    // 0x84a340: r16 = 138416132
    //     0x84a340: movz            x16, #0x1004
    //     0x84a344: movk            x16, #0x840, lsl #16
    // 0x84a348: StoreField: r0->field_7b = r16
    //     0x84a348: stur            w16, [x0, #0x7b]
    // 0x84a34c: r16 = 4198400
    //     0x84a34c: movz            x16, #0x1000
    //     0x84a350: movk            x16, #0x40, lsl #16
    // 0x84a354: StoreField: r0->field_7f = r16
    //     0x84a354: stur            w16, [x0, #0x7f]
    // 0x84a358: r16 = 4
    //     0x84a358: movz            x16, #0x4
    // 0x84a35c: StoreField: r0->field_83 = r16
    //     0x84a35c: stur            w16, [x0, #0x83]
    // 0x84a360: r16 = 134217728
    //     0x84a360: orr             x16, xzr, #0x8000000
    // 0x84a364: StoreField: r0->field_87 = r16
    //     0x84a364: stur            w16, [x0, #0x87]
    // 0x84a368: r16 = 4198400
    //     0x84a368: movz            x16, #0x1000
    //     0x84a36c: movk            x16, #0x40, lsl #16
    // 0x84a370: StoreField: r0->field_8b = r16
    //     0x84a370: stur            w16, [x0, #0x8b]
    // 0x84a374: r16 = 134217728
    //     0x84a374: orr             x16, xzr, #0x8000000
    // 0x84a378: StoreField: r0->field_8f = r16
    //     0x84a378: stur            w16, [x0, #0x8f]
    // 0x84a37c: r16 = 4198400
    //     0x84a37c: movz            x16, #0x1000
    //     0x84a380: movk            x16, #0x40, lsl #16
    // 0x84a384: StoreField: r0->field_93 = r16
    //     0x84a384: stur            w16, [x0, #0x93]
    // 0x84a388: r16 = 64
    //     0x84a388: movz            x16, #0x40, lsl #16
    // 0x84a38c: StoreField: r0->field_97 = r16
    //     0x84a38c: stur            w16, [x0, #0x97]
    // 0x84a390: r16 = 134221828
    //     0x84a390: movz            x16, #0x1004
    //     0x84a394: movk            x16, #0x800, lsl #16
    // 0x84a398: StoreField: r0->field_9b = r16
    //     0x84a398: stur            w16, [x0, #0x9b]
    // 0x84a39c: r16 = 134221828
    //     0x84a39c: movz            x16, #0x1004
    //     0x84a3a0: movk            x16, #0x800, lsl #16
    // 0x84a3a4: StoreField: r0->field_9f = r16
    //     0x84a3a4: stur            w16, [x0, #0x9f]
    // 0x84a3a8: r16 = 138412036
    //     0x84a3a8: movz            x16, #0x4
    //     0x84a3ac: movk            x16, #0x840, lsl #16
    // 0x84a3b0: StoreField: r0->field_a3 = r16
    //     0x84a3b0: stur            w16, [x0, #0xa3]
    // 0x84a3b4: r16 = 138412036
    //     0x84a3b4: movz            x16, #0x4
    //     0x84a3b8: movk            x16, #0x840, lsl #16
    // 0x84a3bc: StoreField: r0->field_a7 = r16
    //     0x84a3bc: stur            w16, [x0, #0xa7]
    // 0x84a3c0: r16 = 4
    //     0x84a3c0: movz            x16, #0x4
    // 0x84a3c4: StoreField: r0->field_ab = r16
    //     0x84a3c4: stur            w16, [x0, #0xab]
    // 0x84a3c8: r16 = 4194308
    //     0x84a3c8: movz            x16, #0x4
    //     0x84a3cc: movk            x16, #0x40, lsl #16
    // 0x84a3d0: StoreField: r0->field_af = r16
    //     0x84a3d0: stur            w16, [x0, #0xaf]
    // 0x84a3d4: r16 = 134217728
    //     0x84a3d4: orr             x16, xzr, #0x8000000
    // 0x84a3d8: StoreField: r0->field_b3 = r16
    //     0x84a3d8: stur            w16, [x0, #0xb3]
    // 0x84a3dc: r16 = 134221824
    //     0x84a3dc: movz            x16, #0x1000
    //     0x84a3e0: movk            x16, #0x800, lsl #16
    // 0x84a3e4: StoreField: r0->field_b7 = r16
    //     0x84a3e4: stur            w16, [x0, #0xb7]
    // 0x84a3e8: r16 = 64
    //     0x84a3e8: movz            x16, #0x40, lsl #16
    // 0x84a3ec: StoreField: r0->field_bb = r16
    //     0x84a3ec: stur            w16, [x0, #0xbb]
    // 0x84a3f0: r16 = 138416128
    //     0x84a3f0: movz            x16, #0x1000
    //     0x84a3f4: movk            x16, #0x840, lsl #16
    // 0x84a3f8: StoreField: r0->field_bf = r16
    //     0x84a3f8: stur            w16, [x0, #0xbf]
    // 0x84a3fc: r16 = 4100
    //     0x84a3fc: movz            x16, #0x1004
    // 0x84a400: StoreField: r0->field_c3 = r16
    //     0x84a400: stur            w16, [x0, #0xc3]
    // 0x84a404: r16 = 4198404
    //     0x84a404: movz            x16, #0x1004
    //     0x84a408: movk            x16, #0x40, lsl #16
    // 0x84a40c: StoreField: r0->field_c7 = r16
    //     0x84a40c: stur            w16, [x0, #0xc7]
    // 0x84a410: r16 = 138416128
    //     0x84a410: movz            x16, #0x1000
    //     0x84a414: movk            x16, #0x840, lsl #16
    // 0x84a418: StoreField: r0->field_cb = r16
    //     0x84a418: stur            w16, [x0, #0xcb]
    // 0x84a41c: r16 = 4100
    //     0x84a41c: movz            x16, #0x1004
    // 0x84a420: StoreField: r0->field_cf = r16
    //     0x84a420: stur            w16, [x0, #0xcf]
    // 0x84a424: r16 = 134217732
    //     0x84a424: movz            x16, #0x4
    //     0x84a428: movk            x16, #0x800, lsl #16
    // 0x84a42c: StoreField: r0->field_d3 = r16
    //     0x84a42c: stur            w16, [x0, #0xd3]
    // 0x84a430: r16 = 138416132
    //     0x84a430: movz            x16, #0x1004
    //     0x84a434: movk            x16, #0x840, lsl #16
    // 0x84a438: StoreField: r0->field_d7 = r16
    //     0x84a438: stur            w16, [x0, #0xd7]
    // 0x84a43c: r16 = 2112
    //     0x84a43c: movz            x16, #0x840, lsl #16
    // 0x84a440: StoreField: r0->field_db = r16
    //     0x84a440: stur            w16, [x0, #0xdb]
    // 0x84a444: r16 = 4198400
    //     0x84a444: movz            x16, #0x1000
    //     0x84a448: movk            x16, #0x40, lsl #16
    // 0x84a44c: StoreField: r0->field_df = r16
    //     0x84a44c: stur            w16, [x0, #0xdf]
    // 0x84a450: StoreField: r0->field_e3 = rZR
    //     0x84a450: stur            wzr, [x0, #0xe3]
    // 0x84a454: r16 = 4
    //     0x84a454: movz            x16, #0x4
    // 0x84a458: StoreField: r0->field_e7 = r16
    //     0x84a458: stur            w16, [x0, #0xe7]
    // 0x84a45c: r16 = 138416132
    //     0x84a45c: movz            x16, #0x1004
    //     0x84a460: movk            x16, #0x840, lsl #16
    // 0x84a464: StoreField: r0->field_eb = r16
    //     0x84a464: stur            w16, [x0, #0xeb]
    // 0x84a468: StoreField: r0->field_ef = rZR
    //     0x84a468: stur            wzr, [x0, #0xef]
    // 0x84a46c: r16 = 4198404
    //     0x84a46c: movz            x16, #0x1004
    //     0x84a470: movk            x16, #0x40, lsl #16
    // 0x84a474: StoreField: r0->field_f3 = r16
    //     0x84a474: stur            w16, [x0, #0xf3]
    // 0x84a478: r16 = 2112
    //     0x84a478: movz            x16, #0x840, lsl #16
    // 0x84a47c: StoreField: r0->field_f7 = r16
    //     0x84a47c: stur            w16, [x0, #0xf7]
    // 0x84a480: r16 = 4096
    //     0x84a480: movz            x16, #0x1000
    // 0x84a484: StoreField: r0->field_fb = r16
    //     0x84a484: stur            w16, [x0, #0xfb]
    // 0x84a488: r16 = 134217732
    //     0x84a488: movz            x16, #0x4
    //     0x84a48c: movk            x16, #0x800, lsl #16
    // 0x84a490: StoreField: r0->field_ff = r16
    //     0x84a490: stur            w16, [x0, #0xff]
    // 0x84a494: r1 = 122
    //     0x84a494: movz            x1, #0x7a
    // 0x84a498: add             x2, x0, w1, sxtw #1
    // 0x84a49c: r16 = 134221824
    //     0x84a49c: movz            x16, #0x1000
    //     0x84a4a0: movk            x16, #0x800, lsl #16
    // 0x84a4a4: StoreField: r2->field_f = r16
    //     0x84a4a4: stur            w16, [x2, #0xf]
    // 0x84a4a8: r1 = 124
    //     0x84a4a8: movz            x1, #0x7c
    // 0x84a4ac: add             x2, x0, w1, sxtw #1
    // 0x84a4b0: r16 = 4096
    //     0x84a4b0: movz            x16, #0x1000
    // 0x84a4b4: StoreField: r2->field_f = r16
    //     0x84a4b4: stur            w16, [x2, #0xf]
    // 0x84a4b8: r1 = 126
    //     0x84a4b8: movz            x1, #0x7e
    // 0x84a4bc: add             x2, x0, w1, sxtw #1
    // 0x84a4c0: r16 = 4194308
    //     0x84a4c0: movz            x16, #0x4
    //     0x84a4c4: movk            x16, #0x40, lsl #16
    // 0x84a4c8: StoreField: r2->field_f = r16
    //     0x84a4c8: stur            w16, [x2, #0xf]
    // 0x84a4cc: r1 = <int>
    //     0x84a4cc: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x84a4d0: r0 = AllocateGrowableArray()
    //     0x84a4d0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x84a4d4: ldur            x1, [fp, #-8]
    // 0x84a4d8: StoreField: r0->field_f = r1
    //     0x84a4d8: stur            w1, [x0, #0xf]
    // 0x84a4dc: r1 = 128
    //     0x84a4dc: movz            x1, #0x80
    // 0x84a4e0: StoreField: r0->field_b = r1
    //     0x84a4e0: stur            w1, [x0, #0xb]
    // 0x84a4e4: LeaveFrame
    //     0x84a4e4: mov             SP, fp
    //     0x84a4e8: ldp             fp, lr, [SP], #0x10
    // 0x84a4ec: ret
    //     0x84a4ec: ret             
  }
}
