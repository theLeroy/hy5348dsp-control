// lib: , url: package:pointycastle/api.dart

// class id: 1049499, size: 0x8
class :: {
}

// class id: 456, size: 0xc, field offset: 0x8
class RegistryFactoryException extends Object
    implements Exception {

  _ RegistryFactoryException.unknown(/* No info */) {
    // ** addr: 0x5ef798, size: 0x98
    // 0x5ef798: EnterFrame
    //     0x5ef798: stp             fp, lr, [SP, #-0x10]!
    //     0x5ef79c: mov             fp, SP
    // 0x5ef7a0: AllocStack(0x20)
    //     0x5ef7a0: sub             SP, SP, #0x20
    // 0x5ef7a4: SetupParameters(RegistryFactoryException this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5ef7a4: mov             x4, x1
    //     0x5ef7a8: mov             x0, x2
    //     0x5ef7ac: stur            x1, [fp, #-8]
    //     0x5ef7b0: stur            x2, [fp, #-0x10]
    //     0x5ef7b4: stur            x3, [fp, #-0x18]
    // 0x5ef7b8: CheckStackOverflow
    //     0x5ef7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ef7bc: cmp             SP, x16
    //     0x5ef7c0: b.ls            #0x5ef828
    // 0x5ef7c4: r1 = Null
    //     0x5ef7c4: mov             x1, NULL
    // 0x5ef7c8: r2 = 8
    //     0x5ef7c8: movz            x2, #0x8
    // 0x5ef7cc: r0 = AllocateArray()
    //     0x5ef7cc: bl              #0x85d210  ; AllocateArrayStub
    // 0x5ef7d0: r16 = "No algorithm registered of type "
    //     0x5ef7d0: ldr             x16, [PP, #0x4c40]  ; [pp+0x4c40] "No algorithm registered of type "
    // 0x5ef7d4: StoreField: r0->field_f = r16
    //     0x5ef7d4: stur            w16, [x0, #0xf]
    // 0x5ef7d8: ldur            x1, [fp, #-0x18]
    // 0x5ef7dc: StoreField: r0->field_13 = r1
    //     0x5ef7dc: stur            w1, [x0, #0x13]
    // 0x5ef7e0: r16 = " with name: "
    //     0x5ef7e0: ldr             x16, [PP, #0x4c48]  ; [pp+0x4c48] " with name: "
    // 0x5ef7e4: ArrayStore: r0[0] = r16  ; List_4
    //     0x5ef7e4: stur            w16, [x0, #0x17]
    // 0x5ef7e8: ldur            x1, [fp, #-0x10]
    // 0x5ef7ec: StoreField: r0->field_1b = r1
    //     0x5ef7ec: stur            w1, [x0, #0x1b]
    // 0x5ef7f0: str             x0, [SP]
    // 0x5ef7f4: r0 = _interpolate()
    //     0x5ef7f4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5ef7f8: ldur            x1, [fp, #-8]
    // 0x5ef7fc: StoreField: r1->field_7 = r0
    //     0x5ef7fc: stur            w0, [x1, #7]
    //     0x5ef800: ldurb           w16, [x1, #-1]
    //     0x5ef804: ldurb           w17, [x0, #-1]
    //     0x5ef808: and             x16, x17, x16, lsr #2
    //     0x5ef80c: tst             x16, HEAP, lsr #32
    //     0x5ef810: b.eq            #0x5ef818
    //     0x5ef814: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5ef818: r0 = Null
    //     0x5ef818: mov             x0, NULL
    // 0x5ef81c: LeaveFrame
    //     0x5ef81c: mov             SP, fp
    //     0x5ef820: ldp             fp, lr, [SP], #0x10
    // 0x5ef824: ret
    //     0x5ef824: ret             
    // 0x5ef828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ef828: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ef82c: b               #0x5ef7c4
  }
  _ toString(/* No info */) {
    // ** addr: 0x716eec, size: 0x5c
    // 0x716eec: EnterFrame
    //     0x716eec: stp             fp, lr, [SP, #-0x10]!
    //     0x716ef0: mov             fp, SP
    // 0x716ef4: AllocStack(0x8)
    //     0x716ef4: sub             SP, SP, #8
    // 0x716ef8: CheckStackOverflow
    //     0x716ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716efc: cmp             SP, x16
    //     0x716f00: b.ls            #0x716f40
    // 0x716f04: r1 = Null
    //     0x716f04: mov             x1, NULL
    // 0x716f08: r2 = 4
    //     0x716f08: movz            x2, #0x4
    // 0x716f0c: r0 = AllocateArray()
    //     0x716f0c: bl              #0x85d210  ; AllocateArrayStub
    // 0x716f10: r16 = "RegistryFactoryException: "
    //     0x716f10: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2b0] "RegistryFactoryException: "
    //     0x716f14: ldr             x16, [x16, #0x2b0]
    // 0x716f18: StoreField: r0->field_f = r16
    //     0x716f18: stur            w16, [x0, #0xf]
    // 0x716f1c: ldr             x1, [fp, #0x10]
    // 0x716f20: LoadField: r2 = r1->field_7
    //     0x716f20: ldur            w2, [x1, #7]
    // 0x716f24: DecompressPointer r2
    //     0x716f24: add             x2, x2, HEAP, lsl #32
    // 0x716f28: StoreField: r0->field_13 = r2
    //     0x716f28: stur            w2, [x0, #0x13]
    // 0x716f2c: str             x0, [SP]
    // 0x716f30: r0 = _interpolate()
    //     0x716f30: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x716f34: LeaveFrame
    //     0x716f34: mov             SP, fp
    //     0x716f38: ldp             fp, lr, [SP], #0x10
    // 0x716f3c: ret
    //     0x716f3c: ret             
    // 0x716f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716f40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716f44: b               #0x716f04
  }
}

