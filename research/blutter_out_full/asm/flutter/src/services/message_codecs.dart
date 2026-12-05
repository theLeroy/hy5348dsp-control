// lib: , url: package:flutter/src/services/message_codecs.dart

// class id: 1049118, size: 0x8
class :: {
}

// class id: 927, size: 0xc, field offset: 0x8
//   const constructor, 
class StandardMethodCodec extends Object
    implements MethodCodec {

  StandardMessageCodec field_8;

  _ encodeMethodCall(/* No info */) {
    // ** addr: 0x82b8ec, size: 0x80
    // 0x82b8ec: EnterFrame
    //     0x82b8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x82b8f0: mov             fp, SP
    // 0x82b8f4: AllocStack(0x10)
    //     0x82b8f4: sub             SP, SP, #0x10
    // 0x82b8f8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x82b8f8: stur            x2, [fp, #-8]
    // 0x82b8fc: CheckStackOverflow
    //     0x82b8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82b900: cmp             SP, x16
    //     0x82b904: b.ls            #0x82b964
    // 0x82b908: r1 = Null
    //     0x82b908: mov             x1, NULL
    // 0x82b90c: r0 = WriteBuffer()
    //     0x82b90c: bl              #0x82ae54  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::WriteBuffer
    // 0x82b910: mov             x4, x0
    // 0x82b914: ldur            x0, [fp, #-8]
    // 0x82b918: stur            x4, [fp, #-0x10]
    // 0x82b91c: LoadField: r3 = r0->field_7
    //     0x82b91c: ldur            w3, [x0, #7]
    // 0x82b920: DecompressPointer r3
    //     0x82b920: add             x3, x3, HEAP, lsl #32
    // 0x82b924: mov             x2, x4
    // 0x82b928: r1 = Instance_StandardMessageCodec
    //     0x82b928: add             x1, PP, #9, lsl #12  ; [pp+0x92c0] Obj!StandardMessageCodec@85bfa1
    //     0x82b92c: ldr             x1, [x1, #0x2c0]
    // 0x82b930: r0 = writeValue()
    //     0x82b930: bl              #0x82bef8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x82b934: ldur            x0, [fp, #-8]
    // 0x82b938: LoadField: r3 = r0->field_b
    //     0x82b938: ldur            w3, [x0, #0xb]
    // 0x82b93c: DecompressPointer r3
    //     0x82b93c: add             x3, x3, HEAP, lsl #32
    // 0x82b940: ldur            x2, [fp, #-0x10]
    // 0x82b944: r1 = Instance_StandardMessageCodec
    //     0x82b944: add             x1, PP, #9, lsl #12  ; [pp+0x92c0] Obj!StandardMessageCodec@85bfa1
    //     0x82b948: ldr             x1, [x1, #0x2c0]
    // 0x82b94c: r0 = writeValue()
    //     0x82b94c: bl              #0x82bef8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x82b950: ldur            x1, [fp, #-0x10]
    // 0x82b954: r0 = done()
    //     0x82b954: bl              #0x82a690  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::done
    // 0x82b958: LeaveFrame
    //     0x82b958: mov             SP, fp
    //     0x82b95c: ldp             fp, lr, [SP], #0x10
    // 0x82b960: ret
    //     0x82b960: ret             
    // 0x82b964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82b964: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82b968: b               #0x82b908
  }
  _ decodeMethodCall(/* No info */) {
    // ** addr: 0x82b96c, size: 0xe4
    // 0x82b96c: EnterFrame
    //     0x82b96c: stp             fp, lr, [SP, #-0x10]!
    //     0x82b970: mov             fp, SP
    // 0x82b974: AllocStack(0x20)
    //     0x82b974: sub             SP, SP, #0x20
    // 0x82b978: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x82b978: stur            x2, [fp, #-8]
    // 0x82b97c: CheckStackOverflow
    //     0x82b97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82b980: cmp             SP, x16
    //     0x82b984: b.ls            #0x82ba44
    // 0x82b988: cmp             w2, NULL
    // 0x82b98c: b.eq            #0x82ba4c
    // 0x82b990: r0 = ReadBuffer()
    //     0x82b990: bl              #0x829a70  ; AllocateReadBufferStub -> ReadBuffer (size=0x14)
    // 0x82b994: stur            x0, [fp, #-0x10]
    // 0x82b998: StoreField: r0->field_b = rZR
    //     0x82b998: stur            xzr, [x0, #0xb]
    // 0x82b99c: ldur            x3, [fp, #-8]
    // 0x82b9a0: StoreField: r0->field_7 = r3
    //     0x82b9a0: stur            w3, [x0, #7]
    // 0x82b9a4: mov             x2, x0
    // 0x82b9a8: r1 = Instance_StandardMessageCodec
    //     0x82b9a8: add             x1, PP, #9, lsl #12  ; [pp+0x92c0] Obj!StandardMessageCodec@85bfa1
    //     0x82b9ac: ldr             x1, [x1, #0x2c0]
    // 0x82b9b0: r0 = readValue()
    //     0x82b9b0: bl              #0x829908  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x82b9b4: ldur            x2, [fp, #-0x10]
    // 0x82b9b8: r1 = Instance_StandardMessageCodec
    //     0x82b9b8: add             x1, PP, #9, lsl #12  ; [pp+0x92c0] Obj!StandardMessageCodec@85bfa1
    //     0x82b9bc: ldr             x1, [x1, #0x2c0]
    // 0x82b9c0: stur            x0, [fp, #-0x18]
    // 0x82b9c4: r0 = readValue()
    //     0x82b9c4: bl              #0x829908  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x82b9c8: mov             x1, x0
    // 0x82b9cc: ldur            x0, [fp, #-0x18]
    // 0x82b9d0: stur            x1, [fp, #-0x20]
    // 0x82b9d4: r2 = 60
    //     0x82b9d4: movz            x2, #0x3c
    // 0x82b9d8: branchIfSmi(r0, 0x82b9e4)
    //     0x82b9d8: tbz             w0, #0, #0x82b9e4
    // 0x82b9dc: r2 = LoadClassIdInstr(r0)
    //     0x82b9dc: ldur            x2, [x0, #-1]
    //     0x82b9e0: ubfx            x2, x2, #0xc, #0x14
    // 0x82b9e4: sub             x16, x2, #0x5e
    // 0x82b9e8: cmp             x16, #1
    // 0x82b9ec: b.hi            #0x82ba34
    // 0x82b9f0: ldur            x3, [fp, #-8]
    // 0x82b9f4: ldur            x2, [fp, #-0x10]
    // 0x82b9f8: LoadField: r4 = r2->field_b
    //     0x82b9f8: ldur            x4, [x2, #0xb]
    // 0x82b9fc: LoadField: r2 = r3->field_13
    //     0x82b9fc: ldur            w2, [x3, #0x13]
    // 0x82ba00: r3 = LoadInt32Instr(r2)
    //     0x82ba00: sbfx            x3, x2, #1, #0x1f
    // 0x82ba04: cmp             x4, x3
    // 0x82ba08: b.lt            #0x82ba34
    // 0x82ba0c: r0 = MethodCall()
    //     0x82ba0c: bl              #0x35efe4  ; AllocateMethodCallStub -> MethodCall (size=0x10)
    // 0x82ba10: mov             x1, x0
    // 0x82ba14: ldur            x0, [fp, #-0x18]
    // 0x82ba18: StoreField: r1->field_7 = r0
    //     0x82ba18: stur            w0, [x1, #7]
    // 0x82ba1c: ldur            x0, [fp, #-0x20]
    // 0x82ba20: StoreField: r1->field_b = r0
    //     0x82ba20: stur            w0, [x1, #0xb]
    // 0x82ba24: mov             x0, x1
    // 0x82ba28: LeaveFrame
    //     0x82ba28: mov             SP, fp
    //     0x82ba2c: ldp             fp, lr, [SP], #0x10
    // 0x82ba30: ret
    //     0x82ba30: ret             
    // 0x82ba34: r0 = Instance_FormatException
    //     0x82ba34: add             x0, PP, #0xf, lsl #12  ; [pp+0xfd00] Obj!FormatException@87b451
    //     0x82ba38: ldr             x0, [x0, #0xd00]
    // 0x82ba3c: r0 = Throw()
    //     0x82ba3c: bl              #0x85b414  ; ThrowStub
    // 0x82ba40: brk             #0
    // 0x82ba44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82ba44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82ba48: b               #0x82b988
    // 0x82ba4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x82ba4c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ decodeEnvelope(/* No info */) {
    // ** addr: 0x82ba50, size: 0x1e0
    // 0x82ba50: EnterFrame
    //     0x82ba50: stp             fp, lr, [SP, #-0x10]!
    //     0x82ba54: mov             fp, SP
    // 0x82ba58: AllocStack(0x30)
    //     0x82ba58: sub             SP, SP, #0x30
    // 0x82ba5c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x82ba5c: stur            x2, [fp, #-0x10]
    // 0x82ba60: CheckStackOverflow
    //     0x82ba60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82ba64: cmp             SP, x16
    //     0x82ba68: b.ls            #0x82bc28
    // 0x82ba6c: LoadField: r0 = r2->field_13
    //     0x82ba6c: ldur            w0, [x2, #0x13]
    // 0x82ba70: r1 = LoadInt32Instr(r0)
    //     0x82ba70: sbfx            x1, x0, #1, #0x1f
    // 0x82ba74: stur            x1, [fp, #-8]
    // 0x82ba78: cbz             x1, #0x82bab8
    // 0x82ba7c: r0 = ReadBuffer()
    //     0x82ba7c: bl              #0x829a70  ; AllocateReadBufferStub -> ReadBuffer (size=0x14)
    // 0x82ba80: stur            x0, [fp, #-0x18]
    // 0x82ba84: StoreField: r0->field_b = rZR
    //     0x82ba84: stur            xzr, [x0, #0xb]
    // 0x82ba88: ldur            x1, [fp, #-0x10]
    // 0x82ba8c: StoreField: r0->field_7 = r1
    //     0x82ba8c: stur            w1, [x0, #7]
    // 0x82ba90: mov             x1, x0
    // 0x82ba94: r0 = getUint8()
    //     0x82ba94: bl              #0x580330  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x82ba98: cbnz            x0, #0x82bac8
    // 0x82ba9c: ldur            x2, [fp, #-0x18]
    // 0x82baa0: r1 = Instance_StandardMessageCodec
    //     0x82baa0: add             x1, PP, #9, lsl #12  ; [pp+0x92c0] Obj!StandardMessageCodec@85bfa1
    //     0x82baa4: ldr             x1, [x1, #0x2c0]
    // 0x82baa8: r0 = readValue()
    //     0x82baa8: bl              #0x829908  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x82baac: LeaveFrame
    //     0x82baac: mov             SP, fp
    //     0x82bab0: ldp             fp, lr, [SP], #0x10
    // 0x82bab4: ret
    //     0x82bab4: ret             
    // 0x82bab8: r0 = Instance_FormatException
    //     0x82bab8: add             x0, PP, #9, lsl #12  ; [pp+0x92c8] Obj!FormatException@87b491
    //     0x82babc: ldr             x0, [x0, #0x2c8]
    // 0x82bac0: r0 = Throw()
    //     0x82bac0: bl              #0x85b414  ; ThrowStub
    // 0x82bac4: brk             #0
    // 0x82bac8: ldur            x0, [fp, #-0x18]
    // 0x82bacc: ldur            x3, [fp, #-8]
    // 0x82bad0: mov             x2, x0
    // 0x82bad4: r1 = Instance_StandardMessageCodec
    //     0x82bad4: add             x1, PP, #9, lsl #12  ; [pp+0x92c0] Obj!StandardMessageCodec@85bfa1
    //     0x82bad8: ldr             x1, [x1, #0x2c0]
    // 0x82badc: r0 = readValue()
    //     0x82badc: bl              #0x829908  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x82bae0: ldur            x2, [fp, #-0x18]
    // 0x82bae4: r1 = Instance_StandardMessageCodec
    //     0x82bae4: add             x1, PP, #9, lsl #12  ; [pp+0x92c0] Obj!StandardMessageCodec@85bfa1
    //     0x82bae8: ldr             x1, [x1, #0x2c0]
    // 0x82baec: stur            x0, [fp, #-0x10]
    // 0x82baf0: r0 = readValue()
    //     0x82baf0: bl              #0x829908  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x82baf4: ldur            x2, [fp, #-0x18]
    // 0x82baf8: r1 = Instance_StandardMessageCodec
    //     0x82baf8: add             x1, PP, #9, lsl #12  ; [pp+0x92c0] Obj!StandardMessageCodec@85bfa1
    //     0x82bafc: ldr             x1, [x1, #0x2c0]
    // 0x82bb00: stur            x0, [fp, #-0x20]
    // 0x82bb04: r0 = readValue()
    //     0x82bb04: bl              #0x829908  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x82bb08: mov             x3, x0
    // 0x82bb0c: ldur            x0, [fp, #-0x18]
    // 0x82bb10: stur            x3, [fp, #-0x28]
    // 0x82bb14: LoadField: r1 = r0->field_b
    //     0x82bb14: ldur            x1, [x0, #0xb]
    // 0x82bb18: ldur            x2, [fp, #-8]
    // 0x82bb1c: cmp             x1, x2
    // 0x82bb20: b.ge            #0x82bb78
    // 0x82bb24: mov             x2, x0
    // 0x82bb28: r1 = Instance_StandardMessageCodec
    //     0x82bb28: add             x1, PP, #9, lsl #12  ; [pp+0x92c0] Obj!StandardMessageCodec@85bfa1
    //     0x82bb2c: ldr             x1, [x1, #0x2c0]
    // 0x82bb30: r0 = readValue()
    //     0x82bb30: bl              #0x829908  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x82bb34: mov             x3, x0
    // 0x82bb38: r2 = Null
    //     0x82bb38: mov             x2, NULL
    // 0x82bb3c: r1 = Null
    //     0x82bb3c: mov             x1, NULL
    // 0x82bb40: stur            x3, [fp, #-0x30]
    // 0x82bb44: r4 = 60
    //     0x82bb44: movz            x4, #0x3c
    // 0x82bb48: branchIfSmi(r0, 0x82bb54)
    //     0x82bb48: tbz             w0, #0, #0x82bb54
    // 0x82bb4c: r4 = LoadClassIdInstr(r0)
    //     0x82bb4c: ldur            x4, [x0, #-1]
    //     0x82bb50: ubfx            x4, x4, #0xc, #0x14
    // 0x82bb54: sub             x4, x4, #0x5e
    // 0x82bb58: cmp             x4, #1
    // 0x82bb5c: b.ls            #0x82bb70
    // 0x82bb60: r8 = String?
    //     0x82bb60: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x82bb64: r3 = Null
    //     0x82bb64: add             x3, PP, #9, lsl #12  ; [pp+0x92d0] Null
    //     0x82bb68: ldr             x3, [x3, #0x2d0]
    // 0x82bb6c: r0 = String?()
    //     0x82bb6c: bl              #0x339368  ; IsType_String?_Stub
    // 0x82bb70: ldur            x2, [fp, #-0x30]
    // 0x82bb74: b               #0x82bb7c
    // 0x82bb78: r2 = Null
    //     0x82bb78: mov             x2, NULL
    // 0x82bb7c: ldur            x0, [fp, #-0x10]
    // 0x82bb80: stur            x2, [fp, #-0x30]
    // 0x82bb84: r1 = 60
    //     0x82bb84: movz            x1, #0x3c
    // 0x82bb88: branchIfSmi(r0, 0x82bb94)
    //     0x82bb88: tbz             w0, #0, #0x82bb94
    // 0x82bb8c: r1 = LoadClassIdInstr(r0)
    //     0x82bb8c: ldur            x1, [x0, #-1]
    //     0x82bb90: ubfx            x1, x1, #0xc, #0x14
    // 0x82bb94: sub             x16, x1, #0x5e
    // 0x82bb98: cmp             x16, #1
    // 0x82bb9c: b.hi            #0x82bc18
    // 0x82bba0: ldur            x3, [fp, #-0x20]
    // 0x82bba4: cmp             w3, NULL
    // 0x82bba8: b.eq            #0x82bbc8
    // 0x82bbac: r1 = 60
    //     0x82bbac: movz            x1, #0x3c
    // 0x82bbb0: branchIfSmi(r3, 0x82bbbc)
    //     0x82bbb0: tbz             w3, #0, #0x82bbbc
    // 0x82bbb4: r1 = LoadClassIdInstr(r3)
    //     0x82bbb4: ldur            x1, [x3, #-1]
    //     0x82bbb8: ubfx            x1, x1, #0xc, #0x14
    // 0x82bbbc: sub             x16, x1, #0x5e
    // 0x82bbc0: cmp             x16, #1
    // 0x82bbc4: b.hi            #0x82bc18
    // 0x82bbc8: ldur            x1, [fp, #-0x18]
    // 0x82bbcc: r0 = hasRemaining()
    //     0x82bbcc: bl              #0x82bc30  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::hasRemaining
    // 0x82bbd0: tbz             w0, #4, #0x82bc18
    // 0x82bbd4: ldur            x0, [fp, #-0x10]
    // 0x82bbd8: ldur            x2, [fp, #-0x20]
    // 0x82bbdc: ldur            x3, [fp, #-0x28]
    // 0x82bbe0: ldur            x1, [fp, #-0x30]
    // 0x82bbe4: r0 = PlatformException()
    //     0x82bbe4: bl              #0x5afc58  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x82bbe8: mov             x1, x0
    // 0x82bbec: ldur            x0, [fp, #-0x10]
    // 0x82bbf0: StoreField: r1->field_7 = r0
    //     0x82bbf0: stur            w0, [x1, #7]
    // 0x82bbf4: ldur            x0, [fp, #-0x20]
    // 0x82bbf8: StoreField: r1->field_b = r0
    //     0x82bbf8: stur            w0, [x1, #0xb]
    // 0x82bbfc: ldur            x0, [fp, #-0x28]
    // 0x82bc00: StoreField: r1->field_f = r0
    //     0x82bc00: stur            w0, [x1, #0xf]
    // 0x82bc04: ldur            x0, [fp, #-0x30]
    // 0x82bc08: StoreField: r1->field_13 = r0
    //     0x82bc08: stur            w0, [x1, #0x13]
    // 0x82bc0c: mov             x0, x1
    // 0x82bc10: r0 = Throw()
    //     0x82bc10: bl              #0x85b414  ; ThrowStub
    // 0x82bc14: brk             #0
    // 0x82bc18: r0 = Instance_FormatException
    //     0x82bc18: add             x0, PP, #9, lsl #12  ; [pp+0x92e0] Obj!FormatException@87b471
    //     0x82bc1c: ldr             x0, [x0, #0x2e0]
    // 0x82bc20: r0 = Throw()
    //     0x82bc20: bl              #0x85b414  ; ThrowStub
    // 0x82bc24: brk             #0
    // 0x82bc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82bc28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82bc2c: b               #0x82ba6c
  }
  _ encodeSuccessEnvelope(/* No info */) {
    // ** addr: 0x82bc58, size: 0x68
    // 0x82bc58: EnterFrame
    //     0x82bc58: stp             fp, lr, [SP, #-0x10]!
    //     0x82bc5c: mov             fp, SP
    // 0x82bc60: AllocStack(0x10)
    //     0x82bc60: sub             SP, SP, #0x10
    // 0x82bc64: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x82bc64: mov             x3, x2
    //     0x82bc68: stur            x2, [fp, #-8]
    // 0x82bc6c: CheckStackOverflow
    //     0x82bc6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82bc70: cmp             SP, x16
    //     0x82bc74: b.ls            #0x82bcb8
    // 0x82bc78: r1 = Null
    //     0x82bc78: mov             x1, NULL
    // 0x82bc7c: r0 = WriteBuffer()
    //     0x82bc7c: bl              #0x82ae54  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::WriteBuffer
    // 0x82bc80: mov             x1, x0
    // 0x82bc84: r2 = 0
    //     0x82bc84: movz            x2, #0
    // 0x82bc88: stur            x0, [fp, #-0x10]
    // 0x82bc8c: r0 = _add()
    //     0x82bc8c: bl              #0x82adb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x82bc90: ldur            x2, [fp, #-0x10]
    // 0x82bc94: ldur            x3, [fp, #-8]
    // 0x82bc98: r1 = Instance_StandardMessageCodec
    //     0x82bc98: add             x1, PP, #9, lsl #12  ; [pp+0x92c0] Obj!StandardMessageCodec@85bfa1
    //     0x82bc9c: ldr             x1, [x1, #0x2c0]
    // 0x82bca0: r0 = writeValue()
    //     0x82bca0: bl              #0x82bef8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x82bca4: ldur            x1, [fp, #-0x10]
    // 0x82bca8: r0 = done()
    //     0x82bca8: bl              #0x82a690  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::done
    // 0x82bcac: LeaveFrame
    //     0x82bcac: mov             SP, fp
    //     0x82bcb0: ldp             fp, lr, [SP], #0x10
    // 0x82bcb4: ret
    //     0x82bcb4: ret             
    // 0x82bcb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82bcb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82bcbc: b               #0x82bc78
  }
  _ encodeErrorEnvelope(/* No info */) {
    // ** addr: 0x82d194, size: 0xd4
    // 0x82d194: EnterFrame
    //     0x82d194: stp             fp, lr, [SP, #-0x10]!
    //     0x82d198: mov             fp, SP
    // 0x82d19c: AllocStack(0x20)
    //     0x82d19c: sub             SP, SP, #0x20
    // 0x82d1a0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic details = Null /* r2, fp-0x8 */})
    //     0x82d1a0: mov             x0, x2
    //     0x82d1a4: stur            x2, [fp, #-0x10]
    //     0x82d1a8: stur            x3, [fp, #-0x18]
    //     0x82d1ac: ldur            w1, [x4, #0x13]
    //     0x82d1b0: ldur            w2, [x4, #0x1f]
    //     0x82d1b4: add             x2, x2, HEAP, lsl #32
    //     0x82d1b8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfcf8] "details"
    //     0x82d1bc: ldr             x16, [x16, #0xcf8]
    //     0x82d1c0: cmp             w2, w16
    //     0x82d1c4: b.ne            #0x82d1e4
    //     0x82d1c8: ldur            w2, [x4, #0x23]
    //     0x82d1cc: add             x2, x2, HEAP, lsl #32
    //     0x82d1d0: sub             w4, w1, w2
    //     0x82d1d4: add             x1, fp, w4, sxtw #2
    //     0x82d1d8: ldr             x1, [x1, #8]
    //     0x82d1dc: mov             x2, x1
    //     0x82d1e0: b               #0x82d1e8
    //     0x82d1e4: mov             x2, NULL
    //     0x82d1e8: stur            x2, [fp, #-8]
    // 0x82d1ec: CheckStackOverflow
    //     0x82d1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82d1f0: cmp             SP, x16
    //     0x82d1f4: b.ls            #0x82d260
    // 0x82d1f8: r1 = Null
    //     0x82d1f8: mov             x1, NULL
    // 0x82d1fc: r0 = WriteBuffer()
    //     0x82d1fc: bl              #0x82ae54  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::WriteBuffer
    // 0x82d200: mov             x1, x0
    // 0x82d204: r2 = 1
    //     0x82d204: movz            x2, #0x1
    // 0x82d208: stur            x0, [fp, #-0x20]
    // 0x82d20c: r0 = _add()
    //     0x82d20c: bl              #0x82adb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x82d210: ldur            x2, [fp, #-0x20]
    // 0x82d214: ldur            x3, [fp, #-0x10]
    // 0x82d218: r1 = Instance_StandardMessageCodec
    //     0x82d218: add             x1, PP, #9, lsl #12  ; [pp+0x92c0] Obj!StandardMessageCodec@85bfa1
    //     0x82d21c: ldr             x1, [x1, #0x2c0]
    // 0x82d220: r0 = writeValue()
    //     0x82d220: bl              #0x82bef8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x82d224: ldur            x2, [fp, #-0x20]
    // 0x82d228: ldur            x3, [fp, #-0x18]
    // 0x82d22c: r1 = Instance_StandardMessageCodec
    //     0x82d22c: add             x1, PP, #9, lsl #12  ; [pp+0x92c0] Obj!StandardMessageCodec@85bfa1
    //     0x82d230: ldr             x1, [x1, #0x2c0]
    // 0x82d234: r0 = writeValue()
    //     0x82d234: bl              #0x82bef8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x82d238: ldur            x2, [fp, #-0x20]
    // 0x82d23c: ldur            x3, [fp, #-8]
    // 0x82d240: r1 = Instance_StandardMessageCodec
    //     0x82d240: add             x1, PP, #9, lsl #12  ; [pp+0x92c0] Obj!StandardMessageCodec@85bfa1
    //     0x82d244: ldr             x1, [x1, #0x2c0]
    // 0x82d248: r0 = writeValue()
    //     0x82d248: bl              #0x82bef8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x82d24c: ldur            x1, [fp, #-0x20]
    // 0x82d250: r0 = done()
    //     0x82d250: bl              #0x82a690  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::done
    // 0x82d254: LeaveFrame
    //     0x82d254: mov             SP, fp
    //     0x82d258: ldp             fp, lr, [SP], #0x10
    // 0x82d25c: ret
    //     0x82d25c: ret             
    // 0x82d260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82d260: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82d264: b               #0x82d1f8
  }
}

