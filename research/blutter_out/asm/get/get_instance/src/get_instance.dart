// lib: , url: package:get/get_instance/src/get_instance.dart

// class id: 1049296, size: 0x8
class :: {
}

// class id: 665, size: 0x30, field offset: 0x8
class _InstanceBuilderFactory<X0> extends Object {

  _ getDependency(/* No info */) {
    // ** addr: 0x514d3c, size: 0xa8
    // 0x514d3c: EnterFrame
    //     0x514d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x514d40: mov             fp, SP
    // 0x514d44: AllocStack(0x10)
    //     0x514d44: sub             SP, SP, #0x10
    // 0x514d48: SetupParameters(_InstanceBuilderFactory<X0> this /* r1 => r0, fp-0x8 */)
    //     0x514d48: mov             x0, x1
    //     0x514d4c: stur            x1, [fp, #-8]
    // 0x514d50: CheckStackOverflow
    //     0x514d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x514d54: cmp             SP, x16
    //     0x514d58: b.ls            #0x514dd8
    // 0x514d5c: LoadField: r1 = r0->field_13
    //     0x514d5c: ldur            w1, [x0, #0x13]
    // 0x514d60: DecompressPointer r1
    //     0x514d60: add             x1, x1, HEAP, lsl #32
    // 0x514d64: cmp             w1, NULL
    // 0x514d68: b.ne            #0x514dc0
    // 0x514d6c: mov             x1, x0
    // 0x514d70: r0 = _showInitLog()
    //     0x514d70: bl              #0x514de4  ; [package:get/get_instance/src/get_instance.dart] _InstanceBuilderFactory::_showInitLog
    // 0x514d74: ldur            x1, [fp, #-8]
    // 0x514d78: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x514d78: ldur            w0, [x1, #0x17]
    // 0x514d7c: DecompressPointer r0
    //     0x514d7c: add             x0, x0, HEAP, lsl #32
    // 0x514d80: str             x0, [SP]
    // 0x514d84: ClosureCall
    //     0x514d84: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x514d88: ldur            x2, [x0, #0x1f]
    //     0x514d8c: blr             x2
    // 0x514d90: mov             x1, x0
    // 0x514d94: ldur            x2, [fp, #-8]
    // 0x514d98: StoreField: r2->field_13 = r0
    //     0x514d98: stur            w0, [x2, #0x13]
    //     0x514d9c: tbz             w0, #0, #0x514db8
    //     0x514da0: ldurb           w16, [x2, #-1]
    //     0x514da4: ldurb           w17, [x0, #-1]
    //     0x514da8: and             x16, x17, x16, lsr #2
    //     0x514dac: tst             x16, HEAP, lsr #32
    //     0x514db0: b.eq            #0x514db8
    //     0x514db4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x514db8: mov             x0, x1
    // 0x514dbc: b               #0x514dc4
    // 0x514dc0: mov             x0, x1
    // 0x514dc4: cmp             w0, NULL
    // 0x514dc8: b.eq            #0x514de0
    // 0x514dcc: LeaveFrame
    //     0x514dcc: mov             SP, fp
    //     0x514dd0: ldp             fp, lr, [SP], #0x10
    // 0x514dd4: ret
    //     0x514dd4: ret             
    // 0x514dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x514dd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x514ddc: b               #0x514d5c
    // 0x514de0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x514de0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showInitLog(/* No info */) {
    // ** addr: 0x514de4, size: 0xb4
    // 0x514de4: EnterFrame
    //     0x514de4: stp             fp, lr, [SP, #-0x10]!
    //     0x514de8: mov             fp, SP
    // 0x514dec: AllocStack(0x18)
    //     0x514dec: sub             SP, SP, #0x18
    // 0x514df0: SetupParameters(_InstanceBuilderFactory<X0> this /* r1 => r1, fp-0x8 */)
    //     0x514df0: stur            x1, [fp, #-8]
    // 0x514df4: CheckStackOverflow
    //     0x514df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x514df8: cmp             SP, x16
    //     0x514dfc: b.ls            #0x514e90
    // 0x514e00: r0 = LoadStaticField(0xe8c)
    //     0x514e00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x514e04: ldr             x0, [x0, #0x1d18]
    // 0x514e08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x514e0c: cmp             w0, w16
    // 0x514e10: b.ne            #0x514e20
    // 0x514e14: r2 = Get
    //     0x514e14: add             x2, PP, #0x15, lsl #12  ; [pp+0x15090] Field <::.Get>: static late final (offset: 0xe8c)
    //     0x514e18: ldr             x2, [x2, #0x90]
    // 0x514e1c: r0 = InitLateFinalStaticField()
    //     0x514e1c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x514e20: r1 = Null
    //     0x514e20: mov             x1, NULL
    // 0x514e24: r2 = 6
    //     0x514e24: movz            x2, #0x6
    // 0x514e28: r0 = AllocateArray()
    //     0x514e28: bl              #0x85d210  ; AllocateArrayStub
    // 0x514e2c: stur            x0, [fp, #-0x10]
    // 0x514e30: r16 = "Instance \""
    //     0x514e30: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ea0] "Instance \""
    //     0x514e34: ldr             x16, [x16, #0xea0]
    // 0x514e38: StoreField: r0->field_f = r16
    //     0x514e38: stur            w16, [x0, #0xf]
    // 0x514e3c: ldur            x1, [fp, #-8]
    // 0x514e40: LoadField: r2 = r1->field_7
    //     0x514e40: ldur            w2, [x1, #7]
    // 0x514e44: DecompressPointer r2
    //     0x514e44: add             x2, x2, HEAP, lsl #32
    // 0x514e48: r1 = Null
    //     0x514e48: mov             x1, NULL
    // 0x514e4c: r3 = X0
    //     0x514e4c: ldr             x3, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x514e50: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x514e50: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b8] Stub: InstantiateTypeNonNullableClassTypeParameter (0x32122c)
    //     0x514e54: ldr             lr, [lr, #0x6b8]
    // 0x514e58: LoadField: r30 = r30->field_7
    //     0x514e58: ldur            lr, [lr, #7]
    // 0x514e5c: blr             lr
    // 0x514e60: mov             x1, x0
    // 0x514e64: ldur            x0, [fp, #-0x10]
    // 0x514e68: StoreField: r0->field_13 = r1
    //     0x514e68: stur            w1, [x0, #0x13]
    // 0x514e6c: r16 = "\" has been created"
    //     0x514e6c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ea8] "\" has been created"
    //     0x514e70: ldr             x16, [x16, #0xea8]
    // 0x514e74: ArrayStore: r0[0] = r16  ; List_4
    //     0x514e74: stur            w16, [x0, #0x17]
    // 0x514e78: str             x0, [SP]
    // 0x514e7c: r0 = _interpolate()
    //     0x514e7c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x514e80: r0 = Null
    //     0x514e80: mov             x0, NULL
    // 0x514e84: LeaveFrame
    //     0x514e84: mov             SP, fp
    //     0x514e88: ldp             fp, lr, [SP], #0x10
    // 0x514e8c: ret
    //     0x514e8c: ret             
    // 0x514e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x514e90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x514e94: b               #0x514e00
  }
}

// class id: 666, size: 0x8, field offset: 0x8
//   const constructor, 
class GetInstance extends Object {

  static late final Map<String, _InstanceBuilderFactory<dynamic>> _singl; // offset: 0xaac

