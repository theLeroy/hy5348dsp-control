// lib: , url: package:term_glyph/term_glyph.dart

// class id: 1049675, size: 0x8
class :: {

  static late GlyphSet _glyphs; // offset: 0x117c

  static _ glyphOrAscii(/* No info */) {
    // ** addr: 0x71a6d4, size: 0x58
    // 0x71a6d4: EnterFrame
    //     0x71a6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x71a6d8: mov             fp, SP
    // 0x71a6dc: AllocStack(0x8)
    //     0x71a6dc: sub             SP, SP, #8
    // 0x71a6e0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x71a6e0: mov             x0, x1
    //     0x71a6e4: stur            x1, [fp, #-8]
    // 0x71a6e8: CheckStackOverflow
    //     0x71a6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71a6ec: cmp             SP, x16
    //     0x71a6f0: b.ls            #0x71a724
    // 0x71a6f4: r0 = LoadStaticField(0x117c)
    //     0x71a6f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71a6f8: ldr             x0, [x0, #0x22f8]
    // 0x71a6fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71a700: cmp             w0, w16
    // 0x71a704: b.ne            #0x71a714
    // 0x71a708: r2 = _glyphs
    //     0x71a708: add             x2, PP, #0xe, lsl #12  ; [pp+0xef18] Field <::._glyphs@1134078287>: static late (offset: 0x117c)
    //     0x71a70c: ldr             x2, [x2, #0xf18]
    // 0x71a710: r0 = InitLateStaticField()
    //     0x71a710: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x71a714: ldur            x0, [fp, #-8]
    // 0x71a718: LeaveFrame
    //     0x71a718: mov             SP, fp
    //     0x71a71c: ldp             fp, lr, [SP], #0x10
    // 0x71a720: ret
    //     0x71a720: ret             
    // 0x71a724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71a724: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71a728: b               #0x71a6f4
  }
  static GlyphSet _glyphs() {
    // ** addr: 0x71cc24, size: 0xc
    // 0x71cc24: r0 = Instance_UnicodeGlyphSet
    //     0x71cc24: add             x0, PP, #0xf, lsl #12  ; [pp+0xf048] Obj!UnicodeGlyphSet@85a661
    //     0x71cc28: ldr             x0, [x0, #0x48]
    // 0x71cc2c: ret
    //     0x71cc2c: ret             
  }
}
