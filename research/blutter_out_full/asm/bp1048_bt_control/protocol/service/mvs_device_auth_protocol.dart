// lib: , url: package:bp1048_bt_control/protocol/service/mvs_device_auth_protocol.dart

// class id: 1048693, size: 0x8
class :: {
}

// class id: 1674, size: 0x20, field offset: 0x8
class DeviceAuthManager extends Object {

  _ authenticate(/* No info */) async {
    // ** addr: 0x5ca248, size: 0x1c4
    // 0x5ca248: EnterFrame
    //     0x5ca248: stp             fp, lr, [SP, #-0x10]!
    //     0x5ca24c: mov             fp, SP
    // 0x5ca250: AllocStack(0x40)
    //     0x5ca250: sub             SP, SP, #0x40
    // 0x5ca254: SetupParameters(DeviceAuthManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x5ca254: stur            NULL, [fp, #-8]
    //     0x5ca258: mov             x0, x3
    //     0x5ca25c: stur            x1, [fp, #-0x10]
    //     0x5ca260: stur            x2, [fp, #-0x18]
    //     0x5ca264: stur            x3, [fp, #-0x20]
    // 0x5ca268: CheckStackOverflow
    //     0x5ca268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ca26c: cmp             SP, x16
    //     0x5ca270: b.ls            #0x5ca400
    // 0x5ca274: r1 = 2
    //     0x5ca274: movz            x1, #0x2
    // 0x5ca278: r0 = AllocateContext()
    //     0x5ca278: bl              #0x85c120  ; AllocateContextStub
    // 0x5ca27c: mov             x2, x0
    // 0x5ca280: ldur            x1, [fp, #-0x10]
    // 0x5ca284: stur            x2, [fp, #-0x28]
    // 0x5ca288: StoreField: r2->field_f = r1
    //     0x5ca288: stur            w1, [x2, #0xf]
    // 0x5ca28c: ldur            x0, [fp, #-0x18]
    // 0x5ca290: StoreField: r2->field_13 = r0
    //     0x5ca290: stur            w0, [x2, #0x13]
    // 0x5ca294: InitAsync() -> Future<AuthStatus>
    //     0x5ca294: add             x0, PP, #0x21, lsl #12  ; [pp+0x21b88] TypeArguments: <AuthStatus>
    //     0x5ca298: ldr             x0, [x0, #0xb88]
    //     0x5ca29c: bl              #0x368f90  ; InitAsyncStub
    // 0x5ca2a0: r1 = <AuthStatus>
    //     0x5ca2a0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21b88] TypeArguments: <AuthStatus>
    //     0x5ca2a4: ldr             x1, [x1, #0xb88]
    // 0x5ca2a8: r0 = _Future()
    //     0x5ca2a8: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x5ca2ac: stur            x0, [fp, #-0x18]
    // 0x5ca2b0: StoreField: r0->field_b = rZR
    //     0x5ca2b0: stur            xzr, [x0, #0xb]
    // 0x5ca2b4: r0 = LoadStaticField(0x39c)
    //     0x5ca2b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5ca2b8: ldr             x0, [x0, #0x738]
    // 0x5ca2bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5ca2c0: cmp             w0, w16
    // 0x5ca2c4: b.ne            #0x5ca2d0
    // 0x5ca2c8: r2 = _current
    //     0x5ca2c8: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x5ca2cc: r0 = InitLateStaticField()
    //     0x5ca2cc: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5ca2d0: mov             x1, x0
    // 0x5ca2d4: ldur            x0, [fp, #-0x18]
    // 0x5ca2d8: StoreField: r0->field_13 = r1
    //     0x5ca2d8: stur            w1, [x0, #0x13]
    // 0x5ca2dc: r1 = <AuthStatus>
    //     0x5ca2dc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21b88] TypeArguments: <AuthStatus>
    //     0x5ca2e0: ldr             x1, [x1, #0xb88]
    // 0x5ca2e4: r0 = _AsyncCompleter()
    //     0x5ca2e4: bl              #0x368f14  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x5ca2e8: mov             x1, x0
    // 0x5ca2ec: ldur            x0, [fp, #-0x18]
    // 0x5ca2f0: StoreField: r1->field_b = r0
    //     0x5ca2f0: stur            w0, [x1, #0xb]
    // 0x5ca2f4: mov             x0, x1
    // 0x5ca2f8: ldur            x2, [fp, #-0x10]
    // 0x5ca2fc: StoreField: r2->field_1b = r0
    //     0x5ca2fc: stur            w0, [x2, #0x1b]
    //     0x5ca300: ldurb           w16, [x2, #-1]
    //     0x5ca304: ldurb           w17, [x0, #-1]
    //     0x5ca308: and             x16, x17, x16, lsr #2
    //     0x5ca30c: tst             x16, HEAP, lsr #32
    //     0x5ca310: b.eq            #0x5ca318
    //     0x5ca314: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5ca318: LoadField: r1 = r2->field_f
    //     0x5ca318: ldur            w1, [x2, #0xf]
    // 0x5ca31c: DecompressPointer r1
    //     0x5ca31c: add             x1, x1, HEAP, lsl #32
    // 0x5ca320: r0 = generateAuthRequest()
    //     0x5ca320: bl              #0x5ca40c  ; [package:bp1048_bt_control/protocol/service/mvs_device_auth_protocol.dart] MvsDeviceAuthProtocol::generateAuthRequest
    // 0x5ca324: mov             x3, x0
    // 0x5ca328: ldur            x0, [fp, #-0x10]
    // 0x5ca32c: stur            x3, [fp, #-0x30]
    // 0x5ca330: LoadField: r4 = r0->field_13
    //     0x5ca330: ldur            w4, [x0, #0x13]
    // 0x5ca334: DecompressPointer r4
    //     0x5ca334: add             x4, x4, HEAP, lsl #32
    // 0x5ca338: stur            x4, [fp, #-0x18]
    // 0x5ca33c: r1 = Null
    //     0x5ca33c: mov             x1, NULL
    // 0x5ca340: r2 = 4
    //     0x5ca340: movz            x2, #0x4
    // 0x5ca344: r0 = AllocateArray()
    //     0x5ca344: bl              #0x85d210  ; AllocateArrayStub
    // 0x5ca348: r16 = "Sending auth request: "
    //     0x5ca348: add             x16, PP, #0x21, lsl #12  ; [pp+0x21b90] "Sending auth request: "
    //     0x5ca34c: ldr             x16, [x16, #0xb90]
    // 0x5ca350: StoreField: r0->field_f = r16
    //     0x5ca350: stur            w16, [x0, #0xf]
    // 0x5ca354: ldur            x1, [fp, #-0x30]
    // 0x5ca358: StoreField: r0->field_13 = r1
    //     0x5ca358: stur            w1, [x0, #0x13]
    // 0x5ca35c: str             x0, [SP]
    // 0x5ca360: r0 = _interpolate()
    //     0x5ca360: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5ca364: ldur            x1, [fp, #-0x18]
    // 0x5ca368: r0 = d()
    //     0x5ca368: bl              #0x4ff7e4  ; [package:logger/src/logger.dart] Logger::d
    // 0x5ca36c: ldur            x16, [fp, #-0x20]
    // 0x5ca370: ldur            lr, [fp, #-0x30]
    // 0x5ca374: stp             lr, x16, [SP]
    // 0x5ca378: ldur            x0, [fp, #-0x20]
    // 0x5ca37c: ClosureCall
    //     0x5ca37c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5ca380: ldur            x2, [x0, #0x1f]
    //     0x5ca384: blr             x2
    // 0x5ca388: ldur            x0, [fp, #-0x10]
    // 0x5ca38c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5ca38c: ldur            w1, [x0, #0x17]
    // 0x5ca390: DecompressPointer r1
    //     0x5ca390: add             x1, x1, HEAP, lsl #32
    // 0x5ca394: cmp             w1, NULL
    // 0x5ca398: b.eq            #0x5ca3a4
    // 0x5ca39c: r0 = cancel()
    //     0x5ca39c: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x5ca3a0: ldur            x0, [fp, #-0x10]
    // 0x5ca3a4: ldur            x2, [fp, #-0x28]
    // 0x5ca3a8: r1 = Function '<anonymous closure>':.
    //     0x5ca3a8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21b98] AnonymousClosure: (0x5ca958), in [package:bp1048_bt_control/protocol/service/mvs_device_auth_protocol.dart] DeviceAuthManager::authenticate (0x5ca248)
    //     0x5ca3ac: ldr             x1, [x1, #0xb98]
    // 0x5ca3b0: r0 = AllocateClosure()
    //     0x5ca3b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5ca3b4: mov             x3, x0
    // 0x5ca3b8: r1 = Null
    //     0x5ca3b8: mov             x1, NULL
    // 0x5ca3bc: r2 = Instance_Duration
    //     0x5ca3bc: ldr             x2, [PP, #0x2378]  ; [pp+0x2378] Obj!Duration@88d7d1
    // 0x5ca3c0: r0 = Timer()
    //     0x5ca3c0: bl              #0x338df0  ; [dart:async] Timer::Timer
    // 0x5ca3c4: ldur            x1, [fp, #-0x10]
    // 0x5ca3c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x5ca3c8: stur            w0, [x1, #0x17]
    //     0x5ca3cc: ldurb           w16, [x1, #-1]
    //     0x5ca3d0: ldurb           w17, [x0, #-1]
    //     0x5ca3d4: and             x16, x17, x16, lsr #2
    //     0x5ca3d8: tst             x16, HEAP, lsr #32
    //     0x5ca3dc: b.eq            #0x5ca3e4
    //     0x5ca3e0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5ca3e4: LoadField: r2 = r1->field_1b
    //     0x5ca3e4: ldur            w2, [x1, #0x1b]
    // 0x5ca3e8: DecompressPointer r2
    //     0x5ca3e8: add             x2, x2, HEAP, lsl #32
    // 0x5ca3ec: cmp             w2, NULL
    // 0x5ca3f0: b.eq            #0x5ca408
    // 0x5ca3f4: LoadField: r0 = r2->field_b
    //     0x5ca3f4: ldur            w0, [x2, #0xb]
    // 0x5ca3f8: DecompressPointer r0
    //     0x5ca3f8: add             x0, x0, HEAP, lsl #32
    // 0x5ca3fc: r0 = ReturnAsync()
    //     0x5ca3fc: b               #0x34b044  ; ReturnAsyncStub
    // 0x5ca400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ca400: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ca404: b               #0x5ca274
    // 0x5ca408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ca408: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5ca958, size: 0x88
    // 0x5ca958: EnterFrame
    //     0x5ca958: stp             fp, lr, [SP, #-0x10]!
    //     0x5ca95c: mov             fp, SP
    // 0x5ca960: ldr             x0, [fp, #0x10]
    // 0x5ca964: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5ca964: ldur            w1, [x0, #0x17]
    // 0x5ca968: DecompressPointer r1
    //     0x5ca968: add             x1, x1, HEAP, lsl #32
    // 0x5ca96c: CheckStackOverflow
    //     0x5ca96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ca970: cmp             SP, x16
    //     0x5ca974: b.ls            #0x5ca9d4
    // 0x5ca978: LoadField: r0 = r1->field_f
    //     0x5ca978: ldur            w0, [x1, #0xf]
    // 0x5ca97c: DecompressPointer r0
    //     0x5ca97c: add             x0, x0, HEAP, lsl #32
    // 0x5ca980: LoadField: r2 = r0->field_1b
    //     0x5ca980: ldur            w2, [x0, #0x1b]
    // 0x5ca984: DecompressPointer r2
    //     0x5ca984: add             x2, x2, HEAP, lsl #32
    // 0x5ca988: cmp             w2, NULL
    // 0x5ca98c: b.eq            #0x5ca9dc
    // 0x5ca990: LoadField: r3 = r2->field_b
    //     0x5ca990: ldur            w3, [x2, #0xb]
    // 0x5ca994: DecompressPointer r3
    //     0x5ca994: add             x3, x3, HEAP, lsl #32
    // 0x5ca998: LoadField: r2 = r3->field_b
    //     0x5ca998: ldur            x2, [x3, #0xb]
    // 0x5ca99c: tst             x2, #0x1e
    // 0x5ca9a0: b.ne            #0x5ca9c4
    // 0x5ca9a4: LoadField: r5 = r1->field_13
    //     0x5ca9a4: ldur            w5, [x1, #0x13]
    // 0x5ca9a8: DecompressPointer r5
    //     0x5ca9a8: add             x5, x5, HEAP, lsl #32
    // 0x5ca9ac: mov             x1, x0
    // 0x5ca9b0: r2 = Instance_AuthStatus
    //     0x5ca9b0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ba0] Obj!AuthStatus@883781
    //     0x5ca9b4: ldr             x2, [x2, #0xba0]
    // 0x5ca9b8: r3 = "设备可能不支持认证协议（老版本固件），继续连接"
    //     0x5ca9b8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ba8] "设备可能不支持认证协议（老版本固件），继续连接"
    //     0x5ca9bc: ldr             x3, [x3, #0xba8]
    // 0x5ca9c0: r0 = _completeAuth()
    //     0x5ca9c0: bl              #0x5ca9e0  ; [package:bp1048_bt_control/protocol/service/mvs_device_auth_protocol.dart] DeviceAuthManager::_completeAuth
    // 0x5ca9c4: r0 = Null
    //     0x5ca9c4: mov             x0, NULL
    // 0x5ca9c8: LeaveFrame
    //     0x5ca9c8: mov             SP, fp
    //     0x5ca9cc: ldp             fp, lr, [SP], #0x10
    // 0x5ca9d0: ret
    //     0x5ca9d0: ret             
    // 0x5ca9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ca9d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ca9d8: b               #0x5ca978
    // 0x5ca9dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ca9dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _completeAuth(/* No info */) {
    // ** addr: 0x5ca9e0, size: 0xe4
    // 0x5ca9e0: EnterFrame
    //     0x5ca9e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5ca9e4: mov             fp, SP
    // 0x5ca9e8: AllocStack(0x38)
    //     0x5ca9e8: sub             SP, SP, #0x38
    // 0x5ca9ec: SetupParameters(DeviceAuthManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0 */)
    //     0x5ca9ec: mov             x0, x5
    //     0x5ca9f0: stur            x1, [fp, #-8]
    //     0x5ca9f4: stur            x2, [fp, #-0x10]
    //     0x5ca9f8: stur            x3, [fp, #-0x18]
    // 0x5ca9fc: CheckStackOverflow
    //     0x5ca9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5caa00: cmp             SP, x16
    //     0x5caa04: b.ls            #0x5caabc
    // 0x5caa08: cmp             w0, NULL
    // 0x5caa0c: b.ne            #0x5caa18
    // 0x5caa10: mov             x0, x1
    // 0x5caa14: b               #0x5caa30
    // 0x5caa18: stp             x2, x0, [SP, #8]
    // 0x5caa1c: str             x3, [SP]
    // 0x5caa20: ClosureCall
    //     0x5caa20: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x5caa24: ldur            x2, [x0, #0x1f]
    //     0x5caa28: blr             x2
    // 0x5caa2c: ldur            x0, [fp, #-8]
    // 0x5caa30: LoadField: r1 = r0->field_1b
    //     0x5caa30: ldur            w1, [x0, #0x1b]
    // 0x5caa34: DecompressPointer r1
    //     0x5caa34: add             x1, x1, HEAP, lsl #32
    // 0x5caa38: cmp             w1, NULL
    // 0x5caa3c: b.eq            #0x5caa54
    // 0x5caa40: ldur            x16, [fp, #-0x10]
    // 0x5caa44: str             x16, [SP]
    // 0x5caa48: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5caa48: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5caa4c: r0 = complete()
    //     0x5caa4c: bl              #0x7e2610  ; [dart:async] _AsyncCompleter::complete
    // 0x5caa50: ldur            x0, [fp, #-8]
    // 0x5caa54: ldur            x4, [fp, #-0x10]
    // 0x5caa58: ldur            x3, [fp, #-0x18]
    // 0x5caa5c: LoadField: r5 = r0->field_13
    //     0x5caa5c: ldur            w5, [x0, #0x13]
    // 0x5caa60: DecompressPointer r5
    //     0x5caa60: add             x5, x5, HEAP, lsl #32
    // 0x5caa64: stur            x5, [fp, #-0x20]
    // 0x5caa68: r1 = Null
    //     0x5caa68: mov             x1, NULL
    // 0x5caa6c: r2 = 8
    //     0x5caa6c: movz            x2, #0x8
    // 0x5caa70: r0 = AllocateArray()
    //     0x5caa70: bl              #0x85d210  ; AllocateArrayStub
    // 0x5caa74: r16 = "Auth completed with status: "
    //     0x5caa74: add             x16, PP, #0x21, lsl #12  ; [pp+0x21bb0] "Auth completed with status: "
    //     0x5caa78: ldr             x16, [x16, #0xbb0]
    // 0x5caa7c: StoreField: r0->field_f = r16
    //     0x5caa7c: stur            w16, [x0, #0xf]
    // 0x5caa80: ldur            x1, [fp, #-0x10]
    // 0x5caa84: StoreField: r0->field_13 = r1
    //     0x5caa84: stur            w1, [x0, #0x13]
    // 0x5caa88: r16 = ", message: "
    //     0x5caa88: add             x16, PP, #0x21, lsl #12  ; [pp+0x21bb8] ", message: "
    //     0x5caa8c: ldr             x16, [x16, #0xbb8]
    // 0x5caa90: ArrayStore: r0[0] = r16  ; List_4
    //     0x5caa90: stur            w16, [x0, #0x17]
    // 0x5caa94: ldur            x1, [fp, #-0x18]
    // 0x5caa98: StoreField: r0->field_1b = r1
    //     0x5caa98: stur            w1, [x0, #0x1b]
    // 0x5caa9c: str             x0, [SP]
    // 0x5caaa0: r0 = _interpolate()
    //     0x5caaa0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5caaa4: ldur            x1, [fp, #-0x20]
    // 0x5caaa8: r0 = d()
    //     0x5caaa8: bl              #0x4ff7e4  ; [package:logger/src/logger.dart] Logger::d
    // 0x5caaac: r0 = Null
    //     0x5caaac: mov             x0, NULL
    // 0x5caab0: LeaveFrame
    //     0x5caab0: mov             SP, fp
    //     0x5caab4: ldp             fp, lr, [SP], #0x10
    // 0x5caab8: ret
    //     0x5caab8: ret             
    // 0x5caabc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5caabc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5caac0: b               #0x5caa08
  }
  _ DeviceAuthManager(/* No info */) {
    // ** addr: 0x5caae8, size: 0xac
    // 0x5caae8: EnterFrame
    //     0x5caae8: stp             fp, lr, [SP, #-0x10]!
    //     0x5caaec: mov             fp, SP
    // 0x5caaf0: AllocStack(0x20)
    //     0x5caaf0: sub             SP, SP, #0x20
    // 0x5caaf4: SetupParameters(DeviceAuthManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5caaf4: mov             x0, x2
    //     0x5caaf8: stur            x1, [fp, #-8]
    //     0x5caafc: stur            x2, [fp, #-0x10]
    // 0x5cab00: CheckStackOverflow
    //     0x5cab00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cab04: cmp             SP, x16
    //     0x5cab08: b.ls            #0x5cab8c
    // 0x5cab0c: r0 = Logger()
    //     0x5cab0c: bl              #0x4f8614  ; AllocateLoggerStub -> Logger (size=0x1c)
    // 0x5cab10: stur            x0, [fp, #-0x18]
    // 0x5cab14: r0 = SimplePrinter()
    //     0x5cab14: bl              #0x5cab94  ; AllocateSimplePrinterStub -> SimplePrinter (size=0x8)
    // 0x5cab18: str             x0, [SP]
    // 0x5cab1c: ldur            x1, [fp, #-0x18]
    // 0x5cab20: r4 = const [0, 0x2, 0x1, 0x1, printer, 0x1, null]
    //     0x5cab20: ldr             x4, [PP, #0x21a8]  ; [pp+0x21a8] List(7) [0, 0x2, 0x1, 0x1, "printer", 0x1, Null]
    // 0x5cab24: r0 = Logger()
    //     0x5cab24: bl              #0x4f7f68  ; [package:logger/src/logger.dart] Logger::Logger
    // 0x5cab28: ldur            x0, [fp, #-0x18]
    // 0x5cab2c: ldur            x1, [fp, #-8]
    // 0x5cab30: StoreField: r1->field_13 = r0
    //     0x5cab30: stur            w0, [x1, #0x13]
    //     0x5cab34: ldurb           w16, [x1, #-1]
    //     0x5cab38: ldurb           w17, [x0, #-1]
    //     0x5cab3c: and             x16, x17, x16, lsr #2
    //     0x5cab40: tst             x16, HEAP, lsr #32
    //     0x5cab44: b.eq            #0x5cab4c
    //     0x5cab48: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5cab4c: ldur            x0, [fp, #-0x10]
    // 0x5cab50: StoreField: r1->field_f = r0
    //     0x5cab50: stur            w0, [x1, #0xf]
    //     0x5cab54: ldurb           w16, [x1, #-1]
    //     0x5cab58: ldurb           w17, [x0, #-1]
    //     0x5cab5c: and             x16, x17, x16, lsr #2
    //     0x5cab60: tst             x16, HEAP, lsr #32
    //     0x5cab64: b.eq            #0x5cab6c
    //     0x5cab68: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5cab6c: r2 = Instance_Duration
    //     0x5cab6c: ldr             x2, [PP, #0x2378]  ; [pp+0x2378] Obj!Duration@88d7d1
    // 0x5cab70: StoreField: r1->field_7 = r2
    //     0x5cab70: stur            w2, [x1, #7]
    // 0x5cab74: r2 = false
    //     0x5cab74: add             x2, NULL, #0x30  ; false
    // 0x5cab78: StoreField: r1->field_b = r2
    //     0x5cab78: stur            w2, [x1, #0xb]
    // 0x5cab7c: r0 = Null
    //     0x5cab7c: mov             x0, NULL
    // 0x5cab80: LeaveFrame
    //     0x5cab80: mov             SP, fp
    //     0x5cab84: ldp             fp, lr, [SP], #0x10
    // 0x5cab88: ret
    //     0x5cab88: ret             
    // 0x5cab8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cab8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cab90: b               #0x5cab0c
  }
  _ handleAuthResponse(/* No info */) {
    // ** addr: 0x5df040, size: 0xd0
    // 0x5df040: EnterFrame
    //     0x5df040: stp             fp, lr, [SP, #-0x10]!
    //     0x5df044: mov             fp, SP
    // 0x5df048: AllocStack(0x10)
    //     0x5df048: sub             SP, SP, #0x10
    // 0x5df04c: SetupParameters(DeviceAuthManager this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5df04c: mov             x0, x2
    //     0x5df050: stur            x2, [fp, #-0x10]
    //     0x5df054: mov             x2, x1
    //     0x5df058: stur            x1, [fp, #-8]
    // 0x5df05c: CheckStackOverflow
    //     0x5df05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5df060: cmp             SP, x16
    //     0x5df064: b.ls            #0x5df108
    // 0x5df068: LoadField: r1 = r2->field_1b
    //     0x5df068: ldur            w1, [x2, #0x1b]
    // 0x5df06c: DecompressPointer r1
    //     0x5df06c: add             x1, x1, HEAP, lsl #32
    // 0x5df070: cmp             w1, NULL
    // 0x5df074: b.eq            #0x5df08c
    // 0x5df078: LoadField: r3 = r1->field_b
    //     0x5df078: ldur            w3, [x1, #0xb]
    // 0x5df07c: DecompressPointer r3
    //     0x5df07c: add             x3, x3, HEAP, lsl #32
    // 0x5df080: LoadField: r1 = r3->field_b
    //     0x5df080: ldur            x1, [x3, #0xb]
    // 0x5df084: tst             x1, #0x1e
    // 0x5df088: b.eq            #0x5df09c
    // 0x5df08c: r0 = Null
    //     0x5df08c: mov             x0, NULL
    // 0x5df090: LeaveFrame
    //     0x5df090: mov             SP, fp
    //     0x5df094: ldp             fp, lr, [SP], #0x10
    // 0x5df098: ret
    //     0x5df098: ret             
    // 0x5df09c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x5df09c: ldur            w1, [x2, #0x17]
    // 0x5df0a0: DecompressPointer r1
    //     0x5df0a0: add             x1, x1, HEAP, lsl #32
    // 0x5df0a4: cmp             w1, NULL
    // 0x5df0a8: b.eq            #0x5df0b0
    // 0x5df0ac: r0 = cancel()
    //     0x5df0ac: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x5df0b0: ldur            x1, [fp, #-0x10]
    // 0x5df0b4: r0 = verifyAuthResponse()
    //     0x5df0b4: bl              #0x5df110  ; [package:bp1048_bt_control/protocol/service/mvs_device_auth_protocol.dart] MvsDeviceAuthProtocol::verifyAuthResponse
    // 0x5df0b8: tbnz            w0, #4, #0x5df0dc
    // 0x5df0bc: ldur            x1, [fp, #-8]
    // 0x5df0c0: r2 = Instance_AuthStatus
    //     0x5df0c0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22048] Obj!AuthStatus@8837c1
    //     0x5df0c4: ldr             x2, [x2, #0x48]
    // 0x5df0c8: r3 = "设备认证成功"
    //     0x5df0c8: add             x3, PP, #0x22, lsl #12  ; [pp+0x22050] "设备认证成功"
    //     0x5df0cc: ldr             x3, [x3, #0x50]
    // 0x5df0d0: r5 = Null
    //     0x5df0d0: mov             x5, NULL
    // 0x5df0d4: r0 = _completeAuth()
    //     0x5df0d4: bl              #0x5ca9e0  ; [package:bp1048_bt_control/protocol/service/mvs_device_auth_protocol.dart] DeviceAuthManager::_completeAuth
    // 0x5df0d8: b               #0x5df0f8
    // 0x5df0dc: ldur            x1, [fp, #-8]
    // 0x5df0e0: r2 = Instance_AuthStatus
    //     0x5df0e0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22058] Obj!AuthStatus@8837a1
    //     0x5df0e4: ldr             x2, [x2, #0x58]
    // 0x5df0e8: r3 = "设备认证失败，响应验证不通过"
    //     0x5df0e8: add             x3, PP, #0x22, lsl #12  ; [pp+0x22060] "设备认证失败，响应验证不通过"
    //     0x5df0ec: ldr             x3, [x3, #0x60]
    // 0x5df0f0: r5 = Null
    //     0x5df0f0: mov             x5, NULL
    // 0x5df0f4: r0 = _completeAuth()
    //     0x5df0f4: bl              #0x5ca9e0  ; [package:bp1048_bt_control/protocol/service/mvs_device_auth_protocol.dart] DeviceAuthManager::_completeAuth
    // 0x5df0f8: r0 = Null
    //     0x5df0f8: mov             x0, NULL
    // 0x5df0fc: LeaveFrame
    //     0x5df0fc: mov             SP, fp
    //     0x5df100: ldp             fp, lr, [SP], #0x10
    // 0x5df104: ret
    //     0x5df104: ret             
    // 0x5df108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5df108: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5df10c: b               #0x5df068
  }
}

