// lib: , url: package:flutter/src/painting/matrix_utils.dart

// class id: 1049047, size: 0x8
class :: {
}

// class id: 1053, size: 0x8, field offset: 0x8
abstract class MatrixUtils extends Object {

  static late final Float64List _minMax; // offset: 0xa9c

  static _ transformPoint(/* No info */) {
    // ** addr: 0x373370, size: 0x148
    // 0x373370: EnterFrame
    //     0x373370: stp             fp, lr, [SP, #-0x10]!
    //     0x373374: mov             fp, SP
    // 0x373378: AllocStack(0x18)
    //     0x373378: sub             SP, SP, #0x18
    // 0x37337c: d0 = 1.000000
    //     0x37337c: fmov            d0, #1.00000000
    // 0x373380: LoadField: r3 = r1->field_7
    //     0x373380: ldur            w3, [x1, #7]
    // 0x373384: DecompressPointer r3
    //     0x373384: add             x3, x3, HEAP, lsl #32
    // 0x373388: LoadField: d1 = r2->field_7
    //     0x373388: ldur            d1, [x2, #7]
    // 0x37338c: LoadField: d2 = r2->field_f
    //     0x37338c: ldur            d2, [x2, #0xf]
    // 0x373390: LoadField: r0 = r3->field_13
    //     0x373390: ldur            w0, [x3, #0x13]
    // 0x373394: r2 = LoadInt32Instr(r0)
    //     0x373394: sbfx            x2, x0, #1, #0x1f
    // 0x373398: mov             x0, x2
    // 0x37339c: r1 = 0
    //     0x37339c: movz            x1, #0
    // 0x3733a0: cmp             x1, x0
    // 0x3733a4: b.hs            #0x3734a4
    // 0x3733a8: ArrayLoad: d3 = r3[0]  ; List_8
    //     0x3733a8: ldur            d3, [x3, #0x17]
    // 0x3733ac: fmul            d4, d3, d1
    // 0x3733b0: mov             x0, x2
    // 0x3733b4: r1 = 4
    //     0x3733b4: movz            x1, #0x4
    // 0x3733b8: cmp             x1, x0
    // 0x3733bc: b.hs            #0x3734a8
    // 0x3733c0: LoadField: d3 = r3->field_37
    //     0x3733c0: ldur            d3, [x3, #0x37]
    // 0x3733c4: fmul            d5, d3, d2
    // 0x3733c8: fadd            d3, d4, d5
    // 0x3733cc: mov             x0, x2
    // 0x3733d0: r1 = 12
    //     0x3733d0: movz            x1, #0xc
    // 0x3733d4: cmp             x1, x0
    // 0x3733d8: b.hs            #0x3734ac
    // 0x3733dc: LoadField: d4 = r3->field_77
    //     0x3733dc: ldur            d4, [x3, #0x77]
    // 0x3733e0: fadd            d5, d3, d4
    // 0x3733e4: stur            d5, [fp, #-0x10]
    // 0x3733e8: LoadField: d3 = r3->field_1f
    //     0x3733e8: ldur            d3, [x3, #0x1f]
    // 0x3733ec: fmul            d4, d3, d1
    // 0x3733f0: LoadField: d3 = r3->field_3f
    //     0x3733f0: ldur            d3, [x3, #0x3f]
    // 0x3733f4: fmul            d6, d3, d2
    // 0x3733f8: fadd            d3, d4, d6
    // 0x3733fc: mov             x0, x2
    // 0x373400: r1 = 13
    //     0x373400: movz            x1, #0xd
    // 0x373404: cmp             x1, x0
    // 0x373408: b.hs            #0x3734b0
    // 0x37340c: LoadField: d4 = r3->field_7f
    //     0x37340c: ldur            d4, [x3, #0x7f]
    // 0x373410: fadd            d6, d3, d4
    // 0x373414: stur            d6, [fp, #-8]
    // 0x373418: LoadField: d3 = r3->field_2f
    //     0x373418: ldur            d3, [x3, #0x2f]
    // 0x37341c: fmul            d4, d3, d1
    // 0x373420: LoadField: d1 = r3->field_4f
    //     0x373420: ldur            d1, [x3, #0x4f]
    // 0x373424: fmul            d3, d1, d2
    // 0x373428: fadd            d1, d4, d3
    // 0x37342c: mov             x0, x2
    // 0x373430: r1 = 15
    //     0x373430: movz            x1, #0xf
    // 0x373434: cmp             x1, x0
    // 0x373438: b.hs            #0x3734b4
    // 0x37343c: LoadField: d2 = r3->field_8f
    //     0x37343c: ldur            d2, [x3, #0x8f]
    // 0x373440: fadd            d3, d1, d2
    // 0x373444: fcmp            d3, d0
    // 0x373448: b.ne            #0x37346c
    // 0x37344c: r0 = Offset()
    //     0x37344c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x373450: ldur            d0, [fp, #-0x10]
    // 0x373454: StoreField: r0->field_7 = d0
    //     0x373454: stur            d0, [x0, #7]
    // 0x373458: ldur            d1, [fp, #-8]
    // 0x37345c: StoreField: r0->field_f = d1
    //     0x37345c: stur            d1, [x0, #0xf]
    // 0x373460: LeaveFrame
    //     0x373460: mov             SP, fp
    //     0x373464: ldp             fp, lr, [SP], #0x10
    // 0x373468: ret
    //     0x373468: ret             
    // 0x37346c: mov             v0.16b, v5.16b
    // 0x373470: mov             v1.16b, v6.16b
    // 0x373474: fdiv            d2, d0, d3
    // 0x373478: stur            d2, [fp, #-0x18]
    // 0x37347c: fdiv            d0, d1, d3
    // 0x373480: stur            d0, [fp, #-0x10]
    // 0x373484: r0 = Offset()
    //     0x373484: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x373488: ldur            d0, [fp, #-0x18]
    // 0x37348c: StoreField: r0->field_7 = d0
    //     0x37348c: stur            d0, [x0, #7]
    // 0x373490: ldur            d0, [fp, #-0x10]
    // 0x373494: StoreField: r0->field_f = d0
    //     0x373494: stur            d0, [x0, #0xf]
    // 0x373498: LeaveFrame
    //     0x373498: mov             SP, fp
    //     0x37349c: ldp             fp, lr, [SP], #0x10
    // 0x3734a0: ret
    //     0x3734a0: ret             
    // 0x3734a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3734a4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3734a8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3734a8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3734ac: r0 = RangeErrorSharedWithFPURegs()
    //     0x3734ac: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3734b0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3734b0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3734b4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3734b4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  static _ transformRect(/* No info */) {
    // ** addr: 0x3b4044, size: 0x3a0
    // 0x3b4044: EnterFrame
    //     0x3b4044: stp             fp, lr, [SP, #-0x10]!
    //     0x3b4048: mov             fp, SP
    // 0x3b404c: AllocStack(0x20)
    //     0x3b404c: sub             SP, SP, #0x20
    // 0x3b4050: CheckStackOverflow
    //     0x3b4050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b4054: cmp             SP, x16
    //     0x3b4058: b.ls            #0x3b43c4
    // 0x3b405c: LoadField: r3 = r1->field_7
    //     0x3b405c: ldur            w3, [x1, #7]
    // 0x3b4060: DecompressPointer r3
    //     0x3b4060: add             x3, x3, HEAP, lsl #32
    // 0x3b4064: LoadField: d0 = r2->field_7
    //     0x3b4064: ldur            d0, [x2, #7]
    // 0x3b4068: LoadField: d1 = r2->field_f
    //     0x3b4068: ldur            d1, [x2, #0xf]
    // 0x3b406c: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x3b406c: ldur            d2, [x2, #0x17]
    // 0x3b4070: fsub            d3, d2, d0
    // 0x3b4074: LoadField: d2 = r2->field_1f
    //     0x3b4074: ldur            d2, [x2, #0x1f]
    // 0x3b4078: fsub            d4, d2, d1
    // 0x3b407c: mov             x0, v3.d[0]
    // 0x3b4080: and             x0, x0, #0x7fffffffffffffff
    // 0x3b4084: r17 = 9218868437227405312
    //     0x3b4084: orr             x17, xzr, #0x7ff0000000000000
    // 0x3b4088: cmp             x0, x17
    // 0x3b408c: b.eq            #0x3b43b4
    // 0x3b4090: fcmp            d3, d3
    // 0x3b4094: b.vs            #0x3b43b4
    // 0x3b4098: mov             x0, v4.d[0]
    // 0x3b409c: and             x0, x0, #0x7fffffffffffffff
    // 0x3b40a0: r17 = 9218868437227405312
    //     0x3b40a0: orr             x17, xzr, #0x7ff0000000000000
    // 0x3b40a4: cmp             x0, x17
    // 0x3b40a8: b.eq            #0x3b43b4
    // 0x3b40ac: fcmp            d4, d4
    // 0x3b40b0: b.vs            #0x3b43b4
    // 0x3b40b4: d2 = 0.000000
    //     0x3b40b4: eor             v2.16b, v2.16b, v2.16b
    // 0x3b40b8: LoadField: r0 = r3->field_13
    //     0x3b40b8: ldur            w0, [x3, #0x13]
    // 0x3b40bc: r2 = LoadInt32Instr(r0)
    //     0x3b40bc: sbfx            x2, x0, #1, #0x1f
    // 0x3b40c0: mov             x0, x2
    // 0x3b40c4: r1 = 0
    //     0x3b40c4: movz            x1, #0
    // 0x3b40c8: cmp             x1, x0
    // 0x3b40cc: b.hs            #0x3b43cc
    // 0x3b40d0: ArrayLoad: d5 = r3[0]  ; List_8
    //     0x3b40d0: ldur            d5, [x3, #0x17]
    // 0x3b40d4: fmul            d6, d5, d3
    // 0x3b40d8: mov             x0, x2
    // 0x3b40dc: r1 = 4
    //     0x3b40dc: movz            x1, #0x4
    // 0x3b40e0: cmp             x1, x0
    // 0x3b40e4: b.hs            #0x3b43d0
    // 0x3b40e8: LoadField: d7 = r3->field_37
    //     0x3b40e8: ldur            d7, [x3, #0x37]
    // 0x3b40ec: fmul            d8, d7, d4
    // 0x3b40f0: fmul            d9, d5, d0
    // 0x3b40f4: fmul            d5, d7, d1
    // 0x3b40f8: fadd            d7, d9, d5
    // 0x3b40fc: mov             x0, x2
    // 0x3b4100: r1 = 12
    //     0x3b4100: movz            x1, #0xc
    // 0x3b4104: cmp             x1, x0
    // 0x3b4108: b.hs            #0x3b43d4
    // 0x3b410c: LoadField: d5 = r3->field_77
    //     0x3b410c: ldur            d5, [x3, #0x77]
    // 0x3b4110: fadd            d9, d7, d5
    // 0x3b4114: LoadField: d5 = r3->field_1f
    //     0x3b4114: ldur            d5, [x3, #0x1f]
    // 0x3b4118: fmul            d7, d5, d3
    // 0x3b411c: LoadField: d10 = r3->field_3f
    //     0x3b411c: ldur            d10, [x3, #0x3f]
    // 0x3b4120: fmul            d11, d10, d4
    // 0x3b4124: fmul            d12, d5, d0
    // 0x3b4128: fmul            d5, d10, d1
    // 0x3b412c: fadd            d10, d12, d5
    // 0x3b4130: mov             x0, x2
    // 0x3b4134: r1 = 13
    //     0x3b4134: movz            x1, #0xd
    // 0x3b4138: cmp             x1, x0
    // 0x3b413c: b.hs            #0x3b43d8
    // 0x3b4140: LoadField: d5 = r3->field_7f
    //     0x3b4140: ldur            d5, [x3, #0x7f]
    // 0x3b4144: fadd            d12, d10, d5
    // 0x3b4148: LoadField: d5 = r3->field_2f
    //     0x3b4148: ldur            d5, [x3, #0x2f]
    // 0x3b414c: fcmp            d5, d2
    // 0x3b4150: b.ne            #0x3b4240
    // 0x3b4154: LoadField: d10 = r3->field_4f
    //     0x3b4154: ldur            d10, [x3, #0x4f]
    // 0x3b4158: fcmp            d10, d2
    // 0x3b415c: b.ne            #0x3b4240
    // 0x3b4160: d10 = 1.000000
    //     0x3b4160: fmov            d10, #1.00000000
    // 0x3b4164: mov             x0, x2
    // 0x3b4168: r1 = 15
    //     0x3b4168: movz            x1, #0xf
    // 0x3b416c: cmp             x1, x0
    // 0x3b4170: b.hs            #0x3b43dc
    // 0x3b4174: LoadField: d13 = r3->field_8f
    //     0x3b4174: ldur            d13, [x3, #0x8f]
    // 0x3b4178: fcmp            d13, d10
    // 0x3b417c: b.ne            #0x3b4240
    // 0x3b4180: fcmp            d2, d6
    // 0x3b4184: b.le            #0x3b4198
    // 0x3b4188: fadd            d0, d9, d6
    // 0x3b418c: mov             v1.16b, v0.16b
    // 0x3b4190: mov             v0.16b, v9.16b
    // 0x3b4194: b               #0x3b41a0
    // 0x3b4198: fadd            d0, d9, d6
    // 0x3b419c: mov             v1.16b, v9.16b
    // 0x3b41a0: fcmp            d2, d8
    // 0x3b41a4: b.le            #0x3b41b4
    // 0x3b41a8: fadd            d3, d1, d8
    // 0x3b41ac: mov             v1.16b, v3.16b
    // 0x3b41b0: b               #0x3b41bc
    // 0x3b41b4: fadd            d3, d0, d8
    // 0x3b41b8: mov             v0.16b, v3.16b
    // 0x3b41bc: stur            d1, [fp, #-0x18]
    // 0x3b41c0: stur            d0, [fp, #-0x20]
    // 0x3b41c4: fcmp            d2, d7
    // 0x3b41c8: b.le            #0x3b41dc
    // 0x3b41cc: fadd            d3, d12, d7
    // 0x3b41d0: mov             v4.16b, v3.16b
    // 0x3b41d4: mov             v3.16b, v12.16b
    // 0x3b41d8: b               #0x3b41e4
    // 0x3b41dc: fadd            d3, d12, d7
    // 0x3b41e0: mov             v4.16b, v12.16b
    // 0x3b41e4: fcmp            d2, d11
    // 0x3b41e8: b.le            #0x3b4200
    // 0x3b41ec: fadd            d2, d4, d11
    // 0x3b41f0: mov             v31.16b, v3.16b
    // 0x3b41f4: mov             v3.16b, v2.16b
    // 0x3b41f8: mov             v2.16b, v31.16b
    // 0x3b41fc: b               #0x3b4208
    // 0x3b4200: fadd            d2, d3, d11
    // 0x3b4204: mov             v3.16b, v4.16b
    // 0x3b4208: stur            d3, [fp, #-8]
    // 0x3b420c: stur            d2, [fp, #-0x10]
    // 0x3b4210: r0 = Rect()
    //     0x3b4210: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3b4214: ldur            d0, [fp, #-0x18]
    // 0x3b4218: StoreField: r0->field_7 = d0
    //     0x3b4218: stur            d0, [x0, #7]
    // 0x3b421c: ldur            d0, [fp, #-8]
    // 0x3b4220: StoreField: r0->field_f = d0
    //     0x3b4220: stur            d0, [x0, #0xf]
    // 0x3b4224: ldur            d0, [fp, #-0x20]
    // 0x3b4228: ArrayStore: r0[0] = d0  ; List_8
    //     0x3b4228: stur            d0, [x0, #0x17]
    // 0x3b422c: ldur            d0, [fp, #-0x10]
    // 0x3b4230: StoreField: r0->field_1f = d0
    //     0x3b4230: stur            d0, [x0, #0x1f]
    // 0x3b4234: LeaveFrame
    //     0x3b4234: mov             SP, fp
    //     0x3b4238: ldp             fp, lr, [SP], #0x10
    // 0x3b423c: ret
    //     0x3b423c: ret             
    // 0x3b4240: fmul            d2, d5, d3
    // 0x3b4244: LoadField: d3 = r3->field_4f
    //     0x3b4244: ldur            d3, [x3, #0x4f]
    // 0x3b4248: fmul            d10, d3, d4
    // 0x3b424c: fmul            d4, d5, d0
    // 0x3b4250: fmul            d0, d3, d1
    // 0x3b4254: fadd            d1, d4, d0
    // 0x3b4258: mov             x0, x2
    // 0x3b425c: r1 = 15
    //     0x3b425c: movz            x1, #0xf
    // 0x3b4260: cmp             x1, x0
    // 0x3b4264: b.hs            #0x3b43e0
    // 0x3b4268: LoadField: d0 = r3->field_8f
    //     0x3b4268: ldur            d0, [x3, #0x8f]
    // 0x3b426c: fadd            d3, d1, d0
    // 0x3b4270: fdiv            d0, d9, d3
    // 0x3b4274: fdiv            d1, d12, d3
    // 0x3b4278: fadd            d4, d9, d6
    // 0x3b427c: fadd            d5, d3, d2
    // 0x3b4280: fdiv            d2, d4, d5
    // 0x3b4284: fadd            d6, d12, d7
    // 0x3b4288: fdiv            d7, d6, d5
    // 0x3b428c: fadd            d13, d9, d8
    // 0x3b4290: fadd            d9, d3, d10
    // 0x3b4294: fdiv            d3, d13, d9
    // 0x3b4298: fadd            d13, d12, d11
    // 0x3b429c: fdiv            d12, d13, d9
    // 0x3b42a0: fadd            d9, d4, d8
    // 0x3b42a4: fadd            d4, d5, d10
    // 0x3b42a8: fdiv            d5, d9, d4
    // 0x3b42ac: fadd            d8, d6, d11
    // 0x3b42b0: fdiv            d6, d8, d4
    // 0x3b42b4: fcmp            d2, d0
    // 0x3b42b8: b.le            #0x3b42c4
    // 0x3b42bc: mov             v4.16b, v0.16b
    // 0x3b42c0: b               #0x3b42c8
    // 0x3b42c4: mov             v4.16b, v2.16b
    // 0x3b42c8: fcmp            d5, d3
    // 0x3b42cc: b.le            #0x3b42d8
    // 0x3b42d0: mov             v8.16b, v3.16b
    // 0x3b42d4: b               #0x3b42dc
    // 0x3b42d8: mov             v8.16b, v5.16b
    // 0x3b42dc: fcmp            d8, d4
    // 0x3b42e0: b.gt            #0x3b42e8
    // 0x3b42e4: mov             v4.16b, v8.16b
    // 0x3b42e8: stur            d4, [fp, #-0x20]
    // 0x3b42ec: fcmp            d7, d1
    // 0x3b42f0: b.le            #0x3b42fc
    // 0x3b42f4: mov             v8.16b, v1.16b
    // 0x3b42f8: b               #0x3b4300
    // 0x3b42fc: mov             v8.16b, v7.16b
    // 0x3b4300: fcmp            d6, d12
    // 0x3b4304: b.le            #0x3b4310
    // 0x3b4308: mov             v9.16b, v12.16b
    // 0x3b430c: b               #0x3b4314
    // 0x3b4310: mov             v9.16b, v6.16b
    // 0x3b4314: fcmp            d9, d8
    // 0x3b4318: b.gt            #0x3b4320
    // 0x3b431c: mov             v8.16b, v9.16b
    // 0x3b4320: stur            d8, [fp, #-0x18]
    // 0x3b4324: fcmp            d0, d2
    // 0x3b4328: b.gt            #0x3b4330
    // 0x3b432c: mov             v0.16b, v2.16b
    // 0x3b4330: fcmp            d3, d5
    // 0x3b4334: b.le            #0x3b4340
    // 0x3b4338: mov             v2.16b, v3.16b
    // 0x3b433c: b               #0x3b4344
    // 0x3b4340: mov             v2.16b, v5.16b
    // 0x3b4344: fcmp            d0, d2
    // 0x3b4348: b.gt            #0x3b4350
    // 0x3b434c: mov             v0.16b, v2.16b
    // 0x3b4350: stur            d0, [fp, #-0x10]
    // 0x3b4354: fcmp            d1, d7
    // 0x3b4358: b.gt            #0x3b4360
    // 0x3b435c: mov             v1.16b, v7.16b
    // 0x3b4360: fcmp            d12, d6
    // 0x3b4364: b.le            #0x3b4370
    // 0x3b4368: mov             v2.16b, v12.16b
    // 0x3b436c: b               #0x3b4374
    // 0x3b4370: mov             v2.16b, v6.16b
    // 0x3b4374: fcmp            d1, d2
    // 0x3b4378: b.gt            #0x3b4380
    // 0x3b437c: mov             v1.16b, v2.16b
    // 0x3b4380: stur            d1, [fp, #-8]
    // 0x3b4384: r0 = Rect()
    //     0x3b4384: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3b4388: ldur            d0, [fp, #-0x20]
    // 0x3b438c: StoreField: r0->field_7 = d0
    //     0x3b438c: stur            d0, [x0, #7]
    // 0x3b4390: ldur            d0, [fp, #-0x18]
    // 0x3b4394: StoreField: r0->field_f = d0
    //     0x3b4394: stur            d0, [x0, #0xf]
    // 0x3b4398: ldur            d0, [fp, #-0x10]
    // 0x3b439c: ArrayStore: r0[0] = d0  ; List_8
    //     0x3b439c: stur            d0, [x0, #0x17]
    // 0x3b43a0: ldur            d0, [fp, #-8]
    // 0x3b43a4: StoreField: r0->field_1f = d0
    //     0x3b43a4: stur            d0, [x0, #0x1f]
    // 0x3b43a8: LeaveFrame
    //     0x3b43a8: mov             SP, fp
    //     0x3b43ac: ldp             fp, lr, [SP], #0x10
    // 0x3b43b0: ret
    //     0x3b43b0: ret             
    // 0x3b43b4: r0 = _safeTransformRect()
    //     0x3b43b4: bl              #0x3b43e4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::_safeTransformRect
    // 0x3b43b8: LeaveFrame
    //     0x3b43b8: mov             SP, fp
    //     0x3b43bc: ldp             fp, lr, [SP], #0x10
    // 0x3b43c0: ret
    //     0x3b43c0: ret             
    // 0x3b43c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b43c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b43c8: b               #0x3b405c
    // 0x3b43cc: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b43cc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3b43d0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b43d0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3b43d4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b43d4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3b43d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b43d8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3b43dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b43dc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3b43e0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b43e0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  static _ _safeTransformRect(/* No info */) {
    // ** addr: 0x3b43e4, size: 0x20c
    // 0x3b43e4: EnterFrame
    //     0x3b43e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3b43e8: mov             fp, SP
    // 0x3b43ec: AllocStack(0x38)
    //     0x3b43ec: sub             SP, SP, #0x38
    // 0x3b43f0: d0 = 0.000000
    //     0x3b43f0: eor             v0.16b, v0.16b, v0.16b
    // 0x3b43f4: mov             x4, x2
    // 0x3b43f8: stur            x2, [fp, #-0x18]
    // 0x3b43fc: CheckStackOverflow
    //     0x3b43fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b4400: cmp             SP, x16
    //     0x3b4404: b.ls            #0x3b45cc
    // 0x3b4408: LoadField: r5 = r1->field_7
    //     0x3b4408: ldur            w5, [x1, #7]
    // 0x3b440c: DecompressPointer r5
    //     0x3b440c: add             x5, x5, HEAP, lsl #32
    // 0x3b4410: stur            x5, [fp, #-0x10]
    // 0x3b4414: LoadField: r0 = r5->field_13
    //     0x3b4414: ldur            w0, [x5, #0x13]
    // 0x3b4418: r2 = LoadInt32Instr(r0)
    //     0x3b4418: sbfx            x2, x0, #1, #0x1f
    // 0x3b441c: mov             x0, x2
    // 0x3b4420: r1 = 3
    //     0x3b4420: movz            x1, #0x3
    // 0x3b4424: cmp             x1, x0
    // 0x3b4428: b.hs            #0x3b45d4
    // 0x3b442c: LoadField: d1 = r5->field_2f
    //     0x3b442c: ldur            d1, [x5, #0x2f]
    // 0x3b4430: fcmp            d1, d0
    // 0x3b4434: b.ne            #0x3b4480
    // 0x3b4438: mov             x0, x2
    // 0x3b443c: r1 = 7
    //     0x3b443c: movz            x1, #0x7
    // 0x3b4440: cmp             x1, x0
    // 0x3b4444: b.hs            #0x3b45d8
    // 0x3b4448: LoadField: d1 = r5->field_4f
    //     0x3b4448: ldur            d1, [x5, #0x4f]
    // 0x3b444c: fcmp            d1, d0
    // 0x3b4450: b.ne            #0x3b4480
    // 0x3b4454: d0 = 1.000000
    //     0x3b4454: fmov            d0, #1.00000000
    // 0x3b4458: mov             x0, x2
    // 0x3b445c: r1 = 15
    //     0x3b445c: movz            x1, #0xf
    // 0x3b4460: cmp             x1, x0
    // 0x3b4464: b.hs            #0x3b45dc
    // 0x3b4468: LoadField: d1 = r5->field_8f
    //     0x3b4468: ldur            d1, [x5, #0x8f]
    // 0x3b446c: fcmp            d1, d0
    // 0x3b4470: r16 = true
    //     0x3b4470: add             x16, NULL, #0x20  ; true
    // 0x3b4474: r17 = false
    //     0x3b4474: add             x17, NULL, #0x30  ; false
    // 0x3b4478: csel            x0, x16, x17, eq
    // 0x3b447c: b               #0x3b4484
    // 0x3b4480: r0 = false
    //     0x3b4480: add             x0, NULL, #0x30  ; false
    // 0x3b4484: stur            x0, [fp, #-8]
    // 0x3b4488: LoadField: d2 = r4->field_7
    //     0x3b4488: ldur            d2, [x4, #7]
    // 0x3b448c: stur            d2, [fp, #-0x28]
    // 0x3b4490: LoadField: d3 = r4->field_f
    //     0x3b4490: ldur            d3, [x4, #0xf]
    // 0x3b4494: mov             x1, x5
    // 0x3b4498: mov             v0.16b, v2.16b
    // 0x3b449c: mov             v1.16b, v3.16b
    // 0x3b44a0: mov             x3, x0
    // 0x3b44a4: stur            d3, [fp, #-0x20]
    // 0x3b44a8: r2 = true
    //     0x3b44a8: add             x2, NULL, #0x20  ; true
    // 0x3b44ac: r0 = _accumulate()
    //     0x3b44ac: bl              #0x3b45f0  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::_accumulate
    // 0x3b44b0: ldur            x0, [fp, #-0x18]
    // 0x3b44b4: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x3b44b4: ldur            d2, [x0, #0x17]
    // 0x3b44b8: ldur            x1, [fp, #-0x10]
    // 0x3b44bc: mov             v0.16b, v2.16b
    // 0x3b44c0: ldur            d1, [fp, #-0x20]
    // 0x3b44c4: ldur            x3, [fp, #-8]
    // 0x3b44c8: stur            d2, [fp, #-0x30]
    // 0x3b44cc: r2 = false
    //     0x3b44cc: add             x2, NULL, #0x30  ; false
    // 0x3b44d0: r0 = _accumulate()
    //     0x3b44d0: bl              #0x3b45f0  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::_accumulate
    // 0x3b44d4: ldur            x0, [fp, #-0x18]
    // 0x3b44d8: LoadField: d2 = r0->field_1f
    //     0x3b44d8: ldur            d2, [x0, #0x1f]
    // 0x3b44dc: ldur            x1, [fp, #-0x10]
    // 0x3b44e0: ldur            d0, [fp, #-0x28]
    // 0x3b44e4: mov             v1.16b, v2.16b
    // 0x3b44e8: ldur            x3, [fp, #-8]
    // 0x3b44ec: stur            d2, [fp, #-0x20]
    // 0x3b44f0: r2 = false
    //     0x3b44f0: add             x2, NULL, #0x30  ; false
    // 0x3b44f4: r0 = _accumulate()
    //     0x3b44f4: bl              #0x3b45f0  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::_accumulate
    // 0x3b44f8: ldur            x1, [fp, #-0x10]
    // 0x3b44fc: ldur            d0, [fp, #-0x30]
    // 0x3b4500: ldur            d1, [fp, #-0x20]
    // 0x3b4504: ldur            x3, [fp, #-8]
    // 0x3b4508: r2 = false
    //     0x3b4508: add             x2, NULL, #0x30  ; false
    // 0x3b450c: r0 = _accumulate()
    //     0x3b450c: bl              #0x3b45f0  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::_accumulate
    // 0x3b4510: r0 = LoadStaticField(0xa9c)
    //     0x3b4510: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3b4514: ldr             x0, [x0, #0x1538]
    // 0x3b4518: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3b451c: cmp             w0, w16
    // 0x3b4520: b.ne            #0x3b4530
    // 0x3b4524: r2 = _minMax
    //     0x3b4524: add             x2, PP, #9, lsl #12  ; [pp+0x9e48] Field <MatrixUtils._minMax@529374251>: static late final (offset: 0xa9c)
    //     0x3b4528: ldr             x2, [x2, #0xe48]
    // 0x3b452c: r0 = InitLateFinalStaticField()
    //     0x3b452c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3b4530: mov             x2, x0
    // 0x3b4534: LoadField: r0 = r2->field_13
    //     0x3b4534: ldur            w0, [x2, #0x13]
    // 0x3b4538: r3 = LoadInt32Instr(r0)
    //     0x3b4538: sbfx            x3, x0, #1, #0x1f
    // 0x3b453c: mov             x0, x3
    // 0x3b4540: r1 = 0
    //     0x3b4540: movz            x1, #0
    // 0x3b4544: cmp             x1, x0
    // 0x3b4548: b.hs            #0x3b45e0
    // 0x3b454c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x3b454c: ldur            d0, [x2, #0x17]
    // 0x3b4550: mov             x0, x3
    // 0x3b4554: stur            d0, [fp, #-0x38]
    // 0x3b4558: r1 = 1
    //     0x3b4558: movz            x1, #0x1
    // 0x3b455c: cmp             x1, x0
    // 0x3b4560: b.hs            #0x3b45e4
    // 0x3b4564: LoadField: d1 = r2->field_1f
    //     0x3b4564: ldur            d1, [x2, #0x1f]
    // 0x3b4568: mov             x0, x3
    // 0x3b456c: stur            d1, [fp, #-0x30]
    // 0x3b4570: r1 = 2
    //     0x3b4570: movz            x1, #0x2
    // 0x3b4574: cmp             x1, x0
    // 0x3b4578: b.hs            #0x3b45e8
    // 0x3b457c: LoadField: d2 = r2->field_27
    //     0x3b457c: ldur            d2, [x2, #0x27]
    // 0x3b4580: mov             x0, x3
    // 0x3b4584: stur            d2, [fp, #-0x28]
    // 0x3b4588: r1 = 3
    //     0x3b4588: movz            x1, #0x3
    // 0x3b458c: cmp             x1, x0
    // 0x3b4590: b.hs            #0x3b45ec
    // 0x3b4594: LoadField: d3 = r2->field_2f
    //     0x3b4594: ldur            d3, [x2, #0x2f]
    // 0x3b4598: stur            d3, [fp, #-0x20]
    // 0x3b459c: r0 = Rect()
    //     0x3b459c: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3b45a0: ldur            d0, [fp, #-0x38]
    // 0x3b45a4: StoreField: r0->field_7 = d0
    //     0x3b45a4: stur            d0, [x0, #7]
    // 0x3b45a8: ldur            d0, [fp, #-0x30]
    // 0x3b45ac: StoreField: r0->field_f = d0
    //     0x3b45ac: stur            d0, [x0, #0xf]
    // 0x3b45b0: ldur            d0, [fp, #-0x28]
    // 0x3b45b4: ArrayStore: r0[0] = d0  ; List_8
    //     0x3b45b4: stur            d0, [x0, #0x17]
    // 0x3b45b8: ldur            d0, [fp, #-0x20]
    // 0x3b45bc: StoreField: r0->field_1f = d0
    //     0x3b45bc: stur            d0, [x0, #0x1f]
    // 0x3b45c0: LeaveFrame
    //     0x3b45c0: mov             SP, fp
    //     0x3b45c4: ldp             fp, lr, [SP], #0x10
    // 0x3b45c8: ret
    //     0x3b45c8: ret             
    // 0x3b45cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x3b45cc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3b45d0: b               #0x3b4408
    // 0x3b45d4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b45d4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3b45d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b45d8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3b45dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b45dc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3b45e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b45e0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b45e4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b45e4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3b45e8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b45e8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3b45ec: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b45ec: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  static _ _accumulate(/* No info */) {
    // ** addr: 0x3b45f0, size: 0x28c
    // 0x3b45f0: EnterFrame
    //     0x3b45f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b45f4: mov             fp, SP
    // 0x3b45f8: AllocStack(0x10)
    //     0x3b45f8: sub             SP, SP, #0x10
    // 0x3b45fc: SetupParameters(dynamic _ /* r1 => r4 */)
    //     0x3b45fc: mov             x4, x1
    // 0x3b4600: CheckStackOverflow
    //     0x3b4600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b4604: cmp             SP, x16
    //     0x3b4608: b.ls            #0x3b4840
    // 0x3b460c: tbnz            w3, #4, #0x3b4618
    // 0x3b4610: d2 = 1.000000
    //     0x3b4610: fmov            d2, #1.00000000
    // 0x3b4614: b               #0x3b4678
    // 0x3b4618: d2 = 1.000000
    //     0x3b4618: fmov            d2, #1.00000000
    // 0x3b461c: LoadField: r0 = r4->field_13
    //     0x3b461c: ldur            w0, [x4, #0x13]
    // 0x3b4620: r3 = LoadInt32Instr(r0)
    //     0x3b4620: sbfx            x3, x0, #1, #0x1f
    // 0x3b4624: mov             x0, x3
    // 0x3b4628: r1 = 3
    //     0x3b4628: movz            x1, #0x3
    // 0x3b462c: cmp             x1, x0
    // 0x3b4630: b.hs            #0x3b4848
    // 0x3b4634: LoadField: d3 = r4->field_2f
    //     0x3b4634: ldur            d3, [x4, #0x2f]
    // 0x3b4638: fmul            d4, d3, d0
    // 0x3b463c: mov             x0, x3
    // 0x3b4640: r1 = 7
    //     0x3b4640: movz            x1, #0x7
    // 0x3b4644: cmp             x1, x0
    // 0x3b4648: b.hs            #0x3b484c
    // 0x3b464c: LoadField: d3 = r4->field_4f
    //     0x3b464c: ldur            d3, [x4, #0x4f]
    // 0x3b4650: fmul            d5, d3, d1
    // 0x3b4654: fadd            d3, d4, d5
    // 0x3b4658: mov             x0, x3
    // 0x3b465c: r1 = 15
    //     0x3b465c: movz            x1, #0xf
    // 0x3b4660: cmp             x1, x0
    // 0x3b4664: b.hs            #0x3b4850
    // 0x3b4668: LoadField: d4 = r4->field_8f
    //     0x3b4668: ldur            d4, [x4, #0x8f]
    // 0x3b466c: fadd            d5, d3, d4
    // 0x3b4670: fdiv            d3, d2, d5
    // 0x3b4674: mov             v2.16b, v3.16b
    // 0x3b4678: LoadField: r0 = r4->field_13
    //     0x3b4678: ldur            w0, [x4, #0x13]
    // 0x3b467c: r3 = LoadInt32Instr(r0)
    //     0x3b467c: sbfx            x3, x0, #1, #0x1f
    // 0x3b4680: mov             x0, x3
    // 0x3b4684: r1 = 0
    //     0x3b4684: movz            x1, #0
    // 0x3b4688: cmp             x1, x0
    // 0x3b468c: b.hs            #0x3b4854
    // 0x3b4690: ArrayLoad: d3 = r4[0]  ; List_8
    //     0x3b4690: ldur            d3, [x4, #0x17]
    // 0x3b4694: fmul            d4, d3, d0
    // 0x3b4698: mov             x0, x3
    // 0x3b469c: r1 = 4
    //     0x3b469c: movz            x1, #0x4
    // 0x3b46a0: cmp             x1, x0
    // 0x3b46a4: b.hs            #0x3b4858
    // 0x3b46a8: LoadField: d3 = r4->field_37
    //     0x3b46a8: ldur            d3, [x4, #0x37]
    // 0x3b46ac: fmul            d5, d3, d1
    // 0x3b46b0: fadd            d3, d4, d5
    // 0x3b46b4: mov             x0, x3
    // 0x3b46b8: r1 = 12
    //     0x3b46b8: movz            x1, #0xc
    // 0x3b46bc: cmp             x1, x0
    // 0x3b46c0: b.hs            #0x3b485c
    // 0x3b46c4: LoadField: d4 = r4->field_77
    //     0x3b46c4: ldur            d4, [x4, #0x77]
    // 0x3b46c8: fadd            d5, d3, d4
    // 0x3b46cc: fmul            d3, d5, d2
    // 0x3b46d0: stur            d3, [fp, #-0x10]
    // 0x3b46d4: LoadField: d4 = r4->field_1f
    //     0x3b46d4: ldur            d4, [x4, #0x1f]
    // 0x3b46d8: fmul            d5, d4, d0
    // 0x3b46dc: LoadField: d0 = r4->field_3f
    //     0x3b46dc: ldur            d0, [x4, #0x3f]
    // 0x3b46e0: fmul            d4, d0, d1
    // 0x3b46e4: fadd            d0, d5, d4
    // 0x3b46e8: mov             x0, x3
    // 0x3b46ec: r1 = 13
    //     0x3b46ec: movz            x1, #0xd
    // 0x3b46f0: cmp             x1, x0
    // 0x3b46f4: b.hs            #0x3b4860
    // 0x3b46f8: LoadField: d1 = r4->field_7f
    //     0x3b46f8: ldur            d1, [x4, #0x7f]
    // 0x3b46fc: fadd            d4, d0, d1
    // 0x3b4700: fmul            d0, d4, d2
    // 0x3b4704: stur            d0, [fp, #-8]
    // 0x3b4708: tbnz            w2, #4, #0x3b4774
    // 0x3b470c: r0 = LoadStaticField(0xa9c)
    //     0x3b470c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3b4710: ldr             x0, [x0, #0x1538]
    // 0x3b4714: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3b4718: cmp             w0, w16
    // 0x3b471c: b.ne            #0x3b472c
    // 0x3b4720: r2 = _minMax
    //     0x3b4720: add             x2, PP, #9, lsl #12  ; [pp+0x9e48] Field <MatrixUtils._minMax@529374251>: static late final (offset: 0xa9c)
    //     0x3b4724: ldr             x2, [x2, #0xe48]
    // 0x3b4728: r0 = InitLateFinalStaticField()
    //     0x3b4728: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3b472c: mov             x2, x0
    // 0x3b4730: LoadField: r0 = r2->field_13
    //     0x3b4730: ldur            w0, [x2, #0x13]
    // 0x3b4734: r3 = LoadInt32Instr(r0)
    //     0x3b4734: sbfx            x3, x0, #1, #0x1f
    // 0x3b4738: mov             x0, x3
    // 0x3b473c: r1 = 2
    //     0x3b473c: movz            x1, #0x2
    // 0x3b4740: cmp             x1, x0
    // 0x3b4744: b.hs            #0x3b4864
    // 0x3b4748: ldur            d0, [fp, #-0x10]
    // 0x3b474c: StoreField: r2->field_27 = d0
    //     0x3b474c: stur            d0, [x2, #0x27]
    // 0x3b4750: ArrayStore: r2[0] = d0  ; List_8
    //     0x3b4750: stur            d0, [x2, #0x17]
    // 0x3b4754: mov             x0, x3
    // 0x3b4758: r1 = 3
    //     0x3b4758: movz            x1, #0x3
    // 0x3b475c: cmp             x1, x0
    // 0x3b4760: b.hs            #0x3b4868
    // 0x3b4764: ldur            d1, [fp, #-8]
    // 0x3b4768: StoreField: r2->field_2f = d1
    //     0x3b4768: stur            d1, [x2, #0x2f]
    // 0x3b476c: StoreField: r2->field_1f = d1
    //     0x3b476c: stur            d1, [x2, #0x1f]
    // 0x3b4770: b               #0x3b4830
    // 0x3b4774: mov             v1.16b, v0.16b
    // 0x3b4778: mov             v0.16b, v3.16b
    // 0x3b477c: r0 = LoadStaticField(0xa9c)
    //     0x3b477c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3b4780: ldr             x0, [x0, #0x1538]
    // 0x3b4784: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3b4788: cmp             w0, w16
    // 0x3b478c: b.ne            #0x3b479c
    // 0x3b4790: r2 = _minMax
    //     0x3b4790: add             x2, PP, #9, lsl #12  ; [pp+0x9e48] Field <MatrixUtils._minMax@529374251>: static late final (offset: 0xa9c)
    //     0x3b4794: ldr             x2, [x2, #0xe48]
    // 0x3b4798: r0 = InitLateFinalStaticField()
    //     0x3b4798: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3b479c: mov             x2, x0
    // 0x3b47a0: LoadField: r3 = r2->field_13
    //     0x3b47a0: ldur            w3, [x2, #0x13]
    // 0x3b47a4: r4 = LoadInt32Instr(r3)
    //     0x3b47a4: sbfx            x4, x3, #1, #0x1f
    // 0x3b47a8: mov             x0, x4
    // 0x3b47ac: r1 = 0
    //     0x3b47ac: movz            x1, #0
    // 0x3b47b0: cmp             x1, x0
    // 0x3b47b4: b.hs            #0x3b486c
    // 0x3b47b8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x3b47b8: ldur            d0, [x2, #0x17]
    // 0x3b47bc: ldur            d1, [fp, #-0x10]
    // 0x3b47c0: fcmp            d0, d1
    // 0x3b47c4: b.le            #0x3b47cc
    // 0x3b47c8: ArrayStore: r2[0] = d1  ; List_8
    //     0x3b47c8: stur            d1, [x2, #0x17]
    // 0x3b47cc: ldur            d0, [fp, #-8]
    // 0x3b47d0: mov             x0, x4
    // 0x3b47d4: r1 = 1
    //     0x3b47d4: movz            x1, #0x1
    // 0x3b47d8: cmp             x1, x0
    // 0x3b47dc: b.hs            #0x3b4870
    // 0x3b47e0: LoadField: d2 = r2->field_1f
    //     0x3b47e0: ldur            d2, [x2, #0x1f]
    // 0x3b47e4: fcmp            d2, d0
    // 0x3b47e8: b.le            #0x3b47f0
    // 0x3b47ec: StoreField: r2->field_1f = d0
    //     0x3b47ec: stur            d0, [x2, #0x1f]
    // 0x3b47f0: mov             x0, x4
    // 0x3b47f4: r1 = 2
    //     0x3b47f4: movz            x1, #0x2
    // 0x3b47f8: cmp             x1, x0
    // 0x3b47fc: b.hs            #0x3b4874
    // 0x3b4800: LoadField: d2 = r2->field_27
    //     0x3b4800: ldur            d2, [x2, #0x27]
    // 0x3b4804: fcmp            d1, d2
    // 0x3b4808: b.le            #0x3b4810
    // 0x3b480c: StoreField: r2->field_27 = d1
    //     0x3b480c: stur            d1, [x2, #0x27]
    // 0x3b4810: mov             x0, x4
    // 0x3b4814: r1 = 3
    //     0x3b4814: movz            x1, #0x3
    // 0x3b4818: cmp             x1, x0
    // 0x3b481c: b.hs            #0x3b4878
    // 0x3b4820: LoadField: d1 = r2->field_2f
    //     0x3b4820: ldur            d1, [x2, #0x2f]
    // 0x3b4824: fcmp            d0, d1
    // 0x3b4828: b.le            #0x3b4830
    // 0x3b482c: StoreField: r2->field_2f = d0
    //     0x3b482c: stur            d0, [x2, #0x2f]
    // 0x3b4830: r0 = Null
    //     0x3b4830: mov             x0, NULL
    // 0x3b4834: LeaveFrame
    //     0x3b4834: mov             SP, fp
    //     0x3b4838: ldp             fp, lr, [SP], #0x10
    // 0x3b483c: ret
    //     0x3b483c: ret             
    // 0x3b4840: r0 = StackOverflowSharedWithFPURegs()
    //     0x3b4840: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3b4844: b               #0x3b460c
    // 0x3b4848: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b4848: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3b484c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b484c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3b4850: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b4850: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3b4854: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b4854: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3b4858: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b4858: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3b485c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b485c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3b4860: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b4860: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3b4864: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b4864: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b4868: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b4868: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b486c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b486c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b4870: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b4870: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3b4874: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b4874: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3b4878: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b4878: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  static Float64List _minMax() {
    // ** addr: 0x3b487c, size: 0x1c
    // 0x3b487c: EnterFrame
    //     0x3b487c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b4880: mov             fp, SP
    // 0x3b4884: r4 = 8
    //     0x3b4884: movz            x4, #0x8
    // 0x3b4888: r0 = AllocateFloat64Array()
    //     0x3b4888: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x3b488c: LeaveFrame
    //     0x3b488c: mov             SP, fp
    //     0x3b4890: ldp             fp, lr, [SP], #0x10
    // 0x3b4894: ret
    //     0x3b4894: ret             
  }
  static _ isIdentity(/* No info */) {
    // ** addr: 0x3f89e4, size: 0x240
    // 0x3f89e4: EnterFrame
    //     0x3f89e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3f89e8: mov             fp, SP
    // 0x3f89ec: d0 = 1.000000
    //     0x3f89ec: fmov            d0, #1.00000000
    // 0x3f89f0: LoadField: r2 = r1->field_7
    //     0x3f89f0: ldur            w2, [x1, #7]
    // 0x3f89f4: DecompressPointer r2
    //     0x3f89f4: add             x2, x2, HEAP, lsl #32
    // 0x3f89f8: LoadField: r3 = r2->field_13
    //     0x3f89f8: ldur            w3, [x2, #0x13]
    // 0x3f89fc: r4 = LoadInt32Instr(r3)
    //     0x3f89fc: sbfx            x4, x3, #1, #0x1f
    // 0x3f8a00: mov             x0, x4
    // 0x3f8a04: r1 = 0
    //     0x3f8a04: movz            x1, #0
    // 0x3f8a08: cmp             x1, x0
    // 0x3f8a0c: b.hs            #0x3f8be4
    // 0x3f8a10: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x3f8a10: ldur            d1, [x2, #0x17]
    // 0x3f8a14: fcmp            d1, d0
    // 0x3f8a18: b.ne            #0x3f8bd4
    // 0x3f8a1c: d1 = 0.000000
    //     0x3f8a1c: eor             v1.16b, v1.16b, v1.16b
    // 0x3f8a20: mov             x0, x4
    // 0x3f8a24: r1 = 1
    //     0x3f8a24: movz            x1, #0x1
    // 0x3f8a28: cmp             x1, x0
    // 0x3f8a2c: b.hs            #0x3f8be8
    // 0x3f8a30: LoadField: d2 = r2->field_1f
    //     0x3f8a30: ldur            d2, [x2, #0x1f]
    // 0x3f8a34: fcmp            d2, d1
    // 0x3f8a38: b.ne            #0x3f8bd4
    // 0x3f8a3c: mov             x0, x4
    // 0x3f8a40: r1 = 2
    //     0x3f8a40: movz            x1, #0x2
    // 0x3f8a44: cmp             x1, x0
    // 0x3f8a48: b.hs            #0x3f8bec
    // 0x3f8a4c: LoadField: d2 = r2->field_27
    //     0x3f8a4c: ldur            d2, [x2, #0x27]
    // 0x3f8a50: fcmp            d2, d1
    // 0x3f8a54: b.ne            #0x3f8bd4
    // 0x3f8a58: mov             x0, x4
    // 0x3f8a5c: r1 = 3
    //     0x3f8a5c: movz            x1, #0x3
    // 0x3f8a60: cmp             x1, x0
    // 0x3f8a64: b.hs            #0x3f8bf0
    // 0x3f8a68: LoadField: d2 = r2->field_2f
    //     0x3f8a68: ldur            d2, [x2, #0x2f]
    // 0x3f8a6c: fcmp            d2, d1
    // 0x3f8a70: b.ne            #0x3f8bd4
    // 0x3f8a74: mov             x0, x4
    // 0x3f8a78: r1 = 4
    //     0x3f8a78: movz            x1, #0x4
    // 0x3f8a7c: cmp             x1, x0
    // 0x3f8a80: b.hs            #0x3f8bf4
    // 0x3f8a84: LoadField: d2 = r2->field_37
    //     0x3f8a84: ldur            d2, [x2, #0x37]
    // 0x3f8a88: fcmp            d2, d1
    // 0x3f8a8c: b.ne            #0x3f8bd4
    // 0x3f8a90: mov             x0, x4
    // 0x3f8a94: r1 = 5
    //     0x3f8a94: movz            x1, #0x5
    // 0x3f8a98: cmp             x1, x0
    // 0x3f8a9c: b.hs            #0x3f8bf8
    // 0x3f8aa0: LoadField: d2 = r2->field_3f
    //     0x3f8aa0: ldur            d2, [x2, #0x3f]
    // 0x3f8aa4: fcmp            d2, d0
    // 0x3f8aa8: b.ne            #0x3f8bd4
    // 0x3f8aac: mov             x0, x4
    // 0x3f8ab0: r1 = 6
    //     0x3f8ab0: movz            x1, #0x6
    // 0x3f8ab4: cmp             x1, x0
    // 0x3f8ab8: b.hs            #0x3f8bfc
    // 0x3f8abc: LoadField: d2 = r2->field_47
    //     0x3f8abc: ldur            d2, [x2, #0x47]
    // 0x3f8ac0: fcmp            d2, d1
    // 0x3f8ac4: b.ne            #0x3f8bd4
    // 0x3f8ac8: mov             x0, x4
    // 0x3f8acc: r1 = 7
    //     0x3f8acc: movz            x1, #0x7
    // 0x3f8ad0: cmp             x1, x0
    // 0x3f8ad4: b.hs            #0x3f8c00
    // 0x3f8ad8: LoadField: d2 = r2->field_4f
    //     0x3f8ad8: ldur            d2, [x2, #0x4f]
    // 0x3f8adc: fcmp            d2, d1
    // 0x3f8ae0: b.ne            #0x3f8bd4
    // 0x3f8ae4: mov             x0, x4
    // 0x3f8ae8: r1 = 8
    //     0x3f8ae8: movz            x1, #0x8
    // 0x3f8aec: cmp             x1, x0
    // 0x3f8af0: b.hs            #0x3f8c04
    // 0x3f8af4: LoadField: d2 = r2->field_57
    //     0x3f8af4: ldur            d2, [x2, #0x57]
    // 0x3f8af8: fcmp            d2, d1
    // 0x3f8afc: b.ne            #0x3f8bd4
    // 0x3f8b00: mov             x0, x4
    // 0x3f8b04: r1 = 9
    //     0x3f8b04: movz            x1, #0x9
    // 0x3f8b08: cmp             x1, x0
    // 0x3f8b0c: b.hs            #0x3f8c08
    // 0x3f8b10: LoadField: d2 = r2->field_5f
    //     0x3f8b10: ldur            d2, [x2, #0x5f]
    // 0x3f8b14: fcmp            d2, d1
    // 0x3f8b18: b.ne            #0x3f8bd4
    // 0x3f8b1c: mov             x0, x4
    // 0x3f8b20: r1 = 10
    //     0x3f8b20: movz            x1, #0xa
    // 0x3f8b24: cmp             x1, x0
    // 0x3f8b28: b.hs            #0x3f8c0c
    // 0x3f8b2c: LoadField: d2 = r2->field_67
    //     0x3f8b2c: ldur            d2, [x2, #0x67]
    // 0x3f8b30: fcmp            d2, d0
    // 0x3f8b34: b.ne            #0x3f8bd4
    // 0x3f8b38: mov             x0, x4
    // 0x3f8b3c: r1 = 11
    //     0x3f8b3c: movz            x1, #0xb
    // 0x3f8b40: cmp             x1, x0
    // 0x3f8b44: b.hs            #0x3f8c10
    // 0x3f8b48: LoadField: d2 = r2->field_6f
    //     0x3f8b48: ldur            d2, [x2, #0x6f]
    // 0x3f8b4c: fcmp            d2, d1
    // 0x3f8b50: b.ne            #0x3f8bd4
    // 0x3f8b54: mov             x0, x4
    // 0x3f8b58: r1 = 12
    //     0x3f8b58: movz            x1, #0xc
    // 0x3f8b5c: cmp             x1, x0
    // 0x3f8b60: b.hs            #0x3f8c14
    // 0x3f8b64: LoadField: d2 = r2->field_77
    //     0x3f8b64: ldur            d2, [x2, #0x77]
    // 0x3f8b68: fcmp            d2, d1
    // 0x3f8b6c: b.ne            #0x3f8bd4
    // 0x3f8b70: mov             x0, x4
    // 0x3f8b74: r1 = 13
    //     0x3f8b74: movz            x1, #0xd
    // 0x3f8b78: cmp             x1, x0
    // 0x3f8b7c: b.hs            #0x3f8c18
    // 0x3f8b80: LoadField: d2 = r2->field_7f
    //     0x3f8b80: ldur            d2, [x2, #0x7f]
    // 0x3f8b84: fcmp            d2, d1
    // 0x3f8b88: b.ne            #0x3f8bd4
    // 0x3f8b8c: mov             x0, x4
    // 0x3f8b90: r1 = 14
    //     0x3f8b90: movz            x1, #0xe
    // 0x3f8b94: cmp             x1, x0
    // 0x3f8b98: b.hs            #0x3f8c1c
    // 0x3f8b9c: LoadField: d2 = r2->field_87
    //     0x3f8b9c: ldur            d2, [x2, #0x87]
    // 0x3f8ba0: fcmp            d2, d1
    // 0x3f8ba4: b.ne            #0x3f8bd4
    // 0x3f8ba8: mov             x0, x4
    // 0x3f8bac: r1 = 15
    //     0x3f8bac: movz            x1, #0xf
    // 0x3f8bb0: cmp             x1, x0
    // 0x3f8bb4: b.hs            #0x3f8c20
    // 0x3f8bb8: LoadField: d1 = r2->field_8f
    //     0x3f8bb8: ldur            d1, [x2, #0x8f]
    // 0x3f8bbc: fcmp            d1, d0
    // 0x3f8bc0: r16 = true
    //     0x3f8bc0: add             x16, NULL, #0x20  ; true
    // 0x3f8bc4: r17 = false
    //     0x3f8bc4: add             x17, NULL, #0x30  ; false
    // 0x3f8bc8: csel            x1, x16, x17, eq
    // 0x3f8bcc: mov             x0, x1
    // 0x3f8bd0: b               #0x3f8bd8
    // 0x3f8bd4: r0 = false
    //     0x3f8bd4: add             x0, NULL, #0x30  ; false
    // 0x3f8bd8: LeaveFrame
    //     0x3f8bd8: mov             SP, fp
    //     0x3f8bdc: ldp             fp, lr, [SP], #0x10
    // 0x3f8be0: ret
    //     0x3f8be0: ret             
    // 0x3f8be4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f8be4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f8be8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f8be8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f8bec: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f8bec: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f8bf0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f8bf0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f8bf4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f8bf4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f8bf8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f8bf8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f8bfc: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f8bfc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f8c00: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f8c00: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f8c04: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f8c04: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f8c08: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f8c08: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f8c0c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f8c0c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f8c10: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f8c10: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f8c14: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f8c14: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f8c18: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f8c18: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f8c1c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f8c1c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f8c20: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f8c20: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  static _ matrixEquals(/* No info */) {
    // ** addr: 0x3f8d04, size: 0x434
    // 0x3f8d04: EnterFrame
    //     0x3f8d04: stp             fp, lr, [SP, #-0x10]!
    //     0x3f8d08: mov             fp, SP
    // 0x3f8d0c: CheckStackOverflow
    //     0x3f8d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f8d10: cmp             SP, x16
    //     0x3f8d14: b.ls            #0x3f90ac
    // 0x3f8d18: cmp             w1, w2
    // 0x3f8d1c: b.ne            #0x3f8d30
    // 0x3f8d20: r0 = true
    //     0x3f8d20: add             x0, NULL, #0x20  ; true
    // 0x3f8d24: LeaveFrame
    //     0x3f8d24: mov             SP, fp
    //     0x3f8d28: ldp             fp, lr, [SP], #0x10
    // 0x3f8d2c: ret
    //     0x3f8d2c: ret             
    // 0x3f8d30: cmp             w1, NULL
    // 0x3f8d34: b.ne            #0x3f8d54
    // 0x3f8d38: cmp             w2, NULL
    // 0x3f8d3c: b.eq            #0x3f90b4
    // 0x3f8d40: mov             x1, x2
    // 0x3f8d44: r0 = isIdentity()
    //     0x3f8d44: bl              #0x3f89e4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::isIdentity
    // 0x3f8d48: LeaveFrame
    //     0x3f8d48: mov             SP, fp
    //     0x3f8d4c: ldp             fp, lr, [SP], #0x10
    // 0x3f8d50: ret
    //     0x3f8d50: ret             
    // 0x3f8d54: cmp             w2, NULL
    // 0x3f8d58: b.ne            #0x3f8d6c
    // 0x3f8d5c: r0 = isIdentity()
    //     0x3f8d5c: bl              #0x3f89e4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::isIdentity
    // 0x3f8d60: LeaveFrame
    //     0x3f8d60: mov             SP, fp
    //     0x3f8d64: ldp             fp, lr, [SP], #0x10
    // 0x3f8d68: ret
    //     0x3f8d68: ret             
    // 0x3f8d6c: LoadField: r3 = r1->field_7
    //     0x3f8d6c: ldur            w3, [x1, #7]
    // 0x3f8d70: DecompressPointer r3
    //     0x3f8d70: add             x3, x3, HEAP, lsl #32
    // 0x3f8d74: LoadField: r4 = r3->field_13
    //     0x3f8d74: ldur            w4, [x3, #0x13]
    // 0x3f8d78: r5 = LoadInt32Instr(r4)
    //     0x3f8d78: sbfx            x5, x4, #1, #0x1f
    // 0x3f8d7c: mov             x0, x5
    // 0x3f8d80: r1 = 0
    //     0x3f8d80: movz            x1, #0
    // 0x3f8d84: cmp             x1, x0
    // 0x3f8d88: b.hs            #0x3f90b8
    // 0x3f8d8c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x3f8d8c: ldur            d0, [x3, #0x17]
    // 0x3f8d90: LoadField: r4 = r2->field_7
    //     0x3f8d90: ldur            w4, [x2, #7]
    // 0x3f8d94: DecompressPointer r4
    //     0x3f8d94: add             x4, x4, HEAP, lsl #32
    // 0x3f8d98: LoadField: r2 = r4->field_13
    //     0x3f8d98: ldur            w2, [x4, #0x13]
    // 0x3f8d9c: r6 = LoadInt32Instr(r2)
    //     0x3f8d9c: sbfx            x6, x2, #1, #0x1f
    // 0x3f8da0: mov             x0, x6
    // 0x3f8da4: r1 = 0
    //     0x3f8da4: movz            x1, #0
    // 0x3f8da8: cmp             x1, x0
    // 0x3f8dac: b.hs            #0x3f90bc
    // 0x3f8db0: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x3f8db0: ldur            d1, [x4, #0x17]
    // 0x3f8db4: fcmp            d0, d1
    // 0x3f8db8: b.ne            #0x3f909c
    // 0x3f8dbc: mov             x0, x5
    // 0x3f8dc0: r1 = 1
    //     0x3f8dc0: movz            x1, #0x1
    // 0x3f8dc4: cmp             x1, x0
    // 0x3f8dc8: b.hs            #0x3f90c0
    // 0x3f8dcc: LoadField: d0 = r3->field_1f
    //     0x3f8dcc: ldur            d0, [x3, #0x1f]
    // 0x3f8dd0: mov             x0, x6
    // 0x3f8dd4: r1 = 1
    //     0x3f8dd4: movz            x1, #0x1
    // 0x3f8dd8: cmp             x1, x0
    // 0x3f8ddc: b.hs            #0x3f90c4
    // 0x3f8de0: LoadField: d1 = r4->field_1f
    //     0x3f8de0: ldur            d1, [x4, #0x1f]
    // 0x3f8de4: fcmp            d0, d1
    // 0x3f8de8: b.ne            #0x3f909c
    // 0x3f8dec: mov             x0, x5
    // 0x3f8df0: r1 = 2
    //     0x3f8df0: movz            x1, #0x2
    // 0x3f8df4: cmp             x1, x0
    // 0x3f8df8: b.hs            #0x3f90c8
    // 0x3f8dfc: LoadField: d0 = r3->field_27
    //     0x3f8dfc: ldur            d0, [x3, #0x27]
    // 0x3f8e00: mov             x0, x6
    // 0x3f8e04: r1 = 2
    //     0x3f8e04: movz            x1, #0x2
    // 0x3f8e08: cmp             x1, x0
    // 0x3f8e0c: b.hs            #0x3f90cc
    // 0x3f8e10: LoadField: d1 = r4->field_27
    //     0x3f8e10: ldur            d1, [x4, #0x27]
    // 0x3f8e14: fcmp            d0, d1
    // 0x3f8e18: b.ne            #0x3f909c
    // 0x3f8e1c: mov             x0, x5
    // 0x3f8e20: r1 = 3
    //     0x3f8e20: movz            x1, #0x3
    // 0x3f8e24: cmp             x1, x0
    // 0x3f8e28: b.hs            #0x3f90d0
    // 0x3f8e2c: LoadField: d0 = r3->field_2f
    //     0x3f8e2c: ldur            d0, [x3, #0x2f]
    // 0x3f8e30: mov             x0, x6
    // 0x3f8e34: r1 = 3
    //     0x3f8e34: movz            x1, #0x3
    // 0x3f8e38: cmp             x1, x0
    // 0x3f8e3c: b.hs            #0x3f90d4
    // 0x3f8e40: LoadField: d1 = r4->field_2f
    //     0x3f8e40: ldur            d1, [x4, #0x2f]
    // 0x3f8e44: fcmp            d0, d1
    // 0x3f8e48: b.ne            #0x3f909c
    // 0x3f8e4c: mov             x0, x5
    // 0x3f8e50: r1 = 4
    //     0x3f8e50: movz            x1, #0x4
    // 0x3f8e54: cmp             x1, x0
    // 0x3f8e58: b.hs            #0x3f90d8
    // 0x3f8e5c: LoadField: d0 = r3->field_37
    //     0x3f8e5c: ldur            d0, [x3, #0x37]
    // 0x3f8e60: mov             x0, x6
    // 0x3f8e64: r1 = 4
    //     0x3f8e64: movz            x1, #0x4
    // 0x3f8e68: cmp             x1, x0
    // 0x3f8e6c: b.hs            #0x3f90dc
    // 0x3f8e70: LoadField: d1 = r4->field_37
    //     0x3f8e70: ldur            d1, [x4, #0x37]
    // 0x3f8e74: fcmp            d0, d1
    // 0x3f8e78: b.ne            #0x3f909c
    // 0x3f8e7c: mov             x0, x5
    // 0x3f8e80: r1 = 5
    //     0x3f8e80: movz            x1, #0x5
    // 0x3f8e84: cmp             x1, x0
    // 0x3f8e88: b.hs            #0x3f90e0
    // 0x3f8e8c: LoadField: d0 = r3->field_3f
    //     0x3f8e8c: ldur            d0, [x3, #0x3f]
    // 0x3f8e90: mov             x0, x6
    // 0x3f8e94: r1 = 5
    //     0x3f8e94: movz            x1, #0x5
    // 0x3f8e98: cmp             x1, x0
    // 0x3f8e9c: b.hs            #0x3f90e4
    // 0x3f8ea0: LoadField: d1 = r4->field_3f
    //     0x3f8ea0: ldur            d1, [x4, #0x3f]
    // 0x3f8ea4: fcmp            d0, d1
    // 0x3f8ea8: b.ne            #0x3f909c
    // 0x3f8eac: mov             x0, x5
    // 0x3f8eb0: r1 = 6
    //     0x3f8eb0: movz            x1, #0x6
    // 0x3f8eb4: cmp             x1, x0
    // 0x3f8eb8: b.hs            #0x3f90e8
    // 0x3f8ebc: LoadField: d0 = r3->field_47
    //     0x3f8ebc: ldur            d0, [x3, #0x47]
    // 0x3f8ec0: mov             x0, x6
    // 0x3f8ec4: r1 = 6
    //     0x3f8ec4: movz            x1, #0x6
    // 0x3f8ec8: cmp             x1, x0
    // 0x3f8ecc: b.hs            #0x3f90ec
    // 0x3f8ed0: LoadField: d1 = r4->field_47
    //     0x3f8ed0: ldur            d1, [x4, #0x47]
    // 0x3f8ed4: fcmp            d0, d1
    // 0x3f8ed8: b.ne            #0x3f909c
    // 0x3f8edc: mov             x0, x5
    // 0x3f8ee0: r1 = 7
    //     0x3f8ee0: movz            x1, #0x7
    // 0x3f8ee4: cmp             x1, x0
    // 0x3f8ee8: b.hs            #0x3f90f0
    // 0x3f8eec: LoadField: d0 = r3->field_4f
    //     0x3f8eec: ldur            d0, [x3, #0x4f]
    // 0x3f8ef0: mov             x0, x6
    // 0x3f8ef4: r1 = 7
    //     0x3f8ef4: movz            x1, #0x7
    // 0x3f8ef8: cmp             x1, x0
    // 0x3f8efc: b.hs            #0x3f90f4
    // 0x3f8f00: LoadField: d1 = r4->field_4f
    //     0x3f8f00: ldur            d1, [x4, #0x4f]
    // 0x3f8f04: fcmp            d0, d1
    // 0x3f8f08: b.ne            #0x3f909c
    // 0x3f8f0c: mov             x0, x5
    // 0x3f8f10: r1 = 8
    //     0x3f8f10: movz            x1, #0x8
    // 0x3f8f14: cmp             x1, x0
    // 0x3f8f18: b.hs            #0x3f90f8
    // 0x3f8f1c: LoadField: d0 = r3->field_57
    //     0x3f8f1c: ldur            d0, [x3, #0x57]
    // 0x3f8f20: mov             x0, x6
    // 0x3f8f24: r1 = 8
    //     0x3f8f24: movz            x1, #0x8
    // 0x3f8f28: cmp             x1, x0
    // 0x3f8f2c: b.hs            #0x3f90fc
    // 0x3f8f30: LoadField: d1 = r4->field_57
    //     0x3f8f30: ldur            d1, [x4, #0x57]
    // 0x3f8f34: fcmp            d0, d1
    // 0x3f8f38: b.ne            #0x3f909c
    // 0x3f8f3c: mov             x0, x5
    // 0x3f8f40: r1 = 9
    //     0x3f8f40: movz            x1, #0x9
    // 0x3f8f44: cmp             x1, x0
    // 0x3f8f48: b.hs            #0x3f9100
    // 0x3f8f4c: LoadField: d0 = r3->field_5f
    //     0x3f8f4c: ldur            d0, [x3, #0x5f]
    // 0x3f8f50: mov             x0, x6
    // 0x3f8f54: r1 = 9
    //     0x3f8f54: movz            x1, #0x9
    // 0x3f8f58: cmp             x1, x0
    // 0x3f8f5c: b.hs            #0x3f9104
    // 0x3f8f60: LoadField: d1 = r4->field_5f
    //     0x3f8f60: ldur            d1, [x4, #0x5f]
    // 0x3f8f64: fcmp            d0, d1
    // 0x3f8f68: b.ne            #0x3f909c
    // 0x3f8f6c: mov             x0, x5
    // 0x3f8f70: r1 = 10
    //     0x3f8f70: movz            x1, #0xa
    // 0x3f8f74: cmp             x1, x0
    // 0x3f8f78: b.hs            #0x3f9108
    // 0x3f8f7c: LoadField: d0 = r3->field_67
    //     0x3f8f7c: ldur            d0, [x3, #0x67]
    // 0x3f8f80: mov             x0, x6
    // 0x3f8f84: r1 = 10
    //     0x3f8f84: movz            x1, #0xa
    // 0x3f8f88: cmp             x1, x0
    // 0x3f8f8c: b.hs            #0x3f910c
    // 0x3f8f90: LoadField: d1 = r4->field_67
    //     0x3f8f90: ldur            d1, [x4, #0x67]
    // 0x3f8f94: fcmp            d0, d1
    // 0x3f8f98: b.ne            #0x3f909c
    // 0x3f8f9c: mov             x0, x5
    // 0x3f8fa0: r1 = 11
    //     0x3f8fa0: movz            x1, #0xb
    // 0x3f8fa4: cmp             x1, x0
    // 0x3f8fa8: b.hs            #0x3f9110
    // 0x3f8fac: LoadField: d0 = r3->field_6f
    //     0x3f8fac: ldur            d0, [x3, #0x6f]
    // 0x3f8fb0: mov             x0, x6
    // 0x3f8fb4: r1 = 11
    //     0x3f8fb4: movz            x1, #0xb
    // 0x3f8fb8: cmp             x1, x0
    // 0x3f8fbc: b.hs            #0x3f9114
    // 0x3f8fc0: LoadField: d1 = r4->field_6f
    //     0x3f8fc0: ldur            d1, [x4, #0x6f]
    // 0x3f8fc4: fcmp            d0, d1
    // 0x3f8fc8: b.ne            #0x3f909c
    // 0x3f8fcc: mov             x0, x5
    // 0x3f8fd0: r1 = 12
    //     0x3f8fd0: movz            x1, #0xc
    // 0x3f8fd4: cmp             x1, x0
    // 0x3f8fd8: b.hs            #0x3f9118
    // 0x3f8fdc: LoadField: d0 = r3->field_77
    //     0x3f8fdc: ldur            d0, [x3, #0x77]
    // 0x3f8fe0: mov             x0, x6
    // 0x3f8fe4: r1 = 12
    //     0x3f8fe4: movz            x1, #0xc
    // 0x3f8fe8: cmp             x1, x0
    // 0x3f8fec: b.hs            #0x3f911c
    // 0x3f8ff0: LoadField: d1 = r4->field_77
    //     0x3f8ff0: ldur            d1, [x4, #0x77]
    // 0x3f8ff4: fcmp            d0, d1
    // 0x3f8ff8: b.ne            #0x3f909c
    // 0x3f8ffc: mov             x0, x5
    // 0x3f9000: r1 = 13
    //     0x3f9000: movz            x1, #0xd
    // 0x3f9004: cmp             x1, x0
    // 0x3f9008: b.hs            #0x3f9120
    // 0x3f900c: LoadField: d0 = r3->field_7f
    //     0x3f900c: ldur            d0, [x3, #0x7f]
    // 0x3f9010: mov             x0, x6
    // 0x3f9014: r1 = 13
    //     0x3f9014: movz            x1, #0xd
    // 0x3f9018: cmp             x1, x0
    // 0x3f901c: b.hs            #0x3f9124
    // 0x3f9020: LoadField: d1 = r4->field_7f
    //     0x3f9020: ldur            d1, [x4, #0x7f]
    // 0x3f9024: fcmp            d0, d1
    // 0x3f9028: b.ne            #0x3f909c
    // 0x3f902c: mov             x0, x5
    // 0x3f9030: r1 = 14
    //     0x3f9030: movz            x1, #0xe
    // 0x3f9034: cmp             x1, x0
    // 0x3f9038: b.hs            #0x3f9128
    // 0x3f903c: LoadField: d0 = r3->field_87
    //     0x3f903c: ldur            d0, [x3, #0x87]
    // 0x3f9040: mov             x0, x6
    // 0x3f9044: r1 = 14
    //     0x3f9044: movz            x1, #0xe
    // 0x3f9048: cmp             x1, x0
    // 0x3f904c: b.hs            #0x3f912c
    // 0x3f9050: LoadField: d1 = r4->field_87
    //     0x3f9050: ldur            d1, [x4, #0x87]
    // 0x3f9054: fcmp            d0, d1
    // 0x3f9058: b.ne            #0x3f909c
    // 0x3f905c: mov             x0, x5
    // 0x3f9060: r1 = 15
    //     0x3f9060: movz            x1, #0xf
    // 0x3f9064: cmp             x1, x0
    // 0x3f9068: b.hs            #0x3f9130
    // 0x3f906c: LoadField: d0 = r3->field_8f
    //     0x3f906c: ldur            d0, [x3, #0x8f]
    // 0x3f9070: mov             x0, x6
    // 0x3f9074: r1 = 15
    //     0x3f9074: movz            x1, #0xf
    // 0x3f9078: cmp             x1, x0
    // 0x3f907c: b.hs            #0x3f9134
    // 0x3f9080: LoadField: d1 = r4->field_8f
    //     0x3f9080: ldur            d1, [x4, #0x8f]
    // 0x3f9084: fcmp            d0, d1
    // 0x3f9088: r16 = true
    //     0x3f9088: add             x16, NULL, #0x20  ; true
    // 0x3f908c: r17 = false
    //     0x3f908c: add             x17, NULL, #0x30  ; false
    // 0x3f9090: csel            x1, x16, x17, eq
    // 0x3f9094: mov             x0, x1
    // 0x3f9098: b               #0x3f90a0
    // 0x3f909c: r0 = false
    //     0x3f909c: add             x0, NULL, #0x30  ; false
    // 0x3f90a0: LeaveFrame
    //     0x3f90a0: mov             SP, fp
    //     0x3f90a4: ldp             fp, lr, [SP], #0x10
    // 0x3f90a8: ret
    //     0x3f90a8: ret             
    // 0x3f90ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f90ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f90b0: b               #0x3f8d18
    // 0x3f90b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f90b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f90b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3f90b8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3f90bc: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f90bc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f90c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3f90c0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3f90c4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f90c4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f90c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3f90c8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3f90cc: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f90cc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f90d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3f90d0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3f90d4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f90d4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f90d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3f90d8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3f90dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f90dc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f90e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3f90e0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3f90e4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f90e4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f90e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3f90e8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3f90ec: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f90ec: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f90f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3f90f0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3f90f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f90f4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f90f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3f90f8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3f90fc: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f90fc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f9100: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3f9100: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3f9104: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f9104: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f9108: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3f9108: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3f910c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f910c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f9110: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3f9110: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3f9114: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f9114: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f9118: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3f9118: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3f911c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f911c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f9120: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3f9120: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3f9124: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f9124: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f9128: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3f9128: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3f912c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f912c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f9130: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3f9130: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3f9134: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f9134: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  static _ multiplyInPlace(/* No info */) {
    // ** addr: 0x3f9814, size: 0x3f4
    // 0x3f9814: EnterFrame
    //     0x3f9814: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9818: mov             fp, SP
    // 0x3f981c: AllocStack(0x20)
    //     0x3f981c: sub             SP, SP, #0x20
    // 0x3f9820: LoadField: r3 = r1->field_7
    //     0x3f9820: ldur            w3, [x1, #7]
    // 0x3f9824: DecompressPointer r3
    //     0x3f9824: add             x3, x3, HEAP, lsl #32
    // 0x3f9828: LoadField: r4 = r3->field_13
    //     0x3f9828: ldur            w4, [x3, #0x13]
    // 0x3f982c: r5 = LoadInt32Instr(r4)
    //     0x3f982c: sbfx            x5, x4, #1, #0x1f
    // 0x3f9830: mov             x0, x5
    // 0x3f9834: r1 = 0
    //     0x3f9834: movz            x1, #0
    // 0x3f9838: cmp             x1, x0
    // 0x3f983c: b.hs            #0x3f9bd0
    // 0x3f9840: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x3f9840: ldur            d0, [x3, #0x17]
    // 0x3f9844: mov             x0, x5
    // 0x3f9848: r1 = 4
    //     0x3f9848: movz            x1, #0x4
    // 0x3f984c: cmp             x1, x0
    // 0x3f9850: b.hs            #0x3f9bd4
    // 0x3f9854: LoadField: d1 = r3->field_37
    //     0x3f9854: ldur            d1, [x3, #0x37]
    // 0x3f9858: mov             x0, x5
    // 0x3f985c: r1 = 8
    //     0x3f985c: movz            x1, #0x8
    // 0x3f9860: cmp             x1, x0
    // 0x3f9864: b.hs            #0x3f9bd8
    // 0x3f9868: LoadField: d2 = r3->field_57
    //     0x3f9868: ldur            d2, [x3, #0x57]
    // 0x3f986c: mov             x0, x5
    // 0x3f9870: r1 = 12
    //     0x3f9870: movz            x1, #0xc
    // 0x3f9874: cmp             x1, x0
    // 0x3f9878: b.hs            #0x3f9bdc
    // 0x3f987c: LoadField: d3 = r3->field_77
    //     0x3f987c: ldur            d3, [x3, #0x77]
    // 0x3f9880: LoadField: d4 = r3->field_1f
    //     0x3f9880: ldur            d4, [x3, #0x1f]
    // 0x3f9884: LoadField: d5 = r3->field_3f
    //     0x3f9884: ldur            d5, [x3, #0x3f]
    // 0x3f9888: LoadField: d6 = r3->field_5f
    //     0x3f9888: ldur            d6, [x3, #0x5f]
    // 0x3f988c: mov             x0, x5
    // 0x3f9890: r1 = 13
    //     0x3f9890: movz            x1, #0xd
    // 0x3f9894: cmp             x1, x0
    // 0x3f9898: b.hs            #0x3f9be0
    // 0x3f989c: LoadField: d7 = r3->field_7f
    //     0x3f989c: ldur            d7, [x3, #0x7f]
    // 0x3f98a0: LoadField: d8 = r3->field_27
    //     0x3f98a0: ldur            d8, [x3, #0x27]
    // 0x3f98a4: LoadField: d9 = r3->field_47
    //     0x3f98a4: ldur            d9, [x3, #0x47]
    // 0x3f98a8: LoadField: d10 = r3->field_67
    //     0x3f98a8: ldur            d10, [x3, #0x67]
    // 0x3f98ac: mov             x0, x5
    // 0x3f98b0: r1 = 14
    //     0x3f98b0: movz            x1, #0xe
    // 0x3f98b4: cmp             x1, x0
    // 0x3f98b8: b.hs            #0x3f9be4
    // 0x3f98bc: LoadField: d11 = r3->field_87
    //     0x3f98bc: ldur            d11, [x3, #0x87]
    // 0x3f98c0: LoadField: d12 = r3->field_2f
    //     0x3f98c0: ldur            d12, [x3, #0x2f]
    // 0x3f98c4: stur            d12, [fp, #-0x20]
    // 0x3f98c8: LoadField: d13 = r3->field_4f
    //     0x3f98c8: ldur            d13, [x3, #0x4f]
    // 0x3f98cc: stur            d13, [fp, #-0x18]
    // 0x3f98d0: LoadField: d14 = r3->field_6f
    //     0x3f98d0: ldur            d14, [x3, #0x6f]
    // 0x3f98d4: mov             x0, x5
    // 0x3f98d8: stur            d14, [fp, #-0x10]
    // 0x3f98dc: r1 = 15
    //     0x3f98dc: movz            x1, #0xf
    // 0x3f98e0: cmp             x1, x0
    // 0x3f98e4: b.hs            #0x3f9be8
    // 0x3f98e8: LoadField: d15 = r3->field_8f
    //     0x3f98e8: ldur            d15, [x3, #0x8f]
    // 0x3f98ec: stur            d15, [fp, #-8]
    // 0x3f98f0: LoadField: r3 = r2->field_7
    //     0x3f98f0: ldur            w3, [x2, #7]
    // 0x3f98f4: DecompressPointer r3
    //     0x3f98f4: add             x3, x3, HEAP, lsl #32
    // 0x3f98f8: LoadField: r2 = r3->field_13
    //     0x3f98f8: ldur            w2, [x3, #0x13]
    // 0x3f98fc: r4 = LoadInt32Instr(r2)
    //     0x3f98fc: sbfx            x4, x2, #1, #0x1f
    // 0x3f9900: mov             x0, x4
    // 0x3f9904: r1 = 0
    //     0x3f9904: movz            x1, #0
    // 0x3f9908: cmp             x1, x0
    // 0x3f990c: b.hs            #0x3f9bec
    // 0x3f9910: ArrayLoad: d16 = r3[0]  ; List_8
    //     0x3f9910: ldur            d16, [x3, #0x17]
    // 0x3f9914: mov             x0, x4
    // 0x3f9918: r1 = 4
    //     0x3f9918: movz            x1, #0x4
    // 0x3f991c: cmp             x1, x0
    // 0x3f9920: b.hs            #0x3f9bf0
    // 0x3f9924: LoadField: d17 = r3->field_37
    //     0x3f9924: ldur            d17, [x3, #0x37]
    // 0x3f9928: mov             x0, x4
    // 0x3f992c: r1 = 8
    //     0x3f992c: movz            x1, #0x8
    // 0x3f9930: cmp             x1, x0
    // 0x3f9934: b.hs            #0x3f9bf4
    // 0x3f9938: LoadField: d18 = r3->field_57
    //     0x3f9938: ldur            d18, [x3, #0x57]
    // 0x3f993c: mov             x0, x4
    // 0x3f9940: r1 = 12
    //     0x3f9940: movz            x1, #0xc
    // 0x3f9944: cmp             x1, x0
    // 0x3f9948: b.hs            #0x3f9bf8
    // 0x3f994c: LoadField: d19 = r3->field_77
    //     0x3f994c: ldur            d19, [x3, #0x77]
    // 0x3f9950: LoadField: d20 = r3->field_1f
    //     0x3f9950: ldur            d20, [x3, #0x1f]
    // 0x3f9954: LoadField: d21 = r3->field_3f
    //     0x3f9954: ldur            d21, [x3, #0x3f]
    // 0x3f9958: LoadField: d22 = r3->field_5f
    //     0x3f9958: ldur            d22, [x3, #0x5f]
    // 0x3f995c: mov             x0, x4
    // 0x3f9960: r1 = 13
    //     0x3f9960: movz            x1, #0xd
    // 0x3f9964: cmp             x1, x0
    // 0x3f9968: b.hs            #0x3f9bfc
    // 0x3f996c: LoadField: d23 = r3->field_7f
    //     0x3f996c: ldur            d23, [x3, #0x7f]
    // 0x3f9970: LoadField: d24 = r3->field_27
    //     0x3f9970: ldur            d24, [x3, #0x27]
    // 0x3f9974: LoadField: d25 = r3->field_47
    //     0x3f9974: ldur            d25, [x3, #0x47]
    // 0x3f9978: LoadField: d26 = r3->field_67
    //     0x3f9978: ldur            d26, [x3, #0x67]
    // 0x3f997c: mov             x0, x4
    // 0x3f9980: r1 = 14
    //     0x3f9980: movz            x1, #0xe
    // 0x3f9984: cmp             x1, x0
    // 0x3f9988: b.hs            #0x3f9c00
    // 0x3f998c: LoadField: d27 = r3->field_87
    //     0x3f998c: ldur            d27, [x3, #0x87]
    // 0x3f9990: LoadField: d28 = r3->field_2f
    //     0x3f9990: ldur            d28, [x3, #0x2f]
    // 0x3f9994: LoadField: d29 = r3->field_4f
    //     0x3f9994: ldur            d29, [x3, #0x4f]
    // 0x3f9998: LoadField: d30 = r3->field_6f
    //     0x3f9998: ldur            d30, [x3, #0x6f]
    // 0x3f999c: mov             x0, x4
    // 0x3f99a0: r1 = 15
    //     0x3f99a0: movz            x1, #0xf
    // 0x3f99a4: cmp             x1, x0
    // 0x3f99a8: b.hs            #0x3f9c04
    // 0x3f99ac: LoadField: d15 = r3->field_8f
    //     0x3f99ac: ldur            d15, [x3, #0x8f]
    // 0x3f99b0: fmul            d14, d0, d16
    // 0x3f99b4: fmul            d13, d1, d20
    // 0x3f99b8: fadd            d12, d14, d13
    // 0x3f99bc: fmul            d13, d2, d24
    // 0x3f99c0: fadd            d14, d12, d13
    // 0x3f99c4: fmul            d12, d3, d28
    // 0x3f99c8: fadd            d13, d14, d12
    // 0x3f99cc: ArrayStore: r3[0] = d13  ; List_8
    //     0x3f99cc: stur            d13, [x3, #0x17]
    // 0x3f99d0: fmul            d12, d0, d17
    // 0x3f99d4: fmul            d13, d1, d21
    // 0x3f99d8: fadd            d14, d12, d13
    // 0x3f99dc: fmul            d12, d2, d25
    // 0x3f99e0: fadd            d13, d14, d12
    // 0x3f99e4: fmul            d12, d3, d29
    // 0x3f99e8: fadd            d14, d13, d12
    // 0x3f99ec: StoreField: r3->field_37 = d14
    //     0x3f99ec: stur            d14, [x3, #0x37]
    // 0x3f99f0: fmul            d12, d0, d18
    // 0x3f99f4: fmul            d13, d1, d22
    // 0x3f99f8: fadd            d14, d12, d13
    // 0x3f99fc: fmul            d12, d2, d26
    // 0x3f9a00: fadd            d13, d14, d12
    // 0x3f9a04: fmul            d12, d3, d30
    // 0x3f9a08: fadd            d14, d13, d12
    // 0x3f9a0c: StoreField: r3->field_57 = d14
    //     0x3f9a0c: stur            d14, [x3, #0x57]
    // 0x3f9a10: fmul            d12, d0, d19
    // 0x3f9a14: fmul            d0, d1, d23
    // 0x3f9a18: fadd            d1, d12, d0
    // 0x3f9a1c: fmul            d0, d2, d27
    // 0x3f9a20: fadd            d2, d1, d0
    // 0x3f9a24: fmul            d0, d3, d15
    // 0x3f9a28: fadd            d1, d2, d0
    // 0x3f9a2c: StoreField: r3->field_77 = d1
    //     0x3f9a2c: stur            d1, [x3, #0x77]
    // 0x3f9a30: fmul            d0, d4, d16
    // 0x3f9a34: fmul            d1, d5, d20
    // 0x3f9a38: fadd            d2, d0, d1
    // 0x3f9a3c: fmul            d0, d6, d24
    // 0x3f9a40: fadd            d1, d2, d0
    // 0x3f9a44: fmul            d0, d7, d28
    // 0x3f9a48: fadd            d2, d1, d0
    // 0x3f9a4c: StoreField: r3->field_1f = d2
    //     0x3f9a4c: stur            d2, [x3, #0x1f]
    // 0x3f9a50: fmul            d0, d4, d17
    // 0x3f9a54: fmul            d1, d5, d21
    // 0x3f9a58: fadd            d2, d0, d1
    // 0x3f9a5c: fmul            d0, d6, d25
    // 0x3f9a60: fadd            d1, d2, d0
    // 0x3f9a64: fmul            d0, d7, d29
    // 0x3f9a68: fadd            d2, d1, d0
    // 0x3f9a6c: StoreField: r3->field_3f = d2
    //     0x3f9a6c: stur            d2, [x3, #0x3f]
    // 0x3f9a70: fmul            d0, d4, d18
    // 0x3f9a74: fmul            d1, d5, d22
    // 0x3f9a78: fadd            d2, d0, d1
    // 0x3f9a7c: fmul            d0, d6, d26
    // 0x3f9a80: fadd            d1, d2, d0
    // 0x3f9a84: fmul            d0, d7, d30
    // 0x3f9a88: fadd            d2, d1, d0
    // 0x3f9a8c: StoreField: r3->field_5f = d2
    //     0x3f9a8c: stur            d2, [x3, #0x5f]
    // 0x3f9a90: fmul            d0, d4, d19
    // 0x3f9a94: fmul            d1, d5, d23
    // 0x3f9a98: fadd            d2, d0, d1
    // 0x3f9a9c: fmul            d0, d6, d27
    // 0x3f9aa0: fadd            d1, d2, d0
    // 0x3f9aa4: fmul            d0, d7, d15
    // 0x3f9aa8: fadd            d2, d1, d0
    // 0x3f9aac: StoreField: r3->field_7f = d2
    //     0x3f9aac: stur            d2, [x3, #0x7f]
    // 0x3f9ab0: fmul            d0, d8, d16
    // 0x3f9ab4: fmul            d1, d9, d20
    // 0x3f9ab8: fadd            d2, d0, d1
    // 0x3f9abc: fmul            d0, d10, d24
    // 0x3f9ac0: fadd            d1, d2, d0
    // 0x3f9ac4: fmul            d0, d11, d28
    // 0x3f9ac8: fadd            d2, d1, d0
    // 0x3f9acc: StoreField: r3->field_27 = d2
    //     0x3f9acc: stur            d2, [x3, #0x27]
    // 0x3f9ad0: fmul            d0, d8, d17
    // 0x3f9ad4: fmul            d1, d9, d21
    // 0x3f9ad8: fadd            d2, d0, d1
    // 0x3f9adc: fmul            d0, d10, d25
    // 0x3f9ae0: fadd            d1, d2, d0
    // 0x3f9ae4: fmul            d0, d11, d29
    // 0x3f9ae8: fadd            d2, d1, d0
    // 0x3f9aec: StoreField: r3->field_47 = d2
    //     0x3f9aec: stur            d2, [x3, #0x47]
    // 0x3f9af0: fmul            d0, d8, d18
    // 0x3f9af4: fmul            d1, d9, d22
    // 0x3f9af8: fadd            d2, d0, d1
    // 0x3f9afc: fmul            d0, d10, d26
    // 0x3f9b00: fadd            d1, d2, d0
    // 0x3f9b04: fmul            d0, d11, d30
    // 0x3f9b08: fadd            d2, d1, d0
    // 0x3f9b0c: StoreField: r3->field_67 = d2
    //     0x3f9b0c: stur            d2, [x3, #0x67]
    // 0x3f9b10: fmul            d0, d8, d19
    // 0x3f9b14: fmul            d1, d9, d23
    // 0x3f9b18: fadd            d2, d0, d1
    // 0x3f9b1c: fmul            d0, d10, d27
    // 0x3f9b20: fadd            d1, d2, d0
    // 0x3f9b24: fmul            d0, d11, d15
    // 0x3f9b28: fadd            d2, d1, d0
    // 0x3f9b2c: StoreField: r3->field_87 = d2
    //     0x3f9b2c: stur            d2, [x3, #0x87]
    // 0x3f9b30: ldur            d0, [fp, #-0x20]
    // 0x3f9b34: fmul            d1, d0, d16
    // 0x3f9b38: ldur            d2, [fp, #-0x18]
    // 0x3f9b3c: fmul            d3, d2, d20
    // 0x3f9b40: fadd            d4, d1, d3
    // 0x3f9b44: ldur            d1, [fp, #-0x10]
    // 0x3f9b48: fmul            d3, d1, d24
    // 0x3f9b4c: fadd            d5, d4, d3
    // 0x3f9b50: ldur            d3, [fp, #-8]
    // 0x3f9b54: fmul            d4, d3, d28
    // 0x3f9b58: fadd            d6, d5, d4
    // 0x3f9b5c: StoreField: r3->field_2f = d6
    //     0x3f9b5c: stur            d6, [x3, #0x2f]
    // 0x3f9b60: fmul            d4, d0, d17
    // 0x3f9b64: fmul            d5, d2, d21
    // 0x3f9b68: fadd            d6, d4, d5
    // 0x3f9b6c: fmul            d4, d1, d25
    // 0x3f9b70: fadd            d5, d6, d4
    // 0x3f9b74: fmul            d4, d3, d29
    // 0x3f9b78: fadd            d6, d5, d4
    // 0x3f9b7c: StoreField: r3->field_4f = d6
    //     0x3f9b7c: stur            d6, [x3, #0x4f]
    // 0x3f9b80: fmul            d4, d0, d18
    // 0x3f9b84: fmul            d5, d2, d22
    // 0x3f9b88: fadd            d6, d4, d5
    // 0x3f9b8c: fmul            d4, d1, d26
    // 0x3f9b90: fadd            d5, d6, d4
    // 0x3f9b94: fmul            d4, d3, d30
    // 0x3f9b98: fadd            d6, d5, d4
    // 0x3f9b9c: StoreField: r3->field_6f = d6
    //     0x3f9b9c: stur            d6, [x3, #0x6f]
    // 0x3f9ba0: fmul            d4, d0, d19
    // 0x3f9ba4: fmul            d0, d2, d23
    // 0x3f9ba8: fadd            d2, d4, d0
    // 0x3f9bac: fmul            d0, d1, d27
    // 0x3f9bb0: fadd            d1, d2, d0
    // 0x3f9bb4: fmul            d0, d3, d15
    // 0x3f9bb8: fadd            d2, d1, d0
    // 0x3f9bbc: StoreField: r3->field_8f = d2
    //     0x3f9bbc: stur            d2, [x3, #0x8f]
    // 0x3f9bc0: r0 = Null
    //     0x3f9bc0: mov             x0, NULL
    // 0x3f9bc4: LeaveFrame
    //     0x3f9bc4: mov             SP, fp
    //     0x3f9bc8: ldp             fp, lr, [SP], #0x10
    // 0x3f9bcc: ret
    //     0x3f9bcc: ret             
    // 0x3f9bd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3f9bd0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3f9bd4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f9bd4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f9bd8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f9bd8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f9bdc: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f9bdc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f9be0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f9be0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f9be4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f9be4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f9be8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f9be8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f9bec: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f9bec: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f9bf0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f9bf0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f9bf4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f9bf4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f9bf8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f9bf8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f9bfc: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f9bfc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f9c00: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f9c00: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3f9c04: r0 = RangeErrorSharedWithFPURegs()
    //     0x3f9c04: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  static _ forceToPoint(/* No info */) {
    // ** addr: 0x4494d4, size: 0x58
    // 0x4494d4: EnterFrame
    //     0x4494d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4494d8: mov             fp, SP
    // 0x4494dc: AllocStack(0x10)
    //     0x4494dc: sub             SP, SP, #0x10
    // 0x4494e0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x4494e0: stur            x1, [fp, #-8]
    // 0x4494e4: r0 = Matrix4()
    //     0x4494e4: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x4494e8: r4 = 32
    //     0x4494e8: movz            x4, #0x20
    // 0x4494ec: stur            x0, [fp, #-0x10]
    // 0x4494f0: r0 = AllocateFloat64Array()
    //     0x4494f0: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x4494f4: mov             x1, x0
    // 0x4494f8: ldur            x0, [fp, #-0x10]
    // 0x4494fc: StoreField: r0->field_7 = r1
    //     0x4494fc: stur            w1, [x0, #7]
    // 0x449500: d0 = 1.000000
    //     0x449500: fmov            d0, #1.00000000
    // 0x449504: StoreField: r1->field_67 = d0
    //     0x449504: stur            d0, [x1, #0x67]
    // 0x449508: ldur            x2, [fp, #-8]
    // 0x44950c: LoadField: d1 = r2->field_7
    //     0x44950c: ldur            d1, [x2, #7]
    // 0x449510: StoreField: r1->field_77 = d1
    //     0x449510: stur            d1, [x1, #0x77]
    // 0x449514: LoadField: d1 = r2->field_f
    //     0x449514: ldur            d1, [x2, #0xf]
    // 0x449518: StoreField: r1->field_7f = d1
    //     0x449518: stur            d1, [x1, #0x7f]
    // 0x44951c: StoreField: r1->field_8f = d0
    //     0x44951c: stur            d0, [x1, #0x8f]
    // 0x449520: LeaveFrame
    //     0x449520: mov             SP, fp
    //     0x449524: ldp             fp, lr, [SP], #0x10
    // 0x449528: ret
    //     0x449528: ret             
  }
  static _ inverseTransformRect(/* No info */) {
    // ** addr: 0x4ab758, size: 0x94
    // 0x4ab758: EnterFrame
    //     0x4ab758: stp             fp, lr, [SP, #-0x10]!
    //     0x4ab75c: mov             fp, SP
    // 0x4ab760: AllocStack(0x18)
    //     0x4ab760: sub             SP, SP, #0x18
    // 0x4ab764: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4ab764: mov             x0, x2
    //     0x4ab768: stur            x2, [fp, #-0x10]
    //     0x4ab76c: mov             x2, x1
    //     0x4ab770: stur            x1, [fp, #-8]
    // 0x4ab774: CheckStackOverflow
    //     0x4ab774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ab778: cmp             SP, x16
    //     0x4ab77c: b.ls            #0x4ab7e4
    // 0x4ab780: mov             x1, x2
    // 0x4ab784: r0 = isIdentity()
    //     0x4ab784: bl              #0x3f89e4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::isIdentity
    // 0x4ab788: tbnz            w0, #4, #0x4ab79c
    // 0x4ab78c: ldur            x0, [fp, #-0x10]
    // 0x4ab790: LeaveFrame
    //     0x4ab790: mov             SP, fp
    //     0x4ab794: ldp             fp, lr, [SP], #0x10
    // 0x4ab798: ret
    //     0x4ab798: ret             
    // 0x4ab79c: r0 = Matrix4()
    //     0x4ab79c: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x4ab7a0: r4 = 32
    //     0x4ab7a0: movz            x4, #0x20
    // 0x4ab7a4: stur            x0, [fp, #-0x18]
    // 0x4ab7a8: r0 = AllocateFloat64Array()
    //     0x4ab7a8: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x4ab7ac: mov             x1, x0
    // 0x4ab7b0: ldur            x0, [fp, #-0x18]
    // 0x4ab7b4: StoreField: r0->field_7 = r1
    //     0x4ab7b4: stur            w1, [x0, #7]
    // 0x4ab7b8: mov             x1, x0
    // 0x4ab7bc: ldur            x2, [fp, #-8]
    // 0x4ab7c0: r0 = setFrom()
    //     0x4ab7c0: bl              #0x374084  ; [package:vector_math/vector_math_64.dart] Matrix4::setFrom
    // 0x4ab7c4: ldur            x1, [fp, #-0x18]
    // 0x4ab7c8: r0 = invert()
    //     0x4ab7c8: bl              #0x374f18  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x4ab7cc: ldur            x1, [fp, #-0x18]
    // 0x4ab7d0: ldur            x2, [fp, #-0x10]
    // 0x4ab7d4: r0 = transformRect()
    //     0x4ab7d4: bl              #0x3b4044  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x4ab7d8: LeaveFrame
    //     0x4ab7d8: mov             SP, fp
    //     0x4ab7dc: ldp             fp, lr, [SP], #0x10
    // 0x4ab7e0: ret
    //     0x4ab7e0: ret             
    // 0x4ab7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ab7e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ab7e8: b               #0x4ab780
  }
  static _ getAsTranslation(/* No info */) {
    // ** addr: 0x4aba88, size: 0x254
    // 0x4aba88: EnterFrame
    //     0x4aba88: stp             fp, lr, [SP, #-0x10]!
    //     0x4aba8c: mov             fp, SP
    // 0x4aba90: AllocStack(0x10)
    //     0x4aba90: sub             SP, SP, #0x10
    // 0x4aba94: LoadField: r2 = r1->field_7
    //     0x4aba94: ldur            w2, [x1, #7]
    // 0x4aba98: DecompressPointer r2
    //     0x4aba98: add             x2, x2, HEAP, lsl #32
    // 0x4aba9c: LoadField: r0 = r2->field_13
    //     0x4aba9c: ldur            w0, [x2, #0x13]
    // 0x4abaa0: r3 = LoadInt32Instr(r0)
    //     0x4abaa0: sbfx            x3, x0, #1, #0x1f
    // 0x4abaa4: cmp             x3, #0x10
    // 0x4abaa8: b.ne            #0x4abc8c
    // 0x4abaac: d0 = 1.000000
    //     0x4abaac: fmov            d0, #1.00000000
    // 0x4abab0: mov             x0, x3
    // 0x4abab4: r1 = 0
    //     0x4abab4: movz            x1, #0
    // 0x4abab8: cmp             x1, x0
    // 0x4ababc: b.hs            #0x4abc9c
    // 0x4abac0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x4abac0: ldur            d1, [x2, #0x17]
    // 0x4abac4: fcmp            d1, d0
    // 0x4abac8: b.ne            #0x4abc8c
    // 0x4abacc: d1 = 0.000000
    //     0x4abacc: eor             v1.16b, v1.16b, v1.16b
    // 0x4abad0: mov             x0, x3
    // 0x4abad4: r1 = 1
    //     0x4abad4: movz            x1, #0x1
    // 0x4abad8: cmp             x1, x0
    // 0x4abadc: b.hs            #0x4abca0
    // 0x4abae0: LoadField: d2 = r2->field_1f
    //     0x4abae0: ldur            d2, [x2, #0x1f]
    // 0x4abae4: fcmp            d2, d1
    // 0x4abae8: b.ne            #0x4abc8c
    // 0x4abaec: mov             x0, x3
    // 0x4abaf0: r1 = 2
    //     0x4abaf0: movz            x1, #0x2
    // 0x4abaf4: cmp             x1, x0
    // 0x4abaf8: b.hs            #0x4abca4
    // 0x4abafc: LoadField: d2 = r2->field_27
    //     0x4abafc: ldur            d2, [x2, #0x27]
    // 0x4abb00: fcmp            d2, d1
    // 0x4abb04: b.ne            #0x4abc8c
    // 0x4abb08: mov             x0, x3
    // 0x4abb0c: r1 = 3
    //     0x4abb0c: movz            x1, #0x3
    // 0x4abb10: cmp             x1, x0
    // 0x4abb14: b.hs            #0x4abca8
    // 0x4abb18: LoadField: d2 = r2->field_2f
    //     0x4abb18: ldur            d2, [x2, #0x2f]
    // 0x4abb1c: fcmp            d2, d1
    // 0x4abb20: b.ne            #0x4abc8c
    // 0x4abb24: mov             x0, x3
    // 0x4abb28: r1 = 4
    //     0x4abb28: movz            x1, #0x4
    // 0x4abb2c: cmp             x1, x0
    // 0x4abb30: b.hs            #0x4abcac
    // 0x4abb34: LoadField: d2 = r2->field_37
    //     0x4abb34: ldur            d2, [x2, #0x37]
    // 0x4abb38: fcmp            d2, d1
    // 0x4abb3c: b.ne            #0x4abc8c
    // 0x4abb40: mov             x0, x3
    // 0x4abb44: r1 = 5
    //     0x4abb44: movz            x1, #0x5
    // 0x4abb48: cmp             x1, x0
    // 0x4abb4c: b.hs            #0x4abcb0
    // 0x4abb50: LoadField: d2 = r2->field_3f
    //     0x4abb50: ldur            d2, [x2, #0x3f]
    // 0x4abb54: fcmp            d2, d0
    // 0x4abb58: b.ne            #0x4abc8c
    // 0x4abb5c: mov             x0, x3
    // 0x4abb60: r1 = 6
    //     0x4abb60: movz            x1, #0x6
    // 0x4abb64: cmp             x1, x0
    // 0x4abb68: b.hs            #0x4abcb4
    // 0x4abb6c: LoadField: d2 = r2->field_47
    //     0x4abb6c: ldur            d2, [x2, #0x47]
    // 0x4abb70: fcmp            d2, d1
    // 0x4abb74: b.ne            #0x4abc8c
    // 0x4abb78: mov             x0, x3
    // 0x4abb7c: r1 = 7
    //     0x4abb7c: movz            x1, #0x7
    // 0x4abb80: cmp             x1, x0
    // 0x4abb84: b.hs            #0x4abcb8
    // 0x4abb88: LoadField: d2 = r2->field_4f
    //     0x4abb88: ldur            d2, [x2, #0x4f]
    // 0x4abb8c: fcmp            d2, d1
    // 0x4abb90: b.ne            #0x4abc8c
    // 0x4abb94: mov             x0, x3
    // 0x4abb98: r1 = 8
    //     0x4abb98: movz            x1, #0x8
    // 0x4abb9c: cmp             x1, x0
    // 0x4abba0: b.hs            #0x4abcbc
    // 0x4abba4: LoadField: d2 = r2->field_57
    //     0x4abba4: ldur            d2, [x2, #0x57]
    // 0x4abba8: fcmp            d2, d1
    // 0x4abbac: b.ne            #0x4abc8c
    // 0x4abbb0: mov             x0, x3
    // 0x4abbb4: r1 = 9
    //     0x4abbb4: movz            x1, #0x9
    // 0x4abbb8: cmp             x1, x0
    // 0x4abbbc: b.hs            #0x4abcc0
    // 0x4abbc0: LoadField: d2 = r2->field_5f
    //     0x4abbc0: ldur            d2, [x2, #0x5f]
    // 0x4abbc4: fcmp            d2, d1
    // 0x4abbc8: b.ne            #0x4abc8c
    // 0x4abbcc: mov             x0, x3
    // 0x4abbd0: r1 = 10
    //     0x4abbd0: movz            x1, #0xa
    // 0x4abbd4: cmp             x1, x0
    // 0x4abbd8: b.hs            #0x4abcc4
    // 0x4abbdc: LoadField: d2 = r2->field_67
    //     0x4abbdc: ldur            d2, [x2, #0x67]
    // 0x4abbe0: fcmp            d2, d0
    // 0x4abbe4: b.ne            #0x4abc8c
    // 0x4abbe8: mov             x0, x3
    // 0x4abbec: r1 = 11
    //     0x4abbec: movz            x1, #0xb
    // 0x4abbf0: cmp             x1, x0
    // 0x4abbf4: b.hs            #0x4abcc8
    // 0x4abbf8: LoadField: d2 = r2->field_6f
    //     0x4abbf8: ldur            d2, [x2, #0x6f]
    // 0x4abbfc: fcmp            d2, d1
    // 0x4abc00: b.ne            #0x4abc8c
    // 0x4abc04: mov             x0, x3
    // 0x4abc08: r1 = 12
    //     0x4abc08: movz            x1, #0xc
    // 0x4abc0c: cmp             x1, x0
    // 0x4abc10: b.hs            #0x4abccc
    // 0x4abc14: LoadField: d2 = r2->field_77
    //     0x4abc14: ldur            d2, [x2, #0x77]
    // 0x4abc18: mov             x0, x3
    // 0x4abc1c: stur            d2, [fp, #-0x10]
    // 0x4abc20: r1 = 13
    //     0x4abc20: movz            x1, #0xd
    // 0x4abc24: cmp             x1, x0
    // 0x4abc28: b.hs            #0x4abcd0
    // 0x4abc2c: LoadField: d3 = r2->field_7f
    //     0x4abc2c: ldur            d3, [x2, #0x7f]
    // 0x4abc30: mov             x0, x3
    // 0x4abc34: stur            d3, [fp, #-8]
    // 0x4abc38: r1 = 14
    //     0x4abc38: movz            x1, #0xe
    // 0x4abc3c: cmp             x1, x0
    // 0x4abc40: b.hs            #0x4abcd4
    // 0x4abc44: LoadField: d4 = r2->field_87
    //     0x4abc44: ldur            d4, [x2, #0x87]
    // 0x4abc48: fcmp            d4, d1
    // 0x4abc4c: b.ne            #0x4abc8c
    // 0x4abc50: mov             x0, x3
    // 0x4abc54: r1 = 15
    //     0x4abc54: movz            x1, #0xf
    // 0x4abc58: cmp             x1, x0
    // 0x4abc5c: b.hs            #0x4abcd8
    // 0x4abc60: LoadField: d1 = r2->field_8f
    //     0x4abc60: ldur            d1, [x2, #0x8f]
    // 0x4abc64: fcmp            d1, d0
    // 0x4abc68: b.ne            #0x4abc8c
    // 0x4abc6c: r0 = Offset()
    //     0x4abc6c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4abc70: ldur            d0, [fp, #-0x10]
    // 0x4abc74: StoreField: r0->field_7 = d0
    //     0x4abc74: stur            d0, [x0, #7]
    // 0x4abc78: ldur            d0, [fp, #-8]
    // 0x4abc7c: StoreField: r0->field_f = d0
    //     0x4abc7c: stur            d0, [x0, #0xf]
    // 0x4abc80: LeaveFrame
    //     0x4abc80: mov             SP, fp
    //     0x4abc84: ldp             fp, lr, [SP], #0x10
    // 0x4abc88: ret
    //     0x4abc88: ret             
    // 0x4abc8c: r0 = Null
    //     0x4abc8c: mov             x0, NULL
    // 0x4abc90: LeaveFrame
    //     0x4abc90: mov             SP, fp
    //     0x4abc94: ldp             fp, lr, [SP], #0x10
    // 0x4abc98: ret
    //     0x4abc98: ret             
    // 0x4abc9c: r0 = RangeErrorSharedWithFPURegs()
    //     0x4abc9c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4abca0: r0 = RangeErrorSharedWithFPURegs()
    //     0x4abca0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4abca4: r0 = RangeErrorSharedWithFPURegs()
    //     0x4abca4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4abca8: r0 = RangeErrorSharedWithFPURegs()
    //     0x4abca8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4abcac: r0 = RangeErrorSharedWithFPURegs()
    //     0x4abcac: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4abcb0: r0 = RangeErrorSharedWithFPURegs()
    //     0x4abcb0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4abcb4: r0 = RangeErrorSharedWithFPURegs()
    //     0x4abcb4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4abcb8: r0 = RangeErrorSharedWithFPURegs()
    //     0x4abcb8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4abcbc: r0 = RangeErrorSharedWithFPURegs()
    //     0x4abcbc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4abcc0: r0 = RangeErrorSharedWithFPURegs()
    //     0x4abcc0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4abcc4: r0 = RangeErrorSharedWithFPURegs()
    //     0x4abcc4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4abcc8: r0 = RangeErrorSharedWithFPURegs()
    //     0x4abcc8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4abccc: r0 = RangeErrorSharedWithFPURegs()
    //     0x4abccc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4abcd0: r0 = RangeErrorSharedWithFPURegs()
    //     0x4abcd0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4abcd4: r0 = RangeErrorSharedWithFPURegs()
    //     0x4abcd4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4abcd8: r0 = RangeErrorSharedWithFPURegs()
    //     0x4abcd8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
}
