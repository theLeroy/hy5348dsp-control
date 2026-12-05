// lib: , url: package:xml/src/xml_events/iterator.dart

// class id: 1049750, size: 0x8
class :: {
}

// class id: 177, size: 0x18, field offset: 0x8
class XmlEventIterator extends Object
    implements Iterator<X0> {

  _ XmlEventIterator(/* No info */) {
    // ** addr: 0x4cda54, size: 0xe8
    // 0x4cda54: EnterFrame
    //     0x4cda54: stp             fp, lr, [SP, #-0x10]!
    //     0x4cda58: mov             fp, SP
    // 0x4cda5c: AllocStack(0x10)
    //     0x4cda5c: sub             SP, SP, #0x10
    // 0x4cda60: SetupParameters(XmlEventIterator this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0x4cda60: mov             x0, x3
    //     0x4cda64: stur            x1, [fp, #-8]
    //     0x4cda68: stur            x2, [fp, #-0x10]
    // 0x4cda6c: CheckStackOverflow
    //     0x4cda6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cda70: cmp             SP, x16
    //     0x4cda74: b.ls            #0x4cdb34
    // 0x4cda78: StoreField: r1->field_b = r0
    //     0x4cda78: stur            w0, [x1, #0xb]
    //     0x4cda7c: ldurb           w16, [x1, #-1]
    //     0x4cda80: ldurb           w17, [x0, #-1]
    //     0x4cda84: and             x16, x17, x16, lsr #2
    //     0x4cda88: tst             x16, HEAP, lsr #32
    //     0x4cda8c: b.eq            #0x4cda94
    //     0x4cda90: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4cda94: r0 = LoadStaticField(0x1220)
    //     0x4cda94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4cda98: ldr             x0, [x0, #0x2440]
    // 0x4cda9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4cdaa0: cmp             w0, w16
    // 0x4cdaa4: b.ne            #0x4cdab4
    // 0x4cdaa8: r2 = eventParserCache
    //     0x4cdaa8: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d650] Field <::.eventParserCache>: static late final (offset: 0x1220)
    //     0x4cdaac: ldr             x2, [x2, #0x650]
    // 0x4cdab0: r0 = InitLateFinalStaticField()
    //     0x4cdab0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x4cdab4: mov             x1, x0
    // 0x4cdab8: r2 = Instance_XmlDefaultEntityMapping
    //     0x4cdab8: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d658] Obj!XmlDefaultEntityMapping@859b61
    //     0x4cdabc: ldr             x2, [x2, #0x658]
    // 0x4cdac0: r0 = []()
    //     0x4cdac0: bl              #0x4cdb48  ; [package:xml/src/xml/utils/cache.dart] XmlCache::[]
    // 0x4cdac4: ldur            x2, [fp, #-8]
    // 0x4cdac8: StoreField: r2->field_7 = r0
    //     0x4cdac8: stur            w0, [x2, #7]
    //     0x4cdacc: tbz             w0, #0, #0x4cdae8
    //     0x4cdad0: ldurb           w16, [x2, #-1]
    //     0x4cdad4: ldurb           w17, [x0, #-1]
    //     0x4cdad8: and             x16, x17, x16, lsr #2
    //     0x4cdadc: tst             x16, HEAP, lsr #32
    //     0x4cdae0: b.eq            #0x4cdae8
    //     0x4cdae4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4cdae8: r1 = <Never>
    //     0x4cdae8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4cdaec: r0 = Failure()
    //     0x4cdaec: bl              #0x4cdb3c  ; AllocateFailureStub -> Failure (size=0x1c)
    // 0x4cdaf0: r1 = ""
    //     0x4cdaf0: ldr             x1, [PP, #0x80]  ; [pp+0x80] ""
    // 0x4cdaf4: ArrayStore: r0[0] = r1  ; List_4
    //     0x4cdaf4: stur            w1, [x0, #0x17]
    // 0x4cdaf8: ldur            x1, [fp, #-0x10]
    // 0x4cdafc: StoreField: r0->field_7 = r1
    //     0x4cdafc: stur            w1, [x0, #7]
    // 0x4cdb00: StoreField: r0->field_b = rZR
    //     0x4cdb00: stur            xzr, [x0, #0xb]
    // 0x4cdb04: ldur            x1, [fp, #-8]
    // 0x4cdb08: StoreField: r1->field_f = r0
    //     0x4cdb08: stur            w0, [x1, #0xf]
    //     0x4cdb0c: ldurb           w16, [x1, #-1]
    //     0x4cdb10: ldurb           w17, [x0, #-1]
    //     0x4cdb14: and             x16, x17, x16, lsr #2
    //     0x4cdb18: tst             x16, HEAP, lsr #32
    //     0x4cdb1c: b.eq            #0x4cdb24
    //     0x4cdb20: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4cdb24: r0 = Null
    //     0x4cdb24: mov             x0, NULL
    // 0x4cdb28: LeaveFrame
    //     0x4cdb28: mov             SP, fp
    //     0x4cdb2c: ldp             fp, lr, [SP], #0x10
    // 0x4cdb30: ret
    //     0x4cdb30: ret             
    // 0x4cdb34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cdb34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cdb38: b               #0x4cda78
  }
  get _ current(/* No info */) {
    // ** addr: 0x7a9790, size: 0x20
    // 0x7a9790: LoadField: r0 = r1->field_13
    //     0x7a9790: ldur            w0, [x1, #0x13]
    // 0x7a9794: DecompressPointer r0
    //     0x7a9794: add             x0, x0, HEAP, lsl #32
    // 0x7a9798: cmp             w0, NULL
    // 0x7a979c: b.eq            #0x7a97a4
    // 0x7a97a0: ret
    //     0x7a97a0: ret             
    // 0x7a97a4: EnterFrame
    //     0x7a97a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7a97a8: mov             fp, SP
    // 0x7a97ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a97ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ moveNext(/* No info */) {
    // ** addr: 0x7bf18c, size: 0x1f4
    // 0x7bf18c: EnterFrame
    //     0x7bf18c: stp             fp, lr, [SP, #-0x10]!
    //     0x7bf190: mov             fp, SP
    // 0x7bf194: AllocStack(0x28)
    //     0x7bf194: sub             SP, SP, #0x28
    // 0x7bf198: SetupParameters(XmlEventIterator this /* r1 => r3, fp-0x10 */)
    //     0x7bf198: mov             x3, x1
    //     0x7bf19c: stur            x1, [fp, #-0x10]
    // 0x7bf1a0: CheckStackOverflow
    //     0x7bf1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bf1a4: cmp             SP, x16
    //     0x7bf1a8: b.ls            #0x7bf378
    // 0x7bf1ac: LoadField: r4 = r3->field_f
    //     0x7bf1ac: ldur            w4, [x3, #0xf]
    // 0x7bf1b0: DecompressPointer r4
    //     0x7bf1b0: add             x4, x4, HEAP, lsl #32
    // 0x7bf1b4: stur            x4, [fp, #-8]
    // 0x7bf1b8: cmp             w4, NULL
    // 0x7bf1bc: b.eq            #0x7bf294
    // 0x7bf1c0: LoadField: r1 = r3->field_7
    //     0x7bf1c0: ldur            w1, [x3, #7]
    // 0x7bf1c4: DecompressPointer r1
    //     0x7bf1c4: add             x1, x1, HEAP, lsl #32
    // 0x7bf1c8: r0 = LoadClassIdInstr(r1)
    //     0x7bf1c8: ldur            x0, [x1, #-1]
    //     0x7bf1cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7bf1d0: mov             x2, x4
    // 0x7bf1d4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x7bf1d4: sub             lr, x0, #0xffe
    //     0x7bf1d8: ldr             lr, [x21, lr, lsl #3]
    //     0x7bf1dc: blr             lr
    // 0x7bf1e0: mov             x2, x0
    // 0x7bf1e4: stur            x2, [fp, #-0x28]
    // 0x7bf1e8: r0 = LoadClassIdInstr(r2)
    //     0x7bf1e8: ldur            x0, [x2, #-1]
    //     0x7bf1ec: ubfx            x0, x0, #0xc, #0x14
    // 0x7bf1f0: cmp             x0, #0x216
    // 0x7bf1f4: b.ne            #0x7bf254
    // 0x7bf1f8: ldur            x3, [fp, #-0x10]
    // 0x7bf1fc: mov             x0, x2
    // 0x7bf200: StoreField: r3->field_f = r0
    //     0x7bf200: stur            w0, [x3, #0xf]
    //     0x7bf204: ldurb           w16, [x3, #-1]
    //     0x7bf208: ldurb           w17, [x0, #-1]
    //     0x7bf20c: and             x16, x17, x16, lsr #2
    //     0x7bf210: tst             x16, HEAP, lsr #32
    //     0x7bf214: b.eq            #0x7bf21c
    //     0x7bf218: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x7bf21c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x7bf21c: ldur            w0, [x2, #0x17]
    // 0x7bf220: DecompressPointer r0
    //     0x7bf220: add             x0, x0, HEAP, lsl #32
    // 0x7bf224: StoreField: r3->field_13 = r0
    //     0x7bf224: stur            w0, [x3, #0x13]
    //     0x7bf228: tbz             w0, #0, #0x7bf244
    //     0x7bf22c: ldurb           w16, [x3, #-1]
    //     0x7bf230: ldurb           w17, [x0, #-1]
    //     0x7bf234: and             x16, x17, x16, lsr #2
    //     0x7bf238: tst             x16, HEAP, lsr #32
    //     0x7bf23c: b.eq            #0x7bf244
    //     0x7bf240: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x7bf244: r0 = true
    //     0x7bf244: add             x0, NULL, #0x20  ; true
    // 0x7bf248: LeaveFrame
    //     0x7bf248: mov             SP, fp
    //     0x7bf24c: ldp             fp, lr, [SP], #0x10
    // 0x7bf250: ret
    //     0x7bf250: ret             
    // 0x7bf254: ldur            x3, [fp, #-0x10]
    // 0x7bf258: ldur            x1, [fp, #-8]
    // 0x7bf25c: LoadField: r4 = r1->field_b
    //     0x7bf25c: ldur            x4, [x1, #0xb]
    // 0x7bf260: LoadField: r5 = r1->field_7
    //     0x7bf260: ldur            w5, [x1, #7]
    // 0x7bf264: DecompressPointer r5
    //     0x7bf264: add             x5, x5, HEAP, lsl #32
    // 0x7bf268: stur            x5, [fp, #-0x20]
    // 0x7bf26c: LoadField: r1 = r5->field_7
    //     0x7bf26c: ldur            w1, [x5, #7]
    // 0x7bf270: r6 = LoadInt32Instr(r1)
    //     0x7bf270: sbfx            x6, x1, #1, #0x1f
    // 0x7bf274: cmp             x4, x6
    // 0x7bf278: b.lt            #0x7bf2a4
    // 0x7bf27c: StoreField: r3->field_f = rNULL
    //     0x7bf27c: stur            NULL, [x3, #0xf]
    // 0x7bf280: StoreField: r3->field_13 = rNULL
    //     0x7bf280: stur            NULL, [x3, #0x13]
    // 0x7bf284: r0 = false
    //     0x7bf284: add             x0, NULL, #0x30  ; false
    // 0x7bf288: LeaveFrame
    //     0x7bf288: mov             SP, fp
    //     0x7bf28c: ldp             fp, lr, [SP], #0x10
    // 0x7bf290: ret
    //     0x7bf290: ret             
    // 0x7bf294: r0 = false
    //     0x7bf294: add             x0, NULL, #0x30  ; false
    // 0x7bf298: LeaveFrame
    //     0x7bf298: mov             SP, fp
    //     0x7bf29c: ldp             fp, lr, [SP], #0x10
    // 0x7bf2a0: ret
    //     0x7bf2a0: ret             
    // 0x7bf2a4: cmp             x0, #0x215
    // 0x7bf2a8: b.ne            #0x7bf358
    // 0x7bf2ac: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x7bf2ac: ldur            w0, [x2, #0x17]
    // 0x7bf2b0: DecompressPointer r0
    //     0x7bf2b0: add             x0, x0, HEAP, lsl #32
    // 0x7bf2b4: stur            x0, [fp, #-8]
    // 0x7bf2b8: add             x6, x4, #1
    // 0x7bf2bc: stur            x6, [fp, #-0x18]
    // 0x7bf2c0: r1 = <Never>
    //     0x7bf2c0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x7bf2c4: r0 = Failure()
    //     0x7bf2c4: bl              #0x4cdb3c  ; AllocateFailureStub -> Failure (size=0x1c)
    // 0x7bf2c8: ldur            x1, [fp, #-8]
    // 0x7bf2cc: ArrayStore: r0[0] = r1  ; List_4
    //     0x7bf2cc: stur            w1, [x0, #0x17]
    // 0x7bf2d0: ldur            x2, [fp, #-0x20]
    // 0x7bf2d4: StoreField: r0->field_7 = r2
    //     0x7bf2d4: stur            w2, [x0, #7]
    // 0x7bf2d8: ldur            x2, [fp, #-0x18]
    // 0x7bf2dc: StoreField: r0->field_b = r2
    //     0x7bf2dc: stur            x2, [x0, #0xb]
    // 0x7bf2e0: ldur            x2, [fp, #-0x10]
    // 0x7bf2e4: StoreField: r2->field_f = r0
    //     0x7bf2e4: stur            w0, [x2, #0xf]
    //     0x7bf2e8: ldurb           w16, [x2, #-1]
    //     0x7bf2ec: ldurb           w17, [x0, #-1]
    //     0x7bf2f0: and             x16, x17, x16, lsr #2
    //     0x7bf2f4: tst             x16, HEAP, lsr #32
    //     0x7bf2f8: b.eq            #0x7bf300
    //     0x7bf2fc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7bf300: StoreField: r2->field_13 = rNULL
    //     0x7bf300: stur            NULL, [x2, #0x13]
    // 0x7bf304: ldur            x0, [fp, #-0x28]
    // 0x7bf308: LoadField: r2 = r0->field_7
    //     0x7bf308: ldur            w2, [x0, #7]
    // 0x7bf30c: DecompressPointer r2
    //     0x7bf30c: add             x2, x2, HEAP, lsl #32
    // 0x7bf310: stur            x2, [fp, #-0x10]
    // 0x7bf314: LoadField: r3 = r0->field_b
    //     0x7bf314: ldur            x3, [x0, #0xb]
    // 0x7bf318: stur            x3, [fp, #-0x18]
    // 0x7bf31c: r0 = XmlParserException()
    //     0x7bf31c: bl              #0x7bf380  ; AllocateXmlParserExceptionStub -> XmlParserException (size=0x24)
    // 0x7bf320: mov             x1, x0
    // 0x7bf324: ldur            x0, [fp, #-0x10]
    // 0x7bf328: ArrayStore: r1[0] = r0  ; List_4
    //     0x7bf328: stur            w0, [x1, #0x17]
    // 0x7bf32c: ldur            x0, [fp, #-0x18]
    // 0x7bf330: StoreField: r1->field_1b = r0
    //     0x7bf330: stur            x0, [x1, #0x1b]
    // 0x7bf334: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bf338: StoreField: r1->field_b = r0
    //     0x7bf338: stur            w0, [x1, #0xb]
    // 0x7bf33c: StoreField: r1->field_f = r0
    //     0x7bf33c: stur            w0, [x1, #0xf]
    // 0x7bf340: StoreField: r1->field_13 = r0
    //     0x7bf340: stur            w0, [x1, #0x13]
    // 0x7bf344: ldur            x0, [fp, #-8]
    // 0x7bf348: StoreField: r1->field_7 = r0
    //     0x7bf348: stur            w0, [x1, #7]
    // 0x7bf34c: mov             x0, x1
    // 0x7bf350: r0 = Throw()
    //     0x7bf350: bl              #0x85b414  ; ThrowStub
    // 0x7bf354: brk             #0
    // 0x7bf358: r0 = UnsupportedError()
    //     0x7bf358: bl              #0x33740c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x7bf35c: mov             x1, x0
    // 0x7bf360: r0 = "Successful parse results do not have a message."
    //     0x7bf360: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d340] "Successful parse results do not have a message."
    //     0x7bf364: ldr             x0, [x0, #0x340]
    // 0x7bf368: StoreField: r1->field_b = r0
    //     0x7bf368: stur            w0, [x1, #0xb]
    // 0x7bf36c: mov             x0, x1
    // 0x7bf370: r0 = Throw()
    //     0x7bf370: bl              #0x85b414  ; ThrowStub
    // 0x7bf374: brk             #0
    // 0x7bf378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bf378: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bf37c: b               #0x7bf1ac
  }
}