  Y0 find<Y0>(GetInstance) {
    // ** addr: 0x514ad0, size: 0x26c
    // 0x514ad0: EnterFrame
    //     0x514ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x514ad4: mov             fp, SP
    // 0x514ad8: AllocStack(0x20)
    //     0x514ad8: sub             SP, SP, #0x20
    // 0x514adc: SetupParameters()
    //     0x514adc: ldur            w0, [x4, #0xf]
    //     0x514ae0: cbnz            w0, #0x514aec
    //     0x514ae4: mov             x0, NULL
    //     0x514ae8: b               #0x514afc
    //     0x514aec: ldur            w0, [x4, #0x17]
    //     0x514af0: add             x1, fp, w0, sxtw #2
    //     0x514af4: ldr             x1, [x1, #0x10]
    //     0x514af8: mov             x0, x1
    //     0x514afc: stur            x0, [fp, #-8]
    // 0x514b00: CheckStackOverflow
    //     0x514b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x514b04: cmp             SP, x16
    //     0x514b08: b.ls            #0x514d34
    // 0x514b0c: mov             x1, x0
    // 0x514b10: r2 = Null
    //     0x514b10: mov             x2, NULL
    // 0x514b14: r3 = Y0
    //     0x514b14: add             x3, PP, #0x15, lsl #12  ; [pp+0x15e58] TypeParameter: Y0
    //     0x514b18: ldr             x3, [x3, #0xe58]
    // 0x514b1c: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x514b1c: ldr             lr, [PP, #0x4c08]  ; [pp+0x4c08] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x321154)
    // 0x514b20: LoadField: r30 = r30->field_7
    //     0x514b20: ldur            lr, [lr, #7]
    // 0x514b24: blr             lr
    // 0x514b28: str             x0, [SP]
    // 0x514b2c: r0 = toString()
    //     0x514b2c: bl              #0x724934  ; [dart:core] _AbstractType::toString
    // 0x514b30: stur            x0, [fp, #-0x10]
    // 0x514b34: ldur            x16, [fp, #-8]
    // 0x514b38: ldr             lr, [fp, #0x10]
    // 0x514b3c: stp             lr, x16, [SP]
    // 0x514b40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x514b40: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x514b44: r0 = isRegistered()
    //     0x514b44: bl              #0x515410  ; [package:get/get_instance/src/get_instance.dart] GetInstance::isRegistered
    // 0x514b48: tbnz            w0, #4, #0x514c70
    // 0x514b4c: r0 = LoadStaticField(0xaac)
    //     0x514b4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x514b50: ldr             x0, [x0, #0x1558]
    // 0x514b54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x514b58: cmp             w0, w16
    // 0x514b5c: b.ne            #0x514b6c
    // 0x514b60: r2 = _singl
    //     0x514b60: add             x2, PP, #0x15, lsl #12  ; [pp+0x15e60] Field <GetInstance._singl@562009652>: static late final (offset: 0xaac)
    //     0x514b64: ldr             x2, [x2, #0xe60]
    // 0x514b68: r0 = InitLateFinalStaticField()
    //     0x514b68: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x514b6c: mov             x1, x0
    // 0x514b70: ldur            x2, [fp, #-0x10]
    // 0x514b74: stur            x0, [fp, #-0x10]
    // 0x514b78: r0 = _getValueOrData()
    //     0x514b78: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x514b7c: mov             x1, x0
    // 0x514b80: ldur            x0, [fp, #-0x10]
    // 0x514b84: LoadField: r2 = r0->field_f
    //     0x514b84: ldur            w2, [x0, #0xf]
    // 0x514b88: DecompressPointer r2
    //     0x514b88: add             x2, x2, HEAP, lsl #32
    // 0x514b8c: cmp             w2, w1
    // 0x514b90: b.ne            #0x514b98
    // 0x514b94: r1 = Null
    //     0x514b94: mov             x1, NULL
    // 0x514b98: stur            x1, [fp, #-0x10]
    // 0x514b9c: cmp             w1, NULL
    // 0x514ba0: b.eq            #0x514c10
    // 0x514ba4: ldur            x16, [fp, #-8]
    // 0x514ba8: ldr             lr, [fp, #0x10]
    // 0x514bac: stp             lr, x16, [SP]
    // 0x514bb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x514bb0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x514bb4: r0 = _initDependencies()
    //     0x514bb4: bl              #0x514e98  ; [package:get/get_instance/src/get_instance.dart] GetInstance::_initDependencies
    // 0x514bb8: cmp             w0, NULL
    // 0x514bbc: b.ne            #0x514c04
    // 0x514bc0: ldur            x1, [fp, #-0x10]
    // 0x514bc4: r0 = getDependency()
    //     0x514bc4: bl              #0x514d3c  ; [package:get/get_instance/src/get_instance.dart] _InstanceBuilderFactory::getDependency
    // 0x514bc8: ldur            x1, [fp, #-8]
    // 0x514bcc: mov             x3, x0
    // 0x514bd0: r2 = Null
    //     0x514bd0: mov             x2, NULL
    // 0x514bd4: stur            x3, [fp, #-0x10]
    // 0x514bd8: cmp             w1, NULL
    // 0x514bdc: b.eq            #0x514c00
    // 0x514be0: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x514be0: ldur            w4, [x1, #0x17]
    // 0x514be4: DecompressPointer r4
    //     0x514be4: add             x4, x4, HEAP, lsl #32
    // 0x514be8: r8 = Y0
    //     0x514be8: add             x8, PP, #0x15, lsl #12  ; [pp+0x15e58] TypeParameter: Y0
    //     0x514bec: ldr             x8, [x8, #0xe58]
    // 0x514bf0: LoadField: r9 = r4->field_7
    //     0x514bf0: ldur            x9, [x4, #7]
    // 0x514bf4: r3 = Null
    //     0x514bf4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15e68] Null
    //     0x514bf8: ldr             x3, [x3, #0xe68]
    // 0x514bfc: blr             x9
    // 0x514c00: ldur            x0, [fp, #-0x10]
    // 0x514c04: LeaveFrame
    //     0x514c04: mov             SP, fp
    //     0x514c08: ldp             fp, lr, [SP], #0x10
    // 0x514c0c: ret
    //     0x514c0c: ret             
    // 0x514c10: r1 = Null
    //     0x514c10: mov             x1, NULL
    // 0x514c14: r2 = 6
    //     0x514c14: movz            x2, #0x6
    // 0x514c18: r0 = AllocateArray()
    //     0x514c18: bl              #0x85d210  ; AllocateArrayStub
    // 0x514c1c: stur            x0, [fp, #-0x10]
    // 0x514c20: r16 = "Class \""
    //     0x514c20: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e78] "Class \""
    //     0x514c24: ldr             x16, [x16, #0xe78]
    // 0x514c28: StoreField: r0->field_f = r16
    //     0x514c28: stur            w16, [x0, #0xf]
    // 0x514c2c: ldur            x1, [fp, #-8]
    // 0x514c30: r2 = Null
    //     0x514c30: mov             x2, NULL
    // 0x514c34: r3 = Y0
    //     0x514c34: add             x3, PP, #0x15, lsl #12  ; [pp+0x15e58] TypeParameter: Y0
    //     0x514c38: ldr             x3, [x3, #0xe58]
    // 0x514c3c: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x514c3c: ldr             lr, [PP, #0x4c08]  ; [pp+0x4c08] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x321154)
    // 0x514c40: LoadField: r30 = r30->field_7
    //     0x514c40: ldur            lr, [lr, #7]
    // 0x514c44: blr             lr
    // 0x514c48: mov             x1, x0
    // 0x514c4c: ldur            x0, [fp, #-0x10]
    // 0x514c50: StoreField: r0->field_13 = r1
    //     0x514c50: stur            w1, [x0, #0x13]
    // 0x514c54: r16 = "\" is not registered"
    //     0x514c54: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e80] "\" is not registered"
    //     0x514c58: ldr             x16, [x16, #0xe80]
    // 0x514c5c: ArrayStore: r0[0] = r16  ; List_4
    //     0x514c5c: stur            w16, [x0, #0x17]
    // 0x514c60: str             x0, [SP]
    // 0x514c64: r0 = _interpolate()
    //     0x514c64: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x514c68: r0 = Throw()
    //     0x514c68: bl              #0x85b414  ; ThrowStub
    // 0x514c6c: brk             #0
    // 0x514c70: r1 = Null
    //     0x514c70: mov             x1, NULL
    // 0x514c74: r2 = 14
    //     0x514c74: movz            x2, #0xe
    // 0x514c78: r0 = AllocateArray()
    //     0x514c78: bl              #0x85d210  ; AllocateArrayStub
    // 0x514c7c: stur            x0, [fp, #-0x10]
    // 0x514c80: r16 = "\""
    //     0x514c80: ldr             x16, [PP, #0x6f90]  ; [pp+0x6f90] "\""
    // 0x514c84: StoreField: r0->field_f = r16
    //     0x514c84: stur            w16, [x0, #0xf]
    // 0x514c88: ldur            x1, [fp, #-8]
    // 0x514c8c: r2 = Null
    //     0x514c8c: mov             x2, NULL
    // 0x514c90: r3 = Y0
    //     0x514c90: add             x3, PP, #0x15, lsl #12  ; [pp+0x15e58] TypeParameter: Y0
    //     0x514c94: ldr             x3, [x3, #0xe58]
    // 0x514c98: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x514c98: ldr             lr, [PP, #0x4c08]  ; [pp+0x4c08] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x321154)
    // 0x514c9c: LoadField: r30 = r30->field_7
    //     0x514c9c: ldur            lr, [lr, #7]
    // 0x514ca0: blr             lr
    // 0x514ca4: mov             x1, x0
    // 0x514ca8: ldur            x0, [fp, #-0x10]
    // 0x514cac: StoreField: r0->field_13 = r1
    //     0x514cac: stur            w1, [x0, #0x13]
    // 0x514cb0: r16 = "\" not found. You need to call \"Get.put("
    //     0x514cb0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e88] "\" not found. You need to call \"Get.put("
    //     0x514cb4: ldr             x16, [x16, #0xe88]
    // 0x514cb8: ArrayStore: r0[0] = r16  ; List_4
    //     0x514cb8: stur            w16, [x0, #0x17]
    // 0x514cbc: ldur            x1, [fp, #-8]
    // 0x514cc0: r2 = Null
    //     0x514cc0: mov             x2, NULL
    // 0x514cc4: r3 = Y0
    //     0x514cc4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15e58] TypeParameter: Y0
    //     0x514cc8: ldr             x3, [x3, #0xe58]
    // 0x514ccc: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x514ccc: ldr             lr, [PP, #0x4c08]  ; [pp+0x4c08] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x321154)
    // 0x514cd0: LoadField: r30 = r30->field_7
    //     0x514cd0: ldur            lr, [lr, #7]
    // 0x514cd4: blr             lr
    // 0x514cd8: mov             x1, x0
    // 0x514cdc: ldur            x0, [fp, #-0x10]
    // 0x514ce0: StoreField: r0->field_1b = r1
    //     0x514ce0: stur            w1, [x0, #0x1b]
    // 0x514ce4: r16 = "())\" or \"Get.lazyPut(()=>"
    //     0x514ce4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e90] "())\" or \"Get.lazyPut(()=>"
    //     0x514ce8: ldr             x16, [x16, #0xe90]
    // 0x514cec: StoreField: r0->field_1f = r16
    //     0x514cec: stur            w16, [x0, #0x1f]
    // 0x514cf0: ldur            x1, [fp, #-8]
    // 0x514cf4: r2 = Null
    //     0x514cf4: mov             x2, NULL
    // 0x514cf8: r3 = Y0
    //     0x514cf8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15e58] TypeParameter: Y0
    //     0x514cfc: ldr             x3, [x3, #0xe58]
    // 0x514d00: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x514d00: ldr             lr, [PP, #0x4c08]  ; [pp+0x4c08] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x321154)
    // 0x514d04: LoadField: r30 = r30->field_7
    //     0x514d04: ldur            lr, [lr, #7]
    // 0x514d08: blr             lr
    // 0x514d0c: mov             x1, x0
    // 0x514d10: ldur            x0, [fp, #-0x10]
    // 0x514d14: StoreField: r0->field_23 = r1
    //     0x514d14: stur            w1, [x0, #0x23]
    // 0x514d18: r16 = "())\""
    //     0x514d18: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e98] "())\""
    //     0x514d1c: ldr             x16, [x16, #0xe98]
    // 0x514d20: StoreField: r0->field_27 = r16
    //     0x514d20: stur            w16, [x0, #0x27]
    // 0x514d24: str             x0, [SP]
    // 0x514d28: r0 = _interpolate()
    //     0x514d28: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x514d2c: r0 = Throw()
    //     0x514d2c: bl              #0x85b414  ; ThrowStub
    // 0x514d30: brk             #0
    // 0x514d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x514d34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x514d38: b               #0x514b0c
  }
  Y0? _initDependencies<Y0>(GetInstance) {
    // ** addr: 0x514e98, size: 0x1b8
    // 0x514e98: EnterFrame
    //     0x514e98: stp             fp, lr, [SP, #-0x10]!
    //     0x514e9c: mov             fp, SP
    // 0x514ea0: AllocStack(0x30)
    //     0x514ea0: sub             SP, SP, #0x30
    // 0x514ea4: SetupParameters()
    //     0x514ea4: ldur            w0, [x4, #0xf]
    //     0x514ea8: cbnz            w0, #0x514eb4
    //     0x514eac: mov             x0, NULL
    //     0x514eb0: b               #0x514ec4
    //     0x514eb4: ldur            w0, [x4, #0x17]
    //     0x514eb8: add             x1, fp, w0, sxtw #2
    //     0x514ebc: ldr             x1, [x1, #0x10]
    //     0x514ec0: mov             x0, x1
    //     0x514ec4: stur            x0, [fp, #-8]
    // 0x514ec8: CheckStackOverflow
    //     0x514ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x514ecc: cmp             SP, x16
    //     0x514ed0: b.ls            #0x51503c
    // 0x514ed4: mov             x1, x0
    // 0x514ed8: r2 = Null
    //     0x514ed8: mov             x2, NULL
    // 0x514edc: r3 = Y0
    //     0x514edc: add             x3, PP, #0x15, lsl #12  ; [pp+0x15eb0] TypeParameter: Y0
    //     0x514ee0: ldr             x3, [x3, #0xeb0]
    // 0x514ee4: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x514ee4: ldr             lr, [PP, #0x4c08]  ; [pp+0x4c08] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x321154)
    // 0x514ee8: LoadField: r30 = r30->field_7
    //     0x514ee8: ldur            lr, [lr, #7]
    // 0x514eec: blr             lr
    // 0x514ef0: str             x0, [SP]
    // 0x514ef4: r0 = toString()
    //     0x514ef4: bl              #0x724934  ; [dart:core] _AbstractType::toString
    // 0x514ef8: stur            x0, [fp, #-0x10]
    // 0x514efc: r0 = LoadStaticField(0xaac)
    //     0x514efc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x514f00: ldr             x0, [x0, #0x1558]
    // 0x514f04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x514f08: cmp             w0, w16
    // 0x514f0c: b.ne            #0x514f1c
    // 0x514f10: r2 = _singl
    //     0x514f10: add             x2, PP, #0x15, lsl #12  ; [pp+0x15e60] Field <GetInstance._singl@562009652>: static late final (offset: 0xaac)
    //     0x514f14: ldr             x2, [x2, #0xe60]
    // 0x514f18: r0 = InitLateFinalStaticField()
    //     0x514f18: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x514f1c: mov             x1, x0
    // 0x514f20: ldur            x2, [fp, #-0x10]
    // 0x514f24: stur            x0, [fp, #-0x18]
    // 0x514f28: r0 = _getValueOrData()
    //     0x514f28: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x514f2c: ldur            x1, [fp, #-0x18]
    // 0x514f30: LoadField: r2 = r1->field_f
    //     0x514f30: ldur            w2, [x1, #0xf]
    // 0x514f34: DecompressPointer r2
    //     0x514f34: add             x2, x2, HEAP, lsl #32
    // 0x514f38: cmp             w2, w0
    // 0x514f3c: b.ne            #0x514f44
    // 0x514f40: r0 = Null
    //     0x514f40: mov             x0, NULL
    // 0x514f44: cmp             w0, NULL
    // 0x514f48: b.eq            #0x515044
    // 0x514f4c: LoadField: r2 = r0->field_1f
    //     0x514f4c: ldur            w2, [x0, #0x1f]
    // 0x514f50: DecompressPointer r2
    //     0x514f50: add             x2, x2, HEAP, lsl #32
    // 0x514f54: tbz             w2, #4, #0x51502c
    // 0x514f58: ldur            x16, [fp, #-8]
    // 0x514f5c: ldr             lr, [fp, #0x10]
    // 0x514f60: stp             lr, x16, [SP]
    // 0x514f64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x514f64: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x514f68: r0 = _startController()
    //     0x514f68: bl              #0x5151f0  ; [package:get/get_instance/src/get_instance.dart] GetInstance::_startController
    // 0x514f6c: ldur            x1, [fp, #-0x18]
    // 0x514f70: ldur            x2, [fp, #-0x10]
    // 0x514f74: stur            x0, [fp, #-0x20]
    // 0x514f78: r0 = _getValueOrData()
    //     0x514f78: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x514f7c: mov             x1, x0
    // 0x514f80: ldur            x0, [fp, #-0x18]
    // 0x514f84: LoadField: r2 = r0->field_f
    //     0x514f84: ldur            w2, [x0, #0xf]
    // 0x514f88: DecompressPointer r2
    //     0x514f88: add             x2, x2, HEAP, lsl #32
    // 0x514f8c: cmp             w2, w1
    // 0x514f90: b.ne            #0x514f98
    // 0x514f94: r1 = Null
    //     0x514f94: mov             x1, NULL
    // 0x514f98: cmp             w1, NULL
    // 0x514f9c: b.eq            #0x515048
    // 0x514fa0: mov             x1, x0
    // 0x514fa4: ldur            x2, [fp, #-0x10]
    // 0x514fa8: r0 = _getValueOrData()
    //     0x514fa8: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x514fac: mov             x1, x0
    // 0x514fb0: ldur            x0, [fp, #-0x18]
    // 0x514fb4: LoadField: r2 = r0->field_f
    //     0x514fb4: ldur            w2, [x0, #0xf]
    // 0x514fb8: DecompressPointer r2
    //     0x514fb8: add             x2, x2, HEAP, lsl #32
    // 0x514fbc: cmp             w2, w1
    // 0x514fc0: b.ne            #0x514fc8
    // 0x514fc4: r1 = Null
    //     0x514fc4: mov             x1, NULL
    // 0x514fc8: r0 = true
    //     0x514fc8: add             x0, NULL, #0x20  ; true
    // 0x514fcc: cmp             w1, NULL
    // 0x514fd0: b.eq            #0x51504c
    // 0x514fd4: StoreField: r1->field_1f = r0
    //     0x514fd4: stur            w0, [x1, #0x1f]
    // 0x514fd8: r0 = LoadStaticField(0xe8c)
    //     0x514fd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x514fdc: ldr             x0, [x0, #0x1d18]
    // 0x514fe0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x514fe4: cmp             w0, w16
    // 0x514fe8: b.ne            #0x514ff8
    // 0x514fec: r2 = Get
    //     0x514fec: add             x2, PP, #0x15, lsl #12  ; [pp+0x15090] Field <::.Get>: static late final (offset: 0xe8c)
    //     0x514ff0: ldr             x2, [x2, #0x90]
    // 0x514ff4: r0 = InitLateFinalStaticField()
    //     0x514ff4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x514ff8: ldur            x1, [fp, #-8]
    // 0x514ffc: r2 = Null
    //     0x514ffc: mov             x2, NULL
    // 0x515000: r3 = Y0
    //     0x515000: add             x3, PP, #0x15, lsl #12  ; [pp+0x15eb0] TypeParameter: Y0
    //     0x515004: ldr             x3, [x3, #0xeb0]
    // 0x515008: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x515008: ldr             lr, [PP, #0x4c08]  ; [pp+0x4c08] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x321154)
    // 0x51500c: LoadField: r30 = r30->field_7
    //     0x51500c: ldur            lr, [lr, #7]
    // 0x515010: blr             lr
    // 0x515014: str             x0, [SP]
    // 0x515018: r0 = toString()
    //     0x515018: bl              #0x724934  ; [dart:core] _AbstractType::toString
    // 0x51501c: mov             x1, x0
    // 0x515020: r0 = reportDependencyLinkedToRoute()
    //     0x515020: bl              #0x515050  ; [package:get/get_navigation/src/router_report.dart] RouterReportManager::reportDependencyLinkedToRoute
    // 0x515024: ldur            x0, [fp, #-0x20]
    // 0x515028: b               #0x515030
    // 0x51502c: r0 = Null
    //     0x51502c: mov             x0, NULL
    // 0x515030: LeaveFrame
    //     0x515030: mov             SP, fp
    //     0x515034: ldp             fp, lr, [SP], #0x10
    // 0x515038: ret
    //     0x515038: ret             
    // 0x51503c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51503c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x515040: b               #0x514ed4
    // 0x515044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x515044: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x515048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x515048: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x51504c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x51504c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Y0 _startController<Y0>(GetInstance) {
    // ** addr: 0x5151f0, size: 0x1d0
    // 0x5151f0: EnterFrame
    //     0x5151f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5151f4: mov             fp, SP
    // 0x5151f8: AllocStack(0x30)
    //     0x5151f8: sub             SP, SP, #0x30
    // 0x5151fc: SetupParameters()
    //     0x5151fc: ldur            w0, [x4, #0xf]
    //     0x515200: cbnz            w0, #0x51520c
    //     0x515204: mov             x0, NULL
    //     0x515208: b               #0x51521c
    //     0x51520c: ldur            w0, [x4, #0x17]
    //     0x515210: add             x1, fp, w0, sxtw #2
    //     0x515214: ldr             x1, [x1, #0x10]
    //     0x515218: mov             x0, x1
    //     0x51521c: stur            x0, [fp, #-8]
    // 0x515220: CheckStackOverflow
    //     0x515220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x515224: cmp             SP, x16
    //     0x515228: b.ls            #0x5153b0
    // 0x51522c: mov             x1, x0
    // 0x515230: r2 = Null
    //     0x515230: mov             x2, NULL
    // 0x515234: r3 = Y0
    //     0x515234: add             x3, PP, #0x15, lsl #12  ; [pp+0x15e58] TypeParameter: Y0
    //     0x515238: ldr             x3, [x3, #0xe58]
    // 0x51523c: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x51523c: ldr             lr, [PP, #0x4c08]  ; [pp+0x4c08] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x321154)
    // 0x515240: LoadField: r30 = r30->field_7
    //     0x515240: ldur            lr, [lr, #7]
    // 0x515244: blr             lr
    // 0x515248: str             x0, [SP]
    // 0x51524c: r0 = toString()
    //     0x51524c: bl              #0x724934  ; [dart:core] _AbstractType::toString
    // 0x515250: stur            x0, [fp, #-0x10]
    // 0x515254: r0 = LoadStaticField(0xaac)
    //     0x515254: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x515258: ldr             x0, [x0, #0x1558]
    // 0x51525c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x515260: cmp             w0, w16
    // 0x515264: b.ne            #0x515274
    // 0x515268: r2 = _singl
    //     0x515268: add             x2, PP, #0x15, lsl #12  ; [pp+0x15e60] Field <GetInstance._singl@562009652>: static late final (offset: 0xaac)
    //     0x51526c: ldr             x2, [x2, #0xe60]
    // 0x515270: r0 = InitLateFinalStaticField()
    //     0x515270: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x515274: mov             x1, x0
    // 0x515278: ldur            x2, [fp, #-0x10]
    // 0x51527c: stur            x0, [fp, #-0x18]
    // 0x515280: r0 = _getValueOrData()
    //     0x515280: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x515284: mov             x1, x0
    // 0x515288: ldur            x0, [fp, #-0x18]
    // 0x51528c: LoadField: r2 = r0->field_f
    //     0x51528c: ldur            w2, [x0, #0xf]
    // 0x515290: DecompressPointer r2
    //     0x515290: add             x2, x2, HEAP, lsl #32
    // 0x515294: cmp             w2, w1
    // 0x515298: b.ne            #0x5152a0
    // 0x51529c: r1 = Null
    //     0x51529c: mov             x1, NULL
    // 0x5152a0: cmp             w1, NULL
    // 0x5152a4: b.eq            #0x5153b8
    // 0x5152a8: r0 = getDependency()
    //     0x5152a8: bl              #0x514d3c  ; [package:get/get_instance/src/get_instance.dart] _InstanceBuilderFactory::getDependency
    // 0x5152ac: ldur            x1, [fp, #-8]
    // 0x5152b0: mov             x3, x0
    // 0x5152b4: r2 = Null
    //     0x5152b4: mov             x2, NULL
    // 0x5152b8: stur            x3, [fp, #-0x20]
    // 0x5152bc: cmp             w1, NULL
    // 0x5152c0: b.eq            #0x5152e4
    // 0x5152c4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x5152c4: ldur            w4, [x1, #0x17]
    // 0x5152c8: DecompressPointer r4
    //     0x5152c8: add             x4, x4, HEAP, lsl #32
    // 0x5152cc: r8 = Y0
    //     0x5152cc: add             x8, PP, #0x15, lsl #12  ; [pp+0x15e58] TypeParameter: Y0
    //     0x5152d0: ldr             x8, [x8, #0xe58]
    // 0x5152d4: LoadField: r9 = r4->field_7
    //     0x5152d4: ldur            x9, [x4, #7]
    // 0x5152d8: r3 = Null
    //     0x5152d8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15ec8] Null
    //     0x5152dc: ldr             x3, [x3, #0xec8]
    // 0x5152e0: blr             x9
    // 0x5152e4: ldur            x0, [fp, #-0x20]
    // 0x5152e8: LoadField: r1 = r0->field_7
    //     0x5152e8: ldur            w1, [x0, #7]
    // 0x5152ec: DecompressPointer r1
    //     0x5152ec: add             x1, x1, HEAP, lsl #32
    // 0x5152f0: r0 = call()
    //     0x5152f0: bl              #0x5153c0  ; [package:get/get_instance/src/lifecycle.dart] InternalFinalCallback::call
    // 0x5152f4: r0 = LoadStaticField(0xe8c)
    //     0x5152f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5152f8: ldr             x0, [x0, #0x1d18]
    // 0x5152fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x515300: cmp             w0, w16
    // 0x515304: b.ne            #0x515314
    // 0x515308: r2 = Get
    //     0x515308: add             x2, PP, #0x15, lsl #12  ; [pp+0x15090] Field <::.Get>: static late final (offset: 0xe8c)
    //     0x51530c: ldr             x2, [x2, #0x90]
    // 0x515310: r0 = InitLateFinalStaticField()
    //     0x515310: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x515314: r1 = Null
    //     0x515314: mov             x1, NULL
    // 0x515318: r2 = 6
    //     0x515318: movz            x2, #0x6
    // 0x51531c: r0 = AllocateArray()
    //     0x51531c: bl              #0x85d210  ; AllocateArrayStub
    // 0x515320: stur            x0, [fp, #-0x28]
    // 0x515324: r16 = "Instance \""
    //     0x515324: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ea0] "Instance \""
    //     0x515328: ldr             x16, [x16, #0xea0]
    // 0x51532c: StoreField: r0->field_f = r16
    //     0x51532c: stur            w16, [x0, #0xf]
    // 0x515330: ldur            x1, [fp, #-8]
    // 0x515334: r2 = Null
    //     0x515334: mov             x2, NULL
    // 0x515338: r3 = Y0
    //     0x515338: add             x3, PP, #0x15, lsl #12  ; [pp+0x15e58] TypeParameter: Y0
    //     0x51533c: ldr             x3, [x3, #0xe58]
    // 0x515340: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x515340: ldr             lr, [PP, #0x4c08]  ; [pp+0x4c08] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x321154)
    // 0x515344: LoadField: r30 = r30->field_7
    //     0x515344: ldur            lr, [lr, #7]
    // 0x515348: blr             lr
    // 0x51534c: mov             x1, x0
    // 0x515350: ldur            x0, [fp, #-0x28]
    // 0x515354: StoreField: r0->field_13 = r1
    //     0x515354: stur            w1, [x0, #0x13]
    // 0x515358: r16 = "\" has been initialized"
    //     0x515358: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ed8] "\" has been initialized"
    //     0x51535c: ldr             x16, [x16, #0xed8]
    // 0x515360: ArrayStore: r0[0] = r16  ; List_4
    //     0x515360: stur            w16, [x0, #0x17]
    // 0x515364: str             x0, [SP]
    // 0x515368: r0 = _interpolate()
    //     0x515368: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x51536c: ldur            x1, [fp, #-0x18]
    // 0x515370: ldur            x2, [fp, #-0x10]
    // 0x515374: r0 = _getValueOrData()
    //     0x515374: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x515378: ldur            x1, [fp, #-0x18]
    // 0x51537c: LoadField: r2 = r1->field_f
    //     0x51537c: ldur            w2, [x1, #0xf]
    // 0x515380: DecompressPointer r2
    //     0x515380: add             x2, x2, HEAP, lsl #32
    // 0x515384: cmp             w2, w0
    // 0x515388: b.ne            #0x515394
    // 0x51538c: r1 = Null
    //     0x51538c: mov             x1, NULL
    // 0x515390: b               #0x515398
    // 0x515394: mov             x1, x0
    // 0x515398: cmp             w1, NULL
    // 0x51539c: b.eq            #0x5153bc
    // 0x5153a0: ldur            x0, [fp, #-0x20]
    // 0x5153a4: LeaveFrame
    //     0x5153a4: mov             SP, fp
    //     0x5153a8: ldp             fp, lr, [SP], #0x10
    // 0x5153ac: ret
    //     0x5153ac: ret             
    // 0x5153b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5153b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5153b4: b               #0x51522c
    // 0x5153b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5153b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5153bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5153bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  bool isRegistered<Y0>(GetInstance) {
    // ** addr: 0x515410, size: 0xa0
    // 0x515410: EnterFrame
    //     0x515410: stp             fp, lr, [SP, #-0x10]!
    //     0x515414: mov             fp, SP
    // 0x515418: AllocStack(0x10)
    //     0x515418: sub             SP, SP, #0x10
    // 0x51541c: SetupParameters()
    //     0x51541c: ldur            w0, [x4, #0xf]
    //     0x515420: cbnz            w0, #0x51542c
    //     0x515424: mov             x1, NULL
    //     0x515428: b               #0x515438
    //     0x51542c: ldur            w0, [x4, #0x17]
    //     0x515430: add             x1, fp, w0, sxtw #2
    //     0x515434: ldr             x1, [x1, #0x10]
    //     0x515438: stur            x1, [fp, #-8]
    // 0x51543c: CheckStackOverflow
    //     0x51543c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x515440: cmp             SP, x16
    //     0x515444: b.ls            #0x5154a8
    // 0x515448: r0 = LoadStaticField(0xaac)
    //     0x515448: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x51544c: ldr             x0, [x0, #0x1558]
    // 0x515450: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x515454: cmp             w0, w16
    // 0x515458: b.ne            #0x515468
    // 0x51545c: r2 = _singl
    //     0x51545c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15e60] Field <GetInstance._singl@562009652>: static late final (offset: 0xaac)
    //     0x515460: ldr             x2, [x2, #0xe60]
    // 0x515464: r0 = InitLateFinalStaticField()
    //     0x515464: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x515468: ldur            x1, [fp, #-8]
    // 0x51546c: r2 = Null
    //     0x51546c: mov             x2, NULL
    // 0x515470: stur            x0, [fp, #-8]
    // 0x515474: r3 = Y0
    //     0x515474: add             x3, PP, #0x15, lsl #12  ; [pp+0x15ee0] TypeParameter: Y0
    //     0x515478: ldr             x3, [x3, #0xee0]
    // 0x51547c: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x51547c: ldr             lr, [PP, #0x4c08]  ; [pp+0x4c08] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x321154)
    // 0x515480: LoadField: r30 = r30->field_7
    //     0x515480: ldur            lr, [lr, #7]
    // 0x515484: blr             lr
    // 0x515488: str             x0, [SP]
    // 0x51548c: r0 = toString()
    //     0x51548c: bl              #0x724934  ; [dart:core] _AbstractType::toString
    // 0x515490: ldur            x1, [fp, #-8]
    // 0x515494: mov             x2, x0
    // 0x515498: r0 = containsKey()
    //     0x515498: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x51549c: LeaveFrame
    //     0x51549c: mov             SP, fp
    //     0x5154a0: ldp             fp, lr, [SP], #0x10
    // 0x5154a4: ret
    //     0x5154a4: ret             
    // 0x5154a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5154a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5154ac: b               #0x515448
  }
  static Map<String, _InstanceBuilderFactory<dynamic>> _singl() {
    // ** addr: 0x5154b0, size: 0x40
    // 0x5154b0: EnterFrame
    //     0x5154b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5154b4: mov             fp, SP
    // 0x5154b8: AllocStack(0x10)
    //     0x5154b8: sub             SP, SP, #0x10
    // 0x5154bc: CheckStackOverflow
    //     0x5154bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5154c0: cmp             SP, x16
    //     0x5154c4: b.ls            #0x5154e8
    // 0x5154c8: r16 = <String, _InstanceBuilderFactory>
    //     0x5154c8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ee8] TypeArguments: <String, _InstanceBuilderFactory>
    //     0x5154cc: ldr             x16, [x16, #0xee8]
    // 0x5154d0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x5154d4: stp             lr, x16, [SP]
    // 0x5154d8: r0 = Map._fromLiteral()
    //     0x5154d8: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5154dc: LeaveFrame
    //     0x5154dc: mov             SP, fp
    //     0x5154e0: ldp             fp, lr, [SP], #0x10
    // 0x5154e4: ret
    //     0x5154e4: ret             
    // 0x5154e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5154e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5154ec: b               #0x5154c8
  }
  [closure] Y0 <anonymous closure>(dynamic) {
    // ** addr: 0x5677f8, size: 0x18
    // 0x5677f8: ldr             x1, [SP]
    // 0x5677fc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x5677fc: ldur            w2, [x1, #0x17]
    // 0x567800: DecompressPointer r2
    //     0x567800: add             x2, x2, HEAP, lsl #32
    // 0x567804: LoadField: r0 = r2->field_f
    //     0x567804: ldur            w0, [x2, #0xf]
    // 0x567808: DecompressPointer r0
    //     0x567808: add             x0, x0, HEAP, lsl #32
    // 0x56780c: ret
    //     0x56780c: ret             
  }
  Y0 put<Y0>(GetInstance, Y0) {
    // ** addr: 0x567810, size: 0xa8
    // 0x567810: EnterFrame
    //     0x567810: stp             fp, lr, [SP, #-0x10]!
    //     0x567814: mov             fp, SP
    // 0x567818: AllocStack(0x20)
    //     0x567818: sub             SP, SP, #0x20
    // 0x56781c: SetupParameters([dynamic _ /* r0 */])
    //     0x56781c: ldur            w0, [x4, #0xf]
    //     0x567820: cbnz            w0, #0x56782c
    //     0x567824: mov             x1, NULL
    //     0x567828: b               #0x567838
    //     0x56782c: ldur            w0, [x4, #0x17]
    //     0x567830: add             x1, fp, w0, sxtw #2
    //     0x567834: ldr             x1, [x1, #0x10]
    //     0x567838: ldr             x0, [fp, #0x10]
    //     0x56783c: stur            x1, [fp, #-8]
    // 0x567840: CheckStackOverflow
    //     0x567840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x567844: cmp             SP, x16
    //     0x567848: b.ls            #0x5678b0
    // 0x56784c: r1 = 1
    //     0x56784c: movz            x1, #0x1
    // 0x567850: r0 = AllocateContext()
    //     0x567850: bl              #0x85c120  ; AllocateContextStub
    // 0x567854: mov             x1, x0
    // 0x567858: ldr             x0, [fp, #0x10]
    // 0x56785c: StoreField: r1->field_f = r0
    //     0x56785c: stur            w0, [x1, #0xf]
    // 0x567860: mov             x2, x1
    // 0x567864: r1 = Function '<anonymous closure>':.
    //     0x567864: add             x1, PP, #0x15, lsl #12  ; [pp+0x15f30] AnonymousClosure: (0x5677f8), in [package:get/get_instance/src/get_instance.dart] GetInstance::put (0x567810)
    //     0x567868: ldr             x1, [x1, #0xf30]
    // 0x56786c: r0 = AllocateClosure()
    //     0x56786c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x567870: mov             x1, x0
    // 0x567874: ldur            x0, [fp, #-8]
    // 0x567878: StoreField: r1->field_b = r0
    //     0x567878: stur            w0, [x1, #0xb]
    // 0x56787c: ldr             x16, [fp, #0x18]
    // 0x567880: stp             x16, x0, [SP, #8]
    // 0x567884: str             x1, [SP]
    // 0x567888: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x567888: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x56788c: r0 = _insert()
    //     0x56788c: bl              #0x5678b8  ; [package:get/get_instance/src/get_instance.dart] GetInstance::_insert
    // 0x567890: ldur            x16, [fp, #-8]
    // 0x567894: ldr             lr, [fp, #0x18]
    // 0x567898: stp             lr, x16, [SP]
    // 0x56789c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x56789c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5678a0: r0 = find()
    //     0x5678a0: bl              #0x514ad0  ; [package:get/get_instance/src/get_instance.dart] GetInstance::find
    // 0x5678a4: LeaveFrame
    //     0x5678a4: mov             SP, fp
    //     0x5678a8: ldp             fp, lr, [SP], #0x10
    // 0x5678ac: ret
    //     0x5678ac: ret             
    // 0x5678b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5678b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5678b4: b               #0x56784c
  }
  void _insert<Y0>(GetInstance, (dynamic) => Y0) {
    // ** addr: 0x5678b8, size: 0x1b8
    // 0x5678b8: EnterFrame
    //     0x5678b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5678bc: mov             fp, SP
    // 0x5678c0: AllocStack(0x28)
    //     0x5678c0: sub             SP, SP, #0x28
    // 0x5678c4: SetupParameters()
    //     0x5678c4: ldur            w0, [x4, #0xf]
    //     0x5678c8: cbnz            w0, #0x5678d4
    //     0x5678cc: mov             x0, NULL
    //     0x5678d0: b               #0x5678e4
    //     0x5678d4: ldur            w0, [x4, #0x17]
    //     0x5678d8: add             x1, fp, w0, sxtw #2
    //     0x5678dc: ldr             x1, [x1, #0x10]
    //     0x5678e0: mov             x0, x1
    //     0x5678e4: stur            x0, [fp, #-8]
    // 0x5678e8: CheckStackOverflow
    //     0x5678e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5678ec: cmp             SP, x16
    //     0x5678f0: b.ls            #0x567a68
    // 0x5678f4: mov             x1, x0
    // 0x5678f8: r2 = Null
    //     0x5678f8: mov             x2, NULL
    // 0x5678fc: r3 = Y0
    //     0x5678fc: add             x3, PP, #0x15, lsl #12  ; [pp+0x15f38] TypeParameter: Y0
    //     0x567900: ldr             x3, [x3, #0xf38]
    // 0x567904: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x567904: ldr             lr, [PP, #0x4c08]  ; [pp+0x4c08] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x321154)
    // 0x567908: LoadField: r30 = r30->field_7
    //     0x567908: ldur            lr, [lr, #7]
    // 0x56790c: blr             lr
    // 0x567910: str             x0, [SP]
    // 0x567914: r0 = toString()
    //     0x567914: bl              #0x724934  ; [dart:core] _AbstractType::toString
    // 0x567918: stur            x0, [fp, #-0x10]
    // 0x56791c: r0 = LoadStaticField(0xaac)
    //     0x56791c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x567920: ldr             x0, [x0, #0x1558]
    // 0x567924: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x567928: cmp             w0, w16
    // 0x56792c: b.ne            #0x56793c
    // 0x567930: r2 = _singl
    //     0x567930: add             x2, PP, #0x15, lsl #12  ; [pp+0x15e60] Field <GetInstance._singl@562009652>: static late final (offset: 0xaac)
    //     0x567934: ldr             x2, [x2, #0xe60]
    // 0x567938: r0 = InitLateFinalStaticField()
    //     0x567938: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x56793c: mov             x1, x0
    // 0x567940: ldur            x2, [fp, #-0x10]
    // 0x567944: stur            x0, [fp, #-0x18]
    // 0x567948: r0 = containsKey()
    //     0x567948: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x56794c: tbnz            w0, #4, #0x567a0c
    // 0x567950: ldur            x0, [fp, #-0x18]
    // 0x567954: mov             x1, x0
    // 0x567958: ldur            x2, [fp, #-0x10]
    // 0x56795c: r0 = _getValueOrData()
    //     0x56795c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x567960: ldur            x3, [fp, #-0x18]
    // 0x567964: LoadField: r1 = r3->field_f
    //     0x567964: ldur            w1, [x3, #0xf]
    // 0x567968: DecompressPointer r1
    //     0x567968: add             x1, x1, HEAP, lsl #32
    // 0x56796c: cmp             w1, w0
    // 0x567970: b.ne            #0x56797c
    // 0x567974: r4 = Null
    //     0x567974: mov             x4, NULL
    // 0x567978: b               #0x567980
    // 0x56797c: mov             x4, x0
    // 0x567980: stur            x4, [fp, #-0x20]
    // 0x567984: cmp             w4, NULL
    // 0x567988: b.eq            #0x567a58
    // 0x56798c: LoadField: r0 = r4->field_27
    //     0x56798c: ldur            w0, [x4, #0x27]
    // 0x567990: DecompressPointer r0
    //     0x567990: add             x0, x0, HEAP, lsl #32
    // 0x567994: tbnz            w0, #4, #0x567a58
    // 0x567998: ldr             x5, [fp, #0x10]
    // 0x56799c: mov             x0, x4
    // 0x5679a0: ldur            x1, [fp, #-8]
    // 0x5679a4: r2 = Null
    //     0x5679a4: mov             x2, NULL
    // 0x5679a8: r8 = _InstanceBuilderFactory<Y0>
    //     0x5679a8: add             x8, PP, #0x15, lsl #12  ; [pp+0x15f40] Type: _InstanceBuilderFactory<Y0>
    //     0x5679ac: ldr             x8, [x8, #0xf40]
    // 0x5679b0: LoadField: r9 = r8->field_7
    //     0x5679b0: ldur            x9, [x8, #7]
    // 0x5679b4: r3 = Null
    //     0x5679b4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15f48] Null
    //     0x5679b8: ldr             x3, [x3, #0xf48]
    // 0x5679bc: blr             x9
    // 0x5679c0: ldur            x1, [fp, #-8]
    // 0x5679c4: r0 = _InstanceBuilderFactory()
    //     0x5679c4: bl              #0x567a70  ; Allocate_InstanceBuilderFactoryStub -> _InstanceBuilderFactory<X0> (size=0x30)
    // 0x5679c8: mov             x1, x0
    // 0x5679cc: r0 = false
    //     0x5679cc: add             x0, NULL, #0x30  ; false
    // 0x5679d0: StoreField: r1->field_27 = r0
    //     0x5679d0: stur            w0, [x1, #0x27]
    // 0x5679d4: r2 = true
    //     0x5679d4: add             x2, NULL, #0x20  ; true
    // 0x5679d8: StoreField: r1->field_b = r2
    //     0x5679d8: stur            w2, [x1, #0xb]
    // 0x5679dc: ldr             x3, [fp, #0x10]
    // 0x5679e0: ArrayStore: r1[0] = r3  ; List_4
    //     0x5679e0: stur            w3, [x1, #0x17]
    // 0x5679e4: StoreField: r1->field_1b = r0
    //     0x5679e4: stur            w0, [x1, #0x1b]
    // 0x5679e8: StoreField: r1->field_1f = r0
    //     0x5679e8: stur            w0, [x1, #0x1f]
    // 0x5679ec: StoreField: r1->field_f = r0
    //     0x5679ec: stur            w0, [x1, #0xf]
    // 0x5679f0: ldur            x0, [fp, #-0x20]
    // 0x5679f4: StoreField: r1->field_23 = r0
    //     0x5679f4: stur            w0, [x1, #0x23]
    // 0x5679f8: mov             x3, x1
    // 0x5679fc: ldur            x1, [fp, #-0x18]
    // 0x567a00: ldur            x2, [fp, #-0x10]
    // 0x567a04: r0 = []=()
    //     0x567a04: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x567a08: b               #0x567a58
    // 0x567a0c: ldr             x3, [fp, #0x10]
    // 0x567a10: r2 = true
    //     0x567a10: add             x2, NULL, #0x20  ; true
    // 0x567a14: r0 = false
    //     0x567a14: add             x0, NULL, #0x30  ; false
    // 0x567a18: ldur            x1, [fp, #-8]
    // 0x567a1c: r0 = _InstanceBuilderFactory()
    //     0x567a1c: bl              #0x567a70  ; Allocate_InstanceBuilderFactoryStub -> _InstanceBuilderFactory<X0> (size=0x30)
    // 0x567a20: mov             x1, x0
    // 0x567a24: r0 = false
    //     0x567a24: add             x0, NULL, #0x30  ; false
    // 0x567a28: StoreField: r1->field_27 = r0
    //     0x567a28: stur            w0, [x1, #0x27]
    // 0x567a2c: r2 = true
    //     0x567a2c: add             x2, NULL, #0x20  ; true
    // 0x567a30: StoreField: r1->field_b = r2
    //     0x567a30: stur            w2, [x1, #0xb]
    // 0x567a34: ldr             x2, [fp, #0x10]
    // 0x567a38: ArrayStore: r1[0] = r2  ; List_4
    //     0x567a38: stur            w2, [x1, #0x17]
    // 0x567a3c: StoreField: r1->field_1b = r0
    //     0x567a3c: stur            w0, [x1, #0x1b]
    // 0x567a40: StoreField: r1->field_1f = r0
    //     0x567a40: stur            w0, [x1, #0x1f]
    // 0x567a44: StoreField: r1->field_f = r0
    //     0x567a44: stur            w0, [x1, #0xf]
    // 0x567a48: mov             x3, x1
    // 0x567a4c: ldur            x1, [fp, #-0x18]
    // 0x567a50: ldur            x2, [fp, #-0x10]
    // 0x567a54: r0 = []=()
    //     0x567a54: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x567a58: r0 = Null
    //     0x567a58: mov             x0, NULL
    // 0x567a5c: LeaveFrame
    //     0x567a5c: mov             SP, fp
    //     0x567a60: ldp             fp, lr, [SP], #0x10
    // 0x567a64: ret
    //     0x567a64: ret             
    // 0x567a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x567a68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x567a6c: b               #0x5678f4
  }
  bool isPrepared<Y0>(GetInstance) {
    // ** addr: 0x5c3b64, size: 0xc4
    // 0x5c3b64: EnterFrame
    //     0x5c3b64: stp             fp, lr, [SP, #-0x10]!
    //     0x5c3b68: mov             fp, SP
    // 0x5c3b6c: AllocStack(0x20)
    //     0x5c3b6c: sub             SP, SP, #0x20
    // 0x5c3b70: SetupParameters()
    //     0x5c3b70: ldur            w0, [x4, #0xf]
    //     0x5c3b74: cbnz            w0, #0x5c3b80
    //     0x5c3b78: mov             x0, NULL
    //     0x5c3b7c: b               #0x5c3b90
    //     0x5c3b80: ldur            w0, [x4, #0x17]
    //     0x5c3b84: add             x1, fp, w0, sxtw #2
    //     0x5c3b88: ldr             x1, [x1, #0x10]
    //     0x5c3b8c: mov             x0, x1
    //     0x5c3b90: stur            x0, [fp, #-8]
    // 0x5c3b94: CheckStackOverflow
    //     0x5c3b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c3b98: cmp             SP, x16
    //     0x5c3b9c: b.ls            #0x5c3c20
    // 0x5c3ba0: mov             x1, x0
    // 0x5c3ba4: r2 = Null
    //     0x5c3ba4: mov             x2, NULL
    // 0x5c3ba8: r3 = Y0
    //     0x5c3ba8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15ee0] TypeParameter: Y0
    //     0x5c3bac: ldr             x3, [x3, #0xee0]
    // 0x5c3bb0: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x5c3bb0: ldr             lr, [PP, #0x4c08]  ; [pp+0x4c08] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x321154)
    // 0x5c3bb4: LoadField: r30 = r30->field_7
    //     0x5c3bb4: ldur            lr, [lr, #7]
    // 0x5c3bb8: blr             lr
    // 0x5c3bbc: str             x0, [SP]
    // 0x5c3bc0: r0 = toString()
    //     0x5c3bc0: bl              #0x724934  ; [dart:core] _AbstractType::toString
    // 0x5c3bc4: ldur            x16, [fp, #-8]
    // 0x5c3bc8: ldr             lr, [fp, #0x10]
    // 0x5c3bcc: stp             lr, x16, [SP, #8]
    // 0x5c3bd0: str             x0, [SP]
    // 0x5c3bd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5c3bd4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5c3bd8: r0 = _getDependency()
    //     0x5c3bd8: bl              #0x5c3c28  ; [package:get/get_instance/src/get_instance.dart] GetInstance::_getDependency
    // 0x5c3bdc: cmp             w0, NULL
    // 0x5c3be0: b.ne            #0x5c3bf4
    // 0x5c3be4: r0 = false
    //     0x5c3be4: add             x0, NULL, #0x30  ; false
    // 0x5c3be8: LeaveFrame
    //     0x5c3be8: mov             SP, fp
    //     0x5c3bec: ldp             fp, lr, [SP], #0x10
    // 0x5c3bf0: ret
    //     0x5c3bf0: ret             
    // 0x5c3bf4: LoadField: r1 = r0->field_1f
    //     0x5c3bf4: ldur            w1, [x0, #0x1f]
    // 0x5c3bf8: DecompressPointer r1
    //     0x5c3bf8: add             x1, x1, HEAP, lsl #32
    // 0x5c3bfc: tbz             w1, #4, #0x5c3c10
    // 0x5c3c00: r0 = true
    //     0x5c3c00: add             x0, NULL, #0x20  ; true
    // 0x5c3c04: LeaveFrame
    //     0x5c3c04: mov             SP, fp
    //     0x5c3c08: ldp             fp, lr, [SP], #0x10
    // 0x5c3c0c: ret
    //     0x5c3c0c: ret             
    // 0x5c3c10: r0 = false
    //     0x5c3c10: add             x0, NULL, #0x30  ; false
    // 0x5c3c14: LeaveFrame
    //     0x5c3c14: mov             SP, fp
    //     0x5c3c18: ldp             fp, lr, [SP], #0x10
    // 0x5c3c1c: ret
    //     0x5c3c1c: ret             
    // 0x5c3c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c3c20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c3c24: b               #0x5c3ba0
  }
  _ _getDependency(/* No info */) {
    // ** addr: 0x5c3c28, size: 0xfc
    // 0x5c3c28: EnterFrame
    //     0x5c3c28: stp             fp, lr, [SP, #-0x10]!
    //     0x5c3c2c: mov             fp, SP
    // 0x5c3c30: AllocStack(0x10)
    //     0x5c3c30: sub             SP, SP, #0x10
    // 0x5c3c34: CheckStackOverflow
    //     0x5c3c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c3c38: cmp             SP, x16
    //     0x5c3c3c: b.ls            #0x5c3d1c
    // 0x5c3c40: r0 = LoadStaticField(0xaac)
    //     0x5c3c40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c3c44: ldr             x0, [x0, #0x1558]
    // 0x5c3c48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c3c4c: cmp             w0, w16
    // 0x5c3c50: b.ne            #0x5c3c60
    // 0x5c3c54: r2 = _singl
    //     0x5c3c54: add             x2, PP, #0x15, lsl #12  ; [pp+0x15e60] Field <GetInstance._singl@562009652>: static late final (offset: 0xaac)
    //     0x5c3c58: ldr             x2, [x2, #0xe60]
    // 0x5c3c5c: r0 = InitLateFinalStaticField()
    //     0x5c3c5c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5c3c60: mov             x1, x0
    // 0x5c3c64: ldr             x2, [fp, #0x10]
    // 0x5c3c68: stur            x0, [fp, #-8]
    // 0x5c3c6c: r0 = containsKey()
    //     0x5c3c6c: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x5c3c70: tbz             w0, #4, #0x5c3ce8
    // 0x5c3c74: ldr             x2, [fp, #0x10]
    // 0x5c3c78: r0 = LoadStaticField(0xe8c)
    //     0x5c3c78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c3c7c: ldr             x0, [x0, #0x1d18]
    // 0x5c3c80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c3c84: cmp             w0, w16
    // 0x5c3c88: b.ne            #0x5c3c98
    // 0x5c3c8c: r2 = Get
    //     0x5c3c8c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15090] Field <::.Get>: static late final (offset: 0xe8c)
    //     0x5c3c90: ldr             x2, [x2, #0x90]
    // 0x5c3c94: r0 = InitLateFinalStaticField()
    //     0x5c3c94: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5c3c98: r1 = Null
    //     0x5c3c98: mov             x1, NULL
    // 0x5c3c9c: r2 = 6
    //     0x5c3c9c: movz            x2, #0x6
    // 0x5c3ca0: r0 = AllocateArray()
    //     0x5c3ca0: bl              #0x85d210  ; AllocateArrayStub
    // 0x5c3ca4: r16 = "Instance \""
    //     0x5c3ca4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ea0] "Instance \""
    //     0x5c3ca8: ldr             x16, [x16, #0xea0]
    // 0x5c3cac: StoreField: r0->field_f = r16
    //     0x5c3cac: stur            w16, [x0, #0xf]
    // 0x5c3cb0: ldr             x2, [fp, #0x10]
    // 0x5c3cb4: StoreField: r0->field_13 = r2
    //     0x5c3cb4: stur            w2, [x0, #0x13]
    // 0x5c3cb8: r16 = "\" is not registered."
    //     0x5c3cb8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17920] "\" is not registered."
    //     0x5c3cbc: ldr             x16, [x16, #0x920]
    // 0x5c3cc0: ArrayStore: r0[0] = r16  ; List_4
    //     0x5c3cc0: stur            w16, [x0, #0x17]
    // 0x5c3cc4: str             x0, [SP]
    // 0x5c3cc8: r0 = _interpolate()
    //     0x5c3cc8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5c3ccc: mov             x1, x0
    // 0x5c3cd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5c3cd0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5c3cd4: r0 = log()
    //     0x5c3cd4: bl              #0x404a38  ; [dart:developer] ::log
    // 0x5c3cd8: r0 = Null
    //     0x5c3cd8: mov             x0, NULL
    // 0x5c3cdc: LeaveFrame
    //     0x5c3cdc: mov             SP, fp
    //     0x5c3ce0: ldp             fp, lr, [SP], #0x10
    // 0x5c3ce4: ret
    //     0x5c3ce4: ret             
    // 0x5c3ce8: ldr             x2, [fp, #0x10]
    // 0x5c3cec: ldur            x0, [fp, #-8]
    // 0x5c3cf0: mov             x1, x0
    // 0x5c3cf4: r0 = _getValueOrData()
    //     0x5c3cf4: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5c3cf8: ldur            x1, [fp, #-8]
    // 0x5c3cfc: LoadField: r2 = r1->field_f
    //     0x5c3cfc: ldur            w2, [x1, #0xf]
    // 0x5c3d00: DecompressPointer r2
    //     0x5c3d00: add             x2, x2, HEAP, lsl #32
    // 0x5c3d04: cmp             w2, w0
    // 0x5c3d08: b.ne            #0x5c3d10
    // 0x5c3d0c: r0 = Null
    //     0x5c3d0c: mov             x0, NULL
    // 0x5c3d10: LeaveFrame
    //     0x5c3d10: mov             SP, fp
    //     0x5c3d14: ldp             fp, lr, [SP], #0x10
    // 0x5c3d18: ret
    //     0x5c3d18: ret             
    // 0x5c3d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c3d1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c3d20: b               #0x5c3c40
  }
  bool delete<Y0>(GetInstance, {String? key}) {
    // ** addr: 0x6e1034, size: 0x3e4
    // 0x6e1034: EnterFrame
    //     0x6e1034: stp             fp, lr, [SP, #-0x10]!
    //     0x6e1038: mov             fp, SP
    // 0x6e103c: AllocStack(0x20)
    //     0x6e103c: sub             SP, SP, #0x20
    // 0x6e1040: SetupParameters({dynamic key = Null /* r0 */})
    //     0x6e1040: ldur            w0, [x4, #0x13]
    //     0x6e1044: ldur            w1, [x4, #0x1f]
    //     0x6e1048: add             x1, x1, HEAP, lsl #32
    //     0x6e104c: ldr             x16, [PP, #0x2620]  ; [pp+0x2620] "key"
    //     0x6e1050: cmp             w1, w16
    //     0x6e1054: b.ne            #0x6e1070
    //     0x6e1058: ldur            w1, [x4, #0x23]
    //     0x6e105c: add             x1, x1, HEAP, lsl #32
    //     0x6e1060: sub             w2, w0, w1
    //     0x6e1064: add             x0, fp, w2, sxtw #2
    //     0x6e1068: ldr             x0, [x0, #8]
    //     0x6e106c: b               #0x6e1074
    //     0x6e1070: mov             x0, NULL
    //     0x6e1074: ldur            w1, [x4, #0xf]
    //     0x6e1078: cbnz            w1, #0x6e1084
    //     0x6e107c: mov             x1, NULL
    //     0x6e1080: b               #0x6e1094
    //     0x6e1084: ldur            w1, [x4, #0x17]
    //     0x6e1088: add             x2, fp, w1, sxtw #2
    //     0x6e108c: ldr             x2, [x2, #0x10]
    //     0x6e1090: mov             x1, x2
    // 0x6e1094: CheckStackOverflow
    //     0x6e1094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e1098: cmp             SP, x16
    //     0x6e109c: b.ls            #0x6e1410
    // 0x6e10a0: cmp             w0, NULL
    // 0x6e10a4: b.ne            #0x6e10d0
    // 0x6e10a8: r2 = Null
    //     0x6e10a8: mov             x2, NULL
    // 0x6e10ac: r3 = Y0
    //     0x6e10ac: add             x3, PP, #0x17, lsl #12  ; [pp+0x17898] TypeParameter: Y0
    //     0x6e10b0: ldr             x3, [x3, #0x898]
    // 0x6e10b4: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x6e10b4: ldr             lr, [PP, #0x4c08]  ; [pp+0x4c08] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x321154)
    // 0x6e10b8: LoadField: r30 = r30->field_7
    //     0x6e10b8: ldur            lr, [lr, #7]
    // 0x6e10bc: blr             lr
    // 0x6e10c0: str             x0, [SP]
    // 0x6e10c4: r0 = toString()
    //     0x6e10c4: bl              #0x724934  ; [dart:core] _AbstractType::toString
    // 0x6e10c8: mov             x2, x0
    // 0x6e10cc: b               #0x6e10d4
    // 0x6e10d0: mov             x2, x0
    // 0x6e10d4: stur            x2, [fp, #-8]
    // 0x6e10d8: r0 = LoadStaticField(0xaac)
    //     0x6e10d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6e10dc: ldr             x0, [x0, #0x1558]
    // 0x6e10e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e10e4: cmp             w0, w16
    // 0x6e10e8: b.ne            #0x6e10f8
    // 0x6e10ec: r2 = _singl
    //     0x6e10ec: add             x2, PP, #0x15, lsl #12  ; [pp+0x15e60] Field <GetInstance._singl@562009652>: static late final (offset: 0xaac)
    //     0x6e10f0: ldr             x2, [x2, #0xe60]
    // 0x6e10f4: r0 = InitLateFinalStaticField()
    //     0x6e10f4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6e10f8: mov             x1, x0
    // 0x6e10fc: ldur            x2, [fp, #-8]
    // 0x6e1100: stur            x0, [fp, #-0x10]
    // 0x6e1104: r0 = containsKey()
    //     0x6e1104: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x6e1108: tbz             w0, #4, #0x6e1180
    // 0x6e110c: ldur            x2, [fp, #-8]
    // 0x6e1110: r0 = LoadStaticField(0xe8c)
    //     0x6e1110: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6e1114: ldr             x0, [x0, #0x1d18]
    // 0x6e1118: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e111c: cmp             w0, w16
    // 0x6e1120: b.ne            #0x6e1130
    // 0x6e1124: r2 = Get
    //     0x6e1124: add             x2, PP, #0x15, lsl #12  ; [pp+0x15090] Field <::.Get>: static late final (offset: 0xe8c)
    //     0x6e1128: ldr             x2, [x2, #0x90]
    // 0x6e112c: r0 = InitLateFinalStaticField()
    //     0x6e112c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6e1130: r1 = Null
    //     0x6e1130: mov             x1, NULL
    // 0x6e1134: r2 = 6
    //     0x6e1134: movz            x2, #0x6
    // 0x6e1138: r0 = AllocateArray()
    //     0x6e1138: bl              #0x85d210  ; AllocateArrayStub
    // 0x6e113c: r16 = "Instance \""
    //     0x6e113c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ea0] "Instance \""
    //     0x6e1140: ldr             x16, [x16, #0xea0]
    // 0x6e1144: StoreField: r0->field_f = r16
    //     0x6e1144: stur            w16, [x0, #0xf]
    // 0x6e1148: ldur            x3, [fp, #-8]
    // 0x6e114c: StoreField: r0->field_13 = r3
    //     0x6e114c: stur            w3, [x0, #0x13]
    // 0x6e1150: r16 = "\" already removed."
    //     0x6e1150: add             x16, PP, #0x17, lsl #12  ; [pp+0x178a0] "\" already removed."
    //     0x6e1154: ldr             x16, [x16, #0x8a0]
    // 0x6e1158: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e1158: stur            w16, [x0, #0x17]
    // 0x6e115c: str             x0, [SP]
    // 0x6e1160: r0 = _interpolate()
    //     0x6e1160: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6e1164: mov             x1, x0
    // 0x6e1168: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6e1168: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6e116c: r0 = log()
    //     0x6e116c: bl              #0x404a38  ; [dart:developer] ::log
    // 0x6e1170: r0 = false
    //     0x6e1170: add             x0, NULL, #0x30  ; false
    // 0x6e1174: LeaveFrame
    //     0x6e1174: mov             SP, fp
    //     0x6e1178: ldp             fp, lr, [SP], #0x10
    // 0x6e117c: ret
    //     0x6e117c: ret             
    // 0x6e1180: ldur            x3, [fp, #-8]
    // 0x6e1184: ldur            x0, [fp, #-0x10]
    // 0x6e1188: mov             x1, x0
    // 0x6e118c: mov             x2, x3
    // 0x6e1190: r0 = _getValueOrData()
    //     0x6e1190: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6e1194: mov             x1, x0
    // 0x6e1198: ldur            x0, [fp, #-0x10]
    // 0x6e119c: LoadField: r2 = r0->field_f
    //     0x6e119c: ldur            w2, [x0, #0xf]
    // 0x6e11a0: DecompressPointer r2
    //     0x6e11a0: add             x2, x2, HEAP, lsl #32
    // 0x6e11a4: cmp             w2, w1
    // 0x6e11a8: b.ne            #0x6e11b4
    // 0x6e11ac: r2 = Null
    //     0x6e11ac: mov             x2, NULL
    // 0x6e11b0: b               #0x6e11b8
    // 0x6e11b4: mov             x2, x1
    // 0x6e11b8: stur            x2, [fp, #-0x18]
    // 0x6e11bc: cmp             w2, NULL
    // 0x6e11c0: b.ne            #0x6e11d4
    // 0x6e11c4: r0 = false
    //     0x6e11c4: add             x0, NULL, #0x30  ; false
    // 0x6e11c8: LeaveFrame
    //     0x6e11c8: mov             SP, fp
    //     0x6e11cc: ldp             fp, lr, [SP], #0x10
    // 0x6e11d0: ret
    //     0x6e11d0: ret             
    // 0x6e11d4: LoadField: r1 = r2->field_27
    //     0x6e11d4: ldur            w1, [x2, #0x27]
    // 0x6e11d8: DecompressPointer r1
    //     0x6e11d8: add             x1, x1, HEAP, lsl #32
    // 0x6e11dc: tbnz            w1, #4, #0x6e11f8
    // 0x6e11e0: LoadField: r1 = r2->field_23
    //     0x6e11e0: ldur            w1, [x2, #0x23]
    // 0x6e11e4: DecompressPointer r1
    //     0x6e11e4: add             x1, x1, HEAP, lsl #32
    // 0x6e11e8: cmp             w1, NULL
    // 0x6e11ec: b.ne            #0x6e11fc
    // 0x6e11f0: mov             x1, x2
    // 0x6e11f4: b               #0x6e11fc
    // 0x6e11f8: mov             x1, x2
    // 0x6e11fc: LoadField: r3 = r1->field_13
    //     0x6e11fc: ldur            w3, [x1, #0x13]
    // 0x6e1200: DecompressPointer r3
    //     0x6e1200: add             x3, x3, HEAP, lsl #32
    // 0x6e1204: r1 = 60
    //     0x6e1204: movz            x1, #0x3c
    // 0x6e1208: branchIfSmi(r3, 0x6e1214)
    //     0x6e1208: tbz             w3, #0, #0x6e1214
    // 0x6e120c: r1 = LoadClassIdInstr(r3)
    //     0x6e120c: ldur            x1, [x3, #-1]
    //     0x6e1210: ubfx            x1, x1, #0xc, #0x14
    // 0x6e1214: sub             x16, x1, #0x99c
    // 0x6e1218: cmp             x16, #6
    // 0x6e121c: b.hi            #0x6e1280
    // 0x6e1220: ldur            x4, [fp, #-8]
    // 0x6e1224: LoadField: r1 = r3->field_b
    //     0x6e1224: ldur            w1, [x3, #0xb]
    // 0x6e1228: DecompressPointer r1
    //     0x6e1228: add             x1, x1, HEAP, lsl #32
    // 0x6e122c: r0 = call()
    //     0x6e122c: bl              #0x5153c0  ; [package:get/get_instance/src/lifecycle.dart] InternalFinalCallback::call
    // 0x6e1230: r0 = LoadStaticField(0xe8c)
    //     0x6e1230: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6e1234: ldr             x0, [x0, #0x1d18]
    // 0x6e1238: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e123c: cmp             w0, w16
    // 0x6e1240: b.ne            #0x6e1250
    // 0x6e1244: r2 = Get
    //     0x6e1244: add             x2, PP, #0x15, lsl #12  ; [pp+0x15090] Field <::.Get>: static late final (offset: 0xe8c)
    //     0x6e1248: ldr             x2, [x2, #0x90]
    // 0x6e124c: r0 = InitLateFinalStaticField()
    //     0x6e124c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6e1250: r1 = Null
    //     0x6e1250: mov             x1, NULL
    // 0x6e1254: r2 = 6
    //     0x6e1254: movz            x2, #0x6
    // 0x6e1258: r0 = AllocateArray()
    //     0x6e1258: bl              #0x85d210  ; AllocateArrayStub
    // 0x6e125c: r16 = "\""
    //     0x6e125c: ldr             x16, [PP, #0x6f90]  ; [pp+0x6f90] "\""
    // 0x6e1260: StoreField: r0->field_f = r16
    //     0x6e1260: stur            w16, [x0, #0xf]
    // 0x6e1264: ldur            x2, [fp, #-8]
    // 0x6e1268: StoreField: r0->field_13 = r2
    //     0x6e1268: stur            w2, [x0, #0x13]
    // 0x6e126c: r16 = "\" onDelete() called"
    //     0x6e126c: add             x16, PP, #0x17, lsl #12  ; [pp+0x178a8] "\" onDelete() called"
    //     0x6e1270: ldr             x16, [x16, #0x8a8]
    // 0x6e1274: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e1274: stur            w16, [x0, #0x17]
    // 0x6e1278: str             x0, [SP]
    // 0x6e127c: r0 = _interpolate()
    //     0x6e127c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6e1280: ldur            x3, [fp, #-0x18]
    // 0x6e1284: LoadField: r0 = r3->field_23
    //     0x6e1284: ldur            w0, [x3, #0x23]
    // 0x6e1288: DecompressPointer r0
    //     0x6e1288: add             x0, x0, HEAP, lsl #32
    // 0x6e128c: cmp             w0, NULL
    // 0x6e1290: b.eq            #0x6e1328
    // 0x6e1294: ldur            x4, [fp, #-8]
    // 0x6e1298: LoadField: r2 = r3->field_7
    //     0x6e1298: ldur            w2, [x3, #7]
    // 0x6e129c: DecompressPointer r2
    //     0x6e129c: add             x2, x2, HEAP, lsl #32
    // 0x6e12a0: r0 = Null
    //     0x6e12a0: mov             x0, NULL
    // 0x6e12a4: r1 = Null
    //     0x6e12a4: mov             x1, NULL
    // 0x6e12a8: r8 = _InstanceBuilderFactory<X0>?
    //     0x6e12a8: add             x8, PP, #0x17, lsl #12  ; [pp+0x178b0] Type: _InstanceBuilderFactory<X0>?
    //     0x6e12ac: ldr             x8, [x8, #0x8b0]
    // 0x6e12b0: LoadField: r9 = r8->field_7
    //     0x6e12b0: ldur            x9, [x8, #7]
    // 0x6e12b4: r3 = Null
    //     0x6e12b4: add             x3, PP, #0x17, lsl #12  ; [pp+0x178b8] Null
    //     0x6e12b8: ldr             x3, [x3, #0x8b8]
    // 0x6e12bc: blr             x9
    // 0x6e12c0: ldur            x0, [fp, #-0x18]
    // 0x6e12c4: StoreField: r0->field_23 = rNULL
    //     0x6e12c4: stur            NULL, [x0, #0x23]
    // 0x6e12c8: r0 = LoadStaticField(0xe8c)
    //     0x6e12c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6e12cc: ldr             x0, [x0, #0x1d18]
    // 0x6e12d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e12d4: cmp             w0, w16
    // 0x6e12d8: b.ne            #0x6e12e8
    // 0x6e12dc: r2 = Get
    //     0x6e12dc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15090] Field <::.Get>: static late final (offset: 0xe8c)
    //     0x6e12e0: ldr             x2, [x2, #0x90]
    // 0x6e12e4: r0 = InitLateFinalStaticField()
    //     0x6e12e4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6e12e8: r1 = Null
    //     0x6e12e8: mov             x1, NULL
    // 0x6e12ec: r2 = 6
    //     0x6e12ec: movz            x2, #0x6
    // 0x6e12f0: r0 = AllocateArray()
    //     0x6e12f0: bl              #0x85d210  ; AllocateArrayStub
    // 0x6e12f4: r16 = "\""
    //     0x6e12f4: ldr             x16, [PP, #0x6f90]  ; [pp+0x6f90] "\""
    // 0x6e12f8: StoreField: r0->field_f = r16
    //     0x6e12f8: stur            w16, [x0, #0xf]
    // 0x6e12fc: ldur            x3, [fp, #-8]
    // 0x6e1300: StoreField: r0->field_13 = r3
    //     0x6e1300: stur            w3, [x0, #0x13]
    // 0x6e1304: r16 = "\" deleted from memory"
    //     0x6e1304: add             x16, PP, #0x17, lsl #12  ; [pp+0x178c8] "\" deleted from memory"
    //     0x6e1308: ldr             x16, [x16, #0x8c8]
    // 0x6e130c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e130c: stur            w16, [x0, #0x17]
    // 0x6e1310: str             x0, [SP]
    // 0x6e1314: r0 = _interpolate()
    //     0x6e1314: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6e1318: r0 = false
    //     0x6e1318: add             x0, NULL, #0x30  ; false
    // 0x6e131c: LeaveFrame
    //     0x6e131c: mov             SP, fp
    //     0x6e1320: ldp             fp, lr, [SP], #0x10
    // 0x6e1324: ret
    //     0x6e1324: ret             
    // 0x6e1328: ldur            x3, [fp, #-8]
    // 0x6e132c: ldur            x1, [fp, #-0x10]
    // 0x6e1330: mov             x2, x3
    // 0x6e1334: r0 = remove()
    //     0x6e1334: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x6e1338: ldur            x1, [fp, #-0x10]
    // 0x6e133c: ldur            x2, [fp, #-8]
    // 0x6e1340: r0 = containsKey()
    //     0x6e1340: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x6e1344: tbnz            w0, #4, #0x6e13ac
    // 0x6e1348: ldur            x0, [fp, #-8]
    // 0x6e134c: r0 = LoadStaticField(0xe8c)
    //     0x6e134c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6e1350: ldr             x0, [x0, #0x1d18]
    // 0x6e1354: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e1358: cmp             w0, w16
    // 0x6e135c: b.ne            #0x6e136c
    // 0x6e1360: r2 = Get
    //     0x6e1360: add             x2, PP, #0x15, lsl #12  ; [pp+0x15090] Field <::.Get>: static late final (offset: 0xe8c)
    //     0x6e1364: ldr             x2, [x2, #0x90]
    // 0x6e1368: r0 = InitLateFinalStaticField()
    //     0x6e1368: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6e136c: r1 = Null
    //     0x6e136c: mov             x1, NULL
    // 0x6e1370: r2 = 6
    //     0x6e1370: movz            x2, #0x6
    // 0x6e1374: r0 = AllocateArray()
    //     0x6e1374: bl              #0x85d210  ; AllocateArrayStub
    // 0x6e1378: r16 = "Error removing object \""
    //     0x6e1378: add             x16, PP, #0x17, lsl #12  ; [pp+0x178d0] "Error removing object \""
    //     0x6e137c: ldr             x16, [x16, #0x8d0]
    // 0x6e1380: StoreField: r0->field_f = r16
    //     0x6e1380: stur            w16, [x0, #0xf]
    // 0x6e1384: ldur            x1, [fp, #-8]
    // 0x6e1388: StoreField: r0->field_13 = r1
    //     0x6e1388: stur            w1, [x0, #0x13]
    // 0x6e138c: r16 = "\""
    //     0x6e138c: ldr             x16, [PP, #0x6f90]  ; [pp+0x6f90] "\""
    // 0x6e1390: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e1390: stur            w16, [x0, #0x17]
    // 0x6e1394: str             x0, [SP]
    // 0x6e1398: r0 = _interpolate()
    //     0x6e1398: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6e139c: mov             x1, x0
    // 0x6e13a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6e13a0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6e13a4: r0 = log()
    //     0x6e13a4: bl              #0x404a38  ; [dart:developer] ::log
    // 0x6e13a8: b               #0x6e1400
    // 0x6e13ac: ldur            x1, [fp, #-8]
    // 0x6e13b0: r0 = LoadStaticField(0xe8c)
    //     0x6e13b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6e13b4: ldr             x0, [x0, #0x1d18]
    // 0x6e13b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e13bc: cmp             w0, w16
    // 0x6e13c0: b.ne            #0x6e13d0
    // 0x6e13c4: r2 = Get
    //     0x6e13c4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15090] Field <::.Get>: static late final (offset: 0xe8c)
    //     0x6e13c8: ldr             x2, [x2, #0x90]
    // 0x6e13cc: r0 = InitLateFinalStaticField()
    //     0x6e13cc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6e13d0: r1 = Null
    //     0x6e13d0: mov             x1, NULL
    // 0x6e13d4: r2 = 6
    //     0x6e13d4: movz            x2, #0x6
    // 0x6e13d8: r0 = AllocateArray()
    //     0x6e13d8: bl              #0x85d210  ; AllocateArrayStub
    // 0x6e13dc: r16 = "\""
    //     0x6e13dc: ldr             x16, [PP, #0x6f90]  ; [pp+0x6f90] "\""
    // 0x6e13e0: StoreField: r0->field_f = r16
    //     0x6e13e0: stur            w16, [x0, #0xf]
    // 0x6e13e4: ldur            x1, [fp, #-8]
    // 0x6e13e8: StoreField: r0->field_13 = r1
    //     0x6e13e8: stur            w1, [x0, #0x13]
    // 0x6e13ec: r16 = "\" deleted from memory"
    //     0x6e13ec: add             x16, PP, #0x17, lsl #12  ; [pp+0x178c8] "\" deleted from memory"
    //     0x6e13f0: ldr             x16, [x16, #0x8c8]
    // 0x6e13f4: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e13f4: stur            w16, [x0, #0x17]
    // 0x6e13f8: str             x0, [SP]
    // 0x6e13fc: r0 = _interpolate()
    //     0x6e13fc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6e1400: r0 = true
    //     0x6e1400: add             x0, NULL, #0x20  ; true
    // 0x6e1404: LeaveFrame
    //     0x6e1404: mov             SP, fp
    //     0x6e1408: ldp             fp, lr, [SP], #0x10
    // 0x6e140c: ret
    //     0x6e140c: ret             
    // 0x6e1410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e1410: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e1414: b               #0x6e10a0
  }
}
