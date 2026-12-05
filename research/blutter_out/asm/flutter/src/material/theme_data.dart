// lib: , url: package:flutter/src/material/theme_data.dart

// class id: 1049016, size: 0x8
class :: {
}

// class id: 1105, size: 0x18, field offset: 0x8
class _FifoCache<X0, X1> extends Object {

  _ putIfAbsent(/* No info */) {
    // ** addr: 0x3b98c0, size: 0x144
    // 0x3b98c0: EnterFrame
    //     0x3b98c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b98c4: mov             fp, SP
    // 0x3b98c8: AllocStack(0x28)
    //     0x3b98c8: sub             SP, SP, #0x28
    // 0x3b98cc: SetupParameters(_FifoCache<X0, X1> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x3b98cc: mov             x5, x1
    //     0x3b98d0: mov             x4, x2
    //     0x3b98d4: stur            x1, [fp, #-8]
    //     0x3b98d8: stur            x2, [fp, #-0x10]
    //     0x3b98dc: stur            x3, [fp, #-0x18]
    // 0x3b98e0: CheckStackOverflow
    //     0x3b98e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b98e4: cmp             SP, x16
    //     0x3b98e8: b.ls            #0x3b99fc
    // 0x3b98ec: LoadField: r2 = r5->field_7
    //     0x3b98ec: ldur            w2, [x5, #7]
    // 0x3b98f0: DecompressPointer r2
    //     0x3b98f0: add             x2, x2, HEAP, lsl #32
    // 0x3b98f4: mov             x0, x3
    // 0x3b98f8: r1 = Null
    //     0x3b98f8: mov             x1, NULL
    // 0x3b98fc: r8 = (dynamic this) => X1
    //     0x3b98fc: ldr             x8, [PP, #0x650]  ; [pp+0x650] FunctionType: (dynamic this) => X1
    // 0x3b9900: LoadField: r9 = r8->field_7
    //     0x3b9900: ldur            x9, [x8, #7]
    // 0x3b9904: r3 = Null
    //     0x3b9904: add             x3, PP, #0xc, lsl #12  ; [pp+0xc178] Null
    //     0x3b9908: ldr             x3, [x3, #0x178]
    // 0x3b990c: blr             x9
    // 0x3b9910: ldur            x0, [fp, #-8]
    // 0x3b9914: LoadField: r3 = r0->field_b
    //     0x3b9914: ldur            w3, [x0, #0xb]
    // 0x3b9918: DecompressPointer r3
    //     0x3b9918: add             x3, x3, HEAP, lsl #32
    // 0x3b991c: mov             x1, x3
    // 0x3b9920: ldur            x2, [fp, #-0x10]
    // 0x3b9924: stur            x3, [fp, #-0x20]
    // 0x3b9928: r0 = _getValueOrData()
    //     0x3b9928: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3b992c: mov             x1, x0
    // 0x3b9930: ldur            x0, [fp, #-0x20]
    // 0x3b9934: LoadField: r2 = r0->field_f
    //     0x3b9934: ldur            w2, [x0, #0xf]
    // 0x3b9938: DecompressPointer r2
    //     0x3b9938: add             x2, x2, HEAP, lsl #32
    // 0x3b993c: cmp             w2, w1
    // 0x3b9940: b.ne            #0x3b9948
    // 0x3b9944: r1 = Null
    //     0x3b9944: mov             x1, NULL
    // 0x3b9948: cmp             w1, NULL
    // 0x3b994c: b.eq            #0x3b9960
    // 0x3b9950: mov             x0, x1
    // 0x3b9954: LeaveFrame
    //     0x3b9954: mov             SP, fp
    //     0x3b9958: ldp             fp, lr, [SP], #0x10
    // 0x3b995c: ret
    //     0x3b995c: ret             
    // 0x3b9960: LoadField: r1 = r0->field_13
    //     0x3b9960: ldur            w1, [x0, #0x13]
    // 0x3b9964: r2 = LoadInt32Instr(r1)
    //     0x3b9964: sbfx            x2, x1, #1, #0x1f
    // 0x3b9968: asr             x1, x2, #1
    // 0x3b996c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3b996c: ldur            w2, [x0, #0x17]
    // 0x3b9970: r3 = LoadInt32Instr(r2)
    //     0x3b9970: sbfx            x3, x2, #1, #0x1f
    // 0x3b9974: sub             x2, x1, x3
    // 0x3b9978: cmp             x2, #5
    // 0x3b997c: b.ne            #0x3b99a8
    // 0x3b9980: r1 = <_IdentityThemeDataCacheKey, ThemeData>
    //     0x3b9980: add             x1, PP, #0xc, lsl #12  ; [pp+0xc188] TypeArguments: <_IdentityThemeDataCacheKey, ThemeData>
    //     0x3b9984: ldr             x1, [x1, #0x188]
    // 0x3b9988: r0 = _CompactKeysIterable()
    //     0x3b9988: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x3b998c: mov             x1, x0
    // 0x3b9990: ldur            x0, [fp, #-0x20]
    // 0x3b9994: StoreField: r1->field_b = r0
    //     0x3b9994: stur            w0, [x1, #0xb]
    // 0x3b9998: r0 = first()
    //     0x3b9998: bl              #0x487328  ; [dart:core] Iterable::first
    // 0x3b999c: ldur            x1, [fp, #-0x20]
    // 0x3b99a0: mov             x2, x0
    // 0x3b99a4: r0 = remove()
    //     0x3b99a4: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3b99a8: ldur            x16, [fp, #-0x18]
    // 0x3b99ac: str             x16, [SP]
    // 0x3b99b0: ldur            x0, [fp, #-0x18]
    // 0x3b99b4: ClosureCall
    //     0x3b99b4: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x3b99b8: ldur            x2, [x0, #0x1f]
    //     0x3b99bc: blr             x2
    // 0x3b99c0: stur            x0, [fp, #-8]
    // 0x3b99c4: ldur            x16, [fp, #-0x10]
    // 0x3b99c8: str             x16, [SP]
    // 0x3b99cc: r0 = hashCode()
    //     0x3b99cc: bl              #0x703f64  ; [package:flutter/src/material/theme_data.dart] _IdentityThemeDataCacheKey::hashCode
    // 0x3b99d0: r5 = LoadInt32Instr(r0)
    //     0x3b99d0: sbfx            x5, x0, #1, #0x1f
    //     0x3b99d4: tbz             w0, #0, #0x3b99dc
    //     0x3b99d8: ldur            x5, [x0, #7]
    // 0x3b99dc: ldur            x1, [fp, #-0x20]
    // 0x3b99e0: ldur            x2, [fp, #-0x10]
    // 0x3b99e4: ldur            x3, [fp, #-8]
    // 0x3b99e8: r0 = _set()
    //     0x3b99e8: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3b99ec: ldur            x0, [fp, #-8]
    // 0x3b99f0: LeaveFrame
    //     0x3b99f0: mov             SP, fp
    //     0x3b99f4: ldp             fp, lr, [SP], #0x10
    // 0x3b99f8: ret
    //     0x3b99f8: ret             
    // 0x3b99fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b99fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b9a00: b               #0x3b98ec
  }
}

// class id: 1106, size: 0x10, field offset: 0x8
//   const constructor, 
class _IdentityThemeDataCacheKey extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x703f64, size: 0x70
    // 0x703f64: EnterFrame
    //     0x703f64: stp             fp, lr, [SP, #-0x10]!
    //     0x703f68: mov             fp, SP
    // 0x703f6c: AllocStack(0x10)
    //     0x703f6c: sub             SP, SP, #0x10
    // 0x703f70: CheckStackOverflow
    //     0x703f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703f74: cmp             SP, x16
    //     0x703f78: b.ls            #0x703fcc
    // 0x703f7c: ldr             x0, [fp, #0x10]
    // 0x703f80: LoadField: r1 = r0->field_7
    //     0x703f80: ldur            w1, [x0, #7]
    // 0x703f84: DecompressPointer r1
    //     0x703f84: add             x1, x1, HEAP, lsl #32
    // 0x703f88: str             x1, [SP]
    // 0x703f8c: r0 = _getHash()
    //     0x703f8c: bl              #0x3a8b2c  ; [dart:core] ::_getHash
    // 0x703f90: mov             x1, x0
    // 0x703f94: ldr             x0, [fp, #0x10]
    // 0x703f98: stur            x1, [fp, #-8]
    // 0x703f9c: LoadField: r2 = r0->field_b
    //     0x703f9c: ldur            w2, [x0, #0xb]
    // 0x703fa0: DecompressPointer r2
    //     0x703fa0: add             x2, x2, HEAP, lsl #32
    // 0x703fa4: str             x2, [SP]
    // 0x703fa8: r0 = _getHash()
    //     0x703fa8: bl              #0x3a8b2c  ; [dart:core] ::_getHash
    // 0x703fac: ldur            x1, [fp, #-8]
    // 0x703fb0: r2 = LoadInt32Instr(r1)
    //     0x703fb0: sbfx            x2, x1, #1, #0x1f
    // 0x703fb4: r1 = LoadInt32Instr(r0)
    //     0x703fb4: sbfx            x1, x0, #1, #0x1f
    // 0x703fb8: eor             x3, x2, x1
    // 0x703fbc: lsl             x0, x3, #1
    // 0x703fc0: LeaveFrame
    //     0x703fc0: mov             SP, fp
    //     0x703fc4: ldp             fp, lr, [SP], #0x10
    // 0x703fc8: ret
    //     0x703fc8: ret             
    // 0x703fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703fcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x703fd0: b               #0x703f7c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7d8da4, size: 0x78
    // 0x7d8da4: ldr             x1, [SP]
    // 0x7d8da8: cmp             w1, NULL
    // 0x7d8dac: b.ne            #0x7d8db8
    // 0x7d8db0: r0 = false
    //     0x7d8db0: add             x0, NULL, #0x30  ; false
    // 0x7d8db4: ret
    //     0x7d8db4: ret             
    // 0x7d8db8: r2 = 60
    //     0x7d8db8: movz            x2, #0x3c
    // 0x7d8dbc: branchIfSmi(r1, 0x7d8dc8)
    //     0x7d8dbc: tbz             w1, #0, #0x7d8dc8
    // 0x7d8dc0: r2 = LoadClassIdInstr(r1)
    //     0x7d8dc0: ldur            x2, [x1, #-1]
    //     0x7d8dc4: ubfx            x2, x2, #0xc, #0x14
    // 0x7d8dc8: cmp             x2, #0x452
    // 0x7d8dcc: b.ne            #0x7d8e14
    // 0x7d8dd0: ldr             x2, [SP, #8]
    // 0x7d8dd4: LoadField: r3 = r1->field_7
    //     0x7d8dd4: ldur            w3, [x1, #7]
    // 0x7d8dd8: DecompressPointer r3
    //     0x7d8dd8: add             x3, x3, HEAP, lsl #32
    // 0x7d8ddc: LoadField: r4 = r2->field_7
    //     0x7d8ddc: ldur            w4, [x2, #7]
    // 0x7d8de0: DecompressPointer r4
    //     0x7d8de0: add             x4, x4, HEAP, lsl #32
    // 0x7d8de4: cmp             w3, w4
    // 0x7d8de8: b.ne            #0x7d8e14
    // 0x7d8dec: LoadField: r3 = r1->field_b
    //     0x7d8dec: ldur            w3, [x1, #0xb]
    // 0x7d8df0: DecompressPointer r3
    //     0x7d8df0: add             x3, x3, HEAP, lsl #32
    // 0x7d8df4: LoadField: r1 = r2->field_b
    //     0x7d8df4: ldur            w1, [x2, #0xb]
    // 0x7d8df8: DecompressPointer r1
    //     0x7d8df8: add             x1, x1, HEAP, lsl #32
    // 0x7d8dfc: cmp             w3, w1
    // 0x7d8e00: r16 = true
    //     0x7d8e00: add             x16, NULL, #0x20  ; true
    // 0x7d8e04: r17 = false
    //     0x7d8e04: add             x17, NULL, #0x30  ; false
    // 0x7d8e08: csel            x2, x16, x17, eq
    // 0x7d8e0c: mov             x0, x2
    // 0x7d8e10: b               #0x7d8e18
    // 0x7d8e14: r0 = false
    //     0x7d8e14: add             x0, NULL, #0x30  ; false
    // 0x7d8e18: ret
    //     0x7d8e18: ret             
  }
}

// class id: 1107, size: 0xc, field offset: 0x8
class CupertinoBasedMaterialThemeData extends Object {

  _ CupertinoBasedMaterialThemeData(/* No info */) {
    // ** addr: 0x3bcb84, size: 0xa4
    // 0x3bcb84: EnterFrame
    //     0x3bcb84: stp             fp, lr, [SP, #-0x10]!
    //     0x3bcb88: mov             fp, SP
    // 0x3bcb8c: AllocStack(0x10)
    //     0x3bcb8c: sub             SP, SP, #0x10
    // 0x3bcb90: SetupParameters(CupertinoBasedMaterialThemeData this /* r1 => r0, fp-0x8 */)
    //     0x3bcb90: mov             x0, x1
    //     0x3bcb94: stur            x1, [fp, #-8]
    // 0x3bcb98: CheckStackOverflow
    //     0x3bcb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bcb9c: cmp             SP, x16
    //     0x3bcba0: b.ls            #0x3bcc20
    // 0x3bcba4: LoadField: r1 = r2->field_2b
    //     0x3bcba4: ldur            w1, [x2, #0x2b]
    // 0x3bcba8: DecompressPointer r1
    //     0x3bcba8: add             x1, x1, HEAP, lsl #32
    // 0x3bcbac: LoadField: r2 = r1->field_3f
    //     0x3bcbac: ldur            w2, [x1, #0x3f]
    // 0x3bcbb0: DecompressPointer r2
    //     0x3bcbb0: add             x2, x2, HEAP, lsl #32
    // 0x3bcbb4: LoadField: r6 = r2->field_b
    //     0x3bcbb4: ldur            w6, [x2, #0xb]
    // 0x3bcbb8: DecompressPointer r6
    //     0x3bcbb8: add             x6, x6, HEAP, lsl #32
    // 0x3bcbbc: LoadField: r1 = r2->field_7
    //     0x3bcbbc: ldur            w1, [x2, #7]
    // 0x3bcbc0: DecompressPointer r1
    //     0x3bcbc0: add             x1, x1, HEAP, lsl #32
    // 0x3bcbc4: LoadField: r3 = r2->field_f
    //     0x3bcbc4: ldur            w3, [x2, #0xf]
    // 0x3bcbc8: DecompressPointer r3
    //     0x3bcbc8: add             x3, x3, HEAP, lsl #32
    // 0x3bcbcc: mov             x2, x1
    // 0x3bcbd0: mov             x5, x6
    // 0x3bcbd4: r1 = Null
    //     0x3bcbd4: mov             x1, NULL
    // 0x3bcbd8: r0 = ColorScheme.fromSeed()
    //     0x3bcbd8: bl              #0x3c140c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::ColorScheme.fromSeed
    // 0x3bcbdc: str             x0, [SP]
    // 0x3bcbe0: r1 = Null
    //     0x3bcbe0: mov             x1, NULL
    // 0x3bcbe4: r4 = const [0, 0x2, 0x1, 0x1, colorScheme, 0x1, null]
    //     0x3bcbe4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc190] List(7) [0, 0x2, 0x1, 0x1, "colorScheme", 0x1, Null]
    //     0x3bcbe8: ldr             x4, [x4, #0x190]
    // 0x3bcbec: r0 = ThemeData()
    //     0x3bcbec: bl              #0x3bcc28  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x3bcbf0: ldur            x1, [fp, #-8]
    // 0x3bcbf4: StoreField: r1->field_7 = r0
    //     0x3bcbf4: stur            w0, [x1, #7]
    //     0x3bcbf8: ldurb           w16, [x1, #-1]
    //     0x3bcbfc: ldurb           w17, [x0, #-1]
    //     0x3bcc00: and             x16, x17, x16, lsr #2
    //     0x3bcc04: tst             x16, HEAP, lsr #32
    //     0x3bcc08: b.eq            #0x3bcc10
    //     0x3bcc0c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3bcc10: r0 = Null
    //     0x3bcc10: mov             x0, NULL
    // 0x3bcc14: LeaveFrame
    //     0x3bcc14: mov             SP, fp
    //     0x3bcc18: ldp             fp, lr, [SP], #0x10
    // 0x3bcc1c: ret
    //     0x3bcc1c: ret             
    // 0x3bcc20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bcc20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bcc24: b               #0x3bcba4
  }
}

// class id: 1108, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class ThemeExtension<X0 bound ThemeExtension> extends Object {
}

// class id: 1113, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Adaptation<X0> extends Object {
}

// class id: 2195, size: 0x34, field offset: 0x2c
class MaterialBasedCupertinoThemeData extends CupertinoThemeData {

  _ MaterialBasedCupertinoThemeData._(/* No info */) {
    // ** addr: 0x53f5b8, size: 0xe8
    // 0x53f5b8: EnterFrame
    //     0x53f5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x53f5bc: mov             fp, SP
    // 0x53f5c0: mov             x0, x2
    // 0x53f5c4: mov             x16, x3
    // 0x53f5c8: mov             x3, x1
    // 0x53f5cc: mov             x1, x16
    // 0x53f5d0: StoreField: r3->field_2b = r0
    //     0x53f5d0: stur            w0, [x3, #0x2b]
    //     0x53f5d4: ldurb           w16, [x3, #-1]
    //     0x53f5d8: ldurb           w17, [x0, #-1]
    //     0x53f5dc: and             x16, x17, x16, lsr #2
    //     0x53f5e0: tst             x16, HEAP, lsr #32
    //     0x53f5e4: b.eq            #0x53f5ec
    //     0x53f5e8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x53f5ec: mov             x0, x1
    // 0x53f5f0: StoreField: r3->field_2f = r0
    //     0x53f5f0: stur            w0, [x3, #0x2f]
    //     0x53f5f4: ldurb           w16, [x3, #-1]
    //     0x53f5f8: ldurb           w17, [x0, #-1]
    //     0x53f5fc: and             x16, x17, x16, lsr #2
    //     0x53f600: tst             x16, HEAP, lsr #32
    //     0x53f604: b.eq            #0x53f60c
    //     0x53f608: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x53f60c: LoadField: r0 = r1->field_13
    //     0x53f60c: ldur            w0, [x1, #0x13]
    // 0x53f610: DecompressPointer r0
    //     0x53f610: add             x0, x0, HEAP, lsl #32
    // 0x53f614: LoadField: r4 = r1->field_1f
    //     0x53f614: ldur            w4, [x1, #0x1f]
    // 0x53f618: DecompressPointer r4
    //     0x53f618: add             x4, x4, HEAP, lsl #32
    // 0x53f61c: cmp             w4, NULL
    // 0x53f620: b.ne            #0x53f63c
    // 0x53f624: r17 = 311
    //     0x53f624: movz            x17, #0x137
    // 0x53f628: ldr             w5, [x2, x17]
    // 0x53f62c: DecompressPointer r5
    //     0x53f62c: add             x5, x5, HEAP, lsl #32
    // 0x53f630: LoadField: r2 = r5->field_f
    //     0x53f630: ldur            w2, [x5, #0xf]
    // 0x53f634: DecompressPointer r2
    //     0x53f634: add             x2, x2, HEAP, lsl #32
    // 0x53f638: mov             x4, x2
    // 0x53f63c: r2 = Instance__CupertinoThemeDefaults
    //     0x53f63c: add             x2, PP, #0x16, lsl #12  ; [pp+0x161b0] Obj!_CupertinoThemeDefaults@85e241
    //     0x53f640: ldr             x2, [x2, #0x1b0]
    // 0x53f644: LoadField: r5 = r1->field_23
    //     0x53f644: ldur            w5, [x1, #0x23]
    // 0x53f648: DecompressPointer r5
    //     0x53f648: add             x5, x5, HEAP, lsl #32
    // 0x53f64c: StoreField: r3->field_27 = r2
    //     0x53f64c: stur            w2, [x3, #0x27]
    // 0x53f650: StoreField: r3->field_13 = r0
    //     0x53f650: stur            w0, [x3, #0x13]
    //     0x53f654: ldurb           w16, [x3, #-1]
    //     0x53f658: ldurb           w17, [x0, #-1]
    //     0x53f65c: and             x16, x17, x16, lsr #2
    //     0x53f660: tst             x16, HEAP, lsr #32
    //     0x53f664: b.eq            #0x53f66c
    //     0x53f668: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x53f66c: mov             x0, x4
    // 0x53f670: StoreField: r3->field_1f = r0
    //     0x53f670: stur            w0, [x3, #0x1f]
    //     0x53f674: ldurb           w16, [x3, #-1]
    //     0x53f678: ldurb           w17, [x0, #-1]
    //     0x53f67c: and             x16, x17, x16, lsr #2
    //     0x53f680: tst             x16, HEAP, lsr #32
    //     0x53f684: b.eq            #0x53f68c
    //     0x53f688: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x53f68c: StoreField: r3->field_23 = r5
    //     0x53f68c: stur            w5, [x3, #0x23]
    // 0x53f690: r0 = Null
    //     0x53f690: mov             x0, NULL
    // 0x53f694: LeaveFrame
    //     0x53f694: mov             SP, fp
    //     0x53f698: ldp             fp, lr, [SP], #0x10
    // 0x53f69c: ret
    //     0x53f69c: ret             
  }
  _ resolveFrom(/* No info */) {
    // ** addr: 0x7d2664, size: 0x94
    // 0x7d2664: EnterFrame
    //     0x7d2664: stp             fp, lr, [SP, #-0x10]!
    //     0x7d2668: mov             fp, SP
    // 0x7d266c: AllocStack(0x18)
    //     0x7d266c: sub             SP, SP, #0x18
    // 0x7d2670: SetupParameters(MaterialBasedCupertinoThemeData this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7d2670: mov             x0, x1
    //     0x7d2674: stur            x1, [fp, #-0x10]
    //     0x7d2678: stur            x2, [fp, #-0x18]
    // 0x7d267c: CheckStackOverflow
    //     0x7d267c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d2680: cmp             SP, x16
    //     0x7d2684: b.ls            #0x7d26f0
    // 0x7d2688: LoadField: r3 = r0->field_2f
    //     0x7d2688: ldur            w3, [x0, #0x2f]
    // 0x7d268c: DecompressPointer r3
    //     0x7d268c: add             x3, x3, HEAP, lsl #32
    // 0x7d2690: mov             x1, x0
    // 0x7d2694: stur            x3, [fp, #-8]
    // 0x7d2698: r0 = textTheme()
    //     0x7d2698: bl              #0x7fbfd0  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0x7d269c: ldur            x1, [fp, #-8]
    // 0x7d26a0: mov             x2, x0
    // 0x7d26a4: r0 = copyWith()
    //     0x7d26a4: bl              #0x64d6d4  ; [package:flutter/src/cupertino/theme.dart] NoDefaultCupertinoThemeData::copyWith
    // 0x7d26a8: mov             x1, x0
    // 0x7d26ac: ldur            x0, [fp, #-0x10]
    // 0x7d26b0: LoadField: r3 = r0->field_2b
    //     0x7d26b0: ldur            w3, [x0, #0x2b]
    // 0x7d26b4: DecompressPointer r3
    //     0x7d26b4: add             x3, x3, HEAP, lsl #32
    // 0x7d26b8: ldur            x2, [fp, #-0x18]
    // 0x7d26bc: stur            x3, [fp, #-8]
    // 0x7d26c0: r0 = resolveFrom()
    //     0x7d26c0: bl              #0x7d2b10  ; [package:flutter/src/cupertino/theme.dart] NoDefaultCupertinoThemeData::resolveFrom
    // 0x7d26c4: stur            x0, [fp, #-0x10]
    // 0x7d26c8: r0 = MaterialBasedCupertinoThemeData()
    //     0x7d26c8: bl              #0x53f6a0  ; AllocateMaterialBasedCupertinoThemeDataStub -> MaterialBasedCupertinoThemeData (size=0x34)
    // 0x7d26cc: mov             x1, x0
    // 0x7d26d0: ldur            x2, [fp, #-8]
    // 0x7d26d4: ldur            x3, [fp, #-0x10]
    // 0x7d26d8: stur            x0, [fp, #-8]
    // 0x7d26dc: r0 = MaterialBasedCupertinoThemeData._()
    //     0x7d26dc: bl              #0x53f5b8  ; [package:flutter/src/material/theme_data.dart] MaterialBasedCupertinoThemeData::MaterialBasedCupertinoThemeData._
    // 0x7d26e0: ldur            x0, [fp, #-8]
    // 0x7d26e4: LeaveFrame
    //     0x7d26e4: mov             SP, fp
    //     0x7d26e8: ldp             fp, lr, [SP], #0x10
    // 0x7d26ec: ret
    //     0x7d26ec: ret             
    // 0x7d26f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d26f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d26f4: b               #0x7d2688
  }
}

// class id: 2535, size: 0x18, field offset: 0x8
//   const constructor, 
class VisualDensity extends _MixinApplication0&Object&Diagnosticable {

  _Mint field_8;
  _Mint field_10;

  get _ baseSizeAdjustment(/* No info */) {
    // ** addr: 0x452cc8, size: 0x5c
    // 0x452cc8: EnterFrame
    //     0x452cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x452ccc: mov             fp, SP
    // 0x452cd0: AllocStack(0x10)
    //     0x452cd0: sub             SP, SP, #0x10
    // 0x452cd4: CheckStackOverflow
    //     0x452cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x452cd8: cmp             SP, x16
    //     0x452cdc: b.ls            #0x452d1c
    // 0x452ce0: LoadField: d0 = r1->field_7
    //     0x452ce0: ldur            d0, [x1, #7]
    // 0x452ce4: stur            d0, [fp, #-0x10]
    // 0x452ce8: LoadField: d1 = r1->field_f
    //     0x452ce8: ldur            d1, [x1, #0xf]
    // 0x452cec: stur            d1, [fp, #-8]
    // 0x452cf0: r0 = Offset()
    //     0x452cf0: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x452cf4: ldur            d0, [fp, #-0x10]
    // 0x452cf8: StoreField: r0->field_7 = d0
    //     0x452cf8: stur            d0, [x0, #7]
    // 0x452cfc: ldur            d0, [fp, #-8]
    // 0x452d00: StoreField: r0->field_f = d0
    //     0x452d00: stur            d0, [x0, #0xf]
    // 0x452d04: mov             x1, x0
    // 0x452d08: d0 = 4.000000
    //     0x452d08: fmov            d0, #4.00000000
    // 0x452d0c: r0 = *()
    //     0x452d0c: bl              #0x351a80  ; [dart:ui] Offset::*
    // 0x452d10: LeaveFrame
    //     0x452d10: mov             SP, fp
    //     0x452d14: ldp             fp, lr, [SP], #0x10
    // 0x452d18: ret
    //     0x452d18: ret             
    // 0x452d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x452d1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x452d20: b               #0x452ce0
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x4eba88, size: 0x234
    // 0x4eba88: EnterFrame
    //     0x4eba88: stp             fp, lr, [SP, #-0x10]!
    //     0x4eba8c: mov             fp, SP
    // 0x4eba90: AllocStack(0x28)
    //     0x4eba90: sub             SP, SP, #0x28
    // 0x4eba94: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4eba94: mov             x4, x1
    //     0x4eba98: mov             x0, x2
    //     0x4eba9c: stur            x1, [fp, #-0x10]
    //     0x4ebaa0: stur            x2, [fp, #-0x18]
    // 0x4ebaa4: CheckStackOverflow
    //     0x4ebaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ebaa8: cmp             SP, x16
    //     0x4ebaac: b.ls            #0x4ebc10
    // 0x4ebab0: cmp             w4, w0
    // 0x4ebab4: b.ne            #0x4ebac8
    // 0x4ebab8: mov             x0, x4
    // 0x4ebabc: LeaveFrame
    //     0x4ebabc: mov             SP, fp
    //     0x4ebac0: ldp             fp, lr, [SP], #0x10
    // 0x4ebac4: ret
    //     0x4ebac4: ret             
    // 0x4ebac8: LoadField: d1 = r4->field_7
    //     0x4ebac8: ldur            d1, [x4, #7]
    // 0x4ebacc: LoadField: d2 = r0->field_7
    //     0x4ebacc: ldur            d2, [x0, #7]
    // 0x4ebad0: r5 = inline_Allocate_Double()
    //     0x4ebad0: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x4ebad4: add             x5, x5, #0x10
    //     0x4ebad8: cmp             x1, x5
    //     0x4ebadc: b.ls            #0x4ebc18
    //     0x4ebae0: str             x5, [THR, #0x60]  ; THR::top
    //     0x4ebae4: sub             x5, x5, #0xf
    //     0x4ebae8: movz            x1, #0xe15c
    //     0x4ebaec: movk            x1, #0x3, lsl #16
    //     0x4ebaf0: stur            x1, [x5, #-1]
    // 0x4ebaf4: dmb             ishst
    // 0x4ebaf8: StoreField: r5->field_7 = d0
    //     0x4ebaf8: stur            d0, [x5, #7]
    // 0x4ebafc: stur            x5, [fp, #-8]
    // 0x4ebb00: r1 = inline_Allocate_Double()
    //     0x4ebb00: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4ebb04: add             x1, x1, #0x10
    //     0x4ebb08: cmp             x2, x1
    //     0x4ebb0c: b.ls            #0x4ebc3c
    //     0x4ebb10: str             x1, [THR, #0x60]  ; THR::top
    //     0x4ebb14: sub             x1, x1, #0xf
    //     0x4ebb18: movz            x2, #0xe15c
    //     0x4ebb1c: movk            x2, #0x3, lsl #16
    //     0x4ebb20: stur            x2, [x1, #-1]
    // 0x4ebb24: dmb             ishst
    // 0x4ebb28: StoreField: r1->field_7 = d1
    //     0x4ebb28: stur            d1, [x1, #7]
    // 0x4ebb2c: r2 = inline_Allocate_Double()
    //     0x4ebb2c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x4ebb30: add             x2, x2, #0x10
    //     0x4ebb34: cmp             x3, x2
    //     0x4ebb38: b.ls            #0x4ebc60
    //     0x4ebb3c: str             x2, [THR, #0x60]  ; THR::top
    //     0x4ebb40: sub             x2, x2, #0xf
    //     0x4ebb44: movz            x3, #0xe15c
    //     0x4ebb48: movk            x3, #0x3, lsl #16
    //     0x4ebb4c: stur            x3, [x2, #-1]
    // 0x4ebb50: dmb             ishst
    // 0x4ebb54: StoreField: r2->field_7 = d2
    //     0x4ebb54: stur            d2, [x2, #7]
    // 0x4ebb58: mov             x3, x5
    // 0x4ebb5c: r0 = lerpDouble()
    //     0x4ebb5c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4ebb60: mov             x4, x0
    // 0x4ebb64: ldur            x0, [fp, #-0x10]
    // 0x4ebb68: stur            x4, [fp, #-0x20]
    // 0x4ebb6c: LoadField: d0 = r0->field_f
    //     0x4ebb6c: ldur            d0, [x0, #0xf]
    // 0x4ebb70: ldur            x0, [fp, #-0x18]
    // 0x4ebb74: LoadField: d1 = r0->field_f
    //     0x4ebb74: ldur            d1, [x0, #0xf]
    // 0x4ebb78: r1 = inline_Allocate_Double()
    //     0x4ebb78: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x4ebb7c: add             x1, x1, #0x10
    //     0x4ebb80: cmp             x0, x1
    //     0x4ebb84: b.ls            #0x4ebc84
    //     0x4ebb88: str             x1, [THR, #0x60]  ; THR::top
    //     0x4ebb8c: sub             x1, x1, #0xf
    //     0x4ebb90: movz            x0, #0xe15c
    //     0x4ebb94: movk            x0, #0x3, lsl #16
    //     0x4ebb98: stur            x0, [x1, #-1]
    // 0x4ebb9c: dmb             ishst
    // 0x4ebba0: StoreField: r1->field_7 = d0
    //     0x4ebba0: stur            d0, [x1, #7]
    // 0x4ebba4: r2 = inline_Allocate_Double()
    //     0x4ebba4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x4ebba8: add             x2, x2, #0x10
    //     0x4ebbac: cmp             x0, x2
    //     0x4ebbb0: b.ls            #0x4ebca0
    //     0x4ebbb4: str             x2, [THR, #0x60]  ; THR::top
    //     0x4ebbb8: sub             x2, x2, #0xf
    //     0x4ebbbc: movz            x0, #0xe15c
    //     0x4ebbc0: movk            x0, #0x3, lsl #16
    //     0x4ebbc4: stur            x0, [x2, #-1]
    // 0x4ebbc8: dmb             ishst
    // 0x4ebbcc: StoreField: r2->field_7 = d1
    //     0x4ebbcc: stur            d1, [x2, #7]
    // 0x4ebbd0: ldur            x3, [fp, #-8]
    // 0x4ebbd4: r0 = lerpDouble()
    //     0x4ebbd4: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4ebbd8: mov             x1, x0
    // 0x4ebbdc: ldur            x0, [fp, #-0x20]
    // 0x4ebbe0: stur            x1, [fp, #-8]
    // 0x4ebbe4: LoadField: d0 = r0->field_7
    //     0x4ebbe4: ldur            d0, [x0, #7]
    // 0x4ebbe8: stur            d0, [fp, #-0x28]
    // 0x4ebbec: r0 = VisualDensity()
    //     0x4ebbec: bl              #0x4ebcbc  ; AllocateVisualDensityStub -> VisualDensity (size=0x18)
    // 0x4ebbf0: ldur            d0, [fp, #-0x28]
    // 0x4ebbf4: StoreField: r0->field_7 = d0
    //     0x4ebbf4: stur            d0, [x0, #7]
    // 0x4ebbf8: ldur            x1, [fp, #-8]
    // 0x4ebbfc: LoadField: d0 = r1->field_7
    //     0x4ebbfc: ldur            d0, [x1, #7]
    // 0x4ebc00: StoreField: r0->field_f = d0
    //     0x4ebc00: stur            d0, [x0, #0xf]
    // 0x4ebc04: LeaveFrame
    //     0x4ebc04: mov             SP, fp
    //     0x4ebc08: ldp             fp, lr, [SP], #0x10
    // 0x4ebc0c: ret
    //     0x4ebc0c: ret             
    // 0x4ebc10: r0 = StackOverflowSharedWithFPURegs()
    //     0x4ebc10: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4ebc14: b               #0x4ebab0
    // 0x4ebc18: stp             q1, q2, [SP, #-0x20]!
    // 0x4ebc1c: SaveReg d0
    //     0x4ebc1c: str             q0, [SP, #-0x10]!
    // 0x4ebc20: stp             x0, x4, [SP, #-0x10]!
    // 0x4ebc24: r0 = AllocateDouble()
    //     0x4ebc24: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4ebc28: mov             x5, x0
    // 0x4ebc2c: ldp             x0, x4, [SP], #0x10
    // 0x4ebc30: RestoreReg d0
    //     0x4ebc30: ldr             q0, [SP], #0x10
    // 0x4ebc34: ldp             q1, q2, [SP], #0x20
    // 0x4ebc38: b               #0x4ebaf8
    // 0x4ebc3c: stp             q1, q2, [SP, #-0x20]!
    // 0x4ebc40: stp             x4, x5, [SP, #-0x10]!
    // 0x4ebc44: SaveReg r0
    //     0x4ebc44: str             x0, [SP, #-8]!
    // 0x4ebc48: r0 = AllocateDouble()
    //     0x4ebc48: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4ebc4c: mov             x1, x0
    // 0x4ebc50: RestoreReg r0
    //     0x4ebc50: ldr             x0, [SP], #8
    // 0x4ebc54: ldp             x4, x5, [SP], #0x10
    // 0x4ebc58: ldp             q1, q2, [SP], #0x20
    // 0x4ebc5c: b               #0x4ebb28
    // 0x4ebc60: SaveReg d2
    //     0x4ebc60: str             q2, [SP, #-0x10]!
    // 0x4ebc64: stp             x4, x5, [SP, #-0x10]!
    // 0x4ebc68: stp             x0, x1, [SP, #-0x10]!
    // 0x4ebc6c: r0 = AllocateDouble()
    //     0x4ebc6c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4ebc70: mov             x2, x0
    // 0x4ebc74: ldp             x0, x1, [SP], #0x10
    // 0x4ebc78: ldp             x4, x5, [SP], #0x10
    // 0x4ebc7c: RestoreReg d2
    //     0x4ebc7c: ldr             q2, [SP], #0x10
    // 0x4ebc80: b               #0x4ebb54
    // 0x4ebc84: stp             q0, q1, [SP, #-0x20]!
    // 0x4ebc88: SaveReg r4
    //     0x4ebc88: str             x4, [SP, #-8]!
    // 0x4ebc8c: r0 = AllocateDouble()
    //     0x4ebc8c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4ebc90: mov             x1, x0
    // 0x4ebc94: RestoreReg r4
    //     0x4ebc94: ldr             x4, [SP], #8
    // 0x4ebc98: ldp             q0, q1, [SP], #0x20
    // 0x4ebc9c: b               #0x4ebba0
    // 0x4ebca0: SaveReg d1
    //     0x4ebca0: str             q1, [SP, #-0x10]!
    // 0x4ebca4: stp             x1, x4, [SP, #-0x10]!
    // 0x4ebca8: r0 = AllocateDouble()
    //     0x4ebca8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4ebcac: mov             x2, x0
    // 0x4ebcb0: ldp             x1, x4, [SP], #0x10
    // 0x4ebcb4: RestoreReg d1
    //     0x4ebcb4: ldr             q1, [SP], #0x10
    // 0x4ebcb8: b               #0x4ebbcc
  }
  _ effectiveConstraints(/* No info */) {
    // ** addr: 0x532f18, size: 0x188
    // 0x532f18: EnterFrame
    //     0x532f18: stp             fp, lr, [SP, #-0x10]!
    //     0x532f1c: mov             fp, SP
    // 0x532f20: AllocStack(0x30)
    //     0x532f20: sub             SP, SP, #0x30
    // 0x532f24: SetupParameters(VisualDensity this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x532f24: mov             x0, x2
    //     0x532f28: stur            x2, [fp, #-0x10]
    //     0x532f2c: mov             x2, x1
    //     0x532f30: stur            x1, [fp, #-8]
    // 0x532f34: CheckStackOverflow
    //     0x532f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x532f38: cmp             SP, x16
    //     0x532f3c: b.ls            #0x533064
    // 0x532f40: LoadField: d0 = r0->field_7
    //     0x532f40: ldur            d0, [x0, #7]
    // 0x532f44: mov             x1, x2
    // 0x532f48: stur            d0, [fp, #-0x18]
    // 0x532f4c: r0 = baseSizeAdjustment()
    //     0x532f4c: bl              #0x452cc8  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0x532f50: LoadField: d0 = r0->field_7
    //     0x532f50: ldur            d0, [x0, #7]
    // 0x532f54: ldur            d1, [fp, #-0x18]
    // 0x532f58: fadd            d2, d1, d0
    // 0x532f5c: ldur            x0, [fp, #-0x10]
    // 0x532f60: LoadField: d0 = r0->field_f
    //     0x532f60: ldur            d0, [x0, #0xf]
    // 0x532f64: d1 = 0.000000
    //     0x532f64: eor             v1.16b, v1.16b, v1.16b
    // 0x532f68: fcmp            d1, d2
    // 0x532f6c: b.le            #0x532f78
    // 0x532f70: d0 = 0.000000
    //     0x532f70: eor             v0.16b, v0.16b, v0.16b
    // 0x532f74: b               #0x532f8c
    // 0x532f78: fcmp            d2, d0
    // 0x532f7c: b.gt            #0x532f8c
    // 0x532f80: fcmp            d2, d2
    // 0x532f84: b.vs            #0x532f8c
    // 0x532f88: mov             v0.16b, v2.16b
    // 0x532f8c: stur            d0, [fp, #-0x20]
    // 0x532f90: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x532f90: ldur            d2, [x0, #0x17]
    // 0x532f94: ldur            x1, [fp, #-8]
    // 0x532f98: stur            d2, [fp, #-0x18]
    // 0x532f9c: r0 = baseSizeAdjustment()
    //     0x532f9c: bl              #0x452cc8  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0x532fa0: LoadField: d0 = r0->field_f
    //     0x532fa0: ldur            d0, [x0, #0xf]
    // 0x532fa4: ldur            d1, [fp, #-0x18]
    // 0x532fa8: fadd            d2, d1, d0
    // 0x532fac: ldur            x1, [fp, #-0x10]
    // 0x532fb0: LoadField: d0 = r1->field_1f
    //     0x532fb0: ldur            d0, [x1, #0x1f]
    // 0x532fb4: d1 = 0.000000
    //     0x532fb4: eor             v1.16b, v1.16b, v1.16b
    // 0x532fb8: fcmp            d1, d2
    // 0x532fbc: b.le            #0x532fc8
    // 0x532fc0: d1 = 0.000000
    //     0x532fc0: eor             v1.16b, v1.16b, v1.16b
    // 0x532fc4: b               #0x532fec
    // 0x532fc8: fcmp            d2, d0
    // 0x532fcc: b.le            #0x532fd8
    // 0x532fd0: mov             v1.16b, v0.16b
    // 0x532fd4: b               #0x532fec
    // 0x532fd8: fcmp            d2, d2
    // 0x532fdc: b.vc            #0x532fe8
    // 0x532fe0: mov             v1.16b, v0.16b
    // 0x532fe4: b               #0x532fec
    // 0x532fe8: mov             v1.16b, v2.16b
    // 0x532fec: ldur            d0, [fp, #-0x20]
    // 0x532ff0: r0 = inline_Allocate_Double()
    //     0x532ff0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x532ff4: add             x0, x0, #0x10
    //     0x532ff8: cmp             x2, x0
    //     0x532ffc: b.ls            #0x53306c
    //     0x533000: str             x0, [THR, #0x60]  ; THR::top
    //     0x533004: sub             x0, x0, #0xf
    //     0x533008: movz            x2, #0xe15c
    //     0x53300c: movk            x2, #0x3, lsl #16
    //     0x533010: stur            x2, [x0, #-1]
    // 0x533014: dmb             ishst
    // 0x533018: StoreField: r0->field_7 = d0
    //     0x533018: stur            d0, [x0, #7]
    // 0x53301c: r2 = inline_Allocate_Double()
    //     0x53301c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x533020: add             x2, x2, #0x10
    //     0x533024: cmp             x3, x2
    //     0x533028: b.ls            #0x533084
    //     0x53302c: str             x2, [THR, #0x60]  ; THR::top
    //     0x533030: sub             x2, x2, #0xf
    //     0x533034: movz            x3, #0xe15c
    //     0x533038: movk            x3, #0x3, lsl #16
    //     0x53303c: stur            x3, [x2, #-1]
    // 0x533040: dmb             ishst
    // 0x533044: StoreField: r2->field_7 = d1
    //     0x533044: stur            d1, [x2, #7]
    // 0x533048: stp             x2, x0, [SP]
    // 0x53304c: r4 = const [0, 0x3, 0x2, 0x1, minHeight, 0x2, minWidth, 0x1, null]
    //     0x53304c: add             x4, PP, #0x17, lsl #12  ; [pp+0x17598] List(9) [0, 0x3, 0x2, 0x1, "minHeight", 0x2, "minWidth", 0x1, Null]
    //     0x533050: ldr             x4, [x4, #0x598]
    // 0x533054: r0 = copyWith()
    //     0x533054: bl              #0x4503c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0x533058: LeaveFrame
    //     0x533058: mov             SP, fp
    //     0x53305c: ldp             fp, lr, [SP], #0x10
    // 0x533060: ret
    //     0x533060: ret             
    // 0x533064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x533064: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x533068: b               #0x532f40
    // 0x53306c: stp             q0, q1, [SP, #-0x20]!
    // 0x533070: SaveReg r1
    //     0x533070: str             x1, [SP, #-8]!
    // 0x533074: r0 = AllocateDouble()
    //     0x533074: bl              #0x85d160  ; AllocateDoubleStub
    // 0x533078: RestoreReg r1
    //     0x533078: ldr             x1, [SP], #8
    // 0x53307c: ldp             q0, q1, [SP], #0x20
    // 0x533080: b               #0x533018
    // 0x533084: SaveReg d1
    //     0x533084: str             q1, [SP, #-0x10]!
    // 0x533088: stp             x0, x1, [SP, #-0x10]!
    // 0x53308c: r0 = AllocateDouble()
    //     0x53308c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x533090: mov             x2, x0
    // 0x533094: ldp             x0, x1, [SP], #0x10
    // 0x533098: RestoreReg d1
    //     0x533098: ldr             q1, [SP], #0x10
    // 0x53309c: b               #0x533044
  }
  _ ==(/* No info */) {
    // ** addr: 0x7be678, size: 0xdc
    // 0x7be678: EnterFrame
    //     0x7be678: stp             fp, lr, [SP, #-0x10]!
    //     0x7be67c: mov             fp, SP
    // 0x7be680: AllocStack(0x10)
    //     0x7be680: sub             SP, SP, #0x10
    // 0x7be684: CheckStackOverflow
    //     0x7be684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7be688: cmp             SP, x16
    //     0x7be68c: b.ls            #0x7be74c
    // 0x7be690: ldr             x0, [fp, #0x10]
    // 0x7be694: cmp             w0, NULL
    // 0x7be698: b.ne            #0x7be6ac
    // 0x7be69c: r0 = false
    //     0x7be69c: add             x0, NULL, #0x30  ; false
    // 0x7be6a0: LeaveFrame
    //     0x7be6a0: mov             SP, fp
    //     0x7be6a4: ldp             fp, lr, [SP], #0x10
    // 0x7be6a8: ret
    //     0x7be6a8: ret             
    // 0x7be6ac: str             x0, [SP]
    // 0x7be6b0: r0 = runtimeType()
    //     0x7be6b0: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7be6b4: r1 = LoadClassIdInstr(r0)
    //     0x7be6b4: ldur            x1, [x0, #-1]
    //     0x7be6b8: ubfx            x1, x1, #0xc, #0x14
    // 0x7be6bc: r16 = VisualDensity
    //     0x7be6bc: add             x16, PP, #0xf, lsl #12  ; [pp+0xff08] Type: VisualDensity
    //     0x7be6c0: ldr             x16, [x16, #0xf08]
    // 0x7be6c4: stp             x16, x0, [SP]
    // 0x7be6c8: mov             x0, x1
    // 0x7be6cc: mov             lr, x0
    // 0x7be6d0: ldr             lr, [x21, lr, lsl #3]
    // 0x7be6d4: blr             lr
    // 0x7be6d8: tbz             w0, #4, #0x7be6ec
    // 0x7be6dc: r0 = false
    //     0x7be6dc: add             x0, NULL, #0x30  ; false
    // 0x7be6e0: LeaveFrame
    //     0x7be6e0: mov             SP, fp
    //     0x7be6e4: ldp             fp, lr, [SP], #0x10
    // 0x7be6e8: ret
    //     0x7be6e8: ret             
    // 0x7be6ec: ldr             x1, [fp, #0x10]
    // 0x7be6f0: r2 = 60
    //     0x7be6f0: movz            x2, #0x3c
    // 0x7be6f4: branchIfSmi(r1, 0x7be700)
    //     0x7be6f4: tbz             w1, #0, #0x7be700
    // 0x7be6f8: r2 = LoadClassIdInstr(r1)
    //     0x7be6f8: ldur            x2, [x1, #-1]
    //     0x7be6fc: ubfx            x2, x2, #0xc, #0x14
    // 0x7be700: cmp             x2, #0x9e7
    // 0x7be704: b.ne            #0x7be73c
    // 0x7be708: ldr             x2, [fp, #0x18]
    // 0x7be70c: LoadField: d0 = r1->field_7
    //     0x7be70c: ldur            d0, [x1, #7]
    // 0x7be710: LoadField: d1 = r2->field_7
    //     0x7be710: ldur            d1, [x2, #7]
    // 0x7be714: fcmp            d0, d1
    // 0x7be718: b.ne            #0x7be73c
    // 0x7be71c: LoadField: d0 = r1->field_f
    //     0x7be71c: ldur            d0, [x1, #0xf]
    // 0x7be720: LoadField: d1 = r2->field_f
    //     0x7be720: ldur            d1, [x2, #0xf]
    // 0x7be724: fcmp            d0, d1
    // 0x7be728: r16 = true
    //     0x7be728: add             x16, NULL, #0x20  ; true
    // 0x7be72c: r17 = false
    //     0x7be72c: add             x17, NULL, #0x30  ; false
    // 0x7be730: csel            x1, x16, x17, eq
    // 0x7be734: mov             x0, x1
    // 0x7be738: b               #0x7be740
    // 0x7be73c: r0 = false
    //     0x7be73c: add             x0, NULL, #0x30  ; false
    // 0x7be740: LeaveFrame
    //     0x7be740: mov             SP, fp
    //     0x7be744: ldp             fp, lr, [SP], #0x10
    // 0x7be748: ret
    //     0x7be748: ret             
    // 0x7be74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7be74c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7be750: b               #0x7be690
  }
}

// class id: 2536, size: 0x154, field offset: 0x8
//   const constructor, 
class ThemeData extends _MixinApplication0&Object&Diagnosticable {

  static late final _FifoCache<_IdentityThemeDataCacheKey, ThemeData> _localizedThemeDataCache; // offset: 0x708

  static _ localize(/* No info */) {
    // ** addr: 0x3b97d0, size: 0xd0
    // 0x3b97d0: EnterFrame
    //     0x3b97d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b97d4: mov             fp, SP
    // 0x3b97d8: AllocStack(0x28)
    //     0x3b97d8: sub             SP, SP, #0x28
    // 0x3b97dc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3b97dc: stur            x1, [fp, #-8]
    //     0x3b97e0: stur            x2, [fp, #-0x10]
    // 0x3b97e4: CheckStackOverflow
    //     0x3b97e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b97e8: cmp             SP, x16
    //     0x3b97ec: b.ls            #0x3b9898
    // 0x3b97f0: r1 = 2
    //     0x3b97f0: movz            x1, #0x2
    // 0x3b97f4: r0 = AllocateContext()
    //     0x3b97f4: bl              #0x85c120  ; AllocateContextStub
    // 0x3b97f8: mov             x1, x0
    // 0x3b97fc: ldur            x0, [fp, #-8]
    // 0x3b9800: stur            x1, [fp, #-0x18]
    // 0x3b9804: StoreField: r1->field_f = r0
    //     0x3b9804: stur            w0, [x1, #0xf]
    // 0x3b9808: ldur            x0, [fp, #-0x10]
    // 0x3b980c: StoreField: r1->field_13 = r0
    //     0x3b980c: stur            w0, [x1, #0x13]
    // 0x3b9810: r0 = LoadStaticField(0x708)
    //     0x3b9810: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3b9814: ldr             x0, [x0, #0xe10]
    // 0x3b9818: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3b981c: cmp             w0, w16
    // 0x3b9820: b.ne            #0x3b9830
    // 0x3b9824: r2 = _localizedThemeDataCache
    //     0x3b9824: add             x2, PP, #0xc, lsl #12  ; [pp+0xc000] Field <ThemeData._localizedThemeDataCache@113408314>: static late final (offset: 0x708)
    //     0x3b9828: ldr             x2, [x2]
    // 0x3b982c: r0 = InitLateFinalStaticField()
    //     0x3b982c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3b9830: ldur            x2, [fp, #-0x18]
    // 0x3b9834: stur            x0, [fp, #-0x20]
    // 0x3b9838: LoadField: r1 = r2->field_f
    //     0x3b9838: ldur            w1, [x2, #0xf]
    // 0x3b983c: DecompressPointer r1
    //     0x3b983c: add             x1, x1, HEAP, lsl #32
    // 0x3b9840: stur            x1, [fp, #-0x10]
    // 0x3b9844: LoadField: r3 = r2->field_13
    //     0x3b9844: ldur            w3, [x2, #0x13]
    // 0x3b9848: DecompressPointer r3
    //     0x3b9848: add             x3, x3, HEAP, lsl #32
    // 0x3b984c: stur            x3, [fp, #-8]
    // 0x3b9850: r0 = _IdentityThemeDataCacheKey()
    //     0x3b9850: bl              #0x3b9a24  ; Allocate_IdentityThemeDataCacheKeyStub -> _IdentityThemeDataCacheKey (size=0x10)
    // 0x3b9854: mov             x3, x0
    // 0x3b9858: ldur            x0, [fp, #-0x10]
    // 0x3b985c: stur            x3, [fp, #-0x28]
    // 0x3b9860: StoreField: r3->field_7 = r0
    //     0x3b9860: stur            w0, [x3, #7]
    // 0x3b9864: ldur            x0, [fp, #-8]
    // 0x3b9868: StoreField: r3->field_b = r0
    //     0x3b9868: stur            w0, [x3, #0xb]
    // 0x3b986c: ldur            x2, [fp, #-0x18]
    // 0x3b9870: r1 = Function '<anonymous closure>': static.
    //     0x3b9870: add             x1, PP, #0xc, lsl #12  ; [pp+0xc008] AnonymousClosure: static (0x3b9a30), in [package:flutter/src/material/theme_data.dart] ThemeData::localize (0x3b97d0)
    //     0x3b9874: ldr             x1, [x1, #8]
    // 0x3b9878: r0 = AllocateClosure()
    //     0x3b9878: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3b987c: ldur            x1, [fp, #-0x20]
    // 0x3b9880: ldur            x2, [fp, #-0x28]
    // 0x3b9884: mov             x3, x0
    // 0x3b9888: r0 = putIfAbsent()
    //     0x3b9888: bl              #0x3b98c0  ; [package:flutter/src/material/theme_data.dart] _FifoCache::putIfAbsent
    // 0x3b988c: LeaveFrame
    //     0x3b988c: mov             SP, fp
    //     0x3b9890: ldp             fp, lr, [SP], #0x10
    // 0x3b9894: ret
    //     0x3b9894: ret             
    // 0x3b9898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b9898: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b989c: b               #0x3b97f0
  }
  [closure] static ThemeData <anonymous closure>(dynamic) {
    // ** addr: 0x3b9a30, size: 0xa0
    // 0x3b9a30: EnterFrame
    //     0x3b9a30: stp             fp, lr, [SP, #-0x10]!
    //     0x3b9a34: mov             fp, SP
    // 0x3b9a38: AllocStack(0x28)
    //     0x3b9a38: sub             SP, SP, #0x28
    // 0x3b9a3c: SetupParameters([dynamic _ /* r0 */])
    //     0x3b9a3c: ldr             x0, [fp, #0x10]
    //     0x3b9a40: ldur            w3, [x0, #0x17]
    //     0x3b9a44: add             x3, x3, HEAP, lsl #32
    //     0x3b9a48: stur            x3, [fp, #-0x10]
    // 0x3b9a4c: CheckStackOverflow
    //     0x3b9a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b9a50: cmp             SP, x16
    //     0x3b9a54: b.ls            #0x3b9ac8
    // 0x3b9a58: LoadField: r0 = r3->field_f
    //     0x3b9a58: ldur            w0, [x3, #0xf]
    // 0x3b9a5c: DecompressPointer r0
    //     0x3b9a5c: add             x0, x0, HEAP, lsl #32
    // 0x3b9a60: stur            x0, [fp, #-8]
    // 0x3b9a64: LoadField: r1 = r3->field_13
    //     0x3b9a64: ldur            w1, [x3, #0x13]
    // 0x3b9a68: DecompressPointer r1
    //     0x3b9a68: add             x1, x1, HEAP, lsl #32
    // 0x3b9a6c: LoadField: r2 = r0->field_83
    //     0x3b9a6c: ldur            w2, [x0, #0x83]
    // 0x3b9a70: DecompressPointer r2
    //     0x3b9a70: add             x2, x2, HEAP, lsl #32
    // 0x3b9a74: r0 = merge()
    //     0x3b9a74: bl              #0x3bbed4  ; [package:flutter/src/material/text_theme.dart] TextTheme::merge
    // 0x3b9a78: mov             x3, x0
    // 0x3b9a7c: ldur            x0, [fp, #-0x10]
    // 0x3b9a80: stur            x3, [fp, #-0x18]
    // 0x3b9a84: LoadField: r1 = r0->field_13
    //     0x3b9a84: ldur            w1, [x0, #0x13]
    // 0x3b9a88: DecompressPointer r1
    //     0x3b9a88: add             x1, x1, HEAP, lsl #32
    // 0x3b9a8c: LoadField: r2 = r0->field_f
    //     0x3b9a8c: ldur            w2, [x0, #0xf]
    // 0x3b9a90: DecompressPointer r2
    //     0x3b9a90: add             x2, x2, HEAP, lsl #32
    // 0x3b9a94: LoadField: r0 = r2->field_87
    //     0x3b9a94: ldur            w0, [x2, #0x87]
    // 0x3b9a98: DecompressPointer r0
    //     0x3b9a98: add             x0, x0, HEAP, lsl #32
    // 0x3b9a9c: mov             x2, x0
    // 0x3b9aa0: r0 = merge()
    //     0x3b9aa0: bl              #0x3bbed4  ; [package:flutter/src/material/text_theme.dart] TextTheme::merge
    // 0x3b9aa4: ldur            x16, [fp, #-0x18]
    // 0x3b9aa8: stp             x0, x16, [SP]
    // 0x3b9aac: ldur            x1, [fp, #-8]
    // 0x3b9ab0: r4 = const [0, 0x3, 0x2, 0x1, primaryTextTheme, 0x1, textTheme, 0x2, null]
    //     0x3b9ab0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc010] List(9) [0, 0x3, 0x2, 0x1, "primaryTextTheme", 0x1, "textTheme", 0x2, Null]
    //     0x3b9ab4: ldr             x4, [x4, #0x10]
    // 0x3b9ab8: r0 = copyWith()
    //     0x3b9ab8: bl              #0x3b9ad0  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x3b9abc: LeaveFrame
    //     0x3b9abc: mov             SP, fp
    //     0x3b9ac0: ldp             fp, lr, [SP], #0x10
    // 0x3b9ac4: ret
    //     0x3b9ac4: ret             
    // 0x3b9ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b9ac8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b9acc: b               #0x3b9a58
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x3b9ad0, size: 0xb30
    // 0x3b9ad0: EnterFrame
    //     0x3b9ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b9ad4: mov             fp, SP
    // 0x3b9ad8: AllocStack(0x288)
    //     0x3b9ad8: sub             SP, SP, #0x288
    // 0x3b9adc: SetupParameters(ThemeData this /* r1 => r0, fp-0x78 */, {dynamic colorScheme = Null /* r3 */, dynamic cupertinoOverrideTheme, dynamic iconTheme = Null /* r5, fp-0x70 */, dynamic primaryTextTheme = Null /* r6, fp-0x68 */, dynamic textTheme = Null /* r2, fp-0x60 */})
    //     0x3b9adc: mov             x0, x1
    //     0x3b9ae0: stur            x1, [fp, #-0x78]
    //     0x3b9ae4: ldur            w1, [x4, #0x13]
    //     0x3b9ae8: ldur            w2, [x4, #0x1f]
    //     0x3b9aec: add             x2, x2, HEAP, lsl #32
    //     0x3b9af0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc018] "colorScheme"
    //     0x3b9af4: ldr             x16, [x16, #0x18]
    //     0x3b9af8: cmp             w2, w16
    //     0x3b9afc: b.ne            #0x3b9b20
    //     0x3b9b00: ldur            w2, [x4, #0x23]
    //     0x3b9b04: add             x2, x2, HEAP, lsl #32
    //     0x3b9b08: sub             w3, w1, w2
    //     0x3b9b0c: add             x2, fp, w3, sxtw #2
    //     0x3b9b10: ldr             x2, [x2, #8]
    //     0x3b9b14: mov             x3, x2
    //     0x3b9b18: movz            x2, #0x1
    //     0x3b9b1c: b               #0x3b9b28
    //     0x3b9b20: mov             x3, NULL
    //     0x3b9b24: movz            x2, #0
    //     0x3b9b28: lsl             x5, x2, #1
    //     0x3b9b2c: lsl             w6, w5, #1
    //     0x3b9b30: add             w7, w6, #8
    //     0x3b9b34: add             x16, x4, w7, sxtw #1
    //     0x3b9b38: ldur            w6, [x16, #0xf]
    //     0x3b9b3c: add             x6, x6, HEAP, lsl #32
    //     0x3b9b40: add             x16, PP, #0xc, lsl #12  ; [pp+0xc020] "cupertinoOverrideTheme"
    //     0x3b9b44: ldr             x16, [x16, #0x20]
    //     0x3b9b48: cmp             w6, w16
    //     0x3b9b4c: b.ne            #0x3b9b5c
    //     0x3b9b50: add             w2, w5, #2
    //     0x3b9b54: sbfx            x5, x2, #1, #0x1f
    //     0x3b9b58: mov             x2, x5
    //     0x3b9b5c: lsl             x5, x2, #1
    //     0x3b9b60: lsl             w6, w5, #1
    //     0x3b9b64: add             w7, w6, #8
    //     0x3b9b68: add             x16, x4, w7, sxtw #1
    //     0x3b9b6c: ldur            w8, [x16, #0xf]
    //     0x3b9b70: add             x8, x8, HEAP, lsl #32
    //     0x3b9b74: add             x16, PP, #0xc, lsl #12  ; [pp+0xc028] "iconTheme"
    //     0x3b9b78: ldr             x16, [x16, #0x28]
    //     0x3b9b7c: cmp             w8, w16
    //     0x3b9b80: b.ne            #0x3b9bb4
    //     0x3b9b84: add             w2, w6, #0xa
    //     0x3b9b88: add             x16, x4, w2, sxtw #1
    //     0x3b9b8c: ldur            w6, [x16, #0xf]
    //     0x3b9b90: add             x6, x6, HEAP, lsl #32
    //     0x3b9b94: sub             w2, w1, w6
    //     0x3b9b98: add             x6, fp, w2, sxtw #2
    //     0x3b9b9c: ldr             x6, [x6, #8]
    //     0x3b9ba0: add             w2, w5, #2
    //     0x3b9ba4: sbfx            x5, x2, #1, #0x1f
    //     0x3b9ba8: mov             x2, x5
    //     0x3b9bac: mov             x5, x6
    //     0x3b9bb0: b               #0x3b9bb8
    //     0x3b9bb4: mov             x5, NULL
    //     0x3b9bb8: stur            x5, [fp, #-0x70]
    //     0x3b9bbc: lsl             x6, x2, #1
    //     0x3b9bc0: lsl             w7, w6, #1
    //     0x3b9bc4: add             w8, w7, #8
    //     0x3b9bc8: add             x16, x4, w8, sxtw #1
    //     0x3b9bcc: ldur            w9, [x16, #0xf]
    //     0x3b9bd0: add             x9, x9, HEAP, lsl #32
    //     0x3b9bd4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc030] "primaryTextTheme"
    //     0x3b9bd8: ldr             x16, [x16, #0x30]
    //     0x3b9bdc: cmp             w9, w16
    //     0x3b9be0: b.ne            #0x3b9c14
    //     0x3b9be4: add             w2, w7, #0xa
    //     0x3b9be8: add             x16, x4, w2, sxtw #1
    //     0x3b9bec: ldur            w7, [x16, #0xf]
    //     0x3b9bf0: add             x7, x7, HEAP, lsl #32
    //     0x3b9bf4: sub             w2, w1, w7
    //     0x3b9bf8: add             x7, fp, w2, sxtw #2
    //     0x3b9bfc: ldr             x7, [x7, #8]
    //     0x3b9c00: add             w2, w6, #2
    //     0x3b9c04: sbfx            x6, x2, #1, #0x1f
    //     0x3b9c08: mov             x2, x6
    //     0x3b9c0c: mov             x6, x7
    //     0x3b9c10: b               #0x3b9c18
    //     0x3b9c14: mov             x6, NULL
    //     0x3b9c18: stur            x6, [fp, #-0x68]
    //     0x3b9c1c: lsl             x7, x2, #1
    //     0x3b9c20: lsl             w2, w7, #1
    //     0x3b9c24: add             w7, w2, #8
    //     0x3b9c28: add             x16, x4, w7, sxtw #1
    //     0x3b9c2c: ldur            w8, [x16, #0xf]
    //     0x3b9c30: add             x8, x8, HEAP, lsl #32
    //     0x3b9c34: add             x16, PP, #0xc, lsl #12  ; [pp+0xc038] "textTheme"
    //     0x3b9c38: ldr             x16, [x16, #0x38]
    //     0x3b9c3c: cmp             w8, w16
    //     0x3b9c40: b.ne            #0x3b9c68
    //     0x3b9c44: add             w7, w2, #0xa
    //     0x3b9c48: add             x16, x4, w7, sxtw #1
    //     0x3b9c4c: ldur            w2, [x16, #0xf]
    //     0x3b9c50: add             x2, x2, HEAP, lsl #32
    //     0x3b9c54: sub             w4, w1, w2
    //     0x3b9c58: add             x1, fp, w4, sxtw #2
    //     0x3b9c5c: ldr             x1, [x1, #8]
    //     0x3b9c60: mov             x2, x1
    //     0x3b9c64: b               #0x3b9c6c
    //     0x3b9c68: mov             x2, NULL
    //     0x3b9c6c: stur            x2, [fp, #-0x60]
    // 0x3b9c70: CheckStackOverflow
    //     0x3b9c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b9c74: cmp             SP, x16
    //     0x3b9c78: b.ls            #0x3ba5f8
    // 0x3b9c7c: LoadField: r4 = r0->field_13
    //     0x3b9c7c: ldur            w4, [x0, #0x13]
    // 0x3b9c80: DecompressPointer r4
    //     0x3b9c80: add             x4, x4, HEAP, lsl #32
    // 0x3b9c84: stur            x4, [fp, #-0x58]
    // 0x3b9c88: LoadField: r7 = r0->field_7
    //     0x3b9c88: ldur            w7, [x0, #7]
    // 0x3b9c8c: DecompressPointer r7
    //     0x3b9c8c: add             x7, x7, HEAP, lsl #32
    // 0x3b9c90: stur            x7, [fp, #-0x50]
    // 0x3b9c94: LoadField: r8 = r0->field_f
    //     0x3b9c94: ldur            w8, [x0, #0xf]
    // 0x3b9c98: DecompressPointer r8
    //     0x3b9c98: add             x8, x8, HEAP, lsl #32
    // 0x3b9c9c: stur            x8, [fp, #-0x48]
    // 0x3b9ca0: ArrayLoad: r9 = r0[0]  ; List_4
    //     0x3b9ca0: ldur            w9, [x0, #0x17]
    // 0x3b9ca4: DecompressPointer r9
    //     0x3b9ca4: add             x9, x9, HEAP, lsl #32
    // 0x3b9ca8: stur            x9, [fp, #-0x40]
    // 0x3b9cac: LoadField: r10 = r0->field_1b
    //     0x3b9cac: ldur            w10, [x0, #0x1b]
    // 0x3b9cb0: DecompressPointer r10
    //     0x3b9cb0: add             x10, x10, HEAP, lsl #32
    // 0x3b9cb4: stur            x10, [fp, #-0x38]
    // 0x3b9cb8: LoadField: r11 = r0->field_27
    //     0x3b9cb8: ldur            w11, [x0, #0x27]
    // 0x3b9cbc: DecompressPointer r11
    //     0x3b9cbc: add             x11, x11, HEAP, lsl #32
    // 0x3b9cc0: stur            x11, [fp, #-0x30]
    // 0x3b9cc4: LoadField: r12 = r0->field_2b
    //     0x3b9cc4: ldur            w12, [x0, #0x2b]
    // 0x3b9cc8: DecompressPointer r12
    //     0x3b9cc8: add             x12, x12, HEAP, lsl #32
    // 0x3b9ccc: stur            x12, [fp, #-0x28]
    // 0x3b9cd0: LoadField: r13 = r0->field_2f
    //     0x3b9cd0: ldur            w13, [x0, #0x2f]
    // 0x3b9cd4: DecompressPointer r13
    //     0x3b9cd4: add             x13, x13, HEAP, lsl #32
    // 0x3b9cd8: stur            x13, [fp, #-0x20]
    // 0x3b9cdc: LoadField: r14 = r0->field_33
    //     0x3b9cdc: ldur            w14, [x0, #0x33]
    // 0x3b9ce0: DecompressPointer r14
    //     0x3b9ce0: add             x14, x14, HEAP, lsl #32
    // 0x3b9ce4: stur            x14, [fp, #-0x18]
    // 0x3b9ce8: LoadField: r19 = r0->field_37
    //     0x3b9ce8: ldur            w19, [x0, #0x37]
    // 0x3b9cec: DecompressPointer r19
    //     0x3b9cec: add             x19, x19, HEAP, lsl #32
    // 0x3b9cf0: stur            x19, [fp, #-0x10]
    // 0x3b9cf4: LoadField: r20 = r0->field_3b
    //     0x3b9cf4: ldur            w20, [x0, #0x3b]
    // 0x3b9cf8: DecompressPointer r20
    //     0x3b9cf8: add             x20, x20, HEAP, lsl #32
    // 0x3b9cfc: stur            x20, [fp, #-8]
    // 0x3b9d00: cmp             w3, NULL
    // 0x3b9d04: b.ne            #0x3b9d14
    // 0x3b9d08: LoadField: r1 = r0->field_3f
    //     0x3b9d08: ldur            w1, [x0, #0x3f]
    // 0x3b9d0c: DecompressPointer r1
    //     0x3b9d0c: add             x1, x1, HEAP, lsl #32
    // 0x3b9d10: b               #0x3b9d18
    // 0x3b9d14: mov             x1, x3
    // 0x3b9d18: str             NULL, [SP]
    // 0x3b9d1c: r4 = const [0, 0x2, 0x1, 0x1, brightness, 0x1, null]
    //     0x3b9d1c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc040] List(7) [0, 0x2, 0x1, 0x1, "brightness", 0x1, Null]
    //     0x3b9d20: ldr             x4, [x4, #0x40]
    // 0x3b9d24: r0 = copyWith()
    //     0x3b9d24: bl              #0x3ba614  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::copyWith
    // 0x3b9d28: mov             x1, x0
    // 0x3b9d2c: ldur            x0, [fp, #-0x78]
    // 0x3b9d30: stur            x1, [fp, #-0x80]
    // 0x3b9d34: LoadField: r2 = r0->field_43
    //     0x3b9d34: ldur            w2, [x0, #0x43]
    // 0x3b9d38: DecompressPointer r2
    //     0x3b9d38: add             x2, x2, HEAP, lsl #32
    // 0x3b9d3c: stur            x2, [fp, #-0x88]
    // 0x3b9d40: LoadField: r3 = r0->field_47
    //     0x3b9d40: ldur            w3, [x0, #0x47]
    // 0x3b9d44: DecompressPointer r3
    //     0x3b9d44: add             x3, x3, HEAP, lsl #32
    // 0x3b9d48: stur            x3, [fp, #-0x90]
    // 0x3b9d4c: LoadField: r4 = r0->field_4b
    //     0x3b9d4c: ldur            w4, [x0, #0x4b]
    // 0x3b9d50: DecompressPointer r4
    //     0x3b9d50: add             x4, x4, HEAP, lsl #32
    // 0x3b9d54: stur            x4, [fp, #-0x98]
    // 0x3b9d58: LoadField: r5 = r0->field_4f
    //     0x3b9d58: ldur            w5, [x0, #0x4f]
    // 0x3b9d5c: DecompressPointer r5
    //     0x3b9d5c: add             x5, x5, HEAP, lsl #32
    // 0x3b9d60: stur            x5, [fp, #-0xa0]
    // 0x3b9d64: LoadField: r6 = r0->field_53
    //     0x3b9d64: ldur            w6, [x0, #0x53]
    // 0x3b9d68: DecompressPointer r6
    //     0x3b9d68: add             x6, x6, HEAP, lsl #32
    // 0x3b9d6c: stur            x6, [fp, #-0xa8]
    // 0x3b9d70: LoadField: r7 = r0->field_57
    //     0x3b9d70: ldur            w7, [x0, #0x57]
    // 0x3b9d74: DecompressPointer r7
    //     0x3b9d74: add             x7, x7, HEAP, lsl #32
    // 0x3b9d78: stur            x7, [fp, #-0xb0]
    // 0x3b9d7c: LoadField: r8 = r0->field_5b
    //     0x3b9d7c: ldur            w8, [x0, #0x5b]
    // 0x3b9d80: DecompressPointer r8
    //     0x3b9d80: add             x8, x8, HEAP, lsl #32
    // 0x3b9d84: stur            x8, [fp, #-0xb8]
    // 0x3b9d88: LoadField: r9 = r0->field_5f
    //     0x3b9d88: ldur            w9, [x0, #0x5f]
    // 0x3b9d8c: DecompressPointer r9
    //     0x3b9d8c: add             x9, x9, HEAP, lsl #32
    // 0x3b9d90: stur            x9, [fp, #-0xc0]
    // 0x3b9d94: LoadField: r10 = r0->field_63
    //     0x3b9d94: ldur            w10, [x0, #0x63]
    // 0x3b9d98: DecompressPointer r10
    //     0x3b9d98: add             x10, x10, HEAP, lsl #32
    // 0x3b9d9c: stur            x10, [fp, #-0xc8]
    // 0x3b9da0: LoadField: r11 = r0->field_67
    //     0x3b9da0: ldur            w11, [x0, #0x67]
    // 0x3b9da4: DecompressPointer r11
    //     0x3b9da4: add             x11, x11, HEAP, lsl #32
    // 0x3b9da8: stur            x11, [fp, #-0xd0]
    // 0x3b9dac: LoadField: r12 = r0->field_6b
    //     0x3b9dac: ldur            w12, [x0, #0x6b]
    // 0x3b9db0: DecompressPointer r12
    //     0x3b9db0: add             x12, x12, HEAP, lsl #32
    // 0x3b9db4: stur            x12, [fp, #-0xd8]
    // 0x3b9db8: LoadField: r13 = r0->field_6f
    //     0x3b9db8: ldur            w13, [x0, #0x6f]
    // 0x3b9dbc: DecompressPointer r13
    //     0x3b9dbc: add             x13, x13, HEAP, lsl #32
    // 0x3b9dc0: stur            x13, [fp, #-0xe0]
    // 0x3b9dc4: LoadField: r14 = r0->field_73
    //     0x3b9dc4: ldur            w14, [x0, #0x73]
    // 0x3b9dc8: DecompressPointer r14
    //     0x3b9dc8: add             x14, x14, HEAP, lsl #32
    // 0x3b9dcc: stur            x14, [fp, #-0xe8]
    // 0x3b9dd0: LoadField: r19 = r0->field_77
    //     0x3b9dd0: ldur            w19, [x0, #0x77]
    // 0x3b9dd4: DecompressPointer r19
    //     0x3b9dd4: add             x19, x19, HEAP, lsl #32
    // 0x3b9dd8: ldur            x20, [fp, #-0x70]
    // 0x3b9ddc: stur            x19, [fp, #-0xf0]
    // 0x3b9de0: cmp             w20, NULL
    // 0x3b9de4: b.ne            #0x3b9df8
    // 0x3b9de8: LoadField: r20 = r0->field_7b
    //     0x3b9de8: ldur            w20, [x0, #0x7b]
    // 0x3b9dec: DecompressPointer r20
    //     0x3b9dec: add             x20, x20, HEAP, lsl #32
    // 0x3b9df0: mov             x23, x20
    // 0x3b9df4: b               #0x3b9dfc
    // 0x3b9df8: mov             x23, x20
    // 0x3b9dfc: ldur            x20, [fp, #-0x68]
    // 0x3b9e00: stur            x23, [fp, #-0x70]
    // 0x3b9e04: LoadField: r24 = r0->field_7f
    //     0x3b9e04: ldur            w24, [x0, #0x7f]
    // 0x3b9e08: DecompressPointer r24
    //     0x3b9e08: add             x24, x24, HEAP, lsl #32
    // 0x3b9e0c: stur            x24, [fp, #-0xf8]
    // 0x3b9e10: cmp             w20, NULL
    // 0x3b9e14: b.ne            #0x3b9e28
    // 0x3b9e18: LoadField: r20 = r0->field_83
    //     0x3b9e18: ldur            w20, [x0, #0x83]
    // 0x3b9e1c: DecompressPointer r20
    //     0x3b9e1c: add             x20, x20, HEAP, lsl #32
    // 0x3b9e20: mov             x25, x20
    // 0x3b9e24: b               #0x3b9e2c
    // 0x3b9e28: mov             x25, x20
    // 0x3b9e2c: ldur            x20, [fp, #-0x60]
    // 0x3b9e30: stur            x25, [fp, #-0x68]
    // 0x3b9e34: cmp             w20, NULL
    // 0x3b9e38: b.ne            #0x3b9e4c
    // 0x3b9e3c: LoadField: r20 = r0->field_87
    //     0x3b9e3c: ldur            w20, [x0, #0x87]
    // 0x3b9e40: DecompressPointer r20
    //     0x3b9e40: add             x20, x20, HEAP, lsl #32
    // 0x3b9e44: stur            x20, [fp, #-0x60]
    // 0x3b9e48: b               #0x3b9e50
    // 0x3b9e4c: stur            x20, [fp, #-0x60]
    // 0x3b9e50: ldur            x20, [fp, #-0x58]
    // 0x3b9e54: LoadField: r1 = r0->field_8b
    //     0x3b9e54: ldur            w1, [x0, #0x8b]
    // 0x3b9e58: DecompressPointer r1
    //     0x3b9e58: add             x1, x1, HEAP, lsl #32
    // 0x3b9e5c: stur            x1, [fp, #-0x100]
    // 0x3b9e60: LoadField: r2 = r0->field_93
    //     0x3b9e60: ldur            w2, [x0, #0x93]
    // 0x3b9e64: DecompressPointer r2
    //     0x3b9e64: add             x2, x2, HEAP, lsl #32
    // 0x3b9e68: r17 = -632
    //     0x3b9e68: movn            x17, #0x277
    // 0x3b9e6c: str             x2, [fp, x17]
    // 0x3b9e70: LoadField: r3 = r0->field_97
    //     0x3b9e70: ldur            w3, [x0, #0x97]
    // 0x3b9e74: DecompressPointer r3
    //     0x3b9e74: add             x3, x3, HEAP, lsl #32
    // 0x3b9e78: r17 = -624
    //     0x3b9e78: movn            x17, #0x26f
    // 0x3b9e7c: str             x3, [fp, x17]
    // 0x3b9e80: LoadField: r4 = r0->field_9b
    //     0x3b9e80: ldur            w4, [x0, #0x9b]
    // 0x3b9e84: DecompressPointer r4
    //     0x3b9e84: add             x4, x4, HEAP, lsl #32
    // 0x3b9e88: r17 = -616
    //     0x3b9e88: movn            x17, #0x267
    // 0x3b9e8c: str             x4, [fp, x17]
    // 0x3b9e90: LoadField: r5 = r0->field_9f
    //     0x3b9e90: ldur            w5, [x0, #0x9f]
    // 0x3b9e94: DecompressPointer r5
    //     0x3b9e94: add             x5, x5, HEAP, lsl #32
    // 0x3b9e98: r17 = -608
    //     0x3b9e98: movn            x17, #0x25f
    // 0x3b9e9c: str             x5, [fp, x17]
    // 0x3b9ea0: LoadField: r6 = r0->field_a3
    //     0x3b9ea0: ldur            w6, [x0, #0xa3]
    // 0x3b9ea4: DecompressPointer r6
    //     0x3b9ea4: add             x6, x6, HEAP, lsl #32
    // 0x3b9ea8: r17 = -600
    //     0x3b9ea8: movn            x17, #0x257
    // 0x3b9eac: str             x6, [fp, x17]
    // 0x3b9eb0: LoadField: r7 = r0->field_a7
    //     0x3b9eb0: ldur            w7, [x0, #0xa7]
    // 0x3b9eb4: DecompressPointer r7
    //     0x3b9eb4: add             x7, x7, HEAP, lsl #32
    // 0x3b9eb8: r17 = -592
    //     0x3b9eb8: movn            x17, #0x24f
    // 0x3b9ebc: str             x7, [fp, x17]
    // 0x3b9ec0: LoadField: r8 = r0->field_ab
    //     0x3b9ec0: ldur            w8, [x0, #0xab]
    // 0x3b9ec4: DecompressPointer r8
    //     0x3b9ec4: add             x8, x8, HEAP, lsl #32
    // 0x3b9ec8: r17 = -584
    //     0x3b9ec8: movn            x17, #0x247
    // 0x3b9ecc: str             x8, [fp, x17]
    // 0x3b9ed0: LoadField: r9 = r0->field_af
    //     0x3b9ed0: ldur            w9, [x0, #0xaf]
    // 0x3b9ed4: DecompressPointer r9
    //     0x3b9ed4: add             x9, x9, HEAP, lsl #32
    // 0x3b9ed8: r17 = -576
    //     0x3b9ed8: movn            x17, #0x23f
    // 0x3b9edc: str             x9, [fp, x17]
    // 0x3b9ee0: LoadField: r10 = r0->field_b3
    //     0x3b9ee0: ldur            w10, [x0, #0xb3]
    // 0x3b9ee4: DecompressPointer r10
    //     0x3b9ee4: add             x10, x10, HEAP, lsl #32
    // 0x3b9ee8: r17 = -568
    //     0x3b9ee8: movn            x17, #0x237
    // 0x3b9eec: str             x10, [fp, x17]
    // 0x3b9ef0: LoadField: r11 = r0->field_b7
    //     0x3b9ef0: ldur            w11, [x0, #0xb7]
    // 0x3b9ef4: DecompressPointer r11
    //     0x3b9ef4: add             x11, x11, HEAP, lsl #32
    // 0x3b9ef8: r17 = -560
    //     0x3b9ef8: movn            x17, #0x22f
    // 0x3b9efc: str             x11, [fp, x17]
    // 0x3b9f00: LoadField: r12 = r0->field_bb
    //     0x3b9f00: ldur            w12, [x0, #0xbb]
    // 0x3b9f04: DecompressPointer r12
    //     0x3b9f04: add             x12, x12, HEAP, lsl #32
    // 0x3b9f08: r17 = -552
    //     0x3b9f08: movn            x17, #0x227
    // 0x3b9f0c: str             x12, [fp, x17]
    // 0x3b9f10: LoadField: r13 = r0->field_bf
    //     0x3b9f10: ldur            w13, [x0, #0xbf]
    // 0x3b9f14: DecompressPointer r13
    //     0x3b9f14: add             x13, x13, HEAP, lsl #32
    // 0x3b9f18: r17 = -544
    //     0x3b9f18: movn            x17, #0x21f
    // 0x3b9f1c: str             x13, [fp, x17]
    // 0x3b9f20: LoadField: r14 = r0->field_c3
    //     0x3b9f20: ldur            w14, [x0, #0xc3]
    // 0x3b9f24: DecompressPointer r14
    //     0x3b9f24: add             x14, x14, HEAP, lsl #32
    // 0x3b9f28: r17 = -536
    //     0x3b9f28: movn            x17, #0x217
    // 0x3b9f2c: str             x14, [fp, x17]
    // 0x3b9f30: LoadField: r19 = r0->field_c7
    //     0x3b9f30: ldur            w19, [x0, #0xc7]
    // 0x3b9f34: DecompressPointer r19
    //     0x3b9f34: add             x19, x19, HEAP, lsl #32
    // 0x3b9f38: r17 = -528
    //     0x3b9f38: movn            x17, #0x20f
    // 0x3b9f3c: str             x19, [fp, x17]
    // 0x3b9f40: LoadField: r20 = r0->field_cb
    //     0x3b9f40: ldur            w20, [x0, #0xcb]
    // 0x3b9f44: DecompressPointer r20
    //     0x3b9f44: add             x20, x20, HEAP, lsl #32
    // 0x3b9f48: r17 = -520
    //     0x3b9f48: movn            x17, #0x207
    // 0x3b9f4c: str             x20, [fp, x17]
    // 0x3b9f50: LoadField: r23 = r0->field_cf
    //     0x3b9f50: ldur            w23, [x0, #0xcf]
    // 0x3b9f54: DecompressPointer r23
    //     0x3b9f54: add             x23, x23, HEAP, lsl #32
    // 0x3b9f58: r17 = -512
    //     0x3b9f58: orr             x17, xzr, #0xfffffffffffffe00
    // 0x3b9f5c: str             x23, [fp, x17]
    // 0x3b9f60: LoadField: r24 = r0->field_d3
    //     0x3b9f60: ldur            w24, [x0, #0xd3]
    // 0x3b9f64: DecompressPointer r24
    //     0x3b9f64: add             x24, x24, HEAP, lsl #32
    // 0x3b9f68: r17 = -504
    //     0x3b9f68: movn            x17, #0x1f7
    // 0x3b9f6c: str             x24, [fp, x17]
    // 0x3b9f70: LoadField: r25 = r0->field_d7
    //     0x3b9f70: ldur            w25, [x0, #0xd7]
    // 0x3b9f74: DecompressPointer r25
    //     0x3b9f74: add             x25, x25, HEAP, lsl #32
    // 0x3b9f78: r17 = -496
    //     0x3b9f78: movn            x17, #0x1ef
    // 0x3b9f7c: str             x25, [fp, x17]
    // 0x3b9f80: LoadField: r1 = r0->field_db
    //     0x3b9f80: ldur            w1, [x0, #0xdb]
    // 0x3b9f84: DecompressPointer r1
    //     0x3b9f84: add             x1, x1, HEAP, lsl #32
    // 0x3b9f88: r17 = -264
    //     0x3b9f88: movn            x17, #0x107
    // 0x3b9f8c: str             x1, [fp, x17]
    // 0x3b9f90: LoadField: r1 = r0->field_df
    //     0x3b9f90: ldur            w1, [x0, #0xdf]
    // 0x3b9f94: DecompressPointer r1
    //     0x3b9f94: add             x1, x1, HEAP, lsl #32
    // 0x3b9f98: r17 = -272
    //     0x3b9f98: movn            x17, #0x10f
    // 0x3b9f9c: str             x1, [fp, x17]
    // 0x3b9fa0: LoadField: r1 = r0->field_e3
    //     0x3b9fa0: ldur            w1, [x0, #0xe3]
    // 0x3b9fa4: DecompressPointer r1
    //     0x3b9fa4: add             x1, x1, HEAP, lsl #32
    // 0x3b9fa8: r17 = -280
    //     0x3b9fa8: movn            x17, #0x117
    // 0x3b9fac: str             x1, [fp, x17]
    // 0x3b9fb0: LoadField: r1 = r0->field_e7
    //     0x3b9fb0: ldur            w1, [x0, #0xe7]
    // 0x3b9fb4: DecompressPointer r1
    //     0x3b9fb4: add             x1, x1, HEAP, lsl #32
    // 0x3b9fb8: r17 = -288
    //     0x3b9fb8: movn            x17, #0x11f
    // 0x3b9fbc: str             x1, [fp, x17]
    // 0x3b9fc0: LoadField: r1 = r0->field_eb
    //     0x3b9fc0: ldur            w1, [x0, #0xeb]
    // 0x3b9fc4: DecompressPointer r1
    //     0x3b9fc4: add             x1, x1, HEAP, lsl #32
    // 0x3b9fc8: r17 = -296
    //     0x3b9fc8: movn            x17, #0x127
    // 0x3b9fcc: str             x1, [fp, x17]
    // 0x3b9fd0: LoadField: r1 = r0->field_ef
    //     0x3b9fd0: ldur            w1, [x0, #0xef]
    // 0x3b9fd4: DecompressPointer r1
    //     0x3b9fd4: add             x1, x1, HEAP, lsl #32
    // 0x3b9fd8: r17 = -304
    //     0x3b9fd8: movn            x17, #0x12f
    // 0x3b9fdc: str             x1, [fp, x17]
    // 0x3b9fe0: LoadField: r1 = r0->field_f3
    //     0x3b9fe0: ldur            w1, [x0, #0xf3]
    // 0x3b9fe4: DecompressPointer r1
    //     0x3b9fe4: add             x1, x1, HEAP, lsl #32
    // 0x3b9fe8: r17 = -312
    //     0x3b9fe8: movn            x17, #0x137
    // 0x3b9fec: str             x1, [fp, x17]
    // 0x3b9ff0: LoadField: r1 = r0->field_f7
    //     0x3b9ff0: ldur            w1, [x0, #0xf7]
    // 0x3b9ff4: DecompressPointer r1
    //     0x3b9ff4: add             x1, x1, HEAP, lsl #32
    // 0x3b9ff8: r17 = -320
    //     0x3b9ff8: movn            x17, #0x13f
    // 0x3b9ffc: str             x1, [fp, x17]
    // 0x3ba000: LoadField: r1 = r0->field_fb
    //     0x3ba000: ldur            w1, [x0, #0xfb]
    // 0x3ba004: DecompressPointer r1
    //     0x3ba004: add             x1, x1, HEAP, lsl #32
    // 0x3ba008: r17 = -328
    //     0x3ba008: movn            x17, #0x147
    // 0x3ba00c: str             x1, [fp, x17]
    // 0x3ba010: LoadField: r1 = r0->field_ff
    //     0x3ba010: ldur            w1, [x0, #0xff]
    // 0x3ba014: DecompressPointer r1
    //     0x3ba014: add             x1, x1, HEAP, lsl #32
    // 0x3ba018: r17 = -336
    //     0x3ba018: movn            x17, #0x14f
    // 0x3ba01c: str             x1, [fp, x17]
    // 0x3ba020: r17 = 259
    //     0x3ba020: movz            x17, #0x103
    // 0x3ba024: ldr             w1, [x0, x17]
    // 0x3ba028: DecompressPointer r1
    //     0x3ba028: add             x1, x1, HEAP, lsl #32
    // 0x3ba02c: r17 = -344
    //     0x3ba02c: movn            x17, #0x157
    // 0x3ba030: str             x1, [fp, x17]
    // 0x3ba034: r17 = 263
    //     0x3ba034: movz            x17, #0x107
    // 0x3ba038: ldr             w1, [x0, x17]
    // 0x3ba03c: DecompressPointer r1
    //     0x3ba03c: add             x1, x1, HEAP, lsl #32
    // 0x3ba040: r17 = -352
    //     0x3ba040: movn            x17, #0x15f
    // 0x3ba044: str             x1, [fp, x17]
    // 0x3ba048: r17 = 267
    //     0x3ba048: movz            x17, #0x10b
    // 0x3ba04c: ldr             w1, [x0, x17]
    // 0x3ba050: DecompressPointer r1
    //     0x3ba050: add             x1, x1, HEAP, lsl #32
    // 0x3ba054: r17 = -360
    //     0x3ba054: movn            x17, #0x167
    // 0x3ba058: str             x1, [fp, x17]
    // 0x3ba05c: r17 = 271
    //     0x3ba05c: movz            x17, #0x10f
    // 0x3ba060: ldr             w1, [x0, x17]
    // 0x3ba064: DecompressPointer r1
    //     0x3ba064: add             x1, x1, HEAP, lsl #32
    // 0x3ba068: r17 = -368
    //     0x3ba068: movn            x17, #0x16f
    // 0x3ba06c: str             x1, [fp, x17]
    // 0x3ba070: r17 = 275
    //     0x3ba070: movz            x17, #0x113
    // 0x3ba074: ldr             w1, [x0, x17]
    // 0x3ba078: DecompressPointer r1
    //     0x3ba078: add             x1, x1, HEAP, lsl #32
    // 0x3ba07c: r17 = -376
    //     0x3ba07c: movn            x17, #0x177
    // 0x3ba080: str             x1, [fp, x17]
    // 0x3ba084: r17 = 279
    //     0x3ba084: movz            x17, #0x117
    // 0x3ba088: ldr             w1, [x0, x17]
    // 0x3ba08c: DecompressPointer r1
    //     0x3ba08c: add             x1, x1, HEAP, lsl #32
    // 0x3ba090: r17 = -384
    //     0x3ba090: movn            x17, #0x17f
    // 0x3ba094: str             x1, [fp, x17]
    // 0x3ba098: r17 = 283
    //     0x3ba098: movz            x17, #0x11b
    // 0x3ba09c: ldr             w1, [x0, x17]
    // 0x3ba0a0: DecompressPointer r1
    //     0x3ba0a0: add             x1, x1, HEAP, lsl #32
    // 0x3ba0a4: r17 = -392
    //     0x3ba0a4: movn            x17, #0x187
    // 0x3ba0a8: str             x1, [fp, x17]
    // 0x3ba0ac: r17 = 287
    //     0x3ba0ac: movz            x17, #0x11f
    // 0x3ba0b0: ldr             w1, [x0, x17]
    // 0x3ba0b4: DecompressPointer r1
    //     0x3ba0b4: add             x1, x1, HEAP, lsl #32
    // 0x3ba0b8: r17 = -400
    //     0x3ba0b8: movn            x17, #0x18f
    // 0x3ba0bc: str             x1, [fp, x17]
    // 0x3ba0c0: r17 = 291
    //     0x3ba0c0: movz            x17, #0x123
    // 0x3ba0c4: ldr             w1, [x0, x17]
    // 0x3ba0c8: DecompressPointer r1
    //     0x3ba0c8: add             x1, x1, HEAP, lsl #32
    // 0x3ba0cc: r17 = -408
    //     0x3ba0cc: movn            x17, #0x197
    // 0x3ba0d0: str             x1, [fp, x17]
    // 0x3ba0d4: r17 = 295
    //     0x3ba0d4: movz            x17, #0x127
    // 0x3ba0d8: ldr             w1, [x0, x17]
    // 0x3ba0dc: DecompressPointer r1
    //     0x3ba0dc: add             x1, x1, HEAP, lsl #32
    // 0x3ba0e0: r17 = -416
    //     0x3ba0e0: movn            x17, #0x19f
    // 0x3ba0e4: str             x1, [fp, x17]
    // 0x3ba0e8: r17 = 299
    //     0x3ba0e8: movz            x17, #0x12b
    // 0x3ba0ec: ldr             w1, [x0, x17]
    // 0x3ba0f0: DecompressPointer r1
    //     0x3ba0f0: add             x1, x1, HEAP, lsl #32
    // 0x3ba0f4: r17 = -424
    //     0x3ba0f4: movn            x17, #0x1a7
    // 0x3ba0f8: str             x1, [fp, x17]
    // 0x3ba0fc: r17 = 303
    //     0x3ba0fc: movz            x17, #0x12f
    // 0x3ba100: ldr             w1, [x0, x17]
    // 0x3ba104: DecompressPointer r1
    //     0x3ba104: add             x1, x1, HEAP, lsl #32
    // 0x3ba108: r17 = -432
    //     0x3ba108: movn            x17, #0x1af
    // 0x3ba10c: str             x1, [fp, x17]
    // 0x3ba110: r17 = 307
    //     0x3ba110: movz            x17, #0x133
    // 0x3ba114: ldr             w1, [x0, x17]
    // 0x3ba118: DecompressPointer r1
    //     0x3ba118: add             x1, x1, HEAP, lsl #32
    // 0x3ba11c: r17 = -440
    //     0x3ba11c: movn            x17, #0x1b7
    // 0x3ba120: str             x1, [fp, x17]
    // 0x3ba124: r17 = 311
    //     0x3ba124: movz            x17, #0x137
    // 0x3ba128: ldr             w1, [x0, x17]
    // 0x3ba12c: DecompressPointer r1
    //     0x3ba12c: add             x1, x1, HEAP, lsl #32
    // 0x3ba130: r17 = -448
    //     0x3ba130: movn            x17, #0x1bf
    // 0x3ba134: str             x1, [fp, x17]
    // 0x3ba138: r17 = 315
    //     0x3ba138: movz            x17, #0x13b
    // 0x3ba13c: ldr             w1, [x0, x17]
    // 0x3ba140: DecompressPointer r1
    //     0x3ba140: add             x1, x1, HEAP, lsl #32
    // 0x3ba144: r17 = -456
    //     0x3ba144: movn            x17, #0x1c7
    // 0x3ba148: str             x1, [fp, x17]
    // 0x3ba14c: r17 = 319
    //     0x3ba14c: movz            x17, #0x13f
    // 0x3ba150: ldr             w1, [x0, x17]
    // 0x3ba154: DecompressPointer r1
    //     0x3ba154: add             x1, x1, HEAP, lsl #32
    // 0x3ba158: r17 = -464
    //     0x3ba158: movn            x17, #0x1cf
    // 0x3ba15c: str             x1, [fp, x17]
    // 0x3ba160: r17 = 323
    //     0x3ba160: movz            x17, #0x143
    // 0x3ba164: ldr             w1, [x0, x17]
    // 0x3ba168: DecompressPointer r1
    //     0x3ba168: add             x1, x1, HEAP, lsl #32
    // 0x3ba16c: r17 = -472
    //     0x3ba16c: movn            x17, #0x1d7
    // 0x3ba170: str             x1, [fp, x17]
    // 0x3ba174: r17 = 327
    //     0x3ba174: movz            x17, #0x147
    // 0x3ba178: ldr             w1, [x0, x17]
    // 0x3ba17c: DecompressPointer r1
    //     0x3ba17c: add             x1, x1, HEAP, lsl #32
    // 0x3ba180: r17 = -480
    //     0x3ba180: movn            x17, #0x1df
    // 0x3ba184: str             x1, [fp, x17]
    // 0x3ba188: r17 = 331
    //     0x3ba188: movz            x17, #0x14b
    // 0x3ba18c: ldr             w1, [x0, x17]
    // 0x3ba190: DecompressPointer r1
    //     0x3ba190: add             x1, x1, HEAP, lsl #32
    // 0x3ba194: r17 = -488
    //     0x3ba194: movn            x17, #0x1e7
    // 0x3ba198: str             x1, [fp, x17]
    // 0x3ba19c: r17 = 335
    //     0x3ba19c: movz            x17, #0x14f
    // 0x3ba1a0: ldr             w1, [x0, x17]
    // 0x3ba1a4: DecompressPointer r1
    //     0x3ba1a4: add             x1, x1, HEAP, lsl #32
    // 0x3ba1a8: r17 = -344
    //     0x3ba1a8: movn            x17, #0x157
    // 0x3ba1ac: ldr             x25, [fp, x17]
    // 0x3ba1b0: r17 = -352
    //     0x3ba1b0: movn            x17, #0x15f
    // 0x3ba1b4: ldr             x24, [fp, x17]
    // 0x3ba1b8: r17 = -360
    //     0x3ba1b8: movn            x17, #0x167
    // 0x3ba1bc: ldr             x23, [fp, x17]
    // 0x3ba1c0: r17 = -368
    //     0x3ba1c0: movn            x17, #0x16f
    // 0x3ba1c4: ldr             x20, [fp, x17]
    // 0x3ba1c8: r17 = -376
    //     0x3ba1c8: movn            x17, #0x177
    // 0x3ba1cc: ldr             x19, [fp, x17]
    // 0x3ba1d0: r17 = -384
    //     0x3ba1d0: movn            x17, #0x17f
    // 0x3ba1d4: ldr             x14, [fp, x17]
    // 0x3ba1d8: r17 = -392
    //     0x3ba1d8: movn            x17, #0x187
    // 0x3ba1dc: ldr             x13, [fp, x17]
    // 0x3ba1e0: r17 = -400
    //     0x3ba1e0: movn            x17, #0x18f
    // 0x3ba1e4: ldr             x12, [fp, x17]
    // 0x3ba1e8: r17 = -408
    //     0x3ba1e8: movn            x17, #0x197
    // 0x3ba1ec: ldr             x11, [fp, x17]
    // 0x3ba1f0: r17 = -416
    //     0x3ba1f0: movn            x17, #0x19f
    // 0x3ba1f4: ldr             x10, [fp, x17]
    // 0x3ba1f8: r17 = -424
    //     0x3ba1f8: movn            x17, #0x1a7
    // 0x3ba1fc: ldr             x9, [fp, x17]
    // 0x3ba200: r17 = -432
    //     0x3ba200: movn            x17, #0x1af
    // 0x3ba204: ldr             x8, [fp, x17]
    // 0x3ba208: r17 = -440
    //     0x3ba208: movn            x17, #0x1b7
    // 0x3ba20c: ldr             x7, [fp, x17]
    // 0x3ba210: r17 = -448
    //     0x3ba210: movn            x17, #0x1bf
    // 0x3ba214: ldr             x6, [fp, x17]
    // 0x3ba218: r17 = -456
    //     0x3ba218: movn            x17, #0x1c7
    // 0x3ba21c: ldr             x5, [fp, x17]
    // 0x3ba220: r17 = -464
    //     0x3ba220: movn            x17, #0x1cf
    // 0x3ba224: ldr             x4, [fp, x17]
    // 0x3ba228: r17 = -472
    //     0x3ba228: movn            x17, #0x1d7
    // 0x3ba22c: ldr             x3, [fp, x17]
    // 0x3ba230: r17 = -480
    //     0x3ba230: movn            x17, #0x1df
    // 0x3ba234: ldr             x2, [fp, x17]
    // 0x3ba238: r17 = -488
    //     0x3ba238: movn            x17, #0x1e7
    // 0x3ba23c: ldr             x0, [fp, x17]
    // 0x3ba240: r17 = -640
    //     0x3ba240: movn            x17, #0x27f
    // 0x3ba244: str             x1, [fp, x17]
    // 0x3ba248: r0 = ThemeData()
    //     0x3ba248: bl              #0x3ba600  ; AllocateThemeDataStub -> ThemeData (size=0x154)
    // 0x3ba24c: ldur            x1, [fp, #-0x58]
    // 0x3ba250: StoreField: r0->field_13 = r1
    //     0x3ba250: stur            w1, [x0, #0x13]
    // 0x3ba254: ldur            x1, [fp, #-0x50]
    // 0x3ba258: StoreField: r0->field_7 = r1
    //     0x3ba258: stur            w1, [x0, #7]
    // 0x3ba25c: ldur            x1, [fp, #-0x48]
    // 0x3ba260: StoreField: r0->field_f = r1
    //     0x3ba260: stur            w1, [x0, #0xf]
    // 0x3ba264: ldur            x1, [fp, #-0x40]
    // 0x3ba268: ArrayStore: r0[0] = r1  ; List_4
    //     0x3ba268: stur            w1, [x0, #0x17]
    // 0x3ba26c: ldur            x1, [fp, #-0x38]
    // 0x3ba270: StoreField: r0->field_1b = r1
    //     0x3ba270: stur            w1, [x0, #0x1b]
    // 0x3ba274: r1 = Instance_PageTransitionsTheme
    //     0x3ba274: add             x1, PP, #0xc, lsl #12  ; [pp+0xc048] Obj!PageTransitionsTheme@874981
    //     0x3ba278: ldr             x1, [x1, #0x48]
    // 0x3ba27c: StoreField: r0->field_1f = r1
    //     0x3ba27c: stur            w1, [x0, #0x1f]
    // 0x3ba280: r1 = Instance_TargetPlatform
    //     0x3ba280: add             x1, PP, #0xc, lsl #12  ; [pp+0xc050] Obj!TargetPlatform@881f81
    //     0x3ba284: ldr             x1, [x1, #0x50]
    // 0x3ba288: StoreField: r0->field_23 = r1
    //     0x3ba288: stur            w1, [x0, #0x23]
    // 0x3ba28c: ldur            x1, [fp, #-0x30]
    // 0x3ba290: StoreField: r0->field_27 = r1
    //     0x3ba290: stur            w1, [x0, #0x27]
    // 0x3ba294: ldur            x1, [fp, #-0x28]
    // 0x3ba298: StoreField: r0->field_2b = r1
    //     0x3ba298: stur            w1, [x0, #0x2b]
    // 0x3ba29c: ldur            x1, [fp, #-0x20]
    // 0x3ba2a0: StoreField: r0->field_2f = r1
    //     0x3ba2a0: stur            w1, [x0, #0x2f]
    // 0x3ba2a4: ldur            x1, [fp, #-0x18]
    // 0x3ba2a8: StoreField: r0->field_33 = r1
    //     0x3ba2a8: stur            w1, [x0, #0x33]
    // 0x3ba2ac: ldur            x1, [fp, #-0x80]
    // 0x3ba2b0: StoreField: r0->field_3f = r1
    //     0x3ba2b0: stur            w1, [x0, #0x3f]
    // 0x3ba2b4: ldur            x1, [fp, #-0x10]
    // 0x3ba2b8: StoreField: r0->field_37 = r1
    //     0x3ba2b8: stur            w1, [x0, #0x37]
    // 0x3ba2bc: ldur            x1, [fp, #-8]
    // 0x3ba2c0: StoreField: r0->field_3b = r1
    //     0x3ba2c0: stur            w1, [x0, #0x3b]
    // 0x3ba2c4: ldur            x1, [fp, #-0x88]
    // 0x3ba2c8: StoreField: r0->field_43 = r1
    //     0x3ba2c8: stur            w1, [x0, #0x43]
    // 0x3ba2cc: ldur            x1, [fp, #-0x90]
    // 0x3ba2d0: StoreField: r0->field_47 = r1
    //     0x3ba2d0: stur            w1, [x0, #0x47]
    // 0x3ba2d4: ldur            x1, [fp, #-0x98]
    // 0x3ba2d8: StoreField: r0->field_4b = r1
    //     0x3ba2d8: stur            w1, [x0, #0x4b]
    // 0x3ba2dc: ldur            x1, [fp, #-0xa0]
    // 0x3ba2e0: StoreField: r0->field_4f = r1
    //     0x3ba2e0: stur            w1, [x0, #0x4f]
    // 0x3ba2e4: ldur            x1, [fp, #-0xa8]
    // 0x3ba2e8: StoreField: r0->field_53 = r1
    //     0x3ba2e8: stur            w1, [x0, #0x53]
    // 0x3ba2ec: ldur            x1, [fp, #-0xb0]
    // 0x3ba2f0: StoreField: r0->field_57 = r1
    //     0x3ba2f0: stur            w1, [x0, #0x57]
    // 0x3ba2f4: ldur            x1, [fp, #-0xb8]
    // 0x3ba2f8: StoreField: r0->field_5b = r1
    //     0x3ba2f8: stur            w1, [x0, #0x5b]
    // 0x3ba2fc: ldur            x1, [fp, #-0xc0]
    // 0x3ba300: StoreField: r0->field_5f = r1
    //     0x3ba300: stur            w1, [x0, #0x5f]
    // 0x3ba304: ldur            x1, [fp, #-0xc8]
    // 0x3ba308: StoreField: r0->field_63 = r1
    //     0x3ba308: stur            w1, [x0, #0x63]
    // 0x3ba30c: ldur            x1, [fp, #-0xd0]
    // 0x3ba310: StoreField: r0->field_67 = r1
    //     0x3ba310: stur            w1, [x0, #0x67]
    // 0x3ba314: ldur            x1, [fp, #-0xd8]
    // 0x3ba318: StoreField: r0->field_6b = r1
    //     0x3ba318: stur            w1, [x0, #0x6b]
    // 0x3ba31c: ldur            x1, [fp, #-0xe0]
    // 0x3ba320: StoreField: r0->field_6f = r1
    //     0x3ba320: stur            w1, [x0, #0x6f]
    // 0x3ba324: ldur            x1, [fp, #-0xe8]
    // 0x3ba328: StoreField: r0->field_73 = r1
    //     0x3ba328: stur            w1, [x0, #0x73]
    // 0x3ba32c: ldur            x1, [fp, #-0xf0]
    // 0x3ba330: StoreField: r0->field_77 = r1
    //     0x3ba330: stur            w1, [x0, #0x77]
    // 0x3ba334: ldur            x1, [fp, #-0x70]
    // 0x3ba338: StoreField: r0->field_7b = r1
    //     0x3ba338: stur            w1, [x0, #0x7b]
    // 0x3ba33c: ldur            x1, [fp, #-0xf8]
    // 0x3ba340: StoreField: r0->field_7f = r1
    //     0x3ba340: stur            w1, [x0, #0x7f]
    // 0x3ba344: ldur            x1, [fp, #-0x68]
    // 0x3ba348: StoreField: r0->field_83 = r1
    //     0x3ba348: stur            w1, [x0, #0x83]
    // 0x3ba34c: ldur            x1, [fp, #-0x60]
    // 0x3ba350: StoreField: r0->field_87 = r1
    //     0x3ba350: stur            w1, [x0, #0x87]
    // 0x3ba354: ldur            x1, [fp, #-0x100]
    // 0x3ba358: StoreField: r0->field_8b = r1
    //     0x3ba358: stur            w1, [x0, #0x8b]
    // 0x3ba35c: r17 = -632
    //     0x3ba35c: movn            x17, #0x277
    // 0x3ba360: ldr             x1, [fp, x17]
    // 0x3ba364: StoreField: r0->field_93 = r1
    //     0x3ba364: stur            w1, [x0, #0x93]
    // 0x3ba368: r17 = -624
    //     0x3ba368: movn            x17, #0x26f
    // 0x3ba36c: ldr             x1, [fp, x17]
    // 0x3ba370: StoreField: r0->field_97 = r1
    //     0x3ba370: stur            w1, [x0, #0x97]
    // 0x3ba374: r17 = -616
    //     0x3ba374: movn            x17, #0x267
    // 0x3ba378: ldr             x1, [fp, x17]
    // 0x3ba37c: StoreField: r0->field_9b = r1
    //     0x3ba37c: stur            w1, [x0, #0x9b]
    // 0x3ba380: r17 = -608
    //     0x3ba380: movn            x17, #0x25f
    // 0x3ba384: ldr             x1, [fp, x17]
    // 0x3ba388: StoreField: r0->field_9f = r1
    //     0x3ba388: stur            w1, [x0, #0x9f]
    // 0x3ba38c: r17 = -600
    //     0x3ba38c: movn            x17, #0x257
    // 0x3ba390: ldr             x1, [fp, x17]
    // 0x3ba394: StoreField: r0->field_a3 = r1
    //     0x3ba394: stur            w1, [x0, #0xa3]
    // 0x3ba398: r17 = -592
    //     0x3ba398: movn            x17, #0x24f
    // 0x3ba39c: ldr             x1, [fp, x17]
    // 0x3ba3a0: StoreField: r0->field_a7 = r1
    //     0x3ba3a0: stur            w1, [x0, #0xa7]
    // 0x3ba3a4: r17 = -584
    //     0x3ba3a4: movn            x17, #0x247
    // 0x3ba3a8: ldr             x1, [fp, x17]
    // 0x3ba3ac: StoreField: r0->field_ab = r1
    //     0x3ba3ac: stur            w1, [x0, #0xab]
    // 0x3ba3b0: r17 = -576
    //     0x3ba3b0: movn            x17, #0x23f
    // 0x3ba3b4: ldr             x1, [fp, x17]
    // 0x3ba3b8: StoreField: r0->field_af = r1
    //     0x3ba3b8: stur            w1, [x0, #0xaf]
    // 0x3ba3bc: r17 = -568
    //     0x3ba3bc: movn            x17, #0x237
    // 0x3ba3c0: ldr             x1, [fp, x17]
    // 0x3ba3c4: StoreField: r0->field_b3 = r1
    //     0x3ba3c4: stur            w1, [x0, #0xb3]
    // 0x3ba3c8: r17 = -560
    //     0x3ba3c8: movn            x17, #0x22f
    // 0x3ba3cc: ldr             x1, [fp, x17]
    // 0x3ba3d0: StoreField: r0->field_b7 = r1
    //     0x3ba3d0: stur            w1, [x0, #0xb7]
    // 0x3ba3d4: r17 = -552
    //     0x3ba3d4: movn            x17, #0x227
    // 0x3ba3d8: ldr             x1, [fp, x17]
    // 0x3ba3dc: StoreField: r0->field_bb = r1
    //     0x3ba3dc: stur            w1, [x0, #0xbb]
    // 0x3ba3e0: r17 = -544
    //     0x3ba3e0: movn            x17, #0x21f
    // 0x3ba3e4: ldr             x1, [fp, x17]
    // 0x3ba3e8: StoreField: r0->field_bf = r1
    //     0x3ba3e8: stur            w1, [x0, #0xbf]
    // 0x3ba3ec: r17 = -536
    //     0x3ba3ec: movn            x17, #0x217
    // 0x3ba3f0: ldr             x1, [fp, x17]
    // 0x3ba3f4: StoreField: r0->field_c3 = r1
    //     0x3ba3f4: stur            w1, [x0, #0xc3]
    // 0x3ba3f8: r17 = -528
    //     0x3ba3f8: movn            x17, #0x20f
    // 0x3ba3fc: ldr             x1, [fp, x17]
    // 0x3ba400: StoreField: r0->field_c7 = r1
    //     0x3ba400: stur            w1, [x0, #0xc7]
    // 0x3ba404: r17 = -520
    //     0x3ba404: movn            x17, #0x207
    // 0x3ba408: ldr             x1, [fp, x17]
    // 0x3ba40c: StoreField: r0->field_cb = r1
    //     0x3ba40c: stur            w1, [x0, #0xcb]
    // 0x3ba410: r17 = -512
    //     0x3ba410: orr             x17, xzr, #0xfffffffffffffe00
    // 0x3ba414: ldr             x1, [fp, x17]
    // 0x3ba418: StoreField: r0->field_cf = r1
    //     0x3ba418: stur            w1, [x0, #0xcf]
    // 0x3ba41c: r17 = -504
    //     0x3ba41c: movn            x17, #0x1f7
    // 0x3ba420: ldr             x1, [fp, x17]
    // 0x3ba424: StoreField: r0->field_d3 = r1
    //     0x3ba424: stur            w1, [x0, #0xd3]
    // 0x3ba428: r17 = -496
    //     0x3ba428: movn            x17, #0x1ef
    // 0x3ba42c: ldr             x1, [fp, x17]
    // 0x3ba430: StoreField: r0->field_d7 = r1
    //     0x3ba430: stur            w1, [x0, #0xd7]
    // 0x3ba434: r17 = -264
    //     0x3ba434: movn            x17, #0x107
    // 0x3ba438: ldr             x1, [fp, x17]
    // 0x3ba43c: StoreField: r0->field_db = r1
    //     0x3ba43c: stur            w1, [x0, #0xdb]
    // 0x3ba440: r17 = -272
    //     0x3ba440: movn            x17, #0x10f
    // 0x3ba444: ldr             x1, [fp, x17]
    // 0x3ba448: StoreField: r0->field_df = r1
    //     0x3ba448: stur            w1, [x0, #0xdf]
    // 0x3ba44c: r17 = -280
    //     0x3ba44c: movn            x17, #0x117
    // 0x3ba450: ldr             x1, [fp, x17]
    // 0x3ba454: StoreField: r0->field_e3 = r1
    //     0x3ba454: stur            w1, [x0, #0xe3]
    // 0x3ba458: r17 = -288
    //     0x3ba458: movn            x17, #0x11f
    // 0x3ba45c: ldr             x1, [fp, x17]
    // 0x3ba460: StoreField: r0->field_e7 = r1
    //     0x3ba460: stur            w1, [x0, #0xe7]
    // 0x3ba464: r17 = -296
    //     0x3ba464: movn            x17, #0x127
    // 0x3ba468: ldr             x1, [fp, x17]
    // 0x3ba46c: StoreField: r0->field_eb = r1
    //     0x3ba46c: stur            w1, [x0, #0xeb]
    // 0x3ba470: r17 = -304
    //     0x3ba470: movn            x17, #0x12f
    // 0x3ba474: ldr             x1, [fp, x17]
    // 0x3ba478: StoreField: r0->field_ef = r1
    //     0x3ba478: stur            w1, [x0, #0xef]
    // 0x3ba47c: r17 = -312
    //     0x3ba47c: movn            x17, #0x137
    // 0x3ba480: ldr             x1, [fp, x17]
    // 0x3ba484: StoreField: r0->field_f3 = r1
    //     0x3ba484: stur            w1, [x0, #0xf3]
    // 0x3ba488: r17 = -320
    //     0x3ba488: movn            x17, #0x13f
    // 0x3ba48c: ldr             x1, [fp, x17]
    // 0x3ba490: StoreField: r0->field_f7 = r1
    //     0x3ba490: stur            w1, [x0, #0xf7]
    // 0x3ba494: r17 = -328
    //     0x3ba494: movn            x17, #0x147
    // 0x3ba498: ldr             x1, [fp, x17]
    // 0x3ba49c: StoreField: r0->field_fb = r1
    //     0x3ba49c: stur            w1, [x0, #0xfb]
    // 0x3ba4a0: r17 = -336
    //     0x3ba4a0: movn            x17, #0x14f
    // 0x3ba4a4: ldr             x1, [fp, x17]
    // 0x3ba4a8: StoreField: r0->field_ff = r1
    //     0x3ba4a8: stur            w1, [x0, #0xff]
    // 0x3ba4ac: r17 = -344
    //     0x3ba4ac: movn            x17, #0x157
    // 0x3ba4b0: ldr             x1, [fp, x17]
    // 0x3ba4b4: r17 = 259
    //     0x3ba4b4: movz            x17, #0x103
    // 0x3ba4b8: str             w1, [x0, x17]
    // 0x3ba4bc: r17 = -352
    //     0x3ba4bc: movn            x17, #0x15f
    // 0x3ba4c0: ldr             x1, [fp, x17]
    // 0x3ba4c4: r17 = 263
    //     0x3ba4c4: movz            x17, #0x107
    // 0x3ba4c8: str             w1, [x0, x17]
    // 0x3ba4cc: r17 = -360
    //     0x3ba4cc: movn            x17, #0x167
    // 0x3ba4d0: ldr             x1, [fp, x17]
    // 0x3ba4d4: r17 = 267
    //     0x3ba4d4: movz            x17, #0x10b
    // 0x3ba4d8: str             w1, [x0, x17]
    // 0x3ba4dc: r17 = -368
    //     0x3ba4dc: movn            x17, #0x16f
    // 0x3ba4e0: ldr             x1, [fp, x17]
    // 0x3ba4e4: r17 = 271
    //     0x3ba4e4: movz            x17, #0x10f
    // 0x3ba4e8: str             w1, [x0, x17]
    // 0x3ba4ec: r17 = -376
    //     0x3ba4ec: movn            x17, #0x177
    // 0x3ba4f0: ldr             x1, [fp, x17]
    // 0x3ba4f4: r17 = 275
    //     0x3ba4f4: movz            x17, #0x113
    // 0x3ba4f8: str             w1, [x0, x17]
    // 0x3ba4fc: r17 = -384
    //     0x3ba4fc: movn            x17, #0x17f
    // 0x3ba500: ldr             x1, [fp, x17]
    // 0x3ba504: r17 = 279
    //     0x3ba504: movz            x17, #0x117
    // 0x3ba508: str             w1, [x0, x17]
    // 0x3ba50c: r17 = -392
    //     0x3ba50c: movn            x17, #0x187
    // 0x3ba510: ldr             x1, [fp, x17]
    // 0x3ba514: r17 = 283
    //     0x3ba514: movz            x17, #0x11b
    // 0x3ba518: str             w1, [x0, x17]
    // 0x3ba51c: r17 = -400
    //     0x3ba51c: movn            x17, #0x18f
    // 0x3ba520: ldr             x1, [fp, x17]
    // 0x3ba524: r17 = 287
    //     0x3ba524: movz            x17, #0x11f
    // 0x3ba528: str             w1, [x0, x17]
    // 0x3ba52c: r17 = -408
    //     0x3ba52c: movn            x17, #0x197
    // 0x3ba530: ldr             x1, [fp, x17]
    // 0x3ba534: r17 = 291
    //     0x3ba534: movz            x17, #0x123
    // 0x3ba538: str             w1, [x0, x17]
    // 0x3ba53c: r17 = -416
    //     0x3ba53c: movn            x17, #0x19f
    // 0x3ba540: ldr             x1, [fp, x17]
    // 0x3ba544: r17 = 295
    //     0x3ba544: movz            x17, #0x127
    // 0x3ba548: str             w1, [x0, x17]
    // 0x3ba54c: r17 = -424
    //     0x3ba54c: movn            x17, #0x1a7
    // 0x3ba550: ldr             x1, [fp, x17]
    // 0x3ba554: r17 = 299
    //     0x3ba554: movz            x17, #0x12b
    // 0x3ba558: str             w1, [x0, x17]
    // 0x3ba55c: r17 = -432
    //     0x3ba55c: movn            x17, #0x1af
    // 0x3ba560: ldr             x1, [fp, x17]
    // 0x3ba564: r17 = 303
    //     0x3ba564: movz            x17, #0x12f
    // 0x3ba568: str             w1, [x0, x17]
    // 0x3ba56c: r17 = -440
    //     0x3ba56c: movn            x17, #0x1b7
    // 0x3ba570: ldr             x1, [fp, x17]
    // 0x3ba574: r17 = 307
    //     0x3ba574: movz            x17, #0x133
    // 0x3ba578: str             w1, [x0, x17]
    // 0x3ba57c: r17 = -448
    //     0x3ba57c: movn            x17, #0x1bf
    // 0x3ba580: ldr             x1, [fp, x17]
    // 0x3ba584: r17 = 311
    //     0x3ba584: movz            x17, #0x137
    // 0x3ba588: str             w1, [x0, x17]
    // 0x3ba58c: r17 = -456
    //     0x3ba58c: movn            x17, #0x1c7
    // 0x3ba590: ldr             x1, [fp, x17]
    // 0x3ba594: r17 = 315
    //     0x3ba594: movz            x17, #0x13b
    // 0x3ba598: str             w1, [x0, x17]
    // 0x3ba59c: r17 = -464
    //     0x3ba59c: movn            x17, #0x1cf
    // 0x3ba5a0: ldr             x1, [fp, x17]
    // 0x3ba5a4: r17 = 319
    //     0x3ba5a4: movz            x17, #0x13f
    // 0x3ba5a8: str             w1, [x0, x17]
    // 0x3ba5ac: r17 = -472
    //     0x3ba5ac: movn            x17, #0x1d7
    // 0x3ba5b0: ldr             x1, [fp, x17]
    // 0x3ba5b4: r17 = 323
    //     0x3ba5b4: movz            x17, #0x143
    // 0x3ba5b8: str             w1, [x0, x17]
    // 0x3ba5bc: r17 = -488
    //     0x3ba5bc: movn            x17, #0x1e7
    // 0x3ba5c0: ldr             x1, [fp, x17]
    // 0x3ba5c4: r17 = 331
    //     0x3ba5c4: movz            x17, #0x14b
    // 0x3ba5c8: str             w1, [x0, x17]
    // 0x3ba5cc: r17 = -640
    //     0x3ba5cc: movn            x17, #0x27f
    // 0x3ba5d0: ldr             x1, [fp, x17]
    // 0x3ba5d4: r17 = 335
    //     0x3ba5d4: movz            x17, #0x14f
    // 0x3ba5d8: str             w1, [x0, x17]
    // 0x3ba5dc: r17 = -480
    //     0x3ba5dc: movn            x17, #0x1df
    // 0x3ba5e0: ldr             x1, [fp, x17]
    // 0x3ba5e4: r17 = 327
    //     0x3ba5e4: movz            x17, #0x147
    // 0x3ba5e8: str             w1, [x0, x17]
    // 0x3ba5ec: LeaveFrame
    //     0x3ba5ec: mov             SP, fp
    //     0x3ba5f0: ldp             fp, lr, [SP], #0x10
    // 0x3ba5f4: ret
    //     0x3ba5f4: ret             
    // 0x3ba5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ba5f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ba5fc: b               #0x3b9c7c
  }
  static _FifoCache<_IdentityThemeDataCacheKey, ThemeData> _localizedThemeDataCache() {
    // ** addr: 0x3bcb18, size: 0x60
    // 0x3bcb18: EnterFrame
    //     0x3bcb18: stp             fp, lr, [SP, #-0x10]!
    //     0x3bcb1c: mov             fp, SP
    // 0x3bcb20: AllocStack(0x18)
    //     0x3bcb20: sub             SP, SP, #0x18
    // 0x3bcb24: CheckStackOverflow
    //     0x3bcb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bcb28: cmp             SP, x16
    //     0x3bcb2c: b.ls            #0x3bcb70
    // 0x3bcb30: r16 = <_IdentityThemeDataCacheKey, ThemeData>
    //     0x3bcb30: add             x16, PP, #0xc, lsl #12  ; [pp+0xc188] TypeArguments: <_IdentityThemeDataCacheKey, ThemeData>
    //     0x3bcb34: ldr             x16, [x16, #0x188]
    // 0x3bcb38: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3bcb3c: stp             lr, x16, [SP]
    // 0x3bcb40: r0 = Map._fromLiteral()
    //     0x3bcb40: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3bcb44: r1 = <_IdentityThemeDataCacheKey, ThemeData>
    //     0x3bcb44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc188] TypeArguments: <_IdentityThemeDataCacheKey, ThemeData>
    //     0x3bcb48: ldr             x1, [x1, #0x188]
    // 0x3bcb4c: stur            x0, [fp, #-8]
    // 0x3bcb50: r0 = _FifoCache()
    //     0x3bcb50: bl              #0x3bcb78  ; Allocate_FifoCacheStub -> _FifoCache<X0, X1> (size=0x18)
    // 0x3bcb54: ldur            x1, [fp, #-8]
    // 0x3bcb58: StoreField: r0->field_b = r1
    //     0x3bcb58: stur            w1, [x0, #0xb]
    // 0x3bcb5c: r1 = 5
    //     0x3bcb5c: movz            x1, #0x5
    // 0x3bcb60: StoreField: r0->field_f = r1
    //     0x3bcb60: stur            x1, [x0, #0xf]
    // 0x3bcb64: LeaveFrame
    //     0x3bcb64: mov             SP, fp
    //     0x3bcb68: ldp             fp, lr, [SP], #0x10
    // 0x3bcb6c: ret
    //     0x3bcb6c: ret             
    // 0x3bcb70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bcb70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bcb74: b               #0x3bcb30
  }
  factory _ ThemeData(/* No info */) {
    // ** addr: 0x3bcc28, size: 0x33d4
    // 0x3bcc28: EnterFrame
    //     0x3bcc28: stp             fp, lr, [SP, #-0x10]!
    //     0x3bcc2c: mov             fp, SP
    // 0x3bcc30: AllocStack(0x2c0)
    //     0x3bcc30: sub             SP, SP, #0x2c0
    // 0x3bcc34: SetupParameters({dynamic adaptations, dynamic appBarTheme = Null /* fp-0x8 */, dynamic applyElevationOverlayColor = Null /* r5, fp-0x208 */, dynamic badgeTheme = Null /* r6, fp-0x200 */, dynamic bannerTheme = Null /* r7, fp-0x1f8 */, dynamic bottomAppBarTheme = Null /* r8, fp-0x1f0 */, dynamic bottomNavigationBarTheme = Null /* r9, fp-0x1e8 */, dynamic bottomSheetTheme = Null /* r10, fp-0x1e0 */, dynamic brightness = Null /* r11, fp-0x1d8 */, dynamic buttonBarTheme, dynamic buttonTheme = Null /* r12, fp-0x1d0 */, dynamic canvasColor = Null /* r13, fp-0x1c8 */, dynamic cardColor = Null /* r14, fp-0x1c0 */, dynamic cardTheme = Null /* r19, fp-0x1b8 */, dynamic carouselViewTheme, dynamic checkboxTheme = Null /* r20, fp-0x1b0 */, dynamic chipTheme = Null /* r23, fp-0x1a8 */, dynamic colorScheme = Null /* fp-0x10 */, dynamic cupertinoOverrideTheme, dynamic dataTableTheme = Null /* fp-0x18 */, dynamic datePickerTheme = Null /* fp-0x20 */, dynamic dialogBackgroundColor, dynamic dialogTheme = Null /* fp-0x28 */, dynamic disabledColor, dynamic dividerColor = Null /* fp-0x30 */, dynamic dividerTheme = Null /* fp-0x38 */, dynamic drawerTheme = Null /* fp-0x40 */, dynamic dropdownMenuTheme = Null /* fp-0x48 */, dynamic elevatedButtonTheme = Null /* fp-0x50 */, dynamic expansionTileTheme = Null /* fp-0x58 */, dynamic extensions, dynamic filledButtonTheme = Null /* fp-0x60 */, dynamic floatingActionButtonTheme = Null /* fp-0x68 */, dynamic focusColor, dynamic highlightColor = Null /* fp-0x70 */, dynamic hintColor, dynamic hoverColor = Null /* fp-0x78 */, dynamic iconButtonTheme = Null /* fp-0x80 */, dynamic iconTheme, dynamic indicatorColor, dynamic inputDecorationTheme = Null /* fp-0x88 */, dynamic listTileTheme = Null /* fp-0x90 */, dynamic materialTapTargetSize, dynamic menuBarTheme = Null /* fp-0x98 */, dynamic menuButtonTheme = Null /* fp-0xa0 */, dynamic menuTheme = Null /* fp-0xa8 */, dynamic navigationBarTheme = Null /* fp-0xb0 */, dynamic navigationDrawerTheme = Null /* fp-0xb8 */, dynamic navigationRailTheme = Null /* fp-0xc0 */, dynamic outlinedButtonTheme = Null /* fp-0xc8 */, dynamic pageTransitionsTheme, dynamic platform = Null /* fp-0xd0 */, dynamic popupMenuTheme = Null /* fp-0xd8 */, dynamic primaryColor = Null /* fp-0xe0 */, dynamic primaryColorDark = Null /* fp-0xe8 */, dynamic primaryColorLight = Null /* fp-0xf0 */, dynamic primaryIconTheme, dynamic primarySwatch, dynamic primaryTextTheme = Null /* fp-0xf8 */, dynamic progressIndicatorTheme = Null /* fp-0x100 */, dynamic radioTheme = Null /* fp-0x108 */, dynamic scaffoldBackgroundColor = Null /* fp-0x110 */, dynamic scrollbarTheme, dynamic searchBarTheme = Null /* fp-0x118 */, dynamic searchViewTheme = Null /* fp-0x120 */, dynamic secondaryHeaderColor = Null /* fp-0x128 */, dynamic segmentedButtonTheme = Null /* fp-0x130 */, dynamic shadowColor, dynamic sliderTheme = Null /* fp-0x138 */, dynamic snackBarTheme = Null /* fp-0x140 */, dynamic splashColor = Null /* fp-0x148 */, dynamic splashFactory, dynamic switchTheme = Null /* fp-0x150 */, dynamic tabBarTheme = Null /* fp-0x158 */, dynamic textButtonTheme = Null /* fp-0x160 */, dynamic textSelectionTheme = Null /* fp-0x168 */, dynamic textTheme = Null /* fp-0x170 */, dynamic timePickerTheme = Null /* fp-0x178 */, dynamic toggleButtonsTheme = Null /* fp-0x180 */, dynamic tooltipTheme = Null /* fp-0x188 */, dynamic typography = Null /* fp-0x190 */, dynamic unselectedWidgetColor, dynamic useMaterial3 = Null /* r3, fp-0x1a0 */, dynamic useSystemColors, dynamic visualDensity = Null /* r0, fp-0x198 */})
    //     0x3bcc34: ldur            w0, [x4, #0x13]
    //     0x3bcc38: ldur            w1, [x4, #0x1f]
    //     0x3bcc3c: add             x1, x1, HEAP, lsl #32
    //     0x3bcc40: add             x16, PP, #0xc, lsl #12  ; [pp+0xc198] "adaptations"
    //     0x3bcc44: ldr             x16, [x16, #0x198]
    //     0x3bcc48: cmp             w1, w16
    //     0x3bcc4c: b.ne            #0x3bcc58
    //     0x3bcc50: movz            x1, #0x1
    //     0x3bcc54: b               #0x3bcc5c
    //     0x3bcc58: movz            x1, #0
    //     0x3bcc5c: lsl             x2, x1, #1
    //     0x3bcc60: lsl             w3, w2, #1
    //     0x3bcc64: add             w5, w3, #8
    //     0x3bcc68: add             x16, x4, w5, sxtw #1
    //     0x3bcc6c: ldur            w6, [x16, #0xf]
    //     0x3bcc70: add             x6, x6, HEAP, lsl #32
    //     0x3bcc74: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1a0] "appBarTheme"
    //     0x3bcc78: ldr             x16, [x16, #0x1a0]
    //     0x3bcc7c: cmp             w6, w16
    //     0x3bcc80: b.ne            #0x3bccb0
    //     0x3bcc84: add             w1, w3, #0xa
    //     0x3bcc88: add             x16, x4, w1, sxtw #1
    //     0x3bcc8c: ldur            w3, [x16, #0xf]
    //     0x3bcc90: add             x3, x3, HEAP, lsl #32
    //     0x3bcc94: sub             w1, w0, w3
    //     0x3bcc98: add             x3, fp, w1, sxtw #2
    //     0x3bcc9c: ldr             x3, [x3, #8]
    //     0x3bcca0: add             w1, w2, #2
    //     0x3bcca4: sbfx            x2, x1, #1, #0x1f
    //     0x3bcca8: mov             x1, x2
    //     0x3bccac: b               #0x3bccb4
    //     0x3bccb0: mov             x3, NULL
    //     0x3bccb4: stur            x3, [fp, #-8]
    //     0x3bccb8: lsl             x2, x1, #1
    //     0x3bccbc: lsl             w5, w2, #1
    //     0x3bccc0: add             w6, w5, #8
    //     0x3bccc4: add             x16, x4, w6, sxtw #1
    //     0x3bccc8: ldur            w7, [x16, #0xf]
    //     0x3bcccc: add             x7, x7, HEAP, lsl #32
    //     0x3bccd0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1a8] "applyElevationOverlayColor"
    //     0x3bccd4: ldr             x16, [x16, #0x1a8]
    //     0x3bccd8: cmp             w7, w16
    //     0x3bccdc: b.ne            #0x3bcd0c
    //     0x3bcce0: add             w1, w5, #0xa
    //     0x3bcce4: add             x16, x4, w1, sxtw #1
    //     0x3bcce8: ldur            w5, [x16, #0xf]
    //     0x3bccec: add             x5, x5, HEAP, lsl #32
    //     0x3bccf0: sub             w1, w0, w5
    //     0x3bccf4: add             x5, fp, w1, sxtw #2
    //     0x3bccf8: ldr             x5, [x5, #8]
    //     0x3bccfc: add             w1, w2, #2
    //     0x3bcd00: sbfx            x2, x1, #1, #0x1f
    //     0x3bcd04: mov             x1, x2
    //     0x3bcd08: b               #0x3bcd10
    //     0x3bcd0c: mov             x5, NULL
    //     0x3bcd10: movn            x17, #0x207
    //     0x3bcd14: str             x5, [fp, x17]
    //     0x3bcd18: lsl             x2, x1, #1
    //     0x3bcd1c: lsl             w6, w2, #1
    //     0x3bcd20: add             w7, w6, #8
    //     0x3bcd24: add             x16, x4, w7, sxtw #1
    //     0x3bcd28: ldur            w8, [x16, #0xf]
    //     0x3bcd2c: add             x8, x8, HEAP, lsl #32
    //     0x3bcd30: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1b0] "badgeTheme"
    //     0x3bcd34: ldr             x16, [x16, #0x1b0]
    //     0x3bcd38: cmp             w8, w16
    //     0x3bcd3c: b.ne            #0x3bcd6c
    //     0x3bcd40: add             w1, w6, #0xa
    //     0x3bcd44: add             x16, x4, w1, sxtw #1
    //     0x3bcd48: ldur            w6, [x16, #0xf]
    //     0x3bcd4c: add             x6, x6, HEAP, lsl #32
    //     0x3bcd50: sub             w1, w0, w6
    //     0x3bcd54: add             x6, fp, w1, sxtw #2
    //     0x3bcd58: ldr             x6, [x6, #8]
    //     0x3bcd5c: add             w1, w2, #2
    //     0x3bcd60: sbfx            x2, x1, #1, #0x1f
    //     0x3bcd64: mov             x1, x2
    //     0x3bcd68: b               #0x3bcd70
    //     0x3bcd6c: mov             x6, NULL
    //     0x3bcd70: orr             x17, xzr, #0xfffffffffffffe00
    //     0x3bcd74: str             x6, [fp, x17]
    //     0x3bcd78: lsl             x2, x1, #1
    //     0x3bcd7c: lsl             w7, w2, #1
    //     0x3bcd80: add             w8, w7, #8
    //     0x3bcd84: add             x16, x4, w8, sxtw #1
    //     0x3bcd88: ldur            w9, [x16, #0xf]
    //     0x3bcd8c: add             x9, x9, HEAP, lsl #32
    //     0x3bcd90: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1b8] "bannerTheme"
    //     0x3bcd94: ldr             x16, [x16, #0x1b8]
    //     0x3bcd98: cmp             w9, w16
    //     0x3bcd9c: b.ne            #0x3bcdcc
    //     0x3bcda0: add             w1, w7, #0xa
    //     0x3bcda4: add             x16, x4, w1, sxtw #1
    //     0x3bcda8: ldur            w7, [x16, #0xf]
    //     0x3bcdac: add             x7, x7, HEAP, lsl #32
    //     0x3bcdb0: sub             w1, w0, w7
    //     0x3bcdb4: add             x7, fp, w1, sxtw #2
    //     0x3bcdb8: ldr             x7, [x7, #8]
    //     0x3bcdbc: add             w1, w2, #2
    //     0x3bcdc0: sbfx            x2, x1, #1, #0x1f
    //     0x3bcdc4: mov             x1, x2
    //     0x3bcdc8: b               #0x3bcdd0
    //     0x3bcdcc: mov             x7, NULL
    //     0x3bcdd0: movn            x17, #0x1f7
    //     0x3bcdd4: str             x7, [fp, x17]
    //     0x3bcdd8: lsl             x2, x1, #1
    //     0x3bcddc: lsl             w8, w2, #1
    //     0x3bcde0: add             w9, w8, #8
    //     0x3bcde4: add             x16, x4, w9, sxtw #1
    //     0x3bcde8: ldur            w10, [x16, #0xf]
    //     0x3bcdec: add             x10, x10, HEAP, lsl #32
    //     0x3bcdf0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1c0] "bottomAppBarTheme"
    //     0x3bcdf4: ldr             x16, [x16, #0x1c0]
    //     0x3bcdf8: cmp             w10, w16
    //     0x3bcdfc: b.ne            #0x3bce2c
    //     0x3bce00: add             w1, w8, #0xa
    //     0x3bce04: add             x16, x4, w1, sxtw #1
    //     0x3bce08: ldur            w8, [x16, #0xf]
    //     0x3bce0c: add             x8, x8, HEAP, lsl #32
    //     0x3bce10: sub             w1, w0, w8
    //     0x3bce14: add             x8, fp, w1, sxtw #2
    //     0x3bce18: ldr             x8, [x8, #8]
    //     0x3bce1c: add             w1, w2, #2
    //     0x3bce20: sbfx            x2, x1, #1, #0x1f
    //     0x3bce24: mov             x1, x2
    //     0x3bce28: b               #0x3bce30
    //     0x3bce2c: mov             x8, NULL
    //     0x3bce30: movn            x17, #0x1ef
    //     0x3bce34: str             x8, [fp, x17]
    //     0x3bce38: lsl             x2, x1, #1
    //     0x3bce3c: lsl             w9, w2, #1
    //     0x3bce40: add             w10, w9, #8
    //     0x3bce44: add             x16, x4, w10, sxtw #1
    //     0x3bce48: ldur            w11, [x16, #0xf]
    //     0x3bce4c: add             x11, x11, HEAP, lsl #32
    //     0x3bce50: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1c8] "bottomNavigationBarTheme"
    //     0x3bce54: ldr             x16, [x16, #0x1c8]
    //     0x3bce58: cmp             w11, w16
    //     0x3bce5c: b.ne            #0x3bce8c
    //     0x3bce60: add             w1, w9, #0xa
    //     0x3bce64: add             x16, x4, w1, sxtw #1
    //     0x3bce68: ldur            w9, [x16, #0xf]
    //     0x3bce6c: add             x9, x9, HEAP, lsl #32
    //     0x3bce70: sub             w1, w0, w9
    //     0x3bce74: add             x9, fp, w1, sxtw #2
    //     0x3bce78: ldr             x9, [x9, #8]
    //     0x3bce7c: add             w1, w2, #2
    //     0x3bce80: sbfx            x2, x1, #1, #0x1f
    //     0x3bce84: mov             x1, x2
    //     0x3bce88: b               #0x3bce90
    //     0x3bce8c: mov             x9, NULL
    //     0x3bce90: movn            x17, #0x1e7
    //     0x3bce94: str             x9, [fp, x17]
    //     0x3bce98: lsl             x2, x1, #1
    //     0x3bce9c: lsl             w10, w2, #1
    //     0x3bcea0: add             w11, w10, #8
    //     0x3bcea4: add             x16, x4, w11, sxtw #1
    //     0x3bcea8: ldur            w12, [x16, #0xf]
    //     0x3bceac: add             x12, x12, HEAP, lsl #32
    //     0x3bceb0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1d0] "bottomSheetTheme"
    //     0x3bceb4: ldr             x16, [x16, #0x1d0]
    //     0x3bceb8: cmp             w12, w16
    //     0x3bcebc: b.ne            #0x3bceec
    //     0x3bcec0: add             w1, w10, #0xa
    //     0x3bcec4: add             x16, x4, w1, sxtw #1
    //     0x3bcec8: ldur            w10, [x16, #0xf]
    //     0x3bcecc: add             x10, x10, HEAP, lsl #32
    //     0x3bced0: sub             w1, w0, w10
    //     0x3bced4: add             x10, fp, w1, sxtw #2
    //     0x3bced8: ldr             x10, [x10, #8]
    //     0x3bcedc: add             w1, w2, #2
    //     0x3bcee0: sbfx            x2, x1, #1, #0x1f
    //     0x3bcee4: mov             x1, x2
    //     0x3bcee8: b               #0x3bcef0
    //     0x3bceec: mov             x10, NULL
    //     0x3bcef0: movn            x17, #0x1df
    //     0x3bcef4: str             x10, [fp, x17]
    //     0x3bcef8: lsl             x2, x1, #1
    //     0x3bcefc: lsl             w11, w2, #1
    //     0x3bcf00: add             w12, w11, #8
    //     0x3bcf04: add             x16, x4, w12, sxtw #1
    //     0x3bcf08: ldur            w13, [x16, #0xf]
    //     0x3bcf0c: add             x13, x13, HEAP, lsl #32
    //     0x3bcf10: add             x16, PP, #0xc, lsl #12  ; [pp+0xc058] "brightness"
    //     0x3bcf14: ldr             x16, [x16, #0x58]
    //     0x3bcf18: cmp             w13, w16
    //     0x3bcf1c: b.ne            #0x3bcf4c
    //     0x3bcf20: add             w1, w11, #0xa
    //     0x3bcf24: add             x16, x4, w1, sxtw #1
    //     0x3bcf28: ldur            w11, [x16, #0xf]
    //     0x3bcf2c: add             x11, x11, HEAP, lsl #32
    //     0x3bcf30: sub             w1, w0, w11
    //     0x3bcf34: add             x11, fp, w1, sxtw #2
    //     0x3bcf38: ldr             x11, [x11, #8]
    //     0x3bcf3c: add             w1, w2, #2
    //     0x3bcf40: sbfx            x2, x1, #1, #0x1f
    //     0x3bcf44: mov             x1, x2
    //     0x3bcf48: b               #0x3bcf50
    //     0x3bcf4c: mov             x11, NULL
    //     0x3bcf50: movn            x17, #0x1d7
    //     0x3bcf54: str             x11, [fp, x17]
    //     0x3bcf58: lsl             x2, x1, #1
    //     0x3bcf5c: lsl             w12, w2, #1
    //     0x3bcf60: add             w13, w12, #8
    //     0x3bcf64: add             x16, x4, w13, sxtw #1
    //     0x3bcf68: ldur            w12, [x16, #0xf]
    //     0x3bcf6c: add             x12, x12, HEAP, lsl #32
    //     0x3bcf70: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1d8] "buttonBarTheme"
    //     0x3bcf74: ldr             x16, [x16, #0x1d8]
    //     0x3bcf78: cmp             w12, w16
    //     0x3bcf7c: b.ne            #0x3bcf8c
    //     0x3bcf80: add             w1, w2, #2
    //     0x3bcf84: sbfx            x2, x1, #1, #0x1f
    //     0x3bcf88: mov             x1, x2
    //     0x3bcf8c: lsl             x2, x1, #1
    //     0x3bcf90: lsl             w12, w2, #1
    //     0x3bcf94: add             w13, w12, #8
    //     0x3bcf98: add             x16, x4, w13, sxtw #1
    //     0x3bcf9c: ldur            w14, [x16, #0xf]
    //     0x3bcfa0: add             x14, x14, HEAP, lsl #32
    //     0x3bcfa4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1e0] "buttonTheme"
    //     0x3bcfa8: ldr             x16, [x16, #0x1e0]
    //     0x3bcfac: cmp             w14, w16
    //     0x3bcfb0: b.ne            #0x3bcfe0
    //     0x3bcfb4: add             w1, w12, #0xa
    //     0x3bcfb8: add             x16, x4, w1, sxtw #1
    //     0x3bcfbc: ldur            w12, [x16, #0xf]
    //     0x3bcfc0: add             x12, x12, HEAP, lsl #32
    //     0x3bcfc4: sub             w1, w0, w12
    //     0x3bcfc8: add             x12, fp, w1, sxtw #2
    //     0x3bcfcc: ldr             x12, [x12, #8]
    //     0x3bcfd0: add             w1, w2, #2
    //     0x3bcfd4: sbfx            x2, x1, #1, #0x1f
    //     0x3bcfd8: mov             x1, x2
    //     0x3bcfdc: b               #0x3bcfe4
    //     0x3bcfe0: mov             x12, NULL
    //     0x3bcfe4: movn            x17, #0x1cf
    //     0x3bcfe8: str             x12, [fp, x17]
    //     0x3bcfec: lsl             x2, x1, #1
    //     0x3bcff0: lsl             w13, w2, #1
    //     0x3bcff4: add             w14, w13, #8
    //     0x3bcff8: add             x16, x4, w14, sxtw #1
    //     0x3bcffc: ldur            w19, [x16, #0xf]
    //     0x3bd000: add             x19, x19, HEAP, lsl #32
    //     0x3bd004: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1e8] "canvasColor"
    //     0x3bd008: ldr             x16, [x16, #0x1e8]
    //     0x3bd00c: cmp             w19, w16
    //     0x3bd010: b.ne            #0x3bd040
    //     0x3bd014: add             w1, w13, #0xa
    //     0x3bd018: add             x16, x4, w1, sxtw #1
    //     0x3bd01c: ldur            w13, [x16, #0xf]
    //     0x3bd020: add             x13, x13, HEAP, lsl #32
    //     0x3bd024: sub             w1, w0, w13
    //     0x3bd028: add             x13, fp, w1, sxtw #2
    //     0x3bd02c: ldr             x13, [x13, #8]
    //     0x3bd030: add             w1, w2, #2
    //     0x3bd034: sbfx            x2, x1, #1, #0x1f
    //     0x3bd038: mov             x1, x2
    //     0x3bd03c: b               #0x3bd044
    //     0x3bd040: mov             x13, NULL
    //     0x3bd044: movn            x17, #0x1c7
    //     0x3bd048: str             x13, [fp, x17]
    //     0x3bd04c: lsl             x2, x1, #1
    //     0x3bd050: lsl             w14, w2, #1
    //     0x3bd054: add             w19, w14, #8
    //     0x3bd058: add             x16, x4, w19, sxtw #1
    //     0x3bd05c: ldur            w20, [x16, #0xf]
    //     0x3bd060: add             x20, x20, HEAP, lsl #32
    //     0x3bd064: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1f0] "cardColor"
    //     0x3bd068: ldr             x16, [x16, #0x1f0]
    //     0x3bd06c: cmp             w20, w16
    //     0x3bd070: b.ne            #0x3bd0a0
    //     0x3bd074: add             w1, w14, #0xa
    //     0x3bd078: add             x16, x4, w1, sxtw #1
    //     0x3bd07c: ldur            w14, [x16, #0xf]
    //     0x3bd080: add             x14, x14, HEAP, lsl #32
    //     0x3bd084: sub             w1, w0, w14
    //     0x3bd088: add             x14, fp, w1, sxtw #2
    //     0x3bd08c: ldr             x14, [x14, #8]
    //     0x3bd090: add             w1, w2, #2
    //     0x3bd094: sbfx            x2, x1, #1, #0x1f
    //     0x3bd098: mov             x1, x2
    //     0x3bd09c: b               #0x3bd0a4
    //     0x3bd0a0: mov             x14, NULL
    //     0x3bd0a4: movn            x17, #0x1bf
    //     0x3bd0a8: str             x14, [fp, x17]
    //     0x3bd0ac: lsl             x2, x1, #1
    //     0x3bd0b0: lsl             w19, w2, #1
    //     0x3bd0b4: add             w20, w19, #8
    //     0x3bd0b8: add             x16, x4, w20, sxtw #1
    //     0x3bd0bc: ldur            w23, [x16, #0xf]
    //     0x3bd0c0: add             x23, x23, HEAP, lsl #32
    //     0x3bd0c4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1f8] "cardTheme"
    //     0x3bd0c8: ldr             x16, [x16, #0x1f8]
    //     0x3bd0cc: cmp             w23, w16
    //     0x3bd0d0: b.ne            #0x3bd100
    //     0x3bd0d4: add             w1, w19, #0xa
    //     0x3bd0d8: add             x16, x4, w1, sxtw #1
    //     0x3bd0dc: ldur            w19, [x16, #0xf]
    //     0x3bd0e0: add             x19, x19, HEAP, lsl #32
    //     0x3bd0e4: sub             w1, w0, w19
    //     0x3bd0e8: add             x19, fp, w1, sxtw #2
    //     0x3bd0ec: ldr             x19, [x19, #8]
    //     0x3bd0f0: add             w1, w2, #2
    //     0x3bd0f4: sbfx            x2, x1, #1, #0x1f
    //     0x3bd0f8: mov             x1, x2
    //     0x3bd0fc: b               #0x3bd104
    //     0x3bd100: mov             x19, NULL
    //     0x3bd104: movn            x17, #0x1b7
    //     0x3bd108: str             x19, [fp, x17]
    //     0x3bd10c: lsl             x2, x1, #1
    //     0x3bd110: lsl             w20, w2, #1
    //     0x3bd114: add             w23, w20, #8
    //     0x3bd118: add             x16, x4, w23, sxtw #1
    //     0x3bd11c: ldur            w20, [x16, #0xf]
    //     0x3bd120: add             x20, x20, HEAP, lsl #32
    //     0x3bd124: add             x16, PP, #0xc, lsl #12  ; [pp+0xc200] "carouselViewTheme"
    //     0x3bd128: ldr             x16, [x16, #0x200]
    //     0x3bd12c: cmp             w20, w16
    //     0x3bd130: b.ne            #0x3bd140
    //     0x3bd134: add             w1, w2, #2
    //     0x3bd138: sbfx            x2, x1, #1, #0x1f
    //     0x3bd13c: mov             x1, x2
    //     0x3bd140: lsl             x2, x1, #1
    //     0x3bd144: lsl             w20, w2, #1
    //     0x3bd148: add             w23, w20, #8
    //     0x3bd14c: add             x16, x4, w23, sxtw #1
    //     0x3bd150: ldur            w24, [x16, #0xf]
    //     0x3bd154: add             x24, x24, HEAP, lsl #32
    //     0x3bd158: add             x16, PP, #0xc, lsl #12  ; [pp+0xc208] "checkboxTheme"
    //     0x3bd15c: ldr             x16, [x16, #0x208]
    //     0x3bd160: cmp             w24, w16
    //     0x3bd164: b.ne            #0x3bd194
    //     0x3bd168: add             w1, w20, #0xa
    //     0x3bd16c: add             x16, x4, w1, sxtw #1
    //     0x3bd170: ldur            w20, [x16, #0xf]
    //     0x3bd174: add             x20, x20, HEAP, lsl #32
    //     0x3bd178: sub             w1, w0, w20
    //     0x3bd17c: add             x20, fp, w1, sxtw #2
    //     0x3bd180: ldr             x20, [x20, #8]
    //     0x3bd184: add             w1, w2, #2
    //     0x3bd188: sbfx            x2, x1, #1, #0x1f
    //     0x3bd18c: mov             x1, x2
    //     0x3bd190: b               #0x3bd198
    //     0x3bd194: mov             x20, NULL
    //     0x3bd198: movn            x17, #0x1af
    //     0x3bd19c: str             x20, [fp, x17]
    //     0x3bd1a0: lsl             x2, x1, #1
    //     0x3bd1a4: lsl             w23, w2, #1
    //     0x3bd1a8: add             w24, w23, #8
    //     0x3bd1ac: add             x16, x4, w24, sxtw #1
    //     0x3bd1b0: ldur            w25, [x16, #0xf]
    //     0x3bd1b4: add             x25, x25, HEAP, lsl #32
    //     0x3bd1b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc210] "chipTheme"
    //     0x3bd1bc: ldr             x16, [x16, #0x210]
    //     0x3bd1c0: cmp             w25, w16
    //     0x3bd1c4: b.ne            #0x3bd1f4
    //     0x3bd1c8: add             w1, w23, #0xa
    //     0x3bd1cc: add             x16, x4, w1, sxtw #1
    //     0x3bd1d0: ldur            w23, [x16, #0xf]
    //     0x3bd1d4: add             x23, x23, HEAP, lsl #32
    //     0x3bd1d8: sub             w1, w0, w23
    //     0x3bd1dc: add             x23, fp, w1, sxtw #2
    //     0x3bd1e0: ldr             x23, [x23, #8]
    //     0x3bd1e4: add             w1, w2, #2
    //     0x3bd1e8: sbfx            x2, x1, #1, #0x1f
    //     0x3bd1ec: mov             x1, x2
    //     0x3bd1f0: b               #0x3bd1f8
    //     0x3bd1f4: mov             x23, NULL
    //     0x3bd1f8: movn            x17, #0x1a7
    //     0x3bd1fc: str             x23, [fp, x17]
    //     0x3bd200: lsl             x2, x1, #1
    //     0x3bd204: lsl             w24, w2, #1
    //     0x3bd208: add             w25, w24, #8
    //     0x3bd20c: add             x16, x4, w25, sxtw #1
    //     0x3bd210: ldur            w3, [x16, #0xf]
    //     0x3bd214: add             x3, x3, HEAP, lsl #32
    //     0x3bd218: add             x16, PP, #0xc, lsl #12  ; [pp+0xc018] "colorScheme"
    //     0x3bd21c: ldr             x16, [x16, #0x18]
    //     0x3bd220: cmp             w3, w16
    //     0x3bd224: b.ne            #0x3bd254
    //     0x3bd228: add             w1, w24, #0xa
    //     0x3bd22c: add             x16, x4, w1, sxtw #1
    //     0x3bd230: ldur            w3, [x16, #0xf]
    //     0x3bd234: add             x3, x3, HEAP, lsl #32
    //     0x3bd238: sub             w1, w0, w3
    //     0x3bd23c: add             x3, fp, w1, sxtw #2
    //     0x3bd240: ldr             x3, [x3, #8]
    //     0x3bd244: add             w1, w2, #2
    //     0x3bd248: sbfx            x2, x1, #1, #0x1f
    //     0x3bd24c: mov             x1, x2
    //     0x3bd250: b               #0x3bd258
    //     0x3bd254: mov             x3, NULL
    //     0x3bd258: stur            x3, [fp, #-0x10]
    //     0x3bd25c: lsl             x2, x1, #1
    //     0x3bd260: lsl             w24, w2, #1
    //     0x3bd264: add             w25, w24, #8
    //     0x3bd268: add             x16, x4, w25, sxtw #1
    //     0x3bd26c: ldur            w24, [x16, #0xf]
    //     0x3bd270: add             x24, x24, HEAP, lsl #32
    //     0x3bd274: add             x16, PP, #0xc, lsl #12  ; [pp+0xc020] "cupertinoOverrideTheme"
    //     0x3bd278: ldr             x16, [x16, #0x20]
    //     0x3bd27c: cmp             w24, w16
    //     0x3bd280: b.ne            #0x3bd290
    //     0x3bd284: add             w1, w2, #2
    //     0x3bd288: sbfx            x2, x1, #1, #0x1f
    //     0x3bd28c: mov             x1, x2
    //     0x3bd290: lsl             x2, x1, #1
    //     0x3bd294: lsl             w24, w2, #1
    //     0x3bd298: add             w25, w24, #8
    //     0x3bd29c: add             x16, x4, w25, sxtw #1
    //     0x3bd2a0: ldur            w3, [x16, #0xf]
    //     0x3bd2a4: add             x3, x3, HEAP, lsl #32
    //     0x3bd2a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc218] "dataTableTheme"
    //     0x3bd2ac: ldr             x16, [x16, #0x218]
    //     0x3bd2b0: cmp             w3, w16
    //     0x3bd2b4: b.ne            #0x3bd2e4
    //     0x3bd2b8: add             w1, w24, #0xa
    //     0x3bd2bc: add             x16, x4, w1, sxtw #1
    //     0x3bd2c0: ldur            w3, [x16, #0xf]
    //     0x3bd2c4: add             x3, x3, HEAP, lsl #32
    //     0x3bd2c8: sub             w1, w0, w3
    //     0x3bd2cc: add             x3, fp, w1, sxtw #2
    //     0x3bd2d0: ldr             x3, [x3, #8]
    //     0x3bd2d4: add             w1, w2, #2
    //     0x3bd2d8: sbfx            x2, x1, #1, #0x1f
    //     0x3bd2dc: mov             x1, x2
    //     0x3bd2e0: b               #0x3bd2e8
    //     0x3bd2e4: mov             x3, NULL
    //     0x3bd2e8: stur            x3, [fp, #-0x18]
    //     0x3bd2ec: lsl             x2, x1, #1
    //     0x3bd2f0: lsl             w24, w2, #1
    //     0x3bd2f4: add             w25, w24, #8
    //     0x3bd2f8: add             x16, x4, w25, sxtw #1
    //     0x3bd2fc: ldur            w3, [x16, #0xf]
    //     0x3bd300: add             x3, x3, HEAP, lsl #32
    //     0x3bd304: add             x16, PP, #0xc, lsl #12  ; [pp+0xc220] "datePickerTheme"
    //     0x3bd308: ldr             x16, [x16, #0x220]
    //     0x3bd30c: cmp             w3, w16
    //     0x3bd310: b.ne            #0x3bd340
    //     0x3bd314: add             w1, w24, #0xa
    //     0x3bd318: add             x16, x4, w1, sxtw #1
    //     0x3bd31c: ldur            w3, [x16, #0xf]
    //     0x3bd320: add             x3, x3, HEAP, lsl #32
    //     0x3bd324: sub             w1, w0, w3
    //     0x3bd328: add             x3, fp, w1, sxtw #2
    //     0x3bd32c: ldr             x3, [x3, #8]
    //     0x3bd330: add             w1, w2, #2
    //     0x3bd334: sbfx            x2, x1, #1, #0x1f
    //     0x3bd338: mov             x1, x2
    //     0x3bd33c: b               #0x3bd344
    //     0x3bd340: mov             x3, NULL
    //     0x3bd344: stur            x3, [fp, #-0x20]
    //     0x3bd348: lsl             x2, x1, #1
    //     0x3bd34c: lsl             w24, w2, #1
    //     0x3bd350: add             w25, w24, #8
    //     0x3bd354: add             x16, x4, w25, sxtw #1
    //     0x3bd358: ldur            w24, [x16, #0xf]
    //     0x3bd35c: add             x24, x24, HEAP, lsl #32
    //     0x3bd360: add             x16, PP, #0xc, lsl #12  ; [pp+0xc228] "dialogBackgroundColor"
    //     0x3bd364: ldr             x16, [x16, #0x228]
    //     0x3bd368: cmp             w24, w16
    //     0x3bd36c: b.ne            #0x3bd37c
    //     0x3bd370: add             w1, w2, #2
    //     0x3bd374: sbfx            x2, x1, #1, #0x1f
    //     0x3bd378: mov             x1, x2
    //     0x3bd37c: lsl             x2, x1, #1
    //     0x3bd380: lsl             w24, w2, #1
    //     0x3bd384: add             w25, w24, #8
    //     0x3bd388: add             x16, x4, w25, sxtw #1
    //     0x3bd38c: ldur            w3, [x16, #0xf]
    //     0x3bd390: add             x3, x3, HEAP, lsl #32
    //     0x3bd394: add             x16, PP, #0xc, lsl #12  ; [pp+0xc230] "dialogTheme"
    //     0x3bd398: ldr             x16, [x16, #0x230]
    //     0x3bd39c: cmp             w3, w16
    //     0x3bd3a0: b.ne            #0x3bd3d0
    //     0x3bd3a4: add             w1, w24, #0xa
    //     0x3bd3a8: add             x16, x4, w1, sxtw #1
    //     0x3bd3ac: ldur            w3, [x16, #0xf]
    //     0x3bd3b0: add             x3, x3, HEAP, lsl #32
    //     0x3bd3b4: sub             w1, w0, w3
    //     0x3bd3b8: add             x3, fp, w1, sxtw #2
    //     0x3bd3bc: ldr             x3, [x3, #8]
    //     0x3bd3c0: add             w1, w2, #2
    //     0x3bd3c4: sbfx            x2, x1, #1, #0x1f
    //     0x3bd3c8: mov             x1, x2
    //     0x3bd3cc: b               #0x3bd3d4
    //     0x3bd3d0: mov             x3, NULL
    //     0x3bd3d4: stur            x3, [fp, #-0x28]
    //     0x3bd3d8: lsl             x2, x1, #1
    //     0x3bd3dc: lsl             w24, w2, #1
    //     0x3bd3e0: add             w25, w24, #8
    //     0x3bd3e4: add             x16, x4, w25, sxtw #1
    //     0x3bd3e8: ldur            w24, [x16, #0xf]
    //     0x3bd3ec: add             x24, x24, HEAP, lsl #32
    //     0x3bd3f0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "disabledColor"
    //     0x3bd3f4: ldr             x16, [x16, #0x238]
    //     0x3bd3f8: cmp             w24, w16
    //     0x3bd3fc: b.ne            #0x3bd40c
    //     0x3bd400: add             w1, w2, #2
    //     0x3bd404: sbfx            x2, x1, #1, #0x1f
    //     0x3bd408: mov             x1, x2
    //     0x3bd40c: lsl             x2, x1, #1
    //     0x3bd410: lsl             w24, w2, #1
    //     0x3bd414: add             w25, w24, #8
    //     0x3bd418: add             x16, x4, w25, sxtw #1
    //     0x3bd41c: ldur            w3, [x16, #0xf]
    //     0x3bd420: add             x3, x3, HEAP, lsl #32
    //     0x3bd424: add             x16, PP, #0xc, lsl #12  ; [pp+0xc240] "dividerColor"
    //     0x3bd428: ldr             x16, [x16, #0x240]
    //     0x3bd42c: cmp             w3, w16
    //     0x3bd430: b.ne            #0x3bd460
    //     0x3bd434: add             w1, w24, #0xa
    //     0x3bd438: add             x16, x4, w1, sxtw #1
    //     0x3bd43c: ldur            w3, [x16, #0xf]
    //     0x3bd440: add             x3, x3, HEAP, lsl #32
    //     0x3bd444: sub             w1, w0, w3
    //     0x3bd448: add             x3, fp, w1, sxtw #2
    //     0x3bd44c: ldr             x3, [x3, #8]
    //     0x3bd450: add             w1, w2, #2
    //     0x3bd454: sbfx            x2, x1, #1, #0x1f
    //     0x3bd458: mov             x1, x2
    //     0x3bd45c: b               #0x3bd464
    //     0x3bd460: mov             x3, NULL
    //     0x3bd464: stur            x3, [fp, #-0x30]
    //     0x3bd468: lsl             x2, x1, #1
    //     0x3bd46c: lsl             w24, w2, #1
    //     0x3bd470: add             w25, w24, #8
    //     0x3bd474: add             x16, x4, w25, sxtw #1
    //     0x3bd478: ldur            w3, [x16, #0xf]
    //     0x3bd47c: add             x3, x3, HEAP, lsl #32
    //     0x3bd480: add             x16, PP, #0xc, lsl #12  ; [pp+0xc248] "dividerTheme"
    //     0x3bd484: ldr             x16, [x16, #0x248]
    //     0x3bd488: cmp             w3, w16
    //     0x3bd48c: b.ne            #0x3bd4bc
    //     0x3bd490: add             w1, w24, #0xa
    //     0x3bd494: add             x16, x4, w1, sxtw #1
    //     0x3bd498: ldur            w3, [x16, #0xf]
    //     0x3bd49c: add             x3, x3, HEAP, lsl #32
    //     0x3bd4a0: sub             w1, w0, w3
    //     0x3bd4a4: add             x3, fp, w1, sxtw #2
    //     0x3bd4a8: ldr             x3, [x3, #8]
    //     0x3bd4ac: add             w1, w2, #2
    //     0x3bd4b0: sbfx            x2, x1, #1, #0x1f
    //     0x3bd4b4: mov             x1, x2
    //     0x3bd4b8: b               #0x3bd4c0
    //     0x3bd4bc: mov             x3, NULL
    //     0x3bd4c0: stur            x3, [fp, #-0x38]
    //     0x3bd4c4: lsl             x2, x1, #1
    //     0x3bd4c8: lsl             w24, w2, #1
    //     0x3bd4cc: add             w25, w24, #8
    //     0x3bd4d0: add             x16, x4, w25, sxtw #1
    //     0x3bd4d4: ldur            w3, [x16, #0xf]
    //     0x3bd4d8: add             x3, x3, HEAP, lsl #32
    //     0x3bd4dc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc250] "drawerTheme"
    //     0x3bd4e0: ldr             x16, [x16, #0x250]
    //     0x3bd4e4: cmp             w3, w16
    //     0x3bd4e8: b.ne            #0x3bd518
    //     0x3bd4ec: add             w1, w24, #0xa
    //     0x3bd4f0: add             x16, x4, w1, sxtw #1
    //     0x3bd4f4: ldur            w3, [x16, #0xf]
    //     0x3bd4f8: add             x3, x3, HEAP, lsl #32
    //     0x3bd4fc: sub             w1, w0, w3
    //     0x3bd500: add             x3, fp, w1, sxtw #2
    //     0x3bd504: ldr             x3, [x3, #8]
    //     0x3bd508: add             w1, w2, #2
    //     0x3bd50c: sbfx            x2, x1, #1, #0x1f
    //     0x3bd510: mov             x1, x2
    //     0x3bd514: b               #0x3bd51c
    //     0x3bd518: mov             x3, NULL
    //     0x3bd51c: stur            x3, [fp, #-0x40]
    //     0x3bd520: lsl             x2, x1, #1
    //     0x3bd524: lsl             w24, w2, #1
    //     0x3bd528: add             w25, w24, #8
    //     0x3bd52c: add             x16, x4, w25, sxtw #1
    //     0x3bd530: ldur            w3, [x16, #0xf]
    //     0x3bd534: add             x3, x3, HEAP, lsl #32
    //     0x3bd538: add             x16, PP, #0xc, lsl #12  ; [pp+0xc258] "dropdownMenuTheme"
    //     0x3bd53c: ldr             x16, [x16, #0x258]
    //     0x3bd540: cmp             w3, w16
    //     0x3bd544: b.ne            #0x3bd574
    //     0x3bd548: add             w1, w24, #0xa
    //     0x3bd54c: add             x16, x4, w1, sxtw #1
    //     0x3bd550: ldur            w3, [x16, #0xf]
    //     0x3bd554: add             x3, x3, HEAP, lsl #32
    //     0x3bd558: sub             w1, w0, w3
    //     0x3bd55c: add             x3, fp, w1, sxtw #2
    //     0x3bd560: ldr             x3, [x3, #8]
    //     0x3bd564: add             w1, w2, #2
    //     0x3bd568: sbfx            x2, x1, #1, #0x1f
    //     0x3bd56c: mov             x1, x2
    //     0x3bd570: b               #0x3bd578
    //     0x3bd574: mov             x3, NULL
    //     0x3bd578: stur            x3, [fp, #-0x48]
    //     0x3bd57c: lsl             x2, x1, #1
    //     0x3bd580: lsl             w24, w2, #1
    //     0x3bd584: add             w25, w24, #8
    //     0x3bd588: add             x16, x4, w25, sxtw #1
    //     0x3bd58c: ldur            w3, [x16, #0xf]
    //     0x3bd590: add             x3, x3, HEAP, lsl #32
    //     0x3bd594: add             x16, PP, #0xc, lsl #12  ; [pp+0xc260] "elevatedButtonTheme"
    //     0x3bd598: ldr             x16, [x16, #0x260]
    //     0x3bd59c: cmp             w3, w16
    //     0x3bd5a0: b.ne            #0x3bd5d0
    //     0x3bd5a4: add             w1, w24, #0xa
    //     0x3bd5a8: add             x16, x4, w1, sxtw #1
    //     0x3bd5ac: ldur            w3, [x16, #0xf]
    //     0x3bd5b0: add             x3, x3, HEAP, lsl #32
    //     0x3bd5b4: sub             w1, w0, w3
    //     0x3bd5b8: add             x3, fp, w1, sxtw #2
    //     0x3bd5bc: ldr             x3, [x3, #8]
    //     0x3bd5c0: add             w1, w2, #2
    //     0x3bd5c4: sbfx            x2, x1, #1, #0x1f
    //     0x3bd5c8: mov             x1, x2
    //     0x3bd5cc: b               #0x3bd5d4
    //     0x3bd5d0: mov             x3, NULL
    //     0x3bd5d4: stur            x3, [fp, #-0x50]
    //     0x3bd5d8: lsl             x2, x1, #1
    //     0x3bd5dc: lsl             w24, w2, #1
    //     0x3bd5e0: add             w25, w24, #8
    //     0x3bd5e4: add             x16, x4, w25, sxtw #1
    //     0x3bd5e8: ldur            w3, [x16, #0xf]
    //     0x3bd5ec: add             x3, x3, HEAP, lsl #32
    //     0x3bd5f0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc268] "expansionTileTheme"
    //     0x3bd5f4: ldr             x16, [x16, #0x268]
    //     0x3bd5f8: cmp             w3, w16
    //     0x3bd5fc: b.ne            #0x3bd62c
    //     0x3bd600: add             w1, w24, #0xa
    //     0x3bd604: add             x16, x4, w1, sxtw #1
    //     0x3bd608: ldur            w3, [x16, #0xf]
    //     0x3bd60c: add             x3, x3, HEAP, lsl #32
    //     0x3bd610: sub             w1, w0, w3
    //     0x3bd614: add             x3, fp, w1, sxtw #2
    //     0x3bd618: ldr             x3, [x3, #8]
    //     0x3bd61c: add             w1, w2, #2
    //     0x3bd620: sbfx            x2, x1, #1, #0x1f
    //     0x3bd624: mov             x1, x2
    //     0x3bd628: b               #0x3bd630
    //     0x3bd62c: mov             x3, NULL
    //     0x3bd630: stur            x3, [fp, #-0x58]
    //     0x3bd634: lsl             x2, x1, #1
    //     0x3bd638: lsl             w24, w2, #1
    //     0x3bd63c: add             w25, w24, #8
    //     0x3bd640: add             x16, x4, w25, sxtw #1
    //     0x3bd644: ldur            w24, [x16, #0xf]
    //     0x3bd648: add             x24, x24, HEAP, lsl #32
    //     0x3bd64c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc270] "extensions"
    //     0x3bd650: ldr             x16, [x16, #0x270]
    //     0x3bd654: cmp             w24, w16
    //     0x3bd658: b.ne            #0x3bd668
    //     0x3bd65c: add             w1, w2, #2
    //     0x3bd660: sbfx            x2, x1, #1, #0x1f
    //     0x3bd664: mov             x1, x2
    //     0x3bd668: lsl             x2, x1, #1
    //     0x3bd66c: lsl             w24, w2, #1
    //     0x3bd670: add             w25, w24, #8
    //     0x3bd674: add             x16, x4, w25, sxtw #1
    //     0x3bd678: ldur            w3, [x16, #0xf]
    //     0x3bd67c: add             x3, x3, HEAP, lsl #32
    //     0x3bd680: add             x16, PP, #0xc, lsl #12  ; [pp+0xc278] "filledButtonTheme"
    //     0x3bd684: ldr             x16, [x16, #0x278]
    //     0x3bd688: cmp             w3, w16
    //     0x3bd68c: b.ne            #0x3bd6bc
    //     0x3bd690: add             w1, w24, #0xa
    //     0x3bd694: add             x16, x4, w1, sxtw #1
    //     0x3bd698: ldur            w3, [x16, #0xf]
    //     0x3bd69c: add             x3, x3, HEAP, lsl #32
    //     0x3bd6a0: sub             w1, w0, w3
    //     0x3bd6a4: add             x3, fp, w1, sxtw #2
    //     0x3bd6a8: ldr             x3, [x3, #8]
    //     0x3bd6ac: add             w1, w2, #2
    //     0x3bd6b0: sbfx            x2, x1, #1, #0x1f
    //     0x3bd6b4: mov             x1, x2
    //     0x3bd6b8: b               #0x3bd6c0
    //     0x3bd6bc: mov             x3, NULL
    //     0x3bd6c0: stur            x3, [fp, #-0x60]
    //     0x3bd6c4: lsl             x2, x1, #1
    //     0x3bd6c8: lsl             w24, w2, #1
    //     0x3bd6cc: add             w25, w24, #8
    //     0x3bd6d0: add             x16, x4, w25, sxtw #1
    //     0x3bd6d4: ldur            w3, [x16, #0xf]
    //     0x3bd6d8: add             x3, x3, HEAP, lsl #32
    //     0x3bd6dc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc280] "floatingActionButtonTheme"
    //     0x3bd6e0: ldr             x16, [x16, #0x280]
    //     0x3bd6e4: cmp             w3, w16
    //     0x3bd6e8: b.ne            #0x3bd718
    //     0x3bd6ec: add             w1, w24, #0xa
    //     0x3bd6f0: add             x16, x4, w1, sxtw #1
    //     0x3bd6f4: ldur            w3, [x16, #0xf]
    //     0x3bd6f8: add             x3, x3, HEAP, lsl #32
    //     0x3bd6fc: sub             w1, w0, w3
    //     0x3bd700: add             x3, fp, w1, sxtw #2
    //     0x3bd704: ldr             x3, [x3, #8]
    //     0x3bd708: add             w1, w2, #2
    //     0x3bd70c: sbfx            x2, x1, #1, #0x1f
    //     0x3bd710: mov             x1, x2
    //     0x3bd714: b               #0x3bd71c
    //     0x3bd718: mov             x3, NULL
    //     0x3bd71c: stur            x3, [fp, #-0x68]
    //     0x3bd720: lsl             x2, x1, #1
    //     0x3bd724: lsl             w24, w2, #1
    //     0x3bd728: add             w25, w24, #8
    //     0x3bd72c: add             x16, x4, w25, sxtw #1
    //     0x3bd730: ldur            w24, [x16, #0xf]
    //     0x3bd734: add             x24, x24, HEAP, lsl #32
    //     0x3bd738: add             x16, PP, #0xc, lsl #12  ; [pp+0xc288] "focusColor"
    //     0x3bd73c: ldr             x16, [x16, #0x288]
    //     0x3bd740: cmp             w24, w16
    //     0x3bd744: b.ne            #0x3bd754
    //     0x3bd748: add             w1, w2, #2
    //     0x3bd74c: sbfx            x2, x1, #1, #0x1f
    //     0x3bd750: mov             x1, x2
    //     0x3bd754: lsl             x2, x1, #1
    //     0x3bd758: lsl             w24, w2, #1
    //     0x3bd75c: add             w25, w24, #8
    //     0x3bd760: add             x16, x4, w25, sxtw #1
    //     0x3bd764: ldur            w3, [x16, #0xf]
    //     0x3bd768: add             x3, x3, HEAP, lsl #32
    //     0x3bd76c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc290] "highlightColor"
    //     0x3bd770: ldr             x16, [x16, #0x290]
    //     0x3bd774: cmp             w3, w16
    //     0x3bd778: b.ne            #0x3bd7a8
    //     0x3bd77c: add             w1, w24, #0xa
    //     0x3bd780: add             x16, x4, w1, sxtw #1
    //     0x3bd784: ldur            w3, [x16, #0xf]
    //     0x3bd788: add             x3, x3, HEAP, lsl #32
    //     0x3bd78c: sub             w1, w0, w3
    //     0x3bd790: add             x3, fp, w1, sxtw #2
    //     0x3bd794: ldr             x3, [x3, #8]
    //     0x3bd798: add             w1, w2, #2
    //     0x3bd79c: sbfx            x2, x1, #1, #0x1f
    //     0x3bd7a0: mov             x1, x2
    //     0x3bd7a4: b               #0x3bd7ac
    //     0x3bd7a8: mov             x3, NULL
    //     0x3bd7ac: stur            x3, [fp, #-0x70]
    //     0x3bd7b0: lsl             x2, x1, #1
    //     0x3bd7b4: lsl             w24, w2, #1
    //     0x3bd7b8: add             w25, w24, #8
    //     0x3bd7bc: add             x16, x4, w25, sxtw #1
    //     0x3bd7c0: ldur            w24, [x16, #0xf]
    //     0x3bd7c4: add             x24, x24, HEAP, lsl #32
    //     0x3bd7c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc298] "hintColor"
    //     0x3bd7cc: ldr             x16, [x16, #0x298]
    //     0x3bd7d0: cmp             w24, w16
    //     0x3bd7d4: b.ne            #0x3bd7e4
    //     0x3bd7d8: add             w1, w2, #2
    //     0x3bd7dc: sbfx            x2, x1, #1, #0x1f
    //     0x3bd7e0: mov             x1, x2
    //     0x3bd7e4: lsl             x2, x1, #1
    //     0x3bd7e8: lsl             w24, w2, #1
    //     0x3bd7ec: add             w25, w24, #8
    //     0x3bd7f0: add             x16, x4, w25, sxtw #1
    //     0x3bd7f4: ldur            w3, [x16, #0xf]
    //     0x3bd7f8: add             x3, x3, HEAP, lsl #32
    //     0x3bd7fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2a0] "hoverColor"
    //     0x3bd800: ldr             x16, [x16, #0x2a0]
    //     0x3bd804: cmp             w3, w16
    //     0x3bd808: b.ne            #0x3bd838
    //     0x3bd80c: add             w1, w24, #0xa
    //     0x3bd810: add             x16, x4, w1, sxtw #1
    //     0x3bd814: ldur            w3, [x16, #0xf]
    //     0x3bd818: add             x3, x3, HEAP, lsl #32
    //     0x3bd81c: sub             w1, w0, w3
    //     0x3bd820: add             x3, fp, w1, sxtw #2
    //     0x3bd824: ldr             x3, [x3, #8]
    //     0x3bd828: add             w1, w2, #2
    //     0x3bd82c: sbfx            x2, x1, #1, #0x1f
    //     0x3bd830: mov             x1, x2
    //     0x3bd834: b               #0x3bd83c
    //     0x3bd838: mov             x3, NULL
    //     0x3bd83c: stur            x3, [fp, #-0x78]
    //     0x3bd840: lsl             x2, x1, #1
    //     0x3bd844: lsl             w24, w2, #1
    //     0x3bd848: add             w25, w24, #8
    //     0x3bd84c: add             x16, x4, w25, sxtw #1
    //     0x3bd850: ldur            w3, [x16, #0xf]
    //     0x3bd854: add             x3, x3, HEAP, lsl #32
    //     0x3bd858: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2a8] "iconButtonTheme"
    //     0x3bd85c: ldr             x16, [x16, #0x2a8]
    //     0x3bd860: cmp             w3, w16
    //     0x3bd864: b.ne            #0x3bd894
    //     0x3bd868: add             w1, w24, #0xa
    //     0x3bd86c: add             x16, x4, w1, sxtw #1
    //     0x3bd870: ldur            w3, [x16, #0xf]
    //     0x3bd874: add             x3, x3, HEAP, lsl #32
    //     0x3bd878: sub             w1, w0, w3
    //     0x3bd87c: add             x3, fp, w1, sxtw #2
    //     0x3bd880: ldr             x3, [x3, #8]
    //     0x3bd884: add             w1, w2, #2
    //     0x3bd888: sbfx            x2, x1, #1, #0x1f
    //     0x3bd88c: mov             x1, x2
    //     0x3bd890: b               #0x3bd898
    //     0x3bd894: mov             x3, NULL
    //     0x3bd898: stur            x3, [fp, #-0x80]
    //     0x3bd89c: lsl             x2, x1, #1
    //     0x3bd8a0: lsl             w24, w2, #1
    //     0x3bd8a4: add             w25, w24, #8
    //     0x3bd8a8: add             x16, x4, w25, sxtw #1
    //     0x3bd8ac: ldur            w24, [x16, #0xf]
    //     0x3bd8b0: add             x24, x24, HEAP, lsl #32
    //     0x3bd8b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc028] "iconTheme"
    //     0x3bd8b8: ldr             x16, [x16, #0x28]
    //     0x3bd8bc: cmp             w24, w16
    //     0x3bd8c0: b.ne            #0x3bd8d0
    //     0x3bd8c4: add             w1, w2, #2
    //     0x3bd8c8: sbfx            x2, x1, #1, #0x1f
    //     0x3bd8cc: mov             x1, x2
    //     0x3bd8d0: lsl             x2, x1, #1
    //     0x3bd8d4: lsl             w24, w2, #1
    //     0x3bd8d8: add             w25, w24, #8
    //     0x3bd8dc: add             x16, x4, w25, sxtw #1
    //     0x3bd8e0: ldur            w24, [x16, #0xf]
    //     0x3bd8e4: add             x24, x24, HEAP, lsl #32
    //     0x3bd8e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2b0] "indicatorColor"
    //     0x3bd8ec: ldr             x16, [x16, #0x2b0]
    //     0x3bd8f0: cmp             w24, w16
    //     0x3bd8f4: b.ne            #0x3bd904
    //     0x3bd8f8: add             w1, w2, #2
    //     0x3bd8fc: sbfx            x2, x1, #1, #0x1f
    //     0x3bd900: mov             x1, x2
    //     0x3bd904: lsl             x2, x1, #1
    //     0x3bd908: lsl             w24, w2, #1
    //     0x3bd90c: add             w25, w24, #8
    //     0x3bd910: add             x16, x4, w25, sxtw #1
    //     0x3bd914: ldur            w3, [x16, #0xf]
    //     0x3bd918: add             x3, x3, HEAP, lsl #32
    //     0x3bd91c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2b8] "inputDecorationTheme"
    //     0x3bd920: ldr             x16, [x16, #0x2b8]
    //     0x3bd924: cmp             w3, w16
    //     0x3bd928: b.ne            #0x3bd958
    //     0x3bd92c: add             w1, w24, #0xa
    //     0x3bd930: add             x16, x4, w1, sxtw #1
    //     0x3bd934: ldur            w3, [x16, #0xf]
    //     0x3bd938: add             x3, x3, HEAP, lsl #32
    //     0x3bd93c: sub             w1, w0, w3
    //     0x3bd940: add             x3, fp, w1, sxtw #2
    //     0x3bd944: ldr             x3, [x3, #8]
    //     0x3bd948: add             w1, w2, #2
    //     0x3bd94c: sbfx            x2, x1, #1, #0x1f
    //     0x3bd950: mov             x1, x2
    //     0x3bd954: b               #0x3bd95c
    //     0x3bd958: mov             x3, NULL
    //     0x3bd95c: stur            x3, [fp, #-0x88]
    //     0x3bd960: lsl             x2, x1, #1
    //     0x3bd964: lsl             w24, w2, #1
    //     0x3bd968: add             w25, w24, #8
    //     0x3bd96c: add             x16, x4, w25, sxtw #1
    //     0x3bd970: ldur            w3, [x16, #0xf]
    //     0x3bd974: add             x3, x3, HEAP, lsl #32
    //     0x3bd978: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2c0] "listTileTheme"
    //     0x3bd97c: ldr             x16, [x16, #0x2c0]
    //     0x3bd980: cmp             w3, w16
    //     0x3bd984: b.ne            #0x3bd9b4
    //     0x3bd988: add             w1, w24, #0xa
    //     0x3bd98c: add             x16, x4, w1, sxtw #1
    //     0x3bd990: ldur            w3, [x16, #0xf]
    //     0x3bd994: add             x3, x3, HEAP, lsl #32
    //     0x3bd998: sub             w1, w0, w3
    //     0x3bd99c: add             x3, fp, w1, sxtw #2
    //     0x3bd9a0: ldr             x3, [x3, #8]
    //     0x3bd9a4: add             w1, w2, #2
    //     0x3bd9a8: sbfx            x2, x1, #1, #0x1f
    //     0x3bd9ac: mov             x1, x2
    //     0x3bd9b0: b               #0x3bd9b8
    //     0x3bd9b4: mov             x3, NULL
    //     0x3bd9b8: stur            x3, [fp, #-0x90]
    //     0x3bd9bc: lsl             x2, x1, #1
    //     0x3bd9c0: lsl             w24, w2, #1
    //     0x3bd9c4: add             w25, w24, #8
    //     0x3bd9c8: add             x16, x4, w25, sxtw #1
    //     0x3bd9cc: ldur            w24, [x16, #0xf]
    //     0x3bd9d0: add             x24, x24, HEAP, lsl #32
    //     0x3bd9d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2c8] "materialTapTargetSize"
    //     0x3bd9d8: ldr             x16, [x16, #0x2c8]
    //     0x3bd9dc: cmp             w24, w16
    //     0x3bd9e0: b.ne            #0x3bd9f0
    //     0x3bd9e4: add             w1, w2, #2
    //     0x3bd9e8: sbfx            x2, x1, #1, #0x1f
    //     0x3bd9ec: mov             x1, x2
    //     0x3bd9f0: lsl             x2, x1, #1
    //     0x3bd9f4: lsl             w24, w2, #1
    //     0x3bd9f8: add             w25, w24, #8
    //     0x3bd9fc: add             x16, x4, w25, sxtw #1
    //     0x3bda00: ldur            w3, [x16, #0xf]
    //     0x3bda04: add             x3, x3, HEAP, lsl #32
    //     0x3bda08: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2d0] "menuBarTheme"
    //     0x3bda0c: ldr             x16, [x16, #0x2d0]
    //     0x3bda10: cmp             w3, w16
    //     0x3bda14: b.ne            #0x3bda44
    //     0x3bda18: add             w1, w24, #0xa
    //     0x3bda1c: add             x16, x4, w1, sxtw #1
    //     0x3bda20: ldur            w3, [x16, #0xf]
    //     0x3bda24: add             x3, x3, HEAP, lsl #32
    //     0x3bda28: sub             w1, w0, w3
    //     0x3bda2c: add             x3, fp, w1, sxtw #2
    //     0x3bda30: ldr             x3, [x3, #8]
    //     0x3bda34: add             w1, w2, #2
    //     0x3bda38: sbfx            x2, x1, #1, #0x1f
    //     0x3bda3c: mov             x1, x2
    //     0x3bda40: b               #0x3bda48
    //     0x3bda44: mov             x3, NULL
    //     0x3bda48: stur            x3, [fp, #-0x98]
    //     0x3bda4c: lsl             x2, x1, #1
    //     0x3bda50: lsl             w24, w2, #1
    //     0x3bda54: add             w25, w24, #8
    //     0x3bda58: add             x16, x4, w25, sxtw #1
    //     0x3bda5c: ldur            w3, [x16, #0xf]
    //     0x3bda60: add             x3, x3, HEAP, lsl #32
    //     0x3bda64: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2d8] "menuButtonTheme"
    //     0x3bda68: ldr             x16, [x16, #0x2d8]
    //     0x3bda6c: cmp             w3, w16
    //     0x3bda70: b.ne            #0x3bdaa0
    //     0x3bda74: add             w1, w24, #0xa
    //     0x3bda78: add             x16, x4, w1, sxtw #1
    //     0x3bda7c: ldur            w3, [x16, #0xf]
    //     0x3bda80: add             x3, x3, HEAP, lsl #32
    //     0x3bda84: sub             w1, w0, w3
    //     0x3bda88: add             x3, fp, w1, sxtw #2
    //     0x3bda8c: ldr             x3, [x3, #8]
    //     0x3bda90: add             w1, w2, #2
    //     0x3bda94: sbfx            x2, x1, #1, #0x1f
    //     0x3bda98: mov             x1, x2
    //     0x3bda9c: b               #0x3bdaa4
    //     0x3bdaa0: mov             x3, NULL
    //     0x3bdaa4: stur            x3, [fp, #-0xa0]
    //     0x3bdaa8: lsl             x2, x1, #1
    //     0x3bdaac: lsl             w24, w2, #1
    //     0x3bdab0: add             w25, w24, #8
    //     0x3bdab4: add             x16, x4, w25, sxtw #1
    //     0x3bdab8: ldur            w3, [x16, #0xf]
    //     0x3bdabc: add             x3, x3, HEAP, lsl #32
    //     0x3bdac0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2e0] "menuTheme"
    //     0x3bdac4: ldr             x16, [x16, #0x2e0]
    //     0x3bdac8: cmp             w3, w16
    //     0x3bdacc: b.ne            #0x3bdafc
    //     0x3bdad0: add             w1, w24, #0xa
    //     0x3bdad4: add             x16, x4, w1, sxtw #1
    //     0x3bdad8: ldur            w3, [x16, #0xf]
    //     0x3bdadc: add             x3, x3, HEAP, lsl #32
    //     0x3bdae0: sub             w1, w0, w3
    //     0x3bdae4: add             x3, fp, w1, sxtw #2
    //     0x3bdae8: ldr             x3, [x3, #8]
    //     0x3bdaec: add             w1, w2, #2
    //     0x3bdaf0: sbfx            x2, x1, #1, #0x1f
    //     0x3bdaf4: mov             x1, x2
    //     0x3bdaf8: b               #0x3bdb00
    //     0x3bdafc: mov             x3, NULL
    //     0x3bdb00: stur            x3, [fp, #-0xa8]
    //     0x3bdb04: lsl             x2, x1, #1
    //     0x3bdb08: lsl             w24, w2, #1
    //     0x3bdb0c: add             w25, w24, #8
    //     0x3bdb10: add             x16, x4, w25, sxtw #1
    //     0x3bdb14: ldur            w3, [x16, #0xf]
    //     0x3bdb18: add             x3, x3, HEAP, lsl #32
    //     0x3bdb1c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2e8] "navigationBarTheme"
    //     0x3bdb20: ldr             x16, [x16, #0x2e8]
    //     0x3bdb24: cmp             w3, w16
    //     0x3bdb28: b.ne            #0x3bdb58
    //     0x3bdb2c: add             w1, w24, #0xa
    //     0x3bdb30: add             x16, x4, w1, sxtw #1
    //     0x3bdb34: ldur            w3, [x16, #0xf]
    //     0x3bdb38: add             x3, x3, HEAP, lsl #32
    //     0x3bdb3c: sub             w1, w0, w3
    //     0x3bdb40: add             x3, fp, w1, sxtw #2
    //     0x3bdb44: ldr             x3, [x3, #8]
    //     0x3bdb48: add             w1, w2, #2
    //     0x3bdb4c: sbfx            x2, x1, #1, #0x1f
    //     0x3bdb50: mov             x1, x2
    //     0x3bdb54: b               #0x3bdb5c
    //     0x3bdb58: mov             x3, NULL
    //     0x3bdb5c: stur            x3, [fp, #-0xb0]
    //     0x3bdb60: lsl             x2, x1, #1
    //     0x3bdb64: lsl             w24, w2, #1
    //     0x3bdb68: add             w25, w24, #8
    //     0x3bdb6c: add             x16, x4, w25, sxtw #1
    //     0x3bdb70: ldur            w3, [x16, #0xf]
    //     0x3bdb74: add             x3, x3, HEAP, lsl #32
    //     0x3bdb78: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2f0] "navigationDrawerTheme"
    //     0x3bdb7c: ldr             x16, [x16, #0x2f0]
    //     0x3bdb80: cmp             w3, w16
    //     0x3bdb84: b.ne            #0x3bdbb4
    //     0x3bdb88: add             w1, w24, #0xa
    //     0x3bdb8c: add             x16, x4, w1, sxtw #1
    //     0x3bdb90: ldur            w3, [x16, #0xf]
    //     0x3bdb94: add             x3, x3, HEAP, lsl #32
    //     0x3bdb98: sub             w1, w0, w3
    //     0x3bdb9c: add             x3, fp, w1, sxtw #2
    //     0x3bdba0: ldr             x3, [x3, #8]
    //     0x3bdba4: add             w1, w2, #2
    //     0x3bdba8: sbfx            x2, x1, #1, #0x1f
    //     0x3bdbac: mov             x1, x2
    //     0x3bdbb0: b               #0x3bdbb8
    //     0x3bdbb4: mov             x3, NULL
    //     0x3bdbb8: stur            x3, [fp, #-0xb8]
    //     0x3bdbbc: lsl             x2, x1, #1
    //     0x3bdbc0: lsl             w24, w2, #1
    //     0x3bdbc4: add             w25, w24, #8
    //     0x3bdbc8: add             x16, x4, w25, sxtw #1
    //     0x3bdbcc: ldur            w3, [x16, #0xf]
    //     0x3bdbd0: add             x3, x3, HEAP, lsl #32
    //     0x3bdbd4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2f8] "navigationRailTheme"
    //     0x3bdbd8: ldr             x16, [x16, #0x2f8]
    //     0x3bdbdc: cmp             w3, w16
    //     0x3bdbe0: b.ne            #0x3bdc10
    //     0x3bdbe4: add             w1, w24, #0xa
    //     0x3bdbe8: add             x16, x4, w1, sxtw #1
    //     0x3bdbec: ldur            w3, [x16, #0xf]
    //     0x3bdbf0: add             x3, x3, HEAP, lsl #32
    //     0x3bdbf4: sub             w1, w0, w3
    //     0x3bdbf8: add             x3, fp, w1, sxtw #2
    //     0x3bdbfc: ldr             x3, [x3, #8]
    //     0x3bdc00: add             w1, w2, #2
    //     0x3bdc04: sbfx            x2, x1, #1, #0x1f
    //     0x3bdc08: mov             x1, x2
    //     0x3bdc0c: b               #0x3bdc14
    //     0x3bdc10: mov             x3, NULL
    //     0x3bdc14: stur            x3, [fp, #-0xc0]
    //     0x3bdc18: lsl             x2, x1, #1
    //     0x3bdc1c: lsl             w24, w2, #1
    //     0x3bdc20: add             w25, w24, #8
    //     0x3bdc24: add             x16, x4, w25, sxtw #1
    //     0x3bdc28: ldur            w3, [x16, #0xf]
    //     0x3bdc2c: add             x3, x3, HEAP, lsl #32
    //     0x3bdc30: add             x16, PP, #0xc, lsl #12  ; [pp+0xc300] "outlinedButtonTheme"
    //     0x3bdc34: ldr             x16, [x16, #0x300]
    //     0x3bdc38: cmp             w3, w16
    //     0x3bdc3c: b.ne            #0x3bdc6c
    //     0x3bdc40: add             w1, w24, #0xa
    //     0x3bdc44: add             x16, x4, w1, sxtw #1
    //     0x3bdc48: ldur            w3, [x16, #0xf]
    //     0x3bdc4c: add             x3, x3, HEAP, lsl #32
    //     0x3bdc50: sub             w1, w0, w3
    //     0x3bdc54: add             x3, fp, w1, sxtw #2
    //     0x3bdc58: ldr             x3, [x3, #8]
    //     0x3bdc5c: add             w1, w2, #2
    //     0x3bdc60: sbfx            x2, x1, #1, #0x1f
    //     0x3bdc64: mov             x1, x2
    //     0x3bdc68: b               #0x3bdc70
    //     0x3bdc6c: mov             x3, NULL
    //     0x3bdc70: stur            x3, [fp, #-0xc8]
    //     0x3bdc74: lsl             x2, x1, #1
    //     0x3bdc78: lsl             w24, w2, #1
    //     0x3bdc7c: add             w25, w24, #8
    //     0x3bdc80: add             x16, x4, w25, sxtw #1
    //     0x3bdc84: ldur            w24, [x16, #0xf]
    //     0x3bdc88: add             x24, x24, HEAP, lsl #32
    //     0x3bdc8c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc308] "pageTransitionsTheme"
    //     0x3bdc90: ldr             x16, [x16, #0x308]
    //     0x3bdc94: cmp             w24, w16
    //     0x3bdc98: b.ne            #0x3bdca8
    //     0x3bdc9c: add             w1, w2, #2
    //     0x3bdca0: sbfx            x2, x1, #1, #0x1f
    //     0x3bdca4: mov             x1, x2
    //     0x3bdca8: lsl             x2, x1, #1
    //     0x3bdcac: lsl             w24, w2, #1
    //     0x3bdcb0: add             w25, w24, #8
    //     0x3bdcb4: add             x16, x4, w25, sxtw #1
    //     0x3bdcb8: ldur            w3, [x16, #0xf]
    //     0x3bdcbc: add             x3, x3, HEAP, lsl #32
    //     0x3bdcc0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc310] "platform"
    //     0x3bdcc4: ldr             x16, [x16, #0x310]
    //     0x3bdcc8: cmp             w3, w16
    //     0x3bdccc: b.ne            #0x3bdcfc
    //     0x3bdcd0: add             w1, w24, #0xa
    //     0x3bdcd4: add             x16, x4, w1, sxtw #1
    //     0x3bdcd8: ldur            w3, [x16, #0xf]
    //     0x3bdcdc: add             x3, x3, HEAP, lsl #32
    //     0x3bdce0: sub             w1, w0, w3
    //     0x3bdce4: add             x3, fp, w1, sxtw #2
    //     0x3bdce8: ldr             x3, [x3, #8]
    //     0x3bdcec: add             w1, w2, #2
    //     0x3bdcf0: sbfx            x2, x1, #1, #0x1f
    //     0x3bdcf4: mov             x1, x2
    //     0x3bdcf8: b               #0x3bdd00
    //     0x3bdcfc: mov             x3, NULL
    //     0x3bdd00: stur            x3, [fp, #-0xd0]
    //     0x3bdd04: lsl             x2, x1, #1
    //     0x3bdd08: lsl             w24, w2, #1
    //     0x3bdd0c: add             w25, w24, #8
    //     0x3bdd10: add             x16, x4, w25, sxtw #1
    //     0x3bdd14: ldur            w3, [x16, #0xf]
    //     0x3bdd18: add             x3, x3, HEAP, lsl #32
    //     0x3bdd1c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc318] "popupMenuTheme"
    //     0x3bdd20: ldr             x16, [x16, #0x318]
    //     0x3bdd24: cmp             w3, w16
    //     0x3bdd28: b.ne            #0x3bdd58
    //     0x3bdd2c: add             w1, w24, #0xa
    //     0x3bdd30: add             x16, x4, w1, sxtw #1
    //     0x3bdd34: ldur            w3, [x16, #0xf]
    //     0x3bdd38: add             x3, x3, HEAP, lsl #32
    //     0x3bdd3c: sub             w1, w0, w3
    //     0x3bdd40: add             x3, fp, w1, sxtw #2
    //     0x3bdd44: ldr             x3, [x3, #8]
    //     0x3bdd48: add             w1, w2, #2
    //     0x3bdd4c: sbfx            x2, x1, #1, #0x1f
    //     0x3bdd50: mov             x1, x2
    //     0x3bdd54: b               #0x3bdd5c
    //     0x3bdd58: mov             x3, NULL
    //     0x3bdd5c: stur            x3, [fp, #-0xd8]
    //     0x3bdd60: lsl             x2, x1, #1
    //     0x3bdd64: lsl             w24, w2, #1
    //     0x3bdd68: add             w25, w24, #8
    //     0x3bdd6c: add             x16, x4, w25, sxtw #1
    //     0x3bdd70: ldur            w3, [x16, #0xf]
    //     0x3bdd74: add             x3, x3, HEAP, lsl #32
    //     0x3bdd78: add             x16, PP, #0xc, lsl #12  ; [pp+0xc320] "primaryColor"
    //     0x3bdd7c: ldr             x16, [x16, #0x320]
    //     0x3bdd80: cmp             w3, w16
    //     0x3bdd84: b.ne            #0x3bddb4
    //     0x3bdd88: add             w1, w24, #0xa
    //     0x3bdd8c: add             x16, x4, w1, sxtw #1
    //     0x3bdd90: ldur            w3, [x16, #0xf]
    //     0x3bdd94: add             x3, x3, HEAP, lsl #32
    //     0x3bdd98: sub             w1, w0, w3
    //     0x3bdd9c: add             x3, fp, w1, sxtw #2
    //     0x3bdda0: ldr             x3, [x3, #8]
    //     0x3bdda4: add             w1, w2, #2
    //     0x3bdda8: sbfx            x2, x1, #1, #0x1f
    //     0x3bddac: mov             x1, x2
    //     0x3bddb0: b               #0x3bddb8
    //     0x3bddb4: mov             x3, NULL
    //     0x3bddb8: stur            x3, [fp, #-0xe0]
    //     0x3bddbc: lsl             x2, x1, #1
    //     0x3bddc0: lsl             w24, w2, #1
    //     0x3bddc4: add             w25, w24, #8
    //     0x3bddc8: add             x16, x4, w25, sxtw #1
    //     0x3bddcc: ldur            w3, [x16, #0xf]
    //     0x3bddd0: add             x3, x3, HEAP, lsl #32
    //     0x3bddd4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc328] "primaryColorDark"
    //     0x3bddd8: ldr             x16, [x16, #0x328]
    //     0x3bdddc: cmp             w3, w16
    //     0x3bdde0: b.ne            #0x3bde10
    //     0x3bdde4: add             w1, w24, #0xa
    //     0x3bdde8: add             x16, x4, w1, sxtw #1
    //     0x3bddec: ldur            w3, [x16, #0xf]
    //     0x3bddf0: add             x3, x3, HEAP, lsl #32
    //     0x3bddf4: sub             w1, w0, w3
    //     0x3bddf8: add             x3, fp, w1, sxtw #2
    //     0x3bddfc: ldr             x3, [x3, #8]
    //     0x3bde00: add             w1, w2, #2
    //     0x3bde04: sbfx            x2, x1, #1, #0x1f
    //     0x3bde08: mov             x1, x2
    //     0x3bde0c: b               #0x3bde14
    //     0x3bde10: mov             x3, NULL
    //     0x3bde14: stur            x3, [fp, #-0xe8]
    //     0x3bde18: lsl             x2, x1, #1
    //     0x3bde1c: lsl             w24, w2, #1
    //     0x3bde20: add             w25, w24, #8
    //     0x3bde24: add             x16, x4, w25, sxtw #1
    //     0x3bde28: ldur            w3, [x16, #0xf]
    //     0x3bde2c: add             x3, x3, HEAP, lsl #32
    //     0x3bde30: add             x16, PP, #0xc, lsl #12  ; [pp+0xc330] "primaryColorLight"
    //     0x3bde34: ldr             x16, [x16, #0x330]
    //     0x3bde38: cmp             w3, w16
    //     0x3bde3c: b.ne            #0x3bde6c
    //     0x3bde40: add             w1, w24, #0xa
    //     0x3bde44: add             x16, x4, w1, sxtw #1
    //     0x3bde48: ldur            w3, [x16, #0xf]
    //     0x3bde4c: add             x3, x3, HEAP, lsl #32
    //     0x3bde50: sub             w1, w0, w3
    //     0x3bde54: add             x3, fp, w1, sxtw #2
    //     0x3bde58: ldr             x3, [x3, #8]
    //     0x3bde5c: add             w1, w2, #2
    //     0x3bde60: sbfx            x2, x1, #1, #0x1f
    //     0x3bde64: mov             x1, x2
    //     0x3bde68: b               #0x3bde70
    //     0x3bde6c: mov             x3, NULL
    //     0x3bde70: stur            x3, [fp, #-0xf0]
    //     0x3bde74: lsl             x2, x1, #1
    //     0x3bde78: lsl             w24, w2, #1
    //     0x3bde7c: add             w25, w24, #8
    //     0x3bde80: add             x16, x4, w25, sxtw #1
    //     0x3bde84: ldur            w24, [x16, #0xf]
    //     0x3bde88: add             x24, x24, HEAP, lsl #32
    //     0x3bde8c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc338] "primaryIconTheme"
    //     0x3bde90: ldr             x16, [x16, #0x338]
    //     0x3bde94: cmp             w24, w16
    //     0x3bde98: b.ne            #0x3bdea8
    //     0x3bde9c: add             w1, w2, #2
    //     0x3bdea0: sbfx            x2, x1, #1, #0x1f
    //     0x3bdea4: mov             x1, x2
    //     0x3bdea8: lsl             x2, x1, #1
    //     0x3bdeac: lsl             w24, w2, #1
    //     0x3bdeb0: add             w25, w24, #8
    //     0x3bdeb4: add             x16, x4, w25, sxtw #1
    //     0x3bdeb8: ldur            w24, [x16, #0xf]
    //     0x3bdebc: add             x24, x24, HEAP, lsl #32
    //     0x3bdec0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc340] "primarySwatch"
    //     0x3bdec4: ldr             x16, [x16, #0x340]
    //     0x3bdec8: cmp             w24, w16
    //     0x3bdecc: b.ne            #0x3bdedc
    //     0x3bded0: add             w1, w2, #2
    //     0x3bded4: sbfx            x2, x1, #1, #0x1f
    //     0x3bded8: mov             x1, x2
    //     0x3bdedc: lsl             x2, x1, #1
    //     0x3bdee0: lsl             w24, w2, #1
    //     0x3bdee4: add             w25, w24, #8
    //     0x3bdee8: add             x16, x4, w25, sxtw #1
    //     0x3bdeec: ldur            w3, [x16, #0xf]
    //     0x3bdef0: add             x3, x3, HEAP, lsl #32
    //     0x3bdef4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc030] "primaryTextTheme"
    //     0x3bdef8: ldr             x16, [x16, #0x30]
    //     0x3bdefc: cmp             w3, w16
    //     0x3bdf00: b.ne            #0x3bdf30
    //     0x3bdf04: add             w1, w24, #0xa
    //     0x3bdf08: add             x16, x4, w1, sxtw #1
    //     0x3bdf0c: ldur            w3, [x16, #0xf]
    //     0x3bdf10: add             x3, x3, HEAP, lsl #32
    //     0x3bdf14: sub             w1, w0, w3
    //     0x3bdf18: add             x3, fp, w1, sxtw #2
    //     0x3bdf1c: ldr             x3, [x3, #8]
    //     0x3bdf20: add             w1, w2, #2
    //     0x3bdf24: sbfx            x2, x1, #1, #0x1f
    //     0x3bdf28: mov             x1, x2
    //     0x3bdf2c: b               #0x3bdf34
    //     0x3bdf30: mov             x3, NULL
    //     0x3bdf34: stur            x3, [fp, #-0xf8]
    //     0x3bdf38: lsl             x2, x1, #1
    //     0x3bdf3c: lsl             w24, w2, #1
    //     0x3bdf40: add             w25, w24, #8
    //     0x3bdf44: add             x16, x4, w25, sxtw #1
    //     0x3bdf48: ldur            w3, [x16, #0xf]
    //     0x3bdf4c: add             x3, x3, HEAP, lsl #32
    //     0x3bdf50: add             x16, PP, #0xc, lsl #12  ; [pp+0xc348] "progressIndicatorTheme"
    //     0x3bdf54: ldr             x16, [x16, #0x348]
    //     0x3bdf58: cmp             w3, w16
    //     0x3bdf5c: b.ne            #0x3bdf8c
    //     0x3bdf60: add             w1, w24, #0xa
    //     0x3bdf64: add             x16, x4, w1, sxtw #1
    //     0x3bdf68: ldur            w3, [x16, #0xf]
    //     0x3bdf6c: add             x3, x3, HEAP, lsl #32
    //     0x3bdf70: sub             w1, w0, w3
    //     0x3bdf74: add             x3, fp, w1, sxtw #2
    //     0x3bdf78: ldr             x3, [x3, #8]
    //     0x3bdf7c: add             w1, w2, #2
    //     0x3bdf80: sbfx            x2, x1, #1, #0x1f
    //     0x3bdf84: mov             x1, x2
    //     0x3bdf88: b               #0x3bdf90
    //     0x3bdf8c: mov             x3, NULL
    //     0x3bdf90: stur            x3, [fp, #-0x100]
    //     0x3bdf94: lsl             x2, x1, #1
    //     0x3bdf98: lsl             w24, w2, #1
    //     0x3bdf9c: add             w25, w24, #8
    //     0x3bdfa0: add             x16, x4, w25, sxtw #1
    //     0x3bdfa4: ldur            w3, [x16, #0xf]
    //     0x3bdfa8: add             x3, x3, HEAP, lsl #32
    //     0x3bdfac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc350] "radioTheme"
    //     0x3bdfb0: ldr             x16, [x16, #0x350]
    //     0x3bdfb4: cmp             w3, w16
    //     0x3bdfb8: b.ne            #0x3bdfe8
    //     0x3bdfbc: add             w1, w24, #0xa
    //     0x3bdfc0: add             x16, x4, w1, sxtw #1
    //     0x3bdfc4: ldur            w3, [x16, #0xf]
    //     0x3bdfc8: add             x3, x3, HEAP, lsl #32
    //     0x3bdfcc: sub             w1, w0, w3
    //     0x3bdfd0: add             x3, fp, w1, sxtw #2
    //     0x3bdfd4: ldr             x3, [x3, #8]
    //     0x3bdfd8: add             w1, w2, #2
    //     0x3bdfdc: sbfx            x2, x1, #1, #0x1f
    //     0x3bdfe0: mov             x1, x2
    //     0x3bdfe4: b               #0x3bdfec
    //     0x3bdfe8: mov             x3, NULL
    //     0x3bdfec: movn            x17, #0x107
    //     0x3bdff0: str             x3, [fp, x17]
    //     0x3bdff4: lsl             x2, x1, #1
    //     0x3bdff8: lsl             w24, w2, #1
    //     0x3bdffc: add             w25, w24, #8
    //     0x3be000: add             x16, x4, w25, sxtw #1
    //     0x3be004: ldur            w3, [x16, #0xf]
    //     0x3be008: add             x3, x3, HEAP, lsl #32
    //     0x3be00c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc358] "scaffoldBackgroundColor"
    //     0x3be010: ldr             x16, [x16, #0x358]
    //     0x3be014: cmp             w3, w16
    //     0x3be018: b.ne            #0x3be048
    //     0x3be01c: add             w1, w24, #0xa
    //     0x3be020: add             x16, x4, w1, sxtw #1
    //     0x3be024: ldur            w3, [x16, #0xf]
    //     0x3be028: add             x3, x3, HEAP, lsl #32
    //     0x3be02c: sub             w1, w0, w3
    //     0x3be030: add             x3, fp, w1, sxtw #2
    //     0x3be034: ldr             x3, [x3, #8]
    //     0x3be038: add             w1, w2, #2
    //     0x3be03c: sbfx            x2, x1, #1, #0x1f
    //     0x3be040: mov             x1, x2
    //     0x3be044: b               #0x3be04c
    //     0x3be048: mov             x3, NULL
    //     0x3be04c: movn            x17, #0x10f
    //     0x3be050: str             x3, [fp, x17]
    //     0x3be054: lsl             x2, x1, #1
    //     0x3be058: lsl             w24, w2, #1
    //     0x3be05c: add             w25, w24, #8
    //     0x3be060: add             x16, x4, w25, sxtw #1
    //     0x3be064: ldur            w24, [x16, #0xf]
    //     0x3be068: add             x24, x24, HEAP, lsl #32
    //     0x3be06c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc360] "scrollbarTheme"
    //     0x3be070: ldr             x16, [x16, #0x360]
    //     0x3be074: cmp             w24, w16
    //     0x3be078: b.ne            #0x3be088
    //     0x3be07c: add             w1, w2, #2
    //     0x3be080: sbfx            x2, x1, #1, #0x1f
    //     0x3be084: mov             x1, x2
    //     0x3be088: lsl             x2, x1, #1
    //     0x3be08c: lsl             w24, w2, #1
    //     0x3be090: add             w25, w24, #8
    //     0x3be094: add             x16, x4, w25, sxtw #1
    //     0x3be098: ldur            w3, [x16, #0xf]
    //     0x3be09c: add             x3, x3, HEAP, lsl #32
    //     0x3be0a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc368] "searchBarTheme"
    //     0x3be0a4: ldr             x16, [x16, #0x368]
    //     0x3be0a8: cmp             w3, w16
    //     0x3be0ac: b.ne            #0x3be0dc
    //     0x3be0b0: add             w1, w24, #0xa
    //     0x3be0b4: add             x16, x4, w1, sxtw #1
    //     0x3be0b8: ldur            w3, [x16, #0xf]
    //     0x3be0bc: add             x3, x3, HEAP, lsl #32
    //     0x3be0c0: sub             w1, w0, w3
    //     0x3be0c4: add             x3, fp, w1, sxtw #2
    //     0x3be0c8: ldr             x3, [x3, #8]
    //     0x3be0cc: add             w1, w2, #2
    //     0x3be0d0: sbfx            x2, x1, #1, #0x1f
    //     0x3be0d4: mov             x1, x2
    //     0x3be0d8: b               #0x3be0e0
    //     0x3be0dc: mov             x3, NULL
    //     0x3be0e0: movn            x17, #0x117
    //     0x3be0e4: str             x3, [fp, x17]
    //     0x3be0e8: lsl             x2, x1, #1
    //     0x3be0ec: lsl             w24, w2, #1
    //     0x3be0f0: add             w25, w24, #8
    //     0x3be0f4: add             x16, x4, w25, sxtw #1
    //     0x3be0f8: ldur            w3, [x16, #0xf]
    //     0x3be0fc: add             x3, x3, HEAP, lsl #32
    //     0x3be100: add             x16, PP, #0xc, lsl #12  ; [pp+0xc370] "searchViewTheme"
    //     0x3be104: ldr             x16, [x16, #0x370]
    //     0x3be108: cmp             w3, w16
    //     0x3be10c: b.ne            #0x3be13c
    //     0x3be110: add             w1, w24, #0xa
    //     0x3be114: add             x16, x4, w1, sxtw #1
    //     0x3be118: ldur            w3, [x16, #0xf]
    //     0x3be11c: add             x3, x3, HEAP, lsl #32
    //     0x3be120: sub             w1, w0, w3
    //     0x3be124: add             x3, fp, w1, sxtw #2
    //     0x3be128: ldr             x3, [x3, #8]
    //     0x3be12c: add             w1, w2, #2
    //     0x3be130: sbfx            x2, x1, #1, #0x1f
    //     0x3be134: mov             x1, x2
    //     0x3be138: b               #0x3be140
    //     0x3be13c: mov             x3, NULL
    //     0x3be140: movn            x17, #0x11f
    //     0x3be144: str             x3, [fp, x17]
    //     0x3be148: lsl             x2, x1, #1
    //     0x3be14c: lsl             w24, w2, #1
    //     0x3be150: add             w25, w24, #8
    //     0x3be154: add             x16, x4, w25, sxtw #1
    //     0x3be158: ldur            w3, [x16, #0xf]
    //     0x3be15c: add             x3, x3, HEAP, lsl #32
    //     0x3be160: add             x16, PP, #0xc, lsl #12  ; [pp+0xc378] "secondaryHeaderColor"
    //     0x3be164: ldr             x16, [x16, #0x378]
    //     0x3be168: cmp             w3, w16
    //     0x3be16c: b.ne            #0x3be19c
    //     0x3be170: add             w1, w24, #0xa
    //     0x3be174: add             x16, x4, w1, sxtw #1
    //     0x3be178: ldur            w3, [x16, #0xf]
    //     0x3be17c: add             x3, x3, HEAP, lsl #32
    //     0x3be180: sub             w1, w0, w3
    //     0x3be184: add             x3, fp, w1, sxtw #2
    //     0x3be188: ldr             x3, [x3, #8]
    //     0x3be18c: add             w1, w2, #2
    //     0x3be190: sbfx            x2, x1, #1, #0x1f
    //     0x3be194: mov             x1, x2
    //     0x3be198: b               #0x3be1a0
    //     0x3be19c: mov             x3, NULL
    //     0x3be1a0: movn            x17, #0x127
    //     0x3be1a4: str             x3, [fp, x17]
    //     0x3be1a8: lsl             x2, x1, #1
    //     0x3be1ac: lsl             w24, w2, #1
    //     0x3be1b0: add             w25, w24, #8
    //     0x3be1b4: add             x16, x4, w25, sxtw #1
    //     0x3be1b8: ldur            w3, [x16, #0xf]
    //     0x3be1bc: add             x3, x3, HEAP, lsl #32
    //     0x3be1c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc380] "segmentedButtonTheme"
    //     0x3be1c4: ldr             x16, [x16, #0x380]
    //     0x3be1c8: cmp             w3, w16
    //     0x3be1cc: b.ne            #0x3be1fc
    //     0x3be1d0: add             w1, w24, #0xa
    //     0x3be1d4: add             x16, x4, w1, sxtw #1
    //     0x3be1d8: ldur            w3, [x16, #0xf]
    //     0x3be1dc: add             x3, x3, HEAP, lsl #32
    //     0x3be1e0: sub             w1, w0, w3
    //     0x3be1e4: add             x3, fp, w1, sxtw #2
    //     0x3be1e8: ldr             x3, [x3, #8]
    //     0x3be1ec: add             w1, w2, #2
    //     0x3be1f0: sbfx            x2, x1, #1, #0x1f
    //     0x3be1f4: mov             x1, x2
    //     0x3be1f8: b               #0x3be200
    //     0x3be1fc: mov             x3, NULL
    //     0x3be200: movn            x17, #0x12f
    //     0x3be204: str             x3, [fp, x17]
    //     0x3be208: lsl             x2, x1, #1
    //     0x3be20c: lsl             w24, w2, #1
    //     0x3be210: add             w25, w24, #8
    //     0x3be214: add             x16, x4, w25, sxtw #1
    //     0x3be218: ldur            w24, [x16, #0xf]
    //     0x3be21c: add             x24, x24, HEAP, lsl #32
    //     0x3be220: add             x16, PP, #0xc, lsl #12  ; [pp+0xc388] "shadowColor"
    //     0x3be224: ldr             x16, [x16, #0x388]
    //     0x3be228: cmp             w24, w16
    //     0x3be22c: b.ne            #0x3be23c
    //     0x3be230: add             w1, w2, #2
    //     0x3be234: sbfx            x2, x1, #1, #0x1f
    //     0x3be238: mov             x1, x2
    //     0x3be23c: lsl             x2, x1, #1
    //     0x3be240: lsl             w24, w2, #1
    //     0x3be244: add             w25, w24, #8
    //     0x3be248: add             x16, x4, w25, sxtw #1
    //     0x3be24c: ldur            w3, [x16, #0xf]
    //     0x3be250: add             x3, x3, HEAP, lsl #32
    //     0x3be254: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] "sliderTheme"
    //     0x3be258: ldr             x16, [x16, #0x390]
    //     0x3be25c: cmp             w3, w16
    //     0x3be260: b.ne            #0x3be290
    //     0x3be264: add             w1, w24, #0xa
    //     0x3be268: add             x16, x4, w1, sxtw #1
    //     0x3be26c: ldur            w3, [x16, #0xf]
    //     0x3be270: add             x3, x3, HEAP, lsl #32
    //     0x3be274: sub             w1, w0, w3
    //     0x3be278: add             x3, fp, w1, sxtw #2
    //     0x3be27c: ldr             x3, [x3, #8]
    //     0x3be280: add             w1, w2, #2
    //     0x3be284: sbfx            x2, x1, #1, #0x1f
    //     0x3be288: mov             x1, x2
    //     0x3be28c: b               #0x3be294
    //     0x3be290: mov             x3, NULL
    //     0x3be294: movn            x17, #0x137
    //     0x3be298: str             x3, [fp, x17]
    //     0x3be29c: lsl             x2, x1, #1
    //     0x3be2a0: lsl             w24, w2, #1
    //     0x3be2a4: add             w25, w24, #8
    //     0x3be2a8: add             x16, x4, w25, sxtw #1
    //     0x3be2ac: ldur            w3, [x16, #0xf]
    //     0x3be2b0: add             x3, x3, HEAP, lsl #32
    //     0x3be2b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc398] "snackBarTheme"
    //     0x3be2b8: ldr             x16, [x16, #0x398]
    //     0x3be2bc: cmp             w3, w16
    //     0x3be2c0: b.ne            #0x3be2f0
    //     0x3be2c4: add             w1, w24, #0xa
    //     0x3be2c8: add             x16, x4, w1, sxtw #1
    //     0x3be2cc: ldur            w3, [x16, #0xf]
    //     0x3be2d0: add             x3, x3, HEAP, lsl #32
    //     0x3be2d4: sub             w1, w0, w3
    //     0x3be2d8: add             x3, fp, w1, sxtw #2
    //     0x3be2dc: ldr             x3, [x3, #8]
    //     0x3be2e0: add             w1, w2, #2
    //     0x3be2e4: sbfx            x2, x1, #1, #0x1f
    //     0x3be2e8: mov             x1, x2
    //     0x3be2ec: b               #0x3be2f4
    //     0x3be2f0: mov             x3, NULL
    //     0x3be2f4: movn            x17, #0x13f
    //     0x3be2f8: str             x3, [fp, x17]
    //     0x3be2fc: lsl             x2, x1, #1
    //     0x3be300: lsl             w24, w2, #1
    //     0x3be304: add             w25, w24, #8
    //     0x3be308: add             x16, x4, w25, sxtw #1
    //     0x3be30c: ldur            w3, [x16, #0xf]
    //     0x3be310: add             x3, x3, HEAP, lsl #32
    //     0x3be314: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3a0] "splashColor"
    //     0x3be318: ldr             x16, [x16, #0x3a0]
    //     0x3be31c: cmp             w3, w16
    //     0x3be320: b.ne            #0x3be350
    //     0x3be324: add             w1, w24, #0xa
    //     0x3be328: add             x16, x4, w1, sxtw #1
    //     0x3be32c: ldur            w3, [x16, #0xf]
    //     0x3be330: add             x3, x3, HEAP, lsl #32
    //     0x3be334: sub             w1, w0, w3
    //     0x3be338: add             x3, fp, w1, sxtw #2
    //     0x3be33c: ldr             x3, [x3, #8]
    //     0x3be340: add             w1, w2, #2
    //     0x3be344: sbfx            x2, x1, #1, #0x1f
    //     0x3be348: mov             x1, x2
    //     0x3be34c: b               #0x3be354
    //     0x3be350: mov             x3, NULL
    //     0x3be354: movn            x17, #0x147
    //     0x3be358: str             x3, [fp, x17]
    //     0x3be35c: lsl             x2, x1, #1
    //     0x3be360: lsl             w24, w2, #1
    //     0x3be364: add             w25, w24, #8
    //     0x3be368: add             x16, x4, w25, sxtw #1
    //     0x3be36c: ldur            w24, [x16, #0xf]
    //     0x3be370: add             x24, x24, HEAP, lsl #32
    //     0x3be374: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3a8] "splashFactory"
    //     0x3be378: ldr             x16, [x16, #0x3a8]
    //     0x3be37c: cmp             w24, w16
    //     0x3be380: b.ne            #0x3be390
    //     0x3be384: add             w1, w2, #2
    //     0x3be388: sbfx            x2, x1, #1, #0x1f
    //     0x3be38c: mov             x1, x2
    //     0x3be390: lsl             x2, x1, #1
    //     0x3be394: lsl             w24, w2, #1
    //     0x3be398: add             w25, w24, #8
    //     0x3be39c: add             x16, x4, w25, sxtw #1
    //     0x3be3a0: ldur            w3, [x16, #0xf]
    //     0x3be3a4: add             x3, x3, HEAP, lsl #32
    //     0x3be3a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3b0] "switchTheme"
    //     0x3be3ac: ldr             x16, [x16, #0x3b0]
    //     0x3be3b0: cmp             w3, w16
    //     0x3be3b4: b.ne            #0x3be3e4
    //     0x3be3b8: add             w1, w24, #0xa
    //     0x3be3bc: add             x16, x4, w1, sxtw #1
    //     0x3be3c0: ldur            w3, [x16, #0xf]
    //     0x3be3c4: add             x3, x3, HEAP, lsl #32
    //     0x3be3c8: sub             w1, w0, w3
    //     0x3be3cc: add             x3, fp, w1, sxtw #2
    //     0x3be3d0: ldr             x3, [x3, #8]
    //     0x3be3d4: add             w1, w2, #2
    //     0x3be3d8: sbfx            x2, x1, #1, #0x1f
    //     0x3be3dc: mov             x1, x2
    //     0x3be3e0: b               #0x3be3e8
    //     0x3be3e4: mov             x3, NULL
    //     0x3be3e8: movn            x17, #0x14f
    //     0x3be3ec: str             x3, [fp, x17]
    //     0x3be3f0: lsl             x2, x1, #1
    //     0x3be3f4: lsl             w24, w2, #1
    //     0x3be3f8: add             w25, w24, #8
    //     0x3be3fc: add             x16, x4, w25, sxtw #1
    //     0x3be400: ldur            w3, [x16, #0xf]
    //     0x3be404: add             x3, x3, HEAP, lsl #32
    //     0x3be408: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3b8] "tabBarTheme"
    //     0x3be40c: ldr             x16, [x16, #0x3b8]
    //     0x3be410: cmp             w3, w16
    //     0x3be414: b.ne            #0x3be444
    //     0x3be418: add             w1, w24, #0xa
    //     0x3be41c: add             x16, x4, w1, sxtw #1
    //     0x3be420: ldur            w3, [x16, #0xf]
    //     0x3be424: add             x3, x3, HEAP, lsl #32
    //     0x3be428: sub             w1, w0, w3
    //     0x3be42c: add             x3, fp, w1, sxtw #2
    //     0x3be430: ldr             x3, [x3, #8]
    //     0x3be434: add             w1, w2, #2
    //     0x3be438: sbfx            x2, x1, #1, #0x1f
    //     0x3be43c: mov             x1, x2
    //     0x3be440: b               #0x3be448
    //     0x3be444: mov             x3, NULL
    //     0x3be448: movn            x17, #0x157
    //     0x3be44c: str             x3, [fp, x17]
    //     0x3be450: lsl             x2, x1, #1
    //     0x3be454: lsl             w24, w2, #1
    //     0x3be458: add             w25, w24, #8
    //     0x3be45c: add             x16, x4, w25, sxtw #1
    //     0x3be460: ldur            w3, [x16, #0xf]
    //     0x3be464: add             x3, x3, HEAP, lsl #32
    //     0x3be468: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3c0] "textButtonTheme"
    //     0x3be46c: ldr             x16, [x16, #0x3c0]
    //     0x3be470: cmp             w3, w16
    //     0x3be474: b.ne            #0x3be4a4
    //     0x3be478: add             w1, w24, #0xa
    //     0x3be47c: add             x16, x4, w1, sxtw #1
    //     0x3be480: ldur            w3, [x16, #0xf]
    //     0x3be484: add             x3, x3, HEAP, lsl #32
    //     0x3be488: sub             w1, w0, w3
    //     0x3be48c: add             x3, fp, w1, sxtw #2
    //     0x3be490: ldr             x3, [x3, #8]
    //     0x3be494: add             w1, w2, #2
    //     0x3be498: sbfx            x2, x1, #1, #0x1f
    //     0x3be49c: mov             x1, x2
    //     0x3be4a0: b               #0x3be4a8
    //     0x3be4a4: mov             x3, NULL
    //     0x3be4a8: movn            x17, #0x15f
    //     0x3be4ac: str             x3, [fp, x17]
    //     0x3be4b0: lsl             x2, x1, #1
    //     0x3be4b4: lsl             w24, w2, #1
    //     0x3be4b8: add             w25, w24, #8
    //     0x3be4bc: add             x16, x4, w25, sxtw #1
    //     0x3be4c0: ldur            w3, [x16, #0xf]
    //     0x3be4c4: add             x3, x3, HEAP, lsl #32
    //     0x3be4c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3c8] "textSelectionTheme"
    //     0x3be4cc: ldr             x16, [x16, #0x3c8]
    //     0x3be4d0: cmp             w3, w16
    //     0x3be4d4: b.ne            #0x3be504
    //     0x3be4d8: add             w1, w24, #0xa
    //     0x3be4dc: add             x16, x4, w1, sxtw #1
    //     0x3be4e0: ldur            w3, [x16, #0xf]
    //     0x3be4e4: add             x3, x3, HEAP, lsl #32
    //     0x3be4e8: sub             w1, w0, w3
    //     0x3be4ec: add             x3, fp, w1, sxtw #2
    //     0x3be4f0: ldr             x3, [x3, #8]
    //     0x3be4f4: add             w1, w2, #2
    //     0x3be4f8: sbfx            x2, x1, #1, #0x1f
    //     0x3be4fc: mov             x1, x2
    //     0x3be500: b               #0x3be508
    //     0x3be504: mov             x3, NULL
    //     0x3be508: movn            x17, #0x167
    //     0x3be50c: str             x3, [fp, x17]
    //     0x3be510: lsl             x2, x1, #1
    //     0x3be514: lsl             w24, w2, #1
    //     0x3be518: add             w25, w24, #8
    //     0x3be51c: add             x16, x4, w25, sxtw #1
    //     0x3be520: ldur            w3, [x16, #0xf]
    //     0x3be524: add             x3, x3, HEAP, lsl #32
    //     0x3be528: add             x16, PP, #0xc, lsl #12  ; [pp+0xc038] "textTheme"
    //     0x3be52c: ldr             x16, [x16, #0x38]
    //     0x3be530: cmp             w3, w16
    //     0x3be534: b.ne            #0x3be564
    //     0x3be538: add             w1, w24, #0xa
    //     0x3be53c: add             x16, x4, w1, sxtw #1
    //     0x3be540: ldur            w3, [x16, #0xf]
    //     0x3be544: add             x3, x3, HEAP, lsl #32
    //     0x3be548: sub             w1, w0, w3
    //     0x3be54c: add             x3, fp, w1, sxtw #2
    //     0x3be550: ldr             x3, [x3, #8]
    //     0x3be554: add             w1, w2, #2
    //     0x3be558: sbfx            x2, x1, #1, #0x1f
    //     0x3be55c: mov             x1, x2
    //     0x3be560: b               #0x3be568
    //     0x3be564: mov             x3, NULL
    //     0x3be568: movn            x17, #0x16f
    //     0x3be56c: str             x3, [fp, x17]
    //     0x3be570: lsl             x2, x1, #1
    //     0x3be574: lsl             w24, w2, #1
    //     0x3be578: add             w25, w24, #8
    //     0x3be57c: add             x16, x4, w25, sxtw #1
    //     0x3be580: ldur            w3, [x16, #0xf]
    //     0x3be584: add             x3, x3, HEAP, lsl #32
    //     0x3be588: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3d0] "timePickerTheme"
    //     0x3be58c: ldr             x16, [x16, #0x3d0]
    //     0x3be590: cmp             w3, w16
    //     0x3be594: b.ne            #0x3be5c4
    //     0x3be598: add             w1, w24, #0xa
    //     0x3be59c: add             x16, x4, w1, sxtw #1
    //     0x3be5a0: ldur            w3, [x16, #0xf]
    //     0x3be5a4: add             x3, x3, HEAP, lsl #32
    //     0x3be5a8: sub             w1, w0, w3
    //     0x3be5ac: add             x3, fp, w1, sxtw #2
    //     0x3be5b0: ldr             x3, [x3, #8]
    //     0x3be5b4: add             w1, w2, #2
    //     0x3be5b8: sbfx            x2, x1, #1, #0x1f
    //     0x3be5bc: mov             x1, x2
    //     0x3be5c0: b               #0x3be5c8
    //     0x3be5c4: mov             x3, NULL
    //     0x3be5c8: movn            x17, #0x177
    //     0x3be5cc: str             x3, [fp, x17]
    //     0x3be5d0: lsl             x2, x1, #1
    //     0x3be5d4: lsl             w24, w2, #1
    //     0x3be5d8: add             w25, w24, #8
    //     0x3be5dc: add             x16, x4, w25, sxtw #1
    //     0x3be5e0: ldur            w3, [x16, #0xf]
    //     0x3be5e4: add             x3, x3, HEAP, lsl #32
    //     0x3be5e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3d8] "toggleButtonsTheme"
    //     0x3be5ec: ldr             x16, [x16, #0x3d8]
    //     0x3be5f0: cmp             w3, w16
    //     0x3be5f4: b.ne            #0x3be624
    //     0x3be5f8: add             w1, w24, #0xa
    //     0x3be5fc: add             x16, x4, w1, sxtw #1
    //     0x3be600: ldur            w3, [x16, #0xf]
    //     0x3be604: add             x3, x3, HEAP, lsl #32
    //     0x3be608: sub             w1, w0, w3
    //     0x3be60c: add             x3, fp, w1, sxtw #2
    //     0x3be610: ldr             x3, [x3, #8]
    //     0x3be614: add             w1, w2, #2
    //     0x3be618: sbfx            x2, x1, #1, #0x1f
    //     0x3be61c: mov             x1, x2
    //     0x3be620: b               #0x3be628
    //     0x3be624: mov             x3, NULL
    //     0x3be628: movn            x17, #0x17f
    //     0x3be62c: str             x3, [fp, x17]
    //     0x3be630: lsl             x2, x1, #1
    //     0x3be634: lsl             w24, w2, #1
    //     0x3be638: add             w25, w24, #8
    //     0x3be63c: add             x16, x4, w25, sxtw #1
    //     0x3be640: ldur            w3, [x16, #0xf]
    //     0x3be644: add             x3, x3, HEAP, lsl #32
    //     0x3be648: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e0] "tooltipTheme"
    //     0x3be64c: ldr             x16, [x16, #0x3e0]
    //     0x3be650: cmp             w3, w16
    //     0x3be654: b.ne            #0x3be684
    //     0x3be658: add             w1, w24, #0xa
    //     0x3be65c: add             x16, x4, w1, sxtw #1
    //     0x3be660: ldur            w3, [x16, #0xf]
    //     0x3be664: add             x3, x3, HEAP, lsl #32
    //     0x3be668: sub             w1, w0, w3
    //     0x3be66c: add             x3, fp, w1, sxtw #2
    //     0x3be670: ldr             x3, [x3, #8]
    //     0x3be674: add             w1, w2, #2
    //     0x3be678: sbfx            x2, x1, #1, #0x1f
    //     0x3be67c: mov             x1, x2
    //     0x3be680: b               #0x3be688
    //     0x3be684: mov             x3, NULL
    //     0x3be688: movn            x17, #0x187
    //     0x3be68c: str             x3, [fp, x17]
    //     0x3be690: lsl             x2, x1, #1
    //     0x3be694: lsl             w24, w2, #1
    //     0x3be698: add             w25, w24, #8
    //     0x3be69c: add             x16, x4, w25, sxtw #1
    //     0x3be6a0: ldur            w3, [x16, #0xf]
    //     0x3be6a4: add             x3, x3, HEAP, lsl #32
    //     0x3be6a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] "typography"
    //     0x3be6ac: ldr             x16, [x16, #0x3e8]
    //     0x3be6b0: cmp             w3, w16
    //     0x3be6b4: b.ne            #0x3be6e4
    //     0x3be6b8: add             w1, w24, #0xa
    //     0x3be6bc: add             x16, x4, w1, sxtw #1
    //     0x3be6c0: ldur            w3, [x16, #0xf]
    //     0x3be6c4: add             x3, x3, HEAP, lsl #32
    //     0x3be6c8: sub             w1, w0, w3
    //     0x3be6cc: add             x3, fp, w1, sxtw #2
    //     0x3be6d0: ldr             x3, [x3, #8]
    //     0x3be6d4: add             w1, w2, #2
    //     0x3be6d8: sbfx            x2, x1, #1, #0x1f
    //     0x3be6dc: mov             x1, x2
    //     0x3be6e0: b               #0x3be6e8
    //     0x3be6e4: mov             x3, NULL
    //     0x3be6e8: movn            x17, #0x18f
    //     0x3be6ec: str             x3, [fp, x17]
    //     0x3be6f0: lsl             x2, x1, #1
    //     0x3be6f4: lsl             w24, w2, #1
    //     0x3be6f8: add             w25, w24, #8
    //     0x3be6fc: add             x16, x4, w25, sxtw #1
    //     0x3be700: ldur            w24, [x16, #0xf]
    //     0x3be704: add             x24, x24, HEAP, lsl #32
    //     0x3be708: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] "unselectedWidgetColor"
    //     0x3be70c: ldr             x16, [x16, #0x3f0]
    //     0x3be710: cmp             w24, w16
    //     0x3be714: b.ne            #0x3be724
    //     0x3be718: add             w1, w2, #2
    //     0x3be71c: sbfx            x2, x1, #1, #0x1f
    //     0x3be720: mov             x1, x2
    //     0x3be724: lsl             x2, x1, #1
    //     0x3be728: lsl             w24, w2, #1
    //     0x3be72c: add             w25, w24, #8
    //     0x3be730: add             x16, x4, w25, sxtw #1
    //     0x3be734: ldur            w3, [x16, #0xf]
    //     0x3be738: add             x3, x3, HEAP, lsl #32
    //     0x3be73c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] "useMaterial3"
    //     0x3be740: ldr             x16, [x16, #0x3f8]
    //     0x3be744: cmp             w3, w16
    //     0x3be748: b.ne            #0x3be778
    //     0x3be74c: add             w1, w24, #0xa
    //     0x3be750: add             x16, x4, w1, sxtw #1
    //     0x3be754: ldur            w3, [x16, #0xf]
    //     0x3be758: add             x3, x3, HEAP, lsl #32
    //     0x3be75c: sub             w1, w0, w3
    //     0x3be760: add             x3, fp, w1, sxtw #2
    //     0x3be764: ldr             x3, [x3, #8]
    //     0x3be768: add             w1, w2, #2
    //     0x3be76c: sbfx            x2, x1, #1, #0x1f
    //     0x3be770: mov             x1, x2
    //     0x3be774: b               #0x3be77c
    //     0x3be778: mov             x3, NULL
    //     0x3be77c: movn            x17, #0x19f
    //     0x3be780: str             x3, [fp, x17]
    //     0x3be784: lsl             x2, x1, #1
    //     0x3be788: lsl             w24, w2, #1
    //     0x3be78c: add             w25, w24, #8
    //     0x3be790: add             x16, x4, w25, sxtw #1
    //     0x3be794: ldur            w24, [x16, #0xf]
    //     0x3be798: add             x24, x24, HEAP, lsl #32
    //     0x3be79c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc400] "useSystemColors"
    //     0x3be7a0: ldr             x16, [x16, #0x400]
    //     0x3be7a4: cmp             w24, w16
    //     0x3be7a8: b.ne            #0x3be7b8
    //     0x3be7ac: add             w1, w2, #2
    //     0x3be7b0: sbfx            x2, x1, #1, #0x1f
    //     0x3be7b4: mov             x1, x2
    //     0x3be7b8: lsl             x2, x1, #1
    //     0x3be7bc: lsl             w1, w2, #1
    //     0x3be7c0: add             w2, w1, #8
    //     0x3be7c4: add             x16, x4, w2, sxtw #1
    //     0x3be7c8: ldur            w24, [x16, #0xf]
    //     0x3be7cc: add             x24, x24, HEAP, lsl #32
    //     0x3be7d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc408] "visualDensity"
    //     0x3be7d4: ldr             x16, [x16, #0x408]
    //     0x3be7d8: cmp             w24, w16
    //     0x3be7dc: b.ne            #0x3be800
    //     0x3be7e0: add             w2, w1, #0xa
    //     0x3be7e4: add             x16, x4, w2, sxtw #1
    //     0x3be7e8: ldur            w1, [x16, #0xf]
    //     0x3be7ec: add             x1, x1, HEAP, lsl #32
    //     0x3be7f0: sub             w2, w0, w1
    //     0x3be7f4: add             x0, fp, w2, sxtw #2
    //     0x3be7f8: ldr             x0, [x0, #8]
    //     0x3be7fc: b               #0x3be804
    //     0x3be800: mov             x0, NULL
    //     0x3be804: movn            x17, #0x197
    //     0x3be808: str             x0, [fp, x17]
    // 0x3be80c: CheckStackOverflow
    //     0x3be80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3be810: cmp             SP, x16
    //     0x3be814: b.ls            #0x3bffb4
    // 0x3be818: r1 = <ThemeExtension<ThemeExtension>>
    //     0x3be818: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] TypeArguments: <ThemeExtension<ThemeExtension>>
    //     0x3be81c: ldr             x1, [x1, #0x410]
    // 0x3be820: r2 = 0
    //     0x3be820: movz            x2, #0
    // 0x3be824: r0 = _GrowableList()
    //     0x3be824: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3be828: r1 = <Adaptation<Object>>
    //     0x3be828: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] TypeArguments: <Adaptation<Object>>
    //     0x3be82c: ldr             x1, [x1, #0x418]
    // 0x3be830: r2 = 0
    //     0x3be830: movz            x2, #0
    // 0x3be834: r17 = -528
    //     0x3be834: movn            x17, #0x20f
    // 0x3be838: str             x0, [fp, x17]
    // 0x3be83c: r0 = _GrowableList()
    //     0x3be83c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3be840: mov             x1, x0
    // 0x3be844: ldur            x0, [fp, #-0x88]
    // 0x3be848: r17 = -544
    //     0x3be848: movn            x17, #0x21f
    // 0x3be84c: str             x1, [fp, x17]
    // 0x3be850: cmp             w0, NULL
    // 0x3be854: b.ne            #0x3be864
    // 0x3be858: r2 = Instance_InputDecorationThemeData
    //     0x3be858: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!InputDecorationThemeData@874ae1
    //     0x3be85c: ldr             x2, [x2, #0x420]
    // 0x3be860: b               #0x3be868
    // 0x3be864: mov             x2, x0
    // 0x3be868: ldur            x0, [fp, #-0xd0]
    // 0x3be86c: r17 = -536
    //     0x3be86c: movn            x17, #0x217
    // 0x3be870: str             x2, [fp, x17]
    // 0x3be874: cmp             w0, NULL
    // 0x3be878: b.ne            #0x3be884
    // 0x3be87c: r0 = Instance_TargetPlatform
    //     0x3be87c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc050] Obj!TargetPlatform@881f81
    //     0x3be880: ldr             x0, [x0, #0x50]
    // 0x3be884: stur            x0, [fp, #-0xd0]
    // 0x3be888: LoadField: r3 = r0->field_7
    //     0x3be888: ldur            x3, [x0, #7]
    // 0x3be88c: cmp             x3, #2
    // 0x3be890: b.gt            #0x3be8a0
    // 0x3be894: r4 = Instance_MaterialTapTargetSize
    //     0x3be894: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!MaterialTapTargetSize@880de1
    //     0x3be898: ldr             x4, [x4, #0x428]
    // 0x3be89c: b               #0x3be8a8
    // 0x3be8a0: r4 = Instance_MaterialTapTargetSize
    //     0x3be8a0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialTapTargetSize@880dc1
    //     0x3be8a4: ldr             x4, [x4, #0x430]
    // 0x3be8a8: r17 = -408
    //     0x3be8a8: movn            x17, #0x197
    // 0x3be8ac: ldr             x3, [fp, x17]
    // 0x3be8b0: stur            x4, [fp, #-0x88]
    // 0x3be8b4: cmp             w3, NULL
    // 0x3be8b8: b.ne            #0x3be8c8
    // 0x3be8bc: r0 = visualDensity()
    //     0x3be8bc: bl              #0x7ee204  ; [package:flutter/src/material/icon_button.dart] _OutlinedIconButtonDefaultsM3::visualDensity
    // 0x3be8c0: mov             x2, x0
    // 0x3be8c4: b               #0x3be8cc
    // 0x3be8c8: mov             x2, x3
    // 0x3be8cc: r17 = -416
    //     0x3be8cc: movn            x17, #0x19f
    // 0x3be8d0: ldr             x0, [fp, x17]
    // 0x3be8d4: r17 = -608
    //     0x3be8d4: movn            x17, #0x25f
    // 0x3be8d8: str             x2, [fp, x17]
    // 0x3be8dc: cmp             w0, NULL
    // 0x3be8e0: b.ne            #0x3be8ec
    // 0x3be8e4: r3 = true
    //     0x3be8e4: add             x3, NULL, #0x20  ; true
    // 0x3be8e8: b               #0x3be8f0
    // 0x3be8ec: mov             x3, x0
    // 0x3be8f0: ldur            x0, [fp, #-0xd0]
    // 0x3be8f4: r17 = -600
    //     0x3be8f4: movn            x17, #0x257
    // 0x3be8f8: str             x3, [fp, x17]
    // 0x3be8fc: r16 = Instance_TargetPlatform
    //     0x3be8fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc050] Obj!TargetPlatform@881f81
    //     0x3be900: ldr             x16, [x16, #0x50]
    // 0x3be904: cmp             w0, w16
    // 0x3be908: b.ne            #0x3be914
    // 0x3be90c: r0 = true
    //     0x3be90c: add             x0, NULL, #0x20  ; true
    // 0x3be910: b               #0x3be918
    // 0x3be914: r0 = false
    //     0x3be914: add             x0, NULL, #0x30  ; false
    // 0x3be918: tbnz            w3, #4, #0x3be93c
    // 0x3be91c: tbnz            w0, #4, #0x3be92c
    // 0x3be920: r0 = Instance__InkSparkleFactory
    //     0x3be920: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!_InkSparkleFactory@85dfc1
    //     0x3be924: ldr             x0, [x0, #0x438]
    // 0x3be928: b               #0x3be934
    // 0x3be92c: r0 = Instance__InkRippleFactory
    //     0x3be92c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc440] Obj!_InkRippleFactory@85dfd1
    //     0x3be930: ldr             x0, [x0, #0x440]
    // 0x3be934: mov             x4, x0
    // 0x3be938: b               #0x3be944
    // 0x3be93c: r4 = Instance__InkSplashFactory
    //     0x3be93c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc448] Obj!_InkSplashFactory@85dfb1
    //     0x3be940: ldr             x4, [x4, #0x448]
    // 0x3be944: r17 = -472
    //     0x3be944: movn            x17, #0x1d7
    // 0x3be948: ldr             x0, [fp, x17]
    // 0x3be94c: r17 = -592
    //     0x3be94c: movn            x17, #0x24f
    // 0x3be950: str             x4, [fp, x17]
    // 0x3be954: cmp             w0, NULL
    // 0x3be958: b.ne            #0x3be97c
    // 0x3be95c: ldur            x1, [fp, #-0x10]
    // 0x3be960: cmp             w1, NULL
    // 0x3be964: b.ne            #0x3be970
    // 0x3be968: r5 = Null
    //     0x3be968: mov             x5, NULL
    // 0x3be96c: b               #0x3be984
    // 0x3be970: LoadField: r5 = r1->field_7
    //     0x3be970: ldur            w5, [x1, #7]
    // 0x3be974: DecompressPointer r5
    //     0x3be974: add             x5, x5, HEAP, lsl #32
    // 0x3be978: b               #0x3be984
    // 0x3be97c: ldur            x1, [fp, #-0x10]
    // 0x3be980: mov             x5, x0
    // 0x3be984: cmp             w5, NULL
    // 0x3be988: b.ne            #0x3be990
    // 0x3be98c: r5 = Instance_Brightness
    //     0x3be98c: ldr             x5, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x3be990: r17 = -584
    //     0x3be990: movn            x17, #0x247
    // 0x3be994: str             x5, [fp, x17]
    // 0x3be998: r16 = Instance_Brightness
    //     0x3be998: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x3be99c: cmp             w5, w16
    // 0x3be9a0: r16 = true
    //     0x3be9a0: add             x16, NULL, #0x20  ; true
    // 0x3be9a4: r17 = false
    //     0x3be9a4: add             x17, NULL, #0x30  ; false
    // 0x3be9a8: csel            x6, x16, x17, eq
    // 0x3be9ac: r17 = -576
    //     0x3be9ac: movn            x17, #0x23f
    // 0x3be9b0: str             x6, [fp, x17]
    // 0x3be9b4: tbnz            w3, #4, #0x3beb40
    // 0x3be9b8: cmp             w1, NULL
    // 0x3be9bc: b.ne            #0x3be9e0
    // 0x3be9c0: tbnz            w6, #4, #0x3be9d0
    // 0x3be9c4: r1 = Instance_ColorScheme
    //     0x3be9c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc450] Obj!ColorScheme@874ed1
    //     0x3be9c8: ldr             x1, [x1, #0x450]
    // 0x3be9cc: b               #0x3be9d8
    // 0x3be9d0: r1 = Instance_ColorScheme
    //     0x3be9d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc458] Obj!ColorScheme@874e01
    //     0x3be9d4: ldr             x1, [x1, #0x458]
    // 0x3be9d8: mov             x7, x1
    // 0x3be9dc: b               #0x3be9e4
    // 0x3be9e0: mov             x7, x1
    // 0x3be9e4: r17 = -568
    //     0x3be9e4: movn            x17, #0x237
    // 0x3be9e8: str             x7, [fp, x17]
    // 0x3be9ec: tbnz            w6, #4, #0x3be9fc
    // 0x3be9f0: LoadField: r1 = r7->field_7b
    //     0x3be9f0: ldur            w1, [x7, #0x7b]
    // 0x3be9f4: DecompressPointer r1
    //     0x3be9f4: add             x1, x1, HEAP, lsl #32
    // 0x3be9f8: b               #0x3bea04
    // 0x3be9fc: LoadField: r1 = r7->field_b
    //     0x3be9fc: ldur            w1, [x7, #0xb]
    // 0x3bea00: DecompressPointer r1
    //     0x3bea00: add             x1, x1, HEAP, lsl #32
    // 0x3bea04: tbnz            w6, #4, #0x3bea18
    // 0x3bea08: LoadField: r8 = r7->field_7f
    //     0x3bea08: ldur            w8, [x7, #0x7f]
    // 0x3bea0c: DecompressPointer r8
    //     0x3bea0c: add             x8, x8, HEAP, lsl #32
    // 0x3bea10: mov             x9, x8
    // 0x3bea14: b               #0x3bea24
    // 0x3bea18: LoadField: r8 = r7->field_f
    //     0x3bea18: ldur            w8, [x7, #0xf]
    // 0x3bea1c: DecompressPointer r8
    //     0x3bea1c: add             x8, x8, HEAP, lsl #32
    // 0x3bea20: mov             x9, x8
    // 0x3bea24: ldur            x8, [fp, #-0xe0]
    // 0x3bea28: r17 = -560
    //     0x3bea28: movn            x17, #0x22f
    // 0x3bea2c: str             x9, [fp, x17]
    // 0x3bea30: cmp             w8, NULL
    // 0x3bea34: b.ne            #0x3bea3c
    // 0x3bea38: mov             x8, x1
    // 0x3bea3c: r17 = -456
    //     0x3bea3c: movn            x17, #0x1c7
    // 0x3bea40: ldr             x10, [fp, x17]
    // 0x3bea44: r17 = -552
    //     0x3bea44: movn            x17, #0x227
    // 0x3bea48: str             x8, [fp, x17]
    // 0x3bea4c: cmp             w10, NULL
    // 0x3bea50: b.ne            #0x3bea60
    // 0x3bea54: LoadField: r1 = r7->field_7b
    //     0x3bea54: ldur            w1, [x7, #0x7b]
    // 0x3bea58: DecompressPointer r1
    //     0x3bea58: add             x1, x1, HEAP, lsl #32
    // 0x3bea5c: mov             x10, x1
    // 0x3bea60: r17 = -272
    //     0x3bea60: movn            x17, #0x10f
    // 0x3bea64: ldr             x11, [fp, x17]
    // 0x3bea68: r17 = -416
    //     0x3bea68: movn            x17, #0x19f
    // 0x3bea6c: str             x10, [fp, x17]
    // 0x3bea70: cmp             w11, NULL
    // 0x3bea74: b.ne            #0x3bea84
    // 0x3bea78: LoadField: r1 = r7->field_7b
    //     0x3bea78: ldur            w1, [x7, #0x7b]
    // 0x3bea7c: DecompressPointer r1
    //     0x3bea7c: add             x1, x1, HEAP, lsl #32
    // 0x3bea80: mov             x11, x1
    // 0x3bea84: r17 = -448
    //     0x3bea84: movn            x17, #0x1bf
    // 0x3bea88: ldr             x12, [fp, x17]
    // 0x3bea8c: r17 = -408
    //     0x3bea8c: movn            x17, #0x197
    // 0x3bea90: str             x11, [fp, x17]
    // 0x3bea94: cmp             w12, NULL
    // 0x3bea98: b.ne            #0x3beaa8
    // 0x3bea9c: LoadField: r1 = r7->field_7b
    //     0x3bea9c: ldur            w1, [x7, #0x7b]
    // 0x3beaa0: DecompressPointer r1
    //     0x3beaa0: add             x1, x1, HEAP, lsl #32
    // 0x3beaa4: mov             x12, x1
    // 0x3beaa8: ldur            x13, [fp, #-0x30]
    // 0x3beaac: stur            x12, [fp, #-0xd0]
    // 0x3beab0: cmp             w13, NULL
    // 0x3beab4: b.ne            #0x3beac8
    // 0x3beab8: mov             x1, x7
    // 0x3beabc: r0 = outline()
    //     0x3beabc: bl              #0x3bbcf8  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outline
    // 0x3beac0: mov             x1, x0
    // 0x3beac4: b               #0x3beacc
    // 0x3beac8: mov             x1, x13
    // 0x3beacc: r17 = -520
    //     0x3beacc: movn            x17, #0x207
    // 0x3bead0: ldr             x2, [fp, x17]
    // 0x3bead4: r17 = -568
    //     0x3bead4: movn            x17, #0x237
    // 0x3bead8: ldr             x0, [fp, x17]
    // 0x3beadc: LoadField: r3 = r0->field_7b
    //     0x3beadc: ldur            w3, [x0, #0x7b]
    // 0x3beae0: DecompressPointer r3
    //     0x3beae0: add             x3, x3, HEAP, lsl #32
    // 0x3beae4: cmp             w2, NULL
    // 0x3beae8: b.ne            #0x3beb0c
    // 0x3beaec: r17 = -472
    //     0x3beaec: movn            x17, #0x1d7
    // 0x3beaf0: ldr             x2, [fp, x17]
    // 0x3beaf4: r16 = Instance_Brightness
    //     0x3beaf4: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x3beaf8: cmp             w2, w16
    // 0x3beafc: r16 = true
    //     0x3beafc: add             x16, NULL, #0x20  ; true
    // 0x3beb00: r17 = false
    //     0x3beb00: add             x17, NULL, #0x30  ; false
    // 0x3beb04: csel            x4, x16, x17, eq
    // 0x3beb08: mov             x2, x4
    // 0x3beb0c: r17 = -416
    //     0x3beb0c: movn            x17, #0x19f
    // 0x3beb10: ldr             x8, [fp, x17]
    // 0x3beb14: ldur            x7, [fp, #-0xd0]
    // 0x3beb18: mov             x6, x0
    // 0x3beb1c: mov             x5, x3
    // 0x3beb20: mov             x4, x1
    // 0x3beb24: r17 = -560
    //     0x3beb24: movn            x17, #0x22f
    // 0x3beb28: ldr             x3, [fp, x17]
    // 0x3beb2c: r17 = -552
    //     0x3beb2c: movn            x17, #0x227
    // 0x3beb30: ldr             x1, [fp, x17]
    // 0x3beb34: r17 = -408
    //     0x3beb34: movn            x17, #0x197
    // 0x3beb38: ldr             x0, [fp, x17]
    // 0x3beb3c: b               #0x3beb88
    // 0x3beb40: r17 = -520
    //     0x3beb40: movn            x17, #0x207
    // 0x3beb44: ldr             x2, [fp, x17]
    // 0x3beb48: r17 = -456
    //     0x3beb48: movn            x17, #0x1c7
    // 0x3beb4c: ldr             x10, [fp, x17]
    // 0x3beb50: r17 = -448
    //     0x3beb50: movn            x17, #0x1bf
    // 0x3beb54: ldr             x12, [fp, x17]
    // 0x3beb58: ldur            x13, [fp, #-0x30]
    // 0x3beb5c: ldur            x8, [fp, #-0xe0]
    // 0x3beb60: r17 = -272
    //     0x3beb60: movn            x17, #0x10f
    // 0x3beb64: ldr             x11, [fp, x17]
    // 0x3beb68: mov             x6, x1
    // 0x3beb6c: mov             x1, x8
    // 0x3beb70: mov             x8, x10
    // 0x3beb74: mov             x7, x12
    // 0x3beb78: mov             x4, x13
    // 0x3beb7c: mov             x0, x11
    // 0x3beb80: r5 = Null
    //     0x3beb80: mov             x5, NULL
    // 0x3beb84: r3 = Null
    //     0x3beb84: mov             x3, NULL
    // 0x3beb88: stur            x8, [fp, #-0x30]
    // 0x3beb8c: stur            x7, [fp, #-0xd0]
    // 0x3beb90: stur            x6, [fp, #-0xe0]
    // 0x3beb94: r17 = -272
    //     0x3beb94: movn            x17, #0x10f
    // 0x3beb98: str             x5, [fp, x17]
    // 0x3beb9c: r17 = -408
    //     0x3beb9c: movn            x17, #0x197
    // 0x3beba0: str             x4, [fp, x17]
    // 0x3beba4: r17 = -416
    //     0x3beba4: movn            x17, #0x19f
    // 0x3beba8: str             x3, [fp, x17]
    // 0x3bebac: r17 = -448
    //     0x3bebac: movn            x17, #0x1bf
    // 0x3bebb0: str             x0, [fp, x17]
    // 0x3bebb4: cmp             w2, NULL
    // 0x3bebb8: b.ne            #0x3bebc4
    // 0x3bebbc: r9 = false
    //     0x3bebbc: add             x9, NULL, #0x30  ; false
    // 0x3bebc0: b               #0x3bebc8
    // 0x3bebc4: mov             x9, x2
    // 0x3bebc8: stur            x9, [fp, #-0x10]
    // 0x3bebcc: cmp             w1, NULL
    // 0x3bebd0: b.ne            #0x3bec0c
    // 0x3bebd4: r17 = -576
    //     0x3bebd4: movn            x17, #0x23f
    // 0x3bebd8: ldr             x10, [fp, x17]
    // 0x3bebdc: tbnz            w10, #4, #0x3bebfc
    // 0x3bebe0: r1 = _ConstMap len:12
    //     0x3bebe0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Map<int, Color>(12)
    //     0x3bebe4: ldr             x1, [x1, #0x460]
    // 0x3bebe8: r2 = 1800
    //     0x3bebe8: movz            x2, #0x708
    // 0x3bebec: r0 = []()
    //     0x3bebec: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3bebf0: cmp             w0, NULL
    // 0x3bebf4: b.eq            #0x3bffbc
    // 0x3bebf8: b               #0x3bec04
    // 0x3bebfc: r0 = Instance_MaterialColor
    //     0x3bebfc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc468] Obj!MaterialColor@86a531
    //     0x3bec00: ldr             x0, [x0, #0x468]
    // 0x3bec04: mov             x2, x0
    // 0x3bec08: b               #0x3bec10
    // 0x3bec0c: mov             x2, x1
    // 0x3bec10: ldur            x0, [fp, #-0xf0]
    // 0x3bec14: mov             x1, x2
    // 0x3bec18: r17 = -456
    //     0x3bec18: movn            x17, #0x1c7
    // 0x3bec1c: str             x2, [fp, x17]
    // 0x3bec20: r0 = estimateBrightnessForColor()
    //     0x3bec20: bl              #0x3c1324  ; [package:flutter/src/material/theme_data.dart] ThemeData::estimateBrightnessForColor
    // 0x3bec24: mov             x3, x0
    // 0x3bec28: ldur            x0, [fp, #-0xf0]
    // 0x3bec2c: r17 = -472
    //     0x3bec2c: movn            x17, #0x1d7
    // 0x3bec30: str             x3, [fp, x17]
    // 0x3bec34: cmp             w0, NULL
    // 0x3bec38: b.ne            #0x3bec84
    // 0x3bec3c: r17 = -576
    //     0x3bec3c: movn            x17, #0x23f
    // 0x3bec40: ldr             x0, [fp, x17]
    // 0x3bec44: tbnz            w0, #4, #0x3bec64
    // 0x3bec48: r1 = _ConstMap len:12
    //     0x3bec48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Map<int, Color>(12)
    //     0x3bec4c: ldr             x1, [x1, #0x460]
    // 0x3bec50: r2 = 1000
    //     0x3bec50: movz            x2, #0x3e8
    // 0x3bec54: r0 = []()
    //     0x3bec54: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3bec58: cmp             w0, NULL
    // 0x3bec5c: b.eq            #0x3bffc0
    // 0x3bec60: b               #0x3bec7c
    // 0x3bec64: r1 = _ConstMap len:10
    //     0x3bec64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc470] Map<int, Color>(10)
    //     0x3bec68: ldr             x1, [x1, #0x470]
    // 0x3bec6c: r2 = 200
    //     0x3bec6c: movz            x2, #0xc8
    // 0x3bec70: r0 = []()
    //     0x3bec70: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3bec74: cmp             w0, NULL
    // 0x3bec78: b.eq            #0x3bffc4
    // 0x3bec7c: mov             x3, x0
    // 0x3bec80: b               #0x3bec88
    // 0x3bec84: mov             x3, x0
    // 0x3bec88: ldur            x0, [fp, #-0xe8]
    // 0x3bec8c: stur            x3, [fp, #-0xf0]
    // 0x3bec90: cmp             w0, NULL
    // 0x3bec94: b.ne            #0x3becd0
    // 0x3bec98: r17 = -576
    //     0x3bec98: movn            x17, #0x23f
    // 0x3bec9c: ldr             x0, [fp, x17]
    // 0x3beca0: tbnz            w0, #4, #0x3becb0
    // 0x3beca4: r0 = Instance_Color
    //     0x3beca4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x3beca8: ldr             x0, [x0, #0x160]
    // 0x3becac: b               #0x3becc8
    // 0x3becb0: r1 = _ConstMap len:10
    //     0x3becb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc470] Map<int, Color>(10)
    //     0x3becb4: ldr             x1, [x1, #0x470]
    // 0x3becb8: r2 = 1400
    //     0x3becb8: movz            x2, #0x578
    // 0x3becbc: r0 = []()
    //     0x3becbc: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3becc0: cmp             w0, NULL
    // 0x3becc4: b.eq            #0x3bffc8
    // 0x3becc8: mov             x2, x0
    // 0x3beccc: b               #0x3becd4
    // 0x3becd0: mov             x2, x0
    // 0x3becd4: r17 = -472
    //     0x3becd4: movn            x17, #0x1d7
    // 0x3becd8: ldr             x1, [fp, x17]
    // 0x3becdc: r17 = -576
    //     0x3becdc: movn            x17, #0x23f
    // 0x3bece0: ldr             x0, [fp, x17]
    // 0x3bece4: r17 = -520
    //     0x3bece4: movn            x17, #0x207
    // 0x3bece8: str             x2, [fp, x17]
    // 0x3becec: r16 = Instance_Brightness
    //     0x3becec: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x3becf0: cmp             w1, w16
    // 0x3becf4: r16 = true
    //     0x3becf4: add             x16, NULL, #0x20  ; true
    // 0x3becf8: r17 = false
    //     0x3becf8: add             x17, NULL, #0x30  ; false
    // 0x3becfc: csel            x3, x16, x17, eq
    // 0x3bed00: stur            x3, [fp, #-0xe8]
    // 0x3bed04: tbnz            w0, #4, #0x3bed24
    // 0x3bed08: r1 = Instance_Color
    //     0x3bed08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x3bed0c: ldr             x1, [x1, #0x478]
    // 0x3bed10: d0 = 0.120000
    //     0x3bed10: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x3bed14: ldr             d0, [x17, #0x480]
    // 0x3bed18: r0 = withOpacity()
    //     0x3bed18: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x3bed1c: mov             x2, x0
    // 0x3bed20: b               #0x3bed3c
    // 0x3bed24: r1 = Instance_Color
    //     0x3bed24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x3bed28: ldr             x1, [x1, #0x160]
    // 0x3bed2c: d0 = 0.120000
    //     0x3bed2c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x3bed30: ldr             d0, [x17, #0x480]
    // 0x3bed34: r0 = withOpacity()
    //     0x3bed34: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x3bed38: mov             x2, x0
    // 0x3bed3c: ldur            x0, [fp, #-0x78]
    // 0x3bed40: r17 = -472
    //     0x3bed40: movn            x17, #0x1d7
    // 0x3bed44: str             x2, [fp, x17]
    // 0x3bed48: cmp             w0, NULL
    // 0x3bed4c: b.ne            #0x3bed90
    // 0x3bed50: r17 = -576
    //     0x3bed50: movn            x17, #0x23f
    // 0x3bed54: ldr             x0, [fp, x17]
    // 0x3bed58: tbnz            w0, #4, #0x3bed74
    // 0x3bed5c: r1 = Instance_Color
    //     0x3bed5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x3bed60: ldr             x1, [x1, #0x478]
    // 0x3bed64: d0 = 0.040000
    //     0x3bed64: add             x17, PP, #0xc, lsl #12  ; [pp+0xc488] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0x3bed68: ldr             d0, [x17, #0x488]
    // 0x3bed6c: r0 = withOpacity()
    //     0x3bed6c: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x3bed70: b               #0x3bed88
    // 0x3bed74: r1 = Instance_Color
    //     0x3bed74: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x3bed78: ldr             x1, [x1, #0x160]
    // 0x3bed7c: d0 = 0.040000
    //     0x3bed7c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc488] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0x3bed80: ldr             d0, [x17, #0x488]
    // 0x3bed84: r0 = withOpacity()
    //     0x3bed84: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x3bed88: mov             x3, x0
    // 0x3bed8c: b               #0x3bed94
    // 0x3bed90: mov             x3, x0
    // 0x3bed94: ldur            x0, [fp, #-0x30]
    // 0x3bed98: stur            x3, [fp, #-0x78]
    // 0x3bed9c: cmp             w0, NULL
    // 0x3beda0: b.ne            #0x3bedec
    // 0x3beda4: r17 = -576
    //     0x3beda4: movn            x17, #0x23f
    // 0x3beda8: ldr             x0, [fp, x17]
    // 0x3bedac: tbnz            w0, #4, #0x3bedcc
    // 0x3bedb0: r1 = _ConstMap len:12
    //     0x3bedb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Map<int, Color>(12)
    //     0x3bedb4: ldr             x1, [x1, #0x460]
    // 0x3bedb8: r2 = 1700
    //     0x3bedb8: movz            x2, #0x6a4
    // 0x3bedbc: r0 = []()
    //     0x3bedbc: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3bedc0: cmp             w0, NULL
    // 0x3bedc4: b.eq            #0x3bffcc
    // 0x3bedc8: b               #0x3bede4
    // 0x3bedcc: r1 = _ConstMap len:12
    //     0x3bedcc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Map<int, Color>(12)
    //     0x3bedd0: ldr             x1, [x1, #0x460]
    // 0x3bedd4: r2 = 100
    //     0x3bedd4: movz            x2, #0x64
    // 0x3bedd8: r0 = []()
    //     0x3bedd8: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3beddc: cmp             w0, NULL
    // 0x3bede0: b.eq            #0x3bffd0
    // 0x3bede4: mov             x3, x0
    // 0x3bede8: b               #0x3bedf0
    // 0x3bedec: mov             x3, x0
    // 0x3bedf0: r17 = -448
    //     0x3bedf0: movn            x17, #0x1bf
    // 0x3bedf4: ldr             x0, [fp, x17]
    // 0x3bedf8: r17 = -552
    //     0x3bedf8: movn            x17, #0x227
    // 0x3bedfc: str             x3, [fp, x17]
    // 0x3bee00: cmp             w0, NULL
    // 0x3bee04: b.ne            #0x3bee10
    // 0x3bee08: mov             x4, x3
    // 0x3bee0c: b               #0x3bee14
    // 0x3bee10: mov             x4, x0
    // 0x3bee14: ldur            x0, [fp, #-0xd0]
    // 0x3bee18: stur            x4, [fp, #-0x30]
    // 0x3bee1c: cmp             w0, NULL
    // 0x3bee20: b.ne            #0x3bee5c
    // 0x3bee24: r17 = -576
    //     0x3bee24: movn            x17, #0x23f
    // 0x3bee28: ldr             x0, [fp, x17]
    // 0x3bee2c: tbnz            w0, #4, #0x3bee4c
    // 0x3bee30: r1 = _ConstMap len:12
    //     0x3bee30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Map<int, Color>(12)
    //     0x3bee34: ldr             x1, [x1, #0x460]
    // 0x3bee38: r2 = 1600
    //     0x3bee38: movz            x2, #0x640
    // 0x3bee3c: r0 = []()
    //     0x3bee3c: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3bee40: cmp             w0, NULL
    // 0x3bee44: b.eq            #0x3bffd4
    // 0x3bee48: b               #0x3bee54
    // 0x3bee4c: r0 = Instance_Color
    //     0x3bee4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x3bee50: ldr             x0, [x0, #0x478]
    // 0x3bee54: mov             x6, x0
    // 0x3bee58: b               #0x3bee60
    // 0x3bee5c: mov             x6, x0
    // 0x3bee60: r17 = -408
    //     0x3bee60: movn            x17, #0x197
    // 0x3bee64: ldr             x0, [fp, x17]
    // 0x3bee68: r17 = -448
    //     0x3bee68: movn            x17, #0x1bf
    // 0x3bee6c: str             x6, [fp, x17]
    // 0x3bee70: cmp             w0, NULL
    // 0x3bee74: b.ne            #0x3beea0
    // 0x3bee78: r17 = -576
    //     0x3bee78: movn            x17, #0x23f
    // 0x3bee7c: ldr             x3, [fp, x17]
    // 0x3bee80: tbnz            w3, #4, #0x3bee90
    // 0x3bee84: r0 = Instance_Color
    //     0x3bee84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc490] Obj!Color@85fd61
    //     0x3bee88: ldr             x0, [x0, #0x490]
    // 0x3bee8c: b               #0x3bee98
    // 0x3bee90: r0 = Instance_Color
    //     0x3bee90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc498] Obj!Color@85fd31
    //     0x3bee94: ldr             x0, [x0, #0x498]
    // 0x3bee98: mov             x4, x0
    // 0x3bee9c: b               #0x3beeac
    // 0x3beea0: r17 = -576
    //     0x3beea0: movn            x17, #0x23f
    // 0x3beea4: ldr             x3, [fp, x17]
    // 0x3beea8: mov             x4, x0
    // 0x3beeac: ldur            x0, [fp, #-0xe0]
    // 0x3beeb0: stur            x4, [fp, #-0xd0]
    // 0x3beeb4: cmp             w0, NULL
    // 0x3beeb8: b.ne            #0x3bef98
    // 0x3beebc: tbnz            w3, #4, #0x3beee0
    // 0x3beec0: r1 = _ConstMap len:4
    //     0x3beec0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4a0] Map<int, Color>(4)
    //     0x3beec4: ldr             x1, [x1, #0x4a0]
    // 0x3beec8: r2 = 400
    //     0x3beec8: movz            x2, #0x190
    // 0x3beecc: r0 = []()
    //     0x3beecc: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3beed0: cmp             w0, NULL
    // 0x3beed4: b.eq            #0x3bffd8
    // 0x3beed8: mov             x3, x0
    // 0x3beedc: b               #0x3beefc
    // 0x3beee0: r1 = _ConstMap len:10
    //     0x3beee0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc470] Map<int, Color>(10)
    //     0x3beee4: ldr             x1, [x1, #0x470]
    // 0x3beee8: r2 = 1000
    //     0x3beee8: movz            x2, #0x3e8
    // 0x3beeec: r0 = []()
    //     0x3beeec: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3beef0: cmp             w0, NULL
    // 0x3beef4: b.eq            #0x3bffdc
    // 0x3beef8: mov             x3, x0
    // 0x3beefc: r17 = -576
    //     0x3beefc: movn            x17, #0x23f
    // 0x3bef00: ldr             x0, [fp, x17]
    // 0x3bef04: r17 = -408
    //     0x3bef04: movn            x17, #0x197
    // 0x3bef08: str             x3, [fp, x17]
    // 0x3bef0c: tbnz            w0, #4, #0x3bef30
    // 0x3bef10: r1 = _ConstMap len:12
    //     0x3bef10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Map<int, Color>(12)
    //     0x3bef14: ldr             x1, [x1, #0x460]
    // 0x3bef18: r2 = 1400
    //     0x3bef18: movz            x2, #0x578
    // 0x3bef1c: r0 = []()
    //     0x3bef1c: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3bef20: cmp             w0, NULL
    // 0x3bef24: b.eq            #0x3bffe0
    // 0x3bef28: mov             x3, x0
    // 0x3bef2c: b               #0x3bef4c
    // 0x3bef30: r1 = _ConstMap len:10
    //     0x3bef30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc470] Map<int, Color>(10)
    //     0x3bef34: ldr             x1, [x1, #0x470]
    // 0x3bef38: r2 = 400
    //     0x3bef38: movz            x2, #0x190
    // 0x3bef3c: r0 = []()
    //     0x3bef3c: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3bef40: cmp             w0, NULL
    // 0x3bef44: b.eq            #0x3bffe4
    // 0x3bef48: mov             x3, x0
    // 0x3bef4c: r17 = -560
    //     0x3bef4c: movn            x17, #0x22f
    // 0x3bef50: str             x3, [fp, x17]
    // 0x3bef54: r1 = _ConstMap len:10
    //     0x3bef54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4a8] Map<int, Color>(10)
    //     0x3bef58: ldr             x1, [x1, #0x4a8]
    // 0x3bef5c: r2 = 1400
    //     0x3bef5c: movz            x2, #0x578
    // 0x3bef60: r0 = []()
    //     0x3bef60: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3bef64: r17 = -408
    //     0x3bef64: movn            x17, #0x197
    // 0x3bef68: ldr             x2, [fp, x17]
    // 0x3bef6c: r17 = -560
    //     0x3bef6c: movn            x17, #0x22f
    // 0x3bef70: ldr             x3, [fp, x17]
    // 0x3bef74: r17 = -584
    //     0x3bef74: movn            x17, #0x247
    // 0x3bef78: ldr             x5, [fp, x17]
    // 0x3bef7c: r17 = -448
    //     0x3bef7c: movn            x17, #0x1bf
    // 0x3bef80: ldr             x6, [fp, x17]
    // 0x3bef84: mov             x7, x0
    // 0x3bef88: r1 = Null
    //     0x3bef88: mov             x1, NULL
    // 0x3bef8c: r0 = ColorScheme.fromSwatch()
    //     0x3bef8c: bl              #0x3c114c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::ColorScheme.fromSwatch
    // 0x3bef90: mov             x3, x0
    // 0x3bef94: b               #0x3bef9c
    // 0x3bef98: mov             x3, x0
    // 0x3bef9c: r17 = -576
    //     0x3bef9c: movn            x17, #0x23f
    // 0x3befa0: ldr             x0, [fp, x17]
    // 0x3befa4: r17 = -408
    //     0x3befa4: movn            x17, #0x197
    // 0x3befa8: str             x3, [fp, x17]
    // 0x3befac: tbnz            w0, #4, #0x3befbc
    // 0x3befb0: r4 = Instance_Color
    //     0x3befb0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4b0] Obj!Color@85fa61
    //     0x3befb4: ldr             x4, [x4, #0x4b0]
    // 0x3befb8: b               #0x3befc4
    // 0x3befbc: r4 = Instance_Color
    //     0x3befbc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4b8] Obj!Color@85fa31
    //     0x3befc0: ldr             x4, [x4, #0x4b8]
    // 0x3befc4: r17 = -296
    //     0x3befc4: movn            x17, #0x127
    // 0x3befc8: ldr             x1, [fp, x17]
    // 0x3befcc: stur            x4, [fp, #-0xe0]
    // 0x3befd0: cmp             w1, NULL
    // 0x3befd4: b.ne            #0x3bf018
    // 0x3befd8: tbnz            w0, #4, #0x3beff8
    // 0x3befdc: r1 = _ConstMap len:12
    //     0x3befdc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Map<int, Color>(12)
    //     0x3befe0: ldr             x1, [x1, #0x460]
    // 0x3befe4: r2 = 1400
    //     0x3befe4: movz            x2, #0x578
    // 0x3befe8: r0 = []()
    //     0x3befe8: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3befec: cmp             w0, NULL
    // 0x3beff0: b.eq            #0x3bffe8
    // 0x3beff4: b               #0x3bf010
    // 0x3beff8: r1 = _ConstMap len:10
    //     0x3beff8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc470] Map<int, Color>(10)
    //     0x3beffc: ldr             x1, [x1, #0x470]
    // 0x3bf000: r2 = 100
    //     0x3bf000: movz            x2, #0x64
    // 0x3bf004: r0 = []()
    //     0x3bf004: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3bf008: cmp             w0, NULL
    // 0x3bf00c: b.eq            #0x3bffec
    // 0x3bf010: mov             x2, x0
    // 0x3bf014: b               #0x3bf01c
    // 0x3bf018: mov             x2, x1
    // 0x3bf01c: r17 = -576
    //     0x3bf01c: movn            x17, #0x23f
    // 0x3bf020: ldr             x0, [fp, x17]
    // 0x3bf024: r17 = -296
    //     0x3bf024: movn            x17, #0x127
    // 0x3bf028: str             x2, [fp, x17]
    // 0x3bf02c: tbnz            w0, #4, #0x3bf03c
    // 0x3bf030: r3 = Instance_Color
    //     0x3bf030: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4c0] Obj!Color@85fa01
    //     0x3bf034: ldr             x3, [x3, #0x4c0]
    // 0x3bf038: b               #0x3bf054
    // 0x3bf03c: r1 = Instance_Color
    //     0x3bf03c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x3bf040: ldr             x1, [x1, #0x160]
    // 0x3bf044: d0 = 0.600000
    //     0x3bf044: add             x17, PP, #0xc, lsl #12  ; [pp+0xc4c8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x3bf048: ldr             d0, [x17, #0x4c8]
    // 0x3bf04c: r0 = withOpacity()
    //     0x3bf04c: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x3bf050: mov             x3, x0
    // 0x3bf054: r17 = -464
    //     0x3bf054: movn            x17, #0x1cf
    // 0x3bf058: ldr             x0, [fp, x17]
    // 0x3bf05c: r17 = -560
    //     0x3bf05c: movn            x17, #0x22f
    // 0x3bf060: str             x3, [fp, x17]
    // 0x3bf064: cmp             w0, NULL
    // 0x3bf068: b.ne            #0x3bf164
    // 0x3bf06c: r17 = -576
    //     0x3bf06c: movn            x17, #0x23f
    // 0x3bf070: ldr             x0, [fp, x17]
    // 0x3bf074: tbnz            w0, #4, #0x3bf098
    // 0x3bf078: r1 = _ConstMap len:10
    //     0x3bf078: add             x1, PP, #0xc, lsl #12  ; [pp+0xc470] Map<int, Color>(10)
    //     0x3bf07c: ldr             x1, [x1, #0x470]
    // 0x3bf080: r2 = 1200
    //     0x3bf080: movz            x2, #0x4b0
    // 0x3bf084: r0 = []()
    //     0x3bf084: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3bf088: cmp             w0, NULL
    // 0x3bf08c: b.eq            #0x3bfff0
    // 0x3bf090: mov             x6, x0
    // 0x3bf094: b               #0x3bf0b4
    // 0x3bf098: r1 = _ConstMap len:12
    //     0x3bf098: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Map<int, Color>(12)
    //     0x3bf09c: ldr             x1, [x1, #0x460]
    // 0x3bf0a0: r2 = 600
    //     0x3bf0a0: movz            x2, #0x258
    // 0x3bf0a4: r0 = []()
    //     0x3bf0a4: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3bf0a8: cmp             w0, NULL
    // 0x3bf0ac: b.eq            #0x3bfff4
    // 0x3bf0b0: mov             x6, x0
    // 0x3bf0b4: ldur            x4, [fp, #-0x70]
    // 0x3bf0b8: r17 = -328
    //     0x3bf0b8: movn            x17, #0x147
    // 0x3bf0bc: ldr             x5, [fp, x17]
    // 0x3bf0c0: ldur            x3, [fp, #-0x88]
    // 0x3bf0c4: r17 = -472
    //     0x3bf0c4: movn            x17, #0x1d7
    // 0x3bf0c8: ldr             x1, [fp, x17]
    // 0x3bf0cc: ldur            x0, [fp, #-0x78]
    // 0x3bf0d0: r17 = -408
    //     0x3bf0d0: movn            x17, #0x197
    // 0x3bf0d4: ldr             x2, [fp, x17]
    // 0x3bf0d8: r17 = -568
    //     0x3bf0d8: movn            x17, #0x237
    // 0x3bf0dc: str             x6, [fp, x17]
    // 0x3bf0e0: r0 = ButtonThemeData()
    //     0x3bf0e0: bl              #0x3c1140  ; AllocateButtonThemeDataStub -> ButtonThemeData (size=0x48)
    // 0x3bf0e4: mov             x1, x0
    // 0x3bf0e8: r0 = Instance_ButtonTextTheme
    //     0x3bf0e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4d0] Obj!ButtonTextTheme@881b01
    //     0x3bf0ec: ldr             x0, [x0, #0x4d0]
    // 0x3bf0f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x3bf0f0: stur            w0, [x1, #0x17]
    // 0x3bf0f4: d0 = 88.000000
    //     0x3bf0f4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc4d8] IMM: double(88) from 0x4056000000000000
    //     0x3bf0f8: ldr             d0, [x17, #0x4d8]
    // 0x3bf0fc: StoreField: r1->field_7 = d0
    //     0x3bf0fc: stur            d0, [x1, #7]
    // 0x3bf100: d0 = 36.000000
    //     0x3bf100: add             x17, PP, #0xc, lsl #12  ; [pp+0xc4e0] IMM: double(36) from 0x4042000000000000
    //     0x3bf104: ldr             d0, [x17, #0x4e0]
    // 0x3bf108: StoreField: r1->field_f = d0
    //     0x3bf108: stur            d0, [x1, #0xf]
    // 0x3bf10c: r0 = false
    //     0x3bf10c: add             x0, NULL, #0x30  ; false
    // 0x3bf110: StoreField: r1->field_23 = r0
    //     0x3bf110: stur            w0, [x1, #0x23]
    // 0x3bf114: r17 = -408
    //     0x3bf114: movn            x17, #0x197
    // 0x3bf118: ldr             x3, [fp, x17]
    // 0x3bf11c: StoreField: r1->field_3f = r3
    //     0x3bf11c: stur            w3, [x1, #0x3f]
    // 0x3bf120: r17 = -568
    //     0x3bf120: movn            x17, #0x237
    // 0x3bf124: ldr             x0, [fp, x17]
    // 0x3bf128: StoreField: r1->field_27 = r0
    //     0x3bf128: stur            w0, [x1, #0x27]
    // 0x3bf12c: r17 = -472
    //     0x3bf12c: movn            x17, #0x1d7
    // 0x3bf130: ldr             x4, [fp, x17]
    // 0x3bf134: StoreField: r1->field_2f = r4
    //     0x3bf134: stur            w4, [x1, #0x2f]
    // 0x3bf138: ldur            x5, [fp, #-0x78]
    // 0x3bf13c: StoreField: r1->field_33 = r5
    //     0x3bf13c: stur            w5, [x1, #0x33]
    // 0x3bf140: ldur            x2, [fp, #-0x70]
    // 0x3bf144: StoreField: r1->field_37 = r2
    //     0x3bf144: stur            w2, [x1, #0x37]
    // 0x3bf148: r17 = -328
    //     0x3bf148: movn            x17, #0x147
    // 0x3bf14c: ldr             x6, [fp, x17]
    // 0x3bf150: StoreField: r1->field_3b = r6
    //     0x3bf150: stur            w6, [x1, #0x3b]
    // 0x3bf154: ldur            x7, [fp, #-0x88]
    // 0x3bf158: StoreField: r1->field_43 = r7
    //     0x3bf158: stur            w7, [x1, #0x43]
    // 0x3bf15c: mov             x8, x1
    // 0x3bf160: b               #0x3bf18c
    // 0x3bf164: ldur            x2, [fp, #-0x70]
    // 0x3bf168: r17 = -328
    //     0x3bf168: movn            x17, #0x147
    // 0x3bf16c: ldr             x6, [fp, x17]
    // 0x3bf170: ldur            x7, [fp, #-0x88]
    // 0x3bf174: r17 = -472
    //     0x3bf174: movn            x17, #0x1d7
    // 0x3bf178: ldr             x4, [fp, x17]
    // 0x3bf17c: ldur            x5, [fp, #-0x78]
    // 0x3bf180: r17 = -408
    //     0x3bf180: movn            x17, #0x197
    // 0x3bf184: ldr             x3, [fp, x17]
    // 0x3bf188: mov             x8, x0
    // 0x3bf18c: r17 = -576
    //     0x3bf18c: movn            x17, #0x23f
    // 0x3bf190: ldr             x0, [fp, x17]
    // 0x3bf194: r17 = -584
    //     0x3bf194: movn            x17, #0x247
    // 0x3bf198: str             x8, [fp, x17]
    // 0x3bf19c: tbnz            w0, #4, #0x3bf1ac
    // 0x3bf1a0: r9 = Instance_Color
    //     0x3bf1a0: add             x9, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@85f9d1
    //     0x3bf1a4: ldr             x9, [x9, #0x4e8]
    // 0x3bf1a8: b               #0x3bf1b4
    // 0x3bf1ac: r9 = Instance_Color
    //     0x3bf1ac: add             x9, PP, #0xc, lsl #12  ; [pp+0xc4f0] Obj!Color@85f9a1
    //     0x3bf1b0: ldr             x9, [x9, #0x4f0]
    // 0x3bf1b4: r17 = -568
    //     0x3bf1b4: movn            x17, #0x237
    // 0x3bf1b8: str             x9, [fp, x17]
    // 0x3bf1bc: cmp             w2, NULL
    // 0x3bf1c0: b.ne            #0x3bf1e4
    // 0x3bf1c4: tbnz            w0, #4, #0x3bf1d4
    // 0x3bf1c8: r1 = Instance_Color
    //     0x3bf1c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4f8] Obj!Color@85f971
    //     0x3bf1cc: ldr             x1, [x1, #0x4f8]
    // 0x3bf1d0: b               #0x3bf1dc
    // 0x3bf1d4: r1 = Instance_Color
    //     0x3bf1d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc500] Obj!Color@85f941
    //     0x3bf1d8: ldr             x1, [x1, #0x500]
    // 0x3bf1dc: mov             x10, x1
    // 0x3bf1e0: b               #0x3bf1e8
    // 0x3bf1e4: mov             x10, x2
    // 0x3bf1e8: r17 = -464
    //     0x3bf1e8: movn            x17, #0x1cf
    // 0x3bf1ec: str             x10, [fp, x17]
    // 0x3bf1f0: cmp             w6, NULL
    // 0x3bf1f4: b.ne            #0x3bf214
    // 0x3bf1f8: tbnz            w0, #4, #0x3bf208
    // 0x3bf1fc: r1 = Instance_Color
    //     0x3bf1fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4f8] Obj!Color@85f971
    //     0x3bf200: ldr             x1, [x1, #0x4f8]
    // 0x3bf204: b               #0x3bf210
    // 0x3bf208: r1 = Instance_Color
    //     0x3bf208: add             x1, PP, #0xc, lsl #12  ; [pp+0xc508] Obj!Color@85f911
    //     0x3bf20c: ldr             x1, [x1, #0x508]
    // 0x3bf210: mov             x6, x1
    // 0x3bf214: r17 = -400
    //     0x3bf214: movn            x17, #0x18f
    // 0x3bf218: ldr             x1, [fp, x17]
    // 0x3bf21c: stur            x6, [fp, #-0x70]
    // 0x3bf220: cmp             w1, NULL
    // 0x3bf224: b.ne            #0x3bf254
    // 0x3bf228: r17 = -600
    //     0x3bf228: movn            x17, #0x257
    // 0x3bf22c: ldr             x11, [fp, x17]
    // 0x3bf230: tbnz            w11, #4, #0x3bf244
    // 0x3bf234: mov             x2, x3
    // 0x3bf238: r1 = Null
    //     0x3bf238: mov             x1, NULL
    // 0x3bf23c: r0 = Typography.material2021()
    //     0x3bf23c: bl              #0x3c07c8  ; [package:flutter/src/material/typography.dart] Typography::Typography.material2021
    // 0x3bf240: b               #0x3bf24c
    // 0x3bf244: r1 = Null
    //     0x3bf244: mov             x1, NULL
    // 0x3bf248: r0 = Typography.material2014()
    //     0x3bf248: bl              #0x3c06f4  ; [package:flutter/src/material/typography.dart] Typography::Typography.material2014
    // 0x3bf24c: mov             x3, x0
    // 0x3bf250: b               #0x3bf258
    // 0x3bf254: mov             x3, x1
    // 0x3bf258: r17 = -576
    //     0x3bf258: movn            x17, #0x23f
    // 0x3bf25c: ldr             x0, [fp, x17]
    // 0x3bf260: r17 = -400
    //     0x3bf260: movn            x17, #0x18f
    // 0x3bf264: str             x3, [fp, x17]
    // 0x3bf268: tbnz            w0, #4, #0x3bf278
    // 0x3bf26c: LoadField: r1 = r3->field_b
    //     0x3bf26c: ldur            w1, [x3, #0xb]
    // 0x3bf270: DecompressPointer r1
    //     0x3bf270: add             x1, x1, HEAP, lsl #32
    // 0x3bf274: b               #0x3bf280
    // 0x3bf278: LoadField: r1 = r3->field_7
    //     0x3bf278: ldur            w1, [x3, #7]
    // 0x3bf27c: DecompressPointer r1
    //     0x3bf27c: add             x1, x1, HEAP, lsl #32
    // 0x3bf280: ldur            x4, [fp, #-0xe8]
    // 0x3bf284: tbnz            w4, #4, #0x3bf298
    // 0x3bf288: LoadField: r2 = r3->field_b
    //     0x3bf288: ldur            w2, [x3, #0xb]
    // 0x3bf28c: DecompressPointer r2
    //     0x3bf28c: add             x2, x2, HEAP, lsl #32
    // 0x3bf290: mov             x5, x2
    // 0x3bf294: b               #0x3bf2a4
    // 0x3bf298: LoadField: r2 = r3->field_7
    //     0x3bf298: ldur            w2, [x3, #7]
    // 0x3bf29c: DecompressPointer r2
    //     0x3bf29c: add             x2, x2, HEAP, lsl #32
    // 0x3bf2a0: mov             x5, x2
    // 0x3bf2a4: r17 = -368
    //     0x3bf2a4: movn            x17, #0x16f
    // 0x3bf2a8: ldr             x2, [fp, x17]
    // 0x3bf2ac: r17 = -328
    //     0x3bf2ac: movn            x17, #0x147
    // 0x3bf2b0: str             x5, [fp, x17]
    // 0x3bf2b4: r0 = merge()
    //     0x3bf2b4: bl              #0x3bbed4  ; [package:flutter/src/material/text_theme.dart] TextTheme::merge
    // 0x3bf2b8: r17 = -328
    //     0x3bf2b8: movn            x17, #0x147
    // 0x3bf2bc: ldr             x1, [fp, x17]
    // 0x3bf2c0: ldur            x2, [fp, #-0xf8]
    // 0x3bf2c4: stur            x0, [fp, #-0xf8]
    // 0x3bf2c8: r0 = merge()
    //     0x3bf2c8: bl              #0x3bbed4  ; [package:flutter/src/material/text_theme.dart] TextTheme::merge
    // 0x3bf2cc: mov             x1, x0
    // 0x3bf2d0: r17 = -576
    //     0x3bf2d0: movn            x17, #0x23f
    // 0x3bf2d4: ldr             x0, [fp, x17]
    // 0x3bf2d8: r17 = -328
    //     0x3bf2d8: movn            x17, #0x147
    // 0x3bf2dc: str             x1, [fp, x17]
    // 0x3bf2e0: tbnz            w0, #4, #0x3bf328
    // 0x3bf2e4: r0 = LoadStaticField(0x980)
    //     0x3bf2e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3bf2e8: ldr             x0, [x0, #0x1300]
    // 0x3bf2ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3bf2f0: cmp             w0, w16
    // 0x3bf2f4: b.ne            #0x3bf304
    // 0x3bf2f8: r2 = kDefaultIconLightColor
    //     0x3bf2f8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc510] Field <::.kDefaultIconLightColor>: static late final (offset: 0x980)
    //     0x3bf2fc: ldr             x2, [x2, #0x510]
    // 0x3bf300: r0 = InitLateFinalStaticField()
    //     0x3bf300: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3bf304: r17 = -368
    //     0x3bf304: movn            x17, #0x16f
    // 0x3bf308: str             x0, [fp, x17]
    // 0x3bf30c: r0 = IconThemeData()
    //     0x3bf30c: bl              #0x3c06e8  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x3bf310: mov             x1, x0
    // 0x3bf314: r17 = -368
    //     0x3bf314: movn            x17, #0x16f
    // 0x3bf318: ldr             x0, [fp, x17]
    // 0x3bf31c: StoreField: r1->field_1b = r0
    //     0x3bf31c: stur            w0, [x1, #0x1b]
    // 0x3bf320: mov             x3, x1
    // 0x3bf324: b               #0x3bf368
    // 0x3bf328: r0 = LoadStaticField(0x984)
    //     0x3bf328: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3bf32c: ldr             x0, [x0, #0x1308]
    // 0x3bf330: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3bf334: cmp             w0, w16
    // 0x3bf338: b.ne            #0x3bf348
    // 0x3bf33c: r2 = kDefaultIconDarkColor
    //     0x3bf33c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc518] Field <::.kDefaultIconDarkColor>: static late final (offset: 0x984)
    //     0x3bf340: ldr             x2, [x2, #0x518]
    // 0x3bf344: r0 = InitLateFinalStaticField()
    //     0x3bf344: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3bf348: r17 = -368
    //     0x3bf348: movn            x17, #0x16f
    // 0x3bf34c: str             x0, [fp, x17]
    // 0x3bf350: r0 = IconThemeData()
    //     0x3bf350: bl              #0x3c06e8  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x3bf354: mov             x1, x0
    // 0x3bf358: r17 = -368
    //     0x3bf358: movn            x17, #0x16f
    // 0x3bf35c: ldr             x0, [fp, x17]
    // 0x3bf360: StoreField: r1->field_1b = r0
    //     0x3bf360: stur            w0, [x1, #0x1b]
    // 0x3bf364: mov             x3, x1
    // 0x3bf368: ldur            x0, [fp, #-0xe8]
    // 0x3bf36c: r17 = -688
    //     0x3bf36c: movn            x17, #0x2af
    // 0x3bf370: str             x3, [fp, x17]
    // 0x3bf374: tbnz            w0, #4, #0x3bf384
    // 0x3bf378: r4 = Instance_IconThemeData
    //     0x3bf378: add             x4, PP, #0xc, lsl #12  ; [pp+0xc520] Obj!IconThemeData@8799a1
    //     0x3bf37c: ldr             x4, [x4, #0x520]
    // 0x3bf380: b               #0x3bf38c
    // 0x3bf384: r4 = Instance_IconThemeData
    //     0x3bf384: add             x4, PP, #0xc, lsl #12  ; [pp+0xc528] Obj!IconThemeData@879971
    //     0x3bf388: ldr             x4, [x4, #0x528]
    // 0x3bf38c: r17 = -512
    //     0x3bf38c: orr             x17, xzr, #0xfffffffffffffe00
    // 0x3bf390: ldr             x0, [fp, x17]
    // 0x3bf394: r17 = -680
    //     0x3bf394: movn            x17, #0x2a7
    // 0x3bf398: str             x4, [fp, x17]
    // 0x3bf39c: cmp             w0, NULL
    // 0x3bf3a0: b.ne            #0x3bf3b0
    // 0x3bf3a4: r5 = Instance_BadgeThemeData
    //     0x3bf3a4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc530] Obj!BadgeThemeData@875221
    //     0x3bf3a8: ldr             x5, [x5, #0x530]
    // 0x3bf3ac: b               #0x3bf3b4
    // 0x3bf3b0: mov             x5, x0
    // 0x3bf3b4: r17 = -504
    //     0x3bf3b4: movn            x17, #0x1f7
    // 0x3bf3b8: ldr             x0, [fp, x17]
    // 0x3bf3bc: r17 = -672
    //     0x3bf3bc: movn            x17, #0x29f
    // 0x3bf3c0: str             x5, [fp, x17]
    // 0x3bf3c4: cmp             w0, NULL
    // 0x3bf3c8: b.ne            #0x3bf3d8
    // 0x3bf3cc: r6 = Instance_MaterialBannerThemeData
    //     0x3bf3cc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!MaterialBannerThemeData@8751f1
    //     0x3bf3d0: ldr             x6, [x6, #0x538]
    // 0x3bf3d4: b               #0x3bf3dc
    // 0x3bf3d8: mov             x6, x0
    // 0x3bf3dc: r17 = -496
    //     0x3bf3dc: movn            x17, #0x1ef
    // 0x3bf3e0: ldr             x0, [fp, x17]
    // 0x3bf3e4: r17 = -664
    //     0x3bf3e4: movn            x17, #0x297
    // 0x3bf3e8: str             x6, [fp, x17]
    // 0x3bf3ec: cmp             w0, NULL
    // 0x3bf3f0: b.ne            #0x3bf400
    // 0x3bf3f4: r7 = Instance_BottomAppBarThemeData
    //     0x3bf3f4: add             x7, PP, #0xc, lsl #12  ; [pp+0xc540] Obj!BottomAppBarThemeData@8751c1
    //     0x3bf3f8: ldr             x7, [x7, #0x540]
    // 0x3bf3fc: b               #0x3bf404
    // 0x3bf400: mov             x7, x0
    // 0x3bf404: r17 = -488
    //     0x3bf404: movn            x17, #0x1e7
    // 0x3bf408: ldr             x0, [fp, x17]
    // 0x3bf40c: r17 = -656
    //     0x3bf40c: movn            x17, #0x28f
    // 0x3bf410: str             x7, [fp, x17]
    // 0x3bf414: cmp             w0, NULL
    // 0x3bf418: b.ne            #0x3bf428
    // 0x3bf41c: r8 = Instance_BottomNavigationBarThemeData
    //     0x3bf41c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc548] Obj!BottomNavigationBarThemeData@875181
    //     0x3bf420: ldr             x8, [x8, #0x548]
    // 0x3bf424: b               #0x3bf42c
    // 0x3bf428: mov             x8, x0
    // 0x3bf42c: r17 = -480
    //     0x3bf42c: movn            x17, #0x1df
    // 0x3bf430: ldr             x0, [fp, x17]
    // 0x3bf434: r17 = -648
    //     0x3bf434: movn            x17, #0x287
    // 0x3bf438: str             x8, [fp, x17]
    // 0x3bf43c: cmp             w0, NULL
    // 0x3bf440: b.ne            #0x3bf450
    // 0x3bf444: r9 = Instance_BottomSheetThemeData
    //     0x3bf444: add             x9, PP, #0xc, lsl #12  ; [pp+0xc550] Obj!BottomSheetThemeData@875141
    //     0x3bf448: ldr             x9, [x9, #0x550]
    // 0x3bf44c: b               #0x3bf454
    // 0x3bf450: mov             x9, x0
    // 0x3bf454: r17 = -440
    //     0x3bf454: movn            x17, #0x1b7
    // 0x3bf458: ldr             x0, [fp, x17]
    // 0x3bf45c: r17 = -640
    //     0x3bf45c: movn            x17, #0x27f
    // 0x3bf460: str             x9, [fp, x17]
    // 0x3bf464: cmp             w0, NULL
    // 0x3bf468: b.ne            #0x3bf478
    // 0x3bf46c: r10 = Instance_CardThemeData
    //     0x3bf46c: add             x10, PP, #0xc, lsl #12  ; [pp+0xc558] Obj!CardThemeData@875061
    //     0x3bf470: ldr             x10, [x10, #0x558]
    // 0x3bf474: b               #0x3bf47c
    // 0x3bf478: mov             x10, x0
    // 0x3bf47c: r17 = -432
    //     0x3bf47c: movn            x17, #0x1af
    // 0x3bf480: ldr             x0, [fp, x17]
    // 0x3bf484: r17 = -632
    //     0x3bf484: movn            x17, #0x277
    // 0x3bf488: str             x10, [fp, x17]
    // 0x3bf48c: cmp             w0, NULL
    // 0x3bf490: b.ne            #0x3bf4a0
    // 0x3bf494: r11 = Instance_CheckboxThemeData
    //     0x3bf494: add             x11, PP, #0xc, lsl #12  ; [pp+0xc560] Obj!CheckboxThemeData@875011
    //     0x3bf498: ldr             x11, [x11, #0x560]
    // 0x3bf49c: b               #0x3bf4a4
    // 0x3bf4a0: mov             x11, x0
    // 0x3bf4a4: r17 = -424
    //     0x3bf4a4: movn            x17, #0x1a7
    // 0x3bf4a8: ldr             x0, [fp, x17]
    // 0x3bf4ac: r17 = -624
    //     0x3bf4ac: movn            x17, #0x26f
    // 0x3bf4b0: str             x11, [fp, x17]
    // 0x3bf4b4: cmp             w0, NULL
    // 0x3bf4b8: b.ne            #0x3bf4c8
    // 0x3bf4bc: r12 = Instance_ChipThemeData
    //     0x3bf4bc: add             x12, PP, #0xc, lsl #12  ; [pp+0xc568] Obj!ChipThemeData@874fa1
    //     0x3bf4c0: ldr             x12, [x12, #0x568]
    // 0x3bf4c4: b               #0x3bf4cc
    // 0x3bf4c8: mov             x12, x0
    // 0x3bf4cc: ldur            x0, [fp, #-0x18]
    // 0x3bf4d0: r17 = -616
    //     0x3bf4d0: movn            x17, #0x267
    // 0x3bf4d4: str             x12, [fp, x17]
    // 0x3bf4d8: cmp             w0, NULL
    // 0x3bf4dc: b.ne            #0x3bf4ec
    // 0x3bf4e0: r13 = Instance_DataTableThemeData
    //     0x3bf4e0: add             x13, PP, #0xc, lsl #12  ; [pp+0xc570] Obj!DataTableThemeData@874db1
    //     0x3bf4e4: ldr             x13, [x13, #0x570]
    // 0x3bf4e8: b               #0x3bf4f0
    // 0x3bf4ec: mov             x13, x0
    // 0x3bf4f0: ldur            x0, [fp, #-0x20]
    // 0x3bf4f4: r17 = -512
    //     0x3bf4f4: orr             x17, xzr, #0xfffffffffffffe00
    // 0x3bf4f8: str             x13, [fp, x17]
    // 0x3bf4fc: cmp             w0, NULL
    // 0x3bf500: b.ne            #0x3bf510
    // 0x3bf504: r14 = Instance_DatePickerThemeData
    //     0x3bf504: add             x14, PP, #0xc, lsl #12  ; [pp+0xc578] Obj!DatePickerThemeData@874d01
    //     0x3bf508: ldr             x14, [x14, #0x578]
    // 0x3bf50c: b               #0x3bf514
    // 0x3bf510: mov             x14, x0
    // 0x3bf514: ldur            x0, [fp, #-0x28]
    // 0x3bf518: r17 = -504
    //     0x3bf518: movn            x17, #0x1f7
    // 0x3bf51c: str             x14, [fp, x17]
    // 0x3bf520: cmp             w0, NULL
    // 0x3bf524: b.ne            #0x3bf534
    // 0x3bf528: r19 = Instance_DialogThemeData
    //     0x3bf528: add             x19, PP, #0xc, lsl #12  ; [pp+0xc580] Obj!DialogThemeData@874cc1
    //     0x3bf52c: ldr             x19, [x19, #0x580]
    // 0x3bf530: b               #0x3bf538
    // 0x3bf534: mov             x19, x0
    // 0x3bf538: ldur            x0, [fp, #-0x38]
    // 0x3bf53c: r17 = -496
    //     0x3bf53c: movn            x17, #0x1ef
    // 0x3bf540: str             x19, [fp, x17]
    // 0x3bf544: cmp             w0, NULL
    // 0x3bf548: b.ne            #0x3bf558
    // 0x3bf54c: r20 = Instance_DividerThemeData
    //     0x3bf54c: add             x20, PP, #0xc, lsl #12  ; [pp+0xc588] Obj!DividerThemeData@874ca1
    //     0x3bf550: ldr             x20, [x20, #0x588]
    // 0x3bf554: b               #0x3bf55c
    // 0x3bf558: mov             x20, x0
    // 0x3bf55c: ldur            x0, [fp, #-0x40]
    // 0x3bf560: r17 = -488
    //     0x3bf560: movn            x17, #0x1e7
    // 0x3bf564: str             x20, [fp, x17]
    // 0x3bf568: cmp             w0, NULL
    // 0x3bf56c: b.ne            #0x3bf57c
    // 0x3bf570: r23 = Instance_DrawerThemeData
    //     0x3bf570: add             x23, PP, #0xc, lsl #12  ; [pp+0xc590] Obj!DrawerThemeData@874c71
    //     0x3bf574: ldr             x23, [x23, #0x590]
    // 0x3bf578: b               #0x3bf580
    // 0x3bf57c: mov             x23, x0
    // 0x3bf580: ldur            x0, [fp, #-0x48]
    // 0x3bf584: r17 = -480
    //     0x3bf584: movn            x17, #0x1df
    // 0x3bf588: str             x23, [fp, x17]
    // 0x3bf58c: cmp             w0, NULL
    // 0x3bf590: b.ne            #0x3bf5a0
    // 0x3bf594: r24 = Instance_DropdownMenuThemeData
    //     0x3bf594: add             x24, PP, #0xc, lsl #12  ; [pp+0xc598] Obj!DropdownMenuThemeData@874c51
    //     0x3bf598: ldr             x24, [x24, #0x598]
    // 0x3bf59c: b               #0x3bf5a4
    // 0x3bf5a0: mov             x24, x0
    // 0x3bf5a4: ldur            x0, [fp, #-0x50]
    // 0x3bf5a8: r17 = -440
    //     0x3bf5a8: movn            x17, #0x1b7
    // 0x3bf5ac: str             x24, [fp, x17]
    // 0x3bf5b0: cmp             w0, NULL
    // 0x3bf5b4: b.ne            #0x3bf5c4
    // 0x3bf5b8: r25 = Instance_ElevatedButtonThemeData
    //     0x3bf5b8: add             x25, PP, #0xc, lsl #12  ; [pp+0xc5a0] Obj!ElevatedButtonThemeData@874c41
    //     0x3bf5bc: ldr             x25, [x25, #0x5a0]
    // 0x3bf5c0: b               #0x3bf5c8
    // 0x3bf5c4: mov             x25, x0
    // 0x3bf5c8: ldur            x0, [fp, #-0x58]
    // 0x3bf5cc: r17 = -432
    //     0x3bf5cc: movn            x17, #0x1af
    // 0x3bf5d0: str             x25, [fp, x17]
    // 0x3bf5d4: cmp             w0, NULL
    // 0x3bf5d8: b.ne            #0x3bf5e8
    // 0x3bf5dc: r1 = Instance_ExpansionTileThemeData
    //     0x3bf5dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5a8] Obj!ExpansionTileThemeData@874c01
    //     0x3bf5e0: ldr             x1, [x1, #0x5a8]
    // 0x3bf5e4: b               #0x3bf5ec
    // 0x3bf5e8: mov             x1, x0
    // 0x3bf5ec: ldur            x0, [fp, #-0x60]
    // 0x3bf5f0: r17 = -368
    //     0x3bf5f0: movn            x17, #0x16f
    // 0x3bf5f4: str             x1, [fp, x17]
    // 0x3bf5f8: cmp             w0, NULL
    // 0x3bf5fc: b.ne            #0x3bf60c
    // 0x3bf600: r2 = Instance_FilledButtonThemeData
    //     0x3bf600: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!FilledButtonThemeData@874bf1
    //     0x3bf604: ldr             x2, [x2, #0x5b0]
    // 0x3bf608: b               #0x3bf610
    // 0x3bf60c: mov             x2, x0
    // 0x3bf610: ldur            x0, [fp, #-0x68]
    // 0x3bf614: r17 = -424
    //     0x3bf614: movn            x17, #0x1a7
    // 0x3bf618: str             x2, [fp, x17]
    // 0x3bf61c: cmp             w0, NULL
    // 0x3bf620: b.ne            #0x3bf63c
    // 0x3bf624: SaveReg r0
    //     0x3bf624: str             x0, [SP, #-8]!
    // 0x3bf628: r0 = Instance_FloatingActionButtonThemeData
    //     0x3bf628: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FloatingActionButtonThemeData@874b91
    //     0x3bf62c: ldr             x0, [x0, #0x5b8]
    // 0x3bf630: stur            x0, [fp, #-0x18]
    // 0x3bf634: RestoreReg r0
    //     0x3bf634: ldr             x0, [SP], #8
    // 0x3bf638: b               #0x3bf640
    // 0x3bf63c: stur            x0, [fp, #-0x18]
    // 0x3bf640: ldur            x0, [fp, #-0x80]
    // 0x3bf644: cmp             w0, NULL
    // 0x3bf648: b.ne            #0x3bf664
    // 0x3bf64c: SaveReg r0
    //     0x3bf64c: str             x0, [SP, #-8]!
    // 0x3bf650: r0 = Instance_IconButtonThemeData
    //     0x3bf650: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5c0] Obj!IconButtonThemeData@874b81
    //     0x3bf654: ldr             x0, [x0, #0x5c0]
    // 0x3bf658: stur            x0, [fp, #-0x20]
    // 0x3bf65c: RestoreReg r0
    //     0x3bf65c: ldr             x0, [SP], #8
    // 0x3bf660: b               #0x3bf668
    // 0x3bf664: stur            x0, [fp, #-0x20]
    // 0x3bf668: ldur            x0, [fp, #-0x90]
    // 0x3bf66c: cmp             w0, NULL
    // 0x3bf670: b.ne            #0x3bf68c
    // 0x3bf674: SaveReg r0
    //     0x3bf674: str             x0, [SP, #-8]!
    // 0x3bf678: r0 = Instance_ListTileThemeData
    //     0x3bf678: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5c8] Obj!ListTileThemeData@874a81
    //     0x3bf67c: ldr             x0, [x0, #0x5c8]
    // 0x3bf680: stur            x0, [fp, #-0x28]
    // 0x3bf684: RestoreReg r0
    //     0x3bf684: ldr             x0, [SP], #8
    // 0x3bf688: b               #0x3bf690
    // 0x3bf68c: stur            x0, [fp, #-0x28]
    // 0x3bf690: ldur            x0, [fp, #-0x98]
    // 0x3bf694: cmp             w0, NULL
    // 0x3bf698: b.ne            #0x3bf6b4
    // 0x3bf69c: SaveReg r0
    //     0x3bf69c: str             x0, [SP, #-8]!
    // 0x3bf6a0: r0 = Instance_MenuBarThemeData
    //     0x3bf6a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!MenuBarThemeData@874a71
    //     0x3bf6a4: ldr             x0, [x0, #0x5d0]
    // 0x3bf6a8: stur            x0, [fp, #-0x38]
    // 0x3bf6ac: RestoreReg r0
    //     0x3bf6ac: ldr             x0, [SP], #8
    // 0x3bf6b0: b               #0x3bf6b8
    // 0x3bf6b4: stur            x0, [fp, #-0x38]
    // 0x3bf6b8: ldur            x0, [fp, #-0xa0]
    // 0x3bf6bc: cmp             w0, NULL
    // 0x3bf6c0: b.ne            #0x3bf6dc
    // 0x3bf6c4: SaveReg r0
    //     0x3bf6c4: str             x0, [SP, #-8]!
    // 0x3bf6c8: r0 = Instance_MenuButtonThemeData
    //     0x3bf6c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5d8] Obj!MenuButtonThemeData@874a51
    //     0x3bf6cc: ldr             x0, [x0, #0x5d8]
    // 0x3bf6d0: stur            x0, [fp, #-0x40]
    // 0x3bf6d4: RestoreReg r0
    //     0x3bf6d4: ldr             x0, [SP], #8
    // 0x3bf6d8: b               #0x3bf6e0
    // 0x3bf6dc: stur            x0, [fp, #-0x40]
    // 0x3bf6e0: ldur            x0, [fp, #-0xa8]
    // 0x3bf6e4: cmp             w0, NULL
    // 0x3bf6e8: b.ne            #0x3bf704
    // 0x3bf6ec: SaveReg r0
    //     0x3bf6ec: str             x0, [SP, #-8]!
    // 0x3bf6f0: r0 = Instance_MenuThemeData
    //     0x3bf6f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!MenuThemeData@874a61
    //     0x3bf6f4: ldr             x0, [x0, #0x5e0]
    // 0x3bf6f8: stur            x0, [fp, #-0x48]
    // 0x3bf6fc: RestoreReg r0
    //     0x3bf6fc: ldr             x0, [SP], #8
    // 0x3bf700: b               #0x3bf708
    // 0x3bf704: stur            x0, [fp, #-0x48]
    // 0x3bf708: ldur            x0, [fp, #-0xb0]
    // 0x3bf70c: cmp             w0, NULL
    // 0x3bf710: b.ne            #0x3bf72c
    // 0x3bf714: SaveReg r0
    //     0x3bf714: str             x0, [SP, #-8]!
    // 0x3bf718: r0 = Instance_NavigationBarThemeData
    //     0x3bf718: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e8] Obj!NavigationBarThemeData@874a11
    //     0x3bf71c: ldr             x0, [x0, #0x5e8]
    // 0x3bf720: stur            x0, [fp, #-0x50]
    // 0x3bf724: RestoreReg r0
    //     0x3bf724: ldr             x0, [SP], #8
    // 0x3bf728: b               #0x3bf730
    // 0x3bf72c: stur            x0, [fp, #-0x50]
    // 0x3bf730: ldur            x0, [fp, #-0xb8]
    // 0x3bf734: cmp             w0, NULL
    // 0x3bf738: b.ne            #0x3bf754
    // 0x3bf73c: SaveReg r0
    //     0x3bf73c: str             x0, [SP, #-8]!
    // 0x3bf740: r0 = Instance_NavigationDrawerThemeData
    //     0x3bf740: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!NavigationDrawerThemeData@8749e1
    //     0x3bf744: ldr             x0, [x0, #0x5f0]
    // 0x3bf748: stur            x0, [fp, #-0x58]
    // 0x3bf74c: RestoreReg r0
    //     0x3bf74c: ldr             x0, [SP], #8
    // 0x3bf750: b               #0x3bf758
    // 0x3bf754: stur            x0, [fp, #-0x58]
    // 0x3bf758: ldur            x0, [fp, #-0xc0]
    // 0x3bf75c: cmp             w0, NULL
    // 0x3bf760: b.ne            #0x3bf77c
    // 0x3bf764: SaveReg r0
    //     0x3bf764: str             x0, [SP, #-8]!
    // 0x3bf768: r0 = Instance_NavigationRailThemeData
    //     0x3bf768: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5f8] Obj!NavigationRailThemeData@8749a1
    //     0x3bf76c: ldr             x0, [x0, #0x5f8]
    // 0x3bf770: stur            x0, [fp, #-0x60]
    // 0x3bf774: RestoreReg r0
    //     0x3bf774: ldr             x0, [SP], #8
    // 0x3bf778: b               #0x3bf780
    // 0x3bf77c: stur            x0, [fp, #-0x60]
    // 0x3bf780: ldur            x0, [fp, #-0xc8]
    // 0x3bf784: cmp             w0, NULL
    // 0x3bf788: b.ne            #0x3bf7a4
    // 0x3bf78c: SaveReg r0
    //     0x3bf78c: str             x0, [SP, #-8]!
    // 0x3bf790: r0 = Instance_OutlinedButtonThemeData
    //     0x3bf790: add             x0, PP, #0xc, lsl #12  ; [pp+0xc600] Obj!OutlinedButtonThemeData@874991
    //     0x3bf794: ldr             x0, [x0, #0x600]
    // 0x3bf798: stur            x0, [fp, #-0x68]
    // 0x3bf79c: RestoreReg r0
    //     0x3bf79c: ldr             x0, [SP], #8
    // 0x3bf7a0: b               #0x3bf7a8
    // 0x3bf7a4: stur            x0, [fp, #-0x68]
    // 0x3bf7a8: ldur            x0, [fp, #-0xd8]
    // 0x3bf7ac: cmp             w0, NULL
    // 0x3bf7b0: b.ne            #0x3bf7cc
    // 0x3bf7b4: SaveReg r0
    //     0x3bf7b4: str             x0, [SP, #-8]!
    // 0x3bf7b8: r0 = Instance_PopupMenuThemeData
    //     0x3bf7b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc608] Obj!PopupMenuThemeData@874941
    //     0x3bf7bc: ldr             x0, [x0, #0x608]
    // 0x3bf7c0: stur            x0, [fp, #-0x80]
    // 0x3bf7c4: RestoreReg r0
    //     0x3bf7c4: ldr             x0, [SP], #8
    // 0x3bf7c8: b               #0x3bf7d0
    // 0x3bf7cc: stur            x0, [fp, #-0x80]
    // 0x3bf7d0: ldur            x0, [fp, #-0x100]
    // 0x3bf7d4: cmp             w0, NULL
    // 0x3bf7d8: b.ne            #0x3bf7f4
    // 0x3bf7dc: SaveReg r0
    //     0x3bf7dc: str             x0, [SP, #-8]!
    // 0x3bf7e0: r0 = Instance_ProgressIndicatorThemeData
    //     0x3bf7e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc610] Obj!ProgressIndicatorThemeData@8748f1
    //     0x3bf7e4: ldr             x0, [x0, #0x610]
    // 0x3bf7e8: stur            x0, [fp, #-0x90]
    // 0x3bf7ec: RestoreReg r0
    //     0x3bf7ec: ldr             x0, [SP], #8
    // 0x3bf7f0: b               #0x3bf7f8
    // 0x3bf7f4: stur            x0, [fp, #-0x90]
    // 0x3bf7f8: r17 = -264
    //     0x3bf7f8: movn            x17, #0x107
    // 0x3bf7fc: ldr             x0, [fp, x17]
    // 0x3bf800: cmp             w0, NULL
    // 0x3bf804: b.ne            #0x3bf820
    // 0x3bf808: SaveReg r0
    //     0x3bf808: str             x0, [SP, #-8]!
    // 0x3bf80c: r0 = Instance_RadioThemeData
    //     0x3bf80c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!RadioThemeData@8748c1
    //     0x3bf810: ldr             x0, [x0, #0x618]
    // 0x3bf814: stur            x0, [fp, #-0x98]
    // 0x3bf818: RestoreReg r0
    //     0x3bf818: ldr             x0, [SP], #8
    // 0x3bf81c: b               #0x3bf824
    // 0x3bf820: stur            x0, [fp, #-0x98]
    // 0x3bf824: r17 = -280
    //     0x3bf824: movn            x17, #0x117
    // 0x3bf828: ldr             x0, [fp, x17]
    // 0x3bf82c: cmp             w0, NULL
    // 0x3bf830: b.ne            #0x3bf84c
    // 0x3bf834: SaveReg r0
    //     0x3bf834: str             x0, [SP, #-8]!
    // 0x3bf838: r0 = Instance_SearchBarThemeData
    //     0x3bf838: add             x0, PP, #0xc, lsl #12  ; [pp+0xc620] Obj!SearchBarThemeData@874841
    //     0x3bf83c: ldr             x0, [x0, #0x620]
    // 0x3bf840: stur            x0, [fp, #-0xa0]
    // 0x3bf844: RestoreReg r0
    //     0x3bf844: ldr             x0, [SP], #8
    // 0x3bf848: b               #0x3bf850
    // 0x3bf84c: stur            x0, [fp, #-0xa0]
    // 0x3bf850: r17 = -288
    //     0x3bf850: movn            x17, #0x11f
    // 0x3bf854: ldr             x0, [fp, x17]
    // 0x3bf858: cmp             w0, NULL
    // 0x3bf85c: b.ne            #0x3bf878
    // 0x3bf860: SaveReg r0
    //     0x3bf860: str             x0, [SP, #-8]!
    // 0x3bf864: r0 = Instance_SearchViewThemeData
    //     0x3bf864: add             x0, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!SearchViewThemeData@874801
    //     0x3bf868: ldr             x0, [x0, #0x628]
    // 0x3bf86c: stur            x0, [fp, #-0xa8]
    // 0x3bf870: RestoreReg r0
    //     0x3bf870: ldr             x0, [SP], #8
    // 0x3bf874: b               #0x3bf87c
    // 0x3bf878: stur            x0, [fp, #-0xa8]
    // 0x3bf87c: r17 = -304
    //     0x3bf87c: movn            x17, #0x12f
    // 0x3bf880: ldr             x0, [fp, x17]
    // 0x3bf884: cmp             w0, NULL
    // 0x3bf888: b.ne            #0x3bf8a4
    // 0x3bf88c: SaveReg r0
    //     0x3bf88c: str             x0, [SP, #-8]!
    // 0x3bf890: r0 = Instance_SegmentedButtonThemeData
    //     0x3bf890: add             x0, PP, #0xc, lsl #12  ; [pp+0xc630] Obj!SegmentedButtonThemeData@8747f1
    //     0x3bf894: ldr             x0, [x0, #0x630]
    // 0x3bf898: stur            x0, [fp, #-0xb0]
    // 0x3bf89c: RestoreReg r0
    //     0x3bf89c: ldr             x0, [SP], #8
    // 0x3bf8a0: b               #0x3bf8a8
    // 0x3bf8a4: stur            x0, [fp, #-0xb0]
    // 0x3bf8a8: r17 = -312
    //     0x3bf8a8: movn            x17, #0x137
    // 0x3bf8ac: ldr             x0, [fp, x17]
    // 0x3bf8b0: cmp             w0, NULL
    // 0x3bf8b4: b.ne            #0x3bf8d0
    // 0x3bf8b8: SaveReg r0
    //     0x3bf8b8: str             x0, [SP, #-8]!
    // 0x3bf8bc: r0 = Instance_SliderThemeData
    //     0x3bf8bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc638] Obj!SliderThemeData@874071
    //     0x3bf8c0: ldr             x0, [x0, #0x638]
    // 0x3bf8c4: stur            x0, [fp, #-0xb8]
    // 0x3bf8c8: RestoreReg r0
    //     0x3bf8c8: ldr             x0, [SP], #8
    // 0x3bf8cc: b               #0x3bf8d4
    // 0x3bf8d0: stur            x0, [fp, #-0xb8]
    // 0x3bf8d4: r17 = -320
    //     0x3bf8d4: movn            x17, #0x13f
    // 0x3bf8d8: ldr             x0, [fp, x17]
    // 0x3bf8dc: cmp             w0, NULL
    // 0x3bf8e0: b.ne            #0x3bf8fc
    // 0x3bf8e4: SaveReg r0
    //     0x3bf8e4: str             x0, [SP, #-8]!
    // 0x3bf8e8: r0 = Instance_SnackBarThemeData
    //     0x3bf8e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc640] Obj!SnackBarThemeData@874021
    //     0x3bf8ec: ldr             x0, [x0, #0x640]
    // 0x3bf8f0: stur            x0, [fp, #-0xc0]
    // 0x3bf8f4: RestoreReg r0
    //     0x3bf8f4: ldr             x0, [SP], #8
    // 0x3bf8f8: b               #0x3bf900
    // 0x3bf8fc: stur            x0, [fp, #-0xc0]
    // 0x3bf900: r17 = -336
    //     0x3bf900: movn            x17, #0x14f
    // 0x3bf904: ldr             x0, [fp, x17]
    // 0x3bf908: cmp             w0, NULL
    // 0x3bf90c: b.ne            #0x3bf928
    // 0x3bf910: SaveReg r0
    //     0x3bf910: str             x0, [SP, #-8]!
    // 0x3bf914: r0 = Instance_SwitchThemeData
    //     0x3bf914: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!SwitchThemeData@873ff1
    //     0x3bf918: ldr             x0, [x0, #0x648]
    // 0x3bf91c: stur            x0, [fp, #-0xc8]
    // 0x3bf920: RestoreReg r0
    //     0x3bf920: ldr             x0, [SP], #8
    // 0x3bf924: b               #0x3bf92c
    // 0x3bf928: stur            x0, [fp, #-0xc8]
    // 0x3bf92c: r17 = -344
    //     0x3bf92c: movn            x17, #0x157
    // 0x3bf930: ldr             x0, [fp, x17]
    // 0x3bf934: cmp             w0, NULL
    // 0x3bf938: b.ne            #0x3bf954
    // 0x3bf93c: SaveReg r0
    //     0x3bf93c: str             x0, [SP, #-8]!
    // 0x3bf940: r0 = Instance_TabBarThemeData
    //     0x3bf940: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!TabBarThemeData@873fa1
    //     0x3bf944: ldr             x0, [x0, #0x650]
    // 0x3bf948: stur            x0, [fp, #-0xd8]
    // 0x3bf94c: RestoreReg r0
    //     0x3bf94c: ldr             x0, [SP], #8
    // 0x3bf950: b               #0x3bf958
    // 0x3bf954: stur            x0, [fp, #-0xd8]
    // 0x3bf958: r17 = -352
    //     0x3bf958: movn            x17, #0x15f
    // 0x3bf95c: ldr             x0, [fp, x17]
    // 0x3bf960: cmp             w0, NULL
    // 0x3bf964: b.ne            #0x3bf980
    // 0x3bf968: SaveReg r0
    //     0x3bf968: str             x0, [SP, #-8]!
    // 0x3bf96c: r0 = Instance_TextButtonThemeData
    //     0x3bf96c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!TextButtonThemeData@873f91
    //     0x3bf970: ldr             x0, [x0, #0x658]
    // 0x3bf974: stur            x0, [fp, #-0xe8]
    // 0x3bf978: RestoreReg r0
    //     0x3bf978: ldr             x0, [SP], #8
    // 0x3bf97c: b               #0x3bf984
    // 0x3bf980: stur            x0, [fp, #-0xe8]
    // 0x3bf984: r17 = -360
    //     0x3bf984: movn            x17, #0x167
    // 0x3bf988: ldr             x0, [fp, x17]
    // 0x3bf98c: cmp             w0, NULL
    // 0x3bf990: b.ne            #0x3bf9ac
    // 0x3bf994: SaveReg r0
    //     0x3bf994: str             x0, [SP, #-8]!
    // 0x3bf998: r0 = Instance_TextSelectionThemeData
    //     0x3bf998: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!TextSelectionThemeData@873f71
    //     0x3bf99c: ldr             x0, [x0, #0x660]
    // 0x3bf9a0: stur            x0, [fp, #-0x100]
    // 0x3bf9a4: RestoreReg r0
    //     0x3bf9a4: ldr             x0, [SP], #8
    // 0x3bf9a8: b               #0x3bf9b0
    // 0x3bf9ac: stur            x0, [fp, #-0x100]
    // 0x3bf9b0: r17 = -376
    //     0x3bf9b0: movn            x17, #0x177
    // 0x3bf9b4: ldr             x0, [fp, x17]
    // 0x3bf9b8: cmp             w0, NULL
    // 0x3bf9bc: b.ne            #0x3bf9dc
    // 0x3bf9c0: SaveReg r0
    //     0x3bf9c0: str             x0, [SP, #-8]!
    // 0x3bf9c4: r0 = Instance_TimePickerThemeData
    //     0x3bf9c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc668] Obj!TimePickerThemeData@873b71
    //     0x3bf9c8: ldr             x0, [x0, #0x668]
    // 0x3bf9cc: r17 = -264
    //     0x3bf9cc: movn            x17, #0x107
    // 0x3bf9d0: str             x0, [fp, x17]
    // 0x3bf9d4: RestoreReg r0
    //     0x3bf9d4: ldr             x0, [SP], #8
    // 0x3bf9d8: b               #0x3bf9e4
    // 0x3bf9dc: r17 = -264
    //     0x3bf9dc: movn            x17, #0x107
    // 0x3bf9e0: str             x0, [fp, x17]
    // 0x3bf9e4: r17 = -384
    //     0x3bf9e4: movn            x17, #0x17f
    // 0x3bf9e8: ldr             x0, [fp, x17]
    // 0x3bf9ec: cmp             w0, NULL
    // 0x3bf9f0: b.ne            #0x3bfa10
    // 0x3bf9f4: SaveReg r0
    //     0x3bf9f4: str             x0, [SP, #-8]!
    // 0x3bf9f8: r0 = Instance_ToggleButtonsThemeData
    //     0x3bf9f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc670] Obj!ToggleButtonsThemeData@873b21
    //     0x3bf9fc: ldr             x0, [x0, #0x670]
    // 0x3bfa00: r17 = -280
    //     0x3bfa00: movn            x17, #0x117
    // 0x3bfa04: str             x0, [fp, x17]
    // 0x3bfa08: RestoreReg r0
    //     0x3bfa08: ldr             x0, [SP], #8
    // 0x3bfa0c: b               #0x3bfa18
    // 0x3bfa10: r17 = -280
    //     0x3bfa10: movn            x17, #0x117
    // 0x3bfa14: str             x0, [fp, x17]
    // 0x3bfa18: r17 = -392
    //     0x3bfa18: movn            x17, #0x187
    // 0x3bfa1c: ldr             x0, [fp, x17]
    // 0x3bfa20: cmp             w0, NULL
    // 0x3bfa24: b.ne            #0x3bfa44
    // 0x3bfa28: SaveReg r0
    //     0x3bfa28: str             x0, [SP, #-8]!
    // 0x3bfa2c: r0 = Instance_TooltipThemeData
    //     0x3bfa2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc678] Obj!TooltipThemeData@873ad1
    //     0x3bfa30: ldr             x0, [x0, #0x678]
    // 0x3bfa34: r17 = -288
    //     0x3bfa34: movn            x17, #0x11f
    // 0x3bfa38: str             x0, [fp, x17]
    // 0x3bfa3c: RestoreReg r0
    //     0x3bfa3c: ldr             x0, [SP], #8
    // 0x3bfa40: b               #0x3bfa4c
    // 0x3bfa44: r17 = -288
    //     0x3bfa44: movn            x17, #0x11f
    // 0x3bfa48: str             x0, [fp, x17]
    // 0x3bfa4c: r17 = -272
    //     0x3bfa4c: movn            x17, #0x10f
    // 0x3bfa50: ldr             x0, [fp, x17]
    // 0x3bfa54: cmp             w0, NULL
    // 0x3bfa58: b.ne            #0x3bfa98
    // 0x3bfa5c: r17 = -576
    //     0x3bfa5c: movn            x17, #0x23f
    // 0x3bfa60: ldr             x0, [fp, x17]
    // 0x3bfa64: tbnz            w0, #4, #0x3bfa88
    // 0x3bfa68: mov             x0, x2
    // 0x3bfa6c: r1 = _ConstMap len:12
    //     0x3bfa6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Map<int, Color>(12)
    //     0x3bfa70: ldr             x1, [x1, #0x460]
    // 0x3bfa74: r2 = 1600
    //     0x3bfa74: movz            x2, #0x640
    // 0x3bfa78: r0 = []()
    //     0x3bfa78: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3bfa7c: cmp             w0, NULL
    // 0x3bfa80: b.eq            #0x3bfff8
    // 0x3bfa84: b               #0x3bfa90
    // 0x3bfa88: r0 = Instance_Color
    //     0x3bfa88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x3bfa8c: ldr             x0, [x0, #0x478]
    // 0x3bfa90: mov             x1, x0
    // 0x3bfa94: b               #0x3bfa9c
    // 0x3bfa98: mov             x1, x0
    // 0x3bfa9c: r17 = -416
    //     0x3bfa9c: movn            x17, #0x19f
    // 0x3bfaa0: ldr             x0, [fp, x17]
    // 0x3bfaa4: r17 = -304
    //     0x3bfaa4: movn            x17, #0x12f
    // 0x3bfaa8: str             x1, [fp, x17]
    // 0x3bfaac: cmp             w0, NULL
    // 0x3bfab0: b.ne            #0x3bfb0c
    // 0x3bfab4: r17 = -408
    //     0x3bfab4: movn            x17, #0x197
    // 0x3bfab8: ldr             x2, [fp, x17]
    // 0x3bfabc: LoadField: r3 = r2->field_2b
    //     0x3bfabc: ldur            w3, [x2, #0x2b]
    // 0x3bfac0: DecompressPointer r3
    //     0x3bfac0: add             x3, x3, HEAP, lsl #32
    // 0x3bfac4: r17 = -272
    //     0x3bfac4: movn            x17, #0x10f
    // 0x3bfac8: str             x3, [fp, x17]
    // 0x3bfacc: r0 = LoadClassIdInstr(r3)
    //     0x3bfacc: ldur            x0, [x3, #-1]
    //     0x3bfad0: ubfx            x0, x0, #0xc, #0x14
    // 0x3bfad4: r17 = -456
    //     0x3bfad4: movn            x17, #0x1c7
    // 0x3bfad8: ldr             x16, [fp, x17]
    // 0x3bfadc: stp             x16, x3, [SP]
    // 0x3bfae0: mov             lr, x0
    // 0x3bfae4: ldr             lr, [x21, lr, lsl #3]
    // 0x3bfae8: blr             lr
    // 0x3bfaec: tbnz            w0, #4, #0x3bfafc
    // 0x3bfaf0: r0 = Instance_Color
    //     0x3bfaf0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x3bfaf4: ldr             x0, [x0, #0x478]
    // 0x3bfaf8: b               #0x3bfb04
    // 0x3bfafc: r17 = -272
    //     0x3bfafc: movn            x17, #0x10f
    // 0x3bfb00: ldr             x0, [fp, x17]
    // 0x3bfb04: mov             x2, x0
    // 0x3bfb08: b               #0x3bfb10
    // 0x3bfb0c: mov             x2, x0
    // 0x3bfb10: ldur            x0, [fp, #-8]
    // 0x3bfb14: r17 = -544
    //     0x3bfb14: movn            x17, #0x21f
    // 0x3bfb18: ldr             x1, [fp, x17]
    // 0x3bfb1c: r17 = -272
    //     0x3bfb1c: movn            x17, #0x10f
    // 0x3bfb20: str             x2, [fp, x17]
    // 0x3bfb24: r0 = _createAdaptationMap()
    //     0x3bfb24: bl              #0x3c0554  ; [package:flutter/src/material/theme_data.dart] ThemeData::_createAdaptationMap
    // 0x3bfb28: r17 = -528
    //     0x3bfb28: movn            x17, #0x20f
    // 0x3bfb2c: ldr             x1, [fp, x17]
    // 0x3bfb30: r17 = -312
    //     0x3bfb30: movn            x17, #0x137
    // 0x3bfb34: str             x0, [fp, x17]
    // 0x3bfb38: r0 = _themeExtensionIterableToMap()
    //     0x3bfb38: bl              #0x3c0188  ; [package:flutter/src/material/theme_data.dart] ThemeData::_themeExtensionIterableToMap
    // 0x3bfb3c: mov             x1, x0
    // 0x3bfb40: ldur            x0, [fp, #-8]
    // 0x3bfb44: r17 = -320
    //     0x3bfb44: movn            x17, #0x13f
    // 0x3bfb48: str             x1, [fp, x17]
    // 0x3bfb4c: cmp             w0, NULL
    // 0x3bfb50: b.ne            #0x3bfb6c
    // 0x3bfb54: SaveReg r0
    //     0x3bfb54: str             x0, [SP, #-8]!
    // 0x3bfb58: r0 = Instance_AppBarThemeData
    //     0x3bfb58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!AppBarThemeData@875251
    //     0x3bfb5c: ldr             x0, [x0, #0x680]
    // 0x3bfb60: stur            x0, [fp, #-8]
    // 0x3bfb64: RestoreReg r0
    //     0x3bfb64: ldr             x0, [SP], #8
    // 0x3bfb68: b               #0x3bfb70
    // 0x3bfb6c: stur            x0, [fp, #-8]
    // 0x3bfb70: r17 = -408
    //     0x3bfb70: movn            x17, #0x197
    // 0x3bfb74: ldr             x4, [fp, x17]
    // 0x3bfb78: r17 = -688
    //     0x3bfb78: movn            x17, #0x2af
    // 0x3bfb7c: ldr             x5, [fp, x17]
    // 0x3bfb80: r17 = -680
    //     0x3bfb80: movn            x17, #0x2a7
    // 0x3bfb84: ldr             x6, [fp, x17]
    // 0x3bfb88: r17 = -672
    //     0x3bfb88: movn            x17, #0x29f
    // 0x3bfb8c: ldr             x7, [fp, x17]
    // 0x3bfb90: r17 = -664
    //     0x3bfb90: movn            x17, #0x297
    // 0x3bfb94: ldr             x8, [fp, x17]
    // 0x3bfb98: r17 = -656
    //     0x3bfb98: movn            x17, #0x28f
    // 0x3bfb9c: ldr             x9, [fp, x17]
    // 0x3bfba0: r17 = -648
    //     0x3bfba0: movn            x17, #0x287
    // 0x3bfba4: ldr             x10, [fp, x17]
    // 0x3bfba8: r17 = -640
    //     0x3bfba8: movn            x17, #0x27f
    // 0x3bfbac: ldr             x11, [fp, x17]
    // 0x3bfbb0: r17 = -632
    //     0x3bfbb0: movn            x17, #0x277
    // 0x3bfbb4: ldr             x12, [fp, x17]
    // 0x3bfbb8: r17 = -624
    //     0x3bfbb8: movn            x17, #0x26f
    // 0x3bfbbc: ldr             x13, [fp, x17]
    // 0x3bfbc0: r17 = -616
    //     0x3bfbc0: movn            x17, #0x267
    // 0x3bfbc4: ldr             x14, [fp, x17]
    // 0x3bfbc8: r17 = -512
    //     0x3bfbc8: orr             x17, xzr, #0xfffffffffffffe00
    // 0x3bfbcc: ldr             x19, [fp, x17]
    // 0x3bfbd0: r17 = -504
    //     0x3bfbd0: movn            x17, #0x1f7
    // 0x3bfbd4: ldr             x20, [fp, x17]
    // 0x3bfbd8: r17 = -496
    //     0x3bfbd8: movn            x17, #0x1ef
    // 0x3bfbdc: ldr             x23, [fp, x17]
    // 0x3bfbe0: r17 = -488
    //     0x3bfbe0: movn            x17, #0x1e7
    // 0x3bfbe4: ldr             x24, [fp, x17]
    // 0x3bfbe8: r17 = -480
    //     0x3bfbe8: movn            x17, #0x1df
    // 0x3bfbec: ldr             x25, [fp, x17]
    // 0x3bfbf0: r17 = -304
    //     0x3bfbf0: movn            x17, #0x12f
    // 0x3bfbf4: ldr             x3, [fp, x17]
    // 0x3bfbf8: r17 = -272
    //     0x3bfbf8: movn            x17, #0x10f
    // 0x3bfbfc: ldr             x2, [fp, x17]
    // 0x3bfc00: r17 = -312
    //     0x3bfc00: movn            x17, #0x137
    // 0x3bfc04: ldr             x0, [fp, x17]
    // 0x3bfc08: r0 = ThemeData()
    //     0x3bfc08: bl              #0x3ba600  ; AllocateThemeDataStub -> ThemeData (size=0x154)
    // 0x3bfc0c: r17 = -312
    //     0x3bfc0c: movn            x17, #0x137
    // 0x3bfc10: ldr             x1, [fp, x17]
    // 0x3bfc14: StoreField: r0->field_13 = r1
    //     0x3bfc14: stur            w1, [x0, #0x13]
    // 0x3bfc18: ldur            x1, [fp, #-0x10]
    // 0x3bfc1c: StoreField: r0->field_7 = r1
    //     0x3bfc1c: stur            w1, [x0, #7]
    // 0x3bfc20: r17 = -320
    //     0x3bfc20: movn            x17, #0x13f
    // 0x3bfc24: ldr             x1, [fp, x17]
    // 0x3bfc28: StoreField: r0->field_f = r1
    //     0x3bfc28: stur            w1, [x0, #0xf]
    // 0x3bfc2c: r17 = -536
    //     0x3bfc2c: movn            x17, #0x217
    // 0x3bfc30: ldr             x1, [fp, x17]
    // 0x3bfc34: ArrayStore: r0[0] = r1  ; List_4
    //     0x3bfc34: stur            w1, [x0, #0x17]
    // 0x3bfc38: ldur            x1, [fp, #-0x88]
    // 0x3bfc3c: StoreField: r0->field_1b = r1
    //     0x3bfc3c: stur            w1, [x0, #0x1b]
    // 0x3bfc40: r1 = Instance_PageTransitionsTheme
    //     0x3bfc40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc048] Obj!PageTransitionsTheme@874981
    //     0x3bfc44: ldr             x1, [x1, #0x48]
    // 0x3bfc48: StoreField: r0->field_1f = r1
    //     0x3bfc48: stur            w1, [x0, #0x1f]
    // 0x3bfc4c: r1 = Instance_TargetPlatform
    //     0x3bfc4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc050] Obj!TargetPlatform@881f81
    //     0x3bfc50: ldr             x1, [x1, #0x50]
    // 0x3bfc54: StoreField: r0->field_23 = r1
    //     0x3bfc54: stur            w1, [x0, #0x23]
    // 0x3bfc58: r1 = Instance_ScrollbarThemeData
    //     0x3bfc58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc688] Obj!ScrollbarThemeData@874881
    //     0x3bfc5c: ldr             x1, [x1, #0x688]
    // 0x3bfc60: StoreField: r0->field_27 = r1
    //     0x3bfc60: stur            w1, [x0, #0x27]
    // 0x3bfc64: r17 = -592
    //     0x3bfc64: movn            x17, #0x24f
    // 0x3bfc68: ldr             x1, [fp, x17]
    // 0x3bfc6c: StoreField: r0->field_2b = r1
    //     0x3bfc6c: stur            w1, [x0, #0x2b]
    // 0x3bfc70: r17 = -600
    //     0x3bfc70: movn            x17, #0x257
    // 0x3bfc74: ldr             x1, [fp, x17]
    // 0x3bfc78: StoreField: r0->field_2f = r1
    //     0x3bfc78: stur            w1, [x0, #0x2f]
    // 0x3bfc7c: r17 = -608
    //     0x3bfc7c: movn            x17, #0x25f
    // 0x3bfc80: ldr             x1, [fp, x17]
    // 0x3bfc84: StoreField: r0->field_33 = r1
    //     0x3bfc84: stur            w1, [x0, #0x33]
    // 0x3bfc88: r17 = -408
    //     0x3bfc88: movn            x17, #0x197
    // 0x3bfc8c: ldr             x1, [fp, x17]
    // 0x3bfc90: StoreField: r0->field_3f = r1
    //     0x3bfc90: stur            w1, [x0, #0x3f]
    // 0x3bfc94: r17 = -552
    //     0x3bfc94: movn            x17, #0x227
    // 0x3bfc98: ldr             x1, [fp, x17]
    // 0x3bfc9c: StoreField: r0->field_37 = r1
    //     0x3bfc9c: stur            w1, [x0, #0x37]
    // 0x3bfca0: r17 = -448
    //     0x3bfca0: movn            x17, #0x1bf
    // 0x3bfca4: ldr             x1, [fp, x17]
    // 0x3bfca8: StoreField: r0->field_3b = r1
    //     0x3bfca8: stur            w1, [x0, #0x3b]
    // 0x3bfcac: r17 = -568
    //     0x3bfcac: movn            x17, #0x237
    // 0x3bfcb0: ldr             x1, [fp, x17]
    // 0x3bfcb4: StoreField: r0->field_43 = r1
    //     0x3bfcb4: stur            w1, [x0, #0x43]
    // 0x3bfcb8: ldur            x1, [fp, #-0xd0]
    // 0x3bfcbc: StoreField: r0->field_47 = r1
    //     0x3bfcbc: stur            w1, [x0, #0x47]
    // 0x3bfcc0: r17 = -472
    //     0x3bfcc0: movn            x17, #0x1d7
    // 0x3bfcc4: ldr             x1, [fp, x17]
    // 0x3bfcc8: StoreField: r0->field_4b = r1
    //     0x3bfcc8: stur            w1, [x0, #0x4b]
    // 0x3bfccc: r17 = -464
    //     0x3bfccc: movn            x17, #0x1cf
    // 0x3bfcd0: ldr             x1, [fp, x17]
    // 0x3bfcd4: StoreField: r0->field_4f = r1
    //     0x3bfcd4: stur            w1, [x0, #0x4f]
    // 0x3bfcd8: r17 = -560
    //     0x3bfcd8: movn            x17, #0x22f
    // 0x3bfcdc: ldr             x1, [fp, x17]
    // 0x3bfce0: StoreField: r0->field_53 = r1
    //     0x3bfce0: stur            w1, [x0, #0x53]
    // 0x3bfce4: ldur            x1, [fp, #-0x78]
    // 0x3bfce8: StoreField: r0->field_57 = r1
    //     0x3bfce8: stur            w1, [x0, #0x57]
    // 0x3bfcec: r17 = -456
    //     0x3bfcec: movn            x17, #0x1c7
    // 0x3bfcf0: ldr             x1, [fp, x17]
    // 0x3bfcf4: StoreField: r0->field_5b = r1
    //     0x3bfcf4: stur            w1, [x0, #0x5b]
    // 0x3bfcf8: r17 = -520
    //     0x3bfcf8: movn            x17, #0x207
    // 0x3bfcfc: ldr             x1, [fp, x17]
    // 0x3bfd00: StoreField: r0->field_5f = r1
    //     0x3bfd00: stur            w1, [x0, #0x5f]
    // 0x3bfd04: ldur            x1, [fp, #-0xf0]
    // 0x3bfd08: StoreField: r0->field_63 = r1
    //     0x3bfd08: stur            w1, [x0, #0x63]
    // 0x3bfd0c: ldur            x1, [fp, #-0x30]
    // 0x3bfd10: StoreField: r0->field_67 = r1
    //     0x3bfd10: stur            w1, [x0, #0x67]
    // 0x3bfd14: r17 = -296
    //     0x3bfd14: movn            x17, #0x127
    // 0x3bfd18: ldr             x1, [fp, x17]
    // 0x3bfd1c: StoreField: r0->field_6b = r1
    //     0x3bfd1c: stur            w1, [x0, #0x6b]
    // 0x3bfd20: r1 = Instance_Color
    //     0x3bfd20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x3bfd24: ldr             x1, [x1, #0x160]
    // 0x3bfd28: StoreField: r0->field_6f = r1
    //     0x3bfd28: stur            w1, [x0, #0x6f]
    // 0x3bfd2c: ldur            x1, [fp, #-0x70]
    // 0x3bfd30: StoreField: r0->field_73 = r1
    //     0x3bfd30: stur            w1, [x0, #0x73]
    // 0x3bfd34: ldur            x1, [fp, #-0xe0]
    // 0x3bfd38: StoreField: r0->field_77 = r1
    //     0x3bfd38: stur            w1, [x0, #0x77]
    // 0x3bfd3c: r17 = -688
    //     0x3bfd3c: movn            x17, #0x2af
    // 0x3bfd40: ldr             x1, [fp, x17]
    // 0x3bfd44: StoreField: r0->field_7b = r1
    //     0x3bfd44: stur            w1, [x0, #0x7b]
    // 0x3bfd48: r17 = -680
    //     0x3bfd48: movn            x17, #0x2a7
    // 0x3bfd4c: ldr             x1, [fp, x17]
    // 0x3bfd50: StoreField: r0->field_7f = r1
    //     0x3bfd50: stur            w1, [x0, #0x7f]
    // 0x3bfd54: r17 = -328
    //     0x3bfd54: movn            x17, #0x147
    // 0x3bfd58: ldr             x1, [fp, x17]
    // 0x3bfd5c: StoreField: r0->field_83 = r1
    //     0x3bfd5c: stur            w1, [x0, #0x83]
    // 0x3bfd60: ldur            x1, [fp, #-0xf8]
    // 0x3bfd64: StoreField: r0->field_87 = r1
    //     0x3bfd64: stur            w1, [x0, #0x87]
    // 0x3bfd68: r17 = -400
    //     0x3bfd68: movn            x17, #0x18f
    // 0x3bfd6c: ldr             x1, [fp, x17]
    // 0x3bfd70: StoreField: r0->field_8b = r1
    //     0x3bfd70: stur            w1, [x0, #0x8b]
    // 0x3bfd74: ldur            x1, [fp, #-8]
    // 0x3bfd78: StoreField: r0->field_93 = r1
    //     0x3bfd78: stur            w1, [x0, #0x93]
    // 0x3bfd7c: r17 = -672
    //     0x3bfd7c: movn            x17, #0x29f
    // 0x3bfd80: ldr             x1, [fp, x17]
    // 0x3bfd84: StoreField: r0->field_97 = r1
    //     0x3bfd84: stur            w1, [x0, #0x97]
    // 0x3bfd88: r17 = -664
    //     0x3bfd88: movn            x17, #0x297
    // 0x3bfd8c: ldr             x1, [fp, x17]
    // 0x3bfd90: StoreField: r0->field_9b = r1
    //     0x3bfd90: stur            w1, [x0, #0x9b]
    // 0x3bfd94: r17 = -656
    //     0x3bfd94: movn            x17, #0x28f
    // 0x3bfd98: ldr             x1, [fp, x17]
    // 0x3bfd9c: StoreField: r0->field_9f = r1
    //     0x3bfd9c: stur            w1, [x0, #0x9f]
    // 0x3bfda0: r17 = -648
    //     0x3bfda0: movn            x17, #0x287
    // 0x3bfda4: ldr             x1, [fp, x17]
    // 0x3bfda8: StoreField: r0->field_a3 = r1
    //     0x3bfda8: stur            w1, [x0, #0xa3]
    // 0x3bfdac: r17 = -640
    //     0x3bfdac: movn            x17, #0x27f
    // 0x3bfdb0: ldr             x1, [fp, x17]
    // 0x3bfdb4: StoreField: r0->field_a7 = r1
    //     0x3bfdb4: stur            w1, [x0, #0xa7]
    // 0x3bfdb8: r17 = -584
    //     0x3bfdb8: movn            x17, #0x247
    // 0x3bfdbc: ldr             x1, [fp, x17]
    // 0x3bfdc0: StoreField: r0->field_ab = r1
    //     0x3bfdc0: stur            w1, [x0, #0xab]
    // 0x3bfdc4: r17 = -632
    //     0x3bfdc4: movn            x17, #0x277
    // 0x3bfdc8: ldr             x1, [fp, x17]
    // 0x3bfdcc: StoreField: r0->field_af = r1
    //     0x3bfdcc: stur            w1, [x0, #0xaf]
    // 0x3bfdd0: r1 = Instance_CarouselViewThemeData
    //     0x3bfdd0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc690] Obj!CarouselViewThemeData@875041
    //     0x3bfdd4: ldr             x1, [x1, #0x690]
    // 0x3bfdd8: StoreField: r0->field_b3 = r1
    //     0x3bfdd8: stur            w1, [x0, #0xb3]
    // 0x3bfddc: r17 = -624
    //     0x3bfddc: movn            x17, #0x26f
    // 0x3bfde0: ldr             x1, [fp, x17]
    // 0x3bfde4: StoreField: r0->field_b7 = r1
    //     0x3bfde4: stur            w1, [x0, #0xb7]
    // 0x3bfde8: r17 = -616
    //     0x3bfde8: movn            x17, #0x267
    // 0x3bfdec: ldr             x1, [fp, x17]
    // 0x3bfdf0: StoreField: r0->field_bb = r1
    //     0x3bfdf0: stur            w1, [x0, #0xbb]
    // 0x3bfdf4: r17 = -512
    //     0x3bfdf4: orr             x17, xzr, #0xfffffffffffffe00
    // 0x3bfdf8: ldr             x1, [fp, x17]
    // 0x3bfdfc: StoreField: r0->field_bf = r1
    //     0x3bfdfc: stur            w1, [x0, #0xbf]
    // 0x3bfe00: r17 = -504
    //     0x3bfe00: movn            x17, #0x1f7
    // 0x3bfe04: ldr             x1, [fp, x17]
    // 0x3bfe08: StoreField: r0->field_c3 = r1
    //     0x3bfe08: stur            w1, [x0, #0xc3]
    // 0x3bfe0c: r17 = -496
    //     0x3bfe0c: movn            x17, #0x1ef
    // 0x3bfe10: ldr             x1, [fp, x17]
    // 0x3bfe14: StoreField: r0->field_c7 = r1
    //     0x3bfe14: stur            w1, [x0, #0xc7]
    // 0x3bfe18: r17 = -488
    //     0x3bfe18: movn            x17, #0x1e7
    // 0x3bfe1c: ldr             x1, [fp, x17]
    // 0x3bfe20: StoreField: r0->field_cb = r1
    //     0x3bfe20: stur            w1, [x0, #0xcb]
    // 0x3bfe24: r17 = -480
    //     0x3bfe24: movn            x17, #0x1df
    // 0x3bfe28: ldr             x1, [fp, x17]
    // 0x3bfe2c: StoreField: r0->field_cf = r1
    //     0x3bfe2c: stur            w1, [x0, #0xcf]
    // 0x3bfe30: r17 = -440
    //     0x3bfe30: movn            x17, #0x1b7
    // 0x3bfe34: ldr             x1, [fp, x17]
    // 0x3bfe38: StoreField: r0->field_d3 = r1
    //     0x3bfe38: stur            w1, [x0, #0xd3]
    // 0x3bfe3c: r17 = -432
    //     0x3bfe3c: movn            x17, #0x1af
    // 0x3bfe40: ldr             x1, [fp, x17]
    // 0x3bfe44: StoreField: r0->field_d7 = r1
    //     0x3bfe44: stur            w1, [x0, #0xd7]
    // 0x3bfe48: r17 = -368
    //     0x3bfe48: movn            x17, #0x16f
    // 0x3bfe4c: ldr             x1, [fp, x17]
    // 0x3bfe50: StoreField: r0->field_db = r1
    //     0x3bfe50: stur            w1, [x0, #0xdb]
    // 0x3bfe54: r17 = -424
    //     0x3bfe54: movn            x17, #0x1a7
    // 0x3bfe58: ldr             x1, [fp, x17]
    // 0x3bfe5c: StoreField: r0->field_df = r1
    //     0x3bfe5c: stur            w1, [x0, #0xdf]
    // 0x3bfe60: ldur            x1, [fp, #-0x18]
    // 0x3bfe64: StoreField: r0->field_e3 = r1
    //     0x3bfe64: stur            w1, [x0, #0xe3]
    // 0x3bfe68: ldur            x1, [fp, #-0x20]
    // 0x3bfe6c: StoreField: r0->field_e7 = r1
    //     0x3bfe6c: stur            w1, [x0, #0xe7]
    // 0x3bfe70: ldur            x1, [fp, #-0x28]
    // 0x3bfe74: StoreField: r0->field_eb = r1
    //     0x3bfe74: stur            w1, [x0, #0xeb]
    // 0x3bfe78: ldur            x1, [fp, #-0x38]
    // 0x3bfe7c: StoreField: r0->field_ef = r1
    //     0x3bfe7c: stur            w1, [x0, #0xef]
    // 0x3bfe80: ldur            x1, [fp, #-0x40]
    // 0x3bfe84: StoreField: r0->field_f3 = r1
    //     0x3bfe84: stur            w1, [x0, #0xf3]
    // 0x3bfe88: ldur            x1, [fp, #-0x48]
    // 0x3bfe8c: StoreField: r0->field_f7 = r1
    //     0x3bfe8c: stur            w1, [x0, #0xf7]
    // 0x3bfe90: ldur            x1, [fp, #-0x50]
    // 0x3bfe94: StoreField: r0->field_fb = r1
    //     0x3bfe94: stur            w1, [x0, #0xfb]
    // 0x3bfe98: ldur            x1, [fp, #-0x58]
    // 0x3bfe9c: StoreField: r0->field_ff = r1
    //     0x3bfe9c: stur            w1, [x0, #0xff]
    // 0x3bfea0: ldur            x1, [fp, #-0x60]
    // 0x3bfea4: r17 = 259
    //     0x3bfea4: movz            x17, #0x103
    // 0x3bfea8: str             w1, [x0, x17]
    // 0x3bfeac: ldur            x1, [fp, #-0x68]
    // 0x3bfeb0: r17 = 263
    //     0x3bfeb0: movz            x17, #0x107
    // 0x3bfeb4: str             w1, [x0, x17]
    // 0x3bfeb8: ldur            x1, [fp, #-0x80]
    // 0x3bfebc: r17 = 267
    //     0x3bfebc: movz            x17, #0x10b
    // 0x3bfec0: str             w1, [x0, x17]
    // 0x3bfec4: ldur            x1, [fp, #-0x90]
    // 0x3bfec8: r17 = 271
    //     0x3bfec8: movz            x17, #0x10f
    // 0x3bfecc: str             w1, [x0, x17]
    // 0x3bfed0: ldur            x1, [fp, #-0x98]
    // 0x3bfed4: r17 = 275
    //     0x3bfed4: movz            x17, #0x113
    // 0x3bfed8: str             w1, [x0, x17]
    // 0x3bfedc: ldur            x1, [fp, #-0xa0]
    // 0x3bfee0: r17 = 279
    //     0x3bfee0: movz            x17, #0x117
    // 0x3bfee4: str             w1, [x0, x17]
    // 0x3bfee8: ldur            x1, [fp, #-0xa8]
    // 0x3bfeec: r17 = 283
    //     0x3bfeec: movz            x17, #0x11b
    // 0x3bfef0: str             w1, [x0, x17]
    // 0x3bfef4: ldur            x1, [fp, #-0xb0]
    // 0x3bfef8: r17 = 287
    //     0x3bfef8: movz            x17, #0x11f
    // 0x3bfefc: str             w1, [x0, x17]
    // 0x3bff00: ldur            x1, [fp, #-0xb8]
    // 0x3bff04: r17 = 291
    //     0x3bff04: movz            x17, #0x123
    // 0x3bff08: str             w1, [x0, x17]
    // 0x3bff0c: ldur            x1, [fp, #-0xc0]
    // 0x3bff10: r17 = 295
    //     0x3bff10: movz            x17, #0x127
    // 0x3bff14: str             w1, [x0, x17]
    // 0x3bff18: ldur            x1, [fp, #-0xc8]
    // 0x3bff1c: r17 = 299
    //     0x3bff1c: movz            x17, #0x12b
    // 0x3bff20: str             w1, [x0, x17]
    // 0x3bff24: ldur            x1, [fp, #-0xd8]
    // 0x3bff28: r17 = 303
    //     0x3bff28: movz            x17, #0x12f
    // 0x3bff2c: str             w1, [x0, x17]
    // 0x3bff30: ldur            x1, [fp, #-0xe8]
    // 0x3bff34: r17 = 307
    //     0x3bff34: movz            x17, #0x133
    // 0x3bff38: str             w1, [x0, x17]
    // 0x3bff3c: ldur            x1, [fp, #-0x100]
    // 0x3bff40: r17 = 311
    //     0x3bff40: movz            x17, #0x137
    // 0x3bff44: str             w1, [x0, x17]
    // 0x3bff48: r17 = -264
    //     0x3bff48: movn            x17, #0x107
    // 0x3bff4c: ldr             x1, [fp, x17]
    // 0x3bff50: r17 = 315
    //     0x3bff50: movz            x17, #0x13b
    // 0x3bff54: str             w1, [x0, x17]
    // 0x3bff58: r17 = -280
    //     0x3bff58: movn            x17, #0x117
    // 0x3bff5c: ldr             x1, [fp, x17]
    // 0x3bff60: r17 = 319
    //     0x3bff60: movz            x17, #0x13f
    // 0x3bff64: str             w1, [x0, x17]
    // 0x3bff68: r17 = -288
    //     0x3bff68: movn            x17, #0x11f
    // 0x3bff6c: ldr             x1, [fp, x17]
    // 0x3bff70: r17 = 323
    //     0x3bff70: movz            x17, #0x143
    // 0x3bff74: str             w1, [x0, x17]
    // 0x3bff78: r17 = -304
    //     0x3bff78: movn            x17, #0x12f
    // 0x3bff7c: ldr             x1, [fp, x17]
    // 0x3bff80: r17 = 331
    //     0x3bff80: movz            x17, #0x14b
    // 0x3bff84: str             w1, [x0, x17]
    // 0x3bff88: r17 = -272
    //     0x3bff88: movn            x17, #0x10f
    // 0x3bff8c: ldr             x1, [fp, x17]
    // 0x3bff90: r17 = 335
    //     0x3bff90: movz            x17, #0x14f
    // 0x3bff94: str             w1, [x0, x17]
    // 0x3bff98: r1 = Instance_ButtonBarThemeData
    //     0x3bff98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!ButtonBarThemeData@875111
    //     0x3bff9c: ldr             x1, [x1, #0x698]
    // 0x3bffa0: r17 = 327
    //     0x3bffa0: movz            x17, #0x147
    // 0x3bffa4: str             w1, [x0, x17]
    // 0x3bffa8: LeaveFrame
    //     0x3bffa8: mov             SP, fp
    //     0x3bffac: ldp             fp, lr, [SP], #0x10
    // 0x3bffb0: ret
    //     0x3bffb0: ret             
    // 0x3bffb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bffb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bffb8: b               #0x3be818
    // 0x3bffbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bffbc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3bffc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bffc0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3bffc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bffc4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3bffc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bffc8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3bffcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bffcc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3bffd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bffd0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3bffd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bffd4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3bffd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bffd8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3bffdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bffdc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3bffe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bffe0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3bffe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bffe4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3bffe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bffe8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3bffec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bffec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3bfff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bfff0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3bfff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bfff4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3bfff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bfff8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _themeExtensionIterableToMap(/* No info */) {
    // ** addr: 0x3c0188, size: 0x88
    // 0x3c0188: EnterFrame
    //     0x3c0188: stp             fp, lr, [SP, #-0x10]!
    //     0x3c018c: mov             fp, SP
    // 0x3c0190: AllocStack(0x18)
    //     0x3c0190: sub             SP, SP, #0x18
    // 0x3c0194: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x3c0194: stur            x1, [fp, #-8]
    // 0x3c0198: CheckStackOverflow
    //     0x3c0198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c019c: cmp             SP, x16
    //     0x3c01a0: b.ls            #0x3c0204
    // 0x3c01a4: r16 = <Object, ThemeExtension<ThemeExtension>>
    //     0x3c01a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6a0] TypeArguments: <Object, ThemeExtension<ThemeExtension>>
    //     0x3c01a8: ldr             x16, [x16, #0x6a0]
    // 0x3c01ac: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3c01b0: stp             lr, x16, [SP]
    // 0x3c01b4: r0 = Map._fromLiteral()
    //     0x3c01b4: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c01b8: mov             x1, x0
    // 0x3c01bc: ldur            x0, [fp, #-8]
    // 0x3c01c0: LoadField: r2 = r0->field_b
    //     0x3c01c0: ldur            w2, [x0, #0xb]
    // 0x3c01c4: r0 = LoadInt32Instr(r2)
    //     0x3c01c4: sbfx            x0, x2, #1, #0x1f
    // 0x3c01c8: cmp             x0, #0
    // 0x3c01cc: b.gt            #0x3c01ec
    // 0x3c01d0: mov             x2, x1
    // 0x3c01d4: r1 = <Object, ThemeExtension>
    //     0x3c01d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6a8] TypeArguments: <Object, ThemeExtension>
    //     0x3c01d8: ldr             x1, [x1, #0x6a8]
    // 0x3c01dc: r0 = Map.unmodifiable()
    //     0x3c01dc: bl              #0x3c0210  ; [dart:core] Map::Map.unmodifiable
    // 0x3c01e0: LeaveFrame
    //     0x3c01e0: mov             SP, fp
    //     0x3c01e4: ldp             fp, lr, [SP], #0x10
    // 0x3c01e8: ret
    //     0x3c01e8: ret             
    // 0x3c01ec: r1 = 0
    //     0x3c01ec: movz            x1, #0
    // 0x3c01f0: cmp             x1, x0
    // 0x3c01f4: b.hs            #0x3c020c
    // 0x3c01f8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x3c01f8: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x3c01fc: r0 = Throw()
    //     0x3c01fc: bl              #0x85b414  ; ThrowStub
    // 0x3c0200: brk             #0
    // 0x3c0204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c0204: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c0208: b               #0x3c01a4
    // 0x3c020c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c020c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _createAdaptationMap(/* No info */) {
    // ** addr: 0x3c0554, size: 0x124
    // 0x3c0554: EnterFrame
    //     0x3c0554: stp             fp, lr, [SP, #-0x10]!
    //     0x3c0558: mov             fp, SP
    // 0x3c055c: AllocStack(0x40)
    //     0x3c055c: sub             SP, SP, #0x40
    // 0x3c0560: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x3c0560: stur            x1, [fp, #-8]
    // 0x3c0564: CheckStackOverflow
    //     0x3c0564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c0568: cmp             SP, x16
    //     0x3c056c: b.ls            #0x3c0668
    // 0x3c0570: r16 = <Type, Adaptation<Object>>
    //     0x3c0570: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6b0] TypeArguments: <Type, Adaptation<Object>>
    //     0x3c0574: ldr             x16, [x16, #0x6b0]
    // 0x3c0578: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3c057c: stp             lr, x16, [SP]
    // 0x3c0580: r0 = Map._fromLiteral()
    //     0x3c0580: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c0584: mov             x3, x0
    // 0x3c0588: ldur            x0, [fp, #-8]
    // 0x3c058c: stur            x3, [fp, #-0x28]
    // 0x3c0590: LoadField: r1 = r0->field_b
    //     0x3c0590: ldur            w1, [x0, #0xb]
    // 0x3c0594: r4 = LoadInt32Instr(r1)
    //     0x3c0594: sbfx            x4, x1, #1, #0x1f
    // 0x3c0598: stur            x4, [fp, #-0x20]
    // 0x3c059c: r1 = 0
    //     0x3c059c: movz            x1, #0
    // 0x3c05a0: CheckStackOverflow
    //     0x3c05a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c05a4: cmp             SP, x16
    //     0x3c05a8: b.ls            #0x3c0670
    // 0x3c05ac: LoadField: r2 = r0->field_b
    //     0x3c05ac: ldur            w2, [x0, #0xb]
    // 0x3c05b0: r5 = LoadInt32Instr(r2)
    //     0x3c05b0: sbfx            x5, x2, #1, #0x1f
    // 0x3c05b4: cmp             x4, x5
    // 0x3c05b8: b.ne            #0x3c064c
    // 0x3c05bc: cmp             x1, x5
    // 0x3c05c0: b.ge            #0x3c063c
    // 0x3c05c4: LoadField: r2 = r0->field_f
    //     0x3c05c4: ldur            w2, [x0, #0xf]
    // 0x3c05c8: DecompressPointer r2
    //     0x3c05c8: add             x2, x2, HEAP, lsl #32
    // 0x3c05cc: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x3c05cc: add             x16, x2, x1, lsl #2
    //     0x3c05d0: ldur            w5, [x16, #0xf]
    // 0x3c05d4: DecompressPointer r5
    //     0x3c05d4: add             x5, x5, HEAP, lsl #32
    // 0x3c05d8: stur            x5, [fp, #-0x18]
    // 0x3c05dc: add             x6, x1, #1
    // 0x3c05e0: stur            x6, [fp, #-0x10]
    // 0x3c05e4: LoadField: r2 = r5->field_7
    //     0x3c05e4: ldur            w2, [x5, #7]
    // 0x3c05e8: DecompressPointer r2
    //     0x3c05e8: add             x2, x2, HEAP, lsl #32
    // 0x3c05ec: r1 = Null
    //     0x3c05ec: mov             x1, NULL
    // 0x3c05f0: r3 = X0
    //     0x3c05f0: ldr             x3, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3c05f4: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x3c05f4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b8] Stub: InstantiateTypeNonNullableClassTypeParameter (0x32122c)
    //     0x3c05f8: ldr             lr, [lr, #0x6b8]
    // 0x3c05fc: LoadField: r30 = r30->field_7
    //     0x3c05fc: ldur            lr, [lr, #7]
    // 0x3c0600: blr             lr
    // 0x3c0604: ldur            x1, [fp, #-0x28]
    // 0x3c0608: mov             x2, x0
    // 0x3c060c: stur            x0, [fp, #-0x30]
    // 0x3c0610: r0 = _hashCode()
    //     0x3c0610: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x3c0614: ldur            x1, [fp, #-0x28]
    // 0x3c0618: ldur            x2, [fp, #-0x30]
    // 0x3c061c: ldur            x3, [fp, #-0x18]
    // 0x3c0620: mov             x5, x0
    // 0x3c0624: r0 = _set()
    //     0x3c0624: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3c0628: ldur            x1, [fp, #-0x10]
    // 0x3c062c: ldur            x0, [fp, #-8]
    // 0x3c0630: ldur            x3, [fp, #-0x28]
    // 0x3c0634: ldur            x4, [fp, #-0x20]
    // 0x3c0638: b               #0x3c05a0
    // 0x3c063c: ldur            x0, [fp, #-0x28]
    // 0x3c0640: LeaveFrame
    //     0x3c0640: mov             SP, fp
    //     0x3c0644: ldp             fp, lr, [SP], #0x10
    // 0x3c0648: ret
    //     0x3c0648: ret             
    // 0x3c064c: r0 = ConcurrentModificationError()
    //     0x3c064c: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3c0650: mov             x1, x0
    // 0x3c0654: ldur            x0, [fp, #-8]
    // 0x3c0658: StoreField: r1->field_b = r0
    //     0x3c0658: stur            w0, [x1, #0xb]
    // 0x3c065c: mov             x0, x1
    // 0x3c0660: r0 = Throw()
    //     0x3c0660: bl              #0x85b414  ; ThrowStub
    // 0x3c0664: brk             #0
    // 0x3c0668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c0668: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c066c: b               #0x3c0570
    // 0x3c0670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c0670: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c0674: b               #0x3c05ac
  }
  static _ estimateBrightnessForColor(/* No info */) {
    // ** addr: 0x3c1324, size: 0x74
    // 0x3c1324: EnterFrame
    //     0x3c1324: stp             fp, lr, [SP, #-0x10]!
    //     0x3c1328: mov             fp, SP
    // 0x3c132c: CheckStackOverflow
    //     0x3c132c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c1330: cmp             SP, x16
    //     0x3c1334: b.ls            #0x3c1390
    // 0x3c1338: r0 = LoadClassIdInstr(r1)
    //     0x3c1338: ldur            x0, [x1, #-1]
    //     0x3c133c: ubfx            x0, x0, #0xc, #0x14
    // 0x3c1340: r0 = GDT[cid_x0 + 0x64b]()
    //     0x3c1340: add             lr, x0, #0x64b
    //     0x3c1344: ldr             lr, [x21, lr, lsl #3]
    //     0x3c1348: blr             lr
    // 0x3c134c: mov             v1.16b, v0.16b
    // 0x3c1350: d0 = 0.050000
    //     0x3c1350: add             x17, PP, #0xc, lsl #12  ; [pp+0xc750] IMM: double(0.05) from 0x3fa999999999999a
    //     0x3c1354: ldr             d0, [x17, #0x750]
    // 0x3c1358: fadd            d2, d1, d0
    // 0x3c135c: fmul            d0, d2, d2
    // 0x3c1360: d1 = 0.150000
    //     0x3c1360: add             x17, PP, #0xc, lsl #12  ; [pp+0xc758] IMM: double(0.15) from 0x3fc3333333333333
    //     0x3c1364: ldr             d1, [x17, #0x758]
    // 0x3c1368: fcmp            d0, d1
    // 0x3c136c: b.le            #0x3c1380
    // 0x3c1370: r0 = Instance_Brightness
    //     0x3c1370: ldr             x0, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x3c1374: LeaveFrame
    //     0x3c1374: mov             SP, fp
    //     0x3c1378: ldp             fp, lr, [SP], #0x10
    // 0x3c137c: ret
    //     0x3c137c: ret             
    // 0x3c1380: r0 = Instance_Brightness
    //     0x3c1380: ldr             x0, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x3c1384: LeaveFrame
    //     0x3c1384: mov             SP, fp
    //     0x3c1388: ldp             fp, lr, [SP], #0x10
    // 0x3c138c: ret
    //     0x3c138c: ret             
    // 0x3c1390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c1390: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c1394: b               #0x3c1338
  }
  factory ThemeData ThemeData.light(dynamic) {
    // ** addr: 0x3d1268, size: 0x44
    // 0x3d1268: EnterFrame
    //     0x3d1268: stp             fp, lr, [SP, #-0x10]!
    //     0x3d126c: mov             fp, SP
    // 0x3d1270: AllocStack(0x10)
    //     0x3d1270: sub             SP, SP, #0x10
    // 0x3d1274: CheckStackOverflow
    //     0x3d1274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d1278: cmp             SP, x16
    //     0x3d127c: b.ls            #0x3d12a4
    // 0x3d1280: r16 = Instance_Brightness
    //     0x3d1280: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x3d1284: stp             NULL, x16, [SP]
    // 0x3d1288: r1 = Null
    //     0x3d1288: mov             x1, NULL
    // 0x3d128c: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x1, useMaterial3, 0x2, null]
    //     0x3d128c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd250] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x1, "useMaterial3", 0x2, Null]
    //     0x3d1290: ldr             x4, [x4, #0x250]
    // 0x3d1294: r0 = ThemeData()
    //     0x3d1294: bl              #0x3bcc28  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x3d1298: LeaveFrame
    //     0x3d1298: mov             SP, fp
    //     0x3d129c: ldp             fp, lr, [SP], #0x10
    // 0x3d12a0: ret
    //     0x3d12a0: ret             
    // 0x3d12a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d12a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d12a8: b               #0x3d1280
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x4dbc40, size: 0x1384
    // 0x4dbc40: EnterFrame
    //     0x4dbc40: stp             fp, lr, [SP, #-0x10]!
    //     0x4dbc44: mov             fp, SP
    // 0x4dbc48: AllocStack(0x290)
    //     0x4dbc48: sub             SP, SP, #0x290
    // 0x4dbc4c: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x4dbc4c: mov             x3, x1
    //     0x4dbc50: mov             x0, x2
    //     0x4dbc54: stur            x1, [fp, #-0x18]
    //     0x4dbc58: stur            x2, [fp, #-0x20]
    //     0x4dbc5c: movn            x17, #0x28f
    // 0x4dbc5c: r17 = -656
    // 0x4dbc60: str             d0, [fp, x17]
    // 0x4dbc64: CheckStackOverflow
    //     0x4dbc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dbc68: cmp             SP, x16
    //     0x4dbc6c: b.ls            #0x4dcf90
    // 0x4dbc70: cmp             w3, w0
    // 0x4dbc74: b.ne            #0x4dbc88
    // 0x4dbc78: mov             x0, x3
    // 0x4dbc7c: LeaveFrame
    //     0x4dbc7c: mov             SP, fp
    //     0x4dbc80: ldp             fp, lr, [SP], #0x10
    // 0x4dbc84: ret
    //     0x4dbc84: ret             
    // 0x4dbc88: d1 = 0.500000
    //     0x4dbc88: fmov            d1, #0.50000000
    // 0x4dbc8c: fcmp            d1, d0
    // 0x4dbc90: b.le            #0x4dbca4
    // 0x4dbc94: LoadField: r1 = r3->field_13
    //     0x4dbc94: ldur            w1, [x3, #0x13]
    // 0x4dbc98: DecompressPointer r1
    //     0x4dbc98: add             x1, x1, HEAP, lsl #32
    // 0x4dbc9c: mov             x4, x1
    // 0x4dbca0: b               #0x4dbcb0
    // 0x4dbca4: LoadField: r1 = r0->field_13
    //     0x4dbca4: ldur            w1, [x0, #0x13]
    // 0x4dbca8: DecompressPointer r1
    //     0x4dbca8: add             x1, x1, HEAP, lsl #32
    // 0x4dbcac: mov             x4, x1
    // 0x4dbcb0: stur            x4, [fp, #-0x10]
    // 0x4dbcb4: fcmp            d1, d0
    // 0x4dbcb8: b.le            #0x4dbccc
    // 0x4dbcbc: LoadField: r1 = r3->field_7
    //     0x4dbcbc: ldur            w1, [x3, #7]
    // 0x4dbcc0: DecompressPointer r1
    //     0x4dbcc0: add             x1, x1, HEAP, lsl #32
    // 0x4dbcc4: mov             x5, x1
    // 0x4dbcc8: b               #0x4dbcd8
    // 0x4dbccc: LoadField: r1 = r0->field_7
    //     0x4dbccc: ldur            w1, [x0, #7]
    // 0x4dbcd0: DecompressPointer r1
    //     0x4dbcd0: add             x1, x1, HEAP, lsl #32
    // 0x4dbcd4: mov             x5, x1
    // 0x4dbcd8: mov             x1, x3
    // 0x4dbcdc: mov             x2, x0
    // 0x4dbce0: stur            x5, [fp, #-8]
    // 0x4dbce4: r0 = _lerpThemeExtensions()
    //     0x4dbce4: bl              #0x4ebe04  ; [package:flutter/src/material/theme_data.dart] ThemeData::_lerpThemeExtensions
    // 0x4dbce8: r17 = -656
    //     0x4dbce8: movn            x17, #0x28f
    // 0x4dbcec: ldr             d1, [fp, x17]
    // 0x4dbcf0: d2 = 0.500000
    //     0x4dbcf0: fmov            d2, #0.50000000
    // 0x4dbcf4: stur            x0, [fp, #-0x38]
    // 0x4dbcf8: fcmp            d2, d1
    // 0x4dbcfc: b.le            #0x4dbd18
    // 0x4dbd00: ldur            x3, [fp, #-0x18]
    // 0x4dbd04: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x4dbd04: ldur            w1, [x3, #0x17]
    // 0x4dbd08: DecompressPointer r1
    //     0x4dbd08: add             x1, x1, HEAP, lsl #32
    // 0x4dbd0c: mov             x5, x1
    // 0x4dbd10: ldur            x4, [fp, #-0x20]
    // 0x4dbd14: b               #0x4dbd2c
    // 0x4dbd18: ldur            x3, [fp, #-0x18]
    // 0x4dbd1c: ldur            x4, [fp, #-0x20]
    // 0x4dbd20: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x4dbd20: ldur            w1, [x4, #0x17]
    // 0x4dbd24: DecompressPointer r1
    //     0x4dbd24: add             x1, x1, HEAP, lsl #32
    // 0x4dbd28: mov             x5, x1
    // 0x4dbd2c: stur            x5, [fp, #-0x30]
    // 0x4dbd30: fcmp            d2, d1
    // 0x4dbd34: b.le            #0x4dbd48
    // 0x4dbd38: LoadField: r1 = r3->field_1b
    //     0x4dbd38: ldur            w1, [x3, #0x1b]
    // 0x4dbd3c: DecompressPointer r1
    //     0x4dbd3c: add             x1, x1, HEAP, lsl #32
    // 0x4dbd40: mov             x6, x1
    // 0x4dbd44: b               #0x4dbd54
    // 0x4dbd48: LoadField: r1 = r4->field_1b
    //     0x4dbd48: ldur            w1, [x4, #0x1b]
    // 0x4dbd4c: DecompressPointer r1
    //     0x4dbd4c: add             x1, x1, HEAP, lsl #32
    // 0x4dbd50: mov             x6, x1
    // 0x4dbd54: stur            x6, [fp, #-0x28]
    // 0x4dbd58: LoadField: r1 = r3->field_27
    //     0x4dbd58: ldur            w1, [x3, #0x27]
    // 0x4dbd5c: DecompressPointer r1
    //     0x4dbd5c: add             x1, x1, HEAP, lsl #32
    // 0x4dbd60: LoadField: r2 = r4->field_27
    //     0x4dbd60: ldur            w2, [x4, #0x27]
    // 0x4dbd64: DecompressPointer r2
    //     0x4dbd64: add             x2, x2, HEAP, lsl #32
    // 0x4dbd68: mov             v0.16b, v1.16b
    // 0x4dbd6c: r0 = lerp()
    //     0x4dbd6c: bl              #0x4ebcc8  ; [package:flutter/src/material/scrollbar_theme.dart] ScrollbarThemeData::lerp
    // 0x4dbd70: r17 = -656
    //     0x4dbd70: movn            x17, #0x28f
    // 0x4dbd74: ldr             d1, [fp, x17]
    // 0x4dbd78: d2 = 0.500000
    //     0x4dbd78: fmov            d2, #0.50000000
    // 0x4dbd7c: stur            x0, [fp, #-0x50]
    // 0x4dbd80: fcmp            d2, d1
    // 0x4dbd84: b.le            #0x4dbda0
    // 0x4dbd88: ldur            x3, [fp, #-0x18]
    // 0x4dbd8c: LoadField: r1 = r3->field_2b
    //     0x4dbd8c: ldur            w1, [x3, #0x2b]
    // 0x4dbd90: DecompressPointer r1
    //     0x4dbd90: add             x1, x1, HEAP, lsl #32
    // 0x4dbd94: mov             x5, x1
    // 0x4dbd98: ldur            x4, [fp, #-0x20]
    // 0x4dbd9c: b               #0x4dbdb4
    // 0x4dbda0: ldur            x3, [fp, #-0x18]
    // 0x4dbda4: ldur            x4, [fp, #-0x20]
    // 0x4dbda8: LoadField: r1 = r4->field_2b
    //     0x4dbda8: ldur            w1, [x4, #0x2b]
    // 0x4dbdac: DecompressPointer r1
    //     0x4dbdac: add             x1, x1, HEAP, lsl #32
    // 0x4dbdb0: mov             x5, x1
    // 0x4dbdb4: stur            x5, [fp, #-0x48]
    // 0x4dbdb8: fcmp            d2, d1
    // 0x4dbdbc: b.le            #0x4dbdd0
    // 0x4dbdc0: LoadField: r1 = r3->field_2f
    //     0x4dbdc0: ldur            w1, [x3, #0x2f]
    // 0x4dbdc4: DecompressPointer r1
    //     0x4dbdc4: add             x1, x1, HEAP, lsl #32
    // 0x4dbdc8: mov             x6, x1
    // 0x4dbdcc: b               #0x4dbddc
    // 0x4dbdd0: LoadField: r1 = r4->field_2f
    //     0x4dbdd0: ldur            w1, [x4, #0x2f]
    // 0x4dbdd4: DecompressPointer r1
    //     0x4dbdd4: add             x1, x1, HEAP, lsl #32
    // 0x4dbdd8: mov             x6, x1
    // 0x4dbddc: stur            x6, [fp, #-0x40]
    // 0x4dbde0: LoadField: r1 = r3->field_33
    //     0x4dbde0: ldur            w1, [x3, #0x33]
    // 0x4dbde4: DecompressPointer r1
    //     0x4dbde4: add             x1, x1, HEAP, lsl #32
    // 0x4dbde8: LoadField: r2 = r4->field_33
    //     0x4dbde8: ldur            w2, [x4, #0x33]
    // 0x4dbdec: DecompressPointer r2
    //     0x4dbdec: add             x2, x2, HEAP, lsl #32
    // 0x4dbdf0: mov             v0.16b, v1.16b
    // 0x4dbdf4: r0 = lerp()
    //     0x4dbdf4: bl              #0x4eba88  ; [package:flutter/src/material/theme_data.dart] VisualDensity::lerp
    // 0x4dbdf8: mov             x4, x0
    // 0x4dbdfc: ldur            x0, [fp, #-0x18]
    // 0x4dbe00: stur            x4, [fp, #-0x60]
    // 0x4dbe04: LoadField: r1 = r0->field_37
    //     0x4dbe04: ldur            w1, [x0, #0x37]
    // 0x4dbe08: DecompressPointer r1
    //     0x4dbe08: add             x1, x1, HEAP, lsl #32
    // 0x4dbe0c: ldur            x5, [fp, #-0x20]
    // 0x4dbe10: LoadField: r2 = r5->field_37
    //     0x4dbe10: ldur            w2, [x5, #0x37]
    // 0x4dbe14: DecompressPointer r2
    //     0x4dbe14: add             x2, x2, HEAP, lsl #32
    // 0x4dbe18: r17 = -656
    //     0x4dbe18: movn            x17, #0x28f
    // 0x4dbe1c: ldr             d0, [fp, x17]
    // 0x4dbe20: r6 = inline_Allocate_Double()
    //     0x4dbe20: ldp             x6, x3, [THR, #0x60]  ; THR::top
    //     0x4dbe24: add             x6, x6, #0x10
    //     0x4dbe28: cmp             x3, x6
    //     0x4dbe2c: b.ls            #0x4dcf98
    //     0x4dbe30: str             x6, [THR, #0x60]  ; THR::top
    //     0x4dbe34: sub             x6, x6, #0xf
    //     0x4dbe38: movz            x3, #0xe15c
    //     0x4dbe3c: movk            x3, #0x3, lsl #16
    //     0x4dbe40: stur            x3, [x6, #-1]
    // 0x4dbe44: dmb             ishst
    // 0x4dbe48: StoreField: r6->field_7 = d0
    //     0x4dbe48: stur            d0, [x6, #7]
    // 0x4dbe4c: mov             x3, x6
    // 0x4dbe50: stur            x6, [fp, #-0x58]
    // 0x4dbe54: r0 = lerp()
    //     0x4dbe54: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4dbe58: mov             x4, x0
    // 0x4dbe5c: ldur            x0, [fp, #-0x18]
    // 0x4dbe60: stur            x4, [fp, #-0x68]
    // 0x4dbe64: LoadField: r1 = r0->field_3b
    //     0x4dbe64: ldur            w1, [x0, #0x3b]
    // 0x4dbe68: DecompressPointer r1
    //     0x4dbe68: add             x1, x1, HEAP, lsl #32
    // 0x4dbe6c: ldur            x5, [fp, #-0x20]
    // 0x4dbe70: LoadField: r2 = r5->field_3b
    //     0x4dbe70: ldur            w2, [x5, #0x3b]
    // 0x4dbe74: DecompressPointer r2
    //     0x4dbe74: add             x2, x2, HEAP, lsl #32
    // 0x4dbe78: ldur            x3, [fp, #-0x58]
    // 0x4dbe7c: r0 = lerp()
    //     0x4dbe7c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4dbe80: mov             x3, x0
    // 0x4dbe84: ldur            x0, [fp, #-0x18]
    // 0x4dbe88: stur            x3, [fp, #-0x70]
    // 0x4dbe8c: LoadField: r1 = r0->field_3f
    //     0x4dbe8c: ldur            w1, [x0, #0x3f]
    // 0x4dbe90: DecompressPointer r1
    //     0x4dbe90: add             x1, x1, HEAP, lsl #32
    // 0x4dbe94: ldur            x4, [fp, #-0x20]
    // 0x4dbe98: LoadField: r2 = r4->field_3f
    //     0x4dbe98: ldur            w2, [x4, #0x3f]
    // 0x4dbe9c: DecompressPointer r2
    //     0x4dbe9c: add             x2, x2, HEAP, lsl #32
    // 0x4dbea0: r17 = -656
    //     0x4dbea0: movn            x17, #0x28f
    // 0x4dbea4: ldr             d0, [fp, x17]
    // 0x4dbea8: r0 = lerp()
    //     0x4dbea8: bl              #0x4eaaf8  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::lerp
    // 0x4dbeac: mov             x4, x0
    // 0x4dbeb0: ldur            x0, [fp, #-0x18]
    // 0x4dbeb4: stur            x4, [fp, #-0x78]
    // 0x4dbeb8: LoadField: r1 = r0->field_43
    //     0x4dbeb8: ldur            w1, [x0, #0x43]
    // 0x4dbebc: DecompressPointer r1
    //     0x4dbebc: add             x1, x1, HEAP, lsl #32
    // 0x4dbec0: ldur            x5, [fp, #-0x20]
    // 0x4dbec4: LoadField: r2 = r5->field_43
    //     0x4dbec4: ldur            w2, [x5, #0x43]
    // 0x4dbec8: DecompressPointer r2
    //     0x4dbec8: add             x2, x2, HEAP, lsl #32
    // 0x4dbecc: ldur            x3, [fp, #-0x58]
    // 0x4dbed0: r0 = lerp()
    //     0x4dbed0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4dbed4: mov             x4, x0
    // 0x4dbed8: ldur            x0, [fp, #-0x18]
    // 0x4dbedc: stur            x4, [fp, #-0x80]
    // 0x4dbee0: LoadField: r1 = r0->field_47
    //     0x4dbee0: ldur            w1, [x0, #0x47]
    // 0x4dbee4: DecompressPointer r1
    //     0x4dbee4: add             x1, x1, HEAP, lsl #32
    // 0x4dbee8: ldur            x5, [fp, #-0x20]
    // 0x4dbeec: LoadField: r2 = r5->field_47
    //     0x4dbeec: ldur            w2, [x5, #0x47]
    // 0x4dbef0: DecompressPointer r2
    //     0x4dbef0: add             x2, x2, HEAP, lsl #32
    // 0x4dbef4: ldur            x3, [fp, #-0x58]
    // 0x4dbef8: r0 = lerp()
    //     0x4dbef8: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4dbefc: mov             x4, x0
    // 0x4dbf00: ldur            x0, [fp, #-0x18]
    // 0x4dbf04: stur            x4, [fp, #-0x88]
    // 0x4dbf08: LoadField: r1 = r0->field_4b
    //     0x4dbf08: ldur            w1, [x0, #0x4b]
    // 0x4dbf0c: DecompressPointer r1
    //     0x4dbf0c: add             x1, x1, HEAP, lsl #32
    // 0x4dbf10: ldur            x5, [fp, #-0x20]
    // 0x4dbf14: LoadField: r2 = r5->field_4b
    //     0x4dbf14: ldur            w2, [x5, #0x4b]
    // 0x4dbf18: DecompressPointer r2
    //     0x4dbf18: add             x2, x2, HEAP, lsl #32
    // 0x4dbf1c: ldur            x3, [fp, #-0x58]
    // 0x4dbf20: r0 = lerp()
    //     0x4dbf20: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4dbf24: mov             x4, x0
    // 0x4dbf28: ldur            x0, [fp, #-0x18]
    // 0x4dbf2c: stur            x4, [fp, #-0x90]
    // 0x4dbf30: LoadField: r1 = r0->field_4f
    //     0x4dbf30: ldur            w1, [x0, #0x4f]
    // 0x4dbf34: DecompressPointer r1
    //     0x4dbf34: add             x1, x1, HEAP, lsl #32
    // 0x4dbf38: ldur            x5, [fp, #-0x20]
    // 0x4dbf3c: LoadField: r2 = r5->field_4f
    //     0x4dbf3c: ldur            w2, [x5, #0x4f]
    // 0x4dbf40: DecompressPointer r2
    //     0x4dbf40: add             x2, x2, HEAP, lsl #32
    // 0x4dbf44: ldur            x3, [fp, #-0x58]
    // 0x4dbf48: r0 = lerp()
    //     0x4dbf48: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4dbf4c: mov             x4, x0
    // 0x4dbf50: ldur            x0, [fp, #-0x18]
    // 0x4dbf54: stur            x4, [fp, #-0x98]
    // 0x4dbf58: LoadField: r1 = r0->field_53
    //     0x4dbf58: ldur            w1, [x0, #0x53]
    // 0x4dbf5c: DecompressPointer r1
    //     0x4dbf5c: add             x1, x1, HEAP, lsl #32
    // 0x4dbf60: ldur            x5, [fp, #-0x20]
    // 0x4dbf64: LoadField: r2 = r5->field_53
    //     0x4dbf64: ldur            w2, [x5, #0x53]
    // 0x4dbf68: DecompressPointer r2
    //     0x4dbf68: add             x2, x2, HEAP, lsl #32
    // 0x4dbf6c: ldur            x3, [fp, #-0x58]
    // 0x4dbf70: r0 = lerp()
    //     0x4dbf70: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4dbf74: mov             x4, x0
    // 0x4dbf78: ldur            x0, [fp, #-0x18]
    // 0x4dbf7c: stur            x4, [fp, #-0xa0]
    // 0x4dbf80: LoadField: r1 = r0->field_57
    //     0x4dbf80: ldur            w1, [x0, #0x57]
    // 0x4dbf84: DecompressPointer r1
    //     0x4dbf84: add             x1, x1, HEAP, lsl #32
    // 0x4dbf88: ldur            x5, [fp, #-0x20]
    // 0x4dbf8c: LoadField: r2 = r5->field_57
    //     0x4dbf8c: ldur            w2, [x5, #0x57]
    // 0x4dbf90: DecompressPointer r2
    //     0x4dbf90: add             x2, x2, HEAP, lsl #32
    // 0x4dbf94: ldur            x3, [fp, #-0x58]
    // 0x4dbf98: r0 = lerp()
    //     0x4dbf98: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4dbf9c: mov             x4, x0
    // 0x4dbfa0: ldur            x0, [fp, #-0x18]
    // 0x4dbfa4: stur            x4, [fp, #-0xa8]
    // 0x4dbfa8: LoadField: r1 = r0->field_5b
    //     0x4dbfa8: ldur            w1, [x0, #0x5b]
    // 0x4dbfac: DecompressPointer r1
    //     0x4dbfac: add             x1, x1, HEAP, lsl #32
    // 0x4dbfb0: ldur            x5, [fp, #-0x20]
    // 0x4dbfb4: LoadField: r2 = r5->field_5b
    //     0x4dbfb4: ldur            w2, [x5, #0x5b]
    // 0x4dbfb8: DecompressPointer r2
    //     0x4dbfb8: add             x2, x2, HEAP, lsl #32
    // 0x4dbfbc: ldur            x3, [fp, #-0x58]
    // 0x4dbfc0: r0 = lerp()
    //     0x4dbfc0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4dbfc4: mov             x4, x0
    // 0x4dbfc8: ldur            x0, [fp, #-0x18]
    // 0x4dbfcc: stur            x4, [fp, #-0xb0]
    // 0x4dbfd0: LoadField: r1 = r0->field_5f
    //     0x4dbfd0: ldur            w1, [x0, #0x5f]
    // 0x4dbfd4: DecompressPointer r1
    //     0x4dbfd4: add             x1, x1, HEAP, lsl #32
    // 0x4dbfd8: ldur            x5, [fp, #-0x20]
    // 0x4dbfdc: LoadField: r2 = r5->field_5f
    //     0x4dbfdc: ldur            w2, [x5, #0x5f]
    // 0x4dbfe0: DecompressPointer r2
    //     0x4dbfe0: add             x2, x2, HEAP, lsl #32
    // 0x4dbfe4: ldur            x3, [fp, #-0x58]
    // 0x4dbfe8: r0 = lerp()
    //     0x4dbfe8: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4dbfec: mov             x4, x0
    // 0x4dbff0: ldur            x0, [fp, #-0x18]
    // 0x4dbff4: stur            x4, [fp, #-0xb8]
    // 0x4dbff8: LoadField: r1 = r0->field_63
    //     0x4dbff8: ldur            w1, [x0, #0x63]
    // 0x4dbffc: DecompressPointer r1
    //     0x4dbffc: add             x1, x1, HEAP, lsl #32
    // 0x4dc000: ldur            x5, [fp, #-0x20]
    // 0x4dc004: LoadField: r2 = r5->field_63
    //     0x4dc004: ldur            w2, [x5, #0x63]
    // 0x4dc008: DecompressPointer r2
    //     0x4dc008: add             x2, x2, HEAP, lsl #32
    // 0x4dc00c: ldur            x3, [fp, #-0x58]
    // 0x4dc010: r0 = lerp()
    //     0x4dc010: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4dc014: mov             x4, x0
    // 0x4dc018: ldur            x0, [fp, #-0x18]
    // 0x4dc01c: stur            x4, [fp, #-0xc0]
    // 0x4dc020: LoadField: r1 = r0->field_67
    //     0x4dc020: ldur            w1, [x0, #0x67]
    // 0x4dc024: DecompressPointer r1
    //     0x4dc024: add             x1, x1, HEAP, lsl #32
    // 0x4dc028: ldur            x5, [fp, #-0x20]
    // 0x4dc02c: LoadField: r2 = r5->field_67
    //     0x4dc02c: ldur            w2, [x5, #0x67]
    // 0x4dc030: DecompressPointer r2
    //     0x4dc030: add             x2, x2, HEAP, lsl #32
    // 0x4dc034: ldur            x3, [fp, #-0x58]
    // 0x4dc038: r0 = lerp()
    //     0x4dc038: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4dc03c: mov             x4, x0
    // 0x4dc040: ldur            x0, [fp, #-0x18]
    // 0x4dc044: stur            x4, [fp, #-0xc8]
    // 0x4dc048: LoadField: r1 = r0->field_6b
    //     0x4dc048: ldur            w1, [x0, #0x6b]
    // 0x4dc04c: DecompressPointer r1
    //     0x4dc04c: add             x1, x1, HEAP, lsl #32
    // 0x4dc050: ldur            x5, [fp, #-0x20]
    // 0x4dc054: LoadField: r2 = r5->field_6b
    //     0x4dc054: ldur            w2, [x5, #0x6b]
    // 0x4dc058: DecompressPointer r2
    //     0x4dc058: add             x2, x2, HEAP, lsl #32
    // 0x4dc05c: ldur            x3, [fp, #-0x58]
    // 0x4dc060: r0 = lerp()
    //     0x4dc060: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4dc064: mov             x4, x0
    // 0x4dc068: ldur            x0, [fp, #-0x18]
    // 0x4dc06c: stur            x4, [fp, #-0xd0]
    // 0x4dc070: LoadField: r1 = r0->field_6f
    //     0x4dc070: ldur            w1, [x0, #0x6f]
    // 0x4dc074: DecompressPointer r1
    //     0x4dc074: add             x1, x1, HEAP, lsl #32
    // 0x4dc078: ldur            x5, [fp, #-0x20]
    // 0x4dc07c: LoadField: r2 = r5->field_6f
    //     0x4dc07c: ldur            w2, [x5, #0x6f]
    // 0x4dc080: DecompressPointer r2
    //     0x4dc080: add             x2, x2, HEAP, lsl #32
    // 0x4dc084: ldur            x3, [fp, #-0x58]
    // 0x4dc088: r0 = lerp()
    //     0x4dc088: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4dc08c: mov             x4, x0
    // 0x4dc090: ldur            x0, [fp, #-0x18]
    // 0x4dc094: stur            x4, [fp, #-0xd8]
    // 0x4dc098: LoadField: r1 = r0->field_73
    //     0x4dc098: ldur            w1, [x0, #0x73]
    // 0x4dc09c: DecompressPointer r1
    //     0x4dc09c: add             x1, x1, HEAP, lsl #32
    // 0x4dc0a0: ldur            x5, [fp, #-0x20]
    // 0x4dc0a4: LoadField: r2 = r5->field_73
    //     0x4dc0a4: ldur            w2, [x5, #0x73]
    // 0x4dc0a8: DecompressPointer r2
    //     0x4dc0a8: add             x2, x2, HEAP, lsl #32
    // 0x4dc0ac: ldur            x3, [fp, #-0x58]
    // 0x4dc0b0: r0 = lerp()
    //     0x4dc0b0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4dc0b4: mov             x4, x0
    // 0x4dc0b8: ldur            x0, [fp, #-0x18]
    // 0x4dc0bc: stur            x4, [fp, #-0xe0]
    // 0x4dc0c0: LoadField: r1 = r0->field_77
    //     0x4dc0c0: ldur            w1, [x0, #0x77]
    // 0x4dc0c4: DecompressPointer r1
    //     0x4dc0c4: add             x1, x1, HEAP, lsl #32
    // 0x4dc0c8: ldur            x5, [fp, #-0x20]
    // 0x4dc0cc: LoadField: r2 = r5->field_77
    //     0x4dc0cc: ldur            w2, [x5, #0x77]
    // 0x4dc0d0: DecompressPointer r2
    //     0x4dc0d0: add             x2, x2, HEAP, lsl #32
    // 0x4dc0d4: ldur            x3, [fp, #-0x58]
    // 0x4dc0d8: r0 = lerp()
    //     0x4dc0d8: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4dc0dc: mov             x4, x0
    // 0x4dc0e0: ldur            x0, [fp, #-0x18]
    // 0x4dc0e4: stur            x4, [fp, #-0xe8]
    // 0x4dc0e8: LoadField: r1 = r0->field_7b
    //     0x4dc0e8: ldur            w1, [x0, #0x7b]
    // 0x4dc0ec: DecompressPointer r1
    //     0x4dc0ec: add             x1, x1, HEAP, lsl #32
    // 0x4dc0f0: ldur            x5, [fp, #-0x20]
    // 0x4dc0f4: LoadField: r2 = r5->field_7b
    //     0x4dc0f4: ldur            w2, [x5, #0x7b]
    // 0x4dc0f8: DecompressPointer r2
    //     0x4dc0f8: add             x2, x2, HEAP, lsl #32
    // 0x4dc0fc: ldur            x3, [fp, #-0x58]
    // 0x4dc100: r0 = lerp()
    //     0x4dc100: bl              #0x4ea720  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x4dc104: mov             x4, x0
    // 0x4dc108: ldur            x0, [fp, #-0x18]
    // 0x4dc10c: stur            x4, [fp, #-0xf0]
    // 0x4dc110: LoadField: r1 = r0->field_7f
    //     0x4dc110: ldur            w1, [x0, #0x7f]
    // 0x4dc114: DecompressPointer r1
    //     0x4dc114: add             x1, x1, HEAP, lsl #32
    // 0x4dc118: ldur            x5, [fp, #-0x20]
    // 0x4dc11c: LoadField: r2 = r5->field_7f
    //     0x4dc11c: ldur            w2, [x5, #0x7f]
    // 0x4dc120: DecompressPointer r2
    //     0x4dc120: add             x2, x2, HEAP, lsl #32
    // 0x4dc124: ldur            x3, [fp, #-0x58]
    // 0x4dc128: r0 = lerp()
    //     0x4dc128: bl              #0x4ea720  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x4dc12c: mov             x3, x0
    // 0x4dc130: ldur            x0, [fp, #-0x18]
    // 0x4dc134: stur            x3, [fp, #-0xf8]
    // 0x4dc138: LoadField: r1 = r0->field_83
    //     0x4dc138: ldur            w1, [x0, #0x83]
    // 0x4dc13c: DecompressPointer r1
    //     0x4dc13c: add             x1, x1, HEAP, lsl #32
    // 0x4dc140: ldur            x4, [fp, #-0x20]
    // 0x4dc144: LoadField: r2 = r4->field_83
    //     0x4dc144: ldur            w2, [x4, #0x83]
    // 0x4dc148: DecompressPointer r2
    //     0x4dc148: add             x2, x2, HEAP, lsl #32
    // 0x4dc14c: r17 = -656
    //     0x4dc14c: movn            x17, #0x28f
    // 0x4dc150: ldr             d0, [fp, x17]
    // 0x4dc154: r0 = lerp()
    //     0x4dc154: bl              #0x4ea3b0  ; [package:flutter/src/material/text_theme.dart] TextTheme::lerp
    // 0x4dc158: mov             x3, x0
    // 0x4dc15c: ldur            x0, [fp, #-0x18]
    // 0x4dc160: stur            x3, [fp, #-0x100]
    // 0x4dc164: LoadField: r1 = r0->field_87
    //     0x4dc164: ldur            w1, [x0, #0x87]
    // 0x4dc168: DecompressPointer r1
    //     0x4dc168: add             x1, x1, HEAP, lsl #32
    // 0x4dc16c: ldur            x4, [fp, #-0x20]
    // 0x4dc170: LoadField: r2 = r4->field_87
    //     0x4dc170: ldur            w2, [x4, #0x87]
    // 0x4dc174: DecompressPointer r2
    //     0x4dc174: add             x2, x2, HEAP, lsl #32
    // 0x4dc178: r17 = -656
    //     0x4dc178: movn            x17, #0x28f
    // 0x4dc17c: ldr             d0, [fp, x17]
    // 0x4dc180: r0 = lerp()
    //     0x4dc180: bl              #0x4ea3b0  ; [package:flutter/src/material/text_theme.dart] TextTheme::lerp
    // 0x4dc184: mov             x3, x0
    // 0x4dc188: ldur            x0, [fp, #-0x18]
    // 0x4dc18c: r17 = -264
    //     0x4dc18c: movn            x17, #0x107
    // 0x4dc190: str             x3, [fp, x17]
    // 0x4dc194: LoadField: r1 = r0->field_8b
    //     0x4dc194: ldur            w1, [x0, #0x8b]
    // 0x4dc198: DecompressPointer r1
    //     0x4dc198: add             x1, x1, HEAP, lsl #32
    // 0x4dc19c: ldur            x4, [fp, #-0x20]
    // 0x4dc1a0: LoadField: r2 = r4->field_8b
    //     0x4dc1a0: ldur            w2, [x4, #0x8b]
    // 0x4dc1a4: DecompressPointer r2
    //     0x4dc1a4: add             x2, x2, HEAP, lsl #32
    // 0x4dc1a8: r17 = -656
    //     0x4dc1a8: movn            x17, #0x28f
    // 0x4dc1ac: ldr             d0, [fp, x17]
    // 0x4dc1b0: r0 = lerp()
    //     0x4dc1b0: bl              #0x4ea26c  ; [package:flutter/src/material/typography.dart] Typography::lerp
    // 0x4dc1b4: mov             x3, x0
    // 0x4dc1b8: ldur            x0, [fp, #-0x18]
    // 0x4dc1bc: r17 = -272
    //     0x4dc1bc: movn            x17, #0x10f
    // 0x4dc1c0: str             x3, [fp, x17]
    // 0x4dc1c4: LoadField: r1 = r0->field_93
    //     0x4dc1c4: ldur            w1, [x0, #0x93]
    // 0x4dc1c8: DecompressPointer r1
    //     0x4dc1c8: add             x1, x1, HEAP, lsl #32
    // 0x4dc1cc: ldur            x4, [fp, #-0x20]
    // 0x4dc1d0: LoadField: r2 = r4->field_93
    //     0x4dc1d0: ldur            w2, [x4, #0x93]
    // 0x4dc1d4: DecompressPointer r2
    //     0x4dc1d4: add             x2, x2, HEAP, lsl #32
    // 0x4dc1d8: r17 = -656
    //     0x4dc1d8: movn            x17, #0x28f
    // 0x4dc1dc: ldr             d0, [fp, x17]
    // 0x4dc1e0: r0 = lerp()
    //     0x4dc1e0: bl              #0x4e9edc  ; [package:flutter/src/material/app_bar_theme.dart] AppBarThemeData::lerp
    // 0x4dc1e4: mov             x3, x0
    // 0x4dc1e8: ldur            x0, [fp, #-0x18]
    // 0x4dc1ec: r17 = -280
    //     0x4dc1ec: movn            x17, #0x117
    // 0x4dc1f0: str             x3, [fp, x17]
    // 0x4dc1f4: LoadField: r1 = r0->field_97
    //     0x4dc1f4: ldur            w1, [x0, #0x97]
    // 0x4dc1f8: DecompressPointer r1
    //     0x4dc1f8: add             x1, x1, HEAP, lsl #32
    // 0x4dc1fc: ldur            x4, [fp, #-0x20]
    // 0x4dc200: LoadField: r2 = r4->field_97
    //     0x4dc200: ldur            w2, [x4, #0x97]
    // 0x4dc204: DecompressPointer r2
    //     0x4dc204: add             x2, x2, HEAP, lsl #32
    // 0x4dc208: r17 = -656
    //     0x4dc208: movn            x17, #0x28f
    // 0x4dc20c: ldr             d0, [fp, x17]
    // 0x4dc210: r0 = lerp()
    //     0x4dc210: bl              #0x4e9d6c  ; [package:flutter/src/material/badge_theme.dart] BadgeThemeData::lerp
    // 0x4dc214: mov             x3, x0
    // 0x4dc218: ldur            x0, [fp, #-0x18]
    // 0x4dc21c: r17 = -288
    //     0x4dc21c: movn            x17, #0x11f
    // 0x4dc220: str             x3, [fp, x17]
    // 0x4dc224: LoadField: r1 = r0->field_9b
    //     0x4dc224: ldur            w1, [x0, #0x9b]
    // 0x4dc228: DecompressPointer r1
    //     0x4dc228: add             x1, x1, HEAP, lsl #32
    // 0x4dc22c: ldur            x4, [fp, #-0x20]
    // 0x4dc230: LoadField: r2 = r4->field_9b
    //     0x4dc230: ldur            w2, [x4, #0x9b]
    // 0x4dc234: DecompressPointer r2
    //     0x4dc234: add             x2, x2, HEAP, lsl #32
    // 0x4dc238: r17 = -656
    //     0x4dc238: movn            x17, #0x28f
    // 0x4dc23c: ldr             d0, [fp, x17]
    // 0x4dc240: r0 = lerp()
    //     0x4dc240: bl              #0x4e9c38  ; [package:flutter/src/material/banner_theme.dart] MaterialBannerThemeData::lerp
    // 0x4dc244: mov             x3, x0
    // 0x4dc248: ldur            x0, [fp, #-0x18]
    // 0x4dc24c: r17 = -296
    //     0x4dc24c: movn            x17, #0x127
    // 0x4dc250: str             x3, [fp, x17]
    // 0x4dc254: LoadField: r1 = r0->field_9f
    //     0x4dc254: ldur            w1, [x0, #0x9f]
    // 0x4dc258: DecompressPointer r1
    //     0x4dc258: add             x1, x1, HEAP, lsl #32
    // 0x4dc25c: ldur            x4, [fp, #-0x20]
    // 0x4dc260: LoadField: r2 = r4->field_9f
    //     0x4dc260: ldur            w2, [x4, #0x9f]
    // 0x4dc264: DecompressPointer r2
    //     0x4dc264: add             x2, x2, HEAP, lsl #32
    // 0x4dc268: r17 = -656
    //     0x4dc268: movn            x17, #0x28f
    // 0x4dc26c: ldr             d0, [fp, x17]
    // 0x4dc270: r0 = lerp()
    //     0x4dc270: bl              #0x4e9a8c  ; [package:flutter/src/material/bottom_app_bar_theme.dart] BottomAppBarThemeData::lerp
    // 0x4dc274: mov             x3, x0
    // 0x4dc278: ldur            x0, [fp, #-0x18]
    // 0x4dc27c: r17 = -304
    //     0x4dc27c: movn            x17, #0x12f
    // 0x4dc280: str             x3, [fp, x17]
    // 0x4dc284: LoadField: r1 = r0->field_a3
    //     0x4dc284: ldur            w1, [x0, #0xa3]
    // 0x4dc288: DecompressPointer r1
    //     0x4dc288: add             x1, x1, HEAP, lsl #32
    // 0x4dc28c: ldur            x4, [fp, #-0x20]
    // 0x4dc290: LoadField: r2 = r4->field_a3
    //     0x4dc290: ldur            w2, [x4, #0xa3]
    // 0x4dc294: DecompressPointer r2
    //     0x4dc294: add             x2, x2, HEAP, lsl #32
    // 0x4dc298: r17 = -656
    //     0x4dc298: movn            x17, #0x28f
    // 0x4dc29c: ldr             d0, [fp, x17]
    // 0x4dc2a0: r0 = lerp()
    //     0x4dc2a0: bl              #0x4e97cc  ; [package:flutter/src/material/bottom_navigation_bar_theme.dart] BottomNavigationBarThemeData::lerp
    // 0x4dc2a4: mov             x3, x0
    // 0x4dc2a8: ldur            x0, [fp, #-0x18]
    // 0x4dc2ac: r17 = -312
    //     0x4dc2ac: movn            x17, #0x137
    // 0x4dc2b0: str             x3, [fp, x17]
    // 0x4dc2b4: LoadField: r1 = r0->field_a7
    //     0x4dc2b4: ldur            w1, [x0, #0xa7]
    // 0x4dc2b8: DecompressPointer r1
    //     0x4dc2b8: add             x1, x1, HEAP, lsl #32
    // 0x4dc2bc: ldur            x4, [fp, #-0x20]
    // 0x4dc2c0: LoadField: r2 = r4->field_a7
    //     0x4dc2c0: ldur            w2, [x4, #0xa7]
    // 0x4dc2c4: DecompressPointer r2
    //     0x4dc2c4: add             x2, x2, HEAP, lsl #32
    // 0x4dc2c8: r17 = -656
    //     0x4dc2c8: movn            x17, #0x28f
    // 0x4dc2cc: ldr             d0, [fp, x17]
    // 0x4dc2d0: r0 = lerp()
    //     0x4dc2d0: bl              #0x4e9574  ; [package:flutter/src/material/bottom_sheet_theme.dart] BottomSheetThemeData::lerp
    // 0x4dc2d4: r17 = -656
    //     0x4dc2d4: movn            x17, #0x28f
    // 0x4dc2d8: ldr             d1, [fp, x17]
    // 0x4dc2dc: d0 = 0.500000
    //     0x4dc2dc: fmov            d0, #0.50000000
    // 0x4dc2e0: r17 = -328
    //     0x4dc2e0: movn            x17, #0x147
    // 0x4dc2e4: str             x0, [fp, x17]
    // 0x4dc2e8: fcmp            d0, d1
    // 0x4dc2ec: b.le            #0x4dc30c
    // 0x4dc2f0: ldur            x3, [fp, #-0x18]
    // 0x4dc2f4: LoadField: r1 = r3->field_ab
    //     0x4dc2f4: ldur            w1, [x3, #0xab]
    // 0x4dc2f8: DecompressPointer r1
    //     0x4dc2f8: add             x1, x1, HEAP, lsl #32
    // 0x4dc2fc: r17 = -320
    //     0x4dc2fc: movn            x17, #0x13f
    // 0x4dc300: str             x1, [fp, x17]
    // 0x4dc304: ldur            x4, [fp, #-0x20]
    // 0x4dc308: b               #0x4dc324
    // 0x4dc30c: ldur            x3, [fp, #-0x18]
    // 0x4dc310: ldur            x4, [fp, #-0x20]
    // 0x4dc314: LoadField: r1 = r4->field_ab
    //     0x4dc314: ldur            w1, [x4, #0xab]
    // 0x4dc318: DecompressPointer r1
    //     0x4dc318: add             x1, x1, HEAP, lsl #32
    // 0x4dc31c: r17 = -320
    //     0x4dc31c: movn            x17, #0x13f
    // 0x4dc320: str             x1, [fp, x17]
    // 0x4dc324: ldur            x2, [fp, #-0xb8]
    // 0x4dc328: ldur            x1, [fp, #-0xc0]
    // 0x4dc32c: ldur            x25, [fp, #-0xc8]
    // 0x4dc330: ldur            x24, [fp, #-0xd0]
    // 0x4dc334: ldur            x23, [fp, #-0xd8]
    // 0x4dc338: ldur            x20, [fp, #-0xe0]
    // 0x4dc33c: ldur            x19, [fp, #-0xe8]
    // 0x4dc340: ldur            x14, [fp, #-0xf0]
    // 0x4dc344: ldur            x13, [fp, #-0xf8]
    // 0x4dc348: ldur            x12, [fp, #-0x100]
    // 0x4dc34c: r17 = -264
    //     0x4dc34c: movn            x17, #0x107
    // 0x4dc350: ldr             x11, [fp, x17]
    // 0x4dc354: r17 = -272
    //     0x4dc354: movn            x17, #0x10f
    // 0x4dc358: ldr             x10, [fp, x17]
    // 0x4dc35c: r17 = -280
    //     0x4dc35c: movn            x17, #0x117
    // 0x4dc360: ldr             x9, [fp, x17]
    // 0x4dc364: r17 = -288
    //     0x4dc364: movn            x17, #0x11f
    // 0x4dc368: ldr             x8, [fp, x17]
    // 0x4dc36c: r17 = -296
    //     0x4dc36c: movn            x17, #0x127
    // 0x4dc370: ldr             x7, [fp, x17]
    // 0x4dc374: r17 = -304
    //     0x4dc374: movn            x17, #0x12f
    // 0x4dc378: ldr             x6, [fp, x17]
    // 0x4dc37c: r17 = -312
    //     0x4dc37c: movn            x17, #0x137
    // 0x4dc380: ldr             x5, [fp, x17]
    // 0x4dc384: LoadField: r0 = r3->field_af
    //     0x4dc384: ldur            w0, [x3, #0xaf]
    // 0x4dc388: DecompressPointer r0
    //     0x4dc388: add             x0, x0, HEAP, lsl #32
    // 0x4dc38c: LoadField: r3 = r4->field_af
    //     0x4dc38c: ldur            w3, [x4, #0xaf]
    // 0x4dc390: DecompressPointer r3
    //     0x4dc390: add             x3, x3, HEAP, lsl #32
    // 0x4dc394: mov             x16, x2
    // 0x4dc398: mov             x2, x0
    // 0x4dc39c: mov             x0, x16
    // 0x4dc3a0: mov             x16, x3
    // 0x4dc3a4: mov             x3, x2
    // 0x4dc3a8: mov             x2, x16
    // 0x4dc3ac: mov             x16, x1
    // 0x4dc3b0: mov             x1, x3
    // 0x4dc3b4: mov             x3, x16
    // 0x4dc3b8: mov             v0.16b, v1.16b
    // 0x4dc3bc: r0 = lerp()
    //     0x4dc3bc: bl              #0x4e93a8  ; [package:flutter/src/material/card_theme.dart] CardThemeData::lerp
    // 0x4dc3c0: mov             x3, x0
    // 0x4dc3c4: ldur            x0, [fp, #-0x18]
    // 0x4dc3c8: r17 = -336
    //     0x4dc3c8: movn            x17, #0x14f
    // 0x4dc3cc: str             x3, [fp, x17]
    // 0x4dc3d0: LoadField: r1 = r0->field_b3
    //     0x4dc3d0: ldur            w1, [x0, #0xb3]
    // 0x4dc3d4: DecompressPointer r1
    //     0x4dc3d4: add             x1, x1, HEAP, lsl #32
    // 0x4dc3d8: ldur            x4, [fp, #-0x20]
    // 0x4dc3dc: LoadField: r2 = r4->field_b3
    //     0x4dc3dc: ldur            w2, [x4, #0xb3]
    // 0x4dc3e0: DecompressPointer r2
    //     0x4dc3e0: add             x2, x2, HEAP, lsl #32
    // 0x4dc3e4: r17 = -656
    //     0x4dc3e4: movn            x17, #0x28f
    // 0x4dc3e8: ldr             d0, [fp, x17]
    // 0x4dc3ec: r0 = lerp()
    //     0x4dc3ec: bl              #0x4e9298  ; [package:flutter/src/material/carousel_theme.dart] CarouselViewThemeData::lerp
    // 0x4dc3f0: mov             x3, x0
    // 0x4dc3f4: ldur            x0, [fp, #-0x18]
    // 0x4dc3f8: r17 = -344
    //     0x4dc3f8: movn            x17, #0x157
    // 0x4dc3fc: str             x3, [fp, x17]
    // 0x4dc400: LoadField: r1 = r0->field_b7
    //     0x4dc400: ldur            w1, [x0, #0xb7]
    // 0x4dc404: DecompressPointer r1
    //     0x4dc404: add             x1, x1, HEAP, lsl #32
    // 0x4dc408: ldur            x4, [fp, #-0x20]
    // 0x4dc40c: LoadField: r2 = r4->field_b7
    //     0x4dc40c: ldur            w2, [x4, #0xb7]
    // 0x4dc410: DecompressPointer r2
    //     0x4dc410: add             x2, x2, HEAP, lsl #32
    // 0x4dc414: r17 = -656
    //     0x4dc414: movn            x17, #0x28f
    // 0x4dc418: ldr             d0, [fp, x17]
    // 0x4dc41c: r0 = lerp()
    //     0x4dc41c: bl              #0x4e8ee8  ; [package:flutter/src/material/checkbox_theme.dart] CheckboxThemeData::lerp
    // 0x4dc420: mov             x3, x0
    // 0x4dc424: ldur            x0, [fp, #-0x18]
    // 0x4dc428: r17 = -352
    //     0x4dc428: movn            x17, #0x15f
    // 0x4dc42c: str             x3, [fp, x17]
    // 0x4dc430: LoadField: r1 = r0->field_bb
    //     0x4dc430: ldur            w1, [x0, #0xbb]
    // 0x4dc434: DecompressPointer r1
    //     0x4dc434: add             x1, x1, HEAP, lsl #32
    // 0x4dc438: ldur            x4, [fp, #-0x20]
    // 0x4dc43c: LoadField: r2 = r4->field_bb
    //     0x4dc43c: ldur            w2, [x4, #0xbb]
    // 0x4dc440: DecompressPointer r2
    //     0x4dc440: add             x2, x2, HEAP, lsl #32
    // 0x4dc444: r17 = -656
    //     0x4dc444: movn            x17, #0x28f
    // 0x4dc448: ldr             d0, [fp, x17]
    // 0x4dc44c: r0 = lerp()
    //     0x4dc44c: bl              #0x4e8a68  ; [package:flutter/src/material/chip_theme.dart] ChipThemeData::lerp
    // 0x4dc450: mov             x3, x0
    // 0x4dc454: ldur            x0, [fp, #-0x18]
    // 0x4dc458: r17 = -360
    //     0x4dc458: movn            x17, #0x167
    // 0x4dc45c: str             x3, [fp, x17]
    // 0x4dc460: LoadField: r1 = r0->field_bf
    //     0x4dc460: ldur            w1, [x0, #0xbf]
    // 0x4dc464: DecompressPointer r1
    //     0x4dc464: add             x1, x1, HEAP, lsl #32
    // 0x4dc468: ldur            x4, [fp, #-0x20]
    // 0x4dc46c: LoadField: r2 = r4->field_bf
    //     0x4dc46c: ldur            w2, [x4, #0xbf]
    // 0x4dc470: DecompressPointer r2
    //     0x4dc470: add             x2, x2, HEAP, lsl #32
    // 0x4dc474: r17 = -656
    //     0x4dc474: movn            x17, #0x28f
    // 0x4dc478: ldr             d0, [fp, x17]
    // 0x4dc47c: r0 = lerp()
    //     0x4dc47c: bl              #0x4e8830  ; [package:flutter/src/material/data_table_theme.dart] DataTableThemeData::lerp
    // 0x4dc480: mov             x3, x0
    // 0x4dc484: ldur            x0, [fp, #-0x18]
    // 0x4dc488: r17 = -368
    //     0x4dc488: movn            x17, #0x16f
    // 0x4dc48c: str             x3, [fp, x17]
    // 0x4dc490: LoadField: r1 = r0->field_c3
    //     0x4dc490: ldur            w1, [x0, #0xc3]
    // 0x4dc494: DecompressPointer r1
    //     0x4dc494: add             x1, x1, HEAP, lsl #32
    // 0x4dc498: ldur            x4, [fp, #-0x20]
    // 0x4dc49c: LoadField: r2 = r4->field_c3
    //     0x4dc49c: ldur            w2, [x4, #0xc3]
    // 0x4dc4a0: DecompressPointer r2
    //     0x4dc4a0: add             x2, x2, HEAP, lsl #32
    // 0x4dc4a4: r17 = -656
    //     0x4dc4a4: movn            x17, #0x28f
    // 0x4dc4a8: ldr             d0, [fp, x17]
    // 0x4dc4ac: r0 = lerp()
    //     0x4dc4ac: bl              #0x4e8468  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerThemeData::lerp
    // 0x4dc4b0: mov             x3, x0
    // 0x4dc4b4: ldur            x0, [fp, #-0x18]
    // 0x4dc4b8: r17 = -376
    //     0x4dc4b8: movn            x17, #0x177
    // 0x4dc4bc: str             x3, [fp, x17]
    // 0x4dc4c0: LoadField: r1 = r0->field_c7
    //     0x4dc4c0: ldur            w1, [x0, #0xc7]
    // 0x4dc4c4: DecompressPointer r1
    //     0x4dc4c4: add             x1, x1, HEAP, lsl #32
    // 0x4dc4c8: ldur            x4, [fp, #-0x20]
    // 0x4dc4cc: LoadField: r2 = r4->field_c7
    //     0x4dc4cc: ldur            w2, [x4, #0xc7]
    // 0x4dc4d0: DecompressPointer r2
    //     0x4dc4d0: add             x2, x2, HEAP, lsl #32
    // 0x4dc4d4: r17 = -656
    //     0x4dc4d4: movn            x17, #0x28f
    // 0x4dc4d8: ldr             d0, [fp, x17]
    // 0x4dc4dc: r0 = lerp()
    //     0x4dc4dc: bl              #0x4e81b4  ; [package:flutter/src/material/dialog_theme.dart] DialogThemeData::lerp
    // 0x4dc4e0: mov             x3, x0
    // 0x4dc4e4: ldur            x0, [fp, #-0x18]
    // 0x4dc4e8: r17 = -384
    //     0x4dc4e8: movn            x17, #0x17f
    // 0x4dc4ec: str             x3, [fp, x17]
    // 0x4dc4f0: LoadField: r1 = r0->field_cb
    //     0x4dc4f0: ldur            w1, [x0, #0xcb]
    // 0x4dc4f4: DecompressPointer r1
    //     0x4dc4f4: add             x1, x1, HEAP, lsl #32
    // 0x4dc4f8: ldur            x4, [fp, #-0x20]
    // 0x4dc4fc: LoadField: r2 = r4->field_cb
    //     0x4dc4fc: ldur            w2, [x4, #0xcb]
    // 0x4dc500: DecompressPointer r2
    //     0x4dc500: add             x2, x2, HEAP, lsl #32
    // 0x4dc504: r17 = -656
    //     0x4dc504: movn            x17, #0x28f
    // 0x4dc508: ldr             d0, [fp, x17]
    // 0x4dc50c: r0 = lerp()
    //     0x4dc50c: bl              #0x4e7fe4  ; [package:flutter/src/material/divider_theme.dart] DividerThemeData::lerp
    // 0x4dc510: mov             x3, x0
    // 0x4dc514: ldur            x0, [fp, #-0x18]
    // 0x4dc518: r17 = -392
    //     0x4dc518: movn            x17, #0x187
    // 0x4dc51c: str             x3, [fp, x17]
    // 0x4dc520: LoadField: r1 = r0->field_cf
    //     0x4dc520: ldur            w1, [x0, #0xcf]
    // 0x4dc524: DecompressPointer r1
    //     0x4dc524: add             x1, x1, HEAP, lsl #32
    // 0x4dc528: ldur            x4, [fp, #-0x20]
    // 0x4dc52c: LoadField: r2 = r4->field_cf
    //     0x4dc52c: ldur            w2, [x4, #0xcf]
    // 0x4dc530: DecompressPointer r2
    //     0x4dc530: add             x2, x2, HEAP, lsl #32
    // 0x4dc534: r17 = -656
    //     0x4dc534: movn            x17, #0x28f
    // 0x4dc538: ldr             d0, [fp, x17]
    // 0x4dc53c: r0 = lerp()
    //     0x4dc53c: bl              #0x4e7dd8  ; [package:flutter/src/material/drawer_theme.dart] DrawerThemeData::lerp
    // 0x4dc540: mov             x3, x0
    // 0x4dc544: ldur            x0, [fp, #-0x18]
    // 0x4dc548: r17 = -400
    //     0x4dc548: movn            x17, #0x18f
    // 0x4dc54c: str             x3, [fp, x17]
    // 0x4dc550: LoadField: r1 = r0->field_d3
    //     0x4dc550: ldur            w1, [x0, #0xd3]
    // 0x4dc554: DecompressPointer r1
    //     0x4dc554: add             x1, x1, HEAP, lsl #32
    // 0x4dc558: ldur            x4, [fp, #-0x20]
    // 0x4dc55c: LoadField: r2 = r4->field_d3
    //     0x4dc55c: ldur            w2, [x4, #0xd3]
    // 0x4dc560: DecompressPointer r2
    //     0x4dc560: add             x2, x2, HEAP, lsl #32
    // 0x4dc564: r17 = -656
    //     0x4dc564: movn            x17, #0x28f
    // 0x4dc568: ldr             d0, [fp, x17]
    // 0x4dc56c: r0 = lerp()
    //     0x4dc56c: bl              #0x4e7c64  ; [package:flutter/src/material/dropdown_menu_theme.dart] DropdownMenuThemeData::lerp
    // 0x4dc570: mov             x3, x0
    // 0x4dc574: ldur            x0, [fp, #-0x18]
    // 0x4dc578: r17 = -408
    //     0x4dc578: movn            x17, #0x197
    // 0x4dc57c: str             x3, [fp, x17]
    // 0x4dc580: LoadField: r1 = r0->field_d7
    //     0x4dc580: ldur            w1, [x0, #0xd7]
    // 0x4dc584: DecompressPointer r1
    //     0x4dc584: add             x1, x1, HEAP, lsl #32
    // 0x4dc588: ldur            x4, [fp, #-0x20]
    // 0x4dc58c: LoadField: r2 = r4->field_d7
    //     0x4dc58c: ldur            w2, [x4, #0xd7]
    // 0x4dc590: DecompressPointer r2
    //     0x4dc590: add             x2, x2, HEAP, lsl #32
    // 0x4dc594: r17 = -656
    //     0x4dc594: movn            x17, #0x28f
    // 0x4dc598: ldr             d0, [fp, x17]
    // 0x4dc59c: r0 = lerp()
    //     0x4dc59c: bl              #0x4e7bec  ; [package:flutter/src/material/elevated_button_theme.dart] ElevatedButtonThemeData::lerp
    // 0x4dc5a0: mov             x3, x0
    // 0x4dc5a4: ldur            x0, [fp, #-0x18]
    // 0x4dc5a8: r17 = -416
    //     0x4dc5a8: movn            x17, #0x19f
    // 0x4dc5ac: str             x3, [fp, x17]
    // 0x4dc5b0: LoadField: r1 = r0->field_db
    //     0x4dc5b0: ldur            w1, [x0, #0xdb]
    // 0x4dc5b4: DecompressPointer r1
    //     0x4dc5b4: add             x1, x1, HEAP, lsl #32
    // 0x4dc5b8: ldur            x4, [fp, #-0x20]
    // 0x4dc5bc: LoadField: r2 = r4->field_db
    //     0x4dc5bc: ldur            w2, [x4, #0xdb]
    // 0x4dc5c0: DecompressPointer r2
    //     0x4dc5c0: add             x2, x2, HEAP, lsl #32
    // 0x4dc5c4: r17 = -656
    //     0x4dc5c4: movn            x17, #0x28f
    // 0x4dc5c8: ldr             d0, [fp, x17]
    // 0x4dc5cc: r0 = lerp()
    //     0x4dc5cc: bl              #0x4e7aa4  ; [package:flutter/src/material/expansion_tile_theme.dart] ExpansionTileThemeData::lerp
    // 0x4dc5d0: mov             x3, x0
    // 0x4dc5d4: ldur            x0, [fp, #-0x18]
    // 0x4dc5d8: r17 = -424
    //     0x4dc5d8: movn            x17, #0x1a7
    // 0x4dc5dc: str             x3, [fp, x17]
    // 0x4dc5e0: LoadField: r1 = r0->field_df
    //     0x4dc5e0: ldur            w1, [x0, #0xdf]
    // 0x4dc5e4: DecompressPointer r1
    //     0x4dc5e4: add             x1, x1, HEAP, lsl #32
    // 0x4dc5e8: ldur            x4, [fp, #-0x20]
    // 0x4dc5ec: LoadField: r2 = r4->field_df
    //     0x4dc5ec: ldur            w2, [x4, #0xdf]
    // 0x4dc5f0: DecompressPointer r2
    //     0x4dc5f0: add             x2, x2, HEAP, lsl #32
    // 0x4dc5f4: r17 = -656
    //     0x4dc5f4: movn            x17, #0x28f
    // 0x4dc5f8: ldr             d0, [fp, x17]
    // 0x4dc5fc: r0 = lerp()
    //     0x4dc5fc: bl              #0x4e7a2c  ; [package:flutter/src/material/filled_button_theme.dart] FilledButtonThemeData::lerp
    // 0x4dc600: mov             x3, x0
    // 0x4dc604: ldur            x0, [fp, #-0x18]
    // 0x4dc608: r17 = -432
    //     0x4dc608: movn            x17, #0x1af
    // 0x4dc60c: str             x3, [fp, x17]
    // 0x4dc610: LoadField: r1 = r0->field_e3
    //     0x4dc610: ldur            w1, [x0, #0xe3]
    // 0x4dc614: DecompressPointer r1
    //     0x4dc614: add             x1, x1, HEAP, lsl #32
    // 0x4dc618: ldur            x4, [fp, #-0x20]
    // 0x4dc61c: LoadField: r2 = r4->field_e3
    //     0x4dc61c: ldur            w2, [x4, #0xe3]
    // 0x4dc620: DecompressPointer r2
    //     0x4dc620: add             x2, x2, HEAP, lsl #32
    // 0x4dc624: r17 = -656
    //     0x4dc624: movn            x17, #0x28f
    // 0x4dc628: ldr             d0, [fp, x17]
    // 0x4dc62c: r0 = lerp()
    //     0x4dc62c: bl              #0x4e7658  ; [package:flutter/src/material/floating_action_button_theme.dart] FloatingActionButtonThemeData::lerp
    // 0x4dc630: mov             x3, x0
    // 0x4dc634: ldur            x0, [fp, #-0x18]
    // 0x4dc638: r17 = -440
    //     0x4dc638: movn            x17, #0x1b7
    // 0x4dc63c: str             x3, [fp, x17]
    // 0x4dc640: LoadField: r1 = r0->field_e7
    //     0x4dc640: ldur            w1, [x0, #0xe7]
    // 0x4dc644: DecompressPointer r1
    //     0x4dc644: add             x1, x1, HEAP, lsl #32
    // 0x4dc648: ldur            x4, [fp, #-0x20]
    // 0x4dc64c: LoadField: r2 = r4->field_e7
    //     0x4dc64c: ldur            w2, [x4, #0xe7]
    // 0x4dc650: DecompressPointer r2
    //     0x4dc650: add             x2, x2, HEAP, lsl #32
    // 0x4dc654: r17 = -656
    //     0x4dc654: movn            x17, #0x28f
    // 0x4dc658: ldr             d0, [fp, x17]
    // 0x4dc65c: r0 = lerp()
    //     0x4dc65c: bl              #0x4e75e0  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonThemeData::lerp
    // 0x4dc660: mov             x3, x0
    // 0x4dc664: ldur            x0, [fp, #-0x18]
    // 0x4dc668: r17 = -448
    //     0x4dc668: movn            x17, #0x1bf
    // 0x4dc66c: str             x3, [fp, x17]
    // 0x4dc670: LoadField: r1 = r0->field_eb
    //     0x4dc670: ldur            w1, [x0, #0xeb]
    // 0x4dc674: DecompressPointer r1
    //     0x4dc674: add             x1, x1, HEAP, lsl #32
    // 0x4dc678: ldur            x4, [fp, #-0x20]
    // 0x4dc67c: LoadField: r2 = r4->field_eb
    //     0x4dc67c: ldur            w2, [x4, #0xeb]
    // 0x4dc680: DecompressPointer r2
    //     0x4dc680: add             x2, x2, HEAP, lsl #32
    // 0x4dc684: r17 = -656
    //     0x4dc684: movn            x17, #0x28f
    // 0x4dc688: ldr             d0, [fp, x17]
    // 0x4dc68c: r0 = lerp()
    //     0x4dc68c: bl              #0x4e72d0  ; [package:flutter/src/material/list_tile_theme.dart] ListTileThemeData::lerp
    // 0x4dc690: mov             x3, x0
    // 0x4dc694: ldur            x0, [fp, #-0x18]
    // 0x4dc698: r17 = -456
    //     0x4dc698: movn            x17, #0x1c7
    // 0x4dc69c: str             x3, [fp, x17]
    // 0x4dc6a0: LoadField: r1 = r0->field_ef
    //     0x4dc6a0: ldur            w1, [x0, #0xef]
    // 0x4dc6a4: DecompressPointer r1
    //     0x4dc6a4: add             x1, x1, HEAP, lsl #32
    // 0x4dc6a8: ldur            x4, [fp, #-0x20]
    // 0x4dc6ac: LoadField: r2 = r4->field_ef
    //     0x4dc6ac: ldur            w2, [x4, #0xef]
    // 0x4dc6b0: DecompressPointer r2
    //     0x4dc6b0: add             x2, x2, HEAP, lsl #32
    // 0x4dc6b4: r17 = -656
    //     0x4dc6b4: movn            x17, #0x28f
    // 0x4dc6b8: ldr             d0, [fp, x17]
    // 0x4dc6bc: r0 = lerp()
    //     0x4dc6bc: bl              #0x4e7258  ; [package:flutter/src/material/menu_bar_theme.dart] MenuBarThemeData::lerp
    // 0x4dc6c0: mov             x3, x0
    // 0x4dc6c4: ldur            x0, [fp, #-0x18]
    // 0x4dc6c8: r17 = -464
    //     0x4dc6c8: movn            x17, #0x1cf
    // 0x4dc6cc: str             x3, [fp, x17]
    // 0x4dc6d0: LoadField: r1 = r0->field_f3
    //     0x4dc6d0: ldur            w1, [x0, #0xf3]
    // 0x4dc6d4: DecompressPointer r1
    //     0x4dc6d4: add             x1, x1, HEAP, lsl #32
    // 0x4dc6d8: ldur            x4, [fp, #-0x20]
    // 0x4dc6dc: LoadField: r2 = r4->field_f3
    //     0x4dc6dc: ldur            w2, [x4, #0xf3]
    // 0x4dc6e0: DecompressPointer r2
    //     0x4dc6e0: add             x2, x2, HEAP, lsl #32
    // 0x4dc6e4: r17 = -656
    //     0x4dc6e4: movn            x17, #0x28f
    // 0x4dc6e8: ldr             d0, [fp, x17]
    // 0x4dc6ec: r0 = lerp()
    //     0x4dc6ec: bl              #0x4e71e0  ; [package:flutter/src/material/menu_button_theme.dart] MenuButtonThemeData::lerp
    // 0x4dc6f0: mov             x3, x0
    // 0x4dc6f4: ldur            x0, [fp, #-0x18]
    // 0x4dc6f8: r17 = -472
    //     0x4dc6f8: movn            x17, #0x1d7
    // 0x4dc6fc: str             x3, [fp, x17]
    // 0x4dc700: LoadField: r1 = r0->field_f7
    //     0x4dc700: ldur            w1, [x0, #0xf7]
    // 0x4dc704: DecompressPointer r1
    //     0x4dc704: add             x1, x1, HEAP, lsl #32
    // 0x4dc708: ldur            x4, [fp, #-0x20]
    // 0x4dc70c: LoadField: r2 = r4->field_f7
    //     0x4dc70c: ldur            w2, [x4, #0xf7]
    // 0x4dc710: DecompressPointer r2
    //     0x4dc710: add             x2, x2, HEAP, lsl #32
    // 0x4dc714: r17 = -656
    //     0x4dc714: movn            x17, #0x28f
    // 0x4dc718: ldr             d0, [fp, x17]
    // 0x4dc71c: r0 = lerp()
    //     0x4dc71c: bl              #0x4e701c  ; [package:flutter/src/material/menu_theme.dart] MenuThemeData::lerp
    // 0x4dc720: mov             x3, x0
    // 0x4dc724: ldur            x0, [fp, #-0x18]
    // 0x4dc728: r17 = -480
    //     0x4dc728: movn            x17, #0x1df
    // 0x4dc72c: str             x3, [fp, x17]
    // 0x4dc730: LoadField: r1 = r0->field_fb
    //     0x4dc730: ldur            w1, [x0, #0xfb]
    // 0x4dc734: DecompressPointer r1
    //     0x4dc734: add             x1, x1, HEAP, lsl #32
    // 0x4dc738: ldur            x4, [fp, #-0x20]
    // 0x4dc73c: LoadField: r2 = r4->field_fb
    //     0x4dc73c: ldur            w2, [x4, #0xfb]
    // 0x4dc740: DecompressPointer r2
    //     0x4dc740: add             x2, x2, HEAP, lsl #32
    // 0x4dc744: r17 = -656
    //     0x4dc744: movn            x17, #0x28f
    // 0x4dc748: ldr             d0, [fp, x17]
    // 0x4dc74c: r0 = lerp()
    //     0x4dc74c: bl              #0x4e6d88  ; [package:flutter/src/material/navigation_bar_theme.dart] NavigationBarThemeData::lerp
    // 0x4dc750: mov             x3, x0
    // 0x4dc754: ldur            x0, [fp, #-0x18]
    // 0x4dc758: r17 = -488
    //     0x4dc758: movn            x17, #0x1e7
    // 0x4dc75c: str             x3, [fp, x17]
    // 0x4dc760: LoadField: r1 = r0->field_ff
    //     0x4dc760: ldur            w1, [x0, #0xff]
    // 0x4dc764: DecompressPointer r1
    //     0x4dc764: add             x1, x1, HEAP, lsl #32
    // 0x4dc768: ldur            x4, [fp, #-0x20]
    // 0x4dc76c: LoadField: r2 = r4->field_ff
    //     0x4dc76c: ldur            w2, [x4, #0xff]
    // 0x4dc770: DecompressPointer r2
    //     0x4dc770: add             x2, x2, HEAP, lsl #32
    // 0x4dc774: r17 = -656
    //     0x4dc774: movn            x17, #0x28f
    // 0x4dc778: ldr             d0, [fp, x17]
    // 0x4dc77c: r0 = lerp()
    //     0x4dc77c: bl              #0x4e6aa4  ; [package:flutter/src/material/navigation_drawer_theme.dart] NavigationDrawerThemeData::lerp
    // 0x4dc780: mov             x3, x0
    // 0x4dc784: ldur            x0, [fp, #-0x18]
    // 0x4dc788: r17 = -496
    //     0x4dc788: movn            x17, #0x1ef
    // 0x4dc78c: str             x3, [fp, x17]
    // 0x4dc790: r17 = 259
    //     0x4dc790: movz            x17, #0x103
    // 0x4dc794: ldr             w1, [x0, x17]
    // 0x4dc798: DecompressPointer r1
    //     0x4dc798: add             x1, x1, HEAP, lsl #32
    // 0x4dc79c: ldur            x4, [fp, #-0x20]
    // 0x4dc7a0: r17 = 259
    //     0x4dc7a0: movz            x17, #0x103
    // 0x4dc7a4: ldr             w2, [x4, x17]
    // 0x4dc7a8: DecompressPointer r2
    //     0x4dc7a8: add             x2, x2, HEAP, lsl #32
    // 0x4dc7ac: r17 = -656
    //     0x4dc7ac: movn            x17, #0x28f
    // 0x4dc7b0: ldr             d0, [fp, x17]
    // 0x4dc7b4: r0 = lerp()
    //     0x4dc7b4: bl              #0x4e6734  ; [package:flutter/src/material/navigation_rail_theme.dart] NavigationRailThemeData::lerp
    // 0x4dc7b8: mov             x3, x0
    // 0x4dc7bc: ldur            x0, [fp, #-0x18]
    // 0x4dc7c0: r17 = -504
    //     0x4dc7c0: movn            x17, #0x1f7
    // 0x4dc7c4: str             x3, [fp, x17]
    // 0x4dc7c8: r17 = 263
    //     0x4dc7c8: movz            x17, #0x107
    // 0x4dc7cc: ldr             w1, [x0, x17]
    // 0x4dc7d0: DecompressPointer r1
    //     0x4dc7d0: add             x1, x1, HEAP, lsl #32
    // 0x4dc7d4: ldur            x4, [fp, #-0x20]
    // 0x4dc7d8: r17 = 263
    //     0x4dc7d8: movz            x17, #0x107
    // 0x4dc7dc: ldr             w2, [x4, x17]
    // 0x4dc7e0: DecompressPointer r2
    //     0x4dc7e0: add             x2, x2, HEAP, lsl #32
    // 0x4dc7e4: r17 = -656
    //     0x4dc7e4: movn            x17, #0x28f
    // 0x4dc7e8: ldr             d0, [fp, x17]
    // 0x4dc7ec: r0 = lerp()
    //     0x4dc7ec: bl              #0x4e66bc  ; [package:flutter/src/material/outlined_button_theme.dart] OutlinedButtonThemeData::lerp
    // 0x4dc7f0: mov             x3, x0
    // 0x4dc7f4: ldur            x0, [fp, #-0x18]
    // 0x4dc7f8: r17 = -512
    //     0x4dc7f8: orr             x17, xzr, #0xfffffffffffffe00
    // 0x4dc7fc: str             x3, [fp, x17]
    // 0x4dc800: r17 = 267
    //     0x4dc800: movz            x17, #0x10b
    // 0x4dc804: ldr             w1, [x0, x17]
    // 0x4dc808: DecompressPointer r1
    //     0x4dc808: add             x1, x1, HEAP, lsl #32
    // 0x4dc80c: ldur            x4, [fp, #-0x20]
    // 0x4dc810: r17 = 267
    //     0x4dc810: movz            x17, #0x10b
    // 0x4dc814: ldr             w2, [x4, x17]
    // 0x4dc818: DecompressPointer r2
    //     0x4dc818: add             x2, x2, HEAP, lsl #32
    // 0x4dc81c: r17 = -656
    //     0x4dc81c: movn            x17, #0x28f
    // 0x4dc820: ldr             d0, [fp, x17]
    // 0x4dc824: r0 = lerp()
    //     0x4dc824: bl              #0x4e6494  ; [package:flutter/src/material/popup_menu_theme.dart] PopupMenuThemeData::lerp
    // 0x4dc828: mov             x3, x0
    // 0x4dc82c: ldur            x0, [fp, #-0x18]
    // 0x4dc830: r17 = -520
    //     0x4dc830: movn            x17, #0x207
    // 0x4dc834: str             x3, [fp, x17]
    // 0x4dc838: r17 = 271
    //     0x4dc838: movz            x17, #0x10f
    // 0x4dc83c: ldr             w1, [x0, x17]
    // 0x4dc840: DecompressPointer r1
    //     0x4dc840: add             x1, x1, HEAP, lsl #32
    // 0x4dc844: ldur            x4, [fp, #-0x20]
    // 0x4dc848: r17 = 271
    //     0x4dc848: movz            x17, #0x10f
    // 0x4dc84c: ldr             w2, [x4, x17]
    // 0x4dc850: DecompressPointer r2
    //     0x4dc850: add             x2, x2, HEAP, lsl #32
    // 0x4dc854: r17 = -656
    //     0x4dc854: movn            x17, #0x28f
    // 0x4dc858: ldr             d0, [fp, x17]
    // 0x4dc85c: r0 = lerp()
    //     0x4dc85c: bl              #0x4e623c  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorThemeData::lerp
    // 0x4dc860: mov             x3, x0
    // 0x4dc864: ldur            x0, [fp, #-0x18]
    // 0x4dc868: r17 = -528
    //     0x4dc868: movn            x17, #0x20f
    // 0x4dc86c: str             x3, [fp, x17]
    // 0x4dc870: r17 = 275
    //     0x4dc870: movz            x17, #0x113
    // 0x4dc874: ldr             w1, [x0, x17]
    // 0x4dc878: DecompressPointer r1
    //     0x4dc878: add             x1, x1, HEAP, lsl #32
    // 0x4dc87c: ldur            x4, [fp, #-0x20]
    // 0x4dc880: r17 = 275
    //     0x4dc880: movz            x17, #0x113
    // 0x4dc884: ldr             w2, [x4, x17]
    // 0x4dc888: DecompressPointer r2
    //     0x4dc888: add             x2, x2, HEAP, lsl #32
    // 0x4dc88c: r17 = -656
    //     0x4dc88c: movn            x17, #0x28f
    // 0x4dc890: ldr             d0, [fp, x17]
    // 0x4dc894: r0 = lerp()
    //     0x4dc894: bl              #0x4e60c4  ; [package:flutter/src/material/radio_theme.dart] RadioThemeData::lerp
    // 0x4dc898: mov             x3, x0
    // 0x4dc89c: ldur            x0, [fp, #-0x18]
    // 0x4dc8a0: r17 = -536
    //     0x4dc8a0: movn            x17, #0x217
    // 0x4dc8a4: str             x3, [fp, x17]
    // 0x4dc8a8: r17 = 279
    //     0x4dc8a8: movz            x17, #0x117
    // 0x4dc8ac: ldr             w1, [x0, x17]
    // 0x4dc8b0: DecompressPointer r1
    //     0x4dc8b0: add             x1, x1, HEAP, lsl #32
    // 0x4dc8b4: ldur            x4, [fp, #-0x20]
    // 0x4dc8b8: r17 = 279
    //     0x4dc8b8: movz            x17, #0x117
    // 0x4dc8bc: ldr             w2, [x4, x17]
    // 0x4dc8c0: DecompressPointer r2
    //     0x4dc8c0: add             x2, x2, HEAP, lsl #32
    // 0x4dc8c4: r17 = -656
    //     0x4dc8c4: movn            x17, #0x28f
    // 0x4dc8c8: ldr             d0, [fp, x17]
    // 0x4dc8cc: r0 = lerp()
    //     0x4dc8cc: bl              #0x4e5f14  ; [package:flutter/src/material/search_bar_theme.dart] SearchBarThemeData::lerp
    // 0x4dc8d0: mov             x3, x0
    // 0x4dc8d4: ldur            x0, [fp, #-0x18]
    // 0x4dc8d8: r17 = -544
    //     0x4dc8d8: movn            x17, #0x21f
    // 0x4dc8dc: str             x3, [fp, x17]
    // 0x4dc8e0: r17 = 283
    //     0x4dc8e0: movz            x17, #0x11b
    // 0x4dc8e4: ldr             w1, [x0, x17]
    // 0x4dc8e8: DecompressPointer r1
    //     0x4dc8e8: add             x1, x1, HEAP, lsl #32
    // 0x4dc8ec: ldur            x4, [fp, #-0x20]
    // 0x4dc8f0: r17 = 283
    //     0x4dc8f0: movz            x17, #0x11b
    // 0x4dc8f4: ldr             w2, [x4, x17]
    // 0x4dc8f8: DecompressPointer r2
    //     0x4dc8f8: add             x2, x2, HEAP, lsl #32
    // 0x4dc8fc: r17 = -656
    //     0x4dc8fc: movn            x17, #0x28f
    // 0x4dc900: ldr             d0, [fp, x17]
    // 0x4dc904: r0 = lerp()
    //     0x4dc904: bl              #0x4e5d58  ; [package:flutter/src/material/search_view_theme.dart] SearchViewThemeData::lerp
    // 0x4dc908: mov             x3, x0
    // 0x4dc90c: ldur            x0, [fp, #-0x18]
    // 0x4dc910: r17 = -552
    //     0x4dc910: movn            x17, #0x227
    // 0x4dc914: str             x3, [fp, x17]
    // 0x4dc918: r17 = 287
    //     0x4dc918: movz            x17, #0x11f
    // 0x4dc91c: ldr             w1, [x0, x17]
    // 0x4dc920: DecompressPointer r1
    //     0x4dc920: add             x1, x1, HEAP, lsl #32
    // 0x4dc924: ldur            x4, [fp, #-0x20]
    // 0x4dc928: r17 = 287
    //     0x4dc928: movz            x17, #0x11f
    // 0x4dc92c: ldr             w2, [x4, x17]
    // 0x4dc930: DecompressPointer r2
    //     0x4dc930: add             x2, x2, HEAP, lsl #32
    // 0x4dc934: r17 = -656
    //     0x4dc934: movn            x17, #0x28f
    // 0x4dc938: ldr             d0, [fp, x17]
    // 0x4dc93c: r0 = lerp()
    //     0x4dc93c: bl              #0x4e5ce0  ; [package:flutter/src/material/segmented_button_theme.dart] SegmentedButtonThemeData::lerp
    // 0x4dc940: mov             x3, x0
    // 0x4dc944: ldur            x0, [fp, #-0x18]
    // 0x4dc948: r17 = -560
    //     0x4dc948: movn            x17, #0x22f
    // 0x4dc94c: str             x3, [fp, x17]
    // 0x4dc950: r17 = 291
    //     0x4dc950: movz            x17, #0x123
    // 0x4dc954: ldr             w1, [x0, x17]
    // 0x4dc958: DecompressPointer r1
    //     0x4dc958: add             x1, x1, HEAP, lsl #32
    // 0x4dc95c: ldur            x4, [fp, #-0x20]
    // 0x4dc960: r17 = 291
    //     0x4dc960: movz            x17, #0x123
    // 0x4dc964: ldr             w2, [x4, x17]
    // 0x4dc968: DecompressPointer r2
    //     0x4dc968: add             x2, x2, HEAP, lsl #32
    // 0x4dc96c: r17 = -656
    //     0x4dc96c: movn            x17, #0x28f
    // 0x4dc970: ldr             d0, [fp, x17]
    // 0x4dc974: r0 = lerp()
    //     0x4dc974: bl              #0x4e571c  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::lerp
    // 0x4dc978: mov             x3, x0
    // 0x4dc97c: ldur            x0, [fp, #-0x18]
    // 0x4dc980: r17 = -568
    //     0x4dc980: movn            x17, #0x237
    // 0x4dc984: str             x3, [fp, x17]
    // 0x4dc988: r17 = 295
    //     0x4dc988: movz            x17, #0x127
    // 0x4dc98c: ldr             w1, [x0, x17]
    // 0x4dc990: DecompressPointer r1
    //     0x4dc990: add             x1, x1, HEAP, lsl #32
    // 0x4dc994: ldur            x4, [fp, #-0x20]
    // 0x4dc998: r17 = 295
    //     0x4dc998: movz            x17, #0x127
    // 0x4dc99c: ldr             w2, [x4, x17]
    // 0x4dc9a0: DecompressPointer r2
    //     0x4dc9a0: add             x2, x2, HEAP, lsl #32
    // 0x4dc9a4: r17 = -656
    //     0x4dc9a4: movn            x17, #0x28f
    // 0x4dc9a8: ldr             d0, [fp, x17]
    // 0x4dc9ac: r0 = lerp()
    //     0x4dc9ac: bl              #0x4e54b4  ; [package:flutter/src/material/snack_bar_theme.dart] SnackBarThemeData::lerp
    // 0x4dc9b0: mov             x3, x0
    // 0x4dc9b4: ldur            x0, [fp, #-0x18]
    // 0x4dc9b8: r17 = -576
    //     0x4dc9b8: movn            x17, #0x23f
    // 0x4dc9bc: str             x3, [fp, x17]
    // 0x4dc9c0: r17 = 299
    //     0x4dc9c0: movz            x17, #0x12b
    // 0x4dc9c4: ldr             w1, [x0, x17]
    // 0x4dc9c8: DecompressPointer r1
    //     0x4dc9c8: add             x1, x1, HEAP, lsl #32
    // 0x4dc9cc: ldur            x4, [fp, #-0x20]
    // 0x4dc9d0: r17 = 299
    //     0x4dc9d0: movz            x17, #0x12b
    // 0x4dc9d4: ldr             w2, [x4, x17]
    // 0x4dc9d8: DecompressPointer r2
    //     0x4dc9d8: add             x2, x2, HEAP, lsl #32
    // 0x4dc9dc: r17 = -656
    //     0x4dc9dc: movn            x17, #0x28f
    // 0x4dc9e0: ldr             d0, [fp, x17]
    // 0x4dc9e4: r0 = lerp()
    //     0x4dc9e4: bl              #0x4e5194  ; [package:flutter/src/material/switch_theme.dart] SwitchThemeData::lerp
    // 0x4dc9e8: mov             x3, x0
    // 0x4dc9ec: ldur            x0, [fp, #-0x18]
    // 0x4dc9f0: r17 = -584
    //     0x4dc9f0: movn            x17, #0x247
    // 0x4dc9f4: str             x3, [fp, x17]
    // 0x4dc9f8: r17 = 303
    //     0x4dc9f8: movz            x17, #0x12f
    // 0x4dc9fc: ldr             w1, [x0, x17]
    // 0x4dca00: DecompressPointer r1
    //     0x4dca00: add             x1, x1, HEAP, lsl #32
    // 0x4dca04: ldur            x4, [fp, #-0x20]
    // 0x4dca08: r17 = 303
    //     0x4dca08: movz            x17, #0x12f
    // 0x4dca0c: ldr             w2, [x4, x17]
    // 0x4dca10: DecompressPointer r2
    //     0x4dca10: add             x2, x2, HEAP, lsl #32
    // 0x4dca14: r17 = -656
    //     0x4dca14: movn            x17, #0x28f
    // 0x4dca18: ldr             d0, [fp, x17]
    // 0x4dca1c: r0 = lerp()
    //     0x4dca1c: bl              #0x4e4f10  ; [package:flutter/src/material/tab_bar_theme.dart] TabBarThemeData::lerp
    // 0x4dca20: mov             x3, x0
    // 0x4dca24: ldur            x0, [fp, #-0x18]
    // 0x4dca28: r17 = -592
    //     0x4dca28: movn            x17, #0x24f
    // 0x4dca2c: str             x3, [fp, x17]
    // 0x4dca30: r17 = 307
    //     0x4dca30: movz            x17, #0x133
    // 0x4dca34: ldr             w1, [x0, x17]
    // 0x4dca38: DecompressPointer r1
    //     0x4dca38: add             x1, x1, HEAP, lsl #32
    // 0x4dca3c: ldur            x4, [fp, #-0x20]
    // 0x4dca40: r17 = 307
    //     0x4dca40: movz            x17, #0x133
    // 0x4dca44: ldr             w2, [x4, x17]
    // 0x4dca48: DecompressPointer r2
    //     0x4dca48: add             x2, x2, HEAP, lsl #32
    // 0x4dca4c: r17 = -656
    //     0x4dca4c: movn            x17, #0x28f
    // 0x4dca50: ldr             d0, [fp, x17]
    // 0x4dca54: r0 = lerp()
    //     0x4dca54: bl              #0x4e4e98  ; [package:flutter/src/material/text_button_theme.dart] TextButtonThemeData::lerp
    // 0x4dca58: mov             x3, x0
    // 0x4dca5c: ldur            x0, [fp, #-0x18]
    // 0x4dca60: r17 = -600
    //     0x4dca60: movn            x17, #0x257
    // 0x4dca64: str             x3, [fp, x17]
    // 0x4dca68: r17 = 311
    //     0x4dca68: movz            x17, #0x137
    // 0x4dca6c: ldr             w1, [x0, x17]
    // 0x4dca70: DecompressPointer r1
    //     0x4dca70: add             x1, x1, HEAP, lsl #32
    // 0x4dca74: ldur            x4, [fp, #-0x20]
    // 0x4dca78: r17 = 311
    //     0x4dca78: movz            x17, #0x137
    // 0x4dca7c: ldr             w2, [x4, x17]
    // 0x4dca80: DecompressPointer r2
    //     0x4dca80: add             x2, x2, HEAP, lsl #32
    // 0x4dca84: r17 = -656
    //     0x4dca84: movn            x17, #0x28f
    // 0x4dca88: ldr             d0, [fp, x17]
    // 0x4dca8c: r0 = lerp()
    //     0x4dca8c: bl              #0x4e4d5c  ; [package:flutter/src/material/text_selection_theme.dart] TextSelectionThemeData::lerp
    // 0x4dca90: mov             x3, x0
    // 0x4dca94: ldur            x0, [fp, #-0x18]
    // 0x4dca98: r17 = -608
    //     0x4dca98: movn            x17, #0x25f
    // 0x4dca9c: str             x3, [fp, x17]
    // 0x4dcaa0: r17 = 315
    //     0x4dcaa0: movz            x17, #0x13b
    // 0x4dcaa4: ldr             w1, [x0, x17]
    // 0x4dcaa8: DecompressPointer r1
    //     0x4dcaa8: add             x1, x1, HEAP, lsl #32
    // 0x4dcaac: ldur            x4, [fp, #-0x20]
    // 0x4dcab0: r17 = 315
    //     0x4dcab0: movz            x17, #0x13b
    // 0x4dcab4: ldr             w2, [x4, x17]
    // 0x4dcab8: DecompressPointer r2
    //     0x4dcab8: add             x2, x2, HEAP, lsl #32
    // 0x4dcabc: r17 = -656
    //     0x4dcabc: movn            x17, #0x28f
    // 0x4dcac0: ldr             d0, [fp, x17]
    // 0x4dcac4: r0 = lerp()
    //     0x4dcac4: bl              #0x4e3ad8  ; [package:flutter/src/material/time_picker_theme.dart] TimePickerThemeData::lerp
    // 0x4dcac8: mov             x3, x0
    // 0x4dcacc: ldur            x0, [fp, #-0x18]
    // 0x4dcad0: r17 = -616
    //     0x4dcad0: movn            x17, #0x267
    // 0x4dcad4: str             x3, [fp, x17]
    // 0x4dcad8: r17 = 319
    //     0x4dcad8: movz            x17, #0x13f
    // 0x4dcadc: ldr             w1, [x0, x17]
    // 0x4dcae0: DecompressPointer r1
    //     0x4dcae0: add             x1, x1, HEAP, lsl #32
    // 0x4dcae4: ldur            x4, [fp, #-0x20]
    // 0x4dcae8: r17 = 319
    //     0x4dcae8: movz            x17, #0x13f
    // 0x4dcaec: ldr             w2, [x4, x17]
    // 0x4dcaf0: DecompressPointer r2
    //     0x4dcaf0: add             x2, x2, HEAP, lsl #32
    // 0x4dcaf4: r17 = -656
    //     0x4dcaf4: movn            x17, #0x28f
    // 0x4dcaf8: ldr             d0, [fp, x17]
    // 0x4dcafc: r0 = lerp()
    //     0x4dcafc: bl              #0x4e3154  ; [package:flutter/src/material/toggle_buttons_theme.dart] ToggleButtonsThemeData::lerp
    // 0x4dcb00: mov             x3, x0
    // 0x4dcb04: ldur            x0, [fp, #-0x18]
    // 0x4dcb08: r17 = -624
    //     0x4dcb08: movn            x17, #0x26f
    // 0x4dcb0c: str             x3, [fp, x17]
    // 0x4dcb10: r17 = 323
    //     0x4dcb10: movz            x17, #0x143
    // 0x4dcb14: ldr             w1, [x0, x17]
    // 0x4dcb18: DecompressPointer r1
    //     0x4dcb18: add             x1, x1, HEAP, lsl #32
    // 0x4dcb1c: ldur            x4, [fp, #-0x20]
    // 0x4dcb20: r17 = 323
    //     0x4dcb20: movz            x17, #0x143
    // 0x4dcb24: ldr             w2, [x4, x17]
    // 0x4dcb28: DecompressPointer r2
    //     0x4dcb28: add             x2, x2, HEAP, lsl #32
    // 0x4dcb2c: r17 = -656
    //     0x4dcb2c: movn            x17, #0x28f
    // 0x4dcb30: ldr             d0, [fp, x17]
    // 0x4dcb34: r0 = lerp()
    //     0x4dcb34: bl              #0x4ddfdc  ; [package:flutter/src/material/tooltip_theme.dart] TooltipThemeData::lerp
    // 0x4dcb38: mov             x3, x0
    // 0x4dcb3c: ldur            x0, [fp, #-0x18]
    // 0x4dcb40: r17 = -632
    //     0x4dcb40: movn            x17, #0x277
    // 0x4dcb44: str             x3, [fp, x17]
    // 0x4dcb48: r17 = 327
    //     0x4dcb48: movz            x17, #0x147
    // 0x4dcb4c: ldr             w1, [x0, x17]
    // 0x4dcb50: DecompressPointer r1
    //     0x4dcb50: add             x1, x1, HEAP, lsl #32
    // 0x4dcb54: ldur            x4, [fp, #-0x20]
    // 0x4dcb58: r17 = 327
    //     0x4dcb58: movz            x17, #0x147
    // 0x4dcb5c: ldr             w2, [x4, x17]
    // 0x4dcb60: DecompressPointer r2
    //     0x4dcb60: add             x2, x2, HEAP, lsl #32
    // 0x4dcb64: r17 = -656
    //     0x4dcb64: movn            x17, #0x28f
    // 0x4dcb68: ldr             d0, [fp, x17]
    // 0x4dcb6c: r0 = lerp()
    //     0x4dcb6c: bl              #0x4dcfc4  ; [package:flutter/src/material/button_bar_theme.dart] ButtonBarThemeData::lerp
    // 0x4dcb70: mov             x4, x0
    // 0x4dcb74: ldur            x0, [fp, #-0x18]
    // 0x4dcb78: r17 = -640
    //     0x4dcb78: movn            x17, #0x27f
    // 0x4dcb7c: str             x4, [fp, x17]
    // 0x4dcb80: r17 = 331
    //     0x4dcb80: movz            x17, #0x14b
    // 0x4dcb84: ldr             w1, [x0, x17]
    // 0x4dcb88: DecompressPointer r1
    //     0x4dcb88: add             x1, x1, HEAP, lsl #32
    // 0x4dcb8c: ldur            x5, [fp, #-0x20]
    // 0x4dcb90: r17 = 331
    //     0x4dcb90: movz            x17, #0x14b
    // 0x4dcb94: ldr             w2, [x5, x17]
    // 0x4dcb98: DecompressPointer r2
    //     0x4dcb98: add             x2, x2, HEAP, lsl #32
    // 0x4dcb9c: ldur            x3, [fp, #-0x58]
    // 0x4dcba0: r0 = lerp()
    //     0x4dcba0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4dcba4: mov             x4, x0
    // 0x4dcba8: ldur            x0, [fp, #-0x18]
    // 0x4dcbac: r17 = -648
    //     0x4dcbac: movn            x17, #0x287
    // 0x4dcbb0: str             x4, [fp, x17]
    // 0x4dcbb4: r17 = 335
    //     0x4dcbb4: movz            x17, #0x14f
    // 0x4dcbb8: ldr             w1, [x0, x17]
    // 0x4dcbbc: DecompressPointer r1
    //     0x4dcbbc: add             x1, x1, HEAP, lsl #32
    // 0x4dcbc0: ldur            x0, [fp, #-0x20]
    // 0x4dcbc4: r17 = 335
    //     0x4dcbc4: movz            x17, #0x14f
    // 0x4dcbc8: ldr             w2, [x0, x17]
    // 0x4dcbcc: DecompressPointer r2
    //     0x4dcbcc: add             x2, x2, HEAP, lsl #32
    // 0x4dcbd0: ldur            x3, [fp, #-0x58]
    // 0x4dcbd4: r0 = lerp()
    //     0x4dcbd4: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4dcbd8: stur            x0, [fp, #-0x18]
    // 0x4dcbdc: r0 = ThemeData()
    //     0x4dcbdc: bl              #0x3ba600  ; AllocateThemeDataStub -> ThemeData (size=0x154)
    // 0x4dcbe0: ldur            x1, [fp, #-0x10]
    // 0x4dcbe4: StoreField: r0->field_13 = r1
    //     0x4dcbe4: stur            w1, [x0, #0x13]
    // 0x4dcbe8: ldur            x1, [fp, #-8]
    // 0x4dcbec: StoreField: r0->field_7 = r1
    //     0x4dcbec: stur            w1, [x0, #7]
    // 0x4dcbf0: ldur            x1, [fp, #-0x38]
    // 0x4dcbf4: StoreField: r0->field_f = r1
    //     0x4dcbf4: stur            w1, [x0, #0xf]
    // 0x4dcbf8: ldur            x1, [fp, #-0x30]
    // 0x4dcbfc: ArrayStore: r0[0] = r1  ; List_4
    //     0x4dcbfc: stur            w1, [x0, #0x17]
    // 0x4dcc00: ldur            x1, [fp, #-0x28]
    // 0x4dcc04: StoreField: r0->field_1b = r1
    //     0x4dcc04: stur            w1, [x0, #0x1b]
    // 0x4dcc08: r1 = Instance_PageTransitionsTheme
    //     0x4dcc08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc048] Obj!PageTransitionsTheme@874981
    //     0x4dcc0c: ldr             x1, [x1, #0x48]
    // 0x4dcc10: StoreField: r0->field_1f = r1
    //     0x4dcc10: stur            w1, [x0, #0x1f]
    // 0x4dcc14: r1 = Instance_TargetPlatform
    //     0x4dcc14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc050] Obj!TargetPlatform@881f81
    //     0x4dcc18: ldr             x1, [x1, #0x50]
    // 0x4dcc1c: StoreField: r0->field_23 = r1
    //     0x4dcc1c: stur            w1, [x0, #0x23]
    // 0x4dcc20: ldur            x1, [fp, #-0x50]
    // 0x4dcc24: StoreField: r0->field_27 = r1
    //     0x4dcc24: stur            w1, [x0, #0x27]
    // 0x4dcc28: ldur            x1, [fp, #-0x48]
    // 0x4dcc2c: StoreField: r0->field_2b = r1
    //     0x4dcc2c: stur            w1, [x0, #0x2b]
    // 0x4dcc30: ldur            x1, [fp, #-0x40]
    // 0x4dcc34: StoreField: r0->field_2f = r1
    //     0x4dcc34: stur            w1, [x0, #0x2f]
    // 0x4dcc38: ldur            x1, [fp, #-0x60]
    // 0x4dcc3c: StoreField: r0->field_33 = r1
    //     0x4dcc3c: stur            w1, [x0, #0x33]
    // 0x4dcc40: ldur            x1, [fp, #-0x78]
    // 0x4dcc44: StoreField: r0->field_3f = r1
    //     0x4dcc44: stur            w1, [x0, #0x3f]
    // 0x4dcc48: ldur            x1, [fp, #-0x68]
    // 0x4dcc4c: StoreField: r0->field_37 = r1
    //     0x4dcc4c: stur            w1, [x0, #0x37]
    // 0x4dcc50: ldur            x1, [fp, #-0x70]
    // 0x4dcc54: StoreField: r0->field_3b = r1
    //     0x4dcc54: stur            w1, [x0, #0x3b]
    // 0x4dcc58: ldur            x1, [fp, #-0x80]
    // 0x4dcc5c: StoreField: r0->field_43 = r1
    //     0x4dcc5c: stur            w1, [x0, #0x43]
    // 0x4dcc60: ldur            x1, [fp, #-0x88]
    // 0x4dcc64: StoreField: r0->field_47 = r1
    //     0x4dcc64: stur            w1, [x0, #0x47]
    // 0x4dcc68: ldur            x1, [fp, #-0x90]
    // 0x4dcc6c: StoreField: r0->field_4b = r1
    //     0x4dcc6c: stur            w1, [x0, #0x4b]
    // 0x4dcc70: ldur            x1, [fp, #-0x98]
    // 0x4dcc74: StoreField: r0->field_4f = r1
    //     0x4dcc74: stur            w1, [x0, #0x4f]
    // 0x4dcc78: ldur            x1, [fp, #-0xa0]
    // 0x4dcc7c: StoreField: r0->field_53 = r1
    //     0x4dcc7c: stur            w1, [x0, #0x53]
    // 0x4dcc80: ldur            x1, [fp, #-0xa8]
    // 0x4dcc84: StoreField: r0->field_57 = r1
    //     0x4dcc84: stur            w1, [x0, #0x57]
    // 0x4dcc88: ldur            x1, [fp, #-0xb0]
    // 0x4dcc8c: StoreField: r0->field_5b = r1
    //     0x4dcc8c: stur            w1, [x0, #0x5b]
    // 0x4dcc90: ldur            x1, [fp, #-0xb8]
    // 0x4dcc94: StoreField: r0->field_5f = r1
    //     0x4dcc94: stur            w1, [x0, #0x5f]
    // 0x4dcc98: ldur            x1, [fp, #-0xc0]
    // 0x4dcc9c: StoreField: r0->field_63 = r1
    //     0x4dcc9c: stur            w1, [x0, #0x63]
    // 0x4dcca0: ldur            x1, [fp, #-0xc8]
    // 0x4dcca4: StoreField: r0->field_67 = r1
    //     0x4dcca4: stur            w1, [x0, #0x67]
    // 0x4dcca8: ldur            x1, [fp, #-0xd0]
    // 0x4dccac: StoreField: r0->field_6b = r1
    //     0x4dccac: stur            w1, [x0, #0x6b]
    // 0x4dccb0: ldur            x1, [fp, #-0xd8]
    // 0x4dccb4: StoreField: r0->field_6f = r1
    //     0x4dccb4: stur            w1, [x0, #0x6f]
    // 0x4dccb8: ldur            x1, [fp, #-0xe0]
    // 0x4dccbc: StoreField: r0->field_73 = r1
    //     0x4dccbc: stur            w1, [x0, #0x73]
    // 0x4dccc0: ldur            x1, [fp, #-0xe8]
    // 0x4dccc4: StoreField: r0->field_77 = r1
    //     0x4dccc4: stur            w1, [x0, #0x77]
    // 0x4dccc8: ldur            x1, [fp, #-0xf0]
    // 0x4dcccc: StoreField: r0->field_7b = r1
    //     0x4dcccc: stur            w1, [x0, #0x7b]
    // 0x4dccd0: ldur            x1, [fp, #-0xf8]
    // 0x4dccd4: StoreField: r0->field_7f = r1
    //     0x4dccd4: stur            w1, [x0, #0x7f]
    // 0x4dccd8: ldur            x1, [fp, #-0x100]
    // 0x4dccdc: StoreField: r0->field_83 = r1
    //     0x4dccdc: stur            w1, [x0, #0x83]
    // 0x4dcce0: r17 = -264
    //     0x4dcce0: movn            x17, #0x107
    // 0x4dcce4: ldr             x1, [fp, x17]
    // 0x4dcce8: StoreField: r0->field_87 = r1
    //     0x4dcce8: stur            w1, [x0, #0x87]
    // 0x4dccec: r17 = -272
    //     0x4dccec: movn            x17, #0x10f
    // 0x4dccf0: ldr             x1, [fp, x17]
    // 0x4dccf4: StoreField: r0->field_8b = r1
    //     0x4dccf4: stur            w1, [x0, #0x8b]
    // 0x4dccf8: r17 = -280
    //     0x4dccf8: movn            x17, #0x117
    // 0x4dccfc: ldr             x1, [fp, x17]
    // 0x4dcd00: StoreField: r0->field_93 = r1
    //     0x4dcd00: stur            w1, [x0, #0x93]
    // 0x4dcd04: r17 = -288
    //     0x4dcd04: movn            x17, #0x11f
    // 0x4dcd08: ldr             x1, [fp, x17]
    // 0x4dcd0c: StoreField: r0->field_97 = r1
    //     0x4dcd0c: stur            w1, [x0, #0x97]
    // 0x4dcd10: r17 = -296
    //     0x4dcd10: movn            x17, #0x127
    // 0x4dcd14: ldr             x1, [fp, x17]
    // 0x4dcd18: StoreField: r0->field_9b = r1
    //     0x4dcd18: stur            w1, [x0, #0x9b]
    // 0x4dcd1c: r17 = -304
    //     0x4dcd1c: movn            x17, #0x12f
    // 0x4dcd20: ldr             x1, [fp, x17]
    // 0x4dcd24: StoreField: r0->field_9f = r1
    //     0x4dcd24: stur            w1, [x0, #0x9f]
    // 0x4dcd28: r17 = -312
    //     0x4dcd28: movn            x17, #0x137
    // 0x4dcd2c: ldr             x1, [fp, x17]
    // 0x4dcd30: StoreField: r0->field_a3 = r1
    //     0x4dcd30: stur            w1, [x0, #0xa3]
    // 0x4dcd34: r17 = -328
    //     0x4dcd34: movn            x17, #0x147
    // 0x4dcd38: ldr             x1, [fp, x17]
    // 0x4dcd3c: StoreField: r0->field_a7 = r1
    //     0x4dcd3c: stur            w1, [x0, #0xa7]
    // 0x4dcd40: r17 = -320
    //     0x4dcd40: movn            x17, #0x13f
    // 0x4dcd44: ldr             x1, [fp, x17]
    // 0x4dcd48: StoreField: r0->field_ab = r1
    //     0x4dcd48: stur            w1, [x0, #0xab]
    // 0x4dcd4c: r17 = -336
    //     0x4dcd4c: movn            x17, #0x14f
    // 0x4dcd50: ldr             x1, [fp, x17]
    // 0x4dcd54: StoreField: r0->field_af = r1
    //     0x4dcd54: stur            w1, [x0, #0xaf]
    // 0x4dcd58: r17 = -344
    //     0x4dcd58: movn            x17, #0x157
    // 0x4dcd5c: ldr             x1, [fp, x17]
    // 0x4dcd60: StoreField: r0->field_b3 = r1
    //     0x4dcd60: stur            w1, [x0, #0xb3]
    // 0x4dcd64: r17 = -352
    //     0x4dcd64: movn            x17, #0x15f
    // 0x4dcd68: ldr             x1, [fp, x17]
    // 0x4dcd6c: StoreField: r0->field_b7 = r1
    //     0x4dcd6c: stur            w1, [x0, #0xb7]
    // 0x4dcd70: r17 = -360
    //     0x4dcd70: movn            x17, #0x167
    // 0x4dcd74: ldr             x1, [fp, x17]
    // 0x4dcd78: StoreField: r0->field_bb = r1
    //     0x4dcd78: stur            w1, [x0, #0xbb]
    // 0x4dcd7c: r17 = -368
    //     0x4dcd7c: movn            x17, #0x16f
    // 0x4dcd80: ldr             x1, [fp, x17]
    // 0x4dcd84: StoreField: r0->field_bf = r1
    //     0x4dcd84: stur            w1, [x0, #0xbf]
    // 0x4dcd88: r17 = -376
    //     0x4dcd88: movn            x17, #0x177
    // 0x4dcd8c: ldr             x1, [fp, x17]
    // 0x4dcd90: StoreField: r0->field_c3 = r1
    //     0x4dcd90: stur            w1, [x0, #0xc3]
    // 0x4dcd94: r17 = -384
    //     0x4dcd94: movn            x17, #0x17f
    // 0x4dcd98: ldr             x1, [fp, x17]
    // 0x4dcd9c: StoreField: r0->field_c7 = r1
    //     0x4dcd9c: stur            w1, [x0, #0xc7]
    // 0x4dcda0: r17 = -392
    //     0x4dcda0: movn            x17, #0x187
    // 0x4dcda4: ldr             x1, [fp, x17]
    // 0x4dcda8: StoreField: r0->field_cb = r1
    //     0x4dcda8: stur            w1, [x0, #0xcb]
    // 0x4dcdac: r17 = -400
    //     0x4dcdac: movn            x17, #0x18f
    // 0x4dcdb0: ldr             x1, [fp, x17]
    // 0x4dcdb4: StoreField: r0->field_cf = r1
    //     0x4dcdb4: stur            w1, [x0, #0xcf]
    // 0x4dcdb8: r17 = -408
    //     0x4dcdb8: movn            x17, #0x197
    // 0x4dcdbc: ldr             x1, [fp, x17]
    // 0x4dcdc0: StoreField: r0->field_d3 = r1
    //     0x4dcdc0: stur            w1, [x0, #0xd3]
    // 0x4dcdc4: r17 = -416
    //     0x4dcdc4: movn            x17, #0x19f
    // 0x4dcdc8: ldr             x1, [fp, x17]
    // 0x4dcdcc: StoreField: r0->field_d7 = r1
    //     0x4dcdcc: stur            w1, [x0, #0xd7]
    // 0x4dcdd0: r17 = -424
    //     0x4dcdd0: movn            x17, #0x1a7
    // 0x4dcdd4: ldr             x1, [fp, x17]
    // 0x4dcdd8: StoreField: r0->field_db = r1
    //     0x4dcdd8: stur            w1, [x0, #0xdb]
    // 0x4dcddc: r17 = -432
    //     0x4dcddc: movn            x17, #0x1af
    // 0x4dcde0: ldr             x1, [fp, x17]
    // 0x4dcde4: StoreField: r0->field_df = r1
    //     0x4dcde4: stur            w1, [x0, #0xdf]
    // 0x4dcde8: r17 = -440
    //     0x4dcde8: movn            x17, #0x1b7
    // 0x4dcdec: ldr             x1, [fp, x17]
    // 0x4dcdf0: StoreField: r0->field_e3 = r1
    //     0x4dcdf0: stur            w1, [x0, #0xe3]
    // 0x4dcdf4: r17 = -448
    //     0x4dcdf4: movn            x17, #0x1bf
    // 0x4dcdf8: ldr             x1, [fp, x17]
    // 0x4dcdfc: StoreField: r0->field_e7 = r1
    //     0x4dcdfc: stur            w1, [x0, #0xe7]
    // 0x4dce00: r17 = -456
    //     0x4dce00: movn            x17, #0x1c7
    // 0x4dce04: ldr             x1, [fp, x17]
    // 0x4dce08: StoreField: r0->field_eb = r1
    //     0x4dce08: stur            w1, [x0, #0xeb]
    // 0x4dce0c: r17 = -464
    //     0x4dce0c: movn            x17, #0x1cf
    // 0x4dce10: ldr             x1, [fp, x17]
    // 0x4dce14: StoreField: r0->field_ef = r1
    //     0x4dce14: stur            w1, [x0, #0xef]
    // 0x4dce18: r17 = -472
    //     0x4dce18: movn            x17, #0x1d7
    // 0x4dce1c: ldr             x1, [fp, x17]
    // 0x4dce20: StoreField: r0->field_f3 = r1
    //     0x4dce20: stur            w1, [x0, #0xf3]
    // 0x4dce24: r17 = -480
    //     0x4dce24: movn            x17, #0x1df
    // 0x4dce28: ldr             x1, [fp, x17]
    // 0x4dce2c: StoreField: r0->field_f7 = r1
    //     0x4dce2c: stur            w1, [x0, #0xf7]
    // 0x4dce30: r17 = -488
    //     0x4dce30: movn            x17, #0x1e7
    // 0x4dce34: ldr             x1, [fp, x17]
    // 0x4dce38: StoreField: r0->field_fb = r1
    //     0x4dce38: stur            w1, [x0, #0xfb]
    // 0x4dce3c: r17 = -496
    //     0x4dce3c: movn            x17, #0x1ef
    // 0x4dce40: ldr             x1, [fp, x17]
    // 0x4dce44: StoreField: r0->field_ff = r1
    //     0x4dce44: stur            w1, [x0, #0xff]
    // 0x4dce48: r17 = -504
    //     0x4dce48: movn            x17, #0x1f7
    // 0x4dce4c: ldr             x1, [fp, x17]
    // 0x4dce50: r17 = 259
    //     0x4dce50: movz            x17, #0x103
    // 0x4dce54: str             w1, [x0, x17]
    // 0x4dce58: r17 = -512
    //     0x4dce58: orr             x17, xzr, #0xfffffffffffffe00
    // 0x4dce5c: ldr             x1, [fp, x17]
    // 0x4dce60: r17 = 263
    //     0x4dce60: movz            x17, #0x107
    // 0x4dce64: str             w1, [x0, x17]
    // 0x4dce68: r17 = -520
    //     0x4dce68: movn            x17, #0x207
    // 0x4dce6c: ldr             x1, [fp, x17]
    // 0x4dce70: r17 = 267
    //     0x4dce70: movz            x17, #0x10b
    // 0x4dce74: str             w1, [x0, x17]
    // 0x4dce78: r17 = -528
    //     0x4dce78: movn            x17, #0x20f
    // 0x4dce7c: ldr             x1, [fp, x17]
    // 0x4dce80: r17 = 271
    //     0x4dce80: movz            x17, #0x10f
    // 0x4dce84: str             w1, [x0, x17]
    // 0x4dce88: r17 = -536
    //     0x4dce88: movn            x17, #0x217
    // 0x4dce8c: ldr             x1, [fp, x17]
    // 0x4dce90: r17 = 275
    //     0x4dce90: movz            x17, #0x113
    // 0x4dce94: str             w1, [x0, x17]
    // 0x4dce98: r17 = -544
    //     0x4dce98: movn            x17, #0x21f
    // 0x4dce9c: ldr             x1, [fp, x17]
    // 0x4dcea0: r17 = 279
    //     0x4dcea0: movz            x17, #0x117
    // 0x4dcea4: str             w1, [x0, x17]
    // 0x4dcea8: r17 = -552
    //     0x4dcea8: movn            x17, #0x227
    // 0x4dceac: ldr             x1, [fp, x17]
    // 0x4dceb0: r17 = 283
    //     0x4dceb0: movz            x17, #0x11b
    // 0x4dceb4: str             w1, [x0, x17]
    // 0x4dceb8: r17 = -560
    //     0x4dceb8: movn            x17, #0x22f
    // 0x4dcebc: ldr             x1, [fp, x17]
    // 0x4dcec0: r17 = 287
    //     0x4dcec0: movz            x17, #0x11f
    // 0x4dcec4: str             w1, [x0, x17]
    // 0x4dcec8: r17 = -568
    //     0x4dcec8: movn            x17, #0x237
    // 0x4dcecc: ldr             x1, [fp, x17]
    // 0x4dced0: r17 = 291
    //     0x4dced0: movz            x17, #0x123
    // 0x4dced4: str             w1, [x0, x17]
    // 0x4dced8: r17 = -576
    //     0x4dced8: movn            x17, #0x23f
    // 0x4dcedc: ldr             x1, [fp, x17]
    // 0x4dcee0: r17 = 295
    //     0x4dcee0: movz            x17, #0x127
    // 0x4dcee4: str             w1, [x0, x17]
    // 0x4dcee8: r17 = -584
    //     0x4dcee8: movn            x17, #0x247
    // 0x4dceec: ldr             x1, [fp, x17]
    // 0x4dcef0: r17 = 299
    //     0x4dcef0: movz            x17, #0x12b
    // 0x4dcef4: str             w1, [x0, x17]
    // 0x4dcef8: r17 = -592
    //     0x4dcef8: movn            x17, #0x24f
    // 0x4dcefc: ldr             x1, [fp, x17]
    // 0x4dcf00: r17 = 303
    //     0x4dcf00: movz            x17, #0x12f
    // 0x4dcf04: str             w1, [x0, x17]
    // 0x4dcf08: r17 = -600
    //     0x4dcf08: movn            x17, #0x257
    // 0x4dcf0c: ldr             x1, [fp, x17]
    // 0x4dcf10: r17 = 307
    //     0x4dcf10: movz            x17, #0x133
    // 0x4dcf14: str             w1, [x0, x17]
    // 0x4dcf18: r17 = -608
    //     0x4dcf18: movn            x17, #0x25f
    // 0x4dcf1c: ldr             x1, [fp, x17]
    // 0x4dcf20: r17 = 311
    //     0x4dcf20: movz            x17, #0x137
    // 0x4dcf24: str             w1, [x0, x17]
    // 0x4dcf28: r17 = -616
    //     0x4dcf28: movn            x17, #0x267
    // 0x4dcf2c: ldr             x1, [fp, x17]
    // 0x4dcf30: r17 = 315
    //     0x4dcf30: movz            x17, #0x13b
    // 0x4dcf34: str             w1, [x0, x17]
    // 0x4dcf38: r17 = -624
    //     0x4dcf38: movn            x17, #0x26f
    // 0x4dcf3c: ldr             x1, [fp, x17]
    // 0x4dcf40: r17 = 319
    //     0x4dcf40: movz            x17, #0x13f
    // 0x4dcf44: str             w1, [x0, x17]
    // 0x4dcf48: r17 = -632
    //     0x4dcf48: movn            x17, #0x277
    // 0x4dcf4c: ldr             x1, [fp, x17]
    // 0x4dcf50: r17 = 323
    //     0x4dcf50: movz            x17, #0x143
    // 0x4dcf54: str             w1, [x0, x17]
    // 0x4dcf58: r17 = -648
    //     0x4dcf58: movn            x17, #0x287
    // 0x4dcf5c: ldr             x1, [fp, x17]
    // 0x4dcf60: r17 = 331
    //     0x4dcf60: movz            x17, #0x14b
    // 0x4dcf64: str             w1, [x0, x17]
    // 0x4dcf68: ldur            x1, [fp, #-0x18]
    // 0x4dcf6c: r17 = 335
    //     0x4dcf6c: movz            x17, #0x14f
    // 0x4dcf70: str             w1, [x0, x17]
    // 0x4dcf74: r17 = -640
    //     0x4dcf74: movn            x17, #0x27f
    // 0x4dcf78: ldr             x1, [fp, x17]
    // 0x4dcf7c: r17 = 327
    //     0x4dcf7c: movz            x17, #0x147
    // 0x4dcf80: str             w1, [x0, x17]
    // 0x4dcf84: LeaveFrame
    //     0x4dcf84: mov             SP, fp
    //     0x4dcf88: ldp             fp, lr, [SP], #0x10
    // 0x4dcf8c: ret
    //     0x4dcf8c: ret             
    // 0x4dcf90: r0 = StackOverflowSharedWithFPURegs()
    //     0x4dcf90: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4dcf94: b               #0x4dbc70
    // 0x4dcf98: SaveReg d0
    //     0x4dcf98: str             q0, [SP, #-0x10]!
    // 0x4dcf9c: stp             x4, x5, [SP, #-0x10]!
    // 0x4dcfa0: stp             x1, x2, [SP, #-0x10]!
    // 0x4dcfa4: SaveReg r0
    //     0x4dcfa4: str             x0, [SP, #-8]!
    // 0x4dcfa8: r0 = AllocateDouble()
    //     0x4dcfa8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4dcfac: mov             x6, x0
    // 0x4dcfb0: RestoreReg r0
    //     0x4dcfb0: ldr             x0, [SP], #8
    // 0x4dcfb4: ldp             x1, x2, [SP], #0x10
    // 0x4dcfb8: ldp             x4, x5, [SP], #0x10
    // 0x4dcfbc: RestoreReg d0
    //     0x4dcfbc: ldr             q0, [SP], #0x10
    // 0x4dcfc0: b               #0x4dbe48
  }
  static _ _lerpThemeExtensions(/* No info */) {
    // ** addr: 0x4ebe04, size: 0x124
    // 0x4ebe04: EnterFrame
    //     0x4ebe04: stp             fp, lr, [SP, #-0x10]!
    //     0x4ebe08: mov             fp, SP
    // 0x4ebe0c: AllocStack(0x30)
    //     0x4ebe0c: sub             SP, SP, #0x30
    // 0x4ebe10: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4ebe10: stur            x1, [fp, #-8]
    //     0x4ebe14: stur            x2, [fp, #-0x10]
    // 0x4ebe18: CheckStackOverflow
    //     0x4ebe18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ebe1c: cmp             SP, x16
    //     0x4ebe20: b.ls            #0x4ebf20
    // 0x4ebe24: r1 = 2
    //     0x4ebe24: movz            x1, #0x2
    // 0x4ebe28: r0 = AllocateContext()
    //     0x4ebe28: bl              #0x85c120  ; AllocateContextStub
    // 0x4ebe2c: mov             x3, x0
    // 0x4ebe30: ldur            x0, [fp, #-8]
    // 0x4ebe34: stur            x3, [fp, #-0x18]
    // 0x4ebe38: StoreField: r3->field_f = r0
    //     0x4ebe38: stur            w0, [x3, #0xf]
    // 0x4ebe3c: ldur            x1, [fp, #-0x10]
    // 0x4ebe40: StoreField: r3->field_13 = r1
    //     0x4ebe40: stur            w1, [x3, #0x13]
    // 0x4ebe44: LoadField: r4 = r0->field_f
    //     0x4ebe44: ldur            w4, [x0, #0xf]
    // 0x4ebe48: DecompressPointer r4
    //     0x4ebe48: add             x4, x4, HEAP, lsl #32
    // 0x4ebe4c: mov             x2, x3
    // 0x4ebe50: stur            x4, [fp, #-0x10]
    // 0x4ebe54: r1 = Function '<anonymous closure>': static.
    //     0x4ebe54: add             x1, PP, #0x28, lsl #12  ; [pp+0x289a0] AnonymousClosure: static (0x4ec10c), in [package:flutter/src/material/theme_data.dart] ThemeData::_lerpThemeExtensions (0x4ebe04)
    //     0x4ebe58: ldr             x1, [x1, #0x9a0]
    // 0x4ebe5c: r0 = AllocateClosure()
    //     0x4ebe5c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4ebe60: mov             x1, x0
    // 0x4ebe64: ldur            x0, [fp, #-0x10]
    // 0x4ebe68: r2 = LoadClassIdInstr(r0)
    //     0x4ebe68: ldur            x2, [x0, #-1]
    //     0x4ebe6c: ubfx            x2, x2, #0xc, #0x14
    // 0x4ebe70: r16 = <Object, ThemeExtension>
    //     0x4ebe70: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6a8] TypeArguments: <Object, ThemeExtension>
    //     0x4ebe74: ldr             x16, [x16, #0x6a8]
    // 0x4ebe78: stp             x0, x16, [SP, #8]
    // 0x4ebe7c: str             x1, [SP]
    // 0x4ebe80: mov             x0, x2
    // 0x4ebe84: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x4ebe84: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x4ebe88: ldr             x4, [x4, #0xe00]
    // 0x4ebe8c: r0 = GDT[cid_x0 + 0x7f2]()
    //     0x4ebe8c: add             lr, x0, #0x7f2
    //     0x4ebe90: ldr             lr, [x21, lr, lsl #3]
    //     0x4ebe94: blr             lr
    // 0x4ebe98: mov             x3, x0
    // 0x4ebe9c: ldur            x2, [fp, #-0x18]
    // 0x4ebea0: stur            x3, [fp, #-8]
    // 0x4ebea4: LoadField: r0 = r2->field_13
    //     0x4ebea4: ldur            w0, [x2, #0x13]
    // 0x4ebea8: DecompressPointer r0
    //     0x4ebea8: add             x0, x0, HEAP, lsl #32
    // 0x4ebeac: LoadField: r1 = r0->field_f
    //     0x4ebeac: ldur            w1, [x0, #0xf]
    // 0x4ebeb0: DecompressPointer r1
    //     0x4ebeb0: add             x1, x1, HEAP, lsl #32
    // 0x4ebeb4: r0 = LoadClassIdInstr(r1)
    //     0x4ebeb4: ldur            x0, [x1, #-1]
    //     0x4ebeb8: ubfx            x0, x0, #0xc, #0x14
    // 0x4ebebc: r0 = GDT[cid_x0 + 0x7ec]()
    //     0x4ebebc: add             lr, x0, #0x7ec
    //     0x4ebec0: ldr             lr, [x21, lr, lsl #3]
    //     0x4ebec4: blr             lr
    // 0x4ebec8: ldur            x2, [fp, #-0x18]
    // 0x4ebecc: r1 = Function '<anonymous closure>': static.
    //     0x4ebecc: add             x1, PP, #0x28, lsl #12  ; [pp+0x289a8] AnonymousClosure: static (0x4ec0a0), in [package:flutter/src/material/theme_data.dart] ThemeData::_lerpThemeExtensions (0x4ebe04)
    //     0x4ebed0: ldr             x1, [x1, #0x9a8]
    // 0x4ebed4: stur            x0, [fp, #-0x10]
    // 0x4ebed8: r0 = AllocateClosure()
    //     0x4ebed8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4ebedc: ldur            x1, [fp, #-0x10]
    // 0x4ebee0: r2 = LoadClassIdInstr(r1)
    //     0x4ebee0: ldur            x2, [x1, #-1]
    //     0x4ebee4: ubfx            x2, x2, #0xc, #0x14
    // 0x4ebee8: mov             x16, x0
    // 0x4ebeec: mov             x0, x2
    // 0x4ebef0: mov             x2, x16
    // 0x4ebef4: r0 = GDT[cid_x0 + 0x933f]()
    //     0x4ebef4: movz            x17, #0x933f
    //     0x4ebef8: add             lr, x0, x17
    //     0x4ebefc: ldr             lr, [x21, lr, lsl #3]
    //     0x4ebf00: blr             lr
    // 0x4ebf04: ldur            x1, [fp, #-8]
    // 0x4ebf08: mov             x2, x0
    // 0x4ebf0c: r0 = addEntries()
    //     0x4ebf0c: bl              #0x4ebf28  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::addEntries
    // 0x4ebf10: ldur            x0, [fp, #-8]
    // 0x4ebf14: LeaveFrame
    //     0x4ebf14: mov             SP, fp
    //     0x4ebf18: ldp             fp, lr, [SP], #0x10
    // 0x4ebf1c: ret
    //     0x4ebf1c: ret             
    // 0x4ebf20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ebf20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ebf24: b               #0x4ebe24
  }
  [closure] static bool <anonymous closure>(dynamic, MapEntry<Object, ThemeExtension<dynamic>>) {
    // ** addr: 0x4ec0a0, size: 0x6c
    // 0x4ec0a0: EnterFrame
    //     0x4ec0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4ec0a4: mov             fp, SP
    // 0x4ec0a8: ldr             x0, [fp, #0x18]
    // 0x4ec0ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4ec0ac: ldur            w1, [x0, #0x17]
    // 0x4ec0b0: DecompressPointer r1
    //     0x4ec0b0: add             x1, x1, HEAP, lsl #32
    // 0x4ec0b4: CheckStackOverflow
    //     0x4ec0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ec0b8: cmp             SP, x16
    //     0x4ec0bc: b.ls            #0x4ec104
    // 0x4ec0c0: LoadField: r0 = r1->field_f
    //     0x4ec0c0: ldur            w0, [x1, #0xf]
    // 0x4ec0c4: DecompressPointer r0
    //     0x4ec0c4: add             x0, x0, HEAP, lsl #32
    // 0x4ec0c8: LoadField: r1 = r0->field_f
    //     0x4ec0c8: ldur            w1, [x0, #0xf]
    // 0x4ec0cc: DecompressPointer r1
    //     0x4ec0cc: add             x1, x1, HEAP, lsl #32
    // 0x4ec0d0: ldr             x0, [fp, #0x10]
    // 0x4ec0d4: LoadField: r2 = r0->field_b
    //     0x4ec0d4: ldur            w2, [x0, #0xb]
    // 0x4ec0d8: DecompressPointer r2
    //     0x4ec0d8: add             x2, x2, HEAP, lsl #32
    // 0x4ec0dc: r0 = LoadClassIdInstr(r1)
    //     0x4ec0dc: ldur            x0, [x1, #-1]
    //     0x4ec0e0: ubfx            x0, x0, #0xc, #0x14
    // 0x4ec0e4: r0 = GDT[cid_x0 + 0x32d]()
    //     0x4ec0e4: add             lr, x0, #0x32d
    //     0x4ec0e8: ldr             lr, [x21, lr, lsl #3]
    //     0x4ec0ec: blr             lr
    // 0x4ec0f0: eor             x1, x0, #0x10
    // 0x4ec0f4: mov             x0, x1
    // 0x4ec0f8: LeaveFrame
    //     0x4ec0f8: mov             SP, fp
    //     0x4ec0fc: ldp             fp, lr, [SP], #0x10
    // 0x4ec100: ret
    //     0x4ec100: ret             
    // 0x4ec104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ec104: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ec108: b               #0x4ec0c0
  }
  [closure] static MapEntry<Object, ThemeExtension<dynamic>> <anonymous closure>(dynamic, Object, ThemeExtension<dynamic>) {
    // ** addr: 0x4ec10c, size: 0x5c
    // 0x4ec10c: EnterFrame
    //     0x4ec10c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ec110: mov             fp, SP
    // 0x4ec114: ldr             x0, [fp, #0x20]
    // 0x4ec118: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4ec118: ldur            w1, [x0, #0x17]
    // 0x4ec11c: DecompressPointer r1
    //     0x4ec11c: add             x1, x1, HEAP, lsl #32
    // 0x4ec120: CheckStackOverflow
    //     0x4ec120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ec124: cmp             SP, x16
    //     0x4ec128: b.ls            #0x4ec160
    // 0x4ec12c: LoadField: r0 = r1->field_13
    //     0x4ec12c: ldur            w0, [x1, #0x13]
    // 0x4ec130: DecompressPointer r0
    //     0x4ec130: add             x0, x0, HEAP, lsl #32
    // 0x4ec134: LoadField: r1 = r0->field_f
    //     0x4ec134: ldur            w1, [x0, #0xf]
    // 0x4ec138: DecompressPointer r1
    //     0x4ec138: add             x1, x1, HEAP, lsl #32
    // 0x4ec13c: r0 = LoadClassIdInstr(r1)
    //     0x4ec13c: ldur            x0, [x1, #-1]
    //     0x4ec140: ubfx            x0, x0, #0xc, #0x14
    // 0x4ec144: ldr             x2, [fp, #0x18]
    // 0x4ec148: r0 = GDT[cid_x0 + -0x86b]()
    //     0x4ec148: sub             lr, x0, #0x86b
    //     0x4ec14c: ldr             lr, [x21, lr, lsl #3]
    //     0x4ec150: blr             lr
    // 0x4ec154: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x4ec154: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x4ec158: r0 = Throw()
    //     0x4ec158: bl              #0x85b414  ; ThrowStub
    // 0x4ec15c: brk             #0
    // 0x4ec160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ec160: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ec164: b               #0x4ec12c
  }
  factory ThemeData ThemeData.dark(dynamic) {
    // ** addr: 0x53f02c, size: 0x44
    // 0x53f02c: EnterFrame
    //     0x53f02c: stp             fp, lr, [SP, #-0x10]!
    //     0x53f030: mov             fp, SP
    // 0x53f034: AllocStack(0x10)
    //     0x53f034: sub             SP, SP, #0x10
    // 0x53f038: CheckStackOverflow
    //     0x53f038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53f03c: cmp             SP, x16
    //     0x53f040: b.ls            #0x53f068
    // 0x53f044: r16 = Instance_Brightness
    //     0x53f044: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x53f048: stp             NULL, x16, [SP]
    // 0x53f04c: r1 = Null
    //     0x53f04c: mov             x1, NULL
    // 0x53f050: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x1, useMaterial3, 0x2, null]
    //     0x53f050: add             x4, PP, #0xd, lsl #12  ; [pp+0xd250] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x1, "useMaterial3", 0x2, Null]
    //     0x53f054: ldr             x4, [x4, #0x250]
    // 0x53f058: r0 = ThemeData()
    //     0x53f058: bl              #0x3bcc28  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x53f05c: LeaveFrame
    //     0x53f05c: mov             SP, fp
    //     0x53f060: ldp             fp, lr, [SP], #0x10
    // 0x53f064: ret
    //     0x53f064: ret             
    // 0x53f068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53f068: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53f06c: b               #0x53f044
  }
  Adaptation<Y0>? getAdaptation<Y0>(ThemeData) {
    // ** addr: 0x6472fc, size: 0xd8
    // 0x6472fc: EnterFrame
    //     0x6472fc: stp             fp, lr, [SP, #-0x10]!
    //     0x647300: mov             fp, SP
    // 0x647304: AllocStack(0x10)
    //     0x647304: sub             SP, SP, #0x10
    // 0x647308: SetupParameters([dynamic _ /* r0 */])
    //     0x647308: ldur            w0, [x4, #0xf]
    //     0x64730c: cbnz            w0, #0x647318
    //     0x647310: mov             x3, NULL
    //     0x647314: b               #0x647328
    //     0x647318: ldur            w0, [x4, #0x17]
    //     0x64731c: add             x1, fp, w0, sxtw #2
    //     0x647320: ldr             x1, [x1, #0x10]
    //     0x647324: mov             x3, x1
    //     0x647328: ldr             x0, [fp, #0x10]
    //     0x64732c: stur            x3, [fp, #-0x10]
    // 0x647330: CheckStackOverflow
    //     0x647330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x647334: cmp             SP, x16
    //     0x647338: b.ls            #0x6473cc
    // 0x64733c: LoadField: r4 = r0->field_13
    //     0x64733c: ldur            w4, [x0, #0x13]
    // 0x647340: DecompressPointer r4
    //     0x647340: add             x4, x4, HEAP, lsl #32
    // 0x647344: mov             x1, x3
    // 0x647348: stur            x4, [fp, #-8]
    // 0x64734c: r2 = Null
    //     0x64734c: mov             x2, NULL
    // 0x647350: r3 = Y0
    //     0x647350: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b750] TypeParameter: Y0
    //     0x647354: ldr             x3, [x3, #0x750]
    // 0x647358: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x647358: ldr             lr, [PP, #0x4c08]  ; [pp+0x4c08] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x321154)
    // 0x64735c: LoadField: r30 = r30->field_7
    //     0x64735c: ldur            lr, [lr, #7]
    // 0x647360: blr             lr
    // 0x647364: ldur            x1, [fp, #-8]
    // 0x647368: mov             x2, x0
    // 0x64736c: r0 = _getValueOrData()
    //     0x64736c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x647370: mov             x1, x0
    // 0x647374: ldur            x0, [fp, #-8]
    // 0x647378: LoadField: r2 = r0->field_f
    //     0x647378: ldur            w2, [x0, #0xf]
    // 0x64737c: DecompressPointer r2
    //     0x64737c: add             x2, x2, HEAP, lsl #32
    // 0x647380: cmp             w2, w1
    // 0x647384: b.ne            #0x647390
    // 0x647388: r3 = Null
    //     0x647388: mov             x3, NULL
    // 0x64738c: b               #0x647394
    // 0x647390: mov             x3, x1
    // 0x647394: mov             x0, x3
    // 0x647398: ldur            x1, [fp, #-0x10]
    // 0x64739c: stur            x3, [fp, #-8]
    // 0x6473a0: r2 = Null
    //     0x6473a0: mov             x2, NULL
    // 0x6473a4: r8 = Adaptation<Y0>?
    //     0x6473a4: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b758] Type: Adaptation<Y0>?
    //     0x6473a8: ldr             x8, [x8, #0x758]
    // 0x6473ac: LoadField: r9 = r8->field_7
    //     0x6473ac: ldur            x9, [x8, #7]
    // 0x6473b0: r3 = Null
    //     0x6473b0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b760] Null
    //     0x6473b4: ldr             x3, [x3, #0x760]
    // 0x6473b8: blr             x9
    // 0x6473bc: ldur            x0, [fp, #-8]
    // 0x6473c0: LeaveFrame
    //     0x6473c0: mov             SP, fp
    //     0x6473c4: ldp             fp, lr, [SP], #0x10
    // 0x6473c8: ret
    //     0x6473c8: ret             
    // 0x6473cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6473cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6473d0: b               #0x64733c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6fbde4, size: 0x2654
    // 0x6fbde4: EnterFrame
    //     0x6fbde4: stp             fp, lr, [SP, #-0x10]!
    //     0x6fbde8: mov             fp, SP
    // 0x6fbdec: AllocStack(0x20)
    //     0x6fbdec: sub             SP, SP, #0x20
    // 0x6fbdf0: CheckStackOverflow
    //     0x6fbdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fbdf4: cmp             SP, x16
    //     0x6fbdf8: b.ls            #0x6fe430
    // 0x6fbdfc: ldr             x0, [fp, #0x10]
    // 0x6fbe00: LoadField: r2 = r0->field_13
    //     0x6fbe00: ldur            w2, [x0, #0x13]
    // 0x6fbe04: DecompressPointer r2
    //     0x6fbe04: add             x2, x2, HEAP, lsl #32
    // 0x6fbe08: stur            x2, [fp, #-8]
    // 0x6fbe0c: r1 = <Type, Adaptation<Object>>
    //     0x6fbe0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6b0] TypeArguments: <Type, Adaptation<Object>>
    //     0x6fbe10: ldr             x1, [x1, #0x6b0]
    // 0x6fbe14: r0 = _CompactKeysIterable()
    //     0x6fbe14: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x6fbe18: mov             x1, x0
    // 0x6fbe1c: ldur            x0, [fp, #-8]
    // 0x6fbe20: StoreField: r1->field_b = r0
    //     0x6fbe20: stur            w0, [x1, #0xb]
    // 0x6fbe24: mov             x2, x1
    // 0x6fbe28: r1 = <Object?>
    //     0x6fbe28: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x6fbe2c: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x6fbe2c: bl              #0x340568  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x6fbe30: r1 = <Adaptation<Object>>
    //     0x6fbe30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] TypeArguments: <Adaptation<Object>>
    //     0x6fbe34: ldr             x1, [x1, #0x418]
    // 0x6fbe38: stur            x0, [fp, #-0x10]
    // 0x6fbe3c: r0 = _CompactValuesIterable()
    //     0x6fbe3c: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x6fbe40: mov             x1, x0
    // 0x6fbe44: ldur            x0, [fp, #-8]
    // 0x6fbe48: StoreField: r1->field_b = r0
    //     0x6fbe48: stur            w0, [x1, #0xb]
    // 0x6fbe4c: mov             x2, x1
    // 0x6fbe50: ldur            x1, [fp, #-0x10]
    // 0x6fbe54: r0 = addAll()
    //     0x6fbe54: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x6fbe58: ldr             x0, [fp, #0x10]
    // 0x6fbe5c: LoadField: r2 = r0->field_7
    //     0x6fbe5c: ldur            w2, [x0, #7]
    // 0x6fbe60: DecompressPointer r2
    //     0x6fbe60: add             x2, x2, HEAP, lsl #32
    // 0x6fbe64: ldur            x3, [fp, #-0x10]
    // 0x6fbe68: stur            x2, [fp, #-8]
    // 0x6fbe6c: LoadField: r1 = r3->field_b
    //     0x6fbe6c: ldur            w1, [x3, #0xb]
    // 0x6fbe70: LoadField: r4 = r3->field_f
    //     0x6fbe70: ldur            w4, [x3, #0xf]
    // 0x6fbe74: DecompressPointer r4
    //     0x6fbe74: add             x4, x4, HEAP, lsl #32
    // 0x6fbe78: LoadField: r5 = r4->field_b
    //     0x6fbe78: ldur            w5, [x4, #0xb]
    // 0x6fbe7c: r4 = LoadInt32Instr(r1)
    //     0x6fbe7c: sbfx            x4, x1, #1, #0x1f
    // 0x6fbe80: stur            x4, [fp, #-0x18]
    // 0x6fbe84: r1 = LoadInt32Instr(r5)
    //     0x6fbe84: sbfx            x1, x5, #1, #0x1f
    // 0x6fbe88: cmp             x4, x1
    // 0x6fbe8c: b.ne            #0x6fbe98
    // 0x6fbe90: mov             x1, x3
    // 0x6fbe94: r0 = _growToNextCapacity()
    //     0x6fbe94: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fbe98: ldur            x0, [fp, #-8]
    // 0x6fbe9c: ldur            x2, [fp, #-0x10]
    // 0x6fbea0: ldur            x1, [fp, #-0x18]
    // 0x6fbea4: add             x3, x1, #1
    // 0x6fbea8: stur            x3, [fp, #-0x20]
    // 0x6fbeac: lsl             x4, x3, #1
    // 0x6fbeb0: StoreField: r2->field_b = r4
    //     0x6fbeb0: stur            w4, [x2, #0xb]
    // 0x6fbeb4: LoadField: r4 = r2->field_f
    //     0x6fbeb4: ldur            w4, [x2, #0xf]
    // 0x6fbeb8: DecompressPointer r4
    //     0x6fbeb8: add             x4, x4, HEAP, lsl #32
    // 0x6fbebc: ArrayStore: r4[r1] = r0  ; Unknown_4
    //     0x6fbebc: add             x5, x4, x1, lsl #2
    //     0x6fbec0: stur            w0, [x5, #0xf]
    // 0x6fbec4: LoadField: r0 = r4->field_b
    //     0x6fbec4: ldur            w0, [x4, #0xb]
    // 0x6fbec8: r1 = LoadInt32Instr(r0)
    //     0x6fbec8: sbfx            x1, x0, #1, #0x1f
    // 0x6fbecc: cmp             x3, x1
    // 0x6fbed0: b.ne            #0x6fbedc
    // 0x6fbed4: mov             x1, x2
    // 0x6fbed8: r0 = _growToNextCapacity()
    //     0x6fbed8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fbedc: ldr             x3, [fp, #0x10]
    // 0x6fbee0: ldur            x0, [fp, #-0x20]
    // 0x6fbee4: ldur            x2, [fp, #-0x10]
    // 0x6fbee8: add             x1, x0, #1
    // 0x6fbeec: lsl             x4, x1, #1
    // 0x6fbef0: StoreField: r2->field_b = r4
    //     0x6fbef0: stur            w4, [x2, #0xb]
    // 0x6fbef4: LoadField: r1 = r2->field_f
    //     0x6fbef4: ldur            w1, [x2, #0xf]
    // 0x6fbef8: DecompressPointer r1
    //     0x6fbef8: add             x1, x1, HEAP, lsl #32
    // 0x6fbefc: ArrayStore: r1[r0] = rNULL  ; Unknown_4
    //     0x6fbefc: add             x4, x1, x0, lsl #2
    //     0x6fbf00: stur            NULL, [x4, #0xf]
    // 0x6fbf04: LoadField: r4 = r3->field_f
    //     0x6fbf04: ldur            w4, [x3, #0xf]
    // 0x6fbf08: DecompressPointer r4
    //     0x6fbf08: add             x4, x4, HEAP, lsl #32
    // 0x6fbf0c: stur            x4, [fp, #-8]
    // 0x6fbf10: r0 = LoadClassIdInstr(r4)
    //     0x6fbf10: ldur            x0, [x4, #-1]
    //     0x6fbf14: ubfx            x0, x0, #0xc, #0x14
    // 0x6fbf18: mov             x1, x4
    // 0x6fbf1c: r0 = GDT[cid_x0 + -0xf6]()
    //     0x6fbf1c: sub             lr, x0, #0xf6
    //     0x6fbf20: ldr             lr, [x21, lr, lsl #3]
    //     0x6fbf24: blr             lr
    // 0x6fbf28: ldur            x1, [fp, #-0x10]
    // 0x6fbf2c: mov             x2, x0
    // 0x6fbf30: r0 = addAll()
    //     0x6fbf30: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x6fbf34: ldur            x1, [fp, #-8]
    // 0x6fbf38: r0 = LoadClassIdInstr(r1)
    //     0x6fbf38: ldur            x0, [x1, #-1]
    //     0x6fbf3c: ubfx            x0, x0, #0xc, #0x14
    // 0x6fbf40: r0 = GDT[cid_x0 + 0x6aa]()
    //     0x6fbf40: add             lr, x0, #0x6aa
    //     0x6fbf44: ldr             lr, [x21, lr, lsl #3]
    //     0x6fbf48: blr             lr
    // 0x6fbf4c: ldur            x1, [fp, #-0x10]
    // 0x6fbf50: mov             x2, x0
    // 0x6fbf54: r0 = addAll()
    //     0x6fbf54: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x6fbf58: ldr             x0, [fp, #0x10]
    // 0x6fbf5c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6fbf5c: ldur            w2, [x0, #0x17]
    // 0x6fbf60: DecompressPointer r2
    //     0x6fbf60: add             x2, x2, HEAP, lsl #32
    // 0x6fbf64: ldur            x3, [fp, #-0x10]
    // 0x6fbf68: stur            x2, [fp, #-8]
    // 0x6fbf6c: LoadField: r1 = r3->field_b
    //     0x6fbf6c: ldur            w1, [x3, #0xb]
    // 0x6fbf70: LoadField: r4 = r3->field_f
    //     0x6fbf70: ldur            w4, [x3, #0xf]
    // 0x6fbf74: DecompressPointer r4
    //     0x6fbf74: add             x4, x4, HEAP, lsl #32
    // 0x6fbf78: LoadField: r5 = r4->field_b
    //     0x6fbf78: ldur            w5, [x4, #0xb]
    // 0x6fbf7c: r4 = LoadInt32Instr(r1)
    //     0x6fbf7c: sbfx            x4, x1, #1, #0x1f
    // 0x6fbf80: stur            x4, [fp, #-0x18]
    // 0x6fbf84: r1 = LoadInt32Instr(r5)
    //     0x6fbf84: sbfx            x1, x5, #1, #0x1f
    // 0x6fbf88: cmp             x4, x1
    // 0x6fbf8c: b.ne            #0x6fbf98
    // 0x6fbf90: mov             x1, x3
    // 0x6fbf94: r0 = _growToNextCapacity()
    //     0x6fbf94: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fbf98: ldr             x2, [fp, #0x10]
    // 0x6fbf9c: ldur            x3, [fp, #-0x10]
    // 0x6fbfa0: ldur            x4, [fp, #-0x18]
    // 0x6fbfa4: add             x5, x4, #1
    // 0x6fbfa8: stur            x5, [fp, #-0x20]
    // 0x6fbfac: lsl             x0, x5, #1
    // 0x6fbfb0: StoreField: r3->field_b = r0
    //     0x6fbfb0: stur            w0, [x3, #0xb]
    // 0x6fbfb4: LoadField: r6 = r3->field_f
    //     0x6fbfb4: ldur            w6, [x3, #0xf]
    // 0x6fbfb8: DecompressPointer r6
    //     0x6fbfb8: add             x6, x6, HEAP, lsl #32
    // 0x6fbfbc: mov             x1, x6
    // 0x6fbfc0: ldur            x0, [fp, #-8]
    // 0x6fbfc4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fbfc4: add             x25, x1, x4, lsl #2
    //     0x6fbfc8: add             x25, x25, #0xf
    //     0x6fbfcc: str             w0, [x25]
    //     0x6fbfd0: tbz             w0, #0, #0x6fbfec
    //     0x6fbfd4: ldurb           w16, [x1, #-1]
    //     0x6fbfd8: ldurb           w17, [x0, #-1]
    //     0x6fbfdc: and             x16, x17, x16, lsr #2
    //     0x6fbfe0: tst             x16, HEAP, lsr #32
    //     0x6fbfe4: b.eq            #0x6fbfec
    //     0x6fbfe8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fbfec: LoadField: r0 = r2->field_1b
    //     0x6fbfec: ldur            w0, [x2, #0x1b]
    // 0x6fbff0: DecompressPointer r0
    //     0x6fbff0: add             x0, x0, HEAP, lsl #32
    // 0x6fbff4: stur            x0, [fp, #-8]
    // 0x6fbff8: LoadField: r1 = r6->field_b
    //     0x6fbff8: ldur            w1, [x6, #0xb]
    // 0x6fbffc: r4 = LoadInt32Instr(r1)
    //     0x6fbffc: sbfx            x4, x1, #1, #0x1f
    // 0x6fc000: cmp             x5, x4
    // 0x6fc004: b.ne            #0x6fc010
    // 0x6fc008: mov             x1, x3
    // 0x6fc00c: r0 = _growToNextCapacity()
    //     0x6fc00c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fc010: ldur            x3, [fp, #-0x20]
    // 0x6fc014: ldur            x2, [fp, #-0x10]
    // 0x6fc018: add             x4, x3, #1
    // 0x6fc01c: stur            x4, [fp, #-0x18]
    // 0x6fc020: lsl             x0, x4, #1
    // 0x6fc024: StoreField: r2->field_b = r0
    //     0x6fc024: stur            w0, [x2, #0xb]
    // 0x6fc028: LoadField: r5 = r2->field_f
    //     0x6fc028: ldur            w5, [x2, #0xf]
    // 0x6fc02c: DecompressPointer r5
    //     0x6fc02c: add             x5, x5, HEAP, lsl #32
    // 0x6fc030: mov             x1, x5
    // 0x6fc034: ldur            x0, [fp, #-8]
    // 0x6fc038: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6fc038: add             x25, x1, x3, lsl #2
    //     0x6fc03c: add             x25, x25, #0xf
    //     0x6fc040: str             w0, [x25]
    //     0x6fc044: tbz             w0, #0, #0x6fc060
    //     0x6fc048: ldurb           w16, [x1, #-1]
    //     0x6fc04c: ldurb           w17, [x0, #-1]
    //     0x6fc050: and             x16, x17, x16, lsr #2
    //     0x6fc054: tst             x16, HEAP, lsr #32
    //     0x6fc058: b.eq            #0x6fc060
    //     0x6fc05c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fc060: LoadField: r0 = r5->field_b
    //     0x6fc060: ldur            w0, [x5, #0xb]
    // 0x6fc064: r1 = LoadInt32Instr(r0)
    //     0x6fc064: sbfx            x1, x0, #1, #0x1f
    // 0x6fc068: cmp             x4, x1
    // 0x6fc06c: b.ne            #0x6fc078
    // 0x6fc070: mov             x1, x2
    // 0x6fc074: r0 = _growToNextCapacity()
    //     0x6fc074: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fc078: ldur            x1, [fp, #-0x18]
    // 0x6fc07c: ldur            x0, [fp, #-0x10]
    // 0x6fc080: add             x2, x1, #1
    // 0x6fc084: stur            x2, [fp, #-0x20]
    // 0x6fc088: lsl             x3, x2, #1
    // 0x6fc08c: StoreField: r0->field_b = r3
    //     0x6fc08c: stur            w3, [x0, #0xb]
    // 0x6fc090: LoadField: r3 = r0->field_f
    //     0x6fc090: ldur            w3, [x0, #0xf]
    // 0x6fc094: DecompressPointer r3
    //     0x6fc094: add             x3, x3, HEAP, lsl #32
    // 0x6fc098: add             x4, x3, x1, lsl #2
    // 0x6fc09c: r16 = Instance_PageTransitionsTheme
    //     0x6fc09c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc048] Obj!PageTransitionsTheme@874981
    //     0x6fc0a0: ldr             x16, [x16, #0x48]
    // 0x6fc0a4: StoreField: r4->field_f = r16
    //     0x6fc0a4: stur            w16, [x4, #0xf]
    // 0x6fc0a8: LoadField: r1 = r3->field_b
    //     0x6fc0a8: ldur            w1, [x3, #0xb]
    // 0x6fc0ac: r3 = LoadInt32Instr(r1)
    //     0x6fc0ac: sbfx            x3, x1, #1, #0x1f
    // 0x6fc0b0: cmp             x2, x3
    // 0x6fc0b4: b.ne            #0x6fc0c0
    // 0x6fc0b8: mov             x1, x0
    // 0x6fc0bc: r0 = _growToNextCapacity()
    //     0x6fc0bc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fc0c0: ldr             x2, [fp, #0x10]
    // 0x6fc0c4: ldur            x1, [fp, #-0x20]
    // 0x6fc0c8: ldur            x0, [fp, #-0x10]
    // 0x6fc0cc: add             x3, x1, #1
    // 0x6fc0d0: stur            x3, [fp, #-0x18]
    // 0x6fc0d4: lsl             x4, x3, #1
    // 0x6fc0d8: StoreField: r0->field_b = r4
    //     0x6fc0d8: stur            w4, [x0, #0xb]
    // 0x6fc0dc: LoadField: r4 = r0->field_f
    //     0x6fc0dc: ldur            w4, [x0, #0xf]
    // 0x6fc0e0: DecompressPointer r4
    //     0x6fc0e0: add             x4, x4, HEAP, lsl #32
    // 0x6fc0e4: add             x5, x4, x1, lsl #2
    // 0x6fc0e8: r16 = Instance_TargetPlatform
    //     0x6fc0e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc050] Obj!TargetPlatform@881f81
    //     0x6fc0ec: ldr             x16, [x16, #0x50]
    // 0x6fc0f0: StoreField: r5->field_f = r16
    //     0x6fc0f0: stur            w16, [x5, #0xf]
    // 0x6fc0f4: LoadField: r5 = r2->field_27
    //     0x6fc0f4: ldur            w5, [x2, #0x27]
    // 0x6fc0f8: DecompressPointer r5
    //     0x6fc0f8: add             x5, x5, HEAP, lsl #32
    // 0x6fc0fc: stur            x5, [fp, #-8]
    // 0x6fc100: LoadField: r1 = r4->field_b
    //     0x6fc100: ldur            w1, [x4, #0xb]
    // 0x6fc104: r4 = LoadInt32Instr(r1)
    //     0x6fc104: sbfx            x4, x1, #1, #0x1f
    // 0x6fc108: cmp             x3, x4
    // 0x6fc10c: b.ne            #0x6fc118
    // 0x6fc110: mov             x1, x0
    // 0x6fc114: r0 = _growToNextCapacity()
    //     0x6fc114: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fc118: ldr             x3, [fp, #0x10]
    // 0x6fc11c: ldur            x4, [fp, #-0x18]
    // 0x6fc120: ldur            x2, [fp, #-0x10]
    // 0x6fc124: add             x5, x4, #1
    // 0x6fc128: stur            x5, [fp, #-0x20]
    // 0x6fc12c: lsl             x0, x5, #1
    // 0x6fc130: StoreField: r2->field_b = r0
    //     0x6fc130: stur            w0, [x2, #0xb]
    // 0x6fc134: LoadField: r6 = r2->field_f
    //     0x6fc134: ldur            w6, [x2, #0xf]
    // 0x6fc138: DecompressPointer r6
    //     0x6fc138: add             x6, x6, HEAP, lsl #32
    // 0x6fc13c: mov             x1, x6
    // 0x6fc140: ldur            x0, [fp, #-8]
    // 0x6fc144: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fc144: add             x25, x1, x4, lsl #2
    //     0x6fc148: add             x25, x25, #0xf
    //     0x6fc14c: str             w0, [x25]
    //     0x6fc150: tbz             w0, #0, #0x6fc16c
    //     0x6fc154: ldurb           w16, [x1, #-1]
    //     0x6fc158: ldurb           w17, [x0, #-1]
    //     0x6fc15c: and             x16, x17, x16, lsr #2
    //     0x6fc160: tst             x16, HEAP, lsr #32
    //     0x6fc164: b.eq            #0x6fc16c
    //     0x6fc168: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fc16c: LoadField: r0 = r3->field_2b
    //     0x6fc16c: ldur            w0, [x3, #0x2b]
    // 0x6fc170: DecompressPointer r0
    //     0x6fc170: add             x0, x0, HEAP, lsl #32
    // 0x6fc174: stur            x0, [fp, #-8]
    // 0x6fc178: LoadField: r1 = r6->field_b
    //     0x6fc178: ldur            w1, [x6, #0xb]
    // 0x6fc17c: r4 = LoadInt32Instr(r1)
    //     0x6fc17c: sbfx            x4, x1, #1, #0x1f
    // 0x6fc180: cmp             x5, x4
    // 0x6fc184: b.ne            #0x6fc190
    // 0x6fc188: mov             x1, x2
    // 0x6fc18c: r0 = _growToNextCapacity()
    //     0x6fc18c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fc190: ldr             x3, [fp, #0x10]
    // 0x6fc194: ldur            x4, [fp, #-0x20]
    // 0x6fc198: ldur            x2, [fp, #-0x10]
    // 0x6fc19c: add             x5, x4, #1
    // 0x6fc1a0: stur            x5, [fp, #-0x18]
    // 0x6fc1a4: lsl             x0, x5, #1
    // 0x6fc1a8: StoreField: r2->field_b = r0
    //     0x6fc1a8: stur            w0, [x2, #0xb]
    // 0x6fc1ac: LoadField: r6 = r2->field_f
    //     0x6fc1ac: ldur            w6, [x2, #0xf]
    // 0x6fc1b0: DecompressPointer r6
    //     0x6fc1b0: add             x6, x6, HEAP, lsl #32
    // 0x6fc1b4: mov             x1, x6
    // 0x6fc1b8: ldur            x0, [fp, #-8]
    // 0x6fc1bc: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fc1bc: add             x25, x1, x4, lsl #2
    //     0x6fc1c0: add             x25, x25, #0xf
    //     0x6fc1c4: str             w0, [x25]
    //     0x6fc1c8: tbz             w0, #0, #0x6fc1e4
    //     0x6fc1cc: ldurb           w16, [x1, #-1]
    //     0x6fc1d0: ldurb           w17, [x0, #-1]
    //     0x6fc1d4: and             x16, x17, x16, lsr #2
    //     0x6fc1d8: tst             x16, HEAP, lsr #32
    //     0x6fc1dc: b.eq            #0x6fc1e4
    //     0x6fc1e0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fc1e4: LoadField: r0 = r3->field_2f
    //     0x6fc1e4: ldur            w0, [x3, #0x2f]
    // 0x6fc1e8: DecompressPointer r0
    //     0x6fc1e8: add             x0, x0, HEAP, lsl #32
    // 0x6fc1ec: stur            x0, [fp, #-8]
    // 0x6fc1f0: LoadField: r1 = r6->field_b
    //     0x6fc1f0: ldur            w1, [x6, #0xb]
    // 0x6fc1f4: r4 = LoadInt32Instr(r1)
    //     0x6fc1f4: sbfx            x4, x1, #1, #0x1f
    // 0x6fc1f8: cmp             x5, x4
    // 0x6fc1fc: b.ne            #0x6fc208
    // 0x6fc200: mov             x1, x2
    // 0x6fc204: r0 = _growToNextCapacity()
    //     0x6fc204: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fc208: ldr             x2, [fp, #0x10]
    // 0x6fc20c: ldur            x3, [fp, #-8]
    // 0x6fc210: ldur            x1, [fp, #-0x18]
    // 0x6fc214: ldur            x0, [fp, #-0x10]
    // 0x6fc218: add             x4, x1, #1
    // 0x6fc21c: stur            x4, [fp, #-0x20]
    // 0x6fc220: lsl             x5, x4, #1
    // 0x6fc224: StoreField: r0->field_b = r5
    //     0x6fc224: stur            w5, [x0, #0xb]
    // 0x6fc228: LoadField: r5 = r0->field_f
    //     0x6fc228: ldur            w5, [x0, #0xf]
    // 0x6fc22c: DecompressPointer r5
    //     0x6fc22c: add             x5, x5, HEAP, lsl #32
    // 0x6fc230: ArrayStore: r5[r1] = r3  ; Unknown_4
    //     0x6fc230: add             x6, x5, x1, lsl #2
    //     0x6fc234: stur            w3, [x6, #0xf]
    // 0x6fc238: LoadField: r3 = r2->field_33
    //     0x6fc238: ldur            w3, [x2, #0x33]
    // 0x6fc23c: DecompressPointer r3
    //     0x6fc23c: add             x3, x3, HEAP, lsl #32
    // 0x6fc240: stur            x3, [fp, #-8]
    // 0x6fc244: LoadField: r1 = r5->field_b
    //     0x6fc244: ldur            w1, [x5, #0xb]
    // 0x6fc248: r5 = LoadInt32Instr(r1)
    //     0x6fc248: sbfx            x5, x1, #1, #0x1f
    // 0x6fc24c: cmp             x4, x5
    // 0x6fc250: b.ne            #0x6fc25c
    // 0x6fc254: mov             x1, x0
    // 0x6fc258: r0 = _growToNextCapacity()
    //     0x6fc258: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fc25c: ldr             x3, [fp, #0x10]
    // 0x6fc260: ldur            x4, [fp, #-0x20]
    // 0x6fc264: ldur            x2, [fp, #-0x10]
    // 0x6fc268: add             x5, x4, #1
    // 0x6fc26c: stur            x5, [fp, #-0x18]
    // 0x6fc270: lsl             x0, x5, #1
    // 0x6fc274: StoreField: r2->field_b = r0
    //     0x6fc274: stur            w0, [x2, #0xb]
    // 0x6fc278: LoadField: r6 = r2->field_f
    //     0x6fc278: ldur            w6, [x2, #0xf]
    // 0x6fc27c: DecompressPointer r6
    //     0x6fc27c: add             x6, x6, HEAP, lsl #32
    // 0x6fc280: mov             x1, x6
    // 0x6fc284: ldur            x0, [fp, #-8]
    // 0x6fc288: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fc288: add             x25, x1, x4, lsl #2
    //     0x6fc28c: add             x25, x25, #0xf
    //     0x6fc290: str             w0, [x25]
    //     0x6fc294: tbz             w0, #0, #0x6fc2b0
    //     0x6fc298: ldurb           w16, [x1, #-1]
    //     0x6fc29c: ldurb           w17, [x0, #-1]
    //     0x6fc2a0: and             x16, x17, x16, lsr #2
    //     0x6fc2a4: tst             x16, HEAP, lsr #32
    //     0x6fc2a8: b.eq            #0x6fc2b0
    //     0x6fc2ac: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fc2b0: LoadField: r0 = r3->field_37
    //     0x6fc2b0: ldur            w0, [x3, #0x37]
    // 0x6fc2b4: DecompressPointer r0
    //     0x6fc2b4: add             x0, x0, HEAP, lsl #32
    // 0x6fc2b8: stur            x0, [fp, #-8]
    // 0x6fc2bc: LoadField: r1 = r6->field_b
    //     0x6fc2bc: ldur            w1, [x6, #0xb]
    // 0x6fc2c0: r4 = LoadInt32Instr(r1)
    //     0x6fc2c0: sbfx            x4, x1, #1, #0x1f
    // 0x6fc2c4: cmp             x5, x4
    // 0x6fc2c8: b.ne            #0x6fc2d4
    // 0x6fc2cc: mov             x1, x2
    // 0x6fc2d0: r0 = _growToNextCapacity()
    //     0x6fc2d0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fc2d4: ldr             x3, [fp, #0x10]
    // 0x6fc2d8: ldur            x4, [fp, #-0x18]
    // 0x6fc2dc: ldur            x2, [fp, #-0x10]
    // 0x6fc2e0: add             x5, x4, #1
    // 0x6fc2e4: stur            x5, [fp, #-0x20]
    // 0x6fc2e8: lsl             x0, x5, #1
    // 0x6fc2ec: StoreField: r2->field_b = r0
    //     0x6fc2ec: stur            w0, [x2, #0xb]
    // 0x6fc2f0: LoadField: r6 = r2->field_f
    //     0x6fc2f0: ldur            w6, [x2, #0xf]
    // 0x6fc2f4: DecompressPointer r6
    //     0x6fc2f4: add             x6, x6, HEAP, lsl #32
    // 0x6fc2f8: mov             x1, x6
    // 0x6fc2fc: ldur            x0, [fp, #-8]
    // 0x6fc300: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fc300: add             x25, x1, x4, lsl #2
    //     0x6fc304: add             x25, x25, #0xf
    //     0x6fc308: str             w0, [x25]
    //     0x6fc30c: tbz             w0, #0, #0x6fc328
    //     0x6fc310: ldurb           w16, [x1, #-1]
    //     0x6fc314: ldurb           w17, [x0, #-1]
    //     0x6fc318: and             x16, x17, x16, lsr #2
    //     0x6fc31c: tst             x16, HEAP, lsr #32
    //     0x6fc320: b.eq            #0x6fc328
    //     0x6fc324: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fc328: LoadField: r0 = r3->field_3b
    //     0x6fc328: ldur            w0, [x3, #0x3b]
    // 0x6fc32c: DecompressPointer r0
    //     0x6fc32c: add             x0, x0, HEAP, lsl #32
    // 0x6fc330: stur            x0, [fp, #-8]
    // 0x6fc334: LoadField: r1 = r6->field_b
    //     0x6fc334: ldur            w1, [x6, #0xb]
    // 0x6fc338: r4 = LoadInt32Instr(r1)
    //     0x6fc338: sbfx            x4, x1, #1, #0x1f
    // 0x6fc33c: cmp             x5, x4
    // 0x6fc340: b.ne            #0x6fc34c
    // 0x6fc344: mov             x1, x2
    // 0x6fc348: r0 = _growToNextCapacity()
    //     0x6fc348: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fc34c: ldr             x3, [fp, #0x10]
    // 0x6fc350: ldur            x4, [fp, #-0x20]
    // 0x6fc354: ldur            x2, [fp, #-0x10]
    // 0x6fc358: add             x5, x4, #1
    // 0x6fc35c: stur            x5, [fp, #-0x18]
    // 0x6fc360: lsl             x0, x5, #1
    // 0x6fc364: StoreField: r2->field_b = r0
    //     0x6fc364: stur            w0, [x2, #0xb]
    // 0x6fc368: LoadField: r6 = r2->field_f
    //     0x6fc368: ldur            w6, [x2, #0xf]
    // 0x6fc36c: DecompressPointer r6
    //     0x6fc36c: add             x6, x6, HEAP, lsl #32
    // 0x6fc370: mov             x1, x6
    // 0x6fc374: ldur            x0, [fp, #-8]
    // 0x6fc378: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fc378: add             x25, x1, x4, lsl #2
    //     0x6fc37c: add             x25, x25, #0xf
    //     0x6fc380: str             w0, [x25]
    //     0x6fc384: tbz             w0, #0, #0x6fc3a0
    //     0x6fc388: ldurb           w16, [x1, #-1]
    //     0x6fc38c: ldurb           w17, [x0, #-1]
    //     0x6fc390: and             x16, x17, x16, lsr #2
    //     0x6fc394: tst             x16, HEAP, lsr #32
    //     0x6fc398: b.eq            #0x6fc3a0
    //     0x6fc39c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fc3a0: LoadField: r0 = r3->field_3f
    //     0x6fc3a0: ldur            w0, [x3, #0x3f]
    // 0x6fc3a4: DecompressPointer r0
    //     0x6fc3a4: add             x0, x0, HEAP, lsl #32
    // 0x6fc3a8: stur            x0, [fp, #-8]
    // 0x6fc3ac: LoadField: r1 = r6->field_b
    //     0x6fc3ac: ldur            w1, [x6, #0xb]
    // 0x6fc3b0: r4 = LoadInt32Instr(r1)
    //     0x6fc3b0: sbfx            x4, x1, #1, #0x1f
    // 0x6fc3b4: cmp             x5, x4
    // 0x6fc3b8: b.ne            #0x6fc3c4
    // 0x6fc3bc: mov             x1, x2
    // 0x6fc3c0: r0 = _growToNextCapacity()
    //     0x6fc3c0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fc3c4: ldr             x3, [fp, #0x10]
    // 0x6fc3c8: ldur            x4, [fp, #-0x18]
    // 0x6fc3cc: ldur            x2, [fp, #-0x10]
    // 0x6fc3d0: add             x5, x4, #1
    // 0x6fc3d4: stur            x5, [fp, #-0x20]
    // 0x6fc3d8: lsl             x0, x5, #1
    // 0x6fc3dc: StoreField: r2->field_b = r0
    //     0x6fc3dc: stur            w0, [x2, #0xb]
    // 0x6fc3e0: LoadField: r6 = r2->field_f
    //     0x6fc3e0: ldur            w6, [x2, #0xf]
    // 0x6fc3e4: DecompressPointer r6
    //     0x6fc3e4: add             x6, x6, HEAP, lsl #32
    // 0x6fc3e8: mov             x1, x6
    // 0x6fc3ec: ldur            x0, [fp, #-8]
    // 0x6fc3f0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fc3f0: add             x25, x1, x4, lsl #2
    //     0x6fc3f4: add             x25, x25, #0xf
    //     0x6fc3f8: str             w0, [x25]
    //     0x6fc3fc: tbz             w0, #0, #0x6fc418
    //     0x6fc400: ldurb           w16, [x1, #-1]
    //     0x6fc404: ldurb           w17, [x0, #-1]
    //     0x6fc408: and             x16, x17, x16, lsr #2
    //     0x6fc40c: tst             x16, HEAP, lsr #32
    //     0x6fc410: b.eq            #0x6fc418
    //     0x6fc414: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fc418: LoadField: r0 = r3->field_43
    //     0x6fc418: ldur            w0, [x3, #0x43]
    // 0x6fc41c: DecompressPointer r0
    //     0x6fc41c: add             x0, x0, HEAP, lsl #32
    // 0x6fc420: stur            x0, [fp, #-8]
    // 0x6fc424: LoadField: r1 = r6->field_b
    //     0x6fc424: ldur            w1, [x6, #0xb]
    // 0x6fc428: r4 = LoadInt32Instr(r1)
    //     0x6fc428: sbfx            x4, x1, #1, #0x1f
    // 0x6fc42c: cmp             x5, x4
    // 0x6fc430: b.ne            #0x6fc43c
    // 0x6fc434: mov             x1, x2
    // 0x6fc438: r0 = _growToNextCapacity()
    //     0x6fc438: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fc43c: ldr             x3, [fp, #0x10]
    // 0x6fc440: ldur            x4, [fp, #-0x20]
    // 0x6fc444: ldur            x2, [fp, #-0x10]
    // 0x6fc448: add             x5, x4, #1
    // 0x6fc44c: stur            x5, [fp, #-0x18]
    // 0x6fc450: lsl             x0, x5, #1
    // 0x6fc454: StoreField: r2->field_b = r0
    //     0x6fc454: stur            w0, [x2, #0xb]
    // 0x6fc458: LoadField: r6 = r2->field_f
    //     0x6fc458: ldur            w6, [x2, #0xf]
    // 0x6fc45c: DecompressPointer r6
    //     0x6fc45c: add             x6, x6, HEAP, lsl #32
    // 0x6fc460: mov             x1, x6
    // 0x6fc464: ldur            x0, [fp, #-8]
    // 0x6fc468: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fc468: add             x25, x1, x4, lsl #2
    //     0x6fc46c: add             x25, x25, #0xf
    //     0x6fc470: str             w0, [x25]
    //     0x6fc474: tbz             w0, #0, #0x6fc490
    //     0x6fc478: ldurb           w16, [x1, #-1]
    //     0x6fc47c: ldurb           w17, [x0, #-1]
    //     0x6fc480: and             x16, x17, x16, lsr #2
    //     0x6fc484: tst             x16, HEAP, lsr #32
    //     0x6fc488: b.eq            #0x6fc490
    //     0x6fc48c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fc490: LoadField: r0 = r3->field_47
    //     0x6fc490: ldur            w0, [x3, #0x47]
    // 0x6fc494: DecompressPointer r0
    //     0x6fc494: add             x0, x0, HEAP, lsl #32
    // 0x6fc498: stur            x0, [fp, #-8]
    // 0x6fc49c: LoadField: r1 = r6->field_b
    //     0x6fc49c: ldur            w1, [x6, #0xb]
    // 0x6fc4a0: r4 = LoadInt32Instr(r1)
    //     0x6fc4a0: sbfx            x4, x1, #1, #0x1f
    // 0x6fc4a4: cmp             x5, x4
    // 0x6fc4a8: b.ne            #0x6fc4b4
    // 0x6fc4ac: mov             x1, x2
    // 0x6fc4b0: r0 = _growToNextCapacity()
    //     0x6fc4b0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fc4b4: ldr             x3, [fp, #0x10]
    // 0x6fc4b8: ldur            x4, [fp, #-0x18]
    // 0x6fc4bc: ldur            x2, [fp, #-0x10]
    // 0x6fc4c0: add             x5, x4, #1
    // 0x6fc4c4: stur            x5, [fp, #-0x20]
    // 0x6fc4c8: lsl             x0, x5, #1
    // 0x6fc4cc: StoreField: r2->field_b = r0
    //     0x6fc4cc: stur            w0, [x2, #0xb]
    // 0x6fc4d0: LoadField: r6 = r2->field_f
    //     0x6fc4d0: ldur            w6, [x2, #0xf]
    // 0x6fc4d4: DecompressPointer r6
    //     0x6fc4d4: add             x6, x6, HEAP, lsl #32
    // 0x6fc4d8: mov             x1, x6
    // 0x6fc4dc: ldur            x0, [fp, #-8]
    // 0x6fc4e0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fc4e0: add             x25, x1, x4, lsl #2
    //     0x6fc4e4: add             x25, x25, #0xf
    //     0x6fc4e8: str             w0, [x25]
    //     0x6fc4ec: tbz             w0, #0, #0x6fc508
    //     0x6fc4f0: ldurb           w16, [x1, #-1]
    //     0x6fc4f4: ldurb           w17, [x0, #-1]
    //     0x6fc4f8: and             x16, x17, x16, lsr #2
    //     0x6fc4fc: tst             x16, HEAP, lsr #32
    //     0x6fc500: b.eq            #0x6fc508
    //     0x6fc504: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fc508: LoadField: r0 = r3->field_4b
    //     0x6fc508: ldur            w0, [x3, #0x4b]
    // 0x6fc50c: DecompressPointer r0
    //     0x6fc50c: add             x0, x0, HEAP, lsl #32
    // 0x6fc510: stur            x0, [fp, #-8]
    // 0x6fc514: LoadField: r1 = r6->field_b
    //     0x6fc514: ldur            w1, [x6, #0xb]
    // 0x6fc518: r4 = LoadInt32Instr(r1)
    //     0x6fc518: sbfx            x4, x1, #1, #0x1f
    // 0x6fc51c: cmp             x5, x4
    // 0x6fc520: b.ne            #0x6fc52c
    // 0x6fc524: mov             x1, x2
    // 0x6fc528: r0 = _growToNextCapacity()
    //     0x6fc528: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fc52c: ldr             x3, [fp, #0x10]
    // 0x6fc530: ldur            x4, [fp, #-0x20]
    // 0x6fc534: ldur            x2, [fp, #-0x10]
    // 0x6fc538: add             x5, x4, #1
    // 0x6fc53c: stur            x5, [fp, #-0x18]
    // 0x6fc540: lsl             x0, x5, #1
    // 0x6fc544: StoreField: r2->field_b = r0
    //     0x6fc544: stur            w0, [x2, #0xb]
    // 0x6fc548: LoadField: r6 = r2->field_f
    //     0x6fc548: ldur            w6, [x2, #0xf]
    // 0x6fc54c: DecompressPointer r6
    //     0x6fc54c: add             x6, x6, HEAP, lsl #32
    // 0x6fc550: mov             x1, x6
    // 0x6fc554: ldur            x0, [fp, #-8]
    // 0x6fc558: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fc558: add             x25, x1, x4, lsl #2
    //     0x6fc55c: add             x25, x25, #0xf
    //     0x6fc560: str             w0, [x25]
    //     0x6fc564: tbz             w0, #0, #0x6fc580
    //     0x6fc568: ldurb           w16, [x1, #-1]
    //     0x6fc56c: ldurb           w17, [x0, #-1]
    //     0x6fc570: and             x16, x17, x16, lsr #2
    //     0x6fc574: tst             x16, HEAP, lsr #32
    //     0x6fc578: b.eq            #0x6fc580
    //     0x6fc57c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fc580: LoadField: r0 = r3->field_4f
    //     0x6fc580: ldur            w0, [x3, #0x4f]
    // 0x6fc584: DecompressPointer r0
    //     0x6fc584: add             x0, x0, HEAP, lsl #32
    // 0x6fc588: stur            x0, [fp, #-8]
    // 0x6fc58c: LoadField: r1 = r6->field_b
    //     0x6fc58c: ldur            w1, [x6, #0xb]
    // 0x6fc590: r4 = LoadInt32Instr(r1)
    //     0x6fc590: sbfx            x4, x1, #1, #0x1f
    // 0x6fc594: cmp             x5, x4
    // 0x6fc598: b.ne            #0x6fc5a4
    // 0x6fc59c: mov             x1, x2
    // 0x6fc5a0: r0 = _growToNextCapacity()
    //     0x6fc5a0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fc5a4: ldr             x3, [fp, #0x10]
    // 0x6fc5a8: ldur            x4, [fp, #-0x18]
    // 0x6fc5ac: ldur            x2, [fp, #-0x10]
    // 0x6fc5b0: add             x5, x4, #1
    // 0x6fc5b4: stur            x5, [fp, #-0x20]
    // 0x6fc5b8: lsl             x0, x5, #1
    // 0x6fc5bc: StoreField: r2->field_b = r0
    //     0x6fc5bc: stur            w0, [x2, #0xb]
    // 0x6fc5c0: LoadField: r6 = r2->field_f
    //     0x6fc5c0: ldur            w6, [x2, #0xf]
    // 0x6fc5c4: DecompressPointer r6
    //     0x6fc5c4: add             x6, x6, HEAP, lsl #32
    // 0x6fc5c8: mov             x1, x6
    // 0x6fc5cc: ldur            x0, [fp, #-8]
    // 0x6fc5d0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fc5d0: add             x25, x1, x4, lsl #2
    //     0x6fc5d4: add             x25, x25, #0xf
    //     0x6fc5d8: str             w0, [x25]
    //     0x6fc5dc: tbz             w0, #0, #0x6fc5f8
    //     0x6fc5e0: ldurb           w16, [x1, #-1]
    //     0x6fc5e4: ldurb           w17, [x0, #-1]
    //     0x6fc5e8: and             x16, x17, x16, lsr #2
    //     0x6fc5ec: tst             x16, HEAP, lsr #32
    //     0x6fc5f0: b.eq            #0x6fc5f8
    //     0x6fc5f4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fc5f8: LoadField: r0 = r3->field_53
    //     0x6fc5f8: ldur            w0, [x3, #0x53]
    // 0x6fc5fc: DecompressPointer r0
    //     0x6fc5fc: add             x0, x0, HEAP, lsl #32
    // 0x6fc600: stur            x0, [fp, #-8]
    // 0x6fc604: LoadField: r1 = r6->field_b
    //     0x6fc604: ldur            w1, [x6, #0xb]
    // 0x6fc608: r4 = LoadInt32Instr(r1)
    //     0x6fc608: sbfx            x4, x1, #1, #0x1f
    // 0x6fc60c: cmp             x5, x4
    // 0x6fc610: b.ne            #0x6fc61c
    // 0x6fc614: mov             x1, x2
    // 0x6fc618: r0 = _growToNextCapacity()
    //     0x6fc618: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fc61c: ldr             x3, [fp, #0x10]
    // 0x6fc620: ldur            x4, [fp, #-0x20]
    // 0x6fc624: ldur            x2, [fp, #-0x10]
    // 0x6fc628: add             x5, x4, #1
    // 0x6fc62c: stur            x5, [fp, #-0x18]
    // 0x6fc630: lsl             x0, x5, #1
    // 0x6fc634: StoreField: r2->field_b = r0
    //     0x6fc634: stur            w0, [x2, #0xb]
    // 0x6fc638: LoadField: r6 = r2->field_f
    //     0x6fc638: ldur            w6, [x2, #0xf]
    // 0x6fc63c: DecompressPointer r6
    //     0x6fc63c: add             x6, x6, HEAP, lsl #32
    // 0x6fc640: mov             x1, x6
    // 0x6fc644: ldur            x0, [fp, #-8]
    // 0x6fc648: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fc648: add             x25, x1, x4, lsl #2
    //     0x6fc64c: add             x25, x25, #0xf
    //     0x6fc650: str             w0, [x25]
    //     0x6fc654: tbz             w0, #0, #0x6fc670
    //     0x6fc658: ldurb           w16, [x1, #-1]
    //     0x6fc65c: ldurb           w17, [x0, #-1]
    //     0x6fc660: and             x16, x17, x16, lsr #2
    //     0x6fc664: tst             x16, HEAP, lsr #32
    //     0x6fc668: b.eq            #0x6fc670
    //     0x6fc66c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fc670: LoadField: r0 = r3->field_57
    //     0x6fc670: ldur            w0, [x3, #0x57]
    // 0x6fc674: DecompressPointer r0
    //     0x6fc674: add             x0, x0, HEAP, lsl #32
    // 0x6fc678: stur            x0, [fp, #-8]
    // 0x6fc67c: LoadField: r1 = r6->field_b
    //     0x6fc67c: ldur            w1, [x6, #0xb]
    // 0x6fc680: r4 = LoadInt32Instr(r1)
    //     0x6fc680: sbfx            x4, x1, #1, #0x1f
    // 0x6fc684: cmp             x5, x4
    // 0x6fc688: b.ne            #0x6fc694
    // 0x6fc68c: mov             x1, x2
    // 0x6fc690: r0 = _growToNextCapacity()
    //     0x6fc690: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fc694: ldr             x3, [fp, #0x10]
    // 0x6fc698: ldur            x4, [fp, #-0x18]
    // 0x6fc69c: ldur            x2, [fp, #-0x10]
    // 0x6fc6a0: add             x5, x4, #1
    // 0x6fc6a4: stur            x5, [fp, #-0x20]
    // 0x6fc6a8: lsl             x0, x5, #1
    // 0x6fc6ac: StoreField: r2->field_b = r0
    //     0x6fc6ac: stur            w0, [x2, #0xb]
    // 0x6fc6b0: LoadField: r6 = r2->field_f
    //     0x6fc6b0: ldur            w6, [x2, #0xf]
    // 0x6fc6b4: DecompressPointer r6
    //     0x6fc6b4: add             x6, x6, HEAP, lsl #32
    // 0x6fc6b8: mov             x1, x6
    // 0x6fc6bc: ldur            x0, [fp, #-8]
    // 0x6fc6c0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fc6c0: add             x25, x1, x4, lsl #2
    //     0x6fc6c4: add             x25, x25, #0xf
    //     0x6fc6c8: str             w0, [x25]
    //     0x6fc6cc: tbz             w0, #0, #0x6fc6e8
    //     0x6fc6d0: ldurb           w16, [x1, #-1]
    //     0x6fc6d4: ldurb           w17, [x0, #-1]
    //     0x6fc6d8: and             x16, x17, x16, lsr #2
    //     0x6fc6dc: tst             x16, HEAP, lsr #32
    //     0x6fc6e0: b.eq            #0x6fc6e8
    //     0x6fc6e4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fc6e8: LoadField: r0 = r3->field_5b
    //     0x6fc6e8: ldur            w0, [x3, #0x5b]
    // 0x6fc6ec: DecompressPointer r0
    //     0x6fc6ec: add             x0, x0, HEAP, lsl #32
    // 0x6fc6f0: stur            x0, [fp, #-8]
    // 0x6fc6f4: LoadField: r1 = r6->field_b
    //     0x6fc6f4: ldur            w1, [x6, #0xb]
    // 0x6fc6f8: r4 = LoadInt32Instr(r1)
    //     0x6fc6f8: sbfx            x4, x1, #1, #0x1f
    // 0x6fc6fc: cmp             x5, x4
    // 0x6fc700: b.ne            #0x6fc70c
    // 0x6fc704: mov             x1, x2
    // 0x6fc708: r0 = _growToNextCapacity()
    //     0x6fc708: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fc70c: ldr             x3, [fp, #0x10]
    // 0x6fc710: ldur            x4, [fp, #-0x20]
    // 0x6fc714: ldur            x2, [fp, #-0x10]
    // 0x6fc718: add             x5, x4, #1
    // 0x6fc71c: stur            x5, [fp, #-0x18]
    // 0x6fc720: lsl             x0, x5, #1
    // 0x6fc724: StoreField: r2->field_b = r0
    //     0x6fc724: stur            w0, [x2, #0xb]
    // 0x6fc728: LoadField: r6 = r2->field_f
    //     0x6fc728: ldur            w6, [x2, #0xf]
    // 0x6fc72c: DecompressPointer r6
    //     0x6fc72c: add             x6, x6, HEAP, lsl #32
    // 0x6fc730: mov             x1, x6
    // 0x6fc734: ldur            x0, [fp, #-8]
    // 0x6fc738: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fc738: add             x25, x1, x4, lsl #2
    //     0x6fc73c: add             x25, x25, #0xf
    //     0x6fc740: str             w0, [x25]
    //     0x6fc744: tbz             w0, #0, #0x6fc760
    //     0x6fc748: ldurb           w16, [x1, #-1]
    //     0x6fc74c: ldurb           w17, [x0, #-1]
    //     0x6fc750: and             x16, x17, x16, lsr #2
    //     0x6fc754: tst             x16, HEAP, lsr #32
    //     0x6fc758: b.eq            #0x6fc760
    //     0x6fc75c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fc760: LoadField: r0 = r3->field_5f
    //     0x6fc760: ldur            w0, [x3, #0x5f]
    // 0x6fc764: DecompressPointer r0
    //     0x6fc764: add             x0, x0, HEAP, lsl #32
    // 0x6fc768: stur            x0, [fp, #-8]
    // 0x6fc76c: LoadField: r1 = r6->field_b
    //     0x6fc76c: ldur            w1, [x6, #0xb]
    // 0x6fc770: r4 = LoadInt32Instr(r1)
    //     0x6fc770: sbfx            x4, x1, #1, #0x1f
    // 0x6fc774: cmp             x5, x4
    // 0x6fc778: b.ne            #0x6fc784
    // 0x6fc77c: mov             x1, x2
    // 0x6fc780: r0 = _growToNextCapacity()
    //     0x6fc780: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fc784: ldr             x3, [fp, #0x10]
    // 0x6fc788: ldur            x4, [fp, #-0x18]
    // 0x6fc78c: ldur            x2, [fp, #-0x10]
    // 0x6fc790: add             x5, x4, #1
    // 0x6fc794: stur            x5, [fp, #-0x20]
    // 0x6fc798: lsl             x0, x5, #1
    // 0x6fc79c: StoreField: r2->field_b = r0
    //     0x6fc79c: stur            w0, [x2, #0xb]
    // 0x6fc7a0: LoadField: r6 = r2->field_f
    //     0x6fc7a0: ldur            w6, [x2, #0xf]
    // 0x6fc7a4: DecompressPointer r6
    //     0x6fc7a4: add             x6, x6, HEAP, lsl #32
    // 0x6fc7a8: mov             x1, x6
    // 0x6fc7ac: ldur            x0, [fp, #-8]
    // 0x6fc7b0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fc7b0: add             x25, x1, x4, lsl #2
    //     0x6fc7b4: add             x25, x25, #0xf
    //     0x6fc7b8: str             w0, [x25]
    //     0x6fc7bc: tbz             w0, #0, #0x6fc7d8
    //     0x6fc7c0: ldurb           w16, [x1, #-1]
    //     0x6fc7c4: ldurb           w17, [x0, #-1]
    //     0x6fc7c8: and             x16, x17, x16, lsr #2
    //     0x6fc7cc: tst             x16, HEAP, lsr #32
    //     0x6fc7d0: b.eq            #0x6fc7d8
    //     0x6fc7d4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fc7d8: LoadField: r0 = r3->field_63
    //     0x6fc7d8: ldur            w0, [x3, #0x63]
    // 0x6fc7dc: DecompressPointer r0
    //     0x6fc7dc: add             x0, x0, HEAP, lsl #32
    // 0x6fc7e0: stur            x0, [fp, #-8]
    // 0x6fc7e4: LoadField: r1 = r6->field_b
    //     0x6fc7e4: ldur            w1, [x6, #0xb]
    // 0x6fc7e8: r4 = LoadInt32Instr(r1)
    //     0x6fc7e8: sbfx            x4, x1, #1, #0x1f
    // 0x6fc7ec: cmp             x5, x4
    // 0x6fc7f0: b.ne            #0x6fc7fc
    // 0x6fc7f4: mov             x1, x2
    // 0x6fc7f8: r0 = _growToNextCapacity()
    //     0x6fc7f8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fc7fc: ldr             x3, [fp, #0x10]
    // 0x6fc800: ldur            x4, [fp, #-0x20]
    // 0x6fc804: ldur            x2, [fp, #-0x10]
    // 0x6fc808: add             x5, x4, #1
    // 0x6fc80c: stur            x5, [fp, #-0x18]
    // 0x6fc810: lsl             x0, x5, #1
    // 0x6fc814: StoreField: r2->field_b = r0
    //     0x6fc814: stur            w0, [x2, #0xb]
    // 0x6fc818: LoadField: r6 = r2->field_f
    //     0x6fc818: ldur            w6, [x2, #0xf]
    // 0x6fc81c: DecompressPointer r6
    //     0x6fc81c: add             x6, x6, HEAP, lsl #32
    // 0x6fc820: mov             x1, x6
    // 0x6fc824: ldur            x0, [fp, #-8]
    // 0x6fc828: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fc828: add             x25, x1, x4, lsl #2
    //     0x6fc82c: add             x25, x25, #0xf
    //     0x6fc830: str             w0, [x25]
    //     0x6fc834: tbz             w0, #0, #0x6fc850
    //     0x6fc838: ldurb           w16, [x1, #-1]
    //     0x6fc83c: ldurb           w17, [x0, #-1]
    //     0x6fc840: and             x16, x17, x16, lsr #2
    //     0x6fc844: tst             x16, HEAP, lsr #32
    //     0x6fc848: b.eq            #0x6fc850
    //     0x6fc84c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fc850: LoadField: r0 = r3->field_67
    //     0x6fc850: ldur            w0, [x3, #0x67]
    // 0x6fc854: DecompressPointer r0
    //     0x6fc854: add             x0, x0, HEAP, lsl #32
    // 0x6fc858: stur            x0, [fp, #-8]
    // 0x6fc85c: LoadField: r1 = r6->field_b
    //     0x6fc85c: ldur            w1, [x6, #0xb]
    // 0x6fc860: r4 = LoadInt32Instr(r1)
    //     0x6fc860: sbfx            x4, x1, #1, #0x1f
    // 0x6fc864: cmp             x5, x4
    // 0x6fc868: b.ne            #0x6fc874
    // 0x6fc86c: mov             x1, x2
    // 0x6fc870: r0 = _growToNextCapacity()
    //     0x6fc870: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fc874: ldr             x3, [fp, #0x10]
    // 0x6fc878: ldur            x4, [fp, #-0x18]
    // 0x6fc87c: ldur            x2, [fp, #-0x10]
    // 0x6fc880: add             x5, x4, #1
    // 0x6fc884: stur            x5, [fp, #-0x20]
    // 0x6fc888: lsl             x0, x5, #1
    // 0x6fc88c: StoreField: r2->field_b = r0
    //     0x6fc88c: stur            w0, [x2, #0xb]
    // 0x6fc890: LoadField: r6 = r2->field_f
    //     0x6fc890: ldur            w6, [x2, #0xf]
    // 0x6fc894: DecompressPointer r6
    //     0x6fc894: add             x6, x6, HEAP, lsl #32
    // 0x6fc898: mov             x1, x6
    // 0x6fc89c: ldur            x0, [fp, #-8]
    // 0x6fc8a0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fc8a0: add             x25, x1, x4, lsl #2
    //     0x6fc8a4: add             x25, x25, #0xf
    //     0x6fc8a8: str             w0, [x25]
    //     0x6fc8ac: tbz             w0, #0, #0x6fc8c8
    //     0x6fc8b0: ldurb           w16, [x1, #-1]
    //     0x6fc8b4: ldurb           w17, [x0, #-1]
    //     0x6fc8b8: and             x16, x17, x16, lsr #2
    //     0x6fc8bc: tst             x16, HEAP, lsr #32
    //     0x6fc8c0: b.eq            #0x6fc8c8
    //     0x6fc8c4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fc8c8: LoadField: r0 = r3->field_6b
    //     0x6fc8c8: ldur            w0, [x3, #0x6b]
    // 0x6fc8cc: DecompressPointer r0
    //     0x6fc8cc: add             x0, x0, HEAP, lsl #32
    // 0x6fc8d0: stur            x0, [fp, #-8]
    // 0x6fc8d4: LoadField: r1 = r6->field_b
    //     0x6fc8d4: ldur            w1, [x6, #0xb]
    // 0x6fc8d8: r4 = LoadInt32Instr(r1)
    //     0x6fc8d8: sbfx            x4, x1, #1, #0x1f
    // 0x6fc8dc: cmp             x5, x4
    // 0x6fc8e0: b.ne            #0x6fc8ec
    // 0x6fc8e4: mov             x1, x2
    // 0x6fc8e8: r0 = _growToNextCapacity()
    //     0x6fc8e8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fc8ec: ldr             x3, [fp, #0x10]
    // 0x6fc8f0: ldur            x4, [fp, #-0x20]
    // 0x6fc8f4: ldur            x2, [fp, #-0x10]
    // 0x6fc8f8: add             x5, x4, #1
    // 0x6fc8fc: stur            x5, [fp, #-0x18]
    // 0x6fc900: lsl             x0, x5, #1
    // 0x6fc904: StoreField: r2->field_b = r0
    //     0x6fc904: stur            w0, [x2, #0xb]
    // 0x6fc908: LoadField: r6 = r2->field_f
    //     0x6fc908: ldur            w6, [x2, #0xf]
    // 0x6fc90c: DecompressPointer r6
    //     0x6fc90c: add             x6, x6, HEAP, lsl #32
    // 0x6fc910: mov             x1, x6
    // 0x6fc914: ldur            x0, [fp, #-8]
    // 0x6fc918: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fc918: add             x25, x1, x4, lsl #2
    //     0x6fc91c: add             x25, x25, #0xf
    //     0x6fc920: str             w0, [x25]
    //     0x6fc924: tbz             w0, #0, #0x6fc940
    //     0x6fc928: ldurb           w16, [x1, #-1]
    //     0x6fc92c: ldurb           w17, [x0, #-1]
    //     0x6fc930: and             x16, x17, x16, lsr #2
    //     0x6fc934: tst             x16, HEAP, lsr #32
    //     0x6fc938: b.eq            #0x6fc940
    //     0x6fc93c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fc940: LoadField: r0 = r3->field_6f
    //     0x6fc940: ldur            w0, [x3, #0x6f]
    // 0x6fc944: DecompressPointer r0
    //     0x6fc944: add             x0, x0, HEAP, lsl #32
    // 0x6fc948: stur            x0, [fp, #-8]
    // 0x6fc94c: LoadField: r1 = r6->field_b
    //     0x6fc94c: ldur            w1, [x6, #0xb]
    // 0x6fc950: r4 = LoadInt32Instr(r1)
    //     0x6fc950: sbfx            x4, x1, #1, #0x1f
    // 0x6fc954: cmp             x5, x4
    // 0x6fc958: b.ne            #0x6fc964
    // 0x6fc95c: mov             x1, x2
    // 0x6fc960: r0 = _growToNextCapacity()
    //     0x6fc960: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fc964: ldr             x3, [fp, #0x10]
    // 0x6fc968: ldur            x4, [fp, #-0x18]
    // 0x6fc96c: ldur            x2, [fp, #-0x10]
    // 0x6fc970: add             x5, x4, #1
    // 0x6fc974: stur            x5, [fp, #-0x20]
    // 0x6fc978: lsl             x0, x5, #1
    // 0x6fc97c: StoreField: r2->field_b = r0
    //     0x6fc97c: stur            w0, [x2, #0xb]
    // 0x6fc980: LoadField: r6 = r2->field_f
    //     0x6fc980: ldur            w6, [x2, #0xf]
    // 0x6fc984: DecompressPointer r6
    //     0x6fc984: add             x6, x6, HEAP, lsl #32
    // 0x6fc988: mov             x1, x6
    // 0x6fc98c: ldur            x0, [fp, #-8]
    // 0x6fc990: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fc990: add             x25, x1, x4, lsl #2
    //     0x6fc994: add             x25, x25, #0xf
    //     0x6fc998: str             w0, [x25]
    //     0x6fc99c: tbz             w0, #0, #0x6fc9b8
    //     0x6fc9a0: ldurb           w16, [x1, #-1]
    //     0x6fc9a4: ldurb           w17, [x0, #-1]
    //     0x6fc9a8: and             x16, x17, x16, lsr #2
    //     0x6fc9ac: tst             x16, HEAP, lsr #32
    //     0x6fc9b0: b.eq            #0x6fc9b8
    //     0x6fc9b4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fc9b8: LoadField: r0 = r3->field_73
    //     0x6fc9b8: ldur            w0, [x3, #0x73]
    // 0x6fc9bc: DecompressPointer r0
    //     0x6fc9bc: add             x0, x0, HEAP, lsl #32
    // 0x6fc9c0: stur            x0, [fp, #-8]
    // 0x6fc9c4: LoadField: r1 = r6->field_b
    //     0x6fc9c4: ldur            w1, [x6, #0xb]
    // 0x6fc9c8: r4 = LoadInt32Instr(r1)
    //     0x6fc9c8: sbfx            x4, x1, #1, #0x1f
    // 0x6fc9cc: cmp             x5, x4
    // 0x6fc9d0: b.ne            #0x6fc9dc
    // 0x6fc9d4: mov             x1, x2
    // 0x6fc9d8: r0 = _growToNextCapacity()
    //     0x6fc9d8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fc9dc: ldr             x3, [fp, #0x10]
    // 0x6fc9e0: ldur            x4, [fp, #-0x20]
    // 0x6fc9e4: ldur            x2, [fp, #-0x10]
    // 0x6fc9e8: add             x5, x4, #1
    // 0x6fc9ec: stur            x5, [fp, #-0x18]
    // 0x6fc9f0: lsl             x0, x5, #1
    // 0x6fc9f4: StoreField: r2->field_b = r0
    //     0x6fc9f4: stur            w0, [x2, #0xb]
    // 0x6fc9f8: LoadField: r6 = r2->field_f
    //     0x6fc9f8: ldur            w6, [x2, #0xf]
    // 0x6fc9fc: DecompressPointer r6
    //     0x6fc9fc: add             x6, x6, HEAP, lsl #32
    // 0x6fca00: mov             x1, x6
    // 0x6fca04: ldur            x0, [fp, #-8]
    // 0x6fca08: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fca08: add             x25, x1, x4, lsl #2
    //     0x6fca0c: add             x25, x25, #0xf
    //     0x6fca10: str             w0, [x25]
    //     0x6fca14: tbz             w0, #0, #0x6fca30
    //     0x6fca18: ldurb           w16, [x1, #-1]
    //     0x6fca1c: ldurb           w17, [x0, #-1]
    //     0x6fca20: and             x16, x17, x16, lsr #2
    //     0x6fca24: tst             x16, HEAP, lsr #32
    //     0x6fca28: b.eq            #0x6fca30
    //     0x6fca2c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fca30: LoadField: r0 = r3->field_77
    //     0x6fca30: ldur            w0, [x3, #0x77]
    // 0x6fca34: DecompressPointer r0
    //     0x6fca34: add             x0, x0, HEAP, lsl #32
    // 0x6fca38: stur            x0, [fp, #-8]
    // 0x6fca3c: LoadField: r1 = r6->field_b
    //     0x6fca3c: ldur            w1, [x6, #0xb]
    // 0x6fca40: r4 = LoadInt32Instr(r1)
    //     0x6fca40: sbfx            x4, x1, #1, #0x1f
    // 0x6fca44: cmp             x5, x4
    // 0x6fca48: b.ne            #0x6fca54
    // 0x6fca4c: mov             x1, x2
    // 0x6fca50: r0 = _growToNextCapacity()
    //     0x6fca50: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fca54: ldr             x3, [fp, #0x10]
    // 0x6fca58: ldur            x4, [fp, #-0x18]
    // 0x6fca5c: ldur            x2, [fp, #-0x10]
    // 0x6fca60: add             x5, x4, #1
    // 0x6fca64: stur            x5, [fp, #-0x20]
    // 0x6fca68: lsl             x0, x5, #1
    // 0x6fca6c: StoreField: r2->field_b = r0
    //     0x6fca6c: stur            w0, [x2, #0xb]
    // 0x6fca70: LoadField: r6 = r2->field_f
    //     0x6fca70: ldur            w6, [x2, #0xf]
    // 0x6fca74: DecompressPointer r6
    //     0x6fca74: add             x6, x6, HEAP, lsl #32
    // 0x6fca78: mov             x1, x6
    // 0x6fca7c: ldur            x0, [fp, #-8]
    // 0x6fca80: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fca80: add             x25, x1, x4, lsl #2
    //     0x6fca84: add             x25, x25, #0xf
    //     0x6fca88: str             w0, [x25]
    //     0x6fca8c: tbz             w0, #0, #0x6fcaa8
    //     0x6fca90: ldurb           w16, [x1, #-1]
    //     0x6fca94: ldurb           w17, [x0, #-1]
    //     0x6fca98: and             x16, x17, x16, lsr #2
    //     0x6fca9c: tst             x16, HEAP, lsr #32
    //     0x6fcaa0: b.eq            #0x6fcaa8
    //     0x6fcaa4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fcaa8: LoadField: r0 = r3->field_7b
    //     0x6fcaa8: ldur            w0, [x3, #0x7b]
    // 0x6fcaac: DecompressPointer r0
    //     0x6fcaac: add             x0, x0, HEAP, lsl #32
    // 0x6fcab0: stur            x0, [fp, #-8]
    // 0x6fcab4: LoadField: r1 = r6->field_b
    //     0x6fcab4: ldur            w1, [x6, #0xb]
    // 0x6fcab8: r4 = LoadInt32Instr(r1)
    //     0x6fcab8: sbfx            x4, x1, #1, #0x1f
    // 0x6fcabc: cmp             x5, x4
    // 0x6fcac0: b.ne            #0x6fcacc
    // 0x6fcac4: mov             x1, x2
    // 0x6fcac8: r0 = _growToNextCapacity()
    //     0x6fcac8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fcacc: ldr             x3, [fp, #0x10]
    // 0x6fcad0: ldur            x4, [fp, #-0x20]
    // 0x6fcad4: ldur            x2, [fp, #-0x10]
    // 0x6fcad8: add             x5, x4, #1
    // 0x6fcadc: stur            x5, [fp, #-0x18]
    // 0x6fcae0: lsl             x0, x5, #1
    // 0x6fcae4: StoreField: r2->field_b = r0
    //     0x6fcae4: stur            w0, [x2, #0xb]
    // 0x6fcae8: LoadField: r6 = r2->field_f
    //     0x6fcae8: ldur            w6, [x2, #0xf]
    // 0x6fcaec: DecompressPointer r6
    //     0x6fcaec: add             x6, x6, HEAP, lsl #32
    // 0x6fcaf0: mov             x1, x6
    // 0x6fcaf4: ldur            x0, [fp, #-8]
    // 0x6fcaf8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fcaf8: add             x25, x1, x4, lsl #2
    //     0x6fcafc: add             x25, x25, #0xf
    //     0x6fcb00: str             w0, [x25]
    //     0x6fcb04: tbz             w0, #0, #0x6fcb20
    //     0x6fcb08: ldurb           w16, [x1, #-1]
    //     0x6fcb0c: ldurb           w17, [x0, #-1]
    //     0x6fcb10: and             x16, x17, x16, lsr #2
    //     0x6fcb14: tst             x16, HEAP, lsr #32
    //     0x6fcb18: b.eq            #0x6fcb20
    //     0x6fcb1c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fcb20: LoadField: r0 = r3->field_7f
    //     0x6fcb20: ldur            w0, [x3, #0x7f]
    // 0x6fcb24: DecompressPointer r0
    //     0x6fcb24: add             x0, x0, HEAP, lsl #32
    // 0x6fcb28: stur            x0, [fp, #-8]
    // 0x6fcb2c: LoadField: r1 = r6->field_b
    //     0x6fcb2c: ldur            w1, [x6, #0xb]
    // 0x6fcb30: r4 = LoadInt32Instr(r1)
    //     0x6fcb30: sbfx            x4, x1, #1, #0x1f
    // 0x6fcb34: cmp             x5, x4
    // 0x6fcb38: b.ne            #0x6fcb44
    // 0x6fcb3c: mov             x1, x2
    // 0x6fcb40: r0 = _growToNextCapacity()
    //     0x6fcb40: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fcb44: ldr             x3, [fp, #0x10]
    // 0x6fcb48: ldur            x4, [fp, #-0x18]
    // 0x6fcb4c: ldur            x2, [fp, #-0x10]
    // 0x6fcb50: add             x5, x4, #1
    // 0x6fcb54: stur            x5, [fp, #-0x20]
    // 0x6fcb58: lsl             x0, x5, #1
    // 0x6fcb5c: StoreField: r2->field_b = r0
    //     0x6fcb5c: stur            w0, [x2, #0xb]
    // 0x6fcb60: LoadField: r6 = r2->field_f
    //     0x6fcb60: ldur            w6, [x2, #0xf]
    // 0x6fcb64: DecompressPointer r6
    //     0x6fcb64: add             x6, x6, HEAP, lsl #32
    // 0x6fcb68: mov             x1, x6
    // 0x6fcb6c: ldur            x0, [fp, #-8]
    // 0x6fcb70: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fcb70: add             x25, x1, x4, lsl #2
    //     0x6fcb74: add             x25, x25, #0xf
    //     0x6fcb78: str             w0, [x25]
    //     0x6fcb7c: tbz             w0, #0, #0x6fcb98
    //     0x6fcb80: ldurb           w16, [x1, #-1]
    //     0x6fcb84: ldurb           w17, [x0, #-1]
    //     0x6fcb88: and             x16, x17, x16, lsr #2
    //     0x6fcb8c: tst             x16, HEAP, lsr #32
    //     0x6fcb90: b.eq            #0x6fcb98
    //     0x6fcb94: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fcb98: LoadField: r0 = r3->field_83
    //     0x6fcb98: ldur            w0, [x3, #0x83]
    // 0x6fcb9c: DecompressPointer r0
    //     0x6fcb9c: add             x0, x0, HEAP, lsl #32
    // 0x6fcba0: stur            x0, [fp, #-8]
    // 0x6fcba4: LoadField: r1 = r6->field_b
    //     0x6fcba4: ldur            w1, [x6, #0xb]
    // 0x6fcba8: r4 = LoadInt32Instr(r1)
    //     0x6fcba8: sbfx            x4, x1, #1, #0x1f
    // 0x6fcbac: cmp             x5, x4
    // 0x6fcbb0: b.ne            #0x6fcbbc
    // 0x6fcbb4: mov             x1, x2
    // 0x6fcbb8: r0 = _growToNextCapacity()
    //     0x6fcbb8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fcbbc: ldr             x3, [fp, #0x10]
    // 0x6fcbc0: ldur            x4, [fp, #-0x20]
    // 0x6fcbc4: ldur            x2, [fp, #-0x10]
    // 0x6fcbc8: add             x5, x4, #1
    // 0x6fcbcc: stur            x5, [fp, #-0x18]
    // 0x6fcbd0: lsl             x0, x5, #1
    // 0x6fcbd4: StoreField: r2->field_b = r0
    //     0x6fcbd4: stur            w0, [x2, #0xb]
    // 0x6fcbd8: LoadField: r6 = r2->field_f
    //     0x6fcbd8: ldur            w6, [x2, #0xf]
    // 0x6fcbdc: DecompressPointer r6
    //     0x6fcbdc: add             x6, x6, HEAP, lsl #32
    // 0x6fcbe0: mov             x1, x6
    // 0x6fcbe4: ldur            x0, [fp, #-8]
    // 0x6fcbe8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fcbe8: add             x25, x1, x4, lsl #2
    //     0x6fcbec: add             x25, x25, #0xf
    //     0x6fcbf0: str             w0, [x25]
    //     0x6fcbf4: tbz             w0, #0, #0x6fcc10
    //     0x6fcbf8: ldurb           w16, [x1, #-1]
    //     0x6fcbfc: ldurb           w17, [x0, #-1]
    //     0x6fcc00: and             x16, x17, x16, lsr #2
    //     0x6fcc04: tst             x16, HEAP, lsr #32
    //     0x6fcc08: b.eq            #0x6fcc10
    //     0x6fcc0c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fcc10: LoadField: r0 = r3->field_87
    //     0x6fcc10: ldur            w0, [x3, #0x87]
    // 0x6fcc14: DecompressPointer r0
    //     0x6fcc14: add             x0, x0, HEAP, lsl #32
    // 0x6fcc18: stur            x0, [fp, #-8]
    // 0x6fcc1c: LoadField: r1 = r6->field_b
    //     0x6fcc1c: ldur            w1, [x6, #0xb]
    // 0x6fcc20: r4 = LoadInt32Instr(r1)
    //     0x6fcc20: sbfx            x4, x1, #1, #0x1f
    // 0x6fcc24: cmp             x5, x4
    // 0x6fcc28: b.ne            #0x6fcc34
    // 0x6fcc2c: mov             x1, x2
    // 0x6fcc30: r0 = _growToNextCapacity()
    //     0x6fcc30: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fcc34: ldr             x3, [fp, #0x10]
    // 0x6fcc38: ldur            x4, [fp, #-0x18]
    // 0x6fcc3c: ldur            x2, [fp, #-0x10]
    // 0x6fcc40: add             x5, x4, #1
    // 0x6fcc44: stur            x5, [fp, #-0x20]
    // 0x6fcc48: lsl             x0, x5, #1
    // 0x6fcc4c: StoreField: r2->field_b = r0
    //     0x6fcc4c: stur            w0, [x2, #0xb]
    // 0x6fcc50: LoadField: r6 = r2->field_f
    //     0x6fcc50: ldur            w6, [x2, #0xf]
    // 0x6fcc54: DecompressPointer r6
    //     0x6fcc54: add             x6, x6, HEAP, lsl #32
    // 0x6fcc58: mov             x1, x6
    // 0x6fcc5c: ldur            x0, [fp, #-8]
    // 0x6fcc60: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fcc60: add             x25, x1, x4, lsl #2
    //     0x6fcc64: add             x25, x25, #0xf
    //     0x6fcc68: str             w0, [x25]
    //     0x6fcc6c: tbz             w0, #0, #0x6fcc88
    //     0x6fcc70: ldurb           w16, [x1, #-1]
    //     0x6fcc74: ldurb           w17, [x0, #-1]
    //     0x6fcc78: and             x16, x17, x16, lsr #2
    //     0x6fcc7c: tst             x16, HEAP, lsr #32
    //     0x6fcc80: b.eq            #0x6fcc88
    //     0x6fcc84: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fcc88: LoadField: r0 = r3->field_8b
    //     0x6fcc88: ldur            w0, [x3, #0x8b]
    // 0x6fcc8c: DecompressPointer r0
    //     0x6fcc8c: add             x0, x0, HEAP, lsl #32
    // 0x6fcc90: stur            x0, [fp, #-8]
    // 0x6fcc94: LoadField: r1 = r6->field_b
    //     0x6fcc94: ldur            w1, [x6, #0xb]
    // 0x6fcc98: r4 = LoadInt32Instr(r1)
    //     0x6fcc98: sbfx            x4, x1, #1, #0x1f
    // 0x6fcc9c: cmp             x5, x4
    // 0x6fcca0: b.ne            #0x6fccac
    // 0x6fcca4: mov             x1, x2
    // 0x6fcca8: r0 = _growToNextCapacity()
    //     0x6fcca8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fccac: ldur            x3, [fp, #-0x20]
    // 0x6fccb0: ldur            x2, [fp, #-0x10]
    // 0x6fccb4: add             x4, x3, #1
    // 0x6fccb8: stur            x4, [fp, #-0x18]
    // 0x6fccbc: lsl             x0, x4, #1
    // 0x6fccc0: StoreField: r2->field_b = r0
    //     0x6fccc0: stur            w0, [x2, #0xb]
    // 0x6fccc4: LoadField: r5 = r2->field_f
    //     0x6fccc4: ldur            w5, [x2, #0xf]
    // 0x6fccc8: DecompressPointer r5
    //     0x6fccc8: add             x5, x5, HEAP, lsl #32
    // 0x6fcccc: mov             x1, x5
    // 0x6fccd0: ldur            x0, [fp, #-8]
    // 0x6fccd4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6fccd4: add             x25, x1, x3, lsl #2
    //     0x6fccd8: add             x25, x25, #0xf
    //     0x6fccdc: str             w0, [x25]
    //     0x6fcce0: tbz             w0, #0, #0x6fccfc
    //     0x6fcce4: ldurb           w16, [x1, #-1]
    //     0x6fcce8: ldurb           w17, [x0, #-1]
    //     0x6fccec: and             x16, x17, x16, lsr #2
    //     0x6fccf0: tst             x16, HEAP, lsr #32
    //     0x6fccf4: b.eq            #0x6fccfc
    //     0x6fccf8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fccfc: LoadField: r0 = r5->field_b
    //     0x6fccfc: ldur            w0, [x5, #0xb]
    // 0x6fcd00: r1 = LoadInt32Instr(r0)
    //     0x6fcd00: sbfx            x1, x0, #1, #0x1f
    // 0x6fcd04: cmp             x4, x1
    // 0x6fcd08: b.ne            #0x6fcd14
    // 0x6fcd0c: mov             x1, x2
    // 0x6fcd10: r0 = _growToNextCapacity()
    //     0x6fcd10: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fcd14: ldr             x2, [fp, #0x10]
    // 0x6fcd18: ldur            x1, [fp, #-0x18]
    // 0x6fcd1c: ldur            x0, [fp, #-0x10]
    // 0x6fcd20: add             x3, x1, #1
    // 0x6fcd24: stur            x3, [fp, #-0x20]
    // 0x6fcd28: lsl             x4, x3, #1
    // 0x6fcd2c: StoreField: r0->field_b = r4
    //     0x6fcd2c: stur            w4, [x0, #0xb]
    // 0x6fcd30: LoadField: r4 = r0->field_f
    //     0x6fcd30: ldur            w4, [x0, #0xf]
    // 0x6fcd34: DecompressPointer r4
    //     0x6fcd34: add             x4, x4, HEAP, lsl #32
    // 0x6fcd38: ArrayStore: r4[r1] = rNULL  ; Unknown_4
    //     0x6fcd38: add             x5, x4, x1, lsl #2
    //     0x6fcd3c: stur            NULL, [x5, #0xf]
    // 0x6fcd40: LoadField: r5 = r2->field_93
    //     0x6fcd40: ldur            w5, [x2, #0x93]
    // 0x6fcd44: DecompressPointer r5
    //     0x6fcd44: add             x5, x5, HEAP, lsl #32
    // 0x6fcd48: stur            x5, [fp, #-8]
    // 0x6fcd4c: LoadField: r1 = r4->field_b
    //     0x6fcd4c: ldur            w1, [x4, #0xb]
    // 0x6fcd50: r4 = LoadInt32Instr(r1)
    //     0x6fcd50: sbfx            x4, x1, #1, #0x1f
    // 0x6fcd54: cmp             x3, x4
    // 0x6fcd58: b.ne            #0x6fcd64
    // 0x6fcd5c: mov             x1, x0
    // 0x6fcd60: r0 = _growToNextCapacity()
    //     0x6fcd60: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fcd64: ldr             x3, [fp, #0x10]
    // 0x6fcd68: ldur            x4, [fp, #-0x20]
    // 0x6fcd6c: ldur            x2, [fp, #-0x10]
    // 0x6fcd70: add             x5, x4, #1
    // 0x6fcd74: stur            x5, [fp, #-0x18]
    // 0x6fcd78: lsl             x0, x5, #1
    // 0x6fcd7c: StoreField: r2->field_b = r0
    //     0x6fcd7c: stur            w0, [x2, #0xb]
    // 0x6fcd80: LoadField: r6 = r2->field_f
    //     0x6fcd80: ldur            w6, [x2, #0xf]
    // 0x6fcd84: DecompressPointer r6
    //     0x6fcd84: add             x6, x6, HEAP, lsl #32
    // 0x6fcd88: mov             x1, x6
    // 0x6fcd8c: ldur            x0, [fp, #-8]
    // 0x6fcd90: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fcd90: add             x25, x1, x4, lsl #2
    //     0x6fcd94: add             x25, x25, #0xf
    //     0x6fcd98: str             w0, [x25]
    //     0x6fcd9c: tbz             w0, #0, #0x6fcdb8
    //     0x6fcda0: ldurb           w16, [x1, #-1]
    //     0x6fcda4: ldurb           w17, [x0, #-1]
    //     0x6fcda8: and             x16, x17, x16, lsr #2
    //     0x6fcdac: tst             x16, HEAP, lsr #32
    //     0x6fcdb0: b.eq            #0x6fcdb8
    //     0x6fcdb4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fcdb8: LoadField: r0 = r3->field_97
    //     0x6fcdb8: ldur            w0, [x3, #0x97]
    // 0x6fcdbc: DecompressPointer r0
    //     0x6fcdbc: add             x0, x0, HEAP, lsl #32
    // 0x6fcdc0: stur            x0, [fp, #-8]
    // 0x6fcdc4: LoadField: r1 = r6->field_b
    //     0x6fcdc4: ldur            w1, [x6, #0xb]
    // 0x6fcdc8: r4 = LoadInt32Instr(r1)
    //     0x6fcdc8: sbfx            x4, x1, #1, #0x1f
    // 0x6fcdcc: cmp             x5, x4
    // 0x6fcdd0: b.ne            #0x6fcddc
    // 0x6fcdd4: mov             x1, x2
    // 0x6fcdd8: r0 = _growToNextCapacity()
    //     0x6fcdd8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fcddc: ldr             x3, [fp, #0x10]
    // 0x6fcde0: ldur            x4, [fp, #-0x18]
    // 0x6fcde4: ldur            x2, [fp, #-0x10]
    // 0x6fcde8: add             x5, x4, #1
    // 0x6fcdec: stur            x5, [fp, #-0x20]
    // 0x6fcdf0: lsl             x0, x5, #1
    // 0x6fcdf4: StoreField: r2->field_b = r0
    //     0x6fcdf4: stur            w0, [x2, #0xb]
    // 0x6fcdf8: LoadField: r6 = r2->field_f
    //     0x6fcdf8: ldur            w6, [x2, #0xf]
    // 0x6fcdfc: DecompressPointer r6
    //     0x6fcdfc: add             x6, x6, HEAP, lsl #32
    // 0x6fce00: mov             x1, x6
    // 0x6fce04: ldur            x0, [fp, #-8]
    // 0x6fce08: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fce08: add             x25, x1, x4, lsl #2
    //     0x6fce0c: add             x25, x25, #0xf
    //     0x6fce10: str             w0, [x25]
    //     0x6fce14: tbz             w0, #0, #0x6fce30
    //     0x6fce18: ldurb           w16, [x1, #-1]
    //     0x6fce1c: ldurb           w17, [x0, #-1]
    //     0x6fce20: and             x16, x17, x16, lsr #2
    //     0x6fce24: tst             x16, HEAP, lsr #32
    //     0x6fce28: b.eq            #0x6fce30
    //     0x6fce2c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fce30: LoadField: r0 = r3->field_9b
    //     0x6fce30: ldur            w0, [x3, #0x9b]
    // 0x6fce34: DecompressPointer r0
    //     0x6fce34: add             x0, x0, HEAP, lsl #32
    // 0x6fce38: stur            x0, [fp, #-8]
    // 0x6fce3c: LoadField: r1 = r6->field_b
    //     0x6fce3c: ldur            w1, [x6, #0xb]
    // 0x6fce40: r4 = LoadInt32Instr(r1)
    //     0x6fce40: sbfx            x4, x1, #1, #0x1f
    // 0x6fce44: cmp             x5, x4
    // 0x6fce48: b.ne            #0x6fce54
    // 0x6fce4c: mov             x1, x2
    // 0x6fce50: r0 = _growToNextCapacity()
    //     0x6fce50: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fce54: ldr             x3, [fp, #0x10]
    // 0x6fce58: ldur            x4, [fp, #-0x20]
    // 0x6fce5c: ldur            x2, [fp, #-0x10]
    // 0x6fce60: add             x5, x4, #1
    // 0x6fce64: stur            x5, [fp, #-0x18]
    // 0x6fce68: lsl             x0, x5, #1
    // 0x6fce6c: StoreField: r2->field_b = r0
    //     0x6fce6c: stur            w0, [x2, #0xb]
    // 0x6fce70: LoadField: r6 = r2->field_f
    //     0x6fce70: ldur            w6, [x2, #0xf]
    // 0x6fce74: DecompressPointer r6
    //     0x6fce74: add             x6, x6, HEAP, lsl #32
    // 0x6fce78: mov             x1, x6
    // 0x6fce7c: ldur            x0, [fp, #-8]
    // 0x6fce80: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fce80: add             x25, x1, x4, lsl #2
    //     0x6fce84: add             x25, x25, #0xf
    //     0x6fce88: str             w0, [x25]
    //     0x6fce8c: tbz             w0, #0, #0x6fcea8
    //     0x6fce90: ldurb           w16, [x1, #-1]
    //     0x6fce94: ldurb           w17, [x0, #-1]
    //     0x6fce98: and             x16, x17, x16, lsr #2
    //     0x6fce9c: tst             x16, HEAP, lsr #32
    //     0x6fcea0: b.eq            #0x6fcea8
    //     0x6fcea4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fcea8: LoadField: r0 = r3->field_9f
    //     0x6fcea8: ldur            w0, [x3, #0x9f]
    // 0x6fceac: DecompressPointer r0
    //     0x6fceac: add             x0, x0, HEAP, lsl #32
    // 0x6fceb0: stur            x0, [fp, #-8]
    // 0x6fceb4: LoadField: r1 = r6->field_b
    //     0x6fceb4: ldur            w1, [x6, #0xb]
    // 0x6fceb8: r4 = LoadInt32Instr(r1)
    //     0x6fceb8: sbfx            x4, x1, #1, #0x1f
    // 0x6fcebc: cmp             x5, x4
    // 0x6fcec0: b.ne            #0x6fcecc
    // 0x6fcec4: mov             x1, x2
    // 0x6fcec8: r0 = _growToNextCapacity()
    //     0x6fcec8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fcecc: ldr             x3, [fp, #0x10]
    // 0x6fced0: ldur            x4, [fp, #-0x18]
    // 0x6fced4: ldur            x2, [fp, #-0x10]
    // 0x6fced8: add             x5, x4, #1
    // 0x6fcedc: stur            x5, [fp, #-0x20]
    // 0x6fcee0: lsl             x0, x5, #1
    // 0x6fcee4: StoreField: r2->field_b = r0
    //     0x6fcee4: stur            w0, [x2, #0xb]
    // 0x6fcee8: LoadField: r6 = r2->field_f
    //     0x6fcee8: ldur            w6, [x2, #0xf]
    // 0x6fceec: DecompressPointer r6
    //     0x6fceec: add             x6, x6, HEAP, lsl #32
    // 0x6fcef0: mov             x1, x6
    // 0x6fcef4: ldur            x0, [fp, #-8]
    // 0x6fcef8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fcef8: add             x25, x1, x4, lsl #2
    //     0x6fcefc: add             x25, x25, #0xf
    //     0x6fcf00: str             w0, [x25]
    //     0x6fcf04: tbz             w0, #0, #0x6fcf20
    //     0x6fcf08: ldurb           w16, [x1, #-1]
    //     0x6fcf0c: ldurb           w17, [x0, #-1]
    //     0x6fcf10: and             x16, x17, x16, lsr #2
    //     0x6fcf14: tst             x16, HEAP, lsr #32
    //     0x6fcf18: b.eq            #0x6fcf20
    //     0x6fcf1c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fcf20: LoadField: r0 = r3->field_a3
    //     0x6fcf20: ldur            w0, [x3, #0xa3]
    // 0x6fcf24: DecompressPointer r0
    //     0x6fcf24: add             x0, x0, HEAP, lsl #32
    // 0x6fcf28: stur            x0, [fp, #-8]
    // 0x6fcf2c: LoadField: r1 = r6->field_b
    //     0x6fcf2c: ldur            w1, [x6, #0xb]
    // 0x6fcf30: r4 = LoadInt32Instr(r1)
    //     0x6fcf30: sbfx            x4, x1, #1, #0x1f
    // 0x6fcf34: cmp             x5, x4
    // 0x6fcf38: b.ne            #0x6fcf44
    // 0x6fcf3c: mov             x1, x2
    // 0x6fcf40: r0 = _growToNextCapacity()
    //     0x6fcf40: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fcf44: ldr             x3, [fp, #0x10]
    // 0x6fcf48: ldur            x4, [fp, #-0x20]
    // 0x6fcf4c: ldur            x2, [fp, #-0x10]
    // 0x6fcf50: add             x5, x4, #1
    // 0x6fcf54: stur            x5, [fp, #-0x18]
    // 0x6fcf58: lsl             x0, x5, #1
    // 0x6fcf5c: StoreField: r2->field_b = r0
    //     0x6fcf5c: stur            w0, [x2, #0xb]
    // 0x6fcf60: LoadField: r6 = r2->field_f
    //     0x6fcf60: ldur            w6, [x2, #0xf]
    // 0x6fcf64: DecompressPointer r6
    //     0x6fcf64: add             x6, x6, HEAP, lsl #32
    // 0x6fcf68: mov             x1, x6
    // 0x6fcf6c: ldur            x0, [fp, #-8]
    // 0x6fcf70: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fcf70: add             x25, x1, x4, lsl #2
    //     0x6fcf74: add             x25, x25, #0xf
    //     0x6fcf78: str             w0, [x25]
    //     0x6fcf7c: tbz             w0, #0, #0x6fcf98
    //     0x6fcf80: ldurb           w16, [x1, #-1]
    //     0x6fcf84: ldurb           w17, [x0, #-1]
    //     0x6fcf88: and             x16, x17, x16, lsr #2
    //     0x6fcf8c: tst             x16, HEAP, lsr #32
    //     0x6fcf90: b.eq            #0x6fcf98
    //     0x6fcf94: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fcf98: LoadField: r0 = r3->field_a7
    //     0x6fcf98: ldur            w0, [x3, #0xa7]
    // 0x6fcf9c: DecompressPointer r0
    //     0x6fcf9c: add             x0, x0, HEAP, lsl #32
    // 0x6fcfa0: stur            x0, [fp, #-8]
    // 0x6fcfa4: LoadField: r1 = r6->field_b
    //     0x6fcfa4: ldur            w1, [x6, #0xb]
    // 0x6fcfa8: r4 = LoadInt32Instr(r1)
    //     0x6fcfa8: sbfx            x4, x1, #1, #0x1f
    // 0x6fcfac: cmp             x5, x4
    // 0x6fcfb0: b.ne            #0x6fcfbc
    // 0x6fcfb4: mov             x1, x2
    // 0x6fcfb8: r0 = _growToNextCapacity()
    //     0x6fcfb8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fcfbc: ldr             x3, [fp, #0x10]
    // 0x6fcfc0: ldur            x4, [fp, #-0x18]
    // 0x6fcfc4: ldur            x2, [fp, #-0x10]
    // 0x6fcfc8: add             x5, x4, #1
    // 0x6fcfcc: stur            x5, [fp, #-0x20]
    // 0x6fcfd0: lsl             x0, x5, #1
    // 0x6fcfd4: StoreField: r2->field_b = r0
    //     0x6fcfd4: stur            w0, [x2, #0xb]
    // 0x6fcfd8: LoadField: r6 = r2->field_f
    //     0x6fcfd8: ldur            w6, [x2, #0xf]
    // 0x6fcfdc: DecompressPointer r6
    //     0x6fcfdc: add             x6, x6, HEAP, lsl #32
    // 0x6fcfe0: mov             x1, x6
    // 0x6fcfe4: ldur            x0, [fp, #-8]
    // 0x6fcfe8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fcfe8: add             x25, x1, x4, lsl #2
    //     0x6fcfec: add             x25, x25, #0xf
    //     0x6fcff0: str             w0, [x25]
    //     0x6fcff4: tbz             w0, #0, #0x6fd010
    //     0x6fcff8: ldurb           w16, [x1, #-1]
    //     0x6fcffc: ldurb           w17, [x0, #-1]
    //     0x6fd000: and             x16, x17, x16, lsr #2
    //     0x6fd004: tst             x16, HEAP, lsr #32
    //     0x6fd008: b.eq            #0x6fd010
    //     0x6fd00c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fd010: LoadField: r0 = r3->field_ab
    //     0x6fd010: ldur            w0, [x3, #0xab]
    // 0x6fd014: DecompressPointer r0
    //     0x6fd014: add             x0, x0, HEAP, lsl #32
    // 0x6fd018: stur            x0, [fp, #-8]
    // 0x6fd01c: LoadField: r1 = r6->field_b
    //     0x6fd01c: ldur            w1, [x6, #0xb]
    // 0x6fd020: r4 = LoadInt32Instr(r1)
    //     0x6fd020: sbfx            x4, x1, #1, #0x1f
    // 0x6fd024: cmp             x5, x4
    // 0x6fd028: b.ne            #0x6fd034
    // 0x6fd02c: mov             x1, x2
    // 0x6fd030: r0 = _growToNextCapacity()
    //     0x6fd030: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fd034: ldr             x3, [fp, #0x10]
    // 0x6fd038: ldur            x4, [fp, #-0x20]
    // 0x6fd03c: ldur            x2, [fp, #-0x10]
    // 0x6fd040: add             x5, x4, #1
    // 0x6fd044: stur            x5, [fp, #-0x18]
    // 0x6fd048: lsl             x0, x5, #1
    // 0x6fd04c: StoreField: r2->field_b = r0
    //     0x6fd04c: stur            w0, [x2, #0xb]
    // 0x6fd050: LoadField: r6 = r2->field_f
    //     0x6fd050: ldur            w6, [x2, #0xf]
    // 0x6fd054: DecompressPointer r6
    //     0x6fd054: add             x6, x6, HEAP, lsl #32
    // 0x6fd058: mov             x1, x6
    // 0x6fd05c: ldur            x0, [fp, #-8]
    // 0x6fd060: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fd060: add             x25, x1, x4, lsl #2
    //     0x6fd064: add             x25, x25, #0xf
    //     0x6fd068: str             w0, [x25]
    //     0x6fd06c: tbz             w0, #0, #0x6fd088
    //     0x6fd070: ldurb           w16, [x1, #-1]
    //     0x6fd074: ldurb           w17, [x0, #-1]
    //     0x6fd078: and             x16, x17, x16, lsr #2
    //     0x6fd07c: tst             x16, HEAP, lsr #32
    //     0x6fd080: b.eq            #0x6fd088
    //     0x6fd084: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fd088: LoadField: r0 = r3->field_af
    //     0x6fd088: ldur            w0, [x3, #0xaf]
    // 0x6fd08c: DecompressPointer r0
    //     0x6fd08c: add             x0, x0, HEAP, lsl #32
    // 0x6fd090: stur            x0, [fp, #-8]
    // 0x6fd094: LoadField: r1 = r6->field_b
    //     0x6fd094: ldur            w1, [x6, #0xb]
    // 0x6fd098: r4 = LoadInt32Instr(r1)
    //     0x6fd098: sbfx            x4, x1, #1, #0x1f
    // 0x6fd09c: cmp             x5, x4
    // 0x6fd0a0: b.ne            #0x6fd0ac
    // 0x6fd0a4: mov             x1, x2
    // 0x6fd0a8: r0 = _growToNextCapacity()
    //     0x6fd0a8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fd0ac: ldr             x3, [fp, #0x10]
    // 0x6fd0b0: ldur            x4, [fp, #-0x18]
    // 0x6fd0b4: ldur            x2, [fp, #-0x10]
    // 0x6fd0b8: add             x5, x4, #1
    // 0x6fd0bc: stur            x5, [fp, #-0x20]
    // 0x6fd0c0: lsl             x0, x5, #1
    // 0x6fd0c4: StoreField: r2->field_b = r0
    //     0x6fd0c4: stur            w0, [x2, #0xb]
    // 0x6fd0c8: LoadField: r6 = r2->field_f
    //     0x6fd0c8: ldur            w6, [x2, #0xf]
    // 0x6fd0cc: DecompressPointer r6
    //     0x6fd0cc: add             x6, x6, HEAP, lsl #32
    // 0x6fd0d0: mov             x1, x6
    // 0x6fd0d4: ldur            x0, [fp, #-8]
    // 0x6fd0d8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fd0d8: add             x25, x1, x4, lsl #2
    //     0x6fd0dc: add             x25, x25, #0xf
    //     0x6fd0e0: str             w0, [x25]
    //     0x6fd0e4: tbz             w0, #0, #0x6fd100
    //     0x6fd0e8: ldurb           w16, [x1, #-1]
    //     0x6fd0ec: ldurb           w17, [x0, #-1]
    //     0x6fd0f0: and             x16, x17, x16, lsr #2
    //     0x6fd0f4: tst             x16, HEAP, lsr #32
    //     0x6fd0f8: b.eq            #0x6fd100
    //     0x6fd0fc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fd100: LoadField: r0 = r3->field_b3
    //     0x6fd100: ldur            w0, [x3, #0xb3]
    // 0x6fd104: DecompressPointer r0
    //     0x6fd104: add             x0, x0, HEAP, lsl #32
    // 0x6fd108: stur            x0, [fp, #-8]
    // 0x6fd10c: LoadField: r1 = r6->field_b
    //     0x6fd10c: ldur            w1, [x6, #0xb]
    // 0x6fd110: r4 = LoadInt32Instr(r1)
    //     0x6fd110: sbfx            x4, x1, #1, #0x1f
    // 0x6fd114: cmp             x5, x4
    // 0x6fd118: b.ne            #0x6fd124
    // 0x6fd11c: mov             x1, x2
    // 0x6fd120: r0 = _growToNextCapacity()
    //     0x6fd120: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fd124: ldr             x3, [fp, #0x10]
    // 0x6fd128: ldur            x4, [fp, #-0x20]
    // 0x6fd12c: ldur            x2, [fp, #-0x10]
    // 0x6fd130: add             x5, x4, #1
    // 0x6fd134: stur            x5, [fp, #-0x18]
    // 0x6fd138: lsl             x0, x5, #1
    // 0x6fd13c: StoreField: r2->field_b = r0
    //     0x6fd13c: stur            w0, [x2, #0xb]
    // 0x6fd140: LoadField: r6 = r2->field_f
    //     0x6fd140: ldur            w6, [x2, #0xf]
    // 0x6fd144: DecompressPointer r6
    //     0x6fd144: add             x6, x6, HEAP, lsl #32
    // 0x6fd148: mov             x1, x6
    // 0x6fd14c: ldur            x0, [fp, #-8]
    // 0x6fd150: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fd150: add             x25, x1, x4, lsl #2
    //     0x6fd154: add             x25, x25, #0xf
    //     0x6fd158: str             w0, [x25]
    //     0x6fd15c: tbz             w0, #0, #0x6fd178
    //     0x6fd160: ldurb           w16, [x1, #-1]
    //     0x6fd164: ldurb           w17, [x0, #-1]
    //     0x6fd168: and             x16, x17, x16, lsr #2
    //     0x6fd16c: tst             x16, HEAP, lsr #32
    //     0x6fd170: b.eq            #0x6fd178
    //     0x6fd174: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fd178: LoadField: r0 = r3->field_b7
    //     0x6fd178: ldur            w0, [x3, #0xb7]
    // 0x6fd17c: DecompressPointer r0
    //     0x6fd17c: add             x0, x0, HEAP, lsl #32
    // 0x6fd180: stur            x0, [fp, #-8]
    // 0x6fd184: LoadField: r1 = r6->field_b
    //     0x6fd184: ldur            w1, [x6, #0xb]
    // 0x6fd188: r4 = LoadInt32Instr(r1)
    //     0x6fd188: sbfx            x4, x1, #1, #0x1f
    // 0x6fd18c: cmp             x5, x4
    // 0x6fd190: b.ne            #0x6fd19c
    // 0x6fd194: mov             x1, x2
    // 0x6fd198: r0 = _growToNextCapacity()
    //     0x6fd198: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fd19c: ldr             x3, [fp, #0x10]
    // 0x6fd1a0: ldur            x4, [fp, #-0x18]
    // 0x6fd1a4: ldur            x2, [fp, #-0x10]
    // 0x6fd1a8: add             x5, x4, #1
    // 0x6fd1ac: stur            x5, [fp, #-0x20]
    // 0x6fd1b0: lsl             x0, x5, #1
    // 0x6fd1b4: StoreField: r2->field_b = r0
    //     0x6fd1b4: stur            w0, [x2, #0xb]
    // 0x6fd1b8: LoadField: r6 = r2->field_f
    //     0x6fd1b8: ldur            w6, [x2, #0xf]
    // 0x6fd1bc: DecompressPointer r6
    //     0x6fd1bc: add             x6, x6, HEAP, lsl #32
    // 0x6fd1c0: mov             x1, x6
    // 0x6fd1c4: ldur            x0, [fp, #-8]
    // 0x6fd1c8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fd1c8: add             x25, x1, x4, lsl #2
    //     0x6fd1cc: add             x25, x25, #0xf
    //     0x6fd1d0: str             w0, [x25]
    //     0x6fd1d4: tbz             w0, #0, #0x6fd1f0
    //     0x6fd1d8: ldurb           w16, [x1, #-1]
    //     0x6fd1dc: ldurb           w17, [x0, #-1]
    //     0x6fd1e0: and             x16, x17, x16, lsr #2
    //     0x6fd1e4: tst             x16, HEAP, lsr #32
    //     0x6fd1e8: b.eq            #0x6fd1f0
    //     0x6fd1ec: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fd1f0: LoadField: r0 = r3->field_bb
    //     0x6fd1f0: ldur            w0, [x3, #0xbb]
    // 0x6fd1f4: DecompressPointer r0
    //     0x6fd1f4: add             x0, x0, HEAP, lsl #32
    // 0x6fd1f8: stur            x0, [fp, #-8]
    // 0x6fd1fc: LoadField: r1 = r6->field_b
    //     0x6fd1fc: ldur            w1, [x6, #0xb]
    // 0x6fd200: r4 = LoadInt32Instr(r1)
    //     0x6fd200: sbfx            x4, x1, #1, #0x1f
    // 0x6fd204: cmp             x5, x4
    // 0x6fd208: b.ne            #0x6fd214
    // 0x6fd20c: mov             x1, x2
    // 0x6fd210: r0 = _growToNextCapacity()
    //     0x6fd210: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fd214: ldr             x3, [fp, #0x10]
    // 0x6fd218: ldur            x4, [fp, #-0x20]
    // 0x6fd21c: ldur            x2, [fp, #-0x10]
    // 0x6fd220: add             x5, x4, #1
    // 0x6fd224: stur            x5, [fp, #-0x18]
    // 0x6fd228: lsl             x0, x5, #1
    // 0x6fd22c: StoreField: r2->field_b = r0
    //     0x6fd22c: stur            w0, [x2, #0xb]
    // 0x6fd230: LoadField: r6 = r2->field_f
    //     0x6fd230: ldur            w6, [x2, #0xf]
    // 0x6fd234: DecompressPointer r6
    //     0x6fd234: add             x6, x6, HEAP, lsl #32
    // 0x6fd238: mov             x1, x6
    // 0x6fd23c: ldur            x0, [fp, #-8]
    // 0x6fd240: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fd240: add             x25, x1, x4, lsl #2
    //     0x6fd244: add             x25, x25, #0xf
    //     0x6fd248: str             w0, [x25]
    //     0x6fd24c: tbz             w0, #0, #0x6fd268
    //     0x6fd250: ldurb           w16, [x1, #-1]
    //     0x6fd254: ldurb           w17, [x0, #-1]
    //     0x6fd258: and             x16, x17, x16, lsr #2
    //     0x6fd25c: tst             x16, HEAP, lsr #32
    //     0x6fd260: b.eq            #0x6fd268
    //     0x6fd264: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fd268: LoadField: r0 = r3->field_bf
    //     0x6fd268: ldur            w0, [x3, #0xbf]
    // 0x6fd26c: DecompressPointer r0
    //     0x6fd26c: add             x0, x0, HEAP, lsl #32
    // 0x6fd270: stur            x0, [fp, #-8]
    // 0x6fd274: LoadField: r1 = r6->field_b
    //     0x6fd274: ldur            w1, [x6, #0xb]
    // 0x6fd278: r4 = LoadInt32Instr(r1)
    //     0x6fd278: sbfx            x4, x1, #1, #0x1f
    // 0x6fd27c: cmp             x5, x4
    // 0x6fd280: b.ne            #0x6fd28c
    // 0x6fd284: mov             x1, x2
    // 0x6fd288: r0 = _growToNextCapacity()
    //     0x6fd288: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fd28c: ldr             x3, [fp, #0x10]
    // 0x6fd290: ldur            x4, [fp, #-0x18]
    // 0x6fd294: ldur            x2, [fp, #-0x10]
    // 0x6fd298: add             x5, x4, #1
    // 0x6fd29c: stur            x5, [fp, #-0x20]
    // 0x6fd2a0: lsl             x0, x5, #1
    // 0x6fd2a4: StoreField: r2->field_b = r0
    //     0x6fd2a4: stur            w0, [x2, #0xb]
    // 0x6fd2a8: LoadField: r6 = r2->field_f
    //     0x6fd2a8: ldur            w6, [x2, #0xf]
    // 0x6fd2ac: DecompressPointer r6
    //     0x6fd2ac: add             x6, x6, HEAP, lsl #32
    // 0x6fd2b0: mov             x1, x6
    // 0x6fd2b4: ldur            x0, [fp, #-8]
    // 0x6fd2b8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fd2b8: add             x25, x1, x4, lsl #2
    //     0x6fd2bc: add             x25, x25, #0xf
    //     0x6fd2c0: str             w0, [x25]
    //     0x6fd2c4: tbz             w0, #0, #0x6fd2e0
    //     0x6fd2c8: ldurb           w16, [x1, #-1]
    //     0x6fd2cc: ldurb           w17, [x0, #-1]
    //     0x6fd2d0: and             x16, x17, x16, lsr #2
    //     0x6fd2d4: tst             x16, HEAP, lsr #32
    //     0x6fd2d8: b.eq            #0x6fd2e0
    //     0x6fd2dc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fd2e0: LoadField: r0 = r3->field_c3
    //     0x6fd2e0: ldur            w0, [x3, #0xc3]
    // 0x6fd2e4: DecompressPointer r0
    //     0x6fd2e4: add             x0, x0, HEAP, lsl #32
    // 0x6fd2e8: stur            x0, [fp, #-8]
    // 0x6fd2ec: LoadField: r1 = r6->field_b
    //     0x6fd2ec: ldur            w1, [x6, #0xb]
    // 0x6fd2f0: r4 = LoadInt32Instr(r1)
    //     0x6fd2f0: sbfx            x4, x1, #1, #0x1f
    // 0x6fd2f4: cmp             x5, x4
    // 0x6fd2f8: b.ne            #0x6fd304
    // 0x6fd2fc: mov             x1, x2
    // 0x6fd300: r0 = _growToNextCapacity()
    //     0x6fd300: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fd304: ldr             x3, [fp, #0x10]
    // 0x6fd308: ldur            x4, [fp, #-0x20]
    // 0x6fd30c: ldur            x2, [fp, #-0x10]
    // 0x6fd310: add             x5, x4, #1
    // 0x6fd314: stur            x5, [fp, #-0x18]
    // 0x6fd318: lsl             x0, x5, #1
    // 0x6fd31c: StoreField: r2->field_b = r0
    //     0x6fd31c: stur            w0, [x2, #0xb]
    // 0x6fd320: LoadField: r6 = r2->field_f
    //     0x6fd320: ldur            w6, [x2, #0xf]
    // 0x6fd324: DecompressPointer r6
    //     0x6fd324: add             x6, x6, HEAP, lsl #32
    // 0x6fd328: mov             x1, x6
    // 0x6fd32c: ldur            x0, [fp, #-8]
    // 0x6fd330: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fd330: add             x25, x1, x4, lsl #2
    //     0x6fd334: add             x25, x25, #0xf
    //     0x6fd338: str             w0, [x25]
    //     0x6fd33c: tbz             w0, #0, #0x6fd358
    //     0x6fd340: ldurb           w16, [x1, #-1]
    //     0x6fd344: ldurb           w17, [x0, #-1]
    //     0x6fd348: and             x16, x17, x16, lsr #2
    //     0x6fd34c: tst             x16, HEAP, lsr #32
    //     0x6fd350: b.eq            #0x6fd358
    //     0x6fd354: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fd358: LoadField: r0 = r3->field_c7
    //     0x6fd358: ldur            w0, [x3, #0xc7]
    // 0x6fd35c: DecompressPointer r0
    //     0x6fd35c: add             x0, x0, HEAP, lsl #32
    // 0x6fd360: stur            x0, [fp, #-8]
    // 0x6fd364: LoadField: r1 = r6->field_b
    //     0x6fd364: ldur            w1, [x6, #0xb]
    // 0x6fd368: r4 = LoadInt32Instr(r1)
    //     0x6fd368: sbfx            x4, x1, #1, #0x1f
    // 0x6fd36c: cmp             x5, x4
    // 0x6fd370: b.ne            #0x6fd37c
    // 0x6fd374: mov             x1, x2
    // 0x6fd378: r0 = _growToNextCapacity()
    //     0x6fd378: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fd37c: ldr             x3, [fp, #0x10]
    // 0x6fd380: ldur            x4, [fp, #-0x18]
    // 0x6fd384: ldur            x2, [fp, #-0x10]
    // 0x6fd388: add             x5, x4, #1
    // 0x6fd38c: stur            x5, [fp, #-0x20]
    // 0x6fd390: lsl             x0, x5, #1
    // 0x6fd394: StoreField: r2->field_b = r0
    //     0x6fd394: stur            w0, [x2, #0xb]
    // 0x6fd398: LoadField: r6 = r2->field_f
    //     0x6fd398: ldur            w6, [x2, #0xf]
    // 0x6fd39c: DecompressPointer r6
    //     0x6fd39c: add             x6, x6, HEAP, lsl #32
    // 0x6fd3a0: mov             x1, x6
    // 0x6fd3a4: ldur            x0, [fp, #-8]
    // 0x6fd3a8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fd3a8: add             x25, x1, x4, lsl #2
    //     0x6fd3ac: add             x25, x25, #0xf
    //     0x6fd3b0: str             w0, [x25]
    //     0x6fd3b4: tbz             w0, #0, #0x6fd3d0
    //     0x6fd3b8: ldurb           w16, [x1, #-1]
    //     0x6fd3bc: ldurb           w17, [x0, #-1]
    //     0x6fd3c0: and             x16, x17, x16, lsr #2
    //     0x6fd3c4: tst             x16, HEAP, lsr #32
    //     0x6fd3c8: b.eq            #0x6fd3d0
    //     0x6fd3cc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fd3d0: LoadField: r0 = r3->field_cb
    //     0x6fd3d0: ldur            w0, [x3, #0xcb]
    // 0x6fd3d4: DecompressPointer r0
    //     0x6fd3d4: add             x0, x0, HEAP, lsl #32
    // 0x6fd3d8: stur            x0, [fp, #-8]
    // 0x6fd3dc: LoadField: r1 = r6->field_b
    //     0x6fd3dc: ldur            w1, [x6, #0xb]
    // 0x6fd3e0: r4 = LoadInt32Instr(r1)
    //     0x6fd3e0: sbfx            x4, x1, #1, #0x1f
    // 0x6fd3e4: cmp             x5, x4
    // 0x6fd3e8: b.ne            #0x6fd3f4
    // 0x6fd3ec: mov             x1, x2
    // 0x6fd3f0: r0 = _growToNextCapacity()
    //     0x6fd3f0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fd3f4: ldr             x3, [fp, #0x10]
    // 0x6fd3f8: ldur            x4, [fp, #-0x20]
    // 0x6fd3fc: ldur            x2, [fp, #-0x10]
    // 0x6fd400: add             x5, x4, #1
    // 0x6fd404: stur            x5, [fp, #-0x18]
    // 0x6fd408: lsl             x0, x5, #1
    // 0x6fd40c: StoreField: r2->field_b = r0
    //     0x6fd40c: stur            w0, [x2, #0xb]
    // 0x6fd410: LoadField: r6 = r2->field_f
    //     0x6fd410: ldur            w6, [x2, #0xf]
    // 0x6fd414: DecompressPointer r6
    //     0x6fd414: add             x6, x6, HEAP, lsl #32
    // 0x6fd418: mov             x1, x6
    // 0x6fd41c: ldur            x0, [fp, #-8]
    // 0x6fd420: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fd420: add             x25, x1, x4, lsl #2
    //     0x6fd424: add             x25, x25, #0xf
    //     0x6fd428: str             w0, [x25]
    //     0x6fd42c: tbz             w0, #0, #0x6fd448
    //     0x6fd430: ldurb           w16, [x1, #-1]
    //     0x6fd434: ldurb           w17, [x0, #-1]
    //     0x6fd438: and             x16, x17, x16, lsr #2
    //     0x6fd43c: tst             x16, HEAP, lsr #32
    //     0x6fd440: b.eq            #0x6fd448
    //     0x6fd444: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fd448: LoadField: r0 = r3->field_cf
    //     0x6fd448: ldur            w0, [x3, #0xcf]
    // 0x6fd44c: DecompressPointer r0
    //     0x6fd44c: add             x0, x0, HEAP, lsl #32
    // 0x6fd450: stur            x0, [fp, #-8]
    // 0x6fd454: LoadField: r1 = r6->field_b
    //     0x6fd454: ldur            w1, [x6, #0xb]
    // 0x6fd458: r4 = LoadInt32Instr(r1)
    //     0x6fd458: sbfx            x4, x1, #1, #0x1f
    // 0x6fd45c: cmp             x5, x4
    // 0x6fd460: b.ne            #0x6fd46c
    // 0x6fd464: mov             x1, x2
    // 0x6fd468: r0 = _growToNextCapacity()
    //     0x6fd468: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fd46c: ldr             x3, [fp, #0x10]
    // 0x6fd470: ldur            x4, [fp, #-0x18]
    // 0x6fd474: ldur            x2, [fp, #-0x10]
    // 0x6fd478: add             x5, x4, #1
    // 0x6fd47c: stur            x5, [fp, #-0x20]
    // 0x6fd480: lsl             x0, x5, #1
    // 0x6fd484: StoreField: r2->field_b = r0
    //     0x6fd484: stur            w0, [x2, #0xb]
    // 0x6fd488: LoadField: r6 = r2->field_f
    //     0x6fd488: ldur            w6, [x2, #0xf]
    // 0x6fd48c: DecompressPointer r6
    //     0x6fd48c: add             x6, x6, HEAP, lsl #32
    // 0x6fd490: mov             x1, x6
    // 0x6fd494: ldur            x0, [fp, #-8]
    // 0x6fd498: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fd498: add             x25, x1, x4, lsl #2
    //     0x6fd49c: add             x25, x25, #0xf
    //     0x6fd4a0: str             w0, [x25]
    //     0x6fd4a4: tbz             w0, #0, #0x6fd4c0
    //     0x6fd4a8: ldurb           w16, [x1, #-1]
    //     0x6fd4ac: ldurb           w17, [x0, #-1]
    //     0x6fd4b0: and             x16, x17, x16, lsr #2
    //     0x6fd4b4: tst             x16, HEAP, lsr #32
    //     0x6fd4b8: b.eq            #0x6fd4c0
    //     0x6fd4bc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fd4c0: LoadField: r0 = r3->field_d3
    //     0x6fd4c0: ldur            w0, [x3, #0xd3]
    // 0x6fd4c4: DecompressPointer r0
    //     0x6fd4c4: add             x0, x0, HEAP, lsl #32
    // 0x6fd4c8: stur            x0, [fp, #-8]
    // 0x6fd4cc: LoadField: r1 = r6->field_b
    //     0x6fd4cc: ldur            w1, [x6, #0xb]
    // 0x6fd4d0: r4 = LoadInt32Instr(r1)
    //     0x6fd4d0: sbfx            x4, x1, #1, #0x1f
    // 0x6fd4d4: cmp             x5, x4
    // 0x6fd4d8: b.ne            #0x6fd4e4
    // 0x6fd4dc: mov             x1, x2
    // 0x6fd4e0: r0 = _growToNextCapacity()
    //     0x6fd4e0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fd4e4: ldr             x3, [fp, #0x10]
    // 0x6fd4e8: ldur            x4, [fp, #-0x20]
    // 0x6fd4ec: ldur            x2, [fp, #-0x10]
    // 0x6fd4f0: add             x5, x4, #1
    // 0x6fd4f4: stur            x5, [fp, #-0x18]
    // 0x6fd4f8: lsl             x0, x5, #1
    // 0x6fd4fc: StoreField: r2->field_b = r0
    //     0x6fd4fc: stur            w0, [x2, #0xb]
    // 0x6fd500: LoadField: r6 = r2->field_f
    //     0x6fd500: ldur            w6, [x2, #0xf]
    // 0x6fd504: DecompressPointer r6
    //     0x6fd504: add             x6, x6, HEAP, lsl #32
    // 0x6fd508: mov             x1, x6
    // 0x6fd50c: ldur            x0, [fp, #-8]
    // 0x6fd510: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fd510: add             x25, x1, x4, lsl #2
    //     0x6fd514: add             x25, x25, #0xf
    //     0x6fd518: str             w0, [x25]
    //     0x6fd51c: tbz             w0, #0, #0x6fd538
    //     0x6fd520: ldurb           w16, [x1, #-1]
    //     0x6fd524: ldurb           w17, [x0, #-1]
    //     0x6fd528: and             x16, x17, x16, lsr #2
    //     0x6fd52c: tst             x16, HEAP, lsr #32
    //     0x6fd530: b.eq            #0x6fd538
    //     0x6fd534: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fd538: LoadField: r0 = r3->field_d7
    //     0x6fd538: ldur            w0, [x3, #0xd7]
    // 0x6fd53c: DecompressPointer r0
    //     0x6fd53c: add             x0, x0, HEAP, lsl #32
    // 0x6fd540: stur            x0, [fp, #-8]
    // 0x6fd544: LoadField: r1 = r6->field_b
    //     0x6fd544: ldur            w1, [x6, #0xb]
    // 0x6fd548: r4 = LoadInt32Instr(r1)
    //     0x6fd548: sbfx            x4, x1, #1, #0x1f
    // 0x6fd54c: cmp             x5, x4
    // 0x6fd550: b.ne            #0x6fd55c
    // 0x6fd554: mov             x1, x2
    // 0x6fd558: r0 = _growToNextCapacity()
    //     0x6fd558: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fd55c: ldr             x3, [fp, #0x10]
    // 0x6fd560: ldur            x4, [fp, #-0x18]
    // 0x6fd564: ldur            x2, [fp, #-0x10]
    // 0x6fd568: add             x5, x4, #1
    // 0x6fd56c: stur            x5, [fp, #-0x20]
    // 0x6fd570: lsl             x0, x5, #1
    // 0x6fd574: StoreField: r2->field_b = r0
    //     0x6fd574: stur            w0, [x2, #0xb]
    // 0x6fd578: LoadField: r6 = r2->field_f
    //     0x6fd578: ldur            w6, [x2, #0xf]
    // 0x6fd57c: DecompressPointer r6
    //     0x6fd57c: add             x6, x6, HEAP, lsl #32
    // 0x6fd580: mov             x1, x6
    // 0x6fd584: ldur            x0, [fp, #-8]
    // 0x6fd588: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fd588: add             x25, x1, x4, lsl #2
    //     0x6fd58c: add             x25, x25, #0xf
    //     0x6fd590: str             w0, [x25]
    //     0x6fd594: tbz             w0, #0, #0x6fd5b0
    //     0x6fd598: ldurb           w16, [x1, #-1]
    //     0x6fd59c: ldurb           w17, [x0, #-1]
    //     0x6fd5a0: and             x16, x17, x16, lsr #2
    //     0x6fd5a4: tst             x16, HEAP, lsr #32
    //     0x6fd5a8: b.eq            #0x6fd5b0
    //     0x6fd5ac: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fd5b0: LoadField: r0 = r3->field_db
    //     0x6fd5b0: ldur            w0, [x3, #0xdb]
    // 0x6fd5b4: DecompressPointer r0
    //     0x6fd5b4: add             x0, x0, HEAP, lsl #32
    // 0x6fd5b8: stur            x0, [fp, #-8]
    // 0x6fd5bc: LoadField: r1 = r6->field_b
    //     0x6fd5bc: ldur            w1, [x6, #0xb]
    // 0x6fd5c0: r4 = LoadInt32Instr(r1)
    //     0x6fd5c0: sbfx            x4, x1, #1, #0x1f
    // 0x6fd5c4: cmp             x5, x4
    // 0x6fd5c8: b.ne            #0x6fd5d4
    // 0x6fd5cc: mov             x1, x2
    // 0x6fd5d0: r0 = _growToNextCapacity()
    //     0x6fd5d0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fd5d4: ldr             x3, [fp, #0x10]
    // 0x6fd5d8: ldur            x4, [fp, #-0x20]
    // 0x6fd5dc: ldur            x2, [fp, #-0x10]
    // 0x6fd5e0: add             x5, x4, #1
    // 0x6fd5e4: stur            x5, [fp, #-0x18]
    // 0x6fd5e8: lsl             x0, x5, #1
    // 0x6fd5ec: StoreField: r2->field_b = r0
    //     0x6fd5ec: stur            w0, [x2, #0xb]
    // 0x6fd5f0: LoadField: r6 = r2->field_f
    //     0x6fd5f0: ldur            w6, [x2, #0xf]
    // 0x6fd5f4: DecompressPointer r6
    //     0x6fd5f4: add             x6, x6, HEAP, lsl #32
    // 0x6fd5f8: mov             x1, x6
    // 0x6fd5fc: ldur            x0, [fp, #-8]
    // 0x6fd600: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fd600: add             x25, x1, x4, lsl #2
    //     0x6fd604: add             x25, x25, #0xf
    //     0x6fd608: str             w0, [x25]
    //     0x6fd60c: tbz             w0, #0, #0x6fd628
    //     0x6fd610: ldurb           w16, [x1, #-1]
    //     0x6fd614: ldurb           w17, [x0, #-1]
    //     0x6fd618: and             x16, x17, x16, lsr #2
    //     0x6fd61c: tst             x16, HEAP, lsr #32
    //     0x6fd620: b.eq            #0x6fd628
    //     0x6fd624: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fd628: LoadField: r0 = r3->field_df
    //     0x6fd628: ldur            w0, [x3, #0xdf]
    // 0x6fd62c: DecompressPointer r0
    //     0x6fd62c: add             x0, x0, HEAP, lsl #32
    // 0x6fd630: stur            x0, [fp, #-8]
    // 0x6fd634: LoadField: r1 = r6->field_b
    //     0x6fd634: ldur            w1, [x6, #0xb]
    // 0x6fd638: r4 = LoadInt32Instr(r1)
    //     0x6fd638: sbfx            x4, x1, #1, #0x1f
    // 0x6fd63c: cmp             x5, x4
    // 0x6fd640: b.ne            #0x6fd64c
    // 0x6fd644: mov             x1, x2
    // 0x6fd648: r0 = _growToNextCapacity()
    //     0x6fd648: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fd64c: ldr             x3, [fp, #0x10]
    // 0x6fd650: ldur            x4, [fp, #-0x18]
    // 0x6fd654: ldur            x2, [fp, #-0x10]
    // 0x6fd658: add             x5, x4, #1
    // 0x6fd65c: stur            x5, [fp, #-0x20]
    // 0x6fd660: lsl             x0, x5, #1
    // 0x6fd664: StoreField: r2->field_b = r0
    //     0x6fd664: stur            w0, [x2, #0xb]
    // 0x6fd668: LoadField: r6 = r2->field_f
    //     0x6fd668: ldur            w6, [x2, #0xf]
    // 0x6fd66c: DecompressPointer r6
    //     0x6fd66c: add             x6, x6, HEAP, lsl #32
    // 0x6fd670: mov             x1, x6
    // 0x6fd674: ldur            x0, [fp, #-8]
    // 0x6fd678: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fd678: add             x25, x1, x4, lsl #2
    //     0x6fd67c: add             x25, x25, #0xf
    //     0x6fd680: str             w0, [x25]
    //     0x6fd684: tbz             w0, #0, #0x6fd6a0
    //     0x6fd688: ldurb           w16, [x1, #-1]
    //     0x6fd68c: ldurb           w17, [x0, #-1]
    //     0x6fd690: and             x16, x17, x16, lsr #2
    //     0x6fd694: tst             x16, HEAP, lsr #32
    //     0x6fd698: b.eq            #0x6fd6a0
    //     0x6fd69c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fd6a0: LoadField: r0 = r3->field_e3
    //     0x6fd6a0: ldur            w0, [x3, #0xe3]
    // 0x6fd6a4: DecompressPointer r0
    //     0x6fd6a4: add             x0, x0, HEAP, lsl #32
    // 0x6fd6a8: stur            x0, [fp, #-8]
    // 0x6fd6ac: LoadField: r1 = r6->field_b
    //     0x6fd6ac: ldur            w1, [x6, #0xb]
    // 0x6fd6b0: r4 = LoadInt32Instr(r1)
    //     0x6fd6b0: sbfx            x4, x1, #1, #0x1f
    // 0x6fd6b4: cmp             x5, x4
    // 0x6fd6b8: b.ne            #0x6fd6c4
    // 0x6fd6bc: mov             x1, x2
    // 0x6fd6c0: r0 = _growToNextCapacity()
    //     0x6fd6c0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fd6c4: ldr             x3, [fp, #0x10]
    // 0x6fd6c8: ldur            x4, [fp, #-0x20]
    // 0x6fd6cc: ldur            x2, [fp, #-0x10]
    // 0x6fd6d0: add             x5, x4, #1
    // 0x6fd6d4: stur            x5, [fp, #-0x18]
    // 0x6fd6d8: lsl             x0, x5, #1
    // 0x6fd6dc: StoreField: r2->field_b = r0
    //     0x6fd6dc: stur            w0, [x2, #0xb]
    // 0x6fd6e0: LoadField: r6 = r2->field_f
    //     0x6fd6e0: ldur            w6, [x2, #0xf]
    // 0x6fd6e4: DecompressPointer r6
    //     0x6fd6e4: add             x6, x6, HEAP, lsl #32
    // 0x6fd6e8: mov             x1, x6
    // 0x6fd6ec: ldur            x0, [fp, #-8]
    // 0x6fd6f0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fd6f0: add             x25, x1, x4, lsl #2
    //     0x6fd6f4: add             x25, x25, #0xf
    //     0x6fd6f8: str             w0, [x25]
    //     0x6fd6fc: tbz             w0, #0, #0x6fd718
    //     0x6fd700: ldurb           w16, [x1, #-1]
    //     0x6fd704: ldurb           w17, [x0, #-1]
    //     0x6fd708: and             x16, x17, x16, lsr #2
    //     0x6fd70c: tst             x16, HEAP, lsr #32
    //     0x6fd710: b.eq            #0x6fd718
    //     0x6fd714: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fd718: LoadField: r0 = r3->field_e7
    //     0x6fd718: ldur            w0, [x3, #0xe7]
    // 0x6fd71c: DecompressPointer r0
    //     0x6fd71c: add             x0, x0, HEAP, lsl #32
    // 0x6fd720: stur            x0, [fp, #-8]
    // 0x6fd724: LoadField: r1 = r6->field_b
    //     0x6fd724: ldur            w1, [x6, #0xb]
    // 0x6fd728: r4 = LoadInt32Instr(r1)
    //     0x6fd728: sbfx            x4, x1, #1, #0x1f
    // 0x6fd72c: cmp             x5, x4
    // 0x6fd730: b.ne            #0x6fd73c
    // 0x6fd734: mov             x1, x2
    // 0x6fd738: r0 = _growToNextCapacity()
    //     0x6fd738: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fd73c: ldr             x3, [fp, #0x10]
    // 0x6fd740: ldur            x4, [fp, #-0x18]
    // 0x6fd744: ldur            x2, [fp, #-0x10]
    // 0x6fd748: add             x5, x4, #1
    // 0x6fd74c: stur            x5, [fp, #-0x20]
    // 0x6fd750: lsl             x0, x5, #1
    // 0x6fd754: StoreField: r2->field_b = r0
    //     0x6fd754: stur            w0, [x2, #0xb]
    // 0x6fd758: LoadField: r6 = r2->field_f
    //     0x6fd758: ldur            w6, [x2, #0xf]
    // 0x6fd75c: DecompressPointer r6
    //     0x6fd75c: add             x6, x6, HEAP, lsl #32
    // 0x6fd760: mov             x1, x6
    // 0x6fd764: ldur            x0, [fp, #-8]
    // 0x6fd768: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fd768: add             x25, x1, x4, lsl #2
    //     0x6fd76c: add             x25, x25, #0xf
    //     0x6fd770: str             w0, [x25]
    //     0x6fd774: tbz             w0, #0, #0x6fd790
    //     0x6fd778: ldurb           w16, [x1, #-1]
    //     0x6fd77c: ldurb           w17, [x0, #-1]
    //     0x6fd780: and             x16, x17, x16, lsr #2
    //     0x6fd784: tst             x16, HEAP, lsr #32
    //     0x6fd788: b.eq            #0x6fd790
    //     0x6fd78c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fd790: LoadField: r0 = r3->field_eb
    //     0x6fd790: ldur            w0, [x3, #0xeb]
    // 0x6fd794: DecompressPointer r0
    //     0x6fd794: add             x0, x0, HEAP, lsl #32
    // 0x6fd798: stur            x0, [fp, #-8]
    // 0x6fd79c: LoadField: r1 = r6->field_b
    //     0x6fd79c: ldur            w1, [x6, #0xb]
    // 0x6fd7a0: r4 = LoadInt32Instr(r1)
    //     0x6fd7a0: sbfx            x4, x1, #1, #0x1f
    // 0x6fd7a4: cmp             x5, x4
    // 0x6fd7a8: b.ne            #0x6fd7b4
    // 0x6fd7ac: mov             x1, x2
    // 0x6fd7b0: r0 = _growToNextCapacity()
    //     0x6fd7b0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fd7b4: ldr             x3, [fp, #0x10]
    // 0x6fd7b8: ldur            x4, [fp, #-0x20]
    // 0x6fd7bc: ldur            x2, [fp, #-0x10]
    // 0x6fd7c0: add             x5, x4, #1
    // 0x6fd7c4: stur            x5, [fp, #-0x18]
    // 0x6fd7c8: lsl             x0, x5, #1
    // 0x6fd7cc: StoreField: r2->field_b = r0
    //     0x6fd7cc: stur            w0, [x2, #0xb]
    // 0x6fd7d0: LoadField: r6 = r2->field_f
    //     0x6fd7d0: ldur            w6, [x2, #0xf]
    // 0x6fd7d4: DecompressPointer r6
    //     0x6fd7d4: add             x6, x6, HEAP, lsl #32
    // 0x6fd7d8: mov             x1, x6
    // 0x6fd7dc: ldur            x0, [fp, #-8]
    // 0x6fd7e0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fd7e0: add             x25, x1, x4, lsl #2
    //     0x6fd7e4: add             x25, x25, #0xf
    //     0x6fd7e8: str             w0, [x25]
    //     0x6fd7ec: tbz             w0, #0, #0x6fd808
    //     0x6fd7f0: ldurb           w16, [x1, #-1]
    //     0x6fd7f4: ldurb           w17, [x0, #-1]
    //     0x6fd7f8: and             x16, x17, x16, lsr #2
    //     0x6fd7fc: tst             x16, HEAP, lsr #32
    //     0x6fd800: b.eq            #0x6fd808
    //     0x6fd804: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fd808: LoadField: r0 = r3->field_ef
    //     0x6fd808: ldur            w0, [x3, #0xef]
    // 0x6fd80c: DecompressPointer r0
    //     0x6fd80c: add             x0, x0, HEAP, lsl #32
    // 0x6fd810: stur            x0, [fp, #-8]
    // 0x6fd814: LoadField: r1 = r6->field_b
    //     0x6fd814: ldur            w1, [x6, #0xb]
    // 0x6fd818: r4 = LoadInt32Instr(r1)
    //     0x6fd818: sbfx            x4, x1, #1, #0x1f
    // 0x6fd81c: cmp             x5, x4
    // 0x6fd820: b.ne            #0x6fd82c
    // 0x6fd824: mov             x1, x2
    // 0x6fd828: r0 = _growToNextCapacity()
    //     0x6fd828: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fd82c: ldr             x3, [fp, #0x10]
    // 0x6fd830: ldur            x4, [fp, #-0x18]
    // 0x6fd834: ldur            x2, [fp, #-0x10]
    // 0x6fd838: add             x5, x4, #1
    // 0x6fd83c: stur            x5, [fp, #-0x20]
    // 0x6fd840: lsl             x0, x5, #1
    // 0x6fd844: StoreField: r2->field_b = r0
    //     0x6fd844: stur            w0, [x2, #0xb]
    // 0x6fd848: LoadField: r6 = r2->field_f
    //     0x6fd848: ldur            w6, [x2, #0xf]
    // 0x6fd84c: DecompressPointer r6
    //     0x6fd84c: add             x6, x6, HEAP, lsl #32
    // 0x6fd850: mov             x1, x6
    // 0x6fd854: ldur            x0, [fp, #-8]
    // 0x6fd858: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fd858: add             x25, x1, x4, lsl #2
    //     0x6fd85c: add             x25, x25, #0xf
    //     0x6fd860: str             w0, [x25]
    //     0x6fd864: tbz             w0, #0, #0x6fd880
    //     0x6fd868: ldurb           w16, [x1, #-1]
    //     0x6fd86c: ldurb           w17, [x0, #-1]
    //     0x6fd870: and             x16, x17, x16, lsr #2
    //     0x6fd874: tst             x16, HEAP, lsr #32
    //     0x6fd878: b.eq            #0x6fd880
    //     0x6fd87c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fd880: LoadField: r0 = r3->field_f3
    //     0x6fd880: ldur            w0, [x3, #0xf3]
    // 0x6fd884: DecompressPointer r0
    //     0x6fd884: add             x0, x0, HEAP, lsl #32
    // 0x6fd888: stur            x0, [fp, #-8]
    // 0x6fd88c: LoadField: r1 = r6->field_b
    //     0x6fd88c: ldur            w1, [x6, #0xb]
    // 0x6fd890: r4 = LoadInt32Instr(r1)
    //     0x6fd890: sbfx            x4, x1, #1, #0x1f
    // 0x6fd894: cmp             x5, x4
    // 0x6fd898: b.ne            #0x6fd8a4
    // 0x6fd89c: mov             x1, x2
    // 0x6fd8a0: r0 = _growToNextCapacity()
    //     0x6fd8a0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fd8a4: ldr             x3, [fp, #0x10]
    // 0x6fd8a8: ldur            x4, [fp, #-0x20]
    // 0x6fd8ac: ldur            x2, [fp, #-0x10]
    // 0x6fd8b0: add             x5, x4, #1
    // 0x6fd8b4: stur            x5, [fp, #-0x18]
    // 0x6fd8b8: lsl             x0, x5, #1
    // 0x6fd8bc: StoreField: r2->field_b = r0
    //     0x6fd8bc: stur            w0, [x2, #0xb]
    // 0x6fd8c0: LoadField: r6 = r2->field_f
    //     0x6fd8c0: ldur            w6, [x2, #0xf]
    // 0x6fd8c4: DecompressPointer r6
    //     0x6fd8c4: add             x6, x6, HEAP, lsl #32
    // 0x6fd8c8: mov             x1, x6
    // 0x6fd8cc: ldur            x0, [fp, #-8]
    // 0x6fd8d0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fd8d0: add             x25, x1, x4, lsl #2
    //     0x6fd8d4: add             x25, x25, #0xf
    //     0x6fd8d8: str             w0, [x25]
    //     0x6fd8dc: tbz             w0, #0, #0x6fd8f8
    //     0x6fd8e0: ldurb           w16, [x1, #-1]
    //     0x6fd8e4: ldurb           w17, [x0, #-1]
    //     0x6fd8e8: and             x16, x17, x16, lsr #2
    //     0x6fd8ec: tst             x16, HEAP, lsr #32
    //     0x6fd8f0: b.eq            #0x6fd8f8
    //     0x6fd8f4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fd8f8: LoadField: r0 = r3->field_f7
    //     0x6fd8f8: ldur            w0, [x3, #0xf7]
    // 0x6fd8fc: DecompressPointer r0
    //     0x6fd8fc: add             x0, x0, HEAP, lsl #32
    // 0x6fd900: stur            x0, [fp, #-8]
    // 0x6fd904: LoadField: r1 = r6->field_b
    //     0x6fd904: ldur            w1, [x6, #0xb]
    // 0x6fd908: r4 = LoadInt32Instr(r1)
    //     0x6fd908: sbfx            x4, x1, #1, #0x1f
    // 0x6fd90c: cmp             x5, x4
    // 0x6fd910: b.ne            #0x6fd91c
    // 0x6fd914: mov             x1, x2
    // 0x6fd918: r0 = _growToNextCapacity()
    //     0x6fd918: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fd91c: ldr             x3, [fp, #0x10]
    // 0x6fd920: ldur            x4, [fp, #-0x18]
    // 0x6fd924: ldur            x2, [fp, #-0x10]
    // 0x6fd928: add             x5, x4, #1
    // 0x6fd92c: stur            x5, [fp, #-0x20]
    // 0x6fd930: lsl             x0, x5, #1
    // 0x6fd934: StoreField: r2->field_b = r0
    //     0x6fd934: stur            w0, [x2, #0xb]
    // 0x6fd938: LoadField: r6 = r2->field_f
    //     0x6fd938: ldur            w6, [x2, #0xf]
    // 0x6fd93c: DecompressPointer r6
    //     0x6fd93c: add             x6, x6, HEAP, lsl #32
    // 0x6fd940: mov             x1, x6
    // 0x6fd944: ldur            x0, [fp, #-8]
    // 0x6fd948: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fd948: add             x25, x1, x4, lsl #2
    //     0x6fd94c: add             x25, x25, #0xf
    //     0x6fd950: str             w0, [x25]
    //     0x6fd954: tbz             w0, #0, #0x6fd970
    //     0x6fd958: ldurb           w16, [x1, #-1]
    //     0x6fd95c: ldurb           w17, [x0, #-1]
    //     0x6fd960: and             x16, x17, x16, lsr #2
    //     0x6fd964: tst             x16, HEAP, lsr #32
    //     0x6fd968: b.eq            #0x6fd970
    //     0x6fd96c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fd970: LoadField: r0 = r3->field_fb
    //     0x6fd970: ldur            w0, [x3, #0xfb]
    // 0x6fd974: DecompressPointer r0
    //     0x6fd974: add             x0, x0, HEAP, lsl #32
    // 0x6fd978: stur            x0, [fp, #-8]
    // 0x6fd97c: LoadField: r1 = r6->field_b
    //     0x6fd97c: ldur            w1, [x6, #0xb]
    // 0x6fd980: r4 = LoadInt32Instr(r1)
    //     0x6fd980: sbfx            x4, x1, #1, #0x1f
    // 0x6fd984: cmp             x5, x4
    // 0x6fd988: b.ne            #0x6fd994
    // 0x6fd98c: mov             x1, x2
    // 0x6fd990: r0 = _growToNextCapacity()
    //     0x6fd990: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fd994: ldr             x3, [fp, #0x10]
    // 0x6fd998: ldur            x4, [fp, #-0x20]
    // 0x6fd99c: ldur            x2, [fp, #-0x10]
    // 0x6fd9a0: add             x5, x4, #1
    // 0x6fd9a4: stur            x5, [fp, #-0x18]
    // 0x6fd9a8: lsl             x0, x5, #1
    // 0x6fd9ac: StoreField: r2->field_b = r0
    //     0x6fd9ac: stur            w0, [x2, #0xb]
    // 0x6fd9b0: LoadField: r6 = r2->field_f
    //     0x6fd9b0: ldur            w6, [x2, #0xf]
    // 0x6fd9b4: DecompressPointer r6
    //     0x6fd9b4: add             x6, x6, HEAP, lsl #32
    // 0x6fd9b8: mov             x1, x6
    // 0x6fd9bc: ldur            x0, [fp, #-8]
    // 0x6fd9c0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fd9c0: add             x25, x1, x4, lsl #2
    //     0x6fd9c4: add             x25, x25, #0xf
    //     0x6fd9c8: str             w0, [x25]
    //     0x6fd9cc: tbz             w0, #0, #0x6fd9e8
    //     0x6fd9d0: ldurb           w16, [x1, #-1]
    //     0x6fd9d4: ldurb           w17, [x0, #-1]
    //     0x6fd9d8: and             x16, x17, x16, lsr #2
    //     0x6fd9dc: tst             x16, HEAP, lsr #32
    //     0x6fd9e0: b.eq            #0x6fd9e8
    //     0x6fd9e4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fd9e8: LoadField: r0 = r3->field_ff
    //     0x6fd9e8: ldur            w0, [x3, #0xff]
    // 0x6fd9ec: DecompressPointer r0
    //     0x6fd9ec: add             x0, x0, HEAP, lsl #32
    // 0x6fd9f0: stur            x0, [fp, #-8]
    // 0x6fd9f4: LoadField: r1 = r6->field_b
    //     0x6fd9f4: ldur            w1, [x6, #0xb]
    // 0x6fd9f8: r4 = LoadInt32Instr(r1)
    //     0x6fd9f8: sbfx            x4, x1, #1, #0x1f
    // 0x6fd9fc: cmp             x5, x4
    // 0x6fda00: b.ne            #0x6fda0c
    // 0x6fda04: mov             x1, x2
    // 0x6fda08: r0 = _growToNextCapacity()
    //     0x6fda08: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fda0c: ldr             x3, [fp, #0x10]
    // 0x6fda10: ldur            x4, [fp, #-0x18]
    // 0x6fda14: ldur            x2, [fp, #-0x10]
    // 0x6fda18: add             x5, x4, #1
    // 0x6fda1c: stur            x5, [fp, #-0x20]
    // 0x6fda20: lsl             x0, x5, #1
    // 0x6fda24: StoreField: r2->field_b = r0
    //     0x6fda24: stur            w0, [x2, #0xb]
    // 0x6fda28: LoadField: r6 = r2->field_f
    //     0x6fda28: ldur            w6, [x2, #0xf]
    // 0x6fda2c: DecompressPointer r6
    //     0x6fda2c: add             x6, x6, HEAP, lsl #32
    // 0x6fda30: mov             x1, x6
    // 0x6fda34: ldur            x0, [fp, #-8]
    // 0x6fda38: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fda38: add             x25, x1, x4, lsl #2
    //     0x6fda3c: add             x25, x25, #0xf
    //     0x6fda40: str             w0, [x25]
    //     0x6fda44: tbz             w0, #0, #0x6fda60
    //     0x6fda48: ldurb           w16, [x1, #-1]
    //     0x6fda4c: ldurb           w17, [x0, #-1]
    //     0x6fda50: and             x16, x17, x16, lsr #2
    //     0x6fda54: tst             x16, HEAP, lsr #32
    //     0x6fda58: b.eq            #0x6fda60
    //     0x6fda5c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fda60: r17 = 259
    //     0x6fda60: movz            x17, #0x103
    // 0x6fda64: ldr             w0, [x3, x17]
    // 0x6fda68: DecompressPointer r0
    //     0x6fda68: add             x0, x0, HEAP, lsl #32
    // 0x6fda6c: stur            x0, [fp, #-8]
    // 0x6fda70: LoadField: r1 = r6->field_b
    //     0x6fda70: ldur            w1, [x6, #0xb]
    // 0x6fda74: r4 = LoadInt32Instr(r1)
    //     0x6fda74: sbfx            x4, x1, #1, #0x1f
    // 0x6fda78: cmp             x5, x4
    // 0x6fda7c: b.ne            #0x6fda88
    // 0x6fda80: mov             x1, x2
    // 0x6fda84: r0 = _growToNextCapacity()
    //     0x6fda84: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fda88: ldr             x3, [fp, #0x10]
    // 0x6fda8c: ldur            x4, [fp, #-0x20]
    // 0x6fda90: ldur            x2, [fp, #-0x10]
    // 0x6fda94: add             x5, x4, #1
    // 0x6fda98: stur            x5, [fp, #-0x18]
    // 0x6fda9c: lsl             x0, x5, #1
    // 0x6fdaa0: StoreField: r2->field_b = r0
    //     0x6fdaa0: stur            w0, [x2, #0xb]
    // 0x6fdaa4: LoadField: r6 = r2->field_f
    //     0x6fdaa4: ldur            w6, [x2, #0xf]
    // 0x6fdaa8: DecompressPointer r6
    //     0x6fdaa8: add             x6, x6, HEAP, lsl #32
    // 0x6fdaac: mov             x1, x6
    // 0x6fdab0: ldur            x0, [fp, #-8]
    // 0x6fdab4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fdab4: add             x25, x1, x4, lsl #2
    //     0x6fdab8: add             x25, x25, #0xf
    //     0x6fdabc: str             w0, [x25]
    //     0x6fdac0: tbz             w0, #0, #0x6fdadc
    //     0x6fdac4: ldurb           w16, [x1, #-1]
    //     0x6fdac8: ldurb           w17, [x0, #-1]
    //     0x6fdacc: and             x16, x17, x16, lsr #2
    //     0x6fdad0: tst             x16, HEAP, lsr #32
    //     0x6fdad4: b.eq            #0x6fdadc
    //     0x6fdad8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fdadc: r17 = 263
    //     0x6fdadc: movz            x17, #0x107
    // 0x6fdae0: ldr             w0, [x3, x17]
    // 0x6fdae4: DecompressPointer r0
    //     0x6fdae4: add             x0, x0, HEAP, lsl #32
    // 0x6fdae8: stur            x0, [fp, #-8]
    // 0x6fdaec: LoadField: r1 = r6->field_b
    //     0x6fdaec: ldur            w1, [x6, #0xb]
    // 0x6fdaf0: r4 = LoadInt32Instr(r1)
    //     0x6fdaf0: sbfx            x4, x1, #1, #0x1f
    // 0x6fdaf4: cmp             x5, x4
    // 0x6fdaf8: b.ne            #0x6fdb04
    // 0x6fdafc: mov             x1, x2
    // 0x6fdb00: r0 = _growToNextCapacity()
    //     0x6fdb00: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fdb04: ldr             x3, [fp, #0x10]
    // 0x6fdb08: ldur            x4, [fp, #-0x18]
    // 0x6fdb0c: ldur            x2, [fp, #-0x10]
    // 0x6fdb10: add             x5, x4, #1
    // 0x6fdb14: stur            x5, [fp, #-0x20]
    // 0x6fdb18: lsl             x0, x5, #1
    // 0x6fdb1c: StoreField: r2->field_b = r0
    //     0x6fdb1c: stur            w0, [x2, #0xb]
    // 0x6fdb20: LoadField: r6 = r2->field_f
    //     0x6fdb20: ldur            w6, [x2, #0xf]
    // 0x6fdb24: DecompressPointer r6
    //     0x6fdb24: add             x6, x6, HEAP, lsl #32
    // 0x6fdb28: mov             x1, x6
    // 0x6fdb2c: ldur            x0, [fp, #-8]
    // 0x6fdb30: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fdb30: add             x25, x1, x4, lsl #2
    //     0x6fdb34: add             x25, x25, #0xf
    //     0x6fdb38: str             w0, [x25]
    //     0x6fdb3c: tbz             w0, #0, #0x6fdb58
    //     0x6fdb40: ldurb           w16, [x1, #-1]
    //     0x6fdb44: ldurb           w17, [x0, #-1]
    //     0x6fdb48: and             x16, x17, x16, lsr #2
    //     0x6fdb4c: tst             x16, HEAP, lsr #32
    //     0x6fdb50: b.eq            #0x6fdb58
    //     0x6fdb54: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fdb58: r17 = 267
    //     0x6fdb58: movz            x17, #0x10b
    // 0x6fdb5c: ldr             w0, [x3, x17]
    // 0x6fdb60: DecompressPointer r0
    //     0x6fdb60: add             x0, x0, HEAP, lsl #32
    // 0x6fdb64: stur            x0, [fp, #-8]
    // 0x6fdb68: LoadField: r1 = r6->field_b
    //     0x6fdb68: ldur            w1, [x6, #0xb]
    // 0x6fdb6c: r4 = LoadInt32Instr(r1)
    //     0x6fdb6c: sbfx            x4, x1, #1, #0x1f
    // 0x6fdb70: cmp             x5, x4
    // 0x6fdb74: b.ne            #0x6fdb80
    // 0x6fdb78: mov             x1, x2
    // 0x6fdb7c: r0 = _growToNextCapacity()
    //     0x6fdb7c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fdb80: ldr             x3, [fp, #0x10]
    // 0x6fdb84: ldur            x4, [fp, #-0x20]
    // 0x6fdb88: ldur            x2, [fp, #-0x10]
    // 0x6fdb8c: add             x5, x4, #1
    // 0x6fdb90: stur            x5, [fp, #-0x18]
    // 0x6fdb94: lsl             x0, x5, #1
    // 0x6fdb98: StoreField: r2->field_b = r0
    //     0x6fdb98: stur            w0, [x2, #0xb]
    // 0x6fdb9c: LoadField: r6 = r2->field_f
    //     0x6fdb9c: ldur            w6, [x2, #0xf]
    // 0x6fdba0: DecompressPointer r6
    //     0x6fdba0: add             x6, x6, HEAP, lsl #32
    // 0x6fdba4: mov             x1, x6
    // 0x6fdba8: ldur            x0, [fp, #-8]
    // 0x6fdbac: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fdbac: add             x25, x1, x4, lsl #2
    //     0x6fdbb0: add             x25, x25, #0xf
    //     0x6fdbb4: str             w0, [x25]
    //     0x6fdbb8: tbz             w0, #0, #0x6fdbd4
    //     0x6fdbbc: ldurb           w16, [x1, #-1]
    //     0x6fdbc0: ldurb           w17, [x0, #-1]
    //     0x6fdbc4: and             x16, x17, x16, lsr #2
    //     0x6fdbc8: tst             x16, HEAP, lsr #32
    //     0x6fdbcc: b.eq            #0x6fdbd4
    //     0x6fdbd0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fdbd4: r17 = 271
    //     0x6fdbd4: movz            x17, #0x10f
    // 0x6fdbd8: ldr             w0, [x3, x17]
    // 0x6fdbdc: DecompressPointer r0
    //     0x6fdbdc: add             x0, x0, HEAP, lsl #32
    // 0x6fdbe0: stur            x0, [fp, #-8]
    // 0x6fdbe4: LoadField: r1 = r6->field_b
    //     0x6fdbe4: ldur            w1, [x6, #0xb]
    // 0x6fdbe8: r4 = LoadInt32Instr(r1)
    //     0x6fdbe8: sbfx            x4, x1, #1, #0x1f
    // 0x6fdbec: cmp             x5, x4
    // 0x6fdbf0: b.ne            #0x6fdbfc
    // 0x6fdbf4: mov             x1, x2
    // 0x6fdbf8: r0 = _growToNextCapacity()
    //     0x6fdbf8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fdbfc: ldr             x3, [fp, #0x10]
    // 0x6fdc00: ldur            x4, [fp, #-0x18]
    // 0x6fdc04: ldur            x2, [fp, #-0x10]
    // 0x6fdc08: add             x5, x4, #1
    // 0x6fdc0c: stur            x5, [fp, #-0x20]
    // 0x6fdc10: lsl             x0, x5, #1
    // 0x6fdc14: StoreField: r2->field_b = r0
    //     0x6fdc14: stur            w0, [x2, #0xb]
    // 0x6fdc18: LoadField: r6 = r2->field_f
    //     0x6fdc18: ldur            w6, [x2, #0xf]
    // 0x6fdc1c: DecompressPointer r6
    //     0x6fdc1c: add             x6, x6, HEAP, lsl #32
    // 0x6fdc20: mov             x1, x6
    // 0x6fdc24: ldur            x0, [fp, #-8]
    // 0x6fdc28: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fdc28: add             x25, x1, x4, lsl #2
    //     0x6fdc2c: add             x25, x25, #0xf
    //     0x6fdc30: str             w0, [x25]
    //     0x6fdc34: tbz             w0, #0, #0x6fdc50
    //     0x6fdc38: ldurb           w16, [x1, #-1]
    //     0x6fdc3c: ldurb           w17, [x0, #-1]
    //     0x6fdc40: and             x16, x17, x16, lsr #2
    //     0x6fdc44: tst             x16, HEAP, lsr #32
    //     0x6fdc48: b.eq            #0x6fdc50
    //     0x6fdc4c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fdc50: r17 = 275
    //     0x6fdc50: movz            x17, #0x113
    // 0x6fdc54: ldr             w0, [x3, x17]
    // 0x6fdc58: DecompressPointer r0
    //     0x6fdc58: add             x0, x0, HEAP, lsl #32
    // 0x6fdc5c: stur            x0, [fp, #-8]
    // 0x6fdc60: LoadField: r1 = r6->field_b
    //     0x6fdc60: ldur            w1, [x6, #0xb]
    // 0x6fdc64: r4 = LoadInt32Instr(r1)
    //     0x6fdc64: sbfx            x4, x1, #1, #0x1f
    // 0x6fdc68: cmp             x5, x4
    // 0x6fdc6c: b.ne            #0x6fdc78
    // 0x6fdc70: mov             x1, x2
    // 0x6fdc74: r0 = _growToNextCapacity()
    //     0x6fdc74: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fdc78: ldr             x3, [fp, #0x10]
    // 0x6fdc7c: ldur            x4, [fp, #-0x20]
    // 0x6fdc80: ldur            x2, [fp, #-0x10]
    // 0x6fdc84: add             x5, x4, #1
    // 0x6fdc88: stur            x5, [fp, #-0x18]
    // 0x6fdc8c: lsl             x0, x5, #1
    // 0x6fdc90: StoreField: r2->field_b = r0
    //     0x6fdc90: stur            w0, [x2, #0xb]
    // 0x6fdc94: LoadField: r6 = r2->field_f
    //     0x6fdc94: ldur            w6, [x2, #0xf]
    // 0x6fdc98: DecompressPointer r6
    //     0x6fdc98: add             x6, x6, HEAP, lsl #32
    // 0x6fdc9c: mov             x1, x6
    // 0x6fdca0: ldur            x0, [fp, #-8]
    // 0x6fdca4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fdca4: add             x25, x1, x4, lsl #2
    //     0x6fdca8: add             x25, x25, #0xf
    //     0x6fdcac: str             w0, [x25]
    //     0x6fdcb0: tbz             w0, #0, #0x6fdccc
    //     0x6fdcb4: ldurb           w16, [x1, #-1]
    //     0x6fdcb8: ldurb           w17, [x0, #-1]
    //     0x6fdcbc: and             x16, x17, x16, lsr #2
    //     0x6fdcc0: tst             x16, HEAP, lsr #32
    //     0x6fdcc4: b.eq            #0x6fdccc
    //     0x6fdcc8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fdccc: r17 = 279
    //     0x6fdccc: movz            x17, #0x117
    // 0x6fdcd0: ldr             w0, [x3, x17]
    // 0x6fdcd4: DecompressPointer r0
    //     0x6fdcd4: add             x0, x0, HEAP, lsl #32
    // 0x6fdcd8: stur            x0, [fp, #-8]
    // 0x6fdcdc: LoadField: r1 = r6->field_b
    //     0x6fdcdc: ldur            w1, [x6, #0xb]
    // 0x6fdce0: r4 = LoadInt32Instr(r1)
    //     0x6fdce0: sbfx            x4, x1, #1, #0x1f
    // 0x6fdce4: cmp             x5, x4
    // 0x6fdce8: b.ne            #0x6fdcf4
    // 0x6fdcec: mov             x1, x2
    // 0x6fdcf0: r0 = _growToNextCapacity()
    //     0x6fdcf0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fdcf4: ldr             x3, [fp, #0x10]
    // 0x6fdcf8: ldur            x4, [fp, #-0x18]
    // 0x6fdcfc: ldur            x2, [fp, #-0x10]
    // 0x6fdd00: add             x5, x4, #1
    // 0x6fdd04: stur            x5, [fp, #-0x20]
    // 0x6fdd08: lsl             x0, x5, #1
    // 0x6fdd0c: StoreField: r2->field_b = r0
    //     0x6fdd0c: stur            w0, [x2, #0xb]
    // 0x6fdd10: LoadField: r6 = r2->field_f
    //     0x6fdd10: ldur            w6, [x2, #0xf]
    // 0x6fdd14: DecompressPointer r6
    //     0x6fdd14: add             x6, x6, HEAP, lsl #32
    // 0x6fdd18: mov             x1, x6
    // 0x6fdd1c: ldur            x0, [fp, #-8]
    // 0x6fdd20: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fdd20: add             x25, x1, x4, lsl #2
    //     0x6fdd24: add             x25, x25, #0xf
    //     0x6fdd28: str             w0, [x25]
    //     0x6fdd2c: tbz             w0, #0, #0x6fdd48
    //     0x6fdd30: ldurb           w16, [x1, #-1]
    //     0x6fdd34: ldurb           w17, [x0, #-1]
    //     0x6fdd38: and             x16, x17, x16, lsr #2
    //     0x6fdd3c: tst             x16, HEAP, lsr #32
    //     0x6fdd40: b.eq            #0x6fdd48
    //     0x6fdd44: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fdd48: r17 = 283
    //     0x6fdd48: movz            x17, #0x11b
    // 0x6fdd4c: ldr             w0, [x3, x17]
    // 0x6fdd50: DecompressPointer r0
    //     0x6fdd50: add             x0, x0, HEAP, lsl #32
    // 0x6fdd54: stur            x0, [fp, #-8]
    // 0x6fdd58: LoadField: r1 = r6->field_b
    //     0x6fdd58: ldur            w1, [x6, #0xb]
    // 0x6fdd5c: r4 = LoadInt32Instr(r1)
    //     0x6fdd5c: sbfx            x4, x1, #1, #0x1f
    // 0x6fdd60: cmp             x5, x4
    // 0x6fdd64: b.ne            #0x6fdd70
    // 0x6fdd68: mov             x1, x2
    // 0x6fdd6c: r0 = _growToNextCapacity()
    //     0x6fdd6c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fdd70: ldr             x3, [fp, #0x10]
    // 0x6fdd74: ldur            x4, [fp, #-0x20]
    // 0x6fdd78: ldur            x2, [fp, #-0x10]
    // 0x6fdd7c: add             x5, x4, #1
    // 0x6fdd80: stur            x5, [fp, #-0x18]
    // 0x6fdd84: lsl             x0, x5, #1
    // 0x6fdd88: StoreField: r2->field_b = r0
    //     0x6fdd88: stur            w0, [x2, #0xb]
    // 0x6fdd8c: LoadField: r6 = r2->field_f
    //     0x6fdd8c: ldur            w6, [x2, #0xf]
    // 0x6fdd90: DecompressPointer r6
    //     0x6fdd90: add             x6, x6, HEAP, lsl #32
    // 0x6fdd94: mov             x1, x6
    // 0x6fdd98: ldur            x0, [fp, #-8]
    // 0x6fdd9c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fdd9c: add             x25, x1, x4, lsl #2
    //     0x6fdda0: add             x25, x25, #0xf
    //     0x6fdda4: str             w0, [x25]
    //     0x6fdda8: tbz             w0, #0, #0x6fddc4
    //     0x6fddac: ldurb           w16, [x1, #-1]
    //     0x6fddb0: ldurb           w17, [x0, #-1]
    //     0x6fddb4: and             x16, x17, x16, lsr #2
    //     0x6fddb8: tst             x16, HEAP, lsr #32
    //     0x6fddbc: b.eq            #0x6fddc4
    //     0x6fddc0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fddc4: r17 = 287
    //     0x6fddc4: movz            x17, #0x11f
    // 0x6fddc8: ldr             w0, [x3, x17]
    // 0x6fddcc: DecompressPointer r0
    //     0x6fddcc: add             x0, x0, HEAP, lsl #32
    // 0x6fddd0: stur            x0, [fp, #-8]
    // 0x6fddd4: LoadField: r1 = r6->field_b
    //     0x6fddd4: ldur            w1, [x6, #0xb]
    // 0x6fddd8: r4 = LoadInt32Instr(r1)
    //     0x6fddd8: sbfx            x4, x1, #1, #0x1f
    // 0x6fdddc: cmp             x5, x4
    // 0x6fdde0: b.ne            #0x6fddec
    // 0x6fdde4: mov             x1, x2
    // 0x6fdde8: r0 = _growToNextCapacity()
    //     0x6fdde8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fddec: ldr             x3, [fp, #0x10]
    // 0x6fddf0: ldur            x4, [fp, #-0x18]
    // 0x6fddf4: ldur            x2, [fp, #-0x10]
    // 0x6fddf8: add             x5, x4, #1
    // 0x6fddfc: stur            x5, [fp, #-0x20]
    // 0x6fde00: lsl             x0, x5, #1
    // 0x6fde04: StoreField: r2->field_b = r0
    //     0x6fde04: stur            w0, [x2, #0xb]
    // 0x6fde08: LoadField: r6 = r2->field_f
    //     0x6fde08: ldur            w6, [x2, #0xf]
    // 0x6fde0c: DecompressPointer r6
    //     0x6fde0c: add             x6, x6, HEAP, lsl #32
    // 0x6fde10: mov             x1, x6
    // 0x6fde14: ldur            x0, [fp, #-8]
    // 0x6fde18: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fde18: add             x25, x1, x4, lsl #2
    //     0x6fde1c: add             x25, x25, #0xf
    //     0x6fde20: str             w0, [x25]
    //     0x6fde24: tbz             w0, #0, #0x6fde40
    //     0x6fde28: ldurb           w16, [x1, #-1]
    //     0x6fde2c: ldurb           w17, [x0, #-1]
    //     0x6fde30: and             x16, x17, x16, lsr #2
    //     0x6fde34: tst             x16, HEAP, lsr #32
    //     0x6fde38: b.eq            #0x6fde40
    //     0x6fde3c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fde40: r17 = 291
    //     0x6fde40: movz            x17, #0x123
    // 0x6fde44: ldr             w0, [x3, x17]
    // 0x6fde48: DecompressPointer r0
    //     0x6fde48: add             x0, x0, HEAP, lsl #32
    // 0x6fde4c: stur            x0, [fp, #-8]
    // 0x6fde50: LoadField: r1 = r6->field_b
    //     0x6fde50: ldur            w1, [x6, #0xb]
    // 0x6fde54: r4 = LoadInt32Instr(r1)
    //     0x6fde54: sbfx            x4, x1, #1, #0x1f
    // 0x6fde58: cmp             x5, x4
    // 0x6fde5c: b.ne            #0x6fde68
    // 0x6fde60: mov             x1, x2
    // 0x6fde64: r0 = _growToNextCapacity()
    //     0x6fde64: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fde68: ldr             x3, [fp, #0x10]
    // 0x6fde6c: ldur            x4, [fp, #-0x20]
    // 0x6fde70: ldur            x2, [fp, #-0x10]
    // 0x6fde74: add             x5, x4, #1
    // 0x6fde78: stur            x5, [fp, #-0x18]
    // 0x6fde7c: lsl             x0, x5, #1
    // 0x6fde80: StoreField: r2->field_b = r0
    //     0x6fde80: stur            w0, [x2, #0xb]
    // 0x6fde84: LoadField: r6 = r2->field_f
    //     0x6fde84: ldur            w6, [x2, #0xf]
    // 0x6fde88: DecompressPointer r6
    //     0x6fde88: add             x6, x6, HEAP, lsl #32
    // 0x6fde8c: mov             x1, x6
    // 0x6fde90: ldur            x0, [fp, #-8]
    // 0x6fde94: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fde94: add             x25, x1, x4, lsl #2
    //     0x6fde98: add             x25, x25, #0xf
    //     0x6fde9c: str             w0, [x25]
    //     0x6fdea0: tbz             w0, #0, #0x6fdebc
    //     0x6fdea4: ldurb           w16, [x1, #-1]
    //     0x6fdea8: ldurb           w17, [x0, #-1]
    //     0x6fdeac: and             x16, x17, x16, lsr #2
    //     0x6fdeb0: tst             x16, HEAP, lsr #32
    //     0x6fdeb4: b.eq            #0x6fdebc
    //     0x6fdeb8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fdebc: r17 = 295
    //     0x6fdebc: movz            x17, #0x127
    // 0x6fdec0: ldr             w0, [x3, x17]
    // 0x6fdec4: DecompressPointer r0
    //     0x6fdec4: add             x0, x0, HEAP, lsl #32
    // 0x6fdec8: stur            x0, [fp, #-8]
    // 0x6fdecc: LoadField: r1 = r6->field_b
    //     0x6fdecc: ldur            w1, [x6, #0xb]
    // 0x6fded0: r4 = LoadInt32Instr(r1)
    //     0x6fded0: sbfx            x4, x1, #1, #0x1f
    // 0x6fded4: cmp             x5, x4
    // 0x6fded8: b.ne            #0x6fdee4
    // 0x6fdedc: mov             x1, x2
    // 0x6fdee0: r0 = _growToNextCapacity()
    //     0x6fdee0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fdee4: ldr             x3, [fp, #0x10]
    // 0x6fdee8: ldur            x4, [fp, #-0x18]
    // 0x6fdeec: ldur            x2, [fp, #-0x10]
    // 0x6fdef0: add             x5, x4, #1
    // 0x6fdef4: stur            x5, [fp, #-0x20]
    // 0x6fdef8: lsl             x0, x5, #1
    // 0x6fdefc: StoreField: r2->field_b = r0
    //     0x6fdefc: stur            w0, [x2, #0xb]
    // 0x6fdf00: LoadField: r6 = r2->field_f
    //     0x6fdf00: ldur            w6, [x2, #0xf]
    // 0x6fdf04: DecompressPointer r6
    //     0x6fdf04: add             x6, x6, HEAP, lsl #32
    // 0x6fdf08: mov             x1, x6
    // 0x6fdf0c: ldur            x0, [fp, #-8]
    // 0x6fdf10: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fdf10: add             x25, x1, x4, lsl #2
    //     0x6fdf14: add             x25, x25, #0xf
    //     0x6fdf18: str             w0, [x25]
    //     0x6fdf1c: tbz             w0, #0, #0x6fdf38
    //     0x6fdf20: ldurb           w16, [x1, #-1]
    //     0x6fdf24: ldurb           w17, [x0, #-1]
    //     0x6fdf28: and             x16, x17, x16, lsr #2
    //     0x6fdf2c: tst             x16, HEAP, lsr #32
    //     0x6fdf30: b.eq            #0x6fdf38
    //     0x6fdf34: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fdf38: r17 = 299
    //     0x6fdf38: movz            x17, #0x12b
    // 0x6fdf3c: ldr             w0, [x3, x17]
    // 0x6fdf40: DecompressPointer r0
    //     0x6fdf40: add             x0, x0, HEAP, lsl #32
    // 0x6fdf44: stur            x0, [fp, #-8]
    // 0x6fdf48: LoadField: r1 = r6->field_b
    //     0x6fdf48: ldur            w1, [x6, #0xb]
    // 0x6fdf4c: r4 = LoadInt32Instr(r1)
    //     0x6fdf4c: sbfx            x4, x1, #1, #0x1f
    // 0x6fdf50: cmp             x5, x4
    // 0x6fdf54: b.ne            #0x6fdf60
    // 0x6fdf58: mov             x1, x2
    // 0x6fdf5c: r0 = _growToNextCapacity()
    //     0x6fdf5c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fdf60: ldr             x3, [fp, #0x10]
    // 0x6fdf64: ldur            x4, [fp, #-0x20]
    // 0x6fdf68: ldur            x2, [fp, #-0x10]
    // 0x6fdf6c: add             x5, x4, #1
    // 0x6fdf70: stur            x5, [fp, #-0x18]
    // 0x6fdf74: lsl             x0, x5, #1
    // 0x6fdf78: StoreField: r2->field_b = r0
    //     0x6fdf78: stur            w0, [x2, #0xb]
    // 0x6fdf7c: LoadField: r6 = r2->field_f
    //     0x6fdf7c: ldur            w6, [x2, #0xf]
    // 0x6fdf80: DecompressPointer r6
    //     0x6fdf80: add             x6, x6, HEAP, lsl #32
    // 0x6fdf84: mov             x1, x6
    // 0x6fdf88: ldur            x0, [fp, #-8]
    // 0x6fdf8c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fdf8c: add             x25, x1, x4, lsl #2
    //     0x6fdf90: add             x25, x25, #0xf
    //     0x6fdf94: str             w0, [x25]
    //     0x6fdf98: tbz             w0, #0, #0x6fdfb4
    //     0x6fdf9c: ldurb           w16, [x1, #-1]
    //     0x6fdfa0: ldurb           w17, [x0, #-1]
    //     0x6fdfa4: and             x16, x17, x16, lsr #2
    //     0x6fdfa8: tst             x16, HEAP, lsr #32
    //     0x6fdfac: b.eq            #0x6fdfb4
    //     0x6fdfb0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fdfb4: r17 = 303
    //     0x6fdfb4: movz            x17, #0x12f
    // 0x6fdfb8: ldr             w0, [x3, x17]
    // 0x6fdfbc: DecompressPointer r0
    //     0x6fdfbc: add             x0, x0, HEAP, lsl #32
    // 0x6fdfc0: stur            x0, [fp, #-8]
    // 0x6fdfc4: LoadField: r1 = r6->field_b
    //     0x6fdfc4: ldur            w1, [x6, #0xb]
    // 0x6fdfc8: r4 = LoadInt32Instr(r1)
    //     0x6fdfc8: sbfx            x4, x1, #1, #0x1f
    // 0x6fdfcc: cmp             x5, x4
    // 0x6fdfd0: b.ne            #0x6fdfdc
    // 0x6fdfd4: mov             x1, x2
    // 0x6fdfd8: r0 = _growToNextCapacity()
    //     0x6fdfd8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fdfdc: ldr             x3, [fp, #0x10]
    // 0x6fdfe0: ldur            x4, [fp, #-0x18]
    // 0x6fdfe4: ldur            x2, [fp, #-0x10]
    // 0x6fdfe8: add             x5, x4, #1
    // 0x6fdfec: stur            x5, [fp, #-0x20]
    // 0x6fdff0: lsl             x0, x5, #1
    // 0x6fdff4: StoreField: r2->field_b = r0
    //     0x6fdff4: stur            w0, [x2, #0xb]
    // 0x6fdff8: LoadField: r6 = r2->field_f
    //     0x6fdff8: ldur            w6, [x2, #0xf]
    // 0x6fdffc: DecompressPointer r6
    //     0x6fdffc: add             x6, x6, HEAP, lsl #32
    // 0x6fe000: mov             x1, x6
    // 0x6fe004: ldur            x0, [fp, #-8]
    // 0x6fe008: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fe008: add             x25, x1, x4, lsl #2
    //     0x6fe00c: add             x25, x25, #0xf
    //     0x6fe010: str             w0, [x25]
    //     0x6fe014: tbz             w0, #0, #0x6fe030
    //     0x6fe018: ldurb           w16, [x1, #-1]
    //     0x6fe01c: ldurb           w17, [x0, #-1]
    //     0x6fe020: and             x16, x17, x16, lsr #2
    //     0x6fe024: tst             x16, HEAP, lsr #32
    //     0x6fe028: b.eq            #0x6fe030
    //     0x6fe02c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fe030: r17 = 307
    //     0x6fe030: movz            x17, #0x133
    // 0x6fe034: ldr             w0, [x3, x17]
    // 0x6fe038: DecompressPointer r0
    //     0x6fe038: add             x0, x0, HEAP, lsl #32
    // 0x6fe03c: stur            x0, [fp, #-8]
    // 0x6fe040: LoadField: r1 = r6->field_b
    //     0x6fe040: ldur            w1, [x6, #0xb]
    // 0x6fe044: r4 = LoadInt32Instr(r1)
    //     0x6fe044: sbfx            x4, x1, #1, #0x1f
    // 0x6fe048: cmp             x5, x4
    // 0x6fe04c: b.ne            #0x6fe058
    // 0x6fe050: mov             x1, x2
    // 0x6fe054: r0 = _growToNextCapacity()
    //     0x6fe054: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fe058: ldr             x3, [fp, #0x10]
    // 0x6fe05c: ldur            x4, [fp, #-0x20]
    // 0x6fe060: ldur            x2, [fp, #-0x10]
    // 0x6fe064: add             x5, x4, #1
    // 0x6fe068: stur            x5, [fp, #-0x18]
    // 0x6fe06c: lsl             x0, x5, #1
    // 0x6fe070: StoreField: r2->field_b = r0
    //     0x6fe070: stur            w0, [x2, #0xb]
    // 0x6fe074: LoadField: r6 = r2->field_f
    //     0x6fe074: ldur            w6, [x2, #0xf]
    // 0x6fe078: DecompressPointer r6
    //     0x6fe078: add             x6, x6, HEAP, lsl #32
    // 0x6fe07c: mov             x1, x6
    // 0x6fe080: ldur            x0, [fp, #-8]
    // 0x6fe084: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fe084: add             x25, x1, x4, lsl #2
    //     0x6fe088: add             x25, x25, #0xf
    //     0x6fe08c: str             w0, [x25]
    //     0x6fe090: tbz             w0, #0, #0x6fe0ac
    //     0x6fe094: ldurb           w16, [x1, #-1]
    //     0x6fe098: ldurb           w17, [x0, #-1]
    //     0x6fe09c: and             x16, x17, x16, lsr #2
    //     0x6fe0a0: tst             x16, HEAP, lsr #32
    //     0x6fe0a4: b.eq            #0x6fe0ac
    //     0x6fe0a8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fe0ac: r17 = 311
    //     0x6fe0ac: movz            x17, #0x137
    // 0x6fe0b0: ldr             w0, [x3, x17]
    // 0x6fe0b4: DecompressPointer r0
    //     0x6fe0b4: add             x0, x0, HEAP, lsl #32
    // 0x6fe0b8: stur            x0, [fp, #-8]
    // 0x6fe0bc: LoadField: r1 = r6->field_b
    //     0x6fe0bc: ldur            w1, [x6, #0xb]
    // 0x6fe0c0: r4 = LoadInt32Instr(r1)
    //     0x6fe0c0: sbfx            x4, x1, #1, #0x1f
    // 0x6fe0c4: cmp             x5, x4
    // 0x6fe0c8: b.ne            #0x6fe0d4
    // 0x6fe0cc: mov             x1, x2
    // 0x6fe0d0: r0 = _growToNextCapacity()
    //     0x6fe0d0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fe0d4: ldr             x3, [fp, #0x10]
    // 0x6fe0d8: ldur            x4, [fp, #-0x18]
    // 0x6fe0dc: ldur            x2, [fp, #-0x10]
    // 0x6fe0e0: add             x5, x4, #1
    // 0x6fe0e4: stur            x5, [fp, #-0x20]
    // 0x6fe0e8: lsl             x0, x5, #1
    // 0x6fe0ec: StoreField: r2->field_b = r0
    //     0x6fe0ec: stur            w0, [x2, #0xb]
    // 0x6fe0f0: LoadField: r6 = r2->field_f
    //     0x6fe0f0: ldur            w6, [x2, #0xf]
    // 0x6fe0f4: DecompressPointer r6
    //     0x6fe0f4: add             x6, x6, HEAP, lsl #32
    // 0x6fe0f8: mov             x1, x6
    // 0x6fe0fc: ldur            x0, [fp, #-8]
    // 0x6fe100: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fe100: add             x25, x1, x4, lsl #2
    //     0x6fe104: add             x25, x25, #0xf
    //     0x6fe108: str             w0, [x25]
    //     0x6fe10c: tbz             w0, #0, #0x6fe128
    //     0x6fe110: ldurb           w16, [x1, #-1]
    //     0x6fe114: ldurb           w17, [x0, #-1]
    //     0x6fe118: and             x16, x17, x16, lsr #2
    //     0x6fe11c: tst             x16, HEAP, lsr #32
    //     0x6fe120: b.eq            #0x6fe128
    //     0x6fe124: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fe128: r17 = 315
    //     0x6fe128: movz            x17, #0x13b
    // 0x6fe12c: ldr             w0, [x3, x17]
    // 0x6fe130: DecompressPointer r0
    //     0x6fe130: add             x0, x0, HEAP, lsl #32
    // 0x6fe134: stur            x0, [fp, #-8]
    // 0x6fe138: LoadField: r1 = r6->field_b
    //     0x6fe138: ldur            w1, [x6, #0xb]
    // 0x6fe13c: r4 = LoadInt32Instr(r1)
    //     0x6fe13c: sbfx            x4, x1, #1, #0x1f
    // 0x6fe140: cmp             x5, x4
    // 0x6fe144: b.ne            #0x6fe150
    // 0x6fe148: mov             x1, x2
    // 0x6fe14c: r0 = _growToNextCapacity()
    //     0x6fe14c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fe150: ldr             x3, [fp, #0x10]
    // 0x6fe154: ldur            x4, [fp, #-0x20]
    // 0x6fe158: ldur            x2, [fp, #-0x10]
    // 0x6fe15c: add             x5, x4, #1
    // 0x6fe160: stur            x5, [fp, #-0x18]
    // 0x6fe164: lsl             x0, x5, #1
    // 0x6fe168: StoreField: r2->field_b = r0
    //     0x6fe168: stur            w0, [x2, #0xb]
    // 0x6fe16c: LoadField: r6 = r2->field_f
    //     0x6fe16c: ldur            w6, [x2, #0xf]
    // 0x6fe170: DecompressPointer r6
    //     0x6fe170: add             x6, x6, HEAP, lsl #32
    // 0x6fe174: mov             x1, x6
    // 0x6fe178: ldur            x0, [fp, #-8]
    // 0x6fe17c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fe17c: add             x25, x1, x4, lsl #2
    //     0x6fe180: add             x25, x25, #0xf
    //     0x6fe184: str             w0, [x25]
    //     0x6fe188: tbz             w0, #0, #0x6fe1a4
    //     0x6fe18c: ldurb           w16, [x1, #-1]
    //     0x6fe190: ldurb           w17, [x0, #-1]
    //     0x6fe194: and             x16, x17, x16, lsr #2
    //     0x6fe198: tst             x16, HEAP, lsr #32
    //     0x6fe19c: b.eq            #0x6fe1a4
    //     0x6fe1a0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fe1a4: r17 = 319
    //     0x6fe1a4: movz            x17, #0x13f
    // 0x6fe1a8: ldr             w0, [x3, x17]
    // 0x6fe1ac: DecompressPointer r0
    //     0x6fe1ac: add             x0, x0, HEAP, lsl #32
    // 0x6fe1b0: stur            x0, [fp, #-8]
    // 0x6fe1b4: LoadField: r1 = r6->field_b
    //     0x6fe1b4: ldur            w1, [x6, #0xb]
    // 0x6fe1b8: r4 = LoadInt32Instr(r1)
    //     0x6fe1b8: sbfx            x4, x1, #1, #0x1f
    // 0x6fe1bc: cmp             x5, x4
    // 0x6fe1c0: b.ne            #0x6fe1cc
    // 0x6fe1c4: mov             x1, x2
    // 0x6fe1c8: r0 = _growToNextCapacity()
    //     0x6fe1c8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fe1cc: ldr             x3, [fp, #0x10]
    // 0x6fe1d0: ldur            x4, [fp, #-0x18]
    // 0x6fe1d4: ldur            x2, [fp, #-0x10]
    // 0x6fe1d8: add             x5, x4, #1
    // 0x6fe1dc: stur            x5, [fp, #-0x20]
    // 0x6fe1e0: lsl             x0, x5, #1
    // 0x6fe1e4: StoreField: r2->field_b = r0
    //     0x6fe1e4: stur            w0, [x2, #0xb]
    // 0x6fe1e8: LoadField: r6 = r2->field_f
    //     0x6fe1e8: ldur            w6, [x2, #0xf]
    // 0x6fe1ec: DecompressPointer r6
    //     0x6fe1ec: add             x6, x6, HEAP, lsl #32
    // 0x6fe1f0: mov             x1, x6
    // 0x6fe1f4: ldur            x0, [fp, #-8]
    // 0x6fe1f8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fe1f8: add             x25, x1, x4, lsl #2
    //     0x6fe1fc: add             x25, x25, #0xf
    //     0x6fe200: str             w0, [x25]
    //     0x6fe204: tbz             w0, #0, #0x6fe220
    //     0x6fe208: ldurb           w16, [x1, #-1]
    //     0x6fe20c: ldurb           w17, [x0, #-1]
    //     0x6fe210: and             x16, x17, x16, lsr #2
    //     0x6fe214: tst             x16, HEAP, lsr #32
    //     0x6fe218: b.eq            #0x6fe220
    //     0x6fe21c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fe220: r17 = 323
    //     0x6fe220: movz            x17, #0x143
    // 0x6fe224: ldr             w0, [x3, x17]
    // 0x6fe228: DecompressPointer r0
    //     0x6fe228: add             x0, x0, HEAP, lsl #32
    // 0x6fe22c: stur            x0, [fp, #-8]
    // 0x6fe230: LoadField: r1 = r6->field_b
    //     0x6fe230: ldur            w1, [x6, #0xb]
    // 0x6fe234: r4 = LoadInt32Instr(r1)
    //     0x6fe234: sbfx            x4, x1, #1, #0x1f
    // 0x6fe238: cmp             x5, x4
    // 0x6fe23c: b.ne            #0x6fe248
    // 0x6fe240: mov             x1, x2
    // 0x6fe244: r0 = _growToNextCapacity()
    //     0x6fe244: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fe248: ldr             x3, [fp, #0x10]
    // 0x6fe24c: ldur            x4, [fp, #-0x20]
    // 0x6fe250: ldur            x2, [fp, #-0x10]
    // 0x6fe254: add             x5, x4, #1
    // 0x6fe258: stur            x5, [fp, #-0x18]
    // 0x6fe25c: lsl             x0, x5, #1
    // 0x6fe260: StoreField: r2->field_b = r0
    //     0x6fe260: stur            w0, [x2, #0xb]
    // 0x6fe264: LoadField: r6 = r2->field_f
    //     0x6fe264: ldur            w6, [x2, #0xf]
    // 0x6fe268: DecompressPointer r6
    //     0x6fe268: add             x6, x6, HEAP, lsl #32
    // 0x6fe26c: mov             x1, x6
    // 0x6fe270: ldur            x0, [fp, #-8]
    // 0x6fe274: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fe274: add             x25, x1, x4, lsl #2
    //     0x6fe278: add             x25, x25, #0xf
    //     0x6fe27c: str             w0, [x25]
    //     0x6fe280: tbz             w0, #0, #0x6fe29c
    //     0x6fe284: ldurb           w16, [x1, #-1]
    //     0x6fe288: ldurb           w17, [x0, #-1]
    //     0x6fe28c: and             x16, x17, x16, lsr #2
    //     0x6fe290: tst             x16, HEAP, lsr #32
    //     0x6fe294: b.eq            #0x6fe29c
    //     0x6fe298: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fe29c: r17 = 327
    //     0x6fe29c: movz            x17, #0x147
    // 0x6fe2a0: ldr             w0, [x3, x17]
    // 0x6fe2a4: DecompressPointer r0
    //     0x6fe2a4: add             x0, x0, HEAP, lsl #32
    // 0x6fe2a8: stur            x0, [fp, #-8]
    // 0x6fe2ac: LoadField: r1 = r6->field_b
    //     0x6fe2ac: ldur            w1, [x6, #0xb]
    // 0x6fe2b0: r4 = LoadInt32Instr(r1)
    //     0x6fe2b0: sbfx            x4, x1, #1, #0x1f
    // 0x6fe2b4: cmp             x5, x4
    // 0x6fe2b8: b.ne            #0x6fe2c4
    // 0x6fe2bc: mov             x1, x2
    // 0x6fe2c0: r0 = _growToNextCapacity()
    //     0x6fe2c0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fe2c4: ldr             x3, [fp, #0x10]
    // 0x6fe2c8: ldur            x4, [fp, #-0x18]
    // 0x6fe2cc: ldur            x2, [fp, #-0x10]
    // 0x6fe2d0: add             x5, x4, #1
    // 0x6fe2d4: stur            x5, [fp, #-0x20]
    // 0x6fe2d8: lsl             x0, x5, #1
    // 0x6fe2dc: StoreField: r2->field_b = r0
    //     0x6fe2dc: stur            w0, [x2, #0xb]
    // 0x6fe2e0: LoadField: r6 = r2->field_f
    //     0x6fe2e0: ldur            w6, [x2, #0xf]
    // 0x6fe2e4: DecompressPointer r6
    //     0x6fe2e4: add             x6, x6, HEAP, lsl #32
    // 0x6fe2e8: mov             x1, x6
    // 0x6fe2ec: ldur            x0, [fp, #-8]
    // 0x6fe2f0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fe2f0: add             x25, x1, x4, lsl #2
    //     0x6fe2f4: add             x25, x25, #0xf
    //     0x6fe2f8: str             w0, [x25]
    //     0x6fe2fc: tbz             w0, #0, #0x6fe318
    //     0x6fe300: ldurb           w16, [x1, #-1]
    //     0x6fe304: ldurb           w17, [x0, #-1]
    //     0x6fe308: and             x16, x17, x16, lsr #2
    //     0x6fe30c: tst             x16, HEAP, lsr #32
    //     0x6fe310: b.eq            #0x6fe318
    //     0x6fe314: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fe318: r17 = 331
    //     0x6fe318: movz            x17, #0x14b
    // 0x6fe31c: ldr             w0, [x3, x17]
    // 0x6fe320: DecompressPointer r0
    //     0x6fe320: add             x0, x0, HEAP, lsl #32
    // 0x6fe324: stur            x0, [fp, #-8]
    // 0x6fe328: LoadField: r1 = r6->field_b
    //     0x6fe328: ldur            w1, [x6, #0xb]
    // 0x6fe32c: r4 = LoadInt32Instr(r1)
    //     0x6fe32c: sbfx            x4, x1, #1, #0x1f
    // 0x6fe330: cmp             x5, x4
    // 0x6fe334: b.ne            #0x6fe340
    // 0x6fe338: mov             x1, x2
    // 0x6fe33c: r0 = _growToNextCapacity()
    //     0x6fe33c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fe340: ldr             x3, [fp, #0x10]
    // 0x6fe344: ldur            x4, [fp, #-0x20]
    // 0x6fe348: ldur            x2, [fp, #-0x10]
    // 0x6fe34c: add             x5, x4, #1
    // 0x6fe350: stur            x5, [fp, #-0x18]
    // 0x6fe354: lsl             x0, x5, #1
    // 0x6fe358: StoreField: r2->field_b = r0
    //     0x6fe358: stur            w0, [x2, #0xb]
    // 0x6fe35c: LoadField: r6 = r2->field_f
    //     0x6fe35c: ldur            w6, [x2, #0xf]
    // 0x6fe360: DecompressPointer r6
    //     0x6fe360: add             x6, x6, HEAP, lsl #32
    // 0x6fe364: mov             x1, x6
    // 0x6fe368: ldur            x0, [fp, #-8]
    // 0x6fe36c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6fe36c: add             x25, x1, x4, lsl #2
    //     0x6fe370: add             x25, x25, #0xf
    //     0x6fe374: str             w0, [x25]
    //     0x6fe378: tbz             w0, #0, #0x6fe394
    //     0x6fe37c: ldurb           w16, [x1, #-1]
    //     0x6fe380: ldurb           w17, [x0, #-1]
    //     0x6fe384: and             x16, x17, x16, lsr #2
    //     0x6fe388: tst             x16, HEAP, lsr #32
    //     0x6fe38c: b.eq            #0x6fe394
    //     0x6fe390: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fe394: r17 = 335
    //     0x6fe394: movz            x17, #0x14f
    // 0x6fe398: ldr             w0, [x3, x17]
    // 0x6fe39c: DecompressPointer r0
    //     0x6fe39c: add             x0, x0, HEAP, lsl #32
    // 0x6fe3a0: stur            x0, [fp, #-8]
    // 0x6fe3a4: LoadField: r1 = r6->field_b
    //     0x6fe3a4: ldur            w1, [x6, #0xb]
    // 0x6fe3a8: r3 = LoadInt32Instr(r1)
    //     0x6fe3a8: sbfx            x3, x1, #1, #0x1f
    // 0x6fe3ac: cmp             x5, x3
    // 0x6fe3b0: b.ne            #0x6fe3bc
    // 0x6fe3b4: mov             x1, x2
    // 0x6fe3b8: r0 = _growToNextCapacity()
    //     0x6fe3b8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fe3bc: ldur            x3, [fp, #-0x18]
    // 0x6fe3c0: ldur            x2, [fp, #-0x10]
    // 0x6fe3c4: add             x0, x3, #1
    // 0x6fe3c8: lsl             x1, x0, #1
    // 0x6fe3cc: StoreField: r2->field_b = r1
    //     0x6fe3cc: stur            w1, [x2, #0xb]
    // 0x6fe3d0: LoadField: r1 = r2->field_f
    //     0x6fe3d0: ldur            w1, [x2, #0xf]
    // 0x6fe3d4: DecompressPointer r1
    //     0x6fe3d4: add             x1, x1, HEAP, lsl #32
    // 0x6fe3d8: ldur            x0, [fp, #-8]
    // 0x6fe3dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6fe3dc: add             x25, x1, x3, lsl #2
    //     0x6fe3e0: add             x25, x25, #0xf
    //     0x6fe3e4: str             w0, [x25]
    //     0x6fe3e8: tbz             w0, #0, #0x6fe404
    //     0x6fe3ec: ldurb           w16, [x1, #-1]
    //     0x6fe3f0: ldurb           w17, [x0, #-1]
    //     0x6fe3f4: and             x16, x17, x16, lsr #2
    //     0x6fe3f8: tst             x16, HEAP, lsr #32
    //     0x6fe3fc: b.eq            #0x6fe404
    //     0x6fe400: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6fe404: mov             x1, x2
    // 0x6fe408: r0 = hashAll()
    //     0x6fe408: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x6fe40c: mov             x2, x0
    // 0x6fe410: r0 = BoxInt64Instr(r2)
    //     0x6fe410: sbfiz           x0, x2, #1, #0x1f
    //     0x6fe414: cmp             x2, x0, asr #1
    //     0x6fe418: b.eq            #0x6fe424
    //     0x6fe41c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6fe420: stur            x2, [x0, #7]
    // 0x6fe424: LeaveFrame
    //     0x6fe424: mov             SP, fp
    //     0x6fe428: ldp             fp, lr, [SP], #0x10
    // 0x6fe42c: ret
    //     0x6fe42c: ret             
    // 0x6fe430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fe430: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fe434: b               #0x6fbdfc
  }
  _ ==(/* No info */) {
    // ** addr: 0x7bd8dc, size: 0xd9c
    // 0x7bd8dc: EnterFrame
    //     0x7bd8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7bd8e0: mov             fp, SP
    // 0x7bd8e4: AllocStack(0x28)
    //     0x7bd8e4: sub             SP, SP, #0x28
    // 0x7bd8e8: CheckStackOverflow
    //     0x7bd8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bd8ec: cmp             SP, x16
    //     0x7bd8f0: b.ls            #0x7be670
    // 0x7bd8f4: ldr             x0, [fp, #0x10]
    // 0x7bd8f8: cmp             w0, NULL
    // 0x7bd8fc: b.ne            #0x7bd910
    // 0x7bd900: r0 = false
    //     0x7bd900: add             x0, NULL, #0x30  ; false
    // 0x7bd904: LeaveFrame
    //     0x7bd904: mov             SP, fp
    //     0x7bd908: ldp             fp, lr, [SP], #0x10
    // 0x7bd90c: ret
    //     0x7bd90c: ret             
    // 0x7bd910: str             x0, [SP]
    // 0x7bd914: r0 = runtimeType()
    //     0x7bd914: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7bd918: r1 = LoadClassIdInstr(r0)
    //     0x7bd918: ldur            x1, [x0, #-1]
    //     0x7bd91c: ubfx            x1, x1, #0xc, #0x14
    // 0x7bd920: r16 = ThemeData
    //     0x7bd920: add             x16, PP, #0xf, lsl #12  ; [pp+0xff00] Type: ThemeData
    //     0x7bd924: ldr             x16, [x16, #0xf00]
    // 0x7bd928: stp             x16, x0, [SP]
    // 0x7bd92c: mov             x0, x1
    // 0x7bd930: mov             lr, x0
    // 0x7bd934: ldr             lr, [x21, lr, lsl #3]
    // 0x7bd938: blr             lr
    // 0x7bd93c: tbz             w0, #4, #0x7bd950
    // 0x7bd940: r0 = false
    //     0x7bd940: add             x0, NULL, #0x30  ; false
    // 0x7bd944: LeaveFrame
    //     0x7bd944: mov             SP, fp
    //     0x7bd948: ldp             fp, lr, [SP], #0x10
    // 0x7bd94c: ret
    //     0x7bd94c: ret             
    // 0x7bd950: ldr             x0, [fp, #0x10]
    // 0x7bd954: r1 = 60
    //     0x7bd954: movz            x1, #0x3c
    // 0x7bd958: branchIfSmi(r0, 0x7bd964)
    //     0x7bd958: tbz             w0, #0, #0x7bd964
    // 0x7bd95c: r1 = LoadClassIdInstr(r0)
    //     0x7bd95c: ldur            x1, [x0, #-1]
    //     0x7bd960: ubfx            x1, x1, #0xc, #0x14
    // 0x7bd964: cmp             x1, #0x9e8
    // 0x7bd968: b.ne            #0x7be660
    // 0x7bd96c: ldr             x1, [fp, #0x18]
    // 0x7bd970: LoadField: r2 = r0->field_13
    //     0x7bd970: ldur            w2, [x0, #0x13]
    // 0x7bd974: DecompressPointer r2
    //     0x7bd974: add             x2, x2, HEAP, lsl #32
    // 0x7bd978: LoadField: r3 = r1->field_13
    //     0x7bd978: ldur            w3, [x1, #0x13]
    // 0x7bd97c: DecompressPointer r3
    //     0x7bd97c: add             x3, x3, HEAP, lsl #32
    // 0x7bd980: r16 = <Type, Adaptation<Object>>
    //     0x7bd980: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6b0] TypeArguments: <Type, Adaptation<Object>>
    //     0x7bd984: ldr             x16, [x16, #0x6b0]
    // 0x7bd988: stp             x2, x16, [SP, #8]
    // 0x7bd98c: str             x3, [SP]
    // 0x7bd990: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x7bd990: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x7bd994: ldr             x4, [x4, #0xe00]
    // 0x7bd998: r0 = mapEquals()
    //     0x7bd998: bl              #0x5b8588  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0x7bd99c: tbnz            w0, #4, #0x7be660
    // 0x7bd9a0: ldr             x1, [fp, #0x18]
    // 0x7bd9a4: ldr             x0, [fp, #0x10]
    // 0x7bd9a8: LoadField: r2 = r0->field_7
    //     0x7bd9a8: ldur            w2, [x0, #7]
    // 0x7bd9ac: DecompressPointer r2
    //     0x7bd9ac: add             x2, x2, HEAP, lsl #32
    // 0x7bd9b0: LoadField: r3 = r1->field_7
    //     0x7bd9b0: ldur            w3, [x1, #7]
    // 0x7bd9b4: DecompressPointer r3
    //     0x7bd9b4: add             x3, x3, HEAP, lsl #32
    // 0x7bd9b8: cmp             w2, w3
    // 0x7bd9bc: b.ne            #0x7be660
    // 0x7bd9c0: LoadField: r2 = r0->field_f
    //     0x7bd9c0: ldur            w2, [x0, #0xf]
    // 0x7bd9c4: DecompressPointer r2
    //     0x7bd9c4: add             x2, x2, HEAP, lsl #32
    // 0x7bd9c8: LoadField: r3 = r1->field_f
    //     0x7bd9c8: ldur            w3, [x1, #0xf]
    // 0x7bd9cc: DecompressPointer r3
    //     0x7bd9cc: add             x3, x3, HEAP, lsl #32
    // 0x7bd9d0: r16 = <Object, ThemeExtension>
    //     0x7bd9d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6a8] TypeArguments: <Object, ThemeExtension>
    //     0x7bd9d4: ldr             x16, [x16, #0x6a8]
    // 0x7bd9d8: stp             x2, x16, [SP, #8]
    // 0x7bd9dc: str             x3, [SP]
    // 0x7bd9e0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x7bd9e0: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x7bd9e4: ldr             x4, [x4, #0xe00]
    // 0x7bd9e8: r0 = mapEquals()
    //     0x7bd9e8: bl              #0x5b8588  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0x7bd9ec: tbnz            w0, #4, #0x7be660
    // 0x7bd9f0: ldr             x1, [fp, #0x18]
    // 0x7bd9f4: ldr             x0, [fp, #0x10]
    // 0x7bd9f8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7bd9f8: ldur            w2, [x0, #0x17]
    // 0x7bd9fc: DecompressPointer r2
    //     0x7bd9fc: add             x2, x2, HEAP, lsl #32
    // 0x7bda00: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7bda00: ldur            w3, [x1, #0x17]
    // 0x7bda04: DecompressPointer r3
    //     0x7bda04: add             x3, x3, HEAP, lsl #32
    // 0x7bda08: stp             x3, x2, [SP]
    // 0x7bda0c: r0 = ==()
    //     0x7bda0c: bl              #0x7b3a40  ; [package:flutter/src/material/input_decorator.dart] InputDecorationThemeData::==
    // 0x7bda10: tbnz            w0, #4, #0x7be660
    // 0x7bda14: ldr             x1, [fp, #0x18]
    // 0x7bda18: ldr             x0, [fp, #0x10]
    // 0x7bda1c: LoadField: r2 = r0->field_1b
    //     0x7bda1c: ldur            w2, [x0, #0x1b]
    // 0x7bda20: DecompressPointer r2
    //     0x7bda20: add             x2, x2, HEAP, lsl #32
    // 0x7bda24: LoadField: r3 = r1->field_1b
    //     0x7bda24: ldur            w3, [x1, #0x1b]
    // 0x7bda28: DecompressPointer r3
    //     0x7bda28: add             x3, x3, HEAP, lsl #32
    // 0x7bda2c: cmp             w2, w3
    // 0x7bda30: b.ne            #0x7be660
    // 0x7bda34: LoadField: r2 = r0->field_27
    //     0x7bda34: ldur            w2, [x0, #0x27]
    // 0x7bda38: DecompressPointer r2
    //     0x7bda38: add             x2, x2, HEAP, lsl #32
    // 0x7bda3c: LoadField: r3 = r1->field_27
    //     0x7bda3c: ldur            w3, [x1, #0x27]
    // 0x7bda40: DecompressPointer r3
    //     0x7bda40: add             x3, x3, HEAP, lsl #32
    // 0x7bda44: stp             x3, x2, [SP]
    // 0x7bda48: r0 = ==()
    //     0x7bda48: bl              #0x7b7ce8  ; [package:flutter/src/material/scrollbar_theme.dart] ScrollbarThemeData::==
    // 0x7bda4c: tbnz            w0, #4, #0x7be660
    // 0x7bda50: ldr             x1, [fp, #0x18]
    // 0x7bda54: ldr             x0, [fp, #0x10]
    // 0x7bda58: LoadField: r2 = r0->field_2b
    //     0x7bda58: ldur            w2, [x0, #0x2b]
    // 0x7bda5c: DecompressPointer r2
    //     0x7bda5c: add             x2, x2, HEAP, lsl #32
    // 0x7bda60: LoadField: r3 = r1->field_2b
    //     0x7bda60: ldur            w3, [x1, #0x2b]
    // 0x7bda64: DecompressPointer r3
    //     0x7bda64: add             x3, x3, HEAP, lsl #32
    // 0x7bda68: cmp             w2, w3
    // 0x7bda6c: b.ne            #0x7be660
    // 0x7bda70: LoadField: r2 = r0->field_2f
    //     0x7bda70: ldur            w2, [x0, #0x2f]
    // 0x7bda74: DecompressPointer r2
    //     0x7bda74: add             x2, x2, HEAP, lsl #32
    // 0x7bda78: LoadField: r3 = r1->field_2f
    //     0x7bda78: ldur            w3, [x1, #0x2f]
    // 0x7bda7c: DecompressPointer r3
    //     0x7bda7c: add             x3, x3, HEAP, lsl #32
    // 0x7bda80: cmp             w2, w3
    // 0x7bda84: b.ne            #0x7be660
    // 0x7bda88: LoadField: r2 = r0->field_33
    //     0x7bda88: ldur            w2, [x0, #0x33]
    // 0x7bda8c: DecompressPointer r2
    //     0x7bda8c: add             x2, x2, HEAP, lsl #32
    // 0x7bda90: stur            x2, [fp, #-0x10]
    // 0x7bda94: LoadField: r3 = r1->field_33
    //     0x7bda94: ldur            w3, [x1, #0x33]
    // 0x7bda98: DecompressPointer r3
    //     0x7bda98: add             x3, x3, HEAP, lsl #32
    // 0x7bda9c: stur            x3, [fp, #-8]
    // 0x7bdaa0: r16 = VisualDensity
    //     0x7bdaa0: add             x16, PP, #0xf, lsl #12  ; [pp+0xff08] Type: VisualDensity
    //     0x7bdaa4: ldr             x16, [x16, #0xf08]
    // 0x7bdaa8: r30 = VisualDensity
    //     0x7bdaa8: add             lr, PP, #0xf, lsl #12  ; [pp+0xff08] Type: VisualDensity
    //     0x7bdaac: ldr             lr, [lr, #0xf08]
    // 0x7bdab0: stp             lr, x16, [SP]
    // 0x7bdab4: r0 = ==()
    //     0x7bdab4: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x7bdab8: tbnz            w0, #4, #0x7be660
    // 0x7bdabc: ldur            x0, [fp, #-0x10]
    // 0x7bdac0: ldur            x1, [fp, #-8]
    // 0x7bdac4: LoadField: d0 = r1->field_7
    //     0x7bdac4: ldur            d0, [x1, #7]
    // 0x7bdac8: LoadField: d1 = r0->field_7
    //     0x7bdac8: ldur            d1, [x0, #7]
    // 0x7bdacc: fcmp            d0, d1
    // 0x7bdad0: b.ne            #0x7be660
    // 0x7bdad4: LoadField: d0 = r1->field_f
    //     0x7bdad4: ldur            d0, [x1, #0xf]
    // 0x7bdad8: LoadField: d1 = r0->field_f
    //     0x7bdad8: ldur            d1, [x0, #0xf]
    // 0x7bdadc: fcmp            d0, d1
    // 0x7bdae0: b.ne            #0x7be660
    // 0x7bdae4: ldr             x2, [fp, #0x18]
    // 0x7bdae8: ldr             x1, [fp, #0x10]
    // 0x7bdaec: LoadField: r0 = r1->field_37
    //     0x7bdaec: ldur            w0, [x1, #0x37]
    // 0x7bdaf0: DecompressPointer r0
    //     0x7bdaf0: add             x0, x0, HEAP, lsl #32
    // 0x7bdaf4: LoadField: r3 = r2->field_37
    //     0x7bdaf4: ldur            w3, [x2, #0x37]
    // 0x7bdaf8: DecompressPointer r3
    //     0x7bdaf8: add             x3, x3, HEAP, lsl #32
    // 0x7bdafc: r4 = LoadClassIdInstr(r0)
    //     0x7bdafc: ldur            x4, [x0, #-1]
    //     0x7bdb00: ubfx            x4, x4, #0xc, #0x14
    // 0x7bdb04: stp             x3, x0, [SP]
    // 0x7bdb08: mov             x0, x4
    // 0x7bdb0c: mov             lr, x0
    // 0x7bdb10: ldr             lr, [x21, lr, lsl #3]
    // 0x7bdb14: blr             lr
    // 0x7bdb18: tbnz            w0, #4, #0x7be660
    // 0x7bdb1c: ldr             x2, [fp, #0x18]
    // 0x7bdb20: ldr             x1, [fp, #0x10]
    // 0x7bdb24: LoadField: r0 = r1->field_3b
    //     0x7bdb24: ldur            w0, [x1, #0x3b]
    // 0x7bdb28: DecompressPointer r0
    //     0x7bdb28: add             x0, x0, HEAP, lsl #32
    // 0x7bdb2c: LoadField: r3 = r2->field_3b
    //     0x7bdb2c: ldur            w3, [x2, #0x3b]
    // 0x7bdb30: DecompressPointer r3
    //     0x7bdb30: add             x3, x3, HEAP, lsl #32
    // 0x7bdb34: r4 = LoadClassIdInstr(r0)
    //     0x7bdb34: ldur            x4, [x0, #-1]
    //     0x7bdb38: ubfx            x4, x4, #0xc, #0x14
    // 0x7bdb3c: stp             x3, x0, [SP]
    // 0x7bdb40: mov             x0, x4
    // 0x7bdb44: mov             lr, x0
    // 0x7bdb48: ldr             lr, [x21, lr, lsl #3]
    // 0x7bdb4c: blr             lr
    // 0x7bdb50: tbnz            w0, #4, #0x7be660
    // 0x7bdb54: ldr             x1, [fp, #0x18]
    // 0x7bdb58: ldr             x0, [fp, #0x10]
    // 0x7bdb5c: LoadField: r2 = r0->field_3f
    //     0x7bdb5c: ldur            w2, [x0, #0x3f]
    // 0x7bdb60: DecompressPointer r2
    //     0x7bdb60: add             x2, x2, HEAP, lsl #32
    // 0x7bdb64: LoadField: r3 = r1->field_3f
    //     0x7bdb64: ldur            w3, [x1, #0x3f]
    // 0x7bdb68: DecompressPointer r3
    //     0x7bdb68: add             x3, x3, HEAP, lsl #32
    // 0x7bdb6c: stp             x3, x2, [SP]
    // 0x7bdb70: r0 = ==()
    //     0x7bdb70: bl              #0x7afe40  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::==
    // 0x7bdb74: tbnz            w0, #4, #0x7be660
    // 0x7bdb78: ldr             x1, [fp, #0x18]
    // 0x7bdb7c: ldr             x0, [fp, #0x10]
    // 0x7bdb80: LoadField: r2 = r0->field_43
    //     0x7bdb80: ldur            w2, [x0, #0x43]
    // 0x7bdb84: DecompressPointer r2
    //     0x7bdb84: add             x2, x2, HEAP, lsl #32
    // 0x7bdb88: LoadField: r3 = r1->field_43
    //     0x7bdb88: ldur            w3, [x1, #0x43]
    // 0x7bdb8c: DecompressPointer r3
    //     0x7bdb8c: add             x3, x3, HEAP, lsl #32
    // 0x7bdb90: stp             x3, x2, [SP]
    // 0x7bdb94: r0 = ==()
    //     0x7bdb94: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7bdb98: tbnz            w0, #4, #0x7be660
    // 0x7bdb9c: ldr             x2, [fp, #0x18]
    // 0x7bdba0: ldr             x1, [fp, #0x10]
    // 0x7bdba4: LoadField: r0 = r1->field_47
    //     0x7bdba4: ldur            w0, [x1, #0x47]
    // 0x7bdba8: DecompressPointer r0
    //     0x7bdba8: add             x0, x0, HEAP, lsl #32
    // 0x7bdbac: LoadField: r3 = r2->field_47
    //     0x7bdbac: ldur            w3, [x2, #0x47]
    // 0x7bdbb0: DecompressPointer r3
    //     0x7bdbb0: add             x3, x3, HEAP, lsl #32
    // 0x7bdbb4: r4 = LoadClassIdInstr(r0)
    //     0x7bdbb4: ldur            x4, [x0, #-1]
    //     0x7bdbb8: ubfx            x4, x4, #0xc, #0x14
    // 0x7bdbbc: stp             x3, x0, [SP]
    // 0x7bdbc0: mov             x0, x4
    // 0x7bdbc4: mov             lr, x0
    // 0x7bdbc8: ldr             lr, [x21, lr, lsl #3]
    // 0x7bdbcc: blr             lr
    // 0x7bdbd0: tbnz            w0, #4, #0x7be660
    // 0x7bdbd4: ldr             x1, [fp, #0x18]
    // 0x7bdbd8: ldr             x0, [fp, #0x10]
    // 0x7bdbdc: LoadField: r2 = r0->field_4b
    //     0x7bdbdc: ldur            w2, [x0, #0x4b]
    // 0x7bdbe0: DecompressPointer r2
    //     0x7bdbe0: add             x2, x2, HEAP, lsl #32
    // 0x7bdbe4: LoadField: r3 = r1->field_4b
    //     0x7bdbe4: ldur            w3, [x1, #0x4b]
    // 0x7bdbe8: DecompressPointer r3
    //     0x7bdbe8: add             x3, x3, HEAP, lsl #32
    // 0x7bdbec: stp             x3, x2, [SP]
    // 0x7bdbf0: r0 = ==()
    //     0x7bdbf0: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7bdbf4: tbnz            w0, #4, #0x7be660
    // 0x7bdbf8: ldr             x2, [fp, #0x18]
    // 0x7bdbfc: ldr             x1, [fp, #0x10]
    // 0x7bdc00: LoadField: r0 = r1->field_4f
    //     0x7bdc00: ldur            w0, [x1, #0x4f]
    // 0x7bdc04: DecompressPointer r0
    //     0x7bdc04: add             x0, x0, HEAP, lsl #32
    // 0x7bdc08: LoadField: r3 = r2->field_4f
    //     0x7bdc08: ldur            w3, [x2, #0x4f]
    // 0x7bdc0c: DecompressPointer r3
    //     0x7bdc0c: add             x3, x3, HEAP, lsl #32
    // 0x7bdc10: r4 = LoadClassIdInstr(r0)
    //     0x7bdc10: ldur            x4, [x0, #-1]
    //     0x7bdc14: ubfx            x4, x4, #0xc, #0x14
    // 0x7bdc18: stp             x3, x0, [SP]
    // 0x7bdc1c: mov             x0, x4
    // 0x7bdc20: mov             lr, x0
    // 0x7bdc24: ldr             lr, [x21, lr, lsl #3]
    // 0x7bdc28: blr             lr
    // 0x7bdc2c: tbnz            w0, #4, #0x7be660
    // 0x7bdc30: ldr             x1, [fp, #0x18]
    // 0x7bdc34: ldr             x0, [fp, #0x10]
    // 0x7bdc38: LoadField: r2 = r0->field_53
    //     0x7bdc38: ldur            w2, [x0, #0x53]
    // 0x7bdc3c: DecompressPointer r2
    //     0x7bdc3c: add             x2, x2, HEAP, lsl #32
    // 0x7bdc40: LoadField: r3 = r1->field_53
    //     0x7bdc40: ldur            w3, [x1, #0x53]
    // 0x7bdc44: DecompressPointer r3
    //     0x7bdc44: add             x3, x3, HEAP, lsl #32
    // 0x7bdc48: stp             x3, x2, [SP]
    // 0x7bdc4c: r0 = ==()
    //     0x7bdc4c: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7bdc50: tbnz            w0, #4, #0x7be660
    // 0x7bdc54: ldr             x2, [fp, #0x18]
    // 0x7bdc58: ldr             x1, [fp, #0x10]
    // 0x7bdc5c: LoadField: r0 = r1->field_57
    //     0x7bdc5c: ldur            w0, [x1, #0x57]
    // 0x7bdc60: DecompressPointer r0
    //     0x7bdc60: add             x0, x0, HEAP, lsl #32
    // 0x7bdc64: LoadField: r3 = r2->field_57
    //     0x7bdc64: ldur            w3, [x2, #0x57]
    // 0x7bdc68: DecompressPointer r3
    //     0x7bdc68: add             x3, x3, HEAP, lsl #32
    // 0x7bdc6c: r4 = LoadClassIdInstr(r0)
    //     0x7bdc6c: ldur            x4, [x0, #-1]
    //     0x7bdc70: ubfx            x4, x4, #0xc, #0x14
    // 0x7bdc74: stp             x3, x0, [SP]
    // 0x7bdc78: mov             x0, x4
    // 0x7bdc7c: mov             lr, x0
    // 0x7bdc80: ldr             lr, [x21, lr, lsl #3]
    // 0x7bdc84: blr             lr
    // 0x7bdc88: tbnz            w0, #4, #0x7be660
    // 0x7bdc8c: ldr             x2, [fp, #0x18]
    // 0x7bdc90: ldr             x1, [fp, #0x10]
    // 0x7bdc94: LoadField: r0 = r1->field_5b
    //     0x7bdc94: ldur            w0, [x1, #0x5b]
    // 0x7bdc98: DecompressPointer r0
    //     0x7bdc98: add             x0, x0, HEAP, lsl #32
    // 0x7bdc9c: LoadField: r3 = r2->field_5b
    //     0x7bdc9c: ldur            w3, [x2, #0x5b]
    // 0x7bdca0: DecompressPointer r3
    //     0x7bdca0: add             x3, x3, HEAP, lsl #32
    // 0x7bdca4: r4 = LoadClassIdInstr(r0)
    //     0x7bdca4: ldur            x4, [x0, #-1]
    //     0x7bdca8: ubfx            x4, x4, #0xc, #0x14
    // 0x7bdcac: stp             x3, x0, [SP]
    // 0x7bdcb0: mov             x0, x4
    // 0x7bdcb4: mov             lr, x0
    // 0x7bdcb8: ldr             lr, [x21, lr, lsl #3]
    // 0x7bdcbc: blr             lr
    // 0x7bdcc0: tbnz            w0, #4, #0x7be660
    // 0x7bdcc4: ldr             x2, [fp, #0x18]
    // 0x7bdcc8: ldr             x1, [fp, #0x10]
    // 0x7bdccc: LoadField: r0 = r1->field_5f
    //     0x7bdccc: ldur            w0, [x1, #0x5f]
    // 0x7bdcd0: DecompressPointer r0
    //     0x7bdcd0: add             x0, x0, HEAP, lsl #32
    // 0x7bdcd4: LoadField: r3 = r2->field_5f
    //     0x7bdcd4: ldur            w3, [x2, #0x5f]
    // 0x7bdcd8: DecompressPointer r3
    //     0x7bdcd8: add             x3, x3, HEAP, lsl #32
    // 0x7bdcdc: r4 = LoadClassIdInstr(r0)
    //     0x7bdcdc: ldur            x4, [x0, #-1]
    //     0x7bdce0: ubfx            x4, x4, #0xc, #0x14
    // 0x7bdce4: stp             x3, x0, [SP]
    // 0x7bdce8: mov             x0, x4
    // 0x7bdcec: mov             lr, x0
    // 0x7bdcf0: ldr             lr, [x21, lr, lsl #3]
    // 0x7bdcf4: blr             lr
    // 0x7bdcf8: tbnz            w0, #4, #0x7be660
    // 0x7bdcfc: ldr             x2, [fp, #0x18]
    // 0x7bdd00: ldr             x1, [fp, #0x10]
    // 0x7bdd04: LoadField: r0 = r1->field_63
    //     0x7bdd04: ldur            w0, [x1, #0x63]
    // 0x7bdd08: DecompressPointer r0
    //     0x7bdd08: add             x0, x0, HEAP, lsl #32
    // 0x7bdd0c: LoadField: r3 = r2->field_63
    //     0x7bdd0c: ldur            w3, [x2, #0x63]
    // 0x7bdd10: DecompressPointer r3
    //     0x7bdd10: add             x3, x3, HEAP, lsl #32
    // 0x7bdd14: r4 = LoadClassIdInstr(r0)
    //     0x7bdd14: ldur            x4, [x0, #-1]
    //     0x7bdd18: ubfx            x4, x4, #0xc, #0x14
    // 0x7bdd1c: stp             x3, x0, [SP]
    // 0x7bdd20: mov             x0, x4
    // 0x7bdd24: mov             lr, x0
    // 0x7bdd28: ldr             lr, [x21, lr, lsl #3]
    // 0x7bdd2c: blr             lr
    // 0x7bdd30: tbnz            w0, #4, #0x7be660
    // 0x7bdd34: ldr             x2, [fp, #0x18]
    // 0x7bdd38: ldr             x1, [fp, #0x10]
    // 0x7bdd3c: LoadField: r0 = r1->field_67
    //     0x7bdd3c: ldur            w0, [x1, #0x67]
    // 0x7bdd40: DecompressPointer r0
    //     0x7bdd40: add             x0, x0, HEAP, lsl #32
    // 0x7bdd44: LoadField: r3 = r2->field_67
    //     0x7bdd44: ldur            w3, [x2, #0x67]
    // 0x7bdd48: DecompressPointer r3
    //     0x7bdd48: add             x3, x3, HEAP, lsl #32
    // 0x7bdd4c: r4 = LoadClassIdInstr(r0)
    //     0x7bdd4c: ldur            x4, [x0, #-1]
    //     0x7bdd50: ubfx            x4, x4, #0xc, #0x14
    // 0x7bdd54: stp             x3, x0, [SP]
    // 0x7bdd58: mov             x0, x4
    // 0x7bdd5c: mov             lr, x0
    // 0x7bdd60: ldr             lr, [x21, lr, lsl #3]
    // 0x7bdd64: blr             lr
    // 0x7bdd68: tbnz            w0, #4, #0x7be660
    // 0x7bdd6c: ldr             x2, [fp, #0x18]
    // 0x7bdd70: ldr             x1, [fp, #0x10]
    // 0x7bdd74: LoadField: r0 = r1->field_6b
    //     0x7bdd74: ldur            w0, [x1, #0x6b]
    // 0x7bdd78: DecompressPointer r0
    //     0x7bdd78: add             x0, x0, HEAP, lsl #32
    // 0x7bdd7c: LoadField: r3 = r2->field_6b
    //     0x7bdd7c: ldur            w3, [x2, #0x6b]
    // 0x7bdd80: DecompressPointer r3
    //     0x7bdd80: add             x3, x3, HEAP, lsl #32
    // 0x7bdd84: r4 = LoadClassIdInstr(r0)
    //     0x7bdd84: ldur            x4, [x0, #-1]
    //     0x7bdd88: ubfx            x4, x4, #0xc, #0x14
    // 0x7bdd8c: stp             x3, x0, [SP]
    // 0x7bdd90: mov             x0, x4
    // 0x7bdd94: mov             lr, x0
    // 0x7bdd98: ldr             lr, [x21, lr, lsl #3]
    // 0x7bdd9c: blr             lr
    // 0x7bdda0: tbnz            w0, #4, #0x7be660
    // 0x7bdda4: ldr             x1, [fp, #0x18]
    // 0x7bdda8: ldr             x0, [fp, #0x10]
    // 0x7bddac: LoadField: r2 = r0->field_6f
    //     0x7bddac: ldur            w2, [x0, #0x6f]
    // 0x7bddb0: DecompressPointer r2
    //     0x7bddb0: add             x2, x2, HEAP, lsl #32
    // 0x7bddb4: LoadField: r3 = r1->field_6f
    //     0x7bddb4: ldur            w3, [x1, #0x6f]
    // 0x7bddb8: DecompressPointer r3
    //     0x7bddb8: add             x3, x3, HEAP, lsl #32
    // 0x7bddbc: stp             x3, x2, [SP]
    // 0x7bddc0: r0 = ==()
    //     0x7bddc0: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7bddc4: tbnz            w0, #4, #0x7be660
    // 0x7bddc8: ldr             x2, [fp, #0x18]
    // 0x7bddcc: ldr             x1, [fp, #0x10]
    // 0x7bddd0: LoadField: r0 = r1->field_73
    //     0x7bddd0: ldur            w0, [x1, #0x73]
    // 0x7bddd4: DecompressPointer r0
    //     0x7bddd4: add             x0, x0, HEAP, lsl #32
    // 0x7bddd8: LoadField: r3 = r2->field_73
    //     0x7bddd8: ldur            w3, [x2, #0x73]
    // 0x7bdddc: DecompressPointer r3
    //     0x7bdddc: add             x3, x3, HEAP, lsl #32
    // 0x7bdde0: r4 = LoadClassIdInstr(r0)
    //     0x7bdde0: ldur            x4, [x0, #-1]
    //     0x7bdde4: ubfx            x4, x4, #0xc, #0x14
    // 0x7bdde8: stp             x3, x0, [SP]
    // 0x7bddec: mov             x0, x4
    // 0x7bddf0: mov             lr, x0
    // 0x7bddf4: ldr             lr, [x21, lr, lsl #3]
    // 0x7bddf8: blr             lr
    // 0x7bddfc: tbnz            w0, #4, #0x7be660
    // 0x7bde00: ldr             x1, [fp, #0x18]
    // 0x7bde04: ldr             x0, [fp, #0x10]
    // 0x7bde08: LoadField: r2 = r0->field_77
    //     0x7bde08: ldur            w2, [x0, #0x77]
    // 0x7bde0c: DecompressPointer r2
    //     0x7bde0c: add             x2, x2, HEAP, lsl #32
    // 0x7bde10: LoadField: r3 = r1->field_77
    //     0x7bde10: ldur            w3, [x1, #0x77]
    // 0x7bde14: DecompressPointer r3
    //     0x7bde14: add             x3, x3, HEAP, lsl #32
    // 0x7bde18: stp             x3, x2, [SP]
    // 0x7bde1c: r0 = ==()
    //     0x7bde1c: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7bde20: tbnz            w0, #4, #0x7be660
    // 0x7bde24: ldr             x1, [fp, #0x18]
    // 0x7bde28: ldr             x0, [fp, #0x10]
    // 0x7bde2c: LoadField: r2 = r0->field_7b
    //     0x7bde2c: ldur            w2, [x0, #0x7b]
    // 0x7bde30: DecompressPointer r2
    //     0x7bde30: add             x2, x2, HEAP, lsl #32
    // 0x7bde34: LoadField: r3 = r1->field_7b
    //     0x7bde34: ldur            w3, [x1, #0x7b]
    // 0x7bde38: DecompressPointer r3
    //     0x7bde38: add             x3, x3, HEAP, lsl #32
    // 0x7bde3c: stp             x3, x2, [SP]
    // 0x7bde40: r0 = ==()
    //     0x7bde40: bl              #0x7a9fd8  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::==
    // 0x7bde44: tbnz            w0, #4, #0x7be660
    // 0x7bde48: ldr             x1, [fp, #0x18]
    // 0x7bde4c: ldr             x0, [fp, #0x10]
    // 0x7bde50: LoadField: r2 = r0->field_7f
    //     0x7bde50: ldur            w2, [x0, #0x7f]
    // 0x7bde54: DecompressPointer r2
    //     0x7bde54: add             x2, x2, HEAP, lsl #32
    // 0x7bde58: LoadField: r3 = r1->field_7f
    //     0x7bde58: ldur            w3, [x1, #0x7f]
    // 0x7bde5c: DecompressPointer r3
    //     0x7bde5c: add             x3, x3, HEAP, lsl #32
    // 0x7bde60: stp             x3, x2, [SP]
    // 0x7bde64: r0 = ==()
    //     0x7bde64: bl              #0x7a9fd8  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::==
    // 0x7bde68: tbnz            w0, #4, #0x7be660
    // 0x7bde6c: ldr             x1, [fp, #0x18]
    // 0x7bde70: ldr             x0, [fp, #0x10]
    // 0x7bde74: LoadField: r2 = r0->field_83
    //     0x7bde74: ldur            w2, [x0, #0x83]
    // 0x7bde78: DecompressPointer r2
    //     0x7bde78: add             x2, x2, HEAP, lsl #32
    // 0x7bde7c: LoadField: r3 = r1->field_83
    //     0x7bde7c: ldur            w3, [x1, #0x83]
    // 0x7bde80: DecompressPointer r3
    //     0x7bde80: add             x3, x3, HEAP, lsl #32
    // 0x7bde84: stp             x3, x2, [SP]
    // 0x7bde88: r0 = ==()
    //     0x7bde88: bl              #0x7bd600  ; [package:flutter/src/material/text_theme.dart] TextTheme::==
    // 0x7bde8c: tbnz            w0, #4, #0x7be660
    // 0x7bde90: ldr             x1, [fp, #0x18]
    // 0x7bde94: ldr             x0, [fp, #0x10]
    // 0x7bde98: LoadField: r2 = r0->field_87
    //     0x7bde98: ldur            w2, [x0, #0x87]
    // 0x7bde9c: DecompressPointer r2
    //     0x7bde9c: add             x2, x2, HEAP, lsl #32
    // 0x7bdea0: LoadField: r3 = r1->field_87
    //     0x7bdea0: ldur            w3, [x1, #0x87]
    // 0x7bdea4: DecompressPointer r3
    //     0x7bdea4: add             x3, x3, HEAP, lsl #32
    // 0x7bdea8: stp             x3, x2, [SP]
    // 0x7bdeac: r0 = ==()
    //     0x7bdeac: bl              #0x7bd600  ; [package:flutter/src/material/text_theme.dart] TextTheme::==
    // 0x7bdeb0: tbnz            w0, #4, #0x7be660
    // 0x7bdeb4: ldr             x1, [fp, #0x18]
    // 0x7bdeb8: ldr             x0, [fp, #0x10]
    // 0x7bdebc: LoadField: r2 = r0->field_8b
    //     0x7bdebc: ldur            w2, [x0, #0x8b]
    // 0x7bdec0: DecompressPointer r2
    //     0x7bdec0: add             x2, x2, HEAP, lsl #32
    // 0x7bdec4: LoadField: r3 = r1->field_8b
    //     0x7bdec4: ldur            w3, [x1, #0x8b]
    // 0x7bdec8: DecompressPointer r3
    //     0x7bdec8: add             x3, x3, HEAP, lsl #32
    // 0x7bdecc: stp             x3, x2, [SP]
    // 0x7bded0: r0 = ==()
    //     0x7bded0: bl              #0x7bf018  ; [package:flutter/src/material/typography.dart] Typography::==
    // 0x7bded4: tbnz            w0, #4, #0x7be660
    // 0x7bded8: ldr             x1, [fp, #0x18]
    // 0x7bdedc: ldr             x0, [fp, #0x10]
    // 0x7bdee0: LoadField: r2 = r0->field_93
    //     0x7bdee0: ldur            w2, [x0, #0x93]
    // 0x7bdee4: DecompressPointer r2
    //     0x7bdee4: add             x2, x2, HEAP, lsl #32
    // 0x7bdee8: LoadField: r3 = r1->field_93
    //     0x7bdee8: ldur            w3, [x1, #0x93]
    // 0x7bdeec: DecompressPointer r3
    //     0x7bdeec: add             x3, x3, HEAP, lsl #32
    // 0x7bdef0: stp             x3, x2, [SP]
    // 0x7bdef4: r0 = ==()
    //     0x7bdef4: bl              #0x7ac350  ; [package:flutter/src/material/app_bar_theme.dart] AppBarThemeData::==
    // 0x7bdef8: tbnz            w0, #4, #0x7be660
    // 0x7bdefc: ldr             x1, [fp, #0x18]
    // 0x7bdf00: ldr             x0, [fp, #0x10]
    // 0x7bdf04: LoadField: r2 = r0->field_97
    //     0x7bdf04: ldur            w2, [x0, #0x97]
    // 0x7bdf08: DecompressPointer r2
    //     0x7bdf08: add             x2, x2, HEAP, lsl #32
    // 0x7bdf0c: LoadField: r3 = r1->field_97
    //     0x7bdf0c: ldur            w3, [x1, #0x97]
    // 0x7bdf10: DecompressPointer r3
    //     0x7bdf10: add             x3, x3, HEAP, lsl #32
    // 0x7bdf14: stp             x3, x2, [SP]
    // 0x7bdf18: r0 = ==()
    //     0x7bdf18: bl              #0x7acfec  ; [package:flutter/src/material/badge_theme.dart] BadgeThemeData::==
    // 0x7bdf1c: tbnz            w0, #4, #0x7be660
    // 0x7bdf20: ldr             x1, [fp, #0x18]
    // 0x7bdf24: ldr             x0, [fp, #0x10]
    // 0x7bdf28: LoadField: r2 = r0->field_9b
    //     0x7bdf28: ldur            w2, [x0, #0x9b]
    // 0x7bdf2c: DecompressPointer r2
    //     0x7bdf2c: add             x2, x2, HEAP, lsl #32
    // 0x7bdf30: LoadField: r3 = r1->field_9b
    //     0x7bdf30: ldur            w3, [x1, #0x9b]
    // 0x7bdf34: DecompressPointer r3
    //     0x7bdf34: add             x3, x3, HEAP, lsl #32
    // 0x7bdf38: stp             x3, x2, [SP]
    // 0x7bdf3c: r0 = ==()
    //     0x7bdf3c: bl              #0x7ad124  ; [package:flutter/src/material/banner_theme.dart] MaterialBannerThemeData::==
    // 0x7bdf40: tbnz            w0, #4, #0x7be660
    // 0x7bdf44: ldr             x1, [fp, #0x18]
    // 0x7bdf48: ldr             x0, [fp, #0x10]
    // 0x7bdf4c: LoadField: r2 = r0->field_9f
    //     0x7bdf4c: ldur            w2, [x0, #0x9f]
    // 0x7bdf50: DecompressPointer r2
    //     0x7bdf50: add             x2, x2, HEAP, lsl #32
    // 0x7bdf54: LoadField: r3 = r1->field_9f
    //     0x7bdf54: ldur            w3, [x1, #0x9f]
    // 0x7bdf58: DecompressPointer r3
    //     0x7bdf58: add             x3, x3, HEAP, lsl #32
    // 0x7bdf5c: stp             x3, x2, [SP]
    // 0x7bdf60: r0 = ==()
    //     0x7bdf60: bl              #0x7ad224  ; [package:flutter/src/material/bottom_app_bar_theme.dart] BottomAppBarThemeData::==
    // 0x7bdf64: tbnz            w0, #4, #0x7be660
    // 0x7bdf68: ldr             x1, [fp, #0x18]
    // 0x7bdf6c: ldr             x0, [fp, #0x10]
    // 0x7bdf70: LoadField: r2 = r0->field_a3
    //     0x7bdf70: ldur            w2, [x0, #0xa3]
    // 0x7bdf74: DecompressPointer r2
    //     0x7bdf74: add             x2, x2, HEAP, lsl #32
    // 0x7bdf78: LoadField: r3 = r1->field_a3
    //     0x7bdf78: ldur            w3, [x1, #0xa3]
    // 0x7bdf7c: DecompressPointer r3
    //     0x7bdf7c: add             x3, x3, HEAP, lsl #32
    // 0x7bdf80: stp             x3, x2, [SP]
    // 0x7bdf84: r0 = ==()
    //     0x7bdf84: bl              #0x7ad404  ; [package:flutter/src/material/bottom_navigation_bar_theme.dart] BottomNavigationBarThemeData::==
    // 0x7bdf88: tbnz            w0, #4, #0x7be660
    // 0x7bdf8c: ldr             x1, [fp, #0x18]
    // 0x7bdf90: ldr             x0, [fp, #0x10]
    // 0x7bdf94: LoadField: r2 = r0->field_a7
    //     0x7bdf94: ldur            w2, [x0, #0xa7]
    // 0x7bdf98: DecompressPointer r2
    //     0x7bdf98: add             x2, x2, HEAP, lsl #32
    // 0x7bdf9c: LoadField: r3 = r1->field_a7
    //     0x7bdf9c: ldur            w3, [x1, #0xa7]
    // 0x7bdfa0: DecompressPointer r3
    //     0x7bdfa0: add             x3, x3, HEAP, lsl #32
    // 0x7bdfa4: stp             x3, x2, [SP]
    // 0x7bdfa8: r0 = ==()
    //     0x7bdfa8: bl              #0x7ad6c4  ; [package:flutter/src/material/bottom_sheet_theme.dart] BottomSheetThemeData::==
    // 0x7bdfac: tbnz            w0, #4, #0x7be660
    // 0x7bdfb0: ldr             x1, [fp, #0x18]
    // 0x7bdfb4: ldr             x0, [fp, #0x10]
    // 0x7bdfb8: LoadField: r2 = r0->field_ab
    //     0x7bdfb8: ldur            w2, [x0, #0xab]
    // 0x7bdfbc: DecompressPointer r2
    //     0x7bdfbc: add             x2, x2, HEAP, lsl #32
    // 0x7bdfc0: LoadField: r3 = r1->field_ab
    //     0x7bdfc0: ldur            w3, [x1, #0xab]
    // 0x7bdfc4: DecompressPointer r3
    //     0x7bdfc4: add             x3, x3, HEAP, lsl #32
    // 0x7bdfc8: stp             x3, x2, [SP]
    // 0x7bdfcc: r0 = ==()
    //     0x7bdfcc: bl              #0x7ae8b4  ; [package:flutter/src/material/button_theme.dart] ButtonThemeData::==
    // 0x7bdfd0: tbnz            w0, #4, #0x7be660
    // 0x7bdfd4: ldr             x1, [fp, #0x18]
    // 0x7bdfd8: ldr             x0, [fp, #0x10]
    // 0x7bdfdc: LoadField: r2 = r0->field_af
    //     0x7bdfdc: ldur            w2, [x0, #0xaf]
    // 0x7bdfe0: DecompressPointer r2
    //     0x7bdfe0: add             x2, x2, HEAP, lsl #32
    // 0x7bdfe4: LoadField: r3 = r1->field_af
    //     0x7bdfe4: ldur            w3, [x1, #0xaf]
    // 0x7bdfe8: DecompressPointer r3
    //     0x7bdfe8: add             x3, x3, HEAP, lsl #32
    // 0x7bdfec: stp             x3, x2, [SP]
    // 0x7bdff0: r0 = ==()
    //     0x7bdff0: bl              #0x7aecd0  ; [package:flutter/src/material/card_theme.dart] CardThemeData::==
    // 0x7bdff4: tbnz            w0, #4, #0x7be660
    // 0x7bdff8: ldr             x1, [fp, #0x18]
    // 0x7bdffc: ldr             x0, [fp, #0x10]
    // 0x7be000: LoadField: r2 = r0->field_b3
    //     0x7be000: ldur            w2, [x0, #0xb3]
    // 0x7be004: DecompressPointer r2
    //     0x7be004: add             x2, x2, HEAP, lsl #32
    // 0x7be008: LoadField: r3 = r1->field_b3
    //     0x7be008: ldur            w3, [x1, #0xb3]
    // 0x7be00c: DecompressPointer r3
    //     0x7be00c: add             x3, x3, HEAP, lsl #32
    // 0x7be010: stp             x3, x2, [SP]
    // 0x7be014: r0 = ==()
    //     0x7be014: bl              #0x7aefa0  ; [package:flutter/src/material/carousel_theme.dart] CarouselViewThemeData::==
    // 0x7be018: tbnz            w0, #4, #0x7be660
    // 0x7be01c: ldr             x1, [fp, #0x18]
    // 0x7be020: ldr             x0, [fp, #0x10]
    // 0x7be024: LoadField: r2 = r0->field_b7
    //     0x7be024: ldur            w2, [x0, #0xb7]
    // 0x7be028: DecompressPointer r2
    //     0x7be028: add             x2, x2, HEAP, lsl #32
    // 0x7be02c: LoadField: r3 = r1->field_b7
    //     0x7be02c: ldur            w3, [x1, #0xb7]
    // 0x7be030: DecompressPointer r3
    //     0x7be030: add             x3, x3, HEAP, lsl #32
    // 0x7be034: stp             x3, x2, [SP]
    // 0x7be038: r0 = ==()
    //     0x7be038: bl              #0x7af0a0  ; [package:flutter/src/material/checkbox_theme.dart] CheckboxThemeData::==
    // 0x7be03c: tbnz            w0, #4, #0x7be660
    // 0x7be040: ldr             x1, [fp, #0x18]
    // 0x7be044: ldr             x0, [fp, #0x10]
    // 0x7be048: LoadField: r2 = r0->field_bb
    //     0x7be048: ldur            w2, [x0, #0xbb]
    // 0x7be04c: DecompressPointer r2
    //     0x7be04c: add             x2, x2, HEAP, lsl #32
    // 0x7be050: LoadField: r3 = r1->field_bb
    //     0x7be050: ldur            w3, [x1, #0xbb]
    // 0x7be054: DecompressPointer r3
    //     0x7be054: add             x3, x3, HEAP, lsl #32
    // 0x7be058: stp             x3, x2, [SP]
    // 0x7be05c: r0 = ==()
    //     0x7be05c: bl              #0x7afa70  ; [package:flutter/src/material/chip_theme.dart] ChipThemeData::==
    // 0x7be060: tbnz            w0, #4, #0x7be660
    // 0x7be064: ldr             x1, [fp, #0x18]
    // 0x7be068: ldr             x0, [fp, #0x10]
    // 0x7be06c: LoadField: r2 = r0->field_bf
    //     0x7be06c: ldur            w2, [x0, #0xbf]
    // 0x7be070: DecompressPointer r2
    //     0x7be070: add             x2, x2, HEAP, lsl #32
    // 0x7be074: LoadField: r3 = r1->field_bf
    //     0x7be074: ldur            w3, [x1, #0xbf]
    // 0x7be078: DecompressPointer r3
    //     0x7be078: add             x3, x3, HEAP, lsl #32
    // 0x7be07c: stp             x3, x2, [SP]
    // 0x7be080: r0 = ==()
    //     0x7be080: bl              #0x7b0d28  ; [package:flutter/src/material/data_table_theme.dart] DataTableThemeData::==
    // 0x7be084: tbnz            w0, #4, #0x7be660
    // 0x7be088: ldr             x1, [fp, #0x18]
    // 0x7be08c: ldr             x0, [fp, #0x10]
    // 0x7be090: LoadField: r2 = r0->field_c3
    //     0x7be090: ldur            w2, [x0, #0xc3]
    // 0x7be094: DecompressPointer r2
    //     0x7be094: add             x2, x2, HEAP, lsl #32
    // 0x7be098: LoadField: r3 = r1->field_c3
    //     0x7be098: ldur            w3, [x1, #0xc3]
    // 0x7be09c: DecompressPointer r3
    //     0x7be09c: add             x3, x3, HEAP, lsl #32
    // 0x7be0a0: stp             x3, x2, [SP]
    // 0x7be0a4: r0 = ==()
    //     0x7be0a4: bl              #0x7b0f78  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerThemeData::==
    // 0x7be0a8: tbnz            w0, #4, #0x7be660
    // 0x7be0ac: ldr             x1, [fp, #0x18]
    // 0x7be0b0: ldr             x0, [fp, #0x10]
    // 0x7be0b4: LoadField: r2 = r0->field_c7
    //     0x7be0b4: ldur            w2, [x0, #0xc7]
    // 0x7be0b8: DecompressPointer r2
    //     0x7be0b8: add             x2, x2, HEAP, lsl #32
    // 0x7be0bc: LoadField: r3 = r1->field_c7
    //     0x7be0bc: ldur            w3, [x1, #0xc7]
    // 0x7be0c0: DecompressPointer r3
    //     0x7be0c0: add             x3, x3, HEAP, lsl #32
    // 0x7be0c4: stp             x3, x2, [SP]
    // 0x7be0c8: r0 = ==()
    //     0x7be0c8: bl              #0x7b1208  ; [package:flutter/src/material/dialog_theme.dart] DialogThemeData::==
    // 0x7be0cc: tbnz            w0, #4, #0x7be660
    // 0x7be0d0: ldr             x1, [fp, #0x18]
    // 0x7be0d4: ldr             x0, [fp, #0x10]
    // 0x7be0d8: LoadField: r2 = r0->field_cb
    //     0x7be0d8: ldur            w2, [x0, #0xcb]
    // 0x7be0dc: DecompressPointer r2
    //     0x7be0dc: add             x2, x2, HEAP, lsl #32
    // 0x7be0e0: LoadField: r3 = r1->field_cb
    //     0x7be0e0: ldur            w3, [x1, #0xcb]
    // 0x7be0e4: DecompressPointer r3
    //     0x7be0e4: add             x3, x3, HEAP, lsl #32
    // 0x7be0e8: stp             x3, x2, [SP]
    // 0x7be0ec: r0 = ==()
    //     0x7be0ec: bl              #0x7b1bcc  ; [package:flutter/src/material/divider_theme.dart] DividerThemeData::==
    // 0x7be0f0: tbnz            w0, #4, #0x7be660
    // 0x7be0f4: ldr             x1, [fp, #0x18]
    // 0x7be0f8: ldr             x0, [fp, #0x10]
    // 0x7be0fc: LoadField: r2 = r0->field_cf
    //     0x7be0fc: ldur            w2, [x0, #0xcf]
    // 0x7be100: DecompressPointer r2
    //     0x7be100: add             x2, x2, HEAP, lsl #32
    // 0x7be104: LoadField: r3 = r1->field_cf
    //     0x7be104: ldur            w3, [x1, #0xcf]
    // 0x7be108: DecompressPointer r3
    //     0x7be108: add             x3, x3, HEAP, lsl #32
    // 0x7be10c: stp             x3, x2, [SP]
    // 0x7be110: r0 = ==()
    //     0x7be110: bl              #0x7b1e68  ; [package:flutter/src/material/drawer_theme.dart] DrawerThemeData::==
    // 0x7be114: tbnz            w0, #4, #0x7be660
    // 0x7be118: ldr             x1, [fp, #0x18]
    // 0x7be11c: ldr             x0, [fp, #0x10]
    // 0x7be120: LoadField: r2 = r0->field_d3
    //     0x7be120: ldur            w2, [x0, #0xd3]
    // 0x7be124: DecompressPointer r2
    //     0x7be124: add             x2, x2, HEAP, lsl #32
    // 0x7be128: LoadField: r3 = r1->field_d3
    //     0x7be128: ldur            w3, [x1, #0xd3]
    // 0x7be12c: DecompressPointer r3
    //     0x7be12c: add             x3, x3, HEAP, lsl #32
    // 0x7be130: stp             x3, x2, [SP]
    // 0x7be134: r0 = ==()
    //     0x7be134: bl              #0x7b20b8  ; [package:flutter/src/material/dropdown_menu_theme.dart] DropdownMenuThemeData::==
    // 0x7be138: tbnz            w0, #4, #0x7be660
    // 0x7be13c: ldr             x1, [fp, #0x18]
    // 0x7be140: ldr             x0, [fp, #0x10]
    // 0x7be144: LoadField: r2 = r0->field_d7
    //     0x7be144: ldur            w2, [x0, #0xd7]
    // 0x7be148: DecompressPointer r2
    //     0x7be148: add             x2, x2, HEAP, lsl #32
    // 0x7be14c: LoadField: r3 = r1->field_d7
    //     0x7be14c: ldur            w3, [x1, #0xd7]
    // 0x7be150: DecompressPointer r3
    //     0x7be150: add             x3, x3, HEAP, lsl #32
    // 0x7be154: stp             x3, x2, [SP]
    // 0x7be158: r0 = ==()
    //     0x7be158: bl              #0x7b2240  ; [package:flutter/src/material/elevated_button_theme.dart] ElevatedButtonThemeData::==
    // 0x7be15c: tbnz            w0, #4, #0x7be660
    // 0x7be160: ldr             x1, [fp, #0x18]
    // 0x7be164: ldr             x0, [fp, #0x10]
    // 0x7be168: LoadField: r2 = r0->field_db
    //     0x7be168: ldur            w2, [x0, #0xdb]
    // 0x7be16c: DecompressPointer r2
    //     0x7be16c: add             x2, x2, HEAP, lsl #32
    // 0x7be170: LoadField: r3 = r1->field_db
    //     0x7be170: ldur            w3, [x1, #0xdb]
    // 0x7be174: DecompressPointer r3
    //     0x7be174: add             x3, x3, HEAP, lsl #32
    // 0x7be178: stp             x3, x2, [SP]
    // 0x7be17c: r0 = ==()
    //     0x7be17c: bl              #0x7b2338  ; [package:flutter/src/material/expansion_tile_theme.dart] ExpansionTileThemeData::==
    // 0x7be180: tbnz            w0, #4, #0x7be660
    // 0x7be184: ldr             x1, [fp, #0x18]
    // 0x7be188: ldr             x0, [fp, #0x10]
    // 0x7be18c: LoadField: r2 = r0->field_df
    //     0x7be18c: ldur            w2, [x0, #0xdf]
    // 0x7be190: DecompressPointer r2
    //     0x7be190: add             x2, x2, HEAP, lsl #32
    // 0x7be194: LoadField: r3 = r1->field_df
    //     0x7be194: ldur            w3, [x1, #0xdf]
    // 0x7be198: DecompressPointer r3
    //     0x7be198: add             x3, x3, HEAP, lsl #32
    // 0x7be19c: stp             x3, x2, [SP]
    // 0x7be1a0: r0 = ==()
    //     0x7be1a0: bl              #0x7b2940  ; [package:flutter/src/material/filled_button_theme.dart] FilledButtonThemeData::==
    // 0x7be1a4: tbnz            w0, #4, #0x7be660
    // 0x7be1a8: ldr             x1, [fp, #0x18]
    // 0x7be1ac: ldr             x0, [fp, #0x10]
    // 0x7be1b0: LoadField: r2 = r0->field_e3
    //     0x7be1b0: ldur            w2, [x0, #0xe3]
    // 0x7be1b4: DecompressPointer r2
    //     0x7be1b4: add             x2, x2, HEAP, lsl #32
    // 0x7be1b8: LoadField: r3 = r1->field_e3
    //     0x7be1b8: ldur            w3, [x1, #0xe3]
    // 0x7be1bc: DecompressPointer r3
    //     0x7be1bc: add             x3, x3, HEAP, lsl #32
    // 0x7be1c0: stp             x3, x2, [SP]
    // 0x7be1c4: r0 = ==()
    //     0x7be1c4: bl              #0x7b2a38  ; [package:flutter/src/material/floating_action_button_theme.dart] FloatingActionButtonThemeData::==
    // 0x7be1c8: tbnz            w0, #4, #0x7be660
    // 0x7be1cc: ldr             x1, [fp, #0x18]
    // 0x7be1d0: ldr             x0, [fp, #0x10]
    // 0x7be1d4: LoadField: r2 = r0->field_e7
    //     0x7be1d4: ldur            w2, [x0, #0xe7]
    // 0x7be1d8: DecompressPointer r2
    //     0x7be1d8: add             x2, x2, HEAP, lsl #32
    // 0x7be1dc: LoadField: r3 = r1->field_e7
    //     0x7be1dc: ldur            w3, [x1, #0xe7]
    // 0x7be1e0: DecompressPointer r3
    //     0x7be1e0: add             x3, x3, HEAP, lsl #32
    // 0x7be1e4: stp             x3, x2, [SP]
    // 0x7be1e8: r0 = ==()
    //     0x7be1e8: bl              #0x7b3948  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonThemeData::==
    // 0x7be1ec: tbnz            w0, #4, #0x7be660
    // 0x7be1f0: ldr             x1, [fp, #0x18]
    // 0x7be1f4: ldr             x0, [fp, #0x10]
    // 0x7be1f8: LoadField: r2 = r0->field_eb
    //     0x7be1f8: ldur            w2, [x0, #0xeb]
    // 0x7be1fc: DecompressPointer r2
    //     0x7be1fc: add             x2, x2, HEAP, lsl #32
    // 0x7be200: LoadField: r3 = r1->field_eb
    //     0x7be200: ldur            w3, [x1, #0xeb]
    // 0x7be204: DecompressPointer r3
    //     0x7be204: add             x3, x3, HEAP, lsl #32
    // 0x7be208: stp             x3, x2, [SP]
    // 0x7be20c: r0 = ==()
    //     0x7be20c: bl              #0x7b4f00  ; [package:flutter/src/material/list_tile_theme.dart] ListTileThemeData::==
    // 0x7be210: tbnz            w0, #4, #0x7be660
    // 0x7be214: ldr             x1, [fp, #0x18]
    // 0x7be218: ldr             x0, [fp, #0x10]
    // 0x7be21c: LoadField: r2 = r0->field_ef
    //     0x7be21c: ldur            w2, [x0, #0xef]
    // 0x7be220: DecompressPointer r2
    //     0x7be220: add             x2, x2, HEAP, lsl #32
    // 0x7be224: LoadField: r3 = r1->field_ef
    //     0x7be224: ldur            w3, [x1, #0xef]
    // 0x7be228: DecompressPointer r3
    //     0x7be228: add             x3, x3, HEAP, lsl #32
    // 0x7be22c: stp             x3, x2, [SP]
    // 0x7be230: r0 = ==()
    //     0x7be230: bl              #0x7b5bf0  ; [package:flutter/src/material/menu_theme.dart] MenuThemeData::==
    // 0x7be234: tbnz            w0, #4, #0x7be660
    // 0x7be238: ldr             x1, [fp, #0x18]
    // 0x7be23c: ldr             x0, [fp, #0x10]
    // 0x7be240: LoadField: r2 = r0->field_f3
    //     0x7be240: ldur            w2, [x0, #0xf3]
    // 0x7be244: DecompressPointer r2
    //     0x7be244: add             x2, x2, HEAP, lsl #32
    // 0x7be248: LoadField: r3 = r1->field_f3
    //     0x7be248: ldur            w3, [x1, #0xf3]
    // 0x7be24c: DecompressPointer r3
    //     0x7be24c: add             x3, x3, HEAP, lsl #32
    // 0x7be250: stp             x3, x2, [SP]
    // 0x7be254: r0 = ==()
    //     0x7be254: bl              #0x7b5cd0  ; [package:flutter/src/material/menu_button_theme.dart] MenuButtonThemeData::==
    // 0x7be258: tbnz            w0, #4, #0x7be660
    // 0x7be25c: ldr             x1, [fp, #0x18]
    // 0x7be260: ldr             x0, [fp, #0x10]
    // 0x7be264: LoadField: r2 = r0->field_f7
    //     0x7be264: ldur            w2, [x0, #0xf7]
    // 0x7be268: DecompressPointer r2
    //     0x7be268: add             x2, x2, HEAP, lsl #32
    // 0x7be26c: LoadField: r3 = r1->field_f7
    //     0x7be26c: ldur            w3, [x1, #0xf7]
    // 0x7be270: DecompressPointer r3
    //     0x7be270: add             x3, x3, HEAP, lsl #32
    // 0x7be274: stp             x3, x2, [SP]
    // 0x7be278: r0 = ==()
    //     0x7be278: bl              #0x7b5bf0  ; [package:flutter/src/material/menu_theme.dart] MenuThemeData::==
    // 0x7be27c: tbnz            w0, #4, #0x7be660
    // 0x7be280: ldr             x1, [fp, #0x18]
    // 0x7be284: ldr             x0, [fp, #0x10]
    // 0x7be288: LoadField: r2 = r0->field_fb
    //     0x7be288: ldur            w2, [x0, #0xfb]
    // 0x7be28c: DecompressPointer r2
    //     0x7be28c: add             x2, x2, HEAP, lsl #32
    // 0x7be290: LoadField: r3 = r1->field_fb
    //     0x7be290: ldur            w3, [x1, #0xfb]
    // 0x7be294: DecompressPointer r3
    //     0x7be294: add             x3, x3, HEAP, lsl #32
    // 0x7be298: stp             x3, x2, [SP]
    // 0x7be29c: r0 = ==()
    //     0x7be29c: bl              #0x7b5f00  ; [package:flutter/src/material/navigation_bar_theme.dart] NavigationBarThemeData::==
    // 0x7be2a0: tbnz            w0, #4, #0x7be660
    // 0x7be2a4: ldr             x1, [fp, #0x18]
    // 0x7be2a8: ldr             x0, [fp, #0x10]
    // 0x7be2ac: LoadField: r2 = r0->field_ff
    //     0x7be2ac: ldur            w2, [x0, #0xff]
    // 0x7be2b0: DecompressPointer r2
    //     0x7be2b0: add             x2, x2, HEAP, lsl #32
    // 0x7be2b4: LoadField: r3 = r1->field_ff
    //     0x7be2b4: ldur            w3, [x1, #0xff]
    // 0x7be2b8: DecompressPointer r3
    //     0x7be2b8: add             x3, x3, HEAP, lsl #32
    // 0x7be2bc: stp             x3, x2, [SP]
    // 0x7be2c0: r0 = ==()
    //     0x7be2c0: bl              #0x7b6188  ; [package:flutter/src/material/navigation_drawer_theme.dart] NavigationDrawerThemeData::==
    // 0x7be2c4: tbnz            w0, #4, #0x7be660
    // 0x7be2c8: ldr             x1, [fp, #0x18]
    // 0x7be2cc: ldr             x0, [fp, #0x10]
    // 0x7be2d0: r17 = 259
    //     0x7be2d0: movz            x17, #0x103
    // 0x7be2d4: ldr             w2, [x0, x17]
    // 0x7be2d8: DecompressPointer r2
    //     0x7be2d8: add             x2, x2, HEAP, lsl #32
    // 0x7be2dc: r17 = 259
    //     0x7be2dc: movz            x17, #0x103
    // 0x7be2e0: ldr             w3, [x1, x17]
    // 0x7be2e4: DecompressPointer r3
    //     0x7be2e4: add             x3, x3, HEAP, lsl #32
    // 0x7be2e8: stp             x3, x2, [SP]
    // 0x7be2ec: r0 = ==()
    //     0x7be2ec: bl              #0x7b6440  ; [package:flutter/src/material/navigation_rail_theme.dart] NavigationRailThemeData::==
    // 0x7be2f0: tbnz            w0, #4, #0x7be660
    // 0x7be2f4: ldr             x1, [fp, #0x18]
    // 0x7be2f8: ldr             x0, [fp, #0x10]
    // 0x7be2fc: r17 = 263
    //     0x7be2fc: movz            x17, #0x107
    // 0x7be300: ldr             w2, [x0, x17]
    // 0x7be304: DecompressPointer r2
    //     0x7be304: add             x2, x2, HEAP, lsl #32
    // 0x7be308: r17 = 263
    //     0x7be308: movz            x17, #0x107
    // 0x7be30c: ldr             w3, [x1, x17]
    // 0x7be310: DecompressPointer r3
    //     0x7be310: add             x3, x3, HEAP, lsl #32
    // 0x7be314: stp             x3, x2, [SP]
    // 0x7be318: r0 = ==()
    //     0x7be318: bl              #0x7b6760  ; [package:flutter/src/material/outlined_button_theme.dart] OutlinedButtonThemeData::==
    // 0x7be31c: tbnz            w0, #4, #0x7be660
    // 0x7be320: ldr             x1, [fp, #0x18]
    // 0x7be324: ldr             x0, [fp, #0x10]
    // 0x7be328: r17 = 267
    //     0x7be328: movz            x17, #0x10b
    // 0x7be32c: ldr             w2, [x0, x17]
    // 0x7be330: DecompressPointer r2
    //     0x7be330: add             x2, x2, HEAP, lsl #32
    // 0x7be334: r17 = 267
    //     0x7be334: movz            x17, #0x10b
    // 0x7be338: ldr             w3, [x1, x17]
    // 0x7be33c: DecompressPointer r3
    //     0x7be33c: add             x3, x3, HEAP, lsl #32
    // 0x7be340: stp             x3, x2, [SP]
    // 0x7be344: r0 = ==()
    //     0x7be344: bl              #0x7b6968  ; [package:flutter/src/material/popup_menu_theme.dart] PopupMenuThemeData::==
    // 0x7be348: tbnz            w0, #4, #0x7be660
    // 0x7be34c: ldr             x1, [fp, #0x18]
    // 0x7be350: ldr             x0, [fp, #0x10]
    // 0x7be354: r17 = 271
    //     0x7be354: movz            x17, #0x10f
    // 0x7be358: ldr             w2, [x0, x17]
    // 0x7be35c: DecompressPointer r2
    //     0x7be35c: add             x2, x2, HEAP, lsl #32
    // 0x7be360: r17 = 271
    //     0x7be360: movz            x17, #0x10f
    // 0x7be364: ldr             w3, [x1, x17]
    // 0x7be368: DecompressPointer r3
    //     0x7be368: add             x3, x3, HEAP, lsl #32
    // 0x7be36c: stp             x3, x2, [SP]
    // 0x7be370: r0 = ==()
    //     0x7be370: bl              #0x7b7020  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorThemeData::==
    // 0x7be374: tbnz            w0, #4, #0x7be660
    // 0x7be378: ldr             x1, [fp, #0x18]
    // 0x7be37c: ldr             x0, [fp, #0x10]
    // 0x7be380: r17 = 275
    //     0x7be380: movz            x17, #0x113
    // 0x7be384: ldr             w2, [x0, x17]
    // 0x7be388: DecompressPointer r2
    //     0x7be388: add             x2, x2, HEAP, lsl #32
    // 0x7be38c: r17 = 275
    //     0x7be38c: movz            x17, #0x113
    // 0x7be390: ldr             w3, [x1, x17]
    // 0x7be394: DecompressPointer r3
    //     0x7be394: add             x3, x3, HEAP, lsl #32
    // 0x7be398: stp             x3, x2, [SP]
    // 0x7be39c: r0 = ==()
    //     0x7be39c: bl              #0x7b759c  ; [package:flutter/src/material/radio_theme.dart] RadioThemeData::==
    // 0x7be3a0: tbnz            w0, #4, #0x7be660
    // 0x7be3a4: ldr             x1, [fp, #0x18]
    // 0x7be3a8: ldr             x0, [fp, #0x10]
    // 0x7be3ac: r17 = 279
    //     0x7be3ac: movz            x17, #0x117
    // 0x7be3b0: ldr             w2, [x0, x17]
    // 0x7be3b4: DecompressPointer r2
    //     0x7be3b4: add             x2, x2, HEAP, lsl #32
    // 0x7be3b8: r17 = 279
    //     0x7be3b8: movz            x17, #0x117
    // 0x7be3bc: ldr             w3, [x1, x17]
    // 0x7be3c0: DecompressPointer r3
    //     0x7be3c0: add             x3, x3, HEAP, lsl #32
    // 0x7be3c4: stp             x3, x2, [SP]
    // 0x7be3c8: r0 = ==()
    //     0x7be3c8: bl              #0x7b7e50  ; [package:flutter/src/material/search_bar_theme.dart] SearchBarThemeData::==
    // 0x7be3cc: tbnz            w0, #4, #0x7be660
    // 0x7be3d0: ldr             x1, [fp, #0x18]
    // 0x7be3d4: ldr             x0, [fp, #0x10]
    // 0x7be3d8: r17 = 283
    //     0x7be3d8: movz            x17, #0x11b
    // 0x7be3dc: ldr             w2, [x0, x17]
    // 0x7be3e0: DecompressPointer r2
    //     0x7be3e0: add             x2, x2, HEAP, lsl #32
    // 0x7be3e4: r17 = 283
    //     0x7be3e4: movz            x17, #0x11b
    // 0x7be3e8: ldr             w3, [x1, x17]
    // 0x7be3ec: DecompressPointer r3
    //     0x7be3ec: add             x3, x3, HEAP, lsl #32
    // 0x7be3f0: stp             x3, x2, [SP]
    // 0x7be3f4: r0 = ==()
    //     0x7be3f4: bl              #0x7b7ff8  ; [package:flutter/src/material/search_view_theme.dart] SearchViewThemeData::==
    // 0x7be3f8: tbnz            w0, #4, #0x7be660
    // 0x7be3fc: ldr             x1, [fp, #0x18]
    // 0x7be400: ldr             x0, [fp, #0x10]
    // 0x7be404: r17 = 287
    //     0x7be404: movz            x17, #0x11f
    // 0x7be408: ldr             w2, [x0, x17]
    // 0x7be40c: DecompressPointer r2
    //     0x7be40c: add             x2, x2, HEAP, lsl #32
    // 0x7be410: r17 = 287
    //     0x7be410: movz            x17, #0x11f
    // 0x7be414: ldr             w3, [x1, x17]
    // 0x7be418: DecompressPointer r3
    //     0x7be418: add             x3, x3, HEAP, lsl #32
    // 0x7be41c: stp             x3, x2, [SP]
    // 0x7be420: r0 = ==()
    //     0x7be420: bl              #0x7b8168  ; [package:flutter/src/material/segmented_button_theme.dart] SegmentedButtonThemeData::==
    // 0x7be424: tbnz            w0, #4, #0x7be660
    // 0x7be428: ldr             x1, [fp, #0x18]
    // 0x7be42c: ldr             x0, [fp, #0x10]
    // 0x7be430: r17 = 291
    //     0x7be430: movz            x17, #0x123
    // 0x7be434: ldr             w2, [x0, x17]
    // 0x7be438: DecompressPointer r2
    //     0x7be438: add             x2, x2, HEAP, lsl #32
    // 0x7be43c: r17 = 291
    //     0x7be43c: movz            x17, #0x123
    // 0x7be440: ldr             w3, [x1, x17]
    // 0x7be444: DecompressPointer r3
    //     0x7be444: add             x3, x3, HEAP, lsl #32
    // 0x7be448: stp             x3, x2, [SP]
    // 0x7be44c: r0 = ==()
    //     0x7be44c: bl              #0x7b8334  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::==
    // 0x7be450: tbnz            w0, #4, #0x7be660
    // 0x7be454: ldr             x1, [fp, #0x18]
    // 0x7be458: ldr             x0, [fp, #0x10]
    // 0x7be45c: r17 = 295
    //     0x7be45c: movz            x17, #0x127
    // 0x7be460: ldr             w2, [x0, x17]
    // 0x7be464: DecompressPointer r2
    //     0x7be464: add             x2, x2, HEAP, lsl #32
    // 0x7be468: r17 = 295
    //     0x7be468: movz            x17, #0x127
    // 0x7be46c: ldr             w3, [x1, x17]
    // 0x7be470: DecompressPointer r3
    //     0x7be470: add             x3, x3, HEAP, lsl #32
    // 0x7be474: stp             x3, x2, [SP]
    // 0x7be478: r0 = ==()
    //     0x7be478: bl              #0x7ba998  ; [package:flutter/src/material/snack_bar_theme.dart] SnackBarThemeData::==
    // 0x7be47c: tbnz            w0, #4, #0x7be660
    // 0x7be480: ldr             x1, [fp, #0x18]
    // 0x7be484: ldr             x0, [fp, #0x10]
    // 0x7be488: r17 = 299
    //     0x7be488: movz            x17, #0x12b
    // 0x7be48c: ldr             w2, [x0, x17]
    // 0x7be490: DecompressPointer r2
    //     0x7be490: add             x2, x2, HEAP, lsl #32
    // 0x7be494: r17 = 299
    //     0x7be494: movz            x17, #0x12b
    // 0x7be498: ldr             w3, [x1, x17]
    // 0x7be49c: DecompressPointer r3
    //     0x7be49c: add             x3, x3, HEAP, lsl #32
    // 0x7be4a0: stp             x3, x2, [SP]
    // 0x7be4a4: r0 = ==()
    //     0x7be4a4: bl              #0x7bb6c8  ; [package:flutter/src/material/switch_theme.dart] SwitchThemeData::==
    // 0x7be4a8: tbnz            w0, #4, #0x7be660
    // 0x7be4ac: ldr             x1, [fp, #0x18]
    // 0x7be4b0: ldr             x0, [fp, #0x10]
    // 0x7be4b4: r17 = 303
    //     0x7be4b4: movz            x17, #0x12f
    // 0x7be4b8: ldr             w2, [x0, x17]
    // 0x7be4bc: DecompressPointer r2
    //     0x7be4bc: add             x2, x2, HEAP, lsl #32
    // 0x7be4c0: r17 = 303
    //     0x7be4c0: movz            x17, #0x12f
    // 0x7be4c4: ldr             w3, [x1, x17]
    // 0x7be4c8: DecompressPointer r3
    //     0x7be4c8: add             x3, x3, HEAP, lsl #32
    // 0x7be4cc: stp             x3, x2, [SP]
    // 0x7be4d0: r0 = ==()
    //     0x7be4d0: bl              #0x7bc374  ; [package:flutter/src/material/tab_bar_theme.dart] TabBarThemeData::==
    // 0x7be4d4: tbnz            w0, #4, #0x7be660
    // 0x7be4d8: ldr             x1, [fp, #0x18]
    // 0x7be4dc: ldr             x0, [fp, #0x10]
    // 0x7be4e0: r17 = 307
    //     0x7be4e0: movz            x17, #0x133
    // 0x7be4e4: ldr             w2, [x0, x17]
    // 0x7be4e8: DecompressPointer r2
    //     0x7be4e8: add             x2, x2, HEAP, lsl #32
    // 0x7be4ec: r17 = 307
    //     0x7be4ec: movz            x17, #0x133
    // 0x7be4f0: ldr             w3, [x1, x17]
    // 0x7be4f4: DecompressPointer r3
    //     0x7be4f4: add             x3, x3, HEAP, lsl #32
    // 0x7be4f8: stp             x3, x2, [SP]
    // 0x7be4fc: r0 = ==()
    //     0x7be4fc: bl              #0x7bd3a0  ; [package:flutter/src/material/text_button_theme.dart] TextButtonThemeData::==
    // 0x7be500: tbnz            w0, #4, #0x7be660
    // 0x7be504: ldr             x1, [fp, #0x18]
    // 0x7be508: ldr             x0, [fp, #0x10]
    // 0x7be50c: r17 = 311
    //     0x7be50c: movz            x17, #0x137
    // 0x7be510: ldr             w2, [x0, x17]
    // 0x7be514: DecompressPointer r2
    //     0x7be514: add             x2, x2, HEAP, lsl #32
    // 0x7be518: r17 = 311
    //     0x7be518: movz            x17, #0x137
    // 0x7be51c: ldr             w3, [x1, x17]
    // 0x7be520: DecompressPointer r3
    //     0x7be520: add             x3, x3, HEAP, lsl #32
    // 0x7be524: stp             x3, x2, [SP]
    // 0x7be528: r0 = ==()
    //     0x7be528: bl              #0x7bd498  ; [package:flutter/src/material/text_selection_theme.dart] TextSelectionThemeData::==
    // 0x7be52c: tbnz            w0, #4, #0x7be660
    // 0x7be530: ldr             x1, [fp, #0x18]
    // 0x7be534: ldr             x0, [fp, #0x10]
    // 0x7be538: r17 = 315
    //     0x7be538: movz            x17, #0x13b
    // 0x7be53c: ldr             w2, [x0, x17]
    // 0x7be540: DecompressPointer r2
    //     0x7be540: add             x2, x2, HEAP, lsl #32
    // 0x7be544: r17 = 315
    //     0x7be544: movz            x17, #0x13b
    // 0x7be548: ldr             w3, [x1, x17]
    // 0x7be54c: DecompressPointer r3
    //     0x7be54c: add             x3, x3, HEAP, lsl #32
    // 0x7be550: stp             x3, x2, [SP]
    // 0x7be554: r0 = ==()
    //     0x7be554: bl              #0x7be754  ; [package:flutter/src/material/time_picker_theme.dart] TimePickerThemeData::==
    // 0x7be558: tbnz            w0, #4, #0x7be660
    // 0x7be55c: ldr             x1, [fp, #0x18]
    // 0x7be560: ldr             x0, [fp, #0x10]
    // 0x7be564: r17 = 319
    //     0x7be564: movz            x17, #0x13f
    // 0x7be568: ldr             w2, [x0, x17]
    // 0x7be56c: DecompressPointer r2
    //     0x7be56c: add             x2, x2, HEAP, lsl #32
    // 0x7be570: r17 = 319
    //     0x7be570: movz            x17, #0x13f
    // 0x7be574: ldr             w3, [x1, x17]
    // 0x7be578: DecompressPointer r3
    //     0x7be578: add             x3, x3, HEAP, lsl #32
    // 0x7be57c: stp             x3, x2, [SP]
    // 0x7be580: r0 = ==()
    //     0x7be580: bl              #0x7beaa0  ; [package:flutter/src/material/toggle_buttons_theme.dart] ToggleButtonsThemeData::==
    // 0x7be584: tbnz            w0, #4, #0x7be660
    // 0x7be588: ldr             x1, [fp, #0x18]
    // 0x7be58c: ldr             x0, [fp, #0x10]
    // 0x7be590: r17 = 323
    //     0x7be590: movz            x17, #0x143
    // 0x7be594: ldr             w2, [x0, x17]
    // 0x7be598: DecompressPointer r2
    //     0x7be598: add             x2, x2, HEAP, lsl #32
    // 0x7be59c: r17 = 323
    //     0x7be59c: movz            x17, #0x143
    // 0x7be5a0: ldr             w3, [x1, x17]
    // 0x7be5a4: DecompressPointer r3
    //     0x7be5a4: add             x3, x3, HEAP, lsl #32
    // 0x7be5a8: stp             x3, x2, [SP]
    // 0x7be5ac: r0 = ==()
    //     0x7be5ac: bl              #0x7bee70  ; [package:flutter/src/material/tooltip_theme.dart] TooltipThemeData::==
    // 0x7be5b0: tbnz            w0, #4, #0x7be660
    // 0x7be5b4: ldr             x1, [fp, #0x18]
    // 0x7be5b8: ldr             x0, [fp, #0x10]
    // 0x7be5bc: r17 = 327
    //     0x7be5bc: movz            x17, #0x147
    // 0x7be5c0: ldr             w2, [x0, x17]
    // 0x7be5c4: DecompressPointer r2
    //     0x7be5c4: add             x2, x2, HEAP, lsl #32
    // 0x7be5c8: r17 = 327
    //     0x7be5c8: movz            x17, #0x147
    // 0x7be5cc: ldr             w3, [x1, x17]
    // 0x7be5d0: DecompressPointer r3
    //     0x7be5d0: add             x3, x3, HEAP, lsl #32
    // 0x7be5d4: stp             x3, x2, [SP]
    // 0x7be5d8: r0 = ==()
    //     0x7be5d8: bl              #0x7adc10  ; [package:flutter/src/material/button_bar_theme.dart] ButtonBarThemeData::==
    // 0x7be5dc: tbnz            w0, #4, #0x7be660
    // 0x7be5e0: ldr             x2, [fp, #0x18]
    // 0x7be5e4: ldr             x1, [fp, #0x10]
    // 0x7be5e8: r17 = 331
    //     0x7be5e8: movz            x17, #0x14b
    // 0x7be5ec: ldr             w0, [x1, x17]
    // 0x7be5f0: DecompressPointer r0
    //     0x7be5f0: add             x0, x0, HEAP, lsl #32
    // 0x7be5f4: r17 = 331
    //     0x7be5f4: movz            x17, #0x14b
    // 0x7be5f8: ldr             w3, [x2, x17]
    // 0x7be5fc: DecompressPointer r3
    //     0x7be5fc: add             x3, x3, HEAP, lsl #32
    // 0x7be600: r4 = LoadClassIdInstr(r0)
    //     0x7be600: ldur            x4, [x0, #-1]
    //     0x7be604: ubfx            x4, x4, #0xc, #0x14
    // 0x7be608: stp             x3, x0, [SP]
    // 0x7be60c: mov             x0, x4
    // 0x7be610: mov             lr, x0
    // 0x7be614: ldr             lr, [x21, lr, lsl #3]
    // 0x7be618: blr             lr
    // 0x7be61c: tbnz            w0, #4, #0x7be660
    // 0x7be620: ldr             x1, [fp, #0x18]
    // 0x7be624: ldr             x0, [fp, #0x10]
    // 0x7be628: r17 = 335
    //     0x7be628: movz            x17, #0x14f
    // 0x7be62c: ldr             w2, [x0, x17]
    // 0x7be630: DecompressPointer r2
    //     0x7be630: add             x2, x2, HEAP, lsl #32
    // 0x7be634: r17 = 335
    //     0x7be634: movz            x17, #0x14f
    // 0x7be638: ldr             w0, [x1, x17]
    // 0x7be63c: DecompressPointer r0
    //     0x7be63c: add             x0, x0, HEAP, lsl #32
    // 0x7be640: r1 = LoadClassIdInstr(r2)
    //     0x7be640: ldur            x1, [x2, #-1]
    //     0x7be644: ubfx            x1, x1, #0xc, #0x14
    // 0x7be648: stp             x0, x2, [SP]
    // 0x7be64c: mov             x0, x1
    // 0x7be650: mov             lr, x0
    // 0x7be654: ldr             lr, [x21, lr, lsl #3]
    // 0x7be658: blr             lr
    // 0x7be65c: b               #0x7be664
    // 0x7be660: r0 = false
    //     0x7be660: add             x0, NULL, #0x30  ; false
    // 0x7be664: LeaveFrame
    //     0x7be664: mov             SP, fp
    //     0x7be668: ldp             fp, lr, [SP], #0x10
    // 0x7be66c: ret
    //     0x7be66c: ret             
    // 0x7be670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7be670: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7be674: b               #0x7bd8f4
  }
}

// class id: 4561, size: 0x14, field offset: 0x14
enum MaterialTapTargetSize extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73e350, size: 0x64
    // 0x73e350: EnterFrame
    //     0x73e350: stp             fp, lr, [SP, #-0x10]!
    //     0x73e354: mov             fp, SP
    // 0x73e358: AllocStack(0x10)
    //     0x73e358: sub             SP, SP, #0x10
    // 0x73e35c: SetupParameters(MaterialTapTargetSize this /* r1 => r0, fp-0x8 */)
    //     0x73e35c: mov             x0, x1
    //     0x73e360: stur            x1, [fp, #-8]
    // 0x73e364: CheckStackOverflow
    //     0x73e364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e368: cmp             SP, x16
    //     0x73e36c: b.ls            #0x73e3ac
    // 0x73e370: r1 = Null
    //     0x73e370: mov             x1, NULL
    // 0x73e374: r2 = 4
    //     0x73e374: movz            x2, #0x4
    // 0x73e378: r0 = AllocateArray()
    //     0x73e378: bl              #0x85d210  ; AllocateArrayStub
    // 0x73e37c: r16 = "MaterialTapTargetSize."
    //     0x73e37c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12dd8] "MaterialTapTargetSize."
    //     0x73e380: ldr             x16, [x16, #0xdd8]
    // 0x73e384: StoreField: r0->field_f = r16
    //     0x73e384: stur            w16, [x0, #0xf]
    // 0x73e388: ldur            x1, [fp, #-8]
    // 0x73e38c: LoadField: r2 = r1->field_f
    //     0x73e38c: ldur            w2, [x1, #0xf]
    // 0x73e390: DecompressPointer r2
    //     0x73e390: add             x2, x2, HEAP, lsl #32
    // 0x73e394: StoreField: r0->field_13 = r2
    //     0x73e394: stur            w2, [x0, #0x13]
    // 0x73e398: str             x0, [SP]
    // 0x73e39c: r0 = _interpolate()
    //     0x73e39c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73e3a0: LeaveFrame
    //     0x73e3a0: mov             SP, fp
    //     0x73e3a4: ldp             fp, lr, [SP], #0x10
    // 0x73e3a8: ret
    //     0x73e3a8: ret             
    // 0x73e3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e3ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e3b0: b               #0x73e370
  }
}
