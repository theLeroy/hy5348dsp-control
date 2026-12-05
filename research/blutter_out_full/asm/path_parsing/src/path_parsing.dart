// lib: , url: package:path_parsing/src/path_parsing.dart

// class id: 1049439, size: 0x8
class :: {

  static _ blendPoints(/* No info */) {
    // ** addr: 0x569514, size: 0x68
    // 0x569514: EnterFrame
    //     0x569514: stp             fp, lr, [SP, #-0x10]!
    //     0x569518: mov             fp, SP
    // 0x56951c: AllocStack(0x10)
    //     0x56951c: sub             SP, SP, #0x10
    // 0x569520: d1 = 2.000000
    //     0x569520: fmov            d1, #2.00000000
    // 0x569524: d0 = 0.333333
    //     0x569524: add             x17, PP, #0xc, lsl #12  ; [pp+0xc908] IMM: double(0.3333333333333333) from 0x3fd5555555555555
    //     0x569528: ldr             d0, [x17, #0x908]
    // 0x56952c: LoadField: d2 = r1->field_7
    //     0x56952c: ldur            d2, [x1, #7]
    // 0x569530: LoadField: d3 = r2->field_7
    //     0x569530: ldur            d3, [x2, #7]
    // 0x569534: fmul            d4, d3, d1
    // 0x569538: fadd            d3, d2, d4
    // 0x56953c: fmul            d2, d3, d0
    // 0x569540: stur            d2, [fp, #-0x10]
    // 0x569544: LoadField: d3 = r1->field_f
    //     0x569544: ldur            d3, [x1, #0xf]
    // 0x569548: LoadField: d4 = r2->field_f
    //     0x569548: ldur            d4, [x2, #0xf]
    // 0x56954c: fmul            d5, d4, d1
    // 0x569550: fadd            d1, d3, d5
    // 0x569554: fmul            d3, d1, d0
    // 0x569558: stur            d3, [fp, #-8]
    // 0x56955c: r0 = _PathOffset()
    //     0x56955c: bl              #0x56b5a8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x569560: ldur            d0, [fp, #-0x10]
    // 0x569564: StoreField: r0->field_7 = d0
    //     0x569564: stur            d0, [x0, #7]
    // 0x569568: ldur            d0, [fp, #-8]
    // 0x56956c: StoreField: r0->field_f = d0
    //     0x56956c: stur            d0, [x0, #0xf]
    // 0x569570: LeaveFrame
    //     0x569570: mov             SP, fp
    //     0x569574: ldp             fp, lr, [SP], #0x10
    // 0x569578: ret
    //     0x569578: ret             
  }
  static _ reflectedPoint(/* No info */) {
    // ** addr: 0x56957c, size: 0x58
    // 0x56957c: EnterFrame
    //     0x56957c: stp             fp, lr, [SP, #-0x10]!
    //     0x569580: mov             fp, SP
    // 0x569584: AllocStack(0x10)
    //     0x569584: sub             SP, SP, #0x10
    // 0x569588: d0 = 2.000000
    //     0x569588: fmov            d0, #2.00000000
    // 0x56958c: LoadField: d1 = r1->field_7
    //     0x56958c: ldur            d1, [x1, #7]
    // 0x569590: fmul            d2, d1, d0
    // 0x569594: LoadField: d1 = r2->field_7
    //     0x569594: ldur            d1, [x2, #7]
    // 0x569598: fsub            d3, d2, d1
    // 0x56959c: stur            d3, [fp, #-0x10]
    // 0x5695a0: LoadField: d1 = r1->field_f
    //     0x5695a0: ldur            d1, [x1, #0xf]
    // 0x5695a4: fmul            d2, d1, d0
    // 0x5695a8: LoadField: d0 = r2->field_f
    //     0x5695a8: ldur            d0, [x2, #0xf]
    // 0x5695ac: fsub            d1, d2, d0
    // 0x5695b0: stur            d1, [fp, #-8]
    // 0x5695b4: r0 = _PathOffset()
    //     0x5695b4: bl              #0x56b5a8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x5695b8: ldur            d0, [fp, #-0x10]
    // 0x5695bc: StoreField: r0->field_7 = d0
    //     0x5695bc: stur            d0, [x0, #7]
    // 0x5695c0: ldur            d0, [fp, #-8]
    // 0x5695c4: StoreField: r0->field_f = d0
    //     0x5695c4: stur            d0, [x0, #0xf]
    // 0x5695c8: LeaveFrame
    //     0x5695c8: mov             SP, fp
    //     0x5695cc: ldp             fp, lr, [SP], #0x10
    // 0x5695d0: ret
    //     0x5695d0: ret             
  }
}

// class id: 538, size: 0x18, field offset: 0x8
class SvgPathNormalizer extends Object {