// class id: 928, size: 0x8, field offset: 0x8
//   const constructor, 
class StandardMessageCodec extends Object
    implements MessageCodec<X0> {

  _ decodeMessage(/* No info */) {
    // ** addr: 0x829868, size: 0xa0
    // 0x829868: EnterFrame
    //     0x829868: stp             fp, lr, [SP, #-0x10]!
    //     0x82986c: mov             fp, SP
    // 0x829870: AllocStack(0x18)
    //     0x829870: sub             SP, SP, #0x18
    // 0x829874: SetupParameters(StandardMessageCodec this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x829874: stur            x1, [fp, #-8]
    //     0x829878: stur            x2, [fp, #-0x10]
    // 0x82987c: CheckStackOverflow
    //     0x82987c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x829880: cmp             SP, x16
    //     0x829884: b.ls            #0x829900
    // 0x829888: cmp             w2, NULL
    // 0x82988c: b.ne            #0x8298a0
    // 0x829890: r0 = Null
    //     0x829890: mov             x0, NULL
    // 0x829894: LeaveFrame
    //     0x829894: mov             SP, fp
    //     0x829898: ldp             fp, lr, [SP], #0x10
    // 0x82989c: ret
    //     0x82989c: ret             
    // 0x8298a0: r0 = ReadBuffer()
    //     0x8298a0: bl              #0x829a70  ; AllocateReadBufferStub -> ReadBuffer (size=0x14)
    // 0x8298a4: stur            x0, [fp, #-0x18]
    // 0x8298a8: StoreField: r0->field_b = rZR
    //     0x8298a8: stur            xzr, [x0, #0xb]
    // 0x8298ac: ldur            x3, [fp, #-0x10]
    // 0x8298b0: StoreField: r0->field_7 = r3
    //     0x8298b0: stur            w3, [x0, #7]
    // 0x8298b4: ldur            x1, [fp, #-8]
    // 0x8298b8: mov             x2, x0
    // 0x8298bc: r0 = readValue()
    //     0x8298bc: bl              #0x829908  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x8298c0: mov             x1, x0
    // 0x8298c4: ldur            x0, [fp, #-0x18]
    // 0x8298c8: LoadField: r2 = r0->field_b
    //     0x8298c8: ldur            x2, [x0, #0xb]
    // 0x8298cc: ldur            x0, [fp, #-0x10]
    // 0x8298d0: LoadField: r3 = r0->field_13
    //     0x8298d0: ldur            w3, [x0, #0x13]
    // 0x8298d4: r0 = LoadInt32Instr(r3)
    //     0x8298d4: sbfx            x0, x3, #1, #0x1f
    // 0x8298d8: cmp             x2, x0
    // 0x8298dc: b.lt            #0x8298f0
    // 0x8298e0: mov             x0, x1
    // 0x8298e4: LeaveFrame
    //     0x8298e4: mov             SP, fp
    //     0x8298e8: ldp             fp, lr, [SP], #0x10
    // 0x8298ec: ret
    //     0x8298ec: ret             
    // 0x8298f0: r0 = Instance_FormatException
    //     0x8298f0: add             x0, PP, #9, lsl #12  ; [pp+0x9300] Obj!FormatException@87b431
    //     0x8298f4: ldr             x0, [x0, #0x300]
    // 0x8298f8: r0 = Throw()
    //     0x8298f8: bl              #0x85b414  ; ThrowStub
    // 0x8298fc: brk             #0
    // 0x829900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x829900: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x829904: b               #0x829888
  }
  _ readValue(/* No info */) {
    // ** addr: 0x829908, size: 0x168
    // 0x829908: EnterFrame
    //     0x829908: stp             fp, lr, [SP, #-0x10]!
    //     0x82990c: mov             fp, SP
    // 0x829910: AllocStack(0x18)
    //     0x829910: sub             SP, SP, #0x18
    // 0x829914: SetupParameters(StandardMessageCodec this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x829914: mov             x0, x2
    //     0x829918: stur            x2, [fp, #-0x10]
    //     0x82991c: mov             x2, x1
    //     0x829920: stur            x1, [fp, #-8]
    // 0x829924: CheckStackOverflow
    //     0x829924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x829928: cmp             SP, x16
    //     0x82992c: b.ls            #0x829a64
    // 0x829930: LoadField: r1 = r0->field_b
    //     0x829930: ldur            x1, [x0, #0xb]
    // 0x829934: LoadField: r3 = r0->field_7
    //     0x829934: ldur            w3, [x0, #7]
    // 0x829938: DecompressPointer r3
    //     0x829938: add             x3, x3, HEAP, lsl #32
    // 0x82993c: LoadField: r4 = r3->field_13
    //     0x82993c: ldur            w4, [x3, #0x13]
    // 0x829940: r3 = LoadInt32Instr(r4)
    //     0x829940: sbfx            x3, x4, #1, #0x1f
    // 0x829944: cmp             x1, x3
    // 0x829948: b.ge            #0x829a54
    // 0x82994c: mov             x1, x0
    // 0x829950: r0 = getUint8()
    //     0x829950: bl              #0x580330  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x829954: ldur            x1, [fp, #-8]
    // 0x829958: r2 = LoadClassIdInstr(r1)
    //     0x829958: ldur            x2, [x1, #-1]
    //     0x82995c: ubfx            x2, x2, #0xc, #0x14
    // 0x829960: cmp             x2, #0x3a1
    // 0x829964: b.ne            #0x829978
    // 0x829968: mov             x2, x0
    // 0x82996c: ldur            x3, [fp, #-0x10]
    // 0x829970: r0 = readValueOfType()
    //     0x829970: bl              #0x829b84  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValueOfType
    // 0x829974: b               #0x829a48
    // 0x829978: cmp             x2, #0x3a2
    // 0x82997c: b.ne            #0x829a24
    // 0x829980: lsl             x2, x0, #1
    // 0x829984: cmp             w2, #0x102
    // 0x829988: b.ne            #0x829a14
    // 0x82998c: ldur            x2, [fp, #-0x10]
    // 0x829990: r0 = readValue()
    //     0x829990: bl              #0x829908  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x829994: mov             x3, x0
    // 0x829998: r2 = Null
    //     0x829998: mov             x2, NULL
    // 0x82999c: r1 = Null
    //     0x82999c: mov             x1, NULL
    // 0x8299a0: stur            x3, [fp, #-0x18]
    // 0x8299a4: branchIfSmi(r0, 0x8299cc)
    //     0x8299a4: tbz             w0, #0, #0x8299cc
    // 0x8299a8: r4 = LoadClassIdInstr(r0)
    //     0x8299a8: ldur            x4, [x0, #-1]
    //     0x8299ac: ubfx            x4, x4, #0xc, #0x14
    // 0x8299b0: sub             x4, x4, #0x3c
    // 0x8299b4: cmp             x4, #1
    // 0x8299b8: b.ls            #0x8299cc
    // 0x8299bc: r8 = int?
    //     0x8299bc: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x8299c0: r3 = Null
    //     0x8299c0: add             x3, PP, #9, lsl #12  ; [pp+0x92e8] Null
    //     0x8299c4: ldr             x3, [x3, #0x2e8]
    // 0x8299c8: r0 = int?()
    //     0x8299c8: bl              #0x869b14  ; IsType_int?_Stub
    // 0x8299cc: ldur            x0, [fp, #-0x18]
    // 0x8299d0: cmp             w0, NULL
    // 0x8299d4: b.ne            #0x8299e0
    // 0x8299d8: r0 = Null
    //     0x8299d8: mov             x0, NULL
    // 0x8299dc: b               #0x829a48
    // 0x8299e0: r2 = const [Instance of 'StorageDirectory', Instance of 'StorageDirectory', Instance of 'StorageDirectory', Instance of 'StorageDirectory', Instance of 'StorageDirectory', Instance of 'StorageDirectory', Instance of 'StorageDirectory', Instance of 'StorageDirectory', Instance of 'StorageDirectory', Instance of 'StorageDirectory', Instance of 'StorageDirectory']
    //     0x8299e0: add             x2, PP, #9, lsl #12  ; [pp+0x92f8] List<StorageDirectory>(11)
    //     0x8299e4: ldr             x2, [x2, #0x2f8]
    // 0x8299e8: r3 = LoadInt32Instr(r0)
    //     0x8299e8: sbfx            x3, x0, #1, #0x1f
    //     0x8299ec: tbz             w0, #0, #0x8299f4
    //     0x8299f0: ldur            x3, [x0, #7]
    // 0x8299f4: mov             x1, x3
    // 0x8299f8: r0 = 11
    //     0x8299f8: movz            x0, #0xb
    // 0x8299fc: cmp             x1, x0
    // 0x829a00: b.hs            #0x829a6c
    // 0x829a04: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x829a04: add             x16, x2, x3, lsl #2
    //     0x829a08: ldur            w0, [x16, #0xf]
    // 0x829a0c: DecompressPointer r0
    //     0x829a0c: add             x0, x0, HEAP, lsl #32
    // 0x829a10: b               #0x829a48
    // 0x829a14: mov             x2, x0
    // 0x829a18: ldur            x3, [fp, #-0x10]
    // 0x829a1c: r0 = readValueOfType()
    //     0x829a1c: bl              #0x829b84  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValueOfType
    // 0x829a20: b               #0x829a48
    // 0x829a24: r2 = LoadClassIdInstr(r1)
    //     0x829a24: ldur            x2, [x1, #-1]
    //     0x829a28: ubfx            x2, x2, #0xc, #0x14
    // 0x829a2c: mov             x16, x0
    // 0x829a30: mov             x0, x2
    // 0x829a34: mov             x2, x16
    // 0x829a38: ldur            x3, [fp, #-0x10]
    // 0x829a3c: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x829a3c: sub             lr, x0, #0xfe0
    //     0x829a40: ldr             lr, [x21, lr, lsl #3]
    //     0x829a44: blr             lr
    // 0x829a48: LeaveFrame
    //     0x829a48: mov             SP, fp
    //     0x829a4c: ldp             fp, lr, [SP], #0x10
    // 0x829a50: ret
    //     0x829a50: ret             
    // 0x829a54: r0 = Instance_FormatException
    //     0x829a54: add             x0, PP, #9, lsl #12  ; [pp+0x9300] Obj!FormatException@87b431
    //     0x829a58: ldr             x0, [x0, #0x300]
    // 0x829a5c: r0 = Throw()
    //     0x829a5c: bl              #0x85b414  ; ThrowStub
    // 0x829a60: brk             #0
    // 0x829a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x829a64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x829a68: b               #0x829930
    // 0x829a6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x829a6c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ readValueOfType(/* No info */) {
    // ** addr: 0x829b84, size: 0x3ec
    // 0x829b84: EnterFrame
    //     0x829b84: stp             fp, lr, [SP, #-0x10]!
    //     0x829b88: mov             fp, SP
    // 0x829b8c: AllocStack(0x48)
    //     0x829b8c: sub             SP, SP, #0x48
    // 0x829b90: SetupParameters(StandardMessageCodec this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x8 */)
    //     0x829b90: mov             x0, x3
    //     0x829b94: stur            x3, [fp, #-8]
    //     0x829b98: mov             x3, x1
    //     0x829b9c: stur            x1, [fp, #-0x10]
    // 0x829ba0: CheckStackOverflow
    //     0x829ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x829ba4: cmp             SP, x16
    //     0x829ba8: b.ls            #0x829f48
    // 0x829bac: cmp             x2, #7
    // 0x829bb0: b.gt            #0x829cf0
    // 0x829bb4: cmp             x2, #3
    // 0x829bb8: b.gt            #0x829c38
    // 0x829bbc: cmp             x2, #1
    // 0x829bc0: b.gt            #0x829bf4
    // 0x829bc4: cmp             x2, #0
    // 0x829bc8: b.gt            #0x829be4
    // 0x829bcc: lsl             x0, x2, #1
    // 0x829bd0: cbnz            w0, #0x829f38
    // 0x829bd4: r0 = Null
    //     0x829bd4: mov             x0, NULL
    // 0x829bd8: LeaveFrame
    //     0x829bd8: mov             SP, fp
    //     0x829bdc: ldp             fp, lr, [SP], #0x10
    // 0x829be0: ret
    //     0x829be0: ret             
    // 0x829be4: r0 = true
    //     0x829be4: add             x0, NULL, #0x20  ; true
    // 0x829be8: LeaveFrame
    //     0x829be8: mov             SP, fp
    //     0x829bec: ldp             fp, lr, [SP], #0x10
    // 0x829bf0: ret
    //     0x829bf0: ret             
    // 0x829bf4: cmp             x2, #2
    // 0x829bf8: b.gt            #0x829c0c
    // 0x829bfc: r0 = false
    //     0x829bfc: add             x0, NULL, #0x30  ; false
    // 0x829c00: LeaveFrame
    //     0x829c00: mov             SP, fp
    //     0x829c04: ldp             fp, lr, [SP], #0x10
    // 0x829c08: ret
    //     0x829c08: ret             
    // 0x829c0c: mov             x1, x0
    // 0x829c10: r0 = getInt32()
    //     0x829c10: bl              #0x82a424  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getInt32
    // 0x829c14: mov             x2, x0
    // 0x829c18: r0 = BoxInt64Instr(r2)
    //     0x829c18: sbfiz           x0, x2, #1, #0x1f
    //     0x829c1c: cmp             x2, x0, asr #1
    //     0x829c20: b.eq            #0x829c2c
    //     0x829c24: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x829c28: stur            x2, [x0, #7]
    // 0x829c2c: LeaveFrame
    //     0x829c2c: mov             SP, fp
    //     0x829c30: ldp             fp, lr, [SP], #0x10
    // 0x829c34: ret
    //     0x829c34: ret             
    // 0x829c38: cmp             x2, #5
    // 0x829c3c: b.gt            #0x829c74
    // 0x829c40: cmp             x2, #4
    // 0x829c44: b.gt            #0x829cbc
    // 0x829c48: mov             x1, x0
    // 0x829c4c: r0 = getInt64()
    //     0x829c4c: bl              #0x82a3ac  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getInt64
    // 0x829c50: mov             x2, x0
    // 0x829c54: r0 = BoxInt64Instr(r2)
    //     0x829c54: sbfiz           x0, x2, #1, #0x1f
    //     0x829c58: cmp             x2, x0, asr #1
    //     0x829c5c: b.eq            #0x829c68
    //     0x829c60: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x829c64: stur            x2, [x0, #7]
    // 0x829c68: LeaveFrame
    //     0x829c68: mov             SP, fp
    //     0x829c6c: ldp             fp, lr, [SP], #0x10
    // 0x829c70: ret
    //     0x829c70: ret             
    // 0x829c74: cmp             x2, #6
    // 0x829c78: b.gt            #0x829cbc
    // 0x829c7c: mov             x1, x0
    // 0x829c80: r0 = getFloat64()
    //     0x829c80: bl              #0x82a308  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getFloat64
    // 0x829c84: r0 = inline_Allocate_Double()
    //     0x829c84: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x829c88: add             x0, x0, #0x10
    //     0x829c8c: cmp             x1, x0
    //     0x829c90: b.ls            #0x829f50
    //     0x829c94: str             x0, [THR, #0x60]  ; THR::top
    //     0x829c98: sub             x0, x0, #0xf
    //     0x829c9c: movz            x1, #0xe15c
    //     0x829ca0: movk            x1, #0x3, lsl #16
    //     0x829ca4: stur            x1, [x0, #-1]
    // 0x829ca8: dmb             ishst
    // 0x829cac: StoreField: r0->field_7 = d0
    //     0x829cac: stur            d0, [x0, #7]
    // 0x829cb0: LeaveFrame
    //     0x829cb0: mov             SP, fp
    //     0x829cb4: ldp             fp, lr, [SP], #0x10
    // 0x829cb8: ret
    //     0x829cb8: ret             
    // 0x829cbc: mov             x1, x3
    // 0x829cc0: mov             x2, x0
    // 0x829cc4: r0 = readSize()
    //     0x829cc4: bl              #0x82a2a8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x829cc8: ldur            x1, [fp, #-8]
    // 0x829ccc: mov             x2, x0
    // 0x829cd0: r0 = getUint8List()
    //     0x829cd0: bl              #0x57b798  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8List
    // 0x829cd4: mov             x2, x0
    // 0x829cd8: r1 = Instance_Utf8Decoder
    //     0x829cd8: ldr             x1, [PP, #0x7d0]  ; [pp+0x7d0] Obj!Utf8Decoder@87b2c1
    // 0x829cdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x829cdc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x829ce0: r0 = convert()
    //     0x829ce0: bl              #0x7882a4  ; [dart:convert] Utf8Decoder::convert
    // 0x829ce4: LeaveFrame
    //     0x829ce4: mov             SP, fp
    //     0x829ce8: ldp             fp, lr, [SP], #0x10
    // 0x829cec: ret
    //     0x829cec: ret             
    // 0x829cf0: cmp             x2, #0xb
    // 0x829cf4: b.gt            #0x829da0
    // 0x829cf8: cmp             x2, #9
    // 0x829cfc: b.gt            #0x829d50
    // 0x829d00: cmp             x2, #8
    // 0x829d04: b.gt            #0x829d2c
    // 0x829d08: mov             x1, x3
    // 0x829d0c: ldur            x2, [fp, #-8]
    // 0x829d10: r0 = readSize()
    //     0x829d10: bl              #0x82a2a8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x829d14: ldur            x1, [fp, #-8]
    // 0x829d18: mov             x2, x0
    // 0x829d1c: r0 = getUint8List()
    //     0x829d1c: bl              #0x57b798  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8List
    // 0x829d20: LeaveFrame
    //     0x829d20: mov             SP, fp
    //     0x829d24: ldp             fp, lr, [SP], #0x10
    // 0x829d28: ret
    //     0x829d28: ret             
    // 0x829d2c: mov             x1, x3
    // 0x829d30: ldur            x2, [fp, #-8]
    // 0x829d34: r0 = readSize()
    //     0x829d34: bl              #0x82a2a8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x829d38: ldur            x1, [fp, #-8]
    // 0x829d3c: mov             x2, x0
    // 0x829d40: r0 = getInt32List()
    //     0x829d40: bl              #0x82a1ec  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getInt32List
    // 0x829d44: LeaveFrame
    //     0x829d44: mov             SP, fp
    //     0x829d48: ldp             fp, lr, [SP], #0x10
    // 0x829d4c: ret
    //     0x829d4c: ret             
    // 0x829d50: cmp             x2, #0xa
    // 0x829d54: b.gt            #0x829d7c
    // 0x829d58: mov             x1, x3
    // 0x829d5c: ldur            x2, [fp, #-8]
    // 0x829d60: r0 = readSize()
    //     0x829d60: bl              #0x82a2a8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x829d64: ldur            x1, [fp, #-8]
    // 0x829d68: mov             x2, x0
    // 0x829d6c: r0 = getInt64List()
    //     0x829d6c: bl              #0x82a130  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getInt64List
    // 0x829d70: LeaveFrame
    //     0x829d70: mov             SP, fp
    //     0x829d74: ldp             fp, lr, [SP], #0x10
    // 0x829d78: ret
    //     0x829d78: ret             
    // 0x829d7c: mov             x1, x3
    // 0x829d80: ldur            x2, [fp, #-8]
    // 0x829d84: r0 = readSize()
    //     0x829d84: bl              #0x82a2a8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x829d88: ldur            x1, [fp, #-8]
    // 0x829d8c: mov             x2, x0
    // 0x829d90: r0 = getFloat64List()
    //     0x829d90: bl              #0x82a050  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getFloat64List
    // 0x829d94: LeaveFrame
    //     0x829d94: mov             SP, fp
    //     0x829d98: ldp             fp, lr, [SP], #0x10
    // 0x829d9c: ret
    //     0x829d9c: ret             
    // 0x829da0: cmp             x2, #0xd
    // 0x829da4: b.gt            #0x829f08
    // 0x829da8: cmp             x2, #0xc
    // 0x829dac: b.gt            #0x829e60
    // 0x829db0: mov             x1, x3
    // 0x829db4: ldur            x2, [fp, #-8]
    // 0x829db8: r0 = readSize()
    //     0x829db8: bl              #0x82a2a8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x829dbc: mov             x3, x0
    // 0x829dc0: stur            x3, [fp, #-0x18]
    // 0x829dc4: r0 = BoxInt64Instr(r3)
    //     0x829dc4: sbfiz           x0, x3, #1, #0x1f
    //     0x829dc8: cmp             x3, x0, asr #1
    //     0x829dcc: b.eq            #0x829dd8
    //     0x829dd0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x829dd4: stur            x3, [x0, #7]
    // 0x829dd8: mov             x2, x0
    // 0x829ddc: r1 = <Object?>
    //     0x829ddc: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x829de0: r0 = AllocateArray()
    //     0x829de0: bl              #0x85d210  ; AllocateArrayStub
    // 0x829de4: stur            x0, [fp, #-0x28]
    // 0x829de8: r4 = 0
    //     0x829de8: movz            x4, #0
    // 0x829dec: ldur            x3, [fp, #-0x18]
    // 0x829df0: stur            x4, [fp, #-0x20]
    // 0x829df4: CheckStackOverflow
    //     0x829df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x829df8: cmp             SP, x16
    //     0x829dfc: b.ls            #0x829f60
    // 0x829e00: cmp             x4, x3
    // 0x829e04: b.ge            #0x829e50
    // 0x829e08: ldur            x1, [fp, #-0x10]
    // 0x829e0c: ldur            x2, [fp, #-8]
    // 0x829e10: r0 = readValue()
    //     0x829e10: bl              #0x829908  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x829e14: ldur            x1, [fp, #-0x28]
    // 0x829e18: ldur            x2, [fp, #-0x20]
    // 0x829e1c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x829e1c: add             x25, x1, x2, lsl #2
    //     0x829e20: add             x25, x25, #0xf
    //     0x829e24: str             w0, [x25]
    //     0x829e28: tbz             w0, #0, #0x829e44
    //     0x829e2c: ldurb           w16, [x1, #-1]
    //     0x829e30: ldurb           w17, [x0, #-1]
    //     0x829e34: and             x16, x17, x16, lsr #2
    //     0x829e38: tst             x16, HEAP, lsr #32
    //     0x829e3c: b.eq            #0x829e44
    //     0x829e40: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x829e44: add             x4, x2, #1
    // 0x829e48: ldur            x0, [fp, #-0x28]
    // 0x829e4c: b               #0x829dec
    // 0x829e50: ldur            x0, [fp, #-0x28]
    // 0x829e54: LeaveFrame
    //     0x829e54: mov             SP, fp
    //     0x829e58: ldp             fp, lr, [SP], #0x10
    // 0x829e5c: ret
    //     0x829e5c: ret             
    // 0x829e60: ldur            x1, [fp, #-0x10]
    // 0x829e64: ldur            x2, [fp, #-8]
    // 0x829e68: r0 = readSize()
    //     0x829e68: bl              #0x82a2a8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x829e6c: stur            x0, [fp, #-0x18]
    // 0x829e70: r16 = <Object?, Object?>
    //     0x829e70: add             x16, PP, #9, lsl #12  ; [pp+0x9308] TypeArguments: <Object?, Object?>
    //     0x829e74: ldr             x16, [x16, #0x308]
    // 0x829e78: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x829e7c: stp             lr, x16, [SP]
    // 0x829e80: r0 = Map._fromLiteral()
    //     0x829e80: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x829e84: stur            x0, [fp, #-0x28]
    // 0x829e88: r4 = 0
    //     0x829e88: movz            x4, #0
    // 0x829e8c: ldur            x3, [fp, #-0x18]
    // 0x829e90: stur            x4, [fp, #-0x20]
    // 0x829e94: CheckStackOverflow
    //     0x829e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x829e98: cmp             SP, x16
    //     0x829e9c: b.ls            #0x829f68
    // 0x829ea0: cmp             x4, x3
    // 0x829ea4: b.ge            #0x829ef8
    // 0x829ea8: ldur            x1, [fp, #-0x10]
    // 0x829eac: ldur            x2, [fp, #-8]
    // 0x829eb0: r0 = readValue()
    //     0x829eb0: bl              #0x829908  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x829eb4: ldur            x1, [fp, #-0x10]
    // 0x829eb8: ldur            x2, [fp, #-8]
    // 0x829ebc: stur            x0, [fp, #-0x30]
    // 0x829ec0: r0 = readValue()
    //     0x829ec0: bl              #0x829908  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x829ec4: ldur            x1, [fp, #-0x28]
    // 0x829ec8: ldur            x2, [fp, #-0x30]
    // 0x829ecc: stur            x0, [fp, #-0x38]
    // 0x829ed0: r0 = _hashCode()
    //     0x829ed0: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x829ed4: ldur            x1, [fp, #-0x28]
    // 0x829ed8: ldur            x2, [fp, #-0x30]
    // 0x829edc: ldur            x3, [fp, #-0x38]
    // 0x829ee0: mov             x5, x0
    // 0x829ee4: r0 = _set()
    //     0x829ee4: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x829ee8: ldur            x0, [fp, #-0x20]
    // 0x829eec: add             x4, x0, #1
    // 0x829ef0: ldur            x0, [fp, #-0x28]
    // 0x829ef4: b               #0x829e8c
    // 0x829ef8: ldur            x0, [fp, #-0x28]
    // 0x829efc: LeaveFrame
    //     0x829efc: mov             SP, fp
    //     0x829f00: ldp             fp, lr, [SP], #0x10
    // 0x829f04: ret
    //     0x829f04: ret             
    // 0x829f08: lsl             x0, x2, #1
    // 0x829f0c: cmp             w0, #0x1c
    // 0x829f10: b.ne            #0x829f38
    // 0x829f14: ldur            x1, [fp, #-0x10]
    // 0x829f18: ldur            x2, [fp, #-8]
    // 0x829f1c: r0 = readSize()
    //     0x829f1c: bl              #0x82a2a8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x829f20: ldur            x1, [fp, #-8]
    // 0x829f24: mov             x2, x0
    // 0x829f28: r0 = getFloat32List()
    //     0x829f28: bl              #0x829f70  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getFloat32List
    // 0x829f2c: LeaveFrame
    //     0x829f2c: mov             SP, fp
    //     0x829f30: ldp             fp, lr, [SP], #0x10
    // 0x829f34: ret
    //     0x829f34: ret             
    // 0x829f38: r0 = Instance_FormatException
    //     0x829f38: add             x0, PP, #9, lsl #12  ; [pp+0x9300] Obj!FormatException@87b431
    //     0x829f3c: ldr             x0, [x0, #0x300]
    // 0x829f40: r0 = Throw()
    //     0x829f40: bl              #0x85b414  ; ThrowStub
    // 0x829f44: brk             #0
    // 0x829f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x829f48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x829f4c: b               #0x829bac
    // 0x829f50: SaveReg d0
    //     0x829f50: str             q0, [SP, #-0x10]!
    // 0x829f54: r0 = AllocateDouble()
    //     0x829f54: bl              #0x85d160  ; AllocateDoubleStub
    // 0x829f58: RestoreReg d0
    //     0x829f58: ldr             q0, [SP], #0x10
    // 0x829f5c: b               #0x829cac
    // 0x829f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x829f60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x829f64: b               #0x829e00
    // 0x829f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x829f68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x829f6c: b               #0x829ea0
  }
  _ readSize(/* No info */) {
    // ** addr: 0x82a2a8, size: 0x60
    // 0x82a2a8: EnterFrame
    //     0x82a2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x82a2ac: mov             fp, SP
    // 0x82a2b0: AllocStack(0x8)
    //     0x82a2b0: sub             SP, SP, #8
    // 0x82a2b4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x82a2b4: mov             x0, x2
    //     0x82a2b8: stur            x2, [fp, #-8]
    // 0x82a2bc: CheckStackOverflow
    //     0x82a2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82a2c0: cmp             SP, x16
    //     0x82a2c4: b.ls            #0x82a300
    // 0x82a2c8: mov             x1, x0
    // 0x82a2cc: r0 = getUint8()
    //     0x82a2cc: bl              #0x580330  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x82a2d0: cmp             x0, #0xfe
    // 0x82a2d4: b.ne            #0x82a2e4
    // 0x82a2d8: ldur            x1, [fp, #-8]
    // 0x82a2dc: r0 = getUint16()
    //     0x82a2dc: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x82a2e0: b               #0x82a2f4
    // 0x82a2e4: cmp             x0, #0xff
    // 0x82a2e8: b.ne            #0x82a2f4
    // 0x82a2ec: ldur            x1, [fp, #-8]
    // 0x82a2f0: r0 = getUint32()
    //     0x82a2f0: bl              #0x580384  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint32
    // 0x82a2f4: LeaveFrame
    //     0x82a2f4: mov             SP, fp
    //     0x82a2f8: ldp             fp, lr, [SP], #0x10
    // 0x82a2fc: ret
    //     0x82a2fc: ret             
    // 0x82a300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82a300: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82a304: b               #0x82a2c8
  }
  _ encodeMessage(/* No info */) {
    // ** addr: 0x82a5a4, size: 0xec
    // 0x82a5a4: EnterFrame
    //     0x82a5a4: stp             fp, lr, [SP, #-0x10]!
    //     0x82a5a8: mov             fp, SP
    // 0x82a5ac: AllocStack(0x18)
    //     0x82a5ac: sub             SP, SP, #0x18
    // 0x82a5b0: SetupParameters(StandardMessageCodec this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x82a5b0: mov             x0, x1
    //     0x82a5b4: mov             x3, x2
    //     0x82a5b8: stur            x1, [fp, #-8]
    //     0x82a5bc: stur            x2, [fp, #-0x10]
    // 0x82a5c0: CheckStackOverflow
    //     0x82a5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82a5c4: cmp             SP, x16
    //     0x82a5c8: b.ls            #0x82a688
    // 0x82a5cc: cmp             w3, NULL
    // 0x82a5d0: b.ne            #0x82a5e4
    // 0x82a5d4: r0 = Null
    //     0x82a5d4: mov             x0, NULL
    // 0x82a5d8: LeaveFrame
    //     0x82a5d8: mov             SP, fp
    //     0x82a5dc: ldp             fp, lr, [SP], #0x10
    // 0x82a5e0: ret
    //     0x82a5e0: ret             
    // 0x82a5e4: r1 = Null
    //     0x82a5e4: mov             x1, NULL
    // 0x82a5e8: r0 = WriteBuffer()
    //     0x82a5e8: bl              #0x82ae54  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::WriteBuffer
    // 0x82a5ec: ldur            x1, [fp, #-8]
    // 0x82a5f0: stur            x0, [fp, #-0x18]
    // 0x82a5f4: r2 = LoadClassIdInstr(r1)
    //     0x82a5f4: ldur            x2, [x1, #-1]
    //     0x82a5f8: ubfx            x2, x2, #0xc, #0x14
    // 0x82a5fc: cmp             x2, #0x3a1
    // 0x82a600: b.ne            #0x82a658
    // 0x82a604: ldur            x3, [fp, #-0x10]
    // 0x82a608: r2 = 60
    //     0x82a608: movz            x2, #0x3c
    // 0x82a60c: branchIfSmi(r3, 0x82a618)
    //     0x82a60c: tbz             w3, #0, #0x82a618
    // 0x82a610: r2 = LoadClassIdInstr(r3)
    //     0x82a610: ldur            x2, [x3, #-1]
    //     0x82a614: ubfx            x2, x2, #0xc, #0x14
    // 0x82a618: sub             x16, x2, #0x3c
    // 0x82a61c: cmp             x16, #1
    // 0x82a620: b.hi            #0x82a64c
    // 0x82a624: mov             x1, x0
    // 0x82a628: r2 = 4
    //     0x82a628: movz            x2, #0x4
    // 0x82a62c: r0 = _add()
    //     0x82a62c: bl              #0x82adb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x82a630: ldur            x3, [fp, #-0x10]
    // 0x82a634: r2 = LoadInt32Instr(r3)
    //     0x82a634: sbfx            x2, x3, #1, #0x1f
    //     0x82a638: tbz             w3, #0, #0x82a640
    //     0x82a63c: ldur            x2, [x3, #7]
    // 0x82a640: ldur            x1, [fp, #-0x18]
    // 0x82a644: r0 = putInt64()
    //     0x82a644: bl              #0x82a7a0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64
    // 0x82a648: b               #0x82a674
    // 0x82a64c: ldur            x2, [fp, #-0x18]
    // 0x82a650: r0 = writeValue()
    //     0x82a650: bl              #0x82bef8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x82a654: b               #0x82a674
    // 0x82a658: ldur            x3, [fp, #-0x10]
    // 0x82a65c: r0 = LoadClassIdInstr(r1)
    //     0x82a65c: ldur            x0, [x1, #-1]
    //     0x82a660: ubfx            x0, x0, #0xc, #0x14
    // 0x82a664: ldur            x2, [fp, #-0x18]
    // 0x82a668: r0 = GDT[cid_x0 + -0x1000]()
    //     0x82a668: sub             lr, x0, #1, lsl #12
    //     0x82a66c: ldr             lr, [x21, lr, lsl #3]
    //     0x82a670: blr             lr
    // 0x82a674: ldur            x1, [fp, #-0x18]
    // 0x82a678: r0 = done()
    //     0x82a678: bl              #0x82a690  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::done
    // 0x82a67c: LeaveFrame
    //     0x82a67c: mov             SP, fp
    //     0x82a680: ldp             fp, lr, [SP], #0x10
    // 0x82a684: ret
    //     0x82a684: ret             
    // 0x82a688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82a688: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82a68c: b               #0x82a5cc
  }
  _ writeValue(/* No info */) {
    // ** addr: 0x82bef8, size: 0x884
    // 0x82bef8: EnterFrame
    //     0x82bef8: stp             fp, lr, [SP, #-0x10]!
    //     0x82befc: mov             fp, SP
    // 0x82bf00: AllocStack(0x50)
    //     0x82bf00: sub             SP, SP, #0x50
    // 0x82bf04: SetupParameters(StandardMessageCodec this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x82bf04: mov             x0, x2
    //     0x82bf08: stur            x2, [fp, #-0x10]
    //     0x82bf0c: mov             x2, x1
    //     0x82bf10: stur            x1, [fp, #-8]
    //     0x82bf14: mov             x1, x3
    //     0x82bf18: stur            x3, [fp, #-0x18]
    // 0x82bf1c: CheckStackOverflow
    //     0x82bf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82bf20: cmp             SP, x16
    //     0x82bf24: b.ls            #0x82c764
    // 0x82bf28: r1 = 2
    //     0x82bf28: movz            x1, #0x2
    // 0x82bf2c: r0 = AllocateContext()
    //     0x82bf2c: bl              #0x85c120  ; AllocateContextStub
    // 0x82bf30: mov             x3, x0
    // 0x82bf34: ldur            x0, [fp, #-8]
    // 0x82bf38: stur            x3, [fp, #-0x20]
    // 0x82bf3c: StoreField: r3->field_f = r0
    //     0x82bf3c: stur            w0, [x3, #0xf]
    // 0x82bf40: ldur            x4, [fp, #-0x10]
    // 0x82bf44: StoreField: r3->field_13 = r4
    //     0x82bf44: stur            w4, [x3, #0x13]
    // 0x82bf48: ldur            x5, [fp, #-0x18]
    // 0x82bf4c: cmp             w5, NULL
    // 0x82bf50: b.ne            #0x82bf64
    // 0x82bf54: mov             x1, x4
    // 0x82bf58: r2 = 0
    //     0x82bf58: movz            x2, #0
    // 0x82bf5c: r0 = _add()
    //     0x82bf5c: bl              #0x82adb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x82bf60: b               #0x82c72c
    // 0x82bf64: r1 = 60
    //     0x82bf64: movz            x1, #0x3c
    // 0x82bf68: branchIfSmi(r5, 0x82bf74)
    //     0x82bf68: tbz             w5, #0, #0x82bf74
    // 0x82bf6c: r1 = LoadClassIdInstr(r5)
    //     0x82bf6c: ldur            x1, [x5, #-1]
    //     0x82bf70: ubfx            x1, x1, #0xc, #0x14
    // 0x82bf74: cmp             x1, #0x3f
    // 0x82bf78: b.ne            #0x82bf9c
    // 0x82bf7c: tst             x5, #0x10
    // 0x82bf80: csetm           x0, eq
    // 0x82bf84: and             x0, x0, #0xfffffffffffffffe
    // 0x82bf88: add             x0, x0, #4
    // 0x82bf8c: r2 = LoadInt32Instr(r0)
    //     0x82bf8c: sbfx            x2, x0, #1, #0x1f
    // 0x82bf90: mov             x1, x4
    // 0x82bf94: r0 = _add()
    //     0x82bf94: bl              #0x82adb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x82bf98: b               #0x82c72c
    // 0x82bf9c: cmp             x1, #0x3e
    // 0x82bfa0: b.ne            #0x82bfcc
    // 0x82bfa4: mov             x1, x4
    // 0x82bfa8: r2 = 6
    //     0x82bfa8: movz            x2, #0x6
    // 0x82bfac: r0 = _add()
    //     0x82bfac: bl              #0x82adb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x82bfb0: ldur            x3, [fp, #-0x20]
    // 0x82bfb4: LoadField: r1 = r3->field_13
    //     0x82bfb4: ldur            w1, [x3, #0x13]
    // 0x82bfb8: DecompressPointer r1
    //     0x82bfb8: add             x1, x1, HEAP, lsl #32
    // 0x82bfbc: ldur            x5, [fp, #-0x18]
    // 0x82bfc0: LoadField: d0 = r5->field_7
    //     0x82bfc0: ldur            d0, [x5, #7]
    // 0x82bfc4: r0 = putFloat64()
    //     0x82bfc4: bl              #0x82cf78  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putFloat64
    // 0x82bfc8: b               #0x82c72c
    // 0x82bfcc: sub             x16, x1, #0x3c
    // 0x82bfd0: cmp             x16, #1
    // 0x82bfd4: b.hi            #0x82c054
    // 0x82bfd8: r0 = LoadInt32Instr(r5)
    //     0x82bfd8: sbfx            x0, x5, #1, #0x1f
    //     0x82bfdc: tbz             w5, #0, #0x82bfe4
    //     0x82bfe0: ldur            x0, [x5, #7]
    // 0x82bfe4: stur            x0, [fp, #-0x28]
    // 0x82bfe8: r17 = -2147483648
    //     0x82bfe8: orr             x17, xzr, #0xffffffff80000000
    // 0x82bfec: cmp             x0, x17
    // 0x82bff0: b.lt            #0x82c02c
    // 0x82bff4: r17 = 2147483647
    //     0x82bff4: orr             x17, xzr, #0x7fffffff
    // 0x82bff8: cmp             x0, x17
    // 0x82bffc: b.gt            #0x82c024
    // 0x82c000: mov             x1, x4
    // 0x82c004: r2 = 3
    //     0x82c004: movz            x2, #0x3
    // 0x82c008: r0 = _add()
    //     0x82c008: bl              #0x82adb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x82c00c: ldur            x0, [fp, #-0x20]
    // 0x82c010: LoadField: r1 = r0->field_13
    //     0x82c010: ldur            w1, [x0, #0x13]
    // 0x82c014: DecompressPointer r1
    //     0x82c014: add             x1, x1, HEAP, lsl #32
    // 0x82c018: ldur            x2, [fp, #-0x28]
    // 0x82c01c: r0 = putInt32()
    //     0x82c01c: bl              #0x82cee4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt32
    // 0x82c020: b               #0x82c72c
    // 0x82c024: mov             x0, x3
    // 0x82c028: b               #0x82c030
    // 0x82c02c: mov             x0, x3
    // 0x82c030: mov             x1, x4
    // 0x82c034: r2 = 4
    //     0x82c034: movz            x2, #0x4
    // 0x82c038: r0 = _add()
    //     0x82c038: bl              #0x82adb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x82c03c: ldur            x3, [fp, #-0x20]
    // 0x82c040: LoadField: r1 = r3->field_13
    //     0x82c040: ldur            w1, [x3, #0x13]
    // 0x82c044: DecompressPointer r1
    //     0x82c044: add             x1, x1, HEAP, lsl #32
    // 0x82c048: ldur            x2, [fp, #-0x28]
    // 0x82c04c: r0 = putInt64()
    //     0x82c04c: bl              #0x82a7a0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64
    // 0x82c050: b               #0x82c72c
    // 0x82c054: sub             x16, x1, #0x5e
    // 0x82c058: cmp             x16, #1
    // 0x82c05c: b.hi            #0x82c1e0
    // 0x82c060: mov             x1, x4
    // 0x82c064: r2 = 7
    //     0x82c064: movz            x2, #0x7
    // 0x82c068: r0 = _add()
    //     0x82c068: bl              #0x82adb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x82c06c: ldur            x1, [fp, #-0x18]
    // 0x82c070: LoadField: r0 = r1->field_7
    //     0x82c070: ldur            w0, [x1, #7]
    // 0x82c074: mov             x4, x0
    // 0x82c078: stur            x0, [fp, #-0x30]
    // 0x82c07c: r0 = AllocateUint8Array()
    //     0x82c07c: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x82c080: mov             x3, x0
    // 0x82c084: ldur            x0, [fp, #-0x30]
    // 0x82c088: stur            x3, [fp, #-0x40]
    // 0x82c08c: r4 = LoadInt32Instr(r0)
    //     0x82c08c: sbfx            x4, x0, #1, #0x1f
    // 0x82c090: ldur            x0, [fp, #-0x18]
    // 0x82c094: stur            x4, [fp, #-0x38]
    // 0x82c098: r1 = LoadClassIdInstr(r0)
    //     0x82c098: ldur            x1, [x0, #-1]
    //     0x82c09c: ubfx            x1, x1, #0xc, #0x14
    // 0x82c0a0: lsl             x1, x1, #1
    // 0x82c0a4: r5 = 0
    //     0x82c0a4: movz            x5, #0
    // 0x82c0a8: stur            x5, [fp, #-0x28]
    // 0x82c0ac: CheckStackOverflow
    //     0x82c0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82c0b0: cmp             SP, x16
    //     0x82c0b4: b.ls            #0x82c76c
    // 0x82c0b8: cmp             x5, x4
    // 0x82c0bc: b.ge            #0x82c124
    // 0x82c0c0: cmp             w1, #0xbc
    // 0x82c0c4: b.ne            #0x82c0d4
    // 0x82c0c8: ArrayLoad: r2 = r0[r5]  ; TypedUnsigned_1
    //     0x82c0c8: add             x16, x0, x5
    //     0x82c0cc: ldrb            w2, [x16, #0xf]
    // 0x82c0d0: b               #0x82c0dc
    // 0x82c0d4: add             x16, x0, x5, lsl #1
    // 0x82c0d8: ldurh           w2, [x16, #0xf]
    // 0x82c0dc: cmp             x2, #0x7f
    // 0x82c0e0: b.gt            #0x82c0f8
    // 0x82c0e4: ArrayStore: r3[r5] = r2  ; TypeUnknown_1
    //     0x82c0e4: add             x6, x3, x5
    //     0x82c0e8: strb            w2, [x6, #0x17]
    // 0x82c0ec: add             x2, x5, #1
    // 0x82c0f0: mov             x5, x2
    // 0x82c0f4: b               #0x82c0a8
    // 0x82c0f8: mov             x1, x0
    // 0x82c0fc: mov             x2, x5
    // 0x82c100: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x82c100: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x82c104: r0 = substring()
    //     0x82c104: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x82c108: mov             x2, x0
    // 0x82c10c: r1 = Instance_Utf8Encoder
    //     0x82c10c: ldr             x1, [PP, #0xf10]  ; [pp+0xf10] Obj!Utf8Encoder@87b2d1
    // 0x82c110: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x82c110: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x82c114: r0 = convert()
    //     0x82c114: bl              #0x787b18  ; [dart:convert] Utf8Encoder::convert
    // 0x82c118: mov             x4, x0
    // 0x82c11c: ldur            x0, [fp, #-0x28]
    // 0x82c120: b               #0x82c12c
    // 0x82c124: r4 = Null
    //     0x82c124: mov             x4, NULL
    // 0x82c128: r0 = 0
    //     0x82c128: movz            x0, #0
    // 0x82c12c: stur            x4, [fp, #-0x30]
    // 0x82c130: stur            x0, [fp, #-0x28]
    // 0x82c134: cmp             w4, NULL
    // 0x82c138: b.eq            #0x82c1b0
    // 0x82c13c: ldur            x5, [fp, #-0x20]
    // 0x82c140: LoadField: r2 = r5->field_13
    //     0x82c140: ldur            w2, [x5, #0x13]
    // 0x82c144: DecompressPointer r2
    //     0x82c144: add             x2, x2, HEAP, lsl #32
    // 0x82c148: LoadField: r1 = r4->field_13
    //     0x82c148: ldur            w1, [x4, #0x13]
    // 0x82c14c: r3 = LoadInt32Instr(r1)
    //     0x82c14c: sbfx            x3, x1, #1, #0x1f
    // 0x82c150: add             x1, x0, x3
    // 0x82c154: mov             x3, x1
    // 0x82c158: ldur            x1, [fp, #-8]
    // 0x82c15c: r0 = writeSize()
    //     0x82c15c: bl              #0x82cd28  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x82c160: ldur            x0, [fp, #-0x20]
    // 0x82c164: LoadField: r3 = r0->field_13
    //     0x82c164: ldur            w3, [x0, #0x13]
    // 0x82c168: DecompressPointer r3
    //     0x82c168: add             x3, x3, HEAP, lsl #32
    // 0x82c16c: ldur            x1, [fp, #-0x28]
    // 0x82c170: stur            x3, [fp, #-0x48]
    // 0x82c174: lsl             x2, x1, #1
    // 0x82c178: str             x2, [SP]
    // 0x82c17c: ldur            x2, [fp, #-0x40]
    // 0x82c180: r1 = Null
    //     0x82c180: mov             x1, NULL
    // 0x82c184: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x82c184: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x82c188: r0 = Uint8List.sublistView()
    //     0x82c188: bl              #0x576da8  ; [dart:typed_data] Uint8List::Uint8List.sublistView
    // 0x82c18c: ldur            x1, [fp, #-0x48]
    // 0x82c190: mov             x2, x0
    // 0x82c194: r0 = _append()
    //     0x82c194: bl              #0x82ca28  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_append
    // 0x82c198: ldur            x0, [fp, #-0x20]
    // 0x82c19c: LoadField: r1 = r0->field_13
    //     0x82c19c: ldur            w1, [x0, #0x13]
    // 0x82c1a0: DecompressPointer r1
    //     0x82c1a0: add             x1, x1, HEAP, lsl #32
    // 0x82c1a4: ldur            x2, [fp, #-0x30]
    // 0x82c1a8: r0 = _append()
    //     0x82c1a8: bl              #0x82ca28  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_append
    // 0x82c1ac: b               #0x82c72c
    // 0x82c1b0: ldur            x0, [fp, #-0x20]
    // 0x82c1b4: LoadField: r2 = r0->field_13
    //     0x82c1b4: ldur            w2, [x0, #0x13]
    // 0x82c1b8: DecompressPointer r2
    //     0x82c1b8: add             x2, x2, HEAP, lsl #32
    // 0x82c1bc: ldur            x1, [fp, #-8]
    // 0x82c1c0: ldur            x3, [fp, #-0x38]
    // 0x82c1c4: r0 = writeSize()
    //     0x82c1c4: bl              #0x82cd28  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x82c1c8: ldur            x3, [fp, #-0x20]
    // 0x82c1cc: LoadField: r1 = r3->field_13
    //     0x82c1cc: ldur            w1, [x3, #0x13]
    // 0x82c1d0: DecompressPointer r1
    //     0x82c1d0: add             x1, x1, HEAP, lsl #32
    // 0x82c1d4: ldur            x2, [fp, #-0x40]
    // 0x82c1d8: r0 = _append()
    //     0x82c1d8: bl              #0x82ca28  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_append
    // 0x82c1dc: b               #0x82c72c
    // 0x82c1e0: mov             x0, x5
    // 0x82c1e4: sub             x16, x1, #0x74
    // 0x82c1e8: cmp             x16, #3
    // 0x82c1ec: b.hi            #0x82c234
    // 0x82c1f0: mov             x1, x4
    // 0x82c1f4: r2 = 8
    //     0x82c1f4: movz            x2, #0x8
    // 0x82c1f8: r0 = _add()
    //     0x82c1f8: bl              #0x82adb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x82c1fc: ldur            x0, [fp, #-0x20]
    // 0x82c200: LoadField: r2 = r0->field_13
    //     0x82c200: ldur            w2, [x0, #0x13]
    // 0x82c204: DecompressPointer r2
    //     0x82c204: add             x2, x2, HEAP, lsl #32
    // 0x82c208: ldur            x4, [fp, #-0x18]
    // 0x82c20c: LoadField: r1 = r4->field_13
    //     0x82c20c: ldur            w1, [x4, #0x13]
    // 0x82c210: r3 = LoadInt32Instr(r1)
    //     0x82c210: sbfx            x3, x1, #1, #0x1f
    // 0x82c214: ldur            x1, [fp, #-8]
    // 0x82c218: r0 = writeSize()
    //     0x82c218: bl              #0x82cd28  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x82c21c: ldur            x0, [fp, #-0x20]
    // 0x82c220: LoadField: r1 = r0->field_13
    //     0x82c220: ldur            w1, [x0, #0x13]
    // 0x82c224: DecompressPointer r1
    //     0x82c224: add             x1, x1, HEAP, lsl #32
    // 0x82c228: ldur            x2, [fp, #-0x18]
    // 0x82c22c: r0 = _append()
    //     0x82c22c: bl              #0x82ca28  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_append
    // 0x82c230: b               #0x82c72c
    // 0x82c234: mov             x0, x3
    // 0x82c238: sub             x16, x1, #0x84
    // 0x82c23c: cmp             x16, #3
    // 0x82c240: b.hi            #0x82c28c
    // 0x82c244: ldur            x3, [fp, #-0x18]
    // 0x82c248: mov             x1, x4
    // 0x82c24c: r2 = 9
    //     0x82c24c: movz            x2, #0x9
    // 0x82c250: r0 = _add()
    //     0x82c250: bl              #0x82adb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x82c254: ldur            x0, [fp, #-0x20]
    // 0x82c258: LoadField: r2 = r0->field_13
    //     0x82c258: ldur            w2, [x0, #0x13]
    // 0x82c25c: DecompressPointer r2
    //     0x82c25c: add             x2, x2, HEAP, lsl #32
    // 0x82c260: ldur            x4, [fp, #-0x18]
    // 0x82c264: LoadField: r1 = r4->field_13
    //     0x82c264: ldur            w1, [x4, #0x13]
    // 0x82c268: r3 = LoadInt32Instr(r1)
    //     0x82c268: sbfx            x3, x1, #1, #0x1f
    // 0x82c26c: ldur            x1, [fp, #-8]
    // 0x82c270: r0 = writeSize()
    //     0x82c270: bl              #0x82cd28  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x82c274: ldur            x0, [fp, #-0x20]
    // 0x82c278: LoadField: r1 = r0->field_13
    //     0x82c278: ldur            w1, [x0, #0x13]
    // 0x82c27c: DecompressPointer r1
    //     0x82c27c: add             x1, x1, HEAP, lsl #32
    // 0x82c280: ldur            x2, [fp, #-0x18]
    // 0x82c284: r0 = putInt32List()
    //     0x82c284: bl              #0x82c940  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt32List
    // 0x82c288: b               #0x82c72c
    // 0x82c28c: sub             x16, x1, #0x8c
    // 0x82c290: cmp             x16, #3
    // 0x82c294: b.hi            #0x82c2e0
    // 0x82c298: ldur            x3, [fp, #-0x18]
    // 0x82c29c: mov             x1, x4
    // 0x82c2a0: r2 = 10
    //     0x82c2a0: movz            x2, #0xa
    // 0x82c2a4: r0 = _add()
    //     0x82c2a4: bl              #0x82adb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x82c2a8: ldur            x0, [fp, #-0x20]
    // 0x82c2ac: LoadField: r2 = r0->field_13
    //     0x82c2ac: ldur            w2, [x0, #0x13]
    // 0x82c2b0: DecompressPointer r2
    //     0x82c2b0: add             x2, x2, HEAP, lsl #32
    // 0x82c2b4: ldur            x4, [fp, #-0x18]
    // 0x82c2b8: LoadField: r1 = r4->field_13
    //     0x82c2b8: ldur            w1, [x4, #0x13]
    // 0x82c2bc: r3 = LoadInt32Instr(r1)
    //     0x82c2bc: sbfx            x3, x1, #1, #0x1f
    // 0x82c2c0: ldur            x1, [fp, #-8]
    // 0x82c2c4: r0 = writeSize()
    //     0x82c2c4: bl              #0x82cd28  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x82c2c8: ldur            x0, [fp, #-0x20]
    // 0x82c2cc: LoadField: r1 = r0->field_13
    //     0x82c2cc: ldur            w1, [x0, #0x13]
    // 0x82c2d0: DecompressPointer r1
    //     0x82c2d0: add             x1, x1, HEAP, lsl #32
    // 0x82c2d4: ldur            x2, [fp, #-0x18]
    // 0x82c2d8: r0 = putInt64List()
    //     0x82c2d8: bl              #0x82c77c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64List
    // 0x82c2dc: b               #0x82c72c
    // 0x82c2e0: sub             x16, x1, #0x94
    // 0x82c2e4: cmp             x16, #3
    // 0x82c2e8: b.hi            #0x82c334
    // 0x82c2ec: ldur            x3, [fp, #-0x18]
    // 0x82c2f0: mov             x1, x4
    // 0x82c2f4: r2 = 14
    //     0x82c2f4: movz            x2, #0xe
    // 0x82c2f8: r0 = _add()
    //     0x82c2f8: bl              #0x82adb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x82c2fc: ldur            x0, [fp, #-0x20]
    // 0x82c300: LoadField: r2 = r0->field_13
    //     0x82c300: ldur            w2, [x0, #0x13]
    // 0x82c304: DecompressPointer r2
    //     0x82c304: add             x2, x2, HEAP, lsl #32
    // 0x82c308: ldur            x4, [fp, #-0x18]
    // 0x82c30c: LoadField: r1 = r4->field_13
    //     0x82c30c: ldur            w1, [x4, #0x13]
    // 0x82c310: r3 = LoadInt32Instr(r1)
    //     0x82c310: sbfx            x3, x1, #1, #0x1f
    // 0x82c314: ldur            x1, [fp, #-8]
    // 0x82c318: r0 = writeSize()
    //     0x82c318: bl              #0x82cd28  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x82c31c: ldur            x0, [fp, #-0x20]
    // 0x82c320: LoadField: r1 = r0->field_13
    //     0x82c320: ldur            w1, [x0, #0x13]
    // 0x82c324: DecompressPointer r1
    //     0x82c324: add             x1, x1, HEAP, lsl #32
    // 0x82c328: ldur            x2, [fp, #-0x18]
    // 0x82c32c: r0 = putInt32List()
    //     0x82c32c: bl              #0x82c940  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt32List
    // 0x82c330: b               #0x82c72c
    // 0x82c334: sub             x16, x1, #0x98
    // 0x82c338: cmp             x16, #3
    // 0x82c33c: b.hi            #0x82c388
    // 0x82c340: ldur            x3, [fp, #-0x18]
    // 0x82c344: mov             x1, x4
    // 0x82c348: r2 = 11
    //     0x82c348: movz            x2, #0xb
    // 0x82c34c: r0 = _add()
    //     0x82c34c: bl              #0x82adb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x82c350: ldur            x0, [fp, #-0x20]
    // 0x82c354: LoadField: r2 = r0->field_13
    //     0x82c354: ldur            w2, [x0, #0x13]
    // 0x82c358: DecompressPointer r2
    //     0x82c358: add             x2, x2, HEAP, lsl #32
    // 0x82c35c: ldur            x4, [fp, #-0x18]
    // 0x82c360: LoadField: r1 = r4->field_13
    //     0x82c360: ldur            w1, [x4, #0x13]
    // 0x82c364: r3 = LoadInt32Instr(r1)
    //     0x82c364: sbfx            x3, x1, #1, #0x1f
    // 0x82c368: ldur            x1, [fp, #-8]
    // 0x82c36c: r0 = writeSize()
    //     0x82c36c: bl              #0x82cd28  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x82c370: ldur            x3, [fp, #-0x20]
    // 0x82c374: LoadField: r1 = r3->field_13
    //     0x82c374: ldur            w1, [x3, #0x13]
    // 0x82c378: DecompressPointer r1
    //     0x82c378: add             x1, x1, HEAP, lsl #32
    // 0x82c37c: ldur            x2, [fp, #-0x18]
    // 0x82c380: r0 = putInt64List()
    //     0x82c380: bl              #0x82c77c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64List
    // 0x82c384: b               #0x82c72c
    // 0x82c388: mov             x3, x0
    // 0x82c38c: ldur            x0, [fp, #-0x18]
    // 0x82c390: r2 = Null
    //     0x82c390: mov             x2, NULL
    // 0x82c394: r1 = Null
    //     0x82c394: mov             x1, NULL
    // 0x82c398: cmp             w0, NULL
    // 0x82c39c: b.eq            #0x82c440
    // 0x82c3a0: branchIfSmi(r0, 0x82c440)
    //     0x82c3a0: tbz             w0, #0, #0x82c440
    // 0x82c3a4: r3 = LoadClassIdInstr(r0)
    //     0x82c3a4: ldur            x3, [x0, #-1]
    //     0x82c3a8: ubfx            x3, x3, #0xc, #0x14
    // 0x82c3ac: r17 = 4327
    //     0x82c3ac: movz            x17, #0x10e7
    // 0x82c3b0: cmp             x3, x17
    // 0x82c3b4: b.eq            #0x82c448
    // 0x82c3b8: sub             x3, x3, #0x5a
    // 0x82c3bc: cmp             x3, #2
    // 0x82c3c0: b.ls            #0x82c448
    // 0x82c3c4: r4 = LoadClassIdInstr(r0)
    //     0x82c3c4: ldur            x4, [x0, #-1]
    //     0x82c3c8: ubfx            x4, x4, #0xc, #0x14
    // 0x82c3cc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x82c3d0: ldr             x3, [x3, #0x18]
    // 0x82c3d4: ldr             x3, [x3, x4, lsl #3]
    // 0x82c3d8: LoadField: r3 = r3->field_2b
    //     0x82c3d8: ldur            w3, [x3, #0x2b]
    // 0x82c3dc: DecompressPointer r3
    //     0x82c3dc: add             x3, x3, HEAP, lsl #32
    // 0x82c3e0: cmp             w3, NULL
    // 0x82c3e4: b.eq            #0x82c440
    // 0x82c3e8: LoadField: r3 = r3->field_f
    //     0x82c3e8: ldur            w3, [x3, #0xf]
    // 0x82c3ec: lsr             x3, x3, #3
    // 0x82c3f0: r17 = 4327
    //     0x82c3f0: movz            x17, #0x10e7
    // 0x82c3f4: cmp             x3, x17
    // 0x82c3f8: b.eq            #0x82c448
    // 0x82c3fc: r3 = SubtypeTestCache
    //     0x82c3fc: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf00] SubtypeTestCache
    //     0x82c400: ldr             x3, [x3, #0xf00]
    // 0x82c404: r30 = Subtype1TestCacheStub
    //     0x82c404: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x82c408: LoadField: r30 = r30->field_7
    //     0x82c408: ldur            lr, [lr, #7]
    // 0x82c40c: blr             lr
    // 0x82c410: cmp             w7, NULL
    // 0x82c414: b.eq            #0x82c420
    // 0x82c418: tbnz            w7, #4, #0x82c440
    // 0x82c41c: b               #0x82c448
    // 0x82c420: r8 = List
    //     0x82c420: add             x8, PP, #0xa, lsl #12  ; [pp+0xaf08] Type: List
    //     0x82c424: ldr             x8, [x8, #0xf08]
    // 0x82c428: r3 = SubtypeTestCache
    //     0x82c428: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf10] SubtypeTestCache
    //     0x82c42c: ldr             x3, [x3, #0xf10]
    // 0x82c430: r30 = InstanceOfStub
    //     0x82c430: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x82c434: LoadField: r30 = r30->field_7
    //     0x82c434: ldur            lr, [lr, #7]
    // 0x82c438: blr             lr
    // 0x82c43c: b               #0x82c44c
    // 0x82c440: r0 = false
    //     0x82c440: add             x0, NULL, #0x30  ; false
    // 0x82c444: b               #0x82c44c
    // 0x82c448: r0 = true
    //     0x82c448: add             x0, NULL, #0x20  ; true
    // 0x82c44c: tbnz            w0, #4, #0x82c5e0
    // 0x82c450: ldur            x4, [fp, #-8]
    // 0x82c454: ldur            x3, [fp, #-0x18]
    // 0x82c458: ldur            x0, [fp, #-0x20]
    // 0x82c45c: ldur            x1, [fp, #-0x10]
    // 0x82c460: r2 = 12
    //     0x82c460: movz            x2, #0xc
    // 0x82c464: r0 = _add()
    //     0x82c464: bl              #0x82adb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x82c468: ldur            x2, [fp, #-0x20]
    // 0x82c46c: LoadField: r1 = r2->field_13
    //     0x82c46c: ldur            w1, [x2, #0x13]
    // 0x82c470: DecompressPointer r1
    //     0x82c470: add             x1, x1, HEAP, lsl #32
    // 0x82c474: ldur            x3, [fp, #-0x18]
    // 0x82c478: stur            x1, [fp, #-0x30]
    // 0x82c47c: r0 = LoadClassIdInstr(r3)
    //     0x82c47c: ldur            x0, [x3, #-1]
    //     0x82c480: ubfx            x0, x0, #0xc, #0x14
    // 0x82c484: str             x3, [SP]
    // 0x82c488: r0 = GDT[cid_x0 + 0x8131]()
    //     0x82c488: movz            x17, #0x8131
    //     0x82c48c: add             lr, x0, x17
    //     0x82c490: ldr             lr, [x21, lr, lsl #3]
    //     0x82c494: blr             lr
    // 0x82c498: r3 = LoadInt32Instr(r0)
    //     0x82c498: sbfx            x3, x0, #1, #0x1f
    //     0x82c49c: tbz             w0, #0, #0x82c4a4
    //     0x82c4a0: ldur            x3, [x0, #7]
    // 0x82c4a4: ldur            x1, [fp, #-8]
    // 0x82c4a8: ldur            x2, [fp, #-0x30]
    // 0x82c4ac: r0 = writeSize()
    //     0x82c4ac: bl              #0x82cd28  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x82c4b0: ldur            x3, [fp, #-0x18]
    // 0x82c4b4: r0 = LoadClassIdInstr(r3)
    //     0x82c4b4: ldur            x0, [x3, #-1]
    //     0x82c4b8: ubfx            x0, x0, #0xc, #0x14
    // 0x82c4bc: mov             x1, x3
    // 0x82c4c0: r0 = GDT[cid_x0 + 0x8274]()
    //     0x82c4c0: movz            x17, #0x8274
    //     0x82c4c4: add             lr, x0, x17
    //     0x82c4c8: ldr             lr, [x21, lr, lsl #3]
    //     0x82c4cc: blr             lr
    // 0x82c4d0: mov             x3, x0
    // 0x82c4d4: ldur            x2, [fp, #-8]
    // 0x82c4d8: stur            x3, [fp, #-0x30]
    // 0x82c4dc: r4 = LoadClassIdInstr(r2)
    //     0x82c4dc: ldur            x4, [x2, #-1]
    //     0x82c4e0: ubfx            x4, x4, #0xc, #0x14
    // 0x82c4e4: stur            x4, [fp, #-0x28]
    // 0x82c4e8: ldur            x5, [fp, #-0x20]
    // 0x82c4ec: CheckStackOverflow
    //     0x82c4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82c4f0: cmp             SP, x16
    //     0x82c4f4: b.ls            #0x82c774
    // 0x82c4f8: r0 = LoadClassIdInstr(r3)
    //     0x82c4f8: ldur            x0, [x3, #-1]
    //     0x82c4fc: ubfx            x0, x0, #0xc, #0x14
    // 0x82c500: mov             x1, x3
    // 0x82c504: r0 = GDT[cid_x0 + 0x930]()
    //     0x82c504: add             lr, x0, #0x930
    //     0x82c508: ldr             lr, [x21, lr, lsl #3]
    //     0x82c50c: blr             lr
    // 0x82c510: tbnz            w0, #4, #0x82c72c
    // 0x82c514: ldur            x4, [fp, #-0x20]
    // 0x82c518: ldur            x2, [fp, #-0x30]
    // 0x82c51c: ldur            x3, [fp, #-0x28]
    // 0x82c520: r0 = LoadClassIdInstr(r2)
    //     0x82c520: ldur            x0, [x2, #-1]
    //     0x82c524: ubfx            x0, x0, #0xc, #0x14
    // 0x82c528: mov             x1, x2
    // 0x82c52c: r0 = GDT[cid_x0 + 0xc91]()
    //     0x82c52c: add             lr, x0, #0xc91
    //     0x82c530: ldr             lr, [x21, lr, lsl #3]
    //     0x82c534: blr             lr
    // 0x82c538: mov             x3, x0
    // 0x82c53c: ldur            x0, [fp, #-0x20]
    // 0x82c540: stur            x3, [fp, #-0x48]
    // 0x82c544: LoadField: r4 = r0->field_13
    //     0x82c544: ldur            w4, [x0, #0x13]
    // 0x82c548: DecompressPointer r4
    //     0x82c548: add             x4, x4, HEAP, lsl #32
    // 0x82c54c: ldur            x5, [fp, #-0x28]
    // 0x82c550: stur            x4, [fp, #-0x40]
    // 0x82c554: cmp             x5, #0x3a1
    // 0x82c558: b.ne            #0x82c5b0
    // 0x82c55c: r1 = 60
    //     0x82c55c: movz            x1, #0x3c
    // 0x82c560: branchIfSmi(r3, 0x82c56c)
    //     0x82c560: tbz             w3, #0, #0x82c56c
    // 0x82c564: r1 = LoadClassIdInstr(r3)
    //     0x82c564: ldur            x1, [x3, #-1]
    //     0x82c568: ubfx            x1, x1, #0xc, #0x14
    // 0x82c56c: sub             x16, x1, #0x3c
    // 0x82c570: cmp             x16, #1
    // 0x82c574: b.hi            #0x82c5a0
    // 0x82c578: mov             x1, x4
    // 0x82c57c: r2 = 4
    //     0x82c57c: movz            x2, #0x4
    // 0x82c580: r0 = _add()
    //     0x82c580: bl              #0x82adb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x82c584: ldur            x3, [fp, #-0x48]
    // 0x82c588: r2 = LoadInt32Instr(r3)
    //     0x82c588: sbfx            x2, x3, #1, #0x1f
    //     0x82c58c: tbz             w3, #0, #0x82c594
    //     0x82c590: ldur            x2, [x3, #7]
    // 0x82c594: ldur            x1, [fp, #-0x40]
    // 0x82c598: r0 = putInt64()
    //     0x82c598: bl              #0x82a7a0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64
    // 0x82c59c: b               #0x82c5d0
    // 0x82c5a0: ldur            x1, [fp, #-8]
    // 0x82c5a4: ldur            x2, [fp, #-0x40]
    // 0x82c5a8: r0 = writeValue()
    //     0x82c5a8: bl              #0x82bef8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x82c5ac: b               #0x82c5d0
    // 0x82c5b0: ldur            x4, [fp, #-8]
    // 0x82c5b4: r0 = LoadClassIdInstr(r4)
    //     0x82c5b4: ldur            x0, [x4, #-1]
    //     0x82c5b8: ubfx            x0, x0, #0xc, #0x14
    // 0x82c5bc: mov             x1, x4
    // 0x82c5c0: ldur            x2, [fp, #-0x40]
    // 0x82c5c4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x82c5c4: sub             lr, x0, #1, lsl #12
    //     0x82c5c8: ldr             lr, [x21, lr, lsl #3]
    //     0x82c5cc: blr             lr
    // 0x82c5d0: ldur            x2, [fp, #-8]
    // 0x82c5d4: ldur            x3, [fp, #-0x30]
    // 0x82c5d8: ldur            x4, [fp, #-0x28]
    // 0x82c5dc: b               #0x82c4e8
    // 0x82c5e0: ldur            x3, [fp, #-0x18]
    // 0x82c5e4: mov             x0, x3
    // 0x82c5e8: r2 = Null
    //     0x82c5e8: mov             x2, NULL
    // 0x82c5ec: r1 = Null
    //     0x82c5ec: mov             x1, NULL
    // 0x82c5f0: cmp             w0, NULL
    // 0x82c5f4: b.eq            #0x82c68c
    // 0x82c5f8: branchIfSmi(r0, 0x82c68c)
    //     0x82c5f8: tbz             w0, #0, #0x82c68c
    // 0x82c5fc: r3 = LoadClassIdInstr(r0)
    //     0x82c5fc: ldur            x3, [x0, #-1]
    //     0x82c600: ubfx            x3, x3, #0xc, #0x14
    // 0x82c604: r17 = 4326
    //     0x82c604: movz            x17, #0x10e6
    // 0x82c608: cmp             x3, x17
    // 0x82c60c: b.eq            #0x82c694
    // 0x82c610: r4 = LoadClassIdInstr(r0)
    //     0x82c610: ldur            x4, [x0, #-1]
    //     0x82c614: ubfx            x4, x4, #0xc, #0x14
    // 0x82c618: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x82c61c: ldr             x3, [x3, #0x18]
    // 0x82c620: ldr             x3, [x3, x4, lsl #3]
    // 0x82c624: LoadField: r3 = r3->field_2b
    //     0x82c624: ldur            w3, [x3, #0x2b]
    // 0x82c628: DecompressPointer r3
    //     0x82c628: add             x3, x3, HEAP, lsl #32
    // 0x82c62c: cmp             w3, NULL
    // 0x82c630: b.eq            #0x82c68c
    // 0x82c634: LoadField: r3 = r3->field_f
    //     0x82c634: ldur            w3, [x3, #0xf]
    // 0x82c638: lsr             x3, x3, #3
    // 0x82c63c: r17 = 4326
    //     0x82c63c: movz            x17, #0x10e6
    // 0x82c640: cmp             x3, x17
    // 0x82c644: b.eq            #0x82c694
    // 0x82c648: r3 = SubtypeTestCache
    //     0x82c648: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf18] SubtypeTestCache
    //     0x82c64c: ldr             x3, [x3, #0xf18]
    // 0x82c650: r30 = Subtype1TestCacheStub
    //     0x82c650: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x82c654: LoadField: r30 = r30->field_7
    //     0x82c654: ldur            lr, [lr, #7]
    // 0x82c658: blr             lr
    // 0x82c65c: cmp             w7, NULL
    // 0x82c660: b.eq            #0x82c66c
    // 0x82c664: tbnz            w7, #4, #0x82c68c
    // 0x82c668: b               #0x82c694
    // 0x82c66c: r8 = Map
    //     0x82c66c: add             x8, PP, #0xa, lsl #12  ; [pp+0xaf20] Type: Map
    //     0x82c670: ldr             x8, [x8, #0xf20]
    // 0x82c674: r3 = SubtypeTestCache
    //     0x82c674: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf28] SubtypeTestCache
    //     0x82c678: ldr             x3, [x3, #0xf28]
    // 0x82c67c: r30 = InstanceOfStub
    //     0x82c67c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x82c680: LoadField: r30 = r30->field_7
    //     0x82c680: ldur            lr, [lr, #7]
    // 0x82c684: blr             lr
    // 0x82c688: b               #0x82c698
    // 0x82c68c: r0 = false
    //     0x82c68c: add             x0, NULL, #0x30  ; false
    // 0x82c690: b               #0x82c698
    // 0x82c694: r0 = true
    //     0x82c694: add             x0, NULL, #0x20  ; true
    // 0x82c698: tbnz            w0, #4, #0x82c73c
    // 0x82c69c: ldur            x0, [fp, #-0x18]
    // 0x82c6a0: ldur            x3, [fp, #-0x20]
    // 0x82c6a4: ldur            x1, [fp, #-0x10]
    // 0x82c6a8: r2 = 13
    //     0x82c6a8: movz            x2, #0xd
    // 0x82c6ac: r0 = _add()
    //     0x82c6ac: bl              #0x82adb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x82c6b0: ldur            x2, [fp, #-0x20]
    // 0x82c6b4: LoadField: r1 = r2->field_13
    //     0x82c6b4: ldur            w1, [x2, #0x13]
    // 0x82c6b8: DecompressPointer r1
    //     0x82c6b8: add             x1, x1, HEAP, lsl #32
    // 0x82c6bc: ldur            x3, [fp, #-0x18]
    // 0x82c6c0: stur            x1, [fp, #-0x10]
    // 0x82c6c4: r0 = LoadClassIdInstr(r3)
    //     0x82c6c4: ldur            x0, [x3, #-1]
    //     0x82c6c8: ubfx            x0, x0, #0xc, #0x14
    // 0x82c6cc: str             x3, [SP]
    // 0x82c6d0: r0 = GDT[cid_x0 + 0x8131]()
    //     0x82c6d0: movz            x17, #0x8131
    //     0x82c6d4: add             lr, x0, x17
    //     0x82c6d8: ldr             lr, [x21, lr, lsl #3]
    //     0x82c6dc: blr             lr
    // 0x82c6e0: r3 = LoadInt32Instr(r0)
    //     0x82c6e0: sbfx            x3, x0, #1, #0x1f
    //     0x82c6e4: tbz             w0, #0, #0x82c6ec
    //     0x82c6e8: ldur            x3, [x0, #7]
    // 0x82c6ec: ldur            x1, [fp, #-8]
    // 0x82c6f0: ldur            x2, [fp, #-0x10]
    // 0x82c6f4: r0 = writeSize()
    //     0x82c6f4: bl              #0x82cd28  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x82c6f8: ldur            x2, [fp, #-0x20]
    // 0x82c6fc: r1 = Function '<anonymous closure>':.
    //     0x82c6fc: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf30] AnonymousClosure: (0x82d020), in [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue (0x82bef8)
    //     0x82c700: ldr             x1, [x1, #0xf30]
    // 0x82c704: r0 = AllocateClosure()
    //     0x82c704: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x82c708: ldur            x1, [fp, #-0x18]
    // 0x82c70c: r2 = LoadClassIdInstr(r1)
    //     0x82c70c: ldur            x2, [x1, #-1]
    //     0x82c710: ubfx            x2, x2, #0xc, #0x14
    // 0x82c714: mov             x16, x0
    // 0x82c718: mov             x0, x2
    // 0x82c71c: mov             x2, x16
    // 0x82c720: r0 = GDT[cid_x0 + 0x354]()
    //     0x82c720: add             lr, x0, #0x354
    //     0x82c724: ldr             lr, [x21, lr, lsl #3]
    //     0x82c728: blr             lr
    // 0x82c72c: r0 = Null
    //     0x82c72c: mov             x0, NULL
    // 0x82c730: LeaveFrame
    //     0x82c730: mov             SP, fp
    //     0x82c734: ldp             fp, lr, [SP], #0x10
    // 0x82c738: ret
    //     0x82c738: ret             
    // 0x82c73c: ldur            x1, [fp, #-0x18]
    // 0x82c740: r0 = ArgumentError()
    //     0x82c740: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x82c744: mov             x1, x0
    // 0x82c748: ldur            x0, [fp, #-0x18]
    // 0x82c74c: StoreField: r1->field_f = r0
    //     0x82c74c: stur            w0, [x1, #0xf]
    // 0x82c750: r0 = true
    //     0x82c750: add             x0, NULL, #0x20  ; true
    // 0x82c754: StoreField: r1->field_b = r0
    //     0x82c754: stur            w0, [x1, #0xb]
    // 0x82c758: mov             x0, x1
    // 0x82c75c: r0 = Throw()
    //     0x82c75c: bl              #0x85b414  ; ThrowStub
    // 0x82c760: brk             #0
    // 0x82c764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82c764: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82c768: b               #0x82bf28
    // 0x82c76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82c76c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82c770: b               #0x82c0b8
    // 0x82c774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82c774: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82c778: b               #0x82c4f8
  }
  _ writeSize(/* No info */) {
    // ** addr: 0x82cd28, size: 0x98
    // 0x82cd28: EnterFrame
    //     0x82cd28: stp             fp, lr, [SP, #-0x10]!
    //     0x82cd2c: mov             fp, SP
    // 0x82cd30: AllocStack(0x10)
    //     0x82cd30: sub             SP, SP, #0x10
    // 0x82cd34: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x82cd34: mov             x0, x3
    //     0x82cd38: stur            x3, [fp, #-0x10]
    //     0x82cd3c: mov             x3, x2
    //     0x82cd40: stur            x2, [fp, #-8]
    // 0x82cd44: CheckStackOverflow
    //     0x82cd44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82cd48: cmp             SP, x16
    //     0x82cd4c: b.ls            #0x82cdb8
    // 0x82cd50: cmp             x0, #0xfe
    // 0x82cd54: b.ge            #0x82cd68
    // 0x82cd58: mov             x1, x3
    // 0x82cd5c: mov             x2, x0
    // 0x82cd60: r0 = _add()
    //     0x82cd60: bl              #0x82adb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x82cd64: b               #0x82cda8
    // 0x82cd68: r17 = 65535
    //     0x82cd68: orr             x17, xzr, #0xffff
    // 0x82cd6c: cmp             x0, x17
    // 0x82cd70: b.gt            #0x82cd90
    // 0x82cd74: mov             x1, x3
    // 0x82cd78: r2 = 254
    //     0x82cd78: movz            x2, #0xfe
    // 0x82cd7c: r0 = _add()
    //     0x82cd7c: bl              #0x82adb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x82cd80: ldur            x1, [fp, #-8]
    // 0x82cd84: ldur            x2, [fp, #-0x10]
    // 0x82cd88: r0 = putUint16()
    //     0x82cd88: bl              #0x82ce54  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putUint16
    // 0x82cd8c: b               #0x82cda8
    // 0x82cd90: ldur            x1, [fp, #-8]
    // 0x82cd94: r2 = 255
    //     0x82cd94: movz            x2, #0xff
    // 0x82cd98: r0 = _add()
    //     0x82cd98: bl              #0x82adb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x82cd9c: ldur            x1, [fp, #-8]
    // 0x82cda0: ldur            x2, [fp, #-0x10]
    // 0x82cda4: r0 = putUint32()
    //     0x82cda4: bl              #0x82cdc0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putUint32
    // 0x82cda8: r0 = Null
    //     0x82cda8: mov             x0, NULL
    // 0x82cdac: LeaveFrame
    //     0x82cdac: mov             SP, fp
    //     0x82cdb0: ldp             fp, lr, [SP], #0x10
    // 0x82cdb4: ret
    //     0x82cdb4: ret             
    // 0x82cdb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82cdb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82cdbc: b               #0x82cd50
  }
  [closure] void <anonymous closure>(dynamic, Object?, Object?) {
    // ** addr: 0x82d020, size: 0x174
    // 0x82d020: EnterFrame
    //     0x82d020: stp             fp, lr, [SP, #-0x10]!
    //     0x82d024: mov             fp, SP
    // 0x82d028: AllocStack(0x10)
    //     0x82d028: sub             SP, SP, #0x10
    // 0x82d02c: SetupParameters([dynamic _ /* r0 */])
    //     0x82d02c: ldr             x0, [fp, #0x20]
    //     0x82d030: ldur            w3, [x0, #0x17]
    //     0x82d034: add             x3, x3, HEAP, lsl #32
    //     0x82d038: stur            x3, [fp, #-0x10]
    // 0x82d03c: CheckStackOverflow
    //     0x82d03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82d040: cmp             SP, x16
    //     0x82d044: b.ls            #0x82d18c
    // 0x82d048: LoadField: r1 = r3->field_f
    //     0x82d048: ldur            w1, [x3, #0xf]
    // 0x82d04c: DecompressPointer r1
    //     0x82d04c: add             x1, x1, HEAP, lsl #32
    // 0x82d050: LoadField: r0 = r3->field_13
    //     0x82d050: ldur            w0, [x3, #0x13]
    // 0x82d054: DecompressPointer r0
    //     0x82d054: add             x0, x0, HEAP, lsl #32
    // 0x82d058: stur            x0, [fp, #-8]
    // 0x82d05c: r2 = LoadClassIdInstr(r1)
    //     0x82d05c: ldur            x2, [x1, #-1]
    //     0x82d060: ubfx            x2, x2, #0xc, #0x14
    // 0x82d064: cmp             x2, #0x3a1
    // 0x82d068: b.ne            #0x82d0c4
    // 0x82d06c: ldr             x4, [fp, #0x18]
    // 0x82d070: r2 = 60
    //     0x82d070: movz            x2, #0x3c
    // 0x82d074: branchIfSmi(r4, 0x82d080)
    //     0x82d074: tbz             w4, #0, #0x82d080
    // 0x82d078: r2 = LoadClassIdInstr(r4)
    //     0x82d078: ldur            x2, [x4, #-1]
    //     0x82d07c: ubfx            x2, x2, #0xc, #0x14
    // 0x82d080: sub             x16, x2, #0x3c
    // 0x82d084: cmp             x16, #1
    // 0x82d088: b.hi            #0x82d0b4
    // 0x82d08c: mov             x1, x0
    // 0x82d090: r2 = 4
    //     0x82d090: movz            x2, #0x4
    // 0x82d094: r0 = _add()
    //     0x82d094: bl              #0x82adb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x82d098: ldr             x3, [fp, #0x18]
    // 0x82d09c: r2 = LoadInt32Instr(r3)
    //     0x82d09c: sbfx            x2, x3, #1, #0x1f
    //     0x82d0a0: tbz             w3, #0, #0x82d0a8
    //     0x82d0a4: ldur            x2, [x3, #7]
    // 0x82d0a8: ldur            x1, [fp, #-8]
    // 0x82d0ac: r0 = putInt64()
    //     0x82d0ac: bl              #0x82a7a0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64
    // 0x82d0b0: b               #0x82d0e0
    // 0x82d0b4: mov             x3, x4
    // 0x82d0b8: ldur            x2, [fp, #-8]
    // 0x82d0bc: r0 = writeValue()
    //     0x82d0bc: bl              #0x82bef8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x82d0c0: b               #0x82d0e0
    // 0x82d0c4: ldr             x3, [fp, #0x18]
    // 0x82d0c8: r0 = LoadClassIdInstr(r1)
    //     0x82d0c8: ldur            x0, [x1, #-1]
    //     0x82d0cc: ubfx            x0, x0, #0xc, #0x14
    // 0x82d0d0: ldur            x2, [fp, #-8]
    // 0x82d0d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x82d0d4: sub             lr, x0, #1, lsl #12
    //     0x82d0d8: ldr             lr, [x21, lr, lsl #3]
    //     0x82d0dc: blr             lr
    // 0x82d0e0: ldur            x0, [fp, #-0x10]
    // 0x82d0e4: LoadField: r1 = r0->field_f
    //     0x82d0e4: ldur            w1, [x0, #0xf]
    // 0x82d0e8: DecompressPointer r1
    //     0x82d0e8: add             x1, x1, HEAP, lsl #32
    // 0x82d0ec: LoadField: r3 = r0->field_13
    //     0x82d0ec: ldur            w3, [x0, #0x13]
    // 0x82d0f0: DecompressPointer r3
    //     0x82d0f0: add             x3, x3, HEAP, lsl #32
    // 0x82d0f4: stur            x3, [fp, #-8]
    // 0x82d0f8: r0 = LoadClassIdInstr(r1)
    //     0x82d0f8: ldur            x0, [x1, #-1]
    //     0x82d0fc: ubfx            x0, x0, #0xc, #0x14
    // 0x82d100: cmp             x0, #0x3a1
    // 0x82d104: b.ne            #0x82d160
    // 0x82d108: ldr             x0, [fp, #0x10]
    // 0x82d10c: r2 = 60
    //     0x82d10c: movz            x2, #0x3c
    // 0x82d110: branchIfSmi(r0, 0x82d11c)
    //     0x82d110: tbz             w0, #0, #0x82d11c
    // 0x82d114: r2 = LoadClassIdInstr(r0)
    //     0x82d114: ldur            x2, [x0, #-1]
    //     0x82d118: ubfx            x2, x2, #0xc, #0x14
    // 0x82d11c: sub             x16, x2, #0x3c
    // 0x82d120: cmp             x16, #1
    // 0x82d124: b.hi            #0x82d150
    // 0x82d128: mov             x1, x3
    // 0x82d12c: r2 = 4
    //     0x82d12c: movz            x2, #0x4
    // 0x82d130: r0 = _add()
    //     0x82d130: bl              #0x82adb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x82d134: ldr             x3, [fp, #0x10]
    // 0x82d138: r2 = LoadInt32Instr(r3)
    //     0x82d138: sbfx            x2, x3, #1, #0x1f
    //     0x82d13c: tbz             w3, #0, #0x82d144
    //     0x82d140: ldur            x2, [x3, #7]
    // 0x82d144: ldur            x1, [fp, #-8]
    // 0x82d148: r0 = putInt64()
    //     0x82d148: bl              #0x82a7a0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64
    // 0x82d14c: b               #0x82d17c
    // 0x82d150: mov             x3, x0
    // 0x82d154: ldur            x2, [fp, #-8]
    // 0x82d158: r0 = writeValue()
    //     0x82d158: bl              #0x82bef8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x82d15c: b               #0x82d17c
    // 0x82d160: ldr             x3, [fp, #0x10]
    // 0x82d164: r0 = LoadClassIdInstr(r1)
    //     0x82d164: ldur            x0, [x1, #-1]
    //     0x82d168: ubfx            x0, x0, #0xc, #0x14
    // 0x82d16c: ldur            x2, [fp, #-8]
    // 0x82d170: r0 = GDT[cid_x0 + -0x1000]()
    //     0x82d170: sub             lr, x0, #1, lsl #12
    //     0x82d174: ldr             lr, [x21, lr, lsl #3]
    //     0x82d178: blr             lr
    // 0x82d17c: r0 = Null
    //     0x82d17c: mov             x0, NULL
    // 0x82d180: LeaveFrame
    //     0x82d180: mov             SP, fp
    //     0x82d184: ldp             fp, lr, [SP], #0x10
    // 0x82d188: ret
    //     0x82d188: ret             
    // 0x82d18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82d18c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82d190: b               #0x82d048
  }
}