// class id: 1675, size: 0x8, field offset: 0x8
abstract class MvsDeviceAuthProtocol extends Object {

  static late Logger logger; // offset: 0xe88

  static _ generateAuthRequest(/* No info */) {
    // ** addr: 0x5ca40c, size: 0x2f8
    // 0x5ca40c: EnterFrame
    //     0x5ca40c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ca410: mov             fp, SP
    // 0x5ca414: AllocStack(0x38)
    //     0x5ca414: sub             SP, SP, #0x38
    // 0x5ca418: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5ca418: mov             x0, x1
    //     0x5ca41c: stur            x1, [fp, #-8]
    // 0x5ca420: CheckStackOverflow
    //     0x5ca420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ca424: cmp             SP, x16
    //     0x5ca428: b.ls            #0x5ca6f0
    // 0x5ca42c: r1 = <int>
    //     0x5ca42c: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5ca430: r2 = 0
    //     0x5ca430: movz            x2, #0
    // 0x5ca434: r0 = _GrowableList()
    //     0x5ca434: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5ca438: stur            x0, [fp, #-0x18]
    // 0x5ca43c: LoadField: r1 = r0->field_b
    //     0x5ca43c: ldur            w1, [x0, #0xb]
    // 0x5ca440: LoadField: r2 = r0->field_f
    //     0x5ca440: ldur            w2, [x0, #0xf]
    // 0x5ca444: DecompressPointer r2
    //     0x5ca444: add             x2, x2, HEAP, lsl #32
    // 0x5ca448: LoadField: r3 = r2->field_b
    //     0x5ca448: ldur            w3, [x2, #0xb]
    // 0x5ca44c: r2 = LoadInt32Instr(r1)
    //     0x5ca44c: sbfx            x2, x1, #1, #0x1f
    // 0x5ca450: stur            x2, [fp, #-0x10]
    // 0x5ca454: r1 = LoadInt32Instr(r3)
    //     0x5ca454: sbfx            x1, x3, #1, #0x1f
    // 0x5ca458: cmp             x2, x1
    // 0x5ca45c: b.ne            #0x5ca468
    // 0x5ca460: mov             x1, x0
    // 0x5ca464: r0 = _growToNextCapacity()
    //     0x5ca464: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5ca468: ldur            x0, [fp, #-0x18]
    // 0x5ca46c: ldur            x1, [fp, #-0x10]
    // 0x5ca470: add             x2, x1, #1
    // 0x5ca474: stur            x2, [fp, #-0x20]
    // 0x5ca478: lsl             x3, x2, #1
    // 0x5ca47c: StoreField: r0->field_b = r3
    //     0x5ca47c: stur            w3, [x0, #0xb]
    // 0x5ca480: LoadField: r3 = r0->field_f
    //     0x5ca480: ldur            w3, [x0, #0xf]
    // 0x5ca484: DecompressPointer r3
    //     0x5ca484: add             x3, x3, HEAP, lsl #32
    // 0x5ca488: ArrayStore: r3[r1] = rZR  ; Unknown_4
    //     0x5ca488: add             x4, x3, x1, lsl #2
    //     0x5ca48c: stur            wzr, [x4, #0xf]
    // 0x5ca490: LoadField: r1 = r3->field_b
    //     0x5ca490: ldur            w1, [x3, #0xb]
    // 0x5ca494: r3 = LoadInt32Instr(r1)
    //     0x5ca494: sbfx            x3, x1, #1, #0x1f
    // 0x5ca498: cmp             x2, x3
    // 0x5ca49c: b.ne            #0x5ca4a8
    // 0x5ca4a0: mov             x1, x0
    // 0x5ca4a4: r0 = _growToNextCapacity()
    //     0x5ca4a4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5ca4a8: ldur            x2, [fp, #-8]
    // 0x5ca4ac: ldur            x0, [fp, #-0x18]
    // 0x5ca4b0: ldur            x1, [fp, #-0x20]
    // 0x5ca4b4: add             x3, x1, #1
    // 0x5ca4b8: lsl             x4, x3, #1
    // 0x5ca4bc: StoreField: r0->field_b = r4
    //     0x5ca4bc: stur            w4, [x0, #0xb]
    // 0x5ca4c0: LoadField: r3 = r0->field_f
    //     0x5ca4c0: ldur            w3, [x0, #0xf]
    // 0x5ca4c4: DecompressPointer r3
    //     0x5ca4c4: add             x3, x3, HEAP, lsl #32
    // 0x5ca4c8: add             x4, x3, x1, lsl #2
    // 0x5ca4cc: r16 = 472
    //     0x5ca4cc: movz            x16, #0x1d8
    // 0x5ca4d0: StoreField: r4->field_f = r16
    //     0x5ca4d0: stur            w16, [x4, #0xf]
    // 0x5ca4d4: r1 = <int>
    //     0x5ca4d4: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5ca4d8: r0 = CodeUnits()
    //     0x5ca4d8: bl              #0x4cfa7c  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x5ca4dc: mov             x1, x0
    // 0x5ca4e0: ldur            x0, [fp, #-8]
    // 0x5ca4e4: StoreField: r1->field_b = r0
    //     0x5ca4e4: stur            w0, [x1, #0xb]
    // 0x5ca4e8: mov             x2, x1
    // 0x5ca4ec: r1 = <int>
    //     0x5ca4ec: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5ca4f0: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x5ca4f0: bl              #0x340568  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x5ca4f4: LoadField: r1 = r0->field_b
    //     0x5ca4f4: ldur            w1, [x0, #0xb]
    // 0x5ca4f8: r2 = LoadInt32Instr(r1)
    //     0x5ca4f8: sbfx            x2, x1, #1, #0x1f
    // 0x5ca4fc: cmp             x2, #0x40
    // 0x5ca500: b.le            #0x5ca524
    // 0x5ca504: r16 = 128
    //     0x5ca504: movz            x16, #0x80
    // 0x5ca508: str             x16, [SP]
    // 0x5ca50c: mov             x1, x0
    // 0x5ca510: r2 = 0
    //     0x5ca510: movz            x2, #0
    // 0x5ca514: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x5ca514: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x5ca518: r0 = sublist()
    //     0x5ca518: bl              #0x440f20  ; [dart:core] _GrowableList::sublist
    // 0x5ca51c: mov             x1, x0
    // 0x5ca520: b               #0x5ca528
    // 0x5ca524: mov             x1, x0
    // 0x5ca528: stur            x1, [fp, #-8]
    // 0x5ca52c: r0 = LoadStaticField(0x3e0)
    //     0x5ca52c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5ca530: ldr             x0, [x0, #0x7c0]
    // 0x5ca534: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5ca538: cmp             w0, w16
    // 0x5ca53c: b.ne            #0x5ca548
    // 0x5ca540: r2 = _secureRandom
    //     0x5ca540: ldr             x2, [PP, #0x4b80]  ; [pp+0x4b80] Field <Random._secureRandom@13383281>: static late final (offset: 0x3e0)
    // 0x5ca544: r0 = InitLateFinalStaticField()
    //     0x5ca544: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5ca548: r1 = <int>
    //     0x5ca548: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5ca54c: r2 = 8
    //     0x5ca54c: movz            x2, #0x8
    // 0x5ca550: stur            x0, [fp, #-0x28]
    // 0x5ca554: r0 = _GrowableList()
    //     0x5ca554: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5ca558: stur            x0, [fp, #-0x30]
    // 0x5ca55c: r3 = 0
    //     0x5ca55c: movz            x3, #0
    // 0x5ca560: stur            x3, [fp, #-0x10]
    // 0x5ca564: CheckStackOverflow
    //     0x5ca564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ca568: cmp             SP, x16
    //     0x5ca56c: b.ls            #0x5ca6f8
    // 0x5ca570: LoadField: r1 = r0->field_b
    //     0x5ca570: ldur            w1, [x0, #0xb]
    // 0x5ca574: r2 = LoadInt32Instr(r1)
    //     0x5ca574: sbfx            x2, x1, #1, #0x1f
    // 0x5ca578: cmp             x3, x2
    // 0x5ca57c: b.ge            #0x5ca608
    // 0x5ca580: ldur            x1, [fp, #-0x28]
    // 0x5ca584: r2 = 256
    //     0x5ca584: movz            x2, #0x100
    // 0x5ca588: r0 = nextInt()
    //     0x5ca588: bl              #0x5ca704  ; [dart:math] _SecureRandom::nextInt
    // 0x5ca58c: mov             x3, x0
    // 0x5ca590: ldur            x2, [fp, #-0x30]
    // 0x5ca594: LoadField: r0 = r2->field_b
    //     0x5ca594: ldur            w0, [x2, #0xb]
    // 0x5ca598: r1 = LoadInt32Instr(r0)
    //     0x5ca598: sbfx            x1, x0, #1, #0x1f
    // 0x5ca59c: mov             x0, x1
    // 0x5ca5a0: ldur            x1, [fp, #-0x10]
    // 0x5ca5a4: cmp             x1, x0
    // 0x5ca5a8: b.hs            #0x5ca700
    // 0x5ca5ac: LoadField: r4 = r2->field_f
    //     0x5ca5ac: ldur            w4, [x2, #0xf]
    // 0x5ca5b0: DecompressPointer r4
    //     0x5ca5b0: add             x4, x4, HEAP, lsl #32
    // 0x5ca5b4: r0 = BoxInt64Instr(r3)
    //     0x5ca5b4: sbfiz           x0, x3, #1, #0x1f
    //     0x5ca5b8: cmp             x3, x0, asr #1
    //     0x5ca5bc: b.eq            #0x5ca5c8
    //     0x5ca5c0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5ca5c4: stur            x3, [x0, #7]
    // 0x5ca5c8: mov             x1, x4
    // 0x5ca5cc: ldur            x3, [fp, #-0x10]
    // 0x5ca5d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5ca5d0: add             x25, x1, x3, lsl #2
    //     0x5ca5d4: add             x25, x25, #0xf
    //     0x5ca5d8: str             w0, [x25]
    //     0x5ca5dc: tbz             w0, #0, #0x5ca5f8
    //     0x5ca5e0: ldurb           w16, [x1, #-1]
    //     0x5ca5e4: ldurb           w17, [x0, #-1]
    //     0x5ca5e8: and             x16, x17, x16, lsr #2
    //     0x5ca5ec: tst             x16, HEAP, lsr #32
    //     0x5ca5f0: b.eq            #0x5ca5f8
    //     0x5ca5f4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5ca5f8: add             x0, x3, #1
    // 0x5ca5fc: mov             x3, x0
    // 0x5ca600: mov             x0, x2
    // 0x5ca604: b               #0x5ca560
    // 0x5ca608: ldur            x3, [fp, #-0x18]
    // 0x5ca60c: mov             x2, x0
    // 0x5ca610: ldur            x0, [fp, #-8]
    // 0x5ca614: mov             x1, x0
    // 0x5ca618: r0 = addAll()
    //     0x5ca618: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x5ca61c: ldur            x2, [fp, #-8]
    // 0x5ca620: LoadField: r0 = r2->field_b
    //     0x5ca620: ldur            w0, [x2, #0xb]
    // 0x5ca624: ldur            x3, [fp, #-0x18]
    // 0x5ca628: stur            x0, [fp, #-0x28]
    // 0x5ca62c: LoadField: r1 = r3->field_b
    //     0x5ca62c: ldur            w1, [x3, #0xb]
    // 0x5ca630: LoadField: r4 = r3->field_f
    //     0x5ca630: ldur            w4, [x3, #0xf]
    // 0x5ca634: DecompressPointer r4
    //     0x5ca634: add             x4, x4, HEAP, lsl #32
    // 0x5ca638: LoadField: r5 = r4->field_b
    //     0x5ca638: ldur            w5, [x4, #0xb]
    // 0x5ca63c: r4 = LoadInt32Instr(r1)
    //     0x5ca63c: sbfx            x4, x1, #1, #0x1f
    // 0x5ca640: stur            x4, [fp, #-0x10]
    // 0x5ca644: r1 = LoadInt32Instr(r5)
    //     0x5ca644: sbfx            x1, x5, #1, #0x1f
    // 0x5ca648: cmp             x4, x1
    // 0x5ca64c: b.ne            #0x5ca658
    // 0x5ca650: mov             x1, x3
    // 0x5ca654: r0 = _growToNextCapacity()
    //     0x5ca654: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5ca658: ldur            x3, [fp, #-0x18]
    // 0x5ca65c: ldur            x0, [fp, #-0x28]
    // 0x5ca660: ldur            x1, [fp, #-0x10]
    // 0x5ca664: add             x2, x1, #1
    // 0x5ca668: lsl             x4, x2, #1
    // 0x5ca66c: StoreField: r3->field_b = r4
    //     0x5ca66c: stur            w4, [x3, #0xb]
    // 0x5ca670: LoadField: r2 = r3->field_f
    //     0x5ca670: ldur            w2, [x3, #0xf]
    // 0x5ca674: DecompressPointer r2
    //     0x5ca674: add             x2, x2, HEAP, lsl #32
    // 0x5ca678: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0x5ca678: add             x4, x2, x1, lsl #2
    //     0x5ca67c: stur            w0, [x4, #0xf]
    // 0x5ca680: mov             x1, x3
    // 0x5ca684: ldur            x2, [fp, #-8]
    // 0x5ca688: r0 = addAll()
    //     0x5ca688: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x5ca68c: ldur            x0, [fp, #-0x18]
    // 0x5ca690: LoadField: r1 = r0->field_b
    //     0x5ca690: ldur            w1, [x0, #0xb]
    // 0x5ca694: LoadField: r2 = r0->field_f
    //     0x5ca694: ldur            w2, [x0, #0xf]
    // 0x5ca698: DecompressPointer r2
    //     0x5ca698: add             x2, x2, HEAP, lsl #32
    // 0x5ca69c: LoadField: r3 = r2->field_b
    //     0x5ca69c: ldur            w3, [x2, #0xb]
    // 0x5ca6a0: r2 = LoadInt32Instr(r1)
    //     0x5ca6a0: sbfx            x2, x1, #1, #0x1f
    // 0x5ca6a4: stur            x2, [fp, #-0x10]
    // 0x5ca6a8: r1 = LoadInt32Instr(r3)
    //     0x5ca6a8: sbfx            x1, x3, #1, #0x1f
    // 0x5ca6ac: cmp             x2, x1
    // 0x5ca6b0: b.ne            #0x5ca6bc
    // 0x5ca6b4: mov             x1, x0
    // 0x5ca6b8: r0 = _growToNextCapacity()
    //     0x5ca6b8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5ca6bc: ldur            x0, [fp, #-0x18]
    // 0x5ca6c0: ldur            x1, [fp, #-0x10]
    // 0x5ca6c4: add             x2, x1, #1
    // 0x5ca6c8: lsl             x3, x2, #1
    // 0x5ca6cc: StoreField: r0->field_b = r3
    //     0x5ca6cc: stur            w3, [x0, #0xb]
    // 0x5ca6d0: LoadField: r2 = r0->field_f
    //     0x5ca6d0: ldur            w2, [x0, #0xf]
    // 0x5ca6d4: DecompressPointer r2
    //     0x5ca6d4: add             x2, x2, HEAP, lsl #32
    // 0x5ca6d8: add             x3, x2, x1, lsl #2
    // 0x5ca6dc: r16 = 44
    //     0x5ca6dc: movz            x16, #0x2c
    // 0x5ca6e0: StoreField: r3->field_f = r16
    //     0x5ca6e0: stur            w16, [x3, #0xf]
    // 0x5ca6e4: LeaveFrame
    //     0x5ca6e4: mov             SP, fp
    //     0x5ca6e8: ldp             fp, lr, [SP], #0x10
    // 0x5ca6ec: ret
    //     0x5ca6ec: ret             
    // 0x5ca6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ca6f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ca6f4: b               #0x5ca42c
    // 0x5ca6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ca6f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ca6fc: b               #0x5ca570
    // 0x5ca700: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5ca700: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ verifyAuthResponse(/* No info */) {
    // ** addr: 0x5df110, size: 0x764
    // 0x5df110: EnterFrame
    //     0x5df110: stp             fp, lr, [SP, #-0x10]!
    //     0x5df114: mov             fp, SP
    // 0x5df118: AllocStack(0x48)
    //     0x5df118: sub             SP, SP, #0x48
    // 0x5df11c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5df11c: stur            x1, [fp, #-8]
    // 0x5df120: CheckStackOverflow
    //     0x5df120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5df124: cmp             SP, x16
    //     0x5df128: b.ls            #0x5df86c
    // 0x5df12c: r0 = LoadClassIdInstr(r1)
    //     0x5df12c: ldur            x0, [x1, #-1]
    //     0x5df130: ubfx            x0, x0, #0xc, #0x14
    // 0x5df134: str             x1, [SP]
    // 0x5df138: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5df138: movz            x17, #0x8131
    //     0x5df13c: add             lr, x0, x17
    //     0x5df140: ldr             lr, [x21, lr, lsl #3]
    //     0x5df144: blr             lr
    // 0x5df148: r1 = LoadInt32Instr(r0)
    //     0x5df148: sbfx            x1, x0, #1, #0x1f
    //     0x5df14c: tbz             w0, #0, #0x5df154
    //     0x5df150: ldur            x1, [x0, #7]
    // 0x5df154: cmp             x1, #7
    // 0x5df158: b.ge            #0x5df210
    // 0x5df15c: ldur            x1, [fp, #-8]
    // 0x5df160: r0 = LoadStaticField(0xe88)
    //     0x5df160: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5df164: ldr             x0, [x0, #0x1d10]
    // 0x5df168: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5df16c: cmp             w0, w16
    // 0x5df170: b.ne            #0x5df180
    // 0x5df174: r2 = logger
    //     0x5df174: add             x2, PP, #0x22, lsl #12  ; [pp+0x22068] Field <MvsDeviceAuthProtocol.logger>: static late (offset: 0xe88)
    //     0x5df178: ldr             x2, [x2, #0x68]
    // 0x5df17c: r0 = InitLateStaticField()
    //     0x5df17c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5df180: r1 = Null
    //     0x5df180: mov             x1, NULL
    // 0x5df184: r2 = 4
    //     0x5df184: movz            x2, #0x4
    // 0x5df188: stur            x0, [fp, #-0x10]
    // 0x5df18c: r0 = AllocateArray()
    //     0x5df18c: bl              #0x85d210  ; AllocateArrayStub
    // 0x5df190: mov             x1, x0
    // 0x5df194: stur            x1, [fp, #-0x18]
    // 0x5df198: r16 = "Auth response Error(1): "
    //     0x5df198: add             x16, PP, #0x22, lsl #12  ; [pp+0x22070] "Auth response Error(1): "
    //     0x5df19c: ldr             x16, [x16, #0x70]
    // 0x5df1a0: StoreField: r1->field_f = r16
    //     0x5df1a0: stur            w16, [x1, #0xf]
    // 0x5df1a4: ldur            x2, [fp, #-8]
    // 0x5df1a8: r0 = LoadClassIdInstr(r2)
    //     0x5df1a8: ldur            x0, [x2, #-1]
    //     0x5df1ac: ubfx            x0, x0, #0xc, #0x14
    // 0x5df1b0: str             x2, [SP]
    // 0x5df1b4: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5df1b4: movz            x17, #0x8131
    //     0x5df1b8: add             lr, x0, x17
    //     0x5df1bc: ldr             lr, [x21, lr, lsl #3]
    //     0x5df1c0: blr             lr
    // 0x5df1c4: ldur            x1, [fp, #-0x18]
    // 0x5df1c8: ArrayStore: r1[1] = r0  ; List_4
    //     0x5df1c8: add             x25, x1, #0x13
    //     0x5df1cc: str             w0, [x25]
    //     0x5df1d0: tbz             w0, #0, #0x5df1ec
    //     0x5df1d4: ldurb           w16, [x1, #-1]
    //     0x5df1d8: ldurb           w17, [x0, #-1]
    //     0x5df1dc: and             x16, x17, x16, lsr #2
    //     0x5df1e0: tst             x16, HEAP, lsr #32
    //     0x5df1e4: b.eq            #0x5df1ec
    //     0x5df1e8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5df1ec: ldur            x16, [fp, #-0x18]
    // 0x5df1f0: str             x16, [SP]
    // 0x5df1f4: r0 = _interpolate()
    //     0x5df1f4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5df1f8: ldur            x1, [fp, #-0x10]
    // 0x5df1fc: r0 = e()
    //     0x5df1fc: bl              #0x4ff7b0  ; [package:logger/src/logger.dart] Logger::e
    // 0x5df200: r0 = false
    //     0x5df200: add             x0, NULL, #0x30  ; false
    // 0x5df204: LeaveFrame
    //     0x5df204: mov             SP, fp
    //     0x5df208: ldp             fp, lr, [SP], #0x10
    // 0x5df20c: ret
    //     0x5df20c: ret             
    // 0x5df210: ldur            x2, [fp, #-8]
    // 0x5df214: r0 = LoadClassIdInstr(r2)
    //     0x5df214: ldur            x0, [x2, #-1]
    //     0x5df218: ubfx            x0, x0, #0xc, #0x14
    // 0x5df21c: stp             xzr, x2, [SP]
    // 0x5df220: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5df220: sub             lr, x0, #0xf20
    //     0x5df224: ldr             lr, [x21, lr, lsl #3]
    //     0x5df228: blr             lr
    // 0x5df22c: cmp             w0, #0x14a
    // 0x5df230: b.ne            #0x5df284
    // 0x5df234: ldur            x1, [fp, #-8]
    // 0x5df238: r0 = LoadClassIdInstr(r1)
    //     0x5df238: ldur            x0, [x1, #-1]
    //     0x5df23c: ubfx            x0, x0, #0xc, #0x14
    // 0x5df240: r16 = 2
    //     0x5df240: movz            x16, #0x2
    // 0x5df244: stp             x16, x1, [SP]
    // 0x5df248: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5df248: sub             lr, x0, #0xf20
    //     0x5df24c: ldr             lr, [x21, lr, lsl #3]
    //     0x5df250: blr             lr
    // 0x5df254: cmp             w0, #0xb4
    // 0x5df258: b.ne            #0x5df284
    // 0x5df25c: ldur            x1, [fp, #-8]
    // 0x5df260: r0 = LoadClassIdInstr(r1)
    //     0x5df260: ldur            x0, [x1, #-1]
    //     0x5df264: ubfx            x0, x0, #0xc, #0x14
    // 0x5df268: r16 = 4
    //     0x5df268: movz            x16, #0x4
    // 0x5df26c: stp             x16, x1, [SP]
    // 0x5df270: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5df270: sub             lr, x0, #0xf20
    //     0x5df274: ldr             lr, [x21, lr, lsl #3]
    //     0x5df278: blr             lr
    // 0x5df27c: cmp             w0, #0x1d8
    // 0x5df280: b.eq            #0x5df2bc
    // 0x5df284: r0 = LoadStaticField(0xe88)
    //     0x5df284: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5df288: ldr             x0, [x0, #0x1d10]
    // 0x5df28c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5df290: cmp             w0, w16
    // 0x5df294: b.ne            #0x5df2a4
    // 0x5df298: r2 = logger
    //     0x5df298: add             x2, PP, #0x22, lsl #12  ; [pp+0x22068] Field <MvsDeviceAuthProtocol.logger>: static late (offset: 0xe88)
    //     0x5df29c: ldr             x2, [x2, #0x68]
    // 0x5df2a0: r0 = InitLateStaticField()
    //     0x5df2a0: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5df2a4: mov             x1, x0
    // 0x5df2a8: r0 = e()
    //     0x5df2a8: bl              #0x4ff7b0  ; [package:logger/src/logger.dart] Logger::e
    // 0x5df2ac: r0 = false
    //     0x5df2ac: add             x0, NULL, #0x30  ; false
    // 0x5df2b0: LeaveFrame
    //     0x5df2b0: mov             SP, fp
    //     0x5df2b4: ldp             fp, lr, [SP], #0x10
    // 0x5df2b8: ret
    //     0x5df2b8: ret             
    // 0x5df2bc: ldur            x1, [fp, #-8]
    // 0x5df2c0: r0 = LoadClassIdInstr(r1)
    //     0x5df2c0: ldur            x0, [x1, #-1]
    //     0x5df2c4: ubfx            x0, x0, #0xc, #0x14
    // 0x5df2c8: str             x1, [SP]
    // 0x5df2cc: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5df2cc: movz            x17, #0x8131
    //     0x5df2d0: add             lr, x0, x17
    //     0x5df2d4: ldr             lr, [x21, lr, lsl #3]
    //     0x5df2d8: blr             lr
    // 0x5df2dc: r1 = LoadInt32Instr(r0)
    //     0x5df2dc: sbfx            x1, x0, #1, #0x1f
    //     0x5df2e0: tbz             w0, #0, #0x5df2e8
    //     0x5df2e4: ldur            x1, [x0, #7]
    // 0x5df2e8: cmp             x1, #5
    // 0x5df2ec: b.ge            #0x5df300
    // 0x5df2f0: r0 = false
    //     0x5df2f0: add             x0, NULL, #0x30  ; false
    // 0x5df2f4: LeaveFrame
    //     0x5df2f4: mov             SP, fp
    //     0x5df2f8: ldp             fp, lr, [SP], #0x10
    // 0x5df2fc: ret
    //     0x5df2fc: ret             
    // 0x5df300: ldur            x1, [fp, #-8]
    // 0x5df304: r0 = LoadClassIdInstr(r1)
    //     0x5df304: ldur            x0, [x1, #-1]
    //     0x5df308: ubfx            x0, x0, #0xc, #0x14
    // 0x5df30c: r16 = 8
    //     0x5df30c: movz            x16, #0x8
    // 0x5df310: stp             x16, x1, [SP]
    // 0x5df314: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5df314: sub             lr, x0, #0xf20
    //     0x5df318: ldr             lr, [x21, lr, lsl #3]
    //     0x5df31c: blr             lr
    // 0x5df320: stur            x0, [fp, #-0x10]
    // 0x5df324: cbz             w0, #0x5df38c
    // 0x5df328: r0 = LoadStaticField(0xe88)
    //     0x5df328: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5df32c: ldr             x0, [x0, #0x1d10]
    // 0x5df330: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5df334: cmp             w0, w16
    // 0x5df338: b.ne            #0x5df348
    // 0x5df33c: r2 = logger
    //     0x5df33c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22068] Field <MvsDeviceAuthProtocol.logger>: static late (offset: 0xe88)
    //     0x5df340: ldr             x2, [x2, #0x68]
    // 0x5df344: r0 = InitLateStaticField()
    //     0x5df344: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5df348: r1 = Null
    //     0x5df348: mov             x1, NULL
    // 0x5df34c: r2 = 4
    //     0x5df34c: movz            x2, #0x4
    // 0x5df350: stur            x0, [fp, #-0x18]
    // 0x5df354: r0 = AllocateArray()
    //     0x5df354: bl              #0x85d210  ; AllocateArrayStub
    // 0x5df358: r16 = "Auth Error(5): "
    //     0x5df358: add             x16, PP, #0x22, lsl #12  ; [pp+0x22078] "Auth Error(5): "
    //     0x5df35c: ldr             x16, [x16, #0x78]
    // 0x5df360: StoreField: r0->field_f = r16
    //     0x5df360: stur            w16, [x0, #0xf]
    // 0x5df364: ldur            x1, [fp, #-0x10]
    // 0x5df368: StoreField: r0->field_13 = r1
    //     0x5df368: stur            w1, [x0, #0x13]
    // 0x5df36c: str             x0, [SP]
    // 0x5df370: r0 = _interpolate()
    //     0x5df370: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5df374: ldur            x1, [fp, #-0x18]
    // 0x5df378: r0 = e()
    //     0x5df378: bl              #0x4ff7b0  ; [package:logger/src/logger.dart] Logger::e
    // 0x5df37c: r0 = false
    //     0x5df37c: add             x0, NULL, #0x30  ; false
    // 0x5df380: LeaveFrame
    //     0x5df380: mov             SP, fp
    //     0x5df384: ldp             fp, lr, [SP], #0x10
    // 0x5df388: ret
    //     0x5df388: ret             
    // 0x5df38c: ldur            x1, [fp, #-8]
    // 0x5df390: r0 = LoadClassIdInstr(r1)
    //     0x5df390: ldur            x0, [x1, #-1]
    //     0x5df394: ubfx            x0, x0, #0xc, #0x14
    // 0x5df398: str             x1, [SP]
    // 0x5df39c: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5df39c: movz            x17, #0x8131
    //     0x5df3a0: add             lr, x0, x17
    //     0x5df3a4: ldr             lr, [x21, lr, lsl #3]
    //     0x5df3a8: blr             lr
    // 0x5df3ac: r1 = LoadInt32Instr(r0)
    //     0x5df3ac: sbfx            x1, x0, #1, #0x1f
    //     0x5df3b0: tbz             w0, #0, #0x5df3b8
    //     0x5df3b4: ldur            x1, [x0, #7]
    // 0x5df3b8: cmp             x1, #6
    // 0x5df3bc: b.ge            #0x5df3d0
    // 0x5df3c0: r0 = false
    //     0x5df3c0: add             x0, NULL, #0x30  ; false
    // 0x5df3c4: LeaveFrame
    //     0x5df3c4: mov             SP, fp
    //     0x5df3c8: ldp             fp, lr, [SP], #0x10
    // 0x5df3cc: ret
    //     0x5df3cc: ret             
    // 0x5df3d0: ldur            x1, [fp, #-8]
    // 0x5df3d4: r0 = LoadClassIdInstr(r1)
    //     0x5df3d4: ldur            x0, [x1, #-1]
    //     0x5df3d8: ubfx            x0, x0, #0xc, #0x14
    // 0x5df3dc: r16 = 10
    //     0x5df3dc: movz            x16, #0xa
    // 0x5df3e0: stp             x16, x1, [SP]
    // 0x5df3e4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5df3e4: sub             lr, x0, #0xf20
    //     0x5df3e8: ldr             lr, [x21, lr, lsl #3]
    //     0x5df3ec: blr             lr
    // 0x5df3f0: stur            x0, [fp, #-0x10]
    // 0x5df3f4: cmp             w0, #0x40
    // 0x5df3f8: b.eq            #0x5df460
    // 0x5df3fc: r0 = LoadStaticField(0xe88)
    //     0x5df3fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5df400: ldr             x0, [x0, #0x1d10]
    // 0x5df404: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5df408: cmp             w0, w16
    // 0x5df40c: b.ne            #0x5df41c
    // 0x5df410: r2 = logger
    //     0x5df410: add             x2, PP, #0x22, lsl #12  ; [pp+0x22068] Field <MvsDeviceAuthProtocol.logger>: static late (offset: 0xe88)
    //     0x5df414: ldr             x2, [x2, #0x68]
    // 0x5df418: r0 = InitLateStaticField()
    //     0x5df418: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5df41c: r1 = Null
    //     0x5df41c: mov             x1, NULL
    // 0x5df420: r2 = 4
    //     0x5df420: movz            x2, #0x4
    // 0x5df424: stur            x0, [fp, #-0x18]
    // 0x5df428: r0 = AllocateArray()
    //     0x5df428: bl              #0x85d210  ; AllocateArrayStub
    // 0x5df42c: r16 = "Invalid Error(3): "
    //     0x5df42c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22080] "Invalid Error(3): "
    //     0x5df430: ldr             x16, [x16, #0x80]
    // 0x5df434: StoreField: r0->field_f = r16
    //     0x5df434: stur            w16, [x0, #0xf]
    // 0x5df438: ldur            x1, [fp, #-0x10]
    // 0x5df43c: StoreField: r0->field_13 = r1
    //     0x5df43c: stur            w1, [x0, #0x13]
    // 0x5df440: str             x0, [SP]
    // 0x5df444: r0 = _interpolate()
    //     0x5df444: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5df448: ldur            x1, [fp, #-0x18]
    // 0x5df44c: r0 = e()
    //     0x5df44c: bl              #0x4ff7b0  ; [package:logger/src/logger.dart] Logger::e
    // 0x5df450: r0 = false
    //     0x5df450: add             x0, NULL, #0x30  ; false
    // 0x5df454: LeaveFrame
    //     0x5df454: mov             SP, fp
    //     0x5df458: ldp             fp, lr, [SP], #0x10
    // 0x5df45c: ret
    //     0x5df45c: ret             
    // 0x5df460: ldur            x1, [fp, #-8]
    // 0x5df464: r0 = LoadClassIdInstr(r1)
    //     0x5df464: ldur            x0, [x1, #-1]
    //     0x5df468: ubfx            x0, x0, #0xc, #0x14
    // 0x5df46c: str             x1, [SP]
    // 0x5df470: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5df470: movz            x17, #0x8131
    //     0x5df474: add             lr, x0, x17
    //     0x5df478: ldr             lr, [x21, lr, lsl #3]
    //     0x5df47c: blr             lr
    // 0x5df480: r1 = LoadInt32Instr(r0)
    //     0x5df480: sbfx            x1, x0, #1, #0x1f
    //     0x5df484: tbz             w0, #0, #0x5df48c
    //     0x5df488: ldur            x1, [x0, #7]
    // 0x5df48c: cmp             x1, #0x33
    // 0x5df490: b.ge            #0x5df55c
    // 0x5df494: ldur            x1, [fp, #-8]
    // 0x5df498: r0 = LoadStaticField(0xe88)
    //     0x5df498: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5df49c: ldr             x0, [x0, #0x1d10]
    // 0x5df4a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5df4a4: cmp             w0, w16
    // 0x5df4a8: b.ne            #0x5df4b8
    // 0x5df4ac: r2 = logger
    //     0x5df4ac: add             x2, PP, #0x22, lsl #12  ; [pp+0x22068] Field <MvsDeviceAuthProtocol.logger>: static late (offset: 0xe88)
    //     0x5df4b0: ldr             x2, [x2, #0x68]
    // 0x5df4b4: r0 = InitLateStaticField()
    //     0x5df4b4: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5df4b8: r1 = Null
    //     0x5df4b8: mov             x1, NULL
    // 0x5df4bc: r2 = 8
    //     0x5df4bc: movz            x2, #0x8
    // 0x5df4c0: stur            x0, [fp, #-0x10]
    // 0x5df4c4: r0 = AllocateArray()
    //     0x5df4c4: bl              #0x85d210  ; AllocateArrayStub
    // 0x5df4c8: mov             x1, x0
    // 0x5df4cc: stur            x1, [fp, #-0x18]
    // 0x5df4d0: r16 = "Auth Error(4): "
    //     0x5df4d0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22088] "Auth Error(4): "
    //     0x5df4d4: ldr             x16, [x16, #0x88]
    // 0x5df4d8: StoreField: r1->field_f = r16
    //     0x5df4d8: stur            w16, [x1, #0xf]
    // 0x5df4dc: ldur            x3, [fp, #-8]
    // 0x5df4e0: r0 = LoadClassIdInstr(r3)
    //     0x5df4e0: ldur            x0, [x3, #-1]
    //     0x5df4e4: ubfx            x0, x0, #0xc, #0x14
    // 0x5df4e8: str             x3, [SP]
    // 0x5df4ec: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5df4ec: movz            x17, #0x8131
    //     0x5df4f0: add             lr, x0, x17
    //     0x5df4f4: ldr             lr, [x21, lr, lsl #3]
    //     0x5df4f8: blr             lr
    // 0x5df4fc: ldur            x1, [fp, #-0x18]
    // 0x5df500: ArrayStore: r1[1] = r0  ; List_4
    //     0x5df500: add             x25, x1, #0x13
    //     0x5df504: str             w0, [x25]
    //     0x5df508: tbz             w0, #0, #0x5df524
    //     0x5df50c: ldurb           w16, [x1, #-1]
    //     0x5df510: ldurb           w17, [x0, #-1]
    //     0x5df514: and             x16, x17, x16, lsr #2
    //     0x5df518: tst             x16, HEAP, lsr #32
    //     0x5df51c: b.eq            #0x5df524
    //     0x5df520: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5df524: ldur            x0, [fp, #-0x18]
    // 0x5df528: r16 = " < "
    //     0x5df528: add             x16, PP, #0x22, lsl #12  ; [pp+0x22090] " < "
    //     0x5df52c: ldr             x16, [x16, #0x90]
    // 0x5df530: ArrayStore: r0[0] = r16  ; List_4
    //     0x5df530: stur            w16, [x0, #0x17]
    // 0x5df534: r16 = 102
    //     0x5df534: movz            x16, #0x66
    // 0x5df538: StoreField: r0->field_1b = r16
    //     0x5df538: stur            w16, [x0, #0x1b]
    // 0x5df53c: str             x0, [SP]
    // 0x5df540: r0 = _interpolate()
    //     0x5df540: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5df544: ldur            x1, [fp, #-0x10]
    // 0x5df548: r0 = e()
    //     0x5df548: bl              #0x4ff7b0  ; [package:logger/src/logger.dart] Logger::e
    // 0x5df54c: r0 = false
    //     0x5df54c: add             x0, NULL, #0x30  ; false
    // 0x5df550: LeaveFrame
    //     0x5df550: mov             SP, fp
    //     0x5df554: ldp             fp, lr, [SP], #0x10
    // 0x5df558: ret
    //     0x5df558: ret             
    // 0x5df55c: ldur            x3, [fp, #-8]
    // 0x5df560: r0 = LoadClassIdInstr(r3)
    //     0x5df560: ldur            x0, [x3, #-1]
    //     0x5df564: ubfx            x0, x0, #0xc, #0x14
    // 0x5df568: r16 = 76
    //     0x5df568: movz            x16, #0x4c
    // 0x5df56c: str             x16, [SP]
    // 0x5df570: mov             x1, x3
    // 0x5df574: r2 = 6
    //     0x5df574: movz            x2, #0x6
    // 0x5df578: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x5df578: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x5df57c: r0 = GDT[cid_x0 + 0xbbba]()
    //     0x5df57c: movz            x17, #0xbbba
    //     0x5df580: add             lr, x0, x17
    //     0x5df584: ldr             lr, [x21, lr, lsl #3]
    //     0x5df588: blr             lr
    // 0x5df58c: mov             x4, x0
    // 0x5df590: ldur            x3, [fp, #-8]
    // 0x5df594: stur            x4, [fp, #-0x10]
    // 0x5df598: r0 = LoadClassIdInstr(r3)
    //     0x5df598: ldur            x0, [x3, #-1]
    //     0x5df59c: ubfx            x0, x0, #0xc, #0x14
    // 0x5df5a0: r16 = 92
    //     0x5df5a0: movz            x16, #0x5c
    // 0x5df5a4: str             x16, [SP]
    // 0x5df5a8: mov             x1, x3
    // 0x5df5ac: r2 = 38
    //     0x5df5ac: movz            x2, #0x26
    // 0x5df5b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x5df5b0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x5df5b4: r0 = GDT[cid_x0 + 0xbbba]()
    //     0x5df5b4: movz            x17, #0xbbba
    //     0x5df5b8: add             lr, x0, x17
    //     0x5df5bc: ldr             lr, [x21, lr, lsl #3]
    //     0x5df5c0: blr             lr
    // 0x5df5c4: mov             x1, x0
    // 0x5df5c8: r0 = _bytesToInt64()
    //     0x5df5c8: bl              #0x5dfb0c  ; [package:bp1048_bt_control/protocol/service/mvs_device_auth_protocol.dart] MvsDeviceAuthProtocol::_bytesToInt64
    // 0x5df5cc: mov             x3, x0
    // 0x5df5d0: ldur            x1, [fp, #-8]
    // 0x5df5d4: stur            x3, [fp, #-0x20]
    // 0x5df5d8: r0 = LoadClassIdInstr(r1)
    //     0x5df5d8: ldur            x0, [x1, #-1]
    //     0x5df5dc: ubfx            x0, x0, #0xc, #0x14
    // 0x5df5e0: r16 = 100
    //     0x5df5e0: movz            x16, #0x64
    // 0x5df5e4: str             x16, [SP]
    // 0x5df5e8: r2 = 46
    //     0x5df5e8: movz            x2, #0x2e
    // 0x5df5ec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x5df5ec: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x5df5f0: r0 = GDT[cid_x0 + 0xbbba]()
    //     0x5df5f0: movz            x17, #0xbbba
    //     0x5df5f4: add             lr, x0, x17
    //     0x5df5f8: ldr             lr, [x21, lr, lsl #3]
    //     0x5df5fc: blr             lr
    // 0x5df600: mov             x1, x0
    // 0x5df604: r0 = _bytesToInt32()
    //     0x5df604: bl              #0x5df9d8  ; [package:bp1048_bt_control/protocol/service/mvs_device_auth_protocol.dart] MvsDeviceAuthProtocol::_bytesToInt32
    // 0x5df608: mov             x2, x0
    // 0x5df60c: ldur            x1, [fp, #-0x10]
    // 0x5df610: stur            x2, [fp, #-0x28]
    // 0x5df614: r0 = LoadClassIdInstr(r1)
    //     0x5df614: ldur            x0, [x1, #-1]
    //     0x5df618: ubfx            x0, x0, #0xc, #0x14
    // 0x5df61c: stp             xzr, x1, [SP]
    // 0x5df620: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5df620: sub             lr, x0, #0xf20
    //     0x5df624: ldr             lr, [x21, lr, lsl #3]
    //     0x5df628: blr             lr
    // 0x5df62c: mov             x4, x0
    // 0x5df630: ldur            x3, [fp, #-0x10]
    // 0x5df634: stur            x4, [fp, #-8]
    // 0x5df638: r0 = LoadClassIdInstr(r3)
    //     0x5df638: ldur            x0, [x3, #-1]
    //     0x5df63c: ubfx            x0, x0, #0xc, #0x14
    // 0x5df640: mov             x1, x3
    // 0x5df644: r2 = 1
    //     0x5df644: movz            x2, #0x1
    // 0x5df648: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5df648: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5df64c: r0 = GDT[cid_x0 + 0xbbba]()
    //     0x5df64c: movz            x17, #0xbbba
    //     0x5df650: add             lr, x0, x17
    //     0x5df654: ldr             lr, [x21, lr, lsl #3]
    //     0x5df658: blr             lr
    // 0x5df65c: mov             x1, x0
    // 0x5df660: ldur            x0, [fp, #-0x10]
    // 0x5df664: stur            x1, [fp, #-0x18]
    // 0x5df668: r2 = LoadClassIdInstr(r0)
    //     0x5df668: ldur            x2, [x0, #-1]
    //     0x5df66c: ubfx            x2, x2, #0xc, #0x14
    // 0x5df670: str             x0, [SP]
    // 0x5df674: mov             x0, x2
    // 0x5df678: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5df678: movz            x17, #0x8131
    //     0x5df67c: add             lr, x0, x17
    //     0x5df680: ldr             lr, [x21, lr, lsl #3]
    //     0x5df684: blr             lr
    // 0x5df688: r1 = LoadInt32Instr(r0)
    //     0x5df688: sbfx            x1, x0, #1, #0x1f
    // 0x5df68c: sub             x2, x1, #1
    // 0x5df690: ldur            x1, [fp, #-0x18]
    // 0x5df694: r0 = _calculateCrc8()
    //     0x5df694: bl              #0x5df874  ; [package:bp1048_bt_control/protocol/service/mvs_device_auth_protocol.dart] MvsDeviceAuthProtocol::_calculateCrc8
    // 0x5df698: mov             x1, x0
    // 0x5df69c: ldur            x0, [fp, #-8]
    // 0x5df6a0: r2 = LoadInt32Instr(r0)
    //     0x5df6a0: sbfx            x2, x0, #1, #0x1f
    //     0x5df6a4: tbz             w0, #0, #0x5df6ac
    //     0x5df6a8: ldur            x2, [x0, #7]
    // 0x5df6ac: and             w0, w2, #0xf
    // 0x5df6b0: stur            x0, [fp, #-0x38]
    // 0x5df6b4: ubfx            x1, x1, #0, #0x20
    // 0x5df6b8: and             w2, w1, #0xf
    // 0x5df6bc: stur            x2, [fp, #-0x30]
    // 0x5df6c0: cmp             w0, w2
    // 0x5df6c4: b.eq            #0x5df748
    // 0x5df6c8: r0 = LoadStaticField(0xe88)
    //     0x5df6c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5df6cc: ldr             x0, [x0, #0x1d10]
    // 0x5df6d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5df6d4: cmp             w0, w16
    // 0x5df6d8: b.ne            #0x5df6e8
    // 0x5df6dc: r2 = logger
    //     0x5df6dc: add             x2, PP, #0x22, lsl #12  ; [pp+0x22068] Field <MvsDeviceAuthProtocol.logger>: static late (offset: 0xe88)
    //     0x5df6e0: ldr             x2, [x2, #0x68]
    // 0x5df6e4: r0 = InitLateStaticField()
    //     0x5df6e4: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5df6e8: r1 = Null
    //     0x5df6e8: mov             x1, NULL
    // 0x5df6ec: r2 = 8
    //     0x5df6ec: movz            x2, #0x8
    // 0x5df6f0: stur            x0, [fp, #-8]
    // 0x5df6f4: r0 = AllocateArray()
    //     0x5df6f4: bl              #0x85d210  ; AllocateArrayStub
    // 0x5df6f8: r16 = "Arg1 mismatch: "
    //     0x5df6f8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22098] "Arg1 mismatch: "
    //     0x5df6fc: ldr             x16, [x16, #0x98]
    // 0x5df700: StoreField: r0->field_f = r16
    //     0x5df700: stur            w16, [x0, #0xf]
    // 0x5df704: ldur            x1, [fp, #-0x38]
    // 0x5df708: lsl             w2, w1, #1
    // 0x5df70c: StoreField: r0->field_13 = r2
    //     0x5df70c: stur            w2, [x0, #0x13]
    // 0x5df710: r16 = " != "
    //     0x5df710: add             x16, PP, #0x22, lsl #12  ; [pp+0x220a0] " != "
    //     0x5df714: ldr             x16, [x16, #0xa0]
    // 0x5df718: ArrayStore: r0[0] = r16  ; List_4
    //     0x5df718: stur            w16, [x0, #0x17]
    // 0x5df71c: ldur            x1, [fp, #-0x30]
    // 0x5df720: lsl             w2, w1, #1
    // 0x5df724: StoreField: r0->field_1b = r2
    //     0x5df724: stur            w2, [x0, #0x1b]
    // 0x5df728: str             x0, [SP]
    // 0x5df72c: r0 = _interpolate()
    //     0x5df72c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5df730: ldur            x1, [fp, #-8]
    // 0x5df734: r0 = e()
    //     0x5df734: bl              #0x4ff7b0  ; [package:logger/src/logger.dart] Logger::e
    // 0x5df738: r0 = false
    //     0x5df738: add             x0, NULL, #0x30  ; false
    // 0x5df73c: LeaveFrame
    //     0x5df73c: mov             SP, fp
    //     0x5df740: ldp             fp, lr, [SP], #0x10
    // 0x5df744: ret
    //     0x5df744: ret             
    // 0x5df748: ldur            x0, [fp, #-0x20]
    // 0x5df74c: cbnz            x0, #0x5df788
    // 0x5df750: r0 = LoadStaticField(0xe88)
    //     0x5df750: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5df754: ldr             x0, [x0, #0x1d10]
    // 0x5df758: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5df75c: cmp             w0, w16
    // 0x5df760: b.ne            #0x5df770
    // 0x5df764: r2 = logger
    //     0x5df764: add             x2, PP, #0x22, lsl #12  ; [pp+0x22068] Field <MvsDeviceAuthProtocol.logger>: static late (offset: 0xe88)
    //     0x5df768: ldr             x2, [x2, #0x68]
    // 0x5df76c: r0 = InitLateStaticField()
    //     0x5df76c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5df770: mov             x1, x0
    // 0x5df774: r0 = e()
    //     0x5df774: bl              #0x4ff7b0  ; [package:logger/src/logger.dart] Logger::e
    // 0x5df778: r0 = false
    //     0x5df778: add             x0, NULL, #0x30  ; false
    // 0x5df77c: LeaveFrame
    //     0x5df77c: mov             SP, fp
    //     0x5df780: ldp             fp, lr, [SP], #0x10
    // 0x5df784: ret
    //     0x5df784: ret             
    // 0x5df788: ldur            x1, [fp, #-0x28]
    // 0x5df78c: cbnz            x1, #0x5df7c8
    // 0x5df790: r0 = LoadStaticField(0xe88)
    //     0x5df790: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5df794: ldr             x0, [x0, #0x1d10]
    // 0x5df798: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5df79c: cmp             w0, w16
    // 0x5df7a0: b.ne            #0x5df7b0
    // 0x5df7a4: r2 = logger
    //     0x5df7a4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22068] Field <MvsDeviceAuthProtocol.logger>: static late (offset: 0xe88)
    //     0x5df7a8: ldr             x2, [x2, #0x68]
    // 0x5df7ac: r0 = InitLateStaticField()
    //     0x5df7ac: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5df7b0: mov             x1, x0
    // 0x5df7b4: r0 = e()
    //     0x5df7b4: bl              #0x4ff7b0  ; [package:logger/src/logger.dart] Logger::e
    // 0x5df7b8: r0 = false
    //     0x5df7b8: add             x0, NULL, #0x30  ; false
    // 0x5df7bc: LeaveFrame
    //     0x5df7bc: mov             SP, fp
    //     0x5df7c0: ldp             fp, lr, [SP], #0x10
    // 0x5df7c4: ret
    //     0x5df7c4: ret             
    // 0x5df7c8: r0 = LoadStaticField(0xe88)
    //     0x5df7c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5df7cc: ldr             x0, [x0, #0x1d10]
    // 0x5df7d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5df7d4: cmp             w0, w16
    // 0x5df7d8: b.ne            #0x5df7e8
    // 0x5df7dc: r2 = logger
    //     0x5df7dc: add             x2, PP, #0x22, lsl #12  ; [pp+0x22068] Field <MvsDeviceAuthProtocol.logger>: static late (offset: 0xe88)
    //     0x5df7e0: ldr             x2, [x2, #0x68]
    // 0x5df7e4: r0 = InitLateStaticField()
    //     0x5df7e4: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5df7e8: r1 = Null
    //     0x5df7e8: mov             x1, NULL
    // 0x5df7ec: r2 = 8
    //     0x5df7ec: movz            x2, #0x8
    // 0x5df7f0: stur            x0, [fp, #-8]
    // 0x5df7f4: r0 = AllocateArray()
    //     0x5df7f4: bl              #0x85d210  ; AllocateArrayStub
    // 0x5df7f8: mov             x2, x0
    // 0x5df7fc: r16 = "Auth verification passed - Device ID: "
    //     0x5df7fc: add             x16, PP, #0x22, lsl #12  ; [pp+0x220a8] "Auth verification passed - Device ID: "
    //     0x5df800: ldr             x16, [x16, #0xa8]
    // 0x5df804: StoreField: r2->field_f = r16
    //     0x5df804: stur            w16, [x2, #0xf]
    // 0x5df808: ldur            x3, [fp, #-0x20]
    // 0x5df80c: r0 = BoxInt64Instr(r3)
    //     0x5df80c: sbfiz           x0, x3, #1, #0x1f
    //     0x5df810: cmp             x3, x0, asr #1
    //     0x5df814: b.eq            #0x5df820
    //     0x5df818: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5df81c: stur            x3, [x0, #7]
    // 0x5df820: StoreField: r2->field_13 = r0
    //     0x5df820: stur            w0, [x2, #0x13]
    // 0x5df824: r16 = ", Timestamp: "
    //     0x5df824: add             x16, PP, #0x22, lsl #12  ; [pp+0x220b0] ", Timestamp: "
    //     0x5df828: ldr             x16, [x16, #0xb0]
    // 0x5df82c: ArrayStore: r2[0] = r16  ; List_4
    //     0x5df82c: stur            w16, [x2, #0x17]
    // 0x5df830: ldur            x3, [fp, #-0x28]
    // 0x5df834: r0 = BoxInt64Instr(r3)
    //     0x5df834: sbfiz           x0, x3, #1, #0x1f
    //     0x5df838: cmp             x3, x0, asr #1
    //     0x5df83c: b.eq            #0x5df848
    //     0x5df840: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5df844: stur            x3, [x0, #7]
    // 0x5df848: StoreField: r2->field_1b = r0
    //     0x5df848: stur            w0, [x2, #0x1b]
    // 0x5df84c: str             x2, [SP]
    // 0x5df850: r0 = _interpolate()
    //     0x5df850: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5df854: ldur            x1, [fp, #-8]
    // 0x5df858: r0 = d()
    //     0x5df858: bl              #0x4ff7e4  ; [package:logger/src/logger.dart] Logger::d
    // 0x5df85c: r0 = true
    //     0x5df85c: add             x0, NULL, #0x20  ; true
    // 0x5df860: LeaveFrame
    //     0x5df860: mov             SP, fp
    //     0x5df864: ldp             fp, lr, [SP], #0x10
    // 0x5df868: ret
    //     0x5df868: ret             
    // 0x5df86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5df86c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5df870: b               #0x5df12c
  }
  static _ _calculateCrc8(/* No info */) {
    // ** addr: 0x5df874, size: 0x164
    // 0x5df874: EnterFrame
    //     0x5df874: stp             fp, lr, [SP, #-0x10]!
    //     0x5df878: mov             fp, SP
    // 0x5df87c: AllocStack(0x30)
    //     0x5df87c: sub             SP, SP, #0x30
    // 0x5df880: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x5df880: stur            x1, [fp, #-0x18]
    //     0x5df884: stur            x2, [fp, #-0x20]
    // 0x5df888: CheckStackOverflow
    //     0x5df888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5df88c: cmp             SP, x16
    //     0x5df890: b.ls            #0x5df9c0
    // 0x5df894: r4 = 0
    //     0x5df894: movz            x4, #0
    // 0x5df898: r3 = 0
    //     0x5df898: movz            x3, #0
    // 0x5df89c: stur            x4, [fp, #-8]
    // 0x5df8a0: stur            x3, [fp, #-0x10]
    // 0x5df8a4: CheckStackOverflow
    //     0x5df8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5df8a8: cmp             SP, x16
    //     0x5df8ac: b.ls            #0x5df9c8
    // 0x5df8b0: cmp             x3, x2
    // 0x5df8b4: b.ge            #0x5df9b0
    // 0x5df8b8: r0 = LoadClassIdInstr(r1)
    //     0x5df8b8: ldur            x0, [x1, #-1]
    //     0x5df8bc: ubfx            x0, x0, #0xc, #0x14
    // 0x5df8c0: str             x1, [SP]
    // 0x5df8c4: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5df8c4: movz            x17, #0x8131
    //     0x5df8c8: add             lr, x0, x17
    //     0x5df8cc: ldr             lr, [x21, lr, lsl #3]
    //     0x5df8d0: blr             lr
    // 0x5df8d4: r1 = LoadInt32Instr(r0)
    //     0x5df8d4: sbfx            x1, x0, #1, #0x1f
    // 0x5df8d8: ldur            x2, [fp, #-0x10]
    // 0x5df8dc: cmp             x2, x1
    // 0x5df8e0: b.ge            #0x5df9a8
    // 0x5df8e4: ldur            x3, [fp, #-0x18]
    // 0x5df8e8: ldur            x4, [fp, #-8]
    // 0x5df8ec: r0 = BoxInt64Instr(r2)
    //     0x5df8ec: sbfiz           x0, x2, #1, #0x1f
    //     0x5df8f0: cmp             x2, x0, asr #1
    //     0x5df8f4: b.eq            #0x5df900
    //     0x5df8f8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5df8fc: stur            x2, [x0, #7]
    // 0x5df900: r1 = LoadClassIdInstr(r3)
    //     0x5df900: ldur            x1, [x3, #-1]
    //     0x5df904: ubfx            x1, x1, #0xc, #0x14
    // 0x5df908: stp             x0, x3, [SP]
    // 0x5df90c: mov             x0, x1
    // 0x5df910: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5df910: sub             lr, x0, #0xf20
    //     0x5df914: ldr             lr, [x21, lr, lsl #3]
    //     0x5df918: blr             lr
    // 0x5df91c: r1 = LoadInt32Instr(r0)
    //     0x5df91c: sbfx            x1, x0, #1, #0x1f
    //     0x5df920: tbz             w0, #0, #0x5df928
    //     0x5df924: ldur            x1, [x0, #7]
    // 0x5df928: ldur            x0, [fp, #-8]
    // 0x5df92c: eor             x2, x0, x1
    // 0x5df930: mov             x4, x2
    // 0x5df934: r1 = 0
    //     0x5df934: movz            x1, #0
    // 0x5df938: CheckStackOverflow
    //     0x5df938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5df93c: cmp             SP, x16
    //     0x5df940: b.ls            #0x5df9d0
    // 0x5df944: cmp             x1, #8
    // 0x5df948: b.ge            #0x5df994
    // 0x5df94c: tbz             w4, #7, #0x5df970
    // 0x5df950: mov             x2, x4
    // 0x5df954: ubfx            x2, x2, #0, #0x20
    // 0x5df958: lsl             w3, w2, #1
    // 0x5df95c: eor             w2, w3, #7
    // 0x5df960: and             w3, w2, #0xff
    // 0x5df964: ubfx            x3, x3, #0, #0x20
    // 0x5df968: mov             x4, x3
    // 0x5df96c: b               #0x5df988
    // 0x5df970: mov             x2, x4
    // 0x5df974: ubfx            x2, x2, #0, #0x20
    // 0x5df978: lsl             w3, w2, #1
    // 0x5df97c: and             w2, w3, #0xff
    // 0x5df980: ubfx            x2, x2, #0, #0x20
    // 0x5df984: mov             x4, x2
    // 0x5df988: add             x0, x1, #1
    // 0x5df98c: mov             x1, x0
    // 0x5df990: b               #0x5df938
    // 0x5df994: ldur            x1, [fp, #-0x10]
    // 0x5df998: add             x3, x1, #1
    // 0x5df99c: ldur            x1, [fp, #-0x18]
    // 0x5df9a0: ldur            x2, [fp, #-0x20]
    // 0x5df9a4: b               #0x5df89c
    // 0x5df9a8: ldur            x0, [fp, #-8]
    // 0x5df9ac: b               #0x5df9b4
    // 0x5df9b0: mov             x0, x4
    // 0x5df9b4: LeaveFrame
    //     0x5df9b4: mov             SP, fp
    //     0x5df9b8: ldp             fp, lr, [SP], #0x10
    // 0x5df9bc: ret
    //     0x5df9bc: ret             
    // 0x5df9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5df9c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5df9c4: b               #0x5df894
    // 0x5df9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5df9c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5df9cc: b               #0x5df8b0
    // 0x5df9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5df9d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5df9d4: b               #0x5df944
  }
  static _ _bytesToInt32(/* No info */) {
    // ** addr: 0x5df9d8, size: 0x134
    // 0x5df9d8: EnterFrame
    //     0x5df9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5df9dc: mov             fp, SP
    // 0x5df9e0: AllocStack(0x28)
    //     0x5df9e0: sub             SP, SP, #0x28
    // 0x5df9e4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5df9e4: stur            x1, [fp, #-8]
    // 0x5df9e8: CheckStackOverflow
    //     0x5df9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5df9ec: cmp             SP, x16
    //     0x5df9f0: b.ls            #0x5dfad0
    // 0x5df9f4: r0 = LoadClassIdInstr(r1)
    //     0x5df9f4: ldur            x0, [x1, #-1]
    //     0x5df9f8: ubfx            x0, x0, #0xc, #0x14
    // 0x5df9fc: str             x1, [SP]
    // 0x5dfa00: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5dfa00: movz            x17, #0x8131
    //     0x5dfa04: add             lr, x0, x17
    //     0x5dfa08: ldr             lr, [x21, lr, lsl #3]
    //     0x5dfa0c: blr             lr
    // 0x5dfa10: r1 = LoadInt32Instr(r0)
    //     0x5dfa10: sbfx            x1, x0, #1, #0x1f
    // 0x5dfa14: cmp             x1, #4
    // 0x5dfa18: b.ge            #0x5dfa2c
    // 0x5dfa1c: r0 = 0
    //     0x5dfa1c: movz            x0, #0
    // 0x5dfa20: LeaveFrame
    //     0x5dfa20: mov             SP, fp
    //     0x5dfa24: ldp             fp, lr, [SP], #0x10
    // 0x5dfa28: ret
    //     0x5dfa28: ret             
    // 0x5dfa2c: r4 = 0
    //     0x5dfa2c: movz            x4, #0
    // 0x5dfa30: r3 = 0
    //     0x5dfa30: movz            x3, #0
    // 0x5dfa34: ldur            x2, [fp, #-8]
    // 0x5dfa38: stur            x4, [fp, #-0x10]
    // 0x5dfa3c: stur            x3, [fp, #-0x18]
    // 0x5dfa40: CheckStackOverflow
    //     0x5dfa40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dfa44: cmp             SP, x16
    //     0x5dfa48: b.ls            #0x5dfad8
    // 0x5dfa4c: cmp             x3, #4
    // 0x5dfa50: b.ge            #0x5dfac0
    // 0x5dfa54: r0 = BoxInt64Instr(r3)
    //     0x5dfa54: sbfiz           x0, x3, #1, #0x1f
    //     0x5dfa58: cmp             x3, x0, asr #1
    //     0x5dfa5c: b.eq            #0x5dfa68
    //     0x5dfa60: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dfa64: stur            x3, [x0, #7]
    // 0x5dfa68: r1 = LoadClassIdInstr(r2)
    //     0x5dfa68: ldur            x1, [x2, #-1]
    //     0x5dfa6c: ubfx            x1, x1, #0xc, #0x14
    // 0x5dfa70: stp             x0, x2, [SP]
    // 0x5dfa74: mov             x0, x1
    // 0x5dfa78: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dfa78: sub             lr, x0, #0xf20
    //     0x5dfa7c: ldr             lr, [x21, lr, lsl #3]
    //     0x5dfa80: blr             lr
    // 0x5dfa84: r1 = LoadInt32Instr(r0)
    //     0x5dfa84: sbfx            x1, x0, #1, #0x1f
    //     0x5dfa88: tbz             w0, #0, #0x5dfa90
    //     0x5dfa8c: ldur            x1, [x0, #7]
    // 0x5dfa90: and             w2, w1, #0xff
    // 0x5dfa94: ldur            x1, [fp, #-0x18]
    // 0x5dfa98: lsl             x3, x1, #3
    // 0x5dfa9c: ubfx            x2, x2, #0, #0x20
    // 0x5dfaa0: cmp             x3, #0x3f
    // 0x5dfaa4: b.hi            #0x5dfae0
    // 0x5dfaa8: lsl             x4, x2, x3
    // 0x5dfaac: ldur            x0, [fp, #-0x10]
    // 0x5dfab0: orr             x2, x0, x4
    // 0x5dfab4: add             x3, x1, #1
    // 0x5dfab8: mov             x4, x2
    // 0x5dfabc: b               #0x5dfa34
    // 0x5dfac0: mov             x0, x4
    // 0x5dfac4: LeaveFrame
    //     0x5dfac4: mov             SP, fp
    //     0x5dfac8: ldp             fp, lr, [SP], #0x10
    // 0x5dfacc: ret
    //     0x5dfacc: ret             
    // 0x5dfad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dfad0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dfad4: b               #0x5df9f4
    // 0x5dfad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dfad8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dfadc: b               #0x5dfa4c
    // 0x5dfae0: tbnz            x3, #0x3f, #0x5dfaec
    // 0x5dfae4: mov             x4, xzr
    // 0x5dfae8: b               #0x5dfaac
    // 0x5dfaec: str             x3, [THR, #0x8a8]  ; THR::
    // 0x5dfaf0: stp             x2, x3, [SP, #-0x10]!
    // 0x5dfaf4: SaveReg r1
    //     0x5dfaf4: str             x1, [SP, #-8]!
    // 0x5dfaf8: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x5dfafc: r4 = 0
    //     0x5dfafc: movz            x4, #0
    // 0x5dfb00: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x5dfb04: blr             lr
    // 0x5dfb08: brk             #0
  }
  static _ _bytesToInt64(/* No info */) {
    // ** addr: 0x5dfb0c, size: 0x134
    // 0x5dfb0c: EnterFrame
    //     0x5dfb0c: stp             fp, lr, [SP, #-0x10]!
    //     0x5dfb10: mov             fp, SP
    // 0x5dfb14: AllocStack(0x28)
    //     0x5dfb14: sub             SP, SP, #0x28
    // 0x5dfb18: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5dfb18: stur            x1, [fp, #-8]
    // 0x5dfb1c: CheckStackOverflow
    //     0x5dfb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dfb20: cmp             SP, x16
    //     0x5dfb24: b.ls            #0x5dfc04
    // 0x5dfb28: r0 = LoadClassIdInstr(r1)
    //     0x5dfb28: ldur            x0, [x1, #-1]
    //     0x5dfb2c: ubfx            x0, x0, #0xc, #0x14
    // 0x5dfb30: str             x1, [SP]
    // 0x5dfb34: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5dfb34: movz            x17, #0x8131
    //     0x5dfb38: add             lr, x0, x17
    //     0x5dfb3c: ldr             lr, [x21, lr, lsl #3]
    //     0x5dfb40: blr             lr
    // 0x5dfb44: r1 = LoadInt32Instr(r0)
    //     0x5dfb44: sbfx            x1, x0, #1, #0x1f
    // 0x5dfb48: cmp             x1, #8
    // 0x5dfb4c: b.ge            #0x5dfb60
    // 0x5dfb50: r0 = 0
    //     0x5dfb50: movz            x0, #0
    // 0x5dfb54: LeaveFrame
    //     0x5dfb54: mov             SP, fp
    //     0x5dfb58: ldp             fp, lr, [SP], #0x10
    // 0x5dfb5c: ret
    //     0x5dfb5c: ret             
    // 0x5dfb60: r4 = 0
    //     0x5dfb60: movz            x4, #0
    // 0x5dfb64: r3 = 0
    //     0x5dfb64: movz            x3, #0
    // 0x5dfb68: ldur            x2, [fp, #-8]
    // 0x5dfb6c: stur            x4, [fp, #-0x10]
    // 0x5dfb70: stur            x3, [fp, #-0x18]
    // 0x5dfb74: CheckStackOverflow
    //     0x5dfb74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dfb78: cmp             SP, x16
    //     0x5dfb7c: b.ls            #0x5dfc0c
    // 0x5dfb80: cmp             x3, #8
    // 0x5dfb84: b.ge            #0x5dfbf4
    // 0x5dfb88: r0 = BoxInt64Instr(r3)
    //     0x5dfb88: sbfiz           x0, x3, #1, #0x1f
    //     0x5dfb8c: cmp             x3, x0, asr #1
    //     0x5dfb90: b.eq            #0x5dfb9c
    //     0x5dfb94: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dfb98: stur            x3, [x0, #7]
    // 0x5dfb9c: r1 = LoadClassIdInstr(r2)
    //     0x5dfb9c: ldur            x1, [x2, #-1]
    //     0x5dfba0: ubfx            x1, x1, #0xc, #0x14
    // 0x5dfba4: stp             x0, x2, [SP]
    // 0x5dfba8: mov             x0, x1
    // 0x5dfbac: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dfbac: sub             lr, x0, #0xf20
    //     0x5dfbb0: ldr             lr, [x21, lr, lsl #3]
    //     0x5dfbb4: blr             lr
    // 0x5dfbb8: r1 = LoadInt32Instr(r0)
    //     0x5dfbb8: sbfx            x1, x0, #1, #0x1f
    //     0x5dfbbc: tbz             w0, #0, #0x5dfbc4
    //     0x5dfbc0: ldur            x1, [x0, #7]
    // 0x5dfbc4: and             w2, w1, #0xff
    // 0x5dfbc8: ldur            x1, [fp, #-0x18]
    // 0x5dfbcc: lsl             x3, x1, #3
    // 0x5dfbd0: ubfx            x2, x2, #0, #0x20
    // 0x5dfbd4: cmp             x3, #0x3f
    // 0x5dfbd8: b.hi            #0x5dfc14
    // 0x5dfbdc: lsl             x4, x2, x3
    // 0x5dfbe0: ldur            x0, [fp, #-0x10]
    // 0x5dfbe4: orr             x2, x0, x4
    // 0x5dfbe8: add             x3, x1, #1
    // 0x5dfbec: mov             x4, x2
    // 0x5dfbf0: b               #0x5dfb68
    // 0x5dfbf4: mov             x0, x4
    // 0x5dfbf8: LeaveFrame
    //     0x5dfbf8: mov             SP, fp
    //     0x5dfbfc: ldp             fp, lr, [SP], #0x10
    // 0x5dfc00: ret
    //     0x5dfc00: ret             
    // 0x5dfc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dfc04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dfc08: b               #0x5dfb28
    // 0x5dfc0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dfc0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dfc10: b               #0x5dfb80
    // 0x5dfc14: tbnz            x3, #0x3f, #0x5dfc20
    // 0x5dfc18: mov             x4, xzr
    // 0x5dfc1c: b               #0x5dfbe0
    // 0x5dfc20: str             x3, [THR, #0x8a8]  ; THR::
    // 0x5dfc24: stp             x2, x3, [SP, #-0x10]!
    // 0x5dfc28: SaveReg r1
    //     0x5dfc28: str             x1, [SP, #-8]!
    // 0x5dfc2c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x5dfc30: r4 = 0
    //     0x5dfc30: movz            x4, #0
    // 0x5dfc34: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x5dfc38: blr             lr
    // 0x5dfc3c: brk             #0
  }
  static Logger logger() {
    // ** addr: 0x5dfc40, size: 0x4c
    // 0x5dfc40: EnterFrame
    //     0x5dfc40: stp             fp, lr, [SP, #-0x10]!
    //     0x5dfc44: mov             fp, SP
    // 0x5dfc48: AllocStack(0x10)
    //     0x5dfc48: sub             SP, SP, #0x10
    // 0x5dfc4c: CheckStackOverflow
    //     0x5dfc4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dfc50: cmp             SP, x16
    //     0x5dfc54: b.ls            #0x5dfc84
    // 0x5dfc58: r0 = Logger()
    //     0x5dfc58: bl              #0x4f8614  ; AllocateLoggerStub -> Logger (size=0x1c)
    // 0x5dfc5c: stur            x0, [fp, #-8]
    // 0x5dfc60: r0 = SimplePrinter()
    //     0x5dfc60: bl              #0x5cab94  ; AllocateSimplePrinterStub -> SimplePrinter (size=0x8)
    // 0x5dfc64: str             x0, [SP]
    // 0x5dfc68: ldur            x1, [fp, #-8]
    // 0x5dfc6c: r4 = const [0, 0x2, 0x1, 0x1, printer, 0x1, null]
    //     0x5dfc6c: ldr             x4, [PP, #0x21a8]  ; [pp+0x21a8] List(7) [0, 0x2, 0x1, 0x1, "printer", 0x1, Null]
    // 0x5dfc70: r0 = Logger()
    //     0x5dfc70: bl              #0x4f7f68  ; [package:logger/src/logger.dart] Logger::Logger
    // 0x5dfc74: ldur            x0, [fp, #-8]
    // 0x5dfc78: LeaveFrame
    //     0x5dfc78: mov             SP, fp
    //     0x5dfc7c: ldp             fp, lr, [SP], #0x10
    // 0x5dfc80: ret
    //     0x5dfc80: ret             
    // 0x5dfc84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dfc84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dfc88: b               #0x5dfc58
  }
}

