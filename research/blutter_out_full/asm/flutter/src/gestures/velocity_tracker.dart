// lib: , url: package:flutter/src/gestures/velocity_tracker.dart

// class id: 1048891, size: 0x8
class :: {
}

// class id: 1275, size: 0x1c, field offset: 0x8
class VelocityTracker extends Object {

  _ getVelocityEstimate(/* No info */) {
    // ** addr: 0x81ebf8, size: 0x850
    // 0x81ebf8: EnterFrame
    //     0x81ebf8: stp             fp, lr, [SP, #-0x10]!
    //     0x81ebfc: mov             fp, SP
    // 0x81ec00: AllocStack(0xa8)
    //     0x81ec00: sub             SP, SP, #0xa8
    // 0x81ec04: SetupParameters(VelocityTracker this /* r1 => r0, fp-0x8 */)
    //     0x81ec04: mov             x0, x1
    //     0x81ec08: stur            x1, [fp, #-8]
    // 0x81ec0c: CheckStackOverflow
    //     0x81ec0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81ec10: cmp             SP, x16
    //     0x81ec14: b.ls            #0x81f3a8
    // 0x81ec18: mov             x1, x0
    // 0x81ec1c: r0 = _sinceLastSample()
    //     0x81ec1c: bl              #0x82034c  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::_sinceLastSample
    // 0x81ec20: mov             x1, x0
    // 0x81ec24: r0 = elapsedMilliseconds()
    //     0x81ec24: bl              #0x8201d8  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0x81ec28: cmp             x0, #0x28
    // 0x81ec2c: b.le            #0x81ec44
    // 0x81ec30: r0 = Instance_VelocityEstimate
    //     0x81ec30: add             x0, PP, #0x17, lsl #12  ; [pp+0x17410] Obj!VelocityEstimate@85e131
    //     0x81ec34: ldr             x0, [x0, #0x410]
    // 0x81ec38: LeaveFrame
    //     0x81ec38: mov             SP, fp
    //     0x81ec3c: ldp             fp, lr, [SP], #0x10
    // 0x81ec40: ret
    //     0x81ec40: ret             
    // 0x81ec44: ldur            x0, [fp, #-8]
    // 0x81ec48: r1 = <double>
    //     0x81ec48: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x81ec4c: ldr             x1, [x1, #0xc8]
    // 0x81ec50: r2 = 0
    //     0x81ec50: movz            x2, #0
    // 0x81ec54: r0 = _GrowableList()
    //     0x81ec54: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x81ec58: r1 = <double>
    //     0x81ec58: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x81ec5c: ldr             x1, [x1, #0xc8]
    // 0x81ec60: r2 = 0
    //     0x81ec60: movz            x2, #0
    // 0x81ec64: stur            x0, [fp, #-0x10]
    // 0x81ec68: r0 = _GrowableList()
    //     0x81ec68: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x81ec6c: r1 = <double>
    //     0x81ec6c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x81ec70: ldr             x1, [x1, #0xc8]
    // 0x81ec74: r2 = 0
    //     0x81ec74: movz            x2, #0
    // 0x81ec78: stur            x0, [fp, #-0x18]
    // 0x81ec7c: r0 = _GrowableList()
    //     0x81ec7c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x81ec80: r1 = <double>
    //     0x81ec80: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x81ec84: ldr             x1, [x1, #0xc8]
    // 0x81ec88: r2 = 0
    //     0x81ec88: movz            x2, #0
    // 0x81ec8c: stur            x0, [fp, #-0x20]
    // 0x81ec90: r0 = _GrowableList()
    //     0x81ec90: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x81ec94: mov             x2, x0
    // 0x81ec98: ldur            x0, [fp, #-8]
    // 0x81ec9c: stur            x2, [fp, #-0x80]
    // 0x81eca0: LoadField: r3 = r0->field_13
    //     0x81eca0: ldur            x3, [x0, #0x13]
    // 0x81eca4: LoadField: r4 = r0->field_f
    //     0x81eca4: ldur            w4, [x0, #0xf]
    // 0x81eca8: DecompressPointer r4
    //     0x81eca8: add             x4, x4, HEAP, lsl #32
    // 0x81ecac: stur            x4, [fp, #-0x78]
    // 0x81ecb0: LoadField: r0 = r4->field_b
    //     0x81ecb0: ldur            w0, [x4, #0xb]
    // 0x81ecb4: r5 = LoadInt32Instr(r0)
    //     0x81ecb4: sbfx            x5, x0, #1, #0x1f
    // 0x81ecb8: mov             x0, x5
    // 0x81ecbc: mov             x1, x3
    // 0x81ecc0: stur            x5, [fp, #-0x70]
    // 0x81ecc4: cmp             x1, x0
    // 0x81ecc8: b.hs            #0x81f3b0
    // 0x81eccc: ArrayLoad: r6 = r4[r3]  ; Unknown_4
    //     0x81eccc: add             x16, x4, x3, lsl #2
    //     0x81ecd0: ldur            w6, [x16, #0xf]
    // 0x81ecd4: DecompressPointer r6
    //     0x81ecd4: add             x6, x6, HEAP, lsl #32
    // 0x81ecd8: stur            x6, [fp, #-0x68]
    // 0x81ecdc: cmp             w6, NULL
    // 0x81ece0: b.ne            #0x81ecf4
    // 0x81ece4: r0 = Null
    //     0x81ece4: mov             x0, NULL
    // 0x81ece8: LeaveFrame
    //     0x81ece8: mov             SP, fp
    //     0x81ecec: ldp             fp, lr, [SP], #0x10
    // 0x81ecf0: ret
    //     0x81ecf0: ret             
    // 0x81ecf4: LoadField: r7 = r6->field_7
    //     0x81ecf4: ldur            w7, [x6, #7]
    // 0x81ecf8: DecompressPointer r7
    //     0x81ecf8: add             x7, x7, HEAP, lsl #32
    // 0x81ecfc: stur            x7, [fp, #-0x60]
    // 0x81ed00: LoadField: r8 = r7->field_7
    //     0x81ed00: ldur            x8, [x7, #7]
    // 0x81ed04: stur            x8, [fp, #-0x58]
    // 0x81ed08: mov             x13, x3
    // 0x81ed0c: mov             x12, x6
    // 0x81ed10: mov             x11, x7
    // 0x81ed14: r14 = 0
    //     0x81ed14: movz            x14, #0
    // 0x81ed18: ldur            x10, [fp, #-0x10]
    // 0x81ed1c: ldur            x9, [fp, #-0x18]
    // 0x81ed20: ldur            x3, [fp, #-0x20]
    // 0x81ed24: stur            x14, [fp, #-0x38]
    // 0x81ed28: stur            x13, [fp, #-0x40]
    // 0x81ed2c: stur            x12, [fp, #-0x48]
    // 0x81ed30: stur            x11, [fp, #-0x50]
    // 0x81ed34: CheckStackOverflow
    //     0x81ed34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81ed38: cmp             SP, x16
    //     0x81ed3c: b.ls            #0x81f3b4
    // 0x81ed40: mov             x0, x5
    // 0x81ed44: mov             x1, x13
    // 0x81ed48: cmp             x1, x0
    // 0x81ed4c: b.hs            #0x81f3bc
    // 0x81ed50: ArrayLoad: r19 = r4[r13]  ; Unknown_4
    //     0x81ed50: add             x16, x4, x13, lsl #2
    //     0x81ed54: ldur            w19, [x16, #0xf]
    // 0x81ed58: DecompressPointer r19
    //     0x81ed58: add             x19, x19, HEAP, lsl #32
    // 0x81ed5c: stur            x19, [fp, #-0x30]
    // 0x81ed60: cmp             w19, NULL
    // 0x81ed64: b.eq            #0x81f10c
    // 0x81ed68: LoadField: r20 = r19->field_7
    //     0x81ed68: ldur            w20, [x19, #7]
    // 0x81ed6c: DecompressPointer r20
    //     0x81ed6c: add             x20, x20, HEAP, lsl #32
    // 0x81ed70: stur            x20, [fp, #-8]
    // 0x81ed74: LoadField: r23 = r20->field_7
    //     0x81ed74: ldur            x23, [x20, #7]
    // 0x81ed78: stur            x23, [fp, #-0x28]
    // 0x81ed7c: sub             x24, x8, x23
    // 0x81ed80: r0 = BoxInt64Instr(r24)
    //     0x81ed80: sbfiz           x0, x24, #1, #0x1f
    //     0x81ed84: cmp             x24, x0, asr #1
    //     0x81ed88: b.eq            #0x81ed94
    //     0x81ed8c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x81ed90: stur            x24, [x0, #7]
    // 0x81ed94: stp             x0, NULL, [SP]
    // 0x81ed98: r0 = _Double.fromInteger()
    //     0x81ed98: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x81ed9c: LoadField: d0 = r0->field_7
    //     0x81ed9c: ldur            d0, [x0, #7]
    // 0x81eda0: d1 = 1000.000000
    //     0x81eda0: add             x17, PP, #0x17, lsl #12  ; [pp+0x17418] IMM: double(1000) from 0x408f400000000000
    //     0x81eda4: ldr             d1, [x17, #0x418]
    // 0x81eda8: fdiv            d2, d0, d1
    // 0x81edac: ldur            x2, [fp, #-0x50]
    // 0x81edb0: stur            d2, [fp, #-0x90]
    // 0x81edb4: LoadField: r0 = r2->field_7
    //     0x81edb4: ldur            x0, [x2, #7]
    // 0x81edb8: ldur            x1, [fp, #-0x28]
    // 0x81edbc: sub             x3, x1, x0
    // 0x81edc0: tbz             x3, #0x3f, #0x81edcc
    // 0x81edc4: neg             x0, x3
    // 0x81edc8: mov             x3, x0
    // 0x81edcc: r0 = BoxInt64Instr(r3)
    //     0x81edcc: sbfiz           x0, x3, #1, #0x1f
    //     0x81edd0: cmp             x3, x0, asr #1
    //     0x81edd4: b.eq            #0x81ede0
    //     0x81edd8: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x81eddc: stur            x3, [x0, #7]
    // 0x81ede0: stp             x0, NULL, [SP]
    // 0x81ede4: r0 = _Double.fromInteger()
    //     0x81ede4: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x81ede8: LoadField: d0 = r0->field_7
    //     0x81ede8: ldur            d0, [x0, #7]
    // 0x81edec: d1 = 1000.000000
    //     0x81edec: add             x17, PP, #0x17, lsl #12  ; [pp+0x17418] IMM: double(1000) from 0x408f400000000000
    //     0x81edf0: ldr             d1, [x17, #0x418]
    // 0x81edf4: fdiv            d2, d0, d1
    // 0x81edf8: ldur            d0, [fp, #-0x90]
    // 0x81edfc: d3 = 100.000000
    //     0x81edfc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x81ee00: ldr             d3, [x17, #0x8f0]
    // 0x81ee04: fcmp            d0, d3
    // 0x81ee08: b.gt            #0x81f0f4
    // 0x81ee0c: d4 = 40.000000
    //     0x81ee0c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x81ee10: ldr             d4, [x17, #0x9b0]
    // 0x81ee14: fcmp            d2, d4
    // 0x81ee18: b.gt            #0x81f0e8
    // 0x81ee1c: ldur            x0, [fp, #-0x10]
    // 0x81ee20: ldur            x12, [fp, #-0x30]
    // 0x81ee24: LoadField: r2 = r12->field_b
    //     0x81ee24: ldur            w2, [x12, #0xb]
    // 0x81ee28: DecompressPointer r2
    //     0x81ee28: add             x2, x2, HEAP, lsl #32
    // 0x81ee2c: stur            x2, [fp, #-0x88]
    // 0x81ee30: LoadField: d2 = r2->field_7
    //     0x81ee30: ldur            d2, [x2, #7]
    // 0x81ee34: stur            d2, [fp, #-0x98]
    // 0x81ee38: LoadField: r1 = r0->field_b
    //     0x81ee38: ldur            w1, [x0, #0xb]
    // 0x81ee3c: LoadField: r3 = r0->field_f
    //     0x81ee3c: ldur            w3, [x0, #0xf]
    // 0x81ee40: DecompressPointer r3
    //     0x81ee40: add             x3, x3, HEAP, lsl #32
    // 0x81ee44: LoadField: r4 = r3->field_b
    //     0x81ee44: ldur            w4, [x3, #0xb]
    // 0x81ee48: r3 = LoadInt32Instr(r1)
    //     0x81ee48: sbfx            x3, x1, #1, #0x1f
    // 0x81ee4c: stur            x3, [fp, #-0x28]
    // 0x81ee50: r1 = LoadInt32Instr(r4)
    //     0x81ee50: sbfx            x1, x4, #1, #0x1f
    // 0x81ee54: cmp             x3, x1
    // 0x81ee58: b.ne            #0x81ee64
    // 0x81ee5c: mov             x1, x0
    // 0x81ee60: r0 = _growToNextCapacity()
    //     0x81ee60: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x81ee64: ldur            x2, [fp, #-0x10]
    // 0x81ee68: ldur            x5, [fp, #-0x18]
    // 0x81ee6c: ldur            x3, [fp, #-0x88]
    // 0x81ee70: ldur            d0, [fp, #-0x98]
    // 0x81ee74: ldur            x4, [fp, #-0x28]
    // 0x81ee78: add             x0, x4, #1
    // 0x81ee7c: lsl             x1, x0, #1
    // 0x81ee80: StoreField: r2->field_b = r1
    //     0x81ee80: stur            w1, [x2, #0xb]
    // 0x81ee84: LoadField: r1 = r2->field_f
    //     0x81ee84: ldur            w1, [x2, #0xf]
    // 0x81ee88: DecompressPointer r1
    //     0x81ee88: add             x1, x1, HEAP, lsl #32
    // 0x81ee8c: r0 = inline_Allocate_Double()
    //     0x81ee8c: ldp             x0, x6, [THR, #0x60]  ; THR::top
    //     0x81ee90: add             x0, x0, #0x10
    //     0x81ee94: cmp             x6, x0
    //     0x81ee98: b.ls            #0x81f3c0
    //     0x81ee9c: str             x0, [THR, #0x60]  ; THR::top
    //     0x81eea0: sub             x0, x0, #0xf
    //     0x81eea4: movz            x6, #0xe15c
    //     0x81eea8: movk            x6, #0x3, lsl #16
    //     0x81eeac: stur            x6, [x0, #-1]
    // 0x81eeb0: dmb             ishst
    // 0x81eeb4: StoreField: r0->field_7 = d0
    //     0x81eeb4: stur            d0, [x0, #7]
    // 0x81eeb8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x81eeb8: add             x25, x1, x4, lsl #2
    //     0x81eebc: add             x25, x25, #0xf
    //     0x81eec0: str             w0, [x25]
    //     0x81eec4: tbz             w0, #0, #0x81eee0
    //     0x81eec8: ldurb           w16, [x1, #-1]
    //     0x81eecc: ldurb           w17, [x0, #-1]
    //     0x81eed0: and             x16, x17, x16, lsr #2
    //     0x81eed4: tst             x16, HEAP, lsr #32
    //     0x81eed8: b.eq            #0x81eee0
    //     0x81eedc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x81eee0: LoadField: d0 = r3->field_f
    //     0x81eee0: ldur            d0, [x3, #0xf]
    // 0x81eee4: stur            d0, [fp, #-0x98]
    // 0x81eee8: LoadField: r0 = r5->field_b
    //     0x81eee8: ldur            w0, [x5, #0xb]
    // 0x81eeec: LoadField: r1 = r5->field_f
    //     0x81eeec: ldur            w1, [x5, #0xf]
    // 0x81eef0: DecompressPointer r1
    //     0x81eef0: add             x1, x1, HEAP, lsl #32
    // 0x81eef4: LoadField: r3 = r1->field_b
    //     0x81eef4: ldur            w3, [x1, #0xb]
    // 0x81eef8: r4 = LoadInt32Instr(r0)
    //     0x81eef8: sbfx            x4, x0, #1, #0x1f
    // 0x81eefc: stur            x4, [fp, #-0x28]
    // 0x81ef00: r0 = LoadInt32Instr(r3)
    //     0x81ef00: sbfx            x0, x3, #1, #0x1f
    // 0x81ef04: cmp             x4, x0
    // 0x81ef08: b.ne            #0x81ef14
    // 0x81ef0c: mov             x1, x5
    // 0x81ef10: r0 = _growToNextCapacity()
    //     0x81ef10: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x81ef14: ldur            x2, [fp, #-0x18]
    // 0x81ef18: ldur            x4, [fp, #-0x20]
    // 0x81ef1c: ldur            d0, [fp, #-0x98]
    // 0x81ef20: ldur            x3, [fp, #-0x28]
    // 0x81ef24: add             x0, x3, #1
    // 0x81ef28: lsl             x1, x0, #1
    // 0x81ef2c: StoreField: r2->field_b = r1
    //     0x81ef2c: stur            w1, [x2, #0xb]
    // 0x81ef30: LoadField: r1 = r2->field_f
    //     0x81ef30: ldur            w1, [x2, #0xf]
    // 0x81ef34: DecompressPointer r1
    //     0x81ef34: add             x1, x1, HEAP, lsl #32
    // 0x81ef38: r0 = inline_Allocate_Double()
    //     0x81ef38: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x81ef3c: add             x0, x0, #0x10
    //     0x81ef40: cmp             x5, x0
    //     0x81ef44: b.ls            #0x81f3e8
    //     0x81ef48: str             x0, [THR, #0x60]  ; THR::top
    //     0x81ef4c: sub             x0, x0, #0xf
    //     0x81ef50: movz            x5, #0xe15c
    //     0x81ef54: movk            x5, #0x3, lsl #16
    //     0x81ef58: stur            x5, [x0, #-1]
    // 0x81ef5c: dmb             ishst
    // 0x81ef60: StoreField: r0->field_7 = d0
    //     0x81ef60: stur            d0, [x0, #7]
    // 0x81ef64: ArrayStore: r1[r3] = r0  ; List_4
    //     0x81ef64: add             x25, x1, x3, lsl #2
    //     0x81ef68: add             x25, x25, #0xf
    //     0x81ef6c: str             w0, [x25]
    //     0x81ef70: tbz             w0, #0, #0x81ef8c
    //     0x81ef74: ldurb           w16, [x1, #-1]
    //     0x81ef78: ldurb           w17, [x0, #-1]
    //     0x81ef7c: and             x16, x17, x16, lsr #2
    //     0x81ef80: tst             x16, HEAP, lsr #32
    //     0x81ef84: b.eq            #0x81ef8c
    //     0x81ef88: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x81ef8c: LoadField: r0 = r4->field_b
    //     0x81ef8c: ldur            w0, [x4, #0xb]
    // 0x81ef90: LoadField: r1 = r4->field_f
    //     0x81ef90: ldur            w1, [x4, #0xf]
    // 0x81ef94: DecompressPointer r1
    //     0x81ef94: add             x1, x1, HEAP, lsl #32
    // 0x81ef98: LoadField: r3 = r1->field_b
    //     0x81ef98: ldur            w3, [x1, #0xb]
    // 0x81ef9c: r5 = LoadInt32Instr(r0)
    //     0x81ef9c: sbfx            x5, x0, #1, #0x1f
    // 0x81efa0: stur            x5, [fp, #-0x28]
    // 0x81efa4: r0 = LoadInt32Instr(r3)
    //     0x81efa4: sbfx            x0, x3, #1, #0x1f
    // 0x81efa8: cmp             x5, x0
    // 0x81efac: b.ne            #0x81efb8
    // 0x81efb0: mov             x1, x4
    // 0x81efb4: r0 = _growToNextCapacity()
    //     0x81efb4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x81efb8: ldur            x0, [fp, #-0x20]
    // 0x81efbc: ldur            x2, [fp, #-0x80]
    // 0x81efc0: ldur            d0, [fp, #-0x90]
    // 0x81efc4: ldur            x1, [fp, #-0x28]
    // 0x81efc8: add             x3, x1, #1
    // 0x81efcc: lsl             x4, x3, #1
    // 0x81efd0: StoreField: r0->field_b = r4
    //     0x81efd0: stur            w4, [x0, #0xb]
    // 0x81efd4: LoadField: r3 = r0->field_f
    //     0x81efd4: ldur            w3, [x0, #0xf]
    // 0x81efd8: DecompressPointer r3
    //     0x81efd8: add             x3, x3, HEAP, lsl #32
    // 0x81efdc: add             x4, x3, x1, lsl #2
    // 0x81efe0: r16 = 1.000000
    //     0x81efe0: ldr             x16, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x81efe4: StoreField: r4->field_f = r16
    //     0x81efe4: stur            w16, [x4, #0xf]
    // 0x81efe8: fneg            d1, d0
    // 0x81efec: stur            d1, [fp, #-0x98]
    // 0x81eff0: LoadField: r1 = r2->field_b
    //     0x81eff0: ldur            w1, [x2, #0xb]
    // 0x81eff4: LoadField: r3 = r2->field_f
    //     0x81eff4: ldur            w3, [x2, #0xf]
    // 0x81eff8: DecompressPointer r3
    //     0x81eff8: add             x3, x3, HEAP, lsl #32
    // 0x81effc: LoadField: r4 = r3->field_b
    //     0x81effc: ldur            w4, [x3, #0xb]
    // 0x81f000: r3 = LoadInt32Instr(r1)
    //     0x81f000: sbfx            x3, x1, #1, #0x1f
    // 0x81f004: stur            x3, [fp, #-0x28]
    // 0x81f008: r1 = LoadInt32Instr(r4)
    //     0x81f008: sbfx            x1, x4, #1, #0x1f
    // 0x81f00c: cmp             x3, x1
    // 0x81f010: b.ne            #0x81f01c
    // 0x81f014: mov             x1, x2
    // 0x81f018: r0 = _growToNextCapacity()
    //     0x81f018: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x81f01c: ldur            x2, [fp, #-0x80]
    // 0x81f020: ldur            x4, [fp, #-0x40]
    // 0x81f024: ldur            d0, [fp, #-0x98]
    // 0x81f028: ldur            x3, [fp, #-0x28]
    // 0x81f02c: add             x0, x3, #1
    // 0x81f030: lsl             x1, x0, #1
    // 0x81f034: StoreField: r2->field_b = r1
    //     0x81f034: stur            w1, [x2, #0xb]
    // 0x81f038: LoadField: r1 = r2->field_f
    //     0x81f038: ldur            w1, [x2, #0xf]
    // 0x81f03c: DecompressPointer r1
    //     0x81f03c: add             x1, x1, HEAP, lsl #32
    // 0x81f040: r0 = inline_Allocate_Double()
    //     0x81f040: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x81f044: add             x0, x0, #0x10
    //     0x81f048: cmp             x5, x0
    //     0x81f04c: b.ls            #0x81f408
    //     0x81f050: str             x0, [THR, #0x60]  ; THR::top
    //     0x81f054: sub             x0, x0, #0xf
    //     0x81f058: movz            x5, #0xe15c
    //     0x81f05c: movk            x5, #0x3, lsl #16
    //     0x81f060: stur            x5, [x0, #-1]
    // 0x81f064: dmb             ishst
    // 0x81f068: StoreField: r0->field_7 = d0
    //     0x81f068: stur            d0, [x0, #7]
    // 0x81f06c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x81f06c: add             x25, x1, x3, lsl #2
    //     0x81f070: add             x25, x25, #0xf
    //     0x81f074: str             w0, [x25]
    //     0x81f078: tbz             w0, #0, #0x81f094
    //     0x81f07c: ldurb           w16, [x1, #-1]
    //     0x81f080: ldurb           w17, [x0, #-1]
    //     0x81f084: and             x16, x17, x16, lsr #2
    //     0x81f088: tst             x16, HEAP, lsr #32
    //     0x81f08c: b.eq            #0x81f094
    //     0x81f090: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x81f094: cbnz            x4, #0x81f0a0
    // 0x81f098: r1 = 20
    //     0x81f098: movz            x1, #0x14
    // 0x81f09c: b               #0x81f0a4
    // 0x81f0a0: mov             x1, x4
    // 0x81f0a4: ldur            x0, [fp, #-0x38]
    // 0x81f0a8: sub             x13, x1, #1
    // 0x81f0ac: add             x14, x0, #1
    // 0x81f0b0: cmp             x14, #0x14
    // 0x81f0b4: b.ge            #0x81f0d8
    // 0x81f0b8: ldur            x12, [fp, #-0x30]
    // 0x81f0bc: ldur            x11, [fp, #-8]
    // 0x81f0c0: ldur            x4, [fp, #-0x78]
    // 0x81f0c4: ldur            x7, [fp, #-0x60]
    // 0x81f0c8: ldur            x8, [fp, #-0x58]
    // 0x81f0cc: ldur            x5, [fp, #-0x70]
    // 0x81f0d0: ldur            x6, [fp, #-0x68]
    // 0x81f0d4: b               #0x81ed18
    // 0x81f0d8: mov             x3, x14
    // 0x81f0dc: ldur            x1, [fp, #-0x30]
    // 0x81f0e0: ldur            x0, [fp, #-8]
    // 0x81f0e4: b               #0x81f11c
    // 0x81f0e8: ldur            x2, [fp, #-0x80]
    // 0x81f0ec: ldur            x0, [fp, #-0x38]
    // 0x81f0f0: b               #0x81f0fc
    // 0x81f0f4: ldur            x2, [fp, #-0x80]
    // 0x81f0f8: ldur            x0, [fp, #-0x38]
    // 0x81f0fc: mov             x3, x0
    // 0x81f100: ldur            x1, [fp, #-0x48]
    // 0x81f104: ldur            x0, [fp, #-0x50]
    // 0x81f108: b               #0x81f11c
    // 0x81f10c: mov             x0, x14
    // 0x81f110: mov             x3, x0
    // 0x81f114: ldur            x1, [fp, #-0x48]
    // 0x81f118: ldur            x0, [fp, #-0x50]
    // 0x81f11c: stur            x1, [fp, #-8]
    // 0x81f120: stur            x0, [fp, #-0x30]
    // 0x81f124: cmp             x3, #3
    // 0x81f128: b.lt            #0x81f320
    // 0x81f12c: ldur            x4, [fp, #-0x10]
    // 0x81f130: ldur            x3, [fp, #-0x20]
    // 0x81f134: r0 = LeastSquaresSolver()
    //     0x81f134: bl              #0x8201cc  ; AllocateLeastSquaresSolverStub -> LeastSquaresSolver (size=0x14)
    // 0x81f138: mov             x1, x0
    // 0x81f13c: ldur            x0, [fp, #-0x80]
    // 0x81f140: StoreField: r1->field_7 = r0
    //     0x81f140: stur            w0, [x1, #7]
    // 0x81f144: ldur            x2, [fp, #-0x10]
    // 0x81f148: StoreField: r1->field_b = r2
    //     0x81f148: stur            w2, [x1, #0xb]
    // 0x81f14c: ldur            x2, [fp, #-0x20]
    // 0x81f150: StoreField: r1->field_f = r2
    //     0x81f150: stur            w2, [x1, #0xf]
    // 0x81f154: r0 = solve()
    //     0x81f154: bl              #0x81f454  ; [package:flutter/src/gestures/lsq_solver.dart] LeastSquaresSolver::solve
    // 0x81f158: stur            x0, [fp, #-0x10]
    // 0x81f15c: cmp             w0, NULL
    // 0x81f160: b.eq            #0x81f30c
    // 0x81f164: ldur            x3, [fp, #-0x18]
    // 0x81f168: ldur            x2, [fp, #-0x20]
    // 0x81f16c: ldur            x1, [fp, #-0x80]
    // 0x81f170: r0 = LeastSquaresSolver()
    //     0x81f170: bl              #0x8201cc  ; AllocateLeastSquaresSolverStub -> LeastSquaresSolver (size=0x14)
    // 0x81f174: mov             x1, x0
    // 0x81f178: ldur            x0, [fp, #-0x80]
    // 0x81f17c: StoreField: r1->field_7 = r0
    //     0x81f17c: stur            w0, [x1, #7]
    // 0x81f180: ldur            x0, [fp, #-0x18]
    // 0x81f184: StoreField: r1->field_b = r0
    //     0x81f184: stur            w0, [x1, #0xb]
    // 0x81f188: ldur            x0, [fp, #-0x20]
    // 0x81f18c: StoreField: r1->field_f = r0
    //     0x81f18c: stur            w0, [x1, #0xf]
    // 0x81f190: r0 = solve()
    //     0x81f190: bl              #0x81f454  ; [package:flutter/src/gestures/lsq_solver.dart] LeastSquaresSolver::solve
    // 0x81f194: mov             x2, x0
    // 0x81f198: stur            x2, [fp, #-0x18]
    // 0x81f19c: cmp             w2, NULL
    // 0x81f1a0: b.eq            #0x81f2f8
    // 0x81f1a4: ldur            x7, [fp, #-0x60]
    // 0x81f1a8: ldur            x5, [fp, #-8]
    // 0x81f1ac: ldur            x3, [fp, #-0x10]
    // 0x81f1b0: ldur            x6, [fp, #-0x68]
    // 0x81f1b4: ldur            x4, [fp, #-0x30]
    // 0x81f1b8: d0 = 1000.000000
    //     0x81f1b8: add             x17, PP, #0x17, lsl #12  ; [pp+0x17418] IMM: double(1000) from 0x408f400000000000
    //     0x81f1bc: ldr             d0, [x17, #0x418]
    // 0x81f1c0: LoadField: r8 = r3->field_7
    //     0x81f1c0: ldur            w8, [x3, #7]
    // 0x81f1c4: DecompressPointer r8
    //     0x81f1c4: add             x8, x8, HEAP, lsl #32
    // 0x81f1c8: LoadField: r0 = r8->field_13
    //     0x81f1c8: ldur            w0, [x8, #0x13]
    // 0x81f1cc: r1 = LoadInt32Instr(r0)
    //     0x81f1cc: sbfx            x1, x0, #1, #0x1f
    // 0x81f1d0: mov             x0, x1
    // 0x81f1d4: r1 = 1
    //     0x81f1d4: movz            x1, #0x1
    // 0x81f1d8: cmp             x1, x0
    // 0x81f1dc: b.hs            #0x81f428
    // 0x81f1e0: LoadField: d1 = r8->field_1f
    //     0x81f1e0: ldur            d1, [x8, #0x1f]
    // 0x81f1e4: fmul            d2, d1, d0
    // 0x81f1e8: stur            d2, [fp, #-0x98]
    // 0x81f1ec: LoadField: r8 = r2->field_7
    //     0x81f1ec: ldur            w8, [x2, #7]
    // 0x81f1f0: DecompressPointer r8
    //     0x81f1f0: add             x8, x8, HEAP, lsl #32
    // 0x81f1f4: LoadField: r0 = r8->field_13
    //     0x81f1f4: ldur            w0, [x8, #0x13]
    // 0x81f1f8: r1 = LoadInt32Instr(r0)
    //     0x81f1f8: sbfx            x1, x0, #1, #0x1f
    // 0x81f1fc: mov             x0, x1
    // 0x81f200: r1 = 1
    //     0x81f200: movz            x1, #0x1
    // 0x81f204: cmp             x1, x0
    // 0x81f208: b.hs            #0x81f42c
    // 0x81f20c: LoadField: d1 = r8->field_1f
    //     0x81f20c: ldur            d1, [x8, #0x1f]
    // 0x81f210: fmul            d3, d1, d0
    // 0x81f214: stur            d3, [fp, #-0x90]
    // 0x81f218: r0 = Offset()
    //     0x81f218: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x81f21c: ldur            d0, [fp, #-0x98]
    // 0x81f220: stur            x0, [fp, #-0x20]
    // 0x81f224: StoreField: r0->field_7 = d0
    //     0x81f224: stur            d0, [x0, #7]
    // 0x81f228: ldur            d0, [fp, #-0x90]
    // 0x81f22c: StoreField: r0->field_f = d0
    //     0x81f22c: stur            d0, [x0, #0xf]
    // 0x81f230: ldur            x1, [fp, #-0x10]
    // 0x81f234: LoadField: r2 = r1->field_b
    //     0x81f234: ldur            w2, [x1, #0xb]
    // 0x81f238: DecompressPointer r2
    //     0x81f238: add             x2, x2, HEAP, lsl #32
    // 0x81f23c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81f240: cmp             w2, w16
    // 0x81f244: b.eq            #0x81f430
    // 0x81f248: ldur            x1, [fp, #-0x18]
    // 0x81f24c: LoadField: r3 = r1->field_b
    //     0x81f24c: ldur            w3, [x1, #0xb]
    // 0x81f250: DecompressPointer r3
    //     0x81f250: add             x3, x3, HEAP, lsl #32
    // 0x81f254: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81f258: cmp             w3, w16
    // 0x81f25c: b.eq            #0x81f43c
    // 0x81f260: LoadField: d0 = r2->field_7
    //     0x81f260: ldur            d0, [x2, #7]
    // 0x81f264: LoadField: d1 = r3->field_7
    //     0x81f264: ldur            d1, [x3, #7]
    // 0x81f268: fmul            d2, d0, d1
    // 0x81f26c: ldur            x1, [fp, #-0x60]
    // 0x81f270: stur            d2, [fp, #-0x90]
    // 0x81f274: LoadField: r2 = r1->field_7
    //     0x81f274: ldur            x2, [x1, #7]
    // 0x81f278: ldur            x3, [fp, #-0x30]
    // 0x81f27c: LoadField: r1 = r3->field_7
    //     0x81f27c: ldur            x1, [x3, #7]
    // 0x81f280: sub             x3, x2, x1
    // 0x81f284: stur            x3, [fp, #-0x28]
    // 0x81f288: r0 = Duration()
    //     0x81f288: bl              #0x336cf4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x81f28c: mov             x3, x0
    // 0x81f290: ldur            x0, [fp, #-0x28]
    // 0x81f294: stur            x3, [fp, #-0x10]
    // 0x81f298: StoreField: r3->field_7 = r0
    //     0x81f298: stur            x0, [x3, #7]
    // 0x81f29c: ldur            x0, [fp, #-0x68]
    // 0x81f2a0: LoadField: r1 = r0->field_b
    //     0x81f2a0: ldur            w1, [x0, #0xb]
    // 0x81f2a4: DecompressPointer r1
    //     0x81f2a4: add             x1, x1, HEAP, lsl #32
    // 0x81f2a8: ldur            x2, [fp, #-8]
    // 0x81f2ac: LoadField: r0 = r2->field_b
    //     0x81f2ac: ldur            w0, [x2, #0xb]
    // 0x81f2b0: DecompressPointer r0
    //     0x81f2b0: add             x0, x0, HEAP, lsl #32
    // 0x81f2b4: mov             x2, x0
    // 0x81f2b8: r0 = -()
    //     0x81f2b8: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x81f2bc: stur            x0, [fp, #-0x18]
    // 0x81f2c0: r0 = VelocityEstimate()
    //     0x81f2c0: bl              #0x81f448  ; AllocateVelocityEstimateStub -> VelocityEstimate (size=0x1c)
    // 0x81f2c4: mov             x1, x0
    // 0x81f2c8: ldur            x0, [fp, #-0x20]
    // 0x81f2cc: StoreField: r1->field_7 = r0
    //     0x81f2cc: stur            w0, [x1, #7]
    // 0x81f2d0: ldur            d0, [fp, #-0x90]
    // 0x81f2d4: StoreField: r1->field_b = d0
    //     0x81f2d4: stur            d0, [x1, #0xb]
    // 0x81f2d8: ldur            x0, [fp, #-0x10]
    // 0x81f2dc: StoreField: r1->field_13 = r0
    //     0x81f2dc: stur            w0, [x1, #0x13]
    // 0x81f2e0: ldur            x0, [fp, #-0x18]
    // 0x81f2e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x81f2e4: stur            w0, [x1, #0x17]
    // 0x81f2e8: mov             x0, x1
    // 0x81f2ec: LeaveFrame
    //     0x81f2ec: mov             SP, fp
    //     0x81f2f0: ldp             fp, lr, [SP], #0x10
    // 0x81f2f4: ret
    //     0x81f2f4: ret             
    // 0x81f2f8: ldur            x1, [fp, #-0x60]
    // 0x81f2fc: ldur            x2, [fp, #-8]
    // 0x81f300: ldur            x0, [fp, #-0x68]
    // 0x81f304: ldur            x3, [fp, #-0x30]
    // 0x81f308: b               #0x81f330
    // 0x81f30c: ldur            x1, [fp, #-0x60]
    // 0x81f310: ldur            x2, [fp, #-8]
    // 0x81f314: ldur            x0, [fp, #-0x68]
    // 0x81f318: ldur            x3, [fp, #-0x30]
    // 0x81f31c: b               #0x81f330
    // 0x81f320: mov             x2, x1
    // 0x81f324: ldur            x1, [fp, #-0x60]
    // 0x81f328: mov             x3, x0
    // 0x81f32c: ldur            x0, [fp, #-0x68]
    // 0x81f330: LoadField: r4 = r1->field_7
    //     0x81f330: ldur            x4, [x1, #7]
    // 0x81f334: LoadField: r1 = r3->field_7
    //     0x81f334: ldur            x1, [x3, #7]
    // 0x81f338: sub             x3, x4, x1
    // 0x81f33c: stur            x3, [fp, #-0x28]
    // 0x81f340: r0 = Duration()
    //     0x81f340: bl              #0x336cf4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x81f344: mov             x3, x0
    // 0x81f348: ldur            x0, [fp, #-0x28]
    // 0x81f34c: stur            x3, [fp, #-0x10]
    // 0x81f350: StoreField: r3->field_7 = r0
    //     0x81f350: stur            x0, [x3, #7]
    // 0x81f354: ldur            x0, [fp, #-0x68]
    // 0x81f358: LoadField: r1 = r0->field_b
    //     0x81f358: ldur            w1, [x0, #0xb]
    // 0x81f35c: DecompressPointer r1
    //     0x81f35c: add             x1, x1, HEAP, lsl #32
    // 0x81f360: ldur            x0, [fp, #-8]
    // 0x81f364: LoadField: r2 = r0->field_b
    //     0x81f364: ldur            w2, [x0, #0xb]
    // 0x81f368: DecompressPointer r2
    //     0x81f368: add             x2, x2, HEAP, lsl #32
    // 0x81f36c: r0 = -()
    //     0x81f36c: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x81f370: stur            x0, [fp, #-8]
    // 0x81f374: r0 = VelocityEstimate()
    //     0x81f374: bl              #0x81f448  ; AllocateVelocityEstimateStub -> VelocityEstimate (size=0x1c)
    // 0x81f378: r1 = Instance_Offset
    //     0x81f378: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x81f37c: ldr             x1, [x1, #0x60]
    // 0x81f380: StoreField: r0->field_7 = r1
    //     0x81f380: stur            w1, [x0, #7]
    // 0x81f384: d0 = 1.000000
    //     0x81f384: fmov            d0, #1.00000000
    // 0x81f388: StoreField: r0->field_b = d0
    //     0x81f388: stur            d0, [x0, #0xb]
    // 0x81f38c: ldur            x1, [fp, #-0x10]
    // 0x81f390: StoreField: r0->field_13 = r1
    //     0x81f390: stur            w1, [x0, #0x13]
    // 0x81f394: ldur            x1, [fp, #-8]
    // 0x81f398: ArrayStore: r0[0] = r1  ; List_4
    //     0x81f398: stur            w1, [x0, #0x17]
    // 0x81f39c: LeaveFrame
    //     0x81f39c: mov             SP, fp
    //     0x81f3a0: ldp             fp, lr, [SP], #0x10
    // 0x81f3a4: ret
    //     0x81f3a4: ret             
    // 0x81f3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81f3a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81f3ac: b               #0x81ec18
    // 0x81f3b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81f3b0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x81f3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81f3b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81f3b8: b               #0x81ed40
    // 0x81f3bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81f3bc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x81f3c0: SaveReg d0
    //     0x81f3c0: str             q0, [SP, #-0x10]!
    // 0x81f3c4: stp             x4, x5, [SP, #-0x10]!
    // 0x81f3c8: stp             x2, x3, [SP, #-0x10]!
    // 0x81f3cc: SaveReg r1
    //     0x81f3cc: str             x1, [SP, #-8]!
    // 0x81f3d0: r0 = AllocateDouble()
    //     0x81f3d0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x81f3d4: RestoreReg r1
    //     0x81f3d4: ldr             x1, [SP], #8
    // 0x81f3d8: ldp             x2, x3, [SP], #0x10
    // 0x81f3dc: ldp             x4, x5, [SP], #0x10
    // 0x81f3e0: RestoreReg d0
    //     0x81f3e0: ldr             q0, [SP], #0x10
    // 0x81f3e4: b               #0x81eeb4
    // 0x81f3e8: SaveReg d0
    //     0x81f3e8: str             q0, [SP, #-0x10]!
    // 0x81f3ec: stp             x3, x4, [SP, #-0x10]!
    // 0x81f3f0: stp             x1, x2, [SP, #-0x10]!
    // 0x81f3f4: r0 = AllocateDouble()
    //     0x81f3f4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x81f3f8: ldp             x1, x2, [SP], #0x10
    // 0x81f3fc: ldp             x3, x4, [SP], #0x10
    // 0x81f400: RestoreReg d0
    //     0x81f400: ldr             q0, [SP], #0x10
    // 0x81f404: b               #0x81ef60
    // 0x81f408: SaveReg d0
    //     0x81f408: str             q0, [SP, #-0x10]!
    // 0x81f40c: stp             x3, x4, [SP, #-0x10]!
    // 0x81f410: stp             x1, x2, [SP, #-0x10]!
    // 0x81f414: r0 = AllocateDouble()
    //     0x81f414: bl              #0x85d160  ; AllocateDoubleStub
    // 0x81f418: ldp             x1, x2, [SP], #0x10
    // 0x81f41c: ldp             x3, x4, [SP], #0x10
    // 0x81f420: RestoreReg d0
    //     0x81f420: ldr             q0, [SP], #0x10
    // 0x81f424: b               #0x81f068
    // 0x81f428: r0 = RangeErrorSharedWithFPURegs()
    //     0x81f428: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x81f42c: r0 = RangeErrorSharedWithFPURegs()
    //     0x81f42c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x81f430: r9 = confidence
    //     0x81f430: add             x9, PP, #0x17, lsl #12  ; [pp+0x17420] Field <PolynomialFit.confidence>: late (offset: 0xc)
    //     0x81f434: ldr             x9, [x9, #0x420]
    // 0x81f438: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81f438: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x81f43c: r9 = confidence
    //     0x81f43c: add             x9, PP, #0x17, lsl #12  ; [pp+0x17420] Field <PolynomialFit.confidence>: late (offset: 0xc)
    //     0x81f440: ldr             x9, [x9, #0x420]
    // 0x81f444: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81f444: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _sinceLastSample(/* No info */) {
    // ** addr: 0x82034c, size: 0x94
    // 0x82034c: EnterFrame
    //     0x82034c: stp             fp, lr, [SP, #-0x10]!
    //     0x820350: mov             fp, SP
    // 0x820354: AllocStack(0x8)
    //     0x820354: sub             SP, SP, #8
    // 0x820358: SetupParameters(VelocityTracker this /* r1 => r0, fp-0x8 */)
    //     0x820358: mov             x0, x1
    //     0x82035c: stur            x1, [fp, #-8]
    // 0x820360: CheckStackOverflow
    //     0x820360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x820364: cmp             SP, x16
    //     0x820368: b.ls            #0x8203d4
    // 0x82036c: LoadField: r1 = r0->field_b
    //     0x82036c: ldur            w1, [x0, #0xb]
    // 0x820370: DecompressPointer r1
    //     0x820370: add             x1, x1, HEAP, lsl #32
    // 0x820374: cmp             w1, NULL
    // 0x820378: b.ne            #0x8203c4
    // 0x82037c: r1 = LoadStaticField(0x7fc)
    //     0x82037c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x820380: ldr             x1, [x1, #0xff8]
    // 0x820384: cmp             w1, NULL
    // 0x820388: b.eq            #0x8203dc
    // 0x82038c: r0 = samplingClock()
    //     0x82038c: bl              #0x8203e0  ; [dart:mixin_deduplication] _MixinApplication215&BindingBase&GestureBinding::samplingClock
    // 0x820390: mov             x1, x0
    // 0x820394: r0 = stopwatch()
    //     0x820394: bl              #0x359dcc  ; [package:flutter/src/gestures/binding.dart] SamplingClock::stopwatch
    // 0x820398: mov             x1, x0
    // 0x82039c: ldur            x2, [fp, #-8]
    // 0x8203a0: StoreField: r2->field_b = r0
    //     0x8203a0: stur            w0, [x2, #0xb]
    //     0x8203a4: ldurb           w16, [x2, #-1]
    //     0x8203a8: ldurb           w17, [x0, #-1]
    //     0x8203ac: and             x16, x17, x16, lsr #2
    //     0x8203b0: tst             x16, HEAP, lsr #32
    //     0x8203b4: b.eq            #0x8203bc
    //     0x8203b8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x8203bc: mov             x0, x1
    // 0x8203c0: b               #0x8203c8
    // 0x8203c4: mov             x0, x1
    // 0x8203c8: LeaveFrame
    //     0x8203c8: mov             SP, fp
    //     0x8203cc: ldp             fp, lr, [SP], #0x10
    // 0x8203d0: ret
    //     0x8203d0: ret             
    // 0x8203d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8203d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8203d8: b               #0x82036c
    // 0x8203dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8203dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addPosition(/* No info */) {
    // ** addr: 0x821d6c, size: 0x108
    // 0x821d6c: EnterFrame
    //     0x821d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x821d70: mov             fp, SP
    // 0x821d74: AllocStack(0x28)
    //     0x821d74: sub             SP, SP, #0x28
    // 0x821d78: SetupParameters(VelocityTracker this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x821d78: mov             x0, x1
    //     0x821d7c: stur            x1, [fp, #-8]
    //     0x821d80: stur            x2, [fp, #-0x10]
    //     0x821d84: stur            x3, [fp, #-0x18]
    // 0x821d88: CheckStackOverflow
    //     0x821d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x821d8c: cmp             SP, x16
    //     0x821d90: b.ls            #0x821e68
    // 0x821d94: mov             x1, x0
    // 0x821d98: r0 = _sinceLastSample()
    //     0x821d98: bl              #0x82034c  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::_sinceLastSample
    // 0x821d9c: mov             x1, x0
    // 0x821da0: r0 = start()
    //     0x821da0: bl              #0x3598c8  ; [dart:core] Stopwatch::start
    // 0x821da4: ldur            x1, [fp, #-8]
    // 0x821da8: r0 = _sinceLastSample()
    //     0x821da8: bl              #0x82034c  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::_sinceLastSample
    // 0x821dac: mov             x1, x0
    // 0x821db0: r0 = reset()
    //     0x821db0: bl              #0x359a24  ; [dart:core] Stopwatch::reset
    // 0x821db4: ldur            x0, [fp, #-8]
    // 0x821db8: LoadField: r1 = r0->field_13
    //     0x821db8: ldur            x1, [x0, #0x13]
    // 0x821dbc: add             x2, x1, #1
    // 0x821dc0: StoreField: r0->field_13 = r2
    //     0x821dc0: stur            x2, [x0, #0x13]
    // 0x821dc4: cmp             x2, #0x14
    // 0x821dc8: b.ne            #0x821dd8
    // 0x821dcc: StoreField: r0->field_13 = rZR
    //     0x821dcc: stur            xzr, [x0, #0x13]
    // 0x821dd0: r3 = 0
    //     0x821dd0: movz            x3, #0
    // 0x821dd4: b               #0x821ddc
    // 0x821dd8: mov             x3, x2
    // 0x821ddc: ldur            x2, [fp, #-0x10]
    // 0x821de0: ldur            x1, [fp, #-0x18]
    // 0x821de4: stur            x3, [fp, #-0x28]
    // 0x821de8: LoadField: r4 = r0->field_f
    //     0x821de8: ldur            w4, [x0, #0xf]
    // 0x821dec: DecompressPointer r4
    //     0x821dec: add             x4, x4, HEAP, lsl #32
    // 0x821df0: stur            x4, [fp, #-0x20]
    // 0x821df4: r0 = _PointAtTime()
    //     0x821df4: bl              #0x821e74  ; Allocate_PointAtTimeStub -> _PointAtTime (size=0x10)
    // 0x821df8: mov             x3, x0
    // 0x821dfc: ldur            x2, [fp, #-0x18]
    // 0x821e00: StoreField: r3->field_b = r2
    //     0x821e00: stur            w2, [x3, #0xb]
    // 0x821e04: ldur            x2, [fp, #-0x10]
    // 0x821e08: StoreField: r3->field_7 = r2
    //     0x821e08: stur            w2, [x3, #7]
    // 0x821e0c: ldur            x2, [fp, #-0x20]
    // 0x821e10: LoadField: r4 = r2->field_b
    //     0x821e10: ldur            w4, [x2, #0xb]
    // 0x821e14: r0 = LoadInt32Instr(r4)
    //     0x821e14: sbfx            x0, x4, #1, #0x1f
    // 0x821e18: ldur            x1, [fp, #-0x28]
    // 0x821e1c: cmp             x1, x0
    // 0x821e20: b.hs            #0x821e70
    // 0x821e24: mov             x1, x2
    // 0x821e28: mov             x0, x3
    // 0x821e2c: ldur            x2, [fp, #-0x28]
    // 0x821e30: ArrayStore: r1[r2] = r0  ; List_4
    //     0x821e30: add             x25, x1, x2, lsl #2
    //     0x821e34: add             x25, x25, #0xf
    //     0x821e38: str             w0, [x25]
    //     0x821e3c: tbz             w0, #0, #0x821e58
    //     0x821e40: ldurb           w16, [x1, #-1]
    //     0x821e44: ldurb           w17, [x0, #-1]
    //     0x821e48: and             x16, x17, x16, lsr #2
    //     0x821e4c: tst             x16, HEAP, lsr #32
    //     0x821e50: b.eq            #0x821e58
    //     0x821e54: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x821e58: r0 = Null
    //     0x821e58: mov             x0, NULL
    // 0x821e5c: LeaveFrame
    //     0x821e5c: mov             SP, fp
    //     0x821e60: ldp             fp, lr, [SP], #0x10
    // 0x821e64: ret
    //     0x821e64: ret             
    // 0x821e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x821e68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x821e6c: b               #0x821d94
    // 0x821e70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x821e70: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1278, size: 0x10, field offset: 0x8
//   const constructor, 
class _PointAtTime extends Object {
}

// class id: 1279, size: 0x1c, field offset: 0x8
//   const constructor, 
class VelocityEstimate extends Object {

  Offset field_8;
  _Double field_c;
  Duration field_14;
  Offset field_18;
}

// class id: 1280, size: 0xc, field offset: 0x8
//   const constructor, 
class Velocity extends Object {

  Offset field_8;

  Velocity -(Velocity, Velocity) {
    // ** addr: 0x4c3c6c, size: 0x84
    // 0x4c3c6c: EnterFrame
    //     0x4c3c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c3c70: mov             fp, SP
    // 0x4c3c74: CheckStackOverflow
    //     0x4c3c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c3c78: cmp             SP, x16
    //     0x4c3c7c: b.ls            #0x4c3cd0
    // 0x4c3c80: ldr             x0, [fp, #0x10]
    // 0x4c3c84: r2 = Null
    //     0x4c3c84: mov             x2, NULL
    // 0x4c3c88: r1 = Null
    //     0x4c3c88: mov             x1, NULL
    // 0x4c3c8c: r4 = 60
    //     0x4c3c8c: movz            x4, #0x3c
    // 0x4c3c90: branchIfSmi(r0, 0x4c3c9c)
    //     0x4c3c90: tbz             w0, #0, #0x4c3c9c
    // 0x4c3c94: r4 = LoadClassIdInstr(r0)
    //     0x4c3c94: ldur            x4, [x0, #-1]
    //     0x4c3c98: ubfx            x4, x4, #0xc, #0x14
    // 0x4c3c9c: cmp             x4, #0x500
    // 0x4c3ca0: b.eq            #0x4c3cb8
    // 0x4c3ca4: r8 = Velocity
    //     0x4c3ca4: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e610] Type: Velocity
    //     0x4c3ca8: ldr             x8, [x8, #0x610]
    // 0x4c3cac: r3 = Null
    //     0x4c3cac: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e628] Null
    //     0x4c3cb0: ldr             x3, [x3, #0x628]
    // 0x4c3cb4: r0 = DefaultTypeTest()
    //     0x4c3cb4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c3cb8: ldr             x1, [fp, #0x18]
    // 0x4c3cbc: ldr             x2, [fp, #0x10]
    // 0x4c3cc0: r0 = -()
    //     0x4c3cc0: bl              #0x4c3cd8  ; [package:flutter/src/gestures/velocity_tracker.dart] Velocity::-
    // 0x4c3cc4: LeaveFrame
    //     0x4c3cc4: mov             SP, fp
    //     0x4c3cc8: ldp             fp, lr, [SP], #0x10
    // 0x4c3ccc: ret
    //     0x4c3ccc: ret             
    // 0x4c3cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c3cd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c3cd4: b               #0x4c3c80
  }
  Velocity -(Velocity, Velocity) {
    // ** addr: 0x4c3cd8, size: 0x58
    // 0x4c3cd8: EnterFrame
    //     0x4c3cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c3cdc: mov             fp, SP
    // 0x4c3ce0: AllocStack(0x8)
    //     0x4c3ce0: sub             SP, SP, #8
    // 0x4c3ce4: CheckStackOverflow
    //     0x4c3ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c3ce8: cmp             SP, x16
    //     0x4c3cec: b.ls            #0x4c3d28
    // 0x4c3cf0: LoadField: r0 = r1->field_7
    //     0x4c3cf0: ldur            w0, [x1, #7]
    // 0x4c3cf4: DecompressPointer r0
    //     0x4c3cf4: add             x0, x0, HEAP, lsl #32
    // 0x4c3cf8: LoadField: r1 = r2->field_7
    //     0x4c3cf8: ldur            w1, [x2, #7]
    // 0x4c3cfc: DecompressPointer r1
    //     0x4c3cfc: add             x1, x1, HEAP, lsl #32
    // 0x4c3d00: mov             x2, x1
    // 0x4c3d04: mov             x1, x0
    // 0x4c3d08: r0 = -()
    //     0x4c3d08: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x4c3d0c: stur            x0, [fp, #-8]
    // 0x4c3d10: r0 = Velocity()
    //     0x4c3d10: bl              #0x4c3d30  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0x4c3d14: ldur            x1, [fp, #-8]
    // 0x4c3d18: StoreField: r0->field_7 = r1
    //     0x4c3d18: stur            w1, [x0, #7]
    // 0x4c3d1c: LeaveFrame
    //     0x4c3d1c: mov             SP, fp
    //     0x4c3d20: ldp             fp, lr, [SP], #0x10
    // 0x4c3d24: ret
    //     0x4c3d24: ret             
    // 0x4c3d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c3d28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c3d2c: b               #0x4c3cf0
  }
  Velocity +(Velocity, Velocity) {
    // ** addr: 0x4c3d54, size: 0x64
    // 0x4c3d54: EnterFrame
    //     0x4c3d54: stp             fp, lr, [SP, #-0x10]!
    //     0x4c3d58: mov             fp, SP
    // 0x4c3d5c: ldr             x0, [fp, #0x10]
    // 0x4c3d60: r2 = Null
    //     0x4c3d60: mov             x2, NULL
    // 0x4c3d64: r1 = Null
    //     0x4c3d64: mov             x1, NULL
    // 0x4c3d68: r4 = 60
    //     0x4c3d68: movz            x4, #0x3c
    // 0x4c3d6c: branchIfSmi(r0, 0x4c3d78)
    //     0x4c3d6c: tbz             w0, #0, #0x4c3d78
    // 0x4c3d70: r4 = LoadClassIdInstr(r0)
    //     0x4c3d70: ldur            x4, [x0, #-1]
    //     0x4c3d74: ubfx            x4, x4, #0xc, #0x14
    // 0x4c3d78: cmp             x4, #0x500
    // 0x4c3d7c: b.eq            #0x4c3d94
    // 0x4c3d80: r8 = Velocity
    //     0x4c3d80: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e610] Type: Velocity
    //     0x4c3d84: ldr             x8, [x8, #0x610]
    // 0x4c3d88: r3 = Null
    //     0x4c3d88: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e618] Null
    //     0x4c3d8c: ldr             x3, [x3, #0x618]
    // 0x4c3d90: r0 = DefaultTypeTest()
    //     0x4c3d90: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c3d94: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x4c3d94: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x4c3d98: r0 = Throw()
    //     0x4c3d98: bl              #0x85b414  ; ThrowStub
    // 0x4c3d9c: brk             #0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x703644, size: 0x40
    // 0x703644: EnterFrame
    //     0x703644: stp             fp, lr, [SP, #-0x10]!
    //     0x703648: mov             fp, SP
    // 0x70364c: AllocStack(0x8)
    //     0x70364c: sub             SP, SP, #8
    // 0x703650: CheckStackOverflow
    //     0x703650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703654: cmp             SP, x16
    //     0x703658: b.ls            #0x70367c
    // 0x70365c: ldr             x0, [fp, #0x10]
    // 0x703660: LoadField: r1 = r0->field_7
    //     0x703660: ldur            w1, [x0, #7]
    // 0x703664: DecompressPointer r1
    //     0x703664: add             x1, x1, HEAP, lsl #32
    // 0x703668: str             x1, [SP]
    // 0x70366c: r0 = hashCode()
    //     0x70366c: bl              #0x70734c  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Point::hashCode
    // 0x703670: LeaveFrame
    //     0x703670: mov             SP, fp
    //     0x703674: ldp             fp, lr, [SP], #0x10
    // 0x703678: ret
    //     0x703678: ret             
    // 0x70367c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70367c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x703680: b               #0x70365c
  }
  _ clampMagnitude(/* No info */) {
    // ** addr: 0x756b00, size: 0x120
    // 0x756b00: EnterFrame
    //     0x756b00: stp             fp, lr, [SP, #-0x10]!
    //     0x756b04: mov             fp, SP
    // 0x756b08: AllocStack(0x28)
    //     0x756b08: sub             SP, SP, #0x28
    // 0x756b0c: SetupParameters(Velocity this /* r1 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x20 */, dynamic _ /* d1 => d0, fp-0x28 */)
    //     0x756b0c: mov             x0, x1
    //     0x756b10: stur            d0, [fp, #-0x20]
    //     0x756b14: mov             v31.16b, v1.16b
    //     0x756b18: mov             v1.16b, v0.16b
    //     0x756b1c: mov             v0.16b, v31.16b
    //     0x756b20: stur            x1, [fp, #-0x10]
    //     0x756b24: stur            d0, [fp, #-0x28]
    // 0x756b28: CheckStackOverflow
    //     0x756b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x756b2c: cmp             SP, x16
    //     0x756b30: b.ls            #0x756c18
    // 0x756b34: LoadField: r2 = r0->field_7
    //     0x756b34: ldur            w2, [x0, #7]
    // 0x756b38: DecompressPointer r2
    //     0x756b38: add             x2, x2, HEAP, lsl #32
    // 0x756b3c: mov             x1, x2
    // 0x756b40: stur            x2, [fp, #-8]
    // 0x756b44: r0 = distanceSquared()
    //     0x756b44: bl              #0x756c20  ; [dart:ui] Offset::distanceSquared
    // 0x756b48: ldur            d1, [fp, #-0x28]
    // 0x756b4c: fmul            d2, d1, d1
    // 0x756b50: fcmp            d0, d2
    // 0x756b54: b.le            #0x756bac
    // 0x756b58: ldur            x1, [fp, #-8]
    // 0x756b5c: LoadField: d0 = r1->field_7
    //     0x756b5c: ldur            d0, [x1, #7]
    // 0x756b60: fmul            d2, d0, d0
    // 0x756b64: LoadField: d0 = r1->field_f
    //     0x756b64: ldur            d0, [x1, #0xf]
    // 0x756b68: fmul            d3, d0, d0
    // 0x756b6c: fadd            d0, d2, d3
    // 0x756b70: fsqrt           d2, d0
    // 0x756b74: mov             v0.16b, v2.16b
    // 0x756b78: r0 = /()
    //     0x756b78: bl              #0x3aeda0  ; [dart:ui] Offset::/
    // 0x756b7c: mov             x1, x0
    // 0x756b80: ldur            d0, [fp, #-0x28]
    // 0x756b84: r0 = *()
    //     0x756b84: bl              #0x351a80  ; [dart:ui] Offset::*
    // 0x756b88: stur            x0, [fp, #-0x18]
    // 0x756b8c: r0 = Velocity()
    //     0x756b8c: bl              #0x4c3d30  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0x756b90: mov             x1, x0
    // 0x756b94: ldur            x0, [fp, #-0x18]
    // 0x756b98: StoreField: r1->field_7 = r0
    //     0x756b98: stur            w0, [x1, #7]
    // 0x756b9c: mov             x0, x1
    // 0x756ba0: LeaveFrame
    //     0x756ba0: mov             SP, fp
    //     0x756ba4: ldp             fp, lr, [SP], #0x10
    // 0x756ba8: ret
    //     0x756ba8: ret             
    // 0x756bac: ldur            d1, [fp, #-0x20]
    // 0x756bb0: ldur            x1, [fp, #-8]
    // 0x756bb4: fmul            d2, d1, d1
    // 0x756bb8: fcmp            d2, d0
    // 0x756bbc: b.le            #0x756c08
    // 0x756bc0: LoadField: d0 = r1->field_7
    //     0x756bc0: ldur            d0, [x1, #7]
    // 0x756bc4: fmul            d2, d0, d0
    // 0x756bc8: LoadField: d0 = r1->field_f
    //     0x756bc8: ldur            d0, [x1, #0xf]
    // 0x756bcc: fmul            d3, d0, d0
    // 0x756bd0: fadd            d0, d2, d3
    // 0x756bd4: fsqrt           d2, d0
    // 0x756bd8: mov             v0.16b, v2.16b
    // 0x756bdc: r0 = /()
    //     0x756bdc: bl              #0x3aeda0  ; [dart:ui] Offset::/
    // 0x756be0: mov             x1, x0
    // 0x756be4: ldur            d0, [fp, #-0x20]
    // 0x756be8: r0 = *()
    //     0x756be8: bl              #0x351a80  ; [dart:ui] Offset::*
    // 0x756bec: stur            x0, [fp, #-8]
    // 0x756bf0: r0 = Velocity()
    //     0x756bf0: bl              #0x4c3d30  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0x756bf4: ldur            x1, [fp, #-8]
    // 0x756bf8: StoreField: r0->field_7 = r1
    //     0x756bf8: stur            w1, [x0, #7]
    // 0x756bfc: LeaveFrame
    //     0x756bfc: mov             SP, fp
    //     0x756c00: ldp             fp, lr, [SP], #0x10
    // 0x756c04: ret
    //     0x756c04: ret             
    // 0x756c08: ldur            x0, [fp, #-0x10]
    // 0x756c0c: LeaveFrame
    //     0x756c0c: mov             SP, fp
    //     0x756c10: ldp             fp, lr, [SP], #0x10
    // 0x756c14: ret
    //     0x756c14: ret             
    // 0x756c18: r0 = StackOverflowSharedWithFPURegs()
    //     0x756c18: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x756c1c: b               #0x756b34
  }
  _ ==(/* No info */) {
    // ** addr: 0x7d45b4, size: 0x84
    // 0x7d45b4: EnterFrame
    //     0x7d45b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d45b8: mov             fp, SP
    // 0x7d45bc: AllocStack(0x10)
    //     0x7d45bc: sub             SP, SP, #0x10
    // 0x7d45c0: CheckStackOverflow
    //     0x7d45c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d45c4: cmp             SP, x16
    //     0x7d45c8: b.ls            #0x7d4630
    // 0x7d45cc: ldr             x0, [fp, #0x10]
    // 0x7d45d0: cmp             w0, NULL
    // 0x7d45d4: b.ne            #0x7d45e8
    // 0x7d45d8: r0 = false
    //     0x7d45d8: add             x0, NULL, #0x30  ; false
    // 0x7d45dc: LeaveFrame
    //     0x7d45dc: mov             SP, fp
    //     0x7d45e0: ldp             fp, lr, [SP], #0x10
    // 0x7d45e4: ret
    //     0x7d45e4: ret             
    // 0x7d45e8: r1 = 60
    //     0x7d45e8: movz            x1, #0x3c
    // 0x7d45ec: branchIfSmi(r0, 0x7d45f8)
    //     0x7d45ec: tbz             w0, #0, #0x7d45f8
    // 0x7d45f0: r1 = LoadClassIdInstr(r0)
    //     0x7d45f0: ldur            x1, [x0, #-1]
    //     0x7d45f4: ubfx            x1, x1, #0xc, #0x14
    // 0x7d45f8: cmp             x1, #0x500
    // 0x7d45fc: b.ne            #0x7d4620
    // 0x7d4600: ldr             x1, [fp, #0x18]
    // 0x7d4604: LoadField: r2 = r0->field_7
    //     0x7d4604: ldur            w2, [x0, #7]
    // 0x7d4608: DecompressPointer r2
    //     0x7d4608: add             x2, x2, HEAP, lsl #32
    // 0x7d460c: LoadField: r0 = r1->field_7
    //     0x7d460c: ldur            w0, [x1, #7]
    // 0x7d4610: DecompressPointer r0
    //     0x7d4610: add             x0, x0, HEAP, lsl #32
    // 0x7d4614: stp             x0, x2, [SP]
    // 0x7d4618: r0 = ==()
    //     0x7d4618: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x7d461c: b               #0x7d4624
    // 0x7d4620: r0 = false
    //     0x7d4620: add             x0, NULL, #0x30  ; false
    // 0x7d4624: LeaveFrame
    //     0x7d4624: mov             SP, fp
    //     0x7d4628: ldp             fp, lr, [SP], #0x10
    // 0x7d462c: ret
    //     0x7d462c: ret             
    // 0x7d4630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d4630: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d4634: b               #0x7d45cc
  }
  _ unary-(/* No info */) {
    // ** addr: 0x7e8f08, size: 0x4c
    // 0x7e8f08: EnterFrame
    //     0x7e8f08: stp             fp, lr, [SP, #-0x10]!
    //     0x7e8f0c: mov             fp, SP
    // 0x7e8f10: AllocStack(0x8)
    //     0x7e8f10: sub             SP, SP, #8
    // 0x7e8f14: CheckStackOverflow
    //     0x7e8f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e8f18: cmp             SP, x16
    //     0x7e8f1c: b.ls            #0x7e8f4c
    // 0x7e8f20: LoadField: r0 = r1->field_7
    //     0x7e8f20: ldur            w0, [x1, #7]
    // 0x7e8f24: DecompressPointer r0
    //     0x7e8f24: add             x0, x0, HEAP, lsl #32
    // 0x7e8f28: mov             x1, x0
    // 0x7e8f2c: r0 = unary-()
    //     0x7e8f2c: bl              #0x3b2860  ; [dart:ui] Offset::unary-
    // 0x7e8f30: stur            x0, [fp, #-8]
    // 0x7e8f34: r0 = Velocity()
    //     0x7e8f34: bl              #0x4c3d30  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0x7e8f38: ldur            x1, [fp, #-8]
    // 0x7e8f3c: StoreField: r0->field_7 = r1
    //     0x7e8f3c: stur            w1, [x0, #7]
    // 0x7e8f40: LeaveFrame
    //     0x7e8f40: mov             SP, fp
    //     0x7e8f44: ldp             fp, lr, [SP], #0x10
    // 0x7e8f48: ret
    //     0x7e8f48: ret             
    // 0x7e8f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e8f4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e8f50: b               #0x7e8f20
  }
}
