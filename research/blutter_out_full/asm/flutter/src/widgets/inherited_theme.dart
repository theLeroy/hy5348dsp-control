// lib: , url: package:flutter/src/widgets/inherited_theme.dart

// class id: 1049191, size: 0x8
class :: {
}

// class id: 833, size: 0xc, field offset: 0x8
class CapturedThemes extends Object {

  _ wrap(/* No info */) {
    // ** addr: 0x3b1f30, size: 0x3c
    // 0x3b1f30: EnterFrame
    //     0x3b1f30: stp             fp, lr, [SP, #-0x10]!
    //     0x3b1f34: mov             fp, SP
    // 0x3b1f38: AllocStack(0x10)
    //     0x3b1f38: sub             SP, SP, #0x10
    // 0x3b1f3c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3b1f3c: stur            x2, [fp, #-0x10]
    // 0x3b1f40: LoadField: r0 = r1->field_7
    //     0x3b1f40: ldur            w0, [x1, #7]
    // 0x3b1f44: DecompressPointer r0
    //     0x3b1f44: add             x0, x0, HEAP, lsl #32
    // 0x3b1f48: stur            x0, [fp, #-8]
    // 0x3b1f4c: r0 = _CaptureAll()
    //     0x3b1f4c: bl              #0x3b1f6c  ; Allocate_CaptureAllStub -> _CaptureAll (size=0x14)
    // 0x3b1f50: ldur            x1, [fp, #-8]
    // 0x3b1f54: StoreField: r0->field_b = r1
    //     0x3b1f54: stur            w1, [x0, #0xb]
    // 0x3b1f58: ldur            x1, [fp, #-0x10]
    // 0x3b1f5c: StoreField: r0->field_f = r1
    //     0x3b1f5c: stur            w1, [x0, #0xf]
    // 0x3b1f60: LeaveFrame
    //     0x3b1f60: mov             SP, fp
    //     0x3b1f64: ldp             fp, lr, [SP], #0x10
    // 0x3b1f68: ret
    //     0x3b1f68: ret             
  }
}

// class id: 2917, size: 0x14, field offset: 0xc
//   const constructor, 
class _CaptureAll extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x543d84, size: 0xf4
    // 0x543d84: EnterFrame
    //     0x543d84: stp             fp, lr, [SP, #-0x10]!
    //     0x543d88: mov             fp, SP
    // 0x543d8c: AllocStack(0x10)
    //     0x543d8c: sub             SP, SP, #0x10
    // 0x543d90: CheckStackOverflow
    //     0x543d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x543d94: cmp             SP, x16
    //     0x543d98: b.ls            #0x543e68
    // 0x543d9c: LoadField: r2 = r1->field_f
    //     0x543d9c: ldur            w2, [x1, #0xf]
    // 0x543da0: DecompressPointer r2
    //     0x543da0: add             x2, x2, HEAP, lsl #32
    // 0x543da4: stur            x2, [fp, #-8]
    // 0x543da8: LoadField: r0 = r1->field_b
    //     0x543da8: ldur            w0, [x1, #0xb]
    // 0x543dac: DecompressPointer r0
    //     0x543dac: add             x0, x0, HEAP, lsl #32
    // 0x543db0: r1 = LoadClassIdInstr(r0)
    //     0x543db0: ldur            x1, [x0, #-1]
    //     0x543db4: ubfx            x1, x1, #0xc, #0x14
    // 0x543db8: mov             x16, x0
    // 0x543dbc: mov             x0, x1
    // 0x543dc0: mov             x1, x16
    // 0x543dc4: r0 = GDT[cid_x0 + 0x8274]()
    //     0x543dc4: movz            x17, #0x8274
    //     0x543dc8: add             lr, x0, x17
    //     0x543dcc: ldr             lr, [x21, lr, lsl #3]
    //     0x543dd0: blr             lr
    // 0x543dd4: mov             x2, x0
    // 0x543dd8: stur            x2, [fp, #-0x10]
    // 0x543ddc: ldur            x3, [fp, #-8]
    // 0x543de0: stur            x3, [fp, #-8]
    // 0x543de4: CheckStackOverflow
    //     0x543de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x543de8: cmp             SP, x16
    //     0x543dec: b.ls            #0x543e70
    // 0x543df0: r0 = LoadClassIdInstr(r2)
    //     0x543df0: ldur            x0, [x2, #-1]
    //     0x543df4: ubfx            x0, x0, #0xc, #0x14
    // 0x543df8: mov             x1, x2
    // 0x543dfc: r0 = GDT[cid_x0 + 0x930]()
    //     0x543dfc: add             lr, x0, #0x930
    //     0x543e00: ldr             lr, [x21, lr, lsl #3]
    //     0x543e04: blr             lr
    // 0x543e08: tbnz            w0, #4, #0x543e58
    // 0x543e0c: ldur            x2, [fp, #-0x10]
    // 0x543e10: r0 = LoadClassIdInstr(r2)
    //     0x543e10: ldur            x0, [x2, #-1]
    //     0x543e14: ubfx            x0, x0, #0xc, #0x14
    // 0x543e18: mov             x1, x2
    // 0x543e1c: r0 = GDT[cid_x0 + 0xc91]()
    //     0x543e1c: add             lr, x0, #0xc91
    //     0x543e20: ldr             lr, [x21, lr, lsl #3]
    //     0x543e24: blr             lr
    // 0x543e28: r1 = LoadClassIdInstr(r0)
    //     0x543e28: ldur            x1, [x0, #-1]
    //     0x543e2c: ubfx            x1, x1, #0xc, #0x14
    // 0x543e30: mov             x16, x0
    // 0x543e34: mov             x0, x1
    // 0x543e38: mov             x1, x16
    // 0x543e3c: ldur            x2, [fp, #-8]
    // 0x543e40: r0 = GDT[cid_x0 + 0xbc3]()
    //     0x543e40: add             lr, x0, #0xbc3
    //     0x543e44: ldr             lr, [x21, lr, lsl #3]
    //     0x543e48: blr             lr
    // 0x543e4c: mov             x3, x0
    // 0x543e50: ldur            x2, [fp, #-0x10]
    // 0x543e54: b               #0x543de0
    // 0x543e58: ldur            x0, [fp, #-8]
    // 0x543e5c: LeaveFrame
    //     0x543e5c: mov             SP, fp
    //     0x543e60: ldp             fp, lr, [SP], #0x10
    // 0x543e64: ret
    //     0x543e64: ret             
    // 0x543e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x543e68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x543e6c: b               #0x543d9c
    // 0x543e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x543e70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x543e74: b               #0x543df0
  }
}

