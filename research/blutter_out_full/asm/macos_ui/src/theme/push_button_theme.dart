// lib: , url: package:macos_ui/src/theme/push_button_theme.dart

// class id: 1049384, size: 0x8
class :: {
}

// class id: 2474, size: 0x14, field offset: 0x8
//   const constructor, 
class PushButtonThemeData extends _MixinApplication0&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x6ffcb0, size: 0xbc
    // 0x6ffcb0: EnterFrame
    //     0x6ffcb0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ffcb4: mov             fp, SP
    // 0x6ffcb8: AllocStack(0x10)
    //     0x6ffcb8: sub             SP, SP, #0x10
    // 0x6ffcbc: CheckStackOverflow
    //     0x6ffcbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ffcc0: cmp             SP, x16
    //     0x6ffcc4: b.ls            #0x6ffd64
    // 0x6ffcc8: ldr             x1, [fp, #0x10]
    // 0x6ffccc: LoadField: r0 = r1->field_7
    //     0x6ffccc: ldur            w0, [x1, #7]
    // 0x6ffcd0: DecompressPointer r0
    //     0x6ffcd0: add             x0, x0, HEAP, lsl #32
    // 0x6ffcd4: r2 = LoadClassIdInstr(r0)
    //     0x6ffcd4: ldur            x2, [x0, #-1]
    //     0x6ffcd8: ubfx            x2, x2, #0xc, #0x14
    // 0x6ffcdc: str             x0, [SP]
    // 0x6ffce0: mov             x0, x2
    // 0x6ffce4: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x6ffce4: movz            x17, #0x6c2e
    //     0x6ffce8: add             lr, x0, x17
    //     0x6ffcec: ldr             lr, [x21, lr, lsl #3]
    //     0x6ffcf0: blr             lr
    // 0x6ffcf4: mov             x1, x0
    // 0x6ffcf8: ldr             x0, [fp, #0x10]
    // 0x6ffcfc: stur            x1, [fp, #-8]
    // 0x6ffd00: LoadField: r2 = r0->field_b
    //     0x6ffd00: ldur            w2, [x0, #0xb]
    // 0x6ffd04: DecompressPointer r2
    //     0x6ffd04: add             x2, x2, HEAP, lsl #32
    // 0x6ffd08: r0 = LoadClassIdInstr(r2)
    //     0x6ffd08: ldur            x0, [x2, #-1]
    //     0x6ffd0c: ubfx            x0, x0, #0xc, #0x14
    // 0x6ffd10: str             x2, [SP]
    // 0x6ffd14: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x6ffd14: movz            x17, #0x6c2e
    //     0x6ffd18: add             lr, x0, x17
    //     0x6ffd1c: ldr             lr, [x21, lr, lsl #3]
    //     0x6ffd20: blr             lr
    // 0x6ffd24: ldur            x2, [fp, #-8]
    // 0x6ffd28: r3 = LoadInt32Instr(r2)
    //     0x6ffd28: sbfx            x3, x2, #1, #0x1f
    //     0x6ffd2c: tbz             w2, #0, #0x6ffd34
    //     0x6ffd30: ldur            x3, [x2, #7]
    // 0x6ffd34: r2 = LoadInt32Instr(r0)
    //     0x6ffd34: sbfx            x2, x0, #1, #0x1f
    //     0x6ffd38: tbz             w0, #0, #0x6ffd40
    //     0x6ffd3c: ldur            x2, [x0, #7]
    // 0x6ffd40: eor             x4, x3, x2
    // 0x6ffd44: r0 = BoxInt64Instr(r4)
    //     0x6ffd44: sbfiz           x0, x4, #1, #0x1f
    //     0x6ffd48: cmp             x4, x0, asr #1
    //     0x6ffd4c: b.eq            #0x6ffd58
    //     0x6ffd50: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ffd54: stur            x4, [x0, #7]
    // 0x6ffd58: LeaveFrame
    //     0x6ffd58: mov             SP, fp
    //     0x6ffd5c: ldp             fp, lr, [SP], #0x10
    // 0x6ffd60: ret
    //     0x6ffd60: ret             
    // 0x6ffd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ffd64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ffd68: b               #0x6ffcc8
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c1698, size: 0x28c
    // 0x7c1698: EnterFrame
    //     0x7c1698: stp             fp, lr, [SP, #-0x10]!
    //     0x7c169c: mov             fp, SP
    // 0x7c16a0: AllocStack(0x20)
    //     0x7c16a0: sub             SP, SP, #0x20
    // 0x7c16a4: CheckStackOverflow
    //     0x7c16a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c16a8: cmp             SP, x16
    //     0x7c16ac: b.ls            #0x7c191c
    // 0x7c16b0: ldr             x0, [fp, #0x10]
    // 0x7c16b4: cmp             w0, NULL
    // 0x7c16b8: b.ne            #0x7c16cc
    // 0x7c16bc: r0 = false
    //     0x7c16bc: add             x0, NULL, #0x30  ; false
    // 0x7c16c0: LeaveFrame
    //     0x7c16c0: mov             SP, fp
    //     0x7c16c4: ldp             fp, lr, [SP], #0x10
    // 0x7c16c8: ret
    //     0x7c16c8: ret             
    // 0x7c16cc: ldr             x1, [fp, #0x18]
    // 0x7c16d0: cmp             w1, w0
    // 0x7c16d4: b.ne            #0x7c16e0
    // 0x7c16d8: r0 = true
    //     0x7c16d8: add             x0, NULL, #0x20  ; true
    // 0x7c16dc: b               #0x7c1910
    // 0x7c16e0: r2 = 60
    //     0x7c16e0: movz            x2, #0x3c
    // 0x7c16e4: branchIfSmi(r0, 0x7c16f0)
    //     0x7c16e4: tbz             w0, #0, #0x7c16f0
    // 0x7c16e8: r2 = LoadClassIdInstr(r0)
    //     0x7c16e8: ldur            x2, [x0, #-1]
    //     0x7c16ec: ubfx            x2, x2, #0xc, #0x14
    // 0x7c16f0: cmp             x2, #0x9aa
    // 0x7c16f4: b.ne            #0x7c190c
    // 0x7c16f8: r16 = PushButtonThemeData
    //     0x7c16f8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e518] Type: PushButtonThemeData
    //     0x7c16fc: ldr             x16, [x16, #0x518]
    // 0x7c1700: r30 = PushButtonThemeData
    //     0x7c1700: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e518] Type: PushButtonThemeData
    //     0x7c1704: ldr             lr, [lr, #0x518]
    // 0x7c1708: stp             lr, x16, [SP]
    // 0x7c170c: r0 = ==()
    //     0x7c170c: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x7c1710: tbnz            w0, #4, #0x7c190c
    // 0x7c1714: ldr             x3, [fp, #0x18]
    // 0x7c1718: ldr             x2, [fp, #0x10]
    // 0x7c171c: LoadField: r1 = r3->field_7
    //     0x7c171c: ldur            w1, [x3, #7]
    // 0x7c1720: DecompressPointer r1
    //     0x7c1720: add             x1, x1, HEAP, lsl #32
    // 0x7c1724: r0 = LoadClassIdInstr(r1)
    //     0x7c1724: ldur            x0, [x1, #-1]
    //     0x7c1728: ubfx            x0, x0, #0xc, #0x14
    // 0x7c172c: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x7c172c: sub             lr, x0, #0xfeb
    //     0x7c1730: ldr             lr, [x21, lr, lsl #3]
    //     0x7c1734: blr             lr
    // 0x7c1738: mov             x3, x0
    // 0x7c173c: ldr             x2, [fp, #0x10]
    // 0x7c1740: stur            x3, [fp, #-8]
    // 0x7c1744: LoadField: r1 = r2->field_7
    //     0x7c1744: ldur            w1, [x2, #7]
    // 0x7c1748: DecompressPointer r1
    //     0x7c1748: add             x1, x1, HEAP, lsl #32
    // 0x7c174c: r0 = LoadClassIdInstr(r1)
    //     0x7c174c: ldur            x0, [x1, #-1]
    //     0x7c1750: ubfx            x0, x0, #0xc, #0x14
    // 0x7c1754: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x7c1754: sub             lr, x0, #0xfeb
    //     0x7c1758: ldr             lr, [x21, lr, lsl #3]
    //     0x7c175c: blr             lr
    // 0x7c1760: mov             x1, x0
    // 0x7c1764: ldur            x0, [fp, #-8]
    // 0x7c1768: cmp             x0, x1
    // 0x7c176c: b.ne            #0x7c190c
    // 0x7c1770: ldr             x0, [fp, #0x18]
    // 0x7c1774: LoadField: r1 = r0->field_b
    //     0x7c1774: ldur            w1, [x0, #0xb]
    // 0x7c1778: DecompressPointer r1
    //     0x7c1778: add             x1, x1, HEAP, lsl #32
    // 0x7c177c: cmp             w1, NULL
    // 0x7c1780: b.ne            #0x7c178c
    // 0x7c1784: r2 = Null
    //     0x7c1784: mov             x2, NULL
    // 0x7c1788: b               #0x7c17ac
    // 0x7c178c: r0 = toARGB32()
    //     0x7c178c: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x7c1790: mov             x2, x0
    // 0x7c1794: r0 = BoxInt64Instr(r2)
    //     0x7c1794: sbfiz           x0, x2, #1, #0x1f
    //     0x7c1798: cmp             x2, x0, asr #1
    //     0x7c179c: b.eq            #0x7c17a8
    //     0x7c17a0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7c17a4: stur            x2, [x0, #7]
    // 0x7c17a8: mov             x2, x0
    // 0x7c17ac: ldr             x0, [fp, #0x10]
    // 0x7c17b0: stur            x2, [fp, #-0x10]
    // 0x7c17b4: LoadField: r1 = r0->field_b
    //     0x7c17b4: ldur            w1, [x0, #0xb]
    // 0x7c17b8: DecompressPointer r1
    //     0x7c17b8: add             x1, x1, HEAP, lsl #32
    // 0x7c17bc: cmp             w1, NULL
    // 0x7c17c0: b.ne            #0x7c17d0
    // 0x7c17c4: mov             x0, x2
    // 0x7c17c8: r1 = Null
    //     0x7c17c8: mov             x1, NULL
    // 0x7c17cc: b               #0x7c17f4
    // 0x7c17d0: r0 = toARGB32()
    //     0x7c17d0: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x7c17d4: mov             x2, x0
    // 0x7c17d8: r0 = BoxInt64Instr(r2)
    //     0x7c17d8: sbfiz           x0, x2, #1, #0x1f
    //     0x7c17dc: cmp             x2, x0, asr #1
    //     0x7c17e0: b.eq            #0x7c17ec
    //     0x7c17e4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7c17e8: stur            x2, [x0, #7]
    // 0x7c17ec: mov             x1, x0
    // 0x7c17f0: ldur            x0, [fp, #-0x10]
    // 0x7c17f4: cmp             w0, w1
    // 0x7c17f8: b.eq            #0x7c1834
    // 0x7c17fc: and             w16, w0, w1
    // 0x7c1800: branchIfSmi(r16, 0x7c190c)
    //     0x7c1800: tbz             w16, #0, #0x7c190c
    // 0x7c1804: r16 = LoadClassIdInstr(r0)
    //     0x7c1804: ldur            x16, [x0, #-1]
    //     0x7c1808: ubfx            x16, x16, #0xc, #0x14
    // 0x7c180c: cmp             x16, #0x3d
    // 0x7c1810: b.ne            #0x7c190c
    // 0x7c1814: r16 = LoadClassIdInstr(r1)
    //     0x7c1814: ldur            x16, [x1, #-1]
    //     0x7c1818: ubfx            x16, x16, #0xc, #0x14
    // 0x7c181c: cmp             x16, #0x3d
    // 0x7c1820: b.ne            #0x7c190c
    // 0x7c1824: LoadField: r16 = r0->field_7
    //     0x7c1824: ldur            x16, [x0, #7]
    // 0x7c1828: LoadField: r17 = r1->field_7
    //     0x7c1828: ldur            x17, [x1, #7]
    // 0x7c182c: cmp             x16, x17
    // 0x7c1830: b.ne            #0x7c190c
    // 0x7c1834: ldr             x0, [fp, #0x18]
    // 0x7c1838: LoadField: r1 = r0->field_f
    //     0x7c1838: ldur            w1, [x0, #0xf]
    // 0x7c183c: DecompressPointer r1
    //     0x7c183c: add             x1, x1, HEAP, lsl #32
    // 0x7c1840: cmp             w1, NULL
    // 0x7c1844: b.ne            #0x7c1850
    // 0x7c1848: r2 = Null
    //     0x7c1848: mov             x2, NULL
    // 0x7c184c: b               #0x7c1870
    // 0x7c1850: r0 = toARGB32()
    //     0x7c1850: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x7c1854: mov             x2, x0
    // 0x7c1858: r0 = BoxInt64Instr(r2)
    //     0x7c1858: sbfiz           x0, x2, #1, #0x1f
    //     0x7c185c: cmp             x2, x0, asr #1
    //     0x7c1860: b.eq            #0x7c186c
    //     0x7c1864: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7c1868: stur            x2, [x0, #7]
    // 0x7c186c: mov             x2, x0
    // 0x7c1870: ldr             x0, [fp, #0x10]
    // 0x7c1874: stur            x2, [fp, #-0x10]
    // 0x7c1878: LoadField: r1 = r0->field_f
    //     0x7c1878: ldur            w1, [x0, #0xf]
    // 0x7c187c: DecompressPointer r1
    //     0x7c187c: add             x1, x1, HEAP, lsl #32
    // 0x7c1880: cmp             w1, NULL
    // 0x7c1884: b.ne            #0x7c1894
    // 0x7c1888: mov             x1, x2
    // 0x7c188c: r2 = Null
    //     0x7c188c: mov             x2, NULL
    // 0x7c1890: b               #0x7c18b8
    // 0x7c1894: r0 = toARGB32()
    //     0x7c1894: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x7c1898: mov             x2, x0
    // 0x7c189c: r0 = BoxInt64Instr(r2)
    //     0x7c189c: sbfiz           x0, x2, #1, #0x1f
    //     0x7c18a0: cmp             x2, x0, asr #1
    //     0x7c18a4: b.eq            #0x7c18b0
    //     0x7c18a8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7c18ac: stur            x2, [x0, #7]
    // 0x7c18b0: mov             x2, x0
    // 0x7c18b4: ldur            x1, [fp, #-0x10]
    // 0x7c18b8: cmp             w1, w2
    // 0x7c18bc: b.eq            #0x7c1900
    // 0x7c18c0: and             w16, w1, w2
    // 0x7c18c4: branchIfSmi(r16, 0x7c18f8)
    //     0x7c18c4: tbz             w16, #0, #0x7c18f8
    // 0x7c18c8: r16 = LoadClassIdInstr(r1)
    //     0x7c18c8: ldur            x16, [x1, #-1]
    //     0x7c18cc: ubfx            x16, x16, #0xc, #0x14
    // 0x7c18d0: cmp             x16, #0x3d
    // 0x7c18d4: b.ne            #0x7c18f8
    // 0x7c18d8: r16 = LoadClassIdInstr(r2)
    //     0x7c18d8: ldur            x16, [x2, #-1]
    //     0x7c18dc: ubfx            x16, x16, #0xc, #0x14
    // 0x7c18e0: cmp             x16, #0x3d
    // 0x7c18e4: b.ne            #0x7c18f8
    // 0x7c18e8: LoadField: r16 = r1->field_7
    //     0x7c18e8: ldur            x16, [x1, #7]
    // 0x7c18ec: LoadField: r17 = r2->field_7
    //     0x7c18ec: ldur            x17, [x2, #7]
    // 0x7c18f0: cmp             x16, x17
    // 0x7c18f4: b.eq            #0x7c1900
    // 0x7c18f8: r3 = false
    //     0x7c18f8: add             x3, NULL, #0x30  ; false
    // 0x7c18fc: b               #0x7c1904
    // 0x7c1900: r3 = true
    //     0x7c1900: add             x3, NULL, #0x20  ; true
    // 0x7c1904: mov             x0, x3
    // 0x7c1908: b               #0x7c1910
    // 0x7c190c: r0 = false
    //     0x7c190c: add             x0, NULL, #0x30  ; false
    // 0x7c1910: LeaveFrame
    //     0x7c1910: mov             SP, fp
    //     0x7c1914: ldp             fp, lr, [SP], #0x10
    // 0x7c1918: ret
    //     0x7c1918: ret             
    // 0x7c191c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c191c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c1920: b               #0x7c16b0
  }
}