// class id: 931, size: 0x8, field offset: 0x8
//   const constructor, 
class JSONMethodCodec extends Object
    implements MethodCodec {

  _ encodeMethodCall(/* No info */) {
    // ** addr: 0x82af14, size: 0x90
    // 0x82af14: EnterFrame
    //     0x82af14: stp             fp, lr, [SP, #-0x10]!
    //     0x82af18: mov             fp, SP
    // 0x82af1c: AllocStack(0x18)
    //     0x82af1c: sub             SP, SP, #0x18
    // 0x82af20: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x82af20: mov             x0, x2
    //     0x82af24: stur            x2, [fp, #-8]
    // 0x82af28: CheckStackOverflow
    //     0x82af28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82af2c: cmp             SP, x16
    //     0x82af30: b.ls            #0x82af9c
    // 0x82af34: r1 = Null
    //     0x82af34: mov             x1, NULL
    // 0x82af38: r2 = 8
    //     0x82af38: movz            x2, #0x8
    // 0x82af3c: r0 = AllocateArray()
    //     0x82af3c: bl              #0x85d210  ; AllocateArrayStub
    // 0x82af40: r16 = "method"
    //     0x82af40: ldr             x16, [PP, #0x7c78]  ; [pp+0x7c78] "method"
    // 0x82af44: StoreField: r0->field_f = r16
    //     0x82af44: stur            w16, [x0, #0xf]
    // 0x82af48: ldur            x1, [fp, #-8]
    // 0x82af4c: LoadField: r2 = r1->field_7
    //     0x82af4c: ldur            w2, [x1, #7]
    // 0x82af50: DecompressPointer r2
    //     0x82af50: add             x2, x2, HEAP, lsl #32
    // 0x82af54: StoreField: r0->field_13 = r2
    //     0x82af54: stur            w2, [x0, #0x13]
    // 0x82af58: r16 = "args"
    //     0x82af58: add             x16, PP, #0xf, lsl #12  ; [pp+0xfdb0] "args"
    //     0x82af5c: ldr             x16, [x16, #0xdb0]
    // 0x82af60: ArrayStore: r0[0] = r16  ; List_4
    //     0x82af60: stur            w16, [x0, #0x17]
    // 0x82af64: LoadField: r2 = r1->field_b
    //     0x82af64: ldur            w2, [x1, #0xb]
    // 0x82af68: DecompressPointer r2
    //     0x82af68: add             x2, x2, HEAP, lsl #32
    // 0x82af6c: StoreField: r0->field_1b = r2
    //     0x82af6c: stur            w2, [x0, #0x1b]
    // 0x82af70: r16 = <String, Object?>
    //     0x82af70: add             x16, PP, #0xf, lsl #12  ; [pp+0xfdc8] TypeArguments: <String, Object?>
    //     0x82af74: ldr             x16, [x16, #0xdc8]
    // 0x82af78: stp             x0, x16, [SP]
    // 0x82af7c: r0 = Map._fromLiteral()
    //     0x82af7c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x82af80: mov             x2, x0
    // 0x82af84: r1 = Instance_JSONMessageCodec
    //     0x82af84: add             x1, PP, #0xf, lsl #12  ; [pp+0xfd18] Obj!JSONMessageCodec@85bfe1
    //     0x82af88: ldr             x1, [x1, #0xd18]
    // 0x82af8c: r0 = encodeMessage()
    //     0x82af8c: bl              #0x82a548  ; [package:flutter/src/services/message_codecs.dart] JSONMessageCodec::encodeMessage
    // 0x82af90: LeaveFrame
    //     0x82af90: mov             SP, fp
    //     0x82af94: ldp             fp, lr, [SP], #0x10
    // 0x82af98: ret
    //     0x82af98: ret             
    // 0x82af9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82af9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82afa0: b               #0x82af34
  }
  _ decodeMethodCall(/* No info */) {
    // ** addr: 0x82afa4, size: 0x260
    // 0x82afa4: EnterFrame
    //     0x82afa4: stp             fp, lr, [SP, #-0x10]!
    //     0x82afa8: mov             fp, SP
    // 0x82afac: AllocStack(0x20)
    //     0x82afac: sub             SP, SP, #0x20
    // 0x82afb0: CheckStackOverflow
    //     0x82afb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82afb4: cmp             SP, x16
    //     0x82afb8: b.ls            #0x82b1fc
    // 0x82afbc: r1 = Instance_JSONMessageCodec
    //     0x82afbc: add             x1, PP, #0xf, lsl #12  ; [pp+0xfd18] Obj!JSONMessageCodec@85bfe1
    //     0x82afc0: ldr             x1, [x1, #0xd18]
    // 0x82afc4: r0 = decodeMessage()
    //     0x82afc4: bl              #0x829808  ; [package:flutter/src/services/message_codecs.dart] JSONMessageCodec::decodeMessage
    // 0x82afc8: mov             x3, x0
    // 0x82afcc: r2 = Null
    //     0x82afcc: mov             x2, NULL
    // 0x82afd0: r1 = Null
    //     0x82afd0: mov             x1, NULL
    // 0x82afd4: stur            x3, [fp, #-8]
    // 0x82afd8: cmp             w0, NULL
    // 0x82afdc: b.eq            #0x82b074
    // 0x82afe0: branchIfSmi(r0, 0x82b074)
    //     0x82afe0: tbz             w0, #0, #0x82b074
    // 0x82afe4: r3 = LoadClassIdInstr(r0)
    //     0x82afe4: ldur            x3, [x0, #-1]
    //     0x82afe8: ubfx            x3, x3, #0xc, #0x14
    // 0x82afec: r17 = 4326
    //     0x82afec: movz            x17, #0x10e6
    // 0x82aff0: cmp             x3, x17
    // 0x82aff4: b.eq            #0x82b07c
    // 0x82aff8: r4 = LoadClassIdInstr(r0)
    //     0x82aff8: ldur            x4, [x0, #-1]
    //     0x82affc: ubfx            x4, x4, #0xc, #0x14
    // 0x82b000: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x82b004: ldr             x3, [x3, #0x18]
    // 0x82b008: ldr             x3, [x3, x4, lsl #3]
    // 0x82b00c: LoadField: r3 = r3->field_2b
    //     0x82b00c: ldur            w3, [x3, #0x2b]
    // 0x82b010: DecompressPointer r3
    //     0x82b010: add             x3, x3, HEAP, lsl #32
    // 0x82b014: cmp             w3, NULL
    // 0x82b018: b.eq            #0x82b074
    // 0x82b01c: LoadField: r3 = r3->field_f
    //     0x82b01c: ldur            w3, [x3, #0xf]
    // 0x82b020: lsr             x3, x3, #3
    // 0x82b024: r17 = 4326
    //     0x82b024: movz            x17, #0x10e6
    // 0x82b028: cmp             x3, x17
    // 0x82b02c: b.eq            #0x82b07c
    // 0x82b030: r3 = SubtypeTestCache
    //     0x82b030: add             x3, PP, #0xf, lsl #12  ; [pp+0xfd98] SubtypeTestCache
    //     0x82b034: ldr             x3, [x3, #0xd98]
    // 0x82b038: r30 = Subtype1TestCacheStub
    //     0x82b038: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x82b03c: LoadField: r30 = r30->field_7
    //     0x82b03c: ldur            lr, [lr, #7]
    // 0x82b040: blr             lr
    // 0x82b044: cmp             w7, NULL
    // 0x82b048: b.eq            #0x82b054
    // 0x82b04c: tbnz            w7, #4, #0x82b074
    // 0x82b050: b               #0x82b07c
    // 0x82b054: r8 = Map
    //     0x82b054: add             x8, PP, #0xf, lsl #12  ; [pp+0xfda0] Type: Map
    //     0x82b058: ldr             x8, [x8, #0xda0]
    // 0x82b05c: r3 = SubtypeTestCache
    //     0x82b05c: add             x3, PP, #0xf, lsl #12  ; [pp+0xfda8] SubtypeTestCache
    //     0x82b060: ldr             x3, [x3, #0xda8]
    // 0x82b064: r30 = InstanceOfStub
    //     0x82b064: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x82b068: LoadField: r30 = r30->field_7
    //     0x82b068: ldur            lr, [lr, #7]
    // 0x82b06c: blr             lr
    // 0x82b070: b               #0x82b080
    // 0x82b074: r0 = false
    //     0x82b074: add             x0, NULL, #0x30  ; false
    // 0x82b078: b               #0x82b080
    // 0x82b07c: r0 = true
    //     0x82b07c: add             x0, NULL, #0x20  ; true
    // 0x82b080: tbnz            w0, #4, #0x82b15c
    // 0x82b084: ldur            x0, [fp, #-8]
    // 0x82b088: mov             x1, x0
    // 0x82b08c: r2 = "method"
    //     0x82b08c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] "method"
    // 0x82b090: r0 = _getValueOrData()
    //     0x82b090: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x82b094: mov             x1, x0
    // 0x82b098: ldur            x0, [fp, #-8]
    // 0x82b09c: LoadField: r2 = r0->field_f
    //     0x82b09c: ldur            w2, [x0, #0xf]
    // 0x82b0a0: DecompressPointer r2
    //     0x82b0a0: add             x2, x2, HEAP, lsl #32
    // 0x82b0a4: cmp             w2, w1
    // 0x82b0a8: b.ne            #0x82b0b4
    // 0x82b0ac: r3 = Null
    //     0x82b0ac: mov             x3, NULL
    // 0x82b0b0: b               #0x82b0b8
    // 0x82b0b4: mov             x3, x1
    // 0x82b0b8: stur            x3, [fp, #-0x10]
    // 0x82b0bc: cmp             w3, NULL
    // 0x82b0c0: b.eq            #0x82b0cc
    // 0x82b0c4: mov             x0, x3
    // 0x82b0c8: b               #0x82b0e0
    // 0x82b0cc: mov             x1, x0
    // 0x82b0d0: r2 = "method"
    //     0x82b0d0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] "method"
    // 0x82b0d4: r0 = containsKey()
    //     0x82b0d4: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x82b0d8: tbnz            w0, #4, #0x82b1b0
    // 0x82b0dc: ldur            x0, [fp, #-0x10]
    // 0x82b0e0: r1 = 60
    //     0x82b0e0: movz            x1, #0x3c
    // 0x82b0e4: branchIfSmi(r0, 0x82b0f0)
    //     0x82b0e4: tbz             w0, #0, #0x82b0f0
    // 0x82b0e8: r1 = LoadClassIdInstr(r0)
    //     0x82b0e8: ldur            x1, [x0, #-1]
    //     0x82b0ec: ubfx            x1, x1, #0xc, #0x14
    // 0x82b0f0: sub             x16, x1, #0x5e
    // 0x82b0f4: cmp             x16, #1
    // 0x82b0f8: b.hi            #0x82b1a8
    // 0x82b0fc: ldur            x3, [fp, #-8]
    // 0x82b100: mov             x1, x3
    // 0x82b104: r2 = "args"
    //     0x82b104: add             x2, PP, #0xf, lsl #12  ; [pp+0xfdb0] "args"
    //     0x82b108: ldr             x2, [x2, #0xdb0]
    // 0x82b10c: r0 = _getValueOrData()
    //     0x82b10c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x82b110: mov             x1, x0
    // 0x82b114: ldur            x0, [fp, #-8]
    // 0x82b118: LoadField: r2 = r0->field_f
    //     0x82b118: ldur            w2, [x0, #0xf]
    // 0x82b11c: DecompressPointer r2
    //     0x82b11c: add             x2, x2, HEAP, lsl #32
    // 0x82b120: cmp             w2, w1
    // 0x82b124: b.ne            #0x82b12c
    // 0x82b128: r1 = Null
    //     0x82b128: mov             x1, NULL
    // 0x82b12c: ldur            x0, [fp, #-0x10]
    // 0x82b130: stur            x1, [fp, #-0x18]
    // 0x82b134: r0 = MethodCall()
    //     0x82b134: bl              #0x35efe4  ; AllocateMethodCallStub -> MethodCall (size=0x10)
    // 0x82b138: mov             x1, x0
    // 0x82b13c: ldur            x0, [fp, #-0x10]
    // 0x82b140: StoreField: r1->field_7 = r0
    //     0x82b140: stur            w0, [x1, #7]
    // 0x82b144: ldur            x0, [fp, #-0x18]
    // 0x82b148: StoreField: r1->field_b = r0
    //     0x82b148: stur            w0, [x1, #0xb]
    // 0x82b14c: mov             x0, x1
    // 0x82b150: LeaveFrame
    //     0x82b150: mov             SP, fp
    //     0x82b154: ldp             fp, lr, [SP], #0x10
    // 0x82b158: ret
    //     0x82b158: ret             
    // 0x82b15c: ldur            x0, [fp, #-8]
    // 0x82b160: r1 = Null
    //     0x82b160: mov             x1, NULL
    // 0x82b164: r2 = 4
    //     0x82b164: movz            x2, #0x4
    // 0x82b168: r0 = AllocateArray()
    //     0x82b168: bl              #0x85d210  ; AllocateArrayStub
    // 0x82b16c: r16 = "Expected method call Map, got "
    //     0x82b16c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfdb8] "Expected method call Map, got "
    //     0x82b170: ldr             x16, [x16, #0xdb8]
    // 0x82b174: StoreField: r0->field_f = r16
    //     0x82b174: stur            w16, [x0, #0xf]
    // 0x82b178: ldur            x3, [fp, #-8]
    // 0x82b17c: StoreField: r0->field_13 = r3
    //     0x82b17c: stur            w3, [x0, #0x13]
    // 0x82b180: str             x0, [SP]
    // 0x82b184: r0 = _interpolate()
    //     0x82b184: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x82b188: stur            x0, [fp, #-0x10]
    // 0x82b18c: r0 = FormatException()
    //     0x82b18c: bl              #0x33b828  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0x82b190: mov             x1, x0
    // 0x82b194: ldur            x0, [fp, #-0x10]
    // 0x82b198: StoreField: r1->field_7 = r0
    //     0x82b198: stur            w0, [x1, #7]
    // 0x82b19c: mov             x0, x1
    // 0x82b1a0: r0 = Throw()
    //     0x82b1a0: bl              #0x85b414  ; ThrowStub
    // 0x82b1a4: brk             #0
    // 0x82b1a8: ldur            x3, [fp, #-8]
    // 0x82b1ac: b               #0x82b1b4
    // 0x82b1b0: ldur            x3, [fp, #-8]
    // 0x82b1b4: r1 = Null
    //     0x82b1b4: mov             x1, NULL
    // 0x82b1b8: r2 = 4
    //     0x82b1b8: movz            x2, #0x4
    // 0x82b1bc: r0 = AllocateArray()
    //     0x82b1bc: bl              #0x85d210  ; AllocateArrayStub
    // 0x82b1c0: r16 = "Invalid method call: "
    //     0x82b1c0: add             x16, PP, #0xf, lsl #12  ; [pp+0xfdc0] "Invalid method call: "
    //     0x82b1c4: ldr             x16, [x16, #0xdc0]
    // 0x82b1c8: StoreField: r0->field_f = r16
    //     0x82b1c8: stur            w16, [x0, #0xf]
    // 0x82b1cc: ldur            x1, [fp, #-8]
    // 0x82b1d0: StoreField: r0->field_13 = r1
    //     0x82b1d0: stur            w1, [x0, #0x13]
    // 0x82b1d4: str             x0, [SP]
    // 0x82b1d8: r0 = _interpolate()
    //     0x82b1d8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x82b1dc: stur            x0, [fp, #-8]
    // 0x82b1e0: r0 = FormatException()
    //     0x82b1e0: bl              #0x33b828  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0x82b1e4: mov             x1, x0
    // 0x82b1e8: ldur            x0, [fp, #-8]
    // 0x82b1ec: StoreField: r1->field_7 = r0
    //     0x82b1ec: stur            w0, [x1, #7]
    // 0x82b1f0: mov             x0, x1
    // 0x82b1f4: r0 = Throw()
    //     0x82b1f4: bl              #0x85b414  ; ThrowStub
    // 0x82b1f8: brk             #0
    // 0x82b1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82b1fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82b200: b               #0x82afbc
  }
  _ decodeEnvelope(/* No info */) {
    // ** addr: 0x82b204, size: 0x668
    // 0x82b204: EnterFrame
    //     0x82b204: stp             fp, lr, [SP, #-0x10]!
    //     0x82b208: mov             fp, SP
    // 0x82b20c: AllocStack(0x38)
    //     0x82b20c: sub             SP, SP, #0x38
    // 0x82b210: CheckStackOverflow
    //     0x82b210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82b214: cmp             SP, x16
    //     0x82b218: b.ls            #0x82b864
    // 0x82b21c: r1 = Instance_JSONMessageCodec
    //     0x82b21c: add             x1, PP, #0xf, lsl #12  ; [pp+0xfd18] Obj!JSONMessageCodec@85bfe1
    //     0x82b220: ldr             x1, [x1, #0xd18]
    // 0x82b224: r0 = decodeMessage()
    //     0x82b224: bl              #0x829808  ; [package:flutter/src/services/message_codecs.dart] JSONMessageCodec::decodeMessage
    // 0x82b228: mov             x3, x0
    // 0x82b22c: r2 = Null
    //     0x82b22c: mov             x2, NULL
    // 0x82b230: r1 = Null
    //     0x82b230: mov             x1, NULL
    // 0x82b234: stur            x3, [fp, #-8]
    // 0x82b238: cmp             w0, NULL
    // 0x82b23c: b.eq            #0x82b2e0
    // 0x82b240: branchIfSmi(r0, 0x82b2e0)
    //     0x82b240: tbz             w0, #0, #0x82b2e0
    // 0x82b244: r3 = LoadClassIdInstr(r0)
    //     0x82b244: ldur            x3, [x0, #-1]
    //     0x82b248: ubfx            x3, x3, #0xc, #0x14
    // 0x82b24c: r17 = 4327
    //     0x82b24c: movz            x17, #0x10e7
    // 0x82b250: cmp             x3, x17
    // 0x82b254: b.eq            #0x82b2e8
    // 0x82b258: sub             x3, x3, #0x5a
    // 0x82b25c: cmp             x3, #2
    // 0x82b260: b.ls            #0x82b2e8
    // 0x82b264: r4 = LoadClassIdInstr(r0)
    //     0x82b264: ldur            x4, [x0, #-1]
    //     0x82b268: ubfx            x4, x4, #0xc, #0x14
    // 0x82b26c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x82b270: ldr             x3, [x3, #0x18]
    // 0x82b274: ldr             x3, [x3, x4, lsl #3]
    // 0x82b278: LoadField: r3 = r3->field_2b
    //     0x82b278: ldur            w3, [x3, #0x2b]
    // 0x82b27c: DecompressPointer r3
    //     0x82b27c: add             x3, x3, HEAP, lsl #32
    // 0x82b280: cmp             w3, NULL
    // 0x82b284: b.eq            #0x82b2e0
    // 0x82b288: LoadField: r3 = r3->field_f
    //     0x82b288: ldur            w3, [x3, #0xf]
    // 0x82b28c: lsr             x3, x3, #3
    // 0x82b290: r17 = 4327
    //     0x82b290: movz            x17, #0x10e7
    // 0x82b294: cmp             x3, x17
    // 0x82b298: b.eq            #0x82b2e8
    // 0x82b29c: r3 = SubtypeTestCache
    //     0x82b29c: add             x3, PP, #0xf, lsl #12  ; [pp+0xfd20] SubtypeTestCache
    //     0x82b2a0: ldr             x3, [x3, #0xd20]
    // 0x82b2a4: r30 = Subtype1TestCacheStub
    //     0x82b2a4: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x82b2a8: LoadField: r30 = r30->field_7
    //     0x82b2a8: ldur            lr, [lr, #7]
    // 0x82b2ac: blr             lr
    // 0x82b2b0: cmp             w7, NULL
    // 0x82b2b4: b.eq            #0x82b2c0
    // 0x82b2b8: tbnz            w7, #4, #0x82b2e0
    // 0x82b2bc: b               #0x82b2e8
    // 0x82b2c0: r8 = List
    //     0x82b2c0: add             x8, PP, #0xf, lsl #12  ; [pp+0xfd28] Type: List
    //     0x82b2c4: ldr             x8, [x8, #0xd28]
    // 0x82b2c8: r3 = SubtypeTestCache
    //     0x82b2c8: add             x3, PP, #0xf, lsl #12  ; [pp+0xfd30] SubtypeTestCache
    //     0x82b2cc: ldr             x3, [x3, #0xd30]
    // 0x82b2d0: r30 = InstanceOfStub
    //     0x82b2d0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x82b2d4: LoadField: r30 = r30->field_7
    //     0x82b2d4: ldur            lr, [lr, #7]
    // 0x82b2d8: blr             lr
    // 0x82b2dc: b               #0x82b2ec
    // 0x82b2e0: r0 = false
    //     0x82b2e0: add             x0, NULL, #0x30  ; false
    // 0x82b2e4: b               #0x82b2ec
    // 0x82b2e8: r0 = true
    //     0x82b2e8: add             x0, NULL, #0x20  ; true
    // 0x82b2ec: tbnz            w0, #4, #0x82b344
    // 0x82b2f0: ldur            x1, [fp, #-8]
    // 0x82b2f4: r0 = LoadClassIdInstr(r1)
    //     0x82b2f4: ldur            x0, [x1, #-1]
    //     0x82b2f8: ubfx            x0, x0, #0xc, #0x14
    // 0x82b2fc: str             x1, [SP]
    // 0x82b300: r0 = GDT[cid_x0 + 0x8131]()
    //     0x82b300: movz            x17, #0x8131
    //     0x82b304: add             lr, x0, x17
    //     0x82b308: ldr             lr, [x21, lr, lsl #3]
    //     0x82b30c: blr             lr
    // 0x82b310: cmp             w0, #2
    // 0x82b314: b.ne            #0x82b390
    // 0x82b318: ldur            x0, [fp, #-8]
    // 0x82b31c: r1 = LoadClassIdInstr(r0)
    //     0x82b31c: ldur            x1, [x0, #-1]
    //     0x82b320: ubfx            x1, x1, #0xc, #0x14
    // 0x82b324: stp             xzr, x0, [SP]
    // 0x82b328: mov             x0, x1
    // 0x82b32c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x82b32c: sub             lr, x0, #0xf20
    //     0x82b330: ldr             lr, [x21, lr, lsl #3]
    //     0x82b334: blr             lr
    // 0x82b338: LeaveFrame
    //     0x82b338: mov             SP, fp
    //     0x82b33c: ldp             fp, lr, [SP], #0x10
    // 0x82b340: ret
    //     0x82b340: ret             
    // 0x82b344: ldur            x0, [fp, #-8]
    // 0x82b348: r1 = Null
    //     0x82b348: mov             x1, NULL
    // 0x82b34c: r2 = 4
    //     0x82b34c: movz            x2, #0x4
    // 0x82b350: r0 = AllocateArray()
    //     0x82b350: bl              #0x85d210  ; AllocateArrayStub
    // 0x82b354: r16 = "Expected envelope List, got "
    //     0x82b354: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd38] "Expected envelope List, got "
    //     0x82b358: ldr             x16, [x16, #0xd38]
    // 0x82b35c: StoreField: r0->field_f = r16
    //     0x82b35c: stur            w16, [x0, #0xf]
    // 0x82b360: ldur            x1, [fp, #-8]
    // 0x82b364: StoreField: r0->field_13 = r1
    //     0x82b364: stur            w1, [x0, #0x13]
    // 0x82b368: str             x0, [SP]
    // 0x82b36c: r0 = _interpolate()
    //     0x82b36c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x82b370: stur            x0, [fp, #-0x10]
    // 0x82b374: r0 = FormatException()
    //     0x82b374: bl              #0x33b828  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0x82b378: mov             x1, x0
    // 0x82b37c: ldur            x0, [fp, #-0x10]
    // 0x82b380: StoreField: r1->field_7 = r0
    //     0x82b380: stur            w0, [x1, #7]
    // 0x82b384: mov             x0, x1
    // 0x82b388: r0 = Throw()
    //     0x82b388: bl              #0x85b414  ; ThrowStub
    // 0x82b38c: brk             #0
    // 0x82b390: ldur            x1, [fp, #-8]
    // 0x82b394: r0 = LoadClassIdInstr(r1)
    //     0x82b394: ldur            x0, [x1, #-1]
    //     0x82b398: ubfx            x0, x0, #0xc, #0x14
    // 0x82b39c: str             x1, [SP]
    // 0x82b3a0: r0 = GDT[cid_x0 + 0x8131]()
    //     0x82b3a0: movz            x17, #0x8131
    //     0x82b3a4: add             lr, x0, x17
    //     0x82b3a8: ldr             lr, [x21, lr, lsl #3]
    //     0x82b3ac: blr             lr
    // 0x82b3b0: cmp             w0, #6
    // 0x82b3b4: b.ne            #0x82b568
    // 0x82b3b8: ldur            x1, [fp, #-8]
    // 0x82b3bc: r0 = LoadClassIdInstr(r1)
    //     0x82b3bc: ldur            x0, [x1, #-1]
    //     0x82b3c0: ubfx            x0, x0, #0xc, #0x14
    // 0x82b3c4: stp             xzr, x1, [SP]
    // 0x82b3c8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x82b3c8: sub             lr, x0, #0xf20
    //     0x82b3cc: ldr             lr, [x21, lr, lsl #3]
    //     0x82b3d0: blr             lr
    // 0x82b3d4: r1 = 60
    //     0x82b3d4: movz            x1, #0x3c
    // 0x82b3d8: branchIfSmi(r0, 0x82b3e4)
    //     0x82b3d8: tbz             w0, #0, #0x82b3e4
    // 0x82b3dc: r1 = LoadClassIdInstr(r0)
    //     0x82b3dc: ldur            x1, [x0, #-1]
    //     0x82b3e0: ubfx            x1, x1, #0xc, #0x14
    // 0x82b3e4: sub             x16, x1, #0x5e
    // 0x82b3e8: cmp             x16, #1
    // 0x82b3ec: b.hi            #0x82b560
    // 0x82b3f0: ldur            x1, [fp, #-8]
    // 0x82b3f4: r0 = LoadClassIdInstr(r1)
    //     0x82b3f4: ldur            x0, [x1, #-1]
    //     0x82b3f8: ubfx            x0, x0, #0xc, #0x14
    // 0x82b3fc: r16 = 2
    //     0x82b3fc: movz            x16, #0x2
    // 0x82b400: stp             x16, x1, [SP]
    // 0x82b404: r0 = GDT[cid_x0 + -0xf20]()
    //     0x82b404: sub             lr, x0, #0xf20
    //     0x82b408: ldr             lr, [x21, lr, lsl #3]
    //     0x82b40c: blr             lr
    // 0x82b410: cmp             w0, NULL
    // 0x82b414: b.eq            #0x82b454
    // 0x82b418: ldur            x1, [fp, #-8]
    // 0x82b41c: r0 = LoadClassIdInstr(r1)
    //     0x82b41c: ldur            x0, [x1, #-1]
    //     0x82b420: ubfx            x0, x0, #0xc, #0x14
    // 0x82b424: r16 = 2
    //     0x82b424: movz            x16, #0x2
    // 0x82b428: stp             x16, x1, [SP]
    // 0x82b42c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x82b42c: sub             lr, x0, #0xf20
    //     0x82b430: ldr             lr, [x21, lr, lsl #3]
    //     0x82b434: blr             lr
    // 0x82b438: r1 = 60
    //     0x82b438: movz            x1, #0x3c
    // 0x82b43c: branchIfSmi(r0, 0x82b448)
    //     0x82b43c: tbz             w0, #0, #0x82b448
    // 0x82b440: r1 = LoadClassIdInstr(r0)
    //     0x82b440: ldur            x1, [x0, #-1]
    //     0x82b444: ubfx            x1, x1, #0xc, #0x14
    // 0x82b448: sub             x16, x1, #0x5e
    // 0x82b44c: cmp             x16, #1
    // 0x82b450: b.hi            #0x82b558
    // 0x82b454: ldur            x1, [fp, #-8]
    // 0x82b458: r0 = LoadClassIdInstr(r1)
    //     0x82b458: ldur            x0, [x1, #-1]
    //     0x82b45c: ubfx            x0, x0, #0xc, #0x14
    // 0x82b460: stp             xzr, x1, [SP]
    // 0x82b464: r0 = GDT[cid_x0 + -0xf20]()
    //     0x82b464: sub             lr, x0, #0xf20
    //     0x82b468: ldr             lr, [x21, lr, lsl #3]
    //     0x82b46c: blr             lr
    // 0x82b470: mov             x3, x0
    // 0x82b474: r2 = Null
    //     0x82b474: mov             x2, NULL
    // 0x82b478: r1 = Null
    //     0x82b478: mov             x1, NULL
    // 0x82b47c: stur            x3, [fp, #-0x10]
    // 0x82b480: r4 = 60
    //     0x82b480: movz            x4, #0x3c
    // 0x82b484: branchIfSmi(r0, 0x82b490)
    //     0x82b484: tbz             w0, #0, #0x82b490
    // 0x82b488: r4 = LoadClassIdInstr(r0)
    //     0x82b488: ldur            x4, [x0, #-1]
    //     0x82b48c: ubfx            x4, x4, #0xc, #0x14
    // 0x82b490: sub             x4, x4, #0x5e
    // 0x82b494: cmp             x4, #1
    // 0x82b498: b.ls            #0x82b4ac
    // 0x82b49c: r8 = String
    //     0x82b49c: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x82b4a0: r3 = Null
    //     0x82b4a0: add             x3, PP, #0xf, lsl #12  ; [pp+0xfd40] Null
    //     0x82b4a4: ldr             x3, [x3, #0xd40]
    // 0x82b4a8: r0 = String()
    //     0x82b4a8: bl              #0x8694bc  ; IsType_String_Stub
    // 0x82b4ac: ldur            x1, [fp, #-8]
    // 0x82b4b0: r0 = LoadClassIdInstr(r1)
    //     0x82b4b0: ldur            x0, [x1, #-1]
    //     0x82b4b4: ubfx            x0, x0, #0xc, #0x14
    // 0x82b4b8: r16 = 2
    //     0x82b4b8: movz            x16, #0x2
    // 0x82b4bc: stp             x16, x1, [SP]
    // 0x82b4c0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x82b4c0: sub             lr, x0, #0xf20
    //     0x82b4c4: ldr             lr, [x21, lr, lsl #3]
    //     0x82b4c8: blr             lr
    // 0x82b4cc: mov             x3, x0
    // 0x82b4d0: r2 = Null
    //     0x82b4d0: mov             x2, NULL
    // 0x82b4d4: r1 = Null
    //     0x82b4d4: mov             x1, NULL
    // 0x82b4d8: stur            x3, [fp, #-0x18]
    // 0x82b4dc: r4 = 60
    //     0x82b4dc: movz            x4, #0x3c
    // 0x82b4e0: branchIfSmi(r0, 0x82b4ec)
    //     0x82b4e0: tbz             w0, #0, #0x82b4ec
    // 0x82b4e4: r4 = LoadClassIdInstr(r0)
    //     0x82b4e4: ldur            x4, [x0, #-1]
    //     0x82b4e8: ubfx            x4, x4, #0xc, #0x14
    // 0x82b4ec: sub             x4, x4, #0x5e
    // 0x82b4f0: cmp             x4, #1
    // 0x82b4f4: b.ls            #0x82b508
    // 0x82b4f8: r8 = String?
    //     0x82b4f8: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x82b4fc: r3 = Null
    //     0x82b4fc: add             x3, PP, #0xf, lsl #12  ; [pp+0xfd50] Null
    //     0x82b500: ldr             x3, [x3, #0xd50]
    // 0x82b504: r0 = String?()
    //     0x82b504: bl              #0x339368  ; IsType_String?_Stub
    // 0x82b508: ldur            x1, [fp, #-8]
    // 0x82b50c: r0 = LoadClassIdInstr(r1)
    //     0x82b50c: ldur            x0, [x1, #-1]
    //     0x82b510: ubfx            x0, x0, #0xc, #0x14
    // 0x82b514: r16 = 4
    //     0x82b514: movz            x16, #0x4
    // 0x82b518: stp             x16, x1, [SP]
    // 0x82b51c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x82b51c: sub             lr, x0, #0xf20
    //     0x82b520: ldr             lr, [x21, lr, lsl #3]
    //     0x82b524: blr             lr
    // 0x82b528: stur            x0, [fp, #-0x20]
    // 0x82b52c: r0 = PlatformException()
    //     0x82b52c: bl              #0x5afc58  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x82b530: mov             x1, x0
    // 0x82b534: ldur            x0, [fp, #-0x10]
    // 0x82b538: StoreField: r1->field_7 = r0
    //     0x82b538: stur            w0, [x1, #7]
    // 0x82b53c: ldur            x0, [fp, #-0x18]
    // 0x82b540: StoreField: r1->field_b = r0
    //     0x82b540: stur            w0, [x1, #0xb]
    // 0x82b544: ldur            x0, [fp, #-0x20]
    // 0x82b548: StoreField: r1->field_f = r0
    //     0x82b548: stur            w0, [x1, #0xf]
    // 0x82b54c: mov             x0, x1
    // 0x82b550: r0 = Throw()
    //     0x82b550: bl              #0x85b414  ; ThrowStub
    // 0x82b554: brk             #0
    // 0x82b558: ldur            x1, [fp, #-8]
    // 0x82b55c: b               #0x82b56c
    // 0x82b560: ldur            x1, [fp, #-8]
    // 0x82b564: b               #0x82b56c
    // 0x82b568: ldur            x1, [fp, #-8]
    // 0x82b56c: r0 = LoadClassIdInstr(r1)
    //     0x82b56c: ldur            x0, [x1, #-1]
    //     0x82b570: ubfx            x0, x0, #0xc, #0x14
    // 0x82b574: str             x1, [SP]
    // 0x82b578: r0 = GDT[cid_x0 + 0x8131]()
    //     0x82b578: movz            x17, #0x8131
    //     0x82b57c: add             lr, x0, x17
    //     0x82b580: ldr             lr, [x21, lr, lsl #3]
    //     0x82b584: blr             lr
    // 0x82b588: cmp             w0, #8
    // 0x82b58c: b.ne            #0x82b818
    // 0x82b590: ldur            x1, [fp, #-8]
    // 0x82b594: r0 = LoadClassIdInstr(r1)
    //     0x82b594: ldur            x0, [x1, #-1]
    //     0x82b598: ubfx            x0, x0, #0xc, #0x14
    // 0x82b59c: stp             xzr, x1, [SP]
    // 0x82b5a0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x82b5a0: sub             lr, x0, #0xf20
    //     0x82b5a4: ldr             lr, [x21, lr, lsl #3]
    //     0x82b5a8: blr             lr
    // 0x82b5ac: r1 = 60
    //     0x82b5ac: movz            x1, #0x3c
    // 0x82b5b0: branchIfSmi(r0, 0x82b5bc)
    //     0x82b5b0: tbz             w0, #0, #0x82b5bc
    // 0x82b5b4: r1 = LoadClassIdInstr(r0)
    //     0x82b5b4: ldur            x1, [x0, #-1]
    //     0x82b5b8: ubfx            x1, x1, #0xc, #0x14
    // 0x82b5bc: sub             x16, x1, #0x5e
    // 0x82b5c0: cmp             x16, #1
    // 0x82b5c4: b.hi            #0x82b810
    // 0x82b5c8: ldur            x1, [fp, #-8]
    // 0x82b5cc: r0 = LoadClassIdInstr(r1)
    //     0x82b5cc: ldur            x0, [x1, #-1]
    //     0x82b5d0: ubfx            x0, x0, #0xc, #0x14
    // 0x82b5d4: r16 = 2
    //     0x82b5d4: movz            x16, #0x2
    // 0x82b5d8: stp             x16, x1, [SP]
    // 0x82b5dc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x82b5dc: sub             lr, x0, #0xf20
    //     0x82b5e0: ldr             lr, [x21, lr, lsl #3]
    //     0x82b5e4: blr             lr
    // 0x82b5e8: cmp             w0, NULL
    // 0x82b5ec: b.eq            #0x82b62c
    // 0x82b5f0: ldur            x1, [fp, #-8]
    // 0x82b5f4: r0 = LoadClassIdInstr(r1)
    //     0x82b5f4: ldur            x0, [x1, #-1]
    //     0x82b5f8: ubfx            x0, x0, #0xc, #0x14
    // 0x82b5fc: r16 = 2
    //     0x82b5fc: movz            x16, #0x2
    // 0x82b600: stp             x16, x1, [SP]
    // 0x82b604: r0 = GDT[cid_x0 + -0xf20]()
    //     0x82b604: sub             lr, x0, #0xf20
    //     0x82b608: ldr             lr, [x21, lr, lsl #3]
    //     0x82b60c: blr             lr
    // 0x82b610: r1 = 60
    //     0x82b610: movz            x1, #0x3c
    // 0x82b614: branchIfSmi(r0, 0x82b620)
    //     0x82b614: tbz             w0, #0, #0x82b620
    // 0x82b618: r1 = LoadClassIdInstr(r0)
    //     0x82b618: ldur            x1, [x0, #-1]
    //     0x82b61c: ubfx            x1, x1, #0xc, #0x14
    // 0x82b620: sub             x16, x1, #0x5e
    // 0x82b624: cmp             x16, #1
    // 0x82b628: b.hi            #0x82b808
    // 0x82b62c: ldur            x1, [fp, #-8]
    // 0x82b630: r0 = LoadClassIdInstr(r1)
    //     0x82b630: ldur            x0, [x1, #-1]
    //     0x82b634: ubfx            x0, x0, #0xc, #0x14
    // 0x82b638: r16 = 6
    //     0x82b638: movz            x16, #0x6
    // 0x82b63c: stp             x16, x1, [SP]
    // 0x82b640: r0 = GDT[cid_x0 + -0xf20]()
    //     0x82b640: sub             lr, x0, #0xf20
    //     0x82b644: ldr             lr, [x21, lr, lsl #3]
    //     0x82b648: blr             lr
    // 0x82b64c: cmp             w0, NULL
    // 0x82b650: b.eq            #0x82b690
    // 0x82b654: ldur            x1, [fp, #-8]
    // 0x82b658: r0 = LoadClassIdInstr(r1)
    //     0x82b658: ldur            x0, [x1, #-1]
    //     0x82b65c: ubfx            x0, x0, #0xc, #0x14
    // 0x82b660: r16 = 6
    //     0x82b660: movz            x16, #0x6
    // 0x82b664: stp             x16, x1, [SP]
    // 0x82b668: r0 = GDT[cid_x0 + -0xf20]()
    //     0x82b668: sub             lr, x0, #0xf20
    //     0x82b66c: ldr             lr, [x21, lr, lsl #3]
    //     0x82b670: blr             lr
    // 0x82b674: r1 = 60
    //     0x82b674: movz            x1, #0x3c
    // 0x82b678: branchIfSmi(r0, 0x82b684)
    //     0x82b678: tbz             w0, #0, #0x82b684
    // 0x82b67c: r1 = LoadClassIdInstr(r0)
    //     0x82b67c: ldur            x1, [x0, #-1]
    //     0x82b680: ubfx            x1, x1, #0xc, #0x14
    // 0x82b684: sub             x16, x1, #0x5e
    // 0x82b688: cmp             x16, #1
    // 0x82b68c: b.hi            #0x82b800
    // 0x82b690: ldur            x1, [fp, #-8]
    // 0x82b694: r0 = LoadClassIdInstr(r1)
    //     0x82b694: ldur            x0, [x1, #-1]
    //     0x82b698: ubfx            x0, x0, #0xc, #0x14
    // 0x82b69c: stp             xzr, x1, [SP]
    // 0x82b6a0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x82b6a0: sub             lr, x0, #0xf20
    //     0x82b6a4: ldr             lr, [x21, lr, lsl #3]
    //     0x82b6a8: blr             lr
    // 0x82b6ac: mov             x3, x0
    // 0x82b6b0: r2 = Null
    //     0x82b6b0: mov             x2, NULL
    // 0x82b6b4: r1 = Null
    //     0x82b6b4: mov             x1, NULL
    // 0x82b6b8: stur            x3, [fp, #-0x10]
    // 0x82b6bc: r4 = 60
    //     0x82b6bc: movz            x4, #0x3c
    // 0x82b6c0: branchIfSmi(r0, 0x82b6cc)
    //     0x82b6c0: tbz             w0, #0, #0x82b6cc
    // 0x82b6c4: r4 = LoadClassIdInstr(r0)
    //     0x82b6c4: ldur            x4, [x0, #-1]
    //     0x82b6c8: ubfx            x4, x4, #0xc, #0x14
    // 0x82b6cc: sub             x4, x4, #0x5e
    // 0x82b6d0: cmp             x4, #1
    // 0x82b6d4: b.ls            #0x82b6e8
    // 0x82b6d8: r8 = String
    //     0x82b6d8: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x82b6dc: r3 = Null
    //     0x82b6dc: add             x3, PP, #0xf, lsl #12  ; [pp+0xfd60] Null
    //     0x82b6e0: ldr             x3, [x3, #0xd60]
    // 0x82b6e4: r0 = String()
    //     0x82b6e4: bl              #0x8694bc  ; IsType_String_Stub
    // 0x82b6e8: ldur            x1, [fp, #-8]
    // 0x82b6ec: r0 = LoadClassIdInstr(r1)
    //     0x82b6ec: ldur            x0, [x1, #-1]
    //     0x82b6f0: ubfx            x0, x0, #0xc, #0x14
    // 0x82b6f4: r16 = 2
    //     0x82b6f4: movz            x16, #0x2
    // 0x82b6f8: stp             x16, x1, [SP]
    // 0x82b6fc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x82b6fc: sub             lr, x0, #0xf20
    //     0x82b700: ldr             lr, [x21, lr, lsl #3]
    //     0x82b704: blr             lr
    // 0x82b708: mov             x3, x0
    // 0x82b70c: r2 = Null
    //     0x82b70c: mov             x2, NULL
    // 0x82b710: r1 = Null
    //     0x82b710: mov             x1, NULL
    // 0x82b714: stur            x3, [fp, #-0x18]
    // 0x82b718: r4 = 60
    //     0x82b718: movz            x4, #0x3c
    // 0x82b71c: branchIfSmi(r0, 0x82b728)
    //     0x82b71c: tbz             w0, #0, #0x82b728
    // 0x82b720: r4 = LoadClassIdInstr(r0)
    //     0x82b720: ldur            x4, [x0, #-1]
    //     0x82b724: ubfx            x4, x4, #0xc, #0x14
    // 0x82b728: sub             x4, x4, #0x5e
    // 0x82b72c: cmp             x4, #1
    // 0x82b730: b.ls            #0x82b744
    // 0x82b734: r8 = String?
    //     0x82b734: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x82b738: r3 = Null
    //     0x82b738: add             x3, PP, #0xf, lsl #12  ; [pp+0xfd70] Null
    //     0x82b73c: ldr             x3, [x3, #0xd70]
    // 0x82b740: r0 = String?()
    //     0x82b740: bl              #0x339368  ; IsType_String?_Stub
    // 0x82b744: ldur            x1, [fp, #-8]
    // 0x82b748: r0 = LoadClassIdInstr(r1)
    //     0x82b748: ldur            x0, [x1, #-1]
    //     0x82b74c: ubfx            x0, x0, #0xc, #0x14
    // 0x82b750: r16 = 4
    //     0x82b750: movz            x16, #0x4
    // 0x82b754: stp             x16, x1, [SP]
    // 0x82b758: r0 = GDT[cid_x0 + -0xf20]()
    //     0x82b758: sub             lr, x0, #0xf20
    //     0x82b75c: ldr             lr, [x21, lr, lsl #3]
    //     0x82b760: blr             lr
    // 0x82b764: mov             x1, x0
    // 0x82b768: ldur            x0, [fp, #-8]
    // 0x82b76c: stur            x1, [fp, #-0x20]
    // 0x82b770: r2 = LoadClassIdInstr(r0)
    //     0x82b770: ldur            x2, [x0, #-1]
    //     0x82b774: ubfx            x2, x2, #0xc, #0x14
    // 0x82b778: r16 = 6
    //     0x82b778: movz            x16, #0x6
    // 0x82b77c: stp             x16, x0, [SP]
    // 0x82b780: mov             x0, x2
    // 0x82b784: r0 = GDT[cid_x0 + -0xf20]()
    //     0x82b784: sub             lr, x0, #0xf20
    //     0x82b788: ldr             lr, [x21, lr, lsl #3]
    //     0x82b78c: blr             lr
    // 0x82b790: mov             x3, x0
    // 0x82b794: r2 = Null
    //     0x82b794: mov             x2, NULL
    // 0x82b798: r1 = Null
    //     0x82b798: mov             x1, NULL
    // 0x82b79c: stur            x3, [fp, #-0x28]
    // 0x82b7a0: r4 = 60
    //     0x82b7a0: movz            x4, #0x3c
    // 0x82b7a4: branchIfSmi(r0, 0x82b7b0)
    //     0x82b7a4: tbz             w0, #0, #0x82b7b0
    // 0x82b7a8: r4 = LoadClassIdInstr(r0)
    //     0x82b7a8: ldur            x4, [x0, #-1]
    //     0x82b7ac: ubfx            x4, x4, #0xc, #0x14
    // 0x82b7b0: sub             x4, x4, #0x5e
    // 0x82b7b4: cmp             x4, #1
    // 0x82b7b8: b.ls            #0x82b7cc
    // 0x82b7bc: r8 = String?
    //     0x82b7bc: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x82b7c0: r3 = Null
    //     0x82b7c0: add             x3, PP, #0xf, lsl #12  ; [pp+0xfd80] Null
    //     0x82b7c4: ldr             x3, [x3, #0xd80]
    // 0x82b7c8: r0 = String?()
    //     0x82b7c8: bl              #0x339368  ; IsType_String?_Stub
    // 0x82b7cc: r0 = PlatformException()
    //     0x82b7cc: bl              #0x5afc58  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x82b7d0: mov             x1, x0
    // 0x82b7d4: ldur            x0, [fp, #-0x10]
    // 0x82b7d8: StoreField: r1->field_7 = r0
    //     0x82b7d8: stur            w0, [x1, #7]
    // 0x82b7dc: ldur            x0, [fp, #-0x18]
    // 0x82b7e0: StoreField: r1->field_b = r0
    //     0x82b7e0: stur            w0, [x1, #0xb]
    // 0x82b7e4: ldur            x0, [fp, #-0x20]
    // 0x82b7e8: StoreField: r1->field_f = r0
    //     0x82b7e8: stur            w0, [x1, #0xf]
    // 0x82b7ec: ldur            x0, [fp, #-0x28]
    // 0x82b7f0: StoreField: r1->field_13 = r0
    //     0x82b7f0: stur            w0, [x1, #0x13]
    // 0x82b7f4: mov             x0, x1
    // 0x82b7f8: r0 = Throw()
    //     0x82b7f8: bl              #0x85b414  ; ThrowStub
    // 0x82b7fc: brk             #0
    // 0x82b800: ldur            x0, [fp, #-8]
    // 0x82b804: b               #0x82b81c
    // 0x82b808: ldur            x0, [fp, #-8]
    // 0x82b80c: b               #0x82b81c
    // 0x82b810: ldur            x0, [fp, #-8]
    // 0x82b814: b               #0x82b81c
    // 0x82b818: ldur            x0, [fp, #-8]
    // 0x82b81c: r1 = Null
    //     0x82b81c: mov             x1, NULL
    // 0x82b820: r2 = 4
    //     0x82b820: movz            x2, #0x4
    // 0x82b824: r0 = AllocateArray()
    //     0x82b824: bl              #0x85d210  ; AllocateArrayStub
    // 0x82b828: r16 = "Invalid envelope: "
    //     0x82b828: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd90] "Invalid envelope: "
    //     0x82b82c: ldr             x16, [x16, #0xd90]
    // 0x82b830: StoreField: r0->field_f = r16
    //     0x82b830: stur            w16, [x0, #0xf]
    // 0x82b834: ldur            x1, [fp, #-8]
    // 0x82b838: StoreField: r0->field_13 = r1
    //     0x82b838: stur            w1, [x0, #0x13]
    // 0x82b83c: str             x0, [SP]
    // 0x82b840: r0 = _interpolate()
    //     0x82b840: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x82b844: stur            x0, [fp, #-8]
    // 0x82b848: r0 = FormatException()
    //     0x82b848: bl              #0x33b828  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0x82b84c: mov             x1, x0
    // 0x82b850: ldur            x0, [fp, #-8]
    // 0x82b854: StoreField: r1->field_7 = r0
    //     0x82b854: stur            w0, [x1, #7]
    // 0x82b858: mov             x0, x1
    // 0x82b85c: r0 = Throw()
    //     0x82b85c: bl              #0x85b414  ; ThrowStub
    // 0x82b860: brk             #0
    // 0x82b864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82b864: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82b868: b               #0x82b21c
  }
  _ encodeSuccessEnvelope(/* No info */) {
    // ** addr: 0x82b86c, size: 0x80
    // 0x82b86c: EnterFrame
    //     0x82b86c: stp             fp, lr, [SP, #-0x10]!
    //     0x82b870: mov             fp, SP
    // 0x82b874: AllocStack(0x10)
    //     0x82b874: sub             SP, SP, #0x10
    // 0x82b878: r0 = 2
    //     0x82b878: movz            x0, #0x2
    // 0x82b87c: mov             x3, x2
    // 0x82b880: stur            x2, [fp, #-8]
    // 0x82b884: CheckStackOverflow
    //     0x82b884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82b888: cmp             SP, x16
    //     0x82b88c: b.ls            #0x82b8e4
    // 0x82b890: mov             x2, x0
    // 0x82b894: r1 = Null
    //     0x82b894: mov             x1, NULL
    // 0x82b898: r0 = AllocateArray()
    //     0x82b898: bl              #0x85d210  ; AllocateArrayStub
    // 0x82b89c: mov             x2, x0
    // 0x82b8a0: ldur            x0, [fp, #-8]
    // 0x82b8a4: stur            x2, [fp, #-0x10]
    // 0x82b8a8: StoreField: r2->field_f = r0
    //     0x82b8a8: stur            w0, [x2, #0xf]
    // 0x82b8ac: r1 = <Object?>
    //     0x82b8ac: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x82b8b0: r0 = AllocateGrowableArray()
    //     0x82b8b0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x82b8b4: mov             x1, x0
    // 0x82b8b8: ldur            x0, [fp, #-0x10]
    // 0x82b8bc: StoreField: r1->field_f = r0
    //     0x82b8bc: stur            w0, [x1, #0xf]
    // 0x82b8c0: r0 = 2
    //     0x82b8c0: movz            x0, #0x2
    // 0x82b8c4: StoreField: r1->field_b = r0
    //     0x82b8c4: stur            w0, [x1, #0xb]
    // 0x82b8c8: mov             x2, x1
    // 0x82b8cc: r1 = Instance_JSONMessageCodec
    //     0x82b8cc: add             x1, PP, #0xf, lsl #12  ; [pp+0xfd18] Obj!JSONMessageCodec@85bfe1
    //     0x82b8d0: ldr             x1, [x1, #0xd18]
    // 0x82b8d4: r0 = encodeMessage()
    //     0x82b8d4: bl              #0x82a548  ; [package:flutter/src/services/message_codecs.dart] JSONMessageCodec::encodeMessage
    // 0x82b8d8: LeaveFrame
    //     0x82b8d8: mov             SP, fp
    //     0x82b8dc: ldp             fp, lr, [SP], #0x10
    // 0x82b8e0: ret
    //     0x82b8e0: ret             
    // 0x82b8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82b8e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82b8e8: b               #0x82b890
  }
  _ encodeErrorEnvelope(/* No info */) {
    // ** addr: 0x82bcc0, size: 0xd4
    // 0x82bcc0: EnterFrame
    //     0x82bcc0: stp             fp, lr, [SP, #-0x10]!
    //     0x82bcc4: mov             fp, SP
    // 0x82bcc8: AllocStack(0x20)
    //     0x82bcc8: sub             SP, SP, #0x20
    // 0x82bccc: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic details = Null /* r5, fp-0x8 */})
    //     0x82bccc: mov             x0, x2
    //     0x82bcd0: stur            x2, [fp, #-0x10]
    //     0x82bcd4: stur            x3, [fp, #-0x18]
    //     0x82bcd8: ldur            w1, [x4, #0x13]
    //     0x82bcdc: ldur            w2, [x4, #0x1f]
    //     0x82bce0: add             x2, x2, HEAP, lsl #32
    //     0x82bce4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfcf8] "details"
    //     0x82bce8: ldr             x16, [x16, #0xcf8]
    //     0x82bcec: cmp             w2, w16
    //     0x82bcf0: b.ne            #0x82bd10
    //     0x82bcf4: ldur            w2, [x4, #0x23]
    //     0x82bcf8: add             x2, x2, HEAP, lsl #32
    //     0x82bcfc: sub             w4, w1, w2
    //     0x82bd00: add             x1, fp, w4, sxtw #2
    //     0x82bd04: ldr             x1, [x1, #8]
    //     0x82bd08: mov             x5, x1
    //     0x82bd0c: b               #0x82bd14
    //     0x82bd10: mov             x5, NULL
    //     0x82bd14: movz            x4, #0x6
    //     0x82bd18: stur            x5, [fp, #-8]
    // 0x82bd14: r4 = 6
    // 0x82bd1c: CheckStackOverflow
    //     0x82bd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82bd20: cmp             SP, x16
    //     0x82bd24: b.ls            #0x82bd8c
    // 0x82bd28: mov             x2, x4
    // 0x82bd2c: r1 = Null
    //     0x82bd2c: mov             x1, NULL
    // 0x82bd30: r0 = AllocateArray()
    //     0x82bd30: bl              #0x85d210  ; AllocateArrayStub
    // 0x82bd34: mov             x2, x0
    // 0x82bd38: ldur            x0, [fp, #-0x10]
    // 0x82bd3c: stur            x2, [fp, #-0x20]
    // 0x82bd40: StoreField: r2->field_f = r0
    //     0x82bd40: stur            w0, [x2, #0xf]
    // 0x82bd44: ldur            x0, [fp, #-0x18]
    // 0x82bd48: StoreField: r2->field_13 = r0
    //     0x82bd48: stur            w0, [x2, #0x13]
    // 0x82bd4c: ldur            x0, [fp, #-8]
    // 0x82bd50: ArrayStore: r2[0] = r0  ; List_4
    //     0x82bd50: stur            w0, [x2, #0x17]
    // 0x82bd54: r1 = <Object?>
    //     0x82bd54: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x82bd58: r0 = AllocateGrowableArray()
    //     0x82bd58: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x82bd5c: mov             x1, x0
    // 0x82bd60: ldur            x0, [fp, #-0x20]
    // 0x82bd64: StoreField: r1->field_f = r0
    //     0x82bd64: stur            w0, [x1, #0xf]
    // 0x82bd68: r0 = 6
    //     0x82bd68: movz            x0, #0x6
    // 0x82bd6c: StoreField: r1->field_b = r0
    //     0x82bd6c: stur            w0, [x1, #0xb]
    // 0x82bd70: mov             x2, x1
    // 0x82bd74: r1 = Instance_JSONMessageCodec
    //     0x82bd74: add             x1, PP, #0xf, lsl #12  ; [pp+0xfd18] Obj!JSONMessageCodec@85bfe1
    //     0x82bd78: ldr             x1, [x1, #0xd18]
    // 0x82bd7c: r0 = encodeMessage()
    //     0x82bd7c: bl              #0x82a548  ; [package:flutter/src/services/message_codecs.dart] JSONMessageCodec::encodeMessage
    // 0x82bd80: LeaveFrame
    //     0x82bd80: mov             SP, fp
    //     0x82bd84: ldp             fp, lr, [SP], #0x10
    // 0x82bd88: ret
    //     0x82bd88: ret             
    // 0x82bd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82bd8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82bd90: b               #0x82bd28
  }
}