// class id: 3429, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class InheritedTheme extends InheritedWidget {

  static _ capture(/* No info */) {
    // ** addr: 0x3b1794, size: 0x138
    // 0x3b1794: EnterFrame
    //     0x3b1794: stp             fp, lr, [SP, #-0x10]!
    //     0x3b1798: mov             fp, SP
    // 0x3b179c: AllocStack(0x18)
    //     0x3b179c: sub             SP, SP, #0x18
    // 0x3b17a0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3b17a0: stur            x1, [fp, #-8]
    //     0x3b17a4: stur            x2, [fp, #-0x10]
    // 0x3b17a8: CheckStackOverflow
    //     0x3b17a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b17ac: cmp             SP, x16
    //     0x3b17b0: b.ls            #0x3b18c4
    // 0x3b17b4: r1 = 3
    //     0x3b17b4: movz            x1, #0x3
    // 0x3b17b8: r0 = AllocateContext()
    //     0x3b17b8: bl              #0x85c120  ; AllocateContextStub
    // 0x3b17bc: mov             x3, x0
    // 0x3b17c0: ldur            x0, [fp, #-0x10]
    // 0x3b17c4: stur            x3, [fp, #-0x18]
    // 0x3b17c8: StoreField: r3->field_f = r0
    //     0x3b17c8: stur            w0, [x3, #0xf]
    // 0x3b17cc: cmp             w0, NULL
    // 0x3b17d0: b.ne            #0x3b17dc
    // 0x3b17d4: ldur            x4, [fp, #-8]
    // 0x3b17d8: b               #0x3b180c
    // 0x3b17dc: ldur            x4, [fp, #-8]
    // 0x3b17e0: cmp             w4, w0
    // 0x3b17e4: b.ne            #0x3b180c
    // 0x3b17e8: r0 = CapturedThemes()
    //     0x3b17e8: bl              #0x3b18f0  ; AllocateCapturedThemesStub -> CapturedThemes (size=0xc)
    // 0x3b17ec: mov             x1, x0
    // 0x3b17f0: r0 = const []
    //     0x3b17f0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb98] List<InheritedTheme>(0)
    //     0x3b17f4: ldr             x0, [x0, #0xb98]
    // 0x3b17f8: StoreField: r1->field_7 = r0
    //     0x3b17f8: stur            w0, [x1, #7]
    // 0x3b17fc: mov             x0, x1
    // 0x3b1800: LeaveFrame
    //     0x3b1800: mov             SP, fp
    //     0x3b1804: ldp             fp, lr, [SP], #0x10
    // 0x3b1808: ret
    //     0x3b1808: ret             
    // 0x3b180c: r1 = <InheritedTheme>
    //     0x3b180c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbba0] TypeArguments: <InheritedTheme>
    //     0x3b1810: ldr             x1, [x1, #0xba0]
    // 0x3b1814: r2 = 0
    //     0x3b1814: movz            x2, #0
    // 0x3b1818: r0 = _GrowableList()
    //     0x3b1818: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3b181c: mov             x3, x0
    // 0x3b1820: ldur            x2, [fp, #-0x18]
    // 0x3b1824: stur            x3, [fp, #-0x10]
    // 0x3b1828: StoreField: r2->field_13 = r0
    //     0x3b1828: stur            w0, [x2, #0x13]
    //     0x3b182c: ldurb           w16, [x2, #-1]
    //     0x3b1830: ldurb           w17, [x0, #-1]
    //     0x3b1834: and             x16, x17, x16, lsr #2
    //     0x3b1838: tst             x16, HEAP, lsr #32
    //     0x3b183c: b.eq            #0x3b1844
    //     0x3b1840: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3b1844: r1 = <Type>
    //     0x3b1844: add             x1, PP, #0xb, lsl #12  ; [pp+0xbba8] TypeArguments: <Type>
    //     0x3b1848: ldr             x1, [x1, #0xba8]
    // 0x3b184c: r0 = _Set()
    //     0x3b184c: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3b1850: mov             x1, x0
    // 0x3b1854: r0 = _Uint32List
    //     0x3b1854: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3b1858: StoreField: r1->field_1b = r0
    //     0x3b1858: stur            w0, [x1, #0x1b]
    // 0x3b185c: StoreField: r1->field_b = rZR
    //     0x3b185c: stur            wzr, [x1, #0xb]
    // 0x3b1860: r0 = const []
    //     0x3b1860: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3b1864: StoreField: r1->field_f = r0
    //     0x3b1864: stur            w0, [x1, #0xf]
    // 0x3b1868: StoreField: r1->field_13 = rZR
    //     0x3b1868: stur            wzr, [x1, #0x13]
    // 0x3b186c: ArrayStore: r1[0] = rZR  ; List_4
    //     0x3b186c: stur            wzr, [x1, #0x17]
    // 0x3b1870: mov             x0, x1
    // 0x3b1874: ldur            x2, [fp, #-0x18]
    // 0x3b1878: ArrayStore: r2[0] = r0  ; List_4
    //     0x3b1878: stur            w0, [x2, #0x17]
    //     0x3b187c: ldurb           w16, [x2, #-1]
    //     0x3b1880: ldurb           w17, [x0, #-1]
    //     0x3b1884: and             x16, x17, x16, lsr #2
    //     0x3b1888: tst             x16, HEAP, lsr #32
    //     0x3b188c: b.eq            #0x3b1894
    //     0x3b1890: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3b1894: r1 = Function '<anonymous closure>': static.
    //     0x3b1894: add             x1, PP, #0xb, lsl #12  ; [pp+0xbbb0] AnonymousClosure: static (0x3b18fc), in [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture (0x3b1794)
    //     0x3b1898: ldr             x1, [x1, #0xbb0]
    // 0x3b189c: r0 = AllocateClosure()
    //     0x3b189c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3b18a0: ldur            x1, [fp, #-8]
    // 0x3b18a4: mov             x2, x0
    // 0x3b18a8: r0 = visitAncestorElements()
    //     0x3b18a8: bl              #0x372124  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x3b18ac: r0 = CapturedThemes()
    //     0x3b18ac: bl              #0x3b18f0  ; AllocateCapturedThemesStub -> CapturedThemes (size=0xc)
    // 0x3b18b0: ldur            x1, [fp, #-0x10]
    // 0x3b18b4: StoreField: r0->field_7 = r1
    //     0x3b18b4: stur            w1, [x0, #7]
    // 0x3b18b8: LeaveFrame
    //     0x3b18b8: mov             SP, fp
    //     0x3b18bc: ldp             fp, lr, [SP], #0x10
    // 0x3b18c0: ret
    //     0x3b18c0: ret             
    // 0x3b18c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b18c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b18c8: b               #0x3b17b4
  }
  [closure] static bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x3b18fc, size: 0x1d8
    // 0x3b18fc: EnterFrame
    //     0x3b18fc: stp             fp, lr, [SP, #-0x10]!
    //     0x3b1900: mov             fp, SP
    // 0x3b1904: AllocStack(0x30)
    //     0x3b1904: sub             SP, SP, #0x30
    // 0x3b1908: SetupParameters([dynamic _ /* r0 */])
    //     0x3b1908: ldr             x0, [fp, #0x18]
    //     0x3b190c: ldur            w3, [x0, #0x17]
    //     0x3b1910: add             x3, x3, HEAP, lsl #32
    //     0x3b1914: stur            x3, [fp, #-0x10]
    // 0x3b1918: CheckStackOverflow
    //     0x3b1918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b191c: cmp             SP, x16
    //     0x3b1920: b.ls            #0x3b1ac4
    // 0x3b1924: LoadField: r0 = r3->field_f
    //     0x3b1924: ldur            w0, [x3, #0xf]
    // 0x3b1928: DecompressPointer r0
    //     0x3b1928: add             x0, x0, HEAP, lsl #32
    // 0x3b192c: cmp             w0, NULL
    // 0x3b1930: b.ne            #0x3b193c
    // 0x3b1934: ldr             x1, [fp, #0x10]
    // 0x3b1938: b               #0x3b1958
    // 0x3b193c: ldr             x1, [fp, #0x10]
    // 0x3b1940: cmp             w1, w0
    // 0x3b1944: b.ne            #0x3b1958
    // 0x3b1948: r0 = false
    //     0x3b1948: add             x0, NULL, #0x30  ; false
    // 0x3b194c: LeaveFrame
    //     0x3b194c: mov             SP, fp
    //     0x3b1950: ldp             fp, lr, [SP], #0x10
    // 0x3b1954: ret
    //     0x3b1954: ret             
    // 0x3b1958: r0 = LoadClassIdInstr(r1)
    //     0x3b1958: ldur            x0, [x1, #-1]
    //     0x3b195c: ubfx            x0, x0, #0xc, #0x14
    // 0x3b1960: sub             x16, x0, #0xb30
    // 0x3b1964: cmp             x16, #4
    // 0x3b1968: b.hi            #0x3b1ab4
    // 0x3b196c: sub             x16, x0, #0xb32
    // 0x3b1970: cmp             x16, #2
    // 0x3b1974: b.ls            #0x3b1980
    // 0x3b1978: cmp             x0, #0xb30
    // 0x3b197c: b.ne            #0x3b1994
    // 0x3b1980: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3b1980: ldur            w0, [x1, #0x17]
    // 0x3b1984: DecompressPointer r0
    //     0x3b1984: add             x0, x0, HEAP, lsl #32
    // 0x3b1988: cmp             w0, NULL
    // 0x3b198c: b.eq            #0x3b1acc
    // 0x3b1990: b               #0x3b19d4
    // 0x3b1994: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x3b1994: ldur            w4, [x1, #0x17]
    // 0x3b1998: DecompressPointer r4
    //     0x3b1998: add             x4, x4, HEAP, lsl #32
    // 0x3b199c: stur            x4, [fp, #-8]
    // 0x3b19a0: cmp             w4, NULL
    // 0x3b19a4: b.eq            #0x3b1ad0
    // 0x3b19a8: LoadField: r2 = r1->field_43
    //     0x3b19a8: ldur            w2, [x1, #0x43]
    // 0x3b19ac: DecompressPointer r2
    //     0x3b19ac: add             x2, x2, HEAP, lsl #32
    // 0x3b19b0: mov             x0, x4
    // 0x3b19b4: r1 = Null
    //     0x3b19b4: mov             x1, NULL
    // 0x3b19b8: r8 = _InheritedProviderScope<X0>
    //     0x3b19b8: add             x8, PP, #9, lsl #12  ; [pp+0x9860] Type: _InheritedProviderScope<X0>
    //     0x3b19bc: ldr             x8, [x8, #0x860]
    // 0x3b19c0: LoadField: r9 = r8->field_7
    //     0x3b19c0: ldur            x9, [x8, #7]
    // 0x3b19c4: r3 = Null
    //     0x3b19c4: add             x3, PP, #0xb, lsl #12  ; [pp+0xbbb8] Null
    //     0x3b19c8: ldr             x3, [x3, #0xbb8]
    // 0x3b19cc: blr             x9
    // 0x3b19d0: ldur            x0, [fp, #-8]
    // 0x3b19d4: stur            x0, [fp, #-8]
    // 0x3b19d8: r1 = LoadClassIdInstr(r0)
    //     0x3b19d8: ldur            x1, [x0, #-1]
    //     0x3b19dc: ubfx            x1, x1, #0xc, #0x14
    // 0x3b19e0: sub             x16, x1, #0xd68
    // 0x3b19e4: cmp             x16, #0x16
    // 0x3b19e8: b.hi            #0x3b1ab4
    // 0x3b19ec: ldur            x1, [fp, #-0x10]
    // 0x3b19f0: str             x0, [SP]
    // 0x3b19f4: r0 = runtimeType()
    //     0x3b19f4: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x3b19f8: mov             x3, x0
    // 0x3b19fc: ldur            x0, [fp, #-0x10]
    // 0x3b1a00: stur            x3, [fp, #-0x20]
    // 0x3b1a04: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x3b1a04: ldur            w4, [x0, #0x17]
    // 0x3b1a08: DecompressPointer r4
    //     0x3b1a08: add             x4, x4, HEAP, lsl #32
    // 0x3b1a0c: mov             x1, x4
    // 0x3b1a10: mov             x2, x3
    // 0x3b1a14: stur            x4, [fp, #-0x18]
    // 0x3b1a18: r0 = contains()
    //     0x3b1a18: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x3b1a1c: tbz             w0, #4, #0x3b1ab4
    // 0x3b1a20: ldur            x0, [fp, #-0x10]
    // 0x3b1a24: ldur            x1, [fp, #-0x18]
    // 0x3b1a28: ldur            x2, [fp, #-0x20]
    // 0x3b1a2c: r0 = add()
    //     0x3b1a2c: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3b1a30: ldur            x0, [fp, #-0x10]
    // 0x3b1a34: LoadField: r2 = r0->field_13
    //     0x3b1a34: ldur            w2, [x0, #0x13]
    // 0x3b1a38: DecompressPointer r2
    //     0x3b1a38: add             x2, x2, HEAP, lsl #32
    // 0x3b1a3c: stur            x2, [fp, #-0x18]
    // 0x3b1a40: LoadField: r0 = r2->field_b
    //     0x3b1a40: ldur            w0, [x2, #0xb]
    // 0x3b1a44: LoadField: r1 = r2->field_f
    //     0x3b1a44: ldur            w1, [x2, #0xf]
    // 0x3b1a48: DecompressPointer r1
    //     0x3b1a48: add             x1, x1, HEAP, lsl #32
    // 0x3b1a4c: LoadField: r3 = r1->field_b
    //     0x3b1a4c: ldur            w3, [x1, #0xb]
    // 0x3b1a50: r4 = LoadInt32Instr(r0)
    //     0x3b1a50: sbfx            x4, x0, #1, #0x1f
    // 0x3b1a54: stur            x4, [fp, #-0x28]
    // 0x3b1a58: r0 = LoadInt32Instr(r3)
    //     0x3b1a58: sbfx            x0, x3, #1, #0x1f
    // 0x3b1a5c: cmp             x4, x0
    // 0x3b1a60: b.ne            #0x3b1a6c
    // 0x3b1a64: mov             x1, x2
    // 0x3b1a68: r0 = _growToNextCapacity()
    //     0x3b1a68: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3b1a6c: ldur            x2, [fp, #-0x18]
    // 0x3b1a70: ldur            x3, [fp, #-0x28]
    // 0x3b1a74: add             x4, x3, #1
    // 0x3b1a78: lsl             x5, x4, #1
    // 0x3b1a7c: StoreField: r2->field_b = r5
    //     0x3b1a7c: stur            w5, [x2, #0xb]
    // 0x3b1a80: LoadField: r1 = r2->field_f
    //     0x3b1a80: ldur            w1, [x2, #0xf]
    // 0x3b1a84: DecompressPointer r1
    //     0x3b1a84: add             x1, x1, HEAP, lsl #32
    // 0x3b1a88: ldur            x0, [fp, #-8]
    // 0x3b1a8c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3b1a8c: add             x25, x1, x3, lsl #2
    //     0x3b1a90: add             x25, x25, #0xf
    //     0x3b1a94: str             w0, [x25]
    //     0x3b1a98: tbz             w0, #0, #0x3b1ab4
    //     0x3b1a9c: ldurb           w16, [x1, #-1]
    //     0x3b1aa0: ldurb           w17, [x0, #-1]
    //     0x3b1aa4: and             x16, x17, x16, lsr #2
    //     0x3b1aa8: tst             x16, HEAP, lsr #32
    //     0x3b1aac: b.eq            #0x3b1ab4
    //     0x3b1ab0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3b1ab4: r0 = true
    //     0x3b1ab4: add             x0, NULL, #0x20  ; true
    // 0x3b1ab8: LeaveFrame
    //     0x3b1ab8: mov             SP, fp
    //     0x3b1abc: ldp             fp, lr, [SP], #0x10
    // 0x3b1ac0: ret
    //     0x3b1ac0: ret             
    // 0x3b1ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b1ac4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b1ac8: b               #0x3b1924
    // 0x3b1acc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b1acc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b1ad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b1ad0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