// class id: 457, size: 0x8, field offset: 0x8
abstract class PBEParametersGenerator extends Object {
}

// class id: 458, size: 0x14, field offset: 0x8
class ParametersWithIV<X0 bound CipherParameters?> extends Object
    implements CipherParameters {
}

// class id: 459, size: 0x14, field offset: 0x8
class PaddedBlockCipherParameters<X0 bound CipherParameters?, X1 bound CipherParameters?> extends Object
    implements CipherParameters {
}

// class id: 460, size: 0x8, field offset: 0x8
abstract class PaddedBlockCipher extends Object
    implements BlockCipher {

  factory _ PaddedBlockCipher(/* No info */) {
    // ** addr: 0x5ef21c, size: 0x64
    // 0x5ef21c: EnterFrame
    //     0x5ef21c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ef220: mov             fp, SP
    // 0x5ef224: AllocStack(0x20)
    //     0x5ef224: sub             SP, SP, #0x20
    // 0x5ef228: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x5ef228: stur            x2, [fp, #-8]
    // 0x5ef22c: CheckStackOverflow
    //     0x5ef22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ef230: cmp             SP, x16
    //     0x5ef234: b.ls            #0x5ef278
    // 0x5ef238: r0 = LoadStaticField(0x1154)
    //     0x5ef238: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5ef23c: ldr             x0, [x0, #0x22a8]
    // 0x5ef240: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5ef244: cmp             w0, w16
    // 0x5ef248: b.ne            #0x5ef254
    // 0x5ef24c: r2 = registry
    //     0x5ef24c: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x5ef250: r0 = InitLateFinalStaticField()
    //     0x5ef250: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5ef254: r16 = <PaddedBlockCipher>
    //     0x5ef254: ldr             x16, [PP, #0x4bf8]  ; [pp+0x4bf8] TypeArguments: <PaddedBlockCipher>
    // 0x5ef258: stp             x0, x16, [SP, #8]
    // 0x5ef25c: ldur            x16, [fp, #-8]
    // 0x5ef260: str             x16, [SP]
    // 0x5ef264: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5ef264: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5ef268: r0 = create()
    //     0x5ef268: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x5ef26c: LeaveFrame
    //     0x5ef26c: mov             SP, fp
    //     0x5ef270: ldp             fp, lr, [SP], #0x10
    // 0x5ef274: ret
    //     0x5ef274: ret             
    // 0x5ef278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ef278: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ef27c: b               #0x5ef238
  }
}

// class id: 461, size: 0x8, field offset: 0x8
abstract class CipherParameters extends Object {
}

// class id: 462, size: 0xc, field offset: 0x8
class KeyParameter extends CipherParameters {

