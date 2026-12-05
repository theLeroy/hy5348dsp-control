// lib: , url: package:http_parser/src/utils.dart

// class id: 1049343, size: 0x8
class :: {

  static _ wrapFormatException(/* No info */) {
    // ** addr: 0x68cf98, size: 0x284
    // 0x68cf98: EnterFrame
    //     0x68cf98: stp             fp, lr, [SP, #-0x10]!
    //     0x68cf9c: mov             fp, SP
    // 0x68cfa0: AllocStack(0x78)
    //     0x68cfa0: sub             SP, SP, #0x78
    // 0x68cfa4: CheckStackOverflow
    //     0x68cfa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68cfa8: cmp             SP, x16
    //     0x68cfac: b.ls            #0x68d214
    // 0x68cfb0: ldr             x16, [fp, #0x10]
    // 0x68cfb4: str             x16, [SP]
    // 0x68cfb8: ldr             x0, [fp, #0x10]
    // 0x68cfbc: ClosureCall
    //     0x68cfbc: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x68cfc0: ldur            x2, [x0, #0x1f]
    //     0x68cfc4: blr             x2
    // 0x68cfc8: LeaveFrame
    //     0x68cfc8: mov             SP, fp
    //     0x68cfcc: ldp             fp, lr, [SP], #0x10
    // 0x68cfd0: ret
    //     0x68cfd0: ret             
    // 0x68cfd4: sub             SP, fp, #0x78
    // 0x68cfd8: mov             x3, x1
    // 0x68cfdc: stur            x0, [fp, #-0x50]
    // 0x68cfe0: stur            x1, [fp, #-0x70]
    // 0x68cfe4: r1 = 60
    //     0x68cfe4: movz            x1, #0x3c
    // 0x68cfe8: branchIfSmi(r0, 0x68cff4)
    //     0x68cfe8: tbz             w0, #0, #0x68cff4
    // 0x68cfec: r1 = LoadClassIdInstr(r0)
    //     0x68cfec: ldur            x1, [x0, #-1]
    //     0x68cff0: ubfx            x1, x1, #0xc, #0x14
    // 0x68cff4: sub             x16, x1, #0x11e
    // 0x68cff8: cmp             x16, #1
    // 0x68cffc: b.hi            #0x68d09c
    // 0x68d000: r1 = Null
    //     0x68d000: mov             x1, NULL
    // 0x68d004: r2 = 8
    //     0x68d004: movz            x2, #0x8
    // 0x68d008: r0 = AllocateArray()
    //     0x68d008: bl              #0x85d210  ; AllocateArrayStub
    // 0x68d00c: r16 = "Invalid "
    //     0x68d00c: ldr             x16, [PP, #0x7488]  ; [pp+0x7488] "Invalid "
    // 0x68d010: StoreField: r0->field_f = r16
    //     0x68d010: stur            w16, [x0, #0xf]
    // 0x68d014: r16 = "media type"
    //     0x68d014: ldr             x16, [PP, #0x7490]  ; [pp+0x7490] "media type"
    // 0x68d018: StoreField: r0->field_13 = r16
    //     0x68d018: stur            w16, [x0, #0x13]
    // 0x68d01c: r16 = ": "
    //     0x68d01c: ldr             x16, [PP, #0x2438]  ; [pp+0x2438] ": "
    // 0x68d020: ArrayStore: r0[0] = r16  ; List_4
    //     0x68d020: stur            w16, [x0, #0x17]
    // 0x68d024: ldur            x1, [fp, #-0x50]
    // 0x68d028: LoadField: r2 = r1->field_7
    //     0x68d028: ldur            w2, [x1, #7]
    // 0x68d02c: DecompressPointer r2
    //     0x68d02c: add             x2, x2, HEAP, lsl #32
    // 0x68d030: StoreField: r0->field_1b = r2
    //     0x68d030: stur            w2, [x0, #0x1b]
    // 0x68d034: str             x0, [SP]
    // 0x68d038: r0 = _interpolate()
    //     0x68d038: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x68d03c: mov             x2, x0
    // 0x68d040: ldur            x4, [fp, #-0x50]
    // 0x68d044: stur            x2, [fp, #-0x60]
    // 0x68d048: LoadField: r3 = r4->field_b
    //     0x68d048: ldur            w3, [x4, #0xb]
    // 0x68d04c: DecompressPointer r3
    //     0x68d04c: add             x3, x3, HEAP, lsl #32
    // 0x68d050: stur            x3, [fp, #-0x58]
    // 0x68d054: r0 = LoadClassIdInstr(r4)
    //     0x68d054: ldur            x0, [x4, #-1]
    //     0x68d058: ubfx            x0, x0, #0xc, #0x14
    // 0x68d05c: mov             x1, x4
    // 0x68d060: r0 = GDT[cid_x0 + -0x7b7]()
    //     0x68d060: sub             lr, x0, #0x7b7
    //     0x68d064: ldr             lr, [x21, lr, lsl #3]
    //     0x68d068: blr             lr
    // 0x68d06c: stur            x0, [fp, #-0x68]
    // 0x68d070: r0 = SourceSpanFormatException()
    //     0x68d070: bl              #0x68d21c  ; AllocateSourceSpanFormatExceptionStub -> SourceSpanFormatException (size=0x14)
    // 0x68d074: mov             x1, x0
    // 0x68d078: ldur            x0, [fp, #-0x68]
    // 0x68d07c: StoreField: r1->field_f = r0
    //     0x68d07c: stur            w0, [x1, #0xf]
    // 0x68d080: ldur            x0, [fp, #-0x60]
    // 0x68d084: StoreField: r1->field_7 = r0
    //     0x68d084: stur            w0, [x1, #7]
    // 0x68d088: ldur            x0, [fp, #-0x58]
    // 0x68d08c: StoreField: r1->field_b = r0
    //     0x68d08c: stur            w0, [x1, #0xb]
    // 0x68d090: mov             x0, x1
    // 0x68d094: r0 = Throw()
    //     0x68d094: bl              #0x85b414  ; ThrowStub
    // 0x68d098: brk             #0
    // 0x68d09c: mov             x4, x0
    // 0x68d0a0: mov             x0, x4
    // 0x68d0a4: r2 = Null
    //     0x68d0a4: mov             x2, NULL
    // 0x68d0a8: r1 = Null
    //     0x68d0a8: mov             x1, NULL
    // 0x68d0ac: cmp             w0, NULL
    // 0x68d0b0: b.eq            #0x68d0e8
    // 0x68d0b4: branchIfSmi(r0, 0x68d0e8)
    //     0x68d0b4: tbz             w0, #0, #0x68d0e8
    // 0x68d0b8: r3 = LoadClassIdInstr(r0)
    //     0x68d0b8: ldur            x3, [x0, #-1]
    //     0x68d0bc: ubfx            x3, x3, #0xc, #0x14
    // 0x68d0c0: sub             x3, x3, #0x11e
    // 0x68d0c4: cmp             x3, #1
    // 0x68d0c8: b.ls            #0x68d0f0
    // 0x68d0cc: cmp             x3, #0xf4
    // 0x68d0d0: b.eq            #0x68d0f0
    // 0x68d0d4: sub             x3, x3, #0x65e
    // 0x68d0d8: cmp             x3, #1
    // 0x68d0dc: b.ls            #0x68d0f0
    // 0x68d0e0: cmp             x3, #0x9a9
    // 0x68d0e4: b.eq            #0x68d0f0
    // 0x68d0e8: r0 = false
    //     0x68d0e8: add             x0, NULL, #0x30  ; false
    // 0x68d0ec: b               #0x68d0f4
    // 0x68d0f0: r0 = true
    //     0x68d0f0: add             x0, NULL, #0x20  ; true
    // 0x68d0f4: tbnz            w0, #4, #0x68d200
    // 0x68d0f8: ldr             x3, [fp, #0x18]
    // 0x68d0fc: ldur            x0, [fp, #-0x50]
    // 0x68d100: r1 = Null
    //     0x68d100: mov             x1, NULL
    // 0x68d104: r2 = 12
    //     0x68d104: movz            x2, #0xc
    // 0x68d108: r0 = AllocateArray()
    //     0x68d108: bl              #0x85d210  ; AllocateArrayStub
    // 0x68d10c: mov             x2, x0
    // 0x68d110: stur            x2, [fp, #-0x58]
    // 0x68d114: r16 = "Invalid "
    //     0x68d114: ldr             x16, [PP, #0x7488]  ; [pp+0x7488] "Invalid "
    // 0x68d118: StoreField: r2->field_f = r16
    //     0x68d118: stur            w16, [x2, #0xf]
    // 0x68d11c: r16 = "media type"
    //     0x68d11c: ldr             x16, [PP, #0x7490]  ; [pp+0x7490] "media type"
    // 0x68d120: StoreField: r2->field_13 = r16
    //     0x68d120: stur            w16, [x2, #0x13]
    // 0x68d124: r16 = " \""
    //     0x68d124: ldr             x16, [PP, #0x7498]  ; [pp+0x7498] " \""
    // 0x68d128: ArrayStore: r2[0] = r16  ; List_4
    //     0x68d128: stur            w16, [x2, #0x17]
    // 0x68d12c: ldr             x0, [fp, #0x18]
    // 0x68d130: StoreField: r2->field_1b = r0
    //     0x68d130: stur            w0, [x2, #0x1b]
    // 0x68d134: r16 = "\": "
    //     0x68d134: ldr             x16, [PP, #0x74a0]  ; [pp+0x74a0] "\": "
    // 0x68d138: StoreField: r2->field_1f = r16
    //     0x68d138: stur            w16, [x2, #0x1f]
    // 0x68d13c: ldur            x3, [fp, #-0x50]
    // 0x68d140: r0 = LoadClassIdInstr(r3)
    //     0x68d140: ldur            x0, [x3, #-1]
    //     0x68d144: ubfx            x0, x0, #0xc, #0x14
    // 0x68d148: mov             x1, x3
    // 0x68d14c: r0 = GDT[cid_x0 + 0x3ac]()
    //     0x68d14c: add             lr, x0, #0x3ac
    //     0x68d150: ldr             lr, [x21, lr, lsl #3]
    //     0x68d154: blr             lr
    // 0x68d158: ldur            x1, [fp, #-0x58]
    // 0x68d15c: ArrayStore: r1[5] = r0  ; List_4
    //     0x68d15c: add             x25, x1, #0x23
    //     0x68d160: str             w0, [x25]
    //     0x68d164: tbz             w0, #0, #0x68d180
    //     0x68d168: ldurb           w16, [x1, #-1]
    //     0x68d16c: ldurb           w17, [x0, #-1]
    //     0x68d170: and             x16, x17, x16, lsr #2
    //     0x68d174: tst             x16, HEAP, lsr #32
    //     0x68d178: b.eq            #0x68d180
    //     0x68d17c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x68d180: ldur            x16, [fp, #-0x58]
    // 0x68d184: str             x16, [SP]
    // 0x68d188: r0 = _interpolate()
    //     0x68d188: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x68d18c: mov             x3, x0
    // 0x68d190: ldur            x2, [fp, #-0x50]
    // 0x68d194: stur            x3, [fp, #-0x58]
    // 0x68d198: r0 = LoadClassIdInstr(r2)
    //     0x68d198: ldur            x0, [x2, #-1]
    //     0x68d19c: ubfx            x0, x0, #0xc, #0x14
    // 0x68d1a0: mov             x1, x2
    // 0x68d1a4: r0 = GDT[cid_x0 + -0x7b7]()
    //     0x68d1a4: sub             lr, x0, #0x7b7
    //     0x68d1a8: ldr             lr, [x21, lr, lsl #3]
    //     0x68d1ac: blr             lr
    // 0x68d1b0: mov             x2, x0
    // 0x68d1b4: ldur            x1, [fp, #-0x50]
    // 0x68d1b8: stur            x2, [fp, #-0x60]
    // 0x68d1bc: r0 = LoadClassIdInstr(r1)
    //     0x68d1bc: ldur            x0, [x1, #-1]
    //     0x68d1c0: ubfx            x0, x0, #0xc, #0x14
    // 0x68d1c4: r0 = GDT[cid_x0 + 0x6c3]()
    //     0x68d1c4: add             lr, x0, #0x6c3
    //     0x68d1c8: ldr             lr, [x21, lr, lsl #3]
    //     0x68d1cc: blr             lr
    // 0x68d1d0: stur            x0, [fp, #-0x68]
    // 0x68d1d4: r0 = FormatException()
    //     0x68d1d4: bl              #0x33b828  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0x68d1d8: mov             x1, x0
    // 0x68d1dc: ldur            x0, [fp, #-0x58]
    // 0x68d1e0: StoreField: r1->field_7 = r0
    //     0x68d1e0: stur            w0, [x1, #7]
    // 0x68d1e4: ldur            x0, [fp, #-0x60]
    // 0x68d1e8: StoreField: r1->field_b = r0
    //     0x68d1e8: stur            w0, [x1, #0xb]
    // 0x68d1ec: ldur            x0, [fp, #-0x68]
    // 0x68d1f0: StoreField: r1->field_f = r0
    //     0x68d1f0: stur            w0, [x1, #0xf]
    // 0x68d1f4: mov             x0, x1
    // 0x68d1f8: r0 = Throw()
    //     0x68d1f8: bl              #0x85b414  ; ThrowStub
    // 0x68d1fc: brk             #0
    // 0x68d200: ldur            x1, [fp, #-0x50]
    // 0x68d204: mov             x0, x1
    // 0x68d208: ldur            x1, [fp, #-0x70]
    // 0x68d20c: r0 = ReThrow()
    //     0x68d20c: bl              #0x85b3e8  ; ReThrowStub
    // 0x68d210: brk             #0
    // 0x68d214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68d214: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68d218: b               #0x68cfb0
  }
}