// class id: 4654, size: 0x14, field offset: 0x14
enum AuthStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73c7f8, size: 0x64
    // 0x73c7f8: EnterFrame
    //     0x73c7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x73c7fc: mov             fp, SP
    // 0x73c800: AllocStack(0x10)
    //     0x73c800: sub             SP, SP, #0x10
    // 0x73c804: SetupParameters(AuthStatus this /* r1 => r0, fp-0x8 */)
    //     0x73c804: mov             x0, x1
    //     0x73c808: stur            x1, [fp, #-8]
    // 0x73c80c: CheckStackOverflow
    //     0x73c80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c810: cmp             SP, x16
    //     0x73c814: b.ls            #0x73c854
    // 0x73c818: r1 = Null
    //     0x73c818: mov             x1, NULL
    // 0x73c81c: r2 = 4
    //     0x73c81c: movz            x2, #0x4
    // 0x73c820: r0 = AllocateArray()
    //     0x73c820: bl              #0x85d210  ; AllocateArrayStub
    // 0x73c824: r16 = "AuthStatus."
    //     0x73c824: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d30] "AuthStatus."
    //     0x73c828: ldr             x16, [x16, #0xd30]
    // 0x73c82c: StoreField: r0->field_f = r16
    //     0x73c82c: stur            w16, [x0, #0xf]
    // 0x73c830: ldur            x1, [fp, #-8]
    // 0x73c834: LoadField: r2 = r1->field_f
    //     0x73c834: ldur            w2, [x1, #0xf]
    // 0x73c838: DecompressPointer r2
    //     0x73c838: add             x2, x2, HEAP, lsl #32
    // 0x73c83c: StoreField: r0->field_13 = r2
    //     0x73c83c: stur            w2, [x0, #0x13]
    // 0x73c840: str             x0, [SP]
    // 0x73c844: r0 = _interpolate()
    //     0x73c844: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73c848: LeaveFrame
    //     0x73c848: mov             SP, fp
    //     0x73c84c: ldp             fp, lr, [SP], #0x10
    // 0x73c850: ret
    //     0x73c850: ret             
    // 0x73c854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c854: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c858: b               #0x73c818
  }
}