// class id: 932, size: 0x8, field offset: 0x8
//   const constructor, 
class JSONMessageCodec extends Object
    implements MessageCodec<X0> {

  _ decodeMessage(/* No info */) {
    // ** addr: 0x829808, size: 0x60
    // 0x829808: EnterFrame
    //     0x829808: stp             fp, lr, [SP, #-0x10]!
    //     0x82980c: mov             fp, SP
    // 0x829810: mov             x0, x2
    // 0x829814: CheckStackOverflow
    //     0x829814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x829818: cmp             SP, x16
    //     0x82981c: b.ls            #0x829860
    // 0x829820: cmp             w0, NULL
    // 0x829824: b.ne            #0x829834
    // 0x829828: LeaveFrame
    //     0x829828: mov             SP, fp
    //     0x82982c: ldp             fp, lr, [SP], #0x10
    // 0x829830: ret
    //     0x829830: ret             
    // 0x829834: mov             x2, x0
    // 0x829838: r1 = Instance_StringCodec
    //     0x829838: add             x1, PP, #0xf, lsl #12  ; [pp+0xfdd0] Obj!StringCodec@85bff1
    //     0x82983c: ldr             x1, [x1, #0xdd0]
    // 0x829840: r0 = decodeMessage()
    //     0x829840: bl              #0x8297ac  ; [package:flutter/src/services/message_codecs.dart] StringCodec::decodeMessage
    // 0x829844: mov             x2, x0
    // 0x829848: r1 = Instance_JsonCodec
    //     0x829848: ldr             x1, [PP, #0xa20]  ; [pp+0xa20] Obj!JsonCodec@87b201
    // 0x82984c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x82984c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x829850: r0 = decode()
    //     0x829850: bl              #0x78a4d8  ; [dart:convert] JsonCodec::decode
    // 0x829854: LeaveFrame
    //     0x829854: mov             SP, fp
    //     0x829858: ldp             fp, lr, [SP], #0x10
    // 0x82985c: ret
    //     0x82985c: ret             
    // 0x829860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x829860: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x829864: b               #0x829820
  }
  _ encodeMessage(/* No info */) {
    // ** addr: 0x82a548, size: 0x5c
    // 0x82a548: EnterFrame
    //     0x82a548: stp             fp, lr, [SP, #-0x10]!
    //     0x82a54c: mov             fp, SP
    // 0x82a550: CheckStackOverflow
    //     0x82a550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82a554: cmp             SP, x16
    //     0x82a558: b.ls            #0x82a59c
    // 0x82a55c: cmp             w2, NULL
    // 0x82a560: b.ne            #0x82a574
    // 0x82a564: r0 = Null
    //     0x82a564: mov             x0, NULL
    // 0x82a568: LeaveFrame
    //     0x82a568: mov             SP, fp
    //     0x82a56c: ldp             fp, lr, [SP], #0x10
    // 0x82a570: ret
    //     0x82a570: ret             
    // 0x82a574: r1 = Instance_JsonCodec
    //     0x82a574: ldr             x1, [PP, #0xa20]  ; [pp+0xa20] Obj!JsonCodec@87b201
    // 0x82a578: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x82a578: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x82a57c: r0 = encode()
    //     0x82a57c: bl              #0x78a684  ; [dart:convert] JsonCodec::encode
    // 0x82a580: mov             x2, x0
    // 0x82a584: r1 = Instance_StringCodec
    //     0x82a584: add             x1, PP, #0xf, lsl #12  ; [pp+0xfdd0] Obj!StringCodec@85bff1
    //     0x82a588: ldr             x1, [x1, #0xdd0]
    // 0x82a58c: r0 = encodeMessage()
    //     0x82a58c: bl              #0x82a4a4  ; [package:flutter/src/services/message_codecs.dart] StringCodec::encodeMessage
    // 0x82a590: LeaveFrame
    //     0x82a590: mov             SP, fp
    //     0x82a594: ldp             fp, lr, [SP], #0x10
    // 0x82a598: ret
    //     0x82a598: ret             
    // 0x82a59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82a59c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82a5a0: b               #0x82a55c
  }
}

