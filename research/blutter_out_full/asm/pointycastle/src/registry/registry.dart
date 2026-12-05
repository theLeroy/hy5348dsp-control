// lib: , url: package:pointycastle/src/registry/registry.dart

// class id: 1049623, size: 0x8
class :: {

  static late final FactoryRegistry registry; // offset: 0x1154
  static late final RegExp _specialRegExpChars; // offset: 0x1158

  static _ _escapeRegExp(/* No info */) {
    // ** addr: 0x5efef4, size: 0x80
    // 0x5efef4: EnterFrame
    //     0x5efef4: stp             fp, lr, [SP, #-0x10]!
    //     0x5efef8: mov             fp, SP
    // 0x5efefc: AllocStack(0x18)
    //     0x5efefc: sub             SP, SP, #0x18
    // 0x5eff00: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5eff00: stur            x1, [fp, #-8]
    // 0x5eff04: CheckStackOverflow
    //     0x5eff04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eff08: cmp             SP, x16
    //     0x5eff0c: b.ls            #0x5eff6c
    // 0x5eff10: r0 = LoadStaticField(0x1158)
    //     0x5eff10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5eff14: ldr             x0, [x0, #0x22b0]
    // 0x5eff18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5eff1c: cmp             w0, w16
    // 0x5eff20: b.ne            #0x5eff2c
    // 0x5eff24: r2 = _specialRegExpChars
    //     0x5eff24: ldr             x2, [PP, #0x4d18]  ; [pp+0x4d18] Field <::._specialRegExpChars@1104301108>: static late final (offset: 0x1158)
    // 0x5eff28: r0 = InitLateFinalStaticField()
    //     0x5eff28: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5eff2c: r1 = Function '<anonymous closure>': static.
    //     0x5eff2c: ldr             x1, [PP, #0x4d20]  ; [pp+0x4d20] AnonymousClosure: static (0x5f01ec), in [package:pointycastle/src/registry/registry.dart] ::_escapeRegExp (0x5efef4)
    // 0x5eff30: r2 = Null
    //     0x5eff30: mov             x2, NULL
    // 0x5eff34: stur            x0, [fp, #-0x10]
    // 0x5eff38: r0 = AllocateClosure()
    //     0x5eff38: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5eff3c: r1 = Function '<anonymous closure>': static.
    //     0x5eff3c: ldr             x1, [PP, #0x4d28]  ; [pp+0x4d28] AnonymousClosure: static (0x723924), in [package:pointycastle/src/registry/registry.dart] ::_escapeRegExp (0x5efef4)
    // 0x5eff40: r2 = Null
    //     0x5eff40: mov             x2, NULL
    // 0x5eff44: stur            x0, [fp, #-0x18]
    // 0x5eff48: r0 = AllocateClosure()
    //     0x5eff48: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5eff4c: ldur            x1, [fp, #-8]
    // 0x5eff50: ldur            x2, [fp, #-0x10]
    // 0x5eff54: ldur            x3, [fp, #-0x18]
    // 0x5eff58: mov             x5, x0
    // 0x5eff5c: r0 = splitMapJoin()
    //     0x5eff5c: bl              #0x5eff74  ; [dart:core] _StringBase::splitMapJoin
    // 0x5eff60: LeaveFrame
    //     0x5eff60: mov             SP, fp
    //     0x5eff64: ldp             fp, lr, [SP], #0x10
    // 0x5eff68: ret
    //     0x5eff68: ret             
    // 0x5eff6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eff6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eff70: b               #0x5eff10
  }
  [closure] static String <anonymous closure>(dynamic, Match) {
    // ** addr: 0x5f01ec, size: 0x98
    // 0x5f01ec: EnterFrame
    //     0x5f01ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5f01f0: mov             fp, SP
    // 0x5f01f4: AllocStack(0x10)
    //     0x5f01f4: sub             SP, SP, #0x10
    // 0x5f01f8: CheckStackOverflow
    //     0x5f01f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f01fc: cmp             SP, x16
    //     0x5f0200: b.ls            #0x5f027c
    // 0x5f0204: r1 = Null
    //     0x5f0204: mov             x1, NULL
    // 0x5f0208: r2 = 4
    //     0x5f0208: movz            x2, #0x4
    // 0x5f020c: r0 = AllocateArray()
    //     0x5f020c: bl              #0x85d210  ; AllocateArrayStub
    // 0x5f0210: mov             x3, x0
    // 0x5f0214: stur            x3, [fp, #-8]
    // 0x5f0218: r16 = "\\"
    //     0x5f0218: ldr             x16, [PP, #0xf60]  ; [pp+0xf60] "\\"
    // 0x5f021c: StoreField: r3->field_f = r16
    //     0x5f021c: stur            w16, [x3, #0xf]
    // 0x5f0220: ldr             x1, [fp, #0x10]
    // 0x5f0224: r0 = LoadClassIdInstr(r1)
    //     0x5f0224: ldur            x0, [x1, #-1]
    //     0x5f0228: ubfx            x0, x0, #0xc, #0x14
    // 0x5f022c: r2 = 0
    //     0x5f022c: movz            x2, #0
    // 0x5f0230: r0 = GDT[cid_x0 + -0xfed]()
    //     0x5f0230: sub             lr, x0, #0xfed
    //     0x5f0234: ldr             lr, [x21, lr, lsl #3]
    //     0x5f0238: blr             lr
    // 0x5f023c: ldur            x1, [fp, #-8]
    // 0x5f0240: ArrayStore: r1[1] = r0  ; List_4
    //     0x5f0240: add             x25, x1, #0x13
    //     0x5f0244: str             w0, [x25]
    //     0x5f0248: tbz             w0, #0, #0x5f0264
    //     0x5f024c: ldurb           w16, [x1, #-1]
    //     0x5f0250: ldurb           w17, [x0, #-1]
    //     0x5f0254: and             x16, x17, x16, lsr #2
    //     0x5f0258: tst             x16, HEAP, lsr #32
    //     0x5f025c: b.eq            #0x5f0264
    //     0x5f0260: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5f0264: ldur            x16, [fp, #-8]
    // 0x5f0268: str             x16, [SP]
    // 0x5f026c: r0 = _interpolate()
    //     0x5f026c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5f0270: LeaveFrame
    //     0x5f0270: mov             SP, fp
    //     0x5f0274: ldp             fp, lr, [SP], #0x10
    // 0x5f0278: ret
    //     0x5f0278: ret             
    // 0x5f027c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f027c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f0280: b               #0x5f0204
  }
  static RegExp _specialRegExpChars() {
    // ** addr: 0x5f0284, size: 0x54
    // 0x5f0284: EnterFrame
    //     0x5f0284: stp             fp, lr, [SP, #-0x10]!
    //     0x5f0288: mov             fp, SP
    // 0x5f028c: AllocStack(0x30)
    //     0x5f028c: sub             SP, SP, #0x30
    // 0x5f0290: CheckStackOverflow
    //     0x5f0290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f0294: cmp             SP, x16
    //     0x5f0298: b.ls            #0x5f02d0
    // 0x5f029c: r16 = "([\\\\\\^\\$\\.\\|\\+\\[\\]\\(\\)\\{\\}])"
    //     0x5f029c: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] "([\\\\\\^\\$\\.\\|\\+\\[\\]\\(\\)\\{\\}])"
    // 0x5f02a0: stp             x16, NULL, [SP, #0x20]
    // 0x5f02a4: r16 = false
    //     0x5f02a4: add             x16, NULL, #0x30  ; false
    // 0x5f02a8: r30 = true
    //     0x5f02a8: add             lr, NULL, #0x20  ; true
    // 0x5f02ac: stp             lr, x16, [SP, #0x10]
    // 0x5f02b0: r16 = false
    //     0x5f02b0: add             x16, NULL, #0x30  ; false
    // 0x5f02b4: r30 = false
    //     0x5f02b4: add             lr, NULL, #0x30  ; false
    // 0x5f02b8: stp             lr, x16, [SP]
    // 0x5f02bc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x5f02bc: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x5f02c0: r0 = _RegExp()
    //     0x5f02c0: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x5f02c4: LeaveFrame
    //     0x5f02c4: mov             SP, fp
    //     0x5f02c8: ldp             fp, lr, [SP], #0x10
    // 0x5f02cc: ret
    //     0x5f02cc: ret             
    // 0x5f02d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f02d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f02d4: b               #0x5f029c
  }
  static FactoryRegistry registry() {
    // ** addr: 0x6149c0, size: 0x40
    // 0x6149c0: EnterFrame
    //     0x6149c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6149c4: mov             fp, SP
    // 0x6149c8: AllocStack(0x8)
    //     0x6149c8: sub             SP, SP, #8
    // 0x6149cc: CheckStackOverflow
    //     0x6149cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6149d0: cmp             SP, x16
    //     0x6149d4: b.ls            #0x6149f8
    // 0x6149d8: r0 = _RegistryImpl()
    //     0x6149d8: bl              #0x614acc  ; Allocate_RegistryImplStub -> _RegistryImpl (size=0x18)
    // 0x6149dc: mov             x1, x0
    // 0x6149e0: stur            x0, [fp, #-8]
    // 0x6149e4: r0 = _RegistryImpl()
    //     0x6149e4: bl              #0x614a00  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_RegistryImpl
    // 0x6149e8: ldur            x0, [fp, #-8]
    // 0x6149ec: LeaveFrame
    //     0x6149ec: mov             SP, fp
    //     0x6149f0: ldp             fp, lr, [SP], #0x10
    // 0x6149f4: ret
    //     0x6149f4: ret             
    // 0x6149f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6149f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6149fc: b               #0x6149d8
  }
  [closure] static String <anonymous closure>(dynamic, String) {
    // ** addr: 0x723924, size: 0x8
    // 0x723924: ldr             x0, [SP]
    // 0x723928: ret
    //     0x723928: ret             
  }
}

