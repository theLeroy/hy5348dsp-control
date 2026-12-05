// lib: impl.signer.rsa_signer, url: package:pointycastle/signers/rsa_signer.dart

// class id: 1049604, size: 0x8
class :: {
}

// class id: 341, size: 0x8, field offset: 0x8
class RSASigner extends Object
    implements Signer {

  static late final FactoryConfig factoryConfig; // offset: 0x1008
  static late final Map<String, String> _digestIdentifierHexes; // offset: 0x100c

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5f15d8, size: 0x58
    // 0x5f15d8: EnterFrame
    //     0x5f15d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5f15dc: mov             fp, SP
    // 0x5f15e0: AllocStack(0x8)
    //     0x5f15e0: sub             SP, SP, #8
    // 0x5f15e4: CheckStackOverflow
    //     0x5f15e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f15e8: cmp             SP, x16
    //     0x5f15ec: b.ls            #0x5f1628
    // 0x5f15f0: r0 = DynamicFactoryConfig()
    //     0x5f15f0: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x5f15f4: r1 = Function '<anonymous closure>': static.
    //     0x5f15f4: ldr             x1, [PP, #0x4df8]  ; [pp+0x4df8] AnonymousClosure: static (0x5f1630), in [package:pointycastle/signers/rsa_signer.dart] RSASigner::factoryConfig (0x5f15d8)
    // 0x5f15f8: r2 = Null
    //     0x5f15f8: mov             x2, NULL
    // 0x5f15fc: stur            x0, [fp, #-8]
    // 0x5f1600: r0 = AllocateClosure()
    //     0x5f1600: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f1604: ldur            x1, [fp, #-8]
    // 0x5f1608: mov             x5, x0
    // 0x5f160c: r2 = Signer
    //     0x5f160c: ldr             x2, [PP, #0x4e00]  ; [pp+0x4e00] Type: Signer
    // 0x5f1610: r3 = "/RSA"
    //     0x5f1610: ldr             x3, [PP, #0x4e08]  ; [pp+0x4e08] "/RSA"
    // 0x5f1614: r0 = DynamicFactoryConfig.suffix()
    //     0x5f1614: bl              #0x5efdc8  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x5f1618: ldur            x0, [fp, #-8]
    // 0x5f161c: LeaveFrame
    //     0x5f161c: mov             SP, fp
    //     0x5f1620: ldp             fp, lr, [SP], #0x10
    // 0x5f1624: ret
    //     0x5f1624: ret             
    // 0x5f1628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f1628: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f162c: b               #0x5f15f0
  }
  [closure] static (dynamic) => RSASigner <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x5f1630, size: 0x17c
    // 0x5f1630: EnterFrame
    //     0x5f1630: stp             fp, lr, [SP, #-0x10]!
    //     0x5f1634: mov             fp, SP
    // 0x5f1638: AllocStack(0x20)
    //     0x5f1638: sub             SP, SP, #0x20
    // 0x5f163c: SetupParameters([dynamic _ /* r0 */])
    //     0x5f163c: ldr             x0, [fp, #0x20]
    //     0x5f1640: ldur            w1, [x0, #0x17]
    //     0x5f1644: add             x1, x1, HEAP, lsl #32
    //     0x5f1648: stur            x1, [fp, #-8]
    // 0x5f164c: CheckStackOverflow
    //     0x5f164c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f1650: cmp             SP, x16
    //     0x5f1654: b.ls            #0x5f17a0
    // 0x5f1658: r1 = 2
    //     0x5f1658: movz            x1, #0x2
    // 0x5f165c: r0 = AllocateContext()
    //     0x5f165c: bl              #0x85c120  ; AllocateContextStub
    // 0x5f1660: mov             x3, x0
    // 0x5f1664: ldur            x0, [fp, #-8]
    // 0x5f1668: stur            x3, [fp, #-0x10]
    // 0x5f166c: StoreField: r3->field_b = r0
    //     0x5f166c: stur            w0, [x3, #0xb]
    // 0x5f1670: ldr             x1, [fp, #0x10]
    // 0x5f1674: r0 = LoadClassIdInstr(r1)
    //     0x5f1674: ldur            x0, [x1, #-1]
    //     0x5f1678: ubfx            x0, x0, #0xc, #0x14
    // 0x5f167c: r2 = 1
    //     0x5f167c: movz            x2, #0x1
    // 0x5f1680: r0 = GDT[cid_x0 + -0xfed]()
    //     0x5f1680: sub             lr, x0, #0xfed
    //     0x5f1684: ldr             lr, [x21, lr, lsl #3]
    //     0x5f1688: blr             lr
    // 0x5f168c: mov             x1, x0
    // 0x5f1690: ldur            x2, [fp, #-0x10]
    // 0x5f1694: stur            x1, [fp, #-8]
    // 0x5f1698: StoreField: r2->field_f = r0
    //     0x5f1698: stur            w0, [x2, #0xf]
    //     0x5f169c: ldurb           w16, [x2, #-1]
    //     0x5f16a0: ldurb           w17, [x0, #-1]
    //     0x5f16a4: and             x16, x17, x16, lsr #2
    //     0x5f16a8: tst             x16, HEAP, lsr #32
    //     0x5f16ac: b.eq            #0x5f16b4
    //     0x5f16b0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5f16b4: r0 = LoadStaticField(0x100c)
    //     0x5f16b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f16b8: ldr             x0, [x0, #0x2018]
    // 0x5f16bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f16c0: cmp             w0, w16
    // 0x5f16c4: b.ne            #0x5f16d0
    // 0x5f16c8: r2 = _digestIdentifierHexes
    //     0x5f16c8: ldr             x2, [PP, #0x4e10]  ; [pp+0x4e10] Field <RSASigner._digestIdentifierHexes@943060559>: static late final (offset: 0x100c)
    // 0x5f16cc: r0 = InitLateFinalStaticField()
    //     0x5f16cc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f16d0: mov             x3, x0
    // 0x5f16d4: ldur            x0, [fp, #-8]
    // 0x5f16d8: stur            x3, [fp, #-0x18]
    // 0x5f16dc: cmp             w0, NULL
    // 0x5f16e0: b.eq            #0x5f17a8
    // 0x5f16e4: mov             x1, x3
    // 0x5f16e8: mov             x2, x0
    // 0x5f16ec: r0 = _getValueOrData()
    //     0x5f16ec: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5f16f0: mov             x1, x0
    // 0x5f16f4: ldur            x0, [fp, #-0x18]
    // 0x5f16f8: LoadField: r2 = r0->field_f
    //     0x5f16f8: ldur            w2, [x0, #0xf]
    // 0x5f16fc: DecompressPointer r2
    //     0x5f16fc: add             x2, x2, HEAP, lsl #32
    // 0x5f1700: cmp             w2, w1
    // 0x5f1704: b.ne            #0x5f170c
    // 0x5f1708: r1 = Null
    //     0x5f1708: mov             x1, NULL
    // 0x5f170c: ldur            x2, [fp, #-0x10]
    // 0x5f1710: mov             x0, x1
    // 0x5f1714: StoreField: r2->field_13 = r0
    //     0x5f1714: stur            w0, [x2, #0x13]
    //     0x5f1718: tbz             w0, #0, #0x5f1734
    //     0x5f171c: ldurb           w16, [x2, #-1]
    //     0x5f1720: ldurb           w17, [x0, #-1]
    //     0x5f1724: and             x16, x17, x16, lsr #2
    //     0x5f1728: tst             x16, HEAP, lsr #32
    //     0x5f172c: b.eq            #0x5f1734
    //     0x5f1730: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5f1734: cmp             w1, NULL
    // 0x5f1738: b.eq            #0x5f1750
    // 0x5f173c: r1 = Function '<anonymous closure>': static.
    //     0x5f173c: ldr             x1, [PP, #0x4e18]  ; [pp+0x4e18] AnonymousClosure: static (0x5f17ac), in [package:pointycastle/signers/rsa_signer.dart] RSASigner::factoryConfig (0x5f15d8)
    // 0x5f1740: r0 = AllocateClosure()
    //     0x5f1740: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f1744: LeaveFrame
    //     0x5f1744: mov             SP, fp
    //     0x5f1748: ldp             fp, lr, [SP], #0x10
    // 0x5f174c: ret
    //     0x5f174c: ret             
    // 0x5f1750: ldur            x0, [fp, #-8]
    // 0x5f1754: r1 = Null
    //     0x5f1754: mov             x1, NULL
    // 0x5f1758: r2 = 6
    //     0x5f1758: movz            x2, #0x6
    // 0x5f175c: r0 = AllocateArray()
    //     0x5f175c: bl              #0x85d210  ; AllocateArrayStub
    // 0x5f1760: r16 = "RSA signing with digest "
    //     0x5f1760: ldr             x16, [PP, #0x4e20]  ; [pp+0x4e20] "RSA signing with digest "
    // 0x5f1764: StoreField: r0->field_f = r16
    //     0x5f1764: stur            w16, [x0, #0xf]
    // 0x5f1768: ldur            x1, [fp, #-8]
    // 0x5f176c: StoreField: r0->field_13 = r1
    //     0x5f176c: stur            w1, [x0, #0x13]
    // 0x5f1770: r16 = " is not supported"
    //     0x5f1770: ldr             x16, [PP, #0x4e28]  ; [pp+0x4e28] " is not supported"
    // 0x5f1774: ArrayStore: r0[0] = r16  ; List_4
    //     0x5f1774: stur            w16, [x0, #0x17]
    // 0x5f1778: str             x0, [SP]
    // 0x5f177c: r0 = _interpolate()
    //     0x5f177c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5f1780: stur            x0, [fp, #-8]
    // 0x5f1784: r0 = RegistryFactoryException()
    //     0x5f1784: bl              #0x5ef830  ; AllocateRegistryFactoryExceptionStub -> RegistryFactoryException (size=0xc)
    // 0x5f1788: mov             x1, x0
    // 0x5f178c: ldur            x0, [fp, #-8]
    // 0x5f1790: StoreField: r1->field_7 = r0
    //     0x5f1790: stur            w0, [x1, #7]
    // 0x5f1794: mov             x0, x1
    // 0x5f1798: r0 = Throw()
    //     0x5f1798: bl              #0x85b414  ; ThrowStub
    // 0x5f179c: brk             #0
    // 0x5f17a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f17a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f17a4: b               #0x5f1658
    // 0x5f17a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f17a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static RSASigner <anonymous closure>(dynamic) {
    // ** addr: 0x5f17ac, size: 0x74
    // 0x5f17ac: EnterFrame
    //     0x5f17ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5f17b0: mov             fp, SP
    // 0x5f17b4: AllocStack(0x10)
    //     0x5f17b4: sub             SP, SP, #0x10
    // 0x5f17b8: SetupParameters([dynamic _ /* r0 */])
    //     0x5f17b8: ldr             x0, [fp, #0x10]
    //     0x5f17bc: ldur            w3, [x0, #0x17]
    //     0x5f17c0: add             x3, x3, HEAP, lsl #32
    //     0x5f17c4: stur            x3, [fp, #-8]
    // 0x5f17c8: CheckStackOverflow
    //     0x5f17c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f17cc: cmp             SP, x16
    //     0x5f17d0: b.ls            #0x5f1818
    // 0x5f17d4: LoadField: r2 = r3->field_f
    //     0x5f17d4: ldur            w2, [x3, #0xf]
    // 0x5f17d8: DecompressPointer r2
    //     0x5f17d8: add             x2, x2, HEAP, lsl #32
    // 0x5f17dc: r1 = Null
    //     0x5f17dc: mov             x1, NULL
    // 0x5f17e0: r0 = Digest()
    //     0x5f17e0: bl              #0x5f1974  ; [package:pointycastle/api.dart] Digest::Digest
    // 0x5f17e4: ldur            x0, [fp, #-8]
    // 0x5f17e8: LoadField: r2 = r0->field_13
    //     0x5f17e8: ldur            w2, [x0, #0x13]
    // 0x5f17ec: DecompressPointer r2
    //     0x5f17ec: add             x2, x2, HEAP, lsl #32
    // 0x5f17f0: stur            x2, [fp, #-0x10]
    // 0x5f17f4: r0 = RSASigner()
    //     0x5f17f4: bl              #0x5f1968  ; AllocateRSASignerStub -> RSASigner (size=0x8)
    // 0x5f17f8: mov             x1, x0
    // 0x5f17fc: ldur            x2, [fp, #-0x10]
    // 0x5f1800: stur            x0, [fp, #-8]
    // 0x5f1804: r0 = _hexStringToBytes()
    //     0x5f1804: bl              #0x5f1820  ; [package:pointycastle/signers/rsa_signer.dart] RSASigner::_hexStringToBytes
    // 0x5f1808: ldur            x0, [fp, #-8]
    // 0x5f180c: LeaveFrame
    //     0x5f180c: mov             SP, fp
    //     0x5f1810: ldp             fp, lr, [SP], #0x10
    // 0x5f1814: ret
    //     0x5f1814: ret             
    // 0x5f1818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f1818: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f181c: b               #0x5f17d4
  }
  _ _hexStringToBytes(/* No info */) {
    // ** addr: 0x5f1820, size: 0x148
    // 0x5f1820: EnterFrame
    //     0x5f1820: stp             fp, lr, [SP, #-0x10]!
    //     0x5f1824: mov             fp, SP
    // 0x5f1828: AllocStack(0x30)
    //     0x5f1828: sub             SP, SP, #0x30
    // 0x5f182c: r0 = 2
    //     0x5f182c: movz            x0, #0x2
    // 0x5f1830: mov             x16, x2
    // 0x5f1834: mov             x2, x1
    // 0x5f1838: mov             x1, x16
    // 0x5f183c: stur            x1, [fp, #-0x18]
    // 0x5f1840: CheckStackOverflow
    //     0x5f1840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f1844: cmp             SP, x16
    //     0x5f1848: b.ls            #0x5f1954
    // 0x5f184c: LoadField: r2 = r1->field_7
    //     0x5f184c: ldur            w2, [x1, #7]
    // 0x5f1850: r3 = LoadInt32Instr(r2)
    //     0x5f1850: sbfx            x3, x2, #1, #0x1f
    // 0x5f1854: stur            x3, [fp, #-0x10]
    // 0x5f1858: sdiv            x2, x3, x0
    // 0x5f185c: stur            x2, [fp, #-8]
    // 0x5f1860: lsl             x4, x2, #1
    // 0x5f1864: r0 = AllocateUint8Array()
    //     0x5f1864: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x5f1868: stur            x0, [fp, #-0x30]
    // 0x5f186c: r5 = 0
    //     0x5f186c: movz            x5, #0
    // 0x5f1870: ldur            x4, [fp, #-0x10]
    // 0x5f1874: stur            x5, [fp, #-0x28]
    // 0x5f1878: CheckStackOverflow
    //     0x5f1878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f187c: cmp             SP, x16
    //     0x5f1880: b.ls            #0x5f195c
    // 0x5f1884: cmp             x5, x4
    // 0x5f1888: b.ge            #0x5f191c
    // 0x5f188c: add             x6, x5, #2
    // 0x5f1890: stur            x6, [fp, #-0x20]
    // 0x5f1894: lsl             x2, x6, #1
    // 0x5f1898: mov             x1, x5
    // 0x5f189c: mov             x3, x4
    // 0x5f18a0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x5f18a0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x5f18a4: r0 = checkValidRange()
    //     0x5f18a4: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x5f18a8: ldur            x1, [fp, #-0x18]
    // 0x5f18ac: ldur            x2, [fp, #-0x28]
    // 0x5f18b0: mov             x3, x0
    // 0x5f18b4: r0 = _substringUnchecked()
    //     0x5f18b4: bl              #0x33ae10  ; [dart:core] _StringBase::_substringUnchecked
    // 0x5f18b8: LoadField: r1 = r0->field_7
    //     0x5f18b8: ldur            w1, [x0, #7]
    // 0x5f18bc: cbz             w1, #0x5f1930
    // 0x5f18c0: ldur            x5, [fp, #-0x28]
    // 0x5f18c4: ldur            x4, [fp, #-0x30]
    // 0x5f18c8: mov             x1, x0
    // 0x5f18cc: r2 = 32
    //     0x5f18cc: movz            x2, #0x20
    // 0x5f18d0: r3 = Null
    //     0x5f18d0: mov             x3, NULL
    // 0x5f18d4: r0 = _parse()
    //     0x5f18d4: bl              #0x34614c  ; [dart:core] int::_parse
    // 0x5f18d8: mov             x3, x0
    // 0x5f18dc: ldur            x0, [fp, #-0x28]
    // 0x5f18e0: r2 = 2
    //     0x5f18e0: movz            x2, #0x2
    // 0x5f18e4: sdiv            x4, x0, x2
    // 0x5f18e8: ldur            x0, [fp, #-8]
    // 0x5f18ec: mov             x1, x4
    // 0x5f18f0: cmp             x1, x0
    // 0x5f18f4: b.hs            #0x5f1964
    // 0x5f18f8: r0 = LoadInt32Instr(r3)
    //     0x5f18f8: sbfx            x0, x3, #1, #0x1f
    //     0x5f18fc: tbz             w3, #0, #0x5f1904
    //     0x5f1900: ldur            x0, [x3, #7]
    // 0x5f1904: ldur            x1, [fp, #-0x30]
    // 0x5f1908: ArrayStore: r1[r4] = r0  ; TypeUnknown_1
    //     0x5f1908: add             x3, x1, x4
    //     0x5f190c: strb            w0, [x3, #0x17]
    // 0x5f1910: ldur            x5, [fp, #-0x20]
    // 0x5f1914: mov             x0, x1
    // 0x5f1918: b               #0x5f1870
    // 0x5f191c: mov             x1, x0
    // 0x5f1920: mov             x0, x1
    // 0x5f1924: LeaveFrame
    //     0x5f1924: mov             SP, fp
    //     0x5f1928: ldp             fp, lr, [SP], #0x10
    // 0x5f192c: ret
    //     0x5f192c: ret             
    // 0x5f1930: mov             x2, x0
    // 0x5f1934: r1 = Null
    //     0x5f1934: mov             x1, NULL
    // 0x5f1938: r3 = 0
    //     0x5f1938: movz            x3, #0
    // 0x5f193c: r5 = 32
    //     0x5f193c: movz            x5, #0x20
    // 0x5f1940: r6 = Null
    //     0x5f1940: mov             x6, NULL
    // 0x5f1944: r0 = _handleFormatError()
    //     0x5f1944: bl              #0x346cc0  ; [dart:core] int::_handleFormatError
    // 0x5f1948: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x5f1948: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x5f194c: r0 = Throw()
    //     0x5f194c: bl              #0x85b414  ; ThrowStub
    // 0x5f1950: brk             #0
    // 0x5f1954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f1954: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f1958: b               #0x5f184c
    // 0x5f195c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f195c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f1960: b               #0x5f1884
    // 0x5f1964: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5f1964: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Map<String, String> _digestIdentifierHexes() {
    // ** addr: 0x5f19d8, size: 0xf4
    // 0x5f19d8: EnterFrame
    //     0x5f19d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5f19dc: mov             fp, SP
    // 0x5f19e0: AllocStack(0x10)
    //     0x5f19e0: sub             SP, SP, #0x10
    // 0x5f19e4: CheckStackOverflow
    //     0x5f19e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f19e8: cmp             SP, x16
    //     0x5f19ec: b.ls            #0x5f1ac4
    // 0x5f19f0: r1 = Null
    //     0x5f19f0: mov             x1, NULL
    // 0x5f19f4: r2 = 44
    //     0x5f19f4: movz            x2, #0x2c
    // 0x5f19f8: r0 = AllocateArray()
    //     0x5f19f8: bl              #0x85d210  ; AllocateArrayStub
    // 0x5f19fc: r16 = "MD2"
    //     0x5f19fc: ldr             x16, [PP, #0x4e38]  ; [pp+0x4e38] "MD2"
    // 0x5f1a00: StoreField: r0->field_f = r16
    //     0x5f1a00: stur            w16, [x0, #0xf]
    // 0x5f1a04: r16 = "06082a864886f70d0202"
    //     0x5f1a04: ldr             x16, [PP, #0x4e40]  ; [pp+0x4e40] "06082a864886f70d0202"
    // 0x5f1a08: StoreField: r0->field_13 = r16
    //     0x5f1a08: stur            w16, [x0, #0x13]
    // 0x5f1a0c: r16 = "MD4"
    //     0x5f1a0c: ldr             x16, [PP, #0x4e48]  ; [pp+0x4e48] "MD4"
    // 0x5f1a10: ArrayStore: r0[0] = r16  ; List_4
    //     0x5f1a10: stur            w16, [x0, #0x17]
    // 0x5f1a14: r16 = "06082a864886f70d0204"
    //     0x5f1a14: ldr             x16, [PP, #0x4e50]  ; [pp+0x4e50] "06082a864886f70d0204"
    // 0x5f1a18: StoreField: r0->field_1b = r16
    //     0x5f1a18: stur            w16, [x0, #0x1b]
    // 0x5f1a1c: r16 = "MD5"
    //     0x5f1a1c: ldr             x16, [PP, #0x4e58]  ; [pp+0x4e58] "MD5"
    // 0x5f1a20: StoreField: r0->field_1f = r16
    //     0x5f1a20: stur            w16, [x0, #0x1f]
    // 0x5f1a24: r16 = "06082a864886f70d0205"
    //     0x5f1a24: ldr             x16, [PP, #0x4e60]  ; [pp+0x4e60] "06082a864886f70d0205"
    // 0x5f1a28: StoreField: r0->field_23 = r16
    //     0x5f1a28: stur            w16, [x0, #0x23]
    // 0x5f1a2c: r16 = "RIPEMD-128"
    //     0x5f1a2c: ldr             x16, [PP, #0x4e68]  ; [pp+0x4e68] "RIPEMD-128"
    // 0x5f1a30: StoreField: r0->field_27 = r16
    //     0x5f1a30: stur            w16, [x0, #0x27]
    // 0x5f1a34: r16 = "06052b24030202"
    //     0x5f1a34: ldr             x16, [PP, #0x4e70]  ; [pp+0x4e70] "06052b24030202"
    // 0x5f1a38: StoreField: r0->field_2b = r16
    //     0x5f1a38: stur            w16, [x0, #0x2b]
    // 0x5f1a3c: r16 = "RIPEMD-160"
    //     0x5f1a3c: ldr             x16, [PP, #0x4e78]  ; [pp+0x4e78] "RIPEMD-160"
    // 0x5f1a40: StoreField: r0->field_2f = r16
    //     0x5f1a40: stur            w16, [x0, #0x2f]
    // 0x5f1a44: r16 = "06052b24030201"
    //     0x5f1a44: ldr             x16, [PP, #0x4e80]  ; [pp+0x4e80] "06052b24030201"
    // 0x5f1a48: StoreField: r0->field_33 = r16
    //     0x5f1a48: stur            w16, [x0, #0x33]
    // 0x5f1a4c: r16 = "RIPEMD-256"
    //     0x5f1a4c: ldr             x16, [PP, #0x4e88]  ; [pp+0x4e88] "RIPEMD-256"
    // 0x5f1a50: StoreField: r0->field_37 = r16
    //     0x5f1a50: stur            w16, [x0, #0x37]
    // 0x5f1a54: r16 = "06052b24030203"
    //     0x5f1a54: ldr             x16, [PP, #0x4e90]  ; [pp+0x4e90] "06052b24030203"
    // 0x5f1a58: StoreField: r0->field_3b = r16
    //     0x5f1a58: stur            w16, [x0, #0x3b]
    // 0x5f1a5c: r16 = "SHA-1"
    //     0x5f1a5c: ldr             x16, [PP, #0x4e98]  ; [pp+0x4e98] "SHA-1"
    // 0x5f1a60: StoreField: r0->field_3f = r16
    //     0x5f1a60: stur            w16, [x0, #0x3f]
    // 0x5f1a64: r16 = "06052b0e03021a"
    //     0x5f1a64: ldr             x16, [PP, #0x4ea0]  ; [pp+0x4ea0] "06052b0e03021a"
    // 0x5f1a68: StoreField: r0->field_43 = r16
    //     0x5f1a68: stur            w16, [x0, #0x43]
    // 0x5f1a6c: r16 = "SHA-224"
    //     0x5f1a6c: ldr             x16, [PP, #0x4ea8]  ; [pp+0x4ea8] "SHA-224"
    // 0x5f1a70: StoreField: r0->field_47 = r16
    //     0x5f1a70: stur            w16, [x0, #0x47]
    // 0x5f1a74: r16 = "0609608648016503040204"
    //     0x5f1a74: ldr             x16, [PP, #0x4eb0]  ; [pp+0x4eb0] "0609608648016503040204"
    // 0x5f1a78: StoreField: r0->field_4b = r16
    //     0x5f1a78: stur            w16, [x0, #0x4b]
    // 0x5f1a7c: r16 = "SHA-256"
    //     0x5f1a7c: ldr             x16, [PP, #0x4eb8]  ; [pp+0x4eb8] "SHA-256"
    // 0x5f1a80: StoreField: r0->field_4f = r16
    //     0x5f1a80: stur            w16, [x0, #0x4f]
    // 0x5f1a84: r16 = "0609608648016503040201"
    //     0x5f1a84: ldr             x16, [PP, #0x4ec0]  ; [pp+0x4ec0] "0609608648016503040201"
    // 0x5f1a88: StoreField: r0->field_53 = r16
    //     0x5f1a88: stur            w16, [x0, #0x53]
    // 0x5f1a8c: r16 = "SHA-384"
    //     0x5f1a8c: ldr             x16, [PP, #0x4ec8]  ; [pp+0x4ec8] "SHA-384"
    // 0x5f1a90: StoreField: r0->field_57 = r16
    //     0x5f1a90: stur            w16, [x0, #0x57]
    // 0x5f1a94: r16 = "0609608648016503040202"
    //     0x5f1a94: ldr             x16, [PP, #0x4ed0]  ; [pp+0x4ed0] "0609608648016503040202"
    // 0x5f1a98: StoreField: r0->field_5b = r16
    //     0x5f1a98: stur            w16, [x0, #0x5b]
    // 0x5f1a9c: r16 = "SHA-512"
    //     0x5f1a9c: ldr             x16, [PP, #0x4ed8]  ; [pp+0x4ed8] "SHA-512"
    // 0x5f1aa0: StoreField: r0->field_5f = r16
    //     0x5f1aa0: stur            w16, [x0, #0x5f]
    // 0x5f1aa4: r16 = "0609608648016503040203"
    //     0x5f1aa4: ldr             x16, [PP, #0x4ee0]  ; [pp+0x4ee0] "0609608648016503040203"
    // 0x5f1aa8: StoreField: r0->field_63 = r16
    //     0x5f1aa8: stur            w16, [x0, #0x63]
    // 0x5f1aac: r16 = <String, String>
    //     0x5f1aac: ldr             x16, [PP, #0x3938]  ; [pp+0x3938] TypeArguments: <String, String>
    // 0x5f1ab0: stp             x0, x16, [SP]
    // 0x5f1ab4: r0 = Map._fromLiteral()
    //     0x5f1ab4: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5f1ab8: LeaveFrame
    //     0x5f1ab8: mov             SP, fp
    //     0x5f1abc: ldp             fp, lr, [SP], #0x10
    // 0x5f1ac0: ret
    //     0x5f1ac0: ret             
    // 0x5f1ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f1ac4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f1ac8: b               #0x5f19f0
  }
}
