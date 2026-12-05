// lib: , url: package:xml/src/xml/dtd/external_id.dart

// class id: 1049724, size: 0x8
class :: {
}

// class id: 182, size: 0x18, field offset: 0x8
class DtdExternalId extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x7089a8, size: 0x5c
    // 0x7089a8: EnterFrame
    //     0x7089a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7089ac: mov             fp, SP
    // 0x7089b0: CheckStackOverflow
    //     0x7089b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7089b4: cmp             SP, x16
    //     0x7089b8: b.ls            #0x7089fc
    // 0x7089bc: ldr             x0, [fp, #0x10]
    // 0x7089c0: LoadField: r1 = r0->field_f
    //     0x7089c0: ldur            w1, [x0, #0xf]
    // 0x7089c4: DecompressPointer r1
    //     0x7089c4: add             x1, x1, HEAP, lsl #32
    // 0x7089c8: LoadField: r2 = r0->field_7
    //     0x7089c8: ldur            w2, [x0, #7]
    // 0x7089cc: DecompressPointer r2
    //     0x7089cc: add             x2, x2, HEAP, lsl #32
    // 0x7089d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7089d0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7089d4: r0 = hash()
    //     0x7089d4: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x7089d8: mov             x2, x0
    // 0x7089dc: r0 = BoxInt64Instr(r2)
    //     0x7089dc: sbfiz           x0, x2, #1, #0x1f
    //     0x7089e0: cmp             x2, x0, asr #1
    //     0x7089e4: b.eq            #0x7089f0
    //     0x7089e8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7089ec: stur            x2, [x0, #7]
    // 0x7089f0: LeaveFrame
    //     0x7089f0: mov             SP, fp
    //     0x7089f4: ldp             fp, lr, [SP], #0x10
    // 0x7089f8: ret
    //     0x7089f8: ret             
    // 0x7089fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7089fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x708a00: b               #0x7089bc
  }
  _ toString(/* No info */) {
    // ** addr: 0x723734, size: 0x130
    // 0x723734: EnterFrame
    //     0x723734: stp             fp, lr, [SP, #-0x10]!
    //     0x723738: mov             fp, SP
    // 0x72373c: AllocStack(0x20)
    //     0x72373c: sub             SP, SP, #0x20
    // 0x723740: CheckStackOverflow
    //     0x723740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x723744: cmp             SP, x16
    //     0x723748: b.ls            #0x723858
    // 0x72374c: r0 = StringBuffer()
    //     0x72374c: bl              #0x33bf3c  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x723750: mov             x1, x0
    // 0x723754: stur            x0, [fp, #-8]
    // 0x723758: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x723758: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x72375c: r0 = StringBuffer()
    //     0x72375c: bl              #0x33b768  ; [dart:core] StringBuffer::StringBuffer
    // 0x723760: ldr             x0, [fp, #0x10]
    // 0x723764: LoadField: r3 = r0->field_7
    //     0x723764: ldur            w3, [x0, #7]
    // 0x723768: DecompressPointer r3
    //     0x723768: add             x3, x3, HEAP, lsl #32
    // 0x72376c: stur            x3, [fp, #-0x10]
    // 0x723770: cmp             w3, NULL
    // 0x723774: b.eq            #0x7237dc
    // 0x723778: ldur            x1, [fp, #-8]
    // 0x72377c: r2 = "PUBLIC"
    //     0x72377c: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d8d0] "PUBLIC"
    //     0x723780: ldr             x2, [x2, #0x8d0]
    // 0x723784: r0 = write()
    //     0x723784: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x723788: ldur            x1, [fp, #-8]
    // 0x72378c: r2 = " "
    //     0x72378c: ldr             x2, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x723790: r0 = write()
    //     0x723790: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x723794: ldr             x0, [fp, #0x10]
    // 0x723798: LoadField: r1 = r0->field_b
    //     0x723798: ldur            w1, [x0, #0xb]
    // 0x72379c: DecompressPointer r1
    //     0x72379c: add             x1, x1, HEAP, lsl #32
    // 0x7237a0: cmp             w1, NULL
    // 0x7237a4: b.eq            #0x723860
    // 0x7237a8: LoadField: r3 = r1->field_13
    //     0x7237a8: ldur            w3, [x1, #0x13]
    // 0x7237ac: DecompressPointer r3
    //     0x7237ac: add             x3, x3, HEAP, lsl #32
    // 0x7237b0: ldur            x1, [fp, #-8]
    // 0x7237b4: mov             x2, x3
    // 0x7237b8: stur            x3, [fp, #-0x18]
    // 0x7237bc: r0 = write()
    //     0x7237bc: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x7237c0: ldur            x1, [fp, #-8]
    // 0x7237c4: ldur            x2, [fp, #-0x10]
    // 0x7237c8: r0 = write()
    //     0x7237c8: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x7237cc: ldur            x1, [fp, #-8]
    // 0x7237d0: ldur            x2, [fp, #-0x18]
    // 0x7237d4: r0 = write()
    //     0x7237d4: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x7237d8: b               #0x7237ec
    // 0x7237dc: ldur            x1, [fp, #-8]
    // 0x7237e0: r2 = "SYSTEM"
    //     0x7237e0: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d918] "SYSTEM"
    //     0x7237e4: ldr             x2, [x2, #0x918]
    // 0x7237e8: r0 = write()
    //     0x7237e8: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x7237ec: ldr             x0, [fp, #0x10]
    // 0x7237f0: ldur            x1, [fp, #-8]
    // 0x7237f4: r2 = " "
    //     0x7237f4: ldr             x2, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x7237f8: r0 = write()
    //     0x7237f8: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x7237fc: ldr             x0, [fp, #0x10]
    // 0x723800: LoadField: r1 = r0->field_13
    //     0x723800: ldur            w1, [x0, #0x13]
    // 0x723804: DecompressPointer r1
    //     0x723804: add             x1, x1, HEAP, lsl #32
    // 0x723808: LoadField: r3 = r1->field_13
    //     0x723808: ldur            w3, [x1, #0x13]
    // 0x72380c: DecompressPointer r3
    //     0x72380c: add             x3, x3, HEAP, lsl #32
    // 0x723810: ldur            x1, [fp, #-8]
    // 0x723814: mov             x2, x3
    // 0x723818: stur            x3, [fp, #-0x10]
    // 0x72381c: r0 = write()
    //     0x72381c: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x723820: ldr             x0, [fp, #0x10]
    // 0x723824: LoadField: r2 = r0->field_f
    //     0x723824: ldur            w2, [x0, #0xf]
    // 0x723828: DecompressPointer r2
    //     0x723828: add             x2, x2, HEAP, lsl #32
    // 0x72382c: ldur            x1, [fp, #-8]
    // 0x723830: r0 = write()
    //     0x723830: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x723834: ldur            x1, [fp, #-8]
    // 0x723838: ldur            x2, [fp, #-0x10]
    // 0x72383c: r0 = write()
    //     0x72383c: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x723840: ldur            x16, [fp, #-8]
    // 0x723844: str             x16, [SP]
    // 0x723848: r0 = toString()
    //     0x723848: bl              #0x70deac  ; [dart:core] StringBuffer::toString
    // 0x72384c: LeaveFrame
    //     0x72384c: mov             SP, fp
    //     0x723850: ldp             fp, lr, [SP], #0x10
    // 0x723854: ret
    //     0x723854: ret             
    // 0x723858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x723858: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72385c: b               #0x72374c
    // 0x723860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x723860: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e7548, size: 0xb4
    // 0x7e7548: EnterFrame
    //     0x7e7548: stp             fp, lr, [SP, #-0x10]!
    //     0x7e754c: mov             fp, SP
    // 0x7e7550: AllocStack(0x10)
    //     0x7e7550: sub             SP, SP, #0x10
    // 0x7e7554: CheckStackOverflow
    //     0x7e7554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e7558: cmp             SP, x16
    //     0x7e755c: b.ls            #0x7e75f4
    // 0x7e7560: ldr             x1, [fp, #0x10]
    // 0x7e7564: cmp             w1, NULL
    // 0x7e7568: b.ne            #0x7e757c
    // 0x7e756c: r0 = false
    //     0x7e756c: add             x0, NULL, #0x30  ; false
    // 0x7e7570: LeaveFrame
    //     0x7e7570: mov             SP, fp
    //     0x7e7574: ldp             fp, lr, [SP], #0x10
    // 0x7e7578: ret
    //     0x7e7578: ret             
    // 0x7e757c: r0 = 60
    //     0x7e757c: movz            x0, #0x3c
    // 0x7e7580: branchIfSmi(r1, 0x7e758c)
    //     0x7e7580: tbz             w1, #0, #0x7e758c
    // 0x7e7584: r0 = LoadClassIdInstr(r1)
    //     0x7e7584: ldur            x0, [x1, #-1]
    //     0x7e7588: ubfx            x0, x0, #0xc, #0x14
    // 0x7e758c: cmp             x0, #0xb6
    // 0x7e7590: b.ne            #0x7e75e4
    // 0x7e7594: LoadField: r0 = r1->field_7
    //     0x7e7594: ldur            w0, [x1, #7]
    // 0x7e7598: DecompressPointer r0
    //     0x7e7598: add             x0, x0, HEAP, lsl #32
    // 0x7e759c: r2 = LoadClassIdInstr(r0)
    //     0x7e759c: ldur            x2, [x0, #-1]
    //     0x7e75a0: ubfx            x2, x2, #0xc, #0x14
    // 0x7e75a4: stp             x0, x0, [SP]
    // 0x7e75a8: mov             x0, x2
    // 0x7e75ac: mov             lr, x0
    // 0x7e75b0: ldr             lr, [x21, lr, lsl #3]
    // 0x7e75b4: blr             lr
    // 0x7e75b8: tbnz            w0, #4, #0x7e75e4
    // 0x7e75bc: ldr             x0, [fp, #0x10]
    // 0x7e75c0: LoadField: r1 = r0->field_f
    //     0x7e75c0: ldur            w1, [x0, #0xf]
    // 0x7e75c4: DecompressPointer r1
    //     0x7e75c4: add             x1, x1, HEAP, lsl #32
    // 0x7e75c8: r0 = LoadClassIdInstr(r1)
    //     0x7e75c8: ldur            x0, [x1, #-1]
    //     0x7e75cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7e75d0: stp             x1, x1, [SP]
    // 0x7e75d4: mov             lr, x0
    // 0x7e75d8: ldr             lr, [x21, lr, lsl #3]
    // 0x7e75dc: blr             lr
    // 0x7e75e0: b               #0x7e75e8
    // 0x7e75e4: r0 = false
    //     0x7e75e4: add             x0, NULL, #0x30  ; false
    // 0x7e75e8: LeaveFrame
    //     0x7e75e8: mov             SP, fp
    //     0x7e75ec: ldp             fp, lr, [SP], #0x10
    // 0x7e75f0: ret
    //     0x7e75f0: ret             
    // 0x7e75f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e75f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e75f8: b               #0x7e7560
  }
}
