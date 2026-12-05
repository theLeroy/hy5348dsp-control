// lib: , url: package:xml/src/xml_events/utils/event_attribute.dart

// class id: 1049753, size: 0x8
class :: {
}

// class id: 1891, size: 0x14, field offset: 0x8
class XmlEventAttribute extends _MixinApplication512&Object&XmlNamed&XmlHasParent {

  _ ==(/* No info */) {
    // ** addr: 0x7cddf8, size: 0x100
    // 0x7cddf8: EnterFrame
    //     0x7cddf8: stp             fp, lr, [SP, #-0x10]!
    //     0x7cddfc: mov             fp, SP
    // 0x7cde00: AllocStack(0x10)
    //     0x7cde00: sub             SP, SP, #0x10
    // 0x7cde04: CheckStackOverflow
    //     0x7cde04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cde08: cmp             SP, x16
    //     0x7cde0c: b.ls            #0x7cdef0
    // 0x7cde10: ldr             x1, [fp, #0x10]
    // 0x7cde14: cmp             w1, NULL
    // 0x7cde18: b.ne            #0x7cde2c
    // 0x7cde1c: r0 = false
    //     0x7cde1c: add             x0, NULL, #0x30  ; false
    // 0x7cde20: LeaveFrame
    //     0x7cde20: mov             SP, fp
    //     0x7cde24: ldp             fp, lr, [SP], #0x10
    // 0x7cde28: ret
    //     0x7cde28: ret             
    // 0x7cde2c: r0 = 60
    //     0x7cde2c: movz            x0, #0x3c
    // 0x7cde30: branchIfSmi(r1, 0x7cde3c)
    //     0x7cde30: tbz             w1, #0, #0x7cde3c
    // 0x7cde34: r0 = LoadClassIdInstr(r1)
    //     0x7cde34: ldur            x0, [x1, #-1]
    //     0x7cde38: ubfx            x0, x0, #0xc, #0x14
    // 0x7cde3c: cmp             x0, #0x763
    // 0x7cde40: b.ne            #0x7cdee0
    // 0x7cde44: ldr             x2, [fp, #0x18]
    // 0x7cde48: LoadField: r0 = r1->field_7
    //     0x7cde48: ldur            w0, [x1, #7]
    // 0x7cde4c: DecompressPointer r0
    //     0x7cde4c: add             x0, x0, HEAP, lsl #32
    // 0x7cde50: LoadField: r3 = r2->field_7
    //     0x7cde50: ldur            w3, [x2, #7]
    // 0x7cde54: DecompressPointer r3
    //     0x7cde54: add             x3, x3, HEAP, lsl #32
    // 0x7cde58: r4 = LoadClassIdInstr(r0)
    //     0x7cde58: ldur            x4, [x0, #-1]
    //     0x7cde5c: ubfx            x4, x4, #0xc, #0x14
    // 0x7cde60: stp             x3, x0, [SP]
    // 0x7cde64: mov             x0, x4
    // 0x7cde68: mov             lr, x0
    // 0x7cde6c: ldr             lr, [x21, lr, lsl #3]
    // 0x7cde70: blr             lr
    // 0x7cde74: tbnz            w0, #4, #0x7cdee0
    // 0x7cde78: ldr             x2, [fp, #0x18]
    // 0x7cde7c: ldr             x1, [fp, #0x10]
    // 0x7cde80: LoadField: r0 = r1->field_b
    //     0x7cde80: ldur            w0, [x1, #0xb]
    // 0x7cde84: DecompressPointer r0
    //     0x7cde84: add             x0, x0, HEAP, lsl #32
    // 0x7cde88: LoadField: r3 = r2->field_b
    //     0x7cde88: ldur            w3, [x2, #0xb]
    // 0x7cde8c: DecompressPointer r3
    //     0x7cde8c: add             x3, x3, HEAP, lsl #32
    // 0x7cde90: r4 = LoadClassIdInstr(r0)
    //     0x7cde90: ldur            x4, [x0, #-1]
    //     0x7cde94: ubfx            x4, x4, #0xc, #0x14
    // 0x7cde98: stp             x3, x0, [SP]
    // 0x7cde9c: mov             x0, x4
    // 0x7cdea0: mov             lr, x0
    // 0x7cdea4: ldr             lr, [x21, lr, lsl #3]
    // 0x7cdea8: blr             lr
    // 0x7cdeac: tbnz            w0, #4, #0x7cdee0
    // 0x7cdeb0: ldr             x2, [fp, #0x18]
    // 0x7cdeb4: ldr             x1, [fp, #0x10]
    // 0x7cdeb8: LoadField: r3 = r1->field_f
    //     0x7cdeb8: ldur            w3, [x1, #0xf]
    // 0x7cdebc: DecompressPointer r3
    //     0x7cdebc: add             x3, x3, HEAP, lsl #32
    // 0x7cdec0: LoadField: r1 = r2->field_f
    //     0x7cdec0: ldur            w1, [x2, #0xf]
    // 0x7cdec4: DecompressPointer r1
    //     0x7cdec4: add             x1, x1, HEAP, lsl #32
    // 0x7cdec8: cmp             w3, w1
    // 0x7cdecc: r16 = true
    //     0x7cdecc: add             x16, NULL, #0x20  ; true
    // 0x7cded0: r17 = false
    //     0x7cded0: add             x17, NULL, #0x30  ; false
    // 0x7cded4: csel            x2, x16, x17, eq
    // 0x7cded8: mov             x0, x2
    // 0x7cdedc: b               #0x7cdee4
    // 0x7cdee0: r0 = false
    //     0x7cdee0: add             x0, NULL, #0x30  ; false
    // 0x7cdee4: LeaveFrame
    //     0x7cdee4: mov             SP, fp
    //     0x7cdee8: ldp             fp, lr, [SP], #0x10
    // 0x7cdeec: ret
    //     0x7cdeec: ret             
    // 0x7cdef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cdef0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cdef4: b               #0x7cde10
  }
}
