// lib: , url: package:xml/src/xml/entities/entity_mapping.dart

// class id: 1049726, size: 0x8
class :: {
}

// class id: 180, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class XmlEntityMapping extends Object {

  _ decode(/* No info */) {
    // ** addr: 0x4d3310, size: 0x308
    // 0x4d3310: EnterFrame
    //     0x4d3310: stp             fp, lr, [SP, #-0x10]!
    //     0x4d3314: mov             fp, SP
    // 0x4d3318: AllocStack(0x48)
    //     0x4d3318: sub             SP, SP, #0x48
    // 0x4d331c: SetupParameters(XmlEntityMapping this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x4d331c: mov             x4, x1
    //     0x4d3320: mov             x3, x2
    //     0x4d3324: stur            x1, [fp, #-8]
    //     0x4d3328: stur            x2, [fp, #-0x10]
    // 0x4d332c: CheckStackOverflow
    //     0x4d332c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d3330: cmp             SP, x16
    //     0x4d3334: b.ls            #0x4d3608
    // 0x4d3338: r0 = LoadClassIdInstr(r3)
    //     0x4d3338: ldur            x0, [x3, #-1]
    //     0x4d333c: ubfx            x0, x0, #0xc, #0x14
    // 0x4d3340: str             xzr, [SP]
    // 0x4d3344: mov             x1, x3
    // 0x4d3348: r2 = "&"
    //     0x4d3348: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "&"
    // 0x4d334c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x4d334c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x4d3350: r0 = GDT[cid_x0 + -0xffe]()
    //     0x4d3350: sub             lr, x0, #0xffe
    //     0x4d3354: ldr             lr, [x21, lr, lsl #3]
    //     0x4d3358: blr             lr
    // 0x4d335c: mov             x3, x0
    // 0x4d3360: stur            x3, [fp, #-0x18]
    // 0x4d3364: tbz             x3, #0x3f, #0x4d3378
    // 0x4d3368: ldur            x0, [fp, #-0x10]
    // 0x4d336c: LeaveFrame
    //     0x4d336c: mov             SP, fp
    //     0x4d3370: ldp             fp, lr, [SP], #0x10
    // 0x4d3374: ret
    //     0x4d3374: ret             
    // 0x4d3378: ldur            x4, [fp, #-0x10]
    // 0x4d337c: r0 = BoxInt64Instr(r3)
    //     0x4d337c: sbfiz           x0, x3, #1, #0x1f
    //     0x4d3380: cmp             x3, x0, asr #1
    //     0x4d3384: b.eq            #0x4d3390
    //     0x4d3388: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4d338c: stur            x3, [x0, #7]
    // 0x4d3390: str             x0, [SP]
    // 0x4d3394: mov             x1, x4
    // 0x4d3398: r2 = 0
    //     0x4d3398: movz            x2, #0
    // 0x4d339c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x4d339c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x4d33a0: r0 = substring()
    //     0x4d33a0: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x4d33a4: stur            x0, [fp, #-0x20]
    // 0x4d33a8: r0 = StringBuffer()
    //     0x4d33a8: bl              #0x33bf3c  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x4d33ac: stur            x0, [fp, #-0x28]
    // 0x4d33b0: ldur            x16, [fp, #-0x20]
    // 0x4d33b4: str             x16, [SP]
    // 0x4d33b8: mov             x1, x0
    // 0x4d33bc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x4d33bc: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x4d33c0: r0 = StringBuffer()
    //     0x4d33c0: bl              #0x33b768  ; [dart:core] StringBuffer::StringBuffer
    // 0x4d33c4: ldur            x3, [fp, #-0x10]
    // 0x4d33c8: LoadField: r0 = r3->field_7
    //     0x4d33c8: ldur            w0, [x3, #7]
    // 0x4d33cc: r4 = LoadInt32Instr(r0)
    //     0x4d33cc: sbfx            x4, x0, #1, #0x1f
    // 0x4d33d0: stur            x4, [fp, #-0x38]
    // 0x4d33d4: r5 = LoadInt32Instr(r0)
    //     0x4d33d4: sbfx            x5, x0, #1, #0x1f
    // 0x4d33d8: stur            x5, [fp, #-0x30]
    // 0x4d33dc: ldur            x0, [fp, #-0x18]
    // 0x4d33e0: CheckStackOverflow
    //     0x4d33e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d33e4: cmp             SP, x16
    //     0x4d33e8: b.ls            #0x4d3610
    // 0x4d33ec: add             x6, x0, #1
    // 0x4d33f0: stur            x6, [fp, #-0x18]
    // 0x4d33f4: r0 = BoxInt64Instr(r6)
    //     0x4d33f4: sbfiz           x0, x6, #1, #0x1f
    //     0x4d33f8: cmp             x6, x0, asr #1
    //     0x4d33fc: b.eq            #0x4d3408
    //     0x4d3400: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4d3404: stur            x6, [x0, #7]
    // 0x4d3408: r1 = LoadClassIdInstr(r3)
    //     0x4d3408: ldur            x1, [x3, #-1]
    //     0x4d340c: ubfx            x1, x1, #0xc, #0x14
    // 0x4d3410: str             x0, [SP]
    // 0x4d3414: mov             x0, x1
    // 0x4d3418: mov             x1, x3
    // 0x4d341c: r2 = ";"
    //     0x4d341c: ldr             x2, [PP, #0x7388]  ; [pp+0x7388] ";"
    // 0x4d3420: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x4d3420: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x4d3424: r0 = GDT[cid_x0 + -0xffe]()
    //     0x4d3424: sub             lr, x0, #0xffe
    //     0x4d3428: ldr             lr, [x21, lr, lsl #3]
    //     0x4d342c: blr             lr
    // 0x4d3430: mov             x5, x0
    // 0x4d3434: ldur            x4, [fp, #-0x18]
    // 0x4d3438: stur            x5, [fp, #-0x40]
    // 0x4d343c: cmp             x4, x5
    // 0x4d3440: b.ge            #0x4d34ec
    // 0x4d3444: r0 = BoxInt64Instr(r5)
    //     0x4d3444: sbfiz           x0, x5, #1, #0x1f
    //     0x4d3448: cmp             x5, x0, asr #1
    //     0x4d344c: b.eq            #0x4d3458
    //     0x4d3450: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4d3454: stur            x5, [x0, #7]
    // 0x4d3458: mov             x1, x4
    // 0x4d345c: mov             x2, x0
    // 0x4d3460: ldur            x3, [fp, #-0x30]
    // 0x4d3464: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x4d3464: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x4d3468: r0 = checkValidRange()
    //     0x4d3468: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x4d346c: ldur            x1, [fp, #-0x10]
    // 0x4d3470: ldur            x2, [fp, #-0x18]
    // 0x4d3474: mov             x3, x0
    // 0x4d3478: r0 = _substringUnchecked()
    //     0x4d3478: bl              #0x33ae10  ; [dart:core] _StringBase::_substringUnchecked
    // 0x4d347c: ldur            x1, [fp, #-8]
    // 0x4d3480: mov             x2, x0
    // 0x4d3484: r0 = decodeEntity()
    //     0x4d3484: bl              #0x4d3618  ; [package:xml/src/xml/entities/default_mapping.dart] XmlDefaultEntityMapping::decodeEntity
    // 0x4d3488: cmp             w0, NULL
    // 0x4d348c: b.eq            #0x4d34d4
    // 0x4d3490: r1 = LoadClassIdInstr(r0)
    //     0x4d3490: ldur            x1, [x0, #-1]
    //     0x4d3494: ubfx            x1, x1, #0xc, #0x14
    // 0x4d3498: str             x0, [SP]
    // 0x4d349c: mov             x0, x1
    // 0x4d34a0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x4d34a0: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x4d34a4: r0 = GDT[cid_x0 + 0x598e]()
    //     0x4d34a4: movz            x17, #0x598e
    //     0x4d34a8: add             lr, x0, x17
    //     0x4d34ac: ldr             lr, [x21, lr, lsl #3]
    //     0x4d34b0: blr             lr
    // 0x4d34b4: LoadField: r1 = r0->field_7
    //     0x4d34b4: ldur            w1, [x0, #7]
    // 0x4d34b8: cbz             w1, #0x4d34c8
    // 0x4d34bc: ldur            x1, [fp, #-0x28]
    // 0x4d34c0: mov             x2, x0
    // 0x4d34c4: r0 = _writeString()
    //     0x4d34c4: bl              #0x33b928  ; [dart:core] StringBuffer::_writeString
    // 0x4d34c8: ldur            x0, [fp, #-0x40]
    // 0x4d34cc: add             x1, x0, #1
    // 0x4d34d0: b               #0x4d34e4
    // 0x4d34d4: ldur            x1, [fp, #-0x28]
    // 0x4d34d8: r2 = "&"
    //     0x4d34d8: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "&"
    // 0x4d34dc: r0 = _writeString()
    //     0x4d34dc: bl              #0x33b928  ; [dart:core] StringBuffer::_writeString
    // 0x4d34e0: ldur            x1, [fp, #-0x18]
    // 0x4d34e4: mov             x4, x1
    // 0x4d34e8: b               #0x4d34fc
    // 0x4d34ec: ldur            x1, [fp, #-0x28]
    // 0x4d34f0: r2 = "&"
    //     0x4d34f0: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "&"
    // 0x4d34f4: r0 = _writeString()
    //     0x4d34f4: bl              #0x33b928  ; [dart:core] StringBuffer::_writeString
    // 0x4d34f8: ldur            x4, [fp, #-0x18]
    // 0x4d34fc: ldur            x3, [fp, #-0x10]
    // 0x4d3500: stur            x4, [fp, #-0x18]
    // 0x4d3504: r0 = BoxInt64Instr(r4)
    //     0x4d3504: sbfiz           x0, x4, #1, #0x1f
    //     0x4d3508: cmp             x4, x0, asr #1
    //     0x4d350c: b.eq            #0x4d3518
    //     0x4d3510: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4d3514: stur            x4, [x0, #7]
    // 0x4d3518: r1 = LoadClassIdInstr(r3)
    //     0x4d3518: ldur            x1, [x3, #-1]
    //     0x4d351c: ubfx            x1, x1, #0xc, #0x14
    // 0x4d3520: str             x0, [SP]
    // 0x4d3524: mov             x0, x1
    // 0x4d3528: mov             x1, x3
    // 0x4d352c: r2 = "&"
    //     0x4d352c: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "&"
    // 0x4d3530: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x4d3530: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x4d3534: r0 = GDT[cid_x0 + -0xffe]()
    //     0x4d3534: sub             lr, x0, #0xffe
    //     0x4d3538: ldr             lr, [x21, lr, lsl #3]
    //     0x4d353c: blr             lr
    // 0x4d3540: mov             x4, x0
    // 0x4d3544: stur            x4, [fp, #-0x40]
    // 0x4d3548: cmn             x4, #1
    // 0x4d354c: b.eq            #0x4d35d4
    // 0x4d3550: r0 = BoxInt64Instr(r4)
    //     0x4d3550: sbfiz           x0, x4, #1, #0x1f
    //     0x4d3554: cmp             x4, x0, asr #1
    //     0x4d3558: b.eq            #0x4d3564
    //     0x4d355c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4d3560: stur            x4, [x0, #7]
    // 0x4d3564: ldur            x1, [fp, #-0x18]
    // 0x4d3568: mov             x2, x0
    // 0x4d356c: ldur            x3, [fp, #-0x38]
    // 0x4d3570: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x4d3570: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x4d3574: r0 = checkValidRange()
    //     0x4d3574: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x4d3578: ldur            x1, [fp, #-0x10]
    // 0x4d357c: ldur            x2, [fp, #-0x18]
    // 0x4d3580: mov             x3, x0
    // 0x4d3584: r0 = _substringUnchecked()
    //     0x4d3584: bl              #0x33ae10  ; [dart:core] _StringBase::_substringUnchecked
    // 0x4d3588: r1 = LoadClassIdInstr(r0)
    //     0x4d3588: ldur            x1, [x0, #-1]
    //     0x4d358c: ubfx            x1, x1, #0xc, #0x14
    // 0x4d3590: str             x0, [SP]
    // 0x4d3594: mov             x0, x1
    // 0x4d3598: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x4d3598: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x4d359c: r0 = GDT[cid_x0 + 0x598e]()
    //     0x4d359c: movz            x17, #0x598e
    //     0x4d35a0: add             lr, x0, x17
    //     0x4d35a4: ldr             lr, [x21, lr, lsl #3]
    //     0x4d35a8: blr             lr
    // 0x4d35ac: LoadField: r1 = r0->field_7
    //     0x4d35ac: ldur            w1, [x0, #7]
    // 0x4d35b0: cbz             w1, #0x4d35c0
    // 0x4d35b4: ldur            x1, [fp, #-0x28]
    // 0x4d35b8: mov             x2, x0
    // 0x4d35bc: r0 = _writeString()
    //     0x4d35bc: bl              #0x33b928  ; [dart:core] StringBuffer::_writeString
    // 0x4d35c0: ldur            x0, [fp, #-0x40]
    // 0x4d35c4: ldur            x3, [fp, #-0x10]
    // 0x4d35c8: ldur            x5, [fp, #-0x30]
    // 0x4d35cc: ldur            x4, [fp, #-0x38]
    // 0x4d35d0: b               #0x4d33e0
    // 0x4d35d4: ldur            x1, [fp, #-0x10]
    // 0x4d35d8: ldur            x2, [fp, #-0x18]
    // 0x4d35dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4d35dc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4d35e0: r0 = substring()
    //     0x4d35e0: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x4d35e4: ldur            x1, [fp, #-0x28]
    // 0x4d35e8: mov             x2, x0
    // 0x4d35ec: r0 = write()
    //     0x4d35ec: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x4d35f0: ldur            x16, [fp, #-0x28]
    // 0x4d35f4: str             x16, [SP]
    // 0x4d35f8: r0 = toString()
    //     0x4d35f8: bl              #0x70deac  ; [dart:core] StringBuffer::toString
    // 0x4d35fc: LeaveFrame
    //     0x4d35fc: mov             SP, fp
    //     0x4d3600: ldp             fp, lr, [SP], #0x10
    // 0x4d3604: ret
    //     0x4d3604: ret             
    // 0x4d3608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d3608: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d360c: b               #0x4d3338
    // 0x4d3610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d3610: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d3614: b               #0x4d33ec
  }
}
