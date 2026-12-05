// lib: , url: package:bp1048_bt_control/utils/security_service.dart

// class id: 1048710, size: 0x8
class :: {
}

// class id: 1652, size: 0xc, field offset: 0x8
class SecurityException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x713884, size: 0x5c
    // 0x713884: EnterFrame
    //     0x713884: stp             fp, lr, [SP, #-0x10]!
    //     0x713888: mov             fp, SP
    // 0x71388c: AllocStack(0x8)
    //     0x71388c: sub             SP, SP, #8
    // 0x713890: CheckStackOverflow
    //     0x713890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x713894: cmp             SP, x16
    //     0x713898: b.ls            #0x7138d8
    // 0x71389c: r1 = Null
    //     0x71389c: mov             x1, NULL
    // 0x7138a0: r2 = 4
    //     0x7138a0: movz            x2, #0x4
    // 0x7138a4: r0 = AllocateArray()
    //     0x7138a4: bl              #0x85d210  ; AllocateArrayStub
    // 0x7138a8: r16 = "SecurityException: "
    //     0x7138a8: add             x16, PP, #0xe, lsl #12  ; [pp+0xed50] "SecurityException: "
    //     0x7138ac: ldr             x16, [x16, #0xd50]
    // 0x7138b0: StoreField: r0->field_f = r16
    //     0x7138b0: stur            w16, [x0, #0xf]
    // 0x7138b4: ldr             x1, [fp, #0x10]
    // 0x7138b8: LoadField: r2 = r1->field_7
    //     0x7138b8: ldur            w2, [x1, #7]
    // 0x7138bc: DecompressPointer r2
    //     0x7138bc: add             x2, x2, HEAP, lsl #32
    // 0x7138c0: StoreField: r0->field_13 = r2
    //     0x7138c0: stur            w2, [x0, #0x13]
    // 0x7138c4: str             x0, [SP]
    // 0x7138c8: r0 = _interpolate()
    //     0x7138c8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7138cc: LeaveFrame
    //     0x7138cc: mov             SP, fp
    //     0x7138d0: ldp             fp, lr, [SP], #0x10
    // 0x7138d4: ret
    //     0x7138d4: ret             
    // 0x7138d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7138d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7138dc: b               #0x71389c
  }
}

// class id: 1653, size: 0x8, field offset: 0x8
abstract class SecureConfig extends Object {