  _ emitSegment(/* No info */) {
    // ** addr: 0x568c30, size: 0x8e4
    // 0x568c30: EnterFrame
    //     0x568c30: stp             fp, lr, [SP, #-0x10]!
    //     0x568c34: mov             fp, SP
    // 0x568c38: AllocStack(0x38)
    //     0x568c38: sub             SP, SP, #0x38
    // 0x568c3c: SetupParameters(SvgPathNormalizer this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x568c3c: mov             x5, x1
    //     0x568c40: mov             x4, x2
    //     0x568c44: stur            x1, [fp, #-8]
    //     0x568c48: stur            x2, [fp, #-0x10]
    //     0x568c4c: stur            x3, [fp, #-0x18]
    // 0x568c50: CheckStackOverflow
    //     0x568c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x568c54: cmp             SP, x16
    //     0x568c58: b.ls            #0x56950c
    // 0x568c5c: LoadField: r0 = r4->field_7
    //     0x568c5c: ldur            w0, [x4, #7]
    // 0x568c60: DecompressPointer r0
    //     0x568c60: add             x0, x0, HEAP, lsl #32
    // 0x568c64: LoadField: r2 = r0->field_7
    //     0x568c64: ldur            x2, [x0, #7]
    // 0x568c68: cmp             x2, #0xb
    // 0x568c6c: b.gt            #0x568dfc
    // 0x568c70: cmp             x2, #5
    // 0x568c74: b.gt            #0x568d10
    // 0x568c78: cmp             x2, #3
    // 0x568c7c: b.gt            #0x568cf4
    // 0x568c80: cmp             x2, #1
    // 0x568c84: b.gt            #0x568cd8
    // 0x568c88: r0 = BoxInt64Instr(r2)
    //     0x568c88: sbfiz           x0, x2, #1, #0x1f
    //     0x568c8c: cmp             x2, x0, asr #1
    //     0x568c90: b.eq            #0x568c9c
    //     0x568c94: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x568c98: stur            x2, [x0, #7]
    // 0x568c9c: cmp             w0, #2
    // 0x568ca0: b.ne            #0x568cd0
    // 0x568ca4: LoadField: r0 = r5->field_b
    //     0x568ca4: ldur            w0, [x5, #0xb]
    // 0x568ca8: DecompressPointer r0
    //     0x568ca8: add             x0, x0, HEAP, lsl #32
    // 0x568cac: StoreField: r4->field_b = r0
    //     0x568cac: stur            w0, [x4, #0xb]
    //     0x568cb0: ldurb           w16, [x4, #-1]
    //     0x568cb4: ldurb           w17, [x0, #-1]
    //     0x568cb8: and             x16, x17, x16, lsr #2
    //     0x568cbc: tst             x16, HEAP, lsr #32
    //     0x568cc0: b.eq            #0x568cc8
    //     0x568cc4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x568cc8: mov             x3, x4
    // 0x568ccc: b               #0x568f94
    // 0x568cd0: mov             x3, x4
    // 0x568cd4: b               #0x568f94
    // 0x568cd8: cmp             x2, #3
    // 0x568cdc: b.lt            #0x568cec
    // 0x568ce0: mov             x0, x5
    // 0x568ce4: mov             x3, x4
    // 0x568ce8: b               #0x568f60
    // 0x568cec: mov             x3, x4
    // 0x568cf0: b               #0x568f94
    // 0x568cf4: cmp             x2, #5
    // 0x568cf8: b.lt            #0x568d08
    // 0x568cfc: mov             x0, x5
    // 0x568d00: mov             x3, x4
    // 0x568d04: b               #0x568f60
    // 0x568d08: mov             x3, x4
    // 0x568d0c: b               #0x568f94
    // 0x568d10: cmp             x2, #7
    // 0x568d14: b.lt            #0x568df4
    // 0x568d18: cmp             x2, #9
    // 0x568d1c: b.gt            #0x568de0
    // 0x568d20: cmp             x2, #7
    // 0x568d24: b.gt            #0x568d60
    // 0x568d28: LoadField: r1 = r4->field_f
    //     0x568d28: ldur            w1, [x4, #0xf]
    // 0x568d2c: DecompressPointer r1
    //     0x568d2c: add             x1, x1, HEAP, lsl #32
    // 0x568d30: LoadField: r2 = r5->field_7
    //     0x568d30: ldur            w2, [x5, #7]
    // 0x568d34: DecompressPointer r2
    //     0x568d34: add             x2, x2, HEAP, lsl #32
    // 0x568d38: r0 = +()
    //     0x568d38: bl              #0x56b5b4  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::+
    // 0x568d3c: ldur            x3, [fp, #-0x10]
    // 0x568d40: StoreField: r3->field_f = r0
    //     0x568d40: stur            w0, [x3, #0xf]
    //     0x568d44: ldurb           w16, [x3, #-1]
    //     0x568d48: ldurb           w17, [x0, #-1]
    //     0x568d4c: and             x16, x17, x16, lsr #2
    //     0x568d50: tst             x16, HEAP, lsr #32
    //     0x568d54: b.eq            #0x568d5c
    //     0x568d58: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x568d5c: b               #0x568ef8
    // 0x568d60: mov             x3, x4
    // 0x568d64: cmp             x2, #9
    // 0x568d68: b.lt            #0x568f94
    // 0x568d6c: ldur            x0, [fp, #-8]
    // 0x568d70: LoadField: r1 = r3->field_f
    //     0x568d70: ldur            w1, [x3, #0xf]
    // 0x568d74: DecompressPointer r1
    //     0x568d74: add             x1, x1, HEAP, lsl #32
    // 0x568d78: LoadField: r2 = r0->field_7
    //     0x568d78: ldur            w2, [x0, #7]
    // 0x568d7c: DecompressPointer r2
    //     0x568d7c: add             x2, x2, HEAP, lsl #32
    // 0x568d80: r0 = +()
    //     0x568d80: bl              #0x56b5b4  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::+
    // 0x568d84: ldur            x3, [fp, #-0x10]
    // 0x568d88: StoreField: r3->field_f = r0
    //     0x568d88: stur            w0, [x3, #0xf]
    //     0x568d8c: ldurb           w16, [x3, #-1]
    //     0x568d90: ldurb           w17, [x0, #-1]
    //     0x568d94: and             x16, x17, x16, lsr #2
    //     0x568d98: tst             x16, HEAP, lsr #32
    //     0x568d9c: b.eq            #0x568da4
    //     0x568da0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x568da4: LoadField: r1 = r3->field_b
    //     0x568da4: ldur            w1, [x3, #0xb]
    // 0x568da8: DecompressPointer r1
    //     0x568da8: add             x1, x1, HEAP, lsl #32
    // 0x568dac: ldur            x0, [fp, #-8]
    // 0x568db0: LoadField: r2 = r0->field_7
    //     0x568db0: ldur            w2, [x0, #7]
    // 0x568db4: DecompressPointer r2
    //     0x568db4: add             x2, x2, HEAP, lsl #32
    // 0x568db8: r0 = +()
    //     0x568db8: bl              #0x56b5b4  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::+
    // 0x568dbc: ldur            x3, [fp, #-0x10]
    // 0x568dc0: StoreField: r3->field_b = r0
    //     0x568dc0: stur            w0, [x3, #0xb]
    //     0x568dc4: ldurb           w16, [x3, #-1]
    //     0x568dc8: ldurb           w17, [x0, #-1]
    //     0x568dcc: and             x16, x17, x16, lsr #2
    //     0x568dd0: tst             x16, HEAP, lsr #32
    //     0x568dd4: b.eq            #0x568ddc
    //     0x568dd8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x568ddc: b               #0x568f94
    // 0x568de0: mov             x3, x4
    // 0x568de4: cmp             x2, #0xb
    // 0x568de8: b.lt            #0x568f94
    // 0x568dec: ldur            x0, [fp, #-8]
    // 0x568df0: b               #0x568f60
    // 0x568df4: mov             x3, x4
    // 0x568df8: b               #0x568f94
    // 0x568dfc: mov             x3, x4
    // 0x568e00: cmp             x2, #0xe
    // 0x568e04: b.gt            #0x568ed8
    // 0x568e08: cmp             x2, #0xd
    // 0x568e0c: b.gt            #0x568e7c
    // 0x568e10: cmp             x2, #0xc
    // 0x568e14: b.gt            #0x568e74
    // 0x568e18: ldur            x1, [fp, #-8]
    // 0x568e1c: LoadField: r0 = r3->field_b
    //     0x568e1c: ldur            w0, [x3, #0xb]
    // 0x568e20: DecompressPointer r0
    //     0x568e20: add             x0, x0, HEAP, lsl #32
    // 0x568e24: LoadField: d0 = r0->field_7
    //     0x568e24: ldur            d0, [x0, #7]
    // 0x568e28: stur            d0, [fp, #-0x38]
    // 0x568e2c: LoadField: r0 = r1->field_7
    //     0x568e2c: ldur            w0, [x1, #7]
    // 0x568e30: DecompressPointer r0
    //     0x568e30: add             x0, x0, HEAP, lsl #32
    // 0x568e34: LoadField: d1 = r0->field_f
    //     0x568e34: ldur            d1, [x0, #0xf]
    // 0x568e38: stur            d1, [fp, #-0x30]
    // 0x568e3c: r0 = _PathOffset()
    //     0x568e3c: bl              #0x56b5a8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x568e40: ldur            d0, [fp, #-0x38]
    // 0x568e44: StoreField: r0->field_7 = d0
    //     0x568e44: stur            d0, [x0, #7]
    // 0x568e48: ldur            d0, [fp, #-0x30]
    // 0x568e4c: StoreField: r0->field_f = d0
    //     0x568e4c: stur            d0, [x0, #0xf]
    // 0x568e50: ldur            x3, [fp, #-0x10]
    // 0x568e54: StoreField: r3->field_b = r0
    //     0x568e54: stur            w0, [x3, #0xb]
    //     0x568e58: ldurb           w16, [x3, #-1]
    //     0x568e5c: ldurb           w17, [x0, #-1]
    //     0x568e60: and             x16, x17, x16, lsr #2
    //     0x568e64: tst             x16, HEAP, lsr #32
    //     0x568e68: b.eq            #0x568e70
    //     0x568e6c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x568e70: b               #0x568f94
    // 0x568e74: ldur            x0, [fp, #-8]
    // 0x568e78: b               #0x568f60
    // 0x568e7c: ldur            x1, [fp, #-8]
    // 0x568e80: LoadField: r0 = r1->field_7
    //     0x568e80: ldur            w0, [x1, #7]
    // 0x568e84: DecompressPointer r0
    //     0x568e84: add             x0, x0, HEAP, lsl #32
    // 0x568e88: LoadField: d0 = r0->field_7
    //     0x568e88: ldur            d0, [x0, #7]
    // 0x568e8c: stur            d0, [fp, #-0x38]
    // 0x568e90: LoadField: r0 = r3->field_b
    //     0x568e90: ldur            w0, [x3, #0xb]
    // 0x568e94: DecompressPointer r0
    //     0x568e94: add             x0, x0, HEAP, lsl #32
    // 0x568e98: LoadField: d1 = r0->field_f
    //     0x568e98: ldur            d1, [x0, #0xf]
    // 0x568e9c: stur            d1, [fp, #-0x30]
    // 0x568ea0: r0 = _PathOffset()
    //     0x568ea0: bl              #0x56b5a8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x568ea4: ldur            d0, [fp, #-0x38]
    // 0x568ea8: StoreField: r0->field_7 = d0
    //     0x568ea8: stur            d0, [x0, #7]
    // 0x568eac: ldur            d0, [fp, #-0x30]
    // 0x568eb0: StoreField: r0->field_f = d0
    //     0x568eb0: stur            d0, [x0, #0xf]
    // 0x568eb4: ldur            x3, [fp, #-0x10]
    // 0x568eb8: StoreField: r3->field_b = r0
    //     0x568eb8: stur            w0, [x3, #0xb]
    //     0x568ebc: ldurb           w16, [x3, #-1]
    //     0x568ec0: ldurb           w17, [x0, #-1]
    //     0x568ec4: and             x16, x17, x16, lsr #2
    //     0x568ec8: tst             x16, HEAP, lsr #32
    //     0x568ecc: b.eq            #0x568ed4
    //     0x568ed0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x568ed4: b               #0x568f94
    // 0x568ed8: cmp             x2, #0x11
    // 0x568edc: b.gt            #0x568f38
    // 0x568ee0: cmp             x2, #0xf
    // 0x568ee4: b.gt            #0x568ef0
    // 0x568ee8: ldur            x0, [fp, #-8]
    // 0x568eec: b               #0x568f60
    // 0x568ef0: cmp             x2, #0x11
    // 0x568ef4: b.lt            #0x568f94
    // 0x568ef8: ldur            x0, [fp, #-8]
    // 0x568efc: LoadField: r1 = r3->field_13
    //     0x568efc: ldur            w1, [x3, #0x13]
    // 0x568f00: DecompressPointer r1
    //     0x568f00: add             x1, x1, HEAP, lsl #32
    // 0x568f04: LoadField: r2 = r0->field_7
    //     0x568f04: ldur            w2, [x0, #7]
    // 0x568f08: DecompressPointer r2
    //     0x568f08: add             x2, x2, HEAP, lsl #32
    // 0x568f0c: r0 = +()
    //     0x568f0c: bl              #0x56b5b4  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::+
    // 0x568f10: ldur            x3, [fp, #-0x10]
    // 0x568f14: StoreField: r3->field_13 = r0
    //     0x568f14: stur            w0, [x3, #0x13]
    //     0x568f18: ldurb           w16, [x3, #-1]
    //     0x568f1c: ldurb           w17, [x0, #-1]
    //     0x568f20: and             x16, x17, x16, lsr #2
    //     0x568f24: tst             x16, HEAP, lsr #32
    //     0x568f28: b.eq            #0x568f30
    //     0x568f2c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x568f30: ldur            x0, [fp, #-8]
    // 0x568f34: b               #0x568f60
    // 0x568f38: cmp             x2, #0x13
    // 0x568f3c: b.lt            #0x568f94
    // 0x568f40: r0 = BoxInt64Instr(r2)
    //     0x568f40: sbfiz           x0, x2, #1, #0x1f
    //     0x568f44: cmp             x2, x0, asr #1
    //     0x568f48: b.eq            #0x568f54
    //     0x568f4c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x568f50: stur            x2, [x0, #7]
    // 0x568f54: cmp             w0, #0x26
    // 0x568f58: b.ne            #0x568f94
    // 0x568f5c: ldur            x0, [fp, #-8]
    // 0x568f60: LoadField: r1 = r3->field_b
    //     0x568f60: ldur            w1, [x3, #0xb]
    // 0x568f64: DecompressPointer r1
    //     0x568f64: add             x1, x1, HEAP, lsl #32
    // 0x568f68: LoadField: r2 = r0->field_7
    //     0x568f68: ldur            w2, [x0, #7]
    // 0x568f6c: DecompressPointer r2
    //     0x568f6c: add             x2, x2, HEAP, lsl #32
    // 0x568f70: r0 = +()
    //     0x568f70: bl              #0x56b5b4  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::+
    // 0x568f74: ldur            x3, [fp, #-0x10]
    // 0x568f78: StoreField: r3->field_b = r0
    //     0x568f78: stur            w0, [x3, #0xb]
    //     0x568f7c: ldurb           w16, [x3, #-1]
    //     0x568f80: ldurb           w17, [x0, #-1]
    //     0x568f84: and             x16, x17, x16, lsr #2
    //     0x568f88: tst             x16, HEAP, lsr #32
    //     0x568f8c: b.eq            #0x568f94
    //     0x568f90: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x568f94: LoadField: r0 = r3->field_7
    //     0x568f94: ldur            w0, [x3, #7]
    // 0x568f98: DecompressPointer r0
    //     0x568f98: add             x0, x0, HEAP, lsl #32
    // 0x568f9c: LoadField: r2 = r0->field_7
    //     0x568f9c: ldur            x2, [x0, #7]
    // 0x568fa0: cmp             x2, #0x13
    // 0x568fa4: b.gt            #0x5694ec
    // 0x568fa8: r0 = BoxInt64Instr(r2)
    //     0x568fa8: sbfiz           x0, x2, #1, #0x1f
    //     0x568fac: cmp             x2, x0, asr #1
    //     0x568fb0: b.eq            #0x568fbc
    //     0x568fb4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x568fb8: stur            x2, [x0, #7]
    // 0x568fbc: r1 = _Int32List
    //     0x568fbc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cff0] _Int32List(20) [0x8bc, 0x3a8, 0x414, 0x41c, 0x464, 0x46c, 0x474, 0x480, 0x48c, 0x498, 0x4a4, 0x4ac, 0x4f0, 0x4f0, 0x4f0, 0x4f0, 0x510, 0x510, 0x62c, 0x62c]
    //     0x568fc0: ldr             x1, [x1, #0xff0]
    // 0x568fc4: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0x568fc4: add             x16, x1, w0, sxtw #1
    //     0x568fc8: ldursw          x1, [x16, #0x17]
    // 0x568fcc: adr             x2, #0x568c30
    // 0x568fd0: add             x2, x2, x1
    // 0x568fd4: br              x2
    // 0x568fd8: ldur            x4, [fp, #-0x18]
    // 0x568fdc: LoadField: r0 = r4->field_7
    //     0x568fdc: ldur            w0, [x4, #7]
    // 0x568fe0: DecompressPointer r0
    //     0x568fe0: add             x0, x0, HEAP, lsl #32
    // 0x568fe4: stur            x0, [fp, #-0x28]
    // 0x568fe8: LoadField: r1 = r0->field_b
    //     0x568fe8: ldur            w1, [x0, #0xb]
    // 0x568fec: LoadField: r2 = r0->field_f
    //     0x568fec: ldur            w2, [x0, #0xf]
    // 0x568ff0: DecompressPointer r2
    //     0x568ff0: add             x2, x2, HEAP, lsl #32
    // 0x568ff4: LoadField: r4 = r2->field_b
    //     0x568ff4: ldur            w4, [x2, #0xb]
    // 0x568ff8: r2 = LoadInt32Instr(r1)
    //     0x568ff8: sbfx            x2, x1, #1, #0x1f
    // 0x568ffc: stur            x2, [fp, #-0x20]
    // 0x569000: r1 = LoadInt32Instr(r4)
    //     0x569000: sbfx            x1, x4, #1, #0x1f
    // 0x569004: cmp             x2, x1
    // 0x569008: b.ne            #0x569014
    // 0x56900c: mov             x1, x0
    // 0x569010: r0 = _growToNextCapacity()
    //     0x569010: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x569014: ldur            x0, [fp, #-0x28]
    // 0x569018: ldur            x1, [fp, #-0x20]
    // 0x56901c: add             x2, x1, #1
    // 0x569020: lsl             x3, x2, #1
    // 0x569024: StoreField: r0->field_b = r3
    //     0x569024: stur            w3, [x0, #0xb]
    // 0x569028: LoadField: r2 = r0->field_f
    //     0x569028: ldur            w2, [x0, #0xf]
    // 0x56902c: DecompressPointer r2
    //     0x56902c: add             x2, x2, HEAP, lsl #32
    // 0x569030: add             x0, x2, x1, lsl #2
    // 0x569034: r16 = Instance_CloseCommand
    //     0x569034: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cfb8] Obj!CloseCommand@85a551
    //     0x569038: ldr             x16, [x16, #0xfb8]
    // 0x56903c: StoreField: r0->field_f = r16
    //     0x56903c: stur            w16, [x0, #0xf]
    // 0x569040: b               #0x5693e4
    // 0x569044: ldur            x4, [fp, #-0x18]
    // 0x569048: b               #0x569050
    // 0x56904c: ldur            x4, [fp, #-0x18]
    // 0x569050: ldur            x2, [fp, #-8]
    // 0x569054: ldur            x3, [fp, #-0x10]
    // 0x569058: LoadField: r1 = r3->field_b
    //     0x569058: ldur            w1, [x3, #0xb]
    // 0x56905c: DecompressPointer r1
    //     0x56905c: add             x1, x1, HEAP, lsl #32
    // 0x569060: mov             x0, x1
    // 0x569064: StoreField: r2->field_b = r0
    //     0x569064: stur            w0, [x2, #0xb]
    //     0x569068: ldurb           w16, [x2, #-1]
    //     0x56906c: ldurb           w17, [x0, #-1]
    //     0x569070: and             x16, x17, x16, lsr #2
    //     0x569074: tst             x16, HEAP, lsr #32
    //     0x569078: b.eq            #0x569080
    //     0x56907c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x569080: LoadField: d0 = r1->field_7
    //     0x569080: ldur            d0, [x1, #7]
    // 0x569084: LoadField: d1 = r1->field_f
    //     0x569084: ldur            d1, [x1, #0xf]
    // 0x569088: mov             x1, x4
    // 0x56908c: r0 = moveTo()
    //     0x56908c: bl              #0x567e70  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::moveTo
    // 0x569090: b               #0x5693e4
    // 0x569094: ldur            x4, [fp, #-0x18]
    // 0x569098: b               #0x569120
    // 0x56909c: ldur            x4, [fp, #-0x18]
    // 0x5690a0: b               #0x569120
    // 0x5690a4: ldur            x4, [fp, #-0x18]
    // 0x5690a8: ldur            x2, [fp, #-0x10]
    // 0x5690ac: b               #0x5691fc
    // 0x5690b0: ldur            x4, [fp, #-0x18]
    // 0x5690b4: ldur            x2, [fp, #-0x10]
    // 0x5690b8: b               #0x5691fc
    // 0x5690bc: ldur            x4, [fp, #-0x18]
    // 0x5690c0: ldur            x3, [fp, #-0x10]
    // 0x5690c4: b               #0x569318
    // 0x5690c8: ldur            x4, [fp, #-0x18]
    // 0x5690cc: ldur            x3, [fp, #-0x10]
    // 0x5690d0: b               #0x569318
    // 0x5690d4: ldur            x4, [fp, #-0x18]
    // 0x5690d8: b               #0x5690e0
    // 0x5690dc: ldur            x4, [fp, #-0x18]
    // 0x5690e0: ldur            x0, [fp, #-8]
    // 0x5690e4: LoadField: r2 = r0->field_7
    //     0x5690e4: ldur            w2, [x0, #7]
    // 0x5690e8: DecompressPointer r2
    //     0x5690e8: add             x2, x2, HEAP, lsl #32
    // 0x5690ec: mov             x1, x0
    // 0x5690f0: ldur            x3, [fp, #-0x10]
    // 0x5690f4: mov             x5, x4
    // 0x5690f8: r0 = _decomposeArcToCubic()
    //     0x5690f8: bl              #0x5695d4  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::_decomposeArcToCubic
    // 0x5690fc: tbz             w0, #4, #0x5693e4
    // 0x569100: ldur            x0, [fp, #-0x10]
    // 0x569104: LoadField: r1 = r0->field_b
    //     0x569104: ldur            w1, [x0, #0xb]
    // 0x569108: DecompressPointer r1
    //     0x569108: add             x1, x1, HEAP, lsl #32
    // 0x56910c: LoadField: d0 = r1->field_7
    //     0x56910c: ldur            d0, [x1, #7]
    // 0x569110: LoadField: d1 = r1->field_f
    //     0x569110: ldur            d1, [x1, #0xf]
    // 0x569114: ldur            x1, [fp, #-0x18]
    // 0x569118: r0 = lineTo()
    //     0x569118: bl              #0x567d7c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::lineTo
    // 0x56911c: b               #0x5693e4
    // 0x569120: ldur            x0, [fp, #-0x10]
    // 0x569124: LoadField: r1 = r0->field_b
    //     0x569124: ldur            w1, [x0, #0xb]
    // 0x569128: DecompressPointer r1
    //     0x569128: add             x1, x1, HEAP, lsl #32
    // 0x56912c: LoadField: d0 = r1->field_7
    //     0x56912c: ldur            d0, [x1, #7]
    // 0x569130: LoadField: d1 = r1->field_f
    //     0x569130: ldur            d1, [x1, #0xf]
    // 0x569134: ldur            x1, [fp, #-0x18]
    // 0x569138: r0 = lineTo()
    //     0x569138: bl              #0x567d7c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::lineTo
    // 0x56913c: b               #0x5693e4
    // 0x569140: ldur            x3, [fp, #-8]
    // 0x569144: LoadField: r0 = r3->field_13
    //     0x569144: ldur            w0, [x3, #0x13]
    // 0x569148: DecompressPointer r0
    //     0x569148: add             x0, x0, HEAP, lsl #32
    // 0x56914c: r16 = Instance_SvgPathSegType
    //     0x56914c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cff8] Obj!SvgPathSegType@87c191
    //     0x569150: ldr             x16, [x16, #0xff8]
    // 0x569154: cmp             w0, w16
    // 0x569158: b.eq            #0x56917c
    // 0x56915c: r16 = Instance_SvgPathSegType
    //     0x56915c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d000] Obj!SvgPathSegType@87c171
    //     0x569160: ldr             x16, [x16]
    // 0x569164: cmp             w0, w16
    // 0x569168: b.eq            #0x56917c
    // 0x56916c: r16 = Instance_SvgPathSegType
    //     0x56916c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d008] Obj!SvgPathSegType@87c151
    //     0x569170: ldr             x16, [x16, #8]
    // 0x569174: cmp             w0, w16
    // 0x569178: b.ne            #0x569184
    // 0x56917c: ldur            x4, [fp, #-0x10]
    // 0x569180: b               #0x5691c8
    // 0x569184: r16 = Instance_SvgPathSegType
    //     0x569184: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d010] Obj!SvgPathSegType@87c131
    //     0x569188: ldr             x16, [x16, #0x10]
    // 0x56918c: cmp             w0, w16
    // 0x569190: b.eq            #0x5691c4
    // 0x569194: ldur            x4, [fp, #-0x10]
    // 0x569198: LoadField: r0 = r3->field_7
    //     0x569198: ldur            w0, [x3, #7]
    // 0x56919c: DecompressPointer r0
    //     0x56919c: add             x0, x0, HEAP, lsl #32
    // 0x5691a0: StoreField: r4->field_f = r0
    //     0x5691a0: stur            w0, [x4, #0xf]
    //     0x5691a4: ldurb           w16, [x4, #-1]
    //     0x5691a8: ldurb           w17, [x0, #-1]
    //     0x5691ac: and             x16, x17, x16, lsr #2
    //     0x5691b0: tst             x16, HEAP, lsr #32
    //     0x5691b4: b.eq            #0x5691bc
    //     0x5691b8: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5691bc: mov             x2, x4
    // 0x5691c0: b               #0x5691fc
    // 0x5691c4: ldur            x4, [fp, #-0x10]
    // 0x5691c8: LoadField: r1 = r3->field_7
    //     0x5691c8: ldur            w1, [x3, #7]
    // 0x5691cc: DecompressPointer r1
    //     0x5691cc: add             x1, x1, HEAP, lsl #32
    // 0x5691d0: LoadField: r2 = r3->field_f
    //     0x5691d0: ldur            w2, [x3, #0xf]
    // 0x5691d4: DecompressPointer r2
    //     0x5691d4: add             x2, x2, HEAP, lsl #32
    // 0x5691d8: r0 = reflectedPoint()
    //     0x5691d8: bl              #0x56957c  ; [package:path_parsing/src/path_parsing.dart] ::reflectedPoint
    // 0x5691dc: ldur            x2, [fp, #-0x10]
    // 0x5691e0: StoreField: r2->field_f = r0
    //     0x5691e0: stur            w0, [x2, #0xf]
    //     0x5691e4: ldurb           w16, [x2, #-1]
    //     0x5691e8: ldurb           w17, [x0, #-1]
    //     0x5691ec: and             x16, x17, x16, lsr #2
    //     0x5691f0: tst             x16, HEAP, lsr #32
    //     0x5691f4: b.eq            #0x5691fc
    //     0x5691f8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5691fc: ldur            x3, [fp, #-8]
    // 0x569200: LoadField: r1 = r2->field_13
    //     0x569200: ldur            w1, [x2, #0x13]
    // 0x569204: DecompressPointer r1
    //     0x569204: add             x1, x1, HEAP, lsl #32
    // 0x569208: mov             x0, x1
    // 0x56920c: StoreField: r3->field_f = r0
    //     0x56920c: stur            w0, [x3, #0xf]
    //     0x569210: ldurb           w16, [x3, #-1]
    //     0x569214: ldurb           w17, [x0, #-1]
    //     0x569218: and             x16, x17, x16, lsr #2
    //     0x56921c: tst             x16, HEAP, lsr #32
    //     0x569220: b.eq            #0x569228
    //     0x569224: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x569228: LoadField: r0 = r2->field_f
    //     0x569228: ldur            w0, [x2, #0xf]
    // 0x56922c: DecompressPointer r0
    //     0x56922c: add             x0, x0, HEAP, lsl #32
    // 0x569230: LoadField: d0 = r0->field_7
    //     0x569230: ldur            d0, [x0, #7]
    // 0x569234: LoadField: d1 = r0->field_f
    //     0x569234: ldur            d1, [x0, #0xf]
    // 0x569238: LoadField: d2 = r1->field_7
    //     0x569238: ldur            d2, [x1, #7]
    // 0x56923c: LoadField: d3 = r1->field_f
    //     0x56923c: ldur            d3, [x1, #0xf]
    // 0x569240: LoadField: r0 = r2->field_b
    //     0x569240: ldur            w0, [x2, #0xb]
    // 0x569244: DecompressPointer r0
    //     0x569244: add             x0, x0, HEAP, lsl #32
    // 0x569248: LoadField: d4 = r0->field_7
    //     0x569248: ldur            d4, [x0, #7]
    // 0x56924c: LoadField: d5 = r0->field_f
    //     0x56924c: ldur            d5, [x0, #0xf]
    // 0x569250: ldur            x1, [fp, #-0x18]
    // 0x569254: r0 = cubicTo()
    //     0x569254: bl              #0x5687f8  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::cubicTo
    // 0x569258: b               #0x5693e4
    // 0x56925c: ldur            x3, [fp, #-8]
    // 0x569260: LoadField: r0 = r3->field_13
    //     0x569260: ldur            w0, [x3, #0x13]
    // 0x569264: DecompressPointer r0
    //     0x569264: add             x0, x0, HEAP, lsl #32
    // 0x569268: r16 = Instance_SvgPathSegType
    //     0x569268: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d018] Obj!SvgPathSegType@87c111
    //     0x56926c: ldr             x16, [x16, #0x18]
    // 0x569270: cmp             w0, w16
    // 0x569274: b.eq            #0x569298
    // 0x569278: r16 = Instance_SvgPathSegType
    //     0x569278: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d020] Obj!SvgPathSegType@87c0f1
    //     0x56927c: ldr             x16, [x16, #0x20]
    // 0x569280: cmp             w0, w16
    // 0x569284: b.eq            #0x569298
    // 0x569288: r16 = Instance_SvgPathSegType
    //     0x569288: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d028] Obj!SvgPathSegType@87c0d1
    //     0x56928c: ldr             x16, [x16, #0x28]
    // 0x569290: cmp             w0, w16
    // 0x569294: b.ne            #0x5692a0
    // 0x569298: ldur            x4, [fp, #-0x10]
    // 0x56929c: b               #0x5692e4
    // 0x5692a0: r16 = Instance_SvgPathSegType
    //     0x5692a0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d030] Obj!SvgPathSegType@87c0b1
    //     0x5692a4: ldr             x16, [x16, #0x30]
    // 0x5692a8: cmp             w0, w16
    // 0x5692ac: b.eq            #0x5692e0
    // 0x5692b0: ldur            x4, [fp, #-0x10]
    // 0x5692b4: LoadField: r0 = r3->field_7
    //     0x5692b4: ldur            w0, [x3, #7]
    // 0x5692b8: DecompressPointer r0
    //     0x5692b8: add             x0, x0, HEAP, lsl #32
    // 0x5692bc: StoreField: r4->field_f = r0
    //     0x5692bc: stur            w0, [x4, #0xf]
    //     0x5692c0: ldurb           w16, [x4, #-1]
    //     0x5692c4: ldurb           w17, [x0, #-1]
    //     0x5692c8: and             x16, x17, x16, lsr #2
    //     0x5692cc: tst             x16, HEAP, lsr #32
    //     0x5692d0: b.eq            #0x5692d8
    //     0x5692d4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5692d8: mov             x3, x4
    // 0x5692dc: b               #0x569318
    // 0x5692e0: ldur            x4, [fp, #-0x10]
    // 0x5692e4: LoadField: r1 = r3->field_7
    //     0x5692e4: ldur            w1, [x3, #7]
    // 0x5692e8: DecompressPointer r1
    //     0x5692e8: add             x1, x1, HEAP, lsl #32
    // 0x5692ec: LoadField: r2 = r3->field_f
    //     0x5692ec: ldur            w2, [x3, #0xf]
    // 0x5692f0: DecompressPointer r2
    //     0x5692f0: add             x2, x2, HEAP, lsl #32
    // 0x5692f4: r0 = reflectedPoint()
    //     0x5692f4: bl              #0x56957c  ; [package:path_parsing/src/path_parsing.dart] ::reflectedPoint
    // 0x5692f8: ldur            x3, [fp, #-0x10]
    // 0x5692fc: StoreField: r3->field_f = r0
    //     0x5692fc: stur            w0, [x3, #0xf]
    //     0x569300: ldurb           w16, [x3, #-1]
    //     0x569304: ldurb           w17, [x0, #-1]
    //     0x569308: and             x16, x17, x16, lsr #2
    //     0x56930c: tst             x16, HEAP, lsr #32
    //     0x569310: b.eq            #0x569318
    //     0x569314: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x569318: ldur            x4, [fp, #-8]
    // 0x56931c: LoadField: r1 = r3->field_f
    //     0x56931c: ldur            w1, [x3, #0xf]
    // 0x569320: DecompressPointer r1
    //     0x569320: add             x1, x1, HEAP, lsl #32
    // 0x569324: mov             x0, x1
    // 0x569328: StoreField: r4->field_f = r0
    //     0x569328: stur            w0, [x4, #0xf]
    //     0x56932c: ldurb           w16, [x4, #-1]
    //     0x569330: ldurb           w17, [x0, #-1]
    //     0x569334: and             x16, x17, x16, lsr #2
    //     0x569338: tst             x16, HEAP, lsr #32
    //     0x56933c: b.eq            #0x569344
    //     0x569340: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x569344: LoadField: r0 = r4->field_7
    //     0x569344: ldur            w0, [x4, #7]
    // 0x569348: DecompressPointer r0
    //     0x569348: add             x0, x0, HEAP, lsl #32
    // 0x56934c: mov             x2, x1
    // 0x569350: mov             x1, x0
    // 0x569354: r0 = blendPoints()
    //     0x569354: bl              #0x569514  ; [package:path_parsing/src/path_parsing.dart] ::blendPoints
    // 0x569358: ldur            x3, [fp, #-0x10]
    // 0x56935c: StoreField: r3->field_f = r0
    //     0x56935c: stur            w0, [x3, #0xf]
    //     0x569360: ldurb           w16, [x3, #-1]
    //     0x569364: ldurb           w17, [x0, #-1]
    //     0x569368: and             x16, x17, x16, lsr #2
    //     0x56936c: tst             x16, HEAP, lsr #32
    //     0x569370: b.eq            #0x569378
    //     0x569374: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x569378: LoadField: r1 = r3->field_b
    //     0x569378: ldur            w1, [x3, #0xb]
    // 0x56937c: DecompressPointer r1
    //     0x56937c: add             x1, x1, HEAP, lsl #32
    // 0x569380: ldur            x0, [fp, #-8]
    // 0x569384: LoadField: r2 = r0->field_f
    //     0x569384: ldur            w2, [x0, #0xf]
    // 0x569388: DecompressPointer r2
    //     0x569388: add             x2, x2, HEAP, lsl #32
    // 0x56938c: r0 = blendPoints()
    //     0x56938c: bl              #0x569514  ; [package:path_parsing/src/path_parsing.dart] ::blendPoints
    // 0x569390: mov             x1, x0
    // 0x569394: ldur            x2, [fp, #-0x10]
    // 0x569398: StoreField: r2->field_13 = r0
    //     0x569398: stur            w0, [x2, #0x13]
    //     0x56939c: ldurb           w16, [x2, #-1]
    //     0x5693a0: ldurb           w17, [x0, #-1]
    //     0x5693a4: and             x16, x17, x16, lsr #2
    //     0x5693a8: tst             x16, HEAP, lsr #32
    //     0x5693ac: b.eq            #0x5693b4
    //     0x5693b0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5693b4: LoadField: r0 = r2->field_f
    //     0x5693b4: ldur            w0, [x2, #0xf]
    // 0x5693b8: DecompressPointer r0
    //     0x5693b8: add             x0, x0, HEAP, lsl #32
    // 0x5693bc: LoadField: d0 = r0->field_7
    //     0x5693bc: ldur            d0, [x0, #7]
    // 0x5693c0: LoadField: d1 = r0->field_f
    //     0x5693c0: ldur            d1, [x0, #0xf]
    // 0x5693c4: LoadField: d2 = r1->field_7
    //     0x5693c4: ldur            d2, [x1, #7]
    // 0x5693c8: LoadField: d3 = r1->field_f
    //     0x5693c8: ldur            d3, [x1, #0xf]
    // 0x5693cc: LoadField: r0 = r2->field_b
    //     0x5693cc: ldur            w0, [x2, #0xb]
    // 0x5693d0: DecompressPointer r0
    //     0x5693d0: add             x0, x0, HEAP, lsl #32
    // 0x5693d4: LoadField: d4 = r0->field_7
    //     0x5693d4: ldur            d4, [x0, #7]
    // 0x5693d8: LoadField: d5 = r0->field_f
    //     0x5693d8: ldur            d5, [x0, #0xf]
    // 0x5693dc: ldur            x1, [fp, #-0x18]
    // 0x5693e0: r0 = cubicTo()
    //     0x5693e0: bl              #0x5687f8  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::cubicTo
    // 0x5693e4: ldur            x2, [fp, #-8]
    // 0x5693e8: ldur            x1, [fp, #-0x10]
    // 0x5693ec: LoadField: r3 = r1->field_b
    //     0x5693ec: ldur            w3, [x1, #0xb]
    // 0x5693f0: DecompressPointer r3
    //     0x5693f0: add             x3, x3, HEAP, lsl #32
    // 0x5693f4: mov             x0, x3
    // 0x5693f8: StoreField: r2->field_7 = r0
    //     0x5693f8: stur            w0, [x2, #7]
    //     0x5693fc: ldurb           w16, [x2, #-1]
    //     0x569400: ldurb           w17, [x0, #-1]
    //     0x569404: and             x16, x17, x16, lsr #2
    //     0x569408: tst             x16, HEAP, lsr #32
    //     0x56940c: b.eq            #0x569414
    //     0x569410: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x569414: LoadField: r4 = r1->field_7
    //     0x569414: ldur            w4, [x1, #7]
    // 0x569418: DecompressPointer r4
    //     0x569418: add             x4, x4, HEAP, lsl #32
    // 0x56941c: r16 = Instance_SvgPathSegType
    //     0x56941c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cff8] Obj!SvgPathSegType@87c191
    //     0x569420: ldr             x16, [x16, #0xff8]
    // 0x569424: cmp             w4, w16
    // 0x569428: b.eq            #0x5694bc
    // 0x56942c: r16 = Instance_SvgPathSegType
    //     0x56942c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d000] Obj!SvgPathSegType@87c171
    //     0x569430: ldr             x16, [x16]
    // 0x569434: cmp             w4, w16
    // 0x569438: b.eq            #0x5694bc
    // 0x56943c: r16 = Instance_SvgPathSegType
    //     0x56943c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d008] Obj!SvgPathSegType@87c151
    //     0x569440: ldr             x16, [x16, #8]
    // 0x569444: cmp             w4, w16
    // 0x569448: b.eq            #0x5694bc
    // 0x56944c: r16 = Instance_SvgPathSegType
    //     0x56944c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d010] Obj!SvgPathSegType@87c131
    //     0x569450: ldr             x16, [x16, #0x10]
    // 0x569454: cmp             w4, w16
    // 0x569458: b.eq            #0x5694bc
    // 0x56945c: r16 = Instance_SvgPathSegType
    //     0x56945c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d018] Obj!SvgPathSegType@87c111
    //     0x569460: ldr             x16, [x16, #0x18]
    // 0x569464: cmp             w4, w16
    // 0x569468: b.eq            #0x5694bc
    // 0x56946c: r16 = Instance_SvgPathSegType
    //     0x56946c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d020] Obj!SvgPathSegType@87c0f1
    //     0x569470: ldr             x16, [x16, #0x20]
    // 0x569474: cmp             w4, w16
    // 0x569478: b.eq            #0x5694bc
    // 0x56947c: r16 = Instance_SvgPathSegType
    //     0x56947c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d028] Obj!SvgPathSegType@87c0d1
    //     0x569480: ldr             x16, [x16, #0x28]
    // 0x569484: cmp             w4, w16
    // 0x569488: b.eq            #0x5694bc
    // 0x56948c: r16 = Instance_SvgPathSegType
    //     0x56948c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d030] Obj!SvgPathSegType@87c0b1
    //     0x569490: ldr             x16, [x16, #0x30]
    // 0x569494: cmp             w4, w16
    // 0x569498: b.eq            #0x5694bc
    // 0x56949c: mov             x0, x3
    // 0x5694a0: StoreField: r2->field_f = r0
    //     0x5694a0: stur            w0, [x2, #0xf]
    //     0x5694a4: ldurb           w16, [x2, #-1]
    //     0x5694a8: ldurb           w17, [x0, #-1]
    //     0x5694ac: and             x16, x17, x16, lsr #2
    //     0x5694b0: tst             x16, HEAP, lsr #32
    //     0x5694b4: b.eq            #0x5694bc
    //     0x5694b8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5694bc: mov             x0, x4
    // 0x5694c0: StoreField: r2->field_13 = r0
    //     0x5694c0: stur            w0, [x2, #0x13]
    //     0x5694c4: ldurb           w16, [x2, #-1]
    //     0x5694c8: ldurb           w17, [x0, #-1]
    //     0x5694cc: and             x16, x17, x16, lsr #2
    //     0x5694d0: tst             x16, HEAP, lsr #32
    //     0x5694d4: b.eq            #0x5694dc
    //     0x5694d8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5694dc: r0 = Null
    //     0x5694dc: mov             x0, NULL
    // 0x5694e0: LeaveFrame
    //     0x5694e0: mov             SP, fp
    //     0x5694e4: ldp             fp, lr, [SP], #0x10
    // 0x5694e8: ret
    //     0x5694e8: ret             
    // 0x5694ec: r0 = StateError()
    //     0x5694ec: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x5694f0: mov             x1, x0
    // 0x5694f4: r0 = "Invalid command type in path"
    //     0x5694f4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d038] "Invalid command type in path"
    //     0x5694f8: ldr             x0, [x0, #0x38]
    // 0x5694fc: StoreField: r1->field_b = r0
    //     0x5694fc: stur            w0, [x1, #0xb]
    // 0x569500: mov             x0, x1
    // 0x569504: r0 = Throw()
    //     0x569504: bl              #0x85b414  ; ThrowStub
    // 0x569508: brk             #0
    // 0x56950c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56950c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x569510: b               #0x568c5c
  }
  _ _decomposeArcToCubic(/* No info */) {
    // ** addr: 0x5695d4, size: 0x8fc
    // 0x5695d4: EnterFrame
    //     0x5695d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5695d8: mov             fp, SP
    // 0x5695dc: AllocStack(0xa8)
    //     0x5695dc: sub             SP, SP, #0xa8
    // 0x5695e0: d0 = 0.000000
    //     0x5695e0: eor             v0.16b, v0.16b, v0.16b
    // 0x5695e4: mov             x4, x1
    // 0x5695e8: mov             x0, x2
    // 0x5695ec: stur            x1, [fp, #-8]
    // 0x5695f0: stur            x2, [fp, #-0x10]
    // 0x5695f4: stur            x3, [fp, #-0x18]
    // 0x5695f8: stur            x5, [fp, #-0x20]
    // 0x5695fc: CheckStackOverflow
    //     0x5695fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x569600: cmp             SP, x16
    //     0x569604: b.ls            #0x569e98
    // 0x569608: LoadField: r1 = r3->field_f
    //     0x569608: ldur            w1, [x3, #0xf]
    // 0x56960c: DecompressPointer r1
    //     0x56960c: add             x1, x1, HEAP, lsl #32
    // 0x569610: LoadField: d1 = r1->field_7
    //     0x569610: ldur            d1, [x1, #7]
    // 0x569614: fcmp            d1, d0
    // 0x569618: b.ne            #0x569624
    // 0x56961c: d1 = 0.000000
    //     0x56961c: eor             v1.16b, v1.16b, v1.16b
    // 0x569620: b               #0x569634
    // 0x569624: fcmp            d0, d1
    // 0x569628: b.le            #0x569634
    // 0x56962c: fneg            d2, d1
    // 0x569630: mov             v1.16b, v2.16b
    // 0x569634: stur            d1, [fp, #-0x68]
    // 0x569638: LoadField: d2 = r1->field_f
    //     0x569638: ldur            d2, [x1, #0xf]
    // 0x56963c: fcmp            d2, d0
    // 0x569640: b.ne            #0x56964c
    // 0x569644: d2 = 0.000000
    //     0x569644: eor             v2.16b, v2.16b, v2.16b
    // 0x569648: b               #0x56965c
    // 0x56964c: fcmp            d0, d2
    // 0x569650: b.le            #0x56965c
    // 0x569654: fneg            d3, d2
    // 0x569658: mov             v2.16b, v3.16b
    // 0x56965c: stur            d2, [fp, #-0x60]
    // 0x569660: fcmp            d1, d0
    // 0x569664: b.eq            #0x569670
    // 0x569668: fcmp            d2, d0
    // 0x56966c: b.ne            #0x569680
    // 0x569670: r0 = false
    //     0x569670: add             x0, NULL, #0x30  ; false
    // 0x569674: LeaveFrame
    //     0x569674: mov             SP, fp
    //     0x569678: ldp             fp, lr, [SP], #0x10
    // 0x56967c: ret
    //     0x56967c: ret             
    // 0x569680: LoadField: r2 = r3->field_b
    //     0x569680: ldur            w2, [x3, #0xb]
    // 0x569684: DecompressPointer r2
    //     0x569684: add             x2, x2, HEAP, lsl #32
    // 0x569688: LoadField: d3 = r0->field_7
    //     0x569688: ldur            d3, [x0, #7]
    // 0x56968c: LoadField: d4 = r2->field_7
    //     0x56968c: ldur            d4, [x2, #7]
    // 0x569690: fcmp            d3, d4
    // 0x569694: b.ne            #0x5696b8
    // 0x569698: LoadField: d3 = r0->field_f
    //     0x569698: ldur            d3, [x0, #0xf]
    // 0x56969c: LoadField: d4 = r2->field_f
    //     0x56969c: ldur            d4, [x2, #0xf]
    // 0x5696a0: fcmp            d3, d4
    // 0x5696a4: b.ne            #0x5696b8
    // 0x5696a8: r0 = false
    //     0x5696a8: add             x0, NULL, #0x30  ; false
    // 0x5696ac: LeaveFrame
    //     0x5696ac: mov             SP, fp
    //     0x5696b0: ldp             fp, lr, [SP], #0x10
    // 0x5696b4: ret
    //     0x5696b4: ret             
    // 0x5696b8: d3 = 0.017453
    //     0x5696b8: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2d040] IMM: double(0.017453292519943295) from 0x3f91df46a2529d39
    //     0x5696bc: ldr             d3, [x17, #0x40]
    // 0x5696c0: LoadField: r1 = r3->field_13
    //     0x5696c0: ldur            w1, [x3, #0x13]
    // 0x5696c4: DecompressPointer r1
    //     0x5696c4: add             x1, x1, HEAP, lsl #32
    // 0x5696c8: LoadField: d4 = r1->field_7
    //     0x5696c8: ldur            d4, [x1, #7]
    // 0x5696cc: fmul            d5, d4, d3
    // 0x5696d0: mov             x1, x0
    // 0x5696d4: stur            d5, [fp, #-0x58]
    // 0x5696d8: r0 = -()
    //     0x5696d8: bl              #0x56b55c  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::-
    // 0x5696dc: mov             x1, x0
    // 0x5696e0: d0 = 0.500000
    //     0x5696e0: fmov            d0, #0.50000000
    // 0x5696e4: r0 = *()
    //     0x5696e4: bl              #0x56b518  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::*
    // 0x5696e8: r1 = Null
    //     0x5696e8: mov             x1, NULL
    // 0x5696ec: stur            x0, [fp, #-0x28]
    // 0x5696f0: r0 = Matrix4.identity()
    //     0x5696f0: bl              #0x56b4c4  ; [package:vector_math/vector_math.dart] Matrix4::Matrix4.identity
    // 0x5696f4: ldur            d1, [fp, #-0x58]
    // 0x5696f8: stur            x0, [fp, #-0x30]
    // 0x5696fc: fneg            d2, d1
    // 0x569700: mov             x1, x0
    // 0x569704: mov             v0.16b, v2.16b
    // 0x569708: stur            d2, [fp, #-0x70]
    // 0x56970c: r0 = rotateZ()
    //     0x56970c: bl              #0x56b2cc  ; [package:vector_math/vector_math.dart] Matrix4::rotateZ
    // 0x569710: ldur            x0, [fp, #-0x28]
    // 0x569714: LoadField: d0 = r0->field_7
    //     0x569714: ldur            d0, [x0, #7]
    // 0x569718: stur            d0, [fp, #-0x80]
    // 0x56971c: LoadField: d1 = r0->field_f
    //     0x56971c: ldur            d1, [x0, #0xf]
    // 0x569720: stur            d1, [fp, #-0x78]
    // 0x569724: r0 = _PathOffset()
    //     0x569724: bl              #0x56b5a8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x569728: ldur            d0, [fp, #-0x80]
    // 0x56972c: StoreField: r0->field_7 = d0
    //     0x56972c: stur            d0, [x0, #7]
    // 0x569730: ldur            d0, [fp, #-0x78]
    // 0x569734: StoreField: r0->field_f = d0
    //     0x569734: stur            d0, [x0, #0xf]
    // 0x569738: ldur            x1, [fp, #-8]
    // 0x56973c: ldur            x2, [fp, #-0x30]
    // 0x569740: mov             x3, x0
    // 0x569744: r0 = _mapPoint()
    //     0x569744: bl              #0x56b1e0  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::_mapPoint
    // 0x569748: ldur            d0, [fp, #-0x68]
    // 0x56974c: fmul            d1, d0, d0
    // 0x569750: ldur            d2, [fp, #-0x60]
    // 0x569754: fmul            d3, d2, d2
    // 0x569758: LoadField: d4 = r0->field_7
    //     0x569758: ldur            d4, [x0, #7]
    // 0x56975c: fmul            d5, d4, d4
    // 0x569760: LoadField: d4 = r0->field_f
    //     0x569760: ldur            d4, [x0, #0xf]
    // 0x569764: fmul            d6, d4, d4
    // 0x569768: fdiv            d4, d5, d1
    // 0x56976c: fdiv            d1, d6, d3
    // 0x569770: fadd            d3, d4, d1
    // 0x569774: d1 = 1.000000
    //     0x569774: fmov            d1, #1.00000000
    // 0x569778: fcmp            d3, d1
    // 0x56977c: b.le            #0x569794
    // 0x569780: fsqrt           d4, d3
    // 0x569784: fmul            d3, d0, d4
    // 0x569788: fmul            d0, d2, d4
    // 0x56978c: mov             v2.16b, v3.16b
    // 0x569790: b               #0x5697a0
    // 0x569794: mov             v31.16b, v2.16b
    // 0x569798: mov             v2.16b, v0.16b
    // 0x56979c: mov             v0.16b, v31.16b
    // 0x5697a0: ldur            x0, [fp, #-0x18]
    // 0x5697a4: ldur            x1, [fp, #-0x30]
    // 0x5697a8: stur            d2, [fp, #-0x60]
    // 0x5697ac: stur            d0, [fp, #-0x68]
    // 0x5697b0: r0 = setIdentity()
    //     0x5697b0: bl              #0x56b030  ; [package:vector_math/vector_math.dart] Matrix4::setIdentity
    // 0x5697b4: ldur            d4, [fp, #-0x60]
    // 0x5697b8: d3 = 1.000000
    //     0x5697b8: fmov            d3, #1.00000000
    // 0x5697bc: fdiv            d2, d3, d4
    // 0x5697c0: ldur            d5, [fp, #-0x68]
    // 0x5697c4: fdiv            d1, d3, d5
    // 0x5697c8: ldur            x1, [fp, #-0x30]
    // 0x5697cc: mov             v0.16b, v2.16b
    // 0x5697d0: r0 = scaleByDouble()
    //     0x5697d0: bl              #0x56adb8  ; [package:vector_math/vector_math.dart] Matrix4::scaleByDouble
    // 0x5697d4: ldur            x1, [fp, #-0x30]
    // 0x5697d8: ldur            d0, [fp, #-0x70]
    // 0x5697dc: r0 = rotateZ()
    //     0x5697dc: bl              #0x56b2cc  ; [package:vector_math/vector_math.dart] Matrix4::rotateZ
    // 0x5697e0: ldur            x1, [fp, #-8]
    // 0x5697e4: ldur            x2, [fp, #-0x30]
    // 0x5697e8: ldur            x3, [fp, #-0x10]
    // 0x5697ec: r0 = _mapPoint()
    //     0x5697ec: bl              #0x56b1e0  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::_mapPoint
    // 0x5697f0: mov             x4, x0
    // 0x5697f4: ldur            x0, [fp, #-0x18]
    // 0x5697f8: stur            x4, [fp, #-0x10]
    // 0x5697fc: LoadField: r3 = r0->field_b
    //     0x5697fc: ldur            w3, [x0, #0xb]
    // 0x569800: DecompressPointer r3
    //     0x569800: add             x3, x3, HEAP, lsl #32
    // 0x569804: ldur            x1, [fp, #-8]
    // 0x569808: ldur            x2, [fp, #-0x30]
    // 0x56980c: r0 = _mapPoint()
    //     0x56980c: bl              #0x56b1e0  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::_mapPoint
    // 0x569810: mov             x1, x0
    // 0x569814: ldur            x2, [fp, #-0x10]
    // 0x569818: stur            x0, [fp, #-0x28]
    // 0x56981c: r0 = -()
    //     0x56981c: bl              #0x56b55c  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::-
    // 0x569820: LoadField: d0 = r0->field_7
    //     0x569820: ldur            d0, [x0, #7]
    // 0x569824: fmul            d1, d0, d0
    // 0x569828: LoadField: d0 = r0->field_f
    //     0x569828: ldur            d0, [x0, #0xf]
    // 0x56982c: fmul            d2, d0, d0
    // 0x569830: fadd            d0, d1, d2
    // 0x569834: d1 = 1.000000
    //     0x569834: fmov            d1, #1.00000000
    // 0x569838: fdiv            d2, d1, d0
    // 0x56983c: d1 = 0.250000
    //     0x56983c: fmov            d1, #0.25000000
    // 0x569840: fsub            d0, d2, d1
    // 0x569844: d2 = 0.000000
    //     0x569844: eor             v2.16b, v2.16b, v2.16b
    // 0x569848: fmax            v3.2d, v0.2d, v2.2d
    // 0x56984c: fsqrt           d0, d3
    // 0x569850: mov             x1, v0.d[0]
    // 0x569854: and             x1, x1, #0x7fffffffffffffff
    // 0x569858: r17 = 9218868437227405312
    //     0x569858: orr             x17, xzr, #0x7ff0000000000000
    // 0x56985c: cmp             x1, x17
    // 0x569860: b.eq            #0x56986c
    // 0x569864: fcmp            d0, d0
    // 0x569868: b.vc            #0x569870
    // 0x56986c: d0 = 0.000000
    //     0x56986c: eor             v0.16b, v0.16b, v0.16b
    // 0x569870: ldur            x2, [fp, #-0x18]
    // 0x569874: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x569874: ldur            w1, [x2, #0x17]
    // 0x569878: DecompressPointer r1
    //     0x569878: add             x1, x1, HEAP, lsl #32
    // 0x56987c: LoadField: r3 = r2->field_1b
    //     0x56987c: ldur            w3, [x2, #0x1b]
    // 0x569880: DecompressPointer r3
    //     0x569880: add             x3, x3, HEAP, lsl #32
    // 0x569884: cmp             w1, w3
    // 0x569888: b.ne            #0x569894
    // 0x56988c: fneg            d3, d0
    // 0x569890: mov             v0.16b, v3.16b
    // 0x569894: mov             x1, x0
    // 0x569898: r0 = *()
    //     0x569898: bl              #0x56b518  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::*
    // 0x56989c: ldur            x1, [fp, #-0x10]
    // 0x5698a0: ldur            x2, [fp, #-0x28]
    // 0x5698a4: stur            x0, [fp, #-0x38]
    // 0x5698a8: r0 = +()
    //     0x5698a8: bl              #0x56b5b4  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::+
    // 0x5698ac: mov             x1, x0
    // 0x5698b0: d0 = 0.500000
    //     0x5698b0: fmov            d0, #0.50000000
    // 0x5698b4: r0 = *()
    //     0x5698b4: bl              #0x56b518  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::*
    // 0x5698b8: mov             x1, x0
    // 0x5698bc: ldur            x0, [fp, #-0x38]
    // 0x5698c0: LoadField: d0 = r0->field_f
    //     0x5698c0: ldur            d0, [x0, #0xf]
    // 0x5698c4: fneg            d1, d0
    // 0x5698c8: LoadField: d0 = r0->field_7
    //     0x5698c8: ldur            d0, [x0, #7]
    // 0x5698cc: mov             v31.16b, v0.16b
    // 0x5698d0: mov             v0.16b, v1.16b
    // 0x5698d4: mov             v1.16b, v31.16b
    // 0x5698d8: r0 = translate()
    //     0x5698d8: bl              #0x56ad74  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::translate
    // 0x5698dc: ldur            x1, [fp, #-0x10]
    // 0x5698e0: mov             x2, x0
    // 0x5698e4: stur            x0, [fp, #-0x10]
    // 0x5698e8: r0 = -()
    //     0x5698e8: bl              #0x56b55c  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::-
    // 0x5698ec: LoadField: d0 = r0->field_f
    //     0x5698ec: ldur            d0, [x0, #0xf]
    // 0x5698f0: LoadField: d1 = r0->field_7
    //     0x5698f0: ldur            d1, [x0, #7]
    // 0x5698f4: stp             fp, lr, [SP, #-0x10]!
    // 0x5698f8: mov             fp, SP
    // 0x5698fc: CallRuntime_LibcAtan2(double, double) -> double
    //     0x5698fc: and             SP, SP, #0xfffffffffffffff0
    //     0x569900: mov             sp, SP
    //     0x569904: ldr             x16, [THR, #0x7a0]  ; THR::LibcAtan2
    //     0x569908: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x56990c: blr             x16
    //     0x569910: movz            x16, #0x8
    //     0x569914: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x569918: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x56991c: sub             sp, x16, #1, lsl #12
    //     0x569920: mov             SP, fp
    //     0x569924: ldp             fp, lr, [SP], #0x10
    // 0x569928: ldur            x1, [fp, #-0x28]
    // 0x56992c: ldur            x2, [fp, #-0x10]
    // 0x569930: stur            d0, [fp, #-0x70]
    // 0x569934: r0 = -()
    //     0x569934: bl              #0x56b55c  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::-
    // 0x569938: LoadField: d0 = r0->field_f
    //     0x569938: ldur            d0, [x0, #0xf]
    // 0x56993c: LoadField: d1 = r0->field_7
    //     0x56993c: ldur            d1, [x0, #7]
    // 0x569940: stp             fp, lr, [SP, #-0x10]!
    // 0x569944: mov             fp, SP
    // 0x569948: CallRuntime_LibcAtan2(double, double) -> double
    //     0x569948: and             SP, SP, #0xfffffffffffffff0
    //     0x56994c: mov             sp, SP
    //     0x569950: ldr             x16, [THR, #0x7a0]  ; THR::LibcAtan2
    //     0x569954: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x569958: blr             x16
    //     0x56995c: movz            x16, #0x8
    //     0x569960: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x569964: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x569968: sub             sp, x16, #1, lsl #12
    //     0x56996c: mov             SP, fp
    //     0x569970: ldp             fp, lr, [SP], #0x10
    // 0x569974: mov             v1.16b, v0.16b
    // 0x569978: ldur            d0, [fp, #-0x70]
    // 0x56997c: fsub            d2, d1, d0
    // 0x569980: d1 = 0.000000
    //     0x569980: eor             v1.16b, v1.16b, v1.16b
    // 0x569984: fcmp            d1, d2
    // 0x569988: b.le            #0x5699bc
    // 0x56998c: ldur            x0, [fp, #-0x18]
    // 0x569990: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x569990: ldur            w1, [x0, #0x17]
    // 0x569994: DecompressPointer r1
    //     0x569994: add             x1, x1, HEAP, lsl #32
    // 0x569998: tbnz            w1, #4, #0x5699b0
    // 0x56999c: d3 = 6.283185
    //     0x56999c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcae8] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x5699a0: ldr             d3, [x17, #0xae8]
    // 0x5699a4: fadd            d4, d2, d3
    // 0x5699a8: mov             v2.16b, v4.16b
    // 0x5699ac: b               #0x5699e4
    // 0x5699b0: d3 = 6.283185
    //     0x5699b0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcae8] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x5699b4: ldr             d3, [x17, #0xae8]
    // 0x5699b8: b               #0x5699c8
    // 0x5699bc: ldur            x0, [fp, #-0x18]
    // 0x5699c0: d3 = 6.283185
    //     0x5699c0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcae8] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x5699c4: ldr             d3, [x17, #0xae8]
    // 0x5699c8: fcmp            d2, d1
    // 0x5699cc: b.le            #0x5699e4
    // 0x5699d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5699d0: ldur            w1, [x0, #0x17]
    // 0x5699d4: DecompressPointer r1
    //     0x5699d4: add             x1, x1, HEAP, lsl #32
    // 0x5699d8: tbz             w1, #4, #0x5699e4
    // 0x5699dc: fsub            d4, d2, d3
    // 0x5699e0: mov             v2.16b, v4.16b
    // 0x5699e4: ldur            x1, [fp, #-0x30]
    // 0x5699e8: stur            d2, [fp, #-0x78]
    // 0x5699ec: r0 = setIdentity()
    //     0x5699ec: bl              #0x56b030  ; [package:vector_math/vector_math.dart] Matrix4::setIdentity
    // 0x5699f0: ldur            x1, [fp, #-0x30]
    // 0x5699f4: ldur            d0, [fp, #-0x58]
    // 0x5699f8: r0 = rotateZ()
    //     0x5699f8: bl              #0x56b2cc  ; [package:vector_math/vector_math.dart] Matrix4::rotateZ
    // 0x5699fc: ldur            x1, [fp, #-0x30]
    // 0x569a00: ldur            d0, [fp, #-0x60]
    // 0x569a04: ldur            d1, [fp, #-0x68]
    // 0x569a08: ldur            d2, [fp, #-0x60]
    // 0x569a0c: r0 = scaleByDouble()
    //     0x569a0c: bl              #0x56adb8  ; [package:vector_math/vector_math.dart] Matrix4::scaleByDouble
    // 0x569a10: ldur            d1, [fp, #-0x78]
    // 0x569a14: d0 = 1.571796
    //     0x569a14: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2d048] IMM: double(1.5717963267948964) from 0x3ff92613e7b8e982
    //     0x569a18: ldr             d0, [x17, #0x48]
    // 0x569a1c: fdiv            d2, d1, d0
    // 0x569a20: d0 = 0.000000
    //     0x569a20: eor             v0.16b, v0.16b, v0.16b
    // 0x569a24: fcmp            d2, d0
    // 0x569a28: b.ne            #0x569a34
    // 0x569a2c: d0 = 0.000000
    //     0x569a2c: eor             v0.16b, v0.16b, v0.16b
    // 0x569a30: b               #0x569a48
    // 0x569a34: fcmp            d0, d2
    // 0x569a38: b.le            #0x569a44
    // 0x569a3c: fneg            d0, d2
    // 0x569a40: b               #0x569a48
    // 0x569a44: mov             v0.16b, v2.16b
    // 0x569a48: ldur            x1, [fp, #-0x20]
    // 0x569a4c: ldur            x0, [fp, #-0x10]
    // 0x569a50: fcmp            d0, d0
    // 0x569a54: b.vs            #0x569ea0
    // 0x569a58: fcvtps          x2, d0
    // 0x569a5c: asr             x16, x2, #0x1e
    // 0x569a60: cmp             x16, x2, asr #63
    // 0x569a64: b.ne            #0x569ea0
    // 0x569a68: lsl             x2, x2, #1
    // 0x569a6c: r19 = LoadInt32Instr(r2)
    //     0x569a6c: sbfx            x19, x2, #1, #0x1f
    //     0x569a70: tbz             w2, #0, #0x569a78
    //     0x569a74: ldur            x19, [x2, #7]
    // 0x569a78: stur            x19, [fp, #-0x48]
    // 0x569a7c: scvtf           d2, x19
    // 0x569a80: stur            d2, [fp, #-0x88]
    // 0x569a84: LoadField: d3 = r0->field_7
    //     0x569a84: ldur            d3, [x0, #7]
    // 0x569a88: stur            d3, [fp, #-0x80]
    // 0x569a8c: LoadField: d4 = r0->field_f
    //     0x569a8c: ldur            d4, [x0, #0xf]
    // 0x569a90: stur            d4, [fp, #-0x68]
    // 0x569a94: LoadField: r20 = r1->field_7
    //     0x569a94: ldur            w20, [x1, #7]
    // 0x569a98: DecompressPointer r20
    //     0x569a98: add             x20, x20, HEAP, lsl #32
    // 0x569a9c: stur            x20, [fp, #-0x10]
    // 0x569aa0: r0 = 0
    //     0x569aa0: movz            x0, #0
    // 0x569aa4: ldur            d5, [fp, #-0x70]
    // 0x569aa8: d6 = 0.250000
    //     0x569aa8: fmov            d6, #0.25000000
    // 0x569aac: CheckStackOverflow
    //     0x569aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x569ab0: cmp             SP, x16
    //     0x569ab4: b.ls            #0x569ec8
    // 0x569ab8: cmp             x0, x19
    // 0x569abc: b.ge            #0x569e88
    // 0x569ac0: scvtf           d0, x0
    // 0x569ac4: fmul            d7, d0, d1
    // 0x569ac8: fdiv            d0, d7, d2
    // 0x569acc: fadd            d7, d5, d0
    // 0x569ad0: stur            d7, [fp, #-0x60]
    // 0x569ad4: add             x23, x0, #1
    // 0x569ad8: stur            x23, [fp, #-0x40]
    // 0x569adc: scvtf           d0, x23
    // 0x569ae0: fmul            d8, d0, d1
    // 0x569ae4: fdiv            d0, d8, d2
    // 0x569ae8: fadd            d8, d5, d0
    // 0x569aec: stur            d8, [fp, #-0x58]
    // 0x569af0: fsub            d0, d8, d7
    // 0x569af4: fmul            d9, d0, d6
    // 0x569af8: mov             v0.16b, v9.16b
    // 0x569afc: stp             fp, lr, [SP, #-0x10]!
    // 0x569b00: mov             fp, SP
    // 0x569b04: CallRuntime_LibcTan(double) -> double
    //     0x569b04: and             SP, SP, #0xfffffffffffffff0
    //     0x569b08: mov             sp, SP
    //     0x569b0c: ldr             x16, [THR, #0x780]  ; THR::LibcTan
    //     0x569b10: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x569b14: blr             x16
    //     0x569b18: movz            x16, #0x8
    //     0x569b1c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x569b20: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x569b24: sub             sp, x16, #1, lsl #12
    //     0x569b28: mov             SP, fp
    //     0x569b2c: ldp             fp, lr, [SP], #0x10
    // 0x569b30: d1 = 1.333333
    //     0x569b30: add             x17, PP, #0x2c, lsl #12  ; [pp+0x2cf60] IMM: double(1.3333333333333333) from 0x3ff5555555555555
    //     0x569b34: ldr             d1, [x17, #0xf60]
    // 0x569b38: fmul            d2, d0, d1
    // 0x569b3c: stur            d2, [fp, #-0x90]
    // 0x569b40: mov             x0, v2.d[0]
    // 0x569b44: and             x0, x0, #0x7fffffffffffffff
    // 0x569b48: r17 = 9218868437227405312
    //     0x569b48: orr             x17, xzr, #0x7ff0000000000000
    // 0x569b4c: cmp             x0, x17
    // 0x569b50: b.eq            #0x569e78
    // 0x569b54: fcmp            d2, d2
    // 0x569b58: b.vs            #0x569e78
    // 0x569b5c: ldur            d3, [fp, #-0x80]
    // 0x569b60: ldur            d4, [fp, #-0x68]
    // 0x569b64: ldur            d0, [fp, #-0x60]
    // 0x569b68: stp             fp, lr, [SP, #-0x10]!
    // 0x569b6c: mov             fp, SP
    // 0x569b70: CallRuntime_LibcSin(double) -> double
    //     0x569b70: and             SP, SP, #0xfffffffffffffff0
    //     0x569b74: mov             sp, SP
    //     0x569b78: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x569b7c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x569b80: blr             x16
    //     0x569b84: movz            x16, #0x8
    //     0x569b88: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x569b8c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x569b90: sub             sp, x16, #1, lsl #12
    //     0x569b94: mov             SP, fp
    //     0x569b98: ldp             fp, lr, [SP], #0x10
    // 0x569b9c: mov             v1.16b, v0.16b
    // 0x569ba0: ldur            d0, [fp, #-0x60]
    // 0x569ba4: stur            d1, [fp, #-0x60]
    // 0x569ba8: stp             fp, lr, [SP, #-0x10]!
    // 0x569bac: mov             fp, SP
    // 0x569bb0: CallRuntime_LibcCos(double) -> double
    //     0x569bb0: and             SP, SP, #0xfffffffffffffff0
    //     0x569bb4: mov             sp, SP
    //     0x569bb8: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x569bbc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x569bc0: blr             x16
    //     0x569bc4: movz            x16, #0x8
    //     0x569bc8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x569bcc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x569bd0: sub             sp, x16, #1, lsl #12
    //     0x569bd4: mov             SP, fp
    //     0x569bd8: ldp             fp, lr, [SP], #0x10
    // 0x569bdc: mov             v1.16b, v0.16b
    // 0x569be0: ldur            d0, [fp, #-0x58]
    // 0x569be4: stur            d1, [fp, #-0x98]
    // 0x569be8: stp             fp, lr, [SP, #-0x10]!
    // 0x569bec: mov             fp, SP
    // 0x569bf0: CallRuntime_LibcSin(double) -> double
    //     0x569bf0: and             SP, SP, #0xfffffffffffffff0
    //     0x569bf4: mov             sp, SP
    //     0x569bf8: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x569bfc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x569c00: blr             x16
    //     0x569c04: movz            x16, #0x8
    //     0x569c08: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x569c0c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x569c10: sub             sp, x16, #1, lsl #12
    //     0x569c14: mov             SP, fp
    //     0x569c18: ldp             fp, lr, [SP], #0x10
    // 0x569c1c: mov             v1.16b, v0.16b
    // 0x569c20: ldur            d0, [fp, #-0x58]
    // 0x569c24: stur            d1, [fp, #-0x58]
    // 0x569c28: stp             fp, lr, [SP, #-0x10]!
    // 0x569c2c: mov             fp, SP
    // 0x569c30: CallRuntime_LibcCos(double) -> double
    //     0x569c30: and             SP, SP, #0xfffffffffffffff0
    //     0x569c34: mov             sp, SP
    //     0x569c38: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x569c3c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x569c40: blr             x16
    //     0x569c44: movz            x16, #0x8
    //     0x569c48: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x569c4c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x569c50: sub             sp, x16, #1, lsl #12
    //     0x569c54: mov             SP, fp
    //     0x569c58: ldp             fp, lr, [SP], #0x10
    // 0x569c5c: mov             v2.16b, v0.16b
    // 0x569c60: ldur            d1, [fp, #-0x90]
    // 0x569c64: ldur            d0, [fp, #-0x60]
    // 0x569c68: stur            d2, [fp, #-0xa0]
    // 0x569c6c: fmul            d3, d1, d0
    // 0x569c70: ldur            d4, [fp, #-0x98]
    // 0x569c74: fsub            d5, d4, d3
    // 0x569c78: fmul            d3, d1, d4
    // 0x569c7c: fadd            d4, d0, d3
    // 0x569c80: ldur            d0, [fp, #-0x80]
    // 0x569c84: fadd            d3, d5, d0
    // 0x569c88: ldur            d5, [fp, #-0x68]
    // 0x569c8c: stur            d3, [fp, #-0x98]
    // 0x569c90: fadd            d6, d4, d5
    // 0x569c94: stur            d6, [fp, #-0x60]
    // 0x569c98: r0 = _PathOffset()
    //     0x569c98: bl              #0x56b5a8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x569c9c: ldur            d0, [fp, #-0x98]
    // 0x569ca0: stur            x0, [fp, #-0x18]
    // 0x569ca4: StoreField: r0->field_7 = d0
    //     0x569ca4: stur            d0, [x0, #7]
    // 0x569ca8: ldur            d0, [fp, #-0x60]
    // 0x569cac: StoreField: r0->field_f = d0
    //     0x569cac: stur            d0, [x0, #0xf]
    // 0x569cb0: ldur            d1, [fp, #-0x80]
    // 0x569cb4: ldur            d0, [fp, #-0xa0]
    // 0x569cb8: fadd            d2, d0, d1
    // 0x569cbc: ldur            d3, [fp, #-0x68]
    // 0x569cc0: ldur            d4, [fp, #-0x58]
    // 0x569cc4: stur            d2, [fp, #-0x98]
    // 0x569cc8: fadd            d5, d4, d3
    // 0x569ccc: stur            d5, [fp, #-0x60]
    // 0x569cd0: r0 = _PathOffset()
    //     0x569cd0: bl              #0x56b5a8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x569cd4: ldur            d0, [fp, #-0x98]
    // 0x569cd8: stur            x0, [fp, #-0x20]
    // 0x569cdc: StoreField: r0->field_7 = d0
    //     0x569cdc: stur            d0, [x0, #7]
    // 0x569ce0: ldur            d1, [fp, #-0x60]
    // 0x569ce4: StoreField: r0->field_f = d1
    //     0x569ce4: stur            d1, [x0, #0xf]
    // 0x569ce8: ldur            d3, [fp, #-0x90]
    // 0x569cec: ldur            d2, [fp, #-0x58]
    // 0x569cf0: fmul            d4, d3, d2
    // 0x569cf4: fneg            d2, d3
    // 0x569cf8: ldur            d3, [fp, #-0xa0]
    // 0x569cfc: fmul            d5, d2, d3
    // 0x569d00: fadd            d2, d0, d4
    // 0x569d04: stur            d2, [fp, #-0x90]
    // 0x569d08: fadd            d0, d1, d5
    // 0x569d0c: stur            d0, [fp, #-0x58]
    // 0x569d10: r0 = _PathOffset()
    //     0x569d10: bl              #0x56b5a8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x569d14: ldur            d0, [fp, #-0x90]
    // 0x569d18: stur            x0, [fp, #-0x28]
    // 0x569d1c: StoreField: r0->field_7 = d0
    //     0x569d1c: stur            d0, [x0, #7]
    // 0x569d20: ldur            d0, [fp, #-0x58]
    // 0x569d24: StoreField: r0->field_f = d0
    //     0x569d24: stur            d0, [x0, #0xf]
    // 0x569d28: ldur            x1, [fp, #-8]
    // 0x569d2c: ldur            x2, [fp, #-0x30]
    // 0x569d30: ldur            x3, [fp, #-0x18]
    // 0x569d34: r0 = _mapPoint()
    //     0x569d34: bl              #0x56b1e0  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::_mapPoint
    // 0x569d38: ldur            x1, [fp, #-8]
    // 0x569d3c: ldur            x2, [fp, #-0x30]
    // 0x569d40: ldur            x3, [fp, #-0x28]
    // 0x569d44: stur            x0, [fp, #-0x18]
    // 0x569d48: r0 = _mapPoint()
    //     0x569d48: bl              #0x56b1e0  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::_mapPoint
    // 0x569d4c: ldur            x1, [fp, #-8]
    // 0x569d50: ldur            x2, [fp, #-0x30]
    // 0x569d54: ldur            x3, [fp, #-0x20]
    // 0x569d58: stur            x0, [fp, #-0x20]
    // 0x569d5c: r0 = _mapPoint()
    //     0x569d5c: bl              #0x56b1e0  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::_mapPoint
    // 0x569d60: mov             x1, x0
    // 0x569d64: ldur            x0, [fp, #-0x18]
    // 0x569d68: LoadField: d0 = r0->field_7
    //     0x569d68: ldur            d0, [x0, #7]
    // 0x569d6c: stur            d0, [fp, #-0xa8]
    // 0x569d70: LoadField: d1 = r0->field_f
    //     0x569d70: ldur            d1, [x0, #0xf]
    // 0x569d74: ldur            x0, [fp, #-0x20]
    // 0x569d78: stur            d1, [fp, #-0xa0]
    // 0x569d7c: LoadField: d2 = r0->field_7
    //     0x569d7c: ldur            d2, [x0, #7]
    // 0x569d80: stur            d2, [fp, #-0x98]
    // 0x569d84: LoadField: d3 = r0->field_f
    //     0x569d84: ldur            d3, [x0, #0xf]
    // 0x569d88: stur            d3, [fp, #-0x90]
    // 0x569d8c: LoadField: d4 = r1->field_7
    //     0x569d8c: ldur            d4, [x1, #7]
    // 0x569d90: stur            d4, [fp, #-0x60]
    // 0x569d94: LoadField: d5 = r1->field_f
    //     0x569d94: ldur            d5, [x1, #0xf]
    // 0x569d98: stur            d5, [fp, #-0x58]
    // 0x569d9c: r0 = CubicToCommand()
    //     0x569d9c: bl              #0x568910  ; AllocateCubicToCommandStub -> CubicToCommand (size=0x3c)
    // 0x569da0: ldur            d0, [fp, #-0xa8]
    // 0x569da4: stur            x0, [fp, #-0x18]
    // 0x569da8: StoreField: r0->field_b = d0
    //     0x569da8: stur            d0, [x0, #0xb]
    // 0x569dac: ldur            d0, [fp, #-0xa0]
    // 0x569db0: StoreField: r0->field_13 = d0
    //     0x569db0: stur            d0, [x0, #0x13]
    // 0x569db4: ldur            d0, [fp, #-0x98]
    // 0x569db8: StoreField: r0->field_1b = d0
    //     0x569db8: stur            d0, [x0, #0x1b]
    // 0x569dbc: ldur            d0, [fp, #-0x90]
    // 0x569dc0: StoreField: r0->field_23 = d0
    //     0x569dc0: stur            d0, [x0, #0x23]
    // 0x569dc4: ldur            d0, [fp, #-0x60]
    // 0x569dc8: StoreField: r0->field_2b = d0
    //     0x569dc8: stur            d0, [x0, #0x2b]
    // 0x569dcc: ldur            d0, [fp, #-0x58]
    // 0x569dd0: StoreField: r0->field_33 = d0
    //     0x569dd0: stur            d0, [x0, #0x33]
    // 0x569dd4: r2 = Instance_PathCommandType
    //     0x569dd4: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cfc0] Obj!PathCommandType@87bd51
    //     0x569dd8: ldr             x2, [x2, #0xfc0]
    // 0x569ddc: StoreField: r0->field_7 = r2
    //     0x569ddc: stur            w2, [x0, #7]
    // 0x569de0: ldur            x3, [fp, #-0x10]
    // 0x569de4: LoadField: r1 = r3->field_b
    //     0x569de4: ldur            w1, [x3, #0xb]
    // 0x569de8: LoadField: r4 = r3->field_f
    //     0x569de8: ldur            w4, [x3, #0xf]
    // 0x569dec: DecompressPointer r4
    //     0x569dec: add             x4, x4, HEAP, lsl #32
    // 0x569df0: LoadField: r5 = r4->field_b
    //     0x569df0: ldur            w5, [x4, #0xb]
    // 0x569df4: r4 = LoadInt32Instr(r1)
    //     0x569df4: sbfx            x4, x1, #1, #0x1f
    // 0x569df8: stur            x4, [fp, #-0x50]
    // 0x569dfc: r1 = LoadInt32Instr(r5)
    //     0x569dfc: sbfx            x1, x5, #1, #0x1f
    // 0x569e00: cmp             x4, x1
    // 0x569e04: b.ne            #0x569e10
    // 0x569e08: mov             x1, x3
    // 0x569e0c: r0 = _growToNextCapacity()
    //     0x569e0c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x569e10: ldur            x2, [fp, #-0x10]
    // 0x569e14: ldur            x3, [fp, #-0x50]
    // 0x569e18: add             x4, x3, #1
    // 0x569e1c: lsl             x5, x4, #1
    // 0x569e20: StoreField: r2->field_b = r5
    //     0x569e20: stur            w5, [x2, #0xb]
    // 0x569e24: LoadField: r1 = r2->field_f
    //     0x569e24: ldur            w1, [x2, #0xf]
    // 0x569e28: DecompressPointer r1
    //     0x569e28: add             x1, x1, HEAP, lsl #32
    // 0x569e2c: ldur            x0, [fp, #-0x18]
    // 0x569e30: ArrayStore: r1[r3] = r0  ; List_4
    //     0x569e30: add             x25, x1, x3, lsl #2
    //     0x569e34: add             x25, x25, #0xf
    //     0x569e38: str             w0, [x25]
    //     0x569e3c: tbz             w0, #0, #0x569e58
    //     0x569e40: ldurb           w16, [x1, #-1]
    //     0x569e44: ldurb           w17, [x0, #-1]
    //     0x569e48: and             x16, x17, x16, lsr #2
    //     0x569e4c: tst             x16, HEAP, lsr #32
    //     0x569e50: b.eq            #0x569e58
    //     0x569e54: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x569e58: ldur            x0, [fp, #-0x40]
    // 0x569e5c: ldur            d1, [fp, #-0x78]
    // 0x569e60: ldur            d3, [fp, #-0x80]
    // 0x569e64: ldur            d4, [fp, #-0x68]
    // 0x569e68: ldur            d2, [fp, #-0x88]
    // 0x569e6c: mov             x20, x2
    // 0x569e70: ldur            x19, [fp, #-0x48]
    // 0x569e74: b               #0x569aa4
    // 0x569e78: r0 = false
    //     0x569e78: add             x0, NULL, #0x30  ; false
    // 0x569e7c: LeaveFrame
    //     0x569e7c: mov             SP, fp
    //     0x569e80: ldp             fp, lr, [SP], #0x10
    // 0x569e84: ret
    //     0x569e84: ret             
    // 0x569e88: r0 = true
    //     0x569e88: add             x0, NULL, #0x20  ; true
    // 0x569e8c: LeaveFrame
    //     0x569e8c: mov             SP, fp
    //     0x569e90: ldp             fp, lr, [SP], #0x10
    // 0x569e94: ret
    //     0x569e94: ret             
    // 0x569e98: r0 = StackOverflowSharedWithFPURegs()
    //     0x569e98: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x569e9c: b               #0x569608
    // 0x569ea0: stp             q0, q1, [SP, #-0x20]!
    // 0x569ea4: stp             x0, x1, [SP, #-0x10]!
    // 0x569ea8: r0 = 66
    //     0x569ea8: movz            x0, #0x42
    // 0x569eac: r30 = DoubleToIntegerStub
    //     0x569eac: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x569eb0: LoadField: r30 = r30->field_7
    //     0x569eb0: ldur            lr, [lr, #7]
    // 0x569eb4: blr             lr
    // 0x569eb8: mov             x2, x0
    // 0x569ebc: ldp             x0, x1, [SP], #0x10
    // 0x569ec0: ldp             q0, q1, [SP], #0x20
    // 0x569ec4: b               #0x569a6c
    // 0x569ec8: r0 = StackOverflowSharedWithFPURegs()
    //     0x569ec8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x569ecc: b               #0x569ab8
  }
  _ _mapPoint(/* No info */) {
    // ** addr: 0x56b1e0, size: 0xec
    // 0x56b1e0: EnterFrame
    //     0x56b1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x56b1e4: mov             fp, SP
    // 0x56b1e8: AllocStack(0x10)
    //     0x56b1e8: sub             SP, SP, #0x10
    // 0x56b1ec: LoadField: r4 = r2->field_7
    //     0x56b1ec: ldur            w4, [x2, #7]
    // 0x56b1f0: DecompressPointer r4
    //     0x56b1f0: add             x4, x4, HEAP, lsl #32
    // 0x56b1f4: LoadField: r0 = r4->field_13
    //     0x56b1f4: ldur            w0, [x4, #0x13]
    // 0x56b1f8: r2 = LoadInt32Instr(r0)
    //     0x56b1f8: sbfx            x2, x0, #1, #0x1f
    // 0x56b1fc: mov             x0, x2
    // 0x56b200: r1 = 0
    //     0x56b200: movz            x1, #0
    // 0x56b204: cmp             x1, x0
    // 0x56b208: b.hs            #0x56b2bc
    // 0x56b20c: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x56b20c: ldur            s0, [x4, #0x17]
    // 0x56b210: fcvt            d1, s0
    // 0x56b214: LoadField: d0 = r3->field_7
    //     0x56b214: ldur            d0, [x3, #7]
    // 0x56b218: fmul            d2, d1, d0
    // 0x56b21c: mov             x0, x2
    // 0x56b220: r1 = 4
    //     0x56b220: movz            x1, #0x4
    // 0x56b224: cmp             x1, x0
    // 0x56b228: b.hs            #0x56b2c0
    // 0x56b22c: LoadField: d1 = r4->field_27
    //     0x56b22c: ldur            s1, [x4, #0x27]
    // 0x56b230: fcvt            d3, s1
    // 0x56b234: LoadField: d1 = r3->field_f
    //     0x56b234: ldur            d1, [x3, #0xf]
    // 0x56b238: fmul            d4, d3, d1
    // 0x56b23c: fadd            d3, d2, d4
    // 0x56b240: mov             x0, x2
    // 0x56b244: r1 = 12
    //     0x56b244: movz            x1, #0xc
    // 0x56b248: cmp             x1, x0
    // 0x56b24c: b.hs            #0x56b2c4
    // 0x56b250: LoadField: d2 = r4->field_47
    //     0x56b250: ldur            s2, [x4, #0x47]
    // 0x56b254: fcvt            d4, s2
    // 0x56b258: fadd            d2, d3, d4
    // 0x56b25c: stur            d2, [fp, #-0x10]
    // 0x56b260: LoadField: d3 = r4->field_1b
    //     0x56b260: ldur            s3, [x4, #0x1b]
    // 0x56b264: fcvt            d4, s3
    // 0x56b268: fmul            d3, d4, d0
    // 0x56b26c: LoadField: d0 = r4->field_2b
    //     0x56b26c: ldur            s0, [x4, #0x2b]
    // 0x56b270: fcvt            d4, s0
    // 0x56b274: fmul            d0, d4, d1
    // 0x56b278: fadd            d1, d3, d0
    // 0x56b27c: mov             x0, x2
    // 0x56b280: r1 = 13
    //     0x56b280: movz            x1, #0xd
    // 0x56b284: cmp             x1, x0
    // 0x56b288: b.hs            #0x56b2c8
    // 0x56b28c: LoadField: d0 = r4->field_4b
    //     0x56b28c: ldur            s0, [x4, #0x4b]
    // 0x56b290: fcvt            d3, s0
    // 0x56b294: fadd            d0, d1, d3
    // 0x56b298: stur            d0, [fp, #-8]
    // 0x56b29c: r0 = _PathOffset()
    //     0x56b29c: bl              #0x56b5a8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x56b2a0: ldur            d0, [fp, #-0x10]
    // 0x56b2a4: StoreField: r0->field_7 = d0
    //     0x56b2a4: stur            d0, [x0, #7]
    // 0x56b2a8: ldur            d0, [fp, #-8]
    // 0x56b2ac: StoreField: r0->field_f = d0
    //     0x56b2ac: stur            d0, [x0, #0xf]
    // 0x56b2b0: LeaveFrame
    //     0x56b2b0: mov             SP, fp
    //     0x56b2b4: ldp             fp, lr, [SP], #0x10
    // 0x56b2b8: ret
    //     0x56b2b8: ret             
    // 0x56b2bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56b2bc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56b2c0: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b2c0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56b2c4: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b2c4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56b2c8: r0 = RangeErrorSharedWithFPURegs()
    //     0x56b2c8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 539, size: 0x20, field offset: 0x8
class PathSegmentData extends Object {

  set _ arcAngle=(/* No info */) {
    // ** addr: 0x56be08, size: 0x70
    // 0x56be08: EnterFrame
    //     0x56be08: stp             fp, lr, [SP, #-0x10]!
    //     0x56be0c: mov             fp, SP
    // 0x56be10: AllocStack(0x18)
    //     0x56be10: sub             SP, SP, #0x18
    // 0x56be14: SetupParameters(PathSegmentData this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x56be14: stur            x1, [fp, #-8]
    //     0x56be18: stur            d0, [fp, #-0x18]
    // 0x56be1c: LoadField: r0 = r1->field_13
    //     0x56be1c: ldur            w0, [x1, #0x13]
    // 0x56be20: DecompressPointer r0
    //     0x56be20: add             x0, x0, HEAP, lsl #32
    // 0x56be24: LoadField: d1 = r0->field_f
    //     0x56be24: ldur            d1, [x0, #0xf]
    // 0x56be28: stur            d1, [fp, #-0x10]
    // 0x56be2c: r0 = _PathOffset()
    //     0x56be2c: bl              #0x56b5a8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x56be30: mov             x1, x0
    // 0x56be34: ldur            d0, [fp, #-0x18]
    // 0x56be38: StoreField: r1->field_7 = d0
    //     0x56be38: stur            d0, [x1, #7]
    // 0x56be3c: ldur            d0, [fp, #-0x10]
    // 0x56be40: StoreField: r1->field_f = d0
    //     0x56be40: stur            d0, [x1, #0xf]
    // 0x56be44: mov             x0, x1
    // 0x56be48: ldur            x2, [fp, #-8]
    // 0x56be4c: StoreField: r2->field_13 = r0
    //     0x56be4c: stur            w0, [x2, #0x13]
    //     0x56be50: ldurb           w16, [x2, #-1]
    //     0x56be54: ldurb           w17, [x0, #-1]
    //     0x56be58: and             x16, x17, x16, lsr #2
    //     0x56be5c: tst             x16, HEAP, lsr #32
    //     0x56be60: b.eq            #0x56be68
    //     0x56be64: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x56be68: mov             x0, x1
    // 0x56be6c: LeaveFrame
    //     0x56be6c: mov             SP, fp
    //     0x56be70: ldp             fp, lr, [SP], #0x10
    // 0x56be74: ret
    //     0x56be74: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x7164a4, size: 0xcc
    // 0x7164a4: EnterFrame
    //     0x7164a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7164a8: mov             fp, SP
    // 0x7164ac: AllocStack(0x8)
    //     0x7164ac: sub             SP, SP, #8
    // 0x7164b0: CheckStackOverflow
    //     0x7164b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7164b4: cmp             SP, x16
    //     0x7164b8: b.ls            #0x716568
    // 0x7164bc: r1 = Null
    //     0x7164bc: mov             x1, NULL
    // 0x7164c0: r2 = 26
    //     0x7164c0: movz            x2, #0x1a
    // 0x7164c4: r0 = AllocateArray()
    //     0x7164c4: bl              #0x85d210  ; AllocateArrayStub
    // 0x7164c8: r16 = "PathSegmentData{"
    //     0x7164c8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f470] "PathSegmentData{"
    //     0x7164cc: ldr             x16, [x16, #0x470]
    // 0x7164d0: StoreField: r0->field_f = r16
    //     0x7164d0: stur            w16, [x0, #0xf]
    // 0x7164d4: ldr             x1, [fp, #0x10]
    // 0x7164d8: LoadField: r2 = r1->field_7
    //     0x7164d8: ldur            w2, [x1, #7]
    // 0x7164dc: DecompressPointer r2
    //     0x7164dc: add             x2, x2, HEAP, lsl #32
    // 0x7164e0: StoreField: r0->field_13 = r2
    //     0x7164e0: stur            w2, [x0, #0x13]
    // 0x7164e4: r16 = " "
    //     0x7164e4: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x7164e8: ArrayStore: r0[0] = r16  ; List_4
    //     0x7164e8: stur            w16, [x0, #0x17]
    // 0x7164ec: LoadField: r2 = r1->field_b
    //     0x7164ec: ldur            w2, [x1, #0xb]
    // 0x7164f0: DecompressPointer r2
    //     0x7164f0: add             x2, x2, HEAP, lsl #32
    // 0x7164f4: StoreField: r0->field_1b = r2
    //     0x7164f4: stur            w2, [x0, #0x1b]
    // 0x7164f8: r16 = " "
    //     0x7164f8: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x7164fc: StoreField: r0->field_1f = r16
    //     0x7164fc: stur            w16, [x0, #0x1f]
    // 0x716500: LoadField: r2 = r1->field_f
    //     0x716500: ldur            w2, [x1, #0xf]
    // 0x716504: DecompressPointer r2
    //     0x716504: add             x2, x2, HEAP, lsl #32
    // 0x716508: StoreField: r0->field_23 = r2
    //     0x716508: stur            w2, [x0, #0x23]
    // 0x71650c: r16 = " "
    //     0x71650c: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x716510: StoreField: r0->field_27 = r16
    //     0x716510: stur            w16, [x0, #0x27]
    // 0x716514: LoadField: r2 = r1->field_13
    //     0x716514: ldur            w2, [x1, #0x13]
    // 0x716518: DecompressPointer r2
    //     0x716518: add             x2, x2, HEAP, lsl #32
    // 0x71651c: StoreField: r0->field_2b = r2
    //     0x71651c: stur            w2, [x0, #0x2b]
    // 0x716520: r16 = " "
    //     0x716520: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x716524: StoreField: r0->field_2f = r16
    //     0x716524: stur            w16, [x0, #0x2f]
    // 0x716528: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x716528: ldur            w2, [x1, #0x17]
    // 0x71652c: DecompressPointer r2
    //     0x71652c: add             x2, x2, HEAP, lsl #32
    // 0x716530: StoreField: r0->field_33 = r2
    //     0x716530: stur            w2, [x0, #0x33]
    // 0x716534: r16 = " "
    //     0x716534: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x716538: StoreField: r0->field_37 = r16
    //     0x716538: stur            w16, [x0, #0x37]
    // 0x71653c: LoadField: r2 = r1->field_1b
    //     0x71653c: ldur            w2, [x1, #0x1b]
    // 0x716540: DecompressPointer r2
    //     0x716540: add             x2, x2, HEAP, lsl #32
    // 0x716544: StoreField: r0->field_3b = r2
    //     0x716544: stur            w2, [x0, #0x3b]
    // 0x716548: r16 = "}"
    //     0x716548: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4b8] "}"
    //     0x71654c: ldr             x16, [x16, #0x4b8]
    // 0x716550: StoreField: r0->field_3f = r16
    //     0x716550: stur            w16, [x0, #0x3f]
    // 0x716554: str             x0, [SP]
    // 0x716558: r0 = _interpolate()
    //     0x716558: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x71655c: LeaveFrame
    //     0x71655c: mov             SP, fp
    //     0x716560: ldp             fp, lr, [SP], #0x10
    // 0x716564: ret
    //     0x716564: ret             
    // 0x716568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716568: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71656c: b               #0x7164bc
  }
}

// class id: 540, size: 0x20, field offset: 0x8
class SvgPathStringSource extends Object {

  _ parseSegments(/* No info */) {
    // ** addr: 0x56b600, size: 0xcc
    // 0x56b600: EnterFrame
    //     0x56b600: stp             fp, lr, [SP, #-0x10]!
    //     0x56b604: mov             fp, SP
    // 0x56b608: AllocStack(0x20)
    //     0x56b608: sub             SP, SP, #0x20
    // 0x56b60c: SetupParameters(SvgPathStringSource this /* r1 => r1, fp-0x10 */)
    //     0x56b60c: stur            NULL, [fp, #-8]
    //     0x56b610: stur            x1, [fp, #-0x10]
    // 0x56b614: CheckStackOverflow
    //     0x56b614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56b618: cmp             SP, x16
    //     0x56b61c: b.ls            #0x56b6bc
    // 0x56b620: r0 = <PathSegmentData>
    //     0x56b620: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d050] TypeArguments: <PathSegmentData>
    //     0x56b624: ldr             x0, [x0, #0x50]
    // 0x56b628: r0 = InitSyncStar()
    //     0x56b628: bl              #0x466830  ; InitSyncStarStub
    // 0x56b62c: r0 = Null
    //     0x56b62c: mov             x0, NULL
    // 0x56b630: r0 = SuspendSyncStarAtStart()
    //     0x56b630: bl              #0x4666a4  ; SuspendSyncStarAtStartStub
    // 0x56b634: ldur            x0, [fp, #-0x10]
    // 0x56b638: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x56b638: ldur            x2, [x0, #0x17]
    // 0x56b63c: stur            x2, [fp, #-0x20]
    // 0x56b640: r3 = 0
    //     0x56b640: movz            x3, #0
    // 0x56b644: CheckStackOverflow
    //     0x56b644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56b648: cmp             SP, x16
    //     0x56b64c: b.ls            #0x56b6c4
    // 0x56b650: LoadField: r1 = r0->field_f
    //     0x56b650: ldur            x1, [x0, #0xf]
    // 0x56b654: cmp             x1, x2
    // 0x56b658: b.ge            #0x56b6ac
    // 0x56b65c: add             x1, fp, w3, sxtw #2
    // 0x56b660: LoadField: r1 = r1->field_fffffff8
    //     0x56b660: ldur            x1, [x1, #-8]
    // 0x56b664: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x56b664: ldur            w4, [x1, #0x17]
    // 0x56b668: DecompressPointer r4
    //     0x56b668: add             x4, x4, HEAP, lsl #32
    // 0x56b66c: mov             x1, x0
    // 0x56b670: stur            x4, [fp, #-0x18]
    // 0x56b674: r0 = parseSegment()
    //     0x56b674: bl              #0x56b6cc  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::parseSegment
    // 0x56b678: ldur            x1, [fp, #-0x18]
    // 0x56b67c: ArrayStore: r1[0] = r0  ; List_4
    //     0x56b67c: stur            w0, [x1, #0x17]
    //     0x56b680: ldurb           w16, [x1, #-1]
    //     0x56b684: ldurb           w17, [x0, #-1]
    //     0x56b688: and             x16, x17, x16, lsr #2
    //     0x56b68c: tst             x16, HEAP, lsr #32
    //     0x56b690: b.eq            #0x56b698
    //     0x56b694: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x56b698: r0 = true
    //     0x56b698: add             x0, NULL, #0x20  ; true
    // 0x56b69c: r0 = SuspendSyncStarAtYield()
    //     0x56b69c: bl              #0x46651c  ; SuspendSyncStarAtYieldStub
    // 0x56b6a0: ldur            x0, [fp, #-0x10]
    // 0x56b6a4: ldur            x2, [fp, #-0x20]
    // 0x56b6a8: b               #0x56b640
    // 0x56b6ac: r0 = false
    //     0x56b6ac: add             x0, NULL, #0x30  ; false
    // 0x56b6b0: LeaveFrame
    //     0x56b6b0: mov             SP, fp
    //     0x56b6b4: ldp             fp, lr, [SP], #0x10
    // 0x56b6b8: ret
    //     0x56b6b8: ret             
    // 0x56b6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56b6bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56b6c0: b               #0x56b620
    // 0x56b6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56b6c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56b6c8: b               #0x56b650
  }
  _ parseSegment(/* No info */) {
    // ** addr: 0x56b6cc, size: 0x5d8
    // 0x56b6cc: EnterFrame
    //     0x56b6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x56b6d0: mov             fp, SP
    // 0x56b6d4: AllocStack(0x28)
    //     0x56b6d4: sub             SP, SP, #0x28
    // 0x56b6d8: SetupParameters(SvgPathStringSource this /* r1 => r1, fp-0x8 */)
    //     0x56b6d8: stur            x1, [fp, #-8]
    // 0x56b6dc: CheckStackOverflow
    //     0x56b6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56b6e0: cmp             SP, x16
    //     0x56b6e4: b.ls            #0x56bc98
    // 0x56b6e8: r0 = PathSegmentData()
    //     0x56b6e8: bl              #0x56c9b4  ; AllocatePathSegmentDataStub -> PathSegmentData (size=0x20)
    // 0x56b6ec: mov             x2, x0
    // 0x56b6f0: r0 = Instance__PathOffset
    //     0x56b6f0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cfd8] Obj!_PathOffset@85a6a1
    //     0x56b6f4: ldr             x0, [x0, #0xfd8]
    // 0x56b6f8: stur            x2, [fp, #-0x18]
    // 0x56b6fc: StoreField: r2->field_b = r0
    //     0x56b6fc: stur            w0, [x2, #0xb]
    // 0x56b700: StoreField: r2->field_f = r0
    //     0x56b700: stur            w0, [x2, #0xf]
    // 0x56b704: StoreField: r2->field_13 = r0
    //     0x56b704: stur            w0, [x2, #0x13]
    // 0x56b708: r0 = Instance_SvgPathSegType
    //     0x56b708: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cfd0] Obj!SvgPathSegType@87c311
    //     0x56b70c: ldr             x0, [x0, #0xfd0]
    // 0x56b710: StoreField: r2->field_7 = r0
    //     0x56b710: stur            w0, [x2, #7]
    // 0x56b714: r0 = false
    //     0x56b714: add             x0, NULL, #0x30  ; false
    // 0x56b718: ArrayStore: r2[0] = r0  ; List_4
    //     0x56b718: stur            w0, [x2, #0x17]
    // 0x56b71c: StoreField: r2->field_1b = r0
    //     0x56b71c: stur            w0, [x2, #0x1b]
    // 0x56b720: ldur            x3, [fp, #-8]
    // 0x56b724: LoadField: r4 = r3->field_7
    //     0x56b724: ldur            w4, [x3, #7]
    // 0x56b728: DecompressPointer r4
    //     0x56b728: add             x4, x4, HEAP, lsl #32
    // 0x56b72c: LoadField: r5 = r3->field_f
    //     0x56b72c: ldur            x5, [x3, #0xf]
    // 0x56b730: LoadField: r0 = r4->field_7
    //     0x56b730: ldur            w0, [x4, #7]
    // 0x56b734: r1 = LoadInt32Instr(r0)
    //     0x56b734: sbfx            x1, x0, #1, #0x1f
    // 0x56b738: mov             x0, x1
    // 0x56b73c: mov             x1, x5
    // 0x56b740: cmp             x1, x0
    // 0x56b744: b.hs            #0x56bca0
    // 0x56b748: r0 = LoadClassIdInstr(r4)
    //     0x56b748: ldur            x0, [x4, #-1]
    //     0x56b74c: ubfx            x0, x0, #0xc, #0x14
    // 0x56b750: lsl             x0, x0, #1
    // 0x56b754: cmp             w0, #0xbc
    // 0x56b758: b.ne            #0x56b768
    // 0x56b75c: ArrayLoad: r0 = r4[r5]  ; TypedUnsigned_1
    //     0x56b75c: add             x16, x4, x5
    //     0x56b760: ldrb            w0, [x16, #0xf]
    // 0x56b764: b               #0x56b770
    // 0x56b768: add             x16, x4, x5, lsl #1
    // 0x56b76c: ldurh           w0, [x16, #0xf]
    // 0x56b770: mov             x1, x0
    // 0x56b774: stur            x0, [fp, #-0x10]
    // 0x56b778: r0 = mapLetterToSegmentType()
    //     0x56b778: bl              #0x56c96c  ; [package:path_parsing/src/path_segment_type.dart] AsciiConstants::mapLetterToSegmentType
    // 0x56b77c: mov             x1, x0
    // 0x56b780: ldur            x0, [fp, #-8]
    // 0x56b784: LoadField: r2 = r0->field_b
    //     0x56b784: ldur            w2, [x0, #0xb]
    // 0x56b788: DecompressPointer r2
    //     0x56b788: add             x2, x2, HEAP, lsl #32
    // 0x56b78c: r16 = Instance_SvgPathSegType
    //     0x56b78c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cfd0] Obj!SvgPathSegType@87c311
    //     0x56b790: ldr             x16, [x16, #0xfd0]
    // 0x56b794: cmp             w2, w16
    // 0x56b798: b.ne            #0x56b7d0
    // 0x56b79c: r16 = Instance_SvgPathSegType
    //     0x56b79c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d058] Obj!SvgPathSegType@87c2f1
    //     0x56b7a0: ldr             x16, [x16, #0x58]
    // 0x56b7a4: cmp             w1, w16
    // 0x56b7a8: b.eq            #0x56b7bc
    // 0x56b7ac: r16 = Instance_SvgPathSegType
    //     0x56b7ac: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d060] Obj!SvgPathSegType@87c2d1
    //     0x56b7b0: ldr             x16, [x16, #0x60]
    // 0x56b7b4: cmp             w1, w16
    // 0x56b7b8: b.ne            #0x56bc38
    // 0x56b7bc: LoadField: r2 = r0->field_f
    //     0x56b7bc: ldur            x2, [x0, #0xf]
    // 0x56b7c0: add             x3, x2, #1
    // 0x56b7c4: StoreField: r0->field_f = r3
    //     0x56b7c4: stur            x3, [x0, #0xf]
    // 0x56b7c8: mov             x2, x0
    // 0x56b7cc: b               #0x56b81c
    // 0x56b7d0: r16 = Instance_SvgPathSegType
    //     0x56b7d0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cfd0] Obj!SvgPathSegType@87c311
    //     0x56b7d4: ldr             x16, [x16, #0xfd0]
    // 0x56b7d8: cmp             w1, w16
    // 0x56b7dc: b.ne            #0x56b804
    // 0x56b7e0: mov             x1, x0
    // 0x56b7e4: ldur            x2, [fp, #-0x10]
    // 0x56b7e8: r0 = _maybeImplicitCommand()
    //     0x56b7e8: bl              #0x56c8e4  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_maybeImplicitCommand
    // 0x56b7ec: r16 = Instance_SvgPathSegType
    //     0x56b7ec: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cfd0] Obj!SvgPathSegType@87c311
    //     0x56b7f0: ldr             x16, [x16, #0xfd0]
    // 0x56b7f4: cmp             w0, w16
    // 0x56b7f8: b.eq            #0x56bc58
    // 0x56b7fc: ldur            x2, [fp, #-8]
    // 0x56b800: b               #0x56b818
    // 0x56b804: mov             x2, x0
    // 0x56b808: LoadField: r0 = r2->field_f
    //     0x56b808: ldur            x0, [x2, #0xf]
    // 0x56b80c: add             x3, x0, #1
    // 0x56b810: StoreField: r2->field_f = r3
    //     0x56b810: stur            x3, [x2, #0xf]
    // 0x56b814: mov             x0, x1
    // 0x56b818: mov             x1, x0
    // 0x56b81c: ldur            x3, [fp, #-0x18]
    // 0x56b820: mov             x0, x1
    // 0x56b824: StoreField: r2->field_b = r0
    //     0x56b824: stur            w0, [x2, #0xb]
    //     0x56b828: ldurb           w16, [x2, #-1]
    //     0x56b82c: ldurb           w17, [x0, #-1]
    //     0x56b830: and             x16, x17, x16, lsr #2
    //     0x56b834: tst             x16, HEAP, lsr #32
    //     0x56b838: b.eq            #0x56b840
    //     0x56b83c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x56b840: mov             x0, x1
    // 0x56b844: StoreField: r3->field_7 = r0
    //     0x56b844: stur            w0, [x3, #7]
    //     0x56b848: ldurb           w16, [x3, #-1]
    //     0x56b84c: ldurb           w17, [x0, #-1]
    //     0x56b850: and             x16, x17, x16, lsr #2
    //     0x56b854: tst             x16, HEAP, lsr #32
    //     0x56b858: b.eq            #0x56b860
    //     0x56b85c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x56b860: LoadField: r4 = r1->field_7
    //     0x56b860: ldur            x4, [x1, #7]
    // 0x56b864: r0 = BoxInt64Instr(r4)
    //     0x56b864: sbfiz           x0, x4, #1, #0x1f
    //     0x56b868: cmp             x4, x0, asr #1
    //     0x56b86c: b.eq            #0x56b878
    //     0x56b870: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x56b874: stur            x4, [x0, #7]
    // 0x56b878: r1 = _Int32List
    //     0x56b878: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d068] _Int32List(20) [0x5ac, 0x1c8, 0x1d8, 0x1e0, 0x1e8, 0x1f0, 0x1f8, 0x1f8, 0x24c, 0x254, 0x2f8, 0x300, 0x3dc, 0x3e4, 0x444, 0x44c, 0x4a8, 0x4b0, 0x504, 0x50c]
    //     0x56b87c: ldr             x1, [x1, #0x68]
    // 0x56b880: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0x56b880: add             x16, x1, w0, sxtw #1
    //     0x56b884: ldursw          x1, [x16, #0x17]
    // 0x56b888: adr             x4, #0x56b6cc
    // 0x56b88c: add             x4, x4, x1
    // 0x56b890: br              x4
    // 0x56b894: mov             x1, x2
    // 0x56b898: r0 = _skipOptionalSvgSpaces()
    //     0x56b898: bl              #0x56c808  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_skipOptionalSvgSpaces
    // 0x56b89c: ldur            x1, [fp, #-0x18]
    // 0x56b8a0: b               #0x56bc28
    // 0x56b8a4: ldur            x2, [fp, #-0x18]
    // 0x56b8a8: b               #0x56bbdc
    // 0x56b8ac: ldur            x2, [fp, #-0x18]
    // 0x56b8b0: b               #0x56bbdc
    // 0x56b8b4: ldur            x2, [fp, #-0x18]
    // 0x56b8b8: b               #0x56bbdc
    // 0x56b8bc: ldur            x2, [fp, #-0x18]
    // 0x56b8c0: b               #0x56bbdc
    // 0x56b8c4: ldur            x0, [fp, #-0x18]
    // 0x56b8c8: mov             x1, x2
    // 0x56b8cc: r0 = _parseNumber()
    //     0x56b8cc: bl              #0x56be78  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x56b8d0: ldur            x1, [fp, #-8]
    // 0x56b8d4: stur            d0, [fp, #-0x20]
    // 0x56b8d8: r0 = _parseNumber()
    //     0x56b8d8: bl              #0x56be78  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x56b8dc: stur            d0, [fp, #-0x28]
    // 0x56b8e0: r0 = _PathOffset()
    //     0x56b8e0: bl              #0x56b5a8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x56b8e4: ldur            d0, [fp, #-0x20]
    // 0x56b8e8: StoreField: r0->field_7 = d0
    //     0x56b8e8: stur            d0, [x0, #7]
    // 0x56b8ec: ldur            d0, [fp, #-0x28]
    // 0x56b8f0: StoreField: r0->field_f = d0
    //     0x56b8f0: stur            d0, [x0, #0xf]
    // 0x56b8f4: ldur            x2, [fp, #-0x18]
    // 0x56b8f8: StoreField: r2->field_f = r0
    //     0x56b8f8: stur            w0, [x2, #0xf]
    //     0x56b8fc: ldurb           w16, [x2, #-1]
    //     0x56b900: ldurb           w17, [x0, #-1]
    //     0x56b904: and             x16, x17, x16, lsr #2
    //     0x56b908: tst             x16, HEAP, lsr #32
    //     0x56b90c: b.eq            #0x56b914
    //     0x56b910: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x56b914: b               #0x56bb80
    // 0x56b918: mov             x2, x3
    // 0x56b91c: b               #0x56b924
    // 0x56b920: mov             x2, x3
    // 0x56b924: ldur            x1, [fp, #-8]
    // 0x56b928: r0 = _parseNumber()
    //     0x56b928: bl              #0x56be78  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x56b92c: ldur            x1, [fp, #-8]
    // 0x56b930: stur            d0, [fp, #-0x20]
    // 0x56b934: r0 = _parseNumber()
    //     0x56b934: bl              #0x56be78  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x56b938: stur            d0, [fp, #-0x28]
    // 0x56b93c: r0 = _PathOffset()
    //     0x56b93c: bl              #0x56b5a8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x56b940: ldur            d0, [fp, #-0x20]
    // 0x56b944: StoreField: r0->field_7 = d0
    //     0x56b944: stur            d0, [x0, #7]
    // 0x56b948: ldur            d0, [fp, #-0x28]
    // 0x56b94c: StoreField: r0->field_f = d0
    //     0x56b94c: stur            d0, [x0, #0xf]
    // 0x56b950: ldur            x2, [fp, #-0x18]
    // 0x56b954: StoreField: r2->field_f = r0
    //     0x56b954: stur            w0, [x2, #0xf]
    //     0x56b958: ldurb           w16, [x2, #-1]
    //     0x56b95c: ldurb           w17, [x0, #-1]
    //     0x56b960: and             x16, x17, x16, lsr #2
    //     0x56b964: tst             x16, HEAP, lsr #32
    //     0x56b968: b.eq            #0x56b970
    //     0x56b96c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x56b970: ldur            x1, [fp, #-8]
    // 0x56b974: r0 = _parseNumber()
    //     0x56b974: bl              #0x56be78  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x56b978: ldur            x1, [fp, #-8]
    // 0x56b97c: stur            d0, [fp, #-0x20]
    // 0x56b980: r0 = _parseNumber()
    //     0x56b980: bl              #0x56be78  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x56b984: stur            d0, [fp, #-0x28]
    // 0x56b988: r0 = _PathOffset()
    //     0x56b988: bl              #0x56b5a8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x56b98c: ldur            d0, [fp, #-0x20]
    // 0x56b990: StoreField: r0->field_7 = d0
    //     0x56b990: stur            d0, [x0, #7]
    // 0x56b994: ldur            d0, [fp, #-0x28]
    // 0x56b998: StoreField: r0->field_f = d0
    //     0x56b998: stur            d0, [x0, #0xf]
    // 0x56b99c: ldur            x2, [fp, #-0x18]
    // 0x56b9a0: StoreField: r2->field_b = r0
    //     0x56b9a0: stur            w0, [x2, #0xb]
    //     0x56b9a4: ldurb           w16, [x2, #-1]
    //     0x56b9a8: ldurb           w17, [x0, #-1]
    //     0x56b9ac: and             x16, x17, x16, lsr #2
    //     0x56b9b0: tst             x16, HEAP, lsr #32
    //     0x56b9b4: b.eq            #0x56b9bc
    //     0x56b9b8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x56b9bc: mov             x1, x2
    // 0x56b9c0: b               #0x56bc28
    // 0x56b9c4: mov             x2, x3
    // 0x56b9c8: b               #0x56b9d0
    // 0x56b9cc: mov             x2, x3
    // 0x56b9d0: ldur            x1, [fp, #-8]
    // 0x56b9d4: r0 = _parseNumber()
    //     0x56b9d4: bl              #0x56be78  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x56b9d8: ldur            x1, [fp, #-8]
    // 0x56b9dc: stur            d0, [fp, #-0x20]
    // 0x56b9e0: r0 = _parseNumber()
    //     0x56b9e0: bl              #0x56be78  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x56b9e4: stur            d0, [fp, #-0x28]
    // 0x56b9e8: r0 = _PathOffset()
    //     0x56b9e8: bl              #0x56b5a8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x56b9ec: ldur            d0, [fp, #-0x20]
    // 0x56b9f0: StoreField: r0->field_7 = d0
    //     0x56b9f0: stur            d0, [x0, #7]
    // 0x56b9f4: ldur            d0, [fp, #-0x28]
    // 0x56b9f8: StoreField: r0->field_f = d0
    //     0x56b9f8: stur            d0, [x0, #0xf]
    // 0x56b9fc: ldur            x2, [fp, #-0x18]
    // 0x56ba00: StoreField: r2->field_f = r0
    //     0x56ba00: stur            w0, [x2, #0xf]
    //     0x56ba04: ldurb           w16, [x2, #-1]
    //     0x56ba08: ldurb           w17, [x0, #-1]
    //     0x56ba0c: and             x16, x17, x16, lsr #2
    //     0x56ba10: tst             x16, HEAP, lsr #32
    //     0x56ba14: b.eq            #0x56ba1c
    //     0x56ba18: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x56ba1c: ldur            x1, [fp, #-8]
    // 0x56ba20: r0 = _parseNumber()
    //     0x56ba20: bl              #0x56be78  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x56ba24: ldur            x1, [fp, #-0x18]
    // 0x56ba28: r0 = arcAngle=()
    //     0x56ba28: bl              #0x56be08  ; [package:path_parsing/src/path_parsing.dart] PathSegmentData::arcAngle=
    // 0x56ba2c: ldur            x1, [fp, #-8]
    // 0x56ba30: r0 = _parseArcFlag()
    //     0x56ba30: bl              #0x56bca4  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseArcFlag
    // 0x56ba34: mov             x1, x0
    // 0x56ba38: ldur            x0, [fp, #-0x18]
    // 0x56ba3c: StoreField: r0->field_1b = r1
    //     0x56ba3c: stur            w1, [x0, #0x1b]
    // 0x56ba40: ldur            x1, [fp, #-8]
    // 0x56ba44: r0 = _parseArcFlag()
    //     0x56ba44: bl              #0x56bca4  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseArcFlag
    // 0x56ba48: mov             x1, x0
    // 0x56ba4c: ldur            x0, [fp, #-0x18]
    // 0x56ba50: ArrayStore: r0[0] = r1  ; List_4
    //     0x56ba50: stur            w1, [x0, #0x17]
    // 0x56ba54: ldur            x1, [fp, #-8]
    // 0x56ba58: r0 = _parseNumber()
    //     0x56ba58: bl              #0x56be78  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x56ba5c: ldur            x1, [fp, #-8]
    // 0x56ba60: stur            d0, [fp, #-0x20]
    // 0x56ba64: r0 = _parseNumber()
    //     0x56ba64: bl              #0x56be78  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x56ba68: stur            d0, [fp, #-0x28]
    // 0x56ba6c: r0 = _PathOffset()
    //     0x56ba6c: bl              #0x56b5a8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x56ba70: ldur            d0, [fp, #-0x20]
    // 0x56ba74: StoreField: r0->field_7 = d0
    //     0x56ba74: stur            d0, [x0, #7]
    // 0x56ba78: ldur            d0, [fp, #-0x28]
    // 0x56ba7c: StoreField: r0->field_f = d0
    //     0x56ba7c: stur            d0, [x0, #0xf]
    // 0x56ba80: ldur            x2, [fp, #-0x18]
    // 0x56ba84: StoreField: r2->field_b = r0
    //     0x56ba84: stur            w0, [x2, #0xb]
    //     0x56ba88: ldurb           w16, [x2, #-1]
    //     0x56ba8c: ldurb           w17, [x0, #-1]
    //     0x56ba90: and             x16, x17, x16, lsr #2
    //     0x56ba94: tst             x16, HEAP, lsr #32
    //     0x56ba98: b.eq            #0x56baa0
    //     0x56ba9c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x56baa0: mov             x1, x2
    // 0x56baa4: b               #0x56bc28
    // 0x56baa8: mov             x2, x3
    // 0x56baac: b               #0x56bab4
    // 0x56bab0: mov             x2, x3
    // 0x56bab4: ldur            x1, [fp, #-8]
    // 0x56bab8: r0 = _parseNumber()
    //     0x56bab8: bl              #0x56be78  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x56babc: ldur            x0, [fp, #-0x18]
    // 0x56bac0: stur            d0, [fp, #-0x28]
    // 0x56bac4: LoadField: r1 = r0->field_b
    //     0x56bac4: ldur            w1, [x0, #0xb]
    // 0x56bac8: DecompressPointer r1
    //     0x56bac8: add             x1, x1, HEAP, lsl #32
    // 0x56bacc: LoadField: d1 = r1->field_f
    //     0x56bacc: ldur            d1, [x1, #0xf]
    // 0x56bad0: stur            d1, [fp, #-0x20]
    // 0x56bad4: r0 = _PathOffset()
    //     0x56bad4: bl              #0x56b5a8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x56bad8: ldur            d0, [fp, #-0x28]
    // 0x56badc: StoreField: r0->field_7 = d0
    //     0x56badc: stur            d0, [x0, #7]
    // 0x56bae0: ldur            d0, [fp, #-0x20]
    // 0x56bae4: StoreField: r0->field_f = d0
    //     0x56bae4: stur            d0, [x0, #0xf]
    // 0x56bae8: ldur            x2, [fp, #-0x18]
    // 0x56baec: StoreField: r2->field_b = r0
    //     0x56baec: stur            w0, [x2, #0xb]
    //     0x56baf0: ldurb           w16, [x2, #-1]
    //     0x56baf4: ldurb           w17, [x0, #-1]
    //     0x56baf8: and             x16, x17, x16, lsr #2
    //     0x56bafc: tst             x16, HEAP, lsr #32
    //     0x56bb00: b.eq            #0x56bb08
    //     0x56bb04: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x56bb08: mov             x1, x2
    // 0x56bb0c: b               #0x56bc28
    // 0x56bb10: mov             x2, x3
    // 0x56bb14: b               #0x56bb1c
    // 0x56bb18: mov             x2, x3
    // 0x56bb1c: LoadField: r0 = r2->field_b
    //     0x56bb1c: ldur            w0, [x2, #0xb]
    // 0x56bb20: DecompressPointer r0
    //     0x56bb20: add             x0, x0, HEAP, lsl #32
    // 0x56bb24: LoadField: d0 = r0->field_7
    //     0x56bb24: ldur            d0, [x0, #7]
    // 0x56bb28: ldur            x1, [fp, #-8]
    // 0x56bb2c: stur            d0, [fp, #-0x20]
    // 0x56bb30: r0 = _parseNumber()
    //     0x56bb30: bl              #0x56be78  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x56bb34: stur            d0, [fp, #-0x28]
    // 0x56bb38: r0 = _PathOffset()
    //     0x56bb38: bl              #0x56b5a8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x56bb3c: ldur            d0, [fp, #-0x20]
    // 0x56bb40: StoreField: r0->field_7 = d0
    //     0x56bb40: stur            d0, [x0, #7]
    // 0x56bb44: ldur            d0, [fp, #-0x28]
    // 0x56bb48: StoreField: r0->field_f = d0
    //     0x56bb48: stur            d0, [x0, #0xf]
    // 0x56bb4c: ldur            x2, [fp, #-0x18]
    // 0x56bb50: StoreField: r2->field_b = r0
    //     0x56bb50: stur            w0, [x2, #0xb]
    //     0x56bb54: ldurb           w16, [x2, #-1]
    //     0x56bb58: ldurb           w17, [x0, #-1]
    //     0x56bb5c: and             x16, x17, x16, lsr #2
    //     0x56bb60: tst             x16, HEAP, lsr #32
    //     0x56bb64: b.eq            #0x56bb6c
    //     0x56bb68: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x56bb6c: mov             x1, x2
    // 0x56bb70: b               #0x56bc28
    // 0x56bb74: mov             x2, x3
    // 0x56bb78: b               #0x56bb80
    // 0x56bb7c: mov             x2, x3
    // 0x56bb80: ldur            x1, [fp, #-8]
    // 0x56bb84: r0 = _parseNumber()
    //     0x56bb84: bl              #0x56be78  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x56bb88: ldur            x1, [fp, #-8]
    // 0x56bb8c: stur            d0, [fp, #-0x20]
    // 0x56bb90: r0 = _parseNumber()
    //     0x56bb90: bl              #0x56be78  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x56bb94: stur            d0, [fp, #-0x28]
    // 0x56bb98: r0 = _PathOffset()
    //     0x56bb98: bl              #0x56b5a8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x56bb9c: ldur            d0, [fp, #-0x20]
    // 0x56bba0: StoreField: r0->field_7 = d0
    //     0x56bba0: stur            d0, [x0, #7]
    // 0x56bba4: ldur            d0, [fp, #-0x28]
    // 0x56bba8: StoreField: r0->field_f = d0
    //     0x56bba8: stur            d0, [x0, #0xf]
    // 0x56bbac: ldur            x2, [fp, #-0x18]
    // 0x56bbb0: StoreField: r2->field_13 = r0
    //     0x56bbb0: stur            w0, [x2, #0x13]
    //     0x56bbb4: ldurb           w16, [x2, #-1]
    //     0x56bbb8: ldurb           w17, [x0, #-1]
    //     0x56bbbc: and             x16, x17, x16, lsr #2
    //     0x56bbc0: tst             x16, HEAP, lsr #32
    //     0x56bbc4: b.eq            #0x56bbcc
    //     0x56bbc8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x56bbcc: b               #0x56bbdc
    // 0x56bbd0: mov             x2, x3
    // 0x56bbd4: b               #0x56bbdc
    // 0x56bbd8: mov             x2, x3
    // 0x56bbdc: ldur            x1, [fp, #-8]
    // 0x56bbe0: r0 = _parseNumber()
    //     0x56bbe0: bl              #0x56be78  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x56bbe4: ldur            x1, [fp, #-8]
    // 0x56bbe8: stur            d0, [fp, #-0x20]
    // 0x56bbec: r0 = _parseNumber()
    //     0x56bbec: bl              #0x56be78  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x56bbf0: stur            d0, [fp, #-0x28]
    // 0x56bbf4: r0 = _PathOffset()
    //     0x56bbf4: bl              #0x56b5a8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x56bbf8: ldur            d0, [fp, #-0x20]
    // 0x56bbfc: StoreField: r0->field_7 = d0
    //     0x56bbfc: stur            d0, [x0, #7]
    // 0x56bc00: ldur            d0, [fp, #-0x28]
    // 0x56bc04: StoreField: r0->field_f = d0
    //     0x56bc04: stur            d0, [x0, #0xf]
    // 0x56bc08: ldur            x1, [fp, #-0x18]
    // 0x56bc0c: StoreField: r1->field_b = r0
    //     0x56bc0c: stur            w0, [x1, #0xb]
    //     0x56bc10: ldurb           w16, [x1, #-1]
    //     0x56bc14: ldurb           w17, [x0, #-1]
    //     0x56bc18: and             x16, x17, x16, lsr #2
    //     0x56bc1c: tst             x16, HEAP, lsr #32
    //     0x56bc20: b.eq            #0x56bc28
    //     0x56bc24: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x56bc28: mov             x0, x1
    // 0x56bc2c: LeaveFrame
    //     0x56bc2c: mov             SP, fp
    //     0x56bc30: ldp             fp, lr, [SP], #0x10
    // 0x56bc34: ret
    //     0x56bc34: ret             
    // 0x56bc38: r0 = StateError()
    //     0x56bc38: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x56bc3c: mov             x1, x0
    // 0x56bc40: r0 = "Expected to find moveTo command"
    //     0x56bc40: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d070] "Expected to find moveTo command"
    //     0x56bc44: ldr             x0, [x0, #0x70]
    // 0x56bc48: StoreField: r1->field_b = r0
    //     0x56bc48: stur            w0, [x1, #0xb]
    // 0x56bc4c: mov             x0, x1
    // 0x56bc50: r0 = Throw()
    //     0x56bc50: bl              #0x85b414  ; ThrowStub
    // 0x56bc54: brk             #0
    // 0x56bc58: r0 = StateError()
    //     0x56bc58: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x56bc5c: mov             x1, x0
    // 0x56bc60: r0 = "Expected a path command"
    //     0x56bc60: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d078] "Expected a path command"
    //     0x56bc64: ldr             x0, [x0, #0x78]
    // 0x56bc68: StoreField: r1->field_b = r0
    //     0x56bc68: stur            w0, [x1, #0xb]
    // 0x56bc6c: mov             x0, x1
    // 0x56bc70: r0 = Throw()
    //     0x56bc70: bl              #0x85b414  ; ThrowStub
    // 0x56bc74: brk             #0
    // 0x56bc78: r0 = StateError()
    //     0x56bc78: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x56bc7c: mov             x1, x0
    // 0x56bc80: r0 = "Unknown segment command"
    //     0x56bc80: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d080] "Unknown segment command"
    //     0x56bc84: ldr             x0, [x0, #0x80]
    // 0x56bc88: StoreField: r1->field_b = r0
    //     0x56bc88: stur            w0, [x1, #0xb]
    // 0x56bc8c: mov             x0, x1
    // 0x56bc90: r0 = Throw()
    //     0x56bc90: bl              #0x85b414  ; ThrowStub
    // 0x56bc94: brk             #0
    // 0x56bc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56bc98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56bc9c: b               #0x56b6e8
    // 0x56bca0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56bca0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseArcFlag(/* No info */) {
    // ** addr: 0x56bca4, size: 0x108
    // 0x56bca4: EnterFrame
    //     0x56bca4: stp             fp, lr, [SP, #-0x10]!
    //     0x56bca8: mov             fp, SP
    // 0x56bcac: AllocStack(0x8)
    //     0x56bcac: sub             SP, SP, #8
    // 0x56bcb0: SetupParameters(SvgPathStringSource this /* r1 => r2 */)
    //     0x56bcb0: mov             x2, x1
    // 0x56bcb4: CheckStackOverflow
    //     0x56bcb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56bcb8: cmp             SP, x16
    //     0x56bcbc: b.ls            #0x56bda0
    // 0x56bcc0: LoadField: r3 = r2->field_f
    //     0x56bcc0: ldur            x3, [x2, #0xf]
    // 0x56bcc4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x56bcc4: ldur            x0, [x2, #0x17]
    // 0x56bcc8: cmp             x3, x0
    // 0x56bccc: b.ge            #0x56bd60
    // 0x56bcd0: LoadField: r4 = r2->field_7
    //     0x56bcd0: ldur            w4, [x2, #7]
    // 0x56bcd4: DecompressPointer r4
    //     0x56bcd4: add             x4, x4, HEAP, lsl #32
    // 0x56bcd8: add             x0, x3, #1
    // 0x56bcdc: StoreField: r2->field_f = r0
    //     0x56bcdc: stur            x0, [x2, #0xf]
    // 0x56bce0: LoadField: r0 = r4->field_7
    //     0x56bce0: ldur            w0, [x4, #7]
    // 0x56bce4: r1 = LoadInt32Instr(r0)
    //     0x56bce4: sbfx            x1, x0, #1, #0x1f
    // 0x56bce8: mov             x0, x1
    // 0x56bcec: mov             x1, x3
    // 0x56bcf0: cmp             x1, x0
    // 0x56bcf4: b.hs            #0x56bda8
    // 0x56bcf8: r0 = LoadClassIdInstr(r4)
    //     0x56bcf8: ldur            x0, [x4, #-1]
    //     0x56bcfc: ubfx            x0, x0, #0xc, #0x14
    // 0x56bd00: lsl             x0, x0, #1
    // 0x56bd04: cmp             w0, #0xbc
    // 0x56bd08: b.ne            #0x56bd18
    // 0x56bd0c: ArrayLoad: r0 = r4[r3]  ; TypedUnsigned_1
    //     0x56bd0c: add             x16, x4, x3
    //     0x56bd10: ldrb            w0, [x16, #0xf]
    // 0x56bd14: b               #0x56bd20
    // 0x56bd18: add             x16, x4, x3, lsl #1
    // 0x56bd1c: ldurh           w0, [x16, #0xf]
    // 0x56bd20: mov             x1, x2
    // 0x56bd24: stur            x0, [fp, #-8]
    // 0x56bd28: r0 = _skipOptionalSvgSpacesOrDelimiter()
    //     0x56bd28: bl              #0x56bdac  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_skipOptionalSvgSpacesOrDelimiter
    // 0x56bd2c: ldur            x0, [fp, #-8]
    // 0x56bd30: cmp             x0, #0x30
    // 0x56bd34: b.ne            #0x56bd48
    // 0x56bd38: r0 = false
    //     0x56bd38: add             x0, NULL, #0x30  ; false
    // 0x56bd3c: LeaveFrame
    //     0x56bd3c: mov             SP, fp
    //     0x56bd40: ldp             fp, lr, [SP], #0x10
    // 0x56bd44: ret
    //     0x56bd44: ret             
    // 0x56bd48: cmp             x0, #0x31
    // 0x56bd4c: b.ne            #0x56bd80
    // 0x56bd50: r0 = true
    //     0x56bd50: add             x0, NULL, #0x20  ; true
    // 0x56bd54: LeaveFrame
    //     0x56bd54: mov             SP, fp
    //     0x56bd58: ldp             fp, lr, [SP], #0x10
    // 0x56bd5c: ret
    //     0x56bd5c: ret             
    // 0x56bd60: r0 = StateError()
    //     0x56bd60: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x56bd64: mov             x1, x0
    // 0x56bd68: r0 = "Expected more data"
    //     0x56bd68: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d088] "Expected more data"
    //     0x56bd6c: ldr             x0, [x0, #0x88]
    // 0x56bd70: StoreField: r1->field_b = r0
    //     0x56bd70: stur            w0, [x1, #0xb]
    // 0x56bd74: mov             x0, x1
    // 0x56bd78: r0 = Throw()
    //     0x56bd78: bl              #0x85b414  ; ThrowStub
    // 0x56bd7c: brk             #0
    // 0x56bd80: r0 = StateError()
    //     0x56bd80: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x56bd84: mov             x1, x0
    // 0x56bd88: r0 = "Invalid flag value"
    //     0x56bd88: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d090] "Invalid flag value"
    //     0x56bd8c: ldr             x0, [x0, #0x90]
    // 0x56bd90: StoreField: r1->field_b = r0
    //     0x56bd90: stur            w0, [x1, #0xb]
    // 0x56bd94: mov             x0, x1
    // 0x56bd98: r0 = Throw()
    //     0x56bd98: bl              #0x85b414  ; ThrowStub
    // 0x56bd9c: brk             #0
    // 0x56bda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56bda0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56bda4: b               #0x56bcc0
    // 0x56bda8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56bda8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _skipOptionalSvgSpacesOrDelimiter(/* No info */) {
    // ** addr: 0x56bdac, size: 0x5c
    // 0x56bdac: EnterFrame
    //     0x56bdac: stp             fp, lr, [SP, #-0x10]!
    //     0x56bdb0: mov             fp, SP
    // 0x56bdb4: AllocStack(0x8)
    //     0x56bdb4: sub             SP, SP, #8
    // 0x56bdb8: SetupParameters(SvgPathStringSource this /* r1 => r0, fp-0x8 */)
    //     0x56bdb8: mov             x0, x1
    //     0x56bdbc: stur            x1, [fp, #-8]
    // 0x56bdc0: CheckStackOverflow
    //     0x56bdc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56bdc4: cmp             SP, x16
    //     0x56bdc8: b.ls            #0x56be00
    // 0x56bdcc: mov             x1, x0
    // 0x56bdd0: r0 = _skipOptionalSvgSpaces()
    //     0x56bdd0: bl              #0x56c808  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_skipOptionalSvgSpaces
    // 0x56bdd4: cmp             x0, #0x2c
    // 0x56bdd8: b.ne            #0x56bdf0
    // 0x56bddc: ldur            x1, [fp, #-8]
    // 0x56bde0: LoadField: r0 = r1->field_f
    //     0x56bde0: ldur            x0, [x1, #0xf]
    // 0x56bde4: add             x2, x0, #1
    // 0x56bde8: StoreField: r1->field_f = r2
    //     0x56bde8: stur            x2, [x1, #0xf]
    // 0x56bdec: r0 = _skipOptionalSvgSpaces()
    //     0x56bdec: bl              #0x56c808  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_skipOptionalSvgSpaces
    // 0x56bdf0: r0 = Null
    //     0x56bdf0: mov             x0, NULL
    // 0x56bdf4: LeaveFrame
    //     0x56bdf4: mov             SP, fp
    //     0x56bdf8: ldp             fp, lr, [SP], #0x10
    // 0x56bdfc: ret
    //     0x56bdfc: ret             
    // 0x56be00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56be00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56be04: b               #0x56bdcc
  }
  _ _parseNumber(/* No info */) {
    // ** addr: 0x56be78, size: 0x990
    // 0x56be78: EnterFrame
    //     0x56be78: stp             fp, lr, [SP, #-0x10]!
    //     0x56be7c: mov             fp, SP
    // 0x56be80: AllocStack(0x20)
    //     0x56be80: sub             SP, SP, #0x20
    // 0x56be84: SetupParameters(SvgPathStringSource this /* r1 => r0, fp-0x8 */)
    //     0x56be84: mov             x0, x1
    //     0x56be88: stur            x1, [fp, #-8]
    // 0x56be8c: CheckStackOverflow
    //     0x56be8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56be90: cmp             SP, x16
    //     0x56be94: b.ls            #0x56c7a4
    // 0x56be98: mov             x1, x0
    // 0x56be9c: r0 = _skipOptionalSvgSpaces()
    //     0x56be9c: bl              #0x56c808  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_skipOptionalSvgSpaces
    // 0x56bea0: ldur            x19, [fp, #-8]
    // 0x56bea4: LoadField: r2 = r19->field_f
    //     0x56bea4: ldur            x2, [x19, #0xf]
    // 0x56bea8: ArrayLoad: r3 = r19[0]  ; List_8
    //     0x56bea8: ldur            x3, [x19, #0x17]
    // 0x56beac: cmp             x2, x3
    // 0x56beb0: b.lt            #0x56bebc
    // 0x56beb4: r0 = -1
    //     0x56beb4: movn            x0, #0
    // 0x56beb8: b               #0x56bf10
    // 0x56bebc: LoadField: r4 = r19->field_7
    //     0x56bebc: ldur            w4, [x19, #7]
    // 0x56bec0: DecompressPointer r4
    //     0x56bec0: add             x4, x4, HEAP, lsl #32
    // 0x56bec4: add             x5, x2, #1
    // 0x56bec8: StoreField: r19->field_f = r5
    //     0x56bec8: stur            x5, [x19, #0xf]
    // 0x56becc: LoadField: r0 = r4->field_7
    //     0x56becc: ldur            w0, [x4, #7]
    // 0x56bed0: r1 = LoadInt32Instr(r0)
    //     0x56bed0: sbfx            x1, x0, #1, #0x1f
    // 0x56bed4: mov             x0, x1
    // 0x56bed8: mov             x1, x2
    // 0x56bedc: cmp             x1, x0
    // 0x56bee0: b.hs            #0x56c7ac
    // 0x56bee4: r0 = LoadClassIdInstr(r4)
    //     0x56bee4: ldur            x0, [x4, #-1]
    //     0x56bee8: ubfx            x0, x0, #0xc, #0x14
    // 0x56beec: lsl             x0, x0, #1
    // 0x56bef0: cmp             w0, #0xbc
    // 0x56bef4: b.ne            #0x56bf04
    // 0x56bef8: ArrayLoad: r0 = r4[r2]  ; TypedUnsigned_1
    //     0x56bef8: add             x16, x4, x2
    //     0x56befc: ldrb            w0, [x16, #0xf]
    // 0x56bf00: b               #0x56bf0c
    // 0x56bf04: add             x16, x4, x2, lsl #1
    // 0x56bf08: ldurh           w0, [x16, #0xf]
    // 0x56bf0c: mov             x2, x5
    // 0x56bf10: cmp             x0, #0x2b
    // 0x56bf14: b.ne            #0x56bf8c
    // 0x56bf18: cmp             x2, x3
    // 0x56bf1c: b.lt            #0x56bf2c
    // 0x56bf20: mov             x0, x2
    // 0x56bf24: r1 = -1
    //     0x56bf24: movn            x1, #0
    // 0x56bf28: b               #0x56bf84
    // 0x56bf2c: LoadField: r4 = r19->field_7
    //     0x56bf2c: ldur            w4, [x19, #7]
    // 0x56bf30: DecompressPointer r4
    //     0x56bf30: add             x4, x4, HEAP, lsl #32
    // 0x56bf34: add             x5, x2, #1
    // 0x56bf38: StoreField: r19->field_f = r5
    //     0x56bf38: stur            x5, [x19, #0xf]
    // 0x56bf3c: LoadField: r0 = r4->field_7
    //     0x56bf3c: ldur            w0, [x4, #7]
    // 0x56bf40: r1 = LoadInt32Instr(r0)
    //     0x56bf40: sbfx            x1, x0, #1, #0x1f
    // 0x56bf44: mov             x0, x1
    // 0x56bf48: mov             x1, x2
    // 0x56bf4c: cmp             x1, x0
    // 0x56bf50: b.hs            #0x56c7b0
    // 0x56bf54: r0 = LoadClassIdInstr(r4)
    //     0x56bf54: ldur            x0, [x4, #-1]
    //     0x56bf58: ubfx            x0, x0, #0xc, #0x14
    // 0x56bf5c: lsl             x0, x0, #1
    // 0x56bf60: cmp             w0, #0xbc
    // 0x56bf64: b.ne            #0x56bf74
    // 0x56bf68: ArrayLoad: r0 = r4[r2]  ; TypedUnsigned_1
    //     0x56bf68: add             x16, x4, x2
    //     0x56bf6c: ldrb            w0, [x16, #0xf]
    // 0x56bf70: b               #0x56bf7c
    // 0x56bf74: add             x16, x4, x2, lsl #1
    // 0x56bf78: ldurh           w0, [x16, #0xf]
    // 0x56bf7c: mov             x1, x0
    // 0x56bf80: mov             x0, x5
    // 0x56bf84: r2 = 1
    //     0x56bf84: movz            x2, #0x1
    // 0x56bf88: b               #0x56c014
    // 0x56bf8c: cmp             x0, #0x2d
    // 0x56bf90: b.ne            #0x56c008
    // 0x56bf94: cmp             x2, x3
    // 0x56bf98: b.lt            #0x56bfa8
    // 0x56bf9c: mov             x0, x2
    // 0x56bfa0: r1 = -1
    //     0x56bfa0: movn            x1, #0
    // 0x56bfa4: b               #0x56c000
    // 0x56bfa8: LoadField: r4 = r19->field_7
    //     0x56bfa8: ldur            w4, [x19, #7]
    // 0x56bfac: DecompressPointer r4
    //     0x56bfac: add             x4, x4, HEAP, lsl #32
    // 0x56bfb0: add             x5, x2, #1
    // 0x56bfb4: StoreField: r19->field_f = r5
    //     0x56bfb4: stur            x5, [x19, #0xf]
    // 0x56bfb8: LoadField: r0 = r4->field_7
    //     0x56bfb8: ldur            w0, [x4, #7]
    // 0x56bfbc: r1 = LoadInt32Instr(r0)
    //     0x56bfbc: sbfx            x1, x0, #1, #0x1f
    // 0x56bfc0: mov             x0, x1
    // 0x56bfc4: mov             x1, x2
    // 0x56bfc8: cmp             x1, x0
    // 0x56bfcc: b.hs            #0x56c7b4
    // 0x56bfd0: r0 = LoadClassIdInstr(r4)
    //     0x56bfd0: ldur            x0, [x4, #-1]
    //     0x56bfd4: ubfx            x0, x0, #0xc, #0x14
    // 0x56bfd8: lsl             x0, x0, #1
    // 0x56bfdc: cmp             w0, #0xbc
    // 0x56bfe0: b.ne            #0x56bff0
    // 0x56bfe4: ArrayLoad: r0 = r4[r2]  ; TypedUnsigned_1
    //     0x56bfe4: add             x16, x4, x2
    //     0x56bfe8: ldrb            w0, [x16, #0xf]
    // 0x56bfec: b               #0x56bff8
    // 0x56bff0: add             x16, x4, x2, lsl #1
    // 0x56bff4: ldurh           w0, [x16, #0xf]
    // 0x56bff8: mov             x1, x0
    // 0x56bffc: mov             x0, x5
    // 0x56c000: r2 = -1
    //     0x56c000: movn            x2, #0
    // 0x56c004: b               #0x56c014
    // 0x56c008: mov             x1, x0
    // 0x56c00c: mov             x0, x2
    // 0x56c010: r2 = 1
    //     0x56c010: movz            x2, #0x1
    // 0x56c014: cmp             x1, #0x30
    // 0x56c018: b.lt            #0x56c024
    // 0x56c01c: cmp             x1, #0x39
    // 0x56c020: b.le            #0x56c02c
    // 0x56c024: cmp             x1, #0x2e
    // 0x56c028: b.ne            #0x56c67c
    // 0x56c02c: LoadField: r4 = r19->field_7
    //     0x56c02c: ldur            w4, [x19, #7]
    // 0x56c030: DecompressPointer r4
    //     0x56c030: add             x4, x4, HEAP, lsl #32
    // 0x56c034: LoadField: r5 = r4->field_7
    //     0x56c034: ldur            w5, [x4, #7]
    // 0x56c038: r6 = LoadInt32Instr(r5)
    //     0x56c038: sbfx            x6, x5, #1, #0x1f
    // 0x56c03c: r5 = LoadClassIdInstr(r4)
    //     0x56c03c: ldur            x5, [x4, #-1]
    //     0x56c040: ubfx            x5, x5, #0xc, #0x14
    // 0x56c044: lsl             x5, x5, #1
    // 0x56c048: mov             x7, x0
    // 0x56c04c: mov             x0, x1
    // 0x56c050: d1 = 0.000000
    //     0x56c050: eor             v1.16b, v1.16b, v1.16b
    // 0x56c054: d0 = 10.000000
    //     0x56c054: fmov            d0, #10.00000000
    // 0x56c058: CheckStackOverflow
    //     0x56c058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56c05c: cmp             SP, x16
    //     0x56c060: b.ls            #0x56c7b8
    // 0x56c064: cmp             x0, #0x30
    // 0x56c068: b.lt            #0x56c0d4
    // 0x56c06c: cmp             x0, #0x39
    // 0x56c070: b.gt            #0x56c0d4
    // 0x56c074: fmul            d2, d1, d0
    // 0x56c078: sub             x1, x0, #0x30
    // 0x56c07c: scvtf           d1, x1
    // 0x56c080: fadd            d3, d2, d1
    // 0x56c084: cmp             x7, x3
    // 0x56c088: b.lt            #0x56c094
    // 0x56c08c: r0 = -1
    //     0x56c08c: movn            x0, #0
    // 0x56c090: b               #0x56c0cc
    // 0x56c094: add             x8, x7, #1
    // 0x56c098: StoreField: r19->field_f = r8
    //     0x56c098: stur            x8, [x19, #0xf]
    // 0x56c09c: mov             x0, x6
    // 0x56c0a0: mov             x1, x7
    // 0x56c0a4: cmp             x1, x0
    // 0x56c0a8: b.hs            #0x56c7c0
    // 0x56c0ac: cmp             w5, #0xbc
    // 0x56c0b0: b.ne            #0x56c0c0
    // 0x56c0b4: ArrayLoad: r0 = r4[r7]  ; TypedUnsigned_1
    //     0x56c0b4: add             x16, x4, x7
    //     0x56c0b8: ldrb            w0, [x16, #0xf]
    // 0x56c0bc: b               #0x56c0c8
    // 0x56c0c0: add             x16, x4, x7, lsl #1
    // 0x56c0c4: ldurh           w0, [x16, #0xf]
    // 0x56c0c8: mov             x7, x8
    // 0x56c0cc: mov             v1.16b, v3.16b
    // 0x56c0d0: b               #0x56c058
    // 0x56c0d4: d2 = -179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x56c0d4: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2d098] IMM: double(-1.7976931348623157e+308) from 0xffefffffffffffff
    //     0x56c0d8: ldr             d2, [x17, #0x98]
    // 0x56c0dc: fcmp            d1, d2
    // 0x56c0e0: b.lt            #0x56c77c
    // 0x56c0e4: d3 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x56c0e4: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2d0a0] IMM: double(1.7976931348623157e+308) from 0x7fefffffffffffff
    //     0x56c0e8: ldr             d3, [x17, #0xa0]
    // 0x56c0ec: fcmp            d3, d1
    // 0x56c0f0: r16 = true
    //     0x56c0f0: add             x16, NULL, #0x20  ; true
    // 0x56c0f4: r17 = false
    //     0x56c0f4: add             x17, NULL, #0x30  ; false
    // 0x56c0f8: csel            x1, x16, x17, ge
    // 0x56c0fc: tbnz            w1, #4, #0x56c69c
    // 0x56c100: cmp             x0, #0x2e
    // 0x56c104: b.ne            #0x56c23c
    // 0x56c108: cmp             x7, x3
    // 0x56c10c: b.lt            #0x56c11c
    // 0x56c110: mov             x0, x7
    // 0x56c114: r1 = -1
    //     0x56c114: movn            x1, #0
    // 0x56c118: b               #0x56c16c
    // 0x56c11c: add             x5, x7, #1
    // 0x56c120: StoreField: r19->field_f = r5
    //     0x56c120: stur            x5, [x19, #0xf]
    // 0x56c124: LoadField: r0 = r4->field_7
    //     0x56c124: ldur            w0, [x4, #7]
    // 0x56c128: r1 = LoadInt32Instr(r0)
    //     0x56c128: sbfx            x1, x0, #1, #0x1f
    // 0x56c12c: mov             x0, x1
    // 0x56c130: mov             x1, x7
    // 0x56c134: cmp             x1, x0
    // 0x56c138: b.hs            #0x56c7c4
    // 0x56c13c: r0 = LoadClassIdInstr(r4)
    //     0x56c13c: ldur            x0, [x4, #-1]
    //     0x56c140: ubfx            x0, x0, #0xc, #0x14
    // 0x56c144: lsl             x0, x0, #1
    // 0x56c148: cmp             w0, #0xbc
    // 0x56c14c: b.ne            #0x56c15c
    // 0x56c150: ArrayLoad: r0 = r4[r7]  ; TypedUnsigned_1
    //     0x56c150: add             x16, x4, x7
    //     0x56c154: ldrb            w0, [x16, #0xf]
    // 0x56c158: b               #0x56c164
    // 0x56c15c: add             x16, x4, x7, lsl #1
    // 0x56c160: ldurh           w0, [x16, #0xf]
    // 0x56c164: mov             x1, x0
    // 0x56c168: mov             x0, x5
    // 0x56c16c: cmp             x1, #0x30
    // 0x56c170: b.lt            #0x56c6a8
    // 0x56c174: cmp             x1, #0x39
    // 0x56c178: b.gt            #0x56c6a8
    // 0x56c17c: LoadField: r5 = r4->field_7
    //     0x56c17c: ldur            w5, [x4, #7]
    // 0x56c180: r6 = LoadInt32Instr(r5)
    //     0x56c180: sbfx            x6, x5, #1, #0x1f
    // 0x56c184: r5 = LoadClassIdInstr(r4)
    //     0x56c184: ldur            x5, [x4, #-1]
    //     0x56c188: ubfx            x5, x5, #0xc, #0x14
    // 0x56c18c: lsl             x5, x5, #1
    // 0x56c190: mov             x7, x0
    // 0x56c194: mov             x0, x1
    // 0x56c198: d6 = 0.000000
    //     0x56c198: eor             v6.16b, v6.16b, v6.16b
    // 0x56c19c: d5 = 1.000000
    //     0x56c19c: fmov            d5, #1.00000000
    // 0x56c1a0: d4 = 0.100000
    //     0x56c1a0: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x56c1a4: ldr             d4, [x17, #0xa30]
    // 0x56c1a8: CheckStackOverflow
    //     0x56c1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56c1ac: cmp             SP, x16
    //     0x56c1b0: b.ls            #0x56c7c8
    // 0x56c1b4: cmp             x0, #0x30
    // 0x56c1b8: b.lt            #0x56c22c
    // 0x56c1bc: cmp             x0, #0x39
    // 0x56c1c0: b.gt            #0x56c22c
    // 0x56c1c4: fmul            d7, d5, d4
    // 0x56c1c8: sub             x1, x0, #0x30
    // 0x56c1cc: scvtf           d5, x1
    // 0x56c1d0: fmul            d8, d5, d7
    // 0x56c1d4: fadd            d9, d6, d8
    // 0x56c1d8: cmp             x7, x3
    // 0x56c1dc: b.lt            #0x56c1e8
    // 0x56c1e0: r0 = -1
    //     0x56c1e0: movn            x0, #0
    // 0x56c1e4: b               #0x56c220
    // 0x56c1e8: add             x8, x7, #1
    // 0x56c1ec: StoreField: r19->field_f = r8
    //     0x56c1ec: stur            x8, [x19, #0xf]
    // 0x56c1f0: mov             x0, x6
    // 0x56c1f4: mov             x1, x7
    // 0x56c1f8: cmp             x1, x0
    // 0x56c1fc: b.hs            #0x56c7d0
    // 0x56c200: cmp             w5, #0xbc
    // 0x56c204: b.ne            #0x56c214
    // 0x56c208: ArrayLoad: r0 = r4[r7]  ; TypedUnsigned_1
    //     0x56c208: add             x16, x4, x7
    //     0x56c20c: ldrb            w0, [x16, #0xf]
    // 0x56c210: b               #0x56c21c
    // 0x56c214: add             x16, x4, x7, lsl #1
    // 0x56c218: ldurh           w0, [x16, #0xf]
    // 0x56c21c: mov             x7, x8
    // 0x56c220: mov             v6.16b, v9.16b
    // 0x56c224: mov             v5.16b, v7.16b
    // 0x56c228: b               #0x56c1a8
    // 0x56c22c: mov             x6, x0
    // 0x56c230: mov             v4.16b, v6.16b
    // 0x56c234: mov             x5, x7
    // 0x56c238: b               #0x56c248
    // 0x56c23c: mov             x6, x0
    // 0x56c240: mov             x5, x7
    // 0x56c244: d4 = 0.000000
    //     0x56c244: eor             v4.16b, v4.16b, v4.16b
    // 0x56c248: fadd            d5, d1, d4
    // 0x56c24c: scvtf           d1, x2
    // 0x56c250: fmul            d4, d5, d1
    // 0x56c254: stur            d4, [fp, #-0x10]
    // 0x56c258: cmp             x5, x3
    // 0x56c25c: b.ge            #0x56c614
    // 0x56c260: cmp             x6, #0x65
    // 0x56c264: b.eq            #0x56c270
    // 0x56c268: cmp             x6, #0x45
    // 0x56c26c: b.ne            #0x56c60c
    // 0x56c270: LoadField: r0 = r4->field_7
    //     0x56c270: ldur            w0, [x4, #7]
    // 0x56c274: r2 = LoadInt32Instr(r0)
    //     0x56c274: sbfx            x2, x0, #1, #0x1f
    // 0x56c278: mov             x0, x2
    // 0x56c27c: mov             x1, x5
    // 0x56c280: cmp             x1, x0
    // 0x56c284: b.hs            #0x56c7d4
    // 0x56c288: r7 = LoadClassIdInstr(r4)
    //     0x56c288: ldur            x7, [x4, #-1]
    //     0x56c28c: ubfx            x7, x7, #0xc, #0x14
    // 0x56c290: lsl             x7, x7, #1
    // 0x56c294: cmp             w7, #0xbc
    // 0x56c298: b.ne            #0x56c2b4
    // 0x56c29c: ArrayLoad: r0 = r4[r5]  ; TypedUnsigned_1
    //     0x56c29c: add             x16, x4, x5
    //     0x56c2a0: ldrb            w0, [x16, #0xf]
    // 0x56c2a4: cmp             x0, #0x78
    // 0x56c2a8: b.ne            #0x56c2c4
    // 0x56c2ac: mov             v0.16b, v4.16b
    // 0x56c2b0: b               #0x56c618
    // 0x56c2b4: add             x16, x4, x5, lsl #1
    // 0x56c2b8: ldurh           w0, [x16, #0xf]
    // 0x56c2bc: cmp             x0, #0x78
    // 0x56c2c0: b.eq            #0x56c604
    // 0x56c2c4: cmp             w7, #0xbc
    // 0x56c2c8: b.ne            #0x56c2e4
    // 0x56c2cc: ArrayLoad: r0 = r4[r5]  ; TypedUnsigned_1
    //     0x56c2cc: add             x16, x4, x5
    //     0x56c2d0: ldrb            w0, [x16, #0xf]
    // 0x56c2d4: cmp             x0, #0x6d
    // 0x56c2d8: b.ne            #0x56c2f4
    // 0x56c2dc: mov             v0.16b, v4.16b
    // 0x56c2e0: b               #0x56c618
    // 0x56c2e4: add             x16, x4, x5, lsl #1
    // 0x56c2e8: ldurh           w0, [x16, #0xf]
    // 0x56c2ec: cmp             x0, #0x6d
    // 0x56c2f0: b.eq            #0x56c5fc
    // 0x56c2f4: cmp             x5, x3
    // 0x56c2f8: b.lt            #0x56c304
    // 0x56c2fc: r0 = -1
    //     0x56c2fc: movn            x0, #0
    // 0x56c300: b               #0x56c330
    // 0x56c304: add             x0, x5, #1
    // 0x56c308: StoreField: r19->field_f = r0
    //     0x56c308: stur            x0, [x19, #0xf]
    // 0x56c30c: cmp             w7, #0xbc
    // 0x56c310: b.ne            #0x56c320
    // 0x56c314: ArrayLoad: r1 = r4[r5]  ; TypedUnsigned_1
    //     0x56c314: add             x16, x4, x5
    //     0x56c318: ldrb            w1, [x16, #0xf]
    // 0x56c31c: b               #0x56c328
    // 0x56c320: add             x16, x4, x5, lsl #1
    // 0x56c324: ldurh           w1, [x16, #0xf]
    // 0x56c328: mov             x5, x0
    // 0x56c32c: mov             x0, x1
    // 0x56c330: cmp             x0, #0x2b
    // 0x56c334: b.ne            #0x56c390
    // 0x56c338: cmp             x5, x3
    // 0x56c33c: b.lt            #0x56c34c
    // 0x56c340: mov             x0, x5
    // 0x56c344: r1 = -1
    //     0x56c344: movn            x1, #0
    // 0x56c348: b               #0x56c388
    // 0x56c34c: add             x6, x5, #1
    // 0x56c350: StoreField: r19->field_f = r6
    //     0x56c350: stur            x6, [x19, #0xf]
    // 0x56c354: mov             x0, x2
    // 0x56c358: mov             x1, x5
    // 0x56c35c: cmp             x1, x0
    // 0x56c360: b.hs            #0x56c7d8
    // 0x56c364: cmp             w7, #0xbc
    // 0x56c368: b.ne            #0x56c378
    // 0x56c36c: ArrayLoad: r0 = r4[r5]  ; TypedUnsigned_1
    //     0x56c36c: add             x16, x4, x5
    //     0x56c370: ldrb            w0, [x16, #0xf]
    // 0x56c374: b               #0x56c380
    // 0x56c378: add             x16, x4, x5, lsl #1
    // 0x56c37c: ldurh           w0, [x16, #0xf]
    // 0x56c380: mov             x1, x0
    // 0x56c384: mov             x0, x6
    // 0x56c388: r5 = false
    //     0x56c388: add             x5, NULL, #0x30  ; false
    // 0x56c38c: b               #0x56c410
    // 0x56c390: cmp             x0, #0x2d
    // 0x56c394: b.ne            #0x56c3f4
    // 0x56c398: cmp             x5, x3
    // 0x56c39c: b.lt            #0x56c3ac
    // 0x56c3a0: mov             x0, x5
    // 0x56c3a4: r1 = -1
    //     0x56c3a4: movn            x1, #0
    // 0x56c3a8: b               #0x56c3e8
    // 0x56c3ac: add             x6, x5, #1
    // 0x56c3b0: StoreField: r19->field_f = r6
    //     0x56c3b0: stur            x6, [x19, #0xf]
    // 0x56c3b4: mov             x0, x2
    // 0x56c3b8: mov             x1, x5
    // 0x56c3bc: cmp             x1, x0
    // 0x56c3c0: b.hs            #0x56c7dc
    // 0x56c3c4: cmp             w7, #0xbc
    // 0x56c3c8: b.ne            #0x56c3d8
    // 0x56c3cc: ArrayLoad: r0 = r4[r5]  ; TypedUnsigned_1
    //     0x56c3cc: add             x16, x4, x5
    //     0x56c3d0: ldrb            w0, [x16, #0xf]
    // 0x56c3d4: b               #0x56c3e0
    // 0x56c3d8: add             x16, x4, x5, lsl #1
    // 0x56c3dc: ldurh           w0, [x16, #0xf]
    // 0x56c3e0: mov             x1, x0
    // 0x56c3e4: mov             x0, x6
    // 0x56c3e8: mov             x5, x1
    // 0x56c3ec: r1 = true
    //     0x56c3ec: add             x1, NULL, #0x20  ; true
    // 0x56c3f0: b               #0x56c404
    // 0x56c3f4: mov             x16, x5
    // 0x56c3f8: mov             x5, x0
    // 0x56c3fc: mov             x0, x16
    // 0x56c400: r1 = false
    //     0x56c400: add             x1, NULL, #0x30  ; false
    // 0x56c404: mov             x16, x1
    // 0x56c408: mov             x1, x5
    // 0x56c40c: mov             x5, x16
    // 0x56c410: cmp             x1, #0x30
    // 0x56c414: b.lt            #0x56c6c8
    // 0x56c418: cmp             x1, #0x39
    // 0x56c41c: b.gt            #0x56c6c8
    // 0x56c420: mov             x23, x1
    // 0x56c424: mov             x20, x0
    // 0x56c428: d1 = 0.000000
    //     0x56c428: eor             v1.16b, v1.16b, v1.16b
    // 0x56c42c: CheckStackOverflow
    //     0x56c42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56c430: cmp             SP, x16
    //     0x56c434: b.ls            #0x56c7e0
    // 0x56c438: cmp             x23, #0x30
    // 0x56c43c: b.lt            #0x56c4ac
    // 0x56c440: cmp             x23, #0x39
    // 0x56c444: b.gt            #0x56c4ac
    // 0x56c448: fmul            d5, d1, d0
    // 0x56c44c: sub             x0, x23, #0x30
    // 0x56c450: scvtf           d1, x0
    // 0x56c454: fadd            d6, d5, d1
    // 0x56c458: cmp             x20, x3
    // 0x56c45c: b.lt            #0x56c468
    // 0x56c460: r23 = -1
    //     0x56c460: movn            x23, #0
    // 0x56c464: b               #0x56c4a4
    // 0x56c468: add             x6, x20, #1
    // 0x56c46c: StoreField: r19->field_f = r6
    //     0x56c46c: stur            x6, [x19, #0xf]
    // 0x56c470: mov             x0, x2
    // 0x56c474: mov             x1, x20
    // 0x56c478: cmp             x1, x0
    // 0x56c47c: b.hs            #0x56c7e8
    // 0x56c480: cmp             w7, #0xbc
    // 0x56c484: b.ne            #0x56c494
    // 0x56c488: ArrayLoad: r0 = r4[r20]  ; TypedUnsigned_1
    //     0x56c488: add             x16, x4, x20
    //     0x56c48c: ldrb            w0, [x16, #0xf]
    // 0x56c490: b               #0x56c49c
    // 0x56c494: add             x16, x4, x20, lsl #1
    // 0x56c498: ldurh           w0, [x16, #0xf]
    // 0x56c49c: mov             x23, x0
    // 0x56c4a0: mov             x20, x6
    // 0x56c4a4: mov             v1.16b, v6.16b
    // 0x56c4a8: b               #0x56c42c
    // 0x56c4ac: tbnz            w5, #4, #0x56c4b8
    // 0x56c4b0: fneg            d5, d1
    // 0x56c4b4: b               #0x56c4bc
    // 0x56c4b8: mov             v5.16b, v1.16b
    // 0x56c4bc: d1 = -37.000000
    //     0x56c4bc: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2d0a8] IMM: double(-37) from 0xc042800000000000
    //     0x56c4c0: ldr             d1, [x17, #0xa8]
    // 0x56c4c4: stur            d5, [fp, #-0x18]
    // 0x56c4c8: fcmp            d5, d1
    // 0x56c4cc: b.lt            #0x56c6e8
    // 0x56c4d0: d1 = 38.000000
    //     0x56c4d0: add             x17, PP, #0x14, lsl #12  ; [pp+0x14400] IMM: double(38) from 0x4043000000000000
    //     0x56c4d4: ldr             d1, [x17, #0x400]
    // 0x56c4d8: fcmp            d1, d5
    // 0x56c4dc: r16 = true
    //     0x56c4dc: add             x16, NULL, #0x20  ; true
    // 0x56c4e0: r17 = false
    //     0x56c4e0: add             x17, NULL, #0x30  ; false
    // 0x56c4e4: csel            x0, x16, x17, ge
    // 0x56c4e8: tbnz            w0, #4, #0x56c6e8
    // 0x56c4ec: d1 = 0.000000
    //     0x56c4ec: eor             v1.16b, v1.16b, v1.16b
    // 0x56c4f0: fcmp            d5, d1
    // 0x56c4f4: b.eq            #0x56c5e8
    // 0x56c4f8: mov             v1.16b, v5.16b
    // 0x56c4fc: d30 = 0.000000
    //     0x56c4fc: fmov            d30, d0
    // 0x56c500: d0 = 1.000000
    //     0x56c500: fmov            d0, #1.00000000
    // 0x56c504: fcmp            d1, #0.0
    // 0x56c508: b.vs            #0x56c54c
    // 0x56c50c: b.eq            #0x56c5d4
    // 0x56c510: fcmp            d1, d0
    // 0x56c514: b.eq            #0x56c53c
    // 0x56c518: d31 = 2.000000
    //     0x56c518: fmov            d31, #2.00000000
    // 0x56c51c: fcmp            d1, d31
    // 0x56c520: b.eq            #0x56c544
    // 0x56c524: d31 = 3.000000
    //     0x56c524: fmov            d31, #3.00000000
    // 0x56c528: fcmp            d1, d31
    // 0x56c52c: b.ne            #0x56c54c
    // 0x56c530: fmul            d0, d30, d30
    // 0x56c534: fmul            d0, d0, d30
    // 0x56c538: b               #0x56c5d4
    // 0x56c53c: d0 = 0.000000
    //     0x56c53c: fmov            d0, d30
    // 0x56c540: b               #0x56c5d4
    // 0x56c544: fmul            d0, d30, d30
    // 0x56c548: b               #0x56c5d4
    // 0x56c54c: fcmp            d30, d0
    // 0x56c550: b.vs            #0x56c560
    // 0x56c554: b.eq            #0x56c5d4
    // 0x56c558: fcmp            d30, d1
    // 0x56c55c: b.vc            #0x56c56c
    // 0x56c560: d0 = -nan
    //     0x56c560: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x56c564: ldr             d0, [x17, #0xb30]
    // 0x56c568: b               #0x56c5d4
    // 0x56c56c: d0 = -inf
    //     0x56c56c: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x56c570: fcmp            d30, d0
    // 0x56c574: b.eq            #0x56c59c
    // 0x56c578: d0 = 0.500000
    //     0x56c578: fmov            d0, #0.50000000
    // 0x56c57c: fcmp            d1, d0
    // 0x56c580: b.ne            #0x56c59c
    // 0x56c584: fcmp            d30, #0.0
    // 0x56c588: b.eq            #0x56c594
    // 0x56c58c: fsqrt           d0, d30
    // 0x56c590: b               #0x56c5d4
    // 0x56c594: d0 = 0.000000
    //     0x56c594: eor             v0.16b, v0.16b, v0.16b
    // 0x56c598: b               #0x56c5d4
    // 0x56c59c: d0 = 0.000000
    //     0x56c59c: fmov            d0, d30
    // 0x56c5a0: stp             fp, lr, [SP, #-0x10]!
    // 0x56c5a4: mov             fp, SP
    // 0x56c5a8: CallRuntime_LibcPow(double, double) -> double
    //     0x56c5a8: and             SP, SP, #0xfffffffffffffff0
    //     0x56c5ac: mov             sp, SP
    //     0x56c5b0: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x56c5b4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x56c5b8: blr             x16
    //     0x56c5bc: movz            x16, #0x8
    //     0x56c5c0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x56c5c4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x56c5c8: sub             sp, x16, #1, lsl #12
    //     0x56c5cc: mov             SP, fp
    //     0x56c5d0: ldp             fp, lr, [SP], #0x10
    // 0x56c5d4: mov             v1.16b, v0.16b
    // 0x56c5d8: ldur            d0, [fp, #-0x10]
    // 0x56c5dc: fmul            d2, d0, d1
    // 0x56c5e0: mov             v0.16b, v2.16b
    // 0x56c5e4: b               #0x56c5ec
    // 0x56c5e8: mov             v0.16b, v4.16b
    // 0x56c5ec: mov             x1, x23
    // 0x56c5f0: mov             v1.16b, v0.16b
    // 0x56c5f4: mov             x0, x20
    // 0x56c5f8: b               #0x56c624
    // 0x56c5fc: mov             v0.16b, v4.16b
    // 0x56c600: b               #0x56c618
    // 0x56c604: mov             v0.16b, v4.16b
    // 0x56c608: b               #0x56c618
    // 0x56c60c: mov             v0.16b, v4.16b
    // 0x56c610: b               #0x56c618
    // 0x56c614: mov             v0.16b, v4.16b
    // 0x56c618: mov             x1, x6
    // 0x56c61c: mov             v1.16b, v0.16b
    // 0x56c620: mov             x0, x5
    // 0x56c624: d0 = -179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x56c624: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2d098] IMM: double(-1.7976931348623157e+308) from 0xffefffffffffffff
    //     0x56c628: ldr             d0, [x17, #0x98]
    // 0x56c62c: stur            d1, [fp, #-0x10]
    // 0x56c630: fcmp            d1, d0
    // 0x56c634: b.lt            #0x56c75c
    // 0x56c638: d0 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x56c638: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2d0a0] IMM: double(1.7976931348623157e+308) from 0x7fefffffffffffff
    //     0x56c63c: ldr             d0, [x17, #0xa0]
    // 0x56c640: fcmp            d0, d1
    // 0x56c644: r16 = true
    //     0x56c644: add             x16, NULL, #0x20  ; true
    // 0x56c648: r17 = false
    //     0x56c648: add             x17, NULL, #0x30  ; false
    // 0x56c64c: csel            x2, x16, x17, ge
    // 0x56c650: tbnz            w2, #4, #0x56c75c
    // 0x56c654: cmn             x1, #1
    // 0x56c658: b.eq            #0x56c66c
    // 0x56c65c: sub             x1, x0, #1
    // 0x56c660: StoreField: r19->field_f = r1
    //     0x56c660: stur            x1, [x19, #0xf]
    // 0x56c664: mov             x1, x19
    // 0x56c668: r0 = _skipOptionalSvgSpacesOrDelimiter()
    //     0x56c668: bl              #0x56bdac  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_skipOptionalSvgSpacesOrDelimiter
    // 0x56c66c: ldur            d0, [fp, #-0x10]
    // 0x56c670: LeaveFrame
    //     0x56c670: mov             SP, fp
    //     0x56c674: ldp             fp, lr, [SP], #0x10
    // 0x56c678: ret
    //     0x56c678: ret             
    // 0x56c67c: r0 = StateError()
    //     0x56c67c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x56c680: mov             x1, x0
    // 0x56c684: r0 = "First character of a number must be one of [0-9+-.]."
    //     0x56c684: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d0b0] "First character of a number must be one of [0-9+-.]."
    //     0x56c688: ldr             x0, [x0, #0xb0]
    // 0x56c68c: StoreField: r1->field_b = r0
    //     0x56c68c: stur            w0, [x1, #0xb]
    // 0x56c690: mov             x0, x1
    // 0x56c694: r0 = Throw()
    //     0x56c694: bl              #0x85b414  ; ThrowStub
    // 0x56c698: brk             #0
    // 0x56c69c: r0 = "Numeric overflow"
    //     0x56c69c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d0b8] "Numeric overflow"
    //     0x56c6a0: ldr             x0, [x0, #0xb8]
    // 0x56c6a4: b               #0x56c784
    // 0x56c6a8: r0 = StateError()
    //     0x56c6a8: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x56c6ac: mov             x1, x0
    // 0x56c6b0: r0 = "There must be at least one digit following the ."
    //     0x56c6b0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d0c0] "There must be at least one digit following the ."
    //     0x56c6b4: ldr             x0, [x0, #0xc0]
    // 0x56c6b8: StoreField: r1->field_b = r0
    //     0x56c6b8: stur            w0, [x1, #0xb]
    // 0x56c6bc: mov             x0, x1
    // 0x56c6c0: r0 = Throw()
    //     0x56c6c0: bl              #0x85b414  ; ThrowStub
    // 0x56c6c4: brk             #0
    // 0x56c6c8: r0 = StateError()
    //     0x56c6c8: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x56c6cc: mov             x1, x0
    // 0x56c6d0: r0 = "Missing exponent"
    //     0x56c6d0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d0c8] "Missing exponent"
    //     0x56c6d4: ldr             x0, [x0, #0xc8]
    // 0x56c6d8: StoreField: r1->field_b = r0
    //     0x56c6d8: stur            w0, [x1, #0xb]
    // 0x56c6dc: mov             x0, x1
    // 0x56c6e0: r0 = Throw()
    //     0x56c6e0: bl              #0x85b414  ; ThrowStub
    // 0x56c6e4: brk             #0
    // 0x56c6e8: r1 = Null
    //     0x56c6e8: mov             x1, NULL
    // 0x56c6ec: r2 = 4
    //     0x56c6ec: movz            x2, #0x4
    // 0x56c6f0: r0 = AllocateArray()
    //     0x56c6f0: bl              #0x85d210  ; AllocateArrayStub
    // 0x56c6f4: r16 = "Invalid exponent "
    //     0x56c6f4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0d0] "Invalid exponent "
    //     0x56c6f8: ldr             x16, [x16, #0xd0]
    // 0x56c6fc: StoreField: r0->field_f = r16
    //     0x56c6fc: stur            w16, [x0, #0xf]
    // 0x56c700: ldur            d0, [fp, #-0x18]
    // 0x56c704: r1 = inline_Allocate_Double()
    //     0x56c704: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x56c708: add             x1, x1, #0x10
    //     0x56c70c: cmp             x2, x1
    //     0x56c710: b.ls            #0x56c7ec
    //     0x56c714: str             x1, [THR, #0x60]  ; THR::top
    //     0x56c718: sub             x1, x1, #0xf
    //     0x56c71c: movz            x2, #0xe15c
    //     0x56c720: movk            x2, #0x3, lsl #16
    //     0x56c724: stur            x2, [x1, #-1]
    // 0x56c728: dmb             ishst
    // 0x56c72c: StoreField: r1->field_7 = d0
    //     0x56c72c: stur            d0, [x1, #7]
    // 0x56c730: StoreField: r0->field_13 = r1
    //     0x56c730: stur            w1, [x0, #0x13]
    // 0x56c734: str             x0, [SP]
    // 0x56c738: r0 = _interpolate()
    //     0x56c738: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x56c73c: stur            x0, [fp, #-8]
    // 0x56c740: r0 = StateError()
    //     0x56c740: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x56c744: mov             x1, x0
    // 0x56c748: ldur            x0, [fp, #-8]
    // 0x56c74c: StoreField: r1->field_b = r0
    //     0x56c74c: stur            w0, [x1, #0xb]
    // 0x56c750: mov             x0, x1
    // 0x56c754: r0 = Throw()
    //     0x56c754: bl              #0x85b414  ; ThrowStub
    // 0x56c758: brk             #0
    // 0x56c75c: r0 = StateError()
    //     0x56c75c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x56c760: mov             x1, x0
    // 0x56c764: r0 = "Numeric overflow"
    //     0x56c764: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d0b8] "Numeric overflow"
    //     0x56c768: ldr             x0, [x0, #0xb8]
    // 0x56c76c: StoreField: r1->field_b = r0
    //     0x56c76c: stur            w0, [x1, #0xb]
    // 0x56c770: mov             x0, x1
    // 0x56c774: r0 = Throw()
    //     0x56c774: bl              #0x85b414  ; ThrowStub
    // 0x56c778: brk             #0
    // 0x56c77c: r0 = "Numeric overflow"
    //     0x56c77c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d0b8] "Numeric overflow"
    //     0x56c780: ldr             x0, [x0, #0xb8]
    // 0x56c784: r0 = StateError()
    //     0x56c784: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x56c788: mov             x1, x0
    // 0x56c78c: r0 = "Numeric overflow"
    //     0x56c78c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d0b8] "Numeric overflow"
    //     0x56c790: ldr             x0, [x0, #0xb8]
    // 0x56c794: StoreField: r1->field_b = r0
    //     0x56c794: stur            w0, [x1, #0xb]
    // 0x56c798: mov             x0, x1
    // 0x56c79c: r0 = Throw()
    //     0x56c79c: bl              #0x85b414  ; ThrowStub
    // 0x56c7a0: brk             #0
    // 0x56c7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56c7a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56c7a8: b               #0x56be98
    // 0x56c7ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56c7ac: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56c7b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56c7b0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56c7b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56c7b4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56c7b8: r0 = StackOverflowSharedWithFPURegs()
    //     0x56c7b8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x56c7bc: b               #0x56c064
    // 0x56c7c0: r0 = RangeErrorSharedWithFPURegs()
    //     0x56c7c0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56c7c4: r0 = RangeErrorSharedWithFPURegs()
    //     0x56c7c4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56c7c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x56c7c8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x56c7cc: b               #0x56c1b4
    // 0x56c7d0: r0 = RangeErrorSharedWithFPURegs()
    //     0x56c7d0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56c7d4: r0 = RangeErrorSharedWithFPURegs()
    //     0x56c7d4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56c7d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x56c7d8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56c7dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x56c7dc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56c7e0: r0 = StackOverflowSharedWithFPURegs()
    //     0x56c7e0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x56c7e4: b               #0x56c438
    // 0x56c7e8: r0 = RangeErrorSharedWithFPURegs()
    //     0x56c7e8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x56c7ec: SaveReg d0
    //     0x56c7ec: str             q0, [SP, #-0x10]!
    // 0x56c7f0: SaveReg r0
    //     0x56c7f0: str             x0, [SP, #-8]!
    // 0x56c7f4: r0 = AllocateDouble()
    //     0x56c7f4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x56c7f8: mov             x1, x0
    // 0x56c7fc: RestoreReg r0
    //     0x56c7fc: ldr             x0, [SP], #8
    // 0x56c800: RestoreReg d0
    //     0x56c800: ldr             q0, [SP], #0x10
    // 0x56c804: b               #0x56c72c
  }
  _ _skipOptionalSvgSpaces(/* No info */) {
    // ** addr: 0x56c808, size: 0xdc
    // 0x56c808: EnterFrame
    //     0x56c808: stp             fp, lr, [SP, #-0x10]!
    //     0x56c80c: mov             fp, SP
    // 0x56c810: mov             x2, x1
    // 0x56c814: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x56c814: ldur            x3, [x2, #0x17]
    // 0x56c818: LoadField: r4 = r2->field_7
    //     0x56c818: ldur            w4, [x2, #7]
    // 0x56c81c: DecompressPointer r4
    //     0x56c81c: add             x4, x4, HEAP, lsl #32
    // 0x56c820: LoadField: r5 = r4->field_7
    //     0x56c820: ldur            w5, [x4, #7]
    // 0x56c824: r6 = LoadInt32Instr(r5)
    //     0x56c824: sbfx            x6, x5, #1, #0x1f
    // 0x56c828: r5 = LoadClassIdInstr(r4)
    //     0x56c828: ldur            x5, [x4, #-1]
    //     0x56c82c: ubfx            x5, x5, #0xc, #0x14
    // 0x56c830: lsl             x5, x5, #1
    // 0x56c834: CheckStackOverflow
    //     0x56c834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56c838: cmp             SP, x16
    //     0x56c83c: b.ls            #0x56c8d8
    // 0x56c840: LoadField: r7 = r2->field_f
    //     0x56c840: ldur            x7, [x2, #0xf]
    // 0x56c844: cmp             x7, x3
    // 0x56c848: b.ge            #0x56c8c8
    // 0x56c84c: mov             x0, x6
    // 0x56c850: mov             x1, x7
    // 0x56c854: cmp             x1, x0
    // 0x56c858: b.hs            #0x56c8e0
    // 0x56c85c: cmp             w5, #0xbc
    // 0x56c860: b.ne            #0x56c874
    // 0x56c864: ArrayLoad: r1 = r4[r7]  ; TypedUnsigned_1
    //     0x56c864: add             x16, x4, x7
    //     0x56c868: ldrb            w1, [x16, #0xf]
    // 0x56c86c: mov             x0, x1
    // 0x56c870: b               #0x56c880
    // 0x56c874: add             x16, x4, x7, lsl #1
    // 0x56c878: ldurh           w1, [x16, #0xf]
    // 0x56c87c: mov             x0, x1
    // 0x56c880: cmp             x0, #0x20
    // 0x56c884: b.gt            #0x56c8bc
    // 0x56c888: cmp             x0, #0x20
    // 0x56c88c: b.eq            #0x56c8b0
    // 0x56c890: cmp             x0, #0xa
    // 0x56c894: b.eq            #0x56c8b0
    // 0x56c898: cmp             x0, #9
    // 0x56c89c: b.eq            #0x56c8b0
    // 0x56c8a0: cmp             x0, #0xd
    // 0x56c8a4: b.eq            #0x56c8b0
    // 0x56c8a8: cmp             x0, #0xc
    // 0x56c8ac: b.ne            #0x56c8bc
    // 0x56c8b0: add             x1, x7, #1
    // 0x56c8b4: StoreField: r2->field_f = r1
    //     0x56c8b4: stur            x1, [x2, #0xf]
    // 0x56c8b8: b               #0x56c834
    // 0x56c8bc: LeaveFrame
    //     0x56c8bc: mov             SP, fp
    //     0x56c8c0: ldp             fp, lr, [SP], #0x10
    // 0x56c8c4: ret
    //     0x56c8c4: ret             
    // 0x56c8c8: r0 = -1
    //     0x56c8c8: movn            x0, #0
    // 0x56c8cc: LeaveFrame
    //     0x56c8cc: mov             SP, fp
    //     0x56c8d0: ldp             fp, lr, [SP], #0x10
    // 0x56c8d4: ret
    //     0x56c8d4: ret             
    // 0x56c8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56c8d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56c8dc: b               #0x56c840
    // 0x56c8e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56c8e0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _maybeImplicitCommand(/* No info */) {
    // ** addr: 0x56c8e4, size: 0x88
    // 0x56c8e4: cmp             x2, #0x30
    // 0x56c8e8: b.lt            #0x56c8f4
    // 0x56c8ec: cmp             x2, #0x39
    // 0x56c8f0: b.le            #0x56c90c
    // 0x56c8f4: cmp             x2, #0x2b
    // 0x56c8f8: b.eq            #0x56c90c
    // 0x56c8fc: cmp             x2, #0x2d
    // 0x56c900: b.eq            #0x56c90c
    // 0x56c904: cmp             x2, #0x2e
    // 0x56c908: b.ne            #0x56c924
    // 0x56c90c: LoadField: r0 = r1->field_b
    //     0x56c90c: ldur            w0, [x1, #0xb]
    // 0x56c910: DecompressPointer r0
    //     0x56c910: add             x0, x0, HEAP, lsl #32
    // 0x56c914: r16 = Instance_SvgPathSegType
    //     0x56c914: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0d8] Obj!SvgPathSegType@87c1f1
    //     0x56c918: ldr             x16, [x16, #0xd8]
    // 0x56c91c: cmp             w0, w16
    // 0x56c920: b.ne            #0x56c930
    // 0x56c924: r0 = Instance_SvgPathSegType
    //     0x56c924: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cfd0] Obj!SvgPathSegType@87c311
    //     0x56c928: ldr             x0, [x0, #0xfd0]
    // 0x56c92c: ret
    //     0x56c92c: ret             
    // 0x56c930: r16 = Instance_SvgPathSegType
    //     0x56c930: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d060] Obj!SvgPathSegType@87c2d1
    //     0x56c934: ldr             x16, [x16, #0x60]
    // 0x56c938: cmp             w0, w16
    // 0x56c93c: b.ne            #0x56c94c
    // 0x56c940: r0 = Instance_SvgPathSegType
    //     0x56c940: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d0e0] Obj!SvgPathSegType@87c1d1
    //     0x56c944: ldr             x0, [x0, #0xe0]
    // 0x56c948: ret
    //     0x56c948: ret             
    // 0x56c94c: r16 = Instance_SvgPathSegType
    //     0x56c94c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d058] Obj!SvgPathSegType@87c2f1
    //     0x56c950: ldr             x16, [x16, #0x58]
    // 0x56c954: cmp             w0, w16
    // 0x56c958: b.ne            #0x56c968
    // 0x56c95c: r0 = Instance_SvgPathSegType
    //     0x56c95c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d0e8] Obj!SvgPathSegType@87c1b1
    //     0x56c960: ldr             x0, [x0, #0xe8]
    // 0x56c964: ret
    //     0x56c964: ret             
    // 0x56c968: ret
    //     0x56c968: ret             
  }
  _ SvgPathStringSource(/* No info */) {
    // ** addr: 0x56c9cc, size: 0x7c
    // 0x56c9cc: EnterFrame
    //     0x56c9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x56c9d0: mov             fp, SP
    // 0x56c9d4: r3 = Instance_SvgPathSegType
    //     0x56c9d4: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cfd0] Obj!SvgPathSegType@87c311
    //     0x56c9d8: ldr             x3, [x3, #0xfd0]
    // 0x56c9dc: mov             x16, x2
    // 0x56c9e0: mov             x2, x1
    // 0x56c9e4: mov             x1, x16
    // 0x56c9e8: CheckStackOverflow
    //     0x56c9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56c9ec: cmp             SP, x16
    //     0x56c9f0: b.ls            #0x56ca40
    // 0x56c9f4: mov             x0, x1
    // 0x56c9f8: StoreField: r2->field_7 = r0
    //     0x56c9f8: stur            w0, [x2, #7]
    //     0x56c9fc: ldurb           w16, [x2, #-1]
    //     0x56ca00: ldurb           w17, [x0, #-1]
    //     0x56ca04: and             x16, x17, x16, lsr #2
    //     0x56ca08: tst             x16, HEAP, lsr #32
    //     0x56ca0c: b.eq            #0x56ca14
    //     0x56ca10: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x56ca14: StoreField: r2->field_b = r3
    //     0x56ca14: stur            w3, [x2, #0xb]
    // 0x56ca18: StoreField: r2->field_f = rZR
    //     0x56ca18: stur            xzr, [x2, #0xf]
    // 0x56ca1c: LoadField: r0 = r1->field_7
    //     0x56ca1c: ldur            w0, [x1, #7]
    // 0x56ca20: r1 = LoadInt32Instr(r0)
    //     0x56ca20: sbfx            x1, x0, #1, #0x1f
    // 0x56ca24: ArrayStore: r2[0] = r1  ; List_8
    //     0x56ca24: stur            x1, [x2, #0x17]
    // 0x56ca28: mov             x1, x2
    // 0x56ca2c: r0 = _skipOptionalSvgSpaces()
    //     0x56ca2c: bl              #0x56c808  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_skipOptionalSvgSpaces
    // 0x56ca30: r0 = Null
    //     0x56ca30: mov             x0, NULL
    // 0x56ca34: LeaveFrame
    //     0x56ca34: mov             SP, fp
    //     0x56ca38: ldp             fp, lr, [SP], #0x10
    // 0x56ca3c: ret
    //     0x56ca3c: ret             
    // 0x56ca40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56ca40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56ca44: b               #0x56c9f4
  }
}

// class id: 541, size: 0x18, field offset: 0x8
//   const constructor, 
class _PathOffset extends Object {

  _Mint field_8;
  _Mint field_10;

  _PathOffset -(_PathOffset, _PathOffset) {
    // ** addr: 0x569ee8, size: 0x84
    // 0x569ee8: EnterFrame
    //     0x569ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x569eec: mov             fp, SP
    // 0x569ef0: CheckStackOverflow
    //     0x569ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x569ef4: cmp             SP, x16
    //     0x569ef8: b.ls            #0x569f4c
    // 0x569efc: ldr             x0, [fp, #0x10]
    // 0x569f00: r2 = Null
    //     0x569f00: mov             x2, NULL
    // 0x569f04: r1 = Null
    //     0x569f04: mov             x1, NULL
    // 0x569f08: r4 = 60
    //     0x569f08: movz            x4, #0x3c
    // 0x569f0c: branchIfSmi(r0, 0x569f18)
    //     0x569f0c: tbz             w0, #0, #0x569f18
    // 0x569f10: r4 = LoadClassIdInstr(r0)
    //     0x569f10: ldur            x4, [x0, #-1]
    //     0x569f14: ubfx            x4, x4, #0xc, #0x14
    // 0x569f18: cmp             x4, #0x21d
    // 0x569f1c: b.eq            #0x569f34
    // 0x569f20: r8 = _PathOffset
    //     0x569f20: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f448] Type: _PathOffset
    //     0x569f24: ldr             x8, [x8, #0x448]
    // 0x569f28: r3 = Null
    //     0x569f28: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f450] Null
    //     0x569f2c: ldr             x3, [x3, #0x450]
    // 0x569f30: r0 = DefaultTypeTest()
    //     0x569f30: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x569f34: ldr             x1, [fp, #0x18]
    // 0x569f38: ldr             x2, [fp, #0x10]
    // 0x569f3c: r0 = -()
    //     0x569f3c: bl              #0x56b55c  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::-
    // 0x569f40: LeaveFrame
    //     0x569f40: mov             SP, fp
    //     0x569f44: ldp             fp, lr, [SP], #0x10
    // 0x569f48: ret
    //     0x569f48: ret             
    // 0x569f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x569f4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x569f50: b               #0x569efc
  }
  _PathOffset +(_PathOffset, _PathOffset) {
    // ** addr: 0x569f6c, size: 0x84
    // 0x569f6c: EnterFrame
    //     0x569f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x569f70: mov             fp, SP
    // 0x569f74: CheckStackOverflow
    //     0x569f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x569f78: cmp             SP, x16
    //     0x569f7c: b.ls            #0x569fd0
    // 0x569f80: ldr             x0, [fp, #0x10]
    // 0x569f84: r2 = Null
    //     0x569f84: mov             x2, NULL
    // 0x569f88: r1 = Null
    //     0x569f88: mov             x1, NULL
    // 0x569f8c: r4 = 60
    //     0x569f8c: movz            x4, #0x3c
    // 0x569f90: branchIfSmi(r0, 0x569f9c)
    //     0x569f90: tbz             w0, #0, #0x569f9c
    // 0x569f94: r4 = LoadClassIdInstr(r0)
    //     0x569f94: ldur            x4, [x0, #-1]
    //     0x569f98: ubfx            x4, x4, #0xc, #0x14
    // 0x569f9c: cmp             x4, #0x21d
    // 0x569fa0: b.eq            #0x569fb8
    // 0x569fa4: r8 = _PathOffset
    //     0x569fa4: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f448] Type: _PathOffset
    //     0x569fa8: ldr             x8, [x8, #0x448]
    // 0x569fac: r3 = Null
    //     0x569fac: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f460] Null
    //     0x569fb0: ldr             x3, [x3, #0x460]
    // 0x569fb4: r0 = DefaultTypeTest()
    //     0x569fb4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x569fb8: ldr             x1, [fp, #0x18]
    // 0x569fbc: ldr             x2, [fp, #0x10]
    // 0x569fc0: r0 = +()
    //     0x569fc0: bl              #0x56b5b4  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::+
    // 0x569fc4: LeaveFrame
    //     0x569fc4: mov             SP, fp
    //     0x569fc8: ldp             fp, lr, [SP], #0x10
    // 0x569fcc: ret
    //     0x569fcc: ret             
    // 0x569fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x569fd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x569fd4: b               #0x569f80
  }
  _PathOffset *(_PathOffset, double) {
    // ** addr: 0x569ff0, size: 0x50
    // 0x569ff0: EnterFrame
    //     0x569ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x569ff4: mov             fp, SP
    // 0x569ff8: CheckStackOverflow
    //     0x569ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x569ffc: cmp             SP, x16
    //     0x56a000: b.ls            #0x56a020
    // 0x56a004: ldr             x0, [fp, #0x10]
    // 0x56a008: LoadField: d0 = r0->field_7
    //     0x56a008: ldur            d0, [x0, #7]
    // 0x56a00c: ldr             x1, [fp, #0x18]
    // 0x56a010: r0 = *()
    //     0x56a010: bl              #0x56b518  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::*
    // 0x56a014: LeaveFrame
    //     0x56a014: mov             SP, fp
    //     0x56a018: ldp             fp, lr, [SP], #0x10
    // 0x56a01c: ret
    //     0x56a01c: ret             
    // 0x56a020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56a020: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56a024: b               #0x56a004
  }
  _ translate(/* No info */) {
    // ** addr: 0x56ad74, size: 0x44
    // 0x56ad74: EnterFrame
    //     0x56ad74: stp             fp, lr, [SP, #-0x10]!
    //     0x56ad78: mov             fp, SP
    // 0x56ad7c: AllocStack(0x10)
    //     0x56ad7c: sub             SP, SP, #0x10
    // 0x56ad80: LoadField: d2 = r1->field_7
    //     0x56ad80: ldur            d2, [x1, #7]
    // 0x56ad84: fadd            d3, d2, d0
    // 0x56ad88: stur            d3, [fp, #-0x10]
    // 0x56ad8c: LoadField: d0 = r1->field_f
    //     0x56ad8c: ldur            d0, [x1, #0xf]
    // 0x56ad90: fadd            d2, d0, d1
    // 0x56ad94: stur            d2, [fp, #-8]
    // 0x56ad98: r0 = _PathOffset()
    //     0x56ad98: bl              #0x56b5a8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x56ad9c: ldur            d0, [fp, #-0x10]
    // 0x56ada0: StoreField: r0->field_7 = d0
    //     0x56ada0: stur            d0, [x0, #7]
    // 0x56ada4: ldur            d0, [fp, #-8]
    // 0x56ada8: StoreField: r0->field_f = d0
    //     0x56ada8: stur            d0, [x0, #0xf]
    // 0x56adac: LeaveFrame
    //     0x56adac: mov             SP, fp
    //     0x56adb0: ldp             fp, lr, [SP], #0x10
    // 0x56adb4: ret
    //     0x56adb4: ret             
  }
  _PathOffset *(_PathOffset, double) {
    // ** addr: 0x56b518, size: 0x44
    // 0x56b518: EnterFrame
    //     0x56b518: stp             fp, lr, [SP, #-0x10]!
    //     0x56b51c: mov             fp, SP
    // 0x56b520: AllocStack(0x10)
    //     0x56b520: sub             SP, SP, #0x10
    // 0x56b524: LoadField: d1 = r1->field_7
    //     0x56b524: ldur            d1, [x1, #7]
    // 0x56b528: fmul            d2, d1, d0
    // 0x56b52c: stur            d2, [fp, #-0x10]
    // 0x56b530: LoadField: d1 = r1->field_f
    //     0x56b530: ldur            d1, [x1, #0xf]
    // 0x56b534: fmul            d3, d1, d0
    // 0x56b538: stur            d3, [fp, #-8]
    // 0x56b53c: r0 = _PathOffset()
    //     0x56b53c: bl              #0x56b5a8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x56b540: ldur            d0, [fp, #-0x10]
    // 0x56b544: StoreField: r0->field_7 = d0
    //     0x56b544: stur            d0, [x0, #7]
    // 0x56b548: ldur            d0, [fp, #-8]
    // 0x56b54c: StoreField: r0->field_f = d0
    //     0x56b54c: stur            d0, [x0, #0xf]
    // 0x56b550: LeaveFrame
    //     0x56b550: mov             SP, fp
    //     0x56b554: ldp             fp, lr, [SP], #0x10
    // 0x56b558: ret
    //     0x56b558: ret             
  }
  _PathOffset -(_PathOffset, _PathOffset) {
    // ** addr: 0x56b55c, size: 0x4c
    // 0x56b55c: EnterFrame
    //     0x56b55c: stp             fp, lr, [SP, #-0x10]!
    //     0x56b560: mov             fp, SP
    // 0x56b564: AllocStack(0x10)
    //     0x56b564: sub             SP, SP, #0x10
    // 0x56b568: LoadField: d0 = r1->field_7
    //     0x56b568: ldur            d0, [x1, #7]
    // 0x56b56c: LoadField: d1 = r2->field_7
    //     0x56b56c: ldur            d1, [x2, #7]
    // 0x56b570: fsub            d2, d0, d1
    // 0x56b574: stur            d2, [fp, #-0x10]
    // 0x56b578: LoadField: d0 = r1->field_f
    //     0x56b578: ldur            d0, [x1, #0xf]
    // 0x56b57c: LoadField: d1 = r2->field_f
    //     0x56b57c: ldur            d1, [x2, #0xf]
    // 0x56b580: fsub            d3, d0, d1
    // 0x56b584: stur            d3, [fp, #-8]
    // 0x56b588: r0 = _PathOffset()
    //     0x56b588: bl              #0x56b5a8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x56b58c: ldur            d0, [fp, #-0x10]
    // 0x56b590: StoreField: r0->field_7 = d0
    //     0x56b590: stur            d0, [x0, #7]
    // 0x56b594: ldur            d0, [fp, #-8]
    // 0x56b598: StoreField: r0->field_f = d0
    //     0x56b598: stur            d0, [x0, #0xf]
    // 0x56b59c: LeaveFrame
    //     0x56b59c: mov             SP, fp
    //     0x56b5a0: ldp             fp, lr, [SP], #0x10
    // 0x56b5a4: ret
    //     0x56b5a4: ret             
  }
  _PathOffset +(_PathOffset, _PathOffset) {
    // ** addr: 0x56b5b4, size: 0x4c
    // 0x56b5b4: EnterFrame
    //     0x56b5b4: stp             fp, lr, [SP, #-0x10]!
    //     0x56b5b8: mov             fp, SP
    // 0x56b5bc: AllocStack(0x10)
    //     0x56b5bc: sub             SP, SP, #0x10
    // 0x56b5c0: LoadField: d0 = r1->field_7
    //     0x56b5c0: ldur            d0, [x1, #7]
    // 0x56b5c4: LoadField: d1 = r2->field_7
    //     0x56b5c4: ldur            d1, [x2, #7]
    // 0x56b5c8: fadd            d2, d0, d1
    // 0x56b5cc: stur            d2, [fp, #-0x10]
    // 0x56b5d0: LoadField: d0 = r1->field_f
    //     0x56b5d0: ldur            d0, [x1, #0xf]
    // 0x56b5d4: LoadField: d1 = r2->field_f
    //     0x56b5d4: ldur            d1, [x2, #0xf]
    // 0x56b5d8: fadd            d3, d0, d1
    // 0x56b5dc: stur            d3, [fp, #-8]
    // 0x56b5e0: r0 = _PathOffset()
    //     0x56b5e0: bl              #0x56b5a8  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x56b5e4: ldur            d0, [fp, #-0x10]
    // 0x56b5e8: StoreField: r0->field_7 = d0
    //     0x56b5e8: stur            d0, [x0, #7]
    // 0x56b5ec: ldur            d0, [fp, #-8]
    // 0x56b5f0: StoreField: r0->field_f = d0
    //     0x56b5f0: stur            d0, [x0, #0xf]
    // 0x56b5f4: LeaveFrame
    //     0x56b5f4: mov             SP, fp
    //     0x56b5f8: ldp             fp, lr, [SP], #0x10
    // 0x56b5fc: ret
    //     0x56b5fc: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x706a98, size: 0xe0
    // 0x706a98: ldr             x2, [SP]
    // 0x706a9c: LoadField: d0 = r2->field_7
    //     0x706a9c: ldur            d0, [x2, #7]
    // 0x706aa0: mov             x16, v0.d[0]
    // 0x706aa4: and             x16, x16, #0x7ff0000000000000
    // 0x706aa8: r17 = 9218868437227405312
    //     0x706aa8: orr             x17, xzr, #0x7ff0000000000000
    // 0x706aac: cmp             x16, x17
    // 0x706ab0: b.eq            #0x706ae0
    // 0x706ab4: fcvtzs          x16, d0
    // 0x706ab8: scvtf           d1, x16
    // 0x706abc: fcmp            d1, d0
    // 0x706ac0: b.ne            #0x706ae0
    // 0x706ac4: r17 = 11601
    //     0x706ac4: movz            x17, #0x2d51
    // 0x706ac8: mul             x3, x16, x17
    // 0x706acc: umulh           x16, x16, x17
    // 0x706ad0: eor             x3, x3, x16
    // 0x706ad4: r3 = 0
    //     0x706ad4: eor             x3, x3, x3, lsr #32
    // 0x706ad8: and             x3, x3, #0x3fffffff
    // 0x706adc: b               #0x706aec
    // 0x706ae0: r3 = 0.000000
    //     0x706ae0: fmov            x3, d0
    // 0x706ae4: r3 = 0
    //     0x706ae4: eor             x3, x3, x3, lsr #32
    // 0x706ae8: and             x3, x3, #0x3fffffff
    // 0x706aec: r16 = 391
    //     0x706aec: movz            x16, #0x187
    // 0x706af0: eor             x4, x3, x16
    // 0x706af4: r16 = 23
    //     0x706af4: movz            x16, #0x17
    // 0x706af8: mul             x3, x4, x16
    // 0x706afc: LoadField: d0 = r2->field_f
    //     0x706afc: ldur            d0, [x2, #0xf]
    // 0x706b00: mov             x16, v0.d[0]
    // 0x706b04: and             x16, x16, #0x7ff0000000000000
    // 0x706b08: r17 = 9218868437227405312
    //     0x706b08: orr             x17, xzr, #0x7ff0000000000000
    // 0x706b0c: cmp             x16, x17
    // 0x706b10: b.eq            #0x706b40
    // 0x706b14: fcvtzs          x16, d0
    // 0x706b18: scvtf           d1, x16
    // 0x706b1c: fcmp            d1, d0
    // 0x706b20: b.ne            #0x706b40
    // 0x706b24: r17 = 11601
    //     0x706b24: movz            x17, #0x2d51
    // 0x706b28: mul             x2, x16, x17
    // 0x706b2c: umulh           x16, x16, x17
    // 0x706b30: eor             x2, x2, x16
    // 0x706b34: r2 = 0
    //     0x706b34: eor             x2, x2, x2, lsr #32
    // 0x706b38: and             x2, x2, #0x3fffffff
    // 0x706b3c: b               #0x706b4c
    // 0x706b40: r2 = 0.000000
    //     0x706b40: fmov            x2, d0
    // 0x706b44: r2 = 0
    //     0x706b44: eor             x2, x2, x2, lsr #32
    // 0x706b48: and             x2, x2, #0x3fffffff
    // 0x706b4c: eor             x4, x3, x2
    // 0x706b50: r0 = BoxInt64Instr(r4)
    //     0x706b50: sbfiz           x0, x4, #1, #0x1f
    //     0x706b54: cmp             x4, x0, asr #1
    //     0x706b58: b.eq            #0x706b74
    //     0x706b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x706b60: mov             fp, SP
    //     0x706b64: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x706b68: mov             SP, fp
    //     0x706b6c: ldp             fp, lr, [SP], #0x10
    //     0x706b70: stur            x4, [x0, #7]
    // 0x706b74: ret
    //     0x706b74: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x7163a0, size: 0x104
    // 0x7163a0: EnterFrame
    //     0x7163a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7163a4: mov             fp, SP
    // 0x7163a8: AllocStack(0x8)
    //     0x7163a8: sub             SP, SP, #8
    // 0x7163ac: CheckStackOverflow
    //     0x7163ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7163b0: cmp             SP, x16
    //     0x7163b4: b.ls            #0x716464
    // 0x7163b8: r1 = Null
    //     0x7163b8: mov             x1, NULL
    // 0x7163bc: r2 = 10
    //     0x7163bc: movz            x2, #0xa
    // 0x7163c0: r0 = AllocateArray()
    //     0x7163c0: bl              #0x85d210  ; AllocateArrayStub
    // 0x7163c4: r16 = "PathOffset{"
    //     0x7163c4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f440] "PathOffset{"
    //     0x7163c8: ldr             x16, [x16, #0x440]
    // 0x7163cc: StoreField: r0->field_f = r16
    //     0x7163cc: stur            w16, [x0, #0xf]
    // 0x7163d0: ldr             x1, [fp, #0x10]
    // 0x7163d4: LoadField: d0 = r1->field_7
    //     0x7163d4: ldur            d0, [x1, #7]
    // 0x7163d8: r2 = inline_Allocate_Double()
    //     0x7163d8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x7163dc: add             x2, x2, #0x10
    //     0x7163e0: cmp             x3, x2
    //     0x7163e4: b.ls            #0x71646c
    //     0x7163e8: str             x2, [THR, #0x60]  ; THR::top
    //     0x7163ec: sub             x2, x2, #0xf
    //     0x7163f0: movz            x3, #0xe15c
    //     0x7163f4: movk            x3, #0x3, lsl #16
    //     0x7163f8: stur            x3, [x2, #-1]
    // 0x7163fc: dmb             ishst
    // 0x716400: StoreField: r2->field_7 = d0
    //     0x716400: stur            d0, [x2, #7]
    // 0x716404: StoreField: r0->field_13 = r2
    //     0x716404: stur            w2, [x0, #0x13]
    // 0x716408: r16 = ","
    //     0x716408: ldr             x16, [PP, #0x7568]  ; [pp+0x7568] ","
    // 0x71640c: ArrayStore: r0[0] = r16  ; List_4
    //     0x71640c: stur            w16, [x0, #0x17]
    // 0x716410: LoadField: d0 = r1->field_f
    //     0x716410: ldur            d0, [x1, #0xf]
    // 0x716414: r1 = inline_Allocate_Double()
    //     0x716414: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x716418: add             x1, x1, #0x10
    //     0x71641c: cmp             x2, x1
    //     0x716420: b.ls            #0x716488
    //     0x716424: str             x1, [THR, #0x60]  ; THR::top
    //     0x716428: sub             x1, x1, #0xf
    //     0x71642c: movz            x2, #0xe15c
    //     0x716430: movk            x2, #0x3, lsl #16
    //     0x716434: stur            x2, [x1, #-1]
    // 0x716438: dmb             ishst
    // 0x71643c: StoreField: r1->field_7 = d0
    //     0x71643c: stur            d0, [x1, #7]
    // 0x716440: StoreField: r0->field_1b = r1
    //     0x716440: stur            w1, [x0, #0x1b]
    // 0x716444: r16 = "}"
    //     0x716444: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4b8] "}"
    //     0x716448: ldr             x16, [x16, #0x4b8]
    // 0x71644c: StoreField: r0->field_1f = r16
    //     0x71644c: stur            w16, [x0, #0x1f]
    // 0x716450: str             x0, [SP]
    // 0x716454: r0 = _interpolate()
    //     0x716454: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x716458: LeaveFrame
    //     0x716458: mov             SP, fp
    //     0x71645c: ldp             fp, lr, [SP], #0x10
    // 0x716460: ret
    //     0x716460: ret             
    // 0x716464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716464: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716468: b               #0x7163b8
    // 0x71646c: SaveReg d0
    //     0x71646c: str             q0, [SP, #-0x10]!
    // 0x716470: stp             x0, x1, [SP, #-0x10]!
    // 0x716474: r0 = AllocateDouble()
    //     0x716474: bl              #0x85d160  ; AllocateDoubleStub
    // 0x716478: mov             x2, x0
    // 0x71647c: ldp             x0, x1, [SP], #0x10
    // 0x716480: RestoreReg d0
    //     0x716480: ldr             q0, [SP], #0x10
    // 0x716484: b               #0x716400
    // 0x716488: SaveReg d0
    //     0x716488: str             q0, [SP, #-0x10]!
    // 0x71648c: SaveReg r0
    //     0x71648c: str             x0, [SP, #-8]!
    // 0x716490: r0 = AllocateDouble()
    //     0x716490: bl              #0x85d160  ; AllocateDoubleStub
    // 0x716494: mov             x1, x0
    // 0x716498: RestoreReg r0
    //     0x716498: ldr             x0, [SP], #8
    // 0x71649c: RestoreReg d0
    //     0x71649c: ldr             q0, [SP], #0x10
    // 0x7164a0: b               #0x71643c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e2a30, size: 0x68
    // 0x7e2a30: ldr             x1, [SP]
    // 0x7e2a34: cmp             w1, NULL
    // 0x7e2a38: b.ne            #0x7e2a44
    // 0x7e2a3c: r0 = false
    //     0x7e2a3c: add             x0, NULL, #0x30  ; false
    // 0x7e2a40: ret
    //     0x7e2a40: ret             
    // 0x7e2a44: r2 = 60
    //     0x7e2a44: movz            x2, #0x3c
    // 0x7e2a48: branchIfSmi(r1, 0x7e2a54)
    //     0x7e2a48: tbz             w1, #0, #0x7e2a54
    // 0x7e2a4c: r2 = LoadClassIdInstr(r1)
    //     0x7e2a4c: ldur            x2, [x1, #-1]
    //     0x7e2a50: ubfx            x2, x2, #0xc, #0x14
    // 0x7e2a54: cmp             x2, #0x21d
    // 0x7e2a58: b.ne            #0x7e2a90
    // 0x7e2a5c: ldr             x2, [SP, #8]
    // 0x7e2a60: LoadField: d0 = r1->field_7
    //     0x7e2a60: ldur            d0, [x1, #7]
    // 0x7e2a64: LoadField: d1 = r2->field_7
    //     0x7e2a64: ldur            d1, [x2, #7]
    // 0x7e2a68: fcmp            d0, d1
    // 0x7e2a6c: b.ne            #0x7e2a90
    // 0x7e2a70: LoadField: d0 = r1->field_f
    //     0x7e2a70: ldur            d0, [x1, #0xf]
    // 0x7e2a74: LoadField: d1 = r2->field_f
    //     0x7e2a74: ldur            d1, [x2, #0xf]
    // 0x7e2a78: fcmp            d0, d1
    // 0x7e2a7c: r16 = true
    //     0x7e2a7c: add             x16, NULL, #0x20  ; true
    // 0x7e2a80: r17 = false
    //     0x7e2a80: add             x17, NULL, #0x30  ; false
    // 0x7e2a84: csel            x1, x16, x17, eq
    // 0x7e2a88: mov             x0, x1
    // 0x7e2a8c: b               #0x7e2a94
    // 0x7e2a90: r0 = false
    //     0x7e2a90: add             x0, NULL, #0x30  ; false
    // 0x7e2a94: ret
    //     0x7e2a94: ret             
  }
}

// class id: 542, size: 0x8, field offset: 0x8
abstract class PathProxy extends Object {
}