// class id: 324, size: 0x18, field offset: 0x8
class _RegistryImpl extends Object
    implements FactoryRegistry {

  Y0 create<Y0>(_RegistryImpl, String) {
    // ** addr: 0x5ef280, size: 0xbc
    // 0x5ef280: EnterFrame
    //     0x5ef280: stp             fp, lr, [SP, #-0x10]!
    //     0x5ef284: mov             fp, SP
    // 0x5ef288: AllocStack(0x10)
    //     0x5ef288: sub             SP, SP, #0x10
    // 0x5ef28c: SetupParameters()
    //     0x5ef28c: ldur            w0, [x4, #0xf]
    //     0x5ef290: cbnz            w0, #0x5ef29c
    //     0x5ef294: mov             x0, NULL
    //     0x5ef298: b               #0x5ef2ac
    //     0x5ef29c: ldur            w0, [x4, #0x17]
    //     0x5ef2a0: add             x1, fp, w0, sxtw #2
    //     0x5ef2a4: ldr             x1, [x1, #0x10]
    //     0x5ef2a8: mov             x0, x1
    //     0x5ef2ac: stur            x0, [fp, #-8]
    // 0x5ef2b0: CheckStackOverflow
    //     0x5ef2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ef2b4: cmp             SP, x16
    //     0x5ef2b8: b.ls            #0x5ef334
    // 0x5ef2bc: mov             x1, x0
    // 0x5ef2c0: r2 = Null
    //     0x5ef2c0: mov             x2, NULL
    // 0x5ef2c4: r3 = Y0
    //     0x5ef2c4: ldr             x3, [PP, #0x4c00]  ; [pp+0x4c00] TypeParameter: Y0
    // 0x5ef2c8: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x5ef2c8: ldr             lr, [PP, #0x4c08]  ; [pp+0x4c08] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x321154)
    // 0x5ef2cc: LoadField: r30 = r30->field_7
    //     0x5ef2cc: ldur            lr, [lr, #7]
    // 0x5ef2d0: blr             lr
    // 0x5ef2d4: ldr             x1, [fp, #0x18]
    // 0x5ef2d8: mov             x2, x0
    // 0x5ef2dc: ldr             x3, [fp, #0x10]
    // 0x5ef2e0: r0 = getConstructor()
    //     0x5ef2e0: bl              #0x5ef33c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::getConstructor
    // 0x5ef2e4: str             x0, [SP]
    // 0x5ef2e8: ClosureCall
    //     0x5ef2e8: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5ef2ec: ldur            x2, [x0, #0x1f]
    //     0x5ef2f0: blr             x2
    // 0x5ef2f4: ldur            x1, [fp, #-8]
    // 0x5ef2f8: mov             x3, x0
    // 0x5ef2fc: r2 = Null
    //     0x5ef2fc: mov             x2, NULL
    // 0x5ef300: stur            x3, [fp, #-8]
    // 0x5ef304: cmp             w1, NULL
    // 0x5ef308: b.eq            #0x5ef324
    // 0x5ef30c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x5ef30c: ldur            w4, [x1, #0x17]
    // 0x5ef310: DecompressPointer r4
    //     0x5ef310: add             x4, x4, HEAP, lsl #32
    // 0x5ef314: r8 = Y0
    //     0x5ef314: ldr             x8, [PP, #0x4c00]  ; [pp+0x4c00] TypeParameter: Y0
    // 0x5ef318: LoadField: r9 = r4->field_7
    //     0x5ef318: ldur            x9, [x4, #7]
    // 0x5ef31c: r3 = Null
    //     0x5ef31c: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] Null
    // 0x5ef320: blr             x9
    // 0x5ef324: ldur            x0, [fp, #-8]
    // 0x5ef328: LeaveFrame
    //     0x5ef328: mov             SP, fp
    //     0x5ef32c: ldp             fp, lr, [SP], #0x10
    // 0x5ef330: ret
    //     0x5ef330: ret             
    // 0x5ef334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ef334: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ef338: b               #0x5ef2bc
  }
  _ getConstructor(/* No info */) {
    // ** addr: 0x5ef33c, size: 0x1d8
    // 0x5ef33c: EnterFrame
    //     0x5ef33c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ef340: mov             fp, SP
    // 0x5ef344: AllocStack(0x28)
    //     0x5ef344: sub             SP, SP, #0x28
    // 0x5ef348: SetupParameters(_RegistryImpl this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x5ef348: mov             x4, x1
    //     0x5ef34c: mov             x0, x2
    //     0x5ef350: stur            x1, [fp, #-0x10]
    //     0x5ef354: stur            x2, [fp, #-0x18]
    //     0x5ef358: stur            x3, [fp, #-0x20]
    // 0x5ef35c: CheckStackOverflow
    //     0x5ef35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ef360: cmp             SP, x16
    //     0x5ef364: b.ls            #0x5ef508
    // 0x5ef368: LoadField: r5 = r4->field_f
    //     0x5ef368: ldur            w5, [x4, #0xf]
    // 0x5ef36c: DecompressPointer r5
    //     0x5ef36c: add             x5, x5, HEAP, lsl #32
    // 0x5ef370: stur            x5, [fp, #-8]
    // 0x5ef374: r1 = Null
    //     0x5ef374: mov             x1, NULL
    // 0x5ef378: r2 = 6
    //     0x5ef378: movz            x2, #0x6
    // 0x5ef37c: r0 = AllocateArray()
    //     0x5ef37c: bl              #0x85d210  ; AllocateArrayStub
    // 0x5ef380: ldur            x2, [fp, #-0x18]
    // 0x5ef384: StoreField: r0->field_f = r2
    //     0x5ef384: stur            w2, [x0, #0xf]
    // 0x5ef388: r16 = "."
    //     0x5ef388: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x5ef38c: StoreField: r0->field_13 = r16
    //     0x5ef38c: stur            w16, [x0, #0x13]
    // 0x5ef390: ldur            x3, [fp, #-0x20]
    // 0x5ef394: ArrayStore: r0[0] = r3  ; List_4
    //     0x5ef394: stur            w3, [x0, #0x17]
    // 0x5ef398: str             x0, [SP]
    // 0x5ef39c: r0 = _interpolate()
    //     0x5ef39c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5ef3a0: ldur            x1, [fp, #-8]
    // 0x5ef3a4: mov             x2, x0
    // 0x5ef3a8: r0 = _getValueOrData()
    //     0x5ef3a8: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5ef3ac: mov             x1, x0
    // 0x5ef3b0: ldur            x0, [fp, #-8]
    // 0x5ef3b4: LoadField: r2 = r0->field_f
    //     0x5ef3b4: ldur            w2, [x0, #0xf]
    // 0x5ef3b8: DecompressPointer r2
    //     0x5ef3b8: add             x2, x2, HEAP, lsl #32
    // 0x5ef3bc: cmp             w2, w1
    // 0x5ef3c0: b.ne            #0x5ef3c8
    // 0x5ef3c4: r1 = Null
    //     0x5ef3c4: mov             x1, NULL
    // 0x5ef3c8: cmp             w1, NULL
    // 0x5ef3cc: b.ne            #0x5ef4f8
    // 0x5ef3d0: ldur            x1, [fp, #-0x10]
    // 0x5ef3d4: ldur            x2, [fp, #-0x18]
    // 0x5ef3d8: ldur            x3, [fp, #-0x20]
    // 0x5ef3dc: r0 = _createConstructor()
    //     0x5ef3dc: bl              #0x5ef514  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_createConstructor
    // 0x5ef3e0: mov             x2, x0
    // 0x5ef3e4: ldur            x0, [fp, #-8]
    // 0x5ef3e8: stur            x2, [fp, #-0x10]
    // 0x5ef3ec: LoadField: r1 = r0->field_13
    //     0x5ef3ec: ldur            w1, [x0, #0x13]
    // 0x5ef3f0: r3 = LoadInt32Instr(r1)
    //     0x5ef3f0: sbfx            x3, x1, #1, #0x1f
    // 0x5ef3f4: asr             x1, x3, #1
    // 0x5ef3f8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x5ef3f8: ldur            w3, [x0, #0x17]
    // 0x5ef3fc: r4 = LoadInt32Instr(r3)
    //     0x5ef3fc: sbfx            x4, x3, #1, #0x1f
    // 0x5ef400: sub             x3, x1, x4
    // 0x5ef404: cmp             x3, #0x19
    // 0x5ef408: b.le            #0x5ef414
    // 0x5ef40c: mov             x1, x0
    // 0x5ef410: r0 = clear()
    //     0x5ef410: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x5ef414: ldur            x4, [fp, #-0x18]
    // 0x5ef418: ldur            x5, [fp, #-0x20]
    // 0x5ef41c: ldur            x0, [fp, #-8]
    // 0x5ef420: ldur            x3, [fp, #-0x10]
    // 0x5ef424: r1 = Null
    //     0x5ef424: mov             x1, NULL
    // 0x5ef428: r2 = 6
    //     0x5ef428: movz            x2, #0x6
    // 0x5ef42c: r0 = AllocateArray()
    //     0x5ef42c: bl              #0x85d210  ; AllocateArrayStub
    // 0x5ef430: mov             x1, x0
    // 0x5ef434: ldur            x0, [fp, #-0x18]
    // 0x5ef438: StoreField: r1->field_f = r0
    //     0x5ef438: stur            w0, [x1, #0xf]
    // 0x5ef43c: r16 = "."
    //     0x5ef43c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x5ef440: StoreField: r1->field_13 = r16
    //     0x5ef440: stur            w16, [x1, #0x13]
    // 0x5ef444: ldur            x0, [fp, #-0x20]
    // 0x5ef448: ArrayStore: r1[0] = r0  ; List_4
    //     0x5ef448: stur            w0, [x1, #0x17]
    // 0x5ef44c: str             x1, [SP]
    // 0x5ef450: r0 = _interpolate()
    //     0x5ef450: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5ef454: mov             x4, x0
    // 0x5ef458: ldur            x3, [fp, #-0x10]
    // 0x5ef45c: stur            x4, [fp, #-0x20]
    // 0x5ef460: cmp             w3, NULL
    // 0x5ef464: b.eq            #0x5ef510
    // 0x5ef468: ldur            x5, [fp, #-8]
    // 0x5ef46c: LoadField: r6 = r5->field_7
    //     0x5ef46c: ldur            w6, [x5, #7]
    // 0x5ef470: DecompressPointer r6
    //     0x5ef470: add             x6, x6, HEAP, lsl #32
    // 0x5ef474: mov             x0, x4
    // 0x5ef478: mov             x2, x6
    // 0x5ef47c: stur            x6, [fp, #-0x18]
    // 0x5ef480: r1 = Null
    //     0x5ef480: mov             x1, NULL
    // 0x5ef484: cmp             w2, NULL
    // 0x5ef488: b.eq            #0x5ef4a4
    // 0x5ef48c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5ef48c: ldur            w4, [x2, #0x17]
    // 0x5ef490: DecompressPointer r4
    //     0x5ef490: add             x4, x4, HEAP, lsl #32
    // 0x5ef494: r8 = X0
    //     0x5ef494: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5ef498: LoadField: r9 = r4->field_7
    //     0x5ef498: ldur            x9, [x4, #7]
    // 0x5ef49c: r3 = Null
    //     0x5ef49c: ldr             x3, [PP, #0x4c20]  ; [pp+0x4c20] Null
    // 0x5ef4a0: blr             x9
    // 0x5ef4a4: ldur            x0, [fp, #-0x10]
    // 0x5ef4a8: ldur            x2, [fp, #-0x18]
    // 0x5ef4ac: r1 = Null
    //     0x5ef4ac: mov             x1, NULL
    // 0x5ef4b0: cmp             w2, NULL
    // 0x5ef4b4: b.eq            #0x5ef4d0
    // 0x5ef4b8: LoadField: r4 = r2->field_1b
    //     0x5ef4b8: ldur            w4, [x2, #0x1b]
    // 0x5ef4bc: DecompressPointer r4
    //     0x5ef4bc: add             x4, x4, HEAP, lsl #32
    // 0x5ef4c0: r8 = X1
    //     0x5ef4c0: ldr             x8, [PP, #0x668]  ; [pp+0x668] TypeParameter: X1
    // 0x5ef4c4: LoadField: r9 = r4->field_7
    //     0x5ef4c4: ldur            x9, [x4, #7]
    // 0x5ef4c8: r3 = Null
    //     0x5ef4c8: ldr             x3, [PP, #0x4c30]  ; [pp+0x4c30] Null
    // 0x5ef4cc: blr             x9
    // 0x5ef4d0: ldur            x1, [fp, #-8]
    // 0x5ef4d4: ldur            x2, [fp, #-0x20]
    // 0x5ef4d8: r0 = _hashCode()
    //     0x5ef4d8: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x5ef4dc: ldur            x1, [fp, #-8]
    // 0x5ef4e0: ldur            x2, [fp, #-0x20]
    // 0x5ef4e4: ldur            x3, [fp, #-0x10]
    // 0x5ef4e8: mov             x5, x0
    // 0x5ef4ec: r0 = _set()
    //     0x5ef4ec: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x5ef4f0: ldur            x0, [fp, #-0x10]
    // 0x5ef4f4: b               #0x5ef4fc
    // 0x5ef4f8: mov             x0, x1
    // 0x5ef4fc: LeaveFrame
    //     0x5ef4fc: mov             SP, fp
    //     0x5ef500: ldp             fp, lr, [SP], #0x10
    // 0x5ef504: ret
    //     0x5ef504: ret             
    // 0x5ef508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ef508: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ef50c: b               #0x5ef368
    // 0x5ef510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ef510: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createConstructor(/* No info */) {
    // ** addr: 0x5ef514, size: 0x264
    // 0x5ef514: EnterFrame
    //     0x5ef514: stp             fp, lr, [SP, #-0x10]!
    //     0x5ef518: mov             fp, SP
    // 0x5ef51c: AllocStack(0x38)
    //     0x5ef51c: sub             SP, SP, #0x38
    // 0x5ef520: SetupParameters(_RegistryImpl this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x5ef520: mov             x0, x2
    //     0x5ef524: stur            x2, [fp, #-0x10]
    //     0x5ef528: mov             x2, x3
    //     0x5ef52c: stur            x3, [fp, #-0x18]
    //     0x5ef530: mov             x3, x1
    //     0x5ef534: stur            x1, [fp, #-8]
    // 0x5ef538: CheckStackOverflow
    //     0x5ef538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ef53c: cmp             SP, x16
    //     0x5ef540: b.ls            #0x5ef75c
    // 0x5ef544: mov             x1, x3
    // 0x5ef548: r0 = _checkInit()
    //     0x5ef548: bl              #0x5ef83c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_checkInit
    // 0x5ef54c: ldur            x0, [fp, #-8]
    // 0x5ef550: LoadField: r3 = r0->field_7
    //     0x5ef550: ldur            w3, [x0, #7]
    // 0x5ef554: DecompressPointer r3
    //     0x5ef554: add             x3, x3, HEAP, lsl #32
    // 0x5ef558: mov             x1, x3
    // 0x5ef55c: ldur            x2, [fp, #-0x10]
    // 0x5ef560: stur            x3, [fp, #-0x20]
    // 0x5ef564: r0 = containsKey()
    //     0x5ef564: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x5ef568: tbnz            w0, #4, #0x5ef618
    // 0x5ef56c: ldur            x0, [fp, #-0x20]
    // 0x5ef570: mov             x1, x0
    // 0x5ef574: ldur            x2, [fp, #-0x10]
    // 0x5ef578: r0 = _getValueOrData()
    //     0x5ef578: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5ef57c: ldur            x3, [fp, #-0x20]
    // 0x5ef580: LoadField: r1 = r3->field_f
    //     0x5ef580: ldur            w1, [x3, #0xf]
    // 0x5ef584: DecompressPointer r1
    //     0x5ef584: add             x1, x1, HEAP, lsl #32
    // 0x5ef588: cmp             w1, w0
    // 0x5ef58c: b.ne            #0x5ef598
    // 0x5ef590: r1 = Null
    //     0x5ef590: mov             x1, NULL
    // 0x5ef594: b               #0x5ef59c
    // 0x5ef598: mov             x1, x0
    // 0x5ef59c: cmp             w1, NULL
    // 0x5ef5a0: b.eq            #0x5ef764
    // 0x5ef5a4: r0 = LoadClassIdInstr(r1)
    //     0x5ef5a4: ldur            x0, [x1, #-1]
    //     0x5ef5a8: ubfx            x0, x0, #0xc, #0x14
    // 0x5ef5ac: ldur            x2, [fp, #-0x18]
    // 0x5ef5b0: r0 = GDT[cid_x0 + 0x32d]()
    //     0x5ef5b0: add             lr, x0, #0x32d
    //     0x5ef5b4: ldr             lr, [x21, lr, lsl #3]
    //     0x5ef5b8: blr             lr
    // 0x5ef5bc: tbnz            w0, #4, #0x5ef618
    // 0x5ef5c0: ldur            x0, [fp, #-0x20]
    // 0x5ef5c4: mov             x1, x0
    // 0x5ef5c8: ldur            x2, [fp, #-0x10]
    // 0x5ef5cc: r0 = _getValueOrData()
    //     0x5ef5cc: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5ef5d0: mov             x1, x0
    // 0x5ef5d4: ldur            x0, [fp, #-0x20]
    // 0x5ef5d8: LoadField: r2 = r0->field_f
    //     0x5ef5d8: ldur            w2, [x0, #0xf]
    // 0x5ef5dc: DecompressPointer r2
    //     0x5ef5dc: add             x2, x2, HEAP, lsl #32
    // 0x5ef5e0: cmp             w2, w1
    // 0x5ef5e4: b.ne            #0x5ef5ec
    // 0x5ef5e8: r1 = Null
    //     0x5ef5e8: mov             x1, NULL
    // 0x5ef5ec: cmp             w1, NULL
    // 0x5ef5f0: b.eq            #0x5ef768
    // 0x5ef5f4: r0 = LoadClassIdInstr(r1)
    //     0x5ef5f4: ldur            x0, [x1, #-1]
    //     0x5ef5f8: ubfx            x0, x0, #0xc, #0x14
    // 0x5ef5fc: ldur            x2, [fp, #-0x18]
    // 0x5ef600: r0 = GDT[cid_x0 + -0x86b]()
    //     0x5ef600: sub             lr, x0, #0x86b
    //     0x5ef604: ldr             lr, [x21, lr, lsl #3]
    //     0x5ef608: blr             lr
    // 0x5ef60c: LeaveFrame
    //     0x5ef60c: mov             SP, fp
    //     0x5ef610: ldp             fp, lr, [SP], #0x10
    // 0x5ef614: ret
    //     0x5ef614: ret             
    // 0x5ef618: ldur            x0, [fp, #-8]
    // 0x5ef61c: LoadField: r3 = r0->field_b
    //     0x5ef61c: ldur            w3, [x0, #0xb]
    // 0x5ef620: DecompressPointer r3
    //     0x5ef620: add             x3, x3, HEAP, lsl #32
    // 0x5ef624: mov             x1, x3
    // 0x5ef628: ldur            x2, [fp, #-0x10]
    // 0x5ef62c: stur            x3, [fp, #-0x20]
    // 0x5ef630: r0 = containsKey()
    //     0x5ef630: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x5ef634: tbnz            w0, #4, #0x5ef738
    // 0x5ef638: ldur            x0, [fp, #-0x20]
    // 0x5ef63c: mov             x1, x0
    // 0x5ef640: ldur            x2, [fp, #-0x10]
    // 0x5ef644: r0 = _getValueOrData()
    //     0x5ef644: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5ef648: mov             x1, x0
    // 0x5ef64c: ldur            x0, [fp, #-0x20]
    // 0x5ef650: LoadField: r2 = r0->field_f
    //     0x5ef650: ldur            w2, [x0, #0xf]
    // 0x5ef654: DecompressPointer r2
    //     0x5ef654: add             x2, x2, HEAP, lsl #32
    // 0x5ef658: cmp             w2, w1
    // 0x5ef65c: b.ne            #0x5ef664
    // 0x5ef660: r1 = Null
    //     0x5ef660: mov             x1, NULL
    // 0x5ef664: cmp             w1, NULL
    // 0x5ef668: b.eq            #0x5ef76c
    // 0x5ef66c: r0 = LoadClassIdInstr(r1)
    //     0x5ef66c: ldur            x0, [x1, #-1]
    //     0x5ef670: ubfx            x0, x0, #0xc, #0x14
    // 0x5ef674: r0 = GDT[cid_x0 + 0x8274]()
    //     0x5ef674: movz            x17, #0x8274
    //     0x5ef678: add             lr, x0, x17
    //     0x5ef67c: ldr             lr, [x21, lr, lsl #3]
    //     0x5ef680: blr             lr
    // 0x5ef684: mov             x2, x0
    // 0x5ef688: stur            x2, [fp, #-8]
    // 0x5ef68c: CheckStackOverflow
    //     0x5ef68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ef690: cmp             SP, x16
    //     0x5ef694: b.ls            #0x5ef770
    // 0x5ef698: r0 = LoadClassIdInstr(r2)
    //     0x5ef698: ldur            x0, [x2, #-1]
    //     0x5ef69c: ubfx            x0, x0, #0xc, #0x14
    // 0x5ef6a0: mov             x1, x2
    // 0x5ef6a4: r0 = GDT[cid_x0 + 0x930]()
    //     0x5ef6a4: add             lr, x0, #0x930
    //     0x5ef6a8: ldr             lr, [x21, lr, lsl #3]
    //     0x5ef6ac: blr             lr
    // 0x5ef6b0: tbnz            w0, #4, #0x5ef738
    // 0x5ef6b4: ldur            x2, [fp, #-8]
    // 0x5ef6b8: r0 = LoadClassIdInstr(r2)
    //     0x5ef6b8: ldur            x0, [x2, #-1]
    //     0x5ef6bc: ubfx            x0, x0, #0xc, #0x14
    // 0x5ef6c0: mov             x1, x2
    // 0x5ef6c4: r0 = GDT[cid_x0 + 0xc91]()
    //     0x5ef6c4: add             lr, x0, #0xc91
    //     0x5ef6c8: ldr             lr, [x21, lr, lsl #3]
    //     0x5ef6cc: blr             lr
    // 0x5ef6d0: stur            x0, [fp, #-0x20]
    // 0x5ef6d4: LoadField: r1 = r0->field_b
    //     0x5ef6d4: ldur            w1, [x0, #0xb]
    // 0x5ef6d8: DecompressPointer r1
    //     0x5ef6d8: add             x1, x1, HEAP, lsl #32
    // 0x5ef6dc: ldur            x2, [fp, #-0x18]
    // 0x5ef6e0: r0 = firstMatch()
    //     0x5ef6e0: bl              #0x35e400  ; [dart:core] _RegExp::firstMatch
    // 0x5ef6e4: cmp             w0, NULL
    // 0x5ef6e8: b.ne            #0x5ef6f4
    // 0x5ef6ec: r0 = Null
    //     0x5ef6ec: mov             x0, NULL
    // 0x5ef6f0: b               #0x5ef71c
    // 0x5ef6f4: ldur            x1, [fp, #-0x20]
    // 0x5ef6f8: LoadField: r2 = r1->field_f
    //     0x5ef6f8: ldur            w2, [x1, #0xf]
    // 0x5ef6fc: DecompressPointer r2
    //     0x5ef6fc: add             x2, x2, HEAP, lsl #32
    // 0x5ef700: ldur            x16, [fp, #-0x18]
    // 0x5ef704: stp             x16, x2, [SP, #8]
    // 0x5ef708: str             x0, [SP]
    // 0x5ef70c: mov             x0, x2
    // 0x5ef710: ClosureCall
    //     0x5ef710: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x5ef714: ldur            x2, [x0, #0x1f]
    //     0x5ef718: blr             x2
    // 0x5ef71c: cmp             w0, NULL
    // 0x5ef720: b.ne            #0x5ef72c
    // 0x5ef724: ldur            x2, [fp, #-8]
    // 0x5ef728: b               #0x5ef68c
    // 0x5ef72c: LeaveFrame
    //     0x5ef72c: mov             SP, fp
    //     0x5ef730: ldp             fp, lr, [SP], #0x10
    // 0x5ef734: ret
    //     0x5ef734: ret             
    // 0x5ef738: r0 = RegistryFactoryException()
    //     0x5ef738: bl              #0x5ef830  ; AllocateRegistryFactoryExceptionStub -> RegistryFactoryException (size=0xc)
    // 0x5ef73c: mov             x1, x0
    // 0x5ef740: ldur            x2, [fp, #-0x18]
    // 0x5ef744: ldur            x3, [fp, #-0x10]
    // 0x5ef748: stur            x0, [fp, #-8]
    // 0x5ef74c: r0 = RegistryFactoryException.unknown()
    //     0x5ef74c: bl              #0x5ef798  ; [package:pointycastle/api.dart] RegistryFactoryException::RegistryFactoryException.unknown
    // 0x5ef750: ldur            x0, [fp, #-8]
    // 0x5ef754: r0 = Throw()
    //     0x5ef754: bl              #0x85b414  ; ThrowStub
    // 0x5ef758: brk             #0
    // 0x5ef75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ef75c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ef760: b               #0x5ef544
    // 0x5ef764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ef764: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5ef768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ef768: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5ef76c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ef76c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5ef770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ef770: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ef774: b               #0x5ef698
  }
  _ _checkInit(/* No info */) {
    // ** addr: 0x5ef83c, size: 0x3c
    // 0x5ef83c: EnterFrame
    //     0x5ef83c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ef840: mov             fp, SP
    // 0x5ef844: CheckStackOverflow
    //     0x5ef844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ef848: cmp             SP, x16
    //     0x5ef84c: b.ls            #0x5ef870
    // 0x5ef850: LoadField: r0 = r1->field_13
    //     0x5ef850: ldur            w0, [x1, #0x13]
    // 0x5ef854: DecompressPointer r0
    //     0x5ef854: add             x0, x0, HEAP, lsl #32
    // 0x5ef858: tbz             w0, #4, #0x5ef860
    // 0x5ef85c: r0 = _initialize()
    //     0x5ef85c: bl              #0x5ef878  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_initialize
    // 0x5ef860: r0 = Null
    //     0x5ef860: mov             x0, NULL
    // 0x5ef864: LeaveFrame
    //     0x5ef864: mov             SP, fp
    //     0x5ef868: ldp             fp, lr, [SP], #0x10
    // 0x5ef86c: ret
    //     0x5ef86c: ret             
    // 0x5ef870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ef870: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ef874: b               #0x5ef850
  }
  _ _initialize(/* No info */) {
    // ** addr: 0x5ef878, size: 0x4c
    // 0x5ef878: EnterFrame
    //     0x5ef878: stp             fp, lr, [SP, #-0x10]!
    //     0x5ef87c: mov             fp, SP
    // 0x5ef880: AllocStack(0x8)
    //     0x5ef880: sub             SP, SP, #8
    // 0x5ef884: SetupParameters(_RegistryImpl this /* r1 => r0, fp-0x8 */)
    //     0x5ef884: mov             x0, x1
    //     0x5ef888: stur            x1, [fp, #-8]
    // 0x5ef88c: CheckStackOverflow
    //     0x5ef88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ef890: cmp             SP, x16
    //     0x5ef894: b.ls            #0x5ef8bc
    // 0x5ef898: mov             x1, x0
    // 0x5ef89c: r0 = registerFactories()
    //     0x5ef89c: bl              #0x5ef8c4  ; [package:pointycastle/src/registry/registration.dart] ::registerFactories
    // 0x5ef8a0: ldur            x2, [fp, #-8]
    // 0x5ef8a4: r1 = true
    //     0x5ef8a4: add             x1, NULL, #0x20  ; true
    // 0x5ef8a8: StoreField: r2->field_13 = r1
    //     0x5ef8a8: stur            w1, [x2, #0x13]
    // 0x5ef8ac: r0 = Null
    //     0x5ef8ac: mov             x0, NULL
    // 0x5ef8b0: LeaveFrame
    //     0x5ef8b0: mov             SP, fp
    //     0x5ef8b4: ldp             fp, lr, [SP], #0x10
    // 0x5ef8b8: ret
    //     0x5ef8b8: ret             
    // 0x5ef8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ef8bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ef8c0: b               #0x5ef898
  }
  _ _addStaticFactoryConfig(/* No info */) {
    // ** addr: 0x5efad8, size: 0x98
    // 0x5efad8: EnterFrame
    //     0x5efad8: stp             fp, lr, [SP, #-0x10]!
    //     0x5efadc: mov             fp, SP
    // 0x5efae0: AllocStack(0x18)
    //     0x5efae0: sub             SP, SP, #0x18
    // 0x5efae4: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x5efae4: mov             x0, x2
    //     0x5efae8: stur            x2, [fp, #-0x18]
    // 0x5efaec: CheckStackOverflow
    //     0x5efaec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5efaf0: cmp             SP, x16
    //     0x5efaf4: b.ls            #0x5efb68
    // 0x5efaf8: LoadField: r3 = r1->field_7
    //     0x5efaf8: ldur            w3, [x1, #7]
    // 0x5efafc: DecompressPointer r3
    //     0x5efafc: add             x3, x3, HEAP, lsl #32
    // 0x5efb00: stur            x3, [fp, #-0x10]
    // 0x5efb04: LoadField: r4 = r0->field_7
    //     0x5efb04: ldur            w4, [x0, #7]
    // 0x5efb08: DecompressPointer r4
    //     0x5efb08: add             x4, x4, HEAP, lsl #32
    // 0x5efb0c: stur            x4, [fp, #-8]
    // 0x5efb10: r1 = Function '<anonymous closure>':.
    //     0x5efb10: ldr             x1, [PP, #0x4c90]  ; [pp+0x4c90] AnonymousClosure: (0x5efb70), in [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig (0x5efad8)
    // 0x5efb14: r2 = Null
    //     0x5efb14: mov             x2, NULL
    // 0x5efb18: r0 = AllocateClosure()
    //     0x5efb18: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5efb1c: ldur            x1, [fp, #-0x10]
    // 0x5efb20: ldur            x2, [fp, #-8]
    // 0x5efb24: mov             x3, x0
    // 0x5efb28: r0 = putIfAbsent()
    //     0x5efb28: bl              #0x7c4604  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x5efb2c: mov             x1, x0
    // 0x5efb30: ldur            x0, [fp, #-0x18]
    // 0x5efb34: LoadField: r2 = r0->field_b
    //     0x5efb34: ldur            w2, [x0, #0xb]
    // 0x5efb38: DecompressPointer r2
    //     0x5efb38: add             x2, x2, HEAP, lsl #32
    // 0x5efb3c: LoadField: r3 = r0->field_f
    //     0x5efb3c: ldur            w3, [x0, #0xf]
    // 0x5efb40: DecompressPointer r3
    //     0x5efb40: add             x3, x3, HEAP, lsl #32
    // 0x5efb44: r0 = LoadClassIdInstr(r1)
    //     0x5efb44: ldur            x0, [x1, #-1]
    //     0x5efb48: ubfx            x0, x0, #0xc, #0x14
    // 0x5efb4c: r0 = GDT[cid_x0 + 0x400]()
    //     0x5efb4c: add             lr, x0, #0x400
    //     0x5efb50: ldr             lr, [x21, lr, lsl #3]
    //     0x5efb54: blr             lr
    // 0x5efb58: r0 = Null
    //     0x5efb58: mov             x0, NULL
    // 0x5efb5c: LeaveFrame
    //     0x5efb5c: mov             SP, fp
    //     0x5efb60: ldp             fp, lr, [SP], #0x10
    // 0x5efb64: ret
    //     0x5efb64: ret             
    // 0x5efb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5efb68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5efb6c: b               #0x5efaf8
  }
  [closure] Map<String, (dynamic) => dynamic> <anonymous closure>(dynamic) {
    // ** addr: 0x5efb70, size: 0x3c
    // 0x5efb70: EnterFrame
    //     0x5efb70: stp             fp, lr, [SP, #-0x10]!
    //     0x5efb74: mov             fp, SP
    // 0x5efb78: AllocStack(0x10)
    //     0x5efb78: sub             SP, SP, #0x10
    // 0x5efb7c: CheckStackOverflow
    //     0x5efb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5efb80: cmp             SP, x16
    //     0x5efb84: b.ls            #0x5efba4
    // 0x5efb88: r16 = <String, (dynamic this) => dynamic>
    //     0x5efb88: ldr             x16, [PP, #0x4c98]  ; [pp+0x4c98] TypeArguments: <String, (dynamic this) => dynamic>
    // 0x5efb8c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x5efb90: stp             lr, x16, [SP]
    // 0x5efb94: r0 = Map._fromLiteral()
    //     0x5efb94: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5efb98: LeaveFrame
    //     0x5efb98: mov             SP, fp
    //     0x5efb9c: ldp             fp, lr, [SP], #0x10
    // 0x5efba0: ret
    //     0x5efba0: ret             
    // 0x5efba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5efba4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5efba8: b               #0x5efb88
  }
  _ _addDynamicFactoryConfig(/* No info */) {
    // ** addr: 0x5efbac, size: 0x90
    // 0x5efbac: EnterFrame
    //     0x5efbac: stp             fp, lr, [SP, #-0x10]!
    //     0x5efbb0: mov             fp, SP
    // 0x5efbb4: AllocStack(0x18)
    //     0x5efbb4: sub             SP, SP, #0x18
    // 0x5efbb8: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x5efbb8: mov             x0, x2
    //     0x5efbbc: stur            x2, [fp, #-0x18]
    // 0x5efbc0: CheckStackOverflow
    //     0x5efbc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5efbc4: cmp             SP, x16
    //     0x5efbc8: b.ls            #0x5efc34
    // 0x5efbcc: LoadField: r3 = r1->field_b
    //     0x5efbcc: ldur            w3, [x1, #0xb]
    // 0x5efbd0: DecompressPointer r3
    //     0x5efbd0: add             x3, x3, HEAP, lsl #32
    // 0x5efbd4: stur            x3, [fp, #-0x10]
    // 0x5efbd8: LoadField: r4 = r0->field_7
    //     0x5efbd8: ldur            w4, [x0, #7]
    // 0x5efbdc: DecompressPointer r4
    //     0x5efbdc: add             x4, x4, HEAP, lsl #32
    // 0x5efbe0: stur            x4, [fp, #-8]
    // 0x5efbe4: r1 = Function '<anonymous closure>':.
    //     0x5efbe4: ldr             x1, [PP, #0x4ca0]  ; [pp+0x4ca0] AnonymousClosure: (0x5efc3c), in [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig (0x5efbac)
    // 0x5efbe8: r2 = Null
    //     0x5efbe8: mov             x2, NULL
    // 0x5efbec: r0 = AllocateClosure()
    //     0x5efbec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5efbf0: ldur            x1, [fp, #-0x10]
    // 0x5efbf4: ldur            x2, [fp, #-8]
    // 0x5efbf8: mov             x3, x0
    // 0x5efbfc: r0 = putIfAbsent()
    //     0x5efbfc: bl              #0x7c4604  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x5efc00: r1 = LoadClassIdInstr(r0)
    //     0x5efc00: ldur            x1, [x0, #-1]
    //     0x5efc04: ubfx            x1, x1, #0xc, #0x14
    // 0x5efc08: mov             x16, x0
    // 0x5efc0c: mov             x0, x1
    // 0x5efc10: mov             x1, x16
    // 0x5efc14: ldur            x2, [fp, #-0x18]
    // 0x5efc18: r0 = GDT[cid_x0 + -0x76a]()
    //     0x5efc18: sub             lr, x0, #0x76a
    //     0x5efc1c: ldr             lr, [x21, lr, lsl #3]
    //     0x5efc20: blr             lr
    // 0x5efc24: r0 = Null
    //     0x5efc24: mov             x0, NULL
    // 0x5efc28: LeaveFrame
    //     0x5efc28: mov             SP, fp
    //     0x5efc2c: ldp             fp, lr, [SP], #0x10
    // 0x5efc30: ret
    //     0x5efc30: ret             
    // 0x5efc34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5efc34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5efc38: b               #0x5efbcc
  }
  [closure] Set<DynamicFactoryConfig> <anonymous closure>(dynamic) {
    // ** addr: 0x5efc3c, size: 0x38
    // 0x5efc3c: EnterFrame
    //     0x5efc3c: stp             fp, lr, [SP, #-0x10]!
    //     0x5efc40: mov             fp, SP
    // 0x5efc44: r1 = <DynamicFactoryConfig>
    //     0x5efc44: ldr             x1, [PP, #0x4ca8]  ; [pp+0x4ca8] TypeArguments: <DynamicFactoryConfig>
    // 0x5efc48: r0 = _Set()
    //     0x5efc48: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x5efc4c: r1 = _Uint32List
    //     0x5efc4c: ldr             x1, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x5efc50: StoreField: r0->field_1b = r1
    //     0x5efc50: stur            w1, [x0, #0x1b]
    // 0x5efc54: StoreField: r0->field_b = rZR
    //     0x5efc54: stur            wzr, [x0, #0xb]
    // 0x5efc58: r1 = const []
    //     0x5efc58: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x5efc5c: StoreField: r0->field_f = r1
    //     0x5efc5c: stur            w1, [x0, #0xf]
    // 0x5efc60: StoreField: r0->field_13 = rZR
    //     0x5efc60: stur            wzr, [x0, #0x13]
    // 0x5efc64: ArrayStore: r0[0] = rZR  ; List_4
    //     0x5efc64: stur            wzr, [x0, #0x17]
    // 0x5efc68: LeaveFrame
    //     0x5efc68: mov             SP, fp
    //     0x5efc6c: ldp             fp, lr, [SP], #0x10
    // 0x5efc70: ret
    //     0x5efc70: ret             
  }
  _ _RegistryImpl(/* No info */) {
    // ** addr: 0x614a00, size: 0xcc
    // 0x614a00: EnterFrame
    //     0x614a00: stp             fp, lr, [SP, #-0x10]!
    //     0x614a04: mov             fp, SP
    // 0x614a08: AllocStack(0x18)
    //     0x614a08: sub             SP, SP, #0x18
    // 0x614a0c: r0 = false
    //     0x614a0c: add             x0, NULL, #0x30  ; false
    // 0x614a10: stur            x1, [fp, #-8]
    // 0x614a14: CheckStackOverflow
    //     0x614a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x614a18: cmp             SP, x16
    //     0x614a1c: b.ls            #0x614ac4
    // 0x614a20: StoreField: r1->field_13 = r0
    //     0x614a20: stur            w0, [x1, #0x13]
    // 0x614a24: r16 = <String, (dynamic this) => dynamic>
    //     0x614a24: ldr             x16, [PP, #0x4c98]  ; [pp+0x4c98] TypeArguments: <String, (dynamic this) => dynamic>
    // 0x614a28: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x614a2c: stp             lr, x16, [SP]
    // 0x614a30: r0 = Map._fromLiteral()
    //     0x614a30: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x614a34: ldur            x1, [fp, #-8]
    // 0x614a38: StoreField: r1->field_f = r0
    //     0x614a38: stur            w0, [x1, #0xf]
    //     0x614a3c: ldurb           w16, [x1, #-1]
    //     0x614a40: ldurb           w17, [x0, #-1]
    //     0x614a44: and             x16, x17, x16, lsr #2
    //     0x614a48: tst             x16, HEAP, lsr #32
    //     0x614a4c: b.eq            #0x614a54
    //     0x614a50: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x614a54: r16 = <Type, Map<String, (dynamic this) => dynamic>>
    //     0x614a54: ldr             x16, [PP, #0x6950]  ; [pp+0x6950] TypeArguments: <Type, Map<String, (dynamic this) => dynamic>>
    // 0x614a58: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x614a5c: stp             lr, x16, [SP]
    // 0x614a60: r0 = Map._fromLiteral()
    //     0x614a60: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x614a64: ldur            x1, [fp, #-8]
    // 0x614a68: StoreField: r1->field_7 = r0
    //     0x614a68: stur            w0, [x1, #7]
    //     0x614a6c: ldurb           w16, [x1, #-1]
    //     0x614a70: ldurb           w17, [x0, #-1]
    //     0x614a74: and             x16, x17, x16, lsr #2
    //     0x614a78: tst             x16, HEAP, lsr #32
    //     0x614a7c: b.eq            #0x614a84
    //     0x614a80: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x614a84: r16 = <Type, Set<DynamicFactoryConfig>>
    //     0x614a84: ldr             x16, [PP, #0x6958]  ; [pp+0x6958] TypeArguments: <Type, Set<DynamicFactoryConfig>>
    // 0x614a88: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x614a8c: stp             lr, x16, [SP]
    // 0x614a90: r0 = Map._fromLiteral()
    //     0x614a90: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x614a94: ldur            x1, [fp, #-8]
    // 0x614a98: StoreField: r1->field_b = r0
    //     0x614a98: stur            w0, [x1, #0xb]
    //     0x614a9c: ldurb           w16, [x1, #-1]
    //     0x614aa0: ldurb           w17, [x0, #-1]
    //     0x614aa4: and             x16, x17, x16, lsr #2
    //     0x614aa8: tst             x16, HEAP, lsr #32
    //     0x614aac: b.eq            #0x614ab4
    //     0x614ab0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x614ab4: r0 = Null
    //     0x614ab4: mov             x0, NULL
    // 0x614ab8: LeaveFrame
    //     0x614ab8: mov             SP, fp
    //     0x614abc: ldp             fp, lr, [SP], #0x10
    // 0x614ac0: ret
    //     0x614ac0: ret             
    // 0x614ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x614ac4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x614ac8: b               #0x614a20
  }
}

