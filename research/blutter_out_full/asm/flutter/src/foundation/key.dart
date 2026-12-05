// lib: , url: package:flutter/src/foundation/key.dart

// class id: 1048858, size: 0x8
class :: {
}

// class id: 1329, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Key extends Object {
}

// class id: 1334, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class LocalKey extends Key {
}

// class id: 1335, size: 0x10, field offset: 0x8
//   const constructor, 
class ValueKey<X0> extends LocalKey {

  get _ hashCode(/* No info */) {
    // ** addr: 0x70346c, size: 0x68
    // 0x70346c: EnterFrame
    //     0x70346c: stp             fp, lr, [SP, #-0x10]!
    //     0x703470: mov             fp, SP
    // 0x703474: AllocStack(0x8)
    //     0x703474: sub             SP, SP, #8
    // 0x703478: CheckStackOverflow
    //     0x703478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70347c: cmp             SP, x16
    //     0x703480: b.ls            #0x7034cc
    // 0x703484: ldr             x16, [fp, #0x10]
    // 0x703488: str             x16, [SP]
    // 0x70348c: r0 = runtimeType()
    //     0x70348c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x703490: mov             x1, x0
    // 0x703494: ldr             x0, [fp, #0x10]
    // 0x703498: LoadField: r2 = r0->field_b
    //     0x703498: ldur            w2, [x0, #0xb]
    // 0x70349c: DecompressPointer r2
    //     0x70349c: add             x2, x2, HEAP, lsl #32
    // 0x7034a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7034a0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7034a4: r0 = hash()
    //     0x7034a4: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x7034a8: mov             x2, x0
    // 0x7034ac: r0 = BoxInt64Instr(r2)
    //     0x7034ac: sbfiz           x0, x2, #1, #0x1f
    //     0x7034b0: cmp             x2, x0, asr #1
    //     0x7034b4: b.eq            #0x7034c0
    //     0x7034b8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7034bc: stur            x2, [x0, #7]
    // 0x7034c0: LeaveFrame
    //     0x7034c0: mov             SP, fp
    //     0x7034c4: ldp             fp, lr, [SP], #0x10
    // 0x7034c8: ret
    //     0x7034c8: ret             
    // 0x7034cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7034cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7034d0: b               #0x703484
  }
  _ toString(/* No info */) {
    // ** addr: 0x7143cc, size: 0x1f4
    // 0x7143cc: EnterFrame
    //     0x7143cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7143d0: mov             fp, SP
    // 0x7143d4: AllocStack(0x28)
    //     0x7143d4: sub             SP, SP, #0x28
    // 0x7143d8: CheckStackOverflow
    //     0x7143d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7143dc: cmp             SP, x16
    //     0x7143e0: b.ls            #0x7145b8
    // 0x7143e4: ldr             x0, [fp, #0x10]
    // 0x7143e8: LoadField: r3 = r0->field_7
    //     0x7143e8: ldur            w3, [x0, #7]
    // 0x7143ec: DecompressPointer r3
    //     0x7143ec: add             x3, x3, HEAP, lsl #32
    // 0x7143f0: mov             x2, x3
    // 0x7143f4: stur            x3, [fp, #-8]
    // 0x7143f8: r1 = Null
    //     0x7143f8: mov             x1, NULL
    // 0x7143fc: r3 = X0
    //     0x7143fc: ldr             x3, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x714400: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x714400: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b8] Stub: InstantiateTypeNonNullableClassTypeParameter (0x32122c)
    //     0x714404: ldr             lr, [lr, #0x6b8]
    // 0x714408: LoadField: r30 = r30->field_7
    //     0x714408: ldur            lr, [lr, #7]
    // 0x71440c: blr             lr
    // 0x714410: r1 = LoadClassIdInstr(r0)
    //     0x714410: ldur            x1, [x0, #-1]
    //     0x714414: ubfx            x1, x1, #0xc, #0x14
    // 0x714418: r16 = String
    //     0x714418: ldr             x16, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x71441c: stp             x16, x0, [SP]
    // 0x714420: mov             x0, x1
    // 0x714424: mov             lr, x0
    // 0x714428: ldr             lr, [x21, lr, lsl #3]
    // 0x71442c: blr             lr
    // 0x714430: tbnz            w0, #4, #0x714478
    // 0x714434: ldr             x0, [fp, #0x10]
    // 0x714438: r1 = Null
    //     0x714438: mov             x1, NULL
    // 0x71443c: r2 = 6
    //     0x71443c: movz            x2, #0x6
    // 0x714440: r0 = AllocateArray()
    //     0x714440: bl              #0x85d210  ; AllocateArrayStub
    // 0x714444: r16 = "<\'"
    //     0x714444: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ca78] "<\'"
    //     0x714448: ldr             x16, [x16, #0xa78]
    // 0x71444c: StoreField: r0->field_f = r16
    //     0x71444c: stur            w16, [x0, #0xf]
    // 0x714450: ldr             x1, [fp, #0x10]
    // 0x714454: LoadField: r2 = r1->field_b
    //     0x714454: ldur            w2, [x1, #0xb]
    // 0x714458: DecompressPointer r2
    //     0x714458: add             x2, x2, HEAP, lsl #32
    // 0x71445c: StoreField: r0->field_13 = r2
    //     0x71445c: stur            w2, [x0, #0x13]
    // 0x714460: r16 = "\'>"
    //     0x714460: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ca80] "\'>"
    //     0x714464: ldr             x16, [x16, #0xa80]
    // 0x714468: ArrayStore: r0[0] = r16  ; List_4
    //     0x714468: stur            w16, [x0, #0x17]
    // 0x71446c: str             x0, [SP]
    // 0x714470: r0 = _interpolate()
    //     0x714470: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x714474: b               #0x7144b0
    // 0x714478: ldr             x0, [fp, #0x10]
    // 0x71447c: r1 = Null
    //     0x71447c: mov             x1, NULL
    // 0x714480: r2 = 6
    //     0x714480: movz            x2, #0x6
    // 0x714484: r0 = AllocateArray()
    //     0x714484: bl              #0x85d210  ; AllocateArrayStub
    // 0x714488: r16 = "<"
    //     0x714488: ldr             x16, [PP, #0x25d0]  ; [pp+0x25d0] "<"
    // 0x71448c: StoreField: r0->field_f = r16
    //     0x71448c: stur            w16, [x0, #0xf]
    // 0x714490: ldr             x1, [fp, #0x10]
    // 0x714494: LoadField: r2 = r1->field_b
    //     0x714494: ldur            w2, [x1, #0xb]
    // 0x714498: DecompressPointer r2
    //     0x714498: add             x2, x2, HEAP, lsl #32
    // 0x71449c: StoreField: r0->field_13 = r2
    //     0x71449c: stur            w2, [x0, #0x13]
    // 0x7144a0: r16 = ">"
    //     0x7144a0: ldr             x16, [PP, #0x2558]  ; [pp+0x2558] ">"
    // 0x7144a4: ArrayStore: r0[0] = r16  ; List_4
    //     0x7144a4: stur            w16, [x0, #0x17]
    // 0x7144a8: str             x0, [SP]
    // 0x7144ac: r0 = _interpolate()
    //     0x7144ac: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7144b0: stur            x0, [fp, #-0x10]
    // 0x7144b4: ldr             x16, [fp, #0x10]
    // 0x7144b8: str             x16, [SP]
    // 0x7144bc: r0 = runtimeType()
    //     0x7144bc: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7144c0: ldur            x2, [fp, #-8]
    // 0x7144c4: r1 = Null
    //     0x7144c4: mov             x1, NULL
    // 0x7144c8: stur            x0, [fp, #-0x18]
    // 0x7144cc: r3 = ValueKey<X0>
    //     0x7144cc: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca88] Type: ValueKey<X0>
    //     0x7144d0: ldr             x3, [x3, #0xa88]
    // 0x7144d4: r30 = InstantiateTypeStub
    //     0x7144d4: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ca90] Stub: InstantiateType (0x321290)
    //     0x7144d8: ldr             lr, [lr, #0xa90]
    // 0x7144dc: LoadField: r30 = r30->field_7
    //     0x7144dc: ldur            lr, [lr, #7]
    // 0x7144e0: blr             lr
    // 0x7144e4: mov             x1, x0
    // 0x7144e8: ldur            x0, [fp, #-0x18]
    // 0x7144ec: r2 = LoadClassIdInstr(r0)
    //     0x7144ec: ldur            x2, [x0, #-1]
    //     0x7144f0: ubfx            x2, x2, #0xc, #0x14
    // 0x7144f4: stp             x1, x0, [SP]
    // 0x7144f8: mov             x0, x2
    // 0x7144fc: mov             lr, x0
    // 0x714500: ldr             lr, [x21, lr, lsl #3]
    // 0x714504: blr             lr
    // 0x714508: tbnz            w0, #4, #0x714548
    // 0x71450c: ldur            x0, [fp, #-0x10]
    // 0x714510: r1 = Null
    //     0x714510: mov             x1, NULL
    // 0x714514: r2 = 6
    //     0x714514: movz            x2, #0x6
    // 0x714518: r0 = AllocateArray()
    //     0x714518: bl              #0x85d210  ; AllocateArrayStub
    // 0x71451c: r16 = "["
    //     0x71451c: ldr             x16, [PP, #0x1020]  ; [pp+0x1020] "["
    // 0x714520: StoreField: r0->field_f = r16
    //     0x714520: stur            w16, [x0, #0xf]
    // 0x714524: ldur            x3, [fp, #-0x10]
    // 0x714528: StoreField: r0->field_13 = r3
    //     0x714528: stur            w3, [x0, #0x13]
    // 0x71452c: r16 = "]"
    //     0x71452c: ldr             x16, [PP, #0x1028]  ; [pp+0x1028] "]"
    // 0x714530: ArrayStore: r0[0] = r16  ; List_4
    //     0x714530: stur            w16, [x0, #0x17]
    // 0x714534: str             x0, [SP]
    // 0x714538: r0 = _interpolate()
    //     0x714538: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x71453c: LeaveFrame
    //     0x71453c: mov             SP, fp
    //     0x714540: ldp             fp, lr, [SP], #0x10
    // 0x714544: ret
    //     0x714544: ret             
    // 0x714548: ldur            x3, [fp, #-0x10]
    // 0x71454c: r1 = Null
    //     0x71454c: mov             x1, NULL
    // 0x714550: r2 = 10
    //     0x714550: movz            x2, #0xa
    // 0x714554: r0 = AllocateArray()
    //     0x714554: bl              #0x85d210  ; AllocateArrayStub
    // 0x714558: stur            x0, [fp, #-0x18]
    // 0x71455c: r16 = "["
    //     0x71455c: ldr             x16, [PP, #0x1020]  ; [pp+0x1020] "["
    // 0x714560: StoreField: r0->field_f = r16
    //     0x714560: stur            w16, [x0, #0xf]
    // 0x714564: ldur            x2, [fp, #-8]
    // 0x714568: r1 = Null
    //     0x714568: mov             x1, NULL
    // 0x71456c: r3 = X0
    //     0x71456c: ldr             x3, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x714570: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x714570: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b8] Stub: InstantiateTypeNonNullableClassTypeParameter (0x32122c)
    //     0x714574: ldr             lr, [lr, #0x6b8]
    // 0x714578: LoadField: r30 = r30->field_7
    //     0x714578: ldur            lr, [lr, #7]
    // 0x71457c: blr             lr
    // 0x714580: mov             x1, x0
    // 0x714584: ldur            x0, [fp, #-0x18]
    // 0x714588: StoreField: r0->field_13 = r1
    //     0x714588: stur            w1, [x0, #0x13]
    // 0x71458c: r16 = " "
    //     0x71458c: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x714590: ArrayStore: r0[0] = r16  ; List_4
    //     0x714590: stur            w16, [x0, #0x17]
    // 0x714594: ldur            x1, [fp, #-0x10]
    // 0x714598: StoreField: r0->field_1b = r1
    //     0x714598: stur            w1, [x0, #0x1b]
    // 0x71459c: r16 = "]"
    //     0x71459c: ldr             x16, [PP, #0x1028]  ; [pp+0x1028] "]"
    // 0x7145a0: StoreField: r0->field_1f = r16
    //     0x7145a0: stur            w16, [x0, #0x1f]
    // 0x7145a4: str             x0, [SP]
    // 0x7145a8: r0 = _interpolate()
    //     0x7145a8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7145ac: LeaveFrame
    //     0x7145ac: mov             SP, fp
    //     0x7145b0: ldp             fp, lr, [SP], #0x10
    // 0x7145b4: ret
    //     0x7145b4: ret             
    // 0x7145b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7145b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7145bc: b               #0x7143e4
  }
  _ ==(/* No info */) {
    // ** addr: 0x7d35e8, size: 0x11c
    // 0x7d35e8: EnterFrame
    //     0x7d35e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d35ec: mov             fp, SP
    // 0x7d35f0: AllocStack(0x10)
    //     0x7d35f0: sub             SP, SP, #0x10
    // 0x7d35f4: CheckStackOverflow
    //     0x7d35f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d35f8: cmp             SP, x16
    //     0x7d35fc: b.ls            #0x7d36fc
    // 0x7d3600: ldr             x0, [fp, #0x10]
    // 0x7d3604: cmp             w0, NULL
    // 0x7d3608: b.ne            #0x7d361c
    // 0x7d360c: r0 = false
    //     0x7d360c: add             x0, NULL, #0x30  ; false
    // 0x7d3610: LeaveFrame
    //     0x7d3610: mov             SP, fp
    //     0x7d3614: ldp             fp, lr, [SP], #0x10
    // 0x7d3618: ret
    //     0x7d3618: ret             
    // 0x7d361c: ldr             x16, [fp, #0x18]
    // 0x7d3620: stp             x16, x0, [SP]
    // 0x7d3624: r0 = _haveSameRuntimeType()
    //     0x7d3624: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7d3628: tbz             w0, #4, #0x7d363c
    // 0x7d362c: r0 = false
    //     0x7d362c: add             x0, NULL, #0x30  ; false
    // 0x7d3630: LeaveFrame
    //     0x7d3630: mov             SP, fp
    //     0x7d3634: ldp             fp, lr, [SP], #0x10
    // 0x7d3638: ret
    //     0x7d3638: ret             
    // 0x7d363c: ldr             x3, [fp, #0x18]
    // 0x7d3640: LoadField: r2 = r3->field_7
    //     0x7d3640: ldur            w2, [x3, #7]
    // 0x7d3644: DecompressPointer r2
    //     0x7d3644: add             x2, x2, HEAP, lsl #32
    // 0x7d3648: ldr             x0, [fp, #0x10]
    // 0x7d364c: r1 = Null
    //     0x7d364c: mov             x1, NULL
    // 0x7d3650: cmp             w0, NULL
    // 0x7d3654: b.eq            #0x7d36a0
    // 0x7d3658: branchIfSmi(r0, 0x7d36a0)
    //     0x7d3658: tbz             w0, #0, #0x7d36a0
    // 0x7d365c: r3 = SubtypeTestCache
    //     0x7d365c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca98] SubtypeTestCache
    //     0x7d3660: ldr             x3, [x3, #0xa98]
    // 0x7d3664: r30 = Subtype3TestCacheStub
    //     0x7d3664: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x332c20)
    // 0x7d3668: LoadField: r30 = r30->field_7
    //     0x7d3668: ldur            lr, [lr, #7]
    // 0x7d366c: blr             lr
    // 0x7d3670: cmp             w7, NULL
    // 0x7d3674: b.eq            #0x7d3680
    // 0x7d3678: tbnz            w7, #4, #0x7d36a0
    // 0x7d367c: b               #0x7d36a8
    // 0x7d3680: r8 = ValueKey<X0>
    //     0x7d3680: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1caa0] Type: ValueKey<X0>
    //     0x7d3684: ldr             x8, [x8, #0xaa0]
    // 0x7d3688: r3 = SubtypeTestCache
    //     0x7d3688: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1caa8] SubtypeTestCache
    //     0x7d368c: ldr             x3, [x3, #0xaa8]
    // 0x7d3690: r30 = InstanceOfStub
    //     0x7d3690: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7d3694: LoadField: r30 = r30->field_7
    //     0x7d3694: ldur            lr, [lr, #7]
    // 0x7d3698: blr             lr
    // 0x7d369c: b               #0x7d36ac
    // 0x7d36a0: r0 = false
    //     0x7d36a0: add             x0, NULL, #0x30  ; false
    // 0x7d36a4: b               #0x7d36ac
    // 0x7d36a8: r0 = true
    //     0x7d36a8: add             x0, NULL, #0x20  ; true
    // 0x7d36ac: tbnz            w0, #4, #0x7d36ec
    // 0x7d36b0: ldr             x0, [fp, #0x18]
    // 0x7d36b4: ldr             x1, [fp, #0x10]
    // 0x7d36b8: LoadField: r2 = r1->field_b
    //     0x7d36b8: ldur            w2, [x1, #0xb]
    // 0x7d36bc: DecompressPointer r2
    //     0x7d36bc: add             x2, x2, HEAP, lsl #32
    // 0x7d36c0: LoadField: r1 = r0->field_b
    //     0x7d36c0: ldur            w1, [x0, #0xb]
    // 0x7d36c4: DecompressPointer r1
    //     0x7d36c4: add             x1, x1, HEAP, lsl #32
    // 0x7d36c8: r0 = 60
    //     0x7d36c8: movz            x0, #0x3c
    // 0x7d36cc: branchIfSmi(r2, 0x7d36d8)
    //     0x7d36cc: tbz             w2, #0, #0x7d36d8
    // 0x7d36d0: r0 = LoadClassIdInstr(r2)
    //     0x7d36d0: ldur            x0, [x2, #-1]
    //     0x7d36d4: ubfx            x0, x0, #0xc, #0x14
    // 0x7d36d8: stp             x1, x2, [SP]
    // 0x7d36dc: mov             lr, x0
    // 0x7d36e0: ldr             lr, [x21, lr, lsl #3]
    // 0x7d36e4: blr             lr
    // 0x7d36e8: b               #0x7d36f0
    // 0x7d36ec: r0 = false
    //     0x7d36ec: add             x0, NULL, #0x30  ; false
    // 0x7d36f0: LeaveFrame
    //     0x7d36f0: mov             SP, fp
    //     0x7d36f4: ldp             fp, lr, [SP], #0x10
    // 0x7d36f8: ret
    //     0x7d36f8: ret             
    // 0x7d36fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d36fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d3700: b               #0x7d3600
  }
}