  String aesCryptoKey() {
    // ** addr: 0x614e18, size: 0xc0
    // 0x614e18: EnterFrame
    //     0x614e18: stp             fp, lr, [SP, #-0x10]!
    //     0x614e1c: mov             fp, SP
    // 0x614e20: AllocStack(0x58)
    //     0x614e20: sub             SP, SP, #0x58
    // 0x614e24: CheckStackOverflow
    //     0x614e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x614e28: cmp             SP, x16
    //     0x614e2c: b.ls            #0x614ed0
    // 0x614e30: r1 = const [jIke0rZIRJr, 4w7xw5bjQOL, WBEMw9OOJHP, YPNd/dS0Vc=]
    //     0x614e30: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a8e8] List<String>(4)
    //     0x614e34: ldr             x1, [x1, #0x8e8]
    // 0x614e38: r2 = Instance_KeyType
    //     0x614e38: ldr             x2, [PP, #0x6998]  ; [pp+0x6998] Obj!KeyType@883601
    // 0x614e3c: r0 = _reconstructKey()
    //     0x614e3c: bl              #0x614f84  ; [package:bp1048_bt_control/utils/security_service.dart] SecureConfig::_reconstructKey
    // 0x614e40: mov             x1, x0
    // 0x614e44: stur            x0, [fp, #-0x48]
    // 0x614e48: r0 = _validateKeyFormat()
    //     0x614e48: bl              #0x614ee4  ; [package:bp1048_bt_control/utils/security_service.dart] SecureConfig::_validateKeyFormat
    // 0x614e4c: tbnz            w0, #4, #0x614e60
    // 0x614e50: ldur            x0, [fp, #-0x48]
    // 0x614e54: LeaveFrame
    //     0x614e54: mov             SP, fp
    //     0x614e58: ldp             fp, lr, [SP], #0x10
    // 0x614e5c: ret
    //     0x614e5c: ret             
    // 0x614e60: r0 = SecurityException()
    //     0x614e60: bl              #0x614ed8  ; AllocateSecurityExceptionStub -> SecurityException (size=0xc)
    // 0x614e64: mov             x1, x0
    // 0x614e68: r0 = "AES密钥格式验证失败"
    //     0x614e68: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "AES密钥格式验证失败"
    //     0x614e6c: ldr             x0, [x0, #0x8f0]
    // 0x614e70: stur            x1, [fp, #-0x48]
    // 0x614e74: StoreField: r1->field_7 = r0
    //     0x614e74: stur            w0, [x1, #7]
    // 0x614e78: mov             x0, x1
    // 0x614e7c: r0 = Throw()
    //     0x614e7c: bl              #0x85b414  ; ThrowStub
    // 0x614e80: brk             #0
    // 0x614e84: sub             SP, fp, #0x58
    // 0x614e88: mov             x3, x0
    // 0x614e8c: stur            x0, [fp, #-0x48]
    // 0x614e90: mov             x0, x1
    // 0x614e94: stur            x1, [fp, #-0x50]
    // 0x614e98: r1 = Null
    //     0x614e98: mov             x1, NULL
    // 0x614e9c: r2 = 4
    //     0x614e9c: movz            x2, #0x4
    // 0x614ea0: r0 = AllocateArray()
    //     0x614ea0: bl              #0x85d210  ; AllocateArrayStub
    // 0x614ea4: r16 = "AES密钥获取失败: "
    //     0x614ea4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "AES密钥获取失败: "
    //     0x614ea8: ldr             x16, [x16, #0x8f8]
    // 0x614eac: StoreField: r0->field_f = r16
    //     0x614eac: stur            w16, [x0, #0xf]
    // 0x614eb0: ldur            x1, [fp, #-0x48]
    // 0x614eb4: StoreField: r0->field_13 = r1
    //     0x614eb4: stur            w1, [x0, #0x13]
    // 0x614eb8: str             x0, [SP]
    // 0x614ebc: r0 = _interpolate()
    //     0x614ebc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x614ec0: ldur            x0, [fp, #-0x48]
    // 0x614ec4: ldur            x1, [fp, #-0x50]
    // 0x614ec8: r0 = ReThrow()
    //     0x614ec8: bl              #0x85b3e8  ; ReThrowStub
    // 0x614ecc: brk             #0
    // 0x614ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x614ed0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x614ed4: b               #0x614e30
  }
  static _ _validateKeyFormat(/* No info */) {
    // ** addr: 0x614ee4, size: 0xa0
    // 0x614ee4: EnterFrame
    //     0x614ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x614ee8: mov             fp, SP
    // 0x614eec: AllocStack(0x38)
    //     0x614eec: sub             SP, SP, #0x38
    // 0x614ef0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x614ef0: stur            x1, [fp, #-8]
    // 0x614ef4: CheckStackOverflow
    //     0x614ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x614ef8: cmp             SP, x16
    //     0x614efc: b.ls            #0x614f7c
    // 0x614f00: LoadField: r0 = r1->field_7
    //     0x614f00: ldur            w0, [x1, #7]
    // 0x614f04: cmp             w0, #0x40
    // 0x614f08: b.eq            #0x614f1c
    // 0x614f0c: r0 = false
    //     0x614f0c: add             x0, NULL, #0x30  ; false
    // 0x614f10: LeaveFrame
    //     0x614f10: mov             SP, fp
    //     0x614f14: ldp             fp, lr, [SP], #0x10
    // 0x614f18: ret
    //     0x614f18: ret             
    // 0x614f1c: r16 = "^[A-Za-z0-9+/=]+$"
    //     0x614f1c: ldr             x16, [PP, #0x6988]  ; [pp+0x6988] "^[A-Za-z0-9+/=]+$"
    // 0x614f20: stp             x16, NULL, [SP, #0x20]
    // 0x614f24: r16 = false
    //     0x614f24: add             x16, NULL, #0x30  ; false
    // 0x614f28: r30 = true
    //     0x614f28: add             lr, NULL, #0x20  ; true
    // 0x614f2c: stp             lr, x16, [SP, #0x10]
    // 0x614f30: r16 = false
    //     0x614f30: add             x16, NULL, #0x30  ; false
    // 0x614f34: r30 = false
    //     0x614f34: add             lr, NULL, #0x30  ; false
    // 0x614f38: stp             lr, x16, [SP]
    // 0x614f3c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x614f3c: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x614f40: r0 = _RegExp()
    //     0x614f40: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x614f44: ldur            x16, [fp, #-8]
    // 0x614f48: stp             x16, x0, [SP, #8]
    // 0x614f4c: str             xzr, [SP]
    // 0x614f50: r0 = _ExecuteMatch()
    //     0x614f50: bl              #0x35e53c  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x614f54: cmp             w0, NULL
    // 0x614f58: b.ne            #0x614f6c
    // 0x614f5c: r0 = false
    //     0x614f5c: add             x0, NULL, #0x30  ; false
    // 0x614f60: LeaveFrame
    //     0x614f60: mov             SP, fp
    //     0x614f64: ldp             fp, lr, [SP], #0x10
    // 0x614f68: ret
    //     0x614f68: ret             
    // 0x614f6c: r0 = true
    //     0x614f6c: add             x0, NULL, #0x20  ; true
    // 0x614f70: LeaveFrame
    //     0x614f70: mov             SP, fp
    //     0x614f74: ldp             fp, lr, [SP], #0x10
    // 0x614f78: ret
    //     0x614f78: ret             
    // 0x614f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x614f7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x614f80: b               #0x614f00
  }
  static _ _reconstructKey(/* No info */) {
    // ** addr: 0x614f84, size: 0x1dc
    // 0x614f84: EnterFrame
    //     0x614f84: stp             fp, lr, [SP, #-0x10]!
    //     0x614f88: mov             fp, SP
    // 0x614f8c: AllocStack(0x98)
    //     0x614f8c: sub             SP, SP, #0x98
    // 0x614f90: SetupParameters(dynamic _ /* r1 => r2, fp-0x70 */, dynamic _ /* r2 => r0, fp-0x78 */)
    //     0x614f90: mov             x0, x2
    //     0x614f94: stur            x2, [fp, #-0x78]
    //     0x614f98: mov             x2, x1
    //     0x614f9c: stur            x1, [fp, #-0x70]
    // 0x614fa0: CheckStackOverflow
    //     0x614fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x614fa4: cmp             SP, x16
    //     0x614fa8: b.ls            #0x615118
    // 0x614fac: mov             x1, x2
    // 0x614fb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x614fb0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x614fb4: r0 = join()
    //     0x614fb4: bl              #0x7a8038  ; [dart:collection] ListBase::join
    // 0x614fb8: mov             x2, x0
    // 0x614fbc: r1 = Instance_Base64Codec
    //     0x614fbc: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] Obj!Base64Codec@87b221
    // 0x614fc0: stur            x0, [fp, #-0x80]
    // 0x614fc4: r0 = decode()
    //     0x614fc4: bl              #0x78a4a4  ; [dart:convert] Base64Codec::decode
    // 0x614fc8: stur            x0, [fp, #-0x90]
    // 0x614fcc: LoadField: r1 = r0->field_13
    //     0x614fcc: ldur            w1, [x0, #0x13]
    // 0x614fd0: r3 = LoadInt32Instr(r1)
    //     0x614fd0: sbfx            x3, x1, #1, #0x1f
    // 0x614fd4: ldur            x1, [fp, #-0x78]
    // 0x614fd8: mov             x2, x3
    // 0x614fdc: stur            x3, [fp, #-0x88]
    // 0x614fe0: r0 = _generateSimpleMask()
    //     0x614fe0: bl              #0x615160  ; [package:bp1048_bt_control/utils/security_service.dart] SecureConfig::_generateSimpleMask
    // 0x614fe4: mov             x2, x0
    // 0x614fe8: LoadField: r3 = r2->field_b
    //     0x614fe8: ldur            w3, [x2, #0xb]
    // 0x614fec: r4 = LoadInt32Instr(r3)
    //     0x614fec: sbfx            x4, x3, #1, #0x1f
    // 0x614ff0: LoadField: r5 = r2->field_f
    //     0x614ff0: ldur            w5, [x2, #0xf]
    // 0x614ff4: DecompressPointer r5
    //     0x614ff4: add             x5, x5, HEAP, lsl #32
    // 0x614ff8: ldur            x6, [fp, #-0x90]
    // 0x614ffc: ldur            x7, [fp, #-0x88]
    // 0x615000: r8 = 0
    //     0x615000: movz            x8, #0
    // 0x615004: CheckStackOverflow
    //     0x615004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x615008: cmp             SP, x16
    //     0x61500c: b.ls            #0x615120
    // 0x615010: cmp             x8, x7
    // 0x615014: b.ge            #0x615074
    // 0x615018: ArrayLoad: r9 = r6[r8]  ; List_1
    //     0x615018: add             x16, x6, x8
    //     0x61501c: ldrb            w9, [x16, #0x17]
    // 0x615020: cbz             x4, #0x615128
    // 0x615024: sdiv            x0, x8, x4
    // 0x615028: msub            x10, x0, x4, x8
    // 0x61502c: cmp             x10, xzr
    // 0x615030: b.lt            #0x61514c
    // 0x615034: mov             x0, x4
    // 0x615038: mov             x1, x10
    // 0x61503c: cmp             x1, x0
    // 0x615040: b.hs            #0x615154
    // 0x615044: ArrayLoad: r0 = r5[r10]  ; Unknown_4
    //     0x615044: add             x16, x5, x10, lsl #2
    //     0x615048: ldur            w0, [x16, #0xf]
    // 0x61504c: DecompressPointer r0
    //     0x61504c: add             x0, x0, HEAP, lsl #32
    // 0x615050: r1 = LoadInt32Instr(r0)
    //     0x615050: sbfx            x1, x0, #1, #0x1f
    //     0x615054: tbz             w0, #0, #0x61505c
    //     0x615058: ldur            x1, [x0, #7]
    // 0x61505c: eor             x0, x9, x1
    // 0x615060: ArrayStore: r6[r8] = r0  ; TypeUnknown_1
    //     0x615060: add             x1, x6, x8
    //     0x615064: strb            w0, [x1, #0x17]
    // 0x615068: add             x0, x8, #1
    // 0x61506c: mov             x8, x0
    // 0x615070: b               #0x615004
    // 0x615074: r0 = 0
    //     0x615074: movz            x0, #0
    // 0x615078: CheckStackOverflow
    //     0x615078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61507c: cmp             SP, x16
    //     0x615080: b.ls            #0x615158
    // 0x615084: cmp             x0, x7
    // 0x615088: b.ge            #0x6150b0
    // 0x61508c: ArrayLoad: r1 = r6[r0]  ; List_1
    //     0x61508c: add             x16, x6, x0
    //     0x615090: ldrb            w1, [x16, #0x17]
    // 0x615094: r16 = 90
    //     0x615094: movz            x16, #0x5a
    // 0x615098: eor             x2, x1, x16
    // 0x61509c: ArrayStore: r6[r0] = r2  ; TypeUnknown_1
    //     0x61509c: add             x1, x6, x0
    //     0x6150a0: strb            w2, [x1, #0x17]
    // 0x6150a4: add             x1, x0, #1
    // 0x6150a8: mov             x0, x1
    // 0x6150ac: b               #0x615078
    // 0x6150b0: mov             x1, x6
    // 0x6150b4: r2 = 0
    //     0x6150b4: movz            x2, #0
    // 0x6150b8: r3 = Null
    //     0x6150b8: mov             x3, NULL
    // 0x6150bc: r0 = createFromCharCodes()
    //     0x6150bc: bl              #0x33c1f8  ; [dart:core] _StringBase::createFromCharCodes
    // 0x6150c0: LeaveFrame
    //     0x6150c0: mov             SP, fp
    //     0x6150c4: ldp             fp, lr, [SP], #0x10
    // 0x6150c8: ret
    //     0x6150c8: ret             
    // 0x6150cc: sub             SP, fp, #0x98
    // 0x6150d0: stur            x0, [fp, #-0x70]
    // 0x6150d4: r1 = Null
    //     0x6150d4: mov             x1, NULL
    // 0x6150d8: r2 = 4
    //     0x6150d8: movz            x2, #0x4
    // 0x6150dc: r0 = AllocateArray()
    //     0x6150dc: bl              #0x85d210  ; AllocateArrayStub
    // 0x6150e0: r16 = "密钥重构失败: "
    //     0x6150e0: ldr             x16, [PP, #0x6990]  ; [pp+0x6990] "密钥重构失败: "
    // 0x6150e4: StoreField: r0->field_f = r16
    //     0x6150e4: stur            w16, [x0, #0xf]
    // 0x6150e8: ldur            x1, [fp, #-0x70]
    // 0x6150ec: StoreField: r0->field_13 = r1
    //     0x6150ec: stur            w1, [x0, #0x13]
    // 0x6150f0: str             x0, [SP]
    // 0x6150f4: r0 = _interpolate()
    //     0x6150f4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6150f8: stur            x0, [fp, #-0x70]
    // 0x6150fc: r0 = SecurityException()
    //     0x6150fc: bl              #0x614ed8  ; AllocateSecurityExceptionStub -> SecurityException (size=0xc)
    // 0x615100: mov             x1, x0
    // 0x615104: ldur            x0, [fp, #-0x70]
    // 0x615108: StoreField: r1->field_7 = r0
    //     0x615108: stur            w0, [x1, #7]
    // 0x61510c: mov             x0, x1
    // 0x615110: r0 = Throw()
    //     0x615110: bl              #0x85b414  ; ThrowStub
    // 0x615114: brk             #0
    // 0x615118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x615118: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61511c: b               #0x614fac
    // 0x615120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x615120: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x615124: b               #0x615010
    // 0x615128: stp             x8, x9, [SP, #-0x10]!
    // 0x61512c: stp             x6, x7, [SP, #-0x10]!
    // 0x615130: stp             x4, x5, [SP, #-0x10]!
    // 0x615134: stp             x2, x3, [SP, #-0x10]!
    // 0x615138: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x61513c: r4 = 0
    //     0x61513c: movz            x4, #0
    // 0x615140: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x615144: blr             lr
    // 0x615148: brk             #0
    // 0x61514c: add             x10, x10, x4
    // 0x615150: b               #0x615034
    // 0x615154: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x615154: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x615158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x615158: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61515c: b               #0x615084
  }
  static _ _generateSimpleMask(/* No info */) {
    // ** addr: 0x615160, size: 0x190
    // 0x615160: EnterFrame
    //     0x615160: stp             fp, lr, [SP, #-0x10]!
    //     0x615164: mov             fp, SP
    // 0x615168: AllocStack(0x48)
    //     0x615168: sub             SP, SP, #0x48
    // 0x61516c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x61516c: mov             x0, x2
    //     0x615170: stur            x2, [fp, #-8]
    // 0x615174: CheckStackOverflow
    //     0x615174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x615178: cmp             SP, x16
    //     0x61517c: b.ls            #0x6152b8
    // 0x615180: r16 = Instance_KeyType
    //     0x615180: ldr             x16, [PP, #0x6998]  ; [pp+0x6998] Obj!KeyType@883601
    // 0x615184: cmp             w1, w16
    // 0x615188: b.ne            #0x615194
    // 0x61518c: r2 = "ZZepTew7UjCcY6pFanfCxI3t6c46x4DE"
    //     0x61518c: ldr             x2, [PP, #0x69a0]  ; [pp+0x69a0] "ZZepTew7UjCcY6pFanfCxI3t6c46x4DE"
    // 0x615190: b               #0x615198
    // 0x615194: r2 = "rxsBVUnyQnCYyRPribjJJ8OWL2tES8FJ"
    //     0x615194: ldr             x2, [PP, #0x69a8]  ; [pp+0x69a8] "rxsBVUnyQnCYyRPribjJJ8OWL2tES8FJ"
    // 0x615198: r1 = Instance_Utf8Encoder
    //     0x615198: ldr             x1, [PP, #0xf10]  ; [pp+0xf10] Obj!Utf8Encoder@87b2d1
    // 0x61519c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x61519c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6151a0: r0 = convert()
    //     0x6151a0: bl              #0x787b18  ; [dart:convert] Utf8Encoder::convert
    // 0x6151a4: mov             x2, x0
    // 0x6151a8: r1 = Instance__Sha256
    //     0x6151a8: ldr             x1, [PP, #0x69b0]  ; [pp+0x69b0] Obj!_Sha256@87b261
    // 0x6151ac: r0 = convert()
    //     0x6151ac: bl              #0x788ba0  ; [package:crypto/src/hash.dart] Hash::convert
    // 0x6151b0: LoadField: r3 = r0->field_7
    //     0x6151b0: ldur            w3, [x0, #7]
    // 0x6151b4: DecompressPointer r3
    //     0x6151b4: add             x3, x3, HEAP, lsl #32
    // 0x6151b8: stur            x3, [fp, #-0x10]
    // 0x6151bc: r1 = <int>
    //     0x6151bc: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x6151c0: r2 = 0
    //     0x6151c0: movz            x2, #0
    // 0x6151c4: r0 = _GrowableList()
    //     0x6151c4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6151c8: mov             x2, x0
    // 0x6151cc: ldur            x1, [fp, #-0x10]
    // 0x6151d0: stur            x2, [fp, #-0x28]
    // 0x6151d4: LoadField: r0 = r1->field_13
    //     0x6151d4: ldur            w0, [x1, #0x13]
    // 0x6151d8: r3 = LoadInt32Instr(r0)
    //     0x6151d8: sbfx            x3, x0, #1, #0x1f
    // 0x6151dc: stur            x3, [fp, #-0x20]
    // 0x6151e0: r5 = 0
    //     0x6151e0: movz            x5, #0
    // 0x6151e4: ldur            x4, [fp, #-8]
    // 0x6151e8: stur            x5, [fp, #-0x18]
    // 0x6151ec: CheckStackOverflow
    //     0x6151ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6151f0: cmp             SP, x16
    //     0x6151f4: b.ls            #0x6152c0
    // 0x6151f8: cmp             x5, x4
    // 0x6151fc: b.ge            #0x6152a8
    // 0x615200: cbz             x3, #0x6152c8
    // 0x615204: sdiv            x6, x5, x3
    // 0x615208: msub            x0, x6, x3, x5
    // 0x61520c: cmp             x0, xzr
    // 0x615210: b.lt            #0x6152e8
    // 0x615214: lsl             x6, x0, #1
    // 0x615218: r0 = LoadClassIdInstr(r1)
    //     0x615218: ldur            x0, [x1, #-1]
    //     0x61521c: ubfx            x0, x0, #0xc, #0x14
    // 0x615220: stp             x6, x1, [SP]
    // 0x615224: r0 = GDT[cid_x0 + -0xf20]()
    //     0x615224: sub             lr, x0, #0xf20
    //     0x615228: ldr             lr, [x21, lr, lsl #3]
    //     0x61522c: blr             lr
    // 0x615230: mov             x2, x0
    // 0x615234: ldur            x0, [fp, #-0x28]
    // 0x615238: stur            x2, [fp, #-0x38]
    // 0x61523c: LoadField: r1 = r0->field_b
    //     0x61523c: ldur            w1, [x0, #0xb]
    // 0x615240: LoadField: r3 = r0->field_f
    //     0x615240: ldur            w3, [x0, #0xf]
    // 0x615244: DecompressPointer r3
    //     0x615244: add             x3, x3, HEAP, lsl #32
    // 0x615248: LoadField: r4 = r3->field_b
    //     0x615248: ldur            w4, [x3, #0xb]
    // 0x61524c: r3 = LoadInt32Instr(r1)
    //     0x61524c: sbfx            x3, x1, #1, #0x1f
    // 0x615250: stur            x3, [fp, #-0x30]
    // 0x615254: r1 = LoadInt32Instr(r4)
    //     0x615254: sbfx            x1, x4, #1, #0x1f
    // 0x615258: cmp             x3, x1
    // 0x61525c: b.ne            #0x615268
    // 0x615260: mov             x1, x0
    // 0x615264: r0 = _growToNextCapacity()
    //     0x615264: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x615268: ldur            x0, [fp, #-0x28]
    // 0x61526c: ldur            x3, [fp, #-0x18]
    // 0x615270: ldur            x1, [fp, #-0x38]
    // 0x615274: ldur            x2, [fp, #-0x30]
    // 0x615278: add             x4, x2, #1
    // 0x61527c: lsl             x5, x4, #1
    // 0x615280: StoreField: r0->field_b = r5
    //     0x615280: stur            w5, [x0, #0xb]
    // 0x615284: LoadField: r4 = r0->field_f
    //     0x615284: ldur            w4, [x0, #0xf]
    // 0x615288: DecompressPointer r4
    //     0x615288: add             x4, x4, HEAP, lsl #32
    // 0x61528c: ArrayStore: r4[r2] = r1  ; Unknown_4
    //     0x61528c: add             x5, x4, x2, lsl #2
    //     0x615290: stur            w1, [x5, #0xf]
    // 0x615294: add             x5, x3, #1
    // 0x615298: ldur            x1, [fp, #-0x10]
    // 0x61529c: mov             x2, x0
    // 0x6152a0: ldur            x3, [fp, #-0x20]
    // 0x6152a4: b               #0x6151e4
    // 0x6152a8: mov             x0, x2
    // 0x6152ac: LeaveFrame
    //     0x6152ac: mov             SP, fp
    //     0x6152b0: ldp             fp, lr, [SP], #0x10
    // 0x6152b4: ret
    //     0x6152b4: ret             
    // 0x6152b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6152b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6152bc: b               #0x615180
    // 0x6152c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6152c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6152c4: b               #0x6151f8
    // 0x6152c8: stp             x4, x5, [SP, #-0x10]!
    // 0x6152cc: stp             x2, x3, [SP, #-0x10]!
    // 0x6152d0: SaveReg r1
    //     0x6152d0: str             x1, [SP, #-8]!
    // 0x6152d4: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x6152d8: r4 = 0
    //     0x6152d8: movz            x4, #0
    // 0x6152dc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x6152e0: blr             lr
    // 0x6152e4: brk             #0
    // 0x6152e8: add             x0, x0, x3
    // 0x6152ec: b               #0x615214
  }
  String metaAesConfigDownloadCryptoKey() {
    // ** addr: 0x863340, size: 0xb4
    // 0x863340: EnterFrame
    //     0x863340: stp             fp, lr, [SP, #-0x10]!
    //     0x863344: mov             fp, SP
    // 0x863348: AllocStack(0x58)
    //     0x863348: sub             SP, SP, #0x58
    // 0x86334c: CheckStackOverflow
    //     0x86334c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863350: cmp             SP, x16
    //     0x863354: b.ls            #0x8633ec
    // 0x863358: r1 = const [5bUKYKdWGvg, PnKdidlvnwO, oyCl7BVuIol, IbtMa/DT70=]
    //     0x863358: ldr             x1, [PP, #0x6968]  ; [pp+0x6968] List<String>(4)
    // 0x86335c: r2 = Instance_KeyType
    //     0x86335c: ldr             x2, [PP, #0x6970]  ; [pp+0x6970] Obj!KeyType@883621
    // 0x863360: r0 = _reconstructKey()
    //     0x863360: bl              #0x614f84  ; [package:bp1048_bt_control/utils/security_service.dart] SecureConfig::_reconstructKey
    // 0x863364: mov             x1, x0
    // 0x863368: stur            x0, [fp, #-0x48]
    // 0x86336c: r0 = _validateKeyFormat()
    //     0x86336c: bl              #0x614ee4  ; [package:bp1048_bt_control/utils/security_service.dart] SecureConfig::_validateKeyFormat
    // 0x863370: tbnz            w0, #4, #0x863384
    // 0x863374: ldur            x0, [fp, #-0x48]
    // 0x863378: LeaveFrame
    //     0x863378: mov             SP, fp
    //     0x86337c: ldp             fp, lr, [SP], #0x10
    // 0x863380: ret
    //     0x863380: ret             
    // 0x863384: r0 = SecurityException()
    //     0x863384: bl              #0x614ed8  ; AllocateSecurityExceptionStub -> SecurityException (size=0xc)
    // 0x863388: mov             x1, x0
    // 0x86338c: r0 = "Meta密钥格式验证失败"
    //     0x86338c: ldr             x0, [PP, #0x6978]  ; [pp+0x6978] "Meta密钥格式验证失败"
    // 0x863390: stur            x1, [fp, #-0x48]
    // 0x863394: StoreField: r1->field_7 = r0
    //     0x863394: stur            w0, [x1, #7]
    // 0x863398: mov             x0, x1
    // 0x86339c: r0 = Throw()
    //     0x86339c: bl              #0x85b414  ; ThrowStub
    // 0x8633a0: brk             #0
    // 0x8633a4: sub             SP, fp, #0x58
    // 0x8633a8: mov             x3, x0
    // 0x8633ac: stur            x0, [fp, #-0x48]
    // 0x8633b0: mov             x0, x1
    // 0x8633b4: stur            x1, [fp, #-0x50]
    // 0x8633b8: r1 = Null
    //     0x8633b8: mov             x1, NULL
    // 0x8633bc: r2 = 4
    //     0x8633bc: movz            x2, #0x4
    // 0x8633c0: r0 = AllocateArray()
    //     0x8633c0: bl              #0x85d210  ; AllocateArrayStub
    // 0x8633c4: r16 = "Meta密钥获取失败: "
    //     0x8633c4: ldr             x16, [PP, #0x6980]  ; [pp+0x6980] "Meta密钥获取失败: "
    // 0x8633c8: StoreField: r0->field_f = r16
    //     0x8633c8: stur            w16, [x0, #0xf]
    // 0x8633cc: ldur            x1, [fp, #-0x48]
    // 0x8633d0: StoreField: r0->field_13 = r1
    //     0x8633d0: stur            w1, [x0, #0x13]
    // 0x8633d4: str             x0, [SP]
    // 0x8633d8: r0 = _interpolate()
    //     0x8633d8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x8633dc: ldur            x0, [fp, #-0x48]
    // 0x8633e0: ldur            x1, [fp, #-0x50]
    // 0x8633e4: r0 = ReThrow()
    //     0x8633e4: bl              #0x85b3e8  ; ReThrowStub
    // 0x8633e8: brk             #0
    // 0x8633ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8633ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8633f0: b               #0x863358
  }
}

