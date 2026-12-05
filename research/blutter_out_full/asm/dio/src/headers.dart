// lib: , url: package:dio/src/headers.dart

// class id: 1048752, size: 0x8
class :: {
}

// class id: 1583, size: 0xc, field offset: 0x8
class Headers extends Object {

  _ Headers.fromMap(/* No info */) {
    // ** addr: 0x689898, size: 0xb8
    // 0x689898: EnterFrame
    //     0x689898: stp             fp, lr, [SP, #-0x10]!
    //     0x68989c: mov             fp, SP
    // 0x6898a0: AllocStack(0x28)
    //     0x6898a0: sub             SP, SP, #0x28
    // 0x6898a4: SetupParameters(Headers this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6898a4: mov             x3, x1
    //     0x6898a8: mov             x0, x2
    //     0x6898ac: stur            x1, [fp, #-8]
    //     0x6898b0: stur            x2, [fp, #-0x10]
    // 0x6898b4: CheckStackOverflow
    //     0x6898b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6898b8: cmp             SP, x16
    //     0x6898bc: b.ls            #0x689948
    // 0x6898c0: r1 = Function '<anonymous closure>':.
    //     0x6898c0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21700] AnonymousClosure: (0x689b68), in [package:dio/src/headers.dart] Headers::Headers.fromMap (0x689898)
    //     0x6898c4: ldr             x1, [x1, #0x700]
    // 0x6898c8: r2 = Null
    //     0x6898c8: mov             x2, NULL
    // 0x6898cc: r0 = AllocateClosure()
    //     0x6898cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6898d0: mov             x1, x0
    // 0x6898d4: ldur            x0, [fp, #-0x10]
    // 0x6898d8: r2 = LoadClassIdInstr(r0)
    //     0x6898d8: ldur            x2, [x0, #-1]
    //     0x6898dc: ubfx            x2, x2, #0xc, #0x14
    // 0x6898e0: r16 = <String, List<String>>
    //     0x6898e0: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, List<String>>
    // 0x6898e4: stp             x0, x16, [SP, #8]
    // 0x6898e8: str             x1, [SP]
    // 0x6898ec: mov             x0, x2
    // 0x6898f0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6898f0: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6898f4: ldr             x4, [x4, #0xe00]
    // 0x6898f8: r0 = GDT[cid_x0 + 0x7f2]()
    //     0x6898f8: add             lr, x0, #0x7f2
    //     0x6898fc: ldr             lr, [x21, lr, lsl #3]
    //     0x689900: blr             lr
    // 0x689904: r16 = <List<String>>
    //     0x689904: add             x16, PP, #0x21, lsl #12  ; [pp+0x21708] TypeArguments: <List<String>>
    //     0x689908: ldr             x16, [x16, #0x708]
    // 0x68990c: stp             x0, x16, [SP]
    // 0x689910: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x689910: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x689914: r0 = caseInsensitiveKeyMap()
    //     0x689914: bl              #0x689a3c  ; [package:dio/src/utils.dart] ::caseInsensitiveKeyMap
    // 0x689918: ldur            x1, [fp, #-8]
    // 0x68991c: StoreField: r1->field_7 = r0
    //     0x68991c: stur            w0, [x1, #7]
    //     0x689920: ldurb           w16, [x1, #-1]
    //     0x689924: ldurb           w17, [x0, #-1]
    //     0x689928: and             x16, x17, x16, lsr #2
    //     0x68992c: tst             x16, HEAP, lsr #32
    //     0x689930: b.eq            #0x689938
    //     0x689934: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x689938: r0 = Null
    //     0x689938: mov             x0, NULL
    // 0x68993c: LeaveFrame
    //     0x68993c: mov             SP, fp
    //     0x689940: ldp             fp, lr, [SP], #0x10
    // 0x689944: ret
    //     0x689944: ret             
    // 0x689948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x689948: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68994c: b               #0x6898c0
  }
  List<String>? [](Headers, String) {
    // ** addr: 0x689968, size: 0x84
    // 0x689968: EnterFrame
    //     0x689968: stp             fp, lr, [SP, #-0x10]!
    //     0x68996c: mov             fp, SP
    // 0x689970: CheckStackOverflow
    //     0x689970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x689974: cmp             SP, x16
    //     0x689978: b.ls            #0x6899cc
    // 0x68997c: ldr             x0, [fp, #0x10]
    // 0x689980: r2 = Null
    //     0x689980: mov             x2, NULL
    // 0x689984: r1 = Null
    //     0x689984: mov             x1, NULL
    // 0x689988: r4 = 60
    //     0x689988: movz            x4, #0x3c
    // 0x68998c: branchIfSmi(r0, 0x689998)
    //     0x68998c: tbz             w0, #0, #0x689998
    // 0x689990: r4 = LoadClassIdInstr(r0)
    //     0x689990: ldur            x4, [x0, #-1]
    //     0x689994: ubfx            x4, x4, #0xc, #0x14
    // 0x689998: sub             x4, x4, #0x5e
    // 0x68999c: cmp             x4, #1
    // 0x6899a0: b.ls            #0x6899b4
    // 0x6899a4: r8 = String
    //     0x6899a4: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x6899a8: r3 = Null
    //     0x6899a8: add             x3, PP, #0x27, lsl #12  ; [pp+0x27cc8] Null
    //     0x6899ac: ldr             x3, [x3, #0xcc8]
    // 0x6899b0: r0 = String()
    //     0x6899b0: bl              #0x8694bc  ; IsType_String_Stub
    // 0x6899b4: ldr             x1, [fp, #0x18]
    // 0x6899b8: ldr             x2, [fp, #0x10]
    // 0x6899bc: r0 = []()
    //     0x6899bc: bl              #0x6899d4  ; [package:dio/src/headers.dart] Headers::[]
    // 0x6899c0: LeaveFrame
    //     0x6899c0: mov             SP, fp
    //     0x6899c4: ldp             fp, lr, [SP], #0x10
    // 0x6899c8: ret
    //     0x6899c8: ret             
    // 0x6899cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6899cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6899d0: b               #0x68997c
  }
  List<String>? [](Headers, String) {
    // ** addr: 0x6899d4, size: 0x68
    // 0x6899d4: EnterFrame
    //     0x6899d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6899d8: mov             fp, SP
    // 0x6899dc: AllocStack(0x8)
    //     0x6899dc: sub             SP, SP, #8
    // 0x6899e0: SetupParameters(Headers this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x6899e0: mov             x0, x1
    //     0x6899e4: mov             x1, x2
    // 0x6899e8: CheckStackOverflow
    //     0x6899e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6899ec: cmp             SP, x16
    //     0x6899f0: b.ls            #0x689a34
    // 0x6899f4: LoadField: r2 = r0->field_7
    //     0x6899f4: ldur            w2, [x0, #7]
    // 0x6899f8: DecompressPointer r2
    //     0x6899f8: add             x2, x2, HEAP, lsl #32
    // 0x6899fc: stur            x2, [fp, #-8]
    // 0x689a00: r0 = trim()
    //     0x689a00: bl              #0x35d9b8  ; [dart:core] _StringBase::trim
    // 0x689a04: ldur            x1, [fp, #-8]
    // 0x689a08: r2 = LoadClassIdInstr(r1)
    //     0x689a08: ldur            x2, [x1, #-1]
    //     0x689a0c: ubfx            x2, x2, #0xc, #0x14
    // 0x689a10: mov             x16, x0
    // 0x689a14: mov             x0, x2
    // 0x689a18: mov             x2, x16
    // 0x689a1c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x689a1c: sub             lr, x0, #0x86b
    //     0x689a20: ldr             lr, [x21, lr, lsl #3]
    //     0x689a24: blr             lr
    // 0x689a28: LeaveFrame
    //     0x689a28: mov             SP, fp
    //     0x689a2c: ldp             fp, lr, [SP], #0x10
    // 0x689a30: ret
    //     0x689a30: ret             
    // 0x689a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x689a34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x689a38: b               #0x6899f4
  }
  [closure] MapEntry<String, List<String>> <anonymous closure>(dynamic, String, List<String>) {
    // ** addr: 0x689b68, size: 0x50
    // 0x689b68: EnterFrame
    //     0x689b68: stp             fp, lr, [SP, #-0x10]!
    //     0x689b6c: mov             fp, SP
    // 0x689b70: AllocStack(0x8)
    //     0x689b70: sub             SP, SP, #8
    // 0x689b74: CheckStackOverflow
    //     0x689b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x689b78: cmp             SP, x16
    //     0x689b7c: b.ls            #0x689bb0
    // 0x689b80: ldr             x1, [fp, #0x18]
    // 0x689b84: r0 = trim()
    //     0x689b84: bl              #0x35d9b8  ; [dart:core] _StringBase::trim
    // 0x689b88: r1 = <String, List<String>>
    //     0x689b88: ldr             x1, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, List<String>>
    // 0x689b8c: stur            x0, [fp, #-8]
    // 0x689b90: r0 = MapEntry()
    //     0x689b90: bl              #0x689bb8  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x689b94: ldur            x1, [fp, #-8]
    // 0x689b98: StoreField: r0->field_b = r1
    //     0x689b98: stur            w1, [x0, #0xb]
    // 0x689b9c: ldr             x1, [fp, #0x10]
    // 0x689ba0: StoreField: r0->field_f = r1
    //     0x689ba0: stur            w1, [x0, #0xf]
    // 0x689ba4: LeaveFrame
    //     0x689ba4: mov             SP, fp
    //     0x689ba8: ldp             fp, lr, [SP], #0x10
    // 0x689bac: ret
    //     0x689bac: ret             
    // 0x689bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x689bb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x689bb4: b               #0x689b80
  }
  _ toString(/* No info */) {
    // ** addr: 0x713dd4, size: 0xa4
    // 0x713dd4: EnterFrame
    //     0x713dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x713dd8: mov             fp, SP
    // 0x713ddc: AllocStack(0x18)
    //     0x713ddc: sub             SP, SP, #0x18
    // 0x713de0: CheckStackOverflow
    //     0x713de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x713de4: cmp             SP, x16
    //     0x713de8: b.ls            #0x713e70
    // 0x713dec: r0 = StringBuffer()
    //     0x713dec: bl              #0x33bf3c  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x713df0: mov             x1, x0
    // 0x713df4: stur            x0, [fp, #-8]
    // 0x713df8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x713df8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x713dfc: r0 = StringBuffer()
    //     0x713dfc: bl              #0x33b768  ; [dart:core] StringBuffer::StringBuffer
    // 0x713e00: r1 = 1
    //     0x713e00: movz            x1, #0x1
    // 0x713e04: r0 = AllocateContext()
    //     0x713e04: bl              #0x85c120  ; AllocateContextStub
    // 0x713e08: mov             x1, x0
    // 0x713e0c: ldur            x0, [fp, #-8]
    // 0x713e10: StoreField: r1->field_f = r0
    //     0x713e10: stur            w0, [x1, #0xf]
    // 0x713e14: ldr             x2, [fp, #0x10]
    // 0x713e18: LoadField: r3 = r2->field_7
    //     0x713e18: ldur            w3, [x2, #7]
    // 0x713e1c: DecompressPointer r3
    //     0x713e1c: add             x3, x3, HEAP, lsl #32
    // 0x713e20: mov             x2, x1
    // 0x713e24: stur            x3, [fp, #-0x10]
    // 0x713e28: r1 = Function '<anonymous closure>':.
    //     0x713e28: add             x1, PP, #0x27, lsl #12  ; [pp+0x27cc0] AnonymousClosure: (0x713e78), in [package:dio/src/headers.dart] Headers::toString (0x713dd4)
    //     0x713e2c: ldr             x1, [x1, #0xcc0]
    // 0x713e30: r0 = AllocateClosure()
    //     0x713e30: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x713e34: ldur            x1, [fp, #-0x10]
    // 0x713e38: r2 = LoadClassIdInstr(r1)
    //     0x713e38: ldur            x2, [x1, #-1]
    //     0x713e3c: ubfx            x2, x2, #0xc, #0x14
    // 0x713e40: mov             x16, x0
    // 0x713e44: mov             x0, x2
    // 0x713e48: mov             x2, x16
    // 0x713e4c: r0 = GDT[cid_x0 + 0x354]()
    //     0x713e4c: add             lr, x0, #0x354
    //     0x713e50: ldr             lr, [x21, lr, lsl #3]
    //     0x713e54: blr             lr
    // 0x713e58: ldur            x16, [fp, #-8]
    // 0x713e5c: str             x16, [SP]
    // 0x713e60: r0 = toString()
    //     0x713e60: bl              #0x70deac  ; [dart:core] StringBuffer::toString
    // 0x713e64: LeaveFrame
    //     0x713e64: mov             SP, fp
    //     0x713e68: ldp             fp, lr, [SP], #0x10
    // 0x713e6c: ret
    //     0x713e6c: ret             
    // 0x713e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x713e70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x713e74: b               #0x713dec
  }
  [closure] void <anonymous closure>(dynamic, String, List<String>) {
    // ** addr: 0x713e78, size: 0x120
    // 0x713e78: EnterFrame
    //     0x713e78: stp             fp, lr, [SP, #-0x10]!
    //     0x713e7c: mov             fp, SP
    // 0x713e80: AllocStack(0x20)
    //     0x713e80: sub             SP, SP, #0x20
    // 0x713e84: SetupParameters([dynamic _ /* r0 */])
    //     0x713e84: ldr             x0, [fp, #0x20]
    //     0x713e88: ldur            w2, [x0, #0x17]
    //     0x713e8c: add             x2, x2, HEAP, lsl #32
    //     0x713e90: stur            x2, [fp, #-8]
    // 0x713e94: CheckStackOverflow
    //     0x713e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x713e98: cmp             SP, x16
    //     0x713e9c: b.ls            #0x713f88
    // 0x713ea0: ldr             x1, [fp, #0x10]
    // 0x713ea4: r0 = LoadClassIdInstr(r1)
    //     0x713ea4: ldur            x0, [x1, #-1]
    //     0x713ea8: ubfx            x0, x0, #0xc, #0x14
    // 0x713eac: r0 = GDT[cid_x0 + 0x8274]()
    //     0x713eac: movz            x17, #0x8274
    //     0x713eb0: add             lr, x0, x17
    //     0x713eb4: ldr             lr, [x21, lr, lsl #3]
    //     0x713eb8: blr             lr
    // 0x713ebc: mov             x2, x0
    // 0x713ec0: ldur            x0, [fp, #-8]
    // 0x713ec4: stur            x2, [fp, #-0x18]
    // 0x713ec8: LoadField: r3 = r0->field_f
    //     0x713ec8: ldur            w3, [x0, #0xf]
    // 0x713ecc: DecompressPointer r3
    //     0x713ecc: add             x3, x3, HEAP, lsl #32
    // 0x713ed0: stur            x3, [fp, #-0x10]
    // 0x713ed4: ldr             x4, [fp, #0x18]
    // 0x713ed8: CheckStackOverflow
    //     0x713ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x713edc: cmp             SP, x16
    //     0x713ee0: b.ls            #0x713f90
    // 0x713ee4: r0 = LoadClassIdInstr(r2)
    //     0x713ee4: ldur            x0, [x2, #-1]
    //     0x713ee8: ubfx            x0, x0, #0xc, #0x14
    // 0x713eec: mov             x1, x2
    // 0x713ef0: r0 = GDT[cid_x0 + 0x930]()
    //     0x713ef0: add             lr, x0, #0x930
    //     0x713ef4: ldr             lr, [x21, lr, lsl #3]
    //     0x713ef8: blr             lr
    // 0x713efc: tbnz            w0, #4, #0x713f78
    // 0x713f00: ldr             x3, [fp, #0x18]
    // 0x713f04: ldur            x2, [fp, #-0x18]
    // 0x713f08: r0 = LoadClassIdInstr(r2)
    //     0x713f08: ldur            x0, [x2, #-1]
    //     0x713f0c: ubfx            x0, x0, #0xc, #0x14
    // 0x713f10: mov             x1, x2
    // 0x713f14: r0 = GDT[cid_x0 + 0xc91]()
    //     0x713f14: add             lr, x0, #0xc91
    //     0x713f18: ldr             lr, [x21, lr, lsl #3]
    //     0x713f1c: blr             lr
    // 0x713f20: r1 = Null
    //     0x713f20: mov             x1, NULL
    // 0x713f24: r2 = 6
    //     0x713f24: movz            x2, #0x6
    // 0x713f28: stur            x0, [fp, #-8]
    // 0x713f2c: r0 = AllocateArray()
    //     0x713f2c: bl              #0x85d210  ; AllocateArrayStub
    // 0x713f30: mov             x1, x0
    // 0x713f34: ldr             x0, [fp, #0x18]
    // 0x713f38: StoreField: r1->field_f = r0
    //     0x713f38: stur            w0, [x1, #0xf]
    // 0x713f3c: r16 = ": "
    //     0x713f3c: ldr             x16, [PP, #0x2438]  ; [pp+0x2438] ": "
    // 0x713f40: StoreField: r1->field_13 = r16
    //     0x713f40: stur            w16, [x1, #0x13]
    // 0x713f44: ldur            x2, [fp, #-8]
    // 0x713f48: ArrayStore: r1[0] = r2  ; List_4
    //     0x713f48: stur            w2, [x1, #0x17]
    // 0x713f4c: str             x1, [SP]
    // 0x713f50: r0 = _interpolate()
    //     0x713f50: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x713f54: ldur            x1, [fp, #-0x10]
    // 0x713f58: mov             x2, x0
    // 0x713f5c: r0 = write()
    //     0x713f5c: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x713f60: ldur            x1, [fp, #-0x10]
    // 0x713f64: r2 = "\n"
    //     0x713f64: ldr             x2, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x713f68: r0 = _writeString()
    //     0x713f68: bl              #0x33b928  ; [dart:core] StringBuffer::_writeString
    // 0x713f6c: ldur            x2, [fp, #-0x18]
    // 0x713f70: ldur            x3, [fp, #-0x10]
    // 0x713f74: b               #0x713ed4
    // 0x713f78: r0 = Null
    //     0x713f78: mov             x0, NULL
    // 0x713f7c: LeaveFrame
    //     0x713f7c: mov             SP, fp
    //     0x713f80: ldp             fp, lr, [SP], #0x10
    // 0x713f84: ret
    //     0x713f84: ret             
    // 0x713f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x713f88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x713f8c: b               #0x713ea0
    // 0x713f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x713f90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x713f94: b               #0x713ee4
  }
}
