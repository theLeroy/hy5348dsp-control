// lib: fp16, url: package:vector_graphics_codec/src/fp16.dart

// class id: 1049693, size: 0x8
class :: {

  static late final ByteData FP32_DENORMAL_FLOAT; // offset: 0x11c4

  static _ toDouble(/* No info */) {
    // ** addr: 0x57fd30, size: 0x4f0
    // 0x57fd30: EnterFrame
    //     0x57fd30: stp             fp, lr, [SP, #-0x10]!
    //     0x57fd34: mov             fp, SP
    // 0x57fd38: AllocStack(0x30)
    //     0x57fd38: sub             SP, SP, #0x30
    // 0x57fd3c: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x57fd3c: mov             x2, x1
    // 0x57fd40: CheckStackOverflow
    //     0x57fd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57fd44: cmp             SP, x16
    //     0x57fd48: b.ls            #0x5801f8
    // 0x57fd4c: LoadField: r0 = r2->field_13
    //     0x57fd4c: ldur            w0, [x2, #0x13]
    // 0x57fd50: r3 = LoadInt32Instr(r0)
    //     0x57fd50: sbfx            x3, x0, #1, #0x1f
    // 0x57fd54: mov             x0, x3
    // 0x57fd58: r1 = 1
    //     0x57fd58: movz            x1, #0x1
    // 0x57fd5c: cmp             x1, x0
    // 0x57fd60: b.hs            #0x580200
    // 0x57fd64: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x57fd64: ldur            w4, [x2, #0x17]
    // 0x57fd68: DecompressPointer r4
    //     0x57fd68: add             x4, x4, HEAP, lsl #32
    // 0x57fd6c: stur            x4, [fp, #-0x18]
    // 0x57fd70: LoadField: r5 = r2->field_1b
    //     0x57fd70: ldur            w5, [x2, #0x1b]
    // 0x57fd74: stur            x5, [fp, #-0x10]
    // 0x57fd78: LoadField: r0 = r4->field_7
    //     0x57fd78: ldur            x0, [x4, #7]
    // 0x57fd7c: asr             w16, w5, #1
    // 0x57fd80: add             x16, x0, w16, sxtw
    // 0x57fd84: ldrh            w1, [x16]
    // 0x57fd88: mov             x0, x1
    // 0x57fd8c: ubfx            x0, x0, #0, #0x20
    // 0x57fd90: and             w2, w0, #0xff00
    // 0x57fd94: lsr             w0, w2, #8
    // 0x57fd98: ubfx            x1, x1, #0, #0x20
    // 0x57fd9c: and             w2, w1, #0xff
    // 0x57fda0: lsl             w1, w2, #8
    // 0x57fda4: orr             x2, x0, x1
    // 0x57fda8: and             w0, w2, #0xffff
    // 0x57fdac: and             w2, w0, #0x8000
    // 0x57fdb0: stur            x2, [fp, #-8]
    // 0x57fdb4: lsr             w1, w0, #0xa
    // 0x57fdb8: and             w6, w1, #0x1f
    // 0x57fdbc: and             w1, w0, #0x3ff
    // 0x57fdc0: cbnz            w6, #0x580038
    // 0x57fdc4: cbz             w1, #0x580020
    // 0x57fdc8: mov             x0, x1
    // 0x57fdcc: ubfx            x0, x0, #0, #0x20
    // 0x57fdd0: r17 = 1056964608
    //     0x57fdd0: orr             x17, xzr, #0x3f000000
    // 0x57fdd4: add             x6, x0, x17
    // 0x57fdd8: mov             x0, x3
    // 0x57fddc: r1 = 3
    //     0x57fddc: movz            x1, #0x3
    // 0x57fde0: cmp             x1, x0
    // 0x57fde4: b.hs            #0x580204
    // 0x57fde8: mov             x0, x6
    // 0x57fdec: ubfx            x0, x0, #0, #0x20
    // 0x57fdf0: and             w1, w0, #0xff00ff00
    // 0x57fdf4: ubfx            x1, x1, #0, #0x20
    // 0x57fdf8: asr             x0, x1, #8
    // 0x57fdfc: ubfx            x6, x6, #0, #0x20
    // 0x57fe00: and             w1, w6, #0xff00ff
    // 0x57fe04: ubfx            x1, x1, #0, #0x20
    // 0x57fe08: lsl             x3, x1, #8
    // 0x57fe0c: orr             x1, x0, x3
    // 0x57fe10: mov             x0, x1
    // 0x57fe14: ubfx            x0, x0, #0, #0x20
    // 0x57fe18: and             w3, w0, #0xffff0000
    // 0x57fe1c: ubfx            x3, x3, #0, #0x20
    // 0x57fe20: asr             x0, x3, #0x10
    // 0x57fe24: ubfx            x1, x1, #0, #0x20
    // 0x57fe28: and             w3, w1, #0xffff
    // 0x57fe2c: ubfx            x3, x3, #0, #0x20
    // 0x57fe30: lsl             x1, x3, #0x10
    // 0x57fe34: orr             x3, x0, x1
    // 0x57fe38: ubfx            x3, x3, #0, #0x20
    // 0x57fe3c: LoadField: r0 = r4->field_7
    //     0x57fe3c: ldur            x0, [x4, #7]
    // 0x57fe40: asr             w1, w5, #1
    // 0x57fe44: add             x1, x0, w1, sxtw
    // 0x57fe48: str             w3, [x1]
    // 0x57fe4c: r0 = LoadStaticField(0x304)
    //     0x57fe4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x57fe50: ldr             x0, [x0, #0x608]
    // 0x57fe54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x57fe58: cmp             w0, w16
    // 0x57fe5c: b.ne            #0x57fe6c
    // 0x57fe60: r2 = _convU32
    //     0x57fe60: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cbd8] Field <::._convU32@8027147>: static late final (offset: 0x304)
    //     0x57fe64: ldr             x2, [x2, #0xbd8]
    // 0x57fe68: r0 = InitLateFinalStaticField()
    //     0x57fe68: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x57fe6c: mov             x3, x0
    // 0x57fe70: ldur            x2, [fp, #-0x18]
    // 0x57fe74: stur            x3, [fp, #-0x20]
    // 0x57fe78: LoadField: r0 = r2->field_7
    //     0x57fe78: ldur            x0, [x2, #7]
    // 0x57fe7c: ldur            x4, [fp, #-0x10]
    // 0x57fe80: asr             w16, w4, #1
    // 0x57fe84: add             x16, x0, w16, sxtw
    // 0x57fe88: ldr             w1, [x16]
    // 0x57fe8c: and             w0, w1, #0xff00ff00
    // 0x57fe90: ubfx            x0, x0, #0, #0x20
    // 0x57fe94: asr             x2, x0, #8
    // 0x57fe98: and             w0, w1, #0xff00ff
    // 0x57fe9c: ubfx            x0, x0, #0, #0x20
    // 0x57fea0: lsl             x1, x0, #8
    // 0x57fea4: orr             x0, x2, x1
    // 0x57fea8: mov             x1, x0
    // 0x57feac: ubfx            x1, x1, #0, #0x20
    // 0x57feb0: and             w2, w1, #0xffff0000
    // 0x57feb4: ubfx            x2, x2, #0, #0x20
    // 0x57feb8: asr             x1, x2, #0x10
    // 0x57febc: ubfx            x0, x0, #0, #0x20
    // 0x57fec0: and             w2, w0, #0xffff
    // 0x57fec4: ubfx            x2, x2, #0, #0x20
    // 0x57fec8: lsl             x0, x2, #0x10
    // 0x57fecc: orr             x2, x1, x0
    // 0x57fed0: LoadField: r0 = r3->field_13
    //     0x57fed0: ldur            w0, [x3, #0x13]
    // 0x57fed4: r1 = LoadInt32Instr(r0)
    //     0x57fed4: sbfx            x1, x0, #1, #0x1f
    // 0x57fed8: mov             x0, x1
    // 0x57fedc: r1 = 0
    //     0x57fedc: movz            x1, #0
    // 0x57fee0: cmp             x1, x0
    // 0x57fee4: b.hs            #0x580208
    // 0x57fee8: ubfx            x2, x2, #0, #0x20
    // 0x57feec: ArrayStore: r3[0] = r2  ; List_4
    //     0x57feec: stur            w2, [x3, #0x17]
    // 0x57fef0: r0 = LoadStaticField(0x30c)
    //     0x57fef0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x57fef4: ldr             x0, [x0, #0x618]
    // 0x57fef8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x57fefc: cmp             w0, w16
    // 0x57ff00: b.ne            #0x57ff10
    // 0x57ff04: r2 = _convF32
    //     0x57ff04: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cbe0] Field <::._convF32@8027147>: static late final (offset: 0x30c)
    //     0x57ff08: ldr             x2, [x2, #0xbe0]
    // 0x57ff0c: r0 = InitLateFinalStaticField()
    //     0x57ff0c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x57ff10: mov             x2, x0
    // 0x57ff14: stur            x2, [fp, #-0x28]
    // 0x57ff18: LoadField: r0 = r2->field_13
    //     0x57ff18: ldur            w0, [x2, #0x13]
    // 0x57ff1c: r1 = LoadInt32Instr(r0)
    //     0x57ff1c: sbfx            x1, x0, #1, #0x1f
    // 0x57ff20: mov             x0, x1
    // 0x57ff24: r1 = 0
    //     0x57ff24: movz            x1, #0
    // 0x57ff28: cmp             x1, x0
    // 0x57ff2c: b.hs            #0x58020c
    // 0x57ff30: LoadField: r0 = r2->field_7
    //     0x57ff30: ldur            x0, [x2, #7]
    // 0x57ff34: ldr             s0, [x0]
    // 0x57ff38: fcvt            d1, s0
    // 0x57ff3c: stur            d1, [fp, #-0x30]
    // 0x57ff40: r0 = LoadStaticField(0x11c4)
    //     0x57ff40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x57ff44: ldr             x0, [x0, #0x2388]
    // 0x57ff48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x57ff4c: cmp             w0, w16
    // 0x57ff50: b.ne            #0x57ff60
    // 0x57ff54: r2 = FP32_DENORMAL_FLOAT
    //     0x57ff54: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cbe8] Field <::.FP32_DENORMAL_FLOAT>: static late final (offset: 0x11c4)
    //     0x57ff58: ldr             x2, [x2, #0xbe8]
    // 0x57ff5c: r0 = InitLateFinalStaticField()
    //     0x57ff5c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x57ff60: mov             x2, x0
    // 0x57ff64: LoadField: r0 = r2->field_13
    //     0x57ff64: ldur            w0, [x2, #0x13]
    // 0x57ff68: r1 = LoadInt32Instr(r0)
    //     0x57ff68: sbfx            x1, x0, #1, #0x1f
    // 0x57ff6c: mov             x0, x1
    // 0x57ff70: r1 = 3
    //     0x57ff70: movz            x1, #0x3
    // 0x57ff74: cmp             x1, x0
    // 0x57ff78: b.hs            #0x580210
    // 0x57ff7c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x57ff7c: ldur            w0, [x2, #0x17]
    // 0x57ff80: DecompressPointer r0
    //     0x57ff80: add             x0, x0, HEAP, lsl #32
    // 0x57ff84: LoadField: r1 = r2->field_1b
    //     0x57ff84: ldur            w1, [x2, #0x1b]
    // 0x57ff88: LoadField: r2 = r0->field_7
    //     0x57ff88: ldur            x2, [x0, #7]
    // 0x57ff8c: asr             w16, w1, #1
    // 0x57ff90: add             x16, x2, w16, sxtw
    // 0x57ff94: ldr             w0, [x16]
    // 0x57ff98: and             w1, w0, #0xff00ff00
    // 0x57ff9c: ubfx            x1, x1, #0, #0x20
    // 0x57ffa0: asr             x2, x1, #8
    // 0x57ffa4: and             w1, w0, #0xff00ff
    // 0x57ffa8: ubfx            x1, x1, #0, #0x20
    // 0x57ffac: lsl             x0, x1, #8
    // 0x57ffb0: orr             x1, x2, x0
    // 0x57ffb4: mov             x0, x1
    // 0x57ffb8: ubfx            x0, x0, #0, #0x20
    // 0x57ffbc: and             w2, w0, #0xffff0000
    // 0x57ffc0: ubfx            x2, x2, #0, #0x20
    // 0x57ffc4: asr             x0, x2, #0x10
    // 0x57ffc8: ubfx            x1, x1, #0, #0x20
    // 0x57ffcc: and             w2, w1, #0xffff
    // 0x57ffd0: ubfx            x2, x2, #0, #0x20
    // 0x57ffd4: lsl             x1, x2, #0x10
    // 0x57ffd8: orr             x2, x0, x1
    // 0x57ffdc: ubfx            x2, x2, #0, #0x20
    // 0x57ffe0: ldur            x0, [fp, #-0x20]
    // 0x57ffe4: ArrayStore: r0[0] = r2  ; List_4
    //     0x57ffe4: stur            w2, [x0, #0x17]
    // 0x57ffe8: ldur            x0, [fp, #-0x28]
    // 0x57ffec: LoadField: r1 = r0->field_7
    //     0x57ffec: ldur            x1, [x0, #7]
    // 0x57fff0: ldr             s0, [x1]
    // 0x57fff4: fcvt            d1, s0
    // 0x57fff8: ldur            d0, [fp, #-0x30]
    // 0x57fffc: fsub            d2, d0, d1
    // 0x580000: ldur            x0, [fp, #-8]
    // 0x580004: cbnz            w0, #0x580010
    // 0x580008: mov             v0.16b, v2.16b
    // 0x58000c: b               #0x580014
    // 0x580010: fneg            d0, d2
    // 0x580014: LeaveFrame
    //     0x580014: mov             SP, fp
    //     0x580018: ldp             fp, lr, [SP], #0x10
    // 0x58001c: ret
    //     0x58001c: ret             
    // 0x580020: mov             x0, x2
    // 0x580024: mov             x2, x4
    // 0x580028: mov             x4, x5
    // 0x58002c: r5 = 0
    //     0x58002c: movz            x5, #0
    // 0x580030: r1 = 0
    //     0x580030: movz            x1, #0
    // 0x580034: b               #0x580080
    // 0x580038: mov             x0, x2
    // 0x58003c: mov             x2, x4
    // 0x580040: mov             x4, x5
    // 0x580044: ubfx            x1, x1, #0, #0x20
    // 0x580048: lsl             x5, x1, #0xd
    // 0x58004c: cmp             w6, #0x1f
    // 0x580050: b.ne            #0x58006c
    // 0x580054: cbz             x5, #0x580060
    // 0x580058: orr             x1, x5, #0x400000
    // 0x58005c: b               #0x580064
    // 0x580060: mov             x1, x5
    // 0x580064: r5 = 255
    //     0x580064: movz            x5, #0xff
    // 0x580068: b               #0x580080
    // 0x58006c: ubfx            x6, x6, #0, #0x20
    // 0x580070: sub             x1, x6, #0xf
    // 0x580074: add             x6, x1, #0x7f
    // 0x580078: mov             x1, x5
    // 0x58007c: mov             x5, x6
    // 0x580080: ubfx            x0, x0, #0, #0x20
    // 0x580084: lsl             x6, x0, #0x10
    // 0x580088: lsl             x0, x5, #0x17
    // 0x58008c: orr             x5, x6, x0
    // 0x580090: orr             x6, x5, x1
    // 0x580094: mov             x0, x3
    // 0x580098: r1 = 3
    //     0x580098: movz            x1, #0x3
    // 0x58009c: cmp             x1, x0
    // 0x5800a0: b.hs            #0x580214
    // 0x5800a4: mov             x0, x6
    // 0x5800a8: ubfx            x0, x0, #0, #0x20
    // 0x5800ac: and             w1, w0, #0xff00ff00
    // 0x5800b0: ubfx            x1, x1, #0, #0x20
    // 0x5800b4: asr             x0, x1, #8
    // 0x5800b8: ubfx            x6, x6, #0, #0x20
    // 0x5800bc: and             w1, w6, #0xff00ff
    // 0x5800c0: ubfx            x1, x1, #0, #0x20
    // 0x5800c4: lsl             x3, x1, #8
    // 0x5800c8: orr             x1, x0, x3
    // 0x5800cc: mov             x0, x1
    // 0x5800d0: ubfx            x0, x0, #0, #0x20
    // 0x5800d4: and             w3, w0, #0xffff0000
    // 0x5800d8: ubfx            x3, x3, #0, #0x20
    // 0x5800dc: asr             x0, x3, #0x10
    // 0x5800e0: ubfx            x1, x1, #0, #0x20
    // 0x5800e4: and             w3, w1, #0xffff
    // 0x5800e8: ubfx            x3, x3, #0, #0x20
    // 0x5800ec: lsl             x1, x3, #0x10
    // 0x5800f0: orr             x3, x0, x1
    // 0x5800f4: ubfx            x3, x3, #0, #0x20
    // 0x5800f8: LoadField: r0 = r2->field_7
    //     0x5800f8: ldur            x0, [x2, #7]
    // 0x5800fc: asr             w1, w4, #1
    // 0x580100: add             x1, x0, w1, sxtw
    // 0x580104: str             w3, [x1]
    // 0x580108: r0 = LoadStaticField(0x304)
    //     0x580108: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x58010c: ldr             x0, [x0, #0x608]
    // 0x580110: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x580114: cmp             w0, w16
    // 0x580118: b.ne            #0x580128
    // 0x58011c: r2 = _convU32
    //     0x58011c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cbd8] Field <::._convU32@8027147>: static late final (offset: 0x304)
    //     0x580120: ldr             x2, [x2, #0xbd8]
    // 0x580124: r0 = InitLateFinalStaticField()
    //     0x580124: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x580128: mov             x2, x0
    // 0x58012c: ldur            x0, [fp, #-0x18]
    // 0x580130: LoadField: r1 = r0->field_7
    //     0x580130: ldur            x1, [x0, #7]
    // 0x580134: ldur            x0, [fp, #-0x10]
    // 0x580138: asr             w16, w0, #1
    // 0x58013c: add             x16, x1, w16, sxtw
    // 0x580140: ldr             w3, [x16]
    // 0x580144: and             w0, w3, #0xff00ff00
    // 0x580148: ubfx            x0, x0, #0, #0x20
    // 0x58014c: asr             x1, x0, #8
    // 0x580150: and             w0, w3, #0xff00ff
    // 0x580154: ubfx            x0, x0, #0, #0x20
    // 0x580158: lsl             x3, x0, #8
    // 0x58015c: orr             x0, x1, x3
    // 0x580160: mov             x1, x0
    // 0x580164: ubfx            x1, x1, #0, #0x20
    // 0x580168: and             w3, w1, #0xffff0000
    // 0x58016c: ubfx            x3, x3, #0, #0x20
    // 0x580170: asr             x1, x3, #0x10
    // 0x580174: ubfx            x0, x0, #0, #0x20
    // 0x580178: and             w3, w0, #0xffff
    // 0x58017c: ubfx            x3, x3, #0, #0x20
    // 0x580180: lsl             x0, x3, #0x10
    // 0x580184: orr             x3, x1, x0
    // 0x580188: LoadField: r0 = r2->field_13
    //     0x580188: ldur            w0, [x2, #0x13]
    // 0x58018c: r1 = LoadInt32Instr(r0)
    //     0x58018c: sbfx            x1, x0, #1, #0x1f
    // 0x580190: mov             x0, x1
    // 0x580194: r1 = 0
    //     0x580194: movz            x1, #0
    // 0x580198: cmp             x1, x0
    // 0x58019c: b.hs            #0x580218
    // 0x5801a0: ubfx            x3, x3, #0, #0x20
    // 0x5801a4: ArrayStore: r2[0] = r3  ; List_4
    //     0x5801a4: stur            w3, [x2, #0x17]
    // 0x5801a8: r0 = LoadStaticField(0x30c)
    //     0x5801a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5801ac: ldr             x0, [x0, #0x618]
    // 0x5801b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5801b4: cmp             w0, w16
    // 0x5801b8: b.ne            #0x5801c8
    // 0x5801bc: r2 = _convF32
    //     0x5801bc: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cbe0] Field <::._convF32@8027147>: static late final (offset: 0x30c)
    //     0x5801c0: ldr             x2, [x2, #0xbe0]
    // 0x5801c4: r0 = InitLateFinalStaticField()
    //     0x5801c4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5801c8: mov             x2, x0
    // 0x5801cc: LoadField: r3 = r2->field_13
    //     0x5801cc: ldur            w3, [x2, #0x13]
    // 0x5801d0: r0 = LoadInt32Instr(r3)
    //     0x5801d0: sbfx            x0, x3, #1, #0x1f
    // 0x5801d4: r1 = 0
    //     0x5801d4: movz            x1, #0
    // 0x5801d8: cmp             x1, x0
    // 0x5801dc: b.hs            #0x58021c
    // 0x5801e0: LoadField: r0 = r2->field_7
    //     0x5801e0: ldur            x0, [x2, #7]
    // 0x5801e4: ldr             s1, [x0]
    // 0x5801e8: fcvt            d0, s1
    // 0x5801ec: LeaveFrame
    //     0x5801ec: mov             SP, fp
    //     0x5801f0: ldp             fp, lr, [SP], #0x10
    // 0x5801f4: ret
    //     0x5801f4: ret             
    // 0x5801f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5801f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5801fc: b               #0x57fd4c
    // 0x580200: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x580200: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x580204: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x580204: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x580208: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x580208: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x58020c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x58020c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x580210: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x580210: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x580214: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x580214: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x580218: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x580218: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x58021c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x58021c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static ByteData FP32_DENORMAL_FLOAT() {
    // ** addr: 0x580220, size: 0x4c
    // 0x580220: EnterFrame
    //     0x580220: stp             fp, lr, [SP, #-0x10]!
    //     0x580224: mov             fp, SP
    // 0x580228: AllocStack(0x10)
    //     0x580228: sub             SP, SP, #0x10
    // 0x58022c: CheckStackOverflow
    //     0x58022c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x580230: cmp             SP, x16
    //     0x580234: b.ls            #0x580264
    // 0x580238: r16 = 8
    //     0x580238: movz            x16, #0x8
    // 0x58023c: stp             x16, NULL, [SP]
    // 0x580240: r0 = ByteData()
    //     0x580240: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x580244: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x580244: ldur            w1, [x0, #0x17]
    // 0x580248: DecompressPointer r1
    //     0x580248: add             x1, x1, HEAP, lsl #32
    // 0x58024c: LoadField: r2 = r1->field_7
    //     0x58024c: ldur            x2, [x1, #7]
    // 0x580250: r1 = 63
    //     0x580250: movz            x1, #0x3f
    // 0x580254: str             w1, [x2]
    // 0x580258: LeaveFrame
    //     0x580258: mov             SP, fp
    //     0x58025c: ldp             fp, lr, [SP], #0x10
    // 0x580260: ret
    //     0x580260: ret             
    // 0x580264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x580264: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x580268: b               #0x580238
  }
}
