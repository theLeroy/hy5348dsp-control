// lib: , url: package:crypto/src/hash.dart

// class id: 1048739, size: 0x8
class :: {
}

// class id: 4061, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class Hash extends Converter<dynamic, dynamic> {

  _ convert(/* No info */) {
    // ** addr: 0x788ba0, size: 0xdc
    // 0x788ba0: EnterFrame
    //     0x788ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x788ba4: mov             fp, SP
    // 0x788ba8: AllocStack(0x18)
    //     0x788ba8: sub             SP, SP, #0x18
    // 0x788bac: SetupParameters(Hash this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x788bac: stur            x1, [fp, #-8]
    //     0x788bb0: stur            x2, [fp, #-0x10]
    // 0x788bb4: CheckStackOverflow
    //     0x788bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x788bb8: cmp             SP, x16
    //     0x788bbc: b.ls            #0x788c70
    // 0x788bc0: r0 = DigestSink()
    //     0x788bc0: bl              #0x788fb4  ; AllocateDigestSinkStub -> DigestSink (size=0xc)
    // 0x788bc4: mov             x1, x0
    // 0x788bc8: ldur            x0, [fp, #-8]
    // 0x788bcc: stur            x1, [fp, #-0x18]
    // 0x788bd0: r2 = LoadClassIdInstr(r0)
    //     0x788bd0: ldur            x2, [x0, #-1]
    //     0x788bd4: ubfx            x2, x2, #0xc, #0x14
    // 0x788bd8: cmp             x2, #0xfde
    // 0x788bdc: b.ne            #0x788c0c
    // 0x788be0: r0 = _Sha256Sink()
    //     0x788be0: bl              #0x788fa8  ; Allocate_Sha256SinkStub -> _Sha256Sink (size=0x34)
    // 0x788be4: mov             x1, x0
    // 0x788be8: ldur            x2, [fp, #-0x18]
    // 0x788bec: stur            x0, [fp, #-8]
    // 0x788bf0: r0 = _Sha256Sink()
    //     0x788bf0: bl              #0x788e78  ; [package:crypto/src/sha256.dart] _Sha256Sink::_Sha256Sink
    // 0x788bf4: r0 = _ByteAdapterSink()
    //     0x788bf4: bl              #0x788e6c  ; Allocate_ByteAdapterSinkStub -> _ByteAdapterSink (size=0xc)
    // 0x788bf8: mov             x1, x0
    // 0x788bfc: ldur            x0, [fp, #-8]
    // 0x788c00: StoreField: r1->field_7 = r0
    //     0x788c00: stur            w0, [x1, #7]
    // 0x788c04: mov             x3, x1
    // 0x788c08: b               #0x788c34
    // 0x788c0c: r0 = _MD5Sink()
    //     0x788c0c: bl              #0x788e60  ; Allocate_MD5SinkStub -> _MD5Sink (size=0x30)
    // 0x788c10: mov             x1, x0
    // 0x788c14: ldur            x2, [fp, #-0x18]
    // 0x788c18: stur            x0, [fp, #-8]
    // 0x788c1c: r0 = _MD5Sink()
    //     0x788c1c: bl              #0x788c7c  ; [package:crypto/src/md5.dart] _MD5Sink::_MD5Sink
    // 0x788c20: r0 = _ByteAdapterSink()
    //     0x788c20: bl              #0x788e6c  ; Allocate_ByteAdapterSinkStub -> _ByteAdapterSink (size=0xc)
    // 0x788c24: mov             x1, x0
    // 0x788c28: ldur            x0, [fp, #-8]
    // 0x788c2c: StoreField: r1->field_7 = r0
    //     0x788c2c: stur            w0, [x1, #7]
    // 0x788c30: mov             x3, x1
    // 0x788c34: ldur            x0, [fp, #-0x18]
    // 0x788c38: mov             x1, x3
    // 0x788c3c: ldur            x2, [fp, #-0x10]
    // 0x788c40: stur            x3, [fp, #-8]
    // 0x788c44: r0 = add()
    //     0x788c44: bl              #0x75f288  ; [dart:convert] _ByteAdapterSink::add
    // 0x788c48: ldur            x1, [fp, #-8]
    // 0x788c4c: r0 = close()
    //     0x788c4c: bl              #0x769a48  ; [dart:_http] _Uint8ListConversionSink::close
    // 0x788c50: ldur            x1, [fp, #-0x18]
    // 0x788c54: LoadField: r0 = r1->field_7
    //     0x788c54: ldur            w0, [x1, #7]
    // 0x788c58: DecompressPointer r0
    //     0x788c58: add             x0, x0, HEAP, lsl #32
    // 0x788c5c: cmp             w0, NULL
    // 0x788c60: b.eq            #0x788c78
    // 0x788c64: LeaveFrame
    //     0x788c64: mov             SP, fp
    //     0x788c68: ldp             fp, lr, [SP], #0x10
    // 0x788c6c: ret
    //     0x788c6c: ret             
    // 0x788c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x788c70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x788c74: b               #0x788bc0
    // 0x788c78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x788c78: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