  late Uint8List key; // offset: 0x8
}

// class id: 463, size: 0x20, field offset: 0x8
class AEADParameters<X0 bound CipherParameters> extends Object
    implements CipherParameters {
}

// class id: 464, size: 0x8, field offset: 0x8
abstract class Algorithm extends Object {
}

// class id: 465, size: 0x8, field offset: 0x8
abstract class StreamCipher extends Algorithm {
}

// class id: 466, size: 0x8, field offset: 0x8
abstract class Signer extends Algorithm {
}

// class id: 467, size: 0x8, field offset: 0x8
abstract class SecureRandom extends Algorithm {

  factory _ SecureRandom(/* No info */) {
    // ** addr: 0x5fd1f8, size: 0x60
    // 0x5fd1f8: EnterFrame
    //     0x5fd1f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5fd1fc: mov             fp, SP
    // 0x5fd200: AllocStack(0x18)
    //     0x5fd200: sub             SP, SP, #0x18
    // 0x5fd204: CheckStackOverflow
    //     0x5fd204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fd208: cmp             SP, x16
    //     0x5fd20c: b.ls            #0x5fd250
    // 0x5fd210: r0 = LoadStaticField(0x1154)
    //     0x5fd210: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5fd214: ldr             x0, [x0, #0x22a8]
    // 0x5fd218: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5fd21c: cmp             w0, w16
    // 0x5fd220: b.ne            #0x5fd22c
    // 0x5fd224: r2 = registry
    //     0x5fd224: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x5fd228: r0 = InitLateFinalStaticField()
    //     0x5fd228: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5fd22c: r16 = <SecureRandom>
    //     0x5fd22c: ldr             x16, [PP, #0x5510]  ; [pp+0x5510] TypeArguments: <SecureRandom>
    // 0x5fd230: stp             x0, x16, [SP, #8]
    // 0x5fd234: r16 = ""
    //     0x5fd234: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x5fd238: str             x16, [SP]
    // 0x5fd23c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5fd23c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5fd240: r0 = create()
    //     0x5fd240: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x5fd244: LeaveFrame
    //     0x5fd244: mov             SP, fp
    //     0x5fd248: ldp             fp, lr, [SP], #0x10
    // 0x5fd24c: ret
    //     0x5fd24c: ret             
    // 0x5fd250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fd250: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fd254: b               #0x5fd210
  }
}

// class id: 468, size: 0x8, field offset: 0x8
abstract class Padding extends Algorithm {

  factory _ Padding(/* No info */) {
    // ** addr: 0x5f2a3c, size: 0x64
    // 0x5f2a3c: EnterFrame
    //     0x5f2a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f2a40: mov             fp, SP
    // 0x5f2a44: AllocStack(0x20)
    //     0x5f2a44: sub             SP, SP, #0x20
    // 0x5f2a48: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x5f2a48: stur            x2, [fp, #-8]
    // 0x5f2a4c: CheckStackOverflow
    //     0x5f2a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f2a50: cmp             SP, x16
    //     0x5f2a54: b.ls            #0x5f2a98
    // 0x5f2a58: r0 = LoadStaticField(0x1154)
    //     0x5f2a58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f2a5c: ldr             x0, [x0, #0x22a8]
    // 0x5f2a60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f2a64: cmp             w0, w16
    // 0x5f2a68: b.ne            #0x5f2a74
    // 0x5f2a6c: r2 = registry
    //     0x5f2a6c: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x5f2a70: r0 = InitLateFinalStaticField()
    //     0x5f2a70: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f2a74: r16 = <Padding>
    //     0x5f2a74: ldr             x16, [PP, #0x4fe0]  ; [pp+0x4fe0] TypeArguments: <Padding>
    // 0x5f2a78: stp             x0, x16, [SP, #8]
    // 0x5f2a7c: ldur            x16, [fp, #-8]
    // 0x5f2a80: str             x16, [SP]
    // 0x5f2a84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f2a84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f2a88: r0 = create()
    //     0x5f2a88: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x5f2a8c: LeaveFrame
    //     0x5f2a8c: mov             SP, fp
    //     0x5f2a90: ldp             fp, lr, [SP], #0x10
    // 0x5f2a94: ret
    //     0x5f2a94: ret             
    // 0x5f2a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f2a98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f2a9c: b               #0x5f2a58
  }
}

