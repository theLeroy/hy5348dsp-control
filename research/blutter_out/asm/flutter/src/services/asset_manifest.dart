// lib: , url: package:flutter/src/services/asset_manifest.dart

// class id: 1049107, size: 0x8
class :: {
}

// class id: 951, size: 0x10, field offset: 0x8
//   const constructor, 
class AssetMetadata extends Object {
}

// class id: 952, size: 0x10, field offset: 0x8
class _AssetManifestBin extends Object
    implements AssetManifest {

  [closure] static _AssetManifestBin _AssetManifestBin.fromStandardMessageCodecMessage(dynamic, ByteData) {
    // ** addr: 0x8262b0, size: 0x34
    // 0x8262b0: EnterFrame
    //     0x8262b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8262b4: mov             fp, SP
    // 0x8262b8: CheckStackOverflow
    //     0x8262b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8262bc: cmp             SP, x16
    //     0x8262c0: b.ls            #0x8262dc
    // 0x8262c4: ldr             x2, [fp, #0x10]
    // 0x8262c8: r1 = Null
    //     0x8262c8: mov             x1, NULL
    // 0x8262cc: r0 = _AssetManifestBin.fromStandardMessageCodecMessage()
    //     0x8262cc: bl              #0x8262e4  ; [package:flutter/src/services/asset_manifest.dart] _AssetManifestBin::_AssetManifestBin.fromStandardMessageCodecMessage
    // 0x8262d0: LeaveFrame
    //     0x8262d0: mov             SP, fp
    //     0x8262d4: ldp             fp, lr, [SP], #0x10
    // 0x8262d8: ret
    //     0x8262d8: ret             
    // 0x8262dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8262dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8262e0: b               #0x8262c4
  }
  factory _AssetManifestBin _AssetManifestBin.fromStandardMessageCodecMessage(dynamic, ByteData) {
    // ** addr: 0x8262e4, size: 0x88
    // 0x8262e4: EnterFrame
    //     0x8262e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8262e8: mov             fp, SP
    // 0x8262ec: AllocStack(0x20)
    //     0x8262ec: sub             SP, SP, #0x20
    // 0x8262f0: CheckStackOverflow
    //     0x8262f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8262f4: cmp             SP, x16
    //     0x8262f8: b.ls            #0x826364
    // 0x8262fc: r1 = Instance_StandardMessageCodec
    //     0x8262fc: add             x1, PP, #9, lsl #12  ; [pp+0x92c0] Obj!StandardMessageCodec@85bfa1
    //     0x826300: ldr             x1, [x1, #0x2c0]
    // 0x826304: r0 = decodeMessage()
    //     0x826304: bl              #0x829868  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::decodeMessage
    // 0x826308: mov             x3, x0
    // 0x82630c: r2 = Null
    //     0x82630c: mov             x2, NULL
    // 0x826310: r1 = Null
    //     0x826310: mov             x1, NULL
    // 0x826314: stur            x3, [fp, #-8]
    // 0x826318: r8 = Map<Object?, Object?>
    //     0x826318: add             x8, PP, #0xa, lsl #12  ; [pp+0xa4b0] Type: Map<Object?, Object?>
    //     0x82631c: ldr             x8, [x8, #0x4b0]
    // 0x826320: r3 = Null
    //     0x826320: add             x3, PP, #0x26, lsl #12  ; [pp+0x266e8] Null
    //     0x826324: ldr             x3, [x3, #0x6e8]
    // 0x826328: r0 = Map<Object?, Object?>()
    //     0x826328: bl              #0x3ad88c  ; IsType_Map<Object?, Object?>_Stub
    // 0x82632c: r16 = <String, List<AssetMetadata>>
    //     0x82632c: add             x16, PP, #0x26, lsl #12  ; [pp+0x266f8] TypeArguments: <String, List<AssetMetadata>>
    //     0x826330: ldr             x16, [x16, #0x6f8]
    // 0x826334: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x826338: stp             lr, x16, [SP]
    // 0x82633c: r0 = Map._fromLiteral()
    //     0x82633c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x826340: stur            x0, [fp, #-0x10]
    // 0x826344: r0 = _AssetManifestBin()
    //     0x826344: bl              #0x82636c  ; Allocate_AssetManifestBinStub -> _AssetManifestBin (size=0x10)
    // 0x826348: ldur            x1, [fp, #-0x10]
    // 0x82634c: StoreField: r0->field_b = r1
    //     0x82634c: stur            w1, [x0, #0xb]
    // 0x826350: ldur            x1, [fp, #-8]
    // 0x826354: StoreField: r0->field_7 = r1
    //     0x826354: stur            w1, [x0, #7]
    // 0x826358: LeaveFrame
    //     0x826358: mov             SP, fp
    //     0x82635c: ldp             fp, lr, [SP], #0x10
    // 0x826360: ret
    //     0x826360: ret             
    // 0x826364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x826364: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x826368: b               #0x8262fc
  }
  _ getAssetVariants(/* No info */) {
    // ** addr: 0x826dc4, size: 0x240
    // 0x826dc4: EnterFrame
    //     0x826dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x826dc8: mov             fp, SP
    // 0x826dcc: AllocStack(0x40)
    //     0x826dcc: sub             SP, SP, #0x40
    // 0x826dd0: SetupParameters(_AssetManifestBin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x826dd0: stur            x1, [fp, #-8]
    //     0x826dd4: stur            x2, [fp, #-0x10]
    // 0x826dd8: CheckStackOverflow
    //     0x826dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x826ddc: cmp             SP, x16
    //     0x826de0: b.ls            #0x826ff8
    // 0x826de4: r1 = 1
    //     0x826de4: movz            x1, #0x1
    // 0x826de8: r0 = AllocateContext()
    //     0x826de8: bl              #0x85c120  ; AllocateContextStub
    // 0x826dec: ldur            x2, [fp, #-0x10]
    // 0x826df0: stur            x0, [fp, #-0x20]
    // 0x826df4: StoreField: r0->field_f = r2
    //     0x826df4: stur            w2, [x0, #0xf]
    // 0x826df8: ldur            x3, [fp, #-8]
    // 0x826dfc: LoadField: r4 = r3->field_b
    //     0x826dfc: ldur            w4, [x3, #0xb]
    // 0x826e00: DecompressPointer r4
    //     0x826e00: add             x4, x4, HEAP, lsl #32
    // 0x826e04: mov             x1, x4
    // 0x826e08: stur            x4, [fp, #-0x18]
    // 0x826e0c: r0 = containsKey()
    //     0x826e0c: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x826e10: tbz             w0, #4, #0x826fb4
    // 0x826e14: ldur            x0, [fp, #-8]
    // 0x826e18: ldur            x3, [fp, #-0x20]
    // 0x826e1c: LoadField: r4 = r0->field_7
    //     0x826e1c: ldur            w4, [x0, #7]
    // 0x826e20: DecompressPointer r4
    //     0x826e20: add             x4, x4, HEAP, lsl #32
    // 0x826e24: stur            x4, [fp, #-0x10]
    // 0x826e28: LoadField: r2 = r3->field_f
    //     0x826e28: ldur            w2, [x3, #0xf]
    // 0x826e2c: DecompressPointer r2
    //     0x826e2c: add             x2, x2, HEAP, lsl #32
    // 0x826e30: r0 = LoadClassIdInstr(r4)
    //     0x826e30: ldur            x0, [x4, #-1]
    //     0x826e34: ubfx            x0, x0, #0xc, #0x14
    // 0x826e38: mov             x1, x4
    // 0x826e3c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x826e3c: sub             lr, x0, #0x86b
    //     0x826e40: ldr             lr, [x21, lr, lsl #3]
    //     0x826e44: blr             lr
    // 0x826e48: cmp             w0, NULL
    // 0x826e4c: b.ne            #0x826e60
    // 0x826e50: r0 = Null
    //     0x826e50: mov             x0, NULL
    // 0x826e54: LeaveFrame
    //     0x826e54: mov             SP, fp
    //     0x826e58: ldp             fp, lr, [SP], #0x10
    // 0x826e5c: ret
    //     0x826e5c: ret             
    // 0x826e60: ldur            x3, [fp, #-0x20]
    // 0x826e64: ldur            x4, [fp, #-0x10]
    // 0x826e68: LoadField: r5 = r3->field_f
    //     0x826e68: ldur            w5, [x3, #0xf]
    // 0x826e6c: DecompressPointer r5
    //     0x826e6c: add             x5, x5, HEAP, lsl #32
    // 0x826e70: stur            x5, [fp, #-8]
    // 0x826e74: r0 = LoadClassIdInstr(r4)
    //     0x826e74: ldur            x0, [x4, #-1]
    //     0x826e78: ubfx            x0, x0, #0xc, #0x14
    // 0x826e7c: mov             x1, x4
    // 0x826e80: mov             x2, x5
    // 0x826e84: r0 = GDT[cid_x0 + -0x86b]()
    //     0x826e84: sub             lr, x0, #0x86b
    //     0x826e88: ldr             lr, [x21, lr, lsl #3]
    //     0x826e8c: blr             lr
    // 0x826e90: cmp             w0, NULL
    // 0x826e94: b.ne            #0x826eac
    // 0x826e98: r1 = <Object?>
    //     0x826e98: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x826e9c: r2 = 0
    //     0x826e9c: movz            x2, #0
    // 0x826ea0: r0 = _GrowableList()
    //     0x826ea0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x826ea4: mov             x5, x0
    // 0x826ea8: b               #0x826eb0
    // 0x826eac: mov             x5, x0
    // 0x826eb0: ldur            x3, [fp, #-0x20]
    // 0x826eb4: ldur            x4, [fp, #-0x10]
    // 0x826eb8: mov             x0, x5
    // 0x826ebc: stur            x5, [fp, #-0x28]
    // 0x826ec0: r2 = Null
    //     0x826ec0: mov             x2, NULL
    // 0x826ec4: r1 = Null
    //     0x826ec4: mov             x1, NULL
    // 0x826ec8: r8 = Iterable<Object?>
    //     0x826ec8: add             x8, PP, #0x26, lsl #12  ; [pp+0x26660] Type: Iterable<Object?>
    //     0x826ecc: ldr             x8, [x8, #0x660]
    // 0x826ed0: r3 = Null
    //     0x826ed0: add             x3, PP, #0x26, lsl #12  ; [pp+0x26668] Null
    //     0x826ed4: ldr             x3, [x3, #0x668]
    // 0x826ed8: r0 = Iterable<Object?>()
    //     0x826ed8: bl              #0x572e1c  ; IsType_Iterable<Object?>_Stub
    // 0x826edc: ldur            x0, [fp, #-0x28]
    // 0x826ee0: r1 = LoadClassIdInstr(r0)
    //     0x826ee0: ldur            x1, [x0, #-1]
    //     0x826ee4: ubfx            x1, x1, #0xc, #0x14
    // 0x826ee8: r16 = <Map<Object?, Object?>>
    //     0x826ee8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26678] TypeArguments: <Map<Object?, Object?>>
    //     0x826eec: ldr             x16, [x16, #0x678]
    // 0x826ef0: stp             x0, x16, [SP]
    // 0x826ef4: mov             x0, x1
    // 0x826ef8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x826ef8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x826efc: r0 = GDT[cid_x0 + 0x939f]()
    //     0x826efc: movz            x17, #0x939f
    //     0x826f00: add             lr, x0, x17
    //     0x826f04: ldr             lr, [x21, lr, lsl #3]
    //     0x826f08: blr             lr
    // 0x826f0c: ldur            x2, [fp, #-0x20]
    // 0x826f10: r1 = Function '<anonymous closure>':.
    //     0x826f10: add             x1, PP, #0x26, lsl #12  ; [pp+0x26680] AnonymousClosure: (0x827004), in [package:flutter/src/services/asset_manifest.dart] _AssetManifestBin::getAssetVariants (0x826dc4)
    //     0x826f14: ldr             x1, [x1, #0x680]
    // 0x826f18: stur            x0, [fp, #-0x28]
    // 0x826f1c: r0 = AllocateClosure()
    //     0x826f1c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x826f20: mov             x1, x0
    // 0x826f24: ldur            x0, [fp, #-0x28]
    // 0x826f28: r2 = LoadClassIdInstr(r0)
    //     0x826f28: ldur            x2, [x0, #-1]
    //     0x826f2c: ubfx            x2, x2, #0xc, #0x14
    // 0x826f30: r16 = <AssetMetadata>
    //     0x826f30: add             x16, PP, #0x26, lsl #12  ; [pp+0x26688] TypeArguments: <AssetMetadata>
    //     0x826f34: ldr             x16, [x16, #0x688]
    // 0x826f38: stp             x0, x16, [SP, #8]
    // 0x826f3c: str             x1, [SP]
    // 0x826f40: mov             x0, x2
    // 0x826f44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x826f44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x826f48: r0 = GDT[cid_x0 + 0x945f]()
    //     0x826f48: movz            x17, #0x945f
    //     0x826f4c: add             lr, x0, x17
    //     0x826f50: ldr             lr, [x21, lr, lsl #3]
    //     0x826f54: blr             lr
    // 0x826f58: r1 = LoadClassIdInstr(r0)
    //     0x826f58: ldur            x1, [x0, #-1]
    //     0x826f5c: ubfx            x1, x1, #0xc, #0x14
    // 0x826f60: mov             x16, x0
    // 0x826f64: mov             x0, x1
    // 0x826f68: mov             x1, x16
    // 0x826f6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x826f6c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x826f70: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x826f70: movz            x17, #0xb9dc
    //     0x826f74: add             lr, x0, x17
    //     0x826f78: ldr             lr, [x21, lr, lsl #3]
    //     0x826f7c: blr             lr
    // 0x826f80: ldur            x1, [fp, #-0x18]
    // 0x826f84: ldur            x2, [fp, #-8]
    // 0x826f88: mov             x3, x0
    // 0x826f8c: r0 = []=()
    //     0x826f8c: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x826f90: ldur            x3, [fp, #-0x20]
    // 0x826f94: LoadField: r2 = r3->field_f
    //     0x826f94: ldur            w2, [x3, #0xf]
    // 0x826f98: DecompressPointer r2
    //     0x826f98: add             x2, x2, HEAP, lsl #32
    // 0x826f9c: ldur            x1, [fp, #-0x10]
    // 0x826fa0: r0 = LoadClassIdInstr(r1)
    //     0x826fa0: ldur            x0, [x1, #-1]
    //     0x826fa4: ubfx            x0, x0, #0xc, #0x14
    // 0x826fa8: r0 = GDT[cid_x0 + 0x449]()
    //     0x826fa8: add             lr, x0, #0x449
    //     0x826fac: ldr             lr, [x21, lr, lsl #3]
    //     0x826fb0: blr             lr
    // 0x826fb4: ldur            x0, [fp, #-0x20]
    // 0x826fb8: ldur            x3, [fp, #-0x18]
    // 0x826fbc: LoadField: r2 = r0->field_f
    //     0x826fbc: ldur            w2, [x0, #0xf]
    // 0x826fc0: DecompressPointer r2
    //     0x826fc0: add             x2, x2, HEAP, lsl #32
    // 0x826fc4: mov             x1, x3
    // 0x826fc8: r0 = _getValueOrData()
    //     0x826fc8: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x826fcc: ldur            x1, [fp, #-0x18]
    // 0x826fd0: LoadField: r2 = r1->field_f
    //     0x826fd0: ldur            w2, [x1, #0xf]
    // 0x826fd4: DecompressPointer r2
    //     0x826fd4: add             x2, x2, HEAP, lsl #32
    // 0x826fd8: cmp             w2, w0
    // 0x826fdc: b.ne            #0x826fe4
    // 0x826fe0: r0 = Null
    //     0x826fe0: mov             x0, NULL
    // 0x826fe4: cmp             w0, NULL
    // 0x826fe8: b.eq            #0x827000
    // 0x826fec: LeaveFrame
    //     0x826fec: mov             SP, fp
    //     0x826ff0: ldp             fp, lr, [SP], #0x10
    // 0x826ff4: ret
    //     0x826ff4: ret             
    // 0x826ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x826ff8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x826ffc: b               #0x826de4
    // 0x827000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x827000: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AssetMetadata <anonymous closure>(dynamic, Map<Object?, Object?>) {
    // ** addr: 0x827004, size: 0x1a4
    // 0x827004: EnterFrame
    //     0x827004: stp             fp, lr, [SP, #-0x10]!
    //     0x827008: mov             fp, SP
    // 0x82700c: AllocStack(0x30)
    //     0x82700c: sub             SP, SP, #0x30
    // 0x827010: SetupParameters([dynamic _ /* r0 */])
    //     0x827010: ldr             x0, [fp, #0x18]
    //     0x827014: ldur            w3, [x0, #0x17]
    //     0x827018: add             x3, x3, HEAP, lsl #32
    //     0x82701c: stur            x3, [fp, #-8]
    // 0x827020: CheckStackOverflow
    //     0x827020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x827024: cmp             SP, x16
    //     0x827028: b.ls            #0x827198
    // 0x82702c: ldr             x4, [fp, #0x10]
    // 0x827030: r0 = LoadClassIdInstr(r4)
    //     0x827030: ldur            x0, [x4, #-1]
    //     0x827034: ubfx            x0, x0, #0xc, #0x14
    // 0x827038: mov             x1, x4
    // 0x82703c: r2 = "asset"
    //     0x82703c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26690] "asset"
    //     0x827040: ldr             x2, [x2, #0x690]
    // 0x827044: r0 = GDT[cid_x0 + -0x86b]()
    //     0x827044: sub             lr, x0, #0x86b
    //     0x827048: ldr             lr, [x21, lr, lsl #3]
    //     0x82704c: blr             lr
    // 0x827050: mov             x3, x0
    // 0x827054: stur            x3, [fp, #-0x10]
    // 0x827058: cmp             w3, NULL
    // 0x82705c: b.eq            #0x8271a0
    // 0x827060: mov             x0, x3
    // 0x827064: r2 = Null
    //     0x827064: mov             x2, NULL
    // 0x827068: r1 = Null
    //     0x827068: mov             x1, NULL
    // 0x82706c: r4 = 60
    //     0x82706c: movz            x4, #0x3c
    // 0x827070: branchIfSmi(r0, 0x82707c)
    //     0x827070: tbz             w0, #0, #0x82707c
    // 0x827074: r4 = LoadClassIdInstr(r0)
    //     0x827074: ldur            x4, [x0, #-1]
    //     0x827078: ubfx            x4, x4, #0xc, #0x14
    // 0x82707c: sub             x4, x4, #0x5e
    // 0x827080: cmp             x4, #1
    // 0x827084: b.ls            #0x827098
    // 0x827088: r8 = String
    //     0x827088: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x82708c: r3 = Null
    //     0x82708c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26698] Null
    //     0x827090: ldr             x3, [x3, #0x698]
    // 0x827094: r0 = String()
    //     0x827094: bl              #0x8694bc  ; IsType_String_Stub
    // 0x827098: ldr             x3, [fp, #0x10]
    // 0x82709c: r0 = LoadClassIdInstr(r3)
    //     0x82709c: ldur            x0, [x3, #-1]
    //     0x8270a0: ubfx            x0, x0, #0xc, #0x14
    // 0x8270a4: mov             x1, x3
    // 0x8270a8: r2 = "dpr"
    //     0x8270a8: add             x2, PP, #0x26, lsl #12  ; [pp+0x266a8] "dpr"
    //     0x8270ac: ldr             x2, [x2, #0x6a8]
    // 0x8270b0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x8270b0: sub             lr, x0, #0x86b
    //     0x8270b4: ldr             lr, [x21, lr, lsl #3]
    //     0x8270b8: blr             lr
    // 0x8270bc: mov             x3, x0
    // 0x8270c0: ldr             x1, [fp, #0x10]
    // 0x8270c4: stur            x3, [fp, #-0x18]
    // 0x8270c8: r0 = LoadClassIdInstr(r1)
    //     0x8270c8: ldur            x0, [x1, #-1]
    //     0x8270cc: ubfx            x0, x0, #0xc, #0x14
    // 0x8270d0: r2 = "asset"
    //     0x8270d0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26690] "asset"
    //     0x8270d4: ldr             x2, [x2, #0x690]
    // 0x8270d8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x8270d8: sub             lr, x0, #0x86b
    //     0x8270dc: ldr             lr, [x21, lr, lsl #3]
    //     0x8270e0: blr             lr
    // 0x8270e4: mov             x3, x0
    // 0x8270e8: stur            x3, [fp, #-0x20]
    // 0x8270ec: cmp             w3, NULL
    // 0x8270f0: b.eq            #0x8271a4
    // 0x8270f4: mov             x0, x3
    // 0x8270f8: r2 = Null
    //     0x8270f8: mov             x2, NULL
    // 0x8270fc: r1 = Null
    //     0x8270fc: mov             x1, NULL
    // 0x827100: r4 = 60
    //     0x827100: movz            x4, #0x3c
    // 0x827104: branchIfSmi(r0, 0x827110)
    //     0x827104: tbz             w0, #0, #0x827110
    // 0x827108: r4 = LoadClassIdInstr(r0)
    //     0x827108: ldur            x4, [x0, #-1]
    //     0x82710c: ubfx            x4, x4, #0xc, #0x14
    // 0x827110: sub             x4, x4, #0x5e
    // 0x827114: cmp             x4, #1
    // 0x827118: b.ls            #0x82712c
    // 0x82711c: r8 = String
    //     0x82711c: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x827120: r3 = Null
    //     0x827120: add             x3, PP, #0x26, lsl #12  ; [pp+0x266b0] Null
    //     0x827124: ldr             x3, [x3, #0x6b0]
    // 0x827128: r0 = String()
    //     0x827128: bl              #0x8694bc  ; IsType_String_Stub
    // 0x82712c: ldur            x0, [fp, #-0x18]
    // 0x827130: r2 = Null
    //     0x827130: mov             x2, NULL
    // 0x827134: r1 = Null
    //     0x827134: mov             x1, NULL
    // 0x827138: r4 = 60
    //     0x827138: movz            x4, #0x3c
    // 0x82713c: branchIfSmi(r0, 0x827148)
    //     0x82713c: tbz             w0, #0, #0x827148
    // 0x827140: r4 = LoadClassIdInstr(r0)
    //     0x827140: ldur            x4, [x0, #-1]
    //     0x827144: ubfx            x4, x4, #0xc, #0x14
    // 0x827148: cmp             x4, #0x3e
    // 0x82714c: b.eq            #0x827160
    // 0x827150: r8 = double?
    //     0x827150: ldr             x8, [PP, #0xb70]  ; [pp+0xb70] Type: double?
    // 0x827154: r3 = Null
    //     0x827154: add             x3, PP, #0x26, lsl #12  ; [pp+0x266c0] Null
    //     0x827158: ldr             x3, [x3, #0x6c0]
    // 0x82715c: r0 = double?()
    //     0x82715c: bl              #0x869540  ; IsType_double?_Stub
    // 0x827160: ldur            x0, [fp, #-8]
    // 0x827164: LoadField: r1 = r0->field_f
    //     0x827164: ldur            w1, [x0, #0xf]
    // 0x827168: DecompressPointer r1
    //     0x827168: add             x1, x1, HEAP, lsl #32
    // 0x82716c: ldur            x16, [fp, #-0x10]
    // 0x827170: stp             x16, x1, [SP]
    // 0x827174: r0 = ==()
    //     0x827174: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x827178: r0 = AssetMetadata()
    //     0x827178: bl              #0x826cf4  ; AllocateAssetMetadataStub -> AssetMetadata (size=0x10)
    // 0x82717c: ldur            x1, [fp, #-0x20]
    // 0x827180: StoreField: r0->field_b = r1
    //     0x827180: stur            w1, [x0, #0xb]
    // 0x827184: ldur            x1, [fp, #-0x18]
    // 0x827188: StoreField: r0->field_7 = r1
    //     0x827188: stur            w1, [x0, #7]
    // 0x82718c: LeaveFrame
    //     0x82718c: mov             SP, fp
    //     0x827190: ldp             fp, lr, [SP], #0x10
    // 0x827194: ret
    //     0x827194: ret             
    // 0x827198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x827198: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82719c: b               #0x82702c
    // 0x8271a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8271a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8271a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8271a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 953, size: 0x8, field offset: 0x8
abstract class AssetManifest extends Object {

  static _ loadFromAssetBundle(/* No info */) {
    // ** addr: 0x825dd4, size: 0x54
    // 0x825dd4: EnterFrame
    //     0x825dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x825dd8: mov             fp, SP
    // 0x825ddc: AllocStack(0x20)
    //     0x825ddc: sub             SP, SP, #0x20
    // 0x825de0: CheckStackOverflow
    //     0x825de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x825de4: cmp             SP, x16
    //     0x825de8: b.ls            #0x825e20
    // 0x825dec: r16 = <AssetManifest>
    //     0x825dec: add             x16, PP, #0x26, lsl #12  ; [pp+0x266d0] TypeArguments: <AssetManifest>
    //     0x825df0: ldr             x16, [x16, #0x6d0]
    // 0x825df4: stp             x1, x16, [SP, #0x10]
    // 0x825df8: r16 = "AssetManifest.bin"
    //     0x825df8: add             x16, PP, #0x26, lsl #12  ; [pp+0x266d8] "AssetManifest.bin"
    //     0x825dfc: ldr             x16, [x16, #0x6d8]
    // 0x825e00: r30 = Closure: (ByteData) => _AssetManifestBin from Function '_AssetManifestBin@492287047.fromStandardMessageCodecMessage': static.
    //     0x825e00: add             lr, PP, #0x26, lsl #12  ; [pp+0x266e0] Closure: (ByteData) => _AssetManifestBin from Function '_AssetManifestBin@492287047.fromStandardMessageCodecMessage': static. (0xffffa0e262b0)
    //     0x825e04: ldr             lr, [lr, #0x6e0]
    // 0x825e08: stp             lr, x16, [SP]
    // 0x825e0c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x825e0c: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x825e10: r0 = loadStructuredBinaryData()
    //     0x825e10: bl              #0x825e28  ; [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::loadStructuredBinaryData
    // 0x825e14: LeaveFrame
    //     0x825e14: mov             SP, fp
    //     0x825e18: ldp             fp, lr, [SP], #0x10
    // 0x825e1c: ret
    //     0x825e1c: ret             
    // 0x825e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x825e20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x825e24: b               #0x825dec
  }
}