// class id: 933, size: 0x8, field offset: 0x8
//   const constructor, 
class StringCodec extends Object
    implements MessageCodec<X0> {

  _ decodeMessage(/* No info */) {
    // ** addr: 0x8297ac, size: 0x5c
    // 0x8297ac: EnterFrame
    //     0x8297ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8297b0: mov             fp, SP
    // 0x8297b4: CheckStackOverflow
    //     0x8297b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8297b8: cmp             SP, x16
    //     0x8297bc: b.ls            #0x829800
    // 0x8297c0: cmp             w2, NULL
    // 0x8297c4: b.ne            #0x8297d8
    // 0x8297c8: r0 = Null
    //     0x8297c8: mov             x0, NULL
    // 0x8297cc: LeaveFrame
    //     0x8297cc: mov             SP, fp
    //     0x8297d0: ldp             fp, lr, [SP], #0x10
    // 0x8297d4: ret
    //     0x8297d4: ret             
    // 0x8297d8: r1 = Null
    //     0x8297d8: mov             x1, NULL
    // 0x8297dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8297dc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8297e0: r0 = Uint8List.sublistView()
    //     0x8297e0: bl              #0x576da8  ; [dart:typed_data] Uint8List::Uint8List.sublistView
    // 0x8297e4: mov             x2, x0
    // 0x8297e8: r1 = Instance_Utf8Codec
    //     0x8297e8: ldr             x1, [PP, #0x6b8]  ; [pp+0x6b8] Obj!Utf8Codec@87b231
    // 0x8297ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8297ec: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8297f0: r0 = decode()
    //     0x8297f0: bl              #0x78a3a4  ; [dart:convert] Utf8Codec::decode
    // 0x8297f4: LeaveFrame
    //     0x8297f4: mov             SP, fp
    //     0x8297f8: ldp             fp, lr, [SP], #0x10
    // 0x8297fc: ret
    //     0x8297fc: ret             
    // 0x829800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x829800: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x829804: b               #0x8297c0
  }
  _ encodeMessage(/* No info */) {
    // ** addr: 0x82a4a4, size: 0xa4
    // 0x82a4a4: EnterFrame
    //     0x82a4a4: stp             fp, lr, [SP, #-0x10]!
    //     0x82a4a8: mov             fp, SP
    // 0x82a4ac: AllocStack(0x8)
    //     0x82a4ac: sub             SP, SP, #8
    // 0x82a4b0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x82a4b0: mov             x3, x2
    //     0x82a4b4: stur            x2, [fp, #-8]
    // 0x82a4b8: CheckStackOverflow
    //     0x82a4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82a4bc: cmp             SP, x16
    //     0x82a4c0: b.ls            #0x82a540
    // 0x82a4c4: mov             x0, x3
    // 0x82a4c8: r2 = Null
    //     0x82a4c8: mov             x2, NULL
    // 0x82a4cc: r1 = Null
    //     0x82a4cc: mov             x1, NULL
    // 0x82a4d0: r4 = 60
    //     0x82a4d0: movz            x4, #0x3c
    // 0x82a4d4: branchIfSmi(r0, 0x82a4e0)
    //     0x82a4d4: tbz             w0, #0, #0x82a4e0
    // 0x82a4d8: r4 = LoadClassIdInstr(r0)
    //     0x82a4d8: ldur            x4, [x0, #-1]
    //     0x82a4dc: ubfx            x4, x4, #0xc, #0x14
    // 0x82a4e0: sub             x4, x4, #0x5e
    // 0x82a4e4: cmp             x4, #1
    // 0x82a4e8: b.ls            #0x82a4fc
    // 0x82a4ec: r8 = String?
    //     0x82a4ec: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x82a4f0: r3 = Null
    //     0x82a4f0: add             x3, PP, #0xf, lsl #12  ; [pp+0xfd08] Null
    //     0x82a4f4: ldr             x3, [x3, #0xd08]
    // 0x82a4f8: r0 = String?()
    //     0x82a4f8: bl              #0x339368  ; IsType_String?_Stub
    // 0x82a4fc: ldur            x2, [fp, #-8]
    // 0x82a500: cmp             w2, NULL
    // 0x82a504: b.ne            #0x82a518
    // 0x82a508: r0 = Null
    //     0x82a508: mov             x0, NULL
    // 0x82a50c: LeaveFrame
    //     0x82a50c: mov             SP, fp
    //     0x82a510: ldp             fp, lr, [SP], #0x10
    // 0x82a514: ret
    //     0x82a514: ret             
    // 0x82a518: r1 = Instance_Utf8Encoder
    //     0x82a518: ldr             x1, [PP, #0xf10]  ; [pp+0xf10] Obj!Utf8Encoder@87b2d1
    // 0x82a51c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x82a51c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x82a520: r0 = convert()
    //     0x82a520: bl              #0x787b18  ; [dart:convert] Utf8Encoder::convert
    // 0x82a524: mov             x2, x0
    // 0x82a528: r1 = Null
    //     0x82a528: mov             x1, NULL
    // 0x82a52c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x82a52c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x82a530: r0 = ByteData.sublistView()
    //     0x82a530: bl              #0x3a4eec  ; [dart:typed_data] ByteData::ByteData.sublistView
    // 0x82a534: LeaveFrame
    //     0x82a534: mov             SP, fp
    //     0x82a538: ldp             fp, lr, [SP], #0x10
    // 0x82a53c: ret
    //     0x82a53c: ret             
    // 0x82a540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82a540: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82a544: b               #0x82a4c4
  }
}
