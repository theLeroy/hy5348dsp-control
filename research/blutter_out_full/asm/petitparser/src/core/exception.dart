// lib: , url: package:petitparser/src/core/exception.dart

// class id: 1049448, size: 0x8
class :: {
}

// class id: 530, size: 0xc, field offset: 0x8
//   const constructor, 
class ParserException extends Object
    implements FormatException {

  _ toString(/* No info */) {
    // ** addr: 0x7168ec, size: 0xc4
    // 0x7168ec: EnterFrame
    //     0x7168ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7168f0: mov             fp, SP
    // 0x7168f4: AllocStack(0x18)
    //     0x7168f4: sub             SP, SP, #0x18
    // 0x7168f8: CheckStackOverflow
    //     0x7168f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7168fc: cmp             SP, x16
    //     0x716900: b.ls            #0x7169a8
    // 0x716904: ldr             x16, [fp, #0x10]
    // 0x716908: str             x16, [SP]
    // 0x71690c: r0 = toString()
    //     0x71690c: bl              #0x7249b8  ; [dart:core] Object::toString
    // 0x716910: r1 = Null
    //     0x716910: mov             x1, NULL
    // 0x716914: r2 = 12
    //     0x716914: movz            x2, #0xc
    // 0x716918: stur            x0, [fp, #-8]
    // 0x71691c: r0 = AllocateArray()
    //     0x71691c: bl              #0x85d210  ; AllocateArrayStub
    // 0x716920: mov             x2, x0
    // 0x716924: ldur            x0, [fp, #-8]
    // 0x716928: stur            x2, [fp, #-0x10]
    // 0x71692c: StoreField: r2->field_f = r0
    //     0x71692c: stur            w0, [x2, #0xf]
    // 0x716930: r16 = ": "
    //     0x716930: ldr             x16, [PP, #0x2438]  ; [pp+0x2438] ": "
    // 0x716934: StoreField: r2->field_13 = r16
    //     0x716934: stur            w16, [x2, #0x13]
    // 0x716938: ldr             x0, [fp, #0x10]
    // 0x71693c: LoadField: r1 = r0->field_7
    //     0x71693c: ldur            w1, [x0, #7]
    // 0x716940: DecompressPointer r1
    //     0x716940: add             x1, x1, HEAP, lsl #32
    // 0x716944: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x716944: ldur            w0, [x1, #0x17]
    // 0x716948: DecompressPointer r0
    //     0x716948: add             x0, x0, HEAP, lsl #32
    // 0x71694c: ArrayStore: r2[0] = r0  ; List_4
    //     0x71694c: stur            w0, [x2, #0x17]
    // 0x716950: r16 = " (at "
    //     0x716950: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3b8] " (at "
    //     0x716954: ldr             x16, [x16, #0x3b8]
    // 0x716958: StoreField: r2->field_1b = r16
    //     0x716958: stur            w16, [x2, #0x1b]
    // 0x71695c: r0 = toPositionString()
    //     0x71695c: bl              #0x7166a4  ; [package:petitparser/src/core/context.dart] Context::toPositionString
    // 0x716960: ldur            x1, [fp, #-0x10]
    // 0x716964: ArrayStore: r1[4] = r0  ; List_4
    //     0x716964: add             x25, x1, #0x1f
    //     0x716968: str             w0, [x25]
    //     0x71696c: tbz             w0, #0, #0x716988
    //     0x716970: ldurb           w16, [x1, #-1]
    //     0x716974: ldurb           w17, [x0, #-1]
    //     0x716978: and             x16, x17, x16, lsr #2
    //     0x71697c: tst             x16, HEAP, lsr #32
    //     0x716980: b.eq            #0x716988
    //     0x716984: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x716988: ldur            x0, [fp, #-0x10]
    // 0x71698c: r16 = ")"
    //     0x71698c: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x716990: StoreField: r0->field_23 = r16
    //     0x716990: stur            w16, [x0, #0x23]
    // 0x716994: str             x0, [SP]
    // 0x716998: r0 = _interpolate()
    //     0x716998: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x71699c: LeaveFrame
    //     0x71699c: mov             SP, fp
    //     0x7169a0: ldp             fp, lr, [SP], #0x10
    // 0x7169a4: ret
    //     0x7169a4: ret             
    // 0x7169a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7169a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7169ac: b               #0x716904
  }
  get _ offset(/* No info */) {
    // ** addr: 0x7c2268, size: 0x34
    // 0x7c2268: LoadField: r2 = r1->field_7
    //     0x7c2268: ldur            w2, [x1, #7]
    // 0x7c226c: DecompressPointer r2
    //     0x7c226c: add             x2, x2, HEAP, lsl #32
    // 0x7c2270: LoadField: r3 = r2->field_b
    //     0x7c2270: ldur            x3, [x2, #0xb]
    // 0x7c2274: r0 = BoxInt64Instr(r3)
    //     0x7c2274: sbfiz           x0, x3, #1, #0x1f
    //     0x7c2278: cmp             x3, x0, asr #1
    //     0x7c227c: b.eq            #0x7c2298
    //     0x7c2280: stp             fp, lr, [SP, #-0x10]!
    //     0x7c2284: mov             fp, SP
    //     0x7c2288: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7c228c: mov             SP, fp
    //     0x7c2290: ldp             fp, lr, [SP], #0x10
    //     0x7c2294: stur            x3, [x0, #7]
    // 0x7c2298: ret
    //     0x7c2298: ret             
  }
  get _ message(/* No info */) {
    // ** addr: 0x7d2c58, size: 0x14
    // 0x7d2c58: LoadField: r2 = r1->field_7
    //     0x7d2c58: ldur            w2, [x1, #7]
    // 0x7d2c5c: DecompressPointer r2
    //     0x7d2c5c: add             x2, x2, HEAP, lsl #32
    // 0x7d2c60: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x7d2c60: ldur            w0, [x2, #0x17]
    // 0x7d2c64: DecompressPointer r0
    //     0x7d2c64: add             x0, x0, HEAP, lsl #32
    // 0x7d2c68: ret
    //     0x7d2c68: ret             
  }
  get _ source(/* No info */) {
    // ** addr: 0x7f36ac, size: 0x14
    // 0x7f36ac: LoadField: r2 = r1->field_7
    //     0x7f36ac: ldur            w2, [x1, #7]
    // 0x7f36b0: DecompressPointer r2
    //     0x7f36b0: add             x2, x2, HEAP, lsl #32
    // 0x7f36b4: LoadField: r0 = r2->field_7
    //     0x7f36b4: ldur            w0, [x2, #7]
    // 0x7f36b8: DecompressPointer r0
    //     0x7f36b8: add             x0, x0, HEAP, lsl #32
    // 0x7f36bc: ret
    //     0x7f36bc: ret             
  }
}
