// lib: , url: package:uuid/v1.dart

// class id: 1049685, size: 0x8
class :: {
}

// class id: 264, size: 0xc, field offset: 0x8
//   const constructor, 
class UuidV1 extends Object {

  _ generate(/* No info */) {
    // ** addr: 0x6a51ac, size: 0x460
    // 0x6a51ac: EnterFrame
    //     0x6a51ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6a51b0: mov             fp, SP
    // 0x6a51b4: AllocStack(0x30)
    //     0x6a51b4: sub             SP, SP, #0x30
    // 0x6a51b8: CheckStackOverflow
    //     0x6a51b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a51bc: cmp             SP, x16
    //     0x6a51c0: b.ls            #0x6a55c4
    // 0x6a51c4: r0 = _init()
    //     0x6a51c4: bl              #0x6a5bcc  ; [package:uuid/v1.dart] UuidV1::_init
    // 0x6a51c8: r0 = LoadStaticField(0x118c)
    //     0x6a51c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a51cc: ldr             x0, [x0, #0x2318]
    // 0x6a51d0: cmp             w0, NULL
    // 0x6a51d4: b.ne            #0x6a51e0
    // 0x6a51d8: r0 = 0
    //     0x6a51d8: movz            x0, #0
    // 0x6a51dc: b               #0x6a51f0
    // 0x6a51e0: r1 = LoadInt32Instr(r0)
    //     0x6a51e0: sbfx            x1, x0, #1, #0x1f
    //     0x6a51e4: tbz             w0, #0, #0x6a51ec
    //     0x6a51e8: ldur            x1, [x0, #7]
    // 0x6a51ec: mov             x0, x1
    // 0x6a51f0: stur            x0, [fp, #-8]
    // 0x6a51f4: r0 = _getCurrentMicros()
    //     0x6a51f4: bl              #0x363880  ; [dart:core] DateTime::_getCurrentMicros
    // 0x6a51f8: r1 = LoadInt32Instr(r0)
    //     0x6a51f8: sbfx            x1, x0, #1, #0x1f
    //     0x6a51fc: tbz             w0, #0, #0x6a5204
    //     0x6a5200: ldur            x1, [x0, #7]
    // 0x6a5204: tbz             x1, #0x3f, #0x6a5210
    // 0x6a5208: r2 = 999
    //     0x6a5208: movz            x2, #0x3e7
    // 0x6a520c: b               #0x6a5214
    // 0x6a5210: r2 = 0
    //     0x6a5210: movz            x2, #0
    // 0x6a5214: d1 = 10000.000000
    //     0x6a5214: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1d1f0] IMM: double(10000) from 0x40c3880000000000
    //     0x6a5218: ldr             d1, [x17, #0x1f0]
    // 0x6a521c: d0 = 0.000000
    //     0x6a521c: eor             v0.16b, v0.16b, v0.16b
    // 0x6a5220: r0 = 1000
    //     0x6a5220: movz            x0, #0x3e8
    // 0x6a5224: sub             x3, x1, x2
    // 0x6a5228: sdiv            x4, x3, x0
    // 0x6a522c: r0 = LoadStaticField(0x1194)
    //     0x6a522c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a5230: ldr             x0, [x0, #0x2328]
    // 0x6a5234: r1 = LoadInt32Instr(r0)
    //     0x6a5234: sbfx            x1, x0, #1, #0x1f
    //     0x6a5238: tbz             w0, #0, #0x6a5240
    //     0x6a523c: ldur            x1, [x0, #7]
    // 0x6a5240: add             x0, x1, #1
    // 0x6a5244: r2 = LoadStaticField(0x1190)
    //     0x6a5244: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x6a5248: ldr             x2, [x2, #0x2320]
    // 0x6a524c: r3 = LoadInt32Instr(r2)
    //     0x6a524c: sbfx            x3, x2, #1, #0x1f
    //     0x6a5250: tbz             w2, #0, #0x6a5258
    //     0x6a5254: ldur            x3, [x2, #7]
    // 0x6a5258: sub             x2, x4, x3
    // 0x6a525c: sub             x5, x0, x1
    // 0x6a5260: scvtf           d2, x5
    // 0x6a5264: fdiv            d3, d2, d1
    // 0x6a5268: scvtf           d2, x2
    // 0x6a526c: fadd            d4, d2, d3
    // 0x6a5270: fcmp            d0, d4
    // 0x6a5274: b.le            #0x6a5294
    // 0x6a5278: ldur            x1, [fp, #-8]
    // 0x6a527c: ubfx            x1, x1, #0, #0x20
    // 0x6a5280: add             w2, w1, #1
    // 0x6a5284: and             w1, w2, #0x3fff
    // 0x6a5288: ubfx            x1, x1, #0, #0x20
    // 0x6a528c: mov             x5, x1
    // 0x6a5290: b               #0x6a5298
    // 0x6a5294: ldur            x5, [fp, #-8]
    // 0x6a5298: stur            x5, [fp, #-0x20]
    // 0x6a529c: fcmp            d0, d4
    // 0x6a52a0: b.gt            #0x6a52ac
    // 0x6a52a4: cmp             x4, x3
    // 0x6a52a8: b.le            #0x6a52b4
    // 0x6a52ac: r3 = 0
    //     0x6a52ac: movz            x3, #0
    // 0x6a52b0: b               #0x6a52b8
    // 0x6a52b4: mov             x3, x0
    // 0x6a52b8: r17 = 10000
    //     0x6a52b8: movz            x17, #0x2710
    // 0x6a52bc: cmp             x3, x17
    // 0x6a52c0: b.ge            #0x6a55a4
    // 0x6a52c4: r6 = 4294967296
    //     0x6a52c4: orr             x6, xzr, #0x100000000
    // 0x6a52c8: r0 = BoxInt64Instr(r4)
    //     0x6a52c8: sbfiz           x0, x4, #1, #0x1f
    //     0x6a52cc: cmp             x4, x0, asr #1
    //     0x6a52d0: b.eq            #0x6a52dc
    //     0x6a52d4: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x6a52d8: stur            x4, [x0, #7]
    // 0x6a52dc: mov             x2, x0
    // 0x6a52e0: StoreStaticField(0x1190, r2)
    //     0x6a52e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a52e4: str             x2, [x0, #0x2320]
    // 0x6a52e8: r0 = BoxInt64Instr(r3)
    //     0x6a52e8: sbfiz           x0, x3, #1, #0x1f
    //     0x6a52ec: cmp             x3, x0, asr #1
    //     0x6a52f0: b.eq            #0x6a52fc
    //     0x6a52f4: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x6a52f8: stur            x3, [x0, #7]
    // 0x6a52fc: mov             x2, x0
    // 0x6a5300: StoreStaticField(0x1194, r2)
    //     0x6a5300: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a5304: str             x2, [x0, #0x2328]
    // 0x6a5308: r0 = BoxInt64Instr(r5)
    //     0x6a5308: sbfiz           x0, x5, #1, #0x1f
    //     0x6a530c: cmp             x5, x0, asr #1
    //     0x6a5310: b.eq            #0x6a531c
    //     0x6a5314: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x6a5318: stur            x5, [x0, #7]
    // 0x6a531c: mov             x2, x0
    // 0x6a5320: StoreStaticField(0x118c, r2)
    //     0x6a5320: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a5324: str             x2, [x0, #0x2318]
    // 0x6a5328: r17 = 12219292800000
    //     0x6a5328: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1d1f8] IMM: 0xb1d069b5400
    //     0x6a532c: ldr             x17, [x17, #0x1f8]
    // 0x6a5330: add             x0, x4, x17
    // 0x6a5334: stur            x0, [fp, #-0x18]
    // 0x6a5338: mov             x1, x0
    // 0x6a533c: ubfx            x1, x1, #0, #0x20
    // 0x6a5340: and             w2, w1, #0xfffffff
    // 0x6a5344: ubfx            x2, x2, #0, #0x20
    // 0x6a5348: r16 = 10000
    //     0x6a5348: movz            x16, #0x2710
    // 0x6a534c: mul             x1, x2, x16
    // 0x6a5350: add             x2, x1, x3
    // 0x6a5354: sdiv            x3, x2, x6
    // 0x6a5358: msub            x1, x3, x6, x2
    // 0x6a535c: cmp             x1, xzr
    // 0x6a5360: b.lt            #0x6a55cc
    // 0x6a5364: stur            x1, [fp, #-0x10]
    // 0x6a5368: mov             x2, x1
    // 0x6a536c: ubfx            x2, x2, #0, #0x20
    // 0x6a5370: lsr             w3, w2, #0x18
    // 0x6a5374: and             w2, w3, #0xff
    // 0x6a5378: stur            x2, [fp, #-8]
    // 0x6a537c: r4 = 32
    //     0x6a537c: movz            x4, #0x20
    // 0x6a5380: r0 = AllocateUint8Array()
    //     0x6a5380: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x6a5384: ldur            x1, [fp, #-8]
    // 0x6a5388: stur            x0, [fp, #-0x28]
    // 0x6a538c: ubfx            x1, x1, #0, #0x20
    // 0x6a5390: ArrayStore: r0[0] = r1  ; TypeUnknown_1
    //     0x6a5390: strb            w1, [x0, #0x17]
    // 0x6a5394: ldur            x1, [fp, #-0x10]
    // 0x6a5398: ubfx            x1, x1, #0, #0x20
    // 0x6a539c: lsr             w2, w1, #0x10
    // 0x6a53a0: and             w1, w2, #0xff
    // 0x6a53a4: ubfx            x1, x1, #0, #0x20
    // 0x6a53a8: ArrayStore: r0[1] = r1  ; TypeUnknown_1
    //     0x6a53a8: strb            w1, [x0, #0x18]
    // 0x6a53ac: ldur            x1, [fp, #-0x10]
    // 0x6a53b0: ubfx            x1, x1, #0, #0x20
    // 0x6a53b4: lsr             w2, w1, #8
    // 0x6a53b8: and             w1, w2, #0xff
    // 0x6a53bc: ubfx            x1, x1, #0, #0x20
    // 0x6a53c0: ArrayStore: r0[2] = r1  ; TypeUnknown_1
    //     0x6a53c0: strb            w1, [x0, #0x19]
    // 0x6a53c4: ldur            x1, [fp, #-0x10]
    // 0x6a53c8: ubfx            x1, x1, #0, #0x20
    // 0x6a53cc: and             w2, w1, #0xff
    // 0x6a53d0: ubfx            x2, x2, #0, #0x20
    // 0x6a53d4: ArrayStore: r0[3] = r2  ; TypeUnknown_1
    //     0x6a53d4: strb            w2, [x0, #0x1a]
    // 0x6a53d8: ldur            x1, [fp, #-0x18]
    // 0x6a53dc: scvtf           d0, x1
    // 0x6a53e0: d1 = 4294967296.000000
    //     0x6a53e0: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1d200] IMM: double(4294967296) from 0x41f0000000000000
    //     0x6a53e4: ldr             d1, [x17, #0x200]
    // 0x6a53e8: fdiv            d2, d0, d1
    // 0x6a53ec: d0 = 10000.000000
    //     0x6a53ec: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1d1f0] IMM: double(10000) from 0x40c3880000000000
    //     0x6a53f0: ldr             d0, [x17, #0x1f0]
    // 0x6a53f4: fmul            d1, d2, d0
    // 0x6a53f8: fcmp            d1, d1
    // 0x6a53fc: b.vs            #0x6a55d4
    // 0x6a5400: fcvtms          x1, d1
    // 0x6a5404: asr             x16, x1, #0x1e
    // 0x6a5408: cmp             x16, x1, asr #63
    // 0x6a540c: b.ne            #0x6a55d4
    // 0x6a5410: lsl             x1, x1, #1
    // 0x6a5414: r2 = LoadInt32Instr(r1)
    //     0x6a5414: sbfx            x2, x1, #1, #0x1f
    //     0x6a5418: tbz             w1, #0, #0x6a5420
    //     0x6a541c: ldur            x2, [x1, #7]
    // 0x6a5420: and             w1, w2, #0xfffffff
    // 0x6a5424: lsr             w2, w1, #8
    // 0x6a5428: and             w3, w2, #0xff
    // 0x6a542c: ubfx            x3, x3, #0, #0x20
    // 0x6a5430: ArrayStore: r0[4] = r3  ; TypeUnknown_1
    //     0x6a5430: strb            w3, [x0, #0x1b]
    // 0x6a5434: and             w2, w1, #0xff
    // 0x6a5438: ubfx            x2, x2, #0, #0x20
    // 0x6a543c: ArrayStore: r0[5] = r2  ; TypeUnknown_1
    //     0x6a543c: strb            w2, [x0, #0x1c]
    // 0x6a5440: lsr             w2, w1, #0x18
    // 0x6a5444: and             w3, w2, #0xff
    // 0x6a5448: ubfx            x3, x3, #0, #0x20
    // 0x6a544c: ArrayStore: r0[6] = r3  ; TypeUnknown_1
    //     0x6a544c: strb            w3, [x0, #0x1d]
    // 0x6a5450: lsr             w2, w1, #0x10
    // 0x6a5454: and             w1, w2, #0xff
    // 0x6a5458: ubfx            x1, x1, #0, #0x20
    // 0x6a545c: ArrayStore: r0[7] = r1  ; TypeUnknown_1
    //     0x6a545c: strb            w1, [x0, #0x1e]
    // 0x6a5460: ldur            x1, [fp, #-0x20]
    // 0x6a5464: ubfx            x1, x1, #0, #0x20
    // 0x6a5468: and             w2, w1, #0x3f00
    // 0x6a546c: ubfx            x2, x2, #0, #0x20
    // 0x6a5470: asr             x1, x2, #8
    // 0x6a5474: ArrayStore: r0[8] = r1  ; TypeUnknown_1
    //     0x6a5474: strb            w1, [x0, #0x1f]
    // 0x6a5478: ldur            x1, [fp, #-0x20]
    // 0x6a547c: ubfx            x1, x1, #0, #0x20
    // 0x6a5480: and             w2, w1, #0xff
    // 0x6a5484: ubfx            x2, x2, #0, #0x20
    // 0x6a5488: ArrayStore: r0[9] = r2  ; TypeUnknown_1
    //     0x6a5488: strb            w2, [x0, #0x20]
    // 0x6a548c: ArrayLoad: r1 = r0[6]  ; TypedUnsigned_1
    //     0x6a548c: ldrb            w1, [x0, #0x1d]
    // 0x6a5490: ubfx            x1, x1, #0, #0x20
    // 0x6a5494: and             w2, w1, #0xf
    // 0x6a5498: ubfx            x2, x2, #0, #0x20
    // 0x6a549c: orr             x1, x2, #0x10
    // 0x6a54a0: ArrayStore: r0[6] = r1  ; TypeUnknown_1
    //     0x6a54a0: strb            w1, [x0, #0x1d]
    // 0x6a54a4: ArrayLoad: r1 = r0[8]  ; TypedUnsigned_1
    //     0x6a54a4: ldrb            w1, [x0, #0x1f]
    // 0x6a54a8: orr             x2, x1, #0x80
    // 0x6a54ac: ArrayStore: r0[8] = r2  ; TypeUnknown_1
    //     0x6a54ac: strb            w2, [x0, #0x1f]
    // 0x6a54b0: r0 = LoadStaticField(0x1188)
    //     0x6a54b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a54b4: ldr             x0, [x0, #0x2310]
    // 0x6a54b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a54bc: cmp             w0, w16
    // 0x6a54c0: b.ne            #0x6a54d0
    // 0x6a54c4: r2 = nodeId
    //     0x6a54c4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d208] Field <V1State.nodeId>: static late (offset: 0x1188)
    //     0x6a54c8: ldr             x2, [x2, #0x208]
    // 0x6a54cc: r0 = InitLateStaticField()
    //     0x6a54cc: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x6a54d0: cmp             w0, NULL
    // 0x6a54d4: b.ne            #0x6a5524
    // 0x6a54d8: r0 = 12
    //     0x6a54d8: movz            x0, #0xc
    // 0x6a54dc: mov             x2, x0
    // 0x6a54e0: r1 = Null
    //     0x6a54e0: mov             x1, NULL
    // 0x6a54e4: r0 = AllocateArray()
    //     0x6a54e4: bl              #0x85d210  ; AllocateArrayStub
    // 0x6a54e8: stur            x0, [fp, #-0x30]
    // 0x6a54ec: StoreField: r0->field_f = rZR
    //     0x6a54ec: stur            wzr, [x0, #0xf]
    // 0x6a54f0: StoreField: r0->field_13 = rZR
    //     0x6a54f0: stur            wzr, [x0, #0x13]
    // 0x6a54f4: ArrayStore: r0[0] = rZR  ; List_4
    //     0x6a54f4: stur            wzr, [x0, #0x17]
    // 0x6a54f8: StoreField: r0->field_1b = rZR
    //     0x6a54f8: stur            wzr, [x0, #0x1b]
    // 0x6a54fc: StoreField: r0->field_1f = rZR
    //     0x6a54fc: stur            wzr, [x0, #0x1f]
    // 0x6a5500: StoreField: r0->field_23 = rZR
    //     0x6a5500: stur            wzr, [x0, #0x23]
    // 0x6a5504: r1 = <int>
    //     0x6a5504: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x6a5508: r0 = AllocateGrowableArray()
    //     0x6a5508: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6a550c: mov             x1, x0
    // 0x6a5510: ldur            x0, [fp, #-0x30]
    // 0x6a5514: StoreField: r1->field_f = r0
    //     0x6a5514: stur            w0, [x1, #0xf]
    // 0x6a5518: r0 = 12
    //     0x6a5518: movz            x0, #0xc
    // 0x6a551c: StoreField: r1->field_b = r0
    //     0x6a551c: stur            w0, [x1, #0xb]
    // 0x6a5520: mov             x0, x1
    // 0x6a5524: LoadField: r1 = r0->field_b
    //     0x6a5524: ldur            w1, [x0, #0xb]
    // 0x6a5528: r2 = LoadInt32Instr(r1)
    //     0x6a5528: sbfx            x2, x1, #1, #0x1f
    // 0x6a552c: LoadField: r3 = r0->field_f
    //     0x6a552c: ldur            w3, [x0, #0xf]
    // 0x6a5530: DecompressPointer r3
    //     0x6a5530: add             x3, x3, HEAP, lsl #32
    // 0x6a5534: ldur            x4, [fp, #-0x28]
    // 0x6a5538: r5 = 0
    //     0x6a5538: movz            x5, #0
    // 0x6a553c: CheckStackOverflow
    //     0x6a553c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a5540: cmp             SP, x16
    //     0x6a5544: b.ls            #0x6a5600
    // 0x6a5548: cmp             x5, #6
    // 0x6a554c: b.ge            #0x6a5590
    // 0x6a5550: add             x6, x5, #0xa
    // 0x6a5554: mov             x0, x2
    // 0x6a5558: mov             x1, x5
    // 0x6a555c: cmp             x1, x0
    // 0x6a5560: b.hs            #0x6a5608
    // 0x6a5564: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0x6a5564: add             x16, x3, x5, lsl #2
    //     0x6a5568: ldur            w0, [x16, #0xf]
    // 0x6a556c: DecompressPointer r0
    //     0x6a556c: add             x0, x0, HEAP, lsl #32
    // 0x6a5570: r1 = LoadInt32Instr(r0)
    //     0x6a5570: sbfx            x1, x0, #1, #0x1f
    //     0x6a5574: tbz             w0, #0, #0x6a557c
    //     0x6a5578: ldur            x1, [x0, #7]
    // 0x6a557c: ArrayStore: r4[r6] = r1  ; TypeUnknown_1
    //     0x6a557c: add             x0, x4, x6
    //     0x6a5580: strb            w1, [x0, #0x17]
    // 0x6a5584: add             x0, x5, #1
    // 0x6a5588: mov             x5, x0
    // 0x6a558c: b               #0x6a553c
    // 0x6a5590: mov             x1, x4
    // 0x6a5594: r0 = unparse()
    //     0x6a5594: bl              #0x6a560c  ; [package:uuid/parsing.dart] UuidParsing::unparse
    // 0x6a5598: LeaveFrame
    //     0x6a5598: mov             SP, fp
    //     0x6a559c: ldp             fp, lr, [SP], #0x10
    // 0x6a55a0: ret
    //     0x6a55a0: ret             
    // 0x6a55a4: r0 = _Exception()
    //     0x6a55a4: bl              #0x358e04  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x6a55a8: mov             x1, x0
    // 0x6a55ac: r0 = "uuid.v1(): Can\'t create more than 10M uuids/sec"
    //     0x6a55ac: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d210] "uuid.v1(): Can\'t create more than 10M uuids/sec"
    //     0x6a55b0: ldr             x0, [x0, #0x210]
    // 0x6a55b4: StoreField: r1->field_7 = r0
    //     0x6a55b4: stur            w0, [x1, #7]
    // 0x6a55b8: mov             x0, x1
    // 0x6a55bc: r0 = Throw()
    //     0x6a55bc: bl              #0x85b414  ; ThrowStub
    // 0x6a55c0: brk             #0
    // 0x6a55c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a55c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a55c8: b               #0x6a51c4
    // 0x6a55cc: add             x1, x1, x6
    // 0x6a55d0: b               #0x6a5364
    // 0x6a55d4: SaveReg d1
    //     0x6a55d4: str             q1, [SP, #-0x10]!
    // 0x6a55d8: SaveReg r0
    //     0x6a55d8: str             x0, [SP, #-8]!
    // 0x6a55dc: d0 = 0.000000
    //     0x6a55dc: fmov            d0, d1
    // 0x6a55e0: r0 = 70
    //     0x6a55e0: movz            x0, #0x46
    // 0x6a55e4: r30 = DoubleToIntegerStub
    //     0x6a55e4: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x6a55e8: LoadField: r30 = r30->field_7
    //     0x6a55e8: ldur            lr, [lr, #7]
    // 0x6a55ec: blr             lr
    // 0x6a55f0: mov             x1, x0
    // 0x6a55f4: RestoreReg r0
    //     0x6a55f4: ldr             x0, [SP], #8
    // 0x6a55f8: RestoreReg d1
    //     0x6a55f8: ldr             q1, [SP], #0x10
    // 0x6a55fc: b               #0x6a5414
    // 0x6a5600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a5600: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a5604: b               #0x6a5548
    // 0x6a5608: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5608: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _init(/* No info */) {
    // ** addr: 0x6a5bcc, size: 0x214
    // 0x6a5bcc: EnterFrame
    //     0x6a5bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x6a5bd0: mov             fp, SP
    // 0x6a5bd4: AllocStack(0x48)
    //     0x6a5bd4: sub             SP, SP, #0x48
    // 0x6a5bd8: CheckStackOverflow
    //     0x6a5bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a5bdc: cmp             SP, x16
    //     0x6a5be0: b.ls            #0x6a5db8
    // 0x6a5be4: r0 = LoadStaticField(0x119c)
    //     0x6a5be4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a5be8: ldr             x0, [x0, #0x2338]
    // 0x6a5bec: tbnz            w0, #4, #0x6a5c00
    // 0x6a5bf0: r0 = Null
    //     0x6a5bf0: mov             x0, NULL
    // 0x6a5bf4: LeaveFrame
    //     0x6a5bf4: mov             SP, fp
    //     0x6a5bf8: ldp             fp, lr, [SP], #0x10
    // 0x6a5bfc: ret
    //     0x6a5bfc: ret             
    // 0x6a5c00: r0 = LoadStaticField(0x1198)
    //     0x6a5c00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a5c04: ldr             x0, [x0, #0x2330]
    // 0x6a5c08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a5c0c: cmp             w0, w16
    // 0x6a5c10: b.ne            #0x6a5c20
    // 0x6a5c14: r2 = random
    //     0x6a5c14: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d228] Field <V1State.random>: static late (offset: 0x1198)
    //     0x6a5c18: ldr             x2, [x2, #0x228]
    // 0x6a5c1c: r0 = InitLateStaticField()
    //     0x6a5c1c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x6a5c20: mov             x1, x0
    // 0x6a5c24: r0 = generate()
    //     0x6a5c24: bl              #0x6a5de0  ; [package:uuid/rng.dart] RNG::generate
    // 0x6a5c28: mov             x3, x0
    // 0x6a5c2c: stur            x3, [fp, #-0x40]
    // 0x6a5c30: LoadField: r0 = r3->field_13
    //     0x6a5c30: ldur            w0, [x3, #0x13]
    // 0x6a5c34: r4 = LoadInt32Instr(r0)
    //     0x6a5c34: sbfx            x4, x0, #1, #0x1f
    // 0x6a5c38: mov             x0, x4
    // 0x6a5c3c: stur            x4, [fp, #-0x38]
    // 0x6a5c40: r1 = 0
    //     0x6a5c40: movz            x1, #0
    // 0x6a5c44: cmp             x1, x0
    // 0x6a5c48: b.hs            #0x6a5dc0
    // 0x6a5c4c: ArrayLoad: r0 = r3[0]  ; List_1
    //     0x6a5c4c: ldrb            w0, [x3, #0x17]
    // 0x6a5c50: orr             x2, x0, #1
    // 0x6a5c54: mov             x0, x4
    // 0x6a5c58: r1 = 1
    //     0x6a5c58: movz            x1, #0x1
    // 0x6a5c5c: cmp             x1, x0
    // 0x6a5c60: b.hs            #0x6a5dc4
    // 0x6a5c64: ArrayLoad: r5 = r3[1]  ; TypedUnsigned_1
    //     0x6a5c64: ldrb            w5, [x3, #0x18]
    // 0x6a5c68: mov             x0, x4
    // 0x6a5c6c: stur            x5, [fp, #-0x30]
    // 0x6a5c70: r1 = 2
    //     0x6a5c70: movz            x1, #0x2
    // 0x6a5c74: cmp             x1, x0
    // 0x6a5c78: b.hs            #0x6a5dc8
    // 0x6a5c7c: ArrayLoad: r6 = r3[2]  ; TypedUnsigned_1
    //     0x6a5c7c: ldrb            w6, [x3, #0x19]
    // 0x6a5c80: mov             x0, x4
    // 0x6a5c84: stur            x6, [fp, #-0x28]
    // 0x6a5c88: r1 = 3
    //     0x6a5c88: movz            x1, #0x3
    // 0x6a5c8c: cmp             x1, x0
    // 0x6a5c90: b.hs            #0x6a5dcc
    // 0x6a5c94: ArrayLoad: r7 = r3[3]  ; TypedUnsigned_1
    //     0x6a5c94: ldrb            w7, [x3, #0x1a]
    // 0x6a5c98: mov             x0, x4
    // 0x6a5c9c: stur            x7, [fp, #-0x20]
    // 0x6a5ca0: r1 = 4
    //     0x6a5ca0: movz            x1, #0x4
    // 0x6a5ca4: cmp             x1, x0
    // 0x6a5ca8: b.hs            #0x6a5dd0
    // 0x6a5cac: ArrayLoad: r8 = r3[4]  ; TypedUnsigned_1
    //     0x6a5cac: ldrb            w8, [x3, #0x1b]
    // 0x6a5cb0: mov             x0, x4
    // 0x6a5cb4: stur            x8, [fp, #-0x18]
    // 0x6a5cb8: r1 = 5
    //     0x6a5cb8: movz            x1, #0x5
    // 0x6a5cbc: cmp             x1, x0
    // 0x6a5cc0: b.hs            #0x6a5dd4
    // 0x6a5cc4: ArrayLoad: r0 = r3[5]  ; TypedUnsigned_1
    //     0x6a5cc4: ldrb            w0, [x3, #0x1c]
    // 0x6a5cc8: stur            x0, [fp, #-0x10]
    // 0x6a5ccc: lsl             x9, x2, #1
    // 0x6a5cd0: stur            x9, [fp, #-8]
    // 0x6a5cd4: r1 = Null
    //     0x6a5cd4: mov             x1, NULL
    // 0x6a5cd8: r2 = 12
    //     0x6a5cd8: movz            x2, #0xc
    // 0x6a5cdc: r0 = AllocateArray()
    //     0x6a5cdc: bl              #0x85d210  ; AllocateArrayStub
    // 0x6a5ce0: mov             x2, x0
    // 0x6a5ce4: ldur            x0, [fp, #-8]
    // 0x6a5ce8: stur            x2, [fp, #-0x48]
    // 0x6a5cec: StoreField: r2->field_f = r0
    //     0x6a5cec: stur            w0, [x2, #0xf]
    // 0x6a5cf0: ldur            x0, [fp, #-0x30]
    // 0x6a5cf4: lsl             x1, x0, #1
    // 0x6a5cf8: StoreField: r2->field_13 = r1
    //     0x6a5cf8: stur            w1, [x2, #0x13]
    // 0x6a5cfc: ldur            x0, [fp, #-0x28]
    // 0x6a5d00: lsl             x1, x0, #1
    // 0x6a5d04: ArrayStore: r2[0] = r1  ; List_4
    //     0x6a5d04: stur            w1, [x2, #0x17]
    // 0x6a5d08: ldur            x0, [fp, #-0x20]
    // 0x6a5d0c: lsl             x1, x0, #1
    // 0x6a5d10: StoreField: r2->field_1b = r1
    //     0x6a5d10: stur            w1, [x2, #0x1b]
    // 0x6a5d14: ldur            x0, [fp, #-0x18]
    // 0x6a5d18: lsl             x1, x0, #1
    // 0x6a5d1c: StoreField: r2->field_1f = r1
    //     0x6a5d1c: stur            w1, [x2, #0x1f]
    // 0x6a5d20: ldur            x0, [fp, #-0x10]
    // 0x6a5d24: lsl             x1, x0, #1
    // 0x6a5d28: StoreField: r2->field_23 = r1
    //     0x6a5d28: stur            w1, [x2, #0x23]
    // 0x6a5d2c: r1 = <int>
    //     0x6a5d2c: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x6a5d30: r0 = AllocateGrowableArray()
    //     0x6a5d30: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6a5d34: ldur            x3, [fp, #-0x48]
    // 0x6a5d38: StoreField: r0->field_f = r3
    //     0x6a5d38: stur            w3, [x0, #0xf]
    // 0x6a5d3c: r3 = 12
    //     0x6a5d3c: movz            x3, #0xc
    // 0x6a5d40: StoreField: r0->field_b = r3
    //     0x6a5d40: stur            w3, [x0, #0xb]
    // 0x6a5d44: mov             x2, x0
    // 0x6a5d48: StoreStaticField(0x1188, r2)
    //     0x6a5d48: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x6a5d4c: str             x2, [x3, #0x2310]
    // 0x6a5d50: ldur            x0, [fp, #-0x38]
    // 0x6a5d54: r1 = 6
    //     0x6a5d54: movz            x1, #0x6
    // 0x6a5d58: cmp             x1, x0
    // 0x6a5d5c: b.hs            #0x6a5dd8
    // 0x6a5d60: ldur            x3, [fp, #-0x40]
    // 0x6a5d64: ArrayLoad: r4 = r3[6]  ; TypedUnsigned_1
    //     0x6a5d64: ldrb            w4, [x3, #0x1d]
    // 0x6a5d68: lsl             x5, x4, #8
    // 0x6a5d6c: ldur            x0, [fp, #-0x38]
    // 0x6a5d70: r1 = 7
    //     0x6a5d70: movz            x1, #0x7
    // 0x6a5d74: cmp             x1, x0
    // 0x6a5d78: b.hs            #0x6a5ddc
    // 0x6a5d7c: ArrayLoad: r1 = r3[7]  ; TypedUnsigned_1
    //     0x6a5d7c: ldrb            w1, [x3, #0x1e]
    // 0x6a5d80: ubfx            x5, x5, #0, #0x20
    // 0x6a5d84: ubfx            x1, x1, #0, #0x20
    // 0x6a5d88: orr             x3, x5, x1
    // 0x6a5d8c: and             w1, w3, #0x3ffff
    // 0x6a5d90: lsl             w2, w1, #1
    // 0x6a5d94: StoreStaticField(0x118c, r2)
    //     0x6a5d94: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6a5d98: str             x2, [x1, #0x2318]
    // 0x6a5d9c: r2 = true
    //     0x6a5d9c: add             x2, NULL, #0x20  ; true
    // 0x6a5da0: StoreStaticField(0x119c, r2)
    //     0x6a5da0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6a5da4: str             x2, [x1, #0x2338]
    // 0x6a5da8: r0 = Null
    //     0x6a5da8: mov             x0, NULL
    // 0x6a5dac: LeaveFrame
    //     0x6a5dac: mov             SP, fp
    //     0x6a5db0: ldp             fp, lr, [SP], #0x10
    // 0x6a5db4: ret
    //     0x6a5db4: ret             
    // 0x6a5db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a5db8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a5dbc: b               #0x6a5be4
    // 0x6a5dc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5dc0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5dc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5dc4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5dc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5dc8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5dcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5dcc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5dd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5dd0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5dd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5dd4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5dd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5dd8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5ddc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5ddc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