// class id: 469, size: 0x8, field offset: 0x8
abstract class Mac extends Algorithm {

  factory _ Mac(/* No info */) {
    // ** addr: 0x5f1ef0, size: 0x64
    // 0x5f1ef0: EnterFrame
    //     0x5f1ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x5f1ef4: mov             fp, SP
    // 0x5f1ef8: AllocStack(0x20)
    //     0x5f1ef8: sub             SP, SP, #0x20
    // 0x5f1efc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x5f1efc: stur            x2, [fp, #-8]
    // 0x5f1f00: CheckStackOverflow
    //     0x5f1f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f1f04: cmp             SP, x16
    //     0x5f1f08: b.ls            #0x5f1f4c
    // 0x5f1f0c: r0 = LoadStaticField(0x1154)
    //     0x5f1f0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f1f10: ldr             x0, [x0, #0x22a8]
    // 0x5f1f14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f1f18: cmp             w0, w16
    // 0x5f1f1c: b.ne            #0x5f1f28
    // 0x5f1f20: r2 = registry
    //     0x5f1f20: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x5f1f24: r0 = InitLateFinalStaticField()
    //     0x5f1f24: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f1f28: r16 = <Mac>
    //     0x5f1f28: ldr             x16, [PP, #0x4f20]  ; [pp+0x4f20] TypeArguments: <Mac>
    // 0x5f1f2c: stp             x0, x16, [SP, #8]
    // 0x5f1f30: ldur            x16, [fp, #-8]
    // 0x5f1f34: str             x16, [SP]
    // 0x5f1f38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f1f38: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f1f3c: r0 = create()
    //     0x5f1f3c: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x5f1f40: LeaveFrame
    //     0x5f1f40: mov             SP, fp
    //     0x5f1f44: ldp             fp, lr, [SP], #0x10
    // 0x5f1f48: ret
    //     0x5f1f48: ret             
    // 0x5f1f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f1f4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f1f50: b               #0x5f1f0c
  }
}

// class id: 470, size: 0x8, field offset: 0x8
abstract class KeyGenerator extends Algorithm {
}

// class id: 471, size: 0x8, field offset: 0x8
abstract class KeyDerivator extends Algorithm {
}

// class id: 472, size: 0x8, field offset: 0x8
abstract class Digest extends Algorithm {

  factory _ Digest(/* No info */) {
    // ** addr: 0x5f1974, size: 0x64
    // 0x5f1974: EnterFrame
    //     0x5f1974: stp             fp, lr, [SP, #-0x10]!
    //     0x5f1978: mov             fp, SP
    // 0x5f197c: AllocStack(0x20)
    //     0x5f197c: sub             SP, SP, #0x20
    // 0x5f1980: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x5f1980: stur            x2, [fp, #-8]
    // 0x5f1984: CheckStackOverflow
    //     0x5f1984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f1988: cmp             SP, x16
    //     0x5f198c: b.ls            #0x5f19d0
    // 0x5f1990: r0 = LoadStaticField(0x1154)
    //     0x5f1990: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f1994: ldr             x0, [x0, #0x22a8]
    // 0x5f1998: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f199c: cmp             w0, w16
    // 0x5f19a0: b.ne            #0x5f19ac
    // 0x5f19a4: r2 = registry
    //     0x5f19a4: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x5f19a8: r0 = InitLateFinalStaticField()
    //     0x5f19a8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f19ac: r16 = <Digest>
    //     0x5f19ac: ldr             x16, [PP, #0x4e30]  ; [pp+0x4e30] TypeArguments: <Digest>
    // 0x5f19b0: stp             x0, x16, [SP, #8]
    // 0x5f19b4: ldur            x16, [fp, #-8]
    // 0x5f19b8: str             x16, [SP]
    // 0x5f19bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f19bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f19c0: r0 = create()
    //     0x5f19c0: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x5f19c4: LeaveFrame
    //     0x5f19c4: mov             SP, fp
    //     0x5f19c8: ldp             fp, lr, [SP], #0x10
    // 0x5f19cc: ret
    //     0x5f19cc: ret             
    // 0x5f19d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f19d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f19d4: b               #0x5f1990
  }
}