// class id: 325, size: 0xc, field offset: 0x8
abstract class FactoryConfig extends Object {
}

// class id: 326, size: 0x14, field offset: 0xc
class DynamicFactoryConfig extends FactoryConfig {

  _ DynamicFactoryConfig.suffix(/* No info */) {
    // ** addr: 0x5efdc8, size: 0x12c
    // 0x5efdc8: EnterFrame
    //     0x5efdc8: stp             fp, lr, [SP, #-0x10]!
    //     0x5efdcc: mov             fp, SP
    // 0x5efdd0: AllocStack(0x58)
    //     0x5efdd0: sub             SP, SP, #0x58
    // 0x5efdd4: SetupParameters(DynamicFactoryConfig this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x5efdd4: mov             x0, x5
    //     0x5efdd8: stur            x5, [fp, #-0x20]
    //     0x5efddc: mov             x5, x1
    //     0x5efde0: mov             x4, x2
    //     0x5efde4: stur            x1, [fp, #-8]
    //     0x5efde8: stur            x2, [fp, #-0x10]
    //     0x5efdec: stur            x3, [fp, #-0x18]
    // 0x5efdf0: CheckStackOverflow
    //     0x5efdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5efdf4: cmp             SP, x16
    //     0x5efdf8: b.ls            #0x5efeec
    // 0x5efdfc: r1 = Null
    //     0x5efdfc: mov             x1, NULL
    // 0x5efe00: r2 = 6
    //     0x5efe00: movz            x2, #0x6
    // 0x5efe04: r0 = AllocateArray()
    //     0x5efe04: bl              #0x85d210  ; AllocateArrayStub
    // 0x5efe08: stur            x0, [fp, #-0x28]
    // 0x5efe0c: r16 = "^(.+)"
    //     0x5efe0c: ldr             x16, [PP, #0x4d08]  ; [pp+0x4d08] "^(.+)"
    // 0x5efe10: StoreField: r0->field_f = r16
    //     0x5efe10: stur            w16, [x0, #0xf]
    // 0x5efe14: ldur            x1, [fp, #-0x18]
    // 0x5efe18: r0 = _escapeRegExp()
    //     0x5efe18: bl              #0x5efef4  ; [package:pointycastle/src/registry/registry.dart] ::_escapeRegExp
    // 0x5efe1c: ldur            x1, [fp, #-0x28]
    // 0x5efe20: ArrayStore: r1[1] = r0  ; List_4
    //     0x5efe20: add             x25, x1, #0x13
    //     0x5efe24: str             w0, [x25]
    //     0x5efe28: tbz             w0, #0, #0x5efe44
    //     0x5efe2c: ldurb           w16, [x1, #-1]
    //     0x5efe30: ldurb           w17, [x0, #-1]
    //     0x5efe34: and             x16, x17, x16, lsr #2
    //     0x5efe38: tst             x16, HEAP, lsr #32
    //     0x5efe3c: b.eq            #0x5efe44
    //     0x5efe40: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5efe44: ldur            x0, [fp, #-0x28]
    // 0x5efe48: r16 = "$"
    //     0x5efe48: ldr             x16, [PP, #0x4d10]  ; [pp+0x4d10] "$"
    // 0x5efe4c: ArrayStore: r0[0] = r16  ; List_4
    //     0x5efe4c: stur            w16, [x0, #0x17]
    // 0x5efe50: str             x0, [SP]
    // 0x5efe54: r0 = _interpolate()
    //     0x5efe54: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5efe58: stp             x0, NULL, [SP, #0x20]
    // 0x5efe5c: r16 = false
    //     0x5efe5c: add             x16, NULL, #0x30  ; false
    // 0x5efe60: r30 = true
    //     0x5efe60: add             lr, NULL, #0x20  ; true
    // 0x5efe64: stp             lr, x16, [SP, #0x10]
    // 0x5efe68: r16 = false
    //     0x5efe68: add             x16, NULL, #0x30  ; false
    // 0x5efe6c: r30 = false
    //     0x5efe6c: add             lr, NULL, #0x30  ; false
    // 0x5efe70: stp             lr, x16, [SP]
    // 0x5efe74: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x5efe74: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x5efe78: r0 = _RegExp()
    //     0x5efe78: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x5efe7c: ldur            x1, [fp, #-8]
    // 0x5efe80: StoreField: r1->field_b = r0
    //     0x5efe80: stur            w0, [x1, #0xb]
    //     0x5efe84: ldurb           w16, [x1, #-1]
    //     0x5efe88: ldurb           w17, [x0, #-1]
    //     0x5efe8c: and             x16, x17, x16, lsr #2
    //     0x5efe90: tst             x16, HEAP, lsr #32
    //     0x5efe94: b.eq            #0x5efe9c
    //     0x5efe98: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5efe9c: ldur            x0, [fp, #-0x20]
    // 0x5efea0: StoreField: r1->field_f = r0
    //     0x5efea0: stur            w0, [x1, #0xf]
    //     0x5efea4: ldurb           w16, [x1, #-1]
    //     0x5efea8: ldurb           w17, [x0, #-1]
    //     0x5efeac: and             x16, x17, x16, lsr #2
    //     0x5efeb0: tst             x16, HEAP, lsr #32
    //     0x5efeb4: b.eq            #0x5efebc
    //     0x5efeb8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5efebc: ldur            x0, [fp, #-0x10]
    // 0x5efec0: StoreField: r1->field_7 = r0
    //     0x5efec0: stur            w0, [x1, #7]
    //     0x5efec4: ldurb           w16, [x1, #-1]
    //     0x5efec8: ldurb           w17, [x0, #-1]
    //     0x5efecc: and             x16, x17, x16, lsr #2
    //     0x5efed0: tst             x16, HEAP, lsr #32
    //     0x5efed4: b.eq            #0x5efedc
    //     0x5efed8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5efedc: r0 = Null
    //     0x5efedc: mov             x0, NULL
    // 0x5efee0: LeaveFrame
    //     0x5efee0: mov             SP, fp
    //     0x5efee4: ldp             fp, lr, [SP], #0x10
    // 0x5efee8: ret
    //     0x5efee8: ret             
    // 0x5efeec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5efeec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5efef0: b               #0x5efdfc
  }
  _ DynamicFactoryConfig.prefix(/* No info */) {
    // ** addr: 0x5f0fd8, size: 0x12c
    // 0x5f0fd8: EnterFrame
    //     0x5f0fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x5f0fdc: mov             fp, SP
    // 0x5f0fe0: AllocStack(0x58)
    //     0x5f0fe0: sub             SP, SP, #0x58
    // 0x5f0fe4: SetupParameters(DynamicFactoryConfig this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x5f0fe4: mov             x0, x5
    //     0x5f0fe8: stur            x5, [fp, #-0x20]
    //     0x5f0fec: mov             x5, x1
    //     0x5f0ff0: mov             x4, x2
    //     0x5f0ff4: stur            x1, [fp, #-8]
    //     0x5f0ff8: stur            x2, [fp, #-0x10]
    //     0x5f0ffc: stur            x3, [fp, #-0x18]
    // 0x5f1000: CheckStackOverflow
    //     0x5f1000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f1004: cmp             SP, x16
    //     0x5f1008: b.ls            #0x5f10fc
    // 0x5f100c: r1 = Null
    //     0x5f100c: mov             x1, NULL
    // 0x5f1010: r2 = 6
    //     0x5f1010: movz            x2, #0x6
    // 0x5f1014: r0 = AllocateArray()
    //     0x5f1014: bl              #0x85d210  ; AllocateArrayStub
    // 0x5f1018: stur            x0, [fp, #-0x28]
    // 0x5f101c: r16 = "^"
    //     0x5f101c: ldr             x16, [PP, #0x4d90]  ; [pp+0x4d90] "^"
    // 0x5f1020: StoreField: r0->field_f = r16
    //     0x5f1020: stur            w16, [x0, #0xf]
    // 0x5f1024: ldur            x1, [fp, #-0x18]
    // 0x5f1028: r0 = _escapeRegExp()
    //     0x5f1028: bl              #0x5efef4  ; [package:pointycastle/src/registry/registry.dart] ::_escapeRegExp
    // 0x5f102c: ldur            x1, [fp, #-0x28]
    // 0x5f1030: ArrayStore: r1[1] = r0  ; List_4
    //     0x5f1030: add             x25, x1, #0x13
    //     0x5f1034: str             w0, [x25]
    //     0x5f1038: tbz             w0, #0, #0x5f1054
    //     0x5f103c: ldurb           w16, [x1, #-1]
    //     0x5f1040: ldurb           w17, [x0, #-1]
    //     0x5f1044: and             x16, x17, x16, lsr #2
    //     0x5f1048: tst             x16, HEAP, lsr #32
    //     0x5f104c: b.eq            #0x5f1054
    //     0x5f1050: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5f1054: ldur            x0, [fp, #-0x28]
    // 0x5f1058: r16 = "(.+)$"
    //     0x5f1058: ldr             x16, [PP, #0x4d98]  ; [pp+0x4d98] "(.+)$"
    // 0x5f105c: ArrayStore: r0[0] = r16  ; List_4
    //     0x5f105c: stur            w16, [x0, #0x17]
    // 0x5f1060: str             x0, [SP]
    // 0x5f1064: r0 = _interpolate()
    //     0x5f1064: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5f1068: stp             x0, NULL, [SP, #0x20]
    // 0x5f106c: r16 = false
    //     0x5f106c: add             x16, NULL, #0x30  ; false
    // 0x5f1070: r30 = true
    //     0x5f1070: add             lr, NULL, #0x20  ; true
    // 0x5f1074: stp             lr, x16, [SP, #0x10]
    // 0x5f1078: r16 = false
    //     0x5f1078: add             x16, NULL, #0x30  ; false
    // 0x5f107c: r30 = false
    //     0x5f107c: add             lr, NULL, #0x30  ; false
    // 0x5f1080: stp             lr, x16, [SP]
    // 0x5f1084: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x5f1084: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x5f1088: r0 = _RegExp()
    //     0x5f1088: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x5f108c: ldur            x1, [fp, #-8]
    // 0x5f1090: StoreField: r1->field_b = r0
    //     0x5f1090: stur            w0, [x1, #0xb]
    //     0x5f1094: ldurb           w16, [x1, #-1]
    //     0x5f1098: ldurb           w17, [x0, #-1]
    //     0x5f109c: and             x16, x17, x16, lsr #2
    //     0x5f10a0: tst             x16, HEAP, lsr #32
    //     0x5f10a4: b.eq            #0x5f10ac
    //     0x5f10a8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5f10ac: ldur            x0, [fp, #-0x20]
    // 0x5f10b0: StoreField: r1->field_f = r0
    //     0x5f10b0: stur            w0, [x1, #0xf]
    //     0x5f10b4: ldurb           w16, [x1, #-1]
    //     0x5f10b8: ldurb           w17, [x0, #-1]
    //     0x5f10bc: and             x16, x17, x16, lsr #2
    //     0x5f10c0: tst             x16, HEAP, lsr #32
    //     0x5f10c4: b.eq            #0x5f10cc
    //     0x5f10c8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5f10cc: ldur            x0, [fp, #-0x10]
    // 0x5f10d0: StoreField: r1->field_7 = r0
    //     0x5f10d0: stur            w0, [x1, #7]
    //     0x5f10d4: ldurb           w16, [x1, #-1]
    //     0x5f10d8: ldurb           w17, [x0, #-1]
    //     0x5f10dc: and             x16, x17, x16, lsr #2
    //     0x5f10e0: tst             x16, HEAP, lsr #32
    //     0x5f10e4: b.eq            #0x5f10ec
    //     0x5f10e8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5f10ec: r0 = Null
    //     0x5f10ec: mov             x0, NULL
    // 0x5f10f0: LeaveFrame
    //     0x5f10f0: mov             SP, fp
    //     0x5f10f4: ldp             fp, lr, [SP], #0x10
    // 0x5f10f8: ret
    //     0x5f10f8: ret             
    // 0x5f10fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f10fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f1100: b               #0x5f100c
  }
}

// class id: 327, size: 0x14, field offset: 0xc
class StaticFactoryConfig extends FactoryConfig {
}

// class id: 328, size: 0x8, field offset: 0x8
abstract class FactoryRegistry extends Object {
}