// class id: 1338, size: 0x8, field offset: 0x8
class UniqueKey extends LocalKey {

  _ toString(/* No info */) {
    // ** addr: 0x714340, size: 0x8c
    // 0x714340: EnterFrame
    //     0x714340: stp             fp, lr, [SP, #-0x10]!
    //     0x714344: mov             fp, SP
    // 0x714348: AllocStack(0x10)
    //     0x714348: sub             SP, SP, #0x10
    // 0x71434c: CheckStackOverflow
    //     0x71434c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x714350: cmp             SP, x16
    //     0x714354: b.ls            #0x7143c4
    // 0x714358: r1 = Null
    //     0x714358: mov             x1, NULL
    // 0x71435c: r2 = 6
    //     0x71435c: movz            x2, #0x6
    // 0x714360: r0 = AllocateArray()
    //     0x714360: bl              #0x85d210  ; AllocateArrayStub
    // 0x714364: stur            x0, [fp, #-8]
    // 0x714368: r16 = "[#"
    //     0x714368: add             x16, PP, #0x14, lsl #12  ; [pp+0x14150] "[#"
    //     0x71436c: ldr             x16, [x16, #0x150]
    // 0x714370: StoreField: r0->field_f = r16
    //     0x714370: stur            w16, [x0, #0xf]
    // 0x714374: ldr             x1, [fp, #0x10]
    // 0x714378: r0 = shortHash()
    //     0x714378: bl              #0x391454  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x71437c: ldur            x1, [fp, #-8]
    // 0x714380: ArrayStore: r1[1] = r0  ; List_4
    //     0x714380: add             x25, x1, #0x13
    //     0x714384: str             w0, [x25]
    //     0x714388: tbz             w0, #0, #0x7143a4
    //     0x71438c: ldurb           w16, [x1, #-1]
    //     0x714390: ldurb           w17, [x0, #-1]
    //     0x714394: and             x16, x17, x16, lsr #2
    //     0x714398: tst             x16, HEAP, lsr #32
    //     0x71439c: b.eq            #0x7143a4
    //     0x7143a0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7143a4: ldur            x0, [fp, #-8]
    // 0x7143a8: r16 = "]"
    //     0x7143a8: ldr             x16, [PP, #0x1028]  ; [pp+0x1028] "]"
    // 0x7143ac: ArrayStore: r0[0] = r16  ; List_4
    //     0x7143ac: stur            w16, [x0, #0x17]
    // 0x7143b0: str             x0, [SP]
    // 0x7143b4: r0 = _interpolate()
    //     0x7143b4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7143b8: LeaveFrame
    //     0x7143b8: mov             SP, fp
    //     0x7143bc: ldp             fp, lr, [SP], #0x10
    // 0x7143c0: ret
    //     0x7143c0: ret             
    // 0x7143c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7143c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7143c8: b               #0x714358
  }
}
