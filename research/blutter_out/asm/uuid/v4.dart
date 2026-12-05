// lib: , url: package:uuid/v4.dart

// class id: 1049686, size: 0x8
class :: {
}

// class id: 263, size: 0xc, field offset: 0x8
//   const constructor, 
class UuidV4 extends Object {

  _ generate(/* No info */) {
    // ** addr: 0x6a63dc, size: 0xbc
    // 0x6a63dc: EnterFrame
    //     0x6a63dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6a63e0: mov             fp, SP
    // 0x6a63e4: CheckStackOverflow
    //     0x6a63e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a63e8: cmp             SP, x16
    //     0x6a63ec: b.ls            #0x6a6488
    // 0x6a63f0: r0 = LoadStaticField(0x11a0)
    //     0x6a63f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a63f4: ldr             x0, [x0, #0x2340]
    // 0x6a63f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a63fc: cmp             w0, w16
    // 0x6a6400: b.ne            #0x6a6410
    // 0x6a6404: r2 = random
    //     0x6a6404: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d240] Field <V4State.random>: static late (offset: 0x11a0)
    //     0x6a6408: ldr             x2, [x2, #0x240]
    // 0x6a640c: r0 = InitLateStaticField()
    //     0x6a640c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x6a6410: mov             x1, x0
    // 0x6a6414: r0 = generate()
    //     0x6a6414: bl              #0x6a5de0  ; [package:uuid/rng.dart] RNG::generate
    // 0x6a6418: mov             x2, x0
    // 0x6a641c: LoadField: r0 = r2->field_13
    //     0x6a641c: ldur            w0, [x2, #0x13]
    // 0x6a6420: r3 = LoadInt32Instr(r0)
    //     0x6a6420: sbfx            x3, x0, #1, #0x1f
    // 0x6a6424: mov             x0, x3
    // 0x6a6428: r1 = 6
    //     0x6a6428: movz            x1, #0x6
    // 0x6a642c: cmp             x1, x0
    // 0x6a6430: b.hs            #0x6a6490
    // 0x6a6434: ArrayLoad: r0 = r2[6]  ; TypedUnsigned_1
    //     0x6a6434: ldrb            w0, [x2, #0x1d]
    // 0x6a6438: ubfx            x0, x0, #0, #0x20
    // 0x6a643c: and             w1, w0, #0xf
    // 0x6a6440: ubfx            x1, x1, #0, #0x20
    // 0x6a6444: orr             x0, x1, #0x40
    // 0x6a6448: ArrayStore: r2[6] = r0  ; TypeUnknown_1
    //     0x6a6448: strb            w0, [x2, #0x1d]
    // 0x6a644c: mov             x0, x3
    // 0x6a6450: r1 = 8
    //     0x6a6450: movz            x1, #0x8
    // 0x6a6454: cmp             x1, x0
    // 0x6a6458: b.hs            #0x6a6494
    // 0x6a645c: ArrayLoad: r0 = r2[8]  ; TypedUnsigned_1
    //     0x6a645c: ldrb            w0, [x2, #0x1f]
    // 0x6a6460: ubfx            x0, x0, #0, #0x20
    // 0x6a6464: and             w1, w0, #0x3f
    // 0x6a6468: ubfx            x1, x1, #0, #0x20
    // 0x6a646c: orr             x0, x1, #0x80
    // 0x6a6470: ArrayStore: r2[8] = r0  ; TypeUnknown_1
    //     0x6a6470: strb            w0, [x2, #0x1f]
    // 0x6a6474: mov             x1, x2
    // 0x6a6478: r0 = unparse()
    //     0x6a6478: bl              #0x6a560c  ; [package:uuid/parsing.dart] UuidParsing::unparse
    // 0x6a647c: LeaveFrame
    //     0x6a647c: mov             SP, fp
    //     0x6a6480: ldp             fp, lr, [SP], #0x10
    // 0x6a6484: ret
    //     0x6a6484: ret             
    // 0x6a6488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6488: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a648c: b               #0x6a63f0
    // 0x6a6490: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a6490: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a6494: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a6494: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
