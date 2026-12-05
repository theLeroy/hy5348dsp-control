// lib: impl.adapters.stream_cipher_as_block_cipher, url: package:pointycastle/adapters/stream_cipher_as_block_cipher.dart

// class id: 1049498, size: 0x8
class :: {
}

// class id: 488, size: 0x14, field offset: 0x8
abstract class StreamCipherAsBlockCipher extends BaseBlockCipher {

  _ reset(/* No info */) {
    // ** addr: 0x8338cc, size: 0x3c
    // 0x8338cc: EnterFrame
    //     0x8338cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8338d0: mov             fp, SP
    // 0x8338d4: CheckStackOverflow
    //     0x8338d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8338d8: cmp             SP, x16
    //     0x8338dc: b.ls            #0x833900
    // 0x8338e0: LoadField: r0 = r1->field_7
    //     0x8338e0: ldur            w0, [x1, #7]
    // 0x8338e4: DecompressPointer r0
    //     0x8338e4: add             x0, x0, HEAP, lsl #32
    // 0x8338e8: mov             x1, x0
    // 0x8338ec: r0 = reset()
    //     0x8338ec: bl              #0x833908  ; [package:pointycastle/stream/sic.dart] SICStreamCipher::reset
    // 0x8338f0: r0 = Null
    //     0x8338f0: mov             x0, NULL
    // 0x8338f4: LeaveFrame
    //     0x8338f4: mov             SP, fp
    //     0x8338f8: ldp             fp, lr, [SP], #0x10
    // 0x8338fc: ret
    //     0x8338fc: ret             
    // 0x833900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x833900: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x833904: b               #0x8338e0
  }
  _ init(/* No info */) {
    // ** addr: 0x837f80, size: 0x44
    // 0x837f80: EnterFrame
    //     0x837f80: stp             fp, lr, [SP, #-0x10]!
    //     0x837f84: mov             fp, SP
    // 0x837f88: mov             x0, x2
    // 0x837f8c: mov             x2, x3
    // 0x837f90: CheckStackOverflow
    //     0x837f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x837f94: cmp             SP, x16
    //     0x837f98: b.ls            #0x837fbc
    // 0x837f9c: LoadField: r0 = r1->field_7
    //     0x837f9c: ldur            w0, [x1, #7]
    // 0x837fa0: DecompressPointer r0
    //     0x837fa0: add             x0, x0, HEAP, lsl #32
    // 0x837fa4: mov             x1, x0
    // 0x837fa8: r0 = init()
    //     0x837fa8: bl              #0x837fc4  ; [package:pointycastle/stream/sic.dart] SICStreamCipher::init
    // 0x837fac: r0 = Null
    //     0x837fac: mov             x0, NULL
    // 0x837fb0: LeaveFrame
    //     0x837fb0: mov             SP, fp
    //     0x837fb4: ldp             fp, lr, [SP], #0x10
    // 0x837fb8: ret
    //     0x837fb8: ret             
    // 0x837fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x837fbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x837fc0: b               #0x837f9c
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x83d98c, size: 0x54
    // 0x83d98c: EnterFrame
    //     0x83d98c: stp             fp, lr, [SP, #-0x10]!
    //     0x83d990: mov             fp, SP
    // 0x83d994: AllocStack(0x8)
    //     0x83d994: sub             SP, SP, #8
    // 0x83d998: SetupParameters(dynamic _ /* r5 => r6 */, dynamic _ /* r6 => r7 */)
    //     0x83d998: mov             x7, x6
    //     0x83d99c: mov             x6, x5
    // 0x83d9a0: CheckStackOverflow
    //     0x83d9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83d9a4: cmp             SP, x16
    //     0x83d9a8: b.ls            #0x83d9d8
    // 0x83d9ac: LoadField: r0 = r1->field_7
    //     0x83d9ac: ldur            w0, [x1, #7]
    // 0x83d9b0: DecompressPointer r0
    //     0x83d9b0: add             x0, x0, HEAP, lsl #32
    // 0x83d9b4: LoadField: r4 = r1->field_b
    //     0x83d9b4: ldur            x4, [x1, #0xb]
    // 0x83d9b8: mov             x1, x0
    // 0x83d9bc: mov             x5, x4
    // 0x83d9c0: stur            x4, [fp, #-8]
    // 0x83d9c4: r0 = processBytes()
    //     0x83d9c4: bl              #0x83d9e0  ; [package:pointycastle/stream/sic.dart] SICStreamCipher::processBytes
    // 0x83d9c8: ldur            x0, [fp, #-8]
    // 0x83d9cc: LeaveFrame
    //     0x83d9cc: mov             SP, fp
    //     0x83d9d0: ldp             fp, lr, [SP], #0x10
    // 0x83d9d4: ret
    //     0x83d9d4: ret             
    // 0x83d9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83d9d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83d9dc: b               #0x83d9ac
  }
}