// class id: 473, size: 0x8, field offset: 0x8
abstract class Xof extends Digest {
}

// class id: 474, size: 0x8, field offset: 0x8
abstract class AsymmetricBlockCipher extends Algorithm {

  factory _ AsymmetricBlockCipher(/* No info */) {
    // ** addr: 0x612530, size: 0x64
    // 0x612530: EnterFrame
    //     0x612530: stp             fp, lr, [SP, #-0x10]!
    //     0x612534: mov             fp, SP
    // 0x612538: AllocStack(0x20)
    //     0x612538: sub             SP, SP, #0x20
    // 0x61253c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x61253c: stur            x2, [fp, #-8]
    // 0x612540: CheckStackOverflow
    //     0x612540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x612544: cmp             SP, x16
    //     0x612548: b.ls            #0x61258c
    // 0x61254c: r0 = LoadStaticField(0x1154)
    //     0x61254c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x612550: ldr             x0, [x0, #0x22a8]
    // 0x612554: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x612558: cmp             w0, w16
    // 0x61255c: b.ne            #0x612568
    // 0x612560: r2 = registry
    //     0x612560: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x612564: r0 = InitLateFinalStaticField()
    //     0x612564: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x612568: r16 = <AsymmetricBlockCipher>
    //     0x612568: ldr             x16, [PP, #0x6910]  ; [pp+0x6910] TypeArguments: <AsymmetricBlockCipher>
    // 0x61256c: stp             x0, x16, [SP, #8]
    // 0x612570: ldur            x16, [fp, #-8]
    // 0x612574: str             x16, [SP]
    // 0x612578: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x612578: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x61257c: r0 = create()
    //     0x61257c: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x612580: LeaveFrame
    //     0x612580: mov             SP, fp
    //     0x612584: ldp             fp, lr, [SP], #0x10
    // 0x612588: ret
    //     0x612588: ret             
    // 0x61258c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61258c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x612590: b               #0x61254c
  }
}

// class id: 475, size: 0x8, field offset: 0x8
abstract class AEADCipher extends Algorithm {
}

// class id: 476, size: 0x8, field offset: 0x8
abstract class BlockCipher extends Algorithm {

  factory _ BlockCipher(/* No info */) {
    // ** addr: 0x5f0c1c, size: 0x64
    // 0x5f0c1c: EnterFrame
    //     0x5f0c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f0c20: mov             fp, SP
    // 0x5f0c24: AllocStack(0x20)
    //     0x5f0c24: sub             SP, SP, #0x20
    // 0x5f0c28: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x5f0c28: stur            x2, [fp, #-8]
    // 0x5f0c2c: CheckStackOverflow
    //     0x5f0c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f0c30: cmp             SP, x16
    //     0x5f0c34: b.ls            #0x5f0c78
    // 0x5f0c38: r0 = LoadStaticField(0x1154)
    //     0x5f0c38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f0c3c: ldr             x0, [x0, #0x22a8]
    // 0x5f0c40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f0c44: cmp             w0, w16
    // 0x5f0c48: b.ne            #0x5f0c54
    // 0x5f0c4c: r2 = registry
    //     0x5f0c4c: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x5f0c50: r0 = InitLateFinalStaticField()
    //     0x5f0c50: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f0c54: r16 = <BlockCipher>
    //     0x5f0c54: ldr             x16, [PP, #0x4d00]  ; [pp+0x4d00] TypeArguments: <BlockCipher>
    // 0x5f0c58: stp             x0, x16, [SP, #8]
    // 0x5f0c5c: ldur            x16, [fp, #-8]
    // 0x5f0c60: str             x16, [SP]
    // 0x5f0c64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f0c64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f0c68: r0 = create()
    //     0x5f0c68: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x5f0c6c: LeaveFrame
    //     0x5f0c6c: mov             SP, fp
    //     0x5f0c70: ldp             fp, lr, [SP], #0x10
    // 0x5f0c74: ret
    //     0x5f0c74: ret             
    // 0x5f0c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f0c78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f0c7c: b               #0x5f0c38
  }
}

// class id: 477, size: 0x8, field offset: 0x8
abstract class AEADBlockCipher extends BlockCipher {
}

// class id: 478, size: 0x8, field offset: 0x8
class InvalidCipherTextException extends Object
    implements Exception {
}
