// lib: , url: package:bp1048_bt_control/service/meta_service.dart

// class id: 1048704, size: 0x8
class :: {
}

// class id: 1657, size: 0xc, field offset: 0x8
class MetaService extends Object {

  _ getMeta(/* No info */) async {
    // ** addr: 0x85fd90, size: 0xcc
    // 0x85fd90: EnterFrame
    //     0x85fd90: stp             fp, lr, [SP, #-0x10]!
    //     0x85fd94: mov             fp, SP
    // 0x85fd98: AllocStack(0x18)
    //     0x85fd98: sub             SP, SP, #0x18
    // 0x85fd9c: SetupParameters(MetaService this /* r1 => r1, fp-0x10 */)
    //     0x85fd9c: stur            NULL, [fp, #-8]
    //     0x85fda0: stur            x1, [fp, #-0x10]
    // 0x85fda4: CheckStackOverflow
    //     0x85fda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85fda8: cmp             SP, x16
    //     0x85fdac: b.ls            #0x85fe54
    // 0x85fdb0: InitAsync() -> Future<MetaData>
    //     0x85fdb0: ldr             x0, [PP, #0x4438]  ; [pp+0x4438] TypeArguments: <MetaData>
    //     0x85fdb4: bl              #0x368f90  ; InitAsyncStub
    // 0x85fdb8: ldur            x1, [fp, #-0x10]
    // 0x85fdbc: r0 = loadFromRemote()
    //     0x85fdbc: bl              #0x863798  ; [package:bp1048_bt_control/service/meta_service.dart] MetaService::loadFromRemote
    // 0x85fdc0: mov             x1, x0
    // 0x85fdc4: stur            x1, [fp, #-0x18]
    // 0x85fdc8: r0 = Await()
    //     0x85fdc8: bl              #0x368d4c  ; AwaitStub
    // 0x85fdcc: stur            x0, [fp, #-0x18]
    // 0x85fdd0: cmp             w0, NULL
    // 0x85fdd4: b.eq            #0x85fdf0
    // 0x85fdd8: ldur            x2, [fp, #-0x10]
    // 0x85fddc: LoadField: r1 = r2->field_7
    //     0x85fddc: ldur            w1, [x2, #7]
    // 0x85fde0: DecompressPointer r1
    //     0x85fde0: add             x1, x1, HEAP, lsl #32
    // 0x85fde4: r0 = d()
    //     0x85fde4: bl              #0x4ff7e4  ; [package:logger/src/logger.dart] Logger::d
    // 0x85fde8: ldur            x0, [fp, #-0x18]
    // 0x85fdec: r0 = ReturnAsync()
    //     0x85fdec: b               #0x34b044  ; ReturnAsyncStub
    // 0x85fdf0: ldur            x2, [fp, #-0x10]
    // 0x85fdf4: mov             x1, x2
    // 0x85fdf8: r0 = _loadFromLocalCache()
    //     0x85fdf8: bl              #0x8635bc  ; [package:bp1048_bt_control/service/meta_service.dart] MetaService::_loadFromLocalCache
    // 0x85fdfc: mov             x1, x0
    // 0x85fe00: stur            x1, [fp, #-0x18]
    // 0x85fe04: r0 = Await()
    //     0x85fe04: bl              #0x368d4c  ; AwaitStub
    // 0x85fe08: stur            x0, [fp, #-0x18]
    // 0x85fe0c: cmp             w0, NULL
    // 0x85fe10: b.eq            #0x85fe2c
    // 0x85fe14: ldur            x2, [fp, #-0x10]
    // 0x85fe18: LoadField: r1 = r2->field_7
    //     0x85fe18: ldur            w1, [x2, #7]
    // 0x85fe1c: DecompressPointer r1
    //     0x85fe1c: add             x1, x1, HEAP, lsl #32
    // 0x85fe20: r0 = d()
    //     0x85fe20: bl              #0x4ff7e4  ; [package:logger/src/logger.dart] Logger::d
    // 0x85fe24: ldur            x0, [fp, #-0x18]
    // 0x85fe28: r0 = ReturnAsync()
    //     0x85fe28: b               #0x34b044  ; ReturnAsyncStub
    // 0x85fe2c: ldur            x2, [fp, #-0x10]
    // 0x85fe30: LoadField: r1 = r2->field_7
    //     0x85fe30: ldur            w1, [x2, #7]
    // 0x85fe34: DecompressPointer r1
    //     0x85fe34: add             x1, x1, HEAP, lsl #32
    // 0x85fe38: r0 = d()
    //     0x85fe38: bl              #0x4ff7e4  ; [package:logger/src/logger.dart] Logger::d
    // 0x85fe3c: ldur            x1, [fp, #-0x10]
    // 0x85fe40: r0 = loadFromAsset()
    //     0x85fe40: bl              #0x85fe5c  ; [package:bp1048_bt_control/service/meta_service.dart] MetaService::loadFromAsset
    // 0x85fe44: mov             x1, x0
    // 0x85fe48: stur            x1, [fp, #-0x10]
    // 0x85fe4c: r0 = Await()
    //     0x85fe4c: bl              #0x368d4c  ; AwaitStub
    // 0x85fe50: r0 = ReturnAsync()
    //     0x85fe50: b               #0x34b044  ; ReturnAsyncStub
    // 0x85fe54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85fe54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85fe58: b               #0x85fdb0
  }
  _ loadFromAsset(/* No info */) async {
    // ** addr: 0x85fe5c, size: 0xe4
    // 0x85fe5c: EnterFrame
    //     0x85fe5c: stp             fp, lr, [SP, #-0x10]!
    //     0x85fe60: mov             fp, SP
    // 0x85fe64: AllocStack(0x80)
    //     0x85fe64: sub             SP, SP, #0x80
    // 0x85fe68: SetupParameters(MetaService this /* r1 => r1, fp-0x68 */)
    //     0x85fe68: stur            NULL, [fp, #-8]
    //     0x85fe6c: stur            x1, [fp, #-0x68]
    // 0x85fe70: CheckStackOverflow
    //     0x85fe70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85fe74: cmp             SP, x16
    //     0x85fe78: b.ls            #0x85ff38
    // 0x85fe7c: InitAsync() -> Future<MetaData>
    //     0x85fe7c: ldr             x0, [PP, #0x4438]  ; [pp+0x4438] TypeArguments: <MetaData>
    //     0x85fe80: bl              #0x368f90  ; InitAsyncStub
    // 0x85fe84: r0 = LoadStaticField(0x84c)
    //     0x85fe84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x85fe88: ldr             x0, [x0, #0x1098]
    // 0x85fe8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x85fe90: cmp             w0, w16
    // 0x85fe94: b.ne            #0x85fea0
    // 0x85fe98: r2 = rootBundle
    //     0x85fe98: ldr             x2, [PP, #0x4440]  ; [pp+0x4440] Field <::.rootBundle>: static late final (offset: 0x84c)
    // 0x85fe9c: r0 = InitLateFinalStaticField()
    //     0x85fe9c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x85fea0: mov             x1, x0
    // 0x85fea4: r0 = loadString()
    //     0x85fea4: bl              #0x8633f4  ; [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::loadString
    // 0x85fea8: mov             x1, x0
    // 0x85feac: stur            x1, [fp, #-0x70]
    // 0x85feb0: r0 = Await()
    //     0x85feb0: bl              #0x368d4c  ; AwaitStub
    // 0x85feb4: ldur            x1, [fp, #-0x68]
    // 0x85feb8: mov             x2, x0
    // 0x85febc: stur            x0, [fp, #-0x70]
    // 0x85fec0: r0 = _parseEncryptedMeta()
    //     0x85fec0: bl              #0x85ff40  ; [package:bp1048_bt_control/service/meta_service.dart] MetaService::_parseEncryptedMeta
    // 0x85fec4: r0 = ReturnAsyncNotFuture()
    //     0x85fec4: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x85fec8: sub             SP, fp, #0x80
    // 0x85fecc: ldur            x3, [fp, #-0x68]
    // 0x85fed0: stur            x0, [fp, #-0x78]
    // 0x85fed4: LoadField: r4 = r3->field_7
    //     0x85fed4: ldur            w4, [x3, #7]
    // 0x85fed8: DecompressPointer r4
    //     0x85fed8: add             x4, x4, HEAP, lsl #32
    // 0x85fedc: stur            x4, [fp, #-0x70]
    // 0x85fee0: r1 = Null
    //     0x85fee0: mov             x1, NULL
    // 0x85fee4: r2 = 4
    //     0x85fee4: movz            x2, #0x4
    // 0x85fee8: r0 = AllocateArray()
    //     0x85fee8: bl              #0x85d210  ; AllocateArrayStub
    // 0x85feec: r16 = "从资源加载meta.json失败: "
    //     0x85feec: ldr             x16, [PP, #0x4448]  ; [pp+0x4448] "从资源加载meta.json失败: "
    // 0x85fef0: StoreField: r0->field_f = r16
    //     0x85fef0: stur            w16, [x0, #0xf]
    // 0x85fef4: ldur            x1, [fp, #-0x78]
    // 0x85fef8: StoreField: r0->field_13 = r1
    //     0x85fef8: stur            w1, [x0, #0x13]
    // 0x85fefc: str             x0, [SP]
    // 0x85ff00: r0 = _interpolate()
    //     0x85ff00: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x85ff04: ldur            x1, [fp, #-0x70]
    // 0x85ff08: r0 = d()
    //     0x85ff08: bl              #0x4ff7e4  ; [package:logger/src/logger.dart] Logger::d
    // 0x85ff0c: ldur            x0, [fp, #-0x68]
    // 0x85ff10: LoadField: r1 = r0->field_7
    //     0x85ff10: ldur            w1, [x0, #7]
    // 0x85ff14: DecompressPointer r1
    //     0x85ff14: add             x1, x1, HEAP, lsl #32
    // 0x85ff18: r0 = e()
    //     0x85ff18: bl              #0x4ff7b0  ; [package:logger/src/logger.dart] Logger::e
    // 0x85ff1c: r0 = _Exception()
    //     0x85ff1c: bl              #0x358e04  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x85ff20: mov             x1, x0
    // 0x85ff24: r0 = "从资源加载meta.json失败"
    //     0x85ff24: ldr             x0, [PP, #0x4450]  ; [pp+0x4450] "从资源加载meta.json失败"
    // 0x85ff28: StoreField: r1->field_7 = r0
    //     0x85ff28: stur            w0, [x1, #7]
    // 0x85ff2c: mov             x0, x1
    // 0x85ff30: r0 = Throw()
    //     0x85ff30: bl              #0x85b414  ; ThrowStub
    // 0x85ff34: brk             #0
    // 0x85ff38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85ff38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85ff3c: b               #0x85fe7c
  }
  _ _parseEncryptedMeta(/* No info */) {
    // ** addr: 0x85ff40, size: 0x158
    // 0x85ff40: EnterFrame
    //     0x85ff40: stp             fp, lr, [SP, #-0x10]!
    //     0x85ff44: mov             fp, SP
    // 0x85ff48: AllocStack(0x80)
    //     0x85ff48: sub             SP, SP, #0x80
    // 0x85ff4c: SetupParameters(MetaService this /* r1 => r3, fp-0x58 */, dynamic _ /* r2 => r0, fp-0x60 */)
    //     0x85ff4c: mov             x3, x1
    //     0x85ff50: mov             x0, x2
    //     0x85ff54: stur            x1, [fp, #-0x58]
    //     0x85ff58: stur            x2, [fp, #-0x60]
    // 0x85ff5c: CheckStackOverflow
    //     0x85ff5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85ff60: cmp             SP, x16
    //     0x85ff64: b.ls            #0x860090
    // 0x85ff68: mov             x2, x0
    // 0x85ff6c: r1 = Instance_JsonCodec
    //     0x85ff6c: ldr             x1, [PP, #0xa20]  ; [pp+0xa20] Obj!JsonCodec@87b201
    // 0x85ff70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x85ff70: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x85ff74: r0 = decode()
    //     0x85ff74: bl              #0x78a4d8  ; [dart:convert] JsonCodec::decode
    // 0x85ff78: mov             x3, x0
    // 0x85ff7c: r2 = Null
    //     0x85ff7c: mov             x2, NULL
    // 0x85ff80: r1 = Null
    //     0x85ff80: mov             x1, NULL
    // 0x85ff84: stur            x3, [fp, #-0x68]
    // 0x85ff88: r8 = Map<String, dynamic>
    //     0x85ff88: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x85ff8c: r3 = Null
    //     0x85ff8c: ldr             x3, [PP, #0x4460]  ; [pp+0x4460] Null
    // 0x85ff90: r0 = Map<String, dynamic>()
    //     0x85ff90: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x85ff94: ldur            x1, [fp, #-0x68]
    // 0x85ff98: r2 = "data"
    //     0x85ff98: ldr             x2, [PP, #0x1330]  ; [pp+0x1330] "data"
    // 0x85ff9c: r0 = _getValueOrData()
    //     0x85ff9c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x85ffa0: ldur            x3, [fp, #-0x68]
    // 0x85ffa4: LoadField: r1 = r3->field_f
    //     0x85ffa4: ldur            w1, [x3, #0xf]
    // 0x85ffa8: DecompressPointer r1
    //     0x85ffa8: add             x1, x1, HEAP, lsl #32
    // 0x85ffac: cmp             w1, w0
    // 0x85ffb0: b.ne            #0x85ffbc
    // 0x85ffb4: r4 = Null
    //     0x85ffb4: mov             x4, NULL
    // 0x85ffb8: b               #0x85ffc0
    // 0x85ffbc: mov             x4, x0
    // 0x85ffc0: mov             x0, x4
    // 0x85ffc4: stur            x4, [fp, #-0x70]
    // 0x85ffc8: r2 = Null
    //     0x85ffc8: mov             x2, NULL
    // 0x85ffcc: r1 = Null
    //     0x85ffcc: mov             x1, NULL
    // 0x85ffd0: r4 = 60
    //     0x85ffd0: movz            x4, #0x3c
    // 0x85ffd4: branchIfSmi(r0, 0x85ffe0)
    //     0x85ffd4: tbz             w0, #0, #0x85ffe0
    // 0x85ffd8: r4 = LoadClassIdInstr(r0)
    //     0x85ffd8: ldur            x4, [x0, #-1]
    //     0x85ffdc: ubfx            x4, x4, #0xc, #0x14
    // 0x85ffe0: sub             x4, x4, #0x5e
    // 0x85ffe4: cmp             x4, #1
    // 0x85ffe8: b.ls            #0x85fff8
    // 0x85ffec: r8 = String
    //     0x85ffec: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x85fff0: r3 = Null
    //     0x85fff0: ldr             x3, [PP, #0x4470]  ; [pp+0x4470] Null
    // 0x85fff4: r0 = String()
    //     0x85fff4: bl              #0x8694bc  ; IsType_String_Stub
    // 0x85fff8: ldur            x1, [fp, #-0x58]
    // 0x85fffc: ldur            x2, [fp, #-0x70]
    // 0x860000: r0 = _decryptData()
    //     0x860000: bl              #0x862f90  ; [package:bp1048_bt_control/service/meta_service.dart] MetaService::_decryptData
    // 0x860004: ldur            x1, [fp, #-0x58]
    // 0x860008: mov             x2, x0
    // 0x86000c: stur            x0, [fp, #-0x78]
    // 0x860010: r0 = _parseMetaData()
    //     0x860010: bl              #0x860098  ; [package:bp1048_bt_control/service/meta_service.dart] MetaService::_parseMetaData
    // 0x860014: LeaveFrame
    //     0x860014: mov             SP, fp
    //     0x860018: ldp             fp, lr, [SP], #0x10
    // 0x86001c: ret
    //     0x86001c: ret             
    // 0x860020: sub             SP, fp, #0x80
    // 0x860024: ldur            x3, [fp, #-0x58]
    // 0x860028: stur            x0, [fp, #-0x68]
    // 0x86002c: LoadField: r4 = r3->field_7
    //     0x86002c: ldur            w4, [x3, #7]
    // 0x860030: DecompressPointer r4
    //     0x860030: add             x4, x4, HEAP, lsl #32
    // 0x860034: stur            x4, [fp, #-0x60]
    // 0x860038: r1 = Null
    //     0x860038: mov             x1, NULL
    // 0x86003c: r2 = 4
    //     0x86003c: movz            x2, #0x4
    // 0x860040: r0 = AllocateArray()
    //     0x860040: bl              #0x85d210  ; AllocateArrayStub
    // 0x860044: r16 = "处理加密meta数据失败: "
    //     0x860044: ldr             x16, [PP, #0x4480]  ; [pp+0x4480] "处理加密meta数据失败: "
    // 0x860048: StoreField: r0->field_f = r16
    //     0x860048: stur            w16, [x0, #0xf]
    // 0x86004c: ldur            x1, [fp, #-0x68]
    // 0x860050: StoreField: r0->field_13 = r1
    //     0x860050: stur            w1, [x0, #0x13]
    // 0x860054: str             x0, [SP]
    // 0x860058: r0 = _interpolate()
    //     0x860058: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x86005c: ldur            x1, [fp, #-0x60]
    // 0x860060: r0 = d()
    //     0x860060: bl              #0x4ff7e4  ; [package:logger/src/logger.dart] Logger::d
    // 0x860064: ldur            x0, [fp, #-0x58]
    // 0x860068: LoadField: r1 = r0->field_7
    //     0x860068: ldur            w1, [x0, #7]
    // 0x86006c: DecompressPointer r1
    //     0x86006c: add             x1, x1, HEAP, lsl #32
    // 0x860070: r0 = e()
    //     0x860070: bl              #0x4ff7b0  ; [package:logger/src/logger.dart] Logger::e
    // 0x860074: r0 = _Exception()
    //     0x860074: bl              #0x358e04  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x860078: mov             x1, x0
    // 0x86007c: r0 = "处理加密meta数据失败"
    //     0x86007c: ldr             x0, [PP, #0x4488]  ; [pp+0x4488] "处理加密meta数据失败"
    // 0x860080: StoreField: r1->field_7 = r0
    //     0x860080: stur            w0, [x1, #7]
    // 0x860084: mov             x0, x1
    // 0x860088: r0 = Throw()
    //     0x860088: bl              #0x85b414  ; ThrowStub
    // 0x86008c: brk             #0
    // 0x860090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x860090: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x860094: b               #0x85ff68
  }
  _ _parseMetaData(/* No info */) {
    // ** addr: 0x860098, size: 0xe4
    // 0x860098: EnterFrame
    //     0x860098: stp             fp, lr, [SP, #-0x10]!
    //     0x86009c: mov             fp, SP
    // 0x8600a0: AllocStack(0x70)
    //     0x8600a0: sub             SP, SP, #0x70
    // 0x8600a4: SetupParameters(MetaService this /* r1 => r3, fp-0x58 */, dynamic _ /* r2 => r0, fp-0x60 */)
    //     0x8600a4: mov             x3, x1
    //     0x8600a8: mov             x0, x2
    //     0x8600ac: stur            x1, [fp, #-0x58]
    //     0x8600b0: stur            x2, [fp, #-0x60]
    // 0x8600b4: CheckStackOverflow
    //     0x8600b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8600b8: cmp             SP, x16
    //     0x8600bc: b.ls            #0x860174
    // 0x8600c0: mov             x2, x0
    // 0x8600c4: r1 = Instance_JsonCodec
    //     0x8600c4: ldr             x1, [PP, #0xa20]  ; [pp+0xa20] Obj!JsonCodec@87b201
    // 0x8600c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8600c8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8600cc: r0 = decode()
    //     0x8600cc: bl              #0x78a4d8  ; [dart:convert] JsonCodec::decode
    // 0x8600d0: mov             x3, x0
    // 0x8600d4: r2 = Null
    //     0x8600d4: mov             x2, NULL
    // 0x8600d8: r1 = Null
    //     0x8600d8: mov             x1, NULL
    // 0x8600dc: stur            x3, [fp, #-0x68]
    // 0x8600e0: r8 = Map<String, dynamic>
    //     0x8600e0: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x8600e4: r3 = Null
    //     0x8600e4: ldr             x3, [PP, #0x4490]  ; [pp+0x4490] Null
    // 0x8600e8: r0 = Map<String, dynamic>()
    //     0x8600e8: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x8600ec: ldur            x2, [fp, #-0x68]
    // 0x8600f0: r1 = Null
    //     0x8600f0: mov             x1, NULL
    // 0x8600f4: r0 = MetaData.fromJson()
    //     0x8600f4: bl              #0x86017c  ; [package:bp1048_bt_control/service/meta_service.dart] MetaData::MetaData.fromJson
    // 0x8600f8: LeaveFrame
    //     0x8600f8: mov             SP, fp
    //     0x8600fc: ldp             fp, lr, [SP], #0x10
    // 0x860100: ret
    //     0x860100: ret             
    // 0x860104: sub             SP, fp, #0x70
    // 0x860108: ldur            x3, [fp, #-0x58]
    // 0x86010c: stur            x0, [fp, #-0x68]
    // 0x860110: LoadField: r4 = r3->field_7
    //     0x860110: ldur            w4, [x3, #7]
    // 0x860114: DecompressPointer r4
    //     0x860114: add             x4, x4, HEAP, lsl #32
    // 0x860118: stur            x4, [fp, #-0x60]
    // 0x86011c: r1 = Null
    //     0x86011c: mov             x1, NULL
    // 0x860120: r2 = 4
    //     0x860120: movz            x2, #0x4
    // 0x860124: r0 = AllocateArray()
    //     0x860124: bl              #0x85d210  ; AllocateArrayStub
    // 0x860128: r16 = "解析JSON失败: "
    //     0x860128: ldr             x16, [PP, #0x44a0]  ; [pp+0x44a0] "解析JSON失败: "
    // 0x86012c: StoreField: r0->field_f = r16
    //     0x86012c: stur            w16, [x0, #0xf]
    // 0x860130: ldur            x1, [fp, #-0x68]
    // 0x860134: StoreField: r0->field_13 = r1
    //     0x860134: stur            w1, [x0, #0x13]
    // 0x860138: str             x0, [SP]
    // 0x86013c: r0 = _interpolate()
    //     0x86013c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x860140: ldur            x1, [fp, #-0x60]
    // 0x860144: r0 = d()
    //     0x860144: bl              #0x4ff7e4  ; [package:logger/src/logger.dart] Logger::d
    // 0x860148: ldur            x0, [fp, #-0x58]
    // 0x86014c: LoadField: r1 = r0->field_7
    //     0x86014c: ldur            w1, [x0, #7]
    // 0x860150: DecompressPointer r1
    //     0x860150: add             x1, x1, HEAP, lsl #32
    // 0x860154: r0 = e()
    //     0x860154: bl              #0x4ff7b0  ; [package:logger/src/logger.dart] Logger::e
    // 0x860158: r0 = _Exception()
    //     0x860158: bl              #0x358e04  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x86015c: mov             x1, x0
    // 0x860160: r0 = "解析JSON失败"
    //     0x860160: ldr             x0, [PP, #0x44a8]  ; [pp+0x44a8] "解析JSON失败"
    // 0x860164: StoreField: r1->field_7 = r0
    //     0x860164: stur            w0, [x1, #7]
    // 0x860168: mov             x0, x1
    // 0x86016c: r0 = Throw()
    //     0x86016c: bl              #0x85b414  ; ThrowStub
    // 0x860170: brk             #0
    // 0x860174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x860174: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x860178: b               #0x8600c0
  }
  _ _decryptData(/* No info */) {
    // ** addr: 0x862f90, size: 0x18c
    // 0x862f90: EnterFrame
    //     0x862f90: stp             fp, lr, [SP, #-0x10]!
    //     0x862f94: mov             fp, SP
    // 0x862f98: AllocStack(0x98)
    //     0x862f98: sub             SP, SP, #0x98
    // 0x862f9c: SetupParameters(MetaService this /* r1 => r0, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x862f9c: mov             x0, x1
    //     0x862fa0: stur            x1, [fp, #-0x60]
    //     0x862fa4: stur            x2, [fp, #-0x68]
    // 0x862fa8: CheckStackOverflow
    //     0x862fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x862fac: cmp             SP, x16
    //     0x862fb0: b.ls            #0x863114
    // 0x862fb4: mov             x1, x0
    // 0x862fb8: r0 = _getAesKey()
    //     0x862fb8: bl              #0x86311c  ; [package:bp1048_bt_control/service/meta_service.dart] MetaService::_getAesKey
    // 0x862fbc: stur            x0, [fp, #-0x70]
    // 0x862fc0: r0 = Encrypter()
    //     0x862fc0: bl              #0x614bb4  ; AllocateEncrypterStub -> Encrypter (size=0xc)
    // 0x862fc4: stur            x0, [fp, #-0x78]
    // 0x862fc8: r0 = AES()
    //     0x862fc8: bl              #0x614ba8  ; AllocateAESStub -> AES (size=0x1c)
    // 0x862fcc: stur            x0, [fp, #-0x80]
    // 0x862fd0: r16 = Instance_AESMode
    //     0x862fd0: ldr             x16, [PP, #0x4b00]  ; [pp+0x4b00] Obj!AESMode@883261
    // 0x862fd4: str             x16, [SP]
    // 0x862fd8: mov             x1, x0
    // 0x862fdc: ldur            x2, [fp, #-0x70]
    // 0x862fe0: r4 = const [0, 0x3, 0x1, 0x2, mode, 0x2, null]
    //     0x862fe0: ldr             x4, [PP, #0x4b08]  ; [pp+0x4b08] List(7) [0, 0x3, 0x1, 0x2, "mode", 0x2, Null]
    // 0x862fe4: r0 = AES()
    //     0x862fe4: bl              #0x5ef004  ; [package:encrypt/encrypt.dart] AES::AES
    // 0x862fe8: ldur            x0, [fp, #-0x80]
    // 0x862fec: ldur            x1, [fp, #-0x78]
    // 0x862ff0: StoreField: r1->field_7 = r0
    //     0x862ff0: stur            w0, [x1, #7]
    //     0x862ff4: ldurb           w16, [x1, #-1]
    //     0x862ff8: ldurb           w17, [x0, #-1]
    //     0x862ffc: and             x16, x17, x16, lsr #2
    //     0x863000: tst             x16, HEAP, lsr #32
    //     0x863004: b.eq            #0x86300c
    //     0x863008: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x86300c: r0 = Encrypted()
    //     0x86300c: bl              #0x5eeff8  ; AllocateEncryptedStub -> Encrypted (size=0xc)
    // 0x863010: ldur            x2, [fp, #-0x68]
    // 0x863014: r1 = Instance_Base64Codec
    //     0x863014: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] Obj!Base64Codec@87b221
    // 0x863018: stur            x0, [fp, #-0x80]
    // 0x86301c: r0 = decode()
    //     0x86301c: bl              #0x78a4a4  ; [dart:convert] Base64Codec::decode
    // 0x863020: ldur            x2, [fp, #-0x80]
    // 0x863024: StoreField: r2->field_7 = r0
    //     0x863024: stur            w0, [x2, #7]
    //     0x863028: ldurb           w16, [x2, #-1]
    //     0x86302c: ldurb           w17, [x0, #-1]
    //     0x863030: and             x16, x17, x16, lsr #2
    //     0x863034: tst             x16, HEAP, lsr #32
    //     0x863038: b.eq            #0x863040
    //     0x86303c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x863040: r0 = IV()
    //     0x863040: bl              #0x614dac  ; AllocateIVStub -> IV (size=0xc)
    // 0x863044: stur            x0, [fp, #-0x88]
    // 0x863048: r0 = SecureRandom()
    //     0x863048: bl              #0x6a75cc  ; AllocateSecureRandomStub -> SecureRandom (size=0xc)
    // 0x86304c: mov             x1, x0
    // 0x863050: stur            x0, [fp, #-0x90]
    // 0x863054: r0 = SecureRandom()
    //     0x863054: bl              #0x6a7444  ; [package:encrypt/encrypt.dart] SecureRandom::SecureRandom
    // 0x863058: ldur            x0, [fp, #-0x90]
    // 0x86305c: LoadField: r1 = r0->field_7
    //     0x86305c: ldur            w1, [x0, #7]
    // 0x863060: DecompressPointer r1
    //     0x863060: add             x1, x1, HEAP, lsl #32
    // 0x863064: mov             x0, x1
    // 0x863068: ldur            x4, [fp, #-0x88]
    // 0x86306c: StoreField: r4->field_7 = r0
    //     0x86306c: stur            w0, [x4, #7]
    //     0x863070: ldurb           w16, [x4, #-1]
    //     0x863074: ldurb           w17, [x0, #-1]
    //     0x863078: and             x16, x17, x16, lsr #2
    //     0x86307c: tst             x16, HEAP, lsr #32
    //     0x863080: b.eq            #0x863088
    //     0x863084: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x863088: ldur            x1, [fp, #-0x78]
    // 0x86308c: ldur            x2, [fp, #-0x80]
    // 0x863090: mov             x3, x4
    // 0x863094: r0 = decrypt()
    //     0x863094: bl              #0x5eebf0  ; [package:encrypt/encrypt.dart] Encrypter::decrypt
    // 0x863098: LeaveFrame
    //     0x863098: mov             SP, fp
    //     0x86309c: ldp             fp, lr, [SP], #0x10
    // 0x8630a0: ret
    //     0x8630a0: ret             
    // 0x8630a4: sub             SP, fp, #0x98
    // 0x8630a8: ldur            x3, [fp, #-0x60]
    // 0x8630ac: stur            x0, [fp, #-0x70]
    // 0x8630b0: LoadField: r4 = r3->field_7
    //     0x8630b0: ldur            w4, [x3, #7]
    // 0x8630b4: DecompressPointer r4
    //     0x8630b4: add             x4, x4, HEAP, lsl #32
    // 0x8630b8: stur            x4, [fp, #-0x68]
    // 0x8630bc: r1 = Null
    //     0x8630bc: mov             x1, NULL
    // 0x8630c0: r2 = 4
    //     0x8630c0: movz            x2, #0x4
    // 0x8630c4: r0 = AllocateArray()
    //     0x8630c4: bl              #0x85d210  ; AllocateArrayStub
    // 0x8630c8: r16 = "解密失败: "
    //     0x8630c8: ldr             x16, [PP, #0x4b10]  ; [pp+0x4b10] "解密失败: "
    // 0x8630cc: StoreField: r0->field_f = r16
    //     0x8630cc: stur            w16, [x0, #0xf]
    // 0x8630d0: ldur            x1, [fp, #-0x70]
    // 0x8630d4: StoreField: r0->field_13 = r1
    //     0x8630d4: stur            w1, [x0, #0x13]
    // 0x8630d8: str             x0, [SP]
    // 0x8630dc: r0 = _interpolate()
    //     0x8630dc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x8630e0: ldur            x1, [fp, #-0x68]
    // 0x8630e4: r0 = d()
    //     0x8630e4: bl              #0x4ff7e4  ; [package:logger/src/logger.dart] Logger::d
    // 0x8630e8: ldur            x0, [fp, #-0x60]
    // 0x8630ec: LoadField: r1 = r0->field_7
    //     0x8630ec: ldur            w1, [x0, #7]
    // 0x8630f0: DecompressPointer r1
    //     0x8630f0: add             x1, x1, HEAP, lsl #32
    // 0x8630f4: r0 = e()
    //     0x8630f4: bl              #0x4ff7b0  ; [package:logger/src/logger.dart] Logger::e
    // 0x8630f8: r0 = _Exception()
    //     0x8630f8: bl              #0x358e04  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x8630fc: mov             x1, x0
    // 0x863100: r0 = "解密失败"
    //     0x863100: ldr             x0, [PP, #0x4b18]  ; [pp+0x4b18] "解密失败"
    // 0x863104: StoreField: r1->field_7 = r0
    //     0x863104: stur            w0, [x1, #7]
    // 0x863108: mov             x0, x1
    // 0x86310c: r0 = Throw()
    //     0x86310c: bl              #0x85b414  ; ThrowStub
    // 0x863110: brk             #0
    // 0x863114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x863114: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x863118: b               #0x862fb4
  }
  _ _getAesKey(/* No info */) {
    // ** addr: 0x86311c, size: 0x1f8
    // 0x86311c: EnterFrame
    //     0x86311c: stp             fp, lr, [SP, #-0x10]!
    //     0x863120: mov             fp, SP
    // 0x863124: AllocStack(0x28)
    //     0x863124: sub             SP, SP, #0x28
    // 0x863128: CheckStackOverflow
    //     0x863128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86312c: cmp             SP, x16
    //     0x863130: b.ls            #0x86330c
    // 0x863134: r0 = LoadStaticField(0xc70)
    //     0x863134: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x863138: ldr             x0, [x0, #0x18e0]
    // 0x86313c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x863140: cmp             w0, w16
    // 0x863144: b.ne            #0x863150
    // 0x863148: r2 = metaAesConfigDownloadCryptoKey
    //     0x863148: ldr             x2, [PP, #0x6960]  ; [pp+0x6960] Field <AppConfig.metaAesConfigDownloadCryptoKey>: static late (offset: 0xc70)
    // 0x86314c: r0 = InitLateStaticField()
    //     0x86314c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x863150: mov             x2, x0
    // 0x863154: r1 = Instance_Utf8Encoder
    //     0x863154: ldr             x1, [PP, #0xf10]  ; [pp+0xf10] Obj!Utf8Encoder@87b2d1
    // 0x863158: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x863158: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x86315c: r0 = convert()
    //     0x86315c: bl              #0x787b18  ; [dart:convert] Utf8Encoder::convert
    // 0x863160: r16 = 32
    //     0x863160: movz            x16, #0x20
    // 0x863164: str             x16, [SP]
    // 0x863168: mov             x1, x0
    // 0x86316c: r2 = 0
    //     0x86316c: movz            x2, #0
    // 0x863170: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x863170: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x863174: r0 = sublist()
    //     0x863174: bl              #0x44035c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x863178: stur            x0, [fp, #-0x10]
    // 0x86317c: LoadField: r1 = r0->field_13
    //     0x86317c: ldur            w1, [x0, #0x13]
    // 0x863180: mov             x4, x1
    // 0x863184: stur            x1, [fp, #-8]
    // 0x863188: r0 = AllocateUint8Array()
    //     0x863188: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x86318c: mov             x4, x0
    // 0x863190: ldur            x0, [fp, #-8]
    // 0x863194: stur            x4, [fp, #-0x20]
    // 0x863198: r5 = LoadInt32Instr(r0)
    //     0x863198: sbfx            x5, x0, #1, #0x1f
    // 0x86319c: stur            x5, [fp, #-0x18]
    // 0x8631a0: tbz             x5, #0x3f, #0x8631b8
    // 0x8631a4: mov             x2, x0
    // 0x8631a8: mov             x3, x5
    // 0x8631ac: r1 = 0
    //     0x8631ac: movz            x1, #0
    // 0x8631b0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8631b0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8631b4: r0 = checkValidRange()
    //     0x8631b4: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x8631b8: ldur            x2, [fp, #-0x18]
    // 0x8631bc: cbnz            x2, #0x8631c8
    // 0x8631c0: ldur            x20, [fp, #-0x20]
    // 0x8631c4: b               #0x8632f4
    // 0x8631c8: ldur            x0, [fp, #-8]
    // 0x8631cc: cmp             w0, #0x800
    // 0x8631d0: b.ge            #0x8632a4
    // 0x8631d4: ldur            x1, [fp, #-0x10]
    // 0x8631d8: ldur            x20, [fp, #-0x20]
    // 0x8631dc: mov             x3, x0
    // 0x8631e0: add             x2, x1, #0x17
    // 0x8631e4: add             x0, x20, #0x17
    // 0x8631e8: cbz             x3, #0x8632a0
    // 0x8631ec: cmp             x0, x2
    // 0x8631f0: b.ls            #0x863258
    // 0x8631f4: sxtw            x3, w3
    // 0x8631f8: add             x16, x2, x3, asr #1
    // 0x8631fc: cmp             x0, x16
    // 0x863200: b.hs            #0x863258
    // 0x863204: mov             x2, x16
    // 0x863208: add             x0, x0, x3, asr #1
    // 0x86320c: tbz             w3, #4, #0x863218
    // 0x863210: ldr             x16, [x2, #-8]!
    // 0x863214: str             x16, [x0, #-8]!
    // 0x863218: tbz             w3, #3, #0x863224
    // 0x86321c: ldr             w16, [x2, #-4]!
    // 0x863220: str             w16, [x0, #-4]!
    // 0x863224: tbz             w3, #2, #0x863230
    // 0x863228: ldrh            w16, [x2, #-2]!
    // 0x86322c: strh            w16, [x0, #-2]!
    // 0x863230: tbz             w3, #1, #0x86323c
    // 0x863234: ldrb            w16, [x2, #-1]!
    // 0x863238: strb            w16, [x0, #-1]!
    // 0x86323c: ands            w3, w3, #0xffffffe1
    // 0x863240: b.eq            #0x8632a0
    // 0x863244: ldp             x16, x17, [x2, #-0x10]!
    // 0x863248: stp             x16, x17, [x0, #-0x10]!
    // 0x86324c: subs            w3, w3, #0x20
    // 0x863250: b.ne            #0x863244
    // 0x863254: b               #0x8632a0
    // 0x863258: tbz             w3, #4, #0x863264
    // 0x86325c: ldr             x16, [x2], #8
    // 0x863260: str             x16, [x0], #8
    // 0x863264: tbz             w3, #3, #0x863270
    // 0x863268: ldr             w16, [x2], #4
    // 0x86326c: str             w16, [x0], #4
    // 0x863270: tbz             w3, #2, #0x86327c
    // 0x863274: ldrh            w16, [x2], #2
    // 0x863278: strh            w16, [x0], #2
    // 0x86327c: tbz             w3, #1, #0x863288
    // 0x863280: ldrb            w16, [x2], #1
    // 0x863284: strb            w16, [x0], #1
    // 0x863288: ands            w3, w3, #0xffffffe1
    // 0x86328c: b.eq            #0x8632a0
    // 0x863290: ldp             x16, x17, [x2], #0x10
    // 0x863294: stp             x16, x17, [x0], #0x10
    // 0x863298: subs            w3, w3, #0x20
    // 0x86329c: b.ne            #0x863290
    // 0x8632a0: b               #0x8632f4
    // 0x8632a4: ldur            x1, [fp, #-0x10]
    // 0x8632a8: ldur            x20, [fp, #-0x20]
    // 0x8632ac: LoadField: r0 = r20->field_7
    //     0x8632ac: ldur            x0, [x20, #7]
    // 0x8632b0: LoadField: r3 = r1->field_7
    //     0x8632b0: ldur            x3, [x1, #7]
    // 0x8632b4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x8632b4: mov             x1, THR
    //     0x8632b8: ldr             x9, [x1, #0x890]
    //     0x8632bc: mov             x1, x3
    //     0x8632c0: mov             x17, fp
    //     0x8632c4: str             fp, [SP, #-8]!
    //     0x8632c8: mov             fp, SP
    //     0x8632cc: and             SP, SP, #0xfffffffffffffff0
    //     0x8632d0: mov             x19, sp
    //     0x8632d4: mov             sp, SP
    //     0x8632d8: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8632dc: blr             x9
    //     0x8632e0: movz            x16, #0x8
    //     0x8632e4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8632e8: mov             sp, x19
    //     0x8632ec: mov             SP, fp
    //     0x8632f0: ldr             fp, [SP], #8
    // 0x8632f4: r0 = Key()
    //     0x8632f4: bl              #0x614da0  ; AllocateKeyStub -> Key (size=0xc)
    // 0x8632f8: ldur            x1, [fp, #-0x20]
    // 0x8632fc: StoreField: r0->field_7 = r1
    //     0x8632fc: stur            w1, [x0, #7]
    // 0x863300: LeaveFrame
    //     0x863300: mov             SP, fp
    //     0x863304: ldp             fp, lr, [SP], #0x10
    // 0x863308: ret
    //     0x863308: ret             
    // 0x86330c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86330c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x863310: b               #0x863134
  }
  _ _loadFromLocalCache(/* No info */) async {
    // ** addr: 0x8635bc, size: 0x17c
    // 0x8635bc: EnterFrame
    //     0x8635bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8635c0: mov             fp, SP
    // 0x8635c4: AllocStack(0x88)
    //     0x8635c4: sub             SP, SP, #0x88
    // 0x8635c8: SetupParameters(MetaService this /* r1 => r1, fp-0x68 */)
    //     0x8635c8: stur            NULL, [fp, #-8]
    //     0x8635cc: stur            x1, [fp, #-0x68]
    // 0x8635d0: CheckStackOverflow
    //     0x8635d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8635d4: cmp             SP, x16
    //     0x8635d8: b.ls            #0x863730
    // 0x8635dc: InitAsync() -> Future<MetaData?>
    //     0x8635dc: ldr             x0, [PP, #0x6c60]  ; [pp+0x6c60] TypeArguments: <MetaData?>
    //     0x8635e0: bl              #0x368f90  ; InitAsyncStub
    // 0x8635e4: ldur            x1, [fp, #-0x68]
    // 0x8635e8: r0 = _localFilePath()
    //     0x8635e8: bl              #0x863738  ; [package:bp1048_bt_control/service/meta_service.dart] MetaService::_localFilePath
    // 0x8635ec: mov             x1, x0
    // 0x8635f0: stur            x1, [fp, #-0x70]
    // 0x8635f4: r0 = Await()
    //     0x8635f4: bl              #0x368d4c  ; AwaitStub
    // 0x8635f8: stur            x0, [fp, #-0x70]
    // 0x8635fc: r0 = LoadStaticField(0x39c)
    //     0x8635fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x863600: ldr             x0, [x0, #0x738]
    // 0x863604: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x863608: cmp             w0, w16
    // 0x86360c: b.ne            #0x863618
    // 0x863610: r2 = _current
    //     0x863610: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x863614: r0 = InitLateStaticField()
    //     0x863614: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x863618: stur            x0, [fp, #-0x78]
    // 0x86361c: r0 = LoadStaticField(0x440)
    //     0x86361c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x863620: ldr             x0, [x0, #0x880]
    // 0x863624: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x863628: cmp             w0, w16
    // 0x86362c: b.ne            #0x863638
    // 0x863630: r2 = _ioOverridesToken
    //     0x863630: ldr             x2, [PP, #0x1258]  ; [pp+0x1258] Field <::._ioOverridesToken@16069316>: static late final (offset: 0x440)
    // 0x863634: r0 = InitLateFinalStaticField()
    //     0x863634: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x863638: r0 = _File()
    //     0x863638: bl              #0x348fe8  ; Allocate_FileStub -> _File (size=0x10)
    // 0x86363c: mov             x2, x0
    // 0x863640: ldur            x0, [fp, #-0x70]
    // 0x863644: stur            x2, [fp, #-0x78]
    // 0x863648: StoreField: r2->field_7 = r0
    //     0x863648: stur            w0, [x2, #7]
    // 0x86364c: mov             x1, x0
    // 0x863650: r0 = _toUtf8Array()
    //     0x863650: bl              #0x344b40  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x863654: ldur            x2, [fp, #-0x78]
    // 0x863658: StoreField: r2->field_b = r0
    //     0x863658: stur            w0, [x2, #0xb]
    //     0x86365c: ldurb           w16, [x2, #-1]
    //     0x863660: ldurb           w17, [x0, #-1]
    //     0x863664: and             x16, x17, x16, lsr #2
    //     0x863668: tst             x16, HEAP, lsr #32
    //     0x86366c: b.eq            #0x863674
    //     0x863670: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x863674: mov             x1, x2
    // 0x863678: r0 = exists()
    //     0x863678: bl              #0x5ad210  ; [dart:io] _File::exists
    // 0x86367c: mov             x1, x0
    // 0x863680: stur            x1, [fp, #-0x80]
    // 0x863684: r0 = Await()
    //     0x863684: bl              #0x368d4c  ; AwaitStub
    // 0x863688: r16 = true
    //     0x863688: add             x16, NULL, #0x20  ; true
    // 0x86368c: cmp             w0, w16
    // 0x863690: b.ne            #0x8636d4
    // 0x863694: ldur            x0, [fp, #-0x68]
    // 0x863698: ldur            x1, [fp, #-0x78]
    // 0x86369c: r0 = readAsString()
    //     0x86369c: bl              #0x6157d8  ; [dart:io] _File::readAsString
    // 0x8636a0: mov             x1, x0
    // 0x8636a4: stur            x1, [fp, #-0x70]
    // 0x8636a8: r0 = Await()
    //     0x8636a8: bl              #0x368d4c  ; AwaitStub
    // 0x8636ac: mov             x2, x0
    // 0x8636b0: ldur            x0, [fp, #-0x68]
    // 0x8636b4: stur            x2, [fp, #-0x70]
    // 0x8636b8: LoadField: r1 = r0->field_7
    //     0x8636b8: ldur            w1, [x0, #7]
    // 0x8636bc: DecompressPointer r1
    //     0x8636bc: add             x1, x1, HEAP, lsl #32
    // 0x8636c0: r0 = i()
    //     0x8636c0: bl              #0x4f7a50  ; [package:logger/src/logger.dart] Logger::i
    // 0x8636c4: ldur            x1, [fp, #-0x68]
    // 0x8636c8: ldur            x2, [fp, #-0x70]
    // 0x8636cc: r0 = _parseEncryptedMeta()
    //     0x8636cc: bl              #0x85ff40  ; [package:bp1048_bt_control/service/meta_service.dart] MetaService::_parseEncryptedMeta
    // 0x8636d0: r0 = ReturnAsyncNotFuture()
    //     0x8636d0: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x8636d4: ldur            x0, [fp, #-0x68]
    // 0x8636d8: LoadField: r1 = r0->field_7
    //     0x8636d8: ldur            w1, [x0, #7]
    // 0x8636dc: DecompressPointer r1
    //     0x8636dc: add             x1, x1, HEAP, lsl #32
    // 0x8636e0: r0 = i()
    //     0x8636e0: bl              #0x4f7a50  ; [package:logger/src/logger.dart] Logger::i
    // 0x8636e4: r0 = Null
    //     0x8636e4: mov             x0, NULL
    // 0x8636e8: r0 = ReturnAsyncNotFuture()
    //     0x8636e8: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x8636ec: sub             SP, fp, #0x88
    // 0x8636f0: ldur            x2, [fp, #-0x68]
    // 0x8636f4: stur            x0, [fp, #-0x70]
    // 0x8636f8: LoadField: r1 = r2->field_7
    //     0x8636f8: ldur            w1, [x2, #7]
    // 0x8636fc: DecompressPointer r1
    //     0x8636fc: add             x1, x1, HEAP, lsl #32
    // 0x863700: r0 = e()
    //     0x863700: bl              #0x4ff7b0  ; [package:logger/src/logger.dart] Logger::e
    // 0x863704: ldur            x0, [fp, #-0x68]
    // 0x863708: LoadField: r1 = r0->field_7
    //     0x863708: ldur            w1, [x0, #7]
    // 0x86370c: DecompressPointer r1
    //     0x86370c: add             x1, x1, HEAP, lsl #32
    // 0x863710: stur            x1, [fp, #-0x78]
    // 0x863714: ldur            x16, [fp, #-0x70]
    // 0x863718: str             x16, [SP]
    // 0x86371c: r0 = _interpolateSingle()
    //     0x86371c: bl              #0x339990  ; [dart:core] _StringBase::_interpolateSingle
    // 0x863720: ldur            x1, [fp, #-0x78]
    // 0x863724: r0 = d()
    //     0x863724: bl              #0x4ff7e4  ; [package:logger/src/logger.dart] Logger::d
    // 0x863728: r0 = Null
    //     0x863728: mov             x0, NULL
    // 0x86372c: r0 = ReturnAsyncNotFuture()
    //     0x86372c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x863730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x863730: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x863734: b               #0x8635dc
  }
  get _ _localFilePath(/* No info */) async {
    // ** addr: 0x863738, size: 0x60
    // 0x863738: EnterFrame
    //     0x863738: stp             fp, lr, [SP, #-0x10]!
    //     0x86373c: mov             fp, SP
    // 0x863740: AllocStack(0x20)
    //     0x863740: sub             SP, SP, #0x20
    // 0x863744: SetupParameters(MetaService this /* r1 => r1, fp-0x10 */)
    //     0x863744: stur            NULL, [fp, #-8]
    //     0x863748: stur            x1, [fp, #-0x10]
    // 0x86374c: CheckStackOverflow
    //     0x86374c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863750: cmp             SP, x16
    //     0x863754: b.ls            #0x863790
    // 0x863758: InitAsync() -> Future<String>
    //     0x863758: ldr             x0, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    //     0x86375c: bl              #0x368f90  ; InitAsyncStub
    // 0x863760: r0 = getApplicationDocumentsDirectory()
    //     0x863760: bl              #0x5af874  ; [package:path_provider/path_provider.dart] ::getApplicationDocumentsDirectory
    // 0x863764: mov             x1, x0
    // 0x863768: stur            x1, [fp, #-0x18]
    // 0x86376c: r0 = Await()
    //     0x86376c: bl              #0x368d4c  ; AwaitStub
    // 0x863770: LoadField: r1 = r0->field_7
    //     0x863770: ldur            w1, [x0, #7]
    // 0x863774: DecompressPointer r1
    //     0x863774: add             x1, x1, HEAP, lsl #32
    // 0x863778: r16 = "cached_metaV2.json"
    //     0x863778: ldr             x16, [PP, #0x6f38]  ; [pp+0x6f38] "cached_metaV2.json"
    // 0x86377c: str             x16, [SP]
    // 0x863780: r2 = "MvsMusic"
    //     0x863780: ldr             x2, [PP, #0x6f40]  ; [pp+0x6f40] "MvsMusic"
    // 0x863784: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x863784: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x863788: r0 = join()
    //     0x863788: bl              #0x5ada3c  ; [package:path/path.dart] ::join
    // 0x86378c: r0 = ReturnAsyncNotFuture()
    //     0x86378c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x863790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x863790: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x863794: b               #0x863758
  }
  _ loadFromRemote(/* No info */) async {
    // ** addr: 0x863798, size: 0x49c
    // 0x863798: EnterFrame
    //     0x863798: stp             fp, lr, [SP, #-0x10]!
    //     0x86379c: mov             fp, SP
    // 0x8637a0: AllocStack(0xe0)
    //     0x8637a0: sub             SP, SP, #0xe0
    // 0x8637a4: SetupParameters(MetaService this /* r1 => r1, fp-0x90 */)
    //     0x8637a4: stur            NULL, [fp, #-8]
    //     0x8637a8: stur            x1, [fp, #-0x90]
    // 0x8637ac: CheckStackOverflow
    //     0x8637ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8637b0: cmp             SP, x16
    //     0x8637b4: b.ls            #0x863c2c
    // 0x8637b8: InitAsync() -> Future<MetaData?>
    //     0x8637b8: ldr             x0, [PP, #0x6c60]  ; [pp+0x6c60] TypeArguments: <MetaData?>
    //     0x8637bc: bl              #0x368f90  ; InitAsyncStub
    // 0x8637c0: r1 = Null
    //     0x8637c0: mov             x1, NULL
    // 0x8637c4: r0 = Connectivity()
    //     0x8637c4: bl              #0x864c00  ; [package:connectivity_plus/connectivity_plus.dart] Connectivity::Connectivity
    // 0x8637c8: mov             x1, x0
    // 0x8637cc: r0 = checkConnectivity()
    //     0x8637cc: bl              #0x864858  ; [package:connectivity_plus/connectivity_plus.dart] Connectivity::checkConnectivity
    // 0x8637d0: mov             x1, x0
    // 0x8637d4: stur            x1, [fp, #-0x98]
    // 0x8637d8: r0 = Await()
    //     0x8637d8: bl              #0x368d4c  ; AwaitStub
    // 0x8637dc: r16 = Instance_ConnectivityResult
    //     0x8637dc: ldr             x16, [PP, #0x71b0]  ; [pp+0x71b0] Obj!ConnectivityResult@8835e1
    // 0x8637e0: cmp             w0, w16
    // 0x8637e4: b.ne            #0x863800
    // 0x8637e8: ldur            x0, [fp, #-0x90]
    // 0x8637ec: LoadField: r1 = r0->field_7
    //     0x8637ec: ldur            w1, [x0, #7]
    // 0x8637f0: DecompressPointer r1
    //     0x8637f0: add             x1, x1, HEAP, lsl #32
    // 0x8637f4: r0 = i()
    //     0x8637f4: bl              #0x4f7a50  ; [package:logger/src/logger.dart] Logger::i
    // 0x8637f8: r0 = Null
    //     0x8637f8: mov             x0, NULL
    // 0x8637fc: r0 = ReturnAsyncNotFuture()
    //     0x8637fc: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x863800: ldur            x0, [fp, #-0x90]
    // 0x863804: LoadField: r1 = r0->field_7
    //     0x863804: ldur            w1, [x0, #7]
    // 0x863808: DecompressPointer r1
    //     0x863808: add             x1, x1, HEAP, lsl #32
    // 0x86380c: r0 = d()
    //     0x86380c: bl              #0x4ff7e4  ; [package:logger/src/logger.dart] Logger::d
    // 0x863810: ldur            x1, [fp, #-0x90]
    // 0x863814: r0 = _fetchRemoteHash()
    //     0x863814: bl              #0x864648  ; [package:bp1048_bt_control/service/meta_service.dart] MetaService::_fetchRemoteHash
    // 0x863818: mov             x1, x0
    // 0x86381c: stur            x1, [fp, #-0x98]
    // 0x863820: r0 = Await()
    //     0x863820: bl              #0x368d4c  ; AwaitStub
    // 0x863824: stur            x0, [fp, #-0x98]
    // 0x863828: cmp             w0, NULL
    // 0x86382c: b.ne            #0x863844
    // 0x863830: ldur            x2, [fp, #-0x90]
    // 0x863834: LoadField: r1 = r2->field_7
    //     0x863834: ldur            w1, [x2, #7]
    // 0x863838: DecompressPointer r1
    //     0x863838: add             x1, x1, HEAP, lsl #32
    // 0x86383c: r0 = w()
    //     0x86383c: bl              #0x864610  ; [package:logger/src/logger.dart] Logger::w
    // 0x863840: b               #0x863a20
    // 0x863844: ldur            x3, [fp, #-0x90]
    // 0x863848: LoadField: r4 = r3->field_7
    //     0x863848: ldur            w4, [x3, #7]
    // 0x86384c: DecompressPointer r4
    //     0x86384c: add             x4, x4, HEAP, lsl #32
    // 0x863850: stur            x4, [fp, #-0xa0]
    // 0x863854: r1 = Null
    //     0x863854: mov             x1, NULL
    // 0x863858: r2 = 4
    //     0x863858: movz            x2, #0x4
    // 0x86385c: r0 = AllocateArray()
    //     0x86385c: bl              #0x85d210  ; AllocateArrayStub
    // 0x863860: r16 = "远程哈希值: "
    //     0x863860: ldr             x16, [PP, #0x71b8]  ; [pp+0x71b8] "远程哈希值: "
    // 0x863864: StoreField: r0->field_f = r16
    //     0x863864: stur            w16, [x0, #0xf]
    // 0x863868: ldur            x2, [fp, #-0x98]
    // 0x86386c: StoreField: r0->field_13 = r2
    //     0x86386c: stur            w2, [x0, #0x13]
    // 0x863870: str             x0, [SP]
    // 0x863874: r0 = _interpolate()
    //     0x863874: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x863878: ldur            x1, [fp, #-0xa0]
    // 0x86387c: stur            x0, [fp, #-0xa8]
    // 0x863880: r0 = d()
    //     0x863880: bl              #0x4ff7e4  ; [package:logger/src/logger.dart] Logger::d
    // 0x863884: ldur            x1, [fp, #-0x90]
    // 0x863888: r0 = _localFilePath()
    //     0x863888: bl              #0x863738  ; [package:bp1048_bt_control/service/meta_service.dart] MetaService::_localFilePath
    // 0x86388c: mov             x1, x0
    // 0x863890: stur            x1, [fp, #-0xb0]
    // 0x863894: r0 = Await()
    //     0x863894: bl              #0x368d4c  ; AwaitStub
    // 0x863898: stur            x0, [fp, #-0xb0]
    // 0x86389c: r0 = LoadStaticField(0x39c)
    //     0x86389c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8638a0: ldr             x0, [x0, #0x738]
    // 0x8638a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8638a8: cmp             w0, w16
    // 0x8638ac: b.ne            #0x8638b8
    // 0x8638b0: r2 = _current
    //     0x8638b0: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x8638b4: r0 = InitLateStaticField()
    //     0x8638b4: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x8638b8: stur            x0, [fp, #-0xb8]
    // 0x8638bc: r0 = LoadStaticField(0x440)
    //     0x8638bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8638c0: ldr             x0, [x0, #0x880]
    // 0x8638c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8638c8: cmp             w0, w16
    // 0x8638cc: b.ne            #0x8638d8
    // 0x8638d0: r2 = _ioOverridesToken
    //     0x8638d0: ldr             x2, [PP, #0x1258]  ; [pp+0x1258] Field <::._ioOverridesToken@16069316>: static late final (offset: 0x440)
    // 0x8638d4: r0 = InitLateFinalStaticField()
    //     0x8638d4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x8638d8: r0 = _File()
    //     0x8638d8: bl              #0x348fe8  ; Allocate_FileStub -> _File (size=0x10)
    // 0x8638dc: mov             x2, x0
    // 0x8638e0: ldur            x0, [fp, #-0xb0]
    // 0x8638e4: stur            x2, [fp, #-0xb8]
    // 0x8638e8: StoreField: r2->field_7 = r0
    //     0x8638e8: stur            w0, [x2, #7]
    // 0x8638ec: mov             x1, x0
    // 0x8638f0: r0 = _toUtf8Array()
    //     0x8638f0: bl              #0x344b40  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x8638f4: ldur            x2, [fp, #-0xb8]
    // 0x8638f8: StoreField: r2->field_b = r0
    //     0x8638f8: stur            w0, [x2, #0xb]
    //     0x8638fc: ldurb           w16, [x2, #-1]
    //     0x863900: ldurb           w17, [x0, #-1]
    //     0x863904: and             x16, x17, x16, lsr #2
    //     0x863908: tst             x16, HEAP, lsr #32
    //     0x86390c: b.eq            #0x863914
    //     0x863910: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x863914: mov             x1, x2
    // 0x863918: r0 = exists()
    //     0x863918: bl              #0x5ad210  ; [dart:io] _File::exists
    // 0x86391c: mov             x1, x0
    // 0x863920: stur            x1, [fp, #-0xc0]
    // 0x863924: r0 = Await()
    //     0x863924: bl              #0x368d4c  ; AwaitStub
    // 0x863928: r16 = true
    //     0x863928: add             x16, NULL, #0x20  ; true
    // 0x86392c: cmp             w0, w16
    // 0x863930: b.ne            #0x863a10
    // 0x863934: ldur            x1, [fp, #-0x90]
    // 0x863938: ldur            x2, [fp, #-0xb0]
    // 0x86393c: r0 = _computeCustomHash()
    //     0x86393c: bl              #0x8642d4  ; [package:bp1048_bt_control/service/meta_service.dart] MetaService::_computeCustomHash
    // 0x863940: mov             x1, x0
    // 0x863944: stur            x1, [fp, #-0xa0]
    // 0x863948: r0 = Await()
    //     0x863948: bl              #0x368d4c  ; AwaitStub
    // 0x86394c: stur            x0, [fp, #-0xa8]
    // 0x863950: cmp             w0, NULL
    // 0x863954: b.eq            #0x863a20
    // 0x863958: ldur            x3, [fp, #-0x90]
    // 0x86395c: LoadField: r4 = r3->field_7
    //     0x86395c: ldur            w4, [x3, #7]
    // 0x863960: DecompressPointer r4
    //     0x863960: add             x4, x4, HEAP, lsl #32
    // 0x863964: stur            x4, [fp, #-0xa0]
    // 0x863968: r1 = Null
    //     0x863968: mov             x1, NULL
    // 0x86396c: r2 = 4
    //     0x86396c: movz            x2, #0x4
    // 0x863970: r0 = AllocateArray()
    //     0x863970: bl              #0x85d210  ; AllocateArrayStub
    // 0x863974: r16 = "本地哈希值: "
    //     0x863974: ldr             x16, [PP, #0x71c0]  ; [pp+0x71c0] "本地哈希值: "
    // 0x863978: StoreField: r0->field_f = r16
    //     0x863978: stur            w16, [x0, #0xf]
    // 0x86397c: ldur            x1, [fp, #-0xa8]
    // 0x863980: StoreField: r0->field_13 = r1
    //     0x863980: stur            w1, [x0, #0x13]
    // 0x863984: str             x0, [SP]
    // 0x863988: r0 = _interpolate()
    //     0x863988: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x86398c: ldur            x1, [fp, #-0xa0]
    // 0x863990: stur            x0, [fp, #-0xb0]
    // 0x863994: r0 = d()
    //     0x863994: bl              #0x4ff7e4  ; [package:logger/src/logger.dart] Logger::d
    // 0x863998: ldur            x1, [fp, #-0xa8]
    // 0x86399c: r0 = LoadClassIdInstr(r1)
    //     0x86399c: ldur            x0, [x1, #-1]
    //     0x8639a0: ubfx            x0, x0, #0xc, #0x14
    // 0x8639a4: ldur            x16, [fp, #-0x98]
    // 0x8639a8: stp             x16, x1, [SP]
    // 0x8639ac: mov             lr, x0
    // 0x8639b0: ldr             lr, [x21, lr, lsl #3]
    // 0x8639b4: blr             lr
    // 0x8639b8: tbnz            w0, #4, #0x8639fc
    // 0x8639bc: ldur            x0, [fp, #-0x90]
    // 0x8639c0: LoadField: r1 = r0->field_7
    //     0x8639c0: ldur            w1, [x0, #7]
    // 0x8639c4: DecompressPointer r1
    //     0x8639c4: add             x1, x1, HEAP, lsl #32
    // 0x8639c8: r0 = d()
    //     0x8639c8: bl              #0x4ff7e4  ; [package:logger/src/logger.dart] Logger::d
    // 0x8639cc: ldur            x1, [fp, #-0x90]
    // 0x8639d0: ldur            x2, [fp, #-0x98]
    // 0x8639d4: r0 = _saveHashToLocal()
    //     0x8639d4: bl              #0x864050  ; [package:bp1048_bt_control/service/meta_service.dart] MetaService::_saveHashToLocal
    // 0x8639d8: mov             x1, x0
    // 0x8639dc: stur            x1, [fp, #-0xa0]
    // 0x8639e0: r0 = Await()
    //     0x8639e0: bl              #0x368d4c  ; AwaitStub
    // 0x8639e4: ldur            x1, [fp, #-0x90]
    // 0x8639e8: r0 = _loadFromLocalCache()
    //     0x8639e8: bl              #0x8635bc  ; [package:bp1048_bt_control/service/meta_service.dart] MetaService::_loadFromLocalCache
    // 0x8639ec: mov             x1, x0
    // 0x8639f0: stur            x1, [fp, #-0xa0]
    // 0x8639f4: r0 = Await()
    //     0x8639f4: bl              #0x368d4c  ; AwaitStub
    // 0x8639f8: r0 = ReturnAsync()
    //     0x8639f8: b               #0x34b044  ; ReturnAsyncStub
    // 0x8639fc: ldur            x0, [fp, #-0x90]
    // 0x863a00: LoadField: r1 = r0->field_7
    //     0x863a00: ldur            w1, [x0, #7]
    // 0x863a04: DecompressPointer r1
    //     0x863a04: add             x1, x1, HEAP, lsl #32
    // 0x863a08: r0 = d()
    //     0x863a08: bl              #0x4ff7e4  ; [package:logger/src/logger.dart] Logger::d
    // 0x863a0c: b               #0x863a20
    // 0x863a10: ldur            x0, [fp, #-0x90]
    // 0x863a14: LoadField: r1 = r0->field_7
    //     0x863a14: ldur            w1, [x0, #7]
    // 0x863a18: DecompressPointer r1
    //     0x863a18: add             x1, x1, HEAP, lsl #32
    // 0x863a1c: r0 = d()
    //     0x863a1c: bl              #0x4ff7e4  ; [package:logger/src/logger.dart] Logger::d
    // 0x863a20: ldur            x0, [fp, #-0x90]
    // 0x863a24: LoadField: r1 = r0->field_7
    //     0x863a24: ldur            w1, [x0, #7]
    // 0x863a28: DecompressPointer r1
    //     0x863a28: add             x1, x1, HEAP, lsl #32
    // 0x863a2c: r0 = d()
    //     0x863a2c: bl              #0x4ff7e4  ; [package:logger/src/logger.dart] Logger::d
    // 0x863a30: r1 = "https://static.oldwu.top:50002/resource/oldwudsp/app/metaV2.json"
    //     0x863a30: ldr             x1, [PP, #0x71c8]  ; [pp+0x71c8] "https://static.oldwu.top:50002/resource/oldwudsp/app/metaV2.json"
    // 0x863a34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x863a34: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x863a38: r0 = parse()
    //     0x863a38: bl              #0x345094  ; [dart:core] Uri::parse
    // 0x863a3c: mov             x1, x0
    // 0x863a40: r0 = get()
    //     0x863a40: bl              #0x5910c4  ; [package:http/http.dart] ::get
    // 0x863a44: r1 = Function '<anonymous closure>':.
    //     0x863a44: ldr             x1, [PP, #0x71d0]  ; [pp+0x71d0] AnonymousClosure: (0x864c40), in [package:bp1048_bt_control/service/meta_service.dart] MetaService::loadFromRemote (0x863798)
    // 0x863a48: r2 = Null
    //     0x863a48: mov             x2, NULL
    // 0x863a4c: stur            x0, [fp, #-0xa0]
    // 0x863a50: r0 = AllocateClosure()
    //     0x863a50: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x863a54: ldur            x16, [fp, #-0xa0]
    // 0x863a58: r30 = Instance_Duration
    //     0x863a58: ldr             lr, [PP, #0x71d8]  ; [pp+0x71d8] Obj!Duration@88d8c1
    // 0x863a5c: stp             lr, x16, [SP, #8]
    // 0x863a60: str             x0, [SP]
    // 0x863a64: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0x863a64: ldr             x4, [PP, #0x1c40]  ; [pp+0x1c40] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0x863a68: r0 = timeout()
    //     0x863a68: bl              #0x338b84  ; [dart:async] _Future::timeout
    // 0x863a6c: mov             x1, x0
    // 0x863a70: stur            x1, [fp, #-0xa0]
    // 0x863a74: r0 = Await()
    //     0x863a74: bl              #0x368d4c  ; AwaitStub
    // 0x863a78: stur            x0, [fp, #-0xa0]
    // 0x863a7c: LoadField: r3 = r0->field_b
    //     0x863a7c: ldur            x3, [x0, #0xb]
    // 0x863a80: stur            x3, [fp, #-0xc8]
    // 0x863a84: cmp             x3, #0xc8
    // 0x863a88: b.ne            #0x863b70
    // 0x863a8c: LoadField: r1 = r0->field_1b
    //     0x863a8c: ldur            w1, [x0, #0x1b]
    // 0x863a90: DecompressPointer r1
    //     0x863a90: add             x1, x1, HEAP, lsl #32
    // 0x863a94: r0 = _encodingForHeaders()
    //     0x863a94: bl              #0x863e30  ; [package:http/src/response.dart] ::_encodingForHeaders
    // 0x863a98: mov             x3, x0
    // 0x863a9c: ldur            x0, [fp, #-0xa0]
    // 0x863aa0: stur            x3, [fp, #-0xb0]
    // 0x863aa4: LoadField: r4 = r0->field_27
    //     0x863aa4: ldur            w4, [x0, #0x27]
    // 0x863aa8: DecompressPointer r4
    //     0x863aa8: add             x4, x4, HEAP, lsl #32
    // 0x863aac: stur            x4, [fp, #-0xa8]
    // 0x863ab0: r1 = LoadClassIdInstr(r3)
    //     0x863ab0: ldur            x1, [x3, #-1]
    //     0x863ab4: ubfx            x1, x1, #0xc, #0x14
    // 0x863ab8: cmp             x1, #0xfc2
    // 0x863abc: b.ne            #0x863ad8
    // 0x863ac0: mov             x2, x4
    // 0x863ac4: r1 = Instance_Utf8Decoder
    //     0x863ac4: ldr             x1, [PP, #0x7d0]  ; [pp+0x7d0] Obj!Utf8Decoder@87b2c1
    // 0x863ac8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x863ac8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x863acc: r0 = convert()
    //     0x863acc: bl              #0x7882a4  ; [dart:convert] Utf8Decoder::convert
    // 0x863ad0: mov             x2, x0
    // 0x863ad4: b               #0x863b0c
    // 0x863ad8: cmp             x1, #0xfc3
    // 0x863adc: b.ne            #0x863af8
    // 0x863ae0: ldur            x2, [fp, #-0xa8]
    // 0x863ae4: r1 = Instance_Latin1Decoder
    //     0x863ae4: ldr             x1, [PP, #0x71e0]  ; [pp+0x71e0] Obj!Latin1Decoder@87b311
    // 0x863ae8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x863ae8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x863aec: r0 = convert()
    //     0x863aec: bl              #0x7863b8  ; [dart:convert] _UnicodeSubsetDecoder::convert
    // 0x863af0: mov             x2, x0
    // 0x863af4: b               #0x863b0c
    // 0x863af8: ldur            x2, [fp, #-0xa8]
    // 0x863afc: r1 = Instance_AsciiDecoder
    //     0x863afc: ldr             x1, [PP, #0x71e8]  ; [pp+0x71e8] Obj!AsciiDecoder@87b331
    // 0x863b00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x863b00: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x863b04: r0 = convert()
    //     0x863b04: bl              #0x7863b8  ; [dart:convert] _UnicodeSubsetDecoder::convert
    // 0x863b08: mov             x2, x0
    // 0x863b0c: ldur            x0, [fp, #-0x98]
    // 0x863b10: ldur            x1, [fp, #-0x90]
    // 0x863b14: r0 = _saveToLocalCache()
    //     0x863b14: bl              #0x863cc8  ; [package:bp1048_bt_control/service/meta_service.dart] MetaService::_saveToLocalCache
    // 0x863b18: mov             x1, x0
    // 0x863b1c: stur            x1, [fp, #-0xa8]
    // 0x863b20: r0 = Await()
    //     0x863b20: bl              #0x368d4c  ; AwaitStub
    // 0x863b24: ldur            x0, [fp, #-0x98]
    // 0x863b28: cmp             w0, NULL
    // 0x863b2c: b.eq            #0x863b48
    // 0x863b30: ldur            x1, [fp, #-0x90]
    // 0x863b34: mov             x2, x0
    // 0x863b38: r0 = _saveHashToLocal()
    //     0x863b38: bl              #0x864050  ; [package:bp1048_bt_control/service/meta_service.dart] MetaService::_saveHashToLocal
    // 0x863b3c: mov             x1, x0
    // 0x863b40: stur            x1, [fp, #-0xa8]
    // 0x863b44: r0 = Await()
    //     0x863b44: bl              #0x368d4c  ; AwaitStub
    // 0x863b48: ldur            x0, [fp, #-0x90]
    // 0x863b4c: LoadField: r1 = r0->field_7
    //     0x863b4c: ldur            w1, [x0, #7]
    // 0x863b50: DecompressPointer r1
    //     0x863b50: add             x1, x1, HEAP, lsl #32
    // 0x863b54: r0 = d()
    //     0x863b54: bl              #0x4ff7e4  ; [package:logger/src/logger.dart] Logger::d
    // 0x863b58: ldur            x1, [fp, #-0xa0]
    // 0x863b5c: r0 = body()
    //     0x863b5c: bl              #0x863c34  ; [package:http/src/response.dart] Response::body
    // 0x863b60: ldur            x1, [fp, #-0x90]
    // 0x863b64: mov             x2, x0
    // 0x863b68: r0 = _parseEncryptedMeta()
    //     0x863b68: bl              #0x85ff40  ; [package:bp1048_bt_control/service/meta_service.dart] MetaService::_parseEncryptedMeta
    // 0x863b6c: r0 = ReturnAsyncNotFuture()
    //     0x863b6c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x863b70: ldur            x0, [fp, #-0x90]
    // 0x863b74: LoadField: r4 = r0->field_7
    //     0x863b74: ldur            w4, [x0, #7]
    // 0x863b78: DecompressPointer r4
    //     0x863b78: add             x4, x4, HEAP, lsl #32
    // 0x863b7c: stur            x4, [fp, #-0x98]
    // 0x863b80: r1 = Null
    //     0x863b80: mov             x1, NULL
    // 0x863b84: r2 = 4
    //     0x863b84: movz            x2, #0x4
    // 0x863b88: r0 = AllocateArray()
    //     0x863b88: bl              #0x85d210  ; AllocateArrayStub
    // 0x863b8c: mov             x2, x0
    // 0x863b90: r16 = "HTTP错误: "
    //     0x863b90: ldr             x16, [PP, #0x71f0]  ; [pp+0x71f0] "HTTP错误: "
    // 0x863b94: StoreField: r2->field_f = r16
    //     0x863b94: stur            w16, [x2, #0xf]
    // 0x863b98: ldur            x3, [fp, #-0xc8]
    // 0x863b9c: r0 = BoxInt64Instr(r3)
    //     0x863b9c: sbfiz           x0, x3, #1, #0x1f
    //     0x863ba0: cmp             x3, x0, asr #1
    //     0x863ba4: b.eq            #0x863bb0
    //     0x863ba8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x863bac: stur            x3, [x0, #7]
    // 0x863bb0: StoreField: r2->field_13 = r0
    //     0x863bb0: stur            w0, [x2, #0x13]
    // 0x863bb4: str             x2, [SP]
    // 0x863bb8: r0 = _interpolate()
    //     0x863bb8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x863bbc: ldur            x1, [fp, #-0x98]
    // 0x863bc0: stur            x0, [fp, #-0xa8]
    // 0x863bc4: r0 = i()
    //     0x863bc4: bl              #0x4f7a50  ; [package:logger/src/logger.dart] Logger::i
    // 0x863bc8: r0 = Null
    //     0x863bc8: mov             x0, NULL
    // 0x863bcc: r0 = ReturnAsyncNotFuture()
    //     0x863bcc: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x863bd0: sub             SP, fp, #0xe0
    // 0x863bd4: ldur            x3, [fp, #-0x90]
    // 0x863bd8: stur            x0, [fp, #-0xa0]
    // 0x863bdc: LoadField: r4 = r3->field_7
    //     0x863bdc: ldur            w4, [x3, #7]
    // 0x863be0: DecompressPointer r4
    //     0x863be0: add             x4, x4, HEAP, lsl #32
    // 0x863be4: stur            x4, [fp, #-0x98]
    // 0x863be8: r1 = Null
    //     0x863be8: mov             x1, NULL
    // 0x863bec: r2 = 4
    //     0x863bec: movz            x2, #0x4
    // 0x863bf0: r0 = AllocateArray()
    //     0x863bf0: bl              #0x85d210  ; AllocateArrayStub
    // 0x863bf4: r16 = "从远程加载meta.json失败: "
    //     0x863bf4: ldr             x16, [PP, #0x71f8]  ; [pp+0x71f8] "从远程加载meta.json失败: "
    // 0x863bf8: StoreField: r0->field_f = r16
    //     0x863bf8: stur            w16, [x0, #0xf]
    // 0x863bfc: ldur            x1, [fp, #-0xa0]
    // 0x863c00: StoreField: r0->field_13 = r1
    //     0x863c00: stur            w1, [x0, #0x13]
    // 0x863c04: str             x0, [SP]
    // 0x863c08: r0 = _interpolate()
    //     0x863c08: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x863c0c: ldur            x1, [fp, #-0x98]
    // 0x863c10: r0 = d()
    //     0x863c10: bl              #0x4ff7e4  ; [package:logger/src/logger.dart] Logger::d
    // 0x863c14: ldur            x0, [fp, #-0x90]
    // 0x863c18: LoadField: r1 = r0->field_7
    //     0x863c18: ldur            w1, [x0, #7]
    // 0x863c1c: DecompressPointer r1
    //     0x863c1c: add             x1, x1, HEAP, lsl #32
    // 0x863c20: r0 = e()
    //     0x863c20: bl              #0x4ff7b0  ; [package:logger/src/logger.dart] Logger::e
    // 0x863c24: r0 = Null
    //     0x863c24: mov             x0, NULL
    // 0x863c28: r0 = ReturnAsyncNotFuture()
    //     0x863c28: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x863c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x863c2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x863c30: b               #0x8637b8
  }
  _ _saveToLocalCache(/* No info */) async {
    // ** addr: 0x863cc8, size: 0x168
    // 0x863cc8: EnterFrame
    //     0x863cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x863ccc: mov             fp, SP
    // 0x863cd0: AllocStack(0x98)
    //     0x863cd0: sub             SP, SP, #0x98
    // 0x863cd4: SetupParameters(MetaService this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x863cd4: stur            NULL, [fp, #-8]
    //     0x863cd8: stur            x1, [fp, #-0x70]
    //     0x863cdc: stur            x2, [fp, #-0x78]
    // 0x863ce0: CheckStackOverflow
    //     0x863ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863ce4: cmp             SP, x16
    //     0x863ce8: b.ls            #0x863e28
    // 0x863cec: InitAsync() -> Future<void?>
    //     0x863cec: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x863cf0: bl              #0x368f90  ; InitAsyncStub
    // 0x863cf4: ldur            x0, [fp, #-0x70]
    // 0x863cf8: mov             x1, x0
    // 0x863cfc: r0 = _localFilePath()
    //     0x863cfc: bl              #0x863738  ; [package:bp1048_bt_control/service/meta_service.dart] MetaService::_localFilePath
    // 0x863d00: mov             x1, x0
    // 0x863d04: stur            x1, [fp, #-0x80]
    // 0x863d08: r0 = Await()
    //     0x863d08: bl              #0x368d4c  ; AwaitStub
    // 0x863d0c: stur            x0, [fp, #-0x80]
    // 0x863d10: r0 = LoadStaticField(0x39c)
    //     0x863d10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x863d14: ldr             x0, [x0, #0x738]
    // 0x863d18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x863d1c: cmp             w0, w16
    // 0x863d20: b.ne            #0x863d2c
    // 0x863d24: r2 = _current
    //     0x863d24: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x863d28: r0 = InitLateStaticField()
    //     0x863d28: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x863d2c: stur            x0, [fp, #-0x88]
    // 0x863d30: r0 = LoadStaticField(0x440)
    //     0x863d30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x863d34: ldr             x0, [x0, #0x880]
    // 0x863d38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x863d3c: cmp             w0, w16
    // 0x863d40: b.ne            #0x863d4c
    // 0x863d44: r2 = _ioOverridesToken
    //     0x863d44: ldr             x2, [PP, #0x1258]  ; [pp+0x1258] Field <::._ioOverridesToken@16069316>: static late final (offset: 0x440)
    // 0x863d48: r0 = InitLateFinalStaticField()
    //     0x863d48: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x863d4c: r0 = _File()
    //     0x863d4c: bl              #0x348fe8  ; Allocate_FileStub -> _File (size=0x10)
    // 0x863d50: mov             x2, x0
    // 0x863d54: ldur            x0, [fp, #-0x80]
    // 0x863d58: stur            x2, [fp, #-0x88]
    // 0x863d5c: StoreField: r2->field_7 = r0
    //     0x863d5c: stur            w0, [x2, #7]
    // 0x863d60: mov             x1, x0
    // 0x863d64: r0 = _toUtf8Array()
    //     0x863d64: bl              #0x344b40  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x863d68: ldur            x2, [fp, #-0x88]
    // 0x863d6c: StoreField: r2->field_b = r0
    //     0x863d6c: stur            w0, [x2, #0xb]
    //     0x863d70: ldurb           w16, [x2, #-1]
    //     0x863d74: ldurb           w17, [x0, #-1]
    //     0x863d78: and             x16, x17, x16, lsr #2
    //     0x863d7c: tst             x16, HEAP, lsr #32
    //     0x863d80: b.eq            #0x863d88
    //     0x863d84: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x863d88: mov             x1, x2
    // 0x863d8c: r0 = parent()
    //     0x863d8c: bl              #0x5ad678  ; [dart:io] FileSystemEntity::parent
    // 0x863d90: r16 = true
    //     0x863d90: add             x16, NULL, #0x20  ; true
    // 0x863d94: str             x16, [SP]
    // 0x863d98: mov             x1, x0
    // 0x863d9c: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x863d9c: ldr             x4, [PP, #0x7208]  ; [pp+0x7208] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    // 0x863da0: r0 = create()
    //     0x863da0: bl              #0x5ad354  ; [dart:io] _Directory::create
    // 0x863da4: mov             x1, x0
    // 0x863da8: stur            x1, [fp, #-0x90]
    // 0x863dac: r0 = Await()
    //     0x863dac: bl              #0x368d4c  ; AwaitStub
    // 0x863db0: ldur            x1, [fp, #-0x88]
    // 0x863db4: ldur            x2, [fp, #-0x78]
    // 0x863db8: r0 = writeAsString()
    //     0x863db8: bl              #0x6a6afc  ; [dart:io] _File::writeAsString
    // 0x863dbc: mov             x1, x0
    // 0x863dc0: stur            x1, [fp, #-0x90]
    // 0x863dc4: r0 = Await()
    //     0x863dc4: bl              #0x368d4c  ; AwaitStub
    // 0x863dc8: ldur            x0, [fp, #-0x70]
    // 0x863dcc: LoadField: r1 = r0->field_7
    //     0x863dcc: ldur            w1, [x0, #7]
    // 0x863dd0: DecompressPointer r1
    //     0x863dd0: add             x1, x1, HEAP, lsl #32
    // 0x863dd4: r0 = i()
    //     0x863dd4: bl              #0x4f7a50  ; [package:logger/src/logger.dart] Logger::i
    // 0x863dd8: b               #0x863e20
    // 0x863ddc: sub             SP, fp, #0x98
    // 0x863de0: ldur            x2, [fp, #-0x70]
    // 0x863de4: stur            x0, [fp, #-0x80]
    // 0x863de8: LoadField: r3 = r2->field_7
    //     0x863de8: ldur            w3, [x2, #7]
    // 0x863dec: DecompressPointer r3
    //     0x863dec: add             x3, x3, HEAP, lsl #32
    // 0x863df0: stur            x3, [fp, #-0x78]
    // 0x863df4: r1 = Null
    //     0x863df4: mov             x1, NULL
    // 0x863df8: r2 = 4
    //     0x863df8: movz            x2, #0x4
    // 0x863dfc: r0 = AllocateArray()
    //     0x863dfc: bl              #0x85d210  ; AllocateArrayStub
    // 0x863e00: r16 = "保存本地缓存失败: "
    //     0x863e00: ldr             x16, [PP, #0x7210]  ; [pp+0x7210] "保存本地缓存失败: "
    // 0x863e04: StoreField: r0->field_f = r16
    //     0x863e04: stur            w16, [x0, #0xf]
    // 0x863e08: ldur            x1, [fp, #-0x80]
    // 0x863e0c: StoreField: r0->field_13 = r1
    //     0x863e0c: stur            w1, [x0, #0x13]
    // 0x863e10: str             x0, [SP]
    // 0x863e14: r0 = _interpolate()
    //     0x863e14: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x863e18: ldur            x1, [fp, #-0x78]
    // 0x863e1c: r0 = e()
    //     0x863e1c: bl              #0x4ff7b0  ; [package:logger/src/logger.dart] Logger::e
    // 0x863e20: r0 = Null
    //     0x863e20: mov             x0, NULL
    // 0x863e24: r0 = ReturnAsyncNotFuture()
    //     0x863e24: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x863e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x863e28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x863e2c: b               #0x863cec
  }
  _ _saveHashToLocal(/* No info */) async {
    // ** addr: 0x864050, size: 0x220
    // 0x864050: EnterFrame
    //     0x864050: stp             fp, lr, [SP, #-0x10]!
    //     0x864054: mov             fp, SP
    // 0x864058: AllocStack(0xa8)
    //     0x864058: sub             SP, SP, #0xa8
    // 0x86405c: SetupParameters(MetaService this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x86405c: stur            NULL, [fp, #-8]
    //     0x864060: stur            x1, [fp, #-0x70]
    //     0x864064: stur            x2, [fp, #-0x78]
    // 0x864068: CheckStackOverflow
    //     0x864068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86406c: cmp             SP, x16
    //     0x864070: b.ls            #0x864268
    // 0x864074: InitAsync() -> Future<void?>
    //     0x864074: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x864078: bl              #0x368f90  ; InitAsyncStub
    // 0x86407c: ldur            x2, [fp, #-0x70]
    // 0x864080: ldur            x0, [fp, #-0x78]
    // 0x864084: mov             x1, x2
    // 0x864088: r0 = _localHashFilePath()
    //     0x864088: bl              #0x864270  ; [package:bp1048_bt_control/service/meta_service.dart] MetaService::_localHashFilePath
    // 0x86408c: mov             x1, x0
    // 0x864090: stur            x1, [fp, #-0x80]
    // 0x864094: r0 = Await()
    //     0x864094: bl              #0x368d4c  ; AwaitStub
    // 0x864098: stur            x0, [fp, #-0x80]
    // 0x86409c: r0 = LoadStaticField(0x39c)
    //     0x86409c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8640a0: ldr             x0, [x0, #0x738]
    // 0x8640a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8640a8: cmp             w0, w16
    // 0x8640ac: b.ne            #0x8640b8
    // 0x8640b0: r2 = _current
    //     0x8640b0: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x8640b4: r0 = InitLateStaticField()
    //     0x8640b4: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x8640b8: stur            x0, [fp, #-0x88]
    // 0x8640bc: r0 = LoadStaticField(0x440)
    //     0x8640bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8640c0: ldr             x0, [x0, #0x880]
    // 0x8640c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8640c8: cmp             w0, w16
    // 0x8640cc: b.ne            #0x8640d8
    // 0x8640d0: r2 = _ioOverridesToken
    //     0x8640d0: ldr             x2, [PP, #0x1258]  ; [pp+0x1258] Field <::._ioOverridesToken@16069316>: static late final (offset: 0x440)
    // 0x8640d4: r0 = InitLateFinalStaticField()
    //     0x8640d4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x8640d8: r0 = _File()
    //     0x8640d8: bl              #0x348fe8  ; Allocate_FileStub -> _File (size=0x10)
    // 0x8640dc: mov             x2, x0
    // 0x8640e0: ldur            x0, [fp, #-0x80]
    // 0x8640e4: stur            x2, [fp, #-0x88]
    // 0x8640e8: StoreField: r2->field_7 = r0
    //     0x8640e8: stur            w0, [x2, #7]
    // 0x8640ec: mov             x1, x0
    // 0x8640f0: r0 = _toUtf8Array()
    //     0x8640f0: bl              #0x344b40  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x8640f4: ldur            x2, [fp, #-0x88]
    // 0x8640f8: StoreField: r2->field_b = r0
    //     0x8640f8: stur            w0, [x2, #0xb]
    //     0x8640fc: ldurb           w16, [x2, #-1]
    //     0x864100: ldurb           w17, [x0, #-1]
    //     0x864104: and             x16, x17, x16, lsr #2
    //     0x864108: tst             x16, HEAP, lsr #32
    //     0x86410c: b.eq            #0x864114
    //     0x864110: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x864114: mov             x1, x2
    // 0x864118: r0 = parent()
    //     0x864118: bl              #0x5ad678  ; [dart:io] FileSystemEntity::parent
    // 0x86411c: r16 = true
    //     0x86411c: add             x16, NULL, #0x20  ; true
    // 0x864120: str             x16, [SP]
    // 0x864124: mov             x1, x0
    // 0x864128: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x864128: ldr             x4, [PP, #0x7208]  ; [pp+0x7208] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    // 0x86412c: r0 = create()
    //     0x86412c: bl              #0x5ad354  ; [dart:io] _Directory::create
    // 0x864130: mov             x1, x0
    // 0x864134: stur            x1, [fp, #-0x90]
    // 0x864138: r0 = Await()
    //     0x864138: bl              #0x368d4c  ; AwaitStub
    // 0x86413c: r1 = Null
    //     0x86413c: mov             x1, NULL
    // 0x864140: r2 = 8
    //     0x864140: movz            x2, #0x8
    // 0x864144: r0 = AllocateArray()
    //     0x864144: bl              #0x85d210  ; AllocateArrayStub
    // 0x864148: stur            x0, [fp, #-0x90]
    // 0x86414c: r16 = "hash"
    //     0x86414c: add             x16, PP, #8, lsl #12  ; [pp+0x8d78] "hash"
    //     0x864150: ldr             x16, [x16, #0xd78]
    // 0x864154: StoreField: r0->field_f = r16
    //     0x864154: stur            w16, [x0, #0xf]
    // 0x864158: ldur            x1, [fp, #-0x78]
    // 0x86415c: StoreField: r0->field_13 = r1
    //     0x86415c: stur            w1, [x0, #0x13]
    // 0x864160: r16 = "cachedTime"
    //     0x864160: add             x16, PP, #8, lsl #12  ; [pp+0x8d80] "cachedTime"
    //     0x864164: ldr             x16, [x16, #0xd80]
    // 0x864168: ArrayStore: r0[0] = r16  ; List_4
    //     0x864168: stur            w16, [x0, #0x17]
    // 0x86416c: r0 = DateTime()
    //     0x86416c: bl              #0x3638f0  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x864170: mov             x1, x0
    // 0x864174: r0 = false
    //     0x864174: add             x0, NULL, #0x30  ; false
    // 0x864178: stur            x1, [fp, #-0x98]
    // 0x86417c: StoreField: r1->field_7 = r0
    //     0x86417c: stur            w0, [x1, #7]
    // 0x864180: r0 = _getCurrentMicros()
    //     0x864180: bl              #0x363880  ; [dart:core] DateTime::_getCurrentMicros
    // 0x864184: r1 = LoadInt32Instr(r0)
    //     0x864184: sbfx            x1, x0, #1, #0x1f
    //     0x864188: tbz             w0, #0, #0x864190
    //     0x86418c: ldur            x1, [x0, #7]
    // 0x864190: ldur            x0, [fp, #-0x98]
    // 0x864194: StoreField: r0->field_b = r1
    //     0x864194: stur            x1, [x0, #0xb]
    // 0x864198: mov             x1, x0
    // 0x86419c: r0 = toIso8601String()
    //     0x86419c: bl              #0x5cbbc4  ; [dart:core] DateTime::toIso8601String
    // 0x8641a0: ldur            x1, [fp, #-0x90]
    // 0x8641a4: ArrayStore: r1[3] = r0  ; List_4
    //     0x8641a4: add             x25, x1, #0x1b
    //     0x8641a8: str             w0, [x25]
    //     0x8641ac: tbz             w0, #0, #0x8641c8
    //     0x8641b0: ldurb           w16, [x1, #-1]
    //     0x8641b4: ldurb           w17, [x0, #-1]
    //     0x8641b8: and             x16, x17, x16, lsr #2
    //     0x8641bc: tst             x16, HEAP, lsr #32
    //     0x8641c0: b.eq            #0x8641c8
    //     0x8641c4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x8641c8: r16 = <String, String>
    //     0x8641c8: ldr             x16, [PP, #0x3938]  ; [pp+0x3938] TypeArguments: <String, String>
    // 0x8641cc: ldur            lr, [fp, #-0x90]
    // 0x8641d0: stp             lr, x16, [SP]
    // 0x8641d4: r0 = Map._fromLiteral()
    //     0x8641d4: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x8641d8: mov             x2, x0
    // 0x8641dc: r1 = Instance_JsonCodec
    //     0x8641dc: ldr             x1, [PP, #0xa20]  ; [pp+0xa20] Obj!JsonCodec@87b201
    // 0x8641e0: stur            x0, [fp, #-0x90]
    // 0x8641e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8641e4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8641e8: r0 = encode()
    //     0x8641e8: bl              #0x78a684  ; [dart:convert] JsonCodec::encode
    // 0x8641ec: ldur            x1, [fp, #-0x88]
    // 0x8641f0: mov             x2, x0
    // 0x8641f4: r0 = writeAsString()
    //     0x8641f4: bl              #0x6a6afc  ; [dart:io] _File::writeAsString
    // 0x8641f8: mov             x1, x0
    // 0x8641fc: stur            x1, [fp, #-0x98]
    // 0x864200: r0 = Await()
    //     0x864200: bl              #0x368d4c  ; AwaitStub
    // 0x864204: ldur            x0, [fp, #-0x70]
    // 0x864208: LoadField: r1 = r0->field_7
    //     0x864208: ldur            w1, [x0, #7]
    // 0x86420c: DecompressPointer r1
    //     0x86420c: add             x1, x1, HEAP, lsl #32
    // 0x864210: r0 = d()
    //     0x864210: bl              #0x4ff7e4  ; [package:logger/src/logger.dart] Logger::d
    // 0x864214: b               #0x864260
    // 0x864218: sub             SP, fp, #0xa8
    // 0x86421c: ldur            x2, [fp, #-0x70]
    // 0x864220: stur            x0, [fp, #-0x80]
    // 0x864224: LoadField: r3 = r2->field_7
    //     0x864224: ldur            w3, [x2, #7]
    // 0x864228: DecompressPointer r3
    //     0x864228: add             x3, x3, HEAP, lsl #32
    // 0x86422c: stur            x3, [fp, #-0x78]
    // 0x864230: r1 = Null
    //     0x864230: mov             x1, NULL
    // 0x864234: r2 = 4
    //     0x864234: movz            x2, #0x4
    // 0x864238: r0 = AllocateArray()
    //     0x864238: bl              #0x85d210  ; AllocateArrayStub
    // 0x86423c: r16 = "保存哈希到本地失败: "
    //     0x86423c: add             x16, PP, #8, lsl #12  ; [pp+0x8d88] "保存哈希到本地失败: "
    //     0x864240: ldr             x16, [x16, #0xd88]
    // 0x864244: StoreField: r0->field_f = r16
    //     0x864244: stur            w16, [x0, #0xf]
    // 0x864248: ldur            x1, [fp, #-0x80]
    // 0x86424c: StoreField: r0->field_13 = r1
    //     0x86424c: stur            w1, [x0, #0x13]
    // 0x864250: str             x0, [SP]
    // 0x864254: r0 = _interpolate()
    //     0x864254: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x864258: ldur            x1, [fp, #-0x78]
    // 0x86425c: r0 = e()
    //     0x86425c: bl              #0x4ff7b0  ; [package:logger/src/logger.dart] Logger::e
    // 0x864260: r0 = Null
    //     0x864260: mov             x0, NULL
    // 0x864264: r0 = ReturnAsyncNotFuture()
    //     0x864264: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x864268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864268: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86426c: b               #0x864074
  }
  get _ _localHashFilePath(/* No info */) async {
    // ** addr: 0x864270, size: 0x64
    // 0x864270: EnterFrame
    //     0x864270: stp             fp, lr, [SP, #-0x10]!
    //     0x864274: mov             fp, SP
    // 0x864278: AllocStack(0x20)
    //     0x864278: sub             SP, SP, #0x20
    // 0x86427c: SetupParameters(MetaService this /* r1 => r1, fp-0x10 */)
    //     0x86427c: stur            NULL, [fp, #-8]
    //     0x864280: stur            x1, [fp, #-0x10]
    // 0x864284: CheckStackOverflow
    //     0x864284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x864288: cmp             SP, x16
    //     0x86428c: b.ls            #0x8642cc
    // 0x864290: InitAsync() -> Future<String>
    //     0x864290: ldr             x0, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    //     0x864294: bl              #0x368f90  ; InitAsyncStub
    // 0x864298: r0 = getApplicationDocumentsDirectory()
    //     0x864298: bl              #0x5af874  ; [package:path_provider/path_provider.dart] ::getApplicationDocumentsDirectory
    // 0x86429c: mov             x1, x0
    // 0x8642a0: stur            x1, [fp, #-0x18]
    // 0x8642a4: r0 = Await()
    //     0x8642a4: bl              #0x368d4c  ; AwaitStub
    // 0x8642a8: LoadField: r1 = r0->field_7
    //     0x8642a8: ldur            w1, [x0, #7]
    // 0x8642ac: DecompressPointer r1
    //     0x8642ac: add             x1, x1, HEAP, lsl #32
    // 0x8642b0: r16 = "cached_metaV2.hash"
    //     0x8642b0: add             x16, PP, #8, lsl #12  ; [pp+0x8db0] "cached_metaV2.hash"
    //     0x8642b4: ldr             x16, [x16, #0xdb0]
    // 0x8642b8: str             x16, [SP]
    // 0x8642bc: r2 = "MvsMusic"
    //     0x8642bc: ldr             x2, [PP, #0x6f40]  ; [pp+0x6f40] "MvsMusic"
    // 0x8642c0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8642c0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8642c4: r0 = join()
    //     0x8642c4: bl              #0x5ada3c  ; [package:path/path.dart] ::join
    // 0x8642c8: r0 = ReturnAsyncNotFuture()
    //     0x8642c8: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x8642cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8642cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8642d0: b               #0x864290
  }
  _ _computeCustomHash(/* No info */) async {
    // ** addr: 0x8642d4, size: 0x33c
    // 0x8642d4: EnterFrame
    //     0x8642d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8642d8: mov             fp, SP
    // 0x8642dc: AllocStack(0x108)
    //     0x8642dc: sub             SP, SP, #0x108
    // 0x8642e0: SetupParameters(MetaService this /* r1 => r2, fp-0xa8 */, dynamic _ /* r2 => r1, fp-0xb0 */)
    //     0x8642e0: stur            NULL, [fp, #-8]
    //     0x8642e4: stur            x1, [fp, #-0xa8]
    //     0x8642e8: mov             x16, x2
    //     0x8642ec: mov             x2, x1
    //     0x8642f0: mov             x1, x16
    //     0x8642f4: stur            x1, [fp, #-0xb0]
    // 0x8642f8: CheckStackOverflow
    //     0x8642f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8642fc: cmp             SP, x16
    //     0x864300: b.ls            #0x864600
    // 0x864304: InitAsync() -> Future<String?>
    //     0x864304: ldr             x0, [PP, #0x2530]  ; [pp+0x2530] TypeArguments: <String?>
    //     0x864308: bl              #0x368f90  ; InitAsyncStub
    // 0x86430c: ldur            x1, [fp, #-0xb0]
    // 0x864310: r0 = LoadStaticField(0x39c)
    //     0x864310: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x864314: ldr             x0, [x0, #0x738]
    // 0x864318: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x86431c: cmp             w0, w16
    // 0x864320: b.ne            #0x86432c
    // 0x864324: r2 = _current
    //     0x864324: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x864328: r0 = InitLateStaticField()
    //     0x864328: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x86432c: stur            x0, [fp, #-0xb8]
    // 0x864330: r0 = LoadStaticField(0x440)
    //     0x864330: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x864334: ldr             x0, [x0, #0x880]
    // 0x864338: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x86433c: cmp             w0, w16
    // 0x864340: b.ne            #0x86434c
    // 0x864344: r2 = _ioOverridesToken
    //     0x864344: ldr             x2, [PP, #0x1258]  ; [pp+0x1258] Field <::._ioOverridesToken@16069316>: static late final (offset: 0x440)
    // 0x864348: r0 = InitLateFinalStaticField()
    //     0x864348: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x86434c: r0 = _File()
    //     0x86434c: bl              #0x348fe8  ; Allocate_FileStub -> _File (size=0x10)
    // 0x864350: mov             x2, x0
    // 0x864354: ldur            x0, [fp, #-0xb0]
    // 0x864358: stur            x2, [fp, #-0xb8]
    // 0x86435c: StoreField: r2->field_7 = r0
    //     0x86435c: stur            w0, [x2, #7]
    // 0x864360: mov             x1, x0
    // 0x864364: r0 = _toUtf8Array()
    //     0x864364: bl              #0x344b40  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x864368: ldur            x2, [fp, #-0xb8]
    // 0x86436c: StoreField: r2->field_b = r0
    //     0x86436c: stur            w0, [x2, #0xb]
    //     0x864370: ldurb           w16, [x2, #-1]
    //     0x864374: ldurb           w17, [x0, #-1]
    //     0x864378: and             x16, x17, x16, lsr #2
    //     0x86437c: tst             x16, HEAP, lsr #32
    //     0x864380: b.eq            #0x864388
    //     0x864384: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x864388: mov             x1, x2
    // 0x86438c: r0 = exists()
    //     0x86438c: bl              #0x5ad210  ; [dart:io] _File::exists
    // 0x864390: mov             x1, x0
    // 0x864394: stur            x1, [fp, #-0xc0]
    // 0x864398: r0 = Await()
    //     0x864398: bl              #0x368d4c  ; AwaitStub
    // 0x86439c: r16 = true
    //     0x86439c: add             x16, NULL, #0x20  ; true
    // 0x8643a0: cmp             w0, w16
    // 0x8643a4: b.eq            #0x8643b0
    // 0x8643a8: r0 = Null
    //     0x8643a8: mov             x0, NULL
    // 0x8643ac: r0 = ReturnAsyncNotFuture()
    //     0x8643ac: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x8643b0: ldur            x1, [fp, #-0xb8]
    // 0x8643b4: r0 = readAsBytes()
    //     0x8643b4: bl              #0x6158d8  ; [dart:io] _File::readAsBytes
    // 0x8643b8: mov             x1, x0
    // 0x8643bc: stur            x1, [fp, #-0xb0]
    // 0x8643c0: r0 = Await()
    //     0x8643c0: bl              #0x368d4c  ; AwaitStub
    // 0x8643c4: stur            x0, [fp, #-0xc0]
    // 0x8643c8: LoadField: r1 = r0->field_13
    //     0x8643c8: ldur            w1, [x0, #0x13]
    // 0x8643cc: mov             x4, x1
    // 0x8643d0: stur            x1, [fp, #-0xb0]
    // 0x8643d4: r0 = AllocateUint8Array()
    //     0x8643d4: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x8643d8: mov             x1, x0
    // 0x8643dc: ldur            x0, [fp, #-0xb0]
    // 0x8643e0: stur            x1, [fp, #-0xb8]
    // 0x8643e4: r2 = LoadInt32Instr(r0)
    //     0x8643e4: sbfx            x2, x0, #1, #0x1f
    // 0x8643e8: stur            x2, [fp, #-0xd8]
    // 0x8643ec: r4 = 0
    //     0x8643ec: movz            x4, #0
    // 0x8643f0: ldur            x3, [fp, #-0xc0]
    // 0x8643f4: stur            x4, [fp, #-0xd0]
    // 0x8643f8: CheckStackOverflow
    //     0x8643f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8643fc: cmp             SP, x16
    //     0x864400: b.ls            #0x864608
    // 0x864404: cmp             x4, x2
    // 0x864408: b.ge            #0x864474
    // 0x86440c: mov             x0, x4
    // 0x864410: ubfx            x0, x0, #0, #0x20
    // 0x864414: add             w5, w0, #0x5a
    // 0x864418: and             w6, w5, #0xff
    // 0x86441c: stur            x6, [fp, #-0xc8]
    // 0x864420: lsl             x0, x4, #1
    // 0x864424: r5 = LoadClassIdInstr(r3)
    //     0x864424: ldur            x5, [x3, #-1]
    //     0x864428: ubfx            x5, x5, #0xc, #0x14
    // 0x86442c: stp             x0, x3, [SP]
    // 0x864430: mov             x0, x5
    // 0x864434: r0 = GDT[cid_x0 + -0xf20]()
    //     0x864434: sub             lr, x0, #0xf20
    //     0x864438: ldr             lr, [x21, lr, lsl #3]
    //     0x86443c: blr             lr
    // 0x864440: r1 = LoadInt32Instr(r0)
    //     0x864440: sbfx            x1, x0, #1, #0x1f
    // 0x864444: ldur            x0, [fp, #-0xc8]
    // 0x864448: add             w2, w1, w0
    // 0x86444c: and             w0, w2, #0xff
    // 0x864450: ubfx            x0, x0, #0, #0x20
    // 0x864454: ldur            x1, [fp, #-0xd0]
    // 0x864458: ldur            x3, [fp, #-0xb8]
    // 0x86445c: ArrayStore: r3[r1] = r0  ; TypeUnknown_1
    //     0x86445c: add             x2, x3, x1
    //     0x864460: strb            w0, [x2, #0x17]
    // 0x864464: add             x4, x1, #1
    // 0x864468: mov             x1, x3
    // 0x86446c: ldur            x2, [fp, #-0xd8]
    // 0x864470: b               #0x8643f0
    // 0x864474: mov             x3, x1
    // 0x864478: r1 = Instance_Utf8Encoder
    //     0x864478: ldr             x1, [PP, #0xf10]  ; [pp+0xf10] Obj!Utf8Encoder@87b2d1
    // 0x86447c: r2 = "OldWu_DSP_Meta_Hash_Salt_2025"
    //     0x86447c: add             x2, PP, #8, lsl #12  ; [pp+0x8db8] "OldWu_DSP_Meta_Hash_Salt_2025"
    //     0x864480: ldr             x2, [x2, #0xdb8]
    // 0x864484: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x864484: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x864488: r0 = convert()
    //     0x864488: bl              #0x787b18  ; [dart:convert] Utf8Encoder::convert
    // 0x86448c: mov             x2, x0
    // 0x864490: r1 = <int>
    //     0x864490: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x864494: stur            x0, [fp, #-0xb0]
    // 0x864498: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x864498: bl              #0x340568  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x86449c: mov             x1, x0
    // 0x8644a0: ldur            x2, [fp, #-0xb8]
    // 0x8644a4: stur            x0, [fp, #-0xc0]
    // 0x8644a8: r0 = addAll()
    //     0x8644a8: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x8644ac: ldur            x5, [fp, #-0xc0]
    // 0x8644b0: LoadField: r0 = r5->field_b
    //     0x8644b0: ldur            w0, [x5, #0xb]
    // 0x8644b4: mov             x4, x0
    // 0x8644b8: stur            x0, [fp, #-0xe0]
    // 0x8644bc: r0 = AllocateUint8Array()
    //     0x8644bc: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x8644c0: mov             x4, x0
    // 0x8644c4: ldur            x0, [fp, #-0xe0]
    // 0x8644c8: stur            x4, [fp, #-0xe8]
    // 0x8644cc: r5 = LoadInt32Instr(r0)
    //     0x8644cc: sbfx            x5, x0, #1, #0x1f
    // 0x8644d0: stur            x5, [fp, #-0xc8]
    // 0x8644d4: tbz             x5, #0x3f, #0x8644ec
    // 0x8644d8: mov             x2, x0
    // 0x8644dc: mov             x3, x5
    // 0x8644e0: r1 = 0
    //     0x8644e0: movz            x1, #0
    // 0x8644e4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8644e4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8644e8: r0 = checkValidRange()
    //     0x8644e8: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x8644ec: ldur            x1, [fp, #-0xe8]
    // 0x8644f0: ldur            x3, [fp, #-0xc8]
    // 0x8644f4: ldur            x5, [fp, #-0xc0]
    // 0x8644f8: r2 = 0
    //     0x8644f8: movz            x2, #0
    // 0x8644fc: r6 = 0
    //     0x8644fc: movz            x6, #0
    // 0x864500: r0 = _slowSetRange()
    //     0x864500: bl              #0x730f3c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x864504: ldur            x2, [fp, #-0xe8]
    // 0x864508: r1 = Instance__Sha256
    //     0x864508: ldr             x1, [PP, #0x69b0]  ; [pp+0x69b0] Obj!_Sha256@87b261
    // 0x86450c: r0 = convert()
    //     0x86450c: bl              #0x788ba0  ; [package:crypto/src/hash.dart] Hash::convert
    // 0x864510: stur            x0, [fp, #-0xf0]
    // 0x864514: LoadField: r3 = r0->field_7
    //     0x864514: ldur            w3, [x0, #7]
    // 0x864518: DecompressPointer r3
    //     0x864518: add             x3, x3, HEAP, lsl #32
    // 0x86451c: mov             x2, x3
    // 0x864520: stur            x3, [fp, #-0xe0]
    // 0x864524: r1 = <int>
    //     0x864524: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x864528: r0 = _GrowableList.of()
    //     0x864528: bl              #0x34028c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x86452c: mov             x1, x0
    // 0x864530: ldur            x2, [fp, #-0xb0]
    // 0x864534: stur            x0, [fp, #-0xc0]
    // 0x864538: r0 = addAll()
    //     0x864538: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x86453c: ldur            x5, [fp, #-0xc0]
    // 0x864540: LoadField: r0 = r5->field_b
    //     0x864540: ldur            w0, [x5, #0xb]
    // 0x864544: mov             x4, x0
    // 0x864548: stur            x0, [fp, #-0xe0]
    // 0x86454c: r0 = AllocateUint8Array()
    //     0x86454c: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x864550: mov             x4, x0
    // 0x864554: ldur            x0, [fp, #-0xe0]
    // 0x864558: stur            x4, [fp, #-0xf8]
    // 0x86455c: r5 = LoadInt32Instr(r0)
    //     0x86455c: sbfx            x5, x0, #1, #0x1f
    // 0x864560: stur            x5, [fp, #-0xc8]
    // 0x864564: tbz             x5, #0x3f, #0x86457c
    // 0x864568: mov             x2, x0
    // 0x86456c: mov             x3, x5
    // 0x864570: r1 = 0
    //     0x864570: movz            x1, #0
    // 0x864574: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x864574: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x864578: r0 = checkValidRange()
    //     0x864578: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x86457c: ldur            x1, [fp, #-0xf8]
    // 0x864580: ldur            x3, [fp, #-0xc8]
    // 0x864584: ldur            x5, [fp, #-0xc0]
    // 0x864588: r2 = 0
    //     0x864588: movz            x2, #0
    // 0x86458c: r6 = 0
    //     0x86458c: movz            x6, #0
    // 0x864590: r0 = _slowSetRange()
    //     0x864590: bl              #0x730f3c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x864594: ldur            x2, [fp, #-0xf8]
    // 0x864598: r1 = Instance__Sha256
    //     0x864598: ldr             x1, [PP, #0x69b0]  ; [pp+0x69b0] Obj!_Sha256@87b261
    // 0x86459c: r0 = convert()
    //     0x86459c: bl              #0x788ba0  ; [package:crypto/src/hash.dart] Hash::convert
    // 0x8645a0: stur            x0, [fp, #-0xe0]
    // 0x8645a4: str             x0, [SP]
    // 0x8645a8: r0 = toString()
    //     0x8645a8: bl              #0x713924  ; [package:crypto/src/digest.dart] Digest::toString
    // 0x8645ac: r0 = ReturnAsyncNotFuture()
    //     0x8645ac: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x8645b0: sub             SP, fp, #0x108
    // 0x8645b4: ldur            x2, [fp, #-0xa8]
    // 0x8645b8: stur            x0, [fp, #-0xb8]
    // 0x8645bc: LoadField: r3 = r2->field_7
    //     0x8645bc: ldur            w3, [x2, #7]
    // 0x8645c0: DecompressPointer r3
    //     0x8645c0: add             x3, x3, HEAP, lsl #32
    // 0x8645c4: stur            x3, [fp, #-0xb0]
    // 0x8645c8: r1 = Null
    //     0x8645c8: mov             x1, NULL
    // 0x8645cc: r2 = 4
    //     0x8645cc: movz            x2, #0x4
    // 0x8645d0: r0 = AllocateArray()
    //     0x8645d0: bl              #0x85d210  ; AllocateArrayStub
    // 0x8645d4: r16 = "计算哈希失败: "
    //     0x8645d4: add             x16, PP, #8, lsl #12  ; [pp+0x8dc0] "计算哈希失败: "
    //     0x8645d8: ldr             x16, [x16, #0xdc0]
    // 0x8645dc: StoreField: r0->field_f = r16
    //     0x8645dc: stur            w16, [x0, #0xf]
    // 0x8645e0: ldur            x1, [fp, #-0xb8]
    // 0x8645e4: StoreField: r0->field_13 = r1
    //     0x8645e4: stur            w1, [x0, #0x13]
    // 0x8645e8: str             x0, [SP]
    // 0x8645ec: r0 = _interpolate()
    //     0x8645ec: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x8645f0: ldur            x1, [fp, #-0xb0]
    // 0x8645f4: r0 = e()
    //     0x8645f4: bl              #0x4ff7b0  ; [package:logger/src/logger.dart] Logger::e
    // 0x8645f8: r0 = Null
    //     0x8645f8: mov             x0, NULL
    // 0x8645fc: r0 = ReturnAsyncNotFuture()
    //     0x8645fc: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x864600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864600: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x864604: b               #0x864304
    // 0x864608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864608: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86460c: b               #0x864404
  }
  _ _fetchRemoteHash(/* No info */) async {
    // ** addr: 0x864648, size: 0x1e8
    // 0x864648: EnterFrame
    //     0x864648: stp             fp, lr, [SP, #-0x10]!
    //     0x86464c: mov             fp, SP
    // 0x864650: AllocStack(0xa8)
    //     0x864650: sub             SP, SP, #0xa8
    // 0x864654: SetupParameters(MetaService this /* r1 => r1, fp-0x70 */)
    //     0x864654: stur            NULL, [fp, #-8]
    //     0x864658: stur            x1, [fp, #-0x70]
    // 0x86465c: CheckStackOverflow
    //     0x86465c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x864660: cmp             SP, x16
    //     0x864664: b.ls            #0x864828
    // 0x864668: InitAsync() -> Future<String?>
    //     0x864668: ldr             x0, [PP, #0x2530]  ; [pp+0x2530] TypeArguments: <String?>
    //     0x86466c: bl              #0x368f90  ; InitAsyncStub
    // 0x864670: r1 = "https://static.oldwu.top:50002/resource/oldwudsp/app/metaV2.json"
    //     0x864670: ldr             x1, [PP, #0x71c8]  ; [pp+0x71c8] "https://static.oldwu.top:50002/resource/oldwudsp/app/metaV2.json"
    // 0x864674: r2 = ".json"
    //     0x864674: add             x2, PP, #8, lsl #12  ; [pp+0x8dd8] ".json"
    //     0x864678: ldr             x2, [x2, #0xdd8]
    // 0x86467c: r3 = ".hash"
    //     0x86467c: add             x3, PP, #8, lsl #12  ; [pp+0x8de0] ".hash"
    //     0x864680: ldr             x3, [x3, #0xde0]
    // 0x864684: r0 = replaceAll()
    //     0x864684: bl              #0x3431f4  ; [dart:core] _StringBase::replaceAll
    // 0x864688: mov             x1, x0
    // 0x86468c: stur            x0, [fp, #-0x78]
    // 0x864690: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x864690: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x864694: r0 = parse()
    //     0x864694: bl              #0x345094  ; [dart:core] Uri::parse
    // 0x864698: mov             x1, x0
    // 0x86469c: r0 = get()
    //     0x86469c: bl              #0x5910c4  ; [package:http/http.dart] ::get
    // 0x8646a0: r1 = Function '<anonymous closure>':.
    //     0x8646a0: add             x1, PP, #8, lsl #12  ; [pp+0x8de8] AnonymousClosure: (0x864830), in [package:bp1048_bt_control/service/meta_service.dart] MetaService::_fetchRemoteHash (0x864648)
    //     0x8646a4: ldr             x1, [x1, #0xde8]
    // 0x8646a8: r2 = Null
    //     0x8646a8: mov             x2, NULL
    // 0x8646ac: stur            x0, [fp, #-0x80]
    // 0x8646b0: r0 = AllocateClosure()
    //     0x8646b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x8646b4: ldur            x16, [fp, #-0x80]
    // 0x8646b8: r30 = Instance_Duration
    //     0x8646b8: add             lr, PP, #8, lsl #12  ; [pp+0x8df0] Obj!Duration@88da21
    //     0x8646bc: ldr             lr, [lr, #0xdf0]
    // 0x8646c0: stp             lr, x16, [SP, #8]
    // 0x8646c4: str             x0, [SP]
    // 0x8646c8: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0x8646c8: ldr             x4, [PP, #0x1c40]  ; [pp+0x1c40] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0x8646cc: r0 = timeout()
    //     0x8646cc: bl              #0x338b84  ; [dart:async] _Future::timeout
    // 0x8646d0: mov             x1, x0
    // 0x8646d4: stur            x1, [fp, #-0x80]
    // 0x8646d8: r0 = Await()
    //     0x8646d8: bl              #0x368d4c  ; AwaitStub
    // 0x8646dc: stur            x0, [fp, #-0x78]
    // 0x8646e0: LoadField: r3 = r0->field_b
    //     0x8646e0: ldur            x3, [x0, #0xb]
    // 0x8646e4: stur            x3, [fp, #-0x90]
    // 0x8646e8: cmp             x3, #0xc8
    // 0x8646ec: b.ne            #0x864774
    // 0x8646f0: mov             x1, x0
    // 0x8646f4: r0 = body()
    //     0x8646f4: bl              #0x863c34  ; [package:http/src/response.dart] Response::body
    // 0x8646f8: mov             x2, x0
    // 0x8646fc: r1 = Instance_JsonCodec
    //     0x8646fc: ldr             x1, [PP, #0xa20]  ; [pp+0xa20] Obj!JsonCodec@87b201
    // 0x864700: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x864700: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x864704: r0 = decode()
    //     0x864704: bl              #0x78a4d8  ; [dart:convert] JsonCodec::decode
    // 0x864708: stur            x0, [fp, #-0x80]
    // 0x86470c: r16 = "hash"
    //     0x86470c: add             x16, PP, #8, lsl #12  ; [pp+0x8d78] "hash"
    //     0x864710: ldr             x16, [x16, #0xd78]
    // 0x864714: stp             x16, x0, [SP]
    // 0x864718: r4 = 0
    //     0x864718: movz            x4, #0
    // 0x86471c: ldr             x0, [SP, #8]
    // 0x864720: r16 = 281473375746980
    //     0x864720: add             x16, PP, #8, lsl #12  ; [pp+0x8df8] IMM: 0xffffa0933ba4
    //     0x864724: add             x16, x16, #0xdf8
    // 0x864728: ldp             lr, x5, [x16]
    // 0x86472c: blr             lr
    // 0x864730: mov             x3, x0
    // 0x864734: r2 = Null
    //     0x864734: mov             x2, NULL
    // 0x864738: r1 = Null
    //     0x864738: mov             x1, NULL
    // 0x86473c: stur            x3, [fp, #-0x88]
    // 0x864740: r4 = 60
    //     0x864740: movz            x4, #0x3c
    // 0x864744: branchIfSmi(r0, 0x864750)
    //     0x864744: tbz             w0, #0, #0x864750
    // 0x864748: r4 = LoadClassIdInstr(r0)
    //     0x864748: ldur            x4, [x0, #-1]
    //     0x86474c: ubfx            x4, x4, #0xc, #0x14
    // 0x864750: sub             x4, x4, #0x5e
    // 0x864754: cmp             x4, #1
    // 0x864758: b.ls            #0x86476c
    // 0x86475c: r8 = String?
    //     0x86475c: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x864760: r3 = Null
    //     0x864760: add             x3, PP, #8, lsl #12  ; [pp+0x8e08] Null
    //     0x864764: ldr             x3, [x3, #0xe08]
    // 0x864768: r0 = String?()
    //     0x864768: bl              #0x339368  ; IsType_String?_Stub
    // 0x86476c: ldur            x0, [fp, #-0x88]
    // 0x864770: r0 = ReturnAsyncNotFuture()
    //     0x864770: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x864774: ldur            x0, [fp, #-0x70]
    // 0x864778: LoadField: r4 = r0->field_7
    //     0x864778: ldur            w4, [x0, #7]
    // 0x86477c: DecompressPointer r4
    //     0x86477c: add             x4, x4, HEAP, lsl #32
    // 0x864780: stur            x4, [fp, #-0x80]
    // 0x864784: r1 = Null
    //     0x864784: mov             x1, NULL
    // 0x864788: r2 = 4
    //     0x864788: movz            x2, #0x4
    // 0x86478c: r0 = AllocateArray()
    //     0x86478c: bl              #0x85d210  ; AllocateArrayStub
    // 0x864790: mov             x2, x0
    // 0x864794: r16 = "获取远程哈希失败: "
    //     0x864794: add             x16, PP, #8, lsl #12  ; [pp+0x8e18] "获取远程哈希失败: "
    //     0x864798: ldr             x16, [x16, #0xe18]
    // 0x86479c: StoreField: r2->field_f = r16
    //     0x86479c: stur            w16, [x2, #0xf]
    // 0x8647a0: ldur            x3, [fp, #-0x90]
    // 0x8647a4: r0 = BoxInt64Instr(r3)
    //     0x8647a4: sbfiz           x0, x3, #1, #0x1f
    //     0x8647a8: cmp             x3, x0, asr #1
    //     0x8647ac: b.eq            #0x8647b8
    //     0x8647b0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8647b4: stur            x3, [x0, #7]
    // 0x8647b8: StoreField: r2->field_13 = r0
    //     0x8647b8: stur            w0, [x2, #0x13]
    // 0x8647bc: str             x2, [SP]
    // 0x8647c0: r0 = _interpolate()
    //     0x8647c0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x8647c4: ldur            x1, [fp, #-0x80]
    // 0x8647c8: stur            x0, [fp, #-0x88]
    // 0x8647cc: r0 = i()
    //     0x8647cc: bl              #0x4f7a50  ; [package:logger/src/logger.dart] Logger::i
    // 0x8647d0: r0 = Null
    //     0x8647d0: mov             x0, NULL
    // 0x8647d4: r0 = ReturnAsyncNotFuture()
    //     0x8647d4: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x8647d8: sub             SP, fp, #0xa8
    // 0x8647dc: ldur            x2, [fp, #-0x70]
    // 0x8647e0: stur            x0, [fp, #-0x80]
    // 0x8647e4: LoadField: r3 = r2->field_7
    //     0x8647e4: ldur            w3, [x2, #7]
    // 0x8647e8: DecompressPointer r3
    //     0x8647e8: add             x3, x3, HEAP, lsl #32
    // 0x8647ec: stur            x3, [fp, #-0x78]
    // 0x8647f0: r1 = Null
    //     0x8647f0: mov             x1, NULL
    // 0x8647f4: r2 = 4
    //     0x8647f4: movz            x2, #0x4
    // 0x8647f8: r0 = AllocateArray()
    //     0x8647f8: bl              #0x85d210  ; AllocateArrayStub
    // 0x8647fc: r16 = "获取远程哈希失败: "
    //     0x8647fc: add             x16, PP, #8, lsl #12  ; [pp+0x8e18] "获取远程哈希失败: "
    //     0x864800: ldr             x16, [x16, #0xe18]
    // 0x864804: StoreField: r0->field_f = r16
    //     0x864804: stur            w16, [x0, #0xf]
    // 0x864808: ldur            x1, [fp, #-0x80]
    // 0x86480c: StoreField: r0->field_13 = r1
    //     0x86480c: stur            w1, [x0, #0x13]
    // 0x864810: str             x0, [SP]
    // 0x864814: r0 = _interpolate()
    //     0x864814: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x864818: ldur            x1, [fp, #-0x78]
    // 0x86481c: r0 = e()
    //     0x86481c: bl              #0x4ff7b0  ; [package:logger/src/logger.dart] Logger::e
    // 0x864820: r0 = Null
    //     0x864820: mov             x0, NULL
    // 0x864824: r0 = ReturnAsyncNotFuture()
    //     0x864824: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x864828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864828: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86482c: b               #0x864668
  }
  [closure] Never <anonymous closure>(dynamic) {
    // ** addr: 0x864830, size: 0x28
    // 0x864830: EnterFrame
    //     0x864830: stp             fp, lr, [SP, #-0x10]!
    //     0x864834: mov             fp, SP
    // 0x864838: r0 = _Exception()
    //     0x864838: bl              #0x358e04  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x86483c: mov             x1, x0
    // 0x864840: r0 = "请求哈希文件超时"
    //     0x864840: add             x0, PP, #8, lsl #12  ; [pp+0x8e20] "请求哈希文件超时"
    //     0x864844: ldr             x0, [x0, #0xe20]
    // 0x864848: StoreField: r1->field_7 = r0
    //     0x864848: stur            w0, [x1, #7]
    // 0x86484c: mov             x0, x1
    // 0x864850: r0 = Throw()
    //     0x864850: bl              #0x85b414  ; ThrowStub
    // 0x864854: brk             #0
  }
  [closure] Never <anonymous closure>(dynamic) {
    // ** addr: 0x864c40, size: 0x24
    // 0x864c40: EnterFrame
    //     0x864c40: stp             fp, lr, [SP, #-0x10]!
    //     0x864c44: mov             fp, SP
    // 0x864c48: r0 = _Exception()
    //     0x864c48: bl              #0x358e04  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x864c4c: mov             x1, x0
    // 0x864c50: r0 = "请求超时"
    //     0x864c50: ldr             x0, [PP, #0x7200]  ; [pp+0x7200] "请求超时"
    // 0x864c54: StoreField: r1->field_7 = r0
    //     0x864c54: stur            w0, [x1, #7]
    // 0x864c58: mov             x0, x1
    // 0x864c5c: r0 = Throw()
    //     0x864c5c: bl              #0x85b414  ; ThrowStub
    // 0x864c60: brk             #0
  }
}

// class id: 1658, size: 0x2c, field offset: 0x8
class MetaData extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x71377c, size: 0x108
    // 0x71377c: EnterFrame
    //     0x71377c: stp             fp, lr, [SP, #-0x10]!
    //     0x713780: mov             fp, SP
    // 0x713784: AllocStack(0x8)
    //     0x713784: sub             SP, SP, #8
    // 0x713788: CheckStackOverflow
    //     0x713788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71378c: cmp             SP, x16
    //     0x713790: b.ls            #0x71387c
    // 0x713794: r1 = Null
    //     0x713794: mov             x1, NULL
    // 0x713798: r2 = 30
    //     0x713798: movz            x2, #0x1e
    // 0x71379c: r0 = AllocateArray()
    //     0x71379c: bl              #0x85d210  ; AllocateArrayStub
    // 0x7137a0: r16 = "MetaData(updateTime: "
    //     0x7137a0: add             x16, PP, #0xe, lsl #12  ; [pp+0xec78] "MetaData(updateTime: "
    //     0x7137a4: ldr             x16, [x16, #0xc78]
    // 0x7137a8: StoreField: r0->field_f = r16
    //     0x7137a8: stur            w16, [x0, #0xf]
    // 0x7137ac: ldr             x1, [fp, #0x10]
    // 0x7137b0: LoadField: r2 = r1->field_7
    //     0x7137b0: ldur            w2, [x1, #7]
    // 0x7137b4: DecompressPointer r2
    //     0x7137b4: add             x2, x2, HEAP, lsl #32
    // 0x7137b8: StoreField: r0->field_13 = r2
    //     0x7137b8: stur            w2, [x0, #0x13]
    // 0x7137bc: r16 = ", supportedLanguages: "
    //     0x7137bc: add             x16, PP, #0xe, lsl #12  ; [pp+0xec80] ", supportedLanguages: "
    //     0x7137c0: ldr             x16, [x16, #0xc80]
    // 0x7137c4: ArrayStore: r0[0] = r16  ; List_4
    //     0x7137c4: stur            w16, [x0, #0x17]
    // 0x7137c8: LoadField: r2 = r1->field_b
    //     0x7137c8: ldur            w2, [x1, #0xb]
    // 0x7137cc: DecompressPointer r2
    //     0x7137cc: add             x2, x2, HEAP, lsl #32
    // 0x7137d0: LoadField: r3 = r2->field_b
    //     0x7137d0: ldur            w3, [x2, #0xb]
    // 0x7137d4: StoreField: r0->field_1b = r3
    //     0x7137d4: stur            w3, [x0, #0x1b]
    // 0x7137d8: r16 = " languages, firmwareList: "
    //     0x7137d8: add             x16, PP, #0xe, lsl #12  ; [pp+0xec88] " languages, firmwareList: "
    //     0x7137dc: ldr             x16, [x16, #0xc88]
    // 0x7137e0: StoreField: r0->field_1f = r16
    //     0x7137e0: stur            w16, [x0, #0x1f]
    // 0x7137e4: LoadField: r2 = r1->field_f
    //     0x7137e4: ldur            w2, [x1, #0xf]
    // 0x7137e8: DecompressPointer r2
    //     0x7137e8: add             x2, x2, HEAP, lsl #32
    // 0x7137ec: LoadField: r3 = r2->field_b
    //     0x7137ec: ldur            w3, [x2, #0xb]
    // 0x7137f0: StoreField: r0->field_23 = r3
    //     0x7137f0: stur            w3, [x0, #0x23]
    // 0x7137f4: r16 = " items, hardwareList: "
    //     0x7137f4: add             x16, PP, #0xe, lsl #12  ; [pp+0xec90] " items, hardwareList: "
    //     0x7137f8: ldr             x16, [x16, #0xc90]
    // 0x7137fc: StoreField: r0->field_27 = r16
    //     0x7137fc: stur            w16, [x0, #0x27]
    // 0x713800: LoadField: r2 = r1->field_13
    //     0x713800: ldur            w2, [x1, #0x13]
    // 0x713804: DecompressPointer r2
    //     0x713804: add             x2, x2, HEAP, lsl #32
    // 0x713808: LoadField: r3 = r2->field_b
    //     0x713808: ldur            w3, [x2, #0xb]
    // 0x71380c: StoreField: r0->field_2b = r3
    //     0x71380c: stur            w3, [x0, #0x2b]
    // 0x713810: r16 = " items, effectList: "
    //     0x713810: add             x16, PP, #0xe, lsl #12  ; [pp+0xec98] " items, effectList: "
    //     0x713814: ldr             x16, [x16, #0xc98]
    // 0x713818: StoreField: r0->field_2f = r16
    //     0x713818: stur            w16, [x0, #0x2f]
    // 0x71381c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x71381c: ldur            w2, [x1, #0x17]
    // 0x713820: DecompressPointer r2
    //     0x713820: add             x2, x2, HEAP, lsl #32
    // 0x713824: LoadField: r3 = r2->field_b
    //     0x713824: ldur            w3, [x2, #0xb]
    // 0x713828: StoreField: r0->field_33 = r3
    //     0x713828: stur            w3, [x0, #0x33]
    // 0x71382c: r16 = " items, productList: "
    //     0x71382c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeca0] " items, productList: "
    //     0x713830: ldr             x16, [x16, #0xca0]
    // 0x713834: StoreField: r0->field_37 = r16
    //     0x713834: stur            w16, [x0, #0x37]
    // 0x713838: LoadField: r2 = r1->field_1b
    //     0x713838: ldur            w2, [x1, #0x1b]
    // 0x71383c: DecompressPointer r2
    //     0x71383c: add             x2, x2, HEAP, lsl #32
    // 0x713840: LoadField: r3 = r2->field_b
    //     0x713840: ldur            w3, [x2, #0xb]
    // 0x713844: StoreField: r0->field_3b = r3
    //     0x713844: stur            w3, [x0, #0x3b]
    // 0x713848: r16 = " items, shop: "
    //     0x713848: add             x16, PP, #0xe, lsl #12  ; [pp+0xeca8] " items, shop: "
    //     0x71384c: ldr             x16, [x16, #0xca8]
    // 0x713850: StoreField: r0->field_3f = r16
    //     0x713850: stur            w16, [x0, #0x3f]
    // 0x713854: LoadField: r2 = r1->field_27
    //     0x713854: ldur            w2, [x1, #0x27]
    // 0x713858: DecompressPointer r2
    //     0x713858: add             x2, x2, HEAP, lsl #32
    // 0x71385c: StoreField: r0->field_43 = r2
    //     0x71385c: stur            w2, [x0, #0x43]
    // 0x713860: r16 = ")"
    //     0x713860: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x713864: StoreField: r0->field_47 = r16
    //     0x713864: stur            w16, [x0, #0x47]
    // 0x713868: str             x0, [SP]
    // 0x71386c: r0 = _interpolate()
    //     0x71386c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x713870: LeaveFrame
    //     0x713870: mov             SP, fp
    //     0x713874: ldp             fp, lr, [SP], #0x10
    // 0x713878: ret
    //     0x713878: ret             
    // 0x71387c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71387c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x713880: b               #0x713794
  }
  factory _ MetaData.fromJson(/* No info */) {
    // ** addr: 0x86017c, size: 0x910
    // 0x86017c: EnterFrame
    //     0x86017c: stp             fp, lr, [SP, #-0x10]!
    //     0x860180: mov             fp, SP
    // 0x860184: AllocStack(0x60)
    //     0x860184: sub             SP, SP, #0x60
    // 0x860188: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x860188: mov             x0, x2
    //     0x86018c: stur            x2, [fp, #-8]
    // 0x860190: CheckStackOverflow
    //     0x860190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x860194: cmp             SP, x16
    //     0x860198: b.ls            #0x860a84
    // 0x86019c: mov             x1, x0
    // 0x8601a0: r2 = "updateTime"
    //     0x8601a0: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] "updateTime"
    // 0x8601a4: r0 = _getValueOrData()
    //     0x8601a4: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8601a8: ldur            x3, [fp, #-8]
    // 0x8601ac: LoadField: r1 = r3->field_f
    //     0x8601ac: ldur            w1, [x3, #0xf]
    // 0x8601b0: DecompressPointer r1
    //     0x8601b0: add             x1, x1, HEAP, lsl #32
    // 0x8601b4: cmp             w1, w0
    // 0x8601b8: b.ne            #0x8601c0
    // 0x8601bc: r0 = Null
    //     0x8601bc: mov             x0, NULL
    // 0x8601c0: cmp             w0, NULL
    // 0x8601c4: b.ne            #0x8601d0
    // 0x8601c8: r4 = ""
    //     0x8601c8: ldr             x4, [PP, #0x80]  ; [pp+0x80] ""
    // 0x8601cc: b               #0x8601d4
    // 0x8601d0: mov             x4, x0
    // 0x8601d4: mov             x0, x4
    // 0x8601d8: stur            x4, [fp, #-0x10]
    // 0x8601dc: r2 = Null
    //     0x8601dc: mov             x2, NULL
    // 0x8601e0: r1 = Null
    //     0x8601e0: mov             x1, NULL
    // 0x8601e4: r4 = 60
    //     0x8601e4: movz            x4, #0x3c
    // 0x8601e8: branchIfSmi(r0, 0x8601f4)
    //     0x8601e8: tbz             w0, #0, #0x8601f4
    // 0x8601ec: r4 = LoadClassIdInstr(r0)
    //     0x8601ec: ldur            x4, [x0, #-1]
    //     0x8601f0: ubfx            x4, x4, #0xc, #0x14
    // 0x8601f4: sub             x4, x4, #0x5e
    // 0x8601f8: cmp             x4, #1
    // 0x8601fc: b.ls            #0x86020c
    // 0x860200: r8 = String
    //     0x860200: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x860204: r3 = Null
    //     0x860204: ldr             x3, [PP, #0x44b8]  ; [pp+0x44b8] Null
    // 0x860208: r0 = String()
    //     0x860208: bl              #0x8694bc  ; IsType_String_Stub
    // 0x86020c: ldur            x1, [fp, #-8]
    // 0x860210: r2 = "supportedLanguages"
    //     0x860210: ldr             x2, [PP, #0x44c8]  ; [pp+0x44c8] "supportedLanguages"
    // 0x860214: r0 = _getValueOrData()
    //     0x860214: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x860218: ldur            x3, [fp, #-8]
    // 0x86021c: LoadField: r1 = r3->field_f
    //     0x86021c: ldur            w1, [x3, #0xf]
    // 0x860220: DecompressPointer r1
    //     0x860220: add             x1, x1, HEAP, lsl #32
    // 0x860224: cmp             w1, w0
    // 0x860228: b.ne            #0x860234
    // 0x86022c: r4 = Null
    //     0x86022c: mov             x4, NULL
    // 0x860230: b               #0x860238
    // 0x860234: mov             x4, x0
    // 0x860238: mov             x0, x4
    // 0x86023c: stur            x4, [fp, #-0x18]
    // 0x860240: r2 = Null
    //     0x860240: mov             x2, NULL
    // 0x860244: r1 = Null
    //     0x860244: mov             x1, NULL
    // 0x860248: r4 = 60
    //     0x860248: movz            x4, #0x3c
    // 0x86024c: branchIfSmi(r0, 0x860258)
    //     0x86024c: tbz             w0, #0, #0x860258
    // 0x860250: r4 = LoadClassIdInstr(r0)
    //     0x860250: ldur            x4, [x0, #-1]
    //     0x860254: ubfx            x4, x4, #0xc, #0x14
    // 0x860258: sub             x4, x4, #0x5a
    // 0x86025c: cmp             x4, #2
    // 0x860260: b.ls            #0x860294
    // 0x860264: sub             x4, x4, #0x16
    // 0x860268: cmp             x4, #0x37
    // 0x86026c: b.ls            #0x860294
    // 0x860270: r17 = -4179
    //     0x860270: movn            x17, #0x1052
    // 0x860274: add             x4, x4, x17
    // 0x860278: cmp             x4, #3
    // 0x86027c: b.ls            #0x860294
    // 0x860280: cmp             x4, #0x45
    // 0x860284: b.eq            #0x860294
    // 0x860288: r8 = List?
    //     0x860288: ldr             x8, [PP, #0x44d0]  ; [pp+0x44d0] Type: List?
    // 0x86028c: r3 = Null
    //     0x86028c: ldr             x3, [PP, #0x44d8]  ; [pp+0x44d8] Null
    // 0x860290: r0 = DefaultNullableTypeTest()
    //     0x860290: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x860294: ldur            x0, [fp, #-0x18]
    // 0x860298: cmp             w0, NULL
    // 0x86029c: b.ne            #0x8602a8
    // 0x8602a0: r0 = Null
    //     0x8602a0: mov             x0, NULL
    // 0x8602a4: b               #0x860310
    // 0x8602a8: r1 = Function '<anonymous closure>': static.
    //     0x8602a8: ldr             x1, [PP, #0x44e8]  ; [pp+0x44e8] AnonymousClosure: static (0x862d20), in [package:bp1048_bt_control/service/meta_service.dart] MetaData::MetaData.fromJson (0x86017c)
    // 0x8602ac: r2 = Null
    //     0x8602ac: mov             x2, NULL
    // 0x8602b0: r0 = AllocateClosure()
    //     0x8602b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x8602b4: mov             x1, x0
    // 0x8602b8: ldur            x0, [fp, #-0x18]
    // 0x8602bc: r2 = LoadClassIdInstr(r0)
    //     0x8602bc: ldur            x2, [x0, #-1]
    //     0x8602c0: ubfx            x2, x2, #0xc, #0x14
    // 0x8602c4: r16 = <LanguageConfig>
    //     0x8602c4: ldr             x16, [PP, #0x4400]  ; [pp+0x4400] TypeArguments: <LanguageConfig>
    // 0x8602c8: stp             x0, x16, [SP, #8]
    // 0x8602cc: str             x1, [SP]
    // 0x8602d0: mov             x0, x2
    // 0x8602d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8602d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8602d8: r0 = GDT[cid_x0 + 0x945f]()
    //     0x8602d8: movz            x17, #0x945f
    //     0x8602dc: add             lr, x0, x17
    //     0x8602e0: ldr             lr, [x21, lr, lsl #3]
    //     0x8602e4: blr             lr
    // 0x8602e8: r1 = LoadClassIdInstr(r0)
    //     0x8602e8: ldur            x1, [x0, #-1]
    //     0x8602ec: ubfx            x1, x1, #0xc, #0x14
    // 0x8602f0: mov             x16, x0
    // 0x8602f4: mov             x0, x1
    // 0x8602f8: mov             x1, x16
    // 0x8602fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8602fc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x860300: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x860300: movz            x17, #0xb9dc
    //     0x860304: add             lr, x0, x17
    //     0x860308: ldr             lr, [x21, lr, lsl #3]
    //     0x86030c: blr             lr
    // 0x860310: cmp             w0, NULL
    // 0x860314: b.ne            #0x86032c
    // 0x860318: r1 = <LanguageConfig>
    //     0x860318: ldr             x1, [PP, #0x4400]  ; [pp+0x4400] TypeArguments: <LanguageConfig>
    // 0x86031c: r2 = 0
    //     0x86031c: movz            x2, #0
    // 0x860320: r0 = _GrowableList()
    //     0x860320: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x860324: mov             x3, x0
    // 0x860328: b               #0x860330
    // 0x86032c: mov             x3, x0
    // 0x860330: ldur            x0, [fp, #-8]
    // 0x860334: mov             x1, x0
    // 0x860338: stur            x3, [fp, #-0x18]
    // 0x86033c: r2 = "firmwareList"
    //     0x86033c: ldr             x2, [PP, #0x44f0]  ; [pp+0x44f0] "firmwareList"
    // 0x860340: r0 = _getValueOrData()
    //     0x860340: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x860344: ldur            x3, [fp, #-8]
    // 0x860348: LoadField: r1 = r3->field_f
    //     0x860348: ldur            w1, [x3, #0xf]
    // 0x86034c: DecompressPointer r1
    //     0x86034c: add             x1, x1, HEAP, lsl #32
    // 0x860350: cmp             w1, w0
    // 0x860354: b.ne            #0x860360
    // 0x860358: r4 = Null
    //     0x860358: mov             x4, NULL
    // 0x86035c: b               #0x860364
    // 0x860360: mov             x4, x0
    // 0x860364: mov             x0, x4
    // 0x860368: stur            x4, [fp, #-0x20]
    // 0x86036c: r2 = Null
    //     0x86036c: mov             x2, NULL
    // 0x860370: r1 = Null
    //     0x860370: mov             x1, NULL
    // 0x860374: r4 = 60
    //     0x860374: movz            x4, #0x3c
    // 0x860378: branchIfSmi(r0, 0x860384)
    //     0x860378: tbz             w0, #0, #0x860384
    // 0x86037c: r4 = LoadClassIdInstr(r0)
    //     0x86037c: ldur            x4, [x0, #-1]
    //     0x860380: ubfx            x4, x4, #0xc, #0x14
    // 0x860384: sub             x4, x4, #0x5a
    // 0x860388: cmp             x4, #2
    // 0x86038c: b.ls            #0x8603c0
    // 0x860390: sub             x4, x4, #0x16
    // 0x860394: cmp             x4, #0x37
    // 0x860398: b.ls            #0x8603c0
    // 0x86039c: r17 = -4179
    //     0x86039c: movn            x17, #0x1052
    // 0x8603a0: add             x4, x4, x17
    // 0x8603a4: cmp             x4, #3
    // 0x8603a8: b.ls            #0x8603c0
    // 0x8603ac: cmp             x4, #0x45
    // 0x8603b0: b.eq            #0x8603c0
    // 0x8603b4: r8 = List?
    //     0x8603b4: ldr             x8, [PP, #0x44d0]  ; [pp+0x44d0] Type: List?
    // 0x8603b8: r3 = Null
    //     0x8603b8: ldr             x3, [PP, #0x44f8]  ; [pp+0x44f8] Null
    // 0x8603bc: r0 = DefaultNullableTypeTest()
    //     0x8603bc: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x8603c0: ldur            x0, [fp, #-0x20]
    // 0x8603c4: cmp             w0, NULL
    // 0x8603c8: b.ne            #0x8603d4
    // 0x8603cc: r0 = Null
    //     0x8603cc: mov             x0, NULL
    // 0x8603d0: b               #0x86043c
    // 0x8603d4: r1 = Function '<anonymous closure>': static.
    //     0x8603d4: ldr             x1, [PP, #0x4508]  ; [pp+0x4508] AnonymousClosure: static (0x862cd4), in [package:bp1048_bt_control/service/meta_service.dart] MetaData::MetaData.fromJson (0x86017c)
    // 0x8603d8: r2 = Null
    //     0x8603d8: mov             x2, NULL
    // 0x8603dc: r0 = AllocateClosure()
    //     0x8603dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x8603e0: mov             x1, x0
    // 0x8603e4: ldur            x0, [fp, #-0x20]
    // 0x8603e8: r2 = LoadClassIdInstr(r0)
    //     0x8603e8: ldur            x2, [x0, #-1]
    //     0x8603ec: ubfx            x2, x2, #0xc, #0x14
    // 0x8603f0: r16 = <MetaTranslateItem>
    //     0x8603f0: ldr             x16, [PP, #0x4408]  ; [pp+0x4408] TypeArguments: <MetaTranslateItem>
    // 0x8603f4: stp             x0, x16, [SP, #8]
    // 0x8603f8: str             x1, [SP]
    // 0x8603fc: mov             x0, x2
    // 0x860400: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x860400: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x860404: r0 = GDT[cid_x0 + 0x945f]()
    //     0x860404: movz            x17, #0x945f
    //     0x860408: add             lr, x0, x17
    //     0x86040c: ldr             lr, [x21, lr, lsl #3]
    //     0x860410: blr             lr
    // 0x860414: r1 = LoadClassIdInstr(r0)
    //     0x860414: ldur            x1, [x0, #-1]
    //     0x860418: ubfx            x1, x1, #0xc, #0x14
    // 0x86041c: mov             x16, x0
    // 0x860420: mov             x0, x1
    // 0x860424: mov             x1, x16
    // 0x860428: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x860428: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x86042c: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x86042c: movz            x17, #0xb9dc
    //     0x860430: add             lr, x0, x17
    //     0x860434: ldr             lr, [x21, lr, lsl #3]
    //     0x860438: blr             lr
    // 0x86043c: cmp             w0, NULL
    // 0x860440: b.ne            #0x860458
    // 0x860444: r1 = <MetaTranslateItem>
    //     0x860444: ldr             x1, [PP, #0x4408]  ; [pp+0x4408] TypeArguments: <MetaTranslateItem>
    // 0x860448: r2 = 0
    //     0x860448: movz            x2, #0
    // 0x86044c: r0 = _GrowableList()
    //     0x86044c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x860450: mov             x3, x0
    // 0x860454: b               #0x86045c
    // 0x860458: mov             x3, x0
    // 0x86045c: ldur            x0, [fp, #-8]
    // 0x860460: mov             x1, x0
    // 0x860464: stur            x3, [fp, #-0x20]
    // 0x860468: r2 = "hardwareList"
    //     0x860468: ldr             x2, [PP, #0x4510]  ; [pp+0x4510] "hardwareList"
    // 0x86046c: r0 = _getValueOrData()
    //     0x86046c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x860470: ldur            x3, [fp, #-8]
    // 0x860474: LoadField: r1 = r3->field_f
    //     0x860474: ldur            w1, [x3, #0xf]
    // 0x860478: DecompressPointer r1
    //     0x860478: add             x1, x1, HEAP, lsl #32
    // 0x86047c: cmp             w1, w0
    // 0x860480: b.ne            #0x86048c
    // 0x860484: r4 = Null
    //     0x860484: mov             x4, NULL
    // 0x860488: b               #0x860490
    // 0x86048c: mov             x4, x0
    // 0x860490: mov             x0, x4
    // 0x860494: stur            x4, [fp, #-0x28]
    // 0x860498: r2 = Null
    //     0x860498: mov             x2, NULL
    // 0x86049c: r1 = Null
    //     0x86049c: mov             x1, NULL
    // 0x8604a0: r4 = 60
    //     0x8604a0: movz            x4, #0x3c
    // 0x8604a4: branchIfSmi(r0, 0x8604b0)
    //     0x8604a4: tbz             w0, #0, #0x8604b0
    // 0x8604a8: r4 = LoadClassIdInstr(r0)
    //     0x8604a8: ldur            x4, [x0, #-1]
    //     0x8604ac: ubfx            x4, x4, #0xc, #0x14
    // 0x8604b0: sub             x4, x4, #0x5a
    // 0x8604b4: cmp             x4, #2
    // 0x8604b8: b.ls            #0x8604ec
    // 0x8604bc: sub             x4, x4, #0x16
    // 0x8604c0: cmp             x4, #0x37
    // 0x8604c4: b.ls            #0x8604ec
    // 0x8604c8: r17 = -4179
    //     0x8604c8: movn            x17, #0x1052
    // 0x8604cc: add             x4, x4, x17
    // 0x8604d0: cmp             x4, #3
    // 0x8604d4: b.ls            #0x8604ec
    // 0x8604d8: cmp             x4, #0x45
    // 0x8604dc: b.eq            #0x8604ec
    // 0x8604e0: r8 = List?
    //     0x8604e0: ldr             x8, [PP, #0x44d0]  ; [pp+0x44d0] Type: List?
    // 0x8604e4: r3 = Null
    //     0x8604e4: ldr             x3, [PP, #0x4518]  ; [pp+0x4518] Null
    // 0x8604e8: r0 = DefaultNullableTypeTest()
    //     0x8604e8: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x8604ec: ldur            x0, [fp, #-0x28]
    // 0x8604f0: cmp             w0, NULL
    // 0x8604f4: b.ne            #0x860500
    // 0x8604f8: r0 = Null
    //     0x8604f8: mov             x0, NULL
    // 0x8604fc: b               #0x860568
    // 0x860500: r1 = Function '<anonymous closure>': static.
    //     0x860500: ldr             x1, [PP, #0x4528]  ; [pp+0x4528] AnonymousClosure: static (0x862c88), in [package:bp1048_bt_control/service/meta_service.dart] MetaData::MetaData.fromJson (0x86017c)
    // 0x860504: r2 = Null
    //     0x860504: mov             x2, NULL
    // 0x860508: r0 = AllocateClosure()
    //     0x860508: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x86050c: mov             x1, x0
    // 0x860510: ldur            x0, [fp, #-0x28]
    // 0x860514: r2 = LoadClassIdInstr(r0)
    //     0x860514: ldur            x2, [x0, #-1]
    //     0x860518: ubfx            x2, x2, #0xc, #0x14
    // 0x86051c: r16 = <MetaTranslateItem>
    //     0x86051c: ldr             x16, [PP, #0x4408]  ; [pp+0x4408] TypeArguments: <MetaTranslateItem>
    // 0x860520: stp             x0, x16, [SP, #8]
    // 0x860524: str             x1, [SP]
    // 0x860528: mov             x0, x2
    // 0x86052c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x86052c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x860530: r0 = GDT[cid_x0 + 0x945f]()
    //     0x860530: movz            x17, #0x945f
    //     0x860534: add             lr, x0, x17
    //     0x860538: ldr             lr, [x21, lr, lsl #3]
    //     0x86053c: blr             lr
    // 0x860540: r1 = LoadClassIdInstr(r0)
    //     0x860540: ldur            x1, [x0, #-1]
    //     0x860544: ubfx            x1, x1, #0xc, #0x14
    // 0x860548: mov             x16, x0
    // 0x86054c: mov             x0, x1
    // 0x860550: mov             x1, x16
    // 0x860554: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x860554: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x860558: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x860558: movz            x17, #0xb9dc
    //     0x86055c: add             lr, x0, x17
    //     0x860560: ldr             lr, [x21, lr, lsl #3]
    //     0x860564: blr             lr
    // 0x860568: cmp             w0, NULL
    // 0x86056c: b.ne            #0x860584
    // 0x860570: r1 = <MetaTranslateItem>
    //     0x860570: ldr             x1, [PP, #0x4408]  ; [pp+0x4408] TypeArguments: <MetaTranslateItem>
    // 0x860574: r2 = 0
    //     0x860574: movz            x2, #0
    // 0x860578: r0 = _GrowableList()
    //     0x860578: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x86057c: mov             x3, x0
    // 0x860580: b               #0x860588
    // 0x860584: mov             x3, x0
    // 0x860588: ldur            x0, [fp, #-8]
    // 0x86058c: mov             x1, x0
    // 0x860590: stur            x3, [fp, #-0x28]
    // 0x860594: r2 = "effectList"
    //     0x860594: ldr             x2, [PP, #0x4530]  ; [pp+0x4530] "effectList"
    // 0x860598: r0 = _getValueOrData()
    //     0x860598: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x86059c: ldur            x3, [fp, #-8]
    // 0x8605a0: LoadField: r1 = r3->field_f
    //     0x8605a0: ldur            w1, [x3, #0xf]
    // 0x8605a4: DecompressPointer r1
    //     0x8605a4: add             x1, x1, HEAP, lsl #32
    // 0x8605a8: cmp             w1, w0
    // 0x8605ac: b.ne            #0x8605b8
    // 0x8605b0: r4 = Null
    //     0x8605b0: mov             x4, NULL
    // 0x8605b4: b               #0x8605bc
    // 0x8605b8: mov             x4, x0
    // 0x8605bc: mov             x0, x4
    // 0x8605c0: stur            x4, [fp, #-0x30]
    // 0x8605c4: r2 = Null
    //     0x8605c4: mov             x2, NULL
    // 0x8605c8: r1 = Null
    //     0x8605c8: mov             x1, NULL
    // 0x8605cc: r4 = 60
    //     0x8605cc: movz            x4, #0x3c
    // 0x8605d0: branchIfSmi(r0, 0x8605dc)
    //     0x8605d0: tbz             w0, #0, #0x8605dc
    // 0x8605d4: r4 = LoadClassIdInstr(r0)
    //     0x8605d4: ldur            x4, [x0, #-1]
    //     0x8605d8: ubfx            x4, x4, #0xc, #0x14
    // 0x8605dc: sub             x4, x4, #0x5a
    // 0x8605e0: cmp             x4, #2
    // 0x8605e4: b.ls            #0x860618
    // 0x8605e8: sub             x4, x4, #0x16
    // 0x8605ec: cmp             x4, #0x37
    // 0x8605f0: b.ls            #0x860618
    // 0x8605f4: r17 = -4179
    //     0x8605f4: movn            x17, #0x1052
    // 0x8605f8: add             x4, x4, x17
    // 0x8605fc: cmp             x4, #3
    // 0x860600: b.ls            #0x860618
    // 0x860604: cmp             x4, #0x45
    // 0x860608: b.eq            #0x860618
    // 0x86060c: r8 = List?
    //     0x86060c: ldr             x8, [PP, #0x44d0]  ; [pp+0x44d0] Type: List?
    // 0x860610: r3 = Null
    //     0x860610: ldr             x3, [PP, #0x4538]  ; [pp+0x4538] Null
    // 0x860614: r0 = DefaultNullableTypeTest()
    //     0x860614: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x860618: ldur            x0, [fp, #-0x30]
    // 0x86061c: cmp             w0, NULL
    // 0x860620: b.ne            #0x86062c
    // 0x860624: r0 = Null
    //     0x860624: mov             x0, NULL
    // 0x860628: b               #0x860694
    // 0x86062c: r1 = Function '<anonymous closure>': static.
    //     0x86062c: ldr             x1, [PP, #0x4548]  ; [pp+0x4548] AnonymousClosure: static (0x862c3c), in [package:bp1048_bt_control/service/meta_service.dart] MetaData::MetaData.fromJson (0x86017c)
    // 0x860630: r2 = Null
    //     0x860630: mov             x2, NULL
    // 0x860634: r0 = AllocateClosure()
    //     0x860634: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x860638: mov             x1, x0
    // 0x86063c: ldur            x0, [fp, #-0x30]
    // 0x860640: r2 = LoadClassIdInstr(r0)
    //     0x860640: ldur            x2, [x0, #-1]
    //     0x860644: ubfx            x2, x2, #0xc, #0x14
    // 0x860648: r16 = <MetaTranslateItem>
    //     0x860648: ldr             x16, [PP, #0x4408]  ; [pp+0x4408] TypeArguments: <MetaTranslateItem>
    // 0x86064c: stp             x0, x16, [SP, #8]
    // 0x860650: str             x1, [SP]
    // 0x860654: mov             x0, x2
    // 0x860658: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x860658: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x86065c: r0 = GDT[cid_x0 + 0x945f]()
    //     0x86065c: movz            x17, #0x945f
    //     0x860660: add             lr, x0, x17
    //     0x860664: ldr             lr, [x21, lr, lsl #3]
    //     0x860668: blr             lr
    // 0x86066c: r1 = LoadClassIdInstr(r0)
    //     0x86066c: ldur            x1, [x0, #-1]
    //     0x860670: ubfx            x1, x1, #0xc, #0x14
    // 0x860674: mov             x16, x0
    // 0x860678: mov             x0, x1
    // 0x86067c: mov             x1, x16
    // 0x860680: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x860680: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x860684: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x860684: movz            x17, #0xb9dc
    //     0x860688: add             lr, x0, x17
    //     0x86068c: ldr             lr, [x21, lr, lsl #3]
    //     0x860690: blr             lr
    // 0x860694: cmp             w0, NULL
    // 0x860698: b.ne            #0x8606b0
    // 0x86069c: r1 = <MetaTranslateItem>
    //     0x86069c: ldr             x1, [PP, #0x4408]  ; [pp+0x4408] TypeArguments: <MetaTranslateItem>
    // 0x8606a0: r2 = 0
    //     0x8606a0: movz            x2, #0
    // 0x8606a4: r0 = _GrowableList()
    //     0x8606a4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x8606a8: mov             x3, x0
    // 0x8606ac: b               #0x8606b4
    // 0x8606b0: mov             x3, x0
    // 0x8606b4: ldur            x0, [fp, #-8]
    // 0x8606b8: mov             x1, x0
    // 0x8606bc: stur            x3, [fp, #-0x30]
    // 0x8606c0: r2 = "productList"
    //     0x8606c0: ldr             x2, [PP, #0x4550]  ; [pp+0x4550] "productList"
    // 0x8606c4: r0 = _getValueOrData()
    //     0x8606c4: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8606c8: ldur            x3, [fp, #-8]
    // 0x8606cc: LoadField: r1 = r3->field_f
    //     0x8606cc: ldur            w1, [x3, #0xf]
    // 0x8606d0: DecompressPointer r1
    //     0x8606d0: add             x1, x1, HEAP, lsl #32
    // 0x8606d4: cmp             w1, w0
    // 0x8606d8: b.ne            #0x8606e4
    // 0x8606dc: r4 = Null
    //     0x8606dc: mov             x4, NULL
    // 0x8606e0: b               #0x8606e8
    // 0x8606e4: mov             x4, x0
    // 0x8606e8: mov             x0, x4
    // 0x8606ec: stur            x4, [fp, #-0x38]
    // 0x8606f0: r2 = Null
    //     0x8606f0: mov             x2, NULL
    // 0x8606f4: r1 = Null
    //     0x8606f4: mov             x1, NULL
    // 0x8606f8: r4 = 60
    //     0x8606f8: movz            x4, #0x3c
    // 0x8606fc: branchIfSmi(r0, 0x860708)
    //     0x8606fc: tbz             w0, #0, #0x860708
    // 0x860700: r4 = LoadClassIdInstr(r0)
    //     0x860700: ldur            x4, [x0, #-1]
    //     0x860704: ubfx            x4, x4, #0xc, #0x14
    // 0x860708: sub             x4, x4, #0x5a
    // 0x86070c: cmp             x4, #2
    // 0x860710: b.ls            #0x860744
    // 0x860714: sub             x4, x4, #0x16
    // 0x860718: cmp             x4, #0x37
    // 0x86071c: b.ls            #0x860744
    // 0x860720: r17 = -4179
    //     0x860720: movn            x17, #0x1052
    // 0x860724: add             x4, x4, x17
    // 0x860728: cmp             x4, #3
    // 0x86072c: b.ls            #0x860744
    // 0x860730: cmp             x4, #0x45
    // 0x860734: b.eq            #0x860744
    // 0x860738: r8 = List?
    //     0x860738: ldr             x8, [PP, #0x44d0]  ; [pp+0x44d0] Type: List?
    // 0x86073c: r3 = Null
    //     0x86073c: ldr             x3, [PP, #0x4558]  ; [pp+0x4558] Null
    // 0x860740: r0 = DefaultNullableTypeTest()
    //     0x860740: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x860744: ldur            x0, [fp, #-0x38]
    // 0x860748: cmp             w0, NULL
    // 0x86074c: b.ne            #0x860758
    // 0x860750: r0 = Null
    //     0x860750: mov             x0, NULL
    // 0x860754: b               #0x8607c0
    // 0x860758: r1 = Function '<anonymous closure>': static.
    //     0x860758: ldr             x1, [PP, #0x4568]  ; [pp+0x4568] AnonymousClosure: static (0x862bf0), in [package:bp1048_bt_control/service/meta_service.dart] MetaData::MetaData.fromJson (0x86017c)
    // 0x86075c: r2 = Null
    //     0x86075c: mov             x2, NULL
    // 0x860760: r0 = AllocateClosure()
    //     0x860760: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x860764: mov             x1, x0
    // 0x860768: ldur            x0, [fp, #-0x38]
    // 0x86076c: r2 = LoadClassIdInstr(r0)
    //     0x86076c: ldur            x2, [x0, #-1]
    //     0x860770: ubfx            x2, x2, #0xc, #0x14
    // 0x860774: r16 = <ProductItem>
    //     0x860774: ldr             x16, [PP, #0x4410]  ; [pp+0x4410] TypeArguments: <ProductItem>
    // 0x860778: stp             x0, x16, [SP, #8]
    // 0x86077c: str             x1, [SP]
    // 0x860780: mov             x0, x2
    // 0x860784: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x860784: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x860788: r0 = GDT[cid_x0 + 0x945f]()
    //     0x860788: movz            x17, #0x945f
    //     0x86078c: add             lr, x0, x17
    //     0x860790: ldr             lr, [x21, lr, lsl #3]
    //     0x860794: blr             lr
    // 0x860798: r1 = LoadClassIdInstr(r0)
    //     0x860798: ldur            x1, [x0, #-1]
    //     0x86079c: ubfx            x1, x1, #0xc, #0x14
    // 0x8607a0: mov             x16, x0
    // 0x8607a4: mov             x0, x1
    // 0x8607a8: mov             x1, x16
    // 0x8607ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8607ac: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8607b0: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x8607b0: movz            x17, #0xb9dc
    //     0x8607b4: add             lr, x0, x17
    //     0x8607b8: ldr             lr, [x21, lr, lsl #3]
    //     0x8607bc: blr             lr
    // 0x8607c0: cmp             w0, NULL
    // 0x8607c4: b.ne            #0x8607dc
    // 0x8607c8: r1 = <ProductItem>
    //     0x8607c8: ldr             x1, [PP, #0x4410]  ; [pp+0x4410] TypeArguments: <ProductItem>
    // 0x8607cc: r2 = 0
    //     0x8607cc: movz            x2, #0
    // 0x8607d0: r0 = _GrowableList()
    //     0x8607d0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x8607d4: mov             x3, x0
    // 0x8607d8: b               #0x8607e0
    // 0x8607dc: mov             x3, x0
    // 0x8607e0: ldur            x0, [fp, #-8]
    // 0x8607e4: mov             x1, x0
    // 0x8607e8: stur            x3, [fp, #-0x38]
    // 0x8607ec: r2 = "amplifierList"
    //     0x8607ec: ldr             x2, [PP, #0x4570]  ; [pp+0x4570] "amplifierList"
    // 0x8607f0: r0 = _getValueOrData()
    //     0x8607f0: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8607f4: ldur            x3, [fp, #-8]
    // 0x8607f8: LoadField: r1 = r3->field_f
    //     0x8607f8: ldur            w1, [x3, #0xf]
    // 0x8607fc: DecompressPointer r1
    //     0x8607fc: add             x1, x1, HEAP, lsl #32
    // 0x860800: cmp             w1, w0
    // 0x860804: b.ne            #0x860810
    // 0x860808: r4 = Null
    //     0x860808: mov             x4, NULL
    // 0x86080c: b               #0x860814
    // 0x860810: mov             x4, x0
    // 0x860814: mov             x0, x4
    // 0x860818: stur            x4, [fp, #-0x40]
    // 0x86081c: r2 = Null
    //     0x86081c: mov             x2, NULL
    // 0x860820: r1 = Null
    //     0x860820: mov             x1, NULL
    // 0x860824: r4 = 60
    //     0x860824: movz            x4, #0x3c
    // 0x860828: branchIfSmi(r0, 0x860834)
    //     0x860828: tbz             w0, #0, #0x860834
    // 0x86082c: r4 = LoadClassIdInstr(r0)
    //     0x86082c: ldur            x4, [x0, #-1]
    //     0x860830: ubfx            x4, x4, #0xc, #0x14
    // 0x860834: sub             x4, x4, #0x5a
    // 0x860838: cmp             x4, #2
    // 0x86083c: b.ls            #0x860870
    // 0x860840: sub             x4, x4, #0x16
    // 0x860844: cmp             x4, #0x37
    // 0x860848: b.ls            #0x860870
    // 0x86084c: r17 = -4179
    //     0x86084c: movn            x17, #0x1052
    // 0x860850: add             x4, x4, x17
    // 0x860854: cmp             x4, #3
    // 0x860858: b.ls            #0x860870
    // 0x86085c: cmp             x4, #0x45
    // 0x860860: b.eq            #0x860870
    // 0x860864: r8 = List?
    //     0x860864: ldr             x8, [PP, #0x44d0]  ; [pp+0x44d0] Type: List?
    // 0x860868: r3 = Null
    //     0x860868: ldr             x3, [PP, #0x4578]  ; [pp+0x4578] Null
    // 0x86086c: r0 = DefaultNullableTypeTest()
    //     0x86086c: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x860870: ldur            x0, [fp, #-0x40]
    // 0x860874: cmp             w0, NULL
    // 0x860878: b.ne            #0x860884
    // 0x86087c: r0 = Null
    //     0x86087c: mov             x0, NULL
    // 0x860880: b               #0x8608ec
    // 0x860884: r1 = Function '<anonymous closure>': static.
    //     0x860884: ldr             x1, [PP, #0x4588]  ; [pp+0x4588] AnonymousClosure: static (0x862484), in [package:bp1048_bt_control/service/meta_service.dart] MetaData::MetaData.fromJson (0x86017c)
    // 0x860888: r2 = Null
    //     0x860888: mov             x2, NULL
    // 0x86088c: r0 = AllocateClosure()
    //     0x86088c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x860890: mov             x1, x0
    // 0x860894: ldur            x0, [fp, #-0x40]
    // 0x860898: r2 = LoadClassIdInstr(r0)
    //     0x860898: ldur            x2, [x0, #-1]
    //     0x86089c: ubfx            x2, x2, #0xc, #0x14
    // 0x8608a0: r16 = <AmplifierItem>
    //     0x8608a0: ldr             x16, [PP, #0x4428]  ; [pp+0x4428] TypeArguments: <AmplifierItem>
    // 0x8608a4: stp             x0, x16, [SP, #8]
    // 0x8608a8: str             x1, [SP]
    // 0x8608ac: mov             x0, x2
    // 0x8608b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8608b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8608b4: r0 = GDT[cid_x0 + 0x945f]()
    //     0x8608b4: movz            x17, #0x945f
    //     0x8608b8: add             lr, x0, x17
    //     0x8608bc: ldr             lr, [x21, lr, lsl #3]
    //     0x8608c0: blr             lr
    // 0x8608c4: r1 = LoadClassIdInstr(r0)
    //     0x8608c4: ldur            x1, [x0, #-1]
    //     0x8608c8: ubfx            x1, x1, #0xc, #0x14
    // 0x8608cc: mov             x16, x0
    // 0x8608d0: mov             x0, x1
    // 0x8608d4: mov             x1, x16
    // 0x8608d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8608d8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8608dc: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x8608dc: movz            x17, #0xb9dc
    //     0x8608e0: add             lr, x0, x17
    //     0x8608e4: ldr             lr, [x21, lr, lsl #3]
    //     0x8608e8: blr             lr
    // 0x8608ec: cmp             w0, NULL
    // 0x8608f0: b.ne            #0x860908
    // 0x8608f4: r1 = <AmplifierItem>
    //     0x8608f4: ldr             x1, [PP, #0x4428]  ; [pp+0x4428] TypeArguments: <AmplifierItem>
    // 0x8608f8: r2 = 0
    //     0x8608f8: movz            x2, #0
    // 0x8608fc: r0 = _GrowableList()
    //     0x8608fc: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x860900: mov             x3, x0
    // 0x860904: b               #0x86090c
    // 0x860908: mov             x3, x0
    // 0x86090c: ldur            x0, [fp, #-8]
    // 0x860910: mov             x1, x0
    // 0x860914: stur            x3, [fp, #-0x40]
    // 0x860918: r2 = "translate"
    //     0x860918: ldr             x2, [PP, #0x4590]  ; [pp+0x4590] "translate"
    // 0x86091c: r0 = _getValueOrData()
    //     0x86091c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x860920: ldur            x1, [fp, #-8]
    // 0x860924: LoadField: r2 = r1->field_f
    //     0x860924: ldur            w2, [x1, #0xf]
    // 0x860928: DecompressPointer r2
    //     0x860928: add             x2, x2, HEAP, lsl #32
    // 0x86092c: cmp             w2, w0
    // 0x860930: b.ne            #0x860938
    // 0x860934: r0 = Null
    //     0x860934: mov             x0, NULL
    // 0x860938: cmp             w0, NULL
    // 0x86093c: b.ne            #0x860958
    // 0x860940: r16 = <String, dynamic>
    //     0x860940: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x860944: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x860948: stp             lr, x16, [SP]
    // 0x86094c: r0 = Map._fromLiteral()
    //     0x86094c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x860950: mov             x4, x0
    // 0x860954: b               #0x86095c
    // 0x860958: mov             x4, x0
    // 0x86095c: ldur            x3, [fp, #-8]
    // 0x860960: mov             x0, x4
    // 0x860964: stur            x4, [fp, #-0x48]
    // 0x860968: r2 = Null
    //     0x860968: mov             x2, NULL
    // 0x86096c: r1 = Null
    //     0x86096c: mov             x1, NULL
    // 0x860970: r8 = Map<String, dynamic>
    //     0x860970: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x860974: r3 = Null
    //     0x860974: ldr             x3, [PP, #0x4598]  ; [pp+0x4598] Null
    // 0x860978: r0 = Map<String, dynamic>()
    //     0x860978: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x86097c: ldur            x2, [fp, #-0x48]
    // 0x860980: r1 = Null
    //     0x860980: mov             x1, NULL
    // 0x860984: r0 = TranslateObj.fromJson()
    //     0x860984: bl              #0x861430  ; [package:bp1048_bt_control/service/meta_service.dart] TranslateObj::TranslateObj.fromJson
    // 0x860988: ldur            x1, [fp, #-8]
    // 0x86098c: r2 = "shop"
    //     0x86098c: ldr             x2, [PP, #0x45a8]  ; [pp+0x45a8] "shop"
    // 0x860990: stur            x0, [fp, #-0x48]
    // 0x860994: r0 = _getValueOrData()
    //     0x860994: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x860998: mov             x1, x0
    // 0x86099c: ldur            x0, [fp, #-8]
    // 0x8609a0: LoadField: r2 = r0->field_f
    //     0x8609a0: ldur            w2, [x0, #0xf]
    // 0x8609a4: DecompressPointer r2
    //     0x8609a4: add             x2, x2, HEAP, lsl #32
    // 0x8609a8: cmp             w2, w1
    // 0x8609ac: b.ne            #0x8609b8
    // 0x8609b0: r0 = Null
    //     0x8609b0: mov             x0, NULL
    // 0x8609b4: b               #0x8609bc
    // 0x8609b8: mov             x0, x1
    // 0x8609bc: cmp             w0, NULL
    // 0x8609c0: b.ne            #0x8609dc
    // 0x8609c4: r16 = <String, dynamic>
    //     0x8609c4: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x8609c8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8609cc: stp             lr, x16, [SP]
    // 0x8609d0: r0 = Map._fromLiteral()
    //     0x8609d0: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x8609d4: mov             x11, x0
    // 0x8609d8: b               #0x8609e0
    // 0x8609dc: mov             x11, x0
    // 0x8609e0: ldur            x10, [fp, #-0x10]
    // 0x8609e4: ldur            x9, [fp, #-0x18]
    // 0x8609e8: ldur            x8, [fp, #-0x20]
    // 0x8609ec: ldur            x7, [fp, #-0x28]
    // 0x8609f0: ldur            x6, [fp, #-0x30]
    // 0x8609f4: ldur            x5, [fp, #-0x38]
    // 0x8609f8: ldur            x4, [fp, #-0x40]
    // 0x8609fc: ldur            x3, [fp, #-0x48]
    // 0x860a00: mov             x0, x11
    // 0x860a04: stur            x11, [fp, #-8]
    // 0x860a08: r2 = Null
    //     0x860a08: mov             x2, NULL
    // 0x860a0c: r1 = Null
    //     0x860a0c: mov             x1, NULL
    // 0x860a10: r8 = Map<String, dynamic>
    //     0x860a10: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x860a14: r3 = Null
    //     0x860a14: ldr             x3, [PP, #0x45b0]  ; [pp+0x45b0] Null
    // 0x860a18: r0 = Map<String, dynamic>()
    //     0x860a18: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x860a1c: ldur            x2, [fp, #-8]
    // 0x860a20: r1 = Null
    //     0x860a20: mov             x1, NULL
    // 0x860a24: r0 = ShopObj.fromJson()
    //     0x860a24: bl              #0x860a8c  ; [package:bp1048_bt_control/service/meta_service.dart] ShopObj::ShopObj.fromJson
    // 0x860a28: stur            x0, [fp, #-8]
    // 0x860a2c: r0 = MetaData()
    //     0x860a2c: bl              #0x4f87ec  ; AllocateMetaDataStub -> MetaData (size=0x2c)
    // 0x860a30: ldur            x1, [fp, #-0x10]
    // 0x860a34: StoreField: r0->field_7 = r1
    //     0x860a34: stur            w1, [x0, #7]
    // 0x860a38: ldur            x1, [fp, #-0x18]
    // 0x860a3c: StoreField: r0->field_b = r1
    //     0x860a3c: stur            w1, [x0, #0xb]
    // 0x860a40: ldur            x1, [fp, #-0x20]
    // 0x860a44: StoreField: r0->field_f = r1
    //     0x860a44: stur            w1, [x0, #0xf]
    // 0x860a48: ldur            x1, [fp, #-0x28]
    // 0x860a4c: StoreField: r0->field_13 = r1
    //     0x860a4c: stur            w1, [x0, #0x13]
    // 0x860a50: ldur            x1, [fp, #-0x30]
    // 0x860a54: ArrayStore: r0[0] = r1  ; List_4
    //     0x860a54: stur            w1, [x0, #0x17]
    // 0x860a58: ldur            x1, [fp, #-0x38]
    // 0x860a5c: StoreField: r0->field_1b = r1
    //     0x860a5c: stur            w1, [x0, #0x1b]
    // 0x860a60: ldur            x1, [fp, #-0x40]
    // 0x860a64: StoreField: r0->field_1f = r1
    //     0x860a64: stur            w1, [x0, #0x1f]
    // 0x860a68: ldur            x1, [fp, #-0x48]
    // 0x860a6c: StoreField: r0->field_23 = r1
    //     0x860a6c: stur            w1, [x0, #0x23]
    // 0x860a70: ldur            x1, [fp, #-8]
    // 0x860a74: StoreField: r0->field_27 = r1
    //     0x860a74: stur            w1, [x0, #0x27]
    // 0x860a78: LeaveFrame
    //     0x860a78: mov             SP, fp
    //     0x860a7c: ldp             fp, lr, [SP], #0x10
    // 0x860a80: ret
    //     0x860a80: ret             
    // 0x860a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x860a84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x860a88: b               #0x86019c
  }
  [closure] static AmplifierItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x862484, size: 0x4c
    // 0x862484: EnterFrame
    //     0x862484: stp             fp, lr, [SP, #-0x10]!
    //     0x862488: mov             fp, SP
    // 0x86248c: CheckStackOverflow
    //     0x86248c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x862490: cmp             SP, x16
    //     0x862494: b.ls            #0x8624c8
    // 0x862498: ldr             x0, [fp, #0x10]
    // 0x86249c: r2 = Null
    //     0x86249c: mov             x2, NULL
    // 0x8624a0: r1 = Null
    //     0x8624a0: mov             x1, NULL
    // 0x8624a4: r8 = Map<String, dynamic>
    //     0x8624a4: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x8624a8: r3 = Null
    //     0x8624a8: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Null
    // 0x8624ac: r0 = Map<String, dynamic>()
    //     0x8624ac: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x8624b0: ldr             x2, [fp, #0x10]
    // 0x8624b4: r1 = Null
    //     0x8624b4: mov             x1, NULL
    // 0x8624b8: r0 = AmplifierItem.fromJson()
    //     0x8624b8: bl              #0x8624d0  ; [package:bp1048_bt_control/service/meta_service.dart] AmplifierItem::AmplifierItem.fromJson
    // 0x8624bc: LeaveFrame
    //     0x8624bc: mov             SP, fp
    //     0x8624c0: ldp             fp, lr, [SP], #0x10
    // 0x8624c4: ret
    //     0x8624c4: ret             
    // 0x8624c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8624c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8624cc: b               #0x862498
  }
  [closure] static ProductItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x862bf0, size: 0x4c
    // 0x862bf0: EnterFrame
    //     0x862bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x862bf4: mov             fp, SP
    // 0x862bf8: CheckStackOverflow
    //     0x862bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x862bfc: cmp             SP, x16
    //     0x862c00: b.ls            #0x862c34
    // 0x862c04: ldr             x0, [fp, #0x10]
    // 0x862c08: r2 = Null
    //     0x862c08: mov             x2, NULL
    // 0x862c0c: r1 = Null
    //     0x862c0c: mov             x1, NULL
    // 0x862c10: r8 = Map<String, dynamic>
    //     0x862c10: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x862c14: r3 = Null
    //     0x862c14: ldr             x3, [PP, #0x46c8]  ; [pp+0x46c8] Null
    // 0x862c18: r0 = Map<String, dynamic>()
    //     0x862c18: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x862c1c: ldr             x2, [fp, #0x10]
    // 0x862c20: r1 = Null
    //     0x862c20: mov             x1, NULL
    // 0x862c24: r0 = ProductItem.fromJson()
    //     0x862c24: bl              #0x8610ac  ; [package:bp1048_bt_control/service/meta_service.dart] ProductItem::ProductItem.fromJson
    // 0x862c28: LeaveFrame
    //     0x862c28: mov             SP, fp
    //     0x862c2c: ldp             fp, lr, [SP], #0x10
    // 0x862c30: ret
    //     0x862c30: ret             
    // 0x862c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x862c34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x862c38: b               #0x862c04
  }
  [closure] static MetaTranslateItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x862c3c, size: 0x4c
    // 0x862c3c: EnterFrame
    //     0x862c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x862c40: mov             fp, SP
    // 0x862c44: CheckStackOverflow
    //     0x862c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x862c48: cmp             SP, x16
    //     0x862c4c: b.ls            #0x862c80
    // 0x862c50: ldr             x0, [fp, #0x10]
    // 0x862c54: r2 = Null
    //     0x862c54: mov             x2, NULL
    // 0x862c58: r1 = Null
    //     0x862c58: mov             x1, NULL
    // 0x862c5c: r8 = Map<String, dynamic>
    //     0x862c5c: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x862c60: r3 = Null
    //     0x862c60: ldr             x3, [PP, #0x4760]  ; [pp+0x4760] Null
    // 0x862c64: r0 = Map<String, dynamic>()
    //     0x862c64: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x862c68: ldr             x2, [fp, #0x10]
    // 0x862c6c: r1 = Null
    //     0x862c6c: mov             x1, NULL
    // 0x862c70: r0 = MetaTranslateItem.fromJson()
    //     0x862c70: bl              #0x861e68  ; [package:bp1048_bt_control/service/meta_service.dart] MetaTranslateItem::MetaTranslateItem.fromJson
    // 0x862c74: LeaveFrame
    //     0x862c74: mov             SP, fp
    //     0x862c78: ldp             fp, lr, [SP], #0x10
    // 0x862c7c: ret
    //     0x862c7c: ret             
    // 0x862c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x862c80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x862c84: b               #0x862c50
  }
  [closure] static MetaTranslateItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x862c88, size: 0x4c
    // 0x862c88: EnterFrame
    //     0x862c88: stp             fp, lr, [SP, #-0x10]!
    //     0x862c8c: mov             fp, SP
    // 0x862c90: CheckStackOverflow
    //     0x862c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x862c94: cmp             SP, x16
    //     0x862c98: b.ls            #0x862ccc
    // 0x862c9c: ldr             x0, [fp, #0x10]
    // 0x862ca0: r2 = Null
    //     0x862ca0: mov             x2, NULL
    // 0x862ca4: r1 = Null
    //     0x862ca4: mov             x1, NULL
    // 0x862ca8: r8 = Map<String, dynamic>
    //     0x862ca8: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x862cac: r3 = Null
    //     0x862cac: ldr             x3, [PP, #0x47e0]  ; [pp+0x47e0] Null
    // 0x862cb0: r0 = Map<String, dynamic>()
    //     0x862cb0: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x862cb4: ldr             x2, [fp, #0x10]
    // 0x862cb8: r1 = Null
    //     0x862cb8: mov             x1, NULL
    // 0x862cbc: r0 = MetaTranslateItem.fromJson()
    //     0x862cbc: bl              #0x861e68  ; [package:bp1048_bt_control/service/meta_service.dart] MetaTranslateItem::MetaTranslateItem.fromJson
    // 0x862cc0: LeaveFrame
    //     0x862cc0: mov             SP, fp
    //     0x862cc4: ldp             fp, lr, [SP], #0x10
    // 0x862cc8: ret
    //     0x862cc8: ret             
    // 0x862ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x862ccc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x862cd0: b               #0x862c9c
  }
  [closure] static MetaTranslateItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x862cd4, size: 0x4c
    // 0x862cd4: EnterFrame
    //     0x862cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x862cd8: mov             fp, SP
    // 0x862cdc: CheckStackOverflow
    //     0x862cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x862ce0: cmp             SP, x16
    //     0x862ce4: b.ls            #0x862d18
    // 0x862ce8: ldr             x0, [fp, #0x10]
    // 0x862cec: r2 = Null
    //     0x862cec: mov             x2, NULL
    // 0x862cf0: r1 = Null
    //     0x862cf0: mov             x1, NULL
    // 0x862cf4: r8 = Map<String, dynamic>
    //     0x862cf4: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x862cf8: r3 = Null
    //     0x862cf8: ldr             x3, [PP, #0x47f0]  ; [pp+0x47f0] Null
    // 0x862cfc: r0 = Map<String, dynamic>()
    //     0x862cfc: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x862d00: ldr             x2, [fp, #0x10]
    // 0x862d04: r1 = Null
    //     0x862d04: mov             x1, NULL
    // 0x862d08: r0 = MetaTranslateItem.fromJson()
    //     0x862d08: bl              #0x861e68  ; [package:bp1048_bt_control/service/meta_service.dart] MetaTranslateItem::MetaTranslateItem.fromJson
    // 0x862d0c: LeaveFrame
    //     0x862d0c: mov             SP, fp
    //     0x862d10: ldp             fp, lr, [SP], #0x10
    // 0x862d14: ret
    //     0x862d14: ret             
    // 0x862d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x862d18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x862d1c: b               #0x862ce8
  }
  [closure] static LanguageConfig <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x862d20, size: 0x4c
    // 0x862d20: EnterFrame
    //     0x862d20: stp             fp, lr, [SP, #-0x10]!
    //     0x862d24: mov             fp, SP
    // 0x862d28: CheckStackOverflow
    //     0x862d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x862d2c: cmp             SP, x16
    //     0x862d30: b.ls            #0x862d64
    // 0x862d34: ldr             x0, [fp, #0x10]
    // 0x862d38: r2 = Null
    //     0x862d38: mov             x2, NULL
    // 0x862d3c: r1 = Null
    //     0x862d3c: mov             x1, NULL
    // 0x862d40: r8 = Map<String, dynamic>
    //     0x862d40: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x862d44: r3 = Null
    //     0x862d44: ldr             x3, [PP, #0x4800]  ; [pp+0x4800] Null
    // 0x862d48: r0 = Map<String, dynamic>()
    //     0x862d48: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x862d4c: ldr             x2, [fp, #0x10]
    // 0x862d50: r1 = Null
    //     0x862d50: mov             x1, NULL
    // 0x862d54: r0 = LanguageConfig.fromJson()
    //     0x862d54: bl              #0x862d6c  ; [package:bp1048_bt_control/service/meta_service.dart] LanguageConfig::LanguageConfig.fromJson
    // 0x862d58: LeaveFrame
    //     0x862d58: mov             SP, fp
    //     0x862d5c: ldp             fp, lr, [SP], #0x10
    // 0x862d60: ret
    //     0x862d60: ret             
    // 0x862d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x862d64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x862d68: b               #0x862d34
  }
}

// class id: 1659, size: 0x28, field offset: 0x8
class AmplifierItem extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x7136d4, size: 0xa8
    // 0x7136d4: EnterFrame
    //     0x7136d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7136d8: mov             fp, SP
    // 0x7136dc: AllocStack(0x8)
    //     0x7136dc: sub             SP, SP, #8
    // 0x7136e0: CheckStackOverflow
    //     0x7136e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7136e4: cmp             SP, x16
    //     0x7136e8: b.ls            #0x713774
    // 0x7136ec: r1 = Null
    //     0x7136ec: mov             x1, NULL
    // 0x7136f0: r2 = 14
    //     0x7136f0: movz            x2, #0xe
    // 0x7136f4: r0 = AllocateArray()
    //     0x7136f4: bl              #0x85d210  ; AllocateArrayStub
    // 0x7136f8: mov             x2, x0
    // 0x7136fc: r16 = "AmplifierItem(key: "
    //     0x7136fc: add             x16, PP, #0xe, lsl #12  ; [pp+0xecc0] "AmplifierItem(key: "
    //     0x713700: ldr             x16, [x16, #0xcc0]
    // 0x713704: StoreField: r2->field_f = r16
    //     0x713704: stur            w16, [x2, #0xf]
    // 0x713708: ldr             x3, [fp, #0x10]
    // 0x71370c: LoadField: r0 = r3->field_7
    //     0x71370c: ldur            w0, [x3, #7]
    // 0x713710: DecompressPointer r0
    //     0x713710: add             x0, x0, HEAP, lsl #32
    // 0x713714: StoreField: r2->field_13 = r0
    //     0x713714: stur            w0, [x2, #0x13]
    // 0x713718: r16 = ", protocolType: "
    //     0x713718: add             x16, PP, #0xe, lsl #12  ; [pp+0xecc8] ", protocolType: "
    //     0x71371c: ldr             x16, [x16, #0xcc8]
    // 0x713720: ArrayStore: r2[0] = r16  ; List_4
    //     0x713720: stur            w16, [x2, #0x17]
    // 0x713724: LoadField: r4 = r3->field_b
    //     0x713724: ldur            x4, [x3, #0xb]
    // 0x713728: r0 = BoxInt64Instr(r4)
    //     0x713728: sbfiz           x0, x4, #1, #0x1f
    //     0x71372c: cmp             x4, x0, asr #1
    //     0x713730: b.eq            #0x71373c
    //     0x713734: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x713738: stur            x4, [x0, #7]
    // 0x71373c: StoreField: r2->field_1b = r0
    //     0x71373c: stur            w0, [x2, #0x1b]
    // 0x713740: r16 = ", name: "
    //     0x713740: add             x16, PP, #0xe, lsl #12  ; [pp+0xecd0] ", name: "
    //     0x713744: ldr             x16, [x16, #0xcd0]
    // 0x713748: StoreField: r2->field_1f = r16
    //     0x713748: stur            w16, [x2, #0x1f]
    // 0x71374c: LoadField: r0 = r3->field_13
    //     0x71374c: ldur            w0, [x3, #0x13]
    // 0x713750: DecompressPointer r0
    //     0x713750: add             x0, x0, HEAP, lsl #32
    // 0x713754: StoreField: r2->field_23 = r0
    //     0x713754: stur            w0, [x2, #0x23]
    // 0x713758: r16 = ")"
    //     0x713758: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x71375c: StoreField: r2->field_27 = r16
    //     0x71375c: stur            w16, [x2, #0x27]
    // 0x713760: str             x2, [SP]
    // 0x713764: r0 = _interpolate()
    //     0x713764: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x713768: LeaveFrame
    //     0x713768: mov             SP, fp
    //     0x71376c: ldp             fp, lr, [SP], #0x10
    // 0x713770: ret
    //     0x713770: ret             
    // 0x713774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x713774: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x713778: b               #0x7136ec
  }
  factory _ AmplifierItem.fromJson(/* No info */) {
    // ** addr: 0x8624d0, size: 0x5f4
    // 0x8624d0: EnterFrame
    //     0x8624d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8624d4: mov             fp, SP
    // 0x8624d8: AllocStack(0x50)
    //     0x8624d8: sub             SP, SP, #0x50
    // 0x8624dc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x8624dc: mov             x3, x2
    //     0x8624e0: stur            x2, [fp, #-8]
    // 0x8624e4: CheckStackOverflow
    //     0x8624e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8624e8: cmp             SP, x16
    //     0x8624ec: b.ls            #0x862abc
    // 0x8624f0: r0 = LoadClassIdInstr(r3)
    //     0x8624f0: ldur            x0, [x3, #-1]
    //     0x8624f4: ubfx            x0, x0, #0xc, #0x14
    // 0x8624f8: mov             x1, x3
    // 0x8624fc: r2 = "key"
    //     0x8624fc: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] "key"
    // 0x862500: r0 = GDT[cid_x0 + -0x86b]()
    //     0x862500: sub             lr, x0, #0x86b
    //     0x862504: ldr             lr, [x21, lr, lsl #3]
    //     0x862508: blr             lr
    // 0x86250c: cmp             w0, NULL
    // 0x862510: b.ne            #0x86251c
    // 0x862514: r4 = ""
    //     0x862514: ldr             x4, [PP, #0x80]  ; [pp+0x80] ""
    // 0x862518: b               #0x862520
    // 0x86251c: mov             x4, x0
    // 0x862520: ldur            x3, [fp, #-8]
    // 0x862524: mov             x0, x4
    // 0x862528: stur            x4, [fp, #-0x10]
    // 0x86252c: r2 = Null
    //     0x86252c: mov             x2, NULL
    // 0x862530: r1 = Null
    //     0x862530: mov             x1, NULL
    // 0x862534: r4 = 60
    //     0x862534: movz            x4, #0x3c
    // 0x862538: branchIfSmi(r0, 0x862544)
    //     0x862538: tbz             w0, #0, #0x862544
    // 0x86253c: r4 = LoadClassIdInstr(r0)
    //     0x86253c: ldur            x4, [x0, #-1]
    //     0x862540: ubfx            x4, x4, #0xc, #0x14
    // 0x862544: sub             x4, x4, #0x5e
    // 0x862548: cmp             x4, #1
    // 0x86254c: b.ls            #0x86255c
    // 0x862550: r8 = String
    //     0x862550: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x862554: r3 = Null
    //     0x862554: ldr             x3, [PP, #0x45d0]  ; [pp+0x45d0] Null
    // 0x862558: r0 = String()
    //     0x862558: bl              #0x8694bc  ; IsType_String_Stub
    // 0x86255c: ldur            x3, [fp, #-8]
    // 0x862560: r0 = LoadClassIdInstr(r3)
    //     0x862560: ldur            x0, [x3, #-1]
    //     0x862564: ubfx            x0, x0, #0xc, #0x14
    // 0x862568: mov             x1, x3
    // 0x86256c: r2 = "protocolType"
    //     0x86256c: ldr             x2, [PP, #0x45e0]  ; [pp+0x45e0] "protocolType"
    // 0x862570: r0 = GDT[cid_x0 + -0x86b]()
    //     0x862570: sub             lr, x0, #0x86b
    //     0x862574: ldr             lr, [x21, lr, lsl #3]
    //     0x862578: blr             lr
    // 0x86257c: cmp             w0, NULL
    // 0x862580: b.ne            #0x86258c
    // 0x862584: r4 = 0
    //     0x862584: movz            x4, #0
    // 0x862588: b               #0x862590
    // 0x86258c: mov             x4, x0
    // 0x862590: ldur            x3, [fp, #-8]
    // 0x862594: mov             x0, x4
    // 0x862598: stur            x4, [fp, #-0x18]
    // 0x86259c: r2 = Null
    //     0x86259c: mov             x2, NULL
    // 0x8625a0: r1 = Null
    //     0x8625a0: mov             x1, NULL
    // 0x8625a4: branchIfSmi(r0, 0x8625c8)
    //     0x8625a4: tbz             w0, #0, #0x8625c8
    // 0x8625a8: r4 = LoadClassIdInstr(r0)
    //     0x8625a8: ldur            x4, [x0, #-1]
    //     0x8625ac: ubfx            x4, x4, #0xc, #0x14
    // 0x8625b0: sub             x4, x4, #0x3c
    // 0x8625b4: cmp             x4, #1
    // 0x8625b8: b.ls            #0x8625c8
    // 0x8625bc: r8 = int
    //     0x8625bc: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x8625c0: r3 = Null
    //     0x8625c0: ldr             x3, [PP, #0x45e8]  ; [pp+0x45e8] Null
    // 0x8625c4: r0 = int()
    //     0x8625c4: bl              #0x869b50  ; IsType_int_Stub
    // 0x8625c8: ldur            x3, [fp, #-8]
    // 0x8625cc: r0 = LoadClassIdInstr(r3)
    //     0x8625cc: ldur            x0, [x3, #-1]
    //     0x8625d0: ubfx            x0, x0, #0xc, #0x14
    // 0x8625d4: mov             x1, x3
    // 0x8625d8: r2 = "name"
    //     0x8625d8: ldr             x2, [PP, #0x3248]  ; [pp+0x3248] "name"
    // 0x8625dc: r0 = GDT[cid_x0 + -0x86b]()
    //     0x8625dc: sub             lr, x0, #0x86b
    //     0x8625e0: ldr             lr, [x21, lr, lsl #3]
    //     0x8625e4: blr             lr
    // 0x8625e8: cmp             w0, NULL
    // 0x8625ec: b.ne            #0x8625f8
    // 0x8625f0: r4 = ""
    //     0x8625f0: ldr             x4, [PP, #0x80]  ; [pp+0x80] ""
    // 0x8625f4: b               #0x8625fc
    // 0x8625f8: mov             x4, x0
    // 0x8625fc: ldur            x3, [fp, #-8]
    // 0x862600: mov             x0, x4
    // 0x862604: stur            x4, [fp, #-0x20]
    // 0x862608: r2 = Null
    //     0x862608: mov             x2, NULL
    // 0x86260c: r1 = Null
    //     0x86260c: mov             x1, NULL
    // 0x862610: r4 = 60
    //     0x862610: movz            x4, #0x3c
    // 0x862614: branchIfSmi(r0, 0x862620)
    //     0x862614: tbz             w0, #0, #0x862620
    // 0x862618: r4 = LoadClassIdInstr(r0)
    //     0x862618: ldur            x4, [x0, #-1]
    //     0x86261c: ubfx            x4, x4, #0xc, #0x14
    // 0x862620: sub             x4, x4, #0x5e
    // 0x862624: cmp             x4, #1
    // 0x862628: b.ls            #0x862638
    // 0x86262c: r8 = String
    //     0x86262c: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x862630: r3 = Null
    //     0x862630: ldr             x3, [PP, #0x45f8]  ; [pp+0x45f8] Null
    // 0x862634: r0 = String()
    //     0x862634: bl              #0x8694bc  ; IsType_String_Stub
    // 0x862638: ldur            x3, [fp, #-8]
    // 0x86263c: r0 = LoadClassIdInstr(r3)
    //     0x86263c: ldur            x0, [x3, #-1]
    //     0x862640: ubfx            x0, x0, #0xc, #0x14
    // 0x862644: mov             x1, x3
    // 0x862648: r2 = "supportConfigs"
    //     0x862648: ldr             x2, [PP, #0x4608]  ; [pp+0x4608] "supportConfigs"
    // 0x86264c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x86264c: sub             lr, x0, #0x86b
    //     0x862650: ldr             lr, [x21, lr, lsl #3]
    //     0x862654: blr             lr
    // 0x862658: mov             x3, x0
    // 0x86265c: r2 = Null
    //     0x86265c: mov             x2, NULL
    // 0x862660: r1 = Null
    //     0x862660: mov             x1, NULL
    // 0x862664: stur            x3, [fp, #-0x28]
    // 0x862668: r4 = 60
    //     0x862668: movz            x4, #0x3c
    // 0x86266c: branchIfSmi(r0, 0x862678)
    //     0x86266c: tbz             w0, #0, #0x862678
    // 0x862670: r4 = LoadClassIdInstr(r0)
    //     0x862670: ldur            x4, [x0, #-1]
    //     0x862674: ubfx            x4, x4, #0xc, #0x14
    // 0x862678: sub             x4, x4, #0x5a
    // 0x86267c: cmp             x4, #2
    // 0x862680: b.ls            #0x8626b4
    // 0x862684: sub             x4, x4, #0x16
    // 0x862688: cmp             x4, #0x37
    // 0x86268c: b.ls            #0x8626b4
    // 0x862690: r17 = -4179
    //     0x862690: movn            x17, #0x1052
    // 0x862694: add             x4, x4, x17
    // 0x862698: cmp             x4, #3
    // 0x86269c: b.ls            #0x8626b4
    // 0x8626a0: cmp             x4, #0x45
    // 0x8626a4: b.eq            #0x8626b4
    // 0x8626a8: r8 = List?
    //     0x8626a8: ldr             x8, [PP, #0x44d0]  ; [pp+0x44d0] Type: List?
    // 0x8626ac: r3 = Null
    //     0x8626ac: ldr             x3, [PP, #0x4610]  ; [pp+0x4610] Null
    // 0x8626b0: r0 = DefaultNullableTypeTest()
    //     0x8626b0: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x8626b4: ldur            x0, [fp, #-0x28]
    // 0x8626b8: cmp             w0, NULL
    // 0x8626bc: b.ne            #0x8626c8
    // 0x8626c0: r0 = Null
    //     0x8626c0: mov             x0, NULL
    // 0x8626c4: b               #0x862730
    // 0x8626c8: r1 = Function '<anonymous closure>': static.
    //     0x8626c8: ldr             x1, [PP, #0x4620]  ; [pp+0x4620] AnonymousClosure: static (0x862ba8), in [package:bp1048_bt_control/service/meta_service.dart] AmplifierItem::AmplifierItem.fromJson (0x8624d0)
    // 0x8626cc: r2 = Null
    //     0x8626cc: mov             x2, NULL
    // 0x8626d0: r0 = AllocateClosure()
    //     0x8626d0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x8626d4: mov             x1, x0
    // 0x8626d8: ldur            x0, [fp, #-0x28]
    // 0x8626dc: r2 = LoadClassIdInstr(r0)
    //     0x8626dc: ldur            x2, [x0, #-1]
    //     0x8626e0: ubfx            x2, x2, #0xc, #0x14
    // 0x8626e4: r16 = <int>
    //     0x8626e4: ldr             x16, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x8626e8: stp             x0, x16, [SP, #8]
    // 0x8626ec: str             x1, [SP]
    // 0x8626f0: mov             x0, x2
    // 0x8626f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8626f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8626f8: r0 = GDT[cid_x0 + 0x945f]()
    //     0x8626f8: movz            x17, #0x945f
    //     0x8626fc: add             lr, x0, x17
    //     0x862700: ldr             lr, [x21, lr, lsl #3]
    //     0x862704: blr             lr
    // 0x862708: r1 = LoadClassIdInstr(r0)
    //     0x862708: ldur            x1, [x0, #-1]
    //     0x86270c: ubfx            x1, x1, #0xc, #0x14
    // 0x862710: mov             x16, x0
    // 0x862714: mov             x0, x1
    // 0x862718: mov             x1, x16
    // 0x86271c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x86271c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x862720: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x862720: movz            x17, #0xb9dc
    //     0x862724: add             lr, x0, x17
    //     0x862728: ldr             lr, [x21, lr, lsl #3]
    //     0x86272c: blr             lr
    // 0x862730: cmp             w0, NULL
    // 0x862734: b.ne            #0x86274c
    // 0x862738: r1 = <int>
    //     0x862738: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x86273c: r2 = 0
    //     0x86273c: movz            x2, #0
    // 0x862740: r0 = _GrowableList()
    //     0x862740: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x862744: mov             x4, x0
    // 0x862748: b               #0x862750
    // 0x86274c: mov             x4, x0
    // 0x862750: ldur            x3, [fp, #-8]
    // 0x862754: stur            x4, [fp, #-0x28]
    // 0x862758: r0 = LoadClassIdInstr(r3)
    //     0x862758: ldur            x0, [x3, #-1]
    //     0x86275c: ubfx            x0, x0, #0xc, #0x14
    // 0x862760: mov             x1, x3
    // 0x862764: r2 = "supportChannelMode"
    //     0x862764: ldr             x2, [PP, #0x4628]  ; [pp+0x4628] "supportChannelMode"
    // 0x862768: r0 = GDT[cid_x0 + -0x86b]()
    //     0x862768: sub             lr, x0, #0x86b
    //     0x86276c: ldr             lr, [x21, lr, lsl #3]
    //     0x862770: blr             lr
    // 0x862774: mov             x3, x0
    // 0x862778: r2 = Null
    //     0x862778: mov             x2, NULL
    // 0x86277c: r1 = Null
    //     0x86277c: mov             x1, NULL
    // 0x862780: stur            x3, [fp, #-0x30]
    // 0x862784: r4 = 60
    //     0x862784: movz            x4, #0x3c
    // 0x862788: branchIfSmi(r0, 0x862794)
    //     0x862788: tbz             w0, #0, #0x862794
    // 0x86278c: r4 = LoadClassIdInstr(r0)
    //     0x86278c: ldur            x4, [x0, #-1]
    //     0x862790: ubfx            x4, x4, #0xc, #0x14
    // 0x862794: sub             x4, x4, #0x5a
    // 0x862798: cmp             x4, #2
    // 0x86279c: b.ls            #0x8627d0
    // 0x8627a0: sub             x4, x4, #0x16
    // 0x8627a4: cmp             x4, #0x37
    // 0x8627a8: b.ls            #0x8627d0
    // 0x8627ac: r17 = -4179
    //     0x8627ac: movn            x17, #0x1052
    // 0x8627b0: add             x4, x4, x17
    // 0x8627b4: cmp             x4, #3
    // 0x8627b8: b.ls            #0x8627d0
    // 0x8627bc: cmp             x4, #0x45
    // 0x8627c0: b.eq            #0x8627d0
    // 0x8627c4: r8 = List?
    //     0x8627c4: ldr             x8, [PP, #0x44d0]  ; [pp+0x44d0] Type: List?
    // 0x8627c8: r3 = Null
    //     0x8627c8: ldr             x3, [PP, #0x4630]  ; [pp+0x4630] Null
    // 0x8627cc: r0 = DefaultNullableTypeTest()
    //     0x8627cc: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x8627d0: ldur            x0, [fp, #-0x30]
    // 0x8627d4: cmp             w0, NULL
    // 0x8627d8: b.ne            #0x8627e4
    // 0x8627dc: r4 = Null
    //     0x8627dc: mov             x4, NULL
    // 0x8627e0: b               #0x862850
    // 0x8627e4: r1 = Function '<anonymous closure>': static.
    //     0x8627e4: ldr             x1, [PP, #0x4640]  ; [pp+0x4640] AnonymousClosure: static (0x862b60), in [package:bp1048_bt_control/service/meta_service.dart] AmplifierItem::AmplifierItem.fromJson (0x8624d0)
    // 0x8627e8: r2 = Null
    //     0x8627e8: mov             x2, NULL
    // 0x8627ec: r0 = AllocateClosure()
    //     0x8627ec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x8627f0: mov             x1, x0
    // 0x8627f4: ldur            x0, [fp, #-0x30]
    // 0x8627f8: r2 = LoadClassIdInstr(r0)
    //     0x8627f8: ldur            x2, [x0, #-1]
    //     0x8627fc: ubfx            x2, x2, #0xc, #0x14
    // 0x862800: r16 = <int>
    //     0x862800: ldr             x16, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x862804: stp             x0, x16, [SP, #8]
    // 0x862808: str             x1, [SP]
    // 0x86280c: mov             x0, x2
    // 0x862810: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x862810: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x862814: r0 = GDT[cid_x0 + 0x945f]()
    //     0x862814: movz            x17, #0x945f
    //     0x862818: add             lr, x0, x17
    //     0x86281c: ldr             lr, [x21, lr, lsl #3]
    //     0x862820: blr             lr
    // 0x862824: r1 = LoadClassIdInstr(r0)
    //     0x862824: ldur            x1, [x0, #-1]
    //     0x862828: ubfx            x1, x1, #0xc, #0x14
    // 0x86282c: mov             x16, x0
    // 0x862830: mov             x0, x1
    // 0x862834: mov             x1, x16
    // 0x862838: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x862838: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x86283c: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x86283c: movz            x17, #0xb9dc
    //     0x862840: add             lr, x0, x17
    //     0x862844: ldr             lr, [x21, lr, lsl #3]
    //     0x862848: blr             lr
    // 0x86284c: mov             x4, x0
    // 0x862850: ldur            x3, [fp, #-8]
    // 0x862854: stur            x4, [fp, #-0x30]
    // 0x862858: r0 = LoadClassIdInstr(r3)
    //     0x862858: ldur            x0, [x3, #-1]
    //     0x86285c: ubfx            x0, x0, #0xc, #0x14
    // 0x862860: mov             x1, x3
    // 0x862864: r2 = "supportModulateMode"
    //     0x862864: ldr             x2, [PP, #0x4648]  ; [pp+0x4648] "supportModulateMode"
    // 0x862868: r0 = GDT[cid_x0 + -0x86b]()
    //     0x862868: sub             lr, x0, #0x86b
    //     0x86286c: ldr             lr, [x21, lr, lsl #3]
    //     0x862870: blr             lr
    // 0x862874: mov             x3, x0
    // 0x862878: r2 = Null
    //     0x862878: mov             x2, NULL
    // 0x86287c: r1 = Null
    //     0x86287c: mov             x1, NULL
    // 0x862880: stur            x3, [fp, #-0x38]
    // 0x862884: r4 = 60
    //     0x862884: movz            x4, #0x3c
    // 0x862888: branchIfSmi(r0, 0x862894)
    //     0x862888: tbz             w0, #0, #0x862894
    // 0x86288c: r4 = LoadClassIdInstr(r0)
    //     0x86288c: ldur            x4, [x0, #-1]
    //     0x862890: ubfx            x4, x4, #0xc, #0x14
    // 0x862894: sub             x4, x4, #0x5a
    // 0x862898: cmp             x4, #2
    // 0x86289c: b.ls            #0x8628d0
    // 0x8628a0: sub             x4, x4, #0x16
    // 0x8628a4: cmp             x4, #0x37
    // 0x8628a8: b.ls            #0x8628d0
    // 0x8628ac: r17 = -4179
    //     0x8628ac: movn            x17, #0x1052
    // 0x8628b0: add             x4, x4, x17
    // 0x8628b4: cmp             x4, #3
    // 0x8628b8: b.ls            #0x8628d0
    // 0x8628bc: cmp             x4, #0x45
    // 0x8628c0: b.eq            #0x8628d0
    // 0x8628c4: r8 = List?
    //     0x8628c4: ldr             x8, [PP, #0x44d0]  ; [pp+0x44d0] Type: List?
    // 0x8628c8: r3 = Null
    //     0x8628c8: ldr             x3, [PP, #0x4650]  ; [pp+0x4650] Null
    // 0x8628cc: r0 = DefaultNullableTypeTest()
    //     0x8628cc: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x8628d0: ldur            x0, [fp, #-0x38]
    // 0x8628d4: cmp             w0, NULL
    // 0x8628d8: b.ne            #0x8628e4
    // 0x8628dc: r3 = Null
    //     0x8628dc: mov             x3, NULL
    // 0x8628e0: b               #0x862950
    // 0x8628e4: r1 = Function '<anonymous closure>': static.
    //     0x8628e4: ldr             x1, [PP, #0x4660]  ; [pp+0x4660] AnonymousClosure: static (0x862b18), in [package:bp1048_bt_control/service/meta_service.dart] AmplifierItem::AmplifierItem.fromJson (0x8624d0)
    // 0x8628e8: r2 = Null
    //     0x8628e8: mov             x2, NULL
    // 0x8628ec: r0 = AllocateClosure()
    //     0x8628ec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x8628f0: mov             x1, x0
    // 0x8628f4: ldur            x0, [fp, #-0x38]
    // 0x8628f8: r2 = LoadClassIdInstr(r0)
    //     0x8628f8: ldur            x2, [x0, #-1]
    //     0x8628fc: ubfx            x2, x2, #0xc, #0x14
    // 0x862900: r16 = <int>
    //     0x862900: ldr             x16, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x862904: stp             x0, x16, [SP, #8]
    // 0x862908: str             x1, [SP]
    // 0x86290c: mov             x0, x2
    // 0x862910: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x862910: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x862914: r0 = GDT[cid_x0 + 0x945f]()
    //     0x862914: movz            x17, #0x945f
    //     0x862918: add             lr, x0, x17
    //     0x86291c: ldr             lr, [x21, lr, lsl #3]
    //     0x862920: blr             lr
    // 0x862924: r1 = LoadClassIdInstr(r0)
    //     0x862924: ldur            x1, [x0, #-1]
    //     0x862928: ubfx            x1, x1, #0xc, #0x14
    // 0x86292c: mov             x16, x0
    // 0x862930: mov             x0, x1
    // 0x862934: mov             x1, x16
    // 0x862938: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x862938: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x86293c: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x86293c: movz            x17, #0xb9dc
    //     0x862940: add             lr, x0, x17
    //     0x862944: ldr             lr, [x21, lr, lsl #3]
    //     0x862948: blr             lr
    // 0x86294c: mov             x3, x0
    // 0x862950: ldur            x1, [fp, #-8]
    // 0x862954: stur            x3, [fp, #-0x38]
    // 0x862958: r0 = LoadClassIdInstr(r1)
    //     0x862958: ldur            x0, [x1, #-1]
    //     0x86295c: ubfx            x0, x0, #0xc, #0x14
    // 0x862960: r2 = "supportPwmFreq"
    //     0x862960: ldr             x2, [PP, #0x4668]  ; [pp+0x4668] "supportPwmFreq"
    // 0x862964: r0 = GDT[cid_x0 + -0x86b]()
    //     0x862964: sub             lr, x0, #0x86b
    //     0x862968: ldr             lr, [x21, lr, lsl #3]
    //     0x86296c: blr             lr
    // 0x862970: mov             x3, x0
    // 0x862974: r2 = Null
    //     0x862974: mov             x2, NULL
    // 0x862978: r1 = Null
    //     0x862978: mov             x1, NULL
    // 0x86297c: stur            x3, [fp, #-8]
    // 0x862980: r4 = 60
    //     0x862980: movz            x4, #0x3c
    // 0x862984: branchIfSmi(r0, 0x862990)
    //     0x862984: tbz             w0, #0, #0x862990
    // 0x862988: r4 = LoadClassIdInstr(r0)
    //     0x862988: ldur            x4, [x0, #-1]
    //     0x86298c: ubfx            x4, x4, #0xc, #0x14
    // 0x862990: sub             x4, x4, #0x5a
    // 0x862994: cmp             x4, #2
    // 0x862998: b.ls            #0x8629cc
    // 0x86299c: sub             x4, x4, #0x16
    // 0x8629a0: cmp             x4, #0x37
    // 0x8629a4: b.ls            #0x8629cc
    // 0x8629a8: r17 = -4179
    //     0x8629a8: movn            x17, #0x1052
    // 0x8629ac: add             x4, x4, x17
    // 0x8629b0: cmp             x4, #3
    // 0x8629b4: b.ls            #0x8629cc
    // 0x8629b8: cmp             x4, #0x45
    // 0x8629bc: b.eq            #0x8629cc
    // 0x8629c0: r8 = List?
    //     0x8629c0: ldr             x8, [PP, #0x44d0]  ; [pp+0x44d0] Type: List?
    // 0x8629c4: r3 = Null
    //     0x8629c4: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] Null
    // 0x8629c8: r0 = DefaultNullableTypeTest()
    //     0x8629c8: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x8629cc: ldur            x0, [fp, #-8]
    // 0x8629d0: cmp             w0, NULL
    // 0x8629d4: b.ne            #0x8629e0
    // 0x8629d8: r6 = Null
    //     0x8629d8: mov             x6, NULL
    // 0x8629dc: b               #0x862a4c
    // 0x8629e0: r1 = Function '<anonymous closure>': static.
    //     0x8629e0: ldr             x1, [PP, #0x4680]  ; [pp+0x4680] AnonymousClosure: static (0x862ad0), in [package:bp1048_bt_control/service/meta_service.dart] AmplifierItem::AmplifierItem.fromJson (0x8624d0)
    // 0x8629e4: r2 = Null
    //     0x8629e4: mov             x2, NULL
    // 0x8629e8: r0 = AllocateClosure()
    //     0x8629e8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x8629ec: mov             x1, x0
    // 0x8629f0: ldur            x0, [fp, #-8]
    // 0x8629f4: r2 = LoadClassIdInstr(r0)
    //     0x8629f4: ldur            x2, [x0, #-1]
    //     0x8629f8: ubfx            x2, x2, #0xc, #0x14
    // 0x8629fc: r16 = <int>
    //     0x8629fc: ldr             x16, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x862a00: stp             x0, x16, [SP, #8]
    // 0x862a04: str             x1, [SP]
    // 0x862a08: mov             x0, x2
    // 0x862a0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x862a0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x862a10: r0 = GDT[cid_x0 + 0x945f]()
    //     0x862a10: movz            x17, #0x945f
    //     0x862a14: add             lr, x0, x17
    //     0x862a18: ldr             lr, [x21, lr, lsl #3]
    //     0x862a1c: blr             lr
    // 0x862a20: r1 = LoadClassIdInstr(r0)
    //     0x862a20: ldur            x1, [x0, #-1]
    //     0x862a24: ubfx            x1, x1, #0xc, #0x14
    // 0x862a28: mov             x16, x0
    // 0x862a2c: mov             x0, x1
    // 0x862a30: mov             x1, x16
    // 0x862a34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x862a34: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x862a38: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x862a38: movz            x17, #0xb9dc
    //     0x862a3c: add             lr, x0, x17
    //     0x862a40: ldr             lr, [x21, lr, lsl #3]
    //     0x862a44: blr             lr
    // 0x862a48: mov             x6, x0
    // 0x862a4c: ldur            x5, [fp, #-0x10]
    // 0x862a50: ldur            x4, [fp, #-0x18]
    // 0x862a54: ldur            x3, [fp, #-0x20]
    // 0x862a58: ldur            x2, [fp, #-0x28]
    // 0x862a5c: ldur            x1, [fp, #-0x30]
    // 0x862a60: ldur            x0, [fp, #-0x38]
    // 0x862a64: stur            x6, [fp, #-8]
    // 0x862a68: r0 = AmplifierItem()
    //     0x862a68: bl              #0x862ac4  ; AllocateAmplifierItemStub -> AmplifierItem (size=0x28)
    // 0x862a6c: ldur            x1, [fp, #-0x10]
    // 0x862a70: StoreField: r0->field_7 = r1
    //     0x862a70: stur            w1, [x0, #7]
    // 0x862a74: ldur            x1, [fp, #-0x18]
    // 0x862a78: r2 = LoadInt32Instr(r1)
    //     0x862a78: sbfx            x2, x1, #1, #0x1f
    //     0x862a7c: tbz             w1, #0, #0x862a84
    //     0x862a80: ldur            x2, [x1, #7]
    // 0x862a84: StoreField: r0->field_b = r2
    //     0x862a84: stur            x2, [x0, #0xb]
    // 0x862a88: ldur            x1, [fp, #-0x20]
    // 0x862a8c: StoreField: r0->field_13 = r1
    //     0x862a8c: stur            w1, [x0, #0x13]
    // 0x862a90: ldur            x1, [fp, #-0x28]
    // 0x862a94: ArrayStore: r0[0] = r1  ; List_4
    //     0x862a94: stur            w1, [x0, #0x17]
    // 0x862a98: ldur            x1, [fp, #-0x30]
    // 0x862a9c: StoreField: r0->field_1b = r1
    //     0x862a9c: stur            w1, [x0, #0x1b]
    // 0x862aa0: ldur            x1, [fp, #-0x38]
    // 0x862aa4: StoreField: r0->field_1f = r1
    //     0x862aa4: stur            w1, [x0, #0x1f]
    // 0x862aa8: ldur            x1, [fp, #-8]
    // 0x862aac: StoreField: r0->field_23 = r1
    //     0x862aac: stur            w1, [x0, #0x23]
    // 0x862ab0: LeaveFrame
    //     0x862ab0: mov             SP, fp
    //     0x862ab4: ldp             fp, lr, [SP], #0x10
    // 0x862ab8: ret
    //     0x862ab8: ret             
    // 0x862abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x862abc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x862ac0: b               #0x8624f0
  }
  [closure] static int <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x862ad0, size: 0x48
    // 0x862ad0: EnterFrame
    //     0x862ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x862ad4: mov             fp, SP
    // 0x862ad8: ldr             x0, [fp, #0x10]
    // 0x862adc: r2 = Null
    //     0x862adc: mov             x2, NULL
    // 0x862ae0: r1 = Null
    //     0x862ae0: mov             x1, NULL
    // 0x862ae4: branchIfSmi(r0, 0x862b08)
    //     0x862ae4: tbz             w0, #0, #0x862b08
    // 0x862ae8: r4 = LoadClassIdInstr(r0)
    //     0x862ae8: ldur            x4, [x0, #-1]
    //     0x862aec: ubfx            x4, x4, #0xc, #0x14
    // 0x862af0: sub             x4, x4, #0x3c
    // 0x862af4: cmp             x4, #1
    // 0x862af8: b.ls            #0x862b08
    // 0x862afc: r8 = int
    //     0x862afc: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x862b00: r3 = Null
    //     0x862b00: ldr             x3, [PP, #0x4688]  ; [pp+0x4688] Null
    // 0x862b04: r0 = int()
    //     0x862b04: bl              #0x869b50  ; IsType_int_Stub
    // 0x862b08: ldr             x0, [fp, #0x10]
    // 0x862b0c: LeaveFrame
    //     0x862b0c: mov             SP, fp
    //     0x862b10: ldp             fp, lr, [SP], #0x10
    // 0x862b14: ret
    //     0x862b14: ret             
  }
  [closure] static int <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x862b18, size: 0x48
    // 0x862b18: EnterFrame
    //     0x862b18: stp             fp, lr, [SP, #-0x10]!
    //     0x862b1c: mov             fp, SP
    // 0x862b20: ldr             x0, [fp, #0x10]
    // 0x862b24: r2 = Null
    //     0x862b24: mov             x2, NULL
    // 0x862b28: r1 = Null
    //     0x862b28: mov             x1, NULL
    // 0x862b2c: branchIfSmi(r0, 0x862b50)
    //     0x862b2c: tbz             w0, #0, #0x862b50
    // 0x862b30: r4 = LoadClassIdInstr(r0)
    //     0x862b30: ldur            x4, [x0, #-1]
    //     0x862b34: ubfx            x4, x4, #0xc, #0x14
    // 0x862b38: sub             x4, x4, #0x3c
    // 0x862b3c: cmp             x4, #1
    // 0x862b40: b.ls            #0x862b50
    // 0x862b44: r8 = int
    //     0x862b44: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x862b48: r3 = Null
    //     0x862b48: ldr             x3, [PP, #0x4698]  ; [pp+0x4698] Null
    // 0x862b4c: r0 = int()
    //     0x862b4c: bl              #0x869b50  ; IsType_int_Stub
    // 0x862b50: ldr             x0, [fp, #0x10]
    // 0x862b54: LeaveFrame
    //     0x862b54: mov             SP, fp
    //     0x862b58: ldp             fp, lr, [SP], #0x10
    // 0x862b5c: ret
    //     0x862b5c: ret             
  }
  [closure] static int <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x862b60, size: 0x48
    // 0x862b60: EnterFrame
    //     0x862b60: stp             fp, lr, [SP, #-0x10]!
    //     0x862b64: mov             fp, SP
    // 0x862b68: ldr             x0, [fp, #0x10]
    // 0x862b6c: r2 = Null
    //     0x862b6c: mov             x2, NULL
    // 0x862b70: r1 = Null
    //     0x862b70: mov             x1, NULL
    // 0x862b74: branchIfSmi(r0, 0x862b98)
    //     0x862b74: tbz             w0, #0, #0x862b98
    // 0x862b78: r4 = LoadClassIdInstr(r0)
    //     0x862b78: ldur            x4, [x0, #-1]
    //     0x862b7c: ubfx            x4, x4, #0xc, #0x14
    // 0x862b80: sub             x4, x4, #0x3c
    // 0x862b84: cmp             x4, #1
    // 0x862b88: b.ls            #0x862b98
    // 0x862b8c: r8 = int
    //     0x862b8c: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x862b90: r3 = Null
    //     0x862b90: ldr             x3, [PP, #0x46a8]  ; [pp+0x46a8] Null
    // 0x862b94: r0 = int()
    //     0x862b94: bl              #0x869b50  ; IsType_int_Stub
    // 0x862b98: ldr             x0, [fp, #0x10]
    // 0x862b9c: LeaveFrame
    //     0x862b9c: mov             SP, fp
    //     0x862ba0: ldp             fp, lr, [SP], #0x10
    // 0x862ba4: ret
    //     0x862ba4: ret             
  }
  [closure] static int <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x862ba8, size: 0x48
    // 0x862ba8: EnterFrame
    //     0x862ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x862bac: mov             fp, SP
    // 0x862bb0: ldr             x0, [fp, #0x10]
    // 0x862bb4: r2 = Null
    //     0x862bb4: mov             x2, NULL
    // 0x862bb8: r1 = Null
    //     0x862bb8: mov             x1, NULL
    // 0x862bbc: branchIfSmi(r0, 0x862be0)
    //     0x862bbc: tbz             w0, #0, #0x862be0
    // 0x862bc0: r4 = LoadClassIdInstr(r0)
    //     0x862bc0: ldur            x4, [x0, #-1]
    //     0x862bc4: ubfx            x4, x4, #0xc, #0x14
    // 0x862bc8: sub             x4, x4, #0x3c
    // 0x862bcc: cmp             x4, #1
    // 0x862bd0: b.ls            #0x862be0
    // 0x862bd4: r8 = int
    //     0x862bd4: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x862bd8: r3 = Null
    //     0x862bd8: ldr             x3, [PP, #0x46b8]  ; [pp+0x46b8] Null
    // 0x862bdc: r0 = int()
    //     0x862bdc: bl              #0x869b50  ; IsType_int_Stub
    // 0x862be0: ldr             x0, [fp, #0x10]
    // 0x862be4: LeaveFrame
    //     0x862be4: mov             SP, fp
    //     0x862be8: ldp             fp, lr, [SP], #0x10
    // 0x862bec: ret
    //     0x862bec: ret             
  }
}

// class id: 1660, size: 0x28, field offset: 0x8
class TranslateObj extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x713638, size: 0x9c
    // 0x713638: EnterFrame
    //     0x713638: stp             fp, lr, [SP, #-0x10]!
    //     0x71363c: mov             fp, SP
    // 0x713640: AllocStack(0x8)
    //     0x713640: sub             SP, SP, #8
    // 0x713644: CheckStackOverflow
    //     0x713644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x713648: cmp             SP, x16
    //     0x71364c: b.ls            #0x7136cc
    // 0x713650: r1 = Null
    //     0x713650: mov             x1, NULL
    // 0x713654: r2 = 10
    //     0x713654: movz            x2, #0xa
    // 0x713658: r0 = AllocateArray()
    //     0x713658: bl              #0x85d210  ; AllocateArrayStub
    // 0x71365c: r16 = "TranslateObj{effectTab: "
    //     0x71365c: add             x16, PP, #0xe, lsl #12  ; [pp+0xed00] "TranslateObj{effectTab: "
    //     0x713660: ldr             x16, [x16, #0xd00]
    // 0x713664: StoreField: r0->field_f = r16
    //     0x713664: stur            w16, [x0, #0xf]
    // 0x713668: ldr             x1, [fp, #0x10]
    // 0x71366c: LoadField: r2 = r1->field_7
    //     0x71366c: ldur            w2, [x1, #7]
    // 0x713670: DecompressPointer r2
    //     0x713670: add             x2, x2, HEAP, lsl #32
    // 0x713674: StoreField: r0->field_13 = r2
    //     0x713674: stur            w2, [x0, #0x13]
    // 0x713678: r16 = ", effDetail: "
    //     0x713678: add             x16, PP, #0xe, lsl #12  ; [pp+0xed08] ", effDetail: "
    //     0x71367c: ldr             x16, [x16, #0xd08]
    // 0x713680: ArrayStore: r0[0] = r16  ; List_4
    //     0x713680: stur            w16, [x0, #0x17]
    // 0x713684: LoadField: r2 = r1->field_23
    //     0x713684: ldur            w2, [x1, #0x23]
    // 0x713688: DecompressPointer r2
    //     0x713688: add             x2, x2, HEAP, lsl #32
    // 0x71368c: LoadField: r1 = r2->field_13
    //     0x71368c: ldur            w1, [x2, #0x13]
    // 0x713690: r3 = LoadInt32Instr(r1)
    //     0x713690: sbfx            x3, x1, #1, #0x1f
    // 0x713694: asr             x1, x3, #1
    // 0x713698: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x713698: ldur            w3, [x2, #0x17]
    // 0x71369c: r2 = LoadInt32Instr(r3)
    //     0x71369c: sbfx            x2, x3, #1, #0x1f
    // 0x7136a0: sub             x3, x1, x2
    // 0x7136a4: lsl             x1, x3, #1
    // 0x7136a8: StoreField: r0->field_1b = r1
    //     0x7136a8: stur            w1, [x0, #0x1b]
    // 0x7136ac: r16 = " types}"
    //     0x7136ac: add             x16, PP, #0xe, lsl #12  ; [pp+0xed10] " types}"
    //     0x7136b0: ldr             x16, [x16, #0xd10]
    // 0x7136b4: StoreField: r0->field_1f = r16
    //     0x7136b4: stur            w16, [x0, #0x1f]
    // 0x7136b8: str             x0, [SP]
    // 0x7136bc: r0 = _interpolate()
    //     0x7136bc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7136c0: LeaveFrame
    //     0x7136c0: mov             SP, fp
    //     0x7136c4: ldp             fp, lr, [SP], #0x10
    // 0x7136c8: ret
    //     0x7136c8: ret             
    // 0x7136cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7136cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7136d0: b               #0x713650
  }
  factory _ TranslateObj.fromJson(/* No info */) {
    // ** addr: 0x861430, size: 0x9ec
    // 0x861430: EnterFrame
    //     0x861430: stp             fp, lr, [SP, #-0x10]!
    //     0x861434: mov             fp, SP
    // 0x861438: AllocStack(0x60)
    //     0x861438: sub             SP, SP, #0x60
    // 0x86143c: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x86143c: mov             x0, x1
    //     0x861440: mov             x1, x2
    //     0x861444: stur            x2, [fp, #-8]
    // 0x861448: CheckStackOverflow
    //     0x861448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86144c: cmp             SP, x16
    //     0x861450: b.ls            #0x861e14
    // 0x861454: r16 = <String, List<MetaTranslateItem>>
    //     0x861454: ldr             x16, [PP, #0x4418]  ; [pp+0x4418] TypeArguments: <String, List<MetaTranslateItem>>
    // 0x861458: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x86145c: stp             lr, x16, [SP]
    // 0x861460: r0 = Map._fromLiteral()
    //     0x861460: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x861464: stur            x0, [fp, #-0x10]
    // 0x861468: r1 = 1
    //     0x861468: movz            x1, #0x1
    // 0x86146c: r0 = AllocateContext()
    //     0x86146c: bl              #0x85c120  ; AllocateContextStub
    // 0x861470: mov             x3, x0
    // 0x861474: ldur            x0, [fp, #-0x10]
    // 0x861478: stur            x3, [fp, #-0x18]
    // 0x86147c: StoreField: r3->field_f = r0
    //     0x86147c: stur            w0, [x3, #0xf]
    // 0x861480: ldur            x4, [fp, #-8]
    // 0x861484: r0 = LoadClassIdInstr(r4)
    //     0x861484: ldur            x0, [x4, #-1]
    //     0x861488: ubfx            x0, x0, #0xc, #0x14
    // 0x86148c: mov             x1, x4
    // 0x861490: r2 = "effDetail"
    //     0x861490: ldr             x2, [PP, #0x4930]  ; [pp+0x4930] "effDetail"
    // 0x861494: r0 = GDT[cid_x0 + -0x86b]()
    //     0x861494: sub             lr, x0, #0x86b
    //     0x861498: ldr             lr, [x21, lr, lsl #3]
    //     0x86149c: blr             lr
    // 0x8614a0: cmp             w0, NULL
    // 0x8614a4: b.eq            #0x8615dc
    // 0x8614a8: ldur            x3, [fp, #-8]
    // 0x8614ac: r0 = LoadClassIdInstr(r3)
    //     0x8614ac: ldur            x0, [x3, #-1]
    //     0x8614b0: ubfx            x0, x0, #0xc, #0x14
    // 0x8614b4: mov             x1, x3
    // 0x8614b8: r2 = "effDetail"
    //     0x8614b8: ldr             x2, [PP, #0x4930]  ; [pp+0x4930] "effDetail"
    // 0x8614bc: r0 = GDT[cid_x0 + -0x86b]()
    //     0x8614bc: sub             lr, x0, #0x86b
    //     0x8614c0: ldr             lr, [x21, lr, lsl #3]
    //     0x8614c4: blr             lr
    // 0x8614c8: r2 = Null
    //     0x8614c8: mov             x2, NULL
    // 0x8614cc: r1 = Null
    //     0x8614cc: mov             x1, NULL
    // 0x8614d0: cmp             w0, NULL
    // 0x8614d4: b.eq            #0x861560
    // 0x8614d8: branchIfSmi(r0, 0x861560)
    //     0x8614d8: tbz             w0, #0, #0x861560
    // 0x8614dc: r3 = LoadClassIdInstr(r0)
    //     0x8614dc: ldur            x3, [x0, #-1]
    //     0x8614e0: ubfx            x3, x3, #0xc, #0x14
    // 0x8614e4: r17 = 4326
    //     0x8614e4: movz            x17, #0x10e6
    // 0x8614e8: cmp             x3, x17
    // 0x8614ec: b.eq            #0x861568
    // 0x8614f0: r4 = LoadClassIdInstr(r0)
    //     0x8614f0: ldur            x4, [x0, #-1]
    //     0x8614f4: ubfx            x4, x4, #0xc, #0x14
    // 0x8614f8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8614fc: ldr             x3, [x3, #0x18]
    // 0x861500: ldr             x3, [x3, x4, lsl #3]
    // 0x861504: LoadField: r3 = r3->field_2b
    //     0x861504: ldur            w3, [x3, #0x2b]
    // 0x861508: DecompressPointer r3
    //     0x861508: add             x3, x3, HEAP, lsl #32
    // 0x86150c: cmp             w3, NULL
    // 0x861510: b.eq            #0x861560
    // 0x861514: LoadField: r3 = r3->field_f
    //     0x861514: ldur            w3, [x3, #0xf]
    // 0x861518: lsr             x3, x3, #3
    // 0x86151c: r17 = 4326
    //     0x86151c: movz            x17, #0x10e6
    // 0x861520: cmp             x3, x17
    // 0x861524: b.eq            #0x861568
    // 0x861528: r3 = SubtypeTestCache
    //     0x861528: ldr             x3, [PP, #0x4938]  ; [pp+0x4938] SubtypeTestCache
    // 0x86152c: r30 = Subtype1TestCacheStub
    //     0x86152c: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x861530: LoadField: r30 = r30->field_7
    //     0x861530: ldur            lr, [lr, #7]
    // 0x861534: blr             lr
    // 0x861538: cmp             w7, NULL
    // 0x86153c: b.eq            #0x861548
    // 0x861540: tbnz            w7, #4, #0x861560
    // 0x861544: b               #0x861568
    // 0x861548: r8 = Map
    //     0x861548: ldr             x8, [PP, #0x4940]  ; [pp+0x4940] Type: Map
    // 0x86154c: r3 = SubtypeTestCache
    //     0x86154c: ldr             x3, [PP, #0x4948]  ; [pp+0x4948] SubtypeTestCache
    // 0x861550: r30 = InstanceOfStub
    //     0x861550: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x861554: LoadField: r30 = r30->field_7
    //     0x861554: ldur            lr, [lr, #7]
    // 0x861558: blr             lr
    // 0x86155c: b               #0x86156c
    // 0x861560: r0 = false
    //     0x861560: add             x0, NULL, #0x30  ; false
    // 0x861564: b               #0x86156c
    // 0x861568: r0 = true
    //     0x861568: add             x0, NULL, #0x20  ; true
    // 0x86156c: tbnz            w0, #4, #0x8615dc
    // 0x861570: ldur            x3, [fp, #-8]
    // 0x861574: r0 = LoadClassIdInstr(r3)
    //     0x861574: ldur            x0, [x3, #-1]
    //     0x861578: ubfx            x0, x0, #0xc, #0x14
    // 0x86157c: mov             x1, x3
    // 0x861580: r2 = "effDetail"
    //     0x861580: ldr             x2, [PP, #0x4930]  ; [pp+0x4930] "effDetail"
    // 0x861584: r0 = GDT[cid_x0 + -0x86b]()
    //     0x861584: sub             lr, x0, #0x86b
    //     0x861588: ldr             lr, [x21, lr, lsl #3]
    //     0x86158c: blr             lr
    // 0x861590: mov             x3, x0
    // 0x861594: r2 = Null
    //     0x861594: mov             x2, NULL
    // 0x861598: r1 = Null
    //     0x861598: mov             x1, NULL
    // 0x86159c: stur            x3, [fp, #-0x10]
    // 0x8615a0: r8 = Map<String, dynamic>
    //     0x8615a0: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x8615a4: r3 = Null
    //     0x8615a4: ldr             x3, [PP, #0x4950]  ; [pp+0x4950] Null
    // 0x8615a8: r0 = Map<String, dynamic>()
    //     0x8615a8: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x8615ac: ldur            x2, [fp, #-0x18]
    // 0x8615b0: r1 = Function '<anonymous closure>': static.
    //     0x8615b0: ldr             x1, [PP, #0x4960]  ; [pp+0x4960] AnonymousClosure: static (0x862234), in [package:bp1048_bt_control/service/meta_service.dart] TranslateObj::TranslateObj.fromJson (0x861430)
    // 0x8615b4: r0 = AllocateClosure()
    //     0x8615b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x8615b8: ldur            x1, [fp, #-0x10]
    // 0x8615bc: r2 = LoadClassIdInstr(r1)
    //     0x8615bc: ldur            x2, [x1, #-1]
    //     0x8615c0: ubfx            x2, x2, #0xc, #0x14
    // 0x8615c4: mov             x16, x0
    // 0x8615c8: mov             x0, x2
    // 0x8615cc: mov             x2, x16
    // 0x8615d0: r0 = GDT[cid_x0 + 0x354]()
    //     0x8615d0: add             lr, x0, #0x354
    //     0x8615d4: ldr             lr, [x21, lr, lsl #3]
    //     0x8615d8: blr             lr
    // 0x8615dc: ldur            x3, [fp, #-8]
    // 0x8615e0: r0 = LoadClassIdInstr(r3)
    //     0x8615e0: ldur            x0, [x3, #-1]
    //     0x8615e4: ubfx            x0, x0, #0xc, #0x14
    // 0x8615e8: mov             x1, x3
    // 0x8615ec: r2 = "effectTab"
    //     0x8615ec: ldr             x2, [PP, #0x4968]  ; [pp+0x4968] "effectTab"
    // 0x8615f0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x8615f0: sub             lr, x0, #0x86b
    //     0x8615f4: ldr             lr, [x21, lr, lsl #3]
    //     0x8615f8: blr             lr
    // 0x8615fc: mov             x3, x0
    // 0x861600: r2 = Null
    //     0x861600: mov             x2, NULL
    // 0x861604: r1 = Null
    //     0x861604: mov             x1, NULL
    // 0x861608: stur            x3, [fp, #-0x10]
    // 0x86160c: r4 = 60
    //     0x86160c: movz            x4, #0x3c
    // 0x861610: branchIfSmi(r0, 0x86161c)
    //     0x861610: tbz             w0, #0, #0x86161c
    // 0x861614: r4 = LoadClassIdInstr(r0)
    //     0x861614: ldur            x4, [x0, #-1]
    //     0x861618: ubfx            x4, x4, #0xc, #0x14
    // 0x86161c: sub             x4, x4, #0x5a
    // 0x861620: cmp             x4, #2
    // 0x861624: b.ls            #0x861658
    // 0x861628: sub             x4, x4, #0x16
    // 0x86162c: cmp             x4, #0x37
    // 0x861630: b.ls            #0x861658
    // 0x861634: r17 = -4179
    //     0x861634: movn            x17, #0x1052
    // 0x861638: add             x4, x4, x17
    // 0x86163c: cmp             x4, #3
    // 0x861640: b.ls            #0x861658
    // 0x861644: cmp             x4, #0x45
    // 0x861648: b.eq            #0x861658
    // 0x86164c: r8 = List?
    //     0x86164c: ldr             x8, [PP, #0x44d0]  ; [pp+0x44d0] Type: List?
    // 0x861650: r3 = Null
    //     0x861650: ldr             x3, [PP, #0x4970]  ; [pp+0x4970] Null
    // 0x861654: r0 = DefaultNullableTypeTest()
    //     0x861654: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x861658: ldur            x0, [fp, #-0x10]
    // 0x86165c: cmp             w0, NULL
    // 0x861660: b.ne            #0x86166c
    // 0x861664: r0 = Null
    //     0x861664: mov             x0, NULL
    // 0x861668: b               #0x8616d4
    // 0x86166c: r1 = Function '<anonymous closure>': static.
    //     0x86166c: ldr             x1, [PP, #0x4980]  ; [pp+0x4980] AnonymousClosure: static (0x8621e8), in [package:bp1048_bt_control/service/meta_service.dart] TranslateObj::TranslateObj.fromJson (0x861430)
    // 0x861670: r2 = Null
    //     0x861670: mov             x2, NULL
    // 0x861674: r0 = AllocateClosure()
    //     0x861674: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x861678: mov             x1, x0
    // 0x86167c: ldur            x0, [fp, #-0x10]
    // 0x861680: r2 = LoadClassIdInstr(r0)
    //     0x861680: ldur            x2, [x0, #-1]
    //     0x861684: ubfx            x2, x2, #0xc, #0x14
    // 0x861688: r16 = <MetaTranslateItem>
    //     0x861688: ldr             x16, [PP, #0x4408]  ; [pp+0x4408] TypeArguments: <MetaTranslateItem>
    // 0x86168c: stp             x0, x16, [SP, #8]
    // 0x861690: str             x1, [SP]
    // 0x861694: mov             x0, x2
    // 0x861698: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x861698: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x86169c: r0 = GDT[cid_x0 + 0x945f]()
    //     0x86169c: movz            x17, #0x945f
    //     0x8616a0: add             lr, x0, x17
    //     0x8616a4: ldr             lr, [x21, lr, lsl #3]
    //     0x8616a8: blr             lr
    // 0x8616ac: r1 = LoadClassIdInstr(r0)
    //     0x8616ac: ldur            x1, [x0, #-1]
    //     0x8616b0: ubfx            x1, x1, #0xc, #0x14
    // 0x8616b4: mov             x16, x0
    // 0x8616b8: mov             x0, x1
    // 0x8616bc: mov             x1, x16
    // 0x8616c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8616c0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8616c4: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x8616c4: movz            x17, #0xb9dc
    //     0x8616c8: add             lr, x0, x17
    //     0x8616cc: ldr             lr, [x21, lr, lsl #3]
    //     0x8616d0: blr             lr
    // 0x8616d4: cmp             w0, NULL
    // 0x8616d8: b.ne            #0x8616f0
    // 0x8616dc: r1 = <MetaTranslateItem>
    //     0x8616dc: ldr             x1, [PP, #0x4408]  ; [pp+0x4408] TypeArguments: <MetaTranslateItem>
    // 0x8616e0: r2 = 0
    //     0x8616e0: movz            x2, #0
    // 0x8616e4: r0 = _GrowableList()
    //     0x8616e4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x8616e8: mov             x4, x0
    // 0x8616ec: b               #0x8616f4
    // 0x8616f0: mov             x4, x0
    // 0x8616f4: ldur            x3, [fp, #-8]
    // 0x8616f8: stur            x4, [fp, #-0x10]
    // 0x8616fc: r0 = LoadClassIdInstr(r3)
    //     0x8616fc: ldur            x0, [x3, #-1]
    //     0x861700: ubfx            x0, x0, #0xc, #0x14
    // 0x861704: mov             x1, x3
    // 0x861708: r2 = "effect"
    //     0x861708: ldr             x2, [PP, #0x3830]  ; [pp+0x3830] "effect"
    // 0x86170c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x86170c: sub             lr, x0, #0x86b
    //     0x861710: ldr             lr, [x21, lr, lsl #3]
    //     0x861714: blr             lr
    // 0x861718: mov             x3, x0
    // 0x86171c: r2 = Null
    //     0x86171c: mov             x2, NULL
    // 0x861720: r1 = Null
    //     0x861720: mov             x1, NULL
    // 0x861724: stur            x3, [fp, #-0x20]
    // 0x861728: r4 = 60
    //     0x861728: movz            x4, #0x3c
    // 0x86172c: branchIfSmi(r0, 0x861738)
    //     0x86172c: tbz             w0, #0, #0x861738
    // 0x861730: r4 = LoadClassIdInstr(r0)
    //     0x861730: ldur            x4, [x0, #-1]
    //     0x861734: ubfx            x4, x4, #0xc, #0x14
    // 0x861738: sub             x4, x4, #0x5a
    // 0x86173c: cmp             x4, #2
    // 0x861740: b.ls            #0x861774
    // 0x861744: sub             x4, x4, #0x16
    // 0x861748: cmp             x4, #0x37
    // 0x86174c: b.ls            #0x861774
    // 0x861750: r17 = -4179
    //     0x861750: movn            x17, #0x1052
    // 0x861754: add             x4, x4, x17
    // 0x861758: cmp             x4, #3
    // 0x86175c: b.ls            #0x861774
    // 0x861760: cmp             x4, #0x45
    // 0x861764: b.eq            #0x861774
    // 0x861768: r8 = List?
    //     0x861768: ldr             x8, [PP, #0x44d0]  ; [pp+0x44d0] Type: List?
    // 0x86176c: r3 = Null
    //     0x86176c: ldr             x3, [PP, #0x4988]  ; [pp+0x4988] Null
    // 0x861770: r0 = DefaultNullableTypeTest()
    //     0x861770: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x861774: ldur            x0, [fp, #-0x20]
    // 0x861778: cmp             w0, NULL
    // 0x86177c: b.ne            #0x861788
    // 0x861780: r0 = Null
    //     0x861780: mov             x0, NULL
    // 0x861784: b               #0x8617f0
    // 0x861788: r1 = Function '<anonymous closure>': static.
    //     0x861788: ldr             x1, [PP, #0x4998]  ; [pp+0x4998] AnonymousClosure: static (0x86219c), in [package:bp1048_bt_control/service/meta_service.dart] TranslateObj::TranslateObj.fromJson (0x861430)
    // 0x86178c: r2 = Null
    //     0x86178c: mov             x2, NULL
    // 0x861790: r0 = AllocateClosure()
    //     0x861790: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x861794: mov             x1, x0
    // 0x861798: ldur            x0, [fp, #-0x20]
    // 0x86179c: r2 = LoadClassIdInstr(r0)
    //     0x86179c: ldur            x2, [x0, #-1]
    //     0x8617a0: ubfx            x2, x2, #0xc, #0x14
    // 0x8617a4: r16 = <MetaTranslateItem>
    //     0x8617a4: ldr             x16, [PP, #0x4408]  ; [pp+0x4408] TypeArguments: <MetaTranslateItem>
    // 0x8617a8: stp             x0, x16, [SP, #8]
    // 0x8617ac: str             x1, [SP]
    // 0x8617b0: mov             x0, x2
    // 0x8617b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8617b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8617b8: r0 = GDT[cid_x0 + 0x945f]()
    //     0x8617b8: movz            x17, #0x945f
    //     0x8617bc: add             lr, x0, x17
    //     0x8617c0: ldr             lr, [x21, lr, lsl #3]
    //     0x8617c4: blr             lr
    // 0x8617c8: r1 = LoadClassIdInstr(r0)
    //     0x8617c8: ldur            x1, [x0, #-1]
    //     0x8617cc: ubfx            x1, x1, #0xc, #0x14
    // 0x8617d0: mov             x16, x0
    // 0x8617d4: mov             x0, x1
    // 0x8617d8: mov             x1, x16
    // 0x8617dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8617dc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8617e0: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x8617e0: movz            x17, #0xb9dc
    //     0x8617e4: add             lr, x0, x17
    //     0x8617e8: ldr             lr, [x21, lr, lsl #3]
    //     0x8617ec: blr             lr
    // 0x8617f0: cmp             w0, NULL
    // 0x8617f4: b.ne            #0x86180c
    // 0x8617f8: r1 = <MetaTranslateItem>
    //     0x8617f8: ldr             x1, [PP, #0x4408]  ; [pp+0x4408] TypeArguments: <MetaTranslateItem>
    // 0x8617fc: r2 = 0
    //     0x8617fc: movz            x2, #0
    // 0x861800: r0 = _GrowableList()
    //     0x861800: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x861804: mov             x4, x0
    // 0x861808: b               #0x861810
    // 0x86180c: mov             x4, x0
    // 0x861810: ldur            x3, [fp, #-8]
    // 0x861814: stur            x4, [fp, #-0x20]
    // 0x861818: r0 = LoadClassIdInstr(r3)
    //     0x861818: ldur            x0, [x3, #-1]
    //     0x86181c: ubfx            x0, x0, #0xc, #0x14
    // 0x861820: mov             x1, x3
    // 0x861824: r2 = "effDetailPublic"
    //     0x861824: ldr             x2, [PP, #0x49a0]  ; [pp+0x49a0] "effDetailPublic"
    // 0x861828: r0 = GDT[cid_x0 + -0x86b]()
    //     0x861828: sub             lr, x0, #0x86b
    //     0x86182c: ldr             lr, [x21, lr, lsl #3]
    //     0x861830: blr             lr
    // 0x861834: mov             x3, x0
    // 0x861838: r2 = Null
    //     0x861838: mov             x2, NULL
    // 0x86183c: r1 = Null
    //     0x86183c: mov             x1, NULL
    // 0x861840: stur            x3, [fp, #-0x28]
    // 0x861844: r4 = 60
    //     0x861844: movz            x4, #0x3c
    // 0x861848: branchIfSmi(r0, 0x861854)
    //     0x861848: tbz             w0, #0, #0x861854
    // 0x86184c: r4 = LoadClassIdInstr(r0)
    //     0x86184c: ldur            x4, [x0, #-1]
    //     0x861850: ubfx            x4, x4, #0xc, #0x14
    // 0x861854: sub             x4, x4, #0x5a
    // 0x861858: cmp             x4, #2
    // 0x86185c: b.ls            #0x861890
    // 0x861860: sub             x4, x4, #0x16
    // 0x861864: cmp             x4, #0x37
    // 0x861868: b.ls            #0x861890
    // 0x86186c: r17 = -4179
    //     0x86186c: movn            x17, #0x1052
    // 0x861870: add             x4, x4, x17
    // 0x861874: cmp             x4, #3
    // 0x861878: b.ls            #0x861890
    // 0x86187c: cmp             x4, #0x45
    // 0x861880: b.eq            #0x861890
    // 0x861884: r8 = List?
    //     0x861884: ldr             x8, [PP, #0x44d0]  ; [pp+0x44d0] Type: List?
    // 0x861888: r3 = Null
    //     0x861888: ldr             x3, [PP, #0x49a8]  ; [pp+0x49a8] Null
    // 0x86188c: r0 = DefaultNullableTypeTest()
    //     0x86188c: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x861890: ldur            x0, [fp, #-0x28]
    // 0x861894: cmp             w0, NULL
    // 0x861898: b.ne            #0x8618a4
    // 0x86189c: r0 = Null
    //     0x86189c: mov             x0, NULL
    // 0x8618a0: b               #0x86190c
    // 0x8618a4: r1 = Function '<anonymous closure>': static.
    //     0x8618a4: ldr             x1, [PP, #0x49b8]  ; [pp+0x49b8] AnonymousClosure: static (0x862150), in [package:bp1048_bt_control/service/meta_service.dart] TranslateObj::TranslateObj.fromJson (0x861430)
    // 0x8618a8: r2 = Null
    //     0x8618a8: mov             x2, NULL
    // 0x8618ac: r0 = AllocateClosure()
    //     0x8618ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x8618b0: mov             x1, x0
    // 0x8618b4: ldur            x0, [fp, #-0x28]
    // 0x8618b8: r2 = LoadClassIdInstr(r0)
    //     0x8618b8: ldur            x2, [x0, #-1]
    //     0x8618bc: ubfx            x2, x2, #0xc, #0x14
    // 0x8618c0: r16 = <MetaTranslateItem>
    //     0x8618c0: ldr             x16, [PP, #0x4408]  ; [pp+0x4408] TypeArguments: <MetaTranslateItem>
    // 0x8618c4: stp             x0, x16, [SP, #8]
    // 0x8618c8: str             x1, [SP]
    // 0x8618cc: mov             x0, x2
    // 0x8618d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8618d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8618d4: r0 = GDT[cid_x0 + 0x945f]()
    //     0x8618d4: movz            x17, #0x945f
    //     0x8618d8: add             lr, x0, x17
    //     0x8618dc: ldr             lr, [x21, lr, lsl #3]
    //     0x8618e0: blr             lr
    // 0x8618e4: r1 = LoadClassIdInstr(r0)
    //     0x8618e4: ldur            x1, [x0, #-1]
    //     0x8618e8: ubfx            x1, x1, #0xc, #0x14
    // 0x8618ec: mov             x16, x0
    // 0x8618f0: mov             x0, x1
    // 0x8618f4: mov             x1, x16
    // 0x8618f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8618f8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8618fc: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x8618fc: movz            x17, #0xb9dc
    //     0x861900: add             lr, x0, x17
    //     0x861904: ldr             lr, [x21, lr, lsl #3]
    //     0x861908: blr             lr
    // 0x86190c: cmp             w0, NULL
    // 0x861910: b.ne            #0x861928
    // 0x861914: r1 = <MetaTranslateItem>
    //     0x861914: ldr             x1, [PP, #0x4408]  ; [pp+0x4408] TypeArguments: <MetaTranslateItem>
    // 0x861918: r2 = 0
    //     0x861918: movz            x2, #0
    // 0x86191c: r0 = _GrowableList()
    //     0x86191c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x861920: mov             x4, x0
    // 0x861924: b               #0x86192c
    // 0x861928: mov             x4, x0
    // 0x86192c: ldur            x3, [fp, #-8]
    // 0x861930: stur            x4, [fp, #-0x28]
    // 0x861934: r0 = LoadClassIdInstr(r3)
    //     0x861934: ldur            x0, [x3, #-1]
    //     0x861938: ubfx            x0, x0, #0xc, #0x14
    // 0x86193c: mov             x1, x3
    // 0x861940: r2 = "effSelection"
    //     0x861940: ldr             x2, [PP, #0x49c0]  ; [pp+0x49c0] "effSelection"
    // 0x861944: r0 = GDT[cid_x0 + -0x86b]()
    //     0x861944: sub             lr, x0, #0x86b
    //     0x861948: ldr             lr, [x21, lr, lsl #3]
    //     0x86194c: blr             lr
    // 0x861950: mov             x3, x0
    // 0x861954: r2 = Null
    //     0x861954: mov             x2, NULL
    // 0x861958: r1 = Null
    //     0x861958: mov             x1, NULL
    // 0x86195c: stur            x3, [fp, #-0x30]
    // 0x861960: r4 = 60
    //     0x861960: movz            x4, #0x3c
    // 0x861964: branchIfSmi(r0, 0x861970)
    //     0x861964: tbz             w0, #0, #0x861970
    // 0x861968: r4 = LoadClassIdInstr(r0)
    //     0x861968: ldur            x4, [x0, #-1]
    //     0x86196c: ubfx            x4, x4, #0xc, #0x14
    // 0x861970: sub             x4, x4, #0x5a
    // 0x861974: cmp             x4, #2
    // 0x861978: b.ls            #0x8619ac
    // 0x86197c: sub             x4, x4, #0x16
    // 0x861980: cmp             x4, #0x37
    // 0x861984: b.ls            #0x8619ac
    // 0x861988: r17 = -4179
    //     0x861988: movn            x17, #0x1052
    // 0x86198c: add             x4, x4, x17
    // 0x861990: cmp             x4, #3
    // 0x861994: b.ls            #0x8619ac
    // 0x861998: cmp             x4, #0x45
    // 0x86199c: b.eq            #0x8619ac
    // 0x8619a0: r8 = List?
    //     0x8619a0: ldr             x8, [PP, #0x44d0]  ; [pp+0x44d0] Type: List?
    // 0x8619a4: r3 = Null
    //     0x8619a4: ldr             x3, [PP, #0x49c8]  ; [pp+0x49c8] Null
    // 0x8619a8: r0 = DefaultNullableTypeTest()
    //     0x8619a8: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x8619ac: ldur            x0, [fp, #-0x30]
    // 0x8619b0: cmp             w0, NULL
    // 0x8619b4: b.ne            #0x8619c0
    // 0x8619b8: r0 = Null
    //     0x8619b8: mov             x0, NULL
    // 0x8619bc: b               #0x861a28
    // 0x8619c0: r1 = Function '<anonymous closure>': static.
    //     0x8619c0: ldr             x1, [PP, #0x49d8]  ; [pp+0x49d8] AnonymousClosure: static (0x862104), in [package:bp1048_bt_control/service/meta_service.dart] TranslateObj::TranslateObj.fromJson (0x861430)
    // 0x8619c4: r2 = Null
    //     0x8619c4: mov             x2, NULL
    // 0x8619c8: r0 = AllocateClosure()
    //     0x8619c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x8619cc: mov             x1, x0
    // 0x8619d0: ldur            x0, [fp, #-0x30]
    // 0x8619d4: r2 = LoadClassIdInstr(r0)
    //     0x8619d4: ldur            x2, [x0, #-1]
    //     0x8619d8: ubfx            x2, x2, #0xc, #0x14
    // 0x8619dc: r16 = <MetaTranslateItem>
    //     0x8619dc: ldr             x16, [PP, #0x4408]  ; [pp+0x4408] TypeArguments: <MetaTranslateItem>
    // 0x8619e0: stp             x0, x16, [SP, #8]
    // 0x8619e4: str             x1, [SP]
    // 0x8619e8: mov             x0, x2
    // 0x8619ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8619ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8619f0: r0 = GDT[cid_x0 + 0x945f]()
    //     0x8619f0: movz            x17, #0x945f
    //     0x8619f4: add             lr, x0, x17
    //     0x8619f8: ldr             lr, [x21, lr, lsl #3]
    //     0x8619fc: blr             lr
    // 0x861a00: r1 = LoadClassIdInstr(r0)
    //     0x861a00: ldur            x1, [x0, #-1]
    //     0x861a04: ubfx            x1, x1, #0xc, #0x14
    // 0x861a08: mov             x16, x0
    // 0x861a0c: mov             x0, x1
    // 0x861a10: mov             x1, x16
    // 0x861a14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x861a14: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x861a18: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x861a18: movz            x17, #0xb9dc
    //     0x861a1c: add             lr, x0, x17
    //     0x861a20: ldr             lr, [x21, lr, lsl #3]
    //     0x861a24: blr             lr
    // 0x861a28: cmp             w0, NULL
    // 0x861a2c: b.ne            #0x861a44
    // 0x861a30: r1 = <MetaTranslateItem>
    //     0x861a30: ldr             x1, [PP, #0x4408]  ; [pp+0x4408] TypeArguments: <MetaTranslateItem>
    // 0x861a34: r2 = 0
    //     0x861a34: movz            x2, #0
    // 0x861a38: r0 = _GrowableList()
    //     0x861a38: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x861a3c: mov             x4, x0
    // 0x861a40: b               #0x861a48
    // 0x861a44: mov             x4, x0
    // 0x861a48: ldur            x3, [fp, #-8]
    // 0x861a4c: stur            x4, [fp, #-0x30]
    // 0x861a50: r0 = LoadClassIdInstr(r3)
    //     0x861a50: ldur            x0, [x3, #-1]
    //     0x861a54: ubfx            x0, x0, #0xc, #0x14
    // 0x861a58: mov             x1, x3
    // 0x861a5c: r2 = "audioModuleEnum"
    //     0x861a5c: ldr             x2, [PP, #0x49e0]  ; [pp+0x49e0] "audioModuleEnum"
    // 0x861a60: r0 = GDT[cid_x0 + -0x86b]()
    //     0x861a60: sub             lr, x0, #0x86b
    //     0x861a64: ldr             lr, [x21, lr, lsl #3]
    //     0x861a68: blr             lr
    // 0x861a6c: mov             x3, x0
    // 0x861a70: r2 = Null
    //     0x861a70: mov             x2, NULL
    // 0x861a74: r1 = Null
    //     0x861a74: mov             x1, NULL
    // 0x861a78: stur            x3, [fp, #-0x38]
    // 0x861a7c: r4 = 60
    //     0x861a7c: movz            x4, #0x3c
    // 0x861a80: branchIfSmi(r0, 0x861a8c)
    //     0x861a80: tbz             w0, #0, #0x861a8c
    // 0x861a84: r4 = LoadClassIdInstr(r0)
    //     0x861a84: ldur            x4, [x0, #-1]
    //     0x861a88: ubfx            x4, x4, #0xc, #0x14
    // 0x861a8c: sub             x4, x4, #0x5a
    // 0x861a90: cmp             x4, #2
    // 0x861a94: b.ls            #0x861ac8
    // 0x861a98: sub             x4, x4, #0x16
    // 0x861a9c: cmp             x4, #0x37
    // 0x861aa0: b.ls            #0x861ac8
    // 0x861aa4: r17 = -4179
    //     0x861aa4: movn            x17, #0x1052
    // 0x861aa8: add             x4, x4, x17
    // 0x861aac: cmp             x4, #3
    // 0x861ab0: b.ls            #0x861ac8
    // 0x861ab4: cmp             x4, #0x45
    // 0x861ab8: b.eq            #0x861ac8
    // 0x861abc: r8 = List?
    //     0x861abc: ldr             x8, [PP, #0x44d0]  ; [pp+0x44d0] Type: List?
    // 0x861ac0: r3 = Null
    //     0x861ac0: ldr             x3, [PP, #0x49e8]  ; [pp+0x49e8] Null
    // 0x861ac4: r0 = DefaultNullableTypeTest()
    //     0x861ac4: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x861ac8: ldur            x0, [fp, #-0x38]
    // 0x861acc: cmp             w0, NULL
    // 0x861ad0: b.ne            #0x861adc
    // 0x861ad4: r0 = Null
    //     0x861ad4: mov             x0, NULL
    // 0x861ad8: b               #0x861b44
    // 0x861adc: r1 = Function '<anonymous closure>': static.
    //     0x861adc: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] AnonymousClosure: static (0x8620b8), in [package:bp1048_bt_control/service/meta_service.dart] TranslateObj::TranslateObj.fromJson (0x861430)
    // 0x861ae0: r2 = Null
    //     0x861ae0: mov             x2, NULL
    // 0x861ae4: r0 = AllocateClosure()
    //     0x861ae4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x861ae8: mov             x1, x0
    // 0x861aec: ldur            x0, [fp, #-0x38]
    // 0x861af0: r2 = LoadClassIdInstr(r0)
    //     0x861af0: ldur            x2, [x0, #-1]
    //     0x861af4: ubfx            x2, x2, #0xc, #0x14
    // 0x861af8: r16 = <MetaTranslateItem>
    //     0x861af8: ldr             x16, [PP, #0x4408]  ; [pp+0x4408] TypeArguments: <MetaTranslateItem>
    // 0x861afc: stp             x0, x16, [SP, #8]
    // 0x861b00: str             x1, [SP]
    // 0x861b04: mov             x0, x2
    // 0x861b08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x861b08: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x861b0c: r0 = GDT[cid_x0 + 0x945f]()
    //     0x861b0c: movz            x17, #0x945f
    //     0x861b10: add             lr, x0, x17
    //     0x861b14: ldr             lr, [x21, lr, lsl #3]
    //     0x861b18: blr             lr
    // 0x861b1c: r1 = LoadClassIdInstr(r0)
    //     0x861b1c: ldur            x1, [x0, #-1]
    //     0x861b20: ubfx            x1, x1, #0xc, #0x14
    // 0x861b24: mov             x16, x0
    // 0x861b28: mov             x0, x1
    // 0x861b2c: mov             x1, x16
    // 0x861b30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x861b30: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x861b34: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x861b34: movz            x17, #0xb9dc
    //     0x861b38: add             lr, x0, x17
    //     0x861b3c: ldr             lr, [x21, lr, lsl #3]
    //     0x861b40: blr             lr
    // 0x861b44: cmp             w0, NULL
    // 0x861b48: b.ne            #0x861b60
    // 0x861b4c: r1 = <MetaTranslateItem>
    //     0x861b4c: ldr             x1, [PP, #0x4408]  ; [pp+0x4408] TypeArguments: <MetaTranslateItem>
    // 0x861b50: r2 = 0
    //     0x861b50: movz            x2, #0
    // 0x861b54: r0 = _GrowableList()
    //     0x861b54: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x861b58: mov             x4, x0
    // 0x861b5c: b               #0x861b64
    // 0x861b60: mov             x4, x0
    // 0x861b64: ldur            x3, [fp, #-8]
    // 0x861b68: stur            x4, [fp, #-0x38]
    // 0x861b6c: r0 = LoadClassIdInstr(r3)
    //     0x861b6c: ldur            x0, [x3, #-1]
    //     0x861b70: ubfx            x0, x0, #0xc, #0x14
    // 0x861b74: mov             x1, x3
    // 0x861b78: r2 = "audioModuleLabel"
    //     0x861b78: ldr             x2, [PP, #0x4a00]  ; [pp+0x4a00] "audioModuleLabel"
    // 0x861b7c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x861b7c: sub             lr, x0, #0x86b
    //     0x861b80: ldr             lr, [x21, lr, lsl #3]
    //     0x861b84: blr             lr
    // 0x861b88: mov             x3, x0
    // 0x861b8c: r2 = Null
    //     0x861b8c: mov             x2, NULL
    // 0x861b90: r1 = Null
    //     0x861b90: mov             x1, NULL
    // 0x861b94: stur            x3, [fp, #-0x40]
    // 0x861b98: r4 = 60
    //     0x861b98: movz            x4, #0x3c
    // 0x861b9c: branchIfSmi(r0, 0x861ba8)
    //     0x861b9c: tbz             w0, #0, #0x861ba8
    // 0x861ba0: r4 = LoadClassIdInstr(r0)
    //     0x861ba0: ldur            x4, [x0, #-1]
    //     0x861ba4: ubfx            x4, x4, #0xc, #0x14
    // 0x861ba8: sub             x4, x4, #0x5a
    // 0x861bac: cmp             x4, #2
    // 0x861bb0: b.ls            #0x861be4
    // 0x861bb4: sub             x4, x4, #0x16
    // 0x861bb8: cmp             x4, #0x37
    // 0x861bbc: b.ls            #0x861be4
    // 0x861bc0: r17 = -4179
    //     0x861bc0: movn            x17, #0x1052
    // 0x861bc4: add             x4, x4, x17
    // 0x861bc8: cmp             x4, #3
    // 0x861bcc: b.ls            #0x861be4
    // 0x861bd0: cmp             x4, #0x45
    // 0x861bd4: b.eq            #0x861be4
    // 0x861bd8: r8 = List?
    //     0x861bd8: ldr             x8, [PP, #0x44d0]  ; [pp+0x44d0] Type: List?
    // 0x861bdc: r3 = Null
    //     0x861bdc: ldr             x3, [PP, #0x4a08]  ; [pp+0x4a08] Null
    // 0x861be0: r0 = DefaultNullableTypeTest()
    //     0x861be0: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x861be4: ldur            x0, [fp, #-0x40]
    // 0x861be8: cmp             w0, NULL
    // 0x861bec: b.ne            #0x861bf8
    // 0x861bf0: r0 = Null
    //     0x861bf0: mov             x0, NULL
    // 0x861bf4: b               #0x861c60
    // 0x861bf8: r1 = Function '<anonymous closure>': static.
    //     0x861bf8: ldr             x1, [PP, #0x4a18]  ; [pp+0x4a18] AnonymousClosure: static (0x86206c), in [package:bp1048_bt_control/service/meta_service.dart] TranslateObj::TranslateObj.fromJson (0x861430)
    // 0x861bfc: r2 = Null
    //     0x861bfc: mov             x2, NULL
    // 0x861c00: r0 = AllocateClosure()
    //     0x861c00: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x861c04: mov             x1, x0
    // 0x861c08: ldur            x0, [fp, #-0x40]
    // 0x861c0c: r2 = LoadClassIdInstr(r0)
    //     0x861c0c: ldur            x2, [x0, #-1]
    //     0x861c10: ubfx            x2, x2, #0xc, #0x14
    // 0x861c14: r16 = <MetaTranslateItem>
    //     0x861c14: ldr             x16, [PP, #0x4408]  ; [pp+0x4408] TypeArguments: <MetaTranslateItem>
    // 0x861c18: stp             x0, x16, [SP, #8]
    // 0x861c1c: str             x1, [SP]
    // 0x861c20: mov             x0, x2
    // 0x861c24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x861c24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x861c28: r0 = GDT[cid_x0 + 0x945f]()
    //     0x861c28: movz            x17, #0x945f
    //     0x861c2c: add             lr, x0, x17
    //     0x861c30: ldr             lr, [x21, lr, lsl #3]
    //     0x861c34: blr             lr
    // 0x861c38: r1 = LoadClassIdInstr(r0)
    //     0x861c38: ldur            x1, [x0, #-1]
    //     0x861c3c: ubfx            x1, x1, #0xc, #0x14
    // 0x861c40: mov             x16, x0
    // 0x861c44: mov             x0, x1
    // 0x861c48: mov             x1, x16
    // 0x861c4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x861c4c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x861c50: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x861c50: movz            x17, #0xb9dc
    //     0x861c54: add             lr, x0, x17
    //     0x861c58: ldr             lr, [x21, lr, lsl #3]
    //     0x861c5c: blr             lr
    // 0x861c60: cmp             w0, NULL
    // 0x861c64: b.ne            #0x861c7c
    // 0x861c68: r1 = <MetaTranslateItem>
    //     0x861c68: ldr             x1, [PP, #0x4408]  ; [pp+0x4408] TypeArguments: <MetaTranslateItem>
    // 0x861c6c: r2 = 0
    //     0x861c6c: movz            x2, #0
    // 0x861c70: r0 = _GrowableList()
    //     0x861c70: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x861c74: mov             x3, x0
    // 0x861c78: b               #0x861c80
    // 0x861c7c: mov             x3, x0
    // 0x861c80: ldur            x1, [fp, #-8]
    // 0x861c84: stur            x3, [fp, #-0x40]
    // 0x861c88: r0 = LoadClassIdInstr(r1)
    //     0x861c88: ldur            x0, [x1, #-1]
    //     0x861c8c: ubfx            x0, x0, #0xc, #0x14
    // 0x861c90: r2 = "themeKeywords"
    //     0x861c90: ldr             x2, [PP, #0x4a20]  ; [pp+0x4a20] "themeKeywords"
    // 0x861c94: r0 = GDT[cid_x0 + -0x86b]()
    //     0x861c94: sub             lr, x0, #0x86b
    //     0x861c98: ldr             lr, [x21, lr, lsl #3]
    //     0x861c9c: blr             lr
    // 0x861ca0: mov             x3, x0
    // 0x861ca4: r2 = Null
    //     0x861ca4: mov             x2, NULL
    // 0x861ca8: r1 = Null
    //     0x861ca8: mov             x1, NULL
    // 0x861cac: stur            x3, [fp, #-8]
    // 0x861cb0: r4 = 60
    //     0x861cb0: movz            x4, #0x3c
    // 0x861cb4: branchIfSmi(r0, 0x861cc0)
    //     0x861cb4: tbz             w0, #0, #0x861cc0
    // 0x861cb8: r4 = LoadClassIdInstr(r0)
    //     0x861cb8: ldur            x4, [x0, #-1]
    //     0x861cbc: ubfx            x4, x4, #0xc, #0x14
    // 0x861cc0: sub             x4, x4, #0x5a
    // 0x861cc4: cmp             x4, #2
    // 0x861cc8: b.ls            #0x861cfc
    // 0x861ccc: sub             x4, x4, #0x16
    // 0x861cd0: cmp             x4, #0x37
    // 0x861cd4: b.ls            #0x861cfc
    // 0x861cd8: r17 = -4179
    //     0x861cd8: movn            x17, #0x1052
    // 0x861cdc: add             x4, x4, x17
    // 0x861ce0: cmp             x4, #3
    // 0x861ce4: b.ls            #0x861cfc
    // 0x861ce8: cmp             x4, #0x45
    // 0x861cec: b.eq            #0x861cfc
    // 0x861cf0: r8 = List?
    //     0x861cf0: ldr             x8, [PP, #0x44d0]  ; [pp+0x44d0] Type: List?
    // 0x861cf4: r3 = Null
    //     0x861cf4: ldr             x3, [PP, #0x4a28]  ; [pp+0x4a28] Null
    // 0x861cf8: r0 = DefaultNullableTypeTest()
    //     0x861cf8: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x861cfc: ldur            x0, [fp, #-8]
    // 0x861d00: cmp             w0, NULL
    // 0x861d04: b.ne            #0x861d10
    // 0x861d08: r0 = Null
    //     0x861d08: mov             x0, NULL
    // 0x861d0c: b               #0x861d78
    // 0x861d10: r1 = Function '<anonymous closure>': static.
    //     0x861d10: ldr             x1, [PP, #0x4a38]  ; [pp+0x4a38] AnonymousClosure: static (0x861e1c), in [package:bp1048_bt_control/service/meta_service.dart] TranslateObj::TranslateObj.fromJson (0x861430)
    // 0x861d14: r2 = Null
    //     0x861d14: mov             x2, NULL
    // 0x861d18: r0 = AllocateClosure()
    //     0x861d18: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x861d1c: mov             x1, x0
    // 0x861d20: ldur            x0, [fp, #-8]
    // 0x861d24: r2 = LoadClassIdInstr(r0)
    //     0x861d24: ldur            x2, [x0, #-1]
    //     0x861d28: ubfx            x2, x2, #0xc, #0x14
    // 0x861d2c: r16 = <MetaTranslateItem>
    //     0x861d2c: ldr             x16, [PP, #0x4408]  ; [pp+0x4408] TypeArguments: <MetaTranslateItem>
    // 0x861d30: stp             x0, x16, [SP, #8]
    // 0x861d34: str             x1, [SP]
    // 0x861d38: mov             x0, x2
    // 0x861d3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x861d3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x861d40: r0 = GDT[cid_x0 + 0x945f]()
    //     0x861d40: movz            x17, #0x945f
    //     0x861d44: add             lr, x0, x17
    //     0x861d48: ldr             lr, [x21, lr, lsl #3]
    //     0x861d4c: blr             lr
    // 0x861d50: r1 = LoadClassIdInstr(r0)
    //     0x861d50: ldur            x1, [x0, #-1]
    //     0x861d54: ubfx            x1, x1, #0xc, #0x14
    // 0x861d58: mov             x16, x0
    // 0x861d5c: mov             x0, x1
    // 0x861d60: mov             x1, x16
    // 0x861d64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x861d64: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x861d68: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x861d68: movz            x17, #0xb9dc
    //     0x861d6c: add             lr, x0, x17
    //     0x861d70: ldr             lr, [x21, lr, lsl #3]
    //     0x861d74: blr             lr
    // 0x861d78: cmp             w0, NULL
    // 0x861d7c: b.ne            #0x861d94
    // 0x861d80: r1 = <MetaTranslateItem>
    //     0x861d80: ldr             x1, [PP, #0x4408]  ; [pp+0x4408] TypeArguments: <MetaTranslateItem>
    // 0x861d84: r2 = 0
    //     0x861d84: movz            x2, #0
    // 0x861d88: r0 = _GrowableList()
    //     0x861d88: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x861d8c: mov             x7, x0
    // 0x861d90: b               #0x861d98
    // 0x861d94: mov             x7, x0
    // 0x861d98: ldur            x6, [fp, #-0x18]
    // 0x861d9c: ldur            x5, [fp, #-0x10]
    // 0x861da0: ldur            x4, [fp, #-0x20]
    // 0x861da4: ldur            x3, [fp, #-0x28]
    // 0x861da8: ldur            x2, [fp, #-0x30]
    // 0x861dac: ldur            x1, [fp, #-0x38]
    // 0x861db0: ldur            x0, [fp, #-0x40]
    // 0x861db4: stur            x7, [fp, #-0x48]
    // 0x861db8: LoadField: r8 = r6->field_f
    //     0x861db8: ldur            w8, [x6, #0xf]
    // 0x861dbc: DecompressPointer r8
    //     0x861dbc: add             x8, x8, HEAP, lsl #32
    // 0x861dc0: stur            x8, [fp, #-8]
    // 0x861dc4: r0 = TranslateObj()
    //     0x861dc4: bl              #0x4f8804  ; AllocateTranslateObjStub -> TranslateObj (size=0x28)
    // 0x861dc8: ldur            x1, [fp, #-0x10]
    // 0x861dcc: StoreField: r0->field_7 = r1
    //     0x861dcc: stur            w1, [x0, #7]
    // 0x861dd0: ldur            x1, [fp, #-0x20]
    // 0x861dd4: StoreField: r0->field_b = r1
    //     0x861dd4: stur            w1, [x0, #0xb]
    // 0x861dd8: ldur            x1, [fp, #-0x28]
    // 0x861ddc: StoreField: r0->field_f = r1
    //     0x861ddc: stur            w1, [x0, #0xf]
    // 0x861de0: ldur            x1, [fp, #-0x30]
    // 0x861de4: StoreField: r0->field_13 = r1
    //     0x861de4: stur            w1, [x0, #0x13]
    // 0x861de8: ldur            x1, [fp, #-0x38]
    // 0x861dec: ArrayStore: r0[0] = r1  ; List_4
    //     0x861dec: stur            w1, [x0, #0x17]
    // 0x861df0: ldur            x1, [fp, #-0x40]
    // 0x861df4: StoreField: r0->field_1b = r1
    //     0x861df4: stur            w1, [x0, #0x1b]
    // 0x861df8: ldur            x1, [fp, #-0x48]
    // 0x861dfc: StoreField: r0->field_1f = r1
    //     0x861dfc: stur            w1, [x0, #0x1f]
    // 0x861e00: ldur            x1, [fp, #-8]
    // 0x861e04: StoreField: r0->field_23 = r1
    //     0x861e04: stur            w1, [x0, #0x23]
    // 0x861e08: LeaveFrame
    //     0x861e08: mov             SP, fp
    //     0x861e0c: ldp             fp, lr, [SP], #0x10
    // 0x861e10: ret
    //     0x861e10: ret             
    // 0x861e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x861e14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x861e18: b               #0x861454
  }
  [closure] static MetaTranslateItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x861e1c, size: 0x4c
    // 0x861e1c: EnterFrame
    //     0x861e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x861e20: mov             fp, SP
    // 0x861e24: CheckStackOverflow
    //     0x861e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x861e28: cmp             SP, x16
    //     0x861e2c: b.ls            #0x861e60
    // 0x861e30: ldr             x0, [fp, #0x10]
    // 0x861e34: r2 = Null
    //     0x861e34: mov             x2, NULL
    // 0x861e38: r1 = Null
    //     0x861e38: mov             x1, NULL
    // 0x861e3c: r8 = Map<String, dynamic>
    //     0x861e3c: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x861e40: r3 = Null
    //     0x861e40: ldr             x3, [PP, #0x4a40]  ; [pp+0x4a40] Null
    // 0x861e44: r0 = Map<String, dynamic>()
    //     0x861e44: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x861e48: ldr             x2, [fp, #0x10]
    // 0x861e4c: r1 = Null
    //     0x861e4c: mov             x1, NULL
    // 0x861e50: r0 = MetaTranslateItem.fromJson()
    //     0x861e50: bl              #0x861e68  ; [package:bp1048_bt_control/service/meta_service.dart] MetaTranslateItem::MetaTranslateItem.fromJson
    // 0x861e54: LeaveFrame
    //     0x861e54: mov             SP, fp
    //     0x861e58: ldp             fp, lr, [SP], #0x10
    // 0x861e5c: ret
    //     0x861e5c: ret             
    // 0x861e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x861e60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x861e64: b               #0x861e30
  }
  [closure] static MetaTranslateItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x86206c, size: 0x4c
    // 0x86206c: EnterFrame
    //     0x86206c: stp             fp, lr, [SP, #-0x10]!
    //     0x862070: mov             fp, SP
    // 0x862074: CheckStackOverflow
    //     0x862074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x862078: cmp             SP, x16
    //     0x86207c: b.ls            #0x8620b0
    // 0x862080: ldr             x0, [fp, #0x10]
    // 0x862084: r2 = Null
    //     0x862084: mov             x2, NULL
    // 0x862088: r1 = Null
    //     0x862088: mov             x1, NULL
    // 0x86208c: r8 = Map<String, dynamic>
    //     0x86208c: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x862090: r3 = Null
    //     0x862090: ldr             x3, [PP, #0x4a50]  ; [pp+0x4a50] Null
    // 0x862094: r0 = Map<String, dynamic>()
    //     0x862094: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x862098: ldr             x2, [fp, #0x10]
    // 0x86209c: r1 = Null
    //     0x86209c: mov             x1, NULL
    // 0x8620a0: r0 = MetaTranslateItem.fromJson()
    //     0x8620a0: bl              #0x861e68  ; [package:bp1048_bt_control/service/meta_service.dart] MetaTranslateItem::MetaTranslateItem.fromJson
    // 0x8620a4: LeaveFrame
    //     0x8620a4: mov             SP, fp
    //     0x8620a8: ldp             fp, lr, [SP], #0x10
    // 0x8620ac: ret
    //     0x8620ac: ret             
    // 0x8620b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8620b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8620b4: b               #0x862080
  }
  [closure] static MetaTranslateItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x8620b8, size: 0x4c
    // 0x8620b8: EnterFrame
    //     0x8620b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8620bc: mov             fp, SP
    // 0x8620c0: CheckStackOverflow
    //     0x8620c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8620c4: cmp             SP, x16
    //     0x8620c8: b.ls            #0x8620fc
    // 0x8620cc: ldr             x0, [fp, #0x10]
    // 0x8620d0: r2 = Null
    //     0x8620d0: mov             x2, NULL
    // 0x8620d4: r1 = Null
    //     0x8620d4: mov             x1, NULL
    // 0x8620d8: r8 = Map<String, dynamic>
    //     0x8620d8: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x8620dc: r3 = Null
    //     0x8620dc: ldr             x3, [PP, #0x4a60]  ; [pp+0x4a60] Null
    // 0x8620e0: r0 = Map<String, dynamic>()
    //     0x8620e0: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x8620e4: ldr             x2, [fp, #0x10]
    // 0x8620e8: r1 = Null
    //     0x8620e8: mov             x1, NULL
    // 0x8620ec: r0 = MetaTranslateItem.fromJson()
    //     0x8620ec: bl              #0x861e68  ; [package:bp1048_bt_control/service/meta_service.dart] MetaTranslateItem::MetaTranslateItem.fromJson
    // 0x8620f0: LeaveFrame
    //     0x8620f0: mov             SP, fp
    //     0x8620f4: ldp             fp, lr, [SP], #0x10
    // 0x8620f8: ret
    //     0x8620f8: ret             
    // 0x8620fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8620fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x862100: b               #0x8620cc
  }
  [closure] static MetaTranslateItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x862104, size: 0x4c
    // 0x862104: EnterFrame
    //     0x862104: stp             fp, lr, [SP, #-0x10]!
    //     0x862108: mov             fp, SP
    // 0x86210c: CheckStackOverflow
    //     0x86210c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x862110: cmp             SP, x16
    //     0x862114: b.ls            #0x862148
    // 0x862118: ldr             x0, [fp, #0x10]
    // 0x86211c: r2 = Null
    //     0x86211c: mov             x2, NULL
    // 0x862120: r1 = Null
    //     0x862120: mov             x1, NULL
    // 0x862124: r8 = Map<String, dynamic>
    //     0x862124: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x862128: r3 = Null
    //     0x862128: ldr             x3, [PP, #0x4a70]  ; [pp+0x4a70] Null
    // 0x86212c: r0 = Map<String, dynamic>()
    //     0x86212c: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x862130: ldr             x2, [fp, #0x10]
    // 0x862134: r1 = Null
    //     0x862134: mov             x1, NULL
    // 0x862138: r0 = MetaTranslateItem.fromJson()
    //     0x862138: bl              #0x861e68  ; [package:bp1048_bt_control/service/meta_service.dart] MetaTranslateItem::MetaTranslateItem.fromJson
    // 0x86213c: LeaveFrame
    //     0x86213c: mov             SP, fp
    //     0x862140: ldp             fp, lr, [SP], #0x10
    // 0x862144: ret
    //     0x862144: ret             
    // 0x862148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x862148: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86214c: b               #0x862118
  }
  [closure] static MetaTranslateItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x862150, size: 0x4c
    // 0x862150: EnterFrame
    //     0x862150: stp             fp, lr, [SP, #-0x10]!
    //     0x862154: mov             fp, SP
    // 0x862158: CheckStackOverflow
    //     0x862158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86215c: cmp             SP, x16
    //     0x862160: b.ls            #0x862194
    // 0x862164: ldr             x0, [fp, #0x10]
    // 0x862168: r2 = Null
    //     0x862168: mov             x2, NULL
    // 0x86216c: r1 = Null
    //     0x86216c: mov             x1, NULL
    // 0x862170: r8 = Map<String, dynamic>
    //     0x862170: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x862174: r3 = Null
    //     0x862174: ldr             x3, [PP, #0x4a80]  ; [pp+0x4a80] Null
    // 0x862178: r0 = Map<String, dynamic>()
    //     0x862178: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x86217c: ldr             x2, [fp, #0x10]
    // 0x862180: r1 = Null
    //     0x862180: mov             x1, NULL
    // 0x862184: r0 = MetaTranslateItem.fromJson()
    //     0x862184: bl              #0x861e68  ; [package:bp1048_bt_control/service/meta_service.dart] MetaTranslateItem::MetaTranslateItem.fromJson
    // 0x862188: LeaveFrame
    //     0x862188: mov             SP, fp
    //     0x86218c: ldp             fp, lr, [SP], #0x10
    // 0x862190: ret
    //     0x862190: ret             
    // 0x862194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x862194: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x862198: b               #0x862164
  }
  [closure] static MetaTranslateItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x86219c, size: 0x4c
    // 0x86219c: EnterFrame
    //     0x86219c: stp             fp, lr, [SP, #-0x10]!
    //     0x8621a0: mov             fp, SP
    // 0x8621a4: CheckStackOverflow
    //     0x8621a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8621a8: cmp             SP, x16
    //     0x8621ac: b.ls            #0x8621e0
    // 0x8621b0: ldr             x0, [fp, #0x10]
    // 0x8621b4: r2 = Null
    //     0x8621b4: mov             x2, NULL
    // 0x8621b8: r1 = Null
    //     0x8621b8: mov             x1, NULL
    // 0x8621bc: r8 = Map<String, dynamic>
    //     0x8621bc: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x8621c0: r3 = Null
    //     0x8621c0: ldr             x3, [PP, #0x4a90]  ; [pp+0x4a90] Null
    // 0x8621c4: r0 = Map<String, dynamic>()
    //     0x8621c4: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x8621c8: ldr             x2, [fp, #0x10]
    // 0x8621cc: r1 = Null
    //     0x8621cc: mov             x1, NULL
    // 0x8621d0: r0 = MetaTranslateItem.fromJson()
    //     0x8621d0: bl              #0x861e68  ; [package:bp1048_bt_control/service/meta_service.dart] MetaTranslateItem::MetaTranslateItem.fromJson
    // 0x8621d4: LeaveFrame
    //     0x8621d4: mov             SP, fp
    //     0x8621d8: ldp             fp, lr, [SP], #0x10
    // 0x8621dc: ret
    //     0x8621dc: ret             
    // 0x8621e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8621e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8621e4: b               #0x8621b0
  }
  [closure] static MetaTranslateItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x8621e8, size: 0x4c
    // 0x8621e8: EnterFrame
    //     0x8621e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8621ec: mov             fp, SP
    // 0x8621f0: CheckStackOverflow
    //     0x8621f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8621f4: cmp             SP, x16
    //     0x8621f8: b.ls            #0x86222c
    // 0x8621fc: ldr             x0, [fp, #0x10]
    // 0x862200: r2 = Null
    //     0x862200: mov             x2, NULL
    // 0x862204: r1 = Null
    //     0x862204: mov             x1, NULL
    // 0x862208: r8 = Map<String, dynamic>
    //     0x862208: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x86220c: r3 = Null
    //     0x86220c: ldr             x3, [PP, #0x4aa0]  ; [pp+0x4aa0] Null
    // 0x862210: r0 = Map<String, dynamic>()
    //     0x862210: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x862214: ldr             x2, [fp, #0x10]
    // 0x862218: r1 = Null
    //     0x862218: mov             x1, NULL
    // 0x86221c: r0 = MetaTranslateItem.fromJson()
    //     0x86221c: bl              #0x861e68  ; [package:bp1048_bt_control/service/meta_service.dart] MetaTranslateItem::MetaTranslateItem.fromJson
    // 0x862220: LeaveFrame
    //     0x862220: mov             SP, fp
    //     0x862224: ldp             fp, lr, [SP], #0x10
    // 0x862228: ret
    //     0x862228: ret             
    // 0x86222c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86222c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x862230: b               #0x8621fc
  }
  [closure] static void <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x862234, size: 0x204
    // 0x862234: EnterFrame
    //     0x862234: stp             fp, lr, [SP, #-0x10]!
    //     0x862238: mov             fp, SP
    // 0x86223c: AllocStack(0x30)
    //     0x86223c: sub             SP, SP, #0x30
    // 0x862240: SetupParameters([dynamic _ /* r0 */])
    //     0x862240: ldr             x0, [fp, #0x20]
    //     0x862244: ldur            w3, [x0, #0x17]
    //     0x862248: add             x3, x3, HEAP, lsl #32
    //     0x86224c: stur            x3, [fp, #-8]
    // 0x862250: CheckStackOverflow
    //     0x862250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x862254: cmp             SP, x16
    //     0x862258: b.ls            #0x862430
    // 0x86225c: ldr             x0, [fp, #0x10]
    // 0x862260: r2 = Null
    //     0x862260: mov             x2, NULL
    // 0x862264: r1 = Null
    //     0x862264: mov             x1, NULL
    // 0x862268: cmp             w0, NULL
    // 0x86226c: b.eq            #0x862304
    // 0x862270: branchIfSmi(r0, 0x862304)
    //     0x862270: tbz             w0, #0, #0x862304
    // 0x862274: r3 = LoadClassIdInstr(r0)
    //     0x862274: ldur            x3, [x0, #-1]
    //     0x862278: ubfx            x3, x3, #0xc, #0x14
    // 0x86227c: r17 = 4327
    //     0x86227c: movz            x17, #0x10e7
    // 0x862280: cmp             x3, x17
    // 0x862284: b.eq            #0x86230c
    // 0x862288: sub             x3, x3, #0x5a
    // 0x86228c: cmp             x3, #2
    // 0x862290: b.ls            #0x86230c
    // 0x862294: r4 = LoadClassIdInstr(r0)
    //     0x862294: ldur            x4, [x0, #-1]
    //     0x862298: ubfx            x4, x4, #0xc, #0x14
    // 0x86229c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8622a0: ldr             x3, [x3, #0x18]
    // 0x8622a4: ldr             x3, [x3, x4, lsl #3]
    // 0x8622a8: LoadField: r3 = r3->field_2b
    //     0x8622a8: ldur            w3, [x3, #0x2b]
    // 0x8622ac: DecompressPointer r3
    //     0x8622ac: add             x3, x3, HEAP, lsl #32
    // 0x8622b0: cmp             w3, NULL
    // 0x8622b4: b.eq            #0x862304
    // 0x8622b8: LoadField: r3 = r3->field_f
    //     0x8622b8: ldur            w3, [x3, #0xf]
    // 0x8622bc: lsr             x3, x3, #3
    // 0x8622c0: r17 = 4327
    //     0x8622c0: movz            x17, #0x10e7
    // 0x8622c4: cmp             x3, x17
    // 0x8622c8: b.eq            #0x86230c
    // 0x8622cc: r3 = SubtypeTestCache
    //     0x8622cc: ldr             x3, [PP, #0x4ab0]  ; [pp+0x4ab0] SubtypeTestCache
    // 0x8622d0: r30 = Subtype1TestCacheStub
    //     0x8622d0: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x8622d4: LoadField: r30 = r30->field_7
    //     0x8622d4: ldur            lr, [lr, #7]
    // 0x8622d8: blr             lr
    // 0x8622dc: cmp             w7, NULL
    // 0x8622e0: b.eq            #0x8622ec
    // 0x8622e4: tbnz            w7, #4, #0x862304
    // 0x8622e8: b               #0x86230c
    // 0x8622ec: r8 = List
    //     0x8622ec: ldr             x8, [PP, #0x4ab8]  ; [pp+0x4ab8] Type: List
    // 0x8622f0: r3 = SubtypeTestCache
    //     0x8622f0: ldr             x3, [PP, #0x4ac0]  ; [pp+0x4ac0] SubtypeTestCache
    // 0x8622f4: r30 = InstanceOfStub
    //     0x8622f4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x8622f8: LoadField: r30 = r30->field_7
    //     0x8622f8: ldur            lr, [lr, #7]
    // 0x8622fc: blr             lr
    // 0x862300: b               #0x862310
    // 0x862304: r0 = false
    //     0x862304: add             x0, NULL, #0x30  ; false
    // 0x862308: b               #0x862310
    // 0x86230c: r0 = true
    //     0x86230c: add             x0, NULL, #0x20  ; true
    // 0x862310: tbnz            w0, #4, #0x862420
    // 0x862314: ldr             x3, [fp, #0x10]
    // 0x862318: ldur            x0, [fp, #-8]
    // 0x86231c: LoadField: r4 = r0->field_f
    //     0x86231c: ldur            w4, [x0, #0xf]
    // 0x862320: DecompressPointer r4
    //     0x862320: add             x4, x4, HEAP, lsl #32
    // 0x862324: stur            x4, [fp, #-0x10]
    // 0x862328: r1 = Function '<anonymous closure>': static.
    //     0x862328: ldr             x1, [PP, #0x4ac8]  ; [pp+0x4ac8] AnonymousClosure: static (0x862438), in [package:bp1048_bt_control/service/meta_service.dart] TranslateObj::TranslateObj.fromJson (0x861430)
    // 0x86232c: r2 = Null
    //     0x86232c: mov             x2, NULL
    // 0x862330: r0 = AllocateClosure()
    //     0x862330: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x862334: mov             x1, x0
    // 0x862338: ldr             x0, [fp, #0x10]
    // 0x86233c: r2 = LoadClassIdInstr(r0)
    //     0x86233c: ldur            x2, [x0, #-1]
    //     0x862340: ubfx            x2, x2, #0xc, #0x14
    // 0x862344: r16 = <MetaTranslateItem>
    //     0x862344: ldr             x16, [PP, #0x4408]  ; [pp+0x4408] TypeArguments: <MetaTranslateItem>
    // 0x862348: stp             x0, x16, [SP, #8]
    // 0x86234c: str             x1, [SP]
    // 0x862350: mov             x0, x2
    // 0x862354: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x862354: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x862358: r0 = GDT[cid_x0 + 0x945f]()
    //     0x862358: movz            x17, #0x945f
    //     0x86235c: add             lr, x0, x17
    //     0x862360: ldr             lr, [x21, lr, lsl #3]
    //     0x862364: blr             lr
    // 0x862368: r1 = LoadClassIdInstr(r0)
    //     0x862368: ldur            x1, [x0, #-1]
    //     0x86236c: ubfx            x1, x1, #0xc, #0x14
    // 0x862370: mov             x16, x0
    // 0x862374: mov             x0, x1
    // 0x862378: mov             x1, x16
    // 0x86237c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x86237c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x862380: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x862380: movz            x17, #0xb9dc
    //     0x862384: add             lr, x0, x17
    //     0x862388: ldr             lr, [x21, lr, lsl #3]
    //     0x86238c: blr             lr
    // 0x862390: mov             x4, x0
    // 0x862394: ldur            x3, [fp, #-0x10]
    // 0x862398: stur            x4, [fp, #-0x18]
    // 0x86239c: LoadField: r5 = r3->field_7
    //     0x86239c: ldur            w5, [x3, #7]
    // 0x8623a0: DecompressPointer r5
    //     0x8623a0: add             x5, x5, HEAP, lsl #32
    // 0x8623a4: ldr             x0, [fp, #0x18]
    // 0x8623a8: mov             x2, x5
    // 0x8623ac: stur            x5, [fp, #-8]
    // 0x8623b0: r1 = Null
    //     0x8623b0: mov             x1, NULL
    // 0x8623b4: cmp             w2, NULL
    // 0x8623b8: b.eq            #0x8623d4
    // 0x8623bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8623bc: ldur            w4, [x2, #0x17]
    // 0x8623c0: DecompressPointer r4
    //     0x8623c0: add             x4, x4, HEAP, lsl #32
    // 0x8623c4: r8 = X0
    //     0x8623c4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x8623c8: LoadField: r9 = r4->field_7
    //     0x8623c8: ldur            x9, [x4, #7]
    // 0x8623cc: r3 = Null
    //     0x8623cc: ldr             x3, [PP, #0x4ad0]  ; [pp+0x4ad0] Null
    // 0x8623d0: blr             x9
    // 0x8623d4: ldur            x0, [fp, #-0x18]
    // 0x8623d8: ldur            x2, [fp, #-8]
    // 0x8623dc: r1 = Null
    //     0x8623dc: mov             x1, NULL
    // 0x8623e0: cmp             w2, NULL
    // 0x8623e4: b.eq            #0x862400
    // 0x8623e8: LoadField: r4 = r2->field_1b
    //     0x8623e8: ldur            w4, [x2, #0x1b]
    // 0x8623ec: DecompressPointer r4
    //     0x8623ec: add             x4, x4, HEAP, lsl #32
    // 0x8623f0: r8 = X1
    //     0x8623f0: ldr             x8, [PP, #0x668]  ; [pp+0x668] TypeParameter: X1
    // 0x8623f4: LoadField: r9 = r4->field_7
    //     0x8623f4: ldur            x9, [x4, #7]
    // 0x8623f8: r3 = Null
    //     0x8623f8: ldr             x3, [PP, #0x4ae0]  ; [pp+0x4ae0] Null
    // 0x8623fc: blr             x9
    // 0x862400: ldur            x1, [fp, #-0x10]
    // 0x862404: ldr             x2, [fp, #0x18]
    // 0x862408: r0 = _hashCode()
    //     0x862408: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x86240c: ldur            x1, [fp, #-0x10]
    // 0x862410: ldr             x2, [fp, #0x18]
    // 0x862414: ldur            x3, [fp, #-0x18]
    // 0x862418: mov             x5, x0
    // 0x86241c: r0 = _set()
    //     0x86241c: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x862420: r0 = Null
    //     0x862420: mov             x0, NULL
    // 0x862424: LeaveFrame
    //     0x862424: mov             SP, fp
    //     0x862428: ldp             fp, lr, [SP], #0x10
    // 0x86242c: ret
    //     0x86242c: ret             
    // 0x862430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x862430: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x862434: b               #0x86225c
  }
  [closure] static MetaTranslateItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x862438, size: 0x4c
    // 0x862438: EnterFrame
    //     0x862438: stp             fp, lr, [SP, #-0x10]!
    //     0x86243c: mov             fp, SP
    // 0x862440: CheckStackOverflow
    //     0x862440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x862444: cmp             SP, x16
    //     0x862448: b.ls            #0x86247c
    // 0x86244c: ldr             x0, [fp, #0x10]
    // 0x862450: r2 = Null
    //     0x862450: mov             x2, NULL
    // 0x862454: r1 = Null
    //     0x862454: mov             x1, NULL
    // 0x862458: r8 = Map<String, dynamic>
    //     0x862458: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x86245c: r3 = Null
    //     0x86245c: ldr             x3, [PP, #0x4af0]  ; [pp+0x4af0] Null
    // 0x862460: r0 = Map<String, dynamic>()
    //     0x862460: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x862464: ldr             x2, [fp, #0x10]
    // 0x862468: r1 = Null
    //     0x862468: mov             x1, NULL
    // 0x86246c: r0 = MetaTranslateItem.fromJson()
    //     0x86246c: bl              #0x861e68  ; [package:bp1048_bt_control/service/meta_service.dart] MetaTranslateItem::MetaTranslateItem.fromJson
    // 0x862470: LeaveFrame
    //     0x862470: mov             SP, fp
    //     0x862474: ldp             fp, lr, [SP], #0x10
    // 0x862478: ret
    //     0x862478: ret             
    // 0x86247c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86247c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x862480: b               #0x86244c
  }
}

// class id: 1661, size: 0xc, field offset: 0x8
class ShopObj extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x7135cc, size: 0x6c
    // 0x7135cc: EnterFrame
    //     0x7135cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7135d0: mov             fp, SP
    // 0x7135d4: AllocStack(0x8)
    //     0x7135d4: sub             SP, SP, #8
    // 0x7135d8: CheckStackOverflow
    //     0x7135d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7135dc: cmp             SP, x16
    //     0x7135e0: b.ls            #0x713630
    // 0x7135e4: r1 = Null
    //     0x7135e4: mov             x1, NULL
    // 0x7135e8: r2 = 6
    //     0x7135e8: movz            x2, #0x6
    // 0x7135ec: r0 = AllocateArray()
    //     0x7135ec: bl              #0x85d210  ; AllocateArrayStub
    // 0x7135f0: r16 = "ShopObj{remindSound: "
    //     0x7135f0: add             x16, PP, #0xe, lsl #12  ; [pp+0xecb0] "ShopObj{remindSound: "
    //     0x7135f4: ldr             x16, [x16, #0xcb0]
    // 0x7135f8: StoreField: r0->field_f = r16
    //     0x7135f8: stur            w16, [x0, #0xf]
    // 0x7135fc: ldr             x1, [fp, #0x10]
    // 0x713600: LoadField: r2 = r1->field_7
    //     0x713600: ldur            w2, [x1, #7]
    // 0x713604: DecompressPointer r2
    //     0x713604: add             x2, x2, HEAP, lsl #32
    // 0x713608: LoadField: r1 = r2->field_b
    //     0x713608: ldur            w1, [x2, #0xb]
    // 0x71360c: StoreField: r0->field_13 = r1
    //     0x71360c: stur            w1, [x0, #0x13]
    // 0x713610: r16 = " items}"
    //     0x713610: add             x16, PP, #0xe, lsl #12  ; [pp+0xecb8] " items}"
    //     0x713614: ldr             x16, [x16, #0xcb8]
    // 0x713618: ArrayStore: r0[0] = r16  ; List_4
    //     0x713618: stur            w16, [x0, #0x17]
    // 0x71361c: str             x0, [SP]
    // 0x713620: r0 = _interpolate()
    //     0x713620: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x713624: LeaveFrame
    //     0x713624: mov             SP, fp
    //     0x713628: ldp             fp, lr, [SP], #0x10
    // 0x71362c: ret
    //     0x71362c: ret             
    // 0x713630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x713630: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x713634: b               #0x7135e4
  }
  factory _ ShopObj.fromJson(/* No info */) {
    // ** addr: 0x860a8c, size: 0x148
    // 0x860a8c: EnterFrame
    //     0x860a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x860a90: mov             fp, SP
    // 0x860a94: AllocStack(0x20)
    //     0x860a94: sub             SP, SP, #0x20
    // 0x860a98: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x860a98: mov             x0, x1
    //     0x860a9c: mov             x1, x2
    // 0x860aa0: CheckStackOverflow
    //     0x860aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x860aa4: cmp             SP, x16
    //     0x860aa8: b.ls            #0x860bcc
    // 0x860aac: r0 = LoadClassIdInstr(r1)
    //     0x860aac: ldur            x0, [x1, #-1]
    //     0x860ab0: ubfx            x0, x0, #0xc, #0x14
    // 0x860ab4: r2 = "remindSound"
    //     0x860ab4: ldr             x2, [PP, #0x4868]  ; [pp+0x4868] "remindSound"
    // 0x860ab8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x860ab8: sub             lr, x0, #0x86b
    //     0x860abc: ldr             lr, [x21, lr, lsl #3]
    //     0x860ac0: blr             lr
    // 0x860ac4: mov             x3, x0
    // 0x860ac8: r2 = Null
    //     0x860ac8: mov             x2, NULL
    // 0x860acc: r1 = Null
    //     0x860acc: mov             x1, NULL
    // 0x860ad0: stur            x3, [fp, #-8]
    // 0x860ad4: r4 = 60
    //     0x860ad4: movz            x4, #0x3c
    // 0x860ad8: branchIfSmi(r0, 0x860ae4)
    //     0x860ad8: tbz             w0, #0, #0x860ae4
    // 0x860adc: r4 = LoadClassIdInstr(r0)
    //     0x860adc: ldur            x4, [x0, #-1]
    //     0x860ae0: ubfx            x4, x4, #0xc, #0x14
    // 0x860ae4: sub             x4, x4, #0x5a
    // 0x860ae8: cmp             x4, #2
    // 0x860aec: b.ls            #0x860b20
    // 0x860af0: sub             x4, x4, #0x16
    // 0x860af4: cmp             x4, #0x37
    // 0x860af8: b.ls            #0x860b20
    // 0x860afc: r17 = -4179
    //     0x860afc: movn            x17, #0x1052
    // 0x860b00: add             x4, x4, x17
    // 0x860b04: cmp             x4, #3
    // 0x860b08: b.ls            #0x860b20
    // 0x860b0c: cmp             x4, #0x45
    // 0x860b10: b.eq            #0x860b20
    // 0x860b14: r8 = List?
    //     0x860b14: ldr             x8, [PP, #0x44d0]  ; [pp+0x44d0] Type: List?
    // 0x860b18: r3 = Null
    //     0x860b18: ldr             x3, [PP, #0x4870]  ; [pp+0x4870] Null
    // 0x860b1c: r0 = DefaultNullableTypeTest()
    //     0x860b1c: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x860b20: ldur            x0, [fp, #-8]
    // 0x860b24: cmp             w0, NULL
    // 0x860b28: b.ne            #0x860b34
    // 0x860b2c: r0 = Null
    //     0x860b2c: mov             x0, NULL
    // 0x860b30: b               #0x860b9c
    // 0x860b34: r1 = Function '<anonymous closure>': static.
    //     0x860b34: ldr             x1, [PP, #0x4880]  ; [pp+0x4880] AnonymousClosure: static (0x860bd4), in [package:bp1048_bt_control/service/meta_service.dart] ShopObj::ShopObj.fromJson (0x860a8c)
    // 0x860b38: r2 = Null
    //     0x860b38: mov             x2, NULL
    // 0x860b3c: r0 = AllocateClosure()
    //     0x860b3c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x860b40: mov             x1, x0
    // 0x860b44: ldur            x0, [fp, #-8]
    // 0x860b48: r2 = LoadClassIdInstr(r0)
    //     0x860b48: ldur            x2, [x0, #-1]
    //     0x860b4c: ubfx            x2, x2, #0xc, #0x14
    // 0x860b50: r16 = <RemindSoundItem>
    //     0x860b50: ldr             x16, [PP, #0x4420]  ; [pp+0x4420] TypeArguments: <RemindSoundItem>
    // 0x860b54: stp             x0, x16, [SP, #8]
    // 0x860b58: str             x1, [SP]
    // 0x860b5c: mov             x0, x2
    // 0x860b60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x860b60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x860b64: r0 = GDT[cid_x0 + 0x945f]()
    //     0x860b64: movz            x17, #0x945f
    //     0x860b68: add             lr, x0, x17
    //     0x860b6c: ldr             lr, [x21, lr, lsl #3]
    //     0x860b70: blr             lr
    // 0x860b74: r1 = LoadClassIdInstr(r0)
    //     0x860b74: ldur            x1, [x0, #-1]
    //     0x860b78: ubfx            x1, x1, #0xc, #0x14
    // 0x860b7c: mov             x16, x0
    // 0x860b80: mov             x0, x1
    // 0x860b84: mov             x1, x16
    // 0x860b88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x860b88: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x860b8c: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x860b8c: movz            x17, #0xb9dc
    //     0x860b90: add             lr, x0, x17
    //     0x860b94: ldr             lr, [x21, lr, lsl #3]
    //     0x860b98: blr             lr
    // 0x860b9c: cmp             w0, NULL
    // 0x860ba0: b.ne            #0x860bb0
    // 0x860ba4: r1 = <RemindSoundItem>
    //     0x860ba4: ldr             x1, [PP, #0x4420]  ; [pp+0x4420] TypeArguments: <RemindSoundItem>
    // 0x860ba8: r2 = 0
    //     0x860ba8: movz            x2, #0
    // 0x860bac: r0 = _GrowableList()
    //     0x860bac: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x860bb0: stur            x0, [fp, #-8]
    // 0x860bb4: r0 = ShopObj()
    //     0x860bb4: bl              #0x4f87f8  ; AllocateShopObjStub -> ShopObj (size=0xc)
    // 0x860bb8: ldur            x1, [fp, #-8]
    // 0x860bbc: StoreField: r0->field_7 = r1
    //     0x860bbc: stur            w1, [x0, #7]
    // 0x860bc0: LeaveFrame
    //     0x860bc0: mov             SP, fp
    //     0x860bc4: ldp             fp, lr, [SP], #0x10
    // 0x860bc8: ret
    //     0x860bc8: ret             
    // 0x860bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x860bcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x860bd0: b               #0x860aac
  }
  [closure] static RemindSoundItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x860bd4, size: 0x4c
    // 0x860bd4: EnterFrame
    //     0x860bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x860bd8: mov             fp, SP
    // 0x860bdc: CheckStackOverflow
    //     0x860bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x860be0: cmp             SP, x16
    //     0x860be4: b.ls            #0x860c18
    // 0x860be8: ldr             x0, [fp, #0x10]
    // 0x860bec: r2 = Null
    //     0x860bec: mov             x2, NULL
    // 0x860bf0: r1 = Null
    //     0x860bf0: mov             x1, NULL
    // 0x860bf4: r8 = Map<String, dynamic>
    //     0x860bf4: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x860bf8: r3 = Null
    //     0x860bf8: ldr             x3, [PP, #0x4888]  ; [pp+0x4888] Null
    // 0x860bfc: r0 = Map<String, dynamic>()
    //     0x860bfc: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x860c00: ldr             x2, [fp, #0x10]
    // 0x860c04: r1 = Null
    //     0x860c04: mov             x1, NULL
    // 0x860c08: r0 = RemindSoundItem.fromJson()
    //     0x860c08: bl              #0x860c20  ; [package:bp1048_bt_control/service/meta_service.dart] RemindSoundItem::RemindSoundItem.fromJson
    // 0x860c0c: LeaveFrame
    //     0x860c0c: mov             SP, fp
    //     0x860c10: ldp             fp, lr, [SP], #0x10
    // 0x860c14: ret
    //     0x860c14: ret             
    // 0x860c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x860c18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x860c1c: b               #0x860be8
  }
}

// class id: 1662, size: 0x28, field offset: 0x8
class RemindSoundItem extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x7133e8, size: 0x1e4
    // 0x7133e8: EnterFrame
    //     0x7133e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7133ec: mov             fp, SP
    // 0x7133f0: AllocStack(0x8)
    //     0x7133f0: sub             SP, SP, #8
    // 0x7133f4: CheckStackOverflow
    //     0x7133f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7133f8: cmp             SP, x16
    //     0x7133fc: b.ls            #0x7135c4
    // 0x713400: r1 = Null
    //     0x713400: mov             x1, NULL
    // 0x713404: r2 = 30
    //     0x713404: movz            x2, #0x1e
    // 0x713408: r0 = AllocateArray()
    //     0x713408: bl              #0x85d210  ; AllocateArrayStub
    // 0x71340c: mov             x2, x0
    // 0x713410: r16 = "RemindSoundItem{key: "
    //     0x713410: add             x16, PP, #0xe, lsl #12  ; [pp+0xed18] "RemindSoundItem{key: "
    //     0x713414: ldr             x16, [x16, #0xd18]
    // 0x713418: StoreField: r2->field_f = r16
    //     0x713418: stur            w16, [x2, #0xf]
    // 0x71341c: ldr             x3, [fp, #0x10]
    // 0x713420: LoadField: r0 = r3->field_7
    //     0x713420: ldur            w0, [x3, #7]
    // 0x713424: DecompressPointer r0
    //     0x713424: add             x0, x0, HEAP, lsl #32
    // 0x713428: StoreField: r2->field_13 = r0
    //     0x713428: stur            w0, [x2, #0x13]
    // 0x71342c: r16 = ", mode: "
    //     0x71342c: add             x16, PP, #0xe, lsl #12  ; [pp+0xed20] ", mode: "
    //     0x713430: ldr             x16, [x16, #0xd20]
    // 0x713434: ArrayStore: r2[0] = r16  ; List_4
    //     0x713434: stur            w16, [x2, #0x17]
    // 0x713438: LoadField: r4 = r3->field_b
    //     0x713438: ldur            x4, [x3, #0xb]
    // 0x71343c: r0 = BoxInt64Instr(r4)
    //     0x71343c: sbfiz           x0, x4, #1, #0x1f
    //     0x713440: cmp             x4, x0, asr #1
    //     0x713444: b.eq            #0x713450
    //     0x713448: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71344c: stur            x4, [x0, #7]
    // 0x713450: mov             x1, x2
    // 0x713454: ArrayStore: r1[3] = r0  ; List_4
    //     0x713454: add             x25, x1, #0x1b
    //     0x713458: str             w0, [x25]
    //     0x71345c: tbz             w0, #0, #0x713478
    //     0x713460: ldurb           w16, [x1, #-1]
    //     0x713464: ldurb           w17, [x0, #-1]
    //     0x713468: and             x16, x17, x16, lsr #2
    //     0x71346c: tst             x16, HEAP, lsr #32
    //     0x713470: b.eq            #0x713478
    //     0x713474: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x713478: r16 = ", name: "
    //     0x713478: add             x16, PP, #0xe, lsl #12  ; [pp+0xecd0] ", name: "
    //     0x71347c: ldr             x16, [x16, #0xcd0]
    // 0x713480: StoreField: r2->field_1f = r16
    //     0x713480: stur            w16, [x2, #0x1f]
    // 0x713484: LoadField: r0 = r3->field_13
    //     0x713484: ldur            w0, [x3, #0x13]
    // 0x713488: DecompressPointer r0
    //     0x713488: add             x0, x0, HEAP, lsl #32
    // 0x71348c: mov             x1, x2
    // 0x713490: ArrayStore: r1[5] = r0  ; List_4
    //     0x713490: add             x25, x1, #0x23
    //     0x713494: str             w0, [x25]
    //     0x713498: tbz             w0, #0, #0x7134b4
    //     0x71349c: ldurb           w16, [x1, #-1]
    //     0x7134a0: ldurb           w17, [x0, #-1]
    //     0x7134a4: and             x16, x17, x16, lsr #2
    //     0x7134a8: tst             x16, HEAP, lsr #32
    //     0x7134ac: b.eq            #0x7134b4
    //     0x7134b0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7134b4: r16 = ", desc: "
    //     0x7134b4: add             x16, PP, #0xe, lsl #12  ; [pp+0xed28] ", desc: "
    //     0x7134b8: ldr             x16, [x16, #0xd28]
    // 0x7134bc: StoreField: r2->field_27 = r16
    //     0x7134bc: stur            w16, [x2, #0x27]
    // 0x7134c0: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x7134c0: ldur            w0, [x3, #0x17]
    // 0x7134c4: DecompressPointer r0
    //     0x7134c4: add             x0, x0, HEAP, lsl #32
    // 0x7134c8: mov             x1, x2
    // 0x7134cc: ArrayStore: r1[7] = r0  ; List_4
    //     0x7134cc: add             x25, x1, #0x2b
    //     0x7134d0: str             w0, [x25]
    //     0x7134d4: tbz             w0, #0, #0x7134f0
    //     0x7134d8: ldurb           w16, [x1, #-1]
    //     0x7134dc: ldurb           w17, [x0, #-1]
    //     0x7134e0: and             x16, x17, x16, lsr #2
    //     0x7134e4: tst             x16, HEAP, lsr #32
    //     0x7134e8: b.eq            #0x7134f0
    //     0x7134ec: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7134f0: r16 = ", applyProduct: "
    //     0x7134f0: add             x16, PP, #0xe, lsl #12  ; [pp+0xed30] ", applyProduct: "
    //     0x7134f4: ldr             x16, [x16, #0xd30]
    // 0x7134f8: StoreField: r2->field_2f = r16
    //     0x7134f8: stur            w16, [x2, #0x2f]
    // 0x7134fc: LoadField: r0 = r3->field_1b
    //     0x7134fc: ldur            w0, [x3, #0x1b]
    // 0x713500: DecompressPointer r0
    //     0x713500: add             x0, x0, HEAP, lsl #32
    // 0x713504: mov             x1, x2
    // 0x713508: ArrayStore: r1[9] = r0  ; List_4
    //     0x713508: add             x25, x1, #0x33
    //     0x71350c: str             w0, [x25]
    //     0x713510: tbz             w0, #0, #0x71352c
    //     0x713514: ldurb           w16, [x1, #-1]
    //     0x713518: ldurb           w17, [x0, #-1]
    //     0x71351c: and             x16, x17, x16, lsr #2
    //     0x713520: tst             x16, HEAP, lsr #32
    //     0x713524: b.eq            #0x71352c
    //     0x713528: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x71352c: r16 = ", url: "
    //     0x71352c: add             x16, PP, #0xe, lsl #12  ; [pp+0xed38] ", url: "
    //     0x713530: ldr             x16, [x16, #0xd38]
    // 0x713534: StoreField: r2->field_37 = r16
    //     0x713534: stur            w16, [x2, #0x37]
    // 0x713538: LoadField: r0 = r3->field_1f
    //     0x713538: ldur            w0, [x3, #0x1f]
    // 0x71353c: DecompressPointer r0
    //     0x71353c: add             x0, x0, HEAP, lsl #32
    // 0x713540: mov             x1, x2
    // 0x713544: ArrayStore: r1[11] = r0  ; List_4
    //     0x713544: add             x25, x1, #0x3b
    //     0x713548: str             w0, [x25]
    //     0x71354c: tbz             w0, #0, #0x713568
    //     0x713550: ldurb           w16, [x1, #-1]
    //     0x713554: ldurb           w17, [x0, #-1]
    //     0x713558: and             x16, x17, x16, lsr #2
    //     0x71355c: tst             x16, HEAP, lsr #32
    //     0x713560: b.eq            #0x713568
    //     0x713564: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x713568: r16 = ", icon: "
    //     0x713568: add             x16, PP, #0xe, lsl #12  ; [pp+0xed40] ", icon: "
    //     0x71356c: ldr             x16, [x16, #0xd40]
    // 0x713570: StoreField: r2->field_3f = r16
    //     0x713570: stur            w16, [x2, #0x3f]
    // 0x713574: LoadField: r0 = r3->field_23
    //     0x713574: ldur            w0, [x3, #0x23]
    // 0x713578: DecompressPointer r0
    //     0x713578: add             x0, x0, HEAP, lsl #32
    // 0x71357c: mov             x1, x2
    // 0x713580: ArrayStore: r1[13] = r0  ; List_4
    //     0x713580: add             x25, x1, #0x43
    //     0x713584: str             w0, [x25]
    //     0x713588: tbz             w0, #0, #0x7135a4
    //     0x71358c: ldurb           w16, [x1, #-1]
    //     0x713590: ldurb           w17, [x0, #-1]
    //     0x713594: and             x16, x17, x16, lsr #2
    //     0x713598: tst             x16, HEAP, lsr #32
    //     0x71359c: b.eq            #0x7135a4
    //     0x7135a0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7135a4: r16 = "}"
    //     0x7135a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4b8] "}"
    //     0x7135a8: ldr             x16, [x16, #0x4b8]
    // 0x7135ac: StoreField: r2->field_47 = r16
    //     0x7135ac: stur            w16, [x2, #0x47]
    // 0x7135b0: str             x2, [SP]
    // 0x7135b4: r0 = _interpolate()
    //     0x7135b4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7135b8: LeaveFrame
    //     0x7135b8: mov             SP, fp
    //     0x7135bc: ldp             fp, lr, [SP], #0x10
    // 0x7135c0: ret
    //     0x7135c0: ret             
    // 0x7135c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7135c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7135c8: b               #0x713400
  }
  factory _ RemindSoundItem.fromJson(/* No info */) {
    // ** addr: 0x860c20, size: 0x424
    // 0x860c20: EnterFrame
    //     0x860c20: stp             fp, lr, [SP, #-0x10]!
    //     0x860c24: mov             fp, SP
    // 0x860c28: AllocStack(0x50)
    //     0x860c28: sub             SP, SP, #0x50
    // 0x860c2c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x860c2c: mov             x3, x2
    //     0x860c30: stur            x2, [fp, #-8]
    // 0x860c34: CheckStackOverflow
    //     0x860c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x860c38: cmp             SP, x16
    //     0x860c3c: b.ls            #0x86103c
    // 0x860c40: r0 = LoadClassIdInstr(r3)
    //     0x860c40: ldur            x0, [x3, #-1]
    //     0x860c44: ubfx            x0, x0, #0xc, #0x14
    // 0x860c48: mov             x1, x3
    // 0x860c4c: r2 = "key"
    //     0x860c4c: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] "key"
    // 0x860c50: r0 = GDT[cid_x0 + -0x86b]()
    //     0x860c50: sub             lr, x0, #0x86b
    //     0x860c54: ldr             lr, [x21, lr, lsl #3]
    //     0x860c58: blr             lr
    // 0x860c5c: cmp             w0, NULL
    // 0x860c60: b.ne            #0x860c6c
    // 0x860c64: r4 = ""
    //     0x860c64: ldr             x4, [PP, #0x80]  ; [pp+0x80] ""
    // 0x860c68: b               #0x860c70
    // 0x860c6c: mov             x4, x0
    // 0x860c70: ldur            x3, [fp, #-8]
    // 0x860c74: mov             x0, x4
    // 0x860c78: stur            x4, [fp, #-0x10]
    // 0x860c7c: r2 = Null
    //     0x860c7c: mov             x2, NULL
    // 0x860c80: r1 = Null
    //     0x860c80: mov             x1, NULL
    // 0x860c84: r4 = 60
    //     0x860c84: movz            x4, #0x3c
    // 0x860c88: branchIfSmi(r0, 0x860c94)
    //     0x860c88: tbz             w0, #0, #0x860c94
    // 0x860c8c: r4 = LoadClassIdInstr(r0)
    //     0x860c8c: ldur            x4, [x0, #-1]
    //     0x860c90: ubfx            x4, x4, #0xc, #0x14
    // 0x860c94: sub             x4, x4, #0x5e
    // 0x860c98: cmp             x4, #1
    // 0x860c9c: b.ls            #0x860cac
    // 0x860ca0: r8 = String
    //     0x860ca0: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x860ca4: r3 = Null
    //     0x860ca4: ldr             x3, [PP, #0x4898]  ; [pp+0x4898] Null
    // 0x860ca8: r0 = String()
    //     0x860ca8: bl              #0x8694bc  ; IsType_String_Stub
    // 0x860cac: ldur            x3, [fp, #-8]
    // 0x860cb0: r0 = LoadClassIdInstr(r3)
    //     0x860cb0: ldur            x0, [x3, #-1]
    //     0x860cb4: ubfx            x0, x0, #0xc, #0x14
    // 0x860cb8: mov             x1, x3
    // 0x860cbc: r2 = "mode"
    //     0x860cbc: ldr             x2, [PP, #0x3ac0]  ; [pp+0x3ac0] "mode"
    // 0x860cc0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x860cc0: sub             lr, x0, #0x86b
    //     0x860cc4: ldr             lr, [x21, lr, lsl #3]
    //     0x860cc8: blr             lr
    // 0x860ccc: cmp             w0, NULL
    // 0x860cd0: b.ne            #0x860cdc
    // 0x860cd4: r4 = 2
    //     0x860cd4: movz            x4, #0x2
    // 0x860cd8: b               #0x860ce0
    // 0x860cdc: mov             x4, x0
    // 0x860ce0: ldur            x3, [fp, #-8]
    // 0x860ce4: mov             x0, x4
    // 0x860ce8: stur            x4, [fp, #-0x18]
    // 0x860cec: r2 = Null
    //     0x860cec: mov             x2, NULL
    // 0x860cf0: r1 = Null
    //     0x860cf0: mov             x1, NULL
    // 0x860cf4: branchIfSmi(r0, 0x860d18)
    //     0x860cf4: tbz             w0, #0, #0x860d18
    // 0x860cf8: r4 = LoadClassIdInstr(r0)
    //     0x860cf8: ldur            x4, [x0, #-1]
    //     0x860cfc: ubfx            x4, x4, #0xc, #0x14
    // 0x860d00: sub             x4, x4, #0x3c
    // 0x860d04: cmp             x4, #1
    // 0x860d08: b.ls            #0x860d18
    // 0x860d0c: r8 = int
    //     0x860d0c: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x860d10: r3 = Null
    //     0x860d10: ldr             x3, [PP, #0x48a8]  ; [pp+0x48a8] Null
    // 0x860d14: r0 = int()
    //     0x860d14: bl              #0x869b50  ; IsType_int_Stub
    // 0x860d18: ldur            x3, [fp, #-8]
    // 0x860d1c: r0 = LoadClassIdInstr(r3)
    //     0x860d1c: ldur            x0, [x3, #-1]
    //     0x860d20: ubfx            x0, x0, #0xc, #0x14
    // 0x860d24: mov             x1, x3
    // 0x860d28: r2 = "name"
    //     0x860d28: ldr             x2, [PP, #0x3248]  ; [pp+0x3248] "name"
    // 0x860d2c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x860d2c: sub             lr, x0, #0x86b
    //     0x860d30: ldr             lr, [x21, lr, lsl #3]
    //     0x860d34: blr             lr
    // 0x860d38: cmp             w0, NULL
    // 0x860d3c: b.ne            #0x860d48
    // 0x860d40: r4 = ""
    //     0x860d40: ldr             x4, [PP, #0x80]  ; [pp+0x80] ""
    // 0x860d44: b               #0x860d4c
    // 0x860d48: mov             x4, x0
    // 0x860d4c: ldur            x3, [fp, #-8]
    // 0x860d50: mov             x0, x4
    // 0x860d54: stur            x4, [fp, #-0x20]
    // 0x860d58: r2 = Null
    //     0x860d58: mov             x2, NULL
    // 0x860d5c: r1 = Null
    //     0x860d5c: mov             x1, NULL
    // 0x860d60: r4 = 60
    //     0x860d60: movz            x4, #0x3c
    // 0x860d64: branchIfSmi(r0, 0x860d70)
    //     0x860d64: tbz             w0, #0, #0x860d70
    // 0x860d68: r4 = LoadClassIdInstr(r0)
    //     0x860d68: ldur            x4, [x0, #-1]
    //     0x860d6c: ubfx            x4, x4, #0xc, #0x14
    // 0x860d70: sub             x4, x4, #0x5e
    // 0x860d74: cmp             x4, #1
    // 0x860d78: b.ls            #0x860d88
    // 0x860d7c: r8 = String
    //     0x860d7c: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x860d80: r3 = Null
    //     0x860d80: ldr             x3, [PP, #0x48b8]  ; [pp+0x48b8] Null
    // 0x860d84: r0 = String()
    //     0x860d84: bl              #0x8694bc  ; IsType_String_Stub
    // 0x860d88: ldur            x3, [fp, #-8]
    // 0x860d8c: r0 = LoadClassIdInstr(r3)
    //     0x860d8c: ldur            x0, [x3, #-1]
    //     0x860d90: ubfx            x0, x0, #0xc, #0x14
    // 0x860d94: mov             x1, x3
    // 0x860d98: r2 = "desc"
    //     0x860d98: ldr             x2, [PP, #0x48c8]  ; [pp+0x48c8] "desc"
    // 0x860d9c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x860d9c: sub             lr, x0, #0x86b
    //     0x860da0: ldr             lr, [x21, lr, lsl #3]
    //     0x860da4: blr             lr
    // 0x860da8: cmp             w0, NULL
    // 0x860dac: b.ne            #0x860db8
    // 0x860db0: r4 = ""
    //     0x860db0: ldr             x4, [PP, #0x80]  ; [pp+0x80] ""
    // 0x860db4: b               #0x860dbc
    // 0x860db8: mov             x4, x0
    // 0x860dbc: ldur            x3, [fp, #-8]
    // 0x860dc0: mov             x0, x4
    // 0x860dc4: stur            x4, [fp, #-0x28]
    // 0x860dc8: r2 = Null
    //     0x860dc8: mov             x2, NULL
    // 0x860dcc: r1 = Null
    //     0x860dcc: mov             x1, NULL
    // 0x860dd0: r4 = 60
    //     0x860dd0: movz            x4, #0x3c
    // 0x860dd4: branchIfSmi(r0, 0x860de0)
    //     0x860dd4: tbz             w0, #0, #0x860de0
    // 0x860dd8: r4 = LoadClassIdInstr(r0)
    //     0x860dd8: ldur            x4, [x0, #-1]
    //     0x860ddc: ubfx            x4, x4, #0xc, #0x14
    // 0x860de0: sub             x4, x4, #0x5e
    // 0x860de4: cmp             x4, #1
    // 0x860de8: b.ls            #0x860df8
    // 0x860dec: r8 = String
    //     0x860dec: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x860df0: r3 = Null
    //     0x860df0: ldr             x3, [PP, #0x48d0]  ; [pp+0x48d0] Null
    // 0x860df4: r0 = String()
    //     0x860df4: bl              #0x8694bc  ; IsType_String_Stub
    // 0x860df8: ldur            x3, [fp, #-8]
    // 0x860dfc: r0 = LoadClassIdInstr(r3)
    //     0x860dfc: ldur            x0, [x3, #-1]
    //     0x860e00: ubfx            x0, x0, #0xc, #0x14
    // 0x860e04: mov             x1, x3
    // 0x860e08: r2 = "applyProduct"
    //     0x860e08: ldr             x2, [PP, #0x48e0]  ; [pp+0x48e0] "applyProduct"
    // 0x860e0c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x860e0c: sub             lr, x0, #0x86b
    //     0x860e10: ldr             lr, [x21, lr, lsl #3]
    //     0x860e14: blr             lr
    // 0x860e18: mov             x3, x0
    // 0x860e1c: r2 = Null
    //     0x860e1c: mov             x2, NULL
    // 0x860e20: r1 = Null
    //     0x860e20: mov             x1, NULL
    // 0x860e24: stur            x3, [fp, #-0x30]
    // 0x860e28: r4 = 60
    //     0x860e28: movz            x4, #0x3c
    // 0x860e2c: branchIfSmi(r0, 0x860e38)
    //     0x860e2c: tbz             w0, #0, #0x860e38
    // 0x860e30: r4 = LoadClassIdInstr(r0)
    //     0x860e30: ldur            x4, [x0, #-1]
    //     0x860e34: ubfx            x4, x4, #0xc, #0x14
    // 0x860e38: sub             x4, x4, #0x5a
    // 0x860e3c: cmp             x4, #2
    // 0x860e40: b.ls            #0x860e74
    // 0x860e44: sub             x4, x4, #0x16
    // 0x860e48: cmp             x4, #0x37
    // 0x860e4c: b.ls            #0x860e74
    // 0x860e50: r17 = -4179
    //     0x860e50: movn            x17, #0x1052
    // 0x860e54: add             x4, x4, x17
    // 0x860e58: cmp             x4, #3
    // 0x860e5c: b.ls            #0x860e74
    // 0x860e60: cmp             x4, #0x45
    // 0x860e64: b.eq            #0x860e74
    // 0x860e68: r8 = List?
    //     0x860e68: ldr             x8, [PP, #0x44d0]  ; [pp+0x44d0] Type: List?
    // 0x860e6c: r3 = Null
    //     0x860e6c: ldr             x3, [PP, #0x48e8]  ; [pp+0x48e8] Null
    // 0x860e70: r0 = DefaultNullableTypeTest()
    //     0x860e70: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x860e74: ldur            x0, [fp, #-0x30]
    // 0x860e78: cmp             w0, NULL
    // 0x860e7c: b.ne            #0x860e88
    // 0x860e80: r4 = Null
    //     0x860e80: mov             x4, NULL
    // 0x860e84: b               #0x860ef4
    // 0x860e88: r1 = Function '<anonymous closure>': static.
    //     0x860e88: ldr             x1, [PP, #0x48f8]  ; [pp+0x48f8] Function: [dart:core] ::_objectToString (0x861050)
    // 0x860e8c: r2 = Null
    //     0x860e8c: mov             x2, NULL
    // 0x860e90: r0 = AllocateClosure()
    //     0x860e90: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x860e94: mov             x1, x0
    // 0x860e98: ldur            x0, [fp, #-0x30]
    // 0x860e9c: r2 = LoadClassIdInstr(r0)
    //     0x860e9c: ldur            x2, [x0, #-1]
    //     0x860ea0: ubfx            x2, x2, #0xc, #0x14
    // 0x860ea4: r16 = <String>
    //     0x860ea4: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x860ea8: stp             x0, x16, [SP, #8]
    // 0x860eac: str             x1, [SP]
    // 0x860eb0: mov             x0, x2
    // 0x860eb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x860eb4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x860eb8: r0 = GDT[cid_x0 + 0x945f]()
    //     0x860eb8: movz            x17, #0x945f
    //     0x860ebc: add             lr, x0, x17
    //     0x860ec0: ldr             lr, [x21, lr, lsl #3]
    //     0x860ec4: blr             lr
    // 0x860ec8: r1 = LoadClassIdInstr(r0)
    //     0x860ec8: ldur            x1, [x0, #-1]
    //     0x860ecc: ubfx            x1, x1, #0xc, #0x14
    // 0x860ed0: mov             x16, x0
    // 0x860ed4: mov             x0, x1
    // 0x860ed8: mov             x1, x16
    // 0x860edc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x860edc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x860ee0: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x860ee0: movz            x17, #0xb9dc
    //     0x860ee4: add             lr, x0, x17
    //     0x860ee8: ldr             lr, [x21, lr, lsl #3]
    //     0x860eec: blr             lr
    // 0x860ef0: mov             x4, x0
    // 0x860ef4: ldur            x3, [fp, #-8]
    // 0x860ef8: stur            x4, [fp, #-0x30]
    // 0x860efc: r0 = LoadClassIdInstr(r3)
    //     0x860efc: ldur            x0, [x3, #-1]
    //     0x860f00: ubfx            x0, x0, #0xc, #0x14
    // 0x860f04: mov             x1, x3
    // 0x860f08: r2 = "url"
    //     0x860f08: ldr             x2, [PP, #0x4900]  ; [pp+0x4900] "url"
    // 0x860f0c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x860f0c: sub             lr, x0, #0x86b
    //     0x860f10: ldr             lr, [x21, lr, lsl #3]
    //     0x860f14: blr             lr
    // 0x860f18: cmp             w0, NULL
    // 0x860f1c: b.ne            #0x860f28
    // 0x860f20: r4 = ""
    //     0x860f20: ldr             x4, [PP, #0x80]  ; [pp+0x80] ""
    // 0x860f24: b               #0x860f2c
    // 0x860f28: mov             x4, x0
    // 0x860f2c: ldur            x3, [fp, #-8]
    // 0x860f30: mov             x0, x4
    // 0x860f34: stur            x4, [fp, #-0x38]
    // 0x860f38: r2 = Null
    //     0x860f38: mov             x2, NULL
    // 0x860f3c: r1 = Null
    //     0x860f3c: mov             x1, NULL
    // 0x860f40: r4 = 60
    //     0x860f40: movz            x4, #0x3c
    // 0x860f44: branchIfSmi(r0, 0x860f50)
    //     0x860f44: tbz             w0, #0, #0x860f50
    // 0x860f48: r4 = LoadClassIdInstr(r0)
    //     0x860f48: ldur            x4, [x0, #-1]
    //     0x860f4c: ubfx            x4, x4, #0xc, #0x14
    // 0x860f50: sub             x4, x4, #0x5e
    // 0x860f54: cmp             x4, #1
    // 0x860f58: b.ls            #0x860f68
    // 0x860f5c: r8 = String
    //     0x860f5c: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x860f60: r3 = Null
    //     0x860f60: ldr             x3, [PP, #0x4908]  ; [pp+0x4908] Null
    // 0x860f64: r0 = String()
    //     0x860f64: bl              #0x8694bc  ; IsType_String_Stub
    // 0x860f68: ldur            x1, [fp, #-8]
    // 0x860f6c: r0 = LoadClassIdInstr(r1)
    //     0x860f6c: ldur            x0, [x1, #-1]
    //     0x860f70: ubfx            x0, x0, #0xc, #0x14
    // 0x860f74: r2 = "icon"
    //     0x860f74: ldr             x2, [PP, #0x4918]  ; [pp+0x4918] "icon"
    // 0x860f78: r0 = GDT[cid_x0 + -0x86b]()
    //     0x860f78: sub             lr, x0, #0x86b
    //     0x860f7c: ldr             lr, [x21, lr, lsl #3]
    //     0x860f80: blr             lr
    // 0x860f84: cmp             w0, NULL
    // 0x860f88: b.ne            #0x860f94
    // 0x860f8c: r9 = ""
    //     0x860f8c: ldr             x9, [PP, #0x80]  ; [pp+0x80] ""
    // 0x860f90: b               #0x860f98
    // 0x860f94: mov             x9, x0
    // 0x860f98: ldur            x8, [fp, #-0x10]
    // 0x860f9c: ldur            x7, [fp, #-0x18]
    // 0x860fa0: ldur            x6, [fp, #-0x20]
    // 0x860fa4: ldur            x5, [fp, #-0x28]
    // 0x860fa8: ldur            x4, [fp, #-0x30]
    // 0x860fac: ldur            x3, [fp, #-0x38]
    // 0x860fb0: mov             x0, x9
    // 0x860fb4: stur            x9, [fp, #-8]
    // 0x860fb8: r2 = Null
    //     0x860fb8: mov             x2, NULL
    // 0x860fbc: r1 = Null
    //     0x860fbc: mov             x1, NULL
    // 0x860fc0: r4 = 60
    //     0x860fc0: movz            x4, #0x3c
    // 0x860fc4: branchIfSmi(r0, 0x860fd0)
    //     0x860fc4: tbz             w0, #0, #0x860fd0
    // 0x860fc8: r4 = LoadClassIdInstr(r0)
    //     0x860fc8: ldur            x4, [x0, #-1]
    //     0x860fcc: ubfx            x4, x4, #0xc, #0x14
    // 0x860fd0: sub             x4, x4, #0x5e
    // 0x860fd4: cmp             x4, #1
    // 0x860fd8: b.ls            #0x860fe8
    // 0x860fdc: r8 = String
    //     0x860fdc: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x860fe0: r3 = Null
    //     0x860fe0: ldr             x3, [PP, #0x4920]  ; [pp+0x4920] Null
    // 0x860fe4: r0 = String()
    //     0x860fe4: bl              #0x8694bc  ; IsType_String_Stub
    // 0x860fe8: r0 = RemindSoundItem()
    //     0x860fe8: bl              #0x861044  ; AllocateRemindSoundItemStub -> RemindSoundItem (size=0x28)
    // 0x860fec: ldur            x1, [fp, #-0x10]
    // 0x860ff0: StoreField: r0->field_7 = r1
    //     0x860ff0: stur            w1, [x0, #7]
    // 0x860ff4: ldur            x1, [fp, #-0x18]
    // 0x860ff8: r2 = LoadInt32Instr(r1)
    //     0x860ff8: sbfx            x2, x1, #1, #0x1f
    //     0x860ffc: tbz             w1, #0, #0x861004
    //     0x861000: ldur            x2, [x1, #7]
    // 0x861004: StoreField: r0->field_b = r2
    //     0x861004: stur            x2, [x0, #0xb]
    // 0x861008: ldur            x1, [fp, #-0x20]
    // 0x86100c: StoreField: r0->field_13 = r1
    //     0x86100c: stur            w1, [x0, #0x13]
    // 0x861010: ldur            x1, [fp, #-0x28]
    // 0x861014: ArrayStore: r0[0] = r1  ; List_4
    //     0x861014: stur            w1, [x0, #0x17]
    // 0x861018: ldur            x1, [fp, #-0x30]
    // 0x86101c: StoreField: r0->field_1b = r1
    //     0x86101c: stur            w1, [x0, #0x1b]
    // 0x861020: ldur            x1, [fp, #-0x38]
    // 0x861024: StoreField: r0->field_1f = r1
    //     0x861024: stur            w1, [x0, #0x1f]
    // 0x861028: ldur            x1, [fp, #-8]
    // 0x86102c: StoreField: r0->field_23 = r1
    //     0x86102c: stur            w1, [x0, #0x23]
    // 0x861030: LeaveFrame
    //     0x861030: mov             SP, fp
    //     0x861034: ldp             fp, lr, [SP], #0x10
    // 0x861038: ret
    //     0x861038: ret             
    // 0x86103c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86103c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x861040: b               #0x860c40
  }
}

// class id: 1663, size: 0x1c, field offset: 0x8
class ProductItem extends Object {

  _ hasMenu(/* No info */) {
    // ** addr: 0x6a3fac, size: 0x5c
    // 0x6a3fac: EnterFrame
    //     0x6a3fac: stp             fp, lr, [SP, #-0x10]!
    //     0x6a3fb0: mov             fp, SP
    // 0x6a3fb4: CheckStackOverflow
    //     0x6a3fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a3fb8: cmp             SP, x16
    //     0x6a3fbc: b.ls            #0x6a4000
    // 0x6a3fc0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6a3fc0: ldur            w0, [x1, #0x17]
    // 0x6a3fc4: DecompressPointer r0
    //     0x6a3fc4: add             x0, x0, HEAP, lsl #32
    // 0x6a3fc8: cmp             w0, NULL
    // 0x6a3fcc: b.ne            #0x6a3fe0
    // 0x6a3fd0: r0 = true
    //     0x6a3fd0: add             x0, NULL, #0x20  ; true
    // 0x6a3fd4: LeaveFrame
    //     0x6a3fd4: mov             SP, fp
    //     0x6a3fd8: ldp             fp, lr, [SP], #0x10
    // 0x6a3fdc: ret
    //     0x6a3fdc: ret             
    // 0x6a3fe0: LoadField: r1 = r2->field_f
    //     0x6a3fe0: ldur            w1, [x2, #0xf]
    // 0x6a3fe4: DecompressPointer r1
    //     0x6a3fe4: add             x1, x1, HEAP, lsl #32
    // 0x6a3fe8: mov             x2, x1
    // 0x6a3fec: mov             x1, x0
    // 0x6a3ff0: r0 = contains()
    //     0x6a3ff0: bl              #0x4ef15c  ; [dart:collection] ListBase::contains
    // 0x6a3ff4: LeaveFrame
    //     0x6a3ff4: mov             SP, fp
    //     0x6a3ff8: ldp             fp, lr, [SP], #0x10
    // 0x6a3ffc: ret
    //     0x6a3ffc: ret             
    // 0x6a4000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a4000: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a4004: b               #0x6a3fc0
  }
  _ toString(/* No info */) {
    // ** addr: 0x713354, size: 0x94
    // 0x713354: EnterFrame
    //     0x713354: stp             fp, lr, [SP, #-0x10]!
    //     0x713358: mov             fp, SP
    // 0x71335c: AllocStack(0x8)
    //     0x71335c: sub             SP, SP, #8
    // 0x713360: CheckStackOverflow
    //     0x713360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x713364: cmp             SP, x16
    //     0x713368: b.ls            #0x7133e0
    // 0x71336c: r1 = Null
    //     0x71336c: mov             x1, NULL
    // 0x713370: r2 = 14
    //     0x713370: movz            x2, #0xe
    // 0x713374: r0 = AllocateArray()
    //     0x713374: bl              #0x85d210  ; AllocateArrayStub
    // 0x713378: r16 = "ProductItem(key: "
    //     0x713378: add             x16, PP, #0xe, lsl #12  ; [pp+0xecf0] "ProductItem(key: "
    //     0x71337c: ldr             x16, [x16, #0xcf0]
    // 0x713380: StoreField: r0->field_f = r16
    //     0x713380: stur            w16, [x0, #0xf]
    // 0x713384: ldr             x1, [fp, #0x10]
    // 0x713388: LoadField: r2 = r1->field_7
    //     0x713388: ldur            w2, [x1, #7]
    // 0x71338c: DecompressPointer r2
    //     0x71338c: add             x2, x2, HEAP, lsl #32
    // 0x713390: StoreField: r0->field_13 = r2
    //     0x713390: stur            w2, [x0, #0x13]
    // 0x713394: r16 = ", name: "
    //     0x713394: add             x16, PP, #0xe, lsl #12  ; [pp+0xecd0] ", name: "
    //     0x713398: ldr             x16, [x16, #0xcd0]
    // 0x71339c: ArrayStore: r0[0] = r16  ; List_4
    //     0x71339c: stur            w16, [x0, #0x17]
    // 0x7133a0: LoadField: r2 = r1->field_b
    //     0x7133a0: ldur            w2, [x1, #0xb]
    // 0x7133a4: DecompressPointer r2
    //     0x7133a4: add             x2, x2, HEAP, lsl #32
    // 0x7133a8: StoreField: r0->field_1b = r2
    //     0x7133a8: stur            w2, [x0, #0x1b]
    // 0x7133ac: r16 = ", image: "
    //     0x7133ac: add             x16, PP, #0xe, lsl #12  ; [pp+0xecf8] ", image: "
    //     0x7133b0: ldr             x16, [x16, #0xcf8]
    // 0x7133b4: StoreField: r0->field_1f = r16
    //     0x7133b4: stur            w16, [x0, #0x1f]
    // 0x7133b8: LoadField: r2 = r1->field_13
    //     0x7133b8: ldur            w2, [x1, #0x13]
    // 0x7133bc: DecompressPointer r2
    //     0x7133bc: add             x2, x2, HEAP, lsl #32
    // 0x7133c0: StoreField: r0->field_23 = r2
    //     0x7133c0: stur            w2, [x0, #0x23]
    // 0x7133c4: r16 = ")"
    //     0x7133c4: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x7133c8: StoreField: r0->field_27 = r16
    //     0x7133c8: stur            w16, [x0, #0x27]
    // 0x7133cc: str             x0, [SP]
    // 0x7133d0: r0 = _interpolate()
    //     0x7133d0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7133d4: LeaveFrame
    //     0x7133d4: mov             SP, fp
    //     0x7133d8: ldp             fp, lr, [SP], #0x10
    // 0x7133dc: ret
    //     0x7133dc: ret             
    // 0x7133e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7133e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7133e4: b               #0x71336c
  }
  factory _ ProductItem.fromJson(/* No info */) {
    // ** addr: 0x8610ac, size: 0x384
    // 0x8610ac: EnterFrame
    //     0x8610ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8610b0: mov             fp, SP
    // 0x8610b4: AllocStack(0x40)
    //     0x8610b4: sub             SP, SP, #0x40
    // 0x8610b8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x8610b8: mov             x3, x2
    //     0x8610bc: stur            x2, [fp, #-8]
    // 0x8610c0: CheckStackOverflow
    //     0x8610c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8610c4: cmp             SP, x16
    //     0x8610c8: b.ls            #0x861428
    // 0x8610cc: r0 = LoadClassIdInstr(r3)
    //     0x8610cc: ldur            x0, [x3, #-1]
    //     0x8610d0: ubfx            x0, x0, #0xc, #0x14
    // 0x8610d4: mov             x1, x3
    // 0x8610d8: r2 = "key"
    //     0x8610d8: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] "key"
    // 0x8610dc: r0 = GDT[cid_x0 + -0x86b]()
    //     0x8610dc: sub             lr, x0, #0x86b
    //     0x8610e0: ldr             lr, [x21, lr, lsl #3]
    //     0x8610e4: blr             lr
    // 0x8610e8: cmp             w0, NULL
    // 0x8610ec: b.ne            #0x8610f8
    // 0x8610f0: r4 = ""
    //     0x8610f0: ldr             x4, [PP, #0x80]  ; [pp+0x80] ""
    // 0x8610f4: b               #0x8610fc
    // 0x8610f8: mov             x4, x0
    // 0x8610fc: ldur            x3, [fp, #-8]
    // 0x861100: mov             x0, x4
    // 0x861104: stur            x4, [fp, #-0x10]
    // 0x861108: r2 = Null
    //     0x861108: mov             x2, NULL
    // 0x86110c: r1 = Null
    //     0x86110c: mov             x1, NULL
    // 0x861110: r4 = 60
    //     0x861110: movz            x4, #0x3c
    // 0x861114: branchIfSmi(r0, 0x861120)
    //     0x861114: tbz             w0, #0, #0x861120
    // 0x861118: r4 = LoadClassIdInstr(r0)
    //     0x861118: ldur            x4, [x0, #-1]
    //     0x86111c: ubfx            x4, x4, #0xc, #0x14
    // 0x861120: sub             x4, x4, #0x5e
    // 0x861124: cmp             x4, #1
    // 0x861128: b.ls            #0x861138
    // 0x86112c: r8 = String
    //     0x86112c: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x861130: r3 = Null
    //     0x861130: ldr             x3, [PP, #0x46d8]  ; [pp+0x46d8] Null
    // 0x861134: r0 = String()
    //     0x861134: bl              #0x8694bc  ; IsType_String_Stub
    // 0x861138: ldur            x3, [fp, #-8]
    // 0x86113c: r0 = LoadClassIdInstr(r3)
    //     0x86113c: ldur            x0, [x3, #-1]
    //     0x861140: ubfx            x0, x0, #0xc, #0x14
    // 0x861144: mov             x1, x3
    // 0x861148: r2 = "name"
    //     0x861148: ldr             x2, [PP, #0x3248]  ; [pp+0x3248] "name"
    // 0x86114c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x86114c: sub             lr, x0, #0x86b
    //     0x861150: ldr             lr, [x21, lr, lsl #3]
    //     0x861154: blr             lr
    // 0x861158: cmp             w0, NULL
    // 0x86115c: b.ne            #0x861168
    // 0x861160: r4 = ""
    //     0x861160: ldr             x4, [PP, #0x80]  ; [pp+0x80] ""
    // 0x861164: b               #0x86116c
    // 0x861168: mov             x4, x0
    // 0x86116c: ldur            x3, [fp, #-8]
    // 0x861170: mov             x0, x4
    // 0x861174: stur            x4, [fp, #-0x18]
    // 0x861178: r2 = Null
    //     0x861178: mov             x2, NULL
    // 0x86117c: r1 = Null
    //     0x86117c: mov             x1, NULL
    // 0x861180: r4 = 60
    //     0x861180: movz            x4, #0x3c
    // 0x861184: branchIfSmi(r0, 0x861190)
    //     0x861184: tbz             w0, #0, #0x861190
    // 0x861188: r4 = LoadClassIdInstr(r0)
    //     0x861188: ldur            x4, [x0, #-1]
    //     0x86118c: ubfx            x4, x4, #0xc, #0x14
    // 0x861190: sub             x4, x4, #0x5e
    // 0x861194: cmp             x4, #1
    // 0x861198: b.ls            #0x8611a8
    // 0x86119c: r8 = String
    //     0x86119c: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x8611a0: r3 = Null
    //     0x8611a0: ldr             x3, [PP, #0x46e8]  ; [pp+0x46e8] Null
    // 0x8611a4: r0 = String()
    //     0x8611a4: bl              #0x8694bc  ; IsType_String_Stub
    // 0x8611a8: ldur            x3, [fp, #-8]
    // 0x8611ac: r0 = LoadClassIdInstr(r3)
    //     0x8611ac: ldur            x0, [x3, #-1]
    //     0x8611b0: ubfx            x0, x0, #0xc, #0x14
    // 0x8611b4: mov             x1, x3
    // 0x8611b8: r2 = "allow"
    //     0x8611b8: ldr             x2, [PP, #0x46f8]  ; [pp+0x46f8] "allow"
    // 0x8611bc: r0 = GDT[cid_x0 + -0x86b]()
    //     0x8611bc: sub             lr, x0, #0x86b
    //     0x8611c0: ldr             lr, [x21, lr, lsl #3]
    //     0x8611c4: blr             lr
    // 0x8611c8: cmp             w0, NULL
    // 0x8611cc: b.ne            #0x8611d8
    // 0x8611d0: r4 = true
    //     0x8611d0: add             x4, NULL, #0x20  ; true
    // 0x8611d4: b               #0x8611dc
    // 0x8611d8: mov             x4, x0
    // 0x8611dc: ldur            x3, [fp, #-8]
    // 0x8611e0: mov             x0, x4
    // 0x8611e4: stur            x4, [fp, #-0x20]
    // 0x8611e8: r2 = Null
    //     0x8611e8: mov             x2, NULL
    // 0x8611ec: r1 = Null
    //     0x8611ec: mov             x1, NULL
    // 0x8611f0: r4 = 60
    //     0x8611f0: movz            x4, #0x3c
    // 0x8611f4: branchIfSmi(r0, 0x861200)
    //     0x8611f4: tbz             w0, #0, #0x861200
    // 0x8611f8: r4 = LoadClassIdInstr(r0)
    //     0x8611f8: ldur            x4, [x0, #-1]
    //     0x8611fc: ubfx            x4, x4, #0xc, #0x14
    // 0x861200: cmp             x4, #0x3f
    // 0x861204: b.eq            #0x861214
    // 0x861208: r8 = bool
    //     0x861208: ldr             x8, [PP, #0xa00]  ; [pp+0xa00] Type: bool
    // 0x86120c: r3 = Null
    //     0x86120c: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] Null
    // 0x861210: r0 = bool()
    //     0x861210: bl              #0x86949c  ; IsType_bool_Stub
    // 0x861214: ldur            x3, [fp, #-8]
    // 0x861218: r0 = LoadClassIdInstr(r3)
    //     0x861218: ldur            x0, [x3, #-1]
    //     0x86121c: ubfx            x0, x0, #0xc, #0x14
    // 0x861220: mov             x1, x3
    // 0x861224: r2 = "image"
    //     0x861224: ldr             x2, [PP, #0x4710]  ; [pp+0x4710] "image"
    // 0x861228: r0 = GDT[cid_x0 + -0x86b]()
    //     0x861228: sub             lr, x0, #0x86b
    //     0x86122c: ldr             lr, [x21, lr, lsl #3]
    //     0x861230: blr             lr
    // 0x861234: cmp             w0, NULL
    // 0x861238: b.ne            #0x861244
    // 0x86123c: r4 = ""
    //     0x86123c: ldr             x4, [PP, #0x80]  ; [pp+0x80] ""
    // 0x861240: b               #0x861248
    // 0x861244: mov             x4, x0
    // 0x861248: ldur            x3, [fp, #-8]
    // 0x86124c: mov             x0, x4
    // 0x861250: stur            x4, [fp, #-0x28]
    // 0x861254: r2 = Null
    //     0x861254: mov             x2, NULL
    // 0x861258: r1 = Null
    //     0x861258: mov             x1, NULL
    // 0x86125c: r4 = 60
    //     0x86125c: movz            x4, #0x3c
    // 0x861260: branchIfSmi(r0, 0x86126c)
    //     0x861260: tbz             w0, #0, #0x86126c
    // 0x861264: r4 = LoadClassIdInstr(r0)
    //     0x861264: ldur            x4, [x0, #-1]
    //     0x861268: ubfx            x4, x4, #0xc, #0x14
    // 0x86126c: sub             x4, x4, #0x5e
    // 0x861270: cmp             x4, #1
    // 0x861274: b.ls            #0x861284
    // 0x861278: r8 = String
    //     0x861278: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x86127c: r3 = Null
    //     0x86127c: ldr             x3, [PP, #0x4718]  ; [pp+0x4718] Null
    // 0x861280: r0 = String()
    //     0x861280: bl              #0x8694bc  ; IsType_String_Stub
    // 0x861284: ldur            x3, [fp, #-8]
    // 0x861288: r0 = LoadClassIdInstr(r3)
    //     0x861288: ldur            x0, [x3, #-1]
    //     0x86128c: ubfx            x0, x0, #0xc, #0x14
    // 0x861290: mov             x1, x3
    // 0x861294: r2 = "descUrl"
    //     0x861294: ldr             x2, [PP, #0x4728]  ; [pp+0x4728] "descUrl"
    // 0x861298: r0 = GDT[cid_x0 + -0x86b]()
    //     0x861298: sub             lr, x0, #0x86b
    //     0x86129c: ldr             lr, [x21, lr, lsl #3]
    //     0x8612a0: blr             lr
    // 0x8612a4: cmp             w0, NULL
    // 0x8612a8: b.ne            #0x8612b0
    // 0x8612ac: r0 = ""
    //     0x8612ac: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x8612b0: ldur            x3, [fp, #-8]
    // 0x8612b4: r2 = Null
    //     0x8612b4: mov             x2, NULL
    // 0x8612b8: r1 = Null
    //     0x8612b8: mov             x1, NULL
    // 0x8612bc: r4 = 60
    //     0x8612bc: movz            x4, #0x3c
    // 0x8612c0: branchIfSmi(r0, 0x8612cc)
    //     0x8612c0: tbz             w0, #0, #0x8612cc
    // 0x8612c4: r4 = LoadClassIdInstr(r0)
    //     0x8612c4: ldur            x4, [x0, #-1]
    //     0x8612c8: ubfx            x4, x4, #0xc, #0x14
    // 0x8612cc: sub             x4, x4, #0x5e
    // 0x8612d0: cmp             x4, #1
    // 0x8612d4: b.ls            #0x8612e4
    // 0x8612d8: r8 = String
    //     0x8612d8: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x8612dc: r3 = Null
    //     0x8612dc: ldr             x3, [PP, #0x4730]  ; [pp+0x4730] Null
    // 0x8612e0: r0 = String()
    //     0x8612e0: bl              #0x8694bc  ; IsType_String_Stub
    // 0x8612e4: ldur            x1, [fp, #-8]
    // 0x8612e8: r0 = LoadClassIdInstr(r1)
    //     0x8612e8: ldur            x0, [x1, #-1]
    //     0x8612ec: ubfx            x0, x0, #0xc, #0x14
    // 0x8612f0: r2 = "menus"
    //     0x8612f0: ldr             x2, [PP, #0x4740]  ; [pp+0x4740] "menus"
    // 0x8612f4: r0 = GDT[cid_x0 + -0x86b]()
    //     0x8612f4: sub             lr, x0, #0x86b
    //     0x8612f8: ldr             lr, [x21, lr, lsl #3]
    //     0x8612fc: blr             lr
    // 0x861300: mov             x3, x0
    // 0x861304: r2 = Null
    //     0x861304: mov             x2, NULL
    // 0x861308: r1 = Null
    //     0x861308: mov             x1, NULL
    // 0x86130c: stur            x3, [fp, #-8]
    // 0x861310: r4 = 60
    //     0x861310: movz            x4, #0x3c
    // 0x861314: branchIfSmi(r0, 0x861320)
    //     0x861314: tbz             w0, #0, #0x861320
    // 0x861318: r4 = LoadClassIdInstr(r0)
    //     0x861318: ldur            x4, [x0, #-1]
    //     0x86131c: ubfx            x4, x4, #0xc, #0x14
    // 0x861320: sub             x4, x4, #0x5a
    // 0x861324: cmp             x4, #2
    // 0x861328: b.ls            #0x86135c
    // 0x86132c: sub             x4, x4, #0x16
    // 0x861330: cmp             x4, #0x37
    // 0x861334: b.ls            #0x86135c
    // 0x861338: r17 = -4179
    //     0x861338: movn            x17, #0x1052
    // 0x86133c: add             x4, x4, x17
    // 0x861340: cmp             x4, #3
    // 0x861344: b.ls            #0x86135c
    // 0x861348: cmp             x4, #0x45
    // 0x86134c: b.eq            #0x86135c
    // 0x861350: r8 = List?
    //     0x861350: ldr             x8, [PP, #0x44d0]  ; [pp+0x44d0] Type: List?
    // 0x861354: r3 = Null
    //     0x861354: ldr             x3, [PP, #0x4748]  ; [pp+0x4748] Null
    // 0x861358: r0 = DefaultNullableTypeTest()
    //     0x861358: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x86135c: ldur            x0, [fp, #-8]
    // 0x861360: cmp             w0, NULL
    // 0x861364: b.ne            #0x861370
    // 0x861368: r4 = Null
    //     0x861368: mov             x4, NULL
    // 0x86136c: b               #0x8613dc
    // 0x861370: r1 = Function '<anonymous closure>': static.
    //     0x861370: ldr             x1, [PP, #0x4758]  ; [pp+0x4758] Function: [dart:core] ::_objectToString (0x861050)
    // 0x861374: r2 = Null
    //     0x861374: mov             x2, NULL
    // 0x861378: r0 = AllocateClosure()
    //     0x861378: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x86137c: mov             x1, x0
    // 0x861380: ldur            x0, [fp, #-8]
    // 0x861384: r2 = LoadClassIdInstr(r0)
    //     0x861384: ldur            x2, [x0, #-1]
    //     0x861388: ubfx            x2, x2, #0xc, #0x14
    // 0x86138c: r16 = <String>
    //     0x86138c: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x861390: stp             x0, x16, [SP, #8]
    // 0x861394: str             x1, [SP]
    // 0x861398: mov             x0, x2
    // 0x86139c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x86139c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8613a0: r0 = GDT[cid_x0 + 0x945f]()
    //     0x8613a0: movz            x17, #0x945f
    //     0x8613a4: add             lr, x0, x17
    //     0x8613a8: ldr             lr, [x21, lr, lsl #3]
    //     0x8613ac: blr             lr
    // 0x8613b0: r1 = LoadClassIdInstr(r0)
    //     0x8613b0: ldur            x1, [x0, #-1]
    //     0x8613b4: ubfx            x1, x1, #0xc, #0x14
    // 0x8613b8: mov             x16, x0
    // 0x8613bc: mov             x0, x1
    // 0x8613c0: mov             x1, x16
    // 0x8613c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8613c4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8613c8: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x8613c8: movz            x17, #0xb9dc
    //     0x8613cc: add             lr, x0, x17
    //     0x8613d0: ldr             lr, [x21, lr, lsl #3]
    //     0x8613d4: blr             lr
    // 0x8613d8: mov             x4, x0
    // 0x8613dc: ldur            x3, [fp, #-0x10]
    // 0x8613e0: ldur            x2, [fp, #-0x18]
    // 0x8613e4: ldur            x1, [fp, #-0x20]
    // 0x8613e8: ldur            x0, [fp, #-0x28]
    // 0x8613ec: stur            x4, [fp, #-8]
    // 0x8613f0: r0 = ProductItem()
    //     0x8613f0: bl              #0x50ae50  ; AllocateProductItemStub -> ProductItem (size=0x1c)
    // 0x8613f4: ldur            x1, [fp, #-0x10]
    // 0x8613f8: StoreField: r0->field_7 = r1
    //     0x8613f8: stur            w1, [x0, #7]
    // 0x8613fc: ldur            x1, [fp, #-0x18]
    // 0x861400: StoreField: r0->field_b = r1
    //     0x861400: stur            w1, [x0, #0xb]
    // 0x861404: ldur            x1, [fp, #-0x20]
    // 0x861408: StoreField: r0->field_f = r1
    //     0x861408: stur            w1, [x0, #0xf]
    // 0x86140c: ldur            x1, [fp, #-0x28]
    // 0x861410: StoreField: r0->field_13 = r1
    //     0x861410: stur            w1, [x0, #0x13]
    // 0x861414: ldur            x1, [fp, #-8]
    // 0x861418: ArrayStore: r0[0] = r1  ; List_4
    //     0x861418: stur            w1, [x0, #0x17]
    // 0x86141c: LeaveFrame
    //     0x86141c: mov             SP, fp
    //     0x861420: ldp             fp, lr, [SP], #0x10
    // 0x861424: ret
    //     0x861424: ret             
    // 0x861428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x861428: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86142c: b               #0x8610cc
  }
}

// class id: 1664, size: 0x10, field offset: 0x8
class MetaTranslateItem extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x7132d8, size: 0x7c
    // 0x7132d8: EnterFrame
    //     0x7132d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7132dc: mov             fp, SP
    // 0x7132e0: AllocStack(0x8)
    //     0x7132e0: sub             SP, SP, #8
    // 0x7132e4: CheckStackOverflow
    //     0x7132e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7132e8: cmp             SP, x16
    //     0x7132ec: b.ls            #0x71334c
    // 0x7132f0: r1 = Null
    //     0x7132f0: mov             x1, NULL
    // 0x7132f4: r2 = 10
    //     0x7132f4: movz            x2, #0xa
    // 0x7132f8: r0 = AllocateArray()
    //     0x7132f8: bl              #0x85d210  ; AllocateArrayStub
    // 0x7132fc: r16 = "MetaTranslateItem(key: "
    //     0x7132fc: add             x16, PP, #0xe, lsl #12  ; [pp+0xed48] "MetaTranslateItem(key: "
    //     0x713300: ldr             x16, [x16, #0xd48]
    // 0x713304: StoreField: r0->field_f = r16
    //     0x713304: stur            w16, [x0, #0xf]
    // 0x713308: ldr             x1, [fp, #0x10]
    // 0x71330c: LoadField: r2 = r1->field_7
    //     0x71330c: ldur            w2, [x1, #7]
    // 0x713310: DecompressPointer r2
    //     0x713310: add             x2, x2, HEAP, lsl #32
    // 0x713314: StoreField: r0->field_13 = r2
    //     0x713314: stur            w2, [x0, #0x13]
    // 0x713318: r16 = ", name: "
    //     0x713318: add             x16, PP, #0xe, lsl #12  ; [pp+0xecd0] ", name: "
    //     0x71331c: ldr             x16, [x16, #0xcd0]
    // 0x713320: ArrayStore: r0[0] = r16  ; List_4
    //     0x713320: stur            w16, [x0, #0x17]
    // 0x713324: LoadField: r2 = r1->field_b
    //     0x713324: ldur            w2, [x1, #0xb]
    // 0x713328: DecompressPointer r2
    //     0x713328: add             x2, x2, HEAP, lsl #32
    // 0x71332c: StoreField: r0->field_1b = r2
    //     0x71332c: stur            w2, [x0, #0x1b]
    // 0x713330: r16 = ")"
    //     0x713330: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x713334: StoreField: r0->field_1f = r16
    //     0x713334: stur            w16, [x0, #0x1f]
    // 0x713338: str             x0, [SP]
    // 0x71333c: r0 = _interpolate()
    //     0x71333c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x713340: LeaveFrame
    //     0x713340: mov             SP, fp
    //     0x713344: ldp             fp, lr, [SP], #0x10
    // 0x713348: ret
    //     0x713348: ret             
    // 0x71334c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71334c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x713350: b               #0x7132f0
  }
  factory _ MetaTranslateItem.fromJson(/* No info */) {
    // ** addr: 0x861e68, size: 0x1f8
    // 0x861e68: EnterFrame
    //     0x861e68: stp             fp, lr, [SP, #-0x10]!
    //     0x861e6c: mov             fp, SP
    // 0x861e70: AllocStack(0x20)
    //     0x861e70: sub             SP, SP, #0x20
    // 0x861e74: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x861e74: mov             x3, x2
    //     0x861e78: stur            x2, [fp, #-8]
    // 0x861e7c: CheckStackOverflow
    //     0x861e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x861e80: cmp             SP, x16
    //     0x861e84: b.ls            #0x862058
    // 0x861e88: r0 = LoadClassIdInstr(r3)
    //     0x861e88: ldur            x0, [x3, #-1]
    //     0x861e8c: ubfx            x0, x0, #0xc, #0x14
    // 0x861e90: mov             x1, x3
    // 0x861e94: r2 = "name"
    //     0x861e94: ldr             x2, [PP, #0x3248]  ; [pp+0x3248] "name"
    // 0x861e98: r0 = GDT[cid_x0 + -0x86b]()
    //     0x861e98: sub             lr, x0, #0x86b
    //     0x861e9c: ldr             lr, [x21, lr, lsl #3]
    //     0x861ea0: blr             lr
    // 0x861ea4: stur            x0, [fp, #-0x10]
    // 0x861ea8: r1 = 60
    //     0x861ea8: movz            x1, #0x3c
    // 0x861eac: branchIfSmi(r0, 0x861eb8)
    //     0x861eac: tbz             w0, #0, #0x861eb8
    // 0x861eb0: r1 = LoadClassIdInstr(r0)
    //     0x861eb0: ldur            x1, [x0, #-1]
    //     0x861eb4: ubfx            x1, x1, #0xc, #0x14
    // 0x861eb8: sub             x16, x1, #0x5e
    // 0x861ebc: cmp             x16, #1
    // 0x861ec0: b.hi            #0x861ef4
    // 0x861ec4: r1 = Null
    //     0x861ec4: mov             x1, NULL
    // 0x861ec8: r2 = 4
    //     0x861ec8: movz            x2, #0x4
    // 0x861ecc: r0 = AllocateArray()
    //     0x861ecc: bl              #0x85d210  ; AllocateArrayStub
    // 0x861ed0: r16 = "zh_CN"
    //     0x861ed0: ldr             x16, [PP, #0x4380]  ; [pp+0x4380] "zh_CN"
    // 0x861ed4: StoreField: r0->field_f = r16
    //     0x861ed4: stur            w16, [x0, #0xf]
    // 0x861ed8: ldur            x3, [fp, #-0x10]
    // 0x861edc: StoreField: r0->field_13 = r3
    //     0x861edc: stur            w3, [x0, #0x13]
    // 0x861ee0: r16 = <String, String>
    //     0x861ee0: ldr             x16, [PP, #0x3938]  ; [pp+0x3938] TypeArguments: <String, String>
    // 0x861ee4: stp             x0, x16, [SP]
    // 0x861ee8: r0 = Map._fromLiteral()
    //     0x861ee8: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x861eec: mov             x3, x0
    // 0x861ef0: b               #0x861fc8
    // 0x861ef4: mov             x3, x0
    // 0x861ef8: mov             x0, x3
    // 0x861efc: r2 = Null
    //     0x861efc: mov             x2, NULL
    // 0x861f00: r1 = Null
    //     0x861f00: mov             x1, NULL
    // 0x861f04: cmp             w0, NULL
    // 0x861f08: b.eq            #0x861f94
    // 0x861f0c: branchIfSmi(r0, 0x861f94)
    //     0x861f0c: tbz             w0, #0, #0x861f94
    // 0x861f10: r3 = LoadClassIdInstr(r0)
    //     0x861f10: ldur            x3, [x0, #-1]
    //     0x861f14: ubfx            x3, x3, #0xc, #0x14
    // 0x861f18: r17 = 4326
    //     0x861f18: movz            x17, #0x10e6
    // 0x861f1c: cmp             x3, x17
    // 0x861f20: b.eq            #0x861f9c
    // 0x861f24: r4 = LoadClassIdInstr(r0)
    //     0x861f24: ldur            x4, [x0, #-1]
    //     0x861f28: ubfx            x4, x4, #0xc, #0x14
    // 0x861f2c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x861f30: ldr             x3, [x3, #0x18]
    // 0x861f34: ldr             x3, [x3, x4, lsl #3]
    // 0x861f38: LoadField: r3 = r3->field_2b
    //     0x861f38: ldur            w3, [x3, #0x2b]
    // 0x861f3c: DecompressPointer r3
    //     0x861f3c: add             x3, x3, HEAP, lsl #32
    // 0x861f40: cmp             w3, NULL
    // 0x861f44: b.eq            #0x861f94
    // 0x861f48: LoadField: r3 = r3->field_f
    //     0x861f48: ldur            w3, [x3, #0xf]
    // 0x861f4c: lsr             x3, x3, #3
    // 0x861f50: r17 = 4326
    //     0x861f50: movz            x17, #0x10e6
    // 0x861f54: cmp             x3, x17
    // 0x861f58: b.eq            #0x861f9c
    // 0x861f5c: r3 = SubtypeTestCache
    //     0x861f5c: ldr             x3, [PP, #0x4770]  ; [pp+0x4770] SubtypeTestCache
    // 0x861f60: r30 = Subtype1TestCacheStub
    //     0x861f60: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x861f64: LoadField: r30 = r30->field_7
    //     0x861f64: ldur            lr, [lr, #7]
    // 0x861f68: blr             lr
    // 0x861f6c: cmp             w7, NULL
    // 0x861f70: b.eq            #0x861f7c
    // 0x861f74: tbnz            w7, #4, #0x861f94
    // 0x861f78: b               #0x861f9c
    // 0x861f7c: r8 = Map
    //     0x861f7c: ldr             x8, [PP, #0x4778]  ; [pp+0x4778] Type: Map
    // 0x861f80: r3 = SubtypeTestCache
    //     0x861f80: ldr             x3, [PP, #0x4780]  ; [pp+0x4780] SubtypeTestCache
    // 0x861f84: r30 = InstanceOfStub
    //     0x861f84: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x861f88: LoadField: r30 = r30->field_7
    //     0x861f88: ldur            lr, [lr, #7]
    // 0x861f8c: blr             lr
    // 0x861f90: b               #0x861fa0
    // 0x861f94: r0 = false
    //     0x861f94: add             x0, NULL, #0x30  ; false
    // 0x861f98: b               #0x861fa0
    // 0x861f9c: r0 = true
    //     0x861f9c: add             x0, NULL, #0x20  ; true
    // 0x861fa0: tbnz            w0, #4, #0x861fb4
    // 0x861fa4: ldur            x2, [fp, #-0x10]
    // 0x861fa8: r1 = <String, String>
    //     0x861fa8: ldr             x1, [PP, #0x3938]  ; [pp+0x3938] TypeArguments: <String, String>
    // 0x861fac: r0 = LinkedHashMap.from()
    //     0x861fac: bl              #0x3c0330  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x861fb0: b               #0x861fc4
    // 0x861fb4: r16 = <String, String>
    //     0x861fb4: ldr             x16, [PP, #0x3938]  ; [pp+0x3938] TypeArguments: <String, String>
    // 0x861fb8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x861fbc: stp             lr, x16, [SP]
    // 0x861fc0: r0 = Map._fromLiteral()
    //     0x861fc0: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x861fc4: mov             x3, x0
    // 0x861fc8: ldur            x1, [fp, #-8]
    // 0x861fcc: stur            x3, [fp, #-0x10]
    // 0x861fd0: r0 = LoadClassIdInstr(r1)
    //     0x861fd0: ldur            x0, [x1, #-1]
    //     0x861fd4: ubfx            x0, x0, #0xc, #0x14
    // 0x861fd8: r2 = "key"
    //     0x861fd8: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] "key"
    // 0x861fdc: r0 = GDT[cid_x0 + -0x86b]()
    //     0x861fdc: sub             lr, x0, #0x86b
    //     0x861fe0: ldr             lr, [x21, lr, lsl #3]
    //     0x861fe4: blr             lr
    // 0x861fe8: cmp             w0, NULL
    // 0x861fec: b.ne            #0x861ff8
    // 0x861ff0: r4 = ""
    //     0x861ff0: ldr             x4, [PP, #0x80]  ; [pp+0x80] ""
    // 0x861ff4: b               #0x861ffc
    // 0x861ff8: mov             x4, x0
    // 0x861ffc: ldur            x3, [fp, #-0x10]
    // 0x862000: mov             x0, x4
    // 0x862004: stur            x4, [fp, #-8]
    // 0x862008: r2 = Null
    //     0x862008: mov             x2, NULL
    // 0x86200c: r1 = Null
    //     0x86200c: mov             x1, NULL
    // 0x862010: r4 = 60
    //     0x862010: movz            x4, #0x3c
    // 0x862014: branchIfSmi(r0, 0x862020)
    //     0x862014: tbz             w0, #0, #0x862020
    // 0x862018: r4 = LoadClassIdInstr(r0)
    //     0x862018: ldur            x4, [x0, #-1]
    //     0x86201c: ubfx            x4, x4, #0xc, #0x14
    // 0x862020: sub             x4, x4, #0x5e
    // 0x862024: cmp             x4, #1
    // 0x862028: b.ls            #0x862038
    // 0x86202c: r8 = String
    //     0x86202c: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x862030: r3 = Null
    //     0x862030: ldr             x3, [PP, #0x4788]  ; [pp+0x4788] Null
    // 0x862034: r0 = String()
    //     0x862034: bl              #0x8694bc  ; IsType_String_Stub
    // 0x862038: r0 = MetaTranslateItem()
    //     0x862038: bl              #0x862060  ; AllocateMetaTranslateItemStub -> MetaTranslateItem (size=0x10)
    // 0x86203c: ldur            x1, [fp, #-8]
    // 0x862040: StoreField: r0->field_7 = r1
    //     0x862040: stur            w1, [x0, #7]
    // 0x862044: ldur            x1, [fp, #-0x10]
    // 0x862048: StoreField: r0->field_b = r1
    //     0x862048: stur            w1, [x0, #0xb]
    // 0x86204c: LeaveFrame
    //     0x86204c: mov             SP, fp
    //     0x862050: ldp             fp, lr, [SP], #0x10
    // 0x862054: ret
    //     0x862054: ret             
    // 0x862058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x862058: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86205c: b               #0x861e88
  }
}

// class id: 1665, size: 0x18, field offset: 0x8
class LanguageConfig extends Object {

  _ toLocale(/* No info */) {
    // ** addr: 0x4f9780, size: 0xd0
    // 0x4f9780: EnterFrame
    //     0x4f9780: stp             fp, lr, [SP, #-0x10]!
    //     0x4f9784: mov             fp, SP
    // 0x4f9788: AllocStack(0x10)
    //     0x4f9788: sub             SP, SP, #0x10
    // 0x4f978c: CheckStackOverflow
    //     0x4f978c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f9790: cmp             SP, x16
    //     0x4f9794: b.ls            #0x4f9840
    // 0x4f9798: LoadField: r0 = r1->field_7
    //     0x4f9798: ldur            w0, [x1, #7]
    // 0x4f979c: DecompressPointer r0
    //     0x4f979c: add             x0, x0, HEAP, lsl #32
    // 0x4f97a0: r1 = LoadClassIdInstr(r0)
    //     0x4f97a0: ldur            x1, [x0, #-1]
    //     0x4f97a4: ubfx            x1, x1, #0xc, #0x14
    // 0x4f97a8: mov             x16, x0
    // 0x4f97ac: mov             x0, x1
    // 0x4f97b0: mov             x1, x16
    // 0x4f97b4: r2 = "_"
    //     0x4f97b4: ldr             x2, [PP, #0xd10]  ; [pp+0xd10] "_"
    // 0x4f97b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4f97b8: sub             lr, x0, #1, lsl #12
    //     0x4f97bc: ldr             lr, [x21, lr, lsl #3]
    //     0x4f97c0: blr             lr
    // 0x4f97c4: mov             x2, x0
    // 0x4f97c8: LoadField: r0 = r2->field_b
    //     0x4f97c8: ldur            w0, [x2, #0xb]
    // 0x4f97cc: r3 = LoadInt32Instr(r0)
    //     0x4f97cc: sbfx            x3, x0, #1, #0x1f
    // 0x4f97d0: mov             x0, x3
    // 0x4f97d4: r1 = 0
    //     0x4f97d4: movz            x1, #0
    // 0x4f97d8: cmp             x1, x0
    // 0x4f97dc: b.hs            #0x4f9848
    // 0x4f97e0: LoadField: r4 = r2->field_f
    //     0x4f97e0: ldur            w4, [x2, #0xf]
    // 0x4f97e4: DecompressPointer r4
    //     0x4f97e4: add             x4, x4, HEAP, lsl #32
    // 0x4f97e8: LoadField: r2 = r4->field_f
    //     0x4f97e8: ldur            w2, [x4, #0xf]
    // 0x4f97ec: DecompressPointer r2
    //     0x4f97ec: add             x2, x2, HEAP, lsl #32
    // 0x4f97f0: stur            x2, [fp, #-0x10]
    // 0x4f97f4: cmp             x3, #1
    // 0x4f97f8: b.le            #0x4f9818
    // 0x4f97fc: mov             x0, x3
    // 0x4f9800: r1 = 1
    //     0x4f9800: movz            x1, #0x1
    // 0x4f9804: cmp             x1, x0
    // 0x4f9808: b.hs            #0x4f984c
    // 0x4f980c: LoadField: r0 = r4->field_13
    //     0x4f980c: ldur            w0, [x4, #0x13]
    // 0x4f9810: DecompressPointer r0
    //     0x4f9810: add             x0, x0, HEAP, lsl #32
    // 0x4f9814: b               #0x4f981c
    // 0x4f9818: r0 = ""
    //     0x4f9818: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x4f981c: stur            x0, [fp, #-8]
    // 0x4f9820: r0 = Locale()
    //     0x4f9820: bl              #0x356d2c  ; AllocateLocaleStub -> Locale (size=0x14)
    // 0x4f9824: ldur            x1, [fp, #-0x10]
    // 0x4f9828: StoreField: r0->field_7 = r1
    //     0x4f9828: stur            w1, [x0, #7]
    // 0x4f982c: ldur            x1, [fp, #-8]
    // 0x4f9830: StoreField: r0->field_f = r1
    //     0x4f9830: stur            w1, [x0, #0xf]
    // 0x4f9834: LeaveFrame
    //     0x4f9834: mov             SP, fp
    //     0x4f9838: ldp             fp, lr, [SP], #0x10
    // 0x4f983c: ret
    //     0x4f983c: ret             
    // 0x4f9840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f9840: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f9844: b               #0x4f9798
    // 0x4f9848: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4f9848: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4f984c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4f984c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x71322c, size: 0xac
    // 0x71322c: EnterFrame
    //     0x71322c: stp             fp, lr, [SP, #-0x10]!
    //     0x713230: mov             fp, SP
    // 0x713234: AllocStack(0x8)
    //     0x713234: sub             SP, SP, #8
    // 0x713238: CheckStackOverflow
    //     0x713238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71323c: cmp             SP, x16
    //     0x713240: b.ls            #0x7132d0
    // 0x713244: r1 = Null
    //     0x713244: mov             x1, NULL
    // 0x713248: r2 = 18
    //     0x713248: movz            x2, #0x12
    // 0x71324c: r0 = AllocateArray()
    //     0x71324c: bl              #0x85d210  ; AllocateArrayStub
    // 0x713250: r16 = "LanguageConfig(code: "
    //     0x713250: add             x16, PP, #0xe, lsl #12  ; [pp+0xecd8] "LanguageConfig(code: "
    //     0x713254: ldr             x16, [x16, #0xcd8]
    // 0x713258: StoreField: r0->field_f = r16
    //     0x713258: stur            w16, [x0, #0xf]
    // 0x71325c: ldr             x1, [fp, #0x10]
    // 0x713260: LoadField: r2 = r1->field_7
    //     0x713260: ldur            w2, [x1, #7]
    // 0x713264: DecompressPointer r2
    //     0x713264: add             x2, x2, HEAP, lsl #32
    // 0x713268: StoreField: r0->field_13 = r2
    //     0x713268: stur            w2, [x0, #0x13]
    // 0x71326c: r16 = ", name: "
    //     0x71326c: add             x16, PP, #0xe, lsl #12  ; [pp+0xecd0] ", name: "
    //     0x713270: ldr             x16, [x16, #0xcd0]
    // 0x713274: ArrayStore: r0[0] = r16  ; List_4
    //     0x713274: stur            w16, [x0, #0x17]
    // 0x713278: LoadField: r2 = r1->field_b
    //     0x713278: ldur            w2, [x1, #0xb]
    // 0x71327c: DecompressPointer r2
    //     0x71327c: add             x2, x2, HEAP, lsl #32
    // 0x713280: StoreField: r0->field_1b = r2
    //     0x713280: stur            w2, [x0, #0x1b]
    // 0x713284: r16 = ", nativeName: "
    //     0x713284: add             x16, PP, #0xe, lsl #12  ; [pp+0xece0] ", nativeName: "
    //     0x713288: ldr             x16, [x16, #0xce0]
    // 0x71328c: StoreField: r0->field_1f = r16
    //     0x71328c: stur            w16, [x0, #0x1f]
    // 0x713290: LoadField: r2 = r1->field_f
    //     0x713290: ldur            w2, [x1, #0xf]
    // 0x713294: DecompressPointer r2
    //     0x713294: add             x2, x2, HEAP, lsl #32
    // 0x713298: StoreField: r0->field_23 = r2
    //     0x713298: stur            w2, [x0, #0x23]
    // 0x71329c: r16 = ", flag: "
    //     0x71329c: add             x16, PP, #0xe, lsl #12  ; [pp+0xece8] ", flag: "
    //     0x7132a0: ldr             x16, [x16, #0xce8]
    // 0x7132a4: StoreField: r0->field_27 = r16
    //     0x7132a4: stur            w16, [x0, #0x27]
    // 0x7132a8: LoadField: r2 = r1->field_13
    //     0x7132a8: ldur            w2, [x1, #0x13]
    // 0x7132ac: DecompressPointer r2
    //     0x7132ac: add             x2, x2, HEAP, lsl #32
    // 0x7132b0: StoreField: r0->field_2b = r2
    //     0x7132b0: stur            w2, [x0, #0x2b]
    // 0x7132b4: r16 = ")"
    //     0x7132b4: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x7132b8: StoreField: r0->field_2f = r16
    //     0x7132b8: stur            w16, [x0, #0x2f]
    // 0x7132bc: str             x0, [SP]
    // 0x7132c0: r0 = _interpolate()
    //     0x7132c0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7132c4: LeaveFrame
    //     0x7132c4: mov             SP, fp
    //     0x7132c8: ldp             fp, lr, [SP], #0x10
    // 0x7132cc: ret
    //     0x7132cc: ret             
    // 0x7132d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7132d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7132d4: b               #0x713244
  }
  factory _ LanguageConfig.fromJson(/* No info */) {
    // ** addr: 0x862d6c, size: 0x218
    // 0x862d6c: EnterFrame
    //     0x862d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x862d70: mov             fp, SP
    // 0x862d74: AllocStack(0x20)
    //     0x862d74: sub             SP, SP, #0x20
    // 0x862d78: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x862d78: mov             x3, x2
    //     0x862d7c: stur            x2, [fp, #-8]
    // 0x862d80: CheckStackOverflow
    //     0x862d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x862d84: cmp             SP, x16
    //     0x862d88: b.ls            #0x862f7c
    // 0x862d8c: r0 = LoadClassIdInstr(r3)
    //     0x862d8c: ldur            x0, [x3, #-1]
    //     0x862d90: ubfx            x0, x0, #0xc, #0x14
    // 0x862d94: mov             x1, x3
    // 0x862d98: r2 = "code"
    //     0x862d98: ldr             x2, [PP, #0x4810]  ; [pp+0x4810] "code"
    // 0x862d9c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x862d9c: sub             lr, x0, #0x86b
    //     0x862da0: ldr             lr, [x21, lr, lsl #3]
    //     0x862da4: blr             lr
    // 0x862da8: cmp             w0, NULL
    // 0x862dac: b.ne            #0x862db8
    // 0x862db0: r4 = ""
    //     0x862db0: ldr             x4, [PP, #0x80]  ; [pp+0x80] ""
    // 0x862db4: b               #0x862dbc
    // 0x862db8: mov             x4, x0
    // 0x862dbc: ldur            x3, [fp, #-8]
    // 0x862dc0: mov             x0, x4
    // 0x862dc4: stur            x4, [fp, #-0x10]
    // 0x862dc8: r2 = Null
    //     0x862dc8: mov             x2, NULL
    // 0x862dcc: r1 = Null
    //     0x862dcc: mov             x1, NULL
    // 0x862dd0: r4 = 60
    //     0x862dd0: movz            x4, #0x3c
    // 0x862dd4: branchIfSmi(r0, 0x862de0)
    //     0x862dd4: tbz             w0, #0, #0x862de0
    // 0x862dd8: r4 = LoadClassIdInstr(r0)
    //     0x862dd8: ldur            x4, [x0, #-1]
    //     0x862ddc: ubfx            x4, x4, #0xc, #0x14
    // 0x862de0: sub             x4, x4, #0x5e
    // 0x862de4: cmp             x4, #1
    // 0x862de8: b.ls            #0x862df8
    // 0x862dec: r8 = String
    //     0x862dec: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x862df0: r3 = Null
    //     0x862df0: ldr             x3, [PP, #0x4818]  ; [pp+0x4818] Null
    // 0x862df4: r0 = String()
    //     0x862df4: bl              #0x8694bc  ; IsType_String_Stub
    // 0x862df8: ldur            x3, [fp, #-8]
    // 0x862dfc: r0 = LoadClassIdInstr(r3)
    //     0x862dfc: ldur            x0, [x3, #-1]
    //     0x862e00: ubfx            x0, x0, #0xc, #0x14
    // 0x862e04: mov             x1, x3
    // 0x862e08: r2 = "name"
    //     0x862e08: ldr             x2, [PP, #0x3248]  ; [pp+0x3248] "name"
    // 0x862e0c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x862e0c: sub             lr, x0, #0x86b
    //     0x862e10: ldr             lr, [x21, lr, lsl #3]
    //     0x862e14: blr             lr
    // 0x862e18: cmp             w0, NULL
    // 0x862e1c: b.ne            #0x862e28
    // 0x862e20: r4 = ""
    //     0x862e20: ldr             x4, [PP, #0x80]  ; [pp+0x80] ""
    // 0x862e24: b               #0x862e2c
    // 0x862e28: mov             x4, x0
    // 0x862e2c: ldur            x3, [fp, #-8]
    // 0x862e30: mov             x0, x4
    // 0x862e34: stur            x4, [fp, #-0x18]
    // 0x862e38: r2 = Null
    //     0x862e38: mov             x2, NULL
    // 0x862e3c: r1 = Null
    //     0x862e3c: mov             x1, NULL
    // 0x862e40: r4 = 60
    //     0x862e40: movz            x4, #0x3c
    // 0x862e44: branchIfSmi(r0, 0x862e50)
    //     0x862e44: tbz             w0, #0, #0x862e50
    // 0x862e48: r4 = LoadClassIdInstr(r0)
    //     0x862e48: ldur            x4, [x0, #-1]
    //     0x862e4c: ubfx            x4, x4, #0xc, #0x14
    // 0x862e50: sub             x4, x4, #0x5e
    // 0x862e54: cmp             x4, #1
    // 0x862e58: b.ls            #0x862e68
    // 0x862e5c: r8 = String
    //     0x862e5c: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x862e60: r3 = Null
    //     0x862e60: ldr             x3, [PP, #0x4828]  ; [pp+0x4828] Null
    // 0x862e64: r0 = String()
    //     0x862e64: bl              #0x8694bc  ; IsType_String_Stub
    // 0x862e68: ldur            x3, [fp, #-8]
    // 0x862e6c: r0 = LoadClassIdInstr(r3)
    //     0x862e6c: ldur            x0, [x3, #-1]
    //     0x862e70: ubfx            x0, x0, #0xc, #0x14
    // 0x862e74: mov             x1, x3
    // 0x862e78: r2 = "nativeName"
    //     0x862e78: ldr             x2, [PP, #0x4838]  ; [pp+0x4838] "nativeName"
    // 0x862e7c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x862e7c: sub             lr, x0, #0x86b
    //     0x862e80: ldr             lr, [x21, lr, lsl #3]
    //     0x862e84: blr             lr
    // 0x862e88: cmp             w0, NULL
    // 0x862e8c: b.ne            #0x862e98
    // 0x862e90: r4 = ""
    //     0x862e90: ldr             x4, [PP, #0x80]  ; [pp+0x80] ""
    // 0x862e94: b               #0x862e9c
    // 0x862e98: mov             x4, x0
    // 0x862e9c: ldur            x3, [fp, #-8]
    // 0x862ea0: mov             x0, x4
    // 0x862ea4: stur            x4, [fp, #-0x20]
    // 0x862ea8: r2 = Null
    //     0x862ea8: mov             x2, NULL
    // 0x862eac: r1 = Null
    //     0x862eac: mov             x1, NULL
    // 0x862eb0: r4 = 60
    //     0x862eb0: movz            x4, #0x3c
    // 0x862eb4: branchIfSmi(r0, 0x862ec0)
    //     0x862eb4: tbz             w0, #0, #0x862ec0
    // 0x862eb8: r4 = LoadClassIdInstr(r0)
    //     0x862eb8: ldur            x4, [x0, #-1]
    //     0x862ebc: ubfx            x4, x4, #0xc, #0x14
    // 0x862ec0: sub             x4, x4, #0x5e
    // 0x862ec4: cmp             x4, #1
    // 0x862ec8: b.ls            #0x862ed8
    // 0x862ecc: r8 = String
    //     0x862ecc: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x862ed0: r3 = Null
    //     0x862ed0: ldr             x3, [PP, #0x4840]  ; [pp+0x4840] Null
    // 0x862ed4: r0 = String()
    //     0x862ed4: bl              #0x8694bc  ; IsType_String_Stub
    // 0x862ed8: ldur            x1, [fp, #-8]
    // 0x862edc: r0 = LoadClassIdInstr(r1)
    //     0x862edc: ldur            x0, [x1, #-1]
    //     0x862ee0: ubfx            x0, x0, #0xc, #0x14
    // 0x862ee4: r2 = "flag"
    //     0x862ee4: ldr             x2, [PP, #0x4850]  ; [pp+0x4850] "flag"
    // 0x862ee8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x862ee8: sub             lr, x0, #0x86b
    //     0x862eec: ldr             lr, [x21, lr, lsl #3]
    //     0x862ef0: blr             lr
    // 0x862ef4: cmp             w0, NULL
    // 0x862ef8: b.ne            #0x862f04
    // 0x862efc: r6 = ""
    //     0x862efc: ldr             x6, [PP, #0x80]  ; [pp+0x80] ""
    // 0x862f00: b               #0x862f08
    // 0x862f04: mov             x6, x0
    // 0x862f08: ldur            x5, [fp, #-0x10]
    // 0x862f0c: ldur            x4, [fp, #-0x18]
    // 0x862f10: ldur            x3, [fp, #-0x20]
    // 0x862f14: mov             x0, x6
    // 0x862f18: stur            x6, [fp, #-8]
    // 0x862f1c: r2 = Null
    //     0x862f1c: mov             x2, NULL
    // 0x862f20: r1 = Null
    //     0x862f20: mov             x1, NULL
    // 0x862f24: r4 = 60
    //     0x862f24: movz            x4, #0x3c
    // 0x862f28: branchIfSmi(r0, 0x862f34)
    //     0x862f28: tbz             w0, #0, #0x862f34
    // 0x862f2c: r4 = LoadClassIdInstr(r0)
    //     0x862f2c: ldur            x4, [x0, #-1]
    //     0x862f30: ubfx            x4, x4, #0xc, #0x14
    // 0x862f34: sub             x4, x4, #0x5e
    // 0x862f38: cmp             x4, #1
    // 0x862f3c: b.ls            #0x862f4c
    // 0x862f40: r8 = String
    //     0x862f40: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x862f44: r3 = Null
    //     0x862f44: ldr             x3, [PP, #0x4858]  ; [pp+0x4858] Null
    // 0x862f48: r0 = String()
    //     0x862f48: bl              #0x8694bc  ; IsType_String_Stub
    // 0x862f4c: r0 = LanguageConfig()
    //     0x862f4c: bl              #0x862f84  ; AllocateLanguageConfigStub -> LanguageConfig (size=0x18)
    // 0x862f50: ldur            x1, [fp, #-0x10]
    // 0x862f54: StoreField: r0->field_7 = r1
    //     0x862f54: stur            w1, [x0, #7]
    // 0x862f58: ldur            x1, [fp, #-0x18]
    // 0x862f5c: StoreField: r0->field_b = r1
    //     0x862f5c: stur            w1, [x0, #0xb]
    // 0x862f60: ldur            x1, [fp, #-0x20]
    // 0x862f64: StoreField: r0->field_f = r1
    //     0x862f64: stur            w1, [x0, #0xf]
    // 0x862f68: ldur            x1, [fp, #-8]
    // 0x862f6c: StoreField: r0->field_13 = r1
    //     0x862f6c: stur            w1, [x0, #0x13]
    // 0x862f70: LeaveFrame
    //     0x862f70: mov             SP, fp
    //     0x862f74: ldp             fp, lr, [SP], #0x10
    // 0x862f78: ret
    //     0x862f78: ret             
    // 0x862f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x862f7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x862f80: b               #0x862d8c
  }
}