// class id: 4652, size: 0x14, field offset: 0x14
enum KeyType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73c8c0, size: 0x64
    // 0x73c8c0: EnterFrame
    //     0x73c8c0: stp             fp, lr, [SP, #-0x10]!
    //     0x73c8c4: mov             fp, SP
    // 0x73c8c8: AllocStack(0x10)
    //     0x73c8c8: sub             SP, SP, #0x10
    // 0x73c8cc: SetupParameters(KeyType this /* r1 => r0, fp-0x8 */)
    //     0x73c8cc: mov             x0, x1
    //     0x73c8d0: stur            x1, [fp, #-8]
    // 0x73c8d4: CheckStackOverflow
    //     0x73c8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c8d8: cmp             SP, x16
    //     0x73c8dc: b.ls            #0x73c91c
    // 0x73c8e0: r1 = Null
    //     0x73c8e0: mov             x1, NULL
    // 0x73c8e4: r2 = 4
    //     0x73c8e4: movz            x2, #0x4
    // 0x73c8e8: r0 = AllocateArray()
    //     0x73c8e8: bl              #0x85d210  ; AllocateArrayStub
    // 0x73c8ec: r16 = "KeyType."
    //     0x73c8ec: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c88] "KeyType."
    //     0x73c8f0: ldr             x16, [x16, #0xc88]
    // 0x73c8f4: StoreField: r0->field_f = r16
    //     0x73c8f4: stur            w16, [x0, #0xf]
    // 0x73c8f8: ldur            x1, [fp, #-8]
    // 0x73c8fc: LoadField: r2 = r1->field_f
    //     0x73c8fc: ldur            w2, [x1, #0xf]
    // 0x73c900: DecompressPointer r2
    //     0x73c900: add             x2, x2, HEAP, lsl #32
    // 0x73c904: StoreField: r0->field_13 = r2
    //     0x73c904: stur            w2, [x0, #0x13]
    // 0x73c908: str             x0, [SP]
    // 0x73c90c: r0 = _interpolate()
    //     0x73c90c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73c910: LeaveFrame
    //     0x73c910: mov             SP, fp
    //     0x73c914: ldp             fp, lr, [SP], #0x10
    // 0x73c918: ret
    //     0x73c918: ret             
    // 0x73c91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c91c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c920: b               #0x73c8e0
  }
}
